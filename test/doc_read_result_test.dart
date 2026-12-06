// A partner's document works like the ID check (0487): the partner only
// uploads (no details to type or change), the next page shows what was read
// and whether it was approved, with Upload again when it was not, and
// "Something's wrong" sends the lines that are wrong. Approved, OK counts
// down and moves on; a touch stops it.
import 'dart:convert';
import 'dart:typed_data';

import 'package:flutter_riverpod/flutter_riverpod.dart';
import 'package:flutter_test/flutter_test.dart';
import 'package:get_ride/src/admin/screens/people/doc_read_result.dart';
import 'package:get_ride/src/admin/screens/people/people_data.dart';
import 'package:get_ride/src/admin/screens/people/people_logic.dart';
import 'package:get_ride/src/admin/screens/people/people_widgets.dart';
import 'package:get_ride/src/core/doc_auto_check.dart';
import 'package:get_ride/src/core/document_ai.dart';
import 'package:get_ride/src/data/document_ai_repository.dart';
import 'package:get_ride/src/widgets/date_boxes.dart';
import 'package:get_ride/src/widgets/live_selfie_gate.dart';
import 'package:get_ride/src/widgets/page_style_host.dart';
import 'package:material_ui/material_ui.dart';

final _png = base64Decode(
  'iVBORw0KGgoAAAANSUhEUgAAAAEAAAABCAYAAAAfFcSJAAAADUlEQVR42mNk+M9QDwADhgGAWjR9awAAAABJRU5ErkJggg==',
);

// Made-up values only.
Map<String, dynamic> _doc({String status = 'Pending Review', Map<String, dynamic>? check}) => {
  'id': 'd1',
  'doc_id': 'insurance',
  'status': status,
  'file_url': 'https://x.test/front-2.jpg',
  'document_number': 'POL-0001',
  'start_date': '2026-09-03',
  'expiry_date': '2027-09-02',
  'insurance_provider_name': null,
  'auto_check': check,
};

Map<String, dynamic> _check({List<String> reasons = const [], List<String> waiting = const [], String? file}) => {
  'ok': reasons.isEmpty,
  'reasons': reasons,
  'waiting': waiting,
  'file_url': file ?? 'https://x.test/front-2.jpg',
  'read': {
    'plate': 'TST 4870',
    'insurer': 'Test Insurance Berhad',
    'names': ['TEST PARTNER'],
  },
};

class _FakePeople implements PeopleRepository {
  final saved = <Map<String, dynamic>>[];

  @override
  Future<String> upload(String bucket, String path, PickedPeopleFile file) async => 'https://x.test/$path';

  @override
  Future<void> saveVehicleDocument(Map<String, dynamic> payload) async => saved.add(payload);

  @override
  Future<List<({String id, Map<String, dynamic> values})>> insuranceProviders() async => const [];

  @override
  dynamic noSuchMethod(Invocation invocation) => super.noSuchMethod(invocation);
}

class _FakeAi implements DocumentAiRepository {
  @override
  Future<String?> prepare(Uint8List bytes, String name) async => 'data:image/png;base64,AA==';

  @override
  Future<({DocumentAiResult? result, String? reason})> verify(Map<String, dynamic> body) async =>
      (result: null, reason: 'not_configured');

  @override
  dynamic noSuchMethod(Invocation invocation) => super.noSuchMethod(invocation);
}

final _insurance = RequiredDoc(
  id: 'insurance',
  name: 'Vehicle Insurance',
  description: '',
  compulsory: true,
  scope: 'global',
  labels: const [],
  flags: DocFlags.fromValues(const {
    'name': 'Vehicle Insurance',
    'requireStartDate': true,
    'requireExpiryDate': true,
    'requireDocumentNumber': true,
    'requireInsuranceProvider': true,
  }),
);

