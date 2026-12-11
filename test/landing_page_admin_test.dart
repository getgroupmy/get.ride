// Admin › Meter & app › Landing page: the getride.my words, checks and buttons.

import 'dart:convert';
import 'dart:io';

import 'package:material_ui/material_ui.dart';
import 'package:flutter_riverpod/flutter_riverpod.dart';
import 'package:flutter_test/flutter_test.dart';
import 'package:get_ride/src/admin/admin_access.dart';
import 'package:get_ride/src/admin/admin_providers.dart';
import 'package:get_ride/src/admin/screens/meterapp/landing_page_logic.dart';
import 'package:get_ride/src/admin/screens/meterapp/landing_page_screen.dart';
import 'package:get_ride/src/admin/screens/meterapp/meterapp_module.dart';

/// The content the page ships with (web/landing/index.html), as migration 0519 seeds it.
Map<String, dynamic> shipped() {
  final html = File('web/landing/index.html').readAsStringSync();
  final m = RegExp(r'<script id="landing-default"[^>]*>([\s\S]*?)</script>').firstMatch(html)!;
  return jsonDecode(m.group(1)!) as Map<String, dynamic>;
}

class _FakeRepo implements LandingPageRepository {
  _FakeRepo(Map<String, dynamic> doc)
      : draft = landingCopy(doc),
        published = landingCopy(doc);
  Map<String, dynamic> draft;
  Map<String, dynamic> published;
  final calls = <String>[];

  LandingState get _state => LandingState(
        draft: landingCopy(draft),
        published: landingCopy(published),
        unpublished: jsonEncode(draft) != jsonEncode(published),
      );

  @override
  Future<LandingState> load() async => _state;
  @override
  Future<LandingState> save(Map<String, dynamic> d) async {
    calls.add('save');
    draft = landingCopy(d);
    return _state;
  }

  @override
  Future<LandingState> publish() async {
    calls.add('publish');
    published = landingCopy(draft);
    return _state;
  }

  @override
  Future<LandingState> discard() async {
    calls.add('discard');
    draft = landingCopy(published);
    return _state;
  }

  @override
  Future<String> previewToken() async => 'a' * 64;
}

