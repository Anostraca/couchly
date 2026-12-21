import '../../i18n/strings.g.dart';
import 'tizen_playback_policy.dart';

/// Localized one-line description of [reason], e.g.
/// "TrueHD → E-AC3 (TV can't pass TrueHD)".
String tizenReasonLabel(TizenFallbackReason reason) {
  final from = reason.from ?? '?';
  final to = reason.to ?? '?';
  final s = t.tizenPlayback;
  return switch (reason.kind) {
    TizenFallbackKind.container => s.container(from: from, to: to),
    TizenFallbackKind.videoCodec => s.videoCodec(from: from, to: to),
    TizenFallbackKind.resolution => s.resolution(from: from, to: to),
    TizenFallbackKind.frameRate => s.frameRate(from: from, to: to),
    TizenFallbackKind.dolbyVisionBaseLayer => s.dolbyVisionBaseLayer(from: from, to: to),
    TizenFallbackKind.dolbyVisionTranscode => s.dolbyVisionTranscode(from: from, to: to),
    TizenFallbackKind.audioCompatTrack => s.audioCompatTrack(from: from, to: to),
    TizenFallbackKind.audioTranscode => s.audioTranscode(from: from, to: to),
    TizenFallbackKind.subtitleBurnIn => s.subtitleBurnIn(from: from),
  };
}

String tizenModeLabel(TizenPlayMode mode) => switch (mode) {
  TizenPlayMode.directPlay => t.fileInfo.directPlay,
  TizenPlayMode.directStream => t.fileInfo.directStream,
  TizenPlayMode.transcode => t.fileInfo.transcoding,
};
