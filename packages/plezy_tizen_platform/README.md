# plezy_tizen_platform

Samsung Tizen TV integration for Plezy, Tizen platform only (C++ plugin, `com.plezy/tizen_platform`):

- `registerKeys` / `unregisterKeys`: Ecore key grabs (TOPMOST, no privilege) for remote keys the
  embedder does not grab already (`TizenKeys.embedderGrabbed`).
- `setScreenSaver(enabled:)`: `libcapi-screensaver.so` timeout reset every 30 s while disabled.
- `appControls`: launch and deep-link requests, read from the embedder's
  `tizen/internal/app_control_event` channel.
- `launchApp`: opens another app by id with extra data (needs the `appmanager.launch` privilege).
- `getDeviceInfo` / `getSystemInfo`: `system_info` platform and vendor keys.

Research and the full capability matrix: `docs/tizen-port/SAMSUNG.md`.
