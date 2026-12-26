import 'dart:async';

import 'package:flutter/services.dart';
import 'package:video_player_avplay_plezy/plezy_avplay.dart' as avplay;

import '../../../../utils/app_logger.dart';
import 'avplay_api.dart';
import 'avplay_display_fit.dart';
import 'avplay_stream_request.dart';
import 'avplay_transcode_seek.dart';

/// Plezy's "native side" for Samsung AVPlay, written in Dart.
///
/// Every other backend has a native plugin that speaks mpv vocabulary to
/// [PlayerBase] over a MethodChannel/EventChannel pair: property events
/// `[propId, value]` and `{type: event, name, data}` maps. AVPlay's plugin
/// speaks its own (`initialized`, `completed`, `isPlayingStateUpdate`...), so
/// this class sits where that native code would and translates, behind
/// in-process channel objects ([methodChannel], [eventChannel]) that never
/// touch the platform messenger.
///
/// One bridge per player instance. A file is one native AVPlay player; each
/// open tears the previous one down first (the TV has one UHD decoder).
///
/// A server transcode ([AvplayTranscodeStream]) is a progressive stream AVPlay
/// cannot seek beyond what the server has produced: a seek replaces the native
/// player with one on the stream restarted at the target, and positions are
/// reported in media time (stream offset + stream position) throughout.
class AvplayBridge {
  AvplayBridge({
    AvplayApi? api,
    this.positionInterval = const Duration(milliseconds: 250),
    this.rebuildsLostStream = true,
    this.resumeStallTimeout = const Duration(seconds: 15),
    this.idleStreamAfter = const Duration(minutes: 5),
  }) : _api = api ?? PluginAvplayApi.shared;

  static const String channelName = 'com.plezy/avplay_player';

  /// Upper bound on a native seek. The plugin resolves a seek only on its
  /// `seekCompleted` event; one that never arrives must not hold the player's
  /// seek bookkeeping open forever.
  static const Duration seekTimeout = Duration(seconds: 15);

  /// Upper bound on a transcode restart (new player prepared and started).
  static const Duration transcodeRestartTimeout = Duration(seconds: 30);

  final AvplayApi _api;

  /// How often the playing position is read; AVPlay has no position events.
  final Duration positionInterval;

  /// Whether the owner rebuilds a stream that died mid-file. The video player
  /// screen does; the music service would count the track as played to its end,
  /// so there a dead stream stays an error.
  final bool rebuildsLostStream;

  /// How long a resumed file may stand still before its stream counts as dead.
  final Duration resumeStallTimeout;

  /// A pause this long may have cost the file its connection (a Plex server
  /// was measured to keep an idle stream for 6 minutes, but not for 12). What
  /// is buffered still plays, so the file is watched for a stall from then on.
  final Duration idleStreamAfter;

  late final MethodChannel methodChannel = _BridgeMethodChannel(channelName, _handle);
  late final EventChannel eventChannel = _BridgeEventChannel('$channelName/events', () => _events.stream);

  final StreamController<Object?> _events = StreamController<Object?>.broadcast();
  final StreamController<String?> _subtitleText = StreamController<String?>.broadcast();
  final StreamController<bool> _subtitleVisibility = StreamController<bool>.broadcast();

  /// Text of a native text-subtitle cue. Never fed: AVPlay's subtitle
  /// callback stalls the player for good on the next seek, so no native text
  /// track is offered and embedded text subtitles reach the Flutter overlay
  /// as sidecar files the server extracts. Only cleared (null).
  Stream<String?> get subtitleText => _subtitleText.stream;

  /// `sub-visibility` as last set; external subtitles drawn by the Flutter
  /// overlay follow it too.
  bool get subtitlesVisible => _subtitlesVisible;

  /// Every change of [subtitlesVisible].
  Stream<bool> get subtitleVisibility => _subtitleVisibility.stream;

  /// One plugin init per API (per process for the real plugin): the native
  /// Initialize disposes every player it holds.
  static final Expando<Future<void>> _pluginInits = Expando();

  final Map<String, int> _propIds = {};
  final Set<String> _loggedUnsupported = {};
  bool _disposed = false;

  // Per-file state; [_generation] invalidates everything async from an
  // earlier file.
  int _generation = 0;
  int? _playerId;
  StreamSubscription<avplay.VideoEvent>? _eventSubscription;
  Timer? _positionTimer;
  Timer? _resumeWatchdog;
  bool _polling = false;

  // Native seeks still waiting for AVPlay's `seekCompleted`. While one is in
  // flight AVPlay reports the position from before the seek, so polled ticks
  // would pull the timeline back; the target is reported instead, as mpv does.
  int _seeksInFlight = 0;
  int _seeksInFlightGeneration = 0;

  bool get _seekInFlight => _seeksInFlight > 0 && _seeksInFlightGeneration == _generation;

  // Bumped whenever a seek starts or lands, so a poll that began before it
  // cannot publish the position it read from the other side of it.
  int _seekEpoch = 0;
  bool _sessionActive = false;
  bool _loaded = false;
  bool _ended = false;
  bool _failed = false;
  // When playback last stopped, and whether this native player's connection
  // stood idle for [idleStreamAfter] since.
  DateTime? _pausedAt;
  bool _idleStream = false;
  // The stream died while paused; the next play or seek reports it.
  bool _streamLost = false;
  bool _firstFrameReported = false;
  bool _wantPlay = true;
  bool? _playing;
  bool _isLive = false;
  int? _pendingSeekMs;
  int? _lastPositionMs;
  List<Map<String, Object?>> _externalSubtitles = const [];
  Map<String, String> _headers = const {};

