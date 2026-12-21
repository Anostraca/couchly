# shellcheck shell=bash
# Activate the isolated Tizen toolchain for this shell (like a Python venv).
#
#   source scripts/tizen/env.sh
#
# Everything lives under $PLEZY_TIZEN_HOME (default ~/.plezy-tizen), outside the
# repo and outside any synced folder:
#   flutter-tizen/   flutter-tizen checkout pinned to the release below (bundles its own Flutter)
#   dotnet/          .NET SDK for the TV runner (dotnet-install.sh --install-dir)
#   tizen-sdk/       Tizen SDK 10 CLI (sdb, tizen, package-manager-cli)
#   tizen-sdk-data/  Tizen SDK data (certificate profiles, logs)
#   pub-cache/       Dart pub cache used by flutter-tizen
#
# Nothing here is written to ~/.zshrc; open a new shell to deactivate.

export PLEZY_TIZEN_HOME="${PLEZY_TIZEN_HOME:-$HOME/.plezy-tizen}"
export PLEZY_FLUTTER_TIZEN_VERSION="3.47.1-tizen.1.1.2"

export TIZEN_SDK="$PLEZY_TIZEN_HOME/tizen-sdk"
export DOTNET_ROOT="$PLEZY_TIZEN_HOME/dotnet"
export DOTNET_CLI_TELEMETRY_OPTOUT=1
export DOTNET_NOLOGO=1
export PUB_CACHE="$PLEZY_TIZEN_HOME/pub-cache"

# The TV used for development. Override in the shell if it changes.
export PLEZY_TV_HOST="${PLEZY_TV_HOST:-192.168.1.196}"

# bin/ holds shims for Apple Silicon: the Tizen SDK runs as x86_64 under Rosetta, and the
# /usr/bin/make xcrun shim fails there (no x86_64 libxcrun), so bin/make runs it natively.
export PATH="$PLEZY_TIZEN_HOME/bin:$PLEZY_TIZEN_HOME/flutter-tizen/bin:$PLEZY_TIZEN_HOME/flutter-tizen/flutter/bin:$DOTNET_ROOT:$TIZEN_SDK/tools:$TIZEN_SDK/tools/ide/bin:$PATH"

if [ -t 1 ]; then
  echo "plezy-tizen toolchain active ($PLEZY_TIZEN_HOME, flutter-tizen $PLEZY_FLUTTER_TIZEN_VERSION, TV $PLEZY_TV_HOST)"
fi
