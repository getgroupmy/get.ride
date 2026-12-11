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
import 'package:supabase_flutter/supabase_flutter.dart' show AuthClientOptions, SupabaseClient;

final _today = DateTime(2026, 12, 7);

/// Records the server re-reads asked for; the new reading comes at once.
class _RereadRepo extends ApproverInboxRepository {
  _RereadRepo()
      : super(SupabaseClient('http://localhost', 'test-anon-key',
            authOptions: const AuthClientOptions(autoRefreshToken: false)));
  final rereads = <String>[];
  @override
  Future<String?> reread(ApproverDoc doc) async {
    rereads.add(doc.id);
    return '2026-12-07T06:30:00Z';
  }

  @override
  Future<Map<String, dynamic>?> rereadResult(ApproverDoc doc, String? before,
          {Duration wait = const Duration(seconds: 60), Duration every = const Duration(seconds: 3)}) async =>
      {'checked_at': '2026-12-07T07:00:00Z'};
}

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
              'fields': {'plate': 'TST1234', 'validFrom': '2025-12-20', 'fee': '90.00'},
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
  colourTests();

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
    expect(d.summary, startsWith('4 of 6 required fields captured'));
    expect(d.missing.map((r) => r.row.field.key), ['classOfUse', 'engineCc']);

    final scanned = capturedDoc(_reading(), scan: {'classOfUse': 'PERSENDIRIAN', 'plate': 'XYZ9'}, today: _today)!;
    final c = scanned.rows.firstWhere((r) => r.row.field.key == 'classOfUse');
    expect([c.row.read, c.from], ['PERSENDIRIAN', CapturedFrom.scan]);
    expect(scanned.rows.firstWhere((r) => r.row.field.key == 'plate').row.verdict, FieldVerdict.mismatch);
  });

  test('a field GET.ocr Vision filled in says so', () {
    final d = capturedDoc(
        _reading(autoCheck: {
          'engine': 'get.ocr',
          'checked_at': '2026-12-07T06:30:00Z',
          'read': {
            'fields': {'plate': 'TST1234', 'fee': '90.00'},
            'vision': ['fee'],
          },
        }),
        today: _today)!;
    final fee = d.rows.firstWhere((r) => r.row.field.key == 'fee');
    expect(fee.from, CapturedFrom.vision);
    expect(capturedFromText(fee.from!), 'Read by GET.ocr Vision');
    expect(d.rows.firstWhere((r) => r.row.field.key == 'plate').from, CapturedFrom.server);
  });

  test("a field GET.ocr's own reader filled in says so", () {
    final d = capturedDoc(
        _reading(autoCheck: {
          'engine': 'get.ekyc',
          'checked_at': '2026-12-07T06:30:00Z',
          'read': {
            'fields': {'plate': 'TST1234', 'fee': '90.00'},
            'ocr': ['fee'],
          },
        }),
        today: _today)!;
    final fee = d.rows.firstWhere((r) => r.row.field.key == 'fee');
    expect(fee.from, CapturedFrom.ocr);
    expect(capturedFromText(fee.from!), 'Read by GET.ocr');
    expect(d.rows.firstWhere((r) => r.row.field.key == 'plate').from, CapturedFrom.server);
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

  testWidgets('an e-VOC shows the colour the partner keyed in, not "Not captured"', (tester) async {
    await pump(tester, reading: _evoc());
    await tester.scrollUntilVisible(find.byKey(const ValueKey('reading-field-colour')), 200,
        scrollable: find.byType(Scrollable).first);
    expect(find.text('Keyed in: WHITE'), findsOneWidget);
    expect(find.textContaining('not on the MyJPJ e-VOC or VOC'), findsOneWidget);
    expect(find.textContaining('Not captured: ').evaluate().map((e) => (e.widget as Text).data).join(),
        isNot(contains('Colour')));
  });

  test('"Use reading" is offered for a server reading that differs from the vehicle', () {
    final d = capturedDoc(_evoc(readFields: {'engine': 'TESTENGINE9'}), today: _today)!;
    CapturedRow row(String k) => d.rows.firstWhere((r) => r.row.field.key == k);
    expect(offersUseReading('vehicle', row('chassis')), isFalse, reason: 'it matches');
    expect(offersUseReading('vehicle', row('plate')), isFalse, reason: 'the plate is not changed this way');
    expect(offersUseReading('partner', row('chassis')), isFalse);
    final swapped = capturedDoc(_evoc(readFields: {'chassis': 'TESTCHASSIS0002'}), today: _today)!;
    expect(offersUseReading('vehicle', swapped.rows.firstWhere((r) => r.row.field.key == 'chassis')), isTrue);
  });

  testWidgets('a differing chassis has "Use reading"; a view-only approver does not', (tester) async {
    final reading = _evoc(readFields: {'chassis': 'TESTCHASSIS0002'});
    await pump(tester, reading: reading);
    await tester.scrollUntilVisible(find.byKey(const ValueKey('reading-field-chassis')), 200,
        scrollable: find.byType(Scrollable).first);
    expect(find.byKey(const ValueKey('reading-use-chassis')), findsOneWidget);
    expect(find.byKey(const ValueKey('reading-use-plate')), findsNothing);
  });

  testWidgets('a view-only approver has no "Use reading"', (tester) async {
    await pump(tester, grant: _grant(approve: false, upload: false), reading: _evoc(readFields: {'chassis': 'TESTCHASSIS0002'}));
    await tester.scrollUntilVisible(find.byKey(const ValueKey('reading-field-chassis')), 200,
        scrollable: find.byType(Scrollable).first);
    expect(find.byKey(const ValueKey('reading-use-chassis')), findsNothing);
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

  testWidgets("the card's Rescan reads an approved document's stored photo again, status untouched", (tester) async {
    final repo = _RereadRepo();
    const approved = ApproverDoc(
      source: 'vehicle', id: 'd2', ownerId: 'm1', ownerName: 'TEST PARTNER', ownerPhone: null,
      docKey: 'rt', docLabel: 'Road Tax (LKM)', fileUrl: 'https://example.invalid/front.jpg', fileUrlBack: null,
      status: 'Approved',
    );
    await tester.pumpWidget(ProviderScope(
      overrides: [
        approverInboxRepositoryProvider.overrideWithValue(repo),
        approverSelfProvider.overrideWith((ref) async => _grant()),
        approverDocumentReadingProvider.overrideWith((ref, key) async => _reading()),
      ],
      child: MaterialApp(
        theme: appTheme(Brightness.light),
        home: ApproverDocumentReadingScreen(doc: approved, today: _today, reread: true),
      ),
    ));
    await tester.pumpAndSettle();
    expect(repo.rereads, ['d2']);
    expect(find.text('Read again. The fields below are the new reading.'), findsOneWidget);
    expect(find.byKey(const ValueKey('reading-summary')), findsOneWidget);
  });
}

/// A MyJPJ e-VOC: no colour printed; the partner keyed it in.
Map<String, dynamic> _evoc({Map<String, dynamic> readFields = const {}}) => {
      'doc_id': 'voc',
      'doc_name': 'VOC / Vehicle grant',
      'read_as': 'voc',
      'has_file': true,
      'ai_verification': null,
      'read_fields': null,
      'auto_check': {
        'engine': 'get.ocr',
        'checked_at': '2026-12-07T06:30:00Z',
        'read': {'fields': {'plate': 'TST1234', 'chassis': 'TESTCHASSIS0001', ...readFields}},
      },
      'on_file': {'plate': 'TST 1234', 'chassis': 'TESTCHASSIS0001', 'colour': 'WHITE'},
    };

void colourTests() {
  test('the colour is not required: an e-VOC or VOC has none, the partner keys it in', () {
    final d = capturedDoc(_evoc(), today: _today)!;
    expect(d.kind.id, 'grant');
    expect(d.missing.map((r) => r.row.field.key), isNot(contains('colour')));
    expect(d.required.map((r) => r.row.field.key), isNot(contains('colour')));
    expect(d.summary, startsWith('2 of ${d.kind.fields.length - 3} required fields captured'));
    final c = d.rows.firstWhere((r) => r.row.field.key == 'colour');
    expect([c.captured, c.row.onFile], [false, 'WHITE']);
  });

  test('the seating capacity and ownership claim are not required: an e-VOC or VOC has neither', () {
    final d = capturedDoc(_evoc(), today: _today)!;
    for (final k in ['seats', 'ownershipClaim']) {
      expect(d.missing.map((r) => r.row.field.key), isNot(contains(k)));
      expect(d.required.map((r) => r.row.field.key), isNot(contains(k)));
    }
    final read = capturedDoc(_evoc(readFields: {'seats': '5'}), today: _today)!;
    expect(read.required.map((r) => r.row.field.key), contains('seats'), reason: 'an older grant that prints it');
  });

  test('an older grant that prints the colour: compared with what was keyed in, Malay is only to check', () {
    final same = capturedDoc(_evoc(readFields: {'colour': 'WHITE'}), today: _today)!;
    expect(same.rows.firstWhere((r) => r.row.field.key == 'colour').row.verdict, FieldVerdict.match);
    expect(same.required.map((r) => r.row.field.key), contains('colour'));
    final malay = capturedDoc(_evoc(readFields: {'colour': 'PUTIH'}), today: _today)!;
    expect(malay.rows.firstWhere((r) => r.row.field.key == 'colour').row.verdict, FieldVerdict.check);
  });
}
