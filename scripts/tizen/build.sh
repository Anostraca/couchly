#!/usr/bin/env bash
# Build the Samsung Tizen TV package (TPK).
#
#   scripts/tizen/build.sh                 # signed release TPK for Tizen 10 (active signing profile)
#   scripts/tizen/build.sh --tizen 6.5     # for another TV generation: 6.0, 6.5 (6.5 to 9.0) or 10.0
#   scripts/tizen/build.sh --tizen all     # all three, one after another
#   scripts/tizen/build.sh --debug         # debug TPK
#   scripts/tizen/build.sh --sign plezy-tv # sign with a named certificate profile
#   scripts/tizen/build.sh --install       # build, then `sdb install` to $PLEZY_TV_HOST
#   scripts/tizen/build.sh --collector http://192.168.1.80:8765  # send app logs to log_server.py
#   scripts/tizen/build.sh -- --verbose    # anything after -- goes to flutter-tizen
#
# Always passes --dart-define=TIZEN_BUILD=true: flutter-tizen reports
# Platform.isLinux, and only this define keeps the app off the desktop-Linux
# paths (libmpv, window_manager, Discord, downloads).
#
# One TPK cannot cover every TV: Samsung's player libraries are per api-version
# (packages/video_player_avplay_plezy/tizen/lib/armel). The manifest in the repo says 10.0; the
# other builds change it for the build and put it back. Release files land in build/tizen/dist.
#
# --install talks to the TV; only pass it when the TV is free to be switched.
set -euo pipefail

SCRIPT_DIR="$(cd "$(dirname "${BASH_SOURCE[0]}")" && pwd)"
ROOT="$(cd "$SCRIPT_DIR/../.." && pwd)"

mode=release
install=false
sign_profile=""
collector=""
tizen=10.0
extra=()

while [ $# -gt 0 ]; do
  case "$1" in
    --release) mode=release ;;
    --debug) mode=debug ;;
    --profile) mode=profile ;;
    --install) install=true ;;
    --sign)
      sign_profile="${2:?--sign needs a certificate profile name}"
      shift
      ;;
    --tizen)
      tizen="${2:?--tizen needs 6.0, 6.5, 10.0 or all}"
      shift
      ;;
    --collector)
      collector="${2:?--collector needs a URL such as http://192.168.1.80:8765}"
      shift
      ;;
    --)
      shift
      extra=("$@")
      break
      ;;
    -h | --help)
      sed -n '2,21p' "$0" | sed 's/^# \{0,1\}//'
      exit 0
      ;;
    *)
      echo "Unknown argument: $1 (see --help)" >&2
      exit 2
      ;;
  esac
  shift
done

case "$tizen" in
  6.0 | 6.5 | 10.0) api_versions=("$tizen") ;;
  all) api_versions=(6.0 6.5 10.0) ;;
  *)
    echo "No build for Tizen $tizen: use 6.0, 6.5 (6.5 to 9.0), 10.0 or all." >&2
    exit 2
    ;;
esac
if [ "$install" = true ] && [ "$tizen" = all ]; then
  echo "--install needs one --tizen version, the TV's own." >&2
  exit 2
fi

# Use the isolated toolchain when it is not active yet (see scripts/tizen/env.sh).
if ! command -v flutter-tizen >/dev/null 2>&1; then
  if [ -f "$SCRIPT_DIR/env.sh" ]; then
    # shellcheck source=/dev/null
    source "$SCRIPT_DIR/env.sh"
  fi
fi
if ! command -v flutter-tizen >/dev/null 2>&1; then
  echo "flutter-tizen not found. Run scripts/tizen/setup_toolchain.sh, then source scripts/tizen/env.sh." >&2
  exit 1
fi

cd "$ROOT"

