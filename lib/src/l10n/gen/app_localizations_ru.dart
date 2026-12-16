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

  @override
  String get homeLuggageTitle => 'Багаж';

  @override
  String get homeLuggageBags => 'Сумки';

  @override
  String get homeLuggageFewerBags => 'Меньше сумок';

  @override
  String get homeLuggageMoreBags => 'Больше сумок';

  @override
  String get homeDone => 'Готово';

  @override
  String get homePassengersCapNote =>
      'Больше не поместится в одну машину! Закажите 2 машины. ';

  @override
  String get homeLearnMore => 'Подробнее';

  @override
  String get homeGroupSizeTitle => 'Сколько вас?';

  @override
  String get homeGroupSizeSubtitle =>
      'Подберём поездку, в которой всем хватит места. ';

  @override
  String get homeSeeGuidelines => 'Смотреть правила';

  @override
  String get homePassengers => 'Пассажиры';

  @override
  String get homeFewer => 'Меньше';

  @override
  String get homeMore => 'Больше';

  @override
  String get homeReset => 'Сбросить';

  @override
  String get homeConfirm => 'Подтвердить';

  @override
  String get homeGroupGuidelinesTitle => 'Правила по размеру группы';

  @override
  String get homeGroupGuidelinesIntro =>
      'Выберите поездку, в которой всем будет безопасно и удобно.';

  @override
  String get homeGroupGuidelineCount =>
      'Считайте всех, кто едет: взрослые, дети и младенцы — каждому нужно место.';

  @override
  String homeGroupGuidelineSeatbelt(String maxSeats) {
    return 'Каждый пассажир должен быть пристёгнут; в машине может ехать не больше людей, чем в ней мест (здесь до $maxSeats).';
  }

  @override
  String get homeGroupGuidelineLuggage =>
      'Крупный багаж занимает место — в машине побольше может быть удобнее.';

  @override
  String get homeGroupGuidelineBigger =>
      'Большая группа? Закажите две машины, чтобы все ехали безопасно.';

  @override
  String get homeGotIt => 'Понятно';

  @override
  String get homeMapOverlays => 'Слои карты';

  @override
  String get homeBusyLegendTitle => 'Загруженность:';

  @override
  String get homeBusyLegendLow => 'низкая';

  @override
  String get homeBusyLegendVeryHigh => 'очень высокая';

  @override
  String get homeOverlaysHint => 'Включайте сколько угодно.';

  @override
  String get homeCarsNoteHideable =>
      'Машины рядом видны, если в вашем регионе это включено. Их можно скрыть в настройках.';

  @override
  String get homeCarsNote =>
      'Машины рядом видны, если в вашем регионе это включено.';

  @override
  String get homeClose => 'Закрыть';

  @override
  String homeBusyAreasUpdated(String updated) {
    return 'Загруженные районы · $updated';
  }

  @override
  String get homeBusyLevel => 'Загруженность';

  @override
  String get homeFaresHereNow => 'Тарифы здесь сейчас';

  @override
  String get homePickupWait => 'Ожидание подачи';

  @override
  String get homeNextHour => 'Ближайший час';

  @override
  String get homeSetPickupHere => 'Подача сюда';

  @override
  String get homeSharedWithFamily => 'Видно семье';

  @override
  String get homeCar => 'Машина';

  @override
  String homeWithDriver(String driver) {
    return 'водитель $driver';
  }

  @override
  String get homeDroppedOff => 'Высадка в';

  @override
  String get homeDropOffAbout => 'Высадка около';

  @override
  String get homeCall => 'Позвонить';

  @override
  String homeFamilySharedNote(String name) {
    return '$name видит, что местоположение видно семье, и может в любой момент отключить это.';
  }

  @override
  String get homeYourCompany => 'Ваша компания';

  @override
  String homeCompanyTripTitle(String name) {
    return '$name · Рабочая поездка';
  }

  @override
  String get homeTo => 'Куда';

  @override
  String get homePurpose => 'Цель';

  @override
  String get homeEta => 'Прибытие';

  @override
  String homeMinutesShort(String minutes) {
    return '$minutes мин';
  }

  @override
  String get homeCostSoFar => 'Стоимость на данный момент';

  @override
  String homeShownBecauseCompanyPays(String company) {
    return 'Показано, потому что $company оплачивает эту поездку.';
  }

  @override
  String get homeCompanyTrip => 'Рабочая поездка';

  @override
  String homeLookedLately(String names) {
    return 'Недавно смотрели: $names';
  }

  @override
  String get homePersonalTripsNeverShow =>
      'Ваши личные поездки никогда не показываются.';

  @override
  String get homeOk => 'OK';

  @override
  String get homeFareDetails => 'Детали тарифа';

  @override
  String homeFareDetailsFor(String service) {
    return 'Детали тарифа: $service';
  }

  @override
  String get homePickupPoint => 'Место подачи';

  @override
  String get homeSetPickupShort => 'Указать подачу';

  @override
  String get homeSetPickupLocation => 'Указать место подачи';

  @override
  String get homeFindingAddress => 'Ищем адрес…';

  @override
  String get homeRequestExpired => 'Время запроса истекло';

  @override
  String get homeRequestExpiredOffer =>
      'Не удалось вовремя найти водителя. Попробуйте ещё раз, возможно, с более высокой ценой.';

  @override
  String get homeRequestExpiredRetry =>
      'Не удалось вовремя найти водителя. Попробуйте ещё раз.';

  @override
  String get homeAddStop => 'Добавить остановку';

  @override
  String get homeStopField => 'Остановка';

  @override
  String get homeSearchStopByName =>
      'Найдите остановку по названию или адресу.';

  @override
  String get homeNoExtraCost => 'Без доплаты';

  @override
  String homeExtraCost(String amount) {
    return '+$amount';
  }

  @override
  String get homeStopRouteFailed =>
      'Не удалось построить маршрут через эту остановку.';

  @override
  String get homeEnterYourRoute => 'Укажите маршрут';

  @override
  String get homeTapMapPickup => 'Нажмите на карту, чтобы указать место подачи';

  @override
  String get homeTapMapDestination =>
      'Нажмите на карту, чтобы указать пункт назначения';

  @override
  String get homeTapMapDropOff =>
      'Нажмите на карту, чтобы указать место высадки';

  @override
  String get homeScheduledNotAvailableNow =>
      'Запланированные поездки сейчас недоступны.';

  @override
  String get homeNow => 'Сейчас';

  @override
  String get homeLater => 'Позже';

  @override
  String homeTotalAmount(String amount) {
    return 'Итого: $amount';
  }

  @override
  String homeAirportFareAmount(String amount) {
    return 'Тариф аэропорта: $amount';
  }

  @override
  String homeLabelWithTotal(String label, String total) {
    return '$label · $total';
  }

  @override
  String get homePlaceFeesAtThatTime => 'Сборы места в это время';

  @override
  String get homeNoPlaceFeeAtThatTime =>
      'В это время подачи сбор за место не взимается.';

  @override
  String get homeCancel => 'Отмена';

  @override
  String get homeBook => 'Заказать';

  @override
  String get homePickup => 'Место подачи';

  @override
  String get homeDestination => 'Пункт назначения';

  @override
  String homeRouteStops(String count) {
    return 'Остановок на маршруте: $count';
  }

  @override
  String get homeEnterPassengerDetails => 'Введите данные пассажира.';

  @override
  String get homeDeviceNotPermitted =>
      'Сервис недоступен. С этого устройства нельзя оформить заказ.';

  @override
  String get homeScheduledNotAvailable => 'Запланированные поездки недоступны.';

  @override
  String homeServiceNotAvailableHere(String service) {
    return '$service сейчас здесь недоступен.';
  }

  @override
  String get homeYourCompanyLower => 'ваша компания';

  @override
  String homePromoNotApplied(String code, String reason) {
    return 'Промокод $code не применён. $reason';
  }

  @override
  String get homeRideScheduled => 'Поездка запланирована';

  @override
  String homeScheduledMessage(String when) {
    return 'Подача $when. Мы найдём водителя заранее и сообщим вам.';
  }

  @override
  String homeScheduledForMessage(String when, String name) {
    return 'Подача $when для $name. Мы найдём водителя заранее и сообщим вам.';
  }

  @override
  String get homeCouldNotBookDriver => 'Не удалось заказать этого водителя';

  @override
  String homeSchedulingFee(String amount) {
    return '+ $amount за планирование';
  }

  @override
  String get homeRideInProgress => 'Поездка в процессе';

  @override
  String get homeRideInProgressMessage =>
      'У вас уже есть активная поездка. Завершите или отмените её, прежде чем заказывать новую.';

  @override
  String get homeViewRide => 'Открыть поездку';

  @override
  String get homeHourly => 'Почасовая';

  @override
  String homePlanStopsLimit(String count) {
    return 'В плане может быть до $count остановок.';
  }

  @override
  String get homeAddStopToPlan => 'Добавить остановку в план';

  @override
  String get homeSearchStopByItsName =>
      'Найдите остановку по названию или адресу.';

  @override
  String get homeWhereToOptional => 'Куда? (необязательно)';

  @override
  String get homeHireBooked => 'Аренда оформлена';

  @override
  String homeHireScheduledMessage(String when, String hire) {
    return 'Подача $when · $hire. Мы найдём водителя заранее и сообщим вам.';
  }

  @override
  String homeHireScheduledForMessage(String when, String hire, String name) {
    return 'Подача $when · $hire для $name. Мы найдём водителя заранее и сообщим вам.';
  }

  @override
  String homePackageBooked(String title) {
    return '$title: заказ оформлен';
  }

  @override
  String homePackageBookedMessage(String span, String payment) {
    return '$span. $payment. Мы найдём водителя заранее и сообщим вам.';
  }

  @override
  String get homeComingSoon => 'Скоро';

  @override
  String get homeAnyGate => 'Любой вход';

  @override
  String get homeStopPickingOnMap => 'Не выбирать на карте';

  @override
  String get homeMenu => 'Меню';

  @override
  String get homeBack => 'Назад';

  @override
  String get homeUseGetCoin => 'Использовать GET.coin';

  @override
  String homeAutoAcceptOffer(String amount) {
    return 'Автопринятие предложения за $amount';
  }

  @override
  String homeFindDriverFor(String name) {
    return 'Найти водителя для: $name';
  }

  @override
  String get homeSomeoneElse => 'другого человека';

  @override
  String homeBookDriver(String driver) {
    return 'Заказать: $driver';
  }

  @override
  String get homeFindDriver => 'Найти водителя';

  @override
  String get homeChooseYourRide => 'Выберите поездку';

  @override
  String homeFromTo(String from, String to) {
    return '$from — $to';
  }

  @override
  String homeForPassengerStatus(String name, String status) {
    return 'Для $name · $status';
  }

  @override
  String get homeWhereAreYouGoing => 'Куда едете?';

  @override
  String get homeWhereTo => 'Куда?';

  @override
  String get homeWithTraffic => 'с учётом пробок';

  @override
  String get homeWithoutLiveTraffic => 'без учёта пробок';

  @override
  String get homeWazeDeviceTip =>
      'Расстояние из Waze на вашем телефоне, цена рассчитана на нашем сервере';

  @override
  String get homeWazeDeviceSpoken =>
      'Оценка Waze на вашем устройстве. Расстояние из Waze на вашем телефоне, цена рассчитана на нашем сервере';

  @override
  String get homeBookForSomeoneElse => 'Заказать для другого';

  @override
  String get homeBookForSomeoneElseHint => 'Имя и телефон получит водитель';

  @override
  String get homeEditPassengerDetails => 'Изменить данные пассажира';

  @override
  String get confirmPickup => 'Подача';

  @override
  String get confirmDropOff => 'Высадка';

  @override
  String confirmFromPlace(String place) {
    return 'Откуда: $place';
  }

  @override
  String get confirmSetPickup => 'Указать подачу';

  @override
  String get confirmSetEntrance => 'Указать вход';

  @override
  String confirmEntranceChange(String entrance) {
    return 'Вход $entrance, изменить';
  }

  @override
  String get confirmEntrance => 'Вход';

  @override
  String confirmEntranceNumber(String entrance) {
    return 'Вход $entrance';
  }

  @override
  String confirmToPlace(String place) {
    return 'Куда: $place';
  }

  @override
  String confirmToPlaceDuration(String place, String duration) {
    return 'Куда: $place, $duration';
  }

  @override
  String confirmRouteStops(String count) {
    return 'Маршрут: остановок $count';
  }

  @override
  String confirmRouteStopsDuration(String count, String duration) {
    return 'Маршрут: остановок $count, $duration';
  }

  @override
  String confirmRouteStopsCount(String count) {
    return 'Остановок на маршруте: $count';
  }

  @override
  String get confirmAddAnotherStop => 'Добавить ещё остановку';

  @override
  String get confirmAddStop => 'Добавить остановку';

  @override
  String get confirmEntranceHint => 'Номер ворот или двери, например 3';

  @override
  String get confirmClose => 'Закрыть';

  @override
  String get confirmDone => 'Готово';

  @override
  String get confirmClearEntrance => 'Очистить вход';

  @override
  String get confirmDelete => 'Удалить';

  @override
  String get confirmDestinationAddresses => 'Адреса назначения';

  @override
  String get confirmBack => 'Назад';

  @override
  String get confirmRemove => 'Удалить';

  @override
  String confirmWasPrice(String price) {
    return 'Было $price';
  }

  @override
  String confirmHighDemandUplift(String amount) {
    return 'Высокий спрос, $amount';
  }

  @override
  String get confirmFareDetails => 'Детали тарифа';

  @override
  String confirmSeatsEta(String seats, String minutes) {
    return '$seats • $minutes мин';
  }

  @override
  String get confirmEditFare => 'Изменить цену';

  @override
  String get confirmRecommendedFare => 'Рекомендуемая цена';

  @override
  String confirmRecommendedFareAmount(String amount) {
    return 'Рекомендуемая цена: $amount';
  }

  @override
  String confirmTollBooths(String count) {
    return 'Пунктов оплаты (оценка): $count';
  }

  @override
  String confirmTollCharges(String amount) {
    return 'Платные дороги (оценка): $amount';
  }

  @override
  String confirmLowerFareBy(String amount) {
    return 'Снизить цену на $amount';
  }

  @override
  String confirmRaiseFareBy(String amount) {
    return 'Повысить цену на $amount';
  }

  @override
  String get confirmFareExcludes =>
      'Цена не включает въездной сбор штата, платные дороги и парковку';

  @override
  String get confirmPaymentMethod => 'Способ оплаты';

  @override
  String confirmPaymentMethodChange(String method) {
    return 'Способ оплаты: $method. Изменить';
  }

  @override
  String get confirmOptions => 'Опции';

  @override
  String get confirmEdit => 'Изменить';

  @override
  String get confirmOneLess => 'На одно меньше';

  @override
  String get confirmOneMore => 'На одно больше';

  @override
  String get confirmComments => 'Комментарии';

  @override
  String get confirmCommentsHint => 'Что нужно знать водителю?';

  @override
  String get confirmSave => 'Сохранить';

  @override
  String get confirmCalculatingFare => 'Расчёт цены';

  @override
  String get confirmAddStopWorking =>
      'Считаем, что остановка добавит к поездке…';

  @override
  String get confirmAddThisStop => 'Добавить эту остановку?';

  @override
  String get confirmAdditionalCost => 'Доплата';

  @override
  String get confirmAdditionalTime => 'Дополнительное время';

  @override
  String get confirmNoExtraTime => 'Без доп. времени';

  @override
  String get confirmCancel => 'Отмена';

  @override
  String get confirmAdd => 'Добавить';

  @override
  String confirmDemandFareDetails(String headline) {
    return '$headline. Детали тарифа';
  }

  @override
  String get confirmOk => 'OK';

  @override
  String get confirmFindDriver => 'Найти водителя';

  @override
  String get confirmLater => 'Позже';

  @override
  String confirmMinimumFare(String amount) {
    return 'Минимальная цена — $amount';
  }

  @override
  String get confirmMostYouCanAdd => 'Больше здесь добавить нельзя';

  @override
  String get confirmRecommendedFareTapToOffer =>
      'Рекомендуемая цена · нажмите, чтобы предложить свою';

  @override
  String get confirmOfferYourFare => 'Предложите свою цену';

  @override
  String get confirmDriversSeeFare =>
      'Водители видят эту цену и могут принять её или предложить свою.';

  @override
  String get confirmSetFare => 'Задать цену';

  @override
  String get confirmUseRecommendedFare => 'Рекомендуемая цена';

  @override
  String get confirmYouCanChangeFare => 'Рекомендуемую цену можно изменить';

  @override
  String get confirmFareDoesntInclude =>
      'Цена не включает въездной сбор штата, платные дороги и парковку';

  @override
  String confirmAutoAcceptNearest(String amount) {
    return 'Автоматически принять ближайшего водителя за $amount';
  }

  @override
  String get confirmOneDay => '1 день';

  @override
  String confirmDays(String count) {
    return '$count дн.';
  }

  @override
  String confirmFreeCancelUntil(String until, String pickup) {
    return 'Бесплатная отмена до $until. Водитель приедет в $pickup.';
  }

  @override
  String confirmDriverThereAt(String pickup) {
    return 'Водитель приедет в $pickup. Отменить можно до подачи.';
  }

  @override
  String get confirmChooseDateTime => 'Выберите дату и время';

  @override
  String confirmBookPickupRange(String from, String days) {
    return 'Закажите подачу не раньше чем через $from и не позже чем через $days.';
  }

  @override
  String get confirmWheelDay => 'День';

  @override
  String get confirmWheelHour => 'Час';

  @override
  String get confirmWheelMinute => 'Минута';

  @override
  String get confirmWheelAmPm => 'AM или PM';

  @override
  String get confirmConfirmTime => 'Подтвердить время';

  @override
  String get confirmPromoZone => 'Вы в зоне действия промоакции';

  @override
  String confirmPromoAvailable(String code) {
    return 'Доступен промокод $code';
  }

  @override
  String confirmPromosAvailable(String count) {
    return 'Доступно промокодов: $count';
  }

  @override
  String confirmPromoAppliedAuto(String code) {
    return '$code применён автоматически';
  }

  @override
  String confirmPromoApplied(String code) {
    return '$code применён';
  }

  @override
  String get confirmPromoTapToApply => 'Нажмите, чтобы применить';

  @override
  String confirmPromoPayAfter(String amount) {
    return 'С промокодом вы платите около $amount';
  }

  @override
  String get confirmPromoApply => 'Применить';

  @override
  String get confirmPromoChange => 'Изменить';

  @override
  String get confirmPromoCheckFailed =>
      'Не удалось проверить код. Попробуйте ещё раз.';

  @override
  String get confirmPromoCode => 'Промокод';

  @override
  String get confirmPromoScheduled => 'Промокод для запланированной поездки';

  @override
  String get confirmPromoHelp => 'Из акции GET.ride или приглашения друга';

  @override
  String confirmPromoPickupAt(String time) {
    return 'Подача $time';
  }

  @override
  String get confirmPromoForThisTrip => 'Для этой поездки';

  @override
  String confirmPromoYouPayAbout(String amount) {
    return 'Вы платите около $amount';
  }

  @override
  String get confirmPromoAppliesByItself => 'Применяется автоматически';

  @override
  String confirmPromoRemove(String code) {
    return 'Убрать $code';
  }

  @override
  String get confirmPromoEnterCode => 'Введите промокод';

  @override
  String get confirmPromoEnterAnother => 'Или введите другой код';

  @override
  String get confirmPromoBookWithout => 'Заказать без промокода';

  @override
  String confirmPromoBookWith(String code) {
    return 'Заказать с $code';
  }

  @override
  String get confirmPromoAppliedMark => 'Промокод применён';

  @override
  String confirmPromoNotApplied(String code) {
    return 'Промокод $code не применён';
  }

  @override
  String get confirmPromoEndedEarly =>
      'Поездка завершилась раньше. Получите полную сумму.';

  @override
  String get confirmPromoCollectFull => 'Получите полную сумму.';

  @override
  String confirmPromoToWallet(String code, String amount) {
    return 'Промокод $code: $amount на ваш GET.wallet';
  }

  @override
  String confirmPromoCollectCash(String amount) {
    return 'Получите $amount наличными';
  }

  @override
  String get confirmPromoPassengerPaysRest =>
      'Остальное пассажир оплатит в приложении';

  @override
  String confirmPromoCodeApplied(String code) {
    return 'Промокод $code применён';
  }

  @override
  String confirmPromoCollectAboutCash(String amount, String promo) {
    return 'Получите около $amount наличными. Сумма промокода (около $promo) поступит на ваш GET.wallet.';
  }

  @override
  String confirmPromoAmountToWallet(String promo) {
    return 'Сумма промокода (около $promo) поступит на ваш GET.wallet.';
  }

  @override
  String get confirmPayNow => 'Оплатить сейчас';

  @override
  String get confirmPaidInCash => 'Оплачено наличными';

  @override
  String get confirmTripComplete => 'Поездка завершена';

  @override
  String get confirmDriverAddedCharges =>
      'Водитель добавил платные дороги или другие сборы.';

  @override
  String get confirmTripFare => 'Стоимость поездки';

  @override
  String get confirmTolls => 'Платные дороги';

  @override
  String get confirmOtherCharges => 'Прочие сборы';

  @override
  String get confirmPaidWithCoin => 'Оплачено GET.coin';

  @override
  String get confirmTotalToPay => 'Итого к оплате';

  @override
  String confirmBookedWith(String method) {
    return 'Заказано с оплатой: $method';
  }

  @override
  String confirmWalletBalance(String amount) {
    return 'GET.wallet $amount';
  }

  @override
  String confirmCoinBalance(String coins) {
    return 'GET.coin $coins';
  }

  @override
  String confirmPayWith(String amount) {
    return 'Оплатить $amount через';
  }

  @override
  String get confirmFamilyHost => 'Глава семьи';

  @override
  String confirmFamilyLeftThisMonth(String amount) {
    return 'Вам осталось $amount в этом месяце';
  }

  @override
  String get confirmWithinFamilyLimit => 'В пределах семейного лимита';

  @override
  String get confirmProcessingPayment => 'Обработка платежа…';

  @override
  String get confirmTransactionFailed => 'Платёж не прошёл';

  @override
  String confirmBackInSeconds(String seconds) {
    return 'Назад через $seconds с';
  }

  @override
  String get confirmPendingConfirmation => 'Ожидает подтверждения';

  @override
  String confirmWaitingDriverCash(String amount) {
    return 'Ждём, пока водитель подтвердит получение $amount наличными.';
  }

  @override
  String get confirmPaymentDone => 'Готово';

  @override
  String get confirmPaymentComplete => 'Оплата завершена';

  @override
  String get confirmThanksForRiding => 'Спасибо за поездку!';

  @override
  String confirmCloseCountdown(String seconds) {
    return 'Закрыть ($seconds)';
  }

  @override
  String get confirmEnough => 'Достаточно';

  @override
  String get confirmNotEnough => 'Недостаточно';

  @override
  String get confirmTopUpToUse => 'Пополните, чтобы использовать';

  @override
  String get trackHandoverAskTitle => 'Водитель просит передать вашу поездку';

  @override
  String trackHandoverAskBody(String who) {
    return '$who встретит вас там, где стоит машина, и довезёт до конца. Цена не изменится.';
  }

  @override
  String get trackDecline => 'Отклонить';

  @override
  String get trackApprove => 'Одобрить';

  @override
  String trackHandoverNewDriverOnWay(String name) {
    return '$name едет, чтобы довезти вас до конца. Оставайтесь у машины.';
  }

  @override
  String get trackHandoverYourNewDriver => 'Ваш новый водитель';

  @override
  String get trackHandoverFinding =>
      'Ищем водителя на замену. До тех пор вас везёт текущий водитель.';

  @override
  String get trackLocShareNowOn => 'Теперь водитель видит ваше местоположение.';

  @override
  String get trackLocShareOffThisRide =>
      'Водитель больше не видит ваше местоположение в этой поездке.';

  @override
  String get trackLocShareOffAllRides =>
      'Водители больше не видят ваше местоположение ни в одной поездке. Снова включить можно здесь или в настройках.';

  @override
  String get trackLocSharedSemantics => 'Местоположение видно водителю';

  @override
  String get trackLocNotSharedSemantics => 'Местоположение не видно водителю';

  @override
  String get trackLocShareSheetTitle =>
      'Подача проще, если делиться местоположением';

  @override
  String get trackLocShareSheetBody =>
      'Водитель видит, где вы ждёте, до начала поездки, пока GET.ride открыт.';

  @override
  String get trackLearnMore => 'Подробнее';

  @override
  String get trackKeepSharing => 'Продолжать делиться';

  @override
  String get trackShareMyLocation => 'Поделиться местоположением';

  @override
  String get trackTurnOff => 'Выключить';

  @override
  String get trackNotNow => 'Не сейчас';

  @override
  String get trackLocOffScopeTitle =>
      'Отключить передачу местоположения только для этой поездки?';

  @override
  String get trackOnlyThisRide => 'Только эта поездка';

  @override
  String get trackAllRides => 'Все поездки';

  @override
  String get trackSharedRideTitle => 'Общая поездка';

  @override
  String get trackSharedLoadFailed =>
      'Не удалось загрузить поездку. Проверьте подключение.';

  @override
  String get trackSharedLinkInvalid => 'Ссылка устарела или недействительна.';

  @override
  String get trackOpenGetRide => 'Открыть GET.ride';

  @override
  String trackSosCall(String number) {
    return 'Позвонить $number';
  }

  @override
  String get trackSosCallSubtitle => 'Полиция, скорая и пожарные';

  @override
  String get trackSosSendAlert => 'Отправить экстренный сигнал';

  @override
  String get trackSosSendSubtitle =>
      'Местоположение машины, водитель, номер и машина';

  @override
  String get trackSosTooltip => 'SOS · Экстренный вызов';

  @override
  String get trackTripCode => 'Код поездки';

  @override
  String get trackSharedTripCodeHint =>
      'Назовите этот код водителю при посадке.';

  @override
  String trackColour(String colour) {
    return 'Цвет: $colour';
  }

  @override
  String trackDriverLocationUpdated(String time) {
    return 'Местоположение водителя обновлено в $time';
  }

  @override
  String trackSharedBy(String name) {
    return 'Просмотр без редактирования от $name. Обновляется автоматически.';
  }

  @override
  String get trackSharedByFallback => 'пассажира GET.ride';

  @override
  String get trackYourRide => 'Ваша поездка';

  @override
  String get trackShareRide => 'Поделиться поездкой';

  @override
  String get trackDriverAskedCancel => 'Водитель просит отменить эту поездку.';

  @override
  String trackDriverAcceptedNewDrop(String fare) {
    return 'Водитель принял новое место высадки — $fare.';
  }

  @override
  String get trackDriverKeptDrop => 'Водитель оставил прежнее место высадки.';

  @override
  String trackDropUpdated(String fare) {
    return 'Место высадки изменено — $fare.';
  }

  @override
  String get trackChange => 'Изменить';

  @override
  String get trackDriverDeclinedCancel =>
      'Водитель отклонил отмену. Поездка продолжается.';

  @override
  String get trackRequestNoLongerOpen => 'Этот запрос больше не активен.';

  @override
  String trackYouRaisedFareTo(String fare) {
    return 'Вы повысили цену до $fare. Ищем снова.';
  }

  @override
  String get trackRequestExpired => 'Время запроса истекло';

  @override
  String get trackNoDriverHigherFare =>
      'Не удалось вовремя найти водителя. Попробуйте ещё раз, возможно, с более высокой ценой.';

  @override
  String get trackNoDriverTryAgain =>
      'Не удалось вовремя найти водителя. Попробуйте ещё раз.';

  @override
  String get trackOk => 'OK';

  @override
  String get trackYouRaisedFare => 'Вы повысили цену';

  @override
  String get trackOfferChanged =>
      'Предложение изменилось до того, как вы его приняли.';

  @override
  String get trackRequestCancelled => 'Запрос отменён';

  @override
  String trackConfirmAmount(String amount) {
    return 'Подтвердить $amount';
  }

  @override
  String get trackConfirm => 'Подтвердить';

  @override
  String trackAutoAccept(String amount) {
    return 'Автопринятие предложения за $amount';
  }

  @override
  String get trackCancelRequest => 'Отменить запрос';

  @override
  String trackCancelReason(String reason) {
    return 'Причина: $reason';
  }

  @override
  String get trackFindAnotherDriver => 'Найти другого водителя';

  @override
  String get trackBookAnotherRide => 'Заказать ещё поездку';

  @override
  String get trackDone => 'Готово';

  @override
  String trackBookedFor(String name, String phone) {
    return 'Заказано для $name · $phone';
  }

  @override
  String get trackShareCodeAtPickup => 'Назовите водителю при посадке';

  @override
  String get trackYourDriverPeer => 'вашему водителю';

  @override
  String get trackMessage => 'Написать';

  @override
  String get trackBookFromMap => 'Новую поездку можно заказать на карте.';

  @override
  String get trackServiceRide => 'Поездка';

  @override
  String get trackNotCharged => 'Без списания';

  @override
  String get trackRequestCancellation => 'Запросить отмену';

  @override
  String get trackCancelRide => 'Отменить поездку';

  @override
  String get trackTripFare => 'Стоимость поездки';

  @override
  String get trackTolls => 'Платные дороги';

  @override
  String get trackOtherCharges => 'Прочие сборы';

  @override
  String get trackPaidWithCoin => 'Оплачено GET.coin';

  @override
  String trackPromo(String code) {
    return 'Промокод $code';
  }

  @override
  String get trackPlusDiscount => 'Скидка участника GET.Plus';

  @override
  String get trackLeftToPay => 'Осталось оплатить';

  @override
  String get trackTotalToPay => 'Итого к оплате';

  @override
  String get trackCoinAtDropoff => 'GET.coin будут списаны при высадке';

  @override
  String trackPaidWithCoinAmount(String amount) {
    return '$amount оплачено GET.coin';
  }

  @override
  String trackCoinsUsed(String coins) {
    return 'Использовано $coins · остальное оплатите как обычно';
  }

  @override
  String trackYouEarned(String coins) {
    return 'Вы получили $coins';
  }

  @override
  String get trackRideReward => 'Награда за поездку зачислена на ваш GET.coin';

  @override
  String get trackCancelRequestQ => 'Отменить запрос?';

  @override
  String get trackRequestCancellationQ => 'Запросить отмену?';

  @override
  String get trackCancelOnTripBody =>
      'Вы уже в пути. Водителя попросят одобрить отмену.';

  @override
  String get trackCancelAcceptedBody =>
      'Водитель уже принял заказ. Его попросят одобрить отмену.';

  @override
  String get trackWhyCancelling => 'Почему вы отменяете?';

  @override
  String get trackTellUsMore => 'Расскажите подробнее';

  @override
  String get trackKeepRide => 'Оставить поездку';

  @override
  String get trackWaitingForDriver => 'Ждём водителя';

  @override
  String trackNewDropWait(String place, String fare, String countdown) {
    return 'Новое место высадки: $place · $fare$countdown. Пока водитель не согласится, вы едете к прежнему месту.';
  }

  @override
  String trackSecondsShort(String n) {
    return '$n с';
  }

  @override
  String get trackCancelTheChange => 'Отменить изменение';

  @override
  String get trackCancellationRequested => 'Запрошена отмена';

  @override
  String trackWaitingDriverConfirm(String time) {
    return 'Ждём подтверждения водителя · $time';
  }

  @override
  String get trackDriverDidntRespond => 'Водитель не ответил';

  @override
  String get trackRideCarriesOn =>
      'Поездка продолжается. Можно спросить ещё раз, написать в поддержку или нажать SOS, если вы чувствуете опасность.';

  @override
  String get trackAskAgain => 'Спросить ещё раз';

  @override
  String get trackSupport => 'Поддержка';

  @override
  String get trackSos => 'SOS';

  @override
  String get trackKeepRiding => 'Продолжить поездку';

  @override
  String get trackAllDriversVerified => 'Все водители проверены';

  @override
  String get trackOneOffer => '1 предложение — выберите водителя';

  @override
  String trackNOffers(String n) {
    return 'Предложений: $n — выберите водителя';
  }

  @override
  String get trackAcceptOneThatSuits => 'Примите подходящее';

  @override
  String get trackNoOffersYet => 'Пока нет предложений';

  @override
  String get trackRaiseAndSearch => 'Повысьте цену и ищите снова';

  @override
  String trackFareMaxed(String fare) {
    return 'Ваша цена $fare — максимальная. Водители рядом всё ещё могут её принять.';
  }

  @override
  String trackNoAnswerAtFare(String fare) {
    return 'За $fare пока никто не откликнулся. С более высокой ценой водитель часто находится быстрее.';
  }

  @override
  String trackRaiseTo(String fare) {
    return 'Повысить до $fare';
  }

  @override
  String get trackKeepWaiting => 'Ждать дальше';

  @override
  String get trackLower => 'Понизить';

  @override
  String get trackRaise => 'Повысить';

  @override
  String get trackAccept => 'Принять';

  @override
  String trackAcceptOffer(String price) {
    return 'Принять $price';
  }

  @override
  String trackAcceptOfferFrom(String price, String name) {
    return 'Принять $price от $name';
  }

  @override
  String get trackOneSecondLeft => ', осталась 1 секунда';

  @override
  String trackSecondsLeft(String n) {
    return ', осталось секунд: $n';
  }

  @override
  String trackEtaMin(String n) {
    return '$n мин';
  }

  @override
  String get trackYourFare => 'Ваша цена';

  @override
  String get trackADriver => 'Водитель';

  @override
  String get trackLowest => 'Самая низкая';

  @override
  String get trackChooseDriver => 'Выберите водителя';

  @override
  String get trackWhyCancel => 'Почему вы хотите отменить?';

  @override
  String get trackClose => 'Закрыть';

  @override
  String get trackSkip => 'Пропустить';

  @override
  String get trackBack => 'Назад';

  @override
  String get trackCancelYourRequest => 'Отменить запрос?';

  @override
  String get trackKeepSearching => 'Продолжить поиск';

  @override
  String tripChatKeepUnder(String max) {
    return 'Не более $max символов.';
  }

  @override
  String get tripChatQueuedOffline =>
      'Нет подключения. Сообщение отправится, когда вы снова будете в сети.';

  @override
  String get tripChatNoLocation =>
      'Не удалось определить ваше местоположение. Проверьте, включена ли геолокация.';

  @override
  String get tripChatCameraBlocked =>
      'Не удалось открыть камеру. Проверьте в настройках, есть ли у GET.ride доступ к ней.';

  @override
  String get tripChatPhotosBlocked =>
      'Не удалось открыть фото. Проверьте в настройках, есть ли у GET.ride доступ к ним.';

  @override
  String get tripChatYourDriver => 'Ваш водитель';

  @override
  String get tripChatYourPassenger => 'Ваш пассажир';

  @override
  String get tripChatTitle => 'Чат';

  @override
  String get tripChatNotYourRide => 'Это не ваша поездка';

  @override
  String get tripChatNotYourRideBody =>
      'Общаться здесь могут только пассажир и водитель этой поездки.';

  @override
  String get tripChatYourDriverC2c => 'Ваш водитель · Междугородняя';

  @override
  String get tripChatYourPassengerC2c => 'Ваш пассажир · Междугородняя';

  @override
  String tripCallPeer(String name) {
    return 'Позвонить: $name';
  }

  @override
  String get tripChatNotYourTrip => 'Это не ваша поездка';

  @override
  String get tripChatNotYourTripBody =>
      'Общаться здесь могут только пассажир и водитель этой поездки.';

  @override
  String get tripChatC2cEnded => 'Поездка завершена. Чат только для чтения.';

  @override
  String get tripChatC2cCancelled => 'Поездка отменена. Чат только для чтения.';

  @override
  String get tripChatC2cOpensOnBooking =>
      'Чат откроется, когда будет назначен водитель.';

  @override
  String get tripChatNoMessages => 'Сообщений пока нет';

  @override
  String get tripChatEmptyRider => 'Напишите водителю о месте посадки.';

  @override
  String get tripChatEmptyPartner => 'Напишите пассажиру о месте посадки.';

  @override
  String get tripChatQuickHint => 'Отправляет это сообщение';

  @override
  String get tripChatShareLocation => 'Поделиться местоположением';

  @override
  String get tripChatSendPhoto => 'Отправить фото';

  @override
  String get tripChatTypeMessage => 'Введите сообщение';

  @override
  String get tripChatSend => 'Отправить';

  @override
  String get tripChatRecordVoice => 'Записать голосовое сообщение';

  @override
  String get tripChatOpensOnAccept =>
      'Чат откроется, когда водитель примет заказ.';

  @override
  String get tripChatRideEnded => 'Поездка завершена. Чат только для чтения.';

  @override
  String get tripChatRideCancelled =>
      'Поездка отменена. Чат только для чтения.';

  @override
  String get tripChatRideOver => 'Поездка окончена. Чат только для чтения.';

  @override
  String get tripChatMyLocation => 'Моё местоположение';

  @override
  String get tripChatSharedLocation => 'Отправленное местоположение';

  @override
  String get tripChatTapOpenMaps => 'Нажмите, чтобы открыть на карте';

  @override
  String get tripChatDeliveredBluetooth => 'Доставлено по Bluetooth';

  @override
  String get tripChatWaitingNetwork => 'Ожидание сети';

  @override
  String get tripChatArrivedBluetooth => 'Получено по Bluetooth';

  @override
  String get tripCallFromOtherDevice => 'Звонок с другого устройства';

  @override
  String get tripCallAnsweredElsewhere => 'Принят на другом устройстве';

  @override
  String get tripCallUnavailable => 'Этот звонок больше недоступен.';

  @override
  String get tripCallConnectFailed =>
      'Не удалось соединить звонок. Попробуйте ещё раз.';

  @override
  String get tripCallConnecting => 'Соединение…';

  @override
  String get tripCallTitle => 'Звонок';

  @override
  String get tripClose => 'Закрыть';

  @override
  String get tripCallDecline => 'Отклонить';

  @override
  String get tripCallAccept => 'Принять';

  @override
  String get tripCallUnmute => 'Включить микрофон';

  @override
  String get tripCallMute => 'Выключить микрофон';

  @override
  String get tripCallEnd => 'Завершить';

  @override
  String get tripCallSpeaker => 'Динамик';

  @override
  String get tripCallBookerInApp => 'Позвонить заказчику в приложении';

  @override
  String get tripCallInApp => 'Позвонить в приложении';

  @override
  String get tripCallMoreWays => 'Другие способы позвонить';

  @override
  String get tripCallButton => 'Позвонить';

  @override
  String get tripCallUsesData => 'Через мобильный интернет или Wi-Fi';

  @override
  String get tripCallPhoneCall => 'Обычный звонок';

  @override
  String get tripCallPassenger => 'Пассажир';

  @override
  String get tripCallDriver => 'Водитель';

  @override
  String get tripReceiptTitle => 'Квитанция о поездке';

  @override
  String get tripReceiptNotFound => 'Поездка не найдена';

  @override
  String get tripSummaryPaused =>
      'Пауза, пока вы читаете. Нажмите «Закрыть», когда закончите.';

  @override
  String tripSummaryClosingIn(String seconds) {
    return 'Закроется через $seconds с. Коснитесь, чтобы приостановить.';
  }

  @override
  String get tripSummaryTitle => 'Итоги поездки';

  @override
  String get tripReceiptIdCopied => 'Номер заказа скопирован';

  @override
  String get tripReceiptBookingId => 'Номер заказа';

  @override
  String get tripReceiptCopyId => 'Скопировать номер заказа';

  @override
  String get tripReceiptNoCharge => 'Бесплатно';

  @override
  String tripReceiptPickedUp(String time) {
    return 'Посадка в $time';
  }

  @override
  String tripReceiptDroppedOff(String time) {
    return 'Высадка в $time';
  }

  @override
  String get tripReceiptNotChargedYet => 'Ещё не списано';

  @override
  String get tripReceiptPlatformFees => 'Сборы платформы';

  @override
  String get tripReceiptStandFee => 'Сбор за стоянку такси';

  @override
  String get tripReceiptYouEarn => 'Ваш заработок';

  @override
  String get tripReceiptPrint => 'Печать';

  @override
  String tripReceiptShareTitle(String bookingNo) {
    return 'Квитанция $bookingNo';
  }

  @override
  String tripSafetyBlocked(String driver) {
    return '$driver заблокирован.';
  }

  @override
  String tripSafetyUnblocked(String driver) {
    return '$driver разблокирован.';
  }

  @override
  String get tripSafetySomethingWrong => 'Что-то не так?';

  @override
  String get tripSafetyReported => 'Жалоба отправлена';

  @override
  String tripSafetyReportedTicket(String number) {
    return 'Жалоба отправлена: обращение №$number';
  }

  @override
  String tripSafetyReportedCategory(String reported, String category) {
    return '$reported ($category)';
  }

  @override
  String get tripSafetyReportProblem => 'Сообщить о проблеме с поездкой';

  @override
  String tripSafetyUnblock(String driver) {
    return 'Разблокировать: $driver';
  }

  @override
  String get tripSafetyBlockDriver => 'Заблокировать водителя';

  @override
  String get tripSafetyHideClaim => 'Скрыть порядок выплаты';

  @override
  String get tripSafetyHowToClaim => 'Как получить выплату';

  @override
  String tripSafetyTerms(String url) {
    return 'Условия: $url';
  }

  @override
  String get tripSafetyWhatHappened => 'Что случилось?';

  @override
  String get tripSafetyReportIncludes =>
      'К жалобе прилагаются поездка, маршрут, цена и данные водителя.';

  @override
  String get tripSafetyTellUsMore => 'Расскажите подробнее (необязательно)';

  @override
  String get tripSafetyPhoto => 'Фото';

  @override
  String get tripSafetyPhotoAdded => 'Фото добавлено';

  @override
  String tripSafetyStopRecording(String elapsed, String max) {
    return 'Стоп $elapsed с из $max с';
  }

  @override
  String get tripSafetyVoiceNote => 'Голосовое сообщение';

  @override
  String get tripSafetyVoiceNoteAdded => 'Голосовое сообщение добавлено';

  @override
  String tripSafetyAlsoBlock(String driver) {
    return 'Также заблокировать: $driver';
  }

  @override
  String get tripSafetySendReport => 'Отправить жалобу';

  @override
  String tripSafetyBlockTitle(String driver) {
    return 'Заблокировать: $driver?';
  }

  @override
  String get tripSafetyBlock => 'Заблокировать';

  @override
  String get tripSafetyCancel => 'Отмена';

  @override
  String get tripSafetyLicensedDrivers => 'Лицензированные водители';

  @override
  String get tripSafetyCoveredTrips => 'Ваши поездки застрахованы';

  @override
  String get tripSafetyPermitOnReceipt =>
      'Разрешение водителя и срок его действия указаны в квитанции каждой поездки.';

  @override
  String tripScheduledUpcomingRide(String when) {
    return 'Предстоящая поездка · $when';
  }

  @override
  String tripScheduledMore(String count) {
    return '+ ещё $count';
  }

  @override
  String get tripScheduledTitle => 'Запланированные поездки';

  @override
  String get tripScheduledEmpty => 'Нет запланированных поездок';

  @override
  String get tripScheduledEmptyBody =>
      'На экране заказа нажмите «Позже», чтобы заказать поездку заранее.';

  @override
  String get tripScheduledUpcoming => 'Предстоящие';

  @override
  String get tripScheduledPast => 'Прошедшие';

  @override
  String get tripScheduledCancelTitle => 'Отменить эту поездку?';

  @override
  String tripScheduledLateFee(String minutes, String fee) {
    return 'До подачи меньше $minutes мин, поэтому взимается сбор за позднюю отмену $fee. Он спишется с вашего GET wallet или добавится к следующей поездке.';
  }

  @override
  String get tripScheduledCancelFree => 'Отменить можно бесплатно.';

  @override
  String get tripScheduledKeepRide => 'Оставить поездку';

  @override
  String tripScheduledCancelAndPay(String fee) {
    return 'Отменить и оплатить $fee';
  }

  @override
  String get tripScheduledCancelRide => 'Отменить поездку';

  @override
  String tripScheduledCancelledCharged(String fee) {
    return 'Поездка отменена. С вашего GET wallet списано $fee.';
  }

  @override
  String get tripScheduledCancelledDue =>
      'Поездка отменена. Сбор за позднюю отмену добавится к следующей поездке.';

  @override
  String get tripScheduledCancelled => 'Поездка отменена.';

  @override
  String get tripScheduledChooseDriver => 'Выберите водителя';

  @override
  String get tripScheduledChooseDriverBody =>
      'Введите код My Ride вашего водителя или отсканируйте его QR GET.me. Его попросят принять заказ; до тех пор поездку может взять любой водитель.';

  @override
  String get tripScheduledAskDriver => 'Спросить водителя';

  @override
  String get tripScheduledSent =>
      'Отправлено. Сообщим, когда водитель ответит.';

  @override
  String get tripScheduledPickup => 'Место подачи';

  @override
  String get tripScheduledNoDropOff => 'Место высадки не указано';

  @override
  String get tripScheduledDestination => 'Пункт назначения';

  @override
  String tripScheduledFor(String name, String phone) {
    return 'Для $name · $phone';
  }

  @override
  String tripScheduledSchedulingFee(String fee) {
    return 'Включая сбор за планирование $fee';
  }

  @override
  String tripScheduledPlaceFee(String amount, String label) {
    return 'Включая $amount $label';
  }

  @override
  String tripScheduledPromo(String code, String amount) {
    return 'Промокод $code · скидка около −$amount';
  }

  @override
  String get tripScheduledWithdraw => 'Отозвать запрос';

  @override
  String get tripScheduledRunDemo => 'Запустить сейчас (демо)';

  @override
  String get tripScheduledTrack => 'Отслеживать поездку';

  @override
  String get tripScheduledCancel => 'Отменить';

  @override
  String get placesFrom => 'Откуда';

  @override
  String get placesTo => 'Куда';

  @override
  String get placesAddress => 'Адрес';

  @override
  String get placesClear => 'Очистить';

  @override
  String get placesChooseOnMap => 'Выбрать на карте';

  @override
  String get placesChooseAGate => 'Выберите вход';

  @override
  String get placesOneGateChooseAGate => '1 вход · Выберите вход';

  @override
  String placesGatesChooseAGate(String count) {
    return 'Входов: $count · Выберите вход';
  }

  @override
  String placesOneMoreResultInside(String place) {
    return '+ ещё 1 результат в $place';
  }

  @override
  String placesMoreResultsInside(String count, String place) {
    return '+ ещё $count результатов в $place';
  }

  @override
  String get placesSavePlace => 'Сохранить место';

  @override
  String get placesSaved => 'Сохранено';

  @override
  String get placesNotFound => 'Место не найдено. Попробуйте другое.';

  @override
  String get placesSignInToSave => 'Войдите, чтобы сохранять места';

  @override
  String placesAddressConfirmed(String address) {
    return 'Адрес подтверждён Google: $address';
  }

  @override
  String placesSavedTitle(String name) {
    return 'Сохранённое: $name';
  }

  @override
  String placesRecentName(String name) {
    return 'Недавнее: $name';
  }

  @override
  String get placesAddresses => 'Адреса';

  @override
  String get placesClose => 'Закрыть';

  @override
  String get placesCurrentLocation => 'Текущее местоположение';

  @override
  String get placesRecent => 'Недавние';

  @override
  String get placesEdit => 'Изменить';

  @override
  String get placesAddHome => 'Добавить дом';

  @override
  String get placesAddWork => 'Добавить работу';

  @override
  String get placesAnotherPlace => 'Другое место';

  @override
  String get placesTabSearchResults => 'Результаты поиска';

  @override
  String get placesTabSuggested => 'Рекомендуемые';

  @override
  String get placesTabSaved => 'Сохранённые';

  @override
  String get placesHomeAddress => 'Домашний адрес';

  @override
  String get placesWorkAddress => 'Рабочий адрес';

  @override
  String get placesEnterAddress => 'Введите адрес';

  @override
  String placesEditingPlace(String place) {
    return 'Изменение: $place';
  }

  @override
  String placesAddPlace(String place) {
    return 'Добавить: $place';
  }

  @override
  String placesCouldNotSave(String error) {
    return 'Не удалось сохранить место. $error';
  }

  @override
  String placesCouldNotDelete(String error) {
    return 'Не удалось удалить место. $error';
  }

  @override
  String placesDeleteConfirm(String place) {
    return 'Удалить $place?';
  }

  @override
  String get placesCancel => 'Отмена';

  @override
  String get placesDelete => 'Удалить';

  @override
  String get placesName => 'Название';

  @override
  String get placesEntrance => 'Вход';

  @override
  String get placesDeletePlace => 'Удалить место';

  @override
  String get placesSave => 'Сохранить';

  @override
  String get placesBack => 'Назад';

  @override
  String get placesAnyGate => 'Любой вход';

  @override
  String get placesNoGatesYet => 'Входы здесь пока не указаны.';

  @override
  String get placesDone => 'Готово';

  @override
  String placesGateLetter(String letter) {
    return 'Вход $letter';
  }

  @override
  String get placesPickupPoint => 'Место посадки';

  @override
  String get placesAirportPickupQuestion => 'Где водителю вас забрать?';

  @override
  String get placesAirportDropQuestion => 'К какому выходу вы едете?';

  @override
  String placesAirportNamePickup(String airport) {
    return '$airport · посадка';
  }

  @override
  String placesAirportNameDropOff(String airport) {
    return '$airport · высадка';
  }

  @override
  String get placesAirportFee => 'Сбор аэропорта';

  @override
  String get placesAddedToFare => 'Добавляется к цене';

  @override
  String get placesConfirmPickup => 'Подтвердить место посадки';

  @override
  String get placesConfirmDropOff => 'Подтвердить место высадки';

  @override
  String get placesNoStepsYet => 'Шагов пока нет.';

  @override
  String get placesPickupDoors => 'Выходы для посадки';

  @override
  String placesStepOf(String step, String total) {
    return 'Шаг $step из $total';
  }

  @override
  String get placesNoPhoto => 'Нет фото';

  @override
  String get placesNoTextYet => '(текста пока нет)';

  @override
  String get placesPickUpHere => 'Посадка здесь';

  @override
  String get placesNext => 'Далее';

  @override
  String get placesIdUnderReviewBook =>
      'Наша команда проверяет ваш документ. Мы сообщим, как только он будет одобрен, и тогда вы сможете сделать заказ.';

  @override
  String get placesIdUnderReviewTitle => 'Ваш документ на проверке';

  @override
  String get placesIdVerifiedBook => 'Личность подтверждена. Можно заказывать.';

  @override
  String get placesIdPendingBook =>
      'Спасибо — ваш документ на проверке. Заказать можно будет после одобрения, обычно это быстро.';

  @override
  String get placesIdVerifiedContinue =>
      'Личность подтверждена. Можно продолжить.';

  @override
  String get placesIdPendingContinue =>
      'Спасибо — ваш документ на проверке. Продолжить можно будет после одобрения, обычно это быстро.';

  @override
  String get placesIdCouldNotVerify =>
      'Не удалось проверить ваш документ. Попробуйте ещё раз.';

  @override
  String get placesCheckingId => 'Проверяем документ…';

  @override
  String get placesScanNationalId => 'Отсканируйте удостоверение личности';

  @override
  String get placesScanPassport => 'Отсканируйте паспорт';

  @override
  String get placesScanLicence => 'Отсканируйте водительское удостоверение';

  @override
  String get placesScanAnyId =>
      'Отсканируйте удостоверение личности, паспорт или водительское удостоверение';

  @override
  String get placesVerifyIdToBook => 'Подтвердите личность, чтобы заказать';

  @override
  String get placesVerifyIdWhy =>
      'Перед этим заказом нужно подтвердить вашу личность. Это займёт минуту и делается один раз.';

  @override
  String get placesTakeSelfie =>
      'Сделайте быстрое селфи для сверки с документом';

  @override
  String get placesCaptureLive => 'Снимите оба сейчас камерой.';

  @override
  String get placesNotNow => 'Не сейчас';

  @override
  String get placesVerify => 'Подтвердить';

  @override
  String get placesDemoMark => 'ДЕМО';

  @override
  String get placesDemoDriverOnTheWay => 'Водитель в пути';

  @override
  String get placesDemoDriverArrived => 'Водитель прибыл';

  @override
  String get placesDemoOnTheWay => 'В пути';

  @override
  String get placesSosEmergency => 'SOS · Экстренный вызов';

  @override
  String get placesChat => 'Чат';

  @override
  String get placesCourier => 'Курьер';

  @override
  String get placesDriver => 'Водитель';

  @override
  String get placesCall => 'Позвонить';

  @override
  String get placesDemoTripNote =>
      'Это демо-поездка: водитель не приедет, оплата не списывается.';

  @override
  String placesDemoRoute(String pickup, String drop) {
    return '$pickup — $drop';
  }

  @override
  String get placesAssistTitle => 'Какая помощь вам нужна?';

  @override
  String get placesAssistIntro =>
      'Выберите всё, что нужно. Водители увидят это до того, как примут заказ.';

  @override
  String get placesAssistSearch => 'Поиск помощи';

  @override
  String get placesAssistPickedBefore => 'Выбрано ранее';

  @override
  String get placesAssistNoteLabel => 'Что ещё нужно знать водителю';

  @override
  String get placesAssistNoteHelper =>
      'Это увидит только водитель, который примет вашу поездку.';

  @override
  String get placesAssistFlag => 'Пассажиру нужна помощь';

  @override
  String get placesAssistNoteAfterAccept =>
      'Примечание пассажира появится после того, как вы примете заказ.';

  @override
  String placesFareIncludes(String charges) {
    return 'В цену входит: $charges';
  }

  @override
  String get placesPetCameraFailed =>
      'Не удалось открыть камеру. Проверьте в настройках, есть ли у GET.ride доступ к ней.';

  @override
  String get placesPetPhotosFailed =>
      'Не удалось открыть фото. Проверьте в настройках, есть ли у GET.ride доступ к ним.';

  @override
  String get placesPetTitle => 'Ваши питомцы';

  @override
  String get placesPetIntroPhoto =>
      'Выберите все виды питомцев, которые едут, затем размер и фото для каждого.';

  @override
  String get placesPetIntro =>
      'Выберите все виды питомцев, которые едут, затем размер для каждого.';

  @override
  String get placesPetTypes => 'Виды питомцев';

  @override
  String get placesPetSearch => 'Поиск питомцев';

  @override
  String get placesPetUploading => 'Загрузка фото…';

  @override
  String get placesPetOneLess => 'На одного меньше';

  @override
  String get placesPetOneMore => 'На одного больше';

  @override
  String placesPetSize(String pet, String number) {
    return '$pet $number: размер';
  }

  @override
  String get placesPetAddPhotoShort => '+ Фото';

  @override
  String placesPetAddPhoto(String pet, String number) {
    return 'Добавить фото: $pet $number';
  }

  @override
  String placesPetChangePhoto(String pet, String number) {
    return 'Изменить фото: $pet $number';
  }

  @override
  String get placesPetPhotosAfterAccept =>
      'Фото появятся после того, как вы примете заказ.';

  @override
  String walletC2cYouOwe(String amount) {
    return 'Междугородняя: вы должны $amount';
  }

  @override
  String walletC2cRiderFee(String fee, String ref) {
    return 'Сбор за отмену $fee, $ref: поздняя отмена при нехватке средств на GET wallet.';
  }

  @override
  String walletC2cRiderFeeRoute(String fee, String ref, String route) {
    return 'Сбор за отмену $fee, $ref ($route): поздняя отмена при нехватке средств на GET wallet.';
  }

  @override
  String walletC2cDriverLeft(String owed, String fee, String ref) {
    return 'Осталось $owed из сбора $fee за отказ от $ref.';
  }

  @override
  String get walletC2cGiveUpNote =>
      'Сбор за отказ сначала удерживается из вашего следующего заработка.';

  @override
  String walletC2cPaid(String amount) {
    return 'Оплачено $amount с вашего GET wallet.';
  }

  @override
  String get walletPayNow => 'Оплатить сейчас';

  @override
  String get walletIncomingCoin => 'Входящие GET.coin';

  @override
  String get walletSomeone => 'Кто-то';

  @override
  String walletWantsToSendYou(String name) {
    return '$name хочет отправить вам';
  }

  @override
  String get walletCoinsArriveIfAccept =>
      'Монеты поступят, только если вы примете.';

  @override
  String get walletDecline => 'Отклонить';

  @override
  String get walletAccept => 'Принять';

  @override
  String get walletOk => 'OK';

  @override
  String get walletTitle => 'Кошелёк';

  @override
  String get walletNoWalletYet => 'Кошелька пока нет';

  @override
  String get walletNoWalletYetBody =>
      'Кошелёк создаётся при первом пополнении или награде.';

  @override
  String walletCoinsAmount(String amount) {
    return '$amount монет';
  }

  @override
  String get walletScanPay => 'Сканировать и оплатить';

  @override
  String get walletReceive => 'Получить';

  @override
  String get walletCoinQr => 'QR GET.coin';

  @override
  String get walletTopUpTitle => 'Пополнить GET.wallet';

  @override
  String get walletTopUpSubtitle =>
      'Картой, через онлайн-банк или электронный кошелёк';

  @override
  String get walletCoinTradeTitle => 'GET.coin: купить, продать, отправить';

  @override
  String get walletCoinTradeSubtitle =>
      'Обменивайте через GET.wallet или отправляйте монеты на другой аккаунт';

  @override
  String get walletPlusTitle => 'Подписка GET.Plus';

  @override
  String get walletPlusSubtitle =>
      'Скидки на поездки, приоритетный подбор и бесплатные отмены, оплата ежемесячно';

  @override
  String get walletRechargeCredit => 'Пополнить GET.credit';

  @override
  String get walletRechargeSubtitle =>
      'Оплачивает услуги в приложении и комиссии. Пополняется из GET.wallet.';

  @override
  String get walletRecentTransactions => 'Последние операции';

  @override
  String get walletSeeAll => 'Все';

  @override
  String get walletNoTransactionsYet => 'Операций пока нет';

  @override
  String walletCreditRecharged(String amount) {
    return 'GET.credit пополнен на $amount.';
  }

  @override
  String walletBalanceLine(String amount) {
    return 'Баланс GET.wallet: $amount';
  }

  @override
  String get walletAmountRm => 'Сумма (RM)';

  @override
  String get walletCancel => 'Отмена';

  @override
  String get walletRecharge => 'Пополнить';

  @override
  String walletTopUpRange(String min, String max) {
    return 'Введите сумму от $min до $max.';
  }

  @override
  String get walletTopUpLoadFailed =>
      'Не удалось загрузить пополнение. Проверьте подключение и попробуйте ещё раз.';

  @override
  String get walletTopUpUnavailable =>
      'Пополнение пока недоступно: платёжный провайдер не настроен. Если нужно пополнить баланс, обратитесь в поддержку.';

  @override
  String get walletAmount => 'Сумма';

  @override
  String walletTopUpFromTo(String min, String max) {
    return 'От $min до $max';
  }

  @override
  String get walletTopUpTestMode =>
      'Тестовый режим: провайдер принимает только тестовые платежи, на кошелёк ничего не зачисляется.';

  @override
  String get walletContinueToPayment => 'Перейти к оплате';

  @override
  String walletPayWith(String provider) {
    return 'Оплатить через $provider';
  }

  @override
  String get walletTopUpSecureNote =>
      'Оплата проходит на защищённой странице провайдера. GET.wallet пополнится после подтверждения платежа.';

  @override
  String walletTopUpPaidTest(String amount) {
    return 'Тестовый платёж $amount получен. На кошелёк ничего не зачислено (тестовый режим).';
  }

  @override
  String walletTopUpPaid(String amount) {
    return '$amount зачислено на GET.wallet.';
  }

  @override
  String walletTopUpWaiting(String amount) {
    return 'Ждём подтверждения $amount от провайдера…';
  }

  @override
  String walletReference(String reference) {
    return 'Номер операции $reference';
  }

  @override
  String get walletTopUpCancelled => 'Платёж отменён. Деньги не списаны.';

  @override
  String get walletTopUpFailed =>
      'Платёж не прошёл. На кошелёк ничего не зачислено.';

  @override
  String get walletOpenPaymentAgain => 'Снова открыть страницу оплаты';

  @override
  String get walletTryAgain => 'Попробовать снова';

  @override
  String get walletDone => 'Готово';

  @override
  String get walletPlusJoinTitle => 'Подключить GET.Plus?';

  @override
  String walletPlusJoinBody(String price) {
    return '$price спишется с GET.wallet сейчас и затем каждый месяц, пока вы не отмените. Отменить можно в любой момент: GET.Plus действует до конца оплаченного месяца.';
  }

  @override
  String get walletNotNow => 'Не сейчас';

  @override
  String walletPayAmount(String amount) {
    return 'Оплатить $amount';
  }

  @override
  String get walletPlusWelcome => 'Добро пожаловать в GET.Plus';

  @override
  String walletPlusPaid(String amount) {
    return '$amount оплачено с GET.wallet. Цены для участников показываются при заказе.';
  }

  @override
  String get walletPlusCarriesOn =>
      'GET.Plus продолжает действовать. Продлевается автоматически каждый месяц.';

  @override
  String get walletTopUpFirst => 'Сначала пополните';

  @override
  String get walletCouldntJoin => 'Не удалось подключить';

  @override
  String get walletTopUp => 'Пополнить';

  @override
  String get walletPlusCancelTitle => 'Отменить GET.Plus?';

  @override
  String get walletPlusEndsNow =>
      'GET.Plus заканчивается сейчас. Подключиться снова можно в любой момент.';

  @override
  String walletPlusKeepUntil(String date) {
    return 'GET.Plus действует до $date. С GET.wallet больше ничего не спишется.';
  }

  @override
  String get walletKeepIt => 'Оставить';

  @override
  String get walletPlusCancel => 'Отменить GET.Plus';

  @override
  String get walletPlusWillRenew => 'GET.Plus будет продлеваться каждый месяц.';

  @override
  String get walletPlusMember => 'Вы участник GET.Plus';

  @override
  String get walletPlusCovered => 'Вы пользуетесь GET.Plus';

  @override
  String walletPlusPriceLine(String price) {
    return '$price в месяц, оплата с GET.wallet.';
  }

  @override
  String get walletPlusNotOffered =>
      'GET.Plus пока недоступен в вашем регионе.';

  @override
  String walletPlusDiscount(String percent) {
    return 'Скидка $percent% на поездки';
  }

  @override
  String walletPlusUpTo(String amount) {
    return 'Скидка до $amount на поездку. Водитель всё равно получает полную стоимость.';
  }

  @override
  String get walletPlusDriverFullFare =>
      'Водитель всё равно получает полную стоимость.';

  @override
  String get walletPlusPriority => 'Приоритетный подбор';

  @override
  String get walletPlusPriorityBody =>
      'Ваши запросы показываются водителям первыми.';

  @override
  String walletPlusFreeCancelsOne(String count) {
    return '$count бесплатная отмена в месяц';
  }

  @override
  String walletPlusFreeCancels(String count) {
    return 'Бесплатных отмен в месяц: $count';
  }

  @override
  String get walletPlusFreeCancelsBody =>
      'Пока у вас есть бесплатная отмена, сбор за позднюю отмену не взимается. За неявку сбор всё равно взимается.';

  @override
  String walletPlusFamilyHint(String name) {
    return 'Ваш семейный план покрывает GET.Plus, пока $name — участник.';
  }

  @override
  String walletPayAmountNow(String amount) {
    return 'Оплатить $amount сейчас';
  }

  @override
  String get walletPlusKeep => 'Сохранить GET.Plus';

  @override
  String walletPlusJoinFor(String price) {
    return 'Подключить за $price в месяц';
  }

  @override
  String walletPlusWalletLine(String amount) {
    return 'GET.wallet: $amount';
  }

  @override
  String get walletReceipts => 'Квитанции';

  @override
  String get walletPlusNoPayments => 'Платежей за GET.Plus пока нет.';

  @override
  String walletPlusReceiptJoined(String receipt) {
    return '$receipt · Подключение';
  }

  @override
  String walletPlusReceiptRenewal(String receipt) {
    return '$receipt · Продление';
  }

  @override
  String walletPlusReceiptPaid(String start, String end, String paid) {
    return 'С $start по $end · оплачено $paid';
  }

  @override
  String get walletNotPaid => 'Не оплачено';

  @override
  String get walletFamilyPlan => 'Семейный план';

  @override
  String walletPlusFamilyLine(String line) {
    return '$line. Пока вы в семье, вы не платите за GET.Plus.';
  }

  @override
  String get walletPlusFamilyNoCancels =>
      'В этом месяце у семьи не осталось бесплатных отмен.';

  @override
  String walletPlusFamilyCancelsLeftOne(String count) {
    return 'У семьи осталась $count бесплатная отмена в этом месяце.';
  }

  @override
  String walletPlusFamilyCancelsLeft(String count) {
    return 'Бесплатных отмен у семьи в этом месяце: $count.';
  }

  @override
  String walletPlusLineCancelled(String date) {
    return 'Отменено: GET.Plus действует до $date.';
  }

  @override
  String walletPlusLineRenews(String date, String price) {
    return 'Продление $date за $price.';
  }

  @override
  String walletPlusLineGrace(String price, String date) {
    return 'Не удалось списать $price за этот месяц. Пополните GET.wallet до $date, чтобы сохранить GET.Plus.';
  }

  @override
  String get walletPlusLineEnded =>
      'Ваш GET.Plus закончился. Подключитесь снова в любой момент.';

  @override
  String get walletPlusLineExpired =>
      'GET.Plus закончился из-за нехватки средств на GET.wallet. Подключитесь снова в любой момент.';

  @override
  String get walletPlusNoCancelsLeft =>
      'В этом месяце не осталось бесплатных отмен.';

  @override
  String walletPlusCancelsLeftOne(String count) {
    return 'Осталась $count бесплатная отмена в этом месяце.';
  }

  @override
  String walletPlusCancelsLeft(String count) {
    return 'Бесплатных отмен в этом месяце: $count.';
  }

  @override
  String get walletHistoryOlderFailed =>
      'Не удалось загрузить прошлые месяцы. Попробуйте ещё раз.';

  @override
  String get walletHistoryNoOlder => 'Более ранних операций нет.';

  @override
  String get walletChooseMonth => 'Выберите месяц';

  @override
  String get walletHistoryTitle => 'История операций';

  @override
  String walletMonthLabel(String month) {
    return 'Месяц, $month';
  }

  @override
  String get walletMonth => 'Месяц';

  @override
  String get walletOlder => 'Раньше…';

  @override
  String get walletFilterWallet => 'Кошелёк';

  @override
  String get walletFilterType => 'Тип';

  @override
  String get walletAll => 'Все';

  @override
  String get walletNoTransactions => 'Нет операций';

  @override
  String walletHistoryNothingFor(String month) {
    return 'За $month ничего нет.';
  }

  @override
  String walletHistoryNoCategoryFor(String category, String month) {
    return 'Нет операций «$category» за $month.';
  }

  @override
  String get walletUndated => 'Без даты';

  @override
  String get walletEndOfHistory => 'Конец истории';

  @override
  String get walletBonus => 'БОНУС';

  @override
  String get walletDetailCategory => 'Категория';

  @override
  String get walletDetailType => 'Тип';

  @override
  String get walletDetailDate => 'Дата';

  @override
  String get walletDetailPaymentMethod => 'Способ оплаты';

  @override
  String get walletDetailWallet => 'Кошелёк';

  @override
  String get walletDetailBalanceAfter => 'Баланс после';

  @override
  String get walletDetailStatus => 'Статус';

  @override
  String get walletDetailCompleted => 'Выполнено';

  @override
  String get walletDetailReference => 'Примечание';

  @override
  String get walletTransactionDetails => 'Детали операции';

  @override
  String walletTransactionId(String id) {
    return 'ID операции\n$id';
  }

  @override
  String get walletCopyId => 'Скопировать ID';

  @override
  String get walletCoinBuyTitle => 'Купить GET.coin?';

  @override
  String get walletCoinSellTitle => 'Продать GET.coin?';

  @override
  String walletCoinBuyBody(String coins, String amount, String rate) {
    return 'Купить $coins за $amount из GET.wallet по курсу $rate/GC.';
  }

  @override
  String walletCoinSellBody(String coins, String amount, String rate) {
    return 'Продать $coins за $amount на GET.wallet по курсу $rate/GC.';
  }

  @override
  String get walletBuy => 'Купить';

  @override
  String get walletSell => 'Продать';

  @override
  String walletCoinBought(String coins, String amount) {
    return 'Куплено $coins за $amount.';
  }

  @override
  String walletCoinSold(String coins, String amount) {
    return 'Продано $coins за $amount.';
  }

  @override
  String walletWalletIdShort(String id) {
    return 'кошелёк $id…';
  }

  @override
  String get walletCoinSendTitle => 'Отправить GET.coin?';

  @override
  String walletCoinSendBody(String who, String coins) {
    return 'Попросить $who принять $coins. Монеты уйдут с вашего кошелька, только когда получатель примет; запрос истекает через 15 минут.';
  }

  @override
  String get walletSendRequest => 'Отправить запрос';

  @override
  String get walletSendTo => 'Кому';

  @override
  String get walletSendToHint => 'Номер телефона или ID кошелька';

  @override
  String get walletSendToError => 'Введите номер телефона или ID кошелька.';

  @override
  String walletCodeAsksFor(String amount) {
    return 'Код запрашивает $amount';
  }

  @override
  String walletThatIsCoins(String coins) {
    return 'Это $coins по курсу GET.coin.';
  }

  @override
  String get walletUse => 'Использовать';

  @override
  String get walletGcToSend => 'GC к отправке';

  @override
  String get walletMax => 'МАКС';

  @override
  String get walletNoteOptional => 'Примечание (необязательно)';

  @override
  String get walletCoinSend => 'Отправить GET.coin';

  @override
  String get walletCoinSendNote =>
      'Сначала получателя попросят принять. Пока он не примет, с вашего кошелька ничего не спишется.';

  @override
  String get walletSend => 'Отправить';

  @override
  String get walletGcToBuy => 'GC к покупке';

  @override
  String get walletGcToSell => 'GC к продаже';

  @override
  String walletCoinBuyHelper(String balance, String coins) {
    return 'GET.wallet $balance · до $coins';
  }

  @override
  String get walletYouPay => 'Вы платите';

  @override
  String get walletYouReceive => 'Вы получаете';

  @override
  String walletAtRate(String rate) {
    return 'по $rate/GC';
  }

  @override
  String get walletCoinBuy => 'Купить GET.coin';

  @override
  String get walletCoinSell => 'Продать GET.coin';

  @override
  String get walletCoinServerSettles =>
      'Сервер проводит сделку по своей цене покупки или продажи.';

  @override
  String get walletTheRecipient => 'Получатель';

  @override
  String get walletTheRecipientLower => 'получатель';

  @override
  String walletTransferCheckFailed(String who) {
    return 'Не удалось проверить, ответил ли $who. Посмотрите историю кошелька, прежде чем отправлять снова.';
  }

  @override
  String walletTransferNoAnswer(String who) {
    return '$who не ответил вовремя. Монеты не отправлены.';
  }

  @override
  String get walletTransferCancelled => 'Запрос отменён. Монеты не отправлены.';

  @override
  String get walletTransferCancelFailed => 'Не удалось отменить запрос.';

  @override
  String walletWaitingFor(String who) {
    return 'Ждём ответа: $who';
  }

  @override
  String get walletTransferRequest => 'Запрос на перевод';

  @override
  String walletTransferNotified(String who, String coins) {
    return '$who получил уведомление с просьбой принять $coins. Монеты переводятся, только когда получатель примет.';
  }

  @override
  String get walletCancelling => 'Отмена…';

  @override
  String get walletCancelRequest => 'Отменить запрос';

  @override
  String get walletCoinAbovePeg =>
      'Выше привязки покупка идёт по рыночной цене, а продажа — по привязке.';

  @override
  String get walletCoinBelowPeg =>
      'Ниже привязки продажа идёт по рыночной цене, а покупка — по привязке.';

  @override
  String get walletCoinFixedRate =>
      'Фиксированный курс — установлен администратором, рыночное ценообразование выключено.';

  @override
  String walletCoinMarketRate(String base, String swing) {
    return 'Рыночный курс · база $base, колеблется не более чем на ±$swing%';
  }

  @override
  String get walletCoinWhatsMoving => 'Что влияет на цену';

  @override
  String walletCoinSupply(String supply, String max, String left) {
    return 'Предложение монет: $supply из $max (осталось $left)';
  }

  @override
  String get walletCoinChartBuilding =>
      'График цены появится по мере записи курсов';

  @override
  String get walletSignInToShowCode => 'Войдите, чтобы показать свой код';

  @override
  String get walletQrSubjectCoin => 'Мой код GET.coin';

  @override
  String get walletQrSubjectPay => 'Мой код оплаты GET.ride';

  @override
  String get walletMe => 'мне';

  @override
  String walletScanToSendCoin(String name) {
    return 'Отсканируйте, чтобы отправить GET.coin: $name';
  }

  @override
  String get walletMyCode => 'Мой код';

  @override
  String get walletQrExpired => 'Срок действия QR-кода истёк';

  @override
  String get walletCodeExpired => 'Срок действия кода истёк.';

  @override
  String walletValidFor(String seconds) {
    return 'Действует $seconds с';
  }

  @override
  String get walletAccountNo => 'Номер счёта';

  @override
  String get walletCopy => 'Копировать';

  @override
  String get walletCopied => 'Скопировано';

  @override
  String get walletQrReceiveNote =>
      'Любой, кто отсканирует это в GET.ride, отправит вам GET.coin. Каждый перевод вы принимаете до зачисления.';

  @override
  String get walletEnterSpecificAmount => 'Указать сумму';

  @override
  String get walletEnterNewAmount => 'Указать новую сумму';

  @override
  String get walletRegenerate => 'Создать заново';

  @override
  String get walletCancelAmount => 'Убрать сумму';

  @override
  String get walletConfirm => 'Подтвердить';

  @override
  String get walletHowToPay => 'Как оплатить';

  @override
  String get walletGotIt => 'Понятно';

  @override
  String get walletOwnCode => 'Это ваш собственный код.';

  @override
  String get walletFlashlightUnavailable => 'Фонарик сейчас недоступен.';

  @override
  String get walletNoFlashlight => 'На этом устройстве нет фонарика';

  @override
  String get walletFlashlightOff => 'Выключить фонарик';

  @override
  String get walletFlashlightOn => 'Включить фонарик';

  @override
  String get walletCameraOff =>
      'Доступ к камере выключен. Разрешите его в настройках, чтобы сканировать, или введите код ниже.';

  @override
  String get walletCameraUnavailable =>
      'Камера здесь недоступна. Введите код ниже.';

  @override
  String get walletScanHint => 'Наведите камеру на QR-код GET.ride.';

  @override
  String get walletPasteCode => 'Или вставьте код';

  @override
  String get walletContinue => 'Продолжить';

  @override
  String get accountInviteFriends => 'Пригласить друзей';

  @override
  String get accountSignInToInviteFriends => 'Войдите, чтобы приглашать друзей';

  @override
  String get accountYourReferralCode => 'Ваш реферальный код';

  @override
  String get accountFriendsJoinedOne => '1 друг присоединился по вашему коду';

  @override
  String accountFriendsJoined(String count) {
    return 'Друзей присоединилось по вашему коду: $count';
  }

  @override
  String get accountCopyCode => 'Скопировать код';

  @override
  String get accountReferralCodeCopied => 'Реферальный код скопирован';

  @override
  String get accountCopyInvite => 'Скопировать приглашение';

  @override
  String get accountInviteCopied =>
      'Приглашение скопировано, вставьте его в сообщение другу';

  @override
  String get accountShareInvite => 'Поделиться приглашением';

  @override
  String get accountJoinMeSubject => 'Присоединяйся ко мне в GET.ride';

  @override
  String get accountReferred => 'По приглашению';

  @override
  String accountInvitedBy(String name) {
    return 'Пригласил(а) $name';
  }

  @override
  String accountJoinedWithCode(String code) {
    return 'Присоединился по коду $code';
  }

  @override
  String get accountPosterBody =>
      'Зарегистрируйся с этим кодом — и мы оба получим бонусные GET.coin на поездки.';

  @override
  String get accountPosterForYou => 'тебе';

  @override
  String get accountPosterForYourFriend => 'твоему другу';

  @override
  String accountPosterForName(String name) {
    return 'для $name';
  }

  @override
  String get accountPosterYourReferralCode => 'ВАШ РЕФЕРАЛЬНЫЙ КОД';

  @override
  String get accountPosterScan =>
      'Отсканируй, чтобы скачать GET.ride и присоединиться';

  @override
  String get accountYourInviteCard => 'Ваша карточка-приглашение';

  @override
  String get accountInviteCardHint =>
      'Поделитесь ею в WhatsApp или Instagram. Друзья сканируют QR и получают приложение с вашим кодом.';

  @override
  String get accountShareCard => 'Поделиться карточкой';

  @override
  String get accountSaveCard => 'Сохранить карточку';

  @override
  String get accountProfile => 'Профиль';

  @override
  String get accountNotSet => 'Не указано';

  @override
  String get accountAddYourName => 'Добавьте имя';

  @override
  String accountAccountId(String id) {
    return 'Аккаунт $id';
  }

  @override
  String accountReferredBy(String name) {
    return 'Пригласил(а) $name';
  }

  @override
  String get accountOneRide => '1 поездка';

  @override
  String accountRideCount(String count) {
    return 'Поездок: $count';
  }

  @override
  String accountYourRating(String rating) {
    return 'Ваш рейтинг: $rating';
  }

  @override
  String get accountSectionAccount => 'Аккаунт';

  @override
  String get accountPhoneNumber => 'Номер телефона';

  @override
  String get accountEmail => 'Эл. почта';

  @override
  String get accountSectionIdentity => 'Личные данные';

  @override
  String get accountCountry => 'Страна';

  @override
  String get accountIdPassportNo => '№ удостоверения / паспорта';

  @override
  String get accountAddressFromId => 'Адрес (из документа)';

  @override
  String get accountAddress => 'Адрес';

  @override
  String get accountCurrentAddress => 'Текущий адрес';

  @override
  String get accountSectionSecurity => 'Безопасность';

  @override
  String get accountSetSignInPin => 'Задать PIN для входа';

  @override
  String get accountChangeSignInPin => 'Изменить PIN для входа';

  @override
  String get accountChangePhoneNumber => 'Изменить номер телефона';

  @override
  String get accountEditProfile => 'Редактировать профиль';

  @override
  String get accountSignOut => 'Выйти';

  @override
  String get accountConfirmNewNumber => 'Подтвердите новый номер';

  @override
  String get accountYourTeam => 'Ваша команда';

  @override
  String accountPhoneProposalBody(String by, String phone) {
    return '$by предлагает $phone как ваш новый номер мобильного. Изменить номер для входа можете только вы — подтвердите его кодом, отправленным на новый номер. До этого текущий номер продолжает работать.';
  }

  @override
  String get accountNotNow => 'Не сейчас';

  @override
  String get accountConfirmNumber => 'Подтвердить номер';

  @override
  String get accountSignOutQuestion => 'Выйти?';

  @override
  String get accountSignOutBody =>
      'Для повторного входа понадобятся номер телефона и PIN.';

  @override
  String get accountCancel => 'Отмена';

  @override
  String get accountTitle => 'Аккаунт';

  @override
  String accountYourCode(String code) {
    return 'Ваш код $code';
  }

  @override
  String get accountBusiness => 'Бизнес';

  @override
  String get accountDispatch => 'Диспетчерская';

  @override
  String get accountDeleteAccount => 'Удалить аккаунт';

  @override
  String get accountUserGuide => 'Руководство пользователя';

  @override
  String get accountSearchGuide => 'Поиск по руководству';

  @override
  String accountGuideNoMatch(String query) {
    return 'По запросу «$query» ничего не найдено.';
  }

  @override
  String get accountEnterName => 'Введите имя';

  @override
  String get accountEnterPhone => 'Введите номер телефона';

  @override
  String get accountEnterFullPhone => 'Введите полный номер телефона';

  @override
  String get accountAddContact => 'Добавить контакт';

  @override
  String get accountEditContact => 'Изменить контакт';

  @override
  String get accountContacts => 'Контакты';

  @override
  String get accountContactNoPhone =>
      'У выбранного контакта нет номера телефона.';

  @override
  String get accountContactsOpenFailed =>
      'Не удалось открыть контакты. Попробуйте ещё раз.';

  @override
  String get accountName => 'Имя';

  @override
  String get accountPhone => 'Телефон';

  @override
  String get accountSave => 'Сохранить';

  @override
  String get accountDeleteContactQuestion => 'Удалить контакт?';

  @override
  String accountDeleteContactBody(String name) {
    return '$name больше не будет получать сведения о ваших поездках в экстренной ситуации.';
  }

  @override
  String get accountDelete => 'Удалить';

  @override
  String get accountEmergencyContacts => 'Экстренные контакты';

  @override
  String get accountNoEmergencyContacts => 'Нет экстренных контактов';

  @override
  String get accountNoEmergencyContactsBody =>
      'Добавьте людей, с которыми мы сможем поделиться вашей поездкой в экстренной ситуации.';

  @override
  String accountCallName(String name) {
    return 'Позвонить: $name';
  }

  @override
  String accountDeleteName(String name) {
    return 'Удалить: $name';
  }

  @override
  String get accountShareTripsAutomatically =>
      'Автоматически делиться поездками';

  @override
  String get accountShareTripsBody =>
      'Когда поездка начинается, ваши контакты получают ссылку на неё по SMS или в WhatsApp.';

  @override
  String get accountNewPicture => 'Новое фото';

  @override
  String get accountNewPictureBeingMade =>
      'Ваше новое фото создаётся. Оно появится в профиле, когда будет готово.';

  @override
  String get accountAskNewPicture => 'Запросить новое фото';

  @override
  String get accountNewPictureBody =>
      'Фото создаётся из вашего подтверждённого снимка, лицо остаётся без изменений. Напишите, что изменить в одежде, фоне или кадрировании. Запрашивать можно раз в 24 часа.';

  @override
  String get accountWhatShouldChange => 'Что изменить? (необязательно)';

  @override
  String get accountWhatShouldChangeHint =>
      'Например: рубашка светлее, поправить воротник';

  @override
  String get accountSend => 'Отправить';

  @override
  String get accountAddCurrentAddress => 'Добавить текущий адрес';

  @override
  String get accountChangeCurrentAddress => 'Изменить текущий адрес';

  @override
  String get accountCurrentAddressBody =>
      'Где вы живёте сейчас, если это не адрес из документа. Адрес из документа не меняется.';

  @override
  String get accountProfilePhotoUpdated => 'Фото профиля обновлено';

  @override
  String get accountIdentityVerified => 'Личность подтверждена.';

  @override
  String get accountIdBeingReviewed =>
      'Спасибо — ваш документ на проверке. Скоро сообщим результат.';

  @override
  String get accountIdPhotoSaved => 'Фото документа сохранено';

  @override
  String get accountAddPhoto => 'Добавить фото';

  @override
  String get accountChangePhoto => 'Изменить фото';

  @override
  String get accountIdentityLocked =>
      'Имя, номер документа и фото заблокированы';

  @override
  String get accountIdentityLockedBody =>
      'Вы одобренный партнёр. Чтобы их изменить, обратитесь в поддержку.';

  @override
  String get accountFullName => 'Полное имя';

  @override
  String get accountEmailOptional => 'Эл. почта (необязательно)';

  @override
  String get accountMobileNumber => 'Номер мобильного';

  @override
  String get accountSelectCountry => 'Выберите страну';

  @override
  String get accountPhotographId => 'Сфотографируйте паспорт или удостоверение';

  @override
  String get accountRetakeIdPhoto => 'Переснять документ';

  @override
  String get accountPassportIdNumber => 'Номер паспорта / удостоверения';

  @override
  String get accountAsPrintedOnId => 'Как указано в документе';

  @override
  String get accountAddressFromIdHelper =>
      'Из вашего документа. Если вы живёте в другом месте, добавьте адрес ниже.';

  @override
  String get accountCurrentAddressOptional => 'Текущий адрес (необязательно)';

  @override
  String get accountCurrentAddressHint =>
      'Где вы живёте сейчас, если это не адрес из документа';

  @override
  String get accountSearchCountry => 'Поиск страны';

  @override
  String accountNoCountriesMatch(String query) {
    return 'Нет стран по запросу «$query».';
  }

  @override
  String get accountCodeSent => 'Код отправлен';

  @override
  String get accountVerifyYourNumber => 'Подтвердите номер';

  @override
  String accountDemoCodeIntro(String code) {
    return 'Демо-аккаунт. Введите демо-код ($code). SMS не отправляется, аккаунт сбрасывается каждый час в :30.';
  }

  @override
  String get accountEnterSmsCode =>
      'Введите 6-значный код из SMS, отправленного на ваш номер';

  @override
  String accountEnterSmsCodeTo(String phone) {
    return 'Введите 6-значный код из SMS, отправленного на $phone';
  }

  @override
  String get accountVerify => 'Подтвердить';

  @override
  String accountResendCodeIn(String seconds) {
    return 'Повторно отправить код через $seconds с';
  }

  @override
  String get accountResendCode => 'Отправить код повторно';

  @override
  String get accountWelcomeBack => 'С возвращением';

  @override
  String accountEnterPinFor(String phone) {
    return 'Введите 6-значный PIN для $phone';
  }

  @override
  String get accountSignIn => 'Войти';

  @override
  String get accountSignInWithSmsInstead => 'Войти по коду из SMS';

  @override
  String get accountForgotPin => 'Забыли PIN? Подтвердите по SMS';

  @override
  String get accountSignInWithYourNumber => 'Войдите по номеру телефона';

  @override
  String get accountUseDifferentNumber => 'Использовать другой номер';

  @override
  String get accountPasskeyFailed =>
      'Не удалось использовать ключ доступа. Войдите по номеру телефона.';

  @override
  String accountUsePasskeyAt(String host) {
    return 'Использовать ключ доступа на $host';
  }

  @override
  String get accountContinueWithPasskey => 'Продолжить с ключом доступа';

  @override
  String get accountDismiss => 'Скрыть';

  @override
  String get accountDriverSignupNote =>
      'После фото вы настроите аккаунт партнёра: удостоверение личности, услугу, которую вы оказываете, и ваши документы.';

  @override
  String get accountPinMustBe6 => 'PIN должен состоять из 6 цифр';

  @override
  String get accountPinsDontMatch => 'PIN-коды не совпадают';

  @override
  String get accountReferralNotFound => 'Такой реферальный код не найден.';

  @override
  String get accountReferralNotApplied =>
      'Не удалось применить реферальный код.';

  @override
  String get accountSetYourPin => 'Задайте PIN';

  @override
  String get accountSetPinIntro =>
      'Используйте этот 6-значный PIN для входа на любом устройстве. SMS не нужно.';

  @override
  String get accountPassengerOrDriver => 'Вы пассажир или водитель?';

  @override
  String get accountPassenger => 'Пассажир';

  @override
  String get accountDriver => 'Водитель';

  @override
  String get accountChangeModeLater => 'Режим можно изменить позже';

  @override
  String get accountYourName => 'Ваше имя';

  @override
  String get accountNewPin => 'Новый PIN';

  @override
  String get accountConfirmPin => 'Подтвердите PIN';

  @override
  String get accountReferralCodeOptional => 'Реферальный код (необязательно)';

  @override
  String get accountSavePin => 'Сохранить PIN';

  @override
  String get accountNoSmsArriving => 'Не приходит SMS?';

  @override
  String get accountSmsOfferText => 'Отправьте ';

  @override
  String get accountSmsOfferTo => ' на номер ';

  @override
  String get accountSmsOfferEnd => ', и мы пришлём вам код для входа.';

  @override
  String get accountTextUsForCode => 'Напишите нам, чтобы получить код';

  @override
  String accountOpenMessagesText(String keyword, String number) {
    return 'Откройте приложение сообщений и отправьте $keyword на номер $number.';
  }

  @override
  String get accountTextCodeOff =>
      'Сейчас это недоступно. Вернитесь и используйте код, который мы присылаем.';

  @override
  String accountTextCodeIntro(String phone, String length) {
    return 'С телефона с номером $phone отправьте это сообщение. Мы ответим $length-значным кодом.';
  }

  @override
  String get accountSmsSendLabel => 'Отправить';

  @override
  String get accountSmsToLabel => 'Кому';

  @override
  String get accountOpenMessages => 'Открыть «Сообщения»';

  @override
  String get accountCodeWeTexted => 'Код, который мы прислали';

  @override
  String accountTextCodeOnlyFor(String phone) {
    return 'Код действует только для $phone. Оплата SMS по обычному тарифу.';
  }

  @override
  String accountCopyValue(String value) {
    return 'Скопировать $value';
  }

  @override
  String get accountEnterValidPhone => 'Введите правильный номер телефона.';

  @override
  String get accountDeleted =>
      'Этот аккаунт удалён. Чтобы восстановить его, обратитесь в поддержку.';

  @override
  String get accountTryAnotherNumber => 'Попробовать другой номер';

  @override
  String get accountCreateNewAccount => 'Создать новый аккаунт?';

  @override
  String get accountNumberNotRecognised =>
      'Мы не знаем этот номер. Отправим 6-значный код на:';

  @override
  String get accountSignUpSendCode => 'Зарегистрироваться и получить код';

  @override
  String get accountJoinViaPhone => 'Присоединяйтесь по номеру телефона';

  @override
  String get accountBack => 'Назад';

  @override
  String get accountConnectionDiagnostics => 'Диагностика подключения';

  @override
  String get accountSignInOrCreate =>
      'Войдите или создайте аккаунт по номеру мобильного';

  @override
  String get accountNext => 'Далее';

  @override
  String get accountClear => 'Очистить';

  @override
  String get accountSlideFairTitle => 'Ваше приложение для честных поездок';

  @override
  String get accountSlideFairBody =>
      'Выбирайте поездку и цену, которые вам подходят';

  @override
  String get accountSlideSafetyTitle => 'Ваша безопасность прежде всего';

  @override
  String get accountSlideSafetyBody =>
      'Только проверенные водители.\nВыбирайте по рейтингу и не только';

  @override
  String get accountTermsOfUse => 'Условия использования';

  @override
  String get accountPrivacyPolicy => 'Политика конфиденциальности';

  @override
  String accountSlideOf(String number, String total) {
    return 'Слайд $number из $total';
  }

  @override
  String get accountContinueWithPhone => 'Продолжить по номеру телефона';

  @override
  String get accountTermsLead =>
      'Присоединяясь к приложению, вы соглашаетесь с нашими ';

  @override
  String get accountTermsAnd => ' и ';

  @override
  String get accountYourRideYourWay => 'Ваша поездка — по-вашему.';

  @override
  String get accountYoureVerifiedDot => 'Вы подтверждены.';

  @override
  String get accountIdWithTeam =>
      'Спасибо. Ваш документ передан нашей команде на быструю проверку.';

  @override
  String get accountVerifyYourIdentity => 'Подтвердите личность';

  @override
  String get accountIdEveryAccountVerified =>
      'Каждый аккаунт проверяется, прежде чем с него можно заказывать поездки или работать водителем.';

  @override
  String get accountIdVerifyNowBook =>
      'Подтвердите сейчас — и сможете заказывать с первого дня.';

  @override
  String get accountIdTakesAMinute => 'Это займёт около минуты.';

  @override
  String get accountIdStepPassport => 'Фото вашего паспорта';

  @override
  String get accountIdStepMyKadOrPassport => 'Фото вашей MyKad или паспорта';

  @override
  String get accountIdStepMyKadBack => 'Обратная сторона вашей MyKad';

  @override
  String get accountIdStepSelfie =>
      'Селфи в реальном времени за 3 быстрых шага: посмотрите в камеру, одно движение, затем отодвиньте телефон подальше. Последнее фото станет фото профиля.';

  @override
  String get accountIdCheckedBy =>
      'Проверка GET.eKYC. Ваш документ видит только команда GET.ride, а фото хранятся 7 дней для улучшения проверок.';

  @override
  String get accountStart => 'Начать';

  @override
  String get accountSkipForNow => 'Пропустить пока';

  @override
  String get accountYoureVerified => 'Вы подтверждены';

  @override
  String get accountFilledFromId => 'Мы заполнили это по вашему документу.';

  @override
  String get accountStepBackPhoto =>
      'Фото с отодвинутым телефоном теперь ваше фото профиля.';

  @override
  String get accountSavedToProfileLocked =>
      'Сохранено в профиле. Документ, дату рождения и пол может изменить только наша команда.';

  @override
  String get accountContinuePartnerRegistration =>
      'Перейти к регистрации партнёра';

  @override
  String get accountStartBooking => 'Начать заказывать';

  @override
  String get accountSentForReview => 'Отправлено на проверку';

  @override
  String get accountReviewBodyDriver =>
      'Наша команда быстро проверяет документы, и мы вам сообщим. Можно осмотреться в приложении, а выйти на линию вы сможете после подтверждения.';

  @override
  String get accountReviewBodyRider =>
      'Наша команда быстро проверяет документы, и мы вам сообщим. Можно осмотреться в приложении, а заказывать вы сможете после подтверждения.';

  @override
  String get accountSavedToProfile => 'Сохранено в профиле';

  @override
  String get accountLookAround => 'Осмотреться';

  @override
  String get accountClose => 'Закрыть';

  @override
  String get accountIdNumber => 'Номер документа';

  @override
  String get accountDateOfBirth => 'Дата рождения';

  @override
  String get accountGender => 'Пол';

  @override
  String get accountMale => 'Мужской';

  @override
  String get accountFemale => 'Женский';

  @override
  String get accountNationality => 'Гражданство';

  @override
  String get accountVerifyLater => 'Подтвердить позже?';

  @override
  String get accountVerifyLaterBody =>
      'Можно осмотреться в приложении, но заказ поездок и работа водителем будут недоступны, пока ваш документ не подтверждён. Подтвердить можно в любой момент во вкладке «Заказ» или «Вождение».';

  @override
  String get accountLater => 'Позже';

  @override
  String get accountVerifyNow => 'Подтвердить сейчас';

  @override
  String get accountSkip => 'Пропустить';

  @override
  String get accountAddProfilePhoto => 'Добавьте фото профиля';

  @override
  String get accountPhotoDriversNeedOne => 'Водителям оно нужно для одобрения.';

  @override
  String get accountPhotoBody =>
      'Водители и пассажиры видят его в ваших поездках. Хорошее освещение, без шапки и солнечных очков, лицо на весь кадр.';

  @override
  String get accountTakeSelfie => 'Сделать селфи';

  @override
  String get accountTakeNewSelfie => 'Сделать новое селфи';

  @override
  String get accountContinue => 'Продолжить';

  @override
  String get safetyDriverRecordingNotice =>
      'Водитель записывает звук ради безопасности';

  @override
  String get safetyDriverRecordingNoticeOther =>
      'Водитель записывает звук ради безопасности';

  @override
  String get safetyPrivacyNotice => 'Уведомление о конфиденциальности';

  @override
  String get safetyLearnMore => 'Подробнее';

  @override
  String get safetySosIntro =>
      'Что бы вы ни выбрали, служба безопасности GET.ride узнает, где вы находитесь.';

  @override
  String get safetySosAlertTeam => 'Оповестить службу безопасности GET.ride';

  @override
  String get safetySosAlertTeamSub =>
      'Они видят вашу поездку и местоположение и свяжутся с вами';

  @override
  String safetySosCall(String number) {
    return 'Позвонить $number';
  }

  @override
  String get safetySosCallSub => 'Полиция, скорая и пожарные';

  @override
  String get safetySosContacts => 'Оповестить моих экстренных контактов';

  @override
  String get safetySosSmsLocation => 'SMS с вашим местоположением';

  @override
  String get safetySosSmsLocationDriver =>
      'SMS с вашим местоположением, данными водителя и машины';

  @override
  String get safetySosTeamAlerted =>
      'Служба безопасности GET.ride оповещена и получила ваше местоположение.';

  @override
  String get safetySosTooltip => 'SOS · Экстренный вызов';

  @override
  String get safetyNoContactsTitle => 'Нет экстренных контактов';

  @override
  String get safetyNoContactsBody =>
      'Добавьте хотя бы один доверенный контакт, прежде чем использовать экстренный SOS.';

  @override
  String get safetyCancel => 'Отмена';

  @override
  String get safetyAddContact => 'Добавить контакт';

  @override
  String get safetySendSosTitle => 'Отправить экстренный SOS?';

  @override
  String safetySendSosBodyOne(String count, String names) {
    return 'Мы откроем «Сообщения», чтобы оповестить $count контакт ($names) и передать ваше местоположение.';
  }

  @override
  String safetySendSosBodyMany(String count, String names) {
    return 'Мы откроем «Сообщения», чтобы оповестить контакты ($count: $names) и передать ваше местоположение.';
  }

  @override
  String get safetySendSos => 'Отправить SOS';

  @override
  String get safetyMessagesFailed =>
      'Не удалось открыть «Сообщения». Свяжитесь с экстренными контактами напрямую.';

  @override
  String get safetyTitle => 'Безопасность';

  @override
  String get safetyEmergencyContacts => 'Экстренные контакты';

  @override
  String get safetyContactsSub =>
      'Когда вы отправляете SOS, они получают SMS с вашим местоположением.';

  @override
  String get safetyContactsSubNone =>
      'Контактов пока нет. Добавьте доверенный контакт.';

  @override
  String get safetyContactsSubOne =>
      '1 контакт получит SMS с вашим местоположением, когда вы отправите SOS.';

  @override
  String safetyContactsSubMany(String count) {
    return 'Контакты ($count) получат SMS с вашим местоположением, когда вы отправите SOS.';
  }

  @override
  String get safetyEmergencySos => 'Экстренный SOS';

  @override
  String get safetyAddContactToEnable => 'Добавьте контакт, чтобы включить';

  @override
  String safetyImmediateDanger(String number) {
    return 'При непосредственной опасности звоните $number.';
  }

  @override
  String get safetyAppOnly => 'Доступно в мобильном приложении';

  @override
  String get safetyVoiceCompactSub =>
      'Записывает звук поездки, хранится на телефоне 24 часа';

  @override
  String get safetyVoiceSub => 'Записывать звук поездки, пока вы за рулём';

  @override
  String get safetyVoiceBody =>
      'Когда функция включена, звук поездки записывается микрофоном телефона с начала поездки. Записи хранятся конфиденциально на вашем телефоне 24 часа, и у вас нет к ним доступа. Они отправляются нашей команде, только если о поездке сообщили в поддержку и сотрудник их запросил. Пока идёт запись, пассажир видит на экране поездки «Водитель записывает звук ради безопасности».';

  @override
  String get safetyVoiceConsent =>
      'Включая эту функцию, вы и ваши пассажиры соглашаетесь на обработку персональных данных для VoiceProtection в соответствии с Уведомлением о конфиденциальности.';

  @override
  String get safetyRiderAudioTitle => 'Включить аудиозащиту?';

  @override
  String get safetyNotNow => 'Не сейчас';

  @override
  String get safetyTurnOn => 'Включить';

  @override
  String get safetyRiderAudioStaysOn =>
      'Остаётся включённой для следующих поездок, пока вы не выключите её в разделе «Безопасность».';

  @override
  String get safetyAudioProtection => 'Аудиозащита';

  @override
  String get safetyRiderAudioSub => 'Записывать поездку, когда вы едете';

  @override
  String get safetyRiderAudioBody =>
      'Когда функция включена, поездка записывается микрофоном телефона с момента, когда водитель её начинает. Записи зашифрованы, хранятся на вашем телефоне столько часов, сколько установлено в вашем регионе (обычно 24), и их нельзя воспроизвести в приложении. Они отправляются нашей команде, только если о поездке сообщили в поддержку и сотрудник их запросил. Водитель видит, что аудиозащита включена.';

  @override
  String get safetyRiderAudioRecording => 'Идёт запись аудиозащиты';

  @override
  String get safetyPrivacyPolicy => 'Политика конфиденциальности';

  @override
  String get safetyLocationTitle => 'Фоновая геолокация включена';

  @override
  String get safetyLocationBody =>
      'Администратор включил фоновую геолокацию для вашего аккаунта для проверки безопасности. Пока она включена, ваше местоположение может передаваться GET.ride.';

  @override
  String get safetyOk => 'OK';

  @override
  String get safetyLiveLocation => 'Геолокация в реальном времени активна';

  @override
  String get safetyLocationOn => 'Фоновая геолокация: вкл.';

  @override
  String get safetyLocationTurnedOn =>
      'Включено GET.ride для проверки безопасности. С вопросами обращайтесь в поддержку.';

  @override
  String safetyLocationTurnedOnDate(String date) {
    return 'Включено GET.ride для проверки безопасности $date. С вопросами обращайтесь в поддержку.';
  }

  @override
  String get supportHelpAssistant => 'Помощник';

  @override
  String get supportHelpAssistantSub => 'Получите ответ сразу';

  @override
  String get supportGetRideSupport => 'Поддержка GET.ride';

  @override
  String get supportTitle => 'Помощь и поддержка';

  @override
  String get supportChatWithUs => 'Написать нам';

  @override
  String get supportEmptyTitle => 'Чем мы можем помочь?';

  @override
  String get supportEmptyBody =>
      'Начните чат, и служба поддержки ответит здесь.';

  @override
  String get supportNoMessages => 'Сообщений пока нет';

  @override
  String get supportHelpGreeting =>
      'Здравствуйте! Спрашивайте что угодно о GET.ride: заказы, оплата, аккаунт или работа водителем. Я отвечаю по нашим справочным статьям.';

  @override
  String get supportAskQuestion => 'Задайте вопрос';

  @override
  String get supportAsk => 'Спросить';

  @override
  String get supportHelpTentative => 'Возможно, это поможет:';

  @override
  String get supportHelpNoted =>
      'Я передал ваш вопрос, чтобы мы добавили ответ.';

  @override
  String get supportOpen => 'Открыть';

  @override
  String get supportChatWithSupport => 'Написать в поддержку';

  @override
  String get supportRelated => 'Похожие вопросы';

  @override
  String get supportThanks => 'Спасибо за отзыв.';

  @override
  String get supportSorry => 'Жаль, что это не помогло. Что дальше?';

  @override
  String get supportTryDifferently => 'Спросите по-другому';

  @override
  String get supportWasHelpful => 'Это было полезно?';

  @override
  String get supportHelpful => 'Полезно';

  @override
  String get supportNotHelpful => 'Не помогло';

  @override
  String get supportChatTitle => 'Чат поддержки';

  @override
  String get supportVideo => 'Видео';

  @override
  String get supportPhoto => '📷 Фото';

  @override
  String get supportVideoTapToPlay => 'Видео · нажмите, чтобы воспроизвести';

  @override
  String get supportCallSupport => 'Позвонить в поддержку';

  @override
  String get supportSayHello => 'Поздоровайтесь 👋';

  @override
  String get supportSayHelloBody => 'Расскажите, с чем вам нужна помощь.';

  @override
  String get supportSupportName => 'Поддержка';

  @override
  String get supportAttach => 'Отправить фото или видео';

  @override
  String get supportTypeMessage => 'Введите сообщение';

  @override
  String get supportSend => 'Отправить';

  @override
  String get supportRecordVoice => 'Записать голосовое сообщение';

  @override
  String get supportCallUnavailable => 'Этот звонок больше недоступен.';

  @override
  String get supportCallEnded => 'Звонок завершён.';

  @override
  String get supportCallFromOtherDevice => 'Звонок с другого устройства';

  @override
  String get supportCallAnsweredElsewhere => 'Принят на другом устройстве';

  @override
  String get supportCallConnectFailed =>
      'Не удалось соединить звонок. Попробуйте ещё раз.';

  @override
  String get supportCallConnecting => 'Соединение…';

  @override
  String get supportClose => 'Закрыть';

  @override
  String get supportCallUnmute => 'Включить микрофон';

  @override
  String get supportCallMute => 'Выключить микрофон';

  @override
  String get supportCallEnd => 'Завершить';

  @override
  String get supportCallSpeaker => 'Динамик';

  @override
  String get supportCallPlaceFailed =>
      'Не удалось позвонить. Попробуйте ещё раз.';

  @override
  String supportCallIsCalling(String name) {
    return '$name звонит';
  }

  @override
  String get supportVoiceCall => 'Голосовой звонок';

  @override
  String get supportDecline => 'Отклонить';

  @override
  String get supportAnswer => 'Ответить';

  @override
  String get supportMicTitle => 'Разрешите доступ к микрофону';

  @override
  String get supportMicAskCall =>
      'Для звонков нужен микрофон. Нажмите «Разрешить», затем выберите «Разрешить», когда телефон спросит.';

  @override
  String get supportMicAskVoice =>
      'Для голосовых сообщений нужен микрофон. Нажмите «Разрешить», затем выберите «Разрешить», когда телефон спросит.';

  @override
  String get supportMicWebCall =>
      'Для звонков нужен микрофон. Разрешите микрофон для этого сайта в браузере и попробуйте ещё раз.';

  @override
  String get supportMicWebVoice =>
      'Для голосовых сообщений нужен микрофон. Разрешите микрофон для этого сайта в браузере и попробуйте ещё раз.';

  @override
  String get supportMicSettingsCall =>
      'Для звонков нужен микрофон. Включите «Микрофон» для GET.ride в «Настройках» — звонок начнётся, когда вы вернётесь.';

  @override
  String get supportMicSettingsVoice =>
      'Для голосовых сообщений нужен микрофон. Включите «Микрофон» для GET.ride в «Настройках» — и сможете записывать, когда вернётесь.';

  @override
  String get supportNotNow => 'Не сейчас';

  @override
  String get supportAllow => 'Разрешить';

  @override
  String get supportOpenSettings => 'Открыть настройки';

  @override
  String get miscNotificationsUpdateFailed =>
      'Не удалось обновить. Попробуйте ещё раз.';

  @override
  String get miscNotificationsTitle => 'Уведомления';

  @override
  String get miscMarkAllRead => 'Прочитать все';

  @override
  String get miscNotificationsEmptyTitle => 'Уведомлений пока нет';

  @override
  String get miscNotificationsEmptyBody =>
      'Здесь появляются обновления поездок, одобрения, переводы GET.coin и новости GET.ride.';

  @override
  String miscTimesCount(String count) {
    return ', $count раз(а)';
  }

  @override
  String get miscNotification => 'Уведомление';

  @override
  String get miscMessageUnavailable => 'Это сообщение больше недоступно';

  @override
  String get miscAddYourName => 'Добавьте имя';

  @override
  String get miscHowItWorks => 'Как это работает';

  @override
  String get miscPageNotFound => 'Страница не найдена';

  @override
  String get miscNotFoundTitle => 'Не удалось найти эту страницу';

  @override
  String get miscNotFoundBody =>
      'Возможно, ссылка устарела или в ней ошибка. Всё остальное на своих местах.';

  @override
  String get miscGoHome => 'На главную';

  @override
  String get miscUpdateAfterTrip =>
      'Вышла новая версия GET.ride. Обновите приложение после этой поездки.';

  @override
  String get miscUpdateAvailable => 'Доступно обновление';

  @override
  String miscUpdateFromStore(String version) {
    return 'Вышла версия $version. Обновите приложение в магазине приложений.';
  }

  @override
  String miscUpdateVersionOut(String version, String current) {
    return 'Вышла версия $version (у вас $current).';
  }

  @override
  String get miscLater => 'Позже';

  @override
  String get miscUpdate => 'Обновить';

  @override
  String get miscUpdateRequired => 'Требуется обновление';

  @override
  String get miscUpdateNew =>
      'Вышла новая версия GET.ride. Обновите, чтобы продолжить пользоваться приложением.';

  @override
  String miscUpdateUnsupported(String current, String version) {
    return 'Эта версия GET.ride ($current) больше не поддерживается. Обновите до версии $version, чтобы продолжить пользоваться приложением.';
  }

  @override
  String get miscUpdateNow => 'Обновить сейчас';

  @override
  String get miscUpdateOpenAppStore =>
      'Откройте App Store и обновите GET.ride.';

  @override
  String get miscUpdateStoreFailed =>
      'Не удалось открыть магазин. Обновите GET.ride в магазине приложений.';

  @override
  String get miscBeforeYouStart => 'Прежде чем начать';

  @override
  String get miscPermissionsRiderBody =>
      'Эти разрешения нужны GET.ride, чтобы найти место посадки, подобрать водителя и сообщать вам о поездке.';

  @override
  String get miscCheckAgain => 'Проверить снова';

  @override
  String get miscSignOut => 'Выйти';

  @override
  String get courierCodeConfirmed => 'Курьер подтвердил код. Доставлено.';

  @override
  String get courierConfirmationCode => 'Код подтверждения';

  @override
  String get courierFewer => 'Меньше';

  @override
  String get courierMore => 'Больше';

  @override
  String get courierAddonRoundTrip => 'Туда и обратно';

  @override
  String get courierAddonStairsPickup => 'Лестница в месте отправки';

  @override
  String courierAddonFloorsPrice(String price) {
    return 'Этажи без лифта, $price за этаж';
  }

  @override
  String get courierAddonFewerFloors => 'Меньше этажей';

  @override
  String get courierAddonMoreFloors => 'Больше этажей';

  @override
  String get courierAddonStairsDrop => 'Лестница в месте доставки';

  @override
  String get courierAddonFloorsNoLift => 'Этажи без лифта';

  @override
  String courierAddonHelperFrom(String floors) {
    return 'От $floors этажей с любой стороны добавьте грузчика.';
  }

  @override
  String get courierAddonColdTruck => 'Рефрижератор';

  @override
  String get courierAddonOr => ' или ';

  @override
  String courierAddonColdNote(String levels) {
    return '$levels; видно только водителям рефрижераторов';
  }

  @override
  String get courierAddonParcelCover => 'Страховка посылки';

  @override
  String get courierAddonDeclaredValue => 'Объявленная ценность';

  @override
  String get courierAddonLower => 'Уменьшить';

  @override
  String get courierAddonRaise => 'Увеличить';

  @override
  String courierAddonNotCovered(String items, String days) {
    return 'Не покрывается: $items. Заявки в течение $days дн.';
  }

  @override
  String get courierAddonCod => 'Наложенный платёж за товар';

  @override
  String get courierAddonCollect => 'Получить с получателя';

  @override
  String get courierYouPay => 'Вы платите';

  @override
  String courierClaimStatus(String amount, String status) {
    return 'Заявка по страховке посылки на $amount: $status';
  }

  @override
  String courierClaimPaid(String amount) {
    return ', $amount зачислено на ваш GET.wallet';
  }

  @override
  String get courierClaimReport => 'Сообщить о проблеме с посылкой';

  @override
  String get courierClaimSent => 'Заявка отправлена. Мы сообщим вам о решении.';

  @override
  String courierClaimCoveredUpTo(String amount) {
    return 'Ваша посылка была застрахована на сумму до $amount. Фото при получении и при передаче хранятся вместе с поездкой.';
  }

  @override
  String get courierClaimAmount => 'Сумма заявки';

  @override
  String courierClaimUpTo(String amount) {
    return 'До $amount';
  }

  @override
  String get courierClaimWhatHappened => 'Что случилось';

  @override
  String get courierClaimSending => 'Отправка...';

  @override
  String get courierClaimSend => 'Отправить заявку';

  @override
  String get courierWhereToPickUp => 'Где забрать';

  @override
  String get courierWhereToDeliver => 'Куда доставить';

  @override
  String get courierRecipientCallNote =>
      'Курьер позвонит на этот номер при доставке.';

  @override
  String get courierRecipientSendNote =>
      'Мы отправим получателю ссылку для отслеживания и код подтверждения, когда курьер заберёт посылку.';

  @override
  String get courierOfferYourPrice => 'Предложите свою цену';

  @override
  String courierOfferYourPriceFrom(String amount) {
    return 'Предложите свою цену, от $amount';
  }

  @override
  String get courierValueOfItems => 'Стоимость вложений';

  @override
  String courierDeclaredHint(String amount) {
    return 'До $amount. Более ценные вещи нужно отправить другим способом.';
  }

  @override
  String get courierDeviceBlocked =>
      'С этого устройства нельзя оформить заявку.';

  @override
  String get courierYourCompany => 'ваша компания';

  @override
  String get courierRequestSent =>
      'Заявка отправлена. Курьеры пришлют вам свои предложения.';

  @override
  String get courierMyDeliveries => 'Мои доставки';

  @override
  String get courierTitle => 'Курьер';

  @override
  String get courierTabSend => 'Отправить посылку';

  @override
  String get courierAddressDetails => 'Детали адреса (этаж, квартира)';

  @override
  String get courierStreetBuilding => 'Улица, дом';

  @override
  String get courierPickup => 'Место отправки';

  @override
  String get courierDropOff => 'Место доставки';

  @override
  String get courierRecipient => 'Получатель';

  @override
  String get courierRecipientPhone => 'Телефон получателя';

  @override
  String get courierWhatToDeliver => 'Что доставить';

  @override
  String get courierOptional => 'Необязательно';

  @override
  String get courierNoteHint => 'Что внутри, как обращаться';

  @override
  String get courierVehicle => 'Транспорт';

  @override
  String courierNoVehicle(String size) {
    return 'Пока нет транспорта для посылки размера $size.';
  }

  @override
  String get courierSearchVehicles => 'Поиск транспорта';

  @override
  String get courierBiggerSeeOffer =>
      'Ваше предложение видят курьеры на этом или более крупном транспорте.';

  @override
  String get courierAddons => 'Дополнительно';

  @override
  String get courierProhibitedAck => 'В моей посылке нет запрещённых предметов';

  @override
  String get courierSeeProhibited => 'Запрещённые предметы';

  @override
  String get courierWhoPays => 'Кто платит';

  @override
  String get courierRecipientPaysNote =>
      'Наличными курьеру при доставке посылки. Сейчас вы ничего не платите.';

  @override
  String get courierYourPrice => 'Ваша цена';

  @override
  String courierDeliveryProtection(String help) {
    return 'Защита доставки: код подтверждения. $help';
  }

  @override
  String get courierFindCourier => 'Найти курьера';

  @override
  String courierUpToKg(String kg) {
    return 'до $kg кг';
  }

  @override
  String get freightClose => 'Закрыть';

  @override
  String get freightNotYet => 'Пока нет';

  @override
  String get freightAdded => 'Добавлено';

  @override
  String get freightProofOfDelivery => 'Подтверждение доставки';

  @override
  String get freightAtPickup => 'При погрузке';

  @override
  String get freightAtDropOff => 'При выгрузке';

  @override
  String get freightSignature => 'Подпись';

  @override
  String get freightSignForDelivery => 'Подпишите доставку';

  @override
  String get freightSignNote =>
      'Необязательно. Распишитесь пальцем, чтобы подтвердить доставку груза.';

  @override
  String get freightClear => 'Очистить';

  @override
  String get freightSave => 'Сохранить';

  @override
  String get freightSignatureSaved => 'Спасибо, ваша подпись сохранена.';

  @override
  String freightCourierWaited(String minutes, String amount) {
    return 'Курьер ждал $minutes мин: + $amount к стоимости';
  }

  @override
  String freightDriverWaited(String minutes, String amount) {
    return 'Водитель ждал $minutes мин: + $amount к стоимости';
  }

  @override
  String get freightNoColdVehicle => 'Рефрижераторов пока нет.';

  @override
  String freightChangedToCold(String vehicle) {
    return 'Изменено на $vehicle — рефрижератор.';
  }

  @override
  String get freightScheduledUnavailable => 'Поездки по расписанию недоступны.';

  @override
  String freightSchedulingFee(String amount) {
    return '+ $amount за предзаказ';
  }

  @override
  String get freightNoClosedVehicle =>
      'Транспорта с закрытым кузовом пока нет.';

  @override
  String freightChangedToClosed(String vehicle) {
    return 'Изменено на $vehicle — с закрытым кузовом.';
  }

  @override
  String get freightCameraBlocked =>
      'Не удалось открыть камеру. Проверьте в Настройках, что GET.ride может её использовать.';

  @override
  String get freightPhotosBlocked =>
      'Не удалось открыть фото. Проверьте в Настройках, что GET.ride может их использовать.';

  @override
  String get freightValueOfItems => 'Стоимость груза';

  @override
  String freightDeclaredHint(String amount) {
    return 'До $amount. Более ценные вещи нужно отправить другим способом.';
  }

  @override
  String get freightDeviceBlocked =>
      'С этого устройства нельзя оформить заявку.';

  @override
  String get freightChooseTime => 'Выберите время погрузки.';

  @override
  String get freightYourCompany => 'ваша компания';

  @override
  String get freightScheduledTitle => 'Грузоперевозка запланирована';

  @override
  String freightScheduledMessage(String time) {
    return 'Погрузка $time. Мы найдём водителя заранее и сообщим вам.';
  }

  @override
  String get freightRequestSent =>
      'Заявка отправлена. Водители пришлют вам свои предложения.';

  @override
  String get freightMyRequestsTitle => 'Мои заявки на грузоперевозку';

  @override
  String get freightTitle => 'Грузоперевозки';

  @override
  String get freightTabCreate => 'Новая заявка';

  @override
  String get freightTabMine => 'Мои заявки';

  @override
  String get freightPickupLocation => 'Место погрузки';

  @override
  String get freightPickup => 'Погрузка';

  @override
  String get freightDestination => 'Пункт назначения';

  @override
  String get freightPickupTime => 'Время погрузки';

  @override
  String get freightCargoDescription => 'Описание груза';

  @override
  String get freightVehicleSize => 'Размер транспорта';

  @override
  String get freightNoVehicleSizes => 'Размеров транспорта пока нет';

  @override
  String get freightOptions => 'Опции';

  @override
  String get freightWhatOptionsMean => 'Что означают опции';

  @override
  String get freightAddons => 'Дополнительно';

  @override
  String get freightProhibitedAck => 'В моём грузе нет запрещённых предметов';

  @override
  String get freightSeeProhibited => 'Запрещённые предметы';

  @override
  String get freightRecipientOptional => 'Получатель (необязательно)';

  @override
  String get freightPayment => 'Оплата';

  @override
  String get freightCargoPicture => 'Фото груза';

  @override
  String get freightPhotoNote =>
      'Необязательно. Водители увидят его после принятия заказа.';

  @override
  String get freightUploading => 'Загрузка...';

  @override
  String get freightRemovePhoto => 'Удалить фото';

  @override
  String get freightYourOffer => 'Ваше предложение';

  @override
  String get freightOfferYourFare => 'Предложите свою цену';

  @override
  String freightTotal(String amount) {
    return 'Итого $amount';
  }

  @override
  String get freightCreateRequest => 'Создать заявку';

  @override
  String get freightPickupAddress => 'Адрес погрузки';

  @override
  String get freightDropAddress => 'Адрес выгрузки';

  @override
  String get freightLoadingPoint => 'Место погрузки груза';

  @override
  String get freightDropPoint => 'Место выгрузки груза';

  @override
  String get freightAddress => 'Адрес';

  @override
  String get freightSearchAddress => 'Поиск адреса';

  @override
  String get freightPinOnMap => 'Отметить на карте';

  @override
  String get freightHouseStreet => 'Номер дома и улица';

  @override
  String get freightHouseStreetHint => 'No. 12, Jalan Ampang, Level 3';

  @override
  String get freightNext => 'Далее';

  @override
  String get freightDescriptionHint =>
      'Однокамерный холодильник и 6 коробок, 2-й этаж, без лифта';

  @override
  String get freightDone => 'Готово';

  @override
  String get freightWhichVehicle =>
      'Какой транспорт подходит для вашего груза?';

  @override
  String get freightSearchVehicles => 'Поиск транспорта';

  @override
  String get freightClosedBody => 'Закрытый кузов';

  @override
  String get freightNotClosedBody => 'Не закрытый кузов';

  @override
  String get freightOptionsAdded =>
      'Грузчики и опции добавляются к вашему предложению.';

  @override
  String get freightProhibitedItems => 'Запрещённые предметы';

  @override
  String get freightSearchItems => 'Поиск предметов';

  @override
  String get freightRecipientNote =>
      'Мы отправим получателю ссылку для отслеживания, когда поездка начнётся.';

  @override
  String get freightEnterRecipientPhone => 'Введите телефон получателя.';

  @override
  String get freightEnterPhone =>
      'Введите номер телефона, например +60 12 345 6789.';

  @override
  String get freightWhoReceives => 'Кто получает?';

  @override
  String get freightRecipientName => 'Имя получателя';

  @override
  String get freightRecipientPhone => 'Телефон получателя';

  @override
  String get freightLoadDeliveriesFailed =>
      'Не удалось загрузить ваши доставки.';

  @override
  String get freightLoadRequestsFailed =>
      'Не удалось загрузить ваши заявки на грузоперевозку.';

  @override
  String get freightTryAgain => 'Повторить';

  @override
  String get freightNoDeliveries =>
      'Доставок пока нет. Отправьте посылку, и курьеры пришлют вам свои предложения.';

  @override
  String get freightNoRequests =>
      'Заявок на грузоперевозку пока нет. Создайте заявку, и водители пришлют вам свои предложения.';

  @override
  String get freightCancelTitle => 'Отменить эту заявку?';

  @override
  String get freightCancelCouriers =>
      'Курьеры больше не будут её видеть и присылать предложения.';

  @override
  String get freightCancelDrivers =>
      'Водители больше не будут её видеть и присылать предложения.';

  @override
  String get freightKeepIt => 'Оставить';

  @override
  String get freightCancelRequest => 'Отменить заявку';

  @override
  String freightYourOfferAmount(String amount) {
    return 'ваше предложение $amount';
  }

  @override
  String get freightWaitingCourierOffers => 'Ожидаем предложения курьеров';

  @override
  String get freightWaitingDriverOffers => 'Ожидаем предложения водителей';

  @override
  String get freightOfferGone => 'Это предложение больше недоступно.';

  @override
  String get cityToCity => 'Межгород';

  @override
  String get cityHeroTitle =>
      'Едете дальше? Закажите целую машину в другой город, от двери до двери.';

  @override
  String get cityHeroBody =>
      'GET.ride показывает цену, которую принимает большинство водителей. Вы выбираете, водители предлагают.';

  @override
  String get cityPlanATrip => 'Спланировать поездку';

  @override
  String get cityBookSeatOnPosted =>
      'Забронировать место в опубликованной поездке';

  @override
  String get cityYourTrips => 'Ваши поездки';

  @override
  String get cityNoTrips =>
      'Междугородних поездок пока нет. Спланируйте поездку выше.';

  @override
  String get cityOffersFromDrivers => 'Предложения водителей';

  @override
  String get citySeatRequest => 'Запрос места';

  @override
  String get cityTripDone => 'Поездка завершена';

  @override
  String get cityYourTrip => 'Ваша поездка';

  @override
  String get cityTripNotFound => 'Поездка не найдена';

  @override
  String get cityCancelRequestQ => 'Отменить этот запрос?';

  @override
  String get cityCancelRequestFreeHeld =>
      'Это бесплатно. Удержанная сумма вернётся вам.';

  @override
  String get cityCancelRequestFreeTold =>
      'Это бесплатно. Водитель получит уведомление.';

  @override
  String get cityKeepRequest => 'Оставить запрос';

  @override
  String get cityCancelRequest => 'Отменить запрос';

  @override
  String get cityRequestCancelled => 'Запрос отменён.';

  @override
  String get cityFlexibleMark => '(± 30 мин)';

  @override
  String cityTripLineYourFare(String trip) {
    return '$trip · ваша цена';
  }

  @override
  String get cityNoDriverYetFree =>
      'Водитель ещё не назначен, поэтому отмена бесплатна. Водители перестанут видеть запрос.';

  @override
  String get cityKeepIt => 'Оставить';

  @override
  String get cityDriverHadToCancel =>
      'Вашему водителю пришлось отменить поездку';

  @override
  String get cityChangeFare => 'Изменить цену';

  @override
  String cityCanLeave(String time) {
    return 'Может выехать в $time';
  }

  @override
  String get cityDecline => 'Отклонить';

  @override
  String get cityAccept => 'Принять';

  @override
  String get cityChangeYourFare => 'Измените свою цену';

  @override
  String cityFareBetween(String low, String high) {
    return 'От $low до $high на этом маршруте.';
  }

  @override
  String cityLowerFareBy(String amount) {
    return 'Снизить цену на $amount';
  }

  @override
  String cityRaiseFareBy(String amount) {
    return 'Повысить цену на $amount';
  }

  @override
  String get cityKeep => 'Оставить';

  @override
  String get citySaveFare => 'Сохранить цену';

  @override
  String get cityDriverPhoneNotYet => 'Телефон водителя пока недоступен.';

  @override
  String get cityCancelBookingQ => 'Отменить это бронирование?';

  @override
  String cityCancelFeeHeld(String hours, String fee) {
    return 'До выезда осталось меньше $hours ч, поэтому взимается плата за отмену $fee. Она удерживается из зарезервированной суммы, остальное вернётся вам.';
  }

  @override
  String cityCancelFeeWallet(String hours, String fee) {
    return 'До выезда осталось меньше $hours ч, поэтому взимается плата за отмену $fee. Она списывается с вашего GET wallet и переходит водителю.';
  }

  @override
  String get cityCancelFreeHeld =>
      'Сейчас отмена бесплатна. Удержанная сумма вернётся вам, а водитель получит уведомление.';

  @override
  String get cityCancelFreeTold =>
      'Сейчас отмена бесплатна. Водитель получит уведомление.';

  @override
  String get cityKeepBooking => 'Оставить бронирование';

  @override
  String cityCancelAndPay(String amount) {
    return 'Отменить и оплатить $amount';
  }

  @override
  String get cityCancelBooking => 'Отменить бронирование';

  @override
  String cityCancelledHeldLessFee(String fee) {
    return 'Бронирование отменено. Удержанная сумма возвращена вам за вычетом платы за отмену $fee.';
  }

  @override
  String cityCancelledWalletFee(String fee) {
    return 'Бронирование отменено. С вашего GET wallet списано $fee.';
  }

  @override
  String get cityCancelledHeldBack =>
      'Бронирование отменено. Удержанная сумма возвращена в ваш кошелёк.';

  @override
  String cityCancelledFeeOwed(String fee) {
    return 'Бронирование отменено. На вашем GET wallet не хватило средств, поэтому плата $fee числится как долг.';
  }

  @override
  String get cityBookingCancelled => 'Бронирование отменено.';

  @override
  String get cityChat => 'Чат';

  @override
  String get cityCall => 'Позвонить';

  @override
  String get cityDriverOnTheWay => 'Ваш водитель в пути';

  @override
  String get cityOnTheTrip => 'В поездке';

  @override
  String get cityBooked => 'Забронировано';

  @override
  String cityBookingLine(String ref, String kind, String price) {
    return 'Бронирование $ref · $kind · $price';
  }

  @override
  String get cityPickupAtAddress => 'Посадка по адресу';

  @override
  String get cityDoorPickup => 'Посадка у двери';

  @override
  String cityDoorPickupExtra(String amount) {
    return 'Посадка у двери, + $amount';
  }

  @override
  String get cityMeetingPoint => 'Место встречи';

  @override
  String get cityTrip => 'Поездка';

  @override
  String cityKindAtPrice(String kind, String price) {
    return '$kind по $price';
  }

  @override
  String get cityPayment => 'Оплата';

  @override
  String get cityYourDriver => 'Ваш водитель';

  @override
  String get cityIfPlansChange => 'Если планы изменятся';

  @override
  String get cityRatingThanks =>
      'Спасибо. Ваша оценка помогает другим пассажирам.';

  @override
  String get cityYouHaveArrived => 'Вы прибыли';

  @override
  String cityDoneInCash(String ref, String price) {
    return 'Бронирование $ref · $price наличными';
  }

  @override
  String cityDoneToPayInApp(String ref, String price) {
    return 'Бронирование $ref · $price к оплате в приложении';
  }

  @override
  String cityDoneInApp(String ref, String price) {
    return 'Бронирование $ref · $price в приложении';
  }

  @override
  String get cityPayForYourTrip => 'Оплатите поездку';

  @override
  String cityPayAfterNote(String amount) {
    return 'В этом регионе поездка оплачивается в приложении после её окончания: $amount.';
  }

  @override
  String cityPayAmount(String amount) {
    return 'Оплатить $amount';
  }

  @override
  String cityHowWasName(String name) {
    return 'Как вам $name?';
  }

  @override
  String get cityHowWasYourDriver => 'Как вам водитель?';

  @override
  String get cityYouRatedTrip => 'Вы оценили эту поездку';

  @override
  String cityOneStar(String count) {
    return '$count звезда';
  }

  @override
  String cityStars(String count) {
    return 'Звёзд: $count';
  }

  @override
  String get cityAnythingToAdd => 'Хотите что-то добавить? (необязательно)';

  @override
  String get citySendRating => 'Отправить оценку';

  @override
  String get cityPlanAnotherTrip => 'Спланировать другую поездку';

  @override
  String get cityEndedExpired =>
      'Ни один водитель не взял эту поездку до времени выезда.';

  @override
  String get cityEndedRefunded =>
      'Отменено. Удержанная в приложении сумма возвращена.';

  @override
  String cityEndedRefundedLessFee(String fee) {
    return 'Отменено. Удержанная сумма возвращена за вычетом платы за отмену $fee.';
  }

  @override
  String cityEndedFeeOwed(String fee) {
    return 'Вы должны плату за отмену $fee. Оплатите её в Кошельке.';
  }

  @override
  String cityEndedFeePaid(String fee) {
    return 'Плата за отмену $fee списана с вашего GET wallet.';
  }

  @override
  String get cityEndedByGetRide => 'Отменено GET.ride. Без платы.';

  @override
  String get cityEndedNoFee => 'Отменено. Без платы.';

  @override
  String get cityFindAnotherTrip => 'Найти другую поездку';

  @override
  String get cityPlanTripAgain => 'Спланировать поездку заново';

  @override
  String get cityFromCity => 'Откуда (город)';

  @override
  String get cityToCityLabel => 'Куда (город)';

  @override
  String cityRouteFromTo(String from, String to) {
    return '$from — $to';
  }

  @override
  String get cityPick => 'Выбрать';

  @override
  String get cityBookASeat => 'Забронировать место';

  @override
  String get cityWholeCar => 'Вся машина';

  @override
  String get cityDayAnyNext14 =>
      'День (если пусто — любой в ближайшие 14 дней)';

  @override
  String get citySeats => 'Места';

  @override
  String get cityFewerSeats => 'Меньше мест';

  @override
  String get cityMoreSeats => 'Больше мест';

  @override
  String get cityFindTrips => 'Найти поездки';

  @override
  String citySeatCountOne(String count) {
    return '$count место';
  }

  @override
  String citySeatCountMany(String count) {
    return 'Мест: $count';
  }

  @override
  String get cityNoTripsFound => 'Поездки не найдены';

  @override
  String get cityTryAnotherDay =>
      'Попробуйте другой день или закажите целую машину.';

  @override
  String get cityWomenOnlyVerify =>
      'Только для женщин: подтвердите свою личность как женщина, чтобы забронировать.';

  @override
  String get cityYourPickupAddress => 'Ваш адрес посадки';

  @override
  String get cityProblemWomenOnly => 'Эта поездка только для женщин.';

  @override
  String get cityProblemRecipient => 'Укажите имя и телефон получателя.';

  @override
  String get cityProblemSeats => 'Осталось недостаточно мест.';

  @override
  String get cityProblemPickAddress => 'Выберите адрес посадки.';

  @override
  String get cityProblemTooFar =>
      'Ваш адрес слишком далеко от маршрута. Выберите место встречи.';

  @override
  String get cityProblemPickPay => 'Выберите способ оплаты.';

  @override
  String get cityProblemPickWay => 'Выберите способ оплаты.';

  @override
  String citySeatBooked(String driver) {
    return 'Забронировано. $driver видит вас в поездке; напоминания — по вашим настройкам.';
  }

  @override
  String citySeatRequestSent(String driver) {
    return 'Запрос отправлен. $driver скоро ответит; пока можно написать в чат.';
  }

  @override
  String get cityFamilyHost => 'Глава семьи';

  @override
  String cityOwnerGetWallet(String owner) {
    return 'GET wallet: $owner';
  }

  @override
  String get cityYourCoins => 'ваших монет';

  @override
  String get cityYourGetWallet => 'вашего GET wallet';

  @override
  String get citySendAParcel => 'Отправить посылку';

  @override
  String citySeatsLeftOf(String left, String total) {
    return 'Осталось мест: $left из $total';
  }

  @override
  String get citySuitcaseEach => '1 чемодан на человека';

  @override
  String get citySmallBagsOnly => 'Только небольшие сумки';

  @override
  String get cityWomenOnly => 'Только для женщин';

  @override
  String get cityASeat => 'Место';

  @override
  String get cityAParcel => 'Посылка';

  @override
  String cityParcelUpTo(String size, String price) {
    return 'Посылка до размера «$size», $price';
  }

  @override
  String get citySizeSmall => 'маленький';

  @override
  String get cityWhoCollects => 'Кто получает';

  @override
  String get cityTheirPhone => 'Номер телефона';

  @override
  String get cityWhatsInIt => 'Что внутри (необязательно)';

  @override
  String get cityWhoRides => 'Кто едет';

  @override
  String get cityMe => 'Я';

  @override
  String get cityYou => 'Вы';

  @override
  String cityPassengerN(String n) {
    return 'Пассажир $n';
  }

  @override
  String get cityWhereToHandOver => 'Где передать';

  @override
  String get cityWhereToMeet => 'Где встретиться';

  @override
  String cityMeetingPointAt(String time) {
    return 'Место встречи · $time';
  }

  @override
  String get cityMyAddress => 'Мой адрес';

  @override
  String cityMyAddressName(String name) {
    return 'Мой адрес: $name';
  }

  @override
  String cityDoorPickupWithin(String km, String price) {
    return 'Посадка у двери в пределах $km км от маршрута, + $price за км';
  }

  @override
  String cityTooFar(String km, String max) {
    return 'Слишком далеко: $km км от маршрута (максимум $max км)';
  }

  @override
  String get citySeeCoriders => 'Попутчиков вы увидите после бронирования.';

  @override
  String cityPaidNowFrom(String from) {
    return 'Оплачено сейчас с $from.';
  }

  @override
  String cityPaidNowFromOwed(String from, String owed) {
    return 'Оплачено сейчас с $from, с учётом долга $owed.';
  }

  @override
  String cityPaidNowFromBack(String from) {
    return 'Оплачено сейчас с $from; полный возврат, если водитель откажет.';
  }

  @override
  String cityPaidNowFromOwedBack(String from, String owed) {
    return 'Оплачено сейчас с $from, с учётом долга $owed; полный возврат, если водитель откажет.';
  }

  @override
  String get cityPaidAfterTrip => 'Оплата в приложении после поездки.';

  @override
  String get cityTotal => 'Итого';

  @override
  String cityRiding(String names) {
    return 'Едут: $names';
  }

  @override
  String get cityRidingWithYou => 'Едут с вами';

  @override
  String get cityWaitingForDriver => 'Ждём водителя';

  @override
  String get cityDriverApproves => 'Водитель подтверждает каждого пассажира.';

  @override
  String cityDriverAnswersBy(String time) {
    return 'Водитель ответит до $time; если нет, запрос аннулируется.';
  }

  @override
  String cityDriverAnswersByHeld(String time) {
    return 'Водитель ответит до $time; если нет, запрос аннулируется, а удержанная сумма вернётся.';
  }

  @override
  String get cityHeadWhere => 'Куда вы едете?';

  @override
  String get cityHeadWhen => 'Когда выезжаете?';

  @override
  String get cityHeadCar => 'Какая машина?';

  @override
  String get cityHeadFare => 'Ваша цена';

  @override
  String get cityHeadCheck => 'Проверьте поездку';

  @override
  String get cityPickupAddress => 'Адрес посадки';

  @override
  String get cityDropAddress => 'Адрес высадки';

  @override
  String get cityTimeToLeave => 'Время выезда';

  @override
  String get cityClose => 'Закрыть';

  @override
  String cityStepOf5(String step) {
    return 'Шаг $step из 5';
  }

  @override
  String get cityBack => 'Назад';

  @override
  String get cityNext => 'Далее';

  @override
  String get cityFindADriver => 'Найти водителя';

  @override
  String get citySwap => 'Поменять местами';

  @override
  String get cityNoRoad =>
      'Не удалось проложить маршрут между этими адресами. Выберите их заново.';

  @override
  String get cityPickADay => 'Выберите день';

  @override
  String get cityAndATime => 'и время выезда';

  @override
  String get cityDate => 'Дата';

  @override
  String get cityTime => 'Время';

  @override
  String get cityFlexible30 => 'Гибко ± 30 мин';

  @override
  String get cityMoreDrivers => 'Больше водителей смогут взять заказ';

  @override
  String cityBookAheadDay(String days) {
    return 'На этом маршруте можно бронировать не более чем за $days день.';
  }

  @override
  String cityBookAheadDays(String days) {
    return 'На этом маршруте можно бронировать не более чем за $days дн.';
  }

  @override
  String get cityOnlyYourGroup => 'Только ваша группа, прямо до адреса';

  @override
  String get cityShareSeat => 'Попутно, оплата за место';

  @override
  String get citySeatOnPosted => 'Место в поездке, опубликованной водителем';

  @override
  String get cityPassengers => 'Пассажиры';

  @override
  String get cityFewerPassengers => 'Меньше пассажиров';

  @override
  String get cityMorePassengers => 'Больше пассажиров';

  @override
  String get cityLuggage => 'Багаж';

  @override
  String get cityFareWholeCar => 'Ваша цена, вся машина';

  @override
  String get cityFewDriversLow =>
      'Немногие водители берут этот маршрут по нижней границе цены. Возможно, придётся подождать дольше.';

  @override
  String get cityFixedFare =>
      'Все водители на этом маршруте работают по фиксированной цене.';

  @override
  String cityRoundedTo(String amount) {
    return 'Для начала округлено до $amount. Водители могут предложить другую цену — выбор за вами.';
  }

  @override
  String get cityYourFare => 'Ваша цена';

  @override
  String citySuggested(String suggested, String card, String addOn) {
    return 'Рекомендуется $suggested: тариф $card + Межгород $addOn';
  }

  @override
  String get cityPay => 'Оплата';

  @override
  String get cityHere => 'здесь';

  @override
  String cityNotAvailableFrom(String place) {
    return 'Межгород пока недоступен: $place.';
  }

  @override
  String get cityWhereFrom => 'Откуда? Введите точный адрес';

  @override
  String get cityWhereTo => 'Куда? Введите точный адрес';

  @override
  String get cityPickOnMap => 'Выбрать на карте';

  @override
  String get cityChooseAnotherPickup => 'Выбрать другое место посадки';

  @override
  String get cityPaidThanks => 'Оплачено. Спасибо.';

  @override
  String cityBookedHeldCoins(String amount) {
    return 'Забронировано. $amount в монетах удерживается до завершения поездки.';
  }

  @override
  String cityBookedHeldWallet(String amount) {
    return 'Забронировано. $amount с вашего GET wallet удерживается до завершения поездки.';
  }

  @override
  String get cityYourDriverLower => 'вашему водителю';

  @override
  String citySwitchedToCash(String who, String amount) {
    return 'Переключено на наличные: заплатите $who $amount в машине.';
  }

  @override
  String citySwitchedToCashOwed(String who, String amount, String owed) {
    return 'Переключено на наличные: заплатите $who $amount в машине. Долг $owed остаётся на вашем кошельке.';
  }

  @override
  String cityAcceptNamesOffer(String name) {
    return 'Принять предложение: $name';
  }

  @override
  String get cityAcceptThisOffer => 'Принять это предложение';

  @override
  String cityPayAfterSub(String route) {
    return 'Поездка завершена: $route. В этом регионе поездка оплачивается после её окончания.';
  }

  @override
  String cityHeldSubName(String name) {
    return 'Сумма поездки сейчас удерживается с вашего кошелька. $name получит её после завершения поездки; при отмене она вернётся вам (действуют правила отмены).';
  }

  @override
  String get cityHeldSubDriver =>
      'Сумма поездки сейчас удерживается с вашего кошелька. Водитель получит её после завершения поездки; при отмене она вернётся вам (действуют правила отмены).';

  @override
  String get cityCouldntLoadBalances => 'Не удалось загрузить ваши балансы.';

  @override
  String get cityTryAgain => 'Повторить';

  @override
  String get cityCancelFeeOwed => 'Долг за отмену';

  @override
  String get cityPayInAppUnavailable =>
      'Оплата в приложении для этой поездки недоступна.';

  @override
  String get citySwitchToCash => 'Перевести поездку на наличные';

  @override
  String get cityWalletNotEnough =>
      'В вашем кошельке недостаточно средств для этой поездки.';

  @override
  String get cityFewerBags => 'Меньше сумок';

  @override
  String get cityMoreBags => 'Больше сумок';

  @override
  String citySameClock(String note) {
    return '$note Вы оба видите один и тот же таймер.';
  }

  @override
  String cityTipTypeAmount(String min, String max) {
    return 'Введите любую сумму от $min до $max.';
  }

  @override
  String cityTipThanksSent(String amount, String name) {
    return 'Спасибо! $amount отправлено: $name.';
  }

  @override
  String cityTipYouTipped(String amount, String method) {
    return 'Вы оставили чаевые $amount через $method. Спасибо!';
  }

  @override
  String cityTipLater(String date) {
    return 'Оставить чаевые можно из чека до $date.';
  }

  @override
  String cityTipName(String name) {
    return 'Чаевые для $name?';
  }

  @override
  String get cityTipOther => 'Другая';

  @override
  String get cityTipAmount => 'Сумма';

  @override
  String cityTipFromTo(String min, String max) {
    return 'От $min до $max';
  }

  @override
  String cityTipFromFamily(String payer) {
    return 'Оплата: $payer, как и за поездку.';
  }

  @override
  String get cityTipEnterAmount => 'Введите сумму';

  @override
  String cityTipAmountButton(String amount) {
    return 'Чаевые $amount';
  }

  @override
  String get cityTipNotNow => 'Не сейчас';

  @override
  String get hireHowManyHours => 'Сколько часов?';

  @override
  String get hireHowLong => 'Как долго?';

  @override
  String get hireFewerHours => 'Меньше часов';

  @override
  String get hireMoreHours => 'Больше часов';

  @override
  String hireHourlyHireLine(String hours) {
    return 'Почасовая аренда $hours';
  }

  @override
  String get hireTotal => 'Итого';

  @override
  String hireBookPrice(String price) {
    return 'Арендовать · $price';
  }

  @override
  String hireLaterPrice(String price) {
    return 'Арендовать позже · $price';
  }

  @override
  String get hireSetPickup => 'Указать место посадки';

  @override
  String get hireWhereToOptional => 'Куда? (необязательно)';

  @override
  String get hireDriverStaysAddStop =>
      'Водитель остаётся с вами; добавляйте остановки в любой момент';

  @override
  String get hireNoDropOff => 'Без места высадки';

  @override
  String get hireSetPickupForPrices =>
      'Укажите место посадки, чтобы увидеть цены.';

  @override
  String get hireNoVehicleHourly =>
      'Здесь пока нет транспорта для почасовой аренды.';

  @override
  String hirePaymentMethodChange(String method) {
    return 'Способ оплаты: $method. Изменить';
  }

  @override
  String get hireCashNote =>
      'Почасовая аренда оплачивается в приложении. Выберите GET.wallet.';

  @override
  String hireHoldNote(String amount) {
    return '$amount удерживается на вашем GET.wallet до окончания аренды.';
  }

  @override
  String hireOvertimeRate(String rate, String minutes) {
    return 'Сверхурочное время — $rate в час, списывается за каждые $minutes мин.';
  }

  @override
  String hireDurationMore(String duration) {
    return 'Ещё $duration';
  }

  @override
  String get hireDriverAsksMoreTime => 'Водитель просит больше времени';

  @override
  String hireExtensionFor(String duration, String amount) {
    return 'Ещё $duration за $amount. Добавится к цене по окончании аренды.';
  }

  @override
  String get hireDecline => 'Отклонить';

  @override
  String get hireApprove => 'Одобрить';

  @override
  String get hireExtendTheHire => 'Продлить аренду';

  @override
  String get hireExtendTheHireQuestion => 'Продлить аренду?';

  @override
  String get hireCancel => 'Отмена';

  @override
  String get hireExtend => 'Продлить';

  @override
  String hireLonger(String duration) {
    return 'Аренда продлена на $duration.';
  }

  @override
  String get hireEndNowQuestion => 'Завершить аренду сейчас?';

  @override
  String get hireEndingEarlyPaysDay =>
      'При досрочном завершении день всё равно оплачивается.';

  @override
  String hireEndBody(String earlyEnd, String km) {
    return '$earlyEnd Одобренное сверхурочное время и километры сверх включённых $km км добавляются.';
  }

  @override
  String get hireKeepGoing => 'Продолжить';

  @override
  String get hireEndHire => 'Завершить аренду';

  @override
  String hireTimeUsed(String time) {
    return 'Использовано времени: $time';
  }

  @override
  String hireEndsAt(String time) {
    return 'Завершится в $time';
  }

  @override
  String hireClockStarts(String duration) {
    return 'Отсчёт начнётся, когда начнётся поездка. Забронировано: $duration.';
  }

  @override
  String hireKmOfIncluded(String used, String included) {
    return '$used км из $included км включённых';
  }

  @override
  String hireDriverAskedMore(String duration) {
    return 'Водитель попросил ещё $duration.';
  }

  @override
  String hireWaitingAnswer(String duration) {
    return 'Ждём ответа на продление ещё на $duration.';
  }

  @override
  String get hireAnswerDriver => 'Ответьте водителю';

  @override
  String get hireEachDayStarts => 'Каждый день начинается в это время.';

  @override
  String get hireHowManyHoursADay => 'Сколько часов в день?';

  @override
  String get hireLess => 'Меньше';

  @override
  String get hireMore => 'Больше';

  @override
  String get hireRemoveStop => 'Удалить эту остановку';

  @override
  String get hireDriverStaysAllDay => 'Водитель с вами весь день';

  @override
  String get hireAddStopToPlan => 'Добавить остановку в план';

  @override
  String get hireFirstDay => 'Первый день';

  @override
  String hireBookLeadHours(String hours) {
    return 'Бронируйте минимум за $hours ч.';
  }

  @override
  String hireBookAheadDays(String days) {
    return 'Бронируйте не более чем за $days дн.';
  }

  @override
  String hireStartsAtEachDay(String time) {
    return 'Начало в $time каждый день';
  }

  @override
  String get hireStartTime => 'Время начала';

  @override
  String hireHowManyPeriods(String period) {
    return 'Сколько ($period)?';
  }

  @override
  String get hireWorkingDays => 'Рабочие дни';

  @override
  String get hireHowManyDays => 'Сколько дней?';

  @override
  String get hireOneDay => '1 день';

  @override
  String hireNDays(String count) {
    return 'Дней: $count';
  }

  @override
  String get hireHoursADay => 'Часов в день';

  @override
  String get hireSameDriverEveryDay => 'Один водитель каждый день';

  @override
  String get hireSameDriverFallback =>
      'Если ни один водитель не может работать все дни, мы найдём водителя на каждый день.';

  @override
  String get hireDriverEachDay => 'Водитель подбирается на каждый день.';

  @override
  String get hireOvernightTrip => 'Поездка с ночёвкой';

  @override
  String get hireOvernightAway => 'Водитель остаётся вне дома между днями.';

  @override
  String hireOvernightAwayRate(String amount) {
    return 'Водитель остаётся вне дома: $amount за ночь.';
  }

  @override
  String get hireNoVehicleDaily =>
      'Здесь пока нет транспорта для посуточной аренды.';

  @override
  String hirePeriodSummary(String days, String km, String period) {
    return 'Рабочих дней: $days · $km км на $period включено';
  }

  @override
  String hireHolidaysOff(String count) {
    return 'Праздничных выходных: $count';
  }

  @override
  String hireChargedToBusiness(String account) {
    return 'Списывается с $account в конце каждого дня, по ежемесячному счёту.';
  }

  @override
  String get hireNoBusiness =>
      'Эту аренду нельзя оплатить с бизнес-аккаунта. Выберите GET.wallet.';

  @override
  String get hireReview => 'Проверить';

  @override
  String hireReviewPrice(String price) {
    return 'Проверить · $price';
  }

  @override
  String hirePerDayLine(String price, String km) {
    return '$price в день · $km км в день';
  }

  @override
  String hirePerWeekLine(String price, String km) {
    return '$price в неделю · $km км включено';
  }

  @override
  String hirePerMonthLine(String price, String km) {
    return '$price в месяц · $km км включено';
  }

  @override
  String hireReviewYour(String title) {
    return 'Проверьте: $title';
  }

  @override
  String hireFirstLastDay(String first, String last) {
    return 'Первый день $first, последний день $last';
  }

  @override
  String get hireSameDriverEveryDayNote =>
      'Один и тот же водитель каждый день.';

  @override
  String hireReviewPeriodsBase(String periods, String days) {
    return '$periods, рабочих дней: $days';
  }

  @override
  String hireDaysTimes(String days, String price) {
    return '$days × $price';
  }

  @override
  String hireMealAllowance(String days) {
    return 'Питание водителя × $days';
  }

  @override
  String hireOvernightAllowance(String nights) {
    return 'Ночёвка × $nights';
  }

  @override
  String get hirePaidNow => 'Оплачено сейчас';

  @override
  String hireDepositNow(String percent) {
    return 'Депозит сейчас ($percent%)';
  }

  @override
  String get hireOnDay1 => 'В первый день';

  @override
  String get hireChargedBusinessEachDay =>
      'Списывается с бизнес-аккаунта в конце каждого дня.';

  @override
  String hireFreeCancelUntil(String date, String time, String lateCancel) {
    return 'Бесплатная отмена до $date, $time. $lateCancel';
  }

  @override
  String hireNoticeDays(String days) {
    return 'После начала при отмене оплачиваются следующие $days дн.';
  }

  @override
  String hireKmADay(String km) {
    return '$km км в день';
  }

  @override
  String hireKmAPeriod(String km, String period) {
    return '$km км на $period';
  }

  @override
  String hireRatesLine(String km, String overtime, String extraKm) {
    return '$km включено. Сверхурочно $overtime / ч, доп. км $extraKm / км, топливо включено. Платные дороги и парковка добавляются по факту.';
  }

  @override
  String hireRatesLineSettled(
    String km,
    String period,
    String overtime,
    String extraKm,
  ) {
    return '$km включено, доп. км рассчитываются в конце каждого периода ($period). Сверхурочно $overtime / ч, доп. км $extraKm / км, топливо включено. Платные дороги и парковка добавляются по факту.';
  }

  @override
  String get hirePayDeposit => 'Внести депозит';

  @override
  String get hirePayAllNow => 'Оплатить всё сейчас';

  @override
  String get hireBook => 'Забронировать';

  @override
  String hireBookPayNow(String amount) {
    return 'Забронировать · оплатить $amount сейчас';
  }

  @override
  String hireCancelYourQuestion(String title) {
    return 'Отменить: $title?';
  }

  @override
  String hireCancelStarted(String refund) {
    return 'Оставшиеся дни отменены. $refund вернётся на ваш GET.wallet.';
  }

  @override
  String hireCancelFree(String refund) {
    return 'Сейчас отмена бесплатна. $refund вернётся на ваш GET.wallet.';
  }

  @override
  String hireCancelLate(String fee, String refund) {
    return '$fee удерживается за позднюю отмену. $refund вернётся на ваш GET.wallet.';
  }

  @override
  String get hireKeepIt => 'Оставить';

  @override
  String get hireCancelTheHire => 'Отменить аренду';

  @override
  String get hireCancelled => 'Ваша аренда отменена.';

  @override
  String hireFrom(String address) {
    return 'От: $address';
  }

  @override
  String hireAndMoreDays(String count, String date) {
    return 'и ещё $count дн., до $date';
  }

  @override
  String get myRideUnavailable => 'Недоступен';

  @override
  String get myRideOnline => 'В сети';

  @override
  String myRideAway(String distance) {
    return '$distance от вас';
  }

  @override
  String get myRideOfferToYourDrivers => 'Предложить вашим водителям';

  @override
  String get myRideDone => 'Готово';

  @override
  String get myRidePickerIntro =>
      'Они увидят ваш запрос первыми. Если никто не возьмёт, он откроется всем водителям поблизости.';

  @override
  String get myRideSelectAll => 'Выбрать всех';

  @override
  String get myRidePickADriver => 'Выберите водителя';

  @override
  String myRideFartherThanLimit(String limit) {
    return 'Дальше вашего лимита $limit';
  }

  @override
  String myRideToNamesFirst(String names) {
    return 'Сначала: $names · Изменить';
  }

  @override
  String get myRideOfferFavouritesFirst =>
      'Сначала предложить любимым водителям';

  @override
  String get myRideNoLongerOpen => 'Этот запрос больше не активен.';

  @override
  String get myRideNotAvailableYet =>
      'My Ride пока недоступен. Загляните позже.';

  @override
  String get myRideAllHaveIt =>
      'Все ваши доступные водители уже получили этот запрос.';

  @override
  String get myRideAddADriver => 'Добавить водителя';

  @override
  String get myRideAdd => 'Добавить';

  @override
  String get myRideCantOffer =>
      'Этим водителям сейчас нельзя предложить поездку.';

  @override
  String myRideOfferedToToo(String names) {
    return 'Также предложено: $names.';
  }

  @override
  String get myRideYourDriver => 'ваш водитель';

  @override
  String get myRideNowOfferedAll =>
      'Теперь предложено всем водителям поблизости';

  @override
  String myRideBookedDirectly(String name) {
    return 'Прямое бронирование: $name';
  }

  @override
  String myRideOnlyNameGets(String name) {
    return 'Этот запрос получит только $name. Если не сможет взять, предложите его всем водителям поблизости.';
  }

  @override
  String get myRideOfferAllNearby => 'Предложить всем поблизости';

  @override
  String myRideOfferedToYourDrivers(String names) {
    return 'Предложено вашим водителям: $names';
  }

  @override
  String myRideOpensIn(String seconds) {
    return 'Откроется всем водителям поблизости через $seconds с';
  }

  @override
  String get myRideSettings => 'Настройки My Ride';

  @override
  String get myRideAddDriver => 'Добавить водителя';

  @override
  String get myRideNotAvailableTitle => 'My Ride пока недоступен';

  @override
  String get myRideComingSoon =>
      'Любимые водители скоро появятся. Загляните позже.';

  @override
  String myRideRemoveName(String name) {
    return 'Удалить: $name';
  }

  @override
  String myRideRemoveNameQuestion(String name) {
    return 'Удалить: $name?';
  }

  @override
  String get myRideRemoveBody =>
      'Этот водитель больше не будет получать ваши запросы My Ride. Вы сможете снова добавить его по коду.';

  @override
  String get myRideCancel => 'Отмена';

  @override
  String get myRideRemove => 'Удалить';

  @override
  String myRideRemoved(String name) {
    return '$name: удалён из My Ride.';
  }

  @override
  String myRideCountOfMax(String count, String max) {
    return 'Любимых водителей: $count из $max';
  }

  @override
  String get myRideIntro =>
      'Бронируйте с включённым My Ride, и ваш запрос сначала получат эти водители. Если никто не возьмёт вовремя, он откроется всем водителям поблизости.';

  @override
  String get myRideKeepDrivers => 'Сохраняйте водителей, которые вам нравятся';

  @override
  String get myRideStepAsk => 'Попросите у водителя его код My Ride или QR.';

  @override
  String get myRideStepTap =>
      'Нажмите «Добавить водителя» и введите код или отсканируйте QR.';

  @override
  String get myRideStepBook =>
      'При бронировании включите My Ride: ваши водители увидят запрос первыми, затем он откроется всем поблизости.';

  @override
  String get myRideDriverAdded => 'Водитель добавлен в My Ride';

  @override
  String myRideNameAdded(String name) {
    return '$name: добавлен в My Ride';
  }

  @override
  String get myRideAddAnother => 'Добавить ещё';

  @override
  String get myRideCodeLabel => 'Код My Ride';

  @override
  String get myRideCodeHelp =>
      'Попросите у водителя его код My Ride: 8 букв и цифр.';

  @override
  String get myRideScanQr => 'Сканировать QR';

  @override
  String get myRideCameraOff =>
      'Доступ к камере выключен. Разрешите его в настройках, чтобы сканировать, или вставьте код ниже.';

  @override
  String get myRideCameraUnavailable =>
      'Камера здесь недоступна. Вставьте код ниже.';

  @override
  String get myRideNotGetCode => 'Это не код GET.ride.';

  @override
  String get myRideNotMyRideQr =>
      'Это не QR My Ride. Попросите водителя показать его код My Ride.';

  @override
  String get myRideNoFlashlightNow => 'Фонарик сейчас недоступен.';

  @override
  String get myRideNoQrInImage =>
      'На этом изображении нет QR-кода. Попробуйте другое или вставьте код ниже.';

  @override
  String get myRideScanGetCode => 'Сканировать код GET';

  @override
  String get myRideScanMyRideQr => 'Сканировать QR My Ride';

  @override
  String get myRideNoFlashlight => 'На этом устройстве нет фонарика';

  @override
  String get myRideFlashlightOff => 'Выключить фонарик';

  @override
  String get myRideFlashlightOn => 'Включить фонарик';

  @override
  String get myRidePointUniversal =>
      'Наведите камеру на QR-код GET.ride: код GET.me, GET.now или реферальный код, код My Ride или код кошелька.';

  @override
  String get myRidePointDriver =>
      'Наведите камеру на QR My Ride вашего водителя.';

  @override
  String get myRidePhotoLibrary => 'Галерея';

  @override
  String get myRideFiles => 'Файлы';

  @override
  String get myRideOrPasteCode => 'Или вставьте код';

  @override
  String get myRidePaste => 'Вставить';

  @override
  String get myRideContinue => 'Продолжить';

  @override
  String get myRideDefaultOn =>
      'Включать My Ride по умолчанию при бронировании';

  @override
  String get myRideDefaultOnHelp =>
      'Бронирования начинаются с уже выбранными доступными водителями.';

  @override
  String get myRideMaxDistance => 'Максимальное расстояние';

  @override
  String get myRideMaxDistanceHelp =>
      'Ваш запрос первыми получат только водители не дальше этого от места посадки. Водители с неизвестным местоположением тоже его получат.';

  @override
  String get myRideNoLimit => 'Без ограничений';

  @override
  String myRideKm(String km) {
    return '$km км';
  }

  @override
  String get familyInviteWithPhone => 'Пригласить по номеру телефона';

  @override
  String get familyInviteWithPhoneSub =>
      'Человек прочитает, что значит присоединиться, и нажмёт «Вступить». До этого ничем не делятся.';

  @override
  String get familyAddChildNoPhone => 'Добавить ребёнка без телефона';

  @override
  String get familyAddChildNoPhoneSub =>
      'Профиль под вашим аккаунтом. Вы заказываете ему поездки, а водитель проверяет код посадки.';

  @override
  String get familyAskMoreTitle => 'Запросить больше участников';

  @override
  String familyAskCount(String count, String cap) {
    return 'В вашей семье $count из $cap. Решение принимает администратор.';
  }

  @override
  String get familyAskMembers => 'Участники';

  @override
  String get familyFewer => 'Меньше';

  @override
  String get familyMore => 'Больше';

  @override
  String get familyAskWhy => 'Причина (необязательно)';

  @override
  String get familyCancel => 'Отмена';

  @override
  String get familySend => 'Отправить';

  @override
  String get familyAskSent =>
      'Запрос отправлен. Вы получите сообщение, когда администратор примет решение.';

  @override
  String get familyServicesTitle => 'Доступные им сервисы';

  @override
  String get familyServicesAll => 'Все, что оплачивает семья';

  @override
  String get familyLocationTitle => 'Какое их местоположение вы видите';

  @override
  String get familyLocationAlways => 'Всегда, если разрешено';

  @override
  String get familyLocationNote =>
      'Их предупреждают до вступления, и они видят «Видно семье», когда это включено. Всё сверх согласованного ждёт их подтверждения.';

  @override
  String get familyMonthlyLimit => 'Месячный лимит';

  @override
  String familyMonthlyHelper(String amount) {
    return 'Пусто: до $amount, максимум для вашего региона';
  }

  @override
  String get familyPerTripLimit => 'Лимит на поездку';

  @override
  String get familyPerTripNone => 'Нет';

  @override
  String get familyEnterAmount => 'Введите сумму.';

  @override
  String familyUpToAMonth(String amount) {
    return 'До $amount в месяц.';
  }

  @override
  String get familyEnterName => 'Введите имя.';

  @override
  String get familyEnterPhone => 'Введите номер телефона.';

  @override
  String familySavedNotice(String name) {
    return 'Сохранено. $name получит уведомление об изменении.';
  }

  @override
  String get familyInvited =>
      'Приглашение отправлено. Его увидят, когда откроют GET.ride с этим номером.';

  @override
  String get familyInviteTitle => 'Пригласить члена семьи';

  @override
  String get familyName => 'Имя';

  @override
  String get familyPhone => 'Номер телефона';

  @override
  String get familyRelationOptional => 'Кем приходится (необязательно)';

  @override
  String get familyRelationHintAdult => 'Дочь, муж, мама';

  @override
  String get familyRelationHintChild => 'Сын, дочь';

  @override
  String get familySave => 'Сохранить';

  @override
  String get familySendInvite => 'Отправить приглашение';

  @override
  String get familyEnterChildName => 'Введите имя ребёнка.';

  @override
  String get familyEnterBirth => 'Введите дату рождения.';

  @override
  String get familySaved => 'Сохранено.';

  @override
  String get familyChildAdded =>
      'Добавлено. Заказывайте поездки ребёнку с любого экрана бронирования.';

  @override
  String get familyAddChildTitle => 'Добавить ребёнка';

  @override
  String familyChildUnder(String age) {
    return 'Дети младше $age лет ездят со взрослым. ';
  }

  @override
  String get familyChildWomenDrivers =>
      'Детские поездки выполняют женщины-водители. ';

  @override
  String get familyChildCodeNote =>
      'Водитель проверяет новый 4-значный код при каждой посадке.';

  @override
  String get familyDateOfBirth => 'Дата рождения';

  @override
  String familyChildAgeLine(String age, String date) {
    return 'Возраст $age · дата рождения $date';
  }

  @override
  String get familyPhotoHelps => 'Фото поможет водителю узнать ребёнка';

  @override
  String get familyUploading => 'Загрузка';

  @override
  String get familyAddPhoto => 'Добавить фото';

  @override
  String get familyChangePhoto => 'Изменить фото';

  @override
  String get familyAddChild => 'Добавить ребёнка';

  @override
  String get familyCancelInviteQ => 'Отменить приглашение?';

  @override
  String familyRemoveQ(String name) {
    return 'Удалить: $name?';
  }

  @override
  String get familyInviteStops => 'Приглашение перестанет действовать.';

  @override
  String get familyRemoveBody =>
      'Доступ сразу прекращается, и семья перестаёт оплачивать поездки этого человека.';

  @override
  String get familyKeep => 'Оставить';

  @override
  String get familyCancelInvite => 'Отменить приглашение';

  @override
  String get familyRemove => 'Удалить';

  @override
  String get familyTitle => 'Семья';

  @override
  String get familyNotAvailable => 'Семья пока недоступна в вашем регионе';

  @override
  String get familyRideAsFamily => 'Ездите всей семьёй';

  @override
  String familyIntro(String max) {
    return 'Пригласите до $max человек по номеру телефона или добавьте ребёнка без телефона. Они платят с вашего GET.wallet в пределах заданных вами лимитов. Никто не находится под наблюдением без ведома: участники видят, чем делятся и кто их видит, и могут выйти в любой момент.';
  }

  @override
  String get familyAddMember => 'Добавить участника';

  @override
  String familySummary(String count, String cap, String spent) {
    return 'Участников: $count из $cap · потрачено в этом месяце $spent';
  }

  @override
  String familySummaryWithLimit(
    String count,
    String cap,
    String spent,
    String limits,
  ) {
    return 'Участников: $count из $cap · потрачено в этом месяце $spent из $limits';
  }

  @override
  String get familySharedWithYouNow => 'Сейчас видно вам';

  @override
  String familyCapPending(String count) {
    return 'Вы запросили участников: $count. Решение принимает администратор.';
  }

  @override
  String get familyAskMoreButton => 'Запросить больше участников';

  @override
  String get familyPillLive => 'В пути';

  @override
  String get familyPillChild => 'Ребёнок';

  @override
  String get familyPillInvited => 'Приглашён';

  @override
  String get familyPillMember => 'Участник';

  @override
  String get familyNoPhone => '· без телефона';

  @override
  String get familyServicesNoneInArea => 'Пока нет в вашем регионе';

  @override
  String get familyServicesNone => 'Нет';

  @override
  String get familyRowPaysWith => 'Оплата';

  @override
  String get familyRowWalletOnly => 'Только мой GET.wallet';

  @override
  String get familyRowServices => 'Сервисы';

  @override
  String get familyPickupCode => 'Код посадки';

  @override
  String get familyRowNewDigits => 'Новые 4 цифры на каждую поездку';

  @override
  String get familyRowDriver => 'Водитель';

  @override
  String get familyRowWomenDrivers =>
      'Женщины-водители (правило администратора)';

  @override
  String get familyRowRidesAlone => 'Ездит один';

  @override
  String familyRowAloneFrom(String age) {
    return 'С $age лет; младше — со взрослым';
  }

  @override
  String get familyRowWillPay => 'Будет платить с моего GET.wallet';

  @override
  String get familyRowPays => 'Платит с моего GET.wallet';

  @override
  String familyLimitUpTo(String amount) {
    return 'До $amount в месяц';
  }

  @override
  String familyLimitUpToLeft(String amount, String left) {
    return 'До $amount в месяц · осталось $left';
  }

  @override
  String familyLimitMonth(String amount) {
    return '$amount в месяц';
  }

  @override
  String familyLimitMonthLeft(String amount, String left) {
    return '$amount в месяц · осталось $left';
  }

  @override
  String get familyRowPerTrip => 'За поездку';

  @override
  String familyUpTo(String amount) {
    return 'До $amount';
  }

  @override
  String familyRowServicesOf(String name) {
    return 'Сервисы, доступные для: $name';
  }

  @override
  String get familyRowLocation => 'Местоположение, которое я вижу';

  @override
  String get familyLocationNever => 'Никогда';

  @override
  String get familyLocationOnceJoined => 'Только после вступления';

  @override
  String familyLocationAsked(String rule) {
    return ' (запрошено: $rule)';
  }

  @override
  String familyRowWhoCanSee(String name) {
    return 'Кто видит: $name';
  }

  @override
  String get familyRowMe => 'Я (этот список им виден)';

  @override
  String familyNoteChild(String age) {
    return 'Ездит один с $age лет (правило администратора); младше — со взрослым.';
  }

  @override
  String familyNoteInvited(String name) {
    return '$name прочитает всё это перед тем, как принять.';
  }

  @override
  String familyNoteMember(String name) {
    return '$name видел(а) эти правила при вступлении и получит уведомление, если они изменятся. Выйти можно в любой момент.';
  }

  @override
  String get familyChange => 'Изменить';

  @override
  String get familyYourHost => 'Глава семьи';

  @override
  String familyYoureIn(String host) {
    return 'Вы в семье: $host';
  }

  @override
  String get familyWhatCovers => 'Что оплачивает семья';

  @override
  String familyCoversLine(String payer, String left, String limit) {
    return '$payer: осталось $left из $limit в этом месяце.';
  }

  @override
  String familyCoversLinePerTrip(
    String payer,
    String left,
    String limit,
    String perTrip,
  ) {
    return '$payer: осталось $left из $limit в этом месяце, до $perTrip за поездку.';
  }

  @override
  String familyServicesLine(String services) {
    return 'Сервисы: $services.';
  }

  @override
  String familyCoversFees(String name) {
    return 'Чаевые, ожидание, багаж, доп. услуги, плата за отмену и долги по семейной поездке тоже оплачивает $name в пределах вашего лимита.';
  }

  @override
  String get familyWhoCanSeeYou => 'Кто вас видит';

  @override
  String familyWhoNever(String name) {
    return '$name (глава семьи): не видит ваше местоположение. $name видит поездки, которые оплачивает семья.';
  }

  @override
  String familyWhoRide(String name) {
    return '$name (глава семьи): видит ваше местоположение во время поездок, которые оплачивает семья.';
  }

  @override
  String familyWhoAlways(String name) {
    return '$name (глава семьи): видит ваше местоположение, пока включено «Делиться с семьёй».';
  }

  @override
  String get familySafetyTeam =>
      'Служба безопасности GET.ride: только когда открывает данные по жалобе или SOS; каждый просмотр записывается.';

  @override
  String get familyShareWithFamily => 'Делиться с семьёй';

  @override
  String familyShareSub(String name) {
    return '$name будет видеть, где вы, даже когда вы не в поездке.';
  }

  @override
  String familyAsksMore(String name) {
    return '$name просит видеть больше';
  }

  @override
  String get familyKeepAsIs => 'Оставить как есть';

  @override
  String get familyAccept => 'Принять';

  @override
  String get familyLeaveQ => 'Выйти из семьи?';

  @override
  String familyLeaveBody(String name) {
    return 'Доступ сразу прекращается, и $name больше не оплачивает ваши поездки.';
  }

  @override
  String get familyStay => 'Остаться';

  @override
  String get familyLeave => 'Выйти';

  @override
  String get familyLeft => 'Вы вышли из семьи. Больше ничем не делитесь.';

  @override
  String get familyLeaveFamily => 'Выйти из семьи';

  @override
  String get familyAdminLooks => 'Просмотры моей семьи администратором';

  @override
  String get familyAdminLooksNote =>
      'Администратор открывает данные семьи только по причине. Каждый просмотр записывается здесь.';

  @override
  String get familyNoLooks => 'Просмотров пока нет.';

  @override
  String get familyGetRideAdmin => 'Администратор GET.ride';

  @override
  String familyAddedYou(String name) {
    return '$name добавил(а) вас в свою семью';
  }

  @override
  String get familyReadWhatJoining =>
      'Прочитайте, что значит вступить. Ничем не делятся, пока вы не нажмёте «Вступить».';

  @override
  String familyJoined(String host) {
    return 'Вы вступили в семью: $host. Выйти можно в любой момент.';
  }

  @override
  String get familyInviteAppBar => 'Приглашение в семью';

  @override
  String get familyNotNow => 'Не сейчас';

  @override
  String get familyJoinFamily => 'Вступить';

  @override
  String get familySharedWithFamily => 'Видно семье';

  @override
  String get familyWhoCanSeeRide => 'Кто видит эту поездку';

  @override
  String get familyStopSharing => 'Перестать делиться поездкой';

  @override
  String familyPaidWith(String payer) {
    return 'Оплачено: $payer';
  }

  @override
  String familyPaidWithLeft(String payer, String left) {
    return 'Оплачено: $payer (осталось $left в этом месяце)';
  }

  @override
  String get familyYourChild => 'Ваш ребёнок';

  @override
  String familyChildsCode(String name) {
    return 'Код посадки: $name';
  }

  @override
  String get familyCodeChecked =>
      'Код проверен. Вы получите сообщение при посадке и высадке.';

  @override
  String get familyCodeLocked =>
      'Код слишком много раз введён неверно. Позвоните водителю, затем дайте новый код.';

  @override
  String get familyCodeNeeded =>
      'Поездка не начнётся без кода. Вы получите сообщение при посадке и высадке.';

  @override
  String get familyNewCode => 'Новый код';

  @override
  String get familyEnter4Digits => 'Введите 4 цифры.';

  @override
  String get familyCodeCorrect =>
      'Код верный. Родитель следит за этой поездкой.';

  @override
  String get familyWrongCodeLocked =>
      'Слишком много неверных попыток: родителю звонят, поездка ждёт.';

  @override
  String familyWrongCodeTry(String count) {
    return 'Неверный код. Осталась $count попытка.';
  }

  @override
  String familyWrongCodeTries(String count) {
    return 'Неверный код. Осталось попыток: $count.';
  }

  @override
  String get familyChildPassenger => 'Ребёнок-пассажир';

  @override
  String get familyWrongCodeLockedWait =>
      'Слишком много неверных попыток: родителю звонят, поездка ждёт новый код.';

  @override
  String get familyCheckCode => 'Проверить код';
}
