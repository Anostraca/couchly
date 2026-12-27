# Samsung TV integration (phase 5)

How Plezy behaves like a native app on a Samsung TV: remote keys, screen saver, deep links, exit,
voice and home-screen tiles. Target: QE65S95F, Tizen 10.0, profile `tv`, armv7, flutter-tizen .NET
runner with the `libflutter_tizen_tv` embedder (Ecore_Wl2 window backend).

Code: `packages/plezy_tizen_platform/` (C++ plugin, channel `com.plezy/tizen_platform`),
`lib/services/tizen/samsung_platform_service.dart`, `lib/services/deep_links/tizen_app_control_link.dart`.

## Verdict per capability

| Capability | Status | How |
|---|---|---|
| Remote keys (media, colour, channel, Info, Back, Exit) | **Doable, mostly free** | Embedder grabs them already; plugin grabs extras (digits) |
| Screen saver off during playback | **Doable** | `libcapi-screensaver.so` timeout reset every 30 s |
| Deep links / app control with extra data | **Doable, no native code** | Embedder's `tizen/internal/app_control_event` channel |
| Device info (model, firmware, UI resolution) | **Doable** | `system_info` platform keys |
| Downloads to TV storage or USB, offline playback | **Doable, no native code** | background_downloader desktop engine + storage C API over `dart:ffi` (section 8) |
| Panel class (4K/8K), HDR capability | **Not available publicly** | Web-only `webapis.productinfo`/`avinfo`; probe vendor keys on the TV |
| Bixby / voice commands | **Not available** to a .NET/Flutter app | Only `webapis.voiceinteraction` (web apps) |
| Smart Hub Preview / home tiles | **Not available** | Web apps only, and documented for 2016–2021 TVs |
| SSO, DRM | Partner-only | `Tizen.TV.Service.Sso`, DRM in `Tizen.TV.Multimedia` |

## 1. Remote keys

**What the embedder does.** `FlutterTizenView` grabs `kBindableSystemKeys` with
`ECORE_WL2_WINDOW_KEYGRAB_TOPMOST` at startup ([flutter_tizen_view.cc][view], same at the pinned
embedder commit `b0e4757`): `XF86Menu, XF86Back, XF86AudioPlay, XF86AudioPause, XF86AudioStop,
XF86AudioNext, XF86AudioPrev, XF86AudioRewind, XF86AudioForward, XF86AudioPlayPause,
XF86AudioRecord, XF86LowerChannel, XF86RaiseChannel, XF86ChannelList, XF86PreviousChannel,
XF86SimpleMenu, XF86History, XF86Favorites, XF86Info, XF86Red, XF86Green, XF86Yellow, XF86Blue,
XF86Subtitle, XF86PlayBack, XF86ChannelGuide, XF86Caption, XF86Exit`. So a flutter-tizen TV app
gets the media and colour keys with no registration, unlike a web app, which must call
`tizen.tvinputdevice.registerKey`.

On key-up of an *unhandled* key the embedder acts: `XF86Back` pops the route, `XF86Exit` calls
`ui_app_exit()` ([flutter_tizen_view.cc][view] `OnKey`). `XF86SysMenu` is dropped.

**Extra keys.** `registerKeys` grabs anything else (number keys) the same way. The Ecore_Wl2
header says a third-party app may use TOPMOST without the platform `keygrab` privilege; other
modes need it. `Ecore_Wl2.h` cannot be compiled against the public rootstrap (it needs the missing
`wayland-client.h`), so the plugin resolves `ecore_wl2_window_keygrab_set/unset` with `dlsym` from
the already loaded `libecore_wl2`. The window is `FlutterDesktopViewGetNativeHandle`.

`SamsungPlatformService.init()` grabs digits 0–9 only. The TV refuses a second grab of a key the embedder already
holds (seen on Tizen 6.0, 6.5 and 10); those keys arrive without it.

**Dart key values.** The embedder sends every key through the key-data API; the logical key comes
from `kSymbolToLogicalKeyCode`, the physical key from the XKB scan code
(`kScanCodeToPhysicalKeyCode`, evdev + 8) ([key_mapping.cc][keymap]). A key name missing from the
logical table gets `LogicalKeyboardKey(0x02000000000)` (Tizen plane, value 0), shared by every
unmapped key, so those must be told apart by `physicalKey`.

