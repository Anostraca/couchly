# Plezy (plezy-tizen fork): agent map

Flutter client for Plex, Jellyfin and Emby. Upstream targets macOS, Windows, Linux, iOS, Android
(incl. Android TV / Fire TV) and tvOS. This fork (`origin` = git@github.com:Anostraca/couchly.git,
`upstream` = https://github.com/edde746/plezy.git) adds a **Samsung Tizen TV port**. The target TV
is a Samsung S95F (2025 OLED, Tizen 10.0, armv7), with HDR and Atmos (E-AC3 JOC) passthrough to a soundbar.
Version 2.26.0+160, Dart >=3.12, Flutter >=3.47 (CI pins 3.47.1).

## Code graph (use first)

A code-only AST graph lives at `graphify-out/graph.json` (52k nodes; globally gitignored). Refresh it
after code changes with `graphify update .` (local, about 1 minute, no LLM).

```bash
G=graphify-out/graph.json
graphify def PlayerBase --graph $G          # where defined
graphify callers findBestWorkingConnection --graph $G
graphify importers lib/mpv/player/player.dart --graph $G
graphify outline lib/services/multi_server_manager.dart --graph $G
graphify query "how does playback start from the detail screen" --graph $G
```

Core classes: `ExoPlayerCore`, `MpvPlayerCore`, `MultiServerProvider`, `MediaServerClient`,
`AppDatabase`, `PlexClient`, `JellyfinClient`, `SettingsService`.

## Layout

| Path | What |
|---|---|
| `lib/main.dart` | Boot: `main` :152 → `_initializeApplication` :278 → `_initializeStartup` :933; global providers :1742; `_MainAppState.initState` :1384 wires services |
| `lib/media/` | Backend-neutral domain: `MediaServerClient` (abstract, :122), `MediaItem`, `ServerCapabilities`, `MediaBackend` enum |
| `lib/services/` | Logic and singletons. `plex_client.dart` (+`plex_client/parts/`), `jellyfin_client.dart` (+`parts/`, also Emby), `multi_server_manager.dart`, `data_aggregation_service.dart`, `plex_auth_service.dart`, `settings_service.dart`, `download_manager_service.dart`, trackers/, seerr/, deep_links/, companion_remote/ |
| `lib/mpv/` | Player abstraction: `player/player.dart` (`abstract class Player` :41, factory :414), `player_base.dart` (shared logic, mpv-shaped events), `player_native.dart` (libmpv), `platform/player_android.dart` (ExoPlayer), `video.dart` (hole-punch video widget) |
| `lib/screens/` | UI. `main_screen.dart` (tab shell), `discover_screen.dart` (home), `libraries/`, `media_detail_screen.dart`, `search_screen.dart`, `livetv/`, `music/`, `settings/` (~37 screens), `video_player_screen.dart` + `video_player/parts/` |
| `lib/widgets/` | Shared widgets, `video_controls/`, TV widgets (`tv_browse_rail.dart`, `tv_virtual_keyboard.dart`) |
| `lib/focus/` | D-pad focus system: `dpad_navigator.dart` (key sets), `focusable_wrapper.dart`, `key_event_utils.dart`, `transport_keys.dart` |
| `lib/connection/` | Persisted connections: `PlexAccountConnection`, `JellyfinConnection`, `ConnectionRegistry` |
| `lib/profiles/` | Profiles, Plex Home users, `ActiveProfileBinder` |
| `lib/providers/` | ChangeNotifier facades (`MultiServerProvider`, libraries, downloads, theme…) |
| `lib/database/` | Drift: `tables.dart`, `app_database.dart` (schema 25, step migrations) |
| `lib/models/` | Backend DTOs (plex, jellyfin, trakt, mal, anilist, simkl, seerr); freezed/json_serializable |
| `lib/utils/platform_detector.dart` | `TvDetectionService` (:94), `PlatformDetector.isTV/isAppleTV/isDesktopOS` (:217-340), passthrough gate :323 |
| `lib/i18n/` | slang JSON (`en.i18n.json` is base) → generated `strings*.g.dart` |
| `lib/watch_together/` | Watch-together over `openwatchparty` relay |
| `packages/` | Vendored plugin forks: saf_util, shared_preferences_{linux,windows}, wakelock_plus |
| `android/ ios/ macos/ linux/ windows/` | Native runners and player plugins (`MpvPlayerPlugin.kt`, `ExoPlayerPlugin.kt`, `MpvPlayer/*.swift`, `linux/runner/mpv/`, `windows/runner/mpv/`) |
| `tvos/` | Separate Xcode project on a forked Flutter engine (edde746/flutter-tvos 3.47.1), plugins registered by hand. Closest precedent for a Tizen port |
| `shared/` | Code shared by native runners (Apple Swift player core, C++ mpv helpers) |
| `server/` | Go service: watch-together relay, log upload, Discord poster host, OAuth proxy for TV tracker login, bug ingest |
| `website/` | SvelteKit marketing site |
| `scripts/` | codegen, CI checks, tests runner, release, maestro, perf, `agent.mjs` (VM-service agent control) |
| `test/` | Mirrors `lib/` (709 files) |

## Key flows

- **Multi-server.** One Plex account gives N `PlexServer` rows from plex.tv resources
  (`PlexAuthService.fetchServers` plex_auth_service.dart:227). Shared servers have `owned=false` and
  their own `accessToken`. `MultiServerManager` (services/multi_server_manager.dart:59) keeps a client
  per server. Connection choice: `findBestWorkingConnection` :485 prefers local, then remote, then
  relay, with relay escape at :1386. `DataAggregationService` merges home, on-deck and search across
  servers. Item identity is `serverId:id`.
- **Playback.** `VideoPlayerScreen` → `PlaybackInitializationService.getPlaybackData` →
  `MediaServerClient.getPlaybackInitialization` (Plex `plex_client.dart:3785`, Jellyfin
  `jellyfin_client/parts/playback.dart:247`) → `Player.open` (`video_player/parts/playback_open.dart:910`).
  Capability profiles: Plex uses the "Generic" profile plus transcode targets (`plex_client.dart:119-165`,
  :3142-3204); Jellyfin uses a DeviceProfile (`jellyfin_client/parts/playback.dart:867-1040`).
- **Player backend contract.** Native side speaks mpv vocabulary over MethodChannel + EventChannel:
  property events `[propId, value, sourceId]` (`time-pos`, `duration`, `pause`, `track-list`…), player
  events `start-file`, `file-loaded`, `playback-restart` (first frame), `end-file`. `PlayerAndroid`
  (ExoPlayer) is the template for a non-mpv backend.
- **HDR / audio.** Passthrough gate `platform_detector.dart:323`; codec list `player_native.dart:1110`;
  Android `AudioOutputPolicy.kt`, `DoviBridge.kt`; display matching `video_player/parts/display_matching.dart`.

## Commands

```bash
flutter pub get && scripts/codegen.sh        # setup; codegen also: dart run slang, build_runner
scripts/codegen.sh --check                   # CI drift check for generated files
scripts/run_tests.sh [test/path_test.dart]   # flutter test, -j = cores
flutter analyze
dart format .                                # page width 120
scripts/format_native.sh --fix               # Kotlin/Swift/C++
scripts/setup_hooks.sh                       # pre-commit = scripts/ci_checks.sh (SKIP_HOOKS=1 to bypass)
flutter run -d <device> --dart-define=PLEZY_AGENT_CONTROL=true   # debug with agent control
bun scripts/agent.mjs --uri <vm-uri> app status                  # drive the app via VM service
```

CI: `.github/workflows/ci.yml` (analyze, test, native tests, format, server, website),
`build.yml` (manual release builds), `update-packages.yml` (appcast).

## Conventions

- State: `provider` only. App-global providers in main.dart, profile-scoped ones in
  `navigation/profile_session_screen.dart:178`. Services are singletons (`X.instance` / `X.getInstance()`).
- Naming: `*_service.dart`, `*_provider.dart`, `*_screen.dart`; big classes split into `parts/` mixins.
- Prefer `ServerCapabilities` flags over `is PlexClient` / backend checks.
- Generated `*.g.dart`, `*.freezed.dart` and i18n output are committed; regenerate, never hand-edit.
- New strings go in `lib/i18n/en.i18n.json`, then `dart run slang`.
- Lints: flutter_lints + `unawaited_futures`, `prefer_final_locals`, `avoid_print`; logging via `appLogger`.

## Tizen port notes

Route C is implemented (uncommitted until the user commits); the on-TV go/no-go spike (phase 1) is still
pending. Upstream merge guide: `docs/tizen-port/UPSTREAM.md`; Samsung capability research:
`docs/tizen-port/SAMSUNG.md`.

- flutter-tizen `3.47.1-tizen.1.1.2` matches the CI Flutter pin (avoid 3.50.1-tizen.1.0.0).
- **On flutter-tizen `Platform.isLinux` is true.** Every Tizen path is gated by `PlatformDetector.isTizen()`
  (compile-time `--dart-define=TIZEN_BUILD=true`, passed by `scripts/tizen/build.sh`; tests use
  `TvDetectionService.debugSetTizenOverride`). Tizen counts as TV and is excluded from `isDesktopOS()`;
  check it before any Linux branch. `supportsDownloads()` / `supportsAudioPassthrough()` are false on Tizen.
- **Public name Couchly** (upstream `TRADEMARKS.md`): only the Tizen build is rebranded, at runtime via
  `lib/services/tizen/couchly_brand.dart` (`CouchlyBrand.active`, `appBrandName`), `couchly_strings.dart` (slang
  overrides; `slang.yaml` has `translation_overrides: true`), `upstream_service_guard.dart` (no `*.plezy.app`) and
  `lib/widgets/brand_logo.dart`. Scheme `couchly://`, trackers and log upload removed on Tizen. Merge notes:
  `docs/tizen-port/UPSTREAM.md`; releases: `docs/tizen-port/RELEASE.md`.
- Runner: `tizen/` (.NET, app id `io.github.anostraca.couchly`, label Couchly, manifest version 1.0.0 independent of
  pubspec, api-version 10.0 swapped per build, profile tv). `Runner.csproj` drops
  the hard-float sqlite3 from the TPK and maps drift to the TV's `libsqlite3.so.0`. `App.cs` sets the pixel
  ratio to width ÷ 960.
- Player: `lib/mpv/player/platform/player_tizen.dart` (+ `tizen/avplay_*.dart`) speaks the mpv event
  vocabulary over the vendored `packages/video_player_avplay_plezy` (fork changes in its README_PLEZY.md).
  Video shows through `lib/mpv/video_hole.dart`. Tokens go in the URL query (AVPlay can't send headers);
  logs redact them. AVPlay HLS needs a partner cert, so Tizen transcodes are progressive MKV/TS.
- Quality: `lib/services/tizen/` (capabilities, Plex/Jellyfin profiles, audio rule E-AC3 JOC > E-AC3 > AC3,
  DV 8.x as HDR10 base / DV5 transcode, LAN Original vs remote 1080p/20 Mbps). Subtitles drawn in Flutter:
  `lib/subtitles/` (SRT/VTT/ASS parsers, PGS decoder) + `lib/widgets/tizen_subtitle_overlay.dart`.
- Samsung: `packages/plezy_tizen_platform` (C++: key grab, screen saver, app control) +
  `lib/services/tizen/samsung_platform_service.dart` (init in `main.dart`, Exit via `AppExitService`).
  Remote keys in Dart: `lib/focus/tizen_remote_keys.dart`. Bixby and Smart Hub tiles: web apps only.
- Dropped on TV (cannot work there): external player, shaders, Discord, in-app purchase, self-install of updates (an update
  notice opens TV-Store instead: `update_dialog.dart`, `SamsungPlatformService.openTvStore`).
  Supporter perks are free instead (`SUPPORTER_MODE=unlocked` in `scripts/tizen/build.sh`). Downloads work:
  background_downloader's Dart engine plus `lib/services/tizen/tizen_storage.dart` (USB via dart:ffi, see
  `docs/tizen-port/SAMSUNG.md` §8). Settings that do nothing on AVPlay are hidden on Tizen (audio sync/output,
  normalization, hwdec, deinterlace); subtitle sync and styling are drawn by `tizen_subtitle_overlay.dart`.
- Keep Tizen code isolated (own files, guarded branches) so `upstream` merges stay cheap.
- Proposal and plan: https://claude.ai/artifact/VEJtEoy2Y7feLJLx6U7XP9 (source in `docs/tizen-port/`).
- Spikes for the phase 1 TV test: `spikes/tizen/` (AVPlay web app, flutter-avplay app, log server);
  test media from `scripts/tizen/find_test_media.py` (secrets in `~/.plezy-tizen/secrets/`).

## Tizen toolchain and TV

- Isolated toolchain in `~/.plezy-tizen` (flutter-tizen, .NET 8, Tizen SDK 10 CLI, pub cache, signing
  certs). Install or repair: `scripts/tizen/setup_toolchain.sh`. Activate per shell:
  `source scripts/tizen/env.sh` (like a venv; nothing in `~/.zshrc`).
- Apple Silicon: Tizen SDK tools are x86_64 under Rosetta; `~/.plezy-tizen/bin/make` plus a patched
  SBI plugin path work around the missing x86_64 `libxcrun`. The setup script applies both.
  GCC 14.2 binutils also need x86_64 zstd/gettext: `scripts/tizen/sdk_x86_64_libs.sh` (run by setup).
- Build the app with `scripts/tizen/build.sh --release` from a worktree outside Synology (e.g.
  `~/.plezy-tizen/wt/integration`) so `build/` does not sync.
- Three TPKs per release: `build.sh --tizen 6.0|6.5|10.0|all` → `build/tizen/dist/couchly_tizen6-*`,
  `couchly_tizen6.5_9-*` (Tizen 6.5 to 9), `couchly-*` (Tizen 10, default). Tested on Tizen 6.0, 6.5 and 10. Local builds
  run one after another: flutter-tizen compiles plugins in place in the shared pub cache. See `docs/tizen-port/RELEASE.md`.
- TV: QE65S95FATXXH at 192.168.1.196, Tizen 10.0, profile `tv`, **armv7 32-bit**. Build with
  `flutter-tizen build tpk --device-profile tv --target-arch arm --release`. Signing profile
  `plezy-tv` (Samsung public certificate from Apps2Samsung, valid to 2027-06, DUID-bound).
  TPK: `build/tizen/dist/couchly-<version>.tpk`. Install:
  `sdb -s $PLEZY_TV_HOST:26101 install <tpk>` (or `scripts/tizen/build.sh --install`); launch:
  `tizen run -p io.github.anostraca.couchly -t <target name from sdb devices>`. The old dev build
  `com.edde746.plezy` is a separate app (`sdb -s $PLEZY_TV_HOST:26101 uninstall com.edde746.plezy`).
- `sdb connect 192.168.1.196:26101` may fail on the first try; `sdb kill-server` then retry.
  The TV has dlog disabled and `sdb shell` prints nothing: apps report via HTTP to a log
  collector on the Mac (`spikes/tizen/log_server.py`).
- **Ask before installing or launching anything on the TV**: the user may be watching it.
