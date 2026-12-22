import 'package:flutter_test/flutter_test.dart';
import 'package:plezy/media/media_backend.dart';
import 'package:plezy/media/media_kind.dart';
import 'package:plezy/services/photos/photo_items.dart';

import '../../test_helpers/media_items.dart';
import 'photo_fixtures.dart';

void main() {
  group('photoItemTargetFor', () {
    test('a Plex photo row whose key lists children is an album', () {
      final album = plexItem(plexAlbumJson());
      expect(album.kind, MediaKind.photo);
      expect(photoItemTargetFor(album), PhotoItemTarget.album);
    });

    test('a Plex photo leaf is a photo', () {
      expect(photoItemTargetFor(plexItem(plexPhotoJson())), PhotoItemTarget.photo);
    });

    test('a HEIC photo is still a photo (the server renders it)', () {
      final heic = plexItem(plexPhotoJson(container: 'heic'));
      expect(photoItemTargetFor(heic), PhotoItemTarget.photo);
    });

    test('a Plex photoalbum hub row is an album', () {
      final row = plexItem({...plexAlbumJson(), 'type': 'photoalbum'});
      expect(photoItemTargetFor(row), PhotoItemTarget.album);
    });

    test('clips keep the player route', () {
      expect(photoItemTargetFor(plexItem(plexClipJson())), PhotoItemTarget.none);
    });

    test('non-photo kinds with children keys are not albums', () {
      final show = plexItem({...plexAlbumJson(), 'type': 'show'});
      expect(photoItemTargetFor(show), PhotoItemTarget.none);
    });

    test('Jellyfin PhotoAlbum and Photo', () {
      expect(photoItemTargetFor(jellyfinItem(jellyfinAlbumJson())), PhotoItemTarget.album);
      expect(photoItemTargetFor(jellyfinItem(jellyfinPhotoJson())), PhotoItemTarget.photo);
      expect(photoItemTargetFor(jellyfinItem({'Id': 'v', 'Type': 'Video'})), PhotoItemTarget.none);
    });

    test('Jellyfin folders are photo containers but not routed as albums globally', () {
      final folder = jellyfinItem({'Id': 'f', 'Type': 'Folder', 'IsFolder': true});
      expect(photoItemTargetFor(folder), PhotoItemTarget.none);
      expect(isPhotoContainer(folder), isTrue);
    });
  });

  test('photoSequence keeps photos only, in listing order', () {
    final items = [
      plexItem(plexAlbumJson()),
      plexItem(plexPhotoJson(ratingKey: '1')),
      plexItem(plexClipJson()),
      plexItem(plexPhotoJson(ratingKey: '2')),
    ];
    expect(photoSequence(items).map((p) => p.id), ['1', '2']);
  });

  group('PhotoInfo', () {
    test('Plex: date, camera from the Media EXIF tags, dimensions', () {
      final info = PhotoInfo.of(plexItem(plexPhotoJson()));
      expect(info.title, 'WP_20150921_16_18_38_Pro');
      expect(info.date, '2015-09-21');
      expect(info.camera, 'Microsoft Lumia 535 Dual SIM');
      expect(info.dimensions, '1077 × 1918');
    });

    test('Plex photo without EXIF has no camera', () {
      expect(PhotoInfo.of(plexItem(plexPhotoJson(exif: false))).camera, isNull);
    });

    test('Jellyfin: camera fields and Width/Height', () {
      final info = PhotoInfo.of(jellyfinItem(jellyfinPhotoJson()));
      expect(info.camera, 'Apple iPhone 15 Pro');
      expect(info.dimensions, '4032 × 3024');
      expect(info.date, '2024-07-01');
    });

    test('model that repeats the make is not doubled', () {
      final item = testMediaItem(
        backend: MediaBackend.jellyfin,
        kind: MediaKind.photo,
        title: 'x',
        raw: {'CameraMake': 'Canon', 'CameraModel': 'Canon EOS R6'},
      );
      expect(PhotoInfo.of(item).camera, 'Canon EOS R6');
    });
  });
}
