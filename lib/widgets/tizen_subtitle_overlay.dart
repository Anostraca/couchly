import 'dart:async';
import 'dart:ui' as ui;

import 'package:flutter/foundation.dart';
import 'package:flutter/material.dart';

import '../i18n/strings.g.dart';
import '../mpv/mpv.dart';
import '../services/settings_service.dart';
import '../services/tizen/tizen_playback_report.dart';
import '../subtitles/subtitle_cue.dart';
import '../subtitles/player_subtitle_text_source.dart';
import '../subtitles/subtitle_source_loader.dart';
import '../subtitles/subtitle_timeline.dart';
import '../subtitles/text_subtitle_parser.dart';
import '../utils/app_logger.dart';

/// Flutter subtitle renderer for the Samsung TV, drawn above AVPlay's video
/// plane (AVPlay renders no subtitles itself).
///
/// Sources, in order:
/// * the selected subtitle track when the player lists it with a `uri` (an
///   external sidecar the server hands over: SRT, WebVTT, ASS/SSA, PGS
///   `.sup`), fetched, parsed and timed against the player's position, and
///   hidden while the player's `sub-visibility` is `no` (followed through
///   [PlayerSubtitleVisibilitySource] when the player offers it, polled
///   otherwise);
/// * otherwise the text a [PlayerSubtitleTextSource] player reports for its
///   selected embedded track (AVPlay text callbacks).
///
/// Otherwise only the abstract [Player] API is used: `state.track` /
/// `streams.track` for the selection and `streams.position|playing|rate` for
/// timing.
class TizenSubtitleOverlay extends StatefulWidget {
  final Player player;
  final SubtitleSourceLoader? loader;

  /// How often `sub-visibility` is re-read while an external track shows, for
  /// a player that does not report it ([PlayerSubtitleVisibilitySource]).
  final Duration visibilityPollInterval;

  const TizenSubtitleOverlay({
    super.key,
    required this.player,
    this.loader,
    this.visibilityPollInterval = const Duration(seconds: 1),
  });

  /// The burn-in warning shows once per app session.
  static bool _burnInWarned = false;

  @visibleForTesting
  static void debugResetBurnInWarning() => _burnInWarned = false;

  @override
  State<TizenSubtitleOverlay> createState() => _TizenSubtitleOverlayState();
}

class _TizenSubtitleOverlayState extends State<TizenSubtitleOverlay> {
  late final SubtitleSourceLoader _loader = widget.loader ?? SubtitleSourceLoader();
  final SubtitleClock _clock = SubtitleClock();
  final List<StreamSubscription<Object?>> _subscriptions = [];

  SubtitleTimeline _timeline = SubtitleTimeline.empty;
  String? _selectedUri;
  int _loadGeneration = 0;
  List<SubtitleCue> _active = const [];
  Timer? _tick;

  BitmapSubtitleCue? _bitmapCue;
  List<_PlacedImage> _images = const [];
  int _bitmapGeneration = 0;

  bool _showBurnInWarning = false;
  Timer? _warningTimer;

  /// Text the player reports for its embedded track (null = nothing).
  TextSubtitleCue? _nativeCue;

  /// `sub-visibility` for external tracks.
  bool _visible = true;
  Timer? _visibilityPoll;

  @override
  void initState() {
    super.initState();
    final player = widget.player;
    _clock.update(position: player.currentPosition, playing: player.state.playing, rate: player.state.rate);
    _subscriptions
      ..add(
        player.streams.position.listen((position) {
          _clock.update(position: position);
          _evaluate();
        }),
      )
      ..add(
        player.streams.playing.listen((playing) {
          _clock.setPlaying(playing);
          _evaluate();
        }),
      )
      ..add(player.streams.rate.listen(_clock.setRate))
      ..add(player.streams.track.listen((selection) => _onSelection(selection.subtitle)));
    if (player is PlayerSubtitleTextSource) {
      _subscriptions.add((player as PlayerSubtitleTextSource).tizenSubtitleText.listen(_onNativeText));
    }
    if (player is PlayerSubtitleVisibilitySource) {
      _subscriptions.add(
        (player as PlayerSubtitleVisibilitySource).tizenSubtitleVisibility.listen((visible) {
          if (visible != _visible) setStateIfMounted(() => _visible = visible);
        }),
      );
    }
    _onSelection(player.state.track.subtitle);
    TizenPlaybackReport.instance.current.addListener(_onReport);
    _onReport();
  }

