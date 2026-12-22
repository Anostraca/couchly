import 'dart:async';
import 'dart:convert';

import 'package:flutter_test/flutter_test.dart';
import 'package:http/http.dart' as http;
import 'package:http/testing.dart';
import 'package:plezy/services/tizen/plex_embedded_subtitles.dart';

/// A server that answers every request at once, the extraction with one cue.
MockClient _server(List<http.BaseRequest> requests) => MockClient.streaming((request, body) async {
  requests.add(request);
  if (request.url.path == PlexEmbeddedSubtitles.subtitlesPath) {
    return http.StreamedResponse(
      Stream.fromIterable([utf8.encode('WEBVTT\n\n'), utf8.encode('00:01.000 --> 00:02.000\nHi\n')]),
      200,
    );
  }
  return http.StreamedResponse(const Stream.empty(), 200);
});

void main() {
  setUp(PlexEmbeddedSubtitles.debugReset);

  final url = PlexEmbeddedSubtitles.buildUrl(
    baseUrl: 'https://pms.example:32400',
    ratingKey: '42',
    mediaIndex: 1,
    partIndex: 0,
    partId: 99,
    streamId: 401,
    restoreStreamId: 0,
    clientParams: const {'X-Plex-Client-Identifier': 'client-1', 'X-Plex-Token': 'tok'},
  );

  test('the URL names the item, the part and the stream, and carries the identity', () {
    final uri = Uri.parse(url);
    expect(uri.path, PlexEmbeddedSubtitles.subtitlesPath);
    expect(PlexEmbeddedSubtitles.matches(uri), isTrue);
    expect(uri.queryParameters['path'], '/library/metadata/42');
    expect(uri.queryParameters['mediaIndex'], '1');
    expect(uri.queryParameters['subtitles'], 'sidecar');
    expect(uri.queryParameters['advancedSubtitles'], 'text', reason: 'ASS converts to WebVTT only with it');
    expect(uri.queryParameters['X-Plex-Token'], 'tok');
    expect(uri.queryParameters[PlexEmbeddedSubtitles.restoreStreamIdParam], '0');
    expect(uri.queryParameters['X-Plex-Client-Profile-Extra'], contains('container=webvtt'));
    expect(PlexEmbeddedSubtitles.matches(Uri.parse('https://pms.example:32400/library/streams/401.srt')), isFalse);
  });

  test('open selects the stream on the part, asks for a decision, then streams the extraction', () async {
    final requests = <http.BaseRequest>[];
    final client = MockClient.streaming((request, body) async {
      requests.add(request);
      if (request.url.path == PlexEmbeddedSubtitles.subtitlesPath) {
        return http.StreamedResponse(
          Stream.fromIterable([utf8.encode('WEBVTT\n\n'), utf8.encode('00:01.000 --> 00:02.000\nHi\n')]),
          200,
        );
      }
      return http.StreamedResponse(const Stream.empty(), 200);
    });

    final bytes = await PlexEmbeddedSubtitles.open(Uri.parse(url), client: client, session: 's-1').toList();
    await pumpEventQueue();

    expect(utf8.decode(bytes.expand((b) => b).toList()), 'WEBVTT\n\n00:01.000 --> 00:02.000\nHi\n');
    final select = requests[0];
    expect(select.method, 'PUT');
    expect(select.url.path, '/library/parts/99');
    expect(select.url.queryParameters, containsPair('subtitleStreamID', '401'));
    expect(select.url.queryParameters, containsPair('allParts', '1'));
    expect(select.url.queryParameters, containsPair('X-Plex-Token', 'tok'));

    final decision = requests[1];
    expect(decision.url.path, '/video/:/transcode/universal/decision');
    final extract = requests[2];
    expect(extract.url.path, PlexEmbeddedSubtitles.subtitlesPath);
    for (final r in [decision, extract]) {
      expect(r.url.queryParameters['session'], 's-1');
      expect(r.url.queryParameters['X-Plex-Session-Identifier'], 's-1');
      expect(r.url.queryParameters.containsKey(PlexEmbeddedSubtitles.partIdParam), isFalse);
      expect(r.url.queryParameters.containsKey(PlexEmbeddedSubtitles.restoreStreamIdParam), isFalse);
    }

    final restore = requests[3];
    expect(restore.method, 'PUT');
    expect(restore.url.path, '/library/parts/99');
    expect(restore.url.queryParameters, containsPair('subtitleStreamID', '0'), reason: 'the part had none selected');

    final stop = requests[4];
    expect(stop.url.path, '/video/:/transcode/universal/stop');
    expect(stop.url.queryParameters['session'], 's-1');
  });

  test('a refused selection fails the stream before anything is extracted', () async {
    final paths = <String>[];
    final client = MockClient.streaming((request, body) async {
      paths.add(request.url.path);
      return http.StreamedResponse(const Stream.empty(), request.method == 'PUT' ? 400 : 200);
    });
    await expectLater(
      PlexEmbeddedSubtitles.open(Uri.parse(url), client: client).toList(),
      throwsA(isA<http.ClientException>()),
    );
    expect(paths, ['/library/parts/99'], reason: 'nothing extracted, and nothing to put back');
  });

  group('putting the selection back', () {
    Future<List<http.BaseRequest>> extract({required int restore}) async {
      final requests = <http.BaseRequest>[];
      final uri = Uri.parse(url).replace(
        queryParameters: {...Uri.parse(url).queryParameters, PlexEmbeddedSubtitles.restoreStreamIdParam: '$restore'},
      );
      await PlexEmbeddedSubtitles.open(uri, client: _server(requests), session: 's-1').toList();
      await pumpEventQueue();
      return requests;
    }

    List<String?> partPuts(List<http.BaseRequest> requests) => [
      for (final r in requests)
        if (r.method == 'PUT') r.url.queryParameters['subtitleStreamID'],
    ];

    test('the part gets back the stream it had selected, once the extraction answered', () async {
      final requests = await extract(restore: 7);
      expect(partPuts(requests), ['401', '7']);
      expect(requests.indexWhere((r) => r.method == 'PUT' && r.url.queryParameters['subtitleStreamID'] == '7'), 3);
    });

    test('a stream Plezy stored itself (remembered user pick) is left selected', () async {
      PlexEmbeddedSubtitles.noteStoredSelection(99, 401);
      expect(partPuts(await extract(restore: 0)), ['401']);
    });

    test('the stream Plezy stored last wins over the one the part had', () async {
      PlexEmbeddedSubtitles.noteStoredSelection(99, 5);
      expect(partPuts(await extract(restore: 0)), ['401', '5']);
    });
  });

  group('cancelling', () {
    test('during the selection: no decision, no extraction, and cancel() completes without error', () async {
      final requests = <http.BaseRequest>[];
      final putSent = Completer<void>();
      final client = MockClient.streaming((request, body) async {
        requests.add(request);
        if (request.method == 'PUT' && request.url.queryParameters['subtitleStreamID'] == '401') {
          putSent.complete();
          await (request as http.Abortable).abortTrigger;
          throw http.RequestAbortedException(request.url);
        }
        return http.StreamedResponse(const Stream.empty(), request.method == 'PUT' ? 200 : 500);
      });

      final errors = <Object>[];
      final sub = PlexEmbeddedSubtitles.open(Uri.parse(url), client: client).listen((_) {}, onError: errors.add);
      await putSent.future;
      await expectLater(sub.cancel(), completes);
      await pumpEventQueue();

      expect(
        [for (final r in requests) '${r.method} ${r.url.path}'],
        [
          'PUT /library/parts/99',
          // The aborted PUT may have reached the server: the selection goes back.
          'PUT /library/parts/99',
        ],
      );
      expect(requests.last.url.queryParameters['subtitleStreamID'], '0');
      expect(errors, isEmpty);
    });

    test('an abandoned extraction never selects or restores after a newer one started', () async {
      final requests = <http.BaseRequest>[];
      final firstPut = Completer<void>();
      final release = Completer<void>();
      final client = MockClient.streaming((request, body) async {
        requests.add(request);
        if (requests.length == 1) {
          firstPut.complete();
          // The server answers the first PUT late, ignoring the abort.
          await release.future;
        }
        if (request.url.path == PlexEmbeddedSubtitles.subtitlesPath) {
          return http.StreamedResponse(Stream.value(utf8.encode('WEBVTT\n\n')), 200);
        }
        return http.StreamedResponse(const Stream.empty(), 200);
      });
      final other = Uri.parse(
        url,
      ).replace(queryParameters: {...Uri.parse(url).queryParameters, PlexEmbeddedSubtitles.streamIdParam: '402'});

      final first = PlexEmbeddedSubtitles.open(Uri.parse(url), client: client).listen((_) {});
      await firstPut.future;
      await first.cancel();
      final second = PlexEmbeddedSubtitles.open(other, client: client).toList();
      release.complete();
      await second;
      await pumpEventQueue();

      final puts = [
        for (final r in requests)
          if (r.method == 'PUT') r.url.queryParameters['subtitleStreamID'],
      ];
      expect(puts, ['401', '402', '0'], reason: 'the first one neither restores over 402 nor selects again');
    });
  });
}