  // Server transcode of the current file (null for direct play), where its
  // stream starts on the media timeline, and the restart a seek is waiting on.
  AvplayTranscodeStream? _transcode;
  int _streamOffsetMs = 0;
  bool _streamOffsetUnverified = false;
  bool _restarting = false;
  Completer<void>? _restartDone;

  // Track state of the current file.
  List<Map<Object?, Object?>> _videoTracks = const [];
  List<Map<Object?, Object?>> _audioTracks = const [];
  String? _aid;
  String _sid = 'no';

  // Settings that outlive a file.
  double _volume = 100;
  double _rate = 1.0;
  bool _subtitlesVisible = true;
  bool _mode4k = true;
  ({int x, int y, int width, int height})? _videoRect;
  // VideoFilterManager's box fit (0 contain, 1 cover, 2 fill) and zoom: the
  // CAPI player stretches the frame over its rect, so both are applied here.
  int _boxFitMode = 0;
  double _videoZoom = 1.0;
  // Frame size of the current file, once the player reports it.
  ({int width, int height})? _videoSize;
  bool _sourceCropped = false;

  // ---------------------------------------------------------------------------
  // Channel plumbing
  // ---------------------------------------------------------------------------

  Future<Object?> _handle(String method, Object? arguments) async {
    final args = arguments is Map ? arguments : const <Object?, Object?>{};
    switch (method) {
      case 'initialize':
        await (_pluginInits[_api] ??= _api.init().catchError((Object e) {
          _pluginInits[_api] = null;
          throw e;
        }));
        return true;
      case 'observeProperty':
        final name = args['name'];
        final id = args['id'];
        if (name is String && id is int) _propIds[name] = id;
        return null;
      case 'open':
        await _open(args);
        return null;
      case 'play':
        await _play();
        return null;
      case 'pause':
        await _pause();
        return null;
      case 'stop':
        await _stop();
        return null;
      case 'seek':
        await _seek((args['positionMs'] as num?)?.toInt() ?? 0);
        return null;
      case 'selectAudioTrack':
        await _selectAudioTrack(args['trackId']?.toString());
        return null;
      case 'selectSubtitleTrack':
        await _selectSubtitleTrack(args['trackId']?.toString() ?? 'no');
        return null;
      case 'setVolume':
        await _setVolume((args['volume'] as num?)?.toDouble() ?? 100);
        return null;
      case 'setRate':
        await _setRate((args['rate'] as num?)?.toDouble() ?? 1.0);
        return null;
      case 'setSubtitleVisible':
        await _setSubtitlesVisible(args['visible'] != false);
        return null;
      case 'setOption':
        _setOption(args['name']?.toString(), args['value']?.toString());
        return null;
      case 'setVideoRect':
        await _setVideoRect(args);
        return null;
      case 'setBoxFitMode':
        _boxFitMode = (args['mode'] as num?)?.toInt() ?? 0;
        await _applyVideoRect();
        return null;
      case 'setVideoZoom':
        _videoZoom = (args['scale'] as num?)?.toDouble() ?? 1.0;
        await _applyVideoRect();
        return null;
      case 'setVisible':
        return true;
      case 'getStats':
        return _stats();
      case 'dispose':
        await _dispose();
        return null;
      default:
        _logUnsupportedOnce('method $method');
        return null;
    }
  }

  void _emitProperty(String name, Object? value) {
    final id = _propIds[name];
    if (id == null || _events.isClosed) return;
    _events.add(<Object?>[id, value]);
  }

  void _emitEvent(String name, [Map<String, Object?>? data]) {
    if (_events.isClosed) return;
    _events.add(<String, Object?>{'type': 'event', 'name': name, 'data': ?data});
  }

  void _emitLog(String level, String text) {
    _emitEvent('log-message', {'prefix': 'avplay', 'level': level, 'text': text});
  }

  void _logUnsupportedOnce(String what) {
    if (_loggedUnsupported.add(what)) appLogger.d('[AVPlay] $what is not supported; ignored');
  }

  // ---------------------------------------------------------------------------
  // Open / teardown
  // ---------------------------------------------------------------------------

  Future<void> _open(Map<Object?, Object?> args) async {
    final generation = ++_generation;
    await _teardownFile(endReason: 'stop');
    if (_disposed || generation != _generation) return;

    final uri = args['uri']?.toString() ?? '';
    _headers = <String, String>{
      for (final entry in (args['headers'] as Map?)?.entries ?? const <MapEntry<Object?, Object?>>[])
        if (entry.key != null && entry.value != null) entry.key.toString(): entry.value.toString(),
    };
    final startMs = (args['startPositionMs'] as num?)?.toInt() ?? 0;
    final hasStart = args['hasStartPosition'] == true && startMs > 0;
    _wantPlay = args['autoPlay'] != false;
    _isLive = args['isLive'] == true;
    _externalSubtitles = [
      for (final s in (args['externalSubtitles'] as List?) ?? const <Object?>[])
        if (s is Map && s['uri'] is String) Map<String, Object?>.from(s.cast<String, Object?>()),
    ];

    // A transcode starts where the server is told to, not by an AVPlay seek
    // into a stream that has not been produced that far yet.
    final transcode = _isLive ? null : AvplayTranscodeStream.detect(uri);
    _transcode = transcode;
    _streamOffsetMs = transcode == null ? 0 : transcode.streamOffsetMs(hasStart ? startMs : 0);
    _streamOffsetUnverified = _streamOffsetMs > 0;

    _sessionActive = true;
    _emitEvent('start-file');
    _emitProperty('eof-reached', false);

    if (transcode == null) {
      await _createPlayer(generation, uri, startMs: hasStart ? startMs : null, label: 'open');
    } else {
      await _createPlayer(generation, transcode.uriAt(hasStart ? startMs : 0), label: 'open transcode');
    }
  }

