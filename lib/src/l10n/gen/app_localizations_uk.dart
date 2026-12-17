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
      'Для оплати за посиланням потрібен телефон пасажира: він платить до підтвердження замовлення.';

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
    return '$reason Змініть місце або попросіть пасажира замовити в застосунку.';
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
      'get.ride показує це адміністратору. Постійний пасажир може замовити вас у застосунку за вашим QR.';

  @override
  String get gigSetFewer => 'Менше';

  @override
  String get gigSetMore => 'Більше';

  @override
  String get gigSetChooseAccept => 'Виберіть спосіб підтвердження';

  @override
  String gigSetSendBooking(String when) {
    return 'Надіслати замовлення на $when';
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
  String get gigSetEveryDay => ' Ви кермуєте щодня впродовж замовлення.';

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
    return 'Замовляти можна до $n дн. наперед.';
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
    return '$amount за посиланням зараз: замовлення підтверджується після оплати.';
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
      'myGiG тут недоступний для вашого типу Partner Service.';

  @override
  String get gigSetSheetIntro =>
      'Вас зупинив пасажир. У нього є застосунок get.ride?';

  @override
  String get gigSetSheetQr => 'Так, показати мій QR для замовлення';

  @override
  String get gigSetSheetQrSub =>
      'Він сканує його й замовляє вас у своєму застосунку';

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
  String get gigTripCancelBookingQ => 'Скасувати це замовлення?';

  @override
  String get gigTripKeepBooking => 'Залишити замовлення';

  @override
  String get gigTripCancelBooking => 'Скасувати замовлення';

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
  String get gigTripBooked => 'Замовлено';

  @override
  String get gigTripBookedBody =>
      'Ваше замовлення myGiG — у «Запланованих поїздках», зі сплаченою сумою та терміном безкоштовного скасування. Перед початком надійде нагадування.';

  @override
  String get gigTripDeclined => 'Відхилено';

  @override
  String get gigTripDriverCarriesOn =>
      'Водій продовжує маршрутом, який ви прийняли.';

  @override
  String get gigTripRideNotBooked => 'Поїздку не замовлено. Нічого не списано.';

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
      'Ціна цього водія вища. Можна відхилити й замовити в застосунку.';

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
    return 'Звичайна ціна в застосунку близько $amount. Ціна цього водія вища. Можна відхилити й замовити в застосунку get.ride.';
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
      'Ви відхилили цю поїздку. Нічого не замовлено.';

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
    return 'Прийняти замовлення $amount';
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
      'За цим посиланням видно ваше замовлення до його завершення.';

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
    return '$name у ваших улюблених водіях. Замовляйте знову в My Ride.';
  }

  @override
  String gigTripBookInApp(String name) {
    return 'Замовити $name у застосунку';
  }

  @override
  String gigTripGetAppToBook(String name) {
    return 'Установіть застосунок get.ride, щоб знову замовити $name.';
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
    return 'Знову замовити $name';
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
  String get gigTripNoBookings => 'Замовлень myGiG поки немає';

  @override
  String get gigTripNoBookingsHint =>
      'У деталях поїздки виберіть «Пізніше» або оренду за часом, щоб оформити замовлення пасажира заздалегідь.';

  @override
  String get gigTripScheduledNote =>
      'Поїздки на потім і оренда за часом, замовлені через myGiG. Кожен день денної, тижневої чи місячної оренди починається тут.';

  @override
  String gigTripReceivedCashQ(String amount) {
    return 'Отримали $amount готівкою?';
  }

  @override
  String get gigTripConfirmOncePaid =>
      'Підтверджуйте, лише коли пасажир заплатив. Це записується в замовлення.';

  @override
  String get gigTripNotYet => 'Ще ні';

  @override
  String get gigTripReceived => 'Отримано';

  @override
  String get gigTripPaxToldRefund =>
      'Пасажира повідомлено, усе сплачене повертається.';

  @override
  String get gigTripBookingCancelled => 'Замовлення скасовано';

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
      'Не підтверджено, доки пасажир не заплатить. Якщо не заплатить вчасно, замовлення завершиться.';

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
  String get gigTripMygigBooked => 'myGiG замовлено';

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
    return 'Звичайна ціна в застосунку близько $amount. Ціна цього водія вища. Можна відхилити й замовити в застосунку.';
  }

  @override
  String gigTripAgreeTerms(String pay) {
    return 'Ціна не змінюється, якщо ви не змінюєте пункт призначення чи зупинки. Платні дороги й паркування в дорозі додаються. Оплата: $pay.';
  }

  @override
  String get gigTripAgreeNewPrice => 'Я погоджуюся з новою ціною';

  @override
  String get gigTripAgreeBook => 'Погоджуюся, замовити';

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
  String get apprCourierEnabled => 'Кур’єр увімкнено.';

  @override
  String get apprCourierRemoved => 'Кур’єр прибрано.';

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
  String get apprCourierEnabledRemove => 'Кур’єр увімкнено · прибрати';

  @override
  String get apprEnableCourier => 'Увімкнути Кур’єр';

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
      'Поточне фото профілю видаляється, і треба зробити нове живе селфі. Поки його не зроблено й не перевірено, не можна замовляти й проводити операції.';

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
    return 'Надсилання RM $amount – $name з вашого GET.wallet.';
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
      'Ваша компанія оплачує поїздки, які замовляють її працівники: поїздки містом, заплановані поїздки, вантажоперевезення й кур’єрську доставку. Замовляйте як зазвичай і вибирайте оплату \"Business: (ваша компанія)\".';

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
  String get bizRuleFreight =>
      'Працівники можуть замовляти вантажоперевезення й кур’єрську доставку';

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

  @override
  String get drvRegAddVehicleGrant => 'Додайте техпаспорт';

  @override
  String get drvRegAddPage2 => 'Додати стор. 2';

  @override
  String get drvRegTakePhoto => 'Зробити фото';

  @override
  String get drvRegChooseFromGallery => 'Вибрати з галереї';

  @override
  String get drvRegChoosePhoto => 'Вибрати фото';

  @override
  String get drvRegUploadPdf => 'Завантажити PDF';

  @override
  String get drvRegUploadPdfExample => 'напр. MyJPJ e-VOC';

  @override
  String drvRegGrantPageTitle(String page) {
    return 'Техпаспорт · стор. $page';
  }

  @override
  String get drvRegPdfNotOpened =>
      'Не вдалося відкрити цей PDF. Сфотографуйте документ.';

  @override
  String get drvRegAddPage2Q => 'Додати стор. 2?';

  @override
  String get drvRegAddPage2Body =>
      'Якщо техпаспорт має зворот або другу сторінку, додайте і її, щоб можна було прочитати всі дані.';

  @override
  String get drvRegNoReadIt => 'Ні, прочитати';

  @override
  String get drvRegIdCheckFailed =>
      'Зараз не вдалося перевірити вашу особу. Перевірте з\'єднання і спробуйте ще раз.';

  @override
  String get drvRegIdReviewWhat => 'продовжити реєстрацію партнера';

  @override
  String get drvRegIdVerifiedMsg =>
      'Особу підтверджено. Можна продовжити реєстрацію.';

  @override
  String get drvRegIdPendingMsg =>
      'Дякуємо. Ваш документ на перевірці в нашої команди. Ми повідомимо, коли його схвалять, і ви зможете продовжити реєстрацію.';

  @override
  String get drvRegVerifyCitizenId => 'Підтвердьте посвідчення громадянина';

  @override
  String get drvRegVerifyIdToRegister => 'Підтвердьте особу для реєстрації';

  @override
  String get drvRegCitizenReverifyBody =>
      'Обрана послуга доступна лише громадянам. Підтвердьте національне посвідчення, де вказано, що ви громадянин, щоб її виконувати. Це займе хвилину.';

  @override
  String get drvRegVerifyIdBody =>
      'Перед реєстрацією нам потрібно підтвердити вашу особу. Це займе хвилину і робиться один раз.';

  @override
  String get drvRegScanId => 'Відскануйте документ';

  @override
  String get drvRegQuickSelfie =>
      'Зробіть швидке селфі для звірки з документом';

  @override
  String get drvRegNotNow => 'Не зараз';

  @override
  String get drvRegVerify => 'Підтвердити';

  @override
  String get drvRegResendQ => 'Надіслати на перевірку знову?';

  @override
  String get drvRegResendBody =>
      'Зміни підуть адміністратору. Вкладка «Водіння» заблокована, доки заявку не схвалено.';

  @override
  String get drvRegNotYet => 'Ще ні';

  @override
  String get drvRegSend => 'Надіслати';

  @override
  String get drvRegSentForReview => 'Надіслано на перевірку';

  @override
  String get drvRegSentForReviewBody =>
      'Адміністратор перевірить ваші зміни. Ми повідомимо, коли все буде готово.';

  @override
  String get drvRegChangesNeeded => 'Потрібні виправлення';

  @override
  String get drvRegChangesNeededBody =>
      'Адміністратор перевірив вашу заявку. Торкніться позначеного рядка нижче, щоб дізнатися причину і виправити.';

  @override
  String get drvRegSendForReviewAgain => 'Надіслати на перевірку знову';

  @override
  String get drvRegAllFixed =>
      'Усе відхилене виправлено. Правки адміністратора можна залишити або змінити.';

  @override
  String drvRegItemsLeftToFix(String count) {
    return 'Залишилося виправити відхилених пунктів: $count. Правки адміністратора можна залишити або змінити.';
  }

  @override
  String get drvRegContactSupport => 'Зв\'язатися з підтримкою';

  @override
  String get drvRegApproved => 'Схвалено';

  @override
  String get drvRegRejected => 'Відхилено';

  @override
  String get drvRegChangedByAdmin => 'Змінено адміністратором';

  @override
  String get drvRegAdminsNote => 'Примітка адміністратора';

  @override
  String get drvRegYouEntered => 'Ви ввели';

  @override
  String get drvRegNow => 'Зараз';

  @override
  String get drvRegValue => 'Значення';

  @override
  String get drvRegNewFileAdded => 'Додано новий файл';

  @override
  String get drvRegChanged => 'Змінено';

  @override
  String get drvRegKeepAndClose => 'Залишити й закрити';

  @override
  String get drvRegDone => 'Готово';

  @override
  String get drvRegNotSubmitted => 'Не надіслано';

  @override
  String get drvRegOk => 'OK';

  @override
  String get drvRegBeforeYouSubmit => 'Перед надсиланням';

  @override
  String get drvRegNeededLaterNote =>
      'Пункти «Потрібно» не дають надіслати заявку. Пункти «Пізніше» лише призупиняють цю послугу, доки ви їх не додасте.';

  @override
  String drvRegNeededBeforeSubmit(String count) {
    return 'Потрібно перед надсиланням: $count';
  }

  @override
  String get drvRegFixFirstOne => 'Виправити перший';

  @override
  String get drvRegSubmitAnyway => 'Усе одно надіслати';

  @override
  String get drvRegSubmitAnywayNote =>
      '«Усе одно надіслати» надсилає заявку; сервер відповість із причиною.';

  @override
  String get drvRegYourArea => 'вашому регіоні';

  @override
  String get drvRegSomeCitizensOnly => 'Деякі послуги лише для громадян';

  @override
  String drvRegCitizensOnlyIn(String area) {
    return 'Лише для громадян у $area: ';
  }

  @override
  String get drvRegOpenToEveryone => 'Доступно всім: ';

  @override
  String get drvRegNationalityChecked =>
      'Ваше громадянство буде звірено з документом на наступних кроках.';

  @override
  String get drvRegDriverPermit => 'Дозвіл водія';

  @override
  String get drvRegVehicleService => 'Послуга з транспортом';

  @override
  String get drvRegNoVehicle => 'Без транспорту';

  @override
  String drvRegCardCitizensOnly(String details) {
    return '$details · Лише для громадян';
  }

  @override
  String get drvRegNoServiceTypes =>
      'У цьому регіоні поки немає типів Partner Service. Змініть регіон роботи або зверніться до підтримки.';

  @override
  String get drvRegSearchServiceTypes => 'Пошук типів Partner Service';

  @override
  String get drvRegMayNotBeEligible =>
      'Можливо, ви не можете приєднатися до деяких послуг';

  @override
  String drvRegEligibilityLead(String lead) {
    return '$lead Ці послуги у вашому регіоні лише для громадян:';
  }

  @override
  String get drvRegYouPicked => 'Ви обрали: ';

  @override
  String drvRegYouPickedCarryOn(String services) {
    return '$services. Можна продовжити; рішення ухвалить адміністратор під час перевірки заявки.';
  }

  @override
  String drvRegOpenToYou(String services) {
    return 'Доступно вам: $services.';
  }

  @override
  String get drvRegChangeMyServices => 'Змінити мої послуги';

  @override
  String get drvRegContinue => 'Продовжити';

  @override
  String get drvRegCancel => 'Скасувати';

  @override
  String drvRegTypeIdNumber(String idType) {
    return 'Введіть номер $idType.';
  }

  @override
  String drvRegIdNumber12Digits(String idType) {
    return 'Номер $idType має 12 цифр, наприклад 900101-14-5678.';
  }

  @override
  String get drvRegPassportNumberRule =>
      'Номер паспорта містить від 5 до 12 літер і цифр.';

  @override
  String get drvRegNationalIdNumber => 'Номер вашого національного посвідчення';

  @override
  String drvRegIdTypeNumber(String idType) {
    return 'Номер $idType';
  }

  @override
  String drvRegTypeExactly(String hint) {
    return '$hint Введіть номер точно як у документі. Він потрібен для перевірки фото документа.';
  }

  @override
  String get drvRegIsThisYourIdNumber => 'Це ваш номер документа?';

  @override
  String get drvRegCheckEveryDigit =>
      'Перевірте кожну цифру. На фото документа має бути цей номер.';

  @override
  String get drvRegYesCorrect => 'Так, правильно';

  @override
  String get drvRegEditNumber => 'Змінити номер';

  @override
  String get drvRegTakeIdPhotos => 'Сфотографуйте документ';

  @override
  String drvRegIdNumberConfirmed(String idType) {
    return 'Номер $idType (підтверджено)';
  }

  @override
  String get drvRegChange => 'Змінити';

  @override
  String get drvRegAdded => 'Додано';

  @override
  String get drvRegRequired => 'Обов\'язково';

  @override
  String get drvRegBothPhotosRequired =>
      'Потрібні обидва фото. На наступному екрані номер на картці звіряється з підтвердженим вами, і показуються інші прочитані дані.';

  @override
  String get drvRegReadMyId => 'Прочитати документ';

  @override
  String get drvRegIdShort => 'Документ';

  @override
  String get drvRegIdNumberMismatch =>
      'Номер у документі не збігається з введеним';

  @override
  String drvRegIdMismatchBody(String typed, String read) {
    return 'Ви ввели $typed; на картці вказано $read. Перезніміть фото або виправте номер. Якщо введений номер правильний, залиште його: адміністратор звірить його з фото документа.';
  }

  @override
  String get drvRegKeepAsTyped => 'Залишити як введено';

  @override
  String get drvRegGoBack => 'Назад';

  @override
  String drvRegDobProblem(String problem) {
    return 'Дата народження: $problem.';
  }

  @override
  String get drvRegCheckYourDetails => 'Перевірте свої дані';

  @override
  String get drvRegReadingId => 'Читаємо документ…';

  @override
  String drvRegReadFromId(String idType) {
    return 'Прочитано з вашого $idType. Перевірте кожен рядок і підтвердьте.';
  }

  @override
  String get drvRegIdUnread =>
      'Не вдалося прочитати документ. Введіть дані точно як у ньому.';

  @override
  String get drvRegFaceMatchNote =>
      'Ваше селфі звіряється з фото в документі, щоб підтвердити, що акаунт справді ваш.';

  @override
  String get drvRegYouTyped => 'Ви ввели';

  @override
  String get drvRegOnTheCard => 'На картці';

  @override
  String get drvRegNotRead => 'Не прочитано';

  @override
  String get drvRegMatches => 'Збігається';

  @override
  String get drvRegRetakePhoto => 'Перезняти фото';

  @override
  String get drvRegCorrectTheNumber => 'Виправити номер';

  @override
  String get drvRegCorrectNumberTitle => 'Виправте номер';

  @override
  String get drvRegNationality => 'Громадянство';

  @override
  String get drvRegMayNotBeEligibleSome =>
      'Можливо, деякі послуги вам недоступні';

  @override
  String get drvRegTapToSeeWhich => 'Торкніться, щоб дізнатися які';

  @override
  String get drvRegFullNameAsOnId => 'Повне ім\'я (як у документі)';

  @override
  String get drvRegDateOfBirth => 'Дата народження';

  @override
  String get drvRegAddressFromId => 'Адреса (з підтвердженого документа)';

  @override
  String get drvRegAddressAsOnId => 'Адреса (як у документі)';

  @override
  String get drvRegCurrentAddress =>
      'Поточна адреса, якщо відрізняється (необов\'язково)';

  @override
  String get drvRegDetailsNote =>
      'Номер документа, повне ім\'я і дату народження адміністратор звіряє з фото документа. Якщо рядок прочитано неправильно, виправте його тут.';

  @override
  String drvRegDetailsNoteDob(String idType) {
    return 'Номер документа, повне ім\'я і дату народження адміністратор звіряє з фото документа. Для $idType дата народження має збігатися з першими шістьма цифрами номера. Якщо рядок прочитано неправильно, виправте його тут.';
  }

  @override
  String get drvRegConfirmDetails => 'Підтвердити дані';

  @override
  String get drvRegSave => 'Зберегти';

  @override
  String get drvRegEnterCompanyNameReg =>
      'Введіть назву компанії та її реєстраційний номер.';

  @override
  String drvRegNeedsBusinessOne(String services) {
    return 'Для послуги $services у вашому регіоні потрібна зареєстрована компанія.';
  }

  @override
  String drvRegNeedsBusinessMany(String services) {
    return 'Для послуг $services у вашому регіоні потрібна зареєстрована компанія.';
  }

  @override
  String get drvRegCompanyRegistration => 'Реєстрація вашої компанії';

  @override
  String get drvRegCompanyRegistrationSub =>
      'Завантажте свідоцтво про реєстрацію або профіль компанії. Ми прочитаємо з нього дані компанії та додамо їх до вашого профілю партнера.';

  @override
  String get drvRegSsmDocs =>
      'Свідоцтво SSM / профіль компанії (Form 9, Section 17 або роздруківка e-Info)';

  @override
  String get drvRegPhotoOfDocument => 'Фото документа';

  @override
  String get drvRegOrUploadPdf => 'Або завантажте PDF';

  @override
  String get drvRegCheckCompanyDetails => 'Перевірте дані компанії';

  @override
  String get drvRegCompanyUnread =>
      'Не вдалося прочитати документ. Введіть дані точно як у ньому.';

  @override
  String get drvRegCompanyRead =>
      'Прочитано з документа компанії. Ці дані потраплять у ваш профіль партнера.';

  @override
  String get drvRegCompanyDocument => 'Документ компанії';

  @override
  String get drvRegSavedToPartnerProfile => 'Збережено в профілі партнера';

  @override
  String get drvRegReplace => 'Замінити';

  @override
  String get drvRegCompanyName => 'Назва компанії';

  @override
  String get drvRegRegistrationNoSsm => 'Реєстр. номер (SSM)';

  @override
  String get drvRegCompanyType => 'Тип';

  @override
  String get drvRegRegisteredOnLabel => 'Дата реєстрації';

  @override
  String get drvRegBusinessAddress => 'Адреса компанії';

  @override
  String get drvRegDirectorsOwners => 'Директори / власники';

  @override
  String get drvRegSeparateWithCommas => 'Розділяйте імена комами';

  @override
  String get drvRegListedAsDirector => 'Вас указано як директора.';

  @override
  String get drvRegNotListedAsDirector =>
      'Вас не вказано як директора чи власника. Адміністратор перевірить, на якій підставі ви працюєте від цієї компанії.';

  @override
  String get drvRegConfirmCompany => 'Підтвердити компанію';

  @override
  String get drvRegEnterPermitCardNo => 'Введіть номер картки дозволу.';

  @override
  String get drvRegPermitCantSubmit => 'Цей дозвіл не можна надіслати';

  @override
  String get drvRegSomeChecksFailed => 'Деякі перевірки не пройдено';

  @override
  String drvRegChecksFailedBody(String problems) {
    return '$problems\n\nПерегляньте ще раз прочитане. Якщо все правильно, підтвердьте: адміністратор перевірить це під час розгляду заявки.';
  }

  @override
  String get drvRegConfirmAnyway => 'Усе одно підтвердити';

  @override
  String get drvRegLookAgain => 'Переглянути ще раз';

  @override
  String drvRegIssuedBy(String issuer) {
    return ' видано $issuer';
  }

  @override
  String get drvRegUploadPermit => 'Завантажте дозвіл водія';

  @override
  String get drvRegUploadPermitSub =>
      'Ми прочитаємо дозвіл і додамо його дані до вашого профілю водія.';

  @override
  String get drvRegYourService => 'Ваша послуга';

  @override
  String drvRegNeedsPermit(String service, String permit, String issuer) {
    return 'Для послуги $service у вашому регіоні потрібен дозвіл водія: $permit$issuer.';
  }

  @override
  String get drvRegDocFront => 'Лицьовий бік';

  @override
  String get drvRegDocBack => 'Зворотний бік';

  @override
  String get drvRegPermitPrintoutFine =>
      'Підійде й роздруківка дозволу. Сфотографуйте її при доброму освітленні, щоб читався кожен рядок.';

  @override
  String get drvRegReadMyPermit => 'Прочитати дозвіл';

  @override
  String get drvRegCheckPermitDetails => 'Перевірте дані дозволу';

  @override
  String get drvRegPermitUnread =>
      'Не вдалося прочитати дозвіл. Введіть дані точно як у ньому.';

  @override
  String drvRegReadFromPermit(String permit) {
    return 'Прочитано з вашого $permit. Ці дані потраплять у ваш профіль водія.';
  }

  @override
  String get drvRegSectionCard => 'Картка';

  @override
  String drvRegPermitNumber(String permit) {
    return 'Номер $permit';
  }

  @override
  String get drvRegValidFrom => 'Дійсний з';

  @override
  String get drvRegValidUntil => 'Дійсний до';

  @override
  String get drvRegExpiredPermitHelper =>
      'Прострочений дозвіл не можна надіслати';

  @override
  String get drvRegServiceType => 'Тип послуги';

  @override
  String get drvRegIssuedByLabel => 'Ким видано';

  @override
  String get drvRegSectionDriver => 'Водій';

  @override
  String get drvRegName => 'Ім\'я';

  @override
  String get drvRegMyKadNumber => 'Номер MyKad';

  @override
  String get drvRegSectionOperator => 'Перевізник';

  @override
  String get drvRegCompanyOperator => 'Компанія / перевізник';

  @override
  String get drvRegOperatorLicence => 'Номер ліцензії перевізника (дозволу)';

  @override
  String get drvRegSectionVehicle => 'Транспортний засіб';

  @override
  String get drvRegVehicleRegNumber => 'Номерний знак транспортного засобу';

  @override
  String get drvRegDriverForVehicle => 'Водій цього транспорту';

  @override
  String get drvRegSectionChecks => 'Перевірки';

  @override
  String get drvRegChecksNote =>
      'Якщо перевірку не пройдено, вас попросять переглянути ще раз; якщо все одно підтвердите, це перевірить адміністратор. Прострочену картку надіслати не можна.';

  @override
  String get drvRegUploadPermitAgain => 'Завантажити дозвіл знову';

  @override
  String get drvRegConfirmPermit => 'Підтвердити дозвіл';

  @override
  String get drvRegEnterPlateMakeModel =>
      'Введіть номерний знак, марку й модель.';

  @override
  String get drvRegEnterRegisteredDate =>
      'Введіть дату реєстрації транспортного засобу.';

  @override
  String get drvRegEnterOwnerName => 'Введіть ім\'я зареєстрованого власника.';

  @override
  String get drvRegShowPlate => 'Покажіть номерний знак';

  @override
  String drvRegShowPlateBody(String plate) {
    return 'На жодному з чотирьох фото не видно номерного знака $plate. Перезніміть фото спереду чи ззаду, щоб номер був чітким і прямо в кадрі — тоді транспорт схвалять автоматично.';
  }

  @override
  String get drvRegRetakeAPhoto => 'Перезняти фото';

  @override
  String get drvRegContinueAnyway => 'Усе одно продовжити';

  @override
  String get drvRegAddAllFourPhotos => 'Додайте всі чотири фото транспорту.';

  @override
  String get drvRegAddAuthorisationLetter =>
      'Додайте довіреність від власника.';

  @override
  String get drvRegRegisterVehicle => 'Зареєструйте транспортний засіб';

  @override
  String get drvRegRegisterVehicleSub =>
      'Почніть з техпаспорта. Ми збережемо його в записі транспортного засобу і заповнимо за ним його дані.';

  @override
  String get drvRegGrantVoc => 'Техпаспорт (geran kenderaan) / VOC';

  @override
  String get drvRegGrantHowTo =>
      'Сфотографуйте кожну сторінку (до 2) або завантажте PDF. Ми прочитаємо його за вас.';

  @override
  String get drvRegAddingPage1 => 'Додаємо стор. 1…';

  @override
  String get drvRegAddingPage2 => 'Додаємо стор. 2…';

  @override
  String get drvRegReadingGrant => 'Читаємо техпаспорт…';

  @override
  String get drvRegPhotographWholePage =>
      'Сфотографуйте всю сторінку при доброму освітленні, щоб читався кожен рядок.';

  @override
  String get drvRegCheckVehicleDetails => 'Перевірте дані транспортного засобу';

  @override
  String get drvRegGrantUnread =>
      'Не вдалося прочитати техпаспорт. Введіть дані точно як у ньому.';

  @override
  String get drvRegGrantRead =>
      'Прочитано з техпаспорта. Перевірте кожен рядок і продовжте.';

  @override
  String get drvRegVehicleGrant => 'Техпаспорт (geran kenderaan)';

  @override
  String get drvRegSavedToVehicleRecord =>
      'Збережено в записі цього транспортного засобу';

  @override
  String get drvRegPlateNumber => 'Номерний знак';

  @override
  String get drvRegMake => 'Марка';

  @override
  String get drvRegModel => 'Модель';

  @override
  String get drvRegYearMade => 'Рік випуску';

  @override
  String get drvRegEngineNumber => 'Номер двигуна';

  @override
  String get drvRegChassisNumber => 'Номер шасі';

  @override
  String get drvRegEngineCc => 'Об\'єм двигуна (cc)';

  @override
  String drvRegRegisteredYear(String year) {
    return 'Зареєстровано $year';
  }

  @override
  String get drvRegRegisteredOwner => 'Зареєстрований власник';

  @override
  String get drvRegOwnerIdNumber => 'ID власника або номер компанії (No. ID)';

  @override
  String get drvRegOwnerMatchesId =>
      'Власник збігається з вашим документом. Більше нічого не потрібно.';

  @override
  String get drvRegOwnerMatchesCompany =>
      'Власник збігається з вашою компанією. Більше нічого не потрібно.';

  @override
  String get drvRegSaveVehicle => 'Зберегти транспорт';

  @override
  String get drvRegOneDetailMissing => 'Однієї деталі немає в техпаспорті';

  @override
  String get drvRegSomeDetailsMissing => 'Деяких даних немає в техпаспорті';

  @override
  String get drvRegKeyInMissing =>
      'Введіть те, чого бракує, як указано на вашому транспорті, потім збережіть.';

  @override
  String get drvRegBackToDetails => 'Назад до даних';

  @override
  String get drvRegYourVehicle => 'Ваш транспорт';

  @override
  String get drvRegAllPhotosAdded =>
      'Усі фото додано. Продовжте, щоб завершити реєстрацію.';

  @override
  String get drvRegAddPhotosToFinish =>
      'Додайте фото, щоб завершити реєстрацію.';

  @override
  String drvRegRegisteredOn(String date) {
    return 'Зареєстровано $date';
  }

  @override
  String get drvRegEdit => 'Змінити';

  @override
  String get drvRegAuthorisationLetter => 'Довіреність від власника';

  @override
  String drvRegAuthorisationLetterHint(String plate) {
    return 'Обов\'язково · на бланку, з вашим ім\'ям і номерним знаком $plate';
  }

  @override
  String get drvRegUploaded => 'Завантажено';

  @override
  String get drvRegHireAgreement => 'Договір оренди / лізингу';

  @override
  String get drvRegOptional => 'Необов\'язково';

  @override
  String get drvRegPhotosOfVehicle => 'Фото транспорту';

  @override
  String get drvRegPhotoFront => 'Спереду';

  @override
  String get drvRegPhotoLeft => 'Зліва';

  @override
  String get drvRegPhotoRight => 'Справа';

  @override
  String get drvRegPhotoBack => 'Ззаду';

  @override
  String get drvRegCheckingPlate => 'Шукаємо номерний знак на фото…';

  @override
  String get drvRegVerifyIdentity => 'Підтвердьте особу';

  @override
  String get drvRegVerifyIdentitySub =>
      'Перед реєстрацією підтвердьте особу за допомогою документа і швидкого селфі. Це займе хвилину, і пізніше документ у вас більше не проситимуть.';

  @override
  String get drvRegIdentityVerified => 'Вашу особу підтверджено.';

  @override
  String get drvRegVerifyMyIdentity => 'Підтвердити мою особу';

  @override
  String get drvRegSelectArea =>
      'Виберіть принаймні одну країну, штат і місто, де працюватимете.';

  @override
  String get drvRegSelectServiceType =>
      'Виберіть принаймні один тип Partner Service.';

  @override
  String drvRegNotOfferedInArea(String services) {
    return '$services недоступно у вашому регіоні роботи.';
  }

  @override
  String get drvRegUploadVehicleDocsFirst =>
      'Спершу завантажте всі обов\'язкові документи на транспортний засіб.';

  @override
  String get drvRegUploadDocsBeforeSubmit =>
      'Перед надсиланням завантажте всі обов\'язкові документи.';

  @override
  String get drvRegCouldNotLoad => 'Не вдалося завантажити профіль партнера';

  @override
  String get drvRegTryAgain => 'Спробувати ще раз';

  @override
  String get drvRegLoadingApplication => 'Завантажуємо вашу заявку…';

  @override
  String get drvRegTakingLonger => 'Це триває довше, ніж зазвичай.';

  @override
  String get drvRegRetry => 'Повторити';

  @override
  String get drvRegPartnerApplication => 'Заявка партнера';

  @override
  String get drvRegBecomePartner => 'Стати партнером';

  @override
  String get drvRegAllStepsComplete => 'Усі кроки виконано';

  @override
  String drvRegStepOf(String current, String total, String step) {
    return 'Крок $current з $total · $step';
  }

  @override
  String drvRegStepDoneSemantics(String step) {
    return '$step, виконано';
  }

  @override
  String drvRegStepCurrentSemantics(String step) {
    return '$step, поточний крок';
  }

  @override
  String get drvRegDoneOpenToReview => 'Виконано: відкрийте для перегляду';

  @override
  String get drvRegCurrentStep => 'Поточний крок';

  @override
  String get drvRegWhereWork => 'Де ви працюватимете?';

  @override
  String get drvRegWhereWorkSub =>
      'Виберіть усі країни, штати й міста, де братимете замовлення. Від регіону роботи залежить, до яких послуг можна приєднатися на наступному екрані.';

  @override
  String get drvRegAreaFromLocation =>
      'Заповнено за вашим поточним місцезнаходженням. Змініть, якщо працюватимете деінде.';

  @override
  String get drvRegChooseServiceType => 'Виберіть тип Partner Service';

  @override
  String drvRegChooseServiceTypeSub(String area) {
    return 'Доступно в $area. Виберіть усі послуги, які надаватимете. Послуги з позначкою «Послуга з транспортом» додають кроки для транспорту.';
  }

  @override
  String drvRegNoServicesIn(String area) {
    return 'У $area поки немає послуг';
  }

  @override
  String get drvRegPickAnotherArea =>
      'Виберіть інший регіон, щоб побачити, де там можна працювати.';

  @override
  String get drvRegChangeArea => 'Змінити регіон';

  @override
  String get drvRegSaveAndContinue => 'Зберегти й продовжити';

  @override
  String get drvRegPermitsGetRideProvides => 'Дозволи від GET.ride';

  @override
  String get drvRegProvidedPermitsNote =>
      'Ви їх не завантажуєте — GET.ride завантажує їх для вашого транспортного засобу. Вони показані тут, щоб ви бачили, чого чекає кожна послуга.';

  @override
  String drvRegPermitForService(String permit, String service) {
    return '$permit для $service';
  }

  @override
  String drvRegProvidedPermitWaiting(String service) {
    return 'GET.ride завантажить його для вашого транспортного засобу після схвалення. $service увімкнеться, щойно він з\'явиться.';
  }

  @override
  String get drvRegProvidedPermitOnFile =>
      'Є в наявності — завантажено GET.ride.';

  @override
  String get drvRegYourServices => 'Ваші послуги';

  @override
  String get drvRegServicesReadinessNote =>
      'Кожна послуга вмикається сама, щойно схвалено її документи — інші чекають, але її не затримують.';

  @override
  String get drvRegServiceReady => 'Готово — документи схвалено.';

  @override
  String drvRegWaitingOnDocs(String documents) {
    return 'Чекаємо на ваші документи:\n$documents';
  }

  @override
  String get drvRegAddProfilePhoto => 'Додайте фото профілю';

  @override
  String get drvRegLiveSelfieNeeded =>
      'Партнерам потрібне живе селфі: знімок робиться після двох рухів, коли ви дивитеся прямо в камеру. Пасажири бачать його перед посадкою.';

  @override
  String get drvRegClearPhotoNeeded =>
      'Партнерам потрібне чітке фото обличчя. Пасажири бачать його перед посадкою.';

  @override
  String get drvRegTakeSelfie => 'Зробити селфі';

  @override
  String get drvRegTakeNewSelfie => 'Зробити нове селфі';

  @override
  String get drvRegKeepThisPhoto => 'Залишити це фото';

  @override
  String get drvRegUploadVehicleDocs =>
      'Завантажте документи на транспортний засіб';

  @override
  String get drvRegRegisterVehicleFirst =>
      'Спершу зареєструйте транспортний засіб.';

  @override
  String get drvRegRegisterVehicleButton => 'Зареєструвати транспортний засіб';

  @override
  String drvRegForVehicleTapEach(String vehicle) {
    return 'Для $vehicle. Торкніться документа, щоб завантажити його.';
  }

  @override
  String get drvRegYourVehicleLower => 'вашого транспорту';

  @override
  String get drvRegVehicleDocuments => 'Документи на транспортний засіб';

  @override
  String get drvRegUploadEveryCompulsory =>
      'Завантажте всі обов\'язкові документи';

  @override
  String get drvRegUploadServiceDocs => 'Завантажте документи для послуг';

  @override
  String drvRegServicesNeed(String services) {
    return 'Що потрібно для обраних послуг: $services.';
  }

  @override
  String drvRegServicesNeedNothing(String services) {
    return 'Що потрібно для обраних послуг: $services. Для цих послуг поки нічого не налаштовано, тож можна одразу надіслати.';
  }

  @override
  String get drvRegServiceDocuments => 'Документи для послуг';

  @override
  String get drvRegSubmitForReview => 'Надіслати на перевірку';

  @override
  String get drvRegPendingApproval => 'Очікує схвалення адміністратора';

  @override
  String get drvRegApplicationSubmitted => 'Заявку надіслано';

  @override
  String get drvRegAdminChecking =>
      'Адміністратор перевіряє ваш документ і документи. Ми повідомимо, коли все буде готово.';

  @override
  String get drvRegAdminCheckingWithVehicle =>
      'Адміністратор перевіряє ваш документ, документи і транспорт. Ми повідомимо, коли все буде готово.';

  @override
  String get drvRegAdminAskedChanges =>
      'Адміністратор попросив внести зміни. Поверніться до «Водіння», щоб побачити кожну й виправити.';

  @override
  String drvRegAccountStatus(String status) {
    return 'Статус акаунта: $status.';
  }

  @override
  String drvRegServiceNotActive(String service) {
    return '$service неактивна';
  }

  @override
  String drvRegVehicleOverAge(String years) {
    return 'Ваш транспорт старший за допустимі $years р. Додайте новіший транспорт будь-коли в «Мій транспорт», щоб увімкнути послугу.';
  }

  @override
  String get drvRegDriveLockedWithVehicle =>
      '«Водіння» заблоковано до схвалення. Партнера і транспорт перевіряють разом.';

  @override
  String get drvRegDriveLockedNoVehicle =>
      '«Водіння» заблоковано до схвалення. Для цих послуг транспорт не потрібен.';

  @override
  String get drvRegYourDocuments => 'Ваші документи';

  @override
  String drvRegRenewNote(String days) {
    return 'Будь-який несхвалений документ можна оновити. Схвалені документи з терміном дії можна продовжити за $days дн. до закінчення терміну; новий файл повертає документ у статус «На перевірці».';
  }

  @override
  String get drvRegAddManageVehicles => 'Додати транспорт або керувати ним';

  @override
  String get drvRegBackToDrive => 'Назад до «Водіння»';

  @override
  String drvRegStepNextSemantics(String step) {
    return '$step, наступний. Відкриється після попередніх кроків';
  }

  @override
  String drvRegStepLockedSemantics(String step) {
    return '$step, заблоковано. Відкриється після попередніх кроків';
  }

  @override
  String drvRegStepNext(String step) {
    return '$step · далі';
  }

  @override
  String get drvHomeSendForReviewAgainQ => 'Надіслати на перевірку знову?';

  @override
  String get drvHomeResubmitBody =>
      'Переконайтеся, що виправили все, на що вказав адміністратор, і оновили документи. Заявка повернеться до адміністратора на перевірку.';

  @override
  String get drvHomeNotYet => 'Ще ні';

  @override
  String get drvHomeSend => 'Надіслати';

  @override
  String get drvHomeResubmitSent =>
      'Надіслано. Адміністратор знову розгляне вашу заявку.';

  @override
  String get drvHomeContactSupport => 'Зв\'язатися з підтримкою';

  @override
  String get drvHomeContinue => 'Продовжити';

  @override
  String drvHomeContinueStep(String step) {
    return 'Продовжити: $step';
  }

  @override
  String get drvHomeUpdateDocuments => 'Оновити документи';

  @override
  String get drvHomeViewApplication => 'Переглянути заявку';

  @override
  String get drvHomeSendForReviewAgain => 'Надіслати на перевірку знову';

  @override
  String drvHomeStepOfLabel(String step, String total, String label) {
    return 'Крок $step з $total · $label';
  }

  @override
  String get drvHomePartnerApplication => 'Заявка партнера';

  @override
  String drvHomeStepOf(String step, String total) {
    return 'Крок $step з $total';
  }

  @override
  String get drvHomeReasonFromAdmin => 'Причина від адміністратора';

  @override
  String drvHomeSentForReviewOn(String date) {
    return 'Надіслано на перевірку $date';
  }

  @override
  String get drvHomeSelfieWaitingOnPhone =>
      'На вашому телефоні чекає перевірка селфі.';

  @override
  String get drvHomeSelfieOnYourPhone => 'Перевірка селфі на телефоні';

  @override
  String get drvHomeTimeIsUp => 'Час вийшов';

  @override
  String get drvHomeSelfieTimeUpBody =>
      'Ви не зробили селфі вчасно, тому залишаєтеся офлайн. Торкніться «Вийти на лінію», щоб спробувати ще раз.';

  @override
  String get drvHomeSelfieNotSentTryAgain =>
      'Не вдалося надіслати селфі. Спробуйте ще раз.';

  @override
  String get drvHomeCouldntSendSelfie => 'Не вдалося надіслати селфі';

  @override
  String get drvHomeSelfieCheck => 'Перевірка селфі';

  @override
  String get drvHomeSelfieLiveHint =>
      'Жива перевірка: стежте за стрілками, потім дивіться прямо в камеру. Фото з файлу не підходять.';

  @override
  String drvHomeSelfieTimeLeft(String time) {
    return 'Залишилось $time на відповідь, потім ви залишитеся офлайн';
  }

  @override
  String get drvHomeNotNowStayOffline => 'Не зараз (залишитися офлайн)';

  @override
  String get drvHomeTakeSelfie => 'Зробити селфі';

  @override
  String get drvHomeCheckingSelfie => 'Перевіряємо ваше селфі…';

  @override
  String get drvHomeItIsYou => 'Це ви';

  @override
  String drvHomePercentMatch(String percent) {
    return 'Збіг $percent%';
  }

  @override
  String get drvHomeLowMatch => 'Низький збіг';

  @override
  String get drvHomeNotChecked => 'Не перевірено';

  @override
  String get drvHomeStartDriving => 'Почати роботу';

  @override
  String drvHomeToGoOnline(String reason) {
    return 'Щоб вийти на лінію: $reason';
  }

  @override
  String get drvHomeStayOfflineUntilDone =>
      'Ви залишаєтеся офлайн, доки це не зроблено.';

  @override
  String get drvHomeNotNow => 'Не зараз';

  @override
  String get drvHomeModeTaxiDesc => 'Класичне таксі';

  @override
  String get drvHomeModeEhailingDesc => 'Замовлення поїздок на запит';

  @override
  String get drvHomeSelectServiceMode => 'Виберіть режим роботи';

  @override
  String get drvHomeClose => 'Закрити';

  @override
  String get drvHomeChooseHowEarn => 'Виберіть, як хочете заробляти сьогодні';

  @override
  String get drvHomeChooseAssigned => 'Виберіть із призначених вам послуг';

  @override
  String get drvHomeSignOutQ => 'Вийти з акаунта?';

  @override
  String get drvHomeCancel => 'Скасувати';

  @override
  String get drvHomeSignOut => 'Вийти';

  @override
  String get drvHomeHideActions => 'Сховати дії';

  @override
  String get drvHomeShowActions => 'Показати дії';

  @override
  String get drvHomeCreditBelowZero => 'GET.credit нижче нуля';

  @override
  String drvHomeCreditBelow(String amount) {
    return 'GET.credit нижче $amount';
  }

  @override
  String get drvHomeTopUpCreditBody =>
      'Поповніть GET.credit, щоб знову вийти на лінію і брати поїздки.';

  @override
  String get drvHomeTopUp => 'Поповнити';

  @override
  String get drvHomeFiltersOn => 'Фільтри ввімкнено';

  @override
  String get drvHomeRequestFilters => 'Фільтри замовлень';

  @override
  String get drvHomeFilterRequests => 'Фільтр замовлень';

  @override
  String get drvHomeMinimumFare => 'Мінімальна вартість';

  @override
  String drvHomeAdminAllowsUpTo(String amount) {
    return 'Адміністратор дозволяє до $amount';
  }

  @override
  String get drvHomeAny => 'Будь-яка';

  @override
  String get drvHomeLower => 'Менше';

  @override
  String get drvHomeRaise => 'Більше';

  @override
  String get drvHomeMaxPickupDistance => 'Макс. відстань до посадки';

  @override
  String drvHomeAdminAllowsRange(String min, String max) {
    return 'Адміністратор дозволяє від $min до $max';
  }

  @override
  String get drvHomeCloser => 'Ближче';

  @override
  String get drvHomeFurther => 'Далі';

  @override
  String get drvHomeSortBy => 'Сортувати за';

  @override
  String get drvHomeFiltersNote =>
      'Фільтри лише приховують замовлення зі списку; приховані не впливають на відсоток прийняття. Зберігається на цьому телефоні та в акаунті.';

  @override
  String get drvHomeReset => 'Скинути';

  @override
  String get drvHomeShowRequests => 'Показати замовлення';

  @override
  String get drvHomeMakeAnOffer => 'Запропонувати ціну';

  @override
  String drvHomeRiderAsksFor(String fare, String pickup, String drop) {
    return 'Пасажир пропонує $fare за поїздку від $pickup до $drop.';
  }

  @override
  String get drvHomeYourPrice => 'Ваша ціна';

  @override
  String drvHomeOfferAmount(String fare) {
    return 'Запропонувати $fare';
  }

  @override
  String get drvHomeOfferTimedOut =>
      'Пасажир не відповів вчасно. Вашу пропозицію відкликано.';

  @override
  String get drvHomeAnotherDriverGotRide => 'Цю поїздку взяв інший водій.';

  @override
  String get drvHomeRiderRaisedFare =>
      'Пасажир підвищив ціну. Можна прийняти її або запропонувати знову.';

  @override
  String get drvHomeRiderDeclinedOffer => 'Пасажир відхилив вашу пропозицію.';

  @override
  String get drvHomeRiderCancelledRequest => 'Пасажир скасував це замовлення.';

  @override
  String drvHomeRiderRaisedFareTo(String fare) {
    return 'Пасажир підвищив ціну до $fare. Можна прийняти її або запропонувати знову.';
  }

  @override
  String get drvHomeSentToPassenger => 'Надіслано пасажиру';

  @override
  String get drvHomeOfferSent => 'Пропозицію надіслано';

  @override
  String get drvHomeOfferClosed => 'Пропозицію закрито';

  @override
  String drvHomeYouAcceptedWaiting(String fare) {
    return 'Ви прийняли $fare. Чекаємо підтвердження пасажира…';
  }

  @override
  String drvHomeYouOfferedWaiting(String fare) {
    return 'Ви запропонували $fare. Чекаємо пасажира…';
  }

  @override
  String drvHomeSecondsShort(String seconds) {
    return '$seconds с';
  }

  @override
  String drvHomeClosingIn(String seconds) {
    return 'Закриється через $seconds с';
  }

  @override
  String get drvHomeWithdrawOffer => 'Відкликати пропозицію';

  @override
  String get drvHomeOk => 'OK';

  @override
  String get drvHomeOfferYourFare => 'Запропонуйте свою ціну';

  @override
  String drvHomeDemoAskedNothingSent(String name, String fare) {
    return '$name пропонує $fare. Демо: нічого не надсилається.';
  }

  @override
  String drvHomePlaceToPlace(String pickup, String drop) {
    return '$pickup – $drop';
  }

  @override
  String drvHomeDemoJobFacts(
    String km,
    String minutes,
    String payment,
    String pax,
    String bags,
  ) {
    return '$km км · $minutes хв · $payment · $pax пас. · $bags баг.';
  }

  @override
  String drvHomeDemoDeclined(String name, String fare) {
    return '$name відхилив $fare (демо).';
  }

  @override
  String drvHomeDemoOfferedWaiting(String fare, String name) {
    return 'Ви запропонували $fare. Чекаємо $name…';
  }

  @override
  String get drvHomeOfferAFare => 'Запропонувати ціну';

  @override
  String get drvHomeDecline => 'Відхилити';

  @override
  String get drvHomeAccept => 'Прийняти';

  @override
  String drvHomeHeadingTo(String place) {
    return 'Їдемо до: $place';
  }

  @override
  String get drvHomeArrivedAtPickup => 'Прибув на місце посадки';

  @override
  String drvHomeWaitingFor(String name) {
    return 'Очікування: $name';
  }

  @override
  String get drvHomeStartTrip => 'Почати поїздку';

  @override
  String drvHomeDrivingTo(String place) {
    return 'Їдемо в: $place';
  }

  @override
  String get drvHomeArrivedAtDestination => 'Прибув до пункту призначення';

  @override
  String drvHomeArrivedAt(String place) {
    return 'Прибув: $place';
  }

  @override
  String get drvHomeCompleteTrip => 'Завершити поїздку';

  @override
  String get drvHomeTripComplete => 'Поїздку завершено';

  @override
  String get drvHomeDemoJob => 'Демо-замовлення';

  @override
  String get drvHomeDemoJobNote =>
      'Демо-замовлення: пасажира немає, оплати немає.';

  @override
  String get drvHomeChat => 'Чат';

  @override
  String get drvHomePassenger => 'Пасажир';

  @override
  String get drvHomeCall => 'Зателефонувати';

  @override
  String get drvHomeSosEmergency => 'SOS · Екстрений виклик';

  @override
  String get drvHomeBackToDrive => 'Назад до «Водіння»';

  @override
  String get drvHomeBookedYouDirectly => 'Замовив вас напряму';

  @override
  String get drvHomeMeter => 'Лічильник';

  @override
  String get drvHomeYourRegularRider => 'Ваш постійний пасажир';

  @override
  String get drvHomeRegularRiderForYouFirst =>
      'Ваш постійний пасажир · спершу вам';

  @override
  String drvHomeMinutesShort(String minutes) {
    return '$minutes хв';
  }

  @override
  String drvHomeToPickupChip(String time, String distance) {
    return 'До посадки\n$time · $distance';
  }

  @override
  String drvHomeTripChip(String details) {
    return 'Поїздка\n$details';
  }

  @override
  String get drvHomeRideRequest => 'Замовлення поїздки';

  @override
  String get drvHomeZoomIn => 'Наблизити';

  @override
  String get drvHomeZoomOut => 'Віддалити';

  @override
  String get drvHomeJustNow => 'щойно';

  @override
  String drvHomeSecondsAgo(String seconds) {
    return '$seconds с тому';
  }

  @override
  String drvHomeMinutesAgo(String minutes) {
    return '$minutes хв тому';
  }

  @override
  String get drvHomeBookedForSomeoneElse => 'Замовлено для іншої людини';

  @override
  String drvHomeRiderTripOne(String count) {
    return '$count поїздка';
  }

  @override
  String drvHomeRiderTrips(String count) {
    return '$count поїзд.';
  }

  @override
  String drvHomeHireKmIncluded(String title, String km) {
    return '$title · $km км включено';
  }

  @override
  String get drvHomePassedOn => ' (передається місцю)';

  @override
  String drvHomePassengerRaisedFare(String from, String to) {
    return 'Пасажир підвищив ціну з $from до $to.';
  }

  @override
  String drvHomePickupDoor(String door) {
    return 'Вихід для посадки: $door';
  }

  @override
  String get drvHomeNoDropOffSet => 'Місце висадки не вказано';

  @override
  String drvHomeDropOffDoor(String door) {
    return 'Вихід для висадки: $door';
  }

  @override
  String drvHomePax(String count) {
    return '$count пас.';
  }

  @override
  String drvHomeBagOne(String count) {
    return '$count сумка';
  }

  @override
  String drvHomeBags(String count) {
    return '$count сум.';
  }

  @override
  String drvHomeStopOne(String count) {
    return '$count зупинка';
  }

  @override
  String drvHomeStops(String count) {
    return '$count зуп.';
  }

  @override
  String get drvHomeTowardDestination => 'У бік вашого пункту призначення';

  @override
  String drvHomeAcceptFor(String fare) {
    return 'Прийняти за $fare';
  }

  @override
  String get drvHomeOfferAnotherFare => 'Запропонувати іншу ціну';

  @override
  String get drvHomeSkip => 'Пропустити';

  @override
  String get drvHomeDeviceCannotGoOnline =>
      'Послуга недоступна. Цей пристрій не може вийти на лінію.';

  @override
  String get drvHomeUpdateRequiredDocuments => 'Оновіть обов\'язкові документи';

  @override
  String drvHomeDocsBeforeMeter(String issues) {
    return 'Перш ніж увімкнути лічильник, оновіть таке:\n\n$issues';
  }

  @override
  String drvHomeDocsBeforeOnline(String issues) {
    return 'Перш ніж вийти на лінію, оновіть таке:\n\n$issues';
  }

  @override
  String get drvHomeUpdateExpiredDocument => 'Оновіть прострочений документ';

  @override
  String drvHomeExpiredDocBody(String documents) {
    return 'Поки документ прострочений, цей транспорт не схвалено і він не може вийти на лінію. Завантажте поновлений документ — після перевірки транспорт знову схвалять.\n\n$documents';
  }

  @override
  String get drvHomeUseAnotherVehicle => 'Вибрати інший транспорт';

  @override
  String get drvHomeUpdateDocument => 'Оновити документ';

  @override
  String get drvHomeStreetHailNotHere => 'Посадка з вулиці тут недоступна';

  @override
  String get drvHomeNotAvailableHere => 'Тут недоступно';

  @override
  String get drvHomeTypeNotOfferedHere =>
      'Ваш тип Partner Service тут недоступний.';

  @override
  String get drvHomeCantGoOnlineYet => 'Поки не можна вийти на лінію';

  @override
  String get drvHomeMyPermit => 'Мій дозвіл';

  @override
  String drvHomeServiceNeedsDoc(String services, String document) {
    return 'Для $services потрібен документ «$document» для цього транспорту.';
  }

  @override
  String get drvHomeListAnd => ' і ';

  @override
  String get drvHomeADocumentIsNeeded => 'Потрібен документ';

  @override
  String drvHomeServiceDocBody(String lines) {
    return '$lines\n\nДоки його не завантажено й не схвалено, ця послуга вимкнена. Можна вийти на лінію зараз для інших послуг.';
  }

  @override
  String get drvHomeGoOnlineWithoutIt => 'Вийти на лінію без нього';

  @override
  String get drvHomeUploadNow => 'Завантажити зараз';

  @override
  String get drvHomeNoVehicleChosen => 'Транспорт не вибрано';

  @override
  String get drvHomeNoVehicleNeeded => 'Транспорт не потрібен';

  @override
  String drvHomeDrivingVehicle(String vehicle) {
    return 'Ви на $vehicle';
  }

  @override
  String get drvHomeActionStartMeter => 'увімкнути лічильник';

  @override
  String get drvHomeActionGoOnline => 'вийти на лінію';

  @override
  String get drvHomeActionAcceptRequest => 'прийняти замовлення';

  @override
  String get drvHomeActionSendOffer => 'надіслати пропозицію';

  @override
  String get drvHomeYourVehicle => 'Ваш транспорт';

  @override
  String get drvHomeFinishYourVehicle => 'Завершіть налаштування транспорту';

  @override
  String drvHomeFinishVehicleBody(String vehicle, String step, String action) {
    return '$vehicle ще не налаштовано: бракує кроку «$step». Завершіть його, перш ніж $action.';
  }

  @override
  String get drvHomeFinishVehicle => 'Завершити налаштування транспорту';

  @override
  String get drvHomeNoVehicleReady => 'Немає транспорту, готового до роботи';

  @override
  String drvHomeNoVehicleReadyBody(String action, String reasons) {
    return 'Потрібен транспорт, перш ніж $action, а жоден із ваших поки не можна використати.\n\n$reasons';
  }

  @override
  String get drvHomeMyVehicles => 'Мій транспорт';

  @override
  String get drvHomeChooseAVehicle => 'Виберіть транспорт';

  @override
  String drvHomeNeedVehicleAdd(String action) {
    return 'Потрібен транспорт, перш ніж $action. Додайте транспорт, яким їздите.';
  }

  @override
  String get drvHomeAddAVehicle => 'Додати транспорт';

  @override
  String drvHomeNeedVehiclePick(String action) {
    return 'Потрібен транспорт, перш ніж $action. Виберіть той, яким їздите.';
  }

  @override
  String get drvHomeChooseVehicle => 'Вибрати транспорт';

  @override
  String get drvHomeChooseVehicleFirst => 'Спершу виберіть транспорт';

  @override
  String get drvHomePremiumNeedsMore => 'Для Premium потрібно більше';

  @override
  String get drvHomeAnotherDriverTookRequest =>
      'Це замовлення вже взяв інший водій.';

  @override
  String get drvHomeRequestNoLongerOpen => 'Це замовлення більше не доступне.';

  @override
  String get drvHomeYourDestination => 'Ваш пункт призначення';

  @override
  String get drvHomeYourDestinations => 'Ваші пункти призначення';

  @override
  String drvHomeSaveUpTo(String count) {
    return 'Можна зберегти до $count. Замовлення в бік вибраного йдуть першими.';
  }

  @override
  String get drvHomeRemove => 'Видалити';

  @override
  String get drvHomeAddDestination => 'Додати пункт призначення';

  @override
  String get drvHomeDestinationMode => 'Режим пункту призначення';

  @override
  String drvHomeHeadingToDestination(String place) {
    return 'Їду в: $place';
  }

  @override
  String get drvHomeSetWhereHeading =>
      'Вкажіть, куди їдете, щоб спершу бачити поїздки в той бік';

  @override
  String drvHomeSavedTapToPick(String count) {
    return 'Збережено: $count. Торкніться, щоб вибрати, куди їдете';
  }

  @override
  String get drvHomeTripsTowardFirst =>
      'Поїздки в той бік ідуть першими; автоприйняття бере лише їх';

  @override
  String get drvHomeOffTapToChange =>
      'Вимк. Торкніться, щоб змінити пункт призначення';

  @override
  String get drvHomeBecomePartner => 'Станьте партнером GET.ride';

  @override
  String get drvHomeBecomePartnerBody =>
      'Заробляйте за кермом із GET.ride. Додайте свої дані й документи — і зможете брати замовлення, щойно адміністратор схвалить акаунт.';

  @override
  String get drvHomeGetStarted => 'Почати';

  @override
  String get drvHomeNoJobsForType =>
      'Тут немає замовлень для вашого типу Partner Service';

  @override
  String get drvHomeTypeNotOfferedArea =>
      'Ваш тип Partner Service недоступний у цьому регіоні.';

  @override
  String get drvHomeBackOnline => 'Ви знову на лінії';

  @override
  String get drvHomeYouAreOnline => 'Ви на лінії';

  @override
  String get drvHomeYouAreOffline => 'Ви офлайн';

  @override
  String get drvHomeAutoAccept => 'Автоприйняття';

  @override
  String get drvHomeAutoAcceptOn =>
      'Нові замовлення приймаються автоматично, найближчі першими';

  @override
  String get drvHomeAutoAcceptOff => 'Переглядати кожне замовлення вручну';

  @override
  String get drvHomeAllowOfferMe => 'Дозволити замовлення OfferMe';

  @override
  String get drvHomeOfferMeOn =>
      'Можна пропонувати свою ціну, де пасажир це дозволяє';

  @override
  String get drvHomeOfferMeOff => 'Брати замовлення лише за ціною пасажира';

  @override
  String get drvHomeGoOnlineToReceive =>
      'Вийдіть на лінію, щоб отримувати замовлення';

  @override
  String get drvHomeMenu => 'Меню';

  @override
  String get drvHomeNeedsActiveVehicle => 'Потрібен активний транспорт';

  @override
  String get drvHomeDriverPermit => 'Дозвіл водія';

  @override
  String get drvHomeMygigHotspots => 'Гарячі точки myGiG';

  @override
  String get drvHomeScheduledMygig => 'Заплановані myGiG';

  @override
  String drvHomeScheduledMygigCount(String count) {
    return 'Заплановані myGiG: $count';
  }

  @override
  String get drvHomeScheduledRides => 'Заплановані поїздки';

  @override
  String get drvHomeWaitingForRequests => 'Очікування замовлень…';

  @override
  String get drvHomeNewRequestsAppear =>
      'Нові замовлення з\'являються тут миттєво.';

  @override
  String get drvHomeRide => 'Поїздка';

  @override
  String get drvHomePlusMemberFullFare =>
      'Учасник GET.Plus: вам платять повну вартість';

  @override
  String drvHomeDistanceAway(String distance) {
    return '$distance від вас';
  }

  @override
  String drvHomeDistanceTrip(String distance) {
    return 'Поїздка $distance';
  }

  @override
  String drvHomeStopOnTheWay(String count) {
    return '$count зупинка дорогою';
  }

  @override
  String drvHomeStopsOnTheWay(String count) {
    return 'Зупинок дорогою: $count';
  }

  @override
  String drvHomeDriverHasOffered(String fare) {
    return 'Водій запропонував $fare';
  }

  @override
  String get drvHomeOfferPrice => 'Запропонувати ціну';

  @override
  String get drvHomeFareRaised => 'Ціну підвищено';

  @override
  String get drvHomeNewRequest => 'Нове замовлення';

  @override
  String drvHomeSecondsSpaced(String seconds) {
    return '$seconds с';
  }

  @override
  String drvHomeRiderTripCount(String count) {
    return '$count поїздка';
  }

  @override
  String drvHomeRiderTripsCount(String count) {
    return '$count поїзд.';
  }

  @override
  String drvHomeAboutMinutes(String minutes) {
    return '~$minutes хв';
  }

  @override
  String drvHomeAcceptFare(String fare) {
    return 'Прийняти $fare';
  }

  @override
  String get drvHomeAcceptByMeter => 'Прийняти · за лічильником';

  @override
  String get drvTripHistoryTitle => 'Історія поїздок';

  @override
  String drvTripRateName(String name) {
    return 'Оцініть: $name';
  }

  @override
  String drvTripRateRoute(String pickup, String drop, String fare) {
    return '$pickup – $drop · $fare';
  }

  @override
  String get drvTripOneStar => '1 зірка';

  @override
  String drvTripStars(String count) {
    return 'Зірок: $count';
  }

  @override
  String get drvTripTapStar => 'Торкніться зірки. Оцінка зберігається одразу.';

  @override
  String get drvTripDone => 'Готово';

  @override
  String get drvTripSkip => 'Пропустити';

  @override
  String get drvTripMyRideExplainer =>
      'Пасажири сканують це або вводять код у My Ride, щоб додати вас як свого водія.';

  @override
  String drvTripMyRideShare(String code) {
    return 'Додайте мене як свого водія в GET.ride: відкрийте My Ride і введіть мій код $code.';
  }

  @override
  String drvTripRiderAdded(String date) {
    return 'Додано $date';
  }

  @override
  String get drvTripNoRidesTogether => 'Спільних поїздок поки немає';

  @override
  String get drvTripOneRideTogether => '1 спільна поїздка';

  @override
  String drvTripRidesTogether(String count) {
    return 'Спільних поїздок: $count';
  }

  @override
  String get drvTripCodeCopied => 'Код скопійовано';

  @override
  String get drvTripChangeCodeTitle => 'Змінити код?';

  @override
  String get drvTripChangeCodeBody =>
      'Поточний код і QR перестануть працювати, новим пасажирам знадобиться новий.\n\nПасажири, які вже додали вас, збережуть вас: вони пов\'язані з вами, а не з кодом.';

  @override
  String get drvTripCancel => 'Скасувати';

  @override
  String get drvTripChangeCode => 'Змінити код';

  @override
  String get drvTripMyRideNotYet => 'My Ride поки недоступний.';

  @override
  String drvTripNewCode(String code) {
    return 'Ваш новий код: $code';
  }

  @override
  String drvTripHideTitle(String name) {
    return 'Приховати $name?';
  }

  @override
  String get drvTripHideBody =>
      'Їхні замовлення не надходитимуть вам першими і не позначатимуться зіркою. Їм про це не повідомлять: ви просто будете для них недоступні.\n\nПоказати їх знову можна тут будь-коли.';

  @override
  String get drvTripHide => 'Приховати';

  @override
  String get drvTripNoLongerFavourite =>
      'Цей пасажир більше не тримає вас в обраному.';

  @override
  String drvTripRiderHidden(String name) {
    return '$name приховано';
  }

  @override
  String drvTripRiderUnhidden(String name) {
    return '$name знову може знайти вас';
  }

  @override
  String get drvTripMyRideCodeTitle => 'Код My Ride';

  @override
  String get drvTripAfterApproval => 'Доступно після схвалення';

  @override
  String get drvTripAfterApprovalBody =>
      'Ваш код My Ride з\'явиться тут, щойно адміністратор схвалить ваш акаунт партнера.';

  @override
  String get drvTripMyRideOff => 'My Ride поки недоступний';

  @override
  String get drvTripMyRideOffBody =>
      'Ваш код My Ride з\'явиться тут, щойно його ввімкнуть для вашого акаунта.';

  @override
  String get drvTripYourCode => 'ВАШ КОД';

  @override
  String drvTripQrCaption(String code) {
    return 'Код My Ride $code';
  }

  @override
  String get drvTripShareSubject => 'Мій код GET.ride';

  @override
  String get drvTripCopyCode => 'Копіювати код';

  @override
  String get drvTripRidersTitle => 'Пасажири, які додали вас';

  @override
  String get drvTripRidersHint =>
      'Якщо приховати пасажира, його замовлення не надходитимуть вам першими і не позначатимуться зіркою.';

  @override
  String get drvTripRidersLoadFailed => 'Не вдалося завантажити пасажирів';

  @override
  String get drvTripRetry => 'Повторити';

  @override
  String get drvTripNoRiders => 'Пасажирів поки немає';

  @override
  String get drvTripNoRidersBody =>
      'Поділіться кодом — пасажири з\'являться тут, коли додадуть вас.';

  @override
  String drvTripRiderHiddenLine(String details) {
    return 'Приховано · $details';
  }

  @override
  String drvTripUnhideName(String name) {
    return 'Показати $name';
  }

  @override
  String drvTripHideName(String name) {
    return 'Приховати $name';
  }

  @override
  String get drvTripExtrasTitle => 'Доповнення до поїздки, які я беру';

  @override
  String get drvTripExtrasAll => 'Усі';

  @override
  String drvTripExtrasOffCount(String count) {
    return 'Вимкнено: $count';
  }

  @override
  String get drvTripExtrasIntro =>
      'Замовлення з вимкненим доповненням вам не пропонуються. Усе ввімкнено, доки ви не вимкнете.';

  @override
  String get drvTripExtrasSearch => 'Пошук доповнень';

  @override
  String get drvTripExtrasTakeThese => 'Я беру ці';

  @override
  String get drvTripAccept => 'Прийняти';

  @override
  String get drvTripOfferFare => 'Запропонувати ціну';

  @override
  String get drvTripExtrasDialogTitle => 'Пасажир додав доповнення';

  @override
  String get drvTripExtrasOnlyAccept =>
      'Приймайте, лише якщо можете це взяти. Не хочете таких поїздок? Вимкніть їх, і вони більше не з\'являться.';

  @override
  String get drvTripExtrasOnlyOffer =>
      'Пропонуйте ціну, лише якщо можете це взяти. Не хочете таких поїздок? Вимкніть їх, і вони більше не з\'являться.';

  @override
  String drvTripExtrasStop(String extra) {
    return 'Більше не показувати поїздки з «$extra»';
  }

  @override
  String get drvTripCodSettled => 'Доставлено, COD розраховано';

  @override
  String drvTripCodSettledBody(String amount, String fee) {
    return '$amount переказано з вашого GET.wallet відправнику за вирахуванням комісії COD $fee. Залиште готівку собі: вона замінює списане з гаманця.';
  }

  @override
  String get drvTripCodRefuseTitle => 'Одержувач не платить?';

  @override
  String get drvTripCodRefuseBody =>
      'Поїздка стане поверненням відправнику за тарифом повернення, відправника повідомлять. До того часу збережіть посилку.';

  @override
  String get drvTripBack => 'Назад';

  @override
  String get drvTripBringItBack => 'Повернути посилку';

  @override
  String drvTripWaitAdded(String amount) {
    return 'Очікування в місці висадки додало $amount до вартості.';
  }

  @override
  String drvTripCodCollect(String amount) {
    return 'Отримайте $amount готівкою за товар';
  }

  @override
  String get drvTripCodHandOver =>
      'Передавайте посилку лише після отримання готівки. Плата за доставку виплачується як зазвичай.';

  @override
  String get drvTripBringParcelBack => 'Повернути посилку';

  @override
  String get drvTripCodRefusedBody =>
      'Поїздка стане поверненням відправнику за тарифом повернення; відправника повідомлять. До того часу збережіть посилку.';

  @override
  String drvTripCodHaveCash(String amount) {
    return 'Я отримав $amount готівкою';
  }

  @override
  String get drvTripCodRefuse => 'Одержувач не платить';

  @override
  String drvTripCodCarry(String amount) {
    return 'Готівку за COD списують із вашого GET.wallet під час передачі й виплачують відправнику. Можна одночасно тримати до $amount за COD.';
  }

  @override
  String get drvTripCoveredParcel => 'Застрахована посилка';

  @override
  String drvTripCoveredParcelDeclared(String amount) {
    return 'Застрахована посилка · задекларовано $amount';
  }

  @override
  String get drvTripCoverPhotos =>
      'Сфотографуйте під час забору і під час передачі; фото зберігаються з поїздкою на випадок претензії.';

  @override
  String get drvTripPickupPhoto => 'Фото під час забору';

  @override
  String get drvTripHandoverPhoto => 'Фото під час передачі';

  @override
  String drvTripReturnOutward(String waitLabel, String waitRule) {
    return 'Після висадки поверніться до місця посадки. $waitLabel, $waitRule.';
  }

  @override
  String drvTripReturnWaiting(String timer, String waitLabel, String fee) {
    return 'Очікування в місці висадки: $timer. $waitLabel; поки що $fee.';
  }

  @override
  String get drvTripReturnBringing =>
      'Зворотний шлях: веземо посилку відправнику.';

  @override
  String get drvTripReturnHeading => 'Зворотний шлях: їдемо до місця посадки.';

  @override
  String drvTripReturnHeadingWait(String fee) {
    return 'Зворотний шлях: їдемо до місця посадки. Очікування додало $fee.';
  }

  @override
  String get drvTripRoundTrip => 'Туди й назад';

  @override
  String get drvTripReturnToSender => 'Повернення відправнику';

  @override
  String get drvTripAtDropoff => 'Я в місці висадки';

  @override
  String get drvTripStartReturn => 'Почати зворотний шлях';

  @override
  String drvTripStairs(String pickup, String drop) {
    return 'Сходи без ліфта: $pickup пов. під час посадки, $drop пов. під час висадки';
  }

  @override
  String drvTripColdTruck(String level) {
    return 'Рефрижератор: $level';
  }

  @override
  String get drvTripCodPendingProblem =>
      'Спершу отримайте готівку за товар або торкніться «Одержувач не платить».';

  @override
  String get drvTripReturnPendingProblem =>
      'Почніть зворотний шлях у місці висадки; поїздка завершиться біля місця посадки.';

  @override
  String get drvTripHandover => 'Передати поїздку';

  @override
  String get drvTripHandoverToPartner => 'Передати партнеру';

  @override
  String get drvTripHandoverCodeBody =>
      'Відскануйте їхній QR або введіть їхній код My Ride. Їх запитають після схвалення пасажира.';

  @override
  String get drvTripAskThem => 'Запитати';

  @override
  String get drvTripAskedPassenger => 'Пасажира попросили схвалити.';

  @override
  String get drvTripHandoverThis => 'Передати цю поїздку';

  @override
  String get drvTripHandoverExplain =>
      'Спершу схвалює пасажир. Партнер, який прийме поїздку, зустріне вас біля авто, отримає оплату, сплатить комісію і після завершення поїздки передасть вам частку чистого доходу у вигляді GET credit.';

  @override
  String get drvTripReasonOptional => 'Причина (необов\'язково)';

  @override
  String get drvTripReasonHint => 'напр. несправність авто';

  @override
  String get drvTripPartnerIChoose => 'Партнер на мій вибір';

  @override
  String get drvTripScanOrEnter => 'Відскануйте їхній QR або введіть їхній код';

  @override
  String get drvTripPartnersNearby => 'Партнери поруч';

  @override
  String drvTripNearbyWithin(String km) {
    return 'На лінії в радіусі $km км · бере перший, хто прийме';
  }

  @override
  String get drvTripKeepDriving =>
      'Продовжуйте їхати, доки інший партнер не прийме поїздку.';

  @override
  String get drvTripWithdraw => 'Відкликати';

  @override
  String get drvTripTheDriver => 'водія';

  @override
  String drvTripMeetAt(String driver, String passenger) {
    return 'Зустріньте $driver і $passenger біля авто';
  }

  @override
  String get drvTripThem => 'йому';

  @override
  String drvTripMeetShareSome(String name) {
    return 'Ви отримуєте оплату і сплачуєте комісію. Частка чистого доходу піде $name у вигляді GET credit після завершення поїздки.';
  }

  @override
  String drvTripMeetSharePct(String percent, String name) {
    return 'Ви отримуєте оплату і сплачуєте комісію. $percent% чистого доходу піде $name у вигляді GET credit після завершення поїздки.';
  }

  @override
  String get drvTripPassengerWithMe => 'Пасажир зі мною';

  @override
  String get drvTripHandedOver => 'Поїздку передано';

  @override
  String get drvTripAnotherPartner => 'Інший партнер';

  @override
  String drvTripHandedOverBody(String partner, String passenger) {
    return '$partner довезе $passenger до кінця. Зачекайте з пасажиром, доки партнер не приїде.';
  }

  @override
  String get drvTripBackToRequests => 'Назад до замовлень';

  @override
  String drvTripToAddress(String address) {
    return 'Куди: $address';
  }

  @override
  String drvTripMeetAnswerBy(String time) {
    return 'Зустріньте їх біля авто · дайте відповідь до $time';
  }

  @override
  String get drvTripDecline => 'Відхилити';

  @override
  String get drvTripTakeOver => 'Прийняти поїздку';

  @override
  String get drvTripStillNoMatch => 'Досі не збігається';

  @override
  String get drvTripVehicleMismatch => 'Транспорт не збігається';

  @override
  String drvTripPickedNotPermit(String picked, String permit) {
    return 'Вибраний транспортний засіб ($picked) не той, що вказаний у дозволі ($permit).';
  }

  @override
  String drvTripMismatchBody(String permit, String selected) {
    return 'Вибраний транспортний засіб не збігається з дозволом.\n\nТранспортний засіб у дозволі: $permit\nВибраний: $selected\n\nВиберіть транспортний засіб, вказаний у дозволі.';
  }

  @override
  String get drvTripChooseAnother => 'Вибрати інший';

  @override
  String get drvTripSelectVehicle => 'Вибрати транспорт';

  @override
  String get drvTripSelectTariff => 'Вибрати тариф';

  @override
  String get drvTripTariffHint => 'Виберіть тариф для цієї посадки.';

  @override
  String get drvTripServices => 'Послуги';

  @override
  String get drvTripOk => 'OK';

  @override
  String get drvTripCurrentLocation => 'Поточне місцезнаходження';

  @override
  String get drvTripSummary => 'Підсумок поїздки';

  @override
  String drvTripHeadingTo(String place) {
    return 'Їдемо в: $place';
  }

  @override
  String get drvTripDistance => 'Відстань';

  @override
  String get drvTripDuration => 'Тривалість';

  @override
  String get drvTripEdit => 'Змінити';

  @override
  String get drvTripStartDriving => 'Почати рух';

  @override
  String get drvTripEstimatedFare => 'Орієнтовна вартість';

  @override
  String get drvTripReadyToRoll => 'УСЕ ГОТОВО';

  @override
  String get drvTripConfirmTrip => 'Підтвердьте поїздку';

  @override
  String get drvTripPickupCaps => 'ПОСАДКА';

  @override
  String get drvTripDropoffCaps => 'ВИСАДКА';

  @override
  String get drvTripDriveSafely =>
      'Щасливої дороги. Вартість орієнтовна; лічильник рахує фактичний маршрут і затори.';

  @override
  String get drvTripStart => 'Старт';

  @override
  String get drvTripScheduledTitle => 'Заплановані поїздки';

  @override
  String get drvTripUpcoming => 'Майбутні';

  @override
  String get drvTripMyRides => 'Мої поїздки';

  @override
  String drvTripUpcomingNow(String now) {
    return 'Усі замовлення без водія, починаючи з цього моменту ($now).';
  }

  @override
  String drvTripUpcomingAdvance(String minutes) {
    return 'Візьміть замовлення, щоб воно стало вашим. Воно надійде вам за $minutes хв до посадки.';
  }

  @override
  String drvTripUpcomingInterest(String notice) {
    return 'Позначте ті, що вас цікавлять. За $notice до посадки вам повідомлять, що їх можна прийняти: замовлення отримає перший водій, який прийме.';
  }

  @override
  String drvTripUpcomingRelease(String minutes) {
    return 'Кожне замовлення надходить водіям поблизу за $minutes хв до посадки.';
  }

  @override
  String get drvTripNoBookingsWaiting => 'Немає замовлень, що чекають на водія';

  @override
  String get drvTripOneHour => '1 година';

  @override
  String drvTripHours(String count) {
    return '$count год';
  }

  @override
  String drvTripMinutes(String count) {
    return '$count хв';
  }

  @override
  String drvTripTellYouAt(String time) {
    return 'О $time ми повідомимо, що його можна прийняти.';
  }

  @override
  String get drvTripGetAsRequest =>
      'Ви отримаєте його як замовлення, коли воно стане доступним.';

  @override
  String drvTripRideBooked(String time) {
    return 'Поїздку замовлено на $time. Пасажира повідомлено.';
  }

  @override
  String get drvTripBookThisRide => 'Взяти поїздку';

  @override
  String get drvTripInterested => 'Цікавить';

  @override
  String get drvTripMarkedTell =>
      'Позначено. Ми повідомимо, коли його можна буде прийняти.';

  @override
  String get drvTripMarked => 'Позначено.';

  @override
  String get drvTripImInterested => 'Мене цікавить';

  @override
  String get drvTripRequestsForYou => 'Замовлення для вас';

  @override
  String get drvTripNoScheduled => 'Запланованих поїздок поки немає';

  @override
  String drvTripNoScheduledAdvance(String minutes) {
    return 'Візьміть поїздку на вкладці «Майбутні». Вона надійде вам за $minutes хв до посадки.';
  }

  @override
  String get drvTripNoScheduledInterest =>
      'Позначайте цікаві замовлення на вкладці «Майбутні» і приймайте, коли вам повідомлять. Інші водії та пасажири теж можуть надіслати вам поїздку сюди.';

  @override
  String get drvTripYourScheduled => 'Ваші заплановані поїздки';

  @override
  String drvTripAnswerBy(String time) {
    return 'Дайте відповідь до $time.';
  }

  @override
  String get drvTripDeclined => 'Відхилено.';

  @override
  String get drvTripHandOverRide => 'Передати цю поїздку';

  @override
  String get drvTripHandOverRideBody =>
      'Введіть код My Ride іншого водія або відскануйте його QR GET.me. Поїздка залишається вашою, доки він не прийме; пасажиру повідомлять, коли це станеться.';

  @override
  String get drvTripSend => 'Надіслати';

  @override
  String get drvTripHandOverSent =>
      'Надіслано. Поїздка ваша, доки її не приймуть.';

  @override
  String get drvTripCantMakeItTitle => 'Не встигаєте?';

  @override
  String get drvTripCantMakeItBody =>
      'Поїздка повернеться до інших водіїв, а пасажиру повідомлять, що ми шукаємо іншого водія.';

  @override
  String get drvTripKeepRide => 'Залишити поїздку';

  @override
  String get drvTripGiveUpRide => 'Відмовитися від поїздки';

  @override
  String get drvTripOpenTrip => 'Відкрити поїздку';

  @override
  String get drvTripHandoverWithdrawn => 'Передачу відкликано.';

  @override
  String get drvTripWithdrawHandover => 'Відкликати передачу';

  @override
  String get drvTripHandOver => 'Передати';

  @override
  String get drvTripCantMakeIt => 'Не встигаю';

  @override
  String get drvTripRide => 'Поїздка';

  @override
  String get drvTripPassedOn => ' (передається далі)';

  @override
  String drvTripFromAddress(String address) {
    return 'Звідки: $address';
  }

  @override
  String get drvTripPickupLower => 'місце посадки';

  @override
  String get drvTripNoDropoffSet => 'місце висадки не вказано';

  @override
  String get drvTripDestinationLower => 'пункт призначення';

  @override
  String get drvTripScheduledRide => 'Запланована поїздка';

  @override
  String drvTripPlusMore(String count) {
    return '+ще $count';
  }

  @override
  String get drvTripPickup => 'Посадка';

  @override
  String get drvTripPassengerAskedCancel => 'Пасажир попросив скасувати.';

  @override
  String drvTripPassengerAskedCancelWhy(String reason) {
    return 'Пасажир попросив скасувати: $reason';
  }

  @override
  String get drvTripRideCancelled => 'Поїздку скасовано';

  @override
  String get drvTripPhotoParcelPickup =>
      'Спершу сфотографуйте посилку під час забору.';

  @override
  String get drvTripPhotoCargoPickup =>
      'Спершу сфотографуйте вантаж під час завантаження.';

  @override
  String get drvTripPhotoParcelDrop =>
      'Спершу сфотографуйте посилку під час висадки.';

  @override
  String get drvTripPhotoCargoDrop =>
      'Спершу сфотографуйте вантаж під час висадки.';

  @override
  String drvTripCheckChild(String name) {
    return 'Спершу перевірте фото $name і введіть код посадки.';
  }

  @override
  String get drvTripCantCancelNow =>
      'Цю поїздку зараз не можна скасувати: пасажир в авто або поїздку завершено.';

  @override
  String drvTripCollectMoreTrip(String amount) {
    return 'Спершу отримайте ще $amount: надішліть пасажиру посилання на оплату або візьміть готівкою. Поїздка завершиться після оплати.';
  }

  @override
  String drvTripCollectMoreHire(String amount) {
    return 'Спершу отримайте ще $amount (понаднормові, дод. км, платні дороги чи паркування): надішліть пасажиру посилання на оплату або візьміть готівкою. День завершиться після оплати.';
  }

  @override
  String get drvTripEndEarlyTitle => 'Завершити поїздку раніше?';

  @override
  String get drvTripNotAtDropoff => 'Ви ще не доїхали до місця висадки.';

  @override
  String drvTripEarlyRecalc(
    String driven,
    String planned,
    String fare,
    String agreed,
  ) {
    return 'Вартість перераховано за $driven км проїханих із $planned км замовлених: $fare замість $agreed.';
  }

  @override
  String drvTripEarlyNoDistance(String fare) {
    return 'Проїхану відстань виміряти не можна, тож залишається замовлена вартість $fare.';
  }

  @override
  String get drvTripKeepDrivingBtn => 'Продовжити поїздку';

  @override
  String get drvTripEndRideHere => 'Завершити тут';

  @override
  String get drvTripFinishToLeave =>
      'Завершіть поїздку, щоб вийти з цього екрана.';

  @override
  String get drvTripStopReadAloud => 'Не читати повідомлення вголос';

  @override
  String get drvTripReadAloud => 'Читати повідомлення вголос';

  @override
  String get drvTripReadAloudOff => 'Повідомлення не читатимуться вголос.';

  @override
  String get drvTripReadAloudOn => 'Повідомлення пасажира читатимуться вголос.';

  @override
  String get drvTripCurrentTrip => 'Поточна поїздка';

  @override
  String get drvTripArrived => 'Я на місці';

  @override
  String get drvTripStartTrip => 'Почати поїздку';

  @override
  String drvTripCompleteCollect(String fare) {
    return 'Завершити поїздку · отримати $fare';
  }

  @override
  String get drvTripMeetTheCar => 'Зустріти авто';

  @override
  String get drvTripHeadToPickup => 'Їдемо до місця посадки';

  @override
  String get drvTripWaitingPassenger => 'Очікування пасажира';

  @override
  String get drvTripDriveToDestination => 'Їдемо до пункту призначення';

  @override
  String get drvTripOnePassenger => '1 пасажир';

  @override
  String drvTripPassengers(String count) {
    return '$count пас.';
  }

  @override
  String get drvTripAnotherRider => 'інший пасажир';

  @override
  String drvTripBookedBy(String name) {
    return 'Замовник: $name';
  }

  @override
  String drvTripMessageName(String name) {
    return 'Написати: $name';
  }

  @override
  String drvTripPickupDoor(String door) {
    return 'Вихід для посадки: $door';
  }

  @override
  String drvTripDropDoor(String door) {
    return 'Вихід для висадки: $door';
  }

  @override
  String get drvTripParcel => 'Посилка';

  @override
  String get drvTripCargo => 'Вантаж';

  @override
  String get drvTripPetsRiding => 'З домашніми тваринами';

  @override
  String drvTripKmDriven(String km) {
    return 'Проїхано $km км';
  }

  @override
  String get drvTripNavigate => 'Навігатор';

  @override
  String get drvTripCancelRide => 'Скасувати поїздку';

  @override
  String get drvTripViewReceipt => 'Переглянути чек';

  @override
  String drvTripBackToRequestsIn(String seconds) {
    return 'Назад до замовлень ($seconds)';
  }

  @override
  String get drvTripVoiceRecording =>
      'Запис VoiceProtection. Пасажир бачить, що його ввімкнено.';

  @override
  String get drvTripEnterCode => 'Введіть код поїздки';

  @override
  String get drvTripAskCode =>
      'Попросіть у пасажира 4-значний код із його застосунку.';

  @override
  String get drvTripCompleteTrip => 'Завершити поїздку';

  @override
  String get drvTripAddCharges =>
      'Додайте платні дороги чи інші збори, які пасажир винен понад вартість.';

  @override
  String get drvTripTolls => 'Платні дороги';

  @override
  String get drvTripOtherCharges => 'Інші збори';

  @override
  String get drvTripChargesFor => 'За що вони?';

  @override
  String get drvTripChargesForHint => 'напр. паркування';

  @override
  String drvTripCollectAmount(String amount) {
    return 'Отримати $amount';
  }

  @override
  String get drvTripComplete => 'Завершити';

  @override
  String get drvTripTripFare => 'Вартість поїздки';

  @override
  String drvTripOtherChargesNote(String note) {
    return 'Інші збори · $note';
  }

  @override
  String get drvTripTotalDue => 'Разом до сплати';

  @override
  String get drvTripPaidCoin => 'Сплачено GET.coin';

  @override
  String get drvTripAddedToWallet => 'Зараховано на ваш GET.wallet';

  @override
  String drvTripPromo(String code) {
    return 'Промокод $code';
  }

  @override
  String get drvTripPlusDiscount => 'Знижка учасника GET.Plus';

  @override
  String get drvTripPaidWallet => 'Сплачено GET.wallet';

  @override
  String get drvTripCollectFromPassenger => 'Отримати з пасажира';

  @override
  String get drvTripWaitingPay => 'Чекаємо на оплату від пасажира';

  @override
  String get drvTripPaidCashConfirm => 'Заплатили готівкою? Підтвердьте нижче.';

  @override
  String get drvTripPassengerPaidCash => 'Пасажир заплатив готівкою';

  @override
  String drvTripConfirmReceived(String amount) {
    return 'Підтвердьте, що отримали $amount';
  }

  @override
  String get drvTripCashReceived => 'Готівку отримано';

  @override
  String get drvTripPaidBusiness => 'Сплачено бізнес-акаунтом';

  @override
  String get drvTripPaid => 'Сплачено';

  @override
  String get drvTripConfirmCash => 'Підтвердити отримання готівки';

  @override
  String get drvTripCancelThisRide => 'Скасувати цю поїздку?';

  @override
  String get drvTripCancelBody =>
      'Пасажиру повідомлять, що ви скасували. Скасувати не можна, коли пасажир уже в авто.';

  @override
  String get drvTripWhyCancel => 'Чому ви скасовуєте?';

  @override
  String get drvTripTellUsMore => 'Розкажіть докладніше';

  @override
  String get drvVehNewVehicle => 'Новий транспорт';

  @override
  String get drvVehRemoveDraftQ => 'Видалити цю чернетку?';

  @override
  String drvVehRemovePlateQ(String plate) {
    return 'Видалити $plate?';
  }

  @override
  String get drvVehRemoveDraftBody =>
      'Цю чернетку транспорту і введені дані буде видалено. Можна додати її знову пізніше.';

  @override
  String get drvVehKeep => 'Залишити';

  @override
  String get drvVehRemove => 'Видалити';

  @override
  String get drvVehDraftRemoved => 'Чернетку видалено.';

  @override
  String drvVehPlateRemoved(String plate) {
    return '$plate видалено.';
  }

  @override
  String get drvVehCantRemove =>
      'Цей транспорт більше не можна видалити: його надіслано на перевірку або він використовується. Зверніться до підтримки, якщо його треба прибрати.';

  @override
  String get drvVehAddVehicle => 'Додати транспорт';

  @override
  String get drvVehMyVehicles => 'Мій транспорт';

  @override
  String get drvVehLoadVehiclesError => 'Не вдалося завантажити ваш транспорт';

  @override
  String get drvVehTryAgain => 'Спробувати ще раз';

  @override
  String get drvVehNoVehicles => 'Транспорту поки немає';

  @override
  String get drvVehNoVehiclesBody =>
      'Додайте транспорт, яким їздитимете. Адміністратор перевірить його, перш ніж ви зможете ним користуватися.';

  @override
  String get drvVehDriverRequestOne => '1 запит водія';

  @override
  String drvVehDriverRequests(String count) {
    return 'Запитів водіїв: $count';
  }

  @override
  String get drvVehDriverRequestsBody =>
      'Схвалюйте або відхиляйте водіїв, доданих до вашого транспорту.';

  @override
  String drvVehStatus(String status) {
    return 'Статус: $status';
  }

  @override
  String drvVehDraftNext(String step) {
    return 'Чернетка · далі: $step';
  }

  @override
  String drvVehRemoveDraftTooltip(String plate) {
    return 'Видалити чернетку $plate';
  }

  @override
  String get drvVehAddGrantFirst => 'Спершу додайте техпаспорт.';

  @override
  String get drvVehEnterPlate => 'Введіть номерний знак';

  @override
  String drvVehGrantWrongPlate(String read, String plate) {
    return 'Цей техпаспорт на $read, а не на $plate. Додайте техпаспорт на $plate.';
  }

  @override
  String get drvVehEnterMakeModel => 'Введіть марку й модель як у техпаспорті.';

  @override
  String get drvVehUploadAllFirst =>
      'Перед надсиланням завантажте всі обов\'язкові документи.';

  @override
  String get drvVehKeepOneService =>
      'Залиште для цього транспорту принаймні одну послугу.';

  @override
  String drvVehRemoveServiceQ(String service) {
    return 'Не використовувати цей транспорт для $service?';
  }

  @override
  String drvVehRemoveServiceBody(String service) {
    return 'Документи для $service не запитуватимуться. Додати $service назад можна тут пізніше.';
  }

  @override
  String get drvVehCancel => 'Скасувати';

  @override
  String drvVehRemoveService(String service) {
    return 'Прибрати $service';
  }

  @override
  String get drvVehServicesTitle => 'Послуги для цього транспорту';

  @override
  String get drvVehServicesBody =>
      'Приберіть послугу, для якої не використовуватимете його: її документи тоді не запитуються.';

  @override
  String drvVehDocOnlyFor(String document, String services) {
    return '«$document» потрібен лише для $services. Можна надіслати без нього: $services залишиться вимкненим для цього транспорту, доки документ не завантажено й не схвалено, і його попросять, коли ви вийдете на лінію.';
  }

  @override
  String get drvVehAndJoin => ' і ';

  @override
  String get drvVehRemovedTitle => 'Цей транспорт видалено';

  @override
  String get drvVehRemovedBody =>
      'Його більше немає у вашому акаунті. Додайте транспорт знову або виберіть інший.';

  @override
  String get drvVehLoadVehicleError => 'Не вдалося завантажити транспорт';

  @override
  String get drvVehAllStepsComplete => 'Усі кроки виконано';

  @override
  String drvVehStepOf(String step, String total) {
    return 'Крок $step з $total';
  }

  @override
  String get drvVehSaveAndContinue => 'Зберегти й продовжити';

  @override
  String get drvVehYearColourTitle => 'Рік і колір';

  @override
  String get drvVehYearColourBody => 'Як у реєстраційній картці.';

  @override
  String get drvVehYear => 'Рік';

  @override
  String get drvVehAddingPage1 => 'Додаємо стор. 1…';

  @override
  String get drvVehAddingPage2 => 'Додаємо стор. 2…';

  @override
  String get drvVehReadingGrant => 'Читаємо техпаспорт…';

  @override
  String get drvVehAddGrant => 'Додайте техпаспорт';

  @override
  String get drvVehAddGrantBody =>
      'Техпаспорт (geran kenderaan) або MyJPJ e-VOC. Ми прочитаємо з нього номерний знак, марку й модель, рік і власника. Якщо ви вже починали реєструвати цей транспортний засіб, продовжите з того місця, де зупинилися.';

  @override
  String get drvVehGrantPhotoHint =>
      'Сфотографуйте кожну сторінку (до 2) або завантажте PDF при доброму освітленні, щоб читався кожен рядок.';

  @override
  String get drvVehIsThisPlate => 'Це ваш номерний знак?';

  @override
  String get drvVehCouldntReadPlate => 'Не вдалося прочитати номерний знак';

  @override
  String get drvVehPlateReadBody =>
      'Прочитано з техпаспорта. Марка й модель теж беруться з нього.';

  @override
  String get drvVehPlateTypeBody =>
      'Введіть номерний знак як у техпаспорті або додайте чіткіше фото.';

  @override
  String get drvVehPlateNumber => 'Номерний знак';

  @override
  String get drvVehFromGrant => 'З техпаспорта';

  @override
  String get drvVehContinue => 'Продовжити';

  @override
  String get drvVehAddGrantAgain => 'Додати техпаспорт знову';

  @override
  String get drvVehMakeModel => 'Марка й модель';

  @override
  String get drvVehMakeModelNoGrant =>
      'Вони беруться з техпаспорта. Додайте його, щоб продовжити.';

  @override
  String get drvVehAsOnGrant => 'Як у техпаспорті.';

  @override
  String get drvVehAsRegistered =>
      'Як зареєстровано для цього транспортного засобу.';

  @override
  String get drvVehCouldntReadMakeModel =>
      'Не вдалося прочитати їх із техпаспорта. Введіть їх як у ньому.';

  @override
  String get drvVehAddGrantToConfirm => 'Додайте техпаспорт для підтвердження';

  @override
  String get drvVehMake => 'Марка';

  @override
  String get drvVehModel => 'Модель';

  @override
  String get drvVehPhotosTitle => 'Фото транспорту';

  @override
  String get drvVehPhotosBody =>
      'По одному з кожного боку: спереду, зліва, справа і ззаду, номерний знак має читатися спереду або ззаду.';

  @override
  String get drvVehPhotoFront => 'Спереду';

  @override
  String get drvVehPhotoLeft => 'Зліва';

  @override
  String get drvVehPhotoRight => 'Справа';

  @override
  String get drvVehPhotoBack => 'Ззаду';

  @override
  String get drvVehAddAllPhotos => 'Додайте всі чотири фото';

  @override
  String get drvVehOwnerTitle => 'Хто власник транспортного засобу?';

  @override
  String get drvVehOwnerBody =>
      'Зареєстрований власник, як у реєстраційній картці.';

  @override
  String get drvVehOwnQ => 'Це ваш власний транспорт?';

  @override
  String get drvVehOwnYes => 'Це мій транспорт';

  @override
  String get drvVehOwnNo => 'Це чужий транспорт';

  @override
  String get drvVehOwnerName => 'Ім\'я власника';

  @override
  String get drvVehOwnerPhone => 'Телефон власника';

  @override
  String get drvVehOwnerId => 'Номер документа власника';

  @override
  String get drvVehSelectOption => 'Виберіть варіант, щоб продовжити';

  @override
  String get drvVehDocsTitle => 'Документи на транспортний засіб';

  @override
  String get drvVehDocsBody =>
      'Торкніться документа, щоб завантажити його. Перед надсиланням потрібні всі обов\'язкові.';

  @override
  String get drvVehVehicleAge => 'Вік транспорту';

  @override
  String drvVehMadeYear(String year) {
    return 'Випуск $year';
  }

  @override
  String get drvVehRequiredDocs =>
      'Обов\'язкові документи на транспортний засіб';

  @override
  String get drvVehSubmitForReview => 'Надіслати на перевірку';

  @override
  String get drvVehUploadEveryDoc => 'Завантажте всі обов\'язкові документи';

  @override
  String get drvVehPermit => 'Дозвіл';

  @override
  String get drvVehPermitBody =>
      'Дозволи на цей транспортний засіб — показуйте на вимогу';

  @override
  String get drvVehReuploadHint =>
      'Відхилений або прострочений документ можна завантажити тут знову.';

  @override
  String get drvVehDone => 'Готово';

  @override
  String drvVehHandBackQ(String plate) {
    return 'Повернути $plate?';
  }

  @override
  String get drvVehHandBackBody =>
      'Ви перестанете їздити цим транспортом, і його зможе взяти інший призначений водій.';

  @override
  String get drvVehHandBack => 'Повернути';

  @override
  String get drvVehCouldntLoadVehicles =>
      'Не вдалося завантажити ваш транспорт';

  @override
  String get drvVehLoading => 'Завантаження…';

  @override
  String get drvVehRetry => 'Повторити';

  @override
  String get drvVehPickerNoVehicles =>
      'Транспорту поки немає. Додайте свій або попросіть адміністратора призначити вам транспорт.';

  @override
  String get drvVehServices => 'Послуги';

  @override
  String get drvVehChange => 'Змінити';

  @override
  String get drvVehNoVehicleSelected => 'Транспорт не вибрано';

  @override
  String get drvVehSelect => 'Вибрати';

  @override
  String get drvVehDriving => 'За кермом';

  @override
  String get drvVehVehicle => 'Транспорт';

  @override
  String get drvVehChooseVehicle => 'Виберіть транспорт';

  @override
  String get drvVehOneDriverAtATime =>
      'Одним транспортом одночасно може користуватися лише один водій.';

  @override
  String get drvVehSearchPlateModel => 'Пошук за номерним знаком або моделлю';

  @override
  String get drvVehAddOrFinish =>
      'Додайте транспорт або завершіть його налаштування';

  @override
  String get drvVehSetByGetRide => 'Задано GET.ride';

  @override
  String get drvVehServiceLabel => 'Послуга транспорту *';

  @override
  String get drvVehServiceHelper =>
      'Замовлення, які бере цей транспорт. GET.ride перевіряє це під час розгляду. Якщо для марки й моделі GET.ride задав послугу, її заповнюють за вас.';

  @override
  String drvVehServiceFromMakeModel(String service) {
    return '$service · за маркою й моделлю';
  }

  @override
  String drvVehAgeYearsOld(String label, String years) {
    return '$label: вік $years р.';
  }

  @override
  String get drvVehAgePausedBody =>
      'Можна продовжити. Інші послуги працюють із цим транспортом; призупинена ввімкнеться, коли пізніше додасте новіший транспорт.';

  @override
  String get drvVehAgeRemindBody =>
      'Ми нагадаємо за рік до досягнення обмеження.';

  @override
  String get drvVehPermitsTitle => 'Дозволи на транспортний засіб';

  @override
  String get drvVehPermitsBody =>
      'Ви їх не завантажуєте; ми повідомимо, коли кожен буде готовий.';

  @override
  String get drvVehDriverRequestsTitle => 'Запити водіїв';

  @override
  String get drvVehNoDriverRequests => 'Немає запитів водіїв';

  @override
  String get drvVehNoDriverRequestsBody =>
      'Коли когось додадуть водієм вашого транспорту, запит з\'явиться тут, щоб ви схвалили чи відхилили його.';

  @override
  String drvVehCanNowDriveYours(String name) {
    return '$name тепер може їздити вашим транспортом.';
  }

  @override
  String drvVehCanNowDrivePlate(String name, String plate) {
    return '$name тепер може їздити на $plate.';
  }

  @override
  String drvVehDeclinedDriver(String name) {
    return 'Відхилено: $name.';
  }

  @override
  String get drvVehNotYourVehicle =>
      'Цей транспортний засіб зареєстровано не на вас.';

  @override
  String get drvVehCouldntSave => 'Не вдалося зберегти. Спробуйте ще раз.';

  @override
  String get drvVehWantsToDriveYours => 'Хоче їздити вашим транспортом';

  @override
  String drvVehWantsToDrive(String vehicle) {
    return 'Хоче їздити на $vehicle';
  }

  @override
  String get drvVehDecline => 'Відхилити';

  @override
  String get drvVehApprove => 'Схвалити';

  @override
  String get drvVehDriverPermit => 'Дозвіл водія';

  @override
  String get drvVehPermitWaiting => 'Ваш дозвіл очікує схвалення';

  @override
  String get drvVehNoPermit => 'Дозвіл водія таксі не завантажено';

  @override
  String get drvVehPermitShowsOnceApproved =>
      'Ваш дозвіл з\'явиться тут разом із кнопкою «Почати посадку», коли адміністратор схвалить ваш акаунт партнера.';

  @override
  String get drvVehUpdateDocuments => 'Оновити документи';

  @override
  String get drvVehDriverPermitCaps => 'ДОЗВІЛ ВОДІЯ';

  @override
  String get drvVehPermitIntro =>
      'Перевірте дані чинного дозволу нижче і почніть посадку, коли будете готові їхати.';

  @override
  String get drvVehUploadPermitHint =>
      'Завантажте дозвіл разом із документами партнера, щоб він відображався тут.';

  @override
  String drvVehTaxiPermitCompany(String company) {
    return 'ДОЗВІЛ ВОДІЯ ТАКСІ · $company';
  }

  @override
  String get drvVehVerified => 'ПІДТВЕРДЖЕНО';

  @override
  String get drvVehIcNo => 'Номер IC';

  @override
  String get drvVehPermitNo => 'Номер дозволу';

  @override
  String get drvVehClass => 'Категорія';

  @override
  String get drvVehValidFrom => 'Дійсний з';

  @override
  String get drvVehValidTo => 'Дійсний до';

  @override
  String get drvVehAddress => 'Адреса';

  @override
  String get drvVehScanToVerify => 'СКАНУЙТЕ ДЛЯ ПЕРЕВІРКИ';

  @override
  String get drvVehScanBody =>
      'Органи влади можуть відсканувати це, щоб перевірити номер дозволу, IC, транспортний засіб і термін дії.';

  @override
  String drvVehReviewStatus(String status) {
    return 'Перевірка: $status';
  }

  @override
  String get drvVehExpiredDayAgo => 'Закінчився 1 день тому';

  @override
  String drvVehExpiredDaysAgo(String days) {
    return 'Закінчився $days дн. тому';
  }

  @override
  String get drvVehExpiresToday => 'Закінчується сьогодні';

  @override
  String get drvVehExpiresInDay => 'Закінчується через 1 день';

  @override
  String drvVehExpiresInDays(String days) {
    return 'Закінчується через $days дн.';
  }

  @override
  String get drvVehReadyToDrive => 'Готово до поїздки';

  @override
  String get drvVehNoVehicleYet => 'Транспорт ще не вибрано';

  @override
  String drvVehDrivingPlate(String plate) {
    return 'За кермом $plate';
  }

  @override
  String get drvVehStartPickup => 'Почати посадку';

  @override
  String get drvVehViewPermit => 'Переглянути завантажений дозвіл';

  @override
  String get drvVehMeterDigital => 'Meter Digital';

  @override
  String get drvVehIcMismatch => 'Номер IC не збігається';

  @override
  String get drvVehPermitExpired => 'Дозвіл прострочено';

  @override
  String get drvVehVehicleMismatch => 'Транспорт не збігається';

  @override
  String get drvVehClose => 'Закрити';

  @override
  String get drvVehChooseVehicleBtn => 'Вибрати транспорт';

  @override
  String get drvVehMyPermit => 'Мій дозвіл';

  @override
  String get drvVehLoadPermitsError => 'Не вдалося завантажити ваші дозволи';

  @override
  String get drvVehNoPermits => 'Немає дозволів';

  @override
  String get drvVehNoPermitsBody =>
      'Для вашого транспортного засобу в місці його реєстрації дозвіл не потрібен.';

  @override
  String get drvVehOwnPermits => 'Ваші особисті дозволи';

  @override
  String get drvVehShowOfficer => 'Покажіть його інспектору на вимогу.';

  @override
  String drvVehTemporaryPass(String date) {
    return 'Тимчасова перепустка до $date · дозвіл пасажирам не показується';
  }

  @override
  String get drvVehContactSupport => 'Зв\'язатися з підтримкою';

  @override
  String get drvVehRequestSent =>
      'Запит надіслано. Ми повідомимо, коли GET.ride його опрацює.';

  @override
  String drvVehRequestedOn(String date) {
    return 'Запитано $date · очікування GET.ride';
  }

  @override
  String get drvVehRequestPermit => 'Запитати дозвіл';

  @override
  String drvVehRequestNamed(String permit) {
    return 'Запитати $permit';
  }

  @override
  String drvVehRequestBody(String permit) {
    return 'GET.ride отримає запит на $permit. Вам можуть надати тимчасове звільнення або завантажити дозвіл. Ви отримаєте сповіщення.';
  }

  @override
  String drvVehRequestBodyPlate(String permit, String plate) {
    return 'GET.ride отримає запит на $permit для $plate. Вам можуть надати тимчасове звільнення або завантажити дозвіл. Ви отримаєте сповіщення.';
  }

  @override
  String get drvVehNoteOptional => 'Примітка (необов\'язково)';

  @override
  String get drvVehSendRequest => 'Надіслати запит';

  @override
  String get drvVehNoteExpired => 'прострочено';

  @override
  String get drvVehNoteBypass => 'тимчасова перепустка';

  @override
  String get drvVehNoteExpiring => 'незабаром закінчується';

  @override
  String get drvVehServicesPage => 'Послуги';

  @override
  String get drvVehNoDeliveryServices =>
      'Для цього авто немає послуг доставки.';

  @override
  String get drvVehNoRideServices => 'Для цього авто немає послуг поїздок.';

  @override
  String drvVehPremiumCanTake(String service) {
    return 'Ви можете брати замовлення $service';
  }

  @override
  String drvVehPremiumNotYet(String service) {
    return 'Ви поки не відповідаєте вимогам $service';
  }

  @override
  String drvVehPremiumMeetsRules(String service) {
    return 'Ваше авто, рейтинг і поїздки відповідають правилам $service тут.';
  }

  @override
  String drvVehPremiumNoRules(String service) {
    return 'Тут не діють правила $service.';
  }

  @override
  String get drvVehChangeCar => 'Змінити авто';

  @override
  String drvVehUploadDoc(String document) {
    return 'Завантажити $document';
  }

  @override
  String drvVehLockUntil(String lock, String date) {
    return '$lock до $date';
  }

  @override
  String get drvVehChooseCarTitle => 'Виберіть авто, яким ви їздите';

  @override
  String get drvVehChooseCarBody =>
      'Послуги зберігаються для кожного авто. Виберіть одне, щоб побачити, що воно може брати.';

  @override
  String get drvVehChooseCar => 'Вибрати авто';

  @override
  String get drvVehCouldntDoThat => 'Не вдалося. Спробуйте ще раз.';

  @override
  String get drvVehStandGroups => 'Групи стоянок';

  @override
  String get drvVehStandGroupsIntro =>
      'Стоянки таксі, готелі, торгові центри й термінали направляють клієнтів водіям групи. Попросіться до тих, де працюєте; після схвалення отримуватимете їхні замовлення.';

  @override
  String get drvVehNoGroups => 'Поки немає груп для вступу';

  @override
  String get drvVehSearchGroups => 'Пошук груп';

  @override
  String drvVehWaitingFor(String approver) {
    return 'Очікування: $approver.';
  }

  @override
  String get drvVehAskedToJoin => 'Запит на вступ надіслано';

  @override
  String get drvVehAskToJoin => 'Попроситися';

  @override
  String get drvVehRequestWithdrawn => 'Запит відкликано';

  @override
  String get drvVehWithdraw => 'Відкликати';

  @override
  String get drvVehLeftGroup => 'Ви вийшли з групи';

  @override
  String get drvVehLeave => 'Вийти';

  @override
  String get drvCityPostWhereStarts => 'Звідки починається поїздка';

  @override
  String get drvCityPostWhereEnds => 'Де закінчується поїздка';

  @override
  String get drvCityPostNoRoad =>
      'Не вдалося знайти дорогу між ними. Виберіть місця знову.';

  @override
  String get drvCityPostTimeToLeave => 'Час відправлення';

  @override
  String get drvCityPostMeetingPoint => 'Місце зустрічі';

  @override
  String drvCityPostWhenAtPlace(String place) {
    return 'Коли ви будете в $place';
  }

  @override
  String get drvCityPostPointLimit =>
      'Місце зустрічі — не пізніше 4 годин після відправлення.';

  @override
  String get drvCityPostPickEnds =>
      'Виберіть, де поїздка починається і закінчується.';

  @override
  String get drvCityPostPickAgain => 'Виберіть місця знову.';

  @override
  String get drvCityPostPickDay => 'Виберіть день відправлення.';

  @override
  String get drvCityPostLeadTime =>
      'Відправлення не раніше ніж через 1 годину.';

  @override
  String drvCityPostAheadDays(String days) {
    return 'Публікуйте не більше ніж на $days дн. наперед.';
  }

  @override
  String get drvCityPostAddPointProblem => 'Додайте місце зустрічі.';

  @override
  String get drvCityPostPriceSeatProblem => 'Вкажіть ціну місця.';

  @override
  String get drvCityPostRepeatUntilProblem =>
      'Виберіть останній день повторення.';

  @override
  String drvCityPostPostedMany(String count) {
    return 'Опубліковано поїздок: $count.';
  }

  @override
  String drvCityPostSkipped(String count) {
    return 'Пропущено: $count — у вас у цей час інша поїздка.';
  }

  @override
  String get drvCityPostPosted =>
      'Поїздку опубліковано. Пасажири вже можуть бронювати місця.';

  @override
  String get drvCityPostPick => 'Вибрати';

  @override
  String get drvCityPostATrip => 'Опублікувати поїздку';

  @override
  String get drvCityPostFromCity => 'З міста';

  @override
  String get drvCityPostToCity => 'До міста';

  @override
  String get drvCityPostCantPost => 'Не можна опублікувати цю поїздку';

  @override
  String get drvCityPostLeaving => 'Відправлення';

  @override
  String get drvCityPostDate => 'Дата';

  @override
  String get drvCityPostMeetingPoints => 'Місця зустрічі';

  @override
  String drvCityPostPointAfter(String minutes, String place) {
    return '+$minutes хв  $place';
  }

  @override
  String drvCityPostRemovePlace(String place) {
    return 'Прибрати $place';
  }

  @override
  String get drvCityPostAddPoint => 'Додати місце зустрічі';

  @override
  String get drvCityPostWomenOnly => 'Лише для жінок';

  @override
  String get drvCityPostRepeat => 'Повторювати цю поїздку';

  @override
  String get drvCityPostLastDay => 'Останній день';

  @override
  String drvCityPostRepeatHelper(String weeks, String trips) {
    return 'До $weeks тиж.; поїздок: $trips';
  }

  @override
  String get drvCityPostTakeParcels => 'Брати посилки в багажник';

  @override
  String get drvCityPostParcelSlots => 'Місця для посилок';

  @override
  String drvCityPostUpTo(String count) {
    return 'До $count';
  }

  @override
  String get drvCityPostPriceParcel => 'Ціна посилки';

  @override
  String drvCityPostMoneyRange(String low, String high) {
    return '$low – $high';
  }

  @override
  String get drvCityPostInstant => 'Миттєве замовлення';

  @override
  String get drvCityPostIApprove => 'Я схвалюю пасажирів';

  @override
  String get drvCityPostInstantFixed => 'Тут пасажири бронюють одразу.';

  @override
  String get drvCityPostApproveFixed => 'Тут ви схвалюєте кожного пасажира.';

  @override
  String get drvCityPostFreeSeats => 'Вільні місця';

  @override
  String get drvCityPostSeatsHint => 'Не більше, ніж місць у вашому авто';

  @override
  String get drvCityPostPriceSeat => 'Ціна місця';

  @override
  String get drvCityPostLuggage => 'Місце для багажу';

  @override
  String get drvCityPostSmallBags => 'Лише невеликі сумки';

  @override
  String get drvCityPostSuitcase => 'По 1 валізі на людину';

  @override
  String get drvCityPostIfFull => 'Якщо всі місця заброньовано';

  @override
  String get drvCityLess => 'Менше';

  @override
  String get drvCityMore => 'Більше';

  @override
  String get drvCityPostSellTitle => 'Опублікуйте поїздку й продавайте місця';

  @override
  String get drvCityPostSellBody =>
      'Усе одно їдете в інше місто? Опублікуйте поїздку; пасажири бронюють місця й платять за кожне.';

  @override
  String get drvCityNoPostedTitle => 'Опублікованих поїздок поки немає';

  @override
  String get drvCityNoPostedBody =>
      'Тут з\'являться ваші опубліковані поїздки та їхні пасажири.';

  @override
  String drvCityRequestCountOne(String count) {
    return '$count запит';
  }

  @override
  String drvCityRequestCountMany(String count) {
    return 'Запитів: $count';
  }

  @override
  String drvCityPostedRowLine(
    String when,
    String booked,
    String total,
    String price,
  ) {
    return '$when · заброньовано $booked з $total місць · $price за місце';
  }

  @override
  String get drvCitySeatDeclineTitle => 'Відхилити цей запит?';

  @override
  String drvCitySeatDeclineBody(String rider) {
    return '$rider отримає сповіщення, а утримана оплата повернеться.';
  }

  @override
  String get drvCityKeep => 'Залишити';

  @override
  String get drvCityDecline => 'Відхилити';

  @override
  String get drvCitySeatTripFinished =>
      'Поїздку завершено. Оплата в застосунку надійде вам за вирахуванням комісії.';

  @override
  String get drvCityCancelTitle => 'Скасувати цю поїздку?';

  @override
  String get drvCityCancelNoRider =>
      'Пасажирів поки немає. Запити, що очікують, буде відхилено.';

  @override
  String drvCityCancelBookingsOne(String count) {
    return '$count замовлення скасовується, пасажирам повідомлять. З вас може стягуватися штраф за відмову регіону кожного пасажира, по разу за кожного.';
  }

  @override
  String drvCityCancelBookingsMany(String count) {
    return 'Скасовується замовлень: $count, пасажирам повідомлять. З вас може стягуватися штраф за відмову регіону кожного пасажира, по разу за кожного.';
  }

  @override
  String get drvCityCancelSeries =>
      'Також скасувати наступні поїздки цієї серії';

  @override
  String get drvCityKeepTrip => 'Залишити поїздку';

  @override
  String get drvCityCancelTrip => 'Скасувати поїздку';

  @override
  String drvCityCancelledFees(String amount) {
    return 'Поїздку скасовано. Стягнуто штрафи за відмову: $amount.';
  }

  @override
  String get drvCityCancelledTold => 'Поїздку скасовано. Пасажирам повідомили.';

  @override
  String get drvCityNoPhone => 'Номер телефону пасажира недоступний.';

  @override
  String get drvCityYourPostedTrip => 'Ваша опублікована поїздка';

  @override
  String get drvCityTripNotFound => 'Поїздку не знайдено';

  @override
  String drvCitySeatTripLine(
    String booked,
    String total,
    String price,
    String mode,
  ) {
    return 'Заброньовано $booked з $total місць · $price за місце · $mode';
  }

  @override
  String get drvCityModeInstant => 'миттєво';

  @override
  String get drvCityModeApprove => 'ви схвалюєте';

  @override
  String get drvCityRequests => 'Запити';

  @override
  String get drvCityNoPassengers => 'Пасажирів поки немає';

  @override
  String get drvCityPassengers => 'Пасажири';

  @override
  String drvCityParcelTo(String name) {
    return 'Кому: $name';
  }

  @override
  String get drvCityChat => 'Чат';

  @override
  String get drvCityCall => 'Зателефонувати';

  @override
  String get drvCityStartTrip => 'Почати поїздку';

  @override
  String get drvCityFinishTrip => 'Завершити поїздку';

  @override
  String drvCityAnswerWithin(String time) {
    return 'дайте відповідь протягом $time';
  }

  @override
  String get drvCityApprove => 'Схвалити';

  @override
  String get drvCityTripRequest => 'Запит на поїздку';

  @override
  String get drvCityTripDone => 'Поїздку виконано';

  @override
  String get drvCityYourTrip => 'Ваша поїздка';

  @override
  String get drvCityGoneTitle => 'Цей запит більше не доступний';

  @override
  String get drvCityGoneBody =>
      'Вибрано іншого водія, або пасажир скасував запит.';

  @override
  String drvCityNote(String note) {
    return 'Примітка: $note';
  }

  @override
  String drvCityFixedFareLine(String amount) {
    return 'Фіксована вартість $amount на цьому маршруті.';
  }

  @override
  String drvCityOfferBetween(String low, String high) {
    return 'Запропонуйте від $low до $high.';
  }

  @override
  String get drvCityRidersFare => 'Ціна пасажира';

  @override
  String get drvCityUploadPermit => 'Завантажити дозвіл';

  @override
  String get drvCityAddDate => 'Додати дату';

  @override
  String drvCityAtKeep(String keep) {
    return 'За $keep.';
  }

  @override
  String drvCityCanLeaveAt(String time) {
    return 'Ви можете виїхати о $time.';
  }

  @override
  String get drvCityWithdrawOffer => 'Відкликати пропозицію';

  @override
  String get drvCityChangeOffer => 'Змінити пропозицію';

  @override
  String get drvCityMakeOffer => 'Зробити пропозицію';

  @override
  String drvCityAccept(String amount) {
    return 'Прийняти $amount';
  }

  @override
  String get drvCityYourOffer => 'Ваша пропозиція';

  @override
  String drvCityLowerBy(String amount) {
    return 'Знизити на $amount';
  }

  @override
  String drvCityRaiseBy(String amount) {
    return 'Підвищити на $amount';
  }

  @override
  String get drvCityFixedFareRoute => 'На цьому маршруті фіксована вартість.';

  @override
  String drvCityDiffOnRiders(String diff, String fare) {
    return '$diff до ціни пасажира $fare';
  }

  @override
  String get drvCityWhenLeave => 'Коли ви можете виїхати?';

  @override
  String get drvCityFlexible => 'Пасажиру підходить ±30 хвилин.';

  @override
  String get drvCityExactTime => 'Пасажиру потрібен саме цей час.';

  @override
  String drvCitySendOffer(String amount) {
    return 'Надіслати пропозицію $amount';
  }

  @override
  String get drvCityDrivingSinceSaved =>
      'Збережено. Маршрути, що потребують більшого стажу, відкриються, коли ви його наберете.';

  @override
  String get drvCityDrivingSinceTitle => 'Коли ви почали кермувати?';

  @override
  String get drvCityDrivingSinceBody =>
      'Дата першої видачі посвідчення водія. Її можна вказати один раз; змінити може підтримка.';

  @override
  String get drvCityLicenceIssued => 'Посвідчення вперше видано';

  @override
  String get drvCityDateNotFuture => 'Дата не може бути в майбутньому';

  @override
  String get drvCityNotNow => 'Не зараз';

  @override
  String get drvCitySave => 'Зберегти';

  @override
  String get drvCityCompleteTitle => 'Завершити цю поїздку?';

  @override
  String drvCityCollectCash(String amount) {
    return 'Спершу отримайте $amount готівкою від пасажира.';
  }

  @override
  String get drvCityAtDropOff => 'Пасажир у місці висадки.';

  @override
  String get drvCityNotYet => 'Ще ні';

  @override
  String get drvCityCompleteTrip => 'Завершити поїздку';

  @override
  String drvCityMarkedCollected(String amount) {
    return 'Позначено як отримано: $amount списується з вашого GET.credit, бо готівка у вас.';
  }

  @override
  String get drvCityNothingToCollect =>
      'Більше нічого отримувати: пасажир уже сплатив.';

  @override
  String drvCityGiveUpFee(String amount) {
    return 'За відмову зараз ви сплачуєте $amount з вашого GET wallet.';
  }

  @override
  String get drvCityNoFee => 'Збору немає.';

  @override
  String get drvCityGivenUp =>
      'Ви відмовилися від поїздки. Пасажир може вибрати іншого водія.';

  @override
  String get drvCityOnWay => 'Їдете до місця посадки';

  @override
  String get drvCityRiderOnBoard => 'Пасажир в авто';

  @override
  String get drvCityBookedStatus => 'Заброньовано';

  @override
  String drvCityBannerLine(String ref, String keep) {
    return 'Замовлення $ref · усе авто · $keep';
  }

  @override
  String get drvCityPickupAtAddress => 'Посадка за адресою';

  @override
  String get drvCityCollected => 'Отримано';

  @override
  String get drvCityNavigateDrop => 'Маршрут до місця висадки';

  @override
  String get drvCityNavigatePickup => 'Маршрут до місця посадки';

  @override
  String get drvCityCantMakeIt => 'Не встигаєте?';

  @override
  String get drvCityGiveUpHint =>
      'Відмовтеся від поїздки до часу відправлення. Вона повернеться до водіїв у цьому районі.';

  @override
  String get drvCityGiveUpTrip => 'Відмовитися від поїздки';

  @override
  String get drvCityGiveUpTitle => 'Відмовитися від цієї поїздки?';

  @override
  String drvCityGiveUpBody(String fee) {
    return 'Запит повернеться до водіїв у районі, щоб пасажир міг вибрати іншого, пасажиру повідомлять. $fee';
  }

  @override
  String get drvCityWhyOptional => 'Чому? (необов\'язково)';

  @override
  String get drvCityTripCompleted => 'Поїздку завершено';

  @override
  String drvCityDoneCash(String ref, String amount) {
    return 'Замовлення $ref · $amount готівкою';
  }

  @override
  String drvCityDoneApp(String ref, String amount) {
    return 'Замовлення $ref · $amount у застосунку';
  }

  @override
  String drvCityDoneCommission(String commission, String keep) {
    return 'Комісія $commission, вам залишається $keep';
  }

  @override
  String drvCityBookingRef(String ref) {
    return 'Замовлення $ref';
  }

  @override
  String get drvCityRiderRated => 'Пасажир оцінив вас';

  @override
  String get drvCityTitle => 'City to City';

  @override
  String get drvCityBlockedTitle =>
      'Ви поки не можете брати поїздки City to City';

  @override
  String get drvCitySkipNoPenalty => 'Пропускайте будь-який запит: без штрафу';

  @override
  String get drvCityNoRequestsTitle => 'Зараз немає запитів City to City';

  @override
  String get drvCityNoRequestsBody =>
      'Запити з вашого регіону роботи з\'являються тут, коли пасажири їх надсилають.';

  @override
  String drvCityPickupArea(String place) {
    return 'Посадка: $place';
  }

  @override
  String drvCityDropArea(String place) {
    return 'Висадка: $place';
  }

  @override
  String get drvCityWithdraw => 'Відкликати';

  @override
  String get drvCityPickATime => 'Виберіть час';

  @override
  String drvCityOfferAmount(String amount) {
    return 'Запропонувати $amount';
  }

  @override
  String get drvCityRouteTo => 'до';

  @override
  String get drvCityDrivingSinceCard =>
      'Для більшості маршрутів потрібно кілька років стажу. Вкажіть, коли вперше отримали посвідчення водія.';

  @override
  String get drvCityNoTripsTitle => 'Поїздок City to City поки немає';

  @override
  String get drvCityNoTripsBody =>
      'Зробіть пропозицію на запит. Коли пасажир вибере вас, поїздка з\'явиться тут.';

  @override
  String get drvCityToday => 'Сьогодні';

  @override
  String get drvCityBookedHeading => 'Заброньовано';

  @override
  String get drvCityOfferedHeading => 'Запропоновано';

  @override
  String get drvCityOfferedTag => 'Запропоновано';

  @override
  String get drvCityDoneHeading => 'Завершено';

  @override
  String get drvCityCarPlateNote =>
      'Пасажири побачать ваше авто й номерний знак після бронювання.';

  @override
  String get drvCityCardSub => 'Поїздки на всьому авто в інші міста';

  @override
  String drvCityNextTrip(String route, String when) {
    return 'Далі: $route, $when';
  }

  @override
  String get drvMoneyEarnings => 'Заробіток';

  @override
  String get drvMoneyStatements => 'Виписки';

  @override
  String get drvMoneyMyRatings => 'Мої оцінки';

  @override
  String get drvMoneyExportTodayCsv => 'Експорт за сьогодні в CSV';

  @override
  String get drvMoneyExportWeekCsv => 'Експорт за цей тиждень у CSV';

  @override
  String get drvMoneyExportMonthCsv => 'Експорт за цей місяць у CSV';

  @override
  String get drvMoneyPeriodToday => 'Сьогодні';

  @override
  String get drvMoneyPeriodThisWeek => 'Цей тиждень';

  @override
  String get drvMoneyPeriodThisMonth => 'Цей місяць';

  @override
  String get drvMoneyPeriodWeekShort => 'Тиждень';

  @override
  String get drvMoneyPeriodMonthShort => 'Місяць';

  @override
  String get drvMoneyNoCompletedTrips => 'Немає завершених поїздок';

  @override
  String get drvMoneyNoCompletedTripsMessage =>
      'Тут з\'являться поїздки, завершені за цей період.';

  @override
  String get drvMoneyByDay => 'За днями';

  @override
  String get drvMoneyOneTrip => '1 поїздка';

  @override
  String drvMoneyTrips(String count) {
    return 'Поїздок: $count';
  }

  @override
  String drvMoneyKm(String km) {
    return '$km км';
  }

  @override
  String drvMoneyCommissionAmount(String amount) {
    return 'комісія $amount';
  }

  @override
  String get drvMoneyTripHistory => 'Історія поїздок і чеки';

  @override
  String get drvMoneyNoTripsToExportToday =>
      'Сьогодні немає завершених поїздок для експорту.';

  @override
  String get drvMoneyNoTripsToExportWeek =>
      'Цього тижня немає завершених поїздок для експорту.';

  @override
  String get drvMoneyNoTripsToExportMonth =>
      'Цього місяця немає завершених поїздок для експорту.';

  @override
  String get drvMoneyDownloaded => 'Завантажено.';

  @override
  String get drvMoneyCsvCopied =>
      'Не вдалося відкрити «Поділитися»; CSV скопійовано в буфер обміну.';

  @override
  String get drvMoneyCsvFailed => 'Не вдалося експортувати CSV.';

  @override
  String get drvMoneyDayToday => 'Сьогодні';

  @override
  String get drvMoneyDayYesterday => 'Учора';

  @override
  String get drvMoneyYouEarned => 'Ви заробили';

  @override
  String get drvMoneyCompletedTrips => 'Завершені поїздки';

  @override
  String get drvMoneyMeterTrips => 'З них за лічильником / TEKSI';

  @override
  String get drvMoneyFares => 'Вартість поїздок';

  @override
  String get drvMoneySurcharges => 'Надбавки';

  @override
  String get drvMoneyFeesCollected => 'Збори, отримані для GET.ride';

  @override
  String get drvMoneyIncentives => 'Бонуси';

  @override
  String get drvMoneyHandoverIn => 'Отримано за передані поїздки';

  @override
  String get drvMoneyTips => 'Чайові';

  @override
  String get drvMoneyCommission => 'Комісія';

  @override
  String get drvMoneyPlatformFees => 'Збори платформи';

  @override
  String get drvMoneyHandoverOut => 'Сплачено за передані поїздки';

  @override
  String get drvMoneyAdjustments => 'Коригування';

  @override
  String drvMoneyCashTipsOne(String count) {
    return 'Чайові готівкою, позначені вами ($count поїздка)';
  }

  @override
  String drvMoneyCashTipsMany(String count) {
    return 'Чайові готівкою, позначені вами (поїздок: $count)';
  }

  @override
  String get drvMoneyNotCounted => 'Не враховується';

  @override
  String drvMoneyCollectedForOthers(String amount) {
    return 'Зібрано для інших $amount';
  }

  @override
  String get drvMoneyCollectedForOthersHint =>
      'Податки й платні дороги: не входять у ваш заробіток';

  @override
  String get drvMoneyTaxes => 'Податки';

  @override
  String get drvMoneyTolls => 'Платні дороги';

  @override
  String get drvMoneyOtherCharges => 'Інші збори';

  @override
  String get drvMoneyOtherSurcharges => 'Інші надбавки';

  @override
  String get drvMoneyHoursOnline => 'Годин на лінії';

  @override
  String get drvMoneyDistance => 'Відстань';

  @override
  String drvMoneyLastWeeks(String count) {
    return 'Останні тижні: $count';
  }

  @override
  String drvMoneyNoEarningsLastWeeks(String count) {
    return 'Немає заробітку за останні тижні: $count';
  }

  @override
  String drvMoneyWeekReadout(String date, String amount, String trips) {
    return 'Тиждень з $date · $amount · $trips';
  }

  @override
  String drvMoneyWeekSemantics(String date, String amount, String count) {
    return 'Тиждень з $date: $amount, поїздок: $count';
  }

  @override
  String get drvMoneyTypeWeekly => 'Щотижневі';

  @override
  String get drvMoneyTypeMonthly => 'Щомісячні';

  @override
  String get drvMoneyTypeAnnual => 'Річні';

  @override
  String drvMoneyStatementTitleWeekly(String period) {
    return 'Щотижнева виписка · $period';
  }

  @override
  String drvMoneyStatementTitleMonthly(String period) {
    return 'Щомісячна виписка · $period';
  }

  @override
  String drvMoneyStatementTitleAnnual(String period) {
    return 'Річна виписка · $period';
  }

  @override
  String get drvMoneyStatementOfflineCopy =>
      'Не вдалося зв\'язатися з GET.ride: це копія, збережена на пристрої.';

  @override
  String get drvMoneyStatusProvisional => 'Попередня';

  @override
  String get drvMoneyStatusFinal => 'Остаточна';

  @override
  String get drvMoneyStatusRevised => 'Виправлена';

  @override
  String get drvMoneyNoStatementsYet => 'Виписок поки немає';

  @override
  String get drvMoneyStatementsNotApproved =>
      'Виписки починаються з вашого першого тижня як схваленого водія.';

  @override
  String get drvMoneyStatementsLoadError => 'Не вдалося завантажити виписки';

  @override
  String get drvMoneyTryAgain => 'Спробувати ще раз';

  @override
  String get drvMoneyStatementsEmpty =>
      'Виписки починаються з тижня, коли ви стали водієм.';

  @override
  String get drvMoneyShowEarlier => 'Показати раніші';

  @override
  String drvMoneyNetAmount(String amount) {
    return 'чистими $amount';
  }

  @override
  String drvMoneyAnnualStatementYear(String year) {
    return 'Річна виписка за $year';
  }

  @override
  String get drvMoneyTaxPinSubtitle =>
      'Для податкової декларації (Borang B/BE)';

  @override
  String get drvMoneyAddPayoutAccount => 'Додайте рахунок для виплат';

  @override
  String get drvMoneyShownOnStatements => 'Відображається у ваших виписках';

  @override
  String get drvMoneyPayoutAccount => 'Рахунок для виплат';

  @override
  String get drvMoneyBank => 'Банк';

  @override
  String get drvMoneyEwallet => 'Електронний гаманець';

  @override
  String get drvMoneyAccountNumber => 'Номер рахунку';

  @override
  String get drvMoneyAccountHolder => 'Власник рахунку';

  @override
  String get drvMoneyRequired => 'Обов\'язково';

  @override
  String get drvMoneyAccountNumberInvalid =>
      'Введіть номер рахунку з 6–20 цифр.';

  @override
  String get drvMoneyCancel => 'Скасувати';

  @override
  String get drvMoneySave => 'Зберегти';

  @override
  String get drvMoneyVerifyTitle => 'Перевірити виписку';

  @override
  String get drvMoneyVerifyNotOurs => 'Це не виписка GET.ride';

  @override
  String get drvMoneyVerifyNotOursMessage =>
      'Цей код не збігається з жодною випискою GET.ride. Перевірте посилання або попросіть у водія оригінал.';

  @override
  String get drvMoneyVerifyIssuedBy => 'Видано GET.ride';

  @override
  String get drvMoneyStatementNo => '№ виписки';

  @override
  String get drvMoneyDriver => 'Водій';

  @override
  String get drvMoneyPeriod => 'Період';

  @override
  String get drvMoneyNetEarnings => 'Чистий заробіток';

  @override
  String get drvMoneyStatus => 'Статус';

  @override
  String get drvMoneyRevisedOn => 'Виправлено';

  @override
  String get drvMoneyIssued => 'Видано';

  @override
  String get drvMoneyVerifyProvisionalNote =>
      'Попередня виписка охоплює період, який ще не був закритий: цифри могли змінитися.';

  @override
  String get drvMoneyVerifyCompareNote =>
      'Порівняйте ці дані з виданою вам випискою. Якщо вони відрізняються, виписку було змінено.';

  @override
  String get drvMoneyRatingsLoadError => 'Не вдалося завантажити ваші оцінки';

  @override
  String drvMoneyRatedFromOne(String count, String days) {
    return 'За $count оціненою поїздкою · останні $days дн.';
  }

  @override
  String drvMoneyRatedFromMany(String count, String days) {
    return 'Оцінених поїздок: $count · останні $days дн.';
  }

  @override
  String get drvMoneyRidersLiked => 'Що сподобалося пасажирам';

  @override
  String get drvMoneyNoTagsYet => 'Позначок поки немає.';

  @override
  String get drvMoneyToWorkOn => 'Що покращити';

  @override
  String get drvMoneyNothingToWorkOn => 'Тут порожньо. Так тримати.';

  @override
  String get drvMoneyTotalsOnly =>
      'Лише підсумки. Пасажири й поїздки, що стоять за ними, ніколи не показуються.';

  @override
  String get drvMoneyTelematics => 'Телематика';

  @override
  String get drvMoneyVehicle => 'Транспорт';

  @override
  String get drvMoneyAllMyVehicles => 'Увесь мій транспорт';

  @override
  String get drvMoneyTelematicsLoadError => 'Не вдалося завантажити телематику';

  @override
  String get drvMoneyTelematicsKmNote =>
      'Кілометри рахуються, поки ви на лінії в застосунку, за місцезнаходженням телефона (або за одометром авто, якщо підключено зчитувач OBD-II).';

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
  String get homePickupWait => 'Очікування під час посадки';

  @override
  String get homeNextHour => 'Найближча година';

  @override
  String get homeSetPickupHere => 'Посадка тут';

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
  String get homePickupPoint => 'Місце посадки';

  @override
  String get homeSetPickupShort => 'Вказати посадку';

  @override
  String get homeSetPickupLocation => 'Вказати місце посадки';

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
  String get homeTapMapPickup => 'Торкніться карти, щоб вказати місце посадки';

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
      'На цей час посадки збір за місце не стягується.';

  @override
  String get homeCancel => 'Скасувати';

  @override
  String get homeBook => 'Замовити';

  @override
  String get homePickup => 'Місце посадки';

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
    return 'Посадка $when. Ми знайдемо водія заздалегідь і повідомимо вас.';
  }

  @override
  String homeScheduledForMessage(String when, String name) {
    return 'Посадка $when для $name. Ми знайдемо водія заздалегідь і повідомимо вас.';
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
    return 'Посадка $when · $hire. Ми знайдемо водія заздалегідь і повідомимо вас.';
  }

  @override
  String homeHireScheduledForMessage(String when, String hire, String name) {
    return 'Посадка $when · $hire для $name. Ми знайдемо водія заздалегідь і повідомимо вас.';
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
  String get confirmPickup => 'Посадка';

  @override
  String get confirmDropOff => 'Висадка';

  @override
  String confirmFromPlace(String place) {
    return 'Звідки: $place';
  }

  @override
  String get confirmSetPickup => 'Вказати посадку';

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
    return 'Водій приїде о $pickup. Скасувати можна до посадки.';
  }

  @override
  String get confirmChooseDateTime => 'Оберіть дату й час';

  @override
  String confirmBookPickupRange(String from, String days) {
    return 'Час посадки — не раніше ніж за $from і не пізніше ніж за $days.';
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
    return 'Посадка $time';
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
  String get confirmFamilyHost => 'Організатор Family';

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
      'Посадка простіша, якщо ділитися місцезнаходженням';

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
  String get tripChatYourDriverC2c => 'Ваш водій · City to City';

  @override
  String get tripChatYourPassengerC2c => 'Ваш пасажир · City to City';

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
      'До скарги додаються поїздка, маршрут, вартість і дані водія.';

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
    return 'До посадки менше ніж $minutes хв, тому стягується збір за пізнє скасування $fee. Його буде списано з вашого GET wallet або додано до наступної поїздки.';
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
  String get tripScheduledPickup => 'Місце посадки';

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
    return 'City to City: ви винні $amount';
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
  String get accountJoinMeSubject => 'Приєднуйтеся до мене в GET.ride';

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
      'Зареєструйтеся з цим кодом — і ми обоє отримаємо бонусні GET.coin на поїздки.';

  @override
  String get accountPosterForYou => 'вам';

  @override
  String get accountPosterForYourFriend => 'вашому другові';

  @override
  String accountPosterForName(String name) {
    return 'для $name';
  }

  @override
  String get accountPosterYourReferralCode => 'ВАШ РЕФЕРАЛЬНИЙ КОД';

  @override
  String get accountPosterScan =>
      'Відскануйте, щоб завантажити GET.ride і приєднатися';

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
  String get courierAddonStairsPickup => 'Сходи в місці забору';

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
    return 'Вашу посилку було застраховано на суму до $amount. Фото під час забору та передачі зберігаються разом із поїздкою.';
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
  String get courierPickup => 'Місце забору';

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
  String get freightScheduledUnavailable => 'Заплановані поїздки недоступні.';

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
  String get freightHouseStreetHint => 'буд. 12, Jalan Ampang, 3-й поверх';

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
  String get cityToCity => 'City to City';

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
      'Поїздок City to City поки немає. Сплануйте поїздку вище.';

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
  String get cityCancelBookingQ => 'Скасувати це замовлення?';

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
  String get cityKeepBooking => 'Залишити замовлення';

  @override
  String cityCancelAndPay(String amount) {
    return 'Скасувати й сплатити $amount';
  }

  @override
  String get cityCancelBooking => 'Скасувати замовлення';

  @override
  String cityCancelledHeldLessFee(String fee) {
    return 'Замовлення скасовано. Утриману суму повернуто вам за вирахуванням плати за скасування $fee.';
  }

  @override
  String cityCancelledWalletFee(String fee) {
    return 'Замовлення скасовано. З вашого GET wallet списано $fee.';
  }

  @override
  String get cityCancelledHeldBack =>
      'Замовлення скасовано. Утриману суму повернуто на ваш гаманець.';

  @override
  String cityCancelledFeeOwed(String fee) {
    return 'Замовлення скасовано. На вашому GET wallet бракувало коштів, тому плата $fee рахується як борг.';
  }

  @override
  String get cityBookingCancelled => 'Замовлення скасовано.';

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
    return 'Замовлення $ref · $kind · $price';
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
    return 'Замовлення $ref · $price готівкою';
  }

  @override
  String cityDoneToPayInApp(String ref, String price) {
    return 'Замовлення $ref · $price до сплати в застосунку';
  }

  @override
  String cityDoneInApp(String ref, String price) {
    return 'Замовлення $ref · $price у застосунку';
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
  String get cityFamilyHost => 'Організатор Family';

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
      'Усі водії на цьому маршруті працюють за фіксованою вартістю.';

  @override
  String cityRoundedTo(String amount) {
    return 'Для початку округлено до $amount. Водії можуть запропонувати іншу ціну — вибір за вами.';
  }

  @override
  String get cityYourFare => 'Ваша ціна';

  @override
  String citySuggested(String suggested, String card, String addOn) {
    return 'Рекомендовано $suggested: тариф $card + City to City $addOn';
  }

  @override
  String get cityPay => 'Оплата';

  @override
  String get cityHere => 'тут';

  @override
  String cityNotAvailableFrom(String place) {
    return 'City to City поки недоступний: $place.';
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
    return 'Відлік почнеться, коли почнеться поїздка. Замовлено: $duration.';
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
    return 'Замовляйте щонайменше за $hours год.';
  }

  @override
  String hireBookAheadDays(String days) {
    return 'Замовляйте не раніше ніж за $days дн.';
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
  String get hireBook => 'Замовити';

  @override
  String hireBookPayNow(String amount) {
    return 'Замовити · сплатити $amount зараз';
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
    return 'Пряме замовлення: $name';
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
      'Замовляйте з увімкненим My Ride, і ваш запит спершу отримають ці водії. Якщо ніхто не візьме вчасно, він відкриється всім водіям поблизу.';

  @override
  String get myRideKeepDrivers => 'Зберігайте водіїв, які вам подобаються';

  @override
  String get myRideStepAsk => 'Попросіть у водія його код My Ride або QR.';

  @override
  String get myRideStepTap =>
      'Натисніть «Додати водія» та введіть код або відскануйте QR.';

  @override
  String get myRideStepBook =>
      'Під час замовлення увімкніть My Ride: ваші водії побачать запит першими, потім він відкриється всім поблизу.';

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
      'Вмикати My Ride за замовчуванням під час замовлення';

  @override
  String get myRideDefaultOnHelp =>
      'Замовлення починаються з уже вибраними доступними водіями.';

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
      'Додано. Замовляйте поїздки дитині з будь-якого екрана замовлення.';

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
  String get familyTitle => 'Family';

  @override
  String get familyNotAvailable => 'Family поки недоступний у вашому регіоні';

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
  String get familyInviteAppBar => 'Запрошення до Family';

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

  @override
  String get kHelpKb1Title => 'Як зареєструватися?';

  @override
  String get kHelpKb1Answer =>
      'Введіть номер мобільного телефону на першому екрані й натисніть «Зареєструватися й надіслати код». Ми надішлемо 6-значний код у SMS; введіть його, а потім виберіть 6-значний PIN для входу. На цьому ж кроці можна додати реферальний код друга.\n\nЯкщо оператор призупинив нові реєстрації, для номера без акаунта про це буде повідомлено, і зареєструватися поки не можна; наявні акаунти й далі можуть входити.';

  @override
  String get kHelpKb2Title => 'Як увійти?';

  @override
  String get kHelpKb2Answer =>
      'Введіть номер мобільного телефону. Якщо у вас уже є акаунт, введіть 6-значний PIN; SMS не потрібне, і той самий PIN працює на будь-якому пристрої. Після 5 неправильних PIN вхід блокується на 15 хвилин.';

  @override
  String get kHelpKb3Title => 'Я забув PIN';

  @override
  String get kHelpKb3Answer =>
      'На екрані PIN натисніть «Забули PIN? Підтвердити через SMS». Ми надішлемо код на ваш номер; введіть його й виберіть новий PIN.\n\nУже ввійшли? Відкрийте Налаштування > Змінити PIN для входу й виберіть там «Забули PIN?»: код прийде на номер вашого акаунта.';

  @override
  String get kHelpKb3Action => 'Змінити PIN для входу';

  @override
  String get kHelpKb4Title => 'Як змінити PIN?';

  @override
  String get kHelpKb4Answer =>
      'Відкрийте Налаштування > Змінити PIN для входу. Введіть поточний PIN, виберіть новий 6-значний PIN і введіть його ще раз. Новий PIN одразу працює в обох застосунках GET.ride.';

  @override
  String get kHelpKb4Action => 'Змінити PIN для входу';

  @override
  String get kHelpKb5Title => 'Не приходить SMS-код';

  @override
  String get kHelpKb5Answer =>
      'Перевірте номер і код країни, зачекайте хвилину й натисніть «Надіслати код повторно». Переконайтеся, що телефон має сигнал і не блокує повідомлення від невідомих відправників. Якщо код усе одно не приходить, кнопка «Діагностика з\'єднання» на екрані номера телефону перевірить з\'єднання й може надіслати тестовий код.';

  @override
  String get kHelpKb6Title => 'Як змінити номер телефону?';

  @override
  String get kHelpKb6Answer =>
      'Відкрийте Налаштування > Змінити номер телефону й введіть новий номер. Ми надішлемо на нього код; зміна набуде чинності, щойно ви введете код. PIN для входу залишиться тим самим. Номер, який уже належить іншому акаунту, використати не можна.';

  @override
  String get kHelpKb6Action => 'Змінити номер телефону';

  @override
  String get kHelpKb7Title => 'Як змінити ім\'я або фото профілю?';

  @override
  String get kHelpKb7Answer =>
      'Відкрийте Акаунт > Редагувати профіль (або натисніть своє ім\'я вгорі меню). Можна змінити ім\'я та email, зробити або вибрати фото профілю. Водії бачать ваше фото, коли забирають вас.';

  @override
  String get kHelpKb7Action => 'Редагувати профіль';

  @override
  String get kHelpKb8Title => 'Як увімкнути темну тему?';

  @override
  String get kHelpKb8Answer =>
      'Відкрийте Налаштування > Вигляд і виберіть «Світла», «Темна» або «Системна». «Системна» відповідає налаштуванню телефону.';

  @override
  String get kHelpKb8Action => 'Відкрити налаштування';

  @override
  String get kHelpKb9Title => 'Для чого вкладки?';

  @override
  String get kHelpKb9Answer =>
      '«Поїздка» — замовлення поїздки, «Поїздки» — ваша історія, «Гаманець» — ваші баланси, «Водіння» — для партнерів, а в «Акаунті» — профіль, безпека й налаштування. Кнопка меню відкриває бічне меню з тими самими сторінками. Акаунт > Посібник користувача пояснює кожну частину застосунку.';

  @override
  String get kHelpKb9Action => 'Відкрити посібник користувача';

  @override
  String get kHelpKb10Title => 'Як замовити поїздку?';

  @override
  String get kHelpKb10Answer =>
      'На вкладці «Поїздка» місце посадки — ваше поточне місцеперебування. Натисніть «Куди?», знайдіть пункт призначення, виберіть недавнє чи збережене місце або вкажіть його на карті. Виберіть послугу, оплату готівкою чи GET.wallet, за бажання додайте коментар для водія й натисніть «Знайти водія». Найближчі водії отримують запит одразу; якщо ніхто його не прийме, він спливе через 7 хвилин.';

  @override
  String get kHelpKb10Action => 'Замовити поїздку';

  @override
  String get kHelpKb11Title => 'Як розраховується вартість?';

  @override
  String get kHelpKb11Answer =>
      'Вартість розраховується за відстанню й часом маршруту з урахуванням заторів, де це можливо, і за тарифом вибраної послуги. Орієнтовні платні дороги показано окремо, і до вартості вони не входять. Де дозволено пропозиції, ви можете вказати свою вартість перед замовленням (від 70% до 400% рекомендованої).';

  @override
  String get kHelpKb12Title => 'Чи можна запропонувати свою ціну?';

  @override
  String get kHelpKb12Answer =>
      'Якщо у вашому районі дозволено пропозиції, у вікні замовлення показано рекомендовану вартість із кнопками − і +, і ви можете ввести свою суму від 70% до 400% від неї. Поки ви чекаєте, водії можуть надіслати зустрічну пропозицію: прийміть її, відхиліть або підвищте свою ціну. Одночасно діє пропозиція лише одного водія.';

  @override
  String get kHelpKb12Action => 'Замовити поїздку';

  @override
  String get kHelpKb13Title => 'Як підвищити ціну під час очікування?';

  @override
  String get kHelpKb13Answer =>
      'Поки триває пошук водія, використовуйте кнопки підвищення (+RM1, +RM5 або +RM10) на екрані поїздки. Ціну можна підняти до 4 разів від першої оцінки; підвищення скасовує чинну пропозицію водія й знову сповіщає водіїв. Якщо довго ніхто не приймає замовлення, застосунок сам запропонує підвищити ціну.';

  @override
  String get kHelpKb14Title => 'Водій запропонував іншу ціну';

  @override
  String get kHelpKb14Answer =>
      'Зустрічна пропозиція водія з\'являється карткою на екрані поїздки з його автомобілем і рейтингом. Натисніть «Прийняти», щоб замовити цього водія за його ціною, або «Відхилити», щоб чекати далі за вашою ціною. Пропозиція діє 45 секунд; якщо її замінить новіша, прийняти можна лише показану.';

  @override
  String get kHelpKb15Title => 'Чи можна додати зупинки дорогою?';

  @override
  String get kHelpKb15Answer =>
      'Так. У вікні замовлення натисніть «Додати зупинку». Можна додати до 4 зупинок між посадкою та пунктом призначення; їх проїжджають по черзі, і маршрут та вартість ураховують їх. Водій бачить кожну зупинку.';

  @override
  String get kHelpKb15Action => 'Замовити поїздку';

  @override
  String get kHelpKb16Title => 'Як замовити поїздку для іншої людини?';

  @override
  String get kHelpKb16Answer =>
      'У вікні замовлення виберіть «Замовити для іншого» й введіть ім\'я та номер телефону пасажира або натисніть «Вибрати з контактів». Можна замовити скільки завгодно поїздок для інших людей, по одній на пасажира, а також свою. Поділіться з ними посиланням на поїздку, щоб вони могли стежити за автомобілем і бачити код поїздки.';

  @override
  String get kHelpKb16Action => 'Замовити поїздку';

  @override
  String get kHelpKb17Title => 'Як зберегти Дім і Роботу?';

  @override
  String get kHelpKb17Answer =>
      'У розділі «Куди?» відкрийте вкладку «Збережені». Укажіть Дім і Роботу й додайте інші місця, куди часто їздите, для кожного — вхід, біля якого чекати. Збережені місця зберігаються у вашому акаунті, і бачите їх лише ви. Потрібно ввійти в акаунт.';

  @override
  String get kHelpKb17Action => 'Замовити поїздку';

  @override
  String get kHelpKb18Title => 'Чи можна оплатити готівкою або гаманцем?';

  @override
  String get kHelpKb18Answer =>
      'Перед замовленням виберіть у вікні замовлення готівку або GET.wallet. Якщо у вас є GET.coin, можна також увімкнути GET.coin, щоб оплатити ними частину вартості під час висадки; решту ви сплачуєте як зазвичай.';

  @override
  String get kHelpKb19Title => 'Чи працюють промокоди?';

  @override
  String get kHelpKb19Answer =>
      'У вікні замовлення є поле для промокоду, але зараз акцій немає, тому коди не приймаються. Зараз заощадити можна завдяки винагородам за поїздки в GET.coin і реферальним бонусам.';

  @override
  String get kHelpKb20Title => 'GET.ride тут недоступний';

  @override
  String get kHelpKb20Answer =>
      'GET.ride працює лише в регіонах, налаштованих оператором, і роботу регіону може бути призупинено. Якщо посадка, зупинка чи пункт призначення поза ними, застосунок повідомить про це й запропонує змінити точку. Спробуйте найближчу головну дорогу або видаліть зупинку. Якщо під час входу ви бачите «Сервіс недоступний», вашу мережу заблоковано; спробуйте інше з\'єднання або зверніться до підтримки.';

  @override
  String get kHelpKb21Title =>
      'Чи можна замовити дитяче крісло або взяти тварину?';

  @override
  String get kHelpKb21Answer =>
      'Відкрийте «Опції» у вікні замовлення, щоб попросити дитяче автокрісло, вказати, що ви їдете з твариною або що пасажирів більше, ніж місць у звичайному автомобілі. Усе інше додайте в коментар для водія.';

  @override
  String get kHelpKb22Title => 'Як відстежувати водія?';

  @override
  String get kHelpKb22Answer =>
      'Щойно водій прийме замовлення, на екрані поїздки буде показано його ім\'я, фото, автомобіль, номер і рейтинг, а його машина рухатиметься картою, поки він їде до вас. Усе оновлюється в реальному часі; якщо ви закриєте застосунок, після повторного відкриття ви повернетеся до поїздки.';

  @override
  String get kHelpKb23Title => 'Що таке код поїздки?';

  @override
  String get kHelpKb23Answer =>
      'Код поїздки показано на екрані поїздки до її початку. Назвіть його водієві, коли він приїде: він вводить його, щоб переконатися, що везе потрібного пасажира. Ніколи не повідомляйте код до приїзду автомобіля.';

  @override
  String get kHelpKb24Title => 'Як зв\'язатися з водієм?';

  @override
  String get kHelpKb24Answer =>
      'Коли водій прийме замовлення, використовуйте «Зателефонувати» або «Написати» на екрані поїздки. «Зателефонувати» дзвонить водієві в застосунку через мобільний інтернет або Wi-Fi, не показуючи номерів телефонів; натисніть і утримуйте «Зателефонувати» для звичайного дзвінка, якщо його номер доступний. «Написати» відкриває чат цієї поїздки в застосунку.';

  @override
  String get kHelpKb25Title => 'Як скасувати поїздку?';

  @override
  String get kHelpKb25Answer =>
      'До початку поїздки натисніть «Скасувати поїздку» на екрані поїздки й виберіть причину; поїздку одразу буде скасовано. Коли ви вже в дорозі, кнопка змінюється на «Запросити скасування»: водія просять підтвердити, і доти на екрані показано «Скасування запитано».';

  @override
  String get kHelpKb26Title => 'Водій скасував поїздку';

  @override
  String get kHelpKb26Answer =>
      'Водій може скасувати поїздку лише до того, як ви сіли в машину, і вказує причину, яку видно на екрані поїздки. За скасовану поїздку плата не стягується. Ви можете одразу замовити іншу поїздку з карти.';

  @override
  String get kHelpKb26Action => 'Замовити поїздку';

  @override
  String get kHelpKb27Title => 'Як поділитися поїздкою з родиною?';

  @override
  String get kHelpKb27Answer =>
      'Натисніть кнопку «Поділитися» на екрані поїздки. Вона надсилає посилання getride.my, яке будь-хто може відкрити, з акаунтом чи без, щоб стежити за машиною на карті. За посиланням видно водія, автомобіль і маршрут, але ніколи — номери телефонів.';

  @override
  String get kHelpKb28Title => 'Що робить SOS?';

  @override
  String get kHelpKb28Answer =>
      'Під час поїздки натисніть «SOS · Екстрений виклик». Можна зателефонувати на 999 (поліція, швидка допомога й пожежна служба) або сповістити екстрені контакти через SMS із вашим місцеперебуванням, даними водія й автомобіля. Поза поїздкою Акаунт > Безпека > Екстрений SOS надсилає вашим контактам посилання на карту з вашим місцеперебуванням.';

  @override
  String get kHelpKb28Action => 'Відкрити «Безпеку»';

  @override
  String get kHelpKb29Title => 'Як додати екстрені контакти?';

  @override
  String get kHelpKb29Answer =>
      'Відкрийте Акаунт > Екстрені контакти й додайте до 5 людей, увівши їх вручну або вибравши з контактів. Саме їм надсилається екстрений SOS. Додайте хоча б один контакт заздалегідь.';

  @override
  String get kHelpKb29Action => 'Екстрені контакти';

  @override
  String get kHelpKb30Title => 'Що таке VoiceProtection?';

  @override
  String get kHelpKb30Answer =>
      'VoiceProtection — це перемикач у Налаштуваннях і в розділі «Безпека». Коли його ввімкнено, телефон водія записує звук поїздки від «Почати поїздку» до її завершення. Запис зберігається на цьому телефоні, ніколи не відтворюється в застосунку й видаляється через 24 години. Він потрапляє до нашої команди, лише якщо на поїздку поскаржилися й агент підтримки його запросив. Поки триває запис, пасажир бачить на екрані поїздки «Ваш водій записує звук для безпеки». Лише для телефонів.';

  @override
  String get kHelpKb30Action => 'Відкрити «Безпеку»';

  @override
  String get kHelpKb31Title => 'Де мої минулі поїздки й чеки?';

  @override
  String get kHelpKb31Answer =>
      'Відкрийте «Поїздки», щоб побачити замовлені вами поїздки; як водій — відкрийте «Історія поїздок» у меню водія для виконаних вами поїздок. Натисніть завершену поїздку, щоб побачити чек із номером замовлення, маршрутом, часом, водієм і автомобілем, способом оплати, вартістю та платними дорогами чи іншими зборами. Роздрукуйте його або натисніть PDF, щоб поділитися чи завантажити. Натисніть ID замовлення вгорі, щоб скопіювати його.';

  @override
  String get kHelpKb31Action => 'Відкрити «Поїздки»';

  @override
  String get kHelpKb32Title => 'Чому з мене взяли плату за платну дорогу?';

  @override
  String get kHelpKb32Answer =>
      'Платні дороги та інші збори вказує водій наприкінці поїздки, і вони йдуть окремими рядками у вашому чеку, окремо від вартості поїздки. Якщо щось виглядає неправильно, відкрийте поїздку й зверніться до підтримки, указавши номер замовлення.';

  @override
  String get kHelpKb32Action => 'Відкрити «Поїздки»';

  @override
  String get kHelpKb33Title => 'Як отримувати GET.coin за поїздки?';

  @override
  String get kHelpKb33Answer =>
      'За завершену поїздку можна отримати GET.coin залежно від її вартості. Винагороду забирають на екрані поїздки після її завершення або з чека, якщо поїздка завершилася, коли застосунок був закритий. За кожну поїздку винагорода виплачується один раз.';

  @override
  String get kHelpKb33Action => 'Відкрити «Поїздки»';

  @override
  String get kHelpKb34Title => 'Що таке GET.wallet, GET.credit і GET.coin?';

  @override
  String get kHelpKb34Answer =>
      'GET.wallet — ваш основний баланс, яким ви користуєтеся і як пасажир, і як водій. GET.credit — для партнерів: з нього сплачується комісія за поїздки та послуги в застосунку, а поповнюється він із GET.wallet; він може піти в мінус, коли є борг за комісією. GET.coin — бонусна монета, якою можна оплачувати поїздки й платежі за QR, обмінювати на GET.wallet або надсилати іншим.';

  @override
  String get kHelpKb34Action => 'Відкрити гаманець';

  @override
  String get kHelpKb35Title => 'Як поповнити гаманець?';

  @override
  String get kHelpKb35Answer =>
      'Поповнення в застосунку поки недоступне: платіжний шлюз не підключено, тому GET.wallet не можна поповнити із застосунку. Якщо потрібно зарахувати кошти, зверніться до підтримки. Тим часом GET.coin можна отримувати за поїздки й запрошення.';

  @override
  String get kHelpKb35Action => 'Написати в підтримку';

  @override
  String get kHelpKb36Title => 'Як надіслати GET.coin іншій людині?';

  @override
  String get kHelpKb36Answer =>
      'Відкрийте Гаманець > GET.coin: купити, продати, надіслати, виберіть «Надіслати» й введіть номер телефону або ID гаманця одержувача та суму. Одержувач має прийняти запит; доки він цього не зробить, нічого не переказується, а через 15 хвилин запит спливає. Поки ви чекаєте, його можна відкликати. Для конфіденційності ви бачите лише скорочене ім\'я одержувача.';

  @override
  String get kHelpKb36Action => 'Надіслати GET.coin';

  @override
  String get kHelpKb37Title => 'Мені надіслали GET.coin';

  @override
  String get kHelpKb37Answer =>
      'Поверх будь-якого екрана з\'являється картка підтвердження з іменем відправника й сумою. Натисніть «Прийняти», щоб отримати монети, або відхиліть. Запит без відповіді спливає через 15 хвилин.';

  @override
  String get kHelpKb37Action => 'Відкрити гаманець';

  @override
  String get kHelpKb38Title => 'Як купити або продати GET.coin?';

  @override
  String get kHelpKb38Answer =>
      'Відкрийте Гаманець > GET.coin: купити, продати, надіслати. Під час купівлі RM списуються з GET.wallet, а під час продажу повертаються на нього. Ціни купівлі й продажу показано до підтвердження, їх встановлює оператор; угода проходить за ціною сервера.';

  @override
  String get kHelpKb38Action => 'Обмін GET.coin';

  @override
  String get kHelpKb39Title => 'Як оплатити за QR-кодом?';

  @override
  String get kHelpKb39Answer =>
      'Відкрийте Гаманець > Сканувати й оплатити й наведіть камеру на код (або вставте його). Код продавця оплачується з GET.wallet, за бажання частково GET.coin. Код акаунта GET.ride відкриває «Надіслати» з цим акаунтом як одержувачем.';

  @override
  String get kHelpKb39Action => 'Сканувати й оплатити';

  @override
  String get kHelpKb40Title => 'Як отримати гроші за моїм QR?';

  @override
  String get kHelpKb40Answer =>
      'Відкрийте Гаманець > Отримати, щоб показати свій код, за бажання з фіксованою сумою (діє 60 секунд). GET.coin QR показує той самий код з ID вашого гаманця.';

  @override
  String get kHelpKb40Action => 'Показати мій QR';

  @override
  String get kHelpKb41Title => 'Де історія гаманця?';

  @override
  String get kHelpKb41Answer =>
      'Відкрийте Гаманець > Усі. Історія показує операції по місяцях, з вкладками для кожного гаманця (GET.credit — для партнерів), фільтрами категорій, як-от «Поїздка», «Винагорода», «Запрошення» й «Переказ», і подробицями кожного рядка.';

  @override
  String get kHelpKb41Action => 'Історія гаманця';

  @override
  String get kHelpKb42Title => 'Як працюють запрошення?';

  @override
  String get kHelpKb42Answer =>
      'Відкрийте Акаунт > Запросити друзів, щоб отримати свій код і посилання-запрошення. Якщо друг зареєструє новий акаунт і введе ваш код на кроці створення PIN, ви обидва отримаєте бонусні GET.coin. Код приймається лише акаунтом, створеним за останні 7 днів.';

  @override
  String get kHelpKb42Action => 'Запросити друзів';

  @override
  String get kHelpKb43Title => 'Як стати водієм?';

  @override
  String get kHelpKb43Answer =>
      'Відкрийте вкладку «Водіння» й натисніть «Почати». Заявка заповнюється по черзі: селфі в реальному часі, якщо у вас ще немає фото профілю, ваш район обслуговування, типи Partner Service, які ви пропонуватимете, ваш документ, що посвідчує особу (MyKad, MyPR або паспорт), і дані з нього, потім, якщо це потрібно для ваших послуг, ваша компанія, дозвіл водія й транспорт із документами, а наприкінці — документи для послуг. Заповнення продовжиться з того місця, де ви зупинилися. Після надсилання заявку перевіряє адміністратор; брати замовлення можна після схвалення акаунта.';

  @override
  String get kHelpKb43Action => 'Почати заявку';

  @override
  String get kHelpKb44Title => 'Мою заявку партнера відхилено';

  @override
  String get kHelpKb44Answer =>
      'На вкладці «Водіння» показано «Заявку не схвалено» з причиною від адміністратора. Виправте вказане (зазвичай це документ) і знову натисніть «Надіслати на перевірку». З цього ж екрана можна звернутися до підтримки.';

  @override
  String get kHelpKb44Action => 'Відкрити «Водіння»';

  @override
  String get kHelpKb45Title => 'Скільки триває перевірка?';

  @override
  String get kHelpKb45Answer =>
      'Ваша заявка на перевірці в адміністратора; доки він не ухвалить рішення, на вкладці «Водіння» показано «Очікує схвалення», а про рішення ви отримаєте сповіщення. Якщо там написано «Потрібні документи», адміністратор просить оновити деякі документи: завантажте відхилені або прострочені.';

  @override
  String get kHelpKb45Action => 'Відкрити «Водіння»';

  @override
  String get kHelpKb46Title => 'Як завантажити або оновити документи?';

  @override
  String get kHelpKb46Answer =>
      'Відкрийте «Водіння» (або меню водія > Документи). Для кожного обов\'язкового документа показано статус; завантажте нове фото відхиленого чи простроченого. Фото за можливості перевіряються автоматично, а потім адміністратором.';

  @override
  String get kHelpKb46Action => 'Оновити документи';

  @override
  String get kHelpKb47Title => 'Як зареєструвати транспорт?';

  @override
  String get kHelpKb47Answer =>
      'Відкрийте Водіння > Мій транспорт > Додати транспорт. Введіть номер, марку й модель, рік і колір, додайте чотири фото й власника (або виберіть «мій транспорт»), потім завантажте документи на транспорт. Його перевірить адміністратор. Номер, уже зареєстрований на інший акаунт, додати не можна.';

  @override
  String get kHelpKb47Action => 'Додати транспорт';

  @override
  String get kHelpKb48Title => 'Як вийти на лінію й приймати замовлення?';

  @override
  String get kHelpKb48Answer =>
      'На вкладці «Водіння» увімкніть вихід на лінію. Відкриті замовлення показано починаючи з найближчих; прийміть замовлення, щоб узяти його. «Автоприйняття» бере нові замовлення за вас, а «Дозволити замовлення OfferMe» дає змогу пропонувати свою ціну, якщо пасажир це дозволяє. Перед виходом на лінію перевіряються ваші документи.';

  @override
  String get kHelpKb48Action => 'Відкрити «Водіння»';

  @override
  String get kHelpKb49Title => 'Як запропонувати ціну пасажирові?';

  @override
  String get kHelpKb49Answer =>
      'У замовленні, відкритому для пропозицій, натисніть «Запропонувати ціну» й виберіть варіант (+20%, +30% або +50%). Пасажир має до 45 секунд на відповідь; ви побачите, чи виграли ви, чи вас перебили, відхилили, чи пасажир підвищив ціну. Вимкніть «Дозволити замовлення OfferMe», щоб приймати лише ціни пасажирів.';

  @override
  String get kHelpKb50Title => 'Як завершити поїздку?';

  @override
  String get kHelpKb50Answer =>
      'На екрані поїздки: «Маршрут» відкриває навігатор, далі позначте «Прибув», введіть код поїздки пасажира, почніть поїздку й завершіть її в точці висадки, вказавши платні дороги чи інші збори. Комісія списується з GET.credit після завершення поїздки.';

  @override
  String get kHelpKb51Title => 'Чому комісію списано з GET.credit?';

  @override
  String get kHelpKb51Answer =>
      'Комісія платформи списується з GET.credit один раз за кожну завершену поїздку за ставкою, встановленою оператором для вашого району. GET.credit може піти в мінус, коли є борг за комісією. Поповніть його з GET.wallet на екрані гаманця.';

  @override
  String get kHelpKb51Action => 'Відкрити гаманець';

  @override
  String get kHelpKb52Title => 'Що таке режим пункту призначення?';

  @override
  String get kHelpKb52Answer =>
      'Перебуваючи на лінії на вкладці «Водіння», вкажіть, куди ви прямуєте, і ввімкніть режим пункту призначення. Замовлення, які наближають вас до мети щонайменше на 2 км, показано першими з позначкою «У бік вашого пункту призначення»; автоприйняття бере лише їх.';

  @override
  String get kHelpKb52Action => 'Відкрити «Водіння»';

  @override
  String get kHelpKb53Title => 'Як працюють спільні автомобілі?';

  @override
  String get kHelpKb53Answer =>
      'Автомобілем може керувати його власник і водії, яких додав адміністратор. Виберіть машину в картці «Транспорт» на вкладці «Водіння»; одночасно нею може користуватися лише один водій. Завершивши, натисніть «Повернути», щоб наступний водій міг її взяти.';

  @override
  String get kHelpKb53Action => 'Відкрити «Водіння»';

  @override
  String get kHelpKb54Title => 'Який навігатор відкриється?';

  @override
  String get kHelpKb54Answer =>
      'У Налаштування > Навігатор можна вибрати Google Maps, Waze або (на пристроях Apple) Apple Maps. Кнопка «Маршрут» у поїздці відкриває вибраний вами.';

  @override
  String get kHelpKb54Action => 'Відкрити налаштування';

  @override
  String get kHelpKb55Title => 'Що таке режим TEKSI?';

  @override
  String get kHelpKb55Answer =>
      'TEKSI — це таксі з лічильником; e-hailing приймає замовлення із застосунку. Партнер з обома типами вибирає один у «Режимі партнера» в меню. TEKSI відкриває ваш дозвіл водія таксі, де кнопка Meter Digital запускає лічильник; спершу перевіряються ваші документи, транспорт і дозвіл.';

  @override
  String get kHelpKb55Action => 'Дозвіл водія';

  @override
  String get kHelpKb56Title => 'Як працює Meter Digital?';

  @override
  String get kHelpKb56Answer =>
      'Meter Digital рахує вуличні поїздки за тарифною сіткою оператора. Він вимірює поїздку за допомогою OBD-II-адаптера автомобіля, якщо його підключено, а де тарифна сітка дозволяє — за GPS. Натисніть START, коли пасажир сів, PAUSE / RESUME за потреби та END у пункті призначення. Клавіші DAY / NIGHT і EXTRA застосовують нічний тариф і доплати. Поточну поїздку не можна покинути, доки її не завершено.';

  @override
  String get kHelpKb56Action => 'Відкрити лічильник';

  @override
  String get kHelpKb57Title =>
      'Що відбувається, коли я завершую поїздку за лічильником?';

  @override
  String get kHelpKb57Answer =>
      'END одразу зупиняє нарахування. Потім вкажіть пасажирів, багаж, платні дороги та інші збори, а також чи була поїздка до аеропорту (це додає його надбавку). RESUME HIRE повертає пасажира й запускає відлік заново з поточного моменту. Поїздка зберігається в журналі поїздок із чеком, який можна роздрукувати або скопіювати.';

  @override
  String get kHelpKb57Action => 'Відкрити лічильник';

  @override
  String get kHelpKb58Title => 'Чому я не можу відкрити лічильник?';

  @override
  String get kHelpKb58Answer =>
      'Перед відкриттям лічильника застосунок перевіряє, що ваші документи TEKSI в порядку, що у вас є транспорт і що ваш дозвіл водія таксі відповідає вашому посвідченню особи, не прострочений і стосується автомобіля, яким ви керуєте. У повідомленні вказано, яка перевірка не пройдена; оновіть документ або виберіть потрібний транспорт.';

  @override
  String get kHelpKb58Action => 'Дозвіл водія';

  @override
  String get kHelpKb59Title => 'Як підключити OBD-II-адаптер?';

  @override
  String get kHelpKb59Answer =>
      'Кнопкою адаптера на лічильнику відкрийте екран OBD-II-адаптера. Додайте Wi-Fi-адаптер за його адресою або знайдіть адаптер Bluetooth LE (він не з\'явиться у списку Bluetooth самого телефона), виберіть його й підключіться. З\'єднання відновлюється автоматично. Браузер не може підключитися до адаптера.';

  @override
  String get kHelpKb59Action => 'OBD-II-адаптер';

  @override
  String get kHelpKb60Title => 'Що показує «Інформація про автомобіль»?';

  @override
  String get kHelpKb60Answer =>
      'Із підключеним OBD-II-адаптером «Інформація про автомобіль» показує пробіг, рівень пального й орієнтовний запас ходу, VIN і дані ЕБК, збережені й очікувані коди помилок, монітори готовності та всі параметри, які передає автомобіль.';

  @override
  String get kHelpKb60Action => 'Інформація про автомобіль';

  @override
  String get kHelpKb61Title => 'Як налаштувати принтер чеків?';

  @override
  String get kHelpKb61Answer =>
      'Кнопкою принтера на лічильнику додайте принтер Bluetooth LE, знайдений пошуком у застосунку, або Wi-Fi-принтер за IP-адресою (порт 9100), виберіть ширину паперу (58 або 80 мм), виберіть принтер і виконайте тестовий друк. Після цього чеки друкуються прямо на ньому.';

  @override
  String get kHelpKb61Action => 'Принтер чеків';

  @override
  String get kHelpKb62Title => 'Де мій дозвіл водія таксі?';

  @override
  String get kHelpKb62Answer =>
      'Партнери TEKSI бачать свій дозвіл у розділі «Водіння» за значком дозволу: завантажений дозвіл водія таксі, статус перевірки й термін дії (з попередженням за 30 днів). Коли дозвіл продовжено, завантажте новий у своїх документах.';

  @override
  String get kHelpKb62Action => 'Дозвіл водія';

  @override
  String get kHelpKb63Title => 'Як зв\'язатися з підтримкою?';

  @override
  String get kHelpKb63Answer =>
      'Відкрийте «Допомога й підтримка» й натисніть «Написати нам». Наша команда відповість у чаті, а ви можете надсилати фото й відео. Для голосового дзвінка в застосунку натисніть у чаті «Зателефонувати в підтримку».';

  @override
  String get kHelpKb63Action => 'Написати в підтримку';

  @override
  String get kHelpKb64Title => 'Як повідомити про проблему з поїздкою?';

  @override
  String get kHelpKb64Answer =>
      'Відкрийте поїздку в «Поїздках», щоб знайти номер замовлення, потім почніть чат у «Допомога й підтримка» й розкажіть, що сталося. Якщо ви щось забули, вкажіть, що це й де ви сиділи. В екстреній ситуації спершу скористайтеся SOS.';

  @override
  String get kHelpKb64Action => 'Написати в підтримку';

  @override
  String get kHelpKb65Title => 'Чи будуть сповіщення?';

  @override
  String get kHelpKb65Answer =>
      'На Android та iPhone застосунок надсилає push-сповіщення про замовлення (для партнерів), перекази GET.coin і новини від оператора. Дозвольте сповіщення для GET.ride в налаштуваннях телефона. Натискання на сповіщення відкриває потрібний екран.';

  @override
  String get kHelpKb66Title => 'Чи можна замовити TEKSI EV?';

  @override
  String get kHelpKb66Answer =>
      'Акаунт > Замовити TEKSI EV проведе вас через вибір моделі й комплектації, збір за замовлення, власника, номер, фінансування, консультанта з доставки й дату доставки. У застосунку нічого не списується; платежі облічує бек-офіс. Можна вийти й продовжити замовлення пізніше.';

  @override
  String get kHelpKb66Action => 'Замовити TEKSI EV';

  @override
  String get kHelpKb67Title => 'Як додати довідкові статті?';

  @override
  String get kHelpKb67Answer =>
      'Адміністратор > Налаштування > Довідкові статті показує всі статті. Створюйте, редагуйте, вимикайте або видаляйте їх, задавайте аудиторію й за бажання дію в застосунку. Вкладка «Запитання без відповіді» показує, що питали люди, коли нічого не знайшлося або відповідь позначили як некорисну; «Створити статтю з цього» починає нову статтю з цього запитання.';

  @override
  String get kHelpKb67Action => 'Довідкові статті';

  @override
  String get kHelpKb68Title => 'Як перевіряти документи партнерів?';

  @override
  String get kHelpKb68Answer =>
      'Адміністратор > Документи — це черга перевірки: відкрийте файли документа й результат автоматичної перевірки, потім схваліть або відхиліть із коментарем. В «Адміністратор > Партнери» задається статус партнера; у разі відхилення чи блокування вказується причина, яку бачить партнер.';

  @override
  String get kHelpKb68Action => 'Документи';

  @override
  String get kHelpKb69Title => 'Як надіслати push-сповіщення всім?';

  @override
  String get kHelpKb69Answer =>
      'Адміністратор > Push-сповіщення надсилає повідомлення всім, пасажирам або партнерам і зберігає історію надісланого.';

  @override
  String get kHelpKb69Action => 'Push-сповіщення';

  @override
  String get kHelpKb70Title => 'Як видалити акаунт?';

  @override
  String get kHelpKb70Answer =>
      'Налаштування > Видалити акаунт. Підтвердьте PIN або SMS-кодом. Під час поїздки видалити не можна; майбутні заплановані поїздки скасовуються безкоштовно. Ваші поїздки, чеки й залишок коштів зберігаються в записах і заморожуються, а ваш номер можна знову зареєструвати як новий акаунт. Якщо ви повернетеся, попросіть підтримку прив\'язати стару історію до нового акаунта.';

  @override
  String get kHelpKb70Action => 'Видалити акаунт';

  @override
  String get kBookForDuplicateForOthers =>
      'У цього пасажира вже є активна поїздка.';

  @override
  String get kBookForDuplicateOwn =>
      'У вас уже є активний запит поїздки. Одночасно можна надіслати лише один.';

  @override
  String get kBookForEnterName => 'Введіть ім\'я пасажира.';

  @override
  String get kBookForNameTooLong => 'Ім\'я задовге.';

  @override
  String get kBookForEnterPhone => 'Введіть номер телефону пасажира.';

  @override
  String get kFareTeksiDescription => 'Таксі з лічильником';

  @override
  String get kFareRideDescription => 'Поїздки на щодень';

  @override
  String get kFareComfortDescription => 'Новіші, просторіші автомобілі';

  @override
  String get kFareSixSeaterDescription => 'До 6 місць';

  @override
  String get kFarePremiumDescription => 'Автомобілі бізнес-класу';

  @override
  String get kRideReadAloudYourPassenger => 'Ваш пасажир';

  @override
  String kRideReadAloudSharedLocation(String who) {
    return '$who: надіслано місцеперебування.';
  }

  @override
  String kRideReadAloudSentPhoto(String who) {
    return '$who: надіслано фото.';
  }

  @override
  String kRideReadAloudSentVoiceNote(String who) {
    return '$who: надіслано голосове повідомлення.';
  }

  @override
  String kRideReadAloudSentMessage(String who) {
    return '$who: надіслано повідомлення.';
  }

  @override
  String kRideReadAloudSays(String who, String body) {
    return '$who пише: $body';
  }

  @override
  String get kSideMenuComingSoonTitle => 'Незабаром';

  @override
  String get kSideMenuComingSoonBody => 'Ця функція поки недоступна.';

  @override
  String kSignInSecurityPasskeyWrongAddress(String host) {
    return 'Ключі доступу працюють на $host і в мобільному застосунку GET.ride, але не на цій сторінці. Відкрийте $host, щоб зберегти ключ або ввійти за його допомогою.';
  }

  @override
  String get kSignInSecuritySignedOutElsewhere =>
      'Ви ввійшли на іншому пристрої, тому тут виконано вихід. Якщо це були не ви, увійдіть знову й змініть PIN.';

  @override
  String kSignInSecuritySignedOutAllowedDevices(String allowed) {
    return 'У цей акаунт уже ввійшли на дозволеній кількості пристроїв ($allowed), тому на цьому пристрої, де вхід виконано найдавніше, виконано вихід. Якщо це були не ви, увійдіть знову й змініть PIN.';
  }

  @override
  String get kSupportMediaSendPhotoOrVideo => 'Надішліть фото або відео.';

  @override
  String get kSupportMediaFileUnreadable => 'Не вдалося прочитати цей файл.';

  @override
  String get kSupportMediaFileTooBig => 'Виберіть файл розміром до 50 МБ.';

  @override
  String get kCallRingerHandle => 'Дзвінок щодо поїздки';

  @override
  String get kCallRingerMissedSubtitle =>
      'Пропущений дзвінок щодо вашої поїздки';

  @override
  String get kCallRingerChannel => 'Дзвінки щодо поїздок';

  @override
  String get kCallRingerMissedChannel => 'Пропущені дзвінки щодо поїздок';

  @override
  String get kCallRingerAccept => 'Прийняти';

  @override
  String get kCallRingerDecline => 'Відхилити';

  @override
  String get kRideRepositorySignInToBook => 'Увійдіть, щоб замовити поїздку.';

  @override
  String get kRideRepositoryChooseDestination => 'Виберіть, куди ви їдете.';

  @override
  String get kRideRepositoryBookForUnavailable =>
      'Замовлення для іншої людини поки недоступне. Спробуйте пізніше.';

  @override
  String get kRideRepositoryCannotShare => 'Цією поїздкою не можна поділитися.';

  @override
  String get kAccountDeletionBookingOne =>
      'Вашу майбутню заплановану поїздку скасовано без плати.';

  @override
  String kAccountDeletionBookingMany(String count) {
    return 'Ваші майбутні заплановані поїздки ($count) скасовано без плати.';
  }

  @override
  String get kAccountDeletionSignedOut =>
      'Вихід виконано на всіх пристроях, і ввійти в цей акаунт знову буде не можна.';

  @override
  String get kAccountDeletionBalancesFrozen =>
      'Ваші баланси GET.wallet, GET.credit і GET.coin заморожуються. Спершу використайте або погасіть їх.';

  @override
  String get kAccountDeletionRecordsKept =>
      'Ваші поїздки й чеки зберігаються в записах, як того вимагає закон.';

  @override
  String get kAccountDeletionPhoneFree =>
      'Ваш номер телефону звільняється: під час повторної реєстрації з ним створюється новий акаунт. На ваше прохання підтримка може перенести до нього стару історію.';

  @override
  String kAccountDeletionWiped(String days) {
    return 'Через $days дн. ваші особисті дані буде видалено з акаунта. Копії в записах підтримки й резервних копіях зберігаються надійно й ні для чого іншого не використовуються.';
  }

  @override
  String get kAccountDeletionWrongPin => 'Неправильний PIN. Спробуйте ще раз.';

  @override
  String get kAccountDeletionConfirmNeeded =>
      'Спершу підтвердьте, що це ви, за допомогою PIN або SMS-коду.';

  @override
  String get kAccountDeletionActiveRide =>
      'Спершу завершіть поїздку. Видалити акаунт можна після її закінчення.';

  @override
  String get kAccountDeletionAlreadyDeleted => 'Цей акаунт уже видалено.';

  @override
  String get kAccountDeletionFailed =>
      'Не вдалося видалити акаунт. Спробуйте ще раз.';

  @override
  String get kAppDisplayServiceComingSoon =>
      'Цей сервіс поки недоступний. Загляньте пізніше.';

  @override
  String get kAppDisplayRegistrationClosedTitle => 'Нові реєстрації закрито';

  @override
  String get kAppDisplayRegistrationClosedMessage =>
      'Для цього номера немає акаунта. Для нової реєстрації зверніться до адміністратора.';

  @override
  String get kAppDisplayRegistrationClosedNoNumber =>
      'Зараз не можна створити новий акаунт. Якщо у вас уже є акаунт, увійдіть з його номером. Для нового акаунта зверніться до адміністратора.';

  @override
  String get kAppDisplayNoAccountTitle => 'Акаунт не знайдено';

  @override
  String get kAppDisplayNoAccountMessage =>
      'Для цього номера немає акаунта, а нові реєстрації зараз закрито.';

  @override
  String get kAppDisplayPassengerSignUpPaused =>
      'Реєстрацію нових пасажирів призупинено. Ви можете зареєструватися як водій.';

  @override
  String get kAppDisplayDriverSignUpPaused =>
      'Реєстрацію нових водіїв призупинено. Ви можете зареєструватися як пасажир.';

  @override
  String get kAppDisplayPartnerRegistrationPausedTitle =>
      'Реєстрацію нових партнерів призупинено';

  @override
  String get kAppDisplayPartnerRegistrationPausedMessage =>
      'Зараз ми не приймаємо нові заявки партнерів. Загляньте пізніше.';

  @override
  String get kAppDisplayPinDriverPaused =>
      'Реєстрацію нових водіїв зараз призупинено. Спробуйте пізніше.';

  @override
  String get kAppDisplayPinPassengerPaused =>
      'Реєстрацію нових пасажирів зараз призупинено. Спробуйте пізніше.';

  @override
  String get kAppDisplayPinPaused =>
      'Реєстрацію нових акаунтів зараз призупинено. Спробуйте пізніше.';

  @override
  String get kBleHandshakeBluetoothOff =>
      'Bluetooth вимкнено — використайте код поїздки';

  @override
  String get kBleHandshakeSearchingDriver => 'Шукаємо телефон пасажира…';

  @override
  String get kBleHandshakeSearchingRider => 'Шукаємо телефон вашого водія…';

  @override
  String get kBleHandshakeNearbyDriver => 'Телефон пасажира поруч…';

  @override
  String get kBleHandshakeNearbyRider => 'Телефон вашого водія поруч…';

  @override
  String get kBleHandshakeDetectedDriver => 'Пасажира виявлено поруч із вами';

  @override
  String get kBleHandshakeDetectedRider => 'Виконавця виявлено поруч із вами';

  @override
  String get kBleHandshakeCountdown => 'Пасажира знайдено — починаємо поїздку';

  @override
  String get kBleHandshakeMatchedDriver => '✓ Потрібний пасажир';

  @override
  String get kBleHandshakeMatchedRider => '✓ Потрібний автомобіль';

  @override
  String get kBleHandshakeStarted => 'Поїздку розпочато через Bluetooth';

  @override
  String get kBleHandshakeUseCode => 'Використайте код поїздки';

  @override
  String get kBleHandshakeNextToYou => 'зовсім поруч';

  @override
  String kBleHandshakeAboutMetres(String metres) {
    return '~$metres м';
  }

  @override
  String get kBleHandshakeOver30m => 'далі ніж 30 м';

  @override
  String get kBookingChipsNow => 'Зараз';

  @override
  String get kBookingChipsLater => 'Пізніше';

  @override
  String kCityCancelFreeFor(String time) {
    return 'Безкоштовне скасування ще $time';
  }

  @override
  String get kCityCancelFree => 'Безкоштовне скасування';

  @override
  String kCityCancelDriverHereCosts(String amount) {
    return 'Ваш водій на місці: скасування зараз коштує $amount';
  }

  @override
  String kCityCancelCourierHereCosts(String amount) {
    return 'Ваш кур’єр на місці: скасування зараз коштує $amount';
  }

  @override
  String kCityCancelCostsNow(String amount) {
    return 'Скасування зараз коштує $amount. Скасування з міркувань безпеки завжди безкоштовне.';
  }

  @override
  String kCityCancelOwed(String amount) {
    return '+ $amount борг за попередню поїздку';
  }

  @override
  String get kCityCancelButton => 'Скасувати поїздку';

  @override
  String kCityCancelButtonFee(String amount) {
    return 'Скасувати поїздку ($amount)';
  }

  @override
  String kCityCancelRateThisWeek(
    String percent,
    String cancels,
    String rides,
    String limit,
    String minutes,
  ) {
    return 'Ваш відсоток скасувань цього тижня: $percent% ($cancels з $rides). Якщо понад $limit%, ви не зможете надсилати пропозиції $minutes хв.';
  }

  @override
  String kCityCancelRateDays(
    String days,
    String percent,
    String cancels,
    String rides,
    String limit,
    String minutes,
  ) {
    return 'Ваш відсоток скасувань за останні $days дн.: $percent% ($cancels з $rides). Якщо понад $limit%, ви не зможете надсилати пропозиції $minutes хв.';
  }

  @override
  String get kCourierPayerMe => 'Я';

  @override
  String get kCourierPayerRecipient => 'Одержувач';

  @override
  String kCourierParcelSizeUpTo(String size, String kg) {
    return '$size · до $kg кг';
  }

  @override
  String get kCourierAddPickup => 'Вкажіть, звідки забрати.';

  @override
  String get kCourierAddDrop => 'Вкажіть, куди доставити.';

  @override
  String get kCourierAddRecipientPhone => 'Вкажіть номер телефону одержувача.';

  @override
  String get kCourierPhoneExample =>
      'Введіть номер телефону, наприклад +60 12 345 6789.';

  @override
  String get kCourierChooseSize => 'Виберіть розмір посилки.';

  @override
  String get kCourierChooseVehicle => 'Виберіть транспорт.';

  @override
  String kCourierTooHeavy(String vehicle) {
    return 'Ця посилка задважка для транспорту «$vehicle».';
  }

  @override
  String get kCourierEnterValue => 'Вкажіть вартість ваших речей.';

  @override
  String get kCourierValueOverLimit =>
      'Вартість ваших речей перевищує ліміт для цього району.';

  @override
  String get kCourierConfirmProhibited =>
      'Підтвердьте, що в посилці немає заборонених предметів.';

  @override
  String get kCourierOfferPrice => 'Запропонуйте свою ціну.';

  @override
  String get kCourierStatusOpen => 'Шукаємо кур’єрів';

  @override
  String get kCourierStatusAccepted => 'Кур’єр у дорозі';

  @override
  String get kCourierStatusArrived => 'Кур’єр на місці забору';

  @override
  String get kCourierStatusOnTrip => 'У дорозі до одержувача';

  @override
  String get kCourierStatusCompleted => 'Доставлено';

  @override
  String get kCourierStatusCancelled => 'Скасовано';

  @override
  String get kCourierStatusExpired => 'Кур’єра не знайдено';

  @override
  String get kCourierCodeWrong =>
      'Код неправильний. Уточніть його в одержувача.';

  @override
  String kCourierCodeTooManyTries(String minutes) {
    return 'Забагато спроб. Спробуйте через $minutes хв.';
  }

  @override
  String get kCourierCodeCheckFailed =>
      'Не вдалося перевірити код. Спробуйте ще раз.';

  @override
  String get kCourierCodeGive =>
      'Повідомте цей код одержувачеві. Кур’єр вводить його, щоб завершити доставку.';

  @override
  String kCourierCodeAlsoSent(String channels) {
    return 'Ми також надсилаємо його одержувачеві через $channels. Кур’єр вводить його, щоб завершити доставку.';
  }

  @override
  String kCourierCodeSent(String channels) {
    return 'Ми надсилаємо його одержувачеві через $channels. Кур’єр вводить його, щоб завершити доставку.';
  }

  @override
  String get kCourierSmsAndWhatsApp => 'SMS і WhatsApp';

  @override
  String kCourierRecipientPays(String amount) {
    return 'Одержувач сплачує $amount готівкою під час доставки.';
  }

  @override
  String kCourierCollectFromRecipient(String amount) {
    return 'Отримайте $amount готівкою від одержувача.';
  }

  @override
  String get kDocKindsColourDiffers =>
      'Колір не збігається з введеним (у документі його вказано малайською).';

  @override
  String get kDocKindsOwnerNotOnFile =>
      'Це не особа із записів: потрібна довіреність власника.';

  @override
  String get kDocKindsExpired => 'Прострочено.';

  @override
  String kDocKindsEndsInDays(String days) {
    return 'Спливає через $days дн.';
  }

  @override
  String get kDocKindsWithinYear => 'Має бути не давніше 12 місяців.';

  @override
  String get kDocKindsOverAge =>
      'Понад 15 років: перевищено ліміт для e-hailing.';

  @override
  String get kDocKindsYearNotOnFile => 'Рік не збігається із записами.';

  @override
  String get kIdCheckReadPassportNumber => 'Номер паспорта';

  @override
  String get kIdCheckReadIcNumber => 'Номер IC';

  @override
  String get kIdCheckReadIdNumber => 'Номер документа';

  @override
  String get kIdCheckReadTryOnceMore => 'У вас є ще одна спроба.';

  @override
  String kIdCheckReadTryMoreTimes(String count) {
    return 'Залишилося спроб: $count.';
  }

  @override
  String get kIdCheckReadLimit =>
      'Ви зробили 3 спроби. Наша команда перевірить ваш документ і додасть ваше ім\'я та адресу.';

  @override
  String get kIdCheckReadClosed =>
      'Ця перевірка документа більше не очікує, тому повторно зчитувати нічого.';

  @override
  String get kIdCheckReadBusy =>
      'Наш зчитувач карток зайнятий. Спробуйте за хвилину.';

  @override
  String get kIdCheckReadBadPhoto =>
      'Не вдалося використати це фото. Зробіть його ще раз.';

  @override
  String get kIdCheckReadFailed =>
      'Зараз не вдалося зчитати вашу картку. Спробуйте ще раз.';

  @override
  String get kIdCheckReadOtherCard =>
      'Це інша картка. Використайте той самий MyKad, що й для перевірки.';

  @override
  String get kIdCheckReadThanks =>
      'Дякуємо, ми зчитали ваше ім\'я та адресу. Наша команда перевірить ваш документ і повідомить вам.';

  @override
  String get kIdCheckReadStillAddress =>
      'Нам досі не вдалося зчитати вашу адресу. Зробіть нове фото лицьового боку MyKad: на рівному столі, за доброго освітлення, без відблисків.';

  @override
  String get kIdCheckReadStillName =>
      'Нам досі не вдалося зчитати ваше ім\'я. Зробіть нове фото лицьового боку MyKad: на рівному столі, за доброго освітлення, без відблисків.';

  @override
  String get kIdCheckReadStillBoth =>
      'Нам досі не вдалося зчитати ваше ім\'я та адресу. Зробіть нове фото лицьового боку MyKad: на рівному столі, за доброго освітлення, без відблисків.';

  @override
  String get kIdCheckReadMale => 'Чоловіча';

  @override
  String get kIdCheckReadFemale => 'Жіноча';

  @override
  String get kIdCheckReadOther => 'Інша';

  @override
  String get kIdCheckReadMalaysian => 'Малайзія';

  @override
  String get kIdCheckReadSingaporean => 'Сінгапур';

  @override
  String get kIdCheckReadIndonesian => 'Індонезія';

  @override
  String get kIdCheckReadThai => 'Таїланд';

  @override
  String get kIdCheckReadFilipino => 'Філіппіни';

  @override
  String get kIdCheckReadBruneian => 'Бруней';

  @override
  String get kIdCheckReadIndian => 'Індія';

  @override
  String get kIdCheckReadChinese => 'Китай';

  @override
  String get kIdCheckReadBangladeshi => 'Бангладеш';

  @override
  String get kIdCheckReadNepali => 'Непал';

  @override
  String get kIdCheckReadPakistani => 'Пакистан';

  @override
  String get kIdCheckReadMyanmar => 'М\'янма';

  @override
  String get kIdCheckReadVietnamese => 'В\'єтнам';

  @override
  String get kIdCheckReadBritish => 'Велика Британія';

  @override
  String get kIdCheckReadAmerican => 'США';

  @override
  String get kInboxJustNow => 'Щойно';

  @override
  String kInboxMinutesAgo(String minutes) {
    return '$minutes хв тому';
  }

  @override
  String kInboxHoursAgo(String hours) {
    return '$hours год тому';
  }

  @override
  String get kInboxYesterday => 'Учора';

  @override
  String kInboxDaysAgo(String days) {
    return '$days дн. тому';
  }

  @override
  String get kInboxMonthJan => 'січ.';

  @override
  String get kInboxMonthFeb => 'лют.';

  @override
  String get kInboxMonthMar => 'бер.';

  @override
  String get kInboxMonthApr => 'квіт.';

  @override
  String get kInboxMonthMay => 'трав.';

  @override
  String get kInboxMonthJun => 'черв.';

  @override
  String get kInboxMonthJul => 'лип.';

  @override
  String get kInboxMonthAug => 'серп.';

  @override
  String get kInboxMonthSep => 'вер.';

  @override
  String get kInboxMonthOct => 'жовт.';

  @override
  String get kInboxMonthNov => 'лист.';

  @override
  String get kInboxMonthDec => 'груд.';

  @override
  String get kObdAdaptersRetryBluetooth =>
      'Повторна спроба кожні кілька секунд. Перевірте, що запалювання ввімкнено, адаптер підключено й він поруч, а до нього не підключено інший застосунок чи телефон.';

  @override
  String get kObdAdaptersRetryMfi =>
      'Повторна спроба кожні кілька секунд. Перевірте, що запалювання ввімкнено, а адаптер сполучено в Налаштування > Bluetooth і він не використовується іншим застосунком.';

  @override
  String get kObdAdaptersRetryUsb =>
      'Повторна спроба кожні кілька секунд. Перевірте, що запалювання ввімкнено й кабель підключено.';

  @override
  String get kObdAdaptersRetryWifi =>
      'Повторна спроба кожні кілька секунд. Перевірте, що запалювання ввімкнено й телефон підключено до Wi-Fi адаптера.';

  @override
  String get kObdAdaptersNameTooLong =>
      'Назва має містити не більше 60 символів.';

  @override
  String get kObdAdaptersInvalidHost =>
      'Введіть правильну IP-адресу або ім\'я хоста.';

  @override
  String get kObdAdaptersInvalidPort =>
      'Порт має бути цілим числом від 1 до 65535.';

  @override
  String get kObdAdaptersPickFromScan =>
      'Виберіть адаптер із результатів пошуку.';

  @override
  String get kObdAdaptersPickFromPaired =>
      'Виберіть адаптер зі сполучених пристроїв.';

  @override
  String kPremiumPlusCarsYearOne(String years) {
    return 'Автомобілі не старші за $years рік';
  }

  @override
  String kPremiumPlusCarsYearsMany(String years) {
    return 'Автомобілі не старші за $years роки';
  }

  @override
  String get kPremiumPlusListedModels => 'моделі зі списку';

  @override
  String get kPremiumPlusListedCarModels => 'Моделі автомобілів зі списку';

  @override
  String kPremiumPlusRatedAtLeast(String rating) {
    return 'з рейтингом $rating+';
  }

  @override
  String kPremiumPlusWithTrips(String trips) {
    return 'з $trips+ поїздками';
  }

  @override
  String kPremiumPlusDriversFirst(String rule) {
    return 'Водії $rule';
  }

  @override
  String kPremiumPlusDriversAfter(String rule) {
    return 'водії $rule';
  }

  @override
  String kPremiumPlusOff(String percent) {
    return 'Знижка $percent%';
  }

  @override
  String kPremiumPlusOffUpTo(String percent, String amount) {
    return 'Знижка $percent% (до $amount)';
  }

  @override
  String get kPremiumPlusPriorityMatching => 'пріоритетний підбір';

  @override
  String get kPremiumPlusNoFreeCancelsLeft =>
      'безкоштовних скасувань цього місяця не залишилося';

  @override
  String kPremiumPlusFreeCancelLeftOne(String count) {
    return 'залишилося $count безкоштовне скасування цього місяця';
  }

  @override
  String kPremiumPlusFreeCancelsLeftMany(String count) {
    return 'залишилося безкоштовних скасувань цього місяця: $count';
  }

  @override
  String get kPremiumPlusMember => 'Учасник GET.Plus';

  @override
  String get kPremiumPlusCoveredByYourFamily => 'Входить у ваш сімейний план';

  @override
  String kPremiumPlusCoveredByHost(String host) {
    return 'Входить у сімейний план користувача $host';
  }

  @override
  String kPremiumPlusCoveredByHostS(String host) {
    return 'Входить у сімейний план користувача $host';
  }

  @override
  String get kPremiumPlusStatusActive => 'Активна';

  @override
  String get kPremiumPlusStatusPaymentDue => 'Очікує оплати';

  @override
  String get kPremiumPlusStatusEnded => 'Завершена';

  @override
  String get kPremiumPlusStatusExpired => 'Спливла';

  @override
  String get kPremiumPlusCantTakePremium =>
      'Ви поки не можете приймати замовлення Premium. Вимоги Premium дивіться в розділі «Послуги».';

  @override
  String get kPremiumPlusTopUpToJoin =>
      'Поповніть GET.wallet, щоб приєднатися до GET.Plus.';

  @override
  String kPremiumPlusTopUpPrice(String price) {
    return 'Поповніть GET.wallet: GET.Plus коштує $price на місяць.';
  }

  @override
  String get kPremiumPlusPriceChanged =>
      'Ціна GET.Plus щойно змінилася. Перевірте її й спробуйте знову.';

  @override
  String get kPremiumPlusNotOffered => 'GET.Plus тут поки недоступний.';

  @override
  String get kPremiumPlusNotMember => 'Ви не учасник GET.Plus.';

  @override
  String get kPremiumPlusFailed =>
      'Не вдалося виконати. Перевірте з\'єднання й спробуйте знову.';

  @override
  String kRideExtrasHiddenOne(String count) {
    return '$count замовлення не показано: у ньому є опція, яку ви вимкнули.';
  }

  @override
  String kRideExtrasHiddenMany(String count) {
    return 'Не показано замовлень: $count — у них є опція, яку ви вимкнули.';
  }

  @override
  String get kTeksiTariffNewLine => 'RM4 + RM1 / км + RM0.30 / хвилина';

  @override
  String get kTeksiTariffOldLineA => 'а) RM4.00 за км або його частину';

  @override
  String get kTeksiTariffOldLineB => 'б) RM0.35 за 200 метрів або';

  @override
  String get kTeksiTariffOldLineC => 'в) RM0.35 за 36 секунд';

  @override
  String get kTeksiTariffBaseFare => 'Базова вартість RM4.00';

  @override
  String get kTeksiTariffPerKm => '+ RM1.00 за км';

  @override
  String get kTeksiTariffPerMinute => '+ RM0.30 за хвилину';

  @override
  String get kTeksiTariffNewBlurb =>
      'Фіксована ціна за км і за хвилину. Простіше й передбачуваніше.';

  @override
  String get kTeksiTariffOldBlurb =>
      'Стандартний регульований лічильник — нарахування за відстанню або часом.';

  @override
  String get kTeksiTariffNewRates => 'НОВІ ТАРИФИ';

  @override
  String get kTeksiTariffOldRates => 'СТАРІ ТАРИФИ';

  @override
  String kTeksiTariffRateCard(String name) {
    return 'Тарифна сітка: $name';
  }

  @override
  String get kWalletQrDamaged => 'Цей код GET не читається. Попросіть новий.';

  @override
  String get kWalletQrNotGetCode =>
      'Це не платіжний код GET. Відскануйте QR GET.wallet для оплати.';

  @override
  String get kWalletQrAmountOverZero => 'Введіть суму більше 0.';

  @override
  String get kWalletQrMaxPayment =>
      'Максимальна сума одного платежу — RM100,000.';

  @override
  String get kWalletQrNotEnoughBalance => 'Недостатньо коштів у GET.wallet.';

  @override
  String get kWalletQrAmountRange => 'Введіть суму від RM0.01 до RM100,000.';

  @override
  String get kWalletQrSessionNoAccess =>
      'Ваш сеанс не має доступу до спільного гаманця. Увійдіть знову.';

  @override
  String get kWalletQrPaymentFailed => 'Платіж не пройшов. Спробуйте ще раз.';

  @override
  String kWalletQrAccountNo(String number) {
    return 'Рахунок № $number';
  }

  @override
  String get kWalletQrShareCoin =>
      'Відскануйте цей код у GET.ride, щоб надіслати GET.coin.';

  @override
  String kWalletQrShareCoinTo(String name) {
    return 'Відскануйте цей код у GET.ride, щоб надіслати GET.coin користувачу $name.';
  }

  @override
  String get kWalletQrSharePayMe =>
      'Відскануйте цей код у GET.ride, щоб заплатити мені.';

  @override
  String kWalletQrSharePayTo(String name) {
    return 'Відскануйте цей код у GET.ride, щоб заплатити користувачу $name.';
  }

  @override
  String kWalletQrShareAmount(String amount, String seconds) {
    return 'Сума: $amount (код діє $seconds секунд).';
  }

  @override
  String get kWalletQrHowToPoint =>
      'Наведіть камеру на QR-код GET.ride іншої людини так, щоб увесь код був у рамці.';

  @override
  String get kWalletQrHowToDark =>
      'Надто темно? Увімкніть ліхтарик кнопкою ліхтарика.';

  @override
  String get kWalletQrHowToPaste =>
      'Немає камери або код не читається? Вставте текст коду в поле під камерою.';

  @override
  String get kWalletQrHowToOpens =>
      'Їхній код відкриває «Надіслати GET.coin» цій людині. Коди не з GET.ride не оплачуються.';

  @override
  String get kWalletQrHowToConfirm =>
      'Введіть суму й перевірте підтвердження перед надсиланням.';

  @override
  String get kTeamRepositoryNewTeam => 'нову команду';

  @override
  String get kTeamRepositoryUser => 'Користувач';

  @override
  String get kTeamRepositoryCodeTooShort =>
      'Реферальний код закороткий. Перевірте його й спробуйте знову.';

  @override
  String get kTeamRepositoryCodeNotFound =>
      'Ми не знайшли нікого з цим реферальним кодом.';

  @override
  String get kTeamRepositoryOwnCode =>
      'Це ваш власний код — введіть код товариша по команді.';

  @override
  String get kTeamRepositoryAlreadyOnTeam =>
      'Ви вже в команді. Щоб перейти, скористайтеся «Змінити команду».';

  @override
  String get kTeamRepositoryJoinFirst =>
      'Спершу приєднайтеся до команди, а потім просіть про зміну.';

  @override
  String get kTeamRepositorySameTeam => 'Ви вже в цій команді.';

  @override
  String get kTeamRepositoryRequestPending =>
      'У вас уже є запит на зміну, що очікує розгляду.';

  @override
  String get kTeamRepositoryReasonRequired => 'Вкажіть причину зміни.';

  @override
  String get kTeamRepositorySignIn => 'Увійдіть, щоб керувати командою.';

  @override
  String get kCreditRechargeEnterAmount => 'Введіть суму більше 0.';

  @override
  String get kCreditRechargeNotEnough => 'Недостатньо коштів у GET.wallet.';

  @override
  String get kCreditRechargeNoAccess =>
      'Ваш сеанс не має доступу до спільного гаманця. Увійдіть знову.';

  @override
  String get kCreditRechargeFailed =>
      'Поповнення не вдалося. Спробуйте ще раз.';

  @override
  String get kIcInfoMale => 'Чоловіча';

  @override
  String get kIcInfoFemale => 'Жіноча';

  @override
  String get kVehicleExpiryDocument => 'Документ';

  @override
  String get kVehicleExpiryVehicle => 'Транспорт';

  @override
  String kVehicleExpiryLine(String vehicle, String document) {
    return '$vehicle: $document';
  }

  @override
  String kVehicleExpiryLineExpired(
    String vehicle,
    String document,
    String date,
  ) {
    return '$vehicle: $document (сплив $date)';
  }

  @override
  String get kSavedPlacesChooseAddress => 'Спершу виберіть адресу';

  @override
  String get kSavedPlacesGiveName => 'Дайте місцю назву';

  @override
  String get kSavedPlacesNameTooLong => 'Назва задовга';

  @override
  String get kSavedDraftsJustNow => 'щойно';

  @override
  String kSavedDraftsMinAgo(String mins) {
    return '$mins хв тому';
  }

  @override
  String kSavedDraftsFreightLine(String ago) {
    return 'Ви оформлювали вантажоперевезення $ago.';
  }

  @override
  String kSavedDraftsFromTo(String pickup, String drop) {
    return '$pickup – $drop';
  }

  @override
  String get kSavedDraftsContinueBooking => 'Продовжити замовлення';

  @override
  String get kSavedDraftsStartOver => 'Почати спочатку';

  @override
  String kSavedDraftsSize(String size) {
    return 'Розмір $size';
  }

  @override
  String kSavedDraftsTo(String place) {
    return 'до $place';
  }

  @override
  String kSavedDraftsCourierLine(String ago) {
    return 'Ви надсилали посилку $ago.';
  }

  @override
  String get kSavedDraftsContinueSending => 'Продовжити надсилання';

  @override
  String kSavedDraftsNext(String step) {
    return 'Далі: $step';
  }

  @override
  String kSavedDraftsVehicleLine(String ago) {
    return 'Ви додавали транспорт $ago.';
  }

  @override
  String get kSavedDraftsContinueAdding => 'Продовжити додавання';

  @override
  String get kSavedDraftsNotNow => 'Не зараз';

  @override
  String get kRideDraftJustNow => 'щойно';

  @override
  String kRideDraftMinAgo(String mins) {
    return '$mins хв тому';
  }

  @override
  String kRideDraftLine(String when) {
    return 'Ви замовляли поїздку $when.';
  }

  @override
  String kRideDraftLineFor(String name, String when) {
    return 'Ви замовляли поїздку для $name $when.';
  }

  @override
  String get kRoadInfoMotorway => 'Автомагістраль';

  @override
  String get kRoadInfoTrunk => 'Магістральна дорога';

  @override
  String get kRoadInfoPrimary => 'Основна дорога';

  @override
  String get kRoadInfoSecondary => 'Другорядна дорога';

  @override
  String get kRoadInfoTertiary => 'Дорога третього класу';

  @override
  String get kRoadInfoMinor => 'Мала дорога';

  @override
  String get kRoadInfoResidential => 'Житлова вулиця';

  @override
  String get kRoadInfoService => 'Службовий проїзд';

  @override
  String get kRoadInfoLivingStreet => 'Житлова зона';

  @override
  String get kCoinTransferEnterRecipient =>
      'Введіть номер телефону або ID гаманця.';

  @override
  String get kCoinTransferNotSelf => 'Не можна надіслати монети самому собі.';

  @override
  String get kCoinTransferEnterAmount => 'Введіть суму більше 0.';

  @override
  String get kCoinTransferNotEnough => 'Недостатньо GET.coin для надсилання.';

  @override
  String get kCoinTransferRecipientNotFound =>
      'Одержувача не знайдено. Перевірте номер і спробуйте знову.';

  @override
  String get kCoinTransferSignInToSend =>
      'Увійдіть знову, щоб надіслати GET.coin.';

  @override
  String get kCoinTransferNotSetUp =>
      'Надсилання GET.coin на цьому сервері ще не налаштовано.';

  @override
  String get kCoinTransferRequestFailed =>
      'Запит переказу не вдався. Спробуйте ще раз.';

  @override
  String get kCoinTransferAlreadyHandled => 'Цей запит переказу вже оброблено.';

  @override
  String get kCoinTransferNotFound => 'Запит переказу не знайдено.';

  @override
  String get kCoinTransferNotYours => 'Цей запит переказу адресовано не вам.';

  @override
  String get kCoinTransferSignInToRespond => 'Увійдіть знову, щоб відповісти.';

  @override
  String get kCoinTransferSomethingWrong =>
      'Щось пішло не так. Спробуйте ще раз.';

  @override
  String get kCoinTransferTheRecipient => 'Одержувач';

  @override
  String kCoinTransferAccepted(String who, String coins) {
    return '$who: прийнято. Надіслано $coins.';
  }

  @override
  String kCoinTransferDeclined(String who) {
    return '$who: відхилено. Монети не надіслано.';
  }

  @override
  String get kCoinTransferCancelled => 'Запит скасовано. Монети не надіслано.';

  @override
  String kCoinTransferNoAnswer(String who) {
    return '$who: немає відповіді вчасно. Монети не надіслано.';
  }

  @override
  String get kCoinTransferFailedLow =>
      'Переказ не вдався: на момент прийняття було недостатньо GET.coin.';

  @override
  String get kCoinTransferTheSender => 'відправника';

  @override
  String kCoinTransferReceived(String coins, String name) {
    return 'Ви отримали $coins від $name.';
  }

  @override
  String get kCoinTransferExpired => 'Термін дії цього запиту переказу сплив.';

  @override
  String get kCoinTransferSenderShort =>
      'Відправник більше не має достатньо GET.coin для цього переказу.';

  @override
  String get kRideBiddingUnavailableHere => 'GET.ride зараз тут недоступний.';

  @override
  String kRideBiddingOfferMore(String fare) {
    return 'Запропонуйте більше, ніж $fare пасажира.';
  }

  @override
  String kRideBiddingTooHigh(String times) {
    return 'Це більше, ніж $times× вартості.';
  }

  @override
  String get kRideBiddingNewDriver => 'Новий водій';

  @override
  String kRideBiddingTrip(String count) {
    return '$count поїздка';
  }

  @override
  String kRideBiddingTrips(String count) {
    return '$count поїздок';
  }

  @override
  String get kRideOffersCheapest => 'Дешевші';

  @override
  String get kRideOffersNearest => 'Ближчі';

  @override
  String get kRideOffersTopRated => 'Найкращий рейтинг';

  @override
  String kRideOffersMoreWaiting(String count) {
    return 'Ще $count очікують';
  }

  @override
  String get kRideOffersNeedVehicle =>
      'Для цього замовлення потрібен транспорт. Виберіть транспорт, яким ви працюєте, у розділі «Партнер», і тоді зможете зробити пропозицію.';

  @override
  String get kRideOffersPaused =>
      'Ви скасували забагато поїздок цього тижня, тому пропозиції тимчасово призупинено.';

  @override
  String kRideOffersPausedUntil(String time) {
    return 'Ви скасували забагато поїздок цього тижня. Знову надсилати пропозиції можна о $time.';
  }

  @override
  String get kRideOffersDeclined => 'Пасажир відхилив вашу пропозицію.';

  @override
  String get kRideOffersAmount =>
      'Запропонуйте вартість пасажира або більше, але не більш ніж у 4 рази.';

  @override
  String get kRideOffersClosed => 'Це замовлення більше не відкрите.';

  @override
  String get kRideOffersGone => 'Ця пропозиція більше недоступна.';

  @override
  String get kRideOffersTooMany => 'Забагато пропозицій щодо цього замовлення.';

  @override
  String get kRideOffersCouldNotSend =>
      'Не вдалося надіслати. Перевірте з\'єднання й спробуйте знову.';

  @override
  String get kRideChatSent => 'Надіслано';

  @override
  String get kRideChatDelivered => 'Доставлено';

  @override
  String get kRideChatRead => 'Прочитано';

  @override
  String get kRideChatSharedLocation => 'Надіслано місцеперебування';

  @override
  String get kRideChatSentVoiceNote => 'Надіслано голосове повідомлення';

  @override
  String get kRideChatSentPhoto => 'Надіслано фото';

  @override
  String kRideChatPhotoCaption(String caption) {
    return 'Фото: $caption';
  }

  @override
  String get kRideChatPhotoUnreadable => 'Не вдалося прочитати це фото.';

  @override
  String get kRideChatPhotoTooBig => 'Виберіть фото розміром до 15 МБ.';

  @override
  String get kRideChatRiderAtPickup => 'Я на місці посадки';

  @override
  String get kRideChatRiderLate => 'Запізнююся на 2 хвилини';

  @override
  String get kRideChatRiderCallMe => 'Зателефонуйте мені, будь ласка';

  @override
  String get kRideChatOk => 'OK';

  @override
  String get kRideChatDriverArrived => 'Я на місці';

  @override
  String get kRideChatDriverOnWay => 'Я в дорозі';

  @override
  String get kRideChatDriverTraffic => 'Стою в заторі, 5 хвилин';

  @override
  String get kRideChatToday => 'Сьогодні';

  @override
  String get kRideChatYesterday => 'Учора';

  @override
  String kScheduledRidesDay(String count) {
    return '$count день';
  }

  @override
  String kScheduledRidesDays(String count) {
    return '$count дн.';
  }

  @override
  String kScheduledRidesHours(String count) {
    return '$count год';
  }

  @override
  String kScheduledRidesMinutes(String count) {
    return '$count хв';
  }

  @override
  String kScheduledRidesTooSoon(String lead) {
    return 'Виберіть час не раніше ніж через $lead.';
  }

  @override
  String kScheduledRidesTooFarDay(String count) {
    return 'Поїздку можна замовити не більш ніж за $count день.';
  }

  @override
  String kScheduledRidesTooFarDays(String count) {
    return 'Поїздку можна замовити не більш ніж за $count дн.';
  }

  @override
  String get kScheduledRidesHire => 'Оренда';

  @override
  String kScheduledRidesHireDay(String title, String day) {
    return '$title · день $day';
  }

  @override
  String kScheduledRidesHireDayOf(String title, String day, String days) {
    return '$title · день $day з $days';
  }

  @override
  String get kScheduledRidesStatusScheduled =>
      'Замовлено · шукаємо водія ближче до часу';

  @override
  String get kScheduledRidesStatusAssigned => 'Водія підтверджено';

  @override
  String get kScheduledRidesStatusDriverComing => 'Ваш водій у дорозі';

  @override
  String get kScheduledRidesStatusFinding => 'Шукаємо вам водія';

  @override
  String get kScheduledRidesStatusCompleted => 'Завершена';

  @override
  String get kScheduledRidesStatusLateCharged =>
      'Скасована · стягнуто плату за пізнє скасування';

  @override
  String get kScheduledRidesStatusLateDue =>
      'Скасована · плату за пізнє скасування додано до наступної поїздки';

  @override
  String get kScheduledRidesStatusLatePaid =>
      'Скасована · плату за пізнє скасування сплачено';

  @override
  String get kScheduledRidesStatusCancelled => 'Скасована';

  @override
  String get kScheduledRidesStatusExpired => 'Водія не знайдено · без оплати';

  @override
  String get kScheduledRidesErrOff => 'Заплановані поїздки недоступні.';

  @override
  String get kScheduledRidesErrTime => 'Виберіть інший час посадки.';

  @override
  String get kScheduledRidesErrLimit => 'У вас уже 5 майбутніх поїздок.';

  @override
  String get kScheduledRidesErrTaken => 'Цю поїздку вже взяв інший водій.';

  @override
  String get kScheduledRidesErrClash =>
      'У вас уже є поїздка в межах години від цієї.';

  @override
  String get kScheduledRidesErrOnTrip => 'Поїздка вже почалася.';

  @override
  String get kScheduledRidesErrClosed =>
      'Це замовлення більше не можна скасувати.';

  @override
  String get kScheduledRidesErrNotAdvance =>
      'Позначте інтерес: вам повідомлять, коли його можна буде прийняти.';

  @override
  String get kScheduledRidesErrTooLate =>
      'Для цього вже надто близько до часу посадки.';

  @override
  String get kScheduledRidesErrOfferGone => 'Це замовлення більше не відкрите.';

  @override
  String get kScheduledRidesErrCodeSelf => 'Це ваш власний код.';

  @override
  String get kScheduledRidesErrCodeWait =>
      'Забагато кодів, що не збіглися. Спробуйте пізніше.';

  @override
  String get kScheduledRidesErrCode =>
      'Перевірте код My Ride водія або відскануйте його QR GET.me.';

  @override
  String get kScheduledRidesErrFare =>
      'Не вдалося розрахувати вартість. Спробуйте ще раз.';

  @override
  String kScheduledRidesHandTo(String name) {
    return '$name хоче передати вам цю поїздку';
  }

  @override
  String get kScheduledRidesHandToSomeone =>
      'Водій хоче передати вам цю поїздку';

  @override
  String get kScheduledRidesChosen => 'Пасажир вибрав вас для цієї поїздки';

  @override
  String kScheduledRidesWaitingFor(String name) {
    return 'Чекаємо, поки $name прийме';
  }

  @override
  String get kScheduledRidesWaitingForDriver => 'Чекаємо, поки водій прийме';

  @override
  String get kScheduledRidesToday => 'Сьогодні';

  @override
  String get kScheduledRidesTomorrow => 'Завтра';

  @override
  String get kVehicleAssignmentOwner => 'Власник';

  @override
  String get kVehicleAssignmentDriver => 'Водій';

  @override
  String get kVehicleAssignmentCoDriver => 'Другий водій';

  @override
  String get kVehicleAssignmentDrivingNow => 'Зараз за кермом';

  @override
  String get kVehicleAssignmentAvailable => 'Вільний';

  @override
  String get kVehicleAssignmentPendingReview => 'На перевірці';

  @override
  String get kVehicleAssignmentSetupNotFinished => 'Налаштування не завершено';

  @override
  String get kVehicleAssignmentContactAdmin => 'Зв\'яжіться з адміністратором';

  @override
  String get kVehicleAssignmentVehicle => 'Транспорт';

  @override
  String get kVehicleAssignmentLocked =>
      'Цей транспорт заблоковано. Зв\'яжіться з адміністратором.';

  @override
  String get kVehicleAssignmentReviewing =>
      'Адміністратор ще перевіряє цей транспорт.';

  @override
  String get kVehicleAssignmentFinishSetup => 'Спершу завершіть налаштування.';

  @override
  String get kVehicleAssignmentOwnerUnfinished =>
      'Власник не завершив налаштування.';

  @override
  String get kVehicleAssignmentSignInToUse =>
      'Увійдіть знову, щоб користуватися транспортом.';

  @override
  String get kVehicleAssignmentInUse =>
      'Цим транспортом користується інший водій. Спершу попросіть його повернути транспорт.';

  @override
  String get kVehicleAssignmentBusy =>
      'Ви вже керуєте іншим транспортом. Спершу поверніть його.';

  @override
  String get kVehicleAssignmentNotAssigned =>
      'Вас більше не закріплено за цим транспортом.';

  @override
  String get kVehicleAssignmentNotApproved =>
      'Цей транспорт ще не схвалено для роботи.';

  @override
  String get kVehicleAssignmentTooOld =>
      'Цей транспорт застарий для вашого типу Partner Service у цьому районі.';

  @override
  String get kVehicleAssignmentCouldNotSelect =>
      'Не вдалося вибрати цей транспорт. Спробуйте ще раз.';

  @override
  String get kVehicleAssignmentSignInToRelease =>
      'Увійдіть знову, щоб повернути транспорт.';

  @override
  String get kVehicleAssignmentCouldNotRelease =>
      'Не вдалося повернути транспорт. Спробуйте ще раз.';

  @override
  String kAirportQueueGuideStep(String count) {
    return 'Як дістатися · $count крок ›';
  }

  @override
  String kAirportQueueGuideSteps(String count) {
    return 'Як дістатися · кроків: $count ›';
  }

  @override
  String get kAirportQueueNoDriver =>
      'Зараз немає вільних водіїв в аеропорту. Спробуйте за кілька хвилин.';

  @override
  String get kAirportQueueTheAirport => 'аеропорт';

  @override
  String get kAirportQueueThePlace => 'місце';

  @override
  String get kAirportQueueAirportQueue => 'черга аеропорту';

  @override
  String get kAirportQueuePlaceQueue => 'черга місця';

  @override
  String kAirportQueueServiceQueue(String service) {
    return 'черга $service';
  }

  @override
  String get kAirportQueueOutsideAirport => 'Поза аеропортом';

  @override
  String get kAirportQueueOutsidePlace => 'Поза місцем';

  @override
  String kAirportQueueAt(String where) {
    return 'У $where';
  }

  @override
  String kAirportQueueDroppedAt(String where) {
    return 'Висадка в $where';
  }

  @override
  String kAirportQueueInQueue(String queue) {
    return 'У черзі: $queue';
  }

  @override
  String get kAirportQueueQueueOrder => 'Замовлення з черги';

  @override
  String get kAirportQueueAirportOrder => 'Замовлення в аеропорту';

  @override
  String get kAirportQueueCantJoin => 'Не можна стати в чергу';

  @override
  String get kAirportQueueNormalOrders => 'Звичайні замовлення.';

  @override
  String get kAirportQueueGoToZoneAirport =>
      'Перейдіть до зони очікування, щоб отримувати замовлення в аеропорту.';

  @override
  String get kAirportQueueGoToZonePlace =>
      'Перейдіть до зони очікування, щоб отримувати замовлення в цьому місці.';

  @override
  String kAirportQueueGoWithin(String min, String queue) {
    return 'Перейдіть до зони очікування протягом $min хв, щоб стати в $queue.';
  }

  @override
  String kAirportQueueLeftZone(String min) {
    return 'Ви покинули зону очікування. Поверніться протягом $min хв, щоб зберегти місце.';
  }

  @override
  String kAirportQueueOfWaiting(String total) {
    return 'з $total в очікуванні · залишайтеся в зоні, щоб зберегти місце';
  }

  @override
  String get kAirportQueuePickupAtAirport => 'Посадка в аеропорту';

  @override
  String get kAirportQueuePickupAtPlace => 'Посадка в цьому місці';

  @override
  String get kAirportQueueNoServiceAirport =>
      'Ваш транспорт ще не має схваленого типу послуги, тому не може стати в чергу аеропорту. Виберіть тип для транспорту або попросіть підтримку схвалити його.';

  @override
  String get kAirportQueueNoServicePlace =>
      'Ваш транспорт ще не має схваленого типу послуги, тому не може стати в чергу місця. Виберіть тип для транспорту або попросіть підтримку схвалити його.';

  @override
  String kAirportQueueDropFirstAirport(String where) {
    return 'Чекати замовлення в аеропорту можуть лише водії, які висадили пасажира в $where.';
  }

  @override
  String kAirportQueueDropFirstPlace(String where) {
    return 'Чекати замовлення в цьому місці можуть лише водії, які висадили пасажира в $where.';
  }

  @override
  String get kMygigNoCharge => 'Безкоштовно';

  @override
  String kMygigPctOfFare(String pct) {
    return '$pct% від кожної вартості';
  }

  @override
  String kMygigPerTrip(String amount) {
    return '$amount за поїздку';
  }

  @override
  String kMygigPerDay(String amount) {
    return '$amount на день';
  }

  @override
  String kMygigPerWeek(String amount) {
    return '$amount на тиждень';
  }

  @override
  String kMygigPerMonth(String amount) {
    return '$amount на місяць';
  }

  @override
  String kMygigPerHalf(String amount) {
    return '$amount кожні 6 місяців';
  }

  @override
  String kMygigPerYear(String amount) {
    return '$amount на рік';
  }

  @override
  String get kMygigADay => 'на день';

  @override
  String get kMygigAWeek => 'на тиждень';

  @override
  String get kMygigAMonth => 'на місяць';

  @override
  String get kMygigEveryHalf => 'кожні 6 місяців';

  @override
  String get kMygigAYear => 'на рік';

  @override
  String get kMygigLenToday => 'сьогодні';

  @override
  String get kMygigLenWeek => '1 тиждень';

  @override
  String get kMygigLenMonth => '1 місяць';

  @override
  String get kMygigLenHalf => '6 місяців';

  @override
  String get kMygigLenYear => '1 рік';

  @override
  String get kMygigPlanNone => 'Для вас myGiG безкоштовний.';

  @override
  String kMygigPlanTrip(String fee) {
    return 'Плата за myGiG: $fee, списується з GET.credit після кожної поїздки.';
  }

  @override
  String kMygigPlanPassUntil(String date) {
    return 'Абонемент myGiG діє до $date.';
  }

  @override
  String kMygigPlanPassNeeded(String fee) {
    return 'Потрібен абонемент myGiG: $fee.';
  }

  @override
  String kMygigToday(String today) {
    return 'myGiG сьогодні: $today';
  }

  @override
  String kMygigTodayOf(String today, String limit) {
    return 'myGiG сьогодні: $today з $limit';
  }

  @override
  String kMygigNoteLatest(String version) {
    return 'Зареєстрований · get.ride $version (остання). Ім\'я не потрібне. Можна надіслати вартість у його застосунок.';
  }

  @override
  String kMygigNoteOld(String version) {
    return 'Зареєстрований · get.ride $version, не остання. Ім\'я не потрібне. Надішліть посилання на поїздку через WhatsApp або SMS.';
  }

  @override
  String kMygigNoteOldLatest(String version, String latest) {
    return 'Зареєстрований · get.ride $version, не остання ($latest). Ім\'я не потрібне. Надішліть посилання на поїздку через WhatsApp або SMS.';
  }

  @override
  String get kMygigOlderVersion => 'старіша версія';

  @override
  String get kMygigNoteNone =>
      'Введіть ім\'я пасажира. Надішліть посилання на поїздку через WhatsApp або SMS.';

  @override
  String get kMygigNoteBlocked =>
      'Розблокуйте його в налаштуваннях myGiG, щоб знову приймати від нього поїздки.';

  @override
  String get kMygigNoteShort => 'Перевіримо, коли номер буде введено повністю…';

  @override
  String get kMygigWayApp => 'Надіслати в його застосунок';

  @override
  String get kMygigWayWhatsapp => 'Надіслати посилання у WhatsApp';

  @override
  String get kMygigWaySms => 'Надіслати посилання через SMS';

  @override
  String get kMygigWayHere => 'Показати на цьому телефоні';

  @override
  String get kMygigWayAppSub =>
      'Він приймає в get.ride і стежить за поїздкою там';

  @override
  String get kMygigWayLinkSub =>
      'Посилання на поїздку, щоб прийняти вартість і стежити за поїздкою';

  @override
  String get kMygigWayHereSub => 'Поверніть телефон до пасажира';

  @override
  String get kMygigPayCash => 'Готівка';

  @override
  String get kMygigPayLink => 'Оплата за посиланням';

  @override
  String get kMygigHost => 'хоста';

  @override
  String kMygigPayFamily(String host) {
    return 'Family · GET.wallet: $host';
  }

  @override
  String get kMygigAccount => 'акаунт';

  @override
  String kMygigPayBusiness(String name) {
    return 'Бізнес · $name';
  }

  @override
  String get kMygigFeeNoteNotRegistered =>
      'Не зареєстрований: готівка або оплата за посиланням. За цю поїздку немає плати за скасування чи неявку: немає акаунта, з якого її можна списати згодом.';

  @override
  String kMygigFeeNoteCash(String more) {
    return 'Оплата готівкою: без плати за скасування чи неявку. Виберіть GET.wallet$more, щоб їх покрити.';
  }

  @override
  String kMygigFeeNoteLink(String more) {
    return 'Оплата за посиланням: без плати за скасування чи неявку. Виберіть GET.wallet$more, щоб їх покрити.';
  }

  @override
  String get kMygigFeeNoteFamily => ', Family';

  @override
  String get kMygigFeeNoteBusiness => ', бізнес';

  @override
  String kMygigCancelFee(String amount) {
    return 'плата за скасування $amount';
  }

  @override
  String get kMygigNoCancelFee => 'без плати за скасування';

  @override
  String kMygigNoShowFee(String amount) {
    return 'плата за неявку $amount';
  }

  @override
  String get kMygigNoNoShowFee => 'без плати за неявку';

  @override
  String kMygigFeeNoteTerms(String min, String cancel, String noShow) {
    return 'Якщо пасажир скасує після прийняття (через $min хв) або не прийде: $cancel, $noShow.';
  }

  @override
  String kMygigLineFare(String what, String km) {
    return 'Вартість · $what · $km км';
  }

  @override
  String kMygigLineBusy(String label) {
    return 'Година пік · $label';
  }

  @override
  String kMygigLineLuggage(String bags) {
    return 'Багаж · $bags';
  }

  @override
  String kMygigLineApproach(String km) {
    return 'Подача до місця посадки · $km км';
  }

  @override
  String kMygigLineApproachWaived(String km) {
    return 'Подача до місця посадки · $km км (безкоштовно)';
  }

  @override
  String get kMygigPlaceFee => 'Збір місця';

  @override
  String kMygigLinePickupFee(String name) {
    return '$name · посадка';
  }

  @override
  String kMygigLineDropFee(String name) {
    return '$name · висадка';
  }

  @override
  String get kMygigServiceTax => 'Податок на послуги';

  @override
  String get kMygigRoundedUp => 'Округлення';

  @override
  String get kMygigTaxIncluded => 'Ціна містить податок на послуги';

  @override
  String kMygigBagsSmall(String count) {
    return '$count мал.';
  }

  @override
  String kMygigBagsMedium(String count) {
    return '$count сер.';
  }

  @override
  String kMygigBagsLarge(String count) {
    return '$count вел.';
  }

  @override
  String kMygigBagsOne(String list) {
    return 'Багаж: $list';
  }

  @override
  String kMygigBagsMany(String list) {
    return 'Багаж: $list';
  }

  @override
  String get kMygigNoLuggage => 'Без багажу';

  @override
  String get kMygigSizeSmall => 'Малий';

  @override
  String get kMygigSizeSmallHint => 'Рюкзак, сумка';

  @override
  String get kMygigSizeMedium => 'Середній';

  @override
  String get kMygigSizeMediumHint => 'Ручна поклажа до 56 см';

  @override
  String get kMygigSizeLarge => 'Великий';

  @override
  String get kMygigSizeLargeHint => 'Валіза в багаж, коробка';

  @override
  String get kMygigFollowingApp => 'Стежить у своєму застосунку';

  @override
  String get kMygigNotShared => 'Не надіслано';

  @override
  String get kMygigTripLinkSent => 'Посилання на поїздку надіслано';

  @override
  String get kMygigFollowingLink => 'Стежить за посиланням на поїздку';

  @override
  String get kMygigRefNobody =>
      'get.ride тимчасово вимкнув myGiG. Ви й далі можете приймати звичайні замовлення.';

  @override
  String get kMygigRefNotSelected =>
      'myGiG доступний лише вибраним водіям. Щоб отримати доступ, зверніться до підтримки get.ride.';

  @override
  String get kMygigRefBlocked =>
      'get.ride вимкнув myGiG для вашого акаунта. Дізнайтеся причину в підтримці.';

  @override
  String get kMygigRefLimit => 'Ви досягли денного ліміту myGiG.';

  @override
  String get kMygigRefPassNeeded =>
      'Оформіть абонемент myGiG, щоб приймати поїздки myGiG.';

  @override
  String get kMygigRefOffline =>
      'Вийдіть на лінію, щоб прийняти поїздку myGiG.';

  @override
  String get kMygigRefNoVehicle =>
      'Для myGiG потрібен активний транспорт. Спершу виберіть транспорт, яким керуєте.';

  @override
  String get kMygigRefEnded => 'Цей запит завершено. Надішліть його знову.';

  @override
  String get kMygigRefUnavailable => 'myGiG зараз недоступний.';

  @override
  String get kMygigOffForYou => 'myGiG для вас вимкнено';

  @override
  String get kMygigLimitReached => 'Денний ліміт myGiG вичерпано';

  @override
  String get kMygigOnARide => 'Ви в поїздці';

  @override
  String get kMygigFinishRideFirst => 'Спершу завершіть поточну поїздку.';

  @override
  String get kAppIconsStandard => 'Стандартна';

  @override
  String get kAppIconsChineseNewYear => 'Китайський Новий рік';

  @override
  String get kAppIconsThaipusam => 'Тайпусам';

  @override
  String get kAppIconsRamadan => 'Рамадан';

  @override
  String get kAppIconsHariRaya => 'Харі Рая Айдільфітрі';

  @override
  String get kAppIconsHarvest => 'Гавай і Каматан';

  @override
  String get kAppIconsMerdeka => 'Мердека й День Малайзії';

  @override
  String get kAppIconsMidAutumn => 'Свято середини осені';

  @override
  String get kAppIconsDeepavali => 'Діпавалі';

  @override
  String get kAppIconsChristmas => 'Різдво';

  @override
  String get kAppIconsNewYear => 'Новий рік';

  @override
  String get kAppIconsMonsoon => 'Мусон';

  @override
  String get kAppIconsPayday => 'День зарплати';

  @override
  String get kActiveLocationOnline => 'Ви на лінії';

  @override
  String get kActiveLocationOnlineText =>
      'Передаємо ваше місцеперебування, щоб пасажири поблизу могли вас знайти.';

  @override
  String get kActiveLocationTrip => 'Триває поїздка';

  @override
  String get kActiveLocationTripText =>
      'Передаємо ваше місцеперебування пасажирові.';

  @override
  String get kActiveLocationRider => 'Ваш водій у дорозі';

  @override
  String get kActiveLocationRiderText =>
      'Передаємо ваше місцеперебування водієві.';

  @override
  String get kActiveLocationMeter => 'Meter Digital працює';

  @override
  String get kActiveLocationMeterText =>
      'Вимірюємо поїздку для розрахунку вартості.';

  @override
  String get kActiveLocationChannel => 'Місцеперебування в реальному часі';

  @override
  String get kAuthRepositoryLookupFailed =>
      'Не вдалося підтвердити номер. Спробуйте ще раз.';

  @override
  String get kAuthRepositoryNoSession =>
      'Перевірка не вдалася — сеанс не отримано.';

  @override
  String get kAuthRepositoryPinUnavailable =>
      'Не вдалося зв\'язатися зі службою входу. Перевірте з\'єднання або ввійдіть за допомогою SMS-коду.';

  @override
  String get kAuthRepositorySignInToChangePin =>
      'Увійдіть знову, щоб змінити PIN.';

  @override
  String get kAuthRepositoryIncorrectPin =>
      'Неправильний PIN. Спробуйте ще раз.';

  @override
  String get kAuthRepositoryCouldNotCheckPin =>
      'Не вдалося перевірити PIN. Спробуйте ще раз.';

  @override
  String get kAuthRepositoryProofRequired =>
      'Спершу підтвердьте, що це ви: введіть поточний PIN або натисніть «Забули PIN?».';

  @override
  String get kAuthRepositoryIncorrectCurrentPin =>
      'Неправильний поточний PIN. Спробуйте ще раз.';

  @override
  String get kAvatarUnreadable => 'Не вдалося прочитати це фото.';

  @override
  String get kAvatarTooBig => 'Виберіть фото розміром до 5 МБ.';

  @override
  String get kPhoneRulesNotAvailable => 'Недоступно';

  @override
  String get kPhoneRulesNewAccountsClosed => 'Нові акаунти закрито';

  @override
  String get kPhoneRulesTooManySignUps => 'Зараз забагато реєстрацій';

  @override
  String get kPhoneRulesCheckNumber => 'Перевірте номер';

  @override
  String get kPhoneRulesCantSignIn =>
      'Цей номер не можна використати для входу.';

  @override
  String get kPinChangeVerifyTitle => 'Введіть поточний PIN';

  @override
  String get kPinChangeVerifySubtitle => 'Підтвердьте особу, щоб змінити PIN';

  @override
  String get kPinChangeCodeTitle => 'Введіть код';

  @override
  String kPinChangeCodeSubtitle(String phone) {
    return 'Ми надіслали 6-значний код на $phone';
  }

  @override
  String get kPinChangeYourPhone => 'ваш телефон';

  @override
  String get kPinChangeCreateNewTitle => 'Створіть новий PIN';

  @override
  String get kPinChangeCreateTitle => 'Створіть PIN';

  @override
  String get kPinChangeCreateSubtitle => 'Виберіть 6-значний PIN для входу';

  @override
  String get kPinChangeConfirmTitle => 'Підтвердьте новий PIN';

  @override
  String get kPinChangeConfirmSubtitle => 'Майже готово! Введіть його ще раз';

  @override
  String get kPinChangeMustBe6 => 'PIN має складатися з 6 цифр.';

  @override
  String get kPinChangeMismatch => 'PIN не збігаються. Спробуйте ще раз.';

  @override
  String get kPinChangeSameAsCurrent =>
      'Новий PIN має відрізнятися від поточного.';

  @override
  String get kAuthUtilsEnterName => 'Введіть своє ім\'я.';

  @override
  String kAuthUtilsNameTooLong(String max) {
    return 'Ім\'я може містити не більше $max символів.';
  }

  @override
  String get kAuthUtilsStoreReviewOff =>
      'Вхід для перевірки магазину застосунків вимкнено. Увійдіть зі своїм номером.';

  @override
  String get kAuthUtilsCantReachSignIn =>
      'Не вдалося зв\'язатися зі службою входу. Перевірте з\'єднання й спробуйте знову.';

  @override
  String get kAuthUtilsIncorrectPin => 'Неправильний PIN. Спробуйте ще раз.';

  @override
  String get kAuthUtilsPinLockedUseSms =>
      'Забагато неправильних PIN. PIN тимчасово заблоковано, тож увійдіть за допомогою SMS-коду.';

  @override
  String kAuthUtilsWrongPinTriesOne(String count) {
    return 'Неправильний PIN. Залишилася $count спроба.';
  }

  @override
  String kAuthUtilsWrongPinTriesMany(String count) {
    return 'Неправильний PIN. Залишилося спроб: $count.';
  }

  @override
  String kAuthUtilsSignInLockOne(String minutes) {
    return 'PIN заблоковано на $minutes хвилину, або ввійдіть за допомогою SMS-коду.';
  }

  @override
  String kAuthUtilsSignInLockMany(String minutes) {
    return 'PIN заблоковано на $minutes хв, або ввійдіть за допомогою SMS-коду.';
  }

  @override
  String kAuthUtilsPinLockOne(String minutes) {
    return 'Забагато неправильних спроб. Спробуйте через $minutes хвилину.';
  }

  @override
  String kAuthUtilsPinLockMany(String minutes) {
    return 'Забагато неправильних спроб. Спробуйте через $minutes хв.';
  }

  @override
  String kAuthUtilsRateLimitOne(String minutes) {
    return 'Забагато спроб із цієї мережі. Спробуйте через $minutes хвилину.';
  }

  @override
  String kAuthUtilsRateLimitMany(String minutes) {
    return 'Забагато спроб із цієї мережі. Спробуйте через $minutes хв.';
  }

  @override
  String get kAuthUtilsDeviceEmulator =>
      'На цьому пристрої не можна створити акаунт. Зареєструйтеся на справжньому телефоні або зверніться до підтримки, якщо вважаєте це помилкою.';

  @override
  String get kAuthUtilsDeviceLimit =>
      'Цей пристрій уже пов\'язано з кількома акаунтами, тому створити тут новий акаунт не можна. Увійдіть у наявний акаунт або зверніться до підтримки, якщо вважаєте це помилкою.';

  @override
  String get kAuthUtilsInvalidPhone => 'Введіть правильний номер телефону.';

  @override
  String get kAuthUtilsSameNumber => 'Це вже ваш номер.';

  @override
  String get kAuthUtilsNumberTaken =>
      'Цей номер уже пов\'язано з іншим акаунтом.';

  @override
  String get kDocAutoCheckNotRead =>
      'Не вдалося прочитати. Зробіть чітке фото за доброго освітлення, щоб було видно всі чотири кути.';

  @override
  String get kDocAutoCheckNotAPhoto =>
      'Не вдалося прочитати цей файл. Завантажте фото документа.';

  @override
  String get kDocAutoCheckTooBig => 'Файл завеликий. Завантажте менше фото.';

  @override
  String get kDocAutoCheckNoFile =>
      'Не вдалося відкрити файл. Завантажте його знову.';

  @override
  String get kDocAutoCheckNotADocument => 'Це не схоже на документ.';

  @override
  String get kDocAutoCheckWrongDocument =>
      'Це схоже на інший документ, а не на запитаний.';

  @override
  String get kDocAutoCheckExpired =>
      'Термін дії цього документа сплив. Завантажте продовжений.';

  @override
  String get kDocAutoCheckNoExpiryRead => 'Не вдалося прочитати термін дії.';

  @override
  String get kDocAutoCheckExpiryDiffers =>
      'Не вдалося чітко прочитати термін дії.';

  @override
  String get kDocAutoCheckNoPlateRead => 'Не вдалося прочитати номерний знак.';

  @override
  String get kDocAutoCheckPlateDiffers =>
      'Номерний знак у документі не від цього транспорту.';

  @override
  String get kDocAutoCheckNoOwnerRead =>
      'Не вдалося прочитати ім\'я або номер документа власника.';

  @override
  String get kDocAutoCheckIdDiffers => 'Номер документа в ньому не ваш.';

  @override
  String get kDocAutoCheckNoIdRead =>
      'Не вдалося прочитати номер документа в ньому.';

  @override
  String get kDocAutoCheckNameDiffers => 'Ім\'я в ньому не ваше.';

  @override
  String get kDocAutoCheckNoNameRead => 'Не вдалося прочитати ім\'я в ньому.';

  @override
  String get kDocAutoCheckFaceSelfie =>
      'Фото в ньому не збігається з вашим селфі.';

  @override
  String get kDocAutoCheckFaceId =>
      'Фото в ньому не збігається з фото у вашому посвідченні.';

  @override
  String get kDocAutoCheckNoPlatePhoto =>
      'На жодному фото вашого транспорту не видно номер чітко.';

  @override
  String get kDocAutoCheckPlateNotYours =>
      'Номер транспорту в ньому не належить до вашого транспорту. Спершу додайте таксі або попросіть його власника надати вам доступ.';

  @override
  String get kDocAutoCheckOwnerDiffers =>
      'Власник у ньому не збігається зі свідоцтвом про реєстрацію транспорту.';

  @override
  String get kDocAutoCheckFieldDocumentNumber => 'Номер документа';

  @override
  String get kDocAutoCheckFieldStartDate => 'Дата початку';

  @override
  String get kDocAutoCheckFieldExpiryDate => 'Термін дії';

  @override
  String get kDocAutoCheckFieldInsurer => 'Страховик';

  @override
  String get kDocAutoCheckFieldVehiclePlate => 'Номерний знак';

  @override
  String get kDocAutoCheckFieldName => 'Ім\'я';

  @override
  String get kDocAutoCheckFieldIdNumber => 'Номер документа';

  @override
  String get kDriverServicesCar => 'Автомобіль';

  @override
  String kDriverServicesPausedAge(String service, String years) {
    return '$service призупинено: транспорт старший за $years років';
  }

  @override
  String kDriverServicesWaitingFor(String service, String document) {
    return '$service очікує: $document';
  }

  @override
  String get kDriverServicesADocument => 'документ';

  @override
  String kDriverServicesWaitingPermit(String service) {
    return '$service очікує дозволу на транспорт';
  }

  @override
  String get kDriverServicesTabTransport => 'Перевезення';

  @override
  String get kDriverServicesTabDeliveries => 'Доставка';

  @override
  String get kDriverServicesNotInType => 'Не входить у ваш тип Partner Service';

  @override
  String get kDriverServicesCarNotApproved =>
      'Послугу вашого автомобіля ще не схвалено';

  @override
  String kDriverServicesCarSeats(String seats) {
    return 'У цьому автомобілі $seats місць';
  }

  @override
  String kDriverServicesNeedsCar(String service) {
    return 'Потрібен автомобіль $service';
  }

  @override
  String get kDriverServicesPermitMissing => 'Немає дозволу';

  @override
  String get kDriverServicesNotInArea => 'Недоступно у вашому районі';

  @override
  String get kDriverServicesMainServices => 'Основні послуги';

  @override
  String get kDriverServicesStreetHail => 'Вуличні пасажири';

  @override
  String get kDriverServicesStreetHailHint =>
      'Пасажири, які зупиняють вас на дорозі';

  @override
  String get kDriverServicesMeterHail => 'Лічильник (вуличні пасажири)';

  @override
  String get kDriverServicesMeterHailHint =>
      'Запустити лічильник для пасажира з вулиці';

  @override
  String get kDriverServicesHailDestination =>
      'Вуличний пасажир із пунктом призначення';

  @override
  String get kDriverServicesHailDestinationHint =>
      'Спершу вкажіть, куди він їде, і назвіть вартість';

  @override
  String get kDriverServicesAddOns => 'Доповнення';

  @override
  String get kDriverServicesAddOnsHint => 'Замовлення з цими опціями';

  @override
  String kDriverServicesToggleOn(String service) {
    return '$service увімкнено. Ви отримуватимете ці замовлення.';
  }

  @override
  String kDriverServicesToggleOff(String service) {
    return '$service вимкнено. Ви не отримуватимете ці замовлення.';
  }

  @override
  String get kDriverServicesKeptOn => 'Увімкнено get.ride';

  @override
  String get kDriverServicesKeptOff => 'Вимкнено get.ride';

  @override
  String get kDriverServicesLocked =>
      'Налаштовано get.ride. Щоб змінити, зверніться до підтримки.';

  @override
  String get kDriverServicesFooter =>
      'Ви отримуєте замовлення лише за ввімкненими послугами. Сірі послуги не підходять для цього автомобіля, вашого типу Partner Service або ваших дозволів. Зміни застосовуються одразу.';

  @override
  String get kDriverServicesWhatStartMeter =>
      'запустити лічильник для пасажира з вулиці';

  @override
  String get kDriverServicesWhatSetDestination =>
      'вказати пункт призначення для вуличного пасажира';

  @override
  String kDriverServicesIsOff(String service) {
    return '$service вимкнено';
  }

  @override
  String kDriverServicesKeptOffBody(String service, String action) {
    return 'get.ride тримає $service вимкненим для вас, тому ви не можете $action. Щоб змінити, зверніться до підтримки.';
  }

  @override
  String kDriverServicesTurnedOffBody(String service, String action) {
    return 'Ви вимкнули $service у «Послугах», тому не можете $action. Спершу ввімкніть це в «Послугах».';
  }

  @override
  String kFuelRangeTankCapacity(String min, String max) {
    return 'Об\'єм бака має бути від $min до $max літрів.';
  }

  @override
  String kFuelRangeConsumption(String min, String max) {
    return 'Середня витрата має бути від $min до $max л/100 км.';
  }

  @override
  String get kFuelRangeSourceMeasured =>
      'виміряно за власною витратою цього транспорту';

  @override
  String get kFuelRangeSourceFuelRate =>
      'за поточною витратою пального двигуна';

  @override
  String get kFuelRangeSourceMaf => 'оцінка за поточною витратою повітря';

  @override
  String get kFuelRangeSourceConfigured =>
      'введене вами середнє значення — поки без вимірювань';

  @override
  String kGodViewLiveSharedWithSupport(String left) {
    return 'Передається підтримці в реальному часі · залишилося $left';
  }

  @override
  String kHomeSectionsComingSoon(String service) {
    return '$service поки недоступне. Загляньте пізніше.';
  }

  @override
  String get kServiceBoxesSoon => 'НЕЗАБАРОМ';

  @override
  String get kServiceBoxesNew => 'НОВЕ';

  @override
  String get kMygigHireKindTrip => 'Поїздка myGiG';

  @override
  String get kMygigHireKindHourly => 'Погодинна оренда';

  @override
  String get kMygigHireKindDaily => 'Подобова оренда';

  @override
  String get kMygigHireKindWeekly => 'Потижнева оренда';

  @override
  String get kMygigHireKindMonthly => 'Помісячна оренда';

  @override
  String get kMygigHireChipTrip => 'Поїздка';

  @override
  String get kMygigHireChipHourly => 'Погодинно';

  @override
  String get kMygigHireChipDaily => 'Подобово';

  @override
  String get kMygigHireChipWeekly => 'Потижнево';

  @override
  String get kMygigHireChipMonthly => 'Помісячно';

  @override
  String kMygigHireRatesText(
    String hour,
    String day,
    String week,
    String month,
  ) {
    return '$hour за годину, $day за день, $week за тиждень, $month за місяць';
  }

  @override
  String kMygigHireLeadMin(String minutes) {
    return '$minutes хв';
  }

  @override
  String get kMygigHireLeadOneHour => '1 година';

  @override
  String kMygigHireLeadHours(String hours) {
    return '$hours год';
  }

  @override
  String get kMygigHireLeadOneDay => '1 день';

  @override
  String kMygigHireLeadDays(String days) {
    return '$days дн.';
  }

  @override
  String get kMygigHireDayMon => 'Пн';

  @override
  String get kMygigHireDayTue => 'Вт';

  @override
  String get kMygigHireDayWed => 'Ср';

  @override
  String get kMygigHireDayThu => 'Чт';

  @override
  String get kMygigHireDayFri => 'Пт';

  @override
  String get kMygigHireDaySat => 'Сб';

  @override
  String get kMygigHireDaySun => 'Нд';

  @override
  String get kMygigHireMonthJan => 'січ.';

  @override
  String get kMygigHireMonthFeb => 'лют.';

  @override
  String get kMygigHireMonthMar => 'бер.';

  @override
  String get kMygigHireMonthApr => 'квіт.';

  @override
  String get kMygigHireMonthMay => 'трав.';

  @override
  String get kMygigHireMonthJun => 'черв.';

  @override
  String get kMygigHireMonthJul => 'лип.';

  @override
  String get kMygigHireMonthAug => 'серп.';

  @override
  String get kMygigHireMonthSep => 'вер.';

  @override
  String get kMygigHireMonthOct => 'жовт.';

  @override
  String get kMygigHireMonthNov => 'лист.';

  @override
  String get kMygigHireMonthDec => 'груд.';

  @override
  String kMygigHireDayRange(String from, String to) {
    return '$from–$to';
  }

  @override
  String kMygigHireClockAm(String time) {
    return '$time дп';
  }

  @override
  String kMygigHireClockPm(String time) {
    return '$time пп';
  }

  @override
  String get kMygigHireToday => 'Сьогодні';

  @override
  String get kMygigHireTomorrow => 'Завтра';

  @override
  String kMygigHireDayDate(String weekday, String day, String month) {
    return '$weekday, $day $month';
  }

  @override
  String kMygigHireWhen(String day, String time) {
    return '$day, $time';
  }

  @override
  String kMygigHireWhatHourly(String hours) {
    return 'Погодинна оренда · $hours год';
  }

  @override
  String kMygigHireWhatHourlyDirected(String hours) {
    return 'Погодинна оренда · $hours год, за вказівками пасажира';
  }

  @override
  String kMygigHireWhatDailyOne(String days, String hours) {
    return 'Подобова оренда · $days день, $hours год на день';
  }

  @override
  String kMygigHireWhatDailyMany(String days, String hours) {
    return 'Подобова оренда · $days дн., $hours год на день';
  }

  @override
  String kMygigHireWhatWeeklyOne(String weeks, String weekdays, String hours) {
    return 'Потижнева оренда · $weeks тиждень, $weekdays, $hours год на день';
  }

  @override
  String kMygigHireWhatWeeklyMany(String weeks, String weekdays, String hours) {
    return 'Потижнева оренда · $weeks тиж., $weekdays, $hours год на день';
  }

  @override
  String kMygigHireWhatMonthlyOne(
    String months,
    String weekdays,
    String hours,
  ) {
    return 'Помісячна оренда · $months місяць, $weekdays, $hours год на день';
  }

  @override
  String kMygigHireWhatMonthlyMany(
    String months,
    String weekdays,
    String hours,
  ) {
    return 'Помісячна оренда · $months міс., $weekdays, $hours год на день';
  }

  @override
  String get kMygigHireLaterOff => 'Замовлення на потім тут недоступні.';

  @override
  String get kMygigHireChooseStart => 'Виберіть дату й час початку.';

  @override
  String get kMygigHireTimePassed => 'Цей час уже минув. Виберіть пізніший.';

  @override
  String get kMygigHireALaterRide => 'Поїздка на потім';

  @override
  String kMygigHireMustStartLead(String booking, String lead) {
    return '$booking має починатися не раніше ніж через $lead.';
  }

  @override
  String kMygigHireAheadDays(String days) {
    return 'Замовлення приймаються не більш ніж на $days дн. наперед.';
  }

  @override
  String get kMygigHireLaterRides => 'Поїздки на потім';

  @override
  String kMygigHireLeadNote(String booking, String lead) {
    return '$booking потрібно замовляти щонайменше за $lead (встановлено get.ride). Зберігається у ваших запланованих myGiG. Ви обидва отримаєте нагадування заздалегідь.';
  }

  @override
  String kMygigHireNeedsRegistered(String hire) {
    return 'Для «$hire» потрібен зареєстрований пасажир, що оплачує в застосунку (встановлено get.ride).';
  }

  @override
  String get kMygigHireCashOrLink => 'готівкою або за посиланням';

  @override
  String kMygigHireCancelDeposit(String hours) {
    return 'Безкоштовне скасування не пізніше ніж за $hours год до початку; після цього депозит не повертається.';
  }

  @override
  String kMygigHireCancelPayment(String hours) {
    return 'Безкоштовне скасування не пізніше ніж за $hours год до початку; після цього оплата не повертається.';
  }

  @override
  String get kMygigHirePaidAsRideTitle => 'Оплачується як поїздка myGiG';

  @override
  String get kMygigHirePlanNowBody =>
      'Понаднормовий час і зайві км додаються наприкінці разом із платними дорогами й паркуванням. З пасажира без оплати в застосунку нічого не можна списати згодом, тому він платить до завершення поїздки.';

  @override
  String kMygigHirePlanBusinessTitle(String business) {
    return 'У щомісячному рахунку $business';
  }

  @override
  String get kMygigHireTheBusinessAccount => 'бізнес-акаунта';

  @override
  String kMygigHirePlanBusinessBody(String cancel) {
    return 'Зараз нічого платити не потрібно. $cancel';
  }

  @override
  String get kMygigHirePlanStartTitle => 'Списується під час початку';

  @override
  String kMygigHirePlanStartBodyRide(String payment, String cancel) {
    return 'З $payment під час початку поїздки. $cancel';
  }

  @override
  String kMygigHirePlanStartBodyHire(String payment, String cancel) {
    return 'З $payment під час початку оренди. $cancel';
  }

  @override
  String kMygigHirePlanLinkTitle(String amount) {
    return '$amount за посиланням для підтвердження';
  }

  @override
  String kMygigHirePlanLinkBody(String cancel) {
    return 'Без оплати в застосунку нічого не можна списати пізніше, тому замовлення підтверджується після цієї оплати (картка, FPX або DuitNow). $cancel';
  }

  @override
  String kMygigHirePlanDepositLinkTitle(String amount) {
    return 'Депозит $amount за посиланням для підтвердження';
  }

  @override
  String kMygigHirePlanDepositLinkBody(
    String balance,
    String how,
    String cancel,
  ) {
    return 'Пізніше нічого не можна списати, тому замовлення підтверджується після оплати депозиту (картка, FPX або DuitNow). Залишок $balance сплачується до початку першого дня, $how. $cancel';
  }

  @override
  String kMygigHirePlanDepositAppTitle(String amount, String percent) {
    return 'Депозит $amount ($percent%) після прийняття';
  }

  @override
  String kMygigHirePlanDepositAppBody(
    String payment,
    String balance,
    String cancel,
  ) {
    return 'З $payment. Залишок $balance списується до початку першого дня. $cancel';
  }

  @override
  String kMygigHirePlanFullLinkTitle(String amount) {
    return '$amount повністю за посиланням для підтвердження';
  }

  @override
  String kMygigHirePlanFullLinkBody(String cancel) {
    return 'Пізніше нічого не можна списати, тому замовлення підтверджується після цієї оплати (картка, FPX або DuitNow). $cancel';
  }

  @override
  String kMygigHirePlanFullAppTitle(String amount) {
    return '$amount повністю після прийняття';
  }

  @override
  String kMygigHirePlanFromBody(String payment, String cancel) {
    return 'З $payment. $cancel';
  }

  @override
  String get kMygigHireThePickup => 'місце посадки';

  @override
  String get kMygigHireTheDropOff => 'місце висадки';

  @override
  String get kMygigHirePassenger => 'пасажир myGiG';

  @override
  String kMygigHireTo(String place) {
    return 'До $place';
  }

  @override
  String kMygigHireWhatPeriodic(String hire, String weekdays, String hours) {
    return '$hire · $weekdays, $hours год на день';
  }

  @override
  String get kMygigHirePayInvoice => 'Щомісячний рахунок';

  @override
  String kMygigHirePayWaitingLink(String amount) {
    return 'Очікується $amount за посиланням';
  }

  @override
  String kMygigHirePayPaid(String amount) {
    return 'Сплачено $amount';
  }

  @override
  String kMygigHirePayPaidDue(String paid, String due) {
    return 'Сплачено $paid, $due до першого дня';
  }

  @override
  String get kMygigHirePayAtStart => 'Списується під час початку поїздки';

  @override
  String kMygigHirePayBeforeStart(String amount) {
    return 'Сплачує $amount до початку';
  }

  @override
  String kMygigHireFreeCancelUntil(String when) {
    return 'Безкоштовне скасування до $when';
  }

  @override
  String kMygigHireCancelKeeps(String amount) {
    return 'У разі скасування зараз $amount залишається водієві';
  }

  @override
  String kMygigHireCancelFee(String amount) {
    return 'Скасування зараз коштує $amount (плата за скасування)';
  }

  @override
  String get kMygigHireCancelFree => 'Скасування зараз безкоштовне';

  @override
  String get kMygigHireStatusAwaitingPayment => 'Очікує оплати';

  @override
  String get kMygigHireStatusBooked => 'Заброньовано';

  @override
  String get kMygigHireStatusInProgress => 'Триває';

  @override
  String get kMygigHireStatusCompleted => 'Готово';

  @override
  String get kMygigHireStatusCancelled => 'Скасовано';

  @override
  String get kMygigHireStatusExpired => 'Завершено';

  @override
  String kMygigHireUsedHours(String hours) {
    return '$hours год';
  }

  @override
  String kMygigHireUsedHoursMin(String hours, String minutes) {
    return '$hours год $minutes хв';
  }

  @override
  String kMygigHireBookedPaidLink(String amount) {
    return 'Бронювання підтверджується після оплати $amount за посиланням (надіслано на телефон пасажира).';
  }

  @override
  String kMygigHireBookedPaidDeposit(String amount) {
    return '$amount сплачено зараз як депозит.';
  }

  @override
  String kMygigHireBookedPaidFull(String amount) {
    return '$amount сплачено зараз.';
  }

  @override
  String get kMygigHireBookedPaidBusiness =>
      'У щомісячному рахунку бізнес-акаунта.';

  @override
  String get kMygigHireBookedPaidStart =>
      'Списується в застосунку під час початку.';

  @override
  String get kMygigHireBookedPaidRide => 'Оплачується як поїздка myGiG.';

  @override
  String kMygigHireBookedText(
    String name,
    String booking,
    String total,
    String paid,
  ) {
    return '$name · $booking, $total. $paid Це є у ваших запланованих myGiG, і ви обидва отримаєте нагадування заздалегідь.';
  }

  @override
  String kMygigHireBookedTextFrom(
    String name,
    String booking,
    String when,
    String total,
    String paid,
  ) {
    return '$name · $booking з $when, $total. $paid Це є у ваших запланованих myGiG, і ви обидва отримаєте нагадування заздалегідь.';
  }

  @override
  String get kPartnerRegistrationVehicleService => 'Послуга з транспортом';

  @override
  String kPartnerRegistrationVehicleAge(String years) {
    return 'Транспорт не старший за $years років';
  }

  @override
  String get kPartnerRegistrationNoDocs =>
      'Документи для послуги ще не налаштовано';

  @override
  String kPartnerRegistrationNeeds(String documents) {
    return 'Потрібно: $documents';
  }

  @override
  String get kPartnerRegistrationLeadPassport => 'Ви реєструєтеся з паспортом.';

  @override
  String get kPartnerRegistrationLeadPr =>
      'Ви реєструєтеся як постійний мешканець.';

  @override
  String get kPartnerRegistrationLeadNotCitizen =>
      'Ваш документ показує, що ви не громадянин.';

  @override
  String get kPartnerRegistrationEnterIdNumber => 'Введіть номер документа.';

  @override
  String get kPartnerRegistrationEnterName =>
      'Введіть повне ім\'я, як у документі.';

  @override
  String get kPartnerRegistrationEnterDob => 'Введіть дату народження.';

  @override
  String get kPartnerRegistrationEnterAddress =>
      'Введіть адресу, як у документі.';

  @override
  String kPartnerRegistrationDobMismatch(String idType) {
    return 'Для $idType дата народження має збігатися з першими шістьма цифрами номера.';
  }

  @override
  String get kPartnerRegistrationYouOrCompany => 'вами або вашою компанією';

  @override
  String get kPartnerRegistrationYourId => 'вашим документом';

  @override
  String kPartnerRegistrationOwnerNameIdDiffer(String you) {
    return 'Ім\'я та номер документа власника у свідоцтві про реєстрацію не збігаються з $you';
  }

  @override
  String kPartnerRegistrationOwnerIdDiffers(String you) {
    return 'Номер документа власника у свідоцтві про реєстрацію не збігається з $you';
  }

  @override
  String kPartnerRegistrationOwnerDiffers(String you) {
    return 'Власник у свідоцтві про реєстрацію не збігається з $you';
  }

  @override
  String kPartnerRegistrationOwnerConsent(String problem) {
    return '$problem. Після збереження додайте лист-згоду (довіреність) власника на керування цим транспортом.';
  }

  @override
  String get kPartnerRegistrationNameIdMatch =>
      'Ім\'я та номер документа збігаються з вашим документом';

  @override
  String get kPartnerRegistrationNameIdDiffer =>
      'Ім\'я та номер документа в дозволі не збігаються з вашим документом';

  @override
  String get kPartnerRegistrationNameDiffers =>
      'Ім\'я в дозволі не збігається з вашим документом';

  @override
  String get kPartnerRegistrationIdDiffers =>
      'Номер документа в дозволі не збігається з вашим документом';

  @override
  String get kPartnerRegistrationOperatorMatches =>
      'Оператор збігається з вашою компанією';

  @override
  String kPartnerRegistrationOperatorMatchesSsm(String ssm) {
    return 'Оператор збігається з вашою компанією (SSM $ssm)';
  }

  @override
  String get kPartnerRegistrationOperatorNotYours =>
      'Оператор у дозволі — не ваша компанія';

  @override
  String kPartnerRegistrationOperatorNotYoursSsm(String ssm) {
    return 'Оператор у дозволі — не ваша компанія (SSM $ssm)';
  }

  @override
  String kPartnerRegistrationPlateLater(String plate) {
    return 'Номер $plate буде звірено з транспортом, який ви зареєструєте далі';
  }

  @override
  String get kPartnerRegistrationPlateMatches =>
      'Номер збігається з вашим транспортом';

  @override
  String kPartnerRegistrationPlateDiffers(String plate, String vehicle) {
    return 'Номер у дозволі ($plate) не від вашого транспорту ($vehicle)';
  }

  @override
  String kPartnerRegistrationFirstDriver(String plate) {
    return 'Ви 1-й водій для $plate.';
  }

  @override
  String kPartnerRegistrationNthDriver(String position, String plate) {
    return 'Ви $position для $plate. Таксі використовується спільно, а не передається.';
  }

  @override
  String get kPartnerRegistrationEnterValidUntil =>
      'Введіть дату, до якої діє дозвіл.';

  @override
  String get kPartnerRegistrationPermitExpired =>
      'Термін дії цього дозволу сплив. Продовжте його, потім завантажте новий: прострочений дозвіл надіслати не можна.';

  @override
  String kPartnerRegistrationValidDaysSoonOne(String days) {
    return 'Діє ще $days день. Продовжте його найближчим часом: ми нагадаємо до закінчення терміну.';
  }

  @override
  String kPartnerRegistrationValidDaysSoonMany(String days) {
    return 'Діє ще $days дн. Продовжте його найближчим часом: ми нагадаємо до закінчення терміну.';
  }

  @override
  String kPartnerRegistrationValidMonthsOne(String months, String remind) {
    return 'Діє ще $months місяць. Ми нагадаємо за $remind дн. до закінчення терміну.';
  }

  @override
  String kPartnerRegistrationValidMonthsMany(String months, String remind) {
    return 'Діє ще $months міс. Ми нагадаємо за $remind дн. до закінчення терміну.';
  }

  @override
  String kPartnerRegistrationValidDays(String days, String remind) {
    return 'Діє ще $days дн. Ми нагадаємо за $remind дн. до закінчення терміну.';
  }

  @override
  String kPartnerRegistrationNoAgeLimit(String service) {
    return '$service: без обмеження за віком.';
  }

  @override
  String kPartnerRegistrationLimitYears(String years) {
    return 'ліміт $years років';
  }

  @override
  String kPartnerRegistrationLimitCovered(String type, String years) {
    return 'цей транспорт зареєстровано для $type, тому діє його ліміт $years років';
  }

  @override
  String kPartnerRegistrationAgePaused(String service, String limit) {
    return '$service: $limit. Неактивне, доки ви не додасте новіший транспорт.';
  }

  @override
  String kPartnerRegistrationAge(String service, String limit) {
    return '$service: $limit.';
  }

  @override
  String kPartnerRegistrationAgeUntil(
    String service,
    String limit,
    String month,
  ) {
    return '$service: $limit. Активне до $month.';
  }

  @override
  String kPartnerRegistrationNoPermit(String service) {
    return '$service: дозвіл на транспорт тут не потрібен.';
  }

  @override
  String get kPartnerRegistrationAVehiclePermit => 'дозвіл на транспорт';

  @override
  String kPartnerRegistrationNeedsPermit(String service, String permit) {
    return '$service: потрібен $permit. GET.ride оформить і завантажить його для цього транспорту після схвалення. $service увімкнеться після завантаження.';
  }

  @override
  String kPartnerRegistrationNeedsPermitBy(
    String service,
    String permit,
    String issuer,
  ) {
    return '$service: потрібен $permit ($issuer). GET.ride оформить і завантажить його для цього транспорту після схвалення. $service увімкнеться після завантаження.';
  }

  @override
  String get kPartnerStatementMonthJan => 'січ.';

  @override
  String get kPartnerStatementMonthFeb => 'лют.';

  @override
  String get kPartnerStatementMonthMar => 'бер.';

  @override
  String get kPartnerStatementMonthApr => 'квіт.';

  @override
  String get kPartnerStatementMonthMay => 'трав.';

  @override
  String get kPartnerStatementMonthJun => 'черв.';

  @override
  String get kPartnerStatementMonthJul => 'лип.';

  @override
  String get kPartnerStatementMonthAug => 'серп.';

  @override
  String get kPartnerStatementMonthSep => 'вер.';

  @override
  String get kPartnerStatementMonthOct => 'жовт.';

  @override
  String get kPartnerStatementMonthNov => 'лист.';

  @override
  String get kPartnerStatementMonthDec => 'груд.';

  @override
  String kPartnerStatementMonthYear(String month, String year) {
    return '$month $year';
  }

  @override
  String kPartnerStatementWeekSameMonth(
    String startDay,
    String endDay,
    String month,
    String year,
  ) {
    return '$startDay – $endDay $month $year';
  }

  @override
  String kPartnerStatementWeekTwoMonths(
    String startDay,
    String startMonth,
    String endDay,
    String endMonth,
    String year,
  ) {
    return '$startDay $startMonth – $endDay $endMonth $year';
  }

  @override
  String get kPartnerStatementTooMany =>
      'Ви завантажили багато виписок за цю годину. Спробуйте пізніше.';

  @override
  String get kPartnerStatementApprovedOnly =>
      'Виписки доступні схваленим водіям.';

  @override
  String get kPartnerStatementCantGet =>
      'Не вдалося отримати виписку. Перевірте з\'єднання й спробуйте знову.';

  @override
  String get kPartnerStatementAccountNumber =>
      'Введіть номер рахунку з 6–20 цифр.';

  @override
  String kRideConfirmDurationMin(String minutes) {
    return '~$minutes хв';
  }

  @override
  String kRideConfirmDurationHour(String hours) {
    return '~$hours год';
  }

  @override
  String kRideConfirmDurationHours(String hours) {
    return '~$hours год';
  }

  @override
  String kRideConfirmDurationHourMin(String hours, String minutes) {
    return '~$hours год $minutes хв';
  }

  @override
  String kRideConfirmDurationHoursMin(String hours, String minutes) {
    return '~$hours год $minutes хв';
  }

  @override
  String get kRidePetsPickOne => 'Виберіть хоча б один вид тварини.';

  @override
  String kRidePetsSizeOne(String count) {
    return '$count розмір';
  }

  @override
  String kRidePetsSizeMany(String count) {
    return 'розмірів: $count';
  }

  @override
  String kRidePetsPhotoOne(String count) {
    return '$count фото';
  }

  @override
  String kRidePetsPhotoMany(String count) {
    return '$count фото';
  }

  @override
  String kRidePetsAnd(String first, String second) {
    return '$first і $second';
  }

  @override
  String kRidePetsStillNeeded(String items) {
    return 'Ще потрібно: $items.';
  }

  @override
  String get kRiderLiveMapBusyTitle => 'Завантажені райони';

  @override
  String get kRiderLiveMapBusyHint => 'Де зараз багато замовлень';

  @override
  String get kRiderLiveMapPeopleTitle => 'Мої люди';

  @override
  String get kRiderLiveMapPeopleHint => 'Члени Family у поїздці';

  @override
  String get kRiderLiveMapTeamTitle => 'Команда';

  @override
  String get kRiderLiveMapTeamHint => 'Співробітники в службових поїздках';

  @override
  String get kRiderLiveMapLevelALittle => 'Трохи завантажено';

  @override
  String get kRiderLiveMapLevelBusy => 'Завантажено';

  @override
  String get kRiderLiveMapLevelQuite => 'Досить завантажено';

  @override
  String get kRiderLiveMapLevelVery => 'Дуже завантажено';

  @override
  String get kRiderLiveMapLevelExtremely => 'Надзвичайно завантажено';

  @override
  String kRiderLiveMapQuieter(String distance, String direction) {
    return 'Спокійніше: $distance $direction';
  }

  @override
  String kRiderLiveMapQuieterFare(
    String distance,
    String direction,
    String factor,
  ) {
    return 'Спокійніше: $distance $direction: близько $factor';
  }

  @override
  String get kRiderLiveMapThisArea => 'Цей район';

  @override
  String kRiderLiveMapAreaName(String area) {
    return 'Район $area';
  }

  @override
  String get kRiderLiveMapUsualFares => 'Звичайні ціни';

  @override
  String kRiderLiveMapFareTimes(String factor) {
    return 'близько $factor від звичайного';
  }

  @override
  String kRiderLiveMapAboutMin(String minutes) {
    return 'близько $minutes хв';
  }

  @override
  String get kRiderLiveMapGettingBusier => 'Завантаженість зростає';

  @override
  String get kRiderLiveMapGettingQuieter => 'Завантаженість знижується';

  @override
  String get kRiderLiveMapAboutSame => 'Приблизно так само';

  @override
  String get kRiderLiveMapUpdatedNow => 'оновлено щойно';

  @override
  String kRiderLiveMapUpdatedSeconds(String seconds) {
    return 'оновлено $seconds с тому';
  }

  @override
  String kRiderLiveMapUpdatedMinutes(String minutes) {
    return 'оновлено $minutes хв тому';
  }

  @override
  String kRiderLiveMapOnARide(String name) {
    return '$name · у поїздці';
  }

  @override
  String kRiderLiveMapOnATrip(String name) {
    return '$name · у поїздці';
  }

  @override
  String kRiderLiveMapToPlace(String name, String place) {
    return '$name · до $place';
  }

  @override
  String kRiderLiveMapDriverComing(String name) {
    return '$name · водій їде';
  }

  @override
  String kRiderLiveMapWaiting(String name) {
    return '$name · чекає';
  }

  @override
  String kRiderLiveMapArrived(String name) {
    return '$name · на місці';
  }

  @override
  String get kRiderLiveMapTripOnARide => 'У поїздці';

  @override
  String kRiderLiveMapTripRideTo(String place) {
    return 'Поїздка до $place';
  }

  @override
  String get kRiderLiveMapTripDriverOnWay => 'Водій у дорозі';

  @override
  String get kRiderLiveMapTripLooking => 'Шукаємо водія';

  @override
  String get kRiderLiveMapTripArrived => 'На місці';

  @override
  String kRiderLiveMapTripArrivedAt(String place) {
    return 'На місці: $place';
  }

  @override
  String get kRiderLiveMapTripLastSeen => 'Востаннє тут';

  @override
  String get kRiderLiveMapTripOnMap => 'На карті';

  @override
  String kRiderLiveMapPickupIn(String minutes) {
    return 'Посадка через $minutes хв';
  }

  @override
  String kRiderLiveMapEta(String minutes) {
    return 'Прибуття через $minutes хв';
  }

  @override
  String get kRiderLiveMapYourCompany => 'ваша компанія';

  @override
  String kRiderLiveMapPaidByHidden(String company) {
    return 'Оплачує $company. У $company ніхто не бачить її на карті.';
  }

  @override
  String kRiderLiveMapEveryoneSees(String company) {
    return 'Усі в $company бачать цю поїздку на своїй карті до висадки.';
  }

  @override
  String kRiderLiveMapAdminsSee(String company) {
    return 'Адміністратори поїздок у $company бачать цю поїздку на своїй карті до висадки.';
  }

  @override
  String get kStoreReviewRefusal =>
      'Це демо-акаунт для перевірки магазину застосунків. У ньому лише імітація пасажирів, водіїв і поїздок, тому цю реальну дію вимкнено.';

  @override
  String get kStoreReviewNewsOffers => 'Надсилати мені новини й пропозиції';

  @override
  String get kStoreReviewPermLocationTitle =>
      'Місцеперебування під час використання застосунку';

  @override
  String get kStoreReviewPermLocationWhy =>
      'GET.ride використовує ваше місцеперебування, поки застосунок відкрито на екрані.\n\nДля чого воно використовується:\n• Щоб указати місце посадки за вас і вам не довелося його вводити.\n• Щоб показати машини поруч із вами й скільки їм їхати до вас.\n• Щоб показати ціни й послуги там, де ви є (у деяких місцях, як-от аеропорти, свої збори й місця посадки).\n• Щоб показати водієві, де вас забрати і де ви під час поїздки.\n• Щоб поділитися поїздкою з родиною чи друзями, коли ви цього захочете.\n• Безпека: SOS повідомляє нашій службі безпеки ваше точне місцеперебування, і ви можете надіслати його через SMS своїм екстреним контактам.\n• Поки застосунок відкрито, позначка раз на кілька хвилин, щоб наша підтримка бачила вас на своїй карті в реальному часі, а оголошення для вашого району доходили до вас, якщо ви ввімкнули «Новини й пропозиції».\n\nХто його бачить: ваш водій або пасажир — лише під час поїздки; люди, з якими ви ділитеся поїздкою; члени Family, з якими ви ділитеся; служба підтримки й безпеки GET.ride. Його ніколи не продають.\n\nКоли це припиняється: коли GET.ride більше не на екрані, якщо тільки не триває поїздка, ви не на лінії як водій або не працює Meter Digital (див. «Місцеперебування завжди»).\n\nВаш вибір: якщо ви відмовитеся, ви все одно зможете замовляти, ввівши адресу посадки вручну.';

  @override
  String get kStoreReviewPermLocationBackgroundTitle =>
      'Місцеперебування завжди';

  @override
  String get kStoreReviewPermCameraTitle => 'Камера';

  @override
  String get kStoreReviewPermCameraWhy =>
      'Камера відкривається, лише коли ви натискаєте кнопку камери або сканування.\n\nДля чого вона використовується:\n• Фото ваших документів, як-от посвідчення особи, водійського посвідчення, свідоцтва про реєстрацію транспорту й дозволів (водії).\n• Селфі-перевірка в реальному часі, що підтверджує, що це справді ви.\n• Фото посилки під час забору й доставки, тварини або речі, забутої в машині.\n• Фото, які ви надсилаєте в чаті.\n• Сканування QR-кодів, як-от для оплати гаманцем, коду водія й реферальних кодів.\n\nХто бачить фото: документи й селфі — лише команда перевірки GET.ride, у закритому сховищі. Фото в чаті — ваш співрозмовник і наша підтримка, якщо ви повідомите про проблему. Фото посилок — учасники цієї доставки й наша підтримка.\n\nВаш вибір: якщо ви відмовитеся, можна вибрати наявне фото й користуватися рештою функцій застосунку.';

  @override
  String get kStoreReviewPermMicrophoneTitle => 'Мікрофон';

  @override
  String get kStoreReviewPermMicrophoneWhy =>
      'Мікрофон використовується лише для функцій нижче й лише коли ви їх запускаєте або вмикаєте.\n\nДзвінки в застосунку: говоріть із водієм або пасажиром про посадку чи з нашою підтримкою, не розкриваючи свій номер телефону. Мікрофон увімкнено лише під час дзвінка. Дзвінки не записуються.\n\nГолосові повідомлення в чаті: утримуйте кнопку мікрофона, щоб записати коротке повідомлення, потім надішліть його. Прослухати його може лише одержувач і наша підтримка, якщо ви повідомите про проблему.\n\nАудіозахист (необов\'язково, вимкнено, доки ви його не ввімкнете): задля вашої безпеки пасажир (Аудіозахист) або водій (VoiceProtection) може записувати звук у машині під час поїздки, від «Почати поїздку» до її завершення. Запис зберігається в зашифрованому вигляді на цьому телефоні; його не можна відтворити на телефоні, і він не завантажується. Він автоматично видаляється через 24 години (для пасажирів — через час, установлений для вашого району, до 7 днів, як показано в застосунку). Якщо про проблему з цією поїздкою повідомлять, наша підтримка може запросити його з телефона, і прослухати його можуть лише уповноважені працівники підтримки. Коли записує пасажир, водієві про це повідомляється. Поки записує телефон водія, це видно на екрані поїздки водія, а пасажир бачить на екрані поїздки «Ваш водій записує звук для безпеки» з посиланням на нашу Політику конфіденційності.\n\nКоли це припиняється: коли дзвінок завершено, коли ви надіслали або скасували голосове повідомлення чи коли поїздка закінчилася.\n\nВаш вибір: якщо ви відмовитеся, ви все одно зможете листуватися текстом і користуватися застосунком, але не зможете дзвонити в застосунку, надсилати голосові повідомлення й користуватися аудіозахистом.';

  @override
  String get kStoreReviewPermNotificationsTitle => 'Сповіщення';

  @override
  String get kStoreReviewPermNotificationsWhy =>
      'Сповіщення повідомляють про те, що відбувається, коли GET.ride не відкрито на екрані. Ви отримуєте сповіщення для режиму, яким користуєтеся: пасажир чи водій.\n\nВаші поїздки (пасажири): пропозиції водіїв і прийняття замовлення водієм; прибуття водія, початок і завершення поїздки; нагадування про поїздки, замовлені на потім, замовлення оренди й поїздки City to City; новини про поїздки, які замовляє або оплачує ваша Family.\n\nВаша робота (водії): нові замовлення поїздок, доставок і оренди поруч із вами зі звуком, щоб ви їх не пропустили; скасування пасажиром; нагадування про прийняті замовлення на потім; ваш акаунт: схвалення, документи, термін яких спливає, GET.credit і виписки.\n\nПовідомлення й дзвінки: повідомлення в чаті й дзвінки в застосунку від водія, пасажира або нашої підтримки. Дзвінок від водія чи пасажира може дзвонити поверх екрана блокування, як звичайний дзвінок.\n\nГроші: платежі, чайові, перекази в гаманці, чеки й виписки.\n\nБезпека: перевірки безпеки поїздки й новини від нашої служби безпеки.\n\nНовини й пропозиції від GET.ride: періодичні оголошення й акції, іноді лише для вашого району, у вигляді сповіщень і SMS на ваш номер. Вимкнено, якщо ви не виберете «Надсилати мені новини й пропозиції» нижче; вмикайте й вимикайте їх будь-коли в Налаштування > Сповіщення > Новини й пропозиції або дайте відповідь STOP на рекламне SMS. Повідомлення про поїздки, безпеку, платежі й акаунт надходять завжди.\n\nВаш вибір: ви можете вимкнути сповіщення в налаштуваннях телефона будь-коли. Тоді ви можете пропустити пропозиції водіїв, прибуття водія, а як водій — нові замовлення.';

  @override
  String get kStoreReviewPermBluetoothTitle => 'Пристрої поблизу (Bluetooth)';

  @override
  String get kStoreReviewPermBluetoothWhy =>
      'Bluetooth підключає ваш телефон до пристроїв поблизу. Він ніколи не використовується, щоб визначити, де ви є.\n\nПеревірка під час посадки й поїздки (пасажири й водії, де GET.ride її ввімкнув): ваш телефон і телефон водія перевіряють, що вони поруч, щоб підтвердити, що ви сідаєте в потрібну машину, що ви й далі разом під час поїздки, а в деяких місцях — щоб почати поїздку без введення коду. Кожен телефон надсилає короткий код, який змінюється в кожній поїздці й ніколи не містить вашого імені чи номера телефону. Якщо мережа зникне, повідомлення в чаті з водієм або пасажиром можуть передаватися безпосередньо з телефона на телефон.\n\nОбладнання водія (водії): OBD-II-адаптер для швидкості й пробігу автомобіля (Meter Digital) і принтер чеків.\n\nКоли працює: лише під час вашої поїздки або поки підключено пристрій.\n\nВаш вибір: якщо ви відмовитеся, ви вводитимете код поїздки, а водії зможуть користуватися застосунком без адаптера й принтера.';

  @override
  String get kStoreReviewPermCallsTitle => 'Дзвінки у фоновому режимі';

  @override
  String get kStoreReviewPermCallsWhy =>
      'У GET.ride є власні дзвінки в застосунку, тому ваш номер телефону залишається прихованим. Ви можете дзвонити водієві чи пасажирові щодо посадки й нашій підтримці.\n\nДля чого це використовується:\n• Щоб дзвінок не переривався, коли ви перемикаєтеся в інший застосунок, як-от карти чи повідомлення, або коли гасне екран.\n• Щоб дзвінок від водія чи пасажира дзвонив як звичайний, навіть коли GET.ride працює у фоні.\n• Щоб мікрофон і динамік працювали лише для цього дзвінка.\n\nЩо ви побачите: телефон показує, що триває дзвінок GET.ride, доки він триває.\n\nКоли це припиняється: одразу після завершення дзвінка. Коли дзвінка немає, для дзвінків нічого не працює.\n\nХто його чує: лише ви й ваш співрозмовник. Дзвінки не записуються (Аудіозахист, якщо його ввімкнули ви чи ваш водій, записує звук у машині під час поїздки: див. «Мікрофон»).';

  @override
  String get kStoreReviewPermPhotosTitle => 'Фото й файли';

  @override
  String get kStoreReviewPermPhotosWhy =>
      'GET.ride відкриває ваші фото чи файли, лише коли ви натискаєте кнопку, щоб щось прикріпити, завантажити або зберегти. Ви можете надати доступ лише до вибраних фото. Застосунок бачить лише те, що ви вибрали, і ніколи — решту галереї чи папок.\n\nВибір наявного фото чи файлу:\n• Фото вашого профілю.\n• Фото документів і транспорту для акаунта водія.\n• Фото чи файл у чаті з водієм, пасажиром або нашою підтримкою.\n• Фото посилки, тварини або загубленої речі.\n• QR-код водія, збережений як зображення.\n• Бізнес-акаунти: рахунки й документи компанії.\n\nЗбереження на телефон: чеки, чеки лічильника, рахунки й виписки водія, які ви вирішите завантажити, у форматі PDF.\n\nХто їх бачить: документи — лише команда перевірки GET.ride, у закритому сховищі. Фото й файли в чаті — одержувач і наша підтримка, якщо ви повідомите про проблему. Фото профілю — ваш водій або пасажир під час поїздки.\n\nВаш вибір: якщо ви відмовитеся, ви все одно зможете зробити нове фото камерою й користуватися рештою функцій застосунку.';

  @override
  String get kStoreReviewPermLocalNetworkTitle => 'Локальна мережа';

  @override
  String get kStoreReviewPermLocalNetworkWhy =>
      'Лише iPhone, для водіїв: щоб підключитися до Wi-Fi OBD-II-адаптера або Wi-Fi-принтера чеків у машині для Meter Digital.\n\nКоли працює: лише поки ви підключаєтеся до такого пристрою або користуєтеся ним. Більше нічого у вашій мережі не зчитується.\n\nВаш вибір: якщо ви відмовитеся, використовуйте Bluetooth-адаптер або принтер чи обходьтеся без них.';

  @override
  String get kStoreReviewTourRiderHomeTitle => 'Головна';

  @override
  String get kStoreReviewTourRiderHomeBody =>
      'Це головний екран пасажира: карта навколо вас і панель замовлення. Усе в цьому акаунті імітується: реальні водії, пасажири й платежі не беруть участі.';

  @override
  String get kStoreReviewTourRiderPickADestinationTitle =>
      'Виберіть пункт призначення';

  @override
  String get kStoreReviewTourRiderPickADestinationBody =>
      'Натисніть «Куди?» й виберіть місце. Місце посадки — там, де ви є; його можна пересунути.';

  @override
  String get kStoreReviewTourRiderFareAndVehiclesTitle =>
      'Вартість і транспорт';

  @override
  String get kStoreReviewTourRiderFareAndVehiclesBody =>
      'Для кожного типу транспорту показано вартість поїздки. Виберіть один і спосіб оплати.';

  @override
  String get kStoreReviewTourRiderRequestARideTitle => 'Замовте поїздку';

  @override
  String get kStoreReviewTourRiderRequestARideBody =>
      'Натисніть «Знайти водія». У цьому демо запит залишається на цьому телефоні; реальні водії його не отримують.';

  @override
  String get kStoreReviewTourRiderDriverOffersTitle => 'Пропозиції водіїв';

  @override
  String get kStoreReviewTourRiderDriverOffersBody =>
      'Відповідають імітовані водії: кожна пропозиція з\'являється з водієм, машиною, часом до вас і ціною. Прийміть одну. Залишені пропозиції зникають.';

  @override
  String get kStoreReviewTourRiderDriverOnTheWayTitle => 'Водій у дорозі';

  @override
  String get kStoreReviewTourRiderDriverOnTheWayBody =>
      'Екран поїздки показує, як машина їде до місця посадки й коли вона прибуде.';

  @override
  String get kStoreReviewTourRiderTripInProgressAndArrivalTitle =>
      'Поїздка й прибуття';

  @override
  String get kStoreReviewTourRiderTripInProgressAndArrivalBody =>
      'Після посадки машина їде маршрутом до пункту призначення, і вам повідомляють про прибуття.';

  @override
  String get kStoreReviewTourRiderPayRateAndReceiptTitle =>
      'Оплата, оцінка й чек';

  @override
  String get kStoreReviewTourRiderPayRateAndReceiptBody =>
      'Наприкінці ви платите (тут — імітація), оцінюєте водія, а чек зберігається в «Поїздках».';

  @override
  String get kStoreReviewTourRiderScheduledRidesTitle => 'Заплановані поїздки';

  @override
  String get kStoreReviewTourRiderScheduledRidesBody =>
      'Замовте поїздку на потім: виберіть дату й час на панелі замовлення. Ваші замовлення показано тут.';

  @override
  String get kStoreReviewTourRiderHireByTimeAndCityToCityTitle =>
      'Оренда за часом і City to City';

  @override
  String get kStoreReviewTourRiderHireByTimeAndCityToCityBody =>
      'На панелі замовлення «Оренда за часом» замовляє водія з машиною на годину, день, тиждень або місяць, а City to City — далеку поїздку між містами. Демо-водії відповідають на обидва.';

  @override
  String get kStoreReviewTourRiderCourierAndFreightTitle =>
      'Кур’єр і вантажоперевезення';

  @override
  String get kStoreReviewTourRiderCourierAndFreightBody =>
      'На головній сторінці «Кур’єр» надсилає посилку, а «Вантажоперевезення» перевозять товари фургоном або вантажівкою. Демо-кур’єри й водії надсилають пропозиції й доставляють.';

  @override
  String get kStoreReviewTourRiderChatAndCallTitle => 'Чат і дзвінок';

  @override
  String get kStoreReviewTourRiderChatAndCallBody =>
      'У демо-поїздці «Чат» і «Дзвінок» з\'єднують із демо-водієм: чат відповідає, дзвінок з\'єднується, але реальних повідомлень і дзвінків немає.';

  @override
  String get kStoreReviewTourRiderFamilyTitle => 'Family';

  @override
  String get kStoreReviewTourRiderFamilyBody =>
      'Family дає змогу організатору замовляти й оплачувати поїздки для членів родини з лімітами, кодом посадки для дітей і спільним доступом до поїздок, який бачить кожен учасник. Тут ви організатор демо-родини з двох учасників.';

  @override
  String get kStoreReviewTourRiderWalletTitle => 'Гаманець';

  @override
  String get kStoreReviewTourRiderWalletBody =>
      'GET.wallet оплачує поїздки й чайові. Поповнюйте й платіть із демо-балансу, а оплатити магазин за QR можна в Як це працює > Спробувати всі функції. Реальні гроші не переказуються.';

  @override
  String get kStoreReviewTourRiderSafetyAndSOSTitle => 'Безпека й SOS';

  @override
  String get kStoreReviewTourRiderSafetyAndSOSBody =>
      'Тут розміщено екстрені контакти, поширення поїздки й кнопку SOS. У реальній поїздці SOS сповіщає нашу службу безпеки. Натисніть «Екстрений SOS», щоб побачити кожен крок: у цьому демо нічого нікому не надсилається.';

  @override
  String get kStoreReviewTourRiderHelpAndSupportTitle => 'Допомога й підтримка';

  @override
  String get kStoreReviewTourRiderHelpAndSupportBody =>
      '«Написати нам» відкриває демо-чат підтримки, який відповідає. Нашій команді нічого не надсилається.';

  @override
  String get kStoreReviewTourRiderTryEveryFeatureTitle =>
      'Спробувати всі функції';

  @override
  String get kStoreReviewTourRiderTryEveryFeatureBody =>
      'Меню > Як це працює > Спробувати всі функції показує всі функції з описом, як їх спробувати, і кнопкою для відкриття.';

  @override
  String get kStoreReviewTourDriverGoOnlineTitle => 'Вийти на лінію';

  @override
  String get kStoreReviewTourDriverGoOnlineBody =>
      'Це режим водія. Увімкніть перемикач, щоб вийти на лінію. Спершу застосунок пояснить, навіщо йому завжди потрібне ваше місцеперебування, а потім запитає його. Цей демо-водій ніколи не отримує реальних пасажирів.';

  @override
  String get kStoreReviewTourDriverARequestArrivesTitle =>
      'Надходить замовлення';

  @override
  String get kStoreReviewTourDriverARequestArrivesBody =>
      'Поки ви на лінії, надходять імітовані замовлення з місцем посадки, висадки, відстанню й вартістю. Прийміть одне.';

  @override
  String get kStoreReviewTourDriverOfferYourOwnFareTitle =>
      'Запропонуйте свою ціну';

  @override
  String get kStoreReviewTourDriverOfferYourOwnFareBody =>
      'У замовленні «Запропонувати ціну» надсилає вашу ціну. Демо-пасажир приймає її (до 30% більше) або відмовляється.';

  @override
  String get kStoreReviewTourDriverNavigateToThePickupTitle =>
      'Маршрут до місця посадки';

  @override
  String get kStoreReviewTourDriverNavigateToThePickupBody =>
      'Екран поїздки веде вас до пасажира (імітація) і за бажання відкриває навігатор.';

  @override
  String get kStoreReviewTourDriverStartTheTripTitle => 'Почніть поїздку';

  @override
  String get kStoreReviewTourDriverStartTheTripBody =>
      'На місці посадки натисніть «Почати поїздку», коли пасажир сяде.';

  @override
  String get kStoreReviewTourDriverCompleteTheTripTitle => 'Завершіть поїздку';

  @override
  String get kStoreReviewTourDriverCompleteTheTripBody =>
      'У місці висадки завершіть поїздку й отримайте оплату.';

  @override
  String get kStoreReviewTourDriverEarningsTitle => 'Заробіток';

  @override
  String get kStoreReviewTourDriverEarningsBody =>
      '«Заробіток» показує, скільки ви заробили за днями й тижнями (для цього демо-акаунта порожньо: демо-оплата йде на демо-GET.credit у «Гаманці»).';

  @override
  String get kStoreReviewTourDriverStatementsTitle => 'Виписки';

  @override
  String get kStoreReviewTourDriverStatementsBody =>
      'У щомісячних виписках перелічено всі поїздки, збори й виплати.';

  @override
  String get kStoreReviewTourDriverGETCreditTitle => 'GET.credit';

  @override
  String get kStoreReviewTourDriverGETCreditBody =>
      'GET.credit — баланс водія, з якого списуються комісії та збори. Переведіть на нього демо-гроші з GET.wallet кнопкою «Поповнити»; сюди ж надходить демо-оплата.';

  @override
  String get kStoreReviewTourDriverDocumentsAndPermitsTitle =>
      'Документи й дозволи';

  @override
  String get kStoreReviewTourDriverDocumentsAndPermitsBody =>
      'Тут зберігаються водійське посвідчення, документи на транспорт і дозволи з термінами дії.';

  @override
  String get kStoreReviewTourDriverMyGiGTitle => 'myGiG';

  @override
  String get kStoreReviewTourDriverMyGiGBody =>
      'myGiG дає змогу водієві взяти пасажира, який зупинив його на вулиці, за ціною застосунку. Введіть, куди він їде, і надішліть: демо-пасажир прийме, і поїздка почнеться.';

  @override
  String get kStoreReviewTourDriverScheduledJobsTitle =>
      'Заплановані замовлення';

  @override
  String get kStoreReviewTourDriverScheduledJobsBody =>
      'Замовлення на потім, які може взяти водій: прийміть демо-замовлення або поверніть його.';

  @override
  String get kStoreReviewTourDriverPreferencesTitle => 'Уподобання';

  @override
  String get kStoreReviewTourDriverPreferencesBody =>
      'Виберіть послуги, які ви виконуєте, і вподобання щодо замовлень.';

  @override
  String kStoreReviewStep(String step, String count) {
    return 'Крок $step з $count';
  }

  @override
  String get kVehicleOnboardingStepPlate => 'Свідоцтво';

  @override
  String get kVehicleOnboardingStepMakeModel => 'Марка й модель';

  @override
  String get kVehicleOnboardingStepYearColor => 'Рік і колір';

  @override
  String get kVehicleOnboardingStepPhotos => 'Фото';

  @override
  String get kVehicleOnboardingStepOwner => 'Власник';

  @override
  String get kVehicleOnboardingStepDocuments => 'Документи';

  @override
  String get kVehicleOnboardingStepDone => 'Надіслано';

  @override
  String get kVehicleOnboardingYearColor => 'Введіть і рік, і колір.';

  @override
  String kVehicleOnboardingYearDigits(String min, String max) {
    return 'Введіть рік 4 цифрами, від $min до $max.';
  }

  @override
  String get kVehicleOnboardingOwnVehicle =>
      'Вкажіть, чи це ваш власний транспорт.';

  @override
  String get kVehicleOnboardingOwnerFields =>
      'Введіть ім\'я, телефон і номер документа власника.';

  @override
  String get kVehicleOnboardingBlocked => 'Заблоковано';

  @override
  String get kVehicleOnboardingBlockedBody =>
      'Цей транспорт заблоковано. Зверніться до підтримки.';

  @override
  String get kVehicleOnboardingRejected => 'Відхилено';

  @override
  String get kVehicleOnboardingRejectedBody =>
      'Цей транспорт відхилено. Перевірте документи нижче й завантажте відхилені ще раз.';

  @override
  String get kVehicleOnboardingApproved => 'Схвалено';

  @override
  String get kVehicleOnboardingApprovedBody =>
      'Цей транспорт схвалено, і він готовий до роботи.';

  @override
  String get kVehicleOnboardingPending => 'На перевірці';

  @override
  String get kVehicleOnboardingPendingBody =>
      'Адміністратор перевіряє дані й документи транспорту.';

  @override
  String get kVehicleOnboardingServiceMissing =>
      'Виберіть послугу для транспорту.';

  @override
  String kVehicleOnboardingNeededFor(String services) {
    return 'Потрібно для $services: можна додати пізніше';
  }

  @override
  String kVehicleOnboardingAnd(String first, String second) {
    return '$first і $second';
  }

  @override
  String get kAppPermissionsNotificationsTitle => 'Сповіщення';

  @override
  String get kAppPermissionsNotificationsWhy =>
      'Замовлення, дзвінки й новини про поїздку, коли GET.ride закрито.';

  @override
  String get kAppPermissionsLocationTitle => 'Місцеперебування';

  @override
  String get kAppPermissionsLocationWhy =>
      'Пошук місць посадки й передавання вашого місцеперебування, коли ви на лінії або в поїздці.';

  @override
  String get kAppPermissionsMicrophoneTitle => 'Мікрофон';

  @override
  String get kAppPermissionsMicrophoneWhy =>
      'Дзвінки водію, пасажиру або в підтримку, голосові повідомлення та аудіозапис поїздки, якщо ви його ввімкнете.';

  @override
  String get kAppPermissionsCameraTitle => 'Камера';

  @override
  String get kAppPermissionsCameraWhy =>
      'Сканування QR-кодів і фотографування ваших документів.';

  @override
  String get kAppPermissionsBluetoothTitle => 'Bluetooth';

  @override
  String get kAppPermissionsBluetoothWhy =>
      'OBD-II-адаптери та принтери чеків для Meter Digital.';

  @override
  String get kAppPermissionsFullScreenCallsTitle => 'Повноекранні дзвінки';

  @override
  String get kAppPermissionsFullScreenCallsWhy =>
      'Вхідні дзвінки поверх екрана блокування.';

  @override
  String get kAppPermissionsStateAlways => 'Завжди';

  @override
  String get kAppPermissionsStateAllowed => 'Дозволено';

  @override
  String get kAppPermissionsStateWhileUsing =>
      'Під час використання застосунку';

  @override
  String get kAppPermissionsStateOff => 'Вимкнено';

  @override
  String get kAppPermissionsStateNotAsked => 'Ще не запитано';

  @override
  String get kAppPermissionsStateUnknown => 'Невідомо';

  @override
  String get kAppPermissionsBackgroundDisclosure =>
      'GET.ride збирає дані про місцезнаходження для відстеження поїздок, безпеки та замовлень поїздок, навіть коли застосунок закритий або не використовується.\n\nКоли вони збираються у фоновому режимі:\n• Під час поїздки, для пасажирів і водіїв: щоб ваш водій або пасажир і наша служба безпеки бачили, де машина, а SOS міг передати ваше точне місцезнаходження.\n• Поки ви на лінії як водій: щоб надсилати вам замовлення поблизу, підбирати найближчого пасажира та записувати маршрут і відстань поїздки для вартості, чека й ваших виписок.\n• Поки працює Meter Digital (водії таксі): щоб вимірювати поїздку для вартості за лічильником.\n• Водії, які вибрали «Дозволити завжди» («Завжди» на iPhone): приблизне місцезнаходження приблизно кожні 15 хвилин або під час переміщення приблизно на 200 м, навіть коли застосунок закритий, щоб наша служба безпеки та підтримки бачила, де ви були востаннє, якщо вам потрібна допомога.\n• Пасажири: лише під час вашої поїздки, від посадки до висадки. Де GET.ride це пропонує, ви також можете ввімкнути в Налаштуваннях «Передавати моє останнє місцезнаходження службі безпеки GET.ride, коли застосунок закритий»: тоді ті самі позначки працюватимуть і для вас, доки ви це не вимкнете. Вимкнено, доки ви це не ввімкнете.\n\nХто це бачить: ваш водій або пасажир, лише під час поїздки, і служба безпеки та підтримки GET.ride (на своїй карті в реальному часі). Ці дані ніколи не продаються.\n\nВаш вибір: ви можете змінити це будь-коли в налаштуваннях телефона. З «Під час використання застосунку» 15-хвилинні позначки не працюють, а місцезнаходження збирається, лише поки GET.ride відкритий або показує, що ви на лінії, у поїздці чи ввімкнули лічильник. На деяких телефонах водіям може знадобитися «Завжди», щоб вийти на лінію.';

  @override
  String get kAppPermissionsBlockServiceOffTitle => 'Увімкніть геолокацію';

  @override
  String get kAppPermissionsBlockServiceOffMessage =>
      'Геолокацію на цьому телефоні вимкнено.';

  @override
  String get kAppPermissionsBlockLocationNotAskedTitle =>
      'Дозвольте доступ до геолокації';

  @override
  String get kAppPermissionsBlockLocationNotAskedMessage =>
      'GET.ride потрібне ваше місцезнаходження, щоб знайти місце посадки й водіїв поруч.';

  @override
  String get kAppPermissionsBlockLocationOffTitle =>
      'Дозвольте геолокацію в Налаштуваннях';

  @override
  String get kAppPermissionsBlockLocationOffMessage =>
      'Геолокацію для GET.ride вимкнено. Увімкніть її в Налаштуваннях.';

  @override
  String get kAppPermissionsBlockAllTheTimeTitle => 'Геолокація завжди';

  @override
  String get kAppPermissionsBlockNotPreciseTitle => 'Точне місцезнаходження';

  @override
  String get kAppPermissionsBlockNotPreciseMessage =>
      'GET.ride дозволено лише приблизне місцезнаходження, яке може відрізнятися від справжнього на кілька кілометрів. Цього недостатньо, щоб знайти місце посадки, показати машини поруч або відстежувати поїздку. Дозвольте точне місцезнаходження.';

  @override
  String get kAppPermissionsBlockNotificationsNotAskedTitle =>
      'Дозвольте сповіщення';

  @override
  String get kAppPermissionsBlockNotificationsNotAskedMessage =>
      'Щоб ви чули замовлення, дзвінки й новини про поїздку, коли GET.ride не на екрані.';

  @override
  String get kAppPermissionsBlockNotificationsOffTitle =>
      'Увімкніть сповіщення';

  @override
  String get kAppPermissionsBlockNotificationsOffMessage =>
      'Сповіщення для GET.ride вимкнено, тож ви не почуєте замовлень, дзвінків і новин про поїздку. Увімкніть їх у Налаштуваннях.';

  @override
  String get kAppPermissionsPathIosAlways =>
      'Параметри > GET.ride > Локація > Завжди';

  @override
  String get kAppPermissionsPathAndroidAllTheTime =>
      'Налаштування > Додатки > GET.ride > Дозволи > Місцезнаходження > Дозволити завжди';

  @override
  String get kAppPermissionsPathIosPrecise =>
      'Параметри > GET.ride > Локація > Точна локація';

  @override
  String get kAppPermissionsPathAndroidPrecise =>
      'Налаштування > Додатки > GET.ride > Дозволи > Місцезнаходження > Використовувати точне місцезнаходження';

  @override
  String get kAppPermissionsPathIosNotifications =>
      'Параметри > GET.ride > Сповіщення > Дозволити сповіщення';

  @override
  String get kCoinTradeEnterAmount => 'Введіть суму, більшу за 0.';

  @override
  String get kCoinTradeRateUnavailable =>
      'Курс монети недоступний. Спробуйте ще раз.';

  @override
  String get kCoinTradeTooSmall => 'Сума замала для обміну.';

  @override
  String get kCoinTradeSupplyCapReached =>
      'Досягнуто ліміту випуску — більше GC випустити не можна.';

  @override
  String kCoinTradeOnlyLeft(String coins) {
    return 'До ліміту випуску лишилося тільки $coins.';
  }

  @override
  String get kCoinTradeNotEnoughWallet => 'Недостатньо коштів у GET.wallet.';

  @override
  String get kCoinTradeNotEnoughCoin => 'Недостатньо GET.coin для продажу.';

  @override
  String get kCoinTradeSignInAgain => 'Увійдіть знову, щоб торгувати GET.coin.';

  @override
  String get kCoinTradeNotSetUp =>
      'Торгівлю монетами на цьому сервері ще не налаштовано.';

  @override
  String get kCoinTradeFailed => 'Угода не вдалася. Спробуйте ще раз.';

  @override
  String get kEkycStartOff =>
      'Перевірка особи зараз недоступна. Спробуйте пізніше.';

  @override
  String get kEkycSignInAgain => 'Будь ласка, увійдіть знову.';

  @override
  String get kEkycStartFailed =>
      'Не вдалося почати перевірку особи. Перевірте з’єднання та спробуйте ще раз.';

  @override
  String get kEkycVerified => 'Особу підтверджено.';

  @override
  String get kEkycBeingReviewed =>
      'Дякуємо. Ваш документ перевіряється; ми незабаром повідомимо вам результат.';

  @override
  String get kEkycTimedOut => 'Час перевірки особи минув. Почніть знову.';

  @override
  String get kEkycNotFinished =>
      'Перевірку особи не завершено. Спробуйте ще раз.';

  @override
  String get kRideCancelDriverTooLong => 'Водій їде занадто довго';

  @override
  String get kRideCancelDriverNotMoving => 'Водій не рухається';

  @override
  String get kRideCancelWrongCar => 'Машина не збігається';

  @override
  String get kRideCancelChangedPlans => 'Плани змінилися';

  @override
  String get kRideCancelBookedByMistake => 'Замовив(-ла) помилково';

  @override
  String get kRideCancelDriverAskedCancel => 'Водій попросив скасувати';

  @override
  String get kRideCancelOther => 'Інше';

  @override
  String get kRideCancelDriversTooFar => 'Водії занадто далеко';

  @override
  String get kRideCancelHighFares => 'Зависока вартість';

  @override
  String get kRideCancelAccidentalRequest => 'Випадкове замовлення';

  @override
  String get kRideCancelWrongPoints =>
      'Неправильне місце посадки або призначення';

  @override
  String get kRideCancelNoOffers => 'Немає пропозицій від водіїв';

  @override
  String get kRideCancelBetterAlternative => 'Знайшов(-ла) кращий варіант';

  @override
  String get kRideCancelPassengerNoShow => 'Пасажир не прийшов';

  @override
  String get kRideCancelWrongAddress => 'Неправильна адреса посадки';

  @override
  String get kRideCancelPassengerCancelled => 'Пасажир попросив скасувати';

  @override
  String get kRideCancelTrafficTooFar => 'Занадто далеко / затори';

  @override
  String get kRideCancelVehicleIssue => 'Проблема з транспортом';

  @override
  String get kRideCancelDriverCancelled => 'Ваш водій скасував цю поїздку.';

  @override
  String kRideCancelDriverCancelledWhy(String reason) {
    return 'Ваш водій скасував цю поїздку: $reason';
  }

  @override
  String get kRideCancelByYou => 'Скасовано вами';

  @override
  String get kRideCancelByPassenger => 'Скасовано пасажиром';

  @override
  String get kRideCancelByDriver => 'Скасовано водієм';

  @override
  String get kRideCancelCancelled => 'Скасовано';

  @override
  String get kRegionServiceSwitchesThisService => 'Ця послуга';

  @override
  String kRegionServiceSwitchesNotOfferedTitle(String service) {
    return '$service тут недоступна';
  }

  @override
  String kRegionServiceSwitchesNotOfferedMessage(String service) {
    return '$service недоступна для посадки тут. Виберіть іншу послугу для цієї поїздки.';
  }

  @override
  String get kSupportCallSupport => 'Підтримка';

  @override
  String get kSupportCallCalling => 'Виклик…';

  @override
  String get kSupportCallIncoming => 'Вхідний дзвінок';

  @override
  String get kSupportCallConnecting => 'З’єднання…';

  @override
  String get kSupportCallDeclined => 'Дзвінок відхилено';

  @override
  String get kSupportCallEnded => 'Дзвінок завершено';

  @override
  String get kSupportCallNoAnswer => 'Немає відповіді';

  @override
  String get kSupportCallMissed => 'Пропущений дзвінок';

  @override
  String get kSupportCallCancelled => 'Дзвінок скасовано';

  @override
  String get kWalletHistoryCatRide => 'Поїздка';

  @override
  String get kWalletHistoryCatReward => 'Винагорода';

  @override
  String get kWalletHistoryCatReferral => 'Реферал';

  @override
  String get kWalletHistoryCatTransfer => 'Переказ';

  @override
  String get kWalletHistoryCatReload => 'Поповнення';

  @override
  String get kWalletHistoryCatRefund => 'Повернення';

  @override
  String get kWalletHistoryCatOther => 'Інше';

  @override
  String get kWalletHistoryTopup => 'Поповнення гаманця';

  @override
  String get kWalletHistoryRechargeIn => 'Отримано поповнення';

  @override
  String get kWalletHistoryRechargeOut => 'Поповнення GET.credit';

  @override
  String get kWalletHistoryPayment => 'Оплата';

  @override
  String get kWalletHistoryCommission => 'Комісія';

  @override
  String get kWalletHistoryRefund => 'Повернення';

  @override
  String get kWalletHistoryReward => 'Винагорода за поїздку';

  @override
  String get kWalletHistoryRedeem => 'Оплачено GET.coin';

  @override
  String get kWalletHistoryTransferOut => 'Переказ надіслано';

  @override
  String get kWalletHistoryTransferIn => 'Переказ отримано';

  @override
  String get kWalletHistoryReferral => 'Реферальний бонус';

  @override
  String get kWalletHistoryAdjustment => 'Коригування';

  @override
  String get kWalletHistoryMethodWallet => 'Баланс гаманця';

  @override
  String get kWalletHistoryMethodQr => 'Оплата за QR';

  @override
  String get kWalletHistoryMethodCoinTrade => 'Обмін GET.coin';

  @override
  String get kWalletHistoryMethodRideFare => 'Вартість поїздки';

  @override
  String get kWalletHistoryThisMonth => 'Цей місяць';

  @override
  String get kWalletHistoryLastMonth => 'Минулий місяць';

  @override
  String get kDeliveryAddonsCoverNotOffered =>
      'Страхування посилки тут недоступне.';

  @override
  String get kDeliveryAddonsCoverEnterValue =>
      'Введіть вартість речей, щоб застрахувати їх.';

  @override
  String kDeliveryAddonsCoverMax(String amount) {
    return 'Страхування посилки тут — до $amount.';
  }

  @override
  String get kDeliveryAddonsRoundTripNotOffered =>
      'Поїздка туди й назад тут недоступна.';

  @override
  String get kDeliveryAddonsStairsFreightOnly =>
      'Підйом сходами — лише для Вантажоперевезень.';

  @override
  String get kDeliveryAddonsStairsNotOffered =>
      'Підйом сходами тут недоступний.';

  @override
  String kDeliveryAddonsStairsMaxFloors(String floors) {
    return 'Тут не більше $floors поверхів без ліфта з кожного боку.';
  }

  @override
  String kDeliveryAddonsStairsNeedHelper(String floors) {
    return 'Від $floors поверхів без ліфта додайте вантажника.';
  }

  @override
  String get kDeliveryAddonsColdFreightOnly =>
      'Рефрижератор — лише для Вантажоперевезень.';

  @override
  String get kDeliveryAddonsColdNotOffered => 'Рефрижератор тут недоступний.';

  @override
  String get kDeliveryAddonsColdLevelNotOffered =>
      'Така температура тут недоступна.';

  @override
  String get kDeliveryAddonsColdNeedsVehicle =>
      'Виберіть транспорт-рефрижератор.';

  @override
  String get kDeliveryAddonsCodCourierOnly =>
      'Накладений платіж за товар — лише для Кур’єра.';

  @override
  String get kDeliveryAddonsCodNotOffered =>
      'Накладений платіж тут недоступний.';

  @override
  String get kDeliveryAddonsCodEnterCash =>
      'Введіть суму готівки, яку кур’єр отримає за товар.';

  @override
  String kDeliveryAddonsCodMax(String amount) {
    return 'Накладений платіж тут — до $amount за посилку.';
  }

  @override
  String kDeliveryAddonsCoverNote(String pct, String min, String max) {
    return '$pct% від оголошеної вартості, мін. $min, до $max';
  }

  @override
  String kDeliveryAddonsCodNote(String pct, String min) {
    return 'Одержувач платить водієві; гроші надійдуть у ваш GET.wallet за вирахуванням $pct% (мін. $min)';
  }

  @override
  String kDeliveryAddonsRoundTripOff(String pct) {
    return 'знижка $pct% від шляху туди';
  }

  @override
  String get kDeliveryAddonsRoundTripFullFare => 'за вартістю шляху туди';

  @override
  String kDeliveryAddonsRoundTripNote(String price) {
    return 'Повернення до місця забору після доставки, $price. Наприклад, повернути порожні ящики або підписані документи';
  }

  @override
  String kDeliveryAddonsReturnWait(String minutes) {
    return 'Очікування в точці доставки, перші $minutes хв безкоштовно';
  }

  @override
  String kDeliveryAddonsReturnWaitRule(String amount, String minutes) {
    return 'далі $amount за хвилину, до $minutes хв';
  }

  @override
  String get kDeliveryAddonsReturnWaitFree => 'далі безкоштовно';

  @override
  String kDeliveryAddonsReturnLegOff(String pct) {
    return 'Зворотний шлях (знижка $pct%)';
  }

  @override
  String get kDeliveryAddonsReturnLeg => 'Зворотний шлях';

  @override
  String kDeliveryAddonsCodPays(String amount) {
    return 'Накладений платіж: одержувач платить $amount';
  }

  @override
  String kDeliveryAddonsCodToYou(String amount) {
    return 'вам, за вирахуванням $amount';
  }

  @override
  String get kDeliveryAddonsClaimEnterAmount => 'Введіть суму претензії.';

  @override
  String kDeliveryAddonsClaimUpTo(String amount) {
    return 'Претензія — до оголошеної вартості, $amount.';
  }

  @override
  String get kDeliveryAddonsClaimSayWhat => 'Опишіть, що сталося.';

  @override
  String get kDeliveryAddonsClaimApproved => 'Схвалено';

  @override
  String get kDeliveryAddonsClaimRejected => 'Не схвалено';

  @override
  String get kDeliveryAddonsClaimWaiting => 'Очікує рішення';

  @override
  String get kTripCardActionCall => 'Подзвонити';

  @override
  String get kTripCardActionChat => 'Чат';

  @override
  String get kTripCardActionShare => 'Поділитися поїздкою';

  @override
  String get kTripCardActionSos => 'SOS';

  @override
  String get kTripCardActionCancel => 'Скасувати';

  @override
  String get kTripCardActionRate => 'Оцінити';

  @override
  String get kTripCardParcel => 'Посилка';

  @override
  String get kTripCardParcelSmall => 'Мала посилка';

  @override
  String get kTripCardParcelMedium => 'Середня посилка';

  @override
  String get kTripCardParcelLarge => 'Велика посилка';

  @override
  String kTripCardMinutes(String minutes) {
    return '$minutes хв';
  }

  @override
  String kTripCardKmLeft(String distance) {
    return 'Лишилося $distance';
  }

  @override
  String get kTripCardYourDriver => 'Ваш водій';

  @override
  String get kTripCardPassenger => 'Пасажир';

  @override
  String kTripCardRoute(String pickup, String drop) {
    return '$pickup – $drop';
  }

  @override
  String get kTripCardOnTheWay => 'У дорозі';

  @override
  String kTripCardDrvPickUp(String rider) {
    return 'Заберіть: $rider';
  }

  @override
  String kTripCardDrvPickUpIn(String rider, String minutes) {
    return 'Заберіть: $rider за $minutes хв';
  }

  @override
  String get kTripCardDrvCollectParcel => 'Заберіть посилку';

  @override
  String kTripCardDrvCollectParcelIn(String minutes) {
    return 'Заберіть посилку за $minutes хв';
  }

  @override
  String get kTripCardDrvGoToLoading => 'Їдьте до місця завантаження';

  @override
  String kTripCardDrvLoadingIn(String minutes) {
    return 'Місце завантаження за $minutes хв';
  }

  @override
  String get kTripCardWaiting => 'Очікування';

  @override
  String kTripCardDrvWaitingFor(String rider) {
    return 'Очікування: $rider';
  }

  @override
  String kTripCardDrvCollectFrom(String rider) {
    return 'Заберіть посилку в: $rider';
  }

  @override
  String get kTripCardDrvLoadingCargo => 'Завантаження вантажу';

  @override
  String kTripCardDrvAt(String place) {
    return 'Біля: $place';
  }

  @override
  String get kTripCardOnTrip => 'У поїздці';

  @override
  String get kTripCardDrvToDropOff => 'У дорозі до місця висадки';

  @override
  String get kTripCardDrvToDeliver => 'У дорозі до доставки';

  @override
  String kTripCardDrvDropOffAt(String time) {
    return 'Висадка о $time';
  }

  @override
  String kTripCardDrvDeliveryAt(String time) {
    return 'Доставка о $time';
  }

  @override
  String get kTripCardDone => 'Готово';

  @override
  String get kTripCardDrvTripComplete => 'Поїздку завершено';

  @override
  String get kTripCardParcelDelivered => 'Посилку доставлено';

  @override
  String get kTripCardCargoDelivered => 'Вантаж доставлено';

  @override
  String get kTripCardFinding => 'Пошук';

  @override
  String get kTripCardLookingDriver => 'Шукаємо водія';

  @override
  String get kTripCardLookingCourier => 'Шукаємо кур’єра';

  @override
  String get kTripCardLookingVan => 'Шукаємо фургон або вантажівку';

  @override
  String get kTripCardFreight => 'Вантажоперевезення';

  @override
  String get kTripCardRide => 'Поїздка';

  @override
  String get kTripCardOffersHere => 'Пропозиції з’являться тут';

  @override
  String kTripCardDriverOnTheWay(String driver) {
    return '$driver у дорозі';
  }

  @override
  String kTripCardDriverMinAway(String driver, String minutes) {
    return '$driver за $minutes хв від вас';
  }

  @override
  String kTripCardDriverComingParcel(String driver) {
    return '$driver їде по посилку';
  }

  @override
  String kTripCardDriverPicksUpIn(String driver, String minutes) {
    return '$driver забере вас за $minutes хв';
  }

  @override
  String kTripCardDriverComingLoad(String driver) {
    return '$driver їде на завантаження';
  }

  @override
  String kTripCardDriverLoadsIn(String driver, String minutes) {
    return '$driver почне завантаження за $minutes хв';
  }

  @override
  String get kTripCardArrived => 'Прибув';

  @override
  String get kTripCardHere => 'Тут';

  @override
  String kTripCardDriverArrived(String driver) {
    return '$driver прибув';
  }

  @override
  String get kTripCardArrivedEmphasis => 'прибув';

  @override
  String kTripCardMeetAt(String place) {
    return 'Зустріч: $place';
  }

  @override
  String kTripCardDriverAtPickup(String driver) {
    return '$driver на місці посадки';
  }

  @override
  String get kTripCardAtPickupEmphasis => 'на місці посадки';

  @override
  String get kTripCardHandOver => 'Передайте посилку';

  @override
  String get kTripCardLoading => 'Завантаження';

  @override
  String get kTripCardLoad => 'Вантаж';

  @override
  String get kTripCardLoadingYourCargo => 'Завантаження вашого вантажу';

  @override
  String kTripCardDriverAtLoading(String driver) {
    return '$driver на місці завантаження';
  }

  @override
  String get kTripCardYouOnYourWay => 'Ви в дорозі';

  @override
  String kTripCardYouArriveAt(String time) {
    return 'Ви прибудете о $time';
  }

  @override
  String get kTripCardShareTrip => 'Поділіться поїздкою';

  @override
  String get kTripCardFamilyFollow =>
      'Family може стежити за вами в реальному часі';

  @override
  String get kTripCardOnWay => 'У дорозі';

  @override
  String get kTripCardParcelOnTheWay => 'Посилка в дорозі';

  @override
  String kTripCardDeliversAt(String time) {
    return 'Доставка о $time';
  }

  @override
  String get kTripCardParcelPickedUp => 'Посилку забрано';

  @override
  String kTripCardParcelPickedUpAt(String time) {
    return 'Посилку забрано о $time';
  }

  @override
  String get kTripCardCargoOnTheWay => 'Вантаж у дорозі';

  @override
  String kTripCardArrivesAt(String time) {
    return 'Прибуття о $time';
  }

  @override
  String get kTripCardYouArrived => 'Ви прибули';

  @override
  String get kTripCardHowWasRide => 'Як минула поїздка?';

  @override
  String kTripCardTapToRate(String driver) {
    return 'Натисніть, щоб оцінити: $driver';
  }

  @override
  String get kTripCardDelivered => 'Доставлено';

  @override
  String kTripCardReceivedBy(String name) {
    return 'Одержувач: $name';
  }

  @override
  String get kTripCardHowWasDelivery => 'Як минула доставка?';

  @override
  String get kTripCardHowWasMove => 'Як минув переїзд?';

  @override
  String kLiveEtaArrivingNarrow(String minutes, String distance) {
    return 'Прибуття за $minutes хв · $distance';
  }

  @override
  String kLiveEtaTripNarrow(String minutes, String distance) {
    return '$minutes хв · $distance';
  }

  @override
  String kLiveEtaArriving(String minutes, String time, String distance) {
    return 'Прибуття за $minutes хв · $time · $distance';
  }

  @override
  String kLiveEtaTrip(String time, String minutes, String distance) {
    return 'Прибуття о $time · $minutes хв · $distance';
  }

  @override
  String get kSigninChecksRoleStandAdmin => 'адміністратор стоянки';

  @override
  String get kSigninChecksRoleFleetOwner => 'власник автопарку';

  @override
  String get kSigninChecksRoleStandStaff => 'працівник стоянки';

  @override
  String get kSigninChecksRoleDispatch => 'диспетчер';

  @override
  String get kSigninChecksLineId => 'Документ';

  @override
  String get kSigninChecksLinePhoto => 'Фото';

  @override
  String get kSigninChecksStateApproved => 'Схвалено';

  @override
  String get kSigninChecksStateWaiting => 'Очікує перевірки';

  @override
  String get kSigninChecksStateNotSent => 'Не надіслано';

  @override
  String get kSigninChecksStateReceived => 'Отримано';

  @override
  String get kSigninChecksStateNotAccepted => 'Не прийнято';

  @override
  String get kSigninChecksRejectBlurry => 'Фото розмите';

  @override
  String get kSigninChecksRejectFaceUnclear => 'Обличчя погано видно';

  @override
  String get kSigninChecksRejectNameMismatch => 'Ім’я не збігається';

  @override
  String get kSigninChecksRejectExpired => 'Термін минув';

  @override
  String get kSigninChecksRejectWrongDocument => 'Не той документ';

  @override
  String get kSigninChecksRejectOther => 'Інше';

  @override
  String get kSigninChecksRejectDuplicateId =>
      'Документ прив’язано до іншого акаунта';

  @override
  String get kSigninChecksRejectDuplicateFace =>
      'Обличчя прив’язано до іншого акаунта';

  @override
  String get kObdPidRpm => 'Оберти двигуна';

  @override
  String get kObdPidSpeed => 'Швидкість автомобіля';

  @override
  String get kObdPidCoolantTemp => 'Темп. охолоджувальної рідини';

  @override
  String get kObdPidEngineLoad => 'Навантаження двигуна';

  @override
  String get kObdPidThrottle => 'Дросель';

  @override
  String get kObdPidFuelLevel => 'Рівень пального';

  @override
  String get kObdPidModuleVoltage => 'Напруга АКБ / ЕБК';

  @override
  String get kObdPidIntakeTemp => 'Темп. впускного повітря';

  @override
  String get kObdPidOdometer => 'Одометр';

  @override
  String get kObdVehicleSilent =>
      'Адаптер підключено, але автомобіль не відповідає за стандартним OBD-II. Більшість електромобілів не відповідають: вони зберігають дані про батарею, запас ходу й пробіг у власному форматі виробника. В автомобілі з двигуном увімкніть запалювання (або режим Ready), і він почне відповідати.';

  @override
  String get kEvProfileSignalSoc => 'Батарея';

  @override
  String get kEvProfileSignalRange => 'Запас ходу';

  @override
  String get kEvProfileSignalOdometer => 'Одометр';

  @override
  String get kEvProfileSignalSoh => 'Стан батареї';

  @override
  String get kEvProfileSignalAuxVoltage => 'Акумулятор 12 В';

  @override
  String get kEvProfileSignalCharging => 'Заряджання';

  @override
  String get kEvProfileSignalSpeed => 'Швидкість';

  @override
  String get kEvProfileSignalBatteryTemp => 'Температура батареї';

  @override
  String get kEvProfileSignalHvVoltage => 'Високовольтна батарея';

  @override
  String get kEvProfileSignalHvCurrent => 'Струм батареї';

  @override
  String get kEvProfileYes => 'Так';

  @override
  String get kEvProfileNo => 'Ні';

  @override
  String get kVehicleInfoIdVin => 'VIN';

  @override
  String get kVehicleInfoIdCalibrationId => 'ID калібрування';

  @override
  String get kVehicleInfoIdCvn => 'Контрольний номер калібрування';

  @override
  String get kVehicleInfoIdEcuName => 'Назва ЕБК';

  @override
  String get kVehicleInfoCountryChina => 'Китай';

  @override
  String get kVehicleInfoCountryFrance => 'Франція';

  @override
  String get kVehicleInfoCountryGermany => 'Німеччина';

  @override
  String get kVehicleInfoCountryIndonesia => 'Індонезія';

  @override
  String get kVehicleInfoCountryItaly => 'Італія';

  @override
  String get kVehicleInfoCountryJapan => 'Японія';

  @override
  String get kVehicleInfoCountryMalaysia => 'Малайзія';

  @override
  String get kVehicleInfoCountrySouthKorea => 'Південна Корея';

  @override
  String get kVehicleInfoCountryThailand => 'Таїланд';

  @override
  String get kVehicleInfoCountryUnitedKingdom => 'Велика Британія';

  @override
  String get kVehicleInfoCountryUnitedStates => 'США';

  @override
  String get kVehicleInfoDtcStored => 'Збережені коди';

  @override
  String get kVehicleInfoDtcStoredHint =>
      'Підтверджені несправності — саме вони вмикають лампу Check Engine.';

  @override
  String get kVehicleInfoDtcPending => 'Очікувані коди';

  @override
  String get kVehicleInfoDtcPendingHint =>
      'Помічені один раз і ще не підтверджені. Вони скинуться самі, якщо несправність не повториться.';

  @override
  String get kVehicleInfoDtcPermanent => 'Постійні коди';

  @override
  String get kVehicleInfoDtcPermanentHint =>
      'Не стираються сканером — автомобіль сам видалить їх, коли ремонт буде підтверджено.';

  @override
  String get kVehicleInfoSystemPowertrain => 'Силовий агрегат';

  @override
  String get kVehicleInfoSystemChassis => 'Шасі';

  @override
  String get kVehicleInfoSystemBody => 'Кузов';

  @override
  String get kVehicleInfoSystemNetwork => 'Мережа';

  @override
  String get kVehicleInfoSystemUnknown => 'Невідома система';

  @override
  String get kVehicleInfoAreaFuelAirAux =>
      'Дозування пального й повітря, допоміжні системи контролю викидів';

  @override
  String get kVehicleInfoAreaFuelAir => 'Дозування пального й повітря';

  @override
  String get kVehicleInfoAreaFuelAirInjector =>
      'Дозування пального й повітря — коло форсунок';

  @override
  String get kVehicleInfoAreaIgnition =>
      'Система запалювання або пропуски запалювання';

  @override
  String get kVehicleInfoAreaAuxEmission =>
      'Допоміжні системи контролю викидів';

  @override
  String get kVehicleInfoAreaSpeedIdle =>
      'Швидкість автомобіля, керування холостим ходом, допоміжні входи';

  @override
  String get kVehicleInfoAreaComputerOutput => 'Вихідні кола комп’ютера';

  @override
  String get kVehicleInfoAreaTransmission => 'Трансмісія';

  @override
  String get kVehicleInfoAreaTransmissionModule =>
      'Трансмісія / блок керування';

  @override
  String get kVehicleInfoScopeGeneric => 'загальний (SAE)';

  @override
  String get kVehicleInfoScopeMaker => 'специфічний для виробника';

  @override
  String get kVehicleInfoMonitorMisfire => 'Пропуски запалювання';

  @override
  String get kVehicleInfoMonitorFuelSystem => 'Паливна система';

  @override
  String get kVehicleInfoMonitorComponents => 'Компоненти';

  @override
  String get kVehicleInfoMonitorCatalyst => 'Каталізатор';

  @override
  String get kVehicleInfoMonitorHeatedCatalyst => 'Підігрівний каталізатор';

  @override
  String get kVehicleInfoMonitorEvap => 'Система вловлювання парів пального';

  @override
  String get kVehicleInfoMonitorSecondaryAir => 'Система вторинного повітря';

  @override
  String get kVehicleInfoMonitorAcRefrigerant => 'Холодоагент кондиціонера';

  @override
  String get kVehicleInfoMonitorOxygenSensor => 'Кисневий датчик';

  @override
  String get kVehicleInfoMonitorOxygenSensorHeater =>
      'Підігрів кисневого датчика';

  @override
  String get kVehicleInfoMonitorEgr => 'Система EGR';

  @override
  String get kVehicleInfoMonitorNmhcCatalyst => 'Каталізатор NMHC';

  @override
  String get kVehicleInfoMonitorNoxAftertreatment => 'Нейтралізація NOx / SCR';

  @override
  String get kVehicleInfoMonitorBoostPressure => 'Тиск наддуву';

  @override
  String get kVehicleInfoMonitorExhaustGasSensor => 'Датчик вихлопних газів';

  @override
  String get kVehicleInfoMonitorPmFilter => 'Сажовий фільтр';

  @override
  String get kVehicleInfoMonitorEgrVvt => 'EGR і VVT';

  @override
  String get kVehicleInfoProbeFirmware => 'Прошивка адаптера';

  @override
  String get kVehicleInfoProbeDeviceDescription => 'Опис пристрою';

  @override
  String get kVehicleInfoProbeBatteryVoltage => 'Напруга АКБ (адаптер)';

  @override
  String get kVehicleInfoProbeProtocol => 'Протокол';

  @override
  String get kVehicleInfoWriteClearDtcLabel => 'Стерти коди помилок';

  @override
  String get kVehicleInfoWriteClearDtcDescription =>
      'Режим 04 — стирає збережені й очікувані коди несправностей, вимикає лампу Check Engine і скидає монітори готовності.';

  @override
  String get kVehicleInfoWriteClearDtcWarningTitle =>
      'Стерти діагностичні коди помилок?';

  @override
  String get kVehicleInfoWriteClearDtcWarningBody =>
      'Це запис в ЕБК вашого автомобіля. Буде стерто збережені й очікувані коди несправностей, лампа Check Engine вимкнеться, а всі монітори готовності скинуться в «не готовий».\n\nСаму несправність не усунуто — якщо вона залишилася, код повернеться. Скидання також стирає дані готовності щодо викидів, тому автомобіль може не пройти техогляд, доки не завершить повний їздовий цикл.\n\nРобіть це лише з вимкненим двигуном і нерухомим автомобілем.';

  @override
  String get kVehicleInfoWriteClearDtcConfirmLabel => 'Стерти коди';

  @override
  String get kVehicleInfoWriteSetProtocolLabel => 'Задати протокол CAN';

  @override
  String get kVehicleInfoWriteSetProtocolDescription =>
      'Закріплює за адаптером певний протокол OBD-II замість автовизначення. Корисно, якщо автомобіль узгоджує неправильний протокол.';

  @override
  String get kVehicleInfoWriteSetProtocolWarningTitle =>
      'Змінити протокол адаптера?';

  @override
  String get kVehicleInfoWriteSetProtocolWarningBody =>
      'Це переналаштовує адаптер, а не автомобіль. Зв’язок перерветься на час повторного узгодження, а якщо вибрати протокол, який ваш автомобіль не підтримує, даних не буде зовсім, доки ви не повернете автоматичний режим.';

  @override
  String get kVehicleInfoWriteSetProtocolConfirmLabel => 'Задати протокол';

  @override
  String get kVehicleInfoWriteResetAdapterLabel => 'Перезапустити адаптер';

  @override
  String get kVehicleInfoWriteResetAdapterDescription =>
      'Надсилає ATZ — повне скидання адаптера, наче його вийняли й знову вставили. Автомобіль не зачіпається.';

  @override
  String get kVehicleInfoWriteResetAdapterWarningTitle =>
      'Перезапустити адаптер?';

  @override
  String get kVehicleInfoWriteResetAdapterWarningBody =>
      'Адаптер перезапуститься, і зв’язок перерветься. В автомобіль нічого не записується. Потім застосунок знову підключиться — це займе кілька секунд.';

  @override
  String get kVehicleInfoWriteResetAdapterConfirmLabel =>
      'Перезапустити адаптер';

  @override
  String get kVehicleInfoWriteRawCommandLabel => 'Надіслати команду напряму';

  @override
  String get kVehicleInfoWriteRawCommandDescription =>
      'Надсилає команду через адаптер: AT-команди йдуть самому адаптеру, сервісні команди OBD-II — далі в ЕБК автомобіля. Для діагностики норовливого адаптера або для відомих вам команд конкретного автомобіля.';

  @override
  String get kVehicleInfoWriteRawCommandWarningTitle =>
      'Надіслати команду напряму?';

  @override
  String get kVehicleInfoWriteRawCommandWarningBody =>
      'Прямі команди передаються адаптеру, а сервісні команди OBD-II — далі в ЕБК вашого автомобіля, без перевірки.\n\nОдруківка зазвичай нешкідлива — адаптер відповість «?», — але сервіси запису (04, 08, 2F, 31, 3E і діапазони виробника) можуть змінити роботу автомобіля, стерти дані, які не можна відновити, або залишити модуль у діагностичному режимі до перезапуску живлення.\n\nНадсилайте лише зрозумілі вам команди й лише коли автомобіль стоїть.';

  @override
  String get kVehicleInfoWriteRawCommandConfirmLabel => 'Надіслати команду';

  @override
  String get kVehicleInfoWriteNeedReader => 'Спершу підключіть адаптер OBD-II.';

  @override
  String get kVehicleInfoWriteDemo =>
      'Демо-режим — це віртуальні дані: в автомобіль нічого записати не можна.';

  @override
  String get kVehicleInfoWriteStopFirst => 'Зупиніть автомобіль перед записом.';

  @override
  String get kVehicleInfoWriteNoMode04 =>
      'Цей автомобіль не повідомив про підтримку режиму 04 (стирання кодів).';

  @override
  String get kVehicleInfoRawEnter => 'Введіть команду.';

  @override
  String get kVehicleInfoRawTooLong => 'Команда — не більше 24 символів.';

  @override
  String get kVehicleInfoRawChars =>
      'У команді ELM327 допустимі лише літери, цифри та @.';

  @override
  String get kVehicleInfoRawWholeBytes =>
      'Запит OBD-II складається з цілих байтів — використовуйте парну кількість шістнадцяткових цифр.';

  @override
  String get kVehicleInfoRawHex =>
      'Запит OBD-II — шістнадцятковий. Команди адаптера починаються з AT.';

  @override
  String get kAiPortraitFaceMessage =>
      'Ваше обличчя залишиться таким, як на підтвердженому фото. Краще попросіть змінити одяг, фон або кадрування.';

  @override
  String kAiPortraitCommentTooLong(String max) {
    return 'Коментар має бути коротшим за $max символів.';
  }

  @override
  String get kAiPortraitBeingMadeHere =>
      'Ваше нове фото створюється. Воно з’явиться тут, коли буде готове.';

  @override
  String get kAiPortraitFaceChanged =>
      'На новому фото обличчя змінилося, тому ваше фото залишилося попереднім.';

  @override
  String get kAiPortraitFailed =>
      'Не вдалося створити нове фото. Спробуйте пізніше.';

  @override
  String kAiPortraitAskAgainWhen(String when) {
    return 'Ви зможете знову запросити нове фото $when.';
  }

  @override
  String kAiPortraitInHour(String count) {
    return 'через $count годину';
  }

  @override
  String kAiPortraitInHours(String count) {
    return 'через $count год';
  }

  @override
  String get kAiPortraitInAMinute => 'за хвилину';

  @override
  String kAiPortraitInMinutes(String count) {
    return 'через $count хв';
  }

  @override
  String get kAiPortraitOncePerDay =>
      'Нове фото можна запитувати раз на 24 години.';

  @override
  String kAiPortraitWaitTryAgain(String when) {
    return 'Нове фото можна запитувати раз на 24 години. Спробуйте знову $when.';
  }

  @override
  String get kAiPortraitBusy =>
      'Ваше нове фото створюється. Воно з’явиться в профілі, коли буде готове.';

  @override
  String get kAiPortraitNotReady =>
      'Фото буде створено після схвалення перевірки особи.';

  @override
  String get kAiPortraitOff => 'Нові фото зараз недоступні.';

  @override
  String get kCityToCitySeatsParcelSmall => 'Мала';

  @override
  String get kCityToCitySeatsParcelMedium => 'Середня';

  @override
  String get kCityToCitySeatsParcelLarge => 'Велика';

  @override
  String get kCityToCitySeatsParcelSmallHint =>
      'Вміщується на колінах: конверт або коробка від взуття';

  @override
  String get kCityToCitySeatsParcelMediumHint => 'Ручна поклажа';

  @override
  String get kCityToCitySeatsParcelLargeHint => 'Валіза';

  @override
  String kCityToCitySeatsMinutes(String minutes) {
    return '$minutes хв';
  }

  @override
  String kCityToCitySeatsHours(String hours) {
    return '$hours год';
  }

  @override
  String kCityToCitySeatsHoursMinutes(String hours, String minutes) {
    return '$hours год $minutes хв';
  }

  @override
  String get kCityToCitySeatsFixedPrice =>
      'На цьому маршруті фіксована ціна місця.';

  @override
  String kCityToCitySeatsAtLeast(String amount) {
    return 'Місце коштує щонайменше $amount.';
  }

  @override
  String kCityToCitySeatsAtMost(String amount) {
    return 'Місце коштує щонайбільше $amount.';
  }

  @override
  String get kCityToCitySeatsHintFixed =>
      'Встановлено GET.ride для цього маршруту';

  @override
  String get kCityToCitySeatsHintFree =>
      'Будь-яка ціна; пасажири бачать її до бронювання';

  @override
  String kCityToCitySeatsHintRange(String low, String high) {
    return 'Дозволено від $low до $high за місце (діапазон адміністратора)';
  }

  @override
  String kCityToCitySeatsDoorLine(String km, String perKm) {
    return 'Посадка від дверей у межах $km км (+ $perKm за км)';
  }

  @override
  String get kCityToCitySeatsOnce => 'Один раз';

  @override
  String get kCityToCitySeatsEveryDay => 'Щодня';

  @override
  String get kCityToCitySeatsWeekdays => 'У будні';

  @override
  String get kCityToCitySeatsEveryWeek => 'Щотижня';

  @override
  String get kCityToCitySeatsRepeatEveryDay => 'Повторювати щодня';

  @override
  String get kCityToCitySeatsRepeatWeekdays => 'Повторювати в будні';

  @override
  String kCityToCitySeatsRepeatEveryWeekday(String weekday) {
    return 'Повторювати щотижня: $weekday';
  }

  @override
  String kCityToCitySeatsEveryWeekday(String weekday) {
    return 'Щотижня: $weekday';
  }

  @override
  String get kCityToCitySeatsOnlyApproved =>
      'Публікувати поїздки можуть лише схвалені водії.';

  @override
  String get kCityToCitySeatsNotOffered =>
      'Поїздки з оплатою за місце звідси поки недоступні.';

  @override
  String get kCityToCitySeatsCantTakeRoute =>
      'Вам поки недоступний цей маршрут.';

  @override
  String kCityToCitySeatsEarnLine(String seats, String price, String total) {
    return '$seats x $price = $total';
  }

  @override
  String get kCityToCitySeatsCommissionOff =>
      'Комісія City to City вираховується з оплати пасажирів.';

  @override
  String kCityToCitySeatsYouKeep(String amount, String pct) {
    return 'Ви отримуєте $amount після комісії City to City $pct%.';
  }

  @override
  String kCityToCitySeatsPostOne(String seats) {
    return 'Опублікувати поїздку: $seats місце';
  }

  @override
  String kCityToCitySeatsPostMany(String seats) {
    return 'Опублікувати поїздку: місць — $seats';
  }

  @override
  String kCityToCitySeatsPostTrips(String button, String trips) {
    return '$button (поїздок: $trips)';
  }

  @override
  String get kCityToCitySeatsStatusPosted => 'Опубліковано';

  @override
  String get kCityToCitySeatsStatusOnTrip => 'У поїздці';

  @override
  String get kCityToCitySeatsStatusDone => 'Завершено';

  @override
  String get kCityToCitySeatsStatusCancelled => 'Скасовано';

  @override
  String kCityToCitySeatsRoute(String from, String to) {
    return '$from – $to';
  }

  @override
  String kCityToCitySeatsSizeParcel(String size) {
    return 'посилка: $size';
  }

  @override
  String kCityToCitySeatsSeatsOne(String count) {
    return '$count місце';
  }

  @override
  String kCityToCitySeatsSeatsMany(String count) {
    return 'місць: $count';
  }

  @override
  String kCityToCitySeatsDoorPickup(String clock, String place) {
    return '$clockВід дверей: $place';
  }

  @override
  String kCityToCitySeatsDoorPickupKm(String clock, String place, String km) {
    return '$clockВід дверей: $place, $km км убік';
  }

  @override
  String kCityToCitySeatsPayCash(String amount) {
    return '$amount, готівкою';
  }

  @override
  String kCityToCitySeatsPayPaidInApp(String amount) {
    return '$amount, оплачено в застосунку';
  }

  @override
  String kCityToCitySeatsPayRefunded(String amount) {
    return '$amount, повернено';
  }

  @override
  String kCityToCitySeatsPayAfterTrip(String amount) {
    return '$amount, у застосунку після поїздки';
  }

  @override
  String get kCityToCitySeatsNameEach =>
      'Вкажіть ім’я кожного пасажира, по одному на місце.';

  @override
  String get kCityToCitySeatsTagWomenOnly => 'Лише для жінок';

  @override
  String get kCityToCitySeatsTagInstant => 'Миттєво';

  @override
  String get kCityToCitySeatsTagDriverApproves => 'Схвалює водій';

  @override
  String get kCityToCitySeatsTagDoorPickup => 'Посадка від дверей';

  @override
  String get kCityToCitySeatsTagTakesParcels => 'Бере посилки';

  @override
  String get kCityToCitySeatsFull => 'місць немає';

  @override
  String kCityToCitySeatsLeftOne(String count) {
    return 'Лишилося $count місце';
  }

  @override
  String kCityToCitySeatsLeftMany(String count) {
    return 'Лишилося місць: $count';
  }

  @override
  String get kCityToCitySeatsJoinInstant =>
      'Миттєво: бронювання одразу після натискання';

  @override
  String kCityToCitySeatsJoinApproveOne(String hours) {
    return 'Схвалює водій: відповідь протягом $hours години';
  }

  @override
  String kCityToCitySeatsJoinApproveMany(String hours) {
    return 'Схвалює водій: відповідь протягом $hours год';
  }

  @override
  String kCityToCitySeatsSendParcel(String total) {
    return 'Надіслати посилку · $total';
  }

  @override
  String kCityToCitySeatsRequestParcel(String total) {
    return 'Запросити місце для посилки · $total';
  }

  @override
  String kCityToCitySeatsBookOne(String seats, String total) {
    return 'Забронювати $seats місце · $total';
  }

  @override
  String kCityToCitySeatsBookMany(String seats, String total) {
    return 'Забронювати місця ($seats) · $total';
  }

  @override
  String kCityToCitySeatsRequestOne(String seats, String total) {
    return 'Запросити $seats місце · $total';
  }

  @override
  String kCityToCitySeatsRequestMany(String seats, String total) {
    return 'Запросити місця ($seats) · $total';
  }

  @override
  String get kCityToCitySeatsWholeCar => 'уся машина';

  @override
  String get kCityToCitySeatsParcel => 'посилка';

  @override
  String get kCityToCitySeatsFareBack => 'Утриману вартість повернено вам.';

  @override
  String get kCityToCitySeatsDeclined => 'Водій відхилив цей запит.';

  @override
  String get kCityToCitySeatsExpired => 'Водій не відповів вчасно.';

  @override
  String get kCityToCitySeatsDriverCancelled => 'Водій скасував цю поїздку.';

  @override
  String kCityToCitySeatsDoorNote(String km, String extra) {
    return 'Посадка від дверей · $km км від маршруту · + $extra';
  }

  @override
  String get kDocAuthenticityIdDocument => 'Посвідчення особи';

  @override
  String get kDocAuthenticityDriverPermit => 'Дозвіл водія';

  @override
  String get kDocAuthenticityCompanyRegistration => 'Реєстрація компанії (SSM)';

  @override
  String get kDocAuthenticityVehicleGrant =>
      'Свідоцтво про реєстрацію ТЗ (VOC)';

  @override
  String get kDocAuthenticityAuthorisationLetter => 'Довіреність';

  @override
  String get kDocAuthenticityHireAgreement => 'Договір оренди';

  @override
  String get kDocAuthenticityVehiclePhoto => 'Фото транспорту';

  @override
  String get kDocAuthenticityDocument => 'Документ';

  @override
  String get kDocDetectPointCamera => 'Наведіть камеру на всю сторінку';

  @override
  String get kDocDetectMoveCloser => 'Підійдіть ближче';

  @override
  String get kDocDetectMoveBack =>
      'Відійдіть, щоб уся сторінка вмістилася в кадр';

  @override
  String get kDocDetectKeepMiddle => 'Тримайте сторінку в центрі кадру';

  @override
  String get kDocDetectHoldSteady => 'Не рухайтеся';

  @override
  String get kDocDetectPageFound => 'Сторінку знайдено. Зробіть знімок';

  @override
  String get kDocumentTextPassport => 'Паспорт';

  @override
  String get kDocumentTextLicence => 'Посвідчення водія';

  @override
  String get kDocumentTextMykadHint => 'Громадяни Малайзії.';

  @override
  String get kDocumentTextMyprHint => 'Постійні мешканці (червона картка).';

  @override
  String get kDocumentTextPassportHint => 'Усі інші.';

  @override
  String get kDocumentTextLicenceHint => 'Посвідчення водія з вашим фото.';

  @override
  String get kDocumentTextPhotoPage => 'Сторінка з фото';

  @override
  String get kDocumentTextVisaPass => 'Віза / робочий дозвіл';

  @override
  String get kDocumentTextFront => 'Лицьовий бік';

  @override
  String get kDocumentTextBack => 'Зворотний бік';

  @override
  String kDocumentTextDriverSt(String n) {
    return '$n-й водій';
  }

  @override
  String kDocumentTextDriverNd(String n) {
    return '$n-й водій';
  }

  @override
  String kDocumentTextDriverRd(String n) {
    return '$n-й водій';
  }

  @override
  String kDocumentTextDriverTh(String n) {
    return '$n-й водій';
  }

  @override
  String get kImageShareSavedDownloads => 'Зображення збережено в завантаження';

  @override
  String get kImageShareSaved => 'Зображення збережено';

  @override
  String kImageShareSavedTo(String path) {
    return 'Зображення збережено: $path';
  }

  @override
  String get kImageShareFailed =>
      'Не вдалося зберегти зображення. Спробуйте «Поділитися».';

  @override
  String get kMyRideOnline => 'У мережі';

  @override
  String get kMyRideSeenLastHour => 'Був(-ла) протягом години';

  @override
  String get kMyRideSeenToday => 'Був(-ла) сьогодні';

  @override
  String get kMyRideAway => 'Відійшов(-ла)';

  @override
  String get kMyRideInvalidCode =>
      'Це не схоже на код My Ride. Код складається з 8 літер і цифр.';

  @override
  String get kMyRideNotFound =>
      'Жоден водій не має такого коду. Уточніть його у свого водія.';

  @override
  String get kMyRideOwnCode => 'Це ваш власний код.';

  @override
  String get kMyRideUnavailable => 'Цього водія зараз не можна додати.';

  @override
  String get kMyRideRateLimited =>
      'Забагато спроб введення коду. Зачекайте трохи й спробуйте знову.';

  @override
  String get kMyRideNoProfile => 'Спершу завершіть налаштування акаунта.';

  @override
  String get kMyRideExpiredCode =>
      'Термін дії цього коду GET.me минув. Попросіть у водія його поточний код.';

  @override
  String get kMyRideWrongCode => 'Це не код GET.me водія.';

  @override
  String get kMyRideAddFailed => 'Не вдалося додати водія. Спробуйте ще раз.';

  @override
  String kMyRideLimitReached(String max) {
    return 'У вас уже $max улюблених водіїв. Видаліть одного, щоб додати іншого.';
  }

  @override
  String get kMygigDeliverySmall => 'Мала';

  @override
  String get kMygigDeliveryMedium => 'Середня';

  @override
  String get kMygigDeliveryLarge => 'Велика';

  @override
  String get kMygigDeliveryBulky => 'Великогабаритна';

  @override
  String get kMygigDeliverySmallHint => 'Конверт або маленька коробка, до 5 кг';

  @override
  String get kMygigDeliveryMediumHint => 'Коробка від взуття, до 10 кг';

  @override
  String get kMygigDeliveryLargeHint => 'Картонна коробка, до 30 кг';

  @override
  String get kMygigDeliveryBulkyHint => 'Меблі, техніка, до 300 кг';

  @override
  String get kMygigDeliveryMotorbike => 'Мотоцикл';

  @override
  String get kMygigDeliveryCar => 'Легковий автомобіль';

  @override
  String get kMygigDeliveryVan => 'Фургон';

  @override
  String get kMygigDeliveryNotOffered => 'недоступно';

  @override
  String kMygigDeliveryNeedsA(String vehicle) {
    return 'потрібен транспорт: $vehicle';
  }

  @override
  String kMygigDeliveryNeedsAOr(String vehicles, String last) {
    return 'потрібен транспорт: $vehicles або $last';
  }

  @override
  String get kMygigDeliveryOr => ' або ';

  @override
  String kMygigDeliveryLineDelivery(String vehicle, String km) {
    return 'Доставка · $vehicle · $km км';
  }

  @override
  String kMygigDeliveryLineDeliveryDrops(
    String vehicle,
    String km,
    String drops,
  ) {
    return 'Доставка · $vehicle · $km км · точок доставки: $drops';
  }

  @override
  String kMygigDeliveryLineSize(String size) {
    return 'Розмір · $size';
  }

  @override
  String kMygigDeliveryLineWeight(String freeKg, String kg) {
    return 'Вага понад $freeKg кг · $kg кг';
  }

  @override
  String get kMygigDeliveryLineFragile => 'Дбайлива доставка крихкого';

  @override
  String kMygigDeliveryLineExtraDrops(String count) {
    return 'Дод. точки доставки · $count';
  }

  @override
  String get kMygigDeliveryLineCover => 'Страхування';

  @override
  String kMygigDeliveryLineCoverAbove(String pct, String amount) {
    return 'Страхування · $pct% понад $amount';
  }

  @override
  String get kMygigDeliveryLineRounded => 'Заокруглення';

  @override
  String get kMygigDeliveryChooseWhat => 'Виберіть, що надсилається.';

  @override
  String get kMygigDeliveryTakePhoto => 'Сфотографуйте відправлення.';

  @override
  String get kMygigDeliveryNoProhibited =>
      'Відправник має підтвердити, що немає заборонених предметів.';

  @override
  String get kMygigDeliverySenderPhone => 'Введіть телефон відправника.';

  @override
  String get kMygigDeliveryFinishSenderPhone =>
      'Допишіть номер телефону відправника або очистьте поле.';

  @override
  String get kMygigDeliveryBlockedNumber => 'Ви заблокували цей номер.';

  @override
  String get kMygigDeliveryNoRecipientPays =>
      'Ви не приймаєте оплату одержувачем (Налаштування доставки).';

  @override
  String get kMygigDeliveryRecipientPaysOff =>
      'get.ride вимкнув оплату одержувачем.';

  @override
  String get kMygigDeliveryBusinessPays =>
      'Бізнес-акаунт сам оплачує доставку.';

  @override
  String get kMygigDeliveryNoCod =>
      'Ви не приймаєте накладений платіж (Налаштування доставки).';

  @override
  String get kMygigDeliveryCodOff => 'get.ride вимкнув тут накладений платіж.';

  @override
  String get kMygigDeliveryWorkingOut => 'Розрахунок вартості…';

  @override
  String get kMygigDeliveryCodAmount =>
      'Введіть суму до отримання або вимкніть накладений платіж.';

  @override
  String get kMygigDeliveryDepositPhone =>
      'Відправник без оплати в застосунку вносить зворотний депозит за посиланням: введіть його телефон.';

  @override
  String get kMygigDeliveryChooseWay => 'Виберіть, як відправник підтверджує.';

  @override
  String get kMygigDeliveryCheckSeal =>
      'Спершу перевірте, що відправлення збігається, і напишіть на ньому код пломби.';

  @override
  String get kMygigDeliveryCollectFirst => 'Спершу отримайте оплату.';

  @override
  String get kMygigDeliveryHandoverPhoto => 'Зробіть фото передачі.';

  @override
  String get kMygigDeliveryCodeOrPhoto =>
      'Введіть код доставки або передайте іншій людині з фото.';

  @override
  String get kMygigDeliveryEnterCode => 'Введіть код доставки.';

  @override
  String kMygigDeliveryNoType(String type) {
    return 'Ви не приймаєте: $type (Налаштування доставки).';
  }

  @override
  String kMygigDeliveryCantCarry(String vehicle) {
    return 'Ваш транспорт ($vehicle) не може везти такий розмір.';
  }

  @override
  String kMygigDeliveryTooHeavy(String vehicle, String kg) {
    return 'Заважко для вашого транспорту ($vehicle, до $kg кг).';
  }

  @override
  String kMygigDeliveryValueOver(String amount) {
    return 'Оголошена вартість перевищує ліміт $amount.';
  }

  @override
  String get kMygigDeliverySenderNameNotRegistered =>
      'Введіть ім’я відправника: цей номер не зареєстровано.';

  @override
  String get kMygigDeliverySenderName => 'Введіть ім’я відправника.';

  @override
  String kMygigDeliveryChooseDrop(String n) {
    return 'Виберіть точку доставки$n.';
  }

  @override
  String kMygigDeliveryRecipientPhone(String n) {
    return 'Введіть телефон одержувача для точки доставки$n.';
  }

  @override
  String kMygigDeliveryBlockedDrop(String n) {
    return 'Ви заблокували номер для точки доставки$n.';
  }

  @override
  String kMygigDeliveryRecipientName(String n) {
    return 'Введіть ім’я одержувача для точки доставки$n.';
  }

  @override
  String get kMygigDeliveryCodRegistered =>
      'Для накладеного платежу потрібен зареєстрований відправник: гроші надходять на його GET.wallet. Людині без застосунку нічого виплатити не можна.';

  @override
  String kMygigDeliveryCodMax(String amount) {
    return 'Накладений платіж — до $amount.';
  }

  @override
  String kMygigDeliveryDeposit(
    String total,
    String ret,
    String waitMin,
    String wait,
    String fee,
  ) {
    return 'Немає акаунта в застосунку для подальшого списання, тому під час підтвердження відправник вносить за посиланням зворотний депозит $total: повернення до $ret, очікування до $waitMin хв $wait і неповоротний гарантійний збір $fee. Решту повертають, коли вона не потрібна.';
  }

  @override
  String kMygigDeliveryDepositFare(
    String total,
    String ret,
    String waitMin,
    String wait,
    String fare,
    String fee,
  ) {
    return 'Немає акаунта в застосунку для подальшого списання, тому під час підтвердження відправник вносить за посиланням поворотний депозит $total: повернення до $ret, очікування до $waitMin хв $wait, вартість доставки $fare на випадок, якщо одержувач не заплатить, і неповоротний гарантійний збір $fee. Решту повертають, коли вона не потрібна.';
  }

  @override
  String kMygigDeliveryFailed(String most) {
    return 'Нікого немає або відмова: ви платите не більше $most.';
  }

  @override
  String kMygigDeliveryFailedDeposit(String most, String deposit) {
    return 'Нікого немає або відмова: ви платите не більше $most з депозиту $deposit, який вносять зараз і повертають після доставки.';
  }

  @override
  String kMygigDeliveryFailedInApp(String most, String payName) {
    return 'Нікого немає або відмова: ви платите не більше $most через $payName, лише якщо це станеться.';
  }

  @override
  String get kMygigDeliveryAskedRecipientThey =>
      'Якщо одержувач попросить повернути відправлення: він спершу оплачує зворотну доставку. Вас попросять підтвердити будь-яке повернення.';

  @override
  String get kMygigDeliveryAskedRecipientYou =>
      'Якщо одержувач попросить повернути відправлення: ви спершу оплачуєте зворотну доставку. Вас попросять підтвердити будь-яке повернення.';

  @override
  String get kMygigDeliveryAskedARecipientThey =>
      'Якщо хтось з одержувачів попросить повернути відправлення: він спершу оплачує зворотну доставку. Вас попросять підтвердити будь-яке повернення.';

  @override
  String get kMygigDeliveryAskedARecipientYou =>
      'Якщо хтось з одержувачів попросить повернути відправлення: ви спершу оплачуєте зворотну доставку. Вас попросять підтвердити будь-яке повернення.';

  @override
  String kMygigDeliveryAcceptPay(String amount) {
    return 'Підтвердити й оплатити $amount';
  }

  @override
  String kMygigDeliveryAccept(String amount) {
    return 'Підтвердити · $amount';
  }

  @override
  String get kMygigDeliveryCodeGiven => 'Код доставки повідомлено';

  @override
  String get kMygigDeliveryHandedRecipient => 'Передано одержувачу, з фото';

  @override
  String kMygigDeliveryHandedTo(String name) {
    return 'Передано: $name, з фото';
  }

  @override
  String kMygigDeliveryReturnFee(String amount) {
    return 'Плата за повернення $amount';
  }

  @override
  String kMygigDeliveryChargedTo(String payName) {
    return 'Списується з $payName, коли відправлення повернеться';
  }

  @override
  String get kMygigDeliveryFromReturnDeposit =>
      'Зі зворотного депозиту відправника';

  @override
  String kMygigDeliveryPays(String name, String amount) {
    return '$name платить $amount';
  }

  @override
  String get kMygigDeliveryPaidAcknowledged => 'Оплачено й підтверджено';

  @override
  String get kMygigDeliveryWaitingAcceptPay =>
      'Чекаємо на підтвердження й оплату';

  @override
  String kMygigDeliveryPaysByLink(String name, String amount) {
    return '$name платить $amount за посиланням';
  }

  @override
  String get kMygigDeliveryPaidOnLink => 'Оплачено за посиланням';

  @override
  String get kMygigDeliveryWaitingPayment => 'Чекаємо на оплату';

  @override
  String kMygigDeliveryPaysInCash(String name, String amount) {
    return '$name платить $amount готівкою';
  }

  @override
  String get kMygigDeliveryYouConfirmed => 'Ви підтвердили';

  @override
  String get kMygigDeliveryConfirmWhenHave => 'Підтвердьте, коли отримаєте';

  @override
  String kMygigDeliveryConfirmedOnLink(String name) {
    return '$name підтвердив(-ла) за посиланням';
  }

  @override
  String kMygigDeliveryWaitingConfirmLink(String name) {
    return 'чекаємо, доки $name підтвердить за посиланням';
  }

  @override
  String get kMygigDeliveryPhotoNow => 'Фото відправлення зараз';

  @override
  String get kMygigDeliverySavedWithReturn => 'Збережено разом із поверненням';

  @override
  String get kMygigDeliveryShowsCondition =>
      'Показує його стан перед поверненням';

  @override
  String kMygigDeliveryAcknowledges(String name) {
    return '$name підтверджує';
  }

  @override
  String get kMygigDeliveryKnowsComing =>
      'Вони знають, що відправлення їде назад, і мають код повернення';

  @override
  String get kMygigDeliveryAskedInApp => 'Запитано в їхньому застосунку';

  @override
  String get kMygigDeliveryAskedOnLink =>
      'Запитано за посиланням WhatsApp / SMS';

  @override
  String get kMygigDeliveryTakePhotoFirst =>
      'Спершу сфотографуйте відправлення.';

  @override
  String kMygigDeliveryTakePhotosFirst(String count) {
    return 'Спершу зробіть фото відправлення ($count шт.).';
  }

  @override
  String kMygigDeliverySenderPaysLinkFirst(String amount) {
    return 'Спершу відправник оплачує $amount за посиланням.';
  }

  @override
  String kMygigDeliveryCollectCashFirst(String amount) {
    return 'Спершу отримайте $amount готівкою від відправника.';
  }

  @override
  String kMygigDeliveryWaitRecipient(String min, String name) {
    return 'Очікування після $min хв: додається до суми, яку платить $name.';
  }

  @override
  String kMygigDeliveryWaitInApp(String min, String payName) {
    return 'Очікування після $min хв: списується з $payName.';
  }

  @override
  String kMygigDeliveryWaitDeposit(String min) {
    return 'Очікування після $min хв: оплачується з депозиту відправника. Коли він закінчиться, почніть повернення: ви ніколи не чекаєте безоплатно.';
  }

  @override
  String kMygigDeliveryWaitDepositLeft(String min, String left) {
    return 'Очікування після $min хв: оплачується з депозиту відправника (лишилося $left). Коли він закінчиться, почніть повернення: ви ніколи не чекаєте безоплатно.';
  }

  @override
  String get kPartnerRemoteActionGoOnline =>
      'Підтримка попросила вас вийти на лінію';

  @override
  String get kPartnerRemoteActionGoOffline =>
      'Підтримка попросила вас зійти з лінії';

  @override
  String get kPartnerRemoteActionUseVehicle =>
      'Підтримка попросила вас використати транспорт';

  @override
  String get kPartnerRemoteActionHandBack =>
      'Підтримка попросила вас повернути транспорт';

  @override
  String get kPartnerStatusActive => 'Активний';

  @override
  String get kPartnerStatusBlockedTitle => 'Акаунт заблоковано';

  @override
  String get kPartnerStatusBlockedMessage =>
      'Ваш акаунт партнера заблоковано, тому ви не можете брати замовлення. Зверніться в підтримку, якщо вважаєте, що це помилка.';

  @override
  String get kPartnerStatusRejectedTitle => 'Заявку не схвалено';

  @override
  String get kPartnerStatusRejectedMessage =>
      'Адміністратор не зміг схвалити вашу заявку. Виправте зазначене й надішліть її на повторну перевірку.';

  @override
  String get kPartnerStatusChangesTitle => 'Потрібні зміни';

  @override
  String get kPartnerStatusChangesMessage =>
      'Адміністратор перевірив вашу заявку. Натисніть позначений рядок нижче, щоб дізнатися причину й виправити її.';

  @override
  String get kPartnerStatusIncompleteTitle => 'Завершіть заявку партнера';

  @override
  String get kPartnerStatusIncompleteMessage =>
      'Залишилося ще кілька кроків, перш ніж адміністратор зможе перевірити ваш акаунт.';

  @override
  String get kPartnerStatusDocsTitle => 'Потрібні документи';

  @override
  String get kPartnerStatusDocsMessage =>
      'Перед схваленням акаунта адміністратору потрібно, щоб ви оновили деякі документи. Перевірте документи й завантажте відхилені або прострочені.';

  @override
  String get kPartnerStatusWaitingTitle => 'Очікує схвалення';

  @override
  String get kPartnerStatusWaitingMessage =>
      'Ваша заявка на перевірці в адміністратора. Ви зможете брати тут замовлення після схвалення акаунта.';

  @override
  String get kPartnerStatusResubmittedMessage =>
      'Ви надіслали заявку на повторну перевірку. Ви зможете брати тут замовлення, коли адміністратор її схвалить.';

  @override
  String get kPermissionAskLocationOffPhone =>
      'Геолокацію на цьому телефоні вимкнено';

  @override
  String get kPermissionAskLocationOffTitle =>
      'Геолокацію для GET.ride вимкнено';

  @override
  String get kPermissionAskNotificationsOffTitle =>
      'Сповіщення для GET.ride вимкнено';

  @override
  String get kPermissionAskServiceOff =>
      'Геолокацію на вашому телефоні вимкнено, тому GET.ride не може знайти місце посадки. Відкрийте налаштування геолокації та ввімкніть її.';

  @override
  String get kPermissionAskWebLocation =>
      'Ваш браузер блокує геолокацію для цього сайту. Натисніть значок замка біля адреси, встановіть для «Місцезнаходження» значення «Дозволити» й перезавантажте сторінку.';

  @override
  String get kPermissionAskWebNotifications =>
      'Ваш браузер блокує сповіщення для цього сайту. Натисніть значок замка біля адреси, встановіть для «Сповіщення» значення «Дозволити» й перезавантажте сторінку.';

  @override
  String get kPermissionAskLocationIos =>
      'Геолокацію для GET.ride вимкнено. Відкрийте Параметри > Локація й виберіть «Коли застосунок використовується».';

  @override
  String get kPermissionAskLocationAndroid =>
      'Геолокацію для GET.ride вимкнено. Відкрийте Налаштування > Дозволи > Місцезнаходження й виберіть «Дозволити лише під час використання додатка».';

  @override
  String get kPermissionAskNotificationsIos =>
      'Сповіщення для GET.ride вимкнено. Відкрийте Параметри > Сповіщення й увімкніть «Дозволити сповіщення».';

  @override
  String get kPermissionAskNotificationsAndroid =>
      'Сповіщення для GET.ride вимкнено. Відкрийте Налаштування > Сповіщення й увімкніть «Усі сповіщення GET.ride».';

  @override
  String get kPermissionAskHintWeb =>
      'Заблоковано браузером: скористайтеся значком замка біля адреси.';

  @override
  String get kPermissionAskHintLocation =>
      'Раніше відхилено, тому телефон більше не запитає. Дозвольте в Налаштуваннях.';

  @override
  String get kPermissionAskHintNotifications =>
      'Раніше відхилено, тому телефон більше не запитає. Увімкніть їх у Налаштуваннях.';

  @override
  String get kPickupSlotsToday => 'Сьогодні';

  @override
  String get kPrintersNameTooLong => 'Назва має бути не довшою за 60 символів.';

  @override
  String get kPrintersEnterIp => 'Введіть IP-адресу принтера.';

  @override
  String get kPrintersValidHost =>
      'Введіть правильну IP-адресу або ім’я хоста.';

  @override
  String get kPrintersPort => 'Порт має бути цілим числом від 1 до 65535.';

  @override
  String get kPrintersPickScan => 'Виберіть принтер із результатів пошуку.';

  @override
  String get kPrintersPickPaired => 'Виберіть принтер зі спарених пристроїв.';

  @override
  String get kPrintersIsReader =>
      'Цей пристрій — ваш адаптер OBD-II, а не принтер. Виберіть принтер.';

  @override
  String get kPrintersBrowser =>
      'Браузер не може друкувати на принтері чеків. Використовуйте застосунок на телефоні.';

  @override
  String get kPrintersIphoneClassic =>
      'iPhone працює лише з класичними Bluetooth-принтерами із сертифікатом Apple MFi. Використовуйте принтер Bluetooth LE або Wi-Fi.';

  @override
  String get kPrintersClassicAndroidOnly =>
      'Класичні Bluetooth-принтери працюють із застосунку на Android-телефоні. Тут використовуйте принтер Bluetooth LE або Wi-Fi.';

  @override
  String kPrintersNotSupported(String label) {
    return 'Принтери $label не підтримуються.';
  }

  @override
  String get kPrintersNotBonded =>
      'Спершу спарте принтер у налаштуваннях Bluetooth Android, потім знову виберіть його тут.';

  @override
  String get kPrintersBluetoothOff =>
      'Bluetooth вимкнено. Увімкніть його, щоб друкувати.';

  @override
  String get kPrintersPermission =>
      'GET.ride не дозволено використовувати Bluetooth. Дозвольте «Пристрої поблизу» в налаштуваннях телефона для цього застосунку.';

  @override
  String get kPrintersNoBluetooth => 'На цьому телефоні немає Bluetooth.';

  @override
  String kPrintersOutOfRange(String name) {
    return '$name вимкнено або поза зоною дії. Увімкніть його, тримайте поруч із цим телефоном і переконайтеся, що до нього не підключено інший телефон.';
  }

  @override
  String kPrintersDropped(String name) {
    return 'З’єднання з $name перервалося під час друку. Перевірте принтер і спробуйте ще раз.';
  }

  @override
  String kPrintersCouldNotPrint(String name) {
    return 'Не вдалося надрукувати на $name.';
  }

  @override
  String kPrintersCouldNotPrintWhy(String name, String message) {
    return 'Не вдалося надрукувати на $name: $message.';
  }

  @override
  String get kServerTimeoutMessage =>
      'Сервер занадто довго не відповідає. Спробуйте ще раз.';

  @override
  String get kServerTimeoutUnconfirmed =>
      'Сервер не підтвердив це вчасно. Операція могла пройти, тому перевірте історію гаманця, перш ніж пробувати знову.';

  @override
  String get kRideShareLooking => 'Шукаємо водія';

  @override
  String get kRideShareDriverOnWay => 'Водій їде до місця посадки';

  @override
  String kRideShareNamedDriverOnWay(String driver) {
    return '$driver їде до місця посадки';
  }

  @override
  String get kRideShareDriverArrived => 'Водій прибув до місця посадки';

  @override
  String kRideShareNamedDriverArrived(String driver) {
    return '$driver прибув до місця посадки';
  }

  @override
  String kRideShareOnTrip(String passenger, String drop) {
    return '$passenger їде до: $drop';
  }

  @override
  String kRideShareArrived(String passenger, String drop) {
    return '$passenger прибув(-ла): $drop';
  }

  @override
  String get kRideShareCancelled => 'Цю поїздку скасовано';

  @override
  String get kRideShareExpired => 'Для цієї поїздки не знайшлося водія';

  @override
  String get kAccountRepositoryNotSignedIn => 'Вхід не виконано';

  @override
  String get kAccountRepositorySendPhotoVideo => 'Надішліть фото або відео.';

  @override
  String get kAccountRepositoryNothingRecorded => 'Нічого не записано.';

  @override
  String kVehicleScanSupported(String base) {
    return 'Підтримувані параметри $base';
  }

  @override
  String get kVehicleScanReading => 'Читання параметрів';

  @override
  String get kVehicleScanMonitors => 'Монітори готовності';

  @override
  String get kVehicleScanIdentity => 'Ідентифікація автомобіля';

  @override
  String kAppBuildsBuild(String build) {
    return 'Збірка $build';
  }

  @override
  String get kAppBuildsLatestBuild => 'Остання збірка';

  @override
  String kAppBuildsShareText(String build, String platform, String url) {
    return 'Встановіть GET.ride $build для $platform: $url';
  }

  @override
  String kAppBuildsNoBuild(String platform) {
    return 'Для $platform ще не опубліковано жодної збірки.';
  }

  @override
  String get kAppBuildsIosStoreSigned =>
      'Цю збірку для iPhone підписано для App Store: її можна завантажити (для Transporter), але не можна встановити напряму. Використовуйте TestFlight або додайте профіль Ad Hoc у процес випуску.';

  @override
  String get kAppBuildsIosHint =>
      'Відкрийте цю сторінку в Safari на iPhone і натисніть «Встановити». Встановлюється лише на iPhone, зареєстровані в профілі Ad Hoc.';

  @override
  String get kAppBuildsAndroidHint =>
      'Відкрийте цю сторінку на Android-телефоні й натисніть «Встановити», потім дозвольте встановлення з браузера, коли з’явиться запит. Якщо встановлено GET.ride з Google Play, спершу видаліть його: цю збірку підписано інакше.';

  @override
  String get kBusinessAccountsRoleAdmin => 'Адміністратор';

  @override
  String get kBusinessAccountsRoleBooker => 'Замовник';

  @override
  String get kBusinessAccountsRoleRider => 'Пасажир';

  @override
  String get kBusinessAccountsRoleAdminHelp =>
      'Керує учасниками, правилами й рахунками; замовляє все дозволене';

  @override
  String get kBusinessAccountsRoleBookerHelp => 'Замовляє для себе й для інших';

  @override
  String get kBusinessAccountsRoleRiderHelp => 'Замовляє поїздки для себе';

  @override
  String get kBusinessAccountsPickDifferentHours =>
      'Виберіть різний час «з» і «до».';

  @override
  String get kBusinessAccountsNoLimit => 'Без ліміту';

  @override
  String kBusinessAccountsPerMonth(String amount) {
    return '$amount / місяць';
  }

  @override
  String kBusinessAccountsDefaultLimit(String limit) {
    return 'За замовчуванням ($limit)';
  }

  @override
  String kBusinessAccountsAmountSoFar(String amount) {
    return '$amount (поки що)';
  }

  @override
  String kBusinessAccountsTripsOne(String count) {
    return '$count поїздка';
  }

  @override
  String kBusinessAccountsTripsMany(String count) {
    return 'Поїздок: $count';
  }

  @override
  String kBusinessAccountsDeliveriesOne(String count) {
    return '$count доставка';
  }

  @override
  String kBusinessAccountsDeliveriesMany(String count) {
    return 'Доставок: $count';
  }

  @override
  String kBusinessAccountsPrepaidWallet(String balance) {
    return 'Передплачений гаманець $balance';
  }

  @override
  String kBusinessAccountsDueInDays(String days) {
    return 'Термін оплати через $days дн.';
  }

  @override
  String get kCityRideExtrasYourDriver => 'ваш водій';

  @override
  String get kCityRideExtrasAllToYourDriver => 'Усе отримає ваш водій.';

  @override
  String kCityRideExtrasAllToName(String name) {
    return 'Усе отримає $name.';
  }

  @override
  String kCityRideExtrasYourDriverGetsPct(String percent) {
    return 'Ваш водій отримає $percent% від суми.';
  }

  @override
  String kCityRideExtrasNameGetsPct(String name, String percent) {
    return '$name отримає $percent% від суми.';
  }

  @override
  String kCityRideExtrasTipLaterOne(String days) {
    return 'Залишити чайові можна й із чека протягом $days дня.';
  }

  @override
  String kCityRideExtrasTipLaterMany(String days) {
    return 'Залишити чайові можна й із чека протягом $days дн.';
  }

  @override
  String get kCityRideExtrasTipNoBalance =>
      'Недостатньо коштів для цих чайових. Поповніть баланс або виберіть інший.';

  @override
  String get kCityRideExtrasTipExpired =>
      'Час для чайових за цю поїздку минув.';

  @override
  String get kCityRideExtrasTipAmount =>
      'Таку суму тут не можна дати як чайові.';

  @override
  String get kCityRideExtrasTipOff => 'Чайові тут не приймаються.';

  @override
  String get kCityRideExtrasTipOwnTrip =>
      'Не можна залишити чайові за власну поїздку.';

  @override
  String get kCityRideExtrasCoinUnavailable =>
      'GET.coin зараз не можна використати.';

  @override
  String get kCityRideExtrasTipFailed => 'Чайові не пройшли. Спробуйте ще раз.';

  @override
  String kCityRideExtrasWaitingRuleOne(
    String free,
    String perMinute,
    String cap,
  ) {
    return 'Очікування: перша $free хвилина після прибуття водія безкоштовна, далі $perMinute за хвилину (до $cap). Для запланованих поїздок відлік іде з призначеного часу.';
  }

  @override
  String kCityRideExtrasWaitingRuleMany(
    String free,
    String perMinute,
    String cap,
  ) {
    return 'Очікування: перші $free хв після прибуття водія безкоштовно, далі $perMinute за хвилину (до $cap). Для запланованих поїздок відлік іде з призначеного часу.';
  }

  @override
  String get kCityRideExtrasWaitingStartsAtBooked =>
      'Очікування починається із заброньованого часу';

  @override
  String get kCityRideExtrasWaitingCapped => 'Плата за очікування (максимум)';

  @override
  String get kCityRideExtrasWaitingRunning => 'Триває плата за очікування';

  @override
  String get kCityRideExtrasFreeWaiting => 'Безкоштовне очікування';

  @override
  String kCityRideExtrasFreeLeft(String time) {
    return 'Безкоштовно ще $time';
  }

  @override
  String kCityRideExtrasWaitedNote(
    String minutes,
    String free,
    String perMinute,
    String cap,
  ) {
    return 'Очікування $minutes хв. Безкоштовно $free хв, далі $perMinute за хвилину, до $cap.';
  }

  @override
  String get kCityRideExtrasTooFarToArrive =>
      'Ви занадто далеко від місця посадки, щоб натиснути «Прибув». Спершу під’їдьте ближче.';

  @override
  String get kCityRideExtrasLuggageFree => 'Безкоштовно';

  @override
  String kCityRideExtrasLuggageFreeThen(String free, String price) {
    return '$free безкоштовно, далі $price за сумку';
  }

  @override
  String kCityRideExtrasLuggagePerBag(String price) {
    return '$price за сумку';
  }

  @override
  String kCityRideExtrasBagsOne(String count) {
    return '$count сумка';
  }

  @override
  String kCityRideExtrasBagsMany(String count) {
    return 'Сумок: $count';
  }

  @override
  String get kDateOrderBoxDay => 'ДД';

  @override
  String get kDateOrderBoxMonth => 'ММ';

  @override
  String get kDateOrderBoxYear => 'РРРР';

  @override
  String get kDateOrderPartDay => 'день';

  @override
  String get kDateOrderPartMonth => 'місяць';

  @override
  String get kDateOrderPartYear => 'рік';

  @override
  String get kDateOrderJan => 'січ.';

  @override
  String get kDateOrderFeb => 'лют.';

  @override
  String get kDateOrderMar => 'бер.';

  @override
  String get kDateOrderApr => 'квіт.';

  @override
  String get kDateOrderMayShort => 'трав.';

  @override
  String get kDateOrderJun => 'черв.';

  @override
  String get kDateOrderJul => 'лип.';

  @override
  String get kDateOrderAug => 'серп.';

  @override
  String get kDateOrderSep => 'вер.';

  @override
  String get kDateOrderOct => 'жовт.';

  @override
  String get kDateOrderNov => 'лист.';

  @override
  String get kDateOrderDec => 'груд.';

  @override
  String get kDateOrderJanuary => 'січня';

  @override
  String get kDateOrderFebruary => 'лютого';

  @override
  String get kDateOrderMarch => 'березня';

  @override
  String get kDateOrderApril => 'квітня';

  @override
  String get kDateOrderMay => 'травня';

  @override
  String get kDateOrderJune => 'червня';

  @override
  String get kDateOrderJuly => 'липня';

  @override
  String get kDateOrderAugust => 'серпня';

  @override
  String get kDateOrderSeptember => 'вересня';

  @override
  String get kDateOrderOctober => 'жовтня';

  @override
  String get kDateOrderNovember => 'листопада';

  @override
  String get kDateOrderDecember => 'грудня';

  @override
  String get kDateOrderMon => 'Пн';

  @override
  String get kDateOrderTue => 'Вт';

  @override
  String get kDateOrderWed => 'Ср';

  @override
  String get kDateOrderThu => 'Чт';

  @override
  String get kDateOrderFri => 'Пт';

  @override
  String get kDateOrderSat => 'Сб';

  @override
  String get kDateOrderSun => 'Нд';

  @override
  String get kDateOrderEnterDate => 'Введіть дату';

  @override
  String get kDateOrderEnterDayMonthYear => 'Введіть день, місяць і рік';

  @override
  String get kDateOrderEnterDayMonth => 'Введіть день і місяць';

  @override
  String get kDateOrderEnterDayYear => 'Введіть день і рік';

  @override
  String get kDateOrderEnterMonthYear => 'Введіть місяць і рік';

  @override
  String get kDateOrderEnterDay => 'Введіть день';

  @override
  String get kDateOrderEnterMonth => 'Введіть місяць';

  @override
  String get kDateOrderEnterYear => 'Введіть рік';

  @override
  String get kDateOrderYearFourDigits =>
      'Введіть рік 4 цифрами, наприклад 2027';

  @override
  String get kDateOrderMonthRange => 'Місяць має бути від 01 до 12';

  @override
  String get kDateOrderDayRange => 'День має бути від 01 до 31';

  @override
  String kDateOrderNotRealDate(String day, String month, String year) {
    return '$day $month $year — такої дати не існує';
  }

  @override
  String kDateOrderNotRealDateLeap(String day, String month, String year) {
    return '$day $month $year — такої дати не існує ($year — не високосний рік)';
  }

  @override
  String get kDateOrderNotInPast => 'Дата не може бути в минулому';

  @override
  String kDateOrderNotBefore(String date) {
    return 'Дата не може бути раніше за $date';
  }

  @override
  String get kDateOrderNotInFuture => 'Дата не може бути в майбутньому';

  @override
  String kDateOrderNotAfter(String date) {
    return 'Дата не може бути пізніше за $date';
  }

  @override
  String kFareInfoPerKm(String amount) {
    return 'Вартість за км: $amount';
  }

  @override
  String kFareInfoPerMinute(String amount) {
    return 'Вартість за хвилину: $amount';
  }

  @override
  String kFareInfoMinimumFare(String amount) {
    return 'Мінімальна вартість: $amount';
  }

  @override
  String kFareInfoBaseFare(String amount) {
    return 'Базова вартість: $amount';
  }

  @override
  String kFareInfoBookingFee(String amount) {
    return 'Збір за замовлення: $amount';
  }

  @override
  String kFareInfoFlagFall(String amount) {
    return 'Посадка (перший км): $amount';
  }

  @override
  String kFareInfoTaxiThen(String amount) {
    return 'Далі: $amount за 200 м або 36 с';
  }

  @override
  String get kFareInfoMeteredNote =>
      'Вартість у застосунку — оцінка. Остаточна вартість визначається за таксометром. Вартість за таксометром може бути вищою через затори та інші чинники.';

  @override
  String get kFareInfoNotesTitle => 'Вартість у застосунку:';

  @override
  String get kFareInfoNoteTraffic => 'враховує затори';

  @override
  String get kFareInfoNoteBeforeRide => 'розраховується до початку поїздки';

  @override
  String get kFareInfoNoteNoTolls =>
      'не включає платні дороги й плату за очікування';

  @override
  String get kFareInfoHighDemand => 'Високий попит — вартість вища';

  @override
  String get kFareInfoLowDemand => 'Низький попит — вартість нижча';

  @override
  String get kFareInfoHighDemandDetail =>
      'Високий попит — вартість тимчасово вища';

  @override
  String get kFareInfoLowDemandDetail =>
      'Низький попит — вартість тимчасово нижча';

  @override
  String kFareInfoIncludesHighDemand(String amount) {
    return 'Включає надбавку за високий попит +$amount';
  }

  @override
  String kFareInfoHigherByPct(String percent) {
    return 'Зараз вартість на $percent% вища через попит і затори на цьому маршруті. Вона знизиться, коли ситуація покращиться.';
  }

  @override
  String get kFareInfoHigher =>
      'Зараз вартість вища через попит і затори на цьому маршруті. Вона знизиться, коли ситуація покращиться.';

  @override
  String get kFareOfferEnterFare => 'Введіть свою вартість';

  @override
  String kFareOfferMinimum(String amount) {
    return 'Мінімальна вартість — $amount';
  }

  @override
  String kFareOfferMaximum(String amount) {
    return 'Максимальна вартість — $amount';
  }

  @override
  String get kLivenessTurnLeft => 'Поверніть голову ліворуч';

  @override
  String get kLivenessTurnRight => 'Поверніть голову праворуч';

  @override
  String get kLivenessLookUp => 'Подивіться вгору';

  @override
  String get kLivenessLookDown => 'Подивіться вниз';

  @override
  String get kLivenessBlink => 'Повільно кліпніть';

  @override
  String get kLivenessFaceInFrame => 'Помістіть обличчя в рамку';

  @override
  String get kLivenessOnlyYou => 'У кадрі маєте бути лише ви';

  @override
  String get kLivenessCloser => 'Підійдіть трохи ближче';

  @override
  String get kLivenessLookStraight => 'Дивіться прямо в камеру';

  @override
  String get kLivenessBackToMiddle => 'Поверніть голову в центр';

  @override
  String get kLivenessChinUp => 'Трохи підніміть підборіддя';

  @override
  String get kLivenessChinDown => 'Трохи опустіть підборіддя';

  @override
  String get kLivenessOpenEyes => 'Відкрийте очі';

  @override
  String get kLivenessHoldStill => 'Не рухайтеся';

  @override
  String get kMeterConsoleUnknownDriver => 'ВОДІЙ';

  @override
  String get kMeterConsoleGpsReady => 'GPS готовий';

  @override
  String get kMeterConsoleGpsReadyMessage =>
      'Таксометр вимірює поїздку за місцезнаходженням телефона.';

  @override
  String get kMeterConsoleLocationOff => 'Геолокацію вимкнено';

  @override
  String kMeterConsoleLocationOffMessage(String problem) {
    return '$problem Дозвольте цьому застосунку доступ до геолокації, потім почніть поїздку.';
  }

  @override
  String get kMeterConsoleAcquiringGps => 'Пошук GPS…';

  @override
  String get kMeterConsoleAcquiringGpsMessage =>
      'Місцезнаходження ще не отримано. Поїздка почнеться сама, щойно телефон визначить позицію.';

  @override
  String get kMeterConsoleVehicleLinked => 'Автомобіль підключено';

  @override
  String get kMeterConsoleVehicleLinkedMessage =>
      'Адаптер OBD-II відповідає. Таксометр вимірює поїздку за швидкістю автомобіля.';

  @override
  String get kMeterConsoleConnecting => 'Підключення до автомобіля…';

  @override
  String get kMeterConsoleConnectingMessage =>
      'Підключаємо адаптер OBD-II. Поїздка почнеться сама, щойно автомобіль відповість.';

  @override
  String get kMeterConsoleNoReaderSaved =>
      'На цьому телефоні не збережено адаптер OBD-II';

  @override
  String kMeterConsoleReaderUnreachable(String error) {
    return 'Не вдалося зв’язатися з адаптером: $error';
  }

  @override
  String get kMeterConsoleNoReaderConnected => 'Адаптер OBD-II не підключено';

  @override
  String get kMeterConsoleNoVehicleLink => 'Немає зв’язку з автомобілем';

  @override
  String kMeterConsoleNoLinkUseGps(String reason) {
    return '$reason. Повторіть підключення адаптера або почніть цю поїздку за GPS.';
  }

  @override
  String kMeterConsoleNoLinkObdRetry(String reason) {
    return '$reason. Цей тариф рахує лише за адаптером OBD-II автомобіля: повторіть підключення або перевірте його в налаштуваннях адаптера.';
  }

  @override
  String kMeterConsoleNoLinkObdAdd(String reason) {
    return '$reason. Цей тариф рахує лише за адаптером OBD-II автомобіля: додайте його в налаштуваннях адаптера.';
  }

  @override
  String get kMyQrReferralDescription =>
      'Друзі, які його відскановують, реєструються з вашим реферальним кодом.';

  @override
  String get kMyQrMeDescription =>
      'Пасажири, які його відскановують, додають вас до своїх водіїв My Ride.';

  @override
  String get kMyQrNowDescription =>
      'Пасажири, які його відскановують, замовляють вас напряму. Запит надходить лише вам.';

  @override
  String get kMyQrActive => 'Активний';

  @override
  String get kMyQrExpired => 'Минув';

  @override
  String get kMyQrTurnedOff => 'Вимкнено';

  @override
  String get kMyQrTtlHour => '1 година';

  @override
  String get kMyQrTtlDay => '24 години';

  @override
  String get kMyQrTtlWeek => '7 днів';

  @override
  String get kMyQrTtlNever => 'Ніколи';

  @override
  String get kMyQrNeverExpires => 'Безстроковий';

  @override
  String kMyQrExpiresInMin(String minutes) {
    return 'Спливає через $minutes хв';
  }

  @override
  String kMyQrExpiresInHours(String hours) {
    return 'Спливає через $hours год';
  }

  @override
  String kMyQrExpiresInDays(String days) {
    return 'Спливає через $days дн.';
  }

  @override
  String get kMyQrSignInToBook => 'Увійдіть, щоб замовити цього водія.';

  @override
  String get kMyQrSignInToAdd => 'Увійдіть, щоб додати цього водія до My Ride.';

  @override
  String get kMyQrCodeExpired => 'Термін дії коду минув. Попросіть новий.';

  @override
  String get kMyQrNotGetRideCode => 'Це не код GET.ride.';

  @override
  String get kMyQrTooManyTried =>
      'Забагато спроб введення коду. Зачекайте трохи й спробуйте знову.';

  @override
  String get kMyQrCantReadYet =>
      'Цей код поки не вдається прочитати. Спробуйте пізніше.';

  @override
  String get kMyQrCouldntUpdate => 'Не вдалося оновити код. Спробуйте ще раз.';

  @override
  String get kMyQrPickExpiry => 'Виберіть, коли спливе код.';

  @override
  String get kMyQrForDrivers => 'Коди GET.me і GET.now призначені для водіїв.';

  @override
  String get kMyQrDriverCantUse =>
      'Ваш акаунт водія зараз не може використати цей код.';

  @override
  String get kMyQrFinishSetup => 'Спершу завершіть налаштування акаунта.';

  @override
  String get kMyQrNotFound => 'Цей код не знайдено.';

  @override
  String get kMyQrOnlyLast10 =>
      'Повторно можна використати лише 10 останніх кодів. Створіть новий.';

  @override
  String get kMyQrTooManyChanges =>
      'Забагато змін. Зачекайте трохи й спробуйте знову.';

  @override
  String get kMyQrNowExpired =>
      'Термін дії цього коду GET.now минув. Попросіть у водія його поточний код.';

  @override
  String get kMyQrSelfBooking =>
      'Не можна замовити самого себе власним кодом GET.now.';

  @override
  String get kMyQrDriverUnavailable => 'Цей водій зараз не може брати поїздки.';

  @override
  String get kMyQrBookingNotAvailable =>
      'Замовлення водія за QR поки недоступне. Спробуйте пізніше.';

  @override
  String get kMyQrServiceTooLow =>
      'Транспорт цього водія не підходить для цієї послуги. Виберіть іншу послугу або замовте без коду.';

  @override
  String get kMyQrReferralCode => 'Реферальний код';

  @override
  String get kMyQrMyRideCode => 'Код My Ride';

  @override
  String kMyQrKindCode(String kind) {
    return 'Код $kind';
  }

  @override
  String get kOnlineSelfieNewPhone =>
      'Ви використовуєте новий телефон. Зробіть швидке селфі, щоб ми переконалися, що це ви.';

  @override
  String get kOnlineSelfieRandomCheck =>
      'Випадкова перевірка безпеки. Зробіть швидке селфі, перш ніж вийти на лінію.';

  @override
  String get kOnlineSelfieMatch => 'Дякуємо, це ви. Ви на лінії.';

  @override
  String get kOnlineSelfieLow =>
      'Збережено для перевірки адміністратором. Ви на лінії.';

  @override
  String get kOnlineSelfieNotChecked =>
      'Збережено для порівняння адміністратором. Ви на лінії.';

  @override
  String get kPermitsStatusWith => 'З дозволом';

  @override
  String get kPermitsStatusWithout => 'Без дозволу';

  @override
  String get kPermitsStatusBypass => 'Тимчасовий допуск';

  @override
  String get kPermitsStatusExpired => 'Минув';

  @override
  String get kPermitsStatusNone => 'Не потрібен';

  @override
  String get kPermitsPermits => 'Дозволи';

  @override
  String get kPermitsExpiresToday => 'Спливає сьогодні';

  @override
  String kPermitsExpiresInDayOne(String days) {
    return 'Спливає через $days день';
  }

  @override
  String kPermitsExpiresInDaysMany(String days) {
    return 'Спливає через $days дн.';
  }

  @override
  String get kPermitsPermitValid => 'Дозвіл чинний';

  @override
  String kPermitsBypassUntil(String date) {
    return 'Допуск до $date';
  }

  @override
  String get kPermitsPermitExpired => 'Дозвіл минув';

  @override
  String get kPermitsWaitingForReview => 'Очікує перевірки';

  @override
  String get kPermitsNoPermitYet => 'Дозволу поки немає';

  @override
  String kPermitsYourPermitExpiresOn(String permit, String date) {
    return 'Ваш дозвіл «$permit» спливає $date.';
  }

  @override
  String get kPermitsNewWillAppear => 'Новий дозвіл з’явиться тут.';

  @override
  String get kPermitsUploadRenewed =>
      'Завантажте поновлений дозвіл у розділі «Документи».';

  @override
  String kPermitsExpiredCantGoOnline(String permit) {
    return '$permit: термін минув — ви не можете вийти на лінію для поїздок.';
  }

  @override
  String kPermitsExpiredCantGoOnlineWith(String permit, String plate) {
    return '$permit: термін минув — ви не можете вийти на лінію для поїздок на $plate.';
  }

  @override
  String kPermitsMissingCantGoOnline(String permit) {
    return 'Немає дозволу «$permit»: ви не можете вийти на лінію для поїздок.';
  }

  @override
  String kPermitsMissingCantGoOnlineWith(String permit, String plate) {
    return 'Немає дозволу «$permit»: ви не можете вийти на лінію для поїздок на $plate.';
  }

  @override
  String get kPermitsNotifiedWhenUploaded =>
      'Ви отримаєте сповіщення, коли його буде завантажено.';

  @override
  String get kPermitsUploadInDocuments =>
      'Завантажте його в розділі «Документи».';

  @override
  String get kRaiseNudgeFewDrivers => 'Поруч мало водіїв';

  @override
  String kRaiseNudgeNearestDriver(String minutes) {
    return 'Найближчий водій приблизно за $minutes хв';
  }

  @override
  String get kRouteEstimateToll => 'Платна ділянка';

  @override
  String get kRouteEstimateTollRoad => 'Платна дорога';

  @override
  String get kRouteEstimateAi => 'ШІ';

  @override
  String get kRouteEstimateRoad => 'Дорога';

  @override
  String get kRouteEstimateWazeExplainer =>
      'Відстань, час у дорозі та платні дороги за даними про затори Waze';

  @override
  String get kRouteEstimateGmapExplainer =>
      'Відстань і час у дорозі за даними про затори Google Maps';

  @override
  String get kRouteEstimateAppleExplainer =>
      'Відстань і час у дорозі за даними Apple Maps';

  @override
  String get kRouteEstimateAiExplainer =>
      'Вартість і час у дорозі розраховано ШІ з урахуванням поточних заторів і попиту';

  @override
  String get kRouteEstimateRoadExplainer =>
      'Відстань дорогою та звичайний час у дорозі. Дані про затори для цієї поїздки були недоступні';

  @override
  String get kRouteEstimateWazeSpoken => 'Оцінка за заторами Waze';

  @override
  String get kRouteEstimateGmapSpoken => 'Оцінка за заторами Google Maps';

  @override
  String get kRouteEstimateAppleSpoken => 'Оцінка Apple Maps';

  @override
  String get kRouteEstimateAiSpoken => 'Оцінка ШІ';

  @override
  String get kRouteEstimateRoadSpoken => 'Оцінка дорогою без даних про затори';

  @override
  String kRouteEstimateHeavyTraffic(String minutes) {
    return 'Зараз сильні затори: дорога займе приблизно на $minutes хв довше, ніж вільними дорогами.';
  }

  @override
  String kRouteEstimateLightTraffic(String minutes) {
    return 'Зараз дороги вільні: дорога займе приблизно на $minutes хв менше, ніж зазвичай.';
  }

  @override
  String get kRouteEstimateHeavierThanUsual =>
      'Зараз на цьому маршруті затори сильніші, ніж зазвичай.';

  @override
  String get kRouteEstimateLighterThanUsual =>
      'Зараз на цьому маршруті затори слабші, ніж зазвичай.';

  @override
  String get kRouteEstimateTrafficUnavailableTitle =>
      'Не вдалося отримати дані про поточні затори';

  @override
  String get kRouteEstimateTrafficUnavailableMessage =>
      'Фактичний час у дорозі й відстань можуть відрізнятися';

  @override
  String get kTaxiMeterNoSignal => 'Немає сигналу';

  @override
  String get kTaxiMeterObdOnly =>
      'Цей тариф рахує лише за адаптером OBD-II автомобіля. Підключіть адаптер (адаптер OBD-II, угорі праворуч) перед початком.';

  @override
  String get kTaxiMeterNoSignalCaps => 'НЕМАЄ СИГНАЛУ';

  @override
  String get kBleOffTurnOn =>
      'Bluetooth вимкнено. Увімкніть його, щоб використовувати Bluetooth-пристрій.';

  @override
  String get kBleNotAllowed =>
      'GET.ride не дозволено використовувати Bluetooth. Дозвольте це в налаштуваннях телефона для цього застосунку.';

  @override
  String get kBleNoLe => 'На цьому пристрої немає Bluetooth LE.';

  @override
  String get kBleNotReadyYet => 'Bluetooth ще не готовий. Спробуйте за мить.';

  @override
  String get kBleBrowser =>
      'Браузер не може підключатися до Bluetooth-пристроїв. Використовуйте застосунок на телефоні.';

  @override
  String get kBleOff => 'Bluetooth вимкнено';

  @override
  String get kBleCantBeFound => 'Цей телефон не можна знайти через Bluetooth';

  @override
  String get kBleNotReady => 'Bluetooth не готовий';

  @override
  String get kPaymentsRepositoryInvalidAmount =>
      'Цю суму не можна оплатити. Перевірте мінімум і максимум.';

  @override
  String get kPaymentsRepositoryTooMany =>
      'Забагато платежів за останню годину. Спробуйте пізніше.';

  @override
  String get kPaymentsRepositoryTopUpUnavailable =>
      'Поповнення зараз недоступне.';

  @override
  String get kPaymentsRepositorySignIn => 'Увійдіть знову, щоб оплатити.';

  @override
  String get kPaymentsRepositoryProviderFailed =>
      'Платіжний сервіс не зміг почати платіж. Спробуйте пізніше.';

  @override
  String get kPaymentsRepositoryNotStarted =>
      'Не вдалося почати платіж. Перевірте з’єднання й спробуйте ще раз.';

  @override
  String kRidePaymentBalance(String amount) {
    return 'Баланс $amount';
  }

  @override
  String get kRidePaymentNotEnoughBalance => 'Недостатньо коштів';

  @override
  String get kRidePaymentNotAvailableNow => 'Зараз недоступно';

  @override
  String kRidePaymentCoinsNeeded(String needed, String balance) {
    return 'Потрібно $needed · баланс $balance';
  }

  @override
  String get kRidePaymentNotEnoughCoin => 'Недостатньо GET.coin';

  @override
  String get kRidePaymentNotAvailableYet => 'Поки недоступно';

  @override
  String get kRidePaymentTimeout =>
      'Платіж не було підтверджено вчасно. Повторна спроба не спише гроші двічі.';

  @override
  String get kRidePaymentInsufficient =>
      'Недостатньо коштів для оплати цієї поїздки.';

  @override
  String get kRidePaymentAmountChanged =>
      'Сума до оплати змінилася. Перевірте її й оплатіть знову.';

  @override
  String get kRidePaymentCoinUnavailable =>
      'GET.coin зараз не можна використати.';

  @override
  String get kRidePaymentNotComplete => 'Поїздку ще не завершено.';

  @override
  String get kRidePaymentSignIn => 'Увійдіть знову, щоб оплатити цю поїздку.';

  @override
  String get kRidePaymentNoDriver => 'У цієї поїздки немає водія для оплати.';

  @override
  String get kRidePaymentFailed => 'Платіж не пройшов. Спробуйте ще раз.';

  @override
  String kRidePaymentPaidCash(String amount) {
    return '$amount оплачено готівкою';
  }

  @override
  String kRidePaymentPaidWallet(String amount) {
    return '$amount оплачено через GET.wallet';
  }

  @override
  String kRidePaymentPaidCoin(String amount) {
    return '$amount оплачено GET.coin';
  }

  @override
  String kRidePaymentChargedBusiness(String amount) {
    return '$amount списано з бізнес-акаунта';
  }

  @override
  String kRidePaymentPaid(String amount) {
    return '$amount оплачено';
  }

  @override
  String get kDemoAccountWrongCode => 'Це не демо-код.';

  @override
  String get kDemoAccountOff =>
      'Демо-акаунт зараз вимкнено. Поверніться й увійдіть зі своїм номером.';

  @override
  String get kDemoAccountTooManyTriesMinute =>
      'Забагато спроб. Спробуйте за хвилину.';

  @override
  String kDemoAccountTooManyTriesMinutes(String minutes) {
    return 'Забагато спроб. Спробуйте через $minutes хв.';
  }

  @override
  String get kDemoAccountEnterCode => 'Введіть 6-значний демо-код.';

  @override
  String get kDemoAccountUnreachable =>
      'Не вдалося зв’язатися зі службою входу. Перевірте з’єднання й спробуйте ще раз.';

  @override
  String get kDemoAccountGone =>
      'Цей акаунт було скинуто або видалено, тому ви вийшли із системи. Увійдіть знову, щоб продовжити.';

  @override
  String kRideStopsStopN(String number) {
    return 'Зупинка $number';
  }

  @override
  String get kStreetHailNoRoute => 'Маршрут не знайдено';

  @override
  String kStreetHailRoute(String km, String minutes) {
    return '$km км · ~$minutes хв';
  }

  @override
  String get kTripChargesTollsNotAmount =>
      'Введіть плату за дороги сумою, наприклад 5.50.';

  @override
  String get kTripChargesOtherNotAmount =>
      'Введіть інші витрати сумою, наприклад 3.00.';

  @override
  String kTripChargesTooBig(String max) {
    return 'Сума не може перевищувати $max.';
  }

  @override
  String get kTripChargesSayWhatFor => 'Вкажіть, за що інші витрати.';

  @override
  String kTripChargesNoteTooLong(String max) {
    return 'Нотатка має бути коротшою за $max символів.';
  }

  @override
  String get kTripProgressPassengerAgreedCancel =>
      'Пасажир погодився скасувати цю поїздку.';

  @override
  String get kTripProgressRideCancelled => 'Цю поїздку скасовано.';

  @override
  String kTripProgressPassengerCancelledWhy(String reason) {
    return 'Пасажир скасував цю поїздку: $reason';
  }

  @override
  String get kPaymentTypesCash => 'Готівка';

  @override
  String get kProvidedPermitsWaiting => 'Очікує завантаження від GET.ride';

  @override
  String get kProvidedPermitsUploaded => 'Завантажено GET.ride';

  @override
  String get kProvidedPermitsVehiclePermit => 'Дозвіл на транспорт';

  @override
  String kDriverPermitIcMismatch(String permitIc, String profileIc) {
    return 'Номер IC у вашому дозволі водія таксі ($permitIc) не збігається з профілем ($profileIc). Оновіть документи, щоб вони збігалися.';
  }

  @override
  String get kDriverPermitExpired =>
      'Термін дії вашого дозволу водія таксі минув. Поновіть його й завантажте новий дозвіл.';

  @override
  String kDriverPermitPlateMismatch(String plate, String permitPlate) {
    return 'Транспорт, яким ви керуєте ($plate), не зазначено у вашому дозволі ($permitPlate). Виберіть відповідний транспорт.';
  }

  @override
  String get kDocumentAiDocumentNumberMultiple =>
      'Номер документа (знайдено кілька)';

  @override
  String get kDocumentAiDocumentNumber => 'Номер документа';

  @override
  String get kDocumentAiStartDate => 'Дата початку';

  @override
  String get kDocumentAiExpiryDate => 'Дата закінчення';

  @override
  String get kDocumentAiInsuranceProvider => 'Страхова компанія';

  @override
  String get kDocumentAiPwdFlag => 'Позначка про інвалідність';

  @override
  String get kDocumentAiNotSetUp =>
      'Перевірки ШІ не налаштовано. Документ перевірить адміністратор.';

  @override
  String get kDocumentAiOff => 'Документ перевірить адміністратор.';

  @override
  String get kDocumentAiTooLarge =>
      'Фото завелике для автоматичної перевірки. Документ перевірить адміністратор.';

  @override
  String get kDocumentAiNotDeployed =>
      'Перевірки ШІ поки недоступні. Документ перевірить адміністратор.';

  @override
  String get kDocumentAiSignedOut =>
      'Увійдіть знову, щоб перевіряти документи автоматично. Документ перевірить адміністратор.';

  @override
  String get kDocumentAiFailed =>
      'Не вдалося перевірити автоматично. Документ перевірить адміністратор.';

  @override
  String get kHomeLayoutSearchDefault => 'Куди й за скільки?';

  @override
  String get kRideSafetySosReminder =>
      'Повідомлення про безпеку спершу отримує служба безпеки, у будь-який час доби. Ви в небезпеці просто зараз? Використайте SOS.';

  @override
  String kRideSafetyCoverLine(String insurer, String policy, String amount) {
    return 'Страхування пасажира від нещасних випадків: $insurer, поліс $policy, до $amount.';
  }

  @override
  String get kRideSafetyClaim =>
      'Щоб подати заяву: повідомте про поїздку нижче. Умови страхування задає адміністратор для кожного регіону.';

  @override
  String kRideSafetyClaimCall(String hotline) {
    return 'Щоб подати заяву: повідомте про поїздку нижче або зателефонуйте за номером $hotline. Умови страхування задає адміністратор для кожного регіону.';
  }

  @override
  String kRideSafetyClaimWithinOne(String days) {
    return 'Щоб подати заяву: повідомте про поїздку нижче протягом $days дня. Умови страхування задає адміністратор для кожного регіону.';
  }

  @override
  String kRideSafetyClaimWithinMany(String days) {
    return 'Щоб подати заяву: повідомте про поїздку нижче протягом $days дн. Умови страхування задає адміністратор для кожного регіону.';
  }

  @override
  String kRideSafetyClaimCallWithinOne(String hotline, String days) {
    return 'Щоб подати заяву: повідомте про поїздку нижче або зателефонуйте за номером $hotline протягом $days дня. Умови страхування задає адміністратор для кожного регіону.';
  }

  @override
  String kRideSafetyClaimCallWithinMany(String hotline, String days) {
    return 'Щоб подати заяву: повідомте про поїздку нижче або зателефонуйте за номером $hotline протягом $days дн. Умови страхування задає адміністратор для кожного регіону.';
  }

  @override
  String get kRideSafetyPermit => 'Дозвіл';

  @override
  String kRideSafetyPermitLine(String permit) {
    return 'Водій має дозвіл: $permit.';
  }

  @override
  String kRideSafetyPermitLineBy(String issuer, String permit) {
    return 'Водій має дозвіл від $issuer: $permit.';
  }

  @override
  String kRideSafetyPermitLineUntil(String permit, String date) {
    return 'Водій має дозвіл: $permit, чинний до $date.';
  }

  @override
  String kRideSafetyPermitLineByUntil(
    String issuer,
    String permit,
    String date,
  ) {
    return 'Водій має дозвіл від $issuer: $permit, чинний до $date.';
  }

  @override
  String get kRideSafetyThisDriver => 'цей водій';

  @override
  String get kRideSafetyCoveredTitle => 'У цій поїздці ви були застраховані';

  @override
  String get kRideSafetyPermitTitle => 'Дозвіл вашого водія';

  @override
  String get kRideSafetyReportSent =>
      'Повідомлення надіслано: звернення створено. Підтримка відповість у розділі Допомога › Мої звернення.';

  @override
  String kRideSafetyReportSentNumber(String number) {
    return 'Повідомлення надіслано: звернення №$number. Підтримка відповість у розділі Допомога › Мої звернення.';
  }

  @override
  String kRideSafetyReportSentCategory(String category) {
    return 'Повідомлення надіслано: звернення ($category). Підтримка відповість у розділі Допомога › Мої звернення.';
  }

  @override
  String kRideSafetyReportSentNumberCategory(String number, String category) {
    return 'Повідомлення надіслано: звернення №$number ($category). Підтримка відповість у розділі Допомога › Мої звернення.';
  }

  @override
  String kRideSafetyDriverBlocked(String driver) {
    return 'Заблоковано: $driver.';
  }

  @override
  String kRideSafetyCouldNotBlock(String driver, String error) {
    return 'Не вдалося заблокувати ($driver): $error';
  }

  @override
  String kRideSafetyBlockSheet(String driver) {
    return 'Вас більше не з’єднуватимуть із водієм ($driver): він не бачитиме ваших замовлень, а ви не отримуватимете його пропозицій. Йому про це не повідомлять. Розблокувати можна в Налаштування › Заблоковані водії.';
  }

  @override
  String get kRideSafetyDriver => 'Водій';

  @override
  String kRideSafetyBlockedOn(String date) {
    return 'заблоковано $date';
  }

  @override
  String get kRideSafetySortNewest => 'Нові';

  @override
  String get kRideSafetySortPrice => 'Ціна';

  @override
  String get kRideSafetySortDistance => 'Відстань';

  @override
  String get kRideSafetyAllRequests => 'Усі замовлення поруч, спершу найближчі';

  @override
  String kRideSafetyFromFare(String fare) {
    return 'Від $fare';
  }

  @override
  String kRideSafetyWithinKm(String km) {
    return 'у межах $km км';
  }

  @override
  String get kRideSafetyNewestFirst => 'спершу нові';

  @override
  String get kRideSafetyHighestFareFirst => 'спершу дорожчі';

  @override
  String get kRideSafetyNearestFirst => 'спершу найближчі';

  @override
  String kRideSafetyHiddenOne(String count) {
    return '$count замовлення приховано вашими фільтрами';
  }

  @override
  String kRideSafetyHiddenMany(String count) {
    return 'Приховано вашими фільтрами замовлень: $count';
  }

  @override
  String get kTelematicsMon => 'Пн';

  @override
  String get kTelematicsTue => 'Вт';

  @override
  String get kTelematicsWed => 'Ср';

  @override
  String get kTelematicsThu => 'Чт';

  @override
  String get kTelematicsFri => 'Пт';

  @override
  String get kTelematicsSat => 'Сб';

  @override
  String get kTelematicsSun => 'Нд';

  @override
  String get kTelematicsJan => 'січ';

  @override
  String get kTelematicsFeb => 'лют';

  @override
  String get kTelematicsMar => 'бер';

  @override
  String get kTelematicsApr => 'кві';

  @override
  String get kTelematicsMay => 'тра';

  @override
  String get kTelematicsJun => 'чер';

  @override
  String get kTelematicsJul => 'лип';

  @override
  String get kTelematicsAug => 'сер';

  @override
  String get kTelematicsSep => 'вер';

  @override
  String get kTelematicsOct => 'жов';

  @override
  String get kTelematicsNov => 'лис';

  @override
  String get kTelematicsDec => 'гру';

  @override
  String kTelematicsWeekOf(String date) {
    return 'Тиждень з $date';
  }

  @override
  String get kTelematicsRide => 'Поїздка';

  @override
  String get kTelematicsTaxiMeter => 'Таксі (таксометр)';

  @override
  String get kTelematicsStandOrder => 'Замовлення зі стоянки';

  @override
  String get kTelematicsAirportQueue => 'Черга в аеропорту';

  @override
  String get kTelematicsScheduled => 'Запланована';

  @override
  String get kTelematicsCallCentre => 'Кол-центр';

  @override
  String get kTelematicsDriver => 'Водій';

  @override
  String get kTelematicsDriverNotRecorded => 'Водія не записано';

  @override
  String get kTelematicsVehicleNotRecorded => 'Транспорт не записано';

  @override
  String get kTelematicsNoPlate => 'Без номера';

  @override
  String get kMygigExtrasHandOver => 'Передати іншому водієві';

  @override
  String get kMygigExtrasReassign => 'Перепризначити іншому водієві';

  @override
  String get kMygigExtrasFirstDriverKeeps =>
      'поїздка залишається в першого водія';

  @override
  String get kMygigExtrasCancelledNoCharge => 'поїздку скасовано без оплати';

  @override
  String get kMygigExtrasDriver => 'Водій';

  @override
  String get kMygigExtrasNewRating => 'Новий';

  @override
  String get kMygigExtrasOther => 'Інше';

  @override
  String get kMygigExtrasRide => 'Поїздка myGiG';

  @override
  String get kMygigExtrasThePickup => 'місце посадки';

  @override
  String get kMygigExtrasAsDirected => 'За вказівкою';

  @override
  String get kMygigExtrasTheDropOff => 'місце висадки';

  @override
  String get kMygigExtrasStop => 'Зупинка';

  @override
  String get kMygigExtrasNow => 'Зараз';

  @override
  String kMygigExtrasNowMeet(String driver) {
    return 'Зараз: зустріньтеся з водієм ($driver) дорогою, щоб пересісти';
  }

  @override
  String kMygigExtrasPassengerOne(String count) {
    return '$count пасажир';
  }

  @override
  String kMygigExtrasPassengerMany(String count) {
    return 'Пасажирів: $count';
  }

  @override
  String get kMygigExtrasNoLuggage => 'без багажу';

  @override
  String kMygigExtrasBagOne(String count) {
    return '$count сумка';
  }

  @override
  String kMygigExtrasBagMany(String count) {
    return 'сумок: $count';
  }

  @override
  String get kMygigExtrasBusinessAccount => 'Бізнес-акаунт';

  @override
  String get kMygigExtrasPayByLink => 'Оплата за посиланням';

  @override
  String get kMygigExtrasCash => 'Готівка';

  @override
  String kMygigExtrasMoneyLineMoves(String pay, String amount) {
    return 'Оплата: $pay; уже сплачені $amount переходять до вас.';
  }

  @override
  String kMygigExtrasMoneyLine(String pay) {
    return 'Оплата: $pay.';
  }

  @override
  String kMygigExtrasPassengerMoneyMoves(
    String pay,
    String amount,
    String driver,
  ) {
    return '$pay. Сплачені вами $amount переходять до водія ($driver). Більше нічого не змінюється.';
  }

  @override
  String kMygigExtrasPassengerMoney(String pay) {
    return '$pay. Більше нічого не змінюється.';
  }

  @override
  String kMygigExtrasStatusDriver(String driver, String amount) {
    return 'Надіслано водієві ($driver). Він бачить поїздку й ту саму ціну, $amount, і має позначити, що приймає її за погодженою ціною.';
  }

  @override
  String kMygigExtrasStatusPassenger(String driver, String where) {
    return '$driver прийняв. Чекаємо на пасажира: $where. Він підтвердить водія ($driver), залишить вас або скасує безкоштовно.';
  }

  @override
  String kMygigExtrasStatusDone(String driver) {
    return 'Передано водієві ($driver).';
  }

  @override
  String kMygigExtrasStatusDoneKept(String driver, String amount) {
    return 'Передано водієві ($driver). Ви отримуєте $amount за подачу до місця посадки.';
  }

  @override
  String kMygigExtrasStatusDeclined(String driver) {
    return '$driver не може взяти поїздку. Вона й далі ваша.';
  }

  @override
  String get kMygigExtrasStatusKept =>
      'Пасажир залишає вас. Нічого не змінилося.';

  @override
  String get kMygigExtrasStatusCancelled =>
      'Скасовано без оплати для пасажира.';

  @override
  String get kMygigExtrasStatusExpired =>
      'Відповіді вчасно не було. Поїздка й далі ваша.';

  @override
  String get kMygigExtrasStatusStopped =>
      'Ви припинили перепризначення. Поїздка й далі ваша.';

  @override
  String get kMygigExtrasReachApp => 'у його застосунку get.ride';

  @override
  String get kMygigExtrasReachSms => 'за посиланням із SMS';

  @override
  String get kMygigExtrasReachWhatsapp =>
      'за посиланням WhatsApp, яке ви надішлете';

  @override
  String get kMygigExtrasReachHere => 'на вашому телефоні (покажіть йому)';

  @override
  String get kMygigExtrasAreaNearYou => 'Район поруч із вами';

  @override
  String kMygigExtrasHourAm(String hour) {
    return '$hour:00 до полудня';
  }

  @override
  String kMygigExtrasHourPm(String hour) {
    return '$hour:00 після полудня';
  }

  @override
  String get kMygigExtrasNotEnoughRides =>
      'Цього дня тут поки замало поїздок myGiG.';

  @override
  String kMygigExtrasBusiestAt(String hours) {
    return 'Найбільше замовлень о $hours.';
  }

  @override
  String kMygigExtrasListAnd(String items, String last) {
    return '$items і $last';
  }

  @override
  String get kMygigExtrasYourDriver => 'ваш водій';

  @override
  String get kMygigExtrasAppTitle => 'Встановіть застосунок get.ride';

  @override
  String kMygigExtrasAppBody(String driver) {
    return 'Замовляйте водія ($driver) або будь-якого іншого, стежте за поїздками й зберігайте чеки.';
  }

  @override
  String kMygigExtrasAppBodyCode(String driver, String code) {
    return 'Зареєструйтеся за кодом $code від водія ($driver). Замовляйте водія $driver або будь-якого іншого, стежте за поїздками й зберігайте чеки.';
  }

  @override
  String kMygigExtrasAppBodyCoins(String driver, String code, String coins) {
    return 'Зареєструйтеся за кодом $code від водія ($driver) і отримайте $coins GET.coin. Замовляйте водія $driver або будь-якого іншого, стежте за поїздками й зберігайте чеки.';
  }

  @override
  String get kMygigExtrasEnterTip => 'Введіть чайові.';

  @override
  String kMygigExtrasTipMax(String amount) {
    return 'Максимальні чайові — $amount.';
  }

  @override
  String get kMygigExtrasIdPassport => 'Паспорт';

  @override
  String get kMygigExtrasIdBrn => 'Реєстрація бізнесу';

  @override
  String get kMygigExtrasIdArmy => 'Посвідчення військового або поліцейського';

  @override
  String get kMygigExtrasEinvoiceName => 'Введіть ім’я для рахунку.';

  @override
  String get kMygigExtrasEinvoiceEmail =>
      'Введіть адресу ел. пошти для електронного рахунку.';

  @override
  String get kMygigExtrasEinvoiceTinOrId =>
      'Введіть свій податковий номер (TIN) або номер посвідчення чи паспорта.';

  @override
  String get kMygigExtrasEinvoiceTinShape =>
      'TIN містить від 6 до 20 літер і цифр.';

  @override
  String get kMygigExtrasEinvoiceWholeId =>
      'Введіть номер посвідчення повністю.';

  @override
  String get kMygigExtrasEinvoiceSaved =>
      'Збережено. get.ride надішле його в LHDN MyInvois і надішле вам електронний рахунок поштою після перевірки.';

  @override
  String kMygigExtrasUsuallyGoesTo(String place) {
    return 'Зазвичай їде: $place';
  }

  @override
  String kMygigExtrasRidesWithYouOne(String count) {
    return '$count поїздка myGiG з вами';
  }

  @override
  String kMygigExtrasRidesWithYouMany(String count) {
    return 'Поїздок myGiG з вами: $count';
  }

  @override
  String kFreightUpToKg(String kg) {
    return 'до $kg кг';
  }

  @override
  String kFreightSizeCm(String length, String width, String height) {
    return '$length x $width x $height см';
  }

  @override
  String kFreightSizeM(String length, String width, String height) {
    return 'Д/Ш/В $length/$width/$height м';
  }

  @override
  String get kFreightHelperOne =>
      'Водій вантажить і переносить, до 30 кг на предмет';

  @override
  String get kFreightHelperTwo => 'Водій і один вантажник, для важких речей';

  @override
  String get kFreightClosedBody =>
      'Лише закриті фургони й вантажівки, від дощу й пилу';

  @override
  String get kFreightRideAlong => 'Одне місце, щоб ви їхали разом із вантажем';

  @override
  String get kFreightFree => 'Безкоштовно';

  @override
  String get kFreightPickupSoon => '10–20 хв';

  @override
  String get kFreightPickupWithinHour => 'До 1 години';

  @override
  String get kFreightPickupSchedule => 'Запланувати';

  @override
  String kFreightSuggested(String low, String high) {
    return 'Рекомендовано від $low до $high для цієї поїздки й транспорту.';
  }

  @override
  String get kFreightEnterFare => 'Введіть свою вартість';

  @override
  String get kFreightAddPickup => 'Додайте місце забору.';

  @override
  String get kFreightAddDestination => 'Додайте пункт призначення.';

  @override
  String get kFreightDescribeCargo => 'Опишіть вантаж.';

  @override
  String get kFreightChooseSize => 'Виберіть розмір транспорту.';

  @override
  String get kFreightEnterValue => 'Введіть вартість ваших речей.';

  @override
  String get kFreightValueOverLimit =>
      'Вартість ваших речей перевищує тутешній ліміт.';

  @override
  String get kFreightConfirmProhibited =>
      'Підтвердьте, що у вантажі немає заборонених предметів.';

  @override
  String get kFreightOfferFare => 'Запропонуйте свою вартість.';

  @override
  String get kFreightWaitPhoto => 'Дочекайтеся завершення завантаження фото.';

  @override
  String get kFreightStatusOpen => 'Шукаємо водіїв';

  @override
  String get kFreightStatusAccepted => 'Водій у дорозі';

  @override
  String get kFreightStatusArrived => 'Водій прибув';

  @override
  String get kFreightStatusOnTrip => 'У дорозі до місця призначення';

  @override
  String get kFreightStatusCompleted => 'Доставлено';

  @override
  String get kFreightStatusCancelled => 'Скасовано';

  @override
  String get kFreightStatusExpired => 'Водія не знайдено';

  @override
  String kFreightMinFree(String minutes) {
    return '$minutes хв безкоштовно';
  }

  @override
  String kFreightMinFreeThen(String minutes, String amount) {
    return '$minutes хв безкоштовно, далі $amount за хвилину';
  }

  @override
  String kFreightValueAtMost(String amount) {
    return 'Вартість ваших речей тут — не більше $amount.';
  }

  @override
  String get kPartnerReviewGroupDetails => 'Ваші дані';

  @override
  String get kPartnerReviewGroupNationalId => 'Посвідчення особи';

  @override
  String get kPartnerReviewGroupCompany => 'Ваша компанія';

  @override
  String get kPartnerReviewGroupDriverPermit => 'Дозвіл водія';

  @override
  String get kPartnerReviewGroupServices => 'Тип Partner Service';

  @override
  String get kPartnerReviewGroupVehicle => 'Транспорт';

  @override
  String get kPartnerReviewGroupVehicleDocs => 'Документи на транспорт';

  @override
  String get kPartnerReviewGroupServiceDocs => 'Документи для послуг';

  @override
  String get kPartnerReviewGroupVehiclePermits => 'Дозволи на транспорт';

  @override
  String kPartnerReviewFilesAdded(String added, String total) {
    return 'Додано $added з $total';
  }

  @override
  String kPartnerReviewValidUntil(String date) {
    return 'чинний до $date';
  }

  @override
  String get kPartnerReviewNotUploaded => 'Не завантажено';

  @override
  String get kPartnerReviewUploaded => 'Завантажено';

  @override
  String get kPartnerReviewFixed => 'Виправлено · буде надіслано із заявкою';

  @override
  String get kPartnerReviewApproved => 'Схвалено';

  @override
  String kPartnerReviewRejected(String note) {
    return 'Відхилено: $note';
  }

  @override
  String kPartnerReviewChangedByAdmin(String note) {
    return 'Змінено адміністратором: $note';
  }

  @override
  String get kPartnerReviewRetakePhoto => 'Перезняти фото';

  @override
  String get kPartnerReviewEdit => 'Змінити';

  @override
  String get kPartnerReviewUploadAgain => 'Завантажити знову';

  @override
  String get kPartnerReviewChangeServices => 'Змінити послуги';

  @override
  String get kPartnerReviewView => 'Переглянути';

  @override
  String kPartnerReviewFixAgain(String action) {
    return '$action ще раз';
  }

  @override
  String get kFamilyRuleNever => 'Ніколи';

  @override
  String get kFamilyRuleRide => 'Під час поїздки';

  @override
  String get kFamilyRuleAlways => 'Завжди, якщо учасник дозволить';

  @override
  String get kFamilyMemberLineNever =>
      'Ніхто в родині не бачить, де ви перебуваєте.';

  @override
  String get kFamilyMemberLineRide =>
      'Організатор бачить ваше місцезнаходження під час поїздки. Поки це ввімкнено, показується позначка «Видно родині».';

  @override
  String get kFamilyMemberLineAlways =>
      'Організатор може бачити ваше місцезнаходження будь-коли, але лише після того, як ви ввімкнете «Ділитися з родиною». Поки це ввімкнено, показується позначка «Видно родині».';

  @override
  String kFamilyListAnd(String items, String last) {
    return '$items і $last';
  }

  @override
  String get kFamilyMember => 'Учасник';

  @override
  String get kFamilySomeone => 'Хтось';

  @override
  String get kFamilyNoServicesYet => 'поки за жодні послуги';

  @override
  String kFamilyPayWith(String host, String services) {
    return 'Ви можете платити з GET.wallet користувача $host за: $services.';
  }

  @override
  String kFamilyPayWithS(String host, String services) {
    return 'Ви можете платити з GET.wallet користувача $host за: $services.';
  }

  @override
  String kFamilyPayWithMonth(String host, String month, String services) {
    return 'Ви можете платити з GET.wallet користувача $host, до $month на місяць, за: $services.';
  }

  @override
  String kFamilyPayWithMonthS(String host, String month, String services) {
    return 'Ви можете платити з GET.wallet користувача $host, до $month на місяць, за: $services.';
  }

  @override
  String kFamilyPayWithTrip(String host, String trip, String services) {
    return 'Ви можете платити з GET.wallet користувача $host, до $trip за поїздку, за: $services.';
  }

  @override
  String kFamilyPayWithTripS(String host, String trip, String services) {
    return 'Ви можете платити з GET.wallet користувача $host, до $trip за поїздку, за: $services.';
  }

  @override
  String kFamilyPayWithMonthTrip(
    String host,
    String month,
    String trip,
    String services,
  ) {
    return 'Ви можете платити з GET.wallet користувача $host, до $month на місяць і $trip за поїздку, за: $services.';
  }

  @override
  String kFamilyPayWithMonthTripS(
    String host,
    String month,
    String trip,
    String services,
  ) {
    return 'Ви можете платити з GET.wallet користувача $host, до $month на місяць і $trip за поїздку, за: $services.';
  }

  @override
  String kFamilyTermsNever(String host) {
    return '$host не бачить вашого місцезнаходження. $host бачить поїздки, які оплачує родина.';
  }

  @override
  String kFamilyTermsRide(String host) {
    return '$host бачить ваше місцезнаходження під час поїздок, які оплачує родина, і самі ці поїздки. Поки це ввімкнено, показується позначка «Видно родині».';
  }

  @override
  String kFamilyTermsAlways(String host) {
    return '$host бачить ваше місцезнаходження під час поїздки, а в інший час — лише якщо ви ввімкнете «Ділитися з родиною». Поки це ввімкнено, показується позначка «Видно родині».';
  }

  @override
  String kFamilyTermsPlus(String host) {
    return 'GET.Plus користувача $host поширюється й на вас, поки $host — учасник: ціни для учасників, пріоритетний підбір і безкоштовні скасування родини щомісяця.';
  }

  @override
  String kFamilyTermsPlusS(String host) {
    return 'GET.Plus користувача $host поширюється й на вас, поки $host — учасник: ціни для учасників, пріоритетний підбір і безкоштовні скасування родини щомісяця.';
  }

  @override
  String get kFamilyTermsVisibility =>
      'Ви завжди бачите, хто може вас бачити. Ніхто не може стежити за вами без вашого відома.';

  @override
  String get kFamilyTermsLeave =>
      'Ви можете вийти будь-коли; передавання даних одразу припиняється.';

  @override
  String kFamilyPayLabel(String host) {
    return 'Family · GET.wallet: $host';
  }

  @override
  String kFamilyPayLabelS(String host) {
    return 'Family · GET.wallet: $host';
  }

  @override
  String get kFamilyHost => 'Організатор Family';

  @override
  String kFamilyLeftThisMonth(String amount) {
    return 'Лишилося для вас цього місяця: $amount';
  }

  @override
  String get kFamilyNotAllowedService => 'Недоступно для цієї послуги';

  @override
  String kFamilyChildChip(String name) {
    return '$name (дитина)';
  }

  @override
  String kFamilyViewerHost(String name, String what) {
    return '$name (організатор Family): $what.';
  }

  @override
  String kFamilyViewer(String name, String what) {
    return '$name: $what.';
  }

  @override
  String get kFamilyLiveLocation => 'місцезнаходження в реальному часі';

  @override
  String get kFamilySafetyTeamSees =>
      'Служба безпеки GET.ride: лише коли відкриває її через скаргу або SOS; кожен перегляд записується, і ви можете попросити журнал.';

  @override
  String get kFamilyOnARide => 'У поїздці';

  @override
  String kFamilyOnARideRoute(String route) {
    return 'У поїздці · $route';
  }

  @override
  String kFamilyFromTo(String from, String to) {
    return '$from – $to';
  }

  @override
  String get kFamilySharingLocation => 'Передає місцезнаходження';

  @override
  String kFamilyNear(String area) {
    return 'Поруч: $area';
  }

  @override
  String get kFamilyParent => 'Батько або мати';

  @override
  String get kFamilyChild => 'Дитина';

  @override
  String kFamilyChildIntro(String name, String bookedBy) {
    return '$name, замовив(-ла): $bookedBy. Перевірте фото й запитайте 4-значний код, перш ніж дитина сяде.';
  }

  @override
  String kFamilyChildIntroAge(String name, String age, String bookedBy) {
    return '$name, $age, замовив(-ла): $bookedBy. Перевірте фото й запитайте 4-значний код, перш ніж дитина сяде.';
  }

  @override
  String kFamilyChildIntroAdult(String name, String bookedBy) {
    return '$name, замовив(-ла): $bookedBy. Перевірте фото й запитайте 4-значний код, перш ніж дитина сяде (їде з дорослим).';
  }

  @override
  String kFamilyChildIntroAgeAdult(String name, String age, String bookedBy) {
    return '$name, $age, замовив(-ла): $bookedBy. Перевірте фото й запитайте 4-значний код, перш ніж дитина сяде (їде з дорослим).';
  }

  @override
  String get kFamilySignInAgain => 'Увійдіть знову, щоб зробити це.';

  @override
  String get kFamilyDidntWork => 'Не вийшло. Спробуйте ще раз.';

  @override
  String get kFamilyErrNotMember =>
      'Ви не входите до родини, яка платить за вас.';

  @override
  String get kFamilyErrOff => 'Family недоступна у вашому регіоні.';

  @override
  String get kFamilyErrModuleOff =>
      'Оплата через Family недоступна для цієї послуги.';

  @override
  String get kFamilyErrServiceNotAllowed =>
      'Ваша Family не покриває цю послугу.';

  @override
  String get kFamilyErrRideLimit =>
      'Це перевищує ліміт Family на одну поїздку.';

  @override
  String get kFamilyErrLimitReached =>
      'Місячний ліміт Family цього не покриває.';

  @override
  String get kFamilyErrNotHost =>
      'Лише організатор Family замовляє поїздки для учасників.';

  @override
  String get kFamilyErrBookForOff =>
      'Замовлення для учасника Family недоступне для цієї послуги.';

  @override
  String get kFamilyErrChildNotAllowed =>
      'На цю послугу не можна бронювати для дітей.';

  @override
  String get kFamilyErrChildTooYoung => 'Ця дитина їздить із дорослим.';

  @override
  String get kFamilyErrChildrenOff =>
      'Поїздки для дітей недоступні у вашому регіоні.';

  @override
  String get kFamilyErrOnlyForMember =>
      'Оплата Family — лише за власну поїздку учасника.';

  @override
  String get kFamilyErrWomenDriversOnly =>
      'Це поїздка дитини: її беруть лише жінки-водії.';

  @override
  String get kFamilyErrPickupCodeNeeded =>
      'Введіть код посадки дитини, щоб почати поїздку.';

  @override
  String get kFamilyErrFull =>
      'Ваша Family заповнена. Попросіть більше учасників.';

  @override
  String get kFamilyErrAlreadyInvited => 'Цей номер уже у вашій Family.';

  @override
  String get kFamilyErrAlreadyMember =>
      'Ви вже перебуваєте в Family. Спершу вийдіть із неї.';

  @override
  String get kFamilyErrCantInvite => 'Цей номер не можна запросити.';

  @override
  String get kFamilyErrInviteGone => 'Це запрошення більше не діє.';

  @override
  String get kFamilyErrMonthCap =>
      'Цей місячний ліміт вищий за дозволений у вашому регіоні.';

  @override
  String get kFamilyErrPerRideChoice =>
      'Виберіть один із запропонованих лімітів на поїздку.';

  @override
  String get kFamilyErrLocationNotAllowed =>
      'Ваш регіон не дозволяє стільки ділитися місцезнаходженням.';

  @override
  String get kFamilyErrBadPhone => 'Введіть номер телефону.';

  @override
  String get kFamilyErrNameNeeded => 'Введіть ім’я.';

  @override
  String get kFamilyErrChildAge =>
      'Дитині немає 18. Запросіть дорослого за телефоном.';

  @override
  String get kFamilyErrCapWanted =>
      'Попросіть більше учасників, ніж у вас зараз.';

  @override
  String get kFamilyErrReasonNeeded =>
      'Вкажіть причину, щонайменше 10 символів.';

  @override
  String get kFamilyErrCodeUsed => 'Дитину вже забрали.';

  @override
  String get kFamilyErrNotFamilyTrip => 'Family не оплачує цю поїздку.';

  @override
  String get kFamilyErrGone => 'Ця Family більше не існує.';

  @override
  String get kFamilyErrRequestGone => 'Щодо цього запиту вже ухвалено рішення.';

  @override
  String get kFamilyErrUnknownService => 'Виберіть послуги зі списку.';

  @override
  String get kFamilyErrFixed => 'Не можна змінити, для кого ця поїздка.';

  @override
  String get kFamilyErrBusiness =>
      'Ділову поїздку оплачує компанія, а не Family.';

  @override
  String get kFamilyInvited => 'Запрошено';

  @override
  String get kFamilyInviteExpired => 'Запрошення закінчилося';

  @override
  String get kFamilyInvitedToday => 'Запрошено · спливає сьогодні';

  @override
  String kFamilyInvitedDaysOne(String days) {
    return 'Запрошено · спливає через $days день';
  }

  @override
  String kFamilyInvitedDaysMany(String days) {
    return 'Запрошено · спливає через $days дн.';
  }

  @override
  String get kFamilyOnARideNow => 'Зараз у поїздці';

  @override
  String get kFamilyChildProfile => 'Профіль дитини · поїздки замовляєте ви';

  @override
  String get kFamilyOnARideShared => 'У поїздці · доступно вам';

  @override
  String kFamilySpentOfLimit(String spent, String limit) {
    return '$spent з $limit цього місяця';
  }

  @override
  String get kFamilyReasonReport => 'Скарга';

  @override
  String get kFamilyReasonSos => 'SOS';

  @override
  String get kFamilyReasonLegal => 'Запит правоохоронних органів';

  @override
  String get kFamilyReasonSupport => 'Підтримка';

  @override
  String kFamilyYoureIn(String host) {
    return 'Ви в Family користувача $host';
  }

  @override
  String kFamilyYoureInS(String host) {
    return 'Ви в Family користувача $host';
  }

  @override
  String kFamilyJoined(String host) {
    return 'Ви приєдналися до Family користувача $host. Вийти можна будь-коли.';
  }

  @override
  String kFamilyJoinedS(String host) {
    return 'Ви приєдналися до Family користувача $host. Вийти можна будь-коли.';
  }

  @override
  String kFamilyOwnerGetWallet(String owner) {
    return 'GET.wallet користувача $owner';
  }

  @override
  String kFamilyOwnerGetWalletS(String owner) {
    return 'GET.wallet користувача $owner';
  }

  @override
  String get kModelsStatusOpen => 'Шукаємо водія';

  @override
  String get kModelsStatusAccepted => 'Водій у дорозі';

  @override
  String get kModelsStatusArrived => 'Водій прибув';

  @override
  String get kModelsStatusOnTrip => 'У поїздці';

  @override
  String get kModelsStatusCompleted => 'Завершено';

  @override
  String get kModelsStatusCancelled => 'Скасовано';

  @override
  String get kModelsStatusExpired => 'Водія не знайдено';

  @override
  String get kModelsPassenger => 'Пасажир';

  @override
  String get kModelsNewDropOff => 'нова точка висадки';

  @override
  String get kModelsSupport => 'Підтримка';

  @override
  String get kDispatchRepositoryCantGiveRole =>
      'Ви не можете призначити цю роль.';

  @override
  String get kDispatchRepositoryAlreadyAdmin =>
      'Ця людина вже адміністратор стоянки.';

  @override
  String get kDispatchRepositorySelf => 'Не можна додати себе до працівників.';

  @override
  String get kDispatchRepositoryCheckNamePhone =>
      'Перевірте ім’я та номер телефону.';

  @override
  String kDispatchRepositoryCouldntCreateId(String code) {
    return 'Не вдалося створити ID ($code). Спробуйте ще раз.';
  }

  @override
  String get kDispatchRepositoryNoGateway =>
      'Для диспетчерської не налаштовано платіжний шлюз: прийміть оплату на стійці.';

  @override
  String get kDispatchRepositoryFareUnknown =>
      'Посилання створюється, коли вартість відома.';

  @override
  String get kDispatchRepositoryAlreadyPaid => 'Це замовлення вже оплачено.';

  @override
  String get kDispatchRepositoryOrderClosed => 'Це замовлення закрито.';

  @override
  String get kDispatchRepositoryGatewayNeedsForm =>
      'Цей платіжний шлюз не вміє надсилати посилання. Виберіть інший для платіжних посилань диспетчерської.';

  @override
  String get kDispatchRepositoryNotAuthorized =>
      'Лише працівники цієї стоянки можуть надіслати її платіжне посилання.';

  @override
  String get kDispatchRepositoryLinkFailed =>
      'Не вдалося створити платіжне посилання. Спробуйте ще раз.';

  @override
  String get kApproverInboxRepositoryRegistrationDate => 'Дата реєстрації';

  @override
  String get kApproverInboxRepositoryStartDate => 'Дата початку';

  @override
  String get kApproverInboxRepositoryUser => 'Користувач';

  @override
  String get kApproverInboxRepositoryDocument => 'Документ';

  @override
  String get kApproverInboxRepositoryFront => 'Спереду';

  @override
  String get kApproverInboxRepositoryBack => 'Ззаду';

  @override
  String get kApproverInboxRepositoryLeft => 'Зліва';

  @override
  String get kApproverInboxRepositoryRight => 'Справа';

  @override
  String get kConnectionCheckTooSlow =>
      'GET.ride надто довго не відповідав. Спробуйте трохи згодом.';

  @override
  String get kConnectionCheckServerError =>
      'GET.ride відповів помилкою. Спробуйте трохи згодом.';

  @override
  String get kConnectionCheckUnreachable =>
      'Не вдалося зв’язатися з GET.ride. Перевірте з’єднання й спробуйте ще раз.';

  @override
  String get kDocCapturedAtUpload => 'Під час завантаження';

  @override
  String get kDocCapturedTypedByPartner => 'Введено партнером';

  @override
  String get kDocCapturedServerReading => 'Розпізнано сервером';

  @override
  String get kDocCapturedYourScan => 'Ваше сканування';

  @override
  String kDocCapturedSummary(String captured, String required) {
    return 'Отримано обов’язкових полів: $captured з $required';
  }

  @override
  String kDocCapturedMismatches(String count) {
    return 'Не збігається: $count';
  }

  @override
  String kDocCapturedToCheck(String count) {
    return 'Перевірити: $count';
  }

  @override
  String get kDocCapturedNotReadYet => 'Сервер ще не розпізнав.';

  @override
  String kDocCapturedLastReadBy(String engine) {
    return 'Останнє розпізнавання на сервері: $engine';
  }

  @override
  String get kDocCapturedTheServer => 'сервер';

  @override
  String get kProfileIdentityInvalidEmail =>
      'Введіть правильну адресу ел. пошти';

  @override
  String get kProfileIdentityIdLetters =>
      'Використовуйте літери й цифри, як у вашому документі';

  @override
  String get kProfileIdentityIdTooShort =>
      'Занадто короткий для номера паспорта чи посвідчення';

  @override
  String get kProfileIdentityIdTooLong =>
      'Занадто довгий для номера паспорта чи посвідчення';

  @override
  String get kOptionChargeNoCharge => 'Безкоштовно';

  @override
  String kOptionChargePercentOfFare(String percent) {
    return '$percent% від вартості';
  }

  @override
  String get kTripHistoryAll => 'Усі';

  @override
  String get kTripHistoryOngoing => 'Поточні';

  @override
  String get kTripHistoryCompleted => 'Завершені';

  @override
  String get kTripHistoryCancelled => 'Скасовані';

  @override
  String get kIdAutoCheckSelfieMatches =>
      'Ваше селфі збігається з фото в документі';

  @override
  String get kIdAutoCheckComparing =>
      'Порівнюємо ваше селфі з фото в документі';

  @override
  String get kIdAutoCheckWeakMatch =>
      'Ваше селфі недостатньо збігається з фото в документі';

  @override
  String get kIdAutoCheckNoMatch =>
      'Не вдалося зіставити ваше селфі з фото в документі';

  @override
  String get kIdAutoCheckIdMatches => 'Номер документа збігається з карткою';

  @override
  String get kIdAutoCheckIdUnreadable =>
      'Не вдалося чітко прочитати ваш документ';

  @override
  String get kIdAutoCheckIdMismatch =>
      'Введений номер документа не збігається з карткою';

  @override
  String get kIdAutoCheckLivePassed => 'Живе селфі (моргання) пройдено';

  @override
  String get kIdAutoCheckTakeLiveSelfie =>
      'Зробіть живе селфі (моргання) у профілі';

  @override
  String get kIdAutoCheckVerified => 'Вас підтверджено';

  @override
  String get kIdAutoCheckTeamWillCheck =>
      'Дякуємо. Наша команда невдовзі перевірить ваш документ.';

  @override
  String get kHelpAnswerUnknown =>
      'На жаль, я поки не знаю відповіді. Наша служба підтримки допоможе вам у чаті.';

  @override
  String get kHelpAnswerNoted =>
      'Я передав ваше запитання, щоб ми додали відповідь.';

  @override
  String get kHelpAnswerSuggestions => 'Ось що може допомогти:';

  @override
  String get kHelpAnswerTentative => 'Можливо, це допоможе:';

  @override
  String get kRideRatingPoor => 'Погано';

  @override
  String get kRideRatingFair => 'Задовільно';

  @override
  String get kRideRatingGood => 'Добре';

  @override
  String get kRideRatingVeryGood => 'Дуже добре';

  @override
  String get kRideRatingExcellent => 'Чудово';

  @override
  String get kRideRatingTapStar => 'Натисніть на зірку, щоб оцінити';

  @override
  String get kRideRatingWhatWentWrong => 'Що пішло не так?';

  @override
  String get kRideRatingWhatWentWell => 'Що сподобалося?';

  @override
  String get kRideRatingNotRated => 'Без оцінки.';

  @override
  String get kRideRatingRatedOne => 'Ви поставили 1 зірку.';

  @override
  String kRideRatingRatedMany(String stars) {
    return 'Ви поставили зірок: $stars.';
  }

  @override
  String get kRideRatingTooLate => 'Оцінити цю поїздку вже надто пізно.';

  @override
  String get kRideRatingNotFinished =>
      'Оцінити поїздку можна після її завершення.';

  @override
  String get kRideRatingChooseStars => 'Виберіть від 1 до 5 зірок.';

  @override
  String get kRideRatingOnlyPassenger =>
      'Оцінити цю поїздку може лише пасажир.';

  @override
  String get kRideRatingSaveFailed =>
      'Не вдалося зберегти оцінку. Перевірте з’єднання й спробуйте ще раз.';

  @override
  String get kSmsCodeExpired =>
      'Термін дії коду минув. Надішліть ключове слово знову, щоб отримати новий.';

  @override
  String get kSmsCodeAlreadyUsed =>
      'Цей код уже використано. Надішліть ключове слово знову, щоб отримати новий.';

  @override
  String get kSmsCodeTooManyWrong =>
      'Забагато неправильних кодів. Надішліть ключове слово знову, щоб отримати новий.';

  @override
  String get kSmsCodeNotFound =>
      'На цей номер код не надсилався. Спершу надішліть ключове слово з цього телефона.';

  @override
  String get kSmsCodeWrongOneLeft => 'Неправильний код. Залишилася 1 спроба.';

  @override
  String kSmsCodeWrongTriesLeft(String count) {
    return 'Неправильний код. Залишилося спроб: $count.';
  }

  @override
  String get kSmsCodeWrong => 'Неправильний код.';

  @override
  String get kSmsCodeLockedMinute =>
      'Забагато спроб. Спробуйте за хвилину або натисніть «Забули PIN? Підтвердьте через SMS».';

  @override
  String kSmsCodeLockedMinutes(String minutes) {
    return 'Забагато спроб. Спробуйте за $minutes хв або натисніть «Забули PIN? Підтвердьте через SMS».';
  }

  @override
  String get kSmsCodeOff =>
      'Запит коду через SMS зараз вимкнено. Використайте SMS-код.';

  @override
  String get kSmsCodeNeedsOtp =>
      'Цьому акаунту потрібен код, який ми надішлемо через SMS. Натисніть «Забули PIN? Підтвердьте через SMS».';

  @override
  String get kSmsCodeEnterCode => 'Введіть код із SMS.';

  @override
  String get kSmsCodeCheckFailed =>
      'Не вдалося перевірити код. Спробуйте ще раз або використайте SMS-код, який ми вам надішлемо.';

  @override
  String kMeterTripStillToDeclare(String items) {
    return 'Ще вказати: $items';
  }

  @override
  String get kMeterTripPassengers => 'пасажири';

  @override
  String get kMeterTripLuggage => 'багаж';

  @override
  String get kMeterTripAirport => 'аеропорт';

  @override
  String get kPlaceFeesPickup => 'посадка';

  @override
  String get kPlaceFeesDropOff => 'висадка';

  @override
  String get kPlaceFeesStop => 'зупинка';

  @override
  String get kEvWizardChooseModel => 'Вибір моделі';

  @override
  String get kEvWizardSpecification => 'Комплектація';

  @override
  String get kEvWizardOrderFee => 'Збір за замовлення';

  @override
  String get kEvWizardOwnership => 'Власник';

  @override
  String get kEvWizardLicencePlate => 'Номерний знак';

  @override
  String get kEvWizardFinancing => 'Фінансування';

  @override
  String get kEvWizardDeliveryAdvisor => 'Консультант із видачі';

  @override
  String get kEvWizardScheduleDelivery => 'Запланувати видачу';

  @override
  String get kEvWizardDeliveryChecklist => 'Чек-лист видачі';

  @override
  String get kEvWizardCash => 'Готівка';

  @override
  String get kEvWizardHirePurchase => 'Купівля в розстрочку';

  @override
  String get kEvWizardLeasing => 'Лізинг';

  @override
  String get kEvWizardRental => 'Оренда';

  @override
  String get kEvWizardFullBalance => 'Повна оплата';

  @override
  String kEvWizardFillIn(String fields) {
    return 'Заповніть: $fields.';
  }

  @override
  String get kEvWizardFullName => 'повне ім’я';

  @override
  String get kEvWizardIdNumber => 'номер документа';

  @override
  String get kEvWizardAddress => 'адреса';

  @override
  String get kEvWizardRelationship => 'ступінь спорідненості';

  @override
  String get kEvWizardCompanyName => 'назва компанії';

  @override
  String get kEvWizardRegistrationNumber => 'реєстраційний номер';

  @override
  String get kEvWizardCompanyAddress => 'адреса компанії';

  @override
  String get kEvWizardCashBalance => 'Залишок готівкою';

  @override
  String get kEvWizardLeasingAddon => 'Доплата за лізинг';

  @override
  String get kPartnerOnboardingVerifyIdentity => 'Підтвердьте особу';

  @override
  String get kPartnerOnboardingProfilePhoto => 'Фото профілю';

  @override
  String get kPartnerOnboardingServiceArea => 'Зона обслуговування';

  @override
  String get kPartnerOnboardingPartnerType => 'Тип Partner Service';

  @override
  String get kPartnerOnboardingNationalId => 'Посвідчення особи';

  @override
  String get kPartnerOnboardingCheckDetails => 'Перевірте дані';

  @override
  String get kPartnerOnboardingYourCompany => 'Ваша компанія';

  @override
  String get kPartnerOnboardingDriverPermit => 'Дозвіл водія';

  @override
  String get kPartnerOnboardingRegisterVehicle => 'Реєстрація транспорту';

  @override
  String get kPartnerOnboardingVehicleDocuments => 'Документи на транспорт';

  @override
  String get kPartnerOnboardingServiceDocuments => 'Документи для послуги';

  @override
  String get kPartnerOnboardingPendingApproval =>
      'Очікує схвалення адміністратора';

  @override
  String get kPartnerOnboardingTypesLocked =>
      'Ваш акаунт схвалено, тому типи Partner Service тут змінити не можна. Щоб додати або змінити тип, зверніться до підтримки: спершу його перевірить адміністратор.';

  @override
  String kPartnerOnboardingRequiredFor(String type) {
    return 'Потрібно для $type';
  }

  @override
  String kPartnerOnboardingRequiredForIn(String type, String region) {
    return 'Потрібно для $type у $region';
  }

  @override
  String kRideAssistanceMore(String names, String count) {
    return '$names та ще $count';
  }

  @override
  String get kRideAssistancePickOne => 'Виберіть хоча б один варіант.';

  @override
  String kRideAssistanceChooseOption(String names) {
    return 'Виберіть варіант для: $names.';
  }

  @override
  String get kRegistrationRulesThisService => 'Ця послуга';

  @override
  String get kRegistrationRulesYourArea => 'ваш регіон';

  @override
  String get kRegistrationRulesMalaysianCitizens => 'громадян Малайзії';

  @override
  String kRegistrationRulesCitizensOf(String country) {
    return 'громадян країни $country';
  }

  @override
  String kRegistrationRulesIdPassport(String number) {
    return 'Ваш документ — паспорт$number.';
  }

  @override
  String kRegistrationRulesIdMypr(String number) {
    return 'Ваш документ — MyPR$number: постійні мешканці не є громадянами.';
  }

  @override
  String kRegistrationRulesIdLicence(String number) {
    return 'Ваш документ — посвідчення водія$number: воно не підтверджує громадянство.';
  }

  @override
  String get kRegistrationRulesIdNotCitizen =>
      'За вашим документом ви не громадянин.';

  @override
  String get kRegistrationRulesAddIdFirst =>
      'Спершу додайте посвідчення особи.';

  @override
  String kRegistrationRulesForCitizensTitle(String type, String citizens) {
    return '$type — лише для $citizens';
  }

  @override
  String kRegistrationRulesMyKadOnlyBody(
    String type,
    String place,
    String idSays,
  ) {
    return '$type у $place приймає партнерів лише з MyKad. $idSays Виберіть інший тип Partner Service або зареєструйтеся з MyKad.';
  }

  @override
  String kRegistrationRulesCitizensOnlyBody(
    String type,
    String place,
    String idSays,
  ) {
    return '$type у $place приймає лише громадян. $idSays Виберіть інший тип Partner Service або зареєструйтеся з документом громадянина.';
  }

  @override
  String get kRegistrationRulesServerNote =>
      'Повернуто сервером, тому діє для всіх версій застосунку. Ваші відповіді збережено.';

  @override
  String get kRegistrationRulesChangeType => 'Змінити тип';

  @override
  String get kRegistrationRulesRetakeSelfieTitle => 'Перезніміть селфі';

  @override
  String kRegistrationRulesLiveSelfieBody(String type, String place) {
    return 'Для $type у $place потрібне селфі з живою перевіркою (два рухи, потім фото прямо). Перезніміть фото профілю й надішліть знову.';
  }

  @override
  String get kRegistrationRulesRetakeSelfie => 'Перезняти селфі';

  @override
  String get kRegistrationRulesCompanyNumber => 'номер компанії';

  @override
  String get kRegistrationRulesRegistrationDocument => 'реєстраційний документ';

  @override
  String get kRegistrationRulesAddCompanyTitle => 'Додайте реєстрацію компанії';

  @override
  String kRegistrationRulesCompanyBodySsm(String type, String place) {
    return 'Для $type у $place потрібні номер компанії та реєстраційний документ (SSM). Додайте їх і надішліть знову.';
  }

  @override
  String kRegistrationRulesCompanyBody(String type, String place) {
    return 'Для $type у $place потрібні номер компанії та реєстраційний документ. Додайте їх і надішліть знову.';
  }

  @override
  String kRegistrationRulesMissing(String items) {
    return 'Бракує: $items.';
  }

  @override
  String get kRegistrationRulesAddCompany => 'Додати компанію';

  @override
  String get kRegistrationRulesDriverPermitLower => 'дозвіл водія';

  @override
  String get kRegistrationRulesUploadPermitTitle => 'Завантажте дозвіл водія';

  @override
  String kRegistrationRulesUploadPermitTitleNamed(String permit) {
    return 'Завантажте дозвіл водія ($permit)';
  }

  @override
  String kRegistrationRulesPermitExpiredOn(String permit, String date) {
    return 'Термін дії документа «$permit» сплив $date: прострочений документ вважається відсутнім. Завантажте новий, щоб було видно дату закінчення, і надішліть знову.';
  }

  @override
  String kRegistrationRulesPermitExpired(String permit) {
    return 'Термін дії документа «$permit» сплив: прострочений документ вважається відсутнім. Завантажте новий, щоб було видно дату закінчення, і надішліть знову.';
  }

  @override
  String kRegistrationRulesPermitNoExpiry(String permit) {
    return 'Введіть дату закінчення документа «$permit», як на картці, і надішліть знову.';
  }

  @override
  String kRegistrationRulesPermitNeeded(
    String type,
    String place,
    String permit,
  ) {
    return 'Для $type у $place потрібен документ «$permit». Завантажте фото лицьового боку, щоб було видно дату закінчення, і надішліть знову.';
  }

  @override
  String get kRegistrationRulesSignUpSaved =>
      'Решту даних реєстрації збережено.';

  @override
  String get kRegistrationRulesUpload => 'Завантажити';

  @override
  String get kRegistrationRulesStateDone => 'Готово';

  @override
  String get kRegistrationRulesStateNeeded => 'Потрібно';

  @override
  String get kRegistrationRulesStateLater => 'Пізніше';

  @override
  String get kRegistrationRulesStateNotNeeded => 'Не потрібно';

  @override
  String get kRegistrationRulesCitizensOnly => 'Лише для громадян';

  @override
  String get kRegistrationRulesNotNeededForTypes => 'Не потрібно для цих типів';

  @override
  String get kRegistrationRulesYourId => 'ваш документ';

  @override
  String kRegistrationRulesNotCitizenId(String types, String id) {
    return '$types: $id — не документ громадянина';
  }

  @override
  String get kRegistrationRulesId => 'Документ';

  @override
  String get kRegistrationRulesLiveSelfie => 'Живе селфі';

  @override
  String kRegistrationRulesSelfieTaken(String types) {
    return '$types: знято з живою перевіркою';
  }

  @override
  String kRegistrationRulesSelfieRetake(String types) {
    return '$types: перезніміть селфі з живою перевіркою';
  }

  @override
  String get kRegistrationRulesCompanyRegistration => 'Реєстрація компанії';

  @override
  String kRegistrationRulesAddThe(String types, String items) {
    return '$types: додайте $items';
  }

  @override
  String kRegistrationRulesAnd(String first, String second) {
    return '$first та $second';
  }

  @override
  String get kRegistrationRulesDriverPermit => 'Дозвіл водія';

  @override
  String kRegistrationRulesDriverPermitNamed(String permit) {
    return 'Дозвіл водія ($permit)';
  }

  @override
  String kRegistrationRulesUploadNamed(String type, String permit) {
    return '$type: завантажте $permit';
  }

  @override
  String get kRegistrationRulesPermitExpiry => 'Термін дії дозволу водія';

  @override
  String get kRegistrationRulesTypeExpiry => 'Введіть дату закінчення';

  @override
  String kRegistrationRulesExpiredUploadNew(String date) {
    return 'Сплив $date: завантажте новий';
  }

  @override
  String kRegistrationRulesValidUntil(String date) {
    return 'Діє до $date';
  }

  @override
  String get kRegistrationRulesVehiclePermit => 'Дозвіл на транспорт';

  @override
  String kRegistrationRulesVehiclePermitNamed(String permit) {
    return 'Дозвіл на транспорт ($permit)';
  }

  @override
  String kRegistrationRulesAlso(String type, String others) {
    return '$type, а також $others';
  }

  @override
  String kRegistrationRulesPausedUntilUploaded(String types) {
    return '$types: призупинено до завантаження';
  }

  @override
  String get kRegistrationRulesVehicleAge => 'Вік транспорту';

  @override
  String get kRegistrationRulesNoAgeLimit =>
      'Для цих типів немає обмеження за віком';

  @override
  String get kRegistrationRulesRegisterVehicleFirst =>
      'Спершу зареєструйте транспорт';

  @override
  String kRegistrationRulesYearsFor(String years, String service) {
    return '$years р. для $service';
  }

  @override
  String kRegistrationRulesOverPaused(String vehicle, String limits) {
    return '$vehicle: перевищено $limits: призупинено';
  }

  @override
  String kRegistrationRulesCovers(String by, String service) {
    return ' ($by покриває $service)';
  }

  @override
  String kRegistrationRulesWithin(String vehicle, String years, String covers) {
    return '$vehicle: у межах $years р.$covers';
  }

  @override
  String kRegistrationRulesLead(String names) {
    return 'Ви вибрали $names. Ось правила, які сервер перевіряє під час надсилання.';
  }

  @override
  String kRegistrationRulesIn(String names, String countries) {
    return '$names у $countries';
  }

  @override
  String get kUserGuideSectionGettingStarted => 'Початок роботи';

  @override
  String get kUserGuideSigningInTitle => 'Вхід';

  @override
  String get kUserGuideSigningInBody =>
      'Введіть номер мобільного телефону. Якщо у вас уже є акаунт, увійдіть із 6-значним PIN; інакше ми надішлемо одноразовий код через SMS, і ви встановите PIN. Після 5 неправильних PIN вхід блокується на 15 хвилин.';

  @override
  String get kUserGuideForgotYourPINTitle => 'Забули PIN';

  @override
  String get kUserGuideForgotYourPINBody =>
      'На екрані PIN виберіть підтвердження через SMS, потім установіть новий PIN.';

  @override
  String get kUserGuideTheTabsTitle => 'Вкладки';

  @override
  String get kUserGuideTheTabsBody =>
      '«Поїздка» — замовлення поїздки, «Поїздки» — ваша історія, «Гаманець» — ваші баланси, «Водіння» — для партнерів, а в «Акаунті» — профіль, безпека й налаштування.';

  @override
  String get kUserGuideSectionRiding => 'Поїздки';

  @override
  String get kUserGuideBookingARideTitle => 'Замовлення поїздки';

  @override
  String get kUserGuideBookingARideBody =>
      'У розділі «Поїздка» вкажіть місце посадки (типово — ваше поточне місцезнаходження) і куди ви їдете. Знайдіть місце, виберіть один із нещодавніх напрямків або вкажіть на карті. Виберіть послугу, готівку чи гаманець, за бажанням додайте коментар водієві й замовте поїздку.';

  @override
  String get kUserGuideFaresTitle => 'Вартість';

  @override
  String get kUserGuideFaresBody =>
      'Вартість розраховується за маршрутом і, де можливо, за поточними заторами. Орієнтовні платні дороги показано окремо, і вони не входять у вартість.';

  @override
  String get kUserGuideOffersFromDriversTitle => 'Пропозиції водіїв';

  @override
  String get kUserGuideOffersFromDriversBody =>
      'Де дозволено пропозиції, водій може запропонувати іншу ціну. Прийміть її, відхиліть або підніміть свою ціну, щоб швидше знайти водія.';

  @override
  String get kUserGuideDuringTheTripTitle => 'Під час поїздки';

  @override
  String get kUserGuideDuringTheTripBody =>
      'На екрані поїздки показано водія, його автомобіль і де він на карті. Коли водій прибуде, назвіть йому код поїздки. Натисніть «SOS · Екстрений виклик», щоб зателефонувати 999 або надіслати екстреним контактам своє місцезнаходження.';

  @override
  String get kUserGuideCancellingTitle => 'Скасування';

  @override
  String get kUserGuideCancellingBody =>
      'Поки водій не прийняв замовлення, скасувати можна одразу. Після цього скасування має підтвердити водій.';

  @override
  String get kUserGuideRewardsTitle => 'Винагороди';

  @override
  String get kUserGuideRewardsBody =>
      'За завершені поїздки можна отримати GET.coin. Заберіть їх на екрані поїздки або в чеку.';

  @override
  String get kUserGuideSectionTrips => 'Поїздки';

  @override
  String get kUserGuideHistoryAndReceiptsTitle => 'Історія та чеки';

  @override
  String get kUserGuideHistoryAndReceiptsBody =>
      'У розділі «Поїздки» — усі поїздки, які ви замовляли або виконували як водій. Відкрийте будь-яку, щоб побачити чек, яким можна поділитися або роздрукувати.';

  @override
  String get kUserGuideSectionWallet => 'Гаманець';

  @override
  String get kUserGuideYourBalancesTitle => 'Ваші баланси';

  @override
  String get kUserGuideYourBalancesBody =>
      'GET.wallet — ваш основний баланс. GET.credit оплачує комісії партнерів і послуги в застосунку та поповнюється з GET.wallet. GET.coin — бонусна монета, яку можна обміняти, продати або надіслати.';

  @override
  String get kUserGuidePayingAndReceivingTitle => 'Оплата й отримання';

  @override
  String get kUserGuidePayingAndReceivingBody =>
      'Відскануйте QR продавця або друга, щоб оплатити з GET.wallet. Покажіть свій QR, щоб отримати гроші або монети.';

  @override
  String get kUserGuideSendingGETCoinTitle => 'Надсилання GET.coin';

  @override
  String get kUserGuideSendingGETCoinBody =>
      'Надсилайте монети за ID акаунта або номером телефону. Одержувач має 15 хвилин, щоб прийняти; доти нічого не переказується.';

  @override
  String get kUserGuideAddingFundsTitle => 'Поповнення';

  @override
  String get kUserGuideAddingFundsBody =>
      'Поповнення в застосунку поки недоступне. Щоб поповнити GET.wallet, зверніться до підтримки.';

  @override
  String get kUserGuideSectionDriving => 'Водіння';

  @override
  String get kUserGuideBecomingAPartnerTitle => 'Як стати партнером';

  @override
  String get kUserGuideBecomingAPartnerBody =>
      'У розділі «Водіння» натисніть «Почати» й додайте свої дані, документи та транспорт. Брати замовлення можна після схвалення акаунта адміністратором.';

  @override
  String get kUserGuideTakingRequestsTitle => 'Прийом замовлень';

  @override
  String get kUserGuideTakingRequestsBody =>
      'Вийдіть на лінію, щоб бачити відкриті замовлення, найближчі першими. Прийміть замовлення або запропонуйте свою ціну, якщо пасажир це дозволяє. Автоприйняття бере нові замовлення за вас.';

  @override
  String get kUserGuideDestinationModeTitle => 'Режим напрямку';

  @override
  String get kUserGuideDestinationModeBody =>
      'Вкажіть, куди ви їдете, і ввімкніть режим: поїздки, які наближають вас щонайменше на 2 км, показуються першими, і автоприйняття бере лише їх.';

  @override
  String get kUserGuideOnATripTitle => 'У поїздці';

  @override
  String get kUserGuideOnATripBody =>
      '«Навігатор» відкриває вибраний застосунок навігації (Налаштування > Застосунок навігації). Позначте прибуття, перевірте код поїздки пасажира, почніть і завершіть поїздку. Комісія списується з GET.credit після завершення поїздки.';

  @override
  String get kUserGuideSharedVehiclesTitle => 'Спільний транспорт';

  @override
  String get kUserGuideSharedVehiclesBody =>
      'Якщо ви керуєте автомобілем разом з іншими водіями, виберіть його в розділі «Водіння» й поверніть його після завершення, щоб наступний водій міг ним скористатися.';

  @override
  String get kUserGuideSectionTEKSIMeter => 'Лічильник TEKSI';

  @override
  String get kUserGuideMeterDigitalTitle => 'Meter Digital';

  @override
  String get kUserGuideMeterDigitalBody =>
      'Водії TEKSI виставляють рахунок за поїздки з вулиці за лічильником у застосунку. Він використовує OBD-II-адаптер автомобіля, якщо його підключено, а якщо тарифна картка дозволяє — переходить на GPS.';

  @override
  String get kUserGuideEndingAHireTitle => 'Завершення поїздки';

  @override
  String get kUserGuideEndingAHireBody =>
      'END зупиняє лічильник. Потім укажіть пасажирів, багаж, платні дороги та чи був аеропорт, і роздрукуйте чек або поділіться ним.';

  @override
  String get kUserGuideReadersAndPrintersTitle => 'Адаптери та принтери';

  @override
  String get kUserGuideReadersAndPrintersBody =>
      'Додайте Wi-Fi або Bluetooth OBD-II-адаптер і термопринтер чеків кнопками лічильника. «Інформація про автомобіль» показує, що адаптер може повідомити про автомобіль.';

  @override
  String get kUserGuideSectionSafety => 'Безпека';

  @override
  String get kUserGuideEmergencyContactsAndSOSTitle =>
      'Екстрені контакти та SOS';

  @override
  String get kUserGuideEmergencyContactsAndSOSBody =>
      'Додайте до 5 довірених контактів. Екстрений SOS відкриває повідомлення всім їм із посиланням на карту з вашим місцезнаходженням.';

  @override
  String get kUserGuideVoiceProtectionTitle => 'VoiceProtection';

  @override
  String get kUserGuideVoiceProtectionBody =>
      'Якщо функцію ввімкнено, звук поїздки записується на ваш телефон від початку поїздки й зберігається там 24 години. Його надсилають нашій команді, лише якщо на поїздку поскаржилися й працівник запросив запис. Під час запису ваш пасажир бачить сповіщення на екрані поїздки.';

  @override
  String get kUserGuideSectionAccountAndSettings => 'Акаунт і налаштування';

  @override
  String get kUserGuideProfileTitle => 'Профіль';

  @override
  String get kUserGuideProfileBody =>
      'Змініть ім’я, фото й дані в розділі «Акаунт». Номер телефону або PIN змінюються в «Налаштуваннях».';

  @override
  String get kUserGuideInviteFriendsTitle => 'Запросіть друзів';

  @override
  String get kUserGuideInviteFriendsBody =>
      'Поділіться своїм реферальним кодом. Якщо друг зареєструється з ним як новий акаунт, ви обидва отримаєте GET.coin.';

  @override
  String get kUserGuideAppearanceTitle => 'Оформлення';

  @override
  String get kUserGuideAppearanceBody =>
      'Виберіть світлу, темну або системну тему в «Налаштуваннях».';

  @override
  String get kUserGuideHelpTitle => 'Допомога';

  @override
  String get kUserGuideHelpBody =>
      'Помічник одразу відповідає на поширені запитання. «Допомога й підтримка» відкриває чат із нашою командою. Умови, конфіденційність і ліцензії — у розділі «Налаштування > Правила та умови».';

  @override
  String get kDispatchNoFee => 'Без збору';

  @override
  String kDispatchPerOrder(String amount) {
    return 'RM $amount за замовлення';
  }

  @override
  String kDispatchPercentOfFare(String percent) {
    return '$percent% від вартості';
  }

  @override
  String kDispatchPaidByCustomer(String amount) {
    return '$amount, платить клієнт';
  }

  @override
  String kDispatchPaidByDriver(String amount) {
    return '$amount, платить водій';
  }

  @override
  String get kDispatchNoPlatformFee => 'Без збору платформи';

  @override
  String kDispatchPercentOfStandFee(String percent) {
    return '$percent% від збору стоянки';
  }

  @override
  String get kDispatchEnterLimit => 'Введіть ліміт.';

  @override
  String kDispatchLimitRange(String max) {
    return 'Ліміт — від RM 0 до RM $max.';
  }

  @override
  String get kDispatchCreditTopUp =>
      'Поповніть, щоб надсилати замовлення з оплатою на стійці';

  @override
  String kDispatchCredit(String balance) {
    return 'GET.credit: RM $balance';
  }

  @override
  String kDispatchCreditOfLimit(String balance, String limit) {
    return 'GET.credit: RM $balance з ліміту $limit';
  }

  @override
  String get kDispatchPhoneCall => 'Дзвінок';

  @override
  String get kDispatchPhoneCallLower => 'дзвінок';

  @override
  String get kDispatchClosedGroup => 'Закрита група';

  @override
  String get kDispatchClosedGroupHow =>
      'Замовлення отримують лише її учасники.';

  @override
  String get kDispatchOpenGroup => 'Відкрита група';

  @override
  String get kDispatchOpenGroupHow =>
      'Спершу на кілька секунд його отримують учасники, потім його може взяти будь-який водій поблизу.';

  @override
  String get kDispatchFleet => 'Автопарк';

  @override
  String get kDispatchFleetHow =>
      'Його отримує кожен водій автопарку, де б він не був.';

  @override
  String kDispatchMembersFirst(String description, String seconds) {
    return '$description Спершу учасникам на $seconds с.';
  }

  @override
  String get kDispatchMall => 'Торговий центр';

  @override
  String get kDispatchHotel => 'Готель';

  @override
  String get kDispatchBusTerminal => 'Автовокзал';

  @override
  String get kDispatchTrainStation => 'Залізничний вокзал';

  @override
  String get kDispatchAirport => 'Аеропорт';

  @override
  String get kDispatchHospital => 'Лікарня';

  @override
  String get kDispatchEventVenue => 'Місце заходу';

  @override
  String get kDispatchOther => 'Інше';

  @override
  String get kDispatchCallCentre => 'Колцентр';

  @override
  String get kDispatchAssign => 'Призначати';

  @override
  String get kDispatchBroadcast => 'Розсилати';

  @override
  String get kDispatchFixedFare => 'Фіксована вартість';

  @override
  String get kDispatchCancel => 'Скасовувати';

  @override
  String get kDispatchReassign => 'Перепризначати';

  @override
  String get kDispatchSeeReports => 'Переглядати звіти';

  @override
  String get kDispatchGiveName => 'Дайте стоянці назву.';

  @override
  String get kDispatchCodeRule => 'Короткий код — від 2 до 6 літер або цифр.';

  @override
  String get kDispatchPickOnMap => 'Вкажіть стоянку на карті.';

  @override
  String get kDispatchPercentRange => 'Відсотковий збір — від 0 до 100.';

  @override
  String get kDispatchMeter => 'Лічильник';

  @override
  String get kDispatchAppFare => 'Ціна застосунку';

  @override
  String get kDispatchFixed => 'Фіксована';

  @override
  String kDispatchMeterFare(String fare) {
    return 'Лічильник RM $fare';
  }

  @override
  String kDispatchAppFareAmount(String fare) {
    return 'Ціна застосунку RM $fare';
  }

  @override
  String kDispatchFixedFareAmount(String fare) {
    return 'Фіксована RM $fare';
  }

  @override
  String get kDispatchPaidAtCounter => 'Оплачено на стійці';

  @override
  String get kDispatchCashToDriver => 'Готівкою водієві';

  @override
  String get kDispatchCardEwallet => 'Картка / ел. гаманець';

  @override
  String get kDispatchScheduled => 'Заплановані';

  @override
  String get kDispatchWaitingForDriver => 'Чекає на водія';

  @override
  String get kDispatchDriverComing => 'Водій їде';

  @override
  String get kDispatchOnTheWay => 'У дорозі';

  @override
  String get kDispatchDone => 'Виконано';

  @override
  String get kDispatchSystem => 'Система';

  @override
  String kDispatchDriverLine(String name) {
    return 'Водій: $name';
  }

  @override
  String get kDispatchDriverOnTheWay => 'у дорозі';

  @override
  String kDispatchCarLine(String car) {
    return 'Авто: $car';
  }

  @override
  String kDispatchPlateLine(String plate) {
    return 'Номер: $plate';
  }

  @override
  String kDispatchRoute(String pickup, String drop) {
    return '$pickup – $drop';
  }

  @override
  String get kDispatchDriverConfirmed => 'Водій підтвердив';

  @override
  String kDispatchWaitingToConfirm(String driver) {
    return 'Чекаємо підтвердження: $driver';
  }

  @override
  String get kDispatchTheDriver => 'водій';

  @override
  String kDispatchGoesOut(String minutes) {
    return 'Надсилається за $minutes хв';
  }

  @override
  String get kDispatchADriver => 'водій';

  @override
  String get kDispatchNearbyDrivers => 'водії поблизу';

  @override
  String get kDispatchAnyNearbyDriver => 'будь-який водій поблизу';

  @override
  String get kDispatchTheGroup => 'група';

  @override
  String kDispatchThenAnyone(String group) {
    return '$group, потім будь-хто поблизу';
  }

  @override
  String get kDispatchNoGateway =>
      'Платіжний шлюз не налаштовано · прийміть оплату на стійці';

  @override
  String get kDispatchPayLinkPaid => 'Посилання на оплату · Оплачено';

  @override
  String get kDispatchPayLinkTest =>
      'Посилання на оплату · Тестовий платіж (не виплачується)';

  @override
  String get kDispatchPayLinkPending => 'Посилання на оплату · Очікує';

  @override
  String get kDispatchPayLinkAfterMeter =>
      'Посилання на оплату · після вартості за лічильником';

  @override
  String get kDispatchPayLinkNotSent => 'Посилання на оплату · не надіслано';

  @override
  String get kDispatchNoAnswer => 'Немає відповіді · повернулося до вас';

  @override
  String kDispatchSentAgo(String seconds) {
    return 'Надіслано $seconds с тому';
  }

  @override
  String get kDispatchComing => 'Їде';

  @override
  String get kDispatchAtStand => 'На стоянці';

  @override
  String get kDispatchNobodyTookIt => 'Ніхто не взяв';

  @override
  String get kDispatchCancelled => 'Скасовано';

  @override
  String get kDispatchFree => 'Вільний';

  @override
  String get kDispatchOnATrip => 'У поїздці';

  @override
  String get kDispatchOffline => 'Не на лінії';

  @override
  String get kDispatchSayHowBooked => 'Вкажіть, як клієнт зробив замовлення.';

  @override
  String get kDispatchFindPickup => 'Знайдіть адресу посадки.';

  @override
  String get kDispatchPhoneNeedsName =>
      'Для замовлення телефоном потрібні ім’я та телефон клієнта.';

  @override
  String kDispatchPickTime(String minutes) {
    return 'Виберіть час не раніше ніж через $minutes хв.';
  }

  @override
  String get kDispatchSayWhere => 'Вкажіть, куди їде клієнт.';

  @override
  String get kDispatchPassengersRange => 'Пасажирів — від 1 до 20.';

  @override
  String get kDispatchPhoneWrong => 'Номер телефону виглядає неправильно.';

  @override
  String get kDispatchNoFixedFare => 'Тут не можна задати фіксовану вартість.';

  @override
  String get kDispatchEnterFare => 'Введіть вартість.';

  @override
  String get kDispatchNoAssign => 'Тут не можна призначати водіїв.';

  @override
  String get kDispatchPickDriver => 'Виберіть водія.';

  @override
  String get kDispatchPickGroup => 'Виберіть групу.';

  @override
  String get kDispatchNoBroadcast => 'Тут не можна робити розсилку.';

  @override
  String get kDispatchAssignedToYou => 'Призначено вам';

  @override
  String kDispatchStandOrder(String group) {
    return 'Замовлення стоянки · $group';
  }

  @override
  String kDispatchTicket(String number) {
    return 'Талон $number';
  }

  @override
  String get kDispatchAskToJoin => 'Попроситися до групи';

  @override
  String get kDispatchWaitingApproval => 'Очікує схвалення';

  @override
  String get kDispatchMember => 'Учасник';

  @override
  String get kDispatchNotApproved => 'Не схвалено';

  @override
  String get kDispatchFleetOwner => 'власник автопарку';

  @override
  String get kDispatchAnAdmin => 'адміністратор';

  @override
  String get wCommonCancel => 'Скасувати';

  @override
  String get wCommonTryAgain => 'Спробувати ще раз';

  @override
  String get wCommonOk => 'OK';

  @override
  String get wCommonShowDetails => 'Показати подробиці';

  @override
  String get wCommonHideDetails => 'Сховати подробиці';

  @override
  String get wCommonSend => 'Надіслати';

  @override
  String wCommonCouldNotOpen(String url) {
    return 'Не вдалося відкрити $url';
  }

  @override
  String get wRouteTitleSignIn => 'Вхід';

  @override
  String get wRouteTitleProfilePhoto => 'Фото профілю';

  @override
  String get wRouteTitleTrips => 'Поїздки';

  @override
  String get wRouteTitleTrip => 'Поїздка';

  @override
  String get wRouteTitleScheduledRides => 'Заплановані поїздки';

  @override
  String get wRouteTitleYourRide => 'Ваша поїздка';

  @override
  String get wRouteTitleWallet => 'Гаманець';

  @override
  String get wRouteTitleTransactionHistory => 'Історія операцій';

  @override
  String get wRouteTitleReceive => 'Отримати';

  @override
  String get wRouteTitleScanToPay => 'Сканувати й оплатити';

  @override
  String get wRouteTitleAccount => 'Акаунт';

  @override
  String get wRouteTitleProfile => 'Профіль';

  @override
  String get wRouteTitleEditProfile => 'Змінити профіль';

  @override
  String get wRouteTitleSettings => 'Налаштування';

  @override
  String get wRouteTitleNotifications => 'Сповіщення';

  @override
  String get wRouteTitleSafety => 'Безпека';

  @override
  String get wRouteTitleEmergencyContacts => 'Екстрені контакти';

  @override
  String get wRouteTitleSupport => 'Підтримка';

  @override
  String get wRouteTitleHelpAssistant => 'Помічник';

  @override
  String get wRouteTitleUserGuide => 'Посібник користувача';

  @override
  String get wRouteTitleInviteFriends => 'Запросити друзів';

  @override
  String get wRouteTitleMyQR => 'My QR';

  @override
  String get wRouteTitleDrive => 'Водіння';

  @override
  String get wRouteTitleEarnings => 'Заробіток';

  @override
  String get wRouteTitleTripHistory => 'Історія поїздок';

  @override
  String get wRouteTitleMyPermit => 'Мій дозвіл';

  @override
  String get wRouteTitleServices => 'Послуги';

  @override
  String get wRouteTitleMyRideCode => 'Код My Ride';

  @override
  String get wRouteTitleMyGiGSettings => 'Налаштування myGiG';

  @override
  String get wRouteTitleMyGiGPass => 'Перепустка myGiG';

  @override
  String get wRouteTitleScheduledMyGiG => 'Заплановані myGiG';

  @override
  String get wRouteTitleReassignTheRide => 'Перепризначити поїздку';

  @override
  String get wRouteTitleTakeOverThisRide => 'Взяти цю поїздку?';

  @override
  String get wRouteTitleMyGiGHotspots => 'Гарячі точки myGiG';

  @override
  String get wRouteTitleMyGiGDelivery => 'Доставка myGiG';

  @override
  String get wRouteTitleDeliverySettings => 'Налаштування доставки';

  @override
  String get wRouteTitleYourDelivery => 'Ваша доставка';

  @override
  String get wRouteTitleYourDriverIsChanging => 'Ваш водій змінюється';

  @override
  String get wRouteTitleAcceptYourRide => 'Прийміть поїздку';

  @override
  String get wRouteTitleBecomeAPartner => 'Стати партнером';

  @override
  String get wRouteTitleTaxiPermit => 'Дозвіл на таксі';

  @override
  String get wRouteTitleStatements => 'Виписки';

  @override
  String get wRouteTitleMyRatings => 'Мої оцінки';

  @override
  String get wRouteTitleCurrentTrip => 'Поточна поїздка';

  @override
  String get wRouteTitleMyVehicles => 'Мій транспорт';

  @override
  String get wRouteTitleAddVehicle => 'Додати транспорт';

  @override
  String get wRouteTitleMeter => 'Лічильник';

  @override
  String get wRouteTitlePrinter => 'Принтер';

  @override
  String get wRouteTitleOBDReader => 'OBD-адаптер';

  @override
  String get wRouteTitleVehicleInfo => 'Інформація про транспорт';

  @override
  String get wRouteTitleDestination => 'Напрямок';

  @override
  String get wRouteTitleSharedRide => 'Спільна поїздка';

  @override
  String get wRouteTitleYourTrip => 'Ваша поїздка';

  @override
  String get wRouteTitleVerifyStatement => 'Перевірка виписки';

  @override
  String get wRouteTitleDiagnostics => 'Діагностика';

  @override
  String get wRouteTitleDeleteYourAccount => 'Видалення акаунта';

  @override
  String wCommonDigitCode(String count) {
    return 'Код із $count цифр';
  }

  @override
  String get wCommonNoConnection =>
      'Не вдалося зв’язатися з GET.ride. Перевірте з’єднання й спробуйте ще раз.';

  @override
  String get wCommonTimedOut =>
      'GET.ride надто довго не відповідав. Спробуйте трохи згодом.';

  @override
  String get wCommonGenericError => 'Щось пішло не так. Спробуйте ще раз.';

  @override
  String get wCommonServerError =>
      'GET.ride відповів помилкою. Спробуйте трохи згодом.';

  @override
  String get wCommonIdNumberTakenTitle =>
      'Цей номер документа вже зареєстровано';

  @override
  String get wCommonIdNumberTakenMessage =>
      'Цей номер документа використовує інший акаунт GET.ride. Увійдіть у той акаунт або зверніться до підтримки, якщо він не ваш.\n\nНомери документів порівнюються лише за літерами й цифрами: 900101-14-5678 і 900101145678 — той самий номер.';

  @override
  String get wCommonContactSupport => 'Зв’язатися з підтримкою';

  @override
  String get wCommonYoureOnline => 'Ви на лінії';

  @override
  String get wCommonGoOfflineToBook => 'Зійдіть з лінії, щоб замовити поїздку.';

  @override
  String get wCommonSomethingWentWrong => 'Щось пішло не так';

  @override
  String get wCommonRetry => 'Повторити';

  @override
  String get wSideMenuStyleNew => 'Новий';

  @override
  String wSideMenuStyleOn(String name) {
    return 'GET.ride у $name';
  }

  @override
  String wSearchSelectSearchIn(String title) {
    return 'Пошук: $title';
  }

  @override
  String get wSearchSelectSearch => 'Пошук';

  @override
  String get wSearchSelectClear => 'Очистити';

  @override
  String wSearchSelectChoices(String count) {
    return 'Варіантів: $count';
  }

  @override
  String wSearchSelectOf(String shown, String total) {
    return '$shown з $total';
  }

  @override
  String wSearchSelectNothingMatches(String query) {
    return 'Нічого не знайдено за запитом «$query».';
  }

  @override
  String get wImageShareCopiedForSharing => 'Скопійовано — вставте будь-де';

  @override
  String get wImageShareNotReady =>
      'Не вдалося створити зображення. Спробуйте ще раз.';

  @override
  String get wImageShareCopiedForPasting =>
      'Скопійовано. Вставте у WhatsApp або будь-який застосунок.';

  @override
  String get wImageShareCouldNotCopy =>
      'Не вдалося скопіювати. Спробуйте ще раз.';

  @override
  String get wImageShareSaved => 'Зображення збережено';

  @override
  String wImageShareSavedAnd(String copied) {
    return 'Зображення збережено. $copied';
  }

  @override
  String get wImageShareCouldNotShare =>
      'Не вдалося поділитися зображенням. Спробуйте ще раз.';

  @override
  String get wImageShareShare => 'Поділитися';

  @override
  String get wImageShareDownload => 'Завантажити';

  @override
  String get wImageShareSaveImage => 'Зберегти зображення';

  @override
  String get wInAppPageNotStored =>
      'Цей файл не зберігається в GET.ride, тому його не відкрито.';

  @override
  String get wInAppPagePayment => 'Оплата';

  @override
  String get wInAppPagePhoneApp =>
      'Цей спосіб оплати відкривається в мобільному застосунку GET.ride.';

  @override
  String get wInAppPageOpeningPayment => 'Відкриваємо сторінку оплати…';

  @override
  String get wInAppPagePictureFailed => 'Не вдалося завантажити це зображення.';

  @override
  String get wInAppPageDocumentFailed => 'Не вдалося завантажити цей документ.';

  @override
  String get wVoiceNoteCouldNotPlay =>
      'Не вдалося відтворити голосове повідомлення.';

  @override
  String get wVoiceNotePause => 'Пауза';

  @override
  String get wVoiceNotePlay => 'Відтворити голосове повідомлення';

  @override
  String get wVoiceNoteVoiceNote => 'Голосове повідомлення';

  @override
  String get wVoiceNoteDelete => 'Видалити запис';

  @override
  String wVoiceNoteRecordingUpTo(String duration) {
    return 'Запис… до $duration';
  }

  @override
  String get wVoiceNoteSend => 'Надіслати голосове повідомлення';

  @override
  String get wDocCameraOpening => 'Відкриваємо камеру';

  @override
  String get wDocCameraHoldStill => 'Не рухайтеся';

  @override
  String get wDocCameraFitPage =>
      'Помістіть усю сторінку в рамку й зробіть фото';

  @override
  String get wDocCameraNoCamera =>
      'На цьому пристрої немає придатної камери. Виберіть фото з галереї.';

  @override
  String get wDocCameraTakeFailed =>
      'Не вдалося зробити фото. Спробуйте ще раз.';

  @override
  String get wDocCameraTip =>
      'Покладіть сторінку рівно за доброго світла, без відблисків, і тримайте телефон прямо над нею.';

  @override
  String get wDocCameraTakePhoto => 'Зробити фото';

  @override
  String get wDocCameraNoBrowserCheck =>
      'Перевірка сторінки недоступна в браузері.';

  @override
  String get wConnectionStatusDialogConnected => 'Підключено';

  @override
  String get wConnectionStatusDialogNotConnected =>
      'Немає підключення до сервера';

  @override
  String get wConnectionStatusDialogConnectedBody =>
      'Підключення до сервера встановлено.';

  @override
  String get wConnectionStatusDialogNotConnectedBody =>
      'Деякі функції можуть не працювати, доки зв’язок не відновиться.';

  @override
  String get wConnectionStatusDialogRebuild =>
      'Потрібне перескладання: у цій збірці немає адреси сервера або ключа.';

  @override
  String get wConnectionStatusDialogWhatHappened => 'Що сталося';

  @override
  String get wConnectionStatusDialogDiagnose => 'Діагностика';

  @override
  String get wConnectionStatusDialogContinue => 'Продовжити';

  @override
  String get wVehicleColourFieldBodyColour => 'Колір кузова';

  @override
  String get wVehicleColourFieldMoreThanOne =>
      'Кузов транспорту має більше ніж один колір?';

  @override
  String get wVehicleColourFieldTwo => 'Так, двох кольорів';

  @override
  String get wVehicleColourFieldOne => 'Ні, одного кольору';

  @override
  String get wVehicleColourFieldPickMain => 'Виберіть основний колір';

  @override
  String get wVehicleColourFieldPickColour => 'Виберіть колір';

  @override
  String get wVehicleColourFieldPickSecond => 'Виберіть другий колір';

  @override
  String get wVehicleColourFieldColour => 'Колір';

  @override
  String wVehicleColourFieldWas(String colour) {
    return 'Було: $colour. Виберіть зі списку.';
  }

  @override
  String wVehicleColourFieldNotOnList(String colour) {
    return '«$colour» немає в списку. Виберіть знову.';
  }

  @override
  String get wVehicleColourFieldPickA => 'Виберіть колір';

  @override
  String get wDropChangePromptChangeQ => 'Змінити точку висадки?';

  @override
  String get wDropChangePromptWantsTo =>
      'Пасажир хоче змінити точку висадки на:';

  @override
  String get wDropChangePromptReject => 'Відхилити';

  @override
  String get wDropChangePromptAccept => 'Прийняти';

  @override
  String get wDropChangePromptChange => 'Змінити точку висадки';

  @override
  String wDropChangePromptWas(String place) {
    return 'було: $place';
  }

  @override
  String get wDropChangePromptSameFareNow =>
      'Вартість не змінюється. Застосовується одразу.';

  @override
  String get wDropChangePromptSameFareWait =>
      'Вартість не змінюється. Спершу водій має прийняти нову точку висадки.';

  @override
  String get wDropChangePromptNow => 'Застосовується одразу.';

  @override
  String get wDropChangePromptWait =>
      'Спершу водій має прийняти нову точку висадки та вартість.';

  @override
  String get wDropChangePromptKeep => 'Залишити як було';

  @override
  String get wDropChangePromptRequest => 'Запитати зміну';

  @override
  String get wLiveSelfieCheckFailedTitle =>
      'Не вдалося запустити перевірку обличчя';

  @override
  String get wLiveSelfieCheckFailedBody =>
      'Селфі робиться після того, як ви виконаєте рухи на екрані, і перевіряється на цьому телефоні. Закрийте інші застосунки, що використовують камеру, дозвольте GET.ride доступ до камери й спробуйте ще раз.';

  @override
  String get wLiveSelfieLookAtCamera => 'Подивіться в камеру й зробіть фото';

  @override
  String get wLiveSelfieNoCamera =>
      'На цьому пристрої немає придатної камери. Виберіть чітке фото свого обличчя.';

  @override
  String get wLiveSelfieCheckFailedHint =>
      'Не вдалося запустити перевірку обличчя.';

  @override
  String get wLiveSelfieTitle => 'Зробіть селфі';

  @override
  String wLiveSelfieStepLine(String step) {
    return '$step · Перевіряється на цьому телефоні, щоб підтвердити, що це ви.';
  }

  @override
  String get wLiveSelfieTakePhoto => 'Зробити фото';

  @override
  String get wLiveSelfieTip =>
      'Поверніться до світла, тримайте телефон на рівні очей, і нехай усе обличчя буде в рамці.';

  @override
  String get wLiveSelfieChoosePhoto => 'Вибрати фото';

  @override
  String get wLiveSelfieNoBrowserCheck =>
      'Жива перевірка недоступна в браузері. Фото позначається як неперевірене.';

  @override
  String get wLiveSelfiePhoto => 'Фото';

  @override
  String wLiveSelfieMoveOf(String n, String total) {
    return 'Рух $n з $total';
  }

  @override
  String get wRideRatingCardUnavailable => 'Оцінки поки недоступні.';

  @override
  String get wRideRatingCardRateDriver => 'Оцініть водія';

  @override
  String wRideRatingCardRateName(String name) {
    return 'Оцініть: $name';
  }

  @override
  String get wRideRatingCardYourRating => 'Ваша оцінка ';

  @override
  String get wRideRatingCardEdit => 'Змінити';

  @override
  String get wRideRatingCardHowWas => 'Як минула поїздка?';

  @override
  String get wRideRatingCardOneStar => '1 зірка';

  @override
  String wRideRatingCardStars(String count) {
    return 'Зірок: $count';
  }

  @override
  String get wRideRatingCardTapStar =>
      'Натисніть на зірку. Оцінка зберігається одразу.';

  @override
  String get wRideRatingCardSkip => 'Пропустити';

  @override
  String get wRideRatingCardTagsNote =>
      'Мітки зберігаються за мить після натискання. Водій бачить лише підсумки, але не хто їх поставив.';

  @override
  String get wRideRatingCardComment => 'Коментар (необов’язково)';

  @override
  String get wRideRatingCardCommentHint => 'Щось, що водієві варто знати?';

  @override
  String get wRideRatingCardSavedAsYouWrite => 'Зберігається під час введення.';

  @override
  String get wRideRatingCardSaving => 'Зберігаємо…';

  @override
  String get wRideRatingCardSaved => 'Оцінку збережено';

  @override
  String get wTripSafetyGetHelp => 'Отримати допомогу';

  @override
  String get wTripSafetyDriverTold =>
      'Вашого водія повідомлено. Відповідь надійде сюди.';

  @override
  String get wTripSafetyLeftSomething => 'Щось забули?';

  @override
  String get wTripSafetyTellDriver =>
      'Повідомте водієві, що ви залишили в машині.';

  @override
  String get wTripSafetyReport => 'Повідомити';

  @override
  String wTripSafetyDriverNote(String note) {
    return 'Водій: $note';
  }

  @override
  String get wTripSafetyWhatLeft => 'Що ви забули?';

  @override
  String get wTripSafetyLostHint => 'напр., чорна парасолька, заднє сидіння';

  @override
  String get wTripSafetyOnePassengerLeft => 'Пасажир щось забув';

  @override
  String wTripSafetyPassengersLeft(String count) {
    return 'Пасажирів, які щось забули: $count';
  }

  @override
  String get wTripSafetyCheckCar => 'Перевірте машину й дайте відповідь.';

  @override
  String get wTripSafetyNotFound => 'Не знайдено';

  @override
  String get wTripSafetyFoundIt => 'Знайшов';

  @override
  String get wTripSafetyReturned => 'Повернуто';

  @override
  String get wTripSafetyHowGetBack =>
      'Як пасажир може його забрати? (необов’язково)';

  @override
  String get wTripSafetyHowReturned => 'Як його повернули? (необов’язково)';

  @override
  String get wAppBuildWidgetsTagline => 'Ваша поїздка — по-вашому.';

  @override
  String get wAppBuildWidgetsForIphone => 'Для iPhone';

  @override
  String get wAppBuildWidgetsForAndroid => 'Для Android';

  @override
  String wAppBuildWidgetsInstall(String version) {
    return 'Установити $version';
  }

  @override
  String get wAppBuildWidgetsOlderPhone =>
      'Старий телефон або не встановлюється? Завантажте 32-бітну версію';

  @override
  String get wAppBuildWidgetsNewerPhone =>
      'Новий телефон? Завантажте 64-бітну версію';

  @override
  String wAppBuildWidgetsDownload(String file) {
    return 'Завантажити $file';
  }

  @override
  String get wPermitBoardViewCouldNotLoad => 'Не вдалося завантажити дозволи';

  @override
  String get wPermitBoardViewPending => 'Очікують';

  @override
  String get wPermitBoardViewTemporary => 'Тимчасові';

  @override
  String get wPermitBoardViewApproved => 'Схвалені';

  @override
  String get wPermitBoardViewSearchHint =>
      'Пошук за номером, водієм або дозволом';

  @override
  String get wPermitBoardViewNothingMatches => 'Нічого не знайдено.';

  @override
  String get wPermitBoardViewNoRequests => 'Немає запитів на дозволи';

  @override
  String get wPermitBoardViewNoRequestsBody =>
      'Водії запитують відсутній дозвіл на транспорт у розділі «Мій дозвіл». Тут також з’являється транспорт, у якого тимчасове звільнення закінчилося без дозволу.';

  @override
  String get wPermitBoardViewNoTemporary => 'Немає тимчасових звільнень';

  @override
  String get wPermitBoardViewNoTemporaryBody =>
      'Тут з’являється транспорт, якому на деякий час дозволено виходити на лінію без дозволу.';

  @override
  String get wPermitBoardViewNoApproved => 'Немає схвалених дозволів';

  @override
  String get wPermitBoardViewNoApprovedBody =>
      'Тут з’являються дозволи на транспорт із бази.';

  @override
  String get wPermitBoardViewTheVehicle => 'транспорт';

  @override
  String wPermitBoardViewSaved(String permit) {
    return '$permit: збережено. Водія повідомлено.';
  }

  @override
  String get wPermitBoardViewPermit => 'Дозвіл';

  @override
  String wPermitBoardViewExemptGiven(String vehicle) {
    return 'Тимчасове звільнення надано: $vehicle. Водія повідомлено.';
  }

  @override
  String wPermitBoardViewExemptGivenUntil(String vehicle, String date) {
    return 'Тимчасове звільнення надано: $vehicle, до $date. Водія повідомлено.';
  }

  @override
  String get wPermitBoardViewEndQ => 'Завершити звільнення?';

  @override
  String wPermitBoardViewEndBody(String vehicle) {
    return '$vehicle: для виходу на лінію знову знадобиться дозвіл. Водія буде повідомлено.';
  }

  @override
  String get wPermitBoardViewTheVehicleCap => 'Транспорт';

  @override
  String get wPermitBoardViewEndExemption => 'Завершити звільнення';

  @override
  String get wPermitBoardViewEnded =>
      'Звільнення завершено. Водія повідомлено.';

  @override
  String get wPermitBoardViewPermitLower => 'дозвіл';

  @override
  String wPermitBoardViewRevokeQ(String permit) {
    return 'Відкликати: $permit?';
  }

  @override
  String wPermitBoardViewRevokeBody(String vehicle) {
    return 'Його буде знято з транспорту $vehicle. Де дозвіл обов’язковий, водій не зможе вийти на лінію, доки не завантажить новий або не отримає звільнення. Водія буде повідомлено.';
  }

  @override
  String get wPermitBoardViewRevoke => 'Відкликати';

  @override
  String wPermitBoardViewRevokedExempt(String date) {
    return 'Дозвіл відкликано. Тимчасове звільнення до $date. Водія повідомлено.';
  }

  @override
  String get wPermitBoardViewRevoked => 'Дозвіл відкликано. Водія повідомлено.';

  @override
  String get wPermitBoardViewErrSettled => 'Цей запит уже розглянуто.';

  @override
  String get wPermitBoardViewErrNotExempt =>
      'Цей транспорт більше не має звільнення.';

  @override
  String get wPermitBoardViewErrNotFound =>
      'Цього дозволу більше немає в базі.';

  @override
  String get wPermitBoardViewErrBadDays => 'Виберіть від 1 до 365 днів.';

  @override
  String get wPermitBoardViewErrScope =>
      'Цей транспорт поза вашою зоною відповідальності.';

  @override
  String get wPermitBoardViewErrNotAllowed =>
      'Ви не можете зробити це для цього транспорту.';

  @override
  String get wPermitBoardViewErrOther => 'Не вдалося. Спробуйте ще раз.';

  @override
  String get wPermitBoardViewAsked => 'запитано';

  @override
  String wPermitBoardViewAskedBy(String name) {
    return 'запитав(-ла) $name';
  }

  @override
  String wPermitBoardViewAskedOn(String date) {
    return 'запитано $date';
  }

  @override
  String wPermitBoardViewAskedByOn(String name, String date) {
    return 'запитав(-ла) $name $date';
  }

  @override
  String wPermitBoardViewExemptionEnded(String name, String date) {
    return '$name · звільнення закінчилося $date';
  }

  @override
  String get wPermitBoardViewDriver => 'Водій';

  @override
  String wPermitBoardViewExemptUntil(String name, String date) {
    return '$name · звільнено до $date';
  }

  @override
  String wPermitBoardViewBy(String name) {
    return 'надав(-ла) $name';
  }

  @override
  String wPermitBoardViewNo(String number) {
    return '№ $number';
  }

  @override
  String wPermitBoardViewExpired(String date) {
    return 'сплив $date';
  }

  @override
  String wPermitBoardViewValidUntil(String date) {
    return 'діє до $date';
  }

  @override
  String get wPermitBoardViewTemporaryExemption => 'Тимчасове звільнення';

  @override
  String get wPermitBoardViewVehiclePermit => 'Дозвіл на транспорт';

  @override
  String get wPermitBoardViewUpload =>
      'Завантажити дозвіл (зображення або PDF)';

  @override
  String get wPermitBoardViewChangeDays => 'Змінити дні звільнення';

  @override
  String get wPermitBoardViewGiveTemporary => 'Надати тимчасове звільнення';

  @override
  String get wPermitBoardViewCantExempt =>
      'Ви не можете надавати звільнення для цього транспорту.';

  @override
  String get wPermitBoardViewViewPermit => 'Переглянути дозвіл';

  @override
  String get wPermitBoardViewRevokeAndExempt =>
      'Відкликати й надати звільнення';

  @override
  String get wPermitBoardViewCantRevoke =>
      'Ви не можете відкликати дозволи цього транспорту.';

  @override
  String wPermitBoardViewRevokeDaysBody(String permit, String vehicle) {
    return '$permit буде знято, і $vehicle зможе виходити на лінію без нього протягом:';
  }

  @override
  String wPermitBoardViewExemptDaysBody(String vehicle) {
    return '$vehicle може виходити на лінію без дозволу протягом:';
  }

  @override
  String get wPermitBoardViewCountryDays => 'Строк за правилами країни';

  @override
  String wPermitBoardViewCountryDay(String count) {
    return 'За правилами країни: $count день';
  }

  @override
  String wPermitBoardViewCountryDaysN(String count) {
    return 'За правилами країни, днів: $count';
  }

  @override
  String get wPermitBoardViewCustom => 'Свій строк';

  @override
  String get wPermitBoardViewDays => 'Дні';

  @override
  String get wPermitBoardViewOneTo365 => 'від 1 до 365';

  @override
  String get wPermitBoardViewBetween => 'Від 1 до 365';

  @override
  String get wPermitBoardViewRevokeAndExemptShort => 'Відкликати й звільнити';

  @override
  String get wPermitBoardViewGiveExemption => 'Надати звільнення';

  @override
  String get authPasskeyFailureDomainNotAssociated =>
      'Цей застосунок поки не налаштовано для ключів доступу в цій системі. Це налаштування сайту, а не ваша помилка. Повідомте підтримку GET.ride, а поки входьте з PIN.';

  @override
  String get authPasskeyFailureSiteMismatch =>
      'Браузер відхилив ключ доступу: налаштування ключів доступу цього сайту не збігається з його адресою. Це налаштування сайту, а не ваша помилка. Повідомте підтримку GET.ride, а поки входьте з PIN.';

  @override
  String get authPasskeyFailureAlreadySaved =>
      'Ключ доступу для цього акаунта вже збережено на цьому пристрої.';

  @override
  String get authPasskeyFailureBrowserCantSave =>
      'Цей браузер не може зберегти ключ доступу. Спробуйте інший браузер або увійдіть із PIN.';

  @override
  String get authPasskeyFailureBrowserCantUse =>
      'Цей браузер не може використати ключ доступу. Спробуйте інший браузер або увійдіть із PIN.';

  @override
  String get authPasskeyFailureNoScreenLockSave =>
      'Цей пристрій не може зберегти ключ доступу без блокування екрана. Увімкніть блокування екрана або відбиток пальця й спробуйте ще раз.';

  @override
  String get authPasskeyFailureNoScreenLockUse =>
      'Цей пристрій не може використати ключ доступу без блокування екрана. Увімкніть блокування екрана або відбиток пальця й спробуйте ще раз.';

  @override
  String authPasskeyFailureBrowserRefusedCreating(String name) {
    return 'Браузер відхилив ключ доступу ($name). Спробуйте ще раз або увійдіть із PIN.';
  }

  @override
  String authPasskeyFailureBrowserRefusedSignIn(String name) {
    return 'Браузер відхилив ключ доступу ($name). Увійдіть із PIN.';
  }

  @override
  String get authPasskeyNotSwitchedOn =>
      'Ключі доступу в цій системі поки не ввімкнено.';

  @override
  String get authPasskeyNativeNoneSaved =>
      'На цьому пристрої немає ключа доступу для цього акаунта. Увійдіть із PIN, потім збережіть ключ у «Налаштуваннях». Після цього ця кнопка працюватиме тут.';

  @override
  String get authPasskeyNativeNoGoogleAccount =>
      'Android зберігає ключі доступу в акаунт Google, а на цьому пристрої не виконано вхід у жоден. Додайте акаунт у налаштуваннях або увійдіть із PIN.';

  @override
  String get authPasskeyNativeSyncUnavailable =>
      'Android не може зв’язатися з акаунтом, у якому зберігаються ключі доступу. Переконайтеся, що Google Password Manager увімкнено на цьому пристрої, або увійдіть із PIN.';

  @override
  String get authPasskeyNativeUnsupported =>
      'Цей пристрій не підтримує ключі доступу. Увійдіть із PIN.';

  @override
  String get authPasskeyNativeTimedOut =>
      'Час запиту ключа доступу минув. Спробуйте ще раз або увійдіть із PIN.';

  @override
  String get authPasskeyNativeAlreadyHasOne =>
      'На цьому пристрої вже є ключ доступу для цього акаунта. Використайте його для входу або збережіть ключ в іншому місці, наприклад на іншому телефоні чи ключі безпеки.';

  @override
  String get authPasskeyNativeDetailChallenge =>
      'запит на вхід був у неочікуваному форматі';

  @override
  String get authPasskeyNativeDetailCredentialId =>
      'збережений ключ доступу названо у форматі, який застосунок не зміг прочитати';

  @override
  String get authPasskeyNativeDetailUserId =>
      'ідентифікатор акаунта був у неочікуваному форматі';

  @override
  String get authPasskeyNativeDetailOptions =>
      'не вдалося прочитати параметри входу';

  @override
  String get authPasskeyNativeCouldNotUse =>
      'Не вдалося використати ключ доступу на цьому пристрої. Увійдіть із PIN.';

  @override
  String authPasskeyNativeUnreadable(String detail) {
    return 'Не вдалося налаштувати перевірку безпеки: система надіслала те, що застосунок не зміг прочитати ($detail). Це збій на боці сайту, а не ваша помилка: повідомте підтримку GET.ride, а поки входьте з PIN.';
  }

  @override
  String get setMapSettingsCardTitle => 'Карта';

  @override
  String get setMapSettingsCardShowCars =>
      'Показувати машини поруч зі мною на карті';

  @override
  String get setMapSettingsCardShowCarsHint =>
      'У вашому регіоні показуються вільні машини поруч. Вимкніть, щоб сховати їх.';

  @override
  String get setMapSettingsCardRememberOverlays =>
      'Шари карти запам’ятовують мій останній вибір';

  @override
  String get setMapSettingsCardRememberOverlaysHint =>
      '«Завантажені райони», «Мої люди» та «Команда» залишаються такими, як ви їх залишили.';

  @override
  String get setRulesTermsCardTitle => 'Правила та умови';

  @override
  String get setRulesTermsCardTerms => 'Умови використання';

  @override
  String get setRulesTermsCardPrivacy => 'Політика конфіденційності';

  @override
  String get setRulesTermsCardLicenses => 'Ліцензії';

  @override
  String get setNewsOffersCardTurnedOn => 'Новини та пропозиції ввімкнено.';

  @override
  String get setNewsOffersCardTurnedOff => 'Новини та пропозиції вимкнено.';

  @override
  String get setNewsOffersCardNotifications => 'Сповіщення';

  @override
  String get setNewsOffersCardTitle => 'Новини та пропозиції';

  @override
  String get setNewsOffersCardText =>
      'Оголошення та акції GET.ride у сповіщеннях і через SMS. Вимкнено, доки ви не ввімкнете. Відповідайте STOP на рекламне SMS, щоб вимкнути. Повідомлення про поїздки, безпеку, платежі й акаунт надходять завжди.';

  @override
  String get setNavigationAppCardTitle => 'Застосунок навігації';

  @override
  String get setNavigationAppCardSubtitle =>
      'Відкривається кнопкою «Навігатор» під час поїздки.';

  @override
  String get setNavigationAppCardWazeNotInstalled => 'Не встановлено';

  @override
  String get setNavigationAppCardWazeHint =>
      'Відкриває Waze, якщо його встановлено, інакше сайт Waze.';

  @override
  String get setShowLocationScreenWhen =>
      'з моменту, як водій прийняв замовлення, до посадки, поки GET.ride відкрито';

  @override
  String setShowLocationScreenExplanation(String when) {
    return 'Ваш водій бачить, де ви чекаєте, $when. Це допомагає йому знайти вас і забрати швидше.';
  }

  @override
  String get setShowLocationScreenWhoTitle => 'Хто бачить';

  @override
  String get setShowLocationScreenWhoBody =>
      'Лише водій, який прийняв вашу поїздку, на своїй карті дорогою до вас. Інші водії та пасажири ніколи цього не бачать.';

  @override
  String get setShowLocationScreenWhenTitle =>
      'Коли починається й закінчується';

  @override
  String get setShowLocationScreenWhenBody =>
      'Починається, коли водій приймає замовлення, і закінчується під час посадки. Надсилається, лише поки GET.ride відкрито; позиція, старша за хвилину, не показується.';

  @override
  String get setShowLocationScreenTripTitle => 'Під час поїздки';

  @override
  String get setShowLocationScreenTripBody =>
      'Ваше місцезнаходження й далі використовується для перевірок безпеки (помітити, якщо ви й машина далеко одне від одного), але водій його не бачить.';

  @override
  String get setShowLocationScreenKeptTitle => 'Що зберігається';

  @override
  String get setShowLocationScreenKeptBody =>
      'Остання надіслана позиція зберігається з поїздкою, як місця посадки й висадки. Якщо вимкнути це до посадки, позицію одразу буде видалено з поїздки.';

  @override
  String get setShowLocationScreenHowItsShared => 'Як це передається';

  @override
  String get setShowLocationScreenGotIt => 'Зрозуміло';

  @override
  String get setShowLocationScreenTileTitle =>
      'Показувати місцезнаходження водієві';

  @override
  String get setShowLocationScreenOn => 'Увімк.';

  @override
  String get setShowLocationScreenOff => 'Вимк.';

  @override
  String get setShowLocationScreenTitle => 'Показ місцезнаходження';

  @override
  String setShowLocationScreenShared(String when) {
    return 'Передається $when.';
  }

  @override
  String get setShowLocationScreenOffNote =>
      'Водій їде лише до місця посадки. Під час поїздки ваше місцезнаходження й далі використовується для перевірок безпеки, але водієві не показується.';

  @override
  String get setBlockedDriversScreenTitle => 'Заблоковані водії';

  @override
  String get setBlockedDriversScreenTileSubtitle =>
      'Вони не бачать ваших замовлень';

  @override
  String setBlockedDriversScreenUnblocked(String name) {
    return '$name розблоковано.';
  }

  @override
  String setBlockedDriversScreenIntro(String count) {
    return 'Заблокований водій не бачить ваших замовлень і не може надсилати вам пропозиції. Йому про це не повідомляють. Можна заблокувати до $count водіїв із чека поїздки.';
  }

  @override
  String get setBlockedDriversScreenEmptyTitle => 'Немає заблокованих водіїв';

  @override
  String get setBlockedDriversScreenEmptyMessage =>
      'Заблокуйте водія з чека поїздки з ним.';

  @override
  String get setBlockedDriversScreenSearch => 'Пошук заблокованих водіїв';

  @override
  String get setBlockedDriversScreenUnblock => 'Розблокувати';

  @override
  String setBlockedDriversScreenBlockedOn(String date) {
    return 'заблоковано $date';
  }

  @override
  String get setLocationCheckinsCardDisclosureTitle =>
      'Місцезнаходження завжди';

  @override
  String get setLocationCheckinsCardNotNow => 'Не зараз';

  @override
  String get setLocationCheckinsCardContinue => 'Продовжити';

  @override
  String get setLocationCheckinsCardTurnedOn =>
      'Ваше останнє місцезнаходження передаватиметься службі безпеки GET.ride.';

  @override
  String get setLocationCheckinsCardTurnedOff =>
      'Зупинено. Коли застосунок закрито, нічого не передається.';

  @override
  String get setLocationCheckinsCardTitle =>
      'Передавати останнє місцезнаходження службі безпеки GET.ride, коли застосунок закрито';

  @override
  String get setLocationCheckinsCardSubtitle =>
      'Вимкнено, доки ви не ввімкнете. Ваше приблизне місцезнаходження приблизно кожні 15 хвилин, щоб наша служба безпеки бачила, де ви були востаннє, якщо вам потрібна допомога. Можна вимкнути будь-коли.';

  @override
  String get setPermissionsCardTitle => 'Дозволи';

  @override
  String get setPermissionsCardIntro =>
      'Що потрібно GET.ride для повноцінної роботи. Натисніть, щоб змінити.';

  @override
  String get setPermissionsCardWhy => 'Докладно, для чого кожен';

  @override
  String get setPermissionsCardReadFailed => 'Не вдалося прочитати дозволи';

  @override
  String get setPermissionsCardTryAgain => 'Спробувати ще раз';

  @override
  String get setPermissionsCardOpenSettings => 'Відкрити налаштування';

  @override
  String get permPermissionActionsOpenLocationSettings =>
      'Відкрити налаштування геолокації';

  @override
  String get permPermissionActionsAllowLocation => 'Дозволити геолокацію';

  @override
  String get permPermissionActionsContinue => 'Продовжити';

  @override
  String get permPermissionActionsOpenSettings => 'Відкрити налаштування';

  @override
  String get permPermissionActionsAllowPrecise => 'Дозволити точну геолокацію';

  @override
  String get permPermissionActionsAllowNotifications => 'Дозволити сповіщення';

  @override
  String get permPermissionActionsHowToAllow => 'Як дозволити';

  @override
  String get permPermissionActionsOk => 'OK';

  @override
  String get permPermissionActionsNotNow => 'Не зараз';

  @override
  String get setAppIconScreenTitle => 'Значок застосунку';

  @override
  String get setAppIconScreenAutomatic => 'Автоматично';

  @override
  String get setAppIconScreenLocked =>
      'Зараз значок застосунку вибирає GET.ride.';

  @override
  String setAppIconScreenAutomaticNow(String icon) {
    return 'Змінюється до свят, сезонів і розпродажів. Зараз: $icon';
  }

  @override
  String setAppIconScreenChosenByUs(String icon) {
    return 'Значок, вибраний GET.ride: $icon';
  }

  @override
  String get setAppIconScreenFestivals => 'Свята й сезони';

  @override
  String get setAppIconScreenSales => 'Розпродажі й день зарплати';

  @override
  String get setAppIconScreenIosNote =>
      'iPhone повідомляє, коли значок змінюється. У темному режимі значок теж стає темним.';

  @override
  String get setAppIconScreenAndroidNote =>
      'Новий значок з’явиться на головному екрані, коли ви вийдете із застосунку. У темному режимі значок теж стає темним.';

  @override
  String get setConfirmNumberScreenTheNewNumber => 'новий номер';

  @override
  String get setConfirmNumberScreenWaitingTitle => 'Підтвердьте новий номер';

  @override
  String setConfirmNumberScreenWaitingBody(String phone) {
    return 'Підтримка переносить ваш акаунт get.ride на $phone. Після підтвердження ви входитимете з ним, а старий номер перестане працювати. PIN залишається тим самим.';
  }

  @override
  String get setConfirmNumberScreenConfirmedTitle => 'Номер підтверджено';

  @override
  String setConfirmNumberScreenConfirmedBody(String phone) {
    return 'Тепер вхід у ваш акаунт get.ride виконується з номером $phone.';
  }

  @override
  String get setConfirmNumberScreenExpiredTitle => 'Термін дії посилання минув';

  @override
  String get setConfirmNumberScreenExpiredBody =>
      'Попросіть підтримку надіслати нове.';

  @override
  String get setConfirmNumberScreenInvalidTitle => 'Посилання недійсне';

  @override
  String get setConfirmNumberScreenInvalidBody =>
      'Перевірте отримане повідомлення або попросіть підтримку надіслати нове посилання.';

  @override
  String get setConfirmNumberScreenTitle => 'Новий номер телефону';

  @override
  String get setConfirmNumberScreenConfirm => 'Підтвердити новий номер';

  @override
  String get setConfirmNumberScreenOpenApp => 'Відкрити get.ride';

  @override
  String setChangePhoneScreenChanged(String phone) {
    return 'Ваш номер телефону тепер $phone.';
  }

  @override
  String get setChangePhoneScreenTitle => 'Змінити номер телефону';

  @override
  String setChangePhoneScreenCurrent(String phone) {
    return 'Поточний номер: $phone';
  }

  @override
  String get setChangePhoneScreenEnterNew =>
      'Введіть новий номер. Ми надішлемо на нього код через SMS для підтвердження.';

  @override
  String get setChangePhoneScreenNewNumber => 'Новий номер телефону';

  @override
  String setChangePhoneScreenEnterCode(String phone) {
    return 'Введіть 6-значний код, надісланий на $phone.';
  }

  @override
  String get setChangePhoneScreenCode => 'Код';

  @override
  String get setChangePhoneScreenDifferentNumber => 'Використати інший номер';

  @override
  String get setChangePhoneScreenSendCode => 'Надіслати код';

  @override
  String get setChangePhoneScreenConfirm => 'Підтвердити новий номер';

  @override
  String get setChangePhoneScreenPinSame =>
      'PIN для входу залишається тим самим.';

  @override
  String get setChangePinScreenSignInAgain =>
      'Увійдіть знову, щоб скинути PIN.';

  @override
  String get setChangePinScreenCodeSent => 'Код надіслано';

  @override
  String get setChangePinScreenUpdated => 'Новий PIN збережено';

  @override
  String get setChangePinScreenSet => 'PIN встановлено';

  @override
  String get setChangePinScreenUseNextTime =>
      'Використовуйте його під час наступного входу.';

  @override
  String get setChangePinScreenUseNextTimeMayText =>
      'Використовуйте його під час наступного входу. Можливо, ми один раз надішлемо вам код через SMS, щоб переконатися, що це ви.';

  @override
  String get setChangePinScreenClose => 'Закрити';

  @override
  String get setChangePinScreenChangeTitle => 'Змінити PIN';

  @override
  String get setChangePinScreenSetTitle => 'Встановити PIN';

  @override
  String get setChangePinScreenForgot => 'Забули PIN? Підтвердьте через SMS';

  @override
  String get setChangePinScreenResend => 'Надіслати код знову';

  @override
  String get setPasskeysScreenTitle => 'Ключі доступу';

  @override
  String get setPasskeysScreenTileSubtitle =>
      'Вхід за обличчям або відбитком пальця';

  @override
  String get setPasskeysScreenSaved =>
      'Ключ доступу збережено. Наступного разу входьте з ним.';

  @override
  String get setPasskeysScreenCouldNotSave =>
      'Не вдалося зберегти ключ доступу на цьому пристрої.';

  @override
  String get setPasskeysScreenRemoveTitle => 'Видалити цей ключ доступу?';

  @override
  String get setPasskeysScreenRemoveBodyThis =>
      'З цим ключем доступу більше не можна буде увійти в акаунт. Ви й далі зможете входити за номером і PIN.';

  @override
  String setPasskeysScreenRemoveBody(String name) {
    return 'З ключем «$name» більше не можна буде увійти в акаунт. Ви й далі зможете входити за номером і PIN.';
  }

  @override
  String get setPasskeysScreenCancel => 'Скасувати';

  @override
  String get setPasskeysScreenRemove => 'Видалити';

  @override
  String get setPasskeysScreenIntro =>
      'Ключ доступу дає змогу входити за обличчям, відбитком пальця або блокуванням екрана замість номера й PIN. Він зберігається на вашому пристрої (або в акаунті Apple чи Google) і працює лише для GET.ride.';

  @override
  String setPasskeysScreenOpenHost(String host) {
    return 'Відкрити $host';
  }

  @override
  String get setPasskeysScreenSaveOnDevice =>
      'Зберегти ключ доступу на цьому пристрої';

  @override
  String get setPasskeysScreenSavedList => 'Збережені ключі доступу';

  @override
  String get setPasskeysScreenNoneYet => 'Поки немає.';

  @override
  String get setPasskeysScreenPasskey => 'Ключ доступу';

  @override
  String setPasskeysScreenSavedOn(String date) {
    return 'Збережено $date';
  }

  @override
  String setPasskeysScreenSavedOnLastUsed(String saved, String used) {
    return 'Збережено $saved · востаннє використано $used';
  }

  @override
  String get setPasskeysScreenOfferTitle => 'Входити швидше наступного разу?';

  @override
  String get setPasskeysScreenOfferBody =>
      'Збережіть ключ доступу й входьте за обличчям або відбитком пальця, без номера, PIN чи SMS.';

  @override
  String get setPasskeysScreenOfferSave => 'Зберегти ключ доступу';

  @override
  String get setPasskeysScreenNotNow => 'Не зараз';

  @override
  String get setDeleteAccountScreenSignInAgain =>
      'Увійдіть знову, щоб видалити акаунт.';

  @override
  String get setDeleteAccountScreenDeletedTitle => 'Ваш акаунт видалено';

  @override
  String get setDeleteAccountScreenDeletedBody =>
      'Дякуємо, що їздили з GET.ride. Ви можете знову зареєструватися зі своїм номером будь-коли.';

  @override
  String get setDeleteAccountScreenClose => 'Закрити';

  @override
  String get setDeleteAccountScreenTitle => 'Видалити акаунт';

  @override
  String get setDeleteAccountScreenTryAgain => 'Спробувати ще раз';

  @override
  String get setDeleteAccountScreenQuestion => 'Видалити ваш акаунт GET.ride?';

  @override
  String get setDeleteAccountScreenReason => 'Чому ви йдете? (необов’язково)';

  @override
  String get setDeleteAccountScreenActiveRide =>
      'У вас триває поїздка. Видалити акаунт можна після її завершення.';

  @override
  String get setDeleteAccountScreenDeleteMine => 'Видалити мій акаунт';

  @override
  String get setDeleteAccountScreenKeepMine => 'Залишити мій акаунт';

  @override
  String get setDeleteAccountScreenEnterPin => 'Введіть PIN';

  @override
  String get setDeleteAccountScreenEnterCode => 'Введіть надісланий код';

  @override
  String get setDeleteAccountScreenPinBody =>
      'Підтвердьте, що це ви, щоб видалити акаунт. Це не можна скасувати.';

  @override
  String get setDeleteAccountScreenCodeBodyYourNumber =>
      'Ми надіслали 6-значний код на ваш номер. Введіть його, щоб видалити акаунт.';

  @override
  String setDeleteAccountScreenCodeBody(String phone) {
    return 'Ми надіслали 6-значний код на $phone. Введіть його, щоб видалити акаунт.';
  }

  @override
  String get setDeleteAccountScreenUseSms => 'Використати код із SMS';

  @override
  String get setDeleteAccountScreenResend => 'Надіслати код знову';

  @override
  String get setAuthDiagnosticsScreenFullNumber =>
      'Введіть повний номер із кодом країни, наприклад +60123456789.';

  @override
  String get setAuthDiagnosticsScreenSendTitle => 'Надіслати справжнє SMS?';

  @override
  String setAuthDiagnosticsScreenSendBody(String phone) {
    return 'Код для входу буде надіслано через SMS на $phone.';
  }

  @override
  String get setAuthDiagnosticsScreenCancel => 'Скасувати';

  @override
  String get setAuthDiagnosticsScreenSend => 'Надіслати';

  @override
  String get setAuthDiagnosticsScreenCopied => 'Звіт скопійовано';

  @override
  String get setAuthDiagnosticsScreenTitle => 'Діагностика з’єднання';

  @override
  String get setAuthDiagnosticsScreenCopy => 'Скопіювати звіт';

  @override
  String get setAuthDiagnosticsScreenIntro =>
      'Перевіряє кожен крок між цим пристроєм і сервером GET.ride. Якщо щось не працює, скопіюйте звіт і надішліть його до підтримки.';

  @override
  String get setAuthDiagnosticsScreenRunAgain => 'Запустити знову';

  @override
  String get setAuthDiagnosticsScreenCodeNotArriving =>
      'Код для входу не надходить?';

  @override
  String get setAuthDiagnosticsScreenSendsOne =>
      'Надсилає одне справжнє SMS на введений номер.';

  @override
  String get setAuthDiagnosticsScreenPhoneLabel =>
      'Номер телефону з кодом країни';

  @override
  String get setAuthDiagnosticsScreenSendTest => 'Надіслати тестовий код';

  @override
  String get setDeleteAccountWebScreenEnterNumber =>
      'Введіть номер мобільного телефону.';

  @override
  String get setDeleteAccountWebScreenKept =>
      'Ваш акаунт збережено. Ви вийшли з цієї сторінки.';

  @override
  String get setDeleteAccountWebScreenTitle => 'Видалення акаунта';

  @override
  String get setDeleteAccountWebScreenHeading => 'Видалення акаунта GET.ride';

  @override
  String setDeleteAccountWebScreenDeveloper(String developer) {
    return 'GET.ride — застосунок для замовлення поїздок від $developer. На цій сторінці можна попросити нас видалити ваш акаунт GET.ride і пов’язані з ним дані без застосунку.';
  }

  @override
  String get setDeleteAccountWebScreenChooseHow => 'Виберіть спосіб';

  @override
  String get setDeleteAccountWebScreenInApp =>
      'Уже ввійшли в GET.ride тут? Видаліть акаунт у налаштуваннях акаунта';

  @override
  String get setDeleteAccountWebScreenQuestions => 'Запитання';

  @override
  String setDeleteAccountWebScreenWriteTo(String contact) {
    return 'Пишіть на $contact. Якщо на ваш номер більше не надходять SMS, напишіть нам з ел. пошти, вказаної в акаунті, або повідомте номер і коли ви востаннє користувалися GET.ride.';
  }

  @override
  String get setDeleteAccountWebScreenRetentionTitle =>
      'Як довго ми зберігаємо ваші дані й чому';

  @override
  String get setDeleteAccountWebScreenSignInWay => 'Увійти й видалити';

  @override
  String get setDeleteAccountWebScreenSignInWayText =>
      'Увійдіть за номером і кодом із SMS. Акаунт видаляється одразу.';

  @override
  String get setDeleteAccountWebScreenPhoneWay => 'Запит за телефоном';

  @override
  String get setDeleteAccountWebScreenPhoneWayText =>
      'Не можете увійти? Підтвердьте номер кодом із SMS, і ми видалимо акаунт за вас.';

  @override
  String get setDeleteAccountWebScreenSteps => 'Кроки';

  @override
  String get setDeleteAccountWebScreenMobileNumber =>
      'Номер мобільного телефону';

  @override
  String get setDeleteAccountWebScreenTextMeCode => 'Надіслати код через SMS';

  @override
  String get setDeleteAccountWebScreenReason =>
      'Чому ви йдете? (необов’язково)';

  @override
  String get setDeleteAccountWebScreenNewCode => 'Надіслати новий код';

  @override
  String get setDeleteAccountWebScreenChangeNumber => 'Змінити номер';

  @override
  String setDeleteAccountWebScreenSignedInAs(String phone) {
    return 'Ви ввійшли як $phone.';
  }

  @override
  String get setDeleteAccountWebScreenActiveRide =>
      'У вас триває поїздка. Видалити акаунт можна після її завершення.';

  @override
  String get setDeleteAccountWebScreenDeleteMine => 'Видалити мій акаунт';

  @override
  String get setDeleteAccountWebScreenKeepMine => 'Залишити мій акаунт';

  @override
  String get setDeleteAccountWebScreenReceived => 'Запит отримано';

  @override
  String get setDeleteAccountWebScreenDeleted => 'Ваш акаунт видалено';

  @override
  String setDeleteAccountWebScreenDeletedOn(String date) {
    return 'Ваш акаунт GET.ride буде видалено $date. Ми вийшли з нього на всіх пристроях. Передумали? Увійдіть у GET.ride до цієї дати, і запит буде скасовано.';
  }

  @override
  String setDeleteAccountWebScreenThankYou(String days) {
    return 'Дякуємо, що їздили з GET.ride. Ваші особисті дані видаляються через $days, як описано нижче.';
  }

  @override
  String get mTripsScreenTitle => 'Поїздки';

  @override
  String get mTripsScreenScheduledTab => 'Заплановані';

  @override
  String get mCancelledCountdownClosing => 'Закриття';

  @override
  String mCancelledCountdownIn(String label, String seconds) {
    return '$label через $seconds с';
  }

  @override
  String mPickupGuideCardTitle(String door) {
    return 'Як знайти водія біля виходу $door';
  }

  @override
  String mPickupGuideCardStep(String n) {
    return '$n крок із фото';
  }

  @override
  String mPickupGuideCardSteps(String n) {
    return 'Кроків із фото: $n';
  }

  @override
  String get mPickupGuideCardClose => 'Закрити';

  @override
  String get mPickupGuideCardDone => 'Готово';

  @override
  String get mDriverCodeSheetLabel => 'Код водія';

  @override
  String get mDriverCodeSheetHelper =>
      'Його код My Ride (8 символів) або посилання GET.me';

  @override
  String get mDriverCodeSheetScan => 'Сканувати його QR';

  @override
  String mCityCancelPartsFeeNoteCourier(String fee) {
    return 'Кур’єр уже на місці забору: скасування зараз коштує $fee, суму буде додано до вашого наступного замовлення.';
  }

  @override
  String mCityCancelPartsFeeNoteDriver(String fee) {
    return 'Водій уже на місці посадки: скасування зараз коштує $fee, суму буде додано до вашого наступного замовлення.';
  }

  @override
  String mCityCancelPartsFeeNote(String fee) {
    return 'Скасування зараз коштує $fee: суму виплачують водієві з GET.wallet (або додають до наступної поїздки). Причини «Водій не їде» та «Машина не збігається» завжди безкоштовні.';
  }

  @override
  String get mCityCancelPartsNoShowTitle => 'Пасажир не прийшов?';

  @override
  String get mCityCancelPartsNoShowBody => 'Поїздку буде завершено як неявку.';

  @override
  String mCityCancelPartsNoShowBodyFee(String fee) {
    return 'Поїздку буде завершено як неявку. Пасажир сплачує збір за неявку $fee, який виплачують вам за вирахуванням комісії.';
  }

  @override
  String get mCityCancelPartsKeepWaiting => 'Чекати далі';

  @override
  String get mCityCancelPartsEndNoShow => 'Завершити як неявку';

  @override
  String mCityCancelPartsWaitingFor(String name) {
    return 'Чекаємо: $name';
  }

  @override
  String mCityCancelPartsUnlocksIn(String time) {
    return 'Кнопка «Пасажир не прийшов» стане доступною через $time';
  }

  @override
  String get mCityCancelPartsCanEnd => 'Можна завершити як неявку';

  @override
  String get mCityCancelPartsRiderDidntCome => 'Пасажир не прийшов';

  @override
  String mCityCancelPartsPausedUntil(String rate, String time) {
    return '$rate Пропозиції призупинено до $time.';
  }

  @override
  String mWelcomeBackSheetFor(String name) {
    return 'для: $name';
  }

  @override
  String get mWelcomeBackSheetContinue => 'Продовжити замовлення';

  @override
  String get mWelcomeBackSheetStartOver => 'Почати заново';

  @override
  String get mWelcomeBackSheetFareNote =>
      'Під час продовження вартість буде перевірено знову.';

  @override
  String get mWelcomeBackSheetVehicleNote =>
      'У будь-якому разі він залишиться в розділі «Мій транспорт».';

  @override
  String get mWelcomeBackSheetPricesNote =>
      'Під час продовження ціни буде перевірено знову.';

  @override
  String get mWelcomeBackSheetTitle => 'З поверненням';

  @override
  String get mWelcomeBackSheetPickup => 'Посадка';

  @override
  String get mWelcomeBackSheetOneStop => '1 зупинка дорогою';

  @override
  String mWelcomeBackSheetStops(String n) {
    return 'Зупинок дорогою: $n';
  }

  @override
  String get mWelcomeBackSheetDestination => 'Пункт призначення';

  @override
  String mUnavailableSheetPickUpWhereIn(String region) {
    return 'Зараз GET.ride не забирає пасажирів у регіоні $region.';
  }

  @override
  String get mUnavailableSheetPickUpThere =>
      'Зараз GET.ride не забирає пасажирів там.';

  @override
  String mUnavailableSheetDropOffIn(String region) {
    return 'Зараз GET.ride не висаджує пасажирів у регіоні $region.';
  }

  @override
  String get mUnavailableSheetDropOffThere =>
      'Зараз GET.ride не висаджує пасажирів там.';

  @override
  String mUnavailableSheetPausedIn(String region) {
    return 'Зараз GET.ride призупинено в регіоні $region.';
  }

  @override
  String get mUnavailableSheetPausedThere => 'Зараз GET.ride там призупинено.';

  @override
  String mUnavailableSheetOutsideIn(String region) {
    return 'GET.ride поки не працює в цій частині регіону $region.';
  }

  @override
  String get mUnavailableSheetNoPickupYet =>
      'Ми поки не забираємо там пасажирів.';

  @override
  String get mUnavailableSheetNoGoYet => 'Ми поки туди не їздимо.';

  @override
  String get mUnavailableSheetTryStop =>
      'Спробуйте видалити або змінити зупинку.';

  @override
  String get mUnavailableSheetTryPickup => 'Спробуйте змінити місце посадки.';

  @override
  String get mUnavailableSheetTryDestination =>
      'Спробуйте змінити пункт призначення.';

  @override
  String mUnavailableSheetMessage(String why, String next) {
    return '$why $next';
  }

  @override
  String get mUnavailableSheetChangePickup => 'Змінити місце посадки';

  @override
  String get mUnavailableSheetRemoveStop => 'Видалити зупинку';

  @override
  String get mUnavailableSheetChangeDestination => 'Змінити пункт призначення';

  @override
  String get mUnavailableSheetClose => 'Закрити';

  @override
  String get mUnavailableSheetTitle => 'На жаль, GET.ride зараз недоступний';

  @override
  String get mTripHistoryViewRateRider => 'Оцінити пасажира';

  @override
  String get mTripHistoryViewLoadError => 'Не вдалося завантажити ваші поїздки';

  @override
  String get mTripHistoryViewTryAgain => 'Спробувати ще раз';

  @override
  String get mTripHistoryViewNoTrips => 'Поїздок поки немає';

  @override
  String mTripHistoryViewNoFilteredTrips(String filter) {
    return 'Немає поїздок зі статусом «$filter»';
  }

  @override
  String get mTripHistoryViewDriverEmpty =>
      'Тут з’являться поїздки, які ви виконуєте як водій.';

  @override
  String get mTripHistoryViewRiderEmpty =>
      'Тут з’являться поїздки, які ви бронюєте.';

  @override
  String get mTripHistoryViewLoadMore => 'Завантажити ще';

  @override
  String mTripHistoryViewTo(String place) {
    return 'до $place';
  }

  @override
  String get mTripHistoryViewNotCharged => 'Без списання';

  @override
  String mTripHistoryViewPromo(String code, String amount) {
    return 'Промокод $code −$amount';
  }

  @override
  String get mBookForSheetTitle => 'Хто їде?';

  @override
  String get mBookForSheetIntro =>
      'Водій зустріне пасажира й зателефонує йому. Ви можете стежити за поїздкою тут.';

  @override
  String get mBookForSheetFamily => 'Ваша Family';

  @override
  String get mBookForSheetAdult => 'З ним їде дорослий';

  @override
  String mBookForSheetTooYoung(String name) {
    return '$name замалий(-а), щоб їздити самостійно.';
  }

  @override
  String get mBookForSheetPickupCode =>
      'Водій перевірить 4-значний код посадки, який ви отримаєте в застосунку.';

  @override
  String get mBookForSheetContacts => 'Вибрати з контактів';

  @override
  String get mBookForSheetNoPhone => 'У цього контакту немає номера телефону.';

  @override
  String get mBookForSheetContactsError =>
      'Не вдалося відкрити контакти. Спробуйте ще раз.';

  @override
  String get mBookForSheetName => 'Ім’я пасажира';

  @override
  String get mBookForSheetPhone => 'Телефон пасажира';

  @override
  String get mBookForSheetDone => 'Готово';

  @override
  String get mRiderLivenessFlowPending =>
      'Ваше живе селфі на перевірці. Продовжити можна після схвалення.';

  @override
  String get mRiderLivenessFlowTitle => 'Зробіть живе селфі';

  @override
  String get mRiderLivenessFlowBody =>
      'Щоб продовжити, у профілі потрібне нове живе селфі. Це займе кілька секунд, а потім його перевірить працівник.';

  @override
  String get mRiderLivenessFlowNotNow => 'Не зараз';

  @override
  String get mRiderLivenessFlowTake => 'Зробити селфі';

  @override
  String get mRiderLivenessFlowSendError =>
      'Не вдалося надіслати селфі. Спробуйте ще раз.';

  @override
  String get mRiderLivenessFlowThanks =>
      'Дякуємо — ваше селфі на перевірці. Продовжити можна після схвалення.';

  @override
  String mDriverCardPlate(String plate) {
    return 'Номерний знак $plate';
  }

  @override
  String get mDriverCardYourDriver => 'Ваш водій';

  @override
  String mDriverCardRated(String rating) {
    return 'Рейтинг $rating з 5';
  }

  @override
  String get mRouteCheckAlerted =>
      'Ми повідомили ваші екстрені контакти та підтримку GET.ride.';

  @override
  String get mRouteCheckOk => 'Я в порядку';

  @override
  String get mRouteCheckSos => 'SOS';

  @override
  String mRouteCheckNoAnswer(String seconds) {
    return 'Немає відповіді за $seconds с: ми повідомимо ваші екстрені контакти та підтримку.';
  }

  @override
  String get mVoiceProtectionControllerMicOff =>
      'Доступ до мікрофона вимкнено, тому ця поїздка не записується.';

  @override
  String get mVoiceProtectionControllerStartFailed =>
      'Не вдалося почати запис поїздки.';

  @override
  String get mWebBuildGateUpdated => 'GET.ride оновлено';

  @override
  String get mWebBuildGateReloadHint =>
      'Перезавантажте сторінку, щоб отримати останню версію.';

  @override
  String get mWebBuildGateLater => 'Пізніше';

  @override
  String get mWebBuildGateReload => 'Перезавантажити';

  @override
  String get mMapPlacePickerFinding => 'Шукаємо адресу…';

  @override
  String get mMapPlacePickerNoFix =>
      'Не вдається визначити ваше місцезнаходження. Увімкніть геолокацію й спробуйте ще раз.';

  @override
  String get mMapPlacePickerBack => 'Назад';

  @override
  String get mMapPlacePickerThisPlace => 'Це місце';

  @override
  String get mMapPlacePickerChooseEntrance => 'Виберіть вхід';

  @override
  String get mMapPlacePickerDone => 'Готово';

  @override
  String get mMapPlacePickerUseMyLocation => 'Використати моє місцезнаходження';

  @override
  String get mLiveRideMapRecenter => 'Центрувати';

  @override
  String get mLiveRideMapFollowCar => 'Стежити за машиною';

  @override
  String get mLiveRideMapPassengerHere => 'Пасажир тут';

  @override
  String get mLiveRideMapPassenger => 'Пасажир';

  @override
  String get mHirePartsAskMoreTime => 'Попросити в пасажира більше часу';

  @override
  String mHirePartsLonger(String time) {
    return 'Оренду продовжено на $time.';
  }

  @override
  String get mHirePartsAsked =>
      'Запит надіслано. Пасажир отримає сповіщення й відповість у застосунку.';

  @override
  String mHirePartsTimeUsed(String time) {
    return 'Використано часу: $time';
  }

  @override
  String mHirePartsEndsAt(String time) {
    return 'Закінчується о $time';
  }

  @override
  String get mHirePartsTimeUp => 'Заброньований час сплив.';

  @override
  String get mHirePartsNearlyUp => 'Час оренди майже сплив.';

  @override
  String get mHirePartsClockStarts =>
      'Відлік почнеться, коли ви почнете поїздку.';

  @override
  String mHirePartsKmIncluded(String km, String rate) {
    return '$km км включено, далі $rate / км';
  }

  @override
  String mHirePartsWaitingRider(String time) {
    return 'Чекаємо відповіді пасажира на продовження на $time.';
  }

  @override
  String mHirePartsRiderAsked(String time) {
    return 'Пасажир попросив продовжити на $time.';
  }

  @override
  String get mHirePartsAskExtend => 'Попросити продовження';

  @override
  String get mHirePartsEndHire => 'Завершити оренду';

  @override
  String get mHirePartsEndTitle => 'Завершення оренди';

  @override
  String mHirePartsKmAreIncluded(String km) {
    return '$km км включено. Кілометри понад це додаються до ціни.';
  }

  @override
  String get mHirePartsKmDriven => 'Км, пройдені за цю оренду';

  @override
  String get mHirePartsMeasured => 'Виміряно застосунком';

  @override
  String get mHirePartsKm => 'км';

  @override
  String get mHirePartsCancel => 'Скасувати';

  @override
  String get mHirePartsTakeHire => 'Брати погодинну оренду';

  @override
  String get mHirePartsTakeHireHint =>
      'Пасажири орендують вас і вашу машину погодинно за фіксованою ціною. Ви залишаєтеся з ними, доки час не спливе.';

  @override
  String get mMultiHirePartsOneDay => '1 день';

  @override
  String mMultiHirePartsDays(String n) {
    return 'Днів: $n';
  }

  @override
  String mMultiHirePartsOneWeekDays(String days) {
    return '1 тиждень, днів: $days';
  }

  @override
  String mMultiHirePartsWeeksDays(String n, String days) {
    return 'Тижнів: $n, днів: $days';
  }

  @override
  String mMultiHirePartsOneMonthDays(String days) {
    return '1 місяць, днів: $days';
  }

  @override
  String mMultiHirePartsMonthsDays(String n, String days) {
    return 'Місяців: $n, днів: $days';
  }

  @override
  String mMultiHirePartsHoursADay(String hours) {
    return '$hours на день';
  }

  @override
  String mMultiHirePartsKmADay(String km) {
    return '$km км на день';
  }

  @override
  String get mMultiHirePartsOvernight => 'з ночівлею';

  @override
  String mMultiHirePartsKmAWeek(String km) {
    return '$km км на тиждень';
  }

  @override
  String mMultiHirePartsKmAMonth(String km) {
    return '$km км на місяць';
  }

  @override
  String mMultiHirePartsMoreDays(String n, String date) {
    return 'і ще днів: $n, до $date';
  }

  @override
  String mMultiHirePartsFrom(String place) {
    return 'Від: $place';
  }

  @override
  String get mMultiHirePartsFromPickup => 'Від місця посадки';

  @override
  String mMultiHirePartsTo(String place) {
    return 'До: $place';
  }

  @override
  String mMultiHirePartsTaken(String date) {
    return 'Усі дні ваші, починаючи з $date. Пасажира повідомлено.';
  }

  @override
  String get mMultiHirePartsTakeEveryDay => 'Взяти всі дні';

  @override
  String mCourierPartsParcel(String size) {
    return 'Посилка $size';
  }

  @override
  String get mCourierPartsEnterCode => 'Введіть код підтвердження';

  @override
  String get mCourierPartsAskRecipient =>
      'Попросіть в одержувача 4-значний код. Передайте посилку, коли код правильний.';

  @override
  String get mCourierPartsCancel => 'Скасувати';

  @override
  String get mCourierPartsConfirm => 'Підтвердити';

  @override
  String get mFreightPartsClosedBody => 'закритий кузов';

  @override
  String mFreightPartsDeclaredValue(String amount) {
    return 'Оголошена вартість $amount';
  }

  @override
  String get mFreightPartsPhotoLocked => 'Фото буде видно після прийняття.';

  @override
  String get mFreightPartsPhotoTap => 'Натисніть на фото, щоб збільшити.';

  @override
  String mFreightPartsWaiting(String time) {
    return 'Очікування $time';
  }

  @override
  String mFreightPartsSoFar(String rule, String fee) {
    return '$rule · поки що $fee';
  }

  @override
  String get mFreightPartsCameraError =>
      'Не вдалося відкрити камеру. Перевірте в налаштуваннях, що GET.ride має до неї доступ.';

  @override
  String get mFreightPartsPhotoAdded => 'Фото додано.';

  @override
  String get mFreightPartsAskCancelTitle => 'Попросити відправника скасувати?';

  @override
  String mFreightPartsAskCancelParcel(String minutes) {
    return 'Посилка вже в машині, тому вирішує відправник. Якщо він не відповість за $minutes хв, замовлення буде скасовано.';
  }

  @override
  String mFreightPartsAskCancelGoods(String minutes) {
    return 'Вантаж уже в машині, тому вирішує відправник. Якщо він не відповість за $minutes хв, замовлення буде скасовано.';
  }

  @override
  String get mFreightPartsKeepTrip => 'Продовжити поїздку';

  @override
  String get mFreightPartsAskToCancel => 'Попросити скасування';

  @override
  String get mFreightPartsSenderAsked => 'Запит відправникові надіслано.';

  @override
  String mFreightPartsAgain(String label) {
    return '$label (знову)';
  }

  @override
  String mFreightPartsWaitingFee(String minutes, String fee) {
    return 'Очікування $minutes хв: + $fee до вартості';
  }

  @override
  String get mFreightPartsPickupPhoto => 'Сфотографувати під час забору';

  @override
  String get mFreightPartsDropoffPhoto => 'Сфотографувати під час доставки';

  @override
  String get mFreightPartsCancelAsked =>
      'Чекаємо відповіді відправника на ваш запит скасування.';

  @override
  String get mFreightPartsAskSenderCancel => 'Попросити відправника скасувати';

  @override
  String mCityExtrasPartsTippedAll(String name, String amount) {
    return '$name залишив(-ла) чайові $amount (усе вам).';
  }

  @override
  String mCityExtrasPartsTippedNet(String name, String amount, String net) {
    return '$name залишив(-ла) чайові $amount ($net після комісії).';
  }

  @override
  String mCityExtrasPartsRiderTippedAll(String amount) {
    return 'Пасажир залишив чайові $amount (усе вам).';
  }

  @override
  String mCityExtrasPartsRiderTippedNet(String amount, String net) {
    return 'Пасажир залишив чайові $amount ($net після комісії).';
  }

  @override
  String get mCityExtrasPartsCashTip =>
      'Отримав чайові готівкою (лише для обліку заробітку)';

  @override
  String get mCityExtrasPartsHowMuch => 'Скільки (необов’язково)';

  @override
  String get mCityExtrasPartsOnlyYou => 'Це бачите лише ви';

  @override
  String get mCityExtrasPartsSave => 'Зберегти';

  @override
  String get wPdfActionsShare => 'Поділитися';

  @override
  String get wPdfActionsShareSubtitle =>
      'Надіслати через WhatsApp, ел. пошту або інший застосунок';

  @override
  String get wPdfActionsDownload => 'Завантажити';

  @override
  String get wPdfActionsDownloadSubtitle => 'Зберегти на цей пристрій';

  @override
  String wPdfActionsSaved(String filename) {
    return 'Збережено: $filename';
  }

  @override
  String get wChatPhotoTakePhoto => 'Зробити фото';

  @override
  String get wChatPhotoChooseFromGallery => 'Вибрати з галереї';

  @override
  String get wChatPhotoAddCaption => 'Додайте підпис';

  @override
  String get wChatPhotoSendPhoto => 'Надіслати фото';

  @override
  String get wChatPhotoTitle => 'Фото';

  @override
  String get wTollBoothsTitle => 'Пункти оплати на маршруті';

  @override
  String get wTollBoothsBadge => 'ПЛАТНО';

  @override
  String wTollBoothsPlaza(String number) {
    return 'Пункт оплати $number';
  }

  @override
  String wTollBoothsEst(String amount) {
    return 'Бл. $amount';
  }

  @override
  String get wTollBoothsTotal => 'Разом за платні дороги (орієнтовно)';

  @override
  String get wPermissionsNoticeTitle =>
      'Які дозволи GET.ride запитує в телефона';

  @override
  String get wPermissionsNoticeIntro =>
      'Телефон запитає вас про кожен із них, коли застосунку він уперше знадобиться. Змінити їх можна будь-коли в налаштуваннях телефона. Натисніть на будь-який, щоб дізнатися, для чого він, хто це бачить і коли він працює.';

  @override
  String get wPermissionsNoticeDriverMode => 'Режим водія';

  @override
  String get wPermissionsNoticeNewsOffers =>
      'Надсилати мені новини та пропозиції';

  @override
  String get wPermissionsNoticeNewsOffersSubtitle =>
      'Час від часу оголошення та акції у сповіщеннях і через SMS. Змінити можна будь-коли в «Налаштування > Сповіщення > Новини та пропозиції» або відповівши STOP на рекламне SMS.';

  @override
  String get wPermissionsNoticeOk => 'OK';

  @override
  String get wLiveSelfieGateTitle => 'Спершу зробіть живе селфі';

  @override
  String get wLiveSelfieGateBody =>
      'На цьому документі ваше фото, тому ми звіряємо його з живим селфі. Тримайте телефон на рівні очей; фото робиться після двох рухів, коли ви дивитеся прямо в камеру.';

  @override
  String get wLiveSelfieGateCancel => 'Скасувати';

  @override
  String get wLiveSelfieGateTake => 'Зробити селфі';

  @override
  String get wMapRecenterMyLocation => 'Моє місцезнаходження';

  @override
  String get wMapRecenterPointNorth => 'На північ';

  @override
  String get wMapRecenterShowWholeRoute => 'Показати весь маршрут';

  @override
  String get wMapTrafficHide => 'Сховати затори';

  @override
  String get wMapTrafficShow => 'Показати затори';

  @override
  String get wMapCreditOpen => 'Автори карти';

  @override
  String get wMapCreditClose => 'Закрити авторів карти';

  @override
  String get wIdAutoCheckPanelChecking => 'Перевіряємо ваш документ';

  @override
  String get wIdAutoCheckPanelFilledFromId =>
      'Ваше ім’я, дату народження, стать і адресу заповнено з документа.';

  @override
  String get wIdAutoCheckPanelPassed => 'Пройдено';

  @override
  String get wIdAutoCheckPanelNotPassed => 'Не пройдено';

  @override
  String wDialCountryPickerSemantics(String dialCode, String country) {
    return 'Код країни $dialCode, $country';
  }

  @override
  String get wDialCountryPickerSearch => 'Пошук країни або коду';

  @override
  String get wDialCountryPickerNoneFound => 'Країну не знайдено';

  @override
  String get wCancelRequestPromptTitle => 'Скасувати цю поїздку?';

  @override
  String get wCancelRequestPromptDecline => 'Відхилити';

  @override
  String get wCancelRequestPromptApprove => 'Схвалити';

  @override
  String get wAppNoticeClose => 'Закрити';

  @override
  String get wAppNoticeOk => 'OK';

  @override
  String get wAppNoticeClosesByItself => 'Закриється само';

  @override
  String get wAppIconChangedTitle => 'Значок застосунку оновлено';

  @override
  String get wAppIconChangedBody =>
      'Команда оновила значок застосунку. Насолоджуйтеся новим виглядом!';

  @override
  String get wAppIconChangedContinue => 'Продовжити';

  @override
  String get wPermitViewsViewPermit => 'Переглянути дозвіл';

  @override
  String get wPermitViewsClose => 'Закрити';

  @override
  String wPlateChipSemantics(String plate) {
    return 'Номерний знак $plate';
  }

  @override
  String wPlateChipRatedStars(String rating) {
    return 'Рейтинг $rating зірки';
  }

  @override
  String get wNotificationsOffBannerTitle => 'Сповіщення вимкнено';

  @override
  String get wNotificationsOffBannerText =>
      'Сповіщення вимкнено. Ви не почуєте дзвінків і нових поїздок, поки GET.ride закрито.';

  @override
  String get wNotificationsOffBannerOpenSettings => 'Відкрити налаштування';

  @override
  String get wSideMenuHostCloseMenu => 'Закрити меню';

  @override
  String get wSideMenuHostMenu => 'Меню';

  @override
  String get wSideMenuTilesComingSoonTitle => 'Незабаром';

  @override
  String get wSideMenuTilesComingSoonBody => 'Ця функція поки недоступна.';

  @override
  String get wSideMenuTilesOk => 'OK';

  @override
  String get wSideMenuTilesNeedsVehicle => 'Потрібен активний транспорт';

  @override
  String get wSideMenuTilesSoon => 'Незабаром';

  @override
  String get wSideMenuTilesNew => 'НОВЕ';

  @override
  String get wSideMenuTeksiEv => 'Замовити TEKSI EV';

  @override
  String get wSideMenuCity => 'Місто';

  @override
  String get wSideMenuRequestHistory => 'Історія замовлень';

  @override
  String get wSideMenuScheduledRides => 'Поїздка пізніше';

  @override
  String get wSideMenuMyRide => 'My Ride';

  @override
  String get wSideMenuMyQr => 'My QR';

  @override
  String get wSideMenuFamily => 'Family';

  @override
  String get wSideMenuFreight => 'Вантажоперевезення';

  @override
  String get wSideMenuCourier => 'Кур’єр';

  @override
  String get wSideMenuBuySell => 'Купівля та продаж';

  @override
  String get wSideMenuGrocery => 'Продукти';

  @override
  String get wSideMenuCityToCity => 'City to City';

  @override
  String get wSideMenuFood => 'Їжа';

  @override
  String get wSideMenuPharmacy => 'Аптека';

  @override
  String get wSideMenuShopping => 'Покупки';

  @override
  String get wSideMenuMall => 'Торговий центр';

  @override
  String get wSideMenuFinance => 'Фінанси';

  @override
  String get wSideMenuBillsPrepaid => 'Рахунки та передоплата';

  @override
  String get wSideMenuDineOut => 'Ресторани';

  @override
  String get wSideMenuMart => 'Маркет';

  @override
  String get wSideMenuExpress => 'Експрес';

  @override
  String get wSideMenuHotel => 'Готелі';

  @override
  String get wSideMenuGift => 'Подарунки';

  @override
  String get wSideMenuLoan => 'Позики';

  @override
  String get wSideMenuPayLater => 'Оплата пізніше';

  @override
  String get wSideMenuInsurance => 'Страхування';

  @override
  String get wSideMenuWallet => 'Гаманець';

  @override
  String get wSideMenuApprover => 'Схвалення';

  @override
  String get wSideMenuMyTeam => 'Моя команда';

  @override
  String get wSideMenuTeamLocation => 'Місцезнаходження команди';

  @override
  String get wSideMenuNotifications => 'Сповіщення';

  @override
  String get wSideMenuSafety => 'Безпека';

  @override
  String get wSideMenuSettings => 'Налаштування';

  @override
  String get wSideMenuUserGuide => 'Посібник користувача';

  @override
  String get wSideMenuHelpAssistant => 'Помічник';

  @override
  String get wSideMenuSupport => 'Підтримка';

  @override
  String get wSideMenuEmergencyContacts => 'Екстрені контакти';

  @override
  String get wSideMenuInviteFriends => 'Запросити друзів';

  @override
  String get wSideMenuLogout => 'Вийти';

  @override
  String get wSideMenuDashboard => 'Панель керування';

  @override
  String get wSideMenuMygig => 'myGiG';

  @override
  String get wSideMenuMygigScheduled => 'Заплановані myGiG';

  @override
  String get wSideMenuMygigHotspots => 'Гарячі точки myGiG';

  @override
  String get wSideMenuMyRideCode => 'Код My Ride';

  @override
  String get wSideMenuEarnings => 'Заробіток';

  @override
  String get wSideMenuTelematics => 'Телематика';

  @override
  String get wSideMenuTripHistory => 'Історія поїздок';

  @override
  String get wSideMenuScheduledRidesPartner => 'Заплановані поїздки';

  @override
  String get wSideMenuVehicle => 'Транспорт';

  @override
  String get wSideMenuServices => 'Послуги';

  @override
  String get wSideMenuMyPermit => 'Мій дозвіл';

  @override
  String get wSideMenuStandGroups => 'Групи стоянок';

  @override
  String get wSideMenuVehicleInformation => 'Інформація про транспорт';

  @override
  String get wSideMenuDocuments => 'Документи';

  @override
  String get wSideMenuSignOut => 'Вийти';

  @override
  String get wSideMenuRide => 'Поїздка';

  @override
  String get wSideMenuTrips => 'Поїздки';

  @override
  String get wSideMenuDrive => 'Водіння';

  @override
  String get wSideMenuAccount => 'Акаунт';

  @override
  String get wSideMenuPartnerModeButton => 'Режим партнера';

  @override
  String get wSideMenuPassengerModeButton => 'Режим пасажира';

  @override
  String get kGateSnapOther => 'Інше';

  @override
  String get kRideCallYourDriver => 'Ваш водій';

  @override
  String get kRideCallYourPassenger => 'Ваш пасажир';

  @override
  String kRideCallRideTo(String place) {
    return 'Поїздка до $place';
  }

  @override
  String get kRideCallAlreadyOnCall => 'Щодо цієї поїздки вже триває дзвінок.';

  @override
  String get kRideCallOnlyDuringRide =>
      'Дзвінки доступні лише під час поїздки.';

  @override
  String get kRideCallCouldNotPlace =>
      'Не вдалося зателефонувати. Перевірте з’єднання і спробуйте ще раз.';

  @override
  String get kRiderRatingTripOne => '1 поїздка';

  @override
  String kRiderRatingTripsMany(String count) {
    return 'Поїздок: $count';
  }

  @override
  String get kRiderRatingNoRatings => 'Оцінок поки немає';

  @override
  String kRiderRatingFromOne(String rating) {
    return '$rating за 1 оцінкою';
  }

  @override
  String kRiderRatingFromMany(String rating, String count) {
    return '$rating за оцінками: $count';
  }

  @override
  String get kRiderRatingTooLate => 'Оцінити цю поїздку вже не можна.';

  @override
  String get kRiderRatingNotFinished =>
      'Оцінити пасажира можна після завершення поїздки.';

  @override
  String get kRiderRatingSendFailed =>
      'Не вдалося надіслати оцінку. Перевірте з’єднання і спробуйте ще раз.';

  @override
  String get kSearchStageSearchingTitle => 'Шукаємо водіїв';

  @override
  String get kSearchStageSearchingSubtitle => 'Усі водії перевірені';

  @override
  String get kSearchStageOfferingTitle => 'Пропонуємо вашу ціну';

  @override
  String get kSearchStageOfferingSubtitle => 'Водії поблизу бачать вашу ціну';

  @override
  String get kSearchStageWaitingTitle => 'Чекаємо на відповіді';

  @override
  String get kSearchStageWaitingSubtitle => 'Ви самі обираєте водія';

  @override
  String get kSearchStageFurtherTitle => 'Шукаємо далі';

  @override
  String get kSearchStageFurtherSubtitle => 'Розширюємо зону пошуку';

  @override
  String get kSearchStageSendingTitle => 'Надсилаємо ваш запит';

  @override
  String get kSearchStageSendingSubtitle => 'Водії поблизу бачать вашу поїздку';

  @override
  String get kTripStartWrongCode =>
      'Код неправильний. Попросіть пасажира перевірити його в застосунку.';

  @override
  String kTripStartTooManyTries(String minutes) {
    return 'Забагато неправильних кодів. Спробуйте ще раз через $minutes хв або попросіть пасажира звернутися до підтримки.';
  }

  @override
  String get kPartnerDocCheckNotUploaded => 'не завантажено';

  @override
  String get kPartnerDocCheckRejected => 'відхилено';

  @override
  String get kPartnerDocCheckExpired => 'термін минув';

  @override
  String kPartnerDocCheckMore(String count) {
    return '• ще $count';
  }

  @override
  String kReferralMessage(String code, String link) {
    return 'Приєднуйтеся до мене в GET.ride!\n\nЗареєструйтеся з моїм реферальним кодом $code, і ми обоє отримаємо бонусні GET.coin на поїздки.\n\n$link';
  }

  @override
  String get kReferralInvitedToRide => 'Вас запрошують у поїздку';

  @override
  String kReferralNameInviting(String name) {
    return '$name запрошує вас у поїздку';
  }

  @override
  String kReferralAppliedBonus(String coins) {
    return 'Реферальний код застосовано. Вітальний бонус: $coins зараховано на ваш GET.coin.';
  }

  @override
  String get kReferralApplied => 'Реферальний код застосовано.';

  @override
  String get kReferralNotFound => 'Такий реферальний код не знайдено.';

  @override
  String get kReferralOwnCode =>
      'Не можна використати власний реферальний код.';

  @override
  String get kReferralAlreadyApplied =>
      'До цього акаунта вже застосовано реферальний код.';

  @override
  String get kReferralOff => 'Реферальні бонуси зараз вимкнено.';

  @override
  String get kReferralNewOnly =>
      'Реферальний код можна використати лише в новому акаунті.';

  @override
  String get kReferralSignInAgain =>
      'Увійдіть знову, щоб застосувати реферальний код.';

  @override
  String get kReferralCouldNotApply =>
      'Не вдалося застосувати реферальний код.';

  @override
  String kReferralBonusBoth(String friendCoins, String yourCoins) {
    return 'Запросіть друга: він отримає $friendCoins, а ви — $yourCoins, коли він зареєструється з вашим кодом.';
  }

  @override
  String kReferralBonusFriend(String coins) {
    return 'Запросіть друга: він отримає $coins, коли зареєструється з вашим кодом.';
  }

  @override
  String kReferralBonusYou(String coins) {
    return 'Запросіть друга: ви отримаєте $coins, коли він зареєструється з вашим кодом.';
  }

  @override
  String kReferralSignupHint(String coins) {
    return 'Вас запросив друг? Ви отримаєте $coins.';
  }

  @override
  String kHourlyHireHours(String hours) {
    return '$hours год';
  }

  @override
  String kHourlyHireMinutes(String minutes) {
    return '$minutes хв';
  }

  @override
  String kHourlyHireHoursMinutes(String hours, String minutes) {
    return '$hours год $minutes хв';
  }

  @override
  String kHourlyHireTitle(String hours) {
    return 'Погодинна оренда · $hours';
  }

  @override
  String kHourlyHireRateLine(String rate, String km) {
    return '$rate / год · $km км включено';
  }

  @override
  String kHourlyHireTermsLine(String overtime, String extraKm) {
    return 'Понаднормово $overtime / год, дод. км $extraKm / км, пальне включено';
  }

  @override
  String get kHourlyHireHire => 'Оренда';

  @override
  String kHourlyHireDayHeading(String title, String day, String days) {
    return '$title · день $day з $days';
  }

  @override
  String kHourlyHireUsedOf(String used, String total) {
    return '$used з $total';
  }

  @override
  String kHourlyHireLine(String hours) {
    return 'Погодинна оренда $hours';
  }

  @override
  String kHourlyHireSpan(String title, String start, String end) {
    return '$title, з $start до $end';
  }

  @override
  String get kHourlyHireErrOff => 'Погодинна оренда водія недоступна.';

  @override
  String get kHourlyHireErrServiceOff =>
      'Цей транспорт тут не можна орендувати погодинно. Оберіть інший.';

  @override
  String get kHourlyHireErrNoRate =>
      'Для цього транспорту тут ще немає погодинної ціни. Оберіть інший.';

  @override
  String get kHourlyHireErrHours =>
      'Оберіть кількість годин у вказаному діапазоні.';

  @override
  String get kHourlyHireErrCash =>
      'Погодинна оренда оплачується в застосунку. Оберіть GET.wallet.';

  @override
  String get kHourlyHireErrNowOff =>
      'Погодинну оренду можна замовити лише заздалегідь.';

  @override
  String get kHourlyHireErrLaterOff =>
      'Погодинну оренду не можна замовити заздалегідь.';

  @override
  String get kHourlyHireErrBusiness =>
      'Цю оренду не можна оплатити з бізнес-акаунта.';

  @override
  String get kHourlyHireErrBalance =>
      'Поповніть GET.wallet: вартість оренди утримується до її завершення.';

  @override
  String get kHourlyHireErrExtendPending =>
      'Продовження вже чекає на відповідь.';

  @override
  String get kHourlyHireErrExtendGone => 'На це продовження вже відповіли.';

  @override
  String get kHourlyHireErrExtendChoice =>
      'Оберіть один із запропонованих варіантів часу.';

  @override
  String get kHourlyHireErrNotOn => 'Ця оренда зараз не триває.';

  @override
  String get kHourlyHireErrKm => 'Введіть пройдені км (від 0 до 5000).';

  @override
  String get kHourlyHireErrDriverOff =>
      'Увімкніть «Брати погодинну оренду» в налаштуваннях, щоб отримувати погодинні замовлення.';

  @override
  String get kHourlyHireErrFixedFare => 'Погодинна оренда має фіксовану ціну.';

  @override
  String get kHourlyHireErrEndUse =>
      'Щоб завершити погодинну оренду, натисніть «Завершити оренду».';

  @override
  String get kHourlyHireEarlyEndBooked =>
      'У разі дострокового завершення оплачуються всі заброньовані години.';

  @override
  String kHourlyHireEarlyEndMinimum(String hours) {
    return 'У разі дострокового завершення оплачуються використані години, але не менше ніж $hours.';
  }

  @override
  String get kHourlyHireEarlyEndUsed =>
      'У разі дострокового завершення оплачуються використані години.';

  @override
  String get kMultiDayHireMon => 'Пн';

  @override
  String get kMultiDayHireTue => 'Вт';

  @override
  String get kMultiDayHireWed => 'Ср';

  @override
  String get kMultiDayHireThu => 'Чт';

  @override
  String get kMultiDayHireFri => 'Пт';

  @override
  String get kMultiDayHireSat => 'Сб';

  @override
  String get kMultiDayHireSun => 'Нд';

  @override
  String get kMultiDayHireDayOne => '1 день';

  @override
  String kMultiDayHireDaysMany(String count) {
    return 'Днів: $count';
  }

  @override
  String get kMultiDayHireWeekOne => '1 тиждень';

  @override
  String kMultiDayHireWeeksMany(String count) {
    return 'Тижнів: $count';
  }

  @override
  String get kMultiDayHireMonthOne => '1 місяць';

  @override
  String kMultiDayHireMonthsMany(String count) {
    return 'Місяців: $count';
  }

  @override
  String kMultiDayHireLeadHours(String hours) {
    return 'Бронюйте щонайменше за $hours год.';
  }

  @override
  String kMultiDayHireAheadDays(String days) {
    return 'Бронювати можна не більше ніж за $days дн.';
  }

  @override
  String get kMultiDayHireMealAllowance => 'Компенсація харчування';

  @override
  String get kMultiDayHireOvernightAllowance => 'Компенсація за ночівлю';

  @override
  String get kMultiDayHireStatusEachDay => 'Шукаємо водія на кожен день';

  @override
  String get kMultiDayHireStatusEndingEarly =>
      'Дострокове завершення з повідомленням';

  @override
  String get kMultiDayHireStatusEveryDay => 'Шукаємо водія на всі дні';

  @override
  String get kMultiDayHireStatusConfirmed => 'Водія підтверджено';

  @override
  String get kMultiDayHireStatusOnTheGo => 'Триває';

  @override
  String get kMultiDayHireStatusCompleted => 'Завершено';

  @override
  String get kMultiDayHireStatusCancelled => 'Скасовано';

  @override
  String get kMultiDayHireStatusNoDriver => 'Водія не знайдено';

  @override
  String get kMultiDayHirePayBusiness => 'Оплата з бізнес-акаунта, щодня';

  @override
  String kMultiDayHirePaid(String amount) {
    return 'Сплачено $amount';
  }

  @override
  String kMultiDayHireDepositPaidBalance(String deposit, String balance) {
    return 'Депозит $deposit сплачено, $balance — у день 1';
  }

  @override
  String kMultiDayHireDepositPaidDaily(String deposit) {
    return 'Депозит $deposit сплачено; решта сплачується наприкінці кожного дня';
  }

  @override
  String kMultiDayHireDayOf(String day, String days) {
    return 'День $day з $days';
  }

  @override
  String kMultiDayHireSpan(
    String length,
    String date,
    String time,
    String hours,
  ) {
    return '$length з $date, $time · $hours на день';
  }

  @override
  String kMultiDayHirePeriodSpan(
    String length,
    String date,
    String time,
    String weekdays,
    String hours,
  ) {
    return '$length з $date, $time · $weekdays · $hours на день';
  }

  @override
  String get kMultiDayHireNoDay => 'Немає днів';

  @override
  String get kMultiDayHireEveryDay => 'Щодня';

  @override
  String kMultiDayHireDayRange(String first, String last) {
    return '$first–$last';
  }

  @override
  String get kMultiDayHireLateDeposit => 'Після цього депозит не повертається.';

  @override
  String kMultiDayHireLatePercent(String percent) {
    return 'Після цього утримується $percent% вартості.';
  }

  @override
  String get kMultiDayHireLateFirstDay =>
      'Після цього стягується оплата за перший день.';

  @override
  String get kMultiDayHireErrDays =>
      'Оберіть кількість днів у вказаному діапазоні.';

  @override
  String get kMultiDayHireErrPeriods =>
      'Оберіть кількість тижнів або місяців у вказаному діапазоні.';

  @override
  String get kMultiDayHireErrWeekdays =>
      'Оберіть дні тижня, хоча б один робочий день.';

  @override
  String get kMultiDayHireErrDepositOff =>
      'Ця оренда оплачується повністю під час замовлення.';

  @override
  String get kMultiDayHireErrLead => 'Оберіть пізніший перший день.';

  @override
  String get kMultiDayHireErrAhead => 'Оберіть раніший перший день.';

  @override
  String get kMultiDayHireErrPay =>
      'Ця оренда оплачується з GET.wallet або з бізнес-акаунта.';

  @override
  String get kMultiDayHireErrPrepayOff =>
      'Оплатити всю оренду одразу не можна. Сплатіть депозит.';

  @override
  String get kMultiDayHireErrBookingLimit =>
      'У вас уже заброньовано максимальну кількість оренд.';

  @override
  String get kMultiDayHireErrWholeBooking =>
      'Цю оренду беруть на всі дні: прийміть її з картки оренди.';

  @override
  String get kMultiDayHireErrBookingCancel =>
      'Скасуйте оренду в її замовленні: усі дні скасовуються разом.';

  @override
  String kPartnerTypeRulesEnterYear(String type, String years) {
    return 'Введіть рік випуску: транспорт для $type має бути не старшим за $years р.';
  }

  @override
  String kPartnerTypeRulesEnterYearIn(String type, String place, String years) {
    return 'Введіть рік випуску: транспорт для $type у $place має бути не старшим за $years р.';
  }

  @override
  String kPartnerTypeRulesTooOld(String type, String years, String age) {
    return 'Транспорт для $type має бути не старшим за $years р. (цьому $age).';
  }

  @override
  String kPartnerTypeRulesTooOldIn(
    String type,
    String place,
    String years,
    String age,
  ) {
    return 'Транспорт для $type у $place має бути не старшим за $years р. (цьому $age).';
  }

  @override
  String get kPartnerTypeRulesHailNotOffered =>
      'Посадка з вулиці тут недоступна для вашого типу Partner Service. Беріть замовлення e-hailing через застосунок.';

  @override
  String kPromoCodesPercentOff(String percent) {
    return 'Знижка $percent%';
  }

  @override
  String kPromoCodesPercentOffUpTo(String percent, String max) {
    return 'Знижка $percent% (до $max)';
  }

  @override
  String kPromoCodesAmountOff(String amount) {
    return 'Знижка $amount';
  }

  @override
  String get kPromoCodesNotValid => 'Цей код недійсний.';

  @override
  String get kPromoCodesNotActiveYet => 'Цей код ще не активний.';

  @override
  String get kPromoCodesExpired => 'Термін дії цього коду минув.';

  @override
  String get kPromoCodesRideType =>
      'Цей код не можна використати для такого типу поїздки.';

  @override
  String get kPromoCodesNotForYou => 'Цей код недоступний для вашого акаунта.';

  @override
  String get kPromoCodesFirstRideOnly => 'Цей код лише для першої поїздки.';

  @override
  String get kPromoCodesNotNow => 'Цей код не можна використати в цей час.';

  @override
  String get kPromoCodesOutsideArea =>
      'Цей код не діє для цього місця посадки чи висадки.';

  @override
  String get kPromoCodesService => 'Цей код не діє для цієї послуги.';

  @override
  String get kPromoCodesMinFare =>
      'Вартість нижча за мінімальну для цього коду.';

  @override
  String get kPromoCodesUsedUp => 'Цей код повністю використано.';

  @override
  String get kPromoCodesUsedByYou => 'Ви вже використали цей код.';

  @override
  String get kPromoCodesRateLimited =>
      'Забагато спроб. Зачекайте кілька хвилин і спробуйте ще раз.';

  @override
  String get kPromoCodesEndedEarly =>
      'Поїздка завершилася достроково, тому промокод не застосовано.';

  @override
  String get kPromoCodesCantUse =>
      'Цей код не можна використати для цієї поїздки.';

  @override
  String kPromoCodesPayAbout(String amount) {
    return 'З промокодом ви платите близько $amount';
  }

  @override
  String get kRiderAudioDriverLine => 'Аудіозахист увімкнено (пасажир)';

  @override
  String kRiderAudioDays(String days) {
    return '$days дн.';
  }

  @override
  String kRiderAudioHours(String hours) {
    return '$hours год';
  }

  @override
  String kRiderAudioSummary(String keep) {
    return 'Запис на вашому телефоні під час поїздки; зберігається $keep, у застосунку не відтворюється; підтримка може запросити його, якщо ви поскаржитеся на поїздку';
  }

  @override
  String get kRiderAudioNotOffered => 'Тут недоступно';

  @override
  String kRiderAudioConsent(String keep) {
    return 'Коли функцію ввімкнено, поїздка записується мікрофоном вашого телефона з моменту, коли водій починає поїздку, і до її завершення. Запис зашифровано, він зберігається на вашому телефоні $keep, а потім видаляється. Відтворити його в застосунку не можна. Його надсилають нашій команді, лише якщо про поїздку повідомили в підтримку і співробітник його запросив. Водій бачить, що аудіозахист увімкнено.';
  }

  @override
  String get kRiderAudioPrivacyLine =>
      'Вмикаючи цю функцію, ви погоджуєтеся на обробку персональних даних для аудіозахисту та повідомляєте водієві, що поїздка записується, відповідно до Повідомлення про конфіденційність.';

  @override
  String get kTripHandoverAnotherDriverNearby => 'інший водій поблизу';

  @override
  String get kTripHandoverAnotherDriver => 'інший водій';

  @override
  String get kTripHandoverWaitingPassenger => 'Чекаємо на згоду пасажира';

  @override
  String get kTripHandoverAskingNearby =>
      'Питаємо партнерів поблизу: забере перший, хто прийме';

  @override
  String get kTripHandoverWaitingPartner => 'Чекаємо, поки партнер прийме';

  @override
  String kTripHandoverWaitingFor(String name) {
    return 'Чекаємо, поки $name прийме';
  }

  @override
  String get kTripHandoverAnotherTakingOver => 'Поїздку приймає інший партнер';

  @override
  String kTripHandoverNameTakingOver(String name) {
    return '$name приймає поїздку';
  }

  @override
  String get kTripHandoverDeclinedRider =>
      'Пасажир хоче, щоб поїздку завершили ви';

  @override
  String get kTripHandoverDeclinedDriver =>
      'Жоден партнер не прийняв. Продовжуйте поїздку.';

  @override
  String get kTripHandoverWithdrew => 'Ви відкликали передачу';

  @override
  String get kTripHandoverExpired =>
      'Відповіді вчасно не було. Продовжуйте поїздку.';

  @override
  String kTripHandoverShareAdded(String amount) {
    return '$amount зараховано на ваш GET credit';
  }

  @override
  String get kTripHandoverShareSome =>
      'Ви отримаєте частку чистого заробітку за поїздку';

  @override
  String kTripHandoverSharePercent(String percent) {
    return 'Ви отримаєте $percent% чистого заробітку за поїздку';
  }

  @override
  String get kTripHandoverOfferTitle => 'Водій просить вас прийняти поїздку';

  @override
  String kTripHandoverOfferTitleName(String name) {
    return '$name просить вас прийняти поїздку';
  }

  @override
  String kTripHandoverTerms(String fare, String percent) {
    return 'Вартість $fare · ви отримуєте оплату і передаєте йому $percent% чистої суми';
  }

  @override
  String kTripHandoverTermsName(String fare, String percent, String name) {
    return 'Вартість $fare · ви отримуєте оплату і передаєте $percent% чистої суми водієві $name';
  }

  @override
  String get kTripSafetyInCarTitle => 'Ви в машині?';

  @override
  String get kTripSafetyInCarBody =>
      'Поїздка почалася, але, схоже, ваш телефон не поруч із водієм.';

  @override
  String get kTripSafetyInCarOk => 'Так, я в машині';

  @override
  String get kTripSafetyApartTitle => 'Ви ще в поїздці?';

  @override
  String get kTripSafetyApartBody =>
      'Схоже, ваш телефон і телефон водія далеко один від одного.';

  @override
  String get kTripSafetyApartOk => 'Усе гаразд';

  @override
  String get kTripSafetyLostWaiting => 'Чекаємо на водія';

  @override
  String get kTripSafetyLostFound => 'Знайдено';

  @override
  String get kTripSafetyLostNotFound => 'Не знайдено';

  @override
  String get kTripSafetyLostReturned => 'Повернуто';

  @override
  String get kTripSafetyLostTooLate =>
      'Повідомити про цю поїздку вже пізно — зверніться до підтримки.';

  @override
  String get kTripSafetyLostTooMany =>
      'Ви вже кілька разів повідомляли про цю поїздку сьогодні. Зверніться до підтримки по допомогу.';

  @override
  String get kTripSafetyLostOff =>
      'Повідомлення про забуті речі зараз недоступні.';

  @override
  String get kTripSafetyLostDescribe => 'Вкажіть, що ви забули.';

  @override
  String get kTripSafetyLostSendFailed =>
      'Не вдалося надіслати повідомлення. Перевірте з’єднання і спробуйте ще раз.';

  @override
  String get kTripSafetyOffRouteTitle => 'Ваша машина відхилилася від маршруту';

  @override
  String kTripSafetyOffRouteBodyOne(String metres) {
    return 'Машина за $metres м від маршруту вже 1 хвилину. Усе гаразд?';
  }

  @override
  String kTripSafetyOffRouteBodyMany(String metres, String minutes) {
    return 'Машина за $metres м від маршруту вже $minutes хв. Усе гаразд?';
  }

  @override
  String get kTripSafetyStoppedTitle => 'Ваша машина зупинилася';

  @override
  String get kTripSafetyStoppedBodyOne =>
      'Вона не рухається вже 1 хвилину. Усе гаразд?';

  @override
  String kTripSafetyStoppedBodyMany(String minutes) {
    return 'Вона не рухається вже $minutes хв. Усе гаразд?';
  }

  @override
  String get kTripSafetyShareAlways => 'Кожна поїздка';

  @override
  String get kTripSafetyShareNight => 'Лише вночі (з 22:00 до 6:00)';

  @override
  String get kTripSafetyShareNever => 'Ніколи';

  @override
  String get kTripReceiptCommission => 'Комісія';

  @override
  String kTripReceiptCommissionRate(String rate) {
    return 'Комісія ($rate%)';
  }

  @override
  String get kTripReceiptBalancePaid => 'Сплачено решту';

  @override
  String get kTripReceiptTotal => 'Разом';

  @override
  String get kTripReceiptEndedEarly => 'Завершено достроково';

  @override
  String get kTripReceiptCompleted => 'Завершено';

  @override
  String get kTripReceiptCancelled => 'Скасовано';

  @override
  String get kTripReceiptExpired => 'Термін минув';

  @override
  String get kTripReceiptTolls => 'Платні дороги';

  @override
  String get kTripReceiptOtherCharges => 'Інші збори';

  @override
  String kTripReceiptOtherChargesNote(String note) {
    return 'Інші збори ($note)';
  }

  @override
  String get kTripReceiptPaidWithCoin => 'Сплачено GET.coin';

  @override
  String get kTripReceiptPromo => 'Промокод';

  @override
  String kTripReceiptPromoCode(String code) {
    return 'Промокод $code';
  }

  @override
  String get kTripReceiptPromoToWallet => 'Промокод (на ваш GET.wallet)';

  @override
  String kTripReceiptPromoCodeToWallet(String code) {
    return 'Промокод $code (на ваш GET.wallet)';
  }

  @override
  String get kTripReceiptPlusDiscount => 'Знижка учасника GET.Plus';

  @override
  String get kTripReceiptPlusDiscountToWallet =>
      'Знижка учасника GET.Plus (на ваш GET.wallet)';

  @override
  String get kTripReceiptPassenger => 'Пасажир';

  @override
  String get kTripReceiptDriver => 'Водій';

  @override
  String get kTripReceiptBookingNo => '№ бронювання';

  @override
  String get kTripReceiptStatus => 'Статус';

  @override
  String get kTripReceiptDate => 'Дата';

  @override
  String get kTripReceiptService => 'Послуга';

  @override
  String get kTripReceiptPickedUp => 'Посадка';

  @override
  String get kTripReceiptDroppedOff => 'Висадка';

  @override
  String get kTripReceiptTripTime => 'Час у дорозі';

  @override
  String get kTripReceiptDistance => 'Відстань';

  @override
  String get kTripReceiptPlannedDistance => 'Запланована відстань';

  @override
  String get kTripReceiptVehicle => 'Транспорт';

  @override
  String get kTripReceiptPayment => 'Оплата';

  @override
  String get kTripReceiptReason => 'Причина';

  @override
  String get kTripReceiptTripFare => 'Вартість поїздки';

  @override
  String get kTripReceiptWaitingCharge => 'Плата за очікування';

  @override
  String kTripReceiptWaitingLine(String minutes, String free, String rate) {
    return 'Очікування $minutes хв ($free безкоштовно), $rate за хвилину';
  }

  @override
  String get kCityToCityStatusOpen => 'Чекаємо на пропозиції';

  @override
  String get kCityToCityStatusOffered => 'Є пропозиції';

  @override
  String get kCityToCityStatusRequested => 'Чекаємо на водія';

  @override
  String get kCityToCityStatusBooked => 'Заброньовано';

  @override
  String get kCityToCityStatusDriverArriving => 'Водій у дорозі';

  @override
  String get kCityToCityStatusOnTrip => 'У поїздці';

  @override
  String get kCityToCityStatusCompleted => 'Завершено';

  @override
  String get kCityToCityStatusCancelled => 'Скасовано';

  @override
  String get kCityToCityStatusExpired => 'Термін минув';

  @override
  String get kCityToCityStatusDeclined => 'Відхилено';

  @override
  String get kCityToCityLuggageNone => 'Без багажу';

  @override
  String get kCityToCityLuggageSmall => 'Невеликі сумки';

  @override
  String get kCityToCityLuggageSuitcases => '1–2 валізи';

  @override
  String get kCityToCityLuggageMany => '3+ валізи';

  @override
  String get kCityToCityPayInApp => 'У застосунку';

  @override
  String get kCityToCityPayCash => 'Готівка';

  @override
  String get kCityToCityPayWayMix => 'Спершу монети, потім GET.wallet';

  @override
  String kCityToCityCancelFreeOneHour(String fee) {
    return 'Безкоштовне скасування не пізніше ніж за 1 годину, далі $fee.';
  }

  @override
  String kCityToCityCancelFreeHours(String hours, String fee) {
    return 'Безкоштовне скасування не пізніше ніж за $hours год, далі $fee.';
  }

  @override
  String get kCityToCityCancelFreeAnyTime =>
      'Безкоштовне скасування будь-коли.';

  @override
  String kCityToCityRoute(String from, String to) {
    return '$from – $to';
  }

  @override
  String get kCityToCityDriver => 'Водій';

  @override
  String get kCityToCityNewDriver => 'Новий водій';

  @override
  String get kCityToCityTripOne => '1 поїздка';

  @override
  String kCityToCityTripsMany(String count) {
    return 'Поїздок: $count';
  }

  @override
  String kCityToCityRatingTripOne(String rating) {
    return '$rating (1 поїздка)';
  }

  @override
  String kCityToCityRatingTripsMany(String rating, String count) {
    return '$rating (поїздок: $count)';
  }

  @override
  String get kCityToCityYourFare => 'Ваша ціна';

  @override
  String kCityToCityCancelUntilOneHour(String time, String fee) {
    return 'Безкоштовне скасування не пізніше ніж за 1 годину ($time), далі $fee. Плата йде водієві.';
  }

  @override
  String kCityToCityCancelUntilHours(String hours, String time, String fee) {
    return 'Безкоштовне скасування не пізніше ніж за $hours год ($time), далі $fee. Плата йде водієві.';
  }

  @override
  String kCityToCityFixedFareOf(String fare) {
    return 'На цьому маршруті фіксована ціна $fare.';
  }

  @override
  String kCityToCityFareBetween(String low, String high) {
    return 'Ваша ціна має бути від $low до $high.';
  }

  @override
  String get kCityToCityLeaveOneHour => 'Виїзд не раніше ніж через 1 годину.';

  @override
  String get kCityToCityBookAheadOneDay =>
      'На цьому маршруті можна бронювати не більше ніж за 1 день.';

  @override
  String kCityToCityBookAheadDays(String days) {
    return 'На цьому маршруті можна бронювати не більше ніж за $days дн.';
  }

  @override
  String kCityToCityQuoteFixed(String fare) {
    return 'Фіксована ціна $fare на цьому маршруті';
  }

  @override
  String kCityToCityQuoteCard(String fare) {
    return 'За тарифом рекомендовано $fare';
  }

  @override
  String kCityToCityQuoteCardAddOn(String fare, String addOn, String total) {
    return 'За тарифом $fare + City to City $addOn = рекомендовано $total';
  }

  @override
  String kCityToCityDriversTake(String fare, String route) {
    return 'Водії беруть $fare за маршрут $route.';
  }

  @override
  String kCityToCityMostDriversAccept(String low, String high, String route) {
    return 'Більшість водіїв приймають від $low до $high за маршрут $route.';
  }

  @override
  String kCityToCityLeaveAt(String date, String time) {
    return 'Виїзд $date о $time';
  }

  @override
  String kCityToCityFlexible(String from, String to) {
    return 'Гнучко, з $from до $to';
  }

  @override
  String get kCityToCityExactTime => 'Точний час';

  @override
  String get kCityToCityCarLineOne => 'Уся машина, 1 пасажир';

  @override
  String kCityToCityCarLineMany(String count) {
    return 'Уся машина, пасажирів: $count';
  }

  @override
  String get kCityToCityPassengerHintMpv =>
      'Хто їде. Якщо 5 або 6 — підберемо мінівен';

  @override
  String get kCityToCityPassengerHint => 'Хто їде, включно з вами';

  @override
  String kCityToCityTripLineOne(String luggage) {
    return 'Уся машина · 1 пасажир · $luggage';
  }

  @override
  String kCityToCityTripLineMany(String count, String luggage) {
    return 'Уся машина · пасажирів: $count · $luggage';
  }

  @override
  String get kCityToCityLessThanMinute => 'менше хвилини';

  @override
  String kCityToCityMinutes(String minutes) {
    return '$minutes хв';
  }

  @override
  String kCityToCityHoursMinutes(String hours, String minutes) {
    return '$hours год $minutes хв';
  }

  @override
  String kCityToCityDaysHours(String days, String hours) {
    return '$days д $hours год';
  }

  @override
  String get kCityToCityNoOffers =>
      'Пропозицій поки немає. Водії, які можуть узяти поїздку, уже її бачать.';

  @override
  String kCityToCityNoOffersOpen(String left) {
    return 'Пропозицій поки немає. Водії, які можуть узяти поїздку, уже її бачать. Запит відкритий ще $left.';
  }

  @override
  String get kCityToCityOfferOne => '1 пропозиція.';

  @override
  String kCityToCityOfferOneOpen(String left) {
    return '1 пропозиція. Запит відкритий ще $left.';
  }

  @override
  String kCityToCityOffersMany(String count) {
    return 'Пропозицій: $count.';
  }

  @override
  String kCityToCityOffersManyOpen(String count, String left) {
    return 'Пропозицій: $count. Запит відкритий ще $left.';
  }

  @override
  String kCityToCityArriveAbout(String time) {
    return 'Прибуття близько $time';
  }

  @override
  String kCityToCityHours(String hours) {
    return '$hours год';
  }

  @override
  String kCityToCityTripSize(String km, String time) {
    return '$km км, близько $time.';
  }

  @override
  String get kCityToCityErrNotAvailable =>
      'City to City поки недоступний із цього місця посадки.';

  @override
  String get kCityToCityErrBadTrip =>
      'Відстань не відповідає адресам. Оберіть їх знову.';

  @override
  String get kCityToCityErrTooSoon => 'Виїзд не раніше ніж через 1 годину.';

  @override
  String get kCityToCityErrTooFarAhead =>
      'Це надто далеко наперед для цього маршруту.';

  @override
  String get kCityToCityErrFareOutOfRange =>
      'Ваша ціна поза діапазоном для цього маршруту.';

  @override
  String get kCityToCityErrPaymentNotAllowed =>
      'Цей спосіб оплати недоступний для City to City.';

  @override
  String get kCityToCityErrTooMany =>
      'У вас 3 активні поїздки City to City. Спершу завершіть або скасуйте одну.';

  @override
  String get kCityToCityErrOfferGone => 'Ця пропозиція більше недоступна.';

  @override
  String get kCityToCityErrNotOpen =>
      'Ця поїздка вже має водія або її скасовано.';

  @override
  String get kCityToCityErrExpired =>
      'Термін запиту минув. Сплануйте поїздку знову.';

  @override
  String get kCityToCityErrDriverBusy =>
      'Цього водія щойно замовили на іншу поїздку в цей час.';

  @override
  String get kCityToCityErrOnTrip =>
      'Поїздка почалася. Поговоріть із водієм або зверніться до підтримки.';

  @override
  String get kCityToCityErrRated => 'Ви вже оцінили цю поїздку.';

  @override
  String get kCityToCityErrOwnTrip =>
      'Не можна робити пропозицію на власну поїздку.';

  @override
  String get kCityToCityErrNotForYou =>
      'Ця поїздка починається поза вашою зоною обслуговування.';

  @override
  String get kCityToCityErrDriverNotEligible =>
      'Ви поки не можете брати цей маршрут.';

  @override
  String get kCityToCityErrLeaveOutOfWindow =>
      'Цей час поза інтервалом пасажира.';

  @override
  String get kCityToCityErrBadStep =>
      'Зараз поїздку не можна перевести на цей етап.';

  @override
  String get kCityToCityErrTooLate =>
      'Час виїзду минув. Щоб скасувати поїздку, зверніться до підтримки.';

  @override
  String get kCityToCityErrDrivingSinceSet =>
      'Дату початку вашого водійського стажу вже вказано. Щоб змінити її, зверніться до підтримки.';

  @override
  String get kCityToCityErrBadDate =>
      'Введіть дату першої видачі посвідчення водія.';

  @override
  String get kCityToCityErrWalletShort =>
      'На вашому GET.wallet недостатньо коштів. Поповніть його або переведіть поїздку на готівку.';

  @override
  String get kCityToCityErrAmountChanged =>
      'Сума змінилася. Перевірте її і спробуйте ще раз.';

  @override
  String get kCityToCityErrPayWay =>
      'Цей спосіб оплати тут недоступний. Оберіть інший.';

  @override
  String get kCityToCityErrFeesOwed =>
      'Спершу сплатіть борг за скасування. Відкрийте Гаманець, щоб сплатити.';

  @override
  String get kCityToCityErrNothingToPay =>
      'За цю поїздку нічого не потрібно сплачувати в застосунку.';

  @override
  String get kCityToCityErrNotDone => 'Сплатіть після завершення поїздки.';

  @override
  String get kCityToCityErrDefaultRule =>
      'Правило за замовчуванням не можна видалити.';

  @override
  String get kCityToCityErrSeatsOff =>
      'Поїздки з оплатою за місце тут поки недоступні.';

  @override
  String get kCityToCityErrNotADriver =>
      'Публікувати поїздки можуть лише схвалені водії.';

  @override
  String get kCityToCityErrBookingClosed => 'Бронювання на цю поїздку закрито.';

  @override
  String get kCityToCityErrNoSeats =>
      'У цій поїздці не залишилося стільки місць.';

  @override
  String get kCityToCityErrTooManySeats =>
      'Це більше місць, ніж можна взяти в одному бронюванні.';

  @override
  String get kCityToCityErrWomenOnly => 'Ця поїздка лише для жінок.';

  @override
  String get kCityToCityErrDoorOff =>
      'У цій поїздці немає посадки біля дверей. Оберіть місце зустрічі.';

  @override
  String get kCityToCityErrDoorTooFar =>
      'Ваша адреса надто далеко від маршруту. Оберіть місце зустрічі.';

  @override
  String get kCityToCityErrNoParcels =>
      'У цю поїздку не можна взяти таку посилку.';

  @override
  String get kCityToCityErrNoRepeat => 'Таке повторення тут недоступне.';

  @override
  String get kCityToCityErrNames =>
      'Вкажіть ім’я кожного пасажира, по одному на місце.';

  @override
  String get kCityToCityErrAlreadyBooked => 'У вас уже є місця в цій поїздці.';

  @override
  String get kCityToCityErrSeatTrip =>
      'Скасуйте опубліковану поїздку або відхиліть запит.';

  @override
  String get kCityToCityErrDriverBlocked =>
      'Ви заблокували цього водія. Щоб замовити його, розблокуйте його в Налаштування › Заблоковані водії.';

  @override
  String get kCityToCityYearDrivingOne => '1 рік водійського стажу';

  @override
  String kCityToCityYearsDriving(String years) {
    return 'Водійський стаж: $years р.';
  }

  @override
  String get kCityToCityCantTakeYet => 'Ви поки не можете брати цей маршрут';

  @override
  String kCityToCityNeeds(String needs) {
    return 'Потрібно: $needs';
  }

  @override
  String get kCityToCityAddLicenceDate =>
      'Вкажіть дату першої видачі посвідчення.';

  @override
  String get kCityToCityYouHaveOneYear => 'Ваш водійський стаж — 1 рік.';

  @override
  String kCityToCityYouHaveYears(String years) {
    return 'Ваш водійський стаж: $years р.';
  }

  @override
  String get kCityToCityRider => 'Пасажир';

  @override
  String get kCityToCityOpensWhenApproved =>
      'City to City відкриється, коли ваш акаунт партнера схвалять.';

  @override
  String get kCityToCityNoServiceArea =>
      'Вашу зону обслуговування не задано. Попросіть підтримку додати штати, у яких ви працюєте.';

  @override
  String get kCityToCityPersonOne => '1 особа';

  @override
  String kCityToCityPeopleMany(String count) {
    return 'Осіб: $count';
  }

  @override
  String kCityToCityNewRider(String name) {
    return '$name, новий пасажир';
  }

  @override
  String kCityToCityRequestWhenFlexible(String time, String people) {
    return '$time (± 30 хв), $people';
  }

  @override
  String kCityToCityBookedWhen(String time, String people) {
    return '$time, уся машина, $people';
  }

  @override
  String kCityToCityCommission(String percent) {
    return 'Комісія $percent%';
  }

  @override
  String kCityToCityCommissionRange(String low, String high) {
    return 'Комісія від $low% до $high%';
  }

  @override
  String kCityToCityKeepLine(String price, String keep, String percent) {
    return '$price, вам залишається $keep після $percent%';
  }

  @override
  String kCityToCityOfferBetween(String low, String high) {
    return 'Запропонуйте від $low до $high.';
  }

  @override
  String kCityToCityOfferSent(String price) {
    return 'Пропозицію $price надіслано. Чекаємо на пасажира.';
  }

  @override
  String get kCityToCityOnMyWay => 'Їду';

  @override
  String get kCityToCityRiderPickedUp => 'Пасажир в авто';

  @override
  String get kCityToCityCompleteTrip => 'Завершити поїздку';

  @override
  String get kCityToCityTagOffered => 'Запропоновано';

  @override
  String get kCityToCityTagRequest => 'Запит';

  @override
  String get kCityToCityTagOnTheWay => 'У дорозі';

  @override
  String get kCityToCityTagDone => 'Готово';

  @override
  String get kCityToCityMyTrips => 'Мої поїздки';

  @override
  String kCityToCityMyTripsCount(String count) {
    return 'Мої поїздки ($count)';
  }

  @override
  String get kCityToCityDriverDropped =>
      'Ваш запит знову відкритий для водіїв, плата не стягується.';

  @override
  String get kCityToCityGiveUpFree => 'Відмова від цієї поїздки безкоштовна.';

  @override
  String kCityToCityGiveUpCosts(String fee) {
    return 'Відмова від цієї поїздки коштує $fee.';
  }

  @override
  String kCityToCityGiveUpFreeOneHour(String fee) {
    return 'Безкоштовно не пізніше ніж за 1 годину до виїзду, далі $fee.';
  }

  @override
  String kCityToCityGiveUpFreeHours(String hours, String fee) {
    return 'Безкоштовно не пізніше ніж за $hours год до виїзду, далі $fee.';
  }

  @override
  String kCityToCityWayMix(String coins, String value, String wallet) {
    return '$coins монет ($value) + $wallet з гаманця';
  }

  @override
  String kCityToCityWayNoCoins(String wallet) {
    return 'Без монет: $wallet з гаманця';
  }

  @override
  String kCityToCityWayBalance(String balance) {
    return 'Баланс $balance';
  }

  @override
  String kCityToCityWayCoinsShort(String coins, String value) {
    return '$coins монет = $value: недостатньо';
  }

  @override
  String kCityToCityWayCoins(String coins) {
    return '$coins монет';
  }

  @override
  String get kCityToCityPayTripFare => 'Вартість поїздки';

  @override
  String get kCityToCityPayCancelFeeOwed => 'Борг за скасування';

  @override
  String get kCityToCityPayFromCoins => 'Монетами';

  @override
  String get kCityToCityPayShortBy => 'Бракує';

  @override
  String get kCityToCityPayPaidInCoins => 'Сплачено монетами';

  @override
  String get kCityToCityPayHeldInCoins => 'Утримано монетами';

  @override
  String get kCityToCityPayYouPayNow => 'Ви сплачуєте зараз';

  @override
  String get kCityToCityPayHeldFromWallet => 'Утримано з GET.wallet';

  @override
  String kCityToCityTopUp(String amount) {
    return 'Поповнити на $amount';
  }

  @override
  String kCityToCityPayAmount(String amount) {
    return 'Сплатити $amount';
  }

  @override
  String kCityToCityAcceptAndHold(String amount) {
    return 'Прийняти й утримати $amount';
  }

  @override
  String kCityToCityDuesOne(String amount, String trips) {
    return 'Включає плату за скасування $amount, яку ви винні за $trips.';
  }

  @override
  String kCityToCityDuesMany(String amount, String trips) {
    return 'Включає плати за скасування $amount, які ви винні за $trips.';
  }

  @override
  String kCityToCityCollectInCash(String amount) {
    return 'отримати $amount готівкою';
  }

  @override
  String get kCityToCityDriverPaidHeld => 'Сплачено в застосунку, утримано';

  @override
  String get kCityToCityDriverPaid => 'Сплачено в застосунку';

  @override
  String get kCityToCityDriverPaidRefunded =>
      'Сплачено в застосунку, повернуто';

  @override
  String get kCityToCityDriverPaidAfter => 'У застосунку, оплата після поїздки';

  @override
  String get kCityToCityDriverRiderPaysInApp => 'пасажир платить у застосунку';

  @override
  String get kCityToCityRiderInAppHeld => 'У застосунку, утримано';

  @override
  String get kCityToCityRiderInAppPaid => 'У застосунку, сплачено';

  @override
  String get kCityToCityRiderInAppAfter => 'У застосунку, після поїздки';

  @override
  String kCityToCityAlsoCollect(String amount) {
    return 'Також отримайте $amount, які пасажир винен за скасовану поїздку.';
  }

  @override
  String get kCityToCityOwedFromTopup =>
      'списується під час наступного поповнення';

  @override
  String get kCityToCityOwedNextInApp =>
      'додається до наступної оплати в застосунку';

  @override
  String get kCityToCityOwedNextCash =>
      'стягується водієм вашої наступної поїздки за готівку';

  @override
  String kCityToCityOwedOtherwise(String ways) {
    return 'Інакше плата $ways.';
  }

  @override
  String kCityToCityOwedOr(String first, String second) {
    return '$first або $second';
  }

  @override
  String get kCityToCityOwedBlock =>
      'Нові поїздки City to City можна буде замовляти після оплати.';

  @override
  String get kDelPageRetention1 =>
      'Коли акаунт видаляється, його одразу закривають і приховують: ви виходите з нього на всіх пристроях, ніхто не може в нього увійти чи знайти його за вашим номером телефону, відкриті запити на поїздки й майбутні замовлення скасовуються, а ваш номер можна використати для нового акаунта.';

  @override
  String kDelPageRetention2(String days) {
    return 'Потім ми зберігаємо закритий акаунт $days. У цей час ми зберігаємо ваші поїздки, чеки й платежі, записи GET.wallet, GET.credit і GET.coin, повідомлення про безпеку та листування з підтримкою разом із пов’язаними з ними особистими даними.';
  }

  @override
  String get kDelPageRetention3 =>
      'Ми зберігаємо їх, тому що закон зобов’язує нас зберігати податкові й фінансові записи, тому що ми мусимо мати змогу перевіряти повідомлення про безпеку й шахрайство, і щоб ми могли розв’язувати спори щодо поїздок і платежів.';

  @override
  String kDelPageRetention4(String days) {
    return 'Через $days ваші особисті дані стираються з акаунта. Після цього записи про поїздки й платежі зберігаються лише без вашого імені та номера телефону. Копії в записах підтримки й резервних копіях зберігаються надійно і ні для чого іншого не використовуються.';
  }

  @override
  String get kDelPageOneDay => '1 день';

  @override
  String kDelPageDays(int count) {
    return '$count дн.';
  }

  @override
  String get kDelPageSignInStep1 =>
      'Введіть номер мобільного телефону й натисніть «Надіслати код через SMS».';

  @override
  String get kDelPageSignInStep2 =>
      'Введіть 6-значний код, який ми надішлемо в SMS. Так ви увійдете в акаунт.';

  @override
  String get kDelPageSignInStep3 =>
      'Прочитайте, що станеться, і натисніть «Видалити мій акаунт». Його видаляють одразу.';

  @override
  String get kDelPagePhoneStep1 =>
      'Введіть номер мобільного телефону вашого акаунта й натисніть «Надіслати код через SMS».';

  @override
  String kDelPagePhoneStep2(int minutes) {
    return 'Введіть 6-значний код, який ми надішлемо в SMS (він діє $minutes хв).';
  }

  @override
  String get kDelPagePhoneStepNow => 'Ваш акаунт видаляється одразу.';

  @override
  String kDelPagePhoneStepLater(String days) {
    return 'Ми виходимо з акаунта на всіх ваших пристроях і видаляємо його через $days. Якщо передумаєте, просто знову увійдіть у GET.ride до цього терміну.';
  }

  @override
  String get kDelPageDeleted1 =>
      'Ви виходите з акаунта на всіх пристроях і більше не зможете в нього увійти.';

  @override
  String get kDelPageDeleted2 =>
      'Ваш номер телефону звільняється. Повторна реєстрація з ним створює новий акаунт.';

  @override
  String get kDelPageDeleted3 =>
      'Запит на поїздку, для якого ще шукають водія, і ваші майбутні заплановані поїздки скасовуються без плати.';

  @override
  String get kDelPageDeleted4 =>
      'Водіям: вас прибирають з карти, ваш профіль партнера закривається, а прийняті вами замовлення передаються іншому водієві.';

  @override
  String get kDelPageDeleted5 =>
      'Токени сповіщень ваших пристроїв видаляються.';

  @override
  String get kDelPageWiped1 =>
      'Ваші ім’я, email, номер посвідчення особи, адреса, дата народження, стать і громадянство.';

  @override
  String get kDelPageWiped2 => 'Фото профілю, фото документів і PIN.';

  @override
  String get kDelPageWiped3 =>
      'Документи партнера (посвідчення водія, дозволи, страховка, документи на транспортний засіб) та їхні файли.';

  @override
  String get kDelPageWiped4 =>
      'Екстрені контакти, збережені місця, улюблені водії, особисті QR-коди й сповіщення.';

  @override
  String get kDelPageWiped5 =>
      'Історія місцезнаходжень і записи VoiceProtection.';

  @override
  String get kDelPageWiped6 =>
      'Ваші ім’я та номер у минулих поїздках і повідомленнях про безпеку. Там буде вказано «Видалений користувач».';

  @override
  String get kDelPageKept1 =>
      'Поїздки й чеки (час, місця, вартість) і платежі: цього вимагає закон про податковий і фінансовий облік. Ваші ім’я та номер видаляються.';

  @override
  String get kDelPageKept2 =>
      'Журнал операцій GET.wallet, GET.credit і GET.coin та будь-яка сума, яку партнер ще винен: з тієї ж причини. Під час видалення баланси заморожуються, тож спершу використайте або погасіть їх.';

  @override
  String get kDelPageKept3 =>
      'Оцінки й листування з підтримкою, без вашого імені: щоб розв’язувати спори й забезпечувати безпеку пасажирів і водіїв.';

  @override
  String get kDelPageKept4 =>
      'Запис про те, що акаунт видалено, і коли: щоб підтвердити, що ми виконали ваше прохання.';

  @override
  String get kDelPageDeletedTitle => 'Що видаляється одразу';

  @override
  String get kDelPageDeletedIntro => 'Коли акаунт видаляється:';

  @override
  String kDelPageWipedTitle(String days) {
    return 'Що стирається через $days';
  }

  @override
  String kDelPageWipedIntro(String days) {
    return 'До того видалений акаунт зберігається в замороженому вигляді, щоб ми могли відповідати на спори і, на ваше прохання, перенести вашу історію в новий акаунт. Через $days наша команда стирає:';
  }

  @override
  String get kDelPageKeptTitle => 'Що ми зберігаємо і чому';

  @override
  String get kDelPageHowLongTitle => 'Терміни';

  @override
  String kDelPageHowLongPhone(String wait) {
    return 'Запит телефоном: $wait.';
  }

  @override
  String get kDelPageNoWaiting => 'без очікування';

  @override
  String kDelPageToChangeMind(String days) {
    return '$days, щоб передумати';
  }

  @override
  String kDelPageHowLongFrozen(String days) {
    return 'Видалений акаунт у замороженому вигляді: $days, потім особисті дані стираються.';
  }

  @override
  String get kDelPageHowLongLocation =>
      'Історія місцезнаходжень: не більше 90 днів, незалежно від видалення.';

  @override
  String get kDelPageHowLongNotifications => 'Сповіщення: не більше 90 днів.';

  @override
  String kDelPageHowLongFinancial(String period) {
    return 'Знеособлені поїздки, платежі та журнал операцій гаманця: $period.';
  }

  @override
  String kDelPageHowLongSupport(String period) {
    return 'Листування з підтримкою та записи дзвінків: $period.';
  }

  @override
  String kDelPageHowLongBackups(String period) {
    return 'Резервні копії: $period. Вони не використовуються для відновлення акаунта.';
  }

  @override
  String get kDelPageFinancialPeriod =>
      'зберігаються безстроково, без вашого імені та номера телефону';

  @override
  String get kDelPageNoEndDate => 'зберігаються безстроково';

  @override
  String get kDelPageWrongCode =>
      'Код неправильний або застарів. Перевірте його чи запросіть новий.';

  @override
  String get kDelPageSendFailed =>
      'Не вдалося надіслати запит. Спробуйте ще раз.';

  @override
  String kDelPageCodeSent(String phone) {
    return 'Якщо номер $phone має акаунт GET.ride, ми надіслали на нього 6-значний код в SMS. Немає SMS через хвилину? Перевірте номер чи запросіть новий код.';
  }

  @override
  String kRemoteActionTapToConfirm(String prompt) {
    return '$prompt. Натисніть, щоб підтвердити';
  }

  @override
  String get kRemoteActionConfirm => 'Підтвердити';

  @override
  String get kSavedPlaceHome => 'Дім';

  @override
  String get kSavedPlaceWork => 'Робота';

  @override
  String get supportMicTitleIos => 'Мікрофон';

  @override
  String get supportMicAskCallIos =>
      'Для дзвінків потрібен ваш мікрофон. Натисніть «Продовжити», і телефон запитає вас.';

  @override
  String get supportMicAskVoiceIos =>
      'Для голосових повідомлень потрібен ваш мікрофон. Натисніть «Продовжити», і телефон запитає вас.';

  @override
  String get kAppPermissionsBlockLocationNotAskedTitleIos =>
      'Ваше місцеперебування';

  @override
  String get kAppPermissionsBlockNotificationsNotAskedTitleIos => 'Сповіщення';

  @override
  String get setDeleteAccountScreenDemoCodeBody =>
      'Це демо-акаунт. Введіть його код, щоб видалити його.';
}
