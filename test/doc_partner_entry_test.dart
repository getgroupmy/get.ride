// After the upload (0492): a document approved by itself shows what was read,
// read only, with "Something's wrong"; one approved by hand (Auto-approve off,
// 0491) shows it in boxes the partner can correct, and the reviewer sees what
// was read next to what they typed. Made-up values only.
import 'package:flutter_test/flutter_test.dart';
import 'package:get_ride/src/admin/screens/doc_fields_section.dart';
import 'package:get_ride/src/admin/screens/people/doc_read_result.dart';
import 'package:get_ride/src/admin/screens/people/people_logic.dart';
import 'package:get_ride/src/core/doc_auto_check.dart';
import 'package:material_ui/material_ui.dart';

Map<String, dynamic> _doc({Map<String, dynamic>? entered}) => {
  'id': 'd1',
  'status': 'Pending Review',
  'file_url': 'https://x.test/front.jpg',
  'document_number': 'POL-0001',
  'start_date': '2026-09-03',
  'expiry_date': '2027-09-02',
  'partner_entered': entered,
  'auto_check': {
    'ok': true,
    'reasons': <String>[],
    'waiting': ['manual'],
    'file_url': 'https://x.test/front.jpg',
    'read': {'number': 'POL-0001', 'expiry': '2027-09-02', 'names': ['TEST PARTNER']},
  },
};

void main() {
  setUp(() {
    final view = TestWidgetsFlutterBinding.instance.platformDispatcher.views.first;
    view.physicalSize = const Size(800, 1800);
    view.devicePixelRatio = 1;
  });
  tearDown(() {
    final view = TestWidgetsFlutterBinding.instance.platformDispatcher.views.first;
    view.resetPhysicalSize();
    view.resetDevicePixelRatio();
  });

  test('a Required Document is approved by itself unless set off', () {
    expect(DocFlags.fromValues({}).autoApprove, isTrue);
    expect(DocFlags.fromValues({'autoApprove': false}).autoApprove, isFalse);
    expect(DocFlags.fromValues({'autoApprove': 'false'}).autoApprove, isFalse);
  });

  test('what the partner can correct: the number and dates, and what was read', () {
    expect([for (final (f, _, v) in docEntryFields(_doc())) '$f=$v'],
        ['number=POL-0001', 'start=2026-09-03', 'expiry=2027-09-02', 'name=TEST PARTNER']);
    final typed = docEntryFields(_doc(entered: {'fields': {'number': 'POL-0002'}}));
    expect(typed.first.$3, 'POL-0002');
  });

  test('read next to typed, the changed ones marked', () {
    final rows = docEntryCompare(
      {'number': 'POL-0001', 'expiry': '2027-09-02', 'names': ['TEST PARTNER']},
      {'fields': {'number': 'POL 0001', 'expiry': '2027-09-01', 'name': 'TEST PARTNER'}},
    );
    expect([for (final r in rows) '${r.label}:${r.same}'], ['Document number:true', 'Expiry date:false', 'Name:true']);
    expect(docEntryCompare({'number': 'X'}, null), isEmpty);
  });

  testWidgets('approved by hand: the details can be corrected and saved, no report', (tester) async {
    Map<String, String?>? saved;
    await tester.pumpWidget(MaterialApp(
      home: DocReadResultScreen(
        docName: 'Test Document',
        manual: true,
        load: () async => _doc(),
        report: (_, _) async => null,
        save: (fields) async => saved = fields,
      ),
    ));
    await tester.pumpAndSettle();
    expect(find.byKey(const ValueKey('doc-entry-details')), findsOneWidget);
    expect(find.byKey(const ValueKey('doc-read-wrong')), findsNothing);
    await tester.enterText(find.byKey(const ValueKey('doc-entry-number')), 'POL-0002');
    await tester.tap(find.byKey(const ValueKey('doc-entry-save')));
    await tester.pumpAndSettle();
    expect(saved?['number'], 'POL-0002');
    expect(saved?['expiry'], '2027-09-02');
    expect(saved?['name'], 'TEST PARTNER');
    // It doesn't move on by itself while the partner checks it.
    await tester.tap(find.text('OK').last);
    await tester.pumpAndSettle();
  });

  testWidgets('approved by itself: read only, with a report', (tester) async {
    await tester.pumpWidget(MaterialApp(
      home: DocReadResultScreen(
        docName: 'Test Document',
        load: () async => _doc(),
        report: (_, _) async => null,
        save: (_) async {},
      ),
    ));
    await tester.pumpAndSettle();
    expect(find.byKey(const ValueKey('doc-entry-details')), findsNothing);
    expect(find.byKey(const ValueKey('doc-read-details')), findsOneWidget);
    expect(find.byKey(const ValueKey('doc-read-wrong')), findsOneWidget);
    await tester.tap(find.byKey(const ValueKey('doc-read-ok')));
    await tester.pumpAndSettle();
  });

  testWidgets('the reviewer sees what was read and what was typed', (tester) async {
    await tester.pumpWidget(MaterialApp(
      home: Scaffold(
        body: AutoCheckSection(doc: _doc(entered: {'fields': {'number': 'POL-0009'}})),
      ),
    ));
    expect(find.byKey(const ValueKey('doc-entry-compare')), findsOneWidget);
    expect(find.text('Read: POL-0001'), findsOneWidget);
    expect(find.text('Entered: POL-0009'), findsOneWidget);
  });
}
