import '../../media/library_query.dart';
import '../../media/media_backend.dart';
import '../../media/media_item.dart';
import '../../media/media_library.dart';
import '../../media/media_server_client.dart';

/// Page size for the Plex section listing of a photo library's top level.
const _plexRootPageSize = 500;

/// Upper bound on top-level rows fetched, so a flat library of tens of
/// thousands of photos cannot pin a low-RAM TV in one listing.
const _maxRootItems = 10000;

/// Top level of a photo library: albums, photos and clips mixed, in the order
/// the server lists them.
///
/// The section listing is used as-is rather than the Browse tab's typed
/// query: a typed Plex query (`type=13`) drops the albums, and Jellyfin's
/// typed query recurses into every album and flattens the library.
///
/// * Plex: `/library/sections/{id}/all` without a type.
/// * Jellyfin/Emby: the library view is itself an item, so its direct
///   children (`/Items?ParentId={id}`) are the top level.
Future<List<MediaItem>> fetchPhotoLibraryRoot(MediaServerClient client, MediaLibrary library) async {
  final items = switch (library.backend) {
    MediaBackend.plex => await _fetchPlexSectionRoot(client, library.id),
    MediaBackend.jellyfin || MediaBackend.emby => await client.fetchChildren(library.id),
  };
  return _stampLibrary(items, library);
}

/// Direct children of a photo album (Plex `/library/metadata/{id}/children`,
/// Jellyfin `/Items?ParentId={id}`): nested albums, photos and clips.
Future<List<MediaItem>> fetchPhotoAlbumChildren(MediaServerClient client, MediaItem album) =>
    client.fetchChildren(album.id);

Future<List<MediaItem>> _fetchPlexSectionRoot(MediaServerClient client, String libraryId) async {
  final items = <MediaItem>[];
  var offset = 0;
  while (offset < _maxRootItems) {
    final page = await client.fetchLibraryPagedContent(
      libraryId,
      query: LibraryQuery(offset: offset, limit: _plexRootPageSize),
    );
    items.addAll(page.items);
    offset += page.items.length;
    final total = page.totalCount;
    if (page.items.isEmpty || page.items.length < _plexRootPageSize || offset >= total) break;
  }
  return items;
}

/// Rows from a library listing know their library only on Plex; stamp it so
/// album and viewer screens can resolve the server client either way.
List<MediaItem> _stampLibrary(List<MediaItem> items, MediaLibrary library) => [
  for (final item in items)
    item.serverId == null || item.libraryId == null
        ? item.copyWith(
            serverId: item.serverId ?? library.serverId,
            serverName: item.serverName ?? library.serverName,
            libraryId: item.libraryId ?? library.id,
            libraryTitle: item.libraryTitle ?? library.title,
          )
        : item,
];
