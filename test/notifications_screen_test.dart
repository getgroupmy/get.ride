import 'package:material_ui/material_ui.dart';
import 'package:flutter_riverpod/flutter_riverpod.dart';
import 'package:flutter_test/flutter_test.dart';
import 'package:get_ride/src/admin/admin_access.dart';
import 'package:get_ride/src/admin/admin_providers.dart';
import 'package:get_ride/src/core/inbox.dart';
import 'package:get_ride/src/core/route_server_test.dart';
import 'package:get_ride/src/data/notifications_repository.dart';
import 'package:get_ride/src/data/route_server_test_repository.dart';
import 'package:get_ride/src/features/notifications/notifications_screen.dart';

void main() {
  final now = DateTime(2026, 10, 13, 15);

  Future<void> pump(
    WidgetTester tester,
    List<InboxItem> items, {
    String? mode,
    AdminAccess? access,
    RouteServerTestRepository? routeTests,
  }) async {
    await tester.pumpWidget(
      ProviderScope(
        overrides: [
          notificationsProvider.overrideWith((_) => Stream.value(items)),
          if (mode != null) appModeProvider.overrideWith(() => _FixedMode(mode)),
          if (access != null) adminAccessProvider.overrideWith((_) async => access),
          if (routeTests != null) routeServerTestRepositoryProvider.overrideWithValue(routeTests),
        ],
        child: MaterialApp(home: NotificationsScreen(now: now)),
      ),
    );
    await tester.pumpAndSettle();
  }

  InboxItem item(String id, {String? mode, bool read = false, String title = 'Ride confirmed'}) => InboxItem(
    id: id,
    title: title,
    body: 'Pick up at KLCC.',
    data: const {'type': 'ride_status', 'request_id': 'r1'},
    kind: 'ride_status',
    mode: mode,
    createdAt: now.subtract(const Duration(minutes: 5)),
    readAt: read ? now : null,
  );

  testWidgets('lists them, unread marked, with Mark all read', (tester) async {
    await pump(tester, [item('a'), item('b', read: true, title: 'Driver arrived')]);
    expect(find.text('Ride confirmed'), findsOneWidget);
    expect(find.text('Driver arrived'), findsOneWidget);
    expect(find.text('5 min ago'), findsNWidgets(2));
    expect(find.byKey(const ValueKey('notification-unread-a')), findsOneWidget);
    expect(find.byKey(const ValueKey('notification-unread-b')), findsNothing);
    expect(find.byKey(const ValueKey('notifications-read-all')), findsOneWidget);
  });

  testWidgets("the other mode's are left out", (tester) async {
    await pump(tester, [item('a', mode: 'partner', title: 'Driver news'), item('b', title: 'Mine')], mode: 'rider');
    expect(find.text('Driver news'), findsNothing);
    expect(find.text('Mine'), findsOneWidget);
  });

  testWidgets('empty, and nothing to mark read', (tester) async {
    await pump(tester, const []);
    expect(find.text('No notifications yet'), findsOneWidget);
    expect(find.byKey(const ValueKey('notifications-read-all')), findsNothing);
  });

  InboxItem routeAlert(String id, {required bool online}) => InboxItem(
    id: id,
    title: online ? 'Route server back online' : 'Route server offline',
    body: 'Test server has not been working for 5 minutes.',
    data: {'type': 'waze_server_status', 'server': 'srv-1', 'online': online},
    kind: 'waze_server_status',
    createdAt: now.subtract(const Duration(minutes: 5)),
  );
  const fareAiEditor = AdminAccess([AdminGrant(page: routeServerTestPage, edit: true)]);

  testWidgets('a Route server offline notice has Test now for a Fare AI editor, and says the result', (tester) async {
    final tests = _FakeRouteTests((ok: true, message: 'Test server is back up. Fares use it again.'));
    await pump(tester, [routeAlert('a', online: false), routeAlert('b', online: true)], access: fareAiEditor, routeTests: tests);
    expect(find.byKey(const ValueKey('route-test-a')), findsOneWidget);
    expect(find.byKey(const ValueKey('route-test-b')), findsNothing, reason: 'not on the back online notice');
    await tester.tap(find.text('Test now'));
    await tester.pumpAndSettle();
    expect(tests.asked, ['srv-1']);
    expect(find.text('Test server is back up. Fares use it again.'), findsOneWidget);
  });

  testWidgets('no Test now without edit access to Fare AI', (tester) async {
    await pump(tester, [routeAlert('a', online: false)],
        access: const AdminAccess([AdminGrant(page: routeServerTestPage, edit: false)]));
    expect(find.text('Test now'), findsNothing);
  });

  testWidgets('dark theme draws too', (tester) async {
    await tester.pumpWidget(
      ProviderScope(
        overrides: [
          notificationsProvider.overrideWith((_) => Stream.value([item('a')])),
        ],
        child: MaterialApp(
          theme: ThemeData(brightness: Brightness.dark),
          home: NotificationsScreen(now: now),
        ),
      ),
    );
    await tester.pumpAndSettle();
    expect(find.text('Ride confirmed'), findsOneWidget);
  });
}

class _FixedMode extends AppModeNotifier {
  _FixedMode(this.mode);
  final String mode;

  @override
  String? build() => mode;
}

class _FakeRouteTests implements RouteServerTestRepository {
  _FakeRouteTests(this.answer);
  final ({bool ok, String message}) answer;
  final asked = <String>[];

  @override
  Future<({bool ok, String message})> test(String serverId) async {
    asked.add(serverId);
    return answer;
  }
}
