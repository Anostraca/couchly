import 'dart:async';

import 'package:flutter/material.dart';
import 'package:flutter/services.dart';
import 'package:material_symbols_icons/symbols.dart';

import '../../focus/dpad_navigator.dart';
import '../../focus/key_event_utils.dart';
import '../../focus/transport_keys.dart';
import '../../i18n/strings.g.dart';
import '../../media/media_item.dart';
import '../../media/media_server_client.dart';
import '../../services/device_performance.dart';
import '../../services/music/music_hardware_transport.dart';
import '../../services/photos/photo_image_urls.dart';
import '../../services/photos/photo_items.dart';
import '../../services/photos/photo_network_image.dart';
import '../../services/photos/photo_precache_window.dart';
import '../../services/settings_service.dart';
import '../../utils/app_logger.dart';
import '../../utils/formatters.dart';
import '../../utils/media_image_helper.dart';
import '../../utils/provider_extensions.dart';
import '../video_player/wakelock_controller.dart';
import 'photo_slideshow_controller.dart';

/// Builds the image provider for one photo at the requested pixel box.
/// Injectable for tests; the default fetches the server-rendered JPEG.
typedef PhotoImageProviderBuilder =
    ImageProvider Function(MediaServerClient? client, MediaItem photo, ({int width, int height}) size);

/// Full-screen photo viewer.
///
/// Remote / keyboard: ◀/▶ (and the rewind/forward/previous/next media keys)
/// step through [photos], OK or Info toggles the info overlay, ▲/▼ change the
/// slideshow interval while the overlay is open, Play/Pause (or Space)
/// toggle the slideshow, Back closes. Touch: tap toggles the overlay (with
/// buttons), swipe steps.
///
/// Every photo is a server-rendered JPEG sized to the screen
/// ([photoImageUrl]), kept in memory only ([PhotoNetworkImage]); only the
/// current photo and its neighbours stay decoded ([PhotoPrecacheWindow]).
/// A manual step shows the new position at once but starts the full-size
/// download only once the position has been stable for [settleDelay], so
/// holding ◀/▶ doesn't queue a transcode per skipped photo.
///
/// The slideshow stops (releasing the wakelock / Samsung screen-saver block)
/// when the app is hidden or paused and doesn't resume by itself. While the
/// viewer is the top route it owns the transport keys, even over a playing
/// music session.
class PhotoViewerScreen extends StatefulWidget {
  const PhotoViewerScreen({
    super.key,
    required this.photos,
    this.initialIndex = 0,
    this.loadSiblings,
    this.client,
    this.imageProviderBuilder,
    this.wakelock,
  });

  /// Still photos to step through, in album order (see [photoSequence]).
  final List<MediaItem> photos;
  final int initialIndex;

  /// For a photo opened on its own (search, hubs): loads its album so ◀/▶
  /// still work. The current photo stays on screen while it loads.
  final Future<List<MediaItem>> Function()? loadSiblings;

  /// Server client override; by default resolved from the photo's server.
  final MediaServerClient? client;
  final PhotoImageProviderBuilder? imageProviderBuilder;
  final WakelockController? wakelock;

  /// How long the position must stay put after a manual step before the
  /// full-size photo and its neighbours start loading.
  static const settleDelay = Duration(milliseconds: 200);

  /// Test hook replacing the default provider for viewers pushed by routes.
  @visibleForTesting
  static PhotoImageProviderBuilder? debugImageProviderOverride;

  @override
  State<PhotoViewerScreen> createState() => PhotoViewerScreenState();
}

@visibleForTesting
class PhotoViewerScreenState extends State<PhotoViewerScreen> with WidgetsBindingObserver {
  late List<MediaItem> _photos = widget.photos;
  late int _index = _photos.isEmpty ? 0 : widget.initialIndex.clamp(0, _photos.length - 1);
  bool _showInfo = false;
  late int _intervalSeconds = SettingsService.instanceOrNull?.read(SettingsService.photoSlideshowInterval) ?? 5;

  late final PhotoSlideshowController _slideshow = PhotoSlideshowController(
    onAdvance: () => _step(1, fromSlideshow: true),
    interval: () => Duration(seconds: _intervalSeconds),
    wakelock: widget.wakelock,
  );
  final FocusNode _focusNode = FocusNode(debugLabel: 'photo_viewer');
  PhotoPrecacheWindow? _window;
  ({int width, int height})? _requestSize;

