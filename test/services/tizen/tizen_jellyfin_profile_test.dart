import 'package:flutter_test/flutter_test.dart';
import 'package:plezy/services/tizen/tizen_jellyfin_profile.dart';
import 'package:plezy/services/tizen/tizen_media_capabilities.dart';

void main() {
  const caps = TizenMediaCapabilities.defaults;

  Map<String, Object?> condition(Map<String, Object?> profile, String codec, String property) {
    final codecs = (profile['CodecProfiles']! as List).cast<Map<String, Object?>>();
    final entry = codecs.firstWhere((p) => p['Codec'] == codec);
    return (entry['Conditions']! as List).cast<Map<String, Object?>>().firstWhere((c) => c['Property'] == property);
  }

  test('direct play lists TV audio codecs only and HDR10/HLG/DV-with-base ranges', () {
    final profile = TizenJellyfinProfile.deviceProfile(caps, maxStreamingBitrate: 40000000);
    expect(profile['MaxStreamingBitrate'], 40000000);
    final direct = (profile['DirectPlayProfiles']! as List).cast<Map<String, Object?>>().single;
    expect(direct['AudioCodec'], allOf(contains('eac3'), isNot(contains('truehd')), isNot(contains('dts'))));
    expect(direct['VideoCodec'], contains('h265'));
    final ranges = condition(profile, 'hevc', 'VideoRangeType')['Value']! as String;
    expect(ranges.split('|'), containsAll(['SDR', 'HDR10', 'HLG', 'DOVIWithHDR10', 'DOVIWithHLG']));
    expect(ranges.split('|'), isNot(contains('DOVI')), reason: 'profile 5 must transcode');
    expect(condition(profile, 'hevc', 'Height')['Value'], '2160');
  });

  test('transcodes are progressive HTTP (mkv then ts), E-AC3 first, never HLS', () {
    final profile = TizenJellyfinProfile.deviceProfile(caps);
    final transcoding = (profile['TranscodingProfiles']! as List).cast<Map<String, Object?>>();
    expect(transcoding.map((p) => p['Container']), ['mkv', 'ts']);
    expect(transcoding.every((p) => p['Protocol'] == 'http'), isTrue);
    expect(transcoding.first['AudioCodec'], 'eac3,ac3,aac');
    expect(transcoding.first['VideoCodec'], 'av1,hevc,h264');
    expect(transcoding.last['VideoCodec'], 'hevc,h264');
    for (final p in transcoding) {
      expect((p['AudioCodec']! as String).length, lessThanOrEqualTo(40), reason: 'server-side regex limit');
    }
  });

  test('Emby: no AV1 output; Live TV only TS', () {
    final profile = TizenJellyfinProfile.deviceProfile(caps, allowAv1Output: false, includeMatroska: false);
    final transcoding = (profile['TranscodingProfiles']! as List).cast<Map<String, Object?>>();
    expect(transcoding.single['Container'], 'ts');
  });

  test('subtitles: External files for the overlay, nothing when burning', () {
    final formats = (TizenJellyfinProfile.deviceProfile(caps)['SubtitleProfiles']! as List)
        .cast<Map<String, Object?>>()
        .map((p) => '${p['Format']}:${p['Method']}');
    expect(formats, containsAll(['srt:External', 'ass:External', 'pgssub:External']));
    expect(TizenJellyfinProfile.deviceProfile(caps, burnSubtitles: true)['SubtitleProfiles'], isEmpty);
  });
}
