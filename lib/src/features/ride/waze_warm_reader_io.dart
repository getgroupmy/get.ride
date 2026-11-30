// The native warm Waze reader (see waze_warm_reader.dart). One hidden WebView,
// kept parked on Waze's live map, reused for every booking-fare read: minting a
// token and reading the route from Waze's own API takes ~1s once the map is
// warm, which fits inside the admin's fare wait — a cold per-call WebView does
// not. Mounted hidden (1px, but attached and painted so WKWebView actually runs
// the page; a detached or offscreen WebView is throttled by iOS) on the home
// screen while the device booking fare is enabled; it publishes its read into
// wazeWarmReaderProvider, so WazeBookingFareService uses it in place of the cold
// leaf. The mechanism is proven on-device: Admin -> Waze route source -> Test
// Waze on this device.
import 'dart:async';

import 'package:flutter_riverpod/flutter_riverpod.dart';
import 'package:latlong2/latlong.dart';
import 'package:material_ui/material_ui.dart';
import 'package:webview_flutter/webview_flutter.dart';

import '../../core/waze_route.dart' show wazeLiveMapUrl, wazeReaderJs;
import '../../data/waze_route_eta.dart' show wazeWarmReaderProvider;

class WazeWarmWebView extends ConsumerStatefulWidget {
  const WazeWarmWebView({super.key});

  @override
  ConsumerState<WazeWarmWebView> createState() => _WazeWarmWebViewState();
}

class _WazeWarmWebViewState extends ConsumerState<WazeWarmWebView> {
  WebViewController? _controller;
  final _ready = Completer<void>();
  Completer<String?>? _pending;
  late final _readFn = _read;

  @override
  void initState() {
    super.initState();
    final c = WebViewController()
      ..setJavaScriptMode(JavaScriptMode.unrestricted)
      ..addJavaScriptChannel('GetRideWaze', onMessageReceived: (m) {
        final p = _pending;
        _pending = null;
        if (p != null && !p.isCompleted) p.complete(m.message);
      })
      ..setNavigationDelegate(NavigationDelegate(
        onPageFinished: (_) {
          if (!_ready.isCompleted) _ready.complete();
        },
        onWebResourceError: (_) {},
      ));
    c.loadRequest(Uri.parse(wazeLiveMapUrl));
    _controller = c;
    // A provider can't be written in initState; publish on the first frame.
    WidgetsBinding.instance.addPostFrameCallback((_) {
      if (mounted) ref.read(wazeWarmReaderProvider).fetch = _readFn;
    });
  }

  /// Read the [from]->[to] route off the warm page: wait for the parked map
  /// (usually already loaded), inject the reader, and return its raw JSON for
  /// parseWazeRoute; null on any failure or no answer within [timeout].
  Future<String?> _read(LatLng from, LatLng to, Duration timeout, {DateTime? departAt}) async {
    final c = _controller;
    if (c == null || !mounted) return null;
    try {
      await _ready.future.timeout(timeout);
    } catch (_) {
      return null; // the map was not warm in time; the caller falls back
    }
    if (!mounted) return null;
    // One read at a time: a newer read supersedes an unfinished one.
    final prev = _pending;
    if (prev != null && !prev.isCompleted) prev.complete(null);
    final done = Completer<String?>();
    _pending = done;
    final timer = Timer(timeout, () {
      if (identical(_pending, done) && !done.isCompleted) {
        _pending = null;
        done.complete(null);
      }
    });
    try {
      await c.runJavaScript(wazeReaderJs(
        fromLat: from.latitude,
        fromLng: from.longitude,
        toLat: to.latitude,
        toLng: to.longitude,
        departAt: departAt,
      ));
    } catch (_) {
      if (!done.isCompleted) done.complete(null);
    }
    final result = await done.future;
    timer.cancel();
    return result;
  }

  @override
  void dispose() {
    try {
      final h = ref.read(wazeWarmReaderProvider);
      if (identical(h.fetch, _readFn)) h.fetch = null;
    } catch (_) {}
    final p = _pending;
    _pending = null;
    if (p != null && !p.isCompleted) p.complete(null);
    try {
      _controller?.loadRequest(Uri.parse('about:blank'));
    } catch (_) {}
    super.dispose();
  }

  @override
  Widget build(BuildContext context) {
    final c = _controller;
    if (c == null) return const SizedBox.shrink();
    return SizedBox(width: 1, height: 1, child: WebViewWidget(controller: c));
  }
}
