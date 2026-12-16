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

  @override
  String get homeLuggageTitle => 'Багаж';

  @override
  String get homeLuggageBags => 'Сумки';

  @override
  String get homeLuggageFewerBags => 'Менше сумок';

  @override
  String get homeLuggageMoreBags => 'Більше сумок';

  @override
  String get homeDone => 'Готово';

  @override
  String get homePassengersCapNote =>
      'Більше не вміститься в одне авто! Замовте 2 авто. ';

  @override
  String get homeLearnMore => 'Докладніше';

  @override
  String get homeGroupSizeTitle => 'Скільки вас?';

  @override
  String get homeGroupSizeSubtitle =>
      'Підберемо поїздку, де всім вистачить місця. ';

  @override
  String get homeSeeGuidelines => 'Переглянути правила';

  @override
  String get homePassengers => 'Пасажири';

  @override
  String get homeFewer => 'Менше';

  @override
  String get homeMore => 'Більше';

  @override
  String get homeReset => 'Скинути';

  @override
  String get homeConfirm => 'Підтвердити';

  @override
  String get homeGroupGuidelinesTitle => 'Правила щодо розміру групи';

  @override
  String get homeGroupGuidelinesIntro =>
      'Оберіть поїздку, у якій усім буде безпечно й зручно.';

  @override
  String get homeGroupGuidelineCount =>
      'Рахуйте всіх, хто їде: дорослі, діти й немовлята — кожному потрібне місце.';

  @override
  String homeGroupGuidelineSeatbelt(String maxSeats) {
    return 'Кожен пасажир має бути пристебнутий; в авто може їхати не більше людей, ніж у ньому місць (тут до $maxSeats).';
  }

  @override
  String get homeGroupGuidelineLuggage =>
      'Великий багаж займає місце — у більшому авто може бути зручніше.';

  @override
  String get homeGroupGuidelineBigger =>
      'Велика група? Замовте два авто, щоб усі їхали безпечно.';

  @override
  String get homeGotIt => 'Зрозуміло';

  @override
  String get homeMapOverlays => 'Шари карти';

  @override
  String get homeBusyLegendTitle => 'Завантаженість:';

  @override
  String get homeBusyLegendLow => 'низька';

  @override
  String get homeBusyLegendVeryHigh => 'дуже висока';

  @override
  String get homeOverlaysHint => 'Вмикайте скільки завгодно.';

  @override
  String get homeCarsNoteHideable =>
      'Авто поблизу видно, якщо у вашому регіоні це ввімкнено. Їх можна сховати в налаштуваннях.';

  @override
  String get homeCarsNote =>
      'Авто поблизу видно, якщо у вашому регіоні це ввімкнено.';

  @override
  String get homeClose => 'Закрити';

  @override
  String homeBusyAreasUpdated(String updated) {
    return 'Завантажені райони · $updated';
  }

  @override
  String get homeBusyLevel => 'Завантаженість';

  @override
  String get homeFaresHereNow => 'Тарифи тут зараз';

  @override
  String get homePickupWait => 'Очікування подачі';

  @override
  String get homeNextHour => 'Найближча година';

  @override
  String get homeSetPickupHere => 'Подача сюди';

  @override
  String get homeSharedWithFamily => 'Видно родині';

  @override
  String get homeCar => 'Авто';

  @override
  String homeWithDriver(String driver) {
    return 'водій $driver';
  }

  @override
  String get homeDroppedOff => 'Висадка о';

  @override
  String get homeDropOffAbout => 'Висадка приблизно';

  @override
  String get homeCall => 'Зателефонувати';

  @override
  String homeFamilySharedNote(String name) {
    return '$name бачить, що місцезнаходження видно родині, і може будь-коли це вимкнути.';
  }

  @override
  String get homeYourCompany => 'Ваша компанія';

  @override
  String homeCompanyTripTitle(String name) {
    return '$name · Робоча поїздка';
  }

  @override
  String get homeTo => 'Куди';

  @override
  String get homePurpose => 'Мета';

  @override
  String get homeEta => 'Прибуття';

  @override
  String homeMinutesShort(String minutes) {
    return '$minutes хв';
  }

  @override
  String get homeCostSoFar => 'Вартість наразі';

  @override
  String homeShownBecauseCompanyPays(String company) {
    return 'Показано, бо $company оплачує цю поїздку.';
  }

  @override
  String get homeCompanyTrip => 'Робоча поїздка';

  @override
  String homeLookedLately(String names) {
    return 'Нещодавно дивилися: $names';
  }

  @override
  String get homePersonalTripsNeverShow =>
      'Ваші особисті поїздки ніколи не показуються.';

  @override
  String get homeOk => 'OK';

  @override
  String get homeFareDetails => 'Деталі тарифу';

  @override
  String homeFareDetailsFor(String service) {
    return 'Деталі тарифу: $service';
  }

  @override
  String get homePickupPoint => 'Місце подачі';

  @override
  String get homeSetPickupShort => 'Вказати подачу';

  @override
  String get homeSetPickupLocation => 'Вказати місце подачі';

  @override
  String get homeFindingAddress => 'Шукаємо адресу…';

  @override
  String get homeRequestExpired => 'Час запиту минув';

  @override
  String get homeRequestExpiredOffer =>
      'Не вдалося вчасно знайти водія. Спробуйте ще раз, можливо, з вищою ціною.';

  @override
  String get homeRequestExpiredRetry =>
      'Не вдалося вчасно знайти водія. Спробуйте ще раз.';

  @override
  String get homeAddStop => 'Додати зупинку';

  @override
  String get homeStopField => 'Зупинка';

  @override
  String get homeSearchStopByName => 'Знайдіть зупинку за назвою або адресою.';

  @override
  String get homeNoExtraCost => 'Без доплати';

  @override
  String homeExtraCost(String amount) {
    return '+$amount';
  }

  @override
  String get homeStopRouteFailed =>
      'Не вдалося прокласти маршрут через цю зупинку.';

  @override
  String get homeEnterYourRoute => 'Вкажіть маршрут';

  @override
  String get homeTapMapPickup => 'Торкніться карти, щоб вказати місце подачі';

  @override
  String get homeTapMapDestination =>
      'Торкніться карти, щоб вказати пункт призначення';

  @override
  String get homeTapMapDropOff => 'Торкніться карти, щоб вказати місце висадки';

  @override
  String get homeScheduledNotAvailableNow =>
      'Заплановані поїздки зараз недоступні.';

  @override
  String get homeNow => 'Зараз';

  @override
  String get homeLater => 'Пізніше';

  @override
  String homeTotalAmount(String amount) {
    return 'Разом: $amount';
  }

  @override
  String homeAirportFareAmount(String amount) {
    return 'Тариф аеропорту: $amount';
  }

  @override
  String homeLabelWithTotal(String label, String total) {
    return '$label · $total';
  }

  @override
  String get homePlaceFeesAtThatTime => 'Збори місця на цей час';

  @override
  String get homeNoPlaceFeeAtThatTime =>
      'На цей час подачі збір за місце не стягується.';

  @override
  String get homeCancel => 'Скасувати';

  @override
  String get homeBook => 'Замовити';

  @override
  String get homePickup => 'Місце подачі';

  @override
  String get homeDestination => 'Пункт призначення';

  @override
  String homeRouteStops(String count) {
    return 'Зупинок на маршруті: $count';
  }

  @override
  String get homeEnterPassengerDetails => 'Введіть дані пасажира.';

  @override
  String get homeDeviceNotPermitted =>
      'Сервіс недоступний. З цього пристрою не можна оформити замовлення.';

  @override
  String get homeScheduledNotAvailable => 'Заплановані поїздки недоступні.';

  @override
  String homeServiceNotAvailableHere(String service) {
    return '$service зараз тут недоступний.';
  }

  @override
  String get homeYourCompanyLower => 'ваша компанія';

  @override
  String homePromoNotApplied(String code, String reason) {
    return 'Промокод $code не застосовано. $reason';
  }

  @override
  String get homeRideScheduled => 'Поїздку заплановано';

  @override
  String homeScheduledMessage(String when) {
    return 'Подача $when. Ми знайдемо водія заздалегідь і повідомимо вас.';
  }

  @override
  String homeScheduledForMessage(String when, String name) {
    return 'Подача $when для $name. Ми знайдемо водія заздалегідь і повідомимо вас.';
  }

  @override
  String get homeCouldNotBookDriver => 'Не вдалося замовити цього водія';

  @override
  String homeSchedulingFee(String amount) {
    return '+ $amount за планування';
  }

  @override
  String get homeRideInProgress => 'Поїздка триває';

  @override
  String get homeRideInProgressMessage =>
      'У вас уже є активна поїздка. Завершіть або скасуйте її, перш ніж замовляти нову.';

  @override
  String get homeViewRide => 'Відкрити поїздку';

  @override
  String get homeHourly => 'Погодинна';

  @override
  String homePlanStopsLimit(String count) {
    return 'У плані може бути до $count зупинок.';
  }

  @override
  String get homeAddStopToPlan => 'Додати зупинку до плану';

  @override
  String get homeSearchStopByItsName =>
      'Знайдіть зупинку за назвою або адресою.';

  @override
  String get homeWhereToOptional => 'Куди? (необов’язково)';

  @override
  String get homeHireBooked => 'Оренду оформлено';

  @override
  String homeHireScheduledMessage(String when, String hire) {
    return 'Подача $when · $hire. Ми знайдемо водія заздалегідь і повідомимо вас.';
  }

  @override
  String homeHireScheduledForMessage(String when, String hire, String name) {
    return 'Подача $when · $hire для $name. Ми знайдемо водія заздалегідь і повідомимо вас.';
  }

  @override
  String homePackageBooked(String title) {
    return '$title: замовлення оформлено';
  }

  @override
  String homePackageBookedMessage(String span, String payment) {
    return '$span. $payment. Ми знайдемо водія заздалегідь і повідомимо вас.';
  }

  @override
  String get homeComingSoon => 'Незабаром';

  @override
  String get homeAnyGate => 'Будь-який вхід';

  @override
  String get homeStopPickingOnMap => 'Не вибирати на карті';

  @override
  String get homeMenu => 'Меню';

  @override
  String get homeBack => 'Назад';

  @override
  String get homeUseGetCoin => 'Використати GET.coin';

  @override
  String homeAutoAcceptOffer(String amount) {
    return 'Автоприйняття пропозиції за $amount';
  }

  @override
  String homeFindDriverFor(String name) {
    return 'Знайти водія для: $name';
  }

  @override
  String get homeSomeoneElse => 'іншої людини';

  @override
  String homeBookDriver(String driver) {
    return 'Замовити: $driver';
  }

  @override
  String get homeFindDriver => 'Знайти водія';

  @override
  String get homeChooseYourRide => 'Оберіть поїздку';

  @override
  String homeFromTo(String from, String to) {
    return '$from — $to';
  }

  @override
  String homeForPassengerStatus(String name, String status) {
    return 'Для $name · $status';
  }

  @override
  String get homeWhereAreYouGoing => 'Куди їдете?';

  @override
  String get homeWhereTo => 'Куди?';

  @override
  String get homeWithTraffic => 'з урахуванням заторів';

  @override
  String get homeWithoutLiveTraffic => 'без урахування заторів';

  @override
  String get homeWazeDeviceTip =>
      'Відстань із Waze на вашому телефоні, ціну розраховано на нашому сервері';

  @override
  String get homeWazeDeviceSpoken =>
      'Оцінка Waze на вашому пристрої. Відстань із Waze на вашому телефоні, ціну розраховано на нашому сервері';

  @override
  String get homeBookForSomeoneElse => 'Замовити для іншого';

  @override
  String get homeBookForSomeoneElseHint => 'Ім’я та телефон отримає водій';

  @override
  String get homeEditPassengerDetails => 'Змінити дані пасажира';

  @override
  String get confirmPickup => 'Подача';

  @override
  String get confirmDropOff => 'Висадка';

  @override
  String confirmFromPlace(String place) {
    return 'Звідки: $place';
  }

  @override
  String get confirmSetPickup => 'Вказати подачу';

  @override
  String get confirmSetEntrance => 'Вказати вхід';

  @override
  String confirmEntranceChange(String entrance) {
    return 'Вхід $entrance, змінити';
  }

  @override
  String get confirmEntrance => 'Вхід';

  @override
  String confirmEntranceNumber(String entrance) {
    return 'Вхід $entrance';
  }

  @override
  String confirmToPlace(String place) {
    return 'Куди: $place';
  }

  @override
  String confirmToPlaceDuration(String place, String duration) {
    return 'Куди: $place, $duration';
  }

  @override
  String confirmRouteStops(String count) {
    return 'Маршрут: зупинок $count';
  }

  @override
  String confirmRouteStopsDuration(String count, String duration) {
    return 'Маршрут: зупинок $count, $duration';
  }

  @override
  String confirmRouteStopsCount(String count) {
    return 'Зупинок на маршруті: $count';
  }

  @override
  String get confirmAddAnotherStop => 'Додати ще зупинку';

  @override
  String get confirmAddStop => 'Додати зупинку';

  @override
  String get confirmEntranceHint => 'Номер воріт або дверей, напр. 3';

  @override
  String get confirmClose => 'Закрити';

  @override
  String get confirmDone => 'Готово';

  @override
  String get confirmClearEntrance => 'Очистити вхід';

  @override
  String get confirmDelete => 'Видалити';

  @override
  String get confirmDestinationAddresses => 'Адреси призначення';

  @override
  String get confirmBack => 'Назад';

  @override
  String get confirmRemove => 'Прибрати';

  @override
  String confirmWasPrice(String price) {
    return 'Було $price';
  }

  @override
  String confirmHighDemandUplift(String amount) {
    return 'Високий попит, $amount';
  }

  @override
  String get confirmFareDetails => 'Деталі тарифу';

  @override
  String confirmSeatsEta(String seats, String minutes) {
    return '$seats • $minutes хв';
  }

  @override
  String get confirmEditFare => 'Змінити ціну';

  @override
  String get confirmRecommendedFare => 'Рекомендована ціна';

  @override
  String confirmRecommendedFareAmount(String amount) {
    return 'Рекомендована ціна: $amount';
  }

  @override
  String confirmTollBooths(String count) {
    return 'Пунктів оплати (оцінка): $count';
  }

  @override
  String confirmTollCharges(String amount) {
    return 'Платні дороги (оцінка): $amount';
  }

  @override
  String confirmLowerFareBy(String amount) {
    return 'Знизити ціну на $amount';
  }

  @override
  String confirmRaiseFareBy(String amount) {
    return 'Підвищити ціну на $amount';
  }

  @override
  String get confirmFareExcludes =>
      'Ціна не включає в’їзний збір штату, платні дороги та паркування';

  @override
  String get confirmPaymentMethod => 'Спосіб оплати';

  @override
  String confirmPaymentMethodChange(String method) {
    return 'Спосіб оплати: $method. Змінити';
  }

  @override
  String get confirmOptions => 'Опції';

  @override
  String get confirmEdit => 'Змінити';

  @override
  String get confirmOneLess => 'На одне менше';

  @override
  String get confirmOneMore => 'На одне більше';

  @override
  String get confirmComments => 'Коментарі';

  @override
  String get confirmCommentsHint => 'Що має знати водій?';

  @override
  String get confirmSave => 'Зберегти';

  @override
  String get confirmCalculatingFare => 'Розрахунок ціни';

  @override
  String get confirmAddStopWorking => 'Рахуємо, що зупинка додасть до поїздки…';

  @override
  String get confirmAddThisStop => 'Додати цю зупинку?';

  @override
  String get confirmAdditionalCost => 'Доплата';

  @override
  String get confirmAdditionalTime => 'Додатковий час';

  @override
  String get confirmNoExtraTime => 'Без додаткового часу';

  @override
  String get confirmCancel => 'Скасувати';

  @override
  String get confirmAdd => 'Додати';

  @override
  String confirmDemandFareDetails(String headline) {
    return '$headline. Деталі тарифу';
  }

  @override
  String get confirmOk => 'OK';

  @override
  String get confirmFindDriver => 'Знайти водія';

  @override
  String get confirmLater => 'Пізніше';

  @override
  String confirmMinimumFare(String amount) {
    return 'Мінімальна ціна — $amount';
  }

  @override
  String get confirmMostYouCanAdd => 'Більше тут додати не можна';

  @override
  String get confirmRecommendedFareTapToOffer =>
      'Рекомендована ціна · торкніться, щоб запропонувати свою';

  @override
  String get confirmOfferYourFare => 'Запропонуйте свою ціну';

  @override
  String get confirmDriversSeeFare =>
      'Водії бачать цю ціну й можуть прийняти її або запропонувати свою.';

  @override
  String get confirmSetFare => 'Встановити ціну';

  @override
  String get confirmUseRecommendedFare => 'Рекомендована ціна';

  @override
  String get confirmYouCanChangeFare => 'Рекомендовану ціну можна змінити';

  @override
  String get confirmFareDoesntInclude =>
      'Ціна не включає в’їзний збір штату, платні дороги та паркування';

  @override
  String confirmAutoAcceptNearest(String amount) {
    return 'Автоматично прийняти найближчого водія за $amount';
  }

  @override
  String get confirmOneDay => '1 день';

  @override
  String confirmDays(String count) {
    return '$count дн.';
  }

  @override
  String confirmFreeCancelUntil(String until, String pickup) {
    return 'Безкоштовне скасування до $until. Водій приїде о $pickup.';
  }

  @override
  String confirmDriverThereAt(String pickup) {
    return 'Водій приїде о $pickup. Скасувати можна до подачі.';
  }

  @override
  String get confirmChooseDateTime => 'Оберіть дату й час';

  @override
  String confirmBookPickupRange(String from, String days) {
    return 'Замовте подачу не раніше ніж за $from і не пізніше ніж за $days.';
  }

  @override
  String get confirmWheelDay => 'День';

  @override
  String get confirmWheelHour => 'Година';

  @override
  String get confirmWheelMinute => 'Хвилина';

  @override
  String get confirmWheelAmPm => 'AM або PM';

  @override
  String get confirmConfirmTime => 'Підтвердити час';

  @override
  String get confirmPromoZone => 'Ви в зоні дії промоакції';

  @override
  String confirmPromoAvailable(String code) {
    return 'Доступний промокод $code';
  }

  @override
  String confirmPromosAvailable(String count) {
    return 'Доступно промокодів: $count';
  }

  @override
  String confirmPromoAppliedAuto(String code) {
    return '$code застосовано автоматично';
  }

  @override
  String confirmPromoApplied(String code) {
    return '$code застосовано';
  }

  @override
  String get confirmPromoTapToApply => 'Торкніться, щоб застосувати';

  @override
  String confirmPromoPayAfter(String amount) {
    return 'З промокодом ви платите близько $amount';
  }

  @override
  String get confirmPromoApply => 'Застосувати';

  @override
  String get confirmPromoChange => 'Змінити';

  @override
  String get confirmPromoCheckFailed =>
      'Не вдалося перевірити код. Спробуйте ще раз.';

  @override
  String get confirmPromoCode => 'Промокод';

  @override
  String get confirmPromoScheduled => 'Промокод для запланованої поїздки';

  @override
  String get confirmPromoHelp => 'З акції GET.ride або запрошення друга';

  @override
  String confirmPromoPickupAt(String time) {
    return 'Подача $time';
  }

  @override
  String get confirmPromoForThisTrip => 'Для цієї поїздки';

  @override
  String confirmPromoYouPayAbout(String amount) {
    return 'Ви платите близько $amount';
  }

  @override
  String get confirmPromoAppliesByItself => 'Застосовується автоматично';

  @override
  String confirmPromoRemove(String code) {
    return 'Прибрати $code';
  }

  @override
  String get confirmPromoEnterCode => 'Введіть промокод';

  @override
  String get confirmPromoEnterAnother => 'Або введіть інший код';

  @override
  String get confirmPromoBookWithout => 'Замовити без промокоду';

  @override
  String confirmPromoBookWith(String code) {
    return 'Замовити з $code';
  }

  @override
  String get confirmPromoAppliedMark => 'Промокод застосовано';

  @override
  String confirmPromoNotApplied(String code) {
    return 'Промокод $code не застосовано';
  }

  @override
  String get confirmPromoEndedEarly =>
      'Поїздка завершилася раніше. Отримайте повну суму.';

  @override
  String get confirmPromoCollectFull => 'Отримайте повну суму.';

  @override
  String confirmPromoToWallet(String code, String amount) {
    return 'Промокод $code: $amount на ваш GET.wallet';
  }

  @override
  String confirmPromoCollectCash(String amount) {
    return 'Отримайте $amount готівкою';
  }

  @override
  String get confirmPromoPassengerPaysRest =>
      'Решту пасажир оплатить у застосунку';

  @override
  String confirmPromoCodeApplied(String code) {
    return 'Промокод $code застосовано';
  }

  @override
  String confirmPromoCollectAboutCash(String amount, String promo) {
    return 'Отримайте близько $amount готівкою. Сума промокоду (близько $promo) надійде на ваш GET.wallet.';
  }

  @override
  String confirmPromoAmountToWallet(String promo) {
    return 'Сума промокоду (близько $promo) надійде на ваш GET.wallet.';
  }

  @override
  String get confirmPayNow => 'Оплатити зараз';

  @override
  String get confirmPaidInCash => 'Оплачено готівкою';

  @override
  String get confirmTripComplete => 'Поїздку завершено';

  @override
  String get confirmDriverAddedCharges =>
      'Водій додав платні дороги або інші збори.';

  @override
  String get confirmTripFare => 'Вартість поїздки';

  @override
  String get confirmTolls => 'Платні дороги';

  @override
  String get confirmOtherCharges => 'Інші збори';

  @override
  String get confirmPaidWithCoin => 'Оплачено GET.coin';

  @override
  String get confirmTotalToPay => 'Разом до сплати';

  @override
  String confirmBookedWith(String method) {
    return 'Замовлено з оплатою: $method';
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
    return 'Сплатити $amount через';
  }

  @override
  String get confirmFamilyHost => 'Голова родини';

  @override
  String confirmFamilyLeftThisMonth(String amount) {
    return 'Вам залишилося $amount цього місяця';
  }

  @override
  String get confirmWithinFamilyLimit => 'У межах родинного ліміту';

  @override
  String get confirmProcessingPayment => 'Обробка платежу…';

  @override
  String get confirmTransactionFailed => 'Платіж не пройшов';

  @override
  String confirmBackInSeconds(String seconds) {
    return 'Назад через $seconds с';
  }

  @override
  String get confirmPendingConfirmation => 'Очікує підтвердження';

  @override
  String confirmWaitingDriverCash(String amount) {
    return 'Чекаємо, поки водій підтвердить отримання $amount готівкою.';
  }

  @override
  String get confirmPaymentDone => 'Готово';

  @override
  String get confirmPaymentComplete => 'Оплату завершено';

  @override
  String get confirmThanksForRiding => 'Дякуємо за поїздку!';

  @override
  String confirmCloseCountdown(String seconds) {
    return 'Закрити ($seconds)';
  }

  @override
  String get confirmEnough => 'Достатньо';

  @override
  String get confirmNotEnough => 'Недостатньо';

  @override
  String get confirmTopUpToUse => 'Поповніть, щоб використати';

  @override
  String get trackHandoverAskTitle => 'Водій просить передати вашу поїздку';

  @override
  String trackHandoverAskBody(String who) {
    return '$who зустріне вас там, де стоїть авто, і довезе до кінця. Ціна не зміниться.';
  }

  @override
  String get trackDecline => 'Відхилити';

  @override
  String get trackApprove => 'Схвалити';

  @override
  String trackHandoverNewDriverOnWay(String name) {
    return '$name їде, щоб довезти вас до кінця. Залишайтеся біля авто.';
  }

  @override
  String get trackHandoverYourNewDriver => 'Ваш новий водій';

  @override
  String get trackHandoverFinding =>
      'Шукаємо водія на заміну. Доти вас везе поточний водій.';

  @override
  String get trackLocShareNowOn => 'Тепер водій бачить ваше місцезнаходження.';

  @override
  String get trackLocShareOffThisRide =>
      'Водій більше не бачить ваше місцезнаходження в цій поїздці.';

  @override
  String get trackLocShareOffAllRides =>
      'Водії більше не бачать ваше місцезнаходження в жодній поїздці. Знову ввімкнути можна тут або в налаштуваннях.';

  @override
  String get trackLocSharedSemantics => 'Місцезнаходження видно водієві';

  @override
  String get trackLocNotSharedSemantics => 'Місцезнаходження не видно водієві';

  @override
  String get trackLocShareSheetTitle =>
      'Подача простіша, якщо ділитися місцезнаходженням';

  @override
  String get trackLocShareSheetBody =>
      'Водій бачить, де ви чекаєте, до початку поїздки, поки GET.ride відкрито.';

  @override
  String get trackLearnMore => 'Докладніше';

  @override
  String get trackKeepSharing => 'Далі ділитися';

  @override
  String get trackShareMyLocation => 'Поділитися місцезнаходженням';

  @override
  String get trackTurnOff => 'Вимкнути';

  @override
  String get trackNotNow => 'Не зараз';

  @override
  String get trackLocOffScopeTitle =>
      'Вимкнути передачу місцезнаходження лише для цієї поїздки?';

  @override
  String get trackOnlyThisRide => 'Лише ця поїздка';

  @override
  String get trackAllRides => 'Усі поїздки';

  @override
  String get trackSharedRideTitle => 'Спільна поїздка';

  @override
  String get trackSharedLoadFailed =>
      'Не вдалося завантажити поїздку. Перевірте з’єднання.';

  @override
  String get trackSharedLinkInvalid => 'Посилання застаріло або недійсне.';

  @override
  String get trackOpenGetRide => 'Відкрити GET.ride';

  @override
  String trackSosCall(String number) {
    return 'Зателефонувати $number';
  }

  @override
  String get trackSosCallSubtitle => 'Поліція, швидка та пожежна';

  @override
  String get trackSosSendAlert => 'Надіслати екстрений сигнал';

  @override
  String get trackSosSendSubtitle =>
      'Місцезнаходження авто, водій, номер і авто';

  @override
  String get trackSosTooltip => 'SOS · Екстрений виклик';

  @override
  String get trackTripCode => 'Код поїздки';

  @override
  String get trackSharedTripCodeHint =>
      'Назвіть цей код водієві під час посадки.';

  @override
  String trackColour(String colour) {
    return 'Колір: $colour';
  }

  @override
  String trackDriverLocationUpdated(String time) {
    return 'Місцезнаходження водія оновлено о $time';
  }

  @override
  String trackSharedBy(String name) {
    return 'Перегляд без редагування від $name. Оновлюється автоматично.';
  }

  @override
  String get trackSharedByFallback => 'пасажира GET.ride';

  @override
  String get trackYourRide => 'Ваша поїздка';

  @override
  String get trackShareRide => 'Поділитися поїздкою';

  @override
  String get trackDriverAskedCancel => 'Водій просить скасувати цю поїздку.';

  @override
  String trackDriverAcceptedNewDrop(String fare) {
    return 'Водій прийняв нове місце висадки — $fare.';
  }

  @override
  String get trackDriverKeptDrop => 'Водій залишив попереднє місце висадки.';

  @override
  String trackDropUpdated(String fare) {
    return 'Місце висадки змінено — $fare.';
  }

  @override
  String get trackChange => 'Змінити';

  @override
  String get trackDriverDeclinedCancel =>
      'Водій відхилив скасування. Поїздка триває.';

  @override
  String get trackRequestNoLongerOpen => 'Цей запит більше не активний.';

  @override
  String trackYouRaisedFareTo(String fare) {
    return 'Ви підвищили ціну до $fare. Шукаємо знову.';
  }

  @override
  String get trackRequestExpired => 'Час запиту минув';

  @override
  String get trackNoDriverHigherFare =>
      'Не вдалося вчасно знайти водія. Спробуйте ще раз, можливо, з вищою ціною.';

  @override
  String get trackNoDriverTryAgain =>
      'Не вдалося вчасно знайти водія. Спробуйте ще раз.';

  @override
  String get trackOk => 'OK';

  @override
  String get trackYouRaisedFare => 'Ви підвищили ціну';

  @override
  String get trackOfferChanged =>
      'Пропозиція змінилася, перш ніж ви її прийняли.';

  @override
  String get trackRequestCancelled => 'Запит скасовано';

  @override
  String trackConfirmAmount(String amount) {
    return 'Підтвердити $amount';
  }

  @override
  String get trackConfirm => 'Підтвердити';

  @override
  String trackAutoAccept(String amount) {
    return 'Автоприйняття пропозиції за $amount';
  }

  @override
  String get trackCancelRequest => 'Скасувати запит';

  @override
  String trackCancelReason(String reason) {
    return 'Причина: $reason';
  }

  @override
  String get trackFindAnotherDriver => 'Знайти іншого водія';

  @override
  String get trackBookAnotherRide => 'Замовити ще поїздку';

  @override
  String get trackDone => 'Готово';

  @override
  String trackBookedFor(String name, String phone) {
    return 'Замовлено для $name · $phone';
  }

  @override
  String get trackShareCodeAtPickup => 'Назвіть водієві під час посадки';

  @override
  String get trackYourDriverPeer => 'вашому водієві';

  @override
  String get trackMessage => 'Написати';

  @override
  String get trackBookFromMap => 'Нову поїздку можна замовити на карті.';

  @override
  String get trackServiceRide => 'Поїздка';

  @override
  String get trackNotCharged => 'Без списання';

  @override
  String get trackRequestCancellation => 'Запросити скасування';

  @override
  String get trackCancelRide => 'Скасувати поїздку';

  @override
  String get trackTripFare => 'Вартість поїздки';

  @override
  String get trackTolls => 'Платні дороги';

  @override
  String get trackOtherCharges => 'Інші збори';

  @override
  String get trackPaidWithCoin => 'Оплачено GET.coin';

  @override
  String trackPromo(String code) {
    return 'Промокод $code';
  }

  @override
  String get trackPlusDiscount => 'Знижка учасника GET.Plus';

  @override
  String get trackLeftToPay => 'Залишилося сплатити';

  @override
  String get trackTotalToPay => 'Разом до сплати';

  @override
  String get trackCoinAtDropoff => 'GET.coin буде списано під час висадки';

  @override
  String trackPaidWithCoinAmount(String amount) {
    return '$amount оплачено GET.coin';
  }

  @override
  String trackCoinsUsed(String coins) {
    return 'Використано $coins · решту сплатіть як зазвичай';
  }

  @override
  String trackYouEarned(String coins) {
    return 'Ви отримали $coins';
  }

  @override
  String get trackRideReward =>
      'Винагороду за поїздку зараховано на ваш GET.coin';

  @override
  String get trackCancelRequestQ => 'Скасувати запит?';

  @override
  String get trackRequestCancellationQ => 'Запросити скасування?';

  @override
  String get trackCancelOnTripBody =>
      'Ви вже в дорозі. Водія попросять схвалити скасування.';

  @override
  String get trackCancelAcceptedBody =>
      'Водій уже прийняв замовлення. Його попросять схвалити скасування.';

  @override
  String get trackWhyCancelling => 'Чому ви скасовуєте?';

  @override
  String get trackTellUsMore => 'Розкажіть докладніше';

  @override
  String get trackKeepRide => 'Залишити поїздку';

  @override
  String get trackWaitingForDriver => 'Чекаємо на водія';

  @override
  String trackNewDropWait(String place, String fare, String countdown) {
    return 'Нове місце висадки: $place · $fare$countdown. Доки водій не погодиться, ви їдете до попереднього місця.';
  }

  @override
  String trackSecondsShort(String n) {
    return '$n с';
  }

  @override
  String get trackCancelTheChange => 'Скасувати зміну';

  @override
  String get trackCancellationRequested => 'Запит на скасування надіслано';

  @override
  String trackWaitingDriverConfirm(String time) {
    return 'Чекаємо підтвердження водія · $time';
  }

  @override
  String get trackDriverDidntRespond => 'Водій не відповів';

  @override
  String get trackRideCarriesOn =>
      'Поїздка триває. Можна запитати ще раз, написати в підтримку або натиснути SOS, якщо відчуваєте небезпеку.';

  @override
  String get trackAskAgain => 'Запитати ще раз';

  @override
  String get trackSupport => 'Підтримка';

  @override
  String get trackSos => 'SOS';

  @override
  String get trackKeepRiding => 'Продовжити поїздку';

  @override
  String get trackAllDriversVerified => 'Усі водії перевірені';

  @override
  String get trackOneOffer => '1 пропозиція — оберіть водія';

  @override
  String trackNOffers(String n) {
    return 'Пропозицій: $n — оберіть водія';
  }

  @override
  String get trackAcceptOneThatSuits => 'Прийміть ту, що підходить';

  @override
  String get trackNoOffersYet => 'Поки немає пропозицій';

  @override
  String get trackRaiseAndSearch => 'Підвищте ціну й шукайте знову';

  @override
  String trackFareMaxed(String fare) {
    return 'Ваша ціна $fare — максимальна. Водії поблизу все ще можуть її прийняти.';
  }

  @override
  String trackNoAnswerAtFare(String fare) {
    return 'За $fare поки ніхто не відгукнувся. З вищою ціною водій часто знаходиться швидше.';
  }

  @override
  String trackRaiseTo(String fare) {
    return 'Підвищити до $fare';
  }

  @override
  String get trackKeepWaiting => 'Чекати далі';

  @override
  String get trackLower => 'Знизити';

  @override
  String get trackRaise => 'Підвищити';

  @override
  String get trackAccept => 'Прийняти';

  @override
  String trackAcceptOffer(String price) {
    return 'Прийняти $price';
  }

  @override
  String trackAcceptOfferFrom(String price, String name) {
    return 'Прийняти $price від $name';
  }

  @override
  String get trackOneSecondLeft => ', залишилася 1 секунда';

  @override
  String trackSecondsLeft(String n) {
    return ', залишилося секунд: $n';
  }

  @override
  String trackEtaMin(String n) {
    return '$n хв';
  }

  @override
  String get trackYourFare => 'Ваша ціна';

  @override
  String get trackADriver => 'Водій';

  @override
  String get trackLowest => 'Найнижча';

  @override
  String get trackChooseDriver => 'Оберіть водія';

  @override
  String get trackWhyCancel => 'Чому ви хочете скасувати?';

  @override
  String get trackClose => 'Закрити';

  @override
  String get trackSkip => 'Пропустити';

  @override
  String get trackBack => 'Назад';

  @override
  String get trackCancelYourRequest => 'Скасувати запит?';

  @override
  String get trackKeepSearching => 'Шукати далі';

  @override
  String tripChatKeepUnder(String max) {
    return 'Не більше $max символів.';
  }

  @override
  String get tripChatQueuedOffline =>
      'Немає з’єднання. Повідомлення надійде, коли ви знову будете онлайн.';

  @override
  String get tripChatNoLocation =>
      'Не вдалося визначити ваше місцезнаходження. Перевірте, чи ввімкнено геолокацію.';

  @override
  String get tripChatCameraBlocked =>
      'Не вдалося відкрити камеру. Перевірте в налаштуваннях, чи має GET.ride до неї доступ.';

  @override
  String get tripChatPhotosBlocked =>
      'Не вдалося відкрити фото. Перевірте в налаштуваннях, чи має GET.ride до них доступ.';

  @override
  String get tripChatYourDriver => 'Ваш водій';

  @override
  String get tripChatYourPassenger => 'Ваш пасажир';

  @override
  String get tripChatTitle => 'Чат';

  @override
  String get tripChatNotYourRide => 'Це не ваша поїздка';

  @override
  String get tripChatNotYourRideBody =>
      'Спілкуватися тут можуть лише пасажир і водій цієї поїздки.';

  @override
  String get tripChatYourDriverC2c => 'Ваш водій · Міжміська';

  @override
  String get tripChatYourPassengerC2c => 'Ваш пасажир · Міжміська';

  @override
  String tripCallPeer(String name) {
    return 'Зателефонувати: $name';
  }

  @override
  String get tripChatNotYourTrip => 'Це не ваша поїздка';

  @override
  String get tripChatNotYourTripBody =>
      'Спілкуватися тут можуть лише пасажир і водій цієї поїздки.';

  @override
  String get tripChatC2cEnded => 'Поїздку завершено. Чат лише для читання.';

  @override
  String get tripChatC2cCancelled => 'Поїздку скасовано. Чат лише для читання.';

  @override
  String get tripChatC2cOpensOnBooking =>
      'Чат відкриється, коли буде призначено водія.';

  @override
  String get tripChatNoMessages => 'Повідомлень поки немає';

  @override
  String get tripChatEmptyRider => 'Напишіть водієві про місце посадки.';

  @override
  String get tripChatEmptyPartner => 'Напишіть пасажирові про місце посадки.';

  @override
  String get tripChatQuickHint => 'Надсилає це повідомлення';

  @override
  String get tripChatShareLocation => 'Поділитися місцезнаходженням';

  @override
  String get tripChatSendPhoto => 'Надіслати фото';

  @override
  String get tripChatTypeMessage => 'Введіть повідомлення';

  @override
  String get tripChatSend => 'Надіслати';

  @override
  String get tripChatRecordVoice => 'Записати голосове повідомлення';

  @override
  String get tripChatOpensOnAccept =>
      'Чат відкриється, коли водій прийме замовлення.';

  @override
  String get tripChatRideEnded => 'Поїздку завершено. Чат лише для читання.';

  @override
  String get tripChatRideCancelled =>
      'Поїздку скасовано. Чат лише для читання.';

  @override
  String get tripChatRideOver => 'Поїздка закінчилася. Чат лише для читання.';

  @override
  String get tripChatMyLocation => 'Моє місцезнаходження';

  @override
  String get tripChatSharedLocation => 'Надіслане місцезнаходження';

  @override
  String get tripChatTapOpenMaps => 'Торкніться, щоб відкрити на карті';

  @override
  String get tripChatDeliveredBluetooth => 'Доставлено через Bluetooth';

  @override
  String get tripChatWaitingNetwork => 'Очікування мережі';

  @override
  String get tripChatArrivedBluetooth => 'Отримано через Bluetooth';

  @override
  String get tripCallFromOtherDevice => 'Дзвінок з іншого пристрою';

  @override
  String get tripCallAnsweredElsewhere => 'Прийнято на іншому пристрої';

  @override
  String get tripCallUnavailable => 'Цей дзвінок більше недоступний.';

  @override
  String get tripCallConnectFailed =>
      'Не вдалося з’єднати дзвінок. Спробуйте ще раз.';

  @override
  String get tripCallConnecting => 'З’єднання…';

  @override
  String get tripCallTitle => 'Дзвінок';

  @override
  String get tripClose => 'Закрити';

  @override
  String get tripCallDecline => 'Відхилити';

  @override
  String get tripCallAccept => 'Прийняти';

  @override
  String get tripCallUnmute => 'Увімкнути мікрофон';

  @override
  String get tripCallMute => 'Вимкнути мікрофон';

  @override
  String get tripCallEnd => 'Завершити';

  @override
  String get tripCallSpeaker => 'Гучномовець';

  @override
  String get tripCallBookerInApp => 'Зателефонувати замовникові в застосунку';

  @override
  String get tripCallInApp => 'Зателефонувати в застосунку';

  @override
  String get tripCallMoreWays => 'Інші способи зателефонувати';

  @override
  String get tripCallButton => 'Зателефонувати';

  @override
  String get tripCallUsesData => 'Через мобільний інтернет або Wi-Fi';

  @override
  String get tripCallPhoneCall => 'Звичайний дзвінок';

  @override
  String get tripCallPassenger => 'Пасажир';

  @override
  String get tripCallDriver => 'Водій';

  @override
  String get tripReceiptTitle => 'Квитанція про поїздку';

  @override
  String get tripReceiptNotFound => 'Поїздку не знайдено';

  @override
  String get tripSummaryPaused =>
      'Пауза, поки ви читаєте. Натисніть «Закрити», коли закінчите.';

  @override
  String tripSummaryClosingIn(String seconds) {
    return 'Закриється через $seconds с. Торкніться, щоб призупинити.';
  }

  @override
  String get tripSummaryTitle => 'Підсумок поїздки';

  @override
  String get tripReceiptIdCopied => 'Номер замовлення скопійовано';

  @override
  String get tripReceiptBookingId => 'Номер замовлення';

  @override
  String get tripReceiptCopyId => 'Скопіювати номер замовлення';

  @override
  String get tripReceiptNoCharge => 'Безкоштовно';

  @override
  String tripReceiptPickedUp(String time) {
    return 'Посадка о $time';
  }

  @override
  String tripReceiptDroppedOff(String time) {
    return 'Висадка о $time';
  }

  @override
  String get tripReceiptNotChargedYet => 'Ще не списано';

  @override
  String get tripReceiptPlatformFees => 'Збори платформи';

  @override
  String get tripReceiptStandFee => 'Збір за стоянку таксі';

  @override
  String get tripReceiptYouEarn => 'Ваш заробіток';

  @override
  String get tripReceiptPrint => 'Друк';

  @override
  String tripReceiptShareTitle(String bookingNo) {
    return 'Квитанція $bookingNo';
  }

  @override
  String tripSafetyBlocked(String driver) {
    return '$driver заблоковано.';
  }

  @override
  String tripSafetyUnblocked(String driver) {
    return '$driver розблоковано.';
  }

  @override
  String get tripSafetySomethingWrong => 'Щось не так?';

  @override
  String get tripSafetyReported => 'Скаргу надіслано';

  @override
  String tripSafetyReportedTicket(String number) {
    return 'Скаргу надіслано: звернення №$number';
  }

  @override
  String tripSafetyReportedCategory(String reported, String category) {
    return '$reported ($category)';
  }

  @override
  String get tripSafetyReportProblem => 'Повідомити про проблему з поїздкою';

  @override
  String tripSafetyUnblock(String driver) {
    return 'Розблокувати: $driver';
  }

  @override
  String get tripSafetyBlockDriver => 'Заблокувати водія';

  @override
  String get tripSafetyHideClaim => 'Сховати порядок виплати';

  @override
  String get tripSafetyHowToClaim => 'Як отримати виплату';

  @override
  String tripSafetyTerms(String url) {
    return 'Умови: $url';
  }

  @override
  String get tripSafetyWhatHappened => 'Що сталося?';

  @override
  String get tripSafetyReportIncludes =>
      'До скарги додаються поїздка, маршрут, ціна й дані водія.';

  @override
  String get tripSafetyTellUsMore => 'Розкажіть докладніше (необов’язково)';

  @override
  String get tripSafetyPhoto => 'Фото';

  @override
  String get tripSafetyPhotoAdded => 'Фото додано';

  @override
  String tripSafetyStopRecording(String elapsed, String max) {
    return 'Стоп $elapsed с із $max с';
  }

  @override
  String get tripSafetyVoiceNote => 'Голосове повідомлення';

  @override
  String get tripSafetyVoiceNoteAdded => 'Голосове повідомлення додано';

  @override
  String tripSafetyAlsoBlock(String driver) {
    return 'Також заблокувати: $driver';
  }

  @override
  String get tripSafetySendReport => 'Надіслати скаргу';

  @override
  String tripSafetyBlockTitle(String driver) {
    return 'Заблокувати: $driver?';
  }

  @override
  String get tripSafetyBlock => 'Заблокувати';

  @override
  String get tripSafetyCancel => 'Скасувати';

  @override
  String get tripSafetyLicensedDrivers => 'Ліцензовані водії';

  @override
  String get tripSafetyCoveredTrips => 'Ваші поїздки застраховані';

  @override
  String get tripSafetyPermitOnReceipt =>
      'Дозвіл водія та термін його дії вказано в квитанції кожної поїздки.';

  @override
  String tripScheduledUpcomingRide(String when) {
    return 'Майбутня поїздка · $when';
  }

  @override
  String tripScheduledMore(String count) {
    return '+ ще $count';
  }

  @override
  String get tripScheduledTitle => 'Заплановані поїздки';

  @override
  String get tripScheduledEmpty => 'Немає запланованих поїздок';

  @override
  String get tripScheduledEmptyBody =>
      'На екрані замовлення натисніть «Пізніше», щоб замовити поїздку заздалегідь.';

  @override
  String get tripScheduledUpcoming => 'Майбутні';

  @override
  String get tripScheduledPast => 'Минулі';

  @override
  String get tripScheduledCancelTitle => 'Скасувати цю поїздку?';

  @override
  String tripScheduledLateFee(String minutes, String fee) {
    return 'До подачі менше ніж $minutes хв, тому стягується збір за пізнє скасування $fee. Його буде списано з вашого GET wallet або додано до наступної поїздки.';
  }

  @override
  String get tripScheduledCancelFree => 'Скасувати можна безкоштовно.';

  @override
  String get tripScheduledKeepRide => 'Залишити поїздку';

  @override
  String tripScheduledCancelAndPay(String fee) {
    return 'Скасувати й сплатити $fee';
  }

  @override
  String get tripScheduledCancelRide => 'Скасувати поїздку';

  @override
  String tripScheduledCancelledCharged(String fee) {
    return 'Поїздку скасовано. З вашого GET wallet списано $fee.';
  }

  @override
  String get tripScheduledCancelledDue =>
      'Поїздку скасовано. Збір за пізнє скасування буде додано до наступної поїздки.';

  @override
  String get tripScheduledCancelled => 'Поїздку скасовано.';

  @override
  String get tripScheduledChooseDriver => 'Оберіть водія';

  @override
  String get tripScheduledChooseDriverBody =>
      'Введіть код My Ride вашого водія або відскануйте його QR GET.me. Його попросять прийняти замовлення; доти поїздку може взяти будь-який водій.';

  @override
  String get tripScheduledAskDriver => 'Запитати водія';

  @override
  String get tripScheduledSent =>
      'Надіслано. Повідомимо, коли водій відповість.';

  @override
  String get tripScheduledPickup => 'Місце подачі';

  @override
  String get tripScheduledNoDropOff => 'Місце висадки не вказано';

  @override
  String get tripScheduledDestination => 'Пункт призначення';

  @override
  String tripScheduledFor(String name, String phone) {
    return 'Для $name · $phone';
  }

  @override
  String tripScheduledSchedulingFee(String fee) {
    return 'Включно зі збором за планування $fee';
  }

  @override
  String tripScheduledPlaceFee(String amount, String label) {
    return 'Включно з $amount $label';
  }

  @override
  String tripScheduledPromo(String code, String amount) {
    return 'Промокод $code · знижка близько −$amount';
  }

  @override
  String get tripScheduledWithdraw => 'Відкликати запит';

  @override
  String get tripScheduledRunDemo => 'Запустити зараз (демо)';

  @override
  String get tripScheduledTrack => 'Відстежувати поїздку';

  @override
  String get tripScheduledCancel => 'Скасувати';

  @override
  String get placesFrom => 'Звідки';

  @override
  String get placesTo => 'Куди';

  @override
  String get placesAddress => 'Адреса';

  @override
  String get placesClear => 'Очистити';

  @override
  String get placesChooseOnMap => 'Вибрати на карті';

  @override
  String get placesChooseAGate => 'Оберіть вхід';

  @override
  String get placesOneGateChooseAGate => '1 вхід · Оберіть вхід';

  @override
  String placesGatesChooseAGate(String count) {
    return 'Входів: $count · Оберіть вхід';
  }

  @override
  String placesOneMoreResultInside(String place) {
    return '+ ще 1 результат у $place';
  }

  @override
  String placesMoreResultsInside(String count, String place) {
    return '+ ще $count результатів у $place';
  }

  @override
  String get placesSavePlace => 'Зберегти місце';

  @override
  String get placesSaved => 'Збережено';

  @override
  String get placesNotFound => 'Місце не знайдено. Спробуйте інше.';

  @override
  String get placesSignInToSave => 'Увійдіть, щоб зберігати місця';

  @override
  String placesAddressConfirmed(String address) {
    return 'Адресу підтверджено Google: $address';
  }

  @override
  String placesSavedTitle(String name) {
    return 'Збережене: $name';
  }

  @override
  String placesRecentName(String name) {
    return 'Нещодавнє: $name';
  }

  @override
  String get placesAddresses => 'Адреси';

  @override
  String get placesClose => 'Закрити';

  @override
  String get placesCurrentLocation => 'Поточне місцезнаходження';

  @override
  String get placesRecent => 'Нещодавні';

  @override
  String get placesEdit => 'Змінити';

  @override
  String get placesAddHome => 'Додати дім';

  @override
  String get placesAddWork => 'Додати роботу';

  @override
  String get placesAnotherPlace => 'Інше місце';

  @override
  String get placesTabSearchResults => 'Результати пошуку';

  @override
  String get placesTabSuggested => 'Рекомендовані';

  @override
  String get placesTabSaved => 'Збережені';

  @override
  String get placesHomeAddress => 'Домашня адреса';

  @override
  String get placesWorkAddress => 'Робоча адреса';

  @override
  String get placesEnterAddress => 'Введіть адресу';

  @override
  String placesEditingPlace(String place) {
    return 'Редагування: $place';
  }

  @override
  String placesAddPlace(String place) {
    return 'Додати: $place';
  }

  @override
  String placesCouldNotSave(String error) {
    return 'Не вдалося зберегти місце. $error';
  }

  @override
  String placesCouldNotDelete(String error) {
    return 'Не вдалося видалити місце. $error';
  }

  @override
  String placesDeleteConfirm(String place) {
    return 'Видалити $place?';
  }

  @override
  String get placesCancel => 'Скасувати';

  @override
  String get placesDelete => 'Видалити';

  @override
  String get placesName => 'Назва';

  @override
  String get placesEntrance => 'Вхід';

  @override
  String get placesDeletePlace => 'Видалити місце';

  @override
  String get placesSave => 'Зберегти';

  @override
  String get placesBack => 'Назад';

  @override
  String get placesAnyGate => 'Будь-який вхід';

  @override
  String get placesNoGatesYet => 'Входи тут поки не вказані.';

  @override
  String get placesDone => 'Готово';

  @override
  String placesGateLetter(String letter) {
    return 'Вхід $letter';
  }

  @override
  String get placesPickupPoint => 'Місце посадки';

  @override
  String get placesAirportPickupQuestion => 'Де водієві вас забрати?';

  @override
  String get placesAirportDropQuestion => 'До якого виходу ви їдете?';

  @override
  String placesAirportNamePickup(String airport) {
    return '$airport · посадка';
  }

  @override
  String placesAirportNameDropOff(String airport) {
    return '$airport · висадка';
  }

  @override
  String get placesAirportFee => 'Збір аеропорту';

  @override
  String get placesAddedToFare => 'Додається до ціни';

  @override
  String get placesConfirmPickup => 'Підтвердити місце посадки';

  @override
  String get placesConfirmDropOff => 'Підтвердити місце висадки';

  @override
  String get placesNoStepsYet => 'Кроків поки немає.';

  @override
  String get placesPickupDoors => 'Виходи для посадки';

  @override
  String placesStepOf(String step, String total) {
    return 'Крок $step з $total';
  }

  @override
  String get placesNoPhoto => 'Немає фото';

  @override
  String get placesNoTextYet => '(тексту поки немає)';

  @override
  String get placesPickUpHere => 'Посадка тут';

  @override
  String get placesNext => 'Далі';

  @override
  String get placesIdUnderReviewBook =>
      'Наша команда перевіряє ваш документ. Ми повідомимо, щойно його буде схвалено, і тоді ви зможете замовити.';

  @override
  String get placesIdUnderReviewTitle => 'Ваш документ на перевірці';

  @override
  String get placesIdVerifiedBook => 'Особу підтверджено. Можна замовляти.';

  @override
  String get placesIdPendingBook =>
      'Дякуємо — ваш документ на перевірці. Замовити можна буде після схвалення, зазвичай це швидко.';

  @override
  String get placesIdVerifiedContinue =>
      'Особу підтверджено. Можна продовжити.';

  @override
  String get placesIdPendingContinue =>
      'Дякуємо — ваш документ на перевірці. Продовжити можна буде після схвалення, зазвичай це швидко.';

  @override
  String get placesIdCouldNotVerify =>
      'Не вдалося перевірити ваш документ. Спробуйте ще раз.';

  @override
  String get placesCheckingId => 'Перевіряємо документ…';

  @override
  String get placesScanNationalId => 'Відскануйте посвідчення особи';

  @override
  String get placesScanPassport => 'Відскануйте паспорт';

  @override
  String get placesScanLicence => 'Відскануйте посвідчення водія';

  @override
  String get placesScanAnyId =>
      'Відскануйте посвідчення особи, паспорт або посвідчення водія';

  @override
  String get placesVerifyIdToBook => 'Підтвердьте особу, щоб замовити';

  @override
  String get placesVerifyIdWhy =>
      'Перед цим замовленням треба підтвердити вашу особу. Це займе хвилину й робиться один раз.';

  @override
  String get placesTakeSelfie => 'Зробіть швидке селфі для звірки з документом';

  @override
  String get placesCaptureLive => 'Зніміть обидва зараз камерою.';

  @override
  String get placesNotNow => 'Не зараз';

  @override
  String get placesVerify => 'Підтвердити';

  @override
  String get placesDemoMark => 'ДЕМО';

  @override
  String get placesDemoDriverOnTheWay => 'Водій у дорозі';

  @override
  String get placesDemoDriverArrived => 'Водій прибув';

  @override
  String get placesDemoOnTheWay => 'У дорозі';

  @override
  String get placesSosEmergency => 'SOS · Екстрений виклик';

  @override
  String get placesChat => 'Чат';

  @override
  String get placesCourier => 'Кур’єр';

  @override
  String get placesDriver => 'Водій';

  @override
  String get placesCall => 'Зателефонувати';

  @override
  String get placesDemoTripNote =>
      'Це демо-поїздка: водій не приїде, оплата не списується.';

  @override
  String placesDemoRoute(String pickup, String drop) {
    return '$pickup — $drop';
  }

  @override
  String get placesAssistTitle => 'Яка допомога вам потрібна?';

  @override
  String get placesAssistIntro =>
      'Оберіть усе, що потрібно. Водії побачать це до того, як приймуть замовлення.';

  @override
  String get placesAssistSearch => 'Пошук допомоги';

  @override
  String get placesAssistPickedBefore => 'Обрано раніше';

  @override
  String get placesAssistNoteLabel => 'Що ще має знати водій';

  @override
  String get placesAssistNoteHelper =>
      'Це побачить лише водій, який прийме вашу поїздку.';

  @override
  String get placesAssistFlag => 'Пасажирові потрібна допомога';

  @override
  String get placesAssistNoteAfterAccept =>
      'Примітка пасажира з’явиться після того, як ви приймете замовлення.';

  @override
  String placesFareIncludes(String charges) {
    return 'У ціну входить: $charges';
  }

  @override
  String get placesPetCameraFailed =>
      'Не вдалося відкрити камеру. Перевірте в налаштуваннях, чи має GET.ride до неї доступ.';

  @override
  String get placesPetPhotosFailed =>
      'Не вдалося відкрити фото. Перевірте в налаштуваннях, чи має GET.ride до них доступ.';

  @override
  String get placesPetTitle => 'Ваші улюбленці';

  @override
  String get placesPetIntroPhoto =>
      'Оберіть усі види улюбленців, які їдуть, потім розмір і фото для кожного.';

  @override
  String get placesPetIntro =>
      'Оберіть усі види улюбленців, які їдуть, потім розмір для кожного.';

  @override
  String get placesPetTypes => 'Види улюбленців';

  @override
  String get placesPetSearch => 'Пошук улюбленців';

  @override
  String get placesPetUploading => 'Завантаження фото…';

  @override
  String get placesPetOneLess => 'На одного менше';

  @override
  String get placesPetOneMore => 'На одного більше';

  @override
  String placesPetSize(String pet, String number) {
    return '$pet $number: розмір';
  }

  @override
  String get placesPetAddPhotoShort => '+ Фото';

  @override
  String placesPetAddPhoto(String pet, String number) {
    return 'Додати фото: $pet $number';
  }

  @override
  String placesPetChangePhoto(String pet, String number) {
    return 'Змінити фото: $pet $number';
  }

  @override
  String get placesPetPhotosAfterAccept =>
      'Фото з’являться після того, як ви приймете замовлення.';

  @override
  String walletC2cYouOwe(String amount) {
    return 'Міжміська: ви винні $amount';
  }

  @override
  String walletC2cRiderFee(String fee, String ref) {
    return 'Збір за скасування $fee, $ref: пізнє скасування за нестачі коштів на GET wallet.';
  }

  @override
  String walletC2cRiderFeeRoute(String fee, String ref, String route) {
    return 'Збір за скасування $fee, $ref ($route): пізнє скасування за нестачі коштів на GET wallet.';
  }

  @override
  String walletC2cDriverLeft(String owed, String fee, String ref) {
    return 'Залишилося $owed зі збору $fee за відмову від $ref.';
  }

  @override
  String get walletC2cGiveUpNote =>
      'Збір за відмову спершу утримується з вашого наступного заробітку.';

  @override
  String walletC2cPaid(String amount) {
    return 'Сплачено $amount з вашого GET wallet.';
  }

  @override
  String get walletPayNow => 'Оплатити зараз';

  @override
  String get walletIncomingCoin => 'Вхідні GET.coin';

  @override
  String get walletSomeone => 'Хтось';

  @override
  String walletWantsToSendYou(String name) {
    return '$name хоче надіслати вам';
  }

  @override
  String get walletCoinsArriveIfAccept =>
      'Монети надійдуть, лише якщо ви приймете.';

  @override
  String get walletDecline => 'Відхилити';

  @override
  String get walletAccept => 'Прийняти';

  @override
  String get walletOk => 'OK';

  @override
  String get walletTitle => 'Гаманець';

  @override
  String get walletNoWalletYet => 'Гаманця поки немає';

  @override
  String get walletNoWalletYetBody =>
      'Гаманець створюється під час першого поповнення або винагороди.';

  @override
  String walletCoinsAmount(String amount) {
    return '$amount монет';
  }

  @override
  String get walletScanPay => 'Сканувати й оплатити';

  @override
  String get walletReceive => 'Отримати';

  @override
  String get walletCoinQr => 'QR GET.coin';

  @override
  String get walletTopUpTitle => 'Поповнити GET.wallet';

  @override
  String get walletTopUpSubtitle =>
      'Карткою, через онлайн-банкінг або електронний гаманець';

  @override
  String get walletCoinTradeTitle => 'GET.coin: купити, продати, надіслати';

  @override
  String get walletCoinTradeSubtitle =>
      'Обмінюйте через GET.wallet або надсилайте монети на інший акаунт';

  @override
  String get walletPlusTitle => 'Підписка GET.Plus';

  @override
  String get walletPlusSubtitle =>
      'Знижки на поїздки, пріоритетний підбір і безкоштовні скасування, оплата щомісяця';

  @override
  String get walletRechargeCredit => 'Поповнити GET.credit';

  @override
  String get walletRechargeSubtitle =>
      'Оплачує послуги в застосунку й комісії. Поповнюється з GET.wallet.';

  @override
  String get walletRecentTransactions => 'Останні операції';

  @override
  String get walletSeeAll => 'Усі';

  @override
  String get walletNoTransactionsYet => 'Операцій поки немає';

  @override
  String walletCreditRecharged(String amount) {
    return 'GET.credit поповнено на $amount.';
  }

  @override
  String walletBalanceLine(String amount) {
    return 'Баланс GET.wallet: $amount';
  }

  @override
  String get walletAmountRm => 'Сума (RM)';

  @override
  String get walletCancel => 'Скасувати';

  @override
  String get walletRecharge => 'Поповнити';

  @override
  String walletTopUpRange(String min, String max) {
    return 'Введіть суму від $min до $max.';
  }

  @override
  String get walletTopUpLoadFailed =>
      'Не вдалося завантажити поповнення. Перевірте з’єднання й спробуйте ще раз.';

  @override
  String get walletTopUpUnavailable =>
      'Поповнення поки недоступне: платіжного провайдера не налаштовано. Якщо потрібно поповнити баланс, зверніться до підтримки.';

  @override
  String get walletAmount => 'Сума';

  @override
  String walletTopUpFromTo(String min, String max) {
    return 'Від $min до $max';
  }

  @override
  String get walletTopUpTestMode =>
      'Тестовий режим: провайдер приймає лише тестові платежі, на гаманець нічого не зараховується.';

  @override
  String get walletContinueToPayment => 'Перейти до оплати';

  @override
  String walletPayWith(String provider) {
    return 'Оплатити через $provider';
  }

  @override
  String get walletTopUpSecureNote =>
      'Оплата відбувається на захищеній сторінці провайдера. GET.wallet поповниться після підтвердження платежу.';

  @override
  String walletTopUpPaidTest(String amount) {
    return 'Тестовий платіж $amount отримано. На гаманець нічого не зараховано (тестовий режим).';
  }

  @override
  String walletTopUpPaid(String amount) {
    return '$amount зараховано на GET.wallet.';
  }

  @override
  String walletTopUpWaiting(String amount) {
    return 'Чекаємо підтвердження $amount від провайдера…';
  }

  @override
  String walletReference(String reference) {
    return 'Номер операції $reference';
  }

  @override
  String get walletTopUpCancelled => 'Платіж скасовано. Кошти не списано.';

  @override
  String get walletTopUpFailed =>
      'Платіж не пройшов. На гаманець нічого не зараховано.';

  @override
  String get walletOpenPaymentAgain => 'Знову відкрити сторінку оплати';

  @override
  String get walletTryAgain => 'Спробувати знову';

  @override
  String get walletDone => 'Готово';

  @override
  String get walletPlusJoinTitle => 'Підключити GET.Plus?';

  @override
  String walletPlusJoinBody(String price) {
    return '$price буде списано з GET.wallet зараз і потім щомісяця, доки ви не скасуєте. Скасувати можна будь-коли: GET.Plus діє до кінця оплаченого місяця.';
  }

  @override
  String get walletNotNow => 'Не зараз';

  @override
  String walletPayAmount(String amount) {
    return 'Сплатити $amount';
  }

  @override
  String get walletPlusWelcome => 'Вітаємо в GET.Plus';

  @override
  String walletPlusPaid(String amount) {
    return '$amount сплачено з GET.wallet. Ціни для учасників показуються під час замовлення.';
  }

  @override
  String get walletPlusCarriesOn =>
      'GET.Plus продовжує діяти. Подовжується автоматично щомісяця.';

  @override
  String get walletTopUpFirst => 'Спершу поповніть';

  @override
  String get walletCouldntJoin => 'Не вдалося підключити';

  @override
  String get walletTopUp => 'Поповнити';

  @override
  String get walletPlusCancelTitle => 'Скасувати GET.Plus?';

  @override
  String get walletPlusEndsNow =>
      'GET.Plus закінчується зараз. Підключитися знову можна будь-коли.';

  @override
  String walletPlusKeepUntil(String date) {
    return 'GET.Plus діє до $date. З GET.wallet більше нічого не буде списано.';
  }

  @override
  String get walletKeepIt => 'Залишити';

  @override
  String get walletPlusCancel => 'Скасувати GET.Plus';

  @override
  String get walletPlusWillRenew => 'GET.Plus подовжуватиметься щомісяця.';

  @override
  String get walletPlusMember => 'Ви учасник GET.Plus';

  @override
  String get walletPlusCovered => 'Ви користуєтеся GET.Plus';

  @override
  String walletPlusPriceLine(String price) {
    return '$price на місяць, оплата з GET.wallet.';
  }

  @override
  String get walletPlusNotOffered =>
      'GET.Plus поки недоступний у вашому регіоні.';

  @override
  String walletPlusDiscount(String percent) {
    return 'Знижка $percent% на поїздки';
  }

  @override
  String walletPlusUpTo(String amount) {
    return 'Знижка до $amount на поїздку. Водій усе одно отримує повну вартість.';
  }

  @override
  String get walletPlusDriverFullFare =>
      'Водій усе одно отримує повну вартість.';

  @override
  String get walletPlusPriority => 'Пріоритетний підбір';

  @override
  String get walletPlusPriorityBody =>
      'Ваші запити показуються водіям першими.';

  @override
  String walletPlusFreeCancelsOne(String count) {
    return '$count безкоштовне скасування на місяць';
  }

  @override
  String walletPlusFreeCancels(String count) {
    return 'Безкоштовних скасувань на місяць: $count';
  }

  @override
  String get walletPlusFreeCancelsBody =>
      'Поки у вас є безкоштовне скасування, збір за пізнє скасування не стягується. За неявку збір усе одно стягується.';

  @override
  String walletPlusFamilyHint(String name) {
    return 'Ваш родинний план покриває GET.Plus, поки $name — учасник.';
  }

  @override
  String walletPayAmountNow(String amount) {
    return 'Сплатити $amount зараз';
  }

  @override
  String get walletPlusKeep => 'Залишити GET.Plus';

  @override
  String walletPlusJoinFor(String price) {
    return 'Підключити за $price на місяць';
  }

  @override
  String walletPlusWalletLine(String amount) {
    return 'GET.wallet: $amount';
  }

  @override
  String get walletReceipts => 'Квитанції';

  @override
  String get walletPlusNoPayments => 'Платежів за GET.Plus поки немає.';

  @override
  String walletPlusReceiptJoined(String receipt) {
    return '$receipt · Підключення';
  }

  @override
  String walletPlusReceiptRenewal(String receipt) {
    return '$receipt · Подовження';
  }

  @override
  String walletPlusReceiptPaid(String start, String end, String paid) {
    return 'З $start по $end · сплачено $paid';
  }

  @override
  String get walletNotPaid => 'Не сплачено';

  @override
  String get walletFamilyPlan => 'Родинний план';

  @override
  String walletPlusFamilyLine(String line) {
    return '$line. Поки ви в родині, ви не платите за GET.Plus.';
  }

  @override
  String get walletPlusFamilyNoCancels =>
      'Цього місяця в родини не залишилося безкоштовних скасувань.';

  @override
  String walletPlusFamilyCancelsLeftOne(String count) {
    return 'У родини залишилося $count безкоштовне скасування цього місяця.';
  }

  @override
  String walletPlusFamilyCancelsLeft(String count) {
    return 'Безкоштовних скасувань у родини цього місяця: $count.';
  }

  @override
  String walletPlusLineCancelled(String date) {
    return 'Скасовано: GET.Plus діє до $date.';
  }

  @override
  String walletPlusLineRenews(String date, String price) {
    return 'Подовження $date за $price.';
  }

  @override
  String walletPlusLineGrace(String price, String date) {
    return 'Не вдалося списати $price за цей місяць. Поповніть GET.wallet до $date, щоб зберегти GET.Plus.';
  }

  @override
  String get walletPlusLineEnded =>
      'Ваш GET.Plus закінчився. Підключіться знову будь-коли.';

  @override
  String get walletPlusLineExpired =>
      'GET.Plus закінчився через нестачу коштів на GET.wallet. Підключіться знову будь-коли.';

  @override
  String get walletPlusNoCancelsLeft =>
      'Цього місяця не залишилося безкоштовних скасувань.';

  @override
  String walletPlusCancelsLeftOne(String count) {
    return 'Залишилося $count безкоштовне скасування цього місяця.';
  }

  @override
  String walletPlusCancelsLeft(String count) {
    return 'Безкоштовних скасувань цього місяця: $count.';
  }

  @override
  String get walletHistoryOlderFailed =>
      'Не вдалося завантажити попередні місяці. Спробуйте ще раз.';

  @override
  String get walletHistoryNoOlder => 'Раніших операцій немає.';

  @override
  String get walletChooseMonth => 'Оберіть місяць';

  @override
  String get walletHistoryTitle => 'Історія операцій';

  @override
  String walletMonthLabel(String month) {
    return 'Місяць, $month';
  }

  @override
  String get walletMonth => 'Місяць';

  @override
  String get walletOlder => 'Раніше…';

  @override
  String get walletFilterWallet => 'Гаманець';

  @override
  String get walletFilterType => 'Тип';

  @override
  String get walletAll => 'Усі';

  @override
  String get walletNoTransactions => 'Немає операцій';

  @override
  String walletHistoryNothingFor(String month) {
    return 'За $month нічого немає.';
  }

  @override
  String walletHistoryNoCategoryFor(String category, String month) {
    return 'Немає операцій «$category» за $month.';
  }

  @override
  String get walletUndated => 'Без дати';

  @override
  String get walletEndOfHistory => 'Кінець історії';

  @override
  String get walletBonus => 'БОНУС';

  @override
  String get walletDetailCategory => 'Категорія';

  @override
  String get walletDetailType => 'Тип';

  @override
  String get walletDetailDate => 'Дата';

  @override
  String get walletDetailPaymentMethod => 'Спосіб оплати';

  @override
  String get walletDetailWallet => 'Гаманець';

  @override
  String get walletDetailBalanceAfter => 'Баланс після';

  @override
  String get walletDetailStatus => 'Статус';

  @override
  String get walletDetailCompleted => 'Виконано';

  @override
  String get walletDetailReference => 'Примітка';

  @override
  String get walletTransactionDetails => 'Деталі операції';

  @override
  String walletTransactionId(String id) {
    return 'ID операції\n$id';
  }

  @override
  String get walletCopyId => 'Скопіювати ID';

  @override
  String get walletCoinBuyTitle => 'Купити GET.coin?';

  @override
  String get walletCoinSellTitle => 'Продати GET.coin?';

  @override
  String walletCoinBuyBody(String coins, String amount, String rate) {
    return 'Купити $coins за $amount з GET.wallet за курсом $rate/GC.';
  }

  @override
  String walletCoinSellBody(String coins, String amount, String rate) {
    return 'Продати $coins за $amount на GET.wallet за курсом $rate/GC.';
  }

  @override
  String get walletBuy => 'Купити';

  @override
  String get walletSell => 'Продати';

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
    return 'гаманець $id…';
  }

  @override
  String get walletCoinSendTitle => 'Надіслати GET.coin?';

  @override
  String walletCoinSendBody(String who, String coins) {
    return 'Попросити $who прийняти $coins. Монети підуть з вашого гаманця, лише коли отримувач прийме; запит спливає через 15 хвилин.';
  }

  @override
  String get walletSendRequest => 'Надіслати запит';

  @override
  String get walletSendTo => 'Кому';

  @override
  String get walletSendToHint => 'Номер телефону або ID гаманця';

  @override
  String get walletSendToError => 'Введіть номер телефону або ID гаманця.';

  @override
  String walletCodeAsksFor(String amount) {
    return 'Код запитує $amount';
  }

  @override
  String walletThatIsCoins(String coins) {
    return 'Це $coins за курсом GET.coin.';
  }

  @override
  String get walletUse => 'Використати';

  @override
  String get walletGcToSend => 'GC до надсилання';

  @override
  String get walletMax => 'МАКС';

  @override
  String get walletNoteOptional => 'Примітка (необов’язково)';

  @override
  String get walletCoinSend => 'Надіслати GET.coin';

  @override
  String get walletCoinSendNote =>
      'Спершу отримувача попросять прийняти. Доки він не прийме, з вашого гаманця нічого не буде списано.';

  @override
  String get walletSend => 'Надіслати';

  @override
  String get walletGcToBuy => 'GC до купівлі';

  @override
  String get walletGcToSell => 'GC до продажу';

  @override
  String walletCoinBuyHelper(String balance, String coins) {
    return 'GET.wallet $balance · до $coins';
  }

  @override
  String get walletYouPay => 'Ви платите';

  @override
  String get walletYouReceive => 'Ви отримуєте';

  @override
  String walletAtRate(String rate) {
    return 'за $rate/GC';
  }

  @override
  String get walletCoinBuy => 'Купити GET.coin';

  @override
  String get walletCoinSell => 'Продати GET.coin';

  @override
  String get walletCoinServerSettles =>
      'Сервер проводить угоду за власною ціною купівлі або продажу.';

  @override
  String get walletTheRecipient => 'Отримувач';

  @override
  String get walletTheRecipientLower => 'отримувач';

  @override
  String walletTransferCheckFailed(String who) {
    return 'Не вдалося перевірити, чи відповів $who. Перегляньте історію гаманця, перш ніж надсилати знову.';
  }

  @override
  String walletTransferNoAnswer(String who) {
    return '$who не відповів вчасно. Монети не надіслано.';
  }

  @override
  String get walletTransferCancelled => 'Запит скасовано. Монети не надіслано.';

  @override
  String get walletTransferCancelFailed => 'Не вдалося скасувати запит.';

  @override
  String walletWaitingFor(String who) {
    return 'Чекаємо відповіді: $who';
  }

  @override
  String get walletTransferRequest => 'Запит на переказ';

  @override
  String walletTransferNotified(String who, String coins) {
    return '$who отримав сповіщення з проханням прийняти $coins. Монети переказуються, лише коли отримувач прийме.';
  }

  @override
  String get walletCancelling => 'Скасування…';

  @override
  String get walletCancelRequest => 'Скасувати запит';

  @override
  String get walletCoinAbovePeg =>
      'Вище прив’язки купівля йде за ринковою ціною, а продаж — за прив’язкою.';

  @override
  String get walletCoinBelowPeg =>
      'Нижче прив’язки продаж іде за ринковою ціною, а купівля — за прив’язкою.';

  @override
  String get walletCoinFixedRate =>
      'Фіксований курс — встановлено адміністратором, ринкове ціноутворення вимкнено.';

  @override
  String walletCoinMarketRate(String base, String swing) {
    return 'Ринковий курс · база $base, коливається не більше ніж на ±$swing%';
  }

  @override
  String get walletCoinWhatsMoving => 'Що впливає на ціну';

  @override
  String walletCoinSupply(String supply, String max, String left) {
    return 'Пропозиція монет: $supply з $max (залишилося $left)';
  }

  @override
  String get walletCoinChartBuilding =>
      'Графік ціни з’явиться в міру запису курсів';

  @override
  String get walletSignInToShowCode => 'Увійдіть, щоб показати свій код';

  @override
  String get walletQrSubjectCoin => 'Мій код GET.coin';

  @override
  String get walletQrSubjectPay => 'Мій код оплати GET.ride';

  @override
  String get walletMe => 'мені';

  @override
  String walletScanToSendCoin(String name) {
    return 'Відскануйте, щоб надіслати GET.coin: $name';
  }

  @override
  String get walletMyCode => 'Мій код';

  @override
  String get walletQrExpired => 'Термін дії QR-коду минув';

  @override
  String get walletCodeExpired => 'Термін дії коду минув.';

  @override
  String walletValidFor(String seconds) {
    return 'Діє $seconds с';
  }

  @override
  String get walletAccountNo => 'Номер рахунку';

  @override
  String get walletCopy => 'Копіювати';

  @override
  String get walletCopied => 'Скопійовано';

  @override
  String get walletQrReceiveNote =>
      'Будь-хто, хто відсканує це в GET.ride, надішле вам GET.coin. Кожен переказ ви приймаєте до зарахування.';

  @override
  String get walletEnterSpecificAmount => 'Вказати суму';

  @override
  String get walletEnterNewAmount => 'Вказати нову суму';

  @override
  String get walletRegenerate => 'Створити знову';

  @override
  String get walletCancelAmount => 'Прибрати суму';

  @override
  String get walletConfirm => 'Підтвердити';

  @override
  String get walletHowToPay => 'Як оплатити';

  @override
  String get walletGotIt => 'Зрозуміло';

  @override
  String get walletOwnCode => 'Це ваш власний код.';

  @override
  String get walletFlashlightUnavailable => 'Ліхтарик зараз недоступний.';

  @override
  String get walletNoFlashlight => 'На цьому пристрої немає ліхтарика';

  @override
  String get walletFlashlightOff => 'Вимкнути ліхтарик';

  @override
  String get walletFlashlightOn => 'Увімкнути ліхтарик';

  @override
  String get walletCameraOff =>
      'Доступ до камери вимкнено. Дозвольте його в налаштуваннях, щоб сканувати, або введіть код нижче.';

  @override
  String get walletCameraUnavailable =>
      'Камера тут недоступна. Введіть код нижче.';

  @override
  String get walletScanHint => 'Наведіть камеру на QR-код GET.ride.';

  @override
  String get walletPasteCode => 'Або вставте код';

  @override
  String get walletContinue => 'Продовжити';

  @override
  String get accountInviteFriends => 'Запросити друзів';

  @override
  String get accountSignInToInviteFriends => 'Увійдіть, щоб запрошувати друзів';

  @override
  String get accountYourReferralCode => 'Ваш реферальний код';

  @override
  String get accountFriendsJoinedOne => '1 друг приєднався за вашим кодом';

  @override
  String accountFriendsJoined(String count) {
    return 'Друзів приєдналося за вашим кодом: $count';
  }

  @override
  String get accountCopyCode => 'Скопіювати код';

  @override
  String get accountReferralCodeCopied => 'Реферальний код скопійовано';

  @override
  String get accountCopyInvite => 'Скопіювати запрошення';

  @override
  String get accountInviteCopied =>
      'Запрошення скопійовано, вставте його в повідомлення другові';

  @override
  String get accountShareInvite => 'Поділитися запрошенням';

  @override
  String get accountJoinMeSubject => 'Приєднуйся до мене в GET.ride';

  @override
  String get accountReferred => 'За запрошенням';

  @override
  String accountInvitedBy(String name) {
    return 'Запросив(-ла) $name';
  }

  @override
  String accountJoinedWithCode(String code) {
    return 'Приєднався за кодом $code';
  }

  @override
  String get accountPosterBody =>
      'Зареєструйся з цим кодом — і ми обоє отримаємо бонусні GET.coin на поїздки.';

  @override
  String get accountPosterForYou => 'тобі';

  @override
  String get accountPosterForYourFriend => 'твоєму другові';

  @override
  String accountPosterForName(String name) {
    return 'для $name';
  }

  @override
  String get accountPosterYourReferralCode => 'ВАШ РЕФЕРАЛЬНИЙ КОД';

  @override
  String get accountPosterScan =>
      'Відскануй, щоб завантажити GET.ride і приєднатися';

  @override
  String get accountYourInviteCard => 'Ваша картка-запрошення';

  @override
  String get accountInviteCardHint =>
      'Поділіться нею у WhatsApp або Instagram. Друзі сканують QR і отримують застосунок з вашим кодом.';

  @override
  String get accountShareCard => 'Поділитися карткою';

  @override
  String get accountSaveCard => 'Зберегти картку';

  @override
  String get accountProfile => 'Профіль';

  @override
  String get accountNotSet => 'Не вказано';

  @override
  String get accountAddYourName => 'Додайте ім’я';

  @override
  String accountAccountId(String id) {
    return 'Акаунт $id';
  }

  @override
  String accountReferredBy(String name) {
    return 'Запросив(-ла) $name';
  }

  @override
  String get accountOneRide => '1 поїздка';

  @override
  String accountRideCount(String count) {
    return 'Поїздок: $count';
  }

  @override
  String accountYourRating(String rating) {
    return 'Ваш рейтинг: $rating';
  }

  @override
  String get accountSectionAccount => 'Акаунт';

  @override
  String get accountPhoneNumber => 'Номер телефону';

  @override
  String get accountEmail => 'Ел. пошта';

  @override
  String get accountSectionIdentity => 'Особисті дані';

  @override
  String get accountCountry => 'Країна';

  @override
  String get accountIdPassportNo => '№ посвідчення / паспорта';

  @override
  String get accountAddressFromId => 'Адреса (з документа)';

  @override
  String get accountAddress => 'Адреса';

  @override
  String get accountCurrentAddress => 'Поточна адреса';

  @override
  String get accountSectionSecurity => 'Безпека';

  @override
  String get accountSetSignInPin => 'Встановити PIN для входу';

  @override
  String get accountChangeSignInPin => 'Змінити PIN для входу';

  @override
  String get accountChangePhoneNumber => 'Змінити номер телефону';

  @override
  String get accountEditProfile => 'Редагувати профіль';

  @override
  String get accountSignOut => 'Вийти';

  @override
  String get accountConfirmNewNumber => 'Підтвердьте новий номер';

  @override
  String get accountYourTeam => 'Ваша команда';

  @override
  String accountPhoneProposalBody(String by, String phone) {
    return '$by пропонує $phone як ваш новий номер мобільного. Змінити номер для входу можете лише ви — підтвердьте його кодом, надісланим на новий номер. Доти поточний номер працює.';
  }

  @override
  String get accountNotNow => 'Не зараз';

  @override
  String get accountConfirmNumber => 'Підтвердити номер';

  @override
  String get accountSignOutQuestion => 'Вийти?';

  @override
  String get accountSignOutBody =>
      'Для повторного входу знадобляться номер телефону й PIN.';

  @override
  String get accountCancel => 'Скасувати';

  @override
  String get accountTitle => 'Акаунт';

  @override
  String accountYourCode(String code) {
    return 'Ваш код $code';
  }

  @override
  String get accountBusiness => 'Бізнес';

  @override
  String get accountDispatch => 'Диспетчерська';

  @override
  String get accountDeleteAccount => 'Видалити акаунт';

  @override
  String get accountUserGuide => 'Посібник користувача';

  @override
  String get accountSearchGuide => 'Пошук у посібнику';

  @override
  String accountGuideNoMatch(String query) {
    return 'За запитом «$query» нічого не знайдено.';
  }

  @override
  String get accountEnterName => 'Введіть ім’я';

  @override
  String get accountEnterPhone => 'Введіть номер телефону';

  @override
  String get accountEnterFullPhone => 'Введіть повний номер телефону';

  @override
  String get accountAddContact => 'Додати контакт';

  @override
  String get accountEditContact => 'Змінити контакт';

  @override
  String get accountContacts => 'Контакти';

  @override
  String get accountContactNoPhone =>
      'У вибраного контакту немає номера телефону.';

  @override
  String get accountContactsOpenFailed =>
      'Не вдалося відкрити контакти. Спробуйте ще раз.';

  @override
  String get accountName => 'Ім’я';

  @override
  String get accountPhone => 'Телефон';

  @override
  String get accountSave => 'Зберегти';

  @override
  String get accountDeleteContactQuestion => 'Видалити контакт?';

  @override
  String accountDeleteContactBody(String name) {
    return '$name більше не отримуватиме відомості про ваші поїздки в екстреній ситуації.';
  }

  @override
  String get accountDelete => 'Видалити';

  @override
  String get accountEmergencyContacts => 'Екстрені контакти';

  @override
  String get accountNoEmergencyContacts => 'Немає екстрених контактів';

  @override
  String get accountNoEmergencyContactsBody =>
      'Додайте людей, з якими ми зможемо поділитися вашою поїздкою в екстреній ситуації.';

  @override
  String accountCallName(String name) {
    return 'Зателефонувати: $name';
  }

  @override
  String accountDeleteName(String name) {
    return 'Видалити: $name';
  }

  @override
  String get accountShareTripsAutomatically => 'Автоматично ділитися поїздками';

  @override
  String get accountShareTripsBody =>
      'Коли поїздка починається, ваші контакти отримують посилання на неї через SMS або WhatsApp.';

  @override
  String get accountNewPicture => 'Нове фото';

  @override
  String get accountNewPictureBeingMade =>
      'Ваше нове фото створюється. Воно з’явиться в профілі, коли буде готове.';

  @override
  String get accountAskNewPicture => 'Запросити нове фото';

  @override
  String get accountNewPictureBody =>
      'Фото створюється з вашого підтвердженого знімка, обличчя залишається без змін. Напишіть, що змінити в одязі, тлі або кадруванні. Запитувати можна раз на 24 години.';

  @override
  String get accountWhatShouldChange => 'Що змінити? (необов’язково)';

  @override
  String get accountWhatShouldChangeHint =>
      'Наприклад: світліша сорочка, поправити комір';

  @override
  String get accountSend => 'Надіслати';

  @override
  String get accountAddCurrentAddress => 'Додати поточну адресу';

  @override
  String get accountChangeCurrentAddress => 'Змінити поточну адресу';

  @override
  String get accountCurrentAddressBody =>
      'Де ви живете зараз, якщо це не адреса з документа. Адреса з документа не змінюється.';

  @override
  String get accountProfilePhotoUpdated => 'Фото профілю оновлено';

  @override
  String get accountIdentityVerified => 'Особу підтверджено.';

  @override
  String get accountIdBeingReviewed =>
      'Дякуємо — ваш документ на перевірці. Незабаром повідомимо результат.';

  @override
  String get accountIdPhotoSaved => 'Фото документа збережено';

  @override
  String get accountAddPhoto => 'Додати фото';

  @override
  String get accountChangePhoto => 'Змінити фото';

  @override
  String get accountIdentityLocked =>
      'Ім’я, номер документа й фото заблоковано';

  @override
  String get accountIdentityLockedBody =>
      'Ви схвалений партнер. Щоб їх змінити, зверніться до підтримки.';

  @override
  String get accountFullName => 'Повне ім’я';

  @override
  String get accountEmailOptional => 'Ел. пошта (необов’язково)';

  @override
  String get accountMobileNumber => 'Номер мобільного';

  @override
  String get accountSelectCountry => 'Оберіть країну';

  @override
  String get accountPhotographId => 'Сфотографуйте паспорт або посвідчення';

  @override
  String get accountRetakeIdPhoto => 'Перезняти документ';

  @override
  String get accountPassportIdNumber => 'Номер паспорта / посвідчення';

  @override
  String get accountAsPrintedOnId => 'Як зазначено в документі';

  @override
  String get accountAddressFromIdHelper =>
      'З вашого документа. Якщо ви живете деінде, додайте адресу нижче.';

  @override
  String get accountCurrentAddressOptional => 'Поточна адреса (необов’язково)';

  @override
  String get accountCurrentAddressHint =>
      'Де ви живете зараз, якщо це не адреса з документа';

  @override
  String get accountSearchCountry => 'Пошук країни';

  @override
  String accountNoCountriesMatch(String query) {
    return 'Немає країн за запитом «$query».';
  }

  @override
  String get accountCodeSent => 'Код надіслано';

  @override
  String get accountVerifyYourNumber => 'Підтвердьте номер';

  @override
  String accountDemoCodeIntro(String code) {
    return 'Демо-акаунт. Введіть демо-код ($code). SMS не надсилається, акаунт скидається щогодини о :30.';
  }

  @override
  String get accountEnterSmsCode =>
      'Введіть 6-значний код із SMS, надісланого на ваш номер';

  @override
  String accountEnterSmsCodeTo(String phone) {
    return 'Введіть 6-значний код із SMS, надісланого на $phone';
  }

  @override
  String get accountVerify => 'Підтвердити';

  @override
  String accountResendCodeIn(String seconds) {
    return 'Повторно надіслати код через $seconds с';
  }

  @override
  String get accountResendCode => 'Надіслати код повторно';

  @override
  String get accountWelcomeBack => 'З поверненням';

  @override
  String accountEnterPinFor(String phone) {
    return 'Введіть 6-значний PIN для $phone';
  }

  @override
  String get accountSignIn => 'Увійти';

  @override
  String get accountSignInWithSmsInstead => 'Увійти за кодом із SMS';

  @override
  String get accountForgotPin => 'Забули PIN? Підтвердьте через SMS';

  @override
  String get accountSignInWithYourNumber => 'Увійдіть за номером телефону';

  @override
  String get accountUseDifferentNumber => 'Використати інший номер';

  @override
  String get accountPasskeyFailed =>
      'Не вдалося використати ключ доступу. Увійдіть за номером телефону.';

  @override
  String accountUsePasskeyAt(String host) {
    return 'Використати ключ доступу на $host';
  }

  @override
  String get accountContinueWithPasskey => 'Продовжити з ключем доступу';

  @override
  String get accountDismiss => 'Сховати';

  @override
  String get accountDriverSignupNote =>
      'Після фото ви налаштуєте акаунт партнера: посвідчення, послугу, яку надаєте, і ваші документи.';

  @override
  String get accountPinMustBe6 => 'PIN має містити 6 цифр';

  @override
  String get accountPinsDontMatch => 'PIN-коди не збігаються';

  @override
  String get accountReferralNotFound => 'Такий реферальний код не знайдено.';

  @override
  String get accountReferralNotApplied =>
      'Не вдалося застосувати реферальний код.';

  @override
  String get accountSetYourPin => 'Встановіть PIN';

  @override
  String get accountSetPinIntro =>
      'Використовуйте цей 6-значний PIN для входу на будь-якому пристрої. SMS не потрібні.';

  @override
  String get accountPassengerOrDriver => 'Ви пасажир чи водій?';

  @override
  String get accountPassenger => 'Пасажир';

  @override
  String get accountDriver => 'Водій';

  @override
  String get accountChangeModeLater => 'Режим можна змінити пізніше';

  @override
  String get accountYourName => 'Ваше ім’я';

  @override
  String get accountNewPin => 'Новий PIN';

  @override
  String get accountConfirmPin => 'Підтвердьте PIN';

  @override
  String get accountReferralCodeOptional => 'Реферальний код (необов’язково)';

  @override
  String get accountSavePin => 'Зберегти PIN';

  @override
  String get accountNoSmsArriving => 'Не надходить SMS?';

  @override
  String get accountSmsOfferText => 'Надішліть ';

  @override
  String get accountSmsOfferTo => ' на номер ';

  @override
  String get accountSmsOfferEnd => ', і ми надішлемо вам код для входу.';

  @override
  String get accountTextUsForCode => 'Напишіть нам, щоб отримати код';

  @override
  String accountOpenMessagesText(String keyword, String number) {
    return 'Відкрийте застосунок повідомлень і надішліть $keyword на номер $number.';
  }

  @override
  String get accountTextCodeOff =>
      'Зараз це недоступно. Поверніться й використайте код, який ми надсилаємо.';

  @override
  String accountTextCodeIntro(String phone, String length) {
    return 'З телефону з номером $phone надішліть це повідомлення. Ми відповімо $length-значним кодом.';
  }

  @override
  String get accountSmsSendLabel => 'Надіслати';

  @override
  String get accountSmsToLabel => 'Кому';

  @override
  String get accountOpenMessages => 'Відкрити «Повідомлення»';

  @override
  String get accountCodeWeTexted => 'Код, який ми надіслали';

  @override
  String accountTextCodeOnlyFor(String phone) {
    return 'Код діє лише для $phone. Оплата SMS за звичайним тарифом.';
  }

  @override
  String accountCopyValue(String value) {
    return 'Скопіювати $value';
  }

  @override
  String get accountEnterValidPhone => 'Введіть правильний номер телефону.';

  @override
  String get accountDeleted =>
      'Цей акаунт видалено. Щоб відновити його, зверніться до підтримки.';

  @override
  String get accountTryAnotherNumber => 'Спробувати інший номер';

  @override
  String get accountCreateNewAccount => 'Створити новий акаунт?';

  @override
  String get accountNumberNotRecognised =>
      'Ми не знаємо цього номера. Надішлемо 6-значний код на:';

  @override
  String get accountSignUpSendCode => 'Зареєструватися й отримати код';

  @override
  String get accountJoinViaPhone => 'Приєднуйтеся за номером телефону';

  @override
  String get accountBack => 'Назад';

  @override
  String get accountConnectionDiagnostics => 'Діагностика з’єднання';

  @override
  String get accountSignInOrCreate =>
      'Увійдіть або створіть акаунт за номером мобільного';

  @override
  String get accountNext => 'Далі';

  @override
  String get accountClear => 'Очистити';

  @override
  String get accountSlideFairTitle => 'Ваш застосунок для чесних поїздок';

  @override
  String get accountSlideFairBody =>
      'Обирайте поїздку й ціну, які вам підходять';

  @override
  String get accountSlideSafetyTitle => 'Ваша безпека понад усе';

  @override
  String get accountSlideSafetyBody =>
      'Лише перевірені водії.\nОбирайте за рейтингом і не тільки';

  @override
  String get accountTermsOfUse => 'Умови використання';

  @override
  String get accountPrivacyPolicy => 'Політика конфіденційності';

  @override
  String accountSlideOf(String number, String total) {
    return 'Слайд $number з $total';
  }

  @override
  String get accountContinueWithPhone => 'Продовжити за номером телефону';

  @override
  String get accountTermsLead =>
      'Приєднуючись до застосунку, ви погоджуєтеся з нашими ';

  @override
  String get accountTermsAnd => ' і ';

  @override
  String get accountYourRideYourWay => 'Ваша поїздка — по-вашому.';

  @override
  String get accountYoureVerifiedDot => 'Вас підтверджено.';

  @override
  String get accountIdWithTeam =>
      'Дякуємо. Ваш документ передано нашій команді на швидку перевірку.';

  @override
  String get accountVerifyYourIdentity => 'Підтвердьте особу';

  @override
  String get accountIdEveryAccountVerified =>
      'Кожен акаунт перевіряється, перш ніж з нього можна замовляти поїздки або працювати водієм.';

  @override
  String get accountIdVerifyNowBook =>
      'Підтвердьте зараз — і зможете замовляти з першого дня.';

  @override
  String get accountIdTakesAMinute => 'Це займе близько хвилини.';

  @override
  String get accountIdStepPassport => 'Фото вашого паспорта';

  @override
  String get accountIdStepMyKadOrPassport => 'Фото вашої MyKad або паспорта';

  @override
  String get accountIdStepMyKadBack => 'Зворотний бік вашої MyKad';

  @override
  String get accountIdStepSelfie =>
      'Селфі в реальному часі за 3 швидкі кроки: подивіться в камеру, один рух, потім відсуньте телефон далі. Останнє фото стане фото профілю.';

  @override
  String get accountIdCheckedBy =>
      'Перевірка GET.eKYC. Ваш документ бачить лише команда GET.ride, а фото зберігаються 7 днів для покращення перевірок.';

  @override
  String get accountStart => 'Почати';

  @override
  String get accountSkipForNow => 'Поки пропустити';

  @override
  String get accountYoureVerified => 'Вас підтверджено';

  @override
  String get accountFilledFromId => 'Ми заповнили це за вашим документом.';

  @override
  String get accountStepBackPhoto =>
      'Фото з відсунутим телефоном тепер ваше фото профілю.';

  @override
  String get accountSavedToProfileLocked =>
      'Збережено в профілі. Документ, дату народження й стать може змінити лише наша команда.';

  @override
  String get accountContinuePartnerRegistration =>
      'Перейти до реєстрації партнера';

  @override
  String get accountStartBooking => 'Почати замовляти';

  @override
  String get accountSentForReview => 'Надіслано на перевірку';

  @override
  String get accountReviewBodyDriver =>
      'Наша команда швидко перевіряє документи, і ми вам повідомимо. Можна роздивитися застосунок, а вийти на лінію ви зможете після підтвердження.';

  @override
  String get accountReviewBodyRider =>
      'Наша команда швидко перевіряє документи, і ми вам повідомимо. Можна роздивитися застосунок, а замовляти ви зможете після підтвердження.';

  @override
  String get accountSavedToProfile => 'Збережено в профілі';

  @override
  String get accountLookAround => 'Роздивитися';

  @override
  String get accountClose => 'Закрити';

  @override
  String get accountIdNumber => 'Номер документа';

  @override
  String get accountDateOfBirth => 'Дата народження';

  @override
  String get accountGender => 'Стать';

  @override
  String get accountMale => 'Чоловіча';

  @override
  String get accountFemale => 'Жіноча';

  @override
  String get accountNationality => 'Громадянство';

  @override
  String get accountVerifyLater => 'Підтвердити пізніше?';

  @override
  String get accountVerifyLaterBody =>
      'Можна роздивитися застосунок, але замовлення поїздок і робота водієм будуть недоступні, доки ваш документ не підтверджено. Підтвердити можна будь-коли на вкладці «Замовлення» або «Водіння».';

  @override
  String get accountLater => 'Пізніше';

  @override
  String get accountVerifyNow => 'Підтвердити зараз';

  @override
  String get accountSkip => 'Пропустити';

  @override
  String get accountAddProfilePhoto => 'Додайте фото профілю';

  @override
  String get accountPhotoDriversNeedOne =>
      'Водіям воно потрібне для схвалення.';

  @override
  String get accountPhotoBody =>
      'Водії й пасажири бачать його у ваших поїздках. Гарне освітлення, без шапки й сонцезахисних окулярів, обличчя на весь кадр.';

  @override
  String get accountTakeSelfie => 'Зробити селфі';

  @override
  String get accountTakeNewSelfie => 'Зробити нове селфі';

  @override
  String get accountContinue => 'Продовжити';

  @override
  String get safetyDriverRecordingNotice => 'Водій записує звук задля безпеки';

  @override
  String get safetyDriverRecordingNoticeOther =>
      'Водій записує звук задля безпеки';

  @override
  String get safetyPrivacyNotice => 'Повідомлення про конфіденційність';

  @override
  String get safetyLearnMore => 'Докладніше';

  @override
  String get safetySosIntro =>
      'Що б ви не обрали, служба безпеки GET.ride дізнається, де ви.';

  @override
  String get safetySosAlertTeam => 'Сповістити службу безпеки GET.ride';

  @override
  String get safetySosAlertTeamSub =>
      'Вони бачать вашу поїздку й місцезнаходження та зв’яжуться з вами';

  @override
  String safetySosCall(String number) {
    return 'Зателефонувати $number';
  }

  @override
  String get safetySosCallSub => 'Поліція, швидка та пожежна';

  @override
  String get safetySosContacts => 'Сповістити моїх екстрених контактів';

  @override
  String get safetySosSmsLocation => 'SMS з вашим місцезнаходженням';

  @override
  String get safetySosSmsLocationDriver =>
      'SMS з вашим місцезнаходженням, даними водія й авто';

  @override
  String get safetySosTeamAlerted =>
      'Службу безпеки GET.ride сповіщено, вона отримала ваше місцезнаходження.';

  @override
  String get safetySosTooltip => 'SOS · Екстрений виклик';

  @override
  String get safetyNoContactsTitle => 'Немає екстрених контактів';

  @override
  String get safetyNoContactsBody =>
      'Додайте хоча б один довірений контакт, перш ніж використовувати екстрений SOS.';

  @override
  String get safetyCancel => 'Скасувати';

  @override
  String get safetyAddContact => 'Додати контакт';

  @override
  String get safetySendSosTitle => 'Надіслати екстрений SOS?';

  @override
  String safetySendSosBodyOne(String count, String names) {
    return 'Ми відкриємо «Повідомлення», щоб сповістити $count контакт ($names) і передати ваше місцезнаходження.';
  }

  @override
  String safetySendSosBodyMany(String count, String names) {
    return 'Ми відкриємо «Повідомлення», щоб сповістити контакти ($count: $names) і передати ваше місцезнаходження.';
  }

  @override
  String get safetySendSos => 'Надіслати SOS';

  @override
  String get safetyMessagesFailed =>
      'Не вдалося відкрити «Повідомлення». Зв’яжіться з екстреними контактами напряму.';

  @override
  String get safetyTitle => 'Безпека';

  @override
  String get safetyEmergencyContacts => 'Екстрені контакти';

  @override
  String get safetyContactsSub =>
      'Коли ви надсилаєте SOS, вони отримують SMS з вашим місцезнаходженням.';

  @override
  String get safetyContactsSubNone =>
      'Контактів поки немає. Додайте довірений контакт.';

  @override
  String get safetyContactsSubOne =>
      '1 контакт отримає SMS з вашим місцезнаходженням, коли ви надішлете SOS.';

  @override
  String safetyContactsSubMany(String count) {
    return 'Контакти ($count) отримають SMS з вашим місцезнаходженням, коли ви надішлете SOS.';
  }

  @override
  String get safetyEmergencySos => 'Екстрений SOS';

  @override
  String get safetyAddContactToEnable => 'Додайте контакт, щоб увімкнути';

  @override
  String safetyImmediateDanger(String number) {
    return 'У разі безпосередньої небезпеки телефонуйте $number.';
  }

  @override
  String get safetyAppOnly => 'Доступно в мобільному застосунку';

  @override
  String get safetyVoiceCompactSub =>
      'Записує звук поїздки, зберігається на телефоні 24 години';

  @override
  String get safetyVoiceSub => 'Записувати звук поїздки, поки ви за кермом';

  @override
  String get safetyVoiceBody =>
      'Коли функцію ввімкнено, звук поїздки записується мікрофоном телефона від початку поїздки. Записи зберігаються конфіденційно на вашому телефоні 24 години, і ви не маєте до них доступу. Вони надсилаються нашій команді, лише якщо про поїздку повідомили в підтримку й співробітник їх запросив. Поки триває запис, пасажир бачить на екрані поїздки «Водій записує звук задля безпеки».';

  @override
  String get safetyVoiceConsent =>
      'Вмикаючи цю функцію, ви й ваші пасажири погоджуєтеся на обробку персональних даних для VoiceProtection відповідно до Повідомлення про конфіденційність.';

  @override
  String get safetyRiderAudioTitle => 'Увімкнути аудіозахист?';

  @override
  String get safetyNotNow => 'Не зараз';

  @override
  String get safetyTurnOn => 'Увімкнути';

  @override
  String get safetyRiderAudioStaysOn =>
      'Залишається ввімкненим для наступних поїздок, доки ви не вимкнете його в розділі «Безпека».';

  @override
  String get safetyAudioProtection => 'Аудіозахист';

  @override
  String get safetyRiderAudioSub => 'Записувати поїздку, коли ви їдете';

  @override
  String get safetyRiderAudioBody =>
      'Коли функцію ввімкнено, поїздка записується мікрофоном телефона з моменту, коли водій її починає. Записи зашифровано, вони зберігаються на вашому телефоні стільки годин, скільки встановлено у вашому регіоні (зазвичай 24), і їх не можна відтворити в застосунку. Вони надсилаються нашій команді, лише якщо про поїздку повідомили в підтримку й співробітник їх запросив. Водій бачить, що аудіозахист увімкнено.';

  @override
  String get safetyRiderAudioRecording => 'Триває запис аудіозахисту';

  @override
  String get safetyPrivacyPolicy => 'Політика конфіденційності';

  @override
  String get safetyLocationTitle => 'Фонову геолокацію ввімкнено';

  @override
  String get safetyLocationBody =>
      'Адміністратор увімкнув фонову геолокацію для вашого акаунта для перевірки безпеки. Поки її ввімкнено, ваше місцезнаходження може передаватися GET.ride.';

  @override
  String get safetyOk => 'OK';

  @override
  String get safetyLiveLocation => 'Геолокація в реальному часі активна';

  @override
  String get safetyLocationOn => 'Фонова геолокація: увімк.';

  @override
  String get safetyLocationTurnedOn =>
      'Увімкнено GET.ride для перевірки безпеки. З питаннями звертайтеся до підтримки.';

  @override
  String safetyLocationTurnedOnDate(String date) {
    return 'Увімкнено GET.ride для перевірки безпеки $date. З питаннями звертайтеся до підтримки.';
  }

  @override
  String get supportHelpAssistant => 'Помічник';

  @override
  String get supportHelpAssistantSub => 'Отримайте відповідь одразу';

  @override
  String get supportGetRideSupport => 'Підтримка GET.ride';

  @override
  String get supportTitle => 'Допомога й підтримка';

  @override
  String get supportChatWithUs => 'Напишіть нам';

  @override
  String get supportEmptyTitle => 'Чим ми можемо допомогти?';

  @override
  String get supportEmptyBody =>
      'Почніть чат, і служба підтримки відповість тут.';

  @override
  String get supportNoMessages => 'Повідомлень поки немає';

  @override
  String get supportHelpGreeting =>
      'Вітаю! Питайте що завгодно про GET.ride: замовлення, оплата, акаунт або робота водієм. Я відповідаю за нашими довідковими статтями.';

  @override
  String get supportAskQuestion => 'Поставте запитання';

  @override
  String get supportAsk => 'Запитати';

  @override
  String get supportHelpTentative => 'Можливо, це допоможе:';

  @override
  String get supportHelpNoted =>
      'Я передав ваше запитання, щоб ми додали відповідь.';

  @override
  String get supportOpen => 'Відкрити';

  @override
  String get supportChatWithSupport => 'Написати в підтримку';

  @override
  String get supportRelated => 'Схожі запитання';

  @override
  String get supportThanks => 'Дякуємо за відгук.';

  @override
  String get supportSorry => 'Шкода, що це не допомогло. Що далі?';

  @override
  String get supportTryDifferently => 'Запитайте інакше';

  @override
  String get supportWasHelpful => 'Це було корисно?';

  @override
  String get supportHelpful => 'Корисно';

  @override
  String get supportNotHelpful => 'Не допомогло';

  @override
  String get supportChatTitle => 'Чат підтримки';

  @override
  String get supportVideo => 'Відео';

  @override
  String get supportPhoto => '📷 Фото';

  @override
  String get supportVideoTapToPlay => 'Відео · торкніться, щоб відтворити';

  @override
  String get supportCallSupport => 'Зателефонувати в підтримку';

  @override
  String get supportSayHello => 'Привітайтеся 👋';

  @override
  String get supportSayHelloBody => 'Розкажіть, з чим вам потрібна допомога.';

  @override
  String get supportSupportName => 'Підтримка';

  @override
  String get supportAttach => 'Надіслати фото або відео';

  @override
  String get supportTypeMessage => 'Введіть повідомлення';

  @override
  String get supportSend => 'Надіслати';

  @override
  String get supportRecordVoice => 'Записати голосове повідомлення';

  @override
  String get supportCallUnavailable => 'Цей дзвінок більше недоступний.';

  @override
  String get supportCallEnded => 'Дзвінок завершено.';

  @override
  String get supportCallFromOtherDevice => 'Дзвінок з іншого пристрою';

  @override
  String get supportCallAnsweredElsewhere => 'Прийнято на іншому пристрої';

  @override
  String get supportCallConnectFailed =>
      'Не вдалося з’єднати дзвінок. Спробуйте ще раз.';

  @override
  String get supportCallConnecting => 'З’єднання…';

  @override
  String get supportClose => 'Закрити';

  @override
  String get supportCallUnmute => 'Увімкнути мікрофон';

  @override
  String get supportCallMute => 'Вимкнути мікрофон';

  @override
  String get supportCallEnd => 'Завершити';

  @override
  String get supportCallSpeaker => 'Гучномовець';

  @override
  String get supportCallPlaceFailed =>
      'Не вдалося зателефонувати. Спробуйте ще раз.';

  @override
  String supportCallIsCalling(String name) {
    return '$name телефонує';
  }

  @override
  String get supportVoiceCall => 'Голосовий дзвінок';

  @override
  String get supportDecline => 'Відхилити';

  @override
  String get supportAnswer => 'Відповісти';

  @override
  String get supportMicTitle => 'Дозвольте доступ до мікрофона';

  @override
  String get supportMicAskCall =>
      'Для дзвінків потрібен мікрофон. Натисніть «Дозволити», потім оберіть «Дозволити», коли телефон запитає.';

  @override
  String get supportMicAskVoice =>
      'Для голосових повідомлень потрібен мікрофон. Натисніть «Дозволити», потім оберіть «Дозволити», коли телефон запитає.';

  @override
  String get supportMicWebCall =>
      'Для дзвінків потрібен мікрофон. Дозвольте мікрофон для цього сайту в браузері й спробуйте ще раз.';

  @override
  String get supportMicWebVoice =>
      'Для голосових повідомлень потрібен мікрофон. Дозвольте мікрофон для цього сайту в браузері й спробуйте ще раз.';

  @override
  String get supportMicSettingsCall =>
      'Для дзвінків потрібен мікрофон. Увімкніть «Мікрофон» для GET.ride у «Налаштуваннях» — дзвінок почнеться, коли ви повернетеся.';

  @override
  String get supportMicSettingsVoice =>
      'Для голосових повідомлень потрібен мікрофон. Увімкніть «Мікрофон» для GET.ride у «Налаштуваннях» — і зможете записувати, коли повернетеся.';

  @override
  String get supportNotNow => 'Не зараз';

  @override
  String get supportAllow => 'Дозволити';

  @override
  String get supportOpenSettings => 'Відкрити налаштування';

  @override
  String get miscNotificationsUpdateFailed =>
      'Не вдалося оновити. Спробуйте ще раз.';

  @override
  String get miscNotificationsTitle => 'Сповіщення';

  @override
  String get miscMarkAllRead => 'Позначити все прочитаним';

  @override
  String get miscNotificationsEmptyTitle => 'Сповіщень поки немає';

  @override
  String get miscNotificationsEmptyBody =>
      'Тут з’являються оновлення поїздок, схвалення, перекази GET.coin і новини GET.ride.';

  @override
  String miscTimesCount(String count) {
    return ', $count раз(и)';
  }

  @override
  String get miscNotification => 'Сповіщення';

  @override
  String get miscMessageUnavailable => 'Це повідомлення більше недоступне';

  @override
  String get miscAddYourName => 'Додайте ім’я';

  @override
  String get miscHowItWorks => 'Як це працює';

  @override
  String get miscPageNotFound => 'Сторінку не знайдено';

  @override
  String get miscNotFoundTitle => 'Не вдалося знайти цю сторінку';

  @override
  String get miscNotFoundBody =>
      'Можливо, посилання застаріле або в ньому помилка. Усе інше на своїх місцях.';

  @override
  String get miscGoHome => 'На головну';

  @override
  String get miscUpdateAfterTrip =>
      'Вийшла нова версія GET.ride. Оновіть застосунок після цієї поїздки.';

  @override
  String get miscUpdateAvailable => 'Доступне оновлення';

  @override
  String miscUpdateFromStore(String version) {
    return 'Вийшла версія $version. Оновіть застосунок у магазині застосунків.';
  }

  @override
  String miscUpdateVersionOut(String version, String current) {
    return 'Вийшла версія $version (у вас $current).';
  }

  @override
  String get miscLater => 'Пізніше';

  @override
  String get miscUpdate => 'Оновити';

  @override
  String get miscUpdateRequired => 'Потрібне оновлення';

  @override
  String get miscUpdateNew =>
      'Вийшла нова версія GET.ride. Оновіть, щоб і далі користуватися застосунком.';

  @override
  String miscUpdateUnsupported(String current, String version) {
    return 'Ця версія GET.ride ($current) більше не підтримується. Оновіть до версії $version, щоб і далі користуватися застосунком.';
  }

  @override
  String get miscUpdateNow => 'Оновити зараз';

  @override
  String get miscUpdateOpenAppStore =>
      'Відкрийте App Store й оновіть GET.ride.';

  @override
  String get miscUpdateStoreFailed =>
      'Не вдалося відкрити магазин. Оновіть GET.ride у магазині застосунків.';

  @override
  String get miscBeforeYouStart => 'Перш ніж почати';

  @override
  String get miscPermissionsRiderBody =>
      'Ці дозволи потрібні GET.ride, щоб знайти місце посадки, підібрати водія й повідомляти вас про поїздку.';

  @override
  String get miscCheckAgain => 'Перевірити знову';

  @override
  String get miscSignOut => 'Вийти';
}
