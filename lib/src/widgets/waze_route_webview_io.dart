// The native leaf of the Waze route source (waze_route_webview.dart). A headless
// WebViewController parks on Waze's live map, mints the reCAPTCHA Enterprise
// token the live-map route API requires, and calls that API same-origin from
// inside the page (so there is no CORS and the real WebKit TLS / token are used)
// — the very call GET.route makes with a headed Chrome. The injected reader
// (wazeReaderJs) posts back {ok, km, min, ...}, which parseWazeRoute reads; any
// failure or timeout returns null and the caller keeps the current estimate.
//
// A cold load of the live map can take tens of seconds — far longer than the
// admin's 2–10s wait — so this cold path serves mainly as the mechanism and the
// fallback; a warm, reused WebView (the admin device-test panel today, a warm
// pool later) is what makes it answer inside the wait. Reuses the
// webview_flutter already in the binary — nothing new is linked. No hidden
// WebView on the web (cross-origin); see waze_route_webview_web.dart.
import 'dart:async';

import 'package:latlong2/latlong.dart';
import 'package:webview_flutter/webview_flutter.dart';

import '../core/waze_route.dart' show wazeLiveMapUrl, wazeReaderJs;

/// Loads Waze's live map in a hidden WebView, mints a token and reads the
/// [from]→[to] route from Waze's same-origin route API, returning the reader's
/// raw JSON string (for parseWazeRoute) within [timeout]; null on any failure or
/// no answer in time.
Future<String?> wazeRouteViaWebView(LatLng from, LatLng to, Duration timeout, {DateTime? departAt}) async {
  final done = Completer<String?>();
  WebViewController? controller;
  Timer? timer;
  void finish(String? v) {
    if (done.isCompleted) return;
    timer?.cancel();
    done.complete(v);
  }

  final reader = wazeReaderJs(
    fromLat: from.latitude,
    fromLng: from.longitude,
    toLat: to.latitude,
    toLng: to.longitude,
    departAt: departAt,
  );
  try {
    controller = WebViewController()
      ..setJavaScriptMode(JavaScriptMode.unrestricted)
      ..addJavaScriptChannel('GetRideWaze', onMessageReceived: (m) => finish(m.message))
      ..setNavigationDelegate(NavigationDelegate(
        onPageFinished: (_) {
          final c = controller;
          if (c != null) unawaited(c.runJavaScript(reader).catchError((_) {}));
        },
        onWebResourceError: (_) {},
      ));
    timer = Timer(timeout, () => finish(null));
    await controller.loadRequest(Uri.parse(wazeLiveMapUrl));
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