| Remote key | Ecore name | `LogicalKeyboardKey` | Notes |
|---|---|---|---|
| Play | XF86AudioPlay | `mediaPlay` | |
| Pause | XF86AudioPause | `mediaPause` | |
| Play/Pause (single button) | XF86AudioPlayPause | **unmapped** `0x02000000000` | physical `mediaPlayPause` (0xc00cd) if scan code 0xac |
| Play/Pause (alt. name) | XF86PlayBack | `mediaPlayPause` | |
| Stop | XF86AudioStop | `mediaStop` | |
| Rewind | XF86AudioRewind | `mediaRewind` | |
| Fast forward | XF86AudioForward | `mediaFastForward` | |
| Next / Previous | XF86AudioNext / XF86AudioPrev | `mediaTrackNext` / `mediaTrackPrevious` | |
| Record | XF86AudioRecord | `mediaRecord` | |
| Red / Green / Yellow / Blue | XF86Red … XF86Blue | `colorF0Red` / `colorF1Green` / `colorF2Yellow` / `colorF3Blue` | |
| Channel up / down | XF86RaiseChannel / XF86LowerChannel | `channelUp` / `channelDown` | |
| Previous channel | XF86PreviousChannel | `navigatePrevious` | |
| Channel list | XF86ChannelList | `listProgram` | |
| Guide | XF86ChannelGuide | `guide` | |
| Info | XF86Info | `info` | |
| Caption / Subtitle | XF86Caption / XF86Subtitle | `closedCaptionToggle` / `subtitle` | |
| Menu | XF86Menu, XF86SimpleMenu | `contextMenu` | |
| Back (Return) | XF86Back | `escape` | unhandled → embedder pops the route |
| Exit | XF86Exit | **unmapped** `0x02000000000` | physical `exit` (0xc0094) if scan code 0xb6; unhandled → `ui_app_exit()` |
| Digits 0–9 | 0 … 9 | `digit0` … `digit9` | grabbed by the plugin |
| D-pad | Up/Down/Left/Right | `arrowUp` … `arrowRight` | |
| OK | Return | `enter` | |

`TODO(tizen-verify)`: scan codes the S95F remote sends for Play/Pause and Exit (the physical key
column assumes standard evdev codes), whether the single Play/Pause button sends `XF86AudioPlayPause`
or `XF86PlayBack`, and whether number keys need the grab. The plugin example app logs logical and
physical ids for every key press to confirm this table on the TV.

## 2. Screen saver

Samsung TVs dim to a screen saver after a few idle minutes. The web API is
`webapis.appcommon.setScreenSaver` ([AppCommon API][appcommon]). For native code, flutter-tizen's own
TV plugins (`video_player`, `wakelock_plus_tizen`) `dlopen("libcapi-screensaver.so")`, call
`screensaver_override_reset(false)` once and `screensaver_reset_timeout()` every 30 s while the
screen must stay on ([wakelock_plus_tizen 2.0.0][wakelock], [video_player][vp]). That is what the
TV honours; a `device_power_request_lock` display lock is not the Samsung screen saver. The plugin
does the same (`setScreenSaver(enabled: false)` starts the timer, `true` stops it). No privilege
is declared for it by those plugins.

Hook: `WakelockController` (`lib/screens/video_player/wakelock_controller.dart`) already follows
the player state (on while playing, off on pause, stop, error, background, close). On Tizen its
platform toggle calls `SamsungPlatformService.setPlaybackActive` instead of `WakelockPlus.toggle`
(3-line guarded edit). `wakelock_plus_tizen` is therefore not needed.

## 3. App control and deep links

The .NET runner (`FlutterApplication.OnAppControlReceived`) forwards every app control to the
embedder, which publishes it on the event channel `tizen/internal/app_control_event` as a map
(`appId, operation, uri, mime, category, launchMode, extraData, callerAppId, shouldReply`) and
**queues requests until the first listener**, so the launch request is never lost
([app_control_channel.cc][appctl]). The plugin's Dart side reads that channel directly
(`PlezyTizenPlatform.appControls`); `tizen_app_control` is not added: it reads the same channel but
needs `dart:ffi` handles only for sending launches and replies, which Plezy does not do.

There is no separate `getLaunchAppControl()`: the launch request is the first event of
`appControls`, and every later relaunch (from Smart Hub or another app while Plezy runs) arrives on
the same stream.

