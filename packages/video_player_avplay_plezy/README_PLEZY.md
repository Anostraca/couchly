# video_player_avplay_plezy

Plezy's fork of [`video_player_avplay`](https://pub.dev/packages/video_player_avplay)
(flutter-tizen/plugins, BSD-3, see `LICENSE`).

- Upstream version: **0.8.24** (published on pub.dev 2026-12-04), vendored 2026-12-21 from the pub.dev
  archive. Newest version at that date; resolves with Dart 3.13 / Flutter 3.47.1.
- Native side: Samsung PlusPlayer (`http(s)` URIs) and the CAPI `player_*` MediaPlayer (local files),
  drawing on the TV's video overlay plane under the Flutter window. HDR10/HDR10+/HLG stay intact because
  Flutter never touches the frames.
- Plezy does not use the upstream `VideoPlayerController`. `lib/mpv/player/platform/player_tizen.dart`
  (`PlayerTizen`) drives `VideoPlayerTizen` directly through `lib/plezy_avplay.dart`; the controller and
  the example app are kept for reference and for the build check.

## Plezy changes

| Where | Change | Why |
|---|---|---|
| `tizen/lib/armel/{6.0,6.5,7.0,8.0,9.0}` | **Removed** (47 MB of prebuilt PlusPlayer libraries) | Only Tizen 10.0 (S95F) is targeted. Restore a folder from the 0.8.24 archive to build for another TV generation. |
| `example/` | Replaced with a minimal build-check app (api-version 10.0, profile tv, no assets) | Upstream example needs repo-relative test packages and 2.4 MB of assets. |
| `tizen/src/plezy_redact.h` (new), `plus_player.cc`, `media_player.cc` | URLs are logged with the query replaced by `<redacted>` | Plezy puts `X-Plex-Token` / `api_key` in the URL (AVPlay cannot send headers). |
| `plezy_redact.h`, `plus_player.cc` `SetStreamingProperty`/`OnErrorMsg` | Streaming property values are logged with `COOKIE`/`TOKEN`/`OPEN_HTTP_HEADER` replaced by `<redacted>`; URL queries in property values and in PlusPlayer error text (log line and the error sent to Dart) are redacted (`RedactUrlsInText`) | The cookie and the URL query carry server credentials. |
| `plus_player.cc` `Play()` | Sends `isPlayingStateUpdate(true)` after a successful `Resume` | `Pause()` already reports `false`; the playing callback is not guaranteed on resume. |
| `plus_player.cc` `ParseVideoTrack/ParseAudioTrack/ParseSubtitleTrack` | Extra keys: `framerateNum`, `framerateDen`, `sampleRate`, `subtitleFormat`, `active` | Track picker labels, display/stat fps. Upstream Dart parsing ignores unknown keys. |
| `plus_player.cc` `SetStreamingProperty` | `PLEZY_SILENT_SUBTITLE` = `TRUE`/`FALSE` calls PlusPlayer `SetSilentSubtitle` | Native subtitles off by default and when Plezy hides/deselects them. Rides on the existing pigeon call, so `messages.*` stay upstream's. |
| `plus_player.cc` `OnPrepareDone` | A failed prepare sends an error event (`PrepareFailed`) | Upstream drops it silently and the open hangs until a watchdog fires. |
| `lib/src/video_player_tizen.dart` | `getTrackMaps`, `getActiveTrackMaps`, `setSilentSubtitle` | Raw track maps (with the keys above) and the subtitle switch for Dart. |
| `lib/src/plezy_api_version.dart` (new) | `checkAvplayApiVersion()` | The upstream controller's api-version guard, callable without the controller. |
| `lib/plezy_avplay.dart` (new) | Library Plezy imports | Narrow surface: `VideoPlayerTizen`, `DataSource`, events, tracks, `Hole`. |
| `pubspec.yaml`, `analysis_options.yaml`, `.gitignore` | Renamed to `video_player_avplay_plezy`, `publish_to: none`; analyzer excludes `pigeons/`; native build output ignored | Vendoring hygiene. |

Not changed: pigeon interface (`pigeons/messages.dart`, `messages.g.dart`, `tizen/src/messages.*`), DRM, DASH,
seek coalescing, the `Hole` widget.

## Requirements for the app (runner)

- `tizen-manifest.xml`: `api-version="10.0"` (must equal the TV's Tizen version; the plugin packages
  `tizen/lib/armel/<api-version>` and refuses to start on a mismatch), `<profile name="tv"/>`.
- Privileges: `http://tizen.org/privilege/internet`. Add `mediastorage`/`externalstorage` only for local
  files; `http://developer.samsung.com/privilege/drmplay` only for DRM (partner certificate).
- HLS needs a **partner-level** certificate. Plezy's public-certificate builds must direct play or use
  progressive/DASH transcodes.
- Request headers: PlusPlayer only takes `User-Agent` and `Cookie` (streaming properties); `httpHeaders` in
  `DataSource` is ignored natively. Plezy moves credentials into the query (`avplay_stream_request.dart`).
- The plane shows only through fully transparent Flutter pixels: Plezy's `Video` widget paints a
  `VideoHole` and reports the rect (`setDisplayGeometry`, physical pixels).

## Updating

Diff a new upstream release against `0.8.24`, re-apply the table above, rebuild the example:

```bash
source scripts/tizen/env.sh
cd packages/video_player_avplay_plezy/example
flutter-tizen build tpk --device-profile tv --target-arch arm --release
```
