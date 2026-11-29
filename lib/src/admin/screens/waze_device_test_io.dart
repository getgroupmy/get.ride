// The device-test panel on the "Waze route source" admin screen (native only;
// the web half is a no-op). It parks a visible WebView on Waze's live map and,
// on a tap, runs the real reader (wazeReaderJs) for a preset route, showing
// every stage of the result — whether grecaptcha loaded, whether Waze accepted
// the minted token, and the distance / time / toll it answered — so the owner
// can confirm on their own iPhone that the on-device Waze read works before it
// is trusted for a fare. The same reader runs here and in the headless leaf, so
// a pass here is a pass there. Uses the webview_flutter already in the binary.
// See docs/waze-route-webview.md.
import 'dart:convert';

import 'package:material_ui/material_ui.dart';
import 'package:webview_flutter/webview_flutter.dart';

import '../../core/waze_route.dart' show wazeLiveMapUrl, wazeReaderJs;

class _WazeTestRoute {
  const _WazeTestRoute(this.label, this.fromLat, this.fromLng, this.toLat, this.toLng);
  final String label;
  final double fromLat, fromLng, toLat, toLng;
}

const _wazeTestRoutes = [
  _WazeTestRoute('KLCC to Mid Valley', 3.1570, 101.7123, 3.1177, 101.6770),
  _WazeTestRoute('KLCC to KLIA (toll)', 3.1570, 101.7123, 2.7456, 101.7099),
];

/// A self-contained diagnostic card; loads nothing until it is expanded.
class WazeDeviceTestCard extends StatefulWidget {
  const WazeDeviceTestCard({super.key});

  @override
  State<WazeDeviceTestCard> createState() => _WazeDeviceTestCardState();
}

class _WazeDeviceTestCardState extends State<WazeDeviceTestCard> {
  WebViewController? _controller;
  bool _started = false;
  bool _pageLoaded = false;
  bool _running = false;
  int? _loadMs;
  DateTime? _loadStart;
  String? _raw;
  Map<String, dynamic>? _result;

  void _start() {
    if (_started) return;
    _started = true;
    _loadStart = DateTime.now();
    final c = WebViewController()
      ..setJavaScriptMode(JavaScriptMode.unrestricted)
      ..addJavaScriptChannel('GetRideWaze', onMessageReceived: (m) {
        if (!mounted) return;
        setState(() {
          _running = false;
          _raw = m.message;
          try {
            final d = jsonDecode(m.message);
            _result = d is Map ? d.map((k, v) => MapEntry('$k', v)) : null;
          } catch (_) {
            _result = null;
          }
        });
      })
      ..setNavigationDelegate(NavigationDelegate(
        onPageFinished: (_) {
          if (!mounted || _pageLoaded) return;
          setState(() {
            _pageLoaded = true;
            _loadMs = _loadStart == null ? null : DateTime.now().difference(_loadStart!).inMilliseconds;
          });
        },
      ));
    c.loadRequest(Uri.parse(wazeLiveMapUrl));
    _controller = c;
  }

  void _run(_WazeTestRoute r) {
    final c = _controller;
    if (c == null) return;
    setState(() {
      _running = true;
      _raw = null;
      _result = null;
    });
    c
        .runJavaScript(wazeReaderJs(fromLat: r.fromLat, fromLng: r.fromLng, toLat: r.toLat, toLng: r.toLng))
        .catchError((_) {});
  }

  void _reload() {
    final c = _controller;
    if (c == null) return;
    setState(() {
      _pageLoaded = false;
      _loadStart = DateTime.now();
      _loadMs = null;
      _raw = null;
      _result = null;
    });
    c.loadRequest(Uri.parse(wazeLiveMapUrl));
  }

  String _pretty(String s) {
    try {
      return const JsonEncoder.withIndent('  ').convert(jsonDecode(s));
    } catch (_) {
      return s;
    }
  }

