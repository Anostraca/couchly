import 'dart:convert';

import 'package:drift/native.dart';
import 'package:flutter_test/flutter_test.dart';
import 'package:http/http.dart' as http;
import 'package:plezy/database/app_database.dart';
import 'package:plezy/media/ids.dart';
import 'package:plezy/media/media_backend.dart';
import 'package:plezy/media/media_kind.dart';
import 'package:plezy/media/media_source_info.dart';
import 'package:plezy/models/transcode_quality_preset.dart';
import 'package:plezy/services/playback_initialization_types.dart';
import 'package:plezy/services/plex_api_cache.dart';
import 'package:plezy/services/tizen/tizen_media_capabilities.dart';
import 'package:plezy/services/tizen/tizen_playback_policy.dart';
import 'package:plezy/services/tizen/tizen_playback_report.dart';
import 'package:plezy/services/tizen/tizen_plex_profile.dart';
import 'package:plezy/utils/platform_detector.dart';

import '../../test_helpers/backend_client_fixtures.dart';
import '../../test_helpers/media_items.dart';

Map<String, Object?> _stream(int type, int id, String codec, {Map<String, Object?> extra = const {}}) => {
  'streamType': type,
  'id': id,
  'codec': codec,
  ...extra,
};

/// A Plex metadata response for one 4K HEVC file with [streams].
Map<String, Object?> _metadata(List<Map<String, Object?>> streams, {String container = 'mkv'}) => {
  'MediaContainer': {
    'Metadata': [
      {
        'ratingKey': '42',
        'type': 'movie',
        'title': 'Movie',
        'Media': [
          {
            'id': 7,
            'container': container,
            'videoCodec': 'hevc',
            'width': 3840,
            'height': 2160,
            'Part': [
              {'id': 99, 'key': '/library/parts/99/file.$container', 'Stream': streams},
            ],
          },
        ],
      },
    ],
  },
};

