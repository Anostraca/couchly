#!/usr/bin/env bash
# Print one version's section of CHANGELOG.md, without its heading.
#
#   scripts/tizen/changelog.sh 1.1.1
#
# Fails when the version has no section or an empty one, so a release cannot go out without notes.
set -euo pipefail

version="${1:?usage: changelog.sh <x.y.z>}"
file="$(cd "$(dirname "${BASH_SOURCE[0]}")/../.." && pwd)/CHANGELOG.md"

# Command substitution drops the trailing blank lines; sed drops the leading ones.
section="$(awk -v heading="## $version" '$0 == heading { on = 1; next } /^## / { on = 0 } on' "$file" | sed '/./,$!d')"
if [[ -z "$section" ]]; then
  echo "CHANGELOG.md has no section '## $version'" >&2
  exit 1
fi
printf '%s\n' "$section"