  @override
  Widget build(BuildContext context) {
    final scheme = Theme.of(context).colorScheme;
    final ok = _result?['ok'] == true;
    return Card(
      clipBehavior: Clip.antiAlias,
      child: Theme(
        data: Theme.of(context).copyWith(dividerColor: Colors.transparent),
        child: ExpansionTile(
          key: const ValueKey('waze-route-device-test'),
          leading: const Icon(Icons.phonelink_setup),
          title: const Text('Test Waze on this device'),
          subtitle: const Text('Confirm the on-device Waze read works on this phone'),
          childrenPadding: const EdgeInsets.fromLTRB(16, 0, 16, 16),
          expandedCrossAxisAlignment: CrossAxisAlignment.start,
          onExpansionChanged: (open) {
            if (open) setState(_start);
          },
          children: [
            const Text(
              "Parks a hidden WebView on Waze's live map, mints the token Waze "
              "needs and reads a route from Waze's own API — the same path a "
              "rider's fare would take. Run a preset and read the result.",
              style: TextStyle(fontSize: 12),
            ),
            const SizedBox(height: 8),
            Row(children: [
              Icon(_pageLoaded ? Icons.check_circle_outline : Icons.hourglass_empty, size: 16),
              const SizedBox(width: 6),
              Expanded(
                child: Text(
                  !_started
                      ? 'Not started'
                      : _pageLoaded
                          ? 'Live map loaded${_loadMs == null ? '' : ' in ${(_loadMs! / 1000).toStringAsFixed(1)}s'}'
                          : 'Loading Waze live map…',
                  style: const TextStyle(fontSize: 12),
                ),
              ),
              TextButton(onPressed: _pageLoaded ? _reload : null, child: const Text('Reload')),
            ]),
            const SizedBox(height: 4),
            Wrap(
              spacing: 8,
              runSpacing: 8,
              children: [
                for (final r in _wazeTestRoutes)
                  FilledButton.tonal(
                    key: ValueKey('waze-test-${r.label}'),
                    onPressed: _pageLoaded && !_running ? () => _run(r) : null,
                    child: Text(r.label),
                  ),
              ],
            ),
            if (_running) ...[
              const SizedBox(height: 12),
              const Row(children: [
                SizedBox(width: 16, height: 16, child: CircularProgressIndicator(strokeWidth: 2)),
                SizedBox(width: 8),
                Text('Reading Waze…', style: TextStyle(fontSize: 12)),
              ]),
            ],
            if (_raw != null) ...[
              const SizedBox(height: 12),
              Container(
                width: double.infinity,
                padding: const EdgeInsets.all(12),
                decoration: BoxDecoration(
                  border: Border.all(color: ok ? scheme.primary : scheme.error),
                  borderRadius: BorderRadius.circular(8),
                ),
                child: Column(crossAxisAlignment: CrossAxisAlignment.start, children: [
                  Text(
                    ok ? 'Waze answered' : 'Stopped at ${_result?['stage'] ?? 'unknown'}',
                    style: TextStyle(fontWeight: FontWeight.bold, color: ok ? scheme.primary : scheme.error),
                  ),
                  if (ok) ...[
                    const SizedBox(height: 4),
                    Text(
                      '${_result!['km']} km  ·  ${_result!['min']} min'
                      '${_result!['isToll'] == true ? '  ·  toll ${_result!['tollCurrency'] ?? ''} ${_result!['tollPrice'] ?? ''}' : ''}',
                      style: const TextStyle(fontSize: 14),
                    ),
                  ],
                  const SizedBox(height: 8),
                  SelectableText(_pretty(_raw!), style: const TextStyle(fontFamily: 'monospace', fontSize: 11)),
                ]),
              ),
            ],
            if (_controller != null) ...[
              const SizedBox(height: 12),
              ClipRRect(
                borderRadius: BorderRadius.circular(8),
                child: SizedBox(height: 180, child: WebViewWidget(controller: _controller!)),
              ),
            ],
          ],
        ),
      ),
    );
  }
}