  /// Create the native player for [uri] (credentials still in [_headers]) and
  /// listen to it. Failures end the file.
  Future<void> _createPlayer(int generation, String uri, {int? startMs, required String label}) async {
    final request = buildAvplayStreamRequest(uri, _headers);
    if (request.droppedHeaders.isNotEmpty) {
      appLogger.d('[AVPlay] headers AVPlay cannot send were dropped: ${request.droppedHeaders.join(', ')}');
    }
    appLogger.i(
      '[AVPlay] $label ${request.redactedUri} start=${startMs ?? 0}ms offset=${_streamOffsetMs}ms play=$_wantPlay',
    );
    final droppedKeys = <String>[];
    final playerUri = fitAvplayUrl(request.uri, dropped: droppedKeys);
    if (droppedKeys.isNotEmpty) {
      appLogger.i('[AVPlay] URL shortened to ${playerUri.length} characters without ${droppedKeys.join(', ')}');
    }
    if (playerUri.length > avplayUrlLimit) {
      appLogger.w('[AVPlay] URL has ${playerUri.length} characters; the player sends only $avplayUrlLimit');
    }

    final isHttp = uri.startsWith('http://') || uri.startsWith('https://');
    final source = avplay.DataSource(
      sourceType: isHttp ? avplay.DataSourceType.network : avplay.DataSourceType.file,
      // A downloaded copy plays from its bare path, untouched by the URL fitting.
      uri: isHttp ? playerUri : avplayLocalFilePath(uri) ?? playerUri,
      formatHint: _formatHint(uri),
      playerOptions: {'startPosition': ?startMs},
      streamingProperty: isHttp
          ? {
              // TODO(tizen-verify): SET_MODE_4K is documented for adaptive
              // streams; confirm it is harmless (or needed) for progressive
              // 4K HDR direct play on the S95F.
              if (_mode4k) avplay.StreamingPropertyType.setMode4K: 'TRUE',
              if (request.userAgent != null) avplay.StreamingPropertyType.userAgent: request.userAgent!,
              if (request.cookie != null) avplay.StreamingPropertyType.cookie: request.cookie!,
            }
          : null,
    );

    final int? playerId;
    try {
      playerId = await _api.create(source);
    } catch (e) {
      if (generation != _generation || _disposed) return;
      _failFile(_describeError(e));
      return;
    }
    if (generation != _generation || _disposed) {
      if (playerId != null) unawaited(_disposeNative(playerId));
      return;
    }
    if (playerId == null) {
      _failFile('AVPlay created no player');
      return;
    }
    _playerId = playerId;
    // A new native player shows the whole frame until told otherwise.
    _sourceCropped = false;
    _eventSubscription = _api
        .events(playerId)
        .listen(
          (event) => _onVideoEvent(generation, event),
          onError: (Object error) => _onNativeError(generation, error),
        );
    // The plugin parks a new player's plane at 1x1 until told where it goes.
    unawaited(_applyVideoRect());
  }

  static avplay.VideoFormat? _formatHint(String uri) {
    final path = (Uri.tryParse(uri)?.path ?? uri).toLowerCase();
    if (path.endsWith('.mpd')) return avplay.VideoFormat.dash;
    // TODO(tizen-verify): AVPlay plays HLS only for partner-signed apps; a
    // public-certificate build should never be handed an .m3u8.
    if (path.endsWith('.m3u8')) return avplay.VideoFormat.hls;
    return null;
  }

  /// Release the native player of the current file, if any, and report the
  /// file ended with [endReason] when it had started and not already ended.
  Future<void> _teardownFile({required String endReason}) async {
    final hadSession = _sessionActive && !_ended;
    if (_restarting) _emitProperty('paused-for-cache', false);
    _sessionActive = false;
    _ended = false;
    _failed = false;
    _streamLost = false;
    _firstFrameReported = false;
    _playing = null;
    _pendingSeekMs = null;
    _seeksInFlight = 0;
    _lastPositionMs = null;
    _videoTracks = const [];
    _audioTracks = const [];
    _videoSize = null;
    _aid = null;
    _sid = 'no';
    _transcode = null;
    _streamOffsetMs = 0;
    _streamOffsetUnverified = false;
    _restarting = false;
    _completeRestart();
    await _releaseNative();
    if (hadSession) _emitEvent('end-file', {'reason': endReason});
  }

  /// Stop listening to the native player and release it. The file's session
  /// state is left alone: a transcode restart continues the same file.
  Future<void> _releaseNative() async {
    final playerId = _playerId;
    final cancelled = _eventSubscription?.cancel();
    _playerId = null;
    _eventSubscription = null;
    _loaded = false;
    _positionTimer?.cancel();
    _positionTimer = null;
    _resumeWatchdog?.cancel();
    _resumeWatchdog = null;
    _pausedAt = null;
    _idleStream = false;
    _clearSubtitle();
    await cancelled;
    if (playerId != null) await _disposeNative(playerId);
  }

  void _completeRestart() {
    final done = _restartDone;
    _restartDone = null;
    if (done != null && !done.isCompleted) done.complete();
  }

  Future<void> _disposeNative(int playerId) async {
    try {
      await _api.dispose(playerId);
    } catch (e) {
      appLogger.w('[AVPlay] native dispose failed', error: e);
    }
  }