  /// Index whose full-size load has been started (see [settleDelay]).
  int? _settledIndex;
  Timer? _settleTimer;
  ModalRoute<Object?>? _route;
  VoidCallback? _releaseTransportKeys;

  int get index => _index;
  bool get showInfo => _showInfo;
  bool get slideshowRunning => _slideshow.isRunning;
  int get intervalSeconds => _intervalSeconds;
  MediaItem? get currentPhoto => _photos.isEmpty ? null : _photos[_index];

  /// Whether the current photo is drawn at full size (vs. a placeholder while
  /// a manual step settles).
  bool get showsFullSize => _index == _settledIndex || (_window?.heldIndexes.contains(_index) ?? false);

  @override
  void initState() {
    super.initState();
    WidgetsBinding.instance.addObserver(this);
    _releaseTransportKeys = MusicHardwareTransportHandler.claimForegroundTransport(
      () => mounted && (_route?.isCurrent ?? true),
    );
    _slideshow.addListener(_onSlideshowChanged);
    final loadSiblings = widget.loadSiblings;
    if (loadSiblings != null) unawaited(_loadSiblings(loadSiblings));
  }

  @override
  void didChangeDependencies() {
    super.didChangeDependencies();
    _route = ModalRoute.of(context);
    final size = photoRequestSize(
      MediaQuery.sizeOf(context),
      MediaQuery.devicePixelRatioOf(context),
      reduced: DevicePerformance.isReduced,
    );
    if (size != _requestSize) {
      _requestSize = size;
      _window?.clear();
      _window = PhotoPrecacheWindow(
        providerFor: (i) => _providerFor(_photos[i]),
        precache: (provider) => unawaited(precacheImage(provider, context, onError: _logPrecacheError)),
      );
      _syncWindow();
    }
  }

  @override
  void dispose() {
    WidgetsBinding.instance.removeObserver(this);
    _releaseTransportKeys?.call();
    _settleTimer?.cancel();
    _slideshow.removeListener(_onSlideshowChanged);
    _slideshow.dispose();
    _window?.clear();
    _focusNode.dispose();
    super.dispose();
  }

  @override
  void didChangeAppLifecycleState(AppLifecycleState state) {
    // Home / input switch: don't keep the panel awake or keep downloading
    // photos nobody sees. The user restarts the slideshow on return.
    if (state == AppLifecycleState.hidden || state == AppLifecycleState.paused || state == AppLifecycleState.detached) {
      _slideshow.stop();
    }
  }

  void _onSlideshowChanged() {
    if (mounted) setState(() {});
  }

  Future<void> _loadSiblings(Future<List<MediaItem>> Function() load) async {
    final current = currentPhoto;
    try {
      final siblings = photoSequence(await load());
      if (!mounted || siblings.isEmpty || current == null) return;
      final found = siblings.indexWhere((p) => p.id == current.id);
      if (found < 0) return;
      setState(() {
        _photos = siblings;
        _index = found;
      });
      _window?.clear();
      _syncWindow();
    } catch (e, st) {
      appLogger.w('Photo viewer: loading the album failed', error: e, stackTrace: st);
    }
  }

  MediaServerClient? get _client {
    final photo = currentPhoto;
    if (widget.client != null || photo == null) return widget.client;
    return context.getMediaClientForItemOrNull(photo);
  }

  ImageProvider _providerFor(MediaItem photo) {
    final size = _requestSize ?? (width: 1920, height: 1080);
    final builder = widget.imageProviderBuilder ?? PhotoViewerScreen.debugImageProviderOverride;
    if (builder != null) return builder(_client, photo, size);
    final client = _client;
    final url = client == null ? '' : photoImageUrl(client, photo, width: size.width, height: size.height);
    return MediaImageHelper.boundedDecode(PhotoNetworkImage(url), memWidth: size.width, memHeight: size.height);
  }

  void _logPrecacheError(Object error, StackTrace? stackTrace) {
    appLogger.d('Photo viewer: precache failed', error: error);
  }

  /// Starts the full-size load of the current photo and its neighbours.
  void _syncWindow() {
    _settleTimer?.cancel();
    _settledIndex = _index;
    _window?.update(_index, _photos.length);
  }

  void _step(int delta, {bool fromSlideshow = false}) {
    if (_photos.length < 2) return;
    setState(() => _index = (_index + delta) % _photos.length);
    if (fromSlideshow) {
      _syncWindow();
      return;
    }
    _slideshow.restartTimer();
    _settleTimer?.cancel();
    _settleTimer = Timer(PhotoViewerScreen.settleDelay, () {
      if (mounted) setState(_syncWindow);
    });
  }

