import 'dart:convert';
import 'dart:io';

import 'package:flutter_riverpod/flutter_riverpod.dart';
import 'package:flutter_test/flutter_test.dart';
import 'package:get_ride/src/features/ride/promo_parts.dart';
import 'package:get_ride/src/features/settings/language_screen.dart';
import 'package:get_ride/src/l10n/l10n.dart';
import 'package:get_ride/src/providers.dart' show profileProvider;
import 'package:material_ui/material_ui.dart';
import 'package:shared_preferences/shared_preferences.dart';

Map<String, dynamic> _arb(String code) =>
    jsonDecode(File('lib/l10n/app_$code.arb').readAsStringSync()) as Map<String, dynamic>;

Set<String> _keys(Map<String, dynamic> arb) => {
  for (final k in arb.keys)
    if (!k.startsWith('@')) k,
};

Set<String> _placeholders(String text) => {for (final m in RegExp(r'\{(\w+)').allMatches(text)) m[1]!};

void main() {
  test('translated rider and partner screens avoid literal English labels', () {
    final literal = RegExp(r"""(?:\bText\(\s*|(?:tooltip|hintText|labelText):\s*)['"]([A-Za-z][A-Za-z -]{2,})['"]""");
    for (final path in const [
      'lib/src/features/ride/promo_parts.dart',
      'lib/src/features/settings/settings_screen.dart',
      'lib/src/features/shell/app_side_menu.dart',
      'lib/src/features/ride/searching_parts.dart',
      'lib/src/features/partner/request_sheet.dart',
      'lib/src/features/partner/earnings_screen.dart',
      'lib/src/features/my_qr/my_qr_screen.dart',
    ]) {
      final source = File(path).readAsStringSync();
      for (final match in literal.allMatches(source)) {
        final label = match[1]!;
        if (label == 'Admin panel' || label == 'DEMO') continue;
        fail('Translate "$label" in $path using context.t');
      }
    }
  });

  for (final language in appLanguages) {
    testWidgets('promo bar fits narrow screens with large text in ${language.code}', (tester) async {
      await tester.pumpWidget(MaterialApp(
        locale: language.locale,
        supportedLocales: appSupportedLocales,
        localizationsDelegates: appLocalizationsDelegates,
        home: const MediaQuery(
          data: MediaQueryData(textScaler: TextScaler.linear(1.5)),
          child: Center(child: SizedBox(width: 280, child: PromoZoneBar())),
        ),
      ));
      await tester.pumpAndSettle();
      final code = language.code.split('_').first;
      final label = find.text(_arb(code)['confirmPromoZone'] as String);
      expect(label, findsOneWidget);
      final rtl = code == 'ar' || code == 'ur';
      expect(Directionality.of(tester.element(label)), rtl ? TextDirection.rtl : TextDirection.ltr);
      final bar = tester.getRect(find.byType(PromoZoneBar));
      final box = tester.renderObject<RenderBox>(label);
      final start = box.localToGlobal(Offset.zero);
      final end = box.localToGlobal(box.size.bottomRight(Offset.zero));
      expect(start.dx, greaterThanOrEqualTo(bar.left - 0.1));
      expect(end.dx, lessThanOrEqualTo(bar.right + 0.1));
      expect(start.dy, greaterThanOrEqualTo(bar.top - 0.1));
      expect(end.dy, lessThanOrEqualTo(bar.bottom + 0.1));
      expect(tester.takeException(), isNull);
    });
  }

  test('round trip uses one label across booking, driver and courier screens', () {
    for (final code in appLanguages.map((l) => l.code.split('_').first).toSet()) {
      final strings = _arb(code);
      expect(strings['drvTripRoundTrip'], strings['gigSetRoundTrip'], reason: code);
      expect(strings['courierAddonRoundTrip'], strings['gigSetRoundTrip'], reason: code);
    }
  });

  test('every language has every text English has, and nothing else', () {
    final en = _arb('en');
    final files = Directory('lib/l10n').listSync().whereType<File>().where((f) => f.path.endsWith('.arb'));
    for (final f in files) {
      final code = f.uri.pathSegments.last.replaceAll(RegExp(r'^app_|\.arb$'), '');
      final other = _arb(code);
      expect(_keys(other).difference(_keys(en)), isEmpty, reason: 'in $code only');
      expect(_keys(en).difference(_keys(other)), isEmpty, reason: 'not yet in $code');
      for (final k in _keys(en)) {
        expect('${other[k]}'.trim(), isNotEmpty, reason: '$k is blank in $code');
        expect(_placeholders('${other[k]}'), _placeholders('${en[k]}'), reason: '$code $k: the same {placeholders}');
      }
    }
  });

  test('every language offered has its text file, and the server takes the same list', () {
    final files = {
      for (final f in Directory('lib/l10n').listSync().whereType<File>())
        if (f.path.endsWith('.arb')) f.uri.pathSegments.last.replaceAll(RegExp(r'^app_|\.arb$'), ''),
    };
    for (final l in appLanguages) {
      // en_US reads app_en.arb, pt_BR app_pt.arb, zh_MY app_zh.arb.
      expect(files, contains(l.code.split('_').first), reason: '${l.english} has no text file');
    }
    expect(appLanguageCodes.toSet().length, appLanguageCodes.length, reason: 'a language listed twice');
    expect(appLanguageCodes, containsAll(['ms', 'en', 'zh_MY', 'ta']));
    final sql = File('supabase/migrations/0540_more_languages.sql').readAsStringSync();
    final server = RegExp(r"array\[([^\]]*)\]").firstMatch(sql)![1]!;
    expect(
      [for (final m in RegExp(r"'(\w+)'").allMatches(server)) m[1]],
      appLanguageCodes,
      reason: 'app_language_codes() in 0540 must list the same languages',
    );
  });

  test('the user\'s choice, else the phone\'s language, else English', () {
    expect(resolveAppLocale('ms', const [Locale('en', 'US')]), const Locale('ms'));
    expect(resolveAppLocale('zh_MY', const [Locale('en')]), const Locale('zh', 'MY'));
    expect(resolveAppLocale('en', const [Locale('ms')]), const Locale('en', 'GB'));
    expect(resolveAppLocale(null, const [Locale('ms', 'MY')]), const Locale('ms'));
    expect(resolveAppLocale(null, const [Locale('en', 'US')]), const Locale('en', 'US'));
    expect(resolveAppLocale(null, const [Locale('en', 'MY')]), const Locale('en', 'GB'));
    expect(resolveAppLocale(null, const [Locale('zh', 'CN')]), const Locale('zh', 'MY'));
    expect(resolveAppLocale(null, const [Locale('pt', 'PT')]), const Locale('pt', 'BR'));
    expect(resolveAppLocale(null, const [Locale('ta', 'IN')]), const Locale('ta'));
    expect(resolveAppLocale(null, const [Locale('de'), Locale('ar')]), const Locale('ar'));
    expect(resolveAppLocale(null, const [Locale('de')]), const Locale('en'));
    expect(resolveAppLocale('xx', const [Locale('ms')]), const Locale('ms'));
  });

  testWidgets('picking Bahasa Melayu turns the app\'s text to Malay, and it is kept', (tester) async {
    SharedPreferences.setMockInitialValues({});
    late WidgetRef r;
    await tester.pumpWidget(
      ProviderScope(
        overrides: [profileProvider.overrideWith((ref) async => null)],
        child: Consumer(
          builder: (context, ref, _) {
            r = ref;
            final lang = ref.watch(appLanguageProvider);
            return MaterialApp(
              supportedLocales: appSupportedLocales,
              localizationsDelegates: appLocalizationsDelegates,
              locale: appLanguageFor(lang)?.locale ?? const Locale('en'),
              home: Builder(builder: (c) => Text(c.t.settingsTitle)),
            );
          },
        ),
      ),
    );
    await tester.pumpAndSettle();
    expect(find.text('Settings'), findsOneWidget);
    await r.read(appLanguageProvider.notifier).set('ms');
    await tester.pumpAndSettle();
    expect(find.text('Tetapan'), findsOneWidget);
    expect((await SharedPreferences.getInstance()).getString('app_language'), 'ms');
    await r.read(appLanguageProvider.notifier).set('zh_MY');
    await tester.pumpAndSettle();
    expect(find.text('设置'), findsOneWidget);
    await r.read(appLanguageProvider.notifier).set('ar');
    await tester.pumpAndSettle();
    expect(find.text('الإعدادات'), findsOneWidget);
    expect(
      Directionality.of(tester.element(find.text('الإعدادات'))),
      TextDirection.rtl,
      reason: 'Arabic reads right to left',
    );
    await r.read(appLanguageProvider.notifier).set(null);
    await tester.pumpAndSettle();
    expect(find.text('Settings'), findsOneWidget);
  });

  testWidgets('a widget without the app\'s localizations reads English', (tester) async {
    await tester.pumpWidget(MaterialApp(home: Builder(builder: (c) => Text(c.t.deleteAccount))));
    expect(find.text('Delete account'), findsOneWidget);
  });

  testWidgets('the Language page lists every language, searches, and picks', (tester) async {
    SharedPreferences.setMockInitialValues({});
    await tester.pumpWidget(
      ProviderScope(
        overrides: [profileProvider.overrideWith((ref) async => null)],
        child: MaterialApp(
          supportedLocales: appSupportedLocales,
          localizationsDelegates: appLocalizationsDelegates,
          home: const LanguageScreen(),
        ),
      ),
    );
    await tester.pumpAndSettle();
    expect(find.byKey(const ValueKey('language-phone')), findsOneWidget);
    expect(find.text('Bahasa Melayu'), findsOneWidget);
    await tester.enterText(find.byKey(const ValueKey('language-search')), 'chinese');
    await tester.pumpAndSettle();
    expect(find.byKey(const ValueKey('language-zh_MY')), findsOneWidget);
    expect(find.byKey(const ValueKey('language-ms')), findsNothing);
    await tester.tap(find.byKey(const ValueKey('language-zh_MY')));
    await tester.pumpAndSettle();
    expect((await SharedPreferences.getInstance()).getString('app_language'), 'zh_MY');
  });

  test('the phone\'s language as the server keeps it (0541)', () {
    expect(phoneAppLanguage(const [Locale('ms', 'MY')]), 'ms');
    expect(phoneAppLanguage(const [Locale('zh', 'CN')]), 'zh_MY');
    expect(phoneAppLanguage(const [Locale('en', 'US')]), 'en_US');
    expect(phoneAppLanguage(const [Locale('en', 'MY')]), 'en');
    expect(phoneAppLanguage(const [Locale('de')]), 'en');
  });
}
