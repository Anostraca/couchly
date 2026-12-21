import 'tizen_media_capabilities.dart';

/// `X-Plex-Client-Profile-Extra` for the Samsung TV, generated from
/// [TizenMediaCapabilities].
///
/// AVPlay only plays HLS with a partner-level certificate, so every server
/// transcode on the TV is progressive HTTP (`protocol=http`), never HLS:
/// Matroska first (carries HEVC/AV1 HDR, E-AC3 and text subtitles), MPEG-TS
/// as the fallback.
///
/// The base platform stays `Generic` (the only name PMS accepts from an
/// arbitrary client, see `PlexClient._transcodePlatformName`), so everything
/// the TV can do is declared here:
///
/// * a direct-play profile listing the containers/codecs AVPlay takes, so a
///   `directPlay=1` decision is checked against the TV and not a desktop;
/// * a transcode target whose video list doubles as copy targets (an HEVC/AV1
///   HDR source is copied, keeping HDR) and whose audio list puts E-AC3 first,
///   so TrueHD/DTS are converted to E-AC3 5.1 rather than AAC;
/// * decode limits (4K) so the server re-encodes an 8K source instead of
///   copying it.
// TODO(tizen-verify): PMS progressive start endpoints (`start.mkv`/`start.ts`
// with protocol=http) against a real server, and AVPlay playing a growing
// progressive Matroska stream (seek = new start request at an offset).
class TizenPlexProfile {
  TizenPlexProfile._();

  static const String transcodeProtocol = 'http';

  /// Container the primary / fallback decision must echo back.
  static const String primaryContainer = 'mkv';
  static const String fallbackContainer = 'mpegts';

  static String startEndpoint({bool fallback = false}) =>
      '/video/:/transcode/universal/start.${fallback ? 'ts' : 'mkv'}';

  /// Text subtitles ride inside the Matroska output, where AVPlay reports them
  /// as text callbacks for the Flutter overlay (no burn, HDR kept).
  static const String subtitleTarget =
      'add-transcode-target(type=subtitleProfile&context=streaming'
      '&protocol=http&container=mkv&subtitleCodec=srt%2Cass)';

  static String _list(Iterable<String> values) => values.join('%2C');

  static String directPlayProfile(TizenMediaCapabilities caps) =>
      'add-direct-play-profile(type=videoProfile'
      '&container=${_list(caps.directPlayContainers)}'
      '&videoCodec=${_list(caps.videoCodecs)}'
      '&audioCodec=${_list(caps.directPlayAudioCodecs)})';

  /// Progressive target. [fallback] selects MPEG-TS, which cannot carry AV1.
  static String videoTranscodeTarget(TizenMediaCapabilities caps, {bool fallback = false}) {
    final audio = caps.transcodeAudioCodecs.isEmpty ? const ['aac'] : caps.transcodeAudioCodecs;
    final video = [
      for (final c in caps.transcodeVideoCodecs)
        if (!fallback || c != 'av1') c,
    ];
    return 'add-transcode-target(type=videoProfile&context=streaming'
        '&protocol=$transcodeProtocol&container=${fallback ? fallbackContainer : primaryContainer}'
        '&videoCodec=${_list(video)}'
        '&audioCodec=${_list(fallback ? audio.where((c) => c != 'truehd') : audio)})';
  }

  static List<String> limitations(TizenMediaCapabilities caps) => [
    'add-limitation(scope=videoCodec&scopeName=*&type=upperBound&name=video.width&value=${caps.maxWidth})',
    'add-limitation(scope=videoCodec&scopeName=*&type=upperBound&name=video.height&value=${caps.maxHeight})',
    'add-limitation(scope=videoAudioCodec&scopeName=*&type=upperBound&name=audio.channels'
        '&value=${caps.maxAudioChannels})',
  ];

  /// The complete profile extra, clauses joined with `+` like upstream.
  static String clientProfileExtra(TizenMediaCapabilities caps, {bool fallback = false, int? maxVideoBitrateKbps}) {
    return [
      'add-settings(DirectPlayStreamSelection=true)',
      if (maxVideoBitrateKbps != null)
        'add-limitation(scope=videoCodec&scopeName=*&type=upperBound'
            '&name=video.bitrate&value=$maxVideoBitrateKbps&replace=true)',
      ...limitations(caps),
      directPlayProfile(caps),
      videoTranscodeTarget(caps, fallback: fallback),
      subtitleTarget,
    ].join('+');
  }
}
