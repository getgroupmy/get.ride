import 'package:material_ui/material_ui.dart';
import 'package:flutter_riverpod/flutter_riverpod.dart';
import 'package:flutter_test/flutter_test.dart';
import 'package:get_ride/src/admin/admin_access.dart';
import 'package:get_ride/src/admin/admin_providers.dart';
import 'package:get_ride/src/admin/admin_repository.dart';
import 'package:get_ride/src/admin/screens/people/people_data.dart';
import 'package:get_ride/src/admin/screens/people/people_logic.dart';
import 'package:get_ride/src/admin/screens/people/vehicle_review_screen.dart';
import 'package:get_ride/src/app.dart' show appTheme;
import 'package:get_ride/src/providers.dart';
import 'package:supabase_flutter/supabase_flutter.dart';

import 'quiet_live.dart';

final _db = SupabaseClient('http://localhost', 'anon', authOptions: const AuthClientOptions(autoRefreshToken: false));

class _Admin extends AdminRepository {
  _Admin() : super(_db);
  final reviewed = <(String, String)>[];
  final vehiclePatches = <Map<String, dynamic>>[];

  @override
  Future<void> reviewDocument(String table, String id, String status, String? notes) async =>
      reviewed.add((id, status));

  @override
  Future<void> updateVehicle(String id, Map<String, dynamic> patch) async => vehiclePatches.add(patch);
}

class _People extends PeopleRepository {
  _People(this.docs, {this.readiness}) : super(_db);
  List<Map<String, dynamic>> docs;
  VehicleReadiness? readiness;

  @override
  Future<VehicleReadiness?> vehicleReadiness(String id) async => readiness;

  @override
  Future<List<Map<String, dynamic>>> vehicleDocuments(String vehicleId) async => docs;

  @override
  Future<Map<String, dynamic>?> vehicle(String id) async =>
      {'id': id, 'plate': 'WTK 3474', 'make': 'Nissan', 'model': 'Urvan', 'status': 'unapproved'};
}

