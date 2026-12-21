import 'package:flutter_test/flutter_test.dart';
import 'package:plezy/media/media_display_criteria.dart';
import 'package:plezy/media/media_source_info.dart';
import 'package:plezy/media/media_version.dart';
import 'package:plezy/services/tizen/tizen_media_capabilities.dart';
import 'package:plezy/services/tizen/tizen_playback_policy.dart';
import 'package:plezy/services/tizen/tizen_playback_report.dart';

const caps = TizenMediaCapabilities.defaults;

MediaAudioTrack audio(
  int id,
  String codec, {
  String lang = 'eng',
  int channels = 6,
  String? title,
  bool selected = false,
}) => MediaAudioTrack(
  id: id,
  codec: codec,
  languageCode: lang,
  channels: channels,
  title: title,
  displayTitle: title,
  selected: selected,
);

MediaSourceInfo info(List<MediaAudioTrack> tracks, {MediaDisplayCriteria? display, List<MediaSubtitleTrack>? subs}) =>
    MediaSourceInfo(
      videoUrl: 'http://x/file.mkv',
      audioTracks: tracks,
      subtitleTracks: subs ?? const [],
      chapters: const [],
      displayCriteria: display,
    );

const hevcMkv = MediaVersion(id: '1', videoCodec: 'hevc', container: 'mkv', width: 3840, height: 2160);

TizenAudioFacts facts(MediaAudioTrack t) => tizenAudioFactsOf(t);

