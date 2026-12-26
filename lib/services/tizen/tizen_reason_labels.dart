import 'package:video_player_avplay_plezy/plezy_avplay.dart' show AvplayApiVersionException;

import '../../i18n/strings.g.dart';
import 'tizen_playback_policy.dart';

/// Localized one-line description of [reason], e.g.
/// "TrueHD → E-AC3 (TV can't pass TrueHD)".
String tizenReasonLabel(TizenFallbackReason reason) {
  final from = reason.from ?? '?';
  final to = reason.to ?? '?';
  return switch (reason.kind) {
    TizenFallbackKind.container => t.tizenPlayback.container(from: from, to: to),
    TizenFallbackKind.videoCodec => t.tizenPlayback.videoCodec(from: from, to: to),
    TizenFallbackKind.resolution => t.tizenPlayback.resolution(from: from, to: to),
    TizenFallbackKind.frameRate => t.tizenPlayback.frameRate(from: from, to: to),
    TizenFallbackKind.dolbyVisionBaseLayer => t.tizenPlayback.dolbyVisionBaseLayer(from: from, to: to),
    TizenFallbackKind.dolbyVisionTranscode => t.tizenPlayback.dolbyVisionTranscode(from: from, to: to),
    TizenFallbackKind.audioCompatTrack => t.tizenPlayback.audioCompatTrack(from: from, to: to),
    TizenFallbackKind.audioTranscode => t.tizenPlayback.audioTranscode(from: from, to: to),
    TizenFallbackKind.subtitleBurnIn => t.tizenPlayback.subtitleBurnIn(from: from),
  };
}

String tizenModeLabel(TizenPlayMode mode) => switch (mode) {
  TizenPlayMode.directPlay => t.fileInfo.directPlay,
  TizenPlayMode.directStream => t.fileInfo.directStream,
  TizenPlayMode.transcode => t.fileInfo.transcoding,
};

/// What to tell the user when [error] is AVPlay refusing a TPK built for
/// another Tizen version; null for every other error.
String? tizenWrongBuildLabel(Object error) =>
    error is AvplayApiVersionException ? t.tizenPlayback.wrongBuild(version: error.platformVersion) : null;
