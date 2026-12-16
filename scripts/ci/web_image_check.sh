#!/usr/bin/env bash
# ---------------------------------------------------------------------------
# Checks a running web image (deploy/web/Dockerfile) against what Vercel
# does for getride.my today: the redirect to www, the landing page and its
# forwarder for visitors, the app for the *.getride.my worker and every other
# host, /privacy, the 404s, the cache and content types, the security headers
# on every answer, and the build id stamped into the boot files.
#
#   docker run -d -p 8080:80 IMAGE
#   scripts/ci/web_image_check.sh http://127.0.0.1:8080 [BUILD_ID]
#
# With BUILD_ID, the image must also be that build (WEB_BUILD_ID).
#
# Needs curl and jq. Prints every failed check and exits 1 if there was one.
# ---------------------------------------------------------------------------
set -uo pipefail

base="${1:?usage: web_image_check.sh BASE_URL [BUILD_ID]}"
want_build="${2:-}"
here="$(cd "$(dirname "$0")" && pwd)"
config="$here/../../deploy/vercel_output_config.json"
work="$(mktemp -d)"
trap 'rm -rf "$work"' EXIT
failed=0
n=0

fail() {
  echo "FAIL: $*"
  failed=1
}

# fetch NAME HOST PATH [extra curl args...]: body in $work/NAME.body, headers in
# $work/NAME.head (lower-case names), status in $work/NAME.code
fetch() {
  local name="$1" host="$2" path="$3"
  shift 3
  n=$((n + 1))
  curl -sS -o "$work/$name.body" -D "$work/$name.rawhead" -w '%{http_code}' \
    -H "Host: $host" "$@" "$base$path" > "$work/$name.code" || fail "$name: $host$path did not answer"
  tr -d '\r' < "$work/$name.rawhead" | awk -F': ' 'NR > 1 && NF >= 2 { printf "%s: %s\n", tolower($1), substr($0, length($1) + 3) }' > "$work/$name.head"
  check_security "$name"
}

code() { cat "$work/$1.code"; }
head_of() { awk -v h="$2" -F': ' '$1 == h { print substr($0, length($1) + 3) }' "$work/$1.head" | tail -1; }

want_code() {
  [ "$(code "$1")" = "$2" ] || fail "$1: status $(code "$1"), want $2"
}
want_header() {
  local got
  got="$(head_of "$1" "$2")"
  [ "$got" = "$3" ] || fail "$1: $2 is \"$got\", want \"$3\""
}
want_header_prefix() {
  local got
  got="$(head_of "$1" "$2")"
  case "$got" in "$3"*) ;; *) fail "$1: $2 is \"$got\", want it to start with \"$3\"" ;; esac
}
same_body() {
  cmp -s "$work/$1.body" "$work/$2.body" || fail "$1: the body is not $2's"
}

# Every answer carries every security header with Vercel's value.
check_security() {
  local name="$1" key value got
  while IFS=$'\t' read -r key value; do
    got="$(head_of "$name" "$key")"
    [ "$got" = "$value" ] || fail "$name: security header $key is \"$got\""
  done < <(jq -r '.routes[0].headers | to_entries[] | [.key, .value] | @tsv' "$config")
}

www=www.getride.my
other=pr-1-get-ride.getcdn.link
worker=(-H "x-getride-host: app.getride.my")

# The files the routes lead to, fetched by their own names.
fetch app "$other" /index.html
want_code app 200
want_header app cache-control "no-cache"
want_header_prefix app content-type "text/html"
fetch landing "$www" /landing/index.html
want_code landing 200
fetch go "$www" /landing/go.html
want_code go 200
fetch privacy_file "$www" /privacy.html
want_code privacy_file 200

# The bare domain goes to www, path and query kept.
fetch apex getride.my "/rides?ref=qr"
want_code apex 308
want_header apex location "https://www.getride.my/rides?ref=qr"

# Visitors to www: the landing page, and its forwarder for app addresses.
fetch www_root "$www" /
want_code www_root 200
same_body www_root landing
want_header_prefix www_root content-type "text/html"
fetch www_path "$www" /rides/123
want_code www_path 200
same_body www_path go

# The worker (qr., app. and the other subdomains) and every other host: the app.
fetch worker_root "$www" / "${worker[@]}"
same_body worker_root app
fetch worker_path "$www" /rides/123 "${worker[@]}"
same_body worker_path app
fetch other_root "$other" /
same_body other_root app
fetch other_path "$other" /account/settings
want_code other_path 200
same_body other_path app

# /privacy, with and without the slash, on every host.
fetch privacy "$www" /privacy
want_code privacy 200
same_body privacy privacy_file
fetch privacy_slash "$other" /privacy/
same_body privacy_slash privacy_file

# Never the app or the landing page: missing files there are 404s.
fetch vercel "$www" /_vercel/insights/script.js
want_code vercel 404
fetch well_known_missing "$other" /.well-known/nothing-here
want_code well_known_missing 404

# Cache headers: the boot files are never kept, other files revalidate.
for f in main.dart.js flutter_bootstrap.js flutter_service_worker.js build.json landing/landing.js; do
  name="nc_${f//[^a-z]/_}"
  fetch "$name" "$other" "/$f"
  want_code "$name" 200
  want_header "$name" cache-control "no-cache"
done
want_header_prefix nc_main_dart_js content-type "application/javascript"
want_header_prefix nc_build_json content-type "application/json"
fetch manifest "$other" /manifest.json
want_code manifest 200
want_header manifest cache-control "public, max-age=0, must-revalidate"

# The app-link files, where the build made them, and the passkey origins
# (always made): JSON, an hour, no redirect.
for f in apple-app-site-association webauthn assetlinks.json; do
  name="link_${f//[^a-z]/_}"
  fetch "$name" "$other" "/.well-known/$f"
  case "$(code "$name")" in
    200)
      want_header_prefix "$name" content-type "application/json"
      want_header "$name" cache-control "max-age=3600"
      jq -e . "$work/$name.body" > /dev/null || fail "$name: not JSON"
      ;;
    404)
      if [ "$f" = webauthn ]; then
        fail "$name: /.well-known/webauthn is missing (scripts/ci/app_links.ts always writes it)"
      else
        echo "note: /.well-known/$f is not in this build (its inputs were not set)"
      fi
      ;;
    *) fail "$name: status $(code "$name")" ;;
  esac
done

# The build id: /build.json and the boot files name the same one.
id="$(jq -r .build "$work/nc_build_json.body" 2>/dev/null)"
if [ -z "$id" ] || [ "$id" = null ]; then
  fail "build.json names no build"
elif [ -n "$want_build" ] && [ "$id" != "$want_build" ]; then
  fail "build.json names build $id, want $want_build"
else
  grep -q "main.dart.js?v=$id" "$work/nc_flutter_bootstrap_js.body" || fail "flutter_bootstrap.js does not load main.dart.js?v=$id"
  grep -q "flutter_bootstrap.js?v=$id" "$work/app.body" || fail "index.html does not load flutter_bootstrap.js?v=$id"
fi

if [ "$failed" = 0 ]; then
  echo "All checks passed ($n requests, build $id)."
fi
exit "$failed"
