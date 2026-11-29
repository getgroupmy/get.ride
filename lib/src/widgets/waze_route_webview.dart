// The spike-gated leaf of the Waze route source (docs/waze-route-webview.md,
// Point 2): a hidden WebView that loads Waze's directions for from→to and hands
// back the distance + time it renders, which parseWazeRoute reads. Everything
// above it — the region gating, the single-flight cache, the parser, the
// fallback — is pure and tested; only the exact Waze URL and the extraction JS
// are the open question the S0 spike settles, so they live in one file. Any
// failure, timeout or unparseable answer returns null and the caller keeps the
// current estimate. No hidden WebView on the web (cross-origin).
export 'waze_route_webview_io.dart' if (dart.library.js_interop) 'waze_route_webview_web.dart';
