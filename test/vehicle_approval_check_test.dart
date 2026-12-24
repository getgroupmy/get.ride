import 'package:material_ui/material_ui.dart';
import 'package:flutter_riverpod/flutter_riverpod.dart';
import 'package:flutter_test/flutter_test.dart';
import 'package:get_ride/src/admin/admin_access.dart';
import 'quiet_live.dart';
import 'package:get_ride/src/admin/admin_providers.dart';
import 'package:get_ride/src/admin/admin_repository.dart';
import 'package:get_ride/src/admin/screens/people/people_data.dart';
import 'package:get_ride/src/admin/screens/people/people_logic.dart' show VehicleReadiness, docStatusWord, vehicleDocAwaitingWord, vehicleDocsAwaiting;
import 'package:get_ride/src/admin/screens/people/vehicle_screens.dart';
import 'package:get_ride/src/admin/screens/people_screens.dart';
import 'package:get_ride/src/app.dart' show appTheme;
import 'package:get_ride/src/providers.dart';
import 'package:supabase_flutter/supabase_flutter.dart';

// No token refresh: its timer would outlive the test.
final _db = SupabaseClient('http://localhost', 'anon', authOptions: const AuthClientOptions(autoRefreshToken: false));

const _vehicle = {
  'id': 'v1',
  'plate': 'WXY 1',
  'make': 'Proton',
  'model': 'Saga',
  'status': 'unapproved',
  'permit': 'pending',
  'documents_ok': true,
};

class _Admin extends AdminRepository {
  _Admin() : super(_db);
  final patches = <Map<String, dynamic>>[];

  @override
  Future<List<Map<String, dynamic>>> vehicles() async => [_vehicle];

  @override
  Future<void> updateVehicle(String id, Map<String, dynamic> patch) async => patches.add(patch);
}

class _People extends PeopleRepository {
  _People(this.docs, {this.readiness}) : super(_db);
  final List<Map<String, dynamic>>? docs;
  final VehicleReadiness? readiness;

  @override
  Future<List<Map<String, dynamic>>> vehicleDocuments(String vehicleId) async => docs ?? (throw StateError('offline'));

  @override
  Future<VehicleReadiness?> vehicleReadiness(String id) async => readiness;
}

