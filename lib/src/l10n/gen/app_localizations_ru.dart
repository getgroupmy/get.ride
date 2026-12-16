// ignore: unused_import
import 'package:intl/intl.dart' as intl;

import 'app_localizations.dart';

// ignore_for_file: type=lint

/// The translations for Russian (`ru`).
class AppLocalizationsRu extends AppLocalizations {
  AppLocalizationsRu([String locale = 'ru']) : super(locale);

  @override
  String get settingsTitle => 'Настройки';

  @override
  String get appearance => 'Оформление';

  @override
  String get themeSystem => 'Системная';

  @override
  String get themeLight => 'Светлая';

  @override
  String get themeDark => 'Тёмная';

  @override
  String get language => 'Язык';

  @override
  String get languagePhone => 'Язык телефона';

  @override
  String get languageSearch => 'Поиск языка';

  @override
  String get changePhoneNumber => 'Изменить номер телефона';

  @override
  String get setSignInPin => 'Задать PIN для входа';

  @override
  String get changeSignInPin => 'Изменить PIN для входа';

  @override
  String get deleteAccount => 'Удалить аккаунт';

  @override
  String get backend => 'Сервер';
}
