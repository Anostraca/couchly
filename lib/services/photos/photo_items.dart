import '../../media/media_item.dart';
import '../../media/media_kind.dart';
import '../../utils/json_utils.dart';

/// How a photo-library row opens.
enum PhotoItemTarget {
  /// A container of photos: Plex photo album (a `photo` row whose key lists
  /// `/children`) or Jellyfin/Emby `PhotoAlbum`. Opens the album grid.
  album,

  /// A single still image. Opens the photo viewer.
  photo,

  /// Not a photo-library row (video clips included: they keep the player route).
  none,
}

/// Classifies [item] for photo navigation.
///
/// Plex reports albums and photos with the same `photo` type (and some hub
/// listings use `photoalbum`, which maps to [MediaKind.unknown]); only the key
/// tells them apart. Jellyfin and Emby name albums `PhotoAlbum`, which also
/// maps to [MediaKind.unknown]. HEIC, TIFF and other containers are still
/// `photo`: the server renders them to JPEG for the viewer, so the container is
/// never consulted here.
PhotoItemTarget photoItemTargetFor(MediaItem item) {
  if (_isPhotoAlbum(item)) return PhotoItemTarget.album;
  if (item.kind == MediaKind.photo) return PhotoItemTarget.photo;
  return PhotoItemTarget.none;
}

bool _isPhotoAlbum(MediaItem item) {
  switch (item) {
    case PlexMediaItem(:final kind, :final raw):
      if (kind != MediaKind.photo && kind != MediaKind.unknown) return false;
      final key = raw?['key'];
      return key is String && key.endsWith('/children');
    case JellyfinMediaItem(:final raw):
      final type = raw?['Type'];
      return type is String && type.toLowerCase() == 'photoalbum';
  }
}

/// Whether a row inside a photo library drills down rather than opening the
/// viewer or the player. Plain folders count here (Jellyfin `Folder` rows can
/// sit in a photo library), unlike [photoItemTargetFor], which must not claim
/// folders outside photo libraries.
bool isPhotoContainer(MediaItem item) =>
    photoItemTargetFor(item) == PhotoItemTarget.album || item.kind == MediaKind.folder;

/// The rows of a photo listing the viewer steps through with ◀/▶: still
/// images only, in listing order. Albums drill down and clips play in the
/// player, so neither is part of the sequence.
List<MediaItem> photoSequence(Iterable<MediaItem> items) => [
  for (final item in items)
    if (photoItemTargetFor(item) == PhotoItemTarget.photo) item,
];

/// What the viewer's info overlay shows for one photo. Every field is
/// optional: servers leave out what the file does not carry.
class PhotoInfo {
  final String title;

  /// `YYYY-MM-DD` taken date (Plex `originallyAvailableAt`, Jellyfin
  /// `PremiereDate`, both from EXIF when present).
  final String? date;
  final String? camera;
  final int? width;
  final int? height;

  const PhotoInfo({required this.title, this.date, this.camera, this.width, this.height});

  /// `4032 × 3024`, or null when the server did not report both sides.
  String? get dimensions => width != null && height != null && width! > 0 && height! > 0 ? '$width × $height' : null;

  factory PhotoInfo.of(MediaItem item) {
    final raw = item.raw;
    final version = item.mediaVersions?.firstOrNull;
    final (String? make, String? model) = switch (item) {
      PlexMediaItem() => (_string(raw?['cameraMake']), _string(raw?['cameraModel'])),
      JellyfinMediaItem() => (_string(raw?['CameraMake']), _string(raw?['CameraModel'])),
    };
    return PhotoInfo(
      title: item.displayTitle,
      date: item.originallyAvailableAt,
      camera: _camera(make, model),
      width: version?.width ?? flexibleInt(raw?['Width']),
      height: version?.height ?? flexibleInt(raw?['Height']),
    );
  }

  /// "Apple iPhone 15 Pro", without repeating the make when the model
  /// already starts with it ("Canon" + "Canon EOS R6").
  static String? _camera(String? make, String? model) {
    if (model == null) return make;
    if (make == null || model.toLowerCase().startsWith(make.toLowerCase())) return model;
    return '$make $model';
  }

  static String? _string(Object? value) {
    if (value is! String) return null;
    final trimmed = value.trim();
    return trimmed.isEmpty ? null : trimmed;
  }
}