  Future<void> _stop() async {
    _generation++;
    await _teardownFile(endReason: 'stop');
    _emitProperty('pause', true);
  }

  Future<void> _dispose() async {
    if (_disposed) return;
    _disposed = true;
    _generation++;
    await _teardownFile(endReason: 'stop');
    await _subtitleText.close();
    await _subtitleVisibility.close();
    await _events.close();
  }

  /// The file could not be played. mpv vocabulary: `end-file` with reason
  /// `error`, after an error-level log line carrying the same message.
  ///
  /// Nothing of the file runs on afterwards: the new generation stops an
  /// in-flight prepare (no `file-loaded`, no play), seek or position poll at
  /// its next check, and the native player is released so AVPlay does not
  /// keep playing behind the error and fallback paths.
  void _failFile(String message) {
    _generation++;
    _failed = true;
    appLogger.w('[AVPlay] playback failed: $message');
    _emitLog('error', message);
    if (_sessionActive && !_ended) {
      _ended = true;
      _emitEvent('end-file', {'reason': 'error', 'message': message});
    }
    if (_restarting) {
      _restarting = false;
      _emitProperty('paused-for-cache', false);
    }
    _completeRestart();
    unawaited(_releaseNative());
  }

  /// The stream of a file that was playing is gone: a server or router drops a
  /// connection that stood idle through a long pause. mpv reports that as an
  /// end of file short of the duration, and the player screen then rebuilds
  /// the stream at the same position (`SpuriousEofRecovery`). A paused file
  /// waits for the next play or seek, so nothing is rebuilt for an empty room.
  void _loseStream(String message) {
    appLogger.w('[AVPlay] stream lost: $message');
    _streamLost = true;
    if (_wantPlay) _reportStreamLost();
  }

  void _reportStreamLost() {
    _generation++;
    _streamLost = false;
    _ended = true;
    _playing = false;
    unawaited(_releaseNative());
    _emitEndOfFile();
  }

  /// Whether an error or a stall now means a lost stream, not a file that
  /// cannot be played. Live TV has its own retries.
  bool get _canLoseStream => rebuildsLostStream && _firstFrameReported && !_restarting && !_ended && !_isLive;

  static String _describeError(Object error) => switch (error) {
    PlatformException(:final message?, :final code) => message.isEmpty ? code : message,
    PlatformException(:final code) => code,
    StateError(:final message) => message,
    _ => error.toString(),
  };

  // ---------------------------------------------------------------------------
  // Native events
  // ---------------------------------------------------------------------------

  void _onVideoEvent(int generation, avplay.VideoEvent event) {
    if (generation != _generation || _disposed) return;
    switch (event.eventType) {
      case avplay.VideoEventType.initialized:
      case avplay.VideoEventType.restored:
        unawaited(_onInitialized(generation, event));
      case avplay.VideoEventType.completed:
        unawaited(_onCompleted(generation));
      case avplay.VideoEventType.bufferingStart:
        _emitProperty('paused-for-cache', true);
      case avplay.VideoEventType.bufferingEnd:
        _emitProperty('paused-for-cache', false);
      case avplay.VideoEventType.isPlayingStateUpdate:
        final playing = event.isPlaying;
        if (playing != null && _loaded) _setPlaying(playing);
      // Never registered for: the bridge keeps AVPlay's subtitles silent.
      case avplay.VideoEventType.subtitleUpdate:
      case avplay.VideoEventType.bufferingUpdate:
      case avplay.VideoEventType.adFromDash:
      case avplay.VideoEventType.manifestInfoUpdated:
      case avplay.VideoEventType.unknown:
        break;
    }
  }

  void _onNativeError(int generation, Object error) {
    if (generation != _generation || _disposed) return;
    final message = _describeError(error);
    // A subtitle the TV cannot decode leaves audio and video playing.
    if (message.contains('Not supported subtitle')) {
      appLogger.w('[AVPlay] $message');
      _emitLog('warn', message);
      return;
    }
    if (_canLoseStream && !message.toLowerCase().contains('not supported')) {
      _loseStream(message);
      return;
    }
    // Everything else, including "Not supported audio codec but video can be
    // played" (DTS/TrueHD on a TV that cannot decode them), ends the file:
    // the player screen's error path offers the fallback (another version, a
    // transcode) instead of leaving silent video running.
    _failFile(message);
  }

