import 'package:flutter/foundation.dart';

import '../../utils/app_logger.dart';
import '../settings_service.dart';

/// HDR formats the TV can present from an app.
enum TizenHdrFormat { hdr10, hdr10Plus, hlg, dolbyVision }

/// How a Dolby Vision source is handled on the TV.
enum TizenDolbyVisionHandling {
  /// Not Dolby Vision at all.
  none,

  /// The TV renders Dolby Vision natively (not on 2025 Samsung models).
  native,

  /// Played as its HDR10 base layer (profile 7 / 8.1, compatibility id 1 or 6).
  hdr10BaseLayer,

  /// Played as its HLG base layer (profile 8.4, compatibility id 4).
  hlgBaseLayer,

  /// Played as its SDR base layer (profile 8.2, compatibility id 2).
  sdrBaseLayer,

  /// No playable base layer (profile 5, IPTPQc2): the server must transcode.
  transcode,
}

/// Partial capability answer from a runtime query on the TV. Every null field
/// keeps the built-in default. The samsung/player streams fill this from the
/// native side (AVPlay / `webapis.avinfo` / `tizen.systeminfo`).
@immutable
class TizenCapabilityReport {
  final Set<String>? videoCodecs;
  final Set<String>? containers;
  final Set<String>? audioCodecs;
  final Set<TizenHdrFormat>? hdrFormats;

  /// The sink chain (TV + eARC soundbar) passes Dolby TrueHD through.
  final bool? trueHdPassthrough;

  /// The TV accepts DTS (core or HD) from an app.
  final bool? dtsSupported;
  final int? maxWidth;
  final int? maxHeight;
  final double? maxFrameRate;
  final int? maxAudioChannels;

  const TizenCapabilityReport({
    this.videoCodecs,
    this.containers,
    this.audioCodecs,
    this.hdrFormats,
    this.trueHdPassthrough,
    this.dtsSupported,
    this.maxWidth,
    this.maxHeight,
    this.maxFrameRate,
    this.maxAudioChannels,
  });
}

/// Runtime capability query. Implemented by the Tizen native bridge; the
/// quality code only depends on this interface.
abstract interface class TizenCapabilityProbe {
  /// Null when the platform cannot answer; the defaults then stand.
  Future<TizenCapabilityReport?> query();
}

/// Single source of truth for what the Samsung TV plays from an app: codecs,
/// containers, HDR, audio passthrough and subtitle rendering.
///
/// Defaults describe a 2025 Samsung OLED (S95F, Tizen 9/10) driving AVPlay:
/// HEVC/AV1/H.264/VP9 up to 4K120, HDR10/HDR10+/HLG, no Dolby Vision, MKV/MP4/TS,
/// AAC/AC3/E-AC3 (incl. JOC, i.e. DD+ Atmos) passthrough, no DTS, TrueHD off
/// unless the user opts in or a runtime check confirms it.
@immutable
class TizenMediaCapabilities {
  /// Normalized ids, see [normalizeVideoCodec].
  final Set<String> videoCodecs;

  /// Normalized ids, see [normalizeContainer].
  final Set<String> containers;

  /// Normalized ids, see [normalizeAudioCodec]. TrueHD and DTS are governed by
  /// [trueHdPassthrough] and [dtsSupported] instead.
  final Set<String> audioCodecs;
  final Set<TizenHdrFormat> hdrFormats;
  final bool trueHdPassthrough;
  final bool dtsSupported;
  final int maxWidth;
  final int maxHeight;
  final double maxFrameRate;
  final int maxAudioChannels;

  /// Text subtitle codecs the Flutter overlay renders.
  final Set<String> overlayTextSubtitleCodecs;

  /// Bitmap subtitle codecs the Flutter overlay renders when the server hands
  /// the stream over as a file. AVPlay itself renders no bitmap subtitles.
  final Set<String> overlayBitmapSubtitleCodecs;

  const TizenMediaCapabilities({
    required this.videoCodecs,
    required this.containers,
    required this.audioCodecs,
    required this.hdrFormats,
    required this.trueHdPassthrough,
    required this.dtsSupported,
    required this.maxWidth,
    required this.maxHeight,
    required this.maxFrameRate,
    required this.maxAudioChannels,
    this.overlayTextSubtitleCodecs = const {'srt', 'subrip', 'ass', 'ssa', 'vtt', 'webvtt', 'mov_text'},
    this.overlayBitmapSubtitleCodecs = const {'pgs', 'pgssub', 'hdmv_pgs_subtitle'},
  });