# The TPK version comes from tizen/tizen-manifest.xml, not pubspec.yaml (flutter-tizen does not
# sync it). The TV app versions itself, so a difference from pubspec is expected, not an error.
pubspec_version="$(sed -n 's/^version: *\([0-9][0-9.]*\).*/\1/p' pubspec.yaml)"
manifest_version="$(sed -n 's/.*<manifest[^>]* version="\([^"]*\)".*/\1/p' tizen/tizen-manifest.xml)"
echo "TPK version $manifest_version (tizen/tizen-manifest.xml; pubspec $pubspec_version)"

defines=(--dart-define=TIZEN_BUILD=true)
# Supporter perks (themes) are free outside the app stores, as in the Linux and
# macOS builds: a sideloaded TV app has no store to sell them through.
defines+=(--dart-define=SUPPORTER_MODE=unlocked)
# Look for new Couchly releases on GitHub and point to TV-Store / Apps2Samsung (update_service.dart).
defines+=(--dart-define=ENABLE_UPDATE_CHECK=true)
if commit="$(git rev-parse HEAD 2>/dev/null)"; then
  defines+=("--dart-define=GIT_COMMIT=$commit")
fi
# Debug aid: the TV has no readable system log, so the app can post its log to spikes/tizen/log_server.py.
[ -n "$collector" ] && defines+=("--dart-define=TIZEN_LOG_COLLECTOR=$collector")

args=(build tpk --device-profile tv --target-arch arm "--$mode" "${defines[@]}")
[ -n "$sign_profile" ] && args+=(--security-profile "$sign_profile")
args+=("${extra[@]+"${extra[@]}"}")

manifest=tizen/tizen-manifest.xml
package_id="$(sed -n 's/.*<manifest[^>]* package="\([^"]*\)".*/\1/p' "$manifest")"
tpk="$ROOT/build/tizen/tpk/$package_id-$manifest_version.tpk"
dist="$ROOT/build/tizen/dist"
# flutter-tizen has one embedder for Tizen 6.0 and one for 6.5 and later.
embedders="$(dirname "$(command -v flutter-tizen)")/../flutter/bin/cache/artifacts/engine/tizen-arm"
mkdir -p "$dist"

set_api_version() {
  local edited
  edited="$(sed "s/\(<manifest[^>]* api-version=\"\)[^\"]*/\1$1/" "$manifest")"
  printf '%s\n' "$edited" > "$manifest"
}
repo_api="$(sed -n 's/.*<manifest[^>]* api-version="\([^"]*\)".*/\1/p' "$manifest")"
trap 'set_api_version "$repo_api"' EXIT

for api in "${api_versions[@]}"; do
  # Release file names. The Apps2Samsung catalog matches them, see docs/tizen-port/RELEASE.md.
  case "$api" in
    6.0) asset="couchly_tizen6-$manifest_version.tpk" embedder=6.0 ;;
    6.5) asset="couchly_tizen6.5_9-$manifest_version.tpk" embedder=6.5 ;;
    10.0) asset="couchly-$manifest_version.tpk" embedder=6.5 ;;
  esac
  set_api_version "$api"

  echo "+ flutter-tizen ${args[*]} (api-version $api)"
  rm -f "$tpk" "$dist/$asset"
  # The .NET build copies by timestamp and the embedder has the same one for every api-version, so
  # a leftover from the previous build would be packaged.
  rm -rf tizen/bin tizen/obj
  flutter-tizen "${args[@]}"
  if [ ! -f "$tpk" ]; then
    echo "Build finished but $tpk is missing." >&2
    exit 1
  fi

  # A mix-up here installs fine and fails only on the TV.
  packaged_api="$(unzip -p "$tpk" tizen-manifest.xml | sed -n 's/.*<manifest[^>]* api-version="\([^"]*\)".*/\1/p')"
  if [ "$packaged_api" != "$api" ]; then
    echo "$tpk has api-version '$packaged_api', expected $api." >&2
    exit 1
  fi
  for lib in "packages/video_player_avplay_plezy/tizen/lib/armel/$api"/*.so "$embedders/$embedder/libflutter_tizen_tv.so"; do
    name="$(basename "$lib")"
    [ "$name" = libflutter_tizen_tv.so ] && name=libflutter_tizen.so
    if ! unzip -p "$tpk" "lib/$name" | cmp -s - "$lib"; then
      echo "$tpk does not carry the Tizen $api copy of $name." >&2
      exit 1
    fi
  done

  cp "$tpk" "$dist/$asset"
  echo "TPK: $dist/$asset ($(du -h "$dist/$asset" | cut -f1))"
done

if [ "$install" = true ]; then
  host="${PLEZY_TV_HOST:?set PLEZY_TV_HOST to the TV address}"
  echo "+ sdb connect $host:26101"
  sdb connect "$host:26101"
  echo "+ sdb -s $host:26101 install $tpk"
  sdb -s "$host:26101" install "$tpk"
fi
