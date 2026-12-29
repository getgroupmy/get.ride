# check=skip=SecretsUsedInArgOrEnv
# (The map keys below are build arguments on purpose: the app compiles them
# into main.dart.js, which every visitor downloads, and they stay in the
# build stage -- the final image's history has none of them.)
# The web app (getride.my) as an nginx image, built from this repository by
# GET.host or by hand:
#
#   docker build -f deploy/web/Dockerfile -t getride-web .
#   docker run --rm -p 8080:80 getride-web
#
# The build is scripts/ci/web_build.sh, the same steps as the Vercel deploy
# (.github/workflows/deploy-web.yml); the nginx configuration is generated
# from deploy/vercel_output_config.json by scripts/ci/nginx_conf.ts. Every
# setting is an optional build argument, as GET.host passes its build
# variables (see deploy/web/README.md). Builds on arm64 (the Mac mini) and
# amd64 alike.

# Keep in step with flutter-version in .github/workflows/*.yml.
ARG FLUTTER_VERSION=3.47.7

FROM denoland/deno:bin-2.9.8 AS deno

FROM debian:trixie-slim AS flutter
ARG FLUTTER_VERSION
RUN apt-get update \
 && apt-get install -y --no-install-recommends bash ca-certificates curl git jq unzip xz-utils \
 && rm -rf /var/lib/apt/lists/*
# Flutter publishes no Linux arm64 archive and no image of this version, so
# its repository is cloned at the release tag.
RUN git clone --depth 1 --branch "$FLUTTER_VERSION" https://github.com/flutter/flutter.git /opt/flutter \
 && git config --global --add safe.directory /opt/flutter
# Flutter's downloads carry owners that rootless Docker cannot map; unpack them as root instead.
ENV TAR_OPTIONS=--no-same-owner
ENV PATH=/opt/flutter/bin:$PATH PUB_CACHE=/opt/pub-cache
RUN flutter config --no-analytics --no-cli-animations \
 && flutter precache --web \
 && flutter --version
COPY --from=deno /deno /usr/local/bin/deno

FROM flutter AS build
WORKDIR /src
# Dependencies first, so a change to the code alone reuses them.
COPY pubspec.yaml pubspec.lock ./
COPY packages packages
# Plugins kept here without their iOS part (pubspec.yaml dependency_overrides).
COPY third_party third_party
RUN flutter pub get
COPY . .
ARG MAP_TILE_URL= MAP_TILE_URL_DARK= MAP_TILE_URL_SATELLITE= MAP_TILE_URL_TRAFFIC= MAP_TILE_URL_TRAFFIC_FALLBACK=
ARG TOM_TOM_API_KEY= HERE_API_KEY=
ARG STATS_SCRIPT_URL= STATS_WEBSITE_ID=
ARG APPLE_TEAM_ID= ANDROID_APP_LINK_SHA256=
ARG WEB_BUILD_ID=
RUN scripts/ci/web_build.sh /out

FROM nginx:1.30-alpine
COPY --from=build /out/site /usr/share/nginx/html
COPY --from=build /out/nginx.conf /etc/nginx/conf.d/default.conf
EXPOSE 80