  // TODO(tizen-verify): confirm every default on the S95F with the on-TV spike
  // (AVPlay codec probes, HDR10+/HLG output, eARC passthrough per codec).
  static const TizenMediaCapabilities defaults = TizenMediaCapabilities(
    videoCodecs: {'hevc', 'h264', 'av1', 'vp9'},
    containers: {'mkv', 'webm', 'mp4', 'ts'},
    // TODO(tizen-verify): mp3/flac/opus/vorbis/pcm are decoded by the TV, not
    // passed through; confirm AVPlay accepts them inside MKV.
    audioCodecs: {'aac', 'ac3', 'eac3', 'mp3', 'flac', 'opus', 'vorbis', 'pcm'},
    hdrFormats: {TizenHdrFormat.hdr10, TizenHdrFormat.hdr10Plus, TizenHdrFormat.hlg},
    trueHdPassthrough: false,
    dtsSupported: false,
    maxWidth: 3840,
    maxHeight: 2160,
    maxFrameRate: 120,
    maxAudioChannels: 8,
  );

  static TizenCapabilityReport? _runtime;

  /// The capabilities in force now: defaults, narrowed or widened by the last
  /// runtime report, plus the user's TrueHD opt-in.
  static TizenMediaCapabilities get current {
    final settings = SettingsService.instanceOrNull;
    final optIn = settings != null && settings.read(SettingsService.tizenTrueHdPassthrough);
    final base = defaults.merge(_runtime);
    return optIn && !base.trueHdPassthrough ? base.copyWith(trueHdPassthrough: true) : base;
  }

  /// Ask [probe] once and keep its answer for every later negotiation. A
  /// failing probe leaves the defaults in place.
  static Future<void> refresh(TizenCapabilityProbe probe) async {
    try {
      final report = await probe.query();
      if (report == null) return;
      _runtime = report;
      appLogger.i('Tizen media capabilities updated from runtime probe: ${current.describe()}');
    } catch (e) {
      appLogger.w('Tizen capability probe failed; keeping defaults', error: e);
    }
  }

  @visibleForTesting
  static void debugSetRuntimeReport(TizenCapabilityReport? report) => _runtime = report;

  TizenMediaCapabilities merge(TizenCapabilityReport? report) {
    if (report == null) return this;
    return TizenMediaCapabilities(
      videoCodecs: report.videoCodecs?.map(normalizeVideoCodec).toSet() ?? videoCodecs,
      containers: report.containers?.map(normalizeContainer).toSet() ?? containers,
      audioCodecs: report.audioCodecs?.map(normalizeAudioCodec).toSet() ?? audioCodecs,
      hdrFormats: report.hdrFormats ?? hdrFormats,
      trueHdPassthrough: report.trueHdPassthrough ?? trueHdPassthrough,
      dtsSupported: report.dtsSupported ?? dtsSupported,
      maxWidth: report.maxWidth ?? maxWidth,
      maxHeight: report.maxHeight ?? maxHeight,
      maxFrameRate: report.maxFrameRate ?? maxFrameRate,
      maxAudioChannels: report.maxAudioChannels ?? maxAudioChannels,
      overlayTextSubtitleCodecs: overlayTextSubtitleCodecs,
      overlayBitmapSubtitleCodecs: overlayBitmapSubtitleCodecs,
    );
  }

  TizenMediaCapabilities copyWith({bool? trueHdPassthrough, bool? dtsSupported, Set<String>? audioCodecs}) {
    return TizenMediaCapabilities(
      videoCodecs: videoCodecs,
      containers: containers,
      audioCodecs: audioCodecs ?? this.audioCodecs,
      hdrFormats: hdrFormats,
      trueHdPassthrough: trueHdPassthrough ?? this.trueHdPassthrough,
      dtsSupported: dtsSupported ?? this.dtsSupported,
      maxWidth: maxWidth,
      maxHeight: maxHeight,
      maxFrameRate: maxFrameRate,
      maxAudioChannels: maxAudioChannels,
      overlayTextSubtitleCodecs: overlayTextSubtitleCodecs,
      overlayBitmapSubtitleCodecs: overlayBitmapSubtitleCodecs,
    );
  }

  bool supportsVideoCodec(String? codec) => codec != null && videoCodecs.contains(normalizeVideoCodec(codec));

  bool supportsContainer(String? container) {
    if (container == null || container.isEmpty) return true;
    // Plex reports a comma list for some files ("mov,mp4,m4a"): any member will do.
    return container.split(',').any((c) => containers.contains(normalizeContainer(c)));
  }

  bool supportsAudioCodec(String? codec, {int? channels}) {
    if (codec == null) return true;
    if (channels != null && channels > maxAudioChannels) return false;
    final id = normalizeAudioCodec(codec);
    if (id == 'truehd') return trueHdPassthrough;
    if (id == 'dts') return dtsSupported;
    return audioCodecs.contains(id);
  }

  bool supportsResolution({int? width, int? height}) {
    if (width != null && width > maxWidth) return false;
    if (height != null && height > maxHeight) return false;
    return true;
  }

  bool supportsFrameRate(double? fps) => fps == null || fps <= maxFrameRate + 0.5;

