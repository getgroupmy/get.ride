// A driver asks for a missing vehicle permit from My permit (migration 0532);
// admins and approvers see the request and give a temporary exemption or
// upload the permit. Made-up plates and names only.
import 'package:material_ui/material_ui.dart';
import 'package:flutter_riverpod/flutter_riverpod.dart';
import 'package:flutter_test/flutter_test.dart';
import 'package:get_ride/src/core/permits.dart';
import 'package:get_ride/src/data/permits_repository.dart';
import 'package:get_ride/src/features/partner/my_permits_screen.dart';
import 'package:get_ride/src/providers.dart';
import 'package:get_ride/src/widgets/permit_requests_list.dart';
import 'package:supabase_flutter/supabase_flutter.dart';

import 'quiet_live.dart';

final _db = SupabaseClient('http://localhost', 'anon', authOptions: const AuthClientOptions(autoRefreshToken: false));

class _FakeRepo extends PermitsRepository {
  _FakeRepo({this.toHandle = const []}) : super(_db);
  List<PermitRequest> mine = const [];
  List<PermitRequest> toHandle;
  final asked = <(String, String, String?)>[];
  final exempted = <String>[];

  @override
  Future<PermitRequest> requestPermit(String vehicleId, String permitTypeId, {String? note}) async {
    asked.add((vehicleId, permitTypeId, note));
    final r = PermitRequest(id: 'r9', vehicleId: vehicleId, permitTypeId: permitTypeId, state: 'open', createdAt: DateTime(2026, 12, 15));
    mine = [r];
    return r;
  }

  @override
  Future<List<PermitRequest>> myPermitRequests() async => mine;

  @override
  Future<List<PermitRequest>> permitRequestsToHandle() async => toHandle;

  @override
  Future<PermitRequest> exemptPermitRequest(String requestId) async {
    exempted.add(requestId);
    final r = toHandle.firstWhere((r) => r.id == requestId);
    toHandle = [];
    return PermitRequest(
      id: r.id, vehicleId: r.vehicleId, permitTypeId: r.permitTypeId, state: 'exempted',
      bypassUntil: DateTime(2026, 12, 22), plate: r.plate, permitName: r.permitName,
    );
  }
}

Future<void> _pump(WidgetTester tester, Widget child, _FakeRepo repo) async {
  tester.view.physicalSize = const Size(1000, 2000);
  tester.view.devicePixelRatio = 1;
  addTearDown(tester.view.reset);
  await tester.pumpWidget(ProviderScope(
    overrides: [
      supabaseProvider.overrideWithValue(_db),
      ...quietLiveOverrides,
      permitsRepositoryProvider.overrideWithValue(repo),
    ],
    child: MaterialApp(home: Scaffold(body: child)),
  ));
  await tester.pumpAndSettle();
}

final _missing = PermitItem(typeId: 'evp', name: 'Sample vehicle permit', state: 'without', required: true, enforce: true);

MyPermitsBody _body() => MyPermitsBody(
  today: DateTime(2026, 12, 15),
  my: MyPermits(vehicles: [
    VehiclePermits(vehicleId: 'v1', plate: 'TST 1234', active: true, status: PermitStatus.without, permits: [_missing]),
  ]),
);

void main() {
  testWidgets('a blocked vehicle permit: Request permit asks GET.ride, then reads as requested', (tester) async {
    final repo = _FakeRepo();
    await _pump(tester, _body(), repo);
    expect(find.byKey(const ValueKey('permit-contact-support')), findsOneWidget);
    await tester.tap(find.byKey(const ValueKey('permit-request-button')));
    await tester.pumpAndSettle();
    expect(find.byKey(const ValueKey('permit-request-dialog')), findsOneWidget);
    await tester.enterText(find.byKey(const ValueKey('permit-request-note')), 'Renewal sent last week');
    await tester.tap(find.byKey(const ValueKey('permit-request-send')));
    await tester.pumpAndSettle();
    expect(repo.asked, [('v1', 'evp', 'Renewal sent last week')]);
    expect(find.textContaining('Request sent'), findsOneWidget);
    await tester.tap(find.text('OK'));
    await tester.pumpAndSettle();
    expect(find.byKey(const ValueKey('permit-request-button')), findsNothing);
    expect(find.textContaining('Requested on'), findsOneWidget);
  });

  testWidgets('cancelling the request sends nothing', (tester) async {
    final repo = _FakeRepo();
    await _pump(tester, _body(), repo);
    await tester.tap(find.byKey(const ValueKey('permit-request-button')));
    await tester.pumpAndSettle();
    await tester.tap(find.text('Cancel'));
    await tester.pumpAndSettle();
    expect(repo.asked, isEmpty);
  });

  testWidgets('the list: a temporary exemption settles the request', (tester) async {
    final repo = _FakeRepo(toHandle: [
      PermitRequest(
        id: 'r1', vehicleId: 'v1', permitTypeId: 'evp', state: 'open', plate: 'TST 1234',
        permitName: 'Sample vehicle permit', requestedByName: 'Sample Driver', createdAt: DateTime(2026, 12, 14),
        note: 'Renewal sent', canExempt: true,
      ),
    ]);
    var uploads = 0;
    await _pump(tester, PermitRequestsList(onUpload: (_, _) async {
      uploads++;
      return false;
    }), repo);
    expect(find.text('Sample vehicle permit'), findsOneWidget);
    expect(find.textContaining('TST 1234'), findsOneWidget);
    expect(find.textContaining('Sample Driver'), findsOneWidget);

    await tester.tap(find.byKey(const ValueKey('permit-request-r1')));
    await tester.pumpAndSettle();
    expect(find.byKey(const ValueKey('permit-request-note-text')), findsOneWidget);
    await tester.tap(find.byKey(const ValueKey('permit-request-upload')));
    await tester.pumpAndSettle();
    expect(uploads, 1);

    await tester.tap(find.byKey(const ValueKey('permit-request-r1')));
    await tester.pumpAndSettle();
    await tester.tap(find.byKey(const ValueKey('permit-request-exempt')));
    await tester.pumpAndSettle();
    expect(repo.exempted, ['r1']);
    expect(find.textContaining('Temporary exemption given to TST 1234'), findsOneWidget);
    await tester.tap(find.text('OK'));
    await tester.pumpAndSettle();
    expect(find.text('No permit requests'), findsOneWidget);
  });

  testWidgets("no exemption where the caller can't give one", (tester) async {
    final repo = _FakeRepo(toHandle: [
      const PermitRequest(id: 'r2', vehicleId: 'v2', permitTypeId: 'evp', state: 'open', permitName: 'Sample vehicle permit'),
    ]);
    await _pump(tester, PermitRequestsList(onUpload: (_, _) async => null), repo);
    await tester.tap(find.byKey(const ValueKey('permit-request-r2')));
    await tester.pumpAndSettle();
    expect(tester.widget<ButtonStyleButton>(find.byKey(const ValueKey('permit-request-exempt'))).enabled, isFalse);
    expect(find.text("You can't give exemptions for this vehicle."), findsOneWidget);
  });
}
