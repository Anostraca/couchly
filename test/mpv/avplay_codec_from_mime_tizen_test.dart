import 'package:flutter_test/flutter_test.dart';
import 'package:plezy/mpv/player/platform/tizen/avplay_bridge.dart';

void main() {
  group('avplayCodecFromMime', () {
    test('maps the MIME types AVPlay reports', () {
      expect(avplayCodecFromMime('video/x-h264'), 'h264');
      expect(avplayCodecFromMime('video/x-h265'), 'hevc');
      expect(avplayCodecFromMime('audio/x-eac3'), 'eac3');
      expect(avplayCodecFromMime('audio/x-ac3'), 'ac3');
    });

    test('maps ISO fourCCs, Dolby Vision tags included', () {
      expect(avplayCodecFromMime('av01'), 'av1');
      expect(avplayCodecFromMime('vp09'), 'vp9');
      expect(avplayCodecFromMime('hvc1'), 'hevc');
      expect(avplayCodecFromMime('dvh1'), 'hevc');
      expect(avplayCodecFromMime('dvhe'), 'hevc');
      expect(avplayCodecFromMime('dav1'), 'av1');
      expect(avplayCodecFromMime('dva1'), 'h264');
      expect(avplayCodecFromMime('avc1'), 'h264');
    });

    test('falls back to the subtype without its x- prefix', () {
      expect(avplayCodecFromMime('video/x-mpeg2'), 'mpeg2');
      expect(avplayCodecFromMime(null), isNull);
      expect(avplayCodecFromMime(''), isNull);
    });
  });
}
