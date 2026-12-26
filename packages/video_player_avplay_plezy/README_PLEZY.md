# video_player_avplay_plezy

Plezy's fork of [`video_player_avplay`](https://pub.dev/packages/video_player_avplay)
(flutter-tizen/plugins, BSD-3, see `LICENSE`).

- Upstream version: **0.8.24** (published on pub.dev 2026-12-04), vendored 2026-12-21 from the pub.dev
  archive. Newest version at that date; resolves with Dart 3.13 / Flutter 3.47.1.
- Native side: the CAPI `player_*` MediaPlayer (files and progressive `http(s)`, see Plezy changes) and Samsung
  PlusPlayer (DASH),
  drawing on the TV's video overlay plane under the Flutter window. HDR10/HDR10+/HLG stay intact because
  Flutter never touches the frames.
- Plezy does not use the upstream `VideoPlayerController`. `lib/mpv/player/platform/player_tizen.dart`
  (`PlayerTizen`) drives `VideoPlayerTizen` directly through `lib/plezy_avplay.dart`; the controller and
  the example app are kept for reference and for the build check.

## Plezy changes

| Where | Change | Why |
|---|---|---|
| `tizen/lib/armel/{7.0,8.0,9.0}` | **Removed** (28 MB of prebuilt PlusPlayer libraries) | Byte-identical to `6.5`, which covers Tizen 6.5 to 9.0. Compare again when updating the plugin. |
| `example/` | Replaced with a minimal build-check app (api-version 10.0, profile tv, no assets) | Upstream example needs repo-relative test packages and 2.4 MB of assets. |
| `tizen/src/plezy_redact.h` (new), `plus_player.cc`, `media_player.cc` | URLs are logged with the query replaced by `<redacted>` | Plezy puts `X-Plex-Token` / `api_key` in the URL (AVPlay cannot send headers). |
| `plezy_redact.h`, `plus_player.cc` `SetStreamingProperty`/`OnErrorMsg` | Streaming property values are logged with `COOKIE`/`TOKEN`/`OPEN_HTTP_HEADER` replaced by `<redacted>`; URL queries in property values and in PlusPlayer error text (log line and the error sent to Dart) are redacted (`RedactUrlsInText`) | The cookie and the URL query carry server credentials. |
| `plus_player.cc` `Play()` | Sends `isPlayingStateUpdate(true)` after a successful `Resume` | `Pause()` already reports `false`; the playing callback is not guaranteed on resume. |
| `plus_player.cc` `ParseVideoTrack/ParseAudioTrack/ParseSubtitleTrack` | Extra keys: `framerateNum`, `framerateDen`, `sampleRate`, `subtitleFormat`, `active` | Track picker labels, display/stat fps. Upstream Dart parsing ignores unknown keys. |
| `plus_player.cc` `SetStreamingProperty` | `PLEZY_SILENT_SUBTITLE` = `TRUE`/`FALSE` calls PlusPlayer `SetSilentSubtitle` | Native subtitles off by default and when Plezy hides/deselects them. Rides on the existing pigeon call, so `messages.*` stay upstream's. |
| `plus_player.cc` `OnPrepareDone` | A failed prepare sends an error event (`PrepareFailed`) | Upstream drops it silently and the open hangs until a watchdog fires. |
| `video_player_tizen_plugin.cc` `Create` | `http(s)` goes to the CAPI `MediaPlayer` (the engine behind web AVPlay); PlusPlayer only for `formatHint: dash` or `playerOptions {"backend": "plusplayer"}` | PlusPlayer fails prepare on Plex MKV on Tizen 10 ("File format not supported"); the same files play in web AVPlay. |
| `media_player.cc` `SeekTo`/`Play`/`GetPosition`, `Create` | A seek while the player is not playing (ready, paused) or while `player_start` settles is kept, reported done, and made once the position moves after `Play()` (polled every 150 ms, at most 6 s); `GetPosition` reports the kept target. `playerOptions {"startPosition": ms}` is such a seek | On the S95F `player_set_play_position` in those states blocked the platform thread for good (UI and video froze, audio went on); seeks during playback complete in 0.1-2 s. |
| `media_player.cc` `Pause`/`OnSeekCompleted`/`Play` | A pause the player refuses mid-seek is applied when the seek completes; a play cancels it | `player_pause` fails with "Function not implemented" while seeking, so the pause was lost. |
| `media_player.cc` `GetTrackInfo`, `GetActiveTrackInfo` | `trackType` as a string, `mimetype` (fourCC), `sampleRate`, `active`; active tracks implemented | Same map shape as PlusPlayer, so the Dart bridge reads one format. |
| `media_player.cc` `Create`, `SetStreamingProperty` | No subtitle callback at prepare; `PLEZY_SILENT_SUBTITLE` = `FALSE` registers it, `TRUE` removes it | With the callback registered, a seek in a file with an embedded text track stalled the CAPI player on the S95F after an empty subtitle update, then froze the UI. It never delivered a cue there. |
| `media_player.cc` `SetStreamingProperty`, `lib/src/video_player_tizen.dart` `setVideoSourceArea` | `PLEZY_VIDEO_ROI` = `x,y,w,h` (fractions of the frame) calls `player_set_video_roi_area` | `PLAYER_DISPLAY_MODE_DST_ROI` stretches the frame over the display rect, so Plezy letterboxes by sizing the rect and crops (cover, zoom) through the source area. |
| `tizen/src/plezy_file_log.*` (new), `log.h` | Every `LOG_*` line is also appended to `<app data>/native.log` while `native-log.on` exists there | dlog is off on retail TVs. Plezy's TV log collector (debug builds) creates the marker and ships the file, also after a crash. |
| `video_player.cc` `PushEvent` | An event without a listener is logged as debug, not as an error | Normal after dispose: the player still reports buffering. |
| `lib/src/video_player_tizen.dart` `create` | `DataSourceType.file` also sends `playerOptions` | Downloaded copies resume at `startPosition` like streams (`MediaPlayer::Create` reads it for every source). |
| `lib/src/video_player_tizen.dart` | `getTrackMaps`, `getActiveTrackMaps`, `setSilentSubtitle` | Raw track maps (with the keys above) and the subtitle switch for Dart. |
| `lib/src/plezy_api_version.dart` (new) | `checkAvplayApiVersion()` throws `AvplayApiVersionException` when the build does not fit the TV; the rule is `avplayApiVersionRunsOn()` | The upstream controller's api-version guard, callable without the controller, and stricter: a 6.0 build is refused on 6.5 to 9.0 too. |
| `lib/plezy_avplay.dart` (new) | Library Plezy imports | Narrow surface: `VideoPlayerTizen`, `DataSource`, events, tracks, `Hole`. |
| `pubspec.yaml`, `analysis_options.yaml`, `.gitignore` | Renamed to `video_player_avplay_plezy`, `publish_to: none`; analyzer excludes `pigeons/`; native build output ignored | Vendoring hygiene. |

Not changed: pigeon interface (`pigeons/messages.dart`, `messages.g.dart`, `tizen/src/messages.*`), DRM, DASH,
seek coalescing, the `Hole` widget.

## Requirements for the app (runner)

- `tizen-manifest.xml`: `api-version` 6.0 for Tizen 6.0, 6.5 for Tizen 6.5 to 9.0, 10.0 for Tizen 10.0 (the plugin
  packages `tizen/lib/armel/<api-version>` and refuses to start on a mismatch), `<profile name="tv"/>`.
  `scripts/tizen/build.sh --tizen` sets it.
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
