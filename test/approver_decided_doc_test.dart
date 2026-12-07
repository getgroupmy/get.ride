// A document decided while the approver has it open (approved automatically
// after a Re-read, or by another approver): the viewer follows the live status
// from the detail, and an Approve that finds nothing waiting says so instead
// of "Couldn't save". No photo, so Approve is not held back by an image that
// can't load in tests. Made-up values only.
import 'package:flutter_riverpod/flutter_riverpod.dart';
import 'package:flutter_test/flutter_test.dart';
import 'package:get_ride/src/app.dart' show appTheme;
import 'package:get_ride/src/data/approver_inbox_repository.dart';
import 'package:get_ride/src/features/approver/approver_inbox_screen.dart';
import 'package:material_ui/material_ui.dart';
import 'package:supabase_flutter/supabase_flutter.dart';

class _DecidedRepo extends ApproverInboxRepository {
  _DecidedRepo()
      : super(SupabaseClient('http://localhost', 'test-anon-key',
            authOptions: const AuthClientOptions(autoRefreshToken: false)));
  @override
  Future<void> review(ApproverDoc doc, String action, {String? note}) async =>
      throw const PostgrestException(message: 'APPROVER_NOT_FOUND', code: '22023');
}

ApproverGrant _grant() => const ApproverGrant(
      canApprove: true, canUpload: true, canDelete: false, deleteHard: false,
      canCredit: false, canEditProfile: false, canVerifyId: false, scope: 'all', docTypes: [],
    );

const _doc = ApproverDoc(
  source: 'vehicle', id: 'd1', ownerId: 'm1', ownerName: 'TEST PARTNER', ownerPhone: null,
  docKey: 'grant', docLabel: 'Vehicle grant', fileUrl: null, fileUrlBack: null,
  status: 'Pending Review',
);

Future<void> _pump(WidgetTester tester, {required String liveStatus}) async {
  tester.view.physicalSize = const Size(1170, 2532);
  tester.view.devicePixelRatio = 3.0;
  addTearDown(tester.view.resetPhysicalSize);
  addTearDown(tester.view.resetDevicePixelRatio);
  await tester.pumpWidget(ProviderScope(
    overrides: [
      approverSelfProvider.overrideWith((ref) async => _grant()),
      approverInboxRepositoryProvider.overrideWithValue(_DecidedRepo()),
      approverDocumentDetailProvider.overrideWith((ref, key) async => DocDetail(status: liveStatus)),
      approverDocumentEnteredProvider.overrideWith((ref, key) async => null),
      approverDocumentReadingProvider.overrideWith((ref, key) async => null),
    ],
    child: MaterialApp(theme: appTheme(Brightness.light), home: const Scaffold(body: ApproverDocumentViewer(doc: _doc))),
  ));
  await tester.pumpAndSettle();
}

void main() {
  testWidgets('approved since the list loaded: its status, no Approve or Reject', (tester) async {
    await _pump(tester, liveStatus: 'Approved');
    expect(find.byKey(const ValueKey('approver-approve')), findsNothing);
    expect(find.byKey(const ValueKey('approver-reject')), findsNothing);
    expect(find.text('Approved'), findsWidgets);
    expect(find.byKey(const ValueKey('approver-captured')), findsOneWidget);
  });

  testWidgets("an Approve that finds it already decided says so, not \"Couldn't save\"", (tester) async {
    await _pump(tester, liveStatus: 'Pending Review');
    await tester.tap(find.byKey(const ValueKey('approver-approve')));
    await tester.pumpAndSettle();
    expect(find.textContaining('already decided'), findsOneWidget);
    expect(find.textContaining("Couldn't save"), findsNothing);
  });
}
