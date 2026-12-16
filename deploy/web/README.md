# The web app on GET.host

`deploy/web/Dockerfile` builds the web app (getride.my) into an nginx image,
served by [GET.host](https://github.com/getgroupmy/get.host) on the office Mac
mini, with a preview for each pull request. getride.my moved here from Vercel
on 16 December 2026; Vercel is kept up to date as the way back (below).

- The build is `scripts/ci/web_build.sh`: the same steps, flags and settings as
  the Vercel deploy (`.github/workflows/deploy-web.yml`).
- nginx answers like Vercel does today. Its configuration is generated from
  `deploy/vercel_output_config.json` by `scripts/ci/nginx_conf.ts`, so both hosts
  send the same security and cache headers. It covers:
  - `getride.my` redirecting to `www.getride.my` (passkeys only work on `www`);
  - the landing page and `landing/go.html` for visitors to `getride.my` and `www`;
  - the app for the `*.getride.my` worker (`x-getride-host`) and every other host;
  - `/privacy`;
  - the app-link and passkey-origin files under `/.well-known/`.
  A routing change to that file fails `nginx_conf_test.ts` until the generator
  learns it.
- `.github/workflows/web-image.yml` builds the image on arm64, like the Mac
  mini, and checks all of the above against a running container
  (`scripts/ci/web_image_check.sh`).

Until DNS is switched (below), Vercel stays production and nothing changes for
visitors.

## The GET.host application

In GET.host, create an application from the git repository:

| Setting | Value |
| --- | --- |
| Repository URL | `https://github.com/getgroupmy/get.ride` |
| Branch or tag | `main` |
| Build pack | Dockerfile |
| Dockerfile path | `deploy/web/Dockerfile` |
| Port | `80` |
| Health check path | `/build.json` |
| Domains | `http://www.getride.my`, `http://getride.my` and the test address `http://get-ride.getcdn.link` |
| Deploy automatically on push | off: CI deploys once the tests pass (below) |
| Preview deployments for pull requests | on |

The domains are `http://` because Cloudflare serves HTTPS and the tunnel brings
requests to GET.host's proxy in plain HTTP.

**A changed domain list takes effect at the next deploy**: GET.host routes by
labels on the running container, and saving only says "Saved — deploy to apply
the changes". Click **Deploy** after saving, then check on the Mac that the
proxy routes the name before pointing DNS at it:

```bash
curl -s -H 'Host: www.getride.my' http://localhost/build.json
```

It should print the build, not `404 page not found`.

**Build variables** (Environment tab; tick *Build* on each). All are optional
and are the same values as the repository's variables and secrets for the
Vercel build:

- Maps: `MAP_TILE_URL`, `MAP_TILE_URL_DARK`, `MAP_TILE_URL_SATELLITE`,
  `MAP_TILE_URL_TRAFFIC`, `MAP_TILE_URL_TRAFFIC_FALLBACK`, `TOM_TOM_API_KEY`,
  `HERE_API_KEY`. The app compiles them into its JavaScript, as on Vercel.
- Visitor stats: `STATS_SCRIPT_URL`, `STATS_WEBSITE_ID`.
- App links: `APPLE_TEAM_ID` and `ANDROID_APP_LINK_SHA256`. These are the Play
  App Signing key's fingerprint, plus the upload key's fingerprint as printed
  by `android-release.yml`, comma separated. The signing files themselves stay
  in GitHub.

Previews copy these build variables.

**Deploys to production.** On the Webhooks tab, copy the URL under *Any CI job*.
Save it in this repository as the Actions secret `GETHOST_DEPLOY_URL`. After the
tests pass on `main`, `deploy-web.yml` posts the commit to it, and GET.host
builds and switches over once the new container answers. It skips when `main`
has already moved on, so an older commit is never put back. Without the secret
the step skips with a notice.

**Previews.** Add the GitHub webhook as the Webhooks tab says (content type
`application/json`, the secret shown there), with the events *Pushes* and *Pull
requests*.
- A pull request from a branch of this repository (not a fork) is deployed at
  `pr-<number>-get-ride.getcdn.link` (from GET.host's wildcard domain). It is
  redeployed on each push and removed when the pull request closes.
- A GitHub token with *Commit statuses: Read and write* in GET.host's settings
  puts the preview's link on the pull request.
- Passkeys and the landing page belong to `getride.my`, so a preview always
  shows the app.

## How getride.my reaches GET.host

In Cloudflare (zone getride.my):

- `getride.my` and `www` are CNAMEs to the GET.host tunnel
  (`794f4533-25b1-49ef-9ea0-4e8aaa214dd5.cfargotunnel.com`), **proxied**. The
  tunnel's catch-all rule sends every host to GET.host's proxy.
- A redirect rule sends `http://getride.my/…` and `http://www.getride.my/…` to
  `https://www.getride.my/…` (308, query kept), as Vercel did. *Always Use
  HTTPS* stays off, so the zone's other hosts are unchanged.
- The worker route `www.getride.my/*` has no worker, so the `*.getride.my`
  worker (`cloudflare/subdomain-proxy`) does not run for `www`. For every other
  subdomain (`app`, `qr`, …) it fetches `www.getride.my`, which is GET.host.
- The zone's *Browser Cache TTL* is "Respect existing headers", so the cache
  headers above reach browsers unchanged.

To check after a change:

- `https://getride.my/rides` redirects to `https://www.getride.my/rides`;
- `https://www.getride.my/` is the landing page, `https://app.getride.my/` the app;
- `https://qr.getride.my/.well-known/assetlinks.json` is JSON;
- signing in with a passkey works.

**Going back to Vercel**: point `getride.my` and `www` at
`3b0812edaa2b5c41.vercel-dns-017.com` again, **DNS only** (Vercel serves them
itself). As long as the `VERCEL_TOKEN` secret is set, CI deploys every commit to
Vercel too, so it is never behind. Deleting the secret ends the Vercel deploys
(the job skips with a notice) and with them this way back.

## Building by hand

```bash
docker build -f deploy/web/Dockerfile -t getride-web .
docker run --rm -d --name getride-web -p 8080:80 getride-web
scripts/ci/web_image_check.sh http://127.0.0.1:8080
```

Any setting above can be passed as `--build-arg NAME=value`.
