#!/usr/bin/env bash
# Package + sign the web-probe spike into build/plezy-web-probe.wgt. Does NOT install anything.
#
#   COLLECTOR=http://192.168.1.80:8765 HELPER=http://192.168.1.80:8767 spikes/tizen/web-probe/build.sh
#
# The package holds no secrets: the app asks hls_helper.py (run on the Mac) for a fresh Plex HLS URL at runtime.
set -euo pipefail

HERE="$(cd "$(dirname "$0")" && pwd)"
REPO="$(cd "$HERE/../../.." && pwd)"
COLLECTOR="${COLLECTOR:-http://192.168.1.80:8765}"
HELPER="${HELPER:-http://192.168.1.80:8767}"
RATING_KEY="${RATING_KEY:-10160}"
SIGN_PROFILE="${SIGN_PROFILE:-plezy-tv}"

# shellcheck source=/dev/null
source "$REPO/scripts/tizen/env.sh"

STAGE="$HERE/build/stage"
rm -rf "$HERE/build"
mkdir -p "$STAGE"
cp -R "$HERE/src/." "$STAGE/"

python3 -I - "$COLLECTOR" "$HELPER" "$RATING_KEY" > "$STAGE/settings.js" <<'PY'
import json, sys
print("window.PROBE_CONFIG = " + json.dumps({"collector": sys.argv[1], "helper": sys.argv[2], "ratingKey": sys.argv[3]}) + ";")
PY
echo "collector: $COLLECTOR, helper: $HELPER, ratingKey: $RATING_KEY"

tizen package -t wgt -s "$SIGN_PROFILE" -o "$HERE/build" -- "$STAGE"
mv "$HERE/build/Plezy Web Probe.wgt" "$HERE/build/plezy-web-probe.wgt"
unzip -l "$HERE/build/plezy-web-probe.wgt" | grep -E 'signature|config.xml|\.js'
ls -l "$HERE/build/plezy-web-probe.wgt"
