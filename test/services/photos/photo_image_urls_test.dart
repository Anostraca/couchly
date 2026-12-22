import 'dart:ui' show Size;

import 'package:drift/native.dart';
import 'package:flutter_test/flutter_test.dart';
import 'package:plezy/database/app_database.dart';
import 'package:plezy/services/jellyfin_client.dart';
import 'package:plezy/services/photos/photo_image_urls.dart';
import 'package:plezy/services/plex_api_cache.dart';
import 'package:plezy/services/plex_client.dart';

import '../../test_helpers/backend_client_fixtures.dart';
import 'photo_fixtures.dart';

void main() {
  group('Plex photo URL', () {
    late AppDatabase db;
    late PlexClient client;

    setUp(() {
      db = AppDatabase.forTesting(NativeDatabase.memory());
      PlexApiCache.initialize(db);
      client = testPlexClient(token: 'secret-token');
    });

    tearDown(() async {
      client.close();
      await db.close();
    });

    test('transcodes the original part to a screen-sized JPEG', () {
      final url = Uri.parse(photoImageUrl(client, plexItem(plexPhotoJson()), width: 1920, height: 1080));

      expect(url.path, '/photo/:/transcode');
      final q = url.queryParameters;
      expect(q['width'], '1920');
      expect(q['height'], '1080');
      // Fit inside the screen, never enlarged by the server.
      expect(q['minSize'], '0');
      expect(q['upscale'], '0');
      expect(q['format'], 'jpeg');
      expect(q['quality'], '$photoJpegQuality');
      // Source is the original file, not the ~512 px thumb proxy.
      expect(q['url'], startsWith('/library/parts/28867/'));
      // Token in the query, outer and nested (AVPlay-style, no headers).
      expect(q['X-Plex-Token'], 'secret-token');
      expect(q['url'], contains('X-Plex-Token=secret-token'));
    });

    test('a HEIC original goes through the same transcoder (never decoded on device)', () {
      final url = photoImageUrl(client, plexItem(plexPhotoJson(container: 'heic')), width: 1920, height: 1080);
      expect(url, contains('/photo/:/transcode?'));
      expect(Uri.parse(url).queryParameters['url'], endsWith('file.heic?X-Plex-Token=secret-token'));
      expect(url, contains('format=jpeg'));
    });

    test('falls back to the thumb path when the row has no part', () {
      final json = plexPhotoJson()..remove('Media');
      final url = Uri.parse(photoImageUrl(client, plexItem(json), width: 800, height: 600));
      expect(url.queryParameters['url'], startsWith('/library/metadata/28713/thumb/'));
    });
  });

  group('Jellyfin photo URL', () {
    late JellyfinClient client;

    setUp(() => client = testJellyfinClient(connection: testJellyfinConnection(accessToken: 'jf-token')));
    tearDown(() => client.close());

    test('primary image as JPEG bounded to the screen with api_key', () {
      final url = Uri.parse(photoImageUrl(client, jellyfinItem(jellyfinPhotoJson()), width: 1920, height: 1080));

      expect(url.host, 'jf.example.com');
      expect(url.path, '/Items/p1/Images/Primary');
      final q = url.queryParameters;
      expect(q['format'], 'Jpg');
      expect(q['maxWidth'], '1920');
      expect(q['maxHeight'], '1080');
      expect(q['quality'], '$photoJpegQuality');
      expect(q['tag'], 'tag-abc');
      expect(q['api_key'], 'jf-token');
    });
  });

  group('photoRequestSize', () {
    test('physical screen pixels (Tizen: 960x540 logical at 2x)', () {
      expect(photoRequestSize(const Size(960, 540), 2), (width: 1920, height: 1080));
    });

    test('caps the long edge at 4K and keeps the aspect', () {
      expect(photoRequestSize(const Size(2560, 1440), 2), (width: 3840, height: 2160));
    });

    test('reduced tier caps at 1080p', () {
      expect(photoRequestSize(const Size(1920, 1080), 2, reduced: true), (width: 1920, height: 1080));
      expect(photoRequestSize(const Size(1080, 1920), 2, reduced: true), (width: 1080, height: 1920));
    });

    test('degenerate sizes fall back to 1080p', () {
      expect(photoRequestSize(Size.zero, 1), (width: 1920, height: 1080));
    });
  });
}
