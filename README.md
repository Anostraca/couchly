<h1>
  <img src="assets/couchly.png" alt="Couchly logo" height="28" style="vertical-align: middle;" />
  Couchly
</h1>

A Plex, Jellyfin and Emby client for Samsung TVs, built with Flutter and shipped as a native `.tpk`.
**Now on Tizen 6 and newer** (2021 models and later).

<p>
  <a href="#install">Install</a> ·
  <a href="https://github.com/Anostraca/couchly/releases">Releases</a> ·
  <a href="#build-from-source">Build</a> ·
  <a href="docs/tizen-port/">Docs</a> ·
  <a href="LICENSE">License</a>
</p>

Couchly is based on [Plezy](https://github.com/edde746/plezy) by edde746 and is not affiliated with the Plezy project.
It adds a Samsung Tizen port that upstream doesn't have.

> [!NOTE]
> Couchly is tested with **Plex** only. **Jellyfin and Emby are not tested** on the TV, because the maintainer runs
> neither. If something doesn't work with them, please [report it](https://github.com/Anostraca/couchly/issues).

## Features

- **Plex, Jellyfin and Emby**, several servers at once, including servers shared with you. Plex sign-in by code or QR.
- **Picture:** HDR10, HDR10+ and Dolby Vision (profile 8 plays as its HDR10 base; profile 5 is transcoded). Original
  quality on the local network, 1080p / 20 Mbps over the internet by default.
- **Sound:** Dolby Atmos (E-AC3 JOC), E-AC3 and AC3 passthrough to a soundbar or receiver.
- **Player:** Samsung's AVPlay, with seek previews (when the server has generated them), audio and subtitle track
  choice, and the audio languages of a title shown before you press play.
- **Subtitles:** SRT, VTT, ASS and PGS drawn by the app, with sync offset and styling.
- **TV remote:** D-pad navigation, media and colour keys, Search one press away from Home.
- **Photos:** album grid, full-screen viewer and slideshow for Plex photo libraries.
- **Downloads** to a USB drive for offline playback.
- **Music and audiobooks**, and watch together with friends.
- Czech and English, plus Plezy's other translations.

Not available on the TV: external players, shaders, Discord status, in-app purchases (Plezy's supporter extras are
free here), installing its own updates (see [Updates](#updates)), Trakt / MyAnimeList / AniList / Simkl / MDBList and
log upload (these use services run by the Plezy project).

## Install

You need a Samsung TV with Tizen 6.0 or newer (2021 models and later) in Developer Mode. Each Tizen generation has its
own file:

| Your TV runs | File in the release |
|---|---|
| Tizen 10 | `couchly-<version>.tpk` |
| Tizen 6.5 to 9 | `couchly_tizen6.5_9-<version>.tpk` |
| Tizen 6.0 | `couchly_tizen6-<version>.tpk` |

The files for Tizen 6.0 to 9 start with version 1.1.0. Until the Apps2Samsung catalog lists them too, add
`Anostraca/couchly` as your own source (step 2 below) and pick the file for your TV.

Tested on an S95F (Tizen 10), a QN95B (Tizen 6.5) and a QN90A (Tizen 6.0). Tizen 7 to 9 use the 6.5 file but have not
been tested. If a TV update moves yours to Tizen 10, install the Tizen 10 file again.

1. Install [Apps2Samsung](https://github.com/Apps2Samsung/Apps2Samsung) on your computer and connect it to the TV.
2. Add Couchly: search for it in the catalog, or add `Anostraca/couchly` under **Settings > Installing > Your sources**.
3. Install. Apps2Samsung signs the package with your own Samsung certificate.

Each [release](https://github.com/Anostraca/couchly/releases) carries the three files and their SHA-256 checksums.
Releases marked as prerelease are betas; Apps2Samsung offers them when **Show beta versions** is on.

## Updates

Couchly looks for a new release on GitHub when it starts (at most every 6 hours, or from the settings) and tells you.
Samsung does not let the app install it, so update with Apps2Samsung, or on the TV itself with
[TV-Store](https://github.com/Apps2Samsung/TV-Store), which the notice can open. You can turn the check off in the settings.

## Build from source

The Tizen toolchain (flutter-tizen, .NET 8, Tizen SDK 10 CLI) installs into `~/.plezy-tizen`, nothing system-wide:

```bash
scripts/tizen/setup_toolchain.sh        # once
source scripts/tizen/env.sh             # per shell
scripts/tizen/build.sh --release        # Tizen 10 TPK in build/tizen/dist/
scripts/tizen/build.sh --release --tizen all   # all three (or 6.0, 6.5)
scripts/tizen/build.sh --release --install   # also install over sdb to $PLEZY_TV_HOST
```

Tests and checks: `flutter pub get && scripts/codegen.sh`, then `scripts/run_tests.sh` and `flutter analyze`.
Releases are built by GitHub Actions from `couchly-v<version>` tags; see [RELEASE.md](docs/tizen-port/RELEASE.md).

## Docs

- [docs/tizen-port/RELEASE.md](docs/tizen-port/RELEASE.md): versions, tags and the release workflow
- [docs/tizen-port/SAMSUNG.md](docs/tizen-port/SAMSUNG.md): what Samsung's platform allows and how Couchly uses it
- [docs/tizen-port/UPSTREAM.md](docs/tizen-port/UPSTREAM.md): merging upstream Plezy changes

## Support

If Couchly is useful to you, you can support work on the Samsung TV port:

[![Support me on Ko-fi](https://ko-fi.com/img/githubbutton_sm.svg)](https://ko-fi.com/anostraca87533)

Plezy, which Couchly is built on, has its own [sponsor page](https://github.com/sponsors/edde746).

## Credits and license

Couchly is built on [Plezy](https://github.com/edde746/plezy) by edde746 and its contributors; all the shared app code is
theirs. The Plezy name and logo belong to the Plezy project ([TRADEMARKS.md](TRADEMARKS.md)), which is why this fork
ships under its own name.

Couchly is free software under the [GPL-3.0](LICENSE). Bundled third-party binaries are listed in
[THIRD_PARTY_NOTICES.md](THIRD_PARTY_NOTICES.md).