  @override
  void dispose() {
    for (final s in _subscriptions) {
      unawaited(s.cancel());
    }
    _tick?.cancel();
    _warningTimer?.cancel();
    _visibilityPoll?.cancel();
    TizenPlaybackReport.instance.current.removeListener(_onReport);
    _disposeImages(_images);
    super.dispose();
  }

  void _onNativeText(String? text) {
    var spans = const <SubtitleSpan>[];
    if (text != null) {
      try {
        spans = TextSubtitleParser.inlineSpans(text);
      } catch (e) {
        // One unparsable cue must not take the subscription down; show it raw.
        appLogger.w('Subtitle overlay: could not parse a native cue', error: e);
        spans = [SubtitleSpan(text)];
      }
    }
    setStateIfMounted(
      () => _nativeCue = spans.isEmpty ? null : TextSubtitleCue(start: Duration.zero, end: Duration.zero, spans: spans),
    );
  }

  void _startVisibilityPoll() {
    _visibilityPoll?.cancel();
    final player = widget.player;
    if (player is PlayerSubtitleVisibilitySource) {
      // Reported as it changes: no polling.
      _visible = (player as PlayerSubtitleVisibilitySource).tizenSubtitlesVisible;
      return;
    }
    _visible = true;
    _visibilityPoll = Timer.periodic(widget.visibilityPollInterval, (_) => _readVisibility());
    unawaited(_readVisibility());
  }

  Future<void> _readVisibility() async {
    try {
      final value = await widget.player.getProperty('sub-visibility');
      final visible = value != 'no' && value != 'false';
      if (visible != _visible) setStateIfMounted(() => _visible = visible);
    } catch (_) {
      // A player without the property keeps showing subtitles.
    }
  }

  void _onReport() {
    final summary = TizenPlaybackReport.instance.current.value;
    if (summary == null || !summary.burnsSubtitles || TizenSubtitleOverlay._burnInWarned) return;
    TizenSubtitleOverlay._burnInWarned = true;
    _warningTimer?.cancel();
    setStateIfMounted(() => _showBurnInWarning = true);
    _warningTimer = Timer(const Duration(seconds: 8), () => setStateIfMounted(() => _showBurnInWarning = false));
  }

  void setStateIfMounted(VoidCallback fn) {
    if (mounted) setState(fn);
  }

  void _onSelection(SubtitleTrack? track) {
    final uri = track?.uri;
    final renderable =
        track != null &&
        track.id != SubtitleTrack.off.id &&
        uri != null &&
        SubtitleSourceLoader.canRender(codec: track.codec, uri: uri);
    if (!renderable) {
      if (_selectedUri == null) return;
      _selectedUri = null;
      _visibilityPoll?.cancel();
      _visible = true;
      _loadGeneration++;
      _timeline = SubtitleTimeline.empty;
      _evaluate();
      return;
    }
    if (uri == _selectedUri) return;
    _selectedUri = uri;
    _startVisibilityPoll();
    final generation = ++_loadGeneration;
    _timeline = SubtitleTimeline.empty;
    _evaluate();
    _loader
        .load(uri, codec: track.codec)
        .then((timeline) {
          if (!mounted || generation != _loadGeneration) return;
          _timeline = timeline;
          _evaluate();
        })
        .catchError((Object e) {
          appLogger.w('Subtitle overlay: failed to load ${track.codec ?? 'subtitle'}', error: e);
        });
  }

  void _evaluate() {
    if (!mounted) return;
    _tick?.cancel();
    final position = _clock.position;
    final active = _timeline.activeAt(position);
    if (!listEquals(active, _active)) {
      setState(() => _active = active);
      _prepareBitmaps(active.whereType<BitmapSubtitleCue>().lastOrNull);
    }
    if (!_clock.playing || _timeline.isEmpty) return;
    var wait = const Duration(milliseconds: 500);
    final next = _timeline.nextChangeAfter(position);
    if (next != null) {
      final untilNext = Duration(microseconds: ((next - position).inMicroseconds / _clock.rate).round());
      if (untilNext < wait) wait = untilNext;
    }
    if (wait < const Duration(milliseconds: 15)) wait = const Duration(milliseconds: 15);
    _tick = Timer(wait, _evaluate);
  }

