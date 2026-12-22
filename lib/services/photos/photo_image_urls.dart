import 'dart:math' as math;
import 'dart:ui' show Size;

import '../../media/media_item.dart';
import '../../media/media_server_client.dart';

/// JPEG quality asked of the server's image renderer. Plex's default is
/// visibly blocky on a large panel; Jellyfin already defaults to 90.
const photoJpegQuality = 90;

/// Longest edge the viewer ever requests. Past this a decode costs more RAM
/// than any panel can show.
const _maxPhotoEdge = 3840;

/// Longest edge on the reduced performance tier (low-RAM TVs): a 1080p decode
/// is ~8 MB, a 4K one ~33 MB, and the viewer keeps three of them.
const _reducedMaxPhotoEdge = 1920;

/// Pixel box the viewer asks the server to fit a photo into: the physical
/// screen ([logicalSize] × [devicePixelRatio]) with its longest edge capped.
/// Aspect ratio is kept so the cap never distorts.
({int width, int height}) photoRequestSize(Size logicalSize, double devicePixelRatio, {bool reduced = false}) {
  var width = logicalSize.width * devicePixelRatio;
  var height = logicalSize.height * devicePixelRatio;
  if (!(width > 0) || !(height > 0)) return (width: 1920, height: 1080);
  final cap = reduced ? _reducedMaxPhotoEdge : _maxPhotoEdge;
  final longest = math.max(width, height);
  if (longest > cap) {
    final scale = cap / longest;
    width *= scale;
    height *= scale;
  }
  return (width: width.round(), height: height.round());
}

/// URL of [photo] rendered by the server as a JPEG that fits inside
/// [width]×[height]. The device never downloads or decodes the original file,
/// which is how HEIC (and TIFF, RAW…) shows on platforms whose image decoders
/// cannot read it, Tizen included. Both servers apply EXIF orientation while
/// rendering.
///
/// * Plex: `/photo/:/transcode` of the original part (`/library/parts/…`),
///   not the `thumb`, which is a ~512 px proxy. `minSize=0&upscale=0` fits
///   inside the box without enlarging; `format=jpeg` forces JPEG for PNG/HEIC
///   sources. The token rides in the query (nested `url=` and outer), like
///   every Plex artwork URL.
/// * Jellyfin/Emby: `/Items/{id}/Images/Primary` (a photo's primary image is
///   the photo itself) with `format=Jpg`, `maxWidth`/`maxHeight` and `api_key`.
///
/// Returns an empty string when the item has nothing to render.
String photoImageUrl(MediaServerClient client, MediaItem photo, {required int width, required int height}) {
  switch (photo) {
    case PlexMediaItem():
      final partPath = photo.mediaVersions?.firstOrNull?.parts.firstOrNull?.streamPath;
      final source = (partPath != null && partPath.isNotEmpty) ? partPath : photo.thumbPath;
      final url = client.thumbnailUrl(source, width: width, height: height, cover: false);
      // Only a transcoder URL takes the extra params; without a token the
      // client hands back the raw path, which must stay untouched.
      if (!url.contains('/photo/:/transcode?')) return url;
      return '$url&format=jpeg&quality=$photoJpegQuality';
    case JellyfinMediaItem(:final id, :final raw):
      final tag = _primaryImageTag(raw);
      final path =
          '/Items/${Uri.encodeComponent(id)}/Images/Primary'
          '?format=Jpg&quality=$photoJpegQuality${tag == null ? '' : '&tag=${Uri.encodeQueryComponent(tag)}'}';
      return client.thumbnailUrl(path, width: width, height: height, cover: false);
  }
}

String? _primaryImageTag(Map<String, Object?>? raw) {
  final tags = raw?['ImageTags'];
  if (tags is Map && tags['Primary'] is String) return tags['Primary'] as String;
  return null;
}
