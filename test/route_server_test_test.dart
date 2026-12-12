import 'package:flutter_test/flutter_test.dart';
import 'package:get_ride/src/core/inbox.dart';
import 'package:get_ride/src/core/route_server_test.dart';

void main() {
  InboxItem notice(Map<String, dynamic> data, {String? kind = 'waze_server_status'}) =>
      InboxItem(id: 'n1', title: 't', body: 'b', data: data, kind: kind, createdAt: DateTime(2026, 12, 12));

  test('only an offline route server notice with its server gets Test now', () {
    expect(routeServerOfflineId(notice({'type': 'waze_server_status', 'server': 'srv-1', 'online': false})), 'srv-1');
    expect(routeServerOfflineId(notice({'type': 'waze_server_status', 'server': 'srv-1', 'online': true})), isNull);
    expect(routeServerOfflineId(notice({'type': 'waze_server_status', 'online': false})), isNull);
    expect(routeServerOfflineId(notice({'type': 'ride_status', 'server': 'srv-1'}, kind: 'ride_status')), isNull);
  });

  test('the result in words', () {
    expect(routeServerTestMessage({'ok': true, 'label': 'Test server', 'latency_ms': 2400}),
        (ok: true, message: 'Test server is back up (answered in 2.4 s). Fares use it again.'));
    expect(routeServerTestMessage({'ok': false, 'label': 'Test server', 'detail': 'No answer within 60 s'}),
        (ok: false, message: 'Test server is still down: No answer within 60 s'));
    expect(routeServerTestMessage({'error': 'admin_only'}).message, contains('edit Fare AI'));
    expect(routeServerTestMessage({'error': 'not_found'}).message, contains('no longer'));
    expect(routeServerTestMessage({'error': 'unavailable'}).ok, isFalse);
    expect(routeServerTestMessage(null).message, 'The route server is still down.');
  });
}