void main() {
  group('where the document stands', () {
    test('approved', () {
      expect(docReadOutcome(_doc(status: 'Approved', check: _check())).state, DocReadState.approved);
    });

    test('not read yet, or read for an older file: still checking, until the page stops waiting', () {
      expect(docReadOutcome(_doc()).state, DocReadState.checking);
      expect(docReadOutcome(_doc(check: _check(file: 'https://x.test/front-1.jpg'))).state, DocReadState.checking);
      expect(docReadOutcome(_doc(), timedOut: true).state, DocReadState.review);
    });

    test('what is wrong, in the partner\'s words; the team\'s own waits are not shown', () {
      final o = docReadOutcome(_doc(check: _check(reasons: ['plate_differs', 'expired'], waiting: ['read', 'off'])));
      expect(o.state, DocReadState.problem);
      expect(o.reasons, [
        "The plate number on it isn't this vehicle's.",
        'This document has expired. Upload the renewed one.',
      ]);
      expect(docReadOutcome(_doc(check: _check(waiting: ['off']))).state, DocReadState.review);
      expect(docReadOutcome(_doc(check: _check(waiting: ['face_pending']))).state, DocReadState.checking);
      expect(docReadOutcome(_doc(check: _check(waiting: ['face_pending'])), timedOut: true).state, DocReadState.review);
    });

    test("rejected by the team, with the team's note", () {
      final o = docReadOutcome({..._doc(status: 'Rejected'), 'reviewer_notes': 'The photo is cut off.'});
      expect(o.state, DocReadState.rejected);
      expect(o.reasons, ['The photo is cut off.']);
    });

    test('the details read: the saved ones first, then the server\'s reading', () {
      expect(docReadLines(_doc(check: _check())), [
        ('number', 'Document number', 'POL-0001'),
        ('start', 'Start date', '2026-09-03'),
        ('expiry', 'Expiry date', '2027-09-02'),
        ('insurer', 'Insurer', 'Test Insurance Berhad'),
        ('plate', 'Vehicle plate', 'TST 4870'),
        ('name', 'Name', 'TEST PARTNER'),
      ]);
    });

    test('a partner gives the photos only', () {
      expect(validateDocImages(_insurance.flags, hasFront: true, hasBack: false, frontIsPdf: false), isNull);
      expect(validateDocImages(_insurance.flags, hasFront: false, hasBack: false, frontIsPdf: false), isNotNull);
    });
  });

  group('the upload', () {
    Future<_FakePeople> open(WidgetTester tester, {String? user, Map<String, dynamic>? existing}) async {
      tester.view.physicalSize = const Size(800, 1600);
      tester.view.devicePixelRatio = 1;
      addTearDown(tester.view.reset);
      final people = _FakePeople();
      await tester.pumpWidget(ProviderScope(
        overrides: [
          peopleRepositoryProvider.overrideWithValue(people),
          documentAiRepositoryProvider.overrideWithValue(_FakeAi()),
          docPhotoPickerProvider.overrideWithValue((_) async => (bytes: _png, name: 'front.png')),
          liveSelfieGateProvider.overrideWithValue((_) async => true),
        ],
        child: MaterialApp(
          home: Scaffold(
            body: Builder(
              builder: (context) => TextButton(
                onPressed: () => showAppDialog<bool>(
                  id: 'admin-people.upload-document',
                  context: context,
                  builder: (_) => DocUploadDialog(
                    partnerId: 'p1',
                    vehicleId: 'v1',
                    doc: _insurance,
                    authUserId: user,
                    existing: existing,
                  ),
                ),
                child: const Text('open'),
              ),
            ),
          ),
        ),
      ));
      await tester.tap(find.text('open'));
      await tester.pumpAndSettle();
      return people;
    }

    testWidgets('a partner only uploads: no details to type, nothing kept from the last upload', (tester) async {
      final people = await open(tester, user: 'u1', existing: {'document_number': 'OLD-1', 'expiry_date': '2020-01-01'});
      expect(find.byKey(const ValueKey('doc-upload-partner-intro')), findsOneWidget);
      expect(find.byType(DateBoxesField), findsNothing);
      expect(find.byType(PeopleField), findsNothing);
      expect(find.text('Insurance provider'), findsNothing);
      await tester.tap(find.text('Tap to upload'));
      await tester.pumpAndSettle();
      await tester.tap(find.text('Upload'));
      await tester.pumpAndSettle();
      final saved = people.saved.single;
      expect(saved['document_number'], isNot('OLD-1'));
      expect(saved['expiry_date'], isNull);
      expect(saved['status'], 'Pending Review');
      expect(find.text('Document uploaded'), findsNothing, reason: 'the next page shows what was read');
    });

    testWidgets('the admin keeps the full form', (tester) async {
      await open(tester);
      expect(find.byType(DateBoxesField), findsNWidgets(2));
      expect(find.text('Save'), findsOneWidget);
    });
  });

  group('the page after the upload', () {
    setUp(() {
      final v = TestWidgetsFlutterBinding.instance.platformDispatcher.views.first;
      v.physicalSize = const Size(800, 1600);
      v.devicePixelRatio = 1;
    });
    tearDown(() => TestWidgetsFlutterBinding.instance.platformDispatcher.views.first.reset());

    testWidgets('reads, then approved: the details, and OK counts down to the next document', (tester) async {
      DocReadNext? result;
      await tester.pumpWidget(MaterialApp(
        home: Builder(
          builder: (context) => TextButton(
            onPressed: () async => result = await Navigator.of(context).push<DocReadNext>(MaterialPageRoute(
              builder: (_) => DocReadResultScreen(
                docName: 'Vehicle Insurance',
                poll: const Duration(seconds: 1),
                load: () async => _doc(status: 'Approved', check: _check()),
                report: (_, _) async => null,
              ),
            )),
            child: const Text('open'),
          ),
        ),
      ));
      await tester.tap(find.text('open'));
      await tester.pumpAndSettle();
      expect(find.byKey(const ValueKey('doc-read-approved')), findsOneWidget);
      expect(find.text('POL-0001'), findsOneWidget);
      expect(find.text('OK ($docReadSeconds)'), findsOneWidget);
      await tester.pump(const Duration(seconds: 3));
      expect(find.text('OK (${docReadSeconds - 3})'), findsOneWidget);
      await tester.pump(const Duration(seconds: docReadSeconds));
      await tester.pumpAndSettle();
      expect(result, DocReadNext.next);
    });

    testWidgets('a touch stops the countdown', (tester) async {
      await tester.pumpWidget(MaterialApp(
        home: DocReadResultScreen(
          docName: 'Vehicle Insurance',
          load: () async => _doc(status: 'Approved', check: _check()),
          report: (_, _) async => null,
        ),
      ));
      await tester.pumpAndSettle();
      await tester.tap(find.text('POL-0001'));
      await tester.pump(const Duration(seconds: docReadSeconds + 2));
      expect(find.text('OK'), findsOneWidget);
      expect(find.byKey(const ValueKey('doc-read-approved')), findsOneWidget);
    });

    testWidgets('waits while it is read, then shows what is wrong with Upload again', (tester) async {
      var calls = 0;
      DocReadNext? result;
      await tester.pumpWidget(MaterialApp(
        home: Builder(
          builder: (context) => TextButton(
            onPressed: () async => result = await Navigator.of(context).push<DocReadNext>(MaterialPageRoute(
              builder: (_) => DocReadResultScreen(
                docName: 'Vehicle Insurance',
                poll: const Duration(seconds: 1),
                load: () async => ++calls < 3 ? _doc() : _doc(check: _check(reasons: ['plate_differs'])),
                report: (_, _) async => null,
              ),
            )),
            child: const Text('open'),
          ),
        ),
      ));
      await tester.tap(find.text('open'));
      await tester.pump();
      await tester.pump(const Duration(milliseconds: 400));
      expect(find.byKey(const ValueKey('doc-read-checking')), findsOneWidget);
      await tester.pump(const Duration(seconds: 1));
      await tester.pump(const Duration(seconds: 1));
      await tester.pumpAndSettle();
      expect(find.byKey(const ValueKey('doc-read-problem')), findsOneWidget);
      expect(find.text("The plate number on it isn't this vehicle's."), findsOneWidget);
      expect(find.text('OK, let the team review it'), findsOneWidget);
      await tester.tap(find.byKey(const ValueKey('doc-read-upload-again')));
      await tester.pumpAndSettle();
      expect(result, DocReadNext.uploadAgain);
    });

    testWidgets("Something's wrong: the lines ticked, what each should be, and the note", (tester) async {
      final sent = <Object>[];
      await tester.pumpWidget(MaterialApp(
        home: DocReadResultScreen(
          docName: 'Vehicle Insurance',
          load: () async => _doc(status: 'Approved', check: _check()),
          report: (fixes, note) async {
            sent.addAll([...fixes, ?note]);
            return 1042;
          },
        ),
      ));
      await tester.pumpAndSettle();
      await tester.tap(find.byKey(const ValueKey('doc-read-wrong')));
      await tester.pumpAndSettle();
      expect(find.descendant(of: find.byType(AlertDialog), matching: find.textContaining('stays approved')), findsOneWidget);
      await tester.tap(find.byKey(const ValueKey('doc-read-fix-number')));
      await tester.pumpAndSettle();
      await tester.enterText(find.byKey(const ValueKey('doc-read-fix-number-value')), 'POL-0002');
      await tester.enterText(find.byKey(const ValueKey('doc-read-wrong-note')), 'The last digit is a 2.');
      await tester.pumpAndSettle();
      await tester.tap(find.byKey(const ValueKey('doc-read-wrong-send')));
      await tester.pumpAndSettle();
      expect(sent, [(field: 'number', correct: 'POL-0002'), 'The last digit is a 2.']);
      expect(find.textContaining('Ticket #1042 opened'), findsOneWidget);
      expect(find.textContaining('It stays approved.'), findsOneWidget);
    });
  });
}
