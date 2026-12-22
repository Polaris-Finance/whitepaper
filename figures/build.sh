#!/bin/sh
# Rebuild the two architecture diagrams and write them into ../images/.
set -e
cd "$(dirname "$0")"
for f in polaris_overview pAssets; do
  pdflatex -interaction=nonstopmode -halt-on-error "$f.tex" >/dev/null \
    || { echo "build failed: see figures/$f.log" >&2; exit 1; }
  mv "$f.pdf" ../images/
  rm -f "$f.aux" "$f.log"
done
echo "wrote images/polaris_overview.pdf and images/pAssets.pdf"
