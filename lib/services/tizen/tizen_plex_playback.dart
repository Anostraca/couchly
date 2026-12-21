import '../../media/media_source_info.dart';
import '../../models/plex/plex_video_playback_data.dart';
import '../../utils/platform_detector.dart';
import 'tizen_media_capabilities.dart';
import 'tizen_playback_policy.dart';
import 'tizen_playback_report.dart';

/// Glue between [PlexClient.getPlaybackInitialization] and the Tizen policy,
/// so the Plex client itself only carries a few guarded lines.
class TizenPlexPlayback {
  TizenPlexPlayback._();

  /// The plan for [data] on the TV, staged for the info panel; null on every
  /// other platform.
  ///
  /// [explicitAudioStreamId] is a pick the user made in this session and is
  /// honoured even when the TV cannot take it (the server converts it).
  /// [carriedAudioStreamId] (a preference carried from another item) and the
  /// server's own selection may yield to a better or a compatible track.
  static TizenPlaybackPlan? plan(
    PlexVideoPlaybackData data, {
    int? explicitAudioStreamId,
    int? carriedAudioStreamId,
    MediaSubtitleTrack? subtitle,
  }) {
    if (!PlatformDetector.isTizen()) return null;
    final version = data.selectedMediaIndex < data.availableVersions.length
        ? data.availableVersions[data.selectedMediaIndex]
        : null;
    final plan = TizenPlaybackPolicy.evaluate(
      version: version,
      info: data.mediaInfo,
      caps: TizenMediaCapabilities.current,
      intendedAudioId: explicitAudioStreamId ?? carriedAudioStreamId,
      explicitAudio: explicitAudioStreamId != null,
      subtitle: subtitle,
    );
    TizenPlaybackReport.instance.stage(plan);
    return plan;
  }

  /// [data] with the planned audio row marked selected, so the player's track
  /// selection (server-selected priority) and the track sheet follow it.
  static PlexVideoPlaybackData withPlannedAudio(PlexVideoPlaybackData data, TizenPlaybackPlan? plan) {
    final chosen = plan?.audioTrack;
    final info = data.mediaInfo;
    if (chosen == null || info == null || info.audioTracks.every((t) => t.selected == (t.id == chosen.id))) {
      return data;
    }
    return PlexVideoPlaybackData(
      videoUrl: data.videoUrl,
      mediaInfo: info.copyWith(audioTracks: [for (final t in info.audioTracks) t.withSelected(t.id == chosen.id)]),
      availableVersions: data.availableVersions,
      selectedMediaIndex: data.selectedMediaIndex,
      selectedPartIndex: data.selectedPartIndex,
    );
  }

  /// Publish the staged plan once the backend has answered.
  static void complete({required bool isTranscoding}) {
    if (!PlatformDetector.isTizen()) return;
    TizenPlaybackReport.instance.complete(isTranscoding: isTranscoding);
  }
}
