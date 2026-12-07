import 'package:flutter_test/flutter_test.dart';
import 'package:get_ride/src/admin/screens/live_locations_card.dart';

void main() {
  test('the status line: no key, answering, paused after an error', () {
    expect(liveLocationsStatusLine({'key_saved': false}), contains('Admin › API Keys › GET.redis › Live locations'));
    final ok = liveLocationsStatusLine({
      'key_saved': true,
      'instance': 'test-live',
      'last_ok_at': '2026-01-02T03:04:05Z',
    });
    expect(ok, startsWith('Instance test-live · last answered '));
    final paused = liveLocationsStatusLine({
      'key_saved': true,
      'instance': 'test-live',
      'down_until': DateTime.now().add(const Duration(seconds: 40)).toUtc().toIso8601String(),
      'last_error_at': '2026-01-02T03:04:05Z',
      'last_error': 'nearby: HTTP 503',
    });
    expect(paused, contains('paused after an error until'));
    expect(paused, contains('nearby: HTTP 503'));
  });
}
