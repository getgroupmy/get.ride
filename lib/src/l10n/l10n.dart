/// The app's language: English, Bahasa Melayu (Malaysia) and the other
/// languages in [appLanguages].
///
/// Text lives in `lib/l10n/app_en.arb` (the template) and one `app_<code>.arb`
/// per language;
/// `flutter gen-l10n` (run by `flutter pub get`) writes
/// `lib/src/l10n/gen`. A screen reads it with `context.t.<name>`.
///
/// The user picks the language in Settings › Language: the phone's (the
/// default) or one of [appLanguages]. The choice is kept on the phone and on the
/// profile (`profiles.language`, 0539) so the server can write to them in it.
library;

import 'package:flutter/widgets.dart';
import 'package:material_ui/material_ui.dart' show GlobalMaterialLocalizations;
import 'package:flutter_riverpod/flutter_riverpod.dart';
import 'package:intl/date_symbol_data_local.dart' show initializeDateFormatting;
import 'package:intl/intl.dart' show DateFormat, Intl;
import 'package:shared_preferences/shared_preferences.dart';

import '../providers.dart' show profileProvider, supabaseProvider;
import 'gen/app_localizations.dart';

export 'gen/app_localizations.dart' show AppLocalizations;

/// A language the user can pick: [code] is what is kept (on the phone and on
/// `profiles.language`), [native] its own name, [english] its English name.
class AppLanguage {
  const AppLanguage(this.code, this.native, this.english);
  final String code;
  final String native;
  final String english;

  /// 'pt_BR' → pt-BR. The text is the language's file (app_pt.arb); the
  /// country picks the Material widgets' wording and date style. Plain
  /// English is en-GB, as written in Malaysia (day first), so it differs
  /// from English (US).
  Locale get locale {
    if (code == 'en') return const Locale('en', 'GB');
    final p = code.split('_');
    return p.length == 1 ? Locale(p[0]) : Locale(p[0], p[1]);
  }
}

/// Every language the app offers, in the order the Language page lists them:
/// Malaysia's own first, then the rest by English name. Kept in step with
/// `profiles_language_check` (0540) and the `lib/l10n/app_*.arb` files.
const appLanguages = <AppLanguage>[
  AppLanguage('ms', 'Bahasa Melayu', 'Malay'),
  AppLanguage('en', 'English', 'English'),
  AppLanguage('en_US', 'English (US)', 'English (US)'),
  AppLanguage('zh_MY', '中文（马来西亚）', 'Chinese (Malaysia)'),
  AppLanguage('ta', 'தமிழ்', 'Tamil'),
  AppLanguage('am', 'አማርኛ', 'Amharic'),
  AppLanguage('ar', 'العربية', 'Arabic'),
  AppLanguage('bn', 'বাংলা', 'Bangla'),
  AppLanguage('fil', 'Filipino', 'Filipino'),
  AppLanguage('fr', 'Français', 'French'),
  AppLanguage('hi', 'हिन्दी', 'Hindi'),
  AppLanguage('id', 'Bahasa Indonesia', 'Indonesian'),
  AppLanguage('kn', 'ಕನ್ನಡ', 'Kannada'),
  AppLanguage('kk', 'Қазақ тілі', 'Kazakh'),
  AppLanguage('km', 'ខ្មែរ', 'Khmer'),
  AppLanguage('ky', 'Кыргызча', 'Kyrgyz'),
  AppLanguage('lo', 'ລາວ', 'Lao'),
  AppLanguage('ne', 'नेपाली', 'Nepali'),
  AppLanguage('pt_BR', 'Português (Brasil)', 'Portuguese (Brazil)'),
  AppLanguage('ro', 'Română', 'Romanian'),
  AppLanguage('ru', 'Русский', 'Russian'),
  AppLanguage('es', 'Español', 'Spanish'),
  AppLanguage('th', 'ไทย', 'Thai'),
  AppLanguage('tr', 'Türkçe', 'Turkish'),
  AppLanguage('uk', 'Українська', 'Ukrainian'),
  AppLanguage('ur', 'اردو', 'Urdu'),
  AppLanguage('vi', 'Tiếng Việt', 'Vietnamese'),
];

/// What MaterialApp can show: every language's file, plus each picked
/// language's own country (en-GB, en-US, pt-BR, zh-MY) so it is kept.
final appSupportedLocales = <Locale>{
  for (final l in appLanguages) l.locale,
  ...AppLocalizations.supportedLocales,
}.toList();

/// The codes the user can pick, as kept.
final appLanguageCodes = [for (final l in appLanguages) l.code];

AppLanguage? appLanguageFor(String? code) {
  for (final l in appLanguages) {
    if (l.code == code) return l;
  }
  return null;
}

/// The app's text and the Material widgets' own (buttons, date pickers) in
/// the same language. The app's widgets come from material_ui, so its
/// localizations, not Flutter's material ones.
const appLocalizationsDelegates = <LocalizationsDelegate<dynamic>>[
  AppLocalizations.delegate,
  ...GlobalMaterialLocalizations.delegates,
];

AppLocalizations _appText = lookupAppLocalizations(const Locale('en'));

/// The app's text in the language on screen, for helpers with no
/// BuildContext (the ones in lib/src/core that make a line a screen shows).
/// English until the app has started, and in tests. Never use it for text
/// that is saved or sent to the server: that stays English.
AppLocalizations get appText => _appText;

