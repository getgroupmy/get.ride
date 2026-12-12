import 'package:flutter_test/flutter_test.dart';
import 'package:get_ride/src/core/inbox.dart';
import 'package:get_ride/src/core/service_alert_test.dart';

void main() {
  InboxItem notice(Map<String, dynamic> data, {String title = 't'}) => InboxItem(
    id: 'n1',
    title: title,
    body: 'b',
    data: data,
    kind: data['type'] as String?,
    createdAt: DateTime(2026, 12, 12),
  );

  test('every service-down alert gets Test now; back online and other notices do not', () {
    for (final data in [
      {'type': 'waze_server_status', 'server': 's1', 'online': false},
      {'type': 'face_server_status', 'online': false},
      {'type': 'provider_server_status', 'provider': 'ekyc', 'online': false},
      {'type': 'gateway_status', 'device': 'd1', 'online': false},
      {'type': 'doc_reader_status', 'reader': 'r1', 'online': false},
      {'type': 'office_nas', 'alert_id': 'a1', 'route': '/admin/m/office-nas?tab=uptime'},
    ]) {
      expect(isServiceDownAlert(notice(data)), isTrue, reason: '$data');
    }
    expect(isServiceDownAlert(notice({'type': 'gateway_status', 'device': 'd1', 'online': true})), isFalse);
    expect(isServiceDownAlert(notice({'type': 'gateway_status', 'online': false})), isFalse);
    expect(isServiceDownAlert(notice({'type': 'office_nas', 'alert_id': 'a2'}, title: 'Test server is back up')), isFalse);
    expect(isServiceDownAlert(notice({'type': 'ride_status', 'request_id': 'r1'})), isFalse);
  });

  test('the result in words', () {
    expect(serviceTestMessage({'ok': true, 'label': 'Test server', 'latency_ms': 2400}),
        (ok: true, message: 'Test server is back up (answered in 2.4 s).'));
    expect(serviceTestMessage({'ok': true, 'label': 'Test phone', 'detail': 'Last checked in 30 s ago.'}),
        (ok: true, message: 'Test phone is back up. Last checked in 30 s ago.'));
    expect(serviceTestMessage({'ok': false, 'label': 'Test phone', 'detail': 'Last checked in 12 min ago.'}),
        (ok: false, message: 'Test phone is still down: Last checked in 12 min ago.'));
    expect(serviceTestMessage({'error': 'gone'}).message, contains('no longer set up'));
    expect(serviceTestMessage({'error': 'unavailable'}).ok, isFalse);
    expect(serviceTestMessage(null).message, 'The service is still down.');
  });
}