  Future<void> _onInitialized(int generation, avplay.VideoEvent event) async {
    // A file that already failed or ended, or a native player that is no
    // longer the current one, must not start playing.
    if (_loaded || _ended || generation != _generation || _disposed) return;
    final playerId = _playerId;
    if (playerId == null) return;
    _loaded = true;
    // A transcode restarted by a seek continues the same file: no new
    // `file-loaded`, duration or first frame.
    final restart = _restarting;

    if (!restart) {
      final range = event.duration;
      final durationMs = range == null ? 0 : (range.end - range.start).inMilliseconds;
      if (durationMs > 0) _emitProperty('duration', (range!.end.inMilliseconds + _streamOffsetMs) / 1000.0);
      // A transcode is seekable by restarting it, whatever AVPlay knows of
      // its (growing) duration.
      _emitProperty('seekable', !_isLive && (durationMs > 0 || _transcode != null));
    }

    await _refreshTracks(generation, playerId, initial: !restart);
    if (generation != _generation) return;
    _updateVideoSize(event);
    await _guard(_applyVideoRect);
    if (generation != _generation) return;
    if (!restart) _emitEvent('file-loaded');

    // Native subtitles stay off for good (see [subtitleText]).
    await _guard(() => _api.setSilentSubtitle(playerId, true));
    if (generation != _generation) return;
    final pendingSeek = _pendingSeekMs;
    _pendingSeekMs = null;
    if (pendingSeek != null) {
      await _guard(() => _api.seekTo(playerId, Duration(milliseconds: pendingSeek)).timeout(seekTimeout));
      if (generation != _generation) return;
    }
    if (_rate != 1.0) {
      await _guard(() => _api.setSpeed(playerId, _rate));
      if (generation != _generation) return;
    }

    if (_wantPlay) {
      await _startPlayback(generation, playerId);
    } else {
      _setPlaying(false);
      // TODO(tizen-verify): a prepared AVPlay player is assumed to show its
      // first frame on the plane; if it stays black until play, this reveal
      // is early but harmless.
      _reportFirstFrame();
    }
    if (generation != _generation) return;
    await _pollPosition(generation);
    if (generation != _generation) return;
    _positionTimer ??= Timer.periodic(positionInterval, (_) => unawaited(_pollPosition(generation)));
    if (restart) {
      _restarting = false;
      _completeRestart();
    }
  }

  Future<void> _startPlayback(int generation, int playerId) async {
    if (generation != _generation || _ended) return;
    final ok = await _guard(() => _api.play(playerId));
    if (generation != _generation) return;
    if (!ok) {
      // AVPlay may refuse a play during a seek; the stream is fine then.
      if (_canLoseStream && _wantPlay && !_seekInFlight) _loseStream('resume refused');
      return;
    }
    _setPlaying(true);
    // PlusPlayer only accepts volume once playing.
    if (_volume != 100) await _guard(() => _api.setVolume(playerId, _volume / 100));
    if (generation != _generation) return;
    _reportFirstFrame();
  }

  Future<void> _onCompleted(int generation) async {
    if (_ended) return;
    final playerId = _playerId;
    // Dart judges an EOF by position against duration; report where it ended.
    if (playerId != null) await _pollPosition(generation, force: true);
    if (generation != _generation || _ended) return;
    _ended = true;
    _positionTimer?.cancel();
    _positionTimer = null;
    _playing = false;
    _clearSubtitle();
    _emitEndOfFile();
  }

  void _emitEndOfFile() {
    _emitProperty('paused-for-cache', false);
    _emitProperty('pause', true);
    _emitProperty('eof-reached', true);
    _emitEvent('end-file', {'reason': 'eof'});
  }

  void _setPlaying(bool playing) {
    if (_playing == playing) return;
    _playing = playing;
    if (!playing) _pausedAt = DateTime.now();
    _emitProperty('pause', !playing);
  }

  /// AVPlay has no first-frame callback; the plane shows video once the
  /// player is prepared and started, which is when this runs.
  // TODO(tizen-verify): compare against the real first frame on the TV.
  void _reportFirstFrame() {
    if (_firstFrameReported) return;
    _firstFrameReported = true;
    _emitEvent('playback-restart');
  }

  Future<void> _pollPosition(int generation, {bool force = false}) async {
    final playerId = _playerId;
    if (playerId == null || (!_loaded && !force) || _polling || _ended || _seekInFlight) return;
    _polling = true;
    final seekEpoch = _seekEpoch;
    try {
      final position = await _api.position(playerId);
      if (generation != _generation || seekEpoch != _seekEpoch || _seekInFlight) return;
      final nativeMs = position.inMilliseconds;
      if (_streamOffsetUnverified) {
        _streamOffsetUnverified = false;
        final resolved = AvplayTranscodeStream.resolveStreamOffset(
          requestedOffsetMs: _streamOffsetMs,
          firstNativeMs: nativeMs,
        );
        if (resolved != _streamOffsetMs) {
          appLogger.i('[AVPlay] transcode stream keeps source timestamps (first position ${nativeMs}ms)');
          _streamOffsetMs = resolved;
        }
      }
      // Media time: a restarted transcode's stream begins at its offset.
      final ms = nativeMs + _streamOffsetMs;
      if (ms != _lastPositionMs) {
        _lastPositionMs = ms;
        _emitProperty('time-pos', ms / 1000.0);
      }
    } catch (_) {
      // Polled four times a second; a transient failure is just a missed tick.
    } finally {
      _polling = false;
    }
  }

  // ---------------------------------------------------------------------------
  // Transport
  // ---------------------------------------------------------------------------

  Future<void> _play() async {
    _wantPlay = true;
    if (_streamLost) {
      _reportStreamLost();
      return;
    }
    final playerId = _playerId;
    if (playerId == null || !_loaded || _ended) return;
    final pausedAt = _pausedAt;
    _pausedAt = null;
    if (pausedAt != null && DateTime.now().difference(pausedAt) >= idleStreamAfter) _idleStream = true;
    _watchForStall(_generation);
    await _startPlayback(_generation, playerId);
  }

  /// A dead connection does not always raise an error: AVPlay can accept the
  /// play and never move, or play what it has buffered and then stop.
  void _watchForStall(int generation) {
    final fromMs = _lastPositionMs;
    _resumeWatchdog?.cancel();
    _resumeWatchdog = Timer(resumeStallTimeout, () {
      if (generation != _generation || !_wantPlay || !_canLoseStream) return;
      if (_lastPositionMs == fromMs && !_seekInFlight) {
        _loseStream('not moving for ${resumeStallTimeout.inSeconds}s');
      } else if (_idleStream) {
        _watchForStall(generation);
      }
    });
  }