`deepLinkFromTizenAppControl` maps a request to the existing link grammar
(`lib/services/deep_links/deep_link.dart`), whose scheme is `couchly://` on Tizen (Couchly may not
register Plezy's `plezy://`, see `docs/tizen-port/RELEASE.md`), and the service hands it to
`DeepLinkService.instance.receive`, which keeps it until a profile session attaches. Accepted, first
match wins: a `couchly://` URI; a `couchly://` value under extra key `url`/`uri`/`link`/`deeplink`;
Samsung's Smart Hub `PAYLOAD` extra (`{"values": …}`, the convention web apps get from tiles); plain
link parameters as extra data (`server`+`id`, `content_id`, `type`+`tmdb|tvdb|imdb|plex`, `channel`).
A plain launch (operation `…/operation/default`, no link) does nothing.

Example launch from another app or `app_launcher`: operation
`http://tizen.org/appcontrol/operation/view`, URI `couchly://play?server=<id>&id=<item>`.

## 4. Exit and termination

Plezy's teardown lives in `_MainAppState`: `AppLifecycleListener.onExitRequested` →
`_shutdownForExit` (stop video via `PlaybackCoordinator.shutdownVideo`, tracker stop report,
server manager and HTTP shutdown). Desktop reaches it through
`AppExitService.requestGracefulExit` → `ServicesBinding.handleRequestAppExit`; Android and Tizen did
not, and an unhandled Exit key ends the process through `ui_app_exit()` with only an
`AppLifecycleState.detached` (where `VideoPlayerScreen` fires its stop report unawaited).

`SamsungPlatformService` adds a `HardwareKeyboard` handler that claims Exit on key-down and key-up
(so the embedder does not exit on its own), runs `ServicesBinding.handleRequestAppExit()` (the same
teardown) for at most 4 s, then `SystemNavigator.pop()` (`ui_app_exit()`). `exitApp()` is public so a
Back-on-home exit can use it too. Home and Source only background the app (lifecycle `paused`; the
player already releases the wakelock there). An OS kill (`OnTerminate`) still only gets `detached`.

When another app covers this one, two things matter:

- **Focus.** The embedder reports the view unfocused on pause. Any `requestFocus` after that makes
  Flutter's `View` ask for window focus, which the embedder answers with
  `ecore_wl2_window_activate`: the app jumps back to the front. The player screen reclaims focus, so
  the remote's YouTube key showed YouTube for under a second. `TizenWindowFocusGate` blocks focus
  until the view is focused again (S95F, 2026-12-27).
- **Decoder.** The player screen releases AVPlay at once (Android TV: after 30 s) and reloads the
  film at the same position on return. Live TV keeps its player, as closing it loses the time shift.

## 5. Bixby / voice

Samsung documents voice only for web apps: `webapis.voiceinteraction` ([VoiceInteraction API][voice],
Tizen 6.0+ / 2021+ TVs) and the older Bixby media control for content partners. The TizenFX TV API
(`Tizen.TV.*`: Accessory, Application.Window, Multimedia, NUI, Service.Adinfo/Billing/Sso, plus
`Environment`, `SmartHubConfig`, `VersionInfo`) has no voice namespace ([TizenFX TV reference][tvfx]).
**Not available** to this app. Bixby's built-in media commands ("pause", "play") arrive as the
media keys above; `TODO(tizen-verify)`.

## 6. Smart Hub Preview / home tiles

Documented only for web apps, implemented as a JS service app writing preview JSON; "all Samsung
TVs from 2016 through 2021 support Smart Hub Preview" ([Smart Hub Preview][preview]). No .NET
equivalent in the TizenFX TV reference or the Tizen .NET TV samples ([samples][netsamples]), and nothing
documented for 2022+ TVs. **Not available.**

## 7. Device info

`getDeviceInfo` returns `system_info` platform keys: `modelName`, `manufacturer`, `platformName`,
`platformVersion`, `buildString`, `buildRelease`, `buildDate`, `screenWidth`, `screenHeight`,
`profile`; `getSystemInfo(keys)` probes any platform or vendor key. `screen.width/height` is the UI
plane (often 1920x1080), not the panel. Panel class and HDR support have public APIs only for web
apps (`webapis.productinfo.is8KPanelSupported`, `webapis.avinfo.isHdrTvSupport`) ([ProductInfo][productinfo]).
`Tizen.TV.SmartHubConfig` (country, server type) needs `http://developer.samsung.com/privilege/productinfo`
(public level) and is .NET-only. `TODO(tizen-verify)`: probe vendor keys on the S95F; until then
treat HDR as known from the model (S95F: HDR10/HDR10+/HLG, 4K).

## 8. Downloads (offline copies)

**Doable, no native code.** flutter-tizen reports `TargetPlatform.linux`, so background_downloader
runs its pure-Dart desktop engine on the TV: isolates, HTTP Range resume, pause/resume/cancel,
retries, the holding queue and a `.part` file renamed on completion. Dart `int` is 64-bit on armv7
and the Dart VM uses 64-bit file offsets, so files over 4 GB are fine except on FAT32.

Tizen-only layer (`lib/services/tizen/tizen_storage.dart`, `tizen_download_support.dart`):

- Startup gate (`TizenDownloadSupport.init`, awaited before the download UI reads
  `PlatformDetector.supportsDownloads`): downloads show only when the app data dir is writable.
  After the first frame, `logStorageProbe` (background isolate) logs one `[TizenStorage]` line with
  the app data dir (free/total via `statvfs64`, filesystem from `/proc/mounts`, writable), every
  storage the storage C API reports (`libstorage.so.0.1`, `storage_foreach_device_supported`; type,
  state, root, free/total, filesystem, write probe) and the `/opt/media` listing.
- Pre-start check (`ensureRoom`): the engine's free-space guard throws on 32-bit ABIs and skips
  itself, so the TV asks the server for the size (HEAD) and refuses a download that would leave less
  than 512 MB free, a file of 4 GB or more on FAT32, and a download whose USB drive was removed (or
  that would fall back to the internal flash behind the user's back). ENOSPC during a transfer is
  still a storage failure in the engine.
- Location: Settings > Downloads lists mounted, writable USB drives (downloads go to `<drive>/Couchly/Downloads`, artwork to `<drive>/Couchly/artwork`);
  "Reset to default" returns to the app data dir. Needs `http://tizen.org/privilege/externalstorage`.
- Playback: the bridge hands AVPlay's CAPI player the bare path of a downloaded copy (with
  `startPosition`, which the plugin now forwards for files); sidecar subtitles (`file:` URIs) are read
  from disk by the overlay. A copy on a pulled USB drive is not reachable, so playback streams.
- Embedded subtitles: AVPlay shows none, so at download time every embedded *text* stream is
  extracted into `<video>_subs/<streamId>.<ext>` (Plex: `PlexEmbeddedSubtitles` selection, decision
  and WebVTT extraction, selection put back; Jellyfin: `/Videos/{id}/{source}/Subtitles/{index}/Stream.{ext}`)
  and labelled from the cached stream list like streamed ones. Bitmap streams (PGS, VobSub) are not
  extracted: a downloaded copy has no PGS subtitles on the TV. A failed extraction never fails the
  video; it stays pending for the supplementary repair pass.

`TODO(tizen-verify)`: the probe line on the S95F (storage API library name, whether USB drives are
reported, writable with `externalstorage`), AVPlay opening a file in the app data dir and on USB,
and whether downloads keep running while the app is in the background (if not, try
`<background-category value="download"/>` in `ui-application`).

## Manifest needs (tizen-manifest.xml, owned by the boot stream)

```xml
<ui-application ...>
  <!-- couchly:// deep links from other apps and launchers -->
  <app-control>
    <operation name="http://tizen.org/appcontrol/operation/view"/>
    <uri name="couchly"/>
  </app-control>
</ui-application>
```

No extra privilege: TOPMOST key grabs, the screen saver reset and receiving app controls need none
(`internet` is already there). Add `http://tizen.org/privilege/appmanager.launch` only if Plezy ever
launches other apps; `http://developer.samsung.com/privilege/productinfo` only if a C# plugin reads
`Tizen.TV.SmartHubConfig`.

## Wiring

```dart
// lib/main.dart, _MainAppState.initState, right after
// `DeepLinkService.instance.host = const _RootDeepLinkProfileHost();`
if (PlatformDetector.isTizen()) unawaited(SamsungPlatformService.instance.init());
```

## Sources

- flutter-tizen embedder: [flutter_tizen_view.cc][view], [key_mapping.cc][keymap], [app_control_channel.cc][appctl]
- flutter-tizen plugins: [wakelock_plus_tizen][wakelock], [video_player][vp]
- Tizen 10.0 rootstrap headers: `ecore-wl2-1/Ecore_Wl2.h` (keygrab, TOPMOST note), `system/system_info.h`
- Samsung: [AppCommon API][appcommon], [VoiceInteraction API][voice], [Smart Hub Preview][preview],
  [ProductInfo API][productinfo], [TizenFX TV API reference][tvfx], [Tizen .NET TV samples][netsamples]

[view]: https://github.com/flutter-tizen/embedder/blob/master/flutter/shell/platform/tizen/flutter_tizen_view.cc
[keymap]: https://github.com/flutter-tizen/embedder/blob/master/flutter/shell/platform/tizen/channels/key_mapping.cc
[appctl]: https://github.com/flutter-tizen/embedder/blob/master/flutter/shell/platform/tizen/channels/app_control_channel.cc
[wakelock]: https://github.com/flutter-tizen/plugins/tree/main/packages/wakelock_plus
[vp]: https://github.com/flutter-tizen/plugins/blob/main/packages/video_player/tizen/src/video_player.cc
[appcommon]: https://developer.samsung.com/smarttv/develop/api-references/samsung-product-api-references/appcommon-api.html
[voice]: https://developer.samsung.com/smarttv/develop/api-references/samsung-product-api-references/voiceinteraction-api.html
[preview]: https://developer.samsung.com/smarttv/develop/guides/smart-hub-preview.html
[productinfo]: https://developer.samsung.com/smarttv/develop/api-references/samsung-product-api-references/productinfo-api.html
[tvfx]: https://developer.samsung.com/smarttv/develop/api-references/tizenfx-tv-api-references/tizen.tv.nui.html
[netsamples]: https://developer.samsung.com/smarttv/develop/tizen-net-tv/samples.html