void main() {
  group('pure', () {
    test('the newest upload of each document', () {
      final rows = [
        {'id': 'a2', 'doc_id': 'rd1', 'status': 'Approved'},
        {'id': 'a1', 'doc_id': 'rd1', 'status': 'Rejected'},
        {'id': 'b1', 'doc_id': 'rd2', 'status': 'Pending Review'},
      ];
      expect(newestVehicleDocs(rows).map((r) => r['id']), ['a2', 'b1']);
      // Rows with no document type are never folded together.
      expect(newestVehicleDocs([{'status': 'Approved'}, {'status': 'Rejected'}]), hasLength(2));
    });

    test('what is still waiting, by name and status', () {
      final waiting = vehicleDocsAwaiting([
        {'doc_name': 'Insurance', 'status': 'Approved'},
        {'doc_name': 'Puspakom', 'status': 'Pending Review'},
        {'doc_name': 'Road tax', 'status': 'Rejected'},
        {'doc_name': 'VOC', 'status': 'Approved', 'expiry_date': '2020-01-01'},
      ], now: DateTime(2026, 12, 2));
      expect(waiting.map((w) => '${w.name}:${w.status}'), ['Puspakom:Pending Review', 'Road tax:Rejected', 'VOC:Expired']);
    });

    test('review documents goes to the partner when one is linked, else the vehicle', () {
      expect(vehicleReviewPath(vehicleId: 'v1', partnerId: 'p1'), '/admin/m/partner-review?id=p1');
      expect(vehicleReviewPath(vehicleId: 'v1'), '/admin/m/vehicle-review?id=v1');
      expect(vehicleReviewPath(vehicleId: 'v1', partnerId: ''), '/admin/m/vehicle-review?id=v1');
    });
  });

  for (final b in Brightness.values) {
    testWidgets('vehicle review (${b.name}): approve each document, then the vehicle', (tester) async {
      final admin = _Admin();
      final people = _People([
        {'id': 'd1', 'doc_id': 'rd1', 'doc_name': 'Puspakom', 'status': 'Pending Review', 'file_url': 'https://x.test/p.jpg'},
        {'id': 'd2', 'doc_id': 'rd2', 'doc_name': 'Insurance', 'status': 'Approved'},
      ]);
      await tester.binding.setSurfaceSize(const Size(900, 1400));
      addTearDown(() => tester.binding.setSurfaceSize(null));
      await tester.pumpWidget(ProviderScope(
        overrides: [
          supabaseProvider.overrideWithValue(_db),
          ...quietLiveOverrides,
          adminAccessProvider.overrideWith((_) async => AdminAccess([AdminGrant(page: '*', edit: true)])),
          adminRepositoryProvider.overrideWithValue(admin),
          peopleRepositoryProvider.overrideWithValue(people),
        ],
        child: MaterialApp(theme: appTheme(b), home: const VehicleReviewScreen(id: 'v1')),
      ));
      await tester.pumpAndSettle();

      expect(find.text('Review WTK 3474'), findsOneWidget);
      expect(find.textContaining('1/2 documents approved'), findsOneWidget);
      expect(find.text('Puspakom'), findsOneWidget);
      final approveVehicle = find.byKey(const ValueKey('vehicle-review-approve'));
      await tester.ensureVisible(approveVehicle);
      expect(tester.widget<FilledButton>(find.descendant(of: approveVehicle, matching: find.byType(FilledButton))).onPressed,
          isNull, reason: 'not every document is approved yet');

      await tester.tap(find.byKey(const ValueKey('vehicle-review-approve-d1')));
      await tester.pumpAndSettle();
      expect(admin.reviewed, [('d1', 'Approved')]);
      await tester.tap(find.text('OK'));
      await tester.pumpAndSettle();

      people.docs = [
        {'id': 'd1', 'doc_id': 'rd1', 'doc_name': 'Puspakom', 'status': 'Approved'},
        {'id': 'd2', 'doc_id': 'rd2', 'doc_name': 'Insurance', 'status': 'Approved'},
      ];
      final container = ProviderScope.containerOf(tester.element(find.byType(VehicleReviewScreen)));
      container.invalidate(vehicleReviewDocsProvider('v1'));
      await tester.pumpAndSettle();
      expect(find.textContaining('2/2 documents approved'), findsOneWidget);
      await tester.ensureVisible(approveVehicle);
      await tester.tap(approveVehicle);
      await tester.pumpAndSettle();
      expect(admin.vehiclePatches, [
        {'status': 'approved'},
      ]);
      expect(tester.takeException(), isNull);
    });
  }

  testWidgets('vehicle review: a compulsory document missing keeps Approve vehicle off', (tester) async {
    final admin = _Admin();
    final people = _People([
      {'id': 'd2', 'doc_id': 'rd2', 'doc_name': 'Insurance', 'status': 'Approved'},
    ], readiness: (allApproved: false, waiting: ['Inspection (Puspakom)', 'Road Tax (LKM)']));
    await tester.binding.setSurfaceSize(const Size(900, 1400));
    addTearDown(() => tester.binding.setSurfaceSize(null));
    await tester.pumpWidget(ProviderScope(
      overrides: [
        supabaseProvider.overrideWithValue(_db),
        ...quietLiveOverrides,
        adminAccessProvider.overrideWith((_) async => AdminAccess([AdminGrant(page: '*', edit: true)])),
        adminRepositoryProvider.overrideWithValue(admin),
        peopleRepositoryProvider.overrideWithValue(people),
      ],
      child: MaterialApp(theme: appTheme(Brightness.light), home: const VehicleReviewScreen(id: 'v1')),
    ));
    await tester.pumpAndSettle();

    expect(find.textContaining('1/1 documents approved'), findsOneWidget);
    final approveVehicle = find.byKey(const ValueKey('vehicle-review-approve'));
    await tester.ensureVisible(approveVehicle);
    expect(tester.widget<FilledButton>(find.descendant(of: approveVehicle, matching: find.byType(FilledButton))).onPressed,
        isNull, reason: 'Puspakom and Road Tax are still waiting');
    expect(find.text('Waiting for: Inspection (Puspakom), Road Tax (LKM)'), findsOneWidget);

    people.readiness = (allApproved: true, waiting: const []);
    final container = ProviderScope.containerOf(tester.element(find.byType(VehicleReviewScreen)));
    container.invalidate(vehicleReviewDocsProvider('v1'));
    await tester.pumpAndSettle();
    expect(find.text('Every document is approved.'), findsOneWidget);
    expect(tester.widget<FilledButton>(find.descendant(of: approveVehicle, matching: find.byType(FilledButton))).onPressed,
        isNotNull);
    expect(tester.takeException(), isNull);
  });
}