  Future<void> _pause() async {
    _wantPlay = false;
    final playerId = _playerId;
    if (playerId == null || !_loaded || _ended) return;
    final ok = await _guard(() => _api.pause(playerId));
    if (ok) _setPlaying(false);
  }

  /// Resolves once AVPlay reports the seek done. Failures surface as
  /// `COMMAND_FAILED`, which [PlayerBase.runSeek] treats as a rejected seek.
  /// A server transcode is restarted at [positionMs] instead.
  Future<void> _seek(int positionMs) async {
    if (_streamLost) {
      _lastPositionMs = positionMs;
      _emitProperty('time-pos', positionMs / 1000.0);
      _reportStreamLost();
      return;
    }
    if (_transcode != null && _sessionActive && !_failed) {
      await _restartTranscode(positionMs);
      return;
    }
    final playerId = _playerId;
    if (playerId == null || !_loaded) {
      // Not prepared yet: the native seek would be refused. Apply on load.
      _pendingSeekMs = positionMs;
      return;
    }
    final generation = _generation;
    if (_seeksInFlightGeneration != generation) {
      // Seeks of an earlier generation never come back to count themselves out.
      _seeksInFlightGeneration = generation;
      _seeksInFlight = 0;
    }
    _seeksInFlight++;
    _seekEpoch++;
    // Report the target at once, like mpv: AVPlay keeps answering with the
    // pre-seek position until the seek lands.
    final targetMs = positionMs + _streamOffsetMs;
    _lastPositionMs = targetMs;
    _emitProperty('time-pos', targetMs / 1000.0);
    try {
      await _api
          .seekTo(playerId, Duration(milliseconds: positionMs))
          .timeout(
            seekTimeout,
            onTimeout: () => appLogger.w('[AVPlay] seek to ${positionMs}ms not confirmed in ${seekTimeout.inSeconds}s'),
          );
    } catch (e) {
      throw PlatformException(code: 'COMMAND_FAILED', message: _describeError(e));
    } finally {
      if (generation == _generation) {
        _seeksInFlight--;
        _seekEpoch++;
      }
    }
    if (generation != _generation) return;
    _ended = false;
    _clearSubtitle();
    _lastPositionMs = null;
    await _pollPosition(generation);
    // Polling stops at EOF; a seek back into the file resumes it.
    _positionTimer ??= Timer.periodic(positionInterval, (_) => unawaited(_pollPosition(generation)));
    _emitEvent('playback-restart');
  }

  /// Replace the native player with one on the transcode restarted at
  /// [positionMs]; resolves once it plays (or is paused) there, like a native
  /// seek. A newer seek, open, stop or a failure supersedes it.
  Future<void> _restartTranscode(int positionMs) async {
    final transcode = _transcode!;
    final generation = ++_generation;
    _completeRestart();
    _restarting = true;
    _emitProperty('paused-for-cache', true);
    await _releaseNative();
    if (_disposed || generation != _generation) return;
    _ended = false;
    _pendingSeekMs = null;
    _lastPositionMs = null;
    _streamOffsetMs = transcode.streamOffsetMs(positionMs);
    _streamOffsetUnverified = _streamOffsetMs > 0;
    final done = _restartDone = Completer<void>();
    // TODO(tizen-verify): restart latency of a PMS / Jellyfin progressive
    // transcode on the TV, and whether small relative seeks inside what the
    // server already produced should try a native seek first.
    await _createPlayer(generation, transcode.uriAt(positionMs), label: 'restart transcode');
    if (_disposed || generation != _generation) return;
    await done.future.timeout(
      transcodeRestartTimeout,
      onTimeout: () =>
          appLogger.w('[AVPlay] transcode restart not playing after ${transcodeRestartTimeout.inSeconds}s'),
    );
    if (_disposed || generation != _generation) return;
    _restarting = false;
    _emitProperty('paused-for-cache', false);
    _clearSubtitle();
    _emitEvent('playback-restart');
  }

  Future<void> _setVolume(double volume) async {
    _volume = volume.clamp(0, 100).toDouble();
    final playerId = _playerId;
    // Applied on the next play otherwise: PlusPlayer rejects it before playing.
    if (playerId == null || _playing != true) return;
    await _guard(() => _api.setVolume(playerId, _volume / 100));
  }

  Future<void> _setRate(double rate) async {
    _rate = rate;
    final playerId = _playerId;
    if (playerId == null || !_loaded) return;
    // TODO(tizen-verify): PlusPlayer's accepted rate range for progressive
    // files; a refused rate is logged and playback continues at the old one.
    await _guard(() => _api.setSpeed(playerId, rate));
  }

  void _setOption(String? name, String? value) {
    switch (name) {
      case 'tizen-mode-4k':
        _mode4k = value != 'no' && value != 'false' && value != 'FALSE';
      default:
        _logUnsupportedOnce('option $name');
    }
  }

  /// Run a native call whose failure should be logged, not thrown: AVPlay
  /// rejects calls in states the UI cannot know about (volume before
  /// playing, pause while preparing).
  Future<bool> _guard(Future<void> Function() call) async {
    try {
      await call();
      return true;
    } catch (e) {
      appLogger.w('[AVPlay] native call failed: ${_describeError(e)}');
      return false;
    }
  }

  // ---------------------------------------------------------------------------
  // Tracks
  // ---------------------------------------------------------------------------

