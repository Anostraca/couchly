import 'package:flutter_test/flutter_test.dart';
import 'package:plezy/services/settings_service.dart';
import 'package:plezy/services/tizen/tizen_media_capabilities.dart';

import '../../test_helpers/prefs.dart';

class _Probe implements TizenCapabilityProbe {
  final TizenCapabilityReport? report;
  final bool fail;
  _Probe(this.report, {this.fail = false});

  @override
  Future<TizenCapabilityReport?> query() async {
    if (fail) throw StateError('probe failed');
    return report;
  }
}

void main() {
  setUp(() {
    resetSharedPreferencesForTest();
    SettingsService.resetForTesting();
    TizenMediaCapabilities.debugSetRuntimeReport(null);
  });

  tearDown(() => TizenMediaCapabilities.debugSetRuntimeReport(null));

  group('defaults (2025 Samsung OLED)', () {
    const caps = TizenMediaCapabilities.defaults;

    test('video: HEVC, AV1, H.264, VP9 up to 4K120; no VC-1 or MPEG-2', () {
      for (final codec in ['hevc', 'h265', 'av1', 'h264', 'avc1', 'vp9']) {
        expect(caps.supportsVideoCodec(codec), isTrue, reason: codec);
      }
      expect(caps.supportsVideoCodec('vc1'), isFalse);
      expect(caps.supportsVideoCodec('mpeg2video'), isFalse);
      expect(caps.supportsResolution(width: 3840, height: 2160), isTrue);
      expect(caps.supportsResolution(width: 7680, height: 4320), isFalse);
      expect(caps.supportsFrameRate(119.88), isTrue);
      expect(caps.supportsFrameRate(240), isFalse);
    });

    test('containers: MKV, MP4 family and TS; AVI is not', () {
      for (final c in ['mkv', 'mp4', 'm4v', 'mov', 'ts', 'mpegts', 'm2ts', 'mov,mp4,m4a']) {
        expect(caps.supportsContainer(c), isTrue, reason: c);
      }
      expect(caps.supportsContainer('avi'), isFalse);
      expect(caps.supportsContainer(null), isTrue);
    });

    test('audio: AAC/AC3/E-AC3 pass; TrueHD and DTS do not', () {
      for (final c in ['aac', 'ac3', 'eac3', 'ec-3', 'mp3', 'flac']) {
        expect(caps.supportsAudioCodec(c), isTrue, reason: c);
      }
      for (final c in ['truehd', 'dca', 'dts', 'dtshd']) {
        expect(caps.supportsAudioCodec(c), isFalse, reason: c);
      }
    });

    test('Dolby Vision: profile 8.x and 7 play the base layer, profile 5 transcodes', () {
      expect(caps.dolbyVisionHandling(profile: null), TizenDolbyVisionHandling.none);
      expect(caps.dolbyVisionHandling(profile: 8, compatibilityId: 1), TizenDolbyVisionHandling.hdr10BaseLayer);
      expect(caps.dolbyVisionHandling(profile: 8, compatibilityId: 4), TizenDolbyVisionHandling.hlgBaseLayer);
      expect(caps.dolbyVisionHandling(profile: 8, compatibilityId: 2), TizenDolbyVisionHandling.sdrBaseLayer);
      expect(caps.dolbyVisionHandling(profile: 7, compatibilityId: 6), TizenDolbyVisionHandling.hdr10BaseLayer);
      expect(caps.dolbyVisionHandling(profile: 5, compatibilityId: 0), TizenDolbyVisionHandling.transcode);
      expect(caps.dolbyVisionHandling(profile: 5), TizenDolbyVisionHandling.transcode);
    });

    test('transcode lists rank E-AC3 first and copy-capable video codecs', () {
      expect(caps.transcodeAudioCodecs, ['eac3', 'ac3', 'aac']);
      expect(caps.transcodeVideoCodecs, ['av1', 'hevc', 'h264']);
      expect(caps.directPlayAudioCodecs, isNot(contains('truehd')));
      expect(caps.directPlayAudioCodecs, isNot(contains('dca')));
    });

    test('overlay renders text subtitles always and PGS only from a file', () {
      expect(caps.rendersSubtitleInOverlay('srt', fromFile: false), isTrue);
      expect(caps.rendersSubtitleInOverlay('ass', fromFile: false), isTrue);
      expect(caps.rendersSubtitleInOverlay('pgs', fromFile: true), isTrue);
      expect(caps.rendersSubtitleInOverlay('pgs', fromFile: false), isFalse);
      expect(caps.rendersSubtitleInOverlay('dvd_subtitle', fromFile: true), isFalse);
    });
  });

  group('current', () {
    test('TrueHD opt-in setting enables TrueHD passthrough', () async {
      final settings = await SettingsService.getInstance();
      expect(TizenMediaCapabilities.current.supportsAudioCodec('truehd'), isFalse);
      await settings.write(SettingsService.tizenTrueHdPassthrough, true);
      expect(TizenMediaCapabilities.current.supportsAudioCodec('truehd'), isTrue);
      expect(TizenMediaCapabilities.current.transcodeAudioCodecs.last, 'truehd');
    });

    test('a runtime report narrows or widens the defaults', () async {
      await TizenMediaCapabilities.refresh(
        _Probe(
          const TizenCapabilityReport(
            videoCodecs: {'HEVC', 'h264'},
            dtsSupported: true,
            hdrFormats: {TizenHdrFormat.hdr10, TizenHdrFormat.dolbyVision},
          ),
        ),
      );
      final caps = TizenMediaCapabilities.current;
      expect(caps.supportsVideoCodec('av1'), isFalse);
      expect(caps.supportsVideoCodec('hevc'), isTrue);
      expect(caps.supportsAudioCodec('dca'), isTrue);
      expect(caps.dolbyVisionHandling(profile: 5), TizenDolbyVisionHandling.native);
      // Untouched fields keep their defaults.
      expect(caps.maxHeight, 2160);
    });

    test('a failing or empty probe keeps the defaults', () async {
      await TizenMediaCapabilities.refresh(_Probe(null, fail: true));
      await TizenMediaCapabilities.refresh(_Probe(null));
      expect(TizenMediaCapabilities.current.describe(), TizenMediaCapabilities.defaults.describe());
    });
  });
}
