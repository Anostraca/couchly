import 'package:flutter/foundation.dart';

import '../../media/media_display_criteria.dart';
import '../../media/media_source_info.dart';
import '../../media/media_version.dart';
import '../../utils/codec_utils.dart';
import 'tizen_media_capabilities.dart';

/// Why playback on the TV departs from playing the file untouched.
enum TizenFallbackKind {
  /// The container is not one AVPlay opens: the server remuxes.
  container,

  /// The video codec is not decodable: the server re-encodes the video.
  videoCodec,

  /// The picture exceeds the panel's decode limit: the server re-encodes.
  resolution,

  /// The frame rate exceeds the decode limit: the server re-encodes.
  frameRate,

  /// Dolby Vision played as its base layer ([TizenFallbackReason.to] names it).
  dolbyVisionBaseLayer,

  /// Dolby Vision without a playable base layer (profile 5): re-encoded.
  dolbyVisionTranscode,

  /// A compatible audio track of the same language replaced the preferred one.
  audioCompatTrack,

  /// The server converts the audio track the TV cannot take.
  audioTranscode,

  /// The server burns the selected subtitle into the picture.
  subtitleBurnIn,
}

/// One departure from untouched playback, with what it was and what it became.
@immutable
class TizenFallbackReason {
  final TizenFallbackKind kind;

  /// Source format (codec, container, "2160p", DV profile…), display-ready.
  final String? from;

  /// Replacement format, display-ready.
  final String? to;

  const TizenFallbackReason(this.kind, {this.from, this.to});

  /// Whether this reason forces a server transcode (video, audio or remux).
  bool get forcesTranscode => switch (kind) {
    TizenFallbackKind.dolbyVisionBaseLayer || TizenFallbackKind.audioCompatTrack => false,
    _ => true,
  };

  /// Whether the video stream itself must be re-encoded (HDR may be lost).
  bool get reencodesVideo => switch (kind) {
    TizenFallbackKind.videoCodec ||
    TizenFallbackKind.resolution ||
    TizenFallbackKind.frameRate ||
    TizenFallbackKind.dolbyVisionTranscode ||
    TizenFallbackKind.subtitleBurnIn => true,
    _ => false,
  };

  @override
  bool operator ==(Object other) =>
      other is TizenFallbackReason && other.kind == kind && other.from == from && other.to == to;

  @override
  int get hashCode => Object.hash(kind, from, to);

  @override
  String toString() => 'TizenFallbackReason(${kind.name}, $from → $to)';
}

/// Audio facts shared by server rows ([MediaAudioTrack]) and player rows.
typedef TizenAudioFacts = ({String? codec, String? language, String? title, String? displayTitle, int? channels});

TizenAudioFacts tizenAudioFactsOf(MediaAudioTrack track) => (
  codec: track.codec,
  language: track.languageCode ?? track.language,
  title: track.title,
  displayTitle: track.displayTitle,
  channels: track.channels,
);

/// Audio track rule on the TV.
///
/// Preference among playable tracks: E-AC3 JOC (DD+ Atmos) > E-AC3 > AC3 >
/// multichannel AAC > anything else the TV takes. A preferred track the TV
/// cannot take (TrueHD, DTS) yields to a compatible track of the same language
/// in the same file (the "compat track") before the server is asked to
/// transcode.
class TizenAudioRule {
  TizenAudioRule._();

  static bool isAtmos(TizenAudioFacts t) {
    final text = '${t.title ?? ''} ${t.displayTitle ?? ''}'.toLowerCase();
    return text.contains('atmos') || text.contains('joc');
  }

  /// Commentary and audio-description tracks never win a codec upgrade.
  static bool isSecondaryContent(TizenAudioFacts t) {
    final text = '${t.title ?? ''} ${t.displayTitle ?? ''}'.toLowerCase();
    return text.contains('comment') || text.contains('descri') || text.contains('narrat');
  }

  /// Higher is better; 0 means the TV cannot take the track.
  static int rank(TizenAudioFacts t, TizenMediaCapabilities caps) {
    if (!caps.supportsAudioCodec(t.codec, channels: t.channels)) return 0;
    final codec = t.codec == null ? '' : TizenMediaCapabilities.normalizeAudioCodec(t.codec!);
    return switch (codec) {
      'truehd' => isAtmos(t) ? 7 : 6,
      'eac3' when isAtmos(t) => 5,
      'eac3' => 4,
      'ac3' => 3,
      'aac' when (t.channels ?? 2) > 2 => 2,
      _ => 1,
    };
  }