void main() {
  group('TizenAudioRule', () {
    test('ranks E-AC3 JOC > E-AC3 > AC3 > multichannel AAC > stereo AAC; TrueHD/DTS unplayable', () {
      int r(MediaAudioTrack t) => TizenAudioRule.rank(facts(t), caps);
      final atmos = audio(1, 'eac3', title: 'English DD+ Atmos');
      final eac3 = audio(2, 'eac3');
      final ac3 = audio(3, 'ac3');
      final aac51 = audio(4, 'aac');
      final aac20 = audio(5, 'aac', channels: 2);
      expect([r(atmos), r(eac3), r(ac3), r(aac51), r(aac20)], [5, 4, 3, 2, 1]);
      expect(r(audio(6, 'truehd', title: 'TrueHD Atmos')), 0);
      expect(r(audio(7, 'dca')), 0);
    });

    test('default pick upgrades within the language to the best codec', () {
      final tracks = [
        audio(1, 'ac3', selected: true),
        audio(2, 'eac3', title: 'Atmos'),
        audio(3, 'eac3', lang: 'ger', title: 'Atmos'),
      ];
      final pick = TizenAudioRule.choose([for (final t in tracks) facts(t)], 0, explicit: false, caps: caps);
      expect(pick.index, 1);
      expect(pick.upgraded, isTrue);
    });

    test('preferred-language TrueHD yields to a compatible track of the same language (compat track)', () {
      final tracks = [
        audio(1, 'truehd', title: 'TrueHD Atmos 7.1', channels: 8, selected: true),
        audio(2, 'ac3', lang: 'ger'),
        audio(3, 'ac3', title: 'Compatibility'),
        audio(4, 'aac', title: 'Commentary', channels: 2),
      ];
      final pick = TizenAudioRule.choose([for (final t in tracks) facts(t)], 0, explicit: false, caps: caps);
      expect(pick.index, 2, reason: 'same language, never another language, never commentary');
      expect(pick.compatSwap, isTrue);
    });

    test('an explicit pick is kept even when the TV cannot take it', () {
      final tracks = [audio(1, 'dca'), audio(2, 'ac3')];
      final pick = TizenAudioRule.choose([for (final t in tracks) facts(t)], 0, explicit: true, caps: caps);
      expect(pick.index, 0);
    });

    test('commentary never replaces the main track', () {
      final tracks = [audio(1, 'aac', channels: 2, selected: true), audio(2, 'eac3', title: 'Director commentary')];
      final pick = TizenAudioRule.choose([for (final t in tracks) facts(t)], 0, explicit: false, caps: caps);
      expect(pick.index, 0);
    });

    test('player-level guard swaps incompatible picks, upgrades only when allowed', () {
      final rows = [facts(audio(1, 'truehd')), facts(audio(2, 'ac3')), facts(audio(3, 'eac3'))];
      expect(TizenAudioRule.adjustPlayerSelection(rows, 0, allowUpgrade: false, caps: caps), 2);
      expect(TizenAudioRule.adjustPlayerSelection(rows, 1, allowUpgrade: false, caps: caps), 1);
      expect(TizenAudioRule.adjustPlayerSelection(rows, 1, allowUpgrade: true, caps: caps), 2);
    });
  });

  group('TizenPlaybackPolicy.evaluate', () {
    test('HEVC HDR10 MKV with E-AC3 direct plays', () {
      final plan = TizenPlaybackPolicy.evaluate(
        version: hevcMkv,
        info: info([audio(1, 'eac3', selected: true)], display: const MediaDisplayCriteria(transfer: 'smpte2084')),
        caps: caps,
      );
      expect(plan.reasons, isEmpty);
      expect(plan.needsTranscode, isFalse);
      expect(plan.expectedMode, TizenPlayMode.directPlay);
      expect(plan.dynamicRange, 'HDR10');
      expect(plan.audioTrack!.id, 1);
    });

    test('TrueHD only: audio-only transcode to E-AC3, video copied (direct stream)', () {
      final plan = TizenPlaybackPolicy.evaluate(
        version: hevcMkv,
        info: info([audio(1, 'truehd', title: 'TrueHD Atmos', selected: true)]),
        caps: caps,
      );
      expect(plan.reasons, [
        const TizenFallbackReason(TizenFallbackKind.audioTranscode, from: 'TrueHD Atmos', to: 'E-AC3'),
      ]);
      expect(plan.needsTranscode, isTrue);
      expect(plan.reencodesVideo, isFalse);
      expect(plan.expectedMode, TizenPlayMode.directStream);
      expect(plan.audioOutputLabel, 'E-AC3');
    });

    test('TrueHD with an AC3 compat track direct plays the compat track', () {
      final plan = TizenPlaybackPolicy.evaluate(
        version: hevcMkv,
        info: info([audio(1, 'truehd', selected: true), audio(2, 'ac3')]),
        caps: caps,
      );
      expect(plan.audioTrack!.id, 2);
      expect(plan.needsTranscode, isFalse);
      expect(plan.reasons.single.kind, TizenFallbackKind.audioCompatTrack);
    });

    test('TrueHD opt-in direct plays TrueHD', () {
      final plan = TizenPlaybackPolicy.evaluate(
        version: hevcMkv,
        info: info([audio(1, 'truehd', selected: true), audio(2, 'ac3')]),
        caps: caps.copyWith(trueHdPassthrough: true),
      );
      expect(plan.audioTrack!.id, 1);
      expect(plan.reasons, isEmpty);
    });

    test('DV profile 8.1 direct plays as its HDR10 base layer', () {
      final plan = TizenPlaybackPolicy.evaluate(
        version: hevcMkv,
        info: info([audio(1, 'eac3')], display: const MediaDisplayCriteria(doviProfile: 8, doviCompatibilityId: 1)),
        caps: caps,
      );
      expect(plan.needsTranscode, isFalse);
      expect(plan.reasons.single.kind, TizenFallbackKind.dolbyVisionBaseLayer);
      expect(plan.dynamicRange, 'Dolby Vision P8.1 → HDR10');
    });

    test('DV profile 5 forces a video re-encode', () {
      final plan = TizenPlaybackPolicy.evaluate(
        version: hevcMkv,
        info: info([audio(1, 'eac3')], display: const MediaDisplayCriteria(doviProfile: 5, doviCompatibilityId: 0)),
        caps: caps,
      );
      expect(plan.reasons.single.kind, TizenFallbackKind.dolbyVisionTranscode);
      expect(plan.reencodesVideo, isTrue);
      expect(plan.expectedMode, TizenPlayMode.transcode);
    });

    test('AVI container remuxes; VC-1 and 8K re-encode', () {
      final avi = TizenPlaybackPolicy.evaluate(
        version: const MediaVersion(id: '1', videoCodec: 'h264', container: 'avi'),
        info: info([audio(1, 'ac3')]),
        caps: caps,
      );
      expect(avi.reasons.single.kind, TizenFallbackKind.container);
      expect(avi.reasons.single.from, 'AVI');
      expect(avi.reasons.single.to, 'MKV');
      expect(avi.expectedMode, TizenPlayMode.directStream);

      final vc1 = TizenPlaybackPolicy.evaluate(
        version: const MediaVersion(id: '1', videoCodec: 'vc1', container: 'mkv'),
        info: info([audio(1, 'ac3')]),
        caps: caps,
      );
      expect(vc1.reasons.single.kind, TizenFallbackKind.videoCodec);
      expect(vc1.expectedMode, TizenPlayMode.transcode);

      final eightK = TizenPlaybackPolicy.evaluate(
        version: const MediaVersion(id: '1', videoCodec: 'hevc', container: 'mkv', width: 7680, height: 4320),
        info: info([audio(1, 'ac3')]),
        caps: caps,
      );
      expect(eightK.reasons.single.kind, TizenFallbackKind.resolution);
    });

    test('embedded PGS forces a burn-in; an external PGS file goes to the overlay', () {
      final embedded = MediaSubtitleTrack(id: 9, codec: 'pgs', selected: true, forced: false);
      final external = MediaSubtitleTrack(
        id: 10,
        codec: 'pgs',
        selected: true,
        forced: false,
        key: '/library/streams/10',
      );
      final burn = TizenPlaybackPolicy.evaluate(
        version: hevcMkv,
        info: info([audio(1, 'eac3')]),
        caps: caps,
        subtitle: embedded,
      );
      expect(burn.burnsSubtitles, isTrue);
      expect(burn.expectedMode, TizenPlayMode.transcode);
      final sidecar = TizenPlaybackPolicy.evaluate(
        version: hevcMkv,
        info: info([audio(1, 'eac3')]),
        caps: caps,
        subtitle: external,
      );
      expect(sidecar.reasons, isEmpty);
    });
  });

  group('TizenPlaybackReport', () {
    setUp(() => TizenPlaybackReport.instance.debugReset());

    test('publishes the staged plan with the actual outcome', () {
      final plan = TizenPlaybackPolicy.evaluate(
        version: hevcMkv,
        info: info([audio(1, 'truehd', selected: true)]),
        caps: caps,
      );
      TizenPlaybackReport.instance.stage(plan);
      TizenPlaybackReport.instance.complete(isTranscoding: true);
      final summary = TizenPlaybackReport.instance.current.value!;
      expect(summary.mode, TizenPlayMode.directStream);
      expect(summary.transcodeRefused, isFalse);
      expect(summary.audioOutputLabel, 'E-AC3');
    });

    test('flags a needed transcode the server refused', () {
      final plan = TizenPlaybackPolicy.evaluate(
        version: hevcMkv,
        info: info([audio(1, 'dca', selected: true)]),
        caps: caps,
      );
      TizenPlaybackReport.instance.stage(plan);
      TizenPlaybackReport.instance.complete(isTranscoding: false);
      final summary = TizenPlaybackReport.instance.current.value!;
      expect(summary.mode, TizenPlayMode.directPlay);
      expect(summary.transcodeRefused, isTrue);
      expect(summary.audioOutputLabel, 'DTS');
    });

    test('a new playback clears the previous summary; failed or music negotiations show none', () {
      final report = TizenPlaybackReport.instance;
      report.stage(TizenPlaybackPolicy.evaluate(version: hevcMkv, info: info([audio(1, 'eac3')]), caps: caps));
      report.complete(isTranscoding: false);
      expect(report.current.value, isNotNull);

      report.beginPlayback(isTizen: false);
      expect(report.current.value, isNotNull, reason: 'no-op off the TV');

      report.beginPlayback(isTizen: true);
      expect(report.current.value, isNull);
      // Music track: nothing published.
      report.completeFromResult(isVideo: false, playMethod: 'DirectPlay', isTizen: true);
      expect(report.current.value, isNull);
      // Plex with no staged plan publishes nothing either.
      report.complete(isTranscoding: true);
      expect(report.current.value, isNull);
    });

    test('Jellyfin gets a minimal summary from its play method; a staged Plex summary wins', () {
      final report = TizenPlaybackReport.instance;
      report.beginPlayback(isTizen: true);
      report.completeFromResult(isVideo: true, playMethod: 'Transcode', isTizen: true);
      expect(report.current.value!.mode, TizenPlayMode.transcode);
      expect(report.current.value!.reasons, isEmpty);

      report.beginPlayback(isTizen: true);
      report.completeFromResult(isVideo: true, playMethod: 'DirectStream', isTizen: true);
      expect(report.current.value!.mode, TizenPlayMode.directStream);

      report.beginPlayback(isTizen: true);
      report.stage(TizenPlaybackPolicy.evaluate(version: hevcMkv, info: info([audio(1, 'eac3')]), caps: caps));
      report.complete(isTranscoding: false);
      report.completeFromResult(isVideo: true, playMethod: 'Transcode', isTizen: true);
      expect(report.current.value!.mode, TizenPlayMode.directPlay);

      report.beginPlayback(isTizen: true);
      report.completeFromResult(isVideo: true, playMethod: null, isTizen: true);
      expect(report.current.value, isNull);
      report.completeFromResult(isVideo: true, playMethod: 'Transcode', isTizen: false);
      expect(report.current.value, isNull);
    });
  });
}
