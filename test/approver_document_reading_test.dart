// The approver's Captured details (0499): every field the document's type
// requires, what was captured for each and from where, against what is on
// file; with Re-read and Rescan. Made-up values only.
import 'package:flutter_riverpod/flutter_riverpod.dart';
import 'package:flutter_test/flutter_test.dart';
import 'package:get_ride/src/app.dart' show appTheme;
import 'package:get_ride/src/core/doc_captured.dart';
import 'package:get_ride/src/core/doc_kinds.dart';
import 'package:get_ride/src/core/document_ai.dart';
import 'package:get_ride/src/data/approver_inbox_repository.dart';
import 'package:get_ride/src/features/approver/approver_document_reading_screen.dart';
import 'package:get_ride/src/features/approver/approver_inbox_screen.dart';
import 'package:material_ui/material_ui.dart';

final _today = DateTime(2026, 12, 7);

/// A road tax read at upload (1 field) and again on the server (more).
Map<String, dynamic> _reading({Map<String, dynamic>? autoCheck}) => {
      'doc_id': 'rt',
      'doc_name': 'Road Tax (LKM)',
      'read_as': 'roadtax',
      'has_file': true,
      'ai_verification': {
        'extracted': {
          'permitFields': {'plate': 'F5'},
        },
      },
      'read_fields': null,
      'auto_check': autoCheck ??
          {
            'engine': 'get.ocr',
            'checked_at': '2026-12-07T06:30:00Z',
            'read': {
              'plate': 'TST1234',
              'expiry': '2026-12-19',
              'fields': {'plate': 'TST1234', 'validFrom': '2025-12-20', 'fee': '90.00', 'serial': 'LKM-0001', 'owner': 'TEST PARTNER'},
            },
          },
      'on_file': {'name': 'TEST PARTNER', 'plate': 'TST 1234'},
    };

ApproverGrant _grant({bool approve = true, bool upload = true}) => ApproverGrant(
      canApprove: approve, canUpload: upload, canDelete: false, deleteHard: false,
      canCredit: false, canEditProfile: false, canVerifyId: false, scope: 'all', docTypes: const [],
    );

const _doc = ApproverDoc(
  source: 'vehicle', id: 'd1', ownerId: 'm1', ownerName: 'TEST PARTNER', ownerPhone: null,
  docKey: 'rt', docLabel: 'Road Tax (LKM)', fileUrl: 'https://example.invalid/front.jpg', fileUrlBack: null,
  status: 'Pending Review',
);

