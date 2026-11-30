// The web half of the Waze route WebView leaf (see waze_route_webview.dart). A
// cross-origin page can't be scraped from the browser, so there is no hidden
// WebView on the web: the driver "To pickup" chip keeps its current estimate.
import 'package:latlong2/latlong.dart';

/// Always null on the web — see waze_route_webview_io.dart for the native leaf.
Future<String?> wazeRouteViaWebView(LatLng from, LatLng to, Duration timeout, {DateTime? departAt}) async => null;
