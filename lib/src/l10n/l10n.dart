/// The app's language: English or Bahasa Melayu (Malaysia).
///
/// Text lives in `lib/l10n/app_en.arb` (the template) and `app_ms.arb`;
/// `flutter gen-l10n` (run by `flutter pub get`) writes
/// `lib/src/l10n/gen`. A screen reads it with `context.t.<name>`.
///
/// The user picks the language in Settings: the phone's (the default),
/// English or Bahasa Melayu. The choice is kept on the phone and on the
/// profile (`profiles.language`, 0539) so the server can write to them in it.
library;

import 'package:flutter/widgets.dart';
import 'package:material_ui/material_ui.dart' show GlobalMaterialLocalizations;
import 'package:flutter_riverpod/flutter_riverpod.dart';
import 'package:shared_preferences/shared_preferences.dart';

import '../providers.dart' show profileProvider, supabaseProvider;
import 'gen/app_localizations.dart';

export 'gen/app_localizations.dart' show AppLocalizations;

/// The languages the app is written in, in the order the switch shows them.
const appLanguageCodes = ['en', 'ms'];

/// The app's text and the Material widgets' own (buttons, date pickers) in
/// the same language. The app's widgets come from material_ui, so its
/// localizations, not Flutter's material ones.
const appLocalizationsDelegates = <LocalizationsDelegate<dynamic>>[
  AppLocalizations.delegate,
  ...GlobalMaterialLocalizations.delegates,
];

extension AppText on BuildContext {
  /// The app's text in the current language; English where the app has no
  /// localizations set up (a widget tested on its own).
  AppLocalizations get t => AppLocalizations.of(this) ?? lookupAppLocalizations(const Locale('en'));
}

/// The language to show: the user's choice ([saved], 'en' or 'ms'), else the
/// first of the phone's languages the app has, else English.
Locale resolveAppLocale(String? saved, Iterable<Locale> phone) {
  if (saved != null && appLanguageCodes.contains(saved)) return Locale(saved);
  for (final l in phone) {
    // Malay in any country (ms-MY, ms-SG, ms-BN) reads Bahasa Melayu.
    if (appLanguageCodes.contains(l.languageCode)) return Locale(l.languageCode);
  }
  return const Locale('en');
}

/// The user's choice: 'en', 'ms', or null for the phone's language.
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
    });
    return null;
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
