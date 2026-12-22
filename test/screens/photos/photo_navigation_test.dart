import 'dart:typed_data';

import 'package:flutter/material.dart';
import 'package:flutter_test/flutter_test.dart';
import 'package:plezy/media/media_item.dart';
import 'package:plezy/screens/media_detail_screen.dart';
import 'package:plezy/screens/photos/photo_album_screen.dart';
import 'package:plezy/screens/photos/photo_navigation.dart';
import 'package:plezy/screens/photos/photo_viewer_screen.dart';
import 'package:plezy/services/photos/photo_items.dart';
import 'package:plezy/utils/media_navigation_helper.dart';

import '../../services/photos/photo_fixtures.dart';

void main() {
  setUp(() {
    PhotoViewerScreen.debugImageProviderOverride = (_, photo, _) => MemoryImage(Uint8List(0));
  });
  tearDown(() => PhotoViewerScreen.debugImageProviderOverride = null);

  Future<MediaNavigationResult?> navigate(WidgetTester tester, MediaItem item) async {
    MediaNavigationResult? result;
    await tester.pumpWidget(
      MaterialApp(
        home: Builder(
          builder: (context) => TextButton(
            onPressed: () async => result = await navigateToMediaItem(context, item),
            child: const Text('open'),
          ),
        ),
      ),
    );
    await tester.tap(find.text('open'));
    await tester.pump();
    await tester.pump(const Duration(milliseconds: 500));
    return result;
  }

  testWidgets('a photo opens the viewer, not the movie detail page', (tester) async {
    await navigate(tester, plexItem(plexPhotoJson()));
    expect(find.byType(PhotoViewerScreen), findsOneWidget);
    expect(find.byType(MediaDetailScreen), findsNothing);
  });

  testWidgets('a Plex photo album opens the album grid', (tester) async {
    await navigate(tester, plexItem(plexAlbumJson()));
    expect(find.byType(PhotoAlbumScreen), findsOneWidget);
    expect(find.byType(PhotoViewerScreen), findsNothing);
  });

  testWidgets('a Jellyfin PhotoAlbum opens the album grid', (tester) async {
    await navigate(tester, jellyfinItem(jellyfinAlbumJson()));
    expect(find.byType(PhotoAlbumScreen), findsOneWidget);
  });

  testWidgets('grid: a photo opens the viewer over the listing\'s photos only', (tester) async {
    final items = [
      plexItem(plexAlbumJson()),
      plexItem(plexPhotoJson(ratingKey: 'a')),
      plexItem(plexClipJson()),
      plexItem(plexPhotoJson(ratingKey: 'b')),
    ];
    await tester.pumpWidget(
      MaterialApp(
        home: Builder(
          builder: (context) =>
              TextButton(onPressed: () => openPhotoGridItem(context, items, 3), child: const Text('open')),
        ),
      ),
    );
    await tester.tap(find.text('open'));
    await tester.pump();
    await tester.pump(const Duration(milliseconds: 500));

    final viewer = tester.widget<PhotoViewerScreen>(find.byType(PhotoViewerScreen));
    expect(viewer.photos.map((p) => p.id), ['a', 'b']);
    expect(viewer.initialIndex, 1);
  });

  test('a clip is not a photo route (it keeps the video player)', () {
    expect(photoItemTargetFor(plexItem(plexClipJson())), PhotoItemTarget.none);
    expect(photoItemTargetFor(jellyfinItem({'Id': 'v', 'Type': 'Video'})), PhotoItemTarget.none);
  });
}
