// Whose face is it? (0495) An ID check turned down because its number is on
// another account, compared with that account's photos. Made-up values only.
import 'package:flutter_riverpod/flutter_riverpod.dart';
import 'package:flutter_test/flutter_test.dart';
import 'package:get_ride/src/admin/screens/duplicate_faces_dialog.dart';
import 'package:get_ride/src/core/duplicate_faces.dart';
import 'package:material_ui/material_ui.dart';

Map<String, dynamic> _answer(List<num?> scores) => {
  'id_number': '900101011234',
  'accounts': [
    {
      'user_id': 'u-old',
      'name': 'TEST OLDER',
      'phone': '60100000001',
      'created_at': '2026-11-20T02:00:00Z',
      'partner': 'unapproved',
      'pairs': [
        for (final s in scores)
          {
            'mine': 'selfie',
            'theirs': 'selfie',
            'mine_url': 'not-a-link',
            'theirs_url': 'not-a-link',
            'state': s == null ? 'not_checked' : (s >= 80 ? 'match' : 'no_match'),
            'score': s,
            'provider': s == null ? null : 'self_hosted',
            'reason': s == null ? 'no_photo' : null,
          },
      ],
    },
  ],
};

void main() {
  test('the verdict follows the best score', () {
    DuplicateAccount a(List<num?> s) => DuplicateFaces.fromJson(_answer(s)).accounts.single;
    expect(duplicateVerdict(a([91, 40])), 'Likely the same person (91%)');
    expect(duplicateVerdict(a([70])), startsWith('Unsure (70%)'));
    expect(duplicateVerdict(a([35, 22])), 'Likely different people (best 35%)');
    expect(duplicateVerdict(a([null])), startsWith("Couldn't compare"));
    expect(a([1]).pairs.single.label, 'This selfie vs their selfie');
  });

  test('an error from the function', () {
    expect(DuplicateFaces.fromJson({'error': 'not_authorized'}).error, 'not_authorized');
    expect(DuplicateFaces.fromJson(null).error, 'unavailable');
  });

  Future<void> pump(WidgetTester tester, DuplicateFaces d) async {
    await tester.pumpWidget(ProviderScope(
      overrides: [duplicateFacesProvider('c1').overrideWith((ref) async => d)],
      child: const MaterialApp(home: Scaffold(body: DuplicateFacesView(checkId: 'c1'))),
    ));
    for (var i = 0; i < 5; i++) {
      await tester.pump(const Duration(milliseconds: 50));
    }
  }

  testWidgets('shows the other account, the verdict and each pair', (tester) async {
    await pump(tester, DuplicateFaces.fromJson(_answer([88, 52])));
    expect(find.byKey(const ValueKey('duplicate-account-u-old')), findsOneWidget);
    expect(find.text('TEST OLDER'), findsOneWidget);
    expect(find.text('Likely the same person (88%)'), findsOneWidget);
    expect(find.text('This selfie vs their selfie'), findsNWidgets(2));
    expect(find.textContaining('Nothing is changed on either account'), findsOneWidget);
  });

  testWidgets('no other account any more', (tester) async {
    await pump(tester, const DuplicateFaces());
    expect(find.byKey(const ValueKey('duplicate-faces-none')), findsOneWidget);
  });
}
