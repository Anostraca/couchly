import 'dart:convert';
import 'dart:io';

import 'package:flutter_test/flutter_test.dart';
import 'package:http/http.dart' as http;
import 'package:http/testing.dart';
import 'package:path/path.dart' as p;
import 'package:plezy/media/download_resolution.dart';
import 'package:plezy/services/tizen/plex_embedded_subtitles.dart';
import 'package:plezy/services/tizen/tizen_embedded_subtitle_download.dart';
import 'package:plezy/utils/media_server_http_client.dart';

String _plexUrl(int streamId) => PlexEmbeddedSubtitles.buildUrl(
  baseUrl: 'http://pms.test:32400',
  ratingKey: '42',
  mediaIndex: 0,
  partIndex: 0,
  partId: 99,
  streamId: streamId,
  restoreStreamId: 0,
  clientParams: const {'X-Plex-Token': 'tok', 'X-Plex-Client-Identifier': 'dev'},
);

const _vtt = 'WEBVTT\n\n1\n00:00:01.000 --> 00:00:02.000\nAhoj\n\n2\n00:00:03.000 --> 00:00:04.000\nSvete\n';

void main() {
  late Directory dir;
  late String target;
  late List<String> requests;

  setUp(() async {
    PlexEmbeddedSubtitles.debugReset();
    dir = await Directory.systemTemp.createTemp('tizen_embedded_sub_dl_');
    target = p.join(dir.path, 'movie_subs', '401.vtt');
    requests = [];
  });

  tearDown(() => dir.delete(recursive: true));

  /// A PMS that selects, decides and extracts [body] (split into small chunks,
  /// so a `-->` straddles two of them) with [extractStatus].
  MockClient pms({int extractStatus = 200, String body = _vtt}) => MockClient.streaming((request, _) async {
    final path = request.url.path;
    final q = request.url.queryParameters;
    requests.add([request.method, path, ?q['subtitleStreamID'], ?q['session']].join(' '));
    if (path == PlexEmbeddedSubtitles.subtitlesPath) {
      final bytes = utf8.encode(body);
      final chunks = [for (var i = 0; i < bytes.length; i += 7) bytes.sublist(i, (i + 7).clamp(0, bytes.length))];
      return http.StreamedResponse(
        extractStatus == 200 ? Stream.fromIterable(chunks) : const Stream.empty(),
        extractStatus,
      );
    }
    return http.StreamedResponse(const Stream.empty(), 200);
  });

  DownloadSubtitleSpec spec(int id, String url) =>
      DownloadSubtitleSpec(id: id, url: url, codec: 'webvtt', embedded: true);

  test('Plex: selects, decides, writes the whole WebVTT, puts the selection back, stops the session', () async {
    final server = pms();
    await downloadTizenEmbeddedSubtitle(
      spec(401, _plexUrl(401)),
      target,
      http: MediaServerHttpClient(client: server),
      plexTransport: server,
    );

    expect(File(target).readAsStringSync(), _vtt);
    expect(File('$target.download').existsSync(), isFalse);
    final session = requests.last.split(' ').last;
    expect(session, startsWith('plezy-subs-'));
    expect(requests, [
      'PUT /library/parts/99 401',
      'GET /video/:/transcode/universal/decision 401 $session',
      'GET ${PlexEmbeddedSubtitles.subtitlesPath} 401 $session',
      'PUT /library/parts/99 0',
      'GET /video/:/transcode/universal/stop $session',
    ]);
  });

  test('Plex: a refused extraction throws and leaves no file', () async {
    final server = pms(extractStatus: 500);
    await expectLater(
      downloadTizenEmbeddedSubtitle(
        spec(401, _plexUrl(401)),
        target,
        http: MediaServerHttpClient(client: server),
        plexTransport: server,
      ),
      throwsA(isA<http.ClientException>()),
    );
    expect(File(target).existsSync(), isFalse);
    expect(File('$target.download').existsSync(), isFalse);
    expect(requests, contains('PUT /library/parts/99 0'), reason: 'the part gets its selection back');
  });

  test('Plex: an extraction without a cue is not stored as an empty track', () async {
    final server = pms(body: 'WEBVTT\n\n');
    await expectLater(
      downloadTizenEmbeddedSubtitle(
        spec(401, _plexUrl(401)),
        target,
        http: MediaServerHttpClient(client: server),
        plexTransport: server,
      ),
      throwsStateError,
    );
    expect(File(target).existsSync(), isFalse);
    expect(File('$target.download').existsSync(), isFalse);
  });

  test('Jellyfin: the extraction endpoint is a plain download', () async {
    final server = MockClient((request) async {
      requests.add(request.url.path);
      return http.Response('1\n00:00:01,000 --> 00:00:02,000\nHi\n', 200);
    });
    final path = p.join(dir.path, 'movie_subs', '3.srt');
    await downloadTizenEmbeddedSubtitle(
      spec(3, 'http://jf.test/Videos/item/src/Subtitles/3/Stream.srt?ApiKey=k'),
      path,
      http: MediaServerHttpClient(client: server),
    );
    expect(requests, ['/Videos/item/src/Subtitles/3/Stream.srt']);
    expect(File(path).readAsStringSync(), contains('-->'));
  });
}
