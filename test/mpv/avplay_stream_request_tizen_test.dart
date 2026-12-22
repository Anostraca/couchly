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

  group('frontLoadAvplayQuery', () {
    test('moves credentials, client, session and offset ahead of the rest, byte for byte', () {
      const uri =
          'https://plex.example/video/:/transcode/universal/start.mkv?path=%2Flibrary%2Fmetadata%2F1'
          '&session=s1&X-Plex-Client-Profile-Extra=add-limitation%28a%3D1%29&X-Plex-Client-Identifier=c1'
          '&X-Plex-Device-Name=Samsung%20TV&X-Plex-Token=t1&offset=30#frag';
      expect(
        frontLoadAvplayQuery(uri),
        'https://plex.example/video/:/transcode/universal/start.mkv?session=s1&X-Plex-Client-Identifier=c1'
        '&X-Plex-Token=t1&offset=30&path=%2Flibrary%2Fmetadata%2F1'
        '&X-Plex-Client-Profile-Extra=add-limitation%28a%3D1%29&X-Plex-Device-Name=Samsung%20TV#frag',
      );
    });

    test('keeps the token inside the limit of a long transcode URL', () {
      final uri = 'http://h/start.mkv?X-Plex-Client-Profile-Extra=${'x' * 2100}&X-Plex-Token=t1';
      final fitted = frontLoadAvplayQuery(uri);
      expect(fitted.indexOf('X-Plex-Token=t1'), lessThan(avplayUrlLimit));
      expect(fitted.length, uri.length);
    });

    test('leaves URLs without those keys or without a query untouched', () {
      expect(
        frontLoadAvplayQuery('http://jf/Videos/1/stream?Static=true&api_key=k'),
        'http://jf/Videos/1/stream?api_key=k&Static=true',
      );
      expect(frontLoadAvplayQuery('http://h/a.mkv?a=1&b=2'), 'http://h/a.mkv?a=1&b=2');
      expect(frontLoadAvplayQuery('/opt/media/a.mkv'), '/opt/media/a.mkv');
    });
  });

  group('fitAvplayUrl', () {
    test('returns a URL within the limit unchanged apart from the front-loaded keys', () {
      const uri = 'http://h/start.mkv?a=1&X-Plex-Token=t1&X-Plex-Device-Name=TV';
      final dropped = <String>[];
      expect(fitAvplayUrl(uri, dropped: dropped), 'http://h/start.mkv?X-Plex-Token=t1&a=1&X-Plex-Device-Name=TV');
      expect(dropped, isEmpty);
    });

    test('drops whole identity parameters, least needed first, until the URL fits', () {
      final extra = 'x' * (avplayUrlLimit - 128);
      final uri =
          'http://h/start.mkv?X-Plex-Client-Profile-Extra=$extra&X-Plex-Product=Plezy&X-Plex-Device=QE65S95F'
          '&X-Plex-Device-Name=Samsung%20TV&X-Plex-Model=standalone&X-Plex-Token=t1&offset=30';
      final dropped = <String>[];
      final fitted = fitAvplayUrl(uri, dropped: dropped);
      expect(fitted.length, lessThanOrEqualTo(avplayUrlLimit));
      expect(dropped, ['x-plex-device-name', 'x-plex-model']);
      expect(fitted, startsWith('http://h/start.mkv?X-Plex-Token=t1&offset=30&X-Plex-Client-Profile-Extra='));
      expect(fitted, endsWith('&X-Plex-Product=Plezy&X-Plex-Device=QE65S95F'));
    });

    test('never cuts a parameter it cannot drop', () {
      final uri = 'http://h/start.mkv?X-Plex-Client-Profile-Extra=${'x' * avplayUrlLimit}&X-Plex-Token=t1';
      final fitted = fitAvplayUrl(uri);
      expect(fitted.length, uri.length);
      expect(fitted, startsWith('http://h/start.mkv?X-Plex-Token=t1&'));
    });
  });

  group('avplayLocalFilePath', () {
    bool none(String _) => false;

    test('network URIs are not local', () {
      expect(avplayLocalFilePath('http://h/a.mkv', exists: none), isNull);
      expect(avplayLocalFilePath('HTTPS://h/a.mkv', exists: none), isNull);
    });

    test('a raw file:// path is stripped as written, even with ? and #', () {
      const path = '/opt/media/USBDriveA1/Plezy/Movies/What? #1 (2020) [1a2b3c4d].mkv';
      expect(avplayLocalFilePath('file://$path', exists: (p) => p == path), path);
      expect(avplayLocalFilePath('file://$path', exists: none), path);
    });

    test('a percent-encoded file URI is decoded when only that path exists', () {
      const path = '/opt/usr/apps_rw/data/downloads/Show Name/S01E01 - Pilot.mkv';
      final uri = Uri.file(path).toString();
      expect(avplayLocalFilePath(uri, exists: (p) => p == path), path);
    });

    test('a bare absolute path passes through; anything else is not local', () {
      expect(avplayLocalFilePath('/data/a.mkv', exists: none), '/data/a.mkv');
      expect(avplayLocalFilePath('content://x/y', exists: none), isNull);
    });
  });
}