  Future<void> _prepareBitmaps(BitmapSubtitleCue? cue) async {
    if (identical(cue, _bitmapCue)) return;
    _bitmapCue = cue;
    final generation = ++_bitmapGeneration;
    final old = _images;
    if (cue == null) {
      setStateIfMounted(() => _images = const []);
      _disposeImages(old);
      return;
    }
    try {
      final placed = <_PlacedImage>[];
      for (final bitmap in cue.decode()) {
        if (bitmap.width == 0 || bitmap.height == 0) continue;
        placed.add(_PlacedImage(bitmap, await _toImage(bitmap)));
      }
      if (!mounted || generation != _bitmapGeneration) {
        _disposeImages(placed);
        return;
      }
      setState(() => _images = placed);
      _disposeImages(old);
    } catch (e) {
      appLogger.w('Subtitle overlay: failed to decode a PGS display set', error: e);
    }
  }

  static Future<ui.Image> _toImage(SubtitleBitmap bitmap) {
    // decodeImageFromPixels takes premultiplied pixels; PGS data is straight.
    final src = bitmap.rgba;
    final pixels = Uint8List(src.length);
    for (var i = 0; i < src.length; i += 4) {
      final a = src[i + 3];
      pixels[i] = src[i] * a ~/ 255;
      pixels[i + 1] = src[i + 1] * a ~/ 255;
      pixels[i + 2] = src[i + 2] * a ~/ 255;
      pixels[i + 3] = a;
    }
    final completer = Completer<ui.Image>();
    ui.decodeImageFromPixels(pixels, bitmap.width, bitmap.height, ui.PixelFormat.rgba8888, completer.complete);
    return completer.future;
  }

  static void _disposeImages(List<_PlacedImage> images) {
    for (final i in images) {
      i.image.dispose();
    }
  }

  @override
  Widget build(BuildContext context) {
    final fromFile = _selectedUri != null;
    final textCues = fromFile && _visible ? _active.whereType<TextSubtitleCue>().toList() : <TextSubtitleCue>[];
    if (!fromFile && _nativeCue != null) textCues.add(_nativeCue!);
    final showBitmaps = fromFile && _visible && _images.isNotEmpty && _bitmapCue != null;
    return IgnorePointer(
      child: LayoutBuilder(
        builder: (context, constraints) {
          final size = Size(constraints.maxWidth, constraints.maxHeight);
          final style = _TextStyleSpec.fromSettings(size.height);
          return Stack(
            fit: StackFit.expand,
            children: [
              if (showBitmaps) CustomPaint(painter: _BitmapCuePainter(_bitmapCue!, _images)),
              ..._buildTextCues(textCues, size, style),
              if (_showBurnInWarning)
                Align(
                  alignment: Alignment.topCenter,
                  child: Padding(
                    padding: EdgeInsets.only(top: size.height * 0.06),
                    child: Container(
                      constraints: BoxConstraints(maxWidth: size.width * 0.6),
                      padding: const EdgeInsets.symmetric(horizontal: 20, vertical: 12),
                      decoration: BoxDecoration(
                        color: Colors.black.withValues(alpha: 0.8),
                        borderRadius: const BorderRadius.all(Radius.circular(8)),
                      ),
                      child: Text(
                        t.tizenPlayback.burnInWarning,
                        textAlign: TextAlign.center,
                        style: const TextStyle(color: Colors.white, fontSize: 18),
                      ),
                    ),
                  ),
                ),
            ],
          );
        },
      ),
    );
  }

  List<Widget> _buildTextCues(List<TextSubtitleCue> cues, Size size, _TextStyleSpec style) {
    final widgets = <Widget>[];
    final byAlignment = <int, List<TextSubtitleCue>>{};
    for (final cue in cues) {
      final pos = cue.position;
      if (pos != null) {
        final column = (cue.alignment - 1) % 3;
        final row = (cue.alignment - 1) ~/ 3;
        widgets.add(
          Positioned(
            left: pos.x * size.width,
            top: pos.y * size.height,
            child: FractionalTranslation(
              translation: Offset(-column / 2, row == 0 ? -1 : (row == 1 ? -0.5 : 0)),
              child: _cueText(cue, style, size),
            ),
          ),
        );
      } else {
        byAlignment.putIfAbsent(cue.alignment, () => []).add(cue);
      }
    }
    for (final entry in byAlignment.entries) {
      final column = (entry.key - 1) % 3;
      final row = (entry.key - 1) ~/ 3;
      final alignment = Alignment(column - 1.0, 1.0 - row.toDouble());
      widgets.add(
        Align(
          alignment: alignment,
          child: Padding(
            padding: EdgeInsets.symmetric(horizontal: size.width * 0.05, vertical: size.height * 0.05),
            child: Column(
              mainAxisSize: MainAxisSize.min,
              crossAxisAlignment: switch (column) {
                0 => CrossAxisAlignment.start,
                2 => CrossAxisAlignment.end,
                _ => CrossAxisAlignment.center,
              },
              children: [for (final cue in entry.value) _cueText(cue, style, size)],
            ),
          ),
        ),
      );
    }
    return widgets;
  }

