#!/usr/bin/env bash
# Build + sign the Flutter AVPlay spike TPK (release, armv7, tv profile). Does NOT install anything.
#
#   COLLECTOR=http://192.168.1.80:8765 ITEM_SECONDS=45 spikes/tizen/flutter-avplay/build.sh
#
# MEDIA defaults to ~/.plezy-tizen/secrets/test-media.json (secret: contains Plex tokens);
# when missing, ../fallback-media.json (public sample) is bundled instead.
set -euo pipefail

HERE="$(cd "$(dirname "$0")" && pwd)"
REPO="$(cd "$HERE/../../.." && pwd)"
COLLECTOR="${COLLECTOR:-http://192.168.1.80:8765}"
ITEM_SECONDS="${ITEM_SECONDS:-45}"
MEDIA="${MEDIA:-$HOME/.plezy-tizen/secrets/test-media.json}"

# shellcheck source=/dev/null
source "$REPO/scripts/tizen/env.sh"

mkdir -p "$HERE/assets"
if [ -f "$MEDIA" ]; then
  # find_test_media.py writes {"slots": ...}; the app reads {"items": [...]}.
  python3 -I "$HERE/../media_items.py" "$MEDIA" "$HERE/assets/media.json"
  echo "media: $(basename "$MEDIA") (secret list, URLs not printed)"
else
  cp "$HERE/../fallback-media.json" "$HERE/assets/media.json"
  echo "media: fallback-media.json (public sample)"
fi
echo "collector: $COLLECTOR, seconds per item: $ITEM_SECONDS"

cd "$HERE"
flutter-tizen build tpk --device-profile tv --target-arch arm --release \
  --dart-define=COLLECTOR="$COLLECTOR" --dart-define=ITEM_SECONDS="$ITEM_SECONDS"
ls -l "$HERE"/build/tizen/tpk/*.tpk
