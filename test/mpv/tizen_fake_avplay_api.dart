import 'dart:async';

import 'package:plezy/mpv/player/platform/tizen/avplay_api.dart';
import 'package:video_player_avplay_plezy/plezy_avplay.dart' as avplay;

/// Stands in for the AVPlay plugin: records calls and lets a test push the
/// plugin's native events.
class FakeAvplayApi implements AvplayApi {
  final List<String> calls = [];
  final Map<int, StreamController<avplay.VideoEvent>> _events = {};
  final List<avplay.DataSource> created = [];
  int _nextId = 1;
  Object? initError;
  Object? createError;
  Object? playError;
  Duration nativePosition = Duration.zero;
  Completer<void>? seekGate;

  /// Holds every track query until completed.
  Completer<void>? tracksGate;

  List<Map<Object?, Object?>> videoTracks = [
    {
      'trackType': 'video',
      'trackId': 0,
      'mimetype': 'video/x-h265',
      'width': 3840,
      'height': 2160,
      'bitrate': 0,
      'framerateNum': 24000,
      'framerateDen': 1001,
    },
  ];
  List<Map<Object?, Object?>> audioTracks = [
    {
      'trackType': 'audio',
      'trackId': 1,
      'mimetype': 'audio/x-eac3',
      'language': 'en',
      'channel': 6,
      'bitrate': 0,
      'sampleRate': 48000,
    },
    {'trackType': 'audio', 'trackId': 2, 'mimetype': 'audio/x-ac3', 'language': 'cs', 'channel': 2, 'bitrate': 0},
  ];
  List<Map<Object?, Object?>> textTracks = [
    {'trackType': 'text', 'trackId': 3, 'mimetype': 'text/x-raw', 'language': 'en', 'subtitleFormat': 'subrip'},
  ];

  int get lastPlayerId => _nextId - 1;

  /// A released player emits nothing, like the real plugin.
  void emit(int playerId, avplay.VideoEvent event) {
    if (isOpen(playerId)) _events[playerId]!.add(event);
  }

  void emitError(int playerId, Object error) {
    if (isOpen(playerId)) _events[playerId]!.addError(error);
  }

  bool isOpen(int playerId) => _events[playerId] != null && !_events[playerId]!.isClosed;

  @override
  Future<void> init() async {
    calls.add('init');
    if (initError != null) throw initError!;
  }

  @override
  Future<int?> create(avplay.DataSource source) async {
    calls.add('create');
    if (createError != null) throw createError!;
    created.add(source);
    final id = _nextId++;
    _events[id] = StreamController<avplay.VideoEvent>.broadcast();
    return id;
  }

  @override
  Stream<avplay.VideoEvent> events(int playerId) => _events[playerId]!.stream;

  @override
  Future<void> dispose(int playerId) async {
    calls.add('dispose:$playerId');
    await _events[playerId]?.close();
  }

  @override
  Future<void> play(int playerId) async {
    calls.add('play');
    if (playError != null) throw playError!;
  }

  @override
  Future<void> pause(int playerId) async => calls.add('pause');

  @override
  Future<void> seekTo(int playerId, Duration position) async {
    calls.add('seek:${position.inMilliseconds}');
    await seekGate?.future;
    nativePosition = position;
  }

  @override
  Future<Duration> position(int playerId) async => nativePosition;

  @override
  Future<avplay.DurationRange> duration(int playerId) async =>
      avplay.DurationRange(Duration.zero, const Duration(minutes: 90));

  @override
  Future<void> setVolume(int playerId, double volume) async => calls.add('volume:$volume');

  @override
  Future<void> setSpeed(int playerId, double speed) async => calls.add('speed:$speed');

  @override
  Future<List<Map<Object?, Object?>>> tracks(int playerId, String trackType) async {
    await tracksGate?.future;
    return switch (trackType) {
      'video' => videoTracks,
      'audio' => audioTracks,
      _ => textTracks,
    };
  }

  @override
  Future<List<Map<Object?, Object?>>> activeTracks(int playerId) async => [videoTracks.first, audioTracks.first];

  @override
  Future<bool> selectTrack(int playerId, String trackType, int trackId) async {
    calls.add('select:$trackType:$trackId');
    return true;
  }

  @override
  Future<void> setSilentSubtitle(int playerId, bool silent) async => calls.add('silent:$silent');

  @override
  Future<void> setDisplayGeometry(int playerId, int x, int y, int width, int height) async =>
      calls.add('geometry:$x,$y,${width}x$height');

  @override
  Future<void> setVideoSourceArea(int playerId, double x, double y, double width, double height) async => calls.add(
    'source:${x.toStringAsFixed(3)},${y.toStringAsFixed(3)},'
    '${width.toStringAsFixed(3)}x${height.toStringAsFixed(3)}',
  );
}