  Future<void> _refreshTracks(int generation, int playerId, {bool initial = false}) async {
    List<Map<Object?, Object?>> active = const [];
    try {
      final results = await Future.wait([
        _api.tracks(playerId, 'video'),
        _api.tracks(playerId, 'audio'),
        _api.activeTracks(playerId),
      ]);
      if (generation != _generation) return;
      _videoTracks = results[0];
      _audioTracks = results[1];
      active = results[2];
    } catch (e) {
      appLogger.w('[AVPlay] track query failed: ${_describeError(e)}');
    }
    if (generation != _generation) return;
    final activeAudio = active.where((t) => t['trackType'] == 'audio').map((t) => t['trackId']).firstOrNull;
    if (activeAudio != null) {
      _aid = activeAudio.toString();
    } else if (initial && _audioTracks.isNotEmpty) {
      _aid = (_audioTracks.firstWhere(
        (t) => t['active'] == true,
        orElse: () => _audioTracks.first,
      ))['trackId']?.toString();
    }
    _emitTrackList();
  }

  void _emitTrackList() {
    final list = <Map<String, Object?>>[
      for (final t in _videoTracks)
        {
          'type': 'video',
          'id': t['trackId']?.toString(),
          'codec': avplayCodecFromMime(t['mimetype']?.toString()),
          'demux-w': t['width'],
          'demux-h': t['height'],
          'demux-fps': _fps(t),
          'selected': true,
        },
      for (final t in _audioTracks)
        {
          'type': 'audio',
          'id': t['trackId']?.toString(),
          'lang': _language(t['language']),
          'codec': avplayCodecFromMime(t['mimetype']?.toString()),
          'demux-channel-count': t['channel'],
          'demux-samplerate': t['sampleRate'],
          'selected': t['trackId']?.toString() == _aid,
        },
      // Embedded subtitle tracks are not listed: AVPlay's text callback stalls
      // the player on the next seek. The server's sidecars below stand in.
      for (final (index, s) in _externalSubtitles.indexed)
        {
          'type': 'sub',
          'id': externalSubtitleId(index),
          'title': s['title'],
          'lang': s['language'],
          'codec': s['codec'],
          'default': s['isDefault'] == true,
          'forced': s['isForced'] == true,
          'external': true,
          'container': s['isContainer'] == true,
          'external-filename': s['uri'],
          'selected': externalSubtitleId(index) == _sid,
        },
    ];
    _emitProperty('track-list', list);
    if (_aid != null) _emitProperty('aid', _aid);
    _emitProperty('sid', _sid);
  }

  /// Id of the [index]th external subtitle. AVPlay never opens these: they
  /// are listed so Plezy's track selection can pick them, and rendering is
  /// left to the Flutter subtitle overlay, which reads the selected track's
  /// `uri`.
  static String externalSubtitleId(int index) => 'external-$index';

  static double? _fps(Map<Object?, Object?> track) {
    final num = track['framerateNum'];
    final den = track['framerateDen'];
    if (num is! int || den is! int || num <= 0 || den <= 0) return null;
    return num / den;
  }

  static String? _language(Object? value) {
    final s = value?.toString().trim();
    return s == null || s.isEmpty || s == 'und' ? null : s;
  }

  Future<void> _selectAudioTrack(String? trackId) async {
    final playerId = _playerId;
    final id = int.tryParse(trackId ?? '');
    if (playerId == null || id == null || !_loaded) return;
    final generation = _generation;
    bool selected = false;
    try {
      selected = await _api.selectTrack(playerId, 'audio', id);
    } catch (e) {
      appLogger.w('[AVPlay] audio track $id not selected: ${_describeError(e)}');
    }
    if (!selected || generation != _generation) return;
    _aid = trackId;
    _emitTrackList();
  }

  /// Only an external sidecar (drawn by the Flutter overlay) or off: AVPlay
  /// itself never shows a subtitle (see [subtitleText]).
  Future<void> _selectSubtitleTrack(String trackId) async {
    if (_playerId == null || !_loaded) return;
    if (trackId != 'no' && !trackId.startsWith('external-')) {
      appLogger.d('[AVPlay] subtitle track $trackId is not an external sidecar; ignored');
      return;
    }
    _sid = trackId;
    _clearSubtitle();
    _emitTrackList();
  }

  Future<void> _setSubtitlesVisible(bool visible) async {
    if (visible != _subtitlesVisible && !_subtitleVisibility.isClosed) _subtitleVisibility.add(visible);
    _subtitlesVisible = visible;
    if (!visible) _clearSubtitle();
  }

  void _clearSubtitle() {
    if (!_subtitleText.isClosed) _subtitleText.add(null);
  }

  // ---------------------------------------------------------------------------
  // Geometry and stats
  // ---------------------------------------------------------------------------

  Future<void> _setVideoRect(Map<Object?, Object?> args) async {
    final left = (args['left'] as num?)?.toInt() ?? 0;
    final top = (args['top'] as num?)?.toInt() ?? 0;
    final right = (args['right'] as num?)?.toInt() ?? left + 1;
    final bottom = (args['bottom'] as num?)?.toInt() ?? top + 1;
    _videoRect = (x: left, y: top, width: (right - left).clamp(1, 1 << 16), height: (bottom - top).clamp(1, 1 << 16));
    await _applyVideoRect();
  }

  void _updateVideoSize(avplay.VideoEvent event) {
    final size = event.size;
    if (size != null && size.width > 0 && size.height > 0) {
      _videoSize = (width: size.width.round(), height: size.height.round());
      return;
    }
    final video = _videoTracks.firstOrNull;
    final width = (video?['width'] as num?)?.toInt() ?? 0;
    final height = (video?['height'] as num?)?.toInt() ?? 0;
    if (width > 0 && height > 0) _videoSize = (width: width, height: height);
  }

