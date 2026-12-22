import 'tizen_media_capabilities.dart';

/// Jellyfin/Emby `DeviceProfile` for the Samsung TV, generated from
/// [TizenMediaCapabilities] with the same rules as the Plex profile:
///
/// * direct play only what AVPlay takes (audio codecs included, unlike the
///   mpv profile, which decodes any audio);
/// * Dolby Vision without a base layer (profile 5) fails the `VideoRangeType`
///   condition, so the server transcodes it; DV 8.x passes as its base layer;
/// * a transcode prefers copying the video and converts only the audio, to
///   E-AC3 first; it is progressive HTTP (Matroska, then MPEG-TS), never HLS,
///   which AVPlay only plays with a partner certificate;
/// * subtitles come as files for the Flutter overlay instead of being burned
///   (burning re-encodes the video and drops HDR). Bitmap formats the server
///   cannot hand over still burn.
class TizenJellyfinProfile {
  TizenJellyfinProfile._();

  /// `VideoRangeType` values the TV shows. `DOVI` alone (profile 5) is absent.
  static List<String> videoRangeTypes(TizenMediaCapabilities caps) => [
    'SDR',
    if (caps.hdrFormats.contains(TizenHdrFormat.hdr10)) ...['HDR10', 'DOVIWithHDR10'],
    if (caps.hdrFormats.contains(TizenHdrFormat.hdr10Plus)) ...['HDR10Plus', 'DOVIWithHDR10Plus'],
    if (caps.hdrFormats.contains(TizenHdrFormat.hlg)) ...['HLG', 'DOVIWithHLG'],
    'DOVIWithSDR',
    if (caps.hdrFormats.contains(TizenHdrFormat.dolbyVision)) 'DOVI',
  ];

  static String _videoCodecs(TizenMediaCapabilities caps) => [
    for (final codec in caps.videoCodecs) ...[codec, if (codec == 'hevc') 'h265'],
  ].join(',');

  static Map<String, Object?> _condition(String condition, String property, Object value) => {
    'Condition': condition,
    'Property': property,
    'Value': value.toString(),
    'IsRequired': false,
  };

  /// [allowAv1Output] mirrors the dialect rule for transcode outputs (Emby has
  /// no AV1 encoder). [includeMatroska] is false for an Emby Live TV
  /// negotiation, which only takes MPEG-TS.
  // TODO(tizen-verify): Jellyfin extracting embedded PGS as an External `.sup`
  // (needs 10.9+); otherwise it burns.
  static Map<String, Object?> deviceProfile(
    TizenMediaCapabilities caps, {
    int? maxStreamingBitrate,
    bool allowAv1Output = true,
    bool includeMatroska = true,
    bool audioProfile = false,
    bool burnSubtitles = false,
  }) {
    final audioTranscode = (caps.transcodeAudioCodecs.isEmpty ? const ['aac'] : caps.transcodeAudioCodecs)
        .where((c) => c != 'truehd')
        .join(',');
    final ranges = videoRangeTypes(caps).join('|');
    final videoLimits = [
      _condition('LessThanEqual', 'Width', caps.maxWidth),
      _condition('LessThanEqual', 'Height', caps.maxHeight),
      _condition('LessThanEqual', 'VideoFramerate', caps.maxFrameRate.round()),
    ];
    return <String, Object?>{
      'Name': 'Couchly Tizen',
      'MaxStreamingBitrate': ?maxStreamingBitrate,
      'CodecProfiles': <Map<String, Object?>>[
        for (final codec in ['hevc', 'av1', 'vp9'])
          if (caps.videoCodecs.contains(codec))
            {
              'Type': 'Video',
              'Codec': codec,
              'Conditions': [_condition('EqualsAny', 'VideoRangeType', ranges), ...videoLimits],
            },
        {'Type': 'Video', 'Codec': 'h264', 'Conditions': videoLimits},
        {
          'Type': 'VideoAudio',
          'Conditions': [_condition('LessThanEqual', 'AudioChannels', caps.maxAudioChannels)],
        },
      ],
      'TranscodingProfiles': <Map<String, Object?>>[
        if (includeMatroska)
          {
            'Type': 'Video',
            'Container': 'mkv',
            'Protocol': 'http',
            'Context': 'Streaming',
            'CopyTimestamps': true,
            'VideoCodec': [
              for (final c in caps.transcodeVideoCodecs)
                if (c != 'av1' || allowAv1Output) c,
            ].join(','),
            'AudioCodec': audioTranscode,
            'MaxAudioChannels': '6',
          },
        {
          'Type': 'Video',
          'Container': 'ts',
          'Protocol': 'http',
          'Context': 'Streaming',
          'VideoCodec': [
            for (final c in caps.transcodeVideoCodecs)
              if (c != 'av1') c,
          ].join(','),
          'AudioCodec': audioTranscode,
          'MaxAudioChannels': '6',
        },
        if (audioProfile)
          const {
            'Type': 'Audio',
            'Container': 'mp3',
            'AudioCodec': 'mp3',
            'Protocol': 'http',
            'Context': 'Streaming',
            'MaxAudioChannels': '2',
          },
      ],
      'DirectPlayProfiles': <Map<String, Object?>>[
        {
          'Type': 'Video',
          'Container': caps.directPlayContainers.join(','),
          'VideoCodec': _videoCodecs(caps),
          'AudioCodec': caps.directPlayAudioCodecs.join(','),
        },
        if (audioProfile)
          {
            'Type': 'Audio',
            'Container': 'mp3,m4a,aac,flac,ogg,oga,opus,wav',
            'AudioCodec': caps.directPlayAudioCodecs.join(','),
          },
      ],
      'SubtitleProfiles': <Map<String, Object?>>[
        if (!burnSubtitles)
          for (final format in const ['srt', 'subrip', 'ass', 'ssa', 'vtt', 'pgssub'])
            {'Format': format, 'Method': 'External'},
      ],
    };
  }
}
