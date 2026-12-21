import 'package:flutter/foundation.dart';

import '../../utils/app_logger.dart';
import '../../utils/platform_detector.dart';
import 'tizen_playback_policy.dart';

/// What the TV is playing and why, for the player's info panel.
@immutable
class TizenPlaybackSummary {
  final TizenPlayMode mode;
  final String? videoCodec;
  final String? dynamicRange;
  final String? audioLabel;
  final String? audioOutputLabel;
  final List<TizenFallbackReason> reasons;

  /// The server refused the transcode the TV needed; the file plays as is and
  /// may fail or play without sound.
  final bool transcodeRefused;

  const TizenPlaybackSummary({
    required this.mode,
    this.videoCodec,
    this.dynamicRange,
    this.audioLabel,
    this.audioOutputLabel,
    this.reasons = const [],
    this.transcodeRefused = false,
  });

  bool get burnsSubtitles => reasons.any((r) => r.kind == TizenFallbackKind.subtitleBurnIn);

  /// Merge the pre-negotiation [plan] with what the backend actually did.
  factory TizenPlaybackSummary.fromPlan(TizenPlaybackPlan plan, {required bool isTranscoding}) {
    final refused = plan.needsTranscode && !isTranscoding;
    final mode = !isTranscoding
        ? TizenPlayMode.directPlay
        : plan.needsTranscode
        ? plan.expectedMode
        : TizenPlayMode.transcode;
    return TizenPlaybackSummary(
      mode: mode,
      videoCodec: plan.videoCodec,
      dynamicRange: plan.dynamicRange,
      audioLabel: plan.audioLabel,
      // A refused transcode outputs the source audio untouched.
      audioOutputLabel: refused ? plan.audioLabel : plan.audioOutputLabel,
      reasons: plan.reasons,
      transcodeRefused: refused,
    );
  }
}

/// Latest playback decision on the TV. Written by the backend clients during
/// playback negotiation, read by the info panel and the subtitle overlay.
///
/// Cleared when the next playback starts negotiating ([beginPlayback]), so a
/// failed negotiation, a music track or a backend without a staged plan never
/// shows the previous item's summary.
class TizenPlaybackReport {
  TizenPlaybackReport._();

  static final TizenPlaybackReport instance = TizenPlaybackReport._();

  final ValueNotifier<TizenPlaybackSummary?> current = ValueNotifier(null);

  TizenPlaybackPlan? _pending;

  /// Record the plan a negotiation is about to act on.
  void stage(TizenPlaybackPlan plan) {
    _pending = plan;
    if (plan.reasons.isNotEmpty) {
      appLogger.i('Tizen playback plan: ${plan.expectedMode.name} ${plan.reasons.join(', ')}');
    }
  }

  /// Publish the staged plan with the backend's actual outcome.
  void complete({required bool isTranscoding}) {
    final plan = _pending;
    _pending = null;
    if (plan == null) return;
    final summary = TizenPlaybackSummary.fromPlan(plan, isTranscoding: isTranscoding);
    if (summary.transcodeRefused) {
      appLogger.w('Tizen needed a transcode the server did not start; playing the file as is');
    }
    current.value = summary;
  }

  /// Publish a summary built outside the staged-plan flow (e.g. Jellyfin,
  /// where the server makes the decision).
  void publish(TizenPlaybackSummary summary) {
    _pending = null;
    current.value = summary;
  }

  /// A new playback is being negotiated: forget the previous one. No-op off
  /// the TV ([isTizen] overrides the platform check in tests).
  void beginPlayback({bool? isTizen}) {
    if (!(isTizen ?? PlatformDetector.isTizen())) return;
    _reset();
  }

  /// The backend answered. A backend without a staged plan (Jellyfin/Emby,
  /// where the server decides) gets a minimal summary from its play method;
  /// one that published its own (Plex video) and music tracks are left alone.
  void completeFromResult({required bool isVideo, required String? playMethod, bool? isTizen}) {
    if (!(isTizen ?? PlatformDetector.isTizen())) return;
    if (current.value != null || !isVideo) return;
    final mode = switch (playMethod) {
      'DirectPlay' => TizenPlayMode.directPlay,
      'DirectStream' => TizenPlayMode.directStream,
      'Transcode' => TizenPlayMode.transcode,
      _ => null,
    };
    if (mode != null) publish(TizenPlaybackSummary(mode: mode));
  }

  void _reset() {
    _pending = null;
    current.value = null;
  }

  @visibleForTesting
  void debugReset() => _reset();
}
