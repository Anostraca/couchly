import 'package:drift/native.dart';
import 'package:flutter_test/flutter_test.dart';
import 'package:http/http.dart' as http;
import 'package:plezy/database/app_database.dart';
import 'package:plezy/media/media_backend.dart';
import 'package:plezy/media/media_kind.dart';
import 'package:plezy/media/media_library.dart';
import 'package:plezy/screens/libraries/libraries_screen.dart';
import 'package:plezy/services/photos/photo_browse_service.dart';
import 'package:plezy/services/photos/photo_items.dart';
import 'package:plezy/services/plex_api_cache.dart';

import '../../test_helpers/backend_client_fixtures.dart';
import '../../test_helpers/http_fixtures.dart';
import 'photo_fixtures.dart';

void main() {
  late AppDatabase db;

  setUp(() {
    db = AppDatabase.forTesting(NativeDatabase.memory());
    PlexApiCache.initialize(db);
  });

  tearDown(() => db.close());

  test('Plex photo library root lists albums, photos and clips from the untyped section listing', () async {
    final requests = <Uri>[];
    final client = testPlexClient(
      handler: (request) async {
        requests.add(request.url);
        return jsonResponse({
          'MediaContainer': {
            'size': 3,
            'totalSize': 3,
            'Metadata': [plexAlbumJson(), plexPhotoJson(parentRatingKey: null), plexClipJson()],
          },
        });
      },
    );
    addTearDown(client.close);
    const library = MediaLibrary(
      id: '10',
      backend: MediaBackend.plex,
      title: 'Fotky',
      kind: MediaKind.photo,
      serverId: 'server-1',
    );

    final items = await fetchPhotoLibraryRoot(client, library);

    final listing = requests.singleWhere((u) => u.path == '/library/sections/10/all');
    // A typed query (type=13) would drop the albums.
    expect(listing.queryParameters.containsKey('type'), isFalse);
    expect(items.map(photoItemTargetFor), [PhotoItemTarget.album, PhotoItemTarget.photo, PhotoItemTarget.none]);
    expect(items.every((i) => i.libraryId == '10'), isTrue);
  });

  test('Plex album children come from /library/metadata/{id}/children', () async {
    final requests = <Uri>[];
    final client = testPlexClient(
      handler: (request) async {
        requests.add(request.url);
        return jsonResponse({
          'MediaContainer': {
            'size': 2,
            'Metadata': [plexAlbumJson(ratingKey: '2'), plexPhotoJson()],
          },
        });
      },
    );
    addTearDown(client.close);

    final items = await fetchPhotoAlbumChildren(client, plexItem(plexAlbumJson()));

    expect(requests.map((u) => u.path), contains('/library/metadata/28721/children'));
    expect(items.map(photoItemTargetFor), [PhotoItemTarget.album, PhotoItemTarget.photo]);
  });

  test('Jellyfin photo library root is the view item\'s direct children', () async {
    final requests = <Uri>[];
    final client = testJellyfinClient(
      handler: (request) async {
        requests.add(request.url);
        if (request.url.path == '/Items' && request.url.queryParameters['ParentId'] == 'photos-view') {
          return jsonResponse({
            'Items': [jellyfinAlbumJson(), jellyfinPhotoJson(parentId: 'photos-view')],
            'TotalRecordCount': 2,
          });
        }
        return http.Response('', 404);
      },
    );
    addTearDown(client.close);
    const library = MediaLibrary(
      id: 'photos-view',
      backend: MediaBackend.jellyfin,
      title: 'Photos',
      kind: MediaKind.photo,
      serverId: 'srv-1',
    );

    final items = await fetchPhotoLibraryRoot(client, library);

    final listing = requests.lastWhere((u) => u.path == '/Items');
    expect(listing.queryParameters['ParentId'], 'photos-view');
    // Not the recursive typed query that flattens every album.
    expect(listing.queryParameters['Recursive'], isNot('true'));
    expect(items.map(photoItemTargetFor), [PhotoItemTarget.album, PhotoItemTarget.photo]);
  });

  test('Jellyfin photo libraries are listed and browse with the photo tab only', () async {
    final client = testJellyfinClient(
      handler: (request) async => jsonResponse({
        'Items': [
          {'Id': 'movies', 'Name': 'Movies', 'CollectionType': 'movies'},
          {'Id': 'photos-view', 'Name': 'Photos', 'CollectionType': 'photos'},
        ],
      }),
    );
    addTearDown(client.close);

    final libraries = await client.fetchLibraries();

    final photos = libraries.singleWhere((l) => l.id == 'photos-view');
    expect(photos.kind, MediaKind.photo);
    expect(visibleLibraryTabs(photos), [LibraryTabType.browse]);
  });
}