void main() {
  test('the words every admin screen shows for a document', () {
    expect(docStatusWord(null), 'Pending upload');
    expect(docStatusWord(''), 'Pending upload');
    expect(docStatusWord('Pending Review'), 'Pending review');
    expect(docStatusWord('Approved'), 'Approved');
    expect(docStatusWord('Rejected'), 'Rejected');
    expect(docStatusWord('Expired'), 'Expired');
  });

  test('the words for a document a vehicle still needs', () {
    expect(vehicleDocAwaitingWord('Pending Review'), 'Pending review');
    expect(vehicleDocAwaitingWord('Rejected'), 'Rejected');
    expect(vehicleDocAwaitingWord('Expired'), 'Expired', reason: 'expired stays as it is');
    expect(vehicleDocsAwaiting([
      {'doc_name': 'Road Tax (LKM)', 'status': 'Pending Review'},
      {'doc_name': 'Insurance', 'status': 'Rejected'},
      {'doc_name': 'Puspakom', 'status': 'Approved', 'expiry_date': '2020-01-01'},
      {'doc_name': 'Grant', 'status': 'Approved'},
    ]), [
      (name: 'Road Tax (LKM)', status: 'Pending review'),
      (name: 'Insurance', status: 'Rejected'),
      (name: 'Puspakom', status: 'Expired'),
    ]);
  });


  for (final b in Brightness.values) {
    group('approving a vehicle (${b.name})', () {
      Future<bool?> check(WidgetTester tester, List<Map<String, dynamic>>? docs,
          {bool documentsOk = false, VehicleReadiness? readiness}) async {
        bool? result;
        await tester.pumpWidget(
          MaterialApp(
            theme: appTheme(b),
            home: Builder(
              builder: (context) => Scaffold(
                body: TextButton(
                  onPressed: () async => result = await confirmVehicleApprovable(
                    context,
                    documents: () async => docs ?? (throw StateError('offline')),
                    plate: 'WXY 1',
                    documentsOk: documentsOk,
                    readiness: () async => readiness,
                  ),
                  child: const Text('Approve'),
                ),
              ),
            ),
          ),
        );
        await tester.tap(find.text('Approve'));
        await tester.pumpAndSettle();
        return result;
      }

      testWidgets('goes ahead when every document is approved', (tester) async {
        final ok = await check(tester, [
          {'status': 'Approved'},
          {'status': 'Approved'},
        ]);
        expect(ok, isTrue);
        expect(find.byType(AlertDialog), findsNothing);
      });

      testWidgets('refuses and says how many are left', (tester) async {
        await check(tester, [
          {'status': 'Approved'},
          {'status': 'Pending Review'},
          {'status': 'Rejected'},
        ]);
        expect(find.text('Documents not fully approved'), findsOneWidget);
        expect(
          find.text(
            '1/3 vehicle documents are approved (1 pending, 1 rejected). '
            'Review and approve them before approving the vehicle.',
          ),
          findsOneWidget,
        );
        // Each document still waiting is listed with its status.
        expect(find.text('Still needed'), findsOneWidget);
        expect(find.text('Pending review'), findsOneWidget, reason: 'uploaded, waiting for an admin');
        expect(find.text('Rejected'), findsOneWidget);
        await tester.tap(find.text('Cancel'));
        await tester.pumpAndSettle();
        expect(find.byType(AlertDialog), findsNothing);
      });

      testWidgets('refuses while a compulsory document is missing, though all on file are approved', (tester) async {
        final ok = await check(tester, [
          {'doc_name': 'Road Tax (LKM)', 'status': 'Approved'},
        ], readiness: (allApproved: false, waiting: ['Inspection (Puspakom)']));
        expect(ok, isNull, reason: 'still waiting on the dialog');
        expect(find.text('Documents not fully approved'), findsOneWidget);
        expect(
          find.text('WXY 1 still needs Inspection (Puspakom) approved. Approve it before approving the vehicle.'),
          findsOneWidget,
        );
        // The missing document is listed as not uploaded yet, the approved one is not.
        expect(find.text('Inspection (Puspakom)'), findsOneWidget);
        expect(find.text('Pending upload'), findsOneWidget);
        expect(find.text('Not approved'), findsNothing);
        expect(find.text('Road Tax (LKM)'), findsNothing);
        await tester.tap(find.text('Cancel'));
        await tester.pumpAndSettle();
        expect(
          await check(tester, [
            {'status': 'Approved'},
          ], readiness: (allApproved: true, waiting: const [])),
          isTrue,
        );
      });

      testWidgets('refuses a vehicle with no documents', (tester) async {
        await check(tester, const []);
        expect(find.text('No documents uploaded'), findsOneWidget);
        expect(find.textContaining('WXY 1 has no vehicle documents on file'), findsOneWidget);
      });

      testWidgets('unreadable documents fall back to the "Documents complete" flag', (tester) async {
        await check(tester, null);
        expect(find.textContaining('WXY 1 has documents that still need review'), findsOneWidget);
        await tester.tap(find.text('Cancel'));
        await tester.pumpAndSettle();
        expect(await check(tester, null, documentsOk: true), isTrue);
      });
    });
  }

  group('the vehicle list status picker', () {
    Future<_Admin> pump(WidgetTester tester, List<Map<String, dynamic>> docs, {VehicleReadiness? readiness}) async {
      final admin = _Admin();
      await tester.binding.setSurfaceSize(const Size(1000, 1600));
      addTearDown(() => tester.binding.setSurfaceSize(null));
      await tester.pumpWidget(
        ProviderScope(
          overrides: [
            supabaseProvider.overrideWithValue(_db),
            ...quietLiveOverrides,
            adminAccessProvider.overrideWith((_) async => const AdminAccess([AdminGrant(page: '*', edit: true)])),
            adminRepositoryProvider.overrideWithValue(admin),
            peopleRepositoryProvider.overrideWithValue(_People(docs, readiness: readiness)),
          ],
          child: MaterialApp(theme: appTheme(Brightness.light), home: const AdminPartnersScreen(vehicles: true)),
        ),
      );
      await tester.pumpAndSettle();
      await tester.tap(find.text('WXY 1 Proton Saga').first);
      await tester.pumpAndSettle();
      return admin;
    }

    testWidgets('refuses to approve while a document is pending', (tester) async {
      final admin = await pump(tester, [
        {'status': 'Pending Review'},
      ]);
      await tester.tap(find.widgetWithText(ChoiceChip, 'Approved').last);
      await tester.pumpAndSettle();
      expect(find.text('Documents not fully approved'), findsOneWidget);
      expect(admin.patches, isEmpty);
    });

    testWidgets('approves once every document is approved', (tester) async {
      final admin = await pump(tester, [
        {'status': 'Approved'},
      ]);
      await tester.tap(find.widgetWithText(ChoiceChip, 'Approved').last);
      await tester.pumpAndSettle();
      expect(admin.patches.single, {'status': 'approved'});
    });

    testWidgets('refuses to approve while a compulsory document is missing', (tester) async {
      final admin = await pump(tester, [
        {'status': 'Approved'},
      ], readiness: (allApproved: false, waiting: ['VOC / Vehicle grant']));
      await tester.tap(find.widgetWithText(ChoiceChip, 'Approved').last);
      await tester.pumpAndSettle();
      expect(find.textContaining('WXY 1 still needs VOC / Vehicle grant approved'), findsOneWidget);
      expect(admin.patches, isEmpty);
    });

    testWidgets('other statuses are not checked', (tester) async {
      final admin = await pump(tester, const []);
      await tester.tap(find.widgetWithText(ChoiceChip, 'Blocked').last);
      await tester.pumpAndSettle();
      expect(admin.patches.single, {'status': 'blocked'});
    });
  });
}
