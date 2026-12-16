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
  String get courierCodeConfirmed => 'Кур\'єр підтвердив код. Доставлено.';

  @override
  String get courierConfirmationCode => 'Код підтвердження';

  @override
  String get courierFewer => 'Менше';

  @override
  String get courierMore => 'Більше';

  @override
  String get courierAddonRoundTrip => 'Туди й назад';

  @override
  String get courierAddonStairsPickup => 'Сходи в місці відправлення';

  @override
  String courierAddonFloorsPrice(String price) {
    return 'Поверхи без ліфта, $price за поверх';
  }

  @override
  String get courierAddonFewerFloors => 'Менше поверхів';

  @override
  String get courierAddonMoreFloors => 'Більше поверхів';

  @override
  String get courierAddonStairsDrop => 'Сходи в місці доставки';

  @override
  String get courierAddonFloorsNoLift => 'Поверхи без ліфта';

  @override
  String courierAddonHelperFrom(String floors) {
    return 'Від $floors поверхів з будь-якого боку додайте вантажника.';
  }

  @override
  String get courierAddonColdTruck => 'Рефрижератор';

  @override
  String get courierAddonOr => ' або ';

  @override
  String courierAddonColdNote(String levels) {
    return '$levels; бачать лише водії рефрижераторів';
  }

  @override
  String get courierAddonParcelCover => 'Страхування посилки';

  @override
  String get courierAddonDeclaredValue => 'Оголошена цінність';

  @override
  String get courierAddonLower => 'Зменшити';

  @override
  String get courierAddonRaise => 'Збільшити';

  @override
  String courierAddonNotCovered(String items, String days) {
    return 'Не покривається: $items. Заяви протягом $days дн.';
  }

  @override
  String get courierAddonCod => 'Накладений платіж за товар';

  @override
  String get courierAddonCollect => 'Отримати з одержувача';

  @override
  String get courierYouPay => 'Ви платите';

  @override
  String courierClaimStatus(String amount, String status) {
    return 'Заява за страхуванням посилки на $amount: $status';
  }

  @override
  String courierClaimPaid(String amount) {
    return ', $amount зараховано на ваш GET.wallet';
  }

  @override
  String get courierClaimReport => 'Повідомити про проблему з посилкою';

  @override
  String get courierClaimSent =>
      'Заяву надіслано. Ми повідомимо вам про рішення.';

  @override
  String courierClaimCoveredUpTo(String amount) {
    return 'Вашу посилку було застраховано на суму до $amount. Фото під час отримання та передачі зберігаються разом із поїздкою.';
  }

  @override
  String get courierClaimAmount => 'Сума заяви';

  @override
  String courierClaimUpTo(String amount) {
    return 'До $amount';
  }

  @override
  String get courierClaimWhatHappened => 'Що сталося';

  @override
  String get courierClaimSending => 'Надсилання...';

  @override
  String get courierClaimSend => 'Надіслати заяву';

  @override
  String get courierWhereToPickUp => 'Звідки забрати';

  @override
  String get courierWhereToDeliver => 'Куди доставити';

  @override
  String get courierRecipientCallNote =>
      'Кур\'єр зателефонує на цей номер під час доставки.';

  @override
  String get courierRecipientSendNote =>
      'Ми надішлемо одержувачу посилання для відстеження та код підтвердження, коли кур\'єр забере посилку.';

  @override
  String get courierOfferYourPrice => 'Запропонуйте свою ціну';

  @override
  String courierOfferYourPriceFrom(String amount) {
    return 'Запропонуйте свою ціну, від $amount';
  }

  @override
  String get courierValueOfItems => 'Вартість вкладення';

  @override
  String courierDeclaredHint(String amount) {
    return 'До $amount. Цінніші речі потрібно надіслати іншим способом.';
  }

  @override
  String get courierDeviceBlocked =>
      'З цього пристрою не можна оформити заявку.';

  @override
  String get courierYourCompany => 'ваша компанія';

  @override
  String get courierRequestSent =>
      'Заявку надіслано. Кур\'єри надішлють вам свої пропозиції.';

  @override
  String get courierMyDeliveries => 'Мої доставки';

  @override
  String get courierTitle => 'Кур\'єр';

  @override
  String get courierTabSend => 'Надіслати посилку';

  @override
  String get courierAddressDetails => 'Деталі адреси (поверх, квартира)';

  @override
  String get courierStreetBuilding => 'Вулиця, будинок';

  @override
  String get courierPickup => 'Місце відправлення';

  @override
  String get courierDropOff => 'Місце доставки';

  @override
  String get courierRecipient => 'Одержувач';

  @override
  String get courierRecipientPhone => 'Телефон одержувача';

  @override
  String get courierWhatToDeliver => 'Що доставити';

  @override
  String get courierOptional => 'Необов\'язково';

  @override
  String get courierNoteHint => 'Що всередині, як поводитися';

  @override
  String get courierVehicle => 'Транспорт';

  @override
  String courierNoVehicle(String size) {
    return 'Поки немає транспорту для посилки розміру $size.';
  }

  @override
  String get courierSearchVehicles => 'Пошук транспорту';

  @override
  String get courierBiggerSeeOffer =>
      'Вашу пропозицію бачать кур\'єри на цьому або більшому транспорті.';

  @override
  String get courierAddons => 'Додатково';

  @override
  String get courierProhibitedAck =>
      'У моїй посилці немає заборонених предметів';

  @override
  String get courierSeeProhibited => 'Заборонені предмети';

  @override
  String get courierWhoPays => 'Хто платить';

  @override
  String get courierRecipientPaysNote =>
      'Готівкою кур\'єру, коли посилку доставлять. Зараз ви нічого не платите.';

  @override
  String get courierYourPrice => 'Ваша ціна';

  @override
  String courierDeliveryProtection(String help) {
    return 'Захист доставки: код підтвердження. $help';
  }

  @override
  String get courierFindCourier => 'Знайти кур\'єра';

  @override
  String courierUpToKg(String kg) {
    return 'до $kg кг';
  }

  @override
  String get freightClose => 'Закрити';

  @override
  String get freightNotYet => 'Ще ні';

  @override
  String get freightAdded => 'Додано';

  @override
  String get freightProofOfDelivery => 'Підтвердження доставки';

  @override
  String get freightAtPickup => 'Під час завантаження';

  @override
  String get freightAtDropOff => 'Під час розвантаження';

  @override
  String get freightSignature => 'Підпис';

  @override
  String get freightSignForDelivery => 'Підпишіть доставку';

  @override
  String get freightSignNote =>
      'Необов\'язково. Розпишіться пальцем, щоб підтвердити доставку вантажу.';

  @override
  String get freightClear => 'Очистити';

  @override
  String get freightSave => 'Зберегти';

  @override
  String get freightSignatureSaved => 'Дякуємо, ваш підпис збережено.';

  @override
  String freightCourierWaited(String minutes, String amount) {
    return 'Кур\'єр чекав $minutes хв: + $amount до вартості';
  }

  @override
  String freightDriverWaited(String minutes, String amount) {
    return 'Водій чекав $minutes хв: + $amount до вартості';
  }

  @override
  String get freightNoColdVehicle => 'Рефрижераторів поки немає.';

  @override
  String freightChangedToCold(String vehicle) {
    return 'Змінено на $vehicle — рефрижератор.';
  }

  @override
  String get freightScheduledUnavailable => 'Поїздки за розкладом недоступні.';

  @override
  String freightSchedulingFee(String amount) {
    return '+ $amount за попереднє замовлення';
  }

  @override
  String get freightNoClosedVehicle =>
      'Транспорту із закритим кузовом поки немає.';

  @override
  String freightChangedToClosed(String vehicle) {
    return 'Змінено на $vehicle — із закритим кузовом.';
  }

  @override
  String get freightCameraBlocked =>
      'Не вдалося відкрити камеру. Перевірте в Налаштуваннях, що GET.ride може нею користуватися.';

  @override
  String get freightPhotosBlocked =>
      'Не вдалося відкрити фото. Перевірте в Налаштуваннях, що GET.ride може ними користуватися.';

  @override
  String get freightValueOfItems => 'Вартість вантажу';

  @override
  String freightDeclaredHint(String amount) {
    return 'До $amount. Цінніші речі потрібно надіслати іншим способом.';
  }

  @override
  String get freightDeviceBlocked =>
      'З цього пристрою не можна оформити заявку.';

  @override
  String get freightChooseTime => 'Виберіть час завантаження.';

  @override
  String get freightYourCompany => 'ваша компанія';

  @override
  String get freightScheduledTitle => 'Вантажоперевезення заплановано';

  @override
  String freightScheduledMessage(String time) {
    return 'Завантаження $time. Ми знайдемо водія заздалегідь і повідомимо вам.';
  }

  @override
  String get freightRequestSent =>
      'Заявку надіслано. Водії надішлють вам свої пропозиції.';

  @override
  String get freightMyRequestsTitle => 'Мої заявки на вантажоперевезення';

  @override
  String get freightTitle => 'Вантажоперевезення';

  @override
  String get freightTabCreate => 'Нова заявка';

  @override
  String get freightTabMine => 'Мої заявки';

  @override
  String get freightPickupLocation => 'Місце завантаження';

  @override
  String get freightPickup => 'Завантаження';

  @override
  String get freightDestination => 'Пункт призначення';

  @override
  String get freightPickupTime => 'Час завантаження';

  @override
  String get freightCargoDescription => 'Опис вантажу';

  @override
  String get freightVehicleSize => 'Розмір транспорту';

  @override
  String get freightNoVehicleSizes => 'Розмірів транспорту поки немає';

  @override
  String get freightOptions => 'Опції';

  @override
  String get freightWhatOptionsMean => 'Що означають опції';

  @override
  String get freightAddons => 'Додатково';

  @override
  String get freightProhibitedAck =>
      'У моєму вантажі немає заборонених предметів';

  @override
  String get freightSeeProhibited => 'Заборонені предмети';

  @override
  String get freightRecipientOptional => 'Одержувач (необов\'язково)';

  @override
  String get freightPayment => 'Оплата';

  @override
  String get freightCargoPicture => 'Фото вантажу';

  @override
  String get freightPhotoNote =>
      'Необов\'язково. Водії побачать його після прийняття замовлення.';

  @override
  String get freightUploading => 'Завантаження...';

  @override
  String get freightRemovePhoto => 'Видалити фото';

  @override
  String get freightYourOffer => 'Ваша пропозиція';

  @override
  String get freightOfferYourFare => 'Запропонуйте свою ціну';

  @override
  String freightTotal(String amount) {
    return 'Разом $amount';
  }

  @override
  String get freightCreateRequest => 'Створити заявку';

  @override
  String get freightPickupAddress => 'Адреса завантаження';

  @override
  String get freightDropAddress => 'Адреса розвантаження';

  @override
  String get freightLoadingPoint => 'Місце завантаження вантажу';

  @override
  String get freightDropPoint => 'Місце розвантаження вантажу';

  @override
  String get freightAddress => 'Адреса';

  @override
  String get freightSearchAddress => 'Пошук адреси';

  @override
  String get freightPinOnMap => 'Позначити на карті';

  @override
  String get freightHouseStreet => 'Номер будинку та вулиця';

  @override
  String get freightHouseStreetHint => 'No. 12, Jalan Ampang, Level 3';

  @override
  String get freightNext => 'Далі';

  @override
  String get freightDescriptionHint =>
      'Однокамерний холодильник і 6 коробок, 2-й поверх, без ліфта';

  @override
  String get freightDone => 'Готово';

  @override
  String get freightWhichVehicle =>
      'Який транспорт підходить для вашого вантажу?';

  @override
  String get freightSearchVehicles => 'Пошук транспорту';

  @override
  String get freightClosedBody => 'Закритий кузов';

  @override
  String get freightNotClosedBody => 'Не закритий кузов';

  @override
  String get freightOptionsAdded =>
      'Вантажники та опції додаються до вашої пропозиції.';

  @override
  String get freightProhibitedItems => 'Заборонені предмети';

  @override
  String get freightSearchItems => 'Пошук предметів';

  @override
  String get freightRecipientNote =>
      'Ми надішлемо одержувачу посилання для відстеження, коли поїздка почнеться.';

  @override
  String get freightEnterRecipientPhone => 'Введіть телефон одержувача.';

  @override
  String get freightEnterPhone =>
      'Введіть номер телефону, наприклад +60 12 345 6789.';

  @override
  String get freightWhoReceives => 'Хто отримує?';

  @override
  String get freightRecipientName => 'Ім\'я одержувача';

  @override
  String get freightRecipientPhone => 'Телефон одержувача';

  @override
  String get freightLoadDeliveriesFailed =>
      'Не вдалося завантажити ваші доставки.';

  @override
  String get freightLoadRequestsFailed =>
      'Не вдалося завантажити ваші заявки на вантажоперевезення.';

  @override
  String get freightTryAgain => 'Спробувати ще';

  @override
  String get freightNoDeliveries =>
      'Доставок поки немає. Надішліть посилку, і кур\'єри надішлють вам свої пропозиції.';

  @override
  String get freightNoRequests =>
      'Заявок на вантажоперевезення поки немає. Створіть заявку, і водії надішлють вам свої пропозиції.';

  @override
  String get freightCancelTitle => 'Скасувати цю заявку?';

  @override
  String get freightCancelCouriers =>
      'Кур\'єри більше не бачитимуть її та не надсилатимуть пропозицій.';

  @override
  String get freightCancelDrivers =>
      'Водії більше не бачитимуть її та не надсилатимуть пропозицій.';

  @override
  String get freightKeepIt => 'Залишити';

  @override
  String get freightCancelRequest => 'Скасувати заявку';

  @override
  String freightYourOfferAmount(String amount) {
    return 'ваша пропозиція $amount';
  }

  @override
  String get freightWaitingCourierOffers => 'Очікуємо пропозиції кур\'єрів';

  @override
  String get freightWaitingDriverOffers => 'Очікуємо пропозиції водіїв';

  @override
  String get freightOfferGone => 'Ця пропозиція більше недоступна.';

  @override
  String get cityToCity => 'Міжмісто';

  @override
  String get cityHeroTitle =>
      'Їдете далі? Замовте цілу машину до іншого міста, від дверей до дверей.';

  @override
  String get cityHeroBody =>
      'GET.ride показує ціну, яку приймає більшість водіїв. Ви обираєте, водії пропонують.';

  @override
  String get cityPlanATrip => 'Спланувати поїздку';

  @override
  String get cityBookSeatOnPosted =>
      'Забронювати місце в опублікованій поїздці';

  @override
  String get cityYourTrips => 'Ваші поїздки';

  @override
  String get cityNoTrips =>
      'Міжміських поїздок поки немає. Сплануйте поїздку вище.';

  @override
  String get cityOffersFromDrivers => 'Пропозиції водіїв';

  @override
  String get citySeatRequest => 'Запит на місце';

  @override
  String get cityTripDone => 'Поїздку завершено';

  @override
  String get cityYourTrip => 'Ваша поїздка';

  @override
  String get cityTripNotFound => 'Поїздку не знайдено';

  @override
  String get cityCancelRequestQ => 'Скасувати цей запит?';

  @override
  String get cityCancelRequestFreeHeld =>
      'Це безкоштовно. Утримана сума повернеться вам.';

  @override
  String get cityCancelRequestFreeTold =>
      'Це безкоштовно. Водій отримає сповіщення.';

  @override
  String get cityKeepRequest => 'Залишити запит';

  @override
  String get cityCancelRequest => 'Скасувати запит';

  @override
  String get cityRequestCancelled => 'Запит скасовано.';

  @override
  String get cityFlexibleMark => '(± 30 хв)';

  @override
  String cityTripLineYourFare(String trip) {
    return '$trip · ваша ціна';
  }

  @override
  String get cityNoDriverYetFree =>
      'Водія ще не призначено, тож скасування безкоштовне. Водії перестануть бачити запит.';

  @override
  String get cityKeepIt => 'Залишити';

  @override
  String get cityDriverHadToCancel =>
      'Вашому водієві довелося скасувати поїздку';

  @override
  String get cityChangeFare => 'Змінити ціну';

  @override
  String cityCanLeave(String time) {
    return 'Може виїхати о $time';
  }

  @override
  String get cityDecline => 'Відхилити';

  @override
  String get cityAccept => 'Прийняти';

  @override
  String get cityChangeYourFare => 'Змініть свою ціну';

  @override
  String cityFareBetween(String low, String high) {
    return 'Від $low до $high на цьому маршруті.';
  }

  @override
  String cityLowerFareBy(String amount) {
    return 'Знизити ціну на $amount';
  }

  @override
  String cityRaiseFareBy(String amount) {
    return 'Підвищити ціну на $amount';
  }

  @override
  String get cityKeep => 'Залишити';

  @override
  String get citySaveFare => 'Зберегти ціну';

  @override
  String get cityDriverPhoneNotYet => 'Телефон водія поки недоступний.';

  @override
  String get cityCancelBookingQ => 'Скасувати це бронювання?';

  @override
  String cityCancelFeeHeld(String hours, String fee) {
    return 'До виїзду залишилося менше ніж $hours год, тому стягується плата за скасування $fee. Її буде утримано з зарезервованої суми, решта повернеться вам.';
  }

  @override
  String cityCancelFeeWallet(String hours, String fee) {
    return 'До виїзду залишилося менше ніж $hours год, тому стягується плата за скасування $fee. Її буде списано з вашого GET wallet і передано водієві.';
  }

  @override
  String get cityCancelFreeHeld =>
      'Зараз скасування безкоштовне. Утримана сума повернеться вам, а водій отримає сповіщення.';

  @override
  String get cityCancelFreeTold =>
      'Зараз скасування безкоштовне. Водій отримає сповіщення.';

  @override
  String get cityKeepBooking => 'Залишити бронювання';

  @override
  String cityCancelAndPay(String amount) {
    return 'Скасувати й сплатити $amount';
  }

  @override
  String get cityCancelBooking => 'Скасувати бронювання';

  @override
  String cityCancelledHeldLessFee(String fee) {
    return 'Бронювання скасовано. Утриману суму повернуто вам за вирахуванням плати за скасування $fee.';
  }

  @override
  String cityCancelledWalletFee(String fee) {
    return 'Бронювання скасовано. З вашого GET wallet списано $fee.';
  }

  @override
  String get cityCancelledHeldBack =>
      'Бронювання скасовано. Утриману суму повернуто на ваш гаманець.';

  @override
  String cityCancelledFeeOwed(String fee) {
    return 'Бронювання скасовано. На вашому GET wallet бракувало коштів, тому плата $fee рахується як борг.';
  }

  @override
  String get cityBookingCancelled => 'Бронювання скасовано.';

  @override
  String get cityChat => 'Чат';

  @override
  String get cityCall => 'Зателефонувати';

  @override
  String get cityDriverOnTheWay => 'Ваш водій у дорозі';

  @override
  String get cityOnTheTrip => 'У поїздці';

  @override
  String get cityBooked => 'Заброньовано';

  @override
  String cityBookingLine(String ref, String kind, String price) {
    return 'Бронювання $ref · $kind · $price';
  }

  @override
  String get cityPickupAtAddress => 'Посадка за адресою';

  @override
  String get cityDoorPickup => 'Посадка біля дверей';

  @override
  String cityDoorPickupExtra(String amount) {
    return 'Посадка біля дверей, + $amount';
  }

  @override
  String get cityMeetingPoint => 'Місце зустрічі';

  @override
  String get cityTrip => 'Поїздка';

  @override
  String cityKindAtPrice(String kind, String price) {
    return '$kind по $price';
  }

  @override
  String get cityPayment => 'Оплата';

  @override
  String get cityYourDriver => 'Ваш водій';

  @override
  String get cityIfPlansChange => 'Якщо плани зміняться';

  @override
  String get cityRatingThanks =>
      'Дякуємо. Ваша оцінка допомагає іншим пасажирам.';

  @override
  String get cityYouHaveArrived => 'Ви прибули';

  @override
  String cityDoneInCash(String ref, String price) {
    return 'Бронювання $ref · $price готівкою';
  }

  @override
  String cityDoneToPayInApp(String ref, String price) {
    return 'Бронювання $ref · $price до сплати в застосунку';
  }

  @override
  String cityDoneInApp(String ref, String price) {
    return 'Бронювання $ref · $price у застосунку';
  }

  @override
  String get cityPayForYourTrip => 'Оплатіть поїздку';

  @override
  String cityPayAfterNote(String amount) {
    return 'У цьому регіоні поїздка оплачується в застосунку після її завершення: $amount.';
  }

  @override
  String cityPayAmount(String amount) {
    return 'Сплатити $amount';
  }

  @override
  String cityHowWasName(String name) {
    return 'Як вам $name?';
  }

  @override
  String get cityHowWasYourDriver => 'Як вам водій?';

  @override
  String get cityYouRatedTrip => 'Ви оцінили цю поїздку';

  @override
  String cityOneStar(String count) {
    return '$count зірка';
  }

  @override
  String cityStars(String count) {
    return 'Зірок: $count';
  }

  @override
  String get cityAnythingToAdd => 'Бажаєте щось додати? (необов\'язково)';

  @override
  String get citySendRating => 'Надіслати оцінку';

  @override
  String get cityPlanAnotherTrip => 'Спланувати іншу поїздку';

  @override
  String get cityEndedExpired =>
      'Жоден водій не взяв цю поїздку до часу виїзду.';

  @override
  String get cityEndedRefunded =>
      'Скасовано. Утриману в застосунку суму повернуто.';

  @override
  String cityEndedRefundedLessFee(String fee) {
    return 'Скасовано. Утриману суму повернуто за вирахуванням плати за скасування $fee.';
  }

  @override
  String cityEndedFeeOwed(String fee) {
    return 'Ви винні плату за скасування $fee. Сплатіть її в Гаманці.';
  }

  @override
  String cityEndedFeePaid(String fee) {
    return 'Плату за скасування $fee списано з вашого GET wallet.';
  }

  @override
  String get cityEndedByGetRide => 'Скасовано GET.ride. Без плати.';

  @override
  String get cityEndedNoFee => 'Скасовано. Без плати.';

  @override
  String get cityFindAnotherTrip => 'Знайти іншу поїздку';

  @override
  String get cityPlanTripAgain => 'Спланувати поїздку знову';

  @override
  String get cityFromCity => 'Звідки (місто)';

  @override
  String get cityToCityLabel => 'Куди (місто)';

  @override
  String cityRouteFromTo(String from, String to) {
    return '$from — $to';
  }

  @override
  String get cityPick => 'Вибрати';

  @override
  String get cityBookASeat => 'Забронювати місце';

  @override
  String get cityWholeCar => 'Уся машина';

  @override
  String get cityDayAnyNext14 =>
      'День (якщо порожньо — будь-який у найближчі 14 днів)';

  @override
  String get citySeats => 'Місця';

  @override
  String get cityFewerSeats => 'Менше місць';

  @override
  String get cityMoreSeats => 'Більше місць';

  @override
  String get cityFindTrips => 'Знайти поїздки';

  @override
  String citySeatCountOne(String count) {
    return '$count місце';
  }

  @override
  String citySeatCountMany(String count) {
    return 'Місць: $count';
  }

  @override
  String get cityNoTripsFound => 'Поїздок не знайдено';

  @override
  String get cityTryAnotherDay =>
      'Спробуйте інший день або замовте цілу машину.';

  @override
  String get cityWomenOnlyVerify =>
      'Лише для жінок: підтвердьте свою особу як жінка, щоб забронювати.';

  @override
  String get cityYourPickupAddress => 'Ваша адреса посадки';

  @override
  String get cityProblemWomenOnly => 'Ця поїздка лише для жінок.';

  @override
  String get cityProblemRecipient => 'Вкажіть ім\'я та телефон одержувача.';

  @override
  String get cityProblemSeats => 'Залишилося недостатньо місць.';

  @override
  String get cityProblemPickAddress => 'Виберіть адресу посадки.';

  @override
  String get cityProblemTooFar =>
      'Ваша адреса надто далеко від маршруту. Виберіть місце зустрічі.';

  @override
  String get cityProblemPickPay => 'Виберіть спосіб оплати.';

  @override
  String get cityProblemPickWay => 'Виберіть спосіб оплати.';

  @override
  String citySeatBooked(String driver) {
    return 'Заброньовано. $driver бачить вас у поїздці; нагадування — за вашими налаштуваннями.';
  }

  @override
  String citySeatRequestSent(String driver) {
    return 'Запит надіслано. $driver скоро відповість; тим часом можна написати в чат.';
  }

  @override
  String get cityFamilyHost => 'Голова родини';

  @override
  String cityOwnerGetWallet(String owner) {
    return 'GET wallet: $owner';
  }

  @override
  String get cityYourCoins => 'ваших монет';

  @override
  String get cityYourGetWallet => 'вашого GET wallet';

  @override
  String get citySendAParcel => 'Надіслати посилку';

  @override
  String citySeatsLeftOf(String left, String total) {
    return 'Залишилося місць: $left з $total';
  }

  @override
  String get citySuitcaseEach => '1 валіза на людину';

  @override
  String get citySmallBagsOnly => 'Лише невеликі сумки';

  @override
  String get cityWomenOnly => 'Лише для жінок';

  @override
  String get cityASeat => 'Місце';

  @override
  String get cityAParcel => 'Посилка';

  @override
  String cityParcelUpTo(String size, String price) {
    return 'Посилка до розміру «$size», $price';
  }

  @override
  String get citySizeSmall => 'малий';

  @override
  String get cityWhoCollects => 'Хто отримує';

  @override
  String get cityTheirPhone => 'Номер телефону';

  @override
  String get cityWhatsInIt => 'Що всередині (необов\'язково)';

  @override
  String get cityWhoRides => 'Хто їде';

  @override
  String get cityMe => 'Я';

  @override
  String get cityYou => 'Ви';

  @override
  String cityPassengerN(String n) {
    return 'Пасажир $n';
  }

  @override
  String get cityWhereToHandOver => 'Де передати';

  @override
  String get cityWhereToMeet => 'Де зустрітися';

  @override
  String cityMeetingPointAt(String time) {
    return 'Місце зустрічі · $time';
  }

  @override
  String get cityMyAddress => 'Моя адреса';

  @override
  String cityMyAddressName(String name) {
    return 'Моя адреса: $name';
  }

  @override
  String cityDoorPickupWithin(String km, String price) {
    return 'Посадка біля дверей у межах $km км від маршруту, + $price за км';
  }

  @override
  String cityTooFar(String km, String max) {
    return 'Надто далеко: $km км від маршруту (максимум $max км)';
  }

  @override
  String get citySeeCoriders => 'Попутників ви побачите після бронювання.';

  @override
  String cityPaidNowFrom(String from) {
    return 'Сплачено зараз з $from.';
  }

  @override
  String cityPaidNowFromOwed(String from, String owed) {
    return 'Сплачено зараз з $from, з урахуванням боргу $owed.';
  }

  @override
  String cityPaidNowFromBack(String from) {
    return 'Сплачено зараз з $from; повне повернення, якщо водій відмовить.';
  }

  @override
  String cityPaidNowFromOwedBack(String from, String owed) {
    return 'Сплачено зараз з $from, з урахуванням боргу $owed; повне повернення, якщо водій відмовить.';
  }

  @override
  String get cityPaidAfterTrip => 'Оплата в застосунку після поїздки.';

  @override
  String get cityTotal => 'Разом';

  @override
  String cityRiding(String names) {
    return 'Їдуть: $names';
  }

  @override
  String get cityRidingWithYou => 'Їдуть з вами';

  @override
  String get cityWaitingForDriver => 'Чекаємо на водія';

  @override
  String get cityDriverApproves => 'Водій підтверджує кожного пасажира.';

  @override
  String cityDriverAnswersBy(String time) {
    return 'Водій відповість до $time; якщо ні, запит анулюється.';
  }

  @override
  String cityDriverAnswersByHeld(String time) {
    return 'Водій відповість до $time; якщо ні, запит анулюється, а утримана сума повернеться.';
  }

  @override
  String get cityHeadWhere => 'Куди ви їдете?';

  @override
  String get cityHeadWhen => 'Коли виїжджаєте?';

  @override
  String get cityHeadCar => 'Яка машина?';

  @override
  String get cityHeadFare => 'Ваша ціна';

  @override
  String get cityHeadCheck => 'Перевірте поїздку';

  @override
  String get cityPickupAddress => 'Адреса посадки';

  @override
  String get cityDropAddress => 'Адреса висадки';

  @override
  String get cityTimeToLeave => 'Час виїзду';

  @override
  String get cityClose => 'Закрити';

  @override
  String cityStepOf5(String step) {
    return 'Крок $step з 5';
  }

  @override
  String get cityBack => 'Назад';

  @override
  String get cityNext => 'Далі';

  @override
  String get cityFindADriver => 'Знайти водія';

  @override
  String get citySwap => 'Поміняти місцями';

  @override
  String get cityNoRoad =>
      'Не вдалося прокласти маршрут між цими адресами. Виберіть їх знову.';

  @override
  String get cityPickADay => 'Виберіть день';

  @override
  String get cityAndATime => 'і час виїзду';

  @override
  String get cityDate => 'Дата';

  @override
  String get cityTime => 'Час';

  @override
  String get cityFlexible30 => 'Гнучко ± 30 хв';

  @override
  String get cityMoreDrivers => 'Більше водіїв зможуть узяти замовлення';

  @override
  String cityBookAheadDay(String days) {
    return 'На цьому маршруті можна бронювати не раніше ніж за $days день.';
  }

  @override
  String cityBookAheadDays(String days) {
    return 'На цьому маршруті можна бронювати не раніше ніж за $days дн.';
  }

  @override
  String get cityOnlyYourGroup => 'Лише ваша група, прямо до адреси';

  @override
  String get cityShareSeat => 'Спільна поїздка, оплата за місце';

  @override
  String get citySeatOnPosted => 'Місце в поїздці, яку опублікував водій';

  @override
  String get cityPassengers => 'Пасажири';

  @override
  String get cityFewerPassengers => 'Менше пасажирів';

  @override
  String get cityMorePassengers => 'Більше пасажирів';

  @override
  String get cityLuggage => 'Багаж';

  @override
  String get cityFareWholeCar => 'Ваша ціна, уся машина';

  @override
  String get cityFewDriversLow =>
      'Небагато водіїв беруть цей маршрут за нижньою межею ціни. Можливо, доведеться чекати довше.';

  @override
  String get cityFixedFare =>
      'Усі водії на цьому маршруті працюють за фіксованою ціною.';

  @override
  String cityRoundedTo(String amount) {
    return 'Для початку округлено до $amount. Водії можуть запропонувати іншу ціну — вибір за вами.';
  }

  @override
  String get cityYourFare => 'Ваша ціна';

  @override
  String citySuggested(String suggested, String card, String addOn) {
    return 'Рекомендовано $suggested: тариф $card + Міжмісто $addOn';
  }

  @override
  String get cityPay => 'Оплата';

  @override
  String get cityHere => 'тут';

  @override
  String cityNotAvailableFrom(String place) {
    return 'Міжмісто поки недоступне: $place.';
  }

  @override
  String get cityWhereFrom => 'Звідки? Введіть точну адресу';

  @override
  String get cityWhereTo => 'Куди? Введіть точну адресу';

  @override
  String get cityPickOnMap => 'Вибрати на карті';

  @override
  String get cityChooseAnotherPickup => 'Вибрати інше місце посадки';

  @override
  String get cityPaidThanks => 'Сплачено. Дякуємо.';

  @override
  String cityBookedHeldCoins(String amount) {
    return 'Заброньовано. $amount у монетах утримується до завершення поїздки.';
  }

  @override
  String cityBookedHeldWallet(String amount) {
    return 'Заброньовано. $amount з вашого GET wallet утримується до завершення поїздки.';
  }

  @override
  String get cityYourDriverLower => 'вашому водієві';

  @override
  String citySwitchedToCash(String who, String amount) {
    return 'Переведено на готівку: заплатіть $who $amount в машині.';
  }

  @override
  String citySwitchedToCashOwed(String who, String amount, String owed) {
    return 'Переведено на готівку: заплатіть $who $amount в машині. Борг $owed залишається на вашому гаманці.';
  }

  @override
  String cityAcceptNamesOffer(String name) {
    return 'Прийняти пропозицію: $name';
  }

  @override
  String get cityAcceptThisOffer => 'Прийняти цю пропозицію';

  @override
  String cityPayAfterSub(String route) {
    return 'Поїздку завершено: $route. У цьому регіоні поїздка оплачується після її завершення.';
  }

  @override
  String cityHeldSubName(String name) {
    return 'Вартість поїздки зараз утримується з вашого гаманця. $name отримає її після завершення поїздки; у разі скасування вона повернеться вам (діють правила скасування).';
  }

  @override
  String get cityHeldSubDriver =>
      'Вартість поїздки зараз утримується з вашого гаманця. Водій отримає її після завершення поїздки; у разі скасування вона повернеться вам (діють правила скасування).';

  @override
  String get cityCouldntLoadBalances => 'Не вдалося завантажити ваші баланси.';

  @override
  String get cityTryAgain => 'Спробувати ще';

  @override
  String get cityCancelFeeOwed => 'Борг за скасування';

  @override
  String get cityPayInAppUnavailable =>
      'Оплата в застосунку для цієї поїздки недоступна.';

  @override
  String get citySwitchToCash => 'Перевести поїздку на готівку';

  @override
  String get cityWalletNotEnough =>
      'На вашому гаманці недостатньо коштів для цієї поїздки.';

  @override
  String get cityFewerBags => 'Менше сумок';

  @override
  String get cityMoreBags => 'Більше сумок';

  @override
  String citySameClock(String note) {
    return '$note Ви обоє бачите той самий таймер.';
  }

  @override
  String cityTipTypeAmount(String min, String max) {
    return 'Введіть будь-яку суму від $min до $max.';
  }

  @override
  String cityTipThanksSent(String amount, String name) {
    return 'Дякуємо! $amount надіслано: $name.';
  }

  @override
  String cityTipYouTipped(String amount, String method) {
    return 'Ви залишили чайові $amount через $method. Дякуємо!';
  }

  @override
  String cityTipLater(String date) {
    return 'Залишити чайові можна з чека до $date.';
  }

  @override
  String cityTipName(String name) {
    return 'Чайові для $name?';
  }

  @override
  String get cityTipOther => 'Інша';

  @override
  String get cityTipAmount => 'Сума';

  @override
  String cityTipFromTo(String min, String max) {
    return 'Від $min до $max';
  }

  @override
  String cityTipFromFamily(String payer) {
    return 'Оплата: $payer, як і за поїздку.';
  }

  @override
  String get cityTipEnterAmount => 'Введіть суму';

  @override
  String cityTipAmountButton(String amount) {
    return 'Чайові $amount';
  }

  @override
  String get cityTipNotNow => 'Не зараз';

  @override
  String get hireHowManyHours => 'Скільки годин?';

  @override
  String get hireHowLong => 'Як довго?';

  @override
  String get hireFewerHours => 'Менше годин';

  @override
  String get hireMoreHours => 'Більше годин';

  @override
  String hireHourlyHireLine(String hours) {
    return 'Погодинна оренда $hours';
  }

  @override
  String get hireTotal => 'Разом';

  @override
  String hireBookPrice(String price) {
    return 'Орендувати · $price';
  }

  @override
  String hireLaterPrice(String price) {
    return 'Орендувати пізніше · $price';
  }

  @override
  String get hireSetPickup => 'Вказати місце посадки';

  @override
  String get hireWhereToOptional => 'Куди? (необов\'язково)';

  @override
  String get hireDriverStaysAddStop =>
      'Водій залишається з вами; додавайте зупинки будь-коли';

  @override
  String get hireNoDropOff => 'Без місця висадки';

  @override
  String get hireSetPickupForPrices =>
      'Вкажіть місце посадки, щоб побачити ціни.';

  @override
  String get hireNoVehicleHourly =>
      'Тут поки немає транспорту для погодинної оренди.';

  @override
  String hirePaymentMethodChange(String method) {
    return 'Спосіб оплати: $method. Змінити';
  }

  @override
  String get hireCashNote =>
      'Погодинна оренда оплачується в застосунку. Виберіть GET.wallet.';

  @override
  String hireHoldNote(String amount) {
    return '$amount утримується на вашому GET.wallet до завершення оренди.';
  }

  @override
  String hireOvertimeRate(String rate, String minutes) {
    return 'Понаднормовий час — $rate за годину, списується за кожні $minutes хв.';
  }

  @override
  String hireDurationMore(String duration) {
    return 'Ще $duration';
  }

  @override
  String get hireDriverAsksMoreTime => 'Водій просить більше часу';

  @override
  String hireExtensionFor(String duration, String amount) {
    return 'Ще $duration за $amount. Додасться до ціни після завершення оренди.';
  }

  @override
  String get hireDecline => 'Відхилити';

  @override
  String get hireApprove => 'Схвалити';

  @override
  String get hireExtendTheHire => 'Продовжити оренду';

  @override
  String get hireExtendTheHireQuestion => 'Продовжити оренду?';

  @override
  String get hireCancel => 'Скасувати';

  @override
  String get hireExtend => 'Продовжити';

  @override
  String hireLonger(String duration) {
    return 'Оренду продовжено на $duration.';
  }

  @override
  String get hireEndNowQuestion => 'Завершити оренду зараз?';

  @override
  String get hireEndingEarlyPaysDay =>
      'У разі дострокового завершення день однаково оплачується.';

  @override
  String hireEndBody(String earlyEnd, String km) {
    return '$earlyEnd Схвалений понаднормовий час і кілометри понад включені $km км додаються.';
  }

  @override
  String get hireKeepGoing => 'Продовжити';

  @override
  String get hireEndHire => 'Завершити оренду';

  @override
  String hireTimeUsed(String time) {
    return 'Використано часу: $time';
  }

  @override
  String hireEndsAt(String time) {
    return 'Завершиться о $time';
  }

  @override
  String hireClockStarts(String duration) {
    return 'Відлік почнеться, коли почнеться поїздка. Заброньовано: $duration.';
  }

  @override
  String hireKmOfIncluded(String used, String included) {
    return '$used км з $included км включених';
  }

  @override
  String hireDriverAskedMore(String duration) {
    return 'Водій попросив ще $duration.';
  }

  @override
  String hireWaitingAnswer(String duration) {
    return 'Чекаємо на відповідь щодо продовження ще на $duration.';
  }

  @override
  String get hireAnswerDriver => 'Дайте відповідь водієві';

  @override
  String get hireEachDayStarts => 'Кожен день починається о цій порі.';

  @override
  String get hireHowManyHoursADay => 'Скільки годин на день?';

  @override
  String get hireLess => 'Менше';

  @override
  String get hireMore => 'Більше';

  @override
  String get hireRemoveStop => 'Видалити цю зупинку';

  @override
  String get hireDriverStaysAllDay => 'Водій з вами весь день';

  @override
  String get hireAddStopToPlan => 'Додати зупинку до плану';

  @override
  String get hireFirstDay => 'Перший день';

  @override
  String hireBookLeadHours(String hours) {
    return 'Бронюйте щонайменше за $hours год.';
  }

  @override
  String hireBookAheadDays(String days) {
    return 'Бронюйте не раніше ніж за $days дн.';
  }

  @override
  String hireStartsAtEachDay(String time) {
    return 'Початок о $time щодня';
  }

  @override
  String get hireStartTime => 'Час початку';

  @override
  String hireHowManyPeriods(String period) {
    return 'Скільки ($period)?';
  }

  @override
  String get hireWorkingDays => 'Робочі дні';

  @override
  String get hireHowManyDays => 'Скільки днів?';

  @override
  String get hireOneDay => '1 день';

  @override
  String hireNDays(String count) {
    return 'Днів: $count';
  }

  @override
  String get hireHoursADay => 'Годин на день';

  @override
  String get hireSameDriverEveryDay => 'Той самий водій щодня';

  @override
  String get hireSameDriverFallback =>
      'Якщо жоден водій не може працювати всі дні, ми знайдемо водія на кожен день.';

  @override
  String get hireDriverEachDay => 'Водія підбирають на кожен день.';

  @override
  String get hireOvernightTrip => 'Поїздка з ночівлею';

  @override
  String get hireOvernightAway => 'Водій залишається поза домом між днями.';

  @override
  String hireOvernightAwayRate(String amount) {
    return 'Водій залишається поза домом: $amount за ніч.';
  }

  @override
  String get hireNoVehicleDaily =>
      'Тут поки немає транспорту для подобової оренди.';

  @override
  String hirePeriodSummary(String days, String km, String period) {
    return 'Робочих днів: $days · $km км на $period включено';
  }

  @override
  String hireHolidaysOff(String count) {
    return 'Святкових вихідних: $count';
  }

  @override
  String hireChargedToBusiness(String account) {
    return 'Списується з $account наприкінці кожного дня, за щомісячним рахунком.';
  }

  @override
  String get hireNoBusiness =>
      'Цю оренду не можна оплатити з бізнес-акаунта. Виберіть GET.wallet.';

  @override
  String get hireReview => 'Перевірити';

  @override
  String hireReviewPrice(String price) {
    return 'Перевірити · $price';
  }

  @override
  String hirePerDayLine(String price, String km) {
    return '$price на день · $km км на день';
  }

  @override
  String hirePerWeekLine(String price, String km) {
    return '$price на тиждень · $km км включено';
  }

  @override
  String hirePerMonthLine(String price, String km) {
    return '$price на місяць · $km км включено';
  }

  @override
  String hireReviewYour(String title) {
    return 'Перевірте: $title';
  }

  @override
  String hireFirstLastDay(String first, String last) {
    return 'Перший день $first, останній день $last';
  }

  @override
  String get hireSameDriverEveryDayNote => 'Той самий водій щодня.';

  @override
  String hireReviewPeriodsBase(String periods, String days) {
    return '$periods, робочих днів: $days';
  }

  @override
  String hireDaysTimes(String days, String price) {
    return '$days × $price';
  }

  @override
  String hireMealAllowance(String days) {
    return 'Харчування водія × $days';
  }

  @override
  String hireOvernightAllowance(String nights) {
    return 'Ночівля × $nights';
  }

  @override
  String get hirePaidNow => 'Сплачено зараз';

  @override
  String hireDepositNow(String percent) {
    return 'Депозит зараз ($percent%)';
  }

  @override
  String get hireOnDay1 => 'У перший день';

  @override
  String get hireChargedBusinessEachDay =>
      'Списується з бізнес-акаунта наприкінці кожного дня.';

  @override
  String hireFreeCancelUntil(String date, String time, String lateCancel) {
    return 'Безкоштовне скасування до $date, $time. $lateCancel';
  }

  @override
  String hireNoticeDays(String days) {
    return 'Після початку в разі скасування оплачуються наступні $days дн.';
  }

  @override
  String hireKmADay(String km) {
    return '$km км на день';
  }

  @override
  String hireKmAPeriod(String km, String period) {
    return '$km км на $period';
  }

  @override
  String hireRatesLine(String km, String overtime, String extraKm) {
    return '$km включено. Понаднормово $overtime / год, дод. км $extraKm / км, пальне включено. Платні дороги й паркування додаються за фактом.';
  }

  @override
  String hireRatesLineSettled(
    String km,
    String period,
    String overtime,
    String extraKm,
  ) {
    return '$km включено, дод. км розраховуються наприкінці кожного періоду ($period). Понаднормово $overtime / год, дод. км $extraKm / км, пальне включено. Платні дороги й паркування додаються за фактом.';
  }

  @override
  String get hirePayDeposit => 'Внести депозит';

  @override
  String get hirePayAllNow => 'Сплатити все зараз';

  @override
  String get hireBook => 'Забронювати';

  @override
  String hireBookPayNow(String amount) {
    return 'Забронювати · сплатити $amount зараз';
  }

  @override
  String hireCancelYourQuestion(String title) {
    return 'Скасувати: $title?';
  }

  @override
  String hireCancelStarted(String refund) {
    return 'Решту днів скасовано. $refund повернеться на ваш GET.wallet.';
  }

  @override
  String hireCancelFree(String refund) {
    return 'Зараз скасування безкоштовне. $refund повернеться на ваш GET.wallet.';
  }

  @override
  String hireCancelLate(String fee, String refund) {
    return '$fee утримується за пізнє скасування. $refund повернеться на ваш GET.wallet.';
  }

  @override
  String get hireKeepIt => 'Залишити';

  @override
  String get hireCancelTheHire => 'Скасувати оренду';

  @override
  String get hireCancelled => 'Вашу оренду скасовано.';

  @override
  String hireFrom(String address) {
    return 'Звідки: $address';
  }

  @override
  String hireAndMoreDays(String count, String date) {
    return 'і ще $count дн., до $date';
  }

  @override
  String get myRideUnavailable => 'Недоступний';

  @override
  String get myRideOnline => 'У мережі';

  @override
  String myRideAway(String distance) {
    return '$distance від вас';
  }

  @override
  String get myRideOfferToYourDrivers => 'Запропонувати вашим водіям';

  @override
  String get myRideDone => 'Готово';

  @override
  String get myRidePickerIntro =>
      'Вони побачать ваш запит першими. Якщо ніхто не візьме, він відкриється всім водіям поблизу.';

  @override
  String get myRideSelectAll => 'Вибрати всіх';

  @override
  String get myRidePickADriver => 'Виберіть водія';

  @override
  String myRideFartherThanLimit(String limit) {
    return 'Далі за ваш ліміт $limit';
  }

  @override
  String myRideToNamesFirst(String names) {
    return 'Спершу: $names · Змінити';
  }

  @override
  String get myRideOfferFavouritesFirst =>
      'Спершу запропонувати улюбленим водіям';

  @override
  String get myRideNoLongerOpen => 'Цей запит більше не активний.';

  @override
  String get myRideNotAvailableYet =>
      'My Ride поки недоступний. Загляньте пізніше.';

  @override
  String get myRideAllHaveIt =>
      'Усі ваші доступні водії вже отримали цей запит.';

  @override
  String get myRideAddADriver => 'Додати водія';

  @override
  String get myRideAdd => 'Додати';

  @override
  String get myRideCantOffer =>
      'Цим водіям зараз не можна запропонувати поїздку.';

  @override
  String myRideOfferedToToo(String names) {
    return 'Також запропоновано: $names.';
  }

  @override
  String get myRideYourDriver => 'ваш водій';

  @override
  String get myRideNowOfferedAll => 'Тепер запропоновано всім водіям поблизу';

  @override
  String myRideBookedDirectly(String name) {
    return 'Пряме бронювання: $name';
  }

  @override
  String myRideOnlyNameGets(String name) {
    return 'Цей запит отримає лише $name. Якщо не зможе взяти, запропонуйте його всім водіям поблизу.';
  }

  @override
  String get myRideOfferAllNearby => 'Запропонувати всім поблизу';

  @override
  String myRideOfferedToYourDrivers(String names) {
    return 'Запропоновано вашим водіям: $names';
  }

  @override
  String myRideOpensIn(String seconds) {
    return 'Відкриється всім водіям поблизу через $seconds с';
  }

  @override
  String get myRideSettings => 'Налаштування My Ride';

  @override
  String get myRideAddDriver => 'Додати водія';

  @override
  String get myRideNotAvailableTitle => 'My Ride поки недоступний';

  @override
  String get myRideComingSoon =>
      'Улюблені водії скоро з\'являться. Загляньте пізніше.';

  @override
  String myRideRemoveName(String name) {
    return 'Видалити: $name';
  }

  @override
  String myRideRemoveNameQuestion(String name) {
    return 'Видалити: $name?';
  }

  @override
  String get myRideRemoveBody =>
      'Цей водій більше не отримуватиме ваші запити My Ride. Ви зможете знову додати його за кодом.';

  @override
  String get myRideCancel => 'Скасувати';

  @override
  String get myRideRemove => 'Видалити';

  @override
  String myRideRemoved(String name) {
    return '$name: видалено з My Ride.';
  }

  @override
  String myRideCountOfMax(String count, String max) {
    return 'Улюблених водіїв: $count з $max';
  }

  @override
  String get myRideIntro =>
      'Бронюйте з увімкненим My Ride, і ваш запит спершу отримають ці водії. Якщо ніхто не візьме вчасно, він відкриється всім водіям поблизу.';

  @override
  String get myRideKeepDrivers => 'Зберігайте водіїв, які вам подобаються';

  @override
  String get myRideStepAsk => 'Попросіть у водія його код My Ride або QR.';

  @override
  String get myRideStepTap =>
      'Натисніть «Додати водія» та введіть код або відскануйте QR.';

  @override
  String get myRideStepBook =>
      'Під час бронювання увімкніть My Ride: ваші водії побачать запит першими, потім він відкриється всім поблизу.';

  @override
  String get myRideDriverAdded => 'Водія додано до My Ride';

  @override
  String myRideNameAdded(String name) {
    return '$name: додано до My Ride';
  }

  @override
  String get myRideAddAnother => 'Додати ще';

  @override
  String get myRideCodeLabel => 'Код My Ride';

  @override
  String get myRideCodeHelp =>
      'Попросіть у водія його код My Ride: 8 літер і цифр.';

  @override
  String get myRideScanQr => 'Сканувати QR';

  @override
  String get myRideCameraOff =>
      'Доступ до камери вимкнено. Дозвольте його в налаштуваннях, щоб сканувати, або вставте код нижче.';

  @override
  String get myRideCameraUnavailable =>
      'Камера тут недоступна. Вставте код нижче.';

  @override
  String get myRideNotGetCode => 'Це не код GET.ride.';

  @override
  String get myRideNotMyRideQr =>
      'Це не QR My Ride. Попросіть водія показати його код My Ride.';

  @override
  String get myRideNoFlashlightNow => 'Ліхтарик зараз недоступний.';

  @override
  String get myRideNoQrInImage =>
      'На цьому зображенні немає QR-коду. Спробуйте інше або вставте код нижче.';

  @override
  String get myRideScanGetCode => 'Сканувати код GET';

  @override
  String get myRideScanMyRideQr => 'Сканувати QR My Ride';

  @override
  String get myRideNoFlashlight => 'На цьому пристрої немає ліхтарика';

  @override
  String get myRideFlashlightOff => 'Вимкнути ліхтарик';

  @override
  String get myRideFlashlightOn => 'Увімкнути ліхтарик';

  @override
  String get myRidePointUniversal =>
      'Наведіть камеру на QR-код GET.ride: код GET.me, GET.now чи реферальний код, код My Ride або код гаманця.';

  @override
  String get myRidePointDriver => 'Наведіть камеру на QR My Ride вашого водія.';

  @override
  String get myRidePhotoLibrary => 'Галерея';

  @override
  String get myRideFiles => 'Файли';

  @override
  String get myRideOrPasteCode => 'Або вставте код';

  @override
  String get myRidePaste => 'Вставити';

  @override
  String get myRideContinue => 'Продовжити';

  @override
  String get myRideDefaultOn =>
      'Вмикати My Ride за замовчуванням під час бронювання';

  @override
  String get myRideDefaultOnHelp =>
      'Бронювання починаються з уже вибраними доступними водіями.';

  @override
  String get myRideMaxDistance => 'Максимальна відстань';

  @override
  String get myRideMaxDistanceHelp =>
      'Ваш запит першими отримають лише водії, які не далі цієї відстані від місця посадки. Водії з невідомим місцеположенням теж його отримають.';

  @override
  String get myRideNoLimit => 'Без обмежень';

  @override
  String myRideKm(String km) {
    return '$km км';
  }

  @override
  String get familyInviteWithPhone => 'Запросити за номером телефону';

  @override
  String get familyInviteWithPhoneSub =>
      'Людина прочитає, що означає приєднатися, і натисне «Приєднатися». До цього нічим не діляться.';

  @override
  String get familyAddChildNoPhone => 'Додати дитину без телефону';

  @override
  String get familyAddChildNoPhoneSub =>
      'Профіль під вашим акаунтом. Ви замовляєте їй поїздки, а водій перевіряє код посадки.';

  @override
  String get familyAskMoreTitle => 'Запросити більше учасників';

  @override
  String familyAskCount(String count, String cap) {
    return 'У вашій родині $count з $cap. Рішення ухвалює адміністратор.';
  }

  @override
  String get familyAskMembers => 'Учасники';

  @override
  String get familyFewer => 'Менше';

  @override
  String get familyMore => 'Більше';

  @override
  String get familyAskWhy => 'Причина (необов\'язково)';

  @override
  String get familyCancel => 'Скасувати';

  @override
  String get familySend => 'Надіслати';

  @override
  String get familyAskSent =>
      'Запит надіслано. Ви отримаєте повідомлення, коли адміністратор ухвалить рішення.';

  @override
  String get familyServicesTitle => 'Доступні їм сервіси';

  @override
  String get familyServicesAll => 'Усе, що оплачує родина';

  @override
  String get familyLocationTitle => 'Яке їхнє місцеперебування ви бачите';

  @override
  String get familyLocationAlways => 'Завжди, якщо дозволено';

  @override
  String get familyLocationNote =>
      'Їх попереджають перед приєднанням, і вони бачать «Видно родині», коли це ввімкнено. Усе понад погоджене чекає на їхнє підтвердження.';

  @override
  String get familyMonthlyLimit => 'Місячний ліміт';

  @override
  String familyMonthlyHelper(String amount) {
    return 'Порожньо: до $amount, максимум для вашого регіону';
  }

  @override
  String get familyPerTripLimit => 'Ліміт на поїздку';

  @override
  String get familyPerTripNone => 'Немає';

  @override
  String get familyEnterAmount => 'Введіть суму.';

  @override
  String familyUpToAMonth(String amount) {
    return 'До $amount на місяць.';
  }

  @override
  String get familyEnterName => 'Введіть ім\'я.';

  @override
  String get familyEnterPhone => 'Введіть номер телефону.';

  @override
  String familySavedNotice(String name) {
    return 'Збережено. $name отримає сповіщення про зміну.';
  }

  @override
  String get familyInvited =>
      'Запрошення надіслано. Його побачать, коли відкриють GET.ride з цим номером.';

  @override
  String get familyInviteTitle => 'Запросити члена родини';

  @override
  String get familyName => 'Ім\'я';

  @override
  String get familyPhone => 'Номер телефону';

  @override
  String get familyRelationOptional => 'Ким доводиться (необов\'язково)';

  @override
  String get familyRelationHintAdult => 'Донька, чоловік, мама';

  @override
  String get familyRelationHintChild => 'Син, донька';

  @override
  String get familySave => 'Зберегти';

  @override
  String get familySendInvite => 'Надіслати запрошення';

  @override
  String get familyEnterChildName => 'Введіть ім\'я дитини.';

  @override
  String get familyEnterBirth => 'Введіть дату народження.';

  @override
  String get familySaved => 'Збережено.';

  @override
  String get familyChildAdded =>
      'Додано. Замовляйте поїздки дитині з будь-якого екрана бронювання.';

  @override
  String get familyAddChildTitle => 'Додати дитину';

  @override
  String familyChildUnder(String age) {
    return 'Діти молодше $age років їздять із дорослим. ';
  }

  @override
  String get familyChildWomenDrivers =>
      'Дитячі поїздки виконують жінки-водійки. ';

  @override
  String get familyChildCodeNote =>
      'Водій перевіряє новий 4-значний код під час кожної посадки.';

  @override
  String get familyDateOfBirth => 'Дата народження';

  @override
  String familyChildAgeLine(String age, String date) {
    return 'Вік $age · дата народження $date';
  }

  @override
  String get familyPhotoHelps => 'Фото допоможе водієві впізнати дитину';

  @override
  String get familyUploading => 'Завантаження';

  @override
  String get familyAddPhoto => 'Додати фото';

  @override
  String get familyChangePhoto => 'Змінити фото';

  @override
  String get familyAddChild => 'Додати дитину';

  @override
  String get familyCancelInviteQ => 'Скасувати запрошення?';

  @override
  String familyRemoveQ(String name) {
    return 'Видалити: $name?';
  }

  @override
  String get familyInviteStops => 'Запрошення перестане діяти.';

  @override
  String get familyRemoveBody =>
      'Доступ одразу припиняється, і родина перестає оплачувати поїздки цієї людини.';

  @override
  String get familyKeep => 'Залишити';

  @override
  String get familyCancelInvite => 'Скасувати запрошення';

  @override
  String get familyRemove => 'Видалити';

  @override
  String get familyTitle => 'Родина';

  @override
  String get familyNotAvailable => 'Родина поки недоступна у вашому регіоні';

  @override
  String get familyRideAsFamily => 'Їздіть усією родиною';

  @override
  String familyIntro(String max) {
    return 'Запросіть до $max людей за номером телефону або додайте дитину без телефону. Вони платять з вашого GET.wallet у межах установлених вами лімітів. Ніхто не перебуває під наглядом без свого відома: учасники бачать, чим діляться і хто їх бачить, і можуть вийти будь-коли.';
  }

  @override
  String get familyAddMember => 'Додати учасника';

  @override
  String familySummary(String count, String cap, String spent) {
    return 'Учасників: $count з $cap · витрачено цього місяця $spent';
  }

  @override
  String familySummaryWithLimit(
    String count,
    String cap,
    String spent,
    String limits,
  ) {
    return 'Учасників: $count з $cap · витрачено цього місяця $spent з $limits';
  }

  @override
  String get familySharedWithYouNow => 'Зараз видно вам';

  @override
  String familyCapPending(String count) {
    return 'Ви запросили учасників: $count. Рішення ухвалює адміністратор.';
  }

  @override
  String get familyAskMoreButton => 'Запросити більше учасників';

  @override
  String get familyPillLive => 'У дорозі';

  @override
  String get familyPillChild => 'Дитина';

  @override
  String get familyPillInvited => 'Запрошено';

  @override
  String get familyPillMember => 'Учасник';

  @override
  String get familyNoPhone => '· без телефону';

  @override
  String get familyServicesNoneInArea => 'Поки немає у вашому регіоні';

  @override
  String get familyServicesNone => 'Немає';

  @override
  String get familyRowPaysWith => 'Оплата';

  @override
  String get familyRowWalletOnly => 'Лише мій GET.wallet';

  @override
  String get familyRowServices => 'Сервіси';

  @override
  String get familyPickupCode => 'Код посадки';

  @override
  String get familyRowNewDigits => 'Нові 4 цифри на кожну поїздку';

  @override
  String get familyRowDriver => 'Водій';

  @override
  String get familyRowWomenDrivers => 'Жінки-водійки (правило адміністратора)';

  @override
  String get familyRowRidesAlone => 'Їздить сам';

  @override
  String familyRowAloneFrom(String age) {
    return 'З $age років; молодше — з дорослим';
  }

  @override
  String get familyRowWillPay => 'Платитиме з мого GET.wallet';

  @override
  String get familyRowPays => 'Платить з мого GET.wallet';

  @override
  String familyLimitUpTo(String amount) {
    return 'До $amount на місяць';
  }

  @override
  String familyLimitUpToLeft(String amount, String left) {
    return 'До $amount на місяць · залишилося $left';
  }

  @override
  String familyLimitMonth(String amount) {
    return '$amount на місяць';
  }

  @override
  String familyLimitMonthLeft(String amount, String left) {
    return '$amount на місяць · залишилося $left';
  }

  @override
  String get familyRowPerTrip => 'За поїздку';

  @override
  String familyUpTo(String amount) {
    return 'До $amount';
  }

  @override
  String familyRowServicesOf(String name) {
    return 'Сервіси, доступні для: $name';
  }

  @override
  String get familyRowLocation => 'Місцеперебування, яке я бачу';

  @override
  String get familyLocationNever => 'Ніколи';

  @override
  String get familyLocationOnceJoined => 'Лише після приєднання';

  @override
  String familyLocationAsked(String rule) {
    return ' (запитано: $rule)';
  }

  @override
  String familyRowWhoCanSee(String name) {
    return 'Хто бачить: $name';
  }

  @override
  String get familyRowMe => 'Я (цей список їм видно)';

  @override
  String familyNoteChild(String age) {
    return 'Їздить сам з $age років (правило адміністратора); молодше — з дорослим.';
  }

  @override
  String familyNoteInvited(String name) {
    return '$name прочитає все це, перш ніж прийняти.';
  }

  @override
  String familyNoteMember(String name) {
    return '$name бачив(ла) ці правила під час приєднання й отримає сповіщення, якщо вони зміняться. Вийти можна будь-коли.';
  }

  @override
  String get familyChange => 'Змінити';

  @override
  String get familyYourHost => 'Голова родини';

  @override
  String familyYoureIn(String host) {
    return 'Ви в родині: $host';
  }

  @override
  String get familyWhatCovers => 'Що оплачує родина';

  @override
  String familyCoversLine(String payer, String left, String limit) {
    return '$payer: залишилося $left з $limit цього місяця.';
  }

  @override
  String familyCoversLinePerTrip(
    String payer,
    String left,
    String limit,
    String perTrip,
  ) {
    return '$payer: залишилося $left з $limit цього місяця, до $perTrip за поїздку.';
  }

  @override
  String familyServicesLine(String services) {
    return 'Сервіси: $services.';
  }

  @override
  String familyCoversFees(String name) {
    return 'Чайові, очікування, багаж, дод. послуги, плату за скасування та борги за родинну поїздку теж оплачує $name у межах вашого ліміту.';
  }

  @override
  String get familyWhoCanSeeYou => 'Хто вас бачить';

  @override
  String familyWhoNever(String name) {
    return '$name (голова родини): не бачить вашого місцеперебування. $name бачить поїздки, які оплачує родина.';
  }

  @override
  String familyWhoRide(String name) {
    return '$name (голова родини): бачить ваше місцеперебування під час поїздок, які оплачує родина.';
  }

  @override
  String familyWhoAlways(String name) {
    return '$name (голова родини): бачить ваше місцеперебування, поки ввімкнено «Ділитися з родиною».';
  }

  @override
  String get familySafetyTeam =>
      'Служба безпеки GET.ride: лише коли відкриває дані за скаргою чи SOS; кожен перегляд записується.';

  @override
  String get familyShareWithFamily => 'Ділитися з родиною';

  @override
  String familyShareSub(String name) {
    return '$name бачитиме, де ви, навіть коли ви не в поїздці.';
  }

  @override
  String familyAsksMore(String name) {
    return '$name просить бачити більше';
  }

  @override
  String get familyKeepAsIs => 'Залишити як є';

  @override
  String get familyAccept => 'Прийняти';

  @override
  String get familyLeaveQ => 'Вийти з родини?';

  @override
  String familyLeaveBody(String name) {
    return 'Доступ одразу припиняється, і $name більше не оплачує ваші поїздки.';
  }

  @override
  String get familyStay => 'Залишитися';

  @override
  String get familyLeave => 'Вийти';

  @override
  String get familyLeft => 'Ви вийшли з родини. Більше нічим не ділитеся.';

  @override
  String get familyLeaveFamily => 'Вийти з родини';

  @override
  String get familyAdminLooks => 'Перегляди моєї родини адміністратором';

  @override
  String get familyAdminLooksNote =>
      'Адміністратор відкриває дані родини лише з причиною. Кожен перегляд записується тут.';

  @override
  String get familyNoLooks => 'Переглядів поки немає.';

  @override
  String get familyGetRideAdmin => 'Адміністратор GET.ride';

  @override
  String familyAddedYou(String name) {
    return '$name додав(ла) вас до своєї родини';
  }

  @override
  String get familyReadWhatJoining =>
      'Прочитайте, що означає приєднатися. Нічим не діляться, доки ви не натиснете «Приєднатися».';

  @override
  String familyJoined(String host) {
    return 'Ви приєдналися до родини: $host. Вийти можна будь-коли.';
  }

  @override
  String get familyInviteAppBar => 'Запрошення до родини';

  @override
  String get familyNotNow => 'Не зараз';

  @override
  String get familyJoinFamily => 'Приєднатися';

  @override
  String get familySharedWithFamily => 'Видно родині';

  @override
  String get familyWhoCanSeeRide => 'Хто бачить цю поїздку';

  @override
  String get familyStopSharing => 'Перестати ділитися поїздкою';

  @override
  String familyPaidWith(String payer) {
    return 'Оплачено: $payer';
  }

  @override
  String familyPaidWithLeft(String payer, String left) {
    return 'Оплачено: $payer (залишилося $left цього місяця)';
  }

  @override
  String get familyYourChild => 'Ваша дитина';

  @override
  String familyChildsCode(String name) {
    return 'Код посадки: $name';
  }

  @override
  String get familyCodeChecked =>
      'Код перевірено. Ви отримаєте повідомлення під час посадки й висадки.';

  @override
  String get familyCodeLocked =>
      'Код забагато разів введено неправильно. Зателефонуйте водієві, потім дайте новий код.';

  @override
  String get familyCodeNeeded =>
      'Поїздка не почнеться без коду. Ви отримаєте повідомлення під час посадки й висадки.';

  @override
  String get familyNewCode => 'Новий код';

  @override
  String get familyEnter4Digits => 'Введіть 4 цифри.';

  @override
  String get familyCodeCorrect =>
      'Код правильний. Батьки стежать за цією поїздкою.';

  @override
  String get familyWrongCodeLocked =>
      'Забагато неправильних спроб: батькам телефонують, поїздка чекає.';

  @override
  String familyWrongCodeTry(String count) {
    return 'Неправильний код. Залишилася $count спроба.';
  }

  @override
  String familyWrongCodeTries(String count) {
    return 'Неправильний код. Залишилося спроб: $count.';
  }

  @override
  String get familyChildPassenger => 'Дитина-пасажир';

  @override
  String get familyWrongCodeLockedWait =>
      'Забагато неправильних спроб: батькам телефонують, поїздка чекає на новий код.';

  @override
  String get familyCheckCode => 'Перевірити код';
}
