#!/usr/bin/env bash
# Package + sign the AVPlay web spike into build/*.wgt. Does NOT install anything.
#
#   COLLECTOR=http://192.168.1.80:8765 ITEM_SECONDS=45 spikes/tizen/avplay-web/build.sh
#
# MEDIA defaults to ~/.plezy-tizen/secrets/test-media.json (secret: contains Plex tokens);
# when missing, ../fallback-media.json (public sample) is packaged instead.
set -euo pipefail

HERE="$(cd "$(dirname "$0")" && pwd)"
REPO="$(cd "$HERE/../../.." && pwd)"
COLLECTOR="${COLLECTOR:-http://192.168.1.80:8765}"
ITEM_SECONDS="${ITEM_SECONDS:-45}"
MEDIA="${MEDIA:-$HOME/.plezy-tizen/secrets/test-media.json}"
SIGN_PROFILE="${SIGN_PROFILE:-plezy-tv}"

# shellcheck source=/dev/null
source "$REPO/scripts/tizen/env.sh"

STAGE="$HERE/build/stage"
rm -rf "$HERE/build"
mkdir -p "$STAGE"
cp -R "$HERE/src/." "$STAGE/"

if [ -f "$MEDIA" ]; then
  # find_test_media.py writes {"slots": ...}; the app reads {"items": [...]}.
  python3 -I "$HERE/../media_items.py" "$MEDIA" "$STAGE/media.json"
  echo "media: $(basename "$MEDIA") (secret list, URLs not printed)"
else
  cp "$HERE/../fallback-media.json" "$STAGE/media.json"
  echo "media: fallback-media.json (public sample)"
fi

python3 -I - "$COLLECTOR" "$ITEM_SECONDS" > "$STAGE/settings.js" <<'PY'
import json, sys
print("window.SPIKE_CONFIG = " + json.dumps({"collector": sys.argv[1], "seconds": int(sys.argv[2])}) + ";")
PY
echo "collector: $COLLECTOR, seconds per item: $ITEM_SECONDS"

tizen package -t wgt -s "$SIGN_PROFILE" -o "$HERE/build" -- "$STAGE"
mv "$HERE/build/Plezy AVPlay Spike.wgt" "$HERE/build/plezy-avplay-spike.wgt"
unzip -l "$HERE/build/plezy-avplay-spike.wgt" | grep -E 'signature|config.xml|media.json'
ls -l "$HERE/build/plezy-avplay-spike.wgt"
