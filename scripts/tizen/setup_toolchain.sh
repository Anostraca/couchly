#!/usr/bin/env bash
# Install the isolated Tizen toolchain used by the plezy-tizen port (idempotent).
#
#   scripts/tizen/setup_toolchain.sh            # install or repair everything
#   source scripts/tizen/env.sh                 # then activate it in your shell
#
# Installs into $PLEZY_TIZEN_HOME (default ~/.plezy-tizen); nothing goes into the repo,
# ~/.zshrc or a synced folder. Exceptions outside it: the Tizen package manager keeps
# its private JDK in ~/.package-manager/jdk.
#
# Signing: if a Samsung certificate made by Apps2Samsung exists, it is copied into
# $PLEZY_TIZEN_HOME/certs (mode 600) and registered as the active profile "plezy-tv".
# Its distributor certificate must list the TV's DUID.
set -euo pipefail

REPO_ROOT="$(cd "$(dirname "$0")/../.." && pwd)"
# shellcheck source=env.sh
source "$REPO_ROOT/scripts/tizen/env.sh" >/dev/null

H="$PLEZY_TIZEN_HOME"
DL="$H/downloads"
SDK_INSTALLER="web-cli_Tizen_SDK_10.0_macos-64.bin"
SDK_URL="https://download.tizen.org/sdk/Installer/tizen-sdk_10.0/$SDK_INSTALLER"
# The *-NativeAppDevelopment packages provide the rootstraps that native (C++) plugin builds need, one per
# api-version that scripts/tizen/build.sh builds.
SDK_PACKAGES=(NativeToolchain-Gcc-9.2 IOT-Headed-6.0-NativeAppDevelopment-CLI IOT-Headed-6.5-NativeAppDevelopment-CLI
  TIZEN-10.0-NativeAppDevelopment-CLI cert-add-on TV-SAMSUNG-Extension-Tools)
A2S_CERT_DIR="$HOME/Library/Application Support/Apps2Samsung/Certificate/Jelly2Sams - Public"

log() { printf '\n== %s\n' "$*"; }
mkdir -p "$H" "$DL" "$H/bin"

if [[ "$(uname -m)" == "arm64" ]] && ! /usr/bin/pgrep -q oahd; then
  echo "Rosetta is required (Tizen SDK tools are x86_64): sudo softwareupdate --install-rosetta --agree-to-license" >&2
  exit 1
fi

log "flutter-tizen $PLEZY_FLUTTER_TIZEN_VERSION"
if [[ ! -d "$H/flutter-tizen/.git" ]]; then
  git clone --depth 1 --branch "$PLEZY_FLUTTER_TIZEN_VERSION" https://github.com/flutter-tizen/flutter-tizen.git "$H/flutter-tizen"
else
  present="$(git -C "$H/flutter-tizen" tag --points-at HEAD)"
  if ! grep -qxF "$PLEZY_FLUTTER_TIZEN_VERSION" <<< "$present"; then
    git -C "$H/flutter-tizen" fetch --depth 1 origin tag "$PLEZY_FLUTTER_TIZEN_VERSION"
    git -C "$H/flutter-tizen" checkout -q "$PLEZY_FLUTTER_TIZEN_VERSION"
  fi
  echo "present: $(git -C "$H/flutter-tizen" describe --tags 2>/dev/null || echo unknown)"
fi

log ".NET SDK 8"
if [[ ! -x "$DOTNET_ROOT/dotnet" ]]; then
  curl -fsSL -o "$DL/dotnet-install.sh" https://dot.net/v1/dotnet-install.sh
  bash "$DL/dotnet-install.sh" --channel 8.0 --install-dir "$DOTNET_ROOT" --no-path
fi
"$DOTNET_ROOT/dotnet" --version

log "Tizen SDK 10 (CLI)"
if [[ ! -x "$TIZEN_SDK/tools/sdb" ]]; then
  [[ -f "$DL/$SDK_INSTALLER" ]] || curl -fL --retry 3 -o "$DL/$SDK_INSTALLER" "$SDK_URL"
  chmod +x "$DL/$SDK_INSTALLER"
  "$DL/$SDK_INSTALLER" --accept-license "$TIZEN_SDK"
fi
"$TIZEN_SDK/package-manager/package-manager-cli.bin" install --accept-license "${SDK_PACKAGES[@]}" \
  | grep -E 'already installed|has been completed|rror' || true

log "Apple Silicon make shim"
cat > "$H/bin/make" <<'EOF'
#!/bin/sh
# Tizen SDK tools run as x86_64 under Rosetta. The /usr/bin/make shim then needs an
# x86_64 libxcrun, which the Apple Silicon CommandLineTools no longer ship.
# Run the shim natively instead; the Tizen compilers it calls still run under Rosetta.
exec /usr/bin/arch -arm64 /usr/bin/make "$@"
EOF
chmod +x "$H/bin/make"
# The native build interface (SBI) calls /usr/bin/make by absolute path; point it at the shim.
for f in "$TIZEN_SDK"/tools/smart-build-interface/plugins/*.app.xml; do
  grep -q 'path="/usr/bin/make"' "$f" || continue
  [[ -f "$f.orig" ]] || cp "$f" "$f.orig"
  sed -i '' "s|path=\"/usr/bin/make\"|path=\"$H/bin/make\"|" "$f"
done
grep -h 'name="make"' "$TIZEN_SDK"/tools/smart-build-interface/plugins/*.app.xml | sort -u

if [[ "$(uname -m)" == "arm64" ]]; then
  log "Apple Silicon x86_64 libs for GCC 14.2 binutils"
  bash "$REPO_ROOT/scripts/tizen/sdk_x86_64_libs.sh"
fi

log "Signing profile plezy-tv"
PROFILES="$H/tizen-sdk-data/profile/profiles.xml"
if [[ -f "$PROFILES" ]] && grep -q 'name="plezy-tv"' "$PROFILES"; then
  echo "present"
elif [[ -f "$A2S_CERT_DIR/author.p12" ]]; then
  CERTS="$H/certs/samsung-public"
  mkdir -p "$CERTS"; chmod 700 "$H/certs" "$CERTS"
  cp "$A2S_CERT_DIR"/{author.p12,distributor.p12,password.txt,device-profile.xml} "$CERTS"/
  chmod 600 "$CERTS"/*
  tizen security-profiles add -n plezy-tv -A -f \
    -a "$CERTS/author.p12" -p "$(cat "$CERTS/password.txt")" \
    -d "$CERTS/distributor.p12" -dp "$(cat "$CERTS/password.txt")" | grep -E 'Succeed|rror' || true
else
  echo "No certificate found. Create a Samsung certificate (public, with the TV's DUID) and add it with:" >&2
  echo "  tizen security-profiles add -n plezy-tv -A -a author.p12 -p ... -d distributor.p12 -dp ..." >&2
fi
tizen cli-config "profiles.path=$PROFILES" >/dev/null
chmod -R go-rwx "$H/tizen-sdk-data/profile" "$H/certs" 2>/dev/null || true

log "flutter-tizen doctor"
flutter-tizen config --no-analytics >/dev/null 2>&1 || true
flutter-tizen doctor 2>&1 | grep -E 'Flutter|Tizen' || true

log "TV $PLEZY_TV_HOST"
sdb connect "$PLEZY_TV_HOST:26101" || echo "TV not reachable: turn on Developer Mode with this Mac's IP as host, then rerun."
sdb devices
