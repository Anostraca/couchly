import 'package:video_player_avplay_plezy/plezy_avplay.dart' as avplay;

/// The slice of the AVPlay plugin [AvplayBridge] drives: one native player
/// per opened file, addressed by the id [create] returns.
///
/// Exists as a seam: tests substitute a fake for the plugin.
abstract class AvplayApi {
  /// Called once per process before the first [create].
  Future<void> init();

  Future<int?> create(avplay.DataSource source);

  Stream<avplay.VideoEvent> events(int playerId);

  Future<void> dispose(int playerId);

  Future<void> play(int playerId);

  Future<void> pause(int playerId);

  /// Completes when the native side reports the seek done.
  Future<void> seekTo(int playerId, Duration position);

  Future<Duration> position(int playerId);

  Future<avplay.DurationRange> duration(int playerId);

  /// [volume] is 0.0-1.0.
  Future<void> setVolume(int playerId, double volume);

  Future<void> setSpeed(int playerId, double speed);

  /// Raw track maps for [trackType] (`video`, `audio`, `text`).
  Future<List<Map<Object?, Object?>>> tracks(int playerId, String trackType);

  Future<List<Map<Object?, Object?>>> activeTracks(int playerId);

  Future<bool> selectTrack(int playerId, String trackType, int trackId);

  Future<void> setSilentSubtitle(int playerId, bool silent);

  /// Physical-pixel rect of the video plane inside the Flutter window.
  Future<void> setDisplayGeometry(int playerId, int x, int y, int width, int height);

  /// Part of the frame the plane shows, as fractions of the frame (cover and zoom).
  Future<void> setVideoSourceArea(int playerId, double x, double y, double width, double height);
}

/// [AvplayApi] over the vendored `video_player_avplay_plezy` plugin.
class PluginAvplayApi implements AvplayApi {
  PluginAvplayApi._();

  /// One instance: the plugin's seek coalescing is kept per instance.
  static final PluginAvplayApi shared = PluginAvplayApi._();

  final avplay.VideoPlayerTizen _plugin = avplay.VideoPlayerTizen();

  @override
  Future<void> init() async {
    // The upstream controller's api-version guard, which Plezy bypasses.
    await avplay.checkAvplayApiVersion();
    // The native Initialize disposes every player it holds; the bridge calls
    // this once per process, never per open.
    await _plugin.init();
  }

  @override
  Future<int?> create(avplay.DataSource source) => _plugin.create(source);

  @override
  Stream<avplay.VideoEvent> events(int playerId) => _plugin.videoEventsFor(playerId);

  @override
  Future<void> dispose(int playerId) => _plugin.dispose(playerId);

  @override
  Future<void> play(int playerId) => _plugin.play(playerId);

  @override
  Future<void> pause(int playerId) => _plugin.pause(playerId);

  @override
  Future<void> seekTo(int playerId, Duration position) => _plugin.seekTo(playerId, position);

  @override
  Future<Duration> position(int playerId) => _plugin.getPosition(playerId);

  @override
  Future<avplay.DurationRange> duration(int playerId) => _plugin.getDuration(playerId);

  @override
  Future<void> setVolume(int playerId, double volume) => _plugin.setVolume(playerId, volume);

  @override
  Future<void> setSpeed(int playerId, double speed) => _plugin.setPlaybackSpeed(playerId, speed);

  @override
  Future<List<Map<Object?, Object?>>> tracks(int playerId, String trackType) =>
      _plugin.getTrackMaps(playerId, trackType);

  @override
  Future<List<Map<Object?, Object?>>> activeTracks(int playerId) => _plugin.getActiveTrackMaps(playerId);

  @override
  Future<bool> selectTrack(int playerId, String trackType, int trackId) {
    final type = switch (trackType) {
      'audio' => avplay.TrackType.audio,
      'video' => avplay.TrackType.video,
      _ => avplay.TrackType.text,
    };
    return _plugin.setTrackSelection(playerId, avplay.Track(trackId: trackId, trackType: type, mimetype: ''));
  }

  @override
  Future<void> setSilentSubtitle(int playerId, bool silent) => _plugin.setSilentSubtitle(playerId, silent);

  @override
  Future<void> setVideoSourceArea(int playerId, double x, double y, double width, double height) =>
      _plugin.setVideoSourceArea(playerId, x, y, width, height);

  @override
  Future<void> setDisplayGeometry(int playerId, int x, int y, int width, int height) =>
      _plugin.setDisplayGeometry(playerId, x, y, width, height);
}
