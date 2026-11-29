// The native half of the Waze route WebView leaf (see waze_route_webview.dart).
// A headless WebViewController (no WebViewWidget) loads Waze's directions and an
// injected script posts back the rendered summary. Headless keeps it light and
// needs no host widget, so the push pop-up can start it before the sheet is up;
// reliable on iOS (WKWebView runs offscreen), best-effort on Android. It reuses
// the webview_flutter already in the binary — nothing new is linked.
import 'dart:async';

import 'package:latlong2/latlong.dart';
import 'package:webview_flutter/webview_flutter.dart';

// [SPIKE] Waze's live-map directions URL. Confirm on a device that this renders
// the distance + ETA for arbitrary coordinates without a login before trusting
// the number for display; the parser (parseWazeRoute) is deliberately tolerant
// so only this string and the extractor below change when the spike settles.
String wazeDirectionsUrl(LatLng from, LatLng to) =>
    'https://www.waze.com/live-map/directions'
    '?to=ll.${to.latitude}%2C${to.longitude}'
    '&from=ll.${from.latitude}%2C${from.longitude}';

// [SPIKE] Poll the rendered page and post the first visible text that carries
// both a distance and a time; parseWazeRoute reads the "x km / y min" out of it.
// A precise selector (or catching Waze's own routing JSON) is what the spike
// settles — scanning innerText is the starting point.
const _extractorJs = r'''
(function () {
  var n = 0;
  function scan() {
    n++;
    try {
      var t = (document.body && document.body.innerText) || '';
      if (/\d[\d.,]*\s*km/i.test(t) && /\d[\d.,]*\s*min/i.test(t)) {
        GetRideWaze.postMessage(t);
        return;
      }
    } catch (e) {}
    if (n < 40) setTimeout(scan, 300);
  }
  scan();
})();
''';

/// Loads Waze's directions for [from]→[to] in a hidden headless WebView and
/// returns the raw summary text it renders (for parseWazeRoute), within
/// [timeout]; null on any failure or no answer in time.
Future<String?> wazeRouteViaWebView(LatLng from, LatLng to, Duration timeout) async {
  final done = Completer<String?>();
  WebViewController? controller;
  Timer? timer;
  void finish(String? v) {
    if (done.isCompleted) return;
    timer?.cancel();
    done.complete(v);
  }

  try {
    controller = WebViewController()
      ..setJavaScriptMode(JavaScriptMode.unrestricted)
      ..addJavaScriptChannel('GetRideWaze', onMessageReceived: (m) => finish(m.message))
      ..setNavigationDelegate(NavigationDelegate(
        onPageFinished: (_) {
          final c = controller;
          if (c != null) unawaited(c.runJavaScript(_extractorJs).catchError((_) {}));
        },
        onWebResourceError: (_) {},
      ));
    timer = Timer(timeout, () => finish(null));
    await controller.loadRequest(Uri.parse(wazeDirectionsUrl(from, to)));
    return await done.future;
  } catch (_) {
    return null;
  } finally {
    timer?.cancel();
    // Drop the page so the native WebView stops and can be freed.
    try {
      await controller?.loadRequest(Uri.parse('about:blank'));
    } catch (_) {}
  }
}
