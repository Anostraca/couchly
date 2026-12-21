# Plezy 3.0 on Tizen (web app) — experiment

Status: parked. The Flutter 2.26 Tizen port (`tizen/port`) stays the main line until 3.0 is released.
This branch keeps the 3.0 feasibility work so it can be picked up later. It follows upstream `kmp-rewrite`.

## What runs on the TV (Samsung S95F, Tizen 10, measured 2026-12-22)

| Check | Result |
|---|---|
| Web engine | Chromium 130, 4 cores, 2 GB, Mali-G510 |
| Wasm | GC, typed function references, legacy exception handling, tail calls, JS string builtins: yes. exnref, JSPI: no |
| WebGL2 | yes; `requestAnimationFrame` at 61 fps |
| Compose MP 1.13 wasmJs probe (`compose-probe/`) | first frame ~2 s; 60 fps, 0 frames over 33 ms while moving D-pad focus for 20 s |
| `webapis.avplay` + Plex HLS transcode (public certificate) | plays; first picture 3.3 s; seek +10 min resumes in 2.5 s |

Compose only takes key events after a pointer click; the probe's `index.html` focuses Compose's canvas after the
first frame. A Tizen build of 3.0 needs the same.

## What this branch changes

- `shared` gets a `wasmJs { browser() }` target (Ktor JS engine, SQLDelight web-worker driver). Apple targets and
  SKIE are switched off so the experiment builds on any host.
- `Dispatchers.IO` and `runBlocking` go through `com.edde746.plezy.compat` (commonMain + jvmAndAndroidMain).
- `shared/src/wasmJsMain/`: 17 stub files for the 34 platform functions with no browser implementation yet
  (formatting/locale, database, network probes, crypto, UDP, gzip, files). Most are `TODO()`: it compiles, it does not
  run.
- `ui-compose`: `QrCode.kt` and `SentryReports.kt` moved to jvmMain. `:ui-compose:compileKotlinWasmJs` still has 84
  errors (64 in `ui/image/ArtworkLoader.kt`).
- `settings.gradle.kts` reads edde746's libraries from a local Maven repo first
  (`~/.plezy-tizen/wt/kmp-deps/m2`), then `maven.edde746.dev` (the old `edde746.github.io/maven` URL returns 404).

## Rebuilding the dependencies

Four of edde746's libraries have no wasmJs build. `deps/*.patch` add one; `deps/BASES.txt` names each repo and the
commit the patch applies to:

```bash
mkdir -p ~/.plezy-tizen/wt/kmp-deps && cd ~/.plezy-tizen/wt/kmp-deps
git clone https://github.com/edde746/kmp-kit.git && git -C kmp-kit checkout <base> && git -C kmp-kit apply ../path/to/deps/kmp-kit.patch
# same for mpv-build and openwatchparty, then publish each to ~/.plezy-tizen/wt/kmp-deps/m2
```

`kmp-kit` carries trackers and compose-focus; `mpv-build` carries mpv-engine-core.

Build (JDK 21): `JAVA_HOME=$(/usr/libexec/java_home -v 21) ./gradlew :shared:compileKotlinWasmJs -Pplezy.android=false`

## Work left before a first frame on the TV (estimate ≈ 35–55 days)

| Subsystem | Days |
|---|---|
| Library wasm targets (forks or upstream) | 2–3 |
| Coroutine shims, async startup | 1–2 |
| Database: async SQLDelight + browser storage (146 `executeAs*` calls in 24 files) | 6–10 |
| File storage (OPFS / IndexedDB; `SystemFileSystem` in 18 files) | 3–5 |
| Crypto through async WebCrypto (15 blocking calls) | 1–2 |
| HTTP / CORS | 1–2 |
| Locale and formatting via `Intl` | 2 |
| Drop cast, UDP, downloads, import on TV | 1 |
| ui-compose port (ArtworkLoader, 15 functions, QR) | 3–5 |
| Web app module (entry point, platform layer, config.xml, remote keys) | 3–4 |
| Player: `PlayerEngine` (~25 methods) on `webapis.avplay`, own subtitles, video under a transparent canvas | 8–12 |
| TV performance tuning | 3–10 |

Upstream (issue #48) does not plan to maintain Tizen or webOS apps, so this stays a fork.
