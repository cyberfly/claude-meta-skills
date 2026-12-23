#!/usr/bin/env bash
# Usage: init.sh <target_folder> [product_slug]
set -euo pipefail
A="$(cd "$(dirname "$0")/../assets" && pwd)"
T="${1:?target folder}"; P="${2:-}"

copy() { # copy files, never overwrite
  (cd "$1" && find . -type f ! -name .DS_Store) | while read -r f; do
    f="${f#./}"; mkdir -p "$(dirname "$2/$f")"
    if [ -e "$2/$f" ]; then echo "skip  $2/$f"; else cp "$1/$f" "$2/$f"; echo "add   $2/$f"; fi
  done
}

mkdir -p "$T"
copy "$A/_template" "$T/products/_template"
if [ -e "$T/CLAUDE.md" ]; then echo "skip  $T/CLAUDE.md (gabungkan sendiri)"; else cp "$A/CLAUDE.md" "$T/CLAUDE.md"; echo "add   $T/CLAUDE.md"; fi
if [ -n "$P" ]; then
  copy "$A/_template" "$T/products/$P"
  mkdir -p "$T/products/$P/assets" "$T/products/$P/ads"
  rm -f "$T/products/$P/angles/_angle.md" # templat kekal dalam _template sahaja
fi
