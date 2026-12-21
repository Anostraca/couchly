# Merging upstream into the Tizen fork

`origin` is the fork (git@github.com:Anostraca/plezy-tizen.git), `upstream` is edde746/plezy.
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

Then check the [new Linux paths](#after-every-merge) below before opening the PR.

## Tizen-owned files (take ours on conflict)

| Path | What |
|---|---|
| `tizen/` | .NET runner: `tizen-manifest.xml` (api-version 10.0, profile tv, privileges), `App.cs` (UI pixel ratio), `Runner.csproj` (system SQLite swap), launcher icon |
| `lib/focus/tizen_remote_keys.dart` | Remote key normalisation (installed from `main()`) |
| `lib/utils/tizen_device_info.dart` | Model and OS version via `device_info_plus_tizen` |
| `scripts/tizen/` | Toolchain (`setup_toolchain.sh`, `env.sh`) and `build.sh` |
| `.github/workflows/tizen.yml` | Manual TPK build |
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

- Flutter pin (`FLUTTER_VERSION` in CI): flutter-tizen must match (`scripts/tizen/env.sh`,
  `.github/workflows/tizen.yml`); avoid flutter-tizen 3.50.1-tizen.1.0.0.
- `sqlite3` / `drift`: rebuild and check that `res/flutter_assets/NativeAssetsManifest.json` in the
  TPK maps sqlite3 to `["system","libsqlite3.so.0"]` and `lib/libsqlite3.so` is absent.
- `wakelock_plus`, `package_info_plus` platform interfaces: `wakelock_plus_tizen` 2.0.0 and
  `package_info_plus_tizen` 1.1.2 are pinned to the current interfaces; raise them together.
