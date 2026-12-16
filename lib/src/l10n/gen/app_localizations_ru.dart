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
  String get gigDelSettingsSaved => 'Настройки доставки сохранены';

  @override
  String get gigDelSettingsSavedBody =>
      'Применяются с вашей следующей доставки myGiG. Значения выше лимитов get.ride приведены к ним.';

  @override
  String get gigDelSettingsTitle => 'Настройки доставки';

  @override
  String gigDelSettingsIntro(String vehicle) {
    return 'Ваши собственные значения для доставок myGiG на вашем транспорте ($vehicle). Отправители видят цену до того, как согласятся.';
  }

  @override
  String get gigDelRates => 'Тарифы доставки';

  @override
  String get gigDelGetrideRates => 'Тарифы доставки get.ride';

  @override
  String gigDelRatesLine(String line, String medium, String large) {
    return '$line; средняя +$medium, большая +$large';
  }

  @override
  String get gigDelOwnRates => 'Мои тарифы доставки';

  @override
  String get gigDelSetThemBelow => 'Укажите их ниже';

  @override
  String get gigDelBaseRm => 'Базовый тариф (RM)';

  @override
  String get gigDelPerKmRm => 'За км (RM)';

  @override
  String get gigDelMinRm => 'Минимум (RM)';

  @override
  String gigDelExtraRm(String size) {
    return 'Доплата: $size (RM)';
  }

  @override
  String get gigDelFreeKg => 'Бесплатный вес (кг)';

  @override
  String get gigDelPerKgRm => 'Далее за кг (RM)';

  @override
  String get gigDelFragileRm => 'Хрупкое (RM)';

  @override
  String get gigDelExtraDropRm => 'Каждая доп. точка доставки (RM)';

  @override
  String gigDelRateLimits(
    String base,
    String perKmMin,
    String perKmMax,
    String extraMax,
  ) {
    return 'Разрешено get.ride: базовый тариф до $base, за км от $perKmMin до $perKmMax, каждая доплата до $extraMax.';
  }

  @override
  String gigDelRatesLocked(String line) {
    return '$line. Для вашего типа партнёра действуют тарифы get.ride.';
  }

  @override
  String get gigDelWaitingSec => 'Ожидание в месте забора или доставки';

  @override
  String get gigDelOwnWait => 'Моя плата за ожидание';

  @override
  String get gigDelSetItBelow => 'Укажите её ниже';

  @override
  String gigDelGetrideWait(String free, String perMin) {
    return 'get.ride: $free мин бесплатно, затем $perMin в минуту';
  }

  @override
  String get gigDelFreeMin => 'Бесплатно (мин)';

  @override
  String get gigDelPerMinRm => 'Далее за минуту (RM)';

  @override
  String gigDelWaitLimit(String max) {
    return 'До $max в минуту (устанавливает get.ride).';
  }

  @override
  String get gigDelGetrideWaitTitle => 'Плата за ожидание get.ride';

  @override
  String gigDelWaitLocked(String free, String perMin) {
    return '$free мин бесплатно, затем $perMin в минуту.';
  }

  @override
  String get gigDelReturns => 'Возвраты';

  @override
  String get gigDelReturnPct =>
      'Плата за возврат (% от стоимости обратного пути)';

  @override
  String gigDelReturnNote(String max) {
    return 'Когда получатель отказывается или его нет на месте. Платит отправитель — со своего счёта в приложении или из депозита; до $max% (устанавливает get.ride).';
  }

  @override
  String get gigDelWhatYouCarry => 'Что вы перевозите';

  @override
  String get gigDelTypesHint =>
      'Нажмите, чтобы отключить тип груза. Размеры зависят от вашего транспорта (список get.ride).';

  @override
  String get gigDelMaxKm => 'Самая дальняя доставка (км)';

  @override
  String get gigDelPaymentsYouTake => 'Какие оплаты вы принимаете';

  @override
  String get gigDelCod => 'Наложенный платёж';

  @override
  String get gigDelCodSub => 'Получить стоимость товара с получателя';

  @override
  String get gigDelRecipientPaysTitle => 'Платит получатель';

  @override
  String get gigDelRecipientPaysSub => 'Получатель оплачивает доставку у двери';

  @override
  String get gigDelNarrowNote =>
      'Это лишь сужает то, что разрешает get.ride; правила get.ride для отправителей без приложения по-прежнему действуют.';

  @override
  String get gigDelPriceShows => 'Как показывается цена';

  @override
  String get gigDelShowTax => 'Показывать налог на услуги отдельной строкой';

  @override
  String get gigDelShowTaxOff => 'Выкл.: одна цена с налогом';

  @override
  String get gigDelRoundUp => 'Округлять до целых ринггитов';

  @override
  String get gigDelRoundUpOn => 'RM16.37 показывается как RM17';

  @override
  String get gigDelRoundUpOff => 'Выкл.: показывать сены';

  @override
  String get gigDelSave => 'Сохранить';

  @override
  String get gigDelHere => 'Здесь';

  @override
  String get gigDelFindingYou => 'Определяем, где вы…';

  @override
  String get gigDelNewTitle => 'Доставка myGiG';

  @override
  String get gigDelStepRoute => 'Отправитель и точки доставки';

  @override
  String get gigDelStepPrice => 'Цена и оплата';

  @override
  String get gigDelNextRoute => 'Далее: отправитель и точки доставки';

  @override
  String get gigDelNextPrice => 'Далее: цена и оплата';

  @override
  String get gigDelShowSender => 'Показать отправителю';

  @override
  String get gigDelSendSender => 'Отправить отправителю';

  @override
  String get gigDelWhatIsIt => 'Что это?';

  @override
  String get gigDelCrossedOut =>
      'Зачёркнуто: вы это не берёте (Настройки доставки).';

  @override
  String get gigDelSize => 'Размер';

  @override
  String gigDelYourVehicle(String vehicle) {
    return 'Ваш транспорт: $vehicle';
  }

  @override
  String get gigDelWeight => 'Вес';

  @override
  String get gigDelLighter => 'Легче';

  @override
  String get gigDelHeavier => 'Тяжелее';

  @override
  String gigDelKgValue(String kg) {
    return '$kg кг';
  }

  @override
  String get gigDelDeclaredValue => 'Заявленная стоимость';

  @override
  String gigDelCoverNote(String free, String fee, String pct, String max) {
    return 'Покрытие до $free за плату $fee; сверх этого — $pct% стоимости. До $max.';
  }

  @override
  String get gigDelFragile => 'Хрупкое';

  @override
  String gigDelFragileSub(String amount) {
    return 'Обращаться бережно · +$amount';
  }

  @override
  String get gigDelUpright => 'Держать вертикально';

  @override
  String get gigDelUprightSub => 'Еда, напитки, растения';

  @override
  String get gigDelPhotoSec => 'Фото груза';

  @override
  String gigDelPhotoN(String n) {
    return 'Фото $n';
  }

  @override
  String get gigDelSaving => 'Сохранение…';

  @override
  String get gigDelTakePhoto => 'Сделать фото';

  @override
  String get gigDelAddAnother => 'Добавить ещё';

  @override
  String get gigDelNoProhibitedSender =>
      'Отправитель подтверждает, что запрещённых предметов нет';

  @override
  String get gigDelBlocked => 'Вы заблокировали этот номер';

  @override
  String get gigDelBlockedBody =>
      'Сначала разблокируйте его в настройках myGiG.';

  @override
  String get gigDelRegistered => 'Зарегистрирован';

  @override
  String get gigDelLatestSender =>
      'Зарегистрирован, новая версия приложения. Имя не нужно; может принять в приложении.';

  @override
  String get gigDelLatestRecipient =>
      'Зарегистрирован, новая версия приложения. Имя не нужно; отслеживает в приложении.';

  @override
  String get gigDelOldApp =>
      'Зарегистрирован, старая версия приложения. Имя не нужно; получит ссылку в WhatsApp или SMS.';

  @override
  String get gigDelNotRegistered => 'Не зарегистрирован';

  @override
  String get gigDelNotRegisteredBody =>
      'Введите имя. Получит ссылку в WhatsApp или SMS.';

  @override
  String get gigDelPickup => 'Забор';

  @override
  String get gigDelWhereNow => 'Где вы сейчас';

  @override
  String get gigDelAnotherPlace => 'Другое место';

  @override
  String get gigDelPickupLocation => 'Место забора';

  @override
  String get gigDelChange => 'Изменить';

  @override
  String get gigDelSender => 'Отправитель';

  @override
  String get gigDelPhoneRequired => 'Телефон обязателен';

  @override
  String get gigDelPhoneOptional => 'Телефон необязателен';

  @override
  String get gigDelSenderPhone => 'Телефон отправителя';

  @override
  String get gigDelSenderName => 'Имя отправителя (обязательно)';

  @override
  String get gigDelDropOff => 'Точка доставки';

  @override
  String gigDelDropOffN(String n) {
    return 'Точка доставки $n';
  }

  @override
  String gigDelRemoveDrop(String n) {
    return 'Удалить точку доставки $n';
  }

  @override
  String get gigDelChoosePlace => 'Выберите место';

  @override
  String get gigDelRecipientPhone => 'Телефон получателя';

  @override
  String get gigDelRecipientName => 'Имя получателя (обязательно)';

  @override
  String get gigDelAddDrop => 'Добавить ещё точку доставки';

  @override
  String gigDelMaxDrops(String n) {
    return 'До $n точек доставки.';
  }

  @override
  String get gigDelWorkingPrice => 'Рассчитываем цену…';

  @override
  String gigDelKmVehicle(String km, String vehicle) {
    return '$km км · $vehicle';
  }

  @override
  String get gigDelOwnRatesNote =>
      'Ваши собственные тарифы доставки (Настройки доставки).';

  @override
  String gigDelWaitNote(String free, String perMin) {
    return 'Ожидание дольше $free мин в месте забора или доставки — $perMin в минуту.';
  }

  @override
  String get gigDelWhoPays => 'Кто оплачивает доставку';

  @override
  String get gigDelRecipient => 'Получатель';

  @override
  String get gigDelSenderAccountReturn =>
      'Счёт отправителя для обратной поездки';

  @override
  String get gigDelSenderPaysBy => 'Отправитель платит через';

  @override
  String gigDelRecipientPaysAmount(String amount) {
    return 'Получатель платит $amount при доставке';
  }

  @override
  String gigDelGuaranteed(String payer) {
    return 'Гарантия: $payer. Если получатель не заплатит, заплатит отправитель.';
  }

  @override
  String get gigDelSenderDeposit => 'депозит отправителя';

  @override
  String get gigDelCollectCash =>
      'Получите наличные при заборе, перед выездом.';

  @override
  String get gigDelLinkNote =>
      'Отправитель платит картой, FPX или DuitNow до забора.';

  @override
  String get gigDelCollectFromRecipient => 'Получить с получателя';

  @override
  String gigDelCodNote(String sender, String pct) {
    return 'За товар, сверх стоимости доставки. После доставки поступает на GET.wallet ($sender) за вычетом комиссии COD $pct%.';
  }

  @override
  String gigDelCodNoteFee(String sender, String pct, String fee) {
    return 'За товар, сверх стоимости доставки. После доставки поступает на GET.wallet ($sender) за вычетом комиссии COD $pct% ($fee).';
  }

  @override
  String get gigDelTheSender => 'отправитель';

  @override
  String get gigDelComesBack => 'Если посылка вернётся';

  @override
  String get gigDelNobodyThere => 'Никого нет или отказ';

  @override
  String gigDelFailTermsShort(String pct) {
    return 'Отправитель платит $pct% стоимости обратного пути.';
  }

  @override
  String gigDelFailTerms(String pct, String max, String more) {
    return 'Отправитель платит $pct% стоимости обратного пути, до $max. $more';
  }

  @override
  String gigDelChargedIfHappens(String payer) {
    return 'Списывается с $payer, только если это случится.';
  }

  @override
  String get gigDelRecipientAsks => 'Получатель просит вернуть посылку';

  @override
  String get gigDelFullReturn => 'Полную стоимость возврата оплачивает:';

  @override
  String gigDelFullReturnUpTo(String max) {
    return 'Полную стоимость возврата (до $max) оплачивает:';
  }

  @override
  String gigDelWhoeverPays(String sender) {
    return 'Кто бы ни платил, он платит до начала возврата. $sender должен подтвердить каждый возврат до отправки.';
  }

  @override
  String get gigDelHowAccepts => 'Как отправитель подтверждает';

  @override
  String get gigDelShowOnPhone => 'Показать на этом телефоне';

  @override
  String get gigDelTaxIncluded => 'Цена включает налог на услуги';

  @override
  String get gigDelPayLinkOff =>
      'Оплата по ссылке сейчас недоступна. Оплатите наличными или попробуйте позже.';

  @override
  String get gigDelYouAccepted => 'Вы приняли эту доставку.';

  @override
  String get gigDelYouDeclined =>
      'Вы отклонили эту доставку. Ничего не списано.';

  @override
  String get gigDelRequestEnded =>
      'Этот запрос завершён. Попросите водителя отправить его снова.';

  @override
  String get gigDelReadChoose => 'Прочитайте и выберите.';

  @override
  String gigDelYourDeliveryWith(String driver) {
    return 'Ваша доставка с $driver';
  }

  @override
  String get gigDelYourDriverLower => 'вашим водителем';

  @override
  String get gigDelYourDriver => 'Ваш водитель';

  @override
  String gigDelToRecipient(String name) {
    return 'Для $name · получит ссылку для отслеживания и код доставки';
  }

  @override
  String get gigDelTheRecipient => 'получателя';

  @override
  String get gigDelTheRecipientCap => 'Получатель';

  @override
  String get gigDelRecipientPaysOnDel => 'Получатель платит при доставке';

  @override
  String get gigDelYouPay => 'Вы платите';

  @override
  String gigDelFamilyLabel(String module) {
    return '$module · Family';
  }

  @override
  String get gigDelPaidByFamilyHost => 'Оплачивает ваш организатор Family';

  @override
  String gigDelCodTitle(String amount) {
    return 'Наложенный платёж $amount';
  }

  @override
  String gigDelCodBody(String fee) {
    return 'Получается с получателя и зачисляется на ваш GET.wallet за вычетом $fee.';
  }

  @override
  String gigDelCovered(String amount) {
    return 'Покрытие до $amount';
  }

  @override
  String gigDelCoveredBody(String value) {
    return 'Если груз потерян или повреждён, пока он у водителя. Заявленная стоимость $value.';
  }

  @override
  String get gigDelNoProhibitedAck => 'Запрещённых предметов нет, данные верны';

  @override
  String gigDelParcelSummary(
    String type,
    String size,
    String kg,
    String value,
  ) {
    return '$type, $size, $kg кг, стоимость $value.';
  }

  @override
  String get gigDelParcel => 'Посылка';

  @override
  String get gigDelDecline => 'Отклонить';

  @override
  String get gigDelYourDelivery => 'Ваша доставка';

  @override
  String get gigDelShownOnDriverPhone =>
      'Показано отправителю на телефоне водителя';

  @override
  String get gigDelDeclined => 'Отклонено';

  @override
  String get gigDelDeclinedBody => 'Доставка не оформлена. Ничего не списано.';

  @override
  String get gigDelRefresh => 'Обновить';

  @override
  String get gigDelDelivered => 'Доставлено';

  @override
  String get gigDelDeliveryDone => 'Доставка выполнена';

  @override
  String get gigDelDriverDidntTake => 'Водитель не взял груз';

  @override
  String get gigDelCancelled => 'Доставка отменена';

  @override
  String get gigDelBeingPickedUp => 'Вашу посылку забирают';

  @override
  String get gigDelWaitingPickup => 'Ожидание забора';

  @override
  String get gigDelOnTheWay => 'Ваша посылка в пути';

  @override
  String gigDelFollowLine(String type, String size, String code) {
    return '$type, $size · код пломбы $code';
  }

  @override
  String gigDelFollowLineFrom(
    String sender,
    String type,
    String size,
    String code,
  ) {
    return 'От $sender · $type, $size · код пломбы $code';
  }

  @override
  String get gigDelTrackLive => 'Отслеживать онлайн';

  @override
  String gigDelPayBeforePickup(String amount) {
    return 'Оплатите $amount до забора';
  }

  @override
  String get gigDelPayFirstBody =>
      'Картой, FPX или DuitNow. Депозитная часть возвращается, когда она больше не нужна (кроме платы за гарантию).';

  @override
  String gigDelPayAmount(String amount) {
    return 'Оплатить $amount';
  }

  @override
  String get gigDelYourCode =>
      'Ваш код доставки. Сообщите его водителю, только когда посылка будет у вас.';

  @override
  String gigDelPayOnDelivery(String amount) {
    return 'Оплата $amount при доставке';
  }

  @override
  String gigDelPartDelivery(String amount) {
    return 'Доставка $amount';
  }

  @override
  String gigDelPartWaiting(String amount) {
    return 'ожидание $amount';
  }

  @override
  String gigDelPartItem(String amount) {
    return 'товар $amount';
  }

  @override
  String gigDelPayDoorBody(String parts) {
    return '$parts. Наличными водителю или оплатите здесь, когда он будет у двери.';
  }

  @override
  String gigDelDeliveredAt(String time) {
    return 'Доставлено в $time';
  }

  @override
  String get gigDelPhotoSavedTail => '. Фото сохранено вместе с доставкой.';

  @override
  String get gigDelAtDoor => 'Водитель у двери';

  @override
  String get gigDelComingBack => 'Возвращается отправителю';

  @override
  String get gigDelBackWithSender => 'Возвращено отправителю';

  @override
  String get gigDelOnTheWayShort => 'В пути';

  @override
  String get gigDelSendBackLink => 'Что-то не так? Отправить обратно';

  @override
  String get gigDelCancelledDone =>
      'Отменено. Ничего не списано; оплаченное по ссылке возвращено.';

  @override
  String get gigDelCancelDelivery => 'Отменить доставку';

  @override
  String gigDelDepositRefund(String amount) {
    return 'Возврат депозита $amount';
  }

  @override
  String get gigDelDepositRefundBody =>
      'На карту или счёт, с которых вы платили.';

  @override
  String gigDelGoingBackTo(String sender) {
    return 'Посылка возвращается к $sender';
  }

  @override
  String gigDelPayReturnFirst(String amount) {
    return 'Сначала оплатите возврат: $amount.';
  }

  @override
  String gigDelYouConfirmedCash(String amount) {
    return 'Вы подтвердили оплату $amount наличными';
  }

  @override
  String get gigDelDriverConfirmedToo => 'Водитель тоже это подтвердил.';

  @override
  String get gigDelWaitingDriverConfirm => 'Ждём подтверждения от водителя.';

  @override
  String gigDelIPaidCash(String amount) {
    return 'Я заплатил(а) водителю $amount наличными';
  }

  @override
  String get gigDelComingBackTitle => 'Ваша посылка возвращается';

  @override
  String gigDelCouldntDeliverTo(String name, String reason) {
    return 'Не удалось доставить $name: $reason.';
  }

  @override
  String gigDelSendingBack(String name, String reason) {
    return '$name отправляет посылку обратно: $reason.';
  }

  @override
  String get gigDelReturnFee => 'Плата за возврат';

  @override
  String gigDelReturnFeeApp(String amount, String payer) {
    return '$amount с $payer, как договорились.';
  }

  @override
  String gigDelReturnFeeDeposit(String amount) {
    return '$amount из вашего депозита на возврат, как договорились.';
  }

  @override
  String gigDelRecipientPaysReturn(String name) {
    return '$name оплачивает возврат.';
  }

  @override
  String gigDelYouAgreedReturns(String amount) {
    return 'Вы согласились оплачивать возвраты по просьбе получателя: $amount.';
  }

  @override
  String get gigDelYourReturnCode =>
      'Ваш код возврата. Сообщите его водителю, только когда посылка вернётся к вам.';

  @override
  String gigDelIllBeAt(String place) {
    return 'Я буду в $place, чтобы забрать её';
  }

  @override
  String get gigDelIllBeAtSub =>
      'Водитель сразу везёт её обратно. Я сверю её с фото при заборе.';

  @override
  String gigDelAckPay(String amount) {
    return 'Подтвердить и оплатить $amount';
  }

  @override
  String get gigDelAcknowledge => 'Подтвердить';

  @override
  String get gigDelCantBeThere =>
      'Не можете быть на месте? Свяжитесь с поддержкой get.ride.';

  @override
  String get gigDelAcknowledged => 'Подтверждено';

  @override
  String get gigDelDriverBringsBack => 'Водитель привезёт её вам обратно.';

  @override
  String get gigDelCouldntLoad => 'Не удалось загрузить доставку';

  @override
  String get gigDelRefuseTitle => 'Отказаться от этого груза?';

  @override
  String get gigDelRefuseBody =>
      'Ничего не списывается и не сохраняется. Всё, что отправитель оплатил по ссылке, возвращается (кроме небольшой платы за гарантию). Верните наличные, которые вам дали.';

  @override
  String get gigDelKeepIt => 'Оставить';

  @override
  String get gigDelRefuse => 'Отказаться';

  @override
  String get gigDelRefusedDone =>
      'Груз отклонён. Ничего не списано. Вы на линии для следующего запроса.';

  @override
  String get gigDelStartedDone =>
      'Каждый получатель получил ссылку для отслеживания и свой код доставки (в приложении или по SMS).';

  @override
  String gigDelDoneOneDrop(String n, String sender) {
    return '$n точка доставки выполнена. Подтверждение отправлено $sender. Вы на линии для следующего запроса.';
  }

  @override
  String gigDelDoneDrops(String n, String sender) {
    return 'Точек доставки выполнено: $n. Подтверждение отправлено $sender. Вы на линии для следующего запроса.';
  }

  @override
  String get gigDelNotHereTitle => 'Никого нет или отказ?';

  @override
  String gigDelNotHereBody(String free, String sender, String fee, String how) {
    return 'Ожидание считается после $free мин. Если доставить не получается, начните возврат к $sender. Плата за возврат — $fee: $how. $sender должен подтвердить до вашего выезда.';
  }

  @override
  String gigDelChargedWhenBack(String payer) {
    return 'списывается с $payer после возврата';
  }

  @override
  String get gigDelFromReturnDeposit =>
      'оплачивается из депозита отправителя на возврат';

  @override
  String get gigDelKeepWaiting => 'Ждать дальше';

  @override
  String get gigDelStartReturn => 'Начать возврат';

  @override
  String gigDelReturnDoneBody(String sender) {
    return '$sender сообщил код возврата и получил посылку обратно. Возврат есть в истории доставки с обоими подтверждениями.';
  }

  @override
  String gigDelParcelLine(String type, String size, String kg) {
    return '$type · $size · $kg кг';
  }

  @override
  String gigDelParcelLineFragile(String type, String size, String kg) {
    return '$type · $size · $kg кг · хрупкое';
  }

  @override
  String gigDelFromSeal(String sender, String code) {
    return 'От $sender · код пломбы $code';
  }

  @override
  String gigDelDoneBody(String sender, String amount) {
    return 'Подтверждение отправлено $sender. Заработано $amount.';
  }

  @override
  String get gigDelPickUpParcel => 'Забрать посылку';

  @override
  String get gigDelArrivedPickup => 'Я на месте забора';

  @override
  String gigDelPickupPhotos(String n, String need) {
    return 'Фото при заборе · $n из $need';
  }

  @override
  String get gigDelMatches => 'Груз соответствует описанию';

  @override
  String get gigDelMatchesSub => 'Размер, вес, ничего похожего на запрещённое';

  @override
  String gigDelSealWritten(String code) {
    return 'Код пломбы написан на посылке: $code';
  }

  @override
  String get gigDelSealSub => 'Получатель может проверить его у двери';

  @override
  String gigDelConfirmCash(String amount) {
    return 'Подтвердить получение наличных $amount';
  }

  @override
  String gigDelWaitingLinkPay(String sender, String amount) {
    return 'Ждём, когда $sender оплатит $amount по ссылке';
  }

  @override
  String get gigDelLinkFareDeposit =>
      'Доставка и возвратный депозит — до забора.';

  @override
  String get gigDelLinkDeposit => 'Возвратный депозит — до забора.';

  @override
  String get gigDelPaidByLink => 'Оплачено по ссылке';

  @override
  String get gigDelChargedBusiness => 'Списано с бизнес-аккаунта';

  @override
  String get gigDelPaidByFamily => 'Оплачено через Family';

  @override
  String get gigDelPaidWallet => 'Оплачено GET.wallet';

  @override
  String get gigDelCashReceived => 'Наличные получены';

  @override
  String get gigDelDepositPaid => 'Депозит отправителя оплачен.';

  @override
  String get gigDelNothingMore => 'Здесь больше нечего получать.';

  @override
  String get gigDelPayOnPhone => 'Оплатить на этом телефоне';

  @override
  String gigDelPickupWaitOver(String min, String amount, String how) {
    return 'Ожидание сверх бесплатного времени $min мин: $amount, $how.';
  }

  @override
  String gigDelChargedTo(String payer) {
    return 'списывается с $payer';
  }

  @override
  String get gigDelFromSenderDeposit => 'из депозита отправителя';

  @override
  String get gigDelRefuseItem => 'Отказаться от груза';

  @override
  String get gigDelStartDelivery => 'Начать доставку';

  @override
  String gigDelDropDelivered(String name) {
    return '$name · доставлено';
  }

  @override
  String gigDelDropComingBack(String name) {
    return '$name · возвращается';
  }

  @override
  String gigDelDropBack(String name) {
    return '$name · возвращено отправителю';
  }

  @override
  String gigDelFollowLive(String code) {
    return 'Отправитель и все получатели следят за ней онлайн. Код пломбы $code.';
  }

  @override
  String gigDelArrivedAt(String name) {
    return 'Я на месте · $name';
  }

  @override
  String gigDelAtDrop(String name) {
    return 'В точке доставки · $name';
  }

  @override
  String gigDelAtDropN(String n, String name) {
    return 'В точке доставки $n · $name';
  }

  @override
  String get gigDelFare => 'Стоимость доставки';

  @override
  String get gigDelWaiting => 'Ожидание';

  @override
  String gigDelCodFor(String sender) {
    return 'Наложенный платёж для $sender';
  }

  @override
  String gigDelCollectFrom(String name) {
    return 'Получить с $name';
  }

  @override
  String get gigDelPayByLink => 'Оплата по ссылке';

  @override
  String get gigDelCodCredit =>
      'Наличный COD сразу списывается с вашего GET.credit. Если его не хватает, получатель платит по ссылке.';

  @override
  String gigDelWaitOver(String min, String amount) {
    return 'Ожидание сверх бесплатного времени $min мин: $amount.';
  }

  @override
  String get gigDelAllowanceUsed => 'Лимит ожидания из депозита исчерпан';

  @override
  String get gigDelAllowanceUsedBody =>
      'Начните возврат сейчас: вы никогда не ждёте бесплатно.';

  @override
  String get gigDelProof => 'Подтверждение доставки';

  @override
  String gigDelCodeFrom(String name) {
    return 'Код доставки от $name';
  }

  @override
  String get gigDel4Digits => '4 цифры';

  @override
  String get gigDelHandOther => 'Получателя нет: передать другому человеку';

  @override
  String get gigDelHandOtherSub => 'Охранник, сосед, ресепшн. Его имя и фото';

  @override
  String get gigDelHandedTo => 'Передано (имя)';

  @override
  String get gigDelPhotoTaken => 'Фото сделано';

  @override
  String get gigDelHandPhoto => 'Фото передачи';

  @override
  String get gigDelNobodyRefused => 'Никого нет / отказ';

  @override
  String gigDelWantsBack(String name) {
    return '$name хочет вернуть посылку';
  }

  @override
  String get gigDelDeliveredFinish => 'Доставлено · завершить';

  @override
  String get gigDelDeliveredNext => 'Доставлено · следующая точка';

  @override
  String gigDelCouldntDeliverToTitle(String name) {
    return 'Не удалось доставить $name';
  }

  @override
  String gigDelIsSendingBack(String name) {
    return '$name отправляет посылку обратно';
  }

  @override
  String gigDelGoesBackBody(String reason, String sender, String place) {
    return '$reason. Посылка возвращается к $sender в $place.';
  }

  @override
  String gigDelTakingBack(String sender) {
    return 'Везу обратно к $sender';
  }

  @override
  String gigDelReturnCodeFrom(String sender) {
    return 'Код возврата от $sender';
  }

  @override
  String get gigDelBackWithSenderBtn => 'Возвращено отправителю';

  @override
  String get gigDelEveryLine =>
      'Все пункты нужно выполнить до начала. Тем, у кого нет приложения, ничего не списывается позже.';

  @override
  String get gigDelSupportDeciding => 'Поддержка get.ride принимает решение';

  @override
  String get gigDelSupportDecidingBody =>
      'Отправитель не ответил вовремя. Поддержка вам позвонит; не оставляйте посылку себе.';

  @override
  String gigDelNoAnswer(String sender, String min) {
    return '$sender не ответил за $min мин: поддержка get.ride уведомлена и примет решение. Посылку вы себе не оставляете.';
  }

  @override
  String get gigDelStartTheReturn => 'Начать возврат';

  @override
  String gigDelSendBackTo(String sender) {
    return 'Вернуть $sender';
  }

  @override
  String get gigDelWhy => 'Почему?';

  @override
  String get gigDelReasonWrong => 'Не тот товар';

  @override
  String get gigDelReasonDamaged => 'Повреждено';

  @override
  String get gigDelReasonDontWant => 'Не нужно';

  @override
  String get gigDelReasonOther => 'Другое';

  @override
  String gigDelYouPayReturn(String amount) {
    return 'Возврат оплачиваете вы: $amount';
  }

  @override
  String gigDelSenderPaysReturn(String sender, String amount) {
    return 'Возврат оплачивает $sender: $amount';
  }

  @override
  String get gigDelAsAgreedPaid =>
      'Как договорились при отправке. Оплата до отправки обратно.';

  @override
  String gigDelAsAgreedSender(String sender) {
    return 'Как договорились при отправке. $sender подтверждает и платит до отправки обратно.';
  }

  @override
  String get gigDelHowYouPay => 'Как вы платите';

  @override
  String get gigDelPayNowLink => 'Оплатить сейчас по ссылке';

  @override
  String get gigDelCashToDriver => 'Наличными водителю';

  @override
  String get gigDelCashNote =>
      'Передайте наличные водителю. Водитель подтверждает это в приложении, а вы — по своей ссылке, так что запись есть у обеих сторон.';

  @override
  String gigDelImSendingBack(String sender) {
    return 'Я возвращаю посылку $sender';
  }

  @override
  String gigDelSendBackSub(String place) {
    return 'В $place, в том же состоянии, в каком я её получил(а).';
  }

  @override
  String gigDelSendBackSubPay(String place, String amount) {
    return 'В $place, в том же состоянии, в каком я её получил(а). Я плачу $amount до отправки.';
  }

  @override
  String gigDelSendBackPay(String amount) {
    return 'Вернуть и оплатить $amount';
  }

  @override
  String get gigDelSendBack => 'Вернуть';

  @override
  String get gigSetSavedTitle => 'Настройки сохранены';

  @override
  String get gigSetSavedBody =>
      'Ваши настройки myGiG сохранены и действуют с вашей следующей поездки myGiG.';

  @override
  String get gigSetTitle => 'Настройки myGiG';

  @override
  String get gigSetSave => 'Сохранить';

  @override
  String get gigSetIntro =>
      'Ваши цены и отображение для поездок myGiG. Они действуют для каждой вашей поездки myGiG, и пассажиры видят их до того, как согласятся.';

  @override
  String gigSetPlan(String plan) {
    return 'Ваш план myGiG: $plan';
  }

  @override
  String get gigSetPlanOwnRate => 'Ставка, установленная для вас get.ride. ';

  @override
  String get gigSetFare => 'Стоимость';

  @override
  String get gigSetFareGetride => 'Тариф myGiG от get.ride';

  @override
  String get gigSetFareOwn => 'Мой тариф';

  @override
  String get gigSetFareOwnSub => 'Укажите свои цены ниже';

  @override
  String get gigSetBaseFare => 'Базовый тариф (RM)';

  @override
  String get gigSetPerKmRm => 'За км (RM)';

  @override
  String get gigSetPerMinRm => 'За минуту (RM)';

  @override
  String get gigSetMinFare => 'Минимальная стоимость (RM)';

  @override
  String get gigSetLugSmall => 'Малый, за шт. (RM)';

  @override
  String get gigSetLugMedium => 'Средний, за шт. (RM)';

  @override
  String get gigSetLugLarge => 'Большой, за шт. (RM)';

  @override
  String get gigSetFreeBags => 'Бесплатные сумки';

  @override
  String get gigSetAmountRm => 'Сумма (RM)';

  @override
  String get gigSetApproachFreeKm => 'Бесплатно первые (км)';

  @override
  String get gigSetBusyNight => 'Ночь (%)';

  @override
  String get gigSetBusyPeak => 'Час пик (RM)';

  @override
  String get gigSetBusyWeekend => 'Выходные (%)';

  @override
  String get gigSetWaitFree => 'Бесплатно на месте посадки (мин)';

  @override
  String get gigSetWaitPerMin => 'Далее за минуту (RM)';

  @override
  String get gigSetFeeRm => 'Плата (RM)';

  @override
  String get gigSetHireHour => 'За час (RM)';

  @override
  String get gigSetHireDay => 'За день, 10 ч (RM)';

  @override
  String get gigSetHireWeek => 'За неделю, 5 дней (RM)';

  @override
  String get gigSetHireMonth => 'За месяц (RM)';

  @override
  String get gigSetHireOvertime => 'Сверхурочно за час (RM)';

  @override
  String get gigSetHireOvernight => 'Доплата за ночёвку (RM)';

  @override
  String gigSetFareLimits(
    String base,
    String perKmMin,
    String perKmMax,
    String perMin,
    String min,
  ) {
    return 'Разрешено get.ride: базовый тариф до $base, за км от $perKmMin до $perKmMax, за минуту до $perMin, минимум до $min.';
  }

  @override
  String gigSetFareFixed(String fare) {
    return 'Для вашего типа партнёра действует тариф get.ride: $fare.';
  }

  @override
  String get gigSetLuggage => 'Плата за багаж';

  @override
  String gigSetLugNote(String amount) {
    return 'Укажите 0 для размера, чтобы возить его бесплатно. Бесплатные сумки вычитаются сначала из самых дешёвых размеров. Не более $amount за сумку (устанавливает get.ride).';
  }

  @override
  String get gigSetApproach => 'Подача к месту посадки';

  @override
  String get gigSetApproachOff =>
      'get.ride не разрешает здесь брать плату за подачу.';

  @override
  String get gigSetApproachIntro =>
      'Если место посадки не там, где вы, можно брать плату за дорогу туда.';

  @override
  String get gigSetApproachNone => 'Без оплаты';

  @override
  String get gigSetApproachNoneSub => 'Подача бесплатно';

  @override
  String get gigSetApproachPerKm => 'За км';

  @override
  String get gigSetApproachPerKmSub => 'Цена за каждый км до места посадки';

  @override
  String get gigSetApproachFixed => 'Фиксированная сумма';

  @override
  String get gigSetApproachFixedSub => 'Одна сумма при любом расстоянии';

  @override
  String gigSetApproachMax(String amount) {
    return 'До $amount за поездку (устанавливает get.ride). Можно отключить для любой поездки перед отправкой.';
  }

  @override
  String get gigSetBusy => 'Загруженное время';

  @override
  String get gigSetBusyOff =>
      'get.ride отключил здесь надбавки за загруженное время.';

  @override
  String gigSetBusyNote(
    String nightFrom,
    String nightTo,
    String peakFrom,
    String peakTo,
    String pct,
    String amount,
  ) {
    return 'Ночь с $nightFrom до $nightTo, час пик с $peakFrom до $peakTo (устанавливает get.ride). До $pct% или $amount.';
  }

  @override
  String get gigSetBusyOffNote => 'Выкл.: одна цена весь день.';

  @override
  String get gigSetWaiting => 'Ожидание';

  @override
  String get gigSetWaitOffNote => 'Выкл.: ожидание бесплатно.';

  @override
  String get gigSetWaitGetride => 'Плата за ожидание get.ride';

  @override
  String gigSetWaitRate(String free, String rate) {
    return '$free мин бесплатно, затем $rate в минуту';
  }

  @override
  String gigSetWaitRateFull(String free, String rate) {
    return '$free мин бесплатно, затем $rate в минуту.';
  }

  @override
  String get gigSetWaitOwn => 'Моя плата за ожидание';

  @override
  String get gigSetWaitOwnSub => 'Укажите свою ниже';

  @override
  String gigSetWaitLimit(String amount) {
    return 'Разрешено get.ride: до $amount в минуту.';
  }

  @override
  String get gigSetWaitStops =>
      'Каждая минута ожидания на остановке тоже оплачивается. Пассажиры, платящие наличными или по ссылке, оплачивают её в конце вместе с поездкой.';

  @override
  String get gigSetNoShow => 'Плата за неявку';

  @override
  String gigSetNoShowMax(String amount) {
    return 'До $amount (устанавливает get.ride).';
  }

  @override
  String get gigSetCancel => 'Плата за отмену';

  @override
  String get gigSetCancelOff => 'get.ride отключил плату за отмену для myGiG.';

  @override
  String gigSetCancelNote(String min, String amount) {
    return 'Когда пассажир отменяет позже чем через $min мин после принятия. До $amount (устанавливает get.ride).';
  }

  @override
  String get gigSetFeesWho => 'Кому могут начисляться эти платы';

  @override
  String get gigSetFeesWhoBody =>
      'Только зарегистрированным пассажирам, платящим в приложении (GET.wallet, Family или бизнес). С пассажиров без приложения или платящих наличными либо по ссылке нельзя списать потом, поэтому им никогда не начисляется плата за отмену или неявку.';

  @override
  String get gigSetBlocked => 'Заблокированные номера';

  @override
  String get gigSetBlockedNone => 'Нет заблокированных номеров.';

  @override
  String get gigSetBlockedSub => 'Без поездок myGiG с этого номера';

  @override
  String get gigSetUnblock => 'Разблокировать';

  @override
  String get gigSetPriceShows => 'Как показывается цена';

  @override
  String get gigSetShowTax => 'Показывать налог на услуги отдельной строкой';

  @override
  String get gigSetShowTaxSub =>
      'Выкл.: одна цена с налогом. Налог всё равно взимается и учитывается.';

  @override
  String get gigSetRoundUp => 'Округлять до целых ринггитов';

  @override
  String get gigSetRoundUpOn => 'RM16.37 показывается как RM17';

  @override
  String get gigSetRoundUpOff => 'Выкл.: RM16.37 показывается как RM16.37';

  @override
  String get gigSetExample => 'Пример: поездка 6,6 км, около 16 мин';

  @override
  String get gigSetServiceTax => 'Налог на услуги';

  @override
  String get gigSetRoundedUp => 'Округление';

  @override
  String get gigSetIncludesTax => 'Цена включает налог на услуги';

  @override
  String get gigSetPassengerPays => 'Пассажир платит';

  @override
  String gigSetFrom(String amount) {
    return 'от $amount';
  }

  @override
  String gigSetUpTo(String amount) {
    return 'до $amount';
  }

  @override
  String get gigSetHire => 'Аренда по времени';

  @override
  String get gigSetHireIntro =>
      'Что вы предлагаете и ваши ставки. Пассажиры нанимают вас на час, день, неделю или месяц.';

  @override
  String get gigSetHireGetride => 'Ставки аренды get.ride';

  @override
  String get gigSetHireOwn => 'Мои ставки аренды';

  @override
  String get gigSetHireOwnSub => 'Укажите их ниже';

  @override
  String gigSetHireLimits(String hour, String day, String week, String month) {
    return 'Разрешено get.ride: час $hour, день $day, неделя $week, месяц $month. Включённые км, цену доп. км и лимиты устанавливает get.ride.';
  }

  @override
  String get gigSetNeedWeekdays => 'Выберите рабочие дни.';

  @override
  String get gigSetLinkNeedsPhoneBooking =>
      'Для оплаты по ссылке нужен телефон пассажира: он платит до подтверждения бронирования.';

  @override
  String get gigSetBlockedNumberDot => 'Вы заблокировали этот номер.';

  @override
  String get gigSetLinkNeedsPhone =>
      'Для оплаты по ссылке нужен телефон пассажира.';

  @override
  String get gigSetEnterPhone => 'Введите номер телефона пассажира.';

  @override
  String get gigSetFinishPhone => 'Допишите номер телефона или очистите его.';

  @override
  String get gigSetEnterName =>
      'Введите имя пассажира: этот номер не зарегистрирован.';

  @override
  String get gigSetPricing => 'Рассчитываем цену…';

  @override
  String get gigSetChooseWay => 'Выберите, как пассажир подтвердит стоимость.';

  @override
  String get gigSetCurrentLocation => 'Текущее местоположение';

  @override
  String get gigSetSearchPlace => 'Найти другое место';

  @override
  String get gigSetSearchPlaceSub =>
      'Например, встреча с пассажиром у входа в ТЦ';

  @override
  String get gigSetPickupLocation => 'Место посадки';

  @override
  String get gigSetWhereTo => 'Куда?';

  @override
  String get gigSetAddAStop => 'Добавить остановку';

  @override
  String get gigSetAsDirected => 'Без точки высадки · по указанию';

  @override
  String get gigSetDemoPassenger => 'Пассажир myGiG';

  @override
  String get gigSetDemoTitle => 'Принято (демо)';

  @override
  String gigSetDemoBody(String name, String amount) {
    return '$name принял(а) $amount. В демо ничего не отправляется; поездка теперь идёт на этом телефоне.';
  }

  @override
  String get gigSetSearchOrTap =>
      'Найдите или нажмите на карте, куда едет пассажир.';

  @override
  String get gigSetOrHire => 'Или аренда по времени';

  @override
  String get gigSetFindingYou => 'Определяем, где вы…';

  @override
  String get gigSetPickupHere => 'Посадка · ваше текущее местоположение';

  @override
  String get gigSetPickup => 'Посадка';

  @override
  String get gigSetChangePickup => 'Изменить место посадки';

  @override
  String gigSetNoPickupsAt(String place) {
    return 'Посадка myGiG в $place недоступна';
  }

  @override
  String gigSetNoDropsAt(String place) {
    return 'Высадка myGiG в $place недоступна';
  }

  @override
  String gigSetPlaceProblem(String reason) {
    return '$reason Измените место или попросите пассажира забронировать в приложении.';
  }

  @override
  String gigSetStopN(String n) {
    return 'Остановка $n';
  }

  @override
  String gigSetRemoveStop(String n) {
    return 'Удалить остановку $n';
  }

  @override
  String get gigSetDirectedSub => 'Пассажир говорит, куда ехать';

  @override
  String get gigSetDropOff => 'Высадка';

  @override
  String get gigSetChangeDrop => 'Изменить место высадки';

  @override
  String get gigSetAddStop => 'Добавить остановку';

  @override
  String gigSetMaxStops(String n) {
    return 'До $n остановок.';
  }

  @override
  String get gigSetRoundTrip => 'Туда и обратно';

  @override
  String get gigSetRoundTripSub => 'В конце обратно к месту посадки';

  @override
  String gigSetLongRound(String min) {
    return 'Долгая поездка туда и обратно: около $min мин';
  }

  @override
  String get gigSetLongRoundSub =>
      'Почасовая аренда может подойти лучше: пассажир нанимает вас по часам.';

  @override
  String get gigSetSwitch => 'Переключить';

  @override
  String get gigSetFindingRoute => 'Ищем маршрут…';

  @override
  String gigSetKmIncluded(String km, String length) {
    return 'Включено $km км · $length';
  }

  @override
  String gigSetHoursShort(String n) {
    return '$n ч';
  }

  @override
  String gigSetDaysN(String n) {
    return 'Дней: $n';
  }

  @override
  String gigSetKmMin(String km, String min) {
    return '$km км · $min мин';
  }

  @override
  String get gigSetGuardTitle => 'Намного выше цены в приложении';

  @override
  String gigSetGuardBody(String amount) {
    return 'Та же поездка в приложении get.ride стоит около $amount. Пассажир тоже видит эту цену.';
  }

  @override
  String get gigSetChargeApproach => 'Брать плату за подачу';

  @override
  String gigSetApproachLine(String km, String amount) {
    return '$km км от вас · $amount';
  }

  @override
  String get gigSetFixedHire =>
      'Фиксированная цена пакета. Сверхурочные и доп. км добавляются в конце каждого дня; платные дороги и парковка тоже.';

  @override
  String get gigSetFixedTrip =>
      'Фиксированная цена для пассажира. Платные дороги и парковка добавляются в конце.';

  @override
  String get gigSetPassengers => 'Пассажиры';

  @override
  String get gigSetLuggageTitle => 'Багаж';

  @override
  String gigSetBagsFree(String n) {
    return '$n бесплатно · ';
  }

  @override
  String gigSetBagEach(String amount) {
    return '+$amount за шт.';
  }

  @override
  String get gigSetBagFree => 'Бесплатно';

  @override
  String get gigSetPassenger => 'Пассажир';

  @override
  String get gigSetPhoneRequired => 'Телефон обязателен';

  @override
  String get gigSetPhoneOptional => 'Телефон необязателен';

  @override
  String get gigSetPhone => 'Телефон';

  @override
  String get gigSetPhoneOpt => 'Телефон (необязательно)';

  @override
  String get gigSetUse => 'Выбрать';

  @override
  String get gigSetNameRequired => 'Имя пассажира (обязательно)';

  @override
  String get gigSetPayment => 'Оплата';

  @override
  String gigSetPaidBy(String name) {
    return 'Оплачивает $name';
  }

  @override
  String gigSetFamilyBody(String name, String left) {
    return 'С GET.wallet ($name), в пределах лимита Family пассажира$left. Он подтверждает в приложении.';
  }

  @override
  String gigSetFamilyLeft(String amount) {
    return ' (осталось $amount в этом месяце)';
  }

  @override
  String get gigSetBusiness => 'Бизнес';

  @override
  String get gigSetBusinessBody =>
      'Списывается с бизнес-аккаунта, по его собственным расчётам.';

  @override
  String get gigSetLinkNote =>
      'Пассажир платит на своём телефоне картой, FPX или DuitNow в конце поездки. Если не заплатит — возьмите наличные.';

  @override
  String get gigSetNotOffered => 'Не предлагается';

  @override
  String get gigSetHowAccept => 'Как пассажир подтверждает стоимость';

  @override
  String get gigSetNoPhoneNote =>
      'Без телефона стоимость можно показать только на этом телефоне, и ни чек, ни ссылка на поездку не отправляются.';

  @override
  String get gigSetQuickTrips => 'Быстрые поездки';

  @override
  String get gigSetChecking => 'Проверим, когда номер будет полным…';

  @override
  String get gigSetBlockedNumber => 'Вы заблокировали этот номер';

  @override
  String get gigSetRegistered => 'Зарегистрированный пассажир';

  @override
  String get gigSetNotRegistered => 'Не зарегистрирован';

  @override
  String gigSetRepeat(String n) {
    return 'Поездок myGiG с этого номера на этой неделе: $n';
  }

  @override
  String get gigSetRepeatBody =>
      'get.ride показывает это администратору. Постоянный пассажир может забронировать вас в приложении по вашему QR.';

  @override
  String get gigSetFewer => 'Меньше';

  @override
  String get gigSetMore => 'Больше';

  @override
  String get gigSetChooseAccept => 'Выберите способ подтверждения';

  @override
  String gigSetSendBooking(String when) {
    return 'Отправить бронирование на $when';
  }

  @override
  String get gigSetSendToTheirApp => 'Отправить в его приложение';

  @override
  String gigSetSendToNamedApp(String name) {
    return 'Отправить в приложение ($name)';
  }

  @override
  String get gigSetSendWhatsApp => 'Отправить ссылку в WhatsApp';

  @override
  String get gigSetSendSms => 'Отправить ссылку по SMS';

  @override
  String get gigSetShowPassenger => 'Показать пассажиру';

  @override
  String get gigSetStopOne => '1 остановка';

  @override
  String gigSetStopsN(String n) {
    return 'Остановок: $n';
  }

  @override
  String get gigSetRoundTripLower => 'туда и обратно';

  @override
  String get gigSetHoursADay => 'Часов в день';

  @override
  String gigSetHoursN(String n) {
    return 'Часов: $n';
  }

  @override
  String get gigSetWorkingDays => 'Рабочие дни';

  @override
  String get gigSetHoursLabel => 'Часы';

  @override
  String get gigSetDaysInRow => 'Дней подряд';

  @override
  String get gigSetWeeks => 'Недели';

  @override
  String get gigSetMonths => 'Месяцы';

  @override
  String get gigSetOvernight => 'Поездка с ночёвкой';

  @override
  String gigSetOvernightSub(String amount) {
    return '$amount за ночь вне дома';
  }

  @override
  String get gigSetHolidays =>
      'Праздничные дни в этом периоде пропускаются (устанавливает get.ride).';

  @override
  String gigSetIncludesKmFuel(String km) {
    return 'Включены $km км и топливо. ';
  }

  @override
  String gigSetAfterThat(String overtime, String extraKm) {
    return 'Далее: сверхурочно $overtime в час, доп. км $extraKm.';
  }

  @override
  String get gigSetEveryDay => ' Вы водите каждый день бронирования.';

  @override
  String get gigSetNow => 'Сейчас';

  @override
  String get gigSetLater => 'Позже';

  @override
  String get gigSetStartsOn => 'Начало';

  @override
  String get gigSetOtherDate => 'Другая дата';

  @override
  String get gigSetStartDate => 'Дата начала';

  @override
  String get gigSetDayPassed =>
      'Этот день уже прошёл. Выберите более позднюю дату.';

  @override
  String gigSetAheadDays(String n) {
    return 'Бронировать можно до $n дн. вперёд.';
  }

  @override
  String get gigSetStartTime => 'Время начала';

  @override
  String gigSetTermsFrom(String when) {
    return 'с $when';
  }

  @override
  String gigSetTermsIncludes(String km) {
    return 'Включено $km км. Сверхурочные и доп. км добавляются каждый день.';
  }

  @override
  String get gigSetTermsByLink => ' по ссылке';

  @override
  String gigSetTermsDeposit(String amount, String how, String balance) {
    return 'Депозит $amount сейчас$how; остаток $balance до 1-го дня.';
  }

  @override
  String gigSetTermsFull(String amount, String how) {
    return '$amount полностью сейчас$how.';
  }

  @override
  String gigSetTermsLinkFirst(String amount) {
    return '$amount по ссылке сейчас: бронирование подтверждается после оплаты.';
  }

  @override
  String gigSetTermsStart(String amount) {
    return '$amount списывается, когда водитель начинает.';
  }

  @override
  String get gigSetTermsBusiness =>
      'В ежемесячном счёте вашего бизнес-аккаунта.';

  @override
  String get gigSetTermsMygig => 'Оплачивается как поездка myGiG.';

  @override
  String gigSetTermsFreeCancel(String when) {
    return 'Бесплатная отмена до $when; после этого оплаченное сейчас не возвращается.';
  }

  @override
  String get gigSetNotOfferedTitle => 'myGiG здесь недоступен';

  @override
  String get gigSetNotOfferedBody =>
      'myGiG здесь недоступен для вашего типа партнёрской услуги.';

  @override
  String get gigSetSheetIntro =>
      'Вас остановил пассажир. У него есть приложение get.ride?';

  @override
  String get gigSetSheetQr => 'Да, показать мой QR для бронирования';

  @override
  String get gigSetSheetQrSub =>
      'Он сканирует его и бронирует вас в своём приложении';

  @override
  String get gigSetSheetEnter => 'Нет, я введу поездку';

  @override
  String get gigSetSheetEnterSub => 'Задайте поездку и отправьте ему стоимость';

  @override
  String get gigSetSheetDelivery => 'Доставка';

  @override
  String get gigSetSheetDeliverySub =>
      'Отвезти посылку одному или нескольким людям';

  @override
  String get gigSetSheetDeliverySettings => 'Настройки доставки';

  @override
  String get gigSetSheetDeliverySettingsSub =>
      'Ваши тарифы, что вы возите, ожидание, возвраты';

  @override
  String get gigSetSheetSettingsSub =>
      'Стоимость, багаж, загруженное время, ожидание, неявка';

  @override
  String get gigSetTodayOff => ' · Отключено для вас';

  @override
  String gigSetTodayPass(String date) {
    return ' · Пропуск до $date';
  }

  @override
  String get gigSetTodayNoPass => ' · Нет пропуска';

  @override
  String get gigSetPassReady => 'Пропуск myGiG готов';

  @override
  String gigSetPassPaid(String amount, String until, String time) {
    return 'Оплачено $amount. Принимайте поездки myGiG до $until$time.';
  }

  @override
  String get gigSetPassPeriodEnd => 'конца периода';

  @override
  String get gigSetPassMidnight => ', 23:59';

  @override
  String get gigSetPassTitle => 'Пропуск myGiG';

  @override
  String get gigSetPassNeed => 'Чтобы принимать поездки myGiG, нужен пропуск.';

  @override
  String gigSetPassFor(String length) {
    return 'на $length';
  }

  @override
  String get gigSetPassBody =>
      'Сколько угодно поездок myGiG, пока он действует. Дневной лимит и другие правила по-прежнему действуют.';

  @override
  String get gigSetPassOwnRate =>
      ' Это ставка, установленная для вас get.ride.';

  @override
  String gigSetPassGet(String amount) {
    return 'Купить пропуск · $amount';
  }

  @override
  String get gigSetHotspotsTitle => 'Горячие точки myGiG';

  @override
  String get gigSetWhereAreYou => 'Где вы?';

  @override
  String get gigSetTurnOnLocation =>
      'Включите геолокацию, чтобы видеть, где рядом пассажиры myGiG ловят машину.';

  @override
  String get gigSetHotspotsOff => 'Горячие точки здесь не показываются';

  @override
  String get gigSetHotspotsOffBody =>
      'get.ride не включил горячие точки myGiG в этом районе.';

  @override
  String get gigSetBusiestAreas => 'Самые загруженные районы';

  @override
  String get gigSetNoAreas =>
      'Пока мало поездок myGiG рядом с вами, чтобы показать район.';

  @override
  String gigSetAreaRideOne(String weeks) {
    return '1 поездка myGiG за последние $weeks нед.';
  }

  @override
  String gigSetAreaRides(String n, String weeks) {
    return 'Поездок myGiG за последние $weeks нед.: $n';
  }

  @override
  String gigSetAreaNow(String n) {
    return ', $n около этого часа';
  }

  @override
  String gigSetAreaKm(String km) {
    return ' · $km км отсюда';
  }

  @override
  String gigSetDriveTo(String place) {
    return 'Ехать в $place';
  }

  @override
  String get gigSetBestHours => 'Лучшие часы сегодня';

  @override
  String get gigSetNoHours => 'Пока мало поездок myGiG здесь в этот день.';

  @override
  String gigSetHotspotsFoot(String weeks) {
    return 'По поездкам myGiG рядом с вами за последние $weeks нед. Только количество, без данных пассажиров.';
  }

  @override
  String gigSetHourBarsLabel(String best) {
    return 'Поездки myGiG по часам сегодня. $best';
  }

  @override
  String get gigSetGoOnline => 'Выйти на линию для myGiG';

  @override
  String get gigSetGoOnlineBody =>
      'Для myGiG нужно быть на линии с активным транспортом. Включите «На линии» на главном экране, затем снова нажмите myGiG.';

  @override
  String get gigSetVehicleTitle => 'Для myGiG нужен активный транспорт';

  @override
  String get gigSetVehicleLead =>
      'myGiG привязан к транспорту, которым вы управляете, поэтому нужен активный для вас транспорт.';

  @override
  String gigSetVehicleTakeQ(String vehicle) {
    return 'Ехать на $vehicle сейчас?';
  }

  @override
  String gigSetVehicleUse(String vehicle) {
    return 'Использовать $vehicle';
  }

  @override
  String get gigSetVehiclePick => 'Выберите тот, на котором вы едете.';

  @override
  String get gigSetVehicleChoose => 'Выбрать транспорт';

  @override
  String get gigSetYourVehicle => 'Ваш транспорт';

  @override
  String gigSetVehicleUnfinished(String vehicle, String step) {
    return '$vehicle: настройка не завершена, не хватает: $step.';
  }

  @override
  String get gigSetVehicleFinish => 'Завершить настройку';

  @override
  String get gigSetVehicleNone =>
      'Ни один ваш транспорт пока нельзя использовать.';

  @override
  String get gigSetMyVehicles => 'Мой транспорт';

  @override
  String get gigSetVehicleAddMsg =>
      'Добавьте транспорт, которым управляете, или попросите автопарк назначить вам его.';

  @override
  String get gigSetVehicleAdd => 'Добавить транспорт';

  @override
  String get gigSetNotNow => 'Не сейчас';

  @override
  String get gigTripYourDriver => 'Ваш водитель';

  @override
  String gigTripFrom(String place) {
    return 'Откуда: $place';
  }

  @override
  String gigTripStop(String place) {
    return 'Остановка: $place';
  }

  @override
  String gigTripTo(String place) {
    return 'Куда: $place';
  }

  @override
  String get gigTripThePickup => 'место посадки';

  @override
  String get gigTripTheDropOff => 'место высадки';

  @override
  String get gigTripDecline => 'Отклонить';

  @override
  String get gigTripFixedPrice => 'Фиксированная цена';

  @override
  String gigTripPayByCard(String amount) {
    return 'Оплатить $amount картой, FPX или DuitNow';
  }

  @override
  String get gigTripCancelRide => 'Отменить поездку';

  @override
  String get gigTripKeepRide => 'Оставить поездку';

  @override
  String get gigTripCancelRideQ => 'Отменить эту поездку?';

  @override
  String get gigTripNoChargeToCancel => 'Отмена бесплатна.';

  @override
  String get gigTripCancelBookingQ => 'Отменить это бронирование?';

  @override
  String get gigTripKeepBooking => 'Оставить бронирование';

  @override
  String get gigTripCancelBooking => 'Отменить бронирование';

  @override
  String gigTripKeptForDriver(String amount) {
    return '$amount из оплаченного остаётся водителю; остальное возвращается.';
  }

  @override
  String get gigTripFreeToCancel =>
      'Сейчас отмена бесплатна. Оплаченное возвращается.';

  @override
  String get gigTripRequestEndedAskAgain =>
      'Этот запрос завершён. Попросите водителя отправить его снова.';

  @override
  String get gigTripYourTrip => 'Ваша поездка';

  @override
  String get gigTripDriverChanged => 'Водитель сменён';

  @override
  String get gigTripDriverKept => 'Водитель прежний';

  @override
  String get gigTripRideCancelled => 'Поездка отменена';

  @override
  String get gigTripNewDriverOnWay =>
      'Ваш новый водитель в пути. Проверьте номер машины, прежде чем сесть.';

  @override
  String get gigTripFirstDriverKeeps =>
      'Поездка остаётся за вашим первым водителем. Ничего не изменилось.';

  @override
  String get gigTripCancelledNoCharge =>
      'Поездка отменена бесплатно. Всё оплаченное возвращается.';

  @override
  String get gigTripTotal => 'Итого';

  @override
  String get gigTripSendItAgain => 'Отправить снова';

  @override
  String gigTripReceivedCash(String amount) {
    return 'Получено $amount наличными';
  }

  @override
  String get gigTripSentAgain => 'Отправлено снова';

  @override
  String gigTripSentTo(String who) {
    return 'Отправлено: $who';
  }

  @override
  String get gigTripThePassenger => 'пассажир';

  @override
  String get gigTripCancel => 'Отмена';

  @override
  String gigTripPlaceToPlace(String from, String to) {
    return '$from — $to';
  }

  @override
  String gigTripPassengerOne(String count) {
    return '$count пассажир';
  }

  @override
  String gigTripPassengerMany(String count) {
    return 'Пассажиров: $count';
  }

  @override
  String gigTripUsualPrice(String amount) {
    return 'Обычная цена в приложении около $amount';
  }

  @override
  String get gigTripRouteNotChanged => 'Маршрут не изменён';

  @override
  String get gigTripSendPaymentLinkHint =>
      'Отправьте ссылку на оплату: карта, FPX или DuitNow.';

  @override
  String get gigTripSendPaymentLink => 'Отправить ссылку на оплату';

  @override
  String get gigTripBooked => 'Забронировано';

  @override
  String get gigTripBookedBody =>
      'Ваше бронирование myGiG — в «Запланированных поездках», с оплаченной суммой и сроком бесплатной отмены. Перед началом придёт напоминание.';

  @override
  String get gigTripDeclined => 'Отклонено';

  @override
  String get gigTripDriverCarriesOn =>
      'Водитель продолжает по маршруту, который вы приняли.';

  @override
  String get gigTripRideNotBooked =>
      'Поездка не забронирована. Ничего не списано.';

  @override
  String get gigTripDeliveryNotBooked =>
      'Доставка не оформлена. Ничего не списано.';

  @override
  String get gigTripAcceptYourRide => 'Принять поездку?';

  @override
  String get gigTripYouAcceptedRide => 'Вы приняли эту поездку.';

  @override
  String get gigTripYouDeclinedRide => 'Вы отклонили эту поездку.';

  @override
  String get gigTripNewFixedPrice => 'Новая фиксированная цена';

  @override
  String get gigTripPriceHigherDecline =>
      'Цена этого водителя выше. Можно отклонить и забронировать в приложении.';

  @override
  String gigTripModuleFamily(String module) {
    return '$module · Family';
  }

  @override
  String get gigTripPaidByFamilyHost => 'Оплачивает ваш организатор Family';

  @override
  String gigTripOfferTerms(String passengers, String bags, String pay) {
    return '$passengers · $bags · оплата: $pay. Платные дороги и парковка в пути добавляются.';
  }

  @override
  String gigTripCancelTerms(String min, String cancelFee, String noShowFee) {
    return 'Если вы отмените после принятия (через $min мин) или не придёте: $cancelFee, $noShowFee.';
  }

  @override
  String gigTripCancelFee(String amount) {
    return 'плата за отмену $amount';
  }

  @override
  String get gigTripNoCancelFee => 'без платы за отмену';

  @override
  String gigTripNoShowFee(String amount) {
    return 'плата за неявку $amount';
  }

  @override
  String get gigTripNoNoShowFee => 'без платы за неявку';

  @override
  String gigTripCancelRideFee(String amount) {
    return 'Отменить поездку · плата $amount';
  }

  @override
  String gigTripCancelFeeCharged(String min, String amount, String pay) {
    return 'Вы приняли поездку более $min мин назад, и водитель уже в пути, поэтому плата за отмену $amount списывается: $pay.';
  }

  @override
  String gigTripCancelFeeApplies(String amount) {
    return 'Взимается плата за отмену $amount.';
  }

  @override
  String get gigTripDone => 'Поездка завершена';

  @override
  String get gigTripRideWasCancelled => 'Эта поездка отменена';

  @override
  String get gigTripOnTheWay => 'В пути';

  @override
  String gigTripDriverArrived(String name) {
    return '$name на месте';
  }

  @override
  String gigTripDriverComing(String name) {
    return '$name едет к месту посадки';
  }

  @override
  String get gigTripHereIsYourTrip => 'Вот ваша поездка';

  @override
  String gigTripHiHereIsYourTrip(String name) {
    return 'Здравствуйте, $name! Вот ваша поездка';
  }

  @override
  String gigTripUsualPriceLink(String amount) {
    return 'Обычная цена в приложении около $amount. Цена этого водителя выше. Можно отклонить и забронировать в приложении get.ride.';
  }

  @override
  String gigTripLinkPayTerms(String pay) {
    return 'Оплата: $pay. Платные дороги и парковка в пути добавляются. Цена не меняется, если вы не меняете пункт назначения или остановки.';
  }

  @override
  String gigTripAcceptNewPrice(String amount) {
    return 'Принять новую цену $amount';
  }

  @override
  String get gigTripYouDeclinedTrip =>
      'Вы отклонили эту поездку. Ничего не забронировано.';

  @override
  String get gigTripDriverCancelledRequest => 'Водитель отменил этот запрос.';

  @override
  String get gigTripSeeTrip => 'Посмотреть поездку';

  @override
  String get gigTripFollowLive => 'Следить за поездкой онлайн';

  @override
  String gigTripDriverSendsLinkBefore(String amount) {
    return 'Водитель пришлёт ссылку для оплаты $amount до поездки. Или заплатите ему наличными.';
  }

  @override
  String get gigTripLinkShowsRide =>
      'По этой ссылке поездка видна онлайн до конца, затем — чек.';

  @override
  String gigTripAcceptFare(String amount) {
    return 'Принять стоимость $amount';
  }

  @override
  String gigTripAcceptThenPay(String amount) {
    return 'Принять, затем оплатить $amount';
  }

  @override
  String gigTripAcceptAndPay(String amount) {
    return 'Принять и оплатить $amount';
  }

  @override
  String gigTripAcceptBooking(String amount) {
    return 'Принять бронирование $amount';
  }

  @override
  String gigTripAcceptPrice(String amount) {
    return 'Принять цену $amount';
  }

  @override
  String gigTripDriverSendsLink(String amount) {
    return 'Водитель пришлёт ссылку для оплаты $amount.';
  }

  @override
  String get gigTripLinkShowsBooking =>
      'По этой ссылке видно ваше бронирование до его окончания.';

  @override
  String get gigTripHandOverRide => 'Передать поездку';

  @override
  String get gigTripReassignRide => 'Переназначить поездку';

  @override
  String get gigTripReassignIntro =>
      'Цена, поездка и оплата остаются прежними. Сначала новый водитель принимает, затем пассажир должен подтвердить нового водителя, прежде чем что-то изменится.';

  @override
  String get gigTripWhy => 'Причина';

  @override
  String get gigTripNearbyDrivers => 'Водители myGiG рядом';

  @override
  String gigTripNoDriversNear(String km) {
    return 'Сейчас нет водителей myGiG в радиусе $km км. Введите код водителя ниже.';
  }

  @override
  String gigTripKmAway(String km) {
    return '$km км отсюда';
  }

  @override
  String get gigTripEnterDriverCode => 'Или введите код водителя';

  @override
  String get gigTripCodeHint => 'Код My Ride или QR GET.me';

  @override
  String get gigTripNoPhoneConfirmHere =>
      'Этот пассажир не указал телефон, поэтому он подтверждает нового водителя на вашем телефоне.';

  @override
  String gigTripAnswerWithin(String min, String outcome) {
    return 'У него $min мин на ответ. Без ответа $outcome.';
  }

  @override
  String get gigTripYouKeepRide => 'поездка остаётся за вами';

  @override
  String get gigTripSameOrBigger =>
      'Можно выбрать только транспорт такого же размера или больше.';

  @override
  String gigTripSendTo(String name) {
    return 'Отправить: $name';
  }

  @override
  String get gigTripSendToNewDriver => 'Отправить новому водителю';

  @override
  String get gigTripPassengerTextedLink =>
      'Пассажиру отправлена новая ссылка по SMS.';

  @override
  String gigTripAcceptedWaitingPax(String name) {
    return '$name принял(а). Ждём пассажира';
  }

  @override
  String get gigTripHandedOver => 'Передано';

  @override
  String get gigTripRideStillYours => 'Поездка по-прежнему ваша';

  @override
  String gigTripNoAnswerBy(String time, String outcome) {
    return 'Без ответа до $time: $outcome. До тех пор поездка ваша.';
  }

  @override
  String get gigTripRideStaysWithYou => 'поездка остаётся за вами';

  @override
  String gigTripHasUntil(String name, String time) {
    return '$name должен ответить до $time.';
  }

  @override
  String get gigTripShowPassenger => 'Показать пассажиру';

  @override
  String get gigTripSendLinkWhatsApp => 'Отправить ссылку в WhatsApp';

  @override
  String get gigTripTextLinkAgain => 'Отправить ссылку по SMS снова';

  @override
  String get gigTripStopReassigning => 'Остановить переназначение';

  @override
  String get gigTripOk => 'ОК';

  @override
  String gigTripDaysLeft(String left, String days) {
    return 'Осталось $left из $days дн.';
  }

  @override
  String get gigTripPassenger => 'Пассажир';

  @override
  String get gigTripRegistered => 'зарегистрирован';

  @override
  String get gigTripNotRegistered => 'не зарегистрирован (ссылка на поездку)';

  @override
  String get gigTripTakeOverQ => 'Взять эту поездку?';

  @override
  String gigTripFromReason(String name, String reason) {
    return 'От $name: $reason.';
  }

  @override
  String gigTripAgreedPrice(String amount) {
    return 'Согласованная цена $amount';
  }

  @override
  String get gigTripAlreadyAgreed =>
      'Пассажир уже согласился на эту цену, поэтому ваши цены myGiG не применяются.';

  @override
  String gigTripYourPlan(String plan) {
    return 'Ваш план myGiG: $plan';
  }

  @override
  String get gigTripPlanApplies =>
      'Он действует для этой поездки, как для любой вашей.';

  @override
  String get gigTripIAcceptAgreed =>
      'Я принимаю эту поездку по согласованной цене';

  @override
  String gigTripIllPickUp(
    String passenger,
    String pickup,
    String when,
    String vehicle,
  ) {
    return 'Я заберу $passenger в $pickup$when на $vehicle. Пассажир подтверждает меня, прежде чем поездка станет моей.';
  }

  @override
  String get gigTripYouAcceptedWaiting =>
      'Вы приняли. Ждём, когда пассажир вас подтвердит.';

  @override
  String get gigTripPaxConfirmedYou => 'Пассажир подтвердил вас. Поездка ваша.';

  @override
  String get gigTripYouDeclined => 'Вы отклонили.';

  @override
  String get gigTripRequestEnded => 'Этот запрос завершён.';

  @override
  String get gigTripOpenRide => 'Открыть поездку';

  @override
  String get gigTripOpenScheduled => 'Открыть запланированные myGiG';

  @override
  String get gigTripAcceptRide => 'Принять поездку';

  @override
  String get gigTripDriverChanging => 'Ваш водитель меняется';

  @override
  String gigTripCantTake(String from, String reason, String to) {
    return '$from не может выполнить вашу поездку: $reason. $to принял(а) её по той же цене.';
  }

  @override
  String get gigTripMeetsToSwap => 'Встретит вас по пути для пересадки';

  @override
  String get gigTripComingToPickup => 'Едет к месту посадки';

  @override
  String gigTripPicksYouUp(String when) {
    return 'Заберёт вас $when';
  }

  @override
  String gigTripSamePrice(String amount) {
    return 'Та же цена $amount, та же оплата';
  }

  @override
  String gigTripUnderstandDriver(String name) {
    return 'Я понимаю, что мой водитель теперь $name';
  }

  @override
  String gigTripPlate(String plate) {
    return 'номер $plate';
  }

  @override
  String get gigTripCheckPlate => 'Я проверю номер машины, прежде чем сесть.';

  @override
  String gigTripPleaseAnswerBy(String time, String outcome) {
    return 'Пожалуйста, ответьте до $time. Без ответа $outcome.';
  }

  @override
  String gigTripKeepsYourRide(String name) {
    return 'поездка остаётся за $name';
  }

  @override
  String gigTripConfirmAsDriver(String name) {
    return 'Подтвердить $name как моего водителя';
  }

  @override
  String gigTripKeepDriver(String name) {
    return 'Оставить $name';
  }

  @override
  String get gigTripCancelMyRideFree => 'Отменить поездку (бесплатно)';

  @override
  String get gigTripForPassenger => 'Для пассажира';

  @override
  String gigTripDriverIsNow(String name) {
    return 'Ваш водитель теперь $name.';
  }

  @override
  String get gigTripRideCancelledNoCharge => 'Ваша поездка отменена бесплатно.';

  @override
  String get gigTripDriverKeepsRide =>
      'Поездка остаётся за вашим водителем. Ничего не изменилось.';

  @override
  String gigTripDriverChangingTo(String name) {
    return 'Ваш водитель меняется на $name';
  }

  @override
  String gigTripConfirmKeepOrCancel(String name) {
    return 'Подтвердите нового водителя, оставьте $name или отмените бесплатно.';
  }

  @override
  String gigTripAsksTakeOver(String name, String kind) {
    return '$name просит вас взять: $kind';
  }

  @override
  String get gigTripThankYou => 'Спасибо';

  @override
  String gigTripToldCashTip(String name, String amount) {
    return '$name знает, что вы дадите чаевые $amount наличными.';
  }

  @override
  String gigTripTipWentWallet(String amount, String name) {
    return '$amount переведено $name с вашего GET.wallet.';
  }

  @override
  String get gigTripEnterPhones =>
      'Введите номер телефона для каждого другого человека.';

  @override
  String get gigTripEinvoiceRequested => 'e-Invoice запрошен';

  @override
  String gigTripDriverSaved(String name) {
    return '$name сохранён(а)';
  }

  @override
  String gigTripInFavourites(String name) {
    return '$name в ваших избранных водителях. Бронируйте снова в My Ride.';
  }

  @override
  String gigTripBookInApp(String name) {
    return 'Забронировать $name в приложении';
  }

  @override
  String gigTripGetAppToBook(String name) {
    return 'Установите приложение get.ride, чтобы снова забронировать $name.';
  }

  @override
  String gigTripThanksRiding(String name) {
    return 'Спасибо за поездку с $name';
  }

  @override
  String get gigTripTolls => 'Платные дороги';

  @override
  String get gigTripOtherCharges => 'Прочие сборы';

  @override
  String get gigTripWaiting => 'Ожидание';

  @override
  String get gigTripPaidDot => 'Оплачено.';

  @override
  String gigTripPayInCash(String name) {
    return 'Оплатите $name наличными.';
  }

  @override
  String get gigTripPaidFamily => 'Оплачено с GET.wallet вашей Family.';

  @override
  String get gigTripChargedBusinessDot => 'Списано с бизнес-аккаунта.';

  @override
  String gigTripStillToPay(String amount) {
    return 'Осталось оплатить $amount.';
  }

  @override
  String get gigTripSplitFare => 'Разделить стоимость';

  @override
  String get gigTripJustMe => 'Только я';

  @override
  String gigTripPeople(String count) {
    return '$count чел.';
  }

  @override
  String gigTripEachPays(String amount) {
    return 'Каждый платит около $amount. Остальные получат ссылку на оплату по SMS.';
  }

  @override
  String gigTripPersonPhone(String number) {
    return 'Телефон человека $number';
  }

  @override
  String gigTripSendLinksPay(String amount) {
    return 'Отправить ссылки и оплатить мои $amount';
  }

  @override
  String gigTripShareOf(String number, String count, String amount) {
    return 'Доля $number из $count: $amount';
  }

  @override
  String get gigTripPaid => 'Оплачено';

  @override
  String gigTripLinkSentTo(String phone) {
    return 'Ссылка отправлена на $phone';
  }

  @override
  String get gigTripYours => 'Ваша';

  @override
  String get gigTripPay => 'Оплатить';

  @override
  String gigTripRate(String name) {
    return 'Оценить $name';
  }

  @override
  String gigTripStarOne(String count) {
    return '$count звезда';
  }

  @override
  String gigTripStars(String count) {
    return 'Звёзд: $count';
  }

  @override
  String gigTripYoullTipCash(String amount) {
    return 'Вы дадите чаевые $amount наличными. Спасибо!';
  }

  @override
  String gigTripYouTipped(String amount) {
    return 'Вы оставили чаевые $amount. Спасибо!';
  }

  @override
  String get gigTripAddTip => 'Добавить чаевые';

  @override
  String get gigTripNoTip => 'Без чаевых';

  @override
  String get gigTripOther => 'Другая сумма';

  @override
  String gigTripTipUpTo(String amount) {
    return 'Чаевые (до $amount)';
  }

  @override
  String gigTripTipByCard(String amount) {
    return 'Чаевые $amount картой, FPX или DuitNow';
  }

  @override
  String get gigTripTipInCash => 'Дам чаевые наличными';

  @override
  String gigTripTipFromWallet(String amount) {
    return 'Чаевые $amount с GET.wallet';
  }

  @override
  String get gigTripEinvoiceSent => 'e-Invoice отправлен';

  @override
  String gigTripEmailedTo(String email) {
    return 'Отправлено на $email.';
  }

  @override
  String gigTripEinvoiceWillSend(String email) {
    return 'get.ride отправит его в LHDN MyInvois и на $email после проверки.';
  }

  @override
  String get gigTripRequestEinvoice => 'Запросить e-Invoice';

  @override
  String gigTripInMyRide(String name) {
    return '$name в My Ride';
  }

  @override
  String gigTripBookAgain(String name) {
    return 'Снова забронировать $name';
  }

  @override
  String get gigTripInvoiceName => 'Имя в счёте';

  @override
  String get gigTripEmail => 'Эл. почта';

  @override
  String get gigTripTin => 'TIN (налоговый номер)';

  @override
  String get gigTripOrGiveId => 'Или укажите документ ниже';

  @override
  String get gigTripIdOrPassport => 'Номер удостоверения или паспорта';

  @override
  String get gigTripEinvoiceNote =>
      'get.ride отправит его в LHDN MyInvois и пришлёт вам e-Invoice по почте после проверки.';

  @override
  String get gigTripRequest => 'Запросить';

  @override
  String get gigTripYourShare => 'Ваша доля';

  @override
  String gigTripShareWith(String name) {
    return 'Ваша доля за поездку с $name';
  }

  @override
  String get gigTripPaidThanks => 'Оплачено. Спасибо!';

  @override
  String get gigTripShareNotNeeded =>
      'Эта доля больше не нужна: поездка оплачена.';

  @override
  String get gigTripScheduledMygig => 'Запланированные myGiG';

  @override
  String get gigTripNoBookings => 'Бронирований myGiG пока нет';

  @override
  String get gigTripNoBookingsHint =>
      'В деталях поездки выберите «Позже» или аренду по времени, чтобы забронировать пассажира заранее.';

  @override
  String get gigTripScheduledNote =>
      'Поездки на потом и аренда по времени, забронированные через myGiG. Каждый день дневной, недельной или месячной аренды начинается здесь.';

  @override
  String gigTripReceivedCashQ(String amount) {
    return 'Получили $amount наличными?';
  }

  @override
  String get gigTripConfirmOncePaid =>
      'Подтверждайте, только когда пассажир заплатил. Это записывается в бронирование.';

  @override
  String get gigTripNotYet => 'Ещё нет';

  @override
  String get gigTripReceived => 'Получено';

  @override
  String get gigTripPaxToldRefund =>
      'Пассажир уведомлён, всё оплаченное возвращается.';

  @override
  String get gigTripBookingCancelled => 'Бронирование отменено';

  @override
  String get gigTripPaxWasToldRefund =>
      'Пассажир уведомлён. Оплаченное возвращается.';

  @override
  String get gigTripTagRide => 'Поездка';

  @override
  String get gigTripTagHourly => 'Почасовая';

  @override
  String get gigTripOpenTodaysTrip => 'Открыть сегодняшнюю поездку';

  @override
  String gigTripStartDay(String day) {
    return 'Начать день $day';
  }

  @override
  String get gigTripStart => 'Начать';

  @override
  String gigTripBookingLine(String name, String pickup, String price) {
    return '$name · из $pickup · $price';
  }

  @override
  String get gigTripNotConfirmedUntilPaid =>
      'Не подтверждено, пока пассажир не заплатит. Если не заплатит вовремя, бронирование закончится.';

  @override
  String get gigTripSendPayLink => 'Отправить ссылку на оплату';

  @override
  String get gigTripReassign => 'Переназначить';

  @override
  String gigTripStartFrom(String when) {
    return 'Начало с $when';
  }

  @override
  String gigTripScheduledMygigCount(String count) {
    return 'Запланированные myGiG: $count';
  }

  @override
  String gigTripPastFreeCancel(String amount) {
    return 'Время бесплатной отмены прошло, поэтому плата за отмену $amount списывается с вашего GET.wallet в пользу водителя.';
  }

  @override
  String get gigTripFollowRide => 'Следить за поездкой';

  @override
  String gigTripPayAmount(String amount) {
    return 'Оплатить $amount';
  }

  @override
  String gigTripDayOf(String day, String days) {
    return 'день $day из $days';
  }

  @override
  String get gigTripClockStarts =>
      'Отсчёт времени начинается, когда вы начинаете поездку.';

  @override
  String gigTripTimeUsed(String used, String hours) {
    return 'Использовано сегодня: $used из $hours ч';
  }

  @override
  String gigTripOvertimeSoFar(String min, String amount) {
    return 'Сверхурочно $min мин · пока $amount, оплата до конца дня';
  }

  @override
  String gigTripKmIncluded(String km, String rate) {
    return 'Сегодня включено $km км, далее $rate за км';
  }

  @override
  String gigTripOvertimeRate(String rate) {
    return 'Сверхурочно $rate в час';
  }

  @override
  String gigTripEndDayOf(String day, String days) {
    return 'Завершить день $day из $days';
  }

  @override
  String get gigTripEndHire => 'Завершить аренду';

  @override
  String get gigTripNoShowQ => 'Пассажир не пришёл?';

  @override
  String gigTripYouWaited(String min) {
    return 'Вы ждали $min мин.';
  }

  @override
  String gigTripNoShowFeeCharged(String amount, String pay) {
    return 'Плата за неявку $amount списывается: $pay.';
  }

  @override
  String gigTripEndsNoFee(String reason) {
    return 'Поездка завершается без платы: $reason, поэтому списать потом нельзя.';
  }

  @override
  String get gigTripTheyPayCash => 'он платит наличными';

  @override
  String get gigTripTheyPayLink => 'он платит по ссылке';

  @override
  String get gigTripTheyArentRegistered => 'он не зарегистрирован';

  @override
  String get gigTripKeepWaiting => 'Ждать дальше';

  @override
  String get gigTripEndRide => 'Завершить поездку';

  @override
  String get gigTripRideEndedNoShow => 'Поездка завершена: неявка';

  @override
  String gigTripNoShowCharged(String amount) {
    return 'Списана плата за неявку $amount. Она поступит на ваш GET.wallet.';
  }

  @override
  String get gigTripNothingCharged =>
      'Ничего не списано. Вы на линии для следующего запроса.';

  @override
  String get gigTripAddAStop => 'Добавить остановку';

  @override
  String get gigTripChangeDestination => 'Изменить пункт назначения';

  @override
  String get gigTripWaitingFree => 'Ожидание в этой поездке бесплатно.';

  @override
  String get gigTripNoShowButton => 'Пассажир не пришёл';

  @override
  String gigTripChargeAmount(String amount) {
    return 'списать $amount';
  }

  @override
  String get gigTripNoFee => 'без платы';

  @override
  String gigTripWaitSoFar(String amount) {
    return 'Ожидание на данный момент: $amount (пассажир это видит)';
  }

  @override
  String get gigTripAddStop => 'Добавить остановку';

  @override
  String gigTripCarryOn(String min) {
    return 'Продолжить (ожидание $min мин)';
  }

  @override
  String get gigTripWaitingAtStop => 'Ожидание на остановке';

  @override
  String gigTripBlockQ(String who) {
    return 'Заблокировать $who?';
  }

  @override
  String get gigTripThisNumber => 'этот номер';

  @override
  String get gigTripBlockBody =>
      'Вы не сможете отправлять myGiG на этот номер. get.ride будет уведомлён, разблокировать можно в настройках myGiG.';

  @override
  String get gigTripBlock => 'Заблокировать';

  @override
  String get gigTripNumberBlocked => 'Номер заблокирован';

  @override
  String get gigTripNumberBlockedBody =>
      'Больше никаких поездок myGiG с этого номера. Разблокировать можно в любое время в настройках myGiG.';

  @override
  String gigTripYourFee(String fee) {
    return 'Ваша комиссия myGiG ($fee), с GET.credit';
  }

  @override
  String get gigTripPaidLinkBefore => 'Оплачено по ссылке до завершения';

  @override
  String get gigTripPaidCashBefore => 'Оплачено наличными до завершения';

  @override
  String get gigTripPaidByFamilyWallet =>
      'Оплачено с GET.wallet организатора Family';

  @override
  String get gigTripFamilyPays => 'Эту поездку оплачивает Family';

  @override
  String get gigTripFamilyNothing => 'Family · получать ничего не нужно';

  @override
  String get gigTripFamilyCantCover =>
      'Если Family не покроет, пассажир платит в своём приложении.';

  @override
  String get gigTripChargedBusiness => 'Списано с бизнес-аккаунта';

  @override
  String get gigTripBusinessNothing =>
      'Бизнес-аккаунт · получать ничего не нужно';

  @override
  String get gigTripWaitingForPay => 'Ждём оплаты от пассажира';

  @override
  String gigTripPaymentLinkSentTo(String who) {
    return 'Ссылка на оплату отправлена: $who. Карта, FPX или DuitNow.';
  }

  @override
  String get gigTripTakeCash => 'Не заплатил? Возьмите наличные';

  @override
  String get gigTripReceiptApp => 'Чек отправлен в его приложение';

  @override
  String get gigTripReceiptLink => 'Чек доступен по его ссылке на поездку';

  @override
  String get gigTripBlockNumber => 'Заблокировать этот номер';

  @override
  String gigTripCollectMore(String amount) {
    return 'Получите ещё $amount до завершения (платные дороги, парковка, ожидание или изменённый маршрут)';
  }

  @override
  String gigTripPaxPaysBefore(String amount) {
    return 'Пассажир платит $amount по ссылке до начала поездки';
  }

  @override
  String get gigTripPaymentLinkSent =>
      'Ссылка на оплату отправлена. Здесь обновится после оплаты.';

  @override
  String gigTripReceivedApproach(String amount) {
    return 'Получено $amount за подачу';
  }

  @override
  String get gigTripTripNotStarted => 'Поездка не начата';

  @override
  String get gigTripPaxDidntAcceptNew =>
      'Пассажир не принял новую цену. Продолжайте по маршруту, который он принял.';

  @override
  String get gigTripPaxDidntAcceptFare =>
      'Пассажир не принял стоимость. Ничего не сохранено и не списано.';

  @override
  String get gigTripMygigBooked => 'myGiG забронирован';

  @override
  String get gigTripThePassengerCap => 'Пассажир';

  @override
  String get gigTripNotificationSentAgain => 'Уведомление отправлено снова.';

  @override
  String get gigTripLinkSentAgain => 'Ссылка отправлена снова.';

  @override
  String get gigTripUseAnotherWay => 'Другим способом';

  @override
  String gigTripViaApp(String name) {
    return 'приложение get.ride ($name)';
  }

  @override
  String get gigTripThisPhone => 'этот телефон';

  @override
  String get gigTripWaitingForPassenger => 'Ждём пассажира';

  @override
  String get gigTripTheyGetNotification =>
      'Он получает уведомление и принимает стоимость в приложении.';

  @override
  String get gigTripTheyOpenLink =>
      'Он открывает ссылку, видит поездку и принимает стоимость.';

  @override
  String get gigTripPickup => 'Посадка';

  @override
  String get gigTripDropOff => 'Высадка';

  @override
  String get gigTripNotAcceptedInTime =>
      'Не принято вовремя: запрос завершён, ничего не сохранено. Отправьте снова или отмените.';

  @override
  String gigTripEndsIn(String time) {
    return 'Завершится через $time, если не принять';
  }

  @override
  String get gigTripResend => 'Отправить снова';

  @override
  String get gigTripShowOnPhone => 'Показать на этом телефоне';

  @override
  String get gigTripKeepRoute => 'Оставить принятый маршрут';

  @override
  String get gigTripCancelMygig => 'Отменить myGiG';

  @override
  String get gigTripNewPrice => 'Новая цена';

  @override
  String gigTripKmAbout(String km, String min, String bags) {
    return '$km км · около $min мин · $bags';
  }

  @override
  String gigTripUsualPriceHere(String amount) {
    return 'Обычная цена в приложении около $amount. Цена этого водителя выше. Можно отклонить и забронировать в приложении.';
  }

  @override
  String gigTripAgreeTerms(String pay) {
    return 'Цена не меняется, если вы не меняете пункт назначения или остановки. Платные дороги и парковка в пути добавляются. Оплата: $pay.';
  }

  @override
  String get gigTripAgreeNewPrice => 'Я согласен(на) с новой ценой';

  @override
  String get gigTripAgreeBook => 'Согласен(на), бронировать';

  @override
  String get gigTripAgreeStart => 'Согласен(на), начать поездку';

  @override
  String get gigTripNotNow => 'Не сейчас';

  @override
  String get teamMembersTitle => 'Участники команды';

  @override
  String get teamNoTeamYet => 'Команды пока нет';

  @override
  String get teamNoTeamYetBody =>
      'Вступите в команду из профиля, чтобы видеть её участников здесь.';

  @override
  String get teamLead => 'Руководитель команды';

  @override
  String get teamYou => 'Вы';

  @override
  String get teamNoVehicleOnFile => 'Транспорт не указан';

  @override
  String get teamChat => 'Чат';

  @override
  String get teamChatComingSoon =>
      'Чат с участниками команды в приложении скоро появится.';

  @override
  String get teamJoinATeam => 'Вступить в команду';

  @override
  String get teamJoinSubtitle => 'Введите реферальный код товарища по команде';

  @override
  String get teamYourTeam => 'Ваша команда';

  @override
  String teamChangeTo(String name) {
    return 'Переход к $name';
  }

  @override
  String get teamWaitingAdminReview => 'Ожидает проверки администратором';

  @override
  String get teamViewMembers => 'Участники';

  @override
  String get teamChangeTeam => 'Сменить команду';

  @override
  String get teamNeedsAdminApproval => 'Нужно одобрение администратора';

  @override
  String get teamCardTitle => 'Команда';

  @override
  String get teamChangeRequestSent =>
      'Запрос отправлен. Администратор рассмотрит смену команды.';

  @override
  String get teamJoined => 'Вы вступили в команду.';

  @override
  String get teamCouldNotDoThat => 'Не получилось. Попробуйте ещё раз.';

  @override
  String get teamChangeSheetBody =>
      'Введите реферальный код нового руководителя команды и причину перехода. Администратор проверяет каждую смену.';

  @override
  String get teamJoinSheetBody =>
      'Введите реферальный код человека, в чью команду вы вступаете.';

  @override
  String get teamReferralCode => 'Реферальный код';

  @override
  String get teamReferralCodeHint =>
      'напр. TEAMALPHA или 8-символьный код аккаунта';

  @override
  String get teamReasonForChange => 'Причина смены';

  @override
  String get teamReasonForChangeHint =>
      'Расскажите администратору, почему вы переходите';

  @override
  String get teamSendRequest => 'Отправить запрос';

  @override
  String get teamJoinTeam => 'Вступить';

  @override
  String get apprReadingDocAgain => 'Повторно читаем документ…';

  @override
  String get apprSentToBeReadAgain =>
      'Отправлено на повторное чтение. Это может занять минуту: потяните вниз, чтобы увидеть новый результат.';

  @override
  String get apprReadAgainDone =>
      'Прочитано заново. Поля ниже — новый результат.';

  @override
  String get apprCouldNotAskReread =>
      'Не удалось запросить повторное чтение. Попробуйте ещё раз.';

  @override
  String apprSavingFieldOnVehicle(String field) {
    return 'Сохраняем $field в данных транспорта…';
  }

  @override
  String apprFieldOnVehicleNow(String field, String value) {
    return '$field транспорта теперь: $value.';
  }

  @override
  String get apprCouldNotSaveOnVehicle =>
      'Не удалось сохранить в данных транспорта. Попробуйте ещё раз.';

  @override
  String get apprReadingYourPhoto => 'Читаем ваше фото…';

  @override
  String get apprNothingReadOffPhoto =>
      'С этого фото ничего не удалось прочитать. Попробуйте снова, чтобы в кадре была вся страница.';

  @override
  String get apprReadFromYourPhoto =>
      'Прочитано с вашего фото. Проверьте поля и используйте фото, если оно лучше.';

  @override
  String get apprCouldNotReadPhoto =>
      'Не удалось прочитать фото. Попробуйте ещё раз.';

  @override
  String get apprSavingThePhoto => 'Сохраняем фото…';

  @override
  String get apprPhotoReplaced => 'Фото заменено. Сервер читает его заново.';

  @override
  String get apprCouldNotSavePhoto =>
      'Не удалось сохранить фото. Попробуйте ещё раз.';

  @override
  String get apprCapturedDetails => 'Считанные данные';

  @override
  String get apprDocDetailsCantShow =>
      'Данные этого документа нельзя показать.';

  @override
  String get apprDocNotReadFieldByField =>
      'Этот документ не читается по полям: проверьте фото на глаз.';

  @override
  String apprReadAs(String kind) {
    return 'Прочитан как: $kind';
  }

  @override
  String apprNotCapturedList(String fields) {
    return 'Не считано: $fields.';
  }

  @override
  String apprNeverReadOrKept(String fields) {
    return 'Никогда не читается и не хранится: $fields.';
  }

  @override
  String get apprUseThisPhoto => 'Использовать это фото для документа';

  @override
  String get apprReread => 'Прочитать заново';

  @override
  String get apprRescan => 'Пересканировать';

  @override
  String apprKeyedIn(String value) {
    return 'Введено вручную: $value';
  }

  @override
  String get apprNotOnThisDocument => 'Нет в этом документе';

  @override
  String get apprNotKeyedInYet => 'Ещё не введено';

  @override
  String get apprNotCaptured => 'Не считано';

  @override
  String apprOnFile(String value) {
    return 'В записи: $value';
  }

  @override
  String get apprUseReading => 'Использовать считанное';

  @override
  String get apprSourcePartner => 'Регистрация партнёра';

  @override
  String get apprSourceVehicle => 'Документ транспорта';

  @override
  String get apprSourceIdentity => 'Удостоверение пользователя';

  @override
  String get apprSourceDocument => 'Документ';

  @override
  String get apprApprovalsTitle => 'Одобрения';

  @override
  String get apprDocAuthenticity => 'Подлинность документа';

  @override
  String get apprTabToReview => 'На проверку';

  @override
  String get apprTabLiveness => 'Проверка живости';

  @override
  String get apprTabPendingUpload => 'Ожидают загрузки';

  @override
  String get apprTabPermits => 'Разрешения';

  @override
  String get apprNoLiveSelfies => 'Нет живых селфи для проверки';

  @override
  String get apprNothingToReview => 'Нечего проверять';

  @override
  String apprNoKindDocsToReview(String kind) {
    return 'Нет документов ($kind) для проверки';
  }

  @override
  String get apprNoLiveSelfiesBody =>
      'Здесь появляются живые селфи, отправленные на проверку, в рамках, заданных администратором.';

  @override
  String get apprNothingToReviewBody =>
      'Здесь появляются документы, ожидающие вашей проверки, в рамках, заданных администратором.';

  @override
  String apprOwnerLineYourOwn(String line) {
    return '$line · Ваш собственный';
  }

  @override
  String get apprOwnHeader =>
      'Ваши собственные · их проверяет другой проверяющий';

  @override
  String get apprOwnDocTitle => 'Ваш собственный документ';

  @override
  String get apprOwnDocBody =>
      'Вы не можете проверять свои документы. Этот проверит другой проверяющий или администратор, и вам сообщат, когда он будет одобрен или отклонён.';

  @override
  String get apprKindUser => 'Пользователь';

  @override
  String get apprKindPartner => 'Партнёр';

  @override
  String get apprKindVehicle => 'Транспорт';

  @override
  String get apprKindAll => 'Все';

  @override
  String apprChipCount(String label, String count) {
    return '$label · $count';
  }

  @override
  String get apprNothingPendingUpload => 'Нет ожидающих загрузки';

  @override
  String get apprNothingPendingUploadBody =>
      'Здесь появляются обязательные документы, которые вашим людям ещё нужно загрузить, в рамках, заданных администратором. Каждому можно напомнить из этого списка.';

  @override
  String get apprEveryone => 'Все';

  @override
  String get apprPartners => 'Партнёры';

  @override
  String get apprUsers => 'Пользователи';

  @override
  String get apprNoUsersPendingUpload =>
      'Ни у одного пользователя нет документов, ожидающих загрузки.';

  @override
  String get apprNoPartnersPendingUpload =>
      'Ни у одного партнёра нет документов, ожидающих загрузки.';

  @override
  String get apprPuPartnersHeader => 'Поставщики · Партнёры · Водители';

  @override
  String get apprPuUsersHeader => 'Пользователи';

  @override
  String apprUploadReminderSent(String name) {
    return 'Напоминание о загрузке отправлено: $name.';
  }

  @override
  String apprNoDeviceToNotifyYet(String name) {
    return 'У $name пока нет устройства для уведомлений — приложение не установлено или уведомления выключены. Запрос записан.';
  }

  @override
  String get apprCantRequestUploads =>
      'Вы не можете запрашивать загрузки у этого участника.';

  @override
  String get apprMemberNotInScope => 'Этот участник не в вашей зоне.';

  @override
  String get apprCouldNotSendRequest =>
      'Не удалось отправить запрос. Попробуйте ещё раз.';

  @override
  String get apprNoDeviceToNotify => 'Нет устройства для уведомлений';

  @override
  String apprRequestedCount(String count) {
    return 'Запрошено $count×';
  }

  @override
  String apprRequestedCountLast(String count, String when) {
    return 'Запрошено $count× · последний раз $when';
  }

  @override
  String get apprNotifyAgain => 'Напомнить снова';

  @override
  String get apprNotify => 'Напомнить';

  @override
  String get apprAlreadyDecided =>
      'Решение по этому документу уже принято — автоматически или другим проверяющим. Его статус показан здесь, список обновлён.';

  @override
  String get apprCouldNotSave => 'Не удалось сохранить. Попробуйте ещё раз.';

  @override
  String get apprApprovedDone => 'Одобрено.';

  @override
  String get apprRejectedDone => 'Отклонено.';

  @override
  String get apprDeletedDone => 'Удалено.';

  @override
  String get apprSentBackDone => 'Возвращено на повторную загрузку.';

  @override
  String get apprDetailsSaved => 'Данные сохранены.';

  @override
  String apprUpdatedFieldToRead(String field) {
    return '$field обновлено по данным документа.';
  }

  @override
  String get apprExpiryInPast =>
      'В документе срок действия в прошлом — применить нельзя.';

  @override
  String get apprCouldNotApply => 'Не удалось применить. Попробуйте ещё раз.';

  @override
  String get apprReadNothingMatched =>
      'Документ прочитан, но ничего не совпало. Проверьте поля и при необходимости введите вручную.';

  @override
  String get apprReadFromDocument =>
      'Прочитано из документа. Проверьте поля перед сохранением.';

  @override
  String get apprCouldNotReadDocument =>
      'Не удалось прочитать документ. Введите данные вручную.';

  @override
  String get apprSentToBeReadAgainOpen =>
      'Отправлено на повторное чтение. Это может занять минуту: откройте «Считанные данные», чтобы увидеть новый результат.';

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
    return '$read Данные совпадают, поэтому документ одобрен автоматически.';
  }

  @override
  String apprReadNowStatus(String read, String status) {
    return '$read Теперь статус: $status.';
  }

  @override
  String get apprImageReplaced => 'Изображение заменено.';

  @override
  String get apprNoImageUploaded =>
      'Для этого документа изображение не загружено.';

  @override
  String get apprCouldNotLoadImage => 'Не удалось загрузить изображение.';

  @override
  String get apprHeaderReadVsStored => 'СЧИТАНО ИЗ ДОКУМЕНТА И СОХРАНЕНО';

  @override
  String apprStoredValue(String value) {
    return 'сохранено: $value';
  }

  @override
  String get apprMatch => 'совпадает';

  @override
  String get apprNotOnThisDocumentLower => 'нет в этом документе';

  @override
  String get apprFix => 'Исправить';

  @override
  String get apprDiffers => 'отличается';

  @override
  String get apprHeaderAiVerification => 'ПРОВЕРКА ИИ';

  @override
  String get apprGenuine => 'Подлинный';

  @override
  String get apprNotGenuine => 'Не подлинный';

  @override
  String apprMatchesTitle(String title) {
    return 'Соответствует «$title»';
  }

  @override
  String apprDoesNotMatchTitle(String title) {
    return 'Не соответствует «$title»';
  }

  @override
  String apprConfidence(String value) {
    return 'Уверенность: $value';
  }

  @override
  String apprCountry(String value) {
    return 'Страна: $value';
  }

  @override
  String get apprHeaderFaceCheck => 'ПРОВЕРКА ЛИЦА';

  @override
  String get apprPortraitMatchesSelfie => 'Фото совпадает с селфи';

  @override
  String get apprFaceCheck => 'Проверка лица';

  @override
  String get apprStatus => 'Статус';

  @override
  String get apprReviewerNotes => 'Заметки проверяющего';

  @override
  String get apprChangedBy => 'Изменил(а)';

  @override
  String get apprUploaded => 'Загружено';

  @override
  String get apprReviewed => 'Проверено';

  @override
  String get apprHeaderStatusHistory => 'СТАТУС И ИСТОРИЯ';

  @override
  String get apprNotProvided => 'Не указано';

  @override
  String get apprDocumentNumber => 'Номер документа';

  @override
  String get apprExpiryDate => 'Срок действия';

  @override
  String get apprExpired => 'Истёк';

  @override
  String get apprViewOnly =>
      'Вы можете просматривать эти документы; администратор не дал права на проверку.';

  @override
  String get apprReason => 'Причина';

  @override
  String get apprRejectReasonHint =>
      'Объясните владельцу причину, чтобы он мог исправить';

  @override
  String get apprBack => 'Назад';

  @override
  String get apprReject => 'Отклонить';

  @override
  String get apprDeleteConfirm =>
      'Удалить этот документ навсегда? Это нельзя отменить.';

  @override
  String get apprSendBackConfirm =>
      'Удалить эту загрузку и попросить владельца прислать новую?';

  @override
  String get apprNoteOptional => 'Заметка (необязательно)';

  @override
  String get apprReasonForOwnerOptional =>
      'Причина для владельца (необязательно)';

  @override
  String get apprDelete => 'Удалить';

  @override
  String get apprSendBack => 'Вернуть';

  @override
  String get apprRescanToCapture => 'Пересканируйте, чтобы считать';

  @override
  String get apprDateInPast =>
      'Эта дата в прошлом. Используйте продлённый документ.';

  @override
  String get apprSave => 'Сохранить';

  @override
  String get apprApprove => 'Одобрить';

  @override
  String get apprImageDidNotLoad =>
      'Изображение не загрузилось, поэтому одобрить нельзя. Верните документ или замените изображение.';

  @override
  String get apprEditDetails => 'Изменить данные';

  @override
  String get apprReplaceImage => 'Заменить изображение';

  @override
  String get apprCreditWrongPin => 'Неверный PIN. Попробуйте ещё раз.';

  @override
  String get apprCreditInsufficient =>
      'На вашем GET.wallet недостаточно средств.';

  @override
  String get apprCreditInvalidAmount => 'Введите сумму от RM1 до RM10,000.';

  @override
  String get apprCreditNotAllowed => 'Вам нельзя пополнять кредит.';

  @override
  String get apprCreditPinLocked =>
      'Слишком много неверных PIN. Попробуйте позже.';

  @override
  String get apprCreditRateLimited =>
      'Слишком много попыток. Попробуйте чуть позже.';

  @override
  String get apprMyTeamTitle => 'Моя команда';

  @override
  String get apprSearchVehiclesHint =>
      'Поиск по номеру, марке, модели или владельцу';

  @override
  String get apprSearchPeopleHint =>
      'Поиск по имени, телефону, номеру авто или документу';

  @override
  String get apprAllPartners => 'Все партнёры';

  @override
  String get apprAllVehicles => 'Весь транспорт';

  @override
  String get apprStatusApproved => 'Одобрен';

  @override
  String get apprStatusUnapproved => 'Не одобрен';

  @override
  String get apprAnyUsage => 'Любое использование';

  @override
  String get apprUnassigned => 'Не назначен';

  @override
  String get apprInUseOnline => 'Используется · на линии';

  @override
  String get apprInUseOffline => 'Используется · не на линии';

  @override
  String get apprAnyPresence => 'Любой статус';

  @override
  String get apprOnline => 'На линии';

  @override
  String get apprOffline => 'Не на линии';

  @override
  String get apprSomethingWentWrong => 'Что-то пошло не так';

  @override
  String get apprRetry => 'Повторить';

  @override
  String get apprNoMatches => 'Нет совпадений';

  @override
  String get apprNoVehiclesYet => 'Транспорта пока нет';

  @override
  String get apprNoOneInTeamYet => 'В вашей команде пока никого нет';

  @override
  String get apprNoVehiclesMatchFilters =>
      'Нет транспорта в вашей зоне, подходящего под эти фильтры.';

  @override
  String get apprNoOneMatchesFilters =>
      'Никто в вашей зоне не подходит под эти фильтры.';

  @override
  String get apprNoVehiclesYetBody =>
      'Здесь появляется транспорт людей из вашей зоны.';

  @override
  String get apprNoOneInTeamYetBody =>
      'Здесь появляются люди в рамках, заданных администратором.';

  @override
  String get apprScopeBannerAll =>
      'Показаны все, кого охватывает ваш доступ проверяющего. Ваши записи и записи ваших рефералов скрыты.';

  @override
  String apprScopeBanner(String scope) {
    return 'Показана зона — $scope. Ваши записи и записи ваших рефералов скрыты.';
  }

  @override
  String get apprThatsEveryone => 'Это все в вашей зоне.';

  @override
  String get apprGridIdNo => '№ ДОКУМЕНТА';

  @override
  String get apprGridServiceCity => 'ГОРОД РАБОТЫ';

  @override
  String get apprGridRegistered => 'РЕГИСТРАЦИЯ';

  @override
  String get apprGridLastUpdated => 'ОБНОВЛЕНО';

  @override
  String apprNToReview(String count) {
    return 'На проверку: $count';
  }

  @override
  String get apprNoDocumentsWaiting => 'Нет ожидающих документов';

  @override
  String get apprOpen => 'Открыть';

  @override
  String apprDocumentsCount(String count) {
    return 'Документы ($count)';
  }

  @override
  String get apprDocuments => 'Документы';

  @override
  String get apprStatistics => 'Статистика';

  @override
  String apprNExpiring(String count) {
    return 'Истекают: $count';
  }

  @override
  String get apprCouldNotCheckDocs =>
      'Не удалось проверить документы. Попробуйте ещё раз.';

  @override
  String apprVehicleDocsNeedApprovalOne(String count) {
    return '$count обязательный документ транспорта ещё ждёт одобрения. Открываем транспорт…';
  }

  @override
  String apprVehicleDocsNeedApprovalMany(String count) {
    return 'Обязательных документов транспорта ещё ждут одобрения: $count. Открываем транспорт…';
  }

  @override
  String apprApprovePlateQ(String plate) {
    return 'Одобрить $plate?';
  }

  @override
  String apprSetPlateUnapprovedQ(String plate) {
    return 'Перевести $plate в «Не одобрен»?';
  }

  @override
  String get apprApproveVehicleBody =>
      'Все обязательные документы транспорта одобрены. Отметить этот транспорт как одобренный?';

  @override
  String get apprUnapproveVehicleBody =>
      'Этот транспорт будет отмечен как не одобренный.';

  @override
  String get apprUnapprove => 'Снять одобрение';

  @override
  String apprPlateApproved(String plate) {
    return '$plate одобрен.';
  }

  @override
  String apprPlateSetUnapproved(String plate) {
    return '$plate переведён в «Не одобрен».';
  }

  @override
  String get apprCancel => 'Отмена';

  @override
  String get apprCantChangeVehicleStatus =>
      'Вы не можете изменить статус этого транспорта.';

  @override
  String get apprCouldNotUpdateStatus =>
      'Не удалось обновить статус. Попробуйте ещё раз.';

  @override
  String apprMemberDocsNeedApprovalOne(String count, String name) {
    return '$count обязательный документ ещё ждёт одобрения, прежде чем можно одобрить $name.';
  }

  @override
  String apprMemberDocsNeedApprovalMany(String count, String name) {
    return 'Обязательных документов ещё ждут одобрения: $count. Только потом можно одобрить $name.';
  }

  @override
  String apprApproveNameQ(String name) {
    return 'Одобрить $name?';
  }

  @override
  String apprApproveNameAsPartnerQ(String name) {
    return 'Одобрить $name как партнёра?';
  }

  @override
  String get apprSetToUnapprovedQ => 'Перевести в «Не одобрен»?';

  @override
  String get apprApprovePartnerBody =>
      'Все обязательные документы одобрены. Одобрить этого партнёра? Его пользовательский аккаунт тоже будет одобрен.';

  @override
  String get apprApproveMemberBody =>
      'Все обязательные документы одобрены. Отметить этого участника как одобренного?';

  @override
  String get apprUnapprovePartnerBody =>
      'Этот партнёр будет отмечен как не одобренный. Его пользовательский аккаунт не изменится.';

  @override
  String get apprUnapproveMemberBody =>
      'Этот участник будет отмечен как не одобренный.';

  @override
  String get apprCantChangeMemberStatus =>
      'Вы не можете изменить статус этого участника.';

  @override
  String apprSetNameOnlineQ(String name) {
    return 'Перевести $name на линию?';
  }

  @override
  String apprSetNameOfflineQ(String name) {
    return 'Снять $name с линии?';
  }

  @override
  String apprSetOnlineBody(String name) {
    return 'Это отмечает $name доступным для диспетчеризации и снова активирует его живую сессию, если она открыта на устройстве. Сессию, которую устройство никогда не открывало, это не запустит.';
  }

  @override
  String apprSetOfflineBody(String name) {
    return 'Это завершает живую сессию $name и снимает его с диспетчеризации. Он останется не на линии, пока снова не выйдет на линию.';
  }

  @override
  String get apprSetOnline => 'На линию';

  @override
  String get apprSetOffline => 'Снять с линии';

  @override
  String apprNameSetOnline(String name) {
    return '$name на линии.';
  }

  @override
  String apprNameSetOffline(String name) {
    return '$name снят(а) с линии.';
  }

  @override
  String get apprCantChangeAvailability =>
      'Вы не можете изменить доступность этого участника.';

  @override
  String get apprCouldNotUpdateAvailability =>
      'Не удалось обновить доступность. Попробуйте ещё раз.';

  @override
  String get apprCourierEnabled => 'Courier включён.';

  @override
  String get apprCourierRemoved => 'Courier убран.';

  @override
  String get apprCantChangeServices =>
      'Вы не можете изменить услуги этого участника.';

  @override
  String get apprServicesAdminOnly =>
      'Этот участник одобрен, поэтому его услуги меняет администратор.';

  @override
  String get apprCouldNotUpdate => 'Не удалось обновить. Попробуйте ещё раз.';

  @override
  String get apprAccessApproved => 'Доступ одобрен.';

  @override
  String get apprRequestDeclined => 'Запрос отклонён.';

  @override
  String get apprAccessRevoked => 'Доступ отозван.';

  @override
  String get apprDone => 'Готово.';

  @override
  String get apprCantManageVehicle =>
      'Вы не можете управлять этим транспортом.';

  @override
  String get apprVehicleNotInScope => 'Этот транспорт не в вашей зоне.';

  @override
  String get apprCouldNotUpdateAccess =>
      'Не удалось обновить доступ. Попробуйте ещё раз.';

  @override
  String get apprMemberTitle => 'Участник';

  @override
  String get apprEditProfile => 'Изменить профиль';

  @override
  String get apprTabProfile => 'Профиль';

  @override
  String get apprName => 'Имя';

  @override
  String get apprServices => 'Услуги';

  @override
  String get apprCourierEnabledRemove => 'Courier включён · убрать';

  @override
  String get apprEnableCourier => 'Включить Courier';

  @override
  String get apprDriverNo => '№ водителя';

  @override
  String get apprMobile => 'Мобильный';

  @override
  String get apprEmail => 'Эл. почта';

  @override
  String get apprIdNo => '№ документа';

  @override
  String get apprViewEditIdDetails => 'Посмотреть / изменить данные документа';

  @override
  String get apprAddress => 'Адрес';

  @override
  String get apprPayout => 'Выплаты';

  @override
  String get apprBankEwallet => 'Банк / электронный кошелёк';

  @override
  String get apprNationality => 'Гражданство';

  @override
  String get apprRegistered => 'Регистрация';

  @override
  String get apprLastUpdated => 'Последнее обновление';

  @override
  String get apprServiceCity => 'Город работы';

  @override
  String get apprCurrentStatus => 'Текущий статус';

  @override
  String get apprAddCredit => 'Пополнить кредит';

  @override
  String get apprRequestLiveSelfie => 'Запросить живое селфи';

  @override
  String get apprResetPin => 'Сбросить PIN';

  @override
  String apprRequestSelfieFromQ(String name) {
    return 'Запросить новое живое селфи у $name?';
  }

  @override
  String get apprRequestSelfieBody =>
      'Текущее фото профиля удаляется, и нужно сделать новое живое селфи. Пока оно не сделано и не проверено, нельзя бронировать и проводить операции.';

  @override
  String get apprRequest => 'Запросить';

  @override
  String apprMustTakeNewSelfie(String name) {
    return '$name должен(на) сделать новое живое селфи перед следующей операцией.';
  }

  @override
  String get apprCantRequestSelfie =>
      'Вы не можете запросить селфи у этого участника.';

  @override
  String get apprCouldNotRequestSelfie =>
      'Не удалось запросить селфи. Попробуйте ещё раз.';

  @override
  String apprResetPinQ(String name) {
    return 'Сбросить PIN $name?';
  }

  @override
  String get apprResetPinBody =>
      'PIN для входа станет 123456. При следующем входе нужно будет задать новый PIN.';

  @override
  String apprPinWasReset(String name) {
    return 'PIN $name сброшен на 123456. При следующем входе нужно задать новый.';
  }

  @override
  String get apprCantResetPin => 'Вы не можете сбросить PIN этого участника.';

  @override
  String get apprCouldNotResetPin =>
      'Не удалось сбросить PIN. Попробуйте ещё раз.';

  @override
  String get apprVerified => 'Проверено';

  @override
  String get apprNotVerified => 'Не проверено';

  @override
  String get apprThisMonth => 'Этот месяц';

  @override
  String get apprLastMonth => 'Прошлый месяц';

  @override
  String get apprAllTime => 'За всё время';

  @override
  String get apprDriverStatistics => 'Статистика водителя';

  @override
  String apprCouldNotLoadStats(String error) {
    return 'Не удалось загрузить статистику.\n$error';
  }

  @override
  String get apprNoLongerInScope => 'Этот участник больше не в вашей зоне.';

  @override
  String get apprStatInAppJobs => 'Всего заказов в приложении';

  @override
  String get apprStatMygigJobs => 'Всего заказов myGiG';

  @override
  String get apprStatMyEarning => 'Мой заработок';

  @override
  String get apprStatAvgPerKm => 'Средний заработок / км';

  @override
  String get apprStatMinutesOnline => 'Всего минут на линии';

  @override
  String get apprStatOnlineKm => 'Км на линии';

  @override
  String get apprStatTotalKm => 'Всего км по заказам';

  @override
  String get apprStatCancelledByDriver => 'Отменено водителем';

  @override
  String get apprStatCancelledByUser => 'Отменено пользователем';

  @override
  String get apprCouldNotLoadVehicles => 'Не удалось загрузить транспорт';

  @override
  String get apprNoVehicles => 'Нет транспорта';

  @override
  String get apprNoVehiclesBody =>
      'У этого участника нет зарегистрированного или переданного ему транспорта.';

  @override
  String get apprRegisteredUnderThisId => 'ЗАРЕГИСТРИРОВАНО НА ЭТОТ ДОКУМЕНТ';

  @override
  String apprNationalIdValue(String ic) {
    return 'Нац. удостоверение · $ic';
  }

  @override
  String get apprAllowedToUse => 'РАЗРЕШЕНО ИСПОЛЬЗОВАТЬ';

  @override
  String get apprAssignAnotherVehicle =>
      'Назначить / одобрить другой транспорт';

  @override
  String get apprOwnerSelf => 'Владелец: сам';

  @override
  String apprOwnerSelfRegistered(String date) {
    return 'Владелец: сам · рег. $date';
  }

  @override
  String apprOwnerName(String name) {
    return 'Владелец: $name';
  }

  @override
  String apprOwnerNameIc(String name, String ic) {
    return 'Владелец: $name · нац. удостоверение $ic';
  }

  @override
  String get apprView => 'Открыть';

  @override
  String get apprApproveAccess => 'Одобрить доступ';

  @override
  String get apprDecline => 'Отклонить';

  @override
  String get apprRevokeAccess => 'Отозвать доступ';

  @override
  String get apprCouldNotLoadDocuments => 'Не удалось загрузить документы';

  @override
  String get apprNoDocuments => 'Нет документов';

  @override
  String get apprNoDocumentsBody =>
      'У этого человека нет документов в вашей зоне.';

  @override
  String get apprDriverDocumentsHeader => 'ДОКУМЕНТЫ ВОДИТЕЛЯ';

  @override
  String get apprVehicleDocumentsHeader => 'ДОКУМЕНТЫ ТРАНСПОРТА';

  @override
  String get apprDocsTabFootnote =>
      '«Одобрить» / «Отклонить» — проверка документа; «Пересканировать» заново читает сохранённое изображение и показывает результат, не меняя документ; «Загрузить» добавляет новое изображение за водителя как ожидающую замену, а прежнее одобренное остаётся в силе, пока новое не одобрят. Перед любым изменением сервер заново проверяет зону и права вашего доступа.';

  @override
  String get apprCantAddDocs =>
      'Вы не можете добавлять документы этому участнику.';

  @override
  String get apprNoPartnerRecord =>
      'У этого участника нет записи партнёра, к которой можно прикрепить документ.';

  @override
  String get apprDocAlreadyExists => 'Такой документ уже есть.';

  @override
  String get apprCouldNotAddDoc =>
      'Не удалось добавить документ. Попробуйте ещё раз.';

  @override
  String get apprDocAddedOpenIt =>
      'Документ добавлен — откройте его, чтобы загрузить изображение.';

  @override
  String get apprPendingApproval => 'Ожидает одобрения';

  @override
  String get apprAccessEnded => 'Доступ завершён';

  @override
  String get apprAccessActive => 'Доступ активен';

  @override
  String apprCreditAdded(String amount, String name) {
    return 'Добавлено RM$amount. $name уведомлен(а).';
  }

  @override
  String get apprCouldNotAddCredit =>
      'Не удалось пополнить кредит. Попробуйте ещё раз.';

  @override
  String apprTopUpBody(String name) {
    return 'Пополните GET.wallet ($name) со своего GET.wallet.';
  }

  @override
  String get apprAmount => 'Сумма';

  @override
  String apprToWalletFrom(String name, String balance) {
    return 'На кошелёк $name · с вашего GET.wallet (RM $balance)';
  }

  @override
  String get apprContinue => 'Продолжить';

  @override
  String get apprConfirmWithPin => 'Подтвердить PIN-кодом';

  @override
  String apprSendingAmount(String amount, String name) {
    return 'Отправка RM $amount – $name с вашего GET.wallet.';
  }

  @override
  String get apprConfirm => 'Подтвердить';

  @override
  String get apprDocApproved => 'Документ одобрен.';

  @override
  String get apprDocRejected => 'Документ отклонён.';

  @override
  String get apprCantReviewDoc => 'Вы не можете проверить этот документ.';

  @override
  String get apprCouldNotUpdateDoc =>
      'Не удалось обновить документ. Попробуйте ещё раз.';

  @override
  String get apprNoImageToRescan =>
      'Пока нет загруженного изображения для пересканирования.';

  @override
  String get apprReplacementBanner =>
      'Новое изображение загружено за владельца — ожидает одобрения. Одобренное изображение действует, пока новое не одобрят; «Отклонить» оставит его и удалит новое.';

  @override
  String get apprThumbNew => 'Новое';

  @override
  String get apprThumbLive => 'Текущее';

  @override
  String get apprStatusPrefix => 'Статус: ';

  @override
  String get apprNewImagePendingReview =>
      'Новое изображение · ожидает проверки';

  @override
  String get apprPendingReview => 'Ожидает проверки';

  @override
  String get apprLiveImageApproved => 'Текущее изображение: одобрено';

  @override
  String apprExpiryValue(String date) {
    return 'Срок: $date';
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
    return 'Изменил(а): $name';
  }

  @override
  String get apprDetails => 'Подробнее';

  @override
  String get apprUpload => 'Загрузить';

  @override
  String get apprRemove => 'Убрать';

  @override
  String get apprStatusNoDocument => 'Статус: нет документа';

  @override
  String get apprRequiredNothingUploaded =>
      'Обязательно — ничего не загружено.';

  @override
  String get apprOptionalNothingUploaded =>
      'Необязательно — ничего не загружено.';

  @override
  String get apprUploadOnBehalf => 'Загрузить за владельца';

  @override
  String apprUploadRequestSent(String label) {
    return 'Запрос на загрузку отправлен: $label.';
  }

  @override
  String get apprRequestAgain => 'Запросить снова';

  @override
  String get apprRequestUpload => 'Запросить загрузку';

  @override
  String apprFieldUpdatedToRead(String field) {
    return '$field: обновлено по значению из документа.';
  }

  @override
  String get apprCantEditId =>
      'Вы не можете изменить документ этого участника.';

  @override
  String get apprRejectIdQ => 'Отклонить документ?';

  @override
  String get apprReasonShownToMember => 'Причина (видна участнику)';

  @override
  String get apprRejectIdHint => 'напр. размытое фото, истёк срок';

  @override
  String get apprIdVerified => 'Документ проверен.';

  @override
  String get apprIdRejected => 'Документ отклонён.';

  @override
  String get apprAddReasonWhenRejecting => 'Укажите причину отклонения.';

  @override
  String get apprCantReviewId => 'Вы не можете проверить этот документ.';

  @override
  String get apprIdNoLongerPending =>
      'Этот документ больше не ожидает проверки.';

  @override
  String get apprCouldNotLoadId => 'Не удалось загрузить документ';

  @override
  String get apprNoIdOnFile => 'Документ не загружен';

  @override
  String get apprNoIdOnFileBody =>
      'Этот участник не загрузил удостоверение личности в вашей зоне.';

  @override
  String get apprIdentityDocument => 'Удостоверение личности';

  @override
  String get apprFront => 'Лицевая сторона';

  @override
  String get apprBackSide => 'Оборотная сторона';

  @override
  String get apprDateOfBirth => 'Дата рождения';

  @override
  String get apprGender => 'Пол';

  @override
  String get apprExpiry => 'Срок действия';

  @override
  String get apprHeaderReadVsStoredId => 'СЧИТАНО ИЗ ДОКУМЕНТА и СОХРАНЕНО';

  @override
  String get apprNoReadBack => 'Для этого документа нет результата чтения.';

  @override
  String get apprNothingReadOffDoc => 'С этого документа ничего не считано.';

  @override
  String get apprVerify => 'Подтвердить';

  @override
  String get apprUploadedAtSignup =>
      'Загружено при регистрации, до проверок документов';

  @override
  String get apprSignupIdNotChecked =>
      'Это фото не читалось и не проверялось. Здесь нечего одобрять или отклонять; запросите новый документ через eKYC, чтобы его проверили.';

  @override
  String get apprStatusRejected => 'Отклонено';

  @override
  String get apprStatusActive => 'Активен';

  @override
  String get apprStatusBlocked => 'Заблокирован';

  @override
  String get apprProfileUpdated => 'Профиль обновлён.';

  @override
  String get apprIdMarkedVerified => 'Документ отмечен как проверенный.';

  @override
  String get apprCouldNotLoadMember => 'Не удалось загрузить участника.';

  @override
  String get apprIdPassportNo => '№ удостоверения / паспорта';

  @override
  String get apprAccountStatus => 'Статус аккаунта';

  @override
  String get apprServicesHelp =>
      'Типы партнёрских услуг, по которым работает этот участник.';

  @override
  String get apprIdAlreadyVerified => 'Документ уже проверен';

  @override
  String get apprMarkIdVerified => 'Отметить документ как проверенный';

  @override
  String get apprNotAllowedChange => 'Вам нельзя вносить это изменение.';

  @override
  String get apprPickValidStatus => 'Выберите допустимый статус.';

  @override
  String get apprInvalidIdVerification =>
      'Недопустимое значение проверки документа.';

  @override
  String get apprPayoutSaved => 'Счёт для выплат сохранён.';

  @override
  String get apprInvalidPayout =>
      'Укажите провайдера, владельца и номер счёта из 6–20 цифр.';

  @override
  String get apprCantSetPayout =>
      'Вы не можете задать выплаты этого участника.';

  @override
  String get apprPayoutAccount => 'Счёт для выплат';

  @override
  String apprWherePaidOut(String name) {
    return 'Куда выплачиваются деньги ($name).';
  }

  @override
  String get apprBank => 'Банк';

  @override
  String get apprEwallet => 'Электронный кошелёк';

  @override
  String get apprAccountNumber => 'Номер счёта';

  @override
  String get apprAccountHolderName => 'Имя владельца счёта';

  @override
  String get apprSavePayout => 'Сохранить выплаты';

  @override
  String apprPhoneProposed(String name) {
    return 'Предложено. $name получит уведомление и сам(а) подтвердит новый номер.';
  }

  @override
  String get apprCouldNotProposePhone =>
      'Не удалось предложить этот номер. Попробуйте ещё раз.';

  @override
  String get apprChangeMobileNumber => 'Сменить номер телефона';

  @override
  String apprChangeMobileBody(String name) {
    return 'Номер для входа участника нельзя сменить напрямую — это защищает его аккаунт. Введите новый номер, и $name подтвердит его сам(а) кодом из SMS на новый номер. До этого текущий номер продолжает работать.';
  }

  @override
  String apprCurrentPhone(String phone) {
    return 'Текущий: $phone';
  }

  @override
  String get apprNewMobileNumber => 'Новый номер телефона';

  @override
  String get apprNewMobileHelper =>
      'Полный международный формат, с кодом страны (+60…).';

  @override
  String get apprSendForConfirmation => 'Отправить на подтверждение';

  @override
  String get apprInvalidPhone =>
      'Введите полный международный номер, напр. +60 12-345 6789.';

  @override
  String get apprSamePhone => 'Это и так номер этого участника.';

  @override
  String get apprPhoneInUse => 'Этот номер уже использует другой аккаунт.';

  @override
  String get apprCantChangeVehicleAccess =>
      'Вы не можете менять доступ к транспорту.';

  @override
  String get apprCouldNotLoadVehicle => 'Не удалось загрузить транспорт.';

  @override
  String get apprVehicleNoLongerInScope =>
      'Этот транспорт больше не в вашей зоне.';

  @override
  String get apprClose => 'Закрыть';

  @override
  String get apprVocNotVerified =>
      'Одобрено · свидетельство о собственности не проверено';

  @override
  String apprVehiclePhotosAngles(String count) {
    return 'ФОТО ТРАНСПОРТА · РАКУРСОВ: $count';
  }

  @override
  String get apprSectionVehicle => 'ТРАНСПОРТ';

  @override
  String get apprSectionOwner => 'ВЛАДЕЛЕЦ';

  @override
  String get apprOwnerNameLabel => 'Имя владельца';

  @override
  String get apprOwnerId => 'Документ владельца';

  @override
  String get apprNationalId => 'Нац. удостоверение';

  @override
  String get apprOwnerPhone => 'Телефон владельца';

  @override
  String get apprSectionServicesPermits => 'УСЛУГИ И РАЗРЕШЕНИЯ';

  @override
  String apprWhoCanDrive(String count) {
    return 'КТО МОЖЕТ ВОДИТЬ · $count';
  }

  @override
  String get apprNoDriversAssigned => 'Водители не назначены.';

  @override
  String get apprNoDocumentsOnFile => 'Документов нет.';

  @override
  String get apprEditVehicle => 'Изменить транспорт';

  @override
  String get apprAssignDriver => 'Назначить водителя';

  @override
  String apprRevokeNameAccess(String name) {
    return 'Отозвать доступ ($name)';
  }

  @override
  String get apprCheckingDocs => 'Проверяем документы…';

  @override
  String get apprCouldNotCheckDocsReopen =>
      'Не удалось проверить документы. Закройте и снова откройте транспорт.';

  @override
  String get apprAllVehicleDocsApproved =>
      'Все обязательные документы транспорта одобрены.';

  @override
  String apprWaitingFor(String docs) {
    return 'Ожидаются: $docs';
  }

  @override
  String apprVehicleDocsStillNeedOne(String count) {
    return '$count обязательный документ транспорта ещё ждёт одобрения.';
  }

  @override
  String apprVehicleDocsStillNeedMany(String count) {
    return 'Обязательных документов транспорта ещё ждут одобрения: $count.';
  }

  @override
  String get apprApproveVehicle => 'Одобрить транспорт';

  @override
  String get apprCouldNotApproveVehicle =>
      'Не удалось одобрить транспорт. Попробуйте ещё раз.';

  @override
  String get apprCouldNotRevokeAccess =>
      'Не удалось отозвать доступ. Попробуйте ещё раз.';

  @override
  String get apprCouldNotLoadTeam =>
      'Не удалось загрузить команду. Попробуйте ещё раз.';

  @override
  String get apprNoOneToAssign => 'В вашей команде пока некого назначить.';

  @override
  String get apprAssignADriver => 'Назначить водителя';

  @override
  String get apprDriverRequestSent =>
      'Запрос отправлен — владелец транспорта уведомлён и должен его одобрить.';

  @override
  String get apprDriverAssigned => 'Водитель назначен.';

  @override
  String get apprCantManageDrivers =>
      'Вы не можете управлять водителями этого транспорта.';

  @override
  String get apprPersonNotInTeam => 'Этот человек не в вашей команде.';

  @override
  String get apprCouldNotAssignDriver =>
      'Не удалось назначить водителя. Попробуйте ещё раз.';

  @override
  String get apprVehicleUpdated => 'Транспорт обновлён.';

  @override
  String get apprCantEditVehicle => 'Вы не можете изменить этот транспорт.';

  @override
  String get apprCouldNotUpdateVehicle =>
      'Не удалось обновить транспорт. Попробуйте ещё раз.';

  @override
  String get apprCantAddVehicleDocs =>
      'Вы не можете добавлять документы этому транспорту.';

  @override
  String get apprDocExistsOnVehicle =>
      'Такой документ у этого транспорта уже есть.';

  @override
  String get apprRevoke => 'Отозвать';

  @override
  String get apprPending => 'Ожидает';

  @override
  String get apprThisMember => 'этот участник';

  @override
  String get apprPlateMatch => 'Номер совпадает';

  @override
  String get apprPlateMismatch => 'Номер не совпадает';

  @override
  String apprPlateMismatchValue(String plate) {
    return 'Номер не совпадает · $plate';
  }

  @override
  String get apprSpecMakeModel => 'МАРКА / МОДЕЛЬ';

  @override
  String get apprSpecYear => 'ГОД';

  @override
  String get apprSpecColour => 'ЦВЕТ';

  @override
  String get apprSpecType => 'ТИП';

  @override
  String get apprSpecEnergy => 'ТОПЛИВО';

  @override
  String get apprSpecStatus => 'СТАТУС';

  @override
  String get apprSpecVin => 'VIN';

  @override
  String get apprSpecEngineNo => '№ ДВИГАТЕЛЯ';

  @override
  String apprExpShort(String date) {
    return 'До $date';
  }

  @override
  String get apprCouldNotOpenDoc =>
      'Не удалось открыть документ. Откройте его на вкладке «Документы» владельца.';

  @override
  String get apprBypassOn => 'Обход e-hailing включён.';

  @override
  String get apprBypassOff => 'Обход e-hailing выключен.';

  @override
  String get apprPermitRevoked => 'Разрешение отозвано.';

  @override
  String get apprCantManagePermits =>
      'Вы не можете управлять разрешениями этого транспорта.';

  @override
  String get apprPermitNotOnFile => 'Этого разрешения больше нет в записях.';

  @override
  String get apprCouldNotUpdatePermit =>
      'Не удалось обновить разрешение. Попробуйте ещё раз.';

  @override
  String get apprPermitDetailsUnavailable =>
      'Данные разрешения здесь недоступны.';

  @override
  String get apprNoPermitsConfigured =>
      'Для этого транспорта разрешения не настроены.';

  @override
  String get apprVehicleAge => 'Возраст транспорта';

  @override
  String apprAgeYrReg(String age, String year) {
    return '$age год · рег. $year';
  }

  @override
  String apprAgeYrsReg(String age, String year) {
    return '$age г. · рег. $year';
  }

  @override
  String apprAgeOverLimitOne(String limit, String over) {
    return 'Превышен лимит e-hailing в $limit лет на $over год. TEKSI (такси): без ограничений.';
  }

  @override
  String apprAgeOverLimitMany(String limit, String over) {
    return 'Превышен лимит e-hailing в $limit лет на $over г. TEKSI (такси): без ограничений.';
  }

  @override
  String apprAgeLeftOne(String limit, String left, String until) {
    return 'Лимит e-Hailing $limit лет · остался $left год (до $until). TEKSI (такси): без ограничений.';
  }

  @override
  String apprAgeLeftMany(String limit, String left, String until) {
    return 'Лимит e-Hailing $limit лет · осталось $left г. (до $until). TEKSI (такси): без ограничений.';
  }

  @override
  String apprBypassedUntil(String date) {
    return 'Обход до $date';
  }

  @override
  String get apprBypassHelp =>
      'Разрешить этому транспорту брать заказы e-hailing без действующего разрешения.';

  @override
  String get apprBypassTitle => 'Обход разрешения e-hailing';

  @override
  String get apprPermitOnFile => 'Есть в записях';

  @override
  String get apprPermitBypass => 'Обход';

  @override
  String get apprPermitMissing => 'Отсутствует';

  @override
  String apprValidTo(String date) {
    return 'Действует до $date';
  }

  @override
  String get apprPermit => 'Разрешение';

  @override
  String get apprReplace => 'Заменить';

  @override
  String get apprNoPermitApplies =>
      'Этот транспорт не в вашей зоне, или к нему не относится ни одно разрешение.';

  @override
  String get apprPdfUnreadable =>
      'Не удалось прочитать этот PDF. Попробуйте фото.';

  @override
  String get apprImageTooLarge =>
      'Изображение слишком большое. Попробуйте фото поменьше.';

  @override
  String get apprScannedNothingMatched =>
      'Отсканировано, но ничего не совпало — введите данные вручную.';

  @override
  String apprPermitPlateMismatch(String permitPlate, String vehiclePlate) {
    return 'Разрешение выдано на $permitPlate, а не на $vehiclePlate. Проверьте, то ли это разрешение.';
  }

  @override
  String get apprReadFromPermit =>
      'Прочитано из разрешения. Проверьте данные перед сохранением.';

  @override
  String get apprCantScanPermits => 'Вы не можете сканировать разрешения.';

  @override
  String get apprCouldNotReadPermit =>
      'Не удалось прочитать разрешение. Введите данные вручную.';

  @override
  String apprNameSaved(String name) {
    return '$name сохранено.';
  }

  @override
  String get apprCouldNotSavePermit =>
      'Не удалось сохранить разрешение. Попробуйте ещё раз.';

  @override
  String get apprPutPermitOnFile =>
      'Добавьте разрешение в записи этого транспорта.';

  @override
  String get apprScanAPhoto => 'Сканировать фото';

  @override
  String get apprPhotoSelectedScanAgain => 'Фото выбрано · сканировать снова';

  @override
  String get apprChooseAPdf => 'Выбрать PDF';

  @override
  String get apprPermitNumber => 'Номер разрешения';

  @override
  String get apprSavePermit => 'Сохранить разрешение';

  @override
  String get apprPutOnFile => 'Добавить в записи';

  @override
  String apprPermitReadsFor(String plate) {
    return 'Разрешение выдано на $plate.';
  }

  @override
  String apprPermitMatches(String plate) {
    return 'Разрешение соответствует $plate.';
  }

  @override
  String apprPermitReadsForNot(String permitPlate, String vehiclePlate) {
    return 'Разрешение выдано на $permitPlate, а не на $vehiclePlate.';
  }

  @override
  String get apprReadFromCertificate =>
      'Прочитано из свидетельства. Проверьте данные перед сохранением.';

  @override
  String get apprCantScanCertificates =>
      'Вы не можете сканировать свидетельства.';

  @override
  String get apprCouldNotReadCertificate =>
      'Не удалось прочитать свидетельство. Введите данные вручную.';

  @override
  String get apprFindMakeModel => 'Найти марку / модель';

  @override
  String get apprMake => 'Марка';

  @override
  String get apprModelOptional => 'Модель (необязательно)';

  @override
  String get apprSearch => 'Найти';

  @override
  String get apprMakeModelNotFound =>
      'Марка/модель не найдена. Проверьте написание.';

  @override
  String apprAddedToCatalogue(String vehicle) {
    return '$vehicle добавлен в каталог.';
  }

  @override
  String get apprCantAddToCatalogue => 'Вы не можете добавлять в каталог.';

  @override
  String get apprCouldNotSearch =>
      'Не удалось выполнить поиск. Попробуйте ещё раз.';

  @override
  String get apprPickMakeModel => 'Выберите марку и модель из списка.';

  @override
  String get apprRequired => 'Обязательно';

  @override
  String get apprReading => 'Читаем…';

  @override
  String get apprScanOwnershipCert =>
      'Сканировать свидетельство о собственности';

  @override
  String get apprPlate => 'Номер';

  @override
  String get apprModel => 'Модель';

  @override
  String get apprSearchWithAi => 'Не нашли? Найти с помощью ИИ';

  @override
  String get apprYear => 'Год';

  @override
  String get apprType => 'Тип';

  @override
  String get apprEnergy => 'Топливо';

  @override
  String get apprSeats => 'Места';

  @override
  String get apprSeatsHelper => 'Из свидетельства о собственности транспорта';

  @override
  String get apprVin => 'VIN';

  @override
  String get apprEngineNo => '№ двигателя';

  @override
  String get apprOwner => 'Владелец';

  @override
  String get apprOwnerIdType => 'Тип документа владельца';

  @override
  String get apprCantAssignVehicles => 'Вы не можете назначать транспорт.';

  @override
  String apprAccessGrantedTo(String name) {
    return 'Доступ предоставлен: $name.';
  }

  @override
  String get apprCouldNotGrantAccess =>
      'Не удалось предоставить доступ. Попробуйте ещё раз.';

  @override
  String get apprAssignAVehicle => 'Назначить транспорт';

  @override
  String apprAssignVehicleBody(String name) {
    return 'Найдите зарегистрированный транспорт по номеру, затем дайте $name доступ к управлению.';
  }

  @override
  String get apprPlateNumber => 'Госномер';

  @override
  String get apprFindVehicle => 'Найти транспорт';

  @override
  String apprOwnerNameIcShort(String name, String ic) {
    return 'Владелец: $name · $ic';
  }

  @override
  String get apprGrantAccess => 'Предоставить доступ';

  @override
  String get apprPlateOutOfScope =>
      'Транспорт с таким номером есть, но он не в вашей зоне для назначения.';

  @override
  String get apprNoVehicleWithPlate => 'Транспорт с таким номером не найден.';

  @override
  String get apprDoneButton => 'Готово';

  @override
  String get apprPassport => 'Паспорт';

  @override
  String get apprBusinessRegistration => 'Регистрация компании';

  @override
  String get apprOther => 'Другое';

  @override
  String get apprStatusUnapprovedDocs => 'Не одобрен · документы';

  @override
  String get apprStatusPermitPending => 'Разрешение ожидается';

  @override
  String get apprStatusPermitNotVerified => 'Разрешение не проверено';

  @override
  String get apprStatusPermitVerified => 'Разрешение проверено';

  @override
  String get apprStatusChangesNeeded => 'Нужны изменения';

  @override
  String get meterScanning => 'Поиск…';

  @override
  String get meterScanFinished => 'Поиск завершён';

  @override
  String get meterScanAgain => 'Искать снова';

  @override
  String get meterShowAllBluetooth => 'Показать все Bluetooth-устройства';

  @override
  String get meterSearchByName => 'Поиск по названию';

  @override
  String get meterUnnamedDevice => 'Устройство без названия';

  @override
  String get meterClassicNotSupported =>
      'Принтеры Bluetooth Classic здесь не поддерживаются.';

  @override
  String get meterPairedReadFailed =>
      'Не удалось прочитать сопряжённые устройства.';

  @override
  String meterPairedReadFailedWhy(String reason) {
    return 'Не удалось прочитать сопряжённые устройства: $reason.';
  }

  @override
  String get meterOpenBtSettingsToPair =>
      'Откройте Настройки > Bluetooth на этом телефоне, чтобы подключить принтер.';

  @override
  String get meterPairedPrinters => 'Сопряжённые Bluetooth-принтеры';

  @override
  String get meterReadingPaired => 'Чтение сопряжённых устройств…';

  @override
  String get meterDevicesPairedWithPhone =>
      'Устройства, сопряжённые с этим телефоном';

  @override
  String get meterRefresh => 'Обновить';

  @override
  String get meterPairPrinterFirst =>
      'Сначала выполните сопряжение принтера в настройках Bluetooth Android (PIN обычно 0000 или 1234), затем вернитесь и выберите его здесь.';

  @override
  String get meterOpenBtSettings => 'Открыть настройки Bluetooth';

  @override
  String get meterNoPairedDevices =>
      'Нет сопряжённых устройств. Включите принтер и выполните сопряжение в настройках Bluetooth Android.';

  @override
  String get meterEvEnterHexRange =>
      'Введите первый и последний идентификатор в hex, например 0100 и 01FF.';

  @override
  String get meterEvEnterVehicle => 'Введите марку, модель и год.';

  @override
  String get meterEvEnterBattery => 'Введите заряд батареи числом от 0 до 100.';

  @override
  String get meterEvSendFailed =>
      'Не удалось отправить. Проверьте, что телефон в сети, и попробуйте снова.';

  @override
  String get meterEvRecordForSupport => 'Запись для поддержки';

  @override
  String get meterEvIntro =>
      'Если ваш электромобиль не показывает здесь заряд батареи, запишите его ответы и отправьте в поддержку. Поддержка использует запись, чтобы добавить ваш автомобиль.';

  @override
  String get meterEvSwitchCarOn =>
      'Включите автомобиль (Ready, как для поездки) и оставьте его на стоянке. Это займёт около минуты. Приложение только задаёт вопросы: в автомобиле ничего не меняется.';

  @override
  String get meterEvMakeModelYear => 'Марка, модель и год';

  @override
  String get meterEvBatteryNow => 'Заряд сейчас, % (необязательно)';

  @override
  String get meterEvBatteryNowHelp =>
      'Как показано на приборной панели: это помогает поддержке найти заряд в ответах.';

  @override
  String get meterEvAdvancedScan => 'Дополнительно: сканировать также диапазон';

  @override
  String get meterEvOnlyWhenAsked => 'Только по просьбе поддержки';

  @override
  String get meterEvEcuHeader => 'Заголовок ECU';

  @override
  String get meterEvEcuHeaderHint => 'напр. 7E4';

  @override
  String get meterEvFirstId => 'Первый идентификатор (hex)';

  @override
  String get meterEvLastId => 'Последний идентификатор (hex)';

  @override
  String get meterEvConnectReaderFirst => 'Сначала подключите адаптер OBD-II.';

  @override
  String get meterEvStartRecording => 'Начать запись';

  @override
  String get meterEvRecording =>
      'Идёт запись… Не выключайте автомобиль и держите телефон рядом с адаптером.';

  @override
  String meterEvProgress(String done, String total) {
    return '$done из $total';
  }

  @override
  String meterEvProgressAsking(String done, String total, String request) {
    return '$done из $total · запрос $request';
  }

  @override
  String get meterEvStopping => 'Остановка…';

  @override
  String get meterCancel => 'Отмена';

  @override
  String meterEvStopped(String asked, String total) {
    return 'Остановлено. Задано вопросов: $asked из $total.';
  }

  @override
  String get meterEvDone => 'Готово.';

  @override
  String meterEvSummary(String answered, String refused, String silent) {
    return 'Ответов: $answered, отклонено автомобилем: $refused, без ответа: $silent.';
  }

  @override
  String get meterEvNothingAnswered =>
      'Ответов нет. Проверьте, что автомобиль включён (Ready) — поддержка всё равно сможет увидеть, к чему есть доступ у вашего адаптера.';

  @override
  String meterEvReader(String name) {
    return 'Адаптер: $name';
  }

  @override
  String get meterEvSending => 'Отправка…';

  @override
  String get meterEvSendToSupport => 'Отправить в поддержку';

  @override
  String get meterEvDiscard => 'Удалить';

  @override
  String get meterEvSent =>
      'Отправлено. Спасибо — поддержка использует это, чтобы добавить ваш автомобиль. После добавления заряд батареи будет отображаться здесь автоматически.';

  @override
  String get meterClose => 'Закрыть';

  @override
  String get meterEvWhichCar => 'Какой это автомобиль?';

  @override
  String get meterEvSeveralProfiles =>
      'Этот автомобиль подходит под несколько профилей EV. Выберите свой: приложение запомнит его для этого адаптера.';

  @override
  String get meterEvChecking =>
      'Проверяем, подходит ли профиль EV к этому автомобилю…';

  @override
  String get meterEvReadVerified => 'Прочитано через профиль EV.';

  @override
  String get meterEvReadUnverified =>
      'Прочитано через профиль EV, который ещё проверяется: считайте значения ориентировочными.';

  @override
  String get meterEvReadingCar => 'Чтение данных автомобиля…';

  @override
  String get meterWhereTo => 'Куда едем?';

  @override
  String get meterRecentDestinations => 'Недавние места назначения';

  @override
  String get meterFindingRoute => 'Поиск маршрута…';

  @override
  String get meterHailSearchHint =>
      'Найдите или нажмите на карте, куда едет пассажир.';

  @override
  String get meterDestination => 'Пункт назначения';

  @override
  String get meterNoEstimate => 'Нет оценки';

  @override
  String meterEstimate(String currency, String amount) {
    return 'Прим. $currency $amount';
  }

  @override
  String get meterHailQuoteNote =>
      'Счётчик берёт плату по измерениям; это лишь оценка.';

  @override
  String get meterSetDestination => 'Задать пункт назначения';

  @override
  String get meterClearDestination => 'Очистить пункт назначения';

  @override
  String get meterTurnSideways => 'Поверните телефон горизонтально';

  @override
  String get meterLandscapeHint =>
      'Таксометр рассчитан на горизонтальный режим. Отключите блокировку поворота, если экран не поворачивается.';

  @override
  String get meterContinueAnyway => 'Всё равно продолжить';

  @override
  String get meterOnOff => 'Таксометр вкл./выкл.';

  @override
  String get meterOnForSignIn => 'Включён на этот вход';

  @override
  String get meterOffForSignIn => 'Выключен на этот вход';

  @override
  String get meterTurnOnQuestion => 'Включить таксометр?';

  @override
  String get meterTurnOnBody =>
      'Когда таксометр включён, приложение открывается на экране таксометра на этот вход. «Не сейчас» откроет приложение как обычно, а включить таксометр можно позже в меню водителя.';

  @override
  String get meterNotNow => 'Не сейчас';

  @override
  String get meterTurnOn => 'Включить таксометр';

  @override
  String get meterLocationOff => 'На этом устройстве отключена геолокация.';

  @override
  String get meterLocationPermission =>
      'Для работы таксометра по GPS нужно разрешение на геолокацию.';

  @override
  String meterLocationUnavailable(String error) {
    return 'Геолокация здесь недоступна ($error).';
  }

  @override
  String meterLostLocationFeed(String error) {
    return 'Потерян поток геолокации ($error).';
  }

  @override
  String get meterStreetHailUnavailable => 'Посадка с улицы здесь недоступна';

  @override
  String get meterCannotStart => 'Не удаётся запустить таксометр';

  @override
  String get meterGateCancel => 'ОТМЕНА';

  @override
  String get meterGateRetry => 'ПОВТОРИТЬ';

  @override
  String get meterGateReaderSettings => 'НАСТРОЙКИ АДАПТЕРА';

  @override
  String get meterGateAddReader => 'ДОБАВИТЬ АДАПТЕР';

  @override
  String get meterGateLocationSettings => 'НАСТРОЙКИ ГЕОЛОКАЦИИ';

  @override
  String get meterGateStartOnGps => 'ЗАПУСК ПО GPS';

  @override
  String get meterVehicle => 'Автомобиль';

  @override
  String get meterVehiclesUnreadable =>
      'Не удалось прочитать ваши автомобили, поэтому таксометр пока работает без привязки.';

  @override
  String meterCouldNotTake(String plate) {
    return 'Не удалось выбрать $plate';
  }

  @override
  String get meterLeaveQuestion => 'Выйти из таксометра?';

  @override
  String get meterStayOnMeter => 'ОСТАТЬСЯ В ТАКСОМЕТРЕ';

  @override
  String get meterLeaveApp => 'Выйти из приложения';

  @override
  String get meterCouldNotOpenApp => 'Не удалось открыть приложение';

  @override
  String get meterOn => 'Таксометр включён';

  @override
  String get meterEndHireBeforeOff =>
      'Завершите поездку, прежде чем выключить таксометр.';

  @override
  String get meterOk => 'OK';

  @override
  String get meterEndHireBeforeLeaving =>
      'Завершите поездку, прежде чем выйти из таксометра.';

  @override
  String get meterBack => 'Назад';

  @override
  String get meterOnOffTooltip =>
      'Таксометр вкл./выкл.: выключить таксометр на этот вход';

  @override
  String get meterSwitchLabel => 'ТАКСОМЕТР';

  @override
  String get meterNoPrinterTooltip =>
      'Принтер чеков не настроен: чеки печатаются через службу печати телефона';

  @override
  String meterPrintingTo(String printer) {
    return 'Печать на $printer';
  }

  @override
  String get meterVehicleInformation => 'Данные автомобиля';

  @override
  String get meterObdReader => 'Адаптер OBD-II';

  @override
  String get meterSelect => 'ВЫБРАТЬ';

  @override
  String get meterSelectVehicle => 'Выберите автомобиль, на котором вы едете';

  @override
  String get meterChangeVehicle => 'Сменить автомобиль';

  @override
  String get meterPickup => 'ПОСАДКА';

  @override
  String meterOdoKm(String km) {
    return 'ОДО $km км';
  }

  @override
  String get meterOdoNone => 'ОДО —';

  @override
  String get meterLocating => 'Определение местоположения…';

  @override
  String get meterGpsNotUsed =>
      'Не используется: этот тариф считает только по автомобилю';

  @override
  String get meterWaitingForFix => 'Ожидание сигнала GPS…';

  @override
  String get meterFixLost => 'Сигнал GPS потерян, ожидание…';

  @override
  String get meterFix => 'GPS';

  @override
  String meterFixAccuracy(String metres) {
    return 'GPS ±$metres м';
  }

  @override
  String get meterObdNotUsed =>
      'Не используется: этот тариф считает только по GPS';

  @override
  String get meterLinked => 'Подключён';

  @override
  String get meterConnecting => 'Подключение…';

  @override
  String get meterNoReaderSaved => 'На этом телефоне нет сохранённого адаптера';

  @override
  String get meterNotConnected => 'Не подключён';

  @override
  String get meterRateCard => 'ТАРИФ';

  @override
  String get meterOperatorRateCard => 'Тариф оператора';

  @override
  String meterBuiltInTariff(String rate) {
    return 'Встроенный тариф TEKSI · $rate';
  }

  @override
  String get meterOperatorCardNote =>
      'Устанавливается вашим оператором. Заменяет клавиши OLD / NEW, а поездка сохраняет тариф, с которым началась.';

  @override
  String get meterSensors => 'ДАТЧИКИ';

  @override
  String meterReadingProfile(String profile) {
    return 'Чтение $profile…';
  }

  @override
  String get meterNotSelected => 'Не выбран';

  @override
  String get meterTabMeter => 'Таксометр';

  @override
  String get meterTabTrips => 'Журнал поездок';

  @override
  String get meterTabSettings => 'Настройки';

  @override
  String get meterStatusHired => 'ЗАНЯТ';

  @override
  String get meterStatusStopped => 'ПАУЗА';

  @override
  String get meterStatusForHire => 'СВОБОДЕН';

  @override
  String get meterFare => 'ТАРИФ';

  @override
  String meterInclExtras(String amount) {
    return 'вкл. доплаты $amount';
  }

  @override
  String get meterDistance => 'РАССТОЯНИЕ';

  @override
  String get meterTime => 'ВРЕМЯ';

  @override
  String get meterWaiting => 'ОЖИДАНИЕ';

  @override
  String get meterSpeed => 'СКОРОСТЬ';

  @override
  String get meterNoDestination => 'БЕЗ НАЗНАЧЕНИЯ';

  @override
  String meterEstShort(String amount) {
    return 'прим. $amount';
  }

  @override
  String get meterNavigate => 'Маршрут';

  @override
  String get meterSet => 'ЗАДАТЬ';

  @override
  String get meterChange => 'ИЗМЕНИТЬ';

  @override
  String get meterDay => 'ДЕНЬ';

  @override
  String meterNight(String percent) {
    return 'НОЧЬ +$percent%';
  }

  @override
  String get meterExtra => 'ДОПЛАТА';

  @override
  String get meterLessExtra => 'Меньше доплат';

  @override
  String get meterMoreExtra => 'Больше доплат';

  @override
  String get meterPause => 'ПАУЗА';

  @override
  String get meterReadingOdometer => 'ЧТЕНИЕ ОДОМЕТРА…';

  @override
  String get meterResume => 'ПРОДОЛЖИТЬ';

  @override
  String get meterStart => 'СТАРТ';

  @override
  String get meterEnd => 'СТОП';

  @override
  String get meterNoHires => 'На этом устройстве ещё нет поездок.';

  @override
  String get meterOneHire => '1 поездка';

  @override
  String meterHires(String count) {
    return 'Поездок: $count';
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
  String get meterClearTripLog => 'Очистить журнал поездок';

  @override
  String get meterClearTripLogQuestion => 'Очистить журнал поездок?';

  @override
  String get meterClearTripLogBody =>
      'Все поездки, записанные на этом устройстве, будут удалены. Это нельзя отменить.';

  @override
  String get meterClear => 'Очистить';

  @override
  String meterHireEnded(String fare) {
    return 'Поездка завершена · стоимость $fare';
  }

  @override
  String get meterDeclareIntro =>
      'Укажите то, что таксометр не может измерить. Каждый сбор печатается в чеке отдельной строкой.';

  @override
  String get meterPassengers => 'ПАССАЖИРЫ';

  @override
  String get meterLuggage => 'БАГАЖ';

  @override
  String get meterNone => 'Нет';

  @override
  String get meterAirport => 'АЭРОПОРТ';

  @override
  String get meterNoAirport => 'Без аэропорта';

  @override
  String get meterTollsCharges => 'ПЛАТНЫЕ ДОРОГИ И ДРУГИЕ СБОРЫ';

  @override
  String get meterLess => 'Меньше';

  @override
  String get meterMore => 'Больше';

  @override
  String get meterConfirmRecord => 'ПОДТВЕРДИТЬ И ЗАПИСАТЬ';

  @override
  String get meterResumeHire => 'ПРОДОЛЖИТЬ ПОЕЗДКУ';

  @override
  String get meterReceiptSentToService => 'Чек отправлен в службу печати.';

  @override
  String get meterNotPrinted =>
      'Не напечатано. Проверьте, что принтер настроен в настройках печати телефона.';

  @override
  String get meterNoPrinterSetUp => 'Принтер не настроен';

  @override
  String get meterNoPrinterBody =>
      'Добавьте Bluetooth- или Wi-Fi-принтер чеков, чтобы печатать чеки, или используйте службу печати телефона. В любом случае чек останется в журнале поездок.';

  @override
  String get meterUseSystemPrint => 'Системная печать';

  @override
  String get meterSetUpPrinter => 'Настроить принтер';

  @override
  String meterReceiptSentTo(String printer) {
    return 'Чек отправлен на $printer.';
  }

  @override
  String get meterPrinterNotReachable => 'Принтер недоступен';

  @override
  String get meterReceipt => 'Чек';

  @override
  String meterReceiptVehicle(String plate) {
    return 'Автомобиль $plate';
  }

  @override
  String meterReceiptDriver(String name) {
    return 'Водитель $name';
  }

  @override
  String get meterReceiptCopied => 'Чек скопирован';

  @override
  String get meterCopy => 'Копировать';

  @override
  String get meterPrint => 'Печать';

  @override
  String get meterDone => 'Готово';

  @override
  String get meterRemoveReaderQuestion => 'Удалить адаптер?';

  @override
  String meterReaderWillBeRemoved(String name) {
    return '$name будет удалён с этого телефона.';
  }

  @override
  String get meterRemove => 'Удалить';

  @override
  String get meterHowReaderConnects => 'Как подключается адаптер?';

  @override
  String get meterBluetoothReader => 'Bluetooth-адаптер';

  @override
  String get meterBluetoothReaderHint =>
      'Вставлен в автомобиль и питается от него; находится поиском';

  @override
  String get meterMfiReader => 'Bluetooth-адаптер MFi';

  @override
  String get meterMfiReaderHint =>
      'Сертифицированные адаптеры, например OBDLink MX+, сопряжённые в Настройки > Bluetooth';

  @override
  String get meterWifiReader => 'Wi-Fi-адаптер';

  @override
  String get meterWifiReaderHint =>
      'Сначала подключитесь к Wi-Fi-сети адаптера';

  @override
  String get meterPairedMfiReaders => 'Сопряжённые адаптеры MFi';

  @override
  String get meterNoMfiReader => 'Адаптер MFi не подключён';

  @override
  String get meterNoMfiReaderHint =>
      'Выполните сопряжение адаптера в Настройки > Bluetooth при включённом зажигании, затем вернитесь сюда. Адаптеры без сертификации MFi добавляются как Bluetooth-адаптеры.';

  @override
  String get meterMfiAccessory => 'Аксессуар MFi';

  @override
  String meterSerial(String serial) {
    return 'Серийный номер $serial';
  }

  @override
  String get meterReadersNearby => 'Bluetooth-адаптеры поблизости';

  @override
  String get meterReadersShowAllHint =>
      'Для адаптера, который не показывает имя OBD-II';

  @override
  String get meterLookingForReaders =>
      'Поиск адаптеров… Держите телефон рядом с автомобилем при включённом зажигании.';

  @override
  String get meterNoReaderFound =>
      'Адаптер не найден. Проверьте, что он вставлен и зажигание включено, затем повторите поиск.';

  @override
  String get meterAddReader => 'Добавить адаптер';

  @override
  String get meterUsePhoneApp => 'Используйте приложение на телефоне';

  @override
  String get meterBrowserNoReader =>
      'Браузер не может работать с адаптером OBD-II. Откройте GET.ride на телефоне в автомобиле.';

  @override
  String get meterSavedReaders => 'Сохранённые адаптеры';

  @override
  String get meterSavedReadersNote =>
      'При открытии таксометр подключается к выбранному адаптеру и считает по скорости автомобиля, пока тот отвечает, а при отсутствии ответа переходит на GPS, если тариф это допускает.';

  @override
  String get meterNoReaderYet => 'Адаптера пока нет';

  @override
  String get meterNoReaderYetHint =>
      'Вставьте адаптер в порт OBD-II при включённом зажигании, затем добавьте его здесь.';

  @override
  String get meterDisconnect => 'Отключить';

  @override
  String get meterConnect => 'Подключить';

  @override
  String meterRemoveNamed(String name) {
    return 'Удалить $name';
  }

  @override
  String get meterTalkingToReader => 'Связь с адаптером…';

  @override
  String get meterConnected => 'Подключено';

  @override
  String get meterNotReachable => 'Недоступен';

  @override
  String meterDevice(String device) {
    return 'Устройство $device';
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
      'Этот автомобиль не передаёт показания одометра (PID A6).';

  @override
  String get meterAddWifiReader => 'Добавить Wi-Fi-адаптер';

  @override
  String get meterWifiReaderIntro =>
      'Сначала подключитесь к Wi-Fi-сети адаптера (часто \"OBDII\" или \"WiFi_OBDII\") в настройках телефона. Оставьте адрес пустым для стандартного 192.168.0.10:35000.';

  @override
  String get meterNameOptional => 'Название (необязательно)';

  @override
  String get meterIpAddress => 'IP-адрес';

  @override
  String get meterPort => 'Порт';

  @override
  String get meterSaveConnect => 'Сохранить и подключить';

  @override
  String meterTestPageSent(String printer) {
    return 'Тестовая страница отправлена на $printer.';
  }

  @override
  String meterLastReceiptSent(String printer) {
    return 'Последний чек отправлен на $printer.';
  }

  @override
  String get meterRemovePrinterQuestion => 'Удалить принтер?';

  @override
  String get meterHowPrinterConnects => 'Как подключается принтер?';

  @override
  String get meterBlePrinter => 'Принтер Bluetooth LE';

  @override
  String get meterBlePrinterHint =>
      'Мини-принтер рядом с водителем; находится поиском';

  @override
  String get meterClassicPrinter => 'Bluetooth (классический / сопряжённый)';

  @override
  String get meterClassicPrinterHint =>
      'Принтер, сопряжённый в настройках Bluetooth Android; поиском не находится';

  @override
  String get meterNotAvailableOnDevice => 'Недоступно на этом устройстве';

  @override
  String get meterWifiPrinter => 'Wi-Fi-принтер';

  @override
  String get meterWifiPrinterHint =>
      'В той же сети Wi-Fi, что и телефон; добавляется по IP-адресу';

  @override
  String get meterPrintersNearby => 'Bluetooth-принтеры поблизости';

  @override
  String get meterPrintersShowAllHint => 'Показывать устройства без названия';

  @override
  String get meterLookingForPrinters =>
      'Поиск принтеров… Включите принтер и держите его рядом с телефоном.';

  @override
  String get meterNoPrinterFound =>
      'Принтер не найден. Проверьте, что он включён и не подключён к другому телефону, затем повторите поиск.';

  @override
  String get meterAddPrinter => 'Добавить принтер';

  @override
  String get meterReceiptPrinter => 'Принтер чеков';

  @override
  String get meterBrowserNoPrinter =>
      'Браузер не может печатать на принтере чеков. Откройте GET.ride на телефоне в автомобиле.';

  @override
  String get meterPrinterIntro =>
      'Чеки печатаются сразу на выбранном мини-термопринтере (ESC/POS), без окна печати. Bluetooth-принтер должен быть включён и находиться рядом; Wi-Fi-принтер должен быть в той же сети Wi-Fi, что и телефон. Классический Bluetooth-принтер сначала сопрягается в настройках Bluetooth телефона.';

  @override
  String get meterNoPrinterYet => 'Принтера пока нет';

  @override
  String get meterNoPrinterYetHint =>
      'Включите принтер и добавьте его здесь. Для Wi-Fi-принтера нужен его IP-адрес, указанный на странице самотестирования (обычно она печатается, если удерживать кнопку подачи при включении).';

  @override
  String get meterReceiptsPrintHere => 'Чеки печатаются здесь';

  @override
  String get meterTestPrint => 'Пробная печать';

  @override
  String get meterPrintLastReceipt => 'Напечатать последний чек';

  @override
  String get meterAddWifiPrinter => 'Добавить Wi-Fi-принтер';

  @override
  String get meterBtPrinterClassic => 'Bluetooth-принтер (классический)';

  @override
  String get meterBtPrinter => 'Bluetooth-принтер';

  @override
  String get meterName => 'Название';

  @override
  String get meterPaperWidth => 'Ширина бумаги';

  @override
  String get meterSave => 'Сохранить';

  @override
  String get meterOnCarEcu => 'В ЭБУ автомобиля';

  @override
  String get meterOnObdReader => 'В адаптере OBD-II';

  @override
  String get meterOnReaderOrEcu => 'В адаптере OBD-II или ЭБУ автомобиля';

  @override
  String get meterReaderNotConnected => 'Адаптер OBD-II не подключён.';

  @override
  String get meterScanStarting => 'Запуск';

  @override
  String get meterCouldNotReadVehicle =>
      'Не удалось прочитать данные автомобиля.';

  @override
  String get meterReadAgain => 'Прочитать снова';

  @override
  String get meterOdometerFuel => 'Одометр и топливо';

  @override
  String get meterWriteToVehicle => 'Запись в автомобиль';

  @override
  String get meterVehicleIdentity => 'Идентификация автомобиля';

  @override
  String get meterIdentity => 'Идентификация';

  @override
  String get meterNoIdentity => 'Автомобиль ничего не сообщил (mode 09).';

  @override
  String get meterManufacturerCode => 'Код производителя';

  @override
  String get meterModelYear => 'Модельный год';

  @override
  String get meterPlantSerial => 'Завод · серийный номер';

  @override
  String get meterDtcHeader => 'Диагностические коды неисправностей';

  @override
  String get meterNoCodes => 'Нет';

  @override
  String get meterEmissionsReadiness => 'Готовность экосистем';

  @override
  String get meterCheckEngine => 'Лампа Check Engine';

  @override
  String get meterLightOn => 'Горит';

  @override
  String get meterLightOff => 'Не горит';

  @override
  String get meterConfirmedFaults => 'Подтверждённые неисправности';

  @override
  String get meterEngineType => 'Тип двигателя';

  @override
  String get meterDiesel => 'Дизель (воспламенение от сжатия)';

  @override
  String get meterPetrol => 'Бензин (искровое зажигание)';

  @override
  String get meterReady => 'Готов';

  @override
  String get meterNotReady => 'Не готов';

  @override
  String get meterLiveParameters => 'Текущие параметры';

  @override
  String meterCountOf(String count, String total) {
    return '$count из $total';
  }

  @override
  String meterUnreadablePids(String pids) {
    return 'Указаны как поддерживаемые, но не ответили: $pids';
  }

  @override
  String get meterKmOdometer => 'км по одометру';

  @override
  String get meterPercentInTank => '% в баке';

  @override
  String get meterKmRemaining => 'км осталось';

  @override
  String get meterFuelLevel => 'Уровень топлива';

  @override
  String get meterNotReported => 'Этот автомобиль не передаёт';

  @override
  String get meterFuelRemaining => 'Остаток топлива';

  @override
  String meterLitresOf(String litres, String tank) {
    return '$litres л из $tank л';
  }

  @override
  String get meterConsumptionUsed => 'Используемый расход';

  @override
  String meterRangeNote(String tank, String consumption, String source) {
    return 'Запас хода рассчитан для бака $tank л при расходе $consumption л/100 км — $source. OBD-II не передаёт ни объём бака, ни запас хода, поэтому это оценка приложения, а не значение на вашей приборной панели.';
  }

  @override
  String get meterNoOdometerParam =>
      'Этот автомобиль не отвечает на параметр одометра (mode 01 PID A6). Большинство автомобилей, выпущенных до конца 2010-х, хранят одометр в приборной панели и не передают его по диагностической шине.';

  @override
  String get meterDistanceSinceCleared => 'Пробег после сброса кодов';

  @override
  String get meterTankConsumption => 'Бак и расход';

  @override
  String get meterForgetMeasured => 'Сбросить измеренный расход';

  @override
  String get meterCheckValues => 'Проверьте значения и попробуйте снова.';

  @override
  String get meterTankIntro =>
      'OBD-II не сообщает объём бака, поэтому введите его из руководства владельца. Расход используется, пока приложение не измерит собственный расход этого автомобиля.';

  @override
  String get meterTankSize => 'Объём бака';

  @override
  String get meterAvgConsumption => 'Средний расход';

  @override
  String get meterPlugReaderIntro =>
      'Вставьте адаптер OBD-II при включённом зажигании и подключите его. Этот экран считывает всё, что адаптер может сообщить об автомобиле.';

  @override
  String meterReadingItem(String item) {
    return 'Чтение: $item';
  }

  @override
  String meterReadAt(String time) {
    return 'Прочитано $time';
  }

  @override
  String get meterWriteUnavailable => 'Эта запись сейчас недоступна.';

  @override
  String get meterCodesCleared =>
      'Коды сброшены. Мониторы готовности теперь в состоянии \"не готов\", пока автомобиль не пройдёт ездовой цикл.';

  @override
  String meterVehicleRefused(String reply) {
    return 'Автомобиль отклонил запрос: $reply';
  }

  @override
  String get meterProtocolSet => 'Протокол установлен.';

  @override
  String meterProtocolSetNow(String protocol) {
    return 'Протокол установлен — теперь $protocol.';
  }

  @override
  String meterAdapterRefused(String reply) {
    return 'Адаптер отклонил изменение: $reply';
  }

  @override
  String get meterReaderReset => 'Адаптер сброшен и инициализирован заново.';

  @override
  String get meterInvalidCommand => 'Недопустимая команда.';

  @override
  String get meterNoResponse => '(нет ответа)';

  @override
  String get meterCommandFailed => 'Команда не выполнена.';

  @override
  String get meterProtocolLabel => 'Протокол';

  @override
  String get meterCommand => 'Команда';

  @override
  String get meterCommandHint => 'напр. ATRV или 0100';

  @override
  String get meterWritesToVehicle => 'Запись в автомобиль';

  @override
  String get meterReaderCommand => 'Команда адаптера';

  @override
  String get meterVehicleRead => 'Чтение из автомобиля';

  @override
  String meterConnectedTo(String name) {
    return 'Подключено — $name';
  }

  @override
  String meterConnectingTo(String name) {
    return 'Подключение к $name…';
  }

  @override
  String get meterCouldNotConnect => 'Не удалось подключиться';

  @override
  String get meterNoFaultCodes => 'Нет кодов неисправностей';

  @override
  String get meterOneCodeReported => 'Сообщён 1 код';

  @override
  String meterCodesReported(String count) {
    return 'Сообщено кодов: $count';
  }

  @override
  String get meterOr => 'или';

  @override
  String meterModelYears(String years) {
    return '$years (код года в VIN повторяется каждые 30 лет)';
  }

  @override
  String get meterGenericWriteNote =>
      'Стандарт OBD-II определяет ровно одну запись, которую должен принимать любой автомобиль, — сброс диагностической информации. Всё, что сервисный инструмент якобы перепрограммирует сверх этого, зависит от производителя и выходит за рамки того, что можно безопасно поручить этому адаптеру.';

  @override
  String get teleToday => 'Сегодня';

  @override
  String get teleThisWeek => 'Эта неделя';

  @override
  String get teleWeekShort => 'Неделя';

  @override
  String get teleThisMonth => 'Этот месяц';

  @override
  String get teleMonthShort => 'Месяц';

  @override
  String get teleCustom => 'Свой период';

  @override
  String get teleGroupDriver => 'Водитель';

  @override
  String get teleGroupVehicle => 'Автомобиль';

  @override
  String get teleGroupPair => 'Водитель + автомобиль';

  @override
  String get teleGroupDrivers => 'водители';

  @override
  String get teleGroupVehicles => 'автомобили';

  @override
  String get teleGroupPairs => 'пары водитель + автомобиль';

  @override
  String get teleFrom => 'С';

  @override
  String get teleTo => 'По';

  @override
  String get teleKmOnlineNotShown => 'км в сети (не показано)';

  @override
  String get teleKmDrivenOnline => 'км в пути (в сети)';

  @override
  String get teleTripCompleted => 'поездка завершена';

  @override
  String get teleTripsCompleted => 'поездок завершено';

  @override
  String get teleKmOnTrips => 'км в поездках';

  @override
  String get teleShareOfKm => 'от км в поездках';

  @override
  String get teleToPickup => 'К месту посадки';

  @override
  String get teleWithPassenger => 'С пассажиром';

  @override
  String get teleOtherOnline => 'Другие поездки в сети';

  @override
  String get teleNoKm => 'За этот период нет километров';

  @override
  String teleBarReadout(
    String period,
    String pickup,
    String passenger,
    String other,
  ) {
    return '$period: к посадке $pickup км, с пассажиром $passenger км, другое $other км';
  }

  @override
  String teleLabelKm(String label, String km) {
    return '$label $km км';
  }

  @override
  String get teleOther => 'Другое';

  @override
  String get teleOneTrip => '1 поездка';

  @override
  String teleTrips(String count) {
    return 'Поездок: $count';
  }

  @override
  String get teleCompletedTripsKm => 'Завершённые поездки, км';

  @override
  String get teleEstimated => 'Оценка';

  @override
  String get teleActual => 'Факт';

  @override
  String get teleDiff => 'Разница';

  @override
  String get telePickupToDrop => 'От посадки до высадки';

  @override
  String get teleTotal => 'Итого';

  @override
  String get teleKmNote =>
      'Оценка: маршрут приложения до места посадки на момент принятия поездки и расстояние по заказу. Факт: GPS-трек телефона или одометр автомобиля, если был подключён адаптер.';

  @override
  String get teleNoActualKm =>
      'За этот период нет фактических км (для поездок до телематики есть только оценки).';

  @override
  String get teleDiffOneTrip =>
      '«Разница» сравнивает поездку, у которой есть оба значения.';

  @override
  String teleDiffTrips(String count) {
    return '«Разница» сравнивает $count поездок, у которых есть оба значения.';
  }

  @override
  String teleDiffOneTripObd(String obd) {
    return '«Разница» сравнивает поездку, у которой есть оба значения; с автомобиля считано: $obd.';
  }

  @override
  String teleDiffTripsObd(String count, String obd) {
    return '«Разница» сравнивает $count поездок, у которых есть оба значения; с автомобиля считано: $obd.';
  }

  @override
  String get teleNoCompletedTrips => 'За этот период нет завершённых поездок';

  @override
  String get teleKilometres => 'Километры';

  @override
  String get teleTripsByType => 'Поездки по типам';

  @override
  String get teleKmPerHour => 'Километры по часам';

  @override
  String get teleKmPerDay => 'Километры по дням';

  @override
  String get teleKmPerWeek => 'Километры по неделям';

  @override
  String get teleKmPerMonth => 'Километры по месяцам';

  @override
  String get teleStandNote =>
      'Только заказы вашей стоянки: пробег водителей между ними не показан.';

  @override
  String teleListEmpty(String group) {
    return 'Нет данных ($group) с поездками или км в сети за этот период';
  }

  @override
  String get teleNotRecorded => 'Не записано';

  @override
  String teleSearchGroup(String group) {
    return 'Поиск: $group';
  }

  @override
  String get teleColKmDriven => 'км в пути';

  @override
  String get teleColTrips => 'Поездки';

  @override
  String get teleColTripKmEst => 'Км поездки (оценка)';

  @override
  String get teleColTripKmActual => 'Км поездки (факт)';

  @override
  String teleAllOfFleet(String group) {
    return 'Все $group автопарка';
  }

  @override
  String teleAllOfStand(String group) {
    return 'Все $group стоянки';
  }

  @override
  String teleAllOf(String group, String name) {
    return 'Все $group — $name';
  }

  @override
  String teleAll(String group) {
    return 'Все $group';
  }

  @override
  String teleDriverInUnrecorded(String driver) {
    return '$driver в незаписанном автомобиле';
  }

  @override
  String teleDriverInPlate(String driver, String plate) {
    return '$driver в $plate';
  }

  @override
  String telePickSubtitle(String km, String trips) {
    return '$km км в сети · поездок: $trips';
  }

  @override
  String get telePickDriver => 'Выберите водителя';

  @override
  String get telePickVehicle => 'Выберите автомобиль';

  @override
  String get telePickPair => 'Выберите водителя + автомобиль';

  @override
  String teleDownloaded(String file) {
    return 'Загружено: $file.';
  }

  @override
  String get teleCsvCopied =>
      'Не удалось открыть «Поделиться»; CSV скопирован в буфер обмена.';

  @override
  String get teleCsvFailed => 'Не удалось экспортировать CSV.';

  @override
  String get teleExportCsv => 'Экспорт CSV';

  @override
  String get teleLoadFailed => 'Не удалось загрузить телематику';

  @override
  String teleAllInPeriod(String group) {
    return 'Все $group за этот период';
  }

  @override
  String get teleListLoadFailed => 'Не удалось загрузить список';

  @override
  String get dispPickup => 'Посадка';

  @override
  String get dispPickupAddress => 'Адрес посадки';

  @override
  String get dispDestination => 'Пункт назначения';

  @override
  String get dispEnterPickupDateTime => 'Введите дату и время посадки.';

  @override
  String get dispNewOrder => 'Новый заказ';

  @override
  String dispPickupAt(String place) {
    return 'Посадка: $place';
  }

  @override
  String get dispBookedBy => 'Кто заказал';

  @override
  String get dispSearchAddressOrPin => 'Найдите адрес или поставьте метку';

  @override
  String get dispFindPickup => 'Найти место посадки';

  @override
  String get dispWhen => 'Когда';

  @override
  String get dispNow => 'Сейчас';

  @override
  String get dispSchedule => 'Запланировать';

  @override
  String get dispPickupDate => 'Дата посадки';

  @override
  String get dispTime => 'Время';

  @override
  String get dispSendToDrivers => 'Отправить водителям';

  @override
  String dispMinBefore(String minutes) {
    return 'За $minutes мин';
  }

  @override
  String get dispScheduledHelp =>
      'Как запланированные поездки в приложении: назначенного водителя просят подтвердить сейчас и напоминают перед посадкой; рассылка уходит в выбранное выше время.';

  @override
  String get dispWhereTo => 'Куда едем?';

  @override
  String get dispPickOnMap => 'Выбрать на карте';

  @override
  String dispKmMin(String km, String minutes) {
    return '$km км · $minutes мин';
  }

  @override
  String get dispCustomerName => 'Имя клиента';

  @override
  String get dispCustomerNameOptional => 'Имя клиента (необязательно)';

  @override
  String get dispPhone => 'Телефон';

  @override
  String get dispPhoneOptional => 'Телефон (необязательно)';

  @override
  String dispFoundAccount(String name) {
    return 'Найден аккаунт GET.ride: $name. Поездка оформляется на этот аккаунт, поэтому она появится в приложении клиента с отслеживанием в реальном времени.';
  }

  @override
  String get dispCustomer => 'клиент';

  @override
  String get dispNoAccount =>
      'Для этого номера нет аккаунта GET.ride. Поездка оформляется как гостевая; клиент получит данные водителя и ссылку для отслеживания по SMS.';

  @override
  String get dispService => 'Услуга';

  @override
  String get dispAny => 'Любая';

  @override
  String get dispPassengers => 'Пассажиры';

  @override
  String get dispFare => 'Стоимость';

  @override
  String get dispFixedFare => 'Фиксированная стоимость';

  @override
  String get dispAppFare => 'Стоимость по приложению';

  @override
  String get dispEstimateHelp =>
      'Рассчитывается как обычный заказ; выберите место на карте.';

  @override
  String dispStandFeeIs(String fee) {
    return 'Сбор стоянки: $fee';
  }

  @override
  String get dispPayment => 'Оплата';

  @override
  String dispCreditOrdersStillGo(String topUp) {
    return '$topUp. Заказы с оплатой наличными водителю по-прежнему отправляются.';
  }

  @override
  String get dispPayLinkNote =>
      'Клиент получит по SMS ссылку для оплаты картой / электронным кошельком, когда станет известна стоимость.';

  @override
  String get dispNoGateway =>
      'Платёжный шлюз не настроен: оплата картой / электронным кошельком принимается на стойке.';

  @override
  String get dispNoteForDriver => 'Комментарий для водителя';

  @override
  String get dispBroadcast => 'Рассылка';

  @override
  String get dispAssignDriver => 'Назначить водителя';

  @override
  String get dispAccessAssignOnly => 'Ваш доступ: только назначение водителя';

  @override
  String get dispAccessBroadcastOnly => 'Ваш доступ: только рассылка';

  @override
  String get dispNoSendAccess =>
      'Ваш доступ не включает отправку заказов. Обратитесь к администратору стоянки.';

  @override
  String get dispAssignOrder => 'Назначить заказ';

  @override
  String get dispBroadcastOrder => 'Разослать заказ';

  @override
  String get dispTicketShown =>
      'Для клиента показывается талон (и отправляется по SMS, если указан телефон).';

  @override
  String get dispNoGroups => 'У этой стоянки ещё нет групп.';

  @override
  String get dispSendTo => 'Отправить';

  @override
  String get dispSearchGroups => 'Поиск групп';

  @override
  String get dispNearbyDriversNormal => 'Водители поблизости · обычный заказ';

  @override
  String get dispNearbyHelp =>
      'Уходит водителям поблизости точно так же, как заказ из приложения (та же стоимость, те же правила распределения).';

  @override
  String dispGroupOneDriver(String howItWorks) {
    return '$howItWorks В группе 1 водитель.';
  }

  @override
  String dispGroupDrivers(String howItWorks, String count) {
    return '$howItWorks Водителей в группе: $count.';
  }

  @override
  String get dispDriverNearestFirst => 'Водитель (сначала ближайшие)';

  @override
  String get dispRefresh => 'Обновить';

  @override
  String get dispCouldNotLoadDrivers => 'Не удалось загрузить водителей.';

  @override
  String get dispNoDriverNearby => 'Поблизости нет водителей в сети.';

  @override
  String get dispSearchDrivers => 'Поиск водителей';

  @override
  String dispAssignHelp(String seconds) {
    return 'Водитель получает заказ сразу и должен его принять. Если он откажется или не ответит за $seconds с, заказ вернётся к вам.';
  }

  @override
  String get dispOrdersAllStands => 'Заказы · все стоянки';

  @override
  String dispOrdersAt(String stand) {
    return 'Заказы — $stand';
  }

  @override
  String get dispThisStand => 'эта стоянка';

  @override
  String dispCouldNotLoadOrders(String reason) {
    return 'Не удалось загрузить заказы. $reason';
  }

  @override
  String get dispBoardHelp =>
      'Ожидающие заказы показывают, кому и как давно они отправлены. Повторная отправка расширяет рассылку или выбирает другого водителя. Каждое действие записывается с именем сотрудника.';

  @override
  String dispReportToday(
    String orders,
    String done,
    String cancelled,
    String fares,
    String fees,
  ) {
    return 'Сегодня: заказов $orders · выполнено $done · отменено $cancelled · стоимость RM $fares · сборы стоянки RM $fees';
  }

  @override
  String get dispNone => 'Нет';

  @override
  String dispPayLinkSent(String amount) {
    return 'Ссылка на оплату RM $amount отправлена клиенту';
  }

  @override
  String dispCancelTicket(String ticket) {
    return 'Отменить $ticket?';
  }

  @override
  String dispDriverToldCancelled(String driver) {
    return '$driver получит уведомление об отмене заказа.';
  }

  @override
  String get dispTheDriver => 'Водитель';

  @override
  String get dispDriversStopSeeing => 'Водители перестанут его видеть.';

  @override
  String get dispKeepIt => 'Оставить';

  @override
  String get dispCancelOrder => 'Отменить заказ';

  @override
  String dispBookedByVia(String who) {
    return 'Заказал: $who';
  }

  @override
  String dispBookedByOnAccount(String who) {
    return 'Заказал: $who · на свой аккаунт';
  }

  @override
  String dispSentTo(String who) {
    return 'Кому: $who';
  }

  @override
  String dispBy(String name) {
    return 'Кто: $name';
  }

  @override
  String get dispSendNow => 'Отправить сейчас';

  @override
  String get dispEditTime => 'Изменить время';

  @override
  String get dispResend => 'Отправить снова';

  @override
  String get dispPickedUp => 'Пассажир в машине';

  @override
  String get dispReassign => 'Переназначить';

  @override
  String get dispComplete => 'Завершить';

  @override
  String get dispCancel => 'Отменить';

  @override
  String get dispPayLink => 'Ссылка на оплату';

  @override
  String get dispResendPayLink => 'Отправить ссылку на оплату снова';

  @override
  String get dispTicket => 'Талон';

  @override
  String dispReassignTicket(String ticket) {
    return 'Переназначить $ticket';
  }

  @override
  String dispResendTicket(String ticket) {
    return 'Отправить снова $ticket';
  }

  @override
  String get dispAnyNearbyDriver => 'Любой водитель поблизости';

  @override
  String get dispWidenBeyondGroup =>
      'Расширить за пределы группы, как обычный заказ';

  @override
  String get dispPickADriver => 'Выберите водителя';

  @override
  String get dispNearestFirst => 'Сначала ближайшие';

  @override
  String get dispMeterFare => 'Стоимость по таксометру';

  @override
  String get dispWhatMeterShows => 'Что показывает таксометр';

  @override
  String get dispBack => 'Назад';

  @override
  String get dispEnterTheFare => 'Введите стоимость';

  @override
  String get dispEditPickupTime => 'Изменить время посадки';

  @override
  String dispPickTimeAhead(String minutes) {
    return 'Выберите время не раньше чем через $minutes мин.';
  }

  @override
  String get dispSave => 'Сохранить';

  @override
  String get dispApproved => 'Одобрено';

  @override
  String get dispRejected => 'Отклонено';

  @override
  String get dispPendingReview => 'На проверке';

  @override
  String get dispDocumentsToAdd => 'Нужно добавить документы';

  @override
  String dispFleetDrivers(String fleet) {
    return '$fleet · водители';
  }

  @override
  String get dispNoDriversYet => 'Водителей пока нет.';

  @override
  String get dispRemoved => 'Удалён';

  @override
  String get dispRemove => 'Удалить';

  @override
  String get dispAddDriverByPhonePlate =>
      'Добавьте водителя по телефону или госномеру';

  @override
  String get dispPlateExample => 'напр. WRR 1180';

  @override
  String get dispDriverAdded => 'Водитель добавлен';

  @override
  String get dispAdd => 'Добавить';

  @override
  String get dispVehicles => 'Автомобили';

  @override
  String get dispNoVehiclesYet => 'Автомобилей пока нет.';

  @override
  String get dispAddVehicle => 'Добавить автомобиль';

  @override
  String get dispFleetVehicleHelp =>
      'Укажите госномер, марку и модель, затем загрузите документы автомобиля — так же, как водитель добавляет автомобиль. Новые автомобили и каждая привязка водителя к автомобилю проходят обычное одобрение администратора. До одобрения на автомобиле нельзя ездить.';

  @override
  String get dispAskingToJoin => 'Хотят присоединиться';

  @override
  String get dispNobodyWaiting => 'Никто не ждёт.';

  @override
  String get dispDriver => 'Водитель';

  @override
  String get dispAskedFromDriverApp => 'Запрос из приложения водителя';

  @override
  String get dispApprove => 'Одобрить';

  @override
  String get dispReject => 'Отклонить';

  @override
  String dispFleetToday(
    String orders,
    String done,
    String cancelled,
    String fares,
  ) {
    return 'Заказы стоянки автопарка сегодня: $orders · выполнено $done · отменено $cancelled · стоимость RM $fares';
  }

  @override
  String get dispFleet => 'Автопарк';

  @override
  String get dispTabConsole => 'Консоль';

  @override
  String get dispTabMyStaff => 'Мои сотрудники';

  @override
  String get dispTabCharges => 'Сборы';

  @override
  String get dispTabMyFleet => 'Мой автопарк';

  @override
  String get dispTabTelematics => 'Телематика';

  @override
  String get dispDispatch => 'Диспетчерская';

  @override
  String dispDispatchAt(String stand) {
    return 'Диспетчерская · $stand';
  }

  @override
  String get dispNoStandOrFleet => 'Нет стоянки или автопарка';

  @override
  String get dispNotLinked =>
      'Ваш аккаунт не привязан к стоянке или автопарку. Обратитесь к администратору, который выдал вам ID.';

  @override
  String dispTicketLine(String ticket, String route) {
    return 'Талон $ticket: $route';
  }

  @override
  String dispToPay(String amount) {
    return 'К оплате: RM $amount (стоимость и сбор стоянки)';
  }

  @override
  String get dispPaidByCard => 'Оплачено картой / электронным кошельком';

  @override
  String dispPayByCardAt(String url) {
    return 'Оплата картой / электронным кошельком: $url';
  }

  @override
  String get dispPayByCard => 'Оплатить картой / электронным кошельком';

  @override
  String dispTripCodeLine(String code) {
    return 'Код поездки: $code (сообщите его водителю)';
  }

  @override
  String get dispTripCode => 'Код поездки';

  @override
  String get dispFindingDriver =>
      'Ищем вам водителя… Пожалуйста, ожидайте на стоянке.';

  @override
  String dispTrack(String url) {
    return 'Отслеживание: $url';
  }

  @override
  String dispTo(String place) {
    return 'до $place';
  }

  @override
  String get dispCustomersTicket => 'Талон клиента';

  @override
  String get dispActionLog => 'Журнал действий';

  @override
  String get dispTicketCopied => 'Талон скопирован';

  @override
  String get dispCopy => 'Копировать';

  @override
  String get dispDone => 'Готово';

  @override
  String get dispSetYourPin => 'Задайте PIN';

  @override
  String get dispChoosePin => 'Выберите 6-значный PIN для входа.';

  @override
  String dispRolePaused(String role) {
    return 'Ваша роль $role приостановлена: нет подтверждения. Выполните шаги ниже, чтобы открыть её.';
  }

  @override
  String dispBeforeRole(String role) {
    return 'Перед использованием роли $role';
  }

  @override
  String dispBeforeRoleOneDay(String role) {
    return 'Перед использованием роли $role. Остался 1 день.';
  }

  @override
  String dispBeforeRoleDays(String role, String days) {
    return 'Перед использованием роли $role. Осталось дней: $days.';
  }

  @override
  String get dispGoToUserMode => 'Перейти в режим пользователя';

  @override
  String dispNotAccepted(String what, String reason) {
    return 'Ваш документ ($what) не принят: $reason';
  }

  @override
  String get dispWhatPhoto => 'фото';

  @override
  String get dispWhatId => 'ID';

  @override
  String get dispNewPhoneSelfie => 'Новый телефон: сделайте селфи';

  @override
  String get dispTakeSelfie => 'Сделайте селфи';

  @override
  String get dispNewPhoneHelp =>
      'Вы вошли с телефона, который мы ещё не видели. Сделайте селфи, чтобы подтвердить, что это вы.';

  @override
  String get dispSelfieHelp =>
      'Живое фото с фронтальной камеры. Вас попросят сделать два движения, затем посмотреть прямо в камеру.';

  @override
  String get dispSending => 'Отправка';

  @override
  String get dispOpenCamera => 'Открыть камеру';

  @override
  String get dispAddFrontBack => 'Добавьте фото лицевой и обратной стороны.';

  @override
  String get dispAddPassportExpiry => 'Добавьте срок действия паспорта.';

  @override
  String get dispIdRunOutUseValid =>
      'Срок действия этого документа истёк. Используйте действующий.';

  @override
  String get dispCheckNewId => 'Проверить новый документ';

  @override
  String get dispCheckYourId => 'Проверьте свой документ';

  @override
  String dispIdRunsOutCheck(String date) {
    return 'Срок действия вашего документа истекает $date. Пройдите проверку нового, чтобы роль продолжала работать.';
  }

  @override
  String get dispEkycHelp =>
      'Ваш MyKad или паспорт: фото документа и короткое селфи с поворотом головы в приложении.';

  @override
  String get dispStartIdCheck => 'Начать проверку документа';

  @override
  String get dispUploadNewId => 'Загрузить новый документ';

  @override
  String get dispUploadYourId => 'Загрузите свой документ';

  @override
  String dispIdRunsOutSend(String date) {
    return 'Срок действия вашего документа истекает $date. Отправьте новый, чтобы роль продолжала работать.';
  }

  @override
  String get dispIdRunOutSend =>
      'Срок действия вашего документа истёк. Отправьте действующий.';

  @override
  String get dispIdPhotoHelp =>
      'Ваш MyKad или паспорт: чёткое фото лицевой и обратной стороны.';

  @override
  String get dispPassport => 'Паспорт';

  @override
  String get dispFront => 'Лицевая сторона';

  @override
  String get dispBack2 => 'Обратная сторона';

  @override
  String get dispCleanPhotoHint =>
      'Отправьте чёткое фото — не пишите, не ставьте печати и пометки поверх имени, номера или адреса, иначе их нельзя будет прочитать.';

  @override
  String dispReadFromCard(String details) {
    return 'Считано с документа: $details';
  }

  @override
  String get dispExpiryDate => 'Срок действия';

  @override
  String get dispCheckYear => 'Проверьте год.';

  @override
  String get dispPassportRunOut => 'Срок действия этого паспорта истёк.';

  @override
  String get dispSendForReview => 'Отправить на проверку';

  @override
  String get dispWaitingApproval => 'Ожидает одобрения';

  @override
  String dispWeCheckId(String role) {
    return 'Мы проверяем документ, обычно в течение дня. Роль $role откроется после одобрения, и мы вам сообщим.';
  }

  @override
  String get dispNewId => 'Новый документ';

  @override
  String get dispIdRunsOutSoon =>
      'Срок действия вашего документа скоро истекает';

  @override
  String dispIdRunsOutOn(String date) {
    return 'Срок действия вашего документа истекает $date';
  }

  @override
  String get dispSendNewKeepWorking =>
      'Отправьте новый, чтобы продолжать работу.';

  @override
  String get dispUploadNewIdBtn => 'Загрузить новый документ';

  @override
  String get dispPercentRange => 'Процент — от 0 до 100.';

  @override
  String get dispEnterLimitAmount => 'Введите лимит суммой.';

  @override
  String get dispChargesSaved => 'Сборы сохранены';

  @override
  String dispStandFeeAt(String stand) {
    return 'Сбор стоянки · $stand';
  }

  @override
  String get dispStand => 'Стоянка';

  @override
  String get dispYouSetFee => 'Вы сами задаёте сбор своей стоянки.';

  @override
  String get dispFeeSetByAdmin => 'Ваш сбор задаёт администратор.';

  @override
  String get dispFeePerOrder => 'Сбор за заказ';

  @override
  String get dispFixed => 'Фиксированный';

  @override
  String get dispPercentOfFare => '% от стоимости';

  @override
  String get dispStandFee => 'Сбор стоянки';

  @override
  String get dispWhoPays => 'Кто платит';

  @override
  String get dispCustomerAddedToFare => 'Клиент (добавляется к стоимости)';

  @override
  String get dispDriverFromEarnings => 'Водитель (удерживается из заработка)';

  @override
  String get dispPlatformFeeFromStand => 'Сбор платформы со стоянки';

  @override
  String get dispPlatformFeeHelp =>
      'Сколько GET.ride берёт со стоянки за каждый заказ из сбора стоянки.';

  @override
  String get dispPercentOfStandFee => '% от сбора стоянки';

  @override
  String get dispFixedPerOrder => 'Фиксированно за заказ';

  @override
  String get dispPlatformFee => 'Сбор платформы';

  @override
  String get dispSetByAdmin => 'Задаётся администратором.';

  @override
  String get dispExampleFare => 'Пример, стоимость ';

  @override
  String dispCustomerPays(String customer, String driver) {
    return 'Клиент платит $customer · водитель получает $driver';
  }

  @override
  String dispFeeSplit(String fee, String platform, String stand) {
    return 'Сбор стоянки $fee: платформа берёт $platform, стоянке остаётся $stand';
  }

  @override
  String get dispEarningsHelp =>
      'Заработок стоянки и сборы платформы отображаются в выписке стоянки; комиссия водителя применяется как обычно.';

  @override
  String get dispCreditLimit => 'Кредитный лимит';

  @override
  String get dispCreditLimitHelp =>
      'Насколько GET.credit стоянки может уйти ниже нуля по заказам, оплаченным на стойке. При превышении консоль отправляет только заказы с оплатой наличными водителю, пока стоянка не пополнит счёт.';

  @override
  String get dispLimit => 'Лимит';

  @override
  String dispYouChooseLimit(String max) {
    return 'Вы выбираете от RM 0 до RM $max.';
  }

  @override
  String get dispSaveCharges => 'Сохранить сборы';

  @override
  String dispStatementDays(String days) {
    return 'Выписка · последние $days дн.';
  }

  @override
  String get dispCantSeeStatement =>
      'Вы не можете просматривать выписку этой стоянки.';

  @override
  String dispStatementTotals(
    String orders,
    String fares,
    String fees,
    String platform,
    String stand,
  ) {
    return 'Заказов $orders · стоимость $fares · сборы стоянки $fees · платформа $platform · стоянке остаётся $stand';
  }

  @override
  String dispTakenAtCounter(String amount) {
    return 'Принято на стойке: $amount';
  }

  @override
  String get dispSearchTickets => 'Поиск талонов';

  @override
  String dispStatementLine(String fare, String fee, String platform) {
    return 'Стоимость $fare · сбор $fee · платформа $platform';
  }

  @override
  String get dispGiveName => 'Укажите имя.';

  @override
  String get dispPhoneWrong => 'Номер телефона выглядит неверно.';

  @override
  String get dispStaffIdMade =>
      'ID сотрудника создан. Сотрудник получит SMS, чтобы задать PIN.';

  @override
  String get dispStaffAdded => 'Сотрудник добавлен.';

  @override
  String get dispAddStaff => 'Добавить сотрудника';

  @override
  String get dispName => 'Имя';

  @override
  String get dispPhoneSignInId => 'Телефон (ID для входа)';

  @override
  String get dispAccess => 'Доступ';

  @override
  String get dispCreateStaffId => 'Создать ID сотрудника';

  @override
  String dispStaffHelp(String stand) {
    return 'Сотрудники входят по телефону и PIN, заданному по SMS. Они видят только консоль $stand с выданным вами доступом.';
  }

  @override
  String dispStaffAt(String stand) {
    return 'Сотрудники — $stand';
  }

  @override
  String get dispNoStaffYet => 'Сотрудников пока нет.';

  @override
  String get dispSearchStaff => 'Поиск сотрудников';

  @override
  String get dispStaff => 'Сотрудник';

  @override
  String get dispNothingToShow => 'Нечего показать';

  @override
  String dispFleetName(String name) {
    return 'Автопарк: $name';
  }

  @override
  String dispStandName(String name) {
    return 'Стоянка: $name';
  }

  @override
  String get dispShow => 'Показать';

  @override
  String get evCouldNotLoadOrder =>
      'Не удалось загрузить ваш заказ. Проверьте подключение и попробуйте снова.';

  @override
  String evCouldNotSave(String error) {
    return 'Не удалось сохранить: $error';
  }

  @override
  String get evBookTitle => 'Заказать TEKSI EV';

  @override
  String get evRefresh => 'Обновить';

  @override
  String get evCouldNotLoadCatalogue =>
      'Не удалось загрузить каталог TEKSI EV.';

  @override
  String evStepOf(String step, String total) {
    return 'Шаг $step из $total';
  }

  @override
  String get evBack => 'Назад';

  @override
  String get evContinue => 'Продолжить';

  @override
  String evContinueTotal(String total) {
    return 'Продолжить · $total';
  }

  @override
  String get evOrderPlacedFixed =>
      'Ваш заказ оформлен, поэтому его комплектацию здесь больше нельзя изменить. Свяжитесь с TEKSI, если нужно что-то изменить.';

  @override
  String get evCustomBuild => 'Своя комплектация';

  @override
  String get evInStock => 'В наличии';

  @override
  String get evReadyUnits =>
      'Готовые автомобили с присвоенным VIN для более быстрой доставки.';

  @override
  String get evNoUnits =>
      'Сейчас нет автомобилей в наличии. Попробуйте свою комплектацию.';

  @override
  String evFromPlusTax(String price, String tax) {
    return 'От $price + налог $tax';
  }

  @override
  String evFrom(String price) {
    return 'От $price';
  }

  @override
  String evVin(String vin) {
    return 'VIN $vin';
  }

  @override
  String get evNoModels => 'Моделей пока нет.';

  @override
  String evFromTax(String price, String tax) {
    return 'От $price · налог $tax';
  }

  @override
  String get evConfigureBuild => 'Настройте комплектацию';

  @override
  String get evExterior => 'Экстерьер';

  @override
  String get evInterior => 'Интерьер';

  @override
  String get evFeatures => 'Функции';

  @override
  String get evAccessories => 'Аксессуары';

  @override
  String get evBasePrice => 'Базовая цена';

  @override
  String get evTax => 'Налог';

  @override
  String get evOptions => 'Опции';

  @override
  String get evEstimatedTotal => 'Ориентировочный итог';

  @override
  String get evVehicleTotal => 'Итого за автомобиль';

  @override
  String get evOrderFee => 'Плата за заказ';

  @override
  String get evAdvisor => 'Консультант';

  @override
  String get evDealership => 'Дилерский центр';

  @override
  String get evDaNumber => 'Номер DA';

  @override
  String get evPhone => 'Телефон';

  @override
  String get evEmail => 'Эл. почта';

  @override
  String get evLocation => 'Местоположение';

  @override
  String get evVinLabel => 'VIN';

  @override
  String get evWheels => 'Колёса';

  @override
  String evFactoryFitted(String wheels) {
    return 'Заводские: $wheels';
  }

  @override
  String get evChangeWheels => 'Сменить колёса (будут установлены до передачи)';

  @override
  String get evExteriorColour => 'Цвет кузова';

  @override
  String get evInteriorColour => 'Цвет салона';

  @override
  String get evSearchAccessories => 'Поиск аксессуаров';

  @override
  String get evPlaceOrderNote =>
      'Оформите заказ, чтобы продолжить; дальше — данные о передаче.';

  @override
  String evOrderFeeAmount(String amount) {
    return 'Плата за заказ $amount';
  }

  @override
  String get evReceivedThanks => 'Получено TEKSI. Спасибо.';

  @override
  String get evFeeDue =>
      'К оплате. TEKSI свяжется с вами для оплаты; ваш заказ тем временем выполняется.';

  @override
  String evOrderPlacedStatus(String status) {
    return 'Заказ оформлен · $status';
  }

  @override
  String get evNonRefundable =>
      'Невозвратная. Закрепляет за вами автомобиль и засчитывается в его цену.';

  @override
  String get evNothingCharged =>
      'В приложении ничего не списывается. При оформлении заказа плата записывается как подлежащая оплате, и TEKSI свяжется с вами и сообщит, как её внести (банковский перевод или в шоуруме). Тем временем можно переходить к следующим шагам.';

  @override
  String get evPlaceOrder => 'Оформить заказ';

  @override
  String get evOrderPlacedDue =>
      'Заказ оформлен. Плата за заказ записана как подлежащая оплате.';

  @override
  String evCouldNotPlace(String error) {
    return 'Не удалось оформить заказ: $error';
  }

  @override
  String get evRegisteredTo => 'На кого будет зарегистрирован автомобиль?';

  @override
  String get evMyself => 'На меня';

  @override
  String get evSomeoneElse => 'На другого человека';

  @override
  String get evCompany => 'На компанию';

  @override
  String get evCompanyName => 'Название компании';

  @override
  String get evRegistrationNumber => 'Регистрационный номер';

  @override
  String get evCompanyAddress => 'Адрес компании';

  @override
  String get evDirectorId => 'Документ директора или уполномоченного лица';

  @override
  String get evRelationship => 'Кем приходится вам';

  @override
  String get evNationalId => 'Национальный ID';

  @override
  String get evPassport => 'Паспорт';

  @override
  String get evCountryOfIssue => 'Страна выдачи';

  @override
  String get evFullName => 'Полное имя (как в документе)';

  @override
  String get evPassportNumber => 'Номер паспорта';

  @override
  String get evIdNumber => 'Номер документа';

  @override
  String get evAddress => 'Адрес';

  @override
  String get evUpdateOwner => 'Обновить данные владельца';

  @override
  String get evConfirmOwner => 'Подтвердить данные владельца';

  @override
  String get evOwnerSaved => 'Данные владельца сохранены.';

  @override
  String get evIdPhotoOptional => 'Фото документа (необязательно)';

  @override
  String get evIdPhotoAdded => 'Фото документа добавлено';

  @override
  String get evIdPhotoHelp =>
      'Помогает TEKSI проверить данные. Ваш заказ видите только вы и TEKSI.';

  @override
  String get evAdd => 'Добавить';

  @override
  String get evReplace => 'Заменить';

  @override
  String get evIdPhotoAddedDone => 'Фото документа добавлено.';

  @override
  String evCouldNotUpload(String error) {
    return 'Не удалось загрузить фото: $error';
  }

  @override
  String get evPlateQuestion =>
      'Вы переносите на этот автомобиль уже имеющийся у вас госномер?';

  @override
  String get evYesTransfer => 'Да, перенести';

  @override
  String get evNoIssueNew => 'Нет, выдать новый';

  @override
  String get evPlateNote =>
      'Номер должен быть зарегистрирован на нового владельца автомобиля. Перенос оформляет JPJ.';

  @override
  String get evPlateNumber => 'Госномер';

  @override
  String get evEnterPlate => 'Введите госномер.';

  @override
  String get evPlateSaved => 'Госномер сохранён.';

  @override
  String get evSavePlate => 'Сохранить госномер';

  @override
  String get evJpjNewPlate => 'JPJ выдаст новый госномер при передаче.';

  @override
  String get evNoFinancing =>
      'Вариантов финансирования пока нет. TEKSI свяжется с вами.';

  @override
  String get evHowPay => 'Как вы будете платить?';

  @override
  String get evPlan => 'План';

  @override
  String evBalanceToPay(String amount) {
    return 'Остаток к оплате: $amount';
  }

  @override
  String get evReceived => 'Получено TEKSI.';

  @override
  String get evRecordedDueContact =>
      'Записано как подлежащее оплате. TEKSI свяжется с вами и сообщит, как оплатить.';

  @override
  String get evBalanceHelp =>
      'Итог за автомобиль за вычетом платы за заказ; оплачивается TEKSI до передачи.';

  @override
  String get evConfirm => 'Подтвердить';

  @override
  String get evAdvisorPaperwork =>
      'Ваш консультант по передаче оформит с вами документы по этому плану.';

  @override
  String get evAddonQuestion =>
      'Нужен ли для вашей аренды дополнительный платёж?';

  @override
  String get evNoAddon => 'Без доплаты';

  @override
  String get evYesAddon => 'Да, доплата';

  @override
  String evAddonAmountLine(String amount) {
    return 'Доплата $amount';
  }

  @override
  String get evRecordedDue => 'Записано как подлежащее оплате.';

  @override
  String get evAddonAmount => 'Сумма доплаты (RM)';

  @override
  String get evEnterAddon => 'Введите сумму доплаты.';

  @override
  String get evAdvisorGuide =>
      'Ваш консультант по передаче проведёт вас до получения автомобиля.';

  @override
  String get evAwaitingAdvisor =>
      'Ожидает назначения. TEKSI назначит консультанта по передаче на ваш заказ; загляните сюда позже.';

  @override
  String get evHaveAdvisor => 'Уже есть консультант по передаче?';

  @override
  String get evTheirDaCode => 'Его код DA';

  @override
  String get evNoAdvisorCode => 'Нет консультанта с таким кодом.';

  @override
  String evLinkedTo(String name) {
    return 'Привязано к $name.';
  }

  @override
  String get evYourAdvisor => 'ваш консультант';

  @override
  String get evLink => 'Привязать';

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
  String get evDaySun => 'Вс';

  @override
  String get evMonthJan => 'янв';

  @override
  String get evMonthFeb => 'фев';

  @override
  String get evMonthMar => 'мар';

  @override
  String get evMonthApr => 'апр';

  @override
  String get evMonthMay => 'мая';

  @override
  String get evMonthJun => 'июн';

  @override
  String get evMonthJul => 'июл';

  @override
  String get evMonthAug => 'авг';

  @override
  String get evMonthSep => 'сен';

  @override
  String get evMonthOct => 'окт';

  @override
  String get evMonthNov => 'ноя';

  @override
  String get evMonthDec => 'дек';

  @override
  String get evReady => 'Ваш автомобиль готов к передаче.';

  @override
  String get evBeingPrepared =>
      'Ваш автомобиль готовится. Выберите удобный день.';

  @override
  String evDeliveryBooked(String date) {
    return 'Передача назначена на $date.';
  }

  @override
  String get evDeliveryAcceptedEnjoy =>
      'Передача принята. Наслаждайтесь вашим TEKSI EV!';

  @override
  String get evChecklistDone =>
      'Консультант заполнил чек-лист передачи. Проверьте его, затем примите автомобиль.';

  @override
  String get evChecklistAtHandover =>
      'Консультант заполнит этот чек-лист при передаче.';

  @override
  String get evNoChecklist => 'Чек-лист передачи ещё не настроен.';

  @override
  String evStillToPay(String items) {
    return 'Ещё нужно оплатить TEKSI: $items.';
  }

  @override
  String get evDeliveryAcceptedDone => 'Передача принята.';

  @override
  String get evDeliveryAccepted => 'Передача принята';

  @override
  String get evAcceptDelivery => 'Принять автомобиль';

  @override
  String get bizEnterNameSsm => 'Введите название компании и её номер SSM.';

  @override
  String get bizPickState =>
      'Выберите штат, в котором зарегистрирована компания.';

  @override
  String get bizUploadSsm => 'Загрузите документ SSM компании.';

  @override
  String get bizApplicationSent => 'Заявка отправлена';

  @override
  String get bizApplicationSentBody =>
      'get.ride проверит документы компании и сообщит вам, когда аккаунт будет готов. Вы — его администратор.';

  @override
  String get bizApplyTitle => 'Подать заявку на бизнес-аккаунт';

  @override
  String get bizCompanyRegistration => 'Регистрация компании';

  @override
  String get bizUploadHelp =>
      'Загрузите свидетельство SSM или профиль компании (Form 9, Section 17 или распечатку e-Info). Мы считаем из него данные компании; проверьте их ниже.';

  @override
  String get bizPhotoOfDocument => 'Фото документа';

  @override
  String get bizDocumentUploaded => 'Документ загружен';

  @override
  String get bizReplace => 'Заменить';

  @override
  String get bizOrUploadPdf => 'Или загрузите PDF';

  @override
  String get bizReadFromDoc => 'Считано из вашего документа. Проверьте данные.';

  @override
  String get bizCouldNotRead =>
      'Не удалось прочитать документ. Введите данные так, как они указаны в нём.';

  @override
  String get bizCompanyName => 'Название компании';

  @override
  String get bizRegNo => 'Рег. номер (SSM)';

  @override
  String get bizTypeOptional => 'Тип (необязательно)';

  @override
  String get bizRegisteredAddress => 'Юридический адрес';

  @override
  String get bizCountry => 'Страна';

  @override
  String get bizState => 'Штат';

  @override
  String get bizStateOrProvince => 'Штат или провинция';

  @override
  String get bizCityOptional => 'Город (необязательно)';

  @override
  String get bizStateSetsCredit =>
      'От штата компании зависят начальный кредитный лимит и условия. Вы станете её администратором и пригласите остальных по номеру телефона.';

  @override
  String get bizSendApplication => 'Отправить заявку';

  @override
  String get bizTripNote => 'Комментарий к поездке';

  @override
  String bizAsksForNote(String company) {
    return '$company требует указывать проект или причину каждой поездки.';
  }

  @override
  String get bizProjectOrReason => 'Проект или причина';

  @override
  String get bizCancel => 'Отмена';

  @override
  String get bizContinue => 'Продолжить';

  @override
  String get bizApprovalNeeded => 'Требуется одобрение';

  @override
  String bizAskApproval(String message, String fare) {
    return '$message Попросить администраторов компании одобрить эту поездку за $fare? Вам сообщат, когда они ответят.';
  }

  @override
  String get bizNotNow => 'Не сейчас';

  @override
  String get bizAskForApproval => 'Запросить одобрение';

  @override
  String bizApprovalWaiting(String company) {
    return 'Ваш запрос ждёт решения администратора $company. Закажите снова после одобрения.';
  }

  @override
  String bizSentToAdmins(String company) {
    return 'Отправлено администраторам $company. Вам сообщат, когда они ответят; затем закажите снова.';
  }

  @override
  String bizCantBook(String company) {
    return 'Эту поездку нельзя заказать на аккаунт $company.';
  }

  @override
  String get bizCsvNotSaved => 'Не удалось сохранить CSV.';

  @override
  String bizLower(String label) {
    return 'Уменьшить: $label';
  }

  @override
  String bizRaise(String label) {
    return 'Увеличить: $label';
  }

  @override
  String get bizActive => 'Активен';

  @override
  String get bizWaitingApproval => 'Ожидает одобрения';

  @override
  String get bizSuspended => 'Приостановлен';

  @override
  String get bizNotApproved => 'Не одобрен';

  @override
  String get bizInvited => 'Приглашён';

  @override
  String bizJoined(String company) {
    return 'Вы присоединились к $company. При заказе выбирайте оплату \"Business: $company\".';
  }

  @override
  String get bizInvitationDeclined => 'Приглашение отклонено.';

  @override
  String get bizBusiness => 'Бизнес';

  @override
  String get bizIntro =>
      'Ваша компания оплачивает поездки, которые заказывают её сотрудники: поездки по городу, запланированные поездки, Freight и Courier. Заказывайте как обычно и выбирайте оплату \"Business: (ваша компания)\".';

  @override
  String bizInvitedAs(String role) {
    return 'Вас пригласили как $role';
  }

  @override
  String get bizDecline => 'Отклонить';

  @override
  String get bizJoin => 'Присоединиться';

  @override
  String get bizNoAccount => 'Бизнес-аккаунта пока нет';

  @override
  String get bizNoAccountHelp =>
      'Подайте заявку от своей компании или попросите её администратора пригласить ваш номер телефона.';

  @override
  String get bizTabOverview => 'Обзор';

  @override
  String get bizTabMembers => 'Участники';

  @override
  String get bizTabRules => 'Правила';

  @override
  String get bizTabInvoices => 'Счета';

  @override
  String get bizPendingNote =>
      'get.ride проверяет документы компании. Заказывать можно после одобрения.';

  @override
  String get bizPausedNote => 'Заказы на этом аккаунте приостановлены.';

  @override
  String get bizBookingsPaused => 'Заказы приостановлены';

  @override
  String bizInvoiceOverdue(String invoice) {
    return 'Счёт $invoice просрочен. Заказы возобновятся после его оплаты.';
  }

  @override
  String get bizThisMonth => 'Этот месяц';

  @override
  String get bizCreditLimit => 'Кредитный лимит';

  @override
  String get bizSetByGetride => 'Устанавливается get.ride';

  @override
  String get bizWallet => 'Бизнес-кошелёк';

  @override
  String get bizPrepaid => 'Предоплата; пополнение через get.ride';

  @override
  String get bizNextInvoice => 'Следующий счёт';

  @override
  String get bizYourSpend => 'Ваши расходы в этом месяце';

  @override
  String bizOfYourLimit(String limit) {
    return 'Из вашего месячного лимита $limit';
  }

  @override
  String get bizNoMonthlyLimit => 'Без месячного лимита';

  @override
  String get bizTripsWaiting => 'Поездки, ожидающие одобрения';

  @override
  String bizFromTo(String from, String to) {
    return '$from — $to';
  }

  @override
  String get bizApprove => 'Одобрить';

  @override
  String bizMembersBook(String payment) {
    return 'Участники заказывают как обычно и выбирают оплату \"$payment\".';
  }

  @override
  String get bizInviteByPhone => 'Пригласить по телефону';

  @override
  String get bizSearchMembers => 'Поиск участников';

  @override
  String bizChange(String name) {
    return 'Изменить: $name';
  }

  @override
  String get bizMonthlyLimit => 'Месячный лимит';

  @override
  String get bizAccountDefault => 'По умолчанию для аккаунта';

  @override
  String bizSpentThisMonth(String amount) {
    return 'Потрачено $amount в этом месяце';
  }

  @override
  String get bizNoLimit => 'Без лимита';

  @override
  String get bizEnterPhone => 'Введите номер телефона человека.';

  @override
  String get bizPhoneNumber => 'Номер телефона';

  @override
  String get bizNameOptional => 'Имя (необязательно)';

  @override
  String get bizTeamOptional => 'Команда (необязательно)';

  @override
  String get bizSendInvitation => 'Отправить приглашение';

  @override
  String get bizTeam => 'Команда';

  @override
  String get bizSave => 'Сохранить';

  @override
  String get bizUseDefaultLimit => 'Использовать лимит аккаунта по умолчанию';

  @override
  String get bizRemoveFromAccount => 'Удалить из аккаунта';

  @override
  String get bizRulesSaved => 'Правила сохранены.';

  @override
  String get bizRuleHours => 'Деловые поездки только в заданные часы';

  @override
  String get bizFrom => 'С';

  @override
  String get bizUntil => 'До';

  @override
  String get bizRuleNote =>
      'Обязателен комментарий к поездке (проект или причина)';

  @override
  String get bizRuleApproval =>
      'Поездки дороже суммы требуют одобрения администратора';

  @override
  String get bizAbove => 'Свыше';

  @override
  String get bizRuleCap => 'Месячный лимит расходов компании';

  @override
  String get bizCap => 'Лимит';

  @override
  String get bizRuleFreight => 'Сотрудники могут заказывать Freight и Courier';

  @override
  String get bizSaveRules => 'Сохранить правила';

  @override
  String get bizNoInvoices => 'Счетов пока нет';

  @override
  String get bizFirstInvoice => 'Первый счёт начнётся с первой поездки.';

  @override
  String bizInvoiceLineOne(String invoice, String status) {
    return '$invoice · $status · 1 поездка';
  }

  @override
  String bizInvoiceLine(String invoice, String status, String count) {
    return '$invoice · $status · поездок: $count';
  }

  @override
  String get myQrThisDriver => 'этот водитель';

  @override
  String myQrBookingDirectly(String driver) {
    return 'Прямой заказ: $driver';
  }

  @override
  String get myQrOnlyThisDriver => 'Ваш запрос получит только этот водитель';

  @override
  String get myQrBookAnyDriver => 'Заказать любого водителя';

  @override
  String get myQrUnavailable => 'My QR пока недоступен. Загляните позже.';

  @override
  String myQrTooManyChanges(String wait) {
    return 'Слишком много изменений. Повторите через $wait.';
  }

  @override
  String get myQrMonthJan => 'янв';

  @override
  String get myQrMonthFeb => 'фев';

  @override
  String get myQrMonthMar => 'мар';

  @override
  String get myQrMonthApr => 'апр';

  @override
  String get myQrMonthMay => 'мая';

  @override
  String get myQrMonthJun => 'июн';

  @override
  String get myQrMonthJul => 'июл';

  @override
  String get myQrMonthAug => 'авг';

  @override
  String get myQrMonthSep => 'сен';

  @override
  String get myQrMonthOct => 'окт';

  @override
  String get myQrMonthNov => 'ноя';

  @override
  String get myQrMonthDec => 'дек';

  @override
  String myQrMade(String date) {
    return 'Создан $date';
  }

  @override
  String myQrTurnedOff(String date) {
    return 'Отключён $date';
  }

  @override
  String myQrExpiredOn(String date) {
    return 'Истёк $date';
  }

  @override
  String myQrGenerateNewQ(String kind) {
    return 'Создать новый код ($kind)?';
  }

  @override
  String myQrGenerateA(String kind) {
    return 'Создать код ($kind)';
  }

  @override
  String myQrCurrentStops(String kind) {
    return 'Ваш текущий код ($kind) перестанет работать.';
  }

  @override
  String get myQrGenerateNew => 'Создать новый';

  @override
  String get myQrGenerate => 'Создать';

  @override
  String myQrNewReady(String kind) {
    return 'Ваш новый код ($kind) готов.';
  }

  @override
  String myQrExpireQ(String kind) {
    return 'Отключить код ($kind)?';
  }

  @override
  String get myQrExpireHelp =>
      'Он перестанет работать сейчас. Вы можете создать новый или позже снова использовать этот в разделе «Прежние коды».';

  @override
  String get myQrCancel => 'Отмена';

  @override
  String get myQrExpireNow => 'Отключить сейчас';

  @override
  String myQrHasExpired(String kind) {
    return 'Ваш код ($kind) отключён.';
  }

  @override
  String myQrReuseQ(String kind) {
    return 'Снова использовать этот код ($kind)?';
  }

  @override
  String myQrWillExpireCurrent(String kind) {
    return 'Ваш текущий код ($kind) будет отключён.';
  }

  @override
  String get myQrReuse => 'Использовать снова';

  @override
  String myQrWorksAgain(String kind) {
    return 'Ваш прежний код ($kind) снова работает.';
  }

  @override
  String get myQrTitle => 'My QR';

  @override
  String get myQrScanCode => 'Сканировать код';

  @override
  String get myQrNotAvailableTitle => 'My QR пока недоступен';

  @override
  String get myQrComingSoon =>
      'Личные QR-коды скоро появятся. Загляните позже.';

  @override
  String get myQrEarlierCodes => 'Прежние коды';

  @override
  String get myQrLast10 =>
      'Последние 10 кодов можно использовать снова: тот же QR снова заработает.';

  @override
  String myQrSince(String date) {
    return 'С $date';
  }

  @override
  String myQrShareSubject(String kind) {
    return 'Мой код ($kind)';
  }

  @override
  String get myQrCopy => 'Копировать';

  @override
  String myQrCopied(String label) {
    return '$label: скопировано';
  }

  @override
  String get myQrYourInviteCode => 'Ваш код приглашения';

  @override
  String get myQrMakeExpiring => 'Создать код с ограниченным сроком';

  @override
  String myQrNoActive(String kind) {
    return 'Нет активного кода ($kind)';
  }

  @override
  String get myQrGenerateHelp =>
      'Создайте код, чтобы поделиться им. Вы выбираете срок действия и можете отключить его в любой момент.';

  @override
  String myQrCodeTail(String tail) {
    return 'Код …$tail';
  }

  @override
  String get myQrExpiresAfter => 'Автоматически истекает через';

  @override
  String get myQrNever => 'Никогда (пока вы его не отключите)';

  @override
  String get myQrClose => 'Закрыть';

  @override
  String get myQrGetrideCode => 'Код GET.ride';

  @override
  String get myQrYourOwnCode => 'Это ваш собственный код.';

  @override
  String get myQrNotGetrideCode => 'Это не код GET.ride.';

  @override
  String get myQrCouldNotRead =>
      'Не удалось прочитать код. Проверьте подключение и попробуйте снова.';

  @override
  String get myQrTryAgain => 'Попробовать снова';

  @override
  String get myQrSignInToContinue => 'Войдите, чтобы продолжить';

  @override
  String myQrTooManyCodes(String wait) {
    return 'Слишком много попыток. Повторите через $wait.';
  }

  @override
  String get myQrReferralNotApplied => 'Не удалось применить реферальный код.';

  @override
  String get myQrReferralUnreadable =>
      'Этот реферальный код не читается. Попросите друга поделиться им снова.';

  @override
  String get myQrOwnReferral => 'Это ваш собственный реферальный код.';

  @override
  String get myQrInvited => 'Вас приглашают в GET.ride';

  @override
  String myQrInvitedBy(String name) {
    return '$name приглашает вас в GET.ride';
  }

  @override
  String get myQrSignUpWithCode => 'Зарегистрироваться с этим кодом';

  @override
  String get myQrDone => 'Готово';

  @override
  String get myQrApplyReferral => 'Применить реферальный код';

  @override
  String get myQrReferralNewOnly =>
      'Реферальные коды можно использовать только для нового аккаунта.';

  @override
  String myQrChoosePickup(String driver) {
    return 'Выберите место посадки и пункт назначения, чтобы заказать $driver.';
  }

  @override
  String get myQrThisDriverCap => 'Этот водитель';

  @override
  String myQrOwnKind(String kind) {
    return 'Это ваш собственный код ($kind).';
  }

  @override
  String myQrCantTakeRides(String name) {
    return '$name сейчас не может принимать поездки.';
  }

  @override
  String myQrCantAddMyRide(String name) {
    return '$name сейчас нельзя добавить в My Ride.';
  }

  @override
  String myQrNotOnline(String name) {
    return '$name сейчас не в сети и может не увидеть ваш запрос вовремя.';
  }

  @override
  String get myQrBookDirectly => 'Заказать этого водителя напрямую';

  @override
  String get myQrAddToMyRideDriver => 'Добавить этого водителя в My Ride';

  @override
  String get myQrGetrideDriver => 'Водитель GET.ride';

  @override
  String get myQrBookThisDriver => 'Заказать этого водителя';

  @override
  String myQrAddedToMyRide(String name) {
    return '$name добавлен(а) в My Ride';
  }

  @override
  String get myQrAlreadyInMyRide => 'Уже в My Ride';

  @override
  String get myQrAddToMyRide => 'Добавить в My Ride';

  @override
  String get identStartingCheck => 'Запуск проверки личности…';

  @override
  String get identReadingId => 'Чтение вашего документа…';

  @override
  String get identStartingSelfie => 'Запуск проверки селфи…';

  @override
  String get identCheckingSelfie => 'Проверка вашего селфи…';

  @override
  String get identCheckingId => 'Проверка вашего документа…';

  @override
  String get identCheckFailed => 'Проверка не прошла';

  @override
  String get identUseAppCamera => 'Сделайте селфи камерой приложения.';

  @override
  String get identSavedChecking =>
      'Сохранено в вашем профиле. Наша команда проверяет ваш документ, мы сообщим, когда он будет одобрен.';

  @override
  String get identThanksVerified =>
      'Спасибо. Вы подтверждены, и ваши данные сохранены. Наша команда проверит документ, исправит ошибки и сообщит вам. Следить можно в разделе «Помощь», «Мои обращения».';

  @override
  String get identThanksSaved =>
      'Спасибо. Ваши данные сохранены. Наша команда проверит документ, исправит ошибки и сообщит вам. Следить можно в разделе «Помощь», «Мои обращения».';

  @override
  String get identPopupBlocked =>
      'Страница проверки личности не открылась. Разрешите всплывающие окна для этого сайта и попробуйте снова.';

  @override
  String get identFinishNewTab => 'Завершите в новой вкладке';

  @override
  String get identCompleteInTab =>
      'Пройдите проверку личности во вкладке, которая только что открылась. Когда появится \"All done\", вернитесь сюда и нажмите «Готово».';

  @override
  String get identCancel => 'Отмена';

  @override
  String get identDone => 'Готово';

  @override
  String get identName => 'Имя';

  @override
  String get identDateOfBirth => 'Дата рождения';

  @override
  String get identGender => 'Пол';

  @override
  String get identNationality => 'Гражданство';

  @override
  String get identAddress => 'Адрес';

  @override
  String get identIdExpires => 'Срок действия документа';

  @override
  String get identTestDataTitle => 'Тестовые данные для этого документа';

  @override
  String get identTestDataThisId =>
      'Этот документ привязан к тестовым данным из прежней тестовой проверки. «Перезаписать» удаляет эти тестовые данные здесь и в GET.eKYC: прежние фото документа и селфи, их проверки и данные документа в тестовых аккаунтах. Затем проверка личности запускается снова.';

  @override
  String identTestDataNumber(String number) {
    return 'Номер документа $number привязан к тестовым данным из прежней тестовой проверки. «Перезаписать» удаляет эти тестовые данные здесь и в GET.eKYC: прежние фото документа и селфи, их проверки и данные документа в тестовых аккаунтах. Затем проверка личности запускается снова.';
  }

  @override
  String get identNotNow => 'Не сейчас';

  @override
  String get identOverride => 'Перезаписать';

  @override
  String get identCouldNotClear =>
      'Не удалось удалить тестовые данные. Обратитесь к администраторам.';

  @override
  String identCurrentAddress(String address) {
    return 'Текущий адрес: $address';
  }

  @override
  String get identAddCurrentAddress =>
      'Живёте в другом месте? Добавьте текущий адрес';

  @override
  String get identChangeCurrentAddress => 'Изменить текущий адрес';

  @override
  String get identMyKadFront => 'MyKad · лицевая сторона';

  @override
  String get identCouldNotReadCard =>
      'Сейчас не удалось прочитать вашу карту. Попробуйте снова.';

  @override
  String get identNoNameAddress => 'Не удалось прочитать ваше имя и адрес';

  @override
  String get identNoName => 'Не удалось прочитать ваше имя';

  @override
  String get identNoAddress => 'Не удалось прочитать ваш адрес';

  @override
  String get identMyKadNeedsBoth =>
      'Для одобрения документа в MyKad нужны оба поля. Прочитайте карту снова или сделайте новое фото лицевой стороны.';

  @override
  String get identReadAgain => 'Прочитать карту снова';

  @override
  String get identNewFrontPhoto => 'Сделать новое фото лицевой стороны';

  @override
  String get identAlreadyRegistered => 'Уже зарегистрирован';

  @override
  String get identSavedToProfile => 'Сохранено в профиле';

  @override
  String get identCheckDetails => 'Проверьте свои данные';

  @override
  String get identClose => 'Закрыть';

  @override
  String get identVerified => 'Вы подтверждены';

  @override
  String get identSavedDetails =>
      'Мы сохранили эти данные из вашего документа в профиль.';

  @override
  String get identTellUs =>
      'Если что-то неверно, сообщите нам. Ваши данные остаются сохранёнными, а подтверждение действует, пока наша команда проверяет и исправляет документ.';

  @override
  String get identOk => 'OK';

  @override
  String identOkCountdown(String seconds) {
    return 'OK ($seconds)';
  }

  @override
  String get identSomethingWrong => 'Что-то не так';

  @override
  String get identIsThisRight => 'Всё верно?';

  @override
  String get identWeRead =>
      'Мы считали это из вашего документа. Проверьте каждое поле, прежде чем мы сохраним их в профиль.';

  @override
  String get identStillChecked =>
      'Ваш документ всё ещё проверяется нашей командой. Заказы и вождение откроются после одобрения, и мы вам сообщим.';

  @override
  String get identYesSave => 'Да, сохранить и продолжить';

  @override
  String get identAlreadyAccount => 'У вас уже есть аккаунт';

  @override
  String get identIdRegistered => 'Этот документ уже зарегистрирован';

  @override
  String get identFaceMatches =>
      'Ваше лицо совпадает с другим аккаунтом GET.ride, поэтому продолжить нельзя. Обратитесь к нашим администраторам, чтобы решить вопрос.';

  @override
  String get identIdNumberUsed =>
      'Этот номер документа уже используется другим аккаунтом GET.ride, поэтому продолжить нельзя. Обратитесь к нашим администраторам, чтобы решить вопрос.';

  @override
  String identIdNumberUsedNumber(String number) {
    return 'Номер документа $number уже используется другим аккаунтом GET.ride, поэтому продолжить нельзя. Обратитесь к нашим администраторам, чтобы решить вопрос.';
  }

  @override
  String get identNothingSaved =>
      'Мы ничего не сохранили из этой проверки. Когда администраторы вам помогут, начните проверку личности заново.';

  @override
  String get identContactAdmin => 'Связаться с администратором';

  @override
  String get identTestOverride => 'Это тестовые данные: перезаписать';

  @override
  String get identItShouldBe => 'Должно быть';

  @override
  String get identMale => 'Мужской';

  @override
  String get identFemale => 'Женский';

  @override
  String get identAsOnId => 'Как в документе';

  @override
  String get identWhatsWrong => 'Что не так?';

  @override
  String get identTickVerified =>
      'Отметьте каждую неверную строку и укажите, как должно быть. Подтверждение сохраняется; наша команда проверит документ и исправит данные.';

  @override
  String get identTickSaved =>
      'Отметьте каждую неверную строку и укажите, как должно быть. Мы сохраним данные в считанном виде; наша команда проверит документ и исправит их.';

  @override
  String get identAnythingElse => 'Что-то ещё (необязательно)';

  @override
  String get identSendToTeam => 'Отправить команде';

  @override
  String get installTitle => 'Установить GET.ride';

  @override
  String get installNoBuild => 'Для этой платформы нет сборки.';

  @override
  String installFor(String platform) {
    return 'GET.ride для $platform';
  }

  @override
  String get installCouldNotLoad => 'Не удалось загрузить последнюю сборку.';

  @override
  String get installTryAgain => 'Попробовать снова';

  @override
  String get installScanIphone =>
      'Вы за компьютером? Отсканируйте это с iPhone.';

  @override
  String get installScanAndroid =>
      'Вы за компьютером? Отсканируйте это с телефона Android.';

  @override
  String installLookingFor(String platform) {
    return 'Ищете $platform?';
  }

  @override
  String get reviewChargedTwice => 'С меня списали дважды';

  @override
  String get reviewLeftSomething => 'Я забыл(а) вещь в машине';

  @override
  String get reviewThankYou => 'Спасибо';

  @override
  String get reviewImOutside => 'Я на месте, снаружи';

  @override
  String get reviewWhereAreYou => 'Где вы?';

  @override
  String get reviewWait2Min => 'Подождите, пожалуйста, 2 минуты';

  @override
  String get reviewCall => 'Звонок';

  @override
  String get reviewRoleDriver => 'Водитель';

  @override
  String get reviewRolePassenger => 'Пассажир';

  @override
  String get reviewRoleCourier => 'Курьер';

  @override
  String get reviewRoleSupport => 'Поддержка';

  @override
  String get reviewDemoChatBanner =>
      'Демо-чат: ответы имитируются. Сообщения никому не отправляются.';

  @override
  String reviewTyping(String name) {
    return '$name печатает…';
  }

  @override
  String get reviewMessage => 'Сообщение';

  @override
  String get reviewSend => 'Отправить';

  @override
  String get reviewRinging => 'Вызов…';

  @override
  String reviewConnected(String time) {
    return 'Соединено · $time';
  }

  @override
  String get reviewCallEnded => 'Звонок завершён';

  @override
  String get reviewDemoCallBanner =>
      'Демо-звонок: имитация на этом телефоне. Реального звонка нет, микрофон не используется.';

  @override
  String reviewDemoVoice(String name) {
    return '\"Здравствуйте, это $name. Я вас слышу.\" (демо-голос)';
  }

  @override
  String get reviewUnmute => 'Включить микрофон';

  @override
  String get reviewMute => 'Выключить микрофон';

  @override
  String get reviewEndCall => 'Завершить звонок';

  @override
  String get reviewSpeakerOff => 'Динамик выкл.';

  @override
  String get reviewSpeaker => 'Динамик';

  @override
  String get reviewClose => 'Закрыть';

  @override
  String get reviewDemoSosBanner =>
      'Демо SOS: вы видите каждый шаг, но никому ничего не отправляется.';

  @override
  String get reviewAlertSafety => 'Оповестить службу безопасности GET.ride';

  @override
  String get reviewAlertSafetySub =>
      'Они видят вашу поездку и местоположение и свяжутся с вами';

  @override
  String get reviewCall999 => 'Позвонить 999';

  @override
  String get reviewPolice => 'Полиция, скорая и пожарные';

  @override
  String get reviewAlertContacts => 'Оповестить мои экстренные контакты';

  @override
  String get reviewAlertContactsSub =>
      'SMS с вашим местоположением, водителем и автомобилем';

  @override
  String get reviewRealCalls999 =>
      'В реальной экстренной ситуации здесь выполняется звонок на 999 с вашего телефона.';

  @override
  String get reviewRealContacts =>
      'В реальной экстренной ситуации здесь открывается сообщение вашим экстренным контактам с вашим местоположением.';

  @override
  String get reviewRealSafety =>
      'В реальной экстренной ситуации служба безопасности GET.ride оповещается сразу.';

  @override
  String get reviewSosDemo => 'SOS (демо)';

  @override
  String get reviewRealSosAlso =>
      'Что бы вы ни выбрали, настоящий SOS также делает следующее:';

  @override
  String get reviewOk => 'OK';

  @override
  String get reviewPayByQr => 'Оплата по QR';

  @override
  String reviewQrScanned(String amount) {
    return 'Отсканировано: Kedai Demo (демо-магазин).\nСумма: $amount\n\nОплачено из вашего демо GET.wallet. Реальные деньги не списываются.';
  }

  @override
  String get reviewCancel => 'Отмена';

  @override
  String get reviewPay => 'Оплатить';

  @override
  String get reviewPaidDemo => 'Оплачено (демо)';

  @override
  String reviewYouPaid(String amount, String balance) {
    return 'Вы заплатили $amount в Kedai Demo. Новый баланс демо GET.wallet: $balance.';
  }

  @override
  String get reviewNotEnough =>
      'Недостаточно средств в демо GET.wallet. Сначала пополните его в разделе «Кошелёк».';

  @override
  String get reviewQuickTrip => 'Быстрая демо-поездка';

  @override
  String get reviewOpen => 'Открыть';

  @override
  String get reviewTryEvery => 'Попробуйте все функции';

  @override
  String get reviewAsPassenger => 'Как пассажир';

  @override
  String get reviewAsDriver => 'Как водитель';

  @override
  String get reviewTopUp => 'Пополнить GET.wallet';

  @override
  String get reviewTopUpHelp =>
      'Демо-аккаунт: пополнение проходит сразу, реальные деньги не списываются.';

  @override
  String get reviewNotEnoughCash =>
      'Недостаточно средств в демо GET.wallet. Пополните его в разделе «Кошелёк» или оплатите наличными.';

  @override
  String get reviewCash => 'Наличные';

  @override
  String reviewPayFare(String fare) {
    return 'Оплатить $fare';
  }

  @override
  String reviewPayWithWallet(String balance) {
    return 'Оплатить через GET.wallet ($balance)';
  }

  @override
  String get reviewPaidCash => 'Оплачено наличными';

  @override
  String reviewRate(String driver) {
    return 'Оцените $driver';
  }

  @override
  String get reviewOneStar => '1 звезда';

  @override
  String reviewStars(String count) {
    return 'Звёзд: $count';
  }

  @override
  String get reviewSubmitRating => 'Отправить оценку';

  @override
  String get reviewReceipt => 'Чек';

  @override
  String reviewDriverRated(String driver, String stars) {
    return 'Водитель: $driver · оценка $stars из 5';
  }

  @override
  String reviewFarePaidBy(String fare, String method) {
    return 'Стоимость $fare · оплачено: $method';
  }

  @override
  String get reviewSimulated => 'Имитация: деньги не списывались.';

  @override
  String get reviewHowUse => 'Как вы хотите пользоваться GET.ride?';

  @override
  String get reviewDemoIntro =>
      'Это демо-аккаунт для проверки магазином приложений. Всё работает как у настоящего пользователя, но с имитацией пассажиров, водителей, поездок и денег: ничего не доходит до реальных людей или реальных платежей. Переключиться можно в любой момент в меню, в разделе «Как это работает».';

  @override
  String get reviewUsePassenger => 'Пользоваться как пассажир';

  @override
  String get reviewUseDriver => 'Пользоваться как водитель';

  @override
  String get reviewShowAroundQ => 'Показать, что здесь есть?';

  @override
  String get reviewTourDriverHelp =>
      'Несколько коротких карточек покажут, как устроена сторона водителя, пока вы ею пользуетесь. Их можно пропустить в любой момент и запустить снова из меню, в разделе «Как это работает».';

  @override
  String get reviewTourPassengerHelp =>
      'Несколько коротких карточек покажут, как устроена сторона пассажира, пока вы ею пользуетесь. Их можно пропустить в любой момент и запустить снова из меню, в разделе «Как это работает».';

  @override
  String get reviewNotNow => 'Не сейчас';

  @override
  String get reviewShowAround => 'Показать';

  @override
  String get reviewHowItWorks => 'Как это работает';

  @override
  String get reviewDemoDataOnly =>
      'Демо-аккаунт для проверки магазином: только имитированные данные.';

  @override
  String get reviewTryEverySub =>
      'Каждая функция, как её попробовать, и кнопка для открытия';

  @override
  String get reviewPassengerTour => 'Тур для пассажира';

  @override
  String get reviewDriverTour => 'Тур для водителя';

  @override
  String get reviewSwitchMode => 'Переключить пассажир / водитель';

  @override
  String get reviewPermissions => 'Что приложение запрашивает у телефона';

  @override
  String get reviewStopTour => 'Остановить тур';

  @override
  String reviewTourPill(String step) {
    return 'Тур · $step';
  }

  @override
  String reviewStepTitle(String step, String title) {
    return '$step: $title';
  }

  @override
  String get reviewHide => 'Скрыть';

  @override
  String get reviewSkip => 'Пропустить';

  @override
  String get reviewBack => 'Назад';

  @override
  String get reviewFinish => 'Завершить';

  @override
  String get reviewNext => 'Далее';

  @override
  String get reviewDemoSimulated => 'Демо · имитация';

  @override
  String get evNoPlans => 'Планов такого типа нет.';

  @override
  String get dispCantDoThat => 'Здесь это сделать нельзя.';

  @override
  String dispCashStillWorks(String topUp) {
    return '$topUp. Оплата наличными водителю по-прежнему работает.';
  }

  @override
  String get dispOrderMovedOn =>
      'Заказ изменился; на доске он показан в текущем состоянии.';

  @override
  String get dispCheckOrder => 'Проверьте заказ и попробуйте снова.';

  @override
  String get dispCouldNotReach =>
      'Не удалось связаться с сервером. Попробуйте снова.';
}