void main() {
  group('landing content', () {
    test('the shipped content passes the checks and has every field the editor shows', () {
      final doc = shipped();
      expect(landingProblems(doc), isEmpty);
      final en = landingWords(doc, 'en');
      for (final g in landingGroups) {
        for (final w in g.words) {
          expect(en[w.key], isA<String>(), reason: w.key);
        }
        if (g.list != null) expect(landingList(doc, 'en', g.list!.key), isNotEmpty, reason: g.list!.key);
        if (g.section != null) expect(landingSectionOn(doc, g.section!), isTrue, reason: g.section);
      }
      for (final s in landingSettings) {
        expect(doc.containsKey(s.key), isTrue, reason: s.key);
      }
    });

    test('bad colours, addresses and links are named; English words are required', () {
      final doc = shipped()
        ..['accent'] = 'blue'
        ..['appUrl'] = 'http://app.example.com/'
        ..['appStoreUrl'] = 'javascript:alert(1)'
        ..['salesEmail'] = 'not an email';
      landingWordsFor(doc, 'en')['heroTitle'] = '  ';
      landingListFor(doc, 'ms', 'footerLinks').add({'label': 'Bad', 'url': '//evil.example'});
      final p = landingProblems(doc).join('\n');
      expect(p, contains('Brand colour'));
      expect(p, contains('Web app address'));
      expect(p, contains('App Store address'));
      expect(p, contains('Sales email'));
      expect(p, contains('Footer link "Bad" (Bahasa Melayu)'));
      expect(p, contains('Hero › '));
      // Blank Malay words are fine: the page shows the English ones.
      final ok = shipped();
      landingWordsFor(ok, 'ms').clear();
      expect(landingProblems(ok), isEmpty);
    });

    test('links: https, a path on the site or mailto', () {
      expect(landingLinkOk('https://example.com/a'), isTrue);
      expect(landingLinkOk('/privacy'), isTrue);
      expect(landingLinkOk('mailto:sales@example.com'), isTrue);
      expect(landingLinkOk('//example.com'), isFalse);
      expect(landingLinkOk('http://example.com'), isFalse);
      expect(landingLinkOk('javascript:alert(1)'), isFalse);
    });

    test('sections switch off and on; the preview address carries the token', () {
      final doc = shipped();
      setLandingSection(doc, 'drive', false);
      expect(landingSectionOn(doc, 'drive'), isFalse);
      setLandingSection(doc, 'drive', true);
      expect(landingSectionOn(doc, 'drive'), isTrue);
      expect(landingPreviewUri('abc').toString(), 'https://getride.my/?preview=abc');
    });

    test('the server state reads both copies', () {
      final s = LandingState.fromJson({
        'draft': {'v': 1},
        'published': {'v': 1},
        'published_at': '2026-01-02T03:04:05Z',
        'unpublished': true,
      });
      expect(s.draft['v'], 1);
      expect(s.unpublished, isTrue);
      expect(s.publishedAt, isNotNull);
      expect(LandingState.fromJson(null).draft, isEmpty);
    });

    test('it is listed under Meter & app with its own page', () {
      final e = meterappEntries.singleWhere((e) => e.path == '/admin/m/landing-page');
      expect(e.pages, [landingPage]);
    });
  });

  group('landing editor', () {
    Future<_FakeRepo> pump(WidgetTester tester, {bool edit = true}) async {
      tester.view.physicalSize = const Size(1200, 2400);
      tester.view.devicePixelRatio = 1;
      addTearDown(tester.view.reset);
      final repo = _FakeRepo(shipped());
      await tester.pumpWidget(ProviderScope(
        overrides: [
          adminAccessProvider.overrideWith((_) async => AdminAccess([AdminGrant(page: '*', edit: edit)])),
          landingPageRepositoryProvider.overrideWithValue(repo),
        ],
        child: const MaterialApp(home: AdminLandingPageScreen()),
      ));
      await tester.pumpAndSettle();
      return repo;
    }

    testWidgets('edit the hero title, save, then publish', (tester) async {
      final repo = await pump(tester);
      expect(find.byKey(const ValueKey('landing-save')), findsNothing);
      await tester.tap(find.text('Hero'));
      await tester.pumpAndSettle();
      final field = find.byWidgetPredicate((w) => w.key is ValueKey<String> &&
          (w.key! as ValueKey<String>).value.startsWith('landing-en-heroTitle-'));
      await tester.enterText(field, 'Go anywhere.');
      await tester.pumpAndSettle();
      await tester.tap(find.byKey(const ValueKey('landing-save')));
      await tester.pumpAndSettle();
      expect(repo.calls, ['save']);
      expect(landingWords(repo.draft, 'en')['heroTitle'], 'Go anywhere.');
      expect(landingWords(repo.published, 'en')['heroTitle'], isNot('Go anywhere.'));
      // Close the "saved" notice.
      await tester.tap(find.text('OK').last);
      await tester.pumpAndSettle();
      expect(find.byKey(const ValueKey('landing-unpublished')), findsOneWidget);

      await tester.tap(find.byKey(const ValueKey('landing-publish')));
      await tester.pumpAndSettle();
      await tester.tap(find.text('Publish').last);
      await tester.pumpAndSettle();
      expect(repo.calls, ['save', 'publish']);
      expect(landingWords(repo.published, 'en')['heroTitle'], 'Go anywhere.');
    });

    testWidgets('Malay words go in their own copy; a blank one shows the English as a hint', (tester) async {
      final repo = await pump(tester);
      await tester.tap(find.text('Bahasa Melayu'));
      await tester.pumpAndSettle();
      expect(find.text('A blank field shows the English words.'), findsOneWidget);
      await tester.tap(find.text('Hero'));
      await tester.pumpAndSettle();
      final field = find.byWidgetPredicate((w) => w.key is ValueKey<String> &&
          (w.key! as ValueKey<String>).value.startsWith('landing-ms-heroTitle-'));
      await tester.enterText(field, 'Ke mana sahaja.');
      await tester.pumpAndSettle();
      await tester.tap(find.byKey(const ValueKey('landing-save')));
      await tester.pumpAndSettle();
      expect(landingWords(repo.draft, 'ms')['heroTitle'], 'Ke mana sahaja.');
      expect(landingWords(repo.draft, 'en')['heroTitle'], landingWords(shipped(), 'en')['heroTitle']);
    });

    testWidgets('a bad draft is not saved and the problem is shown', (tester) async {
      final repo = await pump(tester);
      await tester.tap(find.text('Hero'));
      await tester.pumpAndSettle();
      final field = find.byWidgetPredicate((w) => w.key is ValueKey<String> &&
          (w.key! as ValueKey<String>).value.startsWith('landing-en-heroTitle-'));
      await tester.enterText(field, '');
      await tester.pumpAndSettle();
      await tester.tap(find.byKey(const ValueKey('landing-save')));
      await tester.pumpAndSettle();
      expect(repo.calls, isEmpty);
      expect(find.textContaining('needs English words'), findsOneWidget);
    });

    testWidgets('read-only admins see the words but cannot save or publish', (tester) async {
      await pump(tester, edit: false);
      expect(find.byKey(const ValueKey('landing-publish')), findsNothing);
      expect(find.byKey(const ValueKey('landing-save')), findsNothing);
    });
  });
}
