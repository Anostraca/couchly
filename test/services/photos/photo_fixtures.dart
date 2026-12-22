import 'package:plezy/media/ids.dart';
import 'package:plezy/media/media_item.dart';
import 'package:plezy/services/jellyfin_mappers.dart';
import 'package:plezy/services/plex_mappers.dart';

/// Row shapes recorded from a real PMS photo section (`/library/sections/{id}/all`
/// and `/library/metadata/{id}/children`).
Map<String, dynamic> plexAlbumJson({String ratingKey = '28721', String title = '2002'}) => {
  'ratingKey': ratingKey,
  'key': '/library/metadata/$ratingKey/children',
  'type': 'photo',
  'title': title,
  'thumb': '/library/metadata/$ratingKey/thumb/1741360259',
};

Map<String, dynamic> plexPhotoJson({
  String ratingKey = '28713',
  String title = 'WP_20150921_16_18_38_Pro',
  String? parentRatingKey = '28721',
  String container = 'jpeg',
  bool exif = true,
}) => {
  'ratingKey': ratingKey,
  'key': '/library/metadata/$ratingKey',
  'parentRatingKey': ?parentRatingKey,
  'type': 'photo',
  'title': title,
  'thumb': '/library/metadata/$ratingKey/thumb/1741360259',
  'originallyAvailableAt': '2015-09-21',
  'year': 2015,
  'Media': [
    {
      'id': 28867,
      'width': 1077,
      'height': 1918,
      'container': container,
      if (exif) ...{'aperture': 'f/2.4', 'iso': '800', 'make': 'Microsoft', 'model': 'Lumia 535 Dual SIM'},
      'Part': [
        {
          'id': 28867,
          'key': '/library/parts/28867/1442845118/file.$container',
          'file': '/volume1/fotky/$title.$container',
          'size': 1000,
          'container': container,
          'orientation': 6,
        },
      ],
    },
  ],
};

Map<String, dynamic> plexClipJson({String ratingKey = '40125'}) => {
  'ratingKey': ratingKey,
  'key': '/library/metadata/$ratingKey',
  'type': 'clip',
  'subtype': 'photo',
  'title': 'GOPR4120',
  'duration': 31082,
  'Media': [
    {
      'id': 39741,
      'container': 'mp4',
      'videoCodec': 'h264',
      'Part': [
        {'id': 39741, 'key': '/library/parts/39741/1467986331/file.mp4'},
      ],
    },
  ],
};

MediaItem plexItem(Map<String, dynamic> json) =>
    PlexMappers.mediaItemFromCacheJson(json, serverId: ServerId('server-1'));

Map<String, dynamic> jellyfinPhotoJson({String id = 'p1', String parentId = 'album-1'}) => {
  'Id': id,
  'Name': 'IMG_0001',
  'Type': 'Photo',
  'ParentId': parentId,
  'PremiereDate': '2024-07-01T10:00:00.0000000Z',
  'Width': 4032,
  'Height': 3024,
  'CameraMake': 'Apple',
  'CameraModel': 'iPhone 15 Pro',
  'ImageTags': {'Primary': 'tag-abc'},
};

Map<String, dynamic> jellyfinAlbumJson({String id = 'album-1'}) => {
  'Id': id,
  'Name': 'Holiday',
  'Type': 'PhotoAlbum',
  'IsFolder': true,
};

MediaItem jellyfinItem(Map<String, dynamic> json) =>
    JellyfinMappers.mediaItem(json, serverId: ServerId('jf-1'), absolutizer: null)!;
