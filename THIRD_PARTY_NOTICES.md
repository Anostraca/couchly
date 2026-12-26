# Third-party notices (Couchly, Samsung Tizen build)

Couchly is built from this repository, a fork of [Plezy](https://github.com/edde746/plezy). The app's own code
is GPL-3.0 ([LICENSE](LICENSE)). Couchly is not affiliated with the Plezy project. In-app license texts for the
Dart and Flutter packages are under Settings → About → Open Source Licenses.

The Tizen package (TPK) also ships these prebuilt binaries that are not built from source here:

## Samsung PlusPlayer libraries (video_player_avplay)

- **Where:** `packages/video_player_avplay_plezy/tizen/lib/armel/{6.0,6.5,10.0}/*.so`, one set per TPK (`libplusplayer*`, `libdash*`,
  `libhls.so`, `libgst*`, `libavcodec_common.so`, `libavformat_mm*.so`, `libavutil_common.so`,
  `libtracksource_tvplus.so`, `libslive-jsoncpp.so`) and `packages/video_player_avplay_plezy/tizen/lib/armel/libftpw_video_player_avplay.so`.
- **From:** the `video_player_avplay` plugin 0.8.24 of [flutter-tizen/plugins](https://github.com/flutter-tizen/plugins/tree/main/packages/video_player_avplay)
  (pub.dev archive). The binaries are unchanged; the fork changes only the plugin's own sources, listed in
  `packages/video_player_avplay_plezy/README_PLEZY.md`.
- **License:** as published with the plugin, BSD-3-Clause, Copyright (c) 2023 Samsung Electronics Co., Ltd. and
  Copyright (c) 2013 The Flutter Authors. Full text: [`packages/video_player_avplay_plezy/LICENSE`](packages/video_player_avplay_plezy/LICENSE).
  The upstream repository publishes no separate source or license for the prebuilt libraries; the `libav*`
  names suggest they contain FFmpeg-derived code, whose terms (LGPL-2.1+) would then apply to those files.

## Samsung TV platform

On the TV, Couchly also links against libraries of the Tizen OS itself (for example `libsqlite3.so.0` and the
AVPlay/CAPI player). They are part of the TV's firmware and are not shipped in the TPK.