  Widget _cueText(TextSubtitleCue cue, _TextStyleSpec style, Size size) {
    final column = (cue.alignment - 1) % 3;
    return ConstrainedBox(
      constraints: BoxConstraints(maxWidth: size.width * 0.9),
      child: Text.rich(
        TextSpan(
          children: [
            for (final span in cue.spans)
              TextSpan(
                text: span.text,
                style: TextStyle(
                  fontWeight: span.bold || style.bold ? FontWeight.bold : FontWeight.normal,
                  fontStyle: span.italic ? FontStyle.italic : FontStyle.normal,
                  decoration: span.underline ? TextDecoration.underline : TextDecoration.none,
                  color: span.color == null ? style.color : Color(span.color!),
                ),
              ),
          ],
        ),
        textAlign: switch (column) {
          0 => TextAlign.left,
          2 => TextAlign.right,
          _ => TextAlign.center,
        },
        style: TextStyle(fontSize: style.fontSize, height: 1.2, color: style.color, shadows: style.outline),
      ),
    );
  }
}

class _PlacedImage {
  final SubtitleBitmap bitmap;
  final ui.Image image;
  const _PlacedImage(this.bitmap, this.image);
}

/// Paints PGS bitmaps, mapping the cue's frame (usually 1920×1080) onto the
/// overlay as the video itself is fitted (contain).
class _BitmapCuePainter extends CustomPainter {
  final BitmapSubtitleCue cue;
  final List<_PlacedImage> images;

  _BitmapCuePainter(this.cue, this.images);

  @override
  void paint(Canvas canvas, Size size) {
    if (cue.frameWidth <= 0 || cue.frameHeight <= 0) return;
    final scale = (size.width / cue.frameWidth) < (size.height / cue.frameHeight)
        ? size.width / cue.frameWidth
        : size.height / cue.frameHeight;
    final dx = (size.width - cue.frameWidth * scale) / 2;
    final dy = (size.height - cue.frameHeight * scale) / 2;
    final paint = Paint()..filterQuality = FilterQuality.medium;
    for (final placed in images) {
      final b = placed.bitmap;
      final dst = Rect.fromLTWH(dx + b.x * scale, dy + b.y * scale, b.width * scale, b.height * scale);
      canvas.drawImageRect(placed.image, Rect.fromLTWH(0, 0, b.width.toDouble(), b.height.toDouble()), dst, paint);
    }
  }

  @override
  bool shouldRepaint(_BitmapCuePainter old) => !identical(old.cue, cue) || !identical(old.images, images);
}

/// The user's subtitle styling (the mpv-shaped settings), scaled to the
/// overlay: mpv sizes are in scaled pixels of a 720-line frame.
class _TextStyleSpec {
  final double fontSize;
  final Color color;
  final bool bold;
  final List<Shadow> outline;

  const _TextStyleSpec(this.fontSize, this.color, this.bold, this.outline);

  factory _TextStyleSpec.fromSettings(double height) {
    final settings = SettingsService.instanceOrNull;
    final scale = height / 720;
    final fontSize = (settings?.read(SettingsService.subtitleFontSize) ?? 38) * scale;
    final color = _hex(settings?.read(SettingsService.subtitleTextColor)) ?? Colors.white;
    final borderColor = _hex(settings?.read(SettingsService.subtitleBorderColor)) ?? Colors.black;
    final border = (settings?.read(SettingsService.subtitleBorderSize) ?? 3) * scale * 0.6;
    final bold = settings?.read(SettingsService.subtitleBold) ?? false;
    final outline = border <= 0
        ? const <Shadow>[]
        : [
            for (final dx in [-border, 0.0, border])
              for (final dy in [-border, 0.0, border])
                if (dx != 0 || dy != 0) Shadow(color: borderColor, offset: Offset(dx, dy), blurRadius: border / 2),
          ];
    return _TextStyleSpec(fontSize, color, bold, outline);
  }

  static Color? _hex(String? value) {
    if (value == null) return null;
    final hex = value.replaceFirst('#', '');
    final parsed = int.tryParse(hex.length == 6 ? 'FF$hex' : hex, radix: 16);
    return parsed == null ? null : Color(parsed);
  }
}
