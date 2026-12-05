import 'dart:typed_data';

import 'package:flutter_riverpod/flutter_riverpod.dart';
import 'package:material_ui/material_ui.dart';
import 'package:flutter_test/flutter_test.dart';
import 'package:get_ride/src/core/id_check_read.dart';
import 'package:get_ride/src/features/identity/ekyc_check.dart' show idReadEndMessage;
import 'package:get_ride/src/features/identity/id_read_confirm_screen.dart';
import 'package:get_ride/src/widgets/doc_camera.dart' show docCameraProvider;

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
    expect(r.duplicate, isFalse);
    expect(
      IdCheckRead.fromRow(const {'id': 'c', 'status': 'Rejected', 'reject_reason': 'duplicate_id'})!.duplicate,
      isTrue,
    );
    expect(IdCheckRead.fromRow(const {'id': 'c', 'status': 'Rejected', 'reject_reason': 'other'})!.duplicate, isFalse);
    final face = IdCheckRead.fromRow(const {'id': 'c', 'status': 'Rejected', 'reject_reason': 'duplicate_face'})!;
    expect([face.duplicate, face.duplicateFace], [true, true]);
    final passport = IdCheckRead.fromRow(const {'id': 'c', 'doc_type': 'passport', 'read_passport': 'A123'})!;
    expect([passport.idNumber, passport.idNumberLabel], ['A123', 'Passport number']);
  });

  test('what the app says after the answer', () {
    expect(idReadEndMessage(IdReadAnswer.confirmed), contains('Saved to your profile'));
    expect(idReadEndMessage(IdReadAnswer.duplicate), isNull, reason: 'the page itself said it');
    expect(idReadEndMessage(IdReadAnswer.wrong), contains("correct what's wrong"));
    expect(idReadEndMessage(IdReadAnswer.wrong, verified: true), contains("You're verified"));
    expect(idReadEndMessage(IdReadAnswer.confirmed, verified: true), isNull, reason: 'the page said it');
    expect(idReadEndMessage(IdReadAnswer.overridden), isNull, reason: 'the check runs again');
    expect(idReadEndMessage(null), isNull);
  });

  Future<List<(bool, String?)>> open(
    WidgetTester tester,
    List<IdReadAnswer?> results, {
    Object? fail,
    bool taken = false,
    Map<String, dynamic> read = row,
    bool testOverride = false,
    Future<void> Function()? onOverride,
    List<(List<IdReadFix>, String?)>? reports,
    List<String>? addresses,
  }) async {
    tester.view.physicalSize = const Size(800, 1600);
    tester.view.devicePixelRatio = 1;
    addTearDown(tester.view.reset);
    final calls = <(bool, String?)>[];
    await tester.pumpWidget(
      MaterialApp(
        home: Builder(
          builder: (context) => TextButton(
            onPressed: () async => results.add(
              await showIdReadConfirm(context, IdCheckRead.fromRow(read)!.withTestOverride(testOverride), ({
                required bool confirm,
                String? note,
              }) async {
                calls.add((confirm, note));
                if (fail != null) throw fail;
                return taken;
              }, report: (fixes, note) async {
                reports?.add((fixes, note));
                if (fail != null) throw fail;
                return taken;
              }, onOverride: onOverride, saveCurrentAddress: addresses == null ? null : (a) async => addresses.add(a)),
            ),
            child: const Text('go'),
          ),
        ),
      ),
    );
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

  testWidgets("Something's wrong reports the ticked lines and what they should be (0477)", (tester) async {
    final results = <IdReadAnswer?>[];
    final reports = <(List<IdReadFix>, String?)>[];
    final calls = await open(tester, results, reports: reports);
    await tester.tap(find.byKey(const ValueKey('id-read-wrong')));
    await tester.pumpAndSettle();
    final send = find.byKey(const ValueKey('id-read-wrong-send'));
    expect(tester.widget<FilledButton>(send).onPressed, isNull, reason: 'a tick or a note is needed');
    await tester.tap(find.byKey(const ValueKey('id-read-fix-name')));
    await tester.pumpAndSettle();
    await tester.enterText(find.byKey(const ValueKey('id-read-fix-name-value')), 'KABIR SINGH');
    await tester.enterText(find.byKey(const ValueKey('id-read-wrong-note')), 'One letter off');
    await tester.pump();
    await tester.tap(send);
    await tester.pumpAndSettle();
    expect(calls, isEmpty, reason: 'a report, not Confirm');
    expect(reports, hasLength(1));
    expect(reports.single.$1, [(field: 'name', correct: 'KABIR SINGH')]);
    expect(reports.single.$2, 'One letter off');
    expect(results, [IdReadAnswer.wrong]);
    expect(idReadFixesJson(reports.single.$1), [
      {'field': 'name', 'correct': 'KABIR SINGH'},
    ]);
  });

  group('verified straight away (0477)', () {
    const approved = {...row, 'status': 'Approved'};

    testWidgets('shows what was saved and closes by itself after 10 seconds', (tester) async {
      final results = <IdReadAnswer?>[];
      await open(tester, results, read: approved);
      expect(find.byKey(const ValueKey('id-read-verified')), findsOneWidget);
      expect(find.text('KABEER SINGH'), findsOneWidget);
      expect(find.byKey(const ValueKey('id-read-confirm')), findsNothing, reason: 'nothing to confirm');
      expect(find.text('OK (10)'), findsOneWidget);
      await tester.pump(const Duration(seconds: 3));
      expect(find.text('OK (7)'), findsOneWidget);
      await tester.pump(const Duration(seconds: 7));
      await tester.pumpAndSettle();
      expect(results, [IdReadAnswer.confirmed]);
    });

    testWidgets('a touch stops the countdown; OK still closes', (tester) async {
      final results = <IdReadAnswer?>[];
      await open(tester, results, read: approved);
      await tester.tap(find.byKey(const ValueKey('id-read-verified')));
      await tester.pump();
      expect(find.text('OK'), findsOneWidget);
      await tester.pump(const Duration(seconds: 15));
      expect(results, isEmpty, reason: 'it waits for them');
      await tester.tap(find.byKey(const ValueKey('id-read-ok')));
      await tester.pumpAndSettle();
      expect(results, [IdReadAnswer.confirmed]);
    });

    testWidgets('a current address goes beside the ID address, never over it', (tester) async {
      final results = <IdReadAnswer?>[];
      final addresses = <String>[];
      await open(tester, results, read: approved, addresses: addresses);
      await tester.tap(find.byKey(const ValueKey('id-read-current-address-button')));
      await tester.pumpAndSettle();
      await tester.enterText(find.byKey(const ValueKey('current-address-field')), 'NO 9, JALAN BARU, KL');
      await tester.tap(find.byKey(const ValueKey('current-address-save')));
      await tester.pumpAndSettle();
      expect(addresses, ['NO 9, JALAN BARU, KL']);
      expect(find.textContaining('NO 25, JALAN ECO MAJESTIC'), findsOneWidget, reason: 'the ID address stays');
      expect(find.byKey(const ValueKey('id-read-current-address')), findsOneWidget);
      await tester.pump(const Duration(seconds: 15));
      expect(results, isEmpty, reason: 'adding it stopped the countdown');
    });

    testWidgets("Something's wrong stops the countdown and reports", (tester) async {
      final results = <IdReadAnswer?>[];
      final reports = <(List<IdReadFix>, String?)>[];
      await open(tester, results, read: approved, reports: reports);
      await tester.tap(find.byKey(const ValueKey('id-read-wrong')));
      await tester.pumpAndSettle();
      await tester.pump(const Duration(seconds: 15));
      expect(results, isEmpty, reason: 'the countdown stopped');
      await tester.tap(find.byKey(const ValueKey('id-read-fix-gender')));
      await tester.pumpAndSettle();
      await tester.tap(find.byKey(const ValueKey('id-read-fix-gender-female')));
      await tester.pump();
      await tester.tap(find.byKey(const ValueKey('id-read-wrong-send')));
      await tester.pumpAndSettle();
      expect(reports.single.$1, [(field: 'gender', correct: 'female')]);
      expect(reports.single.$2, isNull);
      expect(results, [IdReadAnswer.wrong]);
    });
  });

  testWidgets('an ID number found on another account on Confirm stops the flow', (tester) async {
    final results = <IdReadAnswer?>[];
    final calls = await open(tester, results, taken: true);
    await tester.tap(find.byKey(const ValueKey('id-read-confirm')));
    await tester.pumpAndSettle();
    expect(calls, [(true, null)]);
    expect(results, isEmpty, reason: 'it stays open to say what to do');
    expect(find.byKey(const ValueKey('id-read-duplicate')), findsOneWidget);
    expect(find.textContaining('830825-08-6367'), findsOneWidget);
    expect(find.byKey(const ValueKey('id-read-confirm')), findsNothing, reason: 'no way to go on');
    await tester.tap(find.byKey(const ValueKey('id-read-duplicate-ok')));
    await tester.pumpAndSettle();
    expect(results, [IdReadAnswer.duplicate]);
  });

  testWidgets('a check the server already dropped opens on the duplicate page', (tester) async {
    final results = <IdReadAnswer?>[];
    final calls = await open(tester, results, read: {...row, 'status': 'Rejected', 'reject_reason': 'duplicate_id'});
    expect(find.byKey(const ValueKey('id-read-duplicate')), findsOneWidget);
    expect(find.byKey(const ValueKey('id-read-contact-admin')), findsOneWidget);
    expect(find.byKey(const ValueKey('id-read-confirm')), findsNothing);
    await tester.tap(find.byKey(const ValueKey('id-read-close')));
    await tester.pumpAndSettle();
    expect(calls, isEmpty);
    expect(results, [IdReadAnswer.duplicate], reason: 'closing still stops the flow');
  });

  testWidgets('a face on another account says so', (tester) async {
    final results = <IdReadAnswer?>[];
    await open(tester, results, read: {...row, 'status': 'Rejected', 'reject_reason': 'duplicate_face'});
    expect(find.text('You already have an account'), findsOneWidget);
    expect(find.textContaining('Your face matches another GET.ride account'), findsOneWidget);
    expect(find.byKey(const ValueKey('id-read-confirm')), findsNothing);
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

  group('a test check whose duplicate is test data (0476)', () {
    const dropped = {...row, 'status': 'Rejected', 'reject_reason': 'duplicate_id'};

    testWidgets('Override clears the test data and starts again', (tester) async {
      final results = <IdReadAnswer?>[];
      var overrides = 0;
      await open(tester, results, read: dropped, testOverride: true, onOverride: () async => overrides++);
      expect(find.byKey(const ValueKey('id-read-test-override-title')), findsOneWidget, reason: 'asked at once');
      expect(find.textContaining('830825-08-6367'), findsWidgets);
      await tester.tap(find.byKey(const ValueKey('id-read-test-override-yes')));
      await tester.pumpAndSettle();
      expect(overrides, 1);
      expect(results, [IdReadAnswer.overridden]);
    });

    testWidgets('Not now goes back to Already registered', (tester) async {
      final results = <IdReadAnswer?>[];
      var overrides = 0;
      await open(tester, results, read: dropped, testOverride: true, onOverride: () async => overrides++);
      await tester.tap(find.byKey(const ValueKey('id-read-test-override-no')));
      await tester.pumpAndSettle();
      expect(overrides, 0);
      expect(results, isEmpty);
      expect(find.byKey(const ValueKey('id-read-duplicate')), findsOneWidget);
      expect(find.byKey(const ValueKey('id-read-contact-admin')), findsOneWidget);
      // They can still change their mind.
      await tester.tap(find.byKey(const ValueKey('id-read-test-override-again')));
      await tester.pumpAndSettle();
      expect(find.byKey(const ValueKey('id-read-test-override-title')), findsOneWidget);
    });

    testWidgets('a refused override stays on Already registered', (tester) async {
      final results = <IdReadAnswer?>[];
      await open(tester, results, read: dropped, testOverride: true, onOverride: () async => throw Exception('refused'));
      await tester.tap(find.byKey(const ValueKey('id-read-test-override-yes')));
      await tester.pumpAndSettle();
      expect(results, isEmpty);
      expect(find.textContaining("couldn't clear the test data"), findsOneWidget);
    });

    testWidgets('real data is never offered an override', (tester) async {
      final results = <IdReadAnswer?>[];
      await open(tester, results, read: dropped, onOverride: () async {});
      expect(find.byKey(const ValueKey('id-read-test-override-title')), findsNothing);
      expect(find.byKey(const ValueKey('id-read-test-override-again')), findsNothing);
      expect(find.byKey(const ValueKey('id-read-duplicate')), findsOneWidget);
    });
  });

  group('a MyKad held without its name or address is read again (0484)', () {
    const held = {
      'id': 'chk2',
      'status': 'Pending Review',
      'doc_type': 'mykad',
      'read_name': 'AINA BINTI RAHMAN',
      'read_ic': '900101-14-5678',
    };

    test('which checks need it, and what the person is told', () {
      expect(IdCheckRead.fromRow(held)!.needsReread, isTrue);
      expect(IdCheckRead.fromRow({...held, 'read_address': '12 JALAN MAWAR'})!.needsReread, isFalse);
      expect(IdCheckRead.fromRow({...held, 'status': 'Approved'})!.needsReread, isFalse, reason: 'verified');
      expect(IdCheckRead.fromRow({...held, 'doc_type': 'passport'})!.needsReread, isFalse);
      expect(IdCheckRead.fromRow({...held, 'read_name': ' '})!.needsReread, isTrue);

      expect(idRereadMessage(IdReread.fromJson({'read': true, 'name': true, 'address': true, 'verified': true})), isNull);
      expect(idRereadMessage(IdReread.fromJson({'read': true, 'name': true, 'address': true})), contains('Our team checks your ID'));
      expect(idRereadMessage(IdReread.fromJson({'read': true, 'name': true, 'address': true, 'verified': true},
          newPhoto: true)), isNull, reason: 'a new photo verifies too');
      expect(idRereadMessage(IdReread.fromJson({'read': true, 'name': true, 'left': 2})),
          allOf(contains("couldn't read your address"), contains('2 more times')));
      expect(idRereadMessage(IdReread.fromJson({'read': false, 'left': 1})),
          allOf(contains('your name and address'), contains('once more')));
      expect(idRereadMessage(IdReread.fromJson({'read': false, 'other_card': true, 'left': 0})),
          allOf(contains('different card'), isNot(contains('try'))));
      expect(idRereadMessage(IdReread.fromJson({'error': 'limit'})), contains('3 times'));
      expect(idRereadMessage(IdReread.fromJson({'error': 'unavailable'})), contains('busy'));
      expect(IdReread.fromJson(null).error, 'failed');
    });

    Future<List<Uint8List?>> openHeld(WidgetTester tester, List<IdReread> answers, {Uint8List? shot}) async {
      tester.view.physicalSize = const Size(800, 1600);
      tester.view.devicePixelRatio = 1;
      addTearDown(tester.view.reset);
      final sent = <Uint8List?>[];
      await tester.pumpWidget(
        ProviderScope(
          overrides: [
            docCameraProvider.overrideWithValue((context, title, {expect}) async =>
                shot == null ? null : (bytes: shot, name: '$expect.jpg')),
          ],
          child: MaterialApp(
            home: Builder(
              builder: (context) => TextButton(
                onPressed: () => showIdReadConfirm(
                  context,
                  IdCheckRead.fromRow(held)!,
                  ({required bool confirm, String? note}) async => false,
                  report: (fixes, note) async => false,
                  reread: ({photo}) async {
                    sent.add(photo);
                    return answers.removeAt(0);
                  },
                ),
                child: const Text('go'),
              ),
            ),
          ),
        ),
      );
      await tester.tap(find.text('go'));
      await tester.pumpAndSettle();
      return sent;
    }

    testWidgets('reading the stored card again verifies the person', (tester) async {
      final approved = IdCheckRead.fromRow({...held, 'status': 'Approved', 'read_address': '12 JALAN MAWAR'});
      final sent = await openHeld(tester, [
        IdReread.fromJson({'read': true, 'name': true, 'address': true, 'verified': true, 'left': 2}, check: approved),
      ]);
      expect(find.byKey(const ValueKey('id-read-reread-box')), findsOneWidget);
      expect(find.text("We couldn't read your address"), findsOneWidget);
      await tester.tap(find.byKey(const ValueKey('id-read-reread')));
      await tester.pumpAndSettle();
      expect(sent, [null], reason: 'the stored photo');
      expect(find.byKey(const ValueKey('id-read-verified')), findsOneWidget);
      expect(find.text('12 JALAN MAWAR'), findsOneWidget);
    });

    testWidgets('a read still without the address says so and the box stays', (tester) async {
      await openHeld(tester, [IdReread.fromJson({'read': true, 'name': true, 'left': 1})]);
      await tester.tap(find.byKey(const ValueKey('id-read-reread')));
      await tester.pumpAndSettle();
      expect(find.textContaining("still couldn't read your address"), findsOneWidget);
      expect(find.byType(SnackBar), findsNothing);
      await tester.tap(find.text('OK').last);
      await tester.pumpAndSettle();
      expect(find.byKey(const ValueKey('id-read-reread-box')), findsOneWidget);
    });

    testWidgets('a new photo of the front is sent; the box goes once the tries are spent', (tester) async {
      final photo = Uint8List.fromList([1, 2, 3]);
      final sent = await openHeld(tester, [IdReread.fromJson({'read': false, 'left': 0})], shot: photo);
      await tester.tap(find.byKey(const ValueKey('id-read-new-photo')));
      await tester.pumpAndSettle();
      expect(sent, [photo]);
      await tester.tap(find.text('OK').last);
      await tester.pumpAndSettle();
      expect(find.byKey(const ValueKey('id-read-reread-box')), findsNothing);
      expect(find.byKey(const ValueKey('id-read-confirm')), findsOneWidget, reason: 'they can still confirm');
    });

    testWidgets('no box without the reader', (tester) async {
      await open(tester, <IdReadAnswer?>[], read: held);
      expect(find.byKey(const ValueKey('id-read-reread-box')), findsNothing, reason: 'no reread callback');
    });
  });
}