  static bool sameLanguage(TizenAudioFacts a, TizenAudioFacts b) {
    final la = _lang(a.language);
    final lb = _lang(b.language);
    return la == lb;
  }

  static String? _lang(String? code) {
    if (code == null || code.trim().isEmpty) return null;
    return code.toLowerCase().split(RegExp('[-_]')).first;
  }

  /// Index into [tracks] of the track to play, given [intended] (the row the
  /// user, the carried preference or the server picked).
  ///
  /// [explicit] means the user picked [intended] in this session: it is kept
  /// even when incompatible (the server then transcodes it). Otherwise a
  /// better-ranked compatible track of the same language replaces it, and an
  /// incompatible one yields to the best compatible same-language track.
  static ({int index, bool upgraded, bool compatSwap}) choose(
    List<TizenAudioFacts> tracks,
    int intended, {
    required bool explicit,
    required TizenMediaCapabilities caps,
  }) {
    if (tracks.isEmpty || intended < 0 || intended >= tracks.length) {
      return (index: intended, upgraded: false, compatSwap: false);
    }
    final want = tracks[intended];
    final wantRank = rank(want, caps);
    if (explicit) return (index: intended, upgraded: false, compatSwap: false);

    var best = -1;
    var bestRank = 0;
    var bestChannels = -1;
    for (var i = 0; i < tracks.length; i++) {
      final t = tracks[i];
      if (!sameLanguage(t, want)) continue;
      if (i != intended && isSecondaryContent(t) != isSecondaryContent(want)) continue;
      final r = rank(t, caps);
      if (r == 0) continue;
      final ch = t.channels ?? 0;
      if (r > bestRank || (r == bestRank && ch > bestChannels)) {
        best = i;
        bestRank = r;
        bestChannels = ch;
      }
    }
    if (wantRank == 0) {
      return best < 0
          ? (index: intended, upgraded: false, compatSwap: false)
          : (index: best, upgraded: false, compatSwap: true);
    }
    // Only a strictly better codec replaces a playable pick; equal rank keeps it.
    if (best >= 0 && best != intended && bestRank > wantRank) {
      return (index: best, upgraded: true, compatSwap: false);
    }
    return (index: intended, upgraded: false, compatSwap: false);
  }

  /// Guard for a pick made among the player's own rows after the file opened:
  /// an incompatible row yields to a compatible one of the same language, and
  /// when [allowUpgrade] (anything but a carried navigation pick) a better
  /// codec of the same language wins. Returns [selected] when nothing changes.
  static int adjustPlayerSelection(
    List<TizenAudioFacts> tracks,
    int selected, {
    required bool allowUpgrade,
    required TizenMediaCapabilities caps,
  }) {
    final pick = choose(tracks, selected, explicit: false, caps: caps);
    if (pick.compatSwap || (allowUpgrade && pick.upgraded)) return pick.index;
    return selected;
  }

  /// Display name of an audio row: "E-AC3 Atmos", "TrueHD", "DTS-HD".
  static String label(TizenAudioFacts t) {
    final codec = t.codec == null ? '?' : CodecUtils.formatAudioCodec(t.codec!);
    return isAtmos(t) ? '$codec Atmos' : codec;
  }
}

/// Mode the TV plays in.
enum TizenPlayMode {
  /// The file as it is.
  directPlay,

  /// Server remux and/or audio conversion, video copied.
  directStream,

  /// Server re-encodes the video.
  transcode,
}

/// Outcome of evaluating a source against [TizenMediaCapabilities].
@immutable
class TizenPlaybackPlan {
  /// Reasons, in source order (container, video, HDR, audio, subtitle).
  final List<TizenFallbackReason> reasons;

  /// Audio row to play / hand to the transcoder, or null when unknown.
  final MediaAudioTrack? audioTrack;

  /// Source facts for the info panel.
  final String? videoCodec;
  final String? dynamicRange;
  final String? audioLabel;

  /// What the TV is expected to output for audio (after conversion).
  final String? audioOutputLabel;

  const TizenPlaybackPlan({
    required this.reasons,
    this.audioTrack,
    this.videoCodec,
    this.dynamicRange,
    this.audioLabel,
    this.audioOutputLabel,
  });

