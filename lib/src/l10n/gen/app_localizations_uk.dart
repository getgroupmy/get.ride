// ignore: unused_import
import 'package:intl/intl.dart' as intl;

import 'app_localizations.dart';

// ignore_for_file: type=lint

/// The translations for Ukrainian (`uk`).
class AppLocalizationsUk extends AppLocalizations {
  AppLocalizationsUk([String locale = 'uk']) : super(locale);

  @override
  String get settingsTitle => 'Налаштування';

  @override
  String get appearance => 'Вигляд';

  @override
  String get themeSystem => 'Системна';

  @override
  String get themeLight => 'Світла';

  @override
  String get themeDark => 'Темна';

  @override
  String get language => 'Мова';

  @override
  String get languagePhone => 'Мова телефона';

  @override
  String get languageSearch => 'Пошук мови';

  @override
  String get changePhoneNumber => 'Змінити номер телефону';

  @override
  String get setSignInPin => 'Установити PIN для входу';

  @override
  String get changeSignInPin => 'Змінити PIN для входу';

  @override
  String get deleteAccount => 'Видалити акаунт';

  @override
  String get backend => 'Сервер';
}
