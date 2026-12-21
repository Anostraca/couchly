#!/usr/bin/env bash
# Build the release Kotlin/Wasm bundle and package + sign it as a Tizen .wgt. Does NOT install anything.
#
#   COLLECTOR=http://192.168.1.80:8765 BENCH_SECONDS=20 STEP_MS=150 ./build_wgt.sh
set -euo pipefail

HERE="$(cd "$(dirname "$0")" && pwd)"
PLEZY_REPO="${PLEZY_REPO:-$HOME/Synology/Drive-Sync/Jirka/Workspace/Personal/plezy}"
COLLECTOR="${COLLECTOR:-http://192.168.1.80:8765}"
BENCH_SECONDS="${BENCH_SECONDS:-20}"
STEP_MS="${STEP_MS:-150}"
SIGN_PROFILE="${SIGN_PROFILE:-plezy-tv}"
export JAVA_HOME="${JAVA_HOME:-$(/usr/libexec/java_home -v 21)}"

(cd "$HERE" && ./gradlew --no-configuration-cache -q :composeApp:wasmJsBrowserDistribution) >/dev/null

# shellcheck source=/dev/null
source "$PLEZY_REPO/scripts/tizen/env.sh"

DIST="$HERE/composeApp/build/dist/wasmJs/productionExecutable"
OUT="$HERE/build/tizen"
STAGE="$OUT/stage"
rm -rf "$OUT"
mkdir -p "$STAGE"
rsync -a --exclude '*.map' --exclude '*.LICENSE.txt' "$DIST/" "$STAGE/"
cp "$HERE/tizen/config.xml" "$HERE/tizen/icon.png" "$STAGE/"
python3 -I - "$COLLECTOR" "$BENCH_SECONDS" "$STEP_MS" > "$STAGE/settings.js" <<'PY'
import json, sys
print("window.PROBE_CONFIG = " + json.dumps({"collector": sys.argv[1], "benchSeconds": int(sys.argv[2]), "stepMs": int(sys.argv[3])}) + ";")
PY
echo "collector: $COLLECTOR, bench: ${BENCH_SECONDS}s every ${STEP_MS} ms"

tizen package -t wgt -s "$SIGN_PROFILE" -o "$OUT" -- "$STAGE"
mv "$OUT/Plezy Compose Probe.wgt" "$OUT/plezy-compose-probe.wgt"
unzip -l "$OUT/plezy-compose-probe.wgt"
ls -l "$OUT/plezy-compose-probe.wgt"
