// Plezy fork addition. Use of this source code is governed by a BSD-style
// license that can be found in the LICENSE file.

/// The platform-level AVPlay API Plezy drives directly, without the
/// upstream `VideoPlayerController` (Plezy has its own player abstraction).
library;

export 'src/hole.dart' show Hole;
export 'src/plezy_api_version.dart';
export 'src/tracks.dart';
export 'src/video_player_tizen.dart' show VideoPlayerTizen;
export 'video_player_platform_interface.dart'
    show
        DataSource,
        DataSourceType,
        DurationRange,
        StreamingPropertyType,
        SubtitlesInfo,
        VideoEvent,
        VideoEventType,
        VideoFormat,
        VideoPlayerPlatform;
