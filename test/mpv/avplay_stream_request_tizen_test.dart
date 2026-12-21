import 'package:flutter_test/flutter_test.dart';
import 'package:plezy/mpv/player/platform/tizen/avplay_stream_request.dart';

void main() {
  group('buildAvplayStreamRequest', () {
    test('moves Plex identity headers into the query and drops API-only headers', () {
      final request = buildAvplayStreamRequest('http://10.0.0.2:32400/library/parts/1/file.mkv', {
        'X-Plex-Token': 'secret-token',
        'X-Plex-Client-Identifier': 'client-1',
        'X-Plex-Product': 'Plezy',
        'Accept': 'application/json',
        'Accept-Language': 'cs',
      });

      final uri = Uri.parse(request.uri);
      expect(uri.path, '/library/parts/1/file.mkv');
      expect(uri.queryParameters['X-Plex-Token'], 'secret-token');
      expect(uri.queryParameters['X-Plex-Client-Identifier'], 'client-1');
      expect(uri.queryParameters['X-Plex-Product'], 'Plezy');
      expect(uri.queryParameters.containsKey('Accept'), isFalse);
      expect(request.droppedHeaders, isEmpty);
    });

    test('keeps an existing query byte for byte and never overrides its parameters', () {
      const original =
          'https://plex.example/video/:/transcode/universal/start.mkv?path=%2Flibrary%2Fmetadata%2F1&X-Plex-Token=url-token';
      final request = buildAvplayStreamRequest(original, {
        'x-plex-token': 'header-token',
        'X-Plex-Session-Identifier': 'session 1',
      });

      expect(request.uri, startsWith('$original&'));
      expect(request.uri, endsWith('X-Plex-Session-Identifier=session+1'));
      expect(request.uri, isNot(contains('header-token')));
    });

    test('turns Jellyfin and Emby credentials into api_key', () {
      final fromAuthorization = buildAvplayStreamRequest('http://jf/Videos/1/stream?static=true', {
        'Authorization': 'MediaBrowser Client="Plezy", Device="TV", DeviceId="d", Version="1", Token="jf-token"',
      });
      expect(Uri.parse(fromAuthorization.uri).queryParameters['api_key'], 'jf-token');

      final fromHeader = buildAvplayStreamRequest('http://emby/Videos/1/stream', {'X-Emby-Token': 'emby-token'});
      expect(Uri.parse(fromHeader.uri).queryParameters['api_key'], 'emby-token');

      final alreadyThere = buildAvplayStreamRequest('http://jf/Videos/1/stream?ApiKey=url', {'X-Emby-Token': 'h'});
      expect(alreadyThere.uri, 'http://jf/Videos/1/stream?ApiKey=url');
    });

    test('routes User-Agent and Cookie to streaming properties and reports unknown headers by name', () {
      final request = buildAvplayStreamRequest('http://host/file.mp4', {
        'User-Agent': 'Plezy/2.26',
        'Cookie': 'a=b',
        'Authorization': 'Bearer abc',
        'X-Custom': 'value',
      });

      expect(request.uri, 'http://host/file.mp4');
      expect(request.userAgent, 'Plezy/2.26');
      expect(request.cookie, 'a=b');
      expect(request.droppedHeaders, ['Authorization', 'X-Custom']);
    });

    test('leaves local files and header-less URLs alone', () {
      expect(buildAvplayStreamRequest('/opt/media/a.mkv', {'X-Plex-Token': 't'}).uri, '/opt/media/a.mkv');
      expect(buildAvplayStreamRequest('http://host/a.mkv', null).uri, 'http://host/a.mkv');
    });

    test('keeps a fragment after the added parameters', () {
      final request = buildAvplayStreamRequest('http://host/a.mkv#t=10', {'X-Plex-Token': 't'});
      expect(request.uri, 'http://host/a.mkv?X-Plex-Token=t#t=10');
    });
  });

  group('redactAvplayUri', () {
    test('hides every credential parameter and keeps the rest', () {
      const uri = 'http://host/a.mkv?X-Plex-Token=secret&offset=10&api_key=k2&x-plex-token=s3&ApiKey=k4';
      final redacted = redactAvplayUri(uri);
      expect(redacted, isNot(contains('secret')));
      expect(redacted, isNot(contains('k2')));
      expect(redacted, isNot(contains('s3')));
      expect(redacted, isNot(contains('k4')));
      expect(redacted, contains('offset=10'));
      expect(redacted, contains('X-Plex-Token=REDACTED'));
    });

    test('is exposed on the request so callers never log the raw URL', () {
      final request = buildAvplayStreamRequest('http://host/a.mkv', {'X-Plex-Token': 'secret'});
      expect(request.redactedUri, 'http://host/a.mkv?X-Plex-Token=REDACTED');
    });
  });
}