void main() {
  group('TizenPlexProfile', () {
    const caps = TizenMediaCapabilities.defaults;

    test('profile extra: direct-play profile, 4K limits, E-AC3-first progressive Matroska target', () {
      final clauses = TizenPlexProfile.clientProfileExtra(caps).split('+');
      expect(clauses.first, 'add-settings(DirectPlayStreamSelection=true)');
      final directPlay = clauses.singleWhere((c) => c.startsWith('add-direct-play-profile'));
      expect(directPlay, contains('container=mkv'));
      expect(directPlay, contains('hevc'));
      expect(directPlay, contains('eac3'));
      expect(directPlay, isNot(contains('truehd')));
      expect(directPlay, isNot(contains('dca')));
      final target = clauses.singleWhere((c) => c.startsWith('add-transcode-target(type=videoProfile'));
      expect(target, contains('protocol=http&container=mkv'));
      expect(target, isNot(contains('hls')));
      expect(target, contains('videoCodec=av1%2Chevc%2Ch264'));
      expect(target, contains('audioCodec=eac3%2Cac3%2Caac'));
      expect(clauses, contains(TizenPlexProfile.subtitleTarget));
      expect(clauses.join('+'), contains('name=video.height&value=2160'));
      expect(clauses.join('+'), isNot(contains('video.bitrate')));
    });

    test('capped preset adds the bitrate limit; fallback is MPEG-TS without AV1', () {
      final extra = TizenPlexProfile.clientProfileExtra(caps, fallback: true, maxVideoBitrateKbps: 20000);
      expect(extra, contains('name=video.bitrate&value=20000'));
      expect(extra, contains('protocol=http&container=mpegts&videoCodec=hevc%2Ch264&audioCodec=eac3'));
      expect(TizenPlexProfile.startEndpoint(fallback: true), endsWith('start.ts'));
      expect(TizenPlexProfile.startEndpoint(), endsWith('start.mkv'));
    });

    test('TrueHD opt-in lists TrueHD for direct play', () {
      expect(TizenPlexProfile.directPlayProfile(caps.copyWith(trueHdPassthrough: true)), contains('truehd'));
    });
  });

  group('PlexClient on Tizen', () {
    late AppDatabase db;

    setUp(() {
      db = AppDatabase.forTesting(NativeDatabase.memory());
      PlexApiCache.initialize(db);
      TvDetectionService.debugSetTizenOverride(true);
      TizenPlaybackReport.instance.debugReset();
    });

    tearDown(() async {
      TvDetectionService.debugSetTizenOverride(null);
      await db.close();
    });

    Future<({PlaybackInitializationResult result, Uri? decision})> play(List<Map<String, Object?>> streams) async {
      Uri? decision;
      final client = testPlexClient(
        serverId: ServerId('server-id'),
        handler: (request) async {
          if (request.url.path == '/library/metadata/42') {
            return http.Response(jsonEncode(_metadata(streams)), 200, headers: {'content-type': 'application/json'});
          }
          if (request.url.path == '/video/:/transcode/universal/decision') {
            decision = request.url;
            return http.Response(
              jsonEncode({
                'MediaContainer': {
                  'generalDecisionCode': 1001,
                  'transcodeDecisionCode': 1001,
                  'Metadata': [
                    {
                      'Media': [
                        {'container': 'mkv', 'protocol': 'http', 'selected': true},
                      ],
                    },
                  ],
                },
              }),
              200,
              headers: {'content-type': 'application/json'},
            );
          }
          return http.Response('unexpected request', 500);
        },
      );
      try {
        final result = await client.getPlaybackInitialization(
          PlaybackInitializationOptions(
            metadata: testMediaItem(id: '42', backend: MediaBackend.plex, kind: MediaKind.movie, serverId: 'server-id'),
            selectedMediaIndex: 0,
            sessionIdentifier: 'session-id',
            transcodeSessionId: 'transcode-id',
          ),
        );
        return (result: result, decision: decision);
      } finally {
        client.close();
      }
    }

    test('HEVC MKV with E-AC3 direct plays', () async {
      final run = await play([
        _stream(1, 300, 'hevc'),
        _stream(2, 301, 'eac3', extra: {'languageCode': 'eng', 'selected': true, 'channels': 6}),
      ]);
      expect(run.result.isTranscoding, isFalse);
      expect(run.decision, isNull);
      expect(TizenPlaybackReport.instance.current.value!.mode, TizenPlayMode.directPlay);
    });

    test('TrueHD with a same-language AC3 track direct plays the AC3 compat track', () async {
      final run = await play([
        _stream(1, 300, 'hevc'),
        _stream(2, 301, 'truehd', extra: {'languageCode': 'eng', 'selected': true, 'channels': 8}),
        _stream(2, 302, 'ac3', extra: {'languageCode': 'eng', 'channels': 6}),
      ]);
      expect(run.result.isTranscoding, isFalse);
      expect(run.decision, isNull);
      expect(run.result.activeAudioStreamId, 302);
      expect(run.result.mediaInfo!.audioTracks.singleWhere((MediaAudioTrack t) => t.selected).id, 302);
      expect(TizenPlaybackReport.instance.current.value!.reasons.single.kind, TizenFallbackKind.audioCompatTrack);
    });

    test('TrueHD only: progressive transcode copying video, converting audio to E-AC3', () async {
      final run = await play([
        _stream(1, 300, 'hevc'),
        _stream(2, 301, 'truehd', extra: {'languageCode': 'eng', 'selected': true, 'channels': 8}),
      ]);
      expect(run.result.isTranscoding, isTrue);
      expect(Uri.parse(run.result.videoUrl!).path, '/video/:/transcode/universal/start.mkv');
      final q = run.decision!.queryParameters;
      expect(q['protocol'], 'http');
      expect(q['directPlay'], '0', reason: 'direct play withheld');
      expect(q['directStream'], '1', reason: 'video may be copied (keeps HDR)');
      expect(q['audioStreamID'], '301');
      expect(q['X-Plex-Client-Profile-Extra'], contains('audioCodec=eac3%2Cac3%2Caac'));
      expect(TizenPlaybackReport.instance.current.value!.mode, TizenPlayMode.directStream);
    });

    test('Dolby Vision profile 5 forbids a video copy', () async {
      final run = await play([
        _stream(
          1,
          300,
          'hevc',
          extra: {'DOVIProfile': 5, 'DOVIBLCompatID': 0, 'DOVIPresent': true, 'width': 3840, 'height': 2160},
        ),
        _stream(2, 301, 'eac3', extra: {'languageCode': 'eng', 'selected': true}),
      ]);
      expect(run.result.isTranscoding, isTrue);
      expect(run.decision!.queryParameters['directStream'], '0');
      expect(TizenPlaybackReport.instance.current.value!.mode, TizenPlayMode.transcode);
    });

    test('embedded text subtitle stays text (no burn); embedded PGS burns', () {
      final client = testPlexClient(handler: (_) async => http.Response('not used', 500));
      addTearDown(client.close);
      Map<String, String> params(String codec) => client.buildTranscodeParamsForTesting(
        ratingKey: '42',
        mediaIndex: 0,
        preset: TranscodeQualityPreset.original,
        sessionIdentifier: 's',
        transcodeSessionId: 't',
        selectedSubtitleTrack: MediaSubtitleTrack(id: 5, codec: codec, selected: true, forced: false),
        withholdDirectPlay: true,
      );
      expect(params('srt')['subtitles'], 'auto');
      expect(params('pgs')['subtitles'], 'burn');
    });

    test('other platforms keep the upstream HLS profile and burn behaviour', () {
      TvDetectionService.debugSetTizenOverride(false);
      final client = testPlexClient(handler: (_) async => http.Response('not used', 500));
      addTearDown(client.close);
      final params = client.buildTranscodeParamsForTesting(
        ratingKey: '42',
        mediaIndex: 0,
        preset: TranscodeQualityPreset.original,
        sessionIdentifier: 's',
        transcodeSessionId: 't',
        selectedSubtitleTrack: MediaSubtitleTrack(id: 5, codec: 'srt', selected: true, forced: false),
      );
      expect(params['protocol'], 'hls');
      expect(params['subtitles'], 'burn');
      expect(params['directStream'], '1');
      expect(params['X-Plex-Client-Profile-Extra'], isNot(contains('add-direct-play-profile')));
    });
  });
}
