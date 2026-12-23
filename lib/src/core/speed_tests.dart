// Admin › Settings › Speed tests (migration 0548): bookmarks to the office
// speed-test servers and Cloudflare route checks, and results logged by
// hand. Links open in a new tab, never embedded (Cloudflare Access logins
// don't work inside a frame, and a test's numbers can't be read from another
// site), and nothing here runs a test or checks a server. Pure.

/// The page key that grants the page.
const speedTestsPage = 'admin-settings-speed-tests';

/// Its address.
const speedTestsPath = '/admin/m/speed-tests';

/// What a link is: a speed test, or a Cloudflare route check (/cdn-cgi/trace).
enum SpeedTestKind {
  speedTest('speed_test', 'Speed test'),
  routeCheck('route_check', 'Route check');

  const SpeedTestKind(this.wire, this.label);
  final String wire;
  final String label;

  static SpeedTestKind of(Object? v) =>
      SpeedTestKind.values.where((k) => k.wire == v).firstOrNull ?? SpeedTestKind.speedTest;
}

/// One link (speed_test_links).
class SpeedTestLink {
  const SpeedTestLink({
    required this.id,
    required this.name,
    required this.url,
    this.kind = SpeedTestKind.speedTest,
    this.notes = '',
    this.sortOrder = 0,
    this.active = true,
  });

  final String id;
  final String name;
  final String url;
  final SpeedTestKind kind;
  final String notes;
  final int sortOrder;
  final bool active;

  static SpeedTestLink? fromRow(Object? r) {
    if (r is! Map) return null;
    final id = '${r['id'] ?? ''}';
    final url = '${r['url'] ?? ''}';
    if (id.isEmpty || url.isEmpty) return null;
    return SpeedTestLink(
      id: id,
      name: '${r['name'] ?? ''}',
      url: url,
      kind: SpeedTestKind.of(r['kind']),
      notes: '${r['notes'] ?? ''}',
      sortOrder: r['sort_order'] is num ? (r['sort_order'] as num).toInt() : 0,
      active: r['is_active'] != false,
    );
  }
}

/// One result (speed_test_results).
class SpeedTestResult {
  const SpeedTestResult({
    required this.id,
    required this.linkId,
    required this.testedAt,
    this.downloadMbps,
    this.uploadMbps,
    this.pingMs,
    this.jitterMs,
    this.network = '',
    this.colo = '',
    this.notes = '',
  });

  final String id;
  final String linkId;
  final DateTime testedAt;
  final double? downloadMbps;
  final double? uploadMbps;
  final double? pingMs;
  final double? jitterMs;
  final String network;
  final String colo;
  final String notes;

  static SpeedTestResult? fromRow(Object? r) {
    if (r is! Map) return null;
    final at = DateTime.tryParse('${r['tested_at'] ?? ''}');
    if (at == null || r['id'] == null || r['link_id'] == null) return null;
    double? n(String k) => r[k] is num ? (r[k] as num).toDouble() : double.tryParse('${r[k] ?? ''}');
    return SpeedTestResult(
      id: '${r['id']}',
      linkId: '${r['link_id']}',
      testedAt: at.toLocal(),
      downloadMbps: n('download_mbps'),
      uploadMbps: n('upload_mbps'),
      pingMs: n('ping_ms'),
      jitterMs: n('jitter_ms'),
      network: '${r['network'] ?? ''}',
      colo: '${r['cloudflare_colo'] ?? ''}',
      notes: '${r['notes'] ?? ''}',
    );
  }

  /// "20.6 ↓ · 5.0 ↑ Mbps · 202 ms ping · 17 ms jitter".
  String get summary {
    String n(double v) => v == v.roundToDouble() ? v.toStringAsFixed(0) : v.toStringAsFixed(1);
    return [
      if (downloadMbps != null || uploadMbps != null)
        '${downloadMbps == null ? '–' : n(downloadMbps!)} down · ${uploadMbps == null ? '–' : n(uploadMbps!)} up Mbps',
      if (pingMs != null) '${n(pingMs!)} ms ping',
      if (jitterMs != null) '${n(jitterMs!)} ms jitter',
    ].join(' · ');
  }
}

/// Why [url] can't be saved as a link, or null when it can: https only, a
/// host, no spaces, at most 500 characters (the table checks the same).
String? speedTestUrlProblem(String url) {
  final u = url.trim();
  if (u.isEmpty) return 'Enter the link.';
  if (u.length > 500) return 'At most 500 characters.';
  if (RegExp(r'\s').hasMatch(u)) return 'A link has no spaces.';
  final uri = Uri.tryParse(u);
  if (uri == null || uri.scheme.toLowerCase() != 'https' || uri.host.isEmpty || !u.toLowerCase().startsWith('https://')) {
    return 'Only https:// links can be saved.';
  }
  return null;
}

/// A Cloudflare location as the table keeps it: three letters, upper case
/// ("nrt" is NRT); null when left empty, and [colo] stays as typed when it
/// isn't three letters (so the form can say so).
String? speedTestColo(String colo) {
  final c = colo.trim().toUpperCase();
  return c.isEmpty ? null : c;
}

bool speedTestColoValid(String colo) {
  final c = colo.trim();
  return c.isEmpty || RegExp(r'^[A-Za-z]{3}$').hasMatch(c);
}

/// A number typed in the result form: blank is null; "20,6" reads as 20.6.
/// Throws a [FormatException] for anything else or a negative number.
double? speedTestNumber(String text) {
  final t = text.trim().replaceAll(',', '.');
  if (t.isEmpty) return null;
  final v = double.tryParse(t);
  if (v == null || v < 0 || v > 100000) throw const FormatException('Enter a number, or leave it blank.');
  return v;
}

/// The links in the order they are listed: by sort order, active first
/// among equals is not needed (turned-off links keep their place).
List<SpeedTestLink> sortedSpeedTestLinks(Iterable<SpeedTestLink> links) =>
    [...links]..sort((a, b) => a.sortOrder.compareTo(b.sortOrder));

/// The sort order for a new link: after the last one, in steps of 10.
int nextSpeedTestOrder(Iterable<SpeedTestLink> links) =>
    links.isEmpty ? 10 : links.map((l) => l.sortOrder).reduce((a, b) => a > b ? a : b) + 10;

/// The help under the Add form's link field.
const speedTestAddHelp =
    'Saving only adds a bookmark. A new test server also needs its own tunnel route, DNS record, '
    'Cloudflare Access protection and cache bypass before it works.';
