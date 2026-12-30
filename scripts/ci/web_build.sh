#!/usr/bin/env bash
# ---------------------------------------------------------------------------
# Builds the web site for the host that serves it with nginx
# (deploy/web/Dockerfile, GET.host):
#
#   scripts/ci/web_build.sh OUT_DIR
#
# leaves
#
#   OUT_DIR/site        the files to serve (build/web plus .well-known/)
#   OUT_DIR/nginx.conf  the server configuration, made by
#                       scripts/ci/nginx_conf.ts from
#                       deploy/vercel_output_config.json (the routes and
#                       headers file, named from the Vercel days)
#
# Reads its optional settings from the environment: the map tile variables (scripts/ci/map_defines.sh),
# STATS_SCRIPT_URL and STATS_WEBSITE_ID (scripts/ci/stats_meta.sh),
# APPLE_TEAM_ID and ANDROID_APP_LINK_SHA256 (scripts/ci/app_links.ts).
# WEB_BUILD_ID names the build (served at /build.json, so open tabs reload
# after a deploy); unset, it is the commit checked out, else the time.
#
# Needs flutter, deno, jq and git on the PATH.
# ---------------------------------------------------------------------------
set -euo pipefail

out="${1:?usage: web_build.sh OUT_DIR}"
cd "$(dirname "$0")/../.."

build_id="${WEB_BUILD_ID:-}"
if [ -z "$build_id" ]; then
  build_id=$(git rev-parse HEAD 2>/dev/null || true)
fi
if [ -z "$build_id" ]; then
  build_id="build-$(date -u +%Y%m%d%H%M%S)"
fi
# It goes into sed expressions, JSON and URLs below.
if ! [[ "$build_id" =~ ^[A-Za-z0-9._-]{1,64}$ ]]; then
  echo "web_build.sh: WEB_BUILD_ID must be 1-64 letters, digits, '.', '_' or '-'" >&2
  exit 1
fi
echo "Building the web app, build $build_id"

work=$(mktemp -d)
trap 'rm -rf "$work"' EXIT

flutter pub get
scripts/ci/map_defines.sh "$work/map-defines.json"
# No WebAssembly trial compile: it is thrown away, and takes over 5 GB.
flutter build web --release --no-web-resources-cdn --no-wasm-dry-run \
  --dart-define-from-file="$work/map-defines.json" \
  --dart-define=WEB_BUILD_ID="$build_id" \
  --dart-define=HIDE_COMING_SOON=true
printf '{"build":"%s"}\n' "$build_id" > build/web/build.json

sed -i "s#\"mainJsPath\":\"main.dart.js\"#\"mainJsPath\":\"main.dart.js?v=$build_id\"#" build/web/flutter_bootstrap.js
grep -q "main.dart.js?v=$build_id" build/web/flutter_bootstrap.js \
  || { echo "web_build.sh: flutter_bootstrap.js has no mainJsPath to stamp" >&2; exit 1; }
sed -i "s#src=\"flutter_bootstrap.js\"#src=\"flutter_bootstrap.js?v=$build_id\"#" build/web/index.html
grep -q "flutter_bootstrap.js?v=$build_id" build/web/index.html \
  || { echo "web_build.sh: index.html has no flutter_bootstrap.js script to stamp" >&2; exit 1; }
scripts/ci/stats_meta.sh build/web/index.html
scripts/ci/stats_meta.sh build/web/landing/index.html

mkdir -p "$out"
rm -rf "$out/site"
cp -r build/web "$out/site"

# As on Vercel, never in the way of the build: without these files the
# links still open the web app.
deno run --allow-read --allow-write --allow-env scripts/ci/app_links.ts "$out/site/.well-known" \
  || echo "web_build.sh: warning: the app link files were not written" >&2

deno run --allow-read --allow-write scripts/ci/nginx_conf.ts deploy/vercel_output_config.json "$out/nginx.conf"
echo "Built $out/site and $out/nginx.conf"
