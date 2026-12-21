#!/usr/bin/env bash
# Repair the Tizen SDK 10 GCC 14.2 toolchain on Apple Silicon.
#
# Samsung's macOS binutils/gcc 14.2 (x86_64, run under Rosetta) link against Intel Homebrew
# libraries at /usr/local/opt/{gettext,zstd}/lib, which do not exist on an arm64 Mac. Any
# native build (e.g. the flutter-tizen C++ embedding, needed as soon as an app uses a native
# plugin like video_player_avplay) then dies with "Library not loaded: libzstd.1.dylib".
#
# This builds x86_64 libintl.8 + libzstd.1 from source into $PLEZY_TIZEN_HOME/x86_64-libs and
# rewrites the load paths of the affected SDK binaries to point there (install_name_tool).
# Nothing outside $PLEZY_TIZEN_HOME is touched. Idempotent. Re-run after reinstalling SDK packages.
# (isl, needed only by gcc's own cc1/lto1, is not handled: flutter-tizen compiles with clang.)
set -euo pipefail

H="${PLEZY_TIZEN_HOME:-$HOME/.plezy-tizen}"
OUT="$H/x86_64-libs"
DL="$H/downloads"
SDK_TOOLS="$H/tizen-sdk/tools"
ZSTD_VER=1.5.6
ZSTD_SHA=8c29e06cf42aacc1eafc4077ae2ec6c6fcb96a626157e0593d5e82a34fd403c1
GETTEXT_VER=0.22.5
GETTEXT_SHA=ec1705b1e969b83a9f073144ec806151db88127f5e40fe5a94cb6c8fa48996a0
mkdir -p "$OUT" "$DL/src-zstd" "$DL/src-gettext"

fetch() { # url dest sha
  [[ -f "$2" ]] || curl -fsSL --retry 3 -o "$2" "$1"
  echo "$3  $2" | shasum -a 256 -c - >/dev/null
}

if [[ ! -f "$OUT/libzstd.1.dylib" ]]; then
  echo "== building x86_64 libzstd $ZSTD_VER"
  fetch "https://github.com/facebook/zstd/releases/download/v$ZSTD_VER/zstd-$ZSTD_VER.tar.gz" \
    "$DL/src-zstd/zstd-$ZSTD_VER.tar.gz" "$ZSTD_SHA"
  B="$(mktemp -d)"; trap 'rm -rf "$B"' EXIT
  tar -xzf "$DL/src-zstd/zstd-$ZSTD_VER.tar.gz" -C "$B"
  make -C "$B/zstd-$ZSTD_VER/lib" -j8 lib-release \
    CC="clang -arch x86_64" MOREFLAGS="-mmacosx-version-min=11.0" >/dev/null
  cp "$B/zstd-$ZSTD_VER/lib/libzstd.$ZSTD_VER.dylib" "$OUT/libzstd.1.dylib"
  rm -rf "$B"
fi

if [[ ! -f "$OUT/libintl.8.dylib" ]]; then
  echo "== building x86_64 libintl (gettext $GETTEXT_VER)"
  fetch "https://ftp.gnu.org/pub/gnu/gettext/gettext-$GETTEXT_VER.tar.gz" \
    "$DL/src-gettext/gettext-$GETTEXT_VER.tar.gz" "$GETTEXT_SHA"
  B="$(mktemp -d)"; trap 'rm -rf "$B"' EXIT
  tar -xzf "$DL/src-gettext/gettext-$GETTEXT_VER.tar.gz" -C "$B"
  (
    cd "$B/gettext-$GETTEXT_VER/gettext-runtime"
    ./configure --quiet --host=x86_64-apple-darwin --enable-shared --disable-static \
      --disable-java --disable-csharp --disable-libasprintf --with-included-gettext \
      CC="clang -arch x86_64" CFLAGS="-O2 -mmacosx-version-min=11.0" >/dev/null
    make -C intl -j8 >/dev/null
  )
  cp "$B/gettext-$GETTEXT_VER/gettext-runtime/intl/.libs/libintl.8.dylib" "$OUT/libintl.8.dylib"
  rm -rf "$B"
fi

install_name_tool -id "$OUT/libzstd.1.dylib" "$OUT/libzstd.1.dylib"
install_name_tool -id "$OUT/libintl.8.dylib" "$OUT/libintl.8.dylib"
codesign -f -s - "$OUT/libzstd.1.dylib" "$OUT/libintl.8.dylib" 2>/dev/null
otool -L "$OUT/libzstd.1.dylib" "$OUT/libintl.8.dylib" | grep -E 'dylib \(' | sed 's/^/   /'

echo "== relinking SDK binaries"
# Some binaries have no Mach-O header padding, so the new load path must not be longer than
# the old one: use @executable_path/<lib> and drop a symlink to $OUT next to each binary.
n=0
while IFS= read -r -d '' f; do
  file "$f" | grep -q 'Mach-O' || continue
  deps="$(otool -L "$f" 2>/dev/null | awk -v out="$OUT/" \
    '/\/usr\/local\/opt\/(zstd|gettext)\/lib\// || index($1, out) == 1 {print $1}')"
  [[ -n "$deps" ]] || continue
  for d in $deps; do
    lib="$(basename "$d")"
    install_name_tool -change "$d" "@executable_path/$lib" "$f"
    ln -sfn "$OUT/$lib" "$(dirname "$f")/$lib"
  done
  n=$((n + 1))
done < <(find "$SDK_TOOLS"/*-gcc-14.2 -type f -perm +111 -print0 2>/dev/null)
echo "   relinked $n binaries"
"$SDK_TOOLS/arm-linux-gnueabi-gcc-14.2/bin/arm-linux-gnueabi-ar" --version | head -1
