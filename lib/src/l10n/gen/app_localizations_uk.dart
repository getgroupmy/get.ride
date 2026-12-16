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
  String get kHelpKb1Title => 'How do I sign up?';

  @override
  String get kHelpKb1Answer =>
      'Enter your mobile number on the first screen and tap Sign up & send code. We text you a 6-digit code; type it in, then choose a 6-digit sign-in PIN. You can add a friend\'s referral code on the same step.\n\nIf the operator has paused new sign-ups, a number with no account is told so and cannot register yet; existing accounts can still sign in.';

  @override
  String get kHelpKb2Title => 'How do I sign in?';

  @override
  String get kHelpKb2Answer =>
      'Enter your mobile number. If you already have an account, type your 6-digit PIN; no SMS is needed, and the same PIN works on any device. After 5 wrong PINs, sign-in is locked for 15 minutes.';

  @override
  String get kHelpKb3Title => 'I forgot my PIN';

  @override
  String get kHelpKb3Answer =>
      'On the PIN screen tap Forgot PIN? Verify by SMS. We text a code to your number; enter it and choose a new PIN.\n\nAlready signed in? Go to Settings > Change sign-in PIN and choose Forgot PIN? there: the code goes to your account\'s own number.';

  @override
  String get kHelpKb3Action => 'Change sign-in PIN';

  @override
  String get kHelpKb4Title => 'How do I change my PIN?';

  @override
  String get kHelpKb4Answer =>
      'Go to Settings > Change sign-in PIN. Enter your current PIN, choose a new 6-digit PIN and type it again. The new PIN works straight away in both GET.ride apps.';

  @override
  String get kHelpKb4Action => 'Change sign-in PIN';

  @override
  String get kHelpKb5Title => 'I\'m not getting the SMS code';

  @override
  String get kHelpKb5Answer =>
      'Check the number and country code are right, wait a minute, then tap Resend code. Make sure your phone has signal and is not blocking messages from unknown senders. If it still does not arrive, the Connection diagnostics button on the phone-number screen checks the connection and can send a test code.';

  @override
  String get kHelpKb6Title => 'How do I change my phone number?';

  @override
  String get kHelpKb6Answer =>
      'Go to Settings > Change phone number and enter the new number. We text a code to it; the change takes effect once you enter the code. Your sign-in PIN stays the same. A number that already belongs to another account cannot be used.';

  @override
  String get kHelpKb6Action => 'Change phone number';

  @override
  String get kHelpKb7Title => 'How do I change my name or profile photo?';

  @override
  String get kHelpKb7Answer =>
      'Open Account > Edit profile (or tap your name at the top of the menu). You can change your name and email and take or choose a profile photo. Drivers see your photo when they pick you up.';

  @override
  String get kHelpKb7Action => 'Edit profile';

  @override
  String get kHelpKb8Title => 'How do I switch to dark mode?';

  @override
  String get kHelpKb8Answer =>
      'Go to Settings > Appearance and choose Light, Dark or System. System follows your phone\'s setting.';

  @override
  String get kHelpKb8Action => 'Open Settings';

  @override
  String get kHelpKb9Title => 'What do the tabs do?';

  @override
  String get kHelpKb9Answer =>
      'Ride books a trip, Trips lists your history, Wallet holds your balances, Drive is for partners, and Account has your profile, safety and settings. The menu button opens the side menu with the same pages. Account > User guide explains every part of the app.';

  @override
  String get kHelpKb9Action => 'Open the user guide';

  @override
  String get kHelpKb10Title => 'How do I book a ride?';

  @override
  String get kHelpKb10Answer =>
      'On Ride, the pickup is your current location. Tap Where to?, search for your destination, pick a recent or saved place, or choose on the map. Pick a service, pay by cash or GET.wallet, add a note for the driver if you like, and tap Find a driver. Nearby drivers are asked straight away; a request nobody accepts expires after 7 minutes.';

  @override
  String get kHelpKb10Action => 'Book a ride';

  @override
  String get kHelpKb11Title => 'How is the fare calculated?';

  @override
  String get kHelpKb11Answer =>
      'The fare is estimated from the route\'s distance and time, using live traffic where it is available, and priced on the service you pick. Estimated tolls are shown separately and are not included in the fare. Where offers are allowed you can set your own fare before booking (from 70% to 400% of the recommended fare).';

  @override
  String get kHelpKb12Title => 'Can I offer my own fare?';

  @override
  String get kHelpKb12Answer =>
      'Where offers are allowed in your area, the booking sheet shows the recommended fare with − and + buttons, and you can type your own amount from 70% to 400% of it. Drivers may also send you a counter-offer while you wait; accept it, decline it, or raise your fare. Only one driver\'s offer stands at a time.';

  @override
  String get kHelpKb12Action => 'Book a ride';

  @override
  String get kHelpKb13Title => 'How do I raise my fare while waiting?';

  @override
  String get kHelpKb13Answer =>
      'While your request is still looking for a driver, use the raise buttons (+RM1, +RM5 or +RM10) on the ride screen. A raise can take the fare up to 4 times the first quote; it clears any standing driver offer and alerts drivers again. If nobody has accepted after a while the app offers to raise the fare for you.';

  @override
  String get kHelpKb14Title => 'A driver offered a different price';

  @override
  String get kHelpKb14Answer =>
      'A driver\'s counter-offer appears as a card on the ride screen with their car and rating. Accept to book that driver at their price, or Decline to keep waiting at your fare. An offer stands for 45 seconds; if a newer offer replaces it, only the one shown can be accepted.';

  @override
  String get kHelpKb15Title => 'Can I add stops on the way?';

  @override
  String get kHelpKb15Answer =>
      'Yes. On the booking sheet tap Add another stop. You can add up to 4 stops between the pickup and the destination; they are visited in order, and the route and the fare go through them. The driver sees every stop.';

  @override
  String get kHelpKb15Action => 'Book a ride';

  @override
  String get kHelpKb16Title => 'How do I book a ride for someone else?';

  @override
  String get kHelpKb16Answer =>
      'On the booking sheet choose Book for someone else and enter the passenger\'s name and phone number, or Choose from contacts. You can book any number of rides for other people, one per passenger, as well as your own. Share the ride link with them so they can follow the car and see the trip code.';

  @override
  String get kHelpKb16Action => 'Book a ride';

  @override
  String get kHelpKb17Title => 'How do I save Home and Work?';

  @override
  String get kHelpKb17Answer =>
      'On Where to?, open the Saved tab. Set Home and Work, and add any other places you go to often, each with an entrance to wait at. Saved places are kept on your account and only you can see them. You need to be signed in.';

  @override
  String get kHelpKb17Action => 'Book a ride';

  @override
  String get kHelpKb18Title => 'Can I pay by cash or wallet?';

  @override
  String get kHelpKb18Answer =>
      'Choose cash or GET.wallet on the booking sheet before you book. If you have GET.coin, you can also switch on GET.coin to take part of the fare off at drop-off; you pay the rest as usual.';

  @override
  String get kHelpKb19Title => 'Do promo codes work?';

  @override
  String get kHelpKb19Answer =>
      'The booking sheet has a promo code box, but no promotions are running at the moment, so codes are not accepted. Ride rewards in GET.coin and referral bonuses are the current ways to save.';

  @override
  String get kHelpKb20Title => 'GET.ride is unavailable here';

  @override
  String get kHelpKb20Answer =>
      'GET.ride only runs inside the regions the operator has set up, and a region can be paused. If your pickup, a stop or the destination is outside them, the app says so and offers to change that point. Try a nearby main road or remove the stop. If you see Service Not Available at sign-in, your network has been blocked; try another connection or contact support.';

  @override
  String get kHelpKb21Title => 'Can I request a child seat or bring a pet?';

  @override
  String get kHelpKb21Answer =>
      'Open Options on the booking sheet to ask for a child safety seat, say you are travelling with a pet, or that you are more passengers than a standard car seats. Add anything else in the note for your driver.';

  @override
  String get kHelpKb22Title => 'How do I track my driver?';

  @override
  String get kHelpKb22Answer =>
      'Once a driver accepts, the ride screen shows their name, photo, car, plate and rating, and moves their car on the map as they drive to you. It updates live; if you close the app, opening it again returns you to the ride.';

  @override
  String get kHelpKb23Title => 'What is the trip code?';

  @override
  String get kHelpKb23Answer =>
      'The trip code is shown on your ride screen until the trip starts. Tell it to the driver when they arrive: they enter it to confirm they have the right passenger before starting the trip. Never share it before the car arrives.';

  @override
  String get kHelpKb24Title => 'How do I contact my driver?';

  @override
  String get kHelpKb24Answer =>
      'Use Call or Message on the ride screen once a driver has accepted. Call rings your driver in the app over mobile data or Wi-Fi, without showing either phone number; press and hold Call for an ordinary phone call when their number is available. Message opens the in-app chat for this ride.';

  @override
  String get kHelpKb25Title => 'How do I cancel a ride?';

  @override
  String get kHelpKb25Answer =>
      'Before the trip starts, tap Cancel ride on the ride screen and pick a reason; it is cancelled straight away. Once you are on the trip, the button becomes Request cancellation: the driver is asked to confirm, and the screen shows Cancellation requested until they do.';

  @override
  String get kHelpKb26Title => 'My driver cancelled';

  @override
  String get kHelpKb26Answer =>
      'A driver can only cancel before you are on board, and gives a reason, which the ride screen shows. You are not charged for a cancelled ride. You can book another ride from the map straight away.';

  @override
  String get kHelpKb26Action => 'Book a ride';

  @override
  String get kHelpKb27Title => 'How do I share my ride with family?';

  @override
  String get kHelpKb27Answer =>
      'Tap the share button on the ride screen. It sends a getride.my link that anyone can open, with or without an account, to follow the car on a map. The link shows the driver, the car and the route, but never phone numbers.';

  @override
  String get kHelpKb28Title => 'What does SOS do?';

  @override
  String get kHelpKb28Answer =>
      'During a ride, tap SOS · Emergency. You can call 999 (police, ambulance and fire) or alert your emergency contacts by SMS with your location, the driver and the car. Outside a ride, Account > Safety > Emergency SOS messages your contacts with a map link to where you are.';

  @override
  String get kHelpKb28Action => 'Open Safety';

  @override
  String get kHelpKb29Title => 'How do I add emergency contacts?';

  @override
  String get kHelpKb29Answer =>
      'Go to Account > Emergency contacts and add up to 5 people, typed in or picked from your contacts. They are who Emergency SOS messages. Add at least one before you need SOS.';

  @override
  String get kHelpKb29Action => 'Emergency contacts';

  @override
  String get kHelpKb30Title => 'What is VoiceProtection?';

  @override
  String get kHelpKb30Answer =>
      'VoiceProtection is a switch in Settings and Safety. With it on, the driver\'s phone records trip audio from Start trip to the end of the ride. The recording stays on that phone, is never played back in the app and is deleted after 24 hours. It only reaches our team if a ride is reported and a support agent asks for it. While it records, the passenger sees \"Your driver is recording audio for safety\" on their trip screen. Phones only.';

  @override
  String get kHelpKb30Action => 'Open Safety';

  @override
  String get kHelpKb31Title => 'Where are my past trips and receipts?';

  @override
  String get kHelpKb31Answer =>
      'Open Trips for the rides you booked; as a driver, open Trip history in the driver menu for the trips you drove. Tap a finished one for its receipt, with the booking number, route, times, driver and car, payment mode, the fare and any tolls or other charges. Print it, or tap PDF to share or download it. Tap the booking ID at the top to copy it.';

  @override
  String get kHelpKb31Action => 'Open Trips';

  @override
  String get kHelpKb32Title => 'Why was I charged tolls?';

  @override
  String get kHelpKb32Answer =>
      'Tolls and other charges are declared by the driver when the trip ends and are listed on their own lines of your receipt, separate from the trip fare. If something looks wrong, open the trip and contact support with the booking number.';

  @override
  String get kHelpKb32Action => 'Open Trips';

  @override
  String get kHelpKb33Title => 'How do I earn GET.coin from rides?';

  @override
  String get kHelpKb33Answer =>
      'A completed trip can earn GET.coin, priced on the ride\'s fare. The reward is claimed on the ride screen when the trip finishes, or from the receipt if the trip finished while the app was closed. Each ride pays its reward once.';

  @override
  String get kHelpKb33Action => 'Open Trips';

  @override
  String get kHelpKb34Title => 'What are GET.wallet, GET.credit and GET.coin?';

  @override
  String get kHelpKb34Answer =>
      'GET.wallet is your main balance, used as a rider and as a driver. GET.credit is for partners: it pays ride commission and in-app services and is recharged from GET.wallet; it can go below zero when commission is owed. GET.coin is a reward coin you can use on fares and QR payments, trade against GET.wallet or send to others.';

  @override
  String get kHelpKb34Action => 'Open Wallet';

  @override
  String get kHelpKb35Title => 'How do I top up my wallet?';

  @override
  String get kHelpKb35Answer =>
      'In-app top-up is not available yet: no payment gateway is connected, so GET.wallet cannot be reloaded from the app. Contact support if you need funds added. GET.coin can be earned from rides and referrals in the meantime.';

  @override
  String get kHelpKb35Action => 'Chat with support';

  @override
  String get kHelpKb36Title => 'How do I send GET.coin to someone?';

  @override
  String get kHelpKb36Answer =>
      'Open Wallet > GET.coin: buy, sell, send, choose Send and enter the other person\'s phone number or wallet ID and the amount. They get a request to accept; nothing moves until they do, and the request expires after 15 minutes. You can withdraw it while you wait. For privacy you only see a short form of their name.';

  @override
  String get kHelpKb36Action => 'Send GET.coin';

  @override
  String get kHelpKb37Title => 'Someone sent me GET.coin';

  @override
  String get kHelpKb37Answer =>
      'An approval card appears over whatever screen you are on, naming the sender and the amount. Accept to receive the coins, or decline. A request you leave expires after 15 minutes.';

  @override
  String get kHelpKb37Action => 'Open Wallet';

  @override
  String get kHelpKb38Title => 'How do I buy or sell GET.coin?';

  @override
  String get kHelpKb38Answer =>
      'Open Wallet > GET.coin: buy, sell, send. Buying takes RM from GET.wallet and selling puts it back. The buy and sell prices are shown before you confirm and are set by the operator; the trade settles at the server\'s price.';

  @override
  String get kHelpKb38Action => 'Trade GET.coin';

  @override
  String get kHelpKb39Title => 'How do I pay with a QR code?';

  @override
  String get kHelpKb39Answer =>
      'Open Wallet > Scan & Pay and point the camera at the code (or paste it). A merchant\'s code is paid from GET.wallet, optionally part-paid with GET.coin. A GET.ride account\'s code opens Send, addressed to that account.';

  @override
  String get kHelpKb39Action => 'Scan & Pay';

  @override
  String get kHelpKb40Title => 'How do I receive money with my QR?';

  @override
  String get kHelpKb40Answer =>
      'Open Wallet > Receive to show your code, optionally with a fixed amount (valid for 60 seconds). GET.coin QR shows the same code with your wallet ID.';

  @override
  String get kHelpKb40Action => 'Show my QR';

  @override
  String get kHelpKb41Title => 'Where is my wallet history?';

  @override
  String get kHelpKb41Answer =>
      'Open Wallet > See all. History pages through your transactions a month at a time, with tabs per wallet (GET.credit for partners), category chips such as Ride, Reward, Referral and Transfer, and details for each row.';

  @override
  String get kHelpKb41Action => 'Wallet history';

  @override
  String get kHelpKb42Title => 'How do referrals work?';

  @override
  String get kHelpKb42Answer =>
      'Open Account > Invite friends for your code and invite link. A friend who signs up as a new account and enters your code on the set-PIN step earns bonus GET.coin for both of you. A code is only accepted by an account created in the last 7 days.';

  @override
  String get kHelpKb42Action => 'Invite friends';

  @override
  String get kHelpKb43Title => 'How do I become a driver?';

  @override
  String get kHelpKb43Answer =>
      'Open the Drive tab and tap Get started. The application goes in order: a live selfie if you have no profile photo yet, your service area, the Partner Service types you will offer, your national ID (MyKad, MyPR or passport) and the details read from it, then, where your services need them, your company, your driver permit and your vehicle with its documents, and last the service documents. It resumes where you left off. Once submitted, an admin reviews it; you can take jobs once your account is approved.';

  @override
  String get kHelpKb43Action => 'Start your application';

  @override
  String get kHelpKb44Title => 'My partner application was rejected';

  @override
  String get kHelpKb44Answer =>
      'The Drive tab shows Application not approved with the admin\'s reason. Fix what they pointed out (usually a document), then tap Send for review again. You can also contact support from that screen.';

  @override
  String get kHelpKb44Action => 'Open Drive';

  @override
  String get kHelpKb45Title => 'How long does approval take?';

  @override
  String get kHelpKb45Answer =>
      'Your application is with an admin for review; the Drive tab shows Waiting for approval until they decide, and you are notified when they do. If it says Documents needed, an admin wants some documents updated: upload any that are rejected or expired.';

  @override
  String get kHelpKb45Action => 'Open Drive';

  @override
  String get kHelpKb46Title => 'How do I upload or renew my documents?';

  @override
  String get kHelpKb46Answer =>
      'Open Drive (or the driver menu > Documents). Each required document shows its status; upload a new photo of any that is rejected or expired. Photos are checked automatically where possible and then reviewed by an admin.';

  @override
  String get kHelpKb46Action => 'Update documents';

  @override
  String get kHelpKb47Title => 'How do I register my vehicle?';

  @override
  String get kHelpKb47Answer =>
      'Go to Drive > My vehicles > Add vehicle. Enter the plate, make and model, year and colour, add four photos and the owner (or choose my own vehicle), then upload the vehicle\'s documents. It is reviewed by an admin. A plate already registered to another account cannot be added.';

  @override
  String get kHelpKb47Action => 'Add a vehicle';

  @override
  String get kHelpKb48Title => 'How do I go online and take requests?';

  @override
  String get kHelpKb48Answer =>
      'On the Drive tab, switch yourself online. Open requests are listed nearest first; accept one to take it. Auto-accept takes new requests for you, and Allow OfferMe requests lets you send your own price where the rider allows it. Your documents are checked before you go online.';

  @override
  String get kHelpKb48Action => 'Open Drive';

  @override
  String get kHelpKb49Title => 'How do I offer a price to a rider?';

  @override
  String get kHelpKb49Answer =>
      'On a request open to offers, tap Offer price and pick a preset (+20%, +30% or +50%). The rider has up to 45 seconds to answer; you see whether you won, were outbid, declined, or the rider raised the fare. Turn off Allow OfferMe requests to take riders\' prices only.';

  @override
  String get kHelpKb50Title => 'How do I complete a trip?';

  @override
  String get kHelpKb50Answer =>
      'On the trip screen: Navigate opens your navigation app, then mark Arrived, enter the rider\'s trip code, Start the trip and Complete it at the drop-off, declaring any tolls or other charges. Commission is taken from GET.credit when the trip completes.';

  @override
  String get kHelpKb51Title => 'Why was commission taken from GET.credit?';

  @override
  String get kHelpKb51Answer =>
      'The platform\'s commission is charged to GET.credit once per completed trip, at the rate the operator set for your area. GET.credit may go below zero when commission is owed. Recharge it from GET.wallet on the Wallet screen.';

  @override
  String get kHelpKb51Action => 'Open Wallet';

  @override
  String get kHelpKb52Title => 'What is destination mode?';

  @override
  String get kHelpKb52Answer =>
      'While online on the Drive tab, set where you are heading and switch destination mode on. Requests that bring you at least 2 km closer are listed first and marked Toward your destination; auto-accept takes only those.';

  @override
  String get kHelpKb52Action => 'Open Drive';

  @override
  String get kHelpKb53Title => 'How do shared vehicles work?';

  @override
  String get kHelpKb53Answer =>
      'A car can be driven by its owner and by drivers an admin adds. Choose the car on the Drive tab\'s Vehicle card; only one driver can use it at a time. Tap Hand back when you finish so the next driver can take it.';

  @override
  String get kHelpKb53Action => 'Open Drive';

  @override
  String get kHelpKb54Title => 'Which navigation app opens?';

  @override
  String get kHelpKb54Answer =>
      'Settings > Navigation app lets you choose Google Maps, Waze or (on Apple devices) Apple Maps. The Navigate button on a trip opens the one you chose.';

  @override
  String get kHelpKb54Action => 'Open Settings';

  @override
  String get kHelpKb55Title => 'What is TEKSI mode?';

  @override
  String get kHelpKb55Answer =>
      'TEKSI is the metered taxi service; e-hailing takes ride requests from the app. A partner with both types picks one from Partner Mode in the menu. TEKSI opens your taxi driver permit, where the Meter Digital button starts the meter; your documents, vehicle and permit are checked first.';

  @override
  String get kHelpKb55Action => 'Driver permit';

  @override
  String get kHelpKb56Title => 'How does Meter Digital work?';

  @override
  String get kHelpKb56Answer =>
      'Meter Digital bills street hires on the operator\'s rate card. It measures the trip with the car\'s OBD-II reader when one is linked, and falls back to GPS where the rate card allows. Press START when the passenger is in, PAUSE / RESUME as needed, and END at the destination. DAY / NIGHT and EXTRA keys apply the night rate and extra charges. A running hire cannot be left until it is ended.';

  @override
  String get kHelpKb56Action => 'Open the meter';

  @override
  String get kHelpKb57Title => 'What happens when I end a hire?';

  @override
  String get kHelpKb57Answer =>
      'END stops the fare at once. Then declare the passengers, luggage, tolls and other charges, and whether an airport was involved (which adds its surcharge). RESUME HIRE puts the passenger back and restarts from now. The hire is saved to the trip log with a receipt you can print or copy.';

  @override
  String get kHelpKb57Action => 'Open the meter';

  @override
  String get kHelpKb58Title => 'Why can\'t I open the meter?';

  @override
  String get kHelpKb58Answer =>
      'Before the meter opens, the app checks that your TEKSI documents are in order, that you have a vehicle, and that your taxi driver permit matches your IC, has not expired and belongs to the vehicle you are driving. The message says which check failed; update the document or choose the right vehicle.';

  @override
  String get kHelpKb58Action => 'Driver permit';

  @override
  String get kHelpKb59Title => 'How do I connect an OBD-II reader?';

  @override
  String get kHelpKb59Answer =>
      'From the meter\'s reader button, open the OBD-II reader screen. Add a Wi-Fi reader by its address or scan for a Bluetooth LE reader (it will not appear in your phone\'s own Bluetooth list), select it and connect. The link reconnects by itself. A browser cannot connect to a reader.';

  @override
  String get kHelpKb59Action => 'OBD-II reader';

  @override
  String get kHelpKb60Title => 'What does Vehicle information show?';

  @override
  String get kHelpKb60Answer =>
      'With an OBD-II reader linked, Vehicle information shows the odometer, fuel level and an estimated range, the VIN and ECU identity, stored and pending trouble codes, readiness monitors and every parameter the car reports.';

  @override
  String get kHelpKb60Action => 'Vehicle information';

  @override
  String get kHelpKb61Title => 'How do I set up a receipt printer?';

  @override
  String get kHelpKb61Answer =>
      'From the meter\'s printer button, add a Bluetooth LE printer found with the in-app scan, or a Wi-Fi printer by IP address (port 9100), choose the paper width (58 or 80 mm), select it and run a test print. Receipts then print straight to it.';

  @override
  String get kHelpKb61Action => 'Receipt printer';

  @override
  String get kHelpKb62Title => 'Where is my taxi driver permit?';

  @override
  String get kHelpKb62Answer =>
      'TEKSI partners see their permit from Drive > the permit badge: the uploaded taxi driver permit, its review status and expiry (with a warning within 30 days). Upload a new one from your documents when it is renewed.';

  @override
  String get kHelpKb62Action => 'Driver permit';

  @override
  String get kHelpKb63Title => 'How do I contact support?';

  @override
  String get kHelpKb63Answer =>
      'Open Help & support and tap Chat with us. Our team replies in the chat, and you can send photos or videos. Use Call support in the chat for an in-app voice call.';

  @override
  String get kHelpKb63Action => 'Chat with support';

  @override
  String get kHelpKb64Title => 'How do I report a problem with a ride?';

  @override
  String get kHelpKb64Answer =>
      'Open the trip from Trips to find its booking number, then start a chat in Help & support and tell us what happened. For a lost item, include what it is and where you sat. In an emergency, use SOS first.';

  @override
  String get kHelpKb64Action => 'Chat with support';

  @override
  String get kHelpKb65Title => 'Will I get notifications?';

  @override
  String get kHelpKb65Answer =>
      'On Android and iPhone the app sends push notifications for ride requests (partners), GET.coin transfers and updates from the operator. Allow notifications for GET.ride in your phone\'s settings. Tapping one opens the right screen.';

  @override
  String get kHelpKb66Title => 'Can I order a TEKSI EV?';

  @override
  String get kHelpKb66Answer =>
      'Account > Book TEKSI EV walks you through choosing a model and specification, the order fee, owner, plate, financing, delivery advisor and delivery date. Nothing is charged in the app; payments are recorded by the back office. You can leave and resume the order later.';

  @override
  String get kHelpKb66Action => 'Book TEKSI EV';

  @override
  String get kHelpKb67Title => 'How do I add help articles?';

  @override
  String get kHelpKb67Answer =>
      'Admin > Settings > Help articles lists every article. Create, edit, switch off or delete them, and set the audience and an optional in-app action. The Unanswered questions tab shows what people asked that nothing matched, or that they marked unhelpful; Create article from this starts a new article from the question.';

  @override
  String get kHelpKb67Action => 'Help articles';

  @override
  String get kHelpKb68Title => 'How do I review partner documents?';

  @override
  String get kHelpKb68Answer =>
      'Admin > Documents is the review queue: open a document\'s files and its automatic check, then approve or reject with a note. Admin > Partners sets a partner\'s status; a rejection or block carries a reason the partner sees.';

  @override
  String get kHelpKb68Action => 'Documents';

  @override
  String get kHelpKb69Title => 'How do I send a push notification to everyone?';

  @override
  String get kHelpKb69Answer =>
      'Admin > Push notifications sends a message to everyone, passengers or partners, and keeps a history of what was sent.';

  @override
  String get kHelpKb69Action => 'Push notifications';

  @override
  String get kHelpKb70Title => 'How do I delete my account?';

  @override
  String get kHelpKb70Answer =>
      'Settings > Delete account. Confirm with your PIN or an SMS code. You can\'t delete during a ride; upcoming scheduled rides are cancelled free. Your rides, receipts and any balance are kept on record and frozen, and your number is free to sign up again as a new account. If you come back, ask support to link your old history to the new account.';

  @override
  String get kHelpKb70Action => 'Delete account';

  @override
  String get kBookForDuplicateForOthers =>
      'You already have a ride on the go for this passenger.';

  @override
  String get kBookForDuplicateOwn =>
      'You already have a ride request on the go. Only one can be sent at a time.';

  @override
  String get kBookForEnterName => 'Enter the passenger\'s name.';

  @override
  String get kBookForNameTooLong => 'The name is too long.';

  @override
  String get kBookForEnterPhone => 'Enter the passenger\'s phone number.';

  @override
  String get kFareTeksiDescription => 'Metered taxi';

  @override
  String get kFareRideDescription => 'Everyday rides';

  @override
  String get kFareComfortDescription => 'Newer, roomier cars';

  @override
  String get kFareSixSeaterDescription => 'Up to 6 seats';

  @override
  String get kFarePremiumDescription => 'Executive cars';

  @override
  String get kRideReadAloudYourPassenger => 'Your passenger';

  @override
  String kRideReadAloudSharedLocation(String who) {
    return '$who shared a location.';
  }

  @override
  String kRideReadAloudSentPhoto(String who) {
    return '$who sent a photo.';
  }

  @override
  String kRideReadAloudSentVoiceNote(String who) {
    return '$who sent a voice note.';
  }

  @override
  String kRideReadAloudSentMessage(String who) {
    return '$who sent a message.';
  }

  @override
  String kRideReadAloudSays(String who, String body) {
    return '$who says: $body';
  }

  @override
  String get kSideMenuComingSoonTitle => 'Coming Soon';

  @override
  String get kSideMenuComingSoonBody => 'This feature isn\'t available yet.';

  @override
  String kSignInSecurityPasskeyWrongAddress(String host) {
    return 'Passkeys work on $host and in the GET.ride phone app, not on this page. Open $host to save one or sign in with it.';
  }

  @override
  String get kSignInSecuritySignedOutElsewhere =>
      'You signed in on another device, so you\'ve been signed out here. If that wasn\'t you, sign in again and change your PIN.';

  @override
  String kSignInSecuritySignedOutAllowedDevices(String allowed) {
    return 'This account is signed in on its allowed number of devices ($allowed), so this one, signed in longest ago, was signed out. If that wasn\'t you, sign in again and change your PIN.';
  }

  @override
  String get kSupportMediaSendPhotoOrVideo => 'Send a photo or a video.';

  @override
  String get kSupportMediaFileUnreadable => 'That file couldn\'t be read.';

  @override
  String get kSupportMediaFileTooBig => 'Choose a file under 50 MB.';

  @override
  String get kCallRingerHandle => 'Ride call';

  @override
  String get kCallRingerMissedSubtitle => 'Missed call about your ride';

  @override
  String get kCallRingerChannel => 'Ride calls';

  @override
  String get kCallRingerMissedChannel => 'Missed ride calls';

  @override
  String get kCallRingerAccept => 'Accept';

  @override
  String get kCallRingerDecline => 'Decline';

  @override
  String get kRideRepositorySignInToBook => 'Sign in to book a ride.';

  @override
  String get kRideRepositoryChooseDestination => 'Choose where you are going.';

  @override
  String get kRideRepositoryBookForUnavailable =>
      'Booking for someone else isn\'t available yet. Please try again later.';

  @override
  String get kRideRepositoryCannotShare => 'This ride can\'t be shared.';

  @override
  String get kAccountDeletionBookingOne =>
      'Your upcoming scheduled ride is cancelled, with no fee.';

  @override
  String kAccountDeletionBookingMany(String count) {
    return 'Your $count upcoming scheduled rides are cancelled, with no fee.';
  }

  @override
  String get kAccountDeletionSignedOut =>
      'You are signed out on every device and can\'t sign in to this account again.';

  @override
  String get kAccountDeletionBalancesFrozen =>
      'Your GET.wallet, GET.credit and GET.coin balances are frozen. Use or settle them first.';

  @override
  String get kAccountDeletionRecordsKept =>
      'Your rides and receipts are kept on record, as the law requires.';

  @override
  String get kAccountDeletionPhoneFree =>
      'Your phone number is free: signing up with it again makes a new account. Support can move your old history to it if you ask.';

  @override
  String kAccountDeletionWiped(String days) {
    return 'After $days days your personal details are wiped from your account. Copies in support records and backups are kept securely and are not used for anything else.';
  }

  @override
  String get kAccountDeletionWrongPin => 'Incorrect PIN. Please try again.';

  @override
  String get kAccountDeletionConfirmNeeded =>
      'Confirm it\'s you with your PIN or an SMS code first.';

  @override
  String get kAccountDeletionActiveRide =>
      'Finish your ride first. You can delete your account once it ends.';

  @override
  String get kAccountDeletionAlreadyDeleted =>
      'This account has already been deleted.';

  @override
  String get kAccountDeletionFailed =>
      'Couldn\'t delete your account. Please try again.';

  @override
  String get kAppDisplayServiceComingSoon =>
      'This service isn\'t available yet. Please check back later.';

  @override
  String get kAppDisplayRegistrationClosedTitle =>
      'New registrations are closed';

  @override
  String get kAppDisplayRegistrationClosedMessage =>
      'This number has no account. For new registration please contact Administrator.';

  @override
  String get kAppDisplayRegistrationClosedNoNumber =>
      'New accounts can\'t be made right now. If you already have an account, sign in with its number. For a new account, please contact Administrator.';

  @override
  String get kAppDisplayNoAccountTitle => 'No account found';

  @override
  String get kAppDisplayNoAccountMessage =>
      'There is no account for this number, and new sign-ups are closed right now.';

  @override
  String get kAppDisplayPassengerSignUpPaused =>
      'New passenger accounts are paused. You can sign up as a driver.';

  @override
  String get kAppDisplayDriverSignUpPaused =>
      'New driver accounts are paused. You can sign up as a passenger.';

  @override
  String get kAppDisplayPartnerRegistrationPausedTitle =>
      'New partner registration is paused';

  @override
  String get kAppDisplayPartnerRegistrationPausedMessage =>
      'We aren\'t taking new partner applications right now. Please check back later.';

  @override
  String get kAppDisplayPinDriverPaused =>
      'New driver accounts are paused right now. Please try again later.';

  @override
  String get kAppDisplayPinPassengerPaused =>
      'New passenger accounts are paused right now. Please try again later.';

  @override
  String get kAppDisplayPinPaused =>
      'New accounts are paused right now. Please try again later.';

  @override
  String get kBleHandshakeBluetoothOff =>
      'Bluetooth is off — use the trip code';

  @override
  String get kBleHandshakeSearchingDriver =>
      'Looking for the passenger\'s phone…';

  @override
  String get kBleHandshakeSearchingRider => 'Looking for your driver\'s phone…';

  @override
  String get kBleHandshakeNearbyDriver => 'Passenger\'s phone nearby…';

  @override
  String get kBleHandshakeNearbyRider => 'Your driver\'s phone is nearby…';

  @override
  String get kBleHandshakeDetectedDriver =>
      'The passenger is detected around you';

  @override
  String get kBleHandshakeDetectedRider =>
      'The provider is detected around you';

  @override
  String get kBleHandshakeCountdown => 'Passenger found — starting the trip';

  @override
  String get kBleHandshakeMatchedDriver => '✓ Right passenger';

  @override
  String get kBleHandshakeMatchedRider => '✓ Correct car';

  @override
  String get kBleHandshakeStarted => 'Trip started by Bluetooth';

  @override
  String get kBleHandshakeUseCode => 'Use the trip code';

  @override
  String get kBleHandshakeNextToYou => 'right next to you';

  @override
  String kBleHandshakeAboutMetres(String metres) {
    return '~$metres m';
  }

  @override
  String get kBleHandshakeOver30m => '30+ m away';

  @override
  String get kBookingChipsNow => 'Now';

  @override
  String get kBookingChipsLater => 'Later';

  @override
  String kCityCancelFreeFor(String time) {
    return 'Free to cancel for $time';
  }

  @override
  String get kCityCancelFree => 'Free to cancel';

  @override
  String kCityCancelDriverHereCosts(String amount) {
    return 'Your driver is here: cancelling now costs $amount';
  }

  @override
  String kCityCancelCourierHereCosts(String amount) {
    return 'Your courier is here: cancelling now costs $amount';
  }

  @override
  String kCityCancelCostsNow(String amount) {
    return 'Cancelling now costs $amount. Safety reasons are always free.';
  }

  @override
  String kCityCancelOwed(String amount) {
    return '+ $amount owed from an earlier ride';
  }

  @override
  String get kCityCancelButton => 'Cancel ride';

  @override
  String kCityCancelButtonFee(String amount) {
    return 'Cancel ride ($amount)';
  }

  @override
  String kCityCancelRateThisWeek(
    String percent,
    String cancels,
    String rides,
    String limit,
    String minutes,
  ) {
    return 'Your cancel rate this week: $percent% ($cancels of $rides). Above $limit% you can\'t send offers for $minutes min.';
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
    return 'Your cancel rate in the last $days days: $percent% ($cancels of $rides). Above $limit% you can\'t send offers for $minutes min.';
  }

  @override
  String get kCourierPayerMe => 'Me';

  @override
  String get kCourierPayerRecipient => 'Recipient';

  @override
  String kCourierParcelSizeUpTo(String size, String kg) {
    return '$size · up to $kg kg';
  }

  @override
  String get kCourierAddPickup => 'Add where to pick up.';

  @override
  String get kCourierAddDrop => 'Add where to deliver.';

  @override
  String get kCourierAddRecipientPhone => 'Add the recipient\'s phone number.';

  @override
  String get kCourierPhoneExample =>
      'Enter a phone number, such as +60 12 345 6789.';

  @override
  String get kCourierChooseSize => 'Choose the parcel size.';

  @override
  String get kCourierChooseVehicle => 'Choose a vehicle.';

  @override
  String kCourierTooHeavy(String vehicle) {
    return 'This parcel is too heavy for a $vehicle.';
  }

  @override
  String get kCourierEnterValue => 'Enter the value of your items.';

  @override
  String get kCourierValueOverLimit =>
      'The value of your items is over the limit here.';

  @override
  String get kCourierConfirmProhibited =>
      'Confirm that your parcel has none of the prohibited items.';

  @override
  String get kCourierOfferPrice => 'Offer your price.';

  @override
  String get kCourierStatusOpen => 'Looking for couriers';

  @override
  String get kCourierStatusAccepted => 'Courier on the way';

  @override
  String get kCourierStatusArrived => 'Courier at the pickup';

  @override
  String get kCourierStatusOnTrip => 'On the way to the recipient';

  @override
  String get kCourierStatusCompleted => 'Delivered';

  @override
  String get kCourierStatusCancelled => 'Cancelled';

  @override
  String get kCourierStatusExpired => 'No courier found';

  @override
  String get kCourierCodeWrong =>
      'That code isn\'t right. Ask the recipient again.';

  @override
  String kCourierCodeTooManyTries(String minutes) {
    return 'Too many tries. Try again in $minutes min.';
  }

  @override
  String get kCourierCodeCheckFailed => 'Couldn\'t check the code. Try again.';

  @override
  String get kCourierCodeGive =>
      'Give this code to the recipient. The courier enters it to finish the delivery.';

  @override
  String kCourierCodeAlsoSent(String channels) {
    return 'We also send it to the recipient by $channels. The courier enters it to finish the delivery.';
  }

  @override
  String kCourierCodeSent(String channels) {
    return 'We send it to the recipient by $channels. The courier enters it to finish the delivery.';
  }

  @override
  String get kCourierSmsAndWhatsApp => 'SMS and WhatsApp';

  @override
  String kCourierRecipientPays(String amount) {
    return 'Recipient pays $amount in cash on delivery.';
  }

  @override
  String kCourierCollectFromRecipient(String amount) {
    return 'Collect $amount in cash from the recipient.';
  }

  @override
  String get kDocKindsColourDiffers =>
      'Not the colour keyed in (the grant prints it in Malay).';

  @override
  String get kDocKindsOwnerNotOnFile =>
      'Not the person on file: an owner authorisation letter is needed.';

  @override
  String get kDocKindsExpired => 'Expired.';

  @override
  String kDocKindsEndsInDays(String days) {
    return 'Ends in $days days.';
  }

  @override
  String get kDocKindsWithinYear => 'Must be within the last 12 months.';

  @override
  String get kDocKindsOverAge => 'Over 15 years old: past the e-hailing limit.';

  @override
  String get kDocKindsYearNotOnFile => 'Not the year on file.';

  @override
  String get kIdCheckReadPassportNumber => 'Passport number';

  @override
  String get kIdCheckReadIcNumber => 'IC number';

  @override
  String get kIdCheckReadIdNumber => 'ID number';

  @override
  String get kIdCheckReadTryOnceMore => 'You can try once more.';

  @override
  String kIdCheckReadTryMoreTimes(String count) {
    return 'You can try $count more times.';
  }

  @override
  String get kIdCheckReadLimit =>
      'You\'ve tried 3 times. Our team will check your ID and add your name and address.';

  @override
  String get kIdCheckReadClosed =>
      'This ID check is no longer waiting, so there is nothing to read again.';

  @override
  String get kIdCheckReadBusy =>
      'Our card reader is busy. Please try again in a minute.';

  @override
  String get kIdCheckReadBadPhoto =>
      'We couldn\'t use that photo. Please take it again.';

  @override
  String get kIdCheckReadFailed =>
      'We couldn\'t read your card just now. Please try again.';

  @override
  String get kIdCheckReadOtherCard =>
      'That is a different card. Please use the same MyKad you used for the check.';

  @override
  String get kIdCheckReadThanks =>
      'Thanks, we read your name and address. Our team checks your ID and we\'ll let you know.';

  @override
  String get kIdCheckReadStillAddress =>
      'We still couldn\'t read your address. Take a new photo of the front of your MyKad: flat on a table, in good light, without glare.';

  @override
  String get kIdCheckReadStillName =>
      'We still couldn\'t read your name. Take a new photo of the front of your MyKad: flat on a table, in good light, without glare.';

  @override
  String get kIdCheckReadStillBoth =>
      'We still couldn\'t read your name and address. Take a new photo of the front of your MyKad: flat on a table, in good light, without glare.';

  @override
  String get kIdCheckReadMale => 'Male';

  @override
  String get kIdCheckReadFemale => 'Female';

  @override
  String get kIdCheckReadOther => 'Other';

  @override
  String get kIdCheckReadMalaysian => 'Malaysian';

  @override
  String get kIdCheckReadSingaporean => 'Singaporean';

  @override
  String get kIdCheckReadIndonesian => 'Indonesian';

  @override
  String get kIdCheckReadThai => 'Thai';

  @override
  String get kIdCheckReadFilipino => 'Filipino';

  @override
  String get kIdCheckReadBruneian => 'Bruneian';

  @override
  String get kIdCheckReadIndian => 'Indian';

  @override
  String get kIdCheckReadChinese => 'Chinese';

  @override
  String get kIdCheckReadBangladeshi => 'Bangladeshi';

  @override
  String get kIdCheckReadNepali => 'Nepali';

  @override
  String get kIdCheckReadPakistani => 'Pakistani';

  @override
  String get kIdCheckReadMyanmar => 'Myanmar';

  @override
  String get kIdCheckReadVietnamese => 'Vietnamese';

  @override
  String get kIdCheckReadBritish => 'British';

  @override
  String get kIdCheckReadAmerican => 'American';

  @override
  String get kInboxJustNow => 'Just now';

  @override
  String kInboxMinutesAgo(String minutes) {
    return '$minutes min ago';
  }

  @override
  String kInboxHoursAgo(String hours) {
    return '$hours h ago';
  }

  @override
  String get kInboxYesterday => 'Yesterday';

  @override
  String kInboxDaysAgo(String days) {
    return '$days days ago';
  }

  @override
  String get kInboxMonthJan => 'Jan';

  @override
  String get kInboxMonthFeb => 'Feb';

  @override
  String get kInboxMonthMar => 'Mar';

  @override
  String get kInboxMonthApr => 'Apr';

  @override
  String get kInboxMonthMay => 'May';

  @override
  String get kInboxMonthJun => 'Jun';

  @override
  String get kInboxMonthJul => 'Jul';

  @override
  String get kInboxMonthAug => 'Aug';

  @override
  String get kInboxMonthSep => 'Sep';

  @override
  String get kInboxMonthOct => 'Oct';

  @override
  String get kInboxMonthNov => 'Nov';

  @override
  String get kInboxMonthDec => 'Dec';

  @override
  String get kObdAdaptersRetryBluetooth =>
      'Retrying every few seconds. Check the ignition is on, the reader is plugged in and close by, and no other app or phone is connected to it.';

  @override
  String get kObdAdaptersRetryMfi =>
      'Retrying every few seconds. Check the ignition is on and the reader is paired in Settings > Bluetooth and not in use by another app.';

  @override
  String get kObdAdaptersRetryUsb =>
      'Retrying every few seconds. Check the ignition is on and the cable is plugged in.';

  @override
  String get kObdAdaptersRetryWifi =>
      'Retrying every few seconds. Check the ignition is on and the phone is on the reader\'s Wi-Fi.';

  @override
  String get kObdAdaptersNameTooLong => 'Name must be 60 characters or fewer.';

  @override
  String get kObdAdaptersInvalidHost => 'Enter a valid IP address or hostname.';

  @override
  String get kObdAdaptersInvalidPort =>
      'Port must be a whole number between 1 and 65535.';

  @override
  String get kObdAdaptersPickFromScan => 'Pick the reader from the scan.';

  @override
  String get kObdAdaptersPickFromPaired =>
      'Pick the reader from the paired accessories.';

  @override
  String kPremiumPlusCarsYearOne(String years) {
    return 'Cars $years year or newer';
  }

  @override
  String kPremiumPlusCarsYearsMany(String years) {
    return 'Cars $years years or newer';
  }

  @override
  String get kPremiumPlusListedModels => 'listed models';

  @override
  String get kPremiumPlusListedCarModels => 'Listed car models';

  @override
  String kPremiumPlusRatedAtLeast(String rating) {
    return 'rated $rating+';
  }

  @override
  String kPremiumPlusWithTrips(String trips) {
    return 'with $trips+ trips';
  }

  @override
  String kPremiumPlusDriversFirst(String rule) {
    return 'Drivers $rule';
  }

  @override
  String kPremiumPlusDriversAfter(String rule) {
    return 'drivers $rule';
  }

  @override
  String kPremiumPlusOff(String percent) {
    return '$percent% off';
  }

  @override
  String kPremiumPlusOffUpTo(String percent, String amount) {
    return '$percent% off (up to $amount)';
  }

  @override
  String get kPremiumPlusPriorityMatching => 'priority matching';

  @override
  String get kPremiumPlusNoFreeCancelsLeft => 'no free cancels left this month';

  @override
  String kPremiumPlusFreeCancelLeftOne(String count) {
    return '$count free cancel left this month';
  }

  @override
  String kPremiumPlusFreeCancelsLeftMany(String count) {
    return '$count free cancels left this month';
  }

  @override
  String get kPremiumPlusMember => 'GET.Plus member';

  @override
  String get kPremiumPlusCoveredByYourFamily => 'Covered by your family plan';

  @override
  String kPremiumPlusCoveredByHost(String hostPossessive) {
    return 'Covered by $hostPossessive family plan';
  }

  @override
  String get kPremiumPlusStatusActive => 'Active';

  @override
  String get kPremiumPlusStatusPaymentDue => 'Payment due';

  @override
  String get kPremiumPlusStatusEnded => 'Ended';

  @override
  String get kPremiumPlusStatusExpired => 'Expired';

  @override
  String get kPremiumPlusCantTakePremium =>
      'You can\'t take Premium requests yet. See Services for what Premium needs.';

  @override
  String get kPremiumPlusTopUpToJoin => 'Top up GET.wallet to join GET.Plus.';

  @override
  String kPremiumPlusTopUpPrice(String price) {
    return 'Top up GET.wallet: GET.Plus is $price a month.';
  }

  @override
  String get kPremiumPlusPriceChanged =>
      'The price of GET.Plus just changed. Check it and try again.';

  @override
  String get kPremiumPlusNotOffered => 'GET.Plus isn\'t offered here yet.';

  @override
  String get kPremiumPlusNotMember => 'You aren\'t a GET.Plus member.';

  @override
  String get kPremiumPlusFailed =>
      'Couldn\'t do that. Check your connection and try again.';

  @override
  String kRideExtrasHiddenOne(String count) {
    return '$count request not shown: it includes an extra you turned off.';
  }

  @override
  String kRideExtrasHiddenMany(String count) {
    return '$count requests not shown: they include an extra you turned off.';
  }

  @override
  String get kTeksiTariffNewLine => 'RM4 + RM1 / KM + RM0.30 / minute';

  @override
  String get kTeksiTariffOldLineA => 'a) RM4.00 per KM or part';

  @override
  String get kTeksiTariffOldLineB => 'b) RM0.35 per 200 meters or';

  @override
  String get kTeksiTariffOldLineC => 'c) RM0.35 per 36 seconds';

  @override
  String get kTeksiTariffBaseFare => 'RM4.00 base fare';

  @override
  String get kTeksiTariffPerKm => '+ RM1.00 per KM';

  @override
  String get kTeksiTariffPerMinute => '+ RM0.30 per minute';

  @override
  String get kTeksiTariffNewBlurb =>
      'Flat per-km and per-minute pricing. Simpler and predictable.';

  @override
  String get kTeksiTariffOldBlurb =>
      'Standard regulated meter — increments by distance or time.';

  @override
  String get kTeksiTariffNewRates => 'NEW RATES';

  @override
  String get kTeksiTariffOldRates => 'OLD RATES';

  @override
  String kTeksiTariffRateCard(String name) {
    return 'Rate card: $name';
  }

  @override
  String get kWalletQrDamaged =>
      'This GET code can\'t be read. Ask for a new one.';

  @override
  String get kWalletQrNotGetCode =>
      'This isn\'t a GET payment code. Scan a GET.wallet QR to pay.';

  @override
  String get kWalletQrAmountOverZero => 'Enter an amount greater than 0.';

  @override
  String get kWalletQrMaxPayment =>
      'The most a single payment can be is RM100,000.';

  @override
  String get kWalletQrNotEnoughBalance => 'Not enough balance in GET.wallet.';

  @override
  String get kWalletQrAmountRange =>
      'Enter an amount between RM0.01 and RM100,000.';

  @override
  String get kWalletQrSessionNoAccess =>
      'Your session can\'t access the shared wallet. Please sign in again.';

  @override
  String get kWalletQrPaymentFailed => 'Payment failed. Please try again.';

  @override
  String kWalletQrAccountNo(String number) {
    return 'Account no. $number';
  }

  @override
  String get kWalletQrShareCoin =>
      'Scan this code in GET.ride to send GET.coin.';

  @override
  String kWalletQrShareCoinTo(String name) {
    return 'Scan this code in GET.ride to send GET.coin to $name.';
  }

  @override
  String get kWalletQrSharePayMe => 'Scan this code in GET.ride to pay me.';

  @override
  String kWalletQrSharePayTo(String name) {
    return 'Scan this code in GET.ride to pay $name.';
  }

  @override
  String kWalletQrShareAmount(String amount, String seconds) {
    return 'Amount: $amount (the code expires after $seconds seconds).';
  }

  @override
  String get kWalletQrHowToPoint =>
      'Point the camera at the other person\'s GET.ride QR code, with the whole code inside the frame.';

  @override
  String get kWalletQrHowToDark =>
      'Too dark to read? Turn on the flashlight with the torch button.';

  @override
  String get kWalletQrHowToPaste =>
      'No camera, or the code won\'t read? Paste the code\'s text into the box under the camera.';

  @override
  String get kWalletQrHowToOpens =>
      'Their code opens Send GET.coin to that person. Codes from outside GET.ride are not paid.';

  @override
  String get kWalletQrHowToConfirm =>
      'Enter the amount and check the confirmation before you send.';

  @override
  String get kTeamRepositoryNewTeam => 'the new team';

  @override
  String get kTeamRepositoryUser => 'User';

  @override
  String get kTeamRepositoryCodeTooShort =>
      'That referral code looks too short. Check it and try again.';

  @override
  String get kTeamRepositoryCodeNotFound =>
      'We couldn\'t find anyone with that referral code.';

  @override
  String get kTeamRepositoryOwnCode =>
      'That\'s your own code — enter a team-mate\'s code.';

  @override
  String get kTeamRepositoryAlreadyOnTeam =>
      'You\'re already on a team. Use \"Change team\" to move.';

  @override
  String get kTeamRepositoryJoinFirst =>
      'Join a team first before asking to change.';

  @override
  String get kTeamRepositorySameTeam => 'You\'re already on that team.';

  @override
  String get kTeamRepositoryRequestPending =>
      'You already have a change request waiting for review.';

  @override
  String get kTeamRepositoryReasonRequired =>
      'Please give a reason for the change.';

  @override
  String get kTeamRepositorySignIn => 'Please sign in to manage your team.';

  @override
  String get kCreditRechargeEnterAmount => 'Enter an amount greater than 0.';

  @override
  String get kCreditRechargeNotEnough => 'Not enough balance in GET.wallet.';

  @override
  String get kCreditRechargeNoAccess =>
      'Your session can\'t access the shared wallet. Please sign in again.';

  @override
  String get kCreditRechargeFailed => 'Recharge failed. Please try again.';

  @override
  String get kIcInfoMale => 'Male';

  @override
  String get kIcInfoFemale => 'Female';

  @override
  String get kVehicleExpiryDocument => 'Document';

  @override
  String get kVehicleExpiryVehicle => 'Vehicle';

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
    return '$vehicle: $document (expired $date)';
  }

  @override
  String get kSavedPlacesChooseAddress => 'Choose the address first';

  @override
  String get kSavedPlacesGiveName => 'Give the place a name';

  @override
  String get kSavedPlacesNameTooLong => 'The name is too long';

  @override
  String get kSavedDraftsJustNow => 'just now';

  @override
  String kSavedDraftsMinAgo(String mins) {
    return '$mins min ago';
  }

  @override
  String kSavedDraftsFreightLine(String ago) {
    return 'You were booking a Freight move $ago.';
  }

  @override
  String kSavedDraftsFromTo(String pickup, String drop) {
    return '$pickup to $drop';
  }

  @override
  String get kSavedDraftsContinueBooking => 'Continue booking';

  @override
  String get kSavedDraftsStartOver => 'Start over';

  @override
  String kSavedDraftsSize(String size) {
    return 'Size $size';
  }

  @override
  String kSavedDraftsTo(String place) {
    return 'to $place';
  }

  @override
  String kSavedDraftsCourierLine(String ago) {
    return 'You were sending a parcel $ago.';
  }

  @override
  String get kSavedDraftsContinueSending => 'Continue sending';

  @override
  String kSavedDraftsNext(String step) {
    return '$step next';
  }

  @override
  String kSavedDraftsVehicleLine(String ago) {
    return 'You were adding a vehicle $ago.';
  }

  @override
  String get kSavedDraftsContinueAdding => 'Continue adding';

  @override
  String get kSavedDraftsNotNow => 'Not now';

  @override
  String get kRideDraftJustNow => 'just now';

  @override
  String kRideDraftMinAgo(String mins) {
    return '$mins min ago';
  }

  @override
  String kRideDraftLine(String when) {
    return 'You were booking a ride $when.';
  }

  @override
  String kRideDraftLineFor(String name, String when) {
    return 'You were booking a ride for $name $when.';
  }

  @override
  String get kRoadInfoMotorway => 'Motorway';

  @override
  String get kRoadInfoTrunk => 'Trunk road';

  @override
  String get kRoadInfoPrimary => 'Primary road';

  @override
  String get kRoadInfoSecondary => 'Secondary road';

  @override
  String get kRoadInfoTertiary => 'Tertiary road';

  @override
  String get kRoadInfoMinor => 'Minor road';

  @override
  String get kRoadInfoResidential => 'Residential road';

  @override
  String get kRoadInfoService => 'Service road';

  @override
  String get kRoadInfoLivingStreet => 'Living street';

  @override
  String get kCoinTransferEnterRecipient =>
      'Enter a phone number or wallet ID.';

  @override
  String get kCoinTransferNotSelf => 'You can\'t send coins to yourself.';

  @override
  String get kCoinTransferEnterAmount => 'Enter an amount greater than 0.';

  @override
  String get kCoinTransferNotEnough => 'Not enough GET.coin to send.';

  @override
  String get kCoinTransferRecipientNotFound =>
      'Recipient not found. Check the number and try again.';

  @override
  String get kCoinTransferSignInToSend => 'Sign in again to send GET.coin.';

  @override
  String get kCoinTransferNotSetUp =>
      'Sending GET.coin is not set up on this server yet.';

  @override
  String get kCoinTransferRequestFailed =>
      'Transfer request failed. Please try again.';

  @override
  String get kCoinTransferAlreadyHandled =>
      'This transfer request was already handled.';

  @override
  String get kCoinTransferNotFound => 'Transfer request not found.';

  @override
  String get kCoinTransferNotYours =>
      'This transfer request isn\'t addressed to you.';

  @override
  String get kCoinTransferSignInToRespond => 'Sign in again to respond.';

  @override
  String get kCoinTransferSomethingWrong =>
      'Something went wrong. Please try again.';

  @override
  String get kCoinTransferTheRecipient => 'The recipient';

  @override
  String kCoinTransferAccepted(String who, String coins) {
    return '$who accepted. $coins sent.';
  }

  @override
  String kCoinTransferDeclined(String who) {
    return '$who declined. No coins were sent.';
  }

  @override
  String get kCoinTransferCancelled => 'Request cancelled. No coins were sent.';

  @override
  String kCoinTransferNoAnswer(String who) {
    return '$who did not answer in time. No coins were sent.';
  }

  @override
  String get kCoinTransferFailedLow =>
      'The transfer failed: not enough GET.coin when it was accepted.';

  @override
  String get kCoinTransferTheSender => 'the sender';

  @override
  String kCoinTransferReceived(String coins, String name) {
    return 'You received $coins from $name.';
  }

  @override
  String get kCoinTransferExpired => 'This transfer request has expired.';

  @override
  String get kCoinTransferSenderShort =>
      'The sender no longer has enough GET.coin for this transfer.';

  @override
  String get kRideBiddingUnavailableHere =>
      'GET.ride is currently unavailable here.';

  @override
  String kRideBiddingOfferMore(String fare) {
    return 'Offer more than the rider\'s $fare.';
  }

  @override
  String kRideBiddingTooHigh(String times) {
    return 'That is more than $times× the fare.';
  }

  @override
  String get kRideBiddingNewDriver => 'New driver';

  @override
  String kRideBiddingTrip(String count) {
    return '$count trip';
  }

  @override
  String kRideBiddingTrips(String count) {
    return '$count trips';
  }

  @override
  String get kRideOffersCheapest => 'Cheapest';

  @override
  String get kRideOffersNearest => 'Nearest';

  @override
  String get kRideOffersTopRated => 'Top rated';

  @override
  String kRideOffersMoreWaiting(String count) {
    return '+$count more waiting';
  }

  @override
  String get kRideOffersNeedVehicle =>
      'This job needs a vehicle. Pick the vehicle you\'re driving in Partner, then you can offer on it.';

  @override
  String get kRideOffersPaused =>
      'You cancelled too many rides this week, so offers are paused for a while.';

  @override
  String kRideOffersPausedUntil(String time) {
    return 'You cancelled too many rides this week. You can send offers again at $time.';
  }

  @override
  String get kRideOffersDeclined => 'The rider declined your offer.';

  @override
  String get kRideOffersAmount =>
      'Offer the rider\'s fare or more, up to 4 times it.';

  @override
  String get kRideOffersClosed => 'This request is no longer open.';

  @override
  String get kRideOffersGone => 'That offer is no longer available.';

  @override
  String get kRideOffersTooMany => 'Too many offers on this request.';

  @override
  String get kRideOffersCouldNotSend =>
      'Couldn\'t send that. Check your connection and try again.';

  @override
  String get kRideChatSent => 'Sent';

  @override
  String get kRideChatDelivered => 'Delivered';

  @override
  String get kRideChatRead => 'Read';

  @override
  String get kRideChatSharedLocation => 'Shared a location';

  @override
  String get kRideChatSentVoiceNote => 'Sent a voice note';

  @override
  String get kRideChatSentPhoto => 'Sent a photo';

  @override
  String kRideChatPhotoCaption(String caption) {
    return 'Photo: $caption';
  }

  @override
  String get kRideChatPhotoUnreadable => 'That photo couldn\'t be read.';

  @override
  String get kRideChatPhotoTooBig => 'Choose a photo under 15 MB.';

  @override
  String get kRideChatRiderAtPickup => 'I\'m at the pickup point';

  @override
  String get kRideChatRiderLate => 'Running 2 minutes late';

  @override
  String get kRideChatRiderCallMe => 'Please call me';

  @override
  String get kRideChatOk => 'OK';

  @override
  String get kRideChatDriverArrived => 'I\'ve arrived';

  @override
  String get kRideChatDriverOnWay => 'I\'m on my way';

  @override
  String get kRideChatDriverTraffic => 'Stuck in traffic, 5 minutes';

  @override
  String get kRideChatToday => 'Today';

  @override
  String get kRideChatYesterday => 'Yesterday';

  @override
  String kScheduledRidesDay(String count) {
    return '$count day';
  }

  @override
  String kScheduledRidesDays(String count) {
    return '$count days';
  }

  @override
  String kScheduledRidesHours(String count) {
    return '$count hours';
  }

  @override
  String kScheduledRidesMinutes(String count) {
    return '$count minutes';
  }

  @override
  String kScheduledRidesTooSoon(String lead) {
    return 'Pick a time at least $lead from now.';
  }

  @override
  String kScheduledRidesTooFarDay(String count) {
    return 'Rides can be booked up to $count day ahead.';
  }

  @override
  String kScheduledRidesTooFarDays(String count) {
    return 'Rides can be booked up to $count days ahead.';
  }

  @override
  String get kScheduledRidesHire => 'Hire';

  @override
  String kScheduledRidesHireDay(String title, String day) {
    return '$title · day $day';
  }

  @override
  String kScheduledRidesHireDayOf(String title, String day, String days) {
    return '$title · day $day of $days';
  }

  @override
  String get kScheduledRidesStatusScheduled =>
      'Booked · finding a driver nearer the time';

  @override
  String get kScheduledRidesStatusAssigned => 'Driver confirmed';

  @override
  String get kScheduledRidesStatusDriverComing => 'Your driver is on the way';

  @override
  String get kScheduledRidesStatusFinding => 'Finding your driver now';

  @override
  String get kScheduledRidesStatusCompleted => 'Completed';

  @override
  String get kScheduledRidesStatusLateCharged => 'Cancelled · late fee charged';

  @override
  String get kScheduledRidesStatusLateDue =>
      'Cancelled · late fee added to your next ride';

  @override
  String get kScheduledRidesStatusLatePaid => 'Cancelled · late fee paid';

  @override
  String get kScheduledRidesStatusCancelled => 'Cancelled';

  @override
  String get kScheduledRidesStatusExpired =>
      'No driver was found · not charged';

  @override
  String get kScheduledRidesErrOff => 'Scheduled rides are not available.';

  @override
  String get kScheduledRidesErrTime => 'Pick another pickup time.';

  @override
  String get kScheduledRidesErrLimit => 'You already have 5 upcoming rides.';

  @override
  String get kScheduledRidesErrTaken => 'Another driver has taken this ride.';

  @override
  String get kScheduledRidesErrClash =>
      'You already have a ride within an hour of this one.';

  @override
  String get kScheduledRidesErrOnTrip => 'The trip has already started.';

  @override
  String get kScheduledRidesErrClosed =>
      'This booking can no longer be cancelled.';

  @override
  String get kScheduledRidesErrNotAdvance =>
      'Mark it as interested: you\'ll be told when you can accept it.';

  @override
  String get kScheduledRidesErrTooLate => 'It is too close to pickup for that.';

  @override
  String get kScheduledRidesErrOfferGone => 'This request is no longer open.';

  @override
  String get kScheduledRidesErrCodeSelf => 'That is your own code.';

  @override
  String get kScheduledRidesErrCodeWait =>
      'Too many codes that didn\'t match. Try again later.';

  @override
  String get kScheduledRidesErrCode =>
      'Check the driver\'s My Ride code, or scan their GET.me QR.';

  @override
  String get kScheduledRidesErrFare =>
      'The fare could not be worked out. Please try again.';

  @override
  String kScheduledRidesHandTo(String name) {
    return '$name wants to hand this ride to you';
  }

  @override
  String get kScheduledRidesHandToSomeone =>
      'A driver wants to hand this ride to you';

  @override
  String get kScheduledRidesChosen => 'A passenger chose you for this ride';

  @override
  String kScheduledRidesWaitingFor(String name) {
    return 'Waiting for $name to accept';
  }

  @override
  String get kScheduledRidesWaitingForDriver =>
      'Waiting for the driver to accept';

  @override
  String get kScheduledRidesToday => 'Today';

  @override
  String get kScheduledRidesTomorrow => 'Tomorrow';

  @override
  String get kVehicleAssignmentOwner => 'Owner';

  @override
  String get kVehicleAssignmentDriver => 'Driver';

  @override
  String get kVehicleAssignmentCoDriver => 'Co-driver';

  @override
  String get kVehicleAssignmentDrivingNow => 'Driving now';

  @override
  String get kVehicleAssignmentAvailable => 'Available';

  @override
  String get kVehicleAssignmentPendingReview => 'Pending review';

  @override
  String get kVehicleAssignmentSetupNotFinished => 'Setup not finished';

  @override
  String get kVehicleAssignmentContactAdmin => 'Contact admin';

  @override
  String get kVehicleAssignmentVehicle => 'Vehicle';

  @override
  String get kVehicleAssignmentLocked =>
      'This vehicle is locked. Contact an admin.';

  @override
  String get kVehicleAssignmentReviewing =>
      'An admin is still reviewing this vehicle.';

  @override
  String get kVehicleAssignmentFinishSetup => 'Finish setting it up first.';

  @override
  String get kVehicleAssignmentOwnerUnfinished =>
      'The owner hasn\'t finished setting it up.';

  @override
  String get kVehicleAssignmentSignInToUse => 'Sign in again to use a vehicle.';

  @override
  String get kVehicleAssignmentInUse =>
      'Another driver is using this vehicle. Ask them to hand it back first.';

  @override
  String get kVehicleAssignmentBusy =>
      'You\'re already driving another vehicle. Hand that one back first.';

  @override
  String get kVehicleAssignmentNotAssigned =>
      'You\'re not assigned to this vehicle any more.';

  @override
  String get kVehicleAssignmentNotApproved =>
      'This vehicle isn\'t approved to drive yet.';

  @override
  String get kVehicleAssignmentTooOld =>
      'This vehicle is too old for your Partner Service type here.';

  @override
  String get kVehicleAssignmentCouldNotSelect =>
      'Couldn\'t select this vehicle. Please try again.';

  @override
  String get kVehicleAssignmentSignInToRelease =>
      'Sign in again to hand the vehicle back.';

  @override
  String get kVehicleAssignmentCouldNotRelease =>
      'Couldn\'t hand the vehicle back. Try again.';

  @override
  String kAirportQueueGuideStep(String count) {
    return 'How to get there · $count step ›';
  }

  @override
  String kAirportQueueGuideSteps(String count) {
    return 'How to get there · $count steps ›';
  }

  @override
  String get kAirportQueueNoDriver =>
      'No airport driver is free right now. Please try again in a few minutes.';

  @override
  String get kAirportQueueTheAirport => 'the airport';

  @override
  String get kAirportQueueThePlace => 'the place';

  @override
  String get kAirportQueueAirportQueue => 'airport queue';

  @override
  String get kAirportQueuePlaceQueue => 'place queue';

  @override
  String kAirportQueueServiceQueue(String service) {
    return '$service queue';
  }

  @override
  String get kAirportQueueOutsideAirport => 'Outside the airport';

  @override
  String get kAirportQueueOutsidePlace => 'Outside the place';

  @override
  String kAirportQueueAt(String where) {
    return 'At $where';
  }

  @override
  String kAirportQueueDroppedAt(String where) {
    return 'Dropped off at $where';
  }

  @override
  String kAirportQueueInQueue(String queue) {
    return 'In the $queue';
  }

  @override
  String get kAirportQueueQueueOrder => 'Queue order';

  @override
  String get kAirportQueueAirportOrder => 'Airport order';

  @override
  String get kAirportQueueCantJoin => 'Can\'t join the queue';

  @override
  String get kAirportQueueNormalOrders => 'Normal orders.';

  @override
  String get kAirportQueueGoToZoneAirport =>
      'Go to the waiting zone to receive airport orders.';

  @override
  String get kAirportQueueGoToZonePlace =>
      'Go to the waiting zone to receive place orders.';

  @override
  String kAirportQueueGoWithin(String min, String queue) {
    return 'Go to the waiting zone within $min min to join the $queue.';
  }

  @override
  String kAirportQueueLeftZone(String min) {
    return 'You left the waiting zone. Go back within $min min to keep your place.';
  }

  @override
  String kAirportQueueOfWaiting(String total) {
    return 'of $total waiting · stay in the zone to keep your place';
  }

  @override
  String get kAirportQueuePickupAtAirport => 'Pickup at the airport';

  @override
  String get kAirportQueuePickupAtPlace => 'Pickup at the place';

  @override
  String get kAirportQueueNoServiceAirport =>
      'Your vehicle has no approved service type yet, so it can\'t join an airport queue. Choose one on your vehicle, or ask support to approve it.';

  @override
  String get kAirportQueueNoServicePlace =>
      'Your vehicle has no approved service type yet, so it can\'t join a place queue. Choose one on your vehicle, or ask support to approve it.';

  @override
  String kAirportQueueDropFirstAirport(String where) {
    return 'Only drivers who dropped off at $where can wait for airport orders.';
  }

  @override
  String kAirportQueueDropFirstPlace(String where) {
    return 'Only drivers who dropped off at $where can wait for place orders.';
  }

  @override
  String get kMygigNoCharge => 'No charge';

  @override
  String kMygigPctOfFare(String pct) {
    return '$pct% of each fare';
  }

  @override
  String kMygigPerTrip(String amount) {
    return '$amount a trip';
  }

  @override
  String kMygigPerDay(String amount) {
    return '$amount a day';
  }

  @override
  String kMygigPerWeek(String amount) {
    return '$amount a week';
  }

  @override
  String kMygigPerMonth(String amount) {
    return '$amount a month';
  }

  @override
  String kMygigPerHalf(String amount) {
    return '$amount every 6 months';
  }

  @override
  String kMygigPerYear(String amount) {
    return '$amount a year';
  }

  @override
  String get kMygigADay => 'a day';

  @override
  String get kMygigAWeek => 'a week';

  @override
  String get kMygigAMonth => 'a month';

  @override
  String get kMygigEveryHalf => 'every 6 months';

  @override
  String get kMygigAYear => 'a year';

  @override
  String get kMygigLenToday => 'today';

  @override
  String get kMygigLenWeek => '1 week';

  @override
  String get kMygigLenMonth => '1 month';

  @override
  String get kMygigLenHalf => '6 months';

  @override
  String get kMygigLenYear => '1 year';

  @override
  String get kMygigPlanNone => 'No myGiG charge for you.';

  @override
  String kMygigPlanTrip(String fee) {
    return 'myGiG fee: $fee, from your GET.credit when each ride ends.';
  }

  @override
  String kMygigPlanPassUntil(String date) {
    return 'myGiG pass active until $date.';
  }

  @override
  String kMygigPlanPassNeeded(String fee) {
    return 'myGiG pass needed: $fee.';
  }

  @override
  String kMygigToday(String today) {
    return 'myGiG today: $today';
  }

  @override
  String kMygigTodayOf(String today, String limit) {
    return 'myGiG today: $today of $limit';
  }

  @override
  String kMygigNoteLatest(String version) {
    return 'Registered · get.ride $version (latest). No name needed. You can send the fare to their app.';
  }

  @override
  String kMygigNoteOld(String version) {
    return 'Registered · get.ride $version, not the latest. No name needed. Send the trip link by WhatsApp or SMS.';
  }

  @override
  String kMygigNoteOldLatest(String version, String latest) {
    return 'Registered · get.ride $version, not the latest ($latest). No name needed. Send the trip link by WhatsApp or SMS.';
  }

  @override
  String get kMygigOlderVersion => 'an older version';

  @override
  String get kMygigNoteNone =>
      'Enter their name. Send the trip link by WhatsApp or SMS.';

  @override
  String get kMygigNoteBlocked =>
      'Unblock it in myGiG settings to take rides from it again.';

  @override
  String get kMygigNoteShort => 'Checking when the number is complete…';

  @override
  String get kMygigWayApp => 'Send to their app';

  @override
  String get kMygigWayWhatsapp => 'Send a WhatsApp link';

  @override
  String get kMygigWaySms => 'Send an SMS link';

  @override
  String get kMygigWayHere => 'Show on this phone';

  @override
  String get kMygigWayAppSub =>
      'They accept in get.ride and follow the ride there';

  @override
  String get kMygigWayLinkSub =>
      'Trip link to accept the fare and follow the ride';

  @override
  String get kMygigWayHereSub => 'Turn your phone to the passenger';

  @override
  String get kMygigPayCash => 'Cash';

  @override
  String get kMygigPayLink => 'Pay by link';

  @override
  String get kMygigHost => 'host';

  @override
  String kMygigPayFamily(String host) {
    return 'Family · $host’s GET.wallet';
  }

  @override
  String get kMygigAccount => 'account';

  @override
  String kMygigPayBusiness(String name) {
    return 'Business · $name';
  }

  @override
  String get kMygigFeeNoteNotRegistered =>
      'Not registered: cash or pay by link. No cancellation or no-show fee for this ride: there is no account to charge after the fact.';

  @override
  String kMygigFeeNoteCash(String more) {
    return 'Paying by cash: no cancellation or no-show fee. Choose GET.wallet$more to cover them.';
  }

  @override
  String kMygigFeeNoteLink(String more) {
    return 'Paying by link: no cancellation or no-show fee. Choose GET.wallet$more to cover them.';
  }

  @override
  String get kMygigFeeNoteFamily => ', Family';

  @override
  String get kMygigFeeNoteBusiness => ', business';

  @override
  String kMygigCancelFee(String amount) {
    return '$amount cancellation fee';
  }

  @override
  String get kMygigNoCancelFee => 'no cancellation fee';

  @override
  String kMygigNoShowFee(String amount) {
    return '$amount no-show fee';
  }

  @override
  String get kMygigNoNoShowFee => 'no no-show fee';

  @override
  String kMygigFeeNoteTerms(String min, String cancel, String noShow) {
    return 'If they cancel after accepting (after $min min) or don’t come: $cancel, $noShow.';
  }

  @override
  String kMygigLineFare(String what, String km) {
    return 'Fare · $what · $km km';
  }

  @override
  String kMygigLineBusy(String label) {
    return 'Busy time · $label';
  }

  @override
  String kMygigLineLuggage(String bags) {
    return 'Luggage · $bags';
  }

  @override
  String kMygigLineApproach(String km) {
    return 'Coming to the pickup · $km km';
  }

  @override
  String kMygigLineApproachWaived(String km) {
    return 'Coming to the pickup · $km km (waived)';
  }

  @override
  String get kMygigPlaceFee => 'Place fee';

  @override
  String kMygigLinePickupFee(String name) {
    return '$name · pickup';
  }

  @override
  String kMygigLineDropFee(String name) {
    return '$name · drop-off';
  }

  @override
  String get kMygigServiceTax => 'Service tax';

  @override
  String get kMygigRoundedUp => 'Rounded up';

  @override
  String get kMygigTaxIncluded => 'Price includes service tax';

  @override
  String kMygigBagsSmall(String count) {
    return '$count small';
  }

  @override
  String kMygigBagsMedium(String count) {
    return '$count medium';
  }

  @override
  String kMygigBagsLarge(String count) {
    return '$count large';
  }

  @override
  String kMygigBagsOne(String list) {
    return '$list bag';
  }

  @override
  String kMygigBagsMany(String list) {
    return '$list bags';
  }

  @override
  String get kMygigNoLuggage => 'No luggage';

  @override
  String get kMygigSizeSmall => 'Small';

  @override
  String get kMygigSizeSmallHint => 'Backpack, handbag';

  @override
  String get kMygigSizeMedium => 'Medium';

  @override
  String get kMygigSizeMediumHint => 'Cabin bag up to 56 cm';

  @override
  String get kMygigSizeLarge => 'Large';

  @override
  String get kMygigSizeLargeHint => 'Check-in suitcase, box';

  @override
  String get kMygigFollowingApp => 'Following in their app';

  @override
  String get kMygigNotShared => 'Not shared';

  @override
  String get kMygigTripLinkSent => 'Trip link sent';

  @override
  String get kMygigFollowingLink => 'Following on the trip link';

  @override
  String get kMygigRefNobody =>
      'get.ride has switched myGiG off for now. You can still take ride requests as usual.';

  @override
  String get kMygigRefNotSelected =>
      'myGiG is open to selected drivers only. Contact get.ride support to ask for it.';

  @override
  String get kMygigRefBlocked =>
      'get.ride has turned off myGiG for your account. Contact support to find out why.';

  @override
  String get kMygigRefLimit => 'You reached today’s myGiG limit.';

  @override
  String get kMygigRefPassNeeded => 'Get a myGiG pass to take myGiG rides.';

  @override
  String get kMygigRefOffline => 'Go online to take a myGiG ride.';

  @override
  String get kMygigRefNoVehicle =>
      'myGiG needs an active vehicle. Choose the vehicle you are driving first.';

  @override
  String get kMygigRefEnded => 'This request has ended. Send it again.';

  @override
  String get kMygigRefUnavailable => 'myGiG isn’t available right now.';

  @override
  String get kMygigOffForYou => 'myGiG is off for you';

  @override
  String get kMygigLimitReached => 'Daily myGiG limit reached';

  @override
  String get kMygigOnARide => 'You are on a ride';

  @override
  String get kMygigFinishRideFirst => 'Finish the ride you are on first.';

  @override
  String get kAppIconsStandard => 'Standard';

  @override
  String get kAppIconsChineseNewYear => 'Chinese New Year';

  @override
  String get kAppIconsThaipusam => 'Thaipusam';

  @override
  String get kAppIconsRamadan => 'Ramadan';

  @override
  String get kAppIconsHariRaya => 'Hari Raya Aidilfitri';

  @override
  String get kAppIconsHarvest => 'Gawai & Kaamatan';

  @override
  String get kAppIconsMerdeka => 'Merdeka & Malaysia Day';

  @override
  String get kAppIconsMidAutumn => 'Mid-Autumn';

  @override
  String get kAppIconsDeepavali => 'Deepavali';

  @override
  String get kAppIconsChristmas => 'Christmas';

  @override
  String get kAppIconsNewYear => 'New Year';

  @override
  String get kAppIconsMonsoon => 'Monsoon';

  @override
  String get kAppIconsPayday => 'Payday';

  @override
  String get kActiveLocationOnline => 'You are online';

  @override
  String get kActiveLocationOnlineText =>
      'Sharing your location so riders nearby can find you.';

  @override
  String get kActiveLocationTrip => 'Trip in progress';

  @override
  String get kActiveLocationTripText =>
      'Sharing your location with your passenger.';

  @override
  String get kActiveLocationRider => 'Your driver is on the way';

  @override
  String get kActiveLocationRiderText =>
      'Sharing your location with your driver.';

  @override
  String get kActiveLocationMeter => 'Meter Digital is running';

  @override
  String get kActiveLocationMeterText => 'Measuring the trip for the fare.';

  @override
  String get kActiveLocationChannel => 'Live location';

  @override
  String get kAuthRepositoryLookupFailed =>
      'Could not verify number. Please try again.';

  @override
  String get kAuthRepositoryNoSession =>
      'Verification failed — no session returned.';

  @override
  String get kAuthRepositoryPinUnavailable =>
      'Couldn\'t reach sign-in. Check your connection, or sign in with an SMS code.';

  @override
  String get kAuthRepositorySignInToChangePin =>
      'Sign in again to change your PIN.';

  @override
  String get kAuthRepositoryIncorrectPin => 'Incorrect PIN. Please try again.';

  @override
  String get kAuthRepositoryCouldNotCheckPin =>
      'Couldn\'t check your PIN. Please try again.';

  @override
  String get kAuthRepositoryProofRequired =>
      'Confirm it\'s you first: enter your current PIN, or use \"Forgot PIN?\".';

  @override
  String get kAuthRepositoryIncorrectCurrentPin =>
      'Incorrect current PIN. Please try again.';

  @override
  String get kAvatarUnreadable => 'That photo couldn\'t be read.';

  @override
  String get kAvatarTooBig => 'Choose a photo under 5 MB.';

  @override
  String get kPhoneRulesNotAvailable => 'Not available';

  @override
  String get kPhoneRulesNewAccountsClosed => 'New accounts closed';

  @override
  String get kPhoneRulesTooManySignUps => 'Too many sign-ups right now';

  @override
  String get kPhoneRulesCheckNumber => 'Check your number';

  @override
  String get kPhoneRulesCantSignIn => 'This number can\'t be used to sign in.';

  @override
  String get kPinChangeVerifyTitle => 'Enter your current PIN';

  @override
  String get kPinChangeVerifySubtitle =>
      'Verify your identity to change your PIN';

  @override
  String get kPinChangeCodeTitle => 'Enter the code';

  @override
  String kPinChangeCodeSubtitle(String phone) {
    return 'We sent a 6-digit code to $phone';
  }

  @override
  String get kPinChangeYourPhone => 'your phone';

  @override
  String get kPinChangeCreateNewTitle => 'Create your new PIN';

  @override
  String get kPinChangeCreateTitle => 'Create your PIN';

  @override
  String get kPinChangeCreateSubtitle => 'Choose a 6-digit PIN to sign in with';

  @override
  String get kPinChangeConfirmTitle => 'Confirm your new PIN';

  @override
  String get kPinChangeConfirmSubtitle => 'Almost done! Enter it once more';

  @override
  String get kPinChangeMustBe6 => 'PIN must be 6 digits.';

  @override
  String get kPinChangeMismatch => 'PINs do not match. Please try again.';

  @override
  String get kPinChangeSameAsCurrent =>
      'New PIN must be different from current PIN.';

  @override
  String get kAuthUtilsEnterName => 'Please enter your name.';

  @override
  String kAuthUtilsNameTooLong(String max) {
    return 'Your name can be at most $max characters.';
  }

  @override
  String get kAuthUtilsStoreReviewOff =>
      'The store review sign-in is switched off. Sign in with your own number.';

  @override
  String get kAuthUtilsCantReachSignIn =>
      'Couldn\'t reach sign-in. Check your connection and try again.';

  @override
  String get kAuthUtilsIncorrectPin => 'Incorrect PIN. Please try again.';

  @override
  String get kAuthUtilsPinLockedUseSms =>
      'Too many wrong PINs. Your PIN is locked for now, so sign in with an SMS code.';

  @override
  String kAuthUtilsWrongPinTriesOne(String count) {
    return 'Wrong PIN. $count try left.';
  }

  @override
  String kAuthUtilsWrongPinTriesMany(String count) {
    return 'Wrong PIN. $count tries left.';
  }

  @override
  String kAuthUtilsSignInLockOne(String minutes) {
    return 'PIN locked for $minutes minute, or sign in with an SMS code.';
  }

  @override
  String kAuthUtilsSignInLockMany(String minutes) {
    return 'PIN locked for $minutes minutes, or sign in with an SMS code.';
  }

  @override
  String kAuthUtilsPinLockOne(String minutes) {
    return 'Too many incorrect attempts. Try again in $minutes minute.';
  }

  @override
  String kAuthUtilsPinLockMany(String minutes) {
    return 'Too many incorrect attempts. Try again in $minutes minutes.';
  }

  @override
  String kAuthUtilsRateLimitOne(String minutes) {
    return 'Too many tries from this network. Try again in $minutes minute.';
  }

  @override
  String kAuthUtilsRateLimitMany(String minutes) {
    return 'Too many tries from this network. Try again in $minutes minutes.';
  }

  @override
  String get kAuthUtilsDeviceEmulator =>
      'This device isn\'t supported for creating an account. Please sign up on a physical phone, or contact support if you think this is a mistake.';

  @override
  String get kAuthUtilsDeviceLimit =>
      'This device is already linked to several accounts, so a new account can\'t be created here. Please sign in to your existing account, or contact support if you think this is a mistake.';

  @override
  String get kAuthUtilsInvalidPhone => 'Enter a valid phone number.';

  @override
  String get kAuthUtilsSameNumber => 'That is already your number.';

  @override
  String get kAuthUtilsNumberTaken =>
      'This number is already linked to another account.';

  @override
  String get kDocAutoCheckNotRead =>
      'We couldn\'t read it. Take a sharp photo in good light, with all four corners in view.';

  @override
  String get kDocAutoCheckNotAPhoto =>
      'We couldn\'t read this file. Upload a photo of the document.';

  @override
  String get kDocAutoCheckTooBig =>
      'The file is too large. Upload a smaller photo.';

  @override
  String get kDocAutoCheckNoFile =>
      'We couldn\'t open the file. Upload it again.';

  @override
  String get kDocAutoCheckNotADocument => 'This doesn\'t look like a document.';

  @override
  String get kDocAutoCheckWrongDocument =>
      'This looks like a different document, not the one asked for.';

  @override
  String get kDocAutoCheckExpired =>
      'This document has expired. Upload the renewed one.';

  @override
  String get kDocAutoCheckNoExpiryRead => 'We couldn\'t read the expiry date.';

  @override
  String get kDocAutoCheckExpiryDiffers =>
      'We couldn\'t read the expiry date clearly.';

  @override
  String get kDocAutoCheckNoPlateRead => 'We couldn\'t read the plate number.';

  @override
  String get kDocAutoCheckPlateDiffers =>
      'The plate number on it isn\'t this vehicle\'s.';

  @override
  String get kDocAutoCheckNoOwnerRead =>
      'We couldn\'t read the owner\'s name or ID number.';

  @override
  String get kDocAutoCheckIdDiffers => 'The ID number on it isn\'t yours.';

  @override
  String get kDocAutoCheckNoIdRead => 'We couldn\'t read the ID number on it.';

  @override
  String get kDocAutoCheckNameDiffers => 'The name on it isn\'t yours.';

  @override
  String get kDocAutoCheckNoNameRead => 'We couldn\'t read the name on it.';

  @override
  String get kDocAutoCheckFaceSelfie =>
      'The photo on it doesn\'t match your selfie.';

  @override
  String get kDocAutoCheckFaceId =>
      'The photo on it doesn\'t match your ID photo.';

  @override
  String get kDocAutoCheckNoPlatePhoto =>
      'None of your vehicle photos shows the plate clearly.';

  @override
  String get kDocAutoCheckPlateNotYours =>
      'The vehicle number on it isn\'t one of your vehicles. Add the taxi first, or ask its owner to give you access.';

  @override
  String get kDocAutoCheckOwnerDiffers =>
      'The owner on it doesn\'t match the vehicle\'s grant.';

  @override
  String get kDocAutoCheckFieldDocumentNumber => 'Document number';

  @override
  String get kDocAutoCheckFieldStartDate => 'Start date';

  @override
  String get kDocAutoCheckFieldExpiryDate => 'Expiry date';

  @override
  String get kDocAutoCheckFieldInsurer => 'Insurer';

  @override
  String get kDocAutoCheckFieldVehiclePlate => 'Vehicle plate';

  @override
  String get kDocAutoCheckFieldName => 'Name';

  @override
  String get kDocAutoCheckFieldIdNumber => 'ID number';

  @override
  String get kDriverServicesCar => 'Car';

  @override
  String kDriverServicesPausedAge(String service, String years) {
    return '$service paused: vehicle over the $years-year limit';
  }

  @override
  String kDriverServicesWaitingFor(String service, String document) {
    return '$service waiting for $document';
  }

  @override
  String get kDriverServicesADocument => 'a document';

  @override
  String kDriverServicesWaitingPermit(String service) {
    return '$service waiting for the vehicle permit';
  }

  @override
  String get kDriverServicesTabTransport => 'Transport';

  @override
  String get kDriverServicesTabDeliveries => 'Deliveries';

  @override
  String get kDriverServicesNotInType => 'Not in your Partner Service type';

  @override
  String get kDriverServicesCarNotApproved =>
      'Your car\'s service isn\'t approved yet';

  @override
  String kDriverServicesCarSeats(String seats) {
    return 'This car has $seats seats';
  }

  @override
  String kDriverServicesNeedsCar(String service) {
    return 'Needs a $service car';
  }

  @override
  String get kDriverServicesPermitMissing => 'Permit missing';

  @override
  String get kDriverServicesNotInArea => 'Not offered in your area';

  @override
  String get kDriverServicesMainServices => 'Main services';

  @override
  String get kDriverServicesStreetHail => 'Street hail';

  @override
  String get kDriverServicesStreetHailHint =>
      'Passengers who stop you on the road';

  @override
  String get kDriverServicesMeterHail => 'Meter (street hail)';

  @override
  String get kDriverServicesMeterHailHint =>
      'Start the meter for a walk-up passenger';

  @override
  String get kDriverServicesHailDestination => 'Street hail with destination';

  @override
  String get kDriverServicesHailDestinationHint =>
      'Set where they are going and quote the fare first';

  @override
  String get kDriverServicesAddOns => 'Add-ons';

  @override
  String get kDriverServicesAddOnsHint => 'Requests that ask for these';

  @override
  String kDriverServicesToggleOn(String service) {
    return '$service on. You\'ll get these requests.';
  }

  @override
  String kDriverServicesToggleOff(String service) {
    return '$service off. You won\'t get these requests.';
  }

  @override
  String get kDriverServicesKeptOn => 'Kept on by get.ride';

  @override
  String get kDriverServicesKeptOff => 'Kept off by get.ride';

  @override
  String get kDriverServicesLocked =>
      'Set by get.ride. Contact support to change it.';

  @override
  String get kDriverServicesFooter =>
      'You only get requests for services that are on. Services greyed out don\'t fit this car, your Partner Service type or your permits. Changes apply straight away.';

  @override
  String get kDriverServicesWhatStartMeter =>
      'start the meter for a walk-up passenger';

  @override
  String get kDriverServicesWhatSetDestination =>
      'set a destination for a street hail';

  @override
  String kDriverServicesIsOff(String service) {
    return '$service is off';
  }

  @override
  String kDriverServicesKeptOffBody(String service, String action) {
    return 'get.ride keeps $service off for you, so you can\'t $action. Contact support to change it.';
  }

  @override
  String kDriverServicesTurnedOffBody(String service, String action) {
    return 'You turned $service off in Services, so you can\'t $action. Turn it on in Services first.';
  }

  @override
  String kFuelRangeTankCapacity(String min, String max) {
    return 'Tank capacity must be between $min and $max litres.';
  }

  @override
  String kFuelRangeConsumption(String min, String max) {
    return 'Average consumption must be between $min and $max L/100 km.';
  }

  @override
  String get kFuelRangeSourceMeasured =>
      'measured from this vehicle\'s own fuel use';

  @override
  String get kFuelRangeSourceFuelRate => 'from the engine\'s live fuel rate';

  @override
  String get kFuelRangeSourceMaf => 'estimated from live air flow';

  @override
  String get kFuelRangeSourceConfigured =>
      'your entered average — no live measurement yet';

  @override
  String kGodViewLiveSharedWithSupport(String left) {
    return 'Shared live with support · $left left';
  }

  @override
  String kHomeSectionsComingSoon(String service) {
    return '$service isn\'t available yet. Please check back later.';
  }

  @override
  String get kServiceBoxesSoon => 'SOON';

  @override
  String get kServiceBoxesNew => 'NEW';

  @override
  String get kMygigHireKindTrip => 'myGiG ride';

  @override
  String get kMygigHireKindHourly => 'Hourly hire';

  @override
  String get kMygigHireKindDaily => 'Daily hire';

  @override
  String get kMygigHireKindWeekly => 'Weekly hire';

  @override
  String get kMygigHireKindMonthly => 'Monthly hire';

  @override
  String get kMygigHireChipTrip => 'Trip';

  @override
  String get kMygigHireChipHourly => 'Hourly';

  @override
  String get kMygigHireChipDaily => 'Daily';

  @override
  String get kMygigHireChipWeekly => 'Weekly';

  @override
  String get kMygigHireChipMonthly => 'Monthly';

  @override
  String kMygigHireRatesText(
    String hour,
    String day,
    String week,
    String month,
  ) {
    return '$hour an hour, $day a day, $week a week, $month a month';
  }

  @override
  String kMygigHireLeadMin(String minutes) {
    return '$minutes min';
  }

  @override
  String get kMygigHireLeadOneHour => '1 hour';

  @override
  String kMygigHireLeadHours(String hours) {
    return '$hours hours';
  }

  @override
  String get kMygigHireLeadOneDay => '1 day';

  @override
  String kMygigHireLeadDays(String days) {
    return '$days days';
  }

  @override
  String get kMygigHireDayMon => 'Mon';

  @override
  String get kMygigHireDayTue => 'Tue';

  @override
  String get kMygigHireDayWed => 'Wed';

  @override
  String get kMygigHireDayThu => 'Thu';

  @override
  String get kMygigHireDayFri => 'Fri';

  @override
  String get kMygigHireDaySat => 'Sat';

  @override
  String get kMygigHireDaySun => 'Sun';

  @override
  String get kMygigHireMonthJan => 'Jan';

  @override
  String get kMygigHireMonthFeb => 'Feb';

  @override
  String get kMygigHireMonthMar => 'Mar';

  @override
  String get kMygigHireMonthApr => 'Apr';

  @override
  String get kMygigHireMonthMay => 'May';

  @override
  String get kMygigHireMonthJun => 'Jun';

  @override
  String get kMygigHireMonthJul => 'Jul';

  @override
  String get kMygigHireMonthAug => 'Aug';

  @override
  String get kMygigHireMonthSep => 'Sep';

  @override
  String get kMygigHireMonthOct => 'Oct';

  @override
  String get kMygigHireMonthNov => 'Nov';

  @override
  String get kMygigHireMonthDec => 'Dec';

  @override
  String kMygigHireDayRange(String from, String to) {
    return '$from to $to';
  }

  @override
  String kMygigHireClockAm(String time) {
    return '$time am';
  }

  @override
  String kMygigHireClockPm(String time) {
    return '$time pm';
  }

  @override
  String get kMygigHireToday => 'Today';

  @override
  String get kMygigHireTomorrow => 'Tomorrow';

  @override
  String kMygigHireDayDate(String weekday, String day, String month) {
    return '$weekday $day $month';
  }

  @override
  String kMygigHireWhen(String day, String time) {
    return '$day, $time';
  }

  @override
  String kMygigHireWhatHourly(String hours) {
    return 'Hourly hire · $hours hours';
  }

  @override
  String kMygigHireWhatHourlyDirected(String hours) {
    return 'Hourly hire · $hours hours, as directed';
  }

  @override
  String kMygigHireWhatDailyOne(String days, String hours) {
    return 'Daily hire · $days day, $hours h a day';
  }

  @override
  String kMygigHireWhatDailyMany(String days, String hours) {
    return 'Daily hire · $days days, $hours h a day';
  }

  @override
  String kMygigHireWhatWeeklyOne(String weeks, String weekdays, String hours) {
    return 'Weekly hire · $weeks week, $weekdays, $hours h a day';
  }

  @override
  String kMygigHireWhatWeeklyMany(String weeks, String weekdays, String hours) {
    return 'Weekly hire · $weeks weeks, $weekdays, $hours h a day';
  }

  @override
  String kMygigHireWhatMonthlyOne(
    String months,
    String weekdays,
    String hours,
  ) {
    return 'Monthly hire · $months month, $weekdays, $hours h a day';
  }

  @override
  String kMygigHireWhatMonthlyMany(
    String months,
    String weekdays,
    String hours,
  ) {
    return 'Monthly hire · $months months, $weekdays, $hours h a day';
  }

  @override
  String get kMygigHireLaterOff => 'Bookings for later aren’t offered here.';

  @override
  String get kMygigHireChooseStart => 'Choose the start date and time.';

  @override
  String get kMygigHireTimePassed =>
      'That time has passed. Choose a later time.';

  @override
  String get kMygigHireALaterRide => 'A later ride';

  @override
  String kMygigHireMustStartLead(String booking, String lead) {
    return '$booking must start at least $lead from now.';
  }

  @override
  String kMygigHireAheadDays(String days) {
    return 'Bookings go up to $days days ahead.';
  }

  @override
  String get kMygigHireLaterRides => 'Later rides';

  @override
  String kMygigHireLeadNote(String booking, String lead) {
    return '$booking must be booked at least $lead ahead (set by get.ride). Saved in your Scheduled myGiG. You both get a reminder before.';
  }

  @override
  String kMygigHireNeedsRegistered(String hire) {
    return '$hire needs a registered passenger paying in the app (set by get.ride).';
  }

  @override
  String get kMygigHireCashOrLink => 'cash or by link';

  @override
  String kMygigHireCancelDeposit(String hours) {
    return 'Free to cancel until $hours h before the start; after that the deposit is kept.';
  }

  @override
  String kMygigHireCancelPayment(String hours) {
    return 'Free to cancel until $hours h before the start; after that the payment is kept.';
  }

  @override
  String get kMygigHirePaidAsRideTitle => 'Paid as a myGiG ride';

  @override
  String get kMygigHirePlanNowBody =>
      'Overtime and extra km are added at the end, with tolls and parking. Nothing can be charged after the fact to a passenger without in-app payment, so they pay before the trip ends.';

  @override
  String kMygigHirePlanBusinessTitle(String business) {
    return 'On $business’s monthly invoice';
  }

  @override
  String get kMygigHireTheBusinessAccount => 'the business account';

  @override
  String kMygigHirePlanBusinessBody(String cancel) {
    return 'Nothing to pay now. $cancel';
  }

  @override
  String get kMygigHirePlanStartTitle => 'Charged when you start';

  @override
  String kMygigHirePlanStartBodyRide(String payment, String cancel) {
    return 'From $payment, when you start the ride. $cancel';
  }

  @override
  String kMygigHirePlanStartBodyHire(String payment, String cancel) {
    return 'From $payment, when you start the hire. $cancel';
  }

  @override
  String kMygigHirePlanLinkTitle(String amount) {
    return '$amount by link to confirm';
  }

  @override
  String kMygigHirePlanLinkBody(String cancel) {
    return 'Nothing can be charged later without in-app payment, so the booking is confirmed once this is paid (card, FPX or DuitNow). $cancel';
  }

  @override
  String kMygigHirePlanDepositLinkTitle(String amount) {
    return 'Deposit $amount by link to confirm';
  }

  @override
  String kMygigHirePlanDepositLinkBody(
    String balance,
    String how,
    String cancel,
  ) {
    return 'Nothing can be charged later, so the booking is confirmed once the deposit is paid (card, FPX or DuitNow). The balance $balance is paid before day 1 starts, $how. $cancel';
  }

  @override
  String kMygigHirePlanDepositAppTitle(String amount, String percent) {
    return 'Deposit $amount ($percent%) when they accept';
  }

  @override
  String kMygigHirePlanDepositAppBody(
    String payment,
    String balance,
    String cancel,
  ) {
    return 'From $payment. The balance $balance is charged before day 1 starts. $cancel';
  }

  @override
  String kMygigHirePlanFullLinkTitle(String amount) {
    return '$amount in full by link to confirm';
  }

  @override
  String kMygigHirePlanFullLinkBody(String cancel) {
    return 'Nothing can be charged later, so the booking is confirmed once this is paid (card, FPX or DuitNow). $cancel';
  }

  @override
  String kMygigHirePlanFullAppTitle(String amount) {
    return '$amount in full when they accept';
  }

  @override
  String kMygigHirePlanFromBody(String payment, String cancel) {
    return 'From $payment. $cancel';
  }

  @override
  String get kMygigHireThePickup => 'the pickup';

  @override
  String get kMygigHireTheDropOff => 'the drop-off';

  @override
  String get kMygigHirePassenger => 'myGiG passenger';

  @override
  String kMygigHireTo(String place) {
    return 'To $place';
  }

  @override
  String kMygigHireWhatPeriodic(String hire, String weekdays, String hours) {
    return '$hire · $weekdays, $hours h a day';
  }

  @override
  String get kMygigHirePayInvoice => 'Monthly invoice';

  @override
  String kMygigHirePayWaitingLink(String amount) {
    return 'Waiting for $amount by link';
  }

  @override
  String kMygigHirePayPaid(String amount) {
    return '$amount paid';
  }

  @override
  String kMygigHirePayPaidDue(String paid, String due) {
    return '$paid paid, $due before day 1';
  }

  @override
  String get kMygigHirePayAtStart => 'Charged when the ride starts';

  @override
  String kMygigHirePayBeforeStart(String amount) {
    return 'Pays $amount before it starts';
  }

  @override
  String kMygigHireFreeCancelUntil(String when) {
    return 'Free to cancel until $when';
  }

  @override
  String kMygigHireCancelKeeps(String amount) {
    return 'Cancelling now keeps $amount for the driver';
  }

  @override
  String kMygigHireCancelFee(String amount) {
    return 'Cancelling now costs a $amount cancellation fee';
  }

  @override
  String get kMygigHireCancelFree => 'Cancelling now is free';

  @override
  String get kMygigHireStatusAwaitingPayment => 'Waiting for payment';

  @override
  String get kMygigHireStatusBooked => 'Booked';

  @override
  String get kMygigHireStatusInProgress => 'Going';

  @override
  String get kMygigHireStatusCompleted => 'Done';

  @override
  String get kMygigHireStatusCancelled => 'Cancelled';

  @override
  String get kMygigHireStatusExpired => 'Ended';

  @override
  String kMygigHireUsedHours(String hours) {
    return '$hours h';
  }

  @override
  String kMygigHireUsedHoursMin(String hours, String minutes) {
    return '$hours h $minutes min';
  }

  @override
  String kMygigHireBookedPaidLink(String amount) {
    return 'It is confirmed once they pay $amount by link (sent to their phone).';
  }

  @override
  String kMygigHireBookedPaidDeposit(String amount) {
    return '$amount paid now as the deposit.';
  }

  @override
  String kMygigHireBookedPaidFull(String amount) {
    return '$amount paid now.';
  }

  @override
  String get kMygigHireBookedPaidBusiness =>
      'On the business account’s monthly invoice.';

  @override
  String get kMygigHireBookedPaidStart => 'Charged in the app when you start.';

  @override
  String get kMygigHireBookedPaidRide => 'Paid as a myGiG ride.';

  @override
  String kMygigHireBookedText(
    String name,
    String booking,
    String total,
    String paid,
  ) {
    return '$name · $booking, $total. $paid It is in your Scheduled myGiG, and you both get a reminder before.';
  }

  @override
  String kMygigHireBookedTextFrom(
    String name,
    String booking,
    String when,
    String total,
    String paid,
  ) {
    return '$name · $booking from $when, $total. $paid It is in your Scheduled myGiG, and you both get a reminder before.';
  }

  @override
  String get kPartnerRegistrationVehicleService => 'Vehicle service';

  @override
  String kPartnerRegistrationVehicleAge(String years) {
    return 'Vehicle up to $years years old';
  }

  @override
  String get kPartnerRegistrationNoDocs => 'No service documents set up yet';

  @override
  String kPartnerRegistrationNeeds(String documents) {
    return 'Needs: $documents';
  }

  @override
  String get kPartnerRegistrationLeadPassport =>
      'You are registering with a passport.';

  @override
  String get kPartnerRegistrationLeadPr =>
      'You are registering as a permanent resident.';

  @override
  String get kPartnerRegistrationLeadNotCitizen =>
      'Your ID shows you are not a citizen.';

  @override
  String get kPartnerRegistrationEnterIdNumber => 'Enter your ID number.';

  @override
  String get kPartnerRegistrationEnterName =>
      'Enter your full name as it is on your ID.';

  @override
  String get kPartnerRegistrationEnterDob => 'Enter your date of birth.';

  @override
  String get kPartnerRegistrationEnterAddress =>
      'Enter your address as it is on your ID.';

  @override
  String kPartnerRegistrationDobMismatch(String idType) {
    return 'For a $idType, the date of birth must match the first six digits of the number.';
  }

  @override
  String get kPartnerRegistrationYouOrCompany => 'you or your company';

  @override
  String get kPartnerRegistrationYourId => 'your ID';

  @override
  String kPartnerRegistrationOwnerNameIdDiffer(String you) {
    return 'The owner\'s name and ID number on the grant don\'t match $you';
  }

  @override
  String kPartnerRegistrationOwnerIdDiffers(String you) {
    return 'The owner\'s ID number on the grant doesn\'t match $you';
  }

  @override
  String kPartnerRegistrationOwnerDiffers(String you) {
    return 'The owner on the grant doesn\'t match $you';
  }

  @override
  String kPartnerRegistrationOwnerConsent(String problem) {
    return '$problem. After saving, add the owner\'s consent (authorisation) letter to drive this vehicle.';
  }

  @override
  String get kPartnerRegistrationNameIdMatch =>
      'Name and ID number match your ID';

  @override
  String get kPartnerRegistrationNameIdDiffer =>
      'The name and ID number on the permit don\'t match your ID';

  @override
  String get kPartnerRegistrationNameDiffers =>
      'The name on the permit doesn\'t match your ID';

  @override
  String get kPartnerRegistrationIdDiffers =>
      'The ID number on the permit doesn\'t match your ID';

  @override
  String get kPartnerRegistrationOperatorMatches =>
      'Operator matches your company';

  @override
  String kPartnerRegistrationOperatorMatchesSsm(String ssm) {
    return 'Operator matches your company (SSM $ssm)';
  }

  @override
  String get kPartnerRegistrationOperatorNotYours =>
      'The operator on the permit isn\'t your company';

  @override
  String kPartnerRegistrationOperatorNotYoursSsm(String ssm) {
    return 'The operator on the permit isn\'t your company (SSM $ssm)';
  }

  @override
  String kPartnerRegistrationPlateLater(String plate) {
    return 'Plate $plate is checked against the vehicle you register next';
  }

  @override
  String get kPartnerRegistrationPlateMatches => 'Plate matches your vehicle';

  @override
  String kPartnerRegistrationPlateDiffers(String plate, String vehicle) {
    return 'The plate on the permit ($plate) isn\'t your vehicle\'s ($vehicle)';
  }

  @override
  String kPartnerRegistrationFirstDriver(String plate) {
    return 'You are the 1st driver for $plate.';
  }

  @override
  String kPartnerRegistrationNthDriver(String position, String plate) {
    return 'You are the $position for $plate. The taxi is shared, not handed over.';
  }

  @override
  String get kPartnerRegistrationEnterValidUntil =>
      'Enter the date the permit is valid until.';

  @override
  String get kPartnerRegistrationPermitExpired =>
      'This permit has expired. Renew it, then upload the new one: an expired permit can\'t be submitted.';

  @override
  String kPartnerRegistrationValidDaysSoonOne(String days) {
    return 'Valid for $days more day. Renew it soon: we remind you before it ends.';
  }

  @override
  String kPartnerRegistrationValidDaysSoonMany(String days) {
    return 'Valid for $days more days. Renew it soon: we remind you before it ends.';
  }

  @override
  String kPartnerRegistrationValidMonthsOne(String months, String remind) {
    return 'Valid for $months more month. We remind you $remind days before it ends.';
  }

  @override
  String kPartnerRegistrationValidMonthsMany(String months, String remind) {
    return 'Valid for $months more months. We remind you $remind days before it ends.';
  }

  @override
  String kPartnerRegistrationValidDays(String days, String remind) {
    return 'Valid for $days more days. We remind you $remind days before it ends.';
  }

  @override
  String kPartnerRegistrationNoAgeLimit(String service) {
    return '$service: no age limit.';
  }

  @override
  String kPartnerRegistrationLimitYears(String years) {
    return 'limit $years years';
  }

  @override
  String kPartnerRegistrationLimitCovered(String type, String years) {
    return 'this vehicle is registered for $type, so its limit of $years years applies';
  }

  @override
  String kPartnerRegistrationAgePaused(String service, String limit) {
    return '$service: $limit. Not active until you add a newer vehicle.';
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
    return '$service: $limit. Active until $month.';
  }

  @override
  String kPartnerRegistrationNoPermit(String service) {
    return '$service: no vehicle permit needed here.';
  }

  @override
  String get kPartnerRegistrationAVehiclePermit => 'a vehicle permit';

  @override
  String kPartnerRegistrationNeedsPermit(String service, String permit) {
    return '$service: needs $permit. GET.ride applies and uploads it for this vehicle after approval. $service turns on once it is uploaded.';
  }

  @override
  String kPartnerRegistrationNeedsPermitBy(
    String service,
    String permit,
    String issuer,
  ) {
    return '$service: needs $permit ($issuer). GET.ride applies and uploads it for this vehicle after approval. $service turns on once it is uploaded.';
  }

  @override
  String get kPartnerStatementMonthJan => 'Jan';

  @override
  String get kPartnerStatementMonthFeb => 'Feb';

  @override
  String get kPartnerStatementMonthMar => 'Mar';

  @override
  String get kPartnerStatementMonthApr => 'Apr';

  @override
  String get kPartnerStatementMonthMay => 'May';

  @override
  String get kPartnerStatementMonthJun => 'Jun';

  @override
  String get kPartnerStatementMonthJul => 'Jul';

  @override
  String get kPartnerStatementMonthAug => 'Aug';

  @override
  String get kPartnerStatementMonthSep => 'Sep';

  @override
  String get kPartnerStatementMonthOct => 'Oct';

  @override
  String get kPartnerStatementMonthNov => 'Nov';

  @override
  String get kPartnerStatementMonthDec => 'Dec';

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
      'You\'ve downloaded a lot of statements this hour. Try again later.';

  @override
  String get kPartnerStatementApprovedOnly =>
      'Statements are for approved drivers.';

  @override
  String get kPartnerStatementCantGet =>
      'Couldn\'t get the statement. Check your connection and try again.';

  @override
  String get kPartnerStatementAccountNumber =>
      'Enter the 6 to 20 digit account number.';

  @override
  String kRideConfirmDurationMin(String minutes) {
    return '~$minutes min';
  }

  @override
  String kRideConfirmDurationHour(String hours) {
    return '~$hours hr';
  }

  @override
  String kRideConfirmDurationHours(String hours) {
    return '~$hours hrs';
  }

  @override
  String kRideConfirmDurationHourMin(String hours, String minutes) {
    return '~$hours hr, $minutes min';
  }

  @override
  String kRideConfirmDurationHoursMin(String hours, String minutes) {
    return '~$hours hrs, $minutes min';
  }

  @override
  String get kRidePetsPickOne => 'Pick at least one pet type.';

  @override
  String kRidePetsSizeOne(String count) {
    return '$count size';
  }

  @override
  String kRidePetsSizeMany(String count) {
    return '$count sizes';
  }

  @override
  String kRidePetsPhotoOne(String count) {
    return '$count photo';
  }

  @override
  String kRidePetsPhotoMany(String count) {
    return '$count photos';
  }

  @override
  String kRidePetsAnd(String first, String second) {
    return '$first and $second';
  }

  @override
  String kRidePetsStillNeeded(String items) {
    return 'Still needed: $items.';
  }

  @override
  String get kRiderLiveMapBusyTitle => 'Busy areas';

  @override
  String get kRiderLiveMapBusyHint => 'Where bookings are high now';

  @override
  String get kRiderLiveMapPeopleTitle => 'My people';

  @override
  String get kRiderLiveMapPeopleHint => 'Family members on a trip';

  @override
  String get kRiderLiveMapTeamTitle => 'Team';

  @override
  String get kRiderLiveMapTeamHint => 'Staff on company trips';

  @override
  String get kRiderLiveMapLevelALittle => 'A little busy';

  @override
  String get kRiderLiveMapLevelBusy => 'Busy';

  @override
  String get kRiderLiveMapLevelQuite => 'Quite busy';

  @override
  String get kRiderLiveMapLevelVery => 'Very busy';

  @override
  String get kRiderLiveMapLevelExtremely => 'Extremely busy';

  @override
  String kRiderLiveMapQuieter(String distance, String direction) {
    return 'Quieter $distance $direction';
  }

  @override
  String kRiderLiveMapQuieterFare(
    String distance,
    String direction,
    String factor,
  ) {
    return 'Quieter $distance $direction: about $factor';
  }

  @override
  String get kRiderLiveMapThisArea => 'This area';

  @override
  String kRiderLiveMapAreaName(String area) {
    return '$area area';
  }

  @override
  String get kRiderLiveMapUsualFares => 'Usual fares';

  @override
  String kRiderLiveMapFareTimes(String factor) {
    return 'about $factor usual';
  }

  @override
  String kRiderLiveMapAboutMin(String minutes) {
    return 'about $minutes min';
  }

  @override
  String get kRiderLiveMapGettingBusier => 'Getting busier';

  @override
  String get kRiderLiveMapGettingQuieter => 'Getting quieter';

  @override
  String get kRiderLiveMapAboutSame => 'About the same';

  @override
  String get kRiderLiveMapUpdatedNow => 'updated just now';

  @override
  String kRiderLiveMapUpdatedSeconds(String seconds) {
    return 'updated $seconds s ago';
  }

  @override
  String kRiderLiveMapUpdatedMinutes(String minutes) {
    return 'updated $minutes min ago';
  }

  @override
  String kRiderLiveMapOnARide(String name) {
    return '$name · on a ride';
  }

  @override
  String kRiderLiveMapOnATrip(String name) {
    return '$name · on a trip';
  }

  @override
  String kRiderLiveMapToPlace(String name, String place) {
    return '$name · to $place';
  }

  @override
  String kRiderLiveMapDriverComing(String name) {
    return '$name · driver coming';
  }

  @override
  String kRiderLiveMapWaiting(String name) {
    return '$name · waiting';
  }

  @override
  String kRiderLiveMapArrived(String name) {
    return '$name · arrived';
  }

  @override
  String get kRiderLiveMapTripOnARide => 'On a ride';

  @override
  String kRiderLiveMapTripRideTo(String place) {
    return 'Ride to $place';
  }

  @override
  String get kRiderLiveMapTripDriverOnWay => 'Driver on the way';

  @override
  String get kRiderLiveMapTripLooking => 'Looking for a driver';

  @override
  String get kRiderLiveMapTripArrived => 'Arrived';

  @override
  String kRiderLiveMapTripArrivedAt(String place) {
    return 'Arrived at $place';
  }

  @override
  String get kRiderLiveMapTripLastSeen => 'Last seen here';

  @override
  String get kRiderLiveMapTripOnMap => 'On the map';

  @override
  String kRiderLiveMapPickupIn(String minutes) {
    return 'Pickup in $minutes min';
  }

  @override
  String kRiderLiveMapEta(String minutes) {
    return 'ETA $minutes min';
  }

  @override
  String get kRiderLiveMapYourCompany => 'your company';

  @override
  String kRiderLiveMapPaidByHidden(String company) {
    return 'Paid by $company. Nobody at $company sees it on a map.';
  }

  @override
  String kRiderLiveMapEveryoneSees(String company) {
    return 'Everyone at $company can see this trip on their map until drop-off.';
  }

  @override
  String kRiderLiveMapAdminsSee(String company) {
    return 'Travel admins at $company can see this trip on their map until drop-off.';
  }

  @override
  String get kStoreReviewRefusal =>
      'This is the store review demo account. It runs on simulated riders, drivers and trips only, so this real action is switched off.';

  @override
  String get kStoreReviewNewsOffers => 'Send me news and offers';

  @override
  String get kStoreReviewPermLocationTitle => 'Location while using the app';

  @override
  String get kStoreReviewPermLocationWhy =>
      'GET.ride uses your location while the app is open on your screen.\n\nWhat it is used for:\n• Setting your pickup point for you, so you do not have to type it.\n• Showing the cars near you and how long they will take to reach you.\n• Showing the prices and services where you are (some places, such as airports, have their own fees and pickup points).\n• Showing your driver where to pick you up, and where you are during the trip.\n• Sharing your trip with family or friends when you choose to.\n• Safety: SOS alerts our safety team with your exact position, and you can choose to text it to your emergency contacts.\n• While the app is open, a check-in every few minutes, so our support team can see you on its live map and announcements for your area reach you if you turned on News and offers.\n\nWho can see it: your driver or passenger, only during your trip; people you share your trip with; Family members you share with; and the GET.ride support and safety team. It is never sold.\n\nWhen it stops: when GET.ride is no longer on your screen, unless a trip is under way, you are online as a driver or Meter Digital is running (see Location all the time).\n\nYour choice: if you say no, you can still book by typing your pickup address.';

  @override
  String get kStoreReviewPermLocationBackgroundTitle => 'Location all the time';

  @override
  String get kStoreReviewPermCameraTitle => 'Camera';

  @override
  String get kStoreReviewPermCameraWhy =>
      'The camera opens only when you tap a camera or scan button.\n\nWhat it is used for:\n• Photos of your documents, such as your ID, driving licence, vehicle grant and permits (drivers).\n• The live selfie check that confirms it is really you.\n• Photos of a parcel at pickup and delivery, a pet, or something left in a car.\n• Photos you send in chat.\n• Scanning QR codes, such as wallet payments, a driver\'s code and referral codes.\n\nWho can see the photos: documents and selfies: the GET.ride review team only, in private storage. Chat photos: the person you are chatting with, and our support team if you report a problem. Parcel photos: the people on that delivery and our support team.\n\nYour choice: if you say no, you can choose an existing photo instead, and use the rest of the app.';

  @override
  String get kStoreReviewPermMicrophoneTitle => 'Microphone';

  @override
  String get kStoreReviewPermMicrophoneWhy =>
      'The microphone is used only for the features below, and only when you start them or switch them on.\n\nIn-app calls: talk to your driver or passenger about the pickup, or to our support team, without sharing your phone number. The microphone is on only during the call. Calls are not recorded.\n\nVoice notes in chat: hold the microphone button to record a short message, then send it. Only the person you send it to, and our support team if you report a problem, can play it.\n\nAudio protection (optional, off until you turn it on): for your safety, a passenger (Audio protection) or a driver (VoiceProtection) can choose to record the sound in the car during a trip, from Start trip to the end. The recording stays encrypted on that phone; it cannot be played on the phone and is not uploaded. It is deleted automatically after 24 hours (for passengers, the time set for your area, up to 7 days, as the app shows). If a problem with that trip is reported, our support team can ask the phone to send it, and only authorised support staff can listen to it. When a passenger records, the driver is told. While a driver\'s phone records, the driver\'s trip screen shows it and the passenger sees \"Your driver is recording audio for safety\" on their trip screen, with a link to our Privacy Policy.\n\nWhen it stops: when the call ends, when you send or cancel the voice note, or when the trip ends.\n\nYour choice: if you say no, you can still chat by text and use the app, but you cannot make in-app calls, send voice notes or use audio protection.';

  @override
  String get kStoreReviewPermNotificationsTitle => 'Notifications';

  @override
  String get kStoreReviewPermNotificationsWhy =>
      'Notifications tell you what is happening when GET.ride is not open on your screen. You get the ones for the mode you are using: passenger or driver.\n\nYour trips (passengers): driver offers, and your driver accepting; your driver arriving, starting the trip and finishing it; reminders for rides you booked for later, hire bookings and City to City trips; updates on trips your Family books or pays for.\n\nYour work (drivers): new ride, delivery and hire requests near you, with a sound so you do not miss them; a passenger cancelling; reminders for bookings you accepted for later; your account: approvals, documents about to expire, GET.credit and statements.\n\nMessages and calls: chat messages and in-app calls from your driver, passenger or our support team. A call from your driver or passenger can ring over the lock screen like a normal call.\n\nMoney: payments, tips, wallet transfers, receipts and statements.\n\nSafety: trip safety checks and updates from our safety team.\n\nNews and offers from GET.ride: occasional announcements and promotions, sometimes for your area only, as notifications and as SMS to your number. Off unless you choose \"Send me news and offers\" below; turn them on or off any time in Settings > Notifications > News and offers, or reply STOP to a promotion SMS. Trip, safety, payment and account messages always come.\n\nYour choice: you can turn notifications off in your phone settings at any time. If you do, you may miss driver offers, your driver arriving, and new requests as a driver.';

  @override
  String get kStoreReviewPermBluetoothTitle => 'Nearby devices (Bluetooth)';

  @override
  String get kStoreReviewPermBluetoothWhy =>
      'Bluetooth connects your phone to devices close by. It is never used to find where you are.\n\nPickup and trip check (passengers and drivers, where GET.ride has turned it on): your phone and your driver\'s phone check that they are next to each other, to confirm you are getting into the right car, that you are still together during the trip, and in some places to start the trip without typing the code. Each phone sends a short code that changes every trip and never contains your name or phone number. If the network drops, chat messages with your driver or passenger can go phone to phone.\n\nDriver equipment (drivers): an OBD-II reader for the car\'s speed and distance (Meter Digital), and a receipt printer.\n\nWhen it runs: only around your trip, or while a device is connected.\n\nYour choice: if you say no, you type the trip code instead, and drivers can use the app without a reader or printer.';

  @override
  String get kStoreReviewPermCallsTitle => 'Calls running in the background';

  @override
  String get kStoreReviewPermCallsWhy =>
      'GET.ride has its own in-app calls, so your phone number stays private. You can call your driver or passenger about the pickup, and our support team.\n\nWhat it is used for:\n• Keeping a call connected when you switch to another app, such as maps or messages, or when the screen turns off.\n• Ringing you for a call from your driver or passenger, like a normal phone call, even when GET.ride is in the background.\n• Keeping the microphone and speaker working for that call only.\n\nWhat you will see: your phone shows that a GET.ride call is on for as long as it lasts.\n\nWhen it stops: as soon as the call ends. Nothing runs for calls when there is no call.\n\nWho can hear it: only you and the person on the call. Calls are not recorded (Audio protection, if you or your driver turned it on, records the sound in the car during a trip: see Microphone).';

  @override
  String get kStoreReviewPermPhotosTitle => 'Photos and files';

  @override
  String get kStoreReviewPermPhotosWhy =>
      'GET.ride opens your photos or files only when you tap a button to attach, upload or save something. You can give access to selected photos only. It sees only what you pick, never the rest of your gallery or folders.\n\nChoosing a photo or file you already have:\n• Your profile photo.\n• Photos of your documents and vehicle for your driver account.\n• A photo or file in chat with your driver, passenger or our support team.\n• A photo of a parcel, a pet or a lost item.\n• A driver\'s QR code saved as a picture.\n• Business accounts: invoices and company documents.\n\nSaving to your phone: receipts, meter receipts, invoices and driver statements you choose to download, as PDF.\n\nWho can see them: documents: the GET.ride review team only, in private storage. Chat photos and files: the person you send them to, and our support team if you report a problem. Your profile photo: your driver or passenger during a trip.\n\nYour choice: if you say no, you can still take a new photo with the camera instead, and use the rest of the app.';

  @override
  String get kStoreReviewPermLocalNetworkTitle => 'Local network';

  @override
  String get kStoreReviewPermLocalNetworkWhy =>
      'iPhone only, for drivers: to reach a Wi-Fi OBD-II reader or a Wi-Fi receipt printer in the vehicle, for Meter Digital.\n\nWhen it runs: only while you connect to or use such a device. Nothing else on your network is read.\n\nYour choice: if you say no, use a Bluetooth reader or printer, or none.';

  @override
  String get kStoreReviewTourRiderHomeTitle => 'Home';

  @override
  String get kStoreReviewTourRiderHomeBody =>
      'This is a passenger\'s home: the map around you, and the booking panel. Everything in this account is simulated: no real driver, rider or payment is involved.';

  @override
  String get kStoreReviewTourRiderPickADestinationTitle => 'Pick a destination';

  @override
  String get kStoreReviewTourRiderPickADestinationBody =>
      'Tap \"Where to?\" and choose a place. The pickup is where you are; you can move it.';

  @override
  String get kStoreReviewTourRiderFareAndVehiclesTitle => 'Fare and vehicles';

  @override
  String get kStoreReviewTourRiderFareAndVehiclesBody =>
      'Each vehicle type shows its fare for the trip. Pick one, and how you pay.';

  @override
  String get kStoreReviewTourRiderRequestARideTitle => 'Request a ride';

  @override
  String get kStoreReviewTourRiderRequestARideBody =>
      'Tap \"Find driver\". In this demo the request stays on this phone; no real driver gets it.';

  @override
  String get kStoreReviewTourRiderDriverOffersTitle => 'Driver offers';

  @override
  String get kStoreReviewTourRiderDriverOffersBody =>
      'Simulated drivers answer: each offer slides in with the driver, the car, the time to you and the price. Accept one. Offers you leave slide away.';

  @override
  String get kStoreReviewTourRiderDriverOnTheWayTitle => 'Driver on the way';

  @override
  String get kStoreReviewTourRiderDriverOnTheWayBody =>
      'The trip screen shows the car driving to your pickup and when it will arrive.';

  @override
  String get kStoreReviewTourRiderTripInProgressAndArrivalTitle =>
      'Trip in progress and arrival';

  @override
  String get kStoreReviewTourRiderTripInProgressAndArrivalBody =>
      'Once picked up, the car follows the route to your destination, and you are told when you arrive.';

  @override
  String get kStoreReviewTourRiderPayRateAndReceiptTitle =>
      'Pay, rate and receipt';

  @override
  String get kStoreReviewTourRiderPayRateAndReceiptBody =>
      'At the end you pay (simulated here), rate the driver, and the receipt is kept under Trips.';

  @override
  String get kStoreReviewTourRiderScheduledRidesTitle => 'Scheduled rides';

  @override
  String get kStoreReviewTourRiderScheduledRidesBody =>
      'Book a ride for later: pick the date and time on the booking panel. Your bookings are listed here.';

  @override
  String get kStoreReviewTourRiderHireByTimeAndCityToCityTitle =>
      'Hire by time and City to City';

  @override
  String get kStoreReviewTourRiderHireByTimeAndCityToCityBody =>
      'On the booking panel, \"Hire by time\" books a driver and car by the hour, day, week or month, and City to City books a long trip between cities. Demo drivers answer both.';

  @override
  String get kStoreReviewTourRiderCourierAndFreightTitle =>
      'Courier and Freight';

  @override
  String get kStoreReviewTourRiderCourierAndFreightBody =>
      'On the home page, Courier sends a parcel and Freight moves goods by van or lorry. Demo couriers and drivers send offers and deliver.';

  @override
  String get kStoreReviewTourRiderChatAndCallTitle => 'Chat and call';

  @override
  String get kStoreReviewTourRiderChatAndCallBody =>
      'On a demo trip, Chat and Call reach the demo driver: the chat answers and the call connects, with no real message or call.';

  @override
  String get kStoreReviewTourRiderFamilyTitle => 'Family';

  @override
  String get kStoreReviewTourRiderFamilyBody =>
      'Family lets a host book and pay rides for family members, with limits, a pickup code for children and trip sharing that every member can see. Here you host a demo family with two members.';

  @override
  String get kStoreReviewTourRiderWalletTitle => 'Wallet';

  @override
  String get kStoreReviewTourRiderWalletBody =>
      'GET.wallet pays for rides and tips. Top up and pay from the demo balance, and pay a shop by QR from How it works > Try every feature. No real money moves.';

  @override
  String get kStoreReviewTourRiderSafetyAndSOSTitle => 'Safety and SOS';

  @override
  String get kStoreReviewTourRiderSafetyAndSOSBody =>
      'Emergency contacts, trip sharing and the SOS button live here. In a real trip SOS alerts our safety team. Tap Emergency SOS to see every step: in this demo nothing is sent to anyone.';

  @override
  String get kStoreReviewTourRiderHelpAndSupportTitle => 'Help and support';

  @override
  String get kStoreReviewTourRiderHelpAndSupportBody =>
      'Chat with us opens a demo support chat that answers. Nothing is sent to our team.';

  @override
  String get kStoreReviewTourRiderTryEveryFeatureTitle => 'Try every feature';

  @override
  String get kStoreReviewTourRiderTryEveryFeatureBody =>
      'Menu > How it works > Try every feature lists every feature with how to try it and a button to open it.';

  @override
  String get kStoreReviewTourDriverGoOnlineTitle => 'Go online';

  @override
  String get kStoreReviewTourDriverGoOnlineBody =>
      'This is driver mode. Turn on the switch to go online. The app first explains why it needs your location all the time, then asks. This demo driver never reaches real riders.';

  @override
  String get kStoreReviewTourDriverARequestArrivesTitle => 'A request arrives';

  @override
  String get kStoreReviewTourDriverARequestArrivesBody =>
      'While online, simulated ride requests come in with the pickup, drop-off, distance and fare. Accept one.';

  @override
  String get kStoreReviewTourDriverOfferYourOwnFareTitle =>
      'Offer your own fare';

  @override
  String get kStoreReviewTourDriverOfferYourOwnFareBody =>
      'On a request, Offer a fare sends your own price. The demo passenger takes it (up to 30% more) or says no.';

  @override
  String get kStoreReviewTourDriverNavigateToThePickupTitle =>
      'Navigate to the pickup';

  @override
  String get kStoreReviewTourDriverNavigateToThePickupBody =>
      'The trip screen drives you to the passenger (simulated) and opens your navigation app if you want.';

  @override
  String get kStoreReviewTourDriverStartTheTripTitle => 'Start the trip';

  @override
  String get kStoreReviewTourDriverStartTheTripBody =>
      'At the pickup, tap Start trip once the passenger is in.';

  @override
  String get kStoreReviewTourDriverCompleteTheTripTitle => 'Complete the trip';

  @override
  String get kStoreReviewTourDriverCompleteTheTripBody =>
      'At the drop-off, complete the trip and collect the fare.';

  @override
  String get kStoreReviewTourDriverEarningsTitle => 'Earnings';

  @override
  String get kStoreReviewTourDriverEarningsBody =>
      'Earnings shows what you made by day and week (empty for this demo account: demo fares go to the demo GET.credit in Wallet).';

  @override
  String get kStoreReviewTourDriverStatementsTitle => 'Statements';

  @override
  String get kStoreReviewTourDriverStatementsBody =>
      'Monthly statements list every trip, fee and payout.';

  @override
  String get kStoreReviewTourDriverGETCreditTitle => 'GET.credit';

  @override
  String get kStoreReviewTourDriverGETCreditBody =>
      'GET.credit is the driver\'s balance that commission and fees come from. Move demo GET.wallet money into it with Recharge; demo fares arrive here too.';

  @override
  String get kStoreReviewTourDriverDocumentsAndPermitsTitle =>
      'Documents and permits';

  @override
  String get kStoreReviewTourDriverDocumentsAndPermitsBody =>
      'A driver\'s licence, vehicle documents and permits, with their expiry dates, are kept here.';

  @override
  String get kStoreReviewTourDriverMyGiGTitle => 'myGiG';

  @override
  String get kStoreReviewTourDriverMyGiGBody =>
      'myGiG lets a driver take a passenger who stops them on the street, priced by the app. Enter where they are going and send: the demo passenger accepts and the trip starts.';

  @override
  String get kStoreReviewTourDriverScheduledJobsTitle => 'Scheduled jobs';

  @override
  String get kStoreReviewTourDriverScheduledJobsBody =>
      'Bookings for later that a driver can take: accept a demo booking, or give it back.';

  @override
  String get kStoreReviewTourDriverPreferencesTitle => 'Preferences';

  @override
  String get kStoreReviewTourDriverPreferencesBody =>
      'Choose the services you take, and your request preferences.';

  @override
  String kStoreReviewStep(String step, String count) {
    return 'Step $step of $count';
  }

  @override
  String get kVehicleOnboardingStepPlate => 'Grant';

  @override
  String get kVehicleOnboardingStepMakeModel => 'Make & model';

  @override
  String get kVehicleOnboardingStepYearColor => 'Year & colour';

  @override
  String get kVehicleOnboardingStepPhotos => 'Photos';

  @override
  String get kVehicleOnboardingStepOwner => 'Owner';

  @override
  String get kVehicleOnboardingStepDocuments => 'Documents';

  @override
  String get kVehicleOnboardingStepDone => 'Submitted';

  @override
  String get kVehicleOnboardingYearColor =>
      'Please enter both the year and the colour.';

  @override
  String kVehicleOnboardingYearDigits(String min, String max) {
    return 'Enter the year as 4 digits, from $min to $max.';
  }

  @override
  String get kVehicleOnboardingOwnVehicle =>
      'Please tell us whether this is your own vehicle.';

  @override
  String get kVehicleOnboardingOwnerFields =>
      'Please enter the owner\'s name, phone and ID number.';

  @override
  String get kVehicleOnboardingBlocked => 'Blocked';

  @override
  String get kVehicleOnboardingBlockedBody =>
      'This vehicle has been blocked. Please contact support.';

  @override
  String get kVehicleOnboardingRejected => 'Rejected';

  @override
  String get kVehicleOnboardingRejectedBody =>
      'This vehicle was rejected. Check the documents below and upload any rejected ones again.';

  @override
  String get kVehicleOnboardingApproved => 'Approved';

  @override
  String get kVehicleOnboardingApprovedBody =>
      'This vehicle is approved and ready to use.';

  @override
  String get kVehicleOnboardingPending => 'Pending review';

  @override
  String get kVehicleOnboardingPendingBody =>
      'An admin is reviewing the vehicle details and documents.';

  @override
  String get kVehicleOnboardingServiceMissing => 'Choose the vehicle service.';

  @override
  String kVehicleOnboardingNeededFor(String services) {
    return 'Needed for $services: you can add it later';
  }

  @override
  String kVehicleOnboardingAnd(String first, String second) {
    return '$first and $second';
  }

  @override
  String get kAppPermissionsNotificationsTitle => 'Notifications';

  @override
  String get kAppPermissionsNotificationsWhy =>
      'Ride requests, calls and trip updates while GET.ride is closed.';

  @override
  String get kAppPermissionsLocationTitle => 'Location';

  @override
  String get kAppPermissionsLocationWhy =>
      'Finding pickups, and sharing where you are while online or on a trip.';

  @override
  String get kAppPermissionsMicrophoneTitle => 'Microphone';

  @override
  String get kAppPermissionsMicrophoneWhy =>
      'Calls with your driver, passenger or support, voice notes, and trip audio recording if you turn it on.';

  @override
  String get kAppPermissionsCameraTitle => 'Camera';

  @override
  String get kAppPermissionsCameraWhy =>
      'Scanning QR codes and photographing your documents.';

  @override
  String get kAppPermissionsBluetoothTitle => 'Bluetooth';

  @override
  String get kAppPermissionsBluetoothWhy =>
      'OBD-II readers and receipt printers for Meter Digital.';

  @override
  String get kAppPermissionsFullScreenCallsTitle => 'Full-screen calls';

  @override
  String get kAppPermissionsFullScreenCallsWhy =>
      'Ringing calls over the lock screen.';

  @override
  String get kAppPermissionsStateAlways => 'Always';

  @override
  String get kAppPermissionsStateAllowed => 'Allowed';

  @override
  String get kAppPermissionsStateWhileUsing => 'While using the app';

  @override
  String get kAppPermissionsStateOff => 'Off';

  @override
  String get kAppPermissionsStateNotAsked => 'Not asked yet';

  @override
  String get kAppPermissionsStateUnknown => 'Unknown';

  @override
  String get kAppPermissionsBackgroundDisclosure =>
      'GET.ride collects location data to enable trip tracking, safety and ride requests, even when the app is closed or not in use.\n\nWhen it is collected in the background:\n• During a trip, for passengers and drivers: so your driver or passenger, and our safety team, can see where the car is, and SOS can share your exact position.\n• While you are online as a driver: to send you ride requests near you, match you with the closest passenger, and record the trip route and distance for the fare, the receipt and your statements.\n• While Meter Digital is running (taxi drivers): to measure the trip for the meter fare.\n• Drivers who choose \"Allow all the time\" (Always on iPhone): approximate location about every 15 minutes, or when you move about 200 m, even when the app is closed, so our safety and support team can see where you last were if you need help.\n• Passengers: only during your own trip, from pickup to drop-off. Where GET.ride offers it, you can also turn on \"Share my last location with GET.ride safety when the app is closed\" in Settings: then the same check-ins run for you too, until you turn it off. Off unless you turn it on.\n\nWho can see it: your driver or passenger, only during your trip, and the GET.ride safety and support team (on its live map). It is never sold.\n\nYour choice: you can change it any time in your phone settings. With \"While using the app\", the 15-minute check-ins never run, and location is collected only while GET.ride is open or shows that you are online, on a trip or running the meter. Drivers may need \"Always\" to go online on some phones.';

  @override
  String get kAppPermissionsBlockServiceOffTitle => 'Turn on Location';

  @override
  String get kAppPermissionsBlockServiceOffMessage =>
      'Location is switched off on this phone.';

  @override
  String get kAppPermissionsBlockLocationNotAskedTitle => 'Allow location';

  @override
  String get kAppPermissionsBlockLocationNotAskedMessage =>
      'GET.ride needs your location to find your pickup and the drivers near you.';

  @override
  String get kAppPermissionsBlockLocationOffTitle =>
      'Allow location in Settings';

  @override
  String get kAppPermissionsBlockLocationOffMessage =>
      'Location is off for GET.ride. Turn it on in Settings.';

  @override
  String get kAppPermissionsBlockAllTheTimeTitle => 'Location all the time';

  @override
  String get kAppPermissionsBlockNotPreciseTitle => 'Precise location';

  @override
  String get kAppPermissionsBlockNotPreciseMessage =>
      'GET.ride is only allowed your approximate location, which can be a few kilometres from where you are. That is too rough to find your pickup, show the cars near you or follow a trip. Allow your precise location.';

  @override
  String get kAppPermissionsBlockNotificationsNotAskedTitle =>
      'Allow notifications';

  @override
  String get kAppPermissionsBlockNotificationsNotAskedMessage =>
      'So you hear ride requests, calls and trip updates when GET.ride is not on screen.';

  @override
  String get kAppPermissionsBlockNotificationsOffTitle =>
      'Turn on notifications';

  @override
  String get kAppPermissionsBlockNotificationsOffMessage =>
      'Notifications are off for GET.ride, so you wouldn\'t hear ride requests, calls or trip updates. Turn them on in Settings.';

  @override
  String get kAppPermissionsPathIosAlways =>
      'Settings > GET.ride > Location > Always';

  @override
  String get kAppPermissionsPathAndroidAllTheTime =>
      'Settings > Apps > GET.ride > Permissions > Location > Allow all the time';

  @override
  String get kAppPermissionsPathIosPrecise =>
      'Settings > GET.ride > Location > Precise Location';

  @override
  String get kAppPermissionsPathAndroidPrecise =>
      'Settings > Apps > GET.ride > Permissions > Location > Use precise location';

  @override
  String get kAppPermissionsPathIosNotifications =>
      'Settings > GET.ride > Notifications > Allow';

  @override
  String get kCoinTradeEnterAmount => 'Enter an amount greater than 0.';

  @override
  String get kCoinTradeRateUnavailable => 'Coin rate unavailable. Try again.';

  @override
  String get kCoinTradeTooSmall => 'Amount is too small to trade.';

  @override
  String get kCoinTradeSupplyCapReached =>
      'Supply cap reached — no more GC can be minted.';

  @override
  String kCoinTradeOnlyLeft(String coins) {
    return 'Only $coins left before the supply cap.';
  }

  @override
  String get kCoinTradeNotEnoughWallet => 'Not enough balance in GET.wallet.';

  @override
  String get kCoinTradeNotEnoughCoin => 'Not enough GET.coin to sell.';

  @override
  String get kCoinTradeSignInAgain => 'Sign in again to trade GET.coin.';

  @override
  String get kCoinTradeNotSetUp =>
      'Coin trading is not set up on this server yet.';

  @override
  String get kCoinTradeFailed => 'Trade failed. Please try again.';

  @override
  String get kEkycStartOff =>
      'Identity checks are not available right now. Please try again later.';

  @override
  String get kEkycSignInAgain => 'Please sign in again.';

  @override
  String get kEkycStartFailed =>
      'We couldn\'t start the identity check. Check your connection and try again.';

  @override
  String get kEkycVerified => 'Identity verified.';

  @override
  String get kEkycBeingReviewed =>
      'Thanks. Your ID is being reviewed; we will let you know shortly.';

  @override
  String get kEkycTimedOut =>
      'The identity check timed out. Please start again.';

  @override
  String get kEkycNotFinished =>
      'The identity check didn\'t finish. Please try again.';

  @override
  String get kRideCancelDriverTooLong => 'Driver taking too long';

  @override
  String get kRideCancelDriverNotMoving => 'Driver isn\'t moving';

  @override
  String get kRideCancelWrongCar => 'Car doesn\'t match';

  @override
  String get kRideCancelChangedPlans => 'Changed my plans';

  @override
  String get kRideCancelBookedByMistake => 'Booked by mistake';

  @override
  String get kRideCancelDriverAskedCancel => 'Driver asked me to cancel';

  @override
  String get kRideCancelOther => 'Other';

  @override
  String get kRideCancelDriversTooFar => 'Drivers are too far away';

  @override
  String get kRideCancelHighFares => 'High fares';

  @override
  String get kRideCancelAccidentalRequest => 'Accidental request';

  @override
  String get kRideCancelWrongPoints => 'Wrong pickup or destination point';

  @override
  String get kRideCancelNoOffers => 'No offers from drivers';

  @override
  String get kRideCancelBetterAlternative => 'Better alternative found';

  @override
  String get kRideCancelPassengerNoShow => 'Passenger no-show';

  @override
  String get kRideCancelWrongAddress => 'Wrong pickup address';

  @override
  String get kRideCancelPassengerCancelled => 'Passenger asked to cancel';

  @override
  String get kRideCancelTrafficTooFar => 'Too far / heavy traffic';

  @override
  String get kRideCancelVehicleIssue => 'Vehicle issue';

  @override
  String get kRideCancelDriverCancelled => 'Your driver cancelled this ride.';

  @override
  String kRideCancelDriverCancelledWhy(String reason) {
    return 'Your driver cancelled this ride: $reason';
  }

  @override
  String get kRideCancelByYou => 'Cancelled by you';

  @override
  String get kRideCancelByPassenger => 'Cancelled by passenger';

  @override
  String get kRideCancelByDriver => 'Cancelled by driver';

  @override
  String get kRideCancelCancelled => 'Cancelled';

  @override
  String get kRegionServiceSwitchesThisService => 'This service';

  @override
  String kRegionServiceSwitchesNotOfferedTitle(String service) {
    return '$service isn\'t offered here';
  }

  @override
  String kRegionServiceSwitchesNotOfferedMessage(String service) {
    return '$service isn\'t offered for pickups here. Choose another service for this trip.';
  }

  @override
  String get kSupportCallSupport => 'Support';

  @override
  String get kSupportCallCalling => 'Calling…';

  @override
  String get kSupportCallIncoming => 'Incoming call';

  @override
  String get kSupportCallConnecting => 'Connecting…';

  @override
  String get kSupportCallDeclined => 'Call declined';

  @override
  String get kSupportCallEnded => 'Call ended';

  @override
  String get kSupportCallNoAnswer => 'No answer';

  @override
  String get kSupportCallMissed => 'Missed call';

  @override
  String get kSupportCallCancelled => 'Call cancelled';

  @override
  String get kWalletHistoryCatRide => 'Ride';

  @override
  String get kWalletHistoryCatReward => 'Reward';

  @override
  String get kWalletHistoryCatReferral => 'Referral';

  @override
  String get kWalletHistoryCatTransfer => 'Transfer';

  @override
  String get kWalletHistoryCatReload => 'Reload';

  @override
  String get kWalletHistoryCatRefund => 'Refund';

  @override
  String get kWalletHistoryCatOther => 'Other';

  @override
  String get kWalletHistoryTopup => 'Wallet Reload';

  @override
  String get kWalletHistoryRechargeIn => 'Recharge received';

  @override
  String get kWalletHistoryRechargeOut => 'Recharge to GET.credit';

  @override
  String get kWalletHistoryPayment => 'Payment';

  @override
  String get kWalletHistoryCommission => 'Commission';

  @override
  String get kWalletHistoryRefund => 'Refund';

  @override
  String get kWalletHistoryReward => 'Ride Reward';

  @override
  String get kWalletHistoryRedeem => 'Paid with GET.coin';

  @override
  String get kWalletHistoryTransferOut => 'Transfer Sent';

  @override
  String get kWalletHistoryTransferIn => 'Transfer Received';

  @override
  String get kWalletHistoryReferral => 'Referral Bonus';

  @override
  String get kWalletHistoryAdjustment => 'Adjustment';

  @override
  String get kWalletHistoryMethodWallet => 'Wallet Balance';

  @override
  String get kWalletHistoryMethodQr => 'QR payment';

  @override
  String get kWalletHistoryMethodCoinTrade => 'GET.coin trade';

  @override
  String get kWalletHistoryMethodRideFare => 'Ride fare';

  @override
  String get kWalletHistoryThisMonth => 'This Month';

  @override
  String get kWalletHistoryLastMonth => 'Last Month';

  @override
  String get kDeliveryAddonsCoverNotOffered =>
      'Parcel cover isn\'t offered here.';

  @override
  String get kDeliveryAddonsCoverEnterValue =>
      'Enter the value of your items to cover them.';

  @override
  String kDeliveryAddonsCoverMax(String amount) {
    return 'Parcel cover goes up to $amount here.';
  }

  @override
  String get kDeliveryAddonsRoundTripNotOffered =>
      'Round trip isn\'t offered here.';

  @override
  String get kDeliveryAddonsStairsFreightOnly => 'Stairs are for Freight only.';

  @override
  String get kDeliveryAddonsStairsNotOffered => 'Stairs aren\'t offered here.';

  @override
  String kDeliveryAddonsStairsMaxFloors(String floors) {
    return 'At most $floors floors without a lift at each end here.';
  }

  @override
  String kDeliveryAddonsStairsNeedHelper(String floors) {
    return 'From $floors floors without a lift, add a helper.';
  }

  @override
  String get kDeliveryAddonsColdFreightOnly =>
      'The cold truck is for Freight only.';

  @override
  String get kDeliveryAddonsColdNotOffered =>
      'The cold truck isn\'t offered here.';

  @override
  String get kDeliveryAddonsColdLevelNotOffered =>
      'That temperature isn\'t offered here.';

  @override
  String get kDeliveryAddonsColdNeedsVehicle =>
      'Choose a refrigerated vehicle for the cold truck.';

  @override
  String get kDeliveryAddonsCodCourierOnly =>
      'Cash on delivery for the item is for Courier only.';

  @override
  String get kDeliveryAddonsCodNotOffered =>
      'Cash on delivery isn\'t offered here.';

  @override
  String get kDeliveryAddonsCodEnterCash =>
      'Enter the cash the courier collects for the item.';

  @override
  String kDeliveryAddonsCodMax(String amount) {
    return 'Cash on delivery goes up to $amount a parcel here.';
  }

  @override
  String kDeliveryAddonsCoverNote(String pct, String min, String max) {
    return '$pct% of the declared value, min $min, up to $max';
  }

  @override
  String kDeliveryAddonsCodNote(String pct, String min) {
    return 'The recipient pays the driver; it reaches your GET.wallet less $pct% (min $min)';
  }

  @override
  String kDeliveryAddonsRoundTripOff(String pct) {
    return '$pct% off the way there';
  }

  @override
  String get kDeliveryAddonsRoundTripFullFare => 'at the fare of the way there';

  @override
  String kDeliveryAddonsRoundTripNote(String price) {
    return 'Back to the pickup after the drop-off, $price. For example, return the empty crates or the signed papers';
  }

  @override
  String kDeliveryAddonsReturnWait(String minutes) {
    return 'Wait at drop-off, first $minutes min free';
  }

  @override
  String kDeliveryAddonsReturnWaitRule(String amount, String minutes) {
    return 'then $amount a minute, up to $minutes min';
  }

  @override
  String get kDeliveryAddonsReturnWaitFree => 'no charge after';

  @override
  String kDeliveryAddonsReturnLegOff(String pct) {
    return 'Return leg ($pct% off)';
  }

  @override
  String get kDeliveryAddonsReturnLeg => 'Return leg';

  @override
  String kDeliveryAddonsCodPays(String amount) {
    return 'COD: recipient pays $amount';
  }

  @override
  String kDeliveryAddonsCodToYou(String amount) {
    return 'to you, less $amount';
  }

  @override
  String get kDeliveryAddonsClaimEnterAmount => 'Enter the amount to claim.';

  @override
  String kDeliveryAddonsClaimUpTo(String amount) {
    return 'Claim up to the declared value, $amount.';
  }

  @override
  String get kDeliveryAddonsClaimSayWhat => 'Say what happened.';

  @override
  String get kDeliveryAddonsClaimApproved => 'Approved';

  @override
  String get kDeliveryAddonsClaimRejected => 'Not approved';

  @override
  String get kDeliveryAddonsClaimWaiting => 'Waiting for a decision';

  @override
  String get kTripCardActionCall => 'Call';

  @override
  String get kTripCardActionChat => 'Chat';

  @override
  String get kTripCardActionShare => 'Share trip';

  @override
  String get kTripCardActionSos => 'SOS';

  @override
  String get kTripCardActionCancel => 'Cancel';

  @override
  String get kTripCardActionRate => 'Rate';

  @override
  String get kTripCardParcel => 'Parcel';

  @override
  String get kTripCardParcelSmall => 'Small parcel';

  @override
  String get kTripCardParcelMedium => 'Medium parcel';

  @override
  String get kTripCardParcelLarge => 'Large parcel';

  @override
  String kTripCardMinutes(String minutes) {
    return '$minutes min';
  }

  @override
  String kTripCardKmLeft(String distance) {
    return '$distance left';
  }

  @override
  String get kTripCardYourDriver => 'Your driver';

  @override
  String get kTripCardPassenger => 'Passenger';

  @override
  String kTripCardRoute(String pickup, String drop) {
    return '$pickup to $drop';
  }

  @override
  String get kTripCardOnTheWay => 'On the way';

  @override
  String kTripCardDrvPickUp(String rider) {
    return 'Pick up $rider';
  }

  @override
  String kTripCardDrvPickUpIn(String rider, String minutes) {
    return 'Pick up $rider in $minutes min';
  }

  @override
  String get kTripCardDrvCollectParcel => 'Collect the parcel';

  @override
  String kTripCardDrvCollectParcelIn(String minutes) {
    return 'Collect the parcel in $minutes min';
  }

  @override
  String get kTripCardDrvGoToLoading => 'Go to the loading point';

  @override
  String kTripCardDrvLoadingIn(String minutes) {
    return 'Loading point in $minutes min';
  }

  @override
  String get kTripCardWaiting => 'Waiting';

  @override
  String kTripCardDrvWaitingFor(String rider) {
    return 'Waiting for $rider';
  }

  @override
  String kTripCardDrvCollectFrom(String rider) {
    return 'Collect the parcel from $rider';
  }

  @override
  String get kTripCardDrvLoadingCargo => 'Loading the cargo';

  @override
  String kTripCardDrvAt(String place) {
    return 'At $place';
  }

  @override
  String get kTripCardOnTrip => 'On trip';

  @override
  String get kTripCardDrvToDropOff => 'On the way to the drop-off';

  @override
  String get kTripCardDrvToDeliver => 'On the way to deliver';

  @override
  String kTripCardDrvDropOffAt(String time) {
    return 'Drop-off at $time';
  }

  @override
  String kTripCardDrvDeliveryAt(String time) {
    return 'Delivery at $time';
  }

  @override
  String get kTripCardDone => 'Done';

  @override
  String get kTripCardDrvTripComplete => 'Trip complete';

  @override
  String get kTripCardParcelDelivered => 'Parcel delivered';

  @override
  String get kTripCardCargoDelivered => 'Cargo delivered';

  @override
  String get kTripCardFinding => 'Finding';

  @override
  String get kTripCardLookingDriver => 'Looking for a driver';

  @override
  String get kTripCardLookingCourier => 'Looking for a courier';

  @override
  String get kTripCardLookingVan => 'Looking for a van or lorry';

  @override
  String get kTripCardFreight => 'Freight';

  @override
  String get kTripCardRide => 'Ride';

  @override
  String get kTripCardOffersHere => 'Offers will show here';

  @override
  String kTripCardDriverOnTheWay(String driver) {
    return '$driver is on the way';
  }

  @override
  String kTripCardDriverMinAway(String driver, String minutes) {
    return '$driver is $minutes min away';
  }

  @override
  String kTripCardDriverComingParcel(String driver) {
    return '$driver is coming for the parcel';
  }

  @override
  String kTripCardDriverPicksUpIn(String driver, String minutes) {
    return '$driver picks up in $minutes min';
  }

  @override
  String kTripCardDriverComingLoad(String driver) {
    return '$driver is coming to load';
  }

  @override
  String kTripCardDriverLoadsIn(String driver, String minutes) {
    return '$driver loads in $minutes min';
  }

  @override
  String get kTripCardArrived => 'Arrived';

  @override
  String get kTripCardHere => 'Here';

  @override
  String kTripCardDriverArrived(String driver) {
    return '$driver has arrived';
  }

  @override
  String get kTripCardArrivedEmphasis => 'arrived';

  @override
  String kTripCardMeetAt(String place) {
    return 'Meet at $place';
  }

  @override
  String kTripCardDriverAtPickup(String driver) {
    return '$driver is at the pickup';
  }

  @override
  String get kTripCardAtPickupEmphasis => 'at the pickup';

  @override
  String get kTripCardHandOver => 'Hand over the parcel';

  @override
  String get kTripCardLoading => 'Loading';

  @override
  String get kTripCardLoad => 'Load';

  @override
  String get kTripCardLoadingYourCargo => 'Loading your cargo';

  @override
  String kTripCardDriverAtLoading(String driver) {
    return '$driver is at the loading point';
  }

  @override
  String get kTripCardYouOnYourWay => 'You are on your way';

  @override
  String kTripCardYouArriveAt(String time) {
    return 'You will arrive at $time';
  }

  @override
  String get kTripCardShareTrip => 'Share your trip';

  @override
  String get kTripCardFamilyFollow => 'Family can follow you live';

  @override
  String get kTripCardOnWay => 'On way';

  @override
  String get kTripCardParcelOnTheWay => 'Parcel on the way';

  @override
  String kTripCardDeliversAt(String time) {
    return 'Delivers at $time';
  }

  @override
  String get kTripCardParcelPickedUp => 'Parcel picked up';

  @override
  String kTripCardParcelPickedUpAt(String time) {
    return 'Parcel picked up at $time';
  }

  @override
  String get kTripCardCargoOnTheWay => 'Cargo on the way';

  @override
  String kTripCardArrivesAt(String time) {
    return 'Arrives at $time';
  }

  @override
  String get kTripCardYouArrived => 'You have arrived';

  @override
  String get kTripCardHowWasRide => 'How was your ride?';

  @override
  String kTripCardTapToRate(String driver) {
    return 'Tap to rate $driver';
  }

  @override
  String get kTripCardDelivered => 'Delivered';

  @override
  String kTripCardReceivedBy(String name) {
    return 'Received by $name';
  }

  @override
  String get kTripCardHowWasDelivery => 'How was the delivery?';

  @override
  String get kTripCardHowWasMove => 'How was the move?';

  @override
  String kLiveEtaArrivingNarrow(String minutes, String distance) {
    return 'Arriving in $minutes min · $distance';
  }

  @override
  String kLiveEtaTripNarrow(String minutes, String distance) {
    return '$minutes min · $distance';
  }

  @override
  String kLiveEtaArriving(String minutes, String time, String distance) {
    return 'Arriving in $minutes min · $time · $distance';
  }

  @override
  String kLiveEtaTrip(String time, String minutes, String distance) {
    return 'Arrive at $time · $minutes min · $distance';
  }

  @override
  String get kSigninChecksRoleStandAdmin => 'stand admin';

  @override
  String get kSigninChecksRoleFleetOwner => 'fleet owner';

  @override
  String get kSigninChecksRoleStandStaff => 'stand staff';

  @override
  String get kSigninChecksRoleDispatch => 'dispatch';

  @override
  String get kSigninChecksLineId => 'ID';

  @override
  String get kSigninChecksLinePhoto => 'Photo';

  @override
  String get kSigninChecksStateApproved => 'Approved';

  @override
  String get kSigninChecksStateWaiting => 'Waiting for review';

  @override
  String get kSigninChecksStateNotSent => 'Not sent';

  @override
  String get kSigninChecksStateReceived => 'Received';

  @override
  String get kSigninChecksStateNotAccepted => 'Not accepted';

  @override
  String get kSigninChecksRejectBlurry => 'Photo blurry';

  @override
  String get kSigninChecksRejectFaceUnclear => 'Face not clear';

  @override
  String get kSigninChecksRejectNameMismatch => 'Name doesn\'t match';

  @override
  String get kSigninChecksRejectExpired => 'Expired';

  @override
  String get kSigninChecksRejectWrongDocument => 'Wrong document';

  @override
  String get kSigninChecksRejectOther => 'Other';

  @override
  String get kSigninChecksRejectDuplicateId => 'ID on another account';

  @override
  String get kSigninChecksRejectDuplicateFace => 'Face on another account';

  @override
  String get kObdPidRpm => 'Engine RPM';

  @override
  String get kObdPidSpeed => 'Vehicle speed';

  @override
  String get kObdPidCoolantTemp => 'Coolant temp';

  @override
  String get kObdPidEngineLoad => 'Engine load';

  @override
  String get kObdPidThrottle => 'Throttle';

  @override
  String get kObdPidFuelLevel => 'Fuel level';

  @override
  String get kObdPidModuleVoltage => 'Battery / ECU voltage';

  @override
  String get kObdPidIntakeTemp => 'Intake air temp';

  @override
  String get kObdPidOdometer => 'Odometer';

  @override
  String get kObdVehicleSilent =>
      'The reader is connected, but the vehicle isn\'t answering standard OBD-II. Most electric cars don\'t: they keep battery, range and odometer in their own maker-specific data. On a car with an engine, switch the ignition on (or the car to Ready) and it will start answering.';

  @override
  String get kEvProfileSignalSoc => 'Battery';

  @override
  String get kEvProfileSignalRange => 'Range';

  @override
  String get kEvProfileSignalOdometer => 'Odometer';

  @override
  String get kEvProfileSignalSoh => 'Battery health';

  @override
  String get kEvProfileSignalAuxVoltage => '12 V battery';

  @override
  String get kEvProfileSignalCharging => 'Charging';

  @override
  String get kEvProfileSignalSpeed => 'Speed';

  @override
  String get kEvProfileSignalBatteryTemp => 'Battery temperature';

  @override
  String get kEvProfileSignalHvVoltage => 'High-voltage battery';

  @override
  String get kEvProfileSignalHvCurrent => 'Battery current';

  @override
  String get kEvProfileYes => 'Yes';

  @override
  String get kEvProfileNo => 'No';

  @override
  String get kVehicleInfoIdVin => 'VIN';

  @override
  String get kVehicleInfoIdCalibrationId => 'Calibration ID';

  @override
  String get kVehicleInfoIdCvn => 'Calibration verification number';

  @override
  String get kVehicleInfoIdEcuName => 'ECU name';

  @override
  String get kVehicleInfoCountryChina => 'China';

  @override
  String get kVehicleInfoCountryFrance => 'France';

  @override
  String get kVehicleInfoCountryGermany => 'Germany';

  @override
  String get kVehicleInfoCountryIndonesia => 'Indonesia';

  @override
  String get kVehicleInfoCountryItaly => 'Italy';

  @override
  String get kVehicleInfoCountryJapan => 'Japan';

  @override
  String get kVehicleInfoCountryMalaysia => 'Malaysia';

  @override
  String get kVehicleInfoCountrySouthKorea => 'South Korea';

  @override
  String get kVehicleInfoCountryThailand => 'Thailand';

  @override
  String get kVehicleInfoCountryUnitedKingdom => 'United Kingdom';

  @override
  String get kVehicleInfoCountryUnitedStates => 'United States';

  @override
  String get kVehicleInfoDtcStored => 'Stored codes';

  @override
  String get kVehicleInfoDtcStoredHint =>
      'Confirmed faults — these are what turn the check-engine light on.';

  @override
  String get kVehicleInfoDtcPending => 'Pending codes';

  @override
  String get kVehicleInfoDtcPendingHint =>
      'Seen once and not yet confirmed. They clear themselves if the fault does not repeat.';

  @override
  String get kVehicleInfoDtcPermanent => 'Permanent codes';

  @override
  String get kVehicleInfoDtcPermanentHint =>
      'Cannot be cleared by a scan tool — the vehicle erases them itself once the repair is verified.';

  @override
  String get kVehicleInfoSystemPowertrain => 'Powertrain';

  @override
  String get kVehicleInfoSystemChassis => 'Chassis';

  @override
  String get kVehicleInfoSystemBody => 'Body';

  @override
  String get kVehicleInfoSystemNetwork => 'Network';

  @override
  String get kVehicleInfoSystemUnknown => 'Unknown system';

  @override
  String get kVehicleInfoAreaFuelAirAux =>
      'Fuel and air metering, auxiliary emission controls';

  @override
  String get kVehicleInfoAreaFuelAir => 'Fuel and air metering';

  @override
  String get kVehicleInfoAreaFuelAirInjector =>
      'Fuel and air metering — injector circuit';

  @override
  String get kVehicleInfoAreaIgnition => 'Ignition system or misfire';

  @override
  String get kVehicleInfoAreaAuxEmission => 'Auxiliary emission controls';

  @override
  String get kVehicleInfoAreaSpeedIdle =>
      'Vehicle speed, idle control, auxiliary inputs';

  @override
  String get kVehicleInfoAreaComputerOutput => 'Computer output circuit';

  @override
  String get kVehicleInfoAreaTransmission => 'Transmission';

  @override
  String get kVehicleInfoAreaTransmissionModule =>
      'Transmission / control module';

  @override
  String get kVehicleInfoScopeGeneric => 'generic (SAE)';

  @override
  String get kVehicleInfoScopeMaker => 'manufacturer-specific';

  @override
  String get kVehicleInfoMonitorMisfire => 'Misfire';

  @override
  String get kVehicleInfoMonitorFuelSystem => 'Fuel system';

  @override
  String get kVehicleInfoMonitorComponents => 'Components';

  @override
  String get kVehicleInfoMonitorCatalyst => 'Catalyst';

  @override
  String get kVehicleInfoMonitorHeatedCatalyst => 'Heated catalyst';

  @override
  String get kVehicleInfoMonitorEvap => 'Evaporative system';

  @override
  String get kVehicleInfoMonitorSecondaryAir => 'Secondary air system';

  @override
  String get kVehicleInfoMonitorAcRefrigerant => 'A/C refrigerant';

  @override
  String get kVehicleInfoMonitorOxygenSensor => 'Oxygen sensor';

  @override
  String get kVehicleInfoMonitorOxygenSensorHeater => 'Oxygen sensor heater';

  @override
  String get kVehicleInfoMonitorEgr => 'EGR system';

  @override
  String get kVehicleInfoMonitorNmhcCatalyst => 'NMHC catalyst';

  @override
  String get kVehicleInfoMonitorNoxAftertreatment => 'NOx / SCR aftertreatment';

  @override
  String get kVehicleInfoMonitorBoostPressure => 'Boost pressure';

  @override
  String get kVehicleInfoMonitorExhaustGasSensor => 'Exhaust gas sensor';

  @override
  String get kVehicleInfoMonitorPmFilter => 'Particulate filter';

  @override
  String get kVehicleInfoMonitorEgrVvt => 'EGR and VVT';

  @override
  String get kVehicleInfoProbeFirmware => 'Adapter firmware';

  @override
  String get kVehicleInfoProbeDeviceDescription => 'Device description';

  @override
  String get kVehicleInfoProbeBatteryVoltage => 'Battery voltage (adapter)';

  @override
  String get kVehicleInfoProbeProtocol => 'Protocol';

  @override
  String get kVehicleInfoWriteClearDtcLabel => 'Clear trouble codes';

  @override
  String get kVehicleInfoWriteClearDtcDescription =>
      'Mode 04 — erases stored and pending fault codes, switches the check-engine light off and resets the readiness monitors.';

  @override
  String get kVehicleInfoWriteClearDtcWarningTitle =>
      'Clear diagnostic trouble codes?';

  @override
  String get kVehicleInfoWriteClearDtcWarningBody =>
      'This writes to your vehicle\'s ECU. It erases stored and pending fault codes, turns off the check-engine light and resets every readiness monitor to \"not ready\".\n\nThe underlying fault is not repaired — if it is still present the code comes back. Clearing also wipes the emissions readiness data, so the vehicle may fail an inspection until it has completed a full drive cycle.\n\nOnly do this with the engine off and the vehicle stationary.';

  @override
  String get kVehicleInfoWriteClearDtcConfirmLabel => 'Clear codes';

  @override
  String get kVehicleInfoWriteSetProtocolLabel => 'Set CAN protocol';

  @override
  String get kVehicleInfoWriteSetProtocolDescription =>
      'Pins the adapter to a specific OBD-II protocol instead of auto-detecting it. Useful when a vehicle negotiates the wrong one.';

  @override
  String get kVehicleInfoWriteSetProtocolWarningTitle =>
      'Change the adapter protocol?';

  @override
  String get kVehicleInfoWriteSetProtocolWarningBody =>
      'This reconfigures the reader, not the vehicle. The live link drops while it re-negotiates, and picking a protocol your vehicle does not speak means no data at all until you set it back to automatic.';

  @override
  String get kVehicleInfoWriteSetProtocolConfirmLabel => 'Set protocol';

  @override
  String get kVehicleInfoWriteResetAdapterLabel => 'Reset reader';

  @override
  String get kVehicleInfoWriteResetAdapterDescription =>
      'Sends ATZ — a full adapter reset, as if it had been unplugged and plugged back in. Does not touch the vehicle.';

  @override
  String get kVehicleInfoWriteResetAdapterWarningTitle => 'Reset the reader?';

  @override
  String get kVehicleInfoWriteResetAdapterWarningBody =>
      'The adapter restarts and the link drops. Nothing is written to the vehicle. The app reconnects afterwards, which takes a few seconds.';

  @override
  String get kVehicleInfoWriteResetAdapterConfirmLabel => 'Reset reader';

  @override
  String get kVehicleInfoWriteRawCommandLabel => 'Send raw command';

  @override
  String get kVehicleInfoWriteRawCommandDescription =>
      'Sends a command through the reader: AT commands go to the reader itself, OBD-II service commands on to the car\'s ECUs. For diagnosing an uncooperative reader, or for vehicle-specific commands you already know.';

  @override
  String get kVehicleInfoWriteRawCommandWarningTitle => 'Send a raw command?';

  @override
  String get kVehicleInfoWriteRawCommandWarningBody =>
      'Raw commands are passed to the adapter, and OBD-II service commands are passed on to your vehicle\'s ECUs, unchecked.\n\nA mistyped command is usually harmless — the adapter answers \"?\" — but the writing services (04, 08, 2F, 31, 3E and the manufacturer-specific ranges) can change how the vehicle runs, clear data you cannot restore, or leave a module in a diagnostic state until it is power-cycled.\n\nOnly send commands you understand, with the vehicle stationary.';

  @override
  String get kVehicleInfoWriteRawCommandConfirmLabel => 'Send command';

  @override
  String get kVehicleInfoWriteNeedReader => 'Connect the OBD-II reader first.';

  @override
  String get kVehicleInfoWriteDemo =>
      'Demo Mode is virtual data — nothing can be written to a vehicle.';

  @override
  String get kVehicleInfoWriteStopFirst =>
      'Stop the vehicle before writing to it.';

  @override
  String get kVehicleInfoWriteNoMode04 =>
      'This vehicle did not report mode 04 (clear codes) as supported.';

  @override
  String get kVehicleInfoRawEnter => 'Enter a command.';

  @override
  String get kVehicleInfoRawTooLong => 'Commands are at most 24 characters.';

  @override
  String get kVehicleInfoRawChars =>
      'Only letters, digits and @ are valid in an ELM327 command.';

  @override
  String get kVehicleInfoRawWholeBytes =>
      'An OBD-II request is whole bytes — use an even number of hex digits.';

  @override
  String get kVehicleInfoRawHex =>
      'An OBD-II request is hexadecimal. Adapter commands start with AT.';

  @override
  String get kAiPortraitFaceMessage =>
      'Your face stays as it is in your verified photo. Ask about the clothes, background or framing instead.';

  @override
  String kAiPortraitCommentTooLong(String max) {
    return 'Keep your comment under $max characters.';
  }

  @override
  String get kAiPortraitBeingMadeHere =>
      'Your new picture is being made. It shows here when it is ready.';

  @override
  String get kAiPortraitFaceChanged =>
      'The new picture didn\'t keep your face as it is, so your picture stays the same.';

  @override
  String get kAiPortraitFailed =>
      'The new picture couldn\'t be made. Try again later.';

  @override
  String kAiPortraitAskAgainWhen(String when) {
    return 'You can ask for a new picture again $when.';
  }

  @override
  String kAiPortraitInHour(String count) {
    return 'in $count hour';
  }

  @override
  String kAiPortraitInHours(String count) {
    return 'in $count hours';
  }

  @override
  String get kAiPortraitInAMinute => 'in a minute';

  @override
  String kAiPortraitInMinutes(String count) {
    return 'in $count minutes';
  }

  @override
  String get kAiPortraitOncePerDay =>
      'You can ask for a new picture once every 24 hours.';

  @override
  String kAiPortraitWaitTryAgain(String when) {
    return 'You can ask for a new picture once every 24 hours. Try again $when.';
  }

  @override
  String get kAiPortraitBusy =>
      'Your new picture is being made. It shows on your profile when it is ready.';

  @override
  String get kAiPortraitNotReady =>
      'Your picture is made once your identity check is approved.';

  @override
  String get kAiPortraitOff => 'New pictures are not available right now.';

  @override
  String get kCityToCitySeatsParcelSmall => 'Small';

  @override
  String get kCityToCitySeatsParcelMedium => 'Medium';

  @override
  String get kCityToCitySeatsParcelLarge => 'Large';

  @override
  String get kCityToCitySeatsParcelSmallHint =>
      'Fits on a lap: an envelope or a shoebox';

  @override
  String get kCityToCitySeatsParcelMediumHint => 'A cabin bag';

  @override
  String get kCityToCitySeatsParcelLargeHint => 'A suitcase';

  @override
  String kCityToCitySeatsMinutes(String minutes) {
    return '$minutes min';
  }

  @override
  String kCityToCitySeatsHours(String hours) {
    return '$hours h';
  }

  @override
  String kCityToCitySeatsHoursMinutes(String hours, String minutes) {
    return '$hours h $minutes min';
  }

  @override
  String get kCityToCitySeatsFixedPrice => 'This route has a fixed seat price.';

  @override
  String kCityToCitySeatsAtLeast(String amount) {
    return 'A seat is at least $amount.';
  }

  @override
  String kCityToCitySeatsAtMost(String amount) {
    return 'A seat is at most $amount.';
  }

  @override
  String get kCityToCitySeatsHintFixed => 'Fixed by GET.ride for this route';

  @override
  String get kCityToCitySeatsHintFree =>
      'Any price; riders see it before booking';

  @override
  String kCityToCitySeatsHintRange(String low, String high) {
    return 'Allowed $low to $high a seat (admin\'s range)';
  }

  @override
  String kCityToCitySeatsDoorLine(String km, String perKm) {
    return 'Door pickup within $km km (+ $perKm a km)';
  }

  @override
  String get kCityToCitySeatsOnce => 'Once';

  @override
  String get kCityToCitySeatsEveryDay => 'Every day';

  @override
  String get kCityToCitySeatsWeekdays => 'Weekdays';

  @override
  String get kCityToCitySeatsEveryWeek => 'Every week';

  @override
  String get kCityToCitySeatsRepeatEveryDay => 'Repeat every day';

  @override
  String get kCityToCitySeatsRepeatWeekdays => 'Repeat on weekdays';

  @override
  String kCityToCitySeatsRepeatEveryWeekday(String weekday) {
    return 'Repeat every $weekday';
  }

  @override
  String kCityToCitySeatsEveryWeekday(String weekday) {
    return 'Every $weekday';
  }

  @override
  String get kCityToCitySeatsOnlyApproved =>
      'Only approved drivers can post a trip.';

  @override
  String get kCityToCitySeatsNotOffered =>
      'Per-seat trips aren\'t offered from here yet.';

  @override
  String get kCityToCitySeatsCantTakeRoute => 'You can\'t take this route yet.';

  @override
  String kCityToCitySeatsEarnLine(String seats, String price, String total) {
    return '$seats x $price = $total';
  }

  @override
  String get kCityToCitySeatsCommissionOff =>
      'City to City commission comes off what riders pay.';

  @override
  String kCityToCitySeatsYouKeep(String amount, String pct) {
    return 'You keep $amount after the $pct% City to City commission.';
  }

  @override
  String kCityToCitySeatsPostOne(String seats) {
    return 'Post trip with $seats seat';
  }

  @override
  String kCityToCitySeatsPostMany(String seats) {
    return 'Post trip with $seats seats';
  }

  @override
  String kCityToCitySeatsPostTrips(String button, String trips) {
    return '$button ($trips trips)';
  }

  @override
  String get kCityToCitySeatsStatusPosted => 'Posted';

  @override
  String get kCityToCitySeatsStatusOnTrip => 'On the trip';

  @override
  String get kCityToCitySeatsStatusDone => 'Done';

  @override
  String get kCityToCitySeatsStatusCancelled => 'Cancelled';

  @override
  String kCityToCitySeatsRoute(String from, String to) {
    return '$from to $to';
  }

  @override
  String kCityToCitySeatsSizeParcel(String size) {
    return '$size parcel';
  }

  @override
  String kCityToCitySeatsSeatsOne(String count) {
    return '$count seat';
  }

  @override
  String kCityToCitySeatsSeatsMany(String count) {
    return '$count seats';
  }

  @override
  String kCityToCitySeatsDoorPickup(String clock, String place) {
    return '${clock}Door: $place';
  }

  @override
  String kCityToCitySeatsDoorPickupKm(String clock, String place, String km) {
    return '${clock}Door: $place, $km km off';
  }

  @override
  String kCityToCitySeatsPayCash(String amount) {
    return '$amount, cash';
  }

  @override
  String kCityToCitySeatsPayPaidInApp(String amount) {
    return '$amount, paid in app';
  }

  @override
  String kCityToCitySeatsPayRefunded(String amount) {
    return '$amount, refunded';
  }

  @override
  String kCityToCitySeatsPayAfterTrip(String amount) {
    return '$amount, in app after the trip';
  }

  @override
  String get kCityToCitySeatsNameEach => 'Name each passenger, one a seat.';

  @override
  String get kCityToCitySeatsTagWomenOnly => 'Women only';

  @override
  String get kCityToCitySeatsTagInstant => 'Instant';

  @override
  String get kCityToCitySeatsTagDriverApproves => 'Driver approves';

  @override
  String get kCityToCitySeatsTagDoorPickup => 'Door pickup';

  @override
  String get kCityToCitySeatsTagTakesParcels => 'Takes parcels';

  @override
  String get kCityToCitySeatsFull => 'full';

  @override
  String kCityToCitySeatsLeftOne(String count) {
    return '$count seat left';
  }

  @override
  String kCityToCitySeatsLeftMany(String count) {
    return '$count seats left';
  }

  @override
  String get kCityToCitySeatsJoinInstant => 'Instant: booked when you tap';

  @override
  String kCityToCitySeatsJoinApproveOne(String hours) {
    return 'The driver approves: you hear back within $hours hour';
  }

  @override
  String kCityToCitySeatsJoinApproveMany(String hours) {
    return 'The driver approves: you hear back within $hours hours';
  }

  @override
  String kCityToCitySeatsSendParcel(String total) {
    return 'Send parcel · $total';
  }

  @override
  String kCityToCitySeatsRequestParcel(String total) {
    return 'Request parcel space · $total';
  }

  @override
  String kCityToCitySeatsBookOne(String seats, String total) {
    return 'Book $seats seat · $total';
  }

  @override
  String kCityToCitySeatsBookMany(String seats, String total) {
    return 'Book $seats seats · $total';
  }

  @override
  String kCityToCitySeatsRequestOne(String seats, String total) {
    return 'Request $seats seat · $total';
  }

  @override
  String kCityToCitySeatsRequestMany(String seats, String total) {
    return 'Request $seats seats · $total';
  }

  @override
  String get kCityToCitySeatsWholeCar => 'whole car';

  @override
  String get kCityToCitySeatsParcel => 'parcel';

  @override
  String get kCityToCitySeatsFareBack => 'The fare held came back to you.';

  @override
  String get kCityToCitySeatsDeclined => 'The driver declined this request.';

  @override
  String get kCityToCitySeatsExpired => 'The driver didn\'t answer in time.';

  @override
  String get kCityToCitySeatsDriverCancelled =>
      'The driver cancelled this trip.';

  @override
  String kCityToCitySeatsDoorNote(String km, String extra) {
    return 'Door pickup · $km km off route · + $extra';
  }

  @override
  String get kDocAuthenticityIdDocument => 'ID document';

  @override
  String get kDocAuthenticityDriverPermit => 'Driver permit';

  @override
  String get kDocAuthenticityCompanyRegistration =>
      'Company registration (SSM)';

  @override
  String get kDocAuthenticityVehicleGrant => 'Vehicle grant (VOC)';

  @override
  String get kDocAuthenticityAuthorisationLetter => 'Authorisation letter';

  @override
  String get kDocAuthenticityHireAgreement => 'Hire agreement';

  @override
  String get kDocAuthenticityVehiclePhoto => 'Vehicle photo';

  @override
  String get kDocAuthenticityDocument => 'Document';

  @override
  String get kDocDetectPointCamera => 'Point the camera at the whole page';

  @override
  String get kDocDetectMoveCloser => 'Move closer';

  @override
  String get kDocDetectMoveBack =>
      'Move back so the whole page fits in the frame';

  @override
  String get kDocDetectKeepMiddle => 'Keep the page in the middle of the frame';

  @override
  String get kDocDetectHoldSteady => 'Hold steady';

  @override
  String get kDocDetectPageFound => 'Page found. Take the photo';

  @override
  String get kDocumentTextPassport => 'Passport';

  @override
  String get kDocumentTextLicence => 'Licence';

  @override
  String get kDocumentTextMykadHint => 'Malaysian citizens.';

  @override
  String get kDocumentTextMyprHint => 'Permanent residents (red card).';

  @override
  String get kDocumentTextPassportHint => 'Everyone else.';

  @override
  String get kDocumentTextLicenceHint => 'A driving licence with your photo.';

  @override
  String get kDocumentTextPhotoPage => 'Photo page';

  @override
  String get kDocumentTextVisaPass => 'Visa / work pass';

  @override
  String get kDocumentTextFront => 'Front';

  @override
  String get kDocumentTextBack => 'Back';

  @override
  String kDocumentTextDriverSt(String n) {
    return '${n}st driver';
  }

  @override
  String kDocumentTextDriverNd(String n) {
    return '${n}nd driver';
  }

  @override
  String kDocumentTextDriverRd(String n) {
    return '${n}rd driver';
  }

  @override
  String kDocumentTextDriverTh(String n) {
    return '${n}th driver';
  }

  @override
  String get kImageShareSavedDownloads => 'Image saved to your downloads';

  @override
  String get kImageShareSaved => 'Image saved';

  @override
  String kImageShareSavedTo(String path) {
    return 'Image saved to $path';
  }

  @override
  String get kImageShareFailed =>
      'Couldn\'t save the image. Try Share instead.';

  @override
  String get kMyRideOnline => 'Online';

  @override
  String get kMyRideSeenLastHour => 'Seen in the last hour';

  @override
  String get kMyRideSeenToday => 'Seen today';

  @override
  String get kMyRideAway => 'Away';

  @override
  String get kMyRideInvalidCode =>
      'That doesn\'t look like a My Ride code. Codes are 8 letters and numbers.';

  @override
  String get kMyRideNotFound =>
      'No driver has that code. Check it with your driver.';

  @override
  String get kMyRideOwnCode => 'That\'s your own code.';

  @override
  String get kMyRideUnavailable => 'This driver can\'t be added right now.';

  @override
  String get kMyRideRateLimited =>
      'Too many codes tried. Please wait a while and try again.';

  @override
  String get kMyRideNoProfile => 'Finish setting up your account first.';

  @override
  String get kMyRideExpiredCode =>
      'This GET.me code has expired. Ask the driver for their current code.';

  @override
  String get kMyRideWrongCode => 'That isn\'t a driver\'s GET.me code.';

  @override
  String get kMyRideAddFailed => 'Couldn\'t add the driver. Please try again.';

  @override
  String kMyRideLimitReached(String max) {
    return 'You have $max favourite drivers already. Remove one to add another.';
  }

  @override
  String get kMygigDeliverySmall => 'Small';

  @override
  String get kMygigDeliveryMedium => 'Medium';

  @override
  String get kMygigDeliveryLarge => 'Large';

  @override
  String get kMygigDeliveryBulky => 'Bulky';

  @override
  String get kMygigDeliverySmallHint => 'Envelope or small box, up to 5 kg';

  @override
  String get kMygigDeliveryMediumHint => 'Shoebox, up to 10 kg';

  @override
  String get kMygigDeliveryLargeHint => 'Carton, up to 30 kg';

  @override
  String get kMygigDeliveryBulkyHint => 'Furniture, appliances, up to 300 kg';

  @override
  String get kMygigDeliveryMotorbike => 'Motorbike';

  @override
  String get kMygigDeliveryCar => 'Car';

  @override
  String get kMygigDeliveryVan => 'Van';

  @override
  String get kMygigDeliveryNotOffered => 'not offered';

  @override
  String kMygigDeliveryNeedsA(String vehicle) {
    return 'needs a $vehicle';
  }

  @override
  String kMygigDeliveryNeedsAOr(String vehicles, String last) {
    return 'needs a $vehicles or $last';
  }

  @override
  String get kMygigDeliveryOr => ' or ';

  @override
  String kMygigDeliveryLineDelivery(String vehicle, String km) {
    return 'Delivery · $vehicle · $km km';
  }

  @override
  String kMygigDeliveryLineDeliveryDrops(
    String vehicle,
    String km,
    String drops,
  ) {
    return 'Delivery · $vehicle · $km km · $drops drop-offs';
  }

  @override
  String kMygigDeliveryLineSize(String size) {
    return 'Size · $size';
  }

  @override
  String kMygigDeliveryLineWeight(String freeKg, String kg) {
    return 'Weight over $freeKg kg · $kg kg';
  }

  @override
  String get kMygigDeliveryLineFragile => 'Fragile handling';

  @override
  String kMygigDeliveryLineExtraDrops(String count) {
    return 'Extra drop-offs · $count';
  }

  @override
  String get kMygigDeliveryLineCover => 'Cover';

  @override
  String kMygigDeliveryLineCoverAbove(String pct, String amount) {
    return 'Cover · $pct% above $amount';
  }

  @override
  String get kMygigDeliveryLineRounded => 'Rounded up';

  @override
  String get kMygigDeliveryChooseWhat => 'Choose what is being sent.';

  @override
  String get kMygigDeliveryTakePhoto => 'Take a photo of the item.';

  @override
  String get kMygigDeliveryNoProhibited =>
      'The sender must confirm there are no prohibited items.';

  @override
  String get kMygigDeliverySenderPhone => 'Enter the sender’s phone.';

  @override
  String get kMygigDeliveryFinishSenderPhone =>
      'Finish the sender’s phone number, or clear it.';

  @override
  String get kMygigDeliveryBlockedNumber => 'You blocked this number.';

  @override
  String get kMygigDeliveryNoRecipientPays =>
      'You don’t take recipient pays (Delivery settings).';

  @override
  String get kMygigDeliveryRecipientPaysOff =>
      'get.ride has switched off recipient pays.';

  @override
  String get kMygigDeliveryBusinessPays =>
      'A business account pays the delivery itself.';

  @override
  String get kMygigDeliveryNoCod =>
      'You don’t take cash on delivery (Delivery settings).';

  @override
  String get kMygigDeliveryCodOff =>
      'get.ride has switched off cash on delivery here.';

  @override
  String get kMygigDeliveryWorkingOut => 'Working out the price…';

  @override
  String get kMygigDeliveryCodAmount =>
      'Enter the amount to collect, or switch cash on delivery off.';

  @override
  String get kMygigDeliveryDepositPhone =>
      'A sender without in-app payment pays a refundable deposit by link: enter their phone.';

  @override
  String get kMygigDeliveryChooseWay => 'Choose how the sender accepts.';

  @override
  String get kMygigDeliveryCheckSeal =>
      'Check the item matches and write the seal code on it first.';

  @override
  String get kMygigDeliveryCollectFirst => 'Collect the payment first.';

  @override
  String get kMygigDeliveryHandoverPhoto => 'Take the hand-over photo.';

  @override
  String get kMygigDeliveryCodeOrPhoto =>
      'Enter the delivery code, or hand it to someone else with a photo.';

  @override
  String get kMygigDeliveryEnterCode => 'Enter the delivery code.';

  @override
  String kMygigDeliveryNoType(String type) {
    return 'You don’t take $type (Delivery settings).';
  }

  @override
  String kMygigDeliveryCantCarry(String vehicle) {
    return 'Your $vehicle can’t carry this size.';
  }

  @override
  String kMygigDeliveryTooHeavy(String vehicle, String kg) {
    return 'Too heavy for your $vehicle (up to $kg kg).';
  }

  @override
  String kMygigDeliveryValueOver(String amount) {
    return 'The declared value is over the $amount limit.';
  }

  @override
  String get kMygigDeliverySenderNameNotRegistered =>
      'Enter the sender’s name: this number isn’t registered.';

  @override
  String get kMygigDeliverySenderName => 'Enter the sender’s name.';

  @override
  String kMygigDeliveryChooseDrop(String n) {
    return 'Choose drop-off$n.';
  }

  @override
  String kMygigDeliveryRecipientPhone(String n) {
    return 'Enter the recipient’s phone for drop-off$n.';
  }

  @override
  String kMygigDeliveryBlockedDrop(String n) {
    return 'You blocked the number for drop-off$n.';
  }

  @override
  String kMygigDeliveryRecipientName(String n) {
    return 'Enter the recipient’s name for drop-off$n.';
  }

  @override
  String get kMygigDeliveryCodRegistered =>
      'Cash on delivery needs a registered sender: the money goes to their GET.wallet. Nothing can be paid out to someone without the app.';

  @override
  String kMygigDeliveryCodMax(String amount) {
    return 'Cash on delivery is up to $amount.';
  }

  @override
  String kMygigDeliveryDeposit(
    String total,
    String ret,
    String waitMin,
    String wait,
    String fee,
  ) {
    return 'No app account to charge later, so a refundable deposit of $total is paid by link when the sender accepts: return up to $ret, waiting up to $waitMin min $wait, and a $fee guarantee fee that isn’t refunded. The rest is refunded once it isn’t needed.';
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
    return 'No app account to charge later, so a refundable deposit of $total is paid by link when the sender accepts: return up to $ret, waiting up to $waitMin min $wait, the delivery fare $fare in case the recipient doesn’t pay, and a $fee guarantee fee that isn’t refunded. The rest is refunded once it isn’t needed.';
  }

  @override
  String kMygigDeliveryFailed(String most) {
    return 'Nobody there or refused: you pay $most at most.';
  }

  @override
  String kMygigDeliveryFailedDeposit(String most, String deposit) {
    return 'Nobody there or refused: you pay $most at most, from the $deposit deposit paid now and refunded when it’s delivered.';
  }

  @override
  String kMygigDeliveryFailedInApp(String most, String payName) {
    return 'Nobody there or refused: you pay $most at most, from $payName only if it happens.';
  }

  @override
  String get kMygigDeliveryAskedRecipientThey =>
      'If the recipient asks to send it back: they pay the return fare first. You’ll be asked to acknowledge any return.';

  @override
  String get kMygigDeliveryAskedRecipientYou =>
      'If the recipient asks to send it back: you pay the return fare first. You’ll be asked to acknowledge any return.';

  @override
  String get kMygigDeliveryAskedARecipientThey =>
      'If a recipient asks to send it back: they pay the return fare first. You’ll be asked to acknowledge any return.';

  @override
  String get kMygigDeliveryAskedARecipientYou =>
      'If a recipient asks to send it back: you pay the return fare first. You’ll be asked to acknowledge any return.';

  @override
  String kMygigDeliveryAcceptPay(String amount) {
    return 'Accept and pay $amount';
  }

  @override
  String kMygigDeliveryAccept(String amount) {
    return 'Accept · $amount';
  }

  @override
  String get kMygigDeliveryCodeGiven => 'Delivery code given';

  @override
  String get kMygigDeliveryHandedRecipient =>
      'Handed to the recipient, with a photo';

  @override
  String kMygigDeliveryHandedTo(String name) {
    return 'Handed to $name, with a photo';
  }

  @override
  String kMygigDeliveryReturnFee(String amount) {
    return 'Return fee $amount';
  }

  @override
  String kMygigDeliveryChargedTo(String payName) {
    return 'Charged to $payName when it’s back';
  }

  @override
  String get kMygigDeliveryFromReturnDeposit =>
      'From the sender’s return deposit';

  @override
  String kMygigDeliveryPays(String name, String amount) {
    return '$name pays $amount';
  }

  @override
  String get kMygigDeliveryPaidAcknowledged => 'Paid and acknowledged';

  @override
  String get kMygigDeliveryWaitingAcceptPay =>
      'Waiting for them to accept and pay';

  @override
  String kMygigDeliveryPaysByLink(String name, String amount) {
    return '$name pays $amount by link';
  }

  @override
  String get kMygigDeliveryPaidOnLink => 'Paid on the link';

  @override
  String get kMygigDeliveryWaitingPayment => 'Waiting for the payment';

  @override
  String kMygigDeliveryPaysInCash(String name, String amount) {
    return '$name pays $amount in cash';
  }

  @override
  String get kMygigDeliveryYouConfirmed => 'You confirmed it';

  @override
  String get kMygigDeliveryConfirmWhenHave => 'Confirm when you have it';

  @override
  String kMygigDeliveryConfirmedOnLink(String name) {
    return '$name confirmed it on the link';
  }

  @override
  String kMygigDeliveryWaitingConfirmLink(String name) {
    return 'waiting for $name to confirm on the link';
  }

  @override
  String get kMygigDeliveryPhotoNow => 'Photo of the item now';

  @override
  String get kMygigDeliverySavedWithReturn => 'Saved with the return';

  @override
  String get kMygigDeliveryShowsCondition =>
      'Shows its condition before it goes back';

  @override
  String kMygigDeliveryAcknowledges(String name) {
    return '$name acknowledges';
  }

  @override
  String get kMygigDeliveryKnowsComing =>
      'They know it’s coming and have the return code';

  @override
  String get kMygigDeliveryAskedInApp => 'Asked in their app';

  @override
  String get kMygigDeliveryAskedOnLink => 'Asked on a WhatsApp / SMS link';

  @override
  String get kMygigDeliveryTakePhotoFirst => 'Take a photo of the item first.';

  @override
  String kMygigDeliveryTakePhotosFirst(String count) {
    return 'Take $count photos of the item first.';
  }

  @override
  String kMygigDeliverySenderPaysLinkFirst(String amount) {
    return 'The sender pays $amount by link first.';
  }

  @override
  String kMygigDeliveryCollectCashFirst(String amount) {
    return 'Collect $amount in cash from the sender first.';
  }

  @override
  String kMygigDeliveryWaitRecipient(String min, String name) {
    return 'Waiting after $min min: added to what $name pays.';
  }

  @override
  String kMygigDeliveryWaitInApp(String min, String payName) {
    return 'Waiting after $min min: charged to $payName.';
  }

  @override
  String kMygigDeliveryWaitDeposit(String min) {
    return 'Waiting after $min min: paid from the sender’s deposit. When that is used up, start a return: you’re never left waiting unpaid.';
  }

  @override
  String kMygigDeliveryWaitDepositLeft(String min, String left) {
    return 'Waiting after $min min: paid from the sender’s deposit ($left left). When that is used up, start a return: you’re never left waiting unpaid.';
  }

  @override
  String get kPartnerRemoteActionGoOnline => 'Support asked you to go online';

  @override
  String get kPartnerRemoteActionGoOffline => 'Support asked you to go offline';

  @override
  String get kPartnerRemoteActionUseVehicle =>
      'Support asked you to use a vehicle';

  @override
  String get kPartnerRemoteActionHandBack =>
      'Support asked you to hand back your vehicle';

  @override
  String get kPartnerStatusActive => 'Active';

  @override
  String get kPartnerStatusBlockedTitle => 'Account blocked';

  @override
  String get kPartnerStatusBlockedMessage =>
      'Your partner account has been blocked, so you cannot take jobs. Contact support if you think this is a mistake.';

  @override
  String get kPartnerStatusRejectedTitle => 'Application not approved';

  @override
  String get kPartnerStatusRejectedMessage =>
      'An admin could not approve your application. Fix what they pointed out, then send it back for review.';

  @override
  String get kPartnerStatusChangesTitle => 'Changes needed';

  @override
  String get kPartnerStatusChangesMessage =>
      'An admin checked your application. Tap a line marked below to see why and fix it.';

  @override
  String get kPartnerStatusIncompleteTitle => 'Finish your partner application';

  @override
  String get kPartnerStatusIncompleteMessage =>
      'A few steps are still missing before an admin can review your account.';

  @override
  String get kPartnerStatusDocsTitle => 'Documents needed';

  @override
  String get kPartnerStatusDocsMessage =>
      'An admin needs some of your documents updated before approving your account. Check your documents and upload any that are rejected or expired.';

  @override
  String get kPartnerStatusWaitingTitle => 'Waiting for approval';

  @override
  String get kPartnerStatusWaitingMessage =>
      'Your application is with an admin for review. You can take jobs here once your account is approved.';

  @override
  String get kPartnerStatusResubmittedMessage =>
      'You sent your application back for review. You can take jobs here once an admin approves it.';

  @override
  String get kPermissionAskLocationOffPhone => 'Location is off on this phone';

  @override
  String get kPermissionAskLocationOffTitle =>
      'Location is turned off for GET.ride';

  @override
  String get kPermissionAskNotificationsOffTitle =>
      'Notifications are turned off for GET.ride';

  @override
  String get kPermissionAskServiceOff =>
      'Your phone\'s Location is switched off, so GET.ride can\'t find your pickup. Open Location settings and turn it on.';

  @override
  String get kPermissionAskWebLocation =>
      'Your browser is blocking location for this site. Tap the lock icon next to the address, set Location to Allow, then reload the page.';

  @override
  String get kPermissionAskWebNotifications =>
      'Your browser is blocking notifications for this site. Tap the lock icon next to the address, set Notifications to Allow, then reload the page.';

  @override
  String get kPermissionAskLocationIos =>
      'Location is turned off for GET.ride. Open Settings > Location and choose While Using the App.';

  @override
  String get kPermissionAskLocationAndroid =>
      'Location is turned off for GET.ride. Open Settings > Permissions > Location and choose Allow while using the app.';

  @override
  String get kPermissionAskNotificationsIos =>
      'Notifications are turned off for GET.ride. Open Settings > Notifications and turn on Allow Notifications.';

  @override
  String get kPermissionAskNotificationsAndroid =>
      'Notifications are turned off for GET.ride. Open Settings > Notifications and turn on All GET.ride notifications.';

  @override
  String get kPermissionAskHintWeb =>
      'Blocked by your browser: use the lock icon next to the address.';

  @override
  String get kPermissionAskHintLocation =>
      'Refused before, so your phone won\'t ask again. Allow it in Settings.';

  @override
  String get kPermissionAskHintNotifications =>
      'Refused before, so your phone won\'t ask again. Turn them on in Settings.';

  @override
  String get kPickupSlotsToday => 'Today';

  @override
  String get kPrintersNameTooLong => 'Name must be 60 characters or fewer.';

  @override
  String get kPrintersEnterIp => 'Enter the printer\'s IP address.';

  @override
  String get kPrintersValidHost => 'Enter a valid IP address or hostname.';

  @override
  String get kPrintersPort =>
      'Port must be a whole number between 1 and 65535.';

  @override
  String get kPrintersPickScan => 'Pick the printer from the scan.';

  @override
  String get kPrintersPickPaired => 'Pick the printer from the paired devices.';

  @override
  String get kPrintersIsReader =>
      'That device is your OBD-II reader, not a printer. Pick the printer instead.';

  @override
  String get kPrintersBrowser =>
      'A browser cannot print to a receipt printer. Use the phone app.';

  @override
  String get kPrintersIphoneClassic =>
      'An iPhone only talks to classic Bluetooth printers that are Apple MFi certified. Use a Bluetooth LE or Wi-Fi printer.';

  @override
  String get kPrintersClassicAndroidOnly =>
      'Classic Bluetooth printers work from the Android phone app. Use a Bluetooth LE or Wi-Fi printer here.';

  @override
  String kPrintersNotSupported(String label) {
    return '$label printers are not supported.';
  }

  @override
  String get kPrintersNotBonded =>
      'Pair the printer in Android Bluetooth settings first, then pick it again here.';

  @override
  String get kPrintersBluetoothOff => 'Bluetooth is off. Turn it on to print.';

  @override
  String get kPrintersPermission =>
      'GET.ride is not allowed to use Bluetooth. Allow \"Nearby devices\" in the phone\'s settings for this app.';

  @override
  String get kPrintersNoBluetooth => 'This phone has no Bluetooth.';

  @override
  String kPrintersOutOfRange(String name) {
    return '$name is off or out of range. Switch it on, keep it close to this phone and make sure no other phone is connected to it.';
  }

  @override
  String kPrintersDropped(String name) {
    return 'The connection to $name dropped while printing. Check the printer and try again.';
  }

  @override
  String kPrintersCouldNotPrint(String name) {
    return 'Could not print to $name.';
  }

  @override
  String kPrintersCouldNotPrintWhy(String name, String message) {
    return 'Could not print to $name: $message.';
  }

  @override
  String get kServerTimeoutMessage =>
      'The server is taking too long to answer. Please try again.';

  @override
  String get kServerTimeoutUnconfirmed =>
      'The server didn\'t confirm this in time. It may still have gone through, so check your wallet history before trying again.';

  @override
  String get kRideShareLooking => 'Looking for a driver';

  @override
  String get kRideShareDriverOnWay => 'The driver is on the way to the pickup';

  @override
  String kRideShareNamedDriverOnWay(String driver) {
    return '$driver is on the way to the pickup';
  }

  @override
  String get kRideShareDriverArrived => 'The driver has arrived at the pickup';

  @override
  String kRideShareNamedDriverArrived(String driver) {
    return '$driver has arrived at the pickup';
  }

  @override
  String kRideShareOnTrip(String passenger, String drop) {
    return '$passenger is on the way to $drop';
  }

  @override
  String kRideShareArrived(String passenger, String drop) {
    return '$passenger arrived at $drop';
  }

  @override
  String get kRideShareCancelled => 'This ride was cancelled';

  @override
  String get kRideShareExpired => 'No driver was found for this ride';

  @override
  String get kAccountRepositoryNotSignedIn => 'Not signed in';

  @override
  String get kAccountRepositorySendPhotoVideo => 'Send a photo or a video.';

  @override
  String get kAccountRepositoryNothingRecorded => 'Nothing was recorded.';

  @override
  String kVehicleScanSupported(String base) {
    return 'Supported parameters $base';
  }

  @override
  String get kVehicleScanReading => 'Reading parameters';

  @override
  String get kVehicleScanMonitors => 'Readiness monitors';

  @override
  String get kVehicleScanIdentity => 'Vehicle identity';

  @override
  String kAppBuildsBuild(String build) {
    return 'Build $build';
  }

  @override
  String get kAppBuildsLatestBuild => 'Latest build';

  @override
  String kAppBuildsShareText(String build, String platform, String url) {
    return 'Install GET.ride $build for $platform: $url';
  }

  @override
  String kAppBuildsNoBuild(String platform) {
    return 'No build has been published for $platform yet.';
  }

  @override
  String get kAppBuildsIosStoreSigned =>
      'This iPhone build is App Store signed: it can be downloaded (for Transporter), but not installed directly. Use TestFlight, or add an Ad Hoc profile to the release workflow.';

  @override
  String get kAppBuildsIosHint =>
      'Open this page in Safari on the iPhone and tap Install. It only installs on iPhones registered in the Ad Hoc profile.';

  @override
  String get kAppBuildsAndroidHint =>
      'Open this page on the Android phone and tap Install, then allow installs from your browser when asked. If GET.ride from Google Play is installed, remove it first: this build is signed differently.';

  @override
  String get kBusinessAccountsRoleAdmin => 'Admin';

  @override
  String get kBusinessAccountsRoleBooker => 'Booker';

  @override
  String get kBusinessAccountsRoleRider => 'Rider';

  @override
  String get kBusinessAccountsRoleAdminHelp =>
      'Manages members, rules and invoices; books anything allowed';

  @override
  String get kBusinessAccountsRoleBookerHelp =>
      'Books for themselves and for others';

  @override
  String get kBusinessAccountsRoleRiderHelp => 'Books rides for themselves';

  @override
  String get kBusinessAccountsPickDifferentHours =>
      'Pick different hours for from and until.';

  @override
  String get kBusinessAccountsNoLimit => 'No limit';

  @override
  String kBusinessAccountsPerMonth(String amount) {
    return '$amount / month';
  }

  @override
  String kBusinessAccountsDefaultLimit(String limit) {
    return 'Default ($limit)';
  }

  @override
  String kBusinessAccountsAmountSoFar(String amount) {
    return '$amount (so far)';
  }

  @override
  String kBusinessAccountsTripsOne(String count) {
    return '$count trip';
  }

  @override
  String kBusinessAccountsTripsMany(String count) {
    return '$count trips';
  }

  @override
  String kBusinessAccountsDeliveriesOne(String count) {
    return '$count delivery';
  }

  @override
  String kBusinessAccountsDeliveriesMany(String count) {
    return '$count deliveries';
  }

  @override
  String kBusinessAccountsPrepaidWallet(String balance) {
    return 'Prepaid wallet $balance';
  }

  @override
  String kBusinessAccountsDueInDays(String days) {
    return 'Due in $days days';
  }

  @override
  String get kCityRideExtrasYourDriver => 'your driver';

  @override
  String get kCityRideExtrasAllToYourDriver => 'All of it goes to your driver.';

  @override
  String kCityRideExtrasAllToName(String name) {
    return 'All of it goes to $name.';
  }

  @override
  String kCityRideExtrasYourDriverGetsPct(String percent) {
    return 'Your driver gets $percent% of it.';
  }

  @override
  String kCityRideExtrasNameGetsPct(String name, String percent) {
    return '$name gets $percent% of it.';
  }

  @override
  String kCityRideExtrasTipLaterOne(String days) {
    return 'You can also tip from the receipt for $days day.';
  }

  @override
  String kCityRideExtrasTipLaterMany(String days) {
    return 'You can also tip from the receipt for $days days.';
  }

  @override
  String get kCityRideExtrasTipNoBalance =>
      'Not enough balance for this tip. Top up, or pick the other balance.';

  @override
  String get kCityRideExtrasTipExpired =>
      'The time to tip this trip has passed.';

  @override
  String get kCityRideExtrasTipAmount =>
      'That amount can\'t be given as a tip here.';

  @override
  String get kCityRideExtrasTipOff => 'Tips aren\'t taken here.';

  @override
  String get kCityRideExtrasTipOwnTrip => 'You can\'t tip your own trip.';

  @override
  String get kCityRideExtrasCoinUnavailable =>
      'GET.coin can\'t be used right now.';

  @override
  String get kCityRideExtrasTipFailed =>
      'The tip didn\'t go through. Please try again.';

  @override
  String kCityRideExtrasWaitingRuleOne(
    String free,
    String perMinute,
    String cap,
  ) {
    return 'Waiting: the first $free minute after your driver arrives are free, then $perMinute a minute (up to $cap). Scheduled rides count from the booked time.';
  }

  @override
  String kCityRideExtrasWaitingRuleMany(
    String free,
    String perMinute,
    String cap,
  ) {
    return 'Waiting: the first $free minutes after your driver arrives are free, then $perMinute a minute (up to $cap). Scheduled rides count from the booked time.';
  }

  @override
  String get kCityRideExtrasWaitingStartsAtBooked =>
      'Waiting starts at the booked time';

  @override
  String get kCityRideExtrasWaitingCapped => 'Waiting charge (at its most)';

  @override
  String get kCityRideExtrasWaitingRunning => 'Waiting charge running';

  @override
  String get kCityRideExtrasFreeWaiting => 'Free waiting';

  @override
  String kCityRideExtrasFreeLeft(String time) {
    return '$time free left';
  }

  @override
  String kCityRideExtrasWaitedNote(
    String minutes,
    String free,
    String perMinute,
    String cap,
  ) {
    return 'Waited $minutes min. Free $free min, then $perMinute a minute, up to $cap.';
  }

  @override
  String get kCityRideExtrasTooFarToArrive =>
      'You\'re too far from the pickup to tap Arrived. Get closer first.';

  @override
  String get kCityRideExtrasLuggageFree => 'Free';

  @override
  String kCityRideExtrasLuggageFreeThen(String free, String price) {
    return '$free free, then $price a bag';
  }

  @override
  String kCityRideExtrasLuggagePerBag(String price) {
    return '$price a bag';
  }

  @override
  String kCityRideExtrasBagsOne(String count) {
    return '$count bag';
  }

  @override
  String kCityRideExtrasBagsMany(String count) {
    return '$count bags';
  }

  @override
  String get kDateOrderBoxDay => 'DD';

  @override
  String get kDateOrderBoxMonth => 'MM';

  @override
  String get kDateOrderBoxYear => 'YYYY';

  @override
  String get kDateOrderPartDay => 'day';

  @override
  String get kDateOrderPartMonth => 'month';

  @override
  String get kDateOrderPartYear => 'year';

  @override
  String get kDateOrderJan => 'Jan';

  @override
  String get kDateOrderFeb => 'Feb';

  @override
  String get kDateOrderMar => 'Mar';

  @override
  String get kDateOrderApr => 'Apr';

  @override
  String get kDateOrderMayShort => 'May';

  @override
  String get kDateOrderJun => 'Jun';

  @override
  String get kDateOrderJul => 'Jul';

  @override
  String get kDateOrderAug => 'Aug';

  @override
  String get kDateOrderSep => 'Sep';

  @override
  String get kDateOrderOct => 'Oct';

  @override
  String get kDateOrderNov => 'Nov';

  @override
  String get kDateOrderDec => 'Dec';

  @override
  String get kDateOrderJanuary => 'January';

  @override
  String get kDateOrderFebruary => 'February';

  @override
  String get kDateOrderMarch => 'March';

  @override
  String get kDateOrderApril => 'April';

  @override
  String get kDateOrderMay => 'May';

  @override
  String get kDateOrderJune => 'June';

  @override
  String get kDateOrderJuly => 'July';

  @override
  String get kDateOrderAugust => 'August';

  @override
  String get kDateOrderSeptember => 'September';

  @override
  String get kDateOrderOctober => 'October';

  @override
  String get kDateOrderNovember => 'November';

  @override
  String get kDateOrderDecember => 'December';

  @override
  String get kDateOrderMon => 'Mon';

  @override
  String get kDateOrderTue => 'Tue';

  @override
  String get kDateOrderWed => 'Wed';

  @override
  String get kDateOrderThu => 'Thu';

  @override
  String get kDateOrderFri => 'Fri';

  @override
  String get kDateOrderSat => 'Sat';

  @override
  String get kDateOrderSun => 'Sun';

  @override
  String get kDateOrderEnterDate => 'Enter the date';

  @override
  String get kDateOrderEnterDayMonthYear => 'Enter the day, month and year';

  @override
  String get kDateOrderEnterDayMonth => 'Enter the day and month';

  @override
  String get kDateOrderEnterDayYear => 'Enter the day and year';

  @override
  String get kDateOrderEnterMonthYear => 'Enter the month and year';

  @override
  String get kDateOrderEnterDay => 'Enter the day';

  @override
  String get kDateOrderEnterMonth => 'Enter the month';

  @override
  String get kDateOrderEnterYear => 'Enter the year';

  @override
  String get kDateOrderYearFourDigits =>
      'Enter the year as 4 digits, e.g. 2027';

  @override
  String get kDateOrderMonthRange => 'The month must be 01 to 12';

  @override
  String get kDateOrderDayRange => 'The day must be 01 to 31';

  @override
  String kDateOrderNotRealDate(String day, String month, String year) {
    return '$day $month $year is not a real date';
  }

  @override
  String kDateOrderNotRealDateLeap(String day, String month, String year) {
    return '$day $month $year is not a real date ($year is not a leap year)';
  }

  @override
  String get kDateOrderNotInPast => 'The date can\'t be in the past';

  @override
  String kDateOrderNotBefore(String date) {
    return 'The date can\'t be before $date';
  }

  @override
  String get kDateOrderNotInFuture => 'The date can\'t be in the future';

  @override
  String kDateOrderNotAfter(String date) {
    return 'The date can\'t be after $date';
  }

  @override
  String kFareInfoPerKm(String amount) {
    return 'Fare per km: $amount';
  }

  @override
  String kFareInfoPerMinute(String amount) {
    return 'Fare per minute: $amount';
  }

  @override
  String kFareInfoMinimumFare(String amount) {
    return 'Minimum fare: $amount';
  }

  @override
  String kFareInfoBaseFare(String amount) {
    return 'Base fare: $amount';
  }

  @override
  String kFareInfoBookingFee(String amount) {
    return 'Booking fee: $amount';
  }

  @override
  String kFareInfoFlagFall(String amount) {
    return 'Flag fall (first km): $amount';
  }

  @override
  String kFareInfoTaxiThen(String amount) {
    return 'Then: $amount per 200 m or 36 s';
  }

  @override
  String get kFareInfoMeteredNote =>
      'The fare in the app is an estimate. The final fare is based on the taximeter. The fare on the taximeter may be higher due to traffic and other factors.';

  @override
  String get kFareInfoNotesTitle => 'Fares in the app:';

  @override
  String get kFareInfoNoteTraffic => 'take traffic into account';

  @override
  String get kFareInfoNoteBeforeRide =>
      'are calculated before your ride starts';

  @override
  String get kFareInfoNoteNoTolls => 'do not include tolls or waiting fees';

  @override
  String get kFareInfoHighDemand => 'High demand — fare is higher';

  @override
  String get kFareInfoLowDemand => 'Low demand — fare is lower';

  @override
  String get kFareInfoHighDemandDetail =>
      'High demand — fare is temporarily higher';

  @override
  String get kFareInfoLowDemandDetail =>
      'Low demand — fare is temporarily lower';

  @override
  String kFareInfoIncludesHighDemand(String amount) {
    return 'Includes high demand +$amount';
  }

  @override
  String kFareInfoHigherByPct(String percent) {
    return 'Fares are $percent% higher right now because of demand and traffic on this route. They come back down as it eases.';
  }

  @override
  String get kFareInfoHigher =>
      'Fares are higher right now because of demand and traffic on this route. They come back down as it eases.';

  @override
  String get kFareOfferEnterFare => 'Enter your fare';

  @override
  String kFareOfferMinimum(String amount) {
    return 'Minimum fare is $amount';
  }

  @override
  String kFareOfferMaximum(String amount) {
    return 'Maximum fare is $amount';
  }

  @override
  String get kLivenessTurnLeft => 'Turn your head to your left';

  @override
  String get kLivenessTurnRight => 'Turn your head to your right';

  @override
  String get kLivenessLookUp => 'Look up';

  @override
  String get kLivenessLookDown => 'Look down';

  @override
  String get kLivenessBlink => 'Blink slowly';

  @override
  String get kLivenessFaceInFrame => 'Put your face in the frame';

  @override
  String get kLivenessOnlyYou => 'Only you in the picture, please';

  @override
  String get kLivenessCloser => 'Come a little closer';

  @override
  String get kLivenessLookStraight => 'Look straight at the camera';

  @override
  String get kLivenessBackToMiddle => 'Turn your head back to the middle';

  @override
  String get kLivenessChinUp => 'Lift your chin a little';

  @override
  String get kLivenessChinDown => 'Lower your chin a little';

  @override
  String get kLivenessOpenEyes => 'Open your eyes';

  @override
  String get kLivenessHoldStill => 'Hold still';

  @override
  String get kMeterConsoleUnknownDriver => 'DRIVER';

  @override
  String get kMeterConsoleGpsReady => 'GPS ready';

  @override
  String get kMeterConsoleGpsReadyMessage =>
      'The meter measures the hire on the phone\'s own position.';

  @override
  String get kMeterConsoleLocationOff => 'Location is off';

  @override
  String kMeterConsoleLocationOffMessage(String problem) {
    return '$problem Allow location access for this app, then start the hire.';
  }

  @override
  String get kMeterConsoleAcquiringGps => 'Acquiring GPS…';

  @override
  String get kMeterConsoleAcquiringGpsMessage =>
      'No position has arrived yet. The hire starts by itself as soon as the phone has a fix.';

  @override
  String get kMeterConsoleVehicleLinked => 'Vehicle linked';

  @override
  String get kMeterConsoleVehicleLinkedMessage =>
      'The OBD-II reader is answering. The meter measures the hire on the vehicle\'s own speed.';

  @override
  String get kMeterConsoleConnecting => 'Connecting to the vehicle…';

  @override
  String get kMeterConsoleConnectingMessage =>
      'Linking the OBD-II reader. The hire starts by itself as soon as the vehicle answers.';

  @override
  String get kMeterConsoleNoReaderSaved =>
      'No OBD-II reader is saved on this phone';

  @override
  String kMeterConsoleReaderUnreachable(String error) {
    return 'The reader could not be reached: $error';
  }

  @override
  String get kMeterConsoleNoReaderConnected => 'No OBD-II reader is connected';

  @override
  String get kMeterConsoleNoVehicleLink => 'No vehicle link';

  @override
  String kMeterConsoleNoLinkUseGps(String reason) {
    return '$reason. Retry the reader, or start this hire on GPS.';
  }

  @override
  String kMeterConsoleNoLinkObdRetry(String reason) {
    return '$reason. This rate card bills on the vehicle\'s OBD-II reader only: retry the reader, or check it in the reader settings.';
  }

  @override
  String kMeterConsoleNoLinkObdAdd(String reason) {
    return '$reason. This rate card bills on the vehicle\'s OBD-II reader only: add one in the reader settings.';
  }

  @override
  String get kMyQrReferralDescription =>
      'Friends who scan it sign up with your referral code.';

  @override
  String get kMyQrMeDescription =>
      'Passengers who scan it add you to their My Ride drivers.';

  @override
  String get kMyQrNowDescription =>
      'Passengers who scan it book you directly. The request comes to you only.';

  @override
  String get kMyQrActive => 'Active';

  @override
  String get kMyQrExpired => 'Expired';

  @override
  String get kMyQrTurnedOff => 'Turned off';

  @override
  String get kMyQrTtlHour => '1 hour';

  @override
  String get kMyQrTtlDay => '24 hours';

  @override
  String get kMyQrTtlWeek => '7 days';

  @override
  String get kMyQrTtlNever => 'Never';

  @override
  String get kMyQrNeverExpires => 'Never expires';

  @override
  String kMyQrExpiresInMin(String minutes) {
    return 'Expires in $minutes min';
  }

  @override
  String kMyQrExpiresInHours(String hours) {
    return 'Expires in $hours h';
  }

  @override
  String kMyQrExpiresInDays(String days) {
    return 'Expires in $days days';
  }

  @override
  String get kMyQrSignInToBook => 'Sign in to book this driver.';

  @override
  String get kMyQrSignInToAdd => 'Sign in to add this driver to My Ride.';

  @override
  String get kMyQrCodeExpired => 'This code has expired. Ask for a new one.';

  @override
  String get kMyQrNotGetRideCode => 'This code isn\'t a GET.ride code.';

  @override
  String get kMyQrTooManyTried =>
      'Too many codes tried. Please wait a while and try again.';

  @override
  String get kMyQrCantReadYet =>
      'This code can\'t be read yet. Please try again later.';

  @override
  String get kMyQrCouldntUpdate =>
      'Couldn\'t update the code. Please try again.';

  @override
  String get kMyQrPickExpiry => 'Pick when the code should expire.';

  @override
  String get kMyQrForDrivers => 'GET.me and GET.now codes are for drivers.';

  @override
  String get kMyQrDriverCantUse =>
      'Your driver account can\'t use this code right now.';

  @override
  String get kMyQrFinishSetup => 'Finish setting up your account first.';

  @override
  String get kMyQrNotFound => 'That code was not found.';

  @override
  String get kMyQrOnlyLast10 =>
      'Only your last 10 codes can be used again. Make a new one instead.';

  @override
  String get kMyQrTooManyChanges =>
      'Too many changes. Please wait a while and try again.';

  @override
  String get kMyQrNowExpired =>
      'This GET.now code has expired. Ask the driver for their current code.';

  @override
  String get kMyQrSelfBooking =>
      'You can\'t book yourself with your own GET.now code.';

  @override
  String get kMyQrDriverUnavailable =>
      'This driver can\'t take rides right now.';

  @override
  String get kMyQrBookingNotAvailable =>
      'Booking a driver by QR isn\'t available yet. Please try again later.';

  @override
  String get kMyQrServiceTooLow =>
      'This driver\'s vehicle can\'t take this service. Choose another service, or book without the code.';

  @override
  String get kMyQrReferralCode => 'Referral code';

  @override
  String get kMyQrMyRideCode => 'My Ride code';

  @override
  String kMyQrKindCode(String kind) {
    return '$kind code';
  }

  @override
  String get kOnlineSelfieNewPhone =>
      'You are using a new phone. Take a quick selfie so we know it is you.';

  @override
  String get kOnlineSelfieRandomCheck =>
      'Random safety check. Take a quick selfie before you go online.';

  @override
  String get kOnlineSelfieMatch => 'Thanks, it is you. You are online.';

  @override
  String get kOnlineSelfieLow =>
      'Saved for the admin to check. You are online.';

  @override
  String get kOnlineSelfieNotChecked =>
      'Saved for the admin to compare. You are online.';

  @override
  String get kPermitsStatusWith => 'With permit';

  @override
  String get kPermitsStatusWithout => 'Without';

  @override
  String get kPermitsStatusBypass => 'Bypass';

  @override
  String get kPermitsStatusExpired => 'Expired';

  @override
  String get kPermitsStatusNone => 'Not required';

  @override
  String get kPermitsPermits => 'Permits';

  @override
  String get kPermitsExpiresToday => 'Expires today';

  @override
  String kPermitsExpiresInDayOne(String days) {
    return 'Expires in $days day';
  }

  @override
  String kPermitsExpiresInDaysMany(String days) {
    return 'Expires in $days days';
  }

  @override
  String get kPermitsPermitValid => 'Permit valid';

  @override
  String kPermitsBypassUntil(String date) {
    return 'Bypass until $date';
  }

  @override
  String get kPermitsPermitExpired => 'Permit expired';

  @override
  String get kPermitsWaitingForReview => 'Waiting for review';

  @override
  String get kPermitsNoPermitYet => 'No permit yet';

  @override
  String kPermitsYourPermitExpiresOn(String permit, String date) {
    return 'Your $permit expires on $date.';
  }

  @override
  String get kPermitsNewWillAppear => 'The new permit will appear here.';

  @override
  String get kPermitsUploadRenewed => 'Upload the renewed permit in Documents.';

  @override
  String kPermitsExpiredCantGoOnline(String permit) {
    return '$permit expired: you can\'t go online for rides.';
  }

  @override
  String kPermitsExpiredCantGoOnlineWith(String permit, String plate) {
    return '$permit expired: you can\'t go online for rides with $plate.';
  }

  @override
  String kPermitsMissingCantGoOnline(String permit) {
    return 'No $permit: you can\'t go online for rides.';
  }

  @override
  String kPermitsMissingCantGoOnlineWith(String permit, String plate) {
    return 'No $permit: you can\'t go online for rides with $plate.';
  }

  @override
  String get kPermitsNotifiedWhenUploaded =>
      'You\'ll be notified when it\'s uploaded.';

  @override
  String get kPermitsUploadInDocuments => 'Upload it in Documents.';

  @override
  String get kRaiseNudgeFewDrivers => 'Few drivers nearby';

  @override
  String kRaiseNudgeNearestDriver(String minutes) {
    return 'Nearest driver about $minutes min away';
  }

  @override
  String get kRouteEstimateToll => 'Toll';

  @override
  String get kRouteEstimateTollRoad => 'Toll road';

  @override
  String get kRouteEstimateAi => 'AI';

  @override
  String get kRouteEstimateRoad => 'Road';

  @override
  String get kRouteEstimateWazeExplainer =>
      'Distance, travel time and tolls from Waze live traffic';

  @override
  String get kRouteEstimateGmapExplainer =>
      'Distance and travel time from Google Maps live traffic';

  @override
  String get kRouteEstimateAppleExplainer =>
      'Distance and travel time from Apple Maps';

  @override
  String get kRouteEstimateAiExplainer =>
      'Fare and travel time worked out by AI from current traffic and demand';

  @override
  String get kRouteEstimateRoadExplainer =>
      'Road distance and usual travel time. Live traffic was not available for this trip';

  @override
  String get kRouteEstimateWazeSpoken => 'Waze live traffic estimate';

  @override
  String get kRouteEstimateGmapSpoken => 'Google Maps live traffic estimate';

  @override
  String get kRouteEstimateAppleSpoken => 'Apple Maps estimate';

  @override
  String get kRouteEstimateAiSpoken => 'AI estimate';

  @override
  String get kRouteEstimateRoadSpoken => 'Road estimate without live traffic';

  @override
  String kRouteEstimateHeavyTraffic(String minutes) {
    return 'Heavy traffic now: the drive takes about $minutes min longer than on clear roads.';
  }

  @override
  String kRouteEstimateLightTraffic(String minutes) {
    return 'Light traffic now: the drive takes about $minutes min less than usual.';
  }

  @override
  String get kRouteEstimateHeavierThanUsual =>
      'Heavier traffic than usual on this route right now.';

  @override
  String get kRouteEstimateLighterThanUsual =>
      'Lighter traffic than usual on this route right now.';

  @override
  String get kRouteEstimateTrafficUnavailableTitle =>
      'Unable to fetch current traffic conditions';

  @override
  String get kRouteEstimateTrafficUnavailableMessage =>
      'Actual travel time and distance may vary';

  @override
  String get kTaxiMeterNoSignal => 'No signal';

  @override
  String get kTaxiMeterObdOnly =>
      'This rate card bills on the vehicle\'s OBD-II reader only. Connect the reader (OBD-II reader, top right) before starting.';

  @override
  String get kTaxiMeterNoSignalCaps => 'NO SIGNAL';

  @override
  String get kBleOffTurnOn =>
      'Bluetooth is off. Turn it on to use a Bluetooth device.';

  @override
  String get kBleNotAllowed =>
      'GET.ride is not allowed to use Bluetooth. Allow it in the phone\'s settings for this app.';

  @override
  String get kBleNoLe => 'This device has no Bluetooth LE.';

  @override
  String get kBleNotReadyYet =>
      'Bluetooth is not ready yet. Try again in a moment.';

  @override
  String get kBleBrowser =>
      'A browser cannot connect to Bluetooth devices. Use the phone app.';

  @override
  String get kBleOff => 'Bluetooth is off';

  @override
  String get kBleCantBeFound => 'This phone can\'t be found over Bluetooth';

  @override
  String get kBleNotReady => 'Bluetooth isn\'t ready';

  @override
  String get kPaymentsRepositoryInvalidAmount =>
      'That amount can\'t be paid. Check the minimum and maximum.';

  @override
  String get kPaymentsRepositoryTooMany =>
      'Too many payments in the last hour. Try again later.';

  @override
  String get kPaymentsRepositoryTopUpUnavailable =>
      'Top-up isn\'t available right now.';

  @override
  String get kPaymentsRepositorySignIn => 'Sign in again to pay.';

  @override
  String get kPaymentsRepositoryProviderFailed =>
      'The payment provider couldn\'t start the payment. Try again later.';

  @override
  String get kPaymentsRepositoryNotStarted =>
      'The payment couldn\'t be started. Check your connection and try again.';

  @override
  String kRidePaymentBalance(String amount) {
    return 'Balance $amount';
  }

  @override
  String get kRidePaymentNotEnoughBalance => 'Not enough balance';

  @override
  String get kRidePaymentNotAvailableNow => 'Not available right now';

  @override
  String kRidePaymentCoinsNeeded(String needed, String balance) {
    return '$needed needed · balance $balance';
  }

  @override
  String get kRidePaymentNotEnoughCoin => 'Not enough GET.coin';

  @override
  String get kRidePaymentNotAvailableYet => 'Not available yet';

  @override
  String get kRidePaymentTimeout =>
      'The payment wasn\'t confirmed in time. Trying again won\'t charge you twice.';

  @override
  String get kRidePaymentInsufficient => 'Not enough balance to pay this ride.';

  @override
  String get kRidePaymentAmountChanged =>
      'The amount to pay has changed. Check it and pay again.';

  @override
  String get kRidePaymentCoinUnavailable =>
      'GET.coin can\'t be used right now.';

  @override
  String get kRidePaymentNotComplete => 'The trip isn\'t complete yet.';

  @override
  String get kRidePaymentSignIn => 'Sign in again to pay for this ride.';

  @override
  String get kRidePaymentNoDriver => 'This ride has no driver to pay.';

  @override
  String get kRidePaymentFailed =>
      'The payment didn\'t go through. Please try again.';

  @override
  String kRidePaymentPaidCash(String amount) {
    return '$amount paid in cash';
  }

  @override
  String kRidePaymentPaidWallet(String amount) {
    return '$amount paid with GET.wallet';
  }

  @override
  String kRidePaymentPaidCoin(String amount) {
    return '$amount paid with GET.coin';
  }

  @override
  String kRidePaymentChargedBusiness(String amount) {
    return '$amount charged to the business account';
  }

  @override
  String kRidePaymentPaid(String amount) {
    return '$amount paid';
  }

  @override
  String get kDemoAccountWrongCode => 'That isn\'t the demo code.';

  @override
  String get kDemoAccountOff =>
      'The demo account is switched off right now. Go back and sign in with your own number.';

  @override
  String get kDemoAccountTooManyTriesMinute =>
      'Too many tries. Try again in a minute.';

  @override
  String kDemoAccountTooManyTriesMinutes(String minutes) {
    return 'Too many tries. Try again in $minutes minutes.';
  }

  @override
  String get kDemoAccountEnterCode => 'Enter the 6-digit demo code.';

  @override
  String get kDemoAccountUnreachable =>
      'Couldn\'t reach sign-in. Check your connection and try again.';

  @override
  String get kDemoAccountGone =>
      'This account was reset or removed, so you\'ve been signed out. Sign in again to carry on.';

  @override
  String kRideStopsStopN(String number) {
    return 'Stop $number';
  }

  @override
  String get kStreetHailNoRoute => 'No route found';

  @override
  String kStreetHailRoute(String km, String minutes) {
    return '$km km · ~$minutes min';
  }

  @override
  String get kTripChargesTollsNotAmount =>
      'Enter the tolls as an amount, e.g. 5.50.';

  @override
  String get kTripChargesOtherNotAmount =>
      'Enter the other charges as an amount, e.g. 3.00.';

  @override
  String kTripChargesTooBig(String max) {
    return 'A charge can be at most $max.';
  }

  @override
  String get kTripChargesSayWhatFor => 'Say what the other charges are for.';

  @override
  String kTripChargesNoteTooLong(String max) {
    return 'Keep the note under $max characters.';
  }

  @override
  String get kTripProgressPassengerAgreedCancel =>
      'The passenger agreed to cancel this ride.';

  @override
  String get kTripProgressRideCancelled => 'This ride was cancelled.';

  @override
  String kTripProgressPassengerCancelledWhy(String reason) {
    return 'The passenger cancelled this ride: $reason';
  }

  @override
  String get kPaymentTypesCash => 'Cash';

  @override
  String get kProvidedPermitsWaiting => 'Waiting for GET.ride to upload it';

  @override
  String get kProvidedPermitsUploaded => 'Uploaded by GET.ride';

  @override
  String get kProvidedPermitsVehiclePermit => 'Vehicle permit';

  @override
  String kDriverPermitIcMismatch(String permitIc, String profileIc) {
    return 'The IC number on your taxi driver permit ($permitIc) does not match your profile ($profileIc). Update your documents so they match.';
  }

  @override
  String get kDriverPermitExpired =>
      'Your taxi driver permit has expired. Renew it and upload the new permit.';

  @override
  String kDriverPermitPlateMismatch(String plate, String permitPlate) {
    return 'The vehicle you are driving ($plate) is not the one on your permit ($permitPlate). Choose the matching vehicle.';
  }

  @override
  String get kDocumentAiDocumentNumberMultiple =>
      'Document number (multiple found)';

  @override
  String get kDocumentAiDocumentNumber => 'Document number';

  @override
  String get kDocumentAiStartDate => 'Start date';

  @override
  String get kDocumentAiExpiryDate => 'Expiry date';

  @override
  String get kDocumentAiInsuranceProvider => 'Insurance provider';

  @override
  String get kDocumentAiPwdFlag => 'PWD flag';

  @override
  String get kDocumentAiNotSetUp =>
      'AI checks are not set up. An admin will review it.';

  @override
  String get kDocumentAiOff => 'An admin will review it.';

  @override
  String get kDocumentAiTooLarge =>
      'The photo is too large to check automatically. An admin will review it.';

  @override
  String get kDocumentAiNotDeployed =>
      'AI checks are not available yet. An admin will review it.';

  @override
  String get kDocumentAiSignedOut =>
      'Sign in again to check documents automatically. An admin will review it.';

  @override
  String get kDocumentAiFailed =>
      'Couldn\'t check it automatically. An admin will review it.';

  @override
  String get kHomeLayoutSearchDefault => 'Where to & for how much?';

  @override
  String get kRideSafetySosReminder =>
      'Safety reports go to the safety team first, any time of day. In danger now? Use SOS.';

  @override
  String kRideSafetyCoverLine(String insurer, String policy, String amount) {
    return 'Passenger personal accident cover by $insurer, policy $policy, up to $amount.';
  }

  @override
  String get kRideSafetyClaim =>
      'To claim: report the trip below. Cover details are set by the admin per region.';

  @override
  String kRideSafetyClaimCall(String hotline) {
    return 'To claim: report the trip below or call $hotline. Cover details are set by the admin per region.';
  }

  @override
  String kRideSafetyClaimWithinOne(String days) {
    return 'To claim: report the trip below within $days day. Cover details are set by the admin per region.';
  }

  @override
  String kRideSafetyClaimWithinMany(String days) {
    return 'To claim: report the trip below within $days days. Cover details are set by the admin per region.';
  }

  @override
  String kRideSafetyClaimCallWithinOne(String hotline, String days) {
    return 'To claim: report the trip below or call $hotline within $days day. Cover details are set by the admin per region.';
  }

  @override
  String kRideSafetyClaimCallWithinMany(String hotline, String days) {
    return 'To claim: report the trip below or call $hotline within $days days. Cover details are set by the admin per region.';
  }

  @override
  String get kRideSafetyPermit => 'Permit';

  @override
  String kRideSafetyPermitLine(String permit) {
    return 'Driver licensed: $permit.';
  }

  @override
  String kRideSafetyPermitLineBy(String issuer, String permit) {
    return 'Driver licensed by $issuer: $permit.';
  }

  @override
  String kRideSafetyPermitLineUntil(String permit, String date) {
    return 'Driver licensed: $permit valid to $date.';
  }

  @override
  String kRideSafetyPermitLineByUntil(
    String issuer,
    String permit,
    String date,
  ) {
    return 'Driver licensed by $issuer: $permit valid to $date.';
  }

  @override
  String get kRideSafetyThisDriver => 'this driver';

  @override
  String get kRideSafetyCoveredTitle => 'You were covered on this trip';

  @override
  String get kRideSafetyPermitTitle => 'Your driver\'s permit';

  @override
  String get kRideSafetyReportSent =>
      'Report sent: ticket. Support replies in Help › My tickets.';

  @override
  String kRideSafetyReportSentNumber(String number) {
    return 'Report sent: ticket #$number. Support replies in Help › My tickets.';
  }

  @override
  String kRideSafetyReportSentCategory(String category) {
    return 'Report sent: ticket ($category). Support replies in Help › My tickets.';
  }

  @override
  String kRideSafetyReportSentNumberCategory(String number, String category) {
    return 'Report sent: ticket #$number ($category). Support replies in Help › My tickets.';
  }

  @override
  String kRideSafetyDriverBlocked(String driver) {
    return '$driver is blocked.';
  }

  @override
  String kRideSafetyCouldNotBlock(String driver, String error) {
    return 'We couldn\'t block $driver: $error';
  }

  @override
  String kRideSafetyBlockSheet(String driver) {
    return 'You won\'t be matched with $driver again: they won\'t see your requests and you won\'t get their offers. They aren\'t told. You can unblock them in Settings › Blocked drivers.';
  }

  @override
  String get kRideSafetyDriver => 'Driver';

  @override
  String kRideSafetyBlockedOn(String date) {
    return 'blocked $date';
  }

  @override
  String get kRideSafetySortNewest => 'Newest';

  @override
  String get kRideSafetySortPrice => 'Price';

  @override
  String get kRideSafetySortDistance => 'Distance';

  @override
  String get kRideSafetyAllRequests => 'All requests near you, nearest first';

  @override
  String kRideSafetyFromFare(String fare) {
    return 'From $fare';
  }

  @override
  String kRideSafetyWithinKm(String km) {
    return 'within $km km';
  }

  @override
  String get kRideSafetyNewestFirst => 'newest first';

  @override
  String get kRideSafetyHighestFareFirst => 'highest fare first';

  @override
  String get kRideSafetyNearestFirst => 'nearest first';

  @override
  String kRideSafetyHiddenOne(String count) {
    return '$count request hidden by your filters';
  }

  @override
  String kRideSafetyHiddenMany(String count) {
    return '$count requests hidden by your filters';
  }

  @override
  String get kTelematicsMon => 'Mon';

  @override
  String get kTelematicsTue => 'Tue';

  @override
  String get kTelematicsWed => 'Wed';

  @override
  String get kTelematicsThu => 'Thu';

  @override
  String get kTelematicsFri => 'Fri';

  @override
  String get kTelematicsSat => 'Sat';

  @override
  String get kTelematicsSun => 'Sun';

  @override
  String get kTelematicsJan => 'Jan';

  @override
  String get kTelematicsFeb => 'Feb';

  @override
  String get kTelematicsMar => 'Mar';

  @override
  String get kTelematicsApr => 'Apr';

  @override
  String get kTelematicsMay => 'May';

  @override
  String get kTelematicsJun => 'Jun';

  @override
  String get kTelematicsJul => 'Jul';

  @override
  String get kTelematicsAug => 'Aug';

  @override
  String get kTelematicsSep => 'Sep';

  @override
  String get kTelematicsOct => 'Oct';

  @override
  String get kTelematicsNov => 'Nov';

  @override
  String get kTelematicsDec => 'Dec';

  @override
  String kTelematicsWeekOf(String date) {
    return 'Week of $date';
  }

  @override
  String get kTelematicsRide => 'Ride';

  @override
  String get kTelematicsTaxiMeter => 'Taxi (meter)';

  @override
  String get kTelematicsStandOrder => 'Stand order';

  @override
  String get kTelematicsAirportQueue => 'Airport queue';

  @override
  String get kTelematicsScheduled => 'Scheduled';

  @override
  String get kTelematicsCallCentre => 'Call centre';

  @override
  String get kTelematicsDriver => 'Driver';

  @override
  String get kTelematicsDriverNotRecorded => 'Driver not recorded';

  @override
  String get kTelematicsVehicleNotRecorded => 'Vehicle not recorded';

  @override
  String get kTelematicsNoPlate => 'No plate';

  @override
  String get kMygigExtrasHandOver => 'Hand over to another driver';

  @override
  String get kMygigExtrasReassign => 'Reassign to another driver';

  @override
  String get kMygigExtrasFirstDriverKeeps => 'the first driver keeps the ride';

  @override
  String get kMygigExtrasCancelledNoCharge =>
      'the ride is cancelled with no charge';

  @override
  String get kMygigExtrasDriver => 'Driver';

  @override
  String get kMygigExtrasNewRating => 'New';

  @override
  String get kMygigExtrasOther => 'Other';

  @override
  String get kMygigExtrasRide => 'myGiG ride';

  @override
  String get kMygigExtrasThePickup => 'the pickup';

  @override
  String get kMygigExtrasAsDirected => 'As directed';

  @override
  String get kMygigExtrasTheDropOff => 'the drop-off';

  @override
  String get kMygigExtrasStop => 'Stop';

  @override
  String get kMygigExtrasNow => 'Now';

  @override
  String kMygigExtrasNowMeet(String driver) {
    return 'Now: meet $driver on the way to swap cars';
  }

  @override
  String kMygigExtrasPassengerOne(String count) {
    return '$count passenger';
  }

  @override
  String kMygigExtrasPassengerMany(String count) {
    return '$count passengers';
  }

  @override
  String get kMygigExtrasNoLuggage => 'no luggage';

  @override
  String kMygigExtrasBagOne(String count) {
    return '$count bag';
  }

  @override
  String kMygigExtrasBagMany(String count) {
    return '$count bags';
  }

  @override
  String get kMygigExtrasBusinessAccount => 'Business account';

  @override
  String get kMygigExtrasPayByLink => 'Pay by link';

  @override
  String get kMygigExtrasCash => 'Cash';

  @override
  String kMygigExtrasMoneyLineMoves(String pay, String amount) {
    return 'Payment: $pay; $amount already paid moves to you.';
  }

  @override
  String kMygigExtrasMoneyLine(String pay) {
    return 'Payment: $pay.';
  }

  @override
  String kMygigExtrasPassengerMoneyMoves(
    String pay,
    String amount,
    String driver,
  ) {
    return '$pay. The $amount you paid moves to $driver. Nothing else changes.';
  }

  @override
  String kMygigExtrasPassengerMoney(String pay) {
    return '$pay. Nothing else changes.';
  }

  @override
  String kMygigExtrasStatusDriver(String driver, String amount) {
    return 'Sent to $driver. They see the trip and the same price, $amount, and must tick that they accept it at the agreed price.';
  }

  @override
  String kMygigExtrasStatusPassenger(String driver, String where) {
    return '$driver accepted. Waiting for the passenger: $where. They confirm $driver, keep you, or cancel free.';
  }

  @override
  String kMygigExtrasStatusDone(String driver) {
    return 'Handed over to $driver.';
  }

  @override
  String kMygigExtrasStatusDoneKept(String driver, String amount) {
    return 'Handed over to $driver. You keep $amount for coming to the pickup.';
  }

  @override
  String kMygigExtrasStatusDeclined(String driver) {
    return '$driver can’t take it. The ride is still yours.';
  }

  @override
  String get kMygigExtrasStatusKept =>
      'The passenger keeps you. Nothing has changed.';

  @override
  String get kMygigExtrasStatusCancelled =>
      'Cancelled with no charge to the passenger.';

  @override
  String get kMygigExtrasStatusExpired =>
      'No answer in time. The ride is still yours.';

  @override
  String get kMygigExtrasStatusStopped =>
      'You stopped reassigning. The ride is still yours.';

  @override
  String get kMygigExtrasReachApp => 'in their get.ride app';

  @override
  String get kMygigExtrasReachSms => 'on the link sent by SMS';

  @override
  String get kMygigExtrasReachWhatsapp => 'on the WhatsApp link you send';

  @override
  String get kMygigExtrasReachHere => 'on your phone (show it to them)';

  @override
  String get kMygigExtrasAreaNearYou => 'Area near you';

  @override
  String kMygigExtrasHourAm(String hour) {
    return '$hour am';
  }

  @override
  String kMygigExtrasHourPm(String hour) {
    return '$hour pm';
  }

  @override
  String get kMygigExtrasNotEnoughRides =>
      'Not enough myGiG rides here on this day yet.';

  @override
  String kMygigExtrasBusiestAt(String hours) {
    return 'Busiest at $hours.';
  }

  @override
  String kMygigExtrasListAnd(String items, String last) {
    return '$items and $last';
  }

  @override
  String get kMygigExtrasYourDriver => 'your driver';

  @override
  String get kMygigExtrasAppTitle => 'Get the get.ride app';

  @override
  String kMygigExtrasAppBody(String driver) {
    return 'Book $driver or any driver, follow your rides and keep your receipts.';
  }

  @override
  String kMygigExtrasAppBodyCode(String driver, String code) {
    return 'Sign up with $driver’s code $code. Book $driver or any driver, follow your rides and keep your receipts.';
  }

  @override
  String kMygigExtrasAppBodyCoins(String driver, String code, String coins) {
    return 'Sign up with $driver’s code $code and get $coins GET.coin. Book $driver or any driver, follow your rides and keep your receipts.';
  }

  @override
  String get kMygigExtrasEnterTip => 'Enter a tip.';

  @override
  String kMygigExtrasTipMax(String amount) {
    return 'The most tip is $amount.';
  }

  @override
  String get kMygigExtrasIdPassport => 'Passport';

  @override
  String get kMygigExtrasIdBrn => 'Business registration';

  @override
  String get kMygigExtrasIdArmy => 'Army or police ID';

  @override
  String get kMygigExtrasEinvoiceName => 'Enter the name on the invoice.';

  @override
  String get kMygigExtrasEinvoiceEmail =>
      'Enter an email address for the e-Invoice.';

  @override
  String get kMygigExtrasEinvoiceTinOrId =>
      'Enter your TIN, or your ID or passport number.';

  @override
  String get kMygigExtrasEinvoiceTinShape =>
      'A TIN is 6 to 20 letters and numbers.';

  @override
  String get kMygigExtrasEinvoiceWholeId => 'Enter the whole ID number.';

  @override
  String get kMygigExtrasEinvoiceSaved =>
      'Saved. get.ride sends it to LHDN MyInvois and emails you the e-Invoice once it is validated.';

  @override
  String kMygigExtrasUsuallyGoesTo(String place) {
    return 'Usually goes to $place';
  }

  @override
  String kMygigExtrasRidesWithYouOne(String count) {
    return '$count myGiG ride with you';
  }

  @override
  String kMygigExtrasRidesWithYouMany(String count) {
    return '$count myGiG rides with you';
  }

  @override
  String kFreightUpToKg(String kg) {
    return 'up to $kg kg';
  }

  @override
  String kFreightSizeCm(String length, String width, String height) {
    return '$length x $width x $height cm';
  }

  @override
  String kFreightSizeM(String length, String width, String height) {
    return 'len/wid/hgt $length/$width/$height m';
  }

  @override
  String get kFreightHelperOne =>
      'The driver loads and carries, up to 30 kg per item';

  @override
  String get kFreightHelperTwo => 'The driver plus one helper, heavier items';

  @override
  String get kFreightClosedBody =>
      'Only covered vans and lorries, for rain and dust';

  @override
  String get kFreightRideAlong => 'One seat for you to travel with the cargo';

  @override
  String get kFreightFree => 'Free';

  @override
  String get kFreightPickupSoon => '10-20 min';

  @override
  String get kFreightPickupWithinHour => 'Up to 1 hour';

  @override
  String get kFreightPickupSchedule => 'Schedule';

  @override
  String kFreightSuggested(String low, String high) {
    return 'Suggested $low to $high for this trip and vehicle.';
  }

  @override
  String get kFreightEnterFare => 'Enter your fare';

  @override
  String get kFreightAddPickup => 'Add the pickup location.';

  @override
  String get kFreightAddDestination => 'Add the destination.';

  @override
  String get kFreightDescribeCargo => 'Describe your cargo.';

  @override
  String get kFreightChooseSize => 'Choose a vehicle size.';

  @override
  String get kFreightEnterValue => 'Enter the value of your items.';

  @override
  String get kFreightValueOverLimit =>
      'The value of your items is over the limit here.';

  @override
  String get kFreightConfirmProhibited =>
      'Confirm that your cargo has none of the prohibited items.';

  @override
  String get kFreightOfferFare => 'Offer your fare.';

  @override
  String get kFreightWaitPhoto => 'Wait for the photo to finish uploading.';

  @override
  String get kFreightStatusOpen => 'Looking for drivers';

  @override
  String get kFreightStatusAccepted => 'Driver on the way';

  @override
  String get kFreightStatusArrived => 'Driver has arrived';

  @override
  String get kFreightStatusOnTrip => 'On the way to the destination';

  @override
  String get kFreightStatusCompleted => 'Delivered';

  @override
  String get kFreightStatusCancelled => 'Cancelled';

  @override
  String get kFreightStatusExpired => 'No driver found';

  @override
  String kFreightMinFree(String minutes) {
    return '$minutes min free';
  }

  @override
  String kFreightMinFreeThen(String minutes, String amount) {
    return '$minutes min free, then $amount a minute';
  }

  @override
  String kFreightValueAtMost(String amount) {
    return 'The value of your items can be at most $amount here.';
  }

  @override
  String get kPartnerReviewGroupDetails => 'Your details';

  @override
  String get kPartnerReviewGroupNationalId => 'National ID';

  @override
  String get kPartnerReviewGroupCompany => 'Your company';

  @override
  String get kPartnerReviewGroupDriverPermit => 'Driver permit';

  @override
  String get kPartnerReviewGroupServices => 'Partner Service type';

  @override
  String get kPartnerReviewGroupVehicle => 'Vehicle';

  @override
  String get kPartnerReviewGroupVehicleDocs => 'Vehicle documents';

  @override
  String get kPartnerReviewGroupServiceDocs => 'Service documents';

  @override
  String get kPartnerReviewGroupVehiclePermits => 'Vehicle permits';

  @override
  String kPartnerReviewFilesAdded(String added, String total) {
    return '$added of $total added';
  }

  @override
  String kPartnerReviewValidUntil(String date) {
    return 'valid until $date';
  }

  @override
  String get kPartnerReviewNotUploaded => 'Not uploaded';

  @override
  String get kPartnerReviewUploaded => 'Uploaded';

  @override
  String get kPartnerReviewFixed =>
      'Fixed · will be sent with your application';

  @override
  String get kPartnerReviewApproved => 'Approved';

  @override
  String kPartnerReviewRejected(String note) {
    return 'Rejected: $note';
  }

  @override
  String kPartnerReviewChangedByAdmin(String note) {
    return 'Changed by admin: $note';
  }

  @override
  String get kPartnerReviewRetakePhoto => 'Retake photo';

  @override
  String get kPartnerReviewEdit => 'Edit';

  @override
  String get kPartnerReviewUploadAgain => 'Upload again';

  @override
  String get kPartnerReviewChangeServices => 'Change services';

  @override
  String get kPartnerReviewView => 'View';

  @override
  String kPartnerReviewFixAgain(String action) {
    return '$action again';
  }

  @override
  String get kFamilyRuleNever => 'Never';

  @override
  String get kFamilyRuleRide => 'While on a ride';

  @override
  String get kFamilyRuleAlways => 'Always, if the member allows';

  @override
  String get kFamilyMemberLineNever =>
      'Nobody in the family sees where you are.';

  @override
  String get kFamilyMemberLineRide =>
      'Your host sees your location while you are on a ride. A \"Shared with family\" chip shows whenever this is on.';

  @override
  String get kFamilyMemberLineAlways =>
      'Your host may see your location at any time, but only after you turn on Share with family. A \"Shared with family\" chip shows whenever this is on.';

  @override
  String kFamilyListAnd(String items, String last) {
    return '$items and $last';
  }

  @override
  String get kFamilyMember => 'Member';

  @override
  String get kFamilySomeone => 'Someone';

  @override
  String get kFamilyNoServicesYet => 'no services yet';

  @override
  String kFamilyPayWith(String host, String services) {
    return 'You can pay with $host\'s GET.wallet, for $services.';
  }

  @override
  String kFamilyPayWithS(String host, String services) {
    return 'You can pay with $host\' GET.wallet, for $services.';
  }

  @override
  String kFamilyPayWithMonth(String host, String month, String services) {
    return 'You can pay with $host\'s GET.wallet, up to $month a month, for $services.';
  }

  @override
  String kFamilyPayWithMonthS(String host, String month, String services) {
    return 'You can pay with $host\' GET.wallet, up to $month a month, for $services.';
  }

  @override
  String kFamilyPayWithTrip(String host, String trip, String services) {
    return 'You can pay with $host\'s GET.wallet and $trip a trip, for $services.';
  }

  @override
  String kFamilyPayWithTripS(String host, String trip, String services) {
    return 'You can pay with $host\' GET.wallet and $trip a trip, for $services.';
  }

  @override
  String kFamilyPayWithMonthTrip(
    String host,
    String month,
    String trip,
    String services,
  ) {
    return 'You can pay with $host\'s GET.wallet, up to $month a month and $trip a trip, for $services.';
  }

  @override
  String kFamilyPayWithMonthTripS(
    String host,
    String month,
    String trip,
    String services,
  ) {
    return 'You can pay with $host\' GET.wallet, up to $month a month and $trip a trip, for $services.';
  }

  @override
  String kFamilyTermsNever(String host) {
    return '$host doesn\'t see your location. $host sees the trips the family pays for.';
  }

  @override
  String kFamilyTermsRide(String host) {
    return '$host sees your location while you are on a ride the family covers, and those trips. A \"Shared with family\" chip shows whenever this is on.';
  }

  @override
  String kFamilyTermsAlways(String host) {
    return '$host sees your location while you are on a ride, and at other times only if you turn on Share with family. A \"Shared with family\" chip shows whenever this is on.';
  }

  @override
  String kFamilyTermsPlus(String host) {
    return '$host\'s GET.Plus covers you too while $host is a member: member prices, priority matching and the family\'s free cancels each month.';
  }

  @override
  String kFamilyTermsPlusS(String host) {
    return '$host\' GET.Plus covers you too while $host is a member: member prices, priority matching and the family\'s free cancels each month.';
  }

  @override
  String get kFamilyTermsVisibility =>
      'You can always see who can see you. Nobody can watch you without you knowing.';

  @override
  String get kFamilyTermsLeave =>
      'You can leave at any time; sharing stops at once.';

  @override
  String kFamilyPayLabel(String host) {
    return 'Family · $host\'s GET.wallet';
  }

  @override
  String kFamilyPayLabelS(String host) {
    return 'Family · $host\' GET.wallet';
  }

  @override
  String get kFamilyHost => 'Family host';

  @override
  String kFamilyLeftThisMonth(String amount) {
    return '$amount left this month for you';
  }

  @override
  String get kFamilyNotAllowedService => 'Not allowed for this service';

  @override
  String kFamilyChildChip(String name) {
    return '$name (child)';
  }

  @override
  String kFamilyViewerHost(String name, String what) {
    return '$name (family host): $what.';
  }

  @override
  String kFamilyViewer(String name, String what) {
    return '$name: $what.';
  }

  @override
  String get kFamilyLiveLocation => 'live location';

  @override
  String get kFamilySafetyTeamSees =>
      'GET.ride safety team: only when they open it for a report or SOS; every look is logged and you can ask to see the log.';

  @override
  String get kFamilyOnARide => 'On a ride';

  @override
  String kFamilyOnARideRoute(String route) {
    return 'On a ride · $route';
  }

  @override
  String kFamilyFromTo(String from, String to) {
    return '$from to $to';
  }

  @override
  String get kFamilySharingLocation => 'Sharing location';

  @override
  String kFamilyNear(String area) {
    return 'Near $area';
  }

  @override
  String get kFamilyParent => 'Parent';

  @override
  String get kFamilyChild => 'Child';

  @override
  String kFamilyChildIntro(String name, String bookedBy) {
    return '$name, booked by $bookedBy. Check the photo and ask for the 4-digit code before they get in.';
  }

  @override
  String kFamilyChildIntroAge(String name, String age, String bookedBy) {
    return '$name, $age, booked by $bookedBy. Check the photo and ask for the 4-digit code before they get in.';
  }

  @override
  String kFamilyChildIntroAdult(String name, String bookedBy) {
    return '$name, booked by $bookedBy. Check the photo and ask for the 4-digit code before they get in (an adult rides along).';
  }

  @override
  String kFamilyChildIntroAgeAdult(String name, String age, String bookedBy) {
    return '$name, $age, booked by $bookedBy. Check the photo and ask for the 4-digit code before they get in (an adult rides along).';
  }

  @override
  String get kFamilySignInAgain => 'Sign in again to do this.';

  @override
  String get kFamilyDidntWork => 'That didn\'t work. Please try again.';

  @override
  String get kFamilyErrNotMember =>
      'You are not in a family that pays for you.';

  @override
  String get kFamilyErrOff => 'Family isn\'t available in your area.';

  @override
  String get kFamilyErrModuleOff =>
      'Family payment isn\'t available for this service.';

  @override
  String get kFamilyErrServiceNotAllowed =>
      'Your family doesn\'t cover this service.';

  @override
  String get kFamilyErrRideLimit =>
      'This is over the family limit for one trip.';

  @override
  String get kFamilyErrLimitReached =>
      'The family limit for this month doesn\'t cover this.';

  @override
  String get kFamilyErrNotHost =>
      'Only the family host books for family members.';

  @override
  String get kFamilyErrBookForOff =>
      'Booking for a family member isn\'t available for this service.';

  @override
  String get kFamilyErrChildNotAllowed =>
      'Children can\'t be booked on this service.';

  @override
  String get kFamilyErrChildTooYoung => 'This child rides with an adult.';

  @override
  String get kFamilyErrChildrenOff =>
      'Rides for children aren\'t available in your area.';

  @override
  String get kFamilyErrOnlyForMember =>
      'Family payment is for a member\'s own trip.';

  @override
  String get kFamilyErrWomenDriversOnly =>
      'This is a child\'s trip: only women drivers take it.';

  @override
  String get kFamilyErrPickupCodeNeeded =>
      'Enter the child\'s pickup code to start the trip.';

  @override
  String get kFamilyErrFull => 'Your family is full. Ask for more members.';

  @override
  String get kFamilyErrAlreadyInvited =>
      'This number is already in your family.';

  @override
  String get kFamilyErrAlreadyMember =>
      'You are already in a family. Leave it first.';

  @override
  String get kFamilyErrCantInvite => 'This number can\'t be invited.';

  @override
  String get kFamilyErrInviteGone => 'This invitation has ended.';

  @override
  String get kFamilyErrMonthCap =>
      'That monthly limit is higher than your area allows.';

  @override
  String get kFamilyErrPerRideChoice =>
      'Pick one of the per-trip limits offered.';

  @override
  String get kFamilyErrLocationNotAllowed =>
      'Your area doesn\'t allow that much location sharing.';

  @override
  String get kFamilyErrBadPhone => 'Enter their phone number.';

  @override
  String get kFamilyErrNameNeeded => 'Enter a name.';

  @override
  String get kFamilyErrChildAge =>
      'A child is under 18. Invite an adult by phone.';

  @override
  String get kFamilyErrCapWanted => 'Ask for more members than you have now.';

  @override
  String get kFamilyErrReasonNeeded =>
      'Give the reason, in at least 10 characters.';

  @override
  String get kFamilyErrCodeUsed => 'The child was already picked up.';

  @override
  String get kFamilyErrNotFamilyTrip =>
      'The family doesn\'t pay for this trip.';

  @override
  String get kFamilyErrGone => 'This family no longer exists.';

  @override
  String get kFamilyErrRequestGone => 'This request was already decided.';

  @override
  String get kFamilyErrUnknownService => 'Pick services from the list.';

  @override
  String get kFamilyErrFixed => 'Who the trip is for can\'t be changed.';

  @override
  String get kFamilyErrBusiness =>
      'A business trip is paid by the company, not the family.';

  @override
  String get kFamilyInvited => 'Invited';

  @override
  String get kFamilyInviteExpired => 'Invite expired';

  @override
  String get kFamilyInvitedToday => 'Invited · expires today';

  @override
  String kFamilyInvitedDaysOne(String days) {
    return 'Invited · expires in $days day';
  }

  @override
  String kFamilyInvitedDaysMany(String days) {
    return 'Invited · expires in $days days';
  }

  @override
  String get kFamilyOnARideNow => 'On a ride now';

  @override
  String get kFamilyChildProfile => 'Child profile · you book their rides';

  @override
  String get kFamilyOnARideShared => 'On a ride · shared with you';

  @override
  String kFamilySpentOfLimit(String spent, String limit) {
    return '$spent of $limit this month';
  }

  @override
  String get kFamilyReasonReport => 'A report';

  @override
  String get kFamilyReasonSos => 'An SOS';

  @override
  String get kFamilyReasonLegal => 'A legal request';

  @override
  String get kFamilyReasonSupport => 'Support';

  @override
  String kFamilyYoureIn(String host) {
    return 'You\'re in $host\'s family';
  }

  @override
  String kFamilyYoureInS(String host) {
    return 'You\'re in $host\' family';
  }

  @override
  String kFamilyJoined(String host) {
    return 'You joined $host\'s family. You can leave at any time.';
  }

  @override
  String kFamilyJoinedS(String host) {
    return 'You joined $host\' family. You can leave at any time.';
  }

  @override
  String kFamilyOwnerGetWallet(String owner) {
    return '$owner\'s GET wallet';
  }

  @override
  String kFamilyOwnerGetWalletS(String owner) {
    return '$owner\' GET wallet';
  }

  @override
  String get kModelsStatusOpen => 'Finding a driver';

  @override
  String get kModelsStatusAccepted => 'Driver on the way';

  @override
  String get kModelsStatusArrived => 'Driver has arrived';

  @override
  String get kModelsStatusOnTrip => 'On trip';

  @override
  String get kModelsStatusCompleted => 'Completed';

  @override
  String get kModelsStatusCancelled => 'Cancelled';

  @override
  String get kModelsStatusExpired => 'No driver found';

  @override
  String get kModelsPassenger => 'Passenger';

  @override
  String get kModelsNewDropOff => 'new drop-off';

  @override
  String get kModelsSupport => 'Support';

  @override
  String get kDispatchRepositoryCantGiveRole => 'You can\'t give that role.';

  @override
  String get kDispatchRepositoryAlreadyAdmin =>
      'They are already the stand admin there.';

  @override
  String get kDispatchRepositorySelf => 'You can\'t add yourself as staff.';

  @override
  String get kDispatchRepositoryCheckNamePhone =>
      'Check the name and phone number.';

  @override
  String kDispatchRepositoryCouldntCreateId(String code) {
    return 'Couldn\'t create the ID ($code). Try again.';
  }

  @override
  String get kDispatchRepositoryNoGateway =>
      'No payment gateway set for dispatch: take it at the counter.';

  @override
  String get kDispatchRepositoryFareUnknown =>
      'The link is made once the fare is known.';

  @override
  String get kDispatchRepositoryAlreadyPaid => 'This order is already paid.';

  @override
  String get kDispatchRepositoryOrderClosed => 'This order is closed.';

  @override
  String get kDispatchRepositoryGatewayNeedsForm =>
      'This payment gateway can\'t send a link. Pick another for dispatch payment links.';

  @override
  String get kDispatchRepositoryNotAuthorized =>
      'Only this stand\'s people can send its payment link.';

  @override
  String get kDispatchRepositoryLinkFailed =>
      'The payment link couldn\'t be made. Try again.';

  @override
  String get kApproverInboxRepositoryRegistrationDate => 'Registration date';

  @override
  String get kApproverInboxRepositoryStartDate => 'Start date';

  @override
  String get kApproverInboxRepositoryUser => 'User';

  @override
  String get kApproverInboxRepositoryDocument => 'Document';

  @override
  String get kApproverInboxRepositoryFront => 'Front';

  @override
  String get kApproverInboxRepositoryBack => 'Back';

  @override
  String get kApproverInboxRepositoryLeft => 'Left';

  @override
  String get kApproverInboxRepositoryRight => 'Right';

  @override
  String get kConnectionCheckTooSlow =>
      'GET.ride took too long to answer. Try again in a moment.';

  @override
  String get kConnectionCheckServerError =>
      'GET.ride answered with an error. Try again in a moment.';

  @override
  String get kConnectionCheckUnreachable =>
      'Couldn\'t reach GET.ride. Check your connection and try again.';

  @override
  String get kDocCapturedAtUpload => 'At upload';

  @override
  String get kDocCapturedTypedByPartner => 'Typed by the partner';

  @override
  String get kDocCapturedServerReading => 'Server reading';

  @override
  String get kDocCapturedYourScan => 'Your scan';

  @override
  String kDocCapturedSummary(String captured, String required) {
    return '$captured of $required required fields captured';
  }

  @override
  String kDocCapturedMismatches(String count) {
    return '$count doesn\'t match';
  }

  @override
  String kDocCapturedToCheck(String count) {
    return '$count to check';
  }

  @override
  String get kDocCapturedNotReadYet => 'Not read on the server yet.';

  @override
  String kDocCapturedLastReadBy(String engine) {
    return 'Last read on the server by $engine';
  }

  @override
  String get kDocCapturedTheServer => 'the server';

  @override
  String get kProfileIdentityInvalidEmail => 'Enter a valid email address';

  @override
  String get kProfileIdentityIdLetters =>
      'Use letters and numbers as printed on your ID';

  @override
  String get kProfileIdentityIdTooShort =>
      'Too short for a passport or ID number';

  @override
  String get kProfileIdentityIdTooLong =>
      'Too long for a passport or ID number';

  @override
  String get kOptionChargeNoCharge => 'No charge';

  @override
  String kOptionChargePercentOfFare(String percent) {
    return '$percent% of the fare';
  }

  @override
  String get kTripHistoryAll => 'All';

  @override
  String get kTripHistoryOngoing => 'Ongoing';

  @override
  String get kTripHistoryCompleted => 'Completed';

  @override
  String get kTripHistoryCancelled => 'Cancelled';

  @override
  String get kIdAutoCheckSelfieMatches => 'Your selfie matches your ID photo';

  @override
  String get kIdAutoCheckComparing =>
      'Comparing your selfie with your ID photo';

  @override
  String get kIdAutoCheckWeakMatch =>
      'Your selfie wasn\'t a strong enough match with your ID photo';

  @override
  String get kIdAutoCheckNoMatch =>
      'Your selfie couldn\'t be matched with your ID photo';

  @override
  String get kIdAutoCheckIdMatches => 'ID number matches your card';

  @override
  String get kIdAutoCheckIdUnreadable => 'Your ID couldn\'t be read clearly';

  @override
  String get kIdAutoCheckIdMismatch =>
      'The ID number you typed doesn\'t match your card';

  @override
  String get kIdAutoCheckLivePassed => 'Live selfie (blink) passed';

  @override
  String get kIdAutoCheckTakeLiveSelfie =>
      'Take a live selfie (blink) in your profile';

  @override
  String get kIdAutoCheckVerified => 'You\'re verified';

  @override
  String get kIdAutoCheckTeamWillCheck =>
      'Thanks. Our team will check your ID shortly.';

  @override
  String get kHelpAnswerUnknown =>
      'Sorry, I don\'t know the answer to that yet. Our support team can help you in a chat.';

  @override
  String get kHelpAnswerNoted =>
      'I\'ve passed your question on so we can add an answer.';

  @override
  String get kHelpAnswerSuggestions => 'I found a few things that might help:';

  @override
  String get kHelpAnswerTentative => 'This might help:';

  @override
  String get kRideRatingPoor => 'Poor';

  @override
  String get kRideRatingFair => 'Fair';

  @override
  String get kRideRatingGood => 'Good';

  @override
  String get kRideRatingVeryGood => 'Very good';

  @override
  String get kRideRatingExcellent => 'Excellent';

  @override
  String get kRideRatingTapStar => 'Tap a star to rate';

  @override
  String get kRideRatingWhatWentWrong => 'What went wrong?';

  @override
  String get kRideRatingWhatWentWell => 'What went well?';

  @override
  String get kRideRatingNotRated => 'Not rated.';

  @override
  String get kRideRatingRatedOne => 'You rated 1 star.';

  @override
  String kRideRatingRatedMany(String stars) {
    return 'You rated $stars stars.';
  }

  @override
  String get kRideRatingTooLate => 'It\'s too late to rate this trip.';

  @override
  String get kRideRatingNotFinished =>
      'You can rate the trip once it has finished.';

  @override
  String get kRideRatingChooseStars => 'Choose 1 to 5 stars.';

  @override
  String get kRideRatingOnlyPassenger =>
      'Only the passenger can rate this trip.';

  @override
  String get kRideRatingSaveFailed =>
      'Couldn\'t save your rating. Check your connection and try again.';

  @override
  String get kSmsCodeExpired =>
      'That code has expired. Text the keyword again for a new one.';

  @override
  String get kSmsCodeAlreadyUsed =>
      'That code was already used. Text the keyword again for a new one.';

  @override
  String get kSmsCodeTooManyWrong =>
      'Too many wrong codes. Text the keyword again for a new one.';

  @override
  String get kSmsCodeNotFound =>
      'No code was sent to this number. Text the keyword from this phone first.';

  @override
  String get kSmsCodeWrongOneLeft => 'That code isn\'t right. 1 try left.';

  @override
  String kSmsCodeWrongTriesLeft(String count) {
    return 'That code isn\'t right. $count tries left.';
  }

  @override
  String get kSmsCodeWrong => 'That code isn\'t right.';

  @override
  String get kSmsCodeLockedMinute =>
      'Too many tries. Try again in a minute, or use “Forgot PIN? Verify by SMS”.';

  @override
  String kSmsCodeLockedMinutes(String minutes) {
    return 'Too many tries. Try again in $minutes minutes, or use “Forgot PIN? Verify by SMS”.';
  }

  @override
  String get kSmsCodeOff =>
      'Texting for a code is switched off right now. Use the SMS code instead.';

  @override
  String get kSmsCodeNeedsOtp =>
      'This account needs a code we text you. Use “Forgot PIN? Verify by SMS”.';

  @override
  String get kSmsCodeEnterCode => 'Enter the code from the SMS.';

  @override
  String get kSmsCodeCheckFailed =>
      'Couldn\'t check the code right now. Try again, or use the SMS code we text you.';

  @override
  String kMeterTripStillToDeclare(String items) {
    return 'Still to declare: $items';
  }

  @override
  String get kMeterTripPassengers => 'passengers';

  @override
  String get kMeterTripLuggage => 'luggage';

  @override
  String get kMeterTripAirport => 'airport';

  @override
  String get kPlaceFeesPickup => 'pickup';

  @override
  String get kPlaceFeesDropOff => 'drop-off';

  @override
  String get kPlaceFeesStop => 'stop';

  @override
  String get kEvWizardChooseModel => 'Choose model';

  @override
  String get kEvWizardSpecification => 'Specification';

  @override
  String get kEvWizardOrderFee => 'Order fee';

  @override
  String get kEvWizardOwnership => 'Ownership';

  @override
  String get kEvWizardLicencePlate => 'Licence plate';

  @override
  String get kEvWizardFinancing => 'Financing';

  @override
  String get kEvWizardDeliveryAdvisor => 'Delivery advisor';

  @override
  String get kEvWizardScheduleDelivery => 'Schedule delivery';

  @override
  String get kEvWizardDeliveryChecklist => 'Delivery checklist';

  @override
  String get kEvWizardCash => 'Cash';

  @override
  String get kEvWizardHirePurchase => 'Hire Purchase';

  @override
  String get kEvWizardLeasing => 'Leasing';

  @override
  String get kEvWizardRental => 'Rental';

  @override
  String get kEvWizardFullBalance => 'Full balance';

  @override
  String kEvWizardFillIn(String fields) {
    return 'Please fill in the $fields.';
  }

  @override
  String get kEvWizardFullName => 'full name';

  @override
  String get kEvWizardIdNumber => 'ID number';

  @override
  String get kEvWizardAddress => 'address';

  @override
  String get kEvWizardRelationship => 'relationship';

  @override
  String get kEvWizardCompanyName => 'company name';

  @override
  String get kEvWizardRegistrationNumber => 'registration number';

  @override
  String get kEvWizardCompanyAddress => 'company address';

  @override
  String get kEvWizardCashBalance => 'Cash balance';

  @override
  String get kEvWizardLeasingAddon => 'Leasing add-on';

  @override
  String get kPartnerOnboardingVerifyIdentity => 'Verify your identity';

  @override
  String get kPartnerOnboardingProfilePhoto => 'Profile photo';

  @override
  String get kPartnerOnboardingServiceArea => 'Service area';

  @override
  String get kPartnerOnboardingPartnerType => 'Partner Service type';

  @override
  String get kPartnerOnboardingNationalId => 'National ID';

  @override
  String get kPartnerOnboardingCheckDetails => 'Check your details';

  @override
  String get kPartnerOnboardingYourCompany => 'Your company';

  @override
  String get kPartnerOnboardingDriverPermit => 'Driver permit';

  @override
  String get kPartnerOnboardingRegisterVehicle => 'Register vehicle';

  @override
  String get kPartnerOnboardingVehicleDocuments => 'Vehicle documents';

  @override
  String get kPartnerOnboardingServiceDocuments => 'Service documents';

  @override
  String get kPartnerOnboardingPendingApproval => 'Pending admin approval';

  @override
  String get kPartnerOnboardingTypesLocked =>
      'Your account is approved, so your Partner Service types can\'t be changed here. Contact support to add or change one: an admin reviews it first.';

  @override
  String kPartnerOnboardingRequiredFor(String type) {
    return 'Required for $type';
  }

  @override
  String kPartnerOnboardingRequiredForIn(String type, String region) {
    return 'Required for $type in $region';
  }

  @override
  String kRideAssistanceMore(String names, String count) {
    return '$names +$count more';
  }

  @override
  String get kRideAssistancePickOne => 'Pick at least one.';

  @override
  String kRideAssistanceChooseOption(String names) {
    return 'Choose an option for $names.';
  }

  @override
  String get kRegistrationRulesThisService => 'This service';

  @override
  String get kRegistrationRulesYourArea => 'your area';

  @override
  String get kRegistrationRulesMalaysianCitizens => 'Malaysian citizens';

  @override
  String kRegistrationRulesCitizensOf(String country) {
    return 'citizens of $country';
  }

  @override
  String kRegistrationRulesIdPassport(String number) {
    return 'Your ID is a passport$number.';
  }

  @override
  String kRegistrationRulesIdMypr(String number) {
    return 'Your ID is a MyPR$number: permanent residents are not citizens.';
  }

  @override
  String kRegistrationRulesIdLicence(String number) {
    return 'Your ID is a driving licence$number: a licence does not show citizenship.';
  }

  @override
  String get kRegistrationRulesIdNotCitizen =>
      'Your ID shows you are not a citizen.';

  @override
  String get kRegistrationRulesAddIdFirst => 'Add your National ID first.';

  @override
  String kRegistrationRulesForCitizensTitle(String type, String citizens) {
    return '$type is for $citizens';
  }

  @override
  String kRegistrationRulesMyKadOnlyBody(
    String type,
    String place,
    String idSays,
  ) {
    return '$type in $place takes partners with a MyKad only. $idSays Choose another Partner Service type, or sign up with a MyKad.';
  }

  @override
  String kRegistrationRulesCitizensOnlyBody(
    String type,
    String place,
    String idSays,
  ) {
    return '$type in $place takes citizens only. $idSays Choose another Partner Service type, or sign up with a citizen ID.';
  }

  @override
  String get kRegistrationRulesServerNote =>
      'Sent back by the server, so it applies to every app version. Your answers are kept.';

  @override
  String get kRegistrationRulesChangeType => 'Change type';

  @override
  String get kRegistrationRulesRetakeSelfieTitle => 'Retake your selfie';

  @override
  String kRegistrationRulesLiveSelfieBody(String type, String place) {
    return '$type in $place needs a selfie taken with the live check (two moves, then a straight photo). Retake your profile photo, then submit again.';
  }

  @override
  String get kRegistrationRulesRetakeSelfie => 'Retake selfie';

  @override
  String get kRegistrationRulesCompanyNumber => 'company number';

  @override
  String get kRegistrationRulesRegistrationDocument => 'registration document';

  @override
  String get kRegistrationRulesAddCompanyTitle =>
      'Add your company registration';

  @override
  String kRegistrationRulesCompanyBodySsm(String type, String place) {
    return '$type in $place needs a company number and the registration document (SSM). Add them, then submit again.';
  }

  @override
  String kRegistrationRulesCompanyBody(String type, String place) {
    return '$type in $place needs a company number and the registration document. Add them, then submit again.';
  }

  @override
  String kRegistrationRulesMissing(String items) {
    return 'Missing: $items.';
  }

  @override
  String get kRegistrationRulesAddCompany => 'Add company';

  @override
  String get kRegistrationRulesDriverPermitLower => 'driver permit';

  @override
  String get kRegistrationRulesUploadPermitTitle => 'Upload your driver permit';

  @override
  String kRegistrationRulesUploadPermitTitleNamed(String permit) {
    return 'Upload your driver permit ($permit)';
  }

  @override
  String kRegistrationRulesPermitExpiredOn(String permit, String date) {
    return 'Your $permit expired on $date: an expired permit counts as missing. Upload the new one, with the expiry date showing, then submit again.';
  }

  @override
  String kRegistrationRulesPermitExpired(String permit) {
    return 'Your $permit expired: an expired permit counts as missing. Upload the new one, with the expiry date showing, then submit again.';
  }

  @override
  String kRegistrationRulesPermitNoExpiry(String permit) {
    return 'Type the expiry date of your $permit as it is on the card, then submit again.';
  }

  @override
  String kRegistrationRulesPermitNeeded(
    String type,
    String place,
    String permit,
  ) {
    return '$type in $place needs a $permit. Upload a photo of the front, with the expiry date showing, then submit again.';
  }

  @override
  String get kRegistrationRulesSignUpSaved =>
      'The rest of your sign-up is saved.';

  @override
  String get kRegistrationRulesUpload => 'Upload';

  @override
  String get kRegistrationRulesStateDone => 'Done';

  @override
  String get kRegistrationRulesStateNeeded => 'Needed';

  @override
  String get kRegistrationRulesStateLater => 'Later';

  @override
  String get kRegistrationRulesStateNotNeeded => 'Not needed';

  @override
  String get kRegistrationRulesCitizensOnly => 'Citizens only';

  @override
  String get kRegistrationRulesNotNeededForTypes =>
      'Not needed for these types';

  @override
  String get kRegistrationRulesYourId => 'your ID';

  @override
  String kRegistrationRulesNotCitizenId(String types, String id) {
    return '$types: $id is not a citizen ID';
  }

  @override
  String get kRegistrationRulesId => 'ID';

  @override
  String get kRegistrationRulesLiveSelfie => 'Live selfie';

  @override
  String kRegistrationRulesSelfieTaken(String types) {
    return '$types: taken with the live check';
  }

  @override
  String kRegistrationRulesSelfieRetake(String types) {
    return '$types: retake your selfie with the live check';
  }

  @override
  String get kRegistrationRulesCompanyRegistration => 'Company registration';

  @override
  String kRegistrationRulesAddThe(String types, String items) {
    return '$types: add the $items';
  }

  @override
  String kRegistrationRulesAnd(String first, String second) {
    return '$first and $second';
  }

  @override
  String get kRegistrationRulesDriverPermit => 'Driver permit';

  @override
  String kRegistrationRulesDriverPermitNamed(String permit) {
    return 'Driver permit ($permit)';
  }

  @override
  String kRegistrationRulesUploadNamed(String type, String permit) {
    return '$type: upload $permit';
  }

  @override
  String get kRegistrationRulesPermitExpiry => 'Driver permit expiry';

  @override
  String get kRegistrationRulesTypeExpiry => 'Type the expiry date';

  @override
  String kRegistrationRulesExpiredUploadNew(String date) {
    return 'Expired $date: upload the new one';
  }

  @override
  String kRegistrationRulesValidUntil(String date) {
    return 'Valid until $date';
  }

  @override
  String get kRegistrationRulesVehiclePermit => 'Vehicle permit';

  @override
  String kRegistrationRulesVehiclePermitNamed(String permit) {
    return 'Vehicle permit ($permit)';
  }

  @override
  String kRegistrationRulesAlso(String type, String others) {
    return '$type, also $others';
  }

  @override
  String kRegistrationRulesPausedUntilUploaded(String types) {
    return '$types: paused until uploaded';
  }

  @override
  String get kRegistrationRulesVehicleAge => 'Vehicle age';

  @override
  String get kRegistrationRulesNoAgeLimit => 'No age limit for these types';

  @override
  String get kRegistrationRulesRegisterVehicleFirst =>
      'Register your vehicle first';

  @override
  String kRegistrationRulesYearsFor(String years, String service) {
    return '$years years for $service';
  }

  @override
  String kRegistrationRulesOverPaused(String vehicle, String limits) {
    return '$vehicle: over $limits: paused';
  }

  @override
  String kRegistrationRulesCovers(String by, String service) {
    return ' ($by covers $service)';
  }

  @override
  String kRegistrationRulesWithin(String vehicle, String years, String covers) {
    return '$vehicle: within $years years$covers';
  }

  @override
  String kRegistrationRulesLead(String names) {
    return 'You chose $names. These are the rules the server checks when you submit.';
  }

  @override
  String kRegistrationRulesIn(String names, String countries) {
    return '$names in $countries';
  }

  @override
  String get kUserGuideSectionGettingStarted => 'Getting started';

  @override
  String get kUserGuideSigningInTitle => 'Signing in';

  @override
  String get kUserGuideSigningInBody =>
      'Enter your mobile number. If you already have an account, sign in with your 6-digit PIN; otherwise we send a one-time code by SMS and you choose a PIN. After 5 wrong PINs, sign-in is locked for 15 minutes.';

  @override
  String get kUserGuideForgotYourPINTitle => 'Forgot your PIN';

  @override
  String get kUserGuideForgotYourPINBody =>
      'On the PIN screen, choose to verify by SMS instead, then set a new PIN.';

  @override
  String get kUserGuideTheTabsTitle => 'The tabs';

  @override
  String get kUserGuideTheTabsBody =>
      'Ride books a trip, Trips lists your history, Wallet holds your balances, Drive is for partners, and Account has your profile, safety and settings.';

  @override
  String get kUserGuideSectionRiding => 'Riding';

  @override
  String get kUserGuideBookingARideTitle => 'Booking a ride';

  @override
  String get kUserGuideBookingARideBody =>
      'On Ride, set the pickup (your current location by default) and where you are going. Search for a place, pick one of your recent destinations, or choose on the map. Pick a service, cash or wallet, add a note for the driver if you like, and book.';

  @override
  String get kUserGuideFaresTitle => 'Fares';

  @override
  String get kUserGuideFaresBody =>
      'The fare is estimated from the route and, where available, live traffic. Estimated tolls are shown separately and are not included in the fare.';

  @override
  String get kUserGuideOffersFromDriversTitle => 'Offers from drivers';

  @override
  String get kUserGuideOffersFromDriversBody =>
      'Where offers are allowed, a driver may propose a different price. Accept it, decline it, or raise your own fare to attract a driver sooner.';

  @override
  String get kUserGuideDuringTheTripTitle => 'During the trip';

  @override
  String get kUserGuideDuringTheTripBody =>
      'The ride screen shows your driver, their car and where they are on the map. Tell the driver your trip code when they arrive. Use SOS · Emergency to call 999 or alert your emergency contacts with your location.';

  @override
  String get kUserGuideCancellingTitle => 'Cancelling';

  @override
  String get kUserGuideCancellingBody =>
      'Until a driver accepts, you can cancel straight away. After that, cancelling asks the driver to approve it.';

  @override
  String get kUserGuideRewardsTitle => 'Rewards';

  @override
  String get kUserGuideRewardsBody =>
      'Completed trips can earn GET.coin. Claim it from the trip screen or the receipt.';

  @override
  String get kUserGuideSectionTrips => 'Trips';

  @override
  String get kUserGuideHistoryAndReceiptsTitle => 'History and receipts';

  @override
  String get kUserGuideHistoryAndReceiptsBody =>
      'Trips lists every ride you booked or drove. Open one for its receipt, which you can share or print.';

  @override
  String get kUserGuideSectionWallet => 'Wallet';

  @override
  String get kUserGuideYourBalancesTitle => 'Your balances';

  @override
  String get kUserGuideYourBalancesBody =>
      'GET.wallet is your main balance. GET.credit pays partner commissions and in-app services and is recharged from GET.wallet. GET.coin is a reward coin you can redeem, trade or send.';

  @override
  String get kUserGuidePayingAndReceivingTitle => 'Paying and receiving';

  @override
  String get kUserGuidePayingAndReceivingBody =>
      'Scan a merchant or friend\'s QR to pay from GET.wallet. Show your own QR to receive money or coins.';

  @override
  String get kUserGuideSendingGETCoinTitle => 'Sending GET.coin';

  @override
  String get kUserGuideSendingGETCoinBody =>
      'Send coins by account id or phone number. The recipient has 15 minutes to accept; nothing moves until they do.';

  @override
  String get kUserGuideAddingFundsTitle => 'Adding funds';

  @override
  String get kUserGuideAddingFundsBody =>
      'In-app reload is not available yet. Contact support to add funds to GET.wallet.';

  @override
  String get kUserGuideSectionDriving => 'Driving';

  @override
  String get kUserGuideBecomingAPartnerTitle => 'Becoming a partner';

  @override
  String get kUserGuideBecomingAPartnerBody =>
      'On Drive, tap Get started and add your details, documents and vehicle. You can take jobs once an admin approves your account.';

  @override
  String get kUserGuideTakingRequestsTitle => 'Taking requests';

  @override
  String get kUserGuideTakingRequestsBody =>
      'Go online to see open requests, nearest first. Accept one, or offer your own price where the rider allows it. Auto-accept takes new requests for you.';

  @override
  String get kUserGuideDestinationModeTitle => 'Destination mode';

  @override
  String get kUserGuideDestinationModeBody =>
      'Set where you are heading and switch it on: trips that bring you at least 2 km closer are listed first, and auto-accept takes only those.';

  @override
  String get kUserGuideOnATripTitle => 'On a trip';

  @override
  String get kUserGuideOnATripBody =>
      'Navigate opens your chosen navigation app (Settings > Navigation app). Mark arrived, check the rider\'s trip code, start and complete the trip. Commission is charged to GET.credit when the trip completes.';

  @override
  String get kUserGuideSharedVehiclesTitle => 'Shared vehicles';

  @override
  String get kUserGuideSharedVehiclesBody =>
      'If you drive a car shared with other drivers, choose it on Drive and hand it back when you finish so the next driver can use it.';

  @override
  String get kUserGuideSectionTEKSIMeter => 'TEKSI meter';

  @override
  String get kUserGuideMeterDigitalTitle => 'Meter Digital';

  @override
  String get kUserGuideMeterDigitalBody =>
      'TEKSI drivers bill street hires on the in-app meter. It uses the car\'s OBD-II reader when one is connected and falls back to GPS where the rate card allows it.';

  @override
  String get kUserGuideEndingAHireTitle => 'Ending a hire';

  @override
  String get kUserGuideEndingAHireBody =>
      'END stops the meter. Then record passengers, luggage, tolls and whether an airport was involved, and print or share the receipt.';

  @override
  String get kUserGuideReadersAndPrintersTitle => 'Readers and printers';

  @override
  String get kUserGuideReadersAndPrintersBody =>
      'Add a Wi-Fi or Bluetooth OBD-II reader and a thermal receipt printer from the meter\'s buttons. Vehicle information shows what the reader can tell about the car.';

  @override
  String get kUserGuideSectionSafety => 'Safety';

  @override
  String get kUserGuideEmergencyContactsAndSOSTitle =>
      'Emergency contacts and SOS';

  @override
  String get kUserGuideEmergencyContactsAndSOSBody =>
      'Add up to 5 trusted contacts. Emergency SOS opens a message to all of them with a map link to where you are.';

  @override
  String get kUserGuideVoiceProtectionTitle => 'VoiceProtection';

  @override
  String get kUserGuideVoiceProtectionBody =>
      'When switched on, trip audio is recorded on your phone once a ride starts and kept there for 24 hours. It is only sent to our team if a ride is reported and an agent asks for it. While it records, your passenger sees a notice on their trip screen.';

  @override
  String get kUserGuideSectionAccountAndSettings => 'Account and settings';

  @override
  String get kUserGuideProfileTitle => 'Profile';

  @override
  String get kUserGuideProfileBody =>
      'Edit your name, photo and details from Account. Change your phone number or PIN from Settings.';

  @override
  String get kUserGuideInviteFriendsTitle => 'Invite friends';

  @override
  String get kUserGuideInviteFriendsBody =>
      'Share your referral code. A friend who signs up with it, as a new account, earns GET.coin for both of you.';

  @override
  String get kUserGuideAppearanceTitle => 'Appearance';

  @override
  String get kUserGuideAppearanceBody =>
      'Choose light, dark or the system theme in Settings.';

  @override
  String get kUserGuideHelpTitle => 'Help';

  @override
  String get kUserGuideHelpBody =>
      'Help assistant answers common questions straight away. Help & support opens a chat with our team. Terms, privacy and licences are under Settings > Rules & terms.';

  @override
  String get kDispatchNoFee => 'No fee';

  @override
  String kDispatchPerOrder(String amount) {
    return 'RM $amount per order';
  }

  @override
  String kDispatchPercentOfFare(String percent) {
    return '$percent% of the fare';
  }

  @override
  String kDispatchPaidByCustomer(String amount) {
    return '$amount, paid by the customer';
  }

  @override
  String kDispatchPaidByDriver(String amount) {
    return '$amount, paid by the driver';
  }

  @override
  String get kDispatchNoPlatformFee => 'No platform fee';

  @override
  String kDispatchPercentOfStandFee(String percent) {
    return '$percent% of the stand fee';
  }

  @override
  String get kDispatchEnterLimit => 'Enter the limit.';

  @override
  String kDispatchLimitRange(String max) {
    return 'The limit is RM 0 to RM $max.';
  }

  @override
  String get kDispatchCreditTopUp => 'Top up to send counter-paid orders';

  @override
  String kDispatchCredit(String balance) {
    return 'GET.credit: RM $balance';
  }

  @override
  String kDispatchCreditOfLimit(String balance, String limit) {
    return 'GET.credit: RM $balance of $limit limit';
  }

  @override
  String get kDispatchPhoneCall => 'Phone call';

  @override
  String get kDispatchPhoneCallLower => 'phone call';

  @override
  String get kDispatchClosedGroup => 'Closed group';

  @override
  String get kDispatchClosedGroupHow => 'Only its members get the order.';

  @override
  String get kDispatchOpenGroup => 'Open group';

  @override
  String get kDispatchOpenGroupHow =>
      'Its members get it first for a few seconds, then any nearby driver can take it.';

  @override
  String get kDispatchFleet => 'Fleet';

  @override
  String get kDispatchFleetHow =>
      'Every driver of the fleet gets it, wherever they are.';

  @override
  String kDispatchMembersFirst(String description, String seconds) {
    return '$description Members first for $seconds s.';
  }

  @override
  String get kDispatchMall => 'Mall';

  @override
  String get kDispatchHotel => 'Hotel';

  @override
  String get kDispatchBusTerminal => 'Bus terminal';

  @override
  String get kDispatchTrainStation => 'Train station';

  @override
  String get kDispatchAirport => 'Airport';

  @override
  String get kDispatchHospital => 'Hospital';

  @override
  String get kDispatchEventVenue => 'Event venue';

  @override
  String get kDispatchOther => 'Other';

  @override
  String get kDispatchCallCentre => 'Call centre';

  @override
  String get kDispatchAssign => 'Assign';

  @override
  String get kDispatchBroadcast => 'Broadcast';

  @override
  String get kDispatchFixedFare => 'Fixed fare';

  @override
  String get kDispatchCancel => 'Cancel';

  @override
  String get kDispatchReassign => 'Reassign';

  @override
  String get kDispatchSeeReports => 'See reports';

  @override
  String get kDispatchGiveName => 'Give the stand a name.';

  @override
  String get kDispatchCodeRule => 'The short code is 2 to 6 letters or digits.';

  @override
  String get kDispatchPickOnMap => 'Pick the stand on the map.';

  @override
  String get kDispatchPercentRange => 'A percentage fee is 0 to 100.';

  @override
  String get kDispatchMeter => 'Meter';

  @override
  String get kDispatchAppFare => 'App fare';

  @override
  String get kDispatchFixed => 'Fixed';

  @override
  String kDispatchMeterFare(String fare) {
    return 'Meter RM $fare';
  }

  @override
  String kDispatchAppFareAmount(String fare) {
    return 'App fare RM $fare';
  }

  @override
  String kDispatchFixedFareAmount(String fare) {
    return 'Fixed RM $fare';
  }

  @override
  String get kDispatchPaidAtCounter => 'Paid at counter';

  @override
  String get kDispatchCashToDriver => 'Cash to driver';

  @override
  String get kDispatchCardEwallet => 'Card / e-wallet';

  @override
  String get kDispatchScheduled => 'Scheduled';

  @override
  String get kDispatchWaitingForDriver => 'Waiting for a driver';

  @override
  String get kDispatchDriverComing => 'Driver coming';

  @override
  String get kDispatchOnTheWay => 'On the way';

  @override
  String get kDispatchDone => 'Done';

  @override
  String get kDispatchSystem => 'System';

  @override
  String kDispatchDriverLine(String name) {
    return 'Driver: $name';
  }

  @override
  String get kDispatchDriverOnTheWay => 'on the way';

  @override
  String kDispatchCarLine(String car) {
    return 'Car: $car';
  }

  @override
  String kDispatchPlateLine(String plate) {
    return 'Plate: $plate';
  }

  @override
  String kDispatchRoute(String pickup, String drop) {
    return '$pickup to $drop';
  }

  @override
  String get kDispatchDriverConfirmed => 'Driver confirmed';

  @override
  String kDispatchWaitingToConfirm(String driver) {
    return 'Waiting for $driver to confirm';
  }

  @override
  String get kDispatchTheDriver => 'the driver';

  @override
  String kDispatchGoesOut(String minutes) {
    return 'Goes out $minutes min before';
  }

  @override
  String get kDispatchADriver => 'a driver';

  @override
  String get kDispatchNearbyDrivers => 'nearby drivers';

  @override
  String get kDispatchAnyNearbyDriver => 'any nearby driver';

  @override
  String get kDispatchTheGroup => 'the group';

  @override
  String kDispatchThenAnyone(String group) {
    return '$group, then anyone nearby';
  }

  @override
  String get kDispatchNoGateway =>
      'No payment gateway set · take it at the counter';

  @override
  String get kDispatchPayLinkPaid => 'Pay link · Paid';

  @override
  String get kDispatchPayLinkTest => 'Pay link · Test payment (not paid out)';

  @override
  String get kDispatchPayLinkPending => 'Pay link · Pending';

  @override
  String get kDispatchPayLinkAfterMeter => 'Pay link · after the meter fare';

  @override
  String get kDispatchPayLinkNotSent => 'Pay link · not sent';

  @override
  String get kDispatchNoAnswer => 'No answer · back to you';

  @override
  String kDispatchSentAgo(String seconds) {
    return 'Sent $seconds s ago';
  }

  @override
  String get kDispatchComing => 'Coming';

  @override
  String get kDispatchAtStand => 'At the stand';

  @override
  String get kDispatchNobodyTookIt => 'Nobody took it';

  @override
  String get kDispatchCancelled => 'Cancelled';

  @override
  String get kDispatchFree => 'Free';

  @override
  String get kDispatchOnATrip => 'On a trip';

  @override
  String get kDispatchOffline => 'Offline';

  @override
  String get kDispatchSayHowBooked => 'Say how the customer booked.';

  @override
  String get kDispatchFindPickup => 'Find the pickup address.';

  @override
  String get kDispatchPhoneNeedsName =>
      'A phone booking needs the customer\'s name and phone.';

  @override
  String kDispatchPickTime(String minutes) {
    return 'Pick a time at least $minutes minutes from now.';
  }

  @override
  String get kDispatchSayWhere => 'Say where the customer is going.';

  @override
  String get kDispatchPassengersRange => 'Passengers are 1 to 20.';

  @override
  String get kDispatchPhoneWrong => 'The phone number doesn\'t look right.';

  @override
  String get kDispatchNoFixedFare => 'You can\'t set a fixed fare here.';

  @override
  String get kDispatchEnterFare => 'Enter the fare.';

  @override
  String get kDispatchNoAssign => 'You can\'t assign drivers here.';

  @override
  String get kDispatchPickDriver => 'Pick a driver.';

  @override
  String get kDispatchPickGroup => 'Pick a group.';

  @override
  String get kDispatchNoBroadcast => 'You can\'t broadcast here.';

  @override
  String get kDispatchAssignedToYou => 'Assigned to you';

  @override
  String kDispatchStandOrder(String group) {
    return 'Stand order · $group';
  }

  @override
  String kDispatchTicket(String number) {
    return 'Ticket $number';
  }

  @override
  String get kDispatchAskToJoin => 'Ask to join';

  @override
  String get kDispatchWaitingApproval => 'Waiting for approval';

  @override
  String get kDispatchMember => 'Member';

  @override
  String get kDispatchNotApproved => 'Not approved';

  @override
  String get kDispatchFleetOwner => 'the fleet owner';

  @override
  String get kDispatchAnAdmin => 'an admin';

  @override
  String get wCommonCancel => 'Cancel';

  @override
  String get wCommonTryAgain => 'Try again';

  @override
  String get wCommonOk => 'OK';

  @override
  String get wCommonShowDetails => 'Show details';

  @override
  String get wCommonHideDetails => 'Hide details';

  @override
  String get wCommonSend => 'Send';

  @override
  String wCommonCouldNotOpen(String url) {
    return 'Could not open $url';
  }

  @override
  String get wRouteTitleSignIn => 'Sign in';

  @override
  String get wRouteTitleProfilePhoto => 'Profile photo';

  @override
  String get wRouteTitleTrips => 'Trips';

  @override
  String get wRouteTitleTrip => 'Trip';

  @override
  String get wRouteTitleScheduledRides => 'Scheduled rides';

  @override
  String get wRouteTitleYourRide => 'Your ride';

  @override
  String get wRouteTitleWallet => 'Wallet';

  @override
  String get wRouteTitleTransactionHistory => 'Transaction history';

  @override
  String get wRouteTitleReceive => 'Receive';

  @override
  String get wRouteTitleScanToPay => 'Scan to pay';

  @override
  String get wRouteTitleAccount => 'Account';

  @override
  String get wRouteTitleProfile => 'Profile';

  @override
  String get wRouteTitleEditProfile => 'Edit profile';

  @override
  String get wRouteTitleSettings => 'Settings';

  @override
  String get wRouteTitleNotifications => 'Notifications';

  @override
  String get wRouteTitleSafety => 'Safety';

  @override
  String get wRouteTitleEmergencyContacts => 'Emergency contacts';

  @override
  String get wRouteTitleSupport => 'Support';

  @override
  String get wRouteTitleHelpAssistant => 'Help assistant';

  @override
  String get wRouteTitleUserGuide => 'User guide';

  @override
  String get wRouteTitleInviteFriends => 'Invite friends';

  @override
  String get wRouteTitleMyQR => 'My QR';

  @override
  String get wRouteTitleDrive => 'Drive';

  @override
  String get wRouteTitleEarnings => 'Earnings';

  @override
  String get wRouteTitleTripHistory => 'Trip history';

  @override
  String get wRouteTitleMyPermit => 'My permit';

  @override
  String get wRouteTitleServices => 'Services';

  @override
  String get wRouteTitleMyRideCode => 'My Ride code';

  @override
  String get wRouteTitleMyGiGSettings => 'myGiG settings';

  @override
  String get wRouteTitleMyGiGPass => 'myGiG pass';

  @override
  String get wRouteTitleScheduledMyGiG => 'Scheduled myGiG';

  @override
  String get wRouteTitleReassignTheRide => 'Reassign the ride';

  @override
  String get wRouteTitleTakeOverThisRide => 'Take over this ride?';

  @override
  String get wRouteTitleMyGiGHotspots => 'myGiG hotspots';

  @override
  String get wRouteTitleMyGiGDelivery => 'myGiG delivery';

  @override
  String get wRouteTitleDeliverySettings => 'Delivery settings';

  @override
  String get wRouteTitleYourDelivery => 'Your delivery';

  @override
  String get wRouteTitleYourDriverIsChanging => 'Your driver is changing';

  @override
  String get wRouteTitleAcceptYourRide => 'Accept your ride';

  @override
  String get wRouteTitleBecomeAPartner => 'Become a partner';

  @override
  String get wRouteTitleTaxiPermit => 'Taxi permit';

  @override
  String get wRouteTitleStatements => 'Statements';

  @override
  String get wRouteTitleMyRatings => 'My ratings';

  @override
  String get wRouteTitleCurrentTrip => 'Current trip';

  @override
  String get wRouteTitleMyVehicles => 'My vehicles';

  @override
  String get wRouteTitleAddVehicle => 'Add vehicle';

  @override
  String get wRouteTitleMeter => 'Meter';

  @override
  String get wRouteTitlePrinter => 'Printer';

  @override
  String get wRouteTitleOBDReader => 'OBD reader';

  @override
  String get wRouteTitleVehicleInfo => 'Vehicle info';

  @override
  String get wRouteTitleDestination => 'Destination';

  @override
  String get wRouteTitleSharedRide => 'Shared ride';

  @override
  String get wRouteTitleYourTrip => 'Your trip';

  @override
  String get wRouteTitleVerifyStatement => 'Verify statement';

  @override
  String get wRouteTitleDiagnostics => 'Diagnostics';

  @override
  String get wRouteTitleDeleteYourAccount => 'Delete your account';

  @override
  String wCommonDigitCode(String count) {
    return '$count-digit code';
  }

  @override
  String get wCommonNoConnection =>
      'Couldn\'t reach GET.ride. Check your connection and try again.';

  @override
  String get wCommonTimedOut =>
      'GET.ride took too long to answer. Try again in a moment.';

  @override
  String get wCommonGenericError => 'Something went wrong. Try again.';

  @override
  String get wCommonServerError =>
      'GET.ride answered with an error. Try again in a moment.';

  @override
  String get wCommonIdNumberTakenTitle =>
      'This ID number is already registered';

  @override
  String get wCommonIdNumberTakenMessage =>
      'Another GET.ride account uses this ID number. Sign in to that account, or contact support if it isn\'t yours.\n\nID numbers are compared on letters and digits only: 900101-14-5678 and 900101145678 are the same.';

  @override
  String get wCommonContactSupport => 'Contact support';

  @override
  String get wCommonYoureOnline => 'You\'re online';

  @override
  String get wCommonGoOfflineToBook => 'Go offline to book a ride.';

  @override
  String get wCommonSomethingWentWrong => 'Something went wrong';

  @override
  String get wCommonRetry => 'Retry';

  @override
  String get wSideMenuStyleNew => 'New';

  @override
  String wSideMenuStyleOn(String name) {
    return 'GET.ride on $name';
  }

  @override
  String wSearchSelectSearchIn(String title) {
    return 'Search $title';
  }

  @override
  String get wSearchSelectSearch => 'Search';

  @override
  String get wSearchSelectClear => 'Clear';

  @override
  String wSearchSelectChoices(String count) {
    return '$count choices';
  }

  @override
  String wSearchSelectOf(String shown, String total) {
    return '$shown of $total';
  }

  @override
  String wSearchSelectNothingMatches(String query) {
    return 'Nothing matches \"$query\".';
  }

  @override
  String get wImageShareCopiedForSharing => 'Copied — paste it anywhere';

  @override
  String get wImageShareNotReady =>
      'Couldn\'t make the image. Please try again.';

  @override
  String get wImageShareCopiedForPasting =>
      'Copied. Paste it in WhatsApp or any app.';

  @override
  String get wImageShareCouldNotCopy => 'Couldn\'t copy it. Please try again.';

  @override
  String get wImageShareSaved => 'Saved the image';

  @override
  String wImageShareSavedAnd(String copied) {
    return 'Saved the image. $copied';
  }

  @override
  String get wImageShareCouldNotShare =>
      'Couldn\'t share the image. Please try again.';

  @override
  String get wImageShareShare => 'Share';

  @override
  String get wImageShareDownload => 'Download';

  @override
  String get wImageShareSaveImage => 'Save image';

  @override
  String get wInAppPageNotStored =>
      'This file is not stored by GET.ride, so it was not opened.';

  @override
  String get wInAppPagePayment => 'Payment';

  @override
  String get wInAppPagePhoneApp =>
      'This payment method opens in the GET.ride phone app.';

  @override
  String get wInAppPageOpeningPayment => 'Opening the payment page…';

  @override
  String get wInAppPagePictureFailed => 'This picture could not be loaded.';

  @override
  String get wInAppPageDocumentFailed => 'This document could not be loaded.';

  @override
  String get wVoiceNoteCouldNotPlay => 'Couldn\'t play that voice note.';

  @override
  String get wVoiceNotePause => 'Pause';

  @override
  String get wVoiceNotePlay => 'Play voice note';

  @override
  String get wVoiceNoteVoiceNote => 'Voice note';

  @override
  String get wVoiceNoteDelete => 'Delete recording';

  @override
  String wVoiceNoteRecordingUpTo(String duration) {
    return 'Recording… up to $duration';
  }

  @override
  String get wVoiceNoteSend => 'Send voice note';

  @override
  String get wDocCameraOpening => 'Opening the camera';

  @override
  String get wDocCameraHoldStill => 'Hold still';

  @override
  String get wDocCameraFitPage =>
      'Fit the whole page in the frame, then take the photo';

  @override
  String get wDocCameraNoCamera =>
      'This device has no camera we can use. Choose a photo from the gallery instead.';

  @override
  String get wDocCameraTakeFailed => 'Couldn\'t take the photo. Try again.';

  @override
  String get wDocCameraTip =>
      'Lay the page flat in good light, with no glare, and hold the phone straight above it.';

  @override
  String get wDocCameraTakePhoto => 'Take the photo';

  @override
  String get wDocCameraNoBrowserCheck =>
      'The page check isn\'t available in a browser.';

  @override
  String get wConnectionStatusDialogConnected => 'Connected';

  @override
  String get wConnectionStatusDialogNotConnected => 'Not connected to server';

  @override
  String get wConnectionStatusDialogConnectedBody =>
      'Successfully connected to the server.';

  @override
  String get wConnectionStatusDialogNotConnectedBody =>
      'Some features may not work until it is back.';

  @override
  String get wConnectionStatusDialogRebuild =>
      'Rebuild required: the server address or key is missing from this build.';

  @override
  String get wConnectionStatusDialogWhatHappened => 'What happened';

  @override
  String get wConnectionStatusDialogDiagnose => 'Diagnose';

  @override
  String get wConnectionStatusDialogContinue => 'Continue';

  @override
  String get wVehicleColourFieldBodyColour => 'Vehicle body colour';

  @override
  String get wVehicleColourFieldMoreThanOne =>
      'Is the body of the vehicle more than one colour?';

  @override
  String get wVehicleColourFieldTwo => 'Yes, two colours';

  @override
  String get wVehicleColourFieldOne => 'No, one colour';

  @override
  String get wVehicleColourFieldPickMain => 'Pick the main colour';

  @override
  String get wVehicleColourFieldPickColour => 'Pick the colour';

  @override
  String get wVehicleColourFieldPickSecond => 'Pick the second colour';

  @override
  String get wVehicleColourFieldColour => 'Colour';

  @override
  String wVehicleColourFieldWas(String colour) {
    return 'Was: $colour. Pick it from the list.';
  }

  @override
  String wVehicleColourFieldNotOnList(String colour) {
    return '\"$colour\" is not on the list. Pick it again.';
  }

  @override
  String get wVehicleColourFieldPickA => 'Pick a colour';

  @override
  String get wDropChangePromptChangeQ => 'Change drop-off?';

  @override
  String get wDropChangePromptWantsTo =>
      'The passenger wants to change the drop-off to:';

  @override
  String get wDropChangePromptReject => 'Reject';

  @override
  String get wDropChangePromptAccept => 'Accept';

  @override
  String get wDropChangePromptChange => 'Change drop-off';

  @override
  String wDropChangePromptWas(String place) {
    return 'was $place';
  }

  @override
  String get wDropChangePromptSameFareNow =>
      'The fare stays the same. This applies straight away.';

  @override
  String get wDropChangePromptSameFareWait =>
      'The fare stays the same. Your driver needs to accept the new drop-off first.';

  @override
  String get wDropChangePromptNow => 'This applies straight away.';

  @override
  String get wDropChangePromptWait =>
      'Your driver needs to accept the new drop-off and fare first.';

  @override
  String get wDropChangePromptKeep => 'Keep original';

  @override
  String get wDropChangePromptRequest => 'Request change';

  @override
  String get wLiveSelfieCheckFailedTitle => 'The face check couldn\'t start';

  @override
  String get wLiveSelfieCheckFailedBody =>
      'The selfie is taken once you follow the moves on the screen, checked on this phone. Close other apps using the camera, allow camera access for GET.ride, then try again.';

  @override
  String get wLiveSelfieLookAtCamera =>
      'Look at the camera, then take the photo';

  @override
  String get wLiveSelfieNoCamera =>
      'This device has no camera we can use. Choose a clear photo of your face.';

  @override
  String get wLiveSelfieCheckFailedHint => 'The face check couldn\'t start.';

  @override
  String get wLiveSelfieTitle => 'Take a selfie';

  @override
  String wLiveSelfieStepLine(String step) {
    return '$step · Checked on this phone, to show it is really you.';
  }

  @override
  String get wLiveSelfieTakePhoto => 'Take photo';

  @override
  String get wLiveSelfieTip =>
      'Face the light, hold the phone at eye level and keep your whole face in the frame.';

  @override
  String get wLiveSelfieChoosePhoto => 'Choose a photo';

  @override
  String get wLiveSelfieNoBrowserCheck =>
      'The live check isn\'t available in a browser. The photo is marked as not checked.';

  @override
  String get wLiveSelfiePhoto => 'Photo';

  @override
  String wLiveSelfieMoveOf(String n, String total) {
    return 'Move $n of $total';
  }

  @override
  String get wRideRatingCardUnavailable => 'Ratings aren\'t available yet.';

  @override
  String get wRideRatingCardRateDriver => 'Rate your driver';

  @override
  String wRideRatingCardRateName(String name) {
    return 'Rate $name';
  }

  @override
  String get wRideRatingCardYourRating => 'Your rating ';

  @override
  String get wRideRatingCardEdit => 'Edit';

  @override
  String get wRideRatingCardHowWas => 'How was your trip?';

  @override
  String get wRideRatingCardOneStar => '1 star';

  @override
  String wRideRatingCardStars(String count) {
    return '$count stars';
  }

  @override
  String get wRideRatingCardTapStar => 'Tap a star. It saves straight away.';

  @override
  String get wRideRatingCardSkip => 'Skip';

  @override
  String get wRideRatingCardTagsNote =>
      'Tags save a moment after you tap them. Your driver sees totals only, never who.';

  @override
  String get wRideRatingCardComment => 'Comment (optional)';

  @override
  String get wRideRatingCardCommentHint => 'Anything your driver should know?';

  @override
  String get wRideRatingCardSavedAsYouWrite => 'Saved as you write.';

  @override
  String get wRideRatingCardSaving => 'Saving…';

  @override
  String get wRideRatingCardSaved => 'Rating saved';

  @override
  String get wTripSafetyGetHelp => 'Get help';

  @override
  String get wTripSafetyDriverTold =>
      'Your driver has been told. You\'ll hear back here.';

  @override
  String get wTripSafetyLeftSomething => 'Left something behind?';

  @override
  String get wTripSafetyTellDriver =>
      'Tell your driver what you left in the car.';

  @override
  String get wTripSafetyReport => 'Report';

  @override
  String wTripSafetyDriverNote(String note) {
    return 'Driver: $note';
  }

  @override
  String get wTripSafetyWhatLeft => 'What did you leave behind?';

  @override
  String get wTripSafetyLostHint => 'e.g. black umbrella, back seat';

  @override
  String get wTripSafetyOnePassengerLeft => 'A passenger left something behind';

  @override
  String wTripSafetyPassengersLeft(String count) {
    return '$count passengers left something behind';
  }

  @override
  String get wTripSafetyCheckCar => 'Check your car and answer.';

  @override
  String get wTripSafetyNotFound => 'Not found';

  @override
  String get wTripSafetyFoundIt => 'Found it';

  @override
  String get wTripSafetyReturned => 'Returned';

  @override
  String get wTripSafetyHowGetBack =>
      'How can the passenger get it back? (optional)';

  @override
  String get wTripSafetyHowReturned => 'How was it returned? (optional)';

  @override
  String get wAppBuildWidgetsTagline => 'Your ride, your way.';

  @override
  String get wAppBuildWidgetsForIphone => 'For iPhone';

  @override
  String get wAppBuildWidgetsForAndroid => 'For Android';

  @override
  String wAppBuildWidgetsInstall(String version) {
    return 'Install $version';
  }

  @override
  String get wAppBuildWidgetsOlderPhone =>
      'Older phone, or it won\'t install? Download the 32-bit version';

  @override
  String get wAppBuildWidgetsNewerPhone =>
      'Newer phone? Download the 64-bit version';

  @override
  String wAppBuildWidgetsDownload(String file) {
    return 'Download $file';
  }

  @override
  String get wPermitBoardViewCouldNotLoad => 'Could not load permits';

  @override
  String get wPermitBoardViewPending => 'Pending';

  @override
  String get wPermitBoardViewTemporary => 'Temporary';

  @override
  String get wPermitBoardViewApproved => 'Approved';

  @override
  String get wPermitBoardViewSearchHint => 'Search plate, driver or permit';

  @override
  String get wPermitBoardViewNothingMatches => 'Nothing matches.';

  @override
  String get wPermitBoardViewNoRequests => 'No permit requests';

  @override
  String get wPermitBoardViewNoRequestsBody =>
      'Drivers ask for a missing vehicle permit from My permit. Vehicles whose temporary exemption ended without a permit appear here too.';

  @override
  String get wPermitBoardViewNoTemporary => 'No temporary exemptions';

  @override
  String get wPermitBoardViewNoTemporaryBody =>
      'Vehicles allowed online without their permit for a while appear here.';

  @override
  String get wPermitBoardViewNoApproved => 'No approved permits';

  @override
  String get wPermitBoardViewNoApprovedBody =>
      'Vehicle permits on file appear here.';

  @override
  String get wPermitBoardViewTheVehicle => 'the vehicle';

  @override
  String wPermitBoardViewSaved(String permit) {
    return '$permit saved. The driver has been told.';
  }

  @override
  String get wPermitBoardViewPermit => 'Permit';

  @override
  String wPermitBoardViewExemptGiven(String vehicle) {
    return 'Temporary exemption given to $vehicle. The driver has been told.';
  }

  @override
  String wPermitBoardViewExemptGivenUntil(String vehicle, String date) {
    return 'Temporary exemption given to $vehicle until $date. The driver has been told.';
  }

  @override
  String get wPermitBoardViewEndQ => 'End the exemption?';

  @override
  String wPermitBoardViewEndBody(String vehicle) {
    return '$vehicle will need its permit to go online again. The driver will be told.';
  }

  @override
  String get wPermitBoardViewTheVehicleCap => 'The vehicle';

  @override
  String get wPermitBoardViewEndExemption => 'End exemption';

  @override
  String get wPermitBoardViewEnded =>
      'Exemption ended. The driver has been told.';

  @override
  String get wPermitBoardViewPermitLower => 'permit';

  @override
  String wPermitBoardViewRevokeQ(String permit) {
    return 'Revoke the $permit?';
  }

  @override
  String wPermitBoardViewRevokeBody(String vehicle) {
    return 'It is removed from $vehicle. Where the permit is required, the driver can\'t go online until a new one is uploaded or an exemption is given. The driver will be told.';
  }

  @override
  String get wPermitBoardViewRevoke => 'Revoke';

  @override
  String wPermitBoardViewRevokedExempt(String date) {
    return 'Permit revoked. Temporary exemption until $date. The driver has been told.';
  }

  @override
  String get wPermitBoardViewRevoked =>
      'Permit revoked. The driver has been told.';

  @override
  String get wPermitBoardViewErrSettled =>
      'This request has already been settled.';

  @override
  String get wPermitBoardViewErrNotExempt =>
      'This vehicle is no longer on an exemption.';

  @override
  String get wPermitBoardViewErrNotFound => 'That permit is no longer on file.';

  @override
  String get wPermitBoardViewErrBadDays => 'Choose between 1 and 365 days.';

  @override
  String get wPermitBoardViewErrScope => 'This vehicle isn\'t in your scope.';

  @override
  String get wPermitBoardViewErrNotAllowed =>
      'You can\'t do this for this vehicle.';

  @override
  String get wPermitBoardViewErrOther => 'Couldn\'t do that. Try again.';

  @override
  String get wPermitBoardViewAsked => 'asked';

  @override
  String wPermitBoardViewAskedBy(String name) {
    return 'asked by $name';
  }

  @override
  String wPermitBoardViewAskedOn(String date) {
    return 'asked on $date';
  }

  @override
  String wPermitBoardViewAskedByOn(String name, String date) {
    return 'asked by $name on $date';
  }

  @override
  String wPermitBoardViewExemptionEnded(String name, String date) {
    return '$name · exemption ended $date';
  }

  @override
  String get wPermitBoardViewDriver => 'Driver';

  @override
  String wPermitBoardViewExemptUntil(String name, String date) {
    return '$name · exempt until $date';
  }

  @override
  String wPermitBoardViewBy(String name) {
    return 'by $name';
  }

  @override
  String wPermitBoardViewNo(String number) {
    return 'No. $number';
  }

  @override
  String wPermitBoardViewExpired(String date) {
    return 'expired $date';
  }

  @override
  String wPermitBoardViewValidUntil(String date) {
    return 'valid until $date';
  }

  @override
  String get wPermitBoardViewTemporaryExemption => 'Temporary exemption';

  @override
  String get wPermitBoardViewVehiclePermit => 'Vehicle permit';

  @override
  String get wPermitBoardViewUpload => 'Upload permit (image or PDF)';

  @override
  String get wPermitBoardViewChangeDays => 'Change exemption days';

  @override
  String get wPermitBoardViewGiveTemporary => 'Give temporary exemption';

  @override
  String get wPermitBoardViewCantExempt =>
      'You can\'t give exemptions for this vehicle.';

  @override
  String get wPermitBoardViewViewPermit => 'View permit';

  @override
  String get wPermitBoardViewRevokeAndExempt => 'Revoke and give exemption';

  @override
  String get wPermitBoardViewCantRevoke =>
      'You can\'t revoke this vehicle\'s permits.';

  @override
  String wPermitBoardViewRevokeDaysBody(String permit, String vehicle) {
    return 'The $permit is removed and $vehicle can go online without it for:';
  }

  @override
  String wPermitBoardViewExemptDaysBody(String vehicle) {
    return '$vehicle can go online without its permit for:';
  }

  @override
  String get wPermitBoardViewCountryDays => 'The country\'s days';

  @override
  String wPermitBoardViewCountryDay(String count) {
    return 'The country\'s $count day';
  }

  @override
  String wPermitBoardViewCountryDaysN(String count) {
    return 'The country\'s $count days';
  }

  @override
  String get wPermitBoardViewCustom => 'Custom';

  @override
  String get wPermitBoardViewDays => 'Days';

  @override
  String get wPermitBoardViewOneTo365 => '1 to 365';

  @override
  String get wPermitBoardViewBetween => 'Between 1 and 365';

  @override
  String get wPermitBoardViewRevokeAndExemptShort => 'Revoke and exempt';

  @override
  String get wPermitBoardViewGiveExemption => 'Give exemption';

  @override
  String get authPasskeyFailureDomainNotAssociated =>
      'This app is not set up for passkeys on this system yet. It is a setting on the site rather than anything you have done. Please tell GET.ride support, and sign in with your PIN for now.';

  @override
  String get authPasskeyFailureSiteMismatch =>
      'Your browser refused the passkey: this site\'s passkey setting doesn\'t match its address. It is a setting on the site rather than anything you have done. Please tell GET.ride support, and sign in with your PIN for now.';

  @override
  String get authPasskeyFailureAlreadySaved =>
      'A passkey for this account is already saved on this device.';

  @override
  String get authPasskeyFailureBrowserCantSave =>
      'This browser can\'t save a passkey. Try another browser, or sign in with your PIN.';

  @override
  String get authPasskeyFailureBrowserCantUse =>
      'This browser can\'t use a passkey. Try another browser, or sign in with your PIN.';

  @override
  String get authPasskeyFailureNoScreenLockSave =>
      'This device can\'t save a passkey without a screen lock. Turn on a screen lock or fingerprint, then try again.';

  @override
  String get authPasskeyFailureNoScreenLockUse =>
      'This device can\'t use a passkey without a screen lock. Turn on a screen lock or fingerprint, then try again.';

  @override
  String authPasskeyFailureBrowserRefusedCreating(String name) {
    return 'Your browser refused the passkey ($name). Try again, or sign in with your PIN.';
  }

  @override
  String authPasskeyFailureBrowserRefusedSignIn(String name) {
    return 'Your browser refused the passkey ($name). Sign in with your PIN instead.';
  }

  @override
  String get authPasskeyNotSwitchedOn =>
      'Passkeys are not switched on for this system yet.';

  @override
  String get authPasskeyNativeNoneSaved =>
      'There is no passkey saved on this device for this account. Sign in with your PIN, then save one from Settings. After that this button will work here.';

  @override
  String get authPasskeyNativeNoGoogleAccount =>
      'Android saves passkeys to your Google account, and there is none signed in on this device. Add one in Settings, or sign in with your PIN.';

  @override
  String get authPasskeyNativeSyncUnavailable =>
      'Android cannot reach the account it saves passkeys to. Check that Google Password Manager is switched on for this device, or sign in with your PIN.';

  @override
  String get authPasskeyNativeUnsupported =>
      'This device cannot use passkeys. Sign in with your PIN.';

  @override
  String get authPasskeyNativeTimedOut =>
      'The passkey prompt timed out. Try again, or sign in with your PIN.';

  @override
  String get authPasskeyNativeAlreadyHasOne =>
      'This device already has a passkey for this account. Use it to sign in, or save one somewhere else, such as another phone or a security key.';

  @override
  String get authPasskeyNativeDetailChallenge =>
      'the sign-in challenge was not in the expected format';

  @override
  String get authPasskeyNativeDetailCredentialId =>
      'a saved passkey was named in a format this app could not read';

  @override
  String get authPasskeyNativeDetailUserId =>
      'the account identifier was not in the expected format';

  @override
  String get authPasskeyNativeDetailOptions =>
      'the sign-in options could not be read';

  @override
  String get authPasskeyNativeCouldNotUse =>
      'The passkey could not be used on this device. Sign in with your PIN instead.';

  @override
  String authPasskeyNativeUnreadable(String detail) {
    return 'The security check could not be set up, because this system sent something this app could not read ($detail). It is a fault on the site rather than anything you have done: please tell GET.ride support, and sign in with your PIN for now.';
  }

  @override
  String get setMapSettingsCardTitle => 'Map';

  @override
  String get setMapSettingsCardShowCars => 'Show cars near me on the map';

  @override
  String get setMapSettingsCardShowCarsHint =>
      'Your region shows free cars around you. Turn off to hide them.';

  @override
  String get setMapSettingsCardRememberOverlays =>
      'Map overlays remember my last choice';

  @override
  String get setMapSettingsCardRememberOverlaysHint =>
      'Busy areas, My people and Team stay on as you left them.';

  @override
  String get setRulesTermsCardTitle => 'Rules & terms';

  @override
  String get setRulesTermsCardTerms => 'Terms and conditions';

  @override
  String get setRulesTermsCardPrivacy => 'Privacy Policy';

  @override
  String get setRulesTermsCardLicenses => 'Licenses';

  @override
  String get setNewsOffersCardTurnedOn => 'News and offers turned on.';

  @override
  String get setNewsOffersCardTurnedOff => 'News and offers turned off.';

  @override
  String get setNewsOffersCardNotifications => 'Notifications';

  @override
  String get setNewsOffersCardTitle => 'News and offers';

  @override
  String get setNewsOffersCardText =>
      'Announcements and promotions from GET.ride, by notification and by SMS. Off unless you turn it on. Reply STOP to a promotion SMS to turn it off. Trip, safety, payment and account messages always come.';

  @override
  String get setNavigationAppCardTitle => 'Navigation app';

  @override
  String get setNavigationAppCardSubtitle => 'Opened by Navigate on a trip.';

  @override
  String get setNavigationAppCardWazeNotInstalled => 'Not installed';

  @override
  String get setNavigationAppCardWazeHint =>
      'Opens Waze if installed, otherwise the Waze website.';

  @override
  String get setShowLocationScreenWhen =>
      'from when a driver accepts until pickup, while GET.ride is open';

  @override
  String setShowLocationScreenExplanation(String when) {
    return 'Your driver can see where you are waiting $when. It helps them find you and pick you up sooner.';
  }

  @override
  String get setShowLocationScreenWhoTitle => 'Who sees it';

  @override
  String get setShowLocationScreenWhoBody =>
      'Only the driver who accepted your ride, on their map on the way to you. Other drivers and passengers never see it.';

  @override
  String get setShowLocationScreenWhenTitle => 'When it starts and stops';

  @override
  String get setShowLocationScreenWhenBody =>
      'It starts when a driver accepts and stops at pickup. It is sent only while GET.ride is open; a position more than a minute old is not shown.';

  @override
  String get setShowLocationScreenTripTitle => 'During the trip';

  @override
  String get setShowLocationScreenTripBody =>
      'Your location is still used for safety checks (noticing if you and the car are apart), but the driver does not see it.';

  @override
  String get setShowLocationScreenKeptTitle => 'What is kept';

  @override
  String get setShowLocationScreenKeptBody =>
      'The last position sent stays with the ride, as its pickup and drop-off do. Turning this off before pickup removes it from the ride straight away.';

  @override
  String get setShowLocationScreenHowItsShared => 'How it\'s shared';

  @override
  String get setShowLocationScreenGotIt => 'Got it';

  @override
  String get setShowLocationScreenTileTitle => 'Show location to your driver';

  @override
  String get setShowLocationScreenOn => 'On';

  @override
  String get setShowLocationScreenOff => 'Off';

  @override
  String get setShowLocationScreenTitle => 'Show location';

  @override
  String setShowLocationScreenShared(String when) {
    return 'Shared $when.';
  }

  @override
  String get setShowLocationScreenOffNote =>
      'Your driver goes to the pickup point only. During the trip your location is still used for safety checks, not shown to the driver.';

  @override
  String get setBlockedDriversScreenTitle => 'Blocked drivers';

  @override
  String get setBlockedDriversScreenTileSubtitle =>
      'They don\'t see your requests';

  @override
  String setBlockedDriversScreenUnblocked(String name) {
    return '$name is unblocked.';
  }

  @override
  String setBlockedDriversScreenIntro(String count) {
    return 'A driver you block won\'t see your requests and can\'t send you offers. They aren\'t told. You can block up to $count drivers, from a trip\'s receipt.';
  }

  @override
  String get setBlockedDriversScreenEmptyTitle => 'No blocked drivers';

  @override
  String get setBlockedDriversScreenEmptyMessage =>
      'Block a driver from the receipt of a trip with them.';

  @override
  String get setBlockedDriversScreenSearch => 'Search blocked drivers';

  @override
  String get setBlockedDriversScreenUnblock => 'Unblock';

  @override
  String setBlockedDriversScreenBlockedOn(String date) {
    return 'blocked $date';
  }

  @override
  String get setLocationCheckinsCardDisclosureTitle => 'Location all the time';

  @override
  String get setLocationCheckinsCardNotNow => 'Not now';

  @override
  String get setLocationCheckinsCardContinue => 'Continue';

  @override
  String get setLocationCheckinsCardTurnedOn =>
      'Your last location will be shared with GET.ride safety.';

  @override
  String get setLocationCheckinsCardTurnedOff =>
      'Stopped. Nothing is shared when the app is closed.';

  @override
  String get setLocationCheckinsCardTitle =>
      'Share my last location with GET.ride safety when the app is closed';

  @override
  String get setLocationCheckinsCardSubtitle =>
      'Off unless you turn it on. Your approximate location about every 15 minutes, so our safety team can see where you last were if you need help. Turn it off any time.';

  @override
  String get setPermissionsCardTitle => 'Permissions';

  @override
  String get setPermissionsCardIntro =>
      'What GET.ride needs to work fully. Tap one to change it.';

  @override
  String get setPermissionsCardWhy => 'What each one is for, in full';

  @override
  String get setPermissionsCardReadFailed => 'Couldn\'t read the permissions';

  @override
  String get setPermissionsCardTryAgain => 'Try again';

  @override
  String get setPermissionsCardOpenSettings => 'Open Settings';

  @override
  String get permPermissionActionsOpenLocationSettings =>
      'Open Location settings';

  @override
  String get permPermissionActionsAllowLocation => 'Allow location';

  @override
  String get permPermissionActionsContinue => 'Continue';

  @override
  String get permPermissionActionsOpenSettings => 'Open settings';

  @override
  String get permPermissionActionsAllowPrecise => 'Allow precise location';

  @override
  String get permPermissionActionsAllowNotifications => 'Allow notifications';

  @override
  String get permPermissionActionsHowToAllow => 'How to allow';

  @override
  String get permPermissionActionsOk => 'OK';

  @override
  String get permPermissionActionsNotNow => 'Not now';

  @override
  String get setAppIconScreenTitle => 'App icon';

  @override
  String get setAppIconScreenAutomatic => 'Automatic';

  @override
  String get setAppIconScreenLocked => 'GET.ride chooses the app icon for now.';

  @override
  String setAppIconScreenAutomaticNow(String icon) {
    return 'Changes with festivals, seasons and sales. Now: $icon';
  }

  @override
  String setAppIconScreenChosenByUs(String icon) {
    return 'The icon GET.ride chooses: $icon';
  }

  @override
  String get setAppIconScreenFestivals => 'Festivals and seasons';

  @override
  String get setAppIconScreenSales => 'Sales and payday';

  @override
  String get setAppIconScreenIosNote =>
      'Your iPhone says so when the icon changes. In dark mode the icon turns dark too.';

  @override
  String get setAppIconScreenAndroidNote =>
      'The new icon shows on your home screen once you leave the app. In dark mode the icon turns dark too.';

  @override
  String get setConfirmNumberScreenTheNewNumber => 'the new number';

  @override
  String get setConfirmNumberScreenWaitingTitle => 'Confirm your new number';

  @override
  String setConfirmNumberScreenWaitingBody(String phone) {
    return 'Support is moving your get.ride account to $phone. Once you confirm, you sign in with it, and the old number no longer works. Your PIN stays the same.';
  }

  @override
  String get setConfirmNumberScreenConfirmedTitle => 'Number confirmed';

  @override
  String setConfirmNumberScreenConfirmedBody(String phone) {
    return 'Your get.ride account now signs in with $phone.';
  }

  @override
  String get setConfirmNumberScreenExpiredTitle => 'This link has expired';

  @override
  String get setConfirmNumberScreenExpiredBody =>
      'Ask support to send a new one.';

  @override
  String get setConfirmNumberScreenInvalidTitle => 'This link is not valid';

  @override
  String get setConfirmNumberScreenInvalidBody =>
      'Check the text you got, or ask support to send a new one.';

  @override
  String get setConfirmNumberScreenTitle => 'New phone number';

  @override
  String get setConfirmNumberScreenConfirm => 'Confirm new number';

  @override
  String get setConfirmNumberScreenOpenApp => 'Open get.ride';

  @override
  String setChangePhoneScreenChanged(String phone) {
    return 'Your phone number is now $phone.';
  }

  @override
  String get setChangePhoneScreenTitle => 'Change phone number';

  @override
  String setChangePhoneScreenCurrent(String phone) {
    return 'Current number: $phone';
  }

  @override
  String get setChangePhoneScreenEnterNew =>
      'Enter your new number. We will text a code to it to confirm.';

  @override
  String get setChangePhoneScreenNewNumber => 'New phone number';

  @override
  String setChangePhoneScreenEnterCode(String phone) {
    return 'Enter the 6-digit code sent to $phone.';
  }

  @override
  String get setChangePhoneScreenCode => 'Code';

  @override
  String get setChangePhoneScreenDifferentNumber => 'Use a different number';

  @override
  String get setChangePhoneScreenSendCode => 'Send code';

  @override
  String get setChangePhoneScreenConfirm => 'Confirm new number';

  @override
  String get setChangePhoneScreenPinSame => 'Your sign-in PIN stays the same.';

  @override
  String get setChangePinScreenSignInAgain =>
      'Sign in again to reset your PIN.';

  @override
  String get setChangePinScreenCodeSent => 'Code sent';

  @override
  String get setChangePinScreenUpdated => 'New PIN Has Been Updated';

  @override
  String get setChangePinScreenSet => 'Your PIN Has Been Set';

  @override
  String get setChangePinScreenUseNextTime =>
      'Use it the next time you sign in.';

  @override
  String get setChangePinScreenUseNextTimeMayText =>
      'Use it the next time you sign in. We may text you a code once to confirm it\'s you.';

  @override
  String get setChangePinScreenClose => 'Close';

  @override
  String get setChangePinScreenChangeTitle => 'Change PIN';

  @override
  String get setChangePinScreenSetTitle => 'Set PIN';

  @override
  String get setChangePinScreenForgot => 'Forgot PIN? Verify by SMS';

  @override
  String get setChangePinScreenResend => 'Resend code';

  @override
  String get setPasskeysScreenTitle => 'Passkeys';

  @override
  String get setPasskeysScreenTileSubtitle =>
      'Sign in with your face or fingerprint';

  @override
  String get setPasskeysScreenSaved =>
      'Passkey saved. Next time, sign in with it.';

  @override
  String get setPasskeysScreenCouldNotSave =>
      'The passkey could not be saved on this device.';

  @override
  String get setPasskeysScreenRemoveTitle => 'Remove this passkey?';

  @override
  String get setPasskeysScreenRemoveBodyThis =>
      'This passkey will no longer sign in to your account. You can still sign in with your number and PIN.';

  @override
  String setPasskeysScreenRemoveBody(String name) {
    return '$name will no longer sign in to your account. You can still sign in with your number and PIN.';
  }

  @override
  String get setPasskeysScreenCancel => 'Cancel';

  @override
  String get setPasskeysScreenRemove => 'Remove';

  @override
  String get setPasskeysScreenIntro =>
      'A passkey lets you sign in with your face, fingerprint or screen lock instead of your number and PIN. It stays on your device (or your Apple or Google account) and only works for GET.ride.';

  @override
  String setPasskeysScreenOpenHost(String host) {
    return 'Open $host';
  }

  @override
  String get setPasskeysScreenSaveOnDevice => 'Save a passkey on this device';

  @override
  String get setPasskeysScreenSavedList => 'Saved passkeys';

  @override
  String get setPasskeysScreenNoneYet => 'None yet.';

  @override
  String get setPasskeysScreenPasskey => 'Passkey';

  @override
  String setPasskeysScreenSavedOn(String date) {
    return 'Saved $date';
  }

  @override
  String setPasskeysScreenSavedOnLastUsed(String saved, String used) {
    return 'Saved $saved · last used $used';
  }

  @override
  String get setPasskeysScreenOfferTitle => 'Faster sign-in next time?';

  @override
  String get setPasskeysScreenOfferBody =>
      'Save a passkey and sign in with your face or fingerprint, without your number, PIN or SMS.';

  @override
  String get setPasskeysScreenOfferSave => 'Save a passkey';

  @override
  String get setPasskeysScreenNotNow => 'Not now';

  @override
  String get setDeleteAccountScreenSignInAgain =>
      'Sign in again to delete your account.';

  @override
  String get setDeleteAccountScreenDeletedTitle =>
      'Your account has been deleted';

  @override
  String get setDeleteAccountScreenDeletedBody =>
      'Thank you for riding with GET.ride. You can sign up again with your number at any time.';

  @override
  String get setDeleteAccountScreenClose => 'Close';

  @override
  String get setDeleteAccountScreenTitle => 'Delete account';

  @override
  String get setDeleteAccountScreenTryAgain => 'Try again';

  @override
  String get setDeleteAccountScreenQuestion => 'Delete your GET.ride account?';

  @override
  String get setDeleteAccountScreenReason => 'Why are you leaving? (optional)';

  @override
  String get setDeleteAccountScreenActiveRide =>
      'You have a ride under way. You can delete your account once it ends.';

  @override
  String get setDeleteAccountScreenDeleteMine => 'Delete my account';

  @override
  String get setDeleteAccountScreenKeepMine => 'Keep my account';

  @override
  String get setDeleteAccountScreenEnterPin => 'Enter your PIN';

  @override
  String get setDeleteAccountScreenEnterCode => 'Enter the code we sent';

  @override
  String get setDeleteAccountScreenPinBody =>
      'Confirm it\'s you to delete your account. This can\'t be undone.';

  @override
  String get setDeleteAccountScreenCodeBodyYourNumber =>
      'We texted a 6-digit code to your number. Enter it to delete your account.';

  @override
  String setDeleteAccountScreenCodeBody(String phone) {
    return 'We texted a 6-digit code to $phone. Enter it to delete your account.';
  }

  @override
  String get setDeleteAccountScreenUseSms => 'Use an SMS code instead';

  @override
  String get setDeleteAccountScreenResend => 'Resend code';

  @override
  String get setAuthDiagnosticsScreenFullNumber =>
      'Enter the full number with its country code, e.g. +60123456789.';

  @override
  String get setAuthDiagnosticsScreenSendTitle => 'Send a real SMS?';

  @override
  String setAuthDiagnosticsScreenSendBody(String phone) {
    return 'A sign-in code will be texted to $phone.';
  }

  @override
  String get setAuthDiagnosticsScreenCancel => 'Cancel';

  @override
  String get setAuthDiagnosticsScreenSend => 'Send';

  @override
  String get setAuthDiagnosticsScreenCopied => 'Report copied';

  @override
  String get setAuthDiagnosticsScreenTitle => 'Connection diagnostics';

  @override
  String get setAuthDiagnosticsScreenCopy => 'Copy report';

  @override
  String get setAuthDiagnosticsScreenIntro =>
      'Checks each step between this device and the GET.ride server. Copy the report and send it to support if something fails.';

  @override
  String get setAuthDiagnosticsScreenRunAgain => 'Run again';

  @override
  String get setAuthDiagnosticsScreenCodeNotArriving =>
      'Sign-in code not arriving?';

  @override
  String get setAuthDiagnosticsScreenSendsOne =>
      'Sends one real SMS to the number you enter.';

  @override
  String get setAuthDiagnosticsScreenPhoneLabel =>
      'Phone number with country code';

  @override
  String get setAuthDiagnosticsScreenSendTest => 'Send test code';

  @override
  String get setDeleteAccountWebScreenEnterNumber =>
      'Enter your mobile number.';

  @override
  String get setDeleteAccountWebScreenKept =>
      'Your account is kept. You have been signed out of this page.';

  @override
  String get setDeleteAccountWebScreenTitle => 'Delete your account';

  @override
  String get setDeleteAccountWebScreenHeading => 'Delete your GET.ride account';

  @override
  String setDeleteAccountWebScreenDeveloper(String developer) {
    return 'GET.ride is a ride-hailing app made by $developer. On this page you can ask us to delete your GET.ride account and the data that goes with it, without the app.';
  }

  @override
  String get setDeleteAccountWebScreenChooseHow => 'Choose how';

  @override
  String get setDeleteAccountWebScreenInApp =>
      'Already signed in to GET.ride here? Delete it in your account settings';

  @override
  String get setDeleteAccountWebScreenQuestions => 'Questions';

  @override
  String setDeleteAccountWebScreenWriteTo(String contact) {
    return 'Write to $contact. If you can\'t receive texts on your number any more, write to us from the email on your account, or tell us the number and when you last used GET.ride.';
  }

  @override
  String get setDeleteAccountWebScreenRetentionTitle =>
      'How long we keep your data, and why';

  @override
  String get setDeleteAccountWebScreenSignInWay => 'Sign in and delete';

  @override
  String get setDeleteAccountWebScreenSignInWayText =>
      'Sign in with your number and a texted code. Your account is deleted straight away.';

  @override
  String get setDeleteAccountWebScreenPhoneWay => 'Request by phone';

  @override
  String get setDeleteAccountWebScreenPhoneWayText =>
      'Can\'t sign in? Confirm your number with a texted code and we delete the account for you.';

  @override
  String get setDeleteAccountWebScreenSteps => 'Steps';

  @override
  String get setDeleteAccountWebScreenMobileNumber => 'Mobile number';

  @override
  String get setDeleteAccountWebScreenTextMeCode => 'Text me a code';

  @override
  String get setDeleteAccountWebScreenReason =>
      'Why are you leaving? (optional)';

  @override
  String get setDeleteAccountWebScreenNewCode => 'Send a new code';

  @override
  String get setDeleteAccountWebScreenChangeNumber => 'Change number';

  @override
  String setDeleteAccountWebScreenSignedInAs(String phone) {
    return 'You are signed in as $phone.';
  }

  @override
  String get setDeleteAccountWebScreenActiveRide =>
      'You have a ride under way. You can delete your account once it ends.';

  @override
  String get setDeleteAccountWebScreenDeleteMine => 'Delete my account';

  @override
  String get setDeleteAccountWebScreenKeepMine => 'Keep my account';

  @override
  String get setDeleteAccountWebScreenReceived => 'Request received';

  @override
  String get setDeleteAccountWebScreenDeleted =>
      'Your account has been deleted';

  @override
  String setDeleteAccountWebScreenDeletedOn(String date) {
    return 'Your GET.ride account will be deleted on $date. We have signed it out on every device. Changed your mind? Sign in to GET.ride again before then and the request is cancelled.';
  }

  @override
  String setDeleteAccountWebScreenThankYou(String days) {
    return 'Thank you for riding with GET.ride. Your personal details are wiped after $days, as set out below.';
  }

  @override
  String get mTripsScreenTitle => 'Trips';

  @override
  String get mTripsScreenScheduledTab => 'Scheduled';

  @override
  String get mCancelledCountdownClosing => 'Closing';

  @override
  String mCancelledCountdownIn(String label, String seconds) {
    return '$label in ${seconds}s';
  }

  @override
  String mPickupGuideCardTitle(String door) {
    return 'How to find your driver at $door';
  }

  @override
  String mPickupGuideCardStep(String n) {
    return '$n step with photos';
  }

  @override
  String mPickupGuideCardSteps(String n) {
    return '$n steps with photos';
  }

  @override
  String get mPickupGuideCardClose => 'Close';

  @override
  String get mPickupGuideCardDone => 'Done';

  @override
  String get mDriverCodeSheetLabel => 'Driver\'s code';

  @override
  String get mDriverCodeSheetHelper =>
      'Their My Ride code (8 characters), or their GET.me link';

  @override
  String get mDriverCodeSheetScan => 'Scan their QR';

  @override
  String mCityCancelPartsFeeNoteCourier(String fee) {
    return 'Your courier is at the pickup: cancelling now costs $fee, added to your next request.';
  }

  @override
  String mCityCancelPartsFeeNoteDriver(String fee) {
    return 'Your driver is at the pickup: cancelling now costs $fee, added to your next request.';
  }

  @override
  String mCityCancelPartsFeeNote(String fee) {
    return 'Cancelling now costs $fee, paid to your driver from GET.wallet (or added to your next trip). \"Driver isn\'t moving\" and \"Car doesn\'t match\" are always free.';
  }

  @override
  String get mCityCancelPartsNoShowTitle => 'Rider didn\'t come?';

  @override
  String get mCityCancelPartsNoShowBody => 'The ride ends as a no-show.';

  @override
  String mCityCancelPartsNoShowBodyFee(String fee) {
    return 'The ride ends as a no-show. The rider pays a no-show fee of $fee, paid to you less commission.';
  }

  @override
  String get mCityCancelPartsKeepWaiting => 'Keep waiting';

  @override
  String get mCityCancelPartsEndNoShow => 'End as no-show';

  @override
  String mCityCancelPartsWaitingFor(String name) {
    return 'Waiting for $name';
  }

  @override
  String mCityCancelPartsUnlocksIn(String time) {
    return '\"Rider didn\'t come\" unlocks in $time';
  }

  @override
  String get mCityCancelPartsCanEnd => 'You can end it as a no-show';

  @override
  String get mCityCancelPartsRiderDidntCome => 'Rider didn\'t come';

  @override
  String mCityCancelPartsPausedUntil(String rate, String time) {
    return '$rate Offers are paused until $time.';
  }

  @override
  String mWelcomeBackSheetFor(String name) {
    return 'for $name';
  }

  @override
  String get mWelcomeBackSheetContinue => 'Continue booking';

  @override
  String get mWelcomeBackSheetStartOver => 'Start over';

  @override
  String get mWelcomeBackSheetFareNote =>
      'The fare is checked again when you continue.';

  @override
  String get mWelcomeBackSheetVehicleNote =>
      'It stays in My vehicles either way.';

  @override
  String get mWelcomeBackSheetPricesNote =>
      'Prices are checked again when you continue.';

  @override
  String get mWelcomeBackSheetTitle => 'Welcome back';

  @override
  String get mWelcomeBackSheetPickup => 'Pickup';

  @override
  String get mWelcomeBackSheetOneStop => '1 stop on the way';

  @override
  String mWelcomeBackSheetStops(String n) {
    return '$n stops on the way';
  }

  @override
  String get mWelcomeBackSheetDestination => 'Destination';

  @override
  String mUnavailableSheetPickUpWhereIn(String region) {
    return 'GET.ride doesn\'t pick up in $region right now.';
  }

  @override
  String get mUnavailableSheetPickUpThere =>
      'GET.ride doesn\'t pick up there right now.';

  @override
  String mUnavailableSheetDropOffIn(String region) {
    return 'GET.ride doesn\'t drop off in $region right now.';
  }

  @override
  String get mUnavailableSheetDropOffThere =>
      'GET.ride doesn\'t drop off there right now.';

  @override
  String mUnavailableSheetPausedIn(String region) {
    return 'GET.ride is paused in $region right now.';
  }

  @override
  String get mUnavailableSheetPausedThere =>
      'GET.ride is paused there right now.';

  @override
  String mUnavailableSheetOutsideIn(String region) {
    return 'GET.ride doesn\'t run in that part of $region yet.';
  }

  @override
  String get mUnavailableSheetNoPickupYet => 'We don\'t pick up there yet.';

  @override
  String get mUnavailableSheetNoGoYet => 'We don\'t go there yet.';

  @override
  String get mUnavailableSheetTryStop => 'Try removing or changing the stop.';

  @override
  String get mUnavailableSheetTryPickup => 'Try changing your pickup.';

  @override
  String get mUnavailableSheetTryDestination =>
      'Try changing your destination.';

  @override
  String mUnavailableSheetMessage(String why, String next) {
    return '$why $next';
  }

  @override
  String get mUnavailableSheetChangePickup => 'Change pickup';

  @override
  String get mUnavailableSheetRemoveStop => 'Remove stop';

  @override
  String get mUnavailableSheetChangeDestination => 'Change destination';

  @override
  String get mUnavailableSheetClose => 'Close';

  @override
  String get mUnavailableSheetTitle =>
      'Unfortunately, GET.ride is currently unavailable';

  @override
  String get mTripHistoryViewRateRider => 'Rate rider';

  @override
  String get mTripHistoryViewLoadError => 'Couldn\'t load your trips';

  @override
  String get mTripHistoryViewTryAgain => 'Try again';

  @override
  String get mTripHistoryViewNoTrips => 'No trips yet';

  @override
  String mTripHistoryViewNoFilteredTrips(String filter) {
    return 'No $filter trips';
  }

  @override
  String get mTripHistoryViewDriverEmpty =>
      'Trips you drive will show up here.';

  @override
  String get mTripHistoryViewRiderEmpty => 'Rides you book will show up here.';

  @override
  String get mTripHistoryViewLoadMore => 'Load more';

  @override
  String mTripHistoryViewTo(String place) {
    return 'to $place';
  }

  @override
  String get mTripHistoryViewNotCharged => 'Not charged';

  @override
  String mTripHistoryViewPromo(String code, String amount) {
    return 'Promo $code −$amount';
  }

  @override
  String get mBookForSheetTitle => 'Who\'s riding?';

  @override
  String get mBookForSheetIntro =>
      'The driver will meet and call them. You can follow the ride here.';

  @override
  String get mBookForSheetFamily => 'Your family';

  @override
  String get mBookForSheetAdult => 'An adult rides with them';

  @override
  String mBookForSheetTooYoung(String name) {
    return '$name is too young to ride alone.';
  }

  @override
  String get mBookForSheetPickupCode =>
      'The driver checks a 4-digit pickup code you get in the app.';

  @override
  String get mBookForSheetContacts => 'Choose from contacts';

  @override
  String get mBookForSheetNoPhone => 'That contact has no phone number.';

  @override
  String get mBookForSheetContactsError =>
      'Couldn\'t open your contacts. Please try again.';

  @override
  String get mBookForSheetName => 'Passenger\'s name';

  @override
  String get mBookForSheetPhone => 'Passenger\'s phone';

  @override
  String get mBookForSheetDone => 'Done';

  @override
  String get mRiderLivenessFlowPending =>
      'Your live selfie is being reviewed. You can continue once it is approved.';

  @override
  String get mRiderLivenessFlowTitle => 'Take a live selfie';

  @override
  String get mRiderLivenessFlowBody =>
      'Your profile needs a fresh live selfie before you can continue. It takes a few seconds and goes to an approver to verify.';

  @override
  String get mRiderLivenessFlowNotNow => 'Not now';

  @override
  String get mRiderLivenessFlowTake => 'Take selfie';

  @override
  String get mRiderLivenessFlowSendError =>
      'We couldn\'t send your selfie. Please try again.';

  @override
  String get mRiderLivenessFlowThanks =>
      'Thanks — your selfie is being reviewed. You can continue once it is approved.';

  @override
  String mDriverCardPlate(String plate) {
    return 'Number plate $plate';
  }

  @override
  String get mDriverCardYourDriver => 'Your driver';

  @override
  String mDriverCardRated(String rating) {
    return 'Rated $rating out of 5';
  }

  @override
  String get mRouteCheckAlerted =>
      'We told your emergency contacts and GET.ride support.';

  @override
  String get mRouteCheckOk => 'I\'m OK';

  @override
  String get mRouteCheckSos => 'SOS';

  @override
  String mRouteCheckNoAnswer(String seconds) {
    return 'No answer in $seconds s: we tell your emergency contacts and support.';
  }

  @override
  String get mVoiceProtectionControllerMicOff =>
      'Microphone access is off, so this trip is not being recorded.';

  @override
  String get mVoiceProtectionControllerStartFailed =>
      'Trip recording could not start.';

  @override
  String get mWebBuildGateUpdated => 'GET.ride has been updated';

  @override
  String get mWebBuildGateReloadHint =>
      'Reload this page to get the latest version.';

  @override
  String get mWebBuildGateLater => 'Later';

  @override
  String get mWebBuildGateReload => 'Reload';

  @override
  String get mMapPlacePickerFinding => 'Finding address…';

  @override
  String get mMapPlacePickerNoFix =>
      'Can\'t find your location. Turn location on and try again.';

  @override
  String get mMapPlacePickerBack => 'Back';

  @override
  String get mMapPlacePickerThisPlace => 'This place';

  @override
  String get mMapPlacePickerChooseEntrance => 'Choose an entrance';

  @override
  String get mMapPlacePickerDone => 'Done';

  @override
  String get mMapPlacePickerUseMyLocation => 'Use my location';

  @override
  String get mLiveRideMapRecenter => 'Recenter';

  @override
  String get mLiveRideMapFollowCar => 'Follow the car';

  @override
  String get mLiveRideMapPassengerHere => 'Passenger is here';

  @override
  String get mLiveRideMapPassenger => 'Passenger';

  @override
  String get mHirePartsAskMoreTime => 'Ask the rider for more time';

  @override
  String mHirePartsLonger(String time) {
    return 'The hire is $time longer.';
  }

  @override
  String get mHirePartsAsked =>
      'Asked. The rider is told and answers in the app.';

  @override
  String mHirePartsTimeUsed(String time) {
    return 'Time used: $time';
  }

  @override
  String mHirePartsEndsAt(String time) {
    return 'Ends at $time';
  }

  @override
  String get mHirePartsTimeUp => 'The booked time is up.';

  @override
  String get mHirePartsNearlyUp => 'Hire time nearly up.';

  @override
  String get mHirePartsClockStarts =>
      'The clock starts when you start the trip.';

  @override
  String mHirePartsKmIncluded(String km, String rate) {
    return '$km km included, then $rate / km';
  }

  @override
  String mHirePartsWaitingRider(String time) {
    return 'Waiting for the rider on $time more.';
  }

  @override
  String mHirePartsRiderAsked(String time) {
    return 'The rider asked for $time more.';
  }

  @override
  String get mHirePartsAskExtend => 'Ask to extend';

  @override
  String get mHirePartsEndHire => 'End hire';

  @override
  String get mHirePartsEndTitle => 'End the hire';

  @override
  String mHirePartsKmAreIncluded(String km) {
    return '$km km are included. Km past that are added to the price.';
  }

  @override
  String get mHirePartsKmDriven => 'Km driven on this hire';

  @override
  String get mHirePartsMeasured => 'Measured by the app';

  @override
  String get mHirePartsKm => 'km';

  @override
  String get mHirePartsCancel => 'Cancel';

  @override
  String get mHirePartsTakeHire => 'Take hourly hire';

  @override
  String get mHirePartsTakeHireHint =>
      'Riders hire you and your car by the hour, at a fixed price. You stay with them until the time is up.';

  @override
  String get mMultiHirePartsOneDay => '1 day';

  @override
  String mMultiHirePartsDays(String n) {
    return '$n days';
  }

  @override
  String mMultiHirePartsOneWeekDays(String days) {
    return '1 week, $days days';
  }

  @override
  String mMultiHirePartsWeeksDays(String n, String days) {
    return '$n weeks, $days days';
  }

  @override
  String mMultiHirePartsOneMonthDays(String days) {
    return '1 month, $days days';
  }

  @override
  String mMultiHirePartsMonthsDays(String n, String days) {
    return '$n months, $days days';
  }

  @override
  String mMultiHirePartsHoursADay(String hours) {
    return '$hours a day';
  }

  @override
  String mMultiHirePartsKmADay(String km) {
    return '$km km a day';
  }

  @override
  String get mMultiHirePartsOvernight => 'overnight';

  @override
  String mMultiHirePartsKmAWeek(String km) {
    return '$km km a week';
  }

  @override
  String mMultiHirePartsKmAMonth(String km) {
    return '$km km a month';
  }

  @override
  String mMultiHirePartsMoreDays(String n, String date) {
    return 'and $n more days, to $date';
  }

  @override
  String mMultiHirePartsFrom(String place) {
    return 'From $place';
  }

  @override
  String get mMultiHirePartsFromPickup => 'From pickup';

  @override
  String mMultiHirePartsTo(String place) {
    return 'To $place';
  }

  @override
  String mMultiHirePartsTaken(String date) {
    return 'Every day is yours, from $date. The passenger is told.';
  }

  @override
  String get mMultiHirePartsTakeEveryDay => 'Take every day';

  @override
  String mCourierPartsParcel(String size) {
    return 'Parcel $size';
  }

  @override
  String get mCourierPartsEnterCode => 'Enter the confirmation code';

  @override
  String get mCourierPartsAskRecipient =>
      'Ask the recipient for the 4-digit code. Hand over the parcel once it is right.';

  @override
  String get mCourierPartsCancel => 'Cancel';

  @override
  String get mCourierPartsConfirm => 'Confirm';

  @override
  String get mFreightPartsClosedBody => 'closed body';

  @override
  String mFreightPartsDeclaredValue(String amount) {
    return 'Declared value $amount';
  }

  @override
  String get mFreightPartsPhotoLocked => 'The photo shows once you accept.';

  @override
  String get mFreightPartsPhotoTap => 'Tap the photo to see it larger.';

  @override
  String mFreightPartsWaiting(String time) {
    return 'Waiting $time';
  }

  @override
  String mFreightPartsSoFar(String rule, String fee) {
    return '$rule · $fee so far';
  }

  @override
  String get mFreightPartsCameraError =>
      'Couldn\'t open the camera. Check that GET.ride may use it in Settings.';

  @override
  String get mFreightPartsPhotoAdded => 'Photo added.';

  @override
  String get mFreightPartsAskCancelTitle => 'Ask the sender to cancel?';

  @override
  String mFreightPartsAskCancelParcel(String minutes) {
    return 'The parcel is on board, so the sender decides. If they don\'t answer in $minutes min, the request is cancelled.';
  }

  @override
  String mFreightPartsAskCancelGoods(String minutes) {
    return 'The goods are on board, so the sender decides. If they don\'t answer in $minutes min, the request is cancelled.';
  }

  @override
  String get mFreightPartsKeepTrip => 'Keep the trip';

  @override
  String get mFreightPartsAskToCancel => 'Ask to cancel';

  @override
  String get mFreightPartsSenderAsked => 'The sender has been asked.';

  @override
  String mFreightPartsAgain(String label) {
    return '$label (again)';
  }

  @override
  String mFreightPartsWaitingFee(String minutes, String fee) {
    return 'Waiting $minutes min: + $fee on the fare';
  }

  @override
  String get mFreightPartsPickupPhoto => 'Take the pickup photo';

  @override
  String get mFreightPartsDropoffPhoto => 'Take the drop-off photo';

  @override
  String get mFreightPartsCancelAsked =>
      'Waiting for the sender to answer your cancel request.';

  @override
  String get mFreightPartsAskSenderCancel => 'Ask the sender to cancel';

  @override
  String mCityExtrasPartsTippedAll(String name, String amount) {
    return '$name tipped $amount (all yours).';
  }

  @override
  String mCityExtrasPartsTippedNet(String name, String amount, String net) {
    return '$name tipped $amount ($net after commission).';
  }

  @override
  String mCityExtrasPartsRiderTippedAll(String amount) {
    return 'Your rider tipped $amount (all yours).';
  }

  @override
  String mCityExtrasPartsRiderTippedNet(String amount, String net) {
    return 'Your rider tipped $amount ($net after commission).';
  }

  @override
  String get mCityExtrasPartsCashTip =>
      'Got a cash tip (for your earnings only)';

  @override
  String get mCityExtrasPartsHowMuch => 'How much (optional)';

  @override
  String get mCityExtrasPartsOnlyYou => 'Only you see this';

  @override
  String get mCityExtrasPartsSave => 'Save';

  @override
  String get wPdfActionsShare => 'Share';

  @override
  String get wPdfActionsShareSubtitle =>
      'Send it by WhatsApp, email or another app';

  @override
  String get wPdfActionsDownload => 'Download';

  @override
  String get wPdfActionsDownloadSubtitle => 'Save it to this device';

  @override
  String wPdfActionsSaved(String filename) {
    return 'Saved $filename';
  }

  @override
  String get wChatPhotoTakePhoto => 'Take a photo';

  @override
  String get wChatPhotoChooseFromGallery => 'Choose from gallery';

  @override
  String get wChatPhotoAddCaption => 'Add a caption';

  @override
  String get wChatPhotoSendPhoto => 'Send photo';

  @override
  String get wChatPhotoTitle => 'Photo';

  @override
  String get wTollBoothsTitle => 'Toll Booths on Route';

  @override
  String get wTollBoothsBadge => 'TOLL';

  @override
  String wTollBoothsPlaza(String number) {
    return 'Toll Plaza $number';
  }

  @override
  String wTollBoothsEst(String amount) {
    return 'Est. $amount';
  }

  @override
  String get wTollBoothsTotal => 'Total Estimated Toll';

  @override
  String get wPermissionsNoticeTitle => 'What GET.ride asks your phone for';

  @override
  String get wPermissionsNoticeIntro =>
      'Your phone asks you about each of these when the app first needs it. You can change them any time in your phone\'s Settings. Tap one to read what it is for, who sees it and when it runs.';

  @override
  String get wPermissionsNoticeDriverMode => 'Driver mode';

  @override
  String get wPermissionsNoticeNewsOffers => 'Send me news and offers';

  @override
  String get wPermissionsNoticeNewsOffersSubtitle =>
      'Occasional announcements and promotions, by notification and by SMS. Change it any time in Settings > Notifications > News and offers, or reply STOP to a promotion SMS.';

  @override
  String get wPermissionsNoticeOk => 'OK';

  @override
  String get wLiveSelfieGateTitle => 'Take a live selfie first';

  @override
  String get wLiveSelfieGateBody =>
      'This document has your photo on it, so we match it with a live selfie. Hold the phone at eye level; the photo is taken after two moves, when you look straight at the camera.';

  @override
  String get wLiveSelfieGateCancel => 'Cancel';

  @override
  String get wLiveSelfieGateTake => 'Take selfie';

  @override
  String get wMapRecenterMyLocation => 'My location';

  @override
  String get wMapRecenterPointNorth => 'Point north';

  @override
  String get wMapRecenterShowWholeRoute => 'Show whole route';

  @override
  String get wMapTrafficHide => 'Hide traffic';

  @override
  String get wMapTrafficShow => 'Show traffic';

  @override
  String get wMapCreditOpen => 'Map credits';

  @override
  String get wMapCreditClose => 'Close map credits';

  @override
  String get wIdAutoCheckPanelChecking => 'Checking your ID';

  @override
  String get wIdAutoCheckPanelFilledFromId =>
      'Your name, birth date, gender and address were filled in from your ID.';

  @override
  String get wIdAutoCheckPanelPassed => 'Passed';

  @override
  String get wIdAutoCheckPanelNotPassed => 'Not passed';

  @override
  String wDialCountryPickerSemantics(String dialCode, String country) {
    return 'Country code $dialCode, $country';
  }

  @override
  String get wDialCountryPickerSearch => 'Search country or code';

  @override
  String get wDialCountryPickerNoneFound => 'No country found';

  @override
  String get wCancelRequestPromptTitle => 'Cancel this ride?';

  @override
  String get wCancelRequestPromptDecline => 'Decline';

  @override
  String get wCancelRequestPromptApprove => 'Approve';

  @override
  String get wAppNoticeClose => 'Close';

  @override
  String get wAppNoticeOk => 'OK';

  @override
  String get wAppNoticeClosesByItself => 'Closes by itself';

  @override
  String get wAppIconChangedTitle => 'App icon updated';

  @override
  String get wAppIconChangedBody =>
      'The app icon has been refreshed by the team. Enjoy the new look!';

  @override
  String get wAppIconChangedContinue => 'Continue';

  @override
  String get wPermitViewsViewPermit => 'View permit';

  @override
  String get wPermitViewsClose => 'Close';

  @override
  String wPlateChipSemantics(String plate) {
    return 'Number plate $plate';
  }

  @override
  String wPlateChipRatedStars(String rating) {
    return 'Rated $rating stars';
  }

  @override
  String get wNotificationsOffBannerTitle => 'Notifications are off';

  @override
  String get wNotificationsOffBannerText =>
      'Notifications are off. You won\'t hear calls or new rides while GET.ride is closed.';

  @override
  String get wNotificationsOffBannerOpenSettings => 'Open Settings';

  @override
  String get wSideMenuHostCloseMenu => 'Close menu';

  @override
  String get wSideMenuHostMenu => 'Menu';

  @override
  String get wSideMenuTilesComingSoonTitle => 'Coming Soon';

  @override
  String get wSideMenuTilesComingSoonBody =>
      'This feature isn\'t available yet.';

  @override
  String get wSideMenuTilesOk => 'OK';

  @override
  String get wSideMenuTilesNeedsVehicle => 'Needs an active vehicle';

  @override
  String get wSideMenuTilesSoon => 'Soon';

  @override
  String get wSideMenuTilesNew => 'NEW';

  @override
  String get wSideMenuTeksiEv => 'Book TEKSI EV';

  @override
  String get wSideMenuCity => 'City';

  @override
  String get wSideMenuRequestHistory => 'Request history';

  @override
  String get wSideMenuScheduledRides => 'Ride Later';

  @override
  String get wSideMenuMyRide => 'My Ride';

  @override
  String get wSideMenuMyQr => 'My QR';

  @override
  String get wSideMenuFamily => 'Family';

  @override
  String get wSideMenuFreight => 'Freight';

  @override
  String get wSideMenuCourier => 'Courier';

  @override
  String get wSideMenuBuySell => 'Buy & Sell';

  @override
  String get wSideMenuGrocery => 'Groceries';

  @override
  String get wSideMenuCityToCity => 'City to City';

  @override
  String get wSideMenuFood => 'Food';

  @override
  String get wSideMenuPharmacy => 'Pharmacy';

  @override
  String get wSideMenuShopping => 'Shopping';

  @override
  String get wSideMenuMall => 'Mall';

  @override
  String get wSideMenuFinance => 'Finance';

  @override
  String get wSideMenuBillsPrepaid => 'Bills & Prepaid';

  @override
  String get wSideMenuDineOut => 'Dine Out';

  @override
  String get wSideMenuMart => 'Mart';

  @override
  String get wSideMenuExpress => 'Express';

  @override
  String get wSideMenuHotel => 'Hotel';

  @override
  String get wSideMenuGift => 'Gift';

  @override
  String get wSideMenuLoan => 'Loan';

  @override
  String get wSideMenuPayLater => 'Pay Later';

  @override
  String get wSideMenuInsurance => 'Insurance';

  @override
  String get wSideMenuWallet => 'Wallet';

  @override
  String get wSideMenuApprover => 'Approvals';

  @override
  String get wSideMenuMyTeam => 'My Team';

  @override
  String get wSideMenuTeamLocation => 'Team Location';

  @override
  String get wSideMenuNotifications => 'Notifications';

  @override
  String get wSideMenuSafety => 'Safety';

  @override
  String get wSideMenuSettings => 'Settings';

  @override
  String get wSideMenuUserGuide => 'User Guide';

  @override
  String get wSideMenuHelpAssistant => 'Help assistant';

  @override
  String get wSideMenuSupport => 'Support';

  @override
  String get wSideMenuEmergencyContacts => 'Emergency contacts';

  @override
  String get wSideMenuInviteFriends => 'Invite friends';

  @override
  String get wSideMenuLogout => 'Logout';

  @override
  String get wSideMenuDashboard => 'Dashboard';

  @override
  String get wSideMenuMygig => 'myGiG';

  @override
  String get wSideMenuMygigScheduled => 'Scheduled myGiG';

  @override
  String get wSideMenuMygigHotspots => 'myGiG hotspots';

  @override
  String get wSideMenuMyRideCode => 'My Ride code';

  @override
  String get wSideMenuEarnings => 'Earnings';

  @override
  String get wSideMenuTelematics => 'Telematics';

  @override
  String get wSideMenuTripHistory => 'Trip history';

  @override
  String get wSideMenuScheduledRidesPartner => 'Scheduled rides';

  @override
  String get wSideMenuVehicle => 'Vehicle';

  @override
  String get wSideMenuServices => 'Services';

  @override
  String get wSideMenuMyPermit => 'My permit';

  @override
  String get wSideMenuStandGroups => 'Stand groups';

  @override
  String get wSideMenuVehicleInformation => 'Vehicle information';

  @override
  String get wSideMenuDocuments => 'Documents';

  @override
  String get wSideMenuSignOut => 'Sign out';

  @override
  String get wSideMenuRide => 'Ride';

  @override
  String get wSideMenuTrips => 'Trips';

  @override
  String get wSideMenuDrive => 'Drive';

  @override
  String get wSideMenuAccount => 'Account';

  @override
  String get wSideMenuPartnerModeButton => 'Partner Mode';

  @override
  String get wSideMenuPassengerModeButton => 'Passenger Mode';

  @override
  String get kGateSnapOther => 'Other';

  @override
  String get kRideCallYourDriver => 'Your driver';

  @override
  String get kRideCallYourPassenger => 'Your passenger';

  @override
  String kRideCallRideTo(String place) {
    return 'Ride to $place';
  }

  @override
  String get kRideCallAlreadyOnCall => 'There is already a call on this ride.';

  @override
  String get kRideCallOnlyDuringRide =>
      'Calls are only available during the ride.';

  @override
  String get kRideCallCouldNotPlace =>
      'Couldn\'t place the call. Check your connection and try again.';

  @override
  String get kRiderRatingTripOne => '1 trip';

  @override
  String kRiderRatingTripsMany(String count) {
    return '$count trips';
  }

  @override
  String get kRiderRatingNoRatings => 'No ratings yet';

  @override
  String kRiderRatingFromOne(String rating) {
    return '$rating from 1 rating';
  }

  @override
  String kRiderRatingFromMany(String rating, String count) {
    return '$rating from $count ratings';
  }

  @override
  String get kRiderRatingTooLate => 'It\'s too late to rate this trip.';

  @override
  String get kRiderRatingNotFinished =>
      'You can rate a rider once the trip is finished.';

  @override
  String get kRiderRatingSendFailed =>
      'Couldn\'t send the rating. Check your connection and try again.';

  @override
  String get kSearchStageSearchingTitle => 'Searching for drivers';

  @override
  String get kSearchStageSearchingSubtitle => 'All drivers verified';

  @override
  String get kSearchStageOfferingTitle => 'Offering your fare';

  @override
  String get kSearchStageOfferingSubtitle =>
      'Drivers nearby can see your price';

  @override
  String get kSearchStageWaitingTitle => 'Waiting for responses';

  @override
  String get kSearchStageWaitingSubtitle => 'You choose your driver';

  @override
  String get kSearchStageFurtherTitle => 'Searching further';

  @override
  String get kSearchStageFurtherSubtitle => 'Expanding search area';

  @override
  String get kSearchStageSendingTitle => 'Sending your request';

  @override
  String get kSearchStageSendingSubtitle => 'Drivers nearby can see your ride';

  @override
  String get kTripStartWrongCode =>
      'That code is not correct. Ask the passenger to check it in their app.';

  @override
  String kTripStartTooManyTries(String minutes) {
    return 'Too many wrong codes. Try again in $minutes min, or ask the passenger to contact support.';
  }

  @override
  String get kPartnerDocCheckNotUploaded => 'not uploaded';

  @override
  String get kPartnerDocCheckRejected => 'rejected';

  @override
  String get kPartnerDocCheckExpired => 'expired';

  @override
  String kPartnerDocCheckMore(String count) {
    return '• +$count more';
  }

  @override
  String kReferralMessage(String code, String link) {
    return 'Join me on GET.ride!\n\nSign up with my referral code $code and we both earn bonus GET.coin to spend on rides.\n\n$link';
  }

  @override
  String get kReferralInvitedToRide => 'You\'re invited to ride';

  @override
  String kReferralNameInviting(String name) {
    return '$name is inviting you to ride';
  }

  @override
  String kReferralAppliedBonus(String coins) {
    return 'Referral applied. Welcome bonus: $coins added to your GET.coin.';
  }

  @override
  String get kReferralApplied => 'Referral applied.';

  @override
  String get kReferralNotFound => 'That referral code wasn\'t found.';

  @override
  String get kReferralOwnCode => 'You can\'t use your own referral code.';

  @override
  String get kReferralAlreadyApplied =>
      'A referral code was already applied to this account.';

  @override
  String get kReferralOff => 'Referral rewards are switched off right now.';

  @override
  String get kReferralNewOnly =>
      'Referral codes can only be used when an account is new.';

  @override
  String get kReferralSignInAgain =>
      'Sign in again to apply the referral code.';

  @override
  String get kReferralCouldNotApply =>
      'The referral code couldn\'t be applied.';

  @override
  String kReferralBonusBoth(String friendCoins, String yourCoins) {
    return 'Invite a friend: they get $friendCoins and you get $yourCoins when they sign up with your code.';
  }

  @override
  String kReferralBonusFriend(String coins) {
    return 'Invite a friend: they get $coins when they sign up with your code.';
  }

  @override
  String kReferralBonusYou(String coins) {
    return 'Invite a friend: you get $coins when they sign up with your code.';
  }

  @override
  String kReferralSignupHint(String coins) {
    return 'Invited by a friend? You get $coins.';
  }

  @override
  String kHourlyHireHours(String hours) {
    return '$hours hr';
  }

  @override
  String kHourlyHireMinutes(String minutes) {
    return '$minutes min';
  }

  @override
  String kHourlyHireHoursMinutes(String hours, String minutes) {
    return '$hours hr $minutes min';
  }

  @override
  String kHourlyHireTitle(String hours) {
    return 'Hourly hire · $hours';
  }

  @override
  String kHourlyHireRateLine(String rate, String km) {
    return '$rate / hr · $km km included';
  }

  @override
  String kHourlyHireTermsLine(String overtime, String extraKm) {
    return 'Overtime $overtime / hr, extra km $extraKm / km, fuel included';
  }

  @override
  String get kHourlyHireHire => 'Hire';

  @override
  String kHourlyHireDayHeading(String title, String day, String days) {
    return '$title · day $day of $days';
  }

  @override
  String kHourlyHireUsedOf(String used, String total) {
    return '$used of $total';
  }

  @override
  String kHourlyHireLine(String hours) {
    return 'Hourly hire $hours';
  }

  @override
  String kHourlyHireSpan(String title, String start, String end) {
    return '$title, $start to $end';
  }

  @override
  String get kHourlyHireErrOff =>
      'Hiring a driver by the hour is not available.';

  @override
  String get kHourlyHireErrServiceOff =>
      'This vehicle can\'t be hired by the hour here. Choose another.';

  @override
  String get kHourlyHireErrNoRate =>
      'This vehicle has no hourly price here yet. Choose another.';

  @override
  String get kHourlyHireErrHours =>
      'Choose a number of hours within the range shown.';

  @override
  String get kHourlyHireErrCash =>
      'Hourly hire is paid in the app. Choose GET.wallet.';

  @override
  String get kHourlyHireErrNowOff =>
      'Hourly hire can only be booked for later.';

  @override
  String get kHourlyHireErrLaterOff =>
      'Hourly hire can\'t be booked for later.';

  @override
  String get kHourlyHireErrBusiness =>
      'This hire can\'t be charged to a business account.';

  @override
  String get kHourlyHireErrBalance =>
      'Top up your GET.wallet: the hire price is held until the hire ends.';

  @override
  String get kHourlyHireErrExtendPending =>
      'An extension is already waiting for an answer.';

  @override
  String get kHourlyHireErrExtendGone => 'This extension was already answered.';

  @override
  String get kHourlyHireErrExtendChoice => 'Choose one of the times offered.';

  @override
  String get kHourlyHireErrNotOn => 'This hire is not on the go.';

  @override
  String get kHourlyHireErrKm => 'Enter the km driven (0 to 5000).';

  @override
  String get kHourlyHireErrDriverOff =>
      'Turn on \"Take hourly hire\" in your preferences to take hourly hires.';

  @override
  String get kHourlyHireErrFixedFare => 'Hourly hire is at a fixed price.';

  @override
  String get kHourlyHireErrEndUse => 'Use End hire to finish an hourly hire.';

  @override
  String get kHourlyHireEarlyEndBooked =>
      'Ending early still pays the hours booked.';

  @override
  String kHourlyHireEarlyEndMinimum(String hours) {
    return 'Ending early pays the hours used, at least $hours.';
  }

  @override
  String get kHourlyHireEarlyEndUsed => 'Ending early pays the hours used.';

  @override
  String get kMultiDayHireMon => 'Mon';

  @override
  String get kMultiDayHireTue => 'Tue';

  @override
  String get kMultiDayHireWed => 'Wed';

  @override
  String get kMultiDayHireThu => 'Thu';

  @override
  String get kMultiDayHireFri => 'Fri';

  @override
  String get kMultiDayHireSat => 'Sat';

  @override
  String get kMultiDayHireSun => 'Sun';

  @override
  String get kMultiDayHireDayOne => '1 day';

  @override
  String kMultiDayHireDaysMany(String count) {
    return '$count days';
  }

  @override
  String get kMultiDayHireWeekOne => '1 week';

  @override
  String kMultiDayHireWeeksMany(String count) {
    return '$count weeks';
  }

  @override
  String get kMultiDayHireMonthOne => '1 month';

  @override
  String kMultiDayHireMonthsMany(String count) {
    return '$count months';
  }

  @override
  String kMultiDayHireLeadHours(String hours) {
    return 'Book at least $hours hours ahead.';
  }

  @override
  String kMultiDayHireAheadDays(String days) {
    return 'Book up to $days days ahead.';
  }

  @override
  String get kMultiDayHireMealAllowance => 'Meal allowance';

  @override
  String get kMultiDayHireOvernightAllowance => 'Overnight allowance';

  @override
  String get kMultiDayHireStatusEachDay => 'Finding a driver for each day';

  @override
  String get kMultiDayHireStatusEndingEarly => 'Ending early, with notice';

  @override
  String get kMultiDayHireStatusEveryDay => 'Finding a driver for every day';

  @override
  String get kMultiDayHireStatusConfirmed => 'Driver confirmed';

  @override
  String get kMultiDayHireStatusOnTheGo => 'On the go';

  @override
  String get kMultiDayHireStatusCompleted => 'Completed';

  @override
  String get kMultiDayHireStatusCancelled => 'Cancelled';

  @override
  String get kMultiDayHireStatusNoDriver => 'No driver found';

  @override
  String get kMultiDayHirePayBusiness =>
      'Charged to the business account, day by day';

  @override
  String kMultiDayHirePaid(String amount) {
    return 'Paid $amount';
  }

  @override
  String kMultiDayHireDepositPaidBalance(String deposit, String balance) {
    return 'Deposit $deposit paid, $balance on day 1';
  }

  @override
  String kMultiDayHireDepositPaidDaily(String deposit) {
    return 'Deposit $deposit paid; the rest is paid as each day ends';
  }

  @override
  String kMultiDayHireDayOf(String day, String days) {
    return 'Day $day of $days';
  }

  @override
  String kMultiDayHireSpan(
    String length,
    String date,
    String time,
    String hours,
  ) {
    return '$length from $date, $time · $hours a day';
  }

  @override
  String kMultiDayHirePeriodSpan(
    String length,
    String date,
    String time,
    String weekdays,
    String hours,
  ) {
    return '$length from $date, $time · $weekdays · $hours a day';
  }

  @override
  String get kMultiDayHireNoDay => 'No day';

  @override
  String get kMultiDayHireEveryDay => 'Every day';

  @override
  String kMultiDayHireDayRange(String first, String last) {
    return '$first to $last';
  }

  @override
  String get kMultiDayHireLateDeposit => 'After that the deposit is kept.';

  @override
  String kMultiDayHireLatePercent(String percent) {
    return 'After that $percent% of the price is kept.';
  }

  @override
  String get kMultiDayHireLateFirstDay =>
      'After that the first day is charged.';

  @override
  String get kMultiDayHireErrDays =>
      'Choose a number of days within the range shown.';

  @override
  String get kMultiDayHireErrPeriods =>
      'Choose a number of weeks or months within the range shown.';

  @override
  String get kMultiDayHireErrWeekdays =>
      'Choose the days of the week with at least one working day.';

  @override
  String get kMultiDayHireErrDepositOff =>
      'This hire is paid in full when you book it.';

  @override
  String get kMultiDayHireErrLead => 'Choose a later first day.';

  @override
  String get kMultiDayHireErrAhead => 'Choose a sooner first day.';

  @override
  String get kMultiDayHireErrPay =>
      'This hire is paid from GET.wallet, or charged to a business account.';

  @override
  String get kMultiDayHireErrPrepayOff =>
      'Paying the whole hire now is not offered. Pay the deposit.';

  @override
  String get kMultiDayHireErrBookingLimit =>
      'You already have as many hires booked as allowed.';

  @override
  String get kMultiDayHireErrWholeBooking =>
      'This hire is taken for all its days: accept it from the hire\'s card.';

  @override
  String get kMultiDayHireErrBookingCancel =>
      'Cancel the hire from its booking: its days are cancelled together.';

  @override
  String kPartnerTypeRulesEnterYear(String type, String years) {
    return 'Enter the vehicle\'s year: vehicles for $type must be at most $years years old.';
  }

  @override
  String kPartnerTypeRulesEnterYearIn(String type, String place, String years) {
    return 'Enter the vehicle\'s year: vehicles for $type in $place must be at most $years years old.';
  }

  @override
  String kPartnerTypeRulesTooOld(String type, String years, String age) {
    return 'Vehicles for $type must be at most $years years old (this one is $age).';
  }

  @override
  String kPartnerTypeRulesTooOldIn(
    String type,
    String place,
    String years,
    String age,
  ) {
    return 'Vehicles for $type in $place must be at most $years years old (this one is $age).';
  }

  @override
  String get kPartnerTypeRulesHailNotOffered =>
      'Street hail is not offered for your Partner Service type here. Use the app for e-hailing jobs instead.';

  @override
  String kPromoCodesPercentOff(String percent) {
    return '$percent% off';
  }

  @override
  String kPromoCodesPercentOffUpTo(String percent, String max) {
    return '$percent% off (up to $max)';
  }

  @override
  String kPromoCodesAmountOff(String amount) {
    return '$amount off';
  }

  @override
  String get kPromoCodesNotValid => 'This code isn\'t valid.';

  @override
  String get kPromoCodesNotActiveYet => 'This code isn\'t active yet.';

  @override
  String get kPromoCodesExpired => 'This code has expired.';

  @override
  String get kPromoCodesRideType =>
      'This code can\'t be used on this kind of ride.';

  @override
  String get kPromoCodesNotForYou =>
      'This code isn\'t available on your account.';

  @override
  String get kPromoCodesFirstRideOnly =>
      'This code is for your first ride only.';

  @override
  String get kPromoCodesNotNow => 'This code can\'t be used at this time.';

  @override
  String get kPromoCodesOutsideArea =>
      'This code doesn\'t apply to this pickup or drop-off.';

  @override
  String get kPromoCodesService => 'This code doesn\'t apply to this service.';

  @override
  String get kPromoCodesMinFare => 'The fare is under this code\'s minimum.';

  @override
  String get kPromoCodesUsedUp => 'This code has been fully used.';

  @override
  String get kPromoCodesUsedByYou => 'You\'ve already used this code.';

  @override
  String get kPromoCodesRateLimited =>
      'Too many tries. Please wait a few minutes and try again.';

  @override
  String get kPromoCodesEndedEarly =>
      'The trip ended early, so the promo was not applied.';

  @override
  String get kPromoCodesCantUse => 'This code can\'t be used on this ride.';

  @override
  String kPromoCodesPayAbout(String amount) {
    return 'You pay about $amount after promo';
  }

  @override
  String get kRiderAudioDriverLine => 'Audio protection on (rider)';

  @override
  String kRiderAudioDays(String days) {
    return '$days days';
  }

  @override
  String kRiderAudioHours(String hours) {
    return '$hours h';
  }

  @override
  String kRiderAudioSummary(String keep) {
    return 'Records on your phone during the trip; kept $keep, never played in the app; support can ask for it if you report the trip';
  }

  @override
  String get kRiderAudioNotOffered => 'Not offered here';

  @override
  String kRiderAudioConsent(String keep) {
    return 'When on, your trip is recorded with your phone\'s microphone from the moment your driver starts the trip until the ride ends. The recording is encrypted and stays on your phone for $keep, then it is deleted. You can\'t play it in the app. It is only sent to our team if a ride is reported to support and an agent asks for it. Your driver sees that audio protection is on.';
  }

  @override
  String get kRiderAudioPrivacyLine =>
      'By turning this on, you agree to the processing of personal data for audio protection, and you tell your driver the trip is recorded, in line with the Privacy Notice.';

  @override
  String get kTripHandoverAnotherDriverNearby => 'another driver nearby';

  @override
  String get kTripHandoverAnotherDriver => 'another driver';

  @override
  String get kTripHandoverWaitingPassenger =>
      'Waiting for the passenger to approve';

  @override
  String get kTripHandoverAskingNearby =>
      'Asking partners nearby: the first to accept takes it';

  @override
  String get kTripHandoverWaitingPartner => 'Waiting for the partner to accept';

  @override
  String kTripHandoverWaitingFor(String name) {
    return 'Waiting for $name to accept';
  }

  @override
  String get kTripHandoverAnotherTakingOver =>
      'Another partner is taking over the trip';

  @override
  String kTripHandoverNameTakingOver(String name) {
    return '$name is taking over the trip';
  }

  @override
  String get kTripHandoverDeclinedRider =>
      'The passenger would rather you finish the trip';

  @override
  String get kTripHandoverDeclinedDriver =>
      'No partner took it. Please carry on.';

  @override
  String get kTripHandoverWithdrew => 'You withdrew it';

  @override
  String get kTripHandoverExpired => 'No answer in time. Please carry on.';

  @override
  String kTripHandoverShareAdded(String amount) {
    return '$amount added to your GET credit';
  }

  @override
  String get kTripHandoverShareSome =>
      'You\'ll get a share of the trip\'s net earnings';

  @override
  String kTripHandoverSharePercent(String percent) {
    return 'You\'ll get $percent% of the trip\'s net earnings';
  }

  @override
  String get kTripHandoverOfferTitle =>
      'A driver needs you to take over a trip';

  @override
  String kTripHandoverOfferTitleName(String name) {
    return '$name needs you to take over a trip';
  }

  @override
  String kTripHandoverTerms(String fare, String percent) {
    return '$fare fare · you collect it and pass $percent% of the net to them';
  }

  @override
  String kTripHandoverTermsName(String fare, String percent, String name) {
    return '$fare fare · you collect it and pass $percent% of the net to $name';
  }

  @override
  String get kTripSafetyInCarTitle => 'Are you in the car?';

  @override
  String get kTripSafetyInCarBody =>
      'Your trip has started, but your phone didn\'t seem to be with your driver.';

  @override
  String get kTripSafetyInCarOk => 'Yes, I\'m in the car';

  @override
  String get kTripSafetyApartTitle => 'Are you still on your trip?';

  @override
  String get kTripSafetyApartBody =>
      'Your phone and your driver\'s seem to be apart.';

  @override
  String get kTripSafetyApartOk => 'I\'m OK';

  @override
  String get kTripSafetyLostWaiting => 'Waiting for your driver';

  @override
  String get kTripSafetyLostFound => 'Found';

  @override
  String get kTripSafetyLostNotFound => 'Not found';

  @override
  String get kTripSafetyLostReturned => 'Returned';

  @override
  String get kTripSafetyLostTooLate =>
      'It\'s too late to report this trip — contact support instead.';

  @override
  String get kTripSafetyLostTooMany =>
      'You\'ve reported this trip several times today. Contact support for more help.';

  @override
  String get kTripSafetyLostOff =>
      'Lost item reports aren\'t available right now.';

  @override
  String get kTripSafetyLostDescribe => 'Say what you left behind.';

  @override
  String get kTripSafetyLostSendFailed =>
      'Couldn\'t send the report. Check your connection and try again.';

  @override
  String get kTripSafetyOffRouteTitle => 'Your car has left the planned route';

  @override
  String kTripSafetyOffRouteBodyOne(String metres) {
    return 'It is $metres m off the route for 1 minute. Is everything OK?';
  }

  @override
  String kTripSafetyOffRouteBodyMany(String metres, String minutes) {
    return 'It is $metres m off the route for $minutes minutes. Is everything OK?';
  }

  @override
  String get kTripSafetyStoppedTitle => 'Your car has stopped';

  @override
  String get kTripSafetyStoppedBodyOne =>
      'It hasn\'t moved for 1 minute. Is everything OK?';

  @override
  String kTripSafetyStoppedBodyMany(String minutes) {
    return 'It hasn\'t moved for $minutes minutes. Is everything OK?';
  }

  @override
  String get kTripSafetyShareAlways => 'Every trip';

  @override
  String get kTripSafetyShareNight => 'At night only (10 pm to 6 am)';

  @override
  String get kTripSafetyShareNever => 'Never';

  @override
  String get kTripReceiptCommission => 'Commission';

  @override
  String kTripReceiptCommissionRate(String rate) {
    return 'Commission ($rate%)';
  }

  @override
  String get kTripReceiptBalancePaid => 'Balance paid';

  @override
  String get kTripReceiptTotal => 'Total';

  @override
  String get kTripReceiptEndedEarly => 'Ended early';

  @override
  String get kTripReceiptCompleted => 'Completed';

  @override
  String get kTripReceiptCancelled => 'Cancelled';

  @override
  String get kTripReceiptExpired => 'Expired';

  @override
  String get kTripReceiptTolls => 'Tolls';

  @override
  String get kTripReceiptOtherCharges => 'Other charges';

  @override
  String kTripReceiptOtherChargesNote(String note) {
    return 'Other charges ($note)';
  }

  @override
  String get kTripReceiptPaidWithCoin => 'Paid with GET.coin';

  @override
  String get kTripReceiptPromo => 'Promo';

  @override
  String kTripReceiptPromoCode(String code) {
    return 'Promo $code';
  }

  @override
  String get kTripReceiptPromoToWallet => 'Promo (to your GET.wallet)';

  @override
  String kTripReceiptPromoCodeToWallet(String code) {
    return 'Promo $code (to your GET.wallet)';
  }

  @override
  String get kTripReceiptPlusDiscount => 'GET.Plus member discount';

  @override
  String get kTripReceiptPlusDiscountToWallet =>
      'GET.Plus member discount (to your GET.wallet)';

  @override
  String get kTripReceiptPassenger => 'Passenger';

  @override
  String get kTripReceiptDriver => 'Driver';

  @override
  String get kTripReceiptBookingNo => 'Booking no.';

  @override
  String get kTripReceiptStatus => 'Status';

  @override
  String get kTripReceiptDate => 'Date';

  @override
  String get kTripReceiptService => 'Service';

  @override
  String get kTripReceiptPickedUp => 'Picked up';

  @override
  String get kTripReceiptDroppedOff => 'Dropped off';

  @override
  String get kTripReceiptTripTime => 'Trip time';

  @override
  String get kTripReceiptDistance => 'Distance';

  @override
  String get kTripReceiptPlannedDistance => 'Planned distance';

  @override
  String get kTripReceiptVehicle => 'Vehicle';

  @override
  String get kTripReceiptPayment => 'Payment';

  @override
  String get kTripReceiptReason => 'Reason';

  @override
  String get kTripReceiptTripFare => 'Trip fare';

  @override
  String get kTripReceiptWaitingCharge => 'Waiting charge';

  @override
  String kTripReceiptWaitingLine(String minutes, String free, String rate) {
    return 'Waiting $minutes min ($free free), $rate a min';
  }

  @override
  String get kCityToCityStatusOpen => 'Waiting for offers';

  @override
  String get kCityToCityStatusOffered => 'Offers in';

  @override
  String get kCityToCityStatusRequested => 'Waiting for the driver';

  @override
  String get kCityToCityStatusBooked => 'Booked';

  @override
  String get kCityToCityStatusDriverArriving => 'Driver on the way';

  @override
  String get kCityToCityStatusOnTrip => 'On the trip';

  @override
  String get kCityToCityStatusCompleted => 'Completed';

  @override
  String get kCityToCityStatusCancelled => 'Cancelled';

  @override
  String get kCityToCityStatusExpired => 'Expired';

  @override
  String get kCityToCityStatusDeclined => 'Declined';

  @override
  String get kCityToCityLuggageNone => 'No bags';

  @override
  String get kCityToCityLuggageSmall => 'Small bags';

  @override
  String get kCityToCityLuggageSuitcases => '1 to 2 suitcases';

  @override
  String get kCityToCityLuggageMany => '3+ suitcases';

  @override
  String get kCityToCityPayInApp => 'In app';

  @override
  String get kCityToCityPayCash => 'Cash';

  @override
  String get kCityToCityPayWayMix => 'Coins first, then GET.wallet';

  @override
  String kCityToCityCancelFreeOneHour(String fee) {
    return 'Free to cancel until 1 hour before, then $fee.';
  }

  @override
  String kCityToCityCancelFreeHours(String hours, String fee) {
    return 'Free to cancel until $hours hours before, then $fee.';
  }

  @override
  String get kCityToCityCancelFreeAnyTime => 'Free to cancel any time.';

  @override
  String kCityToCityRoute(String from, String to) {
    return '$from to $to';
  }

  @override
  String get kCityToCityDriver => 'Driver';

  @override
  String get kCityToCityNewDriver => 'New driver';

  @override
  String get kCityToCityTripOne => '1 trip';

  @override
  String kCityToCityTripsMany(String count) {
    return '$count trips';
  }

  @override
  String kCityToCityRatingTripOne(String rating) {
    return '$rating (1 trip)';
  }

  @override
  String kCityToCityRatingTripsMany(String rating, String count) {
    return '$rating ($count trips)';
  }

  @override
  String get kCityToCityYourFare => 'Your fare';

  @override
  String kCityToCityCancelUntilOneHour(String time, String fee) {
    return 'Free to cancel until 1 hour before ($time), then $fee. The fee goes to the driver.';
  }

  @override
  String kCityToCityCancelUntilHours(String hours, String time, String fee) {
    return 'Free to cancel until $hours hours before ($time), then $fee. The fee goes to the driver.';
  }

  @override
  String kCityToCityFixedFareOf(String fare) {
    return 'This route has a fixed fare of $fare.';
  }

  @override
  String kCityToCityFareBetween(String low, String high) {
    return 'Your fare must be between $low and $high.';
  }

  @override
  String get kCityToCityLeaveOneHour => 'Leave at least 1 hour from now.';

  @override
  String get kCityToCityBookAheadOneDay =>
      'Book up to 1 day ahead on this route.';

  @override
  String kCityToCityBookAheadDays(String days) {
    return 'Book up to $days days ahead on this route.';
  }

  @override
  String kCityToCityQuoteFixed(String fare) {
    return 'Fixed fare $fare on this route';
  }

  @override
  String kCityToCityQuoteCard(String fare) {
    return 'Fare card $fare suggested';
  }

  @override
  String kCityToCityQuoteCardAddOn(String fare, String addOn, String total) {
    return 'Fare card $fare + City to City $addOn = $total suggested';
  }

  @override
  String kCityToCityDriversTake(String fare, String route) {
    return 'Drivers take $fare for $route.';
  }

  @override
  String kCityToCityMostDriversAccept(String low, String high, String route) {
    return 'Most drivers accept $low to $high for $route.';
  }

  @override
  String kCityToCityLeaveAt(String date, String time) {
    return 'Leave $date at $time';
  }

  @override
  String kCityToCityFlexible(String from, String to) {
    return 'Flexible, $from to $to';
  }

  @override
  String get kCityToCityExactTime => 'Exact time';

  @override
  String get kCityToCityCarLineOne => 'Whole car, 1 passenger';

  @override
  String kCityToCityCarLineMany(String count) {
    return 'Whole car, $count passengers';
  }

  @override
  String get kCityToCityPassengerHintMpv =>
      'Who is travelling. 5 or 6: an MPV is matched';

  @override
  String get kCityToCityPassengerHint => 'Who is travelling, you included';

  @override
  String kCityToCityTripLineOne(String luggage) {
    return 'Whole car · 1 passenger · $luggage';
  }

  @override
  String kCityToCityTripLineMany(String count, String luggage) {
    return 'Whole car · $count passengers · $luggage';
  }

  @override
  String get kCityToCityLessThanMinute => 'less than a minute';

  @override
  String kCityToCityMinutes(String minutes) {
    return '$minutes min';
  }

  @override
  String kCityToCityHoursMinutes(String hours, String minutes) {
    return '$hours h $minutes min';
  }

  @override
  String kCityToCityDaysHours(String days, String hours) {
    return '$days d $hours h';
  }

  @override
  String get kCityToCityNoOffers =>
      'No offers yet. Drivers who can take the trip see it now.';

  @override
  String kCityToCityNoOffersOpen(String left) {
    return 'No offers yet. Drivers who can take the trip see it now. Request open for $left more.';
  }

  @override
  String get kCityToCityOfferOne => '1 offer.';

  @override
  String kCityToCityOfferOneOpen(String left) {
    return '1 offer. Request open for $left more.';
  }

  @override
  String kCityToCityOffersMany(String count) {
    return '$count offers.';
  }

  @override
  String kCityToCityOffersManyOpen(String count, String left) {
    return '$count offers. Request open for $left more.';
  }

  @override
  String kCityToCityArriveAbout(String time) {
    return 'Arrive about $time';
  }

  @override
  String kCityToCityHours(String hours) {
    return '$hours h';
  }

  @override
  String kCityToCityTripSize(String km, String time) {
    return '$km km, about $time.';
  }

  @override
  String get kCityToCityErrNotAvailable =>
      'City to City isn\'t available from this pickup yet.';

  @override
  String get kCityToCityErrBadTrip =>
      'The distance doesn\'t match the addresses. Pick them again.';

  @override
  String get kCityToCityErrTooSoon => 'Leave at least 1 hour from now.';

  @override
  String get kCityToCityErrTooFarAhead =>
      'That\'s too far ahead for this route.';

  @override
  String get kCityToCityErrFareOutOfRange =>
      'Your fare is outside the range for this route.';

  @override
  String get kCityToCityErrPaymentNotAllowed =>
      'That payment method isn\'t offered for City to City.';

  @override
  String get kCityToCityErrTooMany =>
      'You have 3 City to City trips under way. Finish or cancel one first.';

  @override
  String get kCityToCityErrOfferGone => 'This offer is no longer available.';

  @override
  String get kCityToCityErrNotOpen =>
      'This trip already has a driver, or it was cancelled.';

  @override
  String get kCityToCityErrExpired =>
      'This request has expired. Plan the trip again.';

  @override
  String get kCityToCityErrDriverBusy =>
      'This driver has just been booked for another trip at that time.';

  @override
  String get kCityToCityErrOnTrip =>
      'The trip has started. Talk to your driver, or contact support.';

  @override
  String get kCityToCityErrRated => 'You have already rated this trip.';

  @override
  String get kCityToCityErrOwnTrip => 'You can\'t offer on your own trip.';

  @override
  String get kCityToCityErrNotForYou =>
      'This trip starts outside your service area.';

  @override
  String get kCityToCityErrDriverNotEligible =>
      'You can\'t take this route yet.';

  @override
  String get kCityToCityErrLeaveOutOfWindow =>
      'That time is outside the rider\'s window.';

  @override
  String get kCityToCityErrBadStep => 'This trip can\'t move to that step now.';

  @override
  String get kCityToCityErrTooLate =>
      'It is past the time to leave. Contact support to cancel this trip.';

  @override
  String get kCityToCityErrDrivingSinceSet =>
      'Your driving start date is already on file. Ask support to change it.';

  @override
  String get kCityToCityErrBadDate =>
      'Enter the date your driving licence was first issued.';

  @override
  String get kCityToCityErrWalletShort =>
      'Your GET wallet doesn\'t hold enough. Top up, or switch this trip to cash.';

  @override
  String get kCityToCityErrAmountChanged =>
      'The amount changed. Check it and try again.';

  @override
  String get kCityToCityErrPayWay =>
      'That way to pay isn\'t offered here. Pick another.';

  @override
  String get kCityToCityErrFeesOwed =>
      'Pay the cancel fee you owe first. Open Wallet to pay it.';

  @override
  String get kCityToCityErrNothingToPay =>
      'There is nothing to pay in the app for this trip.';

  @override
  String get kCityToCityErrNotDone => 'Pay once the trip is complete.';

  @override
  String get kCityToCityErrDefaultRule => 'The default rule can\'t be removed.';

  @override
  String get kCityToCityErrSeatsOff =>
      'Per-seat trips aren\'t offered here yet.';

  @override
  String get kCityToCityErrNotADriver =>
      'Only approved drivers can post a trip.';

  @override
  String get kCityToCityErrBookingClosed => 'Booking for this trip has closed.';

  @override
  String get kCityToCityErrNoSeats => 'Not enough seats are left on this trip.';

  @override
  String get kCityToCityErrTooManySeats =>
      'That is more seats than one booking can take.';

  @override
  String get kCityToCityErrWomenOnly => 'This trip is for women only.';

  @override
  String get kCityToCityErrDoorOff =>
      'This trip has no door pickup. Pick a meeting point.';

  @override
  String get kCityToCityErrDoorTooFar =>
      'Your address is too far off the route. Pick a meeting point.';

  @override
  String get kCityToCityErrNoParcels => 'This trip can\'t take that parcel.';

  @override
  String get kCityToCityErrNoRepeat => 'That repeat isn\'t offered here.';

  @override
  String get kCityToCityErrNames => 'Name each passenger, one a seat.';

  @override
  String get kCityToCityErrAlreadyBooked =>
      'You already have seats on this trip.';

  @override
  String get kCityToCityErrSeatTrip =>
      'Cancel the posted trip, or decline the request.';

  @override
  String get kCityToCityErrDriverBlocked =>
      'You blocked this driver. Unblock them in Settings › Blocked drivers to book them.';

  @override
  String get kCityToCityYearDrivingOne => '1 year of driving';

  @override
  String kCityToCityYearsDriving(String years) {
    return '$years years of driving';
  }

  @override
  String get kCityToCityCantTakeYet => 'You can\'t take this route yet';

  @override
  String kCityToCityNeeds(String needs) {
    return 'Needs: $needs';
  }

  @override
  String get kCityToCityAddLicenceDate =>
      'Add when your licence was first issued.';

  @override
  String get kCityToCityYouHaveOneYear => 'You have 1 year of driving.';

  @override
  String kCityToCityYouHaveYears(String years) {
    return 'You have $years years of driving.';
  }

  @override
  String get kCityToCityRider => 'Rider';

  @override
  String get kCityToCityOpensWhenApproved =>
      'City to City opens once your partner account is approved.';

  @override
  String get kCityToCityNoServiceArea =>
      'Your service area isn\'t set. Ask support to add the states you drive in.';

  @override
  String get kCityToCityPersonOne => '1 person';

  @override
  String kCityToCityPeopleMany(String count) {
    return '$count people';
  }

  @override
  String kCityToCityNewRider(String name) {
    return '$name, new rider';
  }

  @override
  String kCityToCityRequestWhenFlexible(String time, String people) {
    return '$time (± 30 min), $people';
  }

  @override
  String kCityToCityBookedWhen(String time, String people) {
    return '$time, whole car, $people';
  }

  @override
  String kCityToCityCommission(String percent) {
    return 'Commission $percent%';
  }

  @override
  String kCityToCityCommissionRange(String low, String high) {
    return 'Commission $low% to $high%';
  }

  @override
  String kCityToCityKeepLine(String price, String keep, String percent) {
    return '$price, you keep $keep after $percent%';
  }

  @override
  String kCityToCityOfferBetween(String low, String high) {
    return 'Offer between $low and $high.';
  }

  @override
  String kCityToCityOfferSent(String price) {
    return 'Offer of $price sent. Waiting for the rider.';
  }

  @override
  String get kCityToCityOnMyWay => 'On my way';

  @override
  String get kCityToCityRiderPickedUp => 'Rider picked up';

  @override
  String get kCityToCityCompleteTrip => 'Complete trip';

  @override
  String get kCityToCityTagOffered => 'Offered';

  @override
  String get kCityToCityTagRequest => 'Request';

  @override
  String get kCityToCityTagOnTheWay => 'On the way';

  @override
  String get kCityToCityTagDone => 'Done';

  @override
  String get kCityToCityMyTrips => 'My trips';

  @override
  String kCityToCityMyTripsCount(String count) {
    return 'My trips ($count)';
  }

  @override
  String get kCityToCityDriverDropped =>
      'Your request is open to drivers again, and no fee applies.';

  @override
  String get kCityToCityGiveUpFree => 'Giving up this trip is free.';

  @override
  String kCityToCityGiveUpCosts(String fee) {
    return 'Giving up this trip costs $fee.';
  }

  @override
  String kCityToCityGiveUpFreeOneHour(String fee) {
    return 'Free until 1 hour before leaving, then $fee.';
  }

  @override
  String kCityToCityGiveUpFreeHours(String hours, String fee) {
    return 'Free until $hours hours before leaving, then $fee.';
  }

  @override
  String kCityToCityWayMix(String coins, String value, String wallet) {
    return '$coins coins ($value) + $wallet from the wallet';
  }

  @override
  String kCityToCityWayNoCoins(String wallet) {
    return 'No coins: $wallet from the wallet';
  }

  @override
  String kCityToCityWayBalance(String balance) {
    return 'Balance $balance';
  }

  @override
  String kCityToCityWayCoinsShort(String coins, String value) {
    return '$coins coins = $value: not enough';
  }

  @override
  String kCityToCityWayCoins(String coins) {
    return '$coins coins';
  }

  @override
  String get kCityToCityPayTripFare => 'Trip fare';

  @override
  String get kCityToCityPayCancelFeeOwed => 'Cancel fee owed';

  @override
  String get kCityToCityPayFromCoins => 'From coins';

  @override
  String get kCityToCityPayShortBy => 'Short by';

  @override
  String get kCityToCityPayPaidInCoins => 'Paid in coins';

  @override
  String get kCityToCityPayHeldInCoins => 'Held in coins';

  @override
  String get kCityToCityPayYouPayNow => 'You pay now';

  @override
  String get kCityToCityPayHeldFromWallet => 'Held from GET.wallet';

  @override
  String kCityToCityTopUp(String amount) {
    return 'Top up $amount';
  }

  @override
  String kCityToCityPayAmount(String amount) {
    return 'Pay $amount';
  }

  @override
  String kCityToCityAcceptAndHold(String amount) {
    return 'Accept and hold $amount';
  }

  @override
  String kCityToCityDuesOne(String amount, String trips) {
    return 'Includes $amount cancel fee you owe from $trips.';
  }

  @override
  String kCityToCityDuesMany(String amount, String trips) {
    return 'Includes $amount cancel fees you owe from $trips.';
  }

  @override
  String kCityToCityCollectInCash(String amount) {
    return 'collect $amount in cash';
  }

  @override
  String get kCityToCityDriverPaidHeld => 'Paid in app, held';

  @override
  String get kCityToCityDriverPaid => 'Paid in app';

  @override
  String get kCityToCityDriverPaidRefunded => 'Paid in app, given back';

  @override
  String get kCityToCityDriverPaidAfter => 'In app, paid after the trip';

  @override
  String get kCityToCityDriverRiderPaysInApp => 'the rider pays in the app';

  @override
  String get kCityToCityRiderInAppHeld => 'In app, held';

  @override
  String get kCityToCityRiderInAppPaid => 'In app, paid';

  @override
  String get kCityToCityRiderInAppAfter => 'In app, after the trip';

  @override
  String kCityToCityAlsoCollect(String amount) {
    return 'Also collect $amount the rider owes for a cancelled trip.';
  }

  @override
  String get kCityToCityOwedFromTopup => 'taken from your next top-up';

  @override
  String get kCityToCityOwedNextInApp => 'added to your next in-app payment';

  @override
  String get kCityToCityOwedNextCash =>
      'collected by the driver of your next cash trip';

  @override
  String kCityToCityOwedOtherwise(String ways) {
    return 'Otherwise it is $ways.';
  }

  @override
  String kCityToCityOwedOr(String first, String second) {
    return '$first, or $second';
  }

  @override
  String get kCityToCityOwedBlock =>
      'New City to City trips can be booked once it is paid.';
}
