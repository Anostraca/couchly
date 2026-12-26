import 'package:collection/collection.dart';
import 'package:flutter/services.dart';
import 'package:video_player_avplay_plezy/plezy_avplay.dart' show AvplayApiVersionException;

import '../../../subtitles/player_subtitle_text_source.dart';
import '../../../utils/app_logger.dart';
import '../../models.dart';
import '../player_base.dart';
import '../video_hole_support.dart';
import '../video_rect_support.dart';
import 'tizen/avplay_api.dart';
import 'tizen/avplay_bridge.dart';

/// Samsung Tizen TV backend: AVPlay (PlusPlayer) on the TV's video plane.
///
/// The video plane sits under the Flutter window, which keeps HDR10, HDR10+
/// and HLG intact (Flutter never touches the frames); `Video` cuts a
/// transparent hole for it ([VideoHoleSupport]) and reports where the hole is
/// ([VideoRectSupport]). The mpv vocabulary [PlayerBase] expects is produced
/// by [AvplayBridge], a Dart stand-in for the native plugin other backends
/// have.
///
/// AVPlay shows no subtitle itself: its text callback stalls the player for
/// good on the next seek, so embedded subtitle tracks are not listed. The
/// servers hand every subtitle the TV can show over as a sidecar (embedded
/// text streams extracted on the fly); sidecars are listed as tracks but
/// never opened natively — the Flutter subtitle overlay renders them from the
/// selected track's `uri` and hides them with `sub-visibility`
/// ([tizenSubtitleVisibility]).
///
/// A server transcode is restarted at the target on seek (see
/// `AvplayTranscodeStream`); positions stay in media time.
class PlayerTizen extends PlayerBase
    with VideoRectSupport, VideoHoleSupport
    implements PlayerSubtitleTextSource, PlayerSubtitleVisibilitySource {
  /// [rebuildsLostStream]: see [AvplayBridge.rebuildsLostStream].
  PlayerTizen({
    AvplayApi? api,
    bool rebuildsLostStream = true,
    Duration resumeStallTimeout = const Duration(seconds: 15),
    Duration idleStreamAfter = const Duration(minutes: 5),
  }) : _bridge = AvplayBridge(
         api: api,
         rebuildsLostStream: rebuildsLostStream,
         resumeStallTimeout: resumeStallTimeout,
         idleStreamAfter: idleStreamAfter,
       );

  final AvplayBridge _bridge;

  final Set<String> _loggedUnsupported = {};

  @override
  MethodChannel get methodChannel => _bridge.methodChannel;

  @override
  EventChannel get eventChannel => _bridge.eventChannel;

  @override
  String get logPrefix => 'AVPlay';

  @override
  String get playerType => 'avplay';

  // Each instance owns its bridge, so a late dispose can only release this
  // instance's own native player.
  @override
  bool get nativeDisposeIsStaleGuarded => true;

  @override
  bool get supportsSecondarySubtitles => false;

  @override
  bool get providesNativeStats => true;

  /// Native subtitle cue text: never fed (AVPlay's subtitles stay silent),
  /// only cleared.
  @override
  Stream<String?> get tizenSubtitleText => _bridge.subtitleText;

  @override
  bool get tizenSubtitlesVisible => _bridge.subtitlesVisible;

  @override
  Stream<bool> get tizenSubtitleVisibility => _bridge.subtitleVisibility;

  Future<void>? _initFuture;

  Future<void> _ensureInitialized() async {
    if (initialized) return;
    return _initFuture ??= _doInitialize();
  }

  Future<void> _doInitialize() async {
    try {
      final result = await invoke<bool>('initialize');
      if (disposed) throw StateError('Player was disposed during initialization');
      if (result != true) throw const PlayerInitializationException();
      await observeCoreProperties(trackListFormat: 'native');
      initialized = true;
    } catch (e) {
      _initFuture = null;
      // A TPK for another Tizen version only throws: the error event would put
      // the generic start failure on screen before the UI sees the typed reason.
      if (!disposed && e is! AvplayApiVersionException) {
        errorController.add(PlayerError(e.toString(), cause: PlayerError.playerInitFailed));
      }
      rethrow;
    }
  }

  @override
  Future<void> open(
    Media media, {
    bool play = true,
    bool isLive = false,
    List<SubtitleTrack>? externalSubtitles,
    Duration? timelineDuration,
    Duration timelineOffset = Duration.zero,
  }) async {
    if (disposed) return;
    await _ensureInitialized();
    final startPosition = media.start ?? timelineOffset;
    configureTimeline(duration: timelineDuration, offset: timelineOffset);
    final sourceStart = sourcePositionFor(startPosition);
    clearTracks();
    setExternalSubtitleMetadata(externalSubtitles);
    resetPlaybackProgress(startPosition);
    setSeekable(false);

    // Credentials go into the URL inside the bridge (AVPlay sends no custom
    // headers); the URL is never logged unredacted.
    await invoke('open', {
      'uri': media.uri,
      'headers': media.headers,
      'startPositionMs': sourceStart.inMilliseconds,
      'hasStartPosition': media.start != null && sourceStart > Duration.zero,
      'autoPlay': play,
      'isLive': isLive,
      if (externalSubtitles != null && externalSubtitles.isNotEmpty)
        'externalSubtitles': externalSubtitles
            .where((s) => s.uri?.isNotEmpty == true)
            .map(
              (s) => {
                'uri': s.uri,
                'title': s.title,
                'language': s.language,
                'codec': s.codec,
                'isDefault': s.isDefault,
                'isForced': s.isForced,
                'isContainer': s.isContainer,
              },
            )
            .toList(),
    });
  }

  @override
  Future<void> play() async {
    await invoke('play');
  }

  @override
  Future<void> pause() async {
    await invoke('pause');
  }

  @override
  Future<void> stop() async {
    await invoke('stop');
    setSeekable(false);
  }

  /// Box fit (0 contain, 1 cover, 2 fill): the bridge places the plane, the
  /// CAPI player only stretches the frame over it.
  @override
  Future<void> setBoxFitMode(int mode) async {
    if (disposed) return;
    await invoke('setBoxFitMode', {'mode': mode});
  }

  @override
  Future<void> setVideoZoom(double scale) async {
    if (disposed) return;
    await invoke('setVideoZoom', {'scale': scale});
  }

  @override
  Future<void> seek(Duration position) async {
    await runSeek(position, () => invoke('seek', {'positionMs': sourcePositionFor(position).inMilliseconds}));
  }

  @override
  Future<void> selectAudioTrack(AudioTrack track) async {
    await invoke('selectAudioTrack', {'trackId': track.id});
  }

  @override
  Future<void> selectSubtitleTrack(SubtitleTrack track) async {
    // A Plex-side sidecar (`external:<uri>`) maps onto the listed external
    // track with that uri, so the overlay sees it selected.
    var id = track.id;
    if (track.isExternal && track.uri != null) {
      id = state.tracks.subtitle.firstWhereOrNull((t) => t.isExternal && t.uri == track.uri)?.id ?? id;
    }
    await invoke('selectSubtitleTrack', {'trackId': id});
  }

  @override
  Future<void> setVolume(double volume) async {
    await invoke('setVolume', {'volume': volume});
    if (!disposed) setVolumeState(volume);
  }

  @override
  Future<void> setRate(double rate) async {
    await invoke('setRate', {'rate': rate});
    if (!disposed) setRateState(rate);
  }

  @override
  Future<void> setProperty(String name, String value) async {
    if (disposed) return;
    switch (name) {
      case 'pause':
        await (value == 'yes' ? pause() : play());
      case 'volume':
        await setVolume(double.tryParse(value) ?? 100);
      case 'speed':
        await setRate(double.tryParse(value) ?? 1.0);
      case 'sub-visibility':
        await invoke('setSubtitleVisible', {'visible': value != 'no'});
      // The Flutter subtitle overlay applies the delay, reading it from
      // PlayerSyncOffsets; AVPlay itself shows no subtitles.
      case 'sub-delay':
        break;
      // Not an mpv property: request PlusPlayer's UHD mode for the next open
      // (on by default).
      case 'tizen-mode-4k':
        await invoke('setOption', {'name': name, 'value': value});
      default:
        // mpv tuning (hwdec, cache, af, sub-*...) has no AVPlay equivalent.
        _logUnsupportedOnce('property $name');
    }
  }

  @override
  Future<String?> getProperty(String name) async {
    if (disposed) return null;
    switch (name) {
      case 'pause':
        return state.playing ? 'no' : 'yes';
      case 'volume':
        return state.volume.toString();
      case 'speed':
        return state.rate.toString();
      case 'time-pos':
        return (state.position.inMilliseconds / 1000.0).toString();
      case 'duration':
        return (state.duration.inMilliseconds / 1000.0).toString();
      case 'seekable':
        return state.seekable ? 'yes' : 'no';
      case 'sub-visibility':
        return _bridge.subtitlesVisible ? 'yes' : 'no';
      case 'container-fps':
        return (await getStats())['videoFps']?.toString();
      case 'width':
      case 'dwidth':
        return (await getStats())['videoWidth']?.toString();
      case 'height':
      case 'dheight':
        return (await getStats())['videoHeight']?.toString();
      default:
        return null;
    }
  }

  @override
  Future<Map<String, dynamic>> getStats() async {
    if (disposed) return {};
    try {
      final result = await invoke<Map>('getStats');
      return Map<String, dynamic>.from(result ?? const {});
    } catch (_) {
      return {};
    }
  }

  /// mpv commands (`drop-buffers`, `sub-seek`, `screenshot`...) target an mpv
  /// core; AVPlay has none of them.
  @override
  Future<void> command(List<String> args) async {
    if (args.isNotEmpty) _logUnsupportedOnce('command ${args.first}');
  }

  /// The Flutter overlay draws every subtitle; there is no libass and no font
  /// directory to prepare.
  @override
  Future<void> configureSubtitleFonts() async {}

  void _logUnsupportedOnce(String what) {
    if (_loggedUnsupported.add(what)) appLogger.d('[AVPlay] $what is not supported; ignored');
  }
}
