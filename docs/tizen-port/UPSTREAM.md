# Merging upstream into the Tizen fork

`origin` is the fork (git@github.com:Anostraca/couchly.git), `upstream` is edde746/plezy.
The Tizen port keeps its code in its own files and touches upstream files only with small,
guarded branches, so a merge should conflict rarely.

## Merge

```bash
git fetch upstream
git checkout -b merge/upstream-$(date +%Y%m%d) main
git merge upstream/main          # resolve conflicts, keep both sides' intent
flutter pub get && scripts/codegen.sh
flutter analyze && scripts/run_tests.sh
source scripts/tizen/env.sh && scripts/tizen/build.sh   # must still produce a TPK
```

The fork does not carry upstream's other platforms: `android/`, `ios/`, `macos/`, `linux/`, `windows/`, `tvos/`,
`shared/`, `.maestro/`, their release, packaging, Maestro and perf scripts, their CI jobs, `build.yml` and
`update-packages.yml`. Plezy's marketing site `website/` is gone too. Git reports every upstream change
there as "deleted by us"; keep them deleted:

```bash
git status --porcelain | sed -n 's/^DU //p' | xargs git rm -q --
```

Files upstream adds there merge without a conflict, so also remove the folders again if they reappear:

```bash
git rm -rq --ignore-unmatch android ios macos linux windows tvos shared .maestro website
```

Their history stays in git; `git show upstream/main:tvos/...` still reads them.

