import 'dart:convert';
import 'dart:io';

import 'package:flutter_riverpod/flutter_riverpod.dart';
import 'package:flutter_test/flutter_test.dart';
import 'package:get_ride/src/l10n/l10n.dart';
import 'package:get_ride/src/providers.dart' show profileProvider;
import 'package:material_ui/material_ui.dart';
import 'package:shared_preferences/shared_preferences.dart';

Map<String, dynamic> _arb(String code) =>
    jsonDecode(File('lib/l10n/app_$code.arb').readAsStringSync()) as Map<String, dynamic>;

Set<String> _keys(Map<String, dynamic> arb) => {for (final k in arb.keys) if (!k.startsWith('@')) k};

Set<String> _placeholders(String text) => {for (final m in RegExp(r'\{(\w+)').allMatches(text)) m[1]!};

void main() {
  test('Bahasa Melayu has every text English has, and nothing else', () {
    final en = _arb('en'), ms = _arb('ms');
    expect(_keys(ms).difference(_keys(en)), isEmpty, reason: 'in Malay only');
    expect(_keys(en).difference(_keys(ms)), isEmpty, reason: 'not yet in Malay');
    for (final k in _keys(en)) {
      expect('${ms[k]}'.trim(), isNotEmpty, reason: '$k is blank in Malay');
      expect(_placeholders('${ms[k]}'), _placeholders('${en[k]}'), reason: '$k: the same {placeholders}');
    }
  });

  test('the user\'s choice, else the phone\'s language, else English', () {
    expect(resolveAppLocale('ms', const [Locale('en', 'US')]), const Locale('ms'));
    expect(resolveAppLocale(null, const [Locale('ms', 'MY')]), const Locale('ms'));
    expect(resolveAppLocale(null, const [Locale('zh'), Locale('en', 'GB')]), const Locale('en'));
    expect(resolveAppLocale(null, const [Locale('ta')]), const Locale('en'));
    expect(resolveAppLocale('fr', const [Locale('ms')]), const Locale('ms'));
  });

  testWidgets('picking Bahasa Melayu turns the app\'s text to Malay, and it is kept', (tester) async {
    SharedPreferences.setMockInitialValues({});
    late WidgetRef r;
    await tester.pumpWidget(ProviderScope(
      overrides: [profileProvider.overrideWith((ref) async => null)],
      child: Consumer(builder: (context, ref, _) {
        r = ref;
        final lang = ref.watch(appLanguageProvider);
        return MaterialApp(
          supportedLocales: AppLocalizations.supportedLocales,
          localizationsDelegates: appLocalizationsDelegates,
          locale: lang == null ? const Locale('en') : Locale(lang),
          home: Builder(builder: (c) => Text(c.t.settingsTitle)),
        );
      }),
    ));
    await tester.pumpAndSettle();
    expect(find.text('Settings'), findsOneWidget);
    await r.read(appLanguageProvider.notifier).set('ms');
    await tester.pumpAndSettle();
    expect(find.text('Tetapan'), findsOneWidget);
    expect((await SharedPreferences.getInstance()).getString('app_language'), 'ms');
    await r.read(appLanguageProvider.notifier).set(null);
    await tester.pumpAndSettle();
    expect(find.text('Settings'), findsOneWidget);
  });

  testWidgets('a widget without the app\'s localizations reads English', (tester) async {
    await tester.pumpWidget(MaterialApp(home: Builder(builder: (c) => Text(c.t.deleteAccount))));
    expect(find.text('Delete account'), findsOneWidget);
  });
}