void main() {
  test('the newest capture wins: the server reading over the upload, a scan over both', () {
    final d = capturedDoc(_reading(), today: _today)!;
    expect(d.kind.id, 'roadtax');
    expect(d.engine, 'GET.ocr');
    final plate = d.rows.firstWhere((r) => r.row.field.key == 'plate');
    expect(plate.row.read, 'TST1234');
    expect(plate.from, CapturedFrom.server);
    expect(plate.row.verdict, FieldVerdict.match, reason: 'the plate on file, spaces aside');
    // The expiry from the server's summary fills Valid until.
    expect(d.rows.firstWhere((r) => r.row.field.key == 'validTo').row.read, '2026-12-19');
    expect(d.summary, startsWith('6 of 8 required fields captured'));
    expect(d.missing.map((r) => r.row.field.key), ['classOfUse', 'engineCc']);

    final scanned = capturedDoc(_reading(), scan: {'classOfUse': 'PERSENDIRIAN', 'plate': 'XYZ9'}, today: _today)!;
    final c = scanned.rows.firstWhere((r) => r.row.field.key == 'classOfUse');
    expect([c.row.read, c.from], ['PERSENDIRIAN', CapturedFrom.scan]);
    expect(scanned.rows.firstWhere((r) => r.row.field.key == 'plate').row.verdict, FieldVerdict.mismatch);
  });

  test('not read on the server yet: what was read at upload; a document read as nothing has no list', () {
    final d = capturedDoc(_reading(autoCheck: const {}), today: _today)!;
    expect(d.engine, isNull);
    expect(d.readingText, 'Not read on the server yet.');
    expect(d.rows.firstWhere((r) => r.row.field.key == 'plate').from, CapturedFrom.upload);
    expect(capturedDoc({..._reading(), 'read_as': 'none'}, today: _today), isNull);
    expect(capturedKindOf({'doc_name': 'Vehicle grant', 'read_as': 'voc'})?.id, 'grant');
  });

  test("a rescan's dates go under the kind's own names", () {
    final kind = docKindById('roadtax')!;
    final r = DocumentAiResult({
      'extracted': {'expiryDate': '2027-01-31', 'permitFields': {'plate': 'TST1234'}},
    });
    expect(rescanFields(kind, r), {'plate': 'TST1234', 'validTo': '2027-01-31'});
  });

  Future<void> pump(WidgetTester tester, {ApproverGrant? grant, Map<String, dynamic>? reading}) async {
    await tester.pumpWidget(ProviderScope(
      overrides: [
        approverSelfProvider.overrideWith((ref) async => grant ?? _grant()),
        approverDocumentReadingProvider.overrideWith((ref, key) async => reading ?? _reading()),
      ],
      child: MaterialApp(
        theme: appTheme(Brightness.light),
        home: ApproverDocumentReadingScreen(doc: _doc, today: _today),
      ),
    ));
    await tester.pumpAndSettle();
  }

  testWidgets('the screen lists every required field, what is missing, and Re-read / Rescan', (tester) async {
    await pump(tester);
    expect(find.text('Captured details'), findsOneWidget);
    expect(find.text('Read as Road tax (e-LKM)'), findsOneWidget);
    expect(find.textContaining('Last read on the server by GET.ocr'), findsOneWidget);
    expect(find.byKey(const ValueKey('reading-summary')), findsOneWidget);
    expect(find.textContaining('Not captured: Class of use, Engine cc.'), findsOneWidget);
    await tester.scrollUntilVisible(find.byKey(const ValueKey('reading-field-engineCc')), 200,
        scrollable: find.byType(Scrollable).first);
    expect(find.byKey(const ValueKey('reading-field-engineCc')), findsOneWidget);
    expect(find.text('Not captured'), findsWidgets);
    expect(find.byKey(const ValueKey('reading-reread')), findsOneWidget);
    expect(find.byKey(const ValueKey('reading-rescan')), findsOneWidget);
    expect(find.byKey(const ValueKey('reading-use-photo')), findsNothing, reason: 'only after a rescan');
  });

  testWidgets('a view-only approver sees the details but no buttons', (tester) async {
    await pump(tester, grant: _grant(approve: false, upload: false));
    expect(find.byKey(const ValueKey('reading-summary')), findsOneWidget);
    expect(find.byKey(const ValueKey('reading-reread')), findsNothing);
    expect(find.byKey(const ValueKey('reading-rescan')), findsNothing);
  });

  testWidgets('the document viewer opens Captured details and offers Re-read', (tester) async {
    tester.view.physicalSize = const Size(1170, 2532);
    tester.view.devicePixelRatio = 3.0;
    addTearDown(tester.view.resetPhysicalSize);
    addTearDown(tester.view.resetDevicePixelRatio);
    await tester.pumpWidget(ProviderScope(
      overrides: [
        approverSelfProvider.overrideWith((ref) async => _grant()),
        approverDocumentDetailProvider.overrideWith((ref, key) async => null),
        approverDocumentEnteredProvider.overrideWith((ref, key) async => null),
        approverDocumentReadingProvider.overrideWith((ref, key) async => _reading()),
      ],
      child: MaterialApp(
        theme: appTheme(Brightness.light),
        home: const Scaffold(body: ApproverDocumentViewer(doc: _doc)),
      ),
    ));
    await tester.pumpAndSettle();
    expect(find.byKey(const ValueKey('approver-reread')), findsOneWidget);
    await tester.ensureVisible(find.byKey(const ValueKey('approver-captured')));
    await tester.tap(find.byKey(const ValueKey('approver-captured')));
    await tester.pumpAndSettle();
    expect(find.text('Captured details'), findsWidgets);
    expect(find.byKey(const ValueKey('reading-summary')), findsOneWidget);
  });
}
