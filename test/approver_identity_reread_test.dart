// The approver's Re-read on an ID check (0507): a waiting MyKad or passport
// is read again and the approver is told what was read. Made-up values only.
import 'package:flutter_riverpod/flutter_riverpod.dart';
import 'package:flutter_test/flutter_test.dart';
import 'package:get_ride/src/app.dart' show appTheme;
import 'package:get_ride/src/data/approver_inbox_repository.dart';
import 'package:get_ride/src/features/approver/approver_inbox_screen.dart';
import 'package:material_ui/material_ui.dart';
import 'package:supabase_flutter/supabase_flutter.dart' show AuthClientOptions, SupabaseClient;

class _IdRepo extends ApproverInboxRepository {
  _IdRepo()
      : super(SupabaseClient('http://localhost', 'test-anon-key',
            authOptions: const AuthClientOptions(autoRefreshToken: false)));
  final rereads = <String>[];
  @override
  Future<String?> identityReread(ApproverDoc doc) async {
    rereads.add(doc.id);
    return '2026-12-07T06:30:00Z';
  }

  @override
  Future<Map<String, dynamic>?> identityRereadResult(ApproverDoc doc, String? before,
          {Duration wait = const Duration(seconds: 60), Duration every = const Duration(seconds: 3)}) async =>
      {'read_at': '2026-12-07T07:00:00Z', 'reading': false, 'name': 'TEST PERSON', 'ic': '900101-01-0507',
       'mismatch': <String>[]};
}

ApproverGrant _grant({bool approve = true, bool upload = true}) => ApproverGrant(
      canApprove: approve, canUpload: upload, canDelete: false, deleteHard: false,
      canCredit: false, canEditProfile: false, canVerifyId: false, scope: 'all', docTypes: const [],
    );

ApproverDoc _id({String key = 'mykad', String status = 'Pending Review'}) => ApproverDoc(
      source: 'identity', id: 'c1', ownerId: 'm1', ownerName: 'TEST PERSON', ownerPhone: null,
      docKey: key, docLabel: key == 'selfie' ? 'Selfie' : 'MyKad',
      fileUrl: 'https://example.invalid/front.jpg', fileUrlBack: null, status: status,
    );

void main() {
  test('the notice says what was read and what differs', () {
    expect(identityRereadText(null), startsWith('Sent to be read again'));
    expect(identityRereadText({'name': 'TEST PERSON', 'ic': '900101-01-0507', 'mismatch': <String>[]}),
        'Read again: name TEST PERSON, ID no 900101-01-0507. It matches the profile.');
    expect(identityRereadText({'name': 'TEST PERSXN', 'mismatch': ['name']}),
        'Read again: name TEST PERSXN. The name differs from the profile.');
    expect(identityRereadText({'mismatch': <String>[]}), 'Read again, but nothing could be read off the photo.');
  });

  Future<_IdRepo> pump(WidgetTester tester, ApproverDoc doc, {ApproverGrant? grant}) async {
    tester.view.physicalSize = const Size(1170, 2532);
    tester.view.devicePixelRatio = 3.0;
    addTearDown(tester.view.resetPhysicalSize);
    addTearDown(tester.view.resetDevicePixelRatio);
    final repo = _IdRepo();
    await tester.pumpWidget(ProviderScope(
      overrides: [
        approverInboxRepositoryProvider.overrideWithValue(repo),
        approverSelfProvider.overrideWith((ref) async => grant ?? _grant()),
        approverDocumentDetailProvider.overrideWith((ref, key) async => null),
        approverDocumentEnteredProvider.overrideWith((ref, key) async => null),
      ],
      child: MaterialApp(
        theme: appTheme(Brightness.light),
        home: Scaffold(body: ApproverDocumentViewer(doc: doc)),
      ),
    ));
    await tester.pumpAndSettle();
    return repo;
  }

  testWidgets('a waiting MyKad has Re-read, and it tells what was read', (tester) async {
    final repo = await pump(tester, _id());
    final button = find.byKey(const ValueKey('approver-id-reread'));
    expect(button, findsOneWidget);
    expect(find.byKey(const ValueKey('approver-reread')), findsNothing, reason: 'that one is for licences');
    await tester.ensureVisible(button);
    await tester.tap(button);
    await tester.pumpAndSettle();
    expect(repo.rereads, ['c1']);
    expect(find.textContaining('Read again: name TEST PERSON'), findsOneWidget);
  });

  testWidgets('no Re-read on a selfie', (tester) async {
    await pump(tester, _id(key: 'selfie'));
    expect(find.byKey(const ValueKey('approver-id-reread')), findsNothing);
  });

  testWidgets('no Re-read on a decided ID', (tester) async {
    await pump(tester, _id(status: 'Approved'));
    expect(find.byKey(const ValueKey('approver-id-reread')), findsNothing);
  });

  testWidgets('no Re-read for a view-only approver', (tester) async {
    await pump(tester, _id(), grant: _grant(approve: false, upload: false));
    expect(find.byKey(const ValueKey('approver-id-reread')), findsNothing);
  });
}
