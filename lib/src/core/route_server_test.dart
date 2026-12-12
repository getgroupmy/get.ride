import 'inbox.dart';

/// The Fare AI admin page whose edit access runs "Test now" (waze-server-health).
const routeServerTestPage = 'admin-settings-fare-ai';

/// The route server a "Route server offline" notification is about, for its
/// "Test now" button; null for any other notification.
String? routeServerOfflineId(InboxItem item) {
  if (item.kind != 'waze_server_status' && item.data['type'] != 'waze_server_status') return null;
  if (item.data['online'] == true || item.data['online'] == 'true') return null;
  final id = item.data['server'];
  return id is String && id.isNotEmpty ? id : null;
}

/// What "Test now" says, from waze-server-health's answer (or an error).
({bool ok, String message}) routeServerTestMessage(Map<String, dynamic>? body) {
  final b = body ?? const {};
  final label = (b['label'] is String && (b['label'] as String).trim().isNotEmpty) ? b['label'] as String : 'The route server';
  if (b['ok'] == true) {
    final ms = b['latency_ms'];
    final took = ms is num ? ' (answered in ${(ms / 1000).toStringAsFixed(1)} s)' : '';
    return (ok: true, message: '$label is back up$took. Fares use it again.');
  }
  switch (b['error']) {
    case 'admin_only':
      return (ok: false, message: 'Only admins who can edit Fare AI can test route servers.');
    case 'not_found':
      return (ok: false, message: 'This server is no longer in Fare AI settings.');
    case String _:
      return (ok: false, message: "Couldn't run the test. Try again.");
  }
  final detail = b['detail'];
  final why = detail is String && detail.trim().isNotEmpty ? ': ${detail.trim()}' : '.';
  return (ok: false, message: '$label is still down$why');
}
