#!/usr/bin/env bash
# GitHub Pages 301s a directory URL that has no sibling .html file.
# Copying each route/index.html to route.html makes both
# /<route> and /<route>/ return HTTP 200.
set -euo pipefail

root="$(cd "$(dirname "$0")/.." && pwd)"
site="$root/site"

for dir in "$site"/*/; do
  [ -f "${dir}index.html" ] || continue
  name="$(basename "$dir")"
  cp "${dir}index.html" "$site/${name}.html"
done
