import 'dart:convert';

import 'package:drift/native.dart';
import 'package:flutter_test/flutter_test.dart';
import 'package:http/http.dart' as http;
import 'package:http/testing.dart';
import 'package:plezy/database/app_database.dart';
import 'package:plezy/media/ids.dart';
import 'package:plezy/media/media_backend.dart';
import 'package:plezy/media/media_kind.dart';
import 'package:plezy/media/media_source_info.dart';
import 'package:plezy/models/transcode_quality_preset.dart';
import 'package:plezy/services/playback_initialization_types.dart';
import 'package:plezy/services/plex_api_cache.dart';
import 'package:plezy/services/tizen/plex_embedded_subtitles.dart';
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
      PlexEmbeddedSubtitles.debugReset();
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

    test('embedded text subtitle is not carried (overlay sidecar instead); embedded PGS burns', () {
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
      expect(params('srt')['subtitles'], 'none');
      expect(params('ass')['subtitles'], 'none');
      expect(params('pgs')['subtitles'], 'burn');
    });

    group('embedded text subtitles', () {
      final streams = [
        _stream(1, 300, 'hevc'),
        _stream(2, 301, 'eac3', extra: {'languageCode': 'eng', 'selected': true, 'channels': 6}),
        _stream(3, 401, 'srt', extra: {'languageCode': 'ces', 'title': 'CZ full'}),
        _stream(3, 402, 'ass', extra: {'languageCode': 'jpn'}),
        _stream(3, 403, 'pgs', extra: {'languageCode': 'eng'}),
        _stream(3, 404, 'srt', extra: {'languageCode': 'eng', 'key': '/library/streams/404'}),
      ];

      void expectExtractionSidecar(PlaybackSubtitleSidecar sidecar, int streamId) {
        expect(sidecar.preload, isTrue, reason: 'the TV player only lists sidecars; the overlay fetches one');
        final uri = Uri.parse(sidecar.track.uri!);
        expect(uri.path, PlexEmbeddedSubtitles.subtitlesPath);
        expect(PlexEmbeddedSubtitles.matches(uri), isTrue);
        final q = uri.queryParameters;
        expect(q['path'], '/library/metadata/42');
        expect(q['mediaIndex'], '0');
        expect(q['partIndex'], '0');
        expect(q[PlexEmbeddedSubtitles.partIdParam], '99');
        expect(q[PlexEmbeddedSubtitles.streamIdParam], '$streamId');
        expect(q['subtitles'], 'sidecar');
        expect(q['directPlay'], '0');
        expect(q['X-Plex-Token'], isNotEmpty);
        expect(q['X-Plex-Client-Identifier'], isNotEmpty);
        expect(q.containsKey('session'), isFalse, reason: 'every fetch opens its own server session');
        expect(sidecar.track.isExternal, isTrue);
      }

      test('direct play: every embedded text stream is an extraction sidecar, bitmaps are not', () async {
        final run = await play(streams);
        expect(run.result.isTranscoding, isFalse);
        final bySource = {for (final s in run.result.subtitleSidecars) s.sourceStreamId: s};
        expect(bySource.keys, unorderedEquals([401, 402, 404]));
        expectExtractionSidecar(bySource[401]!, 401);
        expectExtractionSidecar(bySource[402]!, 402);
        expect(bySource[402]!.track.codec, 'ass', reason: 'the row keeps its own codec for labels');
        expect(
          Uri.parse(bySource[401]!.track.uri!).queryParameters[PlexEmbeddedSubtitles.restoreStreamIdParam],
          '0',
          reason: 'no subtitle selected on the part: extraction puts back none',
        );
        expect(Uri.parse(bySource[404]!.track.uri!).path, '/library/streams/404.srt', reason: 'a real file');
      });

      test('a download extracts every embedded text stream as WebVTT, never a bitmap one', () async {
        final client = testPlexClient(
          serverId: ServerId('server-id'),
          handler: (request) async {
            if (request.url.path == '/library/metadata/42') {
              return http.Response(jsonEncode(_metadata(streams)), 200, headers: {'content-type': 'application/json'});
            }
            return http.Response('unexpected request', 500);
          },
        );
        addTearDown(client.close);

        final resolution = await client.resolveDownload(
          testMediaItem(id: '42', backend: MediaBackend.plex, kind: MediaKind.movie, serverId: 'server-id'),
        );

        final byId = {for (final s in resolution.externalSubtitles) s.id: s};
        expect(byId.keys, unorderedEquals([401, 402, 404]), reason: 'PGS 403 has no text form');
        for (final id in [401, 402]) {
          expect(byId[id]!.embedded, isTrue);
          expect(byId[id]!.codec, 'webvtt', reason: 'PMS extracts SRT and ASS alike as WebVTT');
          final q = Uri.parse(byId[id]!.url).queryParameters;
          expect(q[PlexEmbeddedSubtitles.partIdParam], '99');
          expect(q[PlexEmbeddedSubtitles.streamIdParam], '$id');
        }
        expect(byId[401]!.languageCode, 'ces');
        expect(byId[404]!.embedded, isFalse, reason: 'a real external file downloads as before');
      });

      test('transcode: the stream carries no subtitle and the embedded text stays a sidecar', () async {
        final run = await play([
          _stream(1, 300, 'hevc'),
          _stream(2, 301, 'truehd', extra: {'languageCode': 'eng', 'selected': true, 'channels': 8}),
          _stream(3, 401, 'srt', extra: {'languageCode': 'ces', 'selected': true}),
        ]);
        expect(run.result.isTranscoding, isTrue);
        expect(run.decision!.queryParameters['subtitles'], 'none');
        expectExtractionSidecar(run.result.subtitleSidecars.single, 401);
        expect(
          Uri.parse(
            run.result.subtitleSidecars.single.track.uri!,
          ).queryParameters[PlexEmbeddedSubtitles.restoreStreamIdParam],
          '401',
          reason: 'the part selected 401 before: it gets 401 back',
        );
      });

      test(
        'a selection Plezy stores on the part (remembered pick, burn target) is what extraction puts back',
        () async {
          final client = testPlexClient(handler: (_) async => http.Response('', 200));
          addTearDown(client.close);
          await client.selectStreams(99, subtitleStreamID: 401);

          final puts = <String?>[];
          final server = MockClient.streaming((request, body) async {
            if (request.method == 'PUT') puts.add(request.url.queryParameters['subtitleStreamID']);
            final extracted = request.url.path == PlexEmbeddedSubtitles.subtitlesPath;
            return http.StreamedResponse(
              extracted ? Stream.value(utf8.encode('WEBVTT\n\n')) : const Stream.empty(),
              200,
            );
          });
          final url = PlexEmbeddedSubtitles.buildUrl(
            baseUrl: 'https://pms.example',
            ratingKey: '42',
            mediaIndex: 0,
            partIndex: 0,
            partId: 99,
            streamId: 401,
            restoreStreamId: 0,
            clientParams: const {'X-Plex-Token': 'tok'},
          );
          await PlexEmbeddedSubtitles.open(Uri.parse(url), client: server).toList();
          await pumpEventQueue();
          expect(puts, ['401'], reason: 'the remembered 401 stays selected');
        },
      );

      test('other platforms get no extraction sidecars', () async {
        TvDetectionService.debugSetTizenOverride(false);
        final run = await play(streams);
        expect(run.result.subtitleSidecars.map((s) => s.sourceStreamId), [404]);
      });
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
