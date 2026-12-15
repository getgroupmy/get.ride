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
import 'package:get_ride/src/widgets/permit_board_view.dart';
import 'package:supabase_flutter/supabase_flutter.dart';

import 'quiet_live.dart';

final _db = SupabaseClient('http://localhost', 'anon', authOptions: const AuthClientOptions(autoRefreshToken: false));

class _FakeRepo extends PermitsRepository {
  _FakeRepo({this.board = const PermitBoard()}) : super(_db);
  List<PermitRequest> mine = const [];
  PermitBoard board;
  final asked = <(String, String, String?)>[];
  final calls = <String>[];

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
  Future<PermitBoard> permitBoard() async => board;

  @override
  Future<PermitRequest> exemptPermitRequest(String requestId, {int? days}) async {
    calls.add('request-exempt:$requestId:$days');
    board = PermitBoard(temporary: board.temporary, approved: board.approved);
    return PermitRequest(id: requestId, vehicleId: 'v1', permitTypeId: 'evp', state: 'exempted', bypassUntil: DateTime(2026, 12, 22));
  }

  @override
  Future<DateTime?> exemptVehicle(String vehicleId, {int? days}) async {
    calls.add('exempt:$vehicleId:$days');
    return DateTime(2026, 12, 30);
  }

  @override
  Future<void> endExemption(String vehicleId) async {
    calls.add('end:$vehicleId');
    board = PermitBoard(pending: board.pending, approved: board.approved);
  }