  bool get needsTranscode => reasons.any((r) => r.forcesTranscode);

  bool get reencodesVideo => reasons.any((r) => r.reencodesVideo);

  bool get burnsSubtitles => reasons.any((r) => r.kind == TizenFallbackKind.subtitleBurnIn);

  TizenPlayMode get expectedMode => !needsTranscode
      ? TizenPlayMode.directPlay
      : reencodesVideo
      ? TizenPlayMode.transcode
      : TizenPlayMode.directStream;

  TizenPlaybackPlan copyWith({List<TizenFallbackReason>? reasons}) => TizenPlaybackPlan(
    reasons: reasons ?? this.reasons,
    audioTrack: audioTrack,
    videoCodec: videoCodec,
    dynamicRange: dynamicRange,
    audioLabel: audioLabel,
    audioOutputLabel: audioOutputLabel,
  );
}

/// Pure direct-play vs transcode evaluation for the TV.
class TizenPlaybackPolicy {
  TizenPlaybackPolicy._();

  /// Evaluate [version] + [info] against [caps].
  ///
  /// [intendedAudioId] is the row the caller would play (explicit pick,
  /// carried preference or server selection); [explicitAudio] marks a pick the
  /// user made in this session. [subtitle] is the selected subtitle row, if
  /// any: an embedded bitmap subtitle cannot be rendered on the TV during
  /// direct play, so it forces a server burn-in.
  static TizenPlaybackPlan evaluate({
    required MediaVersion? version,
    required MediaSourceInfo? info,
    required TizenMediaCapabilities caps,
    int? intendedAudioId,
    bool explicitAudio = false,
    MediaSubtitleTrack? subtitle,
  }) {
    final reasons = <TizenFallbackReason>[];

    final container = version?.container;
    if (!caps.supportsContainer(container)) {
      // TV transcodes are progressive Matroska (MPEG-TS as the fallback),
      // never HLS: see TizenPlexProfile / TizenJellyfinProfile.
      reasons.add(TizenFallbackReason(TizenFallbackKind.container, from: container?.toUpperCase(), to: 'MKV'));
    }

    final videoCodec = version?.videoCodec;
    if (videoCodec != null && !caps.supportsVideoCodec(videoCodec)) {
      reasons.add(
        TizenFallbackReason(
          TizenFallbackKind.videoCodec,
          from: CodecUtils.formatVideoCodec(videoCodec),
          to: _formatCodecList(caps.transcodeVideoCodecs),
        ),
      );
    }

    final display = info?.displayCriteria;
    final width = display?.width ?? version?.width;
    final height = display?.height ?? version?.height;
    if (!caps.supportsResolution(width: width, height: height)) {
      reasons.add(
        TizenFallbackReason(TizenFallbackKind.resolution, from: '${height ?? '?'}p', to: '${caps.maxHeight}p'),
      );
    }
    if (!caps.supportsFrameRate(display?.fps)) {
      reasons.add(
        TizenFallbackReason(
          TizenFallbackKind.frameRate,
          from: '${display!.fps!.toStringAsFixed(0)} fps',
          to: '${caps.maxFrameRate.toStringAsFixed(0)} fps',
        ),
      );
    }

    final dv = dolbyVisionReason(display, caps);
    if (dv != null) reasons.add(dv);

    // Audio.
    final tracks = info?.audioTracks ?? const <MediaAudioTrack>[];
    MediaAudioTrack? chosen;
    String? audioOutput;
    if (tracks.isNotEmpty) {
      var intendedIndex = intendedAudioId == null ? -1 : tracks.indexWhere((t) => t.id == intendedAudioId);
      if (intendedIndex < 0) intendedIndex = tracks.indexWhere((t) => t.selected);
      if (intendedIndex < 0) intendedIndex = 0;
      final facts = [for (final t in tracks) tizenAudioFactsOf(t)];
      final pick = TizenAudioRule.choose(facts, intendedIndex, explicit: explicitAudio, caps: caps);
      chosen = tracks[pick.index];
      final chosenFacts = facts[pick.index];
      if (pick.compatSwap) {
        reasons.add(
          TizenFallbackReason(
            TizenFallbackKind.audioCompatTrack,
            from: TizenAudioRule.label(facts[intendedIndex]),
            to: TizenAudioRule.label(chosenFacts),
          ),
        );
      }
      if (TizenAudioRule.rank(chosenFacts, caps) == 0) {
        final target = caps.transcodeAudioCodecs.isEmpty
            ? 'AAC'
            : CodecUtils.formatAudioCodec(caps.transcodeAudioCodecs.first);
        reasons.add(
          TizenFallbackReason(TizenFallbackKind.audioTranscode, from: TizenAudioRule.label(chosenFacts), to: target),
        );
        audioOutput = target;
      } else {
        audioOutput = TizenAudioRule.label(chosenFacts);
      }
    }

    // Subtitles: AVPlay renders no bitmap subtitles and Plex/Jellyfin cannot
    // hand an embedded bitmap stream over as a file, so the only way to show
    // one is a server burn-in.
    if (subtitle != null && !subtitle.isExternal && CodecUtils.isImageSubtitleCodec(subtitle.codec)) {
      reasons.add(
        TizenFallbackReason(
          TizenFallbackKind.subtitleBurnIn,
          from: CodecUtils.formatSubtitleCodec(subtitle.codec ?? '?'),
        ),
      );
    }

    return TizenPlaybackPlan(
      reasons: reasons,
      audioTrack: chosen,
      videoCodec: videoCodec == null ? null : CodecUtils.formatVideoCodec(videoCodec),
      dynamicRange: dynamicRangeLabel(display, caps),
      audioLabel: chosen == null ? null : TizenAudioRule.label(tizenAudioFactsOf(chosen)),
      audioOutputLabel: audioOutput,
    );
  }

