import 'package:flutter/material.dart';

import '../../media/media_item.dart';
import '../../services/photos/photo_items.dart';
import '../../utils/media_navigation_helper.dart';
import '../../utils/provider_extensions.dart';
import 'photo_album_screen.dart';
import 'photo_viewer_screen.dart';

/// Route for a photo album grid.
Route<void> photoAlbumRoute(MediaItem album) => MaterialPageRoute<void>(builder: (_) => PhotoAlbumScreen(album: album));

/// Route for the viewer on [photos], starting at [index].
Route<void> photoViewerRoute(List<MediaItem> photos, int index, {Future<List<MediaItem>> Function()? loadSiblings}) =>
    MaterialPageRoute<void>(
      builder: (_) => PhotoViewerScreen(photos: photos, initialIndex: index, loadSiblings: loadSiblings),
    );

/// Opens [item] when it is a photo or photo album; returns false for every
/// other kind so the caller keeps its own routing (clips keep the player).
///
/// Used where an item arrives without its album (search, hubs, deep links):
/// a photo opens alone and the viewer loads its album in the background so
/// ◀/▶ still step through it.
Future<bool> openPhotoItemIfPhoto(BuildContext context, MediaItem item) async {
  switch (photoItemTargetFor(item)) {
    case PhotoItemTarget.album:
      await Navigator.push(context, photoAlbumRoute(item));
      return true;
    case PhotoItemTarget.photo:
      final client = context.getMediaClientForItemOrNull(item);
      final parentId = item.parentId;
      await Navigator.push(
        context,
        photoViewerRoute(
          [item],
          0,
          loadSiblings: client == null || parentId == null ? null : () => client.fetchChildren(parentId),
        ),
      );
      return true;
    case PhotoItemTarget.none:
      return false;
  }
}

/// Opens row [index] of a photo listing [items]: albums (and folders) drill
/// down, photos open the viewer over the listing's photos, anything else
/// (video clips) takes the normal media route, which plays clips.
Future<void> openPhotoGridItem(BuildContext context, List<MediaItem> items, int index) async {
  final item = items[index];
  if (isPhotoContainer(item)) {
    await Navigator.push(context, photoAlbumRoute(item));
    return;
  }
  if (photoItemTargetFor(item) == PhotoItemTarget.photo) {
    final photos = photoSequence(items);
    final start = photos.indexWhere((p) => p.globalKey == item.globalKey);
    await Navigator.push(context, photoViewerRoute(photos, start < 0 ? 0 : start));
    return;
  }
  await navigateToMediaItem(context, item);
}