/// Set by the app (MaterialApp.builder) to the language on screen.
/// Dates (month and day names) follow it too: [Intl.defaultLocale] is set
/// to the same language once its date names are loaded.
void setAppTextLocale(Locale locale) {
  try {
    _appText = lookupAppLocalizations(locale);
  } catch (_) {
    _appText = lookupAppLocalizations(const Locale('en'));
  }
  _setDateLocale(_appText.localeName);
}

bool _dateNamesLoaded = false;

void _setDateLocale(String name) {
  void apply() {
    final tag = Intl.canonicalizedLocale(name);
    Intl.defaultLocale = name == 'en' || !DateFormat.localeExists(tag) ? null : tag;
  }

  if (_dateNamesLoaded) return apply();
  initializeDateFormatting().then((_) {
    _dateNamesLoaded = true;
    apply();
  });
}

/// Runs [build] with dates in English: the PDF receipts and invoices, whose
/// font has Latin letters only.
T pdfInEnglish<T>(T Function() build) => Intl.withLocale('en_US', build);

extension AppText on BuildContext {
  /// The app's text in the current language; English where the app has no
  /// localizations set up (a widget tested on its own).
  AppLocalizations get t => AppLocalizations.of(this) ?? lookupAppLocalizations(const Locale('en'));
}

/// The language to show: the user's choice ([saved]), else the first of the
/// phone's languages the app has, else English.
Locale resolveAppLocale(String? saved, Iterable<Locale> phone) {
  final picked = appLanguageFor(saved);
  if (picked != null) return picked.locale;
  for (final l in phone) {
    // The same language and country first (en-US, pt-BR, zh-MY) ...
    final exact = appLanguageFor('${l.languageCode}_${l.countryCode}');
    if (exact != null) return exact.locale;
    // ... else the language in any country: ms-SG reads Bahasa Melayu,
    // pt-PT the Brazilian text, zh-CN the Malaysian Chinese.
    for (final a in appLanguages) {
      if (a.locale.languageCode == l.languageCode) return a.locale;
    }
  }
  return const Locale('en');
}

/// The code of the language [locale] shows (as [resolveAppLocale] picks it).
String appLanguageCodeFor(Locale locale) {
  for (final a in appLanguages) {
    if (a.locale == locale) return a.code;
  }
  for (final a in appLanguages) {
    if (a.locale.languageCode == locale.languageCode) return a.code;
  }
  return 'en';
}

/// The language the app shows when following [phone]'s languages: the server
/// writes pushes in it while the user has not picked one (0541).
String phoneAppLanguage(Iterable<Locale> phone) => appLanguageCodeFor(resolveAppLocale(null, phone));

/// The language the app shows now: the one picked on this phone, else the
/// phone's. For requests made before there is an account (the code SMS).
Future<String> currentAppLanguageCode() async {
  try {
    final v = (await SharedPreferences.getInstance()).getString('app_language');
    if (v != null && appLanguageCodes.contains(v)) return v;
  } catch (_) {}
  return phoneAppLanguage(WidgetsBinding.instance.platformDispatcher.locales);
}

/// The user's choice: one of [appLanguageCodes], or null for the phone's language.
class AppLanguageNotifier extends Notifier<String?> {
  static const _key = 'app_language';
  bool _chosenHere = false;

  @override
  String? build() {
    SharedPreferences.getInstance().then((p) {
      final v = p.getString(_key);
      if (v != null && appLanguageCodes.contains(v)) {
        _chosenHere = true;
        state = v;
      }
    });
    // Signed in on a new phone: the language kept on the profile, unless
    // one was chosen on this phone.
    ref.listen(profileProvider, (_, next) {
      final v = '${next.value?.raw['language'] ?? ''}';
      if (!_chosenHere && appLanguageCodes.contains(v) && state != v) state = v;
      _reportPhoneLanguage(next.value?.raw);
    });
    return null;
  }

  String? _reported;

  /// Tells the server the phone's language, so pushes read in it while the
  /// user follows the phone (profiles.device_language, 0541).
  void _reportPhoneLanguage(Map<String, dynamic>? profile) {
    if (profile == null) return;
    final phone = phoneAppLanguage(WidgetsBinding.instance.platformDispatcher.locales);
    if ('${profile['device_language'] ?? ''}' == phone || _reported == phone) return;
    _reported = phone;
    try {
      ref.read(supabaseProvider).rpc('set_my_device_language', params: {'p_language': phone}).catchError((_) => null);
    } catch (_) {
      // Signed out or offline: next time.
    }
  }

  Future<void> set(String? code) async {
    final v = code != null && appLanguageCodes.contains(code) ? code : null;
    _chosenHere = true;
    state = v;
    try {
      final p = await SharedPreferences.getInstance();
      if (v == null) {
        await p.remove(_key);
      } else {
        await p.setString(_key, v);
      }
    } catch (_) {}
    try {
      await ref.read(supabaseProvider).rpc('set_my_language', params: {'p_language': v});
    } catch (_) {
      // Signed out or offline: the phone keeps it; the profile catches up next time.
    }
  }
}

final appLanguageProvider = NotifierProvider<AppLanguageNotifier, String?>(AppLanguageNotifier.new);
