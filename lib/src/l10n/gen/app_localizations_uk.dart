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
  String get gigDelSettingsSaved => 'Налаштування доставки збережено';

  @override
  String get gigDelSettingsSavedBody =>
      'Діють з вашої наступної доставки myGiG. Значення понад ліміти get.ride зведено до них.';

  @override
  String get gigDelSettingsTitle => 'Налаштування доставки';

  @override
  String gigDelSettingsIntro(String vehicle) {
    return 'Ваші власні значення для доставок myGiG вашим транспортом ($vehicle). Відправники бачать ціну, перш ніж погодитися.';
  }

  @override
  String get gigDelRates => 'Тарифи доставки';

  @override
  String get gigDelGetrideRates => 'Тарифи доставки get.ride';

  @override
  String gigDelRatesLine(String line, String medium, String large) {
    return '$line; середня +$medium, велика +$large';
  }

  @override
  String get gigDelOwnRates => 'Мої тарифи доставки';

  @override
  String get gigDelSetThemBelow => 'Вкажіть їх нижче';

  @override
  String get gigDelBaseRm => 'Базовий тариф (RM)';

  @override
  String get gigDelPerKmRm => 'За км (RM)';

  @override
  String get gigDelMinRm => 'Мінімум (RM)';

  @override
  String gigDelExtraRm(String size) {
    return 'Доплата: $size (RM)';
  }

  @override
  String get gigDelFreeKg => 'Безкоштовна вага (кг)';

  @override
  String get gigDelPerKgRm => 'Далі за кг (RM)';

  @override
  String get gigDelFragileRm => 'Крихке (RM)';

  @override
  String get gigDelExtraDropRm => 'Кожна дод. точка доставки (RM)';

  @override
  String gigDelRateLimits(
    String base,
    String perKmMin,
    String perKmMax,
    String extraMax,
  ) {
    return 'Дозволено get.ride: базовий тариф до $base, за км від $perKmMin до $perKmMax, кожна доплата до $extraMax.';
  }

  @override
  String gigDelRatesLocked(String line) {
    return '$line. Для вашого типу партнера діють тарифи get.ride.';
  }

  @override
  String get gigDelWaitingSec => 'Очікування в місці забору або доставки';

  @override
  String get gigDelOwnWait => 'Моя плата за очікування';

  @override
  String get gigDelSetItBelow => 'Вкажіть її нижче';

  @override
  String gigDelGetrideWait(String free, String perMin) {
    return 'get.ride: $free хв безкоштовно, далі $perMin за хвилину';
  }

  @override
  String get gigDelFreeMin => 'Безкоштовно (хв)';

  @override
  String get gigDelPerMinRm => 'Далі за хвилину (RM)';

  @override
  String gigDelWaitLimit(String max) {
    return 'До $max за хвилину (встановлює get.ride).';
  }

  @override
  String get gigDelGetrideWaitTitle => 'Плата за очікування get.ride';

  @override
  String gigDelWaitLocked(String free, String perMin) {
    return '$free хв безкоштовно, далі $perMin за хвилину.';
  }

  @override
  String get gigDelReturns => 'Повернення';

  @override
  String get gigDelReturnPct =>
      'Плата за повернення (% від вартості зворотного шляху)';

  @override
  String gigDelReturnNote(String max) {
    return 'Коли одержувач відмовляється або його немає на місці. Платить відправник — зі свого рахунку в застосунку або з депозиту; до $max% (встановлює get.ride).';
  }

  @override
  String get gigDelWhatYouCarry => 'Що ви перевозите';

  @override
  String get gigDelTypesHint =>
      'Натисніть, щоб вимкнути тип вантажу. Розміри залежать від вашого транспорту (список get.ride).';

  @override
  String get gigDelMaxKm => 'Найдовша доставка (км)';

  @override
  String get gigDelPaymentsYouTake => 'Які оплати ви приймаєте';

  @override
  String get gigDelCod => 'Накладений платіж';

  @override
  String get gigDelCodSub => 'Отримати вартість товару з одержувача';

  @override
  String get gigDelRecipientPaysTitle => 'Платить одержувач';

  @override
  String get gigDelRecipientPaysSub => 'Одержувач оплачує доставку біля дверей';

  @override
  String get gigDelNarrowNote =>
      'Це лише звужує те, що дозволяє get.ride; правила get.ride для відправників без застосунку й далі діють.';

  @override
  String get gigDelPriceShows => 'Як показується ціна';

  @override
  String get gigDelShowTax => 'Показувати податок на послуги окремим рядком';

  @override
  String get gigDelShowTaxOff => 'Вимк.: одна ціна з податком';

  @override
  String get gigDelRoundUp => 'Округлювати до цілих ринггітів';

  @override
  String get gigDelRoundUpOn => 'RM16.37 показується як RM17';

  @override
  String get gigDelRoundUpOff => 'Вимк.: показувати сени';

  @override
  String get gigDelSave => 'Зберегти';

  @override
  String get gigDelHere => 'Тут';

  @override
  String get gigDelFindingYou => 'Визначаємо, де ви…';

  @override
  String get gigDelNewTitle => 'Доставка myGiG';

  @override
  String get gigDelStepRoute => 'Відправник і точки доставки';

  @override
  String get gigDelStepPrice => 'Ціна та оплата';

  @override
  String get gigDelNextRoute => 'Далі: відправник і точки доставки';

  @override
  String get gigDelNextPrice => 'Далі: ціна та оплата';

  @override
  String get gigDelShowSender => 'Показати відправнику';

  @override
  String get gigDelSendSender => 'Надіслати відправнику';

  @override
  String get gigDelWhatIsIt => 'Що це?';

  @override
  String get gigDelCrossedOut =>
      'Закреслено: ви це не берете (Налаштування доставки).';

  @override
  String get gigDelSize => 'Розмір';

  @override
  String gigDelYourVehicle(String vehicle) {
    return 'Ваш транспорт: $vehicle';
  }

  @override
  String get gigDelWeight => 'Вага';

  @override
  String get gigDelLighter => 'Легше';

  @override
  String get gigDelHeavier => 'Важче';

  @override
  String gigDelKgValue(String kg) {
    return '$kg кг';
  }

  @override
  String get gigDelDeclaredValue => 'Заявлена вартість';

  @override
  String gigDelCoverNote(String free, String fee, String pct, String max) {
    return 'Покриття до $free за плату $fee; понад це — $pct% вартості. До $max.';
  }

  @override
  String get gigDelFragile => 'Крихке';

  @override
  String gigDelFragileSub(String amount) {
    return 'Обережно · +$amount';
  }

  @override
  String get gigDelUpright => 'Тримати вертикально';

  @override
  String get gigDelUprightSub => 'Їжа, напої, рослини';

  @override
  String get gigDelPhotoSec => 'Фото вантажу';

  @override
  String gigDelPhotoN(String n) {
    return 'Фото $n';
  }

  @override
  String get gigDelSaving => 'Збереження…';

  @override
  String get gigDelTakePhoto => 'Зробити фото';

  @override
  String get gigDelAddAnother => 'Додати ще';

  @override
  String get gigDelNoProhibitedSender =>
      'Відправник підтверджує, що заборонених предметів немає';

  @override
  String get gigDelBlocked => 'Ви заблокували цей номер';

  @override
  String get gigDelBlockedBody =>
      'Спочатку розблокуйте його в налаштуваннях myGiG.';

  @override
  String get gigDelRegistered => 'Зареєстрований';

  @override
  String get gigDelLatestSender =>
      'Зареєстрований, нова версія застосунку. Ім’я не потрібне; може прийняти в застосунку.';

  @override
  String get gigDelLatestRecipient =>
      'Зареєстрований, нова версія застосунку. Ім’я не потрібне; відстежує в застосунку.';

  @override
  String get gigDelOldApp =>
      'Зареєстрований, стара версія застосунку. Ім’я не потрібне; отримає посилання у WhatsApp або SMS.';

  @override
  String get gigDelNotRegistered => 'Не зареєстрований';

  @override
  String get gigDelNotRegisteredBody =>
      'Введіть ім’я. Отримає посилання у WhatsApp або SMS.';

  @override
  String get gigDelPickup => 'Забір';

  @override
  String get gigDelWhereNow => 'Де ви зараз';

  @override
  String get gigDelAnotherPlace => 'Інше місце';

  @override
  String get gigDelPickupLocation => 'Місце забору';

  @override
  String get gigDelChange => 'Змінити';

  @override
  String get gigDelSender => 'Відправник';

  @override
  String get gigDelPhoneRequired => 'Телефон обов’язковий';

  @override
  String get gigDelPhoneOptional => 'Телефон необов’язковий';

  @override
  String get gigDelSenderPhone => 'Телефон відправника';

  @override
  String get gigDelSenderName => 'Ім’я відправника (обов’язково)';

  @override
  String get gigDelDropOff => 'Точка доставки';

  @override
  String gigDelDropOffN(String n) {
    return 'Точка доставки $n';
  }

  @override
  String gigDelRemoveDrop(String n) {
    return 'Видалити точку доставки $n';
  }

  @override
  String get gigDelChoosePlace => 'Виберіть місце';

  @override
  String get gigDelRecipientPhone => 'Телефон одержувача';

  @override
  String get gigDelRecipientName => 'Ім’я одержувача (обов’язково)';

  @override
  String get gigDelAddDrop => 'Додати ще точку доставки';

  @override
  String gigDelMaxDrops(String n) {
    return 'До $n точок доставки.';
  }

  @override
  String get gigDelWorkingPrice => 'Розраховуємо ціну…';

  @override
  String gigDelKmVehicle(String km, String vehicle) {
    return '$km км · $vehicle';
  }

  @override
  String get gigDelOwnRatesNote =>
      'Ваші власні тарифи доставки (Налаштування доставки).';

  @override
  String gigDelWaitNote(String free, String perMin) {
    return 'Очікування понад $free хв у місці забору або доставки — $perMin за хвилину.';
  }

  @override
  String get gigDelWhoPays => 'Хто оплачує доставку';

  @override
  String get gigDelRecipient => 'Одержувач';

  @override
  String get gigDelSenderAccountReturn =>
      'Рахунок відправника для зворотної поїздки';

  @override
  String get gigDelSenderPaysBy => 'Відправник платить через';

  @override
  String gigDelRecipientPaysAmount(String amount) {
    return 'Одержувач платить $amount при доставці';
  }

  @override
  String gigDelGuaranteed(String payer) {
    return 'Гарантія: $payer. Якщо одержувач не заплатить, заплатить відправник.';
  }

  @override
  String get gigDelSenderDeposit => 'депозит відправника';

  @override
  String get gigDelCollectCash =>
      'Отримайте готівку під час забору, перед виїздом.';

  @override
  String get gigDelLinkNote =>
      'Відправник платить карткою, FPX або DuitNow до забору.';

  @override
  String get gigDelCollectFromRecipient => 'Отримати з одержувача';

  @override
  String gigDelCodNote(String sender, String pct) {
    return 'За товар, понад вартість доставки. Після доставки надходить на GET.wallet ($sender) за вирахуванням комісії COD $pct%.';
  }

  @override
  String gigDelCodNoteFee(String sender, String pct, String fee) {
    return 'За товар, понад вартість доставки. Після доставки надходить на GET.wallet ($sender) за вирахуванням комісії COD $pct% ($fee).';
  }

  @override
  String get gigDelTheSender => 'відправник';

  @override
  String get gigDelComesBack => 'Якщо посилка повернеться';

  @override
  String get gigDelNobodyThere => 'Нікого немає або відмова';

  @override
  String gigDelFailTermsShort(String pct) {
    return 'Відправник платить $pct% вартості зворотного шляху.';
  }

  @override
  String gigDelFailTerms(String pct, String max, String more) {
    return 'Відправник платить $pct% вартості зворотного шляху, до $max. $more';
  }

  @override
  String gigDelChargedIfHappens(String payer) {
    return 'Списується з $payer, лише якщо це станеться.';
  }

  @override
  String get gigDelRecipientAsks => 'Одержувач просить повернути посилку';

  @override
  String get gigDelFullReturn => 'Повну вартість повернення оплачує:';

  @override
  String gigDelFullReturnUpTo(String max) {
    return 'Повну вартість повернення (до $max) оплачує:';
  }

  @override
  String gigDelWhoeverPays(String sender) {
    return 'Хто б не платив, він платить до початку повернення. $sender має підтвердити кожне повернення до відправлення.';
  }

  @override
  String get gigDelHowAccepts => 'Як відправник підтверджує';

  @override
  String get gigDelShowOnPhone => 'Показати на цьому телефоні';

  @override
  String get gigDelTaxIncluded => 'Ціна включає податок на послуги';

  @override
  String get gigDelPayLinkOff =>
      'Оплата за посиланням зараз недоступна. Оплатіть готівкою або спробуйте пізніше.';

  @override
  String get gigDelYouAccepted => 'Ви прийняли цю доставку.';

  @override
  String get gigDelYouDeclined =>
      'Ви відхилили цю доставку. Нічого не списано.';

  @override
  String get gigDelRequestEnded =>
      'Цей запит завершено. Попросіть водія надіслати його знову.';

  @override
  String get gigDelReadChoose => 'Прочитайте й виберіть.';

  @override
  String gigDelYourDeliveryWith(String driver) {
    return 'Ваша доставка з $driver';
  }

  @override
  String get gigDelYourDriverLower => 'вашим водієм';

  @override
  String get gigDelYourDriver => 'Ваш водій';

  @override
  String gigDelToRecipient(String name) {
    return 'Для $name · отримає посилання для відстеження та код доставки';
  }

  @override
  String get gigDelTheRecipient => 'одержувача';

  @override
  String get gigDelTheRecipientCap => 'Одержувач';

  @override
  String get gigDelRecipientPaysOnDel => 'Одержувач платить при доставці';

  @override
  String get gigDelYouPay => 'Ви платите';

  @override
  String gigDelFamilyLabel(String module) {
    return '$module · Family';
  }

  @override
  String get gigDelPaidByFamilyHost => 'Оплачує ваш організатор Family';

  @override
  String gigDelCodTitle(String amount) {
    return 'Накладений платіж $amount';
  }

  @override
  String gigDelCodBody(String fee) {
    return 'Отримується з одержувача й зараховується на ваш GET.wallet за вирахуванням $fee.';
  }

  @override
  String gigDelCovered(String amount) {
    return 'Покриття до $amount';
  }

  @override
  String gigDelCoveredBody(String value) {
    return 'Якщо вантаж втрачено або пошкоджено, поки він у водія. Заявлена вартість $value.';
  }

  @override
  String get gigDelNoProhibitedAck =>
      'Заборонених предметів немає, дані правильні';

  @override
  String gigDelParcelSummary(
    String type,
    String size,
    String kg,
    String value,
  ) {
    return '$type, $size, $kg кг, вартість $value.';
  }

  @override
  String get gigDelParcel => 'Посилка';

  @override
  String get gigDelDecline => 'Відхилити';

  @override
  String get gigDelYourDelivery => 'Ваша доставка';

  @override
  String get gigDelShownOnDriverPhone =>
      'Показано відправнику на телефоні водія';

  @override
  String get gigDelDeclined => 'Відхилено';

  @override
  String get gigDelDeclinedBody => 'Доставку не оформлено. Нічого не списано.';

  @override
  String get gigDelRefresh => 'Оновити';

  @override
  String get gigDelDelivered => 'Доставлено';

  @override
  String get gigDelDeliveryDone => 'Доставку виконано';

  @override
  String get gigDelDriverDidntTake => 'Водій не взяв вантаж';

  @override
  String get gigDelCancelled => 'Доставку скасовано';

  @override
  String get gigDelBeingPickedUp => 'Вашу посилку забирають';

  @override
  String get gigDelWaitingPickup => 'Очікування забору';

  @override
  String get gigDelOnTheWay => 'Ваша посилка в дорозі';

  @override
  String gigDelFollowLine(String type, String size, String code) {
    return '$type, $size · код пломби $code';
  }

  @override
  String gigDelFollowLineFrom(
    String sender,
    String type,
    String size,
    String code,
  ) {
    return 'Від $sender · $type, $size · код пломби $code';
  }

  @override
  String get gigDelTrackLive => 'Відстежувати наживо';

  @override
  String gigDelPayBeforePickup(String amount) {
    return 'Оплатіть $amount до забору';
  }

  @override
  String get gigDelPayFirstBody =>
      'Карткою, FPX або DuitNow. Депозитна частина повертається, коли вона більше не потрібна (крім плати за гарантію).';

  @override
  String gigDelPayAmount(String amount) {
    return 'Оплатити $amount';
  }

  @override
  String get gigDelYourCode =>
      'Ваш код доставки. Повідомте його водієві, лише коли посилка буде у вас.';

  @override
  String gigDelPayOnDelivery(String amount) {
    return 'Оплата $amount при доставці';
  }

  @override
  String gigDelPartDelivery(String amount) {
    return 'Доставка $amount';
  }

  @override
  String gigDelPartWaiting(String amount) {
    return 'очікування $amount';
  }

  @override
  String gigDelPartItem(String amount) {
    return 'товар $amount';
  }

  @override
  String gigDelPayDoorBody(String parts) {
    return '$parts. Готівкою водієві або оплатіть тут, коли він буде біля дверей.';
  }

  @override
  String gigDelDeliveredAt(String time) {
    return 'Доставлено о $time';
  }

  @override
  String get gigDelPhotoSavedTail => '. Фото збережено разом із доставкою.';

  @override
  String get gigDelAtDoor => 'Водій біля дверей';

  @override
  String get gigDelComingBack => 'Повертається відправнику';

  @override
  String get gigDelBackWithSender => 'Повернуто відправнику';

  @override
  String get gigDelOnTheWayShort => 'У дорозі';

  @override
  String get gigDelSendBackLink => 'Щось не так? Надіслати назад';

  @override
  String get gigDelCancelledDone =>
      'Скасовано. Нічого не списано; оплачене за посиланням повернуто.';

  @override
  String get gigDelCancelDelivery => 'Скасувати доставку';

  @override
  String gigDelDepositRefund(String amount) {
    return 'Повернення депозиту $amount';
  }

  @override
  String get gigDelDepositRefundBody =>
      'На картку або рахунок, з яких ви платили.';

  @override
  String gigDelGoingBackTo(String sender) {
    return 'Посилка повертається до $sender';
  }

  @override
  String gigDelPayReturnFirst(String amount) {
    return 'Спочатку оплатіть повернення: $amount.';
  }

  @override
  String gigDelYouConfirmedCash(String amount) {
    return 'Ви підтвердили оплату $amount готівкою';
  }

  @override
  String get gigDelDriverConfirmedToo => 'Водій теж це підтвердив.';

  @override
  String get gigDelWaitingDriverConfirm => 'Чекаємо підтвердження від водія.';

  @override
  String gigDelIPaidCash(String amount) {
    return 'Я заплатив(ла) водієві $amount готівкою';
  }

  @override
  String get gigDelComingBackTitle => 'Ваша посилка повертається';

  @override
  String gigDelCouldntDeliverTo(String name, String reason) {
    return 'Не вдалося доставити $name: $reason.';
  }

  @override
  String gigDelSendingBack(String name, String reason) {
    return '$name надсилає посилку назад: $reason.';
  }

  @override
  String get gigDelReturnFee => 'Плата за повернення';

  @override
  String gigDelReturnFeeApp(String amount, String payer) {
    return '$amount з $payer, як домовлено.';
  }

  @override
  String gigDelReturnFeeDeposit(String amount) {
    return '$amount з вашого депозиту на повернення, як домовлено.';
  }

  @override
  String gigDelRecipientPaysReturn(String name) {
    return '$name оплачує повернення.';
  }

  @override
  String gigDelYouAgreedReturns(String amount) {
    return 'Ви погодилися оплачувати повернення на прохання одержувача: $amount.';
  }

  @override
  String get gigDelYourReturnCode =>
      'Ваш код повернення. Повідомте його водієві, лише коли посилка повернеться до вас.';

  @override
  String gigDelIllBeAt(String place) {
    return 'Я буду в $place, щоб забрати її';
  }

  @override
  String get gigDelIllBeAtSub =>
      'Водій одразу везе її назад. Я звірю її з фото під час забору.';

  @override
  String gigDelAckPay(String amount) {
    return 'Підтвердити й оплатити $amount';
  }

  @override
  String get gigDelAcknowledge => 'Підтвердити';

  @override
  String get gigDelCantBeThere =>
      'Не можете бути на місці? Зверніться до підтримки get.ride.';

  @override
  String get gigDelAcknowledged => 'Підтверджено';

  @override
  String get gigDelDriverBringsBack => 'Водій привезе її вам назад.';

  @override
  String get gigDelCouldntLoad => 'Не вдалося завантажити доставку';

  @override
  String get gigDelRefuseTitle => 'Відмовитися від цього вантажу?';

  @override
  String get gigDelRefuseBody =>
      'Нічого не списується й не зберігається. Усе, що відправник оплатив за посиланням, повертається (крім невеликої плати за гарантію). Поверніть готівку, яку вам дали.';

  @override
  String get gigDelKeepIt => 'Залишити';

  @override
  String get gigDelRefuse => 'Відмовитися';

  @override
  String get gigDelRefusedDone =>
      'Вантаж відхилено. Нічого не списано. Ви на лінії для наступного запиту.';

  @override
  String get gigDelStartedDone =>
      'Кожен одержувач отримав посилання для відстеження та свій код доставки (у застосунку або SMS).';

  @override
  String gigDelDoneOneDrop(String n, String sender) {
    return '$n точку доставки виконано. Підтвердження надіслано $sender. Ви на лінії для наступного запиту.';
  }

  @override
  String gigDelDoneDrops(String n, String sender) {
    return 'Точок доставки виконано: $n. Підтвердження надіслано $sender. Ви на лінії для наступного запиту.';
  }

  @override
  String get gigDelNotHereTitle => 'Нікого немає або відмова?';

  @override
  String gigDelNotHereBody(String free, String sender, String fee, String how) {
    return 'Очікування рахується після $free хв. Якщо доставити не вдається, почніть повернення до $sender. Плата за повернення — $fee: $how. $sender має підтвердити до вашого виїзду.';
  }

  @override
  String gigDelChargedWhenBack(String payer) {
    return 'списується з $payer після повернення';
  }

  @override
  String get gigDelFromReturnDeposit =>
      'оплачується з депозиту відправника на повернення';

  @override
  String get gigDelKeepWaiting => 'Чекати далі';

  @override
  String get gigDelStartReturn => 'Почати повернення';

  @override
  String gigDelReturnDoneBody(String sender) {
    return '$sender повідомив код повернення й отримав посилку назад. Повернення є в історії доставки з обома підтвердженнями.';
  }

  @override
  String gigDelParcelLine(String type, String size, String kg) {
    return '$type · $size · $kg кг';
  }

  @override
  String gigDelParcelLineFragile(String type, String size, String kg) {
    return '$type · $size · $kg кг · крихке';
  }

  @override
  String gigDelFromSeal(String sender, String code) {
    return 'Від $sender · код пломби $code';
  }

  @override
  String gigDelDoneBody(String sender, String amount) {
    return 'Підтвердження надіслано $sender. Зароблено $amount.';
  }

  @override
  String get gigDelPickUpParcel => 'Забрати посилку';

  @override
  String get gigDelArrivedPickup => 'Я на місці забору';

  @override
  String gigDelPickupPhotos(String n, String need) {
    return 'Фото під час забору · $n з $need';
  }

  @override
  String get gigDelMatches => 'Вантаж відповідає опису';

  @override
  String get gigDelMatchesSub => 'Розмір, вага, нічого схожого на заборонене';

  @override
  String gigDelSealWritten(String code) {
    return 'Код пломби написано на посилці: $code';
  }

  @override
  String get gigDelSealSub => 'Одержувач може перевірити його біля дверей';

  @override
  String gigDelConfirmCash(String amount) {
    return 'Підтвердити отримання готівки $amount';
  }

  @override
  String gigDelWaitingLinkPay(String sender, String amount) {
    return 'Чекаємо, коли $sender оплатить $amount за посиланням';
  }

  @override
  String get gigDelLinkFareDeposit =>
      'Доставка й зворотний депозит — до забору.';

  @override
  String get gigDelLinkDeposit => 'Зворотний депозит — до забору.';

  @override
  String get gigDelPaidByLink => 'Оплачено за посиланням';

  @override
  String get gigDelChargedBusiness => 'Списано з бізнес-акаунта';

  @override
  String get gigDelPaidByFamily => 'Оплачено через Family';

  @override
  String get gigDelPaidWallet => 'Оплачено GET.wallet';

  @override
  String get gigDelCashReceived => 'Готівку отримано';

  @override
  String get gigDelDepositPaid => 'Депозит відправника оплачено.';

  @override
  String get gigDelNothingMore => 'Тут більше нічого отримувати.';

  @override
  String get gigDelPayOnPhone => 'Оплатити на цьому телефоні';

  @override
  String gigDelPickupWaitOver(String min, String amount, String how) {
    return 'Очікування понад безкоштовний час $min хв: $amount, $how.';
  }

  @override
  String gigDelChargedTo(String payer) {
    return 'списується з $payer';
  }

  @override
  String get gigDelFromSenderDeposit => 'з депозиту відправника';

  @override
  String get gigDelRefuseItem => 'Відмовитися від вантажу';

  @override
  String get gigDelStartDelivery => 'Почати доставку';

  @override
  String gigDelDropDelivered(String name) {
    return '$name · доставлено';
  }

  @override
  String gigDelDropComingBack(String name) {
    return '$name · повертається';
  }

  @override
  String gigDelDropBack(String name) {
    return '$name · повернуто відправнику';
  }

  @override
  String gigDelFollowLive(String code) {
    return 'Відправник і всі одержувачі стежать за нею наживо. Код пломби $code.';
  }

  @override
  String gigDelArrivedAt(String name) {
    return 'Я на місці · $name';
  }

  @override
  String gigDelAtDrop(String name) {
    return 'У точці доставки · $name';
  }

  @override
  String gigDelAtDropN(String n, String name) {
    return 'У точці доставки $n · $name';
  }

  @override
  String get gigDelFare => 'Вартість доставки';

  @override
  String get gigDelWaiting => 'Очікування';

  @override
  String gigDelCodFor(String sender) {
    return 'Накладений платіж для $sender';
  }

  @override
  String gigDelCollectFrom(String name) {
    return 'Отримати з $name';
  }

  @override
  String get gigDelPayByLink => 'Оплата за посиланням';

  @override
  String get gigDelCodCredit =>
      'Готівковий COD одразу списується з вашого GET.credit. Якщо його не вистачає, одержувач платить за посиланням.';

  @override
  String gigDelWaitOver(String min, String amount) {
    return 'Очікування понад безкоштовний час $min хв: $amount.';
  }

  @override
  String get gigDelAllowanceUsed => 'Ліміт очікування з депозиту вичерпано';

  @override
  String get gigDelAllowanceUsedBody =>
      'Почніть повернення зараз: ви ніколи не чекаєте безкоштовно.';

  @override
  String get gigDelProof => 'Підтвердження доставки';

  @override
  String gigDelCodeFrom(String name) {
    return 'Код доставки від $name';
  }

  @override
  String get gigDel4Digits => '4 цифри';

  @override
  String get gigDelHandOther => 'Одержувача немає: передати іншій людині';

  @override
  String get gigDelHandOtherSub =>
      'Охоронець, сусід, рецепція. Його ім’я та фото';

  @override
  String get gigDelHandedTo => 'Передано (ім’я)';

  @override
  String get gigDelPhotoTaken => 'Фото зроблено';

  @override
  String get gigDelHandPhoto => 'Фото передачі';

  @override
  String get gigDelNobodyRefused => 'Нікого немає / відмова';

  @override
  String gigDelWantsBack(String name) {
    return '$name хоче повернути посилку';
  }

  @override
  String get gigDelDeliveredFinish => 'Доставлено · завершити';

  @override
  String get gigDelDeliveredNext => 'Доставлено · наступна точка';

  @override
  String gigDelCouldntDeliverToTitle(String name) {
    return 'Не вдалося доставити $name';
  }

  @override
  String gigDelIsSendingBack(String name) {
    return '$name надсилає посилку назад';
  }

  @override
  String gigDelGoesBackBody(String reason, String sender, String place) {
    return '$reason. Посилка повертається до $sender у $place.';
  }

  @override
  String gigDelTakingBack(String sender) {
    return 'Везу назад до $sender';
  }

  @override
  String gigDelReturnCodeFrom(String sender) {
    return 'Код повернення від $sender';
  }

  @override
  String get gigDelBackWithSenderBtn => 'Повернуто відправнику';

  @override
  String get gigDelEveryLine =>
      'Усі пункти треба виконати до початку. Тим, хто не має застосунку, нічого не списується пізніше.';

  @override
  String get gigDelSupportDeciding => 'Підтримка get.ride ухвалює рішення';

  @override
  String get gigDelSupportDecidingBody =>
      'Відправник не відповів вчасно. Підтримка вам зателефонує; не залишайте посилку собі.';

  @override
  String gigDelNoAnswer(String sender, String min) {
    return '$sender не відповів за $min хв: підтримку get.ride повідомлено, вона ухвалить рішення. Посилку ви собі не залишаєте.';
  }

  @override
  String get gigDelStartTheReturn => 'Почати повернення';

  @override
  String gigDelSendBackTo(String sender) {
    return 'Повернути $sender';
  }

  @override
  String get gigDelWhy => 'Чому?';

  @override
  String get gigDelReasonWrong => 'Не той товар';

  @override
  String get gigDelReasonDamaged => 'Пошкоджено';

  @override
  String get gigDelReasonDontWant => 'Не потрібно';

  @override
  String get gigDelReasonOther => 'Інше';

  @override
  String gigDelYouPayReturn(String amount) {
    return 'Повернення оплачуєте ви: $amount';
  }

  @override
  String gigDelSenderPaysReturn(String sender, String amount) {
    return 'Повернення оплачує $sender: $amount';
  }

  @override
  String get gigDelAsAgreedPaid =>
      'Як домовилися під час відправлення. Оплата до відправлення назад.';

  @override
  String gigDelAsAgreedSender(String sender) {
    return 'Як домовилися під час відправлення. $sender підтверджує й платить до відправлення назад.';
  }

  @override
  String get gigDelHowYouPay => 'Як ви платите';

  @override
  String get gigDelPayNowLink => 'Оплатити зараз за посиланням';

  @override
  String get gigDelCashToDriver => 'Готівкою водієві';

  @override
  String get gigDelCashNote =>
      'Передайте готівку водієві. Водій підтверджує це в застосунку, а ви — за своїм посиланням, тож запис є в обох сторін.';

  @override
  String gigDelImSendingBack(String sender) {
    return 'Я повертаю посилку $sender';
  }

  @override
  String gigDelSendBackSub(String place) {
    return 'До $place, у тому ж стані, у якому я її отримав(ла).';
  }

  @override
  String gigDelSendBackSubPay(String place, String amount) {
    return 'До $place, у тому ж стані, у якому я її отримав(ла). Я плачу $amount до відправлення.';
  }

  @override
  String gigDelSendBackPay(String amount) {
    return 'Повернути й оплатити $amount';
  }

  @override
  String get gigDelSendBack => 'Повернути';

  @override
  String get gigSetSavedTitle => 'Налаштування збережено';

  @override
  String get gigSetSavedBody =>
      'Ваші налаштування myGiG збережено, вони діють з вашої наступної поїздки myGiG.';

  @override
  String get gigSetTitle => 'Налаштування myGiG';

  @override
  String get gigSetSave => 'Зберегти';

  @override
  String get gigSetIntro =>
      'Ваші ціни та відображення для поїздок myGiG. Вони діють для кожної вашої поїздки myGiG, і пасажири бачать їх, перш ніж погодитися.';

  @override
  String gigSetPlan(String plan) {
    return 'Ваш план myGiG: $plan';
  }

  @override
  String get gigSetPlanOwnRate => 'Ставка, встановлена для вас get.ride. ';

  @override
  String get gigSetFare => 'Вартість';

  @override
  String get gigSetFareGetride => 'Тариф myGiG від get.ride';

  @override
  String get gigSetFareOwn => 'Мій тариф';

  @override
  String get gigSetFareOwnSub => 'Вкажіть свої ціни нижче';

  @override
  String get gigSetBaseFare => 'Базовий тариф (RM)';

  @override
  String get gigSetPerKmRm => 'За км (RM)';

  @override
  String get gigSetPerMinRm => 'За хвилину (RM)';

  @override
  String get gigSetMinFare => 'Мінімальна вартість (RM)';

  @override
  String get gigSetLugSmall => 'Малий, за шт. (RM)';

  @override
  String get gigSetLugMedium => 'Середній, за шт. (RM)';

  @override
  String get gigSetLugLarge => 'Великий, за шт. (RM)';

  @override
  String get gigSetFreeBags => 'Безкоштовні сумки';

  @override
  String get gigSetAmountRm => 'Сума (RM)';

  @override
  String get gigSetApproachFreeKm => 'Безкоштовно перші (км)';

  @override
  String get gigSetBusyNight => 'Ніч (%)';

  @override
  String get gigSetBusyPeak => 'Година пік (RM)';

  @override
  String get gigSetBusyWeekend => 'Вихідні (%)';

  @override
  String get gigSetWaitFree => 'Безкоштовно на місці посадки (хв)';

  @override
  String get gigSetWaitPerMin => 'Далі за хвилину (RM)';

  @override
  String get gigSetFeeRm => 'Плата (RM)';

  @override
  String get gigSetHireHour => 'За годину (RM)';

  @override
  String get gigSetHireDay => 'За день, 10 год (RM)';

  @override
  String get gigSetHireWeek => 'За тиждень, 5 днів (RM)';

  @override
  String get gigSetHireMonth => 'За місяць (RM)';

  @override
  String get gigSetHireOvertime => 'Понаднормово за годину (RM)';

  @override
  String get gigSetHireOvernight => 'Доплата за ночівлю (RM)';

  @override
  String gigSetFareLimits(
    String base,
    String perKmMin,
    String perKmMax,
    String perMin,
    String min,
  ) {
    return 'Дозволено get.ride: базовий тариф до $base, за км від $perKmMin до $perKmMax, за хвилину до $perMin, мінімум до $min.';
  }

  @override
  String gigSetFareFixed(String fare) {
    return 'Для вашого типу партнера діє тариф get.ride: $fare.';
  }

  @override
  String get gigSetLuggage => 'Плата за багаж';

  @override
  String gigSetLugNote(String amount) {
    return 'Вкажіть 0 для розміру, щоб возити його безкоштовно. Безкоштовні сумки вираховуються спершу з найдешевших розмірів. Не більше $amount за сумку (встановлює get.ride).';
  }

  @override
  String get gigSetApproach => 'Подача до місця посадки';

  @override
  String get gigSetApproachOff =>
      'get.ride не дозволяє тут брати плату за подачу.';

  @override
  String get gigSetApproachIntro =>
      'Якщо місце посадки не там, де ви, можна брати плату за дорогу туди.';

  @override
  String get gigSetApproachNone => 'Без оплати';

  @override
  String get gigSetApproachNoneSub => 'Подача безкоштовно';

  @override
  String get gigSetApproachPerKm => 'За км';

  @override
  String get gigSetApproachPerKmSub => 'Ціна за кожен км до місця посадки';

  @override
  String get gigSetApproachFixed => 'Фіксована сума';

  @override
  String get gigSetApproachFixedSub => 'Одна сума за будь-якої відстані';

  @override
  String gigSetApproachMax(String amount) {
    return 'До $amount за поїздку (встановлює get.ride). Можна вимкнути для будь-якої поїздки перед надсиланням.';
  }

  @override
  String get gigSetBusy => 'Завантажений час';

  @override
  String get gigSetBusyOff =>
      'get.ride вимкнув тут надбавки за завантажений час.';

  @override
  String gigSetBusyNote(
    String nightFrom,
    String nightTo,
    String peakFrom,
    String peakTo,
    String pct,
    String amount,
  ) {
    return 'Ніч з $nightFrom до $nightTo, година пік з $peakFrom до $peakTo (встановлює get.ride). До $pct% або $amount.';
  }

  @override
  String get gigSetBusyOffNote => 'Вимк.: одна ціна весь день.';

  @override
  String get gigSetWaiting => 'Очікування';

  @override
  String get gigSetWaitOffNote => 'Вимк.: очікування безкоштовне.';

  @override
  String get gigSetWaitGetride => 'Плата за очікування get.ride';

  @override
  String gigSetWaitRate(String free, String rate) {
    return '$free хв безкоштовно, далі $rate за хвилину';
  }

  @override
  String gigSetWaitRateFull(String free, String rate) {
    return '$free хв безкоштовно, далі $rate за хвилину.';
  }

  @override
  String get gigSetWaitOwn => 'Моя плата за очікування';

  @override
  String get gigSetWaitOwnSub => 'Вкажіть свою нижче';

  @override
  String gigSetWaitLimit(String amount) {
    return 'Дозволено get.ride: до $amount за хвилину.';
  }

  @override
  String get gigSetWaitStops =>
      'Кожна хвилина очікування на зупинці теж оплачується. Пасажири, які платять готівкою або за посиланням, оплачують її в кінці разом із поїздкою.';

  @override
  String get gigSetNoShow => 'Плата за неявку';

  @override
  String gigSetNoShowMax(String amount) {
    return 'До $amount (встановлює get.ride).';
  }

  @override
  String get gigSetCancel => 'Плата за скасування';

  @override
  String get gigSetCancelOff =>
      'get.ride вимкнув плату за скасування для myGiG.';

  @override
  String gigSetCancelNote(String min, String amount) {
    return 'Коли пасажир скасовує пізніше ніж через $min хв після прийняття. До $amount (встановлює get.ride).';
  }

  @override
  String get gigSetFeesWho => 'Кому можуть нараховуватися ці плати';

  @override
  String get gigSetFeesWhoBody =>
      'Лише зареєстрованим пасажирам, які платять у застосунку (GET.wallet, Family або бізнес). З пасажирів без застосунку чи тих, хто платить готівкою або за посиланням, не можна списати потім, тож їм ніколи не нараховується плата за скасування чи неявку.';

  @override
  String get gigSetBlocked => 'Заблоковані номери';

  @override
  String get gigSetBlockedNone => 'Немає заблокованих номерів.';

  @override
  String get gigSetBlockedSub => 'Без поїздок myGiG з цього номера';

  @override
  String get gigSetUnblock => 'Розблокувати';

  @override
  String get gigSetPriceShows => 'Як показується ціна';

  @override
  String get gigSetShowTax => 'Показувати податок на послуги окремим рядком';

  @override
  String get gigSetShowTaxSub =>
      'Вимк.: одна ціна з податком. Податок однаково стягується й обліковується.';

  @override
  String get gigSetRoundUp => 'Округлювати до цілих ринггітів';

  @override
  String get gigSetRoundUpOn => 'RM16.37 показується як RM17';

  @override
  String get gigSetRoundUpOff => 'Вимк.: RM16.37 показується як RM16.37';

  @override
  String get gigSetExample => 'Приклад: поїздка 6,6 км, близько 16 хв';

  @override
  String get gigSetServiceTax => 'Податок на послуги';

  @override
  String get gigSetRoundedUp => 'Округлення';

  @override
  String get gigSetIncludesTax => 'Ціна включає податок на послуги';

  @override
  String get gigSetPassengerPays => 'Пасажир платить';

  @override
  String gigSetFrom(String amount) {
    return 'від $amount';
  }

  @override
  String gigSetUpTo(String amount) {
    return 'до $amount';
  }

  @override
  String get gigSetHire => 'Оренда за часом';

  @override
  String get gigSetHireIntro =>
      'Що ви пропонуєте та ваші ставки. Пасажири наймають вас на годину, день, тиждень або місяць.';

  @override
  String get gigSetHireGetride => 'Ставки оренди get.ride';

  @override
  String get gigSetHireOwn => 'Мої ставки оренди';

  @override
  String get gigSetHireOwnSub => 'Вкажіть їх нижче';

  @override
  String gigSetHireLimits(String hour, String day, String week, String month) {
    return 'Дозволено get.ride: година $hour, день $day, тиждень $week, місяць $month. Включені км, ціну дод. км і ліміти встановлює get.ride.';
  }

  @override
  String get gigSetNeedWeekdays => 'Виберіть робочі дні.';

  @override
  String get gigSetLinkNeedsPhoneBooking =>
      'Для оплати за посиланням потрібен телефон пасажира: він платить до підтвердження бронювання.';

  @override
  String get gigSetBlockedNumberDot => 'Ви заблокували цей номер.';

  @override
  String get gigSetLinkNeedsPhone =>
      'Для оплати за посиланням потрібен телефон пасажира.';

  @override
  String get gigSetEnterPhone => 'Введіть номер телефону пасажира.';

  @override
  String get gigSetFinishPhone => 'Допишіть номер телефону або очистьте його.';

  @override
  String get gigSetEnterName =>
      'Введіть ім’я пасажира: цей номер не зареєстровано.';

  @override
  String get gigSetPricing => 'Розраховуємо ціну…';

  @override
  String get gigSetChooseWay => 'Виберіть, як пасажир підтвердить вартість.';

  @override
  String get gigSetCurrentLocation => 'Поточне місцезнаходження';

  @override
  String get gigSetSearchPlace => 'Знайти інше місце';

  @override
  String get gigSetSearchPlaceSub =>
      'Наприклад, зустріч із пасажиром біля входу в ТЦ';

  @override
  String get gigSetPickupLocation => 'Місце посадки';

  @override
  String get gigSetWhereTo => 'Куди?';

  @override
  String get gigSetAddAStop => 'Додати зупинку';

  @override
  String get gigSetAsDirected => 'Без точки висадки · за вказівкою';

  @override
  String get gigSetDemoPassenger => 'Пасажир myGiG';

  @override
  String get gigSetDemoTitle => 'Прийнято (демо)';

  @override
  String gigSetDemoBody(String name, String amount) {
    return '$name прийняв(ла) $amount. У демо нічого не надсилається; поїздка тепер іде на цьому телефоні.';
  }

  @override
  String get gigSetSearchOrTap =>
      'Знайдіть або натисніть на мапі, куди їде пасажир.';

  @override
  String get gigSetOrHire => 'Або оренда за часом';

  @override
  String get gigSetFindingYou => 'Визначаємо, де ви…';

  @override
  String get gigSetPickupHere => 'Посадка · ваше поточне місцезнаходження';

  @override
  String get gigSetPickup => 'Посадка';

  @override
  String get gigSetChangePickup => 'Змінити місце посадки';

  @override
  String gigSetNoPickupsAt(String place) {
    return 'Посадка myGiG у $place недоступна';
  }

  @override
  String gigSetNoDropsAt(String place) {
    return 'Висадка myGiG у $place недоступна';
  }

  @override
  String gigSetPlaceProblem(String reason) {
    return '$reason Змініть місце або попросіть пасажира забронювати в застосунку.';
  }

  @override
  String gigSetStopN(String n) {
    return 'Зупинка $n';
  }

  @override
  String gigSetRemoveStop(String n) {
    return 'Видалити зупинку $n';
  }

  @override
  String get gigSetDirectedSub => 'Пасажир каже, куди їхати';

  @override
  String get gigSetDropOff => 'Висадка';

  @override
  String get gigSetChangeDrop => 'Змінити місце висадки';

  @override
  String get gigSetAddStop => 'Додати зупинку';

  @override
  String gigSetMaxStops(String n) {
    return 'До $n зупинок.';
  }

  @override
  String get gigSetRoundTrip => 'Туди й назад';

  @override
  String get gigSetRoundTripSub => 'Наприкінці назад до місця посадки';

  @override
  String gigSetLongRound(String min) {
    return 'Довга поїздка туди й назад: близько $min хв';
  }

  @override
  String get gigSetLongRoundSub =>
      'Погодинна оренда може підійти краще: пасажир наймає вас погодинно.';

  @override
  String get gigSetSwitch => 'Перейти';

  @override
  String get gigSetFindingRoute => 'Шукаємо маршрут…';

  @override
  String gigSetKmIncluded(String km, String length) {
    return 'Включено $km км · $length';
  }

  @override
  String gigSetHoursShort(String n) {
    return '$n год';
  }

  @override
  String gigSetDaysN(String n) {
    return 'Днів: $n';
  }

  @override
  String gigSetKmMin(String km, String min) {
    return '$km км · $min хв';
  }

  @override
  String get gigSetGuardTitle => 'Набагато вище за ціну в застосунку';

  @override
  String gigSetGuardBody(String amount) {
    return 'Та сама поїздка в застосунку get.ride коштує близько $amount. Пасажир теж бачить цю ціну.';
  }

  @override
  String get gigSetChargeApproach => 'Брати плату за подачу';

  @override
  String gigSetApproachLine(String km, String amount) {
    return '$km км від вас · $amount';
  }

  @override
  String get gigSetFixedHire =>
      'Фіксована ціна пакета. Понаднормові та дод. км додаються в кінці кожного дня; платні дороги й паркування теж.';

  @override
  String get gigSetFixedTrip =>
      'Фіксована ціна для пасажира. Платні дороги й паркування додаються в кінці.';

  @override
  String get gigSetPassengers => 'Пасажири';

  @override
  String get gigSetLuggageTitle => 'Багаж';

  @override
  String gigSetBagsFree(String n) {
    return '$n безкоштовно · ';
  }

  @override
  String gigSetBagEach(String amount) {
    return '+$amount за шт.';
  }

  @override
  String get gigSetBagFree => 'Безкоштовно';

  @override
  String get gigSetPassenger => 'Пасажир';

  @override
  String get gigSetPhoneRequired => 'Телефон обов’язковий';

  @override
  String get gigSetPhoneOptional => 'Телефон необов’язковий';

  @override
  String get gigSetPhone => 'Телефон';

  @override
  String get gigSetPhoneOpt => 'Телефон (необов’язково)';

  @override
  String get gigSetUse => 'Вибрати';

  @override
  String get gigSetNameRequired => 'Ім’я пасажира (обов’язково)';

  @override
  String get gigSetPayment => 'Оплата';

  @override
  String gigSetPaidBy(String name) {
    return 'Оплачує $name';
  }

  @override
  String gigSetFamilyBody(String name, String left) {
    return 'З GET.wallet ($name), у межах ліміту Family пасажира$left. Він підтверджує в застосунку.';
  }

  @override
  String gigSetFamilyLeft(String amount) {
    return ' (залишилося $amount цього місяця)';
  }

  @override
  String get gigSetBusiness => 'Бізнес';

  @override
  String get gigSetBusinessBody =>
      'Списується з бізнес-акаунта, за його власними розрахунками.';

  @override
  String get gigSetLinkNote =>
      'Пасажир платить на своєму телефоні карткою, FPX або DuitNow наприкінці поїздки. Якщо не заплатить — візьміть готівку.';

  @override
  String get gigSetNotOffered => 'Не пропонується';

  @override
  String get gigSetHowAccept => 'Як пасажир підтверджує вартість';

  @override
  String get gigSetNoPhoneNote =>
      'Без телефону вартість можна показати лише на цьому телефоні, і ні чек, ні посилання на поїздку не надсилаються.';

  @override
  String get gigSetQuickTrips => 'Швидкі поїздки';

  @override
  String get gigSetChecking => 'Перевіримо, коли номер буде повним…';

  @override
  String get gigSetBlockedNumber => 'Ви заблокували цей номер';

  @override
  String get gigSetRegistered => 'Зареєстрований пасажир';

  @override
  String get gigSetNotRegistered => 'Не зареєстрований';

  @override
  String gigSetRepeat(String n) {
    return 'Поїздок myGiG з цього номера цього тижня: $n';
  }

  @override
  String get gigSetRepeatBody =>
      'get.ride показує це адміністратору. Постійний пасажир може забронювати вас у застосунку за вашим QR.';

  @override
  String get gigSetFewer => 'Менше';

  @override
  String get gigSetMore => 'Більше';

  @override
  String get gigSetChooseAccept => 'Виберіть спосіб підтвердження';

  @override
  String gigSetSendBooking(String when) {
    return 'Надіслати бронювання на $when';
  }

  @override
  String get gigSetSendToTheirApp => 'Надіслати в його застосунок';

  @override
  String gigSetSendToNamedApp(String name) {
    return 'Надіслати в застосунок ($name)';
  }

  @override
  String get gigSetSendWhatsApp => 'Надіслати посилання у WhatsApp';

  @override
  String get gigSetSendSms => 'Надіслати посилання SMS';

  @override
  String get gigSetShowPassenger => 'Показати пасажиру';

  @override
  String get gigSetStopOne => '1 зупинка';

  @override
  String gigSetStopsN(String n) {
    return 'Зупинок: $n';
  }

  @override
  String get gigSetRoundTripLower => 'туди й назад';

  @override
  String get gigSetHoursADay => 'Годин на день';

  @override
  String gigSetHoursN(String n) {
    return 'Годин: $n';
  }

  @override
  String get gigSetWorkingDays => 'Робочі дні';

  @override
  String get gigSetHoursLabel => 'Години';

  @override
  String get gigSetDaysInRow => 'Днів поспіль';

  @override
  String get gigSetWeeks => 'Тижні';

  @override
  String get gigSetMonths => 'Місяці';

  @override
  String get gigSetOvernight => 'Поїздка з ночівлею';

  @override
  String gigSetOvernightSub(String amount) {
    return '$amount за ніч поза домом';
  }

  @override
  String get gigSetHolidays =>
      'Святкові дні в цьому періоді пропускаються (встановлює get.ride).';

  @override
  String gigSetIncludesKmFuel(String km) {
    return 'Включено $km км і пальне. ';
  }

  @override
  String gigSetAfterThat(String overtime, String extraKm) {
    return 'Далі: понаднормово $overtime за годину, дод. км $extraKm.';
  }

  @override
  String get gigSetEveryDay => ' Ви кермуєте щодня впродовж бронювання.';

  @override
  String get gigSetNow => 'Зараз';

  @override
  String get gigSetLater => 'Пізніше';

  @override
  String get gigSetStartsOn => 'Початок';

  @override
  String get gigSetOtherDate => 'Інша дата';

  @override
  String get gigSetStartDate => 'Дата початку';

  @override
  String get gigSetDayPassed => 'Цей день уже минув. Виберіть пізнішу дату.';

  @override
  String gigSetAheadDays(String n) {
    return 'Бронювати можна до $n дн. наперед.';
  }

  @override
  String get gigSetStartTime => 'Час початку';

  @override
  String gigSetTermsFrom(String when) {
    return 'з $when';
  }

  @override
  String gigSetTermsIncludes(String km) {
    return 'Включено $km км. Понаднормові та дод. км додаються щодня.';
  }

  @override
  String get gigSetTermsByLink => ' за посиланням';

  @override
  String gigSetTermsDeposit(String amount, String how, String balance) {
    return 'Депозит $amount зараз$how; залишок $balance до 1-го дня.';
  }

  @override
  String gigSetTermsFull(String amount, String how) {
    return '$amount повністю зараз$how.';
  }

  @override
  String gigSetTermsLinkFirst(String amount) {
    return '$amount за посиланням зараз: бронювання підтверджується після оплати.';
  }

  @override
  String gigSetTermsStart(String amount) {
    return '$amount списується, коли водій починає.';
  }

  @override
  String get gigSetTermsBusiness =>
      'У щомісячному рахунку вашого бізнес-акаунта.';

  @override
  String get gigSetTermsMygig => 'Оплачується як поїздка myGiG.';

  @override
  String gigSetTermsFreeCancel(String when) {
    return 'Безкоштовне скасування до $when; після цього сплачене зараз не повертається.';
  }

  @override
  String get gigSetNotOfferedTitle => 'myGiG тут недоступний';

  @override
  String get gigSetNotOfferedBody =>
      'myGiG тут недоступний для вашого типу партнерської послуги.';

  @override
  String get gigSetSheetIntro =>
      'Вас зупинив пасажир. У нього є застосунок get.ride?';

  @override
  String get gigSetSheetQr => 'Так, показати мій QR для бронювання';

  @override
  String get gigSetSheetQrSub =>
      'Він сканує його й бронює вас у своєму застосунку';

  @override
  String get gigSetSheetEnter => 'Ні, я введу поїздку';

  @override
  String get gigSetSheetEnterSub => 'Задайте поїздку й надішліть йому вартість';

  @override
  String get gigSetSheetDelivery => 'Доставка';

  @override
  String get gigSetSheetDeliverySub =>
      'Відвезти посилку одній або кільком людям';

  @override
  String get gigSetSheetDeliverySettings => 'Налаштування доставки';

  @override
  String get gigSetSheetDeliverySettingsSub =>
      'Ваші тарифи, що ви возите, очікування, повернення';

  @override
  String get gigSetSheetSettingsSub =>
      'Вартість, багаж, завантажений час, очікування, неявка';

  @override
  String get gigSetTodayOff => ' · Вимкнено для вас';

  @override
  String gigSetTodayPass(String date) {
    return ' · Перепустка до $date';
  }

  @override
  String get gigSetTodayNoPass => ' · Немає перепустки';

  @override
  String get gigSetPassReady => 'Перепустка myGiG готова';

  @override
  String gigSetPassPaid(String amount, String until, String time) {
    return 'Сплачено $amount. Приймайте поїздки myGiG до $until$time.';
  }

  @override
  String get gigSetPassPeriodEnd => 'кінця періоду';

  @override
  String get gigSetPassMidnight => ', 23:59';

  @override
  String get gigSetPassTitle => 'Перепустка myGiG';

  @override
  String get gigSetPassNeed =>
      'Щоб приймати поїздки myGiG, потрібна перепустка.';

  @override
  String gigSetPassFor(String length) {
    return 'на $length';
  }

  @override
  String get gigSetPassBody =>
      'Скільки завгодно поїздок myGiG, поки вона діє. Денний ліміт та інші правила й далі діють.';

  @override
  String get gigSetPassOwnRate => ' Це ставка, встановлена для вас get.ride.';

  @override
  String gigSetPassGet(String amount) {
    return 'Купити перепустку · $amount';
  }

  @override
  String get gigSetHotspotsTitle => 'Гарячі точки myGiG';

  @override
  String get gigSetWhereAreYou => 'Де ви?';

  @override
  String get gigSetTurnOnLocation =>
      'Увімкніть геолокацію, щоб бачити, де поруч пасажири myGiG ловлять авто.';

  @override
  String get gigSetHotspotsOff => 'Гарячі точки тут не показуються';

  @override
  String get gigSetHotspotsOffBody =>
      'get.ride не ввімкнув гарячі точки myGiG у цьому районі.';

  @override
  String get gigSetBusiestAreas => 'Найзавантаженіші райони';

  @override
  String get gigSetNoAreas =>
      'Поки замало поїздок myGiG поруч із вами, щоб показати район.';

  @override
  String gigSetAreaRideOne(String weeks) {
    return '1 поїздка myGiG за останні $weeks тиж.';
  }

  @override
  String gigSetAreaRides(String n, String weeks) {
    return 'Поїздок myGiG за останні $weeks тиж.: $n';
  }

  @override
  String gigSetAreaNow(String n) {
    return ', $n близько цієї години';
  }

  @override
  String gigSetAreaKm(String km) {
    return ' · $km км звідси';
  }

  @override
  String gigSetDriveTo(String place) {
    return 'Їхати до $place';
  }

  @override
  String get gigSetBestHours => 'Найкращі години сьогодні';

  @override
  String get gigSetNoHours => 'Поки замало поїздок myGiG тут у цей день.';

  @override
  String gigSetHotspotsFoot(String weeks) {
    return 'За поїздками myGiG поруч із вами за останні $weeks тиж. Лише кількість, без даних пасажирів.';
  }

  @override
  String gigSetHourBarsLabel(String best) {
    return 'Поїздки myGiG за годинами сьогодні. $best';
  }

  @override
  String get gigSetGoOnline => 'Вийти на лінію для myGiG';

  @override
  String get gigSetGoOnlineBody =>
      'Для myGiG треба бути на лінії з активним транспортом. Увімкніть «На лінії» на головному екрані, потім знову натисніть myGiG.';

  @override
  String get gigSetVehicleTitle => 'Для myGiG потрібен активний транспорт';

  @override
  String get gigSetVehicleLead =>
      'myGiG прив’язаний до транспорту, яким ви керуєте, тому потрібен активний для вас транспорт.';

  @override
  String gigSetVehicleTakeQ(String vehicle) {
    return 'Їхати на $vehicle зараз?';
  }

  @override
  String gigSetVehicleUse(String vehicle) {
    return 'Використати $vehicle';
  }

  @override
  String get gigSetVehiclePick => 'Виберіть той, на якому ви їдете.';

  @override
  String get gigSetVehicleChoose => 'Вибрати транспорт';

  @override
  String get gigSetYourVehicle => 'Ваш транспорт';

  @override
  String gigSetVehicleUnfinished(String vehicle, String step) {
    return '$vehicle: налаштування не завершено, бракує: $step.';
  }

  @override
  String get gigSetVehicleFinish => 'Завершити налаштування';

  @override
  String get gigSetVehicleNone =>
      'Жоден ваш транспорт поки не можна використовувати.';

  @override
  String get gigSetMyVehicles => 'Мій транспорт';

  @override
  String get gigSetVehicleAddMsg =>
      'Додайте транспорт, яким керуєте, або попросіть автопарк призначити вам його.';

  @override
  String get gigSetVehicleAdd => 'Додати транспорт';

  @override
  String get gigSetNotNow => 'Не зараз';

  @override
  String get gigTripYourDriver => 'Ваш водій';

  @override
  String gigTripFrom(String place) {
    return 'Звідки: $place';
  }

  @override
  String gigTripStop(String place) {
    return 'Зупинка: $place';
  }

  @override
  String gigTripTo(String place) {
    return 'Куди: $place';
  }

  @override
  String get gigTripThePickup => 'місце посадки';

  @override
  String get gigTripTheDropOff => 'місце висадки';

  @override
  String get gigTripDecline => 'Відхилити';

  @override
  String get gigTripFixedPrice => 'Фіксована ціна';

  @override
  String gigTripPayByCard(String amount) {
    return 'Оплатити $amount карткою, FPX або DuitNow';
  }

  @override
  String get gigTripCancelRide => 'Скасувати поїздку';

  @override
  String get gigTripKeepRide => 'Залишити поїздку';

  @override
  String get gigTripCancelRideQ => 'Скасувати цю поїздку?';

  @override
  String get gigTripNoChargeToCancel => 'Скасування безкоштовне.';

  @override
  String get gigTripCancelBookingQ => 'Скасувати це бронювання?';

  @override
  String get gigTripKeepBooking => 'Залишити бронювання';

  @override
  String get gigTripCancelBooking => 'Скасувати бронювання';

  @override
  String gigTripKeptForDriver(String amount) {
    return '$amount зі сплаченого залишається водієві; решта повертається.';
  }

  @override
  String get gigTripFreeToCancel =>
      'Зараз скасування безкоштовне. Сплачене повертається.';

  @override
  String get gigTripRequestEndedAskAgain =>
      'Цей запит завершено. Попросіть водія надіслати його знову.';

  @override
  String get gigTripYourTrip => 'Ваша поїздка';

  @override
  String get gigTripDriverChanged => 'Водія змінено';

  @override
  String get gigTripDriverKept => 'Водій той самий';

  @override
  String get gigTripRideCancelled => 'Поїздку скасовано';

  @override
  String get gigTripNewDriverOnWay =>
      'Ваш новий водій у дорозі. Перевірте номер авто, перш ніж сісти.';

  @override
  String get gigTripFirstDriverKeeps =>
      'Поїздка залишається за вашим першим водієм. Нічого не змінилося.';

  @override
  String get gigTripCancelledNoCharge =>
      'Поїздку скасовано безкоштовно. Усе сплачене повертається.';

  @override
  String get gigTripTotal => 'Разом';

  @override
  String get gigTripSendItAgain => 'Надіслати знову';

  @override
  String gigTripReceivedCash(String amount) {
    return 'Отримано $amount готівкою';
  }

  @override
  String get gigTripSentAgain => 'Надіслано знову';

  @override
  String gigTripSentTo(String who) {
    return 'Надіслано: $who';
  }

  @override
  String get gigTripThePassenger => 'пасажир';

  @override
  String get gigTripCancel => 'Скасувати';

  @override
  String gigTripPlaceToPlace(String from, String to) {
    return '$from — $to';
  }

  @override
  String gigTripPassengerOne(String count) {
    return '$count пасажир';
  }

  @override
  String gigTripPassengerMany(String count) {
    return 'Пасажирів: $count';
  }

  @override
  String gigTripUsualPrice(String amount) {
    return 'Звичайна ціна в застосунку близько $amount';
  }

  @override
  String get gigTripRouteNotChanged => 'Маршрут не змінено';

  @override
  String get gigTripSendPaymentLinkHint =>
      'Надішліть посилання на оплату: картка, FPX або DuitNow.';

  @override
  String get gigTripSendPaymentLink => 'Надіслати посилання на оплату';

  @override
  String get gigTripBooked => 'Заброньовано';

  @override
  String get gigTripBookedBody =>
      'Ваше бронювання myGiG — у «Запланованих поїздках», зі сплаченою сумою та терміном безкоштовного скасування. Перед початком надійде нагадування.';

  @override
  String get gigTripDeclined => 'Відхилено';

  @override
  String get gigTripDriverCarriesOn =>
      'Водій продовжує маршрутом, який ви прийняли.';

  @override
  String get gigTripRideNotBooked =>
      'Поїздку не заброньовано. Нічого не списано.';

  @override
  String get gigTripDeliveryNotBooked =>
      'Доставку не оформлено. Нічого не списано.';

  @override
  String get gigTripAcceptYourRide => 'Прийняти поїздку?';

  @override
  String get gigTripYouAcceptedRide => 'Ви прийняли цю поїздку.';

  @override
  String get gigTripYouDeclinedRide => 'Ви відхилили цю поїздку.';

  @override
  String get gigTripNewFixedPrice => 'Нова фіксована ціна';

  @override
  String get gigTripPriceHigherDecline =>
      'Ціна цього водія вища. Можна відхилити й забронювати в застосунку.';

  @override
  String gigTripModuleFamily(String module) {
    return '$module · Family';
  }

  @override
  String get gigTripPaidByFamilyHost => 'Оплачує ваш організатор Family';

  @override
  String gigTripOfferTerms(String passengers, String bags, String pay) {
    return '$passengers · $bags · оплата: $pay. Платні дороги й паркування в дорозі додаються.';
  }

  @override
  String gigTripCancelTerms(String min, String cancelFee, String noShowFee) {
    return 'Якщо ви скасуєте після прийняття (через $min хв) або не прийдете: $cancelFee, $noShowFee.';
  }

  @override
  String gigTripCancelFee(String amount) {
    return 'плата за скасування $amount';
  }

  @override
  String get gigTripNoCancelFee => 'без плати за скасування';

  @override
  String gigTripNoShowFee(String amount) {
    return 'плата за неявку $amount';
  }

  @override
  String get gigTripNoNoShowFee => 'без плати за неявку';

  @override
  String gigTripCancelRideFee(String amount) {
    return 'Скасувати поїздку · плата $amount';
  }

  @override
  String gigTripCancelFeeCharged(String min, String amount, String pay) {
    return 'Ви прийняли поїздку понад $min хв тому, і водій уже в дорозі, тому плата за скасування $amount списується: $pay.';
  }

  @override
  String gigTripCancelFeeApplies(String amount) {
    return 'Стягується плата за скасування $amount.';
  }

  @override
  String get gigTripDone => 'Поїздку завершено';

  @override
  String get gigTripRideWasCancelled => 'Цю поїздку скасовано';

  @override
  String get gigTripOnTheWay => 'У дорозі';

  @override
  String gigTripDriverArrived(String name) {
    return '$name на місці';
  }

  @override
  String gigTripDriverComing(String name) {
    return '$name їде до місця посадки';
  }

  @override
  String get gigTripHereIsYourTrip => 'Ось ваша поїздка';

  @override
  String gigTripHiHereIsYourTrip(String name) {
    return 'Вітаємо, $name! Ось ваша поїздка';
  }

  @override
  String gigTripUsualPriceLink(String amount) {
    return 'Звичайна ціна в застосунку близько $amount. Ціна цього водія вища. Можна відхилити й забронювати в застосунку get.ride.';
  }

  @override
  String gigTripLinkPayTerms(String pay) {
    return 'Оплата: $pay. Платні дороги й паркування в дорозі додаються. Ціна не змінюється, якщо ви не змінюєте пункт призначення чи зупинки.';
  }

  @override
  String gigTripAcceptNewPrice(String amount) {
    return 'Прийняти нову ціну $amount';
  }

  @override
  String get gigTripYouDeclinedTrip =>
      'Ви відхилили цю поїздку. Нічого не заброньовано.';

  @override
  String get gigTripDriverCancelledRequest => 'Водій скасував цей запит.';

  @override
  String get gigTripSeeTrip => 'Переглянути поїздку';

  @override
  String get gigTripFollowLive => 'Стежити за поїздкою наживо';

  @override
  String gigTripDriverSendsLinkBefore(String amount) {
    return 'Водій надішле посилання для оплати $amount до поїздки. Або заплатіть йому готівкою.';
  }

  @override
  String get gigTripLinkShowsRide =>
      'За цим посиланням поїздку видно наживо до кінця, потім — чек.';

  @override
  String gigTripAcceptFare(String amount) {
    return 'Прийняти вартість $amount';
  }

  @override
  String gigTripAcceptThenPay(String amount) {
    return 'Прийняти, потім оплатити $amount';
  }

  @override
  String gigTripAcceptAndPay(String amount) {
    return 'Прийняти й оплатити $amount';
  }

  @override
  String gigTripAcceptBooking(String amount) {
    return 'Прийняти бронювання $amount';
  }

  @override
  String gigTripAcceptPrice(String amount) {
    return 'Прийняти ціну $amount';
  }

  @override
  String gigTripDriverSendsLink(String amount) {
    return 'Водій надішле посилання для оплати $amount.';
  }

  @override
  String get gigTripLinkShowsBooking =>
      'За цим посиланням видно ваше бронювання до його завершення.';

  @override
  String get gigTripHandOverRide => 'Передати поїздку';

  @override
  String get gigTripReassignRide => 'Перепризначити поїздку';

  @override
  String get gigTripReassignIntro =>
      'Ціна, поїздка й оплата залишаються незмінними. Спершу новий водій приймає, потім пасажир має підтвердити нового водія, перш ніж щось зміниться.';

  @override
  String get gigTripWhy => 'Причина';

  @override
  String get gigTripNearbyDrivers => 'Водії myGiG поруч';

  @override
  String gigTripNoDriversNear(String km) {
    return 'Зараз немає водіїв myGiG у радіусі $km км. Введіть код водія нижче.';
  }

  @override
  String gigTripKmAway(String km) {
    return '$km км звідси';
  }

  @override
  String get gigTripEnterDriverCode => 'Або введіть код водія';

  @override
  String get gigTripCodeHint => 'Код My Ride або QR GET.me';

  @override
  String get gigTripNoPhoneConfirmHere =>
      'Цей пасажир не вказав телефон, тому він підтверджує нового водія на вашому телефоні.';

  @override
  String gigTripAnswerWithin(String min, String outcome) {
    return 'У нього $min хв на відповідь. Без відповіді $outcome.';
  }

  @override
  String get gigTripYouKeepRide => 'поїздка залишається за вами';

  @override
  String get gigTripSameOrBigger =>
      'Можна вибрати лише транспорт такого самого розміру або більший.';

  @override
  String gigTripSendTo(String name) {
    return 'Надіслати: $name';
  }

  @override
  String get gigTripSendToNewDriver => 'Надіслати новому водієві';

  @override
  String get gigTripPassengerTextedLink =>
      'Пасажиру надіслано нове посилання SMS.';

  @override
  String gigTripAcceptedWaitingPax(String name) {
    return '$name прийняв(ла). Чекаємо пасажира';
  }

  @override
  String get gigTripHandedOver => 'Передано';

  @override
  String get gigTripRideStillYours => 'Поїздка досі ваша';

  @override
  String gigTripNoAnswerBy(String time, String outcome) {
    return 'Без відповіді до $time: $outcome. Доти поїздка ваша.';
  }

  @override
  String get gigTripRideStaysWithYou => 'поїздка залишається за вами';

  @override
  String gigTripHasUntil(String name, String time) {
    return '$name має відповісти до $time.';
  }

  @override
  String get gigTripShowPassenger => 'Показати пасажиру';

  @override
  String get gigTripSendLinkWhatsApp => 'Надіслати посилання у WhatsApp';

  @override
  String get gigTripTextLinkAgain => 'Надіслати посилання SMS знову';

  @override
  String get gigTripStopReassigning => 'Зупинити перепризначення';

  @override
  String get gigTripOk => 'OK';

  @override
  String gigTripDaysLeft(String left, String days) {
    return 'Залишилося $left з $days дн.';
  }

  @override
  String get gigTripPassenger => 'Пасажир';

  @override
  String get gigTripRegistered => 'зареєстрований';

  @override
  String get gigTripNotRegistered => 'не зареєстрований (посилання на поїздку)';

  @override
  String get gigTripTakeOverQ => 'Взяти цю поїздку?';

  @override
  String gigTripFromReason(String name, String reason) {
    return 'Від $name: $reason.';
  }

  @override
  String gigTripAgreedPrice(String amount) {
    return 'Погоджена ціна $amount';
  }

  @override
  String get gigTripAlreadyAgreed =>
      'Пасажир уже погодився на цю ціну, тому ваші ціни myGiG не застосовуються.';

  @override
  String gigTripYourPlan(String plan) {
    return 'Ваш план myGiG: $plan';
  }

  @override
  String get gigTripPlanApplies =>
      'Він діє для цієї поїздки, як для будь-якої вашої.';

  @override
  String get gigTripIAcceptAgreed => 'Я приймаю цю поїздку за погодженою ціною';

  @override
  String gigTripIllPickUp(
    String passenger,
    String pickup,
    String when,
    String vehicle,
  ) {
    return 'Я заберу $passenger у $pickup$when на $vehicle. Пасажир підтверджує мене, перш ніж поїздка стане моєю.';
  }

  @override
  String get gigTripYouAcceptedWaiting =>
      'Ви прийняли. Чекаємо, поки пасажир вас підтвердить.';

  @override
  String get gigTripPaxConfirmedYou => 'Пасажир підтвердив вас. Поїздка ваша.';

  @override
  String get gigTripYouDeclined => 'Ви відхилили.';

  @override
  String get gigTripRequestEnded => 'Цей запит завершено.';

  @override
  String get gigTripOpenRide => 'Відкрити поїздку';

  @override
  String get gigTripOpenScheduled => 'Відкрити заплановані myGiG';

  @override
  String get gigTripAcceptRide => 'Прийняти поїздку';

  @override
  String get gigTripDriverChanging => 'Ваш водій змінюється';

  @override
  String gigTripCantTake(String from, String reason, String to) {
    return '$from не може виконати вашу поїздку: $reason. $to прийняв(ла) її за тією ж ціною.';
  }

  @override
  String get gigTripMeetsToSwap => 'Зустріне вас дорогою для пересадки';

  @override
  String get gigTripComingToPickup => 'Їде до місця посадки';

  @override
  String gigTripPicksYouUp(String when) {
    return 'Забере вас $when';
  }

  @override
  String gigTripSamePrice(String amount) {
    return 'Та сама ціна $amount, та сама оплата';
  }

  @override
  String gigTripUnderstandDriver(String name) {
    return 'Я розумію, що мій водій тепер $name';
  }

  @override
  String gigTripPlate(String plate) {
    return 'номер $plate';
  }

  @override
  String get gigTripCheckPlate => 'Я перевірю номер авто, перш ніж сісти.';

  @override
  String gigTripPleaseAnswerBy(String time, String outcome) {
    return 'Будь ласка, дайте відповідь до $time. Без відповіді $outcome.';
  }

  @override
  String gigTripKeepsYourRide(String name) {
    return 'поїздка залишається за $name';
  }

  @override
  String gigTripConfirmAsDriver(String name) {
    return 'Підтвердити $name як мого водія';
  }

  @override
  String gigTripKeepDriver(String name) {
    return 'Залишити $name';
  }

  @override
  String get gigTripCancelMyRideFree => 'Скасувати поїздку (безкоштовно)';

  @override
  String get gigTripForPassenger => 'Для пасажира';

  @override
  String gigTripDriverIsNow(String name) {
    return 'Ваш водій тепер $name.';
  }

  @override
  String get gigTripRideCancelledNoCharge =>
      'Вашу поїздку скасовано безкоштовно.';

  @override
  String get gigTripDriverKeepsRide =>
      'Поїздка залишається за вашим водієм. Нічого не змінилося.';

  @override
  String gigTripDriverChangingTo(String name) {
    return 'Ваш водій змінюється на $name';
  }

  @override
  String gigTripConfirmKeepOrCancel(String name) {
    return 'Підтвердьте нового водія, залиште $name або скасуйте безкоштовно.';
  }

  @override
  String gigTripAsksTakeOver(String name, String kind) {
    return '$name просить вас взяти: $kind';
  }

  @override
  String get gigTripThankYou => 'Дякуємо';

  @override
  String gigTripToldCashTip(String name, String amount) {
    return '$name знає, що ви дасте чайові $amount готівкою.';
  }

  @override
  String gigTripTipWentWallet(String amount, String name) {
    return '$amount переказано $name з вашого GET.wallet.';
  }

  @override
  String get gigTripEnterPhones =>
      'Введіть номер телефону для кожної іншої людини.';

  @override
  String get gigTripEinvoiceRequested => 'e-Invoice запитано';

  @override
  String gigTripDriverSaved(String name) {
    return '$name збережено';
  }

  @override
  String gigTripInFavourites(String name) {
    return '$name у ваших улюблених водіях. Бронюйте знову в My Ride.';
  }

  @override
  String gigTripBookInApp(String name) {
    return 'Забронювати $name у застосунку';
  }

  @override
  String gigTripGetAppToBook(String name) {
    return 'Установіть застосунок get.ride, щоб знову забронювати $name.';
  }

  @override
  String gigTripThanksRiding(String name) {
    return 'Дякуємо за поїздку з $name';
  }

  @override
  String get gigTripTolls => 'Платні дороги';

  @override
  String get gigTripOtherCharges => 'Інші збори';

  @override
  String get gigTripWaiting => 'Очікування';

  @override
  String get gigTripPaidDot => 'Сплачено.';

  @override
  String gigTripPayInCash(String name) {
    return 'Оплатіть $name готівкою.';
  }

  @override
  String get gigTripPaidFamily => 'Сплачено з GET.wallet вашої Family.';

  @override
  String get gigTripChargedBusinessDot => 'Списано з бізнес-акаунта.';

  @override
  String gigTripStillToPay(String amount) {
    return 'Залишилося сплатити $amount.';
  }

  @override
  String get gigTripSplitFare => 'Розділити вартість';

  @override
  String get gigTripJustMe => 'Лише я';

  @override
  String gigTripPeople(String count) {
    return '$count ос.';
  }

  @override
  String gigTripEachPays(String amount) {
    return 'Кожен платить близько $amount. Інші отримають посилання на оплату SMS.';
  }

  @override
  String gigTripPersonPhone(String number) {
    return 'Телефон особи $number';
  }

  @override
  String gigTripSendLinksPay(String amount) {
    return 'Надіслати посилання й оплатити мої $amount';
  }

  @override
  String gigTripShareOf(String number, String count, String amount) {
    return 'Частка $number з $count: $amount';
  }

  @override
  String get gigTripPaid => 'Сплачено';

  @override
  String gigTripLinkSentTo(String phone) {
    return 'Посилання надіслано на $phone';
  }

  @override
  String get gigTripYours => 'Ваша';

  @override
  String get gigTripPay => 'Оплатити';

  @override
  String gigTripRate(String name) {
    return 'Оцінити $name';
  }

  @override
  String gigTripStarOne(String count) {
    return '$count зірка';
  }

  @override
  String gigTripStars(String count) {
    return 'Зірок: $count';
  }

  @override
  String gigTripYoullTipCash(String amount) {
    return 'Ви дасте чайові $amount готівкою. Дякуємо!';
  }

  @override
  String gigTripYouTipped(String amount) {
    return 'Ви залишили чайові $amount. Дякуємо!';
  }

  @override
  String get gigTripAddTip => 'Додати чайові';

  @override
  String get gigTripNoTip => 'Без чайових';

  @override
  String get gigTripOther => 'Інша сума';

  @override
  String gigTripTipUpTo(String amount) {
    return 'Чайові (до $amount)';
  }

  @override
  String gigTripTipByCard(String amount) {
    return 'Чайові $amount карткою, FPX або DuitNow';
  }

  @override
  String get gigTripTipInCash => 'Дам чайові готівкою';

  @override
  String gigTripTipFromWallet(String amount) {
    return 'Чайові $amount з GET.wallet';
  }

  @override
  String get gigTripEinvoiceSent => 'e-Invoice надіслано';

  @override
  String gigTripEmailedTo(String email) {
    return 'Надіслано на $email.';
  }

  @override
  String gigTripEinvoiceWillSend(String email) {
    return 'get.ride надішле його в LHDN MyInvois і на $email після перевірки.';
  }

  @override
  String get gigTripRequestEinvoice => 'Запитати e-Invoice';

  @override
  String gigTripInMyRide(String name) {
    return '$name у My Ride';
  }

  @override
  String gigTripBookAgain(String name) {
    return 'Знову забронювати $name';
  }

  @override
  String get gigTripInvoiceName => 'Ім’я в рахунку';

  @override
  String get gigTripEmail => 'Ел. пошта';

  @override
  String get gigTripTin => 'TIN (податковий номер)';

  @override
  String get gigTripOrGiveId => 'Або вкажіть документ нижче';

  @override
  String get gigTripIdOrPassport => 'Номер посвідчення або паспорта';

  @override
  String get gigTripEinvoiceNote =>
      'get.ride надішле його в LHDN MyInvois і надішле вам e-Invoice поштою після перевірки.';

  @override
  String get gigTripRequest => 'Запитати';

  @override
  String get gigTripYourShare => 'Ваша частка';

  @override
  String gigTripShareWith(String name) {
    return 'Ваша частка за поїздку з $name';
  }

  @override
  String get gigTripPaidThanks => 'Сплачено. Дякуємо!';

  @override
  String get gigTripShareNotNeeded =>
      'Ця частка більше не потрібна: поїздку сплачено.';

  @override
  String get gigTripScheduledMygig => 'Заплановані myGiG';

  @override
  String get gigTripNoBookings => 'Бронювань myGiG поки немає';

  @override
  String get gigTripNoBookingsHint =>
      'У деталях поїздки виберіть «Пізніше» або оренду за часом, щоб забронювати пасажира заздалегідь.';

  @override
  String get gigTripScheduledNote =>
      'Поїздки на потім і оренда за часом, заброньовані через myGiG. Кожен день денної, тижневої чи місячної оренди починається тут.';

  @override
  String gigTripReceivedCashQ(String amount) {
    return 'Отримали $amount готівкою?';
  }

  @override
  String get gigTripConfirmOncePaid =>
      'Підтверджуйте, лише коли пасажир заплатив. Це записується в бронювання.';

  @override
  String get gigTripNotYet => 'Ще ні';

  @override
  String get gigTripReceived => 'Отримано';

  @override
  String get gigTripPaxToldRefund =>
      'Пасажира повідомлено, усе сплачене повертається.';

  @override
  String get gigTripBookingCancelled => 'Бронювання скасовано';

  @override
  String get gigTripPaxWasToldRefund =>
      'Пасажира повідомлено. Сплачене повертається.';

  @override
  String get gigTripTagRide => 'Поїздка';

  @override
  String get gigTripTagHourly => 'Погодинна';

  @override
  String get gigTripOpenTodaysTrip => 'Відкрити сьогоднішню поїздку';

  @override
  String gigTripStartDay(String day) {
    return 'Почати день $day';
  }

  @override
  String get gigTripStart => 'Почати';

  @override
  String gigTripBookingLine(String name, String pickup, String price) {
    return '$name · з $pickup · $price';
  }

  @override
  String get gigTripNotConfirmedUntilPaid =>
      'Не підтверджено, доки пасажир не заплатить. Якщо не заплатить вчасно, бронювання завершиться.';

  @override
  String get gigTripSendPayLink => 'Надіслати посилання на оплату';

  @override
  String get gigTripReassign => 'Перепризначити';

  @override
  String gigTripStartFrom(String when) {
    return 'Початок з $when';
  }

  @override
  String gigTripScheduledMygigCount(String count) {
    return 'Заплановані myGiG: $count';
  }

  @override
  String gigTripPastFreeCancel(String amount) {
    return 'Час безкоштовного скасування минув, тому плата за скасування $amount списується з вашого GET.wallet на користь водія.';
  }

  @override
  String get gigTripFollowRide => 'Стежити за поїздкою';

  @override
  String gigTripPayAmount(String amount) {
    return 'Оплатити $amount';
  }

  @override
  String gigTripDayOf(String day, String days) {
    return 'день $day з $days';
  }

  @override
  String get gigTripClockStarts =>
      'Відлік часу починається, коли ви починаєте поїздку.';

  @override
  String gigTripTimeUsed(String used, String hours) {
    return 'Використано сьогодні: $used з $hours год';
  }

  @override
  String gigTripOvertimeSoFar(String min, String amount) {
    return 'Понаднормово $min хв · поки $amount, оплата до кінця дня';
  }

  @override
  String gigTripKmIncluded(String km, String rate) {
    return 'Сьогодні включено $km км, далі $rate за км';
  }

  @override
  String gigTripOvertimeRate(String rate) {
    return 'Понаднормово $rate за годину';
  }

  @override
  String gigTripEndDayOf(String day, String days) {
    return 'Завершити день $day з $days';
  }

  @override
  String get gigTripEndHire => 'Завершити оренду';

  @override
  String get gigTripNoShowQ => 'Пасажир не прийшов?';

  @override
  String gigTripYouWaited(String min) {
    return 'Ви чекали $min хв.';
  }

  @override
  String gigTripNoShowFeeCharged(String amount, String pay) {
    return 'Плата за неявку $amount списується: $pay.';
  }

  @override
  String gigTripEndsNoFee(String reason) {
    return 'Поїздка завершується без плати: $reason, тому списати потім не можна.';
  }

  @override
  String get gigTripTheyPayCash => 'він платить готівкою';

  @override
  String get gigTripTheyPayLink => 'він платить за посиланням';

  @override
  String get gigTripTheyArentRegistered => 'він не зареєстрований';

  @override
  String get gigTripKeepWaiting => 'Чекати далі';

  @override
  String get gigTripEndRide => 'Завершити поїздку';

  @override
  String get gigTripRideEndedNoShow => 'Поїздку завершено: неявка';

  @override
  String gigTripNoShowCharged(String amount) {
    return 'Списано плату за неявку $amount. Вона надійде на ваш GET.wallet.';
  }

  @override
  String get gigTripNothingCharged =>
      'Нічого не списано. Ви на лінії для наступного запиту.';

  @override
  String get gigTripAddAStop => 'Додати зупинку';

  @override
  String get gigTripChangeDestination => 'Змінити пункт призначення';

  @override
  String get gigTripWaitingFree => 'Очікування в цій поїздці безкоштовне.';

  @override
  String get gigTripNoShowButton => 'Пасажир не прийшов';

  @override
  String gigTripChargeAmount(String amount) {
    return 'списати $amount';
  }

  @override
  String get gigTripNoFee => 'без плати';

  @override
  String gigTripWaitSoFar(String amount) {
    return 'Очікування наразі: $amount (пасажир це бачить)';
  }

  @override
  String get gigTripAddStop => 'Додати зупинку';

  @override
  String gigTripCarryOn(String min) {
    return 'Продовжити (очікування $min хв)';
  }

  @override
  String get gigTripWaitingAtStop => 'Очікування на зупинці';

  @override
  String gigTripBlockQ(String who) {
    return 'Заблокувати $who?';
  }

  @override
  String get gigTripThisNumber => 'цей номер';

  @override
  String get gigTripBlockBody =>
      'Ви не зможете надсилати myGiG на цей номер. get.ride буде повідомлено, розблокувати можна в налаштуваннях myGiG.';

  @override
  String get gigTripBlock => 'Заблокувати';

  @override
  String get gigTripNumberBlocked => 'Номер заблоковано';

  @override
  String get gigTripNumberBlockedBody =>
      'Більше жодних поїздок myGiG з цього номера. Розблокувати можна будь-коли в налаштуваннях myGiG.';

  @override
  String gigTripYourFee(String fee) {
    return 'Ваша комісія myGiG ($fee), з GET.credit';
  }

  @override
  String get gigTripPaidLinkBefore => 'Сплачено за посиланням до завершення';

  @override
  String get gigTripPaidCashBefore => 'Сплачено готівкою до завершення';

  @override
  String get gigTripPaidByFamilyWallet =>
      'Сплачено з GET.wallet організатора Family';

  @override
  String get gigTripFamilyPays => 'Цю поїздку оплачує Family';

  @override
  String get gigTripFamilyNothing => 'Family · отримувати нічого не потрібно';

  @override
  String get gigTripFamilyCantCover =>
      'Якщо Family не покриє, пасажир платить у своєму застосунку.';

  @override
  String get gigTripChargedBusiness => 'Списано з бізнес-акаунта';

  @override
  String get gigTripBusinessNothing =>
      'Бізнес-акаунт · отримувати нічого не потрібно';

  @override
  String get gigTripWaitingForPay => 'Чекаємо оплати від пасажира';

  @override
  String gigTripPaymentLinkSentTo(String who) {
    return 'Посилання на оплату надіслано: $who. Картка, FPX або DuitNow.';
  }

  @override
  String get gigTripTakeCash => 'Не заплатив? Візьміть готівку';

  @override
  String get gigTripReceiptApp => 'Чек надіслано в його застосунок';

  @override
  String get gigTripReceiptLink =>
      'Чек доступний за його посиланням на поїздку';

  @override
  String get gigTripBlockNumber => 'Заблокувати цей номер';

  @override
  String gigTripCollectMore(String amount) {
    return 'Отримайте ще $amount до завершення (платні дороги, паркування, очікування або змінений маршрут)';
  }

  @override
  String gigTripPaxPaysBefore(String amount) {
    return 'Пасажир платить $amount за посиланням до початку поїздки';
  }

  @override
  String get gigTripPaymentLinkSent =>
      'Посилання на оплату надіслано. Тут оновиться після оплати.';

  @override
  String gigTripReceivedApproach(String amount) {
    return 'Отримано $amount за подачу';
  }

  @override
  String get gigTripTripNotStarted => 'Поїздку не розпочато';

  @override
  String get gigTripPaxDidntAcceptNew =>
      'Пасажир не прийняв нову ціну. Продовжуйте маршрутом, який він прийняв.';

  @override
  String get gigTripPaxDidntAcceptFare =>
      'Пасажир не прийняв вартість. Нічого не збережено й не списано.';

  @override
  String get gigTripMygigBooked => 'myGiG заброньовано';

  @override
  String get gigTripThePassengerCap => 'Пасажир';

  @override
  String get gigTripNotificationSentAgain => 'Сповіщення надіслано знову.';

  @override
  String get gigTripLinkSentAgain => 'Посилання надіслано знову.';

  @override
  String get gigTripUseAnotherWay => 'Іншим способом';

  @override
  String gigTripViaApp(String name) {
    return 'застосунок get.ride ($name)';
  }

  @override
  String get gigTripThisPhone => 'цей телефон';

  @override
  String get gigTripWaitingForPassenger => 'Чекаємо пасажира';

  @override
  String get gigTripTheyGetNotification =>
      'Він отримує сповіщення й приймає вартість у застосунку.';

  @override
  String get gigTripTheyOpenLink =>
      'Він відкриває посилання, бачить поїздку й приймає вартість.';

  @override
  String get gigTripPickup => 'Посадка';

  @override
  String get gigTripDropOff => 'Висадка';

  @override
  String get gigTripNotAcceptedInTime =>
      'Не прийнято вчасно: запит завершено, нічого не збережено. Надішліть знову або скасуйте.';

  @override
  String gigTripEndsIn(String time) {
    return 'Завершиться через $time, якщо не прийняти';
  }

  @override
  String get gigTripResend => 'Надіслати знову';

  @override
  String get gigTripShowOnPhone => 'Показати на цьому телефоні';

  @override
  String get gigTripKeepRoute => 'Залишити прийнятий маршрут';

  @override
  String get gigTripCancelMygig => 'Скасувати myGiG';

  @override
  String get gigTripNewPrice => 'Нова ціна';

  @override
  String gigTripKmAbout(String km, String min, String bags) {
    return '$km км · близько $min хв · $bags';
  }

  @override
  String gigTripUsualPriceHere(String amount) {
    return 'Звичайна ціна в застосунку близько $amount. Ціна цього водія вища. Можна відхилити й забронювати в застосунку.';
  }

  @override
  String gigTripAgreeTerms(String pay) {
    return 'Ціна не змінюється, якщо ви не змінюєте пункт призначення чи зупинки. Платні дороги й паркування в дорозі додаються. Оплата: $pay.';
  }

  @override
  String get gigTripAgreeNewPrice => 'Я погоджуюся з новою ціною';

  @override
  String get gigTripAgreeBook => 'Погоджуюся, бронювати';

  @override
  String get gigTripAgreeStart => 'Погоджуюся, почати поїздку';

  @override
  String get gigTripNotNow => 'Не зараз';

  @override
  String get teamMembersTitle => 'Учасники команди';

  @override
  String get teamNoTeamYet => 'Команди поки немає';

  @override
  String get teamNoTeamYetBody =>
      'Приєднайтеся до команди з профілю, щоб бачити її учасників тут.';

  @override
  String get teamLead => 'Керівник команди';

  @override
  String get teamYou => 'Ви';

  @override
  String get teamNoVehicleOnFile => 'Транспорт не вказано';

  @override
  String get teamChat => 'Чат';

  @override
  String get teamChatComingSoon =>
      'Чат з учасниками команди в застосунку скоро з’явиться.';

  @override
  String get teamJoinATeam => 'Приєднатися до команди';

  @override
  String get teamJoinSubtitle => 'Введіть реферальний код товариша по команді';

  @override
  String get teamYourTeam => 'Ваша команда';

  @override
  String teamChangeTo(String name) {
    return 'Перехід до $name';
  }

  @override
  String get teamWaitingAdminReview => 'Очікує перевірки адміністратором';

  @override
  String get teamViewMembers => 'Учасники';

  @override
  String get teamChangeTeam => 'Змінити команду';

  @override
  String get teamNeedsAdminApproval => 'Потрібне схвалення адміністратора';

  @override
  String get teamCardTitle => 'Команда';

  @override
  String get teamChangeRequestSent =>
      'Запит надіслано. Адміністратор розгляне зміну команди.';

  @override
  String get teamJoined => 'Ви приєдналися до команди.';

  @override
  String get teamCouldNotDoThat => 'Не вдалося. Спробуйте ще раз.';

  @override
  String get teamChangeSheetBody =>
      'Введіть реферальний код нового керівника команди та причину переходу. Адміністратор перевіряє кожну зміну.';

  @override
  String get teamJoinSheetBody =>
      'Введіть реферальний код людини, до чиєї команди ви приєднуєтеся.';

  @override
  String get teamReferralCode => 'Реферальний код';

  @override
  String get teamReferralCodeHint =>
      'напр. TEAMALPHA або 8-символьний код акаунта';

  @override
  String get teamReasonForChange => 'Причина зміни';

  @override
  String get teamReasonForChangeHint =>
      'Розкажіть адміністратору, чому ви переходите';

  @override
  String get teamSendRequest => 'Надіслати запит';

  @override
  String get teamJoinTeam => 'Приєднатися';

  @override
  String get apprReadingDocAgain => 'Повторно читаємо документ…';

  @override
  String get apprSentToBeReadAgain =>
      'Надіслано на повторне читання. Це може зайняти хвилину: потягніть униз, щоб побачити новий результат.';

  @override
  String get apprReadAgainDone =>
      'Прочитано заново. Поля нижче — новий результат.';

  @override
  String get apprCouldNotAskReread =>
      'Не вдалося запитати повторне читання. Спробуйте ще раз.';

  @override
  String apprSavingFieldOnVehicle(String field) {
    return 'Зберігаємо $field у даних транспорту…';
  }

  @override
  String apprFieldOnVehicleNow(String field, String value) {
    return '$field транспорту тепер: $value.';
  }

  @override
  String get apprCouldNotSaveOnVehicle =>
      'Не вдалося зберегти в даних транспорту. Спробуйте ще раз.';

  @override
  String get apprReadingYourPhoto => 'Читаємо ваше фото…';

  @override
  String get apprNothingReadOffPhoto =>
      'З цього фото нічого не вдалося прочитати. Спробуйте знову, щоб у кадрі була вся сторінка.';

  @override
  String get apprReadFromYourPhoto =>
      'Прочитано з вашого фото. Перевірте поля й використайте фото, якщо воно краще.';

  @override
  String get apprCouldNotReadPhoto =>
      'Не вдалося прочитати фото. Спробуйте ще раз.';

  @override
  String get apprSavingThePhoto => 'Зберігаємо фото…';

  @override
  String get apprPhotoReplaced => 'Фото замінено. Сервер читає його заново.';

  @override
  String get apprCouldNotSavePhoto =>
      'Не вдалося зберегти фото. Спробуйте ще раз.';

  @override
  String get apprCapturedDetails => 'Зчитані дані';

  @override
  String get apprDocDetailsCantShow =>
      'Дані цього документа не можна показати.';

  @override
  String get apprDocNotReadFieldByField =>
      'Цей документ не читається за полями: перевірте фото на око.';

  @override
  String apprReadAs(String kind) {
    return 'Прочитано як: $kind';
  }

  @override
  String apprNotCapturedList(String fields) {
    return 'Не зчитано: $fields.';
  }

  @override
  String apprNeverReadOrKept(String fields) {
    return 'Ніколи не читається й не зберігається: $fields.';
  }

  @override
  String get apprUseThisPhoto => 'Використати це фото для документа';

  @override
  String get apprReread => 'Прочитати заново';

  @override
  String get apprRescan => 'Пересканувати';

  @override
  String apprKeyedIn(String value) {
    return 'Введено вручну: $value';
  }

  @override
  String get apprNotOnThisDocument => 'Немає в цьому документі';

  @override
  String get apprNotKeyedInYet => 'Ще не введено';

  @override
  String get apprNotCaptured => 'Не зчитано';

  @override
  String apprOnFile(String value) {
    return 'У записі: $value';
  }

  @override
  String get apprUseReading => 'Використати зчитане';

  @override
  String get apprSourcePartner => 'Реєстрація партнера';

  @override
  String get apprSourceVehicle => 'Документ транспорту';

  @override
  String get apprSourceIdentity => 'Посвідчення користувача';

  @override
  String get apprSourceDocument => 'Документ';

  @override
  String get apprApprovalsTitle => 'Схвалення';

  @override
  String get apprDocAuthenticity => 'Справжність документа';

  @override
  String get apprTabToReview => 'На перевірку';

  @override
  String get apprTabLiveness => 'Перевірка живості';

  @override
  String get apprTabPendingUpload => 'Очікують завантаження';

  @override
  String get apprTabPermits => 'Дозволи';

  @override
  String get apprNoLiveSelfies => 'Немає живих селфі для перевірки';

  @override
  String get apprNothingToReview => 'Нічого перевіряти';

  @override
  String apprNoKindDocsToReview(String kind) {
    return 'Немає документів ($kind) для перевірки';
  }

  @override
  String get apprNoLiveSelfiesBody =>
      'Тут з’являються живі селфі, надіслані на перевірку, у межах, заданих адміністратором.';

  @override
  String get apprNothingToReviewBody =>
      'Тут з’являються документи, що чекають на вашу перевірку, у межах, заданих адміністратором.';

  @override
  String apprOwnerLineYourOwn(String line) {
    return '$line · Ваш власний';
  }

  @override
  String get apprOwnHeader => 'Ваші власні · їх перевіряє інший перевіряльник';

  @override
  String get apprOwnDocTitle => 'Ваш власний документ';

  @override
  String get apprOwnDocBody =>
      'Ви не можете перевіряти власні документи. Цей перевірить інший перевіряльник або адміністратор, і вам повідомлять, коли його буде схвалено чи відхилено.';

  @override
  String get apprKindUser => 'Користувач';

  @override
  String get apprKindPartner => 'Партнер';

  @override
  String get apprKindVehicle => 'Транспорт';

  @override
  String get apprKindAll => 'Усі';

  @override
  String apprChipCount(String label, String count) {
    return '$label · $count';
  }

  @override
  String get apprNothingPendingUpload => 'Немає тих, що чекають завантаження';

  @override
  String get apprNothingPendingUploadBody =>
      'Тут з’являються обов’язкові документи, які вашим людям ще треба завантажити, у межах, заданих адміністратором. Кожному можна нагадати з цього списку.';

  @override
  String get apprEveryone => 'Усі';

  @override
  String get apprPartners => 'Партнери';

  @override
  String get apprUsers => 'Користувачі';

  @override
  String get apprNoUsersPendingUpload =>
      'Жоден користувач не має документів, що чекають завантаження.';

  @override
  String get apprNoPartnersPendingUpload =>
      'Жоден партнер не має документів, що чекають завантаження.';

  @override
  String get apprPuPartnersHeader => 'Постачальники · Партнери · Водії';

  @override
  String get apprPuUsersHeader => 'Користувачі';

  @override
  String apprUploadReminderSent(String name) {
    return 'Нагадування про завантаження надіслано: $name.';
  }

  @override
  String apprNoDeviceToNotifyYet(String name) {
    return 'У $name поки немає пристрою для сповіщень — застосунок не встановлено або сповіщення вимкнено. Запит записано.';
  }

  @override
  String get apprCantRequestUploads =>
      'Ви не можете запитувати завантаження в цього учасника.';

  @override
  String get apprMemberNotInScope => 'Цей учасник не у вашій зоні.';

  @override
  String get apprCouldNotSendRequest =>
      'Не вдалося надіслати запит. Спробуйте ще раз.';

  @override
  String get apprNoDeviceToNotify => 'Немає пристрою для сповіщень';

  @override
  String apprRequestedCount(String count) {
    return 'Запитано $count×';
  }

  @override
  String apprRequestedCountLast(String count, String when) {
    return 'Запитано $count× · востаннє $when';
  }

  @override
  String get apprNotifyAgain => 'Нагадати знову';

  @override
  String get apprNotify => 'Нагадати';

  @override
  String get apprAlreadyDecided =>
      'Рішення щодо цього документа вже ухвалено — автоматично або іншим перевіряльником. Його статус показано тут, список оновлено.';

  @override
  String get apprCouldNotSave => 'Не вдалося зберегти. Спробуйте ще раз.';

  @override
  String get apprApprovedDone => 'Схвалено.';

  @override
  String get apprRejectedDone => 'Відхилено.';

  @override
  String get apprDeletedDone => 'Видалено.';

  @override
  String get apprSentBackDone => 'Повернуто на повторне завантаження.';

  @override
  String get apprDetailsSaved => 'Дані збережено.';

  @override
  String apprUpdatedFieldToRead(String field) {
    return '$field оновлено за даними документа.';
  }

  @override
  String get apprExpiryInPast =>
      'У документі термін дії в минулому — застосувати не можна.';

  @override
  String get apprCouldNotApply => 'Не вдалося застосувати. Спробуйте ще раз.';

  @override
  String get apprReadNothingMatched =>
      'Документ прочитано, але нічого не збіглося. Перевірте поля й за потреби введіть вручну.';

  @override
  String get apprReadFromDocument =>
      'Прочитано з документа. Перевірте поля перед збереженням.';

  @override
  String get apprCouldNotReadDocument =>
      'Не вдалося прочитати документ. Введіть дані вручну.';

  @override
  String get apprSentToBeReadAgainOpen =>
      'Надіслано на повторне читання. Це може зайняти хвилину: відкрийте «Зчитані дані», щоб побачити новий результат.';

  @override
  String get apprReadAgainShort => 'Прочитано заново.';

  @override
  String apprReadAgainByServer(String summary) {
    return 'Повторно прочитано сервером: $summary.';
  }

  @override
  String apprReadAgainBy(String engine, String summary) {
    return 'Повторно прочитано ($engine): $summary.';
  }

  @override
  String apprReadApprovedAuto(String read) {
    return '$read Дані збігаються, тому документ схвалено автоматично.';
  }

  @override
  String apprReadNowStatus(String read, String status) {
    return '$read Тепер статус: $status.';
  }

  @override
  String get apprImageReplaced => 'Зображення замінено.';

  @override
  String get apprNoImageUploaded =>
      'Для цього документа зображення не завантажено.';

  @override
  String get apprCouldNotLoadImage => 'Не вдалося завантажити зображення.';

  @override
  String get apprHeaderReadVsStored => 'ЗЧИТАНО З ДОКУМЕНТА ТА ЗБЕРЕЖЕНО';

  @override
  String apprStoredValue(String value) {
    return 'збережено: $value';
  }

  @override
  String get apprMatch => 'збігається';

  @override
  String get apprNotOnThisDocumentLower => 'немає в цьому документі';

  @override
  String get apprFix => 'Виправити';

  @override
  String get apprDiffers => 'відрізняється';

  @override
  String get apprHeaderAiVerification => 'ПЕРЕВІРКА ШІ';

  @override
  String get apprGenuine => 'Справжній';

  @override
  String get apprNotGenuine => 'Не справжній';

  @override
  String apprMatchesTitle(String title) {
    return 'Відповідає «$title»';
  }

  @override
  String apprDoesNotMatchTitle(String title) {
    return 'Не відповідає «$title»';
  }

  @override
  String apprConfidence(String value) {
    return 'Впевненість: $value';
  }

  @override
  String apprCountry(String value) {
    return 'Країна: $value';
  }

  @override
  String get apprHeaderFaceCheck => 'ПЕРЕВІРКА ОБЛИЧЧЯ';

  @override
  String get apprPortraitMatchesSelfie => 'Фото збігається із селфі';

  @override
  String get apprFaceCheck => 'Перевірка обличчя';

  @override
  String get apprStatus => 'Статус';

  @override
  String get apprReviewerNotes => 'Нотатки перевіряльника';

  @override
  String get apprChangedBy => 'Змінив(ла)';

  @override
  String get apprUploaded => 'Завантажено';

  @override
  String get apprReviewed => 'Перевірено';

  @override
  String get apprHeaderStatusHistory => 'СТАТУС І ІСТОРІЯ';

  @override
  String get apprNotProvided => 'Не вказано';

  @override
  String get apprDocumentNumber => 'Номер документа';

  @override
  String get apprExpiryDate => 'Термін дії';

  @override
  String get apprExpired => 'Закінчився';

  @override
  String get apprViewOnly =>
      'Ви можете переглядати ці документи; адміністратор не надав права на перевірку.';

  @override
  String get apprReason => 'Причина';

  @override
  String get apprRejectReasonHint =>
      'Поясніть власнику причину, щоб він міг виправити';

  @override
  String get apprBack => 'Назад';

  @override
  String get apprReject => 'Відхилити';

  @override
  String get apprDeleteConfirm =>
      'Видалити цей документ назавжди? Це не можна скасувати.';

  @override
  String get apprSendBackConfirm =>
      'Видалити це завантаження й попросити власника надіслати нове?';

  @override
  String get apprNoteOptional => 'Нотатка (необов’язково)';

  @override
  String get apprReasonForOwnerOptional =>
      'Причина для власника (необов’язково)';

  @override
  String get apprDelete => 'Видалити';

  @override
  String get apprSendBack => 'Повернути';

  @override
  String get apprRescanToCapture => 'Пересконуйте, щоб зчитати';

  @override
  String get apprDateInPast =>
      'Ця дата в минулому. Використайте поновлений документ.';

  @override
  String get apprSave => 'Зберегти';

  @override
  String get apprApprove => 'Схвалити';

  @override
  String get apprImageDidNotLoad =>
      'Зображення не завантажилося, тому схвалити не можна. Поверніть документ або замініть зображення.';

  @override
  String get apprEditDetails => 'Змінити дані';

  @override
  String get apprReplaceImage => 'Замінити зображення';

  @override
  String get apprCreditWrongPin => 'Неправильний PIN. Спробуйте ще раз.';

  @override
  String get apprCreditInsufficient =>
      'На вашому GET.wallet недостатньо коштів.';

  @override
  String get apprCreditInvalidAmount => 'Введіть суму від RM1 до RM10,000.';

  @override
  String get apprCreditNotAllowed => 'Вам не можна поповнювати кредит.';

  @override
  String get apprCreditPinLocked =>
      'Забагато неправильних PIN. Спробуйте пізніше.';

  @override
  String get apprCreditRateLimited => 'Забагато спроб. Спробуйте трохи згодом.';

  @override
  String get apprMyTeamTitle => 'Моя команда';

  @override
  String get apprSearchVehiclesHint =>
      'Пошук за номером, маркою, моделлю або власником';

  @override
  String get apprSearchPeopleHint =>
      'Пошук за ім’ям, телефоном, номером авто або документом';

  @override
  String get apprAllPartners => 'Усі партнери';

  @override
  String get apprAllVehicles => 'Увесь транспорт';

  @override
  String get apprStatusApproved => 'Схвалено';

  @override
  String get apprStatusUnapproved => 'Не схвалено';

  @override
  String get apprAnyUsage => 'Будь-яке використання';

  @override
  String get apprUnassigned => 'Не призначено';

  @override
  String get apprInUseOnline => 'Використовується · на лінії';

  @override
  String get apprInUseOffline => 'Використовується · не на лінії';

  @override
  String get apprAnyPresence => 'Будь-який статус';

  @override
  String get apprOnline => 'На лінії';

  @override
  String get apprOffline => 'Не на лінії';

  @override
  String get apprSomethingWentWrong => 'Щось пішло не так';

  @override
  String get apprRetry => 'Повторити';

  @override
  String get apprNoMatches => 'Немає збігів';

  @override
  String get apprNoVehiclesYet => 'Транспорту поки немає';

  @override
  String get apprNoOneInTeamYet => 'У вашій команді поки нікого немає';

  @override
  String get apprNoVehiclesMatchFilters =>
      'Немає транспорту у вашій зоні, що відповідає цим фільтрам.';

  @override
  String get apprNoOneMatchesFilters =>
      'Ніхто у вашій зоні не відповідає цим фільтрам.';

  @override
  String get apprNoVehiclesYetBody =>
      'Тут з’являється транспорт людей з вашої зони.';

  @override
  String get apprNoOneInTeamYetBody =>
      'Тут з’являються люди в межах, заданих адміністратором.';

  @override
  String get apprScopeBannerAll =>
      'Показано всіх, кого охоплює ваш доступ перевіряльника. Ваші записи й записи ваших рефералів приховано.';

  @override
  String apprScopeBanner(String scope) {
    return 'Показано зону — $scope. Ваші записи й записи ваших рефералів приховано.';
  }

  @override
  String get apprThatsEveryone => 'Це всі у вашій зоні.';

  @override
  String get apprGridIdNo => '№ ДОКУМЕНТА';

  @override
  String get apprGridServiceCity => 'МІСТО РОБОТИ';

  @override
  String get apprGridRegistered => 'РЕЄСТРАЦІЯ';

  @override
  String get apprGridLastUpdated => 'ОНОВЛЕНО';

  @override
  String apprNToReview(String count) {
    return 'На перевірку: $count';
  }

  @override
  String get apprNoDocumentsWaiting => 'Немає документів, що чекають';

  @override
  String get apprOpen => 'Відкрити';

  @override
  String apprDocumentsCount(String count) {
    return 'Документи ($count)';
  }

  @override
  String get apprDocuments => 'Документи';

  @override
  String get apprStatistics => 'Статистика';

  @override
  String apprNExpiring(String count) {
    return 'Спливають: $count';
  }

  @override
  String get apprCouldNotCheckDocs =>
      'Не вдалося перевірити документи. Спробуйте ще раз.';

  @override
  String apprVehicleDocsNeedApprovalOne(String count) {
    return '$count обов’язковий документ транспорту ще чекає схвалення. Відкриваємо транспорт…';
  }

  @override
  String apprVehicleDocsNeedApprovalMany(String count) {
    return 'Обов’язкових документів транспорту ще чекають схвалення: $count. Відкриваємо транспорт…';
  }

  @override
  String apprApprovePlateQ(String plate) {
    return 'Схвалити $plate?';
  }

  @override
  String apprSetPlateUnapprovedQ(String plate) {
    return 'Перевести $plate у «Не схвалено»?';
  }

  @override
  String get apprApproveVehicleBody =>
      'Усі обов’язкові документи транспорту схвалено. Позначити цей транспорт як схвалений?';

  @override
  String get apprUnapproveVehicleBody =>
      'Цей транспорт буде позначено як не схвалений.';

  @override
  String get apprUnapprove => 'Зняти схвалення';

  @override
  String apprPlateApproved(String plate) {
    return '$plate схвалено.';
  }

  @override
  String apprPlateSetUnapproved(String plate) {
    return '$plate переведено в «Не схвалено».';
  }

  @override
  String get apprCancel => 'Скасувати';

  @override
  String get apprCantChangeVehicleStatus =>
      'Ви не можете змінити статус цього транспорту.';

  @override
  String get apprCouldNotUpdateStatus =>
      'Не вдалося оновити статус. Спробуйте ще раз.';

  @override
  String apprMemberDocsNeedApprovalOne(String count, String name) {
    return '$count обов’язковий документ ще чекає схвалення, перш ніж можна схвалити $name.';
  }

  @override
  String apprMemberDocsNeedApprovalMany(String count, String name) {
    return 'Обов’язкових документів ще чекають схвалення: $count. Лише потім можна схвалити $name.';
  }

  @override
  String apprApproveNameQ(String name) {
    return 'Схвалити $name?';
  }

  @override
  String apprApproveNameAsPartnerQ(String name) {
    return 'Схвалити $name як партнера?';
  }

  @override
  String get apprSetToUnapprovedQ => 'Перевести в «Не схвалено»?';

  @override
  String get apprApprovePartnerBody =>
      'Усі обов’язкові документи схвалено. Схвалити цього партнера? Його обліковий запис користувача теж буде схвалено.';

  @override
  String get apprApproveMemberBody =>
      'Усі обов’язкові документи схвалено. Позначити цього учасника як схваленого?';

  @override
  String get apprUnapprovePartnerBody =>
      'Цього партнера буде позначено як не схваленого. Його обліковий запис користувача не зміниться.';

  @override
  String get apprUnapproveMemberBody =>
      'Цього учасника буде позначено як не схваленого.';

  @override
  String get apprCantChangeMemberStatus =>
      'Ви не можете змінити статус цього учасника.';

  @override
  String apprSetNameOnlineQ(String name) {
    return 'Перевести $name на лінію?';
  }

  @override
  String apprSetNameOfflineQ(String name) {
    return 'Зняти $name з лінії?';
  }

  @override
  String apprSetOnlineBody(String name) {
    return 'Це позначає $name доступним для диспетчеризації та знову активує його живу сесію, якщо вона відкрита на пристрої. Сесію, яку пристрій ніколи не відкривав, це не запустить.';
  }

  @override
  String apprSetOfflineBody(String name) {
    return 'Це завершує живу сесію $name і знімає його з диспетчеризації. Він залишиться не на лінії, доки знову не вийде на лінію.';
  }

  @override
  String get apprSetOnline => 'На лінію';

  @override
  String get apprSetOffline => 'Зняти з лінії';

  @override
  String apprNameSetOnline(String name) {
    return '$name на лінії.';
  }

  @override
  String apprNameSetOffline(String name) {
    return '$name знято з лінії.';
  }

  @override
  String get apprCantChangeAvailability =>
      'Ви не можете змінити доступність цього учасника.';

  @override
  String get apprCouldNotUpdateAvailability =>
      'Не вдалося оновити доступність. Спробуйте ще раз.';

  @override
  String get apprCourierEnabled => 'Courier увімкнено.';

  @override
  String get apprCourierRemoved => 'Courier прибрано.';

  @override
  String get apprCantChangeServices =>
      'Ви не можете змінити послуги цього учасника.';

  @override
  String get apprServicesAdminOnly =>
      'Цього учасника схвалено, тому його послуги змінює адміністратор.';

  @override
  String get apprCouldNotUpdate => 'Не вдалося оновити. Спробуйте ще раз.';

  @override
  String get apprAccessApproved => 'Доступ схвалено.';

  @override
  String get apprRequestDeclined => 'Запит відхилено.';

  @override
  String get apprAccessRevoked => 'Доступ відкликано.';

  @override
  String get apprDone => 'Готово.';

  @override
  String get apprCantManageVehicle => 'Ви не можете керувати цим транспортом.';

  @override
  String get apprVehicleNotInScope => 'Цей транспорт не у вашій зоні.';

  @override
  String get apprCouldNotUpdateAccess =>
      'Не вдалося оновити доступ. Спробуйте ще раз.';

  @override
  String get apprMemberTitle => 'Учасник';

  @override
  String get apprEditProfile => 'Змінити профіль';

  @override
  String get apprTabProfile => 'Профіль';

  @override
  String get apprName => 'Ім’я';

  @override
  String get apprServices => 'Послуги';

  @override
  String get apprCourierEnabledRemove => 'Courier увімкнено · прибрати';

  @override
  String get apprEnableCourier => 'Увімкнути Courier';

  @override
  String get apprDriverNo => '№ водія';

  @override
  String get apprMobile => 'Мобільний';

  @override
  String get apprEmail => 'Ел. пошта';

  @override
  String get apprIdNo => '№ документа';

  @override
  String get apprViewEditIdDetails => 'Переглянути / змінити дані документа';

  @override
  String get apprAddress => 'Адреса';

  @override
  String get apprPayout => 'Виплати';

  @override
  String get apprBankEwallet => 'Банк / електронний гаманець';

  @override
  String get apprNationality => 'Громадянство';

  @override
  String get apprRegistered => 'Реєстрація';

  @override
  String get apprLastUpdated => 'Останнє оновлення';

  @override
  String get apprServiceCity => 'Місто роботи';

  @override
  String get apprCurrentStatus => 'Поточний статус';

  @override
  String get apprAddCredit => 'Поповнити кредит';

  @override
  String get apprRequestLiveSelfie => 'Запитати живе селфі';

  @override
  String get apprResetPin => 'Скинути PIN';

  @override
  String apprRequestSelfieFromQ(String name) {
    return 'Запитати нове живе селфі в $name?';
  }

  @override
  String get apprRequestSelfieBody =>
      'Поточне фото профілю видаляється, і треба зробити нове живе селфі. Поки його не зроблено й не перевірено, не можна бронювати й проводити операції.';

  @override
  String get apprRequest => 'Запитати';

  @override
  String apprMustTakeNewSelfie(String name) {
    return '$name має зробити нове живе селфі перед наступною операцією.';
  }

  @override
  String get apprCantRequestSelfie =>
      'Ви не можете запитати селфі в цього учасника.';

  @override
  String get apprCouldNotRequestSelfie =>
      'Не вдалося запитати селфі. Спробуйте ще раз.';

  @override
  String apprResetPinQ(String name) {
    return 'Скинути PIN $name?';
  }

  @override
  String get apprResetPinBody =>
      'PIN для входу стане 123456. Під час наступного входу треба буде задати новий PIN.';

  @override
  String apprPinWasReset(String name) {
    return 'PIN $name скинуто на 123456. Під час наступного входу треба задати новий.';
  }

  @override
  String get apprCantResetPin => 'Ви не можете скинути PIN цього учасника.';

  @override
  String get apprCouldNotResetPin =>
      'Не вдалося скинути PIN. Спробуйте ще раз.';

  @override
  String get apprVerified => 'Перевірено';

  @override
  String get apprNotVerified => 'Не перевірено';

  @override
  String get apprThisMonth => 'Цей місяць';

  @override
  String get apprLastMonth => 'Минулий місяць';

  @override
  String get apprAllTime => 'За весь час';

  @override
  String get apprDriverStatistics => 'Статистика водія';

  @override
  String apprCouldNotLoadStats(String error) {
    return 'Не вдалося завантажити статистику.\n$error';
  }

  @override
  String get apprNoLongerInScope => 'Цей учасник більше не у вашій зоні.';

  @override
  String get apprStatInAppJobs => 'Усього замовлень у застосунку';

  @override
  String get apprStatMygigJobs => 'Усього замовлень myGiG';

  @override
  String get apprStatMyEarning => 'Мій заробіток';

  @override
  String get apprStatAvgPerKm => 'Середній заробіток / км';

  @override
  String get apprStatMinutesOnline => 'Усього хвилин на лінії';

  @override
  String get apprStatOnlineKm => 'Км на лінії';

  @override
  String get apprStatTotalKm => 'Усього км за замовленнями';

  @override
  String get apprStatCancelledByDriver => 'Скасовано водієм';

  @override
  String get apprStatCancelledByUser => 'Скасовано користувачем';

  @override
  String get apprCouldNotLoadVehicles => 'Не вдалося завантажити транспорт';

  @override
  String get apprNoVehicles => 'Немає транспорту';

  @override
  String get apprNoVehiclesBody =>
      'У цього учасника немає зареєстрованого чи наданого йому транспорту.';

  @override
  String get apprRegisteredUnderThisId => 'ЗАРЕЄСТРОВАНО НА ЦЕЙ ДОКУМЕНТ';

  @override
  String apprNationalIdValue(String ic) {
    return 'Нац. посвідчення · $ic';
  }

  @override
  String get apprAllowedToUse => 'ДОЗВОЛЕНО ВИКОРИСТОВУВАТИ';

  @override
  String get apprAssignAnotherVehicle =>
      'Призначити / схвалити інший транспорт';

  @override
  String get apprOwnerSelf => 'Власник: сам';

  @override
  String apprOwnerSelfRegistered(String date) {
    return 'Власник: сам · реєстр. $date';
  }

  @override
  String apprOwnerName(String name) {
    return 'Власник: $name';
  }

  @override
  String apprOwnerNameIc(String name, String ic) {
    return 'Власник: $name · нац. посвідчення $ic';
  }

  @override
  String get apprView => 'Переглянути';

  @override
  String get apprApproveAccess => 'Схвалити доступ';

  @override
  String get apprDecline => 'Відхилити';

  @override
  String get apprRevokeAccess => 'Відкликати доступ';

  @override
  String get apprCouldNotLoadDocuments => 'Не вдалося завантажити документи';

  @override
  String get apprNoDocuments => 'Немає документів';

  @override
  String get apprNoDocumentsBody =>
      'У цієї людини немає документів у вашій зоні.';

  @override
  String get apprDriverDocumentsHeader => 'ДОКУМЕНТИ ВОДІЯ';

  @override
  String get apprVehicleDocumentsHeader => 'ДОКУМЕНТИ ТРАНСПОРТУ';

  @override
  String get apprDocsTabFootnote =>
      '«Схвалити» / «Відхилити» — перевірка документа; «Пересканувати» заново читає збережене зображення й показує результат, не змінюючи документ; «Завантажити» додає нове зображення за водія як заміну, що очікує, а попереднє схвалене діє, доки нове не схвалять. Перед будь-якою зміною сервер заново перевіряє зону та права вашого доступу.';

  @override
  String get apprCantAddDocs =>
      'Ви не можете додавати документи цьому учаснику.';

  @override
  String get apprNoPartnerRecord =>
      'У цього учасника немає запису партнера, до якого можна прикріпити документ.';

  @override
  String get apprDocAlreadyExists => 'Такий документ уже є.';

  @override
  String get apprCouldNotAddDoc =>
      'Не вдалося додати документ. Спробуйте ще раз.';

  @override
  String get apprDocAddedOpenIt =>
      'Документ додано — відкрийте його, щоб завантажити зображення.';

  @override
  String get apprPendingApproval => 'Очікує схвалення';

  @override
  String get apprAccessEnded => 'Доступ завершено';

  @override
  String get apprAccessActive => 'Доступ активний';

  @override
  String apprCreditAdded(String amount, String name) {
    return 'Додано RM$amount. $name повідомлено.';
  }

  @override
  String get apprCouldNotAddCredit =>
      'Не вдалося поповнити кредит. Спробуйте ще раз.';

  @override
  String apprTopUpBody(String name) {
    return 'Поповніть GET.wallet ($name) зі свого GET.wallet.';
  }

  @override
  String get apprAmount => 'Сума';

  @override
  String apprToWalletFrom(String name, String balance) {
    return 'На гаманець $name · з вашого GET.wallet (RM $balance)';
  }

  @override
  String get apprContinue => 'Продовжити';

  @override
  String get apprConfirmWithPin => 'Підтвердити PIN-кодом';

  @override
  String apprSendingAmount(String amount, String name) {
    return 'Надсилання RM $amount → $name з вашого GET.wallet.';
  }

  @override
  String get apprConfirm => 'Підтвердити';

  @override
  String get apprDocApproved => 'Документ схвалено.';

  @override
  String get apprDocRejected => 'Документ відхилено.';

  @override
  String get apprCantReviewDoc => 'Ви не можете перевірити цей документ.';

  @override
  String get apprCouldNotUpdateDoc =>
      'Не вдалося оновити документ. Спробуйте ще раз.';

  @override
  String get apprNoImageToRescan =>
      'Поки немає завантаженого зображення для пересканування.';

  @override
  String get apprReplacementBanner =>
      'Нове зображення завантажено за власника — очікує схвалення. Схвалене зображення діє, доки нове не схвалять; «Відхилити» залишить його й видалить нове.';

  @override
  String get apprThumbNew => 'Нове';

  @override
  String get apprThumbLive => 'Поточне';

  @override
  String get apprStatusPrefix => 'Статус: ';

  @override
  String get apprNewImagePendingReview => 'Нове зображення · очікує перевірки';

  @override
  String get apprPendingReview => 'Очікує перевірки';

  @override
  String get apprLiveImageApproved => 'Поточне зображення: схвалено';

  @override
  String apprExpiryValue(String date) {
    return 'Термін: $date';
  }

  @override
  String apprNumberValue(String number) {
    return '№ $number';
  }

  @override
  String apprPlateValue(String plate) {
    return 'Номер $plate';
  }

  @override
  String apprInsuranceValue(String provider) {
    return 'Страховка: $provider';
  }

  @override
  String apprChangedByValue(String name) {
    return 'Змінив(ла): $name';
  }

  @override
  String get apprDetails => 'Докладніше';

  @override
  String get apprUpload => 'Завантажити';

  @override
  String get apprRemove => 'Прибрати';

  @override
  String get apprStatusNoDocument => 'Статус: немає документа';

  @override
  String get apprRequiredNothingUploaded =>
      'Обов’язково — нічого не завантажено.';

  @override
  String get apprOptionalNothingUploaded =>
      'Необов’язково — нічого не завантажено.';

  @override
  String get apprUploadOnBehalf => 'Завантажити за власника';

  @override
  String apprUploadRequestSent(String label) {
    return 'Запит на завантаження надіслано: $label.';
  }

  @override
  String get apprRequestAgain => 'Запитати знову';

  @override
  String get apprRequestUpload => 'Запитати завантаження';

  @override
  String apprFieldUpdatedToRead(String field) {
    return '$field: оновлено за значенням з документа.';
  }

  @override
  String get apprCantEditId => 'Ви не можете змінити документ цього учасника.';

  @override
  String get apprRejectIdQ => 'Відхилити документ?';

  @override
  String get apprReasonShownToMember => 'Причина (видно учаснику)';

  @override
  String get apprRejectIdHint => 'напр. розмите фото, сплив термін';

  @override
  String get apprIdVerified => 'Документ перевірено.';

  @override
  String get apprIdRejected => 'Документ відхилено.';

  @override
  String get apprAddReasonWhenRejecting => 'Вкажіть причину відхилення.';

  @override
  String get apprCantReviewId => 'Ви не можете перевірити цей документ.';

  @override
  String get apprIdNoLongerPending => 'Цей документ більше не чекає перевірки.';

  @override
  String get apprCouldNotLoadId => 'Не вдалося завантажити документ';

  @override
  String get apprNoIdOnFile => 'Документ не завантажено';

  @override
  String get apprNoIdOnFileBody =>
      'Цей учасник не завантажив посвідчення особи у вашій зоні.';

  @override
  String get apprIdentityDocument => 'Посвідчення особи';

  @override
  String get apprFront => 'Лицьовий бік';

  @override
  String get apprBackSide => 'Зворотний бік';

  @override
  String get apprDateOfBirth => 'Дата народження';

  @override
  String get apprGender => 'Стать';

  @override
  String get apprExpiry => 'Термін дії';

  @override
  String get apprHeaderReadVsStoredId => 'ЗЧИТАНО З ДОКУМЕНТА та ЗБЕРЕЖЕНО';

  @override
  String get apprNoReadBack => 'Для цього документа немає результату читання.';

  @override
  String get apprNothingReadOffDoc => 'З цього документа нічого не зчитано.';

  @override
  String get apprVerify => 'Підтвердити';

  @override
  String get apprUploadedAtSignup =>
      'Завантажено під час реєстрації, до перевірок документів';

  @override
  String get apprSignupIdNotChecked =>
      'Це фото не читалося й не перевірялося. Тут нічого схвалювати чи відхиляти; запитайте новий документ через eKYC, щоб його перевірили.';

  @override
  String get apprStatusRejected => 'Відхилено';

  @override
  String get apprStatusActive => 'Активний';

  @override
  String get apprStatusBlocked => 'Заблокований';

  @override
  String get apprProfileUpdated => 'Профіль оновлено.';

  @override
  String get apprIdMarkedVerified => 'Документ позначено як перевірений.';

  @override
  String get apprCouldNotLoadMember => 'Не вдалося завантажити учасника.';

  @override
  String get apprIdPassportNo => '№ посвідчення / паспорта';

  @override
  String get apprAccountStatus => 'Статус акаунта';

  @override
  String get apprServicesHelp =>
      'Типи партнерських послуг, за якими працює цей учасник.';

  @override
  String get apprIdAlreadyVerified => 'Документ уже перевірено';

  @override
  String get apprMarkIdVerified => 'Позначити документ як перевірений';

  @override
  String get apprNotAllowedChange => 'Вам не можна вносити цю зміну.';

  @override
  String get apprPickValidStatus => 'Виберіть допустимий статус.';

  @override
  String get apprInvalidIdVerification =>
      'Недопустиме значення перевірки документа.';

  @override
  String get apprPayoutSaved => 'Рахунок для виплат збережено.';

  @override
  String get apprInvalidPayout =>
      'Вкажіть провайдера, власника й номер рахунку з 6–20 цифр.';

  @override
  String get apprCantSetPayout => 'Ви не можете задати виплати цього учасника.';

  @override
  String get apprPayoutAccount => 'Рахунок для виплат';

  @override
  String apprWherePaidOut(String name) {
    return 'Куди виплачуються гроші ($name).';
  }

  @override
  String get apprBank => 'Банк';

  @override
  String get apprEwallet => 'Електронний гаманець';

  @override
  String get apprAccountNumber => 'Номер рахунку';

  @override
  String get apprAccountHolderName => 'Ім’я власника рахунку';

  @override
  String get apprSavePayout => 'Зберегти виплати';

  @override
  String apprPhoneProposed(String name) {
    return 'Запропоновано. $name отримає сповіщення й сам(а) підтвердить новий номер.';
  }

  @override
  String get apprCouldNotProposePhone =>
      'Не вдалося запропонувати цей номер. Спробуйте ще раз.';

  @override
  String get apprChangeMobileNumber => 'Змінити номер телефону';

  @override
  String apprChangeMobileBody(String name) {
    return 'Номер для входу учасника не можна змінити напряму — це захищає його акаунт. Введіть новий номер, і $name підтвердить його сам(а) кодом із SMS на новий номер. Доти поточний номер працює.';
  }

  @override
  String apprCurrentPhone(String phone) {
    return 'Поточний: $phone';
  }

  @override
  String get apprNewMobileNumber => 'Новий номер телефону';

  @override
  String get apprNewMobileHelper =>
      'Повний міжнародний формат, з кодом країни (+60…).';

  @override
  String get apprSendForConfirmation => 'Надіслати на підтвердження';

  @override
  String get apprInvalidPhone =>
      'Введіть повний міжнародний номер, напр. +60 12-345 6789.';

  @override
  String get apprSamePhone => 'Це і так номер цього учасника.';

  @override
  String get apprPhoneInUse => 'Цей номер уже використовує інший акаунт.';

  @override
  String get apprCantChangeVehicleAccess =>
      'Ви не можете змінювати доступ до транспорту.';

  @override
  String get apprCouldNotLoadVehicle => 'Не вдалося завантажити транспорт.';

  @override
  String get apprVehicleNoLongerInScope =>
      'Цей транспорт більше не у вашій зоні.';

  @override
  String get apprClose => 'Закрити';

  @override
  String get apprVocNotVerified =>
      'Схвалено · свідоцтво про власність не перевірено';

  @override
  String apprVehiclePhotosAngles(String count) {
    return 'ФОТО ТРАНСПОРТУ · РАКУРСІВ: $count';
  }

  @override
  String get apprSectionVehicle => 'ТРАНСПОРТ';

  @override
  String get apprSectionOwner => 'ВЛАСНИК';

  @override
  String get apprOwnerNameLabel => 'Ім’я власника';

  @override
  String get apprOwnerId => 'Документ власника';

  @override
  String get apprNationalId => 'Нац. посвідчення';

  @override
  String get apprOwnerPhone => 'Телефон власника';

  @override
  String get apprSectionServicesPermits => 'ПОСЛУГИ Й ДОЗВОЛИ';

  @override
  String apprWhoCanDrive(String count) {
    return 'ХТО МОЖЕ КЕРУВАТИ · $count';
  }

  @override
  String get apprNoDriversAssigned => 'Водіїв не призначено.';

  @override
  String get apprNoDocumentsOnFile => 'Документів немає.';

  @override
  String get apprEditVehicle => 'Змінити транспорт';

  @override
  String get apprAssignDriver => 'Призначити водія';

  @override
  String apprRevokeNameAccess(String name) {
    return 'Відкликати доступ ($name)';
  }

  @override
  String get apprCheckingDocs => 'Перевіряємо документи…';

  @override
  String get apprCouldNotCheckDocsReopen =>
      'Не вдалося перевірити документи. Закрийте й знову відкрийте транспорт.';

  @override
  String get apprAllVehicleDocsApproved =>
      'Усі обов’язкові документи транспорту схвалено.';

  @override
  String apprWaitingFor(String docs) {
    return 'Очікуються: $docs';
  }

  @override
  String apprVehicleDocsStillNeedOne(String count) {
    return '$count обов’язковий документ транспорту ще чекає схвалення.';
  }

  @override
  String apprVehicleDocsStillNeedMany(String count) {
    return 'Обов’язкових документів транспорту ще чекають схвалення: $count.';
  }

  @override
  String get apprApproveVehicle => 'Схвалити транспорт';

  @override
  String get apprCouldNotApproveVehicle =>
      'Не вдалося схвалити транспорт. Спробуйте ще раз.';

  @override
  String get apprCouldNotRevokeAccess =>
      'Не вдалося відкликати доступ. Спробуйте ще раз.';

  @override
  String get apprCouldNotLoadTeam =>
      'Не вдалося завантажити команду. Спробуйте ще раз.';

  @override
  String get apprNoOneToAssign => 'У вашій команді поки нікого призначити.';

  @override
  String get apprAssignADriver => 'Призначити водія';

  @override
  String get apprDriverRequestSent =>
      'Запит надіслано — власника транспорту повідомлено, він має його схвалити.';

  @override
  String get apprDriverAssigned => 'Водія призначено.';

  @override
  String get apprCantManageDrivers =>
      'Ви не можете керувати водіями цього транспорту.';

  @override
  String get apprPersonNotInTeam => 'Ця людина не у вашій команді.';

  @override
  String get apprCouldNotAssignDriver =>
      'Не вдалося призначити водія. Спробуйте ще раз.';

  @override
  String get apprVehicleUpdated => 'Транспорт оновлено.';

  @override
  String get apprCantEditVehicle => 'Ви не можете змінити цей транспорт.';

  @override
  String get apprCouldNotUpdateVehicle =>
      'Не вдалося оновити транспорт. Спробуйте ще раз.';

  @override
  String get apprCantAddVehicleDocs =>
      'Ви не можете додавати документи цьому транспорту.';

  @override
  String get apprDocExistsOnVehicle =>
      'Такий документ у цього транспорту вже є.';

  @override
  String get apprRevoke => 'Відкликати';

  @override
  String get apprPending => 'Очікує';

  @override
  String get apprThisMember => 'цей учасник';

  @override
  String get apprPlateMatch => 'Номер збігається';

  @override
  String get apprPlateMismatch => 'Номер не збігається';

  @override
  String apprPlateMismatchValue(String plate) {
    return 'Номер не збігається · $plate';
  }

  @override
  String get apprSpecMakeModel => 'МАРКА / МОДЕЛЬ';

  @override
  String get apprSpecYear => 'РІК';

  @override
  String get apprSpecColour => 'КОЛІР';

  @override
  String get apprSpecType => 'ТИП';

  @override
  String get apprSpecEnergy => 'ПАЛЬНЕ';

  @override
  String get apprSpecStatus => 'СТАТУС';

  @override
  String get apprSpecVin => 'VIN';

  @override
  String get apprSpecEngineNo => '№ ДВИГУНА';

  @override
  String apprExpShort(String date) {
    return 'До $date';
  }

  @override
  String get apprCouldNotOpenDoc =>
      'Не вдалося відкрити документ. Відкрийте його на вкладці «Документи» власника.';

  @override
  String get apprBypassOn => 'Обхід e-hailing увімкнено.';

  @override
  String get apprBypassOff => 'Обхід e-hailing вимкнено.';

  @override
  String get apprPermitRevoked => 'Дозвіл відкликано.';

  @override
  String get apprCantManagePermits =>
      'Ви не можете керувати дозволами цього транспорту.';

  @override
  String get apprPermitNotOnFile => 'Цього дозволу більше немає в записах.';

  @override
  String get apprCouldNotUpdatePermit =>
      'Не вдалося оновити дозвіл. Спробуйте ще раз.';

  @override
  String get apprPermitDetailsUnavailable => 'Дані дозволу тут недоступні.';

  @override
  String get apprNoPermitsConfigured =>
      'Для цього транспорту дозволи не налаштовано.';

  @override
  String get apprVehicleAge => 'Вік транспорту';

  @override
  String apprAgeYrReg(String age, String year) {
    return '$age рік · реєстр. $year';
  }

  @override
  String apprAgeYrsReg(String age, String year) {
    return '$age р. · реєстр. $year';
  }

  @override
  String apprAgeOverLimitOne(String limit, String over) {
    return 'Перевищено ліміт e-hailing у $limit років на $over рік. TEKSI (таксі): без обмежень.';
  }

  @override
  String apprAgeOverLimitMany(String limit, String over) {
    return 'Перевищено ліміт e-hailing у $limit років на $over р. TEKSI (таксі): без обмежень.';
  }

  @override
  String apprAgeLeftOne(String limit, String left, String until) {
    return 'Ліміт e-Hailing $limit років · залишився $left рік (до $until). TEKSI (таксі): без обмежень.';
  }

  @override
  String apprAgeLeftMany(String limit, String left, String until) {
    return 'Ліміт e-Hailing $limit років · залишилося $left р. (до $until). TEKSI (таксі): без обмежень.';
  }

  @override
  String apprBypassedUntil(String date) {
    return 'Обхід до $date';
  }

  @override
  String get apprBypassHelp =>
      'Дозволити цьому транспорту брати замовлення e-hailing без чинного дозволу.';

  @override
  String get apprBypassTitle => 'Обхід дозволу e-hailing';

  @override
  String get apprPermitOnFile => 'Є в записах';

  @override
  String get apprPermitBypass => 'Обхід';

  @override
  String get apprPermitMissing => 'Відсутній';

  @override
  String apprValidTo(String date) {
    return 'Діє до $date';
  }

  @override
  String get apprPermit => 'Дозвіл';

  @override
  String get apprReplace => 'Замінити';

  @override
  String get apprNoPermitApplies =>
      'Цей транспорт не у вашій зоні, або до нього не застосовується жоден дозвіл.';

  @override
  String get apprPdfUnreadable =>
      'Не вдалося прочитати цей PDF. Спробуйте фото.';

  @override
  String get apprImageTooLarge => 'Зображення завелике. Спробуйте менше фото.';

  @override
  String get apprScannedNothingMatched =>
      'Відскановано, але нічого не збіглося — введіть дані вручну.';

  @override
  String apprPermitPlateMismatch(String permitPlate, String vehiclePlate) {
    return 'Дозвіл видано на $permitPlate, а не на $vehiclePlate. Перевірте, чи це той дозвіл.';
  }

  @override
  String get apprReadFromPermit =>
      'Прочитано з дозволу. Перевірте дані перед збереженням.';

  @override
  String get apprCantScanPermits => 'Ви не можете сканувати дозволи.';

  @override
  String get apprCouldNotReadPermit =>
      'Не вдалося прочитати дозвіл. Введіть дані вручну.';

  @override
  String apprNameSaved(String name) {
    return '$name збережено.';
  }

  @override
  String get apprCouldNotSavePermit =>
      'Не вдалося зберегти дозвіл. Спробуйте ще раз.';

  @override
  String get apprPutPermitOnFile =>
      'Додайте дозвіл до записів цього транспорту.';

  @override
  String get apprScanAPhoto => 'Сканувати фото';

  @override
  String get apprPhotoSelectedScanAgain => 'Фото вибрано · сканувати знову';

  @override
  String get apprChooseAPdf => 'Вибрати PDF';

  @override
  String get apprPermitNumber => 'Номер дозволу';

  @override
  String get apprSavePermit => 'Зберегти дозвіл';

  @override
  String get apprPutOnFile => 'Додати до записів';

  @override
  String apprPermitReadsFor(String plate) {
    return 'Дозвіл видано на $plate.';
  }

  @override
  String apprPermitMatches(String plate) {
    return 'Дозвіл відповідає $plate.';
  }

  @override
  String apprPermitReadsForNot(String permitPlate, String vehiclePlate) {
    return 'Дозвіл видано на $permitPlate, а не на $vehiclePlate.';
  }

  @override
  String get apprReadFromCertificate =>
      'Прочитано зі свідоцтва. Перевірте дані перед збереженням.';

  @override
  String get apprCantScanCertificates => 'Ви не можете сканувати свідоцтва.';

  @override
  String get apprCouldNotReadCertificate =>
      'Не вдалося прочитати свідоцтво. Введіть дані вручну.';

  @override
  String get apprFindMakeModel => 'Знайти марку / модель';

  @override
  String get apprMake => 'Марка';

  @override
  String get apprModelOptional => 'Модель (необов’язково)';

  @override
  String get apprSearch => 'Знайти';

  @override
  String get apprMakeModelNotFound =>
      'Марку/модель не знайдено. Перевірте написання.';

  @override
  String apprAddedToCatalogue(String vehicle) {
    return '$vehicle додано до каталогу.';
  }

  @override
  String get apprCantAddToCatalogue => 'Ви не можете додавати до каталогу.';

  @override
  String get apprCouldNotSearch =>
      'Не вдалося виконати пошук. Спробуйте ще раз.';

  @override
  String get apprPickMakeModel => 'Виберіть марку й модель зі списку.';

  @override
  String get apprRequired => 'Обов’язково';

  @override
  String get apprReading => 'Читаємо…';

  @override
  String get apprScanOwnershipCert => 'Сканувати свідоцтво про власність';

  @override
  String get apprPlate => 'Номер';

  @override
  String get apprModel => 'Модель';

  @override
  String get apprSearchWithAi => 'Не знайшли? Знайти за допомогою ШІ';

  @override
  String get apprYear => 'Рік';

  @override
  String get apprType => 'Тип';

  @override
  String get apprEnergy => 'Пальне';

  @override
  String get apprSeats => 'Місця';

  @override
  String get apprSeatsHelper => 'Зі свідоцтва про власність транспорту';

  @override
  String get apprVin => 'VIN';

  @override
  String get apprEngineNo => '№ двигуна';

  @override
  String get apprOwner => 'Власник';

  @override
  String get apprOwnerIdType => 'Тип документа власника';

  @override
  String get apprCantAssignVehicles => 'Ви не можете призначати транспорт.';

  @override
  String apprAccessGrantedTo(String name) {
    return 'Доступ надано: $name.';
  }

  @override
  String get apprCouldNotGrantAccess =>
      'Не вдалося надати доступ. Спробуйте ще раз.';

  @override
  String get apprAssignAVehicle => 'Призначити транспорт';

  @override
  String apprAssignVehicleBody(String name) {
    return 'Знайдіть зареєстрований транспорт за номером, потім надайте $name доступ до керування.';
  }

  @override
  String get apprPlateNumber => 'Держномер';

  @override
  String get apprFindVehicle => 'Знайти транспорт';

  @override
  String apprOwnerNameIcShort(String name, String ic) {
    return 'Власник: $name · $ic';
  }

  @override
  String get apprGrantAccess => 'Надати доступ';

  @override
  String get apprPlateOutOfScope =>
      'Транспорт із таким номером є, але він не у вашій зоні для призначення.';

  @override
  String get apprNoVehicleWithPlate =>
      'Транспорт із таким номером не знайдено.';

  @override
  String get apprDoneButton => 'Готово';

  @override
  String get apprPassport => 'Паспорт';

  @override
  String get apprBusinessRegistration => 'Реєстрація компанії';

  @override
  String get apprOther => 'Інше';

  @override
  String get apprStatusUnapprovedDocs => 'Не схвалено · документи';

  @override
  String get apprStatusPermitPending => 'Дозвіл очікується';

  @override
  String get apprStatusPermitNotVerified => 'Дозвіл не перевірено';

  @override
  String get apprStatusPermitVerified => 'Дозвіл перевірено';

  @override
  String get apprStatusChangesNeeded => 'Потрібні зміни';

  @override
  String get meterScanning => 'Пошук…';

  @override
  String get meterScanFinished => 'Пошук завершено';

  @override
  String get meterScanAgain => 'Шукати знову';

  @override
  String get meterShowAllBluetooth => 'Показати всі Bluetooth-пристрої';

  @override
  String get meterSearchByName => 'Пошук за назвою';

  @override
  String get meterUnnamedDevice => 'Пристрій без назви';

  @override
  String get meterClassicNotSupported =>
      'Принтери Bluetooth Classic тут не підтримуються.';

  @override
  String get meterPairedReadFailed =>
      'Не вдалося прочитати сполучені пристрої.';

  @override
  String meterPairedReadFailedWhy(String reason) {
    return 'Не вдалося прочитати сполучені пристрої: $reason.';
  }

  @override
  String get meterOpenBtSettingsToPair =>
      'Відкрийте Налаштування > Bluetooth на цьому телефоні, щоб сполучити принтер.';

  @override
  String get meterPairedPrinters => 'Сполучені Bluetooth-принтери';

  @override
  String get meterReadingPaired => 'Читання сполучених пристроїв…';

  @override
  String get meterDevicesPairedWithPhone =>
      'Пристрої, сполучені з цим телефоном';

  @override
  String get meterRefresh => 'Оновити';

  @override
  String get meterPairPrinterFirst =>
      'Спершу сполучіть принтер у налаштуваннях Bluetooth Android (PIN зазвичай 0000 або 1234), потім поверніться й виберіть його тут.';

  @override
  String get meterOpenBtSettings => 'Відкрити налаштування Bluetooth';

  @override
  String get meterNoPairedDevices =>
      'Немає сполучених пристроїв. Увімкніть принтер і сполучіть його в налаштуваннях Bluetooth Android.';

  @override
  String get meterEvEnterHexRange =>
      'Введіть перший і останній ідентифікатор у hex, наприклад 0100 і 01FF.';

  @override
  String get meterEvEnterVehicle => 'Введіть марку, модель і рік.';

  @override
  String get meterEvEnterBattery =>
      'Введіть заряд батареї числом від 0 до 100.';

  @override
  String get meterEvSendFailed =>
      'Не вдалося надіслати. Перевірте, що телефон у мережі, і спробуйте ще раз.';

  @override
  String get meterEvRecordForSupport => 'Запис для підтримки';

  @override
  String get meterEvIntro =>
      'Якщо ваш електромобіль не показує тут заряд батареї, запишіть його відповіді й надішліть у підтримку. Підтримка використає запис, щоб додати ваш автомобіль.';

  @override
  String get meterEvSwitchCarOn =>
      'Увімкніть автомобіль (Ready, як для поїздки) і залиште його на стоянці. Це займе близько хвилини. Застосунок лише ставить запитання: в автомобілі нічого не змінюється.';

  @override
  String get meterEvMakeModelYear => 'Марка, модель і рік';

  @override
  String get meterEvBatteryNow => 'Заряд зараз, % (необов’язково)';

  @override
  String get meterEvBatteryNowHelp =>
      'Як показано на приладовій панелі: це допомагає підтримці знайти заряд у відповідях.';

  @override
  String get meterEvAdvancedScan => 'Додатково: сканувати також діапазон';

  @override
  String get meterEvOnlyWhenAsked => 'Лише на прохання підтримки';

  @override
  String get meterEvEcuHeader => 'Заголовок ECU';

  @override
  String get meterEvEcuHeaderHint => 'напр. 7E4';

  @override
  String get meterEvFirstId => 'Перший ідентифікатор (hex)';

  @override
  String get meterEvLastId => 'Останній ідентифікатор (hex)';

  @override
  String get meterEvConnectReaderFirst => 'Спершу підключіть адаптер OBD-II.';

  @override
  String get meterEvStartRecording => 'Почати запис';

  @override
  String get meterEvRecording =>
      'Іде запис… Не вимикайте автомобіль і тримайте телефон біля адаптера.';

  @override
  String meterEvProgress(String done, String total) {
    return '$done з $total';
  }

  @override
  String meterEvProgressAsking(String done, String total, String request) {
    return '$done з $total · запит $request';
  }

  @override
  String get meterEvStopping => 'Зупинка…';

  @override
  String get meterCancel => 'Скасувати';

  @override
  String meterEvStopped(String asked, String total) {
    return 'Зупинено. Поставлено запитань: $asked з $total.';
  }

  @override
  String get meterEvDone => 'Готово.';

  @override
  String meterEvSummary(String answered, String refused, String silent) {
    return 'Відповідей: $answered, відхилено автомобілем: $refused, без відповіді: $silent.';
  }

  @override
  String get meterEvNothingAnswered =>
      'Відповідей немає. Перевірте, що автомобіль увімкнено (Ready) — підтримка все одно зможе побачити, до чого має доступ ваш адаптер.';

  @override
  String meterEvReader(String name) {
    return 'Адаптер: $name';
  }

  @override
  String get meterEvSending => 'Надсилання…';

  @override
  String get meterEvSendToSupport => 'Надіслати в підтримку';

  @override
  String get meterEvDiscard => 'Видалити';

  @override
  String get meterEvSent =>
      'Надіслано. Дякуємо — підтримка використає це, щоб додати ваш автомобіль. Після додавання заряд батареї показуватиметься тут автоматично.';

  @override
  String get meterClose => 'Закрити';

  @override
  String get meterEvWhichCar => 'Який це автомобіль?';

  @override
  String get meterEvSeveralProfiles =>
      'Цей автомобіль відповідає кільком профілям EV. Виберіть свій: застосунок запам’ятає його для цього адаптера.';

  @override
  String get meterEvChecking =>
      'Перевіряємо, чи підходить профіль EV для цього автомобіля…';

  @override
  String get meterEvReadVerified => 'Прочитано через профіль EV.';

  @override
  String get meterEvReadUnverified =>
      'Прочитано через профіль EV, який ще перевіряється: вважайте значення орієнтовними.';

  @override
  String get meterEvReadingCar => 'Читання даних автомобіля…';

  @override
  String get meterWhereTo => 'Куди їдемо?';

  @override
  String get meterRecentDestinations => 'Нещодавні пункти призначення';

  @override
  String get meterFindingRoute => 'Пошук маршруту…';

  @override
  String get meterHailSearchHint =>
      'Знайдіть або торкніться на карті, куди їде пасажир.';

  @override
  String get meterDestination => 'Пункт призначення';

  @override
  String get meterNoEstimate => 'Немає оцінки';

  @override
  String meterEstimate(String currency, String amount) {
    return 'Орієнт. $currency $amount';
  }

  @override
  String get meterHailQuoteNote =>
      'Лічильник рахує за виміряним; це лише оцінка.';

  @override
  String get meterSetDestination => 'Задати пункт призначення';

  @override
  String get meterClearDestination => 'Очистити пункт призначення';

  @override
  String get meterTurnSideways => 'Поверніть телефон горизонтально';

  @override
  String get meterLandscapeHint =>
      'Таксометр розраховано на горизонтальний режим. Вимкніть блокування повороту, якщо екран не повертається.';

  @override
  String get meterContinueAnyway => 'Усе одно продовжити';

  @override
  String get meterOnOff => 'Таксометр увімк./вимк.';

  @override
  String get meterOnForSignIn => 'Увімкнено на цей вхід';

  @override
  String get meterOffForSignIn => 'Вимкнено на цей вхід';

  @override
  String get meterTurnOnQuestion => 'Увімкнути таксометр?';

  @override
  String get meterTurnOnBody =>
      'Коли таксометр увімкнено, застосунок відкривається на екрані таксометра на цей вхід. «Не зараз» відкриє застосунок як зазвичай, а увімкнути таксометр можна пізніше в меню водія.';

  @override
  String get meterNotNow => 'Не зараз';

  @override
  String get meterTurnOn => 'Увімкнути таксометр';

  @override
  String get meterLocationOff => 'На цьому пристрої вимкнено геолокацію.';

  @override
  String get meterLocationPermission =>
      'Для роботи таксометра за GPS потрібен дозвіл на геолокацію.';

  @override
  String meterLocationUnavailable(String error) {
    return 'Геолокація тут недоступна ($error).';
  }

  @override
  String meterLostLocationFeed(String error) {
    return 'Втрачено потік геолокації ($error).';
  }

  @override
  String get meterStreetHailUnavailable => 'Посадка з вулиці тут недоступна';

  @override
  String get meterCannotStart => 'Не вдається запустити таксометр';

  @override
  String get meterGateCancel => 'СКАСУВАТИ';

  @override
  String get meterGateRetry => 'ПОВТОРИТИ';

  @override
  String get meterGateReaderSettings => 'НАЛАШТУВАННЯ АДАПТЕРА';

  @override
  String get meterGateAddReader => 'ДОДАТИ АДАПТЕР';

  @override
  String get meterGateLocationSettings => 'НАЛАШТУВАННЯ ГЕОЛОКАЦІЇ';

  @override
  String get meterGateStartOnGps => 'ЗАПУСК ЗА GPS';

  @override
  String get meterVehicle => 'Автомобіль';

  @override
  String get meterVehiclesUnreadable =>
      'Не вдалося прочитати ваші автомобілі, тому таксометр поки працює без прив’язки.';

  @override
  String meterCouldNotTake(String plate) {
    return 'Не вдалося вибрати $plate';
  }

  @override
  String get meterLeaveQuestion => 'Вийти з таксометра?';

  @override
  String get meterStayOnMeter => 'ЗАЛИШИТИСЯ В ТАКСОМЕТРІ';

  @override
  String get meterLeaveApp => 'Вийти із застосунку';

  @override
  String get meterCouldNotOpenApp => 'Не вдалося відкрити застосунок';

  @override
  String get meterOn => 'Таксометр увімкнено';

  @override
  String get meterEndHireBeforeOff =>
      'Завершіть поїздку, перш ніж вимкнути таксометр.';

  @override
  String get meterOk => 'OK';

  @override
  String get meterEndHireBeforeLeaving =>
      'Завершіть поїздку, перш ніж вийти з таксометра.';

  @override
  String get meterBack => 'Назад';

  @override
  String get meterOnOffTooltip =>
      'Таксометр увімк./вимк.: вимкнути таксометр на цей вхід';

  @override
  String get meterSwitchLabel => 'ТАКСОМЕТР';

  @override
  String get meterNoPrinterTooltip =>
      'Принтер чеків не налаштовано: чеки друкуються через службу друку телефона';

  @override
  String meterPrintingTo(String printer) {
    return 'Друк на $printer';
  }

  @override
  String get meterVehicleInformation => 'Дані автомобіля';

  @override
  String get meterObdReader => 'Адаптер OBD-II';

  @override
  String get meterSelect => 'ВИБРАТИ';

  @override
  String get meterSelectVehicle => 'Виберіть автомобіль, яким ви керуєте';

  @override
  String get meterChangeVehicle => 'Змінити автомобіль';

  @override
  String get meterPickup => 'ПОСАДКА';

  @override
  String meterOdoKm(String km) {
    return 'ОДО $km км';
  }

  @override
  String get meterOdoNone => 'ОДО —';

  @override
  String get meterLocating => 'Визначення місцезнаходження…';

  @override
  String get meterGpsNotUsed =>
      'Не використовується: цей тариф рахує лише за автомобілем';

  @override
  String get meterWaitingForFix => 'Очікування сигналу GPS…';

  @override
  String get meterFixLost => 'Сигнал GPS втрачено, очікування…';

  @override
  String get meterFix => 'GPS';

  @override
  String meterFixAccuracy(String metres) {
    return 'GPS ±$metres м';
  }

  @override
  String get meterObdNotUsed =>
      'Не використовується: цей тариф рахує лише за GPS';

  @override
  String get meterLinked => 'Підключено';

  @override
  String get meterConnecting => 'Підключення…';

  @override
  String get meterNoReaderSaved =>
      'На цьому телефоні немає збереженого адаптера';

  @override
  String get meterNotConnected => 'Не підключено';

  @override
  String get meterRateCard => 'ТАРИФ';

  @override
  String get meterOperatorRateCard => 'Тариф оператора';

  @override
  String meterBuiltInTariff(String rate) {
    return 'Вбудований тариф TEKSI · $rate';
  }

  @override
  String get meterOperatorCardNote =>
      'Встановлюється вашим оператором. Замінює клавіші OLD / NEW, а поїздка зберігає тариф, з яким почалася.';

  @override
  String get meterSensors => 'ДАТЧИКИ';

  @override
  String meterReadingProfile(String profile) {
    return 'Читання $profile…';
  }

  @override
  String get meterNotSelected => 'Не вибрано';

  @override
  String get meterTabMeter => 'Таксометр';

  @override
  String get meterTabTrips => 'Журнал поїздок';

  @override
  String get meterTabSettings => 'Налаштування';

  @override
  String get meterStatusHired => 'ЗАЙНЯТО';

  @override
  String get meterStatusStopped => 'ПАУЗА';

  @override
  String get meterStatusForHire => 'ВІЛЬНО';

  @override
  String get meterFare => 'ВАРТІСТЬ';

  @override
  String meterInclExtras(String amount) {
    return 'вкл. доплати $amount';
  }

  @override
  String get meterDistance => 'ВІДСТАНЬ';

  @override
  String get meterTime => 'ЧАС';

  @override
  String get meterWaiting => 'ОЧІКУВАННЯ';

  @override
  String get meterSpeed => 'ШВИДКІСТЬ';

  @override
  String get meterNoDestination => 'БЕЗ ПРИЗНАЧЕННЯ';

  @override
  String meterEstShort(String amount) {
    return 'орієнт. $amount';
  }

  @override
  String get meterNavigate => 'Маршрут';

  @override
  String get meterSet => 'ЗАДАТИ';

  @override
  String get meterChange => 'ЗМІНИТИ';

  @override
  String get meterDay => 'ДЕНЬ';

  @override
  String meterNight(String percent) {
    return 'НІЧ +$percent%';
  }

  @override
  String get meterExtra => 'ДОПЛАТА';

  @override
  String get meterLessExtra => 'Менше доплат';

  @override
  String get meterMoreExtra => 'Більше доплат';

  @override
  String get meterPause => 'ПАУЗА';

  @override
  String get meterReadingOdometer => 'ЧИТАННЯ ОДОМЕТРА…';

  @override
  String get meterResume => 'ПРОДОВЖИТИ';

  @override
  String get meterStart => 'СТАРТ';

  @override
  String get meterEnd => 'СТОП';

  @override
  String get meterNoHires => 'На цьому пристрої ще немає поїздок.';

  @override
  String get meterOneHire => '1 поїздка';

  @override
  String meterHires(String count) {
    return 'Поїздок: $count';
  }

  @override
  String meterFromTo(String from, String to) {
    return '$from — $to';
  }

  @override
  String meterToPlace(String place) {
    return 'до $place';
  }

  @override
  String get meterClearTripLog => 'Очистити журнал поїздок';

  @override
  String get meterClearTripLogQuestion => 'Очистити журнал поїздок?';

  @override
  String get meterClearTripLogBody =>
      'Усі поїздки, записані на цьому пристрої, буде видалено. Це не можна скасувати.';

  @override
  String get meterClear => 'Очистити';

  @override
  String meterHireEnded(String fare) {
    return 'Поїздку завершено · вартість $fare';
  }

  @override
  String get meterDeclareIntro =>
      'Вкажіть те, що таксометр не може виміряти. Кожен збір друкується в чеку окремим рядком.';

  @override
  String get meterPassengers => 'ПАСАЖИРИ';

  @override
  String get meterLuggage => 'БАГАЖ';

  @override
  String get meterNone => 'Немає';

  @override
  String get meterAirport => 'АЕРОПОРТ';

  @override
  String get meterNoAirport => 'Без аеропорту';

  @override
  String get meterTollsCharges => 'ПЛАТНІ ДОРОГИ ТА ІНШІ ЗБОРИ';

  @override
  String get meterLess => 'Менше';

  @override
  String get meterMore => 'Більше';

  @override
  String get meterConfirmRecord => 'ПІДТВЕРДИТИ Й ЗАПИСАТИ';

  @override
  String get meterResumeHire => 'ПРОДОВЖИТИ ПОЇЗДКУ';

  @override
  String get meterReceiptSentToService => 'Чек надіслано до служби друку.';

  @override
  String get meterNotPrinted =>
      'Не надруковано. Перевірте, що принтер налаштовано в налаштуваннях друку телефона.';

  @override
  String get meterNoPrinterSetUp => 'Принтер не налаштовано';

  @override
  String get meterNoPrinterBody =>
      'Додайте Bluetooth- або Wi-Fi-принтер чеків, щоб друкувати чеки, або скористайтеся службою друку телефона. У будь-якому разі чек залишиться в журналі поїздок.';

  @override
  String get meterUseSystemPrint => 'Системний друк';

  @override
  String get meterSetUpPrinter => 'Налаштувати принтер';

  @override
  String meterReceiptSentTo(String printer) {
    return 'Чек надіслано на $printer.';
  }

  @override
  String get meterPrinterNotReachable => 'Принтер недоступний';

  @override
  String get meterReceipt => 'Чек';

  @override
  String meterReceiptVehicle(String plate) {
    return 'Автомобіль $plate';
  }

  @override
  String meterReceiptDriver(String name) {
    return 'Водій $name';
  }

  @override
  String get meterReceiptCopied => 'Чек скопійовано';

  @override
  String get meterCopy => 'Копіювати';

  @override
  String get meterPrint => 'Друк';

  @override
  String get meterDone => 'Готово';

  @override
  String get meterRemoveReaderQuestion => 'Видалити адаптер?';

  @override
  String meterReaderWillBeRemoved(String name) {
    return '$name буде видалено з цього телефона.';
  }

  @override
  String get meterRemove => 'Видалити';

  @override
  String get meterHowReaderConnects => 'Як підключається адаптер?';

  @override
  String get meterBluetoothReader => 'Bluetooth-адаптер';

  @override
  String get meterBluetoothReaderHint =>
      'Вставлений в автомобіль і живиться від нього; знаходиться пошуком';

  @override
  String get meterMfiReader => 'Bluetooth-адаптер MFi';

  @override
  String get meterMfiReaderHint =>
      'Сертифіковані адаптери, наприклад OBDLink MX+, сполучені в Налаштування > Bluetooth';

  @override
  String get meterWifiReader => 'Wi-Fi-адаптер';

  @override
  String get meterWifiReaderHint =>
      'Спершу підключіться до Wi-Fi-мережі адаптера';

  @override
  String get meterPairedMfiReaders => 'Сполучені адаптери MFi';

  @override
  String get meterNoMfiReader => 'Адаптер MFi не підключено';

  @override
  String get meterNoMfiReaderHint =>
      'Сполучіть адаптер у Налаштування > Bluetooth з увімкненим запалюванням, потім поверніться сюди. Адаптери без сертифікації MFi додаються як Bluetooth-адаптери.';

  @override
  String get meterMfiAccessory => 'Аксесуар MFi';

  @override
  String meterSerial(String serial) {
    return 'Серійний номер $serial';
  }

  @override
  String get meterReadersNearby => 'Bluetooth-адаптери поблизу';

  @override
  String get meterReadersShowAllHint =>
      'Для адаптера, який не показує назву OBD-II';

  @override
  String get meterLookingForReaders =>
      'Пошук адаптерів… Тримайте телефон біля автомобіля з увімкненим запалюванням.';

  @override
  String get meterNoReaderFound =>
      'Адаптер не знайдено. Перевірте, що він вставлений і запалювання увімкнено, потім повторіть пошук.';

  @override
  String get meterAddReader => 'Додати адаптер';

  @override
  String get meterUsePhoneApp => 'Скористайтеся застосунком на телефоні';

  @override
  String get meterBrowserNoReader =>
      'Браузер не може працювати з адаптером OBD-II. Відкрийте GET.ride на телефоні в автомобілі.';

  @override
  String get meterSavedReaders => 'Збережені адаптери';

  @override
  String get meterSavedReadersNote =>
      'Під час відкриття таксометр підключається до вибраного адаптера й рахує за швидкістю автомобіля, поки той відповідає, а без відповіді переходить на GPS, якщо тариф це дозволяє.';

  @override
  String get meterNoReaderYet => 'Адаптера ще немає';

  @override
  String get meterNoReaderYetHint =>
      'Вставте адаптер у порт OBD-II з увімкненим запалюванням, потім додайте його тут.';

  @override
  String get meterDisconnect => 'Відключити';

  @override
  String get meterConnect => 'Підключити';

  @override
  String meterRemoveNamed(String name) {
    return 'Видалити $name';
  }

  @override
  String get meterTalkingToReader => 'Зв’язок з адаптером…';

  @override
  String get meterConnected => 'Підключено';

  @override
  String get meterNotReachable => 'Недоступний';

  @override
  String meterDevice(String device) {
    return 'Пристрій $device';
  }

  @override
  String meterProtocol(String protocol) {
    return 'Протокол $protocol';
  }

  @override
  String meterOdometerKm(String km) {
    return 'Одометр $km км';
  }

  @override
  String get meterNoOdometer =>
      'Цей автомобіль не передає показники одометра (PID A6).';

  @override
  String get meterAddWifiReader => 'Додати Wi-Fi-адаптер';

  @override
  String get meterWifiReaderIntro =>
      'Спершу підключіться до Wi-Fi-мережі адаптера (часто \"OBDII\" або \"WiFi_OBDII\") у налаштуваннях телефона. Залиште адресу порожньою для стандартної 192.168.0.10:35000.';

  @override
  String get meterNameOptional => 'Назва (необов’язково)';

  @override
  String get meterIpAddress => 'IP-адреса';

  @override
  String get meterPort => 'Порт';

  @override
  String get meterSaveConnect => 'Зберегти й підключити';

  @override
  String meterTestPageSent(String printer) {
    return 'Тестову сторінку надіслано на $printer.';
  }

  @override
  String meterLastReceiptSent(String printer) {
    return 'Останній чек надіслано на $printer.';
  }

  @override
  String get meterRemovePrinterQuestion => 'Видалити принтер?';

  @override
  String get meterHowPrinterConnects => 'Як підключається принтер?';

  @override
  String get meterBlePrinter => 'Принтер Bluetooth LE';

  @override
  String get meterBlePrinterHint =>
      'Міні-принтер біля водія; знаходиться пошуком';

  @override
  String get meterClassicPrinter => 'Bluetooth (класичний / сполучений)';

  @override
  String get meterClassicPrinterHint =>
      'Принтер, сполучений у налаштуваннях Bluetooth Android; пошуком не знаходиться';

  @override
  String get meterNotAvailableOnDevice => 'Недоступно на цьому пристрої';

  @override
  String get meterWifiPrinter => 'Wi-Fi-принтер';

  @override
  String get meterWifiPrinterHint =>
      'У тій самій мережі Wi-Fi, що й телефон; додається за IP-адресою';

  @override
  String get meterPrintersNearby => 'Bluetooth-принтери поблизу';

  @override
  String get meterPrintersShowAllHint => 'Показувати пристрої без назви';

  @override
  String get meterLookingForPrinters =>
      'Пошук принтерів… Увімкніть принтер і тримайте його біля телефона.';

  @override
  String get meterNoPrinterFound =>
      'Принтер не знайдено. Перевірте, що він увімкнений і не підключений до іншого телефона, потім повторіть пошук.';

  @override
  String get meterAddPrinter => 'Додати принтер';

  @override
  String get meterReceiptPrinter => 'Принтер чеків';

  @override
  String get meterBrowserNoPrinter =>
      'Браузер не може друкувати на принтері чеків. Відкрийте GET.ride на телефоні в автомобілі.';

  @override
  String get meterPrinterIntro =>
      'Чеки друкуються одразу на вибраному міні-термопринтері (ESC/POS), без вікна друку. Bluetooth-принтер має бути увімкнений і поруч; Wi-Fi-принтер має бути в тій самій мережі Wi-Fi, що й телефон. Класичний Bluetooth-принтер спершу сполучається в налаштуваннях Bluetooth телефона.';

  @override
  String get meterNoPrinterYet => 'Принтера ще немає';

  @override
  String get meterNoPrinterYetHint =>
      'Увімкніть принтер і додайте його тут. Для Wi-Fi-принтера потрібна його IP-адреса, вказана на сторінці самотестування (зазвичай вона друкується, якщо утримувати кнопку подачі під час увімкнення).';

  @override
  String get meterReceiptsPrintHere => 'Чеки друкуються тут';

  @override
  String get meterTestPrint => 'Пробний друк';

  @override
  String get meterPrintLastReceipt => 'Надрукувати останній чек';

  @override
  String get meterAddWifiPrinter => 'Додати Wi-Fi-принтер';

  @override
  String get meterBtPrinterClassic => 'Bluetooth-принтер (класичний)';

  @override
  String get meterBtPrinter => 'Bluetooth-принтер';

  @override
  String get meterName => 'Назва';

  @override
  String get meterPaperWidth => 'Ширина паперу';

  @override
  String get meterSave => 'Зберегти';

  @override
  String get meterOnCarEcu => 'В ЕБК автомобіля';

  @override
  String get meterOnObdReader => 'В адаптері OBD-II';

  @override
  String get meterOnReaderOrEcu => 'В адаптері OBD-II або ЕБК автомобіля';

  @override
  String get meterReaderNotConnected => 'Адаптер OBD-II не підключено.';

  @override
  String get meterScanStarting => 'Запуск';

  @override
  String get meterCouldNotReadVehicle =>
      'Не вдалося прочитати дані автомобіля.';

  @override
  String get meterReadAgain => 'Прочитати знову';

  @override
  String get meterOdometerFuel => 'Одометр і пальне';

  @override
  String get meterWriteToVehicle => 'Запис в автомобіль';

  @override
  String get meterVehicleIdentity => 'Ідентифікація автомобіля';

  @override
  String get meterIdentity => 'Ідентифікація';

  @override
  String get meterNoIdentity => 'Автомобіль нічого не повідомив (mode 09).';

  @override
  String get meterManufacturerCode => 'Код виробника';

  @override
  String get meterModelYear => 'Модельний рік';

  @override
  String get meterPlantSerial => 'Завод · серійний номер';

  @override
  String get meterDtcHeader => 'Діагностичні коди несправностей';

  @override
  String get meterNoCodes => 'Немає';

  @override
  String get meterEmissionsReadiness => 'Готовність екосистем';

  @override
  String get meterCheckEngine => 'Лампа Check Engine';

  @override
  String get meterLightOn => 'Світиться';

  @override
  String get meterLightOff => 'Не світиться';

  @override
  String get meterConfirmedFaults => 'Підтверджені несправності';

  @override
  String get meterEngineType => 'Тип двигуна';

  @override
  String get meterDiesel => 'Дизель (займання від стиснення)';

  @override
  String get meterPetrol => 'Бензин (іскрове запалювання)';

  @override
  String get meterReady => 'Готово';

  @override
  String get meterNotReady => 'Не готово';

  @override
  String get meterLiveParameters => 'Поточні параметри';

  @override
  String meterCountOf(String count, String total) {
    return '$count з $total';
  }

  @override
  String meterUnreadablePids(String pids) {
    return 'Вказані як підтримувані, але не відповіли: $pids';
  }

  @override
  String get meterKmOdometer => 'км за одометром';

  @override
  String get meterPercentInTank => '% у баку';

  @override
  String get meterKmRemaining => 'км залишилося';

  @override
  String get meterFuelLevel => 'Рівень пального';

  @override
  String get meterNotReported => 'Цей автомобіль не передає';

  @override
  String get meterFuelRemaining => 'Залишок пального';

  @override
  String meterLitresOf(String litres, String tank) {
    return '$litres л з $tank л';
  }

  @override
  String get meterConsumptionUsed => 'Використана витрата';

  @override
  String meterRangeNote(String tank, String consumption, String source) {
    return 'Запас ходу розраховано для бака $tank л при витраті $consumption л/100 км — $source. OBD-II не передає ні об’єм бака, ні запас ходу, тому це оцінка застосунку, а не значення на вашій приладовій панелі.';
  }

  @override
  String get meterNoOdometerParam =>
      'Цей автомобіль не відповідає на параметр одометра (mode 01 PID A6). Більшість автомобілів, випущених до кінця 2010-х, зберігають одометр у приладовій панелі й не передають його діагностичною шиною.';

  @override
  String get meterDistanceSinceCleared => 'Пробіг після скидання кодів';

  @override
  String get meterTankConsumption => 'Бак і витрата';

  @override
  String get meterForgetMeasured => 'Скинути виміряну витрату';

  @override
  String get meterCheckValues => 'Перевірте значення й спробуйте ще раз.';

  @override
  String get meterTankIntro =>
      'OBD-II не повідомляє об’єм бака, тож введіть його з посібника власника. Витрата використовується, доки застосунок не виміряє власну витрату цього автомобіля.';

  @override
  String get meterTankSize => 'Об’єм бака';

  @override
  String get meterAvgConsumption => 'Середня витрата';

  @override
  String get meterPlugReaderIntro =>
      'Вставте адаптер OBD-II з увімкненим запалюванням і підключіть його. Цей екран зчитує все, що адаптер може повідомити про автомобіль.';

  @override
  String meterReadingItem(String item) {
    return 'Читання: $item';
  }

  @override
  String meterReadAt(String time) {
    return 'Прочитано $time';
  }

  @override
  String get meterWriteUnavailable => 'Цей запис зараз недоступний.';

  @override
  String get meterCodesCleared =>
      'Коди скинуто. Монітори готовності тепер у стані \"не готово\", доки автомобіль не пройде їздовий цикл.';

  @override
  String meterVehicleRefused(String reply) {
    return 'Автомобіль відхилив запит: $reply';
  }

  @override
  String get meterProtocolSet => 'Протокол встановлено.';

  @override
  String meterProtocolSetNow(String protocol) {
    return 'Протокол встановлено — тепер $protocol.';
  }

  @override
  String meterAdapterRefused(String reply) {
    return 'Адаптер відхилив зміну: $reply';
  }

  @override
  String get meterReaderReset => 'Адаптер скинуто й ініціалізовано знову.';

  @override
  String get meterInvalidCommand => 'Недійсна команда.';

  @override
  String get meterNoResponse => '(немає відповіді)';

  @override
  String get meterCommandFailed => 'Команду не виконано.';

  @override
  String get meterProtocolLabel => 'Протокол';

  @override
  String get meterCommand => 'Команда';

  @override
  String get meterCommandHint => 'напр. ATRV або 0100';

  @override
  String get meterWritesToVehicle => 'Запис в автомобіль';

  @override
  String get meterReaderCommand => 'Команда адаптера';

  @override
  String get meterVehicleRead => 'Читання з автомобіля';

  @override
  String meterConnectedTo(String name) {
    return 'Підключено — $name';
  }

  @override
  String meterConnectingTo(String name) {
    return 'Підключення до $name…';
  }

  @override
  String get meterCouldNotConnect => 'Не вдалося підключитися';

  @override
  String get meterNoFaultCodes => 'Немає кодів несправностей';

  @override
  String get meterOneCodeReported => 'Повідомлено 1 код';

  @override
  String meterCodesReported(String count) {
    return 'Повідомлено кодів: $count';
  }

  @override
  String get meterOr => 'або';

  @override
  String meterModelYears(String years) {
    return '$years (код року у VIN повторюється кожні 30 років)';
  }

  @override
  String get meterGenericWriteNote =>
      'Стандарт OBD-II визначає рівно один запис, який має приймати будь-який автомобіль, — скидання діагностичної інформації. Усе, що сервісний інструмент нібито перепрограмовує понад це, залежить від виробника й виходить за межі того, що можна безпечно доручити цьому адаптеру.';

  @override
  String get teleToday => 'Сьогодні';

  @override
  String get teleThisWeek => 'Цей тиждень';

  @override
  String get teleWeekShort => 'Тиждень';

  @override
  String get teleThisMonth => 'Цей місяць';

  @override
  String get teleMonthShort => 'Місяць';

  @override
  String get teleCustom => 'Свій період';

  @override
  String get teleGroupDriver => 'Водій';

  @override
  String get teleGroupVehicle => 'Автомобіль';

  @override
  String get teleGroupPair => 'Водій + автомобіль';

  @override
  String get teleGroupDrivers => 'водії';

  @override
  String get teleGroupVehicles => 'автомобілі';

  @override
  String get teleGroupPairs => 'пари водій + автомобіль';

  @override
  String get teleFrom => 'З';

  @override
  String get teleTo => 'По';

  @override
  String get teleKmOnlineNotShown => 'км у мережі (не показано)';

  @override
  String get teleKmDrivenOnline => 'км у дорозі (у мережі)';

  @override
  String get teleTripCompleted => 'поїздку завершено';

  @override
  String get teleTripsCompleted => 'поїздок завершено';

  @override
  String get teleKmOnTrips => 'км у поїздках';

  @override
  String get teleShareOfKm => 'від км у поїздках';

  @override
  String get teleToPickup => 'До місця посадки';

  @override
  String get teleWithPassenger => 'З пасажиром';

  @override
  String get teleOtherOnline => 'Інші поїздки в мережі';

  @override
  String get teleNoKm => 'За цей період немає кілометрів';

  @override
  String teleBarReadout(
    String period,
    String pickup,
    String passenger,
    String other,
  ) {
    return '$period: до посадки $pickup км, з пасажиром $passenger км, інше $other км';
  }

  @override
  String teleLabelKm(String label, String km) {
    return '$label $km км';
  }

  @override
  String get teleOther => 'Інше';

  @override
  String get teleOneTrip => '1 поїздка';

  @override
  String teleTrips(String count) {
    return 'Поїздок: $count';
  }

  @override
  String get teleCompletedTripsKm => 'Завершені поїздки, км';

  @override
  String get teleEstimated => 'Оцінка';

  @override
  String get teleActual => 'Факт';

  @override
  String get teleDiff => 'Різниця';

  @override
  String get telePickupToDrop => 'Від посадки до висадки';

  @override
  String get teleTotal => 'Разом';

  @override
  String get teleKmNote =>
      'Оцінка: маршрут застосунку до місця посадки на момент прийняття поїздки та відстань за замовленням. Факт: GPS-трек телефона або одометр автомобіля, якщо було підключено адаптер.';

  @override
  String get teleNoActualKm =>
      'За цей період немає фактичних км (для поїздок до телематики є лише оцінки).';

  @override
  String get teleDiffOneTrip =>
      '«Різниця» порівнює поїздку, для якої є обидва значення.';

  @override
  String teleDiffTrips(String count) {
    return '«Різниця» порівнює $count поїздок, для яких є обидва значення.';
  }

  @override
  String teleDiffOneTripObd(String obd) {
    return '«Різниця» порівнює поїздку, для якої є обидва значення; з автомобіля зчитано: $obd.';
  }

  @override
  String teleDiffTripsObd(String count, String obd) {
    return '«Різниця» порівнює $count поїздок, для яких є обидва значення; з автомобіля зчитано: $obd.';
  }

  @override
  String get teleNoCompletedTrips => 'За цей період немає завершених поїздок';

  @override
  String get teleKilometres => 'Кілометри';

  @override
  String get teleTripsByType => 'Поїздки за типами';

  @override
  String get teleKmPerHour => 'Кілометри за годинами';

  @override
  String get teleKmPerDay => 'Кілометри за днями';

  @override
  String get teleKmPerWeek => 'Кілометри за тижнями';

  @override
  String get teleKmPerMonth => 'Кілометри за місяцями';

  @override
  String get teleStandNote =>
      'Лише замовлення вашої стоянки: пробіг водіїв між ними не показано.';

  @override
  String teleListEmpty(String group) {
    return 'Немає даних ($group) з поїздками або км у мережі за цей період';
  }

  @override
  String get teleNotRecorded => 'Не записано';

  @override
  String teleSearchGroup(String group) {
    return 'Пошук: $group';
  }

  @override
  String get teleColKmDriven => 'км у дорозі';

  @override
  String get teleColTrips => 'Поїздки';

  @override
  String get teleColTripKmEst => 'Км поїздки (оцінка)';

  @override
  String get teleColTripKmActual => 'Км поїздки (факт)';

  @override
  String teleAllOfFleet(String group) {
    return 'Усі $group автопарку';
  }

  @override
  String teleAllOfStand(String group) {
    return 'Усі $group стоянки';
  }

  @override
  String teleAllOf(String group, String name) {
    return 'Усі $group — $name';
  }

  @override
  String teleAll(String group) {
    return 'Усі $group';
  }

  @override
  String teleDriverInUnrecorded(String driver) {
    return '$driver у незаписаному автомобілі';
  }

  @override
  String teleDriverInPlate(String driver, String plate) {
    return '$driver у $plate';
  }

  @override
  String telePickSubtitle(String km, String trips) {
    return '$km км у мережі · поїздок: $trips';
  }

  @override
  String get telePickDriver => 'Виберіть водія';

  @override
  String get telePickVehicle => 'Виберіть автомобіль';

  @override
  String get telePickPair => 'Виберіть водія + автомобіль';

  @override
  String teleDownloaded(String file) {
    return 'Завантажено: $file.';
  }

  @override
  String get teleCsvCopied =>
      'Не вдалося відкрити «Поділитися»; CSV скопійовано в буфер обміну.';

  @override
  String get teleCsvFailed => 'Не вдалося експортувати CSV.';

  @override
  String get teleExportCsv => 'Експорт CSV';

  @override
  String get teleLoadFailed => 'Не вдалося завантажити телематику';

  @override
  String teleAllInPeriod(String group) {
    return 'Усі $group за цей період';
  }

  @override
  String get teleListLoadFailed => 'Не вдалося завантажити список';

  @override
  String get dispPickup => 'Посадка';

  @override
  String get dispPickupAddress => 'Адреса посадки';

  @override
  String get dispDestination => 'Пункт призначення';

  @override
  String get dispEnterPickupDateTime => 'Введіть дату й час посадки.';

  @override
  String get dispNewOrder => 'Нове замовлення';

  @override
  String dispPickupAt(String place) {
    return 'Посадка: $place';
  }

  @override
  String get dispBookedBy => 'Хто замовив';

  @override
  String get dispSearchAddressOrPin => 'Знайдіть адресу або поставте мітку';

  @override
  String get dispFindPickup => 'Знайти місце посадки';

  @override
  String get dispWhen => 'Коли';

  @override
  String get dispNow => 'Зараз';

  @override
  String get dispSchedule => 'Запланувати';

  @override
  String get dispPickupDate => 'Дата посадки';

  @override
  String get dispTime => 'Час';

  @override
  String get dispSendToDrivers => 'Надіслати водіям';

  @override
  String dispMinBefore(String minutes) {
    return 'За $minutes хв';
  }

  @override
  String get dispScheduledHelp =>
      'Як заплановані поїздки в застосунку: призначеного водія просять підтвердити зараз і нагадують перед посадкою; розсилка йде у вибраний вище час.';

  @override
  String get dispWhereTo => 'Куди їдемо?';

  @override
  String get dispPickOnMap => 'Вибрати на карті';

  @override
  String dispKmMin(String km, String minutes) {
    return '$km км · $minutes хв';
  }

  @override
  String get dispCustomerName => 'Ім’я клієнта';

  @override
  String get dispCustomerNameOptional => 'Ім’я клієнта (необов’язково)';

  @override
  String get dispPhone => 'Телефон';

  @override
  String get dispPhoneOptional => 'Телефон (необов’язково)';

  @override
  String dispFoundAccount(String name) {
    return 'Знайдено акаунт GET.ride: $name. Поїздку оформлено на цей акаунт, тож вона з’явиться в застосунку клієнта з відстеженням у реальному часі.';
  }

  @override
  String get dispCustomer => 'клієнт';

  @override
  String get dispNoAccount =>
      'Для цього номера немає акаунта GET.ride. Поїздку оформлено як гостьову; клієнт отримає дані водія й посилання для відстеження через SMS.';

  @override
  String get dispService => 'Послуга';

  @override
  String get dispAny => 'Будь-яка';

  @override
  String get dispPassengers => 'Пасажири';

  @override
  String get dispFare => 'Вартість';

  @override
  String get dispFixedFare => 'Фіксована вартість';

  @override
  String get dispAppFare => 'Вартість за застосунком';

  @override
  String get dispEstimateHelp =>
      'Розраховується як звичайне замовлення; виберіть місце на карті.';

  @override
  String dispStandFeeIs(String fee) {
    return 'Збір стоянки: $fee';
  }

  @override
  String get dispPayment => 'Оплата';

  @override
  String dispCreditOrdersStillGo(String topUp) {
    return '$topUp. Замовлення з оплатою готівкою водієві й надалі надсилаються.';
  }

  @override
  String get dispPayLinkNote =>
      'Клієнт отримає через SMS посилання на оплату карткою / електронним гаманцем, щойно стане відома вартість.';

  @override
  String get dispNoGateway =>
      'Платіжний шлюз не налаштовано: оплата карткою / електронним гаманцем приймається на стійці.';

  @override
  String get dispNoteForDriver => 'Коментар для водія';

  @override
  String get dispBroadcast => 'Розсилка';

  @override
  String get dispAssignDriver => 'Призначити водія';

  @override
  String get dispAccessAssignOnly => 'Ваш доступ: лише призначення водія';

  @override
  String get dispAccessBroadcastOnly => 'Ваш доступ: лише розсилка';

  @override
  String get dispNoSendAccess =>
      'Ваш доступ не включає надсилання замовлень. Зверніться до адміністратора стоянки.';

  @override
  String get dispAssignOrder => 'Призначити замовлення';

  @override
  String get dispBroadcastOrder => 'Розіслати замовлення';

  @override
  String get dispTicketShown =>
      'Для клієнта показується талон (і надсилається через SMS, якщо вказано телефон).';

  @override
  String get dispNoGroups => 'У цієї стоянки ще немає груп.';

  @override
  String get dispSendTo => 'Надіслати';

  @override
  String get dispSearchGroups => 'Пошук груп';

  @override
  String get dispNearbyDriversNormal => 'Водії поблизу · звичайне замовлення';

  @override
  String get dispNearbyHelp =>
      'Іде водіям поблизу так само, як замовлення із застосунку (та сама вартість, ті самі правила розподілу).';

  @override
  String dispGroupOneDriver(String howItWorks) {
    return '$howItWorks У групі 1 водій.';
  }

  @override
  String dispGroupDrivers(String howItWorks, String count) {
    return '$howItWorks Водіїв у групі: $count.';
  }

  @override
  String get dispDriverNearestFirst => 'Водій (спершу найближчі)';

  @override
  String get dispRefresh => 'Оновити';

  @override
  String get dispCouldNotLoadDrivers => 'Не вдалося завантажити водіїв.';

  @override
  String get dispNoDriverNearby => 'Поблизу немає водіїв у мережі.';

  @override
  String get dispSearchDrivers => 'Пошук водіїв';

  @override
  String dispAssignHelp(String seconds) {
    return 'Водій отримує замовлення одразу й має його прийняти. Якщо він відмовиться або не відповість за $seconds с, замовлення повернеться до вас.';
  }

  @override
  String get dispOrdersAllStands => 'Замовлення · усі стоянки';

  @override
  String dispOrdersAt(String stand) {
    return 'Замовлення — $stand';
  }

  @override
  String get dispThisStand => 'ця стоянка';

  @override
  String dispCouldNotLoadOrders(String reason) {
    return 'Не вдалося завантажити замовлення. $reason';
  }

  @override
  String get dispBoardHelp =>
      'Замовлення в очікуванні показують, кому й як давно їх надіслано. Повторне надсилання розширює розсилку або вибирає іншого водія. Кожну дію записано з ім’ям працівника.';

  @override
  String dispReportToday(
    String orders,
    String done,
    String cancelled,
    String fares,
    String fees,
  ) {
    return 'Сьогодні: замовлень $orders · виконано $done · скасовано $cancelled · вартість RM $fares · збори стоянки RM $fees';
  }

  @override
  String get dispNone => 'Немає';

  @override
  String dispPayLinkSent(String amount) {
    return 'Посилання на оплату RM $amount надіслано клієнтові';
  }

  @override
  String dispCancelTicket(String ticket) {
    return 'Скасувати $ticket?';
  }

  @override
  String dispDriverToldCancelled(String driver) {
    return '$driver отримає повідомлення про скасування замовлення.';
  }

  @override
  String get dispTheDriver => 'Водій';

  @override
  String get dispDriversStopSeeing => 'Водії перестануть його бачити.';

  @override
  String get dispKeepIt => 'Залишити';

  @override
  String get dispCancelOrder => 'Скасувати замовлення';

  @override
  String dispBookedByVia(String who) {
    return 'Замовив: $who';
  }

  @override
  String dispBookedByOnAccount(String who) {
    return 'Замовив: $who · на свій акаунт';
  }

  @override
  String dispSentTo(String who) {
    return 'Кому: $who';
  }

  @override
  String dispBy(String name) {
    return 'Хто: $name';
  }

  @override
  String get dispSendNow => 'Надіслати зараз';

  @override
  String get dispEditTime => 'Змінити час';

  @override
  String get dispResend => 'Надіслати знову';

  @override
  String get dispPickedUp => 'Пасажир в авто';

  @override
  String get dispReassign => 'Перепризначити';

  @override
  String get dispComplete => 'Завершити';

  @override
  String get dispCancel => 'Скасувати';

  @override
  String get dispPayLink => 'Посилання на оплату';

  @override
  String get dispResendPayLink => 'Надіслати посилання на оплату знову';

  @override
  String get dispTicket => 'Талон';

  @override
  String dispReassignTicket(String ticket) {
    return 'Перепризначити $ticket';
  }

  @override
  String dispResendTicket(String ticket) {
    return 'Надіслати знову $ticket';
  }

  @override
  String get dispAnyNearbyDriver => 'Будь-який водій поблизу';

  @override
  String get dispWidenBeyondGroup =>
      'Розширити за межі групи, як звичайне замовлення';

  @override
  String get dispPickADriver => 'Виберіть водія';

  @override
  String get dispNearestFirst => 'Спершу найближчі';

  @override
  String get dispMeterFare => 'Вартість за таксометром';

  @override
  String get dispWhatMeterShows => 'Що показує таксометр';

  @override
  String get dispBack => 'Назад';

  @override
  String get dispEnterTheFare => 'Введіть вартість';

  @override
  String get dispEditPickupTime => 'Змінити час посадки';

  @override
  String dispPickTimeAhead(String minutes) {
    return 'Виберіть час не раніше ніж через $minutes хв.';
  }

  @override
  String get dispSave => 'Зберегти';

  @override
  String get dispApproved => 'Схвалено';

  @override
  String get dispRejected => 'Відхилено';

  @override
  String get dispPendingReview => 'На перевірці';

  @override
  String get dispDocumentsToAdd => 'Потрібно додати документи';

  @override
  String dispFleetDrivers(String fleet) {
    return '$fleet · водії';
  }

  @override
  String get dispNoDriversYet => 'Водіїв ще немає.';

  @override
  String get dispRemoved => 'Видалено';

  @override
  String get dispRemove => 'Видалити';

  @override
  String get dispAddDriverByPhonePlate =>
      'Додайте водія за телефоном або номерним знаком';

  @override
  String get dispPlateExample => 'напр. WRR 1180';

  @override
  String get dispDriverAdded => 'Водія додано';

  @override
  String get dispAdd => 'Додати';

  @override
  String get dispVehicles => 'Автомобілі';

  @override
  String get dispNoVehiclesYet => 'Автомобілів ще немає.';

  @override
  String get dispAddVehicle => 'Додати автомобіль';

  @override
  String get dispFleetVehicleHelp =>
      'Вкажіть номерний знак, марку й модель, потім завантажте документи автомобіля — так само, як водій додає автомобіль. Нові автомобілі й кожна прив’язка водія до автомобіля проходять звичайне схвалення адміністратора. До схвалення автомобілем не можна керувати.';

  @override
  String get dispAskingToJoin => 'Хочуть приєднатися';

  @override
  String get dispNobodyWaiting => 'Ніхто не чекає.';

  @override
  String get dispDriver => 'Водій';

  @override
  String get dispAskedFromDriverApp => 'Запит із застосунку водія';

  @override
  String get dispApprove => 'Схвалити';

  @override
  String get dispReject => 'Відхилити';

  @override
  String dispFleetToday(
    String orders,
    String done,
    String cancelled,
    String fares,
  ) {
    return 'Замовлення стоянки автопарку сьогодні: $orders · виконано $done · скасовано $cancelled · вартість RM $fares';
  }

  @override
  String get dispFleet => 'Автопарк';

  @override
  String get dispTabConsole => 'Консоль';

  @override
  String get dispTabMyStaff => 'Мої працівники';

  @override
  String get dispTabCharges => 'Збори';

  @override
  String get dispTabMyFleet => 'Мій автопарк';

  @override
  String get dispTabTelematics => 'Телематика';

  @override
  String get dispDispatch => 'Диспетчерська';

  @override
  String dispDispatchAt(String stand) {
    return 'Диспетчерська · $stand';
  }

  @override
  String get dispNoStandOrFleet => 'Немає стоянки чи автопарку';

  @override
  String get dispNotLinked =>
      'Ваш акаунт не прив’язано до стоянки чи автопарку. Зверніться до адміністратора, який видав вам ID.';

  @override
  String dispTicketLine(String ticket, String route) {
    return 'Талон $ticket: $route';
  }

  @override
  String dispToPay(String amount) {
    return 'До сплати: RM $amount (вартість і збір стоянки)';
  }

  @override
  String get dispPaidByCard => 'Оплачено карткою / електронним гаманцем';

  @override
  String dispPayByCardAt(String url) {
    return 'Оплата карткою / електронним гаманцем: $url';
  }

  @override
  String get dispPayByCard => 'Оплатити карткою / електронним гаманцем';

  @override
  String dispTripCodeLine(String code) {
    return 'Код поїздки: $code (повідомте його водієві)';
  }

  @override
  String get dispTripCode => 'Код поїздки';

  @override
  String get dispFindingDriver =>
      'Шукаємо вам водія… Будь ласка, чекайте на стоянці.';

  @override
  String dispTrack(String url) {
    return 'Відстеження: $url';
  }

  @override
  String dispTo(String place) {
    return 'до $place';
  }

  @override
  String get dispCustomersTicket => 'Талон клієнта';

  @override
  String get dispActionLog => 'Журнал дій';

  @override
  String get dispTicketCopied => 'Талон скопійовано';

  @override
  String get dispCopy => 'Копіювати';

  @override
  String get dispDone => 'Готово';

  @override
  String get dispSetYourPin => 'Встановіть PIN';

  @override
  String get dispChoosePin => 'Виберіть 6-значний PIN для входу.';

  @override
  String dispRolePaused(String role) {
    return 'Вашу роль $role призупинено: немає підтвердження. Виконайте кроки нижче, щоб відкрити її.';
  }

  @override
  String dispBeforeRole(String role) {
    return 'Перед використанням ролі $role';
  }

  @override
  String dispBeforeRoleOneDay(String role) {
    return 'Перед використанням ролі $role. Залишився 1 день.';
  }

  @override
  String dispBeforeRoleDays(String role, String days) {
    return 'Перед використанням ролі $role. Залишилося днів: $days.';
  }

  @override
  String get dispGoToUserMode => 'Перейти в режим користувача';

  @override
  String dispNotAccepted(String what, String reason) {
    return 'Ваш документ ($what) не прийнято: $reason';
  }

  @override
  String get dispWhatPhoto => 'фото';

  @override
  String get dispWhatId => 'ID';

  @override
  String get dispNewPhoneSelfie => 'Новий телефон: зробіть селфі';

  @override
  String get dispTakeSelfie => 'Зробіть селфі';

  @override
  String get dispNewPhoneHelp =>
      'Ви увійшли з телефона, якого ми ще не бачили. Зробіть селфі, щоб підтвердити, що це ви.';

  @override
  String get dispSelfieHelp =>
      'Живе фото з фронтальної камери. Вас попросять зробити два рухи, потім подивитися прямо в камеру.';

  @override
  String get dispSending => 'Надсилання';

  @override
  String get dispOpenCamera => 'Відкрити камеру';

  @override
  String get dispAddFrontBack => 'Додайте фото лицьового й зворотного боку.';

  @override
  String get dispAddPassportExpiry => 'Додайте термін дії паспорта.';

  @override
  String get dispIdRunOutUseValid =>
      'Термін дії цього документа закінчився. Використайте чинний.';

  @override
  String get dispCheckNewId => 'Перевірити новий документ';

  @override
  String get dispCheckYourId => 'Перевірте свій документ';

  @override
  String dispIdRunsOutCheck(String date) {
    return 'Термін дії вашого документа закінчується $date. Пройдіть перевірку нового, щоб роль і далі працювала.';
  }

  @override
  String get dispEkycHelp =>
      'Ваш MyKad або паспорт: фото документа й коротке селфі з поворотом голови в застосунку.';

  @override
  String get dispStartIdCheck => 'Почати перевірку документа';

  @override
  String get dispUploadNewId => 'Завантажити новий документ';

  @override
  String get dispUploadYourId => 'Завантажте свій документ';

  @override
  String dispIdRunsOutSend(String date) {
    return 'Термін дії вашого документа закінчується $date. Надішліть новий, щоб роль і далі працювала.';
  }

  @override
  String get dispIdRunOutSend =>
      'Термін дії вашого документа закінчився. Надішліть чинний.';

  @override
  String get dispIdPhotoHelp =>
      'Ваш MyKad або паспорт: чітке фото лицьового й зворотного боку.';

  @override
  String get dispPassport => 'Паспорт';

  @override
  String get dispFront => 'Лицьовий бік';

  @override
  String get dispBack2 => 'Зворотний бік';

  @override
  String get dispCleanPhotoHint =>
      'Надішліть чітке фото — не пишіть, не ставте печаток і позначок поверх імені, номера чи адреси, інакше їх не вдасться прочитати.';

  @override
  String dispReadFromCard(String details) {
    return 'Зчитано з документа: $details';
  }

  @override
  String get dispExpiryDate => 'Термін дії';

  @override
  String get dispCheckYear => 'Перевірте рік.';

  @override
  String get dispPassportRunOut => 'Термін дії цього паспорта закінчився.';

  @override
  String get dispSendForReview => 'Надіслати на перевірку';

  @override
  String get dispWaitingApproval => 'Очікує схвалення';

  @override
  String dispWeCheckId(String role) {
    return 'Ми перевіряємо документ, зазвичай протягом дня. Роль $role відкриється після схвалення, і ми вам повідомимо.';
  }

  @override
  String get dispNewId => 'Новий документ';

  @override
  String get dispIdRunsOutSoon =>
      'Термін дії вашого документа скоро закінчується';

  @override
  String dispIdRunsOutOn(String date) {
    return 'Термін дії вашого документа закінчується $date';
  }

  @override
  String get dispSendNewKeepWorking => 'Надішліть новий, щоб і далі працювати.';

  @override
  String get dispUploadNewIdBtn => 'Завантажити новий документ';

  @override
  String get dispPercentRange => 'Відсоток — від 0 до 100.';

  @override
  String get dispEnterLimitAmount => 'Введіть ліміт сумою.';

  @override
  String get dispChargesSaved => 'Збори збережено';

  @override
  String dispStandFeeAt(String stand) {
    return 'Збір стоянки · $stand';
  }

  @override
  String get dispStand => 'Стоянка';

  @override
  String get dispYouSetFee => 'Ви самі встановлюєте збір своєї стоянки.';

  @override
  String get dispFeeSetByAdmin => 'Ваш збір встановлює адміністратор.';

  @override
  String get dispFeePerOrder => 'Збір за замовлення';

  @override
  String get dispFixed => 'Фіксований';

  @override
  String get dispPercentOfFare => '% від вартості';

  @override
  String get dispStandFee => 'Збір стоянки';

  @override
  String get dispWhoPays => 'Хто платить';

  @override
  String get dispCustomerAddedToFare => 'Клієнт (додається до вартості)';

  @override
  String get dispDriverFromEarnings => 'Водій (утримується із заробітку)';

  @override
  String get dispPlatformFeeFromStand => 'Збір платформи зі стоянки';

  @override
  String get dispPlatformFeeHelp =>
      'Скільки GET.ride бере зі стоянки за кожне замовлення зі збору стоянки.';

  @override
  String get dispPercentOfStandFee => '% від збору стоянки';

  @override
  String get dispFixedPerOrder => 'Фіксовано за замовлення';

  @override
  String get dispPlatformFee => 'Збір платформи';

  @override
  String get dispSetByAdmin => 'Встановлюється адміністратором.';

  @override
  String get dispExampleFare => 'Приклад, вартість ';

  @override
  String dispCustomerPays(String customer, String driver) {
    return 'Клієнт платить $customer · водій отримує $driver';
  }

  @override
  String dispFeeSplit(String fee, String platform, String stand) {
    return 'Збір стоянки $fee: платформа бере $platform, стоянці залишається $stand';
  }

  @override
  String get dispEarningsHelp =>
      'Заробіток стоянки й збори платформи відображаються у виписці стоянки; комісія водія застосовується як зазвичай.';

  @override
  String get dispCreditLimit => 'Кредитний ліміт';

  @override
  String get dispCreditLimitHelp =>
      'Наскільки GET.credit стоянки може піти нижче нуля за замовленнями, оплаченими на стійці. Після перевищення консоль надсилає лише замовлення з оплатою готівкою водієві, доки стоянка не поповнить рахунок.';

  @override
  String get dispLimit => 'Ліміт';

  @override
  String dispYouChooseLimit(String max) {
    return 'Ви вибираєте від RM 0 до RM $max.';
  }

  @override
  String get dispSaveCharges => 'Зберегти збори';

  @override
  String dispStatementDays(String days) {
    return 'Виписка · останні $days дн.';
  }

  @override
  String get dispCantSeeStatement =>
      'Ви не можете переглядати виписку цієї стоянки.';

  @override
  String dispStatementTotals(
    String orders,
    String fares,
    String fees,
    String platform,
    String stand,
  ) {
    return 'Замовлень $orders · вартість $fares · збори стоянки $fees · платформа $platform · стоянці залишається $stand';
  }

  @override
  String dispTakenAtCounter(String amount) {
    return 'Прийнято на стійці: $amount';
  }

  @override
  String get dispSearchTickets => 'Пошук талонів';

  @override
  String dispStatementLine(String fare, String fee, String platform) {
    return 'Вартість $fare · збір $fee · платформа $platform';
  }

  @override
  String get dispGiveName => 'Вкажіть ім’я.';

  @override
  String get dispPhoneWrong => 'Номер телефона виглядає неправильно.';

  @override
  String get dispStaffIdMade =>
      'ID працівника створено. Працівник отримає SMS, щоб встановити PIN.';

  @override
  String get dispStaffAdded => 'Працівника додано.';

  @override
  String get dispAddStaff => 'Додати працівника';

  @override
  String get dispName => 'Ім’я';

  @override
  String get dispPhoneSignInId => 'Телефон (ID для входу)';

  @override
  String get dispAccess => 'Доступ';

  @override
  String get dispCreateStaffId => 'Створити ID працівника';

  @override
  String dispStaffHelp(String stand) {
    return 'Працівники входять за телефоном і PIN, встановленим через SMS. Вони бачать лише консоль $stand з наданим вами доступом.';
  }

  @override
  String dispStaffAt(String stand) {
    return 'Працівники — $stand';
  }

  @override
  String get dispNoStaffYet => 'Працівників ще немає.';

  @override
  String get dispSearchStaff => 'Пошук працівників';

  @override
  String get dispStaff => 'Працівник';

  @override
  String get dispNothingToShow => 'Нічого показати';

  @override
  String dispFleetName(String name) {
    return 'Автопарк: $name';
  }

  @override
  String dispStandName(String name) {
    return 'Стоянка: $name';
  }

  @override
  String get dispShow => 'Показати';

  @override
  String get evCouldNotLoadOrder =>
      'Не вдалося завантажити ваше замовлення. Перевірте з’єднання й спробуйте ще раз.';

  @override
  String evCouldNotSave(String error) {
    return 'Не вдалося зберегти: $error';
  }

  @override
  String get evBookTitle => 'Замовити TEKSI EV';

  @override
  String get evRefresh => 'Оновити';

  @override
  String get evCouldNotLoadCatalogue =>
      'Не вдалося завантажити каталог TEKSI EV.';

  @override
  String evStepOf(String step, String total) {
    return 'Крок $step з $total';
  }

  @override
  String get evBack => 'Назад';

  @override
  String get evContinue => 'Продовжити';

  @override
  String evContinueTotal(String total) {
    return 'Продовжити · $total';
  }

  @override
  String get evOrderPlacedFixed =>
      'Ваше замовлення оформлено, тож його комплектацію тут більше не можна змінити. Зв’яжіться з TEKSI, якщо потрібно щось змінити.';

  @override
  String get evCustomBuild => 'Своя комплектація';

  @override
  String get evInStock => 'У наявності';

  @override
  String get evReadyUnits =>
      'Готові автомобілі з присвоєним VIN для швидшої доставки.';

  @override
  String get evNoUnits =>
      'Зараз немає автомобілів у наявності. Спробуйте свою комплектацію.';

  @override
  String evFromPlusTax(String price, String tax) {
    return 'Від $price + податок $tax';
  }

  @override
  String evFrom(String price) {
    return 'Від $price';
  }

  @override
  String evVin(String vin) {
    return 'VIN $vin';
  }

  @override
  String get evNoModels => 'Моделей ще немає.';

  @override
  String evFromTax(String price, String tax) {
    return 'Від $price · податок $tax';
  }

  @override
  String get evConfigureBuild => 'Налаштуйте комплектацію';

  @override
  String get evExterior => 'Екстер’єр';

  @override
  String get evInterior => 'Інтер’єр';

  @override
  String get evFeatures => 'Функції';

  @override
  String get evAccessories => 'Аксесуари';

  @override
  String get evBasePrice => 'Базова ціна';

  @override
  String get evTax => 'Податок';

  @override
  String get evOptions => 'Опції';

  @override
  String get evEstimatedTotal => 'Орієнтовний підсумок';

  @override
  String get evVehicleTotal => 'Разом за автомобіль';

  @override
  String get evOrderFee => 'Плата за замовлення';

  @override
  String get evAdvisor => 'Консультант';

  @override
  String get evDealership => 'Дилерський центр';

  @override
  String get evDaNumber => 'Номер DA';

  @override
  String get evPhone => 'Телефон';

  @override
  String get evEmail => 'Ел. пошта';

  @override
  String get evLocation => 'Місцезнаходження';

  @override
  String get evVinLabel => 'VIN';

  @override
  String get evWheels => 'Колеса';

  @override
  String evFactoryFitted(String wheels) {
    return 'Заводські: $wheels';
  }

  @override
  String get evChangeWheels => 'Змінити колеса (буде встановлено до передачі)';

  @override
  String get evExteriorColour => 'Колір кузова';

  @override
  String get evInteriorColour => 'Колір салону';

  @override
  String get evSearchAccessories => 'Пошук аксесуарів';

  @override
  String get evPlaceOrderNote =>
      'Оформіть замовлення, щоб продовжити; далі — дані про передачу.';

  @override
  String evOrderFeeAmount(String amount) {
    return 'Плата за замовлення $amount';
  }

  @override
  String get evReceivedThanks => 'Отримано TEKSI. Дякуємо.';

  @override
  String get evFeeDue =>
      'До сплати. TEKSI зв’яжеться з вами щодо оплати; ваше замовлення тим часом виконується.';

  @override
  String evOrderPlacedStatus(String status) {
    return 'Замовлення оформлено · $status';
  }

  @override
  String get evNonRefundable =>
      'Безповоротна. Закріплює за вами автомобіль і зараховується в його ціну.';

  @override
  String get evNothingCharged =>
      'У застосунку нічого не списується. Під час оформлення замовлення плату записано як таку, що підлягає сплаті, і TEKSI зв’яжеться з вами та повідомить, як її внести (банківський переказ або в шоурумі). Тим часом можна переходити до наступних кроків.';

  @override
  String get evPlaceOrder => 'Оформити замовлення';

  @override
  String get evOrderPlacedDue =>
      'Замовлення оформлено. Плату за замовлення записано як таку, що підлягає сплаті.';

  @override
  String evCouldNotPlace(String error) {
    return 'Не вдалося оформити замовлення: $error';
  }

  @override
  String get evRegisteredTo => 'На кого буде зареєстровано автомобіль?';

  @override
  String get evMyself => 'На мене';

  @override
  String get evSomeoneElse => 'На іншу особу';

  @override
  String get evCompany => 'На компанію';

  @override
  String get evCompanyName => 'Назва компанії';

  @override
  String get evRegistrationNumber => 'Реєстраційний номер';

  @override
  String get evCompanyAddress => 'Адреса компанії';

  @override
  String get evDirectorId => 'Документ директора або уповноваженої особи';

  @override
  String get evRelationship => 'Ким вам доводиться';

  @override
  String get evNationalId => 'Національний ID';

  @override
  String get evPassport => 'Паспорт';

  @override
  String get evCountryOfIssue => 'Країна видачі';

  @override
  String get evFullName => 'Повне ім’я (як у документі)';

  @override
  String get evPassportNumber => 'Номер паспорта';

  @override
  String get evIdNumber => 'Номер документа';

  @override
  String get evAddress => 'Адреса';

  @override
  String get evUpdateOwner => 'Оновити дані власника';

  @override
  String get evConfirmOwner => 'Підтвердити дані власника';

  @override
  String get evOwnerSaved => 'Дані власника збережено.';

  @override
  String get evIdPhotoOptional => 'Фото документа (необов’язково)';

  @override
  String get evIdPhotoAdded => 'Фото документа додано';

  @override
  String get evIdPhotoHelp =>
      'Допомагає TEKSI перевірити дані. Ваше замовлення бачите лише ви й TEKSI.';

  @override
  String get evAdd => 'Додати';

  @override
  String get evReplace => 'Замінити';

  @override
  String get evIdPhotoAddedDone => 'Фото документа додано.';

  @override
  String evCouldNotUpload(String error) {
    return 'Не вдалося завантажити фото: $error';
  }

  @override
  String get evPlateQuestion =>
      'Ви переносите на цей автомобіль номерний знак, який уже маєте?';

  @override
  String get evYesTransfer => 'Так, перенести';

  @override
  String get evNoIssueNew => 'Ні, видати новий';

  @override
  String get evPlateNote =>
      'Номер має бути зареєстрований на нового власника автомобіля. Перенесення оформлює JPJ.';

  @override
  String get evPlateNumber => 'Номерний знак';

  @override
  String get evEnterPlate => 'Введіть номерний знак.';

  @override
  String get evPlateSaved => 'Номерний знак збережено.';

  @override
  String get evSavePlate => 'Зберегти номерний знак';

  @override
  String get evJpjNewPlate =>
      'JPJ видасть новий номерний знак під час передачі.';

  @override
  String get evNoFinancing =>
      'Варіантів фінансування ще немає. TEKSI зв’яжеться з вами.';

  @override
  String get evHowPay => 'Як ви платитимете?';

  @override
  String get evPlan => 'План';

  @override
  String evBalanceToPay(String amount) {
    return 'Залишок до сплати: $amount';
  }

  @override
  String get evReceived => 'Отримано TEKSI.';

  @override
  String get evRecordedDueContact =>
      'Записано як таке, що підлягає сплаті. TEKSI зв’яжеться з вами й повідомить, як сплатити.';

  @override
  String get evBalanceHelp =>
      'Підсумок за автомобіль без плати за замовлення; сплачується TEKSI до передачі.';

  @override
  String get evConfirm => 'Підтвердити';

  @override
  String get evAdvisorPaperwork =>
      'Ваш консультант із передачі оформить з вами документи за цим планом.';

  @override
  String get evAddonQuestion =>
      'Чи потрібен для вашої оренди додатковий платіж?';

  @override
  String get evNoAddon => 'Без доплати';

  @override
  String get evYesAddon => 'Так, доплата';

  @override
  String evAddonAmountLine(String amount) {
    return 'Доплата $amount';
  }

  @override
  String get evRecordedDue => 'Записано як таке, що підлягає сплаті.';

  @override
  String get evAddonAmount => 'Сума доплати (RM)';

  @override
  String get evEnterAddon => 'Введіть суму доплати.';

  @override
  String get evAdvisorGuide =>
      'Ваш консультант із передачі супроводжуватиме вас до отримання автомобіля.';

  @override
  String get evAwaitingAdvisor =>
      'Очікує призначення. TEKSI призначить консультанта з передачі на ваше замовлення; загляньте сюди пізніше.';

  @override
  String get evHaveAdvisor => 'Уже маєте консультанта з передачі?';

  @override
  String get evTheirDaCode => 'Його код DA';

  @override
  String get evNoAdvisorCode => 'Немає консультанта з таким кодом.';

  @override
  String evLinkedTo(String name) {
    return 'Прив’язано до $name.';
  }

  @override
  String get evYourAdvisor => 'ваш консультант';

  @override
  String get evLink => 'Прив’язати';

  @override
  String get evDayMon => 'Пн';

  @override
  String get evDayTue => 'Вт';

  @override
  String get evDayWed => 'Ср';

  @override
  String get evDayThu => 'Чт';

  @override
  String get evDayFri => 'Пт';

  @override
  String get evDaySat => 'Сб';

  @override
  String get evDaySun => 'Нд';

  @override
  String get evMonthJan => 'січ';

  @override
  String get evMonthFeb => 'лют';

  @override
  String get evMonthMar => 'бер';

  @override
  String get evMonthApr => 'кві';

  @override
  String get evMonthMay => 'тра';

  @override
  String get evMonthJun => 'чер';

  @override
  String get evMonthJul => 'лип';

  @override
  String get evMonthAug => 'сер';

  @override
  String get evMonthSep => 'вер';

  @override
  String get evMonthOct => 'жов';

  @override
  String get evMonthNov => 'лис';

  @override
  String get evMonthDec => 'гру';

  @override
  String get evReady => 'Ваш автомобіль готовий до передачі.';

  @override
  String get evBeingPrepared =>
      'Ваш автомобіль готується. Виберіть зручний день.';

  @override
  String evDeliveryBooked(String date) {
    return 'Передачу призначено на $date.';
  }

  @override
  String get evDeliveryAcceptedEnjoy =>
      'Передачу прийнято. Насолоджуйтеся своїм TEKSI EV!';

  @override
  String get evChecklistDone =>
      'Консультант заповнив чек-лист передачі. Перевірте його, потім прийміть автомобіль.';

  @override
  String get evChecklistAtHandover =>
      'Консультант заповнить цей чек-лист під час передачі.';

  @override
  String get evNoChecklist => 'Чек-лист передачі ще не налаштовано.';

  @override
  String evStillToPay(String items) {
    return 'Ще потрібно сплатити TEKSI: $items.';
  }

  @override
  String get evDeliveryAcceptedDone => 'Передачу прийнято.';

  @override
  String get evDeliveryAccepted => 'Передачу прийнято';

  @override
  String get evAcceptDelivery => 'Прийняти автомобіль';

  @override
  String get bizEnterNameSsm => 'Введіть назву компанії та її номер SSM.';

  @override
  String get bizPickState => 'Виберіть штат, у якому зареєстровано компанію.';

  @override
  String get bizUploadSsm => 'Завантажте документ SSM компанії.';

  @override
  String get bizApplicationSent => 'Заявку надіслано';

  @override
  String get bizApplicationSentBody =>
      'get.ride перевірить документи компанії й повідомить вам, коли акаунт буде готовий. Ви — його адміністратор.';

  @override
  String get bizApplyTitle => 'Подати заявку на бізнес-акаунт';

  @override
  String get bizCompanyRegistration => 'Реєстрація компанії';

  @override
  String get bizUploadHelp =>
      'Завантажте свідоцтво SSM або профіль компанії (Form 9, Section 17 або роздруківку e-Info). Ми зчитаємо з нього дані компанії; перевірте їх нижче.';

  @override
  String get bizPhotoOfDocument => 'Фото документа';

  @override
  String get bizDocumentUploaded => 'Документ завантажено';

  @override
  String get bizReplace => 'Замінити';

  @override
  String get bizOrUploadPdf => 'Або завантажте PDF';

  @override
  String get bizReadFromDoc => 'Зчитано з вашого документа. Перевірте дані.';

  @override
  String get bizCouldNotRead =>
      'Не вдалося прочитати документ. Введіть дані так, як їх зазначено в ньому.';

  @override
  String get bizCompanyName => 'Назва компанії';

  @override
  String get bizRegNo => 'Реєстр. номер (SSM)';

  @override
  String get bizTypeOptional => 'Тип (необов’язково)';

  @override
  String get bizRegisteredAddress => 'Юридична адреса';

  @override
  String get bizCountry => 'Країна';

  @override
  String get bizState => 'Штат';

  @override
  String get bizStateOrProvince => 'Штат або провінція';

  @override
  String get bizCityOptional => 'Місто (необов’язково)';

  @override
  String get bizStateSetsCredit =>
      'Від штату компанії залежать початковий кредитний ліміт і умови. Ви станете її адміністратором і запросите інших за номером телефона.';

  @override
  String get bizSendApplication => 'Надіслати заявку';

  @override
  String get bizTripNote => 'Коментар до поїздки';

  @override
  String bizAsksForNote(String company) {
    return '$company вимагає вказувати проєкт або причину кожної поїздки.';
  }

  @override
  String get bizProjectOrReason => 'Проєкт або причина';

  @override
  String get bizCancel => 'Скасувати';

  @override
  String get bizContinue => 'Продовжити';

  @override
  String get bizApprovalNeeded => 'Потрібне схвалення';

  @override
  String bizAskApproval(String message, String fare) {
    return '$message Попросити адміністраторів компанії схвалити цю поїздку за $fare? Вам повідомлять, коли вони дадуть відповідь.';
  }

  @override
  String get bizNotNow => 'Не зараз';

  @override
  String get bizAskForApproval => 'Запросити схвалення';

  @override
  String bizApprovalWaiting(String company) {
    return 'Ваш запит чекає на рішення адміністратора $company. Замовте знову після схвалення.';
  }

  @override
  String bizSentToAdmins(String company) {
    return 'Надіслано адміністраторам $company. Вам повідомлять, коли вони дадуть відповідь; потім замовте знову.';
  }

  @override
  String bizCantBook(String company) {
    return 'Цю поїздку не можна замовити на акаунт $company.';
  }

  @override
  String get bizCsvNotSaved => 'Не вдалося зберегти CSV.';

  @override
  String bizLower(String label) {
    return 'Зменшити: $label';
  }

  @override
  String bizRaise(String label) {
    return 'Збільшити: $label';
  }

  @override
  String get bizActive => 'Активний';

  @override
  String get bizWaitingApproval => 'Очікує схвалення';

  @override
  String get bizSuspended => 'Призупинено';

  @override
  String get bizNotApproved => 'Не схвалено';

  @override
  String get bizInvited => 'Запрошено';

  @override
  String bizJoined(String company) {
    return 'Ви приєдналися до $company. Під час замовлення вибирайте оплату \"Business: $company\".';
  }

  @override
  String get bizInvitationDeclined => 'Запрошення відхилено.';

  @override
  String get bizBusiness => 'Бізнес';

  @override
  String get bizIntro =>
      'Ваша компанія оплачує поїздки, які замовляють її працівники: поїздки містом, заплановані поїздки, Freight і Courier. Замовляйте як зазвичай і вибирайте оплату \"Business: (ваша компанія)\".';

  @override
  String bizInvitedAs(String role) {
    return 'Вас запрошено як $role';
  }

  @override
  String get bizDecline => 'Відхилити';

  @override
  String get bizJoin => 'Приєднатися';

  @override
  String get bizNoAccount => 'Бізнес-акаунта ще немає';

  @override
  String get bizNoAccountHelp =>
      'Подайте заявку від своєї компанії або попросіть її адміністратора запросити ваш номер телефона.';

  @override
  String get bizTabOverview => 'Огляд';

  @override
  String get bizTabMembers => 'Учасники';

  @override
  String get bizTabRules => 'Правила';

  @override
  String get bizTabInvoices => 'Рахунки';

  @override
  String get bizPendingNote =>
      'get.ride перевіряє документи компанії. Замовляти можна після схвалення.';

  @override
  String get bizPausedNote => 'Замовлення на цьому акаунті призупинено.';

  @override
  String get bizBookingsPaused => 'Замовлення призупинено';

  @override
  String bizInvoiceOverdue(String invoice) {
    return 'Рахунок $invoice прострочено. Замовлення відновляться після його оплати.';
  }

  @override
  String get bizThisMonth => 'Цей місяць';

  @override
  String get bizCreditLimit => 'Кредитний ліміт';

  @override
  String get bizSetByGetride => 'Встановлює get.ride';

  @override
  String get bizWallet => 'Бізнес-гаманець';

  @override
  String get bizPrepaid => 'Передоплата; поповнення через get.ride';

  @override
  String get bizNextInvoice => 'Наступний рахунок';

  @override
  String get bizYourSpend => 'Ваші витрати цього місяця';

  @override
  String bizOfYourLimit(String limit) {
    return 'З вашого місячного ліміту $limit';
  }

  @override
  String get bizNoMonthlyLimit => 'Без місячного ліміту';

  @override
  String get bizTripsWaiting => 'Поїздки, що очікують схвалення';

  @override
  String bizFromTo(String from, String to) {
    return '$from — $to';
  }

  @override
  String get bizApprove => 'Схвалити';

  @override
  String bizMembersBook(String payment) {
    return 'Учасники замовляють як зазвичай і вибирають оплату \"$payment\".';
  }

  @override
  String get bizInviteByPhone => 'Запросити за телефоном';

  @override
  String get bizSearchMembers => 'Пошук учасників';

  @override
  String bizChange(String name) {
    return 'Змінити: $name';
  }

  @override
  String get bizMonthlyLimit => 'Місячний ліміт';

  @override
  String get bizAccountDefault => 'За замовчуванням для акаунта';

  @override
  String bizSpentThisMonth(String amount) {
    return 'Витрачено $amount цього місяця';
  }

  @override
  String get bizNoLimit => 'Без ліміту';

  @override
  String get bizEnterPhone => 'Введіть номер телефона особи.';

  @override
  String get bizPhoneNumber => 'Номер телефона';

  @override
  String get bizNameOptional => 'Ім’я (необов’язково)';

  @override
  String get bizTeamOptional => 'Команда (необов’язково)';

  @override
  String get bizSendInvitation => 'Надіслати запрошення';

  @override
  String get bizTeam => 'Команда';

  @override
  String get bizSave => 'Зберегти';

  @override
  String get bizUseDefaultLimit =>
      'Використовувати ліміт акаунта за замовчуванням';

  @override
  String get bizRemoveFromAccount => 'Видалити з акаунта';

  @override
  String get bizRulesSaved => 'Правила збережено.';

  @override
  String get bizRuleHours => 'Ділові поїздки лише у визначені години';

  @override
  String get bizFrom => 'З';

  @override
  String get bizUntil => 'До';

  @override
  String get bizRuleNote =>
      'Обов’язковий коментар до поїздки (проєкт або причина)';

  @override
  String get bizRuleApproval =>
      'Поїздки дорожчі за суму потребують схвалення адміністратора';

  @override
  String get bizAbove => 'Понад';

  @override
  String get bizRuleCap => 'Місячний ліміт витрат компанії';

  @override
  String get bizCap => 'Ліміт';

  @override
  String get bizRuleFreight => 'Працівники можуть замовляти Freight і Courier';

  @override
  String get bizSaveRules => 'Зберегти правила';

  @override
  String get bizNoInvoices => 'Рахунків ще немає';

  @override
  String get bizFirstInvoice => 'Перший рахунок почнеться з першої поїздки.';

  @override
  String bizInvoiceLineOne(String invoice, String status) {
    return '$invoice · $status · 1 поїздка';
  }

  @override
  String bizInvoiceLine(String invoice, String status, String count) {
    return '$invoice · $status · поїздок: $count';
  }

  @override
  String get myQrThisDriver => 'цей водій';

  @override
  String myQrBookingDirectly(String driver) {
    return 'Пряме замовлення: $driver';
  }

  @override
  String get myQrOnlyThisDriver => 'Ваш запит отримає лише цей водій';

  @override
  String get myQrBookAnyDriver => 'Замовити будь-якого водія';

  @override
  String get myQrUnavailable => 'My QR поки недоступний. Загляньте пізніше.';

  @override
  String myQrTooManyChanges(String wait) {
    return 'Забагато змін. Повторіть через $wait.';
  }

  @override
  String get myQrMonthJan => 'січ';

  @override
  String get myQrMonthFeb => 'лют';

  @override
  String get myQrMonthMar => 'бер';

  @override
  String get myQrMonthApr => 'кві';

  @override
  String get myQrMonthMay => 'тра';

  @override
  String get myQrMonthJun => 'чер';

  @override
  String get myQrMonthJul => 'лип';

  @override
  String get myQrMonthAug => 'сер';

  @override
  String get myQrMonthSep => 'вер';

  @override
  String get myQrMonthOct => 'жов';

  @override
  String get myQrMonthNov => 'лис';

  @override
  String get myQrMonthDec => 'гру';

  @override
  String myQrMade(String date) {
    return 'Створено $date';
  }

  @override
  String myQrTurnedOff(String date) {
    return 'Вимкнено $date';
  }

  @override
  String myQrExpiredOn(String date) {
    return 'Закінчився $date';
  }

  @override
  String myQrGenerateNewQ(String kind) {
    return 'Створити новий код ($kind)?';
  }

  @override
  String myQrGenerateA(String kind) {
    return 'Створити код ($kind)';
  }

  @override
  String myQrCurrentStops(String kind) {
    return 'Ваш поточний код ($kind) перестане працювати.';
  }

  @override
  String get myQrGenerateNew => 'Створити новий';

  @override
  String get myQrGenerate => 'Створити';

  @override
  String myQrNewReady(String kind) {
    return 'Ваш новий код ($kind) готовий.';
  }

  @override
  String myQrExpireQ(String kind) {
    return 'Вимкнути код ($kind)?';
  }

  @override
  String get myQrExpireHelp =>
      'Він перестане працювати зараз. Ви можете створити новий або пізніше знову використати цей у розділі «Попередні коди».';

  @override
  String get myQrCancel => 'Скасувати';

  @override
  String get myQrExpireNow => 'Вимкнути зараз';

  @override
  String myQrHasExpired(String kind) {
    return 'Ваш код ($kind) вимкнено.';
  }

  @override
  String myQrReuseQ(String kind) {
    return 'Знову використати цей код ($kind)?';
  }

  @override
  String myQrWillExpireCurrent(String kind) {
    return 'Ваш поточний код ($kind) буде вимкнено.';
  }

  @override
  String get myQrReuse => 'Використати знову';

  @override
  String myQrWorksAgain(String kind) {
    return 'Ваш попередній код ($kind) знову працює.';
  }

  @override
  String get myQrTitle => 'My QR';

  @override
  String get myQrScanCode => 'Сканувати код';

  @override
  String get myQrNotAvailableTitle => 'My QR поки недоступний';

  @override
  String get myQrComingSoon =>
      'Особисті QR-коди скоро з’являться. Загляньте пізніше.';

  @override
  String get myQrEarlierCodes => 'Попередні коди';

  @override
  String get myQrLast10 =>
      'Останні 10 кодів можна використати знову: той самий QR знову запрацює.';

  @override
  String myQrSince(String date) {
    return 'З $date';
  }

  @override
  String myQrShareSubject(String kind) {
    return 'Мій код ($kind)';
  }

  @override
  String get myQrCopy => 'Копіювати';

  @override
  String myQrCopied(String label) {
    return '$label: скопійовано';
  }

  @override
  String get myQrYourInviteCode => 'Ваш код запрошення';

  @override
  String get myQrMakeExpiring => 'Створити код з обмеженим терміном';

  @override
  String myQrNoActive(String kind) {
    return 'Немає активного коду ($kind)';
  }

  @override
  String get myQrGenerateHelp =>
      'Створіть код, щоб поділитися ним. Ви вибираєте термін дії й можете вимкнути його будь-коли.';

  @override
  String myQrCodeTail(String tail) {
    return 'Код …$tail';
  }

  @override
  String get myQrExpiresAfter => 'Автоматично закінчується через';

  @override
  String get myQrNever => 'Ніколи (доки ви його не вимкнете)';

  @override
  String get myQrClose => 'Закрити';

  @override
  String get myQrGetrideCode => 'Код GET.ride';

  @override
  String get myQrYourOwnCode => 'Це ваш власний код.';

  @override
  String get myQrNotGetrideCode => 'Це не код GET.ride.';

  @override
  String get myQrCouldNotRead =>
      'Не вдалося прочитати код. Перевірте з’єднання й спробуйте ще раз.';

  @override
  String get myQrTryAgain => 'Спробувати ще раз';

  @override
  String get myQrSignInToContinue => 'Увійдіть, щоб продовжити';

  @override
  String myQrTooManyCodes(String wait) {
    return 'Забагато спроб. Повторіть через $wait.';
  }

  @override
  String get myQrReferralNotApplied =>
      'Не вдалося застосувати реферальний код.';

  @override
  String get myQrReferralUnreadable =>
      'Цей реферальний код не читається. Попросіть друга поділитися ним знову.';

  @override
  String get myQrOwnReferral => 'Це ваш власний реферальний код.';

  @override
  String get myQrInvited => 'Вас запрошують до GET.ride';

  @override
  String myQrInvitedBy(String name) {
    return '$name запрошує вас до GET.ride';
  }

  @override
  String get myQrSignUpWithCode => 'Зареєструватися з цим кодом';

  @override
  String get myQrDone => 'Готово';

  @override
  String get myQrApplyReferral => 'Застосувати реферальний код';

  @override
  String get myQrReferralNewOnly =>
      'Реферальні коди можна використати лише для нового акаунта.';

  @override
  String myQrChoosePickup(String driver) {
    return 'Виберіть місце посадки й пункт призначення, щоб замовити $driver.';
  }

  @override
  String get myQrThisDriverCap => 'Цей водій';

  @override
  String myQrOwnKind(String kind) {
    return 'Це ваш власний код ($kind).';
  }

  @override
  String myQrCantTakeRides(String name) {
    return '$name зараз не може приймати поїздки.';
  }

  @override
  String myQrCantAddMyRide(String name) {
    return '$name зараз не можна додати до My Ride.';
  }

  @override
  String myQrNotOnline(String name) {
    return '$name зараз не в мережі й може не побачити ваш запит вчасно.';
  }

  @override
  String get myQrBookDirectly => 'Замовити цього водія напряму';

  @override
  String get myQrAddToMyRideDriver => 'Додати цього водія до My Ride';

  @override
  String get myQrGetrideDriver => 'Водій GET.ride';

  @override
  String get myQrBookThisDriver => 'Замовити цього водія';

  @override
  String myQrAddedToMyRide(String name) {
    return '$name додано до My Ride';
  }

  @override
  String get myQrAlreadyInMyRide => 'Уже в My Ride';

  @override
  String get myQrAddToMyRide => 'Додати до My Ride';

  @override
  String get identStartingCheck => 'Запуск перевірки особи…';

  @override
  String get identReadingId => 'Читання вашого документа…';

  @override
  String get identStartingSelfie => 'Запуск перевірки селфі…';

  @override
  String get identCheckingSelfie => 'Перевірка вашого селфі…';

  @override
  String get identCheckingId => 'Перевірка вашого документа…';

  @override
  String get identCheckFailed => 'Перевірка не пройшла';

  @override
  String get identUseAppCamera => 'Зробіть селфі камерою застосунку.';

  @override
  String get identSavedChecking =>
      'Збережено у вашому профілі. Наша команда перевіряє ваш документ, ми повідомимо, коли його буде схвалено.';

  @override
  String get identThanksVerified =>
      'Дякуємо. Вас підтверджено, а ваші дані збережено. Наша команда перевірить документ, виправить помилки й повідомить вам. Стежити можна в розділі «Допомога», «Мої звернення».';

  @override
  String get identThanksSaved =>
      'Дякуємо. Ваші дані збережено. Наша команда перевірить документ, виправить помилки й повідомить вам. Стежити можна в розділі «Допомога», «Мої звернення».';

  @override
  String get identPopupBlocked =>
      'Сторінка перевірки особи не відкрилася. Дозвольте спливні вікна для цього сайту й спробуйте ще раз.';

  @override
  String get identFinishNewTab => 'Завершіть у новій вкладці';

  @override
  String get identCompleteInTab =>
      'Пройдіть перевірку особи у вкладці, що щойно відкрилася. Коли з’явиться \"All done\", поверніться сюди й натисніть «Готово».';

  @override
  String get identCancel => 'Скасувати';

  @override
  String get identDone => 'Готово';

  @override
  String get identName => 'Ім’я';

  @override
  String get identDateOfBirth => 'Дата народження';

  @override
  String get identGender => 'Стать';

  @override
  String get identNationality => 'Громадянство';

  @override
  String get identAddress => 'Адреса';

  @override
  String get identIdExpires => 'Термін дії документа';

  @override
  String get identTestDataTitle => 'Тестові дані для цього документа';

  @override
  String get identTestDataThisId =>
      'Цей документ прив’язаний до тестових даних з попередньої тестової перевірки. «Перезаписати» видаляє ці тестові дані тут і в GET.eKYC: попередні фото документа й селфі, їхні перевірки та дані документа в тестових акаунтах. Потім перевірка особи запускається знову.';

  @override
  String identTestDataNumber(String number) {
    return 'Номер документа $number прив’язаний до тестових даних з попередньої тестової перевірки. «Перезаписати» видаляє ці тестові дані тут і в GET.eKYC: попередні фото документа й селфі, їхні перевірки та дані документа в тестових акаунтах. Потім перевірка особи запускається знову.';
  }

  @override
  String get identNotNow => 'Не зараз';

  @override
  String get identOverride => 'Перезаписати';

  @override
  String get identCouldNotClear =>
      'Не вдалося видалити тестові дані. Зверніться до адміністраторів.';

  @override
  String identCurrentAddress(String address) {
    return 'Поточна адреса: $address';
  }

  @override
  String get identAddCurrentAddress =>
      'Живете в іншому місці? Додайте поточну адресу';

  @override
  String get identChangeCurrentAddress => 'Змінити поточну адресу';

  @override
  String get identMyKadFront => 'MyKad · лицьовий бік';

  @override
  String get identCouldNotReadCard =>
      'Зараз не вдалося прочитати вашу картку. Спробуйте ще раз.';

  @override
  String get identNoNameAddress => 'Не вдалося прочитати ваше ім’я та адресу';

  @override
  String get identNoName => 'Не вдалося прочитати ваше ім’я';

  @override
  String get identNoAddress => 'Не вдалося прочитати вашу адресу';

  @override
  String get identMyKadNeedsBoth =>
      'Для схвалення документа в MyKad потрібні обидва поля. Прочитайте картку знову або зробіть нове фото лицьового боку.';

  @override
  String get identReadAgain => 'Прочитати картку знову';

  @override
  String get identNewFrontPhoto => 'Зробити нове фото лицьового боку';

  @override
  String get identAlreadyRegistered => 'Уже зареєстровано';

  @override
  String get identSavedToProfile => 'Збережено в профілі';

  @override
  String get identCheckDetails => 'Перевірте свої дані';

  @override
  String get identClose => 'Закрити';

  @override
  String get identVerified => 'Вас підтверджено';

  @override
  String get identSavedDetails =>
      'Ми зберегли ці дані з вашого документа в профіль.';

  @override
  String get identTellUs =>
      'Якщо щось неправильно, повідомте нас. Ваші дані залишаються збереженими, а підтвердження діє, поки наша команда перевіряє й виправляє документ.';

  @override
  String get identOk => 'OK';

  @override
  String identOkCountdown(String seconds) {
    return 'OK ($seconds)';
  }

  @override
  String get identSomethingWrong => 'Щось не так';

  @override
  String get identIsThisRight => 'Усе правильно?';

  @override
  String get identWeRead =>
      'Ми зчитали це з вашого документа. Перевірте кожне поле, перш ніж ми збережемо їх у профіль.';

  @override
  String get identStillChecked =>
      'Ваш документ ще перевіряє наша команда. Замовлення й водіння відкриються після схвалення, і ми вам повідомимо.';

  @override
  String get identYesSave => 'Так, зберегти й продовжити';

  @override
  String get identAlreadyAccount => 'У вас уже є акаунт';

  @override
  String get identIdRegistered => 'Цей документ уже зареєстровано';

  @override
  String get identFaceMatches =>
      'Ваше обличчя збігається з іншим акаунтом GET.ride, тому продовжити не можна. Зверніться до наших адміністраторів, щоб розв’язати питання.';

  @override
  String get identIdNumberUsed =>
      'Цей номер документа вже використовує інший акаунт GET.ride, тому продовжити не можна. Зверніться до наших адміністраторів, щоб розв’язати питання.';

  @override
  String identIdNumberUsedNumber(String number) {
    return 'Номер документа $number уже використовує інший акаунт GET.ride, тому продовжити не можна. Зверніться до наших адміністраторів, щоб розв’язати питання.';
  }

  @override
  String get identNothingSaved =>
      'Ми нічого не зберегли з цієї перевірки. Коли адміністратори вам допоможуть, почніть перевірку особи знову.';

  @override
  String get identContactAdmin => 'Зв’язатися з адміністратором';

  @override
  String get identTestOverride => 'Це тестові дані: перезаписати';

  @override
  String get identItShouldBe => 'Має бути';

  @override
  String get identMale => 'Чоловіча';

  @override
  String get identFemale => 'Жіноча';

  @override
  String get identAsOnId => 'Як у документі';

  @override
  String get identWhatsWrong => 'Що не так?';

  @override
  String get identTickVerified =>
      'Позначте кожен неправильний рядок і вкажіть, як має бути. Підтвердження зберігається; наша команда перевірить документ і виправить дані.';

  @override
  String get identTickSaved =>
      'Позначте кожен неправильний рядок і вкажіть, як має бути. Ми збережемо дані в зчитаному вигляді; наша команда перевірить документ і виправить їх.';

  @override
  String get identAnythingElse => 'Щось іще (необов’язково)';

  @override
  String get identSendToTeam => 'Надіслати команді';

  @override
  String get installTitle => 'Встановити GET.ride';

  @override
  String get installNoBuild => 'Для цієї платформи немає збірки.';

  @override
  String installFor(String platform) {
    return 'GET.ride для $platform';
  }

  @override
  String get installCouldNotLoad => 'Не вдалося завантажити останню збірку.';

  @override
  String get installTryAgain => 'Спробувати ще раз';

  @override
  String get installScanIphone => 'Ви за комп’ютером? Відскануйте це з iPhone.';

  @override
  String get installScanAndroid =>
      'Ви за комп’ютером? Відскануйте це з телефона Android.';

  @override
  String installLookingFor(String platform) {
    return 'Шукаєте $platform?';
  }

  @override
  String get reviewChargedTwice => 'З мене списали двічі';

  @override
  String get reviewLeftSomething => 'Я забув(ла) річ в авто';

  @override
  String get reviewThankYou => 'Дякую';

  @override
  String get reviewImOutside => 'Я вже надворі';

  @override
  String get reviewWhereAreYou => 'Де ви?';

  @override
  String get reviewWait2Min => 'Зачекайте, будь ласка, 2 хвилини';

  @override
  String get reviewCall => 'Дзвінок';

  @override
  String get reviewRoleDriver => 'Водій';

  @override
  String get reviewRolePassenger => 'Пасажир';

  @override
  String get reviewRoleCourier => 'Кур’єр';

  @override
  String get reviewRoleSupport => 'Підтримка';

  @override
  String get reviewDemoChatBanner =>
      'Демо-чат: відповіді імітуються. Повідомлення нікому не надсилаються.';

  @override
  String reviewTyping(String name) {
    return '$name друкує…';
  }

  @override
  String get reviewMessage => 'Повідомлення';

  @override
  String get reviewSend => 'Надіслати';

  @override
  String get reviewRinging => 'Виклик…';

  @override
  String reviewConnected(String time) {
    return 'З’єднано · $time';
  }

  @override
  String get reviewCallEnded => 'Дзвінок завершено';

  @override
  String get reviewDemoCallBanner =>
      'Демо-дзвінок: імітація на цьому телефоні. Справжнього дзвінка немає, мікрофон не використовується.';

  @override
  String reviewDemoVoice(String name) {
    return '\"Вітаю, це $name. Я вас чую.\" (демо-голос)';
  }

  @override
  String get reviewUnmute => 'Увімкнути мікрофон';

  @override
  String get reviewMute => 'Вимкнути мікрофон';

  @override
  String get reviewEndCall => 'Завершити дзвінок';

  @override
  String get reviewSpeakerOff => 'Динамік вимк.';

  @override
  String get reviewSpeaker => 'Динамік';

  @override
  String get reviewClose => 'Закрити';

  @override
  String get reviewDemoSosBanner =>
      'Демо SOS: ви бачите кожен крок, але нікому нічого не надсилається.';

  @override
  String get reviewAlertSafety => 'Сповістити службу безпеки GET.ride';

  @override
  String get reviewAlertSafetySub =>
      'Вони бачать вашу поїздку й місцезнаходження та зв’яжуться з вами';

  @override
  String get reviewCall999 => 'Подзвонити 999';

  @override
  String get reviewPolice => 'Поліція, швидка й пожежники';

  @override
  String get reviewAlertContacts => 'Сповістити мої екстрені контакти';

  @override
  String get reviewAlertContactsSub =>
      'SMS з вашим місцезнаходженням, водієм і автомобілем';

  @override
  String get reviewRealCalls999 =>
      'У реальній надзвичайній ситуації тут здійснюється дзвінок на 999 з вашого телефона.';

  @override
  String get reviewRealContacts =>
      'У реальній надзвичайній ситуації тут відкривається повідомлення вашим екстреним контактам із вашим місцезнаходженням.';

  @override
  String get reviewRealSafety =>
      'У реальній надзвичайній ситуації службу безпеки GET.ride сповіщають одразу.';

  @override
  String get reviewSosDemo => 'SOS (демо)';

  @override
  String get reviewRealSosAlso =>
      'Що б ви не вибрали, справжній SOS також робить таке:';

  @override
  String get reviewOk => 'OK';

  @override
  String get reviewPayByQr => 'Оплата за QR';

  @override
  String reviewQrScanned(String amount) {
    return 'Відскановано: Kedai Demo (демо-магазин).\nСума: $amount\n\nОплачено з вашого демо GET.wallet. Справжні гроші не списуються.';
  }

  @override
  String get reviewCancel => 'Скасувати';

  @override
  String get reviewPay => 'Оплатити';

  @override
  String get reviewPaidDemo => 'Оплачено (демо)';

  @override
  String reviewYouPaid(String amount, String balance) {
    return 'Ви сплатили $amount у Kedai Demo. Новий баланс демо GET.wallet: $balance.';
  }

  @override
  String get reviewNotEnough =>
      'Недостатньо коштів у демо GET.wallet. Спершу поповніть його в розділі «Гаманець».';

  @override
  String get reviewQuickTrip => 'Швидка демо-поїздка';

  @override
  String get reviewOpen => 'Відкрити';

  @override
  String get reviewTryEvery => 'Спробуйте всі функції';

  @override
  String get reviewAsPassenger => 'Як пасажир';

  @override
  String get reviewAsDriver => 'Як водій';

  @override
  String get reviewTopUp => 'Поповнити GET.wallet';

  @override
  String get reviewTopUpHelp =>
      'Демо-акаунт: поповнення проходить одразу, справжні гроші не списуються.';

  @override
  String get reviewNotEnoughCash =>
      'Недостатньо коштів у демо GET.wallet. Поповніть його в розділі «Гаманець» або сплатіть готівкою.';

  @override
  String get reviewCash => 'Готівка';

  @override
  String reviewPayFare(String fare) {
    return 'Сплатити $fare';
  }

  @override
  String reviewPayWithWallet(String balance) {
    return 'Сплатити через GET.wallet ($balance)';
  }

  @override
  String get reviewPaidCash => 'Сплачено готівкою';

  @override
  String reviewRate(String driver) {
    return 'Оцініть $driver';
  }

  @override
  String get reviewOneStar => '1 зірка';

  @override
  String reviewStars(String count) {
    return 'Зірок: $count';
  }

  @override
  String get reviewSubmitRating => 'Надіслати оцінку';

  @override
  String get reviewReceipt => 'Чек';

  @override
  String reviewDriverRated(String driver, String stars) {
    return 'Водій: $driver · оцінка $stars з 5';
  }

  @override
  String reviewFarePaidBy(String fare, String method) {
    return 'Вартість $fare · сплачено: $method';
  }

  @override
  String get reviewSimulated => 'Імітація: гроші не списувалися.';

  @override
  String get reviewHowUse => 'Як ви хочете користуватися GET.ride?';

  @override
  String get reviewDemoIntro =>
      'Це демо-акаунт для перевірки магазином застосунків. Усе працює як у справжнього користувача, але з імітацією пасажирів, водіїв, поїздок і грошей: ніщо не доходить до реальних людей чи реальних платежів. Перемкнутися можна будь-коли в меню, у розділі «Як це працює».';

  @override
  String get reviewUsePassenger => 'Користуватися як пасажир';

  @override
  String get reviewUseDriver => 'Користуватися як водій';

  @override
  String get reviewShowAroundQ => 'Показати, що тут є?';

  @override
  String get reviewTourDriverHelp =>
      'Кілька коротких карток покажуть, як влаштована сторона водія, поки ви нею користуєтеся. Їх можна пропустити будь-коли й запустити знову з меню, у розділі «Як це працює».';

  @override
  String get reviewTourPassengerHelp =>
      'Кілька коротких карток покажуть, як влаштована сторона пасажира, поки ви нею користуєтеся. Їх можна пропустити будь-коли й запустити знову з меню, у розділі «Як це працює».';

  @override
  String get reviewNotNow => 'Не зараз';

  @override
  String get reviewShowAround => 'Показати';

  @override
  String get reviewHowItWorks => 'Як це працює';

  @override
  String get reviewDemoDataOnly =>
      'Демо-акаунт для перевірки магазином: лише імітовані дані.';

  @override
  String get reviewTryEverySub =>
      'Кожна функція, як її спробувати, і кнопка для відкриття';

  @override
  String get reviewPassengerTour => 'Тур для пасажира';

  @override
  String get reviewDriverTour => 'Тур для водія';

  @override
  String get reviewSwitchMode => 'Перемкнути пасажир / водій';

  @override
  String get reviewPermissions => 'Що застосунок запитує в телефона';

  @override
  String get reviewStopTour => 'Зупинити тур';

  @override
  String reviewTourPill(String step) {
    return 'Тур · $step';
  }

  @override
  String reviewStepTitle(String step, String title) {
    return '$step: $title';
  }

  @override
  String get reviewHide => 'Сховати';

  @override
  String get reviewSkip => 'Пропустити';

  @override
  String get reviewBack => 'Назад';

  @override
  String get reviewFinish => 'Завершити';

  @override
  String get reviewNext => 'Далі';

  @override
  String get reviewDemoSimulated => 'Демо · імітація';

  @override
  String get evNoPlans => 'Планів такого типу немає.';

  @override
  String get dispCantDoThat => 'Тут цього зробити не можна.';

  @override
  String dispCashStillWorks(String topUp) {
    return '$topUp. Оплата готівкою водієві й надалі працює.';
  }

  @override
  String get dispOrderMovedOn =>
      'Замовлення змінилося; на дошці воно показане в поточному стані.';

  @override
  String get dispCheckOrder => 'Перевірте замовлення й спробуйте ще раз.';

  @override
  String get dispCouldNotReach =>
      'Не вдалося зв’язатися із сервером. Спробуйте ще раз.';
}