  Future<void> _applyVideoRect() async {
    final rect = _videoRect;
    final playerId = _playerId;
    if (rect == null || playerId == null) return;
    final size = _videoSize;
    final fit = AvplayDisplayFit.compute(
      area: rect,
      videoWidth: size?.width ?? 0,
      videoHeight: size?.height ?? 0,
      boxFitMode: _boxFitMode,
      zoom: _videoZoom,
    );
    final dest = fit.destination;
    // Errors propagate: Video routes a rejected rect to the error stream.
    await _api.setDisplayGeometry(playerId, dest.x, dest.y, dest.width, dest.height);
    if (fit.cropsSource || _sourceCropped) {
      final source = fit.source;
      try {
        await _api.setVideoSourceArea(playerId, source.x, source.y, source.width, source.height);
        _sourceCropped = fit.cropsSource;
      } catch (error) {
        // Without a source crop, cover and zoom show the whole frame letterboxed.
        _logUnsupportedOnce('video source crop ($error)');
      }
    }
  }

  Future<Map<String, Object?>> _stats() async {
    final playerId = _playerId;
    if (playerId != null && _loaded) await _refreshActiveForStats(playerId);
    final video = _videoTracks.firstOrNull;
    final audio = _audioTracks.where((t) => t['trackId']?.toString() == _aid).firstOrNull;
    return {
      'playerType': 'avplay',
      if (video != null) ...{
        'videoMimeType': video['mimetype'],
        'videoCodec': avplayCodecFromMime(video['mimetype']?.toString()),
        'videoWidth': video['width'],
        'videoHeight': video['height'],
        'videoBitrate': video['bitrate'],
        'videoFps': _fps(video),
      },
      if (audio != null) ...{
        'audioMimeType': audio['mimetype'],
        'audioCodec': avplayCodecFromMime(audio['mimetype']?.toString()),
        'audioChannels': audio['channel'],
        'audioSampleRate': audio['sampleRate'],
        'audioBitrate': audio['bitrate'],
      },
    };
  }

  Future<void> _refreshActiveForStats(int playerId) async {
    try {
      final active = await _api.activeTracks(playerId);
      final video = active.where((t) => t['trackType'] == 'video').firstOrNull;
      if (video != null) {
        // Adaptive streams change resolution mid-play; the active entry wins.
        _videoTracks = [video, ..._videoTracks.where((t) => t['trackId'] != video['trackId'])];
      }
    } catch (_) {
      // Stats are best effort.
    }
  }
}

/// mpv-style codec name for an AVPlay/GStreamer mimetype, or null when the
/// mimetype does not tell (GStreamer's `audio/mpeg` is MP3 or AAC).
// TODO(tizen-verify): the exact mimetype strings PlusPlayer reports on the TV.
String? avplayCodecFromMime(String? mimetype) {
  if (mimetype == null || mimetype.isEmpty) return null;
  final m = mimetype.toLowerCase();
  if (m.contains('eac3') || m.contains('e-ac3') || m.contains('ec-3')) return 'eac3';
  if (m.contains('ac3') || m.contains('ac-3')) return 'ac3';
  if (m.contains('truehd') || m.contains('true-hd')) return 'truehd';
  if (m.contains('dts')) return 'dts';
  if (m.contains('aac') || m.contains('mp4a')) return 'aac';
  if (m.contains('flac')) return 'flac';
  if (m.contains('opus')) return 'opus';
  if (m.contains('vorbis')) return 'vorbis';
  // Dolby Vision tags first: dvh1/dvhe carry HEVC, dav1 AV1, dva1/dvav AVC.
  if (m.contains('dvh1') || m.contains('dvhe')) return 'hevc';
  if (m.contains('dav1')) return 'av1';
  if (m.contains('dva1') || m.contains('dvav')) return 'h264';
  if (m.contains('h265') || m.contains('hevc') || m.contains('hvc1') || m.contains('hev1')) return 'hevc';
  if (m.contains('h264') || m.contains('avc')) return 'h264';
  // AVPlay reports the ISO fourCC (`av01`, `vp09`) for some containers.
  if (m.contains('av1') || m.contains('av01')) return 'av1';
  if (m.contains('vp9') || m.contains('vp09')) return 'vp9';
  if (m.contains('subrip') || m.contains('srt')) return 'subrip';
  if (m.contains('ass') || m.contains('ssa')) return 'ass';
  if (m.contains('vtt')) return 'webvtt';
  if (m.contains('pgs')) return 'hdmv_pgs_subtitle';
  if (m == 'audio/mpeg') return null;
  final slash = m.indexOf('/');
  final subtype = slash < 0 ? m : m.substring(slash + 1);
  return subtype.startsWith('x-') ? subtype.substring(2) : subtype;
}

/// A MethodChannel whose calls are answered in-process by [AvplayBridge]
/// instead of crossing to the platform.
class _BridgeMethodChannel extends MethodChannel {
  _BridgeMethodChannel(super.name, this._handler);

  final Future<Object?> Function(String method, Object? arguments) _handler;

  @override
  Future<T?> invokeMethod<T>(String method, [dynamic arguments]) async {
    return await _handler(method, arguments) as T?;
  }
}

/// An EventChannel fed in-process by [AvplayBridge].
class _BridgeEventChannel extends EventChannel {
  _BridgeEventChannel(super.name, this._stream);

  final Stream<Object?> Function() _stream;

  @override
  Stream<dynamic> receiveBroadcastStream([dynamic arguments]) => _stream();
}
