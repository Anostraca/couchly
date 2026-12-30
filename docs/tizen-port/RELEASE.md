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

## One TPK per TV generation

Samsung's player libraries only work on the Tizen version they were made for, so every release has three
TPKs with the same app id and version. They differ in the manifest's `api-version` and in the bundled libraries.

| File | `api-version` | Runs on | Tested on a TV |
|---|---|---|---|
| `couchly_tizen6-<version>.tpk` | 6.0 | Tizen 6.0 (2021 models) | QN90A |
| `couchly_tizen6.5_9-<version>.tpk` | 6.5 | Tizen 6.5, 7.0, 8.0, 9.0 | QN95B (6.5 only) |
| `couchly-<version>.tpk` | 10.0 | Tizen 10.0 | S95F |

- The plugin ships byte-identical libraries for 6.5, 7.0, 8.0 and 9.0, so one build covers all four.
- The Tizen 10 file has no suffix because the Apps2Samsung catalog entry matches `^couchly-.*\.tpk$`.
- Build locally with `scripts/tizen/build.sh --tizen 6.0|6.5|10.0|all`. It changes `api-version` for the build,
  puts it back, and checks that the TPK carries the right libraries.
- A TV that Samsung updates from Tizen 9 to 10 needs the Tizen 10 file installed again.

## Cut a release

1. Set the TV app version in `tizen/tizen-manifest.xml` (`<manifest ... version="x.y.z">`). It is
   independent of `pubspec.yaml`; Tizen allows `0-255.0-255.0-65535`.
2. Add a `## x.y.z` section to `CHANGELOG.md`: what changed for people who use the app, in plain words. It becomes
   "What's new" in the release; a tag without it fails. Betas share the section of their version.
3. Commit, then push a tag whose version matches the manifest:

   | What | Tag | Manifest | GitHub release |
   |---|---|---|---|
   | Release | `couchly-v1.0.0` | `1.0.0` | normal (latest) |
   | Beta | `couchly-v1.1.0-beta.1` | `1.1.0` | prerelease |

   ```bash
   git tag couchly-v1.1.0-beta.1 && git push origin couchly-v1.1.0-beta.1
   ```

   The `couchly-v` prefix keeps these tags apart from upstream's version tags (`3.0.0-beta.9`). Any tag with `-` is a
   prerelease; the part after `-` is ignored for the version check.

`workflow_dispatch` (Actions → Tizen → Run workflow) builds the TPKs as Actions artifacts only,
without a release.

## What CI does

1. **Version check** (first step, fails fast): the manifest version must be `x.y.z`, and on a tag
   it must equal the tag version without `couchly-v` and the prerelease suffix.
2. **Toolchain** on `ubuntu-22.04`, same pins as `scripts/tizen/setup_toolchain.sh`: flutter-tizen
   `3.47.5-tizen.1.0.2`, .NET 8 (`global.json` picks it over the runner's newer SDKs), Tizen SDK 10 CLI
   with the same package list. flutter-tizen, the pub cache and the installed SDK (trimmed to 32-bit arm) are cached by version.
   Tag builds only read the caches: after changing a version, run the workflow on `tizen/port` once to fill
   them. GitHub drops a cache after 7 days without use; the build then installs everything again.
3. **Build**, one job for all three TPKs: `scripts/tizen/build.sh --release --sign ci --tizen all`. No log collector. Generated code is
   committed, so there is no codegen step: run `scripts/codegen.sh` and commit before tagging.
   The `ci` profile is a throwaway author certificate made in the job (password in a temporary
   gnome-keyring). No Samsung or Apps2Samsung certificate is used.
4. **Checks**: exactly the three expected TPKs in `build/tizen/dist/`, each with the expected version in its
   packaged `tizen-manifest.xml`. Writes each TPK and its `.sha256`.
5. **Release** (tags only, the only job with `contents: write`): `gh release create` with all three
   TPKs, their checksums, the version's section of `CHANGELOG.md` and fixed notes (based on Plezy, not affiliated;
   which file fits which TV; install with Apps2Samsung in Developer Mode; progressive transcodes only, no HLS; GPL-3.0 source link).

## Update notice in the app

`UpdateService` (upstream's checker) asks GitHub for this repository's latest normal release at startup, at most every
6 hours, and compares its tag with the manifest version. It relies on the `couchly-v<version>` tag format, and
prereleases never show. The TPK cannot install itself (that needs the platform-level `packagemanager.admin`
privilege and the user's own certificate), so the dialog opens Apps2Samsung's TV-Store (`A2STVStore.Store`) on
Couchly's page or points to Apps2Samsung. TV-Store installs from the catalog, which can lag behind the release.
`scripts/tizen/build.sh` turns the check on with `ENABLE_UPDATE_CHECK`.

## How Apps2Samsung picks it up

Apps2Samsung lists the fork's GitHub releases and installs the `.tpk` asset. It re-signs every
package with the user's own Samsung certificate (bound to their TV's DUID), which is why the CI
signature does not matter. The latest normal release is the stable version. A prerelease is offered
as a beta when its manifest version is higher than the latest release.

Betas of the same `x.y.z` share one manifest version, so a TV that has `1.1.0-beta.1` may not be
offered `1.1.0-beta.2` as an update. If testers need the update, tag the next beta as
`couchly-v1.1.1-beta.1` with manifest `1.1.1`.

The catalog entry is `packages/Anostraca__couchly.json` in
[tizen-community-packages](https://github.com/Apps2Samsung/tizen-community-packages). To offer all three builds,
its `assets` need one item per file:

```json
"assets": [
  { "match": "^couchly-.*\\.tpk$", "variant": "Tizen 10", "output_name": "Couchly.tpk" },
  { "match": "^couchly_tizen6[.]5_9-.*\\.tpk$", "variant": "Tizen 6.5 to 9", "output_name": "Couchly-tizen6.5_9.tpk" },
  { "match": "^couchly_tizen6-.*\\.tpk$", "variant": "Tizen 6: 2021 TVs", "output_name": "Couchly-tizen6.tpk" }
]
```

Keep the `variant` labels in this alphabetical order. Apps2Samsung sorts by label and preselects the first build
that is not too new for the TV, so "Tizen 6.0" would sort before "Tizen 6.5 to 9" and be offered to a Tizen 9 TV.
