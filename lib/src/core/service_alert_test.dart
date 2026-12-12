import 'inbox.dart';

/// The notification data key naming the service's row, per alert type (the
/// face match server is one, so it has none). Matches
/// supabase/functions/_shared/service_test.ts.
const serviceAlertIdKeys = <String, String?>{
  'waze_server_status': 'server', // a route server (Waze / Google Maps / Apple Maps)
  'face_server_status': null, // the face match server
  'provider_server_status': 'provider', // a monitored server of API Keys
  'gateway_status': 'device', // an SMS gateway phone
  'doc_reader_status': 'reader', // a document reader
  'office_nas': 'alert_id', // the office NAS uptime monitor
};

/// Whether a notification says a service is down, so it gets "Test now"
/// (service-test checks it again). Never on a "back online" one.
bool isServiceDownAlert(InboxItem item) {
  final type = item.data['type'] ?? item.kind;
  if (type is! String || !serviceAlertIdKeys.containsKey(type)) return false;
  final online = item.data['online'];
  if (online == true || online == 'true') return false;
  // The NAS uptime monitor's "… is back up" carries no online flag.
  if (type == 'office_nas' && RegExp(r'\bback up\b', caseSensitive: false).hasMatch(item.title)) return false;
  final key = serviceAlertIdKeys[type];
  if (key == null) return true;
  final id = item.data[key];
  return id is String && id.isNotEmpty;
}

/// What "Test now" says, from service-test's answer (or an error).
({bool ok, String message}) serviceTestMessage(Map<String, dynamic>? body) {
  final b = body ?? const {};
  final label = (b['label'] is String && (b['label'] as String).trim().isNotEmpty) ? (b['label'] as String).trim() : 'The service';
  final detail = b['detail'] is String && (b['detail'] as String).trim().isNotEmpty ? (b['detail'] as String).trim() : null;
  if (b['ok'] == true) {
    final ms = b['latency_ms'];
    final took = ms is num ? ' (answered in ${(ms / 1000).toStringAsFixed(1)} s)' : '';
    return (ok: true, message: '$label is back up$took.${detail == null ? '' : ' $detail'}');
  }
  switch (b['error']) {
    case 'gone':
      return (ok: false, message: 'This service is no longer set up, so there is nothing to test.');
    case 'not_found':
    case 'not_testable':
      return (ok: false, message: "This notification can't be tested.");
    case String _:
      return (ok: false, message: "Couldn't run the test. Try again.");
  }
  return (ok: false, message: '$label is still down${detail == null ? '.' : ': $detail'}');
}
