#!/bin/sh
# Cloudflare Pages build: publish ONLY these files (same allowlist as the GitHub Pages deploy).
# To publish a new file, add it here on purpose.
set -e
rm -rf _site && mkdir _site
cp --parents \
  index.html \
  live-free.html \
  version.js \
  favicon.ico \
  favicon.svg \
  js/Sortable.min.js \
  js/leaflet/leaflet.js \
  js/leaflet/leaflet.css \
  js/leaflet/LICENSE.txt \
  fonts/TwemojiCountryFlags.woff2 \
  fonts/figtree-latin.woff2 \
  fonts/figtree-latin-ext.woff2 \
  fonts/LICENSE-flags.md \
  fonts/OFL-figtree.txt \
  _site/
echo "Files going online:"; find _site -type f