  @override
  Future<DateTime?> revokePermit(String documentId, {bool exempt = false, int? days}) async {
    calls.add('revoke:$documentId:$exempt:$days');
    board = PermitBoard(pending: board.pending, temporary: board.temporary);
    return exempt ? DateTime(2026, 12, 20) : null;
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

  PermitBoardItem item(String kind, {String id = 'x1', bool exempt = true, bool revoke = true}) => PermitBoardItem(
    kind: kind,
    vehicleId: 'v1',
    requestId: kind == 'request' ? id : null,
    documentId: kind == 'approved' ? id : null,
    permitTypeId: 'evp',
    permitName: 'Sample vehicle permit',
    plate: 'TST 1234',
    ownerName: 'Sample Driver',
    note: kind == 'request' ? 'Renewal sent' : null,
    createdAt: DateTime(2026, 12, 14),
    bypassUntil: kind == 'temporary' ? DateTime(2026, 12, 20) : null,
    documentNumber: kind == 'approved' ? 'VP-0001' : null,
    validUntil: kind == 'approved' ? DateTime(2027, 6, 30) : null,
    permitState: kind == 'approved' ? 'with' : null,
    defaultDays: 3,
    canExempt: exempt,
    canRevoke: revoke,
  );

  Future<void> tapRow(WidgetTester tester, String key) async {
    await tester.tap(find.byKey(ValueKey(key)));
    await tester.pumpAndSettle();
  }

  testWidgets('Pending: a request gets a custom-days exemption, and Upload opens the form', (tester) async {
    final repo = _FakeRepo(board: PermitBoard(pending: [item('request', id: 'r1')], temporary: [item('temporary')]));
    var uploads = 0;
    await _pump(tester, PermitBoardView(onUpload: (_, _) async {
      uploads++;
      return false;
    }), repo);
    expect(find.text('Pending · 1'), findsOneWidget);
    expect(find.text('Temporary · 1'), findsOneWidget);
    expect(find.text('Approved · 0'), findsOneWidget);
    expect(find.textContaining('asked by Sample Driver'), findsOneWidget);

    await tapRow(tester, 'permit-board-row-request-r1');
    expect(find.byKey(const ValueKey('permit-board-note')), findsOneWidget);
    await tapRow(tester, 'permit-action-upload');
    expect(uploads, 1);

    await tapRow(tester, 'permit-board-row-request-r1');
    await tapRow(tester, 'permit-action-exempt');
    expect(find.text("The country's 3 days"), findsOneWidget);
    await tapRow(tester, 'exempt-days-custom');
    await tester.enterText(find.byKey(const ValueKey('exempt-days-input')), '400');
    await tester.pump();
    expect(tester.widget<ButtonStyleButton>(find.byKey(const ValueKey('exempt-days-ok'))).enabled, isFalse);
    await tester.enterText(find.byKey(const ValueKey('exempt-days-input')), '14');
    await tester.pump();
    await tapRow(tester, 'exempt-days-ok');
    expect(repo.calls, ['request-exempt:r1:14']);
    expect(find.textContaining('Temporary exemption given to TST 1234'), findsOneWidget);
    await tester.tap(find.text('OK'));
    await tester.pumpAndSettle();
    expect(find.text('Pending · 0'), findsOneWidget);
  });

  testWidgets("Temporary: the country's days, and End exemption after a confirm", (tester) async {
    final repo = _FakeRepo(board: PermitBoard(temporary: [item('temporary')]));
    await _pump(tester, const PermitBoardView(initial: PermitBoardSection.temporary, onUpload: _noUpload), repo);
    expect(find.textContaining('exempt until'), findsOneWidget);

    await tapRow(tester, 'permit-board-row-temporary-v1');
    await tapRow(tester, 'permit-action-exempt');
    await tapRow(tester, 'exempt-days-ok');
    expect(repo.calls, ['exempt:v1:null']);
    await tester.tap(find.text('OK'));
    await tester.pumpAndSettle();

    await tapRow(tester, 'permit-board-row-temporary-v1');
    await tapRow(tester, 'permit-action-end');
    expect(find.byKey(const ValueKey('permit-board-confirm')), findsOneWidget);
    await tapRow(tester, 'permit-board-confirm-ok');
    expect(repo.calls.last, 'end:v1');
    await tester.tap(find.text('OK'));
    await tester.pumpAndSettle();
    expect(find.text('No temporary exemptions'), findsOneWidget);
  });

  testWidgets('Approved: revoke, and revoke with an exemption', (tester) async {
    final repo = _FakeRepo(board: PermitBoard(approved: [item('approved', id: 'd1')]));
    await _pump(tester, const PermitBoardView(initial: PermitBoardSection.approved, onUpload: _noUpload), repo);
    expect(find.textContaining('No. VP-0001'), findsOneWidget);

    await tapRow(tester, 'permit-board-row-approved-d1');
    await tapRow(tester, 'permit-action-revoke-exempt');
    await tapRow(tester, 'exempt-days-custom');
    await tester.enterText(find.byKey(const ValueKey('exempt-days-input')), '5');
    await tester.pump();
    await tapRow(tester, 'exempt-days-ok');
    expect(repo.calls, ['revoke:d1:true:5']);
    expect(find.textContaining('Permit revoked. Temporary exemption until'), findsOneWidget);
    await tester.tap(find.text('OK'));
    await tester.pumpAndSettle();
    expect(find.text('No approved permits'), findsOneWidget);
  });

  testWidgets('Approved: a plain revoke asks first; no rights, no buttons', (tester) async {
    final repo = _FakeRepo(board: PermitBoard(approved: [item('approved', id: 'd1'), item('approved', id: 'd2', revoke: false)]));
    await _pump(tester, const PermitBoardView(initial: PermitBoardSection.approved, onUpload: _noUpload), repo);
    await tapRow(tester, 'permit-board-row-approved-d2');
    expect(tester.widget<ButtonStyleButton>(find.byKey(const ValueKey('permit-action-revoke'))).enabled, isFalse);
    expect(find.text("You can't revoke this vehicle's permits."), findsOneWidget);
    await tester.tapAt(const Offset(10, 10));
    await tester.pumpAndSettle();

    await tapRow(tester, 'permit-board-row-approved-d1');
    await tapRow(tester, 'permit-action-revoke');
    await tester.tap(find.text('Cancel'));
    await tester.pumpAndSettle();
    expect(repo.calls, isEmpty);
  });

  testWidgets('a long list can be searched', (tester) async {
    final many = [
      for (var n = 0; n < 9; n++)
        PermitBoardItem(kind: 'approved', vehicleId: 'v$n', documentId: 'd$n', plate: 'TST 10$n', permitName: 'Sample vehicle permit'),
    ];
    await _pump(tester, const PermitBoardView(initial: PermitBoardSection.approved, onUpload: _noUpload),
        _FakeRepo(board: PermitBoard(approved: many)));
    await tester.enterText(find.byKey(const ValueKey('list-search')), 'tst 104');
    await tester.pumpAndSettle();
    expect(find.byKey(const ValueKey('permit-board-row-approved-d4')), findsOneWidget);
    expect(find.byKey(const ValueKey('permit-board-row-approved-d5')), findsNothing);
  });
}

Future<bool?> _noUpload(BuildContext context, PermitBoardItem item) async => null;
