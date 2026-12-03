import 'package:material_ui/material_ui.dart';
import 'package:flutter_test/flutter_test.dart';
import 'package:get_ride/src/core/id_check_read.dart';
import 'package:get_ride/src/features/identity/ekyc_check.dart' show idReadEndMessage;
import 'package:get_ride/src/features/identity/id_read_confirm_screen.dart';

// What a GET.eKYC check read off the ID, for the person to confirm (0472).
void main() {
  const row = {
    'id': 'chk1',
    'doc_type': 'mykad',
    'read_name': 'KABEER SINGH',
    'read_ic': '830825-08-6367',
    'read_passport': null,
    'read_birth': '1983-08-25',
    'read_gender': 'male',
    'read_nationality': 'MYS',
    'read_address': ' NO 25, JALAN ECO MAJESTIC ',
    'read_expiry': null,
  };

  test('a check row becomes what the person sees', () {
    final r = IdCheckRead.fromRow(row)!;
    expect(r.checkId, 'chk1');
    expect(r.idNumber, '830825-08-6367');
    expect(r.address, 'NO 25, JALAN ECO MAJESTIC');
    expect(r.idNumberLabel, 'IC number');
    expect(r.isEmpty, isFalse);
    final rows = idReadRows(r);
    expect(rows.map((e) => e.$1), ['Name', 'IC number', 'Date of birth', 'Gender', 'Nationality', 'Address']);
    expect(rows[3].$2, 'Male');
    expect(rows[4].$2, 'Malaysian');
    expect(IdCheckRead.fromRow(null), isNull);
    expect(IdCheckRead.fromRow(const {'read_name': 'X'}), isNull, reason: 'no id');
    expect(IdCheckRead.fromRow(const {'id': 'c'})!.isEmpty, isTrue);
    final passport = IdCheckRead.fromRow(const {'id': 'c', 'doc_type': 'passport', 'read_passport': 'A123'})!;
    expect([passport.idNumber, passport.idNumberLabel], ['A123', 'Passport number']);
  });

  test('what the app says after the answer', () {
    expect(idReadEndMessage(IdReadAnswer.confirmed), contains('Saved to your profile'));
    expect(idReadEndMessage(IdReadAnswer.confirmedIdTaken), contains('another GET.ride account'));
    expect(idReadEndMessage(IdReadAnswer.wrong), contains('correct your details'));
    expect(idReadEndMessage(null), isNull);
  });

  Future<List<(bool, String?)>> open(WidgetTester tester, List<IdReadAnswer?> results,
      {Object? fail, bool taken = false}) async {
    tester.view.physicalSize = const Size(800, 1600);
    tester.view.devicePixelRatio = 1;
    addTearDown(tester.view.reset);
    final calls = <(bool, String?)>[];
    await tester.pumpWidget(MaterialApp(
      home: Builder(
        builder: (context) => TextButton(
          onPressed: () async => results.add(await showIdReadConfirm(context, IdCheckRead.fromRow(row)!,
              ({required bool confirm, String? note}) async {
            calls.add((confirm, note));
            if (fail != null) throw fail;
            return taken;
          })),
          child: const Text('go'),
        ),
      ),
    ));
    await tester.tap(find.text('go'));
    await tester.pumpAndSettle();
    return calls;
  }

  testWidgets('Confirm saves and closes', (tester) async {
    final results = <IdReadAnswer?>[];
    final calls = await open(tester, results);
    expect(find.byKey(const ValueKey('id-read-title')), findsOneWidget);
    expect(find.text('KABEER SINGH'), findsOneWidget);
    expect(find.text('830825-08-6367'), findsOneWidget);
    await tester.tap(find.byKey(const ValueKey('id-read-confirm')));
    await tester.pumpAndSettle();
    expect(calls, [(true, null)]);
    expect(results, [IdReadAnswer.confirmed]);
  });

  testWidgets("Something's wrong sends the note, not the details", (tester) async {
    final results = <IdReadAnswer?>[];
    final calls = await open(tester, results);
    await tester.tap(find.byKey(const ValueKey('id-read-wrong')));
    await tester.pumpAndSettle();
    final send = find.byKey(const ValueKey('id-read-wrong-send'));
    expect(tester.widget<FilledButton>(send).onPressed, isNull, reason: 'a note is needed');
    await tester.enterText(find.byKey(const ValueKey('id-read-wrong-note')), 'Name spelt wrong');
    await tester.pump();
    await tester.tap(send);
    await tester.pumpAndSettle();
    expect(calls, [(false, 'Name spelt wrong')]);
    expect(results, [IdReadAnswer.wrong]);
  });

  testWidgets('an ID number already on another account', (tester) async {
    final results = <IdReadAnswer?>[];
    await open(tester, results, taken: true);
    await tester.tap(find.byKey(const ValueKey('id-read-confirm')));
    await tester.pumpAndSettle();
    expect(results, [IdReadAnswer.confirmedIdTaken]);
  });

  testWidgets('a refusal stays on the page', (tester) async {
    final results = <IdReadAnswer?>[];
    await open(tester, results, fail: Exception('ID_NUMBER_TAKEN'));
    await tester.tap(find.byKey(const ValueKey('id-read-confirm')));
    await tester.pumpAndSettle();
    expect(results, isEmpty);
    expect(find.byKey(const ValueKey('id-read-title')), findsOneWidget);
  });

  testWidgets('the X closes without an answer', (tester) async {
    final results = <IdReadAnswer?>[];
    final calls = await open(tester, results);
    await tester.tap(find.byKey(const ValueKey('id-read-close')));
    await tester.pumpAndSettle();
    expect(calls, isEmpty);
    expect(results, [null]);
  });
}
