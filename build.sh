#!/bin/sh
# Builds the self-contained trainer from pack/ with the vocab-engine submodule,
# writing index.html and sw.js at the repo root for GitHub Pages.
set -e
cd "$(dirname "$0")"

OUT="${1:-index.html}"
engine/build.sh pack "$OUT"