  void _toggleInfo() => setState(() => _showInfo = !_showInfo);

  void _cycleInterval(int direction) {
    const options = SettingsService.photoSlideshowIntervals;
    final current = options.indexOf(_intervalSeconds);
    final next = ((current < 0 ? 1 : current) + direction).clamp(0, options.length - 1);
    if (options[next] == _intervalSeconds) return;
    setState(() => _intervalSeconds = options[next]);
    unawaited(SettingsService.instanceOrNull?.write(SettingsService.photoSlideshowInterval, _intervalSeconds));
    _slideshow.restartTimer();
  }

  void _close() => Navigator.of(context).maybePop();

  KeyEventResult _onKeyEvent(FocusNode node, KeyEvent event) {
    final key = event.logicalKey;
    final backResult = handleBackKeyAction(event, _close);
    if (backResult != KeyEventResult.ignored) return backResult;

    final isDown = event is KeyDownEvent;
    if (key.isSelectKey || key == LogicalKeyboardKey.info) {
      if (isDown) _toggleInfo();
      return KeyEventResult.handled;
    }

    final transport = classifyTransportKey(key);
    if (transport != null || key == LogicalKeyboardKey.space || key == LogicalKeyboardKey.mediaStop) {
      if (isDown) {
        switch (transport) {
          case TransportCommand.play:
            _slideshow.start();
          case TransportCommand.pause:
            _slideshow.stop();
          case TransportCommand.toggle:
            _slideshow.toggle();
          case null:
            key == LogicalKeyboardKey.mediaStop ? _slideshow.stop() : _slideshow.toggle();
        }
      }
      return KeyEventResult.handled;
    }

    final skip = classifyPlayerSkipKey(key);
    if (skip != null) {
      if (event.isActionable) _step(skip == MediaSeekDirection.forward ? 1 : -1);
      return KeyEventResult.handled;
    }

    if (key.isDpadDirection) {
      if (event.isActionable) {
        if (key.isLeftKey) _step(-1);
        if (key.isRightKey) _step(1);
        if (_showInfo && isDown && key.isUpKey) _cycleInterval(1);
        if (_showInfo && isDown && key.isDownKey) _cycleInterval(-1);
      }
      // Nothing else on this screen takes focus; keep traversal from
      // wandering off to the route underneath.
      return KeyEventResult.handled;
    }
    return KeyEventResult.ignored;
  }

  void _onHorizontalDragEnd(DragEndDetails details) {
    final velocity = details.primaryVelocity ?? 0;
    if (velocity.abs() < 200) return;
    _step(velocity < 0 ? 1 : -1);
  }

  @override
  Widget build(BuildContext context) {
    final photo = currentPhoto;
    return Scaffold(
      backgroundColor: Colors.black,
      body: Focus(
        focusNode: _focusNode,
        autofocus: true,
        onKeyEvent: _onKeyEvent,
        child: GestureDetector(
          behavior: HitTestBehavior.opaque,
          onTap: _toggleInfo,
          onHorizontalDragEnd: _onHorizontalDragEnd,
          child: Stack(
            fit: StackFit.expand,
            children: [
              if (photo != null) showsFullSize ? _buildPhoto(photo) : _buildPlaceholder(photo),
              if (_slideshow.isRunning && !_showInfo)
                const Positioned(
                  top: 24,
                  right: 24,
                  child: Icon(Symbols.slideshow_rounded, color: Colors.white54, size: 28),
                ),
              if (_showInfo && photo != null) _buildInfoOverlay(context, photo),
            ],
          ),
        ),
      ),
    );
  }

  Widget _buildPhoto(MediaItem photo) {
    return AnimatedSwitcher(
      duration: const Duration(milliseconds: 250),
      child: Image(
        key: ValueKey(photo.globalKey),
        image: _providerFor(photo),
        fit: BoxFit.contain,
        width: double.infinity,
        height: double.infinity,
        gaplessPlayback: true,
        filterQuality: FilterQuality.medium,
        frameBuilder: (context, child, frame, wasSynchronouslyLoaded) {
          if (wasSynchronouslyLoaded || frame != null) return child;
          return const Center(child: CircularProgressIndicator(color: Colors.white54));
        },
        errorBuilder: (context, error, stackTrace) => Center(
          child: Column(
            mainAxisSize: MainAxisSize.min,
            children: [
              const Icon(Symbols.broken_image_rounded, color: Colors.white54, size: 64),
              const SizedBox(height: 12),
              Text(t.photos.loadFailed, style: const TextStyle(color: Colors.white70)),
            ],
          ),
        ),
      ),
    );
  }

