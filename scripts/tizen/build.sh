#!/usr/bin/env bash
# Build the Samsung Tizen TV package (TPK).
#
#   scripts/tizen/build.sh                 # signed release TPK (active signing profile)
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
# --install talks to the TV; only pass it when the TV is free to be switched.
set -euo pipefail

SCRIPT_DIR="$(cd "$(dirname "${BASH_SOURCE[0]}")" && pwd)"
ROOT="$(cd "$SCRIPT_DIR/../.." && pwd)"

mode=release
install=false
sign_profile=""
collector=""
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
      sed -n '2,15p' "$0" | sed 's/^# \{0,1\}//'
      exit 0
      ;;
    *)
      echo "Unknown argument: $1 (see --help)" >&2
      exit 2
      ;;
  esac
  shift
done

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
if commit="$(git rev-parse HEAD 2>/dev/null)"; then
  defines+=("--dart-define=GIT_COMMIT=$commit")
fi
# Debug aid: the TV has no readable system log, so the app can post its log to spikes/tizen/log_server.py.
[ -n "$collector" ] && defines+=("--dart-define=TIZEN_LOG_COLLECTOR=$collector")

args=(build tpk --device-profile tv --target-arch arm "--$mode" "${defines[@]}")
[ -n "$sign_profile" ] && args+=(--security-profile "$sign_profile")
args+=("${extra[@]+"${extra[@]}"}")

echo "+ flutter-tizen ${args[*]}"
flutter-tizen "${args[@]}"

package_id="$(sed -n 's/.*<manifest[^>]* package="\([^"]*\)".*/\1/p' tizen/tizen-manifest.xml)"
tpk="$ROOT/build/tizen/tpk/$package_id-$manifest_version.tpk"
if [ ! -f "$tpk" ]; then
  echo "Build finished but $tpk is missing." >&2
  exit 1
fi
echo "TPK: $tpk ($(du -h "$tpk" | cut -f1))"

if [ "$install" = true ]; then
  host="${PLEZY_TV_HOST:?set PLEZY_TV_HOST to the TV address}"
  echo "+ sdb connect $host:26101"
  sdb connect "$host:26101"
  echo "+ sdb -s $host:26101 install $tpk"
  sdb -s "$host:26101" install "$tpk"
fi