  /// The Dolby Vision reason for [display], or null for a non-DV source.
  static TizenFallbackReason? dolbyVisionReason(MediaDisplayCriteria? display, TizenMediaCapabilities caps) {
    final profile = display?.doviProfile;
    final handling = caps.dolbyVisionHandling(profile: profile, compatibilityId: display?.doviCompatibilityId);
    final from = 'Dolby Vision P${_dvProfileLabel(display)}';
    return switch (handling) {
      TizenDolbyVisionHandling.none || TizenDolbyVisionHandling.native => null,
      TizenDolbyVisionHandling.hdr10BaseLayer => TizenFallbackReason(
        TizenFallbackKind.dolbyVisionBaseLayer,
        from: from,
        to: 'HDR10',
      ),
      TizenDolbyVisionHandling.hlgBaseLayer => TizenFallbackReason(
        TizenFallbackKind.dolbyVisionBaseLayer,
        from: from,
        to: 'HLG',
      ),
      TizenDolbyVisionHandling.sdrBaseLayer => TizenFallbackReason(
        TizenFallbackKind.dolbyVisionBaseLayer,
        from: from,
        to: 'SDR',
      ),
      // TODO(tizen-verify): whether PMS/Jellyfin tone-map a profile 5 encode to
      // HDR10 or SDR depends on the server (hardware tone mapping, Plex Pass).
      TizenDolbyVisionHandling.transcode => TizenFallbackReason(
        TizenFallbackKind.dolbyVisionTranscode,
        from: from,
        to: 'HDR10/SDR',
      ),
    };
  }

  /// "HDR10", "HLG", "SDR", "Dolby Vision P8.1 → HDR10", or null when unknown.
  static String? dynamicRangeLabel(MediaDisplayCriteria? display, TizenMediaCapabilities caps) {
    if (display == null) return null;
    final dv = dolbyVisionReason(display, caps);
    if (dv != null) return '${dv.from} → ${dv.to}';
    return switch (display.colorType) {
      MediaDisplayColorType.pq => 'HDR10',
      MediaDisplayColorType.hlg => 'HLG',
      MediaDisplayColorType.sdr => 'SDR',
      MediaDisplayColorType.dolbyVision => 'Dolby Vision',
      MediaDisplayColorType.unknown => null,
    };
  }

  static String _dvProfileLabel(MediaDisplayCriteria? display) {
    final profile = display?.doviProfile;
    final compat = display?.doviCompatibilityId;
    if (profile == 8 && compat != null && compat > 0) return '8.$compat';
    return '${profile ?? '?'}';
  }

  static String _formatCodecList(List<String> codecs) =>
      codecs.isEmpty ? 'H.264' : codecs.where((c) => c != 'av1').map(CodecUtils.formatVideoCodec).join('/');
}