  /// Shown while a manual step settles: the position changes at once, the
  /// download waits for [PhotoViewerScreen.settleDelay].
  Widget _buildPlaceholder(MediaItem photo) {
    return Center(
      key: ValueKey('placeholder:${photo.globalKey}'),
      child: Column(
        mainAxisSize: MainAxisSize.min,
        children: [
          const CircularProgressIndicator(color: Colors.white54),
          const SizedBox(height: 16),
          Text(
            PhotoInfo.of(photo).title,
            style: const TextStyle(color: Colors.white70),
            maxLines: 1,
            overflow: TextOverflow.ellipsis,
          ),
        ],
      ),
    );
  }

  Widget _buildInfoOverlay(BuildContext context, MediaItem photo) {
    final info = PhotoInfo.of(photo);
    final theme = Theme.of(context);
    final muted = theme.textTheme.bodyMedium?.copyWith(color: Colors.white70);
    final details = [if (info.date case final date?) formatFullDate(date), ?info.camera, ?info.dimensions];
    return Positioned(
      left: 0,
      right: 0,
      bottom: 0,
      child: DecoratedBox(
        decoration: const BoxDecoration(
          gradient: LinearGradient(
            begin: Alignment.topCenter,
            end: Alignment.bottomCenter,
            colors: [Colors.transparent, Colors.black87],
          ),
        ),
        child: SafeArea(
          top: false,
          child: Padding(
            padding: const EdgeInsets.fromLTRB(32, 48, 32, 24),
            child: Column(
              mainAxisSize: MainAxisSize.min,
              crossAxisAlignment: CrossAxisAlignment.start,
              children: [
                Text(
                  info.title,
                  style: theme.textTheme.titleLarge?.copyWith(color: Colors.white),
                  maxLines: 2,
                  overflow: TextOverflow.ellipsis,
                ),
                if (details.isNotEmpty) ...[const SizedBox(height: 4), Text(details.join('  ·  '), style: muted)],
                const SizedBox(height: 8),
                Text(
                  [
                    t.photos.position(current: _index + 1, total: _photos.length),
                    t.photos.slideshowInterval(seconds: _intervalSeconds),
                  ].join('  ·  '),
                  style: muted,
                ),
                const SizedBox(height: 12),
                _buildControls(muted),
              ],
            ),
          ),
        ),
      ),
    );
  }

  /// Buttons for touch and mouse. Excluded from focus: on a remote the keys
  /// above drive everything and focus stays on the viewer.
  Widget _buildControls(TextStyle? hintStyle) {
    final running = _slideshow.isRunning;
    return ExcludeFocus(
      child: Wrap(
        crossAxisAlignment: WrapCrossAlignment.center,
        spacing: 8,
        children: [
          IconButton(
            color: Colors.white,
            tooltip: t.photos.previous,
            onPressed: _photos.length > 1 ? () => _step(-1) : null,
            icon: const Icon(Symbols.chevron_left_rounded),
          ),
          IconButton(
            color: Colors.white,
            tooltip: running ? t.photos.stopSlideshow : t.photos.startSlideshow,
            onPressed: _slideshow.toggle,
            icon: Icon(running ? Symbols.pause_rounded : Symbols.slideshow_rounded),
          ),
          IconButton(
            color: Colors.white,
            tooltip: t.photos.next,
            onPressed: _photos.length > 1 ? () => _step(1) : null,
            icon: const Icon(Symbols.chevron_right_rounded),
          ),
          IconButton(
            color: Colors.white,
            tooltip: t.photos.changeInterval,
            onPressed: () {
              const options = SettingsService.photoSlideshowIntervals;
              final i = options.indexOf(_intervalSeconds);
              _cycleInterval(i >= options.length - 1 ? -(options.length - 1) : 1);
            },
            icon: const Icon(Symbols.timer_rounded),
          ),
          IconButton(
            color: Colors.white,
            tooltip: t.common.close,
            onPressed: _close,
            icon: const Icon(Symbols.close_rounded),
          ),
          Text(t.photos.keyHints, style: hintStyle),
        ],
      ),
    );
  }
}