  /// How a Dolby Vision stream with [profile] and base-layer [compatibilityId]
  /// plays here. A non-DV stream answers [TizenDolbyVisionHandling.none].
  TizenDolbyVisionHandling dolbyVisionHandling({int? profile, int? compatibilityId}) {
    if (profile == null || profile <= 0) return TizenDolbyVisionHandling.none;
    if (hdrFormats.contains(TizenHdrFormat.dolbyVision)) return TizenDolbyVisionHandling.native;
    return switch (compatibilityId) {
      1 || 6 => TizenDolbyVisionHandling.hdr10BaseLayer,
      4 => TizenDolbyVisionHandling.hlgBaseLayer,
      2 => TizenDolbyVisionHandling.sdrBaseLayer,
      // Profile 7 is dual-layer with an HDR10 base even when the server did
      // not report the compatibility id; profile 8 without one is assumed
      // HDR10 (8.1 is by far the common case).
      _ when profile == 7 || profile == 8 => TizenDolbyVisionHandling.hdr10BaseLayer,
      _ => TizenDolbyVisionHandling.transcode,
    };
  }

  /// Video codecs the server may copy or encode into a transcode, best first.
  /// PMS/Jellyfin have no AV1 encoder in practice, but listing it lets an AV1
  /// source be copied (remuxed) instead of re-encoded.
  List<String> get transcodeVideoCodecs => [
    for (final codec in const ['av1', 'hevc', 'h264'])
      if (videoCodecs.contains(codec)) codec,
  ];

  /// Audio codecs the server may copy or encode into a transcode, best first:
  /// E-AC3 keeps 5.1 (and JOC when copied), AC3 next, AAC last.
  List<String> get transcodeAudioCodecs => [
    for (final codec in const ['eac3', 'ac3', 'aac'])
      if (audioCodecs.contains(codec)) codec,
    if (trueHdPassthrough) 'truehd',
  ];

  /// Codec names on the wire (Plex/Jellyfin spellings) the TV accepts for
  /// direct play.
  List<String> get directPlayAudioCodecs => [
    ...audioCodecs.expand(_wireAudioNames),
    if (trueHdPassthrough) 'truehd',
    if (dtsSupported) ...['dca', 'dts'],
  ];

  List<String> get directPlayContainers => containers.expand(_wireContainerNames).toList();

  static Iterable<String> _wireAudioNames(String id) => switch (id) {
    'pcm' => const ['pcm', 'pcm_s16le', 'pcm_s24le'],
    _ => [id],
  };

  static Iterable<String> _wireContainerNames(String id) => switch (id) {
    'mp4' => const ['mp4', 'm4v', 'mov'],
    'ts' => const ['ts', 'mpegts', 'm2ts'],
    _ => [id],
  };

  bool rendersSubtitleInOverlay(String? codec, {required bool fromFile}) {
    final id = codec?.toLowerCase();
    if (id == null) return false;
    if (overlayTextSubtitleCodecs.contains(id)) return true;
    return fromFile && overlayBitmapSubtitleCodecs.contains(id);
  }

  String describe() =>
      'video=${videoCodecs.join(',')} containers=${containers.join(',')} '
      'audio=${audioCodecs.join(',')} truehd=$trueHdPassthrough dts=$dtsSupported '
      'hdr=${hdrFormats.map((f) => f.name).join(',')} max=${maxWidth}x$maxHeight@$maxFrameRate';

  static String normalizeVideoCodec(String codec) => switch (codec.toLowerCase().trim()) {
    'hevc' || 'h265' || 'hev1' || 'hvc1' || 'dvhe' || 'dvh1' => 'hevc',
    'h264' || 'avc' || 'avc1' || 'dva1' || 'dvav' => 'h264',
    'av1' || 'av01' || 'dav1' => 'av1',
    'vp9' || 'vp09' => 'vp9',
    'mpeg2video' || 'mpeg2' => 'mpeg2video',
    final other => other,
  };

  static String normalizeAudioCodec(String codec) {
    final lower = codec.toLowerCase().trim();
    if (lower.startsWith('pcm') || lower == 'lpcm') return 'pcm';
    if (lower.startsWith('mp4a')) return 'aac';
    return switch (lower) {
      'eac3' || 'ec3' || 'ec-3' || 'e-ac3' || 'e-ac-3' || 'eac3-joc' => 'eac3',
      'ac3' || 'ac-3' || 'a52' => 'ac3',
      'truehd' || 'mlp' || 'mlpa' || 'true-hd' => 'truehd',
      'dca' || 'dts' || 'dtshd' || 'dts-hd' || 'dtsx' || 'dtsc' || 'dtse' || 'dtsh' || 'dtsl' => 'dts',
      'mp3' || 'mp3float' => 'mp3',
      final other => other,
    };
  }

  static String normalizeContainer(String container) => switch (container.toLowerCase().trim()) {
    'mkv' || 'matroska' => 'mkv',
    'webm' => 'webm',
    'mp4' || 'm4v' || 'mov' || 'mp4a' => 'mp4',
    'ts' || 'mpegts' || 'm2ts' || 'mts' => 'ts',
    final other => other,
  };
}
