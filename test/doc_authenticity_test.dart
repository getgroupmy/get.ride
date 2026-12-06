// Document authenticity (migration 0486) for the uploader: the states, the
// words in English and Malay (the owner's brief, word for word), the popup's
// buttons, and that a clear file never shows a "genuine" badge.
import 'dart:typed_data';

import 'package:material_ui/material_ui.dart';
import 'package:flutter_test/flutter_test.dart';
import 'package:get_ride/src/core/doc_authenticity.dart';
import 'package:get_ride/src/data/doc_photos.dart';
import 'package:get_ride/src/widgets/doc_authenticity_notice.dart';

DocAuthCheck _check(DocAuthState s, {String url = 'u1', String? reason, String? subject, String? subjectId, String? vehicleId}) =>
    DocAuthCheck(
      id: 'c-$url',
      fileUrl: url,
      state: s,
      subject: subject ?? 'provider_documents',
      subjectId: subjectId ?? 'd1',
      part: 'file_url',
      docName: 'Driving License',
      vehicleId: vehicleId,
      reason: reason,
    );

void main() {
  test('the server row is read, and unknown states are dropped', () {
    final c = DocAuthCheck.fromJson({
      'id': 'c1',
      'file_url': 'https://x/a.jpg',
      'state': 'in_review',
      'subject': 'vehicle_documents',
      'subject_id': 'd1',
      'part': 'file_url',
      'doc_name': 'Road Tax',
      'vehicle_id': 'v1',
      'reason': 'edited',
      'flags': 3,
    })!;
    expect(c.state, DocAuthState.inReview);
    expect(c.flags, 3);
    expect(c.route, '/drive/vehicles/v1');
    expect(DocAuthCheck.fromJson({'id': 'c1', 'file_url': 'x', 'state': 'genuine'}), isNull);
  });

  test('where Resubmit goes', () {
    expect(_check(DocAuthState.resubmit).route, '/drive');
    expect(_check(DocAuthState.resubmit, subject: 'business_accounts', subjectId: 'b1').route, '/account/business/b1');
  });

  test('a document with two sides shows the state that matters most', () {
    final byUrl = docAuthByUrl([
      _check(DocAuthState.clear, url: 'front'),
      _check(DocAuthState.resubmit, url: 'back'),
    ]);
    expect(docAuthFor(byUrl, ['front', 'back', null])!.state, DocAuthState.resubmit);
    expect(docAuthFor(byUrl, ['other']), isNull);
  });

  test('what still needs doing: once per document, flagged or with a person', () {
    final todo = docAuthToDo([
      _check(DocAuthState.resubmit, url: 'a'),
      _check(DocAuthState.resubmit, url: 'b'), // the same document again
      _check(DocAuthState.checking, url: 'c', subjectId: 'd2'),
      _check(DocAuthState.inReview, url: 'd', subjectId: 'd3'),
      _check(DocAuthState.clear, url: 'e', subjectId: 'd4'),
    ]);
    expect(todo.map((c) => c.fileUrl), ['a', 'd']);
  });

  test("the brief's words, in English and Malay", () {
    final m = docAuthMessage(_check(DocAuthState.resubmit))!;
    expect(m.title.en, 'Please resubmit your document');
    expect(
      m.body.en,
      'We detected signs that this document may have been digitally altered or AI-generated. Please upload a new, '
      'original document or take a fresh photo of the original. Your document cannot be approved until verification '
      'is complete.',
    );
    expect(m.title.ms, 'Sila hantar semula dokumen anda.');
    expect(
      m.body.ms,
      'Kami mengesan tanda bahawa dokumen ini mungkin telah diubah secara digital atau dijana menggunakan AI. Sila '
      'muat naik dokumen asal yang baharu atau ambil gambar baharu dokumen asal. Dokumen anda tidak boleh diluluskan '
      'sehingga pengesahan selesai.',
    );
    expect(docAuthStatusLabel(DocAuthState.resubmit)!.en, 'Resubmission required');
  });

  test('an outage is never an accusation; a clear file shows nothing', () {
    final pending = docAuthMessage(_check(DocAuthState.pending))!;
    expect(pending.title.en, 'Verification pending');
    expect(pending.body.en.toLowerCase(), isNot(contains('altered')));
    expect(docAuthStatusLabel(DocAuthState.clear), isNull);
    expect(docAuthMessage(_check(DocAuthState.clear)), isNull);
    for (final s in DocAuthState.values) {
      final l = docAuthStatusLabel(s);
      if (l != null) expect('${l.en} ${l.ms}'.toLowerCase(), isNot(contains('genuine')));
    }
    expect(docAuthAdminStatus('clear', overridden: false).toLowerCase(), isNot(contains('genuine')));
  });

  test('the third flag is told gently, with the kind of problem only', () {
    final edited = docAuthMessage(_check(DocAuthState.inReview, reason: 'edited'))!;
    final made = docAuthMessage(_check(DocAuthState.inReview, reason: 'generated'))!;
    expect(edited.body.en, contains('look changed'));
    expect(made.body.en, contains('made by a computer'));
    for (final m in [edited, made]) {
      expect(m.body.en, isNot(contains('%')));
      expect(m.body.en, contains("don't need to upload it again"));
    }
  });

  testWidgets('the popup: both languages, Resubmit document and Get help', (tester) async {
    var resubmitted = false;
    await tester.pumpWidget(MaterialApp(
      home: Builder(
        builder: (context) => TextButton(
          onPressed: () => showDocAuthMessage(context, _check(DocAuthState.resubmit), onResubmit: () => resubmitted = true),
          child: const Text('open'),
        ),
      ),
    ));
    await tester.tap(find.text('open'));
    await tester.pumpAndSettle();
    expect(find.text('Please resubmit your document'), findsOneWidget);
    expect(find.byKey(const ValueKey('doc-auth-message-ms-title')), findsOneWidget);
    expect(find.text('Resubmit document · Hantar semula dokumen'), findsOneWidget);
    expect(find.text('Get help · Dapatkan bantuan'), findsOneWidget);
    await tester.tap(find.byKey(const ValueKey('doc-auth-resubmit')));
    await tester.pumpAndSettle();
    expect(resubmitted, isTrue);
  });

  testWidgets('while it waits for a person there is nothing to upload', (tester) async {
    await tester.pumpWidget(MaterialApp(
      home: Builder(
        builder: (context) => TextButton(
          onPressed: () => showDocAuthMessage(context, _check(DocAuthState.inReview, reason: 'edited')),
          child: const Text('open'),
        ),
      ),
    ));
    await tester.tap(find.text('open'));
    await tester.pumpAndSettle();
    expect(find.byKey(const ValueKey('doc-auth-resubmit')), findsNothing);
    expect(find.byKey(const ValueKey('doc-auth-ok')), findsOneWidget);
  });

  testWidgets('the chip shows the state, and nothing for a clear file', (tester) async {
    await tester.pumpWidget(MaterialApp(
      home: Scaffold(
        body: Column(children: [
          DocAuthChip(check: _check(DocAuthState.resubmit)),
          DocAuthChip(check: _check(DocAuthState.clear, url: 'u2')),
        ]),
      ),
    ));
    expect(find.text('Resubmission required'), findsOneWidget);
    expect(find.byKey(const ValueKey('doc-auth-chip-clear')), findsNothing);
  });

  test('a scaled-down photo remembers its original; the type comes from the bytes', () {
    final original = Uint8List.fromList([0xff, 0xd8, 0xff, 0xe0, 1, 2]);
    final small = Uint8List.fromList([0xff, 0xd8, 0xff, 9]);
    rememberDocOriginal(small, original);
    expect(identical(docOriginalOf(small), original), isTrue);
    expect(docOriginalOf(Uint8List.fromList([1])), isNull);
    rememberDocOriginal(original, original);
    expect(docOriginalOf(original), isNull, reason: 'an unshrunk file is its own original');
    expect(docOriginalType(original).type, 'image/jpeg');
    expect(docOriginalType(Uint8List.fromList('%PDF-1.7'.codeUnits)).ext, 'pdf');
    expect(authenticityBuckets, containsAll(['provider-documents', 'vehicle-documents', 'ID_Image', 'business-documents']));
  });
}
