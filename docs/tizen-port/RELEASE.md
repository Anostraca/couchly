# Releasing Couchly (Tizen TV build)

The public Tizen build ships as **Couchly**, not Plezy (upstream `TRADEMARKS.md` forbids the Plezy
name for a distributed fork). Releases are GitHub releases of this fork, built by
`.github/workflows/tizen.yml`.

## Identity

| | Couchly (Tizen) | Plezy (other platforms) |
|---|---|---|
| Package / app id | `io.github.anostraca.couchly` | `com.edde746.plezy` |
| Launcher label, in-app name | Couchly (`tizen-manifest.xml`, `CouchlyStrings`) | Plezy |
| URL scheme | `couchly://` | `plezy://` |
| Name sent to servers | `X-Plex-Product: Couchly`, Jellyfin/Emby `Client="Couchly Tizen"`, Watch Together `Couchly/<version>` | Plezy |
| USB downloads | `<drive>/Couchly/Downloads` | — |
| Trackers, log upload | removed (they use the Plezy project's server and app registrations) | present |

A TV that had the old `com.edde746.plezy` dev build installs Couchly as a second app: settings, sign-ins and
downloads do not carry over. Uninstall the old one with `sdb -s <tv>:26101 uninstall com.edde746.plezy`.

## Cut a release

1. Set the TV app version in `tizen/tizen-manifest.xml` (`<manifest ... version="x.y.z">`). It is
   independent of `pubspec.yaml`; Tizen allows `0-255.0-255.0-65535`.
2. Commit, then push a tag whose version matches the manifest:

   | What | Tag | Manifest | GitHub release |
   |---|---|---|---|
   | Release | `couchly-v1.0.0` | `1.0.0` | normal (latest) |
   | Beta | `couchly-v1.1.0-beta.1` | `1.1.0` | prerelease |

   ```bash
   git tag couchly-v1.1.0-beta.1 && git push origin couchly-v1.1.0-beta.1
   ```

   The `couchly-v` prefix keeps these tags apart from upstream's version tags (`3.0.0-beta.9`). Any tag with `-` is a
   prerelease; the part after `-` is ignored for the version check.

`workflow_dispatch` (Actions → Tizen → Run workflow) builds the TPK as an Actions artifact only,
without a release.

## What CI does

1. **Version check** (first step, fails fast): the manifest version must be `x.y.z`, and on a tag
   it must equal the tag version without `couchly-v` and the prerelease suffix.
2. **Toolchain** on `ubuntu-22.04`, same pins as `scripts/tizen/setup_toolchain.sh`: flutter-tizen
   `3.47.1-tizen.1.1.2`, .NET 8, Tizen SDK 10 CLI with the same package list. flutter-tizen, the pub
   cache and the SDK installer are cached by version.
3. **Build**: `scripts/tizen/build.sh --release --sign ci`. No log collector. Generated code is
   committed, so there is no codegen step: run `scripts/codegen.sh` and commit before tagging.
   The `ci` profile is a throwaway author certificate made in the job (password in a temporary
   gnome-keyring). No Samsung or Apps2Samsung certificate is used.
4. **Checks**: exactly one TPK in `build/tizen/tpk/`, it contains `tizen-manifest.xml`, and the
   packaged manifest version is the expected one. Writes `couchly-<version>.tpk` and
   `couchly-<version>.tpk.sha256`.
5. **Release** (tags only, the only job with `contents: write`): `gh release create` with those two
   assets and fixed notes (based on Plezy, not affiliated; Tizen 10 TVs, tested on S95F; install
   with Apps2Samsung in Developer Mode; progressive transcodes only, no HLS; GPL-3.0 source link).

## How Apps2Samsung picks it up

Apps2Samsung lists the fork's GitHub releases and installs the `.tpk` asset. It re-signs every
package with the user's own Samsung certificate (bound to their TV's DUID), which is why the CI
signature does not matter. The latest normal release is the stable version. A prerelease is offered
as a beta when its manifest version is higher than the latest release.

Betas of the same `x.y.z` share one manifest version, so a TV that has `1.1.0-beta.1` may not be
offered `1.1.0-beta.2` as an update. If testers need the update, tag the next beta as
`couchly-v1.1.1-beta.1` with manifest `1.1.1`.

To get listed, ask the Apps2Samsung maintainers to add this repository once a first release exists.