Then check the [new Linux paths](#after-every-merge) below before opening the PR.

## Tizen-owned files (take ours on conflict)

| Path | What |
|---|---|
| `tizen/` | .NET runner: `tizen-manifest.xml` (api-version 10.0, swapped by `build.sh` for older TVs; profile tv, privileges), `App.cs` (UI pixel ratio), `Runner.csproj` (system SQLite swap), launcher icon |
| `lib/focus/tizen_remote_keys.dart` | Remote key normalisation (installed from `main()`) |
| `lib/focus/tizen_window_focus_gate.dart` | Nothing takes focus while another app is in front (wraps `rootShell` in `main.dart`) |
| `lib/utils/tizen_device_info.dart` | Model and OS version via `device_info_plus_tizen` |
| `scripts/tizen/` | Toolchain (`setup_toolchain.sh`, `env.sh`) and `build.sh` |
| `.github/workflows/tizen.yml` | TPK builds (one per TV generation) and releases |
| `docs/tizen-port/` | Proposal, plan, this file |
| `test/tizen/`, `test/focus/tizen_remote_keys_test.dart` | Guards for the Tizen bypasses |

Player-stream and Samsung-stream files (PlayerTizen, vendored `packages/`) are listed in their
own notes.

## Shared files with Tizen branches (merge by hand)

Each is a one- or two-line guard; re-apply it if upstream rewrote the surrounding code.

- `pubspec.yaml`: the `*_tizen` plugin block after `web_socket`.
- `lib/utils/platform_detector.dart`: `TIZEN_BUILD`, `isTizen()`, `supportsDownloads()`,
  Tizen excluded from `isDesktopOS()`, `supportsExternalPlayers()`, `supportsAudioPassthrough()`.
- `lib/main.dart`: `TizenRemoteKeys.install()`, Sentry skipped, gamepad skipped, RSS watchdog
  threshold.
- `lib/services/device_performance.dart`: Tizen is the reduced tier (32-bit process).
- Downloads hidden through `PlatformDetector.supportsDownloads()` (the sites that used to test
  `isAppleTV()` for downloads) and `DownloadManagerService.platformDownloadsSupported`.
- `Platform.isLinux` sites with `&& !PlatformDetector.isTizen()`: `theme_provider.dart`,
  `gamepad_service.dart`, `prefs_recovery.dart`, `side_navigation_rail.dart`,
  `linux_keep_alive.dart`; Tizen branches before Linux in `device_identity.dart` and
  `logs_screen.dart`; mpv config and shader scope hidden in `playback_settings_screen.dart`.
- `lib/services/update_service.dart` (repository and tag prefix) and `lib/utils/update_dialog.dart` (TV-Store button
  instead of the release page).
- `lib/utils/music_navigation.dart` and `now_playing_screen.dart` (all platforms): `playTracks` reports a track that
  fails to start.
- `lib/utils/endpoint_race.dart` and `plex_client/parts/live_tv.dart` (all platforms): addresses that lose the race log
  a warning only when none answers; a 403 from `/livetv/dvrs` means no DVRs.

## Couchly branding (Tizen only)

The Tizen build is distributed as Couchly (upstream `TRADEMARKS.md`). Upstream strings stay
untouched; the Tizen-owned pieces are `lib/services/tizen/couchly_brand.dart` (name, scheme,
feature flags), `couchly_strings.dart`, `upstream_service_guard.dart`, `lib/widgets/brand_logo.dart`,
`assets/couchly.png`, `THIRD_PARTY_NOTICES.md` and `README.md` (Couchly's own; on a merge conflict keep ours).

- **Generated i18n conflicts:** `slang.yaml` sets `translation_overrides: true`, so every getter in
  `lib/i18n/strings*.g.dart` differs from upstream's. On a conflict there, take either side and run
  `dart run slang`; never resolve by hand.
- **New "Plezy" strings:** `test/services/tizen/couchly_brand_test.dart` fails when a translation
  names Plezy under a key `CouchlyStrings.brandedKeys` does not list; add the key (with its
  parameters).
- **New `*.plezy.app` uses:** `test/services/tizen/upstream_service_guard_test.dart` fails until the
  new call site is gated on Tizen and listed there.
- **Guarded one-liners in shared files** (re-apply if upstream rewrote the code): `appBrandName` in
  `plex_config.dart`, `plex_client.dart`, `plex_auth_service.dart`, `plex_discover_client.dart`,
  `jellyfin_auth_header.dart`, `media_image_helper.dart`, `watch_together_provider.dart`,
  `profile_session_screen.dart`, `startup_diagnostics.dart`, `main.dart`; `DeepLink.scheme`;
  `CouchlyStrings.apply` before both `LocaleSettings.setLocale` calls; `BrandLogo` in `main.dart`,
  `auth_screen.dart`, `about_screen.dart`; `CouchlyBrand.trackersAvailable` in
  `tracker_service_info.dart`, `tracker_coordinator.dart`, `trackers_provider.dart`,
  `catalog_sources_provider.dart`; `CouchlyBrand.logUploadAvailable` in `logs_screen.dart` and
  `startup_failure_view.dart`; `ensureNotUpstreamService` in `log_upload_service.dart` and
  `oauth_proxy_client.dart`.

## After every merge

flutter-tizen reports `Platform.isLinux == true`. Any new Linux-only code upstream adds runs on
the TV unless it is guarded:

```bash
git diff ORIG_HEAD..HEAD -G 'Platform\.isLinux|TargetPlatform\.linux|isDesktopOS' -- lib
```

For each hit decide: desktop-only (add `&& !PlatformDetector.isTizen()` or rely on
`isDesktopOS()`), or also right for the TV. New plugins without a Tizen implementation must not be
called on Tizen (their channels are missing; flutter-tizen only registers Tizen plugins). New
download entry points must check `PlatformDetector.supportsDownloads()`.

Also rerun when these change upstream:

- Flutter pin (`FLUTTER_VERSION` in CI): flutter-tizen must have the same minor version
  (`scripts/tizen/env.sh`, `.github/workflows/tizen.yml`); its patch version may be newer. Avoid
  3.50.1-tizen.1.0.0 only: it breaks 32-bit arm release builds, fixed in 3.50.1-tizen.1.0.1.
- `sqlite3` / `drift`: rebuild and check that `res/flutter_assets/NativeAssetsManifest.json` in the
  TPK maps sqlite3 to `["system","libsqlite3.so.0"]` and `lib/libsqlite3.so` is absent.
- `wakelock_plus`, `package_info_plus` platform interfaces: `wakelock_plus_tizen` 2.0.0 and
  `package_info_plus_tizen` 1.1.2 are pinned to the current interfaces; raise them together.
