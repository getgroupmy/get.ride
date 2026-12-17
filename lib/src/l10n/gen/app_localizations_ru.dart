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
      'Для оплаты по ссылке нужен телефон пассажира: он платит до подтверждения заказа.';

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
    return '$reason Измените место или попросите пассажира заказать в приложении.';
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
      'get.ride показывает это администратору. Постоянный пассажир может заказать вас в приложении по вашему QR.';

  @override
  String get gigSetFewer => 'Меньше';

  @override
  String get gigSetMore => 'Больше';

  @override
  String get gigSetChooseAccept => 'Выберите способ подтверждения';

  @override
  String gigSetSendBooking(String when) {
    return 'Отправить заказ на $when';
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
  String get gigSetEveryDay => ' Вы водите каждый день заказа.';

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
    return 'Заказы можно делать до $n дн. вперёд.';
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
    return '$amount по ссылке сейчас: заказ подтверждается после оплаты.';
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
      'myGiG здесь недоступен для вашего типа Partner Service.';

  @override
  String get gigSetSheetIntro =>
      'Вас остановил пассажир. У него есть приложение get.ride?';

  @override
  String get gigSetSheetQr => 'Да, показать мой QR для заказа';

  @override
  String get gigSetSheetQrSub =>
      'Он сканирует его и заказывает вас в своём приложении';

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
  String get gigTripCancelBookingQ => 'Отменить этот заказ?';

  @override
  String get gigTripKeepBooking => 'Оставить заказ';

  @override
  String get gigTripCancelBooking => 'Отменить заказ';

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
  String get gigTripBooked => 'Заказано';

  @override
  String get gigTripBookedBody =>
      'Ваш заказ myGiG — в «Запланированных поездках», с оплаченной суммой и сроком бесплатной отмены. Перед началом придёт напоминание.';

  @override
  String get gigTripDeclined => 'Отклонено';

  @override
  String get gigTripDriverCarriesOn =>
      'Водитель продолжает по маршруту, который вы приняли.';

  @override
  String get gigTripRideNotBooked => 'Поездка не заказана. Ничего не списано.';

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
      'Цена этого водителя выше. Можно отклонить и заказать в приложении.';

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
    return 'Обычная цена в приложении около $amount. Цена этого водителя выше. Можно отклонить и заказать в приложении get.ride.';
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
      'Вы отклонили эту поездку. Ничего не заказано.';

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
    return 'Принять заказ $amount';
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
      'По этой ссылке виден ваш заказ до его окончания.';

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
    return '$name в ваших избранных водителях. Заказывайте снова в My Ride.';
  }

  @override
  String gigTripBookInApp(String name) {
    return 'Заказать $name в приложении';
  }

  @override
  String gigTripGetAppToBook(String name) {
    return 'Установите приложение get.ride, чтобы снова заказать $name.';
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
    return 'Снова заказать $name';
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
  String get gigTripNoBookings => 'Заказов myGiG пока нет';

  @override
  String get gigTripNoBookingsHint =>
      'В деталях поездки выберите «Позже» или аренду по времени, чтобы оформить заказ пассажира заранее.';

  @override
  String get gigTripScheduledNote =>
      'Поездки на потом и аренда по времени, заказанные через myGiG. Каждый день дневной, недельной или месячной аренды начинается здесь.';

  @override
  String gigTripReceivedCashQ(String amount) {
    return 'Получили $amount наличными?';
  }

  @override
  String get gigTripConfirmOncePaid =>
      'Подтверждайте, только когда пассажир заплатил. Это записывается в заказ.';

  @override
  String get gigTripNotYet => 'Ещё нет';

  @override
  String get gigTripReceived => 'Получено';

  @override
  String get gigTripPaxToldRefund =>
      'Пассажир уведомлён, всё оплаченное возвращается.';

  @override
  String get gigTripBookingCancelled => 'Заказ отменён';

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
      'Не подтверждено, пока пассажир не заплатит. Если не заплатит вовремя, заказ закончится.';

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
  String get gigTripMygigBooked => 'myGiG заказан';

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
    return 'Обычная цена в приложении около $amount. Цена этого водителя выше. Можно отклонить и заказать в приложении.';
  }

  @override
  String gigTripAgreeTerms(String pay) {
    return 'Цена не меняется, если вы не меняете пункт назначения или остановки. Платные дороги и парковка в пути добавляются. Оплата: $pay.';
  }

  @override
  String get gigTripAgreeNewPrice => 'Я согласен(на) с новой ценой';

  @override
  String get gigTripAgreeBook => 'Согласен(на), заказать';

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
  String get apprCourierEnabled => 'Курьер включён.';

  @override
  String get apprCourierRemoved => 'Курьер убран.';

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
  String get apprCourierEnabledRemove => 'Курьер включён · убрать';

  @override
  String get apprEnableCourier => 'Включить Курьер';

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
      'Текущее фото профиля удаляется, и нужно сделать новое живое селфи. Пока оно не сделано и не проверено, нельзя заказывать и проводить операции.';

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
      'Ваша компания оплачивает поездки, которые заказывают её сотрудники: поездки по городу, запланированные поездки, грузоперевозки и курьерскую доставку. Заказывайте как обычно и выбирайте оплату \"Business: (ваша компания)\".';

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
  String get bizRuleFreight =>
      'Сотрудники могут заказывать грузоперевозки и курьерскую доставку';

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

  @override
  String get drvRegAddVehicleGrant => 'Добавьте техпаспорт';

  @override
  String get drvRegAddPage2 => 'Добавить стр. 2';

  @override
  String get drvRegTakePhoto => 'Сделать фото';

  @override
  String get drvRegChooseFromGallery => 'Выбрать из галереи';

  @override
  String get drvRegChoosePhoto => 'Выбрать фото';

  @override
  String get drvRegUploadPdf => 'Загрузить PDF';

  @override
  String get drvRegUploadPdfExample => 'напр. MyJPJ e-VOC';

  @override
  String drvRegGrantPageTitle(String page) {
    return 'Техпаспорт · стр. $page';
  }

  @override
  String get drvRegPdfNotOpened =>
      'Не удалось открыть этот PDF. Сфотографируйте документ.';

  @override
  String get drvRegAddPage2Q => 'Добавить стр. 2?';

  @override
  String get drvRegAddPage2Body =>
      'Если у техпаспорта есть оборот или вторая страница, добавьте и её, чтобы можно было прочитать все данные.';

  @override
  String get drvRegNoReadIt => 'Нет, прочитать';

  @override
  String get drvRegIdCheckFailed =>
      'Сейчас не удалось проверить вашу личность. Проверьте подключение и попробуйте снова.';

  @override
  String get drvRegIdReviewWhat => 'продолжить регистрацию партнёра';

  @override
  String get drvRegIdVerifiedMsg =>
      'Личность подтверждена. Можно продолжить регистрацию.';

  @override
  String get drvRegIdPendingMsg =>
      'Спасибо. Ваш документ на проверке у нашей команды. Мы сообщим, когда его одобрят, и вы сможете продолжить регистрацию.';

  @override
  String get drvRegVerifyCitizenId => 'Подтвердите удостоверение гражданина';

  @override
  String get drvRegVerifyIdToRegister => 'Подтвердите личность для регистрации';

  @override
  String get drvRegCitizenReverifyBody =>
      'Выбранная услуга доступна только гражданам. Подтвердите национальное удостоверение, где указано, что вы гражданин, чтобы её выполнять. Это займёт минуту.';

  @override
  String get drvRegVerifyIdBody =>
      'Перед регистрацией нам нужно подтвердить вашу личность. Это займёт минуту и делается один раз.';

  @override
  String get drvRegScanId => 'Отсканируйте документ';

  @override
  String get drvRegQuickSelfie =>
      'Сделайте быстрое селфи для сверки с документом';

  @override
  String get drvRegNotNow => 'Не сейчас';

  @override
  String get drvRegVerify => 'Подтвердить';

  @override
  String get drvRegResendQ => 'Отправить на проверку снова?';

  @override
  String get drvRegResendBody =>
      'Изменения уйдут администратору. Вкладка «Вождение» заблокирована, пока заявка не одобрена.';

  @override
  String get drvRegNotYet => 'Пока нет';

  @override
  String get drvRegSend => 'Отправить';

  @override
  String get drvRegSentForReview => 'Отправлено на проверку';

  @override
  String get drvRegSentForReviewBody =>
      'Администратор проверит ваши изменения. Мы сообщим, когда всё будет готово.';

  @override
  String get drvRegChangesNeeded => 'Нужны исправления';

  @override
  String get drvRegChangesNeededBody =>
      'Администратор проверил вашу заявку. Нажмите на отмеченную строку ниже, чтобы узнать причину и исправить.';

  @override
  String get drvRegSendForReviewAgain => 'Отправить на проверку снова';

  @override
  String get drvRegAllFixed =>
      'Всё отклонённое исправлено. Правки администратора можно оставить или изменить.';

  @override
  String drvRegItemsLeftToFix(String count) {
    return 'Осталось исправить отклонённых пунктов: $count. Правки администратора можно оставить или изменить.';
  }

  @override
  String get drvRegContactSupport => 'Связаться с поддержкой';

  @override
  String get drvRegApproved => 'Одобрено';

  @override
  String get drvRegRejected => 'Отклонено';

  @override
  String get drvRegChangedByAdmin => 'Изменено администратором';

  @override
  String get drvRegAdminsNote => 'Примечание администратора';

  @override
  String get drvRegYouEntered => 'Вы ввели';

  @override
  String get drvRegNow => 'Сейчас';

  @override
  String get drvRegValue => 'Значение';

  @override
  String get drvRegNewFileAdded => 'Добавлен новый файл';

  @override
  String get drvRegChanged => 'Изменено';

  @override
  String get drvRegKeepAndClose => 'Оставить и закрыть';

  @override
  String get drvRegDone => 'Готово';

  @override
  String get drvRegNotSubmitted => 'Не отправлено';

  @override
  String get drvRegOk => 'OK';

  @override
  String get drvRegBeforeYouSubmit => 'Перед отправкой';

  @override
  String get drvRegNeededLaterNote =>
      'Пункты «Нужно» не дают отправить заявку. Пункты «Позже» лишь приостанавливают эту услугу, пока вы их не добавите.';

  @override
  String drvRegNeededBeforeSubmit(String count) {
    return 'Нужно перед отправкой: $count';
  }

  @override
  String get drvRegFixFirstOne => 'Исправить первый';

  @override
  String get drvRegSubmitAnyway => 'Всё равно отправить';

  @override
  String get drvRegSubmitAnywayNote =>
      '«Всё равно отправить» отправляет заявку; сервер ответит с причиной.';

  @override
  String get drvRegYourArea => 'вашем регионе';

  @override
  String get drvRegSomeCitizensOnly => 'Некоторые услуги только для граждан';

  @override
  String drvRegCitizensOnlyIn(String area) {
    return 'Только для граждан в $area: ';
  }

  @override
  String get drvRegOpenToEveryone => 'Доступно всем: ';

  @override
  String get drvRegNationalityChecked =>
      'Ваше гражданство будет сверено с документом на следующих шагах.';

  @override
  String get drvRegDriverPermit => 'Разрешение водителя';

  @override
  String get drvRegVehicleService => 'Услуга с транспортом';

  @override
  String get drvRegNoVehicle => 'Без транспорта';

  @override
  String drvRegCardCitizensOnly(String details) {
    return '$details · Только для граждан';
  }

  @override
  String get drvRegNoServiceTypes =>
      'В этом регионе пока нет типов Partner Service. Измените регион работы или обратитесь в поддержку.';

  @override
  String get drvRegSearchServiceTypes => 'Поиск типов Partner Service';

  @override
  String get drvRegMayNotBeEligible =>
      'Возможно, вы не можете присоединиться к некоторым услугам';

  @override
  String drvRegEligibilityLead(String lead) {
    return '$lead Эти услуги в вашем регионе только для граждан:';
  }

  @override
  String get drvRegYouPicked => 'Вы выбрали: ';

  @override
  String drvRegYouPickedCarryOn(String services) {
    return '$services. Можно продолжить; решение примет администратор при проверке заявки.';
  }

  @override
  String drvRegOpenToYou(String services) {
    return 'Доступно вам: $services.';
  }

  @override
  String get drvRegChangeMyServices => 'Изменить мои услуги';

  @override
  String get drvRegContinue => 'Продолжить';

  @override
  String get drvRegCancel => 'Отмена';

  @override
  String drvRegTypeIdNumber(String idType) {
    return 'Введите номер $idType.';
  }

  @override
  String drvRegIdNumber12Digits(String idType) {
    return 'Номер $idType состоит из 12 цифр, например 900101-14-5678.';
  }

  @override
  String get drvRegPassportNumberRule =>
      'Номер паспорта содержит от 5 до 12 букв и цифр.';

  @override
  String get drvRegNationalIdNumber =>
      'Номер вашего национального удостоверения';

  @override
  String drvRegIdTypeNumber(String idType) {
    return 'Номер $idType';
  }

  @override
  String drvRegTypeExactly(String hint) {
    return '$hint Введите номер точно как в документе. Он нужен для проверки фото документа.';
  }

  @override
  String get drvRegIsThisYourIdNumber => 'Это ваш номер документа?';

  @override
  String get drvRegCheckEveryDigit =>
      'Проверьте каждую цифру. На фото документа должен быть этот номер.';

  @override
  String get drvRegYesCorrect => 'Да, верно';

  @override
  String get drvRegEditNumber => 'Изменить номер';

  @override
  String get drvRegTakeIdPhotos => 'Сфотографируйте документ';

  @override
  String drvRegIdNumberConfirmed(String idType) {
    return 'Номер $idType (подтверждён)';
  }

  @override
  String get drvRegChange => 'Изменить';

  @override
  String get drvRegAdded => 'Добавлено';

  @override
  String get drvRegRequired => 'Обязательно';

  @override
  String get drvRegBothPhotosRequired =>
      'Нужны оба фото. На следующем экране номер на карте сверяется с подтверждённым вами, и показываются другие прочитанные данные.';

  @override
  String get drvRegReadMyId => 'Прочитать документ';

  @override
  String get drvRegIdShort => 'Документ';

  @override
  String get drvRegIdNumberMismatch =>
      'Номер в документе не совпадает с введённым';

  @override
  String drvRegIdMismatchBody(String typed, String read) {
    return 'Вы ввели $typed; на карте указано $read. Переснимите фото или исправьте номер. Если введённый номер верный, оставьте его: администратор сверит его с фото документа.';
  }

  @override
  String get drvRegKeepAsTyped => 'Оставить как введено';

  @override
  String get drvRegGoBack => 'Назад';

  @override
  String drvRegDobProblem(String problem) {
    return 'Дата рождения: $problem.';
  }

  @override
  String get drvRegCheckYourDetails => 'Проверьте свои данные';

  @override
  String get drvRegReadingId => 'Читаем документ…';

  @override
  String drvRegReadFromId(String idType) {
    return 'Прочитано из вашего $idType. Проверьте каждую строку и подтвердите.';
  }

  @override
  String get drvRegIdUnread =>
      'Не удалось прочитать документ. Введите данные точно как в нём.';

  @override
  String get drvRegFaceMatchNote =>
      'Ваше селфи сверяется с фото в документе, чтобы подтвердить, что аккаунт действительно ваш.';

  @override
  String get drvRegYouTyped => 'Вы ввели';

  @override
  String get drvRegOnTheCard => 'На карте';

  @override
  String get drvRegNotRead => 'Не прочитано';

  @override
  String get drvRegMatches => 'Совпадает';

  @override
  String get drvRegRetakePhoto => 'Переснять фото';

  @override
  String get drvRegCorrectTheNumber => 'Исправить номер';

  @override
  String get drvRegCorrectNumberTitle => 'Исправьте номер';

  @override
  String get drvRegNationality => 'Гражданство';

  @override
  String get drvRegMayNotBeEligibleSome =>
      'Возможно, некоторые услуги вам недоступны';

  @override
  String get drvRegTapToSeeWhich => 'Нажмите, чтобы узнать какие';

  @override
  String get drvRegFullNameAsOnId => 'Полное имя (как в документе)';

  @override
  String get drvRegDateOfBirth => 'Дата рождения';

  @override
  String get drvRegAddressFromId => 'Адрес (из подтверждённого документа)';

  @override
  String get drvRegAddressAsOnId => 'Адрес (как в документе)';

  @override
  String get drvRegCurrentAddress =>
      'Текущий адрес, если отличается (необязательно)';

  @override
  String get drvRegDetailsNote =>
      'Номер документа, полное имя и дата рождения сверяются администратором с фото документа. Если строка прочитана неверно, исправьте её здесь.';

  @override
  String drvRegDetailsNoteDob(String idType) {
    return 'Номер документа, полное имя и дата рождения сверяются администратором с фото документа. Для $idType дата рождения должна совпадать с первыми шестью цифрами номера. Если строка прочитана неверно, исправьте её здесь.';
  }

  @override
  String get drvRegConfirmDetails => 'Подтвердить данные';

  @override
  String get drvRegSave => 'Сохранить';

  @override
  String get drvRegEnterCompanyNameReg =>
      'Введите название компании и её регистрационный номер.';

  @override
  String drvRegNeedsBusinessOne(String services) {
    return 'Для услуги $services в вашем регионе нужна зарегистрированная компания.';
  }

  @override
  String drvRegNeedsBusinessMany(String services) {
    return 'Для услуг $services в вашем регионе нужна зарегистрированная компания.';
  }

  @override
  String get drvRegCompanyRegistration => 'Регистрация вашей компании';

  @override
  String get drvRegCompanyRegistrationSub =>
      'Загрузите свидетельство о регистрации или профиль компании. Мы прочитаем из него данные компании и добавим их в ваш профиль партнёра.';

  @override
  String get drvRegSsmDocs =>
      'Свидетельство SSM / профиль компании (Form 9, Section 17 или распечатка e-Info)';

  @override
  String get drvRegPhotoOfDocument => 'Фото документа';

  @override
  String get drvRegOrUploadPdf => 'Или загрузите PDF';

  @override
  String get drvRegCheckCompanyDetails => 'Проверьте данные компании';

  @override
  String get drvRegCompanyUnread =>
      'Не удалось прочитать документ. Введите данные точно как в нём.';

  @override
  String get drvRegCompanyRead =>
      'Прочитано из документа компании. Эти данные попадут в ваш профиль партнёра.';

  @override
  String get drvRegCompanyDocument => 'Документ компании';

  @override
  String get drvRegSavedToPartnerProfile => 'Сохранено в профиле партнёра';

  @override
  String get drvRegReplace => 'Заменить';

  @override
  String get drvRegCompanyName => 'Название компании';

  @override
  String get drvRegRegistrationNoSsm => 'Рег. номер (SSM)';

  @override
  String get drvRegCompanyType => 'Тип';

  @override
  String get drvRegRegisteredOnLabel => 'Дата регистрации';

  @override
  String get drvRegBusinessAddress => 'Адрес компании';

  @override
  String get drvRegDirectorsOwners => 'Директора / владельцы';

  @override
  String get drvRegSeparateWithCommas => 'Разделяйте имена запятыми';

  @override
  String get drvRegListedAsDirector => 'Вы указаны как директор.';

  @override
  String get drvRegNotListedAsDirector =>
      'Вы не указаны как директор или владелец. Администратор проверит, на каком основании вы работаете от этой компании.';

  @override
  String get drvRegConfirmCompany => 'Подтвердить компанию';

  @override
  String get drvRegEnterPermitCardNo => 'Введите номер карты разрешения.';

  @override
  String get drvRegPermitCantSubmit => 'Это разрешение нельзя отправить';

  @override
  String get drvRegSomeChecksFailed => 'Некоторые проверки не пройдены';

  @override
  String drvRegChecksFailedBody(String problems) {
    return '$problems\n\nПроверьте ещё раз прочитанное. Если всё верно, подтвердите: администратор проверит это при рассмотрении заявки.';
  }

  @override
  String get drvRegConfirmAnyway => 'Всё равно подтвердить';

  @override
  String get drvRegLookAgain => 'Проверить ещё раз';

  @override
  String drvRegIssuedBy(String issuer) {
    return ' выдано $issuer';
  }

  @override
  String get drvRegUploadPermit => 'Загрузите разрешение водителя';

  @override
  String get drvRegUploadPermitSub =>
      'Мы прочитаем разрешение и добавим его данные в ваш профиль водителя.';

  @override
  String get drvRegYourService => 'Ваша услуга';

  @override
  String drvRegNeedsPermit(String service, String permit, String issuer) {
    return 'Для услуги $service в вашем регионе нужно разрешение водителя: $permit$issuer.';
  }

  @override
  String get drvRegDocFront => 'Лицевая сторона';

  @override
  String get drvRegDocBack => 'Оборотная сторона';

  @override
  String get drvRegPermitPrintoutFine =>
      'Подойдёт и распечатка разрешения. Сфотографируйте её при хорошем освещении, чтобы читалась каждая строка.';

  @override
  String get drvRegReadMyPermit => 'Прочитать разрешение';

  @override
  String get drvRegCheckPermitDetails => 'Проверьте данные разрешения';

  @override
  String get drvRegPermitUnread =>
      'Не удалось прочитать разрешение. Введите данные точно как в нём.';

  @override
  String drvRegReadFromPermit(String permit) {
    return 'Прочитано из вашего $permit. Эти данные попадут в ваш профиль водителя.';
  }

  @override
  String get drvRegSectionCard => 'Карта';

  @override
  String drvRegPermitNumber(String permit) {
    return 'Номер $permit';
  }

  @override
  String get drvRegValidFrom => 'Действует с';

  @override
  String get drvRegValidUntil => 'Действует до';

  @override
  String get drvRegExpiredPermitHelper =>
      'Просроченное разрешение нельзя отправить';

  @override
  String get drvRegServiceType => 'Тип услуги';

  @override
  String get drvRegIssuedByLabel => 'Кем выдано';

  @override
  String get drvRegSectionDriver => 'Водитель';

  @override
  String get drvRegName => 'Имя';

  @override
  String get drvRegMyKadNumber => 'Номер MyKad';

  @override
  String get drvRegSectionOperator => 'Перевозчик';

  @override
  String get drvRegCompanyOperator => 'Компания / перевозчик';

  @override
  String get drvRegOperatorLicence => 'Номер лицензии перевозчика (разрешения)';

  @override
  String get drvRegSectionVehicle => 'Транспортное средство';

  @override
  String get drvRegVehicleRegNumber => 'Госномер транспортного средства';

  @override
  String get drvRegDriverForVehicle => 'Водитель этого транспорта';

  @override
  String get drvRegSectionChecks => 'Проверки';

  @override
  String get drvRegChecksNote =>
      'При непройденной проверке вас попросят проверить ещё раз; если всё равно подтвердите, это проверит администратор. Просроченную карту отправить нельзя.';

  @override
  String get drvRegUploadPermitAgain => 'Загрузить разрешение снова';

  @override
  String get drvRegConfirmPermit => 'Подтвердить разрешение';

  @override
  String get drvRegEnterPlateMakeModel => 'Введите госномер, марку и модель.';

  @override
  String get drvRegEnterRegisteredDate =>
      'Введите дату регистрации транспортного средства.';

  @override
  String get drvRegEnterOwnerName =>
      'Введите имя зарегистрированного владельца.';

  @override
  String get drvRegShowPlate => 'Покажите госномер';

  @override
  String drvRegShowPlateBody(String plate) {
    return 'Ни на одном из четырёх фото не виден госномер $plate. Переснимите фото спереди или сзади, чтобы номер был чётким и прямо в кадре — тогда транспорт одобрят автоматически.';
  }

  @override
  String get drvRegRetakeAPhoto => 'Переснять фото';

  @override
  String get drvRegContinueAnyway => 'Всё равно продолжить';

  @override
  String get drvRegAddAllFourPhotos => 'Добавьте все четыре фото транспорта.';

  @override
  String get drvRegAddAuthorisationLetter =>
      'Добавьте доверенность от владельца.';

  @override
  String get drvRegRegisterVehicle => 'Зарегистрируйте транспортное средство';

  @override
  String get drvRegRegisterVehicleSub =>
      'Начните с техпаспорта. Мы сохраним его в записи транспортного средства и заполним по нему его данные.';

  @override
  String get drvRegGrantVoc => 'Техпаспорт (geran kenderaan) / VOC';

  @override
  String get drvRegGrantHowTo =>
      'Сфотографируйте каждую страницу (до 2) или загрузите PDF. Мы прочитаем его за вас.';

  @override
  String get drvRegAddingPage1 => 'Добавляем стр. 1…';

  @override
  String get drvRegAddingPage2 => 'Добавляем стр. 2…';

  @override
  String get drvRegReadingGrant => 'Читаем техпаспорт…';

  @override
  String get drvRegPhotographWholePage =>
      'Сфотографируйте всю страницу при хорошем освещении, чтобы читалась каждая строка.';

  @override
  String get drvRegCheckVehicleDetails =>
      'Проверьте данные транспортного средства';

  @override
  String get drvRegGrantUnread =>
      'Не удалось прочитать техпаспорт. Введите данные точно как в нём.';

  @override
  String get drvRegGrantRead =>
      'Прочитано из техпаспорта. Проверьте каждую строку и продолжите.';

  @override
  String get drvRegVehicleGrant => 'Техпаспорт (geran kenderaan)';

  @override
  String get drvRegSavedToVehicleRecord =>
      'Сохранено в записи этого транспортного средства';

  @override
  String get drvRegPlateNumber => 'Госномер';

  @override
  String get drvRegMake => 'Марка';

  @override
  String get drvRegModel => 'Модель';

  @override
  String get drvRegYearMade => 'Год выпуска';

  @override
  String get drvRegEngineNumber => 'Номер двигателя';

  @override
  String get drvRegChassisNumber => 'Номер шасси';

  @override
  String get drvRegEngineCc => 'Объём двигателя (cc)';

  @override
  String drvRegRegisteredYear(String year) {
    return 'Зарегистрирован $year';
  }

  @override
  String get drvRegRegisteredOwner => 'Зарегистрированный владелец';

  @override
  String get drvRegOwnerIdNumber => 'ID владельца или номер компании (No. ID)';

  @override
  String get drvRegOwnerMatchesId =>
      'Владелец совпадает с вашим документом. Больше ничего не нужно.';

  @override
  String get drvRegOwnerMatchesCompany =>
      'Владелец совпадает с вашей компанией. Больше ничего не нужно.';

  @override
  String get drvRegSaveVehicle => 'Сохранить транспорт';

  @override
  String get drvRegOneDetailMissing => 'Одной детали нет в техпаспорте';

  @override
  String get drvRegSomeDetailsMissing => 'Некоторых данных нет в техпаспорте';

  @override
  String get drvRegKeyInMissing =>
      'Введите недостающее, как указано на вашем транспорте, затем сохраните.';

  @override
  String get drvRegBackToDetails => 'Назад к данным';

  @override
  String get drvRegYourVehicle => 'Ваш транспорт';

  @override
  String get drvRegAllPhotosAdded =>
      'Все фото добавлены. Продолжите, чтобы завершить регистрацию.';

  @override
  String get drvRegAddPhotosToFinish =>
      'Добавьте фото, чтобы завершить регистрацию.';

  @override
  String drvRegRegisteredOn(String date) {
    return 'Зарегистрирован $date';
  }

  @override
  String get drvRegEdit => 'Изменить';

  @override
  String get drvRegAuthorisationLetter => 'Доверенность от владельца';

  @override
  String drvRegAuthorisationLetterHint(String plate) {
    return 'Обязательно · на бланке, с вашим именем и госномером $plate';
  }

  @override
  String get drvRegUploaded => 'Загружено';

  @override
  String get drvRegHireAgreement => 'Договор аренды / лизинга';

  @override
  String get drvRegOptional => 'Необязательно';

  @override
  String get drvRegPhotosOfVehicle => 'Фото транспорта';

  @override
  String get drvRegPhotoFront => 'Спереди';

  @override
  String get drvRegPhotoLeft => 'Слева';

  @override
  String get drvRegPhotoRight => 'Справа';

  @override
  String get drvRegPhotoBack => 'Сзади';

  @override
  String get drvRegCheckingPlate => 'Ищем госномер на фото…';

  @override
  String get drvRegVerifyIdentity => 'Подтвердите личность';

  @override
  String get drvRegVerifyIdentitySub =>
      'Перед регистрацией подтвердите личность с помощью документа и быстрого селфи. Это займёт минуту, и позже документ у вас больше не попросят.';

  @override
  String get drvRegIdentityVerified => 'Ваша личность подтверждена.';

  @override
  String get drvRegVerifyMyIdentity => 'Подтвердить мою личность';

  @override
  String get drvRegSelectArea =>
      'Выберите хотя бы одну страну, штат и город, где будете работать.';

  @override
  String get drvRegSelectServiceType =>
      'Выберите хотя бы один тип Partner Service.';

  @override
  String drvRegNotOfferedInArea(String services) {
    return '$services недоступно в вашем регионе работы.';
  }

  @override
  String get drvRegUploadVehicleDocsFirst =>
      'Сначала загрузите все обязательные документы на транспортное средство.';

  @override
  String get drvRegUploadDocsBeforeSubmit =>
      'Перед отправкой загрузите все обязательные документы.';

  @override
  String get drvRegCouldNotLoad => 'Не удалось загрузить профиль партнёра';

  @override
  String get drvRegTryAgain => 'Попробовать снова';

  @override
  String get drvRegLoadingApplication => 'Загружаем вашу заявку…';

  @override
  String get drvRegTakingLonger => 'Это занимает больше времени, чем обычно.';

  @override
  String get drvRegRetry => 'Повторить';

  @override
  String get drvRegPartnerApplication => 'Заявка партнёра';

  @override
  String get drvRegBecomePartner => 'Стать партнёром';

  @override
  String get drvRegAllStepsComplete => 'Все шаги выполнены';

  @override
  String drvRegStepOf(String current, String total, String step) {
    return 'Шаг $current из $total · $step';
  }

  @override
  String drvRegStepDoneSemantics(String step) {
    return '$step, выполнено';
  }

  @override
  String drvRegStepCurrentSemantics(String step) {
    return '$step, текущий шаг';
  }

  @override
  String get drvRegDoneOpenToReview => 'Выполнено: откройте для просмотра';

  @override
  String get drvRegCurrentStep => 'Текущий шаг';

  @override
  String get drvRegWhereWork => 'Где вы будете работать?';

  @override
  String get drvRegWhereWorkSub =>
      'Выберите все страны, штаты и города, где будете брать заказы. От региона работы зависит, к каким услугам можно присоединиться на следующем экране.';

  @override
  String get drvRegAreaFromLocation =>
      'Заполнено по вашему текущему местоположению. Измените, если будете работать в другом месте.';

  @override
  String get drvRegChooseServiceType => 'Выберите тип Partner Service';

  @override
  String drvRegChooseServiceTypeSub(String area) {
    return 'Доступно в $area. Выберите все услуги, которые будете оказывать. Услуги с меткой «Услуга с транспортом» добавляют шаги для транспорта.';
  }

  @override
  String drvRegNoServicesIn(String area) {
    return 'В $area пока нет услуг';
  }

  @override
  String get drvRegPickAnotherArea =>
      'Выберите другой регион, чтобы увидеть, где там можно работать.';

  @override
  String get drvRegChangeArea => 'Изменить регион';

  @override
  String get drvRegSaveAndContinue => 'Сохранить и продолжить';

  @override
  String get drvRegPermitsGetRideProvides => 'Разрешения от GET.ride';

  @override
  String get drvRegProvidedPermitsNote =>
      'Вы их не загружаете — GET.ride загружает их для вашего транспортного средства. Они показаны здесь, чтобы вы видели, чего ждёт каждая услуга.';

  @override
  String drvRegPermitForService(String permit, String service) {
    return '$permit для $service';
  }

  @override
  String drvRegProvidedPermitWaiting(String service) {
    return 'GET.ride загрузит его для вашего транспортного средства после одобрения. $service включится, как только оно появится.';
  }

  @override
  String get drvRegProvidedPermitOnFile => 'В наличии — загружено GET.ride.';

  @override
  String get drvRegYourServices => 'Ваши услуги';

  @override
  String get drvRegServicesReadinessNote =>
      'Каждая услуга включается сама, как только одобрены её документы — остальные ждут, но её не задерживают.';

  @override
  String get drvRegServiceReady => 'Готово — документы одобрены.';

  @override
  String drvRegWaitingOnDocs(String documents) {
    return 'Ожидаем ваши документы:\n$documents';
  }

  @override
  String get drvRegAddProfilePhoto => 'Добавьте фото профиля';

  @override
  String get drvRegLiveSelfieNeeded =>
      'Партнёрам нужно живое селфи: снимок делается после двух движений, когда вы смотрите прямо в камеру. Пассажиры видят его перед посадкой.';

  @override
  String get drvRegClearPhotoNeeded =>
      'Партнёрам нужно чёткое фото лица. Пассажиры видят его перед посадкой.';

  @override
  String get drvRegTakeSelfie => 'Сделать селфи';

  @override
  String get drvRegTakeNewSelfie => 'Сделать новое селфи';

  @override
  String get drvRegKeepThisPhoto => 'Оставить это фото';

  @override
  String get drvRegUploadVehicleDocs =>
      'Загрузите документы на транспортное средство';

  @override
  String get drvRegRegisterVehicleFirst =>
      'Сначала зарегистрируйте транспортное средство.';

  @override
  String get drvRegRegisterVehicleButton =>
      'Зарегистрировать транспортное средство';

  @override
  String drvRegForVehicleTapEach(String vehicle) {
    return 'Для $vehicle. Нажмите на документ, чтобы загрузить его.';
  }

  @override
  String get drvRegYourVehicleLower => 'вашего транспорта';

  @override
  String get drvRegVehicleDocuments => 'Документы на транспортное средство';

  @override
  String get drvRegUploadEveryCompulsory =>
      'Загрузите все обязательные документы';

  @override
  String get drvRegUploadServiceDocs => 'Загрузите документы для услуг';

  @override
  String drvRegServicesNeed(String services) {
    return 'Что нужно для выбранных услуг: $services.';
  }

  @override
  String drvRegServicesNeedNothing(String services) {
    return 'Что нужно для выбранных услуг: $services. Для этих услуг пока ничего не настроено, поэтому можно сразу отправить.';
  }

  @override
  String get drvRegServiceDocuments => 'Документы для услуг';

  @override
  String get drvRegSubmitForReview => 'Отправить на проверку';

  @override
  String get drvRegPendingApproval => 'Ожидает одобрения администратора';

  @override
  String get drvRegApplicationSubmitted => 'Заявка отправлена';

  @override
  String get drvRegAdminChecking =>
      'Администратор проверяет ваш документ и документы. Мы сообщим, когда всё будет готово.';

  @override
  String get drvRegAdminCheckingWithVehicle =>
      'Администратор проверяет ваш документ, документы и транспорт. Мы сообщим, когда всё будет готово.';

  @override
  String get drvRegAdminAskedChanges =>
      'Администратор попросил внести изменения. Вернитесь во «Вождение», чтобы увидеть каждое и исправить.';

  @override
  String drvRegAccountStatus(String status) {
    return 'Статус аккаунта: $status.';
  }

  @override
  String drvRegServiceNotActive(String service) {
    return '$service не активна';
  }

  @override
  String drvRegVehicleOverAge(String years) {
    return 'Ваш транспорт старше допустимых $years лет. Добавьте более новый транспорт в любой момент в «Мой транспорт», чтобы включить услугу.';
  }

  @override
  String get drvRegDriveLockedWithVehicle =>
      '«Вождение» заблокировано до одобрения. Партнёр и транспорт проверяются вместе.';

  @override
  String get drvRegDriveLockedNoVehicle =>
      '«Вождение» заблокировано до одобрения. Для этих услуг транспорт не нужен.';

  @override
  String get drvRegYourDocuments => 'Ваши документы';

  @override
  String drvRegRenewNote(String days) {
    return 'Любой неодобренный документ можно обновить. Одобренные документы со сроком действия можно продлить за $days дн. до окончания срока; новый файл возвращает документ в статус «На проверке».';
  }

  @override
  String get drvRegAddManageVehicles => 'Добавить транспорт или управлять им';

  @override
  String get drvRegBackToDrive => 'Назад во «Вождение»';

  @override
  String drvRegStepNextSemantics(String step) {
    return '$step, следующий. Откроется после предыдущих шагов';
  }

  @override
  String drvRegStepLockedSemantics(String step) {
    return '$step, заблокирован. Откроется после предыдущих шагов';
  }

  @override
  String drvRegStepNext(String step) {
    return '$step · далее';
  }

  @override
  String get drvHomeSendForReviewAgainQ => 'Отправить на проверку снова?';

  @override
  String get drvHomeResubmitBody =>
      'Убедитесь, что исправили всё, что указал администратор, и обновили документы. Заявка вернётся к администратору на проверку.';

  @override
  String get drvHomeNotYet => 'Пока нет';

  @override
  String get drvHomeSend => 'Отправить';

  @override
  String get drvHomeResubmitSent =>
      'Отправлено. Администратор снова рассмотрит вашу заявку.';

  @override
  String get drvHomeContactSupport => 'Связаться с поддержкой';

  @override
  String get drvHomeContinue => 'Продолжить';

  @override
  String drvHomeContinueStep(String step) {
    return 'Продолжить: $step';
  }

  @override
  String get drvHomeUpdateDocuments => 'Обновить документы';

  @override
  String get drvHomeViewApplication => 'Посмотреть заявку';

  @override
  String get drvHomeSendForReviewAgain => 'Отправить на проверку снова';

  @override
  String drvHomeStepOfLabel(String step, String total, String label) {
    return 'Шаг $step из $total · $label';
  }

  @override
  String get drvHomePartnerApplication => 'Заявка партнёра';

  @override
  String drvHomeStepOf(String step, String total) {
    return 'Шаг $step из $total';
  }

  @override
  String get drvHomeReasonFromAdmin => 'Причина от администратора';

  @override
  String drvHomeSentForReviewOn(String date) {
    return 'Отправлено на проверку $date';
  }

  @override
  String get drvHomeSelfieWaitingOnPhone =>
      'На вашем телефоне ждёт проверка селфи.';

  @override
  String get drvHomeSelfieOnYourPhone => 'Проверка селфи на телефоне';

  @override
  String get drvHomeTimeIsUp => 'Время вышло';

  @override
  String get drvHomeSelfieTimeUpBody =>
      'Вы не сделали селфи вовремя, поэтому остаётесь офлайн. Нажмите «Выйти на линию», чтобы попробовать снова.';

  @override
  String get drvHomeSelfieNotSentTryAgain =>
      'Не удалось отправить селфи. Попробуйте снова.';

  @override
  String get drvHomeCouldntSendSelfie => 'Не удалось отправить селфи';

  @override
  String get drvHomeSelfieCheck => 'Проверка селфи';

  @override
  String get drvHomeSelfieLiveHint =>
      'Живая проверка: следуйте стрелкам, затем смотрите прямо в камеру. Фото из файла не подходят.';

  @override
  String drvHomeSelfieTimeLeft(String time) {
    return 'Осталось $time на ответ, затем вы останетесь офлайн';
  }

  @override
  String get drvHomeNotNowStayOffline => 'Не сейчас (остаться офлайн)';

  @override
  String get drvHomeTakeSelfie => 'Сделать селфи';

  @override
  String get drvHomeCheckingSelfie => 'Проверяем ваше селфи…';

  @override
  String get drvHomeItIsYou => 'Это вы';

  @override
  String drvHomePercentMatch(String percent) {
    return 'Совпадение $percent%';
  }

  @override
  String get drvHomeLowMatch => 'Низкое совпадение';

  @override
  String get drvHomeNotChecked => 'Не проверено';

  @override
  String get drvHomeStartDriving => 'Начать работу';

  @override
  String drvHomeToGoOnline(String reason) {
    return 'Чтобы выйти на линию: $reason';
  }

  @override
  String get drvHomeStayOfflineUntilDone =>
      'Вы остаётесь офлайн, пока это не сделано.';

  @override
  String get drvHomeNotNow => 'Не сейчас';

  @override
  String get drvHomeModeTaxiDesc => 'Классическое такси';

  @override
  String get drvHomeModeEhailingDesc => 'Заказы поездок по запросу';

  @override
  String get drvHomeSelectServiceMode => 'Выберите режим работы';

  @override
  String get drvHomeClose => 'Закрыть';

  @override
  String get drvHomeChooseHowEarn =>
      'Выберите, как хотите зарабатывать сегодня';

  @override
  String get drvHomeChooseAssigned => 'Выберите из назначенных вам услуг';

  @override
  String get drvHomeSignOutQ => 'Выйти из аккаунта?';

  @override
  String get drvHomeCancel => 'Отмена';

  @override
  String get drvHomeSignOut => 'Выйти';

  @override
  String get drvHomeHideActions => 'Скрыть действия';

  @override
  String get drvHomeShowActions => 'Показать действия';

  @override
  String get drvHomeCreditBelowZero => 'GET.credit ниже нуля';

  @override
  String drvHomeCreditBelow(String amount) {
    return 'GET.credit ниже $amount';
  }

  @override
  String get drvHomeTopUpCreditBody =>
      'Пополните GET.credit, чтобы снова выйти на линию и брать поездки.';

  @override
  String get drvHomeTopUp => 'Пополнить';

  @override
  String get drvHomeFiltersOn => 'Фильтры включены';

  @override
  String get drvHomeRequestFilters => 'Фильтры заказов';

  @override
  String get drvHomeFilterRequests => 'Фильтр заказов';

  @override
  String get drvHomeMinimumFare => 'Минимальная стоимость';

  @override
  String drvHomeAdminAllowsUpTo(String amount) {
    return 'Администратор разрешает до $amount';
  }

  @override
  String get drvHomeAny => 'Любая';

  @override
  String get drvHomeLower => 'Меньше';

  @override
  String get drvHomeRaise => 'Больше';

  @override
  String get drvHomeMaxPickupDistance => 'Макс. расстояние до посадки';

  @override
  String drvHomeAdminAllowsRange(String min, String max) {
    return 'Администратор разрешает от $min до $max';
  }

  @override
  String get drvHomeCloser => 'Ближе';

  @override
  String get drvHomeFurther => 'Дальше';

  @override
  String get drvHomeSortBy => 'Сортировать по';

  @override
  String get drvHomeFiltersNote =>
      'Фильтры лишь скрывают заказы из списка; скрытые не влияют на процент принятия. Сохраняется на этом телефоне и в аккаунте.';

  @override
  String get drvHomeReset => 'Сбросить';

  @override
  String get drvHomeShowRequests => 'Показать заказы';

  @override
  String get drvHomeMakeAnOffer => 'Предложить цену';

  @override
  String drvHomeRiderAsksFor(String fare, String pickup, String drop) {
    return 'Пассажир предлагает $fare за поездку от $pickup до $drop.';
  }

  @override
  String get drvHomeYourPrice => 'Ваша цена';

  @override
  String drvHomeOfferAmount(String fare) {
    return 'Предложить $fare';
  }

  @override
  String get drvHomeOfferTimedOut =>
      'Пассажир не ответил вовремя. Ваше предложение отозвано.';

  @override
  String get drvHomeAnotherDriverGotRide => 'Эту поездку взял другой водитель.';

  @override
  String get drvHomeRiderRaisedFare =>
      'Пассажир повысил цену. Можно принять её или предложить снова.';

  @override
  String get drvHomeRiderDeclinedOffer => 'Пассажир отклонил ваше предложение.';

  @override
  String get drvHomeRiderCancelledRequest => 'Пассажир отменил этот заказ.';

  @override
  String drvHomeRiderRaisedFareTo(String fare) {
    return 'Пассажир повысил цену до $fare. Можно принять её или предложить снова.';
  }

  @override
  String get drvHomeSentToPassenger => 'Отправлено пассажиру';

  @override
  String get drvHomeOfferSent => 'Предложение отправлено';

  @override
  String get drvHomeOfferClosed => 'Предложение закрыто';

  @override
  String drvHomeYouAcceptedWaiting(String fare) {
    return 'Вы приняли $fare. Ждём подтверждения пассажира…';
  }

  @override
  String drvHomeYouOfferedWaiting(String fare) {
    return 'Вы предложили $fare. Ждём пассажира…';
  }

  @override
  String drvHomeSecondsShort(String seconds) {
    return '$seconds с';
  }

  @override
  String drvHomeClosingIn(String seconds) {
    return 'Закроется через $seconds с';
  }

  @override
  String get drvHomeWithdrawOffer => 'Отозвать предложение';

  @override
  String get drvHomeOk => 'OK';

  @override
  String get drvHomeOfferYourFare => 'Предложите свою цену';

  @override
  String drvHomeDemoAskedNothingSent(String name, String fare) {
    return '$name предлагает $fare. Демо: ничего не отправляется.';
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
    return '$km км · $minutes мин · $payment · $pax пасс. · $bags багаж.';
  }

  @override
  String drvHomeDemoDeclined(String name, String fare) {
    return '$name отклонил $fare (демо).';
  }

  @override
  String drvHomeDemoOfferedWaiting(String fare, String name) {
    return 'Вы предложили $fare. Ждём $name…';
  }

  @override
  String get drvHomeOfferAFare => 'Предложить цену';

  @override
  String get drvHomeDecline => 'Отклонить';

  @override
  String get drvHomeAccept => 'Принять';

  @override
  String drvHomeHeadingTo(String place) {
    return 'Едем к: $place';
  }

  @override
  String get drvHomeArrivedAtPickup => 'Прибыл на место посадки';

  @override
  String drvHomeWaitingFor(String name) {
    return 'Ожидание: $name';
  }

  @override
  String get drvHomeStartTrip => 'Начать поездку';

  @override
  String drvHomeDrivingTo(String place) {
    return 'Едем в: $place';
  }

  @override
  String get drvHomeArrivedAtDestination => 'Прибыл в пункт назначения';

  @override
  String drvHomeArrivedAt(String place) {
    return 'Прибыл: $place';
  }

  @override
  String get drvHomeCompleteTrip => 'Завершить поездку';

  @override
  String get drvHomeTripComplete => 'Поездка завершена';

  @override
  String get drvHomeDemoJob => 'Демо-заказ';

  @override
  String get drvHomeDemoJobNote => 'Демо-заказ: пассажира нет, оплаты нет.';

  @override
  String get drvHomeChat => 'Чат';

  @override
  String get drvHomePassenger => 'Пассажир';

  @override
  String get drvHomeCall => 'Позвонить';

  @override
  String get drvHomeSosEmergency => 'SOS · Экстренный вызов';

  @override
  String get drvHomeBackToDrive => 'Назад во «Вождение»';

  @override
  String get drvHomeBookedYouDirectly => 'Заказал вас напрямую';

  @override
  String get drvHomeMeter => 'Счётчик';

  @override
  String get drvHomeYourRegularRider => 'Ваш постоянный пассажир';

  @override
  String get drvHomeRegularRiderForYouFirst =>
      'Ваш постоянный пассажир · сначала вам';

  @override
  String drvHomeMinutesShort(String minutes) {
    return '$minutes мин';
  }

  @override
  String drvHomeToPickupChip(String time, String distance) {
    return 'До посадки\n$time · $distance';
  }

  @override
  String drvHomeTripChip(String details) {
    return 'Поездка\n$details';
  }

  @override
  String get drvHomeRideRequest => 'Заказ поездки';

  @override
  String get drvHomeZoomIn => 'Приблизить';

  @override
  String get drvHomeZoomOut => 'Отдалить';

  @override
  String get drvHomeJustNow => 'только что';

  @override
  String drvHomeSecondsAgo(String seconds) {
    return '$seconds с назад';
  }

  @override
  String drvHomeMinutesAgo(String minutes) {
    return '$minutes мин назад';
  }

  @override
  String get drvHomeBookedForSomeoneElse => 'Заказано для другого человека';

  @override
  String drvHomeRiderTripOne(String count) {
    return '$count поездка';
  }

  @override
  String drvHomeRiderTrips(String count) {
    return '$count поезд.';
  }

  @override
  String drvHomeHireKmIncluded(String title, String km) {
    return '$title · $km км включено';
  }

  @override
  String get drvHomePassedOn => ' (передаётся месту)';

  @override
  String drvHomePassengerRaisedFare(String from, String to) {
    return 'Пассажир повысил цену с $from до $to.';
  }

  @override
  String drvHomePickupDoor(String door) {
    return 'Выход для посадки: $door';
  }

  @override
  String get drvHomeNoDropOffSet => 'Место высадки не указано';

  @override
  String drvHomeDropOffDoor(String door) {
    return 'Выход для высадки: $door';
  }

  @override
  String drvHomePax(String count) {
    return '$count пасс.';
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
    return '$count остановка';
  }

  @override
  String drvHomeStops(String count) {
    return '$count остан.';
  }

  @override
  String get drvHomeTowardDestination => 'В сторону вашего пункта назначения';

  @override
  String drvHomeAcceptFor(String fare) {
    return 'Принять за $fare';
  }

  @override
  String get drvHomeOfferAnotherFare => 'Предложить другую цену';

  @override
  String get drvHomeSkip => 'Пропустить';

  @override
  String get drvHomeDeviceCannotGoOnline =>
      'Услуга недоступна. Это устройство не может выйти на линию.';

  @override
  String get drvHomeUpdateRequiredDocuments =>
      'Обновите обязательные документы';

  @override
  String drvHomeDocsBeforeMeter(String issues) {
    return 'Прежде чем запустить счётчик, обновите следующее:\n\n$issues';
  }

  @override
  String drvHomeDocsBeforeOnline(String issues) {
    return 'Прежде чем выйти на линию, обновите следующее:\n\n$issues';
  }

  @override
  String get drvHomeUpdateExpiredDocument => 'Обновите просроченный документ';

  @override
  String drvHomeExpiredDocBody(String documents) {
    return 'Пока документ просрочен, этот транспорт не одобрен и не может выйти на линию. Загрузите продлённый документ — после проверки транспорт снова одобрят.\n\n$documents';
  }

  @override
  String get drvHomeUseAnotherVehicle => 'Выбрать другой транспорт';

  @override
  String get drvHomeUpdateDocument => 'Обновить документ';

  @override
  String get drvHomeStreetHailNotHere => 'Посадка с улицы здесь недоступна';

  @override
  String get drvHomeNotAvailableHere => 'Здесь недоступно';

  @override
  String get drvHomeTypeNotOfferedHere =>
      'Ваш тип Partner Service здесь недоступен.';

  @override
  String get drvHomeCantGoOnlineYet => 'Пока нельзя выйти на линию';

  @override
  String get drvHomeMyPermit => 'Моё разрешение';

  @override
  String drvHomeServiceNeedsDoc(String services, String document) {
    return 'Для $services нужен документ «$document» для этого транспорта.';
  }

  @override
  String get drvHomeListAnd => ' и ';

  @override
  String get drvHomeADocumentIsNeeded => 'Нужен документ';

  @override
  String drvHomeServiceDocBody(String lines) {
    return '$lines\n\nПока он не загружен и не одобрен, эта услуга выключена. Можно выйти на линию сейчас для других услуг.';
  }

  @override
  String get drvHomeGoOnlineWithoutIt => 'Выйти на линию без него';

  @override
  String get drvHomeUploadNow => 'Загрузить сейчас';

  @override
  String get drvHomeNoVehicleChosen => 'Транспорт не выбран';

  @override
  String get drvHomeNoVehicleNeeded => 'Транспорт не требуется';

  @override
  String drvHomeDrivingVehicle(String vehicle) {
    return 'Вы на $vehicle';
  }

  @override
  String get drvHomeActionStartMeter => 'запустить счётчик';

  @override
  String get drvHomeActionGoOnline => 'выйти на линию';

  @override
  String get drvHomeActionAcceptRequest => 'принять заказ';

  @override
  String get drvHomeActionSendOffer => 'отправить предложение';

  @override
  String get drvHomeYourVehicle => 'Ваш транспорт';

  @override
  String get drvHomeFinishYourVehicle => 'Завершите настройку транспорта';

  @override
  String drvHomeFinishVehicleBody(String vehicle, String step, String action) {
    return '$vehicle ещё не настроено: не хватает шага «$step». Завершите его, прежде чем $action.';
  }

  @override
  String get drvHomeFinishVehicle => 'Завершить настройку транспорта';

  @override
  String get drvHomeNoVehicleReady => 'Нет транспорта, готового к работе';

  @override
  String drvHomeNoVehicleReadyBody(String action, String reasons) {
    return 'Нужен транспорт, прежде чем $action, а ничего из вашего пока нельзя использовать.\n\n$reasons';
  }

  @override
  String get drvHomeMyVehicles => 'Мой транспорт';

  @override
  String get drvHomeChooseAVehicle => 'Выберите транспорт';

  @override
  String drvHomeNeedVehicleAdd(String action) {
    return 'Нужен транспорт, прежде чем $action. Добавьте транспорт, на котором ездите.';
  }

  @override
  String get drvHomeAddAVehicle => 'Добавить транспорт';

  @override
  String drvHomeNeedVehiclePick(String action) {
    return 'Нужен транспорт, прежде чем $action. Выберите тот, на котором ездите.';
  }

  @override
  String get drvHomeChooseVehicle => 'Выбрать транспорт';

  @override
  String get drvHomeChooseVehicleFirst => 'Сначала выберите транспорт';

  @override
  String get drvHomePremiumNeedsMore => 'Для Premium нужно больше';

  @override
  String get drvHomeAnotherDriverTookRequest =>
      'Этот заказ уже взял другой водитель.';

  @override
  String get drvHomeRequestNoLongerOpen => 'Этот заказ больше не доступен.';

  @override
  String get drvHomeYourDestination => 'Ваш пункт назначения';

  @override
  String get drvHomeYourDestinations => 'Ваши пункты назначения';

  @override
  String drvHomeSaveUpTo(String count) {
    return 'Можно сохранить до $count. Заказы в сторону выбранного идут первыми.';
  }

  @override
  String get drvHomeRemove => 'Удалить';

  @override
  String get drvHomeAddDestination => 'Добавить пункт назначения';

  @override
  String get drvHomeDestinationMode => 'Режим пункта назначения';

  @override
  String drvHomeHeadingToDestination(String place) {
    return 'Еду в: $place';
  }

  @override
  String get drvHomeSetWhereHeading =>
      'Укажите, куда едете, чтобы сначала видеть поездки в ту сторону';

  @override
  String drvHomeSavedTapToPick(String count) {
    return 'Сохранено: $count. Нажмите, чтобы выбрать, куда едете';
  }

  @override
  String get drvHomeTripsTowardFirst =>
      'Поездки в ту сторону идут первыми; автопринятие берёт только их';

  @override
  String get drvHomeOffTapToChange =>
      'Выкл. Нажмите, чтобы изменить пункт назначения';

  @override
  String get drvHomeBecomePartner => 'Станьте партнёром GET.ride';

  @override
  String get drvHomeBecomePartnerBody =>
      'Зарабатывайте за рулём с GET.ride. Добавьте свои данные и документы — и сможете брать заказы, как только администратор одобрит аккаунт.';

  @override
  String get drvHomeGetStarted => 'Начать';

  @override
  String get drvHomeNoJobsForType =>
      'Здесь нет заказов для вашего типа Partner Service';

  @override
  String get drvHomeTypeNotOfferedArea =>
      'Ваш тип Partner Service недоступен в этом регионе.';

  @override
  String get drvHomeBackOnline => 'Вы снова на линии';

  @override
  String get drvHomeYouAreOnline => 'Вы на линии';

  @override
  String get drvHomeYouAreOffline => 'Вы офлайн';

  @override
  String get drvHomeAutoAccept => 'Автопринятие';

  @override
  String get drvHomeAutoAcceptOn =>
      'Новые заказы принимаются автоматически, ближайшие первыми';

  @override
  String get drvHomeAutoAcceptOff => 'Просматривать каждый заказ вручную';

  @override
  String get drvHomeAllowOfferMe => 'Разрешить заказы OfferMe';

  @override
  String get drvHomeOfferMeOn =>
      'Можно предлагать свою цену, где пассажир это разрешает';

  @override
  String get drvHomeOfferMeOff => 'Брать заказы только по цене пассажира';

  @override
  String get drvHomeGoOnlineToReceive =>
      'Выйдите на линию, чтобы получать заказы';

  @override
  String get drvHomeMenu => 'Меню';

  @override
  String get drvHomeNeedsActiveVehicle => 'Нужен активный транспорт';

  @override
  String get drvHomeDriverPermit => 'Разрешение водителя';

  @override
  String get drvHomeMygigHotspots => 'Горячие точки myGiG';

  @override
  String get drvHomeScheduledMygig => 'Запланированные myGiG';

  @override
  String drvHomeScheduledMygigCount(String count) {
    return 'Запланированные myGiG: $count';
  }

  @override
  String get drvHomeScheduledRides => 'Запланированные поездки';

  @override
  String get drvHomeWaitingForRequests => 'Ожидание заказов…';

  @override
  String get drvHomeNewRequestsAppear =>
      'Новые заказы появляются здесь мгновенно.';

  @override
  String get drvHomeRide => 'Поездка';

  @override
  String get drvHomePlusMemberFullFare =>
      'Участник GET.Plus: вам платят полную стоимость';

  @override
  String drvHomeDistanceAway(String distance) {
    return '$distance от вас';
  }

  @override
  String drvHomeDistanceTrip(String distance) {
    return 'Поездка $distance';
  }

  @override
  String drvHomeStopOnTheWay(String count) {
    return '$count остановка по пути';
  }

  @override
  String drvHomeStopsOnTheWay(String count) {
    return 'Остановок по пути: $count';
  }

  @override
  String drvHomeDriverHasOffered(String fare) {
    return 'Водитель предложил $fare';
  }

  @override
  String get drvHomeOfferPrice => 'Предложить цену';

  @override
  String get drvHomeFareRaised => 'Цена повышена';

  @override
  String get drvHomeNewRequest => 'Новый заказ';

  @override
  String drvHomeSecondsSpaced(String seconds) {
    return '$seconds с';
  }

  @override
  String drvHomeRiderTripCount(String count) {
    return '$count поездка';
  }

  @override
  String drvHomeRiderTripsCount(String count) {
    return '$count поезд.';
  }

  @override
  String drvHomeAboutMinutes(String minutes) {
    return '~$minutes мин';
  }

  @override
  String drvHomeAcceptFare(String fare) {
    return 'Принять $fare';
  }

  @override
  String get drvHomeAcceptByMeter => 'Принять · по счётчику';

  @override
  String get drvTripHistoryTitle => 'История поездок';

  @override
  String drvTripRateName(String name) {
    return 'Оцените: $name';
  }

  @override
  String drvTripRateRoute(String pickup, String drop, String fare) {
    return '$pickup – $drop · $fare';
  }

  @override
  String get drvTripOneStar => '1 звезда';

  @override
  String drvTripStars(String count) {
    return 'Звёзд: $count';
  }

  @override
  String get drvTripTapStar => 'Нажмите на звезду. Оценка сохраняется сразу.';

  @override
  String get drvTripDone => 'Готово';

  @override
  String get drvTripSkip => 'Пропустить';

  @override
  String get drvTripMyRideExplainer =>
      'Пассажиры сканируют это или вводят код в My Ride, чтобы добавить вас как своего водителя.';

  @override
  String drvTripMyRideShare(String code) {
    return 'Добавьте меня как своего водителя в GET.ride: откройте My Ride и введите мой код $code.';
  }

  @override
  String drvTripRiderAdded(String date) {
    return 'Добавлен $date';
  }

  @override
  String get drvTripNoRidesTogether => 'Совместных поездок пока нет';

  @override
  String get drvTripOneRideTogether => '1 совместная поездка';

  @override
  String drvTripRidesTogether(String count) {
    return 'Совместных поездок: $count';
  }

  @override
  String get drvTripCodeCopied => 'Код скопирован';

  @override
  String get drvTripChangeCodeTitle => 'Сменить код?';

  @override
  String get drvTripChangeCodeBody =>
      'Текущий код и QR перестанут работать, новым пассажирам понадобится новый.\n\nПассажиры, которые уже добавили вас, сохранят вас: они связаны с вами, а не с кодом.';

  @override
  String get drvTripCancel => 'Отмена';

  @override
  String get drvTripChangeCode => 'Сменить код';

  @override
  String get drvTripMyRideNotYet => 'My Ride пока недоступен.';

  @override
  String drvTripNewCode(String code) {
    return 'Ваш новый код: $code';
  }

  @override
  String drvTripHideTitle(String name) {
    return 'Скрыть $name?';
  }

  @override
  String get drvTripHideBody =>
      'Их заказы не будут приходить вам первыми и не будут отмечены звёздой. Им об этом не сообщат: вы просто будете для них недоступны.\n\nПоказать их снова можно здесь в любое время.';

  @override
  String get drvTripHide => 'Скрыть';

  @override
  String get drvTripNoLongerFavourite =>
      'Этот пассажир больше не держит вас в избранном.';

  @override
  String drvTripRiderHidden(String name) {
    return '$name скрыт(а)';
  }

  @override
  String drvTripRiderUnhidden(String name) {
    return '$name снова может найти вас';
  }

  @override
  String get drvTripMyRideCodeTitle => 'Код My Ride';

  @override
  String get drvTripAfterApproval => 'Доступно после одобрения';

  @override
  String get drvTripAfterApprovalBody =>
      'Ваш код My Ride появится здесь, как только администратор одобрит ваш аккаунт партнёра.';

  @override
  String get drvTripMyRideOff => 'My Ride пока недоступен';

  @override
  String get drvTripMyRideOffBody =>
      'Ваш код My Ride появится здесь, как только его включат для вашего аккаунта.';

  @override
  String get drvTripYourCode => 'ВАШ КОД';

  @override
  String drvTripQrCaption(String code) {
    return 'Код My Ride $code';
  }

  @override
  String get drvTripShareSubject => 'Мой код GET.ride';

  @override
  String get drvTripCopyCode => 'Копировать код';

  @override
  String get drvTripRidersTitle => 'Пассажиры, которые добавили вас';

  @override
  String get drvTripRidersHint =>
      'Если скрыть пассажира, его заказы не придут вам первыми и не будут отмечены звёздой.';

  @override
  String get drvTripRidersLoadFailed => 'Не удалось загрузить пассажиров';

  @override
  String get drvTripRetry => 'Повторить';

  @override
  String get drvTripNoRiders => 'Пассажиров пока нет';

  @override
  String get drvTripNoRidersBody =>
      'Поделитесь кодом — пассажиры появятся здесь, когда добавят вас.';

  @override
  String drvTripRiderHiddenLine(String details) {
    return 'Скрыт · $details';
  }

  @override
  String drvTripUnhideName(String name) {
    return 'Показать $name';
  }

  @override
  String drvTripHideName(String name) {
    return 'Скрыть $name';
  }

  @override
  String get drvTripExtrasTitle => 'Дополнения к поездке, которые я беру';

  @override
  String get drvTripExtrasAll => 'Все';

  @override
  String drvTripExtrasOffCount(String count) {
    return 'Выключено: $count';
  }

  @override
  String get drvTripExtrasIntro =>
      'Заказы с выключенным дополнением вам не предлагаются. Всё включено, пока вы не выключите.';

  @override
  String get drvTripExtrasSearch => 'Поиск дополнений';

  @override
  String get drvTripExtrasTakeThese => 'Я беру эти';

  @override
  String get drvTripAccept => 'Принять';

  @override
  String get drvTripOfferFare => 'Предложить цену';

  @override
  String get drvTripExtrasDialogTitle => 'Пассажир добавил дополнения';

  @override
  String get drvTripExtrasOnlyAccept =>
      'Принимайте, только если можете это взять. Не хотите такие поездки? Выключите их, и они больше не появятся.';

  @override
  String get drvTripExtrasOnlyOffer =>
      'Предлагайте цену, только если можете это взять. Не хотите такие поездки? Выключите их, и они больше не появятся.';

  @override
  String drvTripExtrasStop(String extra) {
    return 'Больше не показывать поездки с «$extra»';
  }

  @override
  String get drvTripCodSettled => 'Доставлено, COD рассчитан';

  @override
  String drvTripCodSettledBody(String amount, String fee) {
    return '$amount переведено из вашего GET.wallet отправителю за вычетом комиссии COD $fee. Оставьте наличные себе: они заменяют списанное с кошелька.';
  }

  @override
  String get drvTripCodRefuseTitle => 'Получатель не платит?';

  @override
  String get drvTripCodRefuseBody =>
      'Поездка станет возвратом отправителю по тарифу возврата, отправителя уведомят. До тех пор сохраните посылку.';

  @override
  String get drvTripBack => 'Назад';

  @override
  String get drvTripBringItBack => 'Вернуть посылку';

  @override
  String drvTripWaitAdded(String amount) {
    return 'Ожидание в месте высадки добавило $amount к стоимости.';
  }

  @override
  String drvTripCodCollect(String amount) {
    return 'Получите $amount наличными за товар';
  }

  @override
  String get drvTripCodHandOver =>
      'Передавайте посылку только после получения наличных. Плата за доставку выплачивается как обычно.';

  @override
  String get drvTripBringParcelBack => 'Вернуть посылку';

  @override
  String get drvTripCodRefusedBody =>
      'Поездка станет возвратом отправителю по тарифу возврата; отправителя уведомят. До тех пор сохраните посылку.';

  @override
  String drvTripCodHaveCash(String amount) {
    return 'Я получил $amount наличными';
  }

  @override
  String get drvTripCodRefuse => 'Получатель не платит';

  @override
  String drvTripCodCarry(String amount) {
    return 'Наличные по COD списываются с вашего GET.wallet при передаче и выплачиваются отправителю. Можно одновременно держать до $amount по COD.';
  }

  @override
  String get drvTripCoveredParcel => 'Застрахованная посылка';

  @override
  String drvTripCoveredParcelDeclared(String amount) {
    return 'Застрахованная посылка · объявлено $amount';
  }

  @override
  String get drvTripCoverPhotos =>
      'Сфотографируйте при заборе и при передаче; фото хранятся с поездкой на случай претензии.';

  @override
  String get drvTripPickupPhoto => 'Фото при заборе';

  @override
  String get drvTripHandoverPhoto => 'Фото при передаче';

  @override
  String drvTripReturnOutward(String waitLabel, String waitRule) {
    return 'После высадки вернитесь к месту посадки. $waitLabel, $waitRule.';
  }

  @override
  String drvTripReturnWaiting(String timer, String waitLabel, String fee) {
    return 'Ожидание в месте высадки: $timer. $waitLabel; пока $fee.';
  }

  @override
  String get drvTripReturnBringing =>
      'Обратный путь: везём посылку отправителю.';

  @override
  String get drvTripReturnHeading => 'Обратный путь: едем к месту посадки.';

  @override
  String drvTripReturnHeadingWait(String fee) {
    return 'Обратный путь: едем к месту посадки. Ожидание добавило $fee.';
  }

  @override
  String get drvTripRoundTrip => 'Туда и обратно';

  @override
  String get drvTripReturnToSender => 'Возврат отправителю';

  @override
  String get drvTripAtDropoff => 'Я на месте высадки';

  @override
  String get drvTripStartReturn => 'Начать обратный путь';

  @override
  String drvTripStairs(String pickup, String drop) {
    return 'Лестница без лифта: $pickup эт. при посадке, $drop эт. при высадке';
  }

  @override
  String drvTripColdTruck(String level) {
    return 'Рефрижератор: $level';
  }

  @override
  String get drvTripCodPendingProblem =>
      'Сначала получите наличные за товар или нажмите «Получатель не платит».';

  @override
  String get drvTripReturnPendingProblem =>
      'Начните обратный путь в месте высадки; поездка завершится у места посадки.';

  @override
  String get drvTripHandover => 'Передать поездку';

  @override
  String get drvTripHandoverToPartner => 'Передать партнёру';

  @override
  String get drvTripHandoverCodeBody =>
      'Отсканируйте их QR или введите их код My Ride. Их спросят после одобрения пассажира.';

  @override
  String get drvTripAskThem => 'Спросить';

  @override
  String get drvTripAskedPassenger => 'Пассажира попросили одобрить.';

  @override
  String get drvTripHandoverThis => 'Передать эту поездку';

  @override
  String get drvTripHandoverExplain =>
      'Сначала одобряет пассажир. Партнёр, который примет поездку, встретит вас у машины, получит оплату, заплатит комиссию и по окончании поездки передаст вам долю чистого дохода в виде GET credit.';

  @override
  String get drvTripReasonOptional => 'Причина (необязательно)';

  @override
  String get drvTripReasonHint => 'напр. неисправность машины';

  @override
  String get drvTripPartnerIChoose => 'Партнёр на мой выбор';

  @override
  String get drvTripScanOrEnter => 'Отсканируйте их QR или введите их код';

  @override
  String get drvTripPartnersNearby => 'Партнёры рядом';

  @override
  String drvTripNearbyWithin(String km) {
    return 'На линии в радиусе $km км · берёт первый, кто примет';
  }

  @override
  String get drvTripKeepDriving =>
      'Продолжайте ехать, пока другой партнёр не примет поездку.';

  @override
  String get drvTripWithdraw => 'Отозвать';

  @override
  String get drvTripTheDriver => 'водителя';

  @override
  String drvTripMeetAt(String driver, String passenger) {
    return 'Встретьте $driver и $passenger у машины';
  }

  @override
  String get drvTripThem => 'ему';

  @override
  String drvTripMeetShareSome(String name) {
    return 'Вы получаете оплату и платите комиссию. Доля чистого дохода уйдёт $name в виде GET credit по окончании поездки.';
  }

  @override
  String drvTripMeetSharePct(String percent, String name) {
    return 'Вы получаете оплату и платите комиссию. $percent% чистого дохода уйдёт $name в виде GET credit по окончании поездки.';
  }

  @override
  String get drvTripPassengerWithMe => 'Пассажир со мной';

  @override
  String get drvTripHandedOver => 'Поездка передана';

  @override
  String get drvTripAnotherPartner => 'Другой партнёр';

  @override
  String drvTripHandedOverBody(String partner, String passenger) {
    return '$partner довезёт $passenger до конца. Подождите с пассажиром, пока партнёр не приедет.';
  }

  @override
  String get drvTripBackToRequests => 'Назад к заказам';

  @override
  String drvTripToAddress(String address) {
    return 'Куда: $address';
  }

  @override
  String drvTripMeetAnswerBy(String time) {
    return 'Встретьте их у машины · ответьте до $time';
  }

  @override
  String get drvTripDecline => 'Отклонить';

  @override
  String get drvTripTakeOver => 'Принять поездку';

  @override
  String get drvTripStillNoMatch => 'Всё ещё не совпадает';

  @override
  String get drvTripVehicleMismatch => 'Транспорт не совпадает';

  @override
  String drvTripPickedNotPermit(String picked, String permit) {
    return 'Выбранное транспортное средство ($picked) не то, что указано в разрешении ($permit).';
  }

  @override
  String drvTripMismatchBody(String permit, String selected) {
    return 'Выбранное транспортное средство не совпадает с разрешением.\n\nТранспортное средство в разрешении: $permit\nВыбранное: $selected\n\nВыберите транспортное средство, указанное в разрешении.';
  }

  @override
  String get drvTripChooseAnother => 'Выбрать другое';

  @override
  String get drvTripSelectVehicle => 'Выбрать транспорт';

  @override
  String get drvTripSelectTariff => 'Выбрать тариф';

  @override
  String get drvTripTariffHint => 'Выберите тариф для этой посадки.';

  @override
  String get drvTripServices => 'Услуги';

  @override
  String get drvTripOk => 'OK';

  @override
  String get drvTripCurrentLocation => 'Текущее местоположение';

  @override
  String get drvTripSummary => 'Сводка поездки';

  @override
  String drvTripHeadingTo(String place) {
    return 'Едем в: $place';
  }

  @override
  String get drvTripDistance => 'Расстояние';

  @override
  String get drvTripDuration => 'Время в пути';

  @override
  String get drvTripEdit => 'Изменить';

  @override
  String get drvTripStartDriving => 'Начать движение';

  @override
  String get drvTripEstimatedFare => 'Примерная стоимость';

  @override
  String get drvTripReadyToRoll => 'ВСЁ ГОТОВО';

  @override
  String get drvTripConfirmTrip => 'Подтвердите поездку';

  @override
  String get drvTripPickupCaps => 'ПОСАДКА';

  @override
  String get drvTripDropoffCaps => 'ВЫСАДКА';

  @override
  String get drvTripDriveSafely =>
      'Счастливого пути. Стоимость примерная; счётчик учитывает фактический маршрут и пробки.';

  @override
  String get drvTripStart => 'Старт';

  @override
  String get drvTripScheduledTitle => 'Запланированные поездки';

  @override
  String get drvTripUpcoming => 'Предстоящие';

  @override
  String get drvTripMyRides => 'Мои поездки';

  @override
  String drvTripUpcomingNow(String now) {
    return 'Все заказы без водителя, начиная с текущего момента ($now).';
  }

  @override
  String drvTripUpcomingAdvance(String minutes) {
    return 'Возьмите заказ, чтобы он стал вашим. Он придёт вам за $minutes мин до посадки.';
  }

  @override
  String drvTripUpcomingInterest(String notice) {
    return 'Отметьте те, что вам интересны. За $notice до посадки вам сообщат, что их можно принять: заказ получит первый принявший водитель.';
  }

  @override
  String drvTripUpcomingRelease(String minutes) {
    return 'Каждый заказ приходит водителям поблизости за $minutes мин до посадки.';
  }

  @override
  String get drvTripNoBookingsWaiting => 'Нет заказов, ожидающих водителя';

  @override
  String get drvTripOneHour => '1 час';

  @override
  String drvTripHours(String count) {
    return '$count ч';
  }

  @override
  String drvTripMinutes(String count) {
    return '$count мин';
  }

  @override
  String drvTripTellYouAt(String time) {
    return 'В $time мы сообщим, что его можно принять.';
  }

  @override
  String get drvTripGetAsRequest =>
      'Вы получите его как заказ, когда он станет доступен.';

  @override
  String drvTripRideBooked(String time) {
    return 'Поездка заказана на $time. Пассажир уведомлён.';
  }

  @override
  String get drvTripBookThisRide => 'Взять поездку';

  @override
  String get drvTripInterested => 'Интересует';

  @override
  String get drvTripMarkedTell =>
      'Отмечено. Мы сообщим, когда его можно будет принять.';

  @override
  String get drvTripMarked => 'Отмечено.';

  @override
  String get drvTripImInterested => 'Меня интересует';

  @override
  String get drvTripRequestsForYou => 'Заказы для вас';

  @override
  String get drvTripNoScheduled => 'Запланированных поездок пока нет';

  @override
  String drvTripNoScheduledAdvance(String minutes) {
    return 'Возьмите поездку во вкладке «Предстоящие». Она придёт вам за $minutes мин до посадки.';
  }

  @override
  String get drvTripNoScheduledInterest =>
      'Отмечайте интересные заказы во вкладке «Предстоящие» и принимайте, когда вам сообщат. Другие водители и пассажиры тоже могут отправить вам поездку сюда.';

  @override
  String get drvTripYourScheduled => 'Ваши запланированные поездки';

  @override
  String drvTripAnswerBy(String time) {
    return 'Ответьте до $time.';
  }

  @override
  String get drvTripDeclined => 'Отклонено.';

  @override
  String get drvTripHandOverRide => 'Передать эту поездку';

  @override
  String get drvTripHandOverRideBody =>
      'Введите код My Ride другого водителя или отсканируйте его QR GET.me. Поездка остаётся вашей, пока он не примет; пассажиру сообщат, когда это случится.';

  @override
  String get drvTripSend => 'Отправить';

  @override
  String get drvTripHandOverSent =>
      'Отправлено. Поездка ваша, пока её не примут.';

  @override
  String get drvTripCantMakeItTitle => 'Не успеваете?';

  @override
  String get drvTripCantMakeItBody =>
      'Поездка вернётся к другим водителям, а пассажиру сообщат, что мы ищем другого водителя.';

  @override
  String get drvTripKeepRide => 'Оставить поездку';

  @override
  String get drvTripGiveUpRide => 'Отказаться от поездки';

  @override
  String get drvTripOpenTrip => 'Открыть поездку';

  @override
  String get drvTripHandoverWithdrawn => 'Передача отозвана.';

  @override
  String get drvTripWithdrawHandover => 'Отозвать передачу';

  @override
  String get drvTripHandOver => 'Передать';

  @override
  String get drvTripCantMakeIt => 'Не успеваю';

  @override
  String get drvTripRide => 'Поездка';

  @override
  String get drvTripPassedOn => ' (передаётся дальше)';

  @override
  String drvTripFromAddress(String address) {
    return 'Откуда: $address';
  }

  @override
  String get drvTripPickupLower => 'место посадки';

  @override
  String get drvTripNoDropoffSet => 'место высадки не указано';

  @override
  String get drvTripDestinationLower => 'пункт назначения';

  @override
  String get drvTripScheduledRide => 'Запланированная поездка';

  @override
  String drvTripPlusMore(String count) {
    return '+ещё $count';
  }

  @override
  String get drvTripPickup => 'Посадка';

  @override
  String get drvTripPassengerAskedCancel => 'Пассажир попросил отменить.';

  @override
  String drvTripPassengerAskedCancelWhy(String reason) {
    return 'Пассажир попросил отменить: $reason';
  }

  @override
  String get drvTripRideCancelled => 'Поездка отменена';

  @override
  String get drvTripPhotoParcelPickup =>
      'Сначала сфотографируйте посылку при заборе.';

  @override
  String get drvTripPhotoCargoPickup =>
      'Сначала сфотографируйте груз при погрузке.';

  @override
  String get drvTripPhotoParcelDrop =>
      'Сначала сфотографируйте посылку при высадке.';

  @override
  String get drvTripPhotoCargoDrop =>
      'Сначала сфотографируйте груз при высадке.';

  @override
  String drvTripCheckChild(String name) {
    return 'Сначала проверьте фото $name и введите код посадки.';
  }

  @override
  String get drvTripCantCancelNow =>
      'Эту поездку сейчас нельзя отменить: пассажир в машине или поездка завершена.';

  @override
  String drvTripCollectMoreTrip(String amount) {
    return 'Сначала получите ещё $amount: отправьте пассажиру ссылку на оплату или возьмите наличными. Поездка завершится после оплаты.';
  }

  @override
  String drvTripCollectMoreHire(String amount) {
    return 'Сначала получите ещё $amount (сверхурочные, доп. км, платные дороги или парковка): отправьте пассажиру ссылку на оплату или возьмите наличными. День завершится после оплаты.';
  }

  @override
  String get drvTripEndEarlyTitle => 'Завершить поездку раньше?';

  @override
  String get drvTripNotAtDropoff => 'Вы ещё не доехали до места высадки.';

  @override
  String drvTripEarlyRecalc(
    String driven,
    String planned,
    String fare,
    String agreed,
  ) {
    return 'Стоимость пересчитана за $driven км пройденных из $planned км заказанных: $fare вместо $agreed.';
  }

  @override
  String drvTripEarlyNoDistance(String fare) {
    return 'Пройденное расстояние измерить нельзя, поэтому остаётся заказанная стоимость $fare.';
  }

  @override
  String get drvTripKeepDrivingBtn => 'Продолжить поездку';

  @override
  String get drvTripEndRideHere => 'Завершить здесь';

  @override
  String get drvTripFinishToLeave =>
      'Завершите поездку, чтобы выйти с этого экрана.';

  @override
  String get drvTripStopReadAloud => 'Не читать сообщения вслух';

  @override
  String get drvTripReadAloud => 'Читать сообщения вслух';

  @override
  String get drvTripReadAloudOff => 'Сообщения не будут читаться вслух.';

  @override
  String get drvTripReadAloudOn => 'Сообщения пассажира будут читаться вслух.';

  @override
  String get drvTripCurrentTrip => 'Текущая поездка';

  @override
  String get drvTripArrived => 'Я на месте';

  @override
  String get drvTripStartTrip => 'Начать поездку';

  @override
  String drvTripCompleteCollect(String fare) {
    return 'Завершить поездку · получить $fare';
  }

  @override
  String get drvTripMeetTheCar => 'Встретить машину';

  @override
  String get drvTripHeadToPickup => 'Едем к месту посадки';

  @override
  String get drvTripWaitingPassenger => 'Ожидание пассажира';

  @override
  String get drvTripDriveToDestination => 'Едем к пункту назначения';

  @override
  String get drvTripOnePassenger => '1 пассажир';

  @override
  String drvTripPassengers(String count) {
    return '$count пасс.';
  }

  @override
  String get drvTripAnotherRider => 'другой пассажир';

  @override
  String drvTripBookedBy(String name) {
    return 'Заказ от: $name';
  }

  @override
  String drvTripMessageName(String name) {
    return 'Написать: $name';
  }

  @override
  String drvTripPickupDoor(String door) {
    return 'Выход для посадки: $door';
  }

  @override
  String drvTripDropDoor(String door) {
    return 'Выход для высадки: $door';
  }

  @override
  String get drvTripParcel => 'Посылка';

  @override
  String get drvTripCargo => 'Груз';

  @override
  String get drvTripPetsRiding => 'С питомцами';

  @override
  String drvTripKmDriven(String km) {
    return 'Пройдено $km км';
  }

  @override
  String get drvTripNavigate => 'Навигатор';

  @override
  String get drvTripCancelRide => 'Отменить поездку';

  @override
  String get drvTripViewReceipt => 'Открыть чек';

  @override
  String drvTripBackToRequestsIn(String seconds) {
    return 'Назад к заказам ($seconds)';
  }

  @override
  String get drvTripVoiceRecording =>
      'Запись VoiceProtection. Пассажир видит, что она включена.';

  @override
  String get drvTripEnterCode => 'Введите код поездки';

  @override
  String get drvTripAskCode =>
      'Попросите у пассажира 4-значный код из его приложения.';

  @override
  String get drvTripCompleteTrip => 'Завершить поездку';

  @override
  String get drvTripAddCharges =>
      'Добавьте платные дороги или другие сборы, которые пассажир должен сверх стоимости.';

  @override
  String get drvTripTolls => 'Платные дороги';

  @override
  String get drvTripOtherCharges => 'Другие сборы';

  @override
  String get drvTripChargesFor => 'За что они?';

  @override
  String get drvTripChargesForHint => 'напр. парковка';

  @override
  String drvTripCollectAmount(String amount) {
    return 'Получить $amount';
  }

  @override
  String get drvTripComplete => 'Завершить';

  @override
  String get drvTripTripFare => 'Стоимость поездки';

  @override
  String drvTripOtherChargesNote(String note) {
    return 'Другие сборы · $note';
  }

  @override
  String get drvTripTotalDue => 'Итого к оплате';

  @override
  String get drvTripPaidCoin => 'Оплачено GET.coin';

  @override
  String get drvTripAddedToWallet => 'Зачислено на ваш GET.wallet';

  @override
  String drvTripPromo(String code) {
    return 'Промокод $code';
  }

  @override
  String get drvTripPlusDiscount => 'Скидка участника GET.Plus';

  @override
  String get drvTripPaidWallet => 'Оплачено GET.wallet';

  @override
  String get drvTripCollectFromPassenger => 'Получить с пассажира';

  @override
  String get drvTripWaitingPay => 'Ожидаем оплату от пассажира';

  @override
  String get drvTripPaidCashConfirm => 'Заплатили наличными? Подтвердите ниже.';

  @override
  String get drvTripPassengerPaidCash => 'Пассажир заплатил наличными';

  @override
  String drvTripConfirmReceived(String amount) {
    return 'Подтвердите, что получили $amount';
  }

  @override
  String get drvTripCashReceived => 'Наличные получены';

  @override
  String get drvTripPaidBusiness => 'Оплачено бизнес-аккаунтом';

  @override
  String get drvTripPaid => 'Оплачено';

  @override
  String get drvTripConfirmCash => 'Подтвердить получение наличных';

  @override
  String get drvTripCancelThisRide => 'Отменить эту поездку?';

  @override
  String get drvTripCancelBody =>
      'Пассажиру сообщат, что вы отменили. Отменить нельзя, когда пассажир уже в машине.';

  @override
  String get drvTripWhyCancel => 'Почему вы отменяете?';

  @override
  String get drvTripTellUsMore => 'Расскажите подробнее';

  @override
  String get drvVehNewVehicle => 'Новый транспорт';

  @override
  String get drvVehRemoveDraftQ => 'Удалить этот черновик?';

  @override
  String drvVehRemovePlateQ(String plate) {
    return 'Удалить $plate?';
  }

  @override
  String get drvVehRemoveDraftBody =>
      'Этот черновик транспорта и введённые данные будут удалены. Можно добавить его снова позже.';

  @override
  String get drvVehKeep => 'Оставить';

  @override
  String get drvVehRemove => 'Удалить';

  @override
  String get drvVehDraftRemoved => 'Черновик удалён.';

  @override
  String drvVehPlateRemoved(String plate) {
    return '$plate удалено.';
  }

  @override
  String get drvVehCantRemove =>
      'Этот транспорт больше нельзя удалить: он отправлен на проверку или используется. Обратитесь в поддержку, если его нужно убрать.';

  @override
  String get drvVehAddVehicle => 'Добавить транспорт';

  @override
  String get drvVehMyVehicles => 'Мой транспорт';

  @override
  String get drvVehLoadVehiclesError => 'Не удалось загрузить ваш транспорт';

  @override
  String get drvVehTryAgain => 'Попробовать снова';

  @override
  String get drvVehNoVehicles => 'Транспорта пока нет';

  @override
  String get drvVehNoVehiclesBody =>
      'Добавьте транспорт, на котором будете ездить. Администратор проверит его, прежде чем вы сможете его использовать.';

  @override
  String get drvVehDriverRequestOne => '1 запрос водителя';

  @override
  String drvVehDriverRequests(String count) {
    return 'Запросов водителей: $count';
  }

  @override
  String get drvVehDriverRequestsBody =>
      'Одобряйте или отклоняйте водителей, добавленных к вашему транспорту.';

  @override
  String drvVehStatus(String status) {
    return 'Статус: $status';
  }

  @override
  String drvVehDraftNext(String step) {
    return 'Черновик · далее: $step';
  }

  @override
  String drvVehRemoveDraftTooltip(String plate) {
    return 'Удалить черновик $plate';
  }

  @override
  String get drvVehAddGrantFirst => 'Сначала добавьте техпаспорт.';

  @override
  String get drvVehEnterPlate => 'Введите госномер';

  @override
  String drvVehGrantWrongPlate(String read, String plate) {
    return 'Этот техпаспорт на $read, а не на $plate. Добавьте техпаспорт на $plate.';
  }

  @override
  String get drvVehEnterMakeModel =>
      'Введите марку и модель как в техпаспорте.';

  @override
  String get drvVehUploadAllFirst =>
      'Перед отправкой загрузите все обязательные документы.';

  @override
  String get drvVehKeepOneService =>
      'Оставьте для этого транспорта хотя бы одну услугу.';

  @override
  String drvVehRemoveServiceQ(String service) {
    return 'Не использовать этот транспорт для $service?';
  }

  @override
  String drvVehRemoveServiceBody(String service) {
    return 'Документы для $service запрашиваться не будут. Добавить $service обратно можно здесь позже.';
  }

  @override
  String get drvVehCancel => 'Отмена';

  @override
  String drvVehRemoveService(String service) {
    return 'Убрать $service';
  }

  @override
  String get drvVehServicesTitle => 'Услуги для этого транспорта';

  @override
  String get drvVehServicesBody =>
      'Уберите услугу, для которой не будете его использовать: её документы тогда не запрашиваются.';

  @override
  String drvVehDocOnlyFor(String document, String services) {
    return '«$document» нужен только для $services. Можно отправить без него: $services останется выключенным для этого транспорта, пока документ не загружен и не одобрен, и его попросят, когда вы выйдете на линию.';
  }

  @override
  String get drvVehAndJoin => ' и ';

  @override
  String get drvVehRemovedTitle => 'Этот транспорт удалён';

  @override
  String get drvVehRemovedBody =>
      'Его больше нет в вашем аккаунте. Добавьте транспорт снова или выберите другой.';

  @override
  String get drvVehLoadVehicleError => 'Не удалось загрузить транспорт';

  @override
  String get drvVehAllStepsComplete => 'Все шаги выполнены';

  @override
  String drvVehStepOf(String step, String total) {
    return 'Шаг $step из $total';
  }

  @override
  String get drvVehSaveAndContinue => 'Сохранить и продолжить';

  @override
  String get drvVehYearColourTitle => 'Год и цвет';

  @override
  String get drvVehYearColourBody => 'Как в регистрационной карте.';

  @override
  String get drvVehYear => 'Год';

  @override
  String get drvVehAddingPage1 => 'Добавляем стр. 1…';

  @override
  String get drvVehAddingPage2 => 'Добавляем стр. 2…';

  @override
  String get drvVehReadingGrant => 'Читаем техпаспорт…';

  @override
  String get drvVehAddGrant => 'Добавьте техпаспорт';

  @override
  String get drvVehAddGrantBody =>
      'Техпаспорт (geran kenderaan) или MyJPJ e-VOC. Мы прочитаем из него госномер, марку и модель, год и владельца. Если вы уже начинали регистрировать это транспортное средство, продолжите с того места, где остановились.';

  @override
  String get drvVehGrantPhotoHint =>
      'Сфотографируйте каждую страницу (до 2) или загрузите PDF при хорошем освещении, чтобы читалась каждая строка.';

  @override
  String get drvVehIsThisPlate => 'Это ваш госномер?';

  @override
  String get drvVehCouldntReadPlate => 'Не удалось прочитать госномер';

  @override
  String get drvVehPlateReadBody =>
      'Прочитано из техпаспорта. Марка и модель тоже берутся из него.';

  @override
  String get drvVehPlateTypeBody =>
      'Введите госномер как в техпаспорте или добавьте более чёткое фото.';

  @override
  String get drvVehPlateNumber => 'Госномер';

  @override
  String get drvVehFromGrant => 'Из техпаспорта';

  @override
  String get drvVehContinue => 'Продолжить';

  @override
  String get drvVehAddGrantAgain => 'Добавить техпаспорт снова';

  @override
  String get drvVehMakeModel => 'Марка и модель';

  @override
  String get drvVehMakeModelNoGrant =>
      'Они берутся из техпаспорта. Добавьте его, чтобы продолжить.';

  @override
  String get drvVehAsOnGrant => 'Как в техпаспорте.';

  @override
  String get drvVehAsRegistered =>
      'Как зарегистрировано для этого транспортного средства.';

  @override
  String get drvVehCouldntReadMakeModel =>
      'Не удалось прочитать их из техпаспорта. Введите их как в нём.';

  @override
  String get drvVehAddGrantToConfirm => 'Добавьте техпаспорт для подтверждения';

  @override
  String get drvVehMake => 'Марка';

  @override
  String get drvVehModel => 'Модель';

  @override
  String get drvVehPhotosTitle => 'Фото транспорта';

  @override
  String get drvVehPhotosBody =>
      'По одному с каждой стороны: спереди, слева, справа и сзади, госномер должен читаться спереди или сзади.';

  @override
  String get drvVehPhotoFront => 'Спереди';

  @override
  String get drvVehPhotoLeft => 'Слева';

  @override
  String get drvVehPhotoRight => 'Справа';

  @override
  String get drvVehPhotoBack => 'Сзади';

  @override
  String get drvVehAddAllPhotos => 'Добавьте все четыре фото';

  @override
  String get drvVehOwnerTitle => 'Кто владелец транспортного средства?';

  @override
  String get drvVehOwnerBody =>
      'Зарегистрированный владелец, как в регистрационной карте.';

  @override
  String get drvVehOwnQ => 'Это ваш собственный транспорт?';

  @override
  String get drvVehOwnYes => 'Это мой транспорт';

  @override
  String get drvVehOwnNo => 'Это чужой транспорт';

  @override
  String get drvVehOwnerName => 'Имя владельца';

  @override
  String get drvVehOwnerPhone => 'Телефон владельца';

  @override
  String get drvVehOwnerId => 'Номер документа владельца';

  @override
  String get drvVehSelectOption => 'Выберите вариант, чтобы продолжить';

  @override
  String get drvVehDocsTitle => 'Документы на транспортное средство';

  @override
  String get drvVehDocsBody =>
      'Нажмите на документ, чтобы загрузить его. Перед отправкой нужны все обязательные.';

  @override
  String get drvVehVehicleAge => 'Возраст транспорта';

  @override
  String drvVehMadeYear(String year) {
    return 'Выпуск $year';
  }

  @override
  String get drvVehRequiredDocs =>
      'Обязательные документы на транспортное средство';

  @override
  String get drvVehSubmitForReview => 'Отправить на проверку';

  @override
  String get drvVehUploadEveryDoc => 'Загрузите все обязательные документы';

  @override
  String get drvVehPermit => 'Разрешение';

  @override
  String get drvVehPermitBody =>
      'Разрешения на это транспортное средство — показывайте по требованию';

  @override
  String get drvVehReuploadHint =>
      'Отклонённый или просроченный документ можно загрузить здесь снова.';

  @override
  String get drvVehDone => 'Готово';

  @override
  String drvVehHandBackQ(String plate) {
    return 'Вернуть $plate?';
  }

  @override
  String get drvVehHandBackBody =>
      'Вы перестанете ездить на этом транспорте, и его сможет взять другой назначенный водитель.';

  @override
  String get drvVehHandBack => 'Вернуть';

  @override
  String get drvVehCouldntLoadVehicles => 'Не удалось загрузить ваш транспорт';

  @override
  String get drvVehLoading => 'Загрузка…';

  @override
  String get drvVehRetry => 'Повторить';

  @override
  String get drvVehPickerNoVehicles =>
      'Транспорта пока нет. Добавьте свой или попросите администратора назначить вам транспорт.';

  @override
  String get drvVehServices => 'Услуги';

  @override
  String get drvVehChange => 'Сменить';

  @override
  String get drvVehNoVehicleSelected => 'Транспорт не выбран';

  @override
  String get drvVehSelect => 'Выбрать';

  @override
  String get drvVehDriving => 'За рулём';

  @override
  String get drvVehVehicle => 'Транспорт';

  @override
  String get drvVehChooseVehicle => 'Выберите транспорт';

  @override
  String get drvVehOneDriverAtATime =>
      'Один транспорт одновременно может использовать только один водитель.';

  @override
  String get drvVehSearchPlateModel => 'Поиск по госномеру или модели';

  @override
  String get drvVehAddOrFinish =>
      'Добавьте транспорт или завершите его настройку';

  @override
  String get drvVehSetByGetRide => 'Задано GET.ride';

  @override
  String get drvVehServiceLabel => 'Услуга транспорта *';

  @override
  String get drvVehServiceHelper =>
      'Заказы, которые берёт этот транспорт. GET.ride проверяет это при рассмотрении. Если для марки и модели GET.ride задал услугу, она заполняется за вас.';

  @override
  String drvVehServiceFromMakeModel(String service) {
    return '$service · по марке и модели';
  }

  @override
  String drvVehAgeYearsOld(String label, String years) {
    return '$label: возраст $years г.';
  }

  @override
  String get drvVehAgePausedBody =>
      'Можно продолжить. Другие услуги работают с этим транспортом; приостановленная включится, когда позже добавите более новый транспорт.';

  @override
  String get drvVehAgeRemindBody =>
      'Мы напомним за год до достижения ограничения.';

  @override
  String get drvVehPermitsTitle => 'Разрешения на транспортное средство';

  @override
  String get drvVehPermitsBody =>
      'Вы их не загружаете; мы сообщим, когда каждое будет готово.';

  @override
  String get drvVehDriverRequestsTitle => 'Запросы водителей';

  @override
  String get drvVehNoDriverRequests => 'Нет запросов водителей';

  @override
  String get drvVehNoDriverRequestsBody =>
      'Когда кого-то добавят водителем вашего транспорта, запрос появится здесь, чтобы вы одобрили или отклонили его.';

  @override
  String drvVehCanNowDriveYours(String name) {
    return '$name теперь может ездить на вашем транспорте.';
  }

  @override
  String drvVehCanNowDrivePlate(String name, String plate) {
    return '$name теперь может ездить на $plate.';
  }

  @override
  String drvVehDeclinedDriver(String name) {
    return 'Отклонено: $name.';
  }

  @override
  String get drvVehNotYourVehicle =>
      'Это транспортное средство зарегистрировано не на вас.';

  @override
  String get drvVehCouldntSave => 'Не удалось сохранить. Попробуйте снова.';

  @override
  String get drvVehWantsToDriveYours => 'Хочет ездить на вашем транспорте';

  @override
  String drvVehWantsToDrive(String vehicle) {
    return 'Хочет ездить на $vehicle';
  }

  @override
  String get drvVehDecline => 'Отклонить';

  @override
  String get drvVehApprove => 'Одобрить';

  @override
  String get drvVehDriverPermit => 'Разрешение водителя';

  @override
  String get drvVehPermitWaiting => 'Ваше разрешение ожидает одобрения';

  @override
  String get drvVehNoPermit => 'Разрешение водителя такси не загружено';

  @override
  String get drvVehPermitShowsOnceApproved =>
      'Ваше разрешение появится здесь вместе с кнопкой «Начать посадку», когда администратор одобрит ваш аккаунт партнёра.';

  @override
  String get drvVehUpdateDocuments => 'Обновить документы';

  @override
  String get drvVehDriverPermitCaps => 'РАЗРЕШЕНИЕ ВОДИТЕЛЯ';

  @override
  String get drvVehPermitIntro =>
      'Проверьте данные действующего разрешения ниже и начните посадку, когда будете готовы ехать.';

  @override
  String get drvVehUploadPermitHint =>
      'Загрузите разрешение вместе с документами партнёра, чтобы оно отображалось здесь.';

  @override
  String drvVehTaxiPermitCompany(String company) {
    return 'РАЗРЕШЕНИЕ ВОДИТЕЛЯ ТАКСИ · $company';
  }

  @override
  String get drvVehVerified => 'ПОДТВЕРЖДЕНО';

  @override
  String get drvVehIcNo => 'Номер IC';

  @override
  String get drvVehPermitNo => 'Номер разрешения';

  @override
  String get drvVehClass => 'Категория';

  @override
  String get drvVehValidFrom => 'Действует с';

  @override
  String get drvVehValidTo => 'Действует до';

  @override
  String get drvVehAddress => 'Адрес';

  @override
  String get drvVehScanToVerify => 'СКАНИРУЙТЕ ДЛЯ ПРОВЕРКИ';

  @override
  String get drvVehScanBody =>
      'Органы власти могут отсканировать это, чтобы проверить номер разрешения, IC, транспортное средство и срок действия.';

  @override
  String drvVehReviewStatus(String status) {
    return 'Проверка: $status';
  }

  @override
  String get drvVehExpiredDayAgo => 'Истекло 1 день назад';

  @override
  String drvVehExpiredDaysAgo(String days) {
    return 'Истекло $days дн. назад';
  }

  @override
  String get drvVehExpiresToday => 'Истекает сегодня';

  @override
  String get drvVehExpiresInDay => 'Истекает через 1 день';

  @override
  String drvVehExpiresInDays(String days) {
    return 'Истекает через $days дн.';
  }

  @override
  String get drvVehReadyToDrive => 'Готово к поездке';

  @override
  String get drvVehNoVehicleYet => 'Транспорт ещё не выбран';

  @override
  String drvVehDrivingPlate(String plate) {
    return 'За рулём $plate';
  }

  @override
  String get drvVehStartPickup => 'Начать посадку';

  @override
  String get drvVehViewPermit => 'Посмотреть загруженное разрешение';

  @override
  String get drvVehMeterDigital => 'Meter Digital';

  @override
  String get drvVehIcMismatch => 'Номер IC не совпадает';

  @override
  String get drvVehPermitExpired => 'Разрешение просрочено';

  @override
  String get drvVehVehicleMismatch => 'Транспорт не совпадает';

  @override
  String get drvVehClose => 'Закрыть';

  @override
  String get drvVehChooseVehicleBtn => 'Выбрать транспорт';

  @override
  String get drvVehMyPermit => 'Моё разрешение';

  @override
  String get drvVehLoadPermitsError => 'Не удалось загрузить ваши разрешения';

  @override
  String get drvVehNoPermits => 'Нет разрешений';

  @override
  String get drvVehNoPermitsBody =>
      'Для вашего транспортного средства в месте его регистрации разрешение не требуется.';

  @override
  String get drvVehOwnPermits => 'Ваши личные разрешения';

  @override
  String get drvVehShowOfficer =>
      'Покажите его сотруднику контролирующих органов по требованию.';

  @override
  String drvVehTemporaryPass(String date) {
    return 'Временный пропуск до $date · разрешение пассажирам не показывается';
  }

  @override
  String get drvVehContactSupport => 'Связаться с поддержкой';

  @override
  String get drvVehRequestSent =>
      'Запрос отправлен. Мы сообщим, когда GET.ride его обработает.';

  @override
  String drvVehRequestedOn(String date) {
    return 'Запрошено $date · ожидание GET.ride';
  }

  @override
  String get drvVehRequestPermit => 'Запросить разрешение';

  @override
  String drvVehRequestNamed(String permit) {
    return 'Запросить $permit';
  }

  @override
  String drvVehRequestBody(String permit) {
    return 'GET.ride получит запрос на $permit. Вам могут дать временное освобождение или загрузить разрешение. Вы получите уведомление.';
  }

  @override
  String drvVehRequestBodyPlate(String permit, String plate) {
    return 'GET.ride получит запрос на $permit для $plate. Вам могут дать временное освобождение или загрузить разрешение. Вы получите уведомление.';
  }

  @override
  String get drvVehNoteOptional => 'Примечание (необязательно)';

  @override
  String get drvVehSendRequest => 'Отправить запрос';

  @override
  String get drvVehNoteExpired => 'просрочено';

  @override
  String get drvVehNoteBypass => 'временный пропуск';

  @override
  String get drvVehNoteExpiring => 'скоро истекает';

  @override
  String get drvVehServicesPage => 'Услуги';

  @override
  String get drvVehNoDeliveryServices => 'Для этой машины нет услуг доставки.';

  @override
  String get drvVehNoRideServices => 'Для этой машины нет услуг поездок.';

  @override
  String drvVehPremiumCanTake(String service) {
    return 'Вы можете брать заказы $service';
  }

  @override
  String drvVehPremiumNotYet(String service) {
    return 'Вы пока не подходите для $service';
  }

  @override
  String drvVehPremiumMeetsRules(String service) {
    return 'Ваша машина, рейтинг и поездки соответствуют правилам $service здесь.';
  }

  @override
  String drvVehPremiumNoRules(String service) {
    return 'Здесь не действуют правила $service.';
  }

  @override
  String get drvVehChangeCar => 'Сменить машину';

  @override
  String drvVehUploadDoc(String document) {
    return 'Загрузить $document';
  }

  @override
  String drvVehLockUntil(String lock, String date) {
    return '$lock до $date';
  }

  @override
  String get drvVehChooseCarTitle => 'Выберите машину, на которой вы ездите';

  @override
  String get drvVehChooseCarBody =>
      'Услуги хранятся для каждой машины. Выберите одну, чтобы увидеть, что она может брать.';

  @override
  String get drvVehChooseCar => 'Выбрать машину';

  @override
  String get drvVehCouldntDoThat => 'Не получилось. Попробуйте снова.';

  @override
  String get drvVehStandGroups => 'Группы стоянок';

  @override
  String get drvVehStandGroupsIntro =>
      'Стоянки такси, отели, торговые центры и терминалы направляют клиентов водителям группы. Попроситесь в те, где работаете; после одобрения будете получать их заказы.';

  @override
  String get drvVehNoGroups => 'Пока нет групп для вступления';

  @override
  String get drvVehSearchGroups => 'Поиск групп';

  @override
  String drvVehWaitingFor(String approver) {
    return 'Ожидание: $approver.';
  }

  @override
  String get drvVehAskedToJoin => 'Запрос на вступление отправлен';

  @override
  String get drvVehAskToJoin => 'Попроситься';

  @override
  String get drvVehRequestWithdrawn => 'Запрос отозван';

  @override
  String get drvVehWithdraw => 'Отозвать';

  @override
  String get drvVehLeftGroup => 'Вы вышли из группы';

  @override
  String get drvVehLeave => 'Выйти';

  @override
  String get drvCityPostWhereStarts => 'Откуда начинается поездка';

  @override
  String get drvCityPostWhereEnds => 'Где заканчивается поездка';

  @override
  String get drvCityPostNoRoad =>
      'Не удалось найти дорогу между ними. Выберите места снова.';

  @override
  String get drvCityPostTimeToLeave => 'Время отправления';

  @override
  String get drvCityPostMeetingPoint => 'Место встречи';

  @override
  String drvCityPostWhenAtPlace(String place) {
    return 'Когда вы будете в $place';
  }

  @override
  String get drvCityPostPointLimit =>
      'Место встречи — не позже 4 часов после отправления.';

  @override
  String get drvCityPostPickEnds =>
      'Выберите, где поездка начинается и заканчивается.';

  @override
  String get drvCityPostPickAgain => 'Выберите места снова.';

  @override
  String get drvCityPostPickDay => 'Выберите день отправления.';

  @override
  String get drvCityPostLeadTime => 'Отправление не раньше чем через 1 час.';

  @override
  String drvCityPostAheadDays(String days) {
    return 'Публикуйте не более чем на $days дн. вперёд.';
  }

  @override
  String get drvCityPostAddPointProblem => 'Добавьте место встречи.';

  @override
  String get drvCityPostPriceSeatProblem => 'Укажите цену места.';

  @override
  String get drvCityPostRepeatUntilProblem =>
      'Выберите последний день повторения.';

  @override
  String drvCityPostPostedMany(String count) {
    return 'Опубликовано поездок: $count.';
  }

  @override
  String drvCityPostSkipped(String count) {
    return 'Пропущено: $count — у вас в это время другая поездка.';
  }

  @override
  String get drvCityPostPosted =>
      'Поездка опубликована. Пассажиры уже могут бронировать места.';

  @override
  String get drvCityPostPick => 'Выбрать';

  @override
  String get drvCityPostATrip => 'Опубликовать поездку';

  @override
  String get drvCityPostFromCity => 'Из города';

  @override
  String get drvCityPostToCity => 'В город';

  @override
  String get drvCityPostCantPost => 'Нельзя опубликовать эту поездку';

  @override
  String get drvCityPostLeaving => 'Отправление';

  @override
  String get drvCityPostDate => 'Дата';

  @override
  String get drvCityPostMeetingPoints => 'Места встречи';

  @override
  String drvCityPostPointAfter(String minutes, String place) {
    return '+$minutes мин  $place';
  }

  @override
  String drvCityPostRemovePlace(String place) {
    return 'Убрать $place';
  }

  @override
  String get drvCityPostAddPoint => 'Добавить место встречи';

  @override
  String get drvCityPostWomenOnly => 'Только для женщин';

  @override
  String get drvCityPostRepeat => 'Повторять эту поездку';

  @override
  String get drvCityPostLastDay => 'Последний день';

  @override
  String drvCityPostRepeatHelper(String weeks, String trips) {
    return 'До $weeks нед.; поездок: $trips';
  }

  @override
  String get drvCityPostTakeParcels => 'Брать посылки в багажник';

  @override
  String get drvCityPostParcelSlots => 'Места для посылок';

  @override
  String drvCityPostUpTo(String count) {
    return 'До $count';
  }

  @override
  String get drvCityPostPriceParcel => 'Цена посылки';

  @override
  String drvCityPostMoneyRange(String low, String high) {
    return '$low – $high';
  }

  @override
  String get drvCityPostInstant => 'Мгновенный заказ';

  @override
  String get drvCityPostIApprove => 'Я одобряю пассажиров';

  @override
  String get drvCityPostInstantFixed => 'Здесь пассажиры бронируют сразу.';

  @override
  String get drvCityPostApproveFixed => 'Здесь вы одобряете каждого пассажира.';

  @override
  String get drvCityPostFreeSeats => 'Свободные места';

  @override
  String get drvCityPostSeatsHint => 'Не больше, чем мест в вашей машине';

  @override
  String get drvCityPostPriceSeat => 'Цена места';

  @override
  String get drvCityPostLuggage => 'Место для багажа';

  @override
  String get drvCityPostSmallBags => 'Только небольшие сумки';

  @override
  String get drvCityPostSuitcase => 'По 1 чемодану на человека';

  @override
  String get drvCityPostIfFull => 'Если все места забронированы';

  @override
  String get drvCityLess => 'Меньше';

  @override
  String get drvCityMore => 'Больше';

  @override
  String get drvCityPostSellTitle => 'Опубликуйте поездку и продавайте места';

  @override
  String get drvCityPostSellBody =>
      'Всё равно едете в другой город? Опубликуйте поездку; пассажиры бронируют места и платят за каждое.';

  @override
  String get drvCityNoPostedTitle => 'Опубликованных поездок пока нет';

  @override
  String get drvCityNoPostedBody =>
      'Здесь появятся ваши опубликованные поездки и их пассажиры.';

  @override
  String drvCityRequestCountOne(String count) {
    return '$count запрос';
  }

  @override
  String drvCityRequestCountMany(String count) {
    return 'Запросов: $count';
  }

  @override
  String drvCityPostedRowLine(
    String when,
    String booked,
    String total,
    String price,
  ) {
    return '$when · забронировано $booked из $total мест · $price за место';
  }

  @override
  String get drvCitySeatDeclineTitle => 'Отклонить этот запрос?';

  @override
  String drvCitySeatDeclineBody(String rider) {
    return '$rider получит уведомление, а удержанная оплата вернётся.';
  }

  @override
  String get drvCityKeep => 'Оставить';

  @override
  String get drvCityDecline => 'Отклонить';

  @override
  String get drvCitySeatTripFinished =>
      'Поездка завершена. Оплата в приложении поступит вам за вычетом комиссии.';

  @override
  String get drvCityCancelTitle => 'Отменить эту поездку?';

  @override
  String get drvCityCancelNoRider =>
      'Пассажиров пока нет. Ожидающие запросы будут отклонены.';

  @override
  String drvCityCancelBookingsOne(String count) {
    return '$count заказ отменяется, пассажирам сообщат. С вас может взиматься штраф за отказ региона каждого пассажира, по разу за каждого.';
  }

  @override
  String drvCityCancelBookingsMany(String count) {
    return 'Отменяется заказов: $count, пассажирам сообщат. С вас может взиматься штраф за отказ региона каждого пассажира, по разу за каждого.';
  }

  @override
  String get drvCityCancelSeries =>
      'Также отменить последующие поездки этой серии';

  @override
  String get drvCityKeepTrip => 'Оставить поездку';

  @override
  String get drvCityCancelTrip => 'Отменить поездку';

  @override
  String drvCityCancelledFees(String amount) {
    return 'Поездка отменена. Списаны штрафы за отказ: $amount.';
  }

  @override
  String get drvCityCancelledTold => 'Поездка отменена. Пассажирам сообщили.';

  @override
  String get drvCityNoPhone => 'Номер телефона пассажира недоступен.';

  @override
  String get drvCityYourPostedTrip => 'Ваша опубликованная поездка';

  @override
  String get drvCityTripNotFound => 'Поездка не найдена';

  @override
  String drvCitySeatTripLine(
    String booked,
    String total,
    String price,
    String mode,
  ) {
    return 'Забронировано $booked из $total мест · $price за место · $mode';
  }

  @override
  String get drvCityModeInstant => 'мгновенно';

  @override
  String get drvCityModeApprove => 'вы одобряете';

  @override
  String get drvCityRequests => 'Запросы';

  @override
  String get drvCityNoPassengers => 'Пассажиров пока нет';

  @override
  String get drvCityPassengers => 'Пассажиры';

  @override
  String drvCityParcelTo(String name) {
    return 'Кому: $name';
  }

  @override
  String get drvCityChat => 'Чат';

  @override
  String get drvCityCall => 'Позвонить';

  @override
  String get drvCityStartTrip => 'Начать поездку';

  @override
  String get drvCityFinishTrip => 'Завершить поездку';

  @override
  String drvCityAnswerWithin(String time) {
    return 'ответьте в течение $time';
  }

  @override
  String get drvCityApprove => 'Одобрить';

  @override
  String get drvCityTripRequest => 'Запрос на поездку';

  @override
  String get drvCityTripDone => 'Поездка выполнена';

  @override
  String get drvCityYourTrip => 'Ваша поездка';

  @override
  String get drvCityGoneTitle => 'Этот запрос больше не доступен';

  @override
  String get drvCityGoneBody =>
      'Выбран другой водитель, или пассажир отменил запрос.';

  @override
  String drvCityNote(String note) {
    return 'Примечание: $note';
  }

  @override
  String drvCityFixedFareLine(String amount) {
    return 'Фиксированная стоимость $amount на этом маршруте.';
  }

  @override
  String drvCityOfferBetween(String low, String high) {
    return 'Предложите от $low до $high.';
  }

  @override
  String get drvCityRidersFare => 'Цена пассажира';

  @override
  String get drvCityUploadPermit => 'Загрузить разрешение';

  @override
  String get drvCityAddDate => 'Добавить дату';

  @override
  String drvCityAtKeep(String keep) {
    return 'За $keep.';
  }

  @override
  String drvCityCanLeaveAt(String time) {
    return 'Вы можете выехать в $time.';
  }

  @override
  String get drvCityWithdrawOffer => 'Отозвать предложение';

  @override
  String get drvCityChangeOffer => 'Изменить предложение';

  @override
  String get drvCityMakeOffer => 'Сделать предложение';

  @override
  String drvCityAccept(String amount) {
    return 'Принять $amount';
  }

  @override
  String get drvCityYourOffer => 'Ваше предложение';

  @override
  String drvCityLowerBy(String amount) {
    return 'Снизить на $amount';
  }

  @override
  String drvCityRaiseBy(String amount) {
    return 'Повысить на $amount';
  }

  @override
  String get drvCityFixedFareRoute =>
      'На этом маршруте фиксированная стоимость.';

  @override
  String drvCityDiffOnRiders(String diff, String fare) {
    return '$diff к цене пассажира $fare';
  }

  @override
  String get drvCityWhenLeave => 'Когда вы можете выехать?';

  @override
  String get drvCityFlexible => 'Пассажиру подходит ±30 минут.';

  @override
  String get drvCityExactTime => 'Пассажиру нужно точно это время.';

  @override
  String drvCitySendOffer(String amount) {
    return 'Отправить предложение $amount';
  }

  @override
  String get drvCityDrivingSinceSaved =>
      'Сохранено. Маршруты, требующие большего стажа, откроются, когда вы его наберёте.';

  @override
  String get drvCityDrivingSinceTitle => 'Когда вы начали водить?';

  @override
  String get drvCityDrivingSinceBody =>
      'Дата первой выдачи водительских прав. Её можно указать один раз; изменить может поддержка.';

  @override
  String get drvCityLicenceIssued => 'Права впервые выданы';

  @override
  String get drvCityDateNotFuture => 'Дата не может быть в будущем';

  @override
  String get drvCityNotNow => 'Не сейчас';

  @override
  String get drvCitySave => 'Сохранить';

  @override
  String get drvCityCompleteTitle => 'Завершить эту поездку?';

  @override
  String drvCityCollectCash(String amount) {
    return 'Сначала получите $amount наличными с пассажира.';
  }

  @override
  String get drvCityAtDropOff => 'Пассажир в месте высадки.';

  @override
  String get drvCityNotYet => 'Пока нет';

  @override
  String get drvCityCompleteTrip => 'Завершить поездку';

  @override
  String drvCityMarkedCollected(String amount) {
    return 'Отмечено как получено: $amount списывается с вашего GET.credit, так как наличные у вас.';
  }

  @override
  String get drvCityNothingToCollect =>
      'Получать больше нечего: пассажир уже оплатил.';

  @override
  String drvCityGiveUpFee(String amount) {
    return 'За отказ сейчас вы платите $amount из вашего GET wallet.';
  }

  @override
  String get drvCityNoFee => 'Сбора нет.';

  @override
  String get drvCityGivenUp =>
      'Вы отказались от поездки. Пассажир может выбрать другого водителя.';

  @override
  String get drvCityOnWay => 'Едете к месту посадки';

  @override
  String get drvCityRiderOnBoard => 'Пассажир в машине';

  @override
  String get drvCityBookedStatus => 'Забронировано';

  @override
  String drvCityBannerLine(String ref, String keep) {
    return 'Заказ $ref · вся машина · $keep';
  }

  @override
  String get drvCityPickupAtAddress => 'Посадка по адресу';

  @override
  String get drvCityCollected => 'Получено';

  @override
  String get drvCityNavigateDrop => 'Маршрут до места высадки';

  @override
  String get drvCityNavigatePickup => 'Маршрут до места посадки';

  @override
  String get drvCityCantMakeIt => 'Не успеваете?';

  @override
  String get drvCityGiveUpHint =>
      'Откажитесь от поездки до времени отправления. Она вернётся к водителям в этом районе.';

  @override
  String get drvCityGiveUpTrip => 'Отказаться от поездки';

  @override
  String get drvCityGiveUpTitle => 'Отказаться от этой поездки?';

  @override
  String drvCityGiveUpBody(String fee) {
    return 'Запрос вернётся к водителям в районе, чтобы пассажир мог выбрать другого, пассажиру сообщат. $fee';
  }

  @override
  String get drvCityWhyOptional => 'Почему? (необязательно)';

  @override
  String get drvCityTripCompleted => 'Поездка завершена';

  @override
  String drvCityDoneCash(String ref, String amount) {
    return 'Заказ $ref · $amount наличными';
  }

  @override
  String drvCityDoneApp(String ref, String amount) {
    return 'Заказ $ref · $amount в приложении';
  }

  @override
  String drvCityDoneCommission(String commission, String keep) {
    return 'Комиссия $commission, вам остаётся $keep';
  }

  @override
  String drvCityBookingRef(String ref) {
    return 'Заказ $ref';
  }

  @override
  String get drvCityRiderRated => 'Пассажир оценил вас';

  @override
  String get drvCityTitle => 'City to City';

  @override
  String get drvCityBlockedTitle =>
      'Вы пока не можете брать поездки City to City';

  @override
  String get drvCitySkipNoPenalty => 'Пропускайте любой запрос: без штрафа';

  @override
  String get drvCityNoRequestsTitle => 'Сейчас нет запросов City to City';

  @override
  String get drvCityNoRequestsBody =>
      'Запросы из вашего региона работы появляются здесь, когда пассажиры их отправляют.';

  @override
  String drvCityPickupArea(String place) {
    return 'Посадка: $place';
  }

  @override
  String drvCityDropArea(String place) {
    return 'Высадка: $place';
  }

  @override
  String get drvCityWithdraw => 'Отозвать';

  @override
  String get drvCityPickATime => 'Выберите время';

  @override
  String drvCityOfferAmount(String amount) {
    return 'Предложить $amount';
  }

  @override
  String get drvCityRouteTo => 'до';

  @override
  String get drvCityDrivingSinceCard =>
      'Для большинства маршрутов нужно несколько лет стажа. Укажите, когда впервые получили права.';

  @override
  String get drvCityNoTripsTitle => 'Поездок City to City пока нет';

  @override
  String get drvCityNoTripsBody =>
      'Сделайте предложение на запрос. Когда пассажир выберет вас, поездка появится здесь.';

  @override
  String get drvCityToday => 'Сегодня';

  @override
  String get drvCityBookedHeading => 'Забронировано';

  @override
  String get drvCityOfferedHeading => 'Предложено';

  @override
  String get drvCityOfferedTag => 'Предложено';

  @override
  String get drvCityDoneHeading => 'Завершено';

  @override
  String get drvCityCarPlateNote =>
      'Пассажиры увидят вашу машину и госномер после бронирования.';

  @override
  String get drvCityCardSub => 'Поездки на всей машине в другие города';

  @override
  String drvCityNextTrip(String route, String when) {
    return 'Далее: $route, $when';
  }

  @override
  String get drvMoneyEarnings => 'Заработок';

  @override
  String get drvMoneyStatements => 'Выписки';

  @override
  String get drvMoneyMyRatings => 'Мои оценки';

  @override
  String get drvMoneyExportTodayCsv => 'Экспорт за сегодня в CSV';

  @override
  String get drvMoneyExportWeekCsv => 'Экспорт за эту неделю в CSV';

  @override
  String get drvMoneyExportMonthCsv => 'Экспорт за этот месяц в CSV';

  @override
  String get drvMoneyPeriodToday => 'Сегодня';

  @override
  String get drvMoneyPeriodThisWeek => 'Эта неделя';

  @override
  String get drvMoneyPeriodThisMonth => 'Этот месяц';

  @override
  String get drvMoneyPeriodWeekShort => 'Неделя';

  @override
  String get drvMoneyPeriodMonthShort => 'Месяц';

  @override
  String get drvMoneyNoCompletedTrips => 'Нет завершённых поездок';

  @override
  String get drvMoneyNoCompletedTripsMessage =>
      'Здесь появятся поездки, завершённые за этот период.';

  @override
  String get drvMoneyByDay => 'По дням';

  @override
  String get drvMoneyOneTrip => '1 поездка';

  @override
  String drvMoneyTrips(String count) {
    return 'Поездок: $count';
  }

  @override
  String drvMoneyKm(String km) {
    return '$km км';
  }

  @override
  String drvMoneyCommissionAmount(String amount) {
    return 'комиссия $amount';
  }

  @override
  String get drvMoneyTripHistory => 'История поездок и чеки';

  @override
  String get drvMoneyNoTripsToExportToday =>
      'Сегодня нет завершённых поездок для экспорта.';

  @override
  String get drvMoneyNoTripsToExportWeek =>
      'На этой неделе нет завершённых поездок для экспорта.';

  @override
  String get drvMoneyNoTripsToExportMonth =>
      'В этом месяце нет завершённых поездок для экспорта.';

  @override
  String get drvMoneyDownloaded => 'Загружено.';

  @override
  String get drvMoneyCsvCopied =>
      'Не удалось открыть «Поделиться»; CSV скопирован в буфер обмена.';

  @override
  String get drvMoneyCsvFailed => 'Не удалось экспортировать CSV.';

  @override
  String get drvMoneyDayToday => 'Сегодня';

  @override
  String get drvMoneyDayYesterday => 'Вчера';

  @override
  String get drvMoneyYouEarned => 'Вы заработали';

  @override
  String get drvMoneyCompletedTrips => 'Завершённые поездки';

  @override
  String get drvMoneyMeterTrips => 'Из них по счётчику / TEKSI';

  @override
  String get drvMoneyFares => 'Стоимость поездок';

  @override
  String get drvMoneySurcharges => 'Надбавки';

  @override
  String get drvMoneyFeesCollected => 'Сборы, полученные для GET.ride';

  @override
  String get drvMoneyIncentives => 'Бонусы';

  @override
  String get drvMoneyHandoverIn => 'Получено за переданные поездки';

  @override
  String get drvMoneyTips => 'Чаевые';

  @override
  String get drvMoneyCommission => 'Комиссия';

  @override
  String get drvMoneyPlatformFees => 'Сборы платформы';

  @override
  String get drvMoneyHandoverOut => 'Выплачено за переданные поездки';

  @override
  String get drvMoneyAdjustments => 'Корректировки';

  @override
  String drvMoneyCashTipsOne(String count) {
    return 'Чаевые наличными, отмеченные вами ($count поездка)';
  }

  @override
  String drvMoneyCashTipsMany(String count) {
    return 'Чаевые наличными, отмеченные вами (поездок: $count)';
  }

  @override
  String get drvMoneyNotCounted => 'Не учитывается';

  @override
  String drvMoneyCollectedForOthers(String amount) {
    return 'Собрано для других $amount';
  }

  @override
  String get drvMoneyCollectedForOthersHint =>
      'Налоги и платные дороги: не входят в ваш заработок';

  @override
  String get drvMoneyTaxes => 'Налоги';

  @override
  String get drvMoneyTolls => 'Платные дороги';

  @override
  String get drvMoneyOtherCharges => 'Другие сборы';

  @override
  String get drvMoneyOtherSurcharges => 'Другие надбавки';

  @override
  String get drvMoneyHoursOnline => 'Часов на линии';

  @override
  String get drvMoneyDistance => 'Расстояние';

  @override
  String drvMoneyLastWeeks(String count) {
    return 'Последние недели: $count';
  }

  @override
  String drvMoneyNoEarningsLastWeeks(String count) {
    return 'Нет заработка за последние недели: $count';
  }

  @override
  String drvMoneyWeekReadout(String date, String amount, String trips) {
    return 'Неделя с $date · $amount · $trips';
  }

  @override
  String drvMoneyWeekSemantics(String date, String amount, String count) {
    return 'Неделя с $date: $amount, поездок: $count';
  }

  @override
  String get drvMoneyTypeWeekly => 'Еженедельные';

  @override
  String get drvMoneyTypeMonthly => 'Ежемесячные';

  @override
  String get drvMoneyTypeAnnual => 'Годовые';

  @override
  String drvMoneyStatementTitleWeekly(String period) {
    return 'Еженедельная выписка · $period';
  }

  @override
  String drvMoneyStatementTitleMonthly(String period) {
    return 'Ежемесячная выписка · $period';
  }

  @override
  String drvMoneyStatementTitleAnnual(String period) {
    return 'Годовая выписка · $period';
  }

  @override
  String get drvMoneyStatementOfflineCopy =>
      'Не удалось связаться с GET.ride: это копия, сохранённая на устройстве.';

  @override
  String get drvMoneyStatusProvisional => 'Предварительная';

  @override
  String get drvMoneyStatusFinal => 'Окончательная';

  @override
  String get drvMoneyStatusRevised => 'Исправленная';

  @override
  String get drvMoneyNoStatementsYet => 'Выписок пока нет';

  @override
  String get drvMoneyStatementsNotApproved =>
      'Выписки начинаются с вашей первой недели в качестве одобренного водителя.';

  @override
  String get drvMoneyStatementsLoadError => 'Не удалось загрузить выписки';

  @override
  String get drvMoneyTryAgain => 'Попробовать снова';

  @override
  String get drvMoneyStatementsEmpty =>
      'Выписки начинаются с недели, когда вы стали водителем.';

  @override
  String get drvMoneyShowEarlier => 'Показать более ранние';

  @override
  String drvMoneyNetAmount(String amount) {
    return 'чистыми $amount';
  }

  @override
  String drvMoneyAnnualStatementYear(String year) {
    return 'Годовая выписка за $year';
  }

  @override
  String get drvMoneyTaxPinSubtitle => 'Для налоговой декларации (Borang B/BE)';

  @override
  String get drvMoneyAddPayoutAccount => 'Добавьте счёт для выплат';

  @override
  String get drvMoneyShownOnStatements => 'Отображается в ваших выписках';

  @override
  String get drvMoneyPayoutAccount => 'Счёт для выплат';

  @override
  String get drvMoneyBank => 'Банк';

  @override
  String get drvMoneyEwallet => 'Электронный кошелёк';

  @override
  String get drvMoneyAccountNumber => 'Номер счёта';

  @override
  String get drvMoneyAccountHolder => 'Владелец счёта';

  @override
  String get drvMoneyRequired => 'Обязательно';

  @override
  String get drvMoneyAccountNumberInvalid =>
      'Введите номер счёта из 6–20 цифр.';

  @override
  String get drvMoneyCancel => 'Отмена';

  @override
  String get drvMoneySave => 'Сохранить';

  @override
  String get drvMoneyVerifyTitle => 'Проверить выписку';

  @override
  String get drvMoneyVerifyNotOurs => 'Это не выписка GET.ride';

  @override
  String get drvMoneyVerifyNotOursMessage =>
      'Этот код не совпадает ни с одной выпиской GET.ride. Проверьте ссылку или попросите у водителя оригинал.';

  @override
  String get drvMoneyVerifyIssuedBy => 'Выдано GET.ride';

  @override
  String get drvMoneyStatementNo => '№ выписки';

  @override
  String get drvMoneyDriver => 'Водитель';

  @override
  String get drvMoneyPeriod => 'Период';

  @override
  String get drvMoneyNetEarnings => 'Чистый заработок';

  @override
  String get drvMoneyStatus => 'Статус';

  @override
  String get drvMoneyRevisedOn => 'Исправлено';

  @override
  String get drvMoneyIssued => 'Выдано';

  @override
  String get drvMoneyVerifyProvisionalNote =>
      'Предварительная выписка охватывает период, который ещё не был закрыт: цифры могли измениться.';

  @override
  String get drvMoneyVerifyCompareNote =>
      'Сравните эти данные с выданной вам выпиской. Если они отличаются, выписка была изменена.';

  @override
  String get drvMoneyRatingsLoadError => 'Не удалось загрузить ваши оценки';

  @override
  String drvMoneyRatedFromOne(String count, String days) {
    return 'По $count оценённой поездке · последние $days дн.';
  }

  @override
  String drvMoneyRatedFromMany(String count, String days) {
    return 'Оценённых поездок: $count · последние $days дн.';
  }

  @override
  String get drvMoneyRidersLiked => 'Что понравилось пассажирам';

  @override
  String get drvMoneyNoTagsYet => 'Отметок пока нет.';

  @override
  String get drvMoneyToWorkOn => 'Что улучшить';

  @override
  String get drvMoneyNothingToWorkOn => 'Здесь пусто. Так держать.';

  @override
  String get drvMoneyTotalsOnly =>
      'Только итоги. Пассажиры и поездки, стоящие за ними, никогда не показываются.';

  @override
  String get drvMoneyTelematics => 'Телематика';

  @override
  String get drvMoneyVehicle => 'Транспорт';

  @override
  String get drvMoneyAllMyVehicles => 'Весь мой транспорт';

  @override
  String get drvMoneyTelematicsLoadError => 'Не удалось загрузить телематику';

  @override
  String get drvMoneyTelematicsKmNote =>
      'Километры учитываются, пока вы на линии в приложении, по местоположению телефона (или по одометру машины, если подключён считыватель OBD-II).';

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
  String get homePickupWait => 'Ожидание при посадке';

  @override
  String get homeNextHour => 'Ближайший час';

  @override
  String get homeSetPickupHere => 'Посадка здесь';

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
  String get homePickupPoint => 'Место посадки';

  @override
  String get homeSetPickupShort => 'Указать посадку';

  @override
  String get homeSetPickupLocation => 'Указать место посадки';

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
  String get homeTapMapPickup =>
      'Нажмите на карту, чтобы указать место посадки';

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
      'В это время посадки сбор за место не взимается.';

  @override
  String get homeCancel => 'Отмена';

  @override
  String get homeBook => 'Заказать';

  @override
  String get homePickup => 'Место посадки';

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
    return 'Посадка $when. Мы найдём водителя заранее и сообщим вам.';
  }

  @override
  String homeScheduledForMessage(String when, String name) {
    return 'Посадка $when для $name. Мы найдём водителя заранее и сообщим вам.';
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
    return 'Посадка $when · $hire. Мы найдём водителя заранее и сообщим вам.';
  }

  @override
  String homeHireScheduledForMessage(String when, String hire, String name) {
    return 'Посадка $when · $hire для $name. Мы найдём водителя заранее и сообщим вам.';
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
  String get confirmPickup => 'Посадка';

  @override
  String get confirmDropOff => 'Высадка';

  @override
  String confirmFromPlace(String place) {
    return 'Откуда: $place';
  }

  @override
  String get confirmSetPickup => 'Указать посадку';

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
    return 'Водитель приедет в $pickup. Отменить можно до посадки.';
  }

  @override
  String get confirmChooseDateTime => 'Выберите дату и время';

  @override
  String confirmBookPickupRange(String from, String days) {
    return 'Время посадки — не раньше чем через $from и не позже чем через $days.';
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
    return 'Посадка $time';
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
  String get confirmFamilyHost => 'Организатор Family';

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
      'Посадка проще, если делиться местоположением';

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
  String get tripChatYourDriverC2c => 'Ваш водитель · City to City';

  @override
  String get tripChatYourPassengerC2c => 'Ваш пассажир · City to City';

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
      'К жалобе прилагаются поездка, маршрут, стоимость и данные водителя.';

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
    return 'До посадки меньше $minutes мин, поэтому взимается сбор за позднюю отмену $fee. Он спишется с вашего GET wallet или добавится к следующей поездке.';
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
  String get tripScheduledPickup => 'Место посадки';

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
    return 'City to City: вы должны $amount';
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
  String get accountJoinMeSubject => 'Присоединяйтесь ко мне в GET.ride';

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
      'Зарегистрируйтесь с этим кодом — и мы оба получим бонусные GET.coin на поездки.';

  @override
  String get accountPosterForYou => 'вам';

  @override
  String get accountPosterForYourFriend => 'вашему другу';

  @override
  String accountPosterForName(String name) {
    return 'для $name';
  }

  @override
  String get accountPosterYourReferralCode => 'ВАШ РЕФЕРАЛЬНЫЙ КОД';

  @override
  String get accountPosterScan =>
      'Отсканируйте, чтобы скачать GET.ride и присоединиться';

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
  String get courierAddonStairsPickup => 'Лестница в месте забора';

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
    return 'Ваша посылка была застрахована на сумму до $amount. Фото при заборе и при передаче хранятся вместе с поездкой.';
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
  String get courierPickup => 'Место забора';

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
  String get freightScheduledUnavailable =>
      'Запланированные поездки недоступны.';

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
  String get freightHouseStreetHint => 'д. 12, Jalan Ampang, 3-й этаж';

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
  String get cityToCity => 'City to City';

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
      'Поездок City to City пока нет. Спланируйте поездку выше.';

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
  String get cityCancelBookingQ => 'Отменить этот заказ?';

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
  String get cityKeepBooking => 'Оставить заказ';

  @override
  String cityCancelAndPay(String amount) {
    return 'Отменить и оплатить $amount';
  }

  @override
  String get cityCancelBooking => 'Отменить заказ';

  @override
  String cityCancelledHeldLessFee(String fee) {
    return 'Заказ отменён. Удержанная сумма возвращена вам за вычетом платы за отмену $fee.';
  }

  @override
  String cityCancelledWalletFee(String fee) {
    return 'Заказ отменён. С вашего GET wallet списано $fee.';
  }

  @override
  String get cityCancelledHeldBack =>
      'Заказ отменён. Удержанная сумма возвращена в ваш кошелёк.';

  @override
  String cityCancelledFeeOwed(String fee) {
    return 'Заказ отменён. На вашем GET wallet не хватило средств, поэтому плата $fee числится как долг.';
  }

  @override
  String get cityBookingCancelled => 'Заказ отменён.';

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
    return 'Заказ $ref · $kind · $price';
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
    return 'Заказ $ref · $price наличными';
  }

  @override
  String cityDoneToPayInApp(String ref, String price) {
    return 'Заказ $ref · $price к оплате в приложении';
  }

  @override
  String cityDoneInApp(String ref, String price) {
    return 'Заказ $ref · $price в приложении';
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
  String get cityFamilyHost => 'Организатор Family';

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
      'Все водители на этом маршруте работают по фиксированной стоимости.';

  @override
  String cityRoundedTo(String amount) {
    return 'Для начала округлено до $amount. Водители могут предложить другую цену — выбор за вами.';
  }

  @override
  String get cityYourFare => 'Ваша цена';

  @override
  String citySuggested(String suggested, String card, String addOn) {
    return 'Рекомендуется $suggested: тариф $card + City to City $addOn';
  }

  @override
  String get cityPay => 'Оплата';

  @override
  String get cityHere => 'здесь';

  @override
  String cityNotAvailableFrom(String place) {
    return 'City to City пока недоступен: $place.';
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
    return 'Отсчёт начнётся, когда начнётся поездка. Заказано: $duration.';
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
    return 'Заказывайте минимум за $hours ч.';
  }

  @override
  String hireBookAheadDays(String days) {
    return 'Заказывайте не более чем за $days дн.';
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
  String get hireBook => 'Заказать';

  @override
  String hireBookPayNow(String amount) {
    return 'Заказать · оплатить $amount сейчас';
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
    return 'Прямой заказ: $name';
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
      'Заказывайте с включённым My Ride, и ваш запрос сначала получат эти водители. Если никто не возьмёт вовремя, он откроется всем водителям поблизости.';

  @override
  String get myRideKeepDrivers => 'Сохраняйте водителей, которые вам нравятся';

  @override
  String get myRideStepAsk => 'Попросите у водителя его код My Ride или QR.';

  @override
  String get myRideStepTap =>
      'Нажмите «Добавить водителя» и введите код или отсканируйте QR.';

  @override
  String get myRideStepBook =>
      'При заказе включите My Ride: ваши водители увидят запрос первыми, затем он откроется всем поблизости.';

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
  String get myRideDefaultOn => 'Включать My Ride по умолчанию при заказе';

  @override
  String get myRideDefaultOnHelp =>
      'Заказы начинаются с уже выбранными доступными водителями.';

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
      'Добавлено. Заказывайте поездки ребёнку с любого экрана заказа.';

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
  String get familyTitle => 'Family';

  @override
  String get familyNotAvailable => 'Family пока недоступен в вашем регионе';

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
  String get familyInviteAppBar => 'Приглашение в Family';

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

  @override
  String get kHelpKb1Title => 'Как зарегистрироваться?';

  @override
  String get kHelpKb1Answer =>
      'Введите номер мобильного телефона на первом экране и нажмите «Зарегистрироваться и отправить код». Мы пришлём 6-значный код по SMS; введите его, затем выберите 6-значный PIN для входа. На этом же шаге можно добавить реферальный код друга.\n\nЕсли оператор приостановил новые регистрации, для номера без аккаунта об этом будет сообщено, и зарегистрироваться пока нельзя; существующие аккаунты по-прежнему могут входить.';

  @override
  String get kHelpKb2Title => 'Как войти?';

  @override
  String get kHelpKb2Answer =>
      'Введите номер мобильного телефона. Если у вас уже есть аккаунт, введите 6-значный PIN; SMS не нужно, и тот же PIN работает на любом устройстве. После 5 неверных PIN вход блокируется на 15 минут.';

  @override
  String get kHelpKb3Title => 'Я забыл PIN';

  @override
  String get kHelpKb3Answer =>
      'На экране PIN нажмите «Забыли PIN? Подтвердить по SMS». Мы пришлём код на ваш номер; введите его и выберите новый PIN.\n\nУже вошли? Откройте Настройки > Сменить PIN для входа и выберите там «Забыли PIN?»: код придёт на номер вашего аккаунта.';

  @override
  String get kHelpKb3Action => 'Сменить PIN для входа';

  @override
  String get kHelpKb4Title => 'Как сменить PIN?';

  @override
  String get kHelpKb4Answer =>
      'Откройте Настройки > Сменить PIN для входа. Введите текущий PIN, выберите новый 6-значный PIN и введите его ещё раз. Новый PIN сразу работает в обоих приложениях GET.ride.';

  @override
  String get kHelpKb4Action => 'Сменить PIN для входа';

  @override
  String get kHelpKb5Title => 'Не приходит SMS-код';

  @override
  String get kHelpKb5Answer =>
      'Проверьте номер и код страны, подождите минуту и нажмите «Отправить код повторно». Убедитесь, что у телефона есть сигнал и он не блокирует сообщения от неизвестных отправителей. Если код всё равно не приходит, кнопка «Диагностика подключения» на экране ввода номера проверит соединение и может отправить тестовый код.';

  @override
  String get kHelpKb6Title => 'Как сменить номер телефона?';

  @override
  String get kHelpKb6Answer =>
      'Откройте Настройки > Сменить номер телефона и введите новый номер. Мы пришлём на него код; изменение вступит в силу, как только вы введёте код. PIN для входа останется прежним. Номер, который уже принадлежит другому аккаунту, использовать нельзя.';

  @override
  String get kHelpKb6Action => 'Сменить номер телефона';

  @override
  String get kHelpKb7Title => 'Как изменить имя или фото профиля?';

  @override
  String get kHelpKb7Answer =>
      'Откройте Аккаунт > Редактировать профиль (или нажмите на своё имя вверху меню). Можно изменить имя и email, сделать или выбрать фото профиля. Водители видят ваше фото, когда забирают вас.';

  @override
  String get kHelpKb7Action => 'Редактировать профиль';

  @override
  String get kHelpKb8Title => 'Как включить тёмную тему?';

  @override
  String get kHelpKb8Answer =>
      'Откройте Настройки > Оформление и выберите «Светлая», «Тёмная» или «Системная». «Системная» следует настройке телефона.';

  @override
  String get kHelpKb8Action => 'Открыть настройки';

  @override
  String get kHelpKb9Title => 'Для чего нужны вкладки?';

  @override
  String get kHelpKb9Answer =>
      '«Поездка» — заказ поездки, «Поездки» — ваша история, «Кошелёк» — ваши балансы, «Вождение» — для партнёров, а в «Аккаунте» — профиль, безопасность и настройки. Кнопка меню открывает боковое меню с теми же страницами. Аккаунт > Руководство пользователя объясняет каждую часть приложения.';

  @override
  String get kHelpKb9Action => 'Открыть руководство пользователя';

  @override
  String get kHelpKb10Title => 'Как заказать поездку?';

  @override
  String get kHelpKb10Answer =>
      'На вкладке «Поездка» место посадки — ваше текущее местоположение. Нажмите «Куда?», найдите пункт назначения, выберите недавнее или сохранённое место или укажите его на карте. Выберите услугу, оплату наличными или GET.wallet, при желании добавьте комментарий для водителя и нажмите «Найти водителя». Ближайшим водителям запрос отправляется сразу; если никто не примет его, он истечёт через 7 минут.';

  @override
  String get kHelpKb10Action => 'Заказать поездку';

  @override
  String get kHelpKb11Title => 'Как рассчитывается стоимость?';

  @override
  String get kHelpKb11Answer =>
      'Стоимость рассчитывается по расстоянию и времени маршрута с учётом пробок, где это возможно, и по тарифу выбранной услуги. Ориентировочные платные дороги показываются отдельно и в стоимость не входят. Где разрешены предложения, вы можете указать свою стоимость перед заказом (от 70% до 400% рекомендуемой).';

  @override
  String get kHelpKb12Title => 'Можно ли предложить свою цену?';

  @override
  String get kHelpKb12Answer =>
      'Если в вашем районе разрешены предложения, в окне заказа показана рекомендуемая стоимость с кнопками − и +, и вы можете ввести свою сумму от 70% до 400% от неё. Пока вы ждёте, водители могут прислать встречное предложение: примите его, отклоните или повысьте свою цену. Одновременно действует предложение только одного водителя.';

  @override
  String get kHelpKb12Action => 'Заказать поездку';

  @override
  String get kHelpKb13Title => 'Как повысить цену во время ожидания?';

  @override
  String get kHelpKb13Answer =>
      'Пока идёт поиск водителя, используйте кнопки повышения (+RM1, +RM5 или +RM10) на экране поездки. Цену можно поднять до 4 раз от первой оценки; повышение отменяет текущее предложение водителя и снова оповещает водителей. Если долго никто не принимает заказ, приложение само предложит повысить цену.';

  @override
  String get kHelpKb14Title => 'Водитель предложил другую цену';

  @override
  String get kHelpKb14Answer =>
      'Встречное предложение водителя появляется карточкой на экране поездки с его автомобилем и рейтингом. Нажмите «Принять», чтобы заказать этого водителя по его цене, или «Отклонить», чтобы ждать дальше по вашей цене. Предложение действует 45 секунд; если его заменит новое, принять можно только показанное.';

  @override
  String get kHelpKb15Title => 'Можно ли добавить остановки по пути?';

  @override
  String get kHelpKb15Answer =>
      'Да. В окне заказа нажмите «Добавить остановку». Можно добавить до 4 остановок между посадкой и пунктом назначения; они посещаются по порядку, и маршрут и стоимость учитывают их. Водитель видит каждую остановку.';

  @override
  String get kHelpKb15Action => 'Заказать поездку';

  @override
  String get kHelpKb16Title => 'Как заказать поездку для другого человека?';

  @override
  String get kHelpKb16Answer =>
      'В окне заказа выберите «Заказать для другого» и введите имя и номер телефона пассажира или нажмите «Выбрать из контактов». Можно заказать сколько угодно поездок для других людей, по одной на пассажира, а также свою. Поделитесь с ними ссылкой на поездку, чтобы они могли следить за автомобилем и видеть код поездки.';

  @override
  String get kHelpKb16Action => 'Заказать поездку';

  @override
  String get kHelpKb17Title => 'Как сохранить Дом и Работу?';

  @override
  String get kHelpKb17Answer =>
      'В разделе «Куда?» откройте вкладку «Сохранённые». Укажите Дом и Работу и добавьте другие часто посещаемые места, для каждого — вход, у которого ждать. Сохранённые места хранятся в вашем аккаунте, и видите их только вы. Нужно войти в аккаунт.';

  @override
  String get kHelpKb17Action => 'Заказать поездку';

  @override
  String get kHelpKb18Title => 'Можно ли оплатить наличными или кошельком?';

  @override
  String get kHelpKb18Answer =>
      'Перед заказом выберите в окне заказа наличные или GET.wallet. Если у вас есть GET.coin, можно также включить GET.coin, чтобы оплатить ими часть стоимости при высадке; остальное вы платите как обычно.';

  @override
  String get kHelpKb19Title => 'Работают ли промокоды?';

  @override
  String get kHelpKb19Answer =>
      'В окне заказа есть поле для промокода, но сейчас акций нет, поэтому коды не принимаются. Сейчас сэкономить можно с помощью наград за поездки в GET.coin и реферальных бонусов.';

  @override
  String get kHelpKb20Title => 'GET.ride здесь недоступен';

  @override
  String get kHelpKb20Answer =>
      'GET.ride работает только в регионах, настроенных оператором, и работа региона может быть приостановлена. Если посадка, остановка или пункт назначения находятся за их пределами, приложение сообщит об этом и предложит изменить точку. Попробуйте ближайшую главную дорогу или удалите остановку. Если при входе вы видите «Сервис недоступен», ваша сеть заблокирована; попробуйте другое подключение или обратитесь в поддержку.';

  @override
  String get kHelpKb21Title =>
      'Можно ли заказать детское кресло или взять питомца?';

  @override
  String get kHelpKb21Answer =>
      'Откройте «Опции» в окне заказа, чтобы запросить детское автокресло, указать, что вы едете с питомцем или что пассажиров больше, чем мест в обычном автомобиле. Всё остальное добавьте в комментарий для водителя.';

  @override
  String get kHelpKb22Title => 'Как отслеживать водителя?';

  @override
  String get kHelpKb22Answer =>
      'Как только водитель примет заказ, на экране поездки будут показаны его имя, фото, автомобиль, номер и рейтинг, а его машина будет двигаться по карте, пока он едет к вам. Всё обновляется в реальном времени; если вы закроете приложение, при повторном открытии вы вернётесь к поездке.';

  @override
  String get kHelpKb23Title => 'Что такое код поездки?';

  @override
  String get kHelpKb23Answer =>
      'Код поездки показан на экране поездки до её начала. Назовите его водителю, когда он приедет: он вводит его, чтобы убедиться, что везёт нужного пассажира. Никогда не сообщайте код до приезда автомобиля.';

  @override
  String get kHelpKb24Title => 'Как связаться с водителем?';

  @override
  String get kHelpKb24Answer =>
      'Когда водитель примет заказ, используйте «Позвонить» или «Написать» на экране поездки. «Позвонить» звонит водителю в приложении через мобильный интернет или Wi-Fi, не показывая номера телефонов; нажмите и удерживайте «Позвонить» для обычного звонка, если его номер доступен. «Написать» открывает чат этой поездки в приложении.';

  @override
  String get kHelpKb25Title => 'Как отменить поездку?';

  @override
  String get kHelpKb25Answer =>
      'До начала поездки нажмите «Отменить поездку» на экране поездки и выберите причину; поездка сразу отменяется. Когда вы уже в пути, кнопка меняется на «Запросить отмену»: водителя просят подтвердить, и до этого на экране показано «Отмена запрошена».';

  @override
  String get kHelpKb26Title => 'Водитель отменил поездку';

  @override
  String get kHelpKb26Answer =>
      'Водитель может отменить поездку только до того, как вы сели в машину, и указывает причину, которую видно на экране поездки. За отменённую поездку плата не взимается. Вы можете сразу заказать другую поездку с карты.';

  @override
  String get kHelpKb26Action => 'Заказать поездку';

  @override
  String get kHelpKb27Title => 'Как поделиться поездкой с семьёй?';

  @override
  String get kHelpKb27Answer =>
      'Нажмите кнопку «Поделиться» на экране поездки. Она отправляет ссылку getride.my, которую может открыть кто угодно, с аккаунтом или без, чтобы следить за машиной на карте. По ссылке видны водитель, автомобиль и маршрут, но никогда — номера телефонов.';

  @override
  String get kHelpKb28Title => 'Что делает SOS?';

  @override
  String get kHelpKb28Answer =>
      'Во время поездки нажмите «SOS · Экстренный вызов». Можно позвонить по номеру 999 (полиция, скорая помощь и пожарные) или оповестить экстренные контакты по SMS с вашим местоположением, данными водителя и автомобиля. Вне поездки Аккаунт > Безопасность > Экстренный SOS отправляет вашим контактам ссылку на карту с вашим местоположением.';

  @override
  String get kHelpKb28Action => 'Открыть «Безопасность»';

  @override
  String get kHelpKb29Title => 'Как добавить экстренные контакты?';

  @override
  String get kHelpKb29Answer =>
      'Откройте Аккаунт > Экстренные контакты и добавьте до 5 человек, введя их вручную или выбрав из контактов. Именно им отправляется экстренный SOS. Добавьте хотя бы один контакт заранее.';

  @override
  String get kHelpKb29Action => 'Экстренные контакты';

  @override
  String get kHelpKb30Title => 'Что такое VoiceProtection?';

  @override
  String get kHelpKb30Answer =>
      'VoiceProtection — это переключатель в Настройках и в разделе «Безопасность». Когда он включён, телефон водителя записывает звук поездки от «Начать поездку» до её окончания. Запись хранится на этом телефоне, никогда не воспроизводится в приложении и удаляется через 24 часа. Она попадает к нашей команде, только если на поездку пожаловались и агент поддержки её запросил. Пока идёт запись, пассажир видит на экране поездки «Ваш водитель записывает звук для безопасности». Только для телефонов.';

  @override
  String get kHelpKb30Action => 'Открыть «Безопасность»';

  @override
  String get kHelpKb31Title => 'Где мои прошлые поездки и чеки?';

  @override
  String get kHelpKb31Answer =>
      'Откройте «Поездки», чтобы увидеть заказанные вами поездки; как водитель — откройте «История поездок» в меню водителя для выполненных вами поездок. Нажмите на завершённую поездку, чтобы увидеть чек с номером заказа, маршрутом, временем, водителем и автомобилем, способом оплаты, стоимостью и платными дорогами или другими сборами. Распечатайте его или нажмите PDF, чтобы поделиться или скачать. Нажмите на ID заказа вверху, чтобы скопировать его.';

  @override
  String get kHelpKb31Action => 'Открыть «Поездки»';

  @override
  String get kHelpKb32Title => 'Почему с меня взяли плату за платную дорогу?';

  @override
  String get kHelpKb32Answer =>
      'Платные дороги и другие сборы указывает водитель в конце поездки, и они идут отдельными строками в вашем чеке, отдельно от стоимости поездки. Если что-то выглядит неверно, откройте поездку и обратитесь в поддержку, указав номер заказа.';

  @override
  String get kHelpKb32Action => 'Открыть «Поездки»';

  @override
  String get kHelpKb33Title => 'Как получать GET.coin за поездки?';

  @override
  String get kHelpKb33Answer =>
      'За завершённую поездку можно получить GET.coin в зависимости от её стоимости. Награду забирают на экране поездки по её окончании или из чека, если поездка завершилась при закрытом приложении. За каждую поездку награда выплачивается один раз.';

  @override
  String get kHelpKb33Action => 'Открыть «Поездки»';

  @override
  String get kHelpKb34Title => 'Что такое GET.wallet, GET.credit и GET.coin?';

  @override
  String get kHelpKb34Answer =>
      'GET.wallet — ваш основной баланс, который используется и как пассажиром, и как водителем. GET.credit — для партнёров: из него оплачивается комиссия за поездки и услуги в приложении, а пополняется он из GET.wallet; он может уйти в минус, когда есть долг по комиссии. GET.coin — бонусная монета, которой можно оплачивать поездки и платежи по QR, обменивать на GET.wallet или отправлять другим.';

  @override
  String get kHelpKb34Action => 'Открыть кошелёк';

  @override
  String get kHelpKb35Title => 'Как пополнить кошелёк?';

  @override
  String get kHelpKb35Answer =>
      'Пополнение в приложении пока недоступно: платёжный шлюз не подключён, поэтому GET.wallet нельзя пополнить из приложения. Если нужно зачислить средства, обратитесь в поддержку. А пока GET.coin можно получать за поездки и приглашения.';

  @override
  String get kHelpKb35Action => 'Написать в поддержку';

  @override
  String get kHelpKb36Title => 'Как отправить GET.coin другому человеку?';

  @override
  String get kHelpKb36Answer =>
      'Откройте Кошелёк > GET.coin: купить, продать, отправить, выберите «Отправить» и введите номер телефона или ID кошелька получателя и сумму. Получатель должен принять запрос; пока он этого не сделает, ничего не переводится, а через 15 минут запрос истекает. Пока вы ждёте, его можно отозвать. Для конфиденциальности вы видите только сокращённое имя получателя.';

  @override
  String get kHelpKb36Action => 'Отправить GET.coin';

  @override
  String get kHelpKb37Title => 'Мне отправили GET.coin';

  @override
  String get kHelpKb37Answer =>
      'Поверх любого экрана появляется карточка подтверждения с именем отправителя и суммой. Нажмите «Принять», чтобы получить монеты, или отклоните. Запрос без ответа истекает через 15 минут.';

  @override
  String get kHelpKb37Action => 'Открыть кошелёк';

  @override
  String get kHelpKb38Title => 'Как купить или продать GET.coin?';

  @override
  String get kHelpKb38Answer =>
      'Откройте Кошелёк > GET.coin: купить, продать, отправить. При покупке RM списываются с GET.wallet, а при продаже возвращаются на него. Цены покупки и продажи показываются до подтверждения и устанавливаются оператором; сделка проходит по цене сервера.';

  @override
  String get kHelpKb38Action => 'Обмен GET.coin';

  @override
  String get kHelpKb39Title => 'Как оплатить по QR-коду?';

  @override
  String get kHelpKb39Answer =>
      'Откройте Кошелёк > Сканировать и оплатить и наведите камеру на код (или вставьте его). Код продавца оплачивается из GET.wallet, при желании частично GET.coin. Код аккаунта GET.ride открывает «Отправить» с этим аккаунтом в качестве получателя.';

  @override
  String get kHelpKb39Action => 'Сканировать и оплатить';

  @override
  String get kHelpKb40Title => 'Как получить деньги по моему QR?';

  @override
  String get kHelpKb40Answer =>
      'Откройте Кошелёк > Получить, чтобы показать свой код, при желании с фиксированной суммой (действует 60 секунд). GET.coin QR показывает тот же код с ID вашего кошелька.';

  @override
  String get kHelpKb40Action => 'Показать мой QR';

  @override
  String get kHelpKb41Title => 'Где история кошелька?';

  @override
  String get kHelpKb41Answer =>
      'Откройте Кошелёк > Все. История показывает операции по месяцам, с вкладками для каждого кошелька (GET.credit — для партнёров), фильтрами категорий, например «Поездка», «Награда», «Приглашение» и «Перевод», и подробностями каждой строки.';

  @override
  String get kHelpKb41Action => 'История кошелька';

  @override
  String get kHelpKb42Title => 'Как работают приглашения?';

  @override
  String get kHelpKb42Answer =>
      'Откройте Аккаунт > Пригласить друзей, чтобы получить свой код и ссылку-приглашение. Если друг зарегистрирует новый аккаунт и введёт ваш код на шаге создания PIN, вы оба получите бонусные GET.coin. Код принимается только аккаунтом, созданным за последние 7 дней.';

  @override
  String get kHelpKb42Action => 'Пригласить друзей';

  @override
  String get kHelpKb43Title => 'Как стать водителем?';

  @override
  String get kHelpKb43Answer =>
      'Откройте вкладку «Вождение» и нажмите «Начать». Заявка заполняется по порядку: селфи в реальном времени, если у вас ещё нет фото профиля, ваш район обслуживания, типы Partner Service, которые вы будете предлагать, ваш удостоверяющий документ (MyKad, MyPR или паспорт) и данные из него, затем, если это нужно для ваших услуг, ваша компания, разрешение водителя и транспорт с документами, а в конце — документы для услуг. Заполнение продолжится с того места, где вы остановились. После отправки заявку проверяет администратор; брать заказы можно после одобрения аккаунта.';

  @override
  String get kHelpKb43Action => 'Начать заявку';

  @override
  String get kHelpKb44Title => 'Моя заявка партнёра отклонена';

  @override
  String get kHelpKb44Answer =>
      'На вкладке «Вождение» показано «Заявка не одобрена» с причиной от администратора. Исправьте указанное (обычно это документ) и снова нажмите «Отправить на проверку». С этого же экрана можно обратиться в поддержку.';

  @override
  String get kHelpKb44Action => 'Открыть «Вождение»';

  @override
  String get kHelpKb45Title => 'Сколько длится проверка?';

  @override
  String get kHelpKb45Answer =>
      'Ваша заявка на проверке у администратора; пока он не примет решение, на вкладке «Вождение» показано «Ожидает одобрения», а о решении вы получите уведомление. Если там написано «Нужны документы», администратор просит обновить некоторые документы: загрузите отклонённые или просроченные.';

  @override
  String get kHelpKb45Action => 'Открыть «Вождение»';

  @override
  String get kHelpKb46Title => 'Как загрузить или обновить документы?';

  @override
  String get kHelpKb46Answer =>
      'Откройте «Вождение» (или меню водителя > Документы). У каждого обязательного документа показан статус; загрузите новое фото отклонённого или просроченного. Фото по возможности проверяются автоматически, а затем администратором.';

  @override
  String get kHelpKb46Action => 'Обновить документы';

  @override
  String get kHelpKb47Title => 'Как зарегистрировать транспорт?';

  @override
  String get kHelpKb47Answer =>
      'Откройте Вождение > Мой транспорт > Добавить транспорт. Введите номер, марку и модель, год и цвет, добавьте четыре фото и владельца (или выберите «мой транспорт»), затем загрузите документы на транспорт. Его проверит администратор. Номер, уже зарегистрированный на другой аккаунт, добавить нельзя.';

  @override
  String get kHelpKb47Action => 'Добавить транспорт';

  @override
  String get kHelpKb48Title => 'Как выйти на линию и принимать заказы?';

  @override
  String get kHelpKb48Answer =>
      'На вкладке «Вождение» включите выход на линию. Открытые заказы показаны начиная с ближайших; примите заказ, чтобы взять его. «Автопринятие» берёт новые заказы за вас, а «Разрешить заказы OfferMe» позволяет предлагать свою цену, если пассажир это разрешает. Перед выходом на линию проверяются ваши документы.';

  @override
  String get kHelpKb48Action => 'Открыть «Вождение»';

  @override
  String get kHelpKb49Title => 'Как предложить цену пассажиру?';

  @override
  String get kHelpKb49Answer =>
      'В заказе, открытом для предложений, нажмите «Предложить цену» и выберите вариант (+20%, +30% или +50%). У пассажира есть до 45 секунд на ответ; вы увидите, выиграли ли вы, вас перебили, отклонили или пассажир повысил цену. Отключите «Разрешить заказы OfferMe», чтобы принимать только цены пассажиров.';

  @override
  String get kHelpKb50Title => 'Как завершить поездку?';

  @override
  String get kHelpKb50Answer =>
      'На экране поездки: «Маршрут» открывает навигатор, затем отметьте «Прибыл», введите код поездки пассажира, начните поездку и завершите её в точке высадки, указав платные дороги или другие сборы. Комиссия списывается с GET.credit при завершении поездки.';

  @override
  String get kHelpKb51Title => 'Почему комиссия списана с GET.credit?';

  @override
  String get kHelpKb51Answer =>
      'Комиссия платформы списывается с GET.credit один раз за каждую завершённую поездку по ставке, установленной оператором для вашего района. GET.credit может уйти в минус, когда есть долг по комиссии. Пополните его из GET.wallet на экране кошелька.';

  @override
  String get kHelpKb51Action => 'Открыть кошелёк';

  @override
  String get kHelpKb52Title => 'Что такое режим пункта назначения?';

  @override
  String get kHelpKb52Answer =>
      'Находясь на линии на вкладке «Вождение», укажите, куда вы направляетесь, и включите режим пункта назначения. Заказы, которые приближают вас к цели хотя бы на 2 км, показываются первыми с пометкой «В сторону вашего пункта назначения»; автопринятие берёт только их.';

  @override
  String get kHelpKb52Action => 'Открыть «Вождение»';

  @override
  String get kHelpKb53Title => 'Как работают общие автомобили?';

  @override
  String get kHelpKb53Answer =>
      'Автомобилем может управлять его владелец и водители, добавленные администратором. Выберите машину в карточке «Транспорт» на вкладке «Вождение»; одновременно ею может пользоваться только один водитель. Закончив, нажмите «Вернуть», чтобы следующий водитель мог её взять.';

  @override
  String get kHelpKb53Action => 'Открыть «Вождение»';

  @override
  String get kHelpKb54Title => 'Какой навигатор откроется?';

  @override
  String get kHelpKb54Answer =>
      'В Настройки > Навигатор можно выбрать Google Maps, Waze или (на устройствах Apple) Apple Maps. Кнопка «Маршрут» в поездке открывает выбранный вами.';

  @override
  String get kHelpKb54Action => 'Открыть настройки';

  @override
  String get kHelpKb55Title => 'Что такое режим TEKSI?';

  @override
  String get kHelpKb55Answer =>
      'TEKSI — это такси со счётчиком; e-hailing принимает заказы из приложения. Партнёр с обоими типами выбирает один в «Режиме партнёра» в меню. TEKSI открывает ваше разрешение водителя такси, где кнопка Meter Digital запускает счётчик; сначала проверяются ваши документы, транспорт и разрешение.';

  @override
  String get kHelpKb55Action => 'Разрешение водителя';

  @override
  String get kHelpKb56Title => 'Как работает Meter Digital?';

  @override
  String get kHelpKb56Answer =>
      'Meter Digital рассчитывает уличные поездки по тарифной сетке оператора. Он измеряет поездку с помощью OBD-II-адаптера автомобиля, если он подключён, а где тарифная сетка позволяет — по GPS. Нажмите START, когда пассажир сел, PAUSE / RESUME по необходимости и END в пункте назначения. Клавиши DAY / NIGHT и EXTRA применяют ночной тариф и доплаты. Текущую поездку нельзя покинуть, пока она не завершена.';

  @override
  String get kHelpKb56Action => 'Открыть счётчик';

  @override
  String get kHelpKb57Title =>
      'Что происходит, когда я завершаю поездку по счётчику?';

  @override
  String get kHelpKb57Answer =>
      'END сразу останавливает начисление. Затем укажите пассажиров, багаж, платные дороги и другие сборы, а также была ли поездка в аэропорт (это добавляет его надбавку). RESUME HIRE возвращает пассажира и запускает отсчёт заново с текущего момента. Поездка сохраняется в журнале поездок с чеком, который можно распечатать или скопировать.';

  @override
  String get kHelpKb57Action => 'Открыть счётчик';

  @override
  String get kHelpKb58Title => 'Почему я не могу открыть счётчик?';

  @override
  String get kHelpKb58Answer =>
      'Перед открытием счётчика приложение проверяет, что ваши документы TEKSI в порядке, что у вас есть транспорт и что ваше разрешение водителя такси соответствует вашему удостоверению личности, не просрочено и относится к автомобилю, которым вы управляете. В сообщении указано, какая проверка не пройдена; обновите документ или выберите нужный транспорт.';

  @override
  String get kHelpKb58Action => 'Разрешение водителя';

  @override
  String get kHelpKb59Title => 'Как подключить OBD-II-адаптер?';

  @override
  String get kHelpKb59Answer =>
      'Кнопкой адаптера на счётчике откройте экран OBD-II-адаптера. Добавьте Wi-Fi-адаптер по его адресу или найдите адаптер Bluetooth LE (он не появится в списке Bluetooth самого телефона), выберите его и подключитесь. Соединение восстанавливается автоматически. Браузер не может подключиться к адаптеру.';

  @override
  String get kHelpKb59Action => 'OBD-II-адаптер';

  @override
  String get kHelpKb60Title => 'Что показывает «Информация об автомобиле»?';

  @override
  String get kHelpKb60Answer =>
      'При подключённом OBD-II-адаптере «Информация об автомобиле» показывает пробег, уровень топлива и примерный запас хода, VIN и данные ЭБУ, сохранённые и ожидающие коды ошибок, мониторы готовности и все параметры, которые передаёт автомобиль.';

  @override
  String get kHelpKb60Action => 'Информация об автомобиле';

  @override
  String get kHelpKb61Title => 'Как настроить принтер чеков?';

  @override
  String get kHelpKb61Answer =>
      'Кнопкой принтера на счётчике добавьте принтер Bluetooth LE, найденный поиском в приложении, или Wi-Fi-принтер по IP-адресу (порт 9100), выберите ширину бумаги (58 или 80 мм), выберите принтер и выполните тестовую печать. После этого чеки печатаются прямо на нём.';

  @override
  String get kHelpKb61Action => 'Принтер чеков';

  @override
  String get kHelpKb62Title => 'Где моё разрешение водителя такси?';

  @override
  String get kHelpKb62Answer =>
      'Партнёры TEKSI видят своё разрешение в разделе «Вождение» по значку разрешения: загруженное разрешение водителя такси, статус проверки и срок действия (с предупреждением за 30 дней). Когда разрешение продлено, загрузите новое в своих документах.';

  @override
  String get kHelpKb62Action => 'Разрешение водителя';

  @override
  String get kHelpKb63Title => 'Как связаться с поддержкой?';

  @override
  String get kHelpKb63Answer =>
      'Откройте «Помощь и поддержка» и нажмите «Написать нам». Наша команда ответит в чате, а вы можете отправлять фото и видео. Для голосового звонка в приложении нажмите в чате «Позвонить в поддержку».';

  @override
  String get kHelpKb63Action => 'Написать в поддержку';

  @override
  String get kHelpKb64Title => 'Как сообщить о проблеме с поездкой?';

  @override
  String get kHelpKb64Answer =>
      'Откройте поездку в «Поездках», чтобы найти номер заказа, затем начните чат в «Помощь и поддержка» и расскажите, что произошло. Если вы что-то забыли, укажите, что это и где вы сидели. В экстренной ситуации сначала используйте SOS.';

  @override
  String get kHelpKb64Action => 'Написать в поддержку';

  @override
  String get kHelpKb65Title => 'Будут ли уведомления?';

  @override
  String get kHelpKb65Answer =>
      'На Android и iPhone приложение присылает push-уведомления о заказах (для партнёров), переводах GET.coin и новостях от оператора. Разрешите уведомления для GET.ride в настройках телефона. Нажатие на уведомление открывает нужный экран.';

  @override
  String get kHelpKb66Title => 'Можно ли заказать TEKSI EV?';

  @override
  String get kHelpKb66Answer =>
      'Аккаунт > Заказать TEKSI EV проведёт вас через выбор модели и комплектации, сбор за заказ, владельца, номер, финансирование, консультанта по доставке и дату доставки. В приложении ничего не списывается; платежи учитывает бэк-офис. Можно выйти и продолжить заказ позже.';

  @override
  String get kHelpKb66Action => 'Заказать TEKSI EV';

  @override
  String get kHelpKb67Title => 'Как добавить справочные статьи?';

  @override
  String get kHelpKb67Answer =>
      'Администратор > Настройки > Справочные статьи показывает все статьи. Создавайте, редактируйте, отключайте или удаляйте их, задавайте аудиторию и при желании действие в приложении. Вкладка «Вопросы без ответа» показывает, что спрашивали люди, когда ничего не нашлось или ответ был отмечен как бесполезный; «Создать статью из этого» начинает новую статью с этого вопроса.';

  @override
  String get kHelpKb67Action => 'Справочные статьи';

  @override
  String get kHelpKb68Title => 'Как проверять документы партнёров?';

  @override
  String get kHelpKb68Answer =>
      'Администратор > Документы — это очередь проверки: откройте файлы документа и результат автоматической проверки, затем одобрите или отклоните с комментарием. В «Администратор > Партнёры» задаётся статус партнёра; при отклонении или блокировке указывается причина, которую видит партнёр.';

  @override
  String get kHelpKb68Action => 'Документы';

  @override
  String get kHelpKb69Title => 'Как отправить push-уведомление всем?';

  @override
  String get kHelpKb69Answer =>
      'Администратор > Push-уведомления отправляет сообщение всем, пассажирам или партнёрам и хранит историю отправленного.';

  @override
  String get kHelpKb69Action => 'Push-уведомления';

  @override
  String get kHelpKb70Title => 'Как удалить аккаунт?';

  @override
  String get kHelpKb70Answer =>
      'Настройки > Удалить аккаунт. Подтвердите PIN или SMS-кодом. Во время поездки удалить нельзя; предстоящие запланированные поездки отменяются бесплатно. Ваши поездки, чеки и остаток средств сохраняются в записях и замораживаются, а ваш номер можно снова зарегистрировать как новый аккаунт. Если вы вернётесь, попросите поддержку привязать старую историю к новому аккаунту.';

  @override
  String get kHelpKb70Action => 'Удалить аккаунт';

  @override
  String get kBookForDuplicateForOthers =>
      'У этого пассажира уже есть активная поездка.';

  @override
  String get kBookForDuplicateOwn =>
      'У вас уже есть активный запрос поездки. Одновременно можно отправить только один.';

  @override
  String get kBookForEnterName => 'Введите имя пассажира.';

  @override
  String get kBookForNameTooLong => 'Имя слишком длинное.';

  @override
  String get kBookForEnterPhone => 'Введите номер телефона пассажира.';

  @override
  String get kFareTeksiDescription => 'Такси со счётчиком';

  @override
  String get kFareRideDescription => 'Поездки на каждый день';

  @override
  String get kFareComfortDescription => 'Новые, просторные автомобили';

  @override
  String get kFareSixSeaterDescription => 'До 6 мест';

  @override
  String get kFarePremiumDescription => 'Автомобили бизнес-класса';

  @override
  String get kRideReadAloudYourPassenger => 'Ваш пассажир';

  @override
  String kRideReadAloudSharedLocation(String who) {
    return '$who: отправлено местоположение.';
  }

  @override
  String kRideReadAloudSentPhoto(String who) {
    return '$who: отправлено фото.';
  }

  @override
  String kRideReadAloudSentVoiceNote(String who) {
    return '$who: отправлено голосовое сообщение.';
  }

  @override
  String kRideReadAloudSentMessage(String who) {
    return '$who: отправлено сообщение.';
  }

  @override
  String kRideReadAloudSays(String who, String body) {
    return '$who пишет: $body';
  }

  @override
  String get kSideMenuComingSoonTitle => 'Скоро';

  @override
  String get kSideMenuComingSoonBody => 'Эта функция пока недоступна.';

  @override
  String kSignInSecurityPasskeyWrongAddress(String host) {
    return 'Ключи доступа работают на $host и в мобильном приложении GET.ride, но не на этой странице. Откройте $host, чтобы сохранить ключ или войти с его помощью.';
  }

  @override
  String get kSignInSecuritySignedOutElsewhere =>
      'Вы вошли на другом устройстве, поэтому здесь выполнен выход. Если это были не вы, войдите снова и смените PIN.';

  @override
  String kSignInSecuritySignedOutAllowedDevices(String allowed) {
    return 'В этот аккаунт уже выполнен вход на допустимом числе устройств ($allowed), поэтому на этом устройстве, где вход был выполнен раньше всех, выполнен выход. Если это были не вы, войдите снова и смените PIN.';
  }

  @override
  String get kSupportMediaSendPhotoOrVideo => 'Отправьте фото или видео.';

  @override
  String get kSupportMediaFileUnreadable => 'Не удалось прочитать этот файл.';

  @override
  String get kSupportMediaFileTooBig => 'Выберите файл размером до 50 МБ.';

  @override
  String get kCallRingerHandle => 'Звонок по поездке';

  @override
  String get kCallRingerMissedSubtitle => 'Пропущенный звонок по вашей поездке';

  @override
  String get kCallRingerChannel => 'Звонки по поездкам';

  @override
  String get kCallRingerMissedChannel => 'Пропущенные звонки по поездкам';

  @override
  String get kCallRingerAccept => 'Принять';

  @override
  String get kCallRingerDecline => 'Отклонить';

  @override
  String get kRideRepositorySignInToBook => 'Войдите, чтобы заказать поездку.';

  @override
  String get kRideRepositoryChooseDestination => 'Выберите, куда вы едете.';

  @override
  String get kRideRepositoryBookForUnavailable =>
      'Заказ для другого человека пока недоступен. Попробуйте позже.';

  @override
  String get kRideRepositoryCannotShare => 'Этой поездкой нельзя поделиться.';

  @override
  String get kAccountDeletionBookingOne =>
      'Ваша предстоящая запланированная поездка отменена без платы.';

  @override
  String kAccountDeletionBookingMany(String count) {
    return 'Ваши предстоящие запланированные поездки ($count) отменены без платы.';
  }

  @override
  String get kAccountDeletionSignedOut =>
      'Выполнен выход на всех устройствах, и войти в этот аккаунт снова будет нельзя.';

  @override
  String get kAccountDeletionBalancesFrozen =>
      'Ваши балансы GET.wallet, GET.credit и GET.coin замораживаются. Сначала используйте или погасите их.';

  @override
  String get kAccountDeletionRecordsKept =>
      'Ваши поездки и чеки сохраняются в записях, как того требует закон.';

  @override
  String get kAccountDeletionPhoneFree =>
      'Ваш номер телефона освобождается: при повторной регистрации с ним создаётся новый аккаунт. По вашей просьбе поддержка может перенести в него старую историю.';

  @override
  String kAccountDeletionWiped(String days) {
    return 'Через $days дн. ваши личные данные будут удалены из аккаунта. Копии в записях поддержки и резервных копиях хранятся надёжно и больше ни для чего не используются.';
  }

  @override
  String get kAccountDeletionWrongPin => 'Неверный PIN. Попробуйте ещё раз.';

  @override
  String get kAccountDeletionConfirmNeeded =>
      'Сначала подтвердите, что это вы, с помощью PIN или SMS-кода.';

  @override
  String get kAccountDeletionActiveRide =>
      'Сначала завершите поездку. Удалить аккаунт можно после её окончания.';

  @override
  String get kAccountDeletionAlreadyDeleted => 'Этот аккаунт уже удалён.';

  @override
  String get kAccountDeletionFailed =>
      'Не удалось удалить аккаунт. Попробуйте ещё раз.';

  @override
  String get kAppDisplayServiceComingSoon =>
      'Этот сервис пока недоступен. Загляните позже.';

  @override
  String get kAppDisplayRegistrationClosedTitle => 'Новые регистрации закрыты';

  @override
  String get kAppDisplayRegistrationClosedMessage =>
      'Для этого номера нет аккаунта. Для новой регистрации обратитесь к администратору.';

  @override
  String get kAppDisplayRegistrationClosedNoNumber =>
      'Сейчас нельзя создать новый аккаунт. Если у вас уже есть аккаунт, войдите с его номером. Для нового аккаунта обратитесь к администратору.';

  @override
  String get kAppDisplayNoAccountTitle => 'Аккаунт не найден';

  @override
  String get kAppDisplayNoAccountMessage =>
      'Для этого номера нет аккаунта, а новые регистрации сейчас закрыты.';

  @override
  String get kAppDisplayPassengerSignUpPaused =>
      'Регистрация новых пассажиров приостановлена. Вы можете зарегистрироваться как водитель.';

  @override
  String get kAppDisplayDriverSignUpPaused =>
      'Регистрация новых водителей приостановлена. Вы можете зарегистрироваться как пассажир.';

  @override
  String get kAppDisplayPartnerRegistrationPausedTitle =>
      'Регистрация новых партнёров приостановлена';

  @override
  String get kAppDisplayPartnerRegistrationPausedMessage =>
      'Сейчас мы не принимаем новые заявки партнёров. Загляните позже.';

  @override
  String get kAppDisplayPinDriverPaused =>
      'Регистрация новых водителей сейчас приостановлена. Попробуйте позже.';

  @override
  String get kAppDisplayPinPassengerPaused =>
      'Регистрация новых пассажиров сейчас приостановлена. Попробуйте позже.';

  @override
  String get kAppDisplayPinPaused =>
      'Регистрация новых аккаунтов сейчас приостановлена. Попробуйте позже.';

  @override
  String get kBleHandshakeBluetoothOff =>
      'Bluetooth выключен — используйте код поездки';

  @override
  String get kBleHandshakeSearchingDriver => 'Ищем телефон пассажира…';

  @override
  String get kBleHandshakeSearchingRider => 'Ищем телефон вашего водителя…';

  @override
  String get kBleHandshakeNearbyDriver => 'Телефон пассажира рядом…';

  @override
  String get kBleHandshakeNearbyRider => 'Телефон вашего водителя рядом…';

  @override
  String get kBleHandshakeDetectedDriver => 'Пассажир обнаружен рядом с вами';

  @override
  String get kBleHandshakeDetectedRider => 'Исполнитель обнаружен рядом с вами';

  @override
  String get kBleHandshakeCountdown => 'Пассажир найден — начинаем поездку';

  @override
  String get kBleHandshakeMatchedDriver => '✓ Нужный пассажир';

  @override
  String get kBleHandshakeMatchedRider => '✓ Нужный автомобиль';

  @override
  String get kBleHandshakeStarted => 'Поездка начата по Bluetooth';

  @override
  String get kBleHandshakeUseCode => 'Используйте код поездки';

  @override
  String get kBleHandshakeNextToYou => 'совсем рядом';

  @override
  String kBleHandshakeAboutMetres(String metres) {
    return '~$metres м';
  }

  @override
  String get kBleHandshakeOver30m => 'дальше 30 м';

  @override
  String get kBookingChipsNow => 'Сейчас';

  @override
  String get kBookingChipsLater => 'Позже';

  @override
  String kCityCancelFreeFor(String time) {
    return 'Бесплатная отмена ещё $time';
  }

  @override
  String get kCityCancelFree => 'Бесплатная отмена';

  @override
  String kCityCancelDriverHereCosts(String amount) {
    return 'Ваш водитель на месте: отмена сейчас стоит $amount';
  }

  @override
  String kCityCancelCourierHereCosts(String amount) {
    return 'Ваш курьер на месте: отмена сейчас стоит $amount';
  }

  @override
  String kCityCancelCostsNow(String amount) {
    return 'Отмена сейчас стоит $amount. Отмена по соображениям безопасности всегда бесплатна.';
  }

  @override
  String kCityCancelOwed(String amount) {
    return '+ $amount долг за прошлую поездку';
  }

  @override
  String get kCityCancelButton => 'Отменить поездку';

  @override
  String kCityCancelButtonFee(String amount) {
    return 'Отменить поездку ($amount)';
  }

  @override
  String kCityCancelRateThisWeek(
    String percent,
    String cancels,
    String rides,
    String limit,
    String minutes,
  ) {
    return 'Ваш процент отмен на этой неделе: $percent% ($cancels из $rides). При превышении $limit% вы не сможете отправлять предложения $minutes мин.';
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
    return 'Ваш процент отмен за последние $days дн.: $percent% ($cancels из $rides). При превышении $limit% вы не сможете отправлять предложения $minutes мин.';
  }

  @override
  String get kCourierPayerMe => 'Я';

  @override
  String get kCourierPayerRecipient => 'Получатель';

  @override
  String kCourierParcelSizeUpTo(String size, String kg) {
    return '$size · до $kg кг';
  }

  @override
  String get kCourierAddPickup => 'Укажите, откуда забрать.';

  @override
  String get kCourierAddDrop => 'Укажите, куда доставить.';

  @override
  String get kCourierAddRecipientPhone => 'Укажите номер телефона получателя.';

  @override
  String get kCourierPhoneExample =>
      'Введите номер телефона, например +60 12 345 6789.';

  @override
  String get kCourierChooseSize => 'Выберите размер посылки.';

  @override
  String get kCourierChooseVehicle => 'Выберите транспорт.';

  @override
  String kCourierTooHeavy(String vehicle) {
    return 'Эта посылка слишком тяжёлая для транспорта «$vehicle».';
  }

  @override
  String get kCourierEnterValue => 'Укажите стоимость ваших вещей.';

  @override
  String get kCourierValueOverLimit =>
      'Стоимость ваших вещей превышает лимит для этого района.';

  @override
  String get kCourierConfirmProhibited =>
      'Подтвердите, что в посылке нет запрещённых предметов.';

  @override
  String get kCourierOfferPrice => 'Предложите свою цену.';

  @override
  String get kCourierStatusOpen => 'Ищем курьеров';

  @override
  String get kCourierStatusAccepted => 'Курьер в пути';

  @override
  String get kCourierStatusArrived => 'Курьер на месте забора';

  @override
  String get kCourierStatusOnTrip => 'В пути к получателю';

  @override
  String get kCourierStatusCompleted => 'Доставлено';

  @override
  String get kCourierStatusCancelled => 'Отменено';

  @override
  String get kCourierStatusExpired => 'Курьер не найден';

  @override
  String get kCourierCodeWrong => 'Код неверный. Уточните его у получателя.';

  @override
  String kCourierCodeTooManyTries(String minutes) {
    return 'Слишком много попыток. Попробуйте через $minutes мин.';
  }

  @override
  String get kCourierCodeCheckFailed =>
      'Не удалось проверить код. Попробуйте ещё раз.';

  @override
  String get kCourierCodeGive =>
      'Сообщите этот код получателю. Курьер вводит его, чтобы завершить доставку.';

  @override
  String kCourierCodeAlsoSent(String channels) {
    return 'Мы также отправляем его получателю по $channels. Курьер вводит его, чтобы завершить доставку.';
  }

  @override
  String kCourierCodeSent(String channels) {
    return 'Мы отправляем его получателю по $channels. Курьер вводит его, чтобы завершить доставку.';
  }

  @override
  String get kCourierSmsAndWhatsApp => 'SMS и WhatsApp';

  @override
  String kCourierRecipientPays(String amount) {
    return 'Получатель оплачивает $amount наличными при доставке.';
  }

  @override
  String kCourierCollectFromRecipient(String amount) {
    return 'Получите $amount наличными от получателя.';
  }

  @override
  String get kDocKindsColourDiffers =>
      'Цвет не совпадает с введённым (в документе он указан на малайском).';

  @override
  String get kDocKindsOwnerNotOnFile =>
      'Это не человек из записей: нужна доверенность владельца.';

  @override
  String get kDocKindsExpired => 'Истёк.';

  @override
  String kDocKindsEndsInDays(String days) {
    return 'Истекает через $days дн.';
  }

  @override
  String get kDocKindsWithinYear => 'Должно быть не старше 12 месяцев.';

  @override
  String get kDocKindsOverAge => 'Старше 15 лет: превышен лимит для e-hailing.';

  @override
  String get kDocKindsYearNotOnFile =>
      'Год не совпадает с указанным в записях.';

  @override
  String get kIdCheckReadPassportNumber => 'Номер паспорта';

  @override
  String get kIdCheckReadIcNumber => 'Номер IC';

  @override
  String get kIdCheckReadIdNumber => 'Номер документа';

  @override
  String get kIdCheckReadTryOnceMore => 'У вас есть ещё одна попытка.';

  @override
  String kIdCheckReadTryMoreTimes(String count) {
    return 'Осталось попыток: $count.';
  }

  @override
  String get kIdCheckReadLimit =>
      'Вы сделали 3 попытки. Наша команда проверит ваш документ и добавит ваше имя и адрес.';

  @override
  String get kIdCheckReadClosed =>
      'Эта проверка документа больше не ожидает, поэтому повторно считывать нечего.';

  @override
  String get kIdCheckReadBusy =>
      'Наш считыватель карт занят. Попробуйте через минуту.';

  @override
  String get kIdCheckReadBadPhoto =>
      'Не удалось использовать это фото. Сделайте его ещё раз.';

  @override
  String get kIdCheckReadFailed =>
      'Сейчас не удалось считать вашу карту. Попробуйте ещё раз.';

  @override
  String get kIdCheckReadOtherCard =>
      'Это другая карта. Используйте тот же MyKad, что и для проверки.';

  @override
  String get kIdCheckReadThanks =>
      'Спасибо, мы считали ваше имя и адрес. Наша команда проверит ваш документ и сообщит вам.';

  @override
  String get kIdCheckReadStillAddress =>
      'Нам всё ещё не удалось считать ваш адрес. Сделайте новое фото лицевой стороны MyKad: на ровном столе, при хорошем освещении, без бликов.';

  @override
  String get kIdCheckReadStillName =>
      'Нам всё ещё не удалось считать ваше имя. Сделайте новое фото лицевой стороны MyKad: на ровном столе, при хорошем освещении, без бликов.';

  @override
  String get kIdCheckReadStillBoth =>
      'Нам всё ещё не удалось считать ваше имя и адрес. Сделайте новое фото лицевой стороны MyKad: на ровном столе, при хорошем освещении, без бликов.';

  @override
  String get kIdCheckReadMale => 'Мужской';

  @override
  String get kIdCheckReadFemale => 'Женский';

  @override
  String get kIdCheckReadOther => 'Другой';

  @override
  String get kIdCheckReadMalaysian => 'Малайзия';

  @override
  String get kIdCheckReadSingaporean => 'Сингапур';

  @override
  String get kIdCheckReadIndonesian => 'Индонезия';

  @override
  String get kIdCheckReadThai => 'Таиланд';

  @override
  String get kIdCheckReadFilipino => 'Филиппины';

  @override
  String get kIdCheckReadBruneian => 'Бруней';

  @override
  String get kIdCheckReadIndian => 'Индия';

  @override
  String get kIdCheckReadChinese => 'Китай';

  @override
  String get kIdCheckReadBangladeshi => 'Бангладеш';

  @override
  String get kIdCheckReadNepali => 'Непал';

  @override
  String get kIdCheckReadPakistani => 'Пакистан';

  @override
  String get kIdCheckReadMyanmar => 'Мьянма';

  @override
  String get kIdCheckReadVietnamese => 'Вьетнам';

  @override
  String get kIdCheckReadBritish => 'Великобритания';

  @override
  String get kIdCheckReadAmerican => 'США';

  @override
  String get kInboxJustNow => 'Только что';

  @override
  String kInboxMinutesAgo(String minutes) {
    return '$minutes мин назад';
  }

  @override
  String kInboxHoursAgo(String hours) {
    return '$hours ч назад';
  }

  @override
  String get kInboxYesterday => 'Вчера';

  @override
  String kInboxDaysAgo(String days) {
    return '$days дн. назад';
  }

  @override
  String get kInboxMonthJan => 'янв.';

  @override
  String get kInboxMonthFeb => 'февр.';

  @override
  String get kInboxMonthMar => 'мар.';

  @override
  String get kInboxMonthApr => 'апр.';

  @override
  String get kInboxMonthMay => 'мая';

  @override
  String get kInboxMonthJun => 'июн.';

  @override
  String get kInboxMonthJul => 'июл.';

  @override
  String get kInboxMonthAug => 'авг.';

  @override
  String get kInboxMonthSep => 'сент.';

  @override
  String get kInboxMonthOct => 'окт.';

  @override
  String get kInboxMonthNov => 'нояб.';

  @override
  String get kInboxMonthDec => 'дек.';

  @override
  String get kObdAdaptersRetryBluetooth =>
      'Повторная попытка каждые несколько секунд. Проверьте, что зажигание включено, адаптер подключён и находится рядом и к нему не подключено другое приложение или телефон.';

  @override
  String get kObdAdaptersRetryMfi =>
      'Повторная попытка каждые несколько секунд. Проверьте, что зажигание включено, а адаптер сопряжён в Настройки > Bluetooth и не используется другим приложением.';

  @override
  String get kObdAdaptersRetryUsb =>
      'Повторная попытка каждые несколько секунд. Проверьте, что зажигание включено и кабель подключён.';

  @override
  String get kObdAdaptersRetryWifi =>
      'Повторная попытка каждые несколько секунд. Проверьте, что зажигание включено и телефон подключён к Wi-Fi адаптера.';

  @override
  String get kObdAdaptersNameTooLong =>
      'Название должно содержать не более 60 символов.';

  @override
  String get kObdAdaptersInvalidHost =>
      'Введите правильный IP-адрес или имя хоста.';

  @override
  String get kObdAdaptersInvalidPort =>
      'Порт должен быть целым числом от 1 до 65535.';

  @override
  String get kObdAdaptersPickFromScan =>
      'Выберите адаптер из результатов поиска.';

  @override
  String get kObdAdaptersPickFromPaired =>
      'Выберите адаптер из сопряжённых устройств.';

  @override
  String kPremiumPlusCarsYearOne(String years) {
    return 'Автомобили не старше $years года';
  }

  @override
  String kPremiumPlusCarsYearsMany(String years) {
    return 'Автомобили не старше $years лет';
  }

  @override
  String get kPremiumPlusListedModels => 'модели из списка';

  @override
  String get kPremiumPlusListedCarModels => 'Модели автомобилей из списка';

  @override
  String kPremiumPlusRatedAtLeast(String rating) {
    return 'с рейтингом $rating+';
  }

  @override
  String kPremiumPlusWithTrips(String trips) {
    return 'с $trips+ поездками';
  }

  @override
  String kPremiumPlusDriversFirst(String rule) {
    return 'Водители $rule';
  }

  @override
  String kPremiumPlusDriversAfter(String rule) {
    return 'водители $rule';
  }

  @override
  String kPremiumPlusOff(String percent) {
    return 'Скидка $percent%';
  }

  @override
  String kPremiumPlusOffUpTo(String percent, String amount) {
    return 'Скидка $percent% (до $amount)';
  }

  @override
  String get kPremiumPlusPriorityMatching => 'приоритетный подбор';

  @override
  String get kPremiumPlusNoFreeCancelsLeft =>
      'бесплатных отмен в этом месяце не осталось';

  @override
  String kPremiumPlusFreeCancelLeftOne(String count) {
    return 'осталась $count бесплатная отмена в этом месяце';
  }

  @override
  String kPremiumPlusFreeCancelsLeftMany(String count) {
    return 'осталось бесплатных отмен в этом месяце: $count';
  }

  @override
  String get kPremiumPlusMember => 'Участник GET.Plus';

  @override
  String get kPremiumPlusCoveredByYourFamily => 'Входит в ваш семейный план';

  @override
  String kPremiumPlusCoveredByHost(String host) {
    return 'Входит в семейный план пользователя $host';
  }

  @override
  String kPremiumPlusCoveredByHostS(String host) {
    return 'Входит в семейный план пользователя $host';
  }

  @override
  String get kPremiumPlusStatusActive => 'Активна';

  @override
  String get kPremiumPlusStatusPaymentDue => 'Ожидает оплаты';

  @override
  String get kPremiumPlusStatusEnded => 'Завершена';

  @override
  String get kPremiumPlusStatusExpired => 'Истекла';

  @override
  String get kPremiumPlusCantTakePremium =>
      'Вы пока не можете принимать заказы Premium. Требования Premium смотрите в разделе «Услуги».';

  @override
  String get kPremiumPlusTopUpToJoin =>
      'Пополните GET.wallet, чтобы вступить в GET.Plus.';

  @override
  String kPremiumPlusTopUpPrice(String price) {
    return 'Пополните GET.wallet: GET.Plus стоит $price в месяц.';
  }

  @override
  String get kPremiumPlusPriceChanged =>
      'Цена GET.Plus только что изменилась. Проверьте её и попробуйте снова.';

  @override
  String get kPremiumPlusNotOffered => 'GET.Plus здесь пока недоступен.';

  @override
  String get kPremiumPlusNotMember => 'Вы не участник GET.Plus.';

  @override
  String get kPremiumPlusFailed =>
      'Не удалось выполнить. Проверьте подключение и попробуйте снова.';

  @override
  String kRideExtrasHiddenOne(String count) {
    return '$count заказ не показан: в нём есть опция, которую вы отключили.';
  }

  @override
  String kRideExtrasHiddenMany(String count) {
    return 'Не показано заказов: $count — в них есть опция, которую вы отключили.';
  }

  @override
  String get kTeksiTariffNewLine => 'RM4 + RM1 / км + RM0.30 / минута';

  @override
  String get kTeksiTariffOldLineA => 'а) RM4.00 за км или его часть';

  @override
  String get kTeksiTariffOldLineB => 'б) RM0.35 за 200 метров или';

  @override
  String get kTeksiTariffOldLineC => 'в) RM0.35 за 36 секунд';

  @override
  String get kTeksiTariffBaseFare => 'Базовая стоимость RM4.00';

  @override
  String get kTeksiTariffPerKm => '+ RM1.00 за км';

  @override
  String get kTeksiTariffPerMinute => '+ RM0.30 за минуту';

  @override
  String get kTeksiTariffNewBlurb =>
      'Фиксированная цена за км и за минуту. Проще и предсказуемее.';

  @override
  String get kTeksiTariffOldBlurb =>
      'Стандартный регулируемый счётчик — начисление по расстоянию или времени.';

  @override
  String get kTeksiTariffNewRates => 'НОВЫЕ ТАРИФЫ';

  @override
  String get kTeksiTariffOldRates => 'СТАРЫЕ ТАРИФЫ';

  @override
  String kTeksiTariffRateCard(String name) {
    return 'Тарифная сетка: $name';
  }

  @override
  String get kWalletQrDamaged => 'Этот код GET не читается. Попросите новый.';

  @override
  String get kWalletQrNotGetCode =>
      'Это не платёжный код GET. Отсканируйте QR GET.wallet для оплаты.';

  @override
  String get kWalletQrAmountOverZero => 'Введите сумму больше 0.';

  @override
  String get kWalletQrMaxPayment =>
      'Максимальная сумма одного платежа — RM100,000.';

  @override
  String get kWalletQrNotEnoughBalance => 'Недостаточно средств в GET.wallet.';

  @override
  String get kWalletQrAmountRange => 'Введите сумму от RM0.01 до RM100,000.';

  @override
  String get kWalletQrSessionNoAccess =>
      'Ваш сеанс не имеет доступа к общему кошельку. Войдите снова.';

  @override
  String get kWalletQrPaymentFailed => 'Платёж не прошёл. Попробуйте ещё раз.';

  @override
  String kWalletQrAccountNo(String number) {
    return 'Счёт № $number';
  }

  @override
  String get kWalletQrShareCoin =>
      'Отсканируйте этот код в GET.ride, чтобы отправить GET.coin.';

  @override
  String kWalletQrShareCoinTo(String name) {
    return 'Отсканируйте этот код в GET.ride, чтобы отправить GET.coin пользователю $name.';
  }

  @override
  String get kWalletQrSharePayMe =>
      'Отсканируйте этот код в GET.ride, чтобы заплатить мне.';

  @override
  String kWalletQrSharePayTo(String name) {
    return 'Отсканируйте этот код в GET.ride, чтобы заплатить пользователю $name.';
  }

  @override
  String kWalletQrShareAmount(String amount, String seconds) {
    return 'Сумма: $amount (код действует $seconds секунд).';
  }

  @override
  String get kWalletQrHowToPoint =>
      'Наведите камеру на QR-код GET.ride другого человека так, чтобы весь код был в рамке.';

  @override
  String get kWalletQrHowToDark =>
      'Слишком темно? Включите фонарик кнопкой фонарика.';

  @override
  String get kWalletQrHowToPaste =>
      'Нет камеры или код не читается? Вставьте текст кода в поле под камерой.';

  @override
  String get kWalletQrHowToOpens =>
      'Их код открывает «Отправить GET.coin» этому человеку. Коды не из GET.ride не оплачиваются.';

  @override
  String get kWalletQrHowToConfirm =>
      'Введите сумму и проверьте подтверждение перед отправкой.';

  @override
  String get kTeamRepositoryNewTeam => 'новую команду';

  @override
  String get kTeamRepositoryUser => 'Пользователь';

  @override
  String get kTeamRepositoryCodeTooShort =>
      'Реферальный код слишком короткий. Проверьте его и попробуйте снова.';

  @override
  String get kTeamRepositoryCodeNotFound =>
      'Мы не нашли никого с этим реферальным кодом.';

  @override
  String get kTeamRepositoryOwnCode =>
      'Это ваш собственный код — введите код товарища по команде.';

  @override
  String get kTeamRepositoryAlreadyOnTeam =>
      'Вы уже в команде. Чтобы перейти, используйте «Сменить команду».';

  @override
  String get kTeamRepositoryJoinFirst =>
      'Сначала вступите в команду, прежде чем просить о смене.';

  @override
  String get kTeamRepositorySameTeam => 'Вы уже в этой команде.';

  @override
  String get kTeamRepositoryRequestPending =>
      'У вас уже есть запрос на смену, ожидающий рассмотрения.';

  @override
  String get kTeamRepositoryReasonRequired => 'Укажите причину смены.';

  @override
  String get kTeamRepositorySignIn => 'Войдите, чтобы управлять командой.';

  @override
  String get kCreditRechargeEnterAmount => 'Введите сумму больше 0.';

  @override
  String get kCreditRechargeNotEnough => 'Недостаточно средств в GET.wallet.';

  @override
  String get kCreditRechargeNoAccess =>
      'Ваш сеанс не имеет доступа к общему кошельку. Войдите снова.';

  @override
  String get kCreditRechargeFailed =>
      'Пополнение не удалось. Попробуйте ещё раз.';

  @override
  String get kIcInfoMale => 'Мужской';

  @override
  String get kIcInfoFemale => 'Женский';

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
    return '$vehicle: $document (истёк $date)';
  }

  @override
  String get kSavedPlacesChooseAddress => 'Сначала выберите адрес';

  @override
  String get kSavedPlacesGiveName => 'Дайте месту название';

  @override
  String get kSavedPlacesNameTooLong => 'Название слишком длинное';

  @override
  String get kSavedDraftsJustNow => 'только что';

  @override
  String kSavedDraftsMinAgo(String mins) {
    return '$mins мин назад';
  }

  @override
  String kSavedDraftsFreightLine(String ago) {
    return 'Вы оформляли грузоперевозку $ago.';
  }

  @override
  String kSavedDraftsFromTo(String pickup, String drop) {
    return '$pickup – $drop';
  }

  @override
  String get kSavedDraftsContinueBooking => 'Продолжить заказ';

  @override
  String get kSavedDraftsStartOver => 'Начать заново';

  @override
  String kSavedDraftsSize(String size) {
    return 'Размер $size';
  }

  @override
  String kSavedDraftsTo(String place) {
    return 'в $place';
  }

  @override
  String kSavedDraftsCourierLine(String ago) {
    return 'Вы отправляли посылку $ago.';
  }

  @override
  String get kSavedDraftsContinueSending => 'Продолжить отправку';

  @override
  String kSavedDraftsNext(String step) {
    return 'Далее: $step';
  }

  @override
  String kSavedDraftsVehicleLine(String ago) {
    return 'Вы добавляли транспорт $ago.';
  }

  @override
  String get kSavedDraftsContinueAdding => 'Продолжить добавление';

  @override
  String get kSavedDraftsNotNow => 'Не сейчас';

  @override
  String get kRideDraftJustNow => 'только что';

  @override
  String kRideDraftMinAgo(String mins) {
    return '$mins мин назад';
  }

  @override
  String kRideDraftLine(String when) {
    return 'Вы заказывали поездку $when.';
  }

  @override
  String kRideDraftLineFor(String name, String when) {
    return 'Вы заказывали поездку для $name $when.';
  }

  @override
  String get kRoadInfoMotorway => 'Автомагистраль';

  @override
  String get kRoadInfoTrunk => 'Магистральная дорога';

  @override
  String get kRoadInfoPrimary => 'Основная дорога';

  @override
  String get kRoadInfoSecondary => 'Второстепенная дорога';

  @override
  String get kRoadInfoTertiary => 'Дорога третьего класса';

  @override
  String get kRoadInfoMinor => 'Малая дорога';

  @override
  String get kRoadInfoResidential => 'Жилая улица';

  @override
  String get kRoadInfoService => 'Служебный проезд';

  @override
  String get kRoadInfoLivingStreet => 'Жилая зона';

  @override
  String get kCoinTransferEnterRecipient =>
      'Введите номер телефона или ID кошелька.';

  @override
  String get kCoinTransferNotSelf => 'Нельзя отправить монеты самому себе.';

  @override
  String get kCoinTransferEnterAmount => 'Введите сумму больше 0.';

  @override
  String get kCoinTransferNotEnough => 'Недостаточно GET.coin для отправки.';

  @override
  String get kCoinTransferRecipientNotFound =>
      'Получатель не найден. Проверьте номер и попробуйте снова.';

  @override
  String get kCoinTransferSignInToSend =>
      'Войдите снова, чтобы отправить GET.coin.';

  @override
  String get kCoinTransferNotSetUp =>
      'Отправка GET.coin на этом сервере ещё не настроена.';

  @override
  String get kCoinTransferRequestFailed =>
      'Запрос перевода не удался. Попробуйте ещё раз.';

  @override
  String get kCoinTransferAlreadyHandled =>
      'Этот запрос перевода уже обработан.';

  @override
  String get kCoinTransferNotFound => 'Запрос перевода не найден.';

  @override
  String get kCoinTransferNotYours => 'Этот запрос перевода адресован не вам.';

  @override
  String get kCoinTransferSignInToRespond => 'Войдите снова, чтобы ответить.';

  @override
  String get kCoinTransferSomethingWrong =>
      'Что-то пошло не так. Попробуйте ещё раз.';

  @override
  String get kCoinTransferTheRecipient => 'Получатель';

  @override
  String kCoinTransferAccepted(String who, String coins) {
    return '$who: принято. Отправлено $coins.';
  }

  @override
  String kCoinTransferDeclined(String who) {
    return '$who: отклонено. Монеты не отправлены.';
  }

  @override
  String get kCoinTransferCancelled => 'Запрос отменён. Монеты не отправлены.';

  @override
  String kCoinTransferNoAnswer(String who) {
    return '$who: нет ответа вовремя. Монеты не отправлены.';
  }

  @override
  String get kCoinTransferFailedLow =>
      'Перевод не удался: на момент принятия было недостаточно GET.coin.';

  @override
  String get kCoinTransferTheSender => 'отправителя';

  @override
  String kCoinTransferReceived(String coins, String name) {
    return 'Вы получили $coins от $name.';
  }

  @override
  String get kCoinTransferExpired =>
      'Срок действия этого запроса перевода истёк.';

  @override
  String get kCoinTransferSenderShort =>
      'У отправителя больше недостаточно GET.coin для этого перевода.';

  @override
  String get kRideBiddingUnavailableHere => 'GET.ride сейчас здесь недоступен.';

  @override
  String kRideBiddingOfferMore(String fare) {
    return 'Предложите больше, чем $fare пассажира.';
  }

  @override
  String kRideBiddingTooHigh(String times) {
    return 'Это больше, чем $times× стоимости.';
  }

  @override
  String get kRideBiddingNewDriver => 'Новый водитель';

  @override
  String kRideBiddingTrip(String count) {
    return '$count поездка';
  }

  @override
  String kRideBiddingTrips(String count) {
    return '$count поездок';
  }

  @override
  String get kRideOffersCheapest => 'Дешевле';

  @override
  String get kRideOffersNearest => 'Ближе';

  @override
  String get kRideOffersTopRated => 'Лучший рейтинг';

  @override
  String kRideOffersMoreWaiting(String count) {
    return 'Ещё $count ожидают';
  }

  @override
  String get kRideOffersNeedVehicle =>
      'Для этого заказа нужен транспорт. Выберите транспорт, на котором вы работаете, в разделе «Партнёр», и тогда сможете сделать предложение.';

  @override
  String get kRideOffersPaused =>
      'Вы отменили слишком много поездок на этой неделе, поэтому предложения временно приостановлены.';

  @override
  String kRideOffersPausedUntil(String time) {
    return 'Вы отменили слишком много поездок на этой неделе. Снова отправлять предложения можно в $time.';
  }

  @override
  String get kRideOffersDeclined => 'Пассажир отклонил ваше предложение.';

  @override
  String get kRideOffersAmount =>
      'Предложите стоимость пассажира или больше, но не более чем в 4 раза.';

  @override
  String get kRideOffersClosed => 'Этот заказ больше не открыт.';

  @override
  String get kRideOffersGone => 'Это предложение больше недоступно.';

  @override
  String get kRideOffersTooMany => 'Слишком много предложений по этому заказу.';

  @override
  String get kRideOffersCouldNotSend =>
      'Не удалось отправить. Проверьте подключение и попробуйте снова.';

  @override
  String get kRideChatSent => 'Отправлено';

  @override
  String get kRideChatDelivered => 'Доставлено';

  @override
  String get kRideChatRead => 'Прочитано';

  @override
  String get kRideChatSharedLocation => 'Отправлено местоположение';

  @override
  String get kRideChatSentVoiceNote => 'Отправлено голосовое сообщение';

  @override
  String get kRideChatSentPhoto => 'Отправлено фото';

  @override
  String kRideChatPhotoCaption(String caption) {
    return 'Фото: $caption';
  }

  @override
  String get kRideChatPhotoUnreadable => 'Не удалось прочитать это фото.';

  @override
  String get kRideChatPhotoTooBig => 'Выберите фото размером до 15 МБ.';

  @override
  String get kRideChatRiderAtPickup => 'Я на месте посадки';

  @override
  String get kRideChatRiderLate => 'Опаздываю на 2 минуты';

  @override
  String get kRideChatRiderCallMe => 'Позвоните мне, пожалуйста';

  @override
  String get kRideChatOk => 'OK';

  @override
  String get kRideChatDriverArrived => 'Я на месте';

  @override
  String get kRideChatDriverOnWay => 'Я в пути';

  @override
  String get kRideChatDriverTraffic => 'Стою в пробке, 5 минут';

  @override
  String get kRideChatToday => 'Сегодня';

  @override
  String get kRideChatYesterday => 'Вчера';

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
    return '$count ч';
  }

  @override
  String kScheduledRidesMinutes(String count) {
    return '$count мин';
  }

  @override
  String kScheduledRidesTooSoon(String lead) {
    return 'Выберите время не раньше чем через $lead.';
  }

  @override
  String kScheduledRidesTooFarDay(String count) {
    return 'Поездку можно заказать не более чем за $count день.';
  }

  @override
  String kScheduledRidesTooFarDays(String count) {
    return 'Поездку можно заказать не более чем за $count дн.';
  }

  @override
  String get kScheduledRidesHire => 'Аренда';

  @override
  String kScheduledRidesHireDay(String title, String day) {
    return '$title · день $day';
  }

  @override
  String kScheduledRidesHireDayOf(String title, String day, String days) {
    return '$title · день $day из $days';
  }

  @override
  String get kScheduledRidesStatusScheduled =>
      'Заказано · ищем водителя ближе ко времени';

  @override
  String get kScheduledRidesStatusAssigned => 'Водитель подтверждён';

  @override
  String get kScheduledRidesStatusDriverComing => 'Ваш водитель в пути';

  @override
  String get kScheduledRidesStatusFinding => 'Ищем вам водителя';

  @override
  String get kScheduledRidesStatusCompleted => 'Завершена';

  @override
  String get kScheduledRidesStatusLateCharged =>
      'Отменена · взята плата за позднюю отмену';

  @override
  String get kScheduledRidesStatusLateDue =>
      'Отменена · плата за позднюю отмену добавлена к следующей поездке';

  @override
  String get kScheduledRidesStatusLatePaid =>
      'Отменена · плата за позднюю отмену оплачена';

  @override
  String get kScheduledRidesStatusCancelled => 'Отменена';

  @override
  String get kScheduledRidesStatusExpired => 'Водитель не найден · без оплаты';

  @override
  String get kScheduledRidesErrOff => 'Запланированные поездки недоступны.';

  @override
  String get kScheduledRidesErrTime => 'Выберите другое время посадки.';

  @override
  String get kScheduledRidesErrLimit => 'У вас уже 5 предстоящих поездок.';

  @override
  String get kScheduledRidesErrTaken => 'Эту поездку уже взял другой водитель.';

  @override
  String get kScheduledRidesErrClash =>
      'У вас уже есть поездка в пределах часа от этой.';

  @override
  String get kScheduledRidesErrOnTrip => 'Поездка уже началась.';

  @override
  String get kScheduledRidesErrClosed => 'Этот заказ больше нельзя отменить.';

  @override
  String get kScheduledRidesErrNotAdvance =>
      'Отметьте интерес: вам сообщат, когда его можно будет принять.';

  @override
  String get kScheduledRidesErrTooLate =>
      'Для этого уже слишком близко ко времени посадки.';

  @override
  String get kScheduledRidesErrOfferGone => 'Этот заказ больше не открыт.';

  @override
  String get kScheduledRidesErrCodeSelf => 'Это ваш собственный код.';

  @override
  String get kScheduledRidesErrCodeWait =>
      'Слишком много несовпадающих кодов. Попробуйте позже.';

  @override
  String get kScheduledRidesErrCode =>
      'Проверьте код My Ride водителя или отсканируйте его QR GET.me.';

  @override
  String get kScheduledRidesErrFare =>
      'Не удалось рассчитать стоимость. Попробуйте ещё раз.';

  @override
  String kScheduledRidesHandTo(String name) {
    return '$name хочет передать вам эту поездку';
  }

  @override
  String get kScheduledRidesHandToSomeone =>
      'Водитель хочет передать вам эту поездку';

  @override
  String get kScheduledRidesChosen => 'Пассажир выбрал вас для этой поездки';

  @override
  String kScheduledRidesWaitingFor(String name) {
    return 'Ждём, пока $name примет';
  }

  @override
  String get kScheduledRidesWaitingForDriver => 'Ждём, пока водитель примет';

  @override
  String get kScheduledRidesToday => 'Сегодня';

  @override
  String get kScheduledRidesTomorrow => 'Завтра';

  @override
  String get kVehicleAssignmentOwner => 'Владелец';

  @override
  String get kVehicleAssignmentDriver => 'Водитель';

  @override
  String get kVehicleAssignmentCoDriver => 'Второй водитель';

  @override
  String get kVehicleAssignmentDrivingNow => 'Сейчас за рулём';

  @override
  String get kVehicleAssignmentAvailable => 'Свободен';

  @override
  String get kVehicleAssignmentPendingReview => 'На проверке';

  @override
  String get kVehicleAssignmentSetupNotFinished => 'Настройка не завершена';

  @override
  String get kVehicleAssignmentContactAdmin => 'Свяжитесь с администратором';

  @override
  String get kVehicleAssignmentVehicle => 'Транспорт';

  @override
  String get kVehicleAssignmentLocked =>
      'Этот транспорт заблокирован. Свяжитесь с администратором.';

  @override
  String get kVehicleAssignmentReviewing =>
      'Администратор ещё проверяет этот транспорт.';

  @override
  String get kVehicleAssignmentFinishSetup => 'Сначала завершите настройку.';

  @override
  String get kVehicleAssignmentOwnerUnfinished =>
      'Владелец не завершил настройку.';

  @override
  String get kVehicleAssignmentSignInToUse =>
      'Войдите снова, чтобы пользоваться транспортом.';

  @override
  String get kVehicleAssignmentInUse =>
      'Этим транспортом пользуется другой водитель. Сначала попросите его вернуть транспорт.';

  @override
  String get kVehicleAssignmentBusy =>
      'Вы уже управляете другим транспортом. Сначала верните его.';

  @override
  String get kVehicleAssignmentNotAssigned =>
      'Вы больше не закреплены за этим транспортом.';

  @override
  String get kVehicleAssignmentNotApproved =>
      'Этот транспорт ещё не одобрен для работы.';

  @override
  String get kVehicleAssignmentTooOld =>
      'Этот транспорт слишком старый для вашего типа Partner Service в этом районе.';

  @override
  String get kVehicleAssignmentCouldNotSelect =>
      'Не удалось выбрать этот транспорт. Попробуйте ещё раз.';

  @override
  String get kVehicleAssignmentSignInToRelease =>
      'Войдите снова, чтобы вернуть транспорт.';

  @override
  String get kVehicleAssignmentCouldNotRelease =>
      'Не удалось вернуть транспорт. Попробуйте ещё раз.';

  @override
  String kAirportQueueGuideStep(String count) {
    return 'Как добраться · $count шаг ›';
  }

  @override
  String kAirportQueueGuideSteps(String count) {
    return 'Как добраться · шагов: $count ›';
  }

  @override
  String get kAirportQueueNoDriver =>
      'Сейчас нет свободных водителей в аэропорту. Попробуйте через несколько минут.';

  @override
  String get kAirportQueueTheAirport => 'аэропорт';

  @override
  String get kAirportQueueThePlace => 'место';

  @override
  String get kAirportQueueAirportQueue => 'очередь аэропорта';

  @override
  String get kAirportQueuePlaceQueue => 'очередь места';

  @override
  String kAirportQueueServiceQueue(String service) {
    return 'очередь $service';
  }

  @override
  String get kAirportQueueOutsideAirport => 'Вне аэропорта';

  @override
  String get kAirportQueueOutsidePlace => 'Вне места';

  @override
  String kAirportQueueAt(String where) {
    return 'В $where';
  }

  @override
  String kAirportQueueDroppedAt(String where) {
    return 'Высадка в $where';
  }

  @override
  String kAirportQueueInQueue(String queue) {
    return 'В очереди: $queue';
  }

  @override
  String get kAirportQueueQueueOrder => 'Заказ из очереди';

  @override
  String get kAirportQueueAirportOrder => 'Заказ в аэропорту';

  @override
  String get kAirportQueueCantJoin => 'Нельзя встать в очередь';

  @override
  String get kAirportQueueNormalOrders => 'Обычные заказы.';

  @override
  String get kAirportQueueGoToZoneAirport =>
      'Перейдите в зону ожидания, чтобы получать заказы в аэропорту.';

  @override
  String get kAirportQueueGoToZonePlace =>
      'Перейдите в зону ожидания, чтобы получать заказы в этом месте.';

  @override
  String kAirportQueueGoWithin(String min, String queue) {
    return 'Перейдите в зону ожидания в течение $min мин, чтобы встать в $queue.';
  }

  @override
  String kAirportQueueLeftZone(String min) {
    return 'Вы покинули зону ожидания. Вернитесь в течение $min мин, чтобы сохранить место.';
  }

  @override
  String kAirportQueueOfWaiting(String total) {
    return 'из $total ожидающих · оставайтесь в зоне, чтобы сохранить место';
  }

  @override
  String get kAirportQueuePickupAtAirport => 'Посадка в аэропорту';

  @override
  String get kAirportQueuePickupAtPlace => 'Посадка в этом месте';

  @override
  String get kAirportQueueNoServiceAirport =>
      'У вашего транспорта ещё нет одобренного типа услуги, поэтому он не может встать в очередь аэропорта. Выберите тип для транспорта или попросите поддержку одобрить его.';

  @override
  String get kAirportQueueNoServicePlace =>
      'У вашего транспорта ещё нет одобренного типа услуги, поэтому он не может встать в очередь места. Выберите тип для транспорта или попросите поддержку одобрить его.';

  @override
  String kAirportQueueDropFirstAirport(String where) {
    return 'Ждать заказы в аэропорту могут только водители, высадившие пассажира в $where.';
  }

  @override
  String kAirportQueueDropFirstPlace(String where) {
    return 'Ждать заказы в этом месте могут только водители, высадившие пассажира в $where.';
  }

  @override
  String get kMygigNoCharge => 'Бесплатно';

  @override
  String kMygigPctOfFare(String pct) {
    return '$pct% от каждой стоимости';
  }

  @override
  String kMygigPerTrip(String amount) {
    return '$amount за поездку';
  }

  @override
  String kMygigPerDay(String amount) {
    return '$amount в день';
  }

  @override
  String kMygigPerWeek(String amount) {
    return '$amount в неделю';
  }

  @override
  String kMygigPerMonth(String amount) {
    return '$amount в месяц';
  }

  @override
  String kMygigPerHalf(String amount) {
    return '$amount каждые 6 месяцев';
  }

  @override
  String kMygigPerYear(String amount) {
    return '$amount в год';
  }

  @override
  String get kMygigADay => 'в день';

  @override
  String get kMygigAWeek => 'в неделю';

  @override
  String get kMygigAMonth => 'в месяц';

  @override
  String get kMygigEveryHalf => 'каждые 6 месяцев';

  @override
  String get kMygigAYear => 'в год';

  @override
  String get kMygigLenToday => 'сегодня';

  @override
  String get kMygigLenWeek => '1 неделя';

  @override
  String get kMygigLenMonth => '1 месяц';

  @override
  String get kMygigLenHalf => '6 месяцев';

  @override
  String get kMygigLenYear => '1 год';

  @override
  String get kMygigPlanNone => 'Для вас myGiG бесплатен.';

  @override
  String kMygigPlanTrip(String fee) {
    return 'Плата за myGiG: $fee, списывается с GET.credit по окончании каждой поездки.';
  }

  @override
  String kMygigPlanPassUntil(String date) {
    return 'Абонемент myGiG действует до $date.';
  }

  @override
  String kMygigPlanPassNeeded(String fee) {
    return 'Нужен абонемент myGiG: $fee.';
  }

  @override
  String kMygigToday(String today) {
    return 'myGiG сегодня: $today';
  }

  @override
  String kMygigTodayOf(String today, String limit) {
    return 'myGiG сегодня: $today из $limit';
  }

  @override
  String kMygigNoteLatest(String version) {
    return 'Зарегистрирован · get.ride $version (последняя). Имя не нужно. Можно отправить стоимость в его приложение.';
  }

  @override
  String kMygigNoteOld(String version) {
    return 'Зарегистрирован · get.ride $version, не последняя. Имя не нужно. Отправьте ссылку на поездку через WhatsApp или SMS.';
  }

  @override
  String kMygigNoteOldLatest(String version, String latest) {
    return 'Зарегистрирован · get.ride $version, не последняя ($latest). Имя не нужно. Отправьте ссылку на поездку через WhatsApp или SMS.';
  }

  @override
  String get kMygigOlderVersion => 'более старая версия';

  @override
  String get kMygigNoteNone =>
      'Введите имя пассажира. Отправьте ссылку на поездку через WhatsApp или SMS.';

  @override
  String get kMygigNoteBlocked =>
      'Разблокируйте его в настройках myGiG, чтобы снова принимать от него поездки.';

  @override
  String get kMygigNoteShort => 'Проверим, когда номер будет введён полностью…';

  @override
  String get kMygigWayApp => 'Отправить в его приложение';

  @override
  String get kMygigWayWhatsapp => 'Отправить ссылку в WhatsApp';

  @override
  String get kMygigWaySms => 'Отправить ссылку по SMS';

  @override
  String get kMygigWayHere => 'Показать на этом телефоне';

  @override
  String get kMygigWayAppSub =>
      'Он принимает в get.ride и следит за поездкой там';

  @override
  String get kMygigWayLinkSub =>
      'Ссылка на поездку, чтобы принять стоимость и следить за поездкой';

  @override
  String get kMygigWayHereSub => 'Поверните телефон к пассажиру';

  @override
  String get kMygigPayCash => 'Наличные';

  @override
  String get kMygigPayLink => 'Оплата по ссылке';

  @override
  String get kMygigHost => 'хоста';

  @override
  String kMygigPayFamily(String host) {
    return 'Family · GET.wallet: $host';
  }

  @override
  String get kMygigAccount => 'аккаунт';

  @override
  String kMygigPayBusiness(String name) {
    return 'Бизнес · $name';
  }

  @override
  String get kMygigFeeNoteNotRegistered =>
      'Не зарегистрирован: наличные или оплата по ссылке. За эту поездку нет платы за отмену или неявку: нет аккаунта, с которого её можно списать потом.';

  @override
  String kMygigFeeNoteCash(String more) {
    return 'Оплата наличными: без платы за отмену или неявку. Выберите GET.wallet$more, чтобы их покрыть.';
  }

  @override
  String kMygigFeeNoteLink(String more) {
    return 'Оплата по ссылке: без платы за отмену или неявку. Выберите GET.wallet$more, чтобы их покрыть.';
  }

  @override
  String get kMygigFeeNoteFamily => ', Family';

  @override
  String get kMygigFeeNoteBusiness => ', бизнес';

  @override
  String kMygigCancelFee(String amount) {
    return 'плата за отмену $amount';
  }

  @override
  String get kMygigNoCancelFee => 'без платы за отмену';

  @override
  String kMygigNoShowFee(String amount) {
    return 'плата за неявку $amount';
  }

  @override
  String get kMygigNoNoShowFee => 'без платы за неявку';

  @override
  String kMygigFeeNoteTerms(String min, String cancel, String noShow) {
    return 'Если пассажир отменит после принятия (через $min мин) или не придёт: $cancel, $noShow.';
  }

  @override
  String kMygigLineFare(String what, String km) {
    return 'Стоимость · $what · $km км';
  }

  @override
  String kMygigLineBusy(String label) {
    return 'Час пик · $label';
  }

  @override
  String kMygigLineLuggage(String bags) {
    return 'Багаж · $bags';
  }

  @override
  String kMygigLineApproach(String km) {
    return 'Подача к месту посадки · $km км';
  }

  @override
  String kMygigLineApproachWaived(String km) {
    return 'Подача к месту посадки · $km км (бесплатно)';
  }

  @override
  String get kMygigPlaceFee => 'Сбор места';

  @override
  String kMygigLinePickupFee(String name) {
    return '$name · посадка';
  }

  @override
  String kMygigLineDropFee(String name) {
    return '$name · высадка';
  }

  @override
  String get kMygigServiceTax => 'Налог на услуги';

  @override
  String get kMygigRoundedUp => 'Округление';

  @override
  String get kMygigTaxIncluded => 'Цена включает налог на услуги';

  @override
  String kMygigBagsSmall(String count) {
    return '$count мал.';
  }

  @override
  String kMygigBagsMedium(String count) {
    return '$count сред.';
  }

  @override
  String kMygigBagsLarge(String count) {
    return '$count больш.';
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
  String get kMygigNoLuggage => 'Без багажа';

  @override
  String get kMygigSizeSmall => 'Маленький';

  @override
  String get kMygigSizeSmallHint => 'Рюкзак, сумка';

  @override
  String get kMygigSizeMedium => 'Средний';

  @override
  String get kMygigSizeMediumHint => 'Ручная кладь до 56 см';

  @override
  String get kMygigSizeLarge => 'Большой';

  @override
  String get kMygigSizeLargeHint => 'Чемодан в багаж, коробка';

  @override
  String get kMygigFollowingApp => 'Следит в своём приложении';

  @override
  String get kMygigNotShared => 'Не отправлено';

  @override
  String get kMygigTripLinkSent => 'Ссылка на поездку отправлена';

  @override
  String get kMygigFollowingLink => 'Следит по ссылке на поездку';

  @override
  String get kMygigRefNobody =>
      'get.ride временно отключил myGiG. Вы по-прежнему можете принимать обычные заказы.';

  @override
  String get kMygigRefNotSelected =>
      'myGiG доступен только избранным водителям. Чтобы получить доступ, обратитесь в поддержку get.ride.';

  @override
  String get kMygigRefBlocked =>
      'get.ride отключил myGiG для вашего аккаунта. Узнайте причину в поддержке.';

  @override
  String get kMygigRefLimit => 'Вы достигли дневного лимита myGiG.';

  @override
  String get kMygigRefPassNeeded =>
      'Оформите абонемент myGiG, чтобы принимать поездки myGiG.';

  @override
  String get kMygigRefOffline =>
      'Выйдите на линию, чтобы принять поездку myGiG.';

  @override
  String get kMygigRefNoVehicle =>
      'Для myGiG нужен активный транспорт. Сначала выберите транспорт, которым управляете.';

  @override
  String get kMygigRefEnded => 'Этот запрос завершён. Отправьте его снова.';

  @override
  String get kMygigRefUnavailable => 'myGiG сейчас недоступен.';

  @override
  String get kMygigOffForYou => 'myGiG для вас отключён';

  @override
  String get kMygigLimitReached => 'Дневной лимит myGiG исчерпан';

  @override
  String get kMygigOnARide => 'Вы в поездке';

  @override
  String get kMygigFinishRideFirst => 'Сначала завершите текущую поездку.';

  @override
  String get kAppIconsStandard => 'Стандартный';

  @override
  String get kAppIconsChineseNewYear => 'Китайский Новый год';

  @override
  String get kAppIconsThaipusam => 'Тайпусам';

  @override
  String get kAppIconsRamadan => 'Рамадан';

  @override
  String get kAppIconsHariRaya => 'Хари Рая Айдильфитри';

  @override
  String get kAppIconsHarvest => 'Гавай и Каматан';

  @override
  String get kAppIconsMerdeka => 'Мердека и День Малайзии';

  @override
  String get kAppIconsMidAutumn => 'Праздник середины осени';

  @override
  String get kAppIconsDeepavali => 'Дипавали';

  @override
  String get kAppIconsChristmas => 'Рождество';

  @override
  String get kAppIconsNewYear => 'Новый год';

  @override
  String get kAppIconsMonsoon => 'Муссон';

  @override
  String get kAppIconsPayday => 'День зарплаты';

  @override
  String get kActiveLocationOnline => 'Вы на линии';

  @override
  String get kActiveLocationOnlineText =>
      'Передаём ваше местоположение, чтобы пассажиры поблизости могли вас найти.';

  @override
  String get kActiveLocationTrip => 'Идёт поездка';

  @override
  String get kActiveLocationTripText =>
      'Передаём ваше местоположение пассажиру.';

  @override
  String get kActiveLocationRider => 'Ваш водитель в пути';

  @override
  String get kActiveLocationRiderText =>
      'Передаём ваше местоположение водителю.';

  @override
  String get kActiveLocationMeter => 'Meter Digital работает';

  @override
  String get kActiveLocationMeterText =>
      'Измеряем поездку для расчёта стоимости.';

  @override
  String get kActiveLocationChannel => 'Местоположение в реальном времени';

  @override
  String get kAuthRepositoryLookupFailed =>
      'Не удалось подтвердить номер. Попробуйте ещё раз.';

  @override
  String get kAuthRepositoryNoSession =>
      'Проверка не удалась — сеанс не получен.';

  @override
  String get kAuthRepositoryPinUnavailable =>
      'Не удалось связаться со службой входа. Проверьте подключение или войдите с помощью SMS-кода.';

  @override
  String get kAuthRepositorySignInToChangePin =>
      'Войдите снова, чтобы сменить PIN.';

  @override
  String get kAuthRepositoryIncorrectPin => 'Неверный PIN. Попробуйте ещё раз.';

  @override
  String get kAuthRepositoryCouldNotCheckPin =>
      'Не удалось проверить PIN. Попробуйте ещё раз.';

  @override
  String get kAuthRepositoryProofRequired =>
      'Сначала подтвердите, что это вы: введите текущий PIN или нажмите «Забыли PIN?».';

  @override
  String get kAuthRepositoryIncorrectCurrentPin =>
      'Неверный текущий PIN. Попробуйте ещё раз.';

  @override
  String get kAvatarUnreadable => 'Не удалось прочитать это фото.';

  @override
  String get kAvatarTooBig => 'Выберите фото размером до 5 МБ.';

  @override
  String get kPhoneRulesNotAvailable => 'Недоступно';

  @override
  String get kPhoneRulesNewAccountsClosed => 'Новые аккаунты закрыты';

  @override
  String get kPhoneRulesTooManySignUps => 'Сейчас слишком много регистраций';

  @override
  String get kPhoneRulesCheckNumber => 'Проверьте номер';

  @override
  String get kPhoneRulesCantSignIn =>
      'Этот номер нельзя использовать для входа.';

  @override
  String get kPinChangeVerifyTitle => 'Введите текущий PIN';

  @override
  String get kPinChangeVerifySubtitle =>
      'Подтвердите личность, чтобы сменить PIN';

  @override
  String get kPinChangeCodeTitle => 'Введите код';

  @override
  String kPinChangeCodeSubtitle(String phone) {
    return 'Мы отправили 6-значный код на $phone';
  }

  @override
  String get kPinChangeYourPhone => 'ваш телефон';

  @override
  String get kPinChangeCreateNewTitle => 'Создайте новый PIN';

  @override
  String get kPinChangeCreateTitle => 'Создайте PIN';

  @override
  String get kPinChangeCreateSubtitle => 'Выберите 6-значный PIN для входа';

  @override
  String get kPinChangeConfirmTitle => 'Подтвердите новый PIN';

  @override
  String get kPinChangeConfirmSubtitle => 'Почти готово! Введите его ещё раз';

  @override
  String get kPinChangeMustBe6 => 'PIN должен состоять из 6 цифр.';

  @override
  String get kPinChangeMismatch => 'PIN не совпадают. Попробуйте ещё раз.';

  @override
  String get kPinChangeSameAsCurrent =>
      'Новый PIN должен отличаться от текущего.';

  @override
  String get kAuthUtilsEnterName => 'Введите своё имя.';

  @override
  String kAuthUtilsNameTooLong(String max) {
    return 'Имя может содержать не более $max символов.';
  }

  @override
  String get kAuthUtilsStoreReviewOff =>
      'Вход для проверки магазина приложений отключён. Войдите со своим номером.';

  @override
  String get kAuthUtilsCantReachSignIn =>
      'Не удалось связаться со службой входа. Проверьте подключение и попробуйте снова.';

  @override
  String get kAuthUtilsIncorrectPin => 'Неверный PIN. Попробуйте ещё раз.';

  @override
  String get kAuthUtilsPinLockedUseSms =>
      'Слишком много неверных PIN. PIN временно заблокирован, поэтому войдите с помощью SMS-кода.';

  @override
  String kAuthUtilsWrongPinTriesOne(String count) {
    return 'Неверный PIN. Осталась $count попытка.';
  }

  @override
  String kAuthUtilsWrongPinTriesMany(String count) {
    return 'Неверный PIN. Осталось попыток: $count.';
  }

  @override
  String kAuthUtilsSignInLockOne(String minutes) {
    return 'PIN заблокирован на $minutes минуту, или войдите с помощью SMS-кода.';
  }

  @override
  String kAuthUtilsSignInLockMany(String minutes) {
    return 'PIN заблокирован на $minutes мин, или войдите с помощью SMS-кода.';
  }

  @override
  String kAuthUtilsPinLockOne(String minutes) {
    return 'Слишком много неверных попыток. Попробуйте через $minutes минуту.';
  }

  @override
  String kAuthUtilsPinLockMany(String minutes) {
    return 'Слишком много неверных попыток. Попробуйте через $minutes мин.';
  }

  @override
  String kAuthUtilsRateLimitOne(String minutes) {
    return 'Слишком много попыток из этой сети. Попробуйте через $minutes минуту.';
  }

  @override
  String kAuthUtilsRateLimitMany(String minutes) {
    return 'Слишком много попыток из этой сети. Попробуйте через $minutes мин.';
  }

  @override
  String get kAuthUtilsDeviceEmulator =>
      'На этом устройстве нельзя создать аккаунт. Зарегистрируйтесь на настоящем телефоне или обратитесь в поддержку, если считаете это ошибкой.';

  @override
  String get kAuthUtilsDeviceLimit =>
      'Это устройство уже связано с несколькими аккаунтами, поэтому создать здесь новый аккаунт нельзя. Войдите в существующий аккаунт или обратитесь в поддержку, если считаете это ошибкой.';

  @override
  String get kAuthUtilsInvalidPhone => 'Введите правильный номер телефона.';

  @override
  String get kAuthUtilsSameNumber => 'Это уже ваш номер.';

  @override
  String get kAuthUtilsNumberTaken =>
      'Этот номер уже связан с другим аккаунтом.';

  @override
  String get kDocAutoCheckNotRead =>
      'Не удалось прочитать. Сделайте чёткое фото при хорошем освещении, чтобы были видны все четыре угла.';

  @override
  String get kDocAutoCheckNotAPhoto =>
      'Не удалось прочитать этот файл. Загрузите фото документа.';

  @override
  String get kDocAutoCheckTooBig =>
      'Файл слишком большой. Загрузите фото поменьше.';

  @override
  String get kDocAutoCheckNoFile =>
      'Не удалось открыть файл. Загрузите его снова.';

  @override
  String get kDocAutoCheckNotADocument => 'Это не похоже на документ.';

  @override
  String get kDocAutoCheckWrongDocument =>
      'Это похоже на другой документ, а не на запрошенный.';

  @override
  String get kDocAutoCheckExpired =>
      'Срок действия этого документа истёк. Загрузите продлённый.';

  @override
  String get kDocAutoCheckNoExpiryRead => 'Не удалось прочитать срок действия.';

  @override
  String get kDocAutoCheckExpiryDiffers =>
      'Не удалось чётко прочитать срок действия.';

  @override
  String get kDocAutoCheckNoPlateRead => 'Не удалось прочитать госномер.';

  @override
  String get kDocAutoCheckPlateDiffers =>
      'Госномер в документе не от этого транспорта.';

  @override
  String get kDocAutoCheckNoOwnerRead =>
      'Не удалось прочитать имя или номер документа владельца.';

  @override
  String get kDocAutoCheckIdDiffers => 'Номер документа в нём не ваш.';

  @override
  String get kDocAutoCheckNoIdRead =>
      'Не удалось прочитать номер документа в нём.';

  @override
  String get kDocAutoCheckNameDiffers => 'Имя в нём не ваше.';

  @override
  String get kDocAutoCheckNoNameRead => 'Не удалось прочитать имя в нём.';

  @override
  String get kDocAutoCheckFaceSelfie =>
      'Фото в нём не совпадает с вашим селфи.';

  @override
  String get kDocAutoCheckFaceId =>
      'Фото в нём не совпадает с фото в вашем удостоверении.';

  @override
  String get kDocAutoCheckNoPlatePhoto =>
      'Ни на одном фото вашего транспорта не видно номер чётко.';

  @override
  String get kDocAutoCheckPlateNotYours =>
      'Номер транспорта в нём не относится к вашему транспорту. Сначала добавьте такси или попросите его владельца дать вам доступ.';

  @override
  String get kDocAutoCheckOwnerDiffers =>
      'Владелец в нём не совпадает со свидетельством о регистрации транспорта.';

  @override
  String get kDocAutoCheckFieldDocumentNumber => 'Номер документа';

  @override
  String get kDocAutoCheckFieldStartDate => 'Дата начала';

  @override
  String get kDocAutoCheckFieldExpiryDate => 'Срок действия';

  @override
  String get kDocAutoCheckFieldInsurer => 'Страховщик';

  @override
  String get kDocAutoCheckFieldVehiclePlate => 'Госномер';

  @override
  String get kDocAutoCheckFieldName => 'Имя';

  @override
  String get kDocAutoCheckFieldIdNumber => 'Номер документа';

  @override
  String get kDriverServicesCar => 'Автомобиль';

  @override
  String kDriverServicesPausedAge(String service, String years) {
    return '$service приостановлено: транспорт старше $years лет';
  }

  @override
  String kDriverServicesWaitingFor(String service, String document) {
    return '$service ожидает: $document';
  }

  @override
  String get kDriverServicesADocument => 'документ';

  @override
  String kDriverServicesWaitingPermit(String service) {
    return '$service ожидает разрешения на транспорт';
  }

  @override
  String get kDriverServicesTabTransport => 'Перевозки';

  @override
  String get kDriverServicesTabDeliveries => 'Доставка';

  @override
  String get kDriverServicesNotInType => 'Не входит в ваш тип Partner Service';

  @override
  String get kDriverServicesCarNotApproved =>
      'Услуга вашего автомобиля ещё не одобрена';

  @override
  String kDriverServicesCarSeats(String seats) {
    return 'В этом автомобиле $seats мест';
  }

  @override
  String kDriverServicesNeedsCar(String service) {
    return 'Нужен автомобиль $service';
  }

  @override
  String get kDriverServicesPermitMissing => 'Нет разрешения';

  @override
  String get kDriverServicesNotInArea => 'Недоступно в вашем районе';

  @override
  String get kDriverServicesMainServices => 'Основные услуги';

  @override
  String get kDriverServicesStreetHail => 'Уличные пассажиры';

  @override
  String get kDriverServicesStreetHailHint =>
      'Пассажиры, которые останавливают вас на дороге';

  @override
  String get kDriverServicesMeterHail => 'Счётчик (уличные пассажиры)';

  @override
  String get kDriverServicesMeterHailHint =>
      'Запустить счётчик для пассажира с улицы';

  @override
  String get kDriverServicesHailDestination =>
      'Уличный пассажир с пунктом назначения';

  @override
  String get kDriverServicesHailDestinationHint =>
      'Сначала укажите, куда он едет, и назовите стоимость';

  @override
  String get kDriverServicesAddOns => 'Дополнения';

  @override
  String get kDriverServicesAddOnsHint => 'Заказы с этими опциями';

  @override
  String kDriverServicesToggleOn(String service) {
    return '$service включено. Вы будете получать эти заказы.';
  }

  @override
  String kDriverServicesToggleOff(String service) {
    return '$service выключено. Вы не будете получать эти заказы.';
  }

  @override
  String get kDriverServicesKeptOn => 'Включено get.ride';

  @override
  String get kDriverServicesKeptOff => 'Выключено get.ride';

  @override
  String get kDriverServicesLocked =>
      'Настроено get.ride. Чтобы изменить, обратитесь в поддержку.';

  @override
  String get kDriverServicesFooter =>
      'Вы получаете заказы только по включённым услугам. Серые услуги не подходят для этого автомобиля, вашего типа Partner Service или ваших разрешений. Изменения применяются сразу.';

  @override
  String get kDriverServicesWhatStartMeter =>
      'запустить счётчик для пассажира с улицы';

  @override
  String get kDriverServicesWhatSetDestination =>
      'указать пункт назначения для уличного пассажира';

  @override
  String kDriverServicesIsOff(String service) {
    return '$service выключено';
  }

  @override
  String kDriverServicesKeptOffBody(String service, String action) {
    return 'get.ride держит $service выключенным для вас, поэтому вы не можете $action. Чтобы изменить, обратитесь в поддержку.';
  }

  @override
  String kDriverServicesTurnedOffBody(String service, String action) {
    return 'Вы выключили $service в «Услугах», поэтому не можете $action. Сначала включите это в «Услугах».';
  }

  @override
  String kFuelRangeTankCapacity(String min, String max) {
    return 'Объём бака должен быть от $min до $max литров.';
  }

  @override
  String kFuelRangeConsumption(String min, String max) {
    return 'Средний расход должен быть от $min до $max л/100 км.';
  }

  @override
  String get kFuelRangeSourceMeasured =>
      'измерено по собственному расходу этого транспорта';

  @override
  String get kFuelRangeSourceFuelRate =>
      'по текущему расходу топлива двигателя';

  @override
  String get kFuelRangeSourceMaf => 'оценка по текущему расходу воздуха';

  @override
  String get kFuelRangeSourceConfigured =>
      'введённое вами среднее значение — пока без измерений';

  @override
  String kGodViewLiveSharedWithSupport(String left) {
    return 'Передаётся поддержке в реальном времени · осталось $left';
  }

  @override
  String kHomeSectionsComingSoon(String service) {
    return '$service пока недоступно. Загляните позже.';
  }

  @override
  String get kServiceBoxesSoon => 'СКОРО';

  @override
  String get kServiceBoxesNew => 'НОВОЕ';

  @override
  String get kMygigHireKindTrip => 'Поездка myGiG';

  @override
  String get kMygigHireKindHourly => 'Почасовая аренда';

  @override
  String get kMygigHireKindDaily => 'Посуточная аренда';

  @override
  String get kMygigHireKindWeekly => 'Понедельная аренда';

  @override
  String get kMygigHireKindMonthly => 'Помесячная аренда';

  @override
  String get kMygigHireChipTrip => 'Поездка';

  @override
  String get kMygigHireChipHourly => 'Почасово';

  @override
  String get kMygigHireChipDaily => 'Посуточно';

  @override
  String get kMygigHireChipWeekly => 'Понедельно';

  @override
  String get kMygigHireChipMonthly => 'Помесячно';

  @override
  String kMygigHireRatesText(
    String hour,
    String day,
    String week,
    String month,
  ) {
    return '$hour в час, $day в день, $week в неделю, $month в месяц';
  }

  @override
  String kMygigHireLeadMin(String minutes) {
    return '$minutes мин';
  }

  @override
  String get kMygigHireLeadOneHour => '1 час';

  @override
  String kMygigHireLeadHours(String hours) {
    return '$hours ч';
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
  String get kMygigHireDaySun => 'Вс';

  @override
  String get kMygigHireMonthJan => 'янв.';

  @override
  String get kMygigHireMonthFeb => 'февр.';

  @override
  String get kMygigHireMonthMar => 'мар.';

  @override
  String get kMygigHireMonthApr => 'апр.';

  @override
  String get kMygigHireMonthMay => 'мая';

  @override
  String get kMygigHireMonthJun => 'июн.';

  @override
  String get kMygigHireMonthJul => 'июл.';

  @override
  String get kMygigHireMonthAug => 'авг.';

  @override
  String get kMygigHireMonthSep => 'сент.';

  @override
  String get kMygigHireMonthOct => 'окт.';

  @override
  String get kMygigHireMonthNov => 'нояб.';

  @override
  String get kMygigHireMonthDec => 'дек.';

  @override
  String kMygigHireDayRange(String from, String to) {
    return '$from–$to';
  }

  @override
  String kMygigHireClockAm(String time) {
    return '$time ДП';
  }

  @override
  String kMygigHireClockPm(String time) {
    return '$time ПП';
  }

  @override
  String get kMygigHireToday => 'Сегодня';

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
    return 'Почасовая аренда · $hours ч';
  }

  @override
  String kMygigHireWhatHourlyDirected(String hours) {
    return 'Почасовая аренда · $hours ч, по указаниям пассажира';
  }

  @override
  String kMygigHireWhatDailyOne(String days, String hours) {
    return 'Посуточная аренда · $days день, $hours ч в день';
  }

  @override
  String kMygigHireWhatDailyMany(String days, String hours) {
    return 'Посуточная аренда · $days дн., $hours ч в день';
  }

  @override
  String kMygigHireWhatWeeklyOne(String weeks, String weekdays, String hours) {
    return 'Понедельная аренда · $weeks неделя, $weekdays, $hours ч в день';
  }

  @override
  String kMygigHireWhatWeeklyMany(String weeks, String weekdays, String hours) {
    return 'Понедельная аренда · $weeks нед., $weekdays, $hours ч в день';
  }

  @override
  String kMygigHireWhatMonthlyOne(
    String months,
    String weekdays,
    String hours,
  ) {
    return 'Помесячная аренда · $months месяц, $weekdays, $hours ч в день';
  }

  @override
  String kMygigHireWhatMonthlyMany(
    String months,
    String weekdays,
    String hours,
  ) {
    return 'Помесячная аренда · $months мес., $weekdays, $hours ч в день';
  }

  @override
  String get kMygigHireLaterOff => 'Заказы на потом здесь недоступны.';

  @override
  String get kMygigHireChooseStart => 'Выберите дату и время начала.';

  @override
  String get kMygigHireTimePassed =>
      'Это время уже прошло. Выберите более позднее.';

  @override
  String get kMygigHireALaterRide => 'Поездка на потом';

  @override
  String kMygigHireMustStartLead(String booking, String lead) {
    return '$booking должна начинаться не раньше чем через $lead.';
  }

  @override
  String kMygigHireAheadDays(String days) {
    return 'Заказы принимаются не более чем на $days дн. вперёд.';
  }

  @override
  String get kMygigHireLaterRides => 'Поездки на потом';

  @override
  String kMygigHireLeadNote(String booking, String lead) {
    return '$booking нужно заказывать не менее чем за $lead (установлено get.ride). Сохраняется в ваших запланированных myGiG. Вы оба получите напоминание заранее.';
  }

  @override
  String kMygigHireNeedsRegistered(String hire) {
    return 'Для «$hire» нужен зарегистрированный пассажир, оплачивающий в приложении (установлено get.ride).';
  }

  @override
  String get kMygigHireCashOrLink => 'наличными или по ссылке';

  @override
  String kMygigHireCancelDeposit(String hours) {
    return 'Бесплатная отмена не позднее чем за $hours ч до начала; после этого депозит не возвращается.';
  }

  @override
  String kMygigHireCancelPayment(String hours) {
    return 'Бесплатная отмена не позднее чем за $hours ч до начала; после этого оплата не возвращается.';
  }

  @override
  String get kMygigHirePaidAsRideTitle => 'Оплачивается как поездка myGiG';

  @override
  String get kMygigHirePlanNowBody =>
      'Сверхурочные и лишние км добавляются в конце вместе с платными дорогами и парковкой. С пассажира без оплаты в приложении ничего нельзя списать задним числом, поэтому он платит до окончания поездки.';

  @override
  String kMygigHirePlanBusinessTitle(String business) {
    return 'В ежемесячном счёте $business';
  }

  @override
  String get kMygigHireTheBusinessAccount => 'бизнес-аккаунта';

  @override
  String kMygigHirePlanBusinessBody(String cancel) {
    return 'Сейчас ничего платить не нужно. $cancel';
  }

  @override
  String get kMygigHirePlanStartTitle => 'Списывается при начале';

  @override
  String kMygigHirePlanStartBodyRide(String payment, String cancel) {
    return 'С $payment при начале поездки. $cancel';
  }

  @override
  String kMygigHirePlanStartBodyHire(String payment, String cancel) {
    return 'С $payment при начале аренды. $cancel';
  }

  @override
  String kMygigHirePlanLinkTitle(String amount) {
    return '$amount по ссылке для подтверждения';
  }

  @override
  String kMygigHirePlanLinkBody(String cancel) {
    return 'Без оплаты в приложении ничего нельзя списать позже, поэтому заказ подтверждается после этой оплаты (карта, FPX или DuitNow). $cancel';
  }

  @override
  String kMygigHirePlanDepositLinkTitle(String amount) {
    return 'Депозит $amount по ссылке для подтверждения';
  }

  @override
  String kMygigHirePlanDepositLinkBody(
    String balance,
    String how,
    String cancel,
  ) {
    return 'Позже ничего нельзя списать, поэтому заказ подтверждается после оплаты депозита (карта, FPX или DuitNow). Остаток $balance оплачивается до начала первого дня, $how. $cancel';
  }

  @override
  String kMygigHirePlanDepositAppTitle(String amount, String percent) {
    return 'Депозит $amount ($percent%) при принятии';
  }

  @override
  String kMygigHirePlanDepositAppBody(
    String payment,
    String balance,
    String cancel,
  ) {
    return 'С $payment. Остаток $balance списывается до начала первого дня. $cancel';
  }

  @override
  String kMygigHirePlanFullLinkTitle(String amount) {
    return '$amount полностью по ссылке для подтверждения';
  }

  @override
  String kMygigHirePlanFullLinkBody(String cancel) {
    return 'Позже ничего нельзя списать, поэтому заказ подтверждается после этой оплаты (карта, FPX или DuitNow). $cancel';
  }

  @override
  String kMygigHirePlanFullAppTitle(String amount) {
    return '$amount полностью при принятии';
  }

  @override
  String kMygigHirePlanFromBody(String payment, String cancel) {
    return 'С $payment. $cancel';
  }

  @override
  String get kMygigHireThePickup => 'место посадки';

  @override
  String get kMygigHireTheDropOff => 'место высадки';

  @override
  String get kMygigHirePassenger => 'пассажир myGiG';

  @override
  String kMygigHireTo(String place) {
    return 'До $place';
  }

  @override
  String kMygigHireWhatPeriodic(String hire, String weekdays, String hours) {
    return '$hire · $weekdays, $hours ч в день';
  }

  @override
  String get kMygigHirePayInvoice => 'Ежемесячный счёт';

  @override
  String kMygigHirePayWaitingLink(String amount) {
    return 'Ожидается $amount по ссылке';
  }

  @override
  String kMygigHirePayPaid(String amount) {
    return 'Оплачено $amount';
  }

  @override
  String kMygigHirePayPaidDue(String paid, String due) {
    return 'Оплачено $paid, $due до первого дня';
  }

  @override
  String get kMygigHirePayAtStart => 'Списывается при начале поездки';

  @override
  String kMygigHirePayBeforeStart(String amount) {
    return 'Платит $amount до начала';
  }

  @override
  String kMygigHireFreeCancelUntil(String when) {
    return 'Бесплатная отмена до $when';
  }

  @override
  String kMygigHireCancelKeeps(String amount) {
    return 'При отмене сейчас $amount остаётся водителю';
  }

  @override
  String kMygigHireCancelFee(String amount) {
    return 'Отмена сейчас стоит $amount (плата за отмену)';
  }

  @override
  String get kMygigHireCancelFree => 'Отмена сейчас бесплатна';

  @override
  String get kMygigHireStatusAwaitingPayment => 'Ожидает оплаты';

  @override
  String get kMygigHireStatusBooked => 'Забронировано';

  @override
  String get kMygigHireStatusInProgress => 'Идёт';

  @override
  String get kMygigHireStatusCompleted => 'Готово';

  @override
  String get kMygigHireStatusCancelled => 'Отменено';

  @override
  String get kMygigHireStatusExpired => 'Завершено';

  @override
  String kMygigHireUsedHours(String hours) {
    return '$hours ч';
  }

  @override
  String kMygigHireUsedHoursMin(String hours, String minutes) {
    return '$hours ч $minutes мин';
  }

  @override
  String kMygigHireBookedPaidLink(String amount) {
    return 'Бронирование подтверждается после оплаты $amount по ссылке (отправлена на телефон пассажира).';
  }

  @override
  String kMygigHireBookedPaidDeposit(String amount) {
    return '$amount оплачено сейчас как депозит.';
  }

  @override
  String kMygigHireBookedPaidFull(String amount) {
    return '$amount оплачено сейчас.';
  }

  @override
  String get kMygigHireBookedPaidBusiness =>
      'В ежемесячном счёте бизнес-аккаунта.';

  @override
  String get kMygigHireBookedPaidStart =>
      'Списывается в приложении при начале.';

  @override
  String get kMygigHireBookedPaidRide => 'Оплачивается как поездка myGiG.';

  @override
  String kMygigHireBookedText(
    String name,
    String booking,
    String total,
    String paid,
  ) {
    return '$name · $booking, $total. $paid Это есть в ваших запланированных myGiG, и вы оба получите напоминание заранее.';
  }

  @override
  String kMygigHireBookedTextFrom(
    String name,
    String booking,
    String when,
    String total,
    String paid,
  ) {
    return '$name · $booking с $when, $total. $paid Это есть в ваших запланированных myGiG, и вы оба получите напоминание заранее.';
  }

  @override
  String get kPartnerRegistrationVehicleService => 'Услуга с транспортом';

  @override
  String kPartnerRegistrationVehicleAge(String years) {
    return 'Транспорт не старше $years лет';
  }

  @override
  String get kPartnerRegistrationNoDocs =>
      'Документы для услуги ещё не настроены';

  @override
  String kPartnerRegistrationNeeds(String documents) {
    return 'Нужно: $documents';
  }

  @override
  String get kPartnerRegistrationLeadPassport =>
      'Вы регистрируетесь с паспортом.';

  @override
  String get kPartnerRegistrationLeadPr =>
      'Вы регистрируетесь как постоянный житель.';

  @override
  String get kPartnerRegistrationLeadNotCitizen =>
      'Ваш документ показывает, что вы не гражданин.';

  @override
  String get kPartnerRegistrationEnterIdNumber => 'Введите номер документа.';

  @override
  String get kPartnerRegistrationEnterName =>
      'Введите полное имя, как в документе.';

  @override
  String get kPartnerRegistrationEnterDob => 'Введите дату рождения.';

  @override
  String get kPartnerRegistrationEnterAddress =>
      'Введите адрес, как в документе.';

  @override
  String kPartnerRegistrationDobMismatch(String idType) {
    return 'Для $idType дата рождения должна совпадать с первыми шестью цифрами номера.';
  }

  @override
  String get kPartnerRegistrationYouOrCompany => 'вами или вашей компанией';

  @override
  String get kPartnerRegistrationYourId => 'вашим документом';

  @override
  String kPartnerRegistrationOwnerNameIdDiffer(String you) {
    return 'Имя и номер документа владельца в свидетельстве о регистрации не совпадают с $you';
  }

  @override
  String kPartnerRegistrationOwnerIdDiffers(String you) {
    return 'Номер документа владельца в свидетельстве о регистрации не совпадает с $you';
  }

  @override
  String kPartnerRegistrationOwnerDiffers(String you) {
    return 'Владелец в свидетельстве о регистрации не совпадает с $you';
  }

  @override
  String kPartnerRegistrationOwnerConsent(String problem) {
    return '$problem. После сохранения добавьте письмо-согласие (доверенность) владельца на управление этим транспортом.';
  }

  @override
  String get kPartnerRegistrationNameIdMatch =>
      'Имя и номер документа совпадают с вашим документом';

  @override
  String get kPartnerRegistrationNameIdDiffer =>
      'Имя и номер документа в разрешении не совпадают с вашим документом';

  @override
  String get kPartnerRegistrationNameDiffers =>
      'Имя в разрешении не совпадает с вашим документом';

  @override
  String get kPartnerRegistrationIdDiffers =>
      'Номер документа в разрешении не совпадает с вашим документом';

  @override
  String get kPartnerRegistrationOperatorMatches =>
      'Оператор совпадает с вашей компанией';

  @override
  String kPartnerRegistrationOperatorMatchesSsm(String ssm) {
    return 'Оператор совпадает с вашей компанией (SSM $ssm)';
  }

  @override
  String get kPartnerRegistrationOperatorNotYours =>
      'Оператор в разрешении — не ваша компания';

  @override
  String kPartnerRegistrationOperatorNotYoursSsm(String ssm) {
    return 'Оператор в разрешении — не ваша компания (SSM $ssm)';
  }

  @override
  String kPartnerRegistrationPlateLater(String plate) {
    return 'Номер $plate будет сверен с транспортом, который вы зарегистрируете далее';
  }

  @override
  String get kPartnerRegistrationPlateMatches =>
      'Номер совпадает с вашим транспортом';

  @override
  String kPartnerRegistrationPlateDiffers(String plate, String vehicle) {
    return 'Номер в разрешении ($plate) не от вашего транспорта ($vehicle)';
  }

  @override
  String kPartnerRegistrationFirstDriver(String plate) {
    return 'Вы 1-й водитель для $plate.';
  }

  @override
  String kPartnerRegistrationNthDriver(String position, String plate) {
    return 'Вы $position для $plate. Такси используется совместно, а не передаётся.';
  }

  @override
  String get kPartnerRegistrationEnterValidUntil =>
      'Введите дату, до которой действует разрешение.';

  @override
  String get kPartnerRegistrationPermitExpired =>
      'Срок действия этого разрешения истёк. Продлите его, затем загрузите новое: просроченное разрешение отправить нельзя.';

  @override
  String kPartnerRegistrationValidDaysSoonOne(String days) {
    return 'Действует ещё $days день. Продлите его в ближайшее время: мы напомним до окончания срока.';
  }

  @override
  String kPartnerRegistrationValidDaysSoonMany(String days) {
    return 'Действует ещё $days дн. Продлите его в ближайшее время: мы напомним до окончания срока.';
  }

  @override
  String kPartnerRegistrationValidMonthsOne(String months, String remind) {
    return 'Действует ещё $months месяц. Мы напомним за $remind дн. до окончания срока.';
  }

  @override
  String kPartnerRegistrationValidMonthsMany(String months, String remind) {
    return 'Действует ещё $months мес. Мы напомним за $remind дн. до окончания срока.';
  }

  @override
  String kPartnerRegistrationValidDays(String days, String remind) {
    return 'Действует ещё $days дн. Мы напомним за $remind дн. до окончания срока.';
  }

  @override
  String kPartnerRegistrationNoAgeLimit(String service) {
    return '$service: без ограничения по возрасту.';
  }

  @override
  String kPartnerRegistrationLimitYears(String years) {
    return 'лимит $years лет';
  }

  @override
  String kPartnerRegistrationLimitCovered(String type, String years) {
    return 'этот транспорт зарегистрирован для $type, поэтому действует его лимит $years лет';
  }

  @override
  String kPartnerRegistrationAgePaused(String service, String limit) {
    return '$service: $limit. Не активно, пока вы не добавите более новый транспорт.';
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
    return '$service: $limit. Активно до $month.';
  }

  @override
  String kPartnerRegistrationNoPermit(String service) {
    return '$service: разрешение на транспорт здесь не нужно.';
  }

  @override
  String get kPartnerRegistrationAVehiclePermit => 'разрешение на транспорт';

  @override
  String kPartnerRegistrationNeedsPermit(String service, String permit) {
    return '$service: нужно $permit. GET.ride оформит и загрузит его для этого транспорта после одобрения. $service включится после загрузки.';
  }

  @override
  String kPartnerRegistrationNeedsPermitBy(
    String service,
    String permit,
    String issuer,
  ) {
    return '$service: нужно $permit ($issuer). GET.ride оформит и загрузит его для этого транспорта после одобрения. $service включится после загрузки.';
  }

  @override
  String get kPartnerStatementMonthJan => 'янв.';

  @override
  String get kPartnerStatementMonthFeb => 'февр.';

  @override
  String get kPartnerStatementMonthMar => 'мар.';

  @override
  String get kPartnerStatementMonthApr => 'апр.';

  @override
  String get kPartnerStatementMonthMay => 'мая';

  @override
  String get kPartnerStatementMonthJun => 'июн.';

  @override
  String get kPartnerStatementMonthJul => 'июл.';

  @override
  String get kPartnerStatementMonthAug => 'авг.';

  @override
  String get kPartnerStatementMonthSep => 'сент.';

  @override
  String get kPartnerStatementMonthOct => 'окт.';

  @override
  String get kPartnerStatementMonthNov => 'нояб.';

  @override
  String get kPartnerStatementMonthDec => 'дек.';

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
      'Вы скачали много выписок за этот час. Попробуйте позже.';

  @override
  String get kPartnerStatementApprovedOnly =>
      'Выписки доступны одобренным водителям.';

  @override
  String get kPartnerStatementCantGet =>
      'Не удалось получить выписку. Проверьте подключение и попробуйте снова.';

  @override
  String get kPartnerStatementAccountNumber =>
      'Введите номер счёта из 6–20 цифр.';

  @override
  String kRideConfirmDurationMin(String minutes) {
    return '~$minutes мин';
  }

  @override
  String kRideConfirmDurationHour(String hours) {
    return '~$hours ч';
  }

  @override
  String kRideConfirmDurationHours(String hours) {
    return '~$hours ч';
  }

  @override
  String kRideConfirmDurationHourMin(String hours, String minutes) {
    return '~$hours ч $minutes мин';
  }

  @override
  String kRideConfirmDurationHoursMin(String hours, String minutes) {
    return '~$hours ч $minutes мин';
  }

  @override
  String get kRidePetsPickOne => 'Выберите хотя бы один вид питомца.';

  @override
  String kRidePetsSizeOne(String count) {
    return '$count размер';
  }

  @override
  String kRidePetsSizeMany(String count) {
    return 'размеров: $count';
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
    return '$first и $second';
  }

  @override
  String kRidePetsStillNeeded(String items) {
    return 'Ещё нужно: $items.';
  }

  @override
  String get kRiderLiveMapBusyTitle => 'Загруженные районы';

  @override
  String get kRiderLiveMapBusyHint => 'Где сейчас много заказов';

  @override
  String get kRiderLiveMapPeopleTitle => 'Мои люди';

  @override
  String get kRiderLiveMapPeopleHint => 'Члены Family в поездке';

  @override
  String get kRiderLiveMapTeamTitle => 'Команда';

  @override
  String get kRiderLiveMapTeamHint => 'Сотрудники в служебных поездках';

  @override
  String get kRiderLiveMapLevelALittle => 'Немного загружено';

  @override
  String get kRiderLiveMapLevelBusy => 'Загружено';

  @override
  String get kRiderLiveMapLevelQuite => 'Довольно загружено';

  @override
  String get kRiderLiveMapLevelVery => 'Очень загружено';

  @override
  String get kRiderLiveMapLevelExtremely => 'Крайне загружено';

  @override
  String kRiderLiveMapQuieter(String distance, String direction) {
    return 'Спокойнее: $distance $direction';
  }

  @override
  String kRiderLiveMapQuieterFare(
    String distance,
    String direction,
    String factor,
  ) {
    return 'Спокойнее: $distance $direction: около $factor';
  }

  @override
  String get kRiderLiveMapThisArea => 'Этот район';

  @override
  String kRiderLiveMapAreaName(String area) {
    return 'Район $area';
  }

  @override
  String get kRiderLiveMapUsualFares => 'Обычные цены';

  @override
  String kRiderLiveMapFareTimes(String factor) {
    return 'около $factor от обычного';
  }

  @override
  String kRiderLiveMapAboutMin(String minutes) {
    return 'около $minutes мин';
  }

  @override
  String get kRiderLiveMapGettingBusier => 'Загруженность растёт';

  @override
  String get kRiderLiveMapGettingQuieter => 'Загруженность снижается';

  @override
  String get kRiderLiveMapAboutSame => 'Примерно так же';

  @override
  String get kRiderLiveMapUpdatedNow => 'обновлено только что';

  @override
  String kRiderLiveMapUpdatedSeconds(String seconds) {
    return 'обновлено $seconds с назад';
  }

  @override
  String kRiderLiveMapUpdatedMinutes(String minutes) {
    return 'обновлено $minutes мин назад';
  }

  @override
  String kRiderLiveMapOnARide(String name) {
    return '$name · в поездке';
  }

  @override
  String kRiderLiveMapOnATrip(String name) {
    return '$name · в поездке';
  }

  @override
  String kRiderLiveMapToPlace(String name, String place) {
    return '$name · до $place';
  }

  @override
  String kRiderLiveMapDriverComing(String name) {
    return '$name · водитель едет';
  }

  @override
  String kRiderLiveMapWaiting(String name) {
    return '$name · ждёт';
  }

  @override
  String kRiderLiveMapArrived(String name) {
    return '$name · на месте';
  }

  @override
  String get kRiderLiveMapTripOnARide => 'В поездке';

  @override
  String kRiderLiveMapTripRideTo(String place) {
    return 'Поездка до $place';
  }

  @override
  String get kRiderLiveMapTripDriverOnWay => 'Водитель в пути';

  @override
  String get kRiderLiveMapTripLooking => 'Ищем водителя';

  @override
  String get kRiderLiveMapTripArrived => 'На месте';

  @override
  String kRiderLiveMapTripArrivedAt(String place) {
    return 'На месте: $place';
  }

  @override
  String get kRiderLiveMapTripLastSeen => 'Последний раз здесь';

  @override
  String get kRiderLiveMapTripOnMap => 'На карте';

  @override
  String kRiderLiveMapPickupIn(String minutes) {
    return 'Посадка через $minutes мин';
  }

  @override
  String kRiderLiveMapEta(String minutes) {
    return 'Прибытие через $minutes мин';
  }

  @override
  String get kRiderLiveMapYourCompany => 'ваша компания';

  @override
  String kRiderLiveMapPaidByHidden(String company) {
    return 'Оплачивает $company. В $company никто не видит её на карте.';
  }

  @override
  String kRiderLiveMapEveryoneSees(String company) {
    return 'Все в $company видят эту поездку на своей карте до высадки.';
  }

  @override
  String kRiderLiveMapAdminsSee(String company) {
    return 'Администраторы поездок в $company видят эту поездку на своей карте до высадки.';
  }

  @override
  String get kStoreReviewRefusal =>
      'Это демо-аккаунт для проверки магазина приложений. В нём только имитация пассажиров, водителей и поездок, поэтому это реальное действие отключено.';

  @override
  String get kStoreReviewNewsOffers => 'Присылать мне новости и предложения';

  @override
  String get kStoreReviewPermLocationTitle =>
      'Местоположение во время использования приложения';

  @override
  String get kStoreReviewPermLocationWhy =>
      'GET.ride использует ваше местоположение, пока приложение открыто на экране.\n\nДля чего оно используется:\n• Чтобы указать место посадки за вас и вам не нужно было его вводить.\n• Чтобы показать машины рядом с вами и сколько им ехать до вас.\n• Чтобы показать цены и услуги там, где вы находитесь (в некоторых местах, например в аэропортах, свои сборы и места посадки).\n• Чтобы показать водителю, где вас забрать и где вы находитесь во время поездки.\n• Чтобы поделиться поездкой с семьёй или друзьями, когда вы этого захотите.\n• Безопасность: SOS сообщает нашей службе безопасности ваше точное местоположение, и вы можете отправить его по SMS своим экстренным контактам.\n• Пока приложение открыто, отметка раз в несколько минут, чтобы наша поддержка видела вас на своей карте в реальном времени, а объявления для вашего района доходили до вас, если вы включили «Новости и предложения».\n\nКто его видит: ваш водитель или пассажир — только во время поездки; люди, с которыми вы делитесь поездкой; члены Family, с которыми вы делитесь; служба поддержки и безопасности GET.ride. Оно никогда не продаётся.\n\nКогда это прекращается: когда GET.ride больше не на экране, если только не идёт поездка, вы не на линии как водитель или не работает Meter Digital (см. «Местоположение всегда»).\n\nВаш выбор: если вы откажетесь, вы всё равно сможете заказывать, введя адрес посадки вручную.';

  @override
  String get kStoreReviewPermLocationBackgroundTitle => 'Местоположение всегда';

  @override
  String get kStoreReviewPermCameraTitle => 'Камера';

  @override
  String get kStoreReviewPermCameraWhy =>
      'Камера открывается, только когда вы нажимаете кнопку камеры или сканирования.\n\nДля чего она используется:\n• Фото ваших документов, например удостоверения личности, водительских прав, свидетельства о регистрации транспорта и разрешений (водители).\n• Селфи-проверка в реальном времени, подтверждающая, что это действительно вы.\n• Фото посылки при заборе и доставке, питомца или вещи, забытой в машине.\n• Фото, которые вы отправляете в чате.\n• Сканирование QR-кодов, например для оплаты кошельком, кода водителя и реферальных кодов.\n\nКто видит фото: документы и селфи — только команда проверки GET.ride, в закрытом хранилище. Фото в чате — ваш собеседник и наша поддержка, если вы сообщите о проблеме. Фото посылок — участники этой доставки и наша поддержка.\n\nВаш выбор: если вы откажетесь, можно выбрать уже имеющееся фото и пользоваться остальными функциями приложения.';

  @override
  String get kStoreReviewPermMicrophoneTitle => 'Микрофон';

  @override
  String get kStoreReviewPermMicrophoneWhy =>
      'Микрофон используется только для функций ниже и только когда вы их запускаете или включаете.\n\nЗвонки в приложении: говорите с водителем или пассажиром о посадке или с нашей поддержкой, не раскрывая свой номер телефона. Микрофон включён только во время звонка. Звонки не записываются.\n\nГолосовые сообщения в чате: удерживайте кнопку микрофона, чтобы записать короткое сообщение, затем отправьте его. Прослушать его может только получатель и наша поддержка, если вы сообщите о проблеме.\n\nАудиозащита (необязательно, выключена, пока вы её не включите): ради вашей безопасности пассажир (Аудиозащита) или водитель (VoiceProtection) может записывать звук в машине во время поездки, от «Начать поездку» до её окончания. Запись хранится в зашифрованном виде на этом телефоне; её нельзя воспроизвести на телефоне, и она не загружается. Она автоматически удаляется через 24 часа (для пассажиров — через время, установленное для вашего района, до 7 дней, как показано в приложении). Если о проблеме с этой поездкой сообщат, наша поддержка может запросить её с телефона, и прослушать её могут только уполномоченные сотрудники поддержки. Когда записывает пассажир, водителю об этом сообщается. Пока записывает телефон водителя, это видно на экране поездки водителя, а пассажир видит на экране поездки «Ваш водитель записывает звук для безопасности» со ссылкой на нашу Политику конфиденциальности.\n\nКогда это прекращается: когда звонок завершён, когда вы отправили или отменили голосовое сообщение или когда поездка закончилась.\n\nВаш выбор: если вы откажетесь, вы всё равно сможете переписываться текстом и пользоваться приложением, но не сможете звонить в приложении, отправлять голосовые сообщения и пользоваться аудиозащитой.';

  @override
  String get kStoreReviewPermNotificationsTitle => 'Уведомления';

  @override
  String get kStoreReviewPermNotificationsWhy =>
      'Уведомления сообщают о происходящем, когда GET.ride не открыт на экране. Вы получаете уведомления для режима, которым пользуетесь: пассажир или водитель.\n\nВаши поездки (пассажиры): предложения водителей и принятие заказа водителем; прибытие водителя, начало и окончание поездки; напоминания о поездках, заказанных на потом, заказах аренды и поездках City to City; новости о поездках, которые заказывает или оплачивает ваша Family.\n\nВаша работа (водители): новые заказы поездок, доставок и аренды рядом с вами со звуком, чтобы вы их не пропустили; отмена пассажиром; напоминания о принятых заказах на потом; ваш аккаунт: одобрения, документы с истекающим сроком, GET.credit и выписки.\n\nСообщения и звонки: сообщения в чате и звонки в приложении от водителя, пассажира или нашей поддержки. Звонок от водителя или пассажира может звонить поверх экрана блокировки, как обычный звонок.\n\nДеньги: платежи, чаевые, переводы в кошельке, чеки и выписки.\n\nБезопасность: проверки безопасности поездки и новости от нашей службы безопасности.\n\nНовости и предложения от GET.ride: периодические объявления и акции, иногда только для вашего района, в виде уведомлений и SMS на ваш номер. Выключены, если вы не выберете «Присылать мне новости и предложения» ниже; включайте и выключайте их в любое время в Настройки > Уведомления > Новости и предложения или ответьте STOP на рекламное SMS. Сообщения о поездках, безопасности, платежах и аккаунте приходят всегда.\n\nВаш выбор: вы можете отключить уведомления в настройках телефона в любое время. Тогда вы можете пропустить предложения водителей, прибытие водителя, а как водитель — новые заказы.';

  @override
  String get kStoreReviewPermBluetoothTitle =>
      'Устройства поблизости (Bluetooth)';

  @override
  String get kStoreReviewPermBluetoothWhy =>
      'Bluetooth подключает ваш телефон к устройствам поблизости. Он никогда не используется, чтобы определить, где вы находитесь.\n\nПроверка при посадке и в поездке (пассажиры и водители, где GET.ride её включил): ваш телефон и телефон водителя проверяют, что они рядом, чтобы подтвердить, что вы садитесь в нужную машину, что вы по-прежнему вместе во время поездки, а в некоторых местах — чтобы начать поездку без ввода кода. Каждый телефон отправляет короткий код, который меняется в каждой поездке и никогда не содержит ваше имя или номер телефона. Если сеть пропадёт, сообщения в чате с водителем или пассажиром могут передаваться напрямую с телефона на телефон.\n\nОборудование водителя (водители): OBD-II-адаптер для скорости и пробега автомобиля (Meter Digital) и принтер чеков.\n\nКогда работает: только во время вашей поездки или пока подключено устройство.\n\nВаш выбор: если вы откажетесь, вы будете вводить код поездки, а водители смогут пользоваться приложением без адаптера и принтера.';

  @override
  String get kStoreReviewPermCallsTitle => 'Звонки в фоновом режиме';

  @override
  String get kStoreReviewPermCallsWhy =>
      'В GET.ride есть свои звонки в приложении, поэтому ваш номер телефона остаётся скрытым. Вы можете звонить водителю или пассажиру насчёт посадки и нашей поддержке.\n\nДля чего это используется:\n• Чтобы звонок не прерывался, когда вы переключаетесь в другое приложение, например карты или сообщения, или когда гаснет экран.\n• Чтобы звонок от водителя или пассажира звонил как обычный, даже когда GET.ride работает в фоне.\n• Чтобы микрофон и динамик работали только для этого звонка.\n\nЧто вы увидите: телефон показывает, что идёт звонок GET.ride, пока он длится.\n\nКогда это прекращается: сразу после окончания звонка. Когда звонка нет, для звонков ничего не работает.\n\nКто его слышит: только вы и ваш собеседник. Звонки не записываются (Аудиозащита, если её включили вы или ваш водитель, записывает звук в машине во время поездки: см. «Микрофон»).';

  @override
  String get kStoreReviewPermPhotosTitle => 'Фото и файлы';

  @override
  String get kStoreReviewPermPhotosWhy =>
      'GET.ride открывает ваши фото или файлы, только когда вы нажимаете кнопку, чтобы что-то прикрепить, загрузить или сохранить. Вы можете дать доступ только к выбранным фото. Приложение видит только то, что вы выбрали, и никогда — остальную галерею или папки.\n\nВыбор имеющегося фото или файла:\n• Фото вашего профиля.\n• Фото документов и транспорта для аккаунта водителя.\n• Фото или файл в чате с водителем, пассажиром или нашей поддержкой.\n• Фото посылки, питомца или потерянной вещи.\n• QR-код водителя, сохранённый как картинка.\n• Бизнес-аккаунты: счета и документы компании.\n\nСохранение на телефон: чеки, чеки счётчика, счета и выписки водителя, которые вы решите скачать, в формате PDF.\n\nКто их видит: документы — только команда проверки GET.ride, в закрытом хранилище. Фото и файлы в чате — получатель и наша поддержка, если вы сообщите о проблеме. Фото профиля — ваш водитель или пассажир во время поездки.\n\nВаш выбор: если вы откажетесь, вы всё равно сможете сделать новое фото камерой и пользоваться остальными функциями приложения.';

  @override
  String get kStoreReviewPermLocalNetworkTitle => 'Локальная сеть';

  @override
  String get kStoreReviewPermLocalNetworkWhy =>
      'Только iPhone, для водителей: чтобы подключиться к Wi-Fi OBD-II-адаптеру или Wi-Fi-принтеру чеков в машине для Meter Digital.\n\nКогда работает: только пока вы подключаетесь к такому устройству или пользуетесь им. Больше ничего в вашей сети не считывается.\n\nВаш выбор: если вы откажетесь, используйте Bluetooth-адаптер или принтер либо обходитесь без них.';

  @override
  String get kStoreReviewTourRiderHomeTitle => 'Главная';

  @override
  String get kStoreReviewTourRiderHomeBody =>
      'Это главный экран пассажира: карта вокруг вас и панель заказа. Всё в этом аккаунте имитируется: реальные водители, пассажиры и платежи не участвуют.';

  @override
  String get kStoreReviewTourRiderPickADestinationTitle =>
      'Выберите пункт назначения';

  @override
  String get kStoreReviewTourRiderPickADestinationBody =>
      'Нажмите «Куда?» и выберите место. Место посадки — там, где вы находитесь; его можно передвинуть.';

  @override
  String get kStoreReviewTourRiderFareAndVehiclesTitle =>
      'Стоимость и транспорт';

  @override
  String get kStoreReviewTourRiderFareAndVehiclesBody =>
      'Для каждого типа транспорта показана стоимость поездки. Выберите один и способ оплаты.';

  @override
  String get kStoreReviewTourRiderRequestARideTitle => 'Закажите поездку';

  @override
  String get kStoreReviewTourRiderRequestARideBody =>
      'Нажмите «Найти водителя». В этом демо запрос остаётся на этом телефоне; реальные водители его не получают.';

  @override
  String get kStoreReviewTourRiderDriverOffersTitle => 'Предложения водителей';

  @override
  String get kStoreReviewTourRiderDriverOffersBody =>
      'Отвечают имитированные водители: каждое предложение появляется с водителем, машиной, временем до вас и ценой. Примите одно. Оставленные предложения исчезают.';

  @override
  String get kStoreReviewTourRiderDriverOnTheWayTitle => 'Водитель в пути';

  @override
  String get kStoreReviewTourRiderDriverOnTheWayBody =>
      'Экран поездки показывает, как машина едет к месту посадки и когда она прибудет.';

  @override
  String get kStoreReviewTourRiderTripInProgressAndArrivalTitle =>
      'Поездка и прибытие';

  @override
  String get kStoreReviewTourRiderTripInProgressAndArrivalBody =>
      'После посадки машина едет по маршруту к пункту назначения, и вам сообщают о прибытии.';

  @override
  String get kStoreReviewTourRiderPayRateAndReceiptTitle =>
      'Оплата, оценка и чек';

  @override
  String get kStoreReviewTourRiderPayRateAndReceiptBody =>
      'В конце вы платите (здесь — имитация), оцениваете водителя, а чек сохраняется в «Поездках».';

  @override
  String get kStoreReviewTourRiderScheduledRidesTitle =>
      'Запланированные поездки';

  @override
  String get kStoreReviewTourRiderScheduledRidesBody =>
      'Закажите поездку на потом: выберите дату и время на панели заказа. Ваши заказы показаны здесь.';

  @override
  String get kStoreReviewTourRiderHireByTimeAndCityToCityTitle =>
      'Аренда по времени и City to City';

  @override
  String get kStoreReviewTourRiderHireByTimeAndCityToCityBody =>
      'На панели заказа «Аренда по времени» заказывает водителя с машиной на час, день, неделю или месяц, а City to City — дальнюю поездку между городами. Демо-водители отвечают на оба.';

  @override
  String get kStoreReviewTourRiderCourierAndFreightTitle =>
      'Курьер и грузоперевозки';

  @override
  String get kStoreReviewTourRiderCourierAndFreightBody =>
      'На главной странице «Курьер» отправляет посылку, а «Грузоперевозки» перевозят товары фургоном или грузовиком. Демо-курьеры и водители присылают предложения и доставляют.';

  @override
  String get kStoreReviewTourRiderChatAndCallTitle => 'Чат и звонок';

  @override
  String get kStoreReviewTourRiderChatAndCallBody =>
      'В демо-поездке «Чат» и «Звонок» связывают с демо-водителем: чат отвечает, звонок соединяется, но реальных сообщений и звонков нет.';

  @override
  String get kStoreReviewTourRiderFamilyTitle => 'Family';

  @override
  String get kStoreReviewTourRiderFamilyBody =>
      'Family позволяет организатору заказывать и оплачивать поездки для членов семьи с лимитами, кодом посадки для детей и общим доступом к поездкам, который видит каждый участник. Здесь вы организатор демо-семьи из двух участников.';

  @override
  String get kStoreReviewTourRiderWalletTitle => 'Кошелёк';

  @override
  String get kStoreReviewTourRiderWalletBody =>
      'GET.wallet оплачивает поездки и чаевые. Пополняйте и платите с демо-баланса, а оплатить магазин по QR можно в Как это работает > Попробовать все функции. Реальные деньги не переводятся.';

  @override
  String get kStoreReviewTourRiderSafetyAndSOSTitle => 'Безопасность и SOS';

  @override
  String get kStoreReviewTourRiderSafetyAndSOSBody =>
      'Здесь находятся экстренные контакты, обмен поездкой и кнопка SOS. В реальной поездке SOS оповещает нашу службу безопасности. Нажмите «Экстренный SOS», чтобы увидеть каждый шаг: в этом демо ничего никому не отправляется.';

  @override
  String get kStoreReviewTourRiderHelpAndSupportTitle => 'Помощь и поддержка';

  @override
  String get kStoreReviewTourRiderHelpAndSupportBody =>
      '«Написать нам» открывает демо-чат поддержки, который отвечает. Нашей команде ничего не отправляется.';

  @override
  String get kStoreReviewTourRiderTryEveryFeatureTitle =>
      'Попробовать все функции';

  @override
  String get kStoreReviewTourRiderTryEveryFeatureBody =>
      'Меню > Как это работает > Попробовать все функции показывает все функции с описанием, как их попробовать, и кнопкой для открытия.';

  @override
  String get kStoreReviewTourDriverGoOnlineTitle => 'Выйти на линию';

  @override
  String get kStoreReviewTourDriverGoOnlineBody =>
      'Это режим водителя. Включите переключатель, чтобы выйти на линию. Сначала приложение объяснит, зачем ему всегда нужно ваше местоположение, а затем запросит его. Этот демо-водитель никогда не получает реальных пассажиров.';

  @override
  String get kStoreReviewTourDriverARequestArrivesTitle => 'Приходит заказ';

  @override
  String get kStoreReviewTourDriverARequestArrivesBody =>
      'Пока вы на линии, приходят имитированные заказы с местом посадки, высадки, расстоянием и стоимостью. Примите один.';

  @override
  String get kStoreReviewTourDriverOfferYourOwnFareTitle =>
      'Предложите свою цену';

  @override
  String get kStoreReviewTourDriverOfferYourOwnFareBody =>
      'В заказе «Предложить цену» отправляет вашу цену. Демо-пассажир принимает её (до 30% больше) или отказывается.';

  @override
  String get kStoreReviewTourDriverNavigateToThePickupTitle =>
      'Маршрут к месту посадки';

  @override
  String get kStoreReviewTourDriverNavigateToThePickupBody =>
      'Экран поездки ведёт вас к пассажиру (имитация) и при желании открывает навигатор.';

  @override
  String get kStoreReviewTourDriverStartTheTripTitle => 'Начните поездку';

  @override
  String get kStoreReviewTourDriverStartTheTripBody =>
      'На месте посадки нажмите «Начать поездку», когда пассажир сядет.';

  @override
  String get kStoreReviewTourDriverCompleteTheTripTitle => 'Завершите поездку';

  @override
  String get kStoreReviewTourDriverCompleteTheTripBody =>
      'В месте высадки завершите поездку и получите оплату.';

  @override
  String get kStoreReviewTourDriverEarningsTitle => 'Заработок';

  @override
  String get kStoreReviewTourDriverEarningsBody =>
      '«Заработок» показывает, сколько вы заработали по дням и неделям (для этого демо-аккаунта пусто: демо-оплата идёт на демо-GET.credit в «Кошельке»).';

  @override
  String get kStoreReviewTourDriverStatementsTitle => 'Выписки';

  @override
  String get kStoreReviewTourDriverStatementsBody =>
      'В ежемесячных выписках перечислены все поездки, сборы и выплаты.';

  @override
  String get kStoreReviewTourDriverGETCreditTitle => 'GET.credit';

  @override
  String get kStoreReviewTourDriverGETCreditBody =>
      'GET.credit — баланс водителя, с которого списываются комиссии и сборы. Переведите на него демо-деньги из GET.wallet кнопкой «Пополнить»; сюда же приходит демо-оплата.';

  @override
  String get kStoreReviewTourDriverDocumentsAndPermitsTitle =>
      'Документы и разрешения';

  @override
  String get kStoreReviewTourDriverDocumentsAndPermitsBody =>
      'Здесь хранятся водительские права, документы на транспорт и разрешения со сроками действия.';

  @override
  String get kStoreReviewTourDriverMyGiGTitle => 'myGiG';

  @override
  String get kStoreReviewTourDriverMyGiGBody =>
      'myGiG позволяет водителю взять пассажира, который остановил его на улице, по цене приложения. Введите, куда он едет, и отправьте: демо-пассажир примет, и поездка начнётся.';

  @override
  String get kStoreReviewTourDriverScheduledJobsTitle =>
      'Запланированные заказы';

  @override
  String get kStoreReviewTourDriverScheduledJobsBody =>
      'Заказы на потом, которые может взять водитель: примите демо-заказ или верните его.';

  @override
  String get kStoreReviewTourDriverPreferencesTitle => 'Предпочтения';

  @override
  String get kStoreReviewTourDriverPreferencesBody =>
      'Выберите услуги, которые вы выполняете, и предпочтения по заказам.';

  @override
  String kStoreReviewStep(String step, String count) {
    return 'Шаг $step из $count';
  }

  @override
  String get kVehicleOnboardingStepPlate => 'Свидетельство';

  @override
  String get kVehicleOnboardingStepMakeModel => 'Марка и модель';

  @override
  String get kVehicleOnboardingStepYearColor => 'Год и цвет';

  @override
  String get kVehicleOnboardingStepPhotos => 'Фото';

  @override
  String get kVehicleOnboardingStepOwner => 'Владелец';

  @override
  String get kVehicleOnboardingStepDocuments => 'Документы';

  @override
  String get kVehicleOnboardingStepDone => 'Отправлено';

  @override
  String get kVehicleOnboardingYearColor => 'Введите и год, и цвет.';

  @override
  String kVehicleOnboardingYearDigits(String min, String max) {
    return 'Введите год 4 цифрами, от $min до $max.';
  }

  @override
  String get kVehicleOnboardingOwnVehicle =>
      'Укажите, ваш ли это собственный транспорт.';

  @override
  String get kVehicleOnboardingOwnerFields =>
      'Введите имя, телефон и номер документа владельца.';

  @override
  String get kVehicleOnboardingBlocked => 'Заблокирован';

  @override
  String get kVehicleOnboardingBlockedBody =>
      'Этот транспорт заблокирован. Обратитесь в поддержку.';

  @override
  String get kVehicleOnboardingRejected => 'Отклонён';

  @override
  String get kVehicleOnboardingRejectedBody =>
      'Этот транспорт отклонён. Проверьте документы ниже и загрузите отклонённые ещё раз.';

  @override
  String get kVehicleOnboardingApproved => 'Одобрен';

  @override
  String get kVehicleOnboardingApprovedBody =>
      'Этот транспорт одобрен и готов к работе.';

  @override
  String get kVehicleOnboardingPending => 'На проверке';

  @override
  String get kVehicleOnboardingPendingBody =>
      'Администратор проверяет данные и документы транспорта.';

  @override
  String get kVehicleOnboardingServiceMissing =>
      'Выберите услугу для транспорта.';

  @override
  String kVehicleOnboardingNeededFor(String services) {
    return 'Нужно для $services: можно добавить позже';
  }

  @override
  String kVehicleOnboardingAnd(String first, String second) {
    return '$first и $second';
  }

  @override
  String get kAppPermissionsNotificationsTitle => 'Уведомления';

  @override
  String get kAppPermissionsNotificationsWhy =>
      'Заказы, звонки и новости о поездке, когда GET.ride закрыт.';

  @override
  String get kAppPermissionsLocationTitle => 'Местоположение';

  @override
  String get kAppPermissionsLocationWhy =>
      'Поиск мест посадки и передача вашего местоположения, когда вы на линии или в поездке.';

  @override
  String get kAppPermissionsMicrophoneTitle => 'Микрофон';

  @override
  String get kAppPermissionsMicrophoneWhy =>
      'Звонки водителю, пассажиру или в поддержку, голосовые сообщения и аудиозапись поездки, если вы её включите.';

  @override
  String get kAppPermissionsCameraTitle => 'Камера';

  @override
  String get kAppPermissionsCameraWhy =>
      'Сканирование QR-кодов и съёмка ваших документов.';

  @override
  String get kAppPermissionsBluetoothTitle => 'Bluetooth';

  @override
  String get kAppPermissionsBluetoothWhy =>
      'OBD-II-адаптеры и принтеры чеков для Meter Digital.';

  @override
  String get kAppPermissionsFullScreenCallsTitle => 'Полноэкранные звонки';

  @override
  String get kAppPermissionsFullScreenCallsWhy =>
      'Входящие звонки поверх экрана блокировки.';

  @override
  String get kAppPermissionsStateAlways => 'Всегда';

  @override
  String get kAppPermissionsStateAllowed => 'Разрешено';

  @override
  String get kAppPermissionsStateWhileUsing => 'При использовании приложения';

  @override
  String get kAppPermissionsStateOff => 'Выключено';

  @override
  String get kAppPermissionsStateNotAsked => 'Ещё не запрошено';

  @override
  String get kAppPermissionsStateUnknown => 'Неизвестно';

  @override
  String get kAppPermissionsBackgroundDisclosure =>
      'GET.ride собирает данные о местоположении для отслеживания поездок, безопасности и заказов поездок, даже когда приложение закрыто или не используется.\n\nКогда они собираются в фоновом режиме:\n• Во время поездки, для пассажиров и водителей: чтобы ваш водитель или пассажир и наша служба безопасности видели, где машина, а SOS мог передать ваше точное местоположение.\n• Пока вы на линии как водитель: чтобы отправлять вам заказы поблизости, подбирать ближайшего пассажира и записывать маршрут и расстояние поездки для стоимости, чека и ваших выписок.\n• Пока работает Meter Digital (водители такси): чтобы измерять поездку для стоимости по счётчику.\n• Водители, выбравшие «Разрешить всегда» («Всегда» на iPhone): примерное местоположение примерно каждые 15 минут или при перемещении примерно на 200 м, даже когда приложение закрыто, чтобы наша служба безопасности и поддержки видела, где вы были в последний раз, если вам нужна помощь.\n• Пассажиры: только во время вашей поездки, от посадки до высадки. Где GET.ride это предлагает, вы также можете включить в Настройках «Передавать моё последнее местоположение службе безопасности GET.ride, когда приложение закрыто»: тогда те же отметки будут работать и для вас, пока вы это не выключите. Выключено, пока вы это не включите.\n\nКто это видит: ваш водитель или пассажир, только во время поездки, и служба безопасности и поддержки GET.ride (на своей карте в реальном времени). Эти данные никогда не продаются.\n\nВаш выбор: вы можете изменить это в любое время в настройках телефона. При «При использовании приложения» 15-минутные отметки не работают, а местоположение собирается, только пока GET.ride открыт или показывает, что вы на линии, в поездке или включили счётчик. На некоторых телефонах водителям может понадобиться «Всегда», чтобы выйти на линию.';

  @override
  String get kAppPermissionsBlockServiceOffTitle => 'Включите геолокацию';

  @override
  String get kAppPermissionsBlockServiceOffMessage =>
      'Геолокация на этом телефоне выключена.';

  @override
  String get kAppPermissionsBlockLocationNotAskedTitle =>
      'Разрешите доступ к геолокации';

  @override
  String get kAppPermissionsBlockLocationNotAskedMessage =>
      'GET.ride нужно ваше местоположение, чтобы найти место посадки и водителей рядом.';

  @override
  String get kAppPermissionsBlockLocationOffTitle =>
      'Разрешите геолокацию в Настройках';

  @override
  String get kAppPermissionsBlockLocationOffMessage =>
      'Геолокация для GET.ride выключена. Включите её в Настройках.';

  @override
  String get kAppPermissionsBlockAllTheTimeTitle => 'Геолокация всегда';

  @override
  String get kAppPermissionsBlockNotPreciseTitle => 'Точное местоположение';

  @override
  String get kAppPermissionsBlockNotPreciseMessage =>
      'GET.ride разрешено только примерное местоположение, которое может отличаться от реального на несколько километров. Этого недостаточно, чтобы найти место посадки, показать машины рядом или отслеживать поездку. Разрешите точное местоположение.';

  @override
  String get kAppPermissionsBlockNotificationsNotAskedTitle =>
      'Разрешите уведомления';

  @override
  String get kAppPermissionsBlockNotificationsNotAskedMessage =>
      'Чтобы вы слышали заказы, звонки и новости о поездке, когда GET.ride не на экране.';

  @override
  String get kAppPermissionsBlockNotificationsOffTitle =>
      'Включите уведомления';

  @override
  String get kAppPermissionsBlockNotificationsOffMessage =>
      'Уведомления для GET.ride выключены, и вы не услышите заказы, звонки и новости о поездке. Включите их в Настройках.';

  @override
  String get kAppPermissionsPathIosAlways =>
      'Настройки > GET.ride > Геопозиция > Всегда';

  @override
  String get kAppPermissionsPathAndroidAllTheTime =>
      'Настройки > Приложения > GET.ride > Разрешения > Местоположение > Разрешить в любом режиме';

  @override
  String get kAppPermissionsPathIosPrecise =>
      'Настройки > GET.ride > Геопозиция > Точная геопозиция';

  @override
  String get kAppPermissionsPathAndroidPrecise =>
      'Настройки > Приложения > GET.ride > Разрешения > Местоположение > Использовать точное местоположение';

  @override
  String get kAppPermissionsPathIosNotifications =>
      'Настройки > GET.ride > Уведомления > Допуск уведомлений';

  @override
  String get kCoinTradeEnterAmount => 'Введите сумму больше 0.';

  @override
  String get kCoinTradeRateUnavailable =>
      'Курс монеты недоступен. Попробуйте ещё раз.';

  @override
  String get kCoinTradeTooSmall => 'Сумма слишком мала для обмена.';

  @override
  String get kCoinTradeSupplyCapReached =>
      'Достигнут лимит выпуска — больше GC выпустить нельзя.';

  @override
  String kCoinTradeOnlyLeft(String coins) {
    return 'До лимита выпуска осталось только $coins.';
  }

  @override
  String get kCoinTradeNotEnoughWallet => 'Недостаточно средств в GET.wallet.';

  @override
  String get kCoinTradeNotEnoughCoin => 'Недостаточно GET.coin для продажи.';

  @override
  String get kCoinTradeSignInAgain =>
      'Войдите снова, чтобы торговать GET.coin.';

  @override
  String get kCoinTradeNotSetUp =>
      'Торговля монетами на этом сервере ещё не настроена.';

  @override
  String get kCoinTradeFailed => 'Сделка не удалась. Попробуйте ещё раз.';

  @override
  String get kEkycStartOff =>
      'Проверка личности сейчас недоступна. Попробуйте позже.';

  @override
  String get kEkycSignInAgain => 'Пожалуйста, войдите снова.';

  @override
  String get kEkycStartFailed =>
      'Не удалось начать проверку личности. Проверьте подключение и попробуйте ещё раз.';

  @override
  String get kEkycVerified => 'Личность подтверждена.';

  @override
  String get kEkycBeingReviewed =>
      'Спасибо. Ваш документ проверяется; мы скоро сообщим вам результат.';

  @override
  String get kEkycTimedOut =>
      'Время проверки личности истекло. Начните заново.';

  @override
  String get kEkycNotFinished =>
      'Проверка личности не завершена. Попробуйте ещё раз.';

  @override
  String get kRideCancelDriverTooLong => 'Водитель едет слишком долго';

  @override
  String get kRideCancelDriverNotMoving => 'Водитель не двигается';

  @override
  String get kRideCancelWrongCar => 'Машина не совпадает';

  @override
  String get kRideCancelChangedPlans => 'Планы изменились';

  @override
  String get kRideCancelBookedByMistake => 'Заказал(а) по ошибке';

  @override
  String get kRideCancelDriverAskedCancel => 'Водитель попросил отменить';

  @override
  String get kRideCancelOther => 'Другое';

  @override
  String get kRideCancelDriversTooFar => 'Водители слишком далеко';

  @override
  String get kRideCancelHighFares => 'Слишком высокая стоимость';

  @override
  String get kRideCancelAccidentalRequest => 'Случайный заказ';

  @override
  String get kRideCancelWrongPoints => 'Неверное место посадки или назначения';

  @override
  String get kRideCancelNoOffers => 'Нет предложений от водителей';

  @override
  String get kRideCancelBetterAlternative => 'Нашёл(ла) вариант лучше';

  @override
  String get kRideCancelPassengerNoShow => 'Пассажир не пришёл';

  @override
  String get kRideCancelWrongAddress => 'Неверный адрес посадки';

  @override
  String get kRideCancelPassengerCancelled => 'Пассажир попросил отменить';

  @override
  String get kRideCancelTrafficTooFar => 'Слишком далеко / пробки';

  @override
  String get kRideCancelVehicleIssue => 'Проблема с транспортом';

  @override
  String get kRideCancelDriverCancelled => 'Ваш водитель отменил эту поездку.';

  @override
  String kRideCancelDriverCancelledWhy(String reason) {
    return 'Ваш водитель отменил эту поездку: $reason';
  }

  @override
  String get kRideCancelByYou => 'Отменено вами';

  @override
  String get kRideCancelByPassenger => 'Отменено пассажиром';

  @override
  String get kRideCancelByDriver => 'Отменено водителем';

  @override
  String get kRideCancelCancelled => 'Отменено';

  @override
  String get kRegionServiceSwitchesThisService => 'Эта услуга';

  @override
  String kRegionServiceSwitchesNotOfferedTitle(String service) {
    return '$service здесь недоступна';
  }

  @override
  String kRegionServiceSwitchesNotOfferedMessage(String service) {
    return '$service недоступна для посадки здесь. Выберите другую услугу для этой поездки.';
  }

  @override
  String get kSupportCallSupport => 'Поддержка';

  @override
  String get kSupportCallCalling => 'Вызов…';

  @override
  String get kSupportCallIncoming => 'Входящий звонок';

  @override
  String get kSupportCallConnecting => 'Соединение…';

  @override
  String get kSupportCallDeclined => 'Звонок отклонён';

  @override
  String get kSupportCallEnded => 'Звонок завершён';

  @override
  String get kSupportCallNoAnswer => 'Нет ответа';

  @override
  String get kSupportCallMissed => 'Пропущенный звонок';

  @override
  String get kSupportCallCancelled => 'Звонок отменён';

  @override
  String get kWalletHistoryCatRide => 'Поездка';

  @override
  String get kWalletHistoryCatReward => 'Награда';

  @override
  String get kWalletHistoryCatReferral => 'Реферал';

  @override
  String get kWalletHistoryCatTransfer => 'Перевод';

  @override
  String get kWalletHistoryCatReload => 'Пополнение';

  @override
  String get kWalletHistoryCatRefund => 'Возврат';

  @override
  String get kWalletHistoryCatOther => 'Другое';

  @override
  String get kWalletHistoryTopup => 'Пополнение кошелька';

  @override
  String get kWalletHistoryRechargeIn => 'Получено пополнение';

  @override
  String get kWalletHistoryRechargeOut => 'Пополнение GET.credit';

  @override
  String get kWalletHistoryPayment => 'Оплата';

  @override
  String get kWalletHistoryCommission => 'Комиссия';

  @override
  String get kWalletHistoryRefund => 'Возврат';

  @override
  String get kWalletHistoryReward => 'Награда за поездку';

  @override
  String get kWalletHistoryRedeem => 'Оплачено GET.coin';

  @override
  String get kWalletHistoryTransferOut => 'Перевод отправлен';

  @override
  String get kWalletHistoryTransferIn => 'Перевод получен';

  @override
  String get kWalletHistoryReferral => 'Реферальный бонус';

  @override
  String get kWalletHistoryAdjustment => 'Корректировка';

  @override
  String get kWalletHistoryMethodWallet => 'Баланс кошелька';

  @override
  String get kWalletHistoryMethodQr => 'Оплата по QR';

  @override
  String get kWalletHistoryMethodCoinTrade => 'Обмен GET.coin';

  @override
  String get kWalletHistoryMethodRideFare => 'Стоимость поездки';

  @override
  String get kWalletHistoryThisMonth => 'Этот месяц';

  @override
  String get kWalletHistoryLastMonth => 'Прошлый месяц';

  @override
  String get kDeliveryAddonsCoverNotOffered =>
      'Страховка посылки здесь недоступна.';

  @override
  String get kDeliveryAddonsCoverEnterValue =>
      'Введите стоимость вещей, чтобы застраховать их.';

  @override
  String kDeliveryAddonsCoverMax(String amount) {
    return 'Страховка посылки здесь — до $amount.';
  }

  @override
  String get kDeliveryAddonsRoundTripNotOffered =>
      'Поездка туда и обратно здесь недоступна.';

  @override
  String get kDeliveryAddonsStairsFreightOnly =>
      'Подъём по лестнице — только для Грузоперевозок.';

  @override
  String get kDeliveryAddonsStairsNotOffered =>
      'Подъём по лестнице здесь недоступен.';

  @override
  String kDeliveryAddonsStairsMaxFloors(String floors) {
    return 'Здесь не более $floors этажей без лифта с каждой стороны.';
  }

  @override
  String kDeliveryAddonsStairsNeedHelper(String floors) {
    return 'От $floors этажей без лифта добавьте грузчика.';
  }

  @override
  String get kDeliveryAddonsColdFreightOnly =>
      'Рефрижератор — только для Грузоперевозок.';

  @override
  String get kDeliveryAddonsColdNotOffered => 'Рефрижератор здесь недоступен.';

  @override
  String get kDeliveryAddonsColdLevelNotOffered =>
      'Такая температура здесь недоступна.';

  @override
  String get kDeliveryAddonsColdNeedsVehicle =>
      'Выберите транспорт-рефрижератор.';

  @override
  String get kDeliveryAddonsCodCourierOnly =>
      'Наложенный платёж за товар — только для Курьера.';

  @override
  String get kDeliveryAddonsCodNotOffered =>
      'Наложенный платёж здесь недоступен.';

  @override
  String get kDeliveryAddonsCodEnterCash =>
      'Введите сумму наличных, которую курьер получит за товар.';

  @override
  String kDeliveryAddonsCodMax(String amount) {
    return 'Наложенный платёж здесь — до $amount за посылку.';
  }

  @override
  String kDeliveryAddonsCoverNote(String pct, String min, String max) {
    return '$pct% от объявленной стоимости, мин. $min, до $max';
  }

  @override
  String kDeliveryAddonsCodNote(String pct, String min) {
    return 'Получатель платит водителю; деньги поступят в ваш GET.wallet за вычетом $pct% (мин. $min)';
  }

  @override
  String kDeliveryAddonsRoundTripOff(String pct) {
    return 'скидка $pct% от пути туда';
  }

  @override
  String get kDeliveryAddonsRoundTripFullFare => 'по стоимости пути туда';

  @override
  String kDeliveryAddonsRoundTripNote(String price) {
    return 'Возврат к месту забора после доставки, $price. Например, вернуть пустые ящики или подписанные документы';
  }

  @override
  String kDeliveryAddonsReturnWait(String minutes) {
    return 'Ожидание в точке доставки, первые $minutes мин бесплатно';
  }

  @override
  String kDeliveryAddonsReturnWaitRule(String amount, String minutes) {
    return 'затем $amount в минуту, до $minutes мин';
  }

  @override
  String get kDeliveryAddonsReturnWaitFree => 'дальше бесплатно';

  @override
  String kDeliveryAddonsReturnLegOff(String pct) {
    return 'Обратный путь (скидка $pct%)';
  }

  @override
  String get kDeliveryAddonsReturnLeg => 'Обратный путь';

  @override
  String kDeliveryAddonsCodPays(String amount) {
    return 'Наложенный платёж: получатель платит $amount';
  }

  @override
  String kDeliveryAddonsCodToYou(String amount) {
    return 'вам, за вычетом $amount';
  }

  @override
  String get kDeliveryAddonsClaimEnterAmount => 'Введите сумму претензии.';

  @override
  String kDeliveryAddonsClaimUpTo(String amount) {
    return 'Претензия — до объявленной стоимости, $amount.';
  }

  @override
  String get kDeliveryAddonsClaimSayWhat => 'Опишите, что произошло.';

  @override
  String get kDeliveryAddonsClaimApproved => 'Одобрено';

  @override
  String get kDeliveryAddonsClaimRejected => 'Не одобрено';

  @override
  String get kDeliveryAddonsClaimWaiting => 'Ожидает решения';

  @override
  String get kTripCardActionCall => 'Позвонить';

  @override
  String get kTripCardActionChat => 'Чат';

  @override
  String get kTripCardActionShare => 'Поделиться поездкой';

  @override
  String get kTripCardActionSos => 'SOS';

  @override
  String get kTripCardActionCancel => 'Отмена';

  @override
  String get kTripCardActionRate => 'Оценить';

  @override
  String get kTripCardParcel => 'Посылка';

  @override
  String get kTripCardParcelSmall => 'Маленькая посылка';

  @override
  String get kTripCardParcelMedium => 'Средняя посылка';

  @override
  String get kTripCardParcelLarge => 'Большая посылка';

  @override
  String kTripCardMinutes(String minutes) {
    return '$minutes мин';
  }

  @override
  String kTripCardKmLeft(String distance) {
    return 'Осталось $distance';
  }

  @override
  String get kTripCardYourDriver => 'Ваш водитель';

  @override
  String get kTripCardPassenger => 'Пассажир';

  @override
  String kTripCardRoute(String pickup, String drop) {
    return '$pickup – $drop';
  }

  @override
  String get kTripCardOnTheWay => 'В пути';

  @override
  String kTripCardDrvPickUp(String rider) {
    return 'Заберите: $rider';
  }

  @override
  String kTripCardDrvPickUpIn(String rider, String minutes) {
    return 'Заберите: $rider через $minutes мин';
  }

  @override
  String get kTripCardDrvCollectParcel => 'Заберите посылку';

  @override
  String kTripCardDrvCollectParcelIn(String minutes) {
    return 'Заберите посылку через $minutes мин';
  }

  @override
  String get kTripCardDrvGoToLoading => 'Езжайте к месту погрузки';

  @override
  String kTripCardDrvLoadingIn(String minutes) {
    return 'Место погрузки через $minutes мин';
  }

  @override
  String get kTripCardWaiting => 'Ожидание';

  @override
  String kTripCardDrvWaitingFor(String rider) {
    return 'Ожидание: $rider';
  }

  @override
  String kTripCardDrvCollectFrom(String rider) {
    return 'Заберите посылку у: $rider';
  }

  @override
  String get kTripCardDrvLoadingCargo => 'Погрузка груза';

  @override
  String kTripCardDrvAt(String place) {
    return 'У: $place';
  }

  @override
  String get kTripCardOnTrip => 'В поездке';

  @override
  String get kTripCardDrvToDropOff => 'В пути к месту высадки';

  @override
  String get kTripCardDrvToDeliver => 'В пути к доставке';

  @override
  String kTripCardDrvDropOffAt(String time) {
    return 'Высадка в $time';
  }

  @override
  String kTripCardDrvDeliveryAt(String time) {
    return 'Доставка в $time';
  }

  @override
  String get kTripCardDone => 'Готово';

  @override
  String get kTripCardDrvTripComplete => 'Поездка завершена';

  @override
  String get kTripCardParcelDelivered => 'Посылка доставлена';

  @override
  String get kTripCardCargoDelivered => 'Груз доставлен';

  @override
  String get kTripCardFinding => 'Поиск';

  @override
  String get kTripCardLookingDriver => 'Ищем водителя';

  @override
  String get kTripCardLookingCourier => 'Ищем курьера';

  @override
  String get kTripCardLookingVan => 'Ищем фургон или грузовик';

  @override
  String get kTripCardFreight => 'Грузоперевозки';

  @override
  String get kTripCardRide => 'Поездка';

  @override
  String get kTripCardOffersHere => 'Предложения появятся здесь';

  @override
  String kTripCardDriverOnTheWay(String driver) {
    return '$driver в пути';
  }

  @override
  String kTripCardDriverMinAway(String driver, String minutes) {
    return '$driver в $minutes мин от вас';
  }

  @override
  String kTripCardDriverComingParcel(String driver) {
    return '$driver едет за посылкой';
  }

  @override
  String kTripCardDriverPicksUpIn(String driver, String minutes) {
    return '$driver заберёт вас через $minutes мин';
  }

  @override
  String kTripCardDriverComingLoad(String driver) {
    return '$driver едет на погрузку';
  }

  @override
  String kTripCardDriverLoadsIn(String driver, String minutes) {
    return '$driver начнёт погрузку через $minutes мин';
  }

  @override
  String get kTripCardArrived => 'Прибыл';

  @override
  String get kTripCardHere => 'Здесь';

  @override
  String kTripCardDriverArrived(String driver) {
    return '$driver прибыл';
  }

  @override
  String get kTripCardArrivedEmphasis => 'прибыл';

  @override
  String kTripCardMeetAt(String place) {
    return 'Встреча: $place';
  }

  @override
  String kTripCardDriverAtPickup(String driver) {
    return '$driver на месте посадки';
  }

  @override
  String get kTripCardAtPickupEmphasis => 'на месте посадки';

  @override
  String get kTripCardHandOver => 'Передайте посылку';

  @override
  String get kTripCardLoading => 'Погрузка';

  @override
  String get kTripCardLoad => 'Погрузка';

  @override
  String get kTripCardLoadingYourCargo => 'Погрузка вашего груза';

  @override
  String kTripCardDriverAtLoading(String driver) {
    return '$driver на месте погрузки';
  }

  @override
  String get kTripCardYouOnYourWay => 'Вы в пути';

  @override
  String kTripCardYouArriveAt(String time) {
    return 'Вы прибудете в $time';
  }

  @override
  String get kTripCardShareTrip => 'Поделитесь поездкой';

  @override
  String get kTripCardFamilyFollow =>
      'Family может следить за вами в реальном времени';

  @override
  String get kTripCardOnWay => 'В пути';

  @override
  String get kTripCardParcelOnTheWay => 'Посылка в пути';

  @override
  String kTripCardDeliversAt(String time) {
    return 'Доставка в $time';
  }

  @override
  String get kTripCardParcelPickedUp => 'Посылка забрана';

  @override
  String kTripCardParcelPickedUpAt(String time) {
    return 'Посылка забрана в $time';
  }

  @override
  String get kTripCardCargoOnTheWay => 'Груз в пути';

  @override
  String kTripCardArrivesAt(String time) {
    return 'Прибытие в $time';
  }

  @override
  String get kTripCardYouArrived => 'Вы прибыли';

  @override
  String get kTripCardHowWasRide => 'Как прошла поездка?';

  @override
  String kTripCardTapToRate(String driver) {
    return 'Нажмите, чтобы оценить: $driver';
  }

  @override
  String get kTripCardDelivered => 'Доставлено';

  @override
  String kTripCardReceivedBy(String name) {
    return 'Получатель: $name';
  }

  @override
  String get kTripCardHowWasDelivery => 'Как прошла доставка?';

  @override
  String get kTripCardHowWasMove => 'Как прошёл переезд?';

  @override
  String kLiveEtaArrivingNarrow(String minutes, String distance) {
    return 'Прибытие через $minutes мин · $distance';
  }

  @override
  String kLiveEtaTripNarrow(String minutes, String distance) {
    return '$minutes мин · $distance';
  }

  @override
  String kLiveEtaArriving(String minutes, String time, String distance) {
    return 'Прибытие через $minutes мин · $time · $distance';
  }

  @override
  String kLiveEtaTrip(String time, String minutes, String distance) {
    return 'Прибытие в $time · $minutes мин · $distance';
  }

  @override
  String get kSigninChecksRoleStandAdmin => 'администратор стоянки';

  @override
  String get kSigninChecksRoleFleetOwner => 'владелец автопарка';

  @override
  String get kSigninChecksRoleStandStaff => 'сотрудник стоянки';

  @override
  String get kSigninChecksRoleDispatch => 'диспетчер';

  @override
  String get kSigninChecksLineId => 'Документ';

  @override
  String get kSigninChecksLinePhoto => 'Фото';

  @override
  String get kSigninChecksStateApproved => 'Одобрено';

  @override
  String get kSigninChecksStateWaiting => 'Ожидает проверки';

  @override
  String get kSigninChecksStateNotSent => 'Не отправлено';

  @override
  String get kSigninChecksStateReceived => 'Получено';

  @override
  String get kSigninChecksStateNotAccepted => 'Не принято';

  @override
  String get kSigninChecksRejectBlurry => 'Фото размыто';

  @override
  String get kSigninChecksRejectFaceUnclear => 'Лицо плохо видно';

  @override
  String get kSigninChecksRejectNameMismatch => 'Имя не совпадает';

  @override
  String get kSigninChecksRejectExpired => 'Срок истёк';

  @override
  String get kSigninChecksRejectWrongDocument => 'Не тот документ';

  @override
  String get kSigninChecksRejectOther => 'Другое';

  @override
  String get kSigninChecksRejectDuplicateId =>
      'Документ привязан к другому аккаунту';

  @override
  String get kSigninChecksRejectDuplicateFace =>
      'Лицо привязано к другому аккаунту';

  @override
  String get kObdPidRpm => 'Обороты двигателя';

  @override
  String get kObdPidSpeed => 'Скорость автомобиля';

  @override
  String get kObdPidCoolantTemp => 'Темп. охлаждающей жидкости';

  @override
  String get kObdPidEngineLoad => 'Нагрузка двигателя';

  @override
  String get kObdPidThrottle => 'Дроссель';

  @override
  String get kObdPidFuelLevel => 'Уровень топлива';

  @override
  String get kObdPidModuleVoltage => 'Напряжение АКБ / ЭБУ';

  @override
  String get kObdPidIntakeTemp => 'Темп. впускного воздуха';

  @override
  String get kObdPidOdometer => 'Одометр';

  @override
  String get kObdVehicleSilent =>
      'Адаптер подключён, но автомобиль не отвечает по стандартному OBD-II. Большинство электромобилей не отвечают: они хранят данные о батарее, запасе хода и пробеге в собственном формате производителя. В автомобиле с двигателем включите зажигание (или режим Ready), и он начнёт отвечать.';

  @override
  String get kEvProfileSignalSoc => 'Батарея';

  @override
  String get kEvProfileSignalRange => 'Запас хода';

  @override
  String get kEvProfileSignalOdometer => 'Одометр';

  @override
  String get kEvProfileSignalSoh => 'Состояние батареи';

  @override
  String get kEvProfileSignalAuxVoltage => 'Аккумулятор 12 В';

  @override
  String get kEvProfileSignalCharging => 'Зарядка';

  @override
  String get kEvProfileSignalSpeed => 'Скорость';

  @override
  String get kEvProfileSignalBatteryTemp => 'Температура батареи';

  @override
  String get kEvProfileSignalHvVoltage => 'Высоковольтная батарея';

  @override
  String get kEvProfileSignalHvCurrent => 'Ток батареи';

  @override
  String get kEvProfileYes => 'Да';

  @override
  String get kEvProfileNo => 'Нет';

  @override
  String get kVehicleInfoIdVin => 'VIN';

  @override
  String get kVehicleInfoIdCalibrationId => 'ID калибровки';

  @override
  String get kVehicleInfoIdCvn => 'Контрольный номер калибровки';

  @override
  String get kVehicleInfoIdEcuName => 'Имя ЭБУ';

  @override
  String get kVehicleInfoCountryChina => 'Китай';

  @override
  String get kVehicleInfoCountryFrance => 'Франция';

  @override
  String get kVehicleInfoCountryGermany => 'Германия';

  @override
  String get kVehicleInfoCountryIndonesia => 'Индонезия';

  @override
  String get kVehicleInfoCountryItaly => 'Италия';

  @override
  String get kVehicleInfoCountryJapan => 'Япония';

  @override
  String get kVehicleInfoCountryMalaysia => 'Малайзия';

  @override
  String get kVehicleInfoCountrySouthKorea => 'Южная Корея';

  @override
  String get kVehicleInfoCountryThailand => 'Таиланд';

  @override
  String get kVehicleInfoCountryUnitedKingdom => 'Великобритания';

  @override
  String get kVehicleInfoCountryUnitedStates => 'США';

  @override
  String get kVehicleInfoDtcStored => 'Сохранённые коды';

  @override
  String get kVehicleInfoDtcStoredHint =>
      'Подтверждённые неисправности — именно они зажигают лампу Check Engine.';

  @override
  String get kVehicleInfoDtcPending => 'Ожидающие коды';

  @override
  String get kVehicleInfoDtcPendingHint =>
      'Замечены один раз и ещё не подтверждены. Они сбросятся сами, если неисправность не повторится.';

  @override
  String get kVehicleInfoDtcPermanent => 'Постоянные коды';

  @override
  String get kVehicleInfoDtcPermanentHint =>
      'Не стираются сканером — автомобиль сам удалит их, когда ремонт будет подтверждён.';

  @override
  String get kVehicleInfoSystemPowertrain => 'Силовой агрегат';

  @override
  String get kVehicleInfoSystemChassis => 'Шасси';

  @override
  String get kVehicleInfoSystemBody => 'Кузов';

  @override
  String get kVehicleInfoSystemNetwork => 'Сеть';

  @override
  String get kVehicleInfoSystemUnknown => 'Неизвестная система';

  @override
  String get kVehicleInfoAreaFuelAirAux =>
      'Дозирование топлива и воздуха, вспомогательные системы контроля выбросов';

  @override
  String get kVehicleInfoAreaFuelAir => 'Дозирование топлива и воздуха';

  @override
  String get kVehicleInfoAreaFuelAirInjector =>
      'Дозирование топлива и воздуха — цепь форсунок';

  @override
  String get kVehicleInfoAreaIgnition =>
      'Система зажигания или пропуски зажигания';

  @override
  String get kVehicleInfoAreaAuxEmission =>
      'Вспомогательные системы контроля выбросов';

  @override
  String get kVehicleInfoAreaSpeedIdle =>
      'Скорость автомобиля, управление холостым ходом, вспомогательные входы';

  @override
  String get kVehicleInfoAreaComputerOutput => 'Выходные цепи компьютера';

  @override
  String get kVehicleInfoAreaTransmission => 'Трансмиссия';

  @override
  String get kVehicleInfoAreaTransmissionModule =>
      'Трансмиссия / блок управления';

  @override
  String get kVehicleInfoScopeGeneric => 'общий (SAE)';

  @override
  String get kVehicleInfoScopeMaker => 'специфичный для производителя';

  @override
  String get kVehicleInfoMonitorMisfire => 'Пропуски зажигания';

  @override
  String get kVehicleInfoMonitorFuelSystem => 'Топливная система';

  @override
  String get kVehicleInfoMonitorComponents => 'Компоненты';

  @override
  String get kVehicleInfoMonitorCatalyst => 'Катализатор';

  @override
  String get kVehicleInfoMonitorHeatedCatalyst => 'Подогреваемый катализатор';

  @override
  String get kVehicleInfoMonitorEvap => 'Система улавливания паров топлива';

  @override
  String get kVehicleInfoMonitorSecondaryAir => 'Система вторичного воздуха';

  @override
  String get kVehicleInfoMonitorAcRefrigerant => 'Хладагент кондиционера';

  @override
  String get kVehicleInfoMonitorOxygenSensor => 'Кислородный датчик';

  @override
  String get kVehicleInfoMonitorOxygenSensorHeater =>
      'Подогрев кислородного датчика';

  @override
  String get kVehicleInfoMonitorEgr => 'Система EGR';

  @override
  String get kVehicleInfoMonitorNmhcCatalyst => 'Катализатор NMHC';

  @override
  String get kVehicleInfoMonitorNoxAftertreatment => 'Нейтрализация NOx / SCR';

  @override
  String get kVehicleInfoMonitorBoostPressure => 'Давление наддува';

  @override
  String get kVehicleInfoMonitorExhaustGasSensor => 'Датчик выхлопных газов';

  @override
  String get kVehicleInfoMonitorPmFilter => 'Сажевый фильтр';

  @override
  String get kVehicleInfoMonitorEgrVvt => 'EGR и VVT';

  @override
  String get kVehicleInfoProbeFirmware => 'Прошивка адаптера';

  @override
  String get kVehicleInfoProbeDeviceDescription => 'Описание устройства';

  @override
  String get kVehicleInfoProbeBatteryVoltage => 'Напряжение АКБ (адаптер)';

  @override
  String get kVehicleInfoProbeProtocol => 'Протокол';

  @override
  String get kVehicleInfoWriteClearDtcLabel => 'Стереть коды ошибок';

  @override
  String get kVehicleInfoWriteClearDtcDescription =>
      'Режим 04 — стирает сохранённые и ожидающие коды неисправностей, гасит лампу Check Engine и сбрасывает мониторы готовности.';

  @override
  String get kVehicleInfoWriteClearDtcWarningTitle =>
      'Стереть диагностические коды ошибок?';

  @override
  String get kVehicleInfoWriteClearDtcWarningBody =>
      'Это запись в ЭБУ вашего автомобиля. Будут стёрты сохранённые и ожидающие коды неисправностей, погаснет лампа Check Engine, а все мониторы готовности сбросятся в «не готов».\n\nСама неисправность не устраняется — если она осталась, код вернётся. Сброс также стирает данные готовности по выбросам, поэтому автомобиль может не пройти техосмотр, пока не завершит полный ездовой цикл.\n\nДелайте это только при выключенном двигателе и неподвижном автомобиле.';

  @override
  String get kVehicleInfoWriteClearDtcConfirmLabel => 'Стереть коды';

  @override
  String get kVehicleInfoWriteSetProtocolLabel => 'Задать протокол CAN';

  @override
  String get kVehicleInfoWriteSetProtocolDescription =>
      'Закрепляет за адаптером определённый протокол OBD-II вместо автоопределения. Полезно, если автомобиль согласует неверный протокол.';

  @override
  String get kVehicleInfoWriteSetProtocolWarningTitle =>
      'Изменить протокол адаптера?';

  @override
  String get kVehicleInfoWriteSetProtocolWarningBody =>
      'Это перенастраивает адаптер, а не автомобиль. Связь прервётся на время повторного согласования, а если выбрать протокол, который ваш автомобиль не поддерживает, данных не будет вовсе, пока вы не вернёте автоматический режим.';

  @override
  String get kVehicleInfoWriteSetProtocolConfirmLabel => 'Задать протокол';

  @override
  String get kVehicleInfoWriteResetAdapterLabel => 'Перезапустить адаптер';

  @override
  String get kVehicleInfoWriteResetAdapterDescription =>
      'Отправляет ATZ — полный сброс адаптера, как если бы его вынули и снова вставили. Автомобиль не затрагивается.';

  @override
  String get kVehicleInfoWriteResetAdapterWarningTitle =>
      'Перезапустить адаптер?';

  @override
  String get kVehicleInfoWriteResetAdapterWarningBody =>
      'Адаптер перезапустится, и связь прервётся. В автомобиль ничего не записывается. Затем приложение снова подключится — это займёт несколько секунд.';

  @override
  String get kVehicleInfoWriteResetAdapterConfirmLabel =>
      'Перезапустить адаптер';

  @override
  String get kVehicleInfoWriteRawCommandLabel => 'Отправить команду напрямую';

  @override
  String get kVehicleInfoWriteRawCommandDescription =>
      'Отправляет команду через адаптер: AT-команды идут самому адаптеру, сервисные команды OBD-II — дальше в ЭБУ автомобиля. Для диагностики капризного адаптера или для известных вам команд конкретного автомобиля.';

  @override
  String get kVehicleInfoWriteRawCommandWarningTitle =>
      'Отправить команду напрямую?';

  @override
  String get kVehicleInfoWriteRawCommandWarningBody =>
      'Прямые команды передаются адаптеру, а сервисные команды OBD-II — дальше в ЭБУ вашего автомобиля, без проверки.\n\nОпечатка обычно безвредна — адаптер ответит «?», — но сервисы записи (04, 08, 2F, 31, 3E и диапазоны производителя) могут изменить работу автомобиля, стереть данные, которые нельзя восстановить, или оставить модуль в диагностическом режиме до перезапуска питания.\n\nОтправляйте только понятные вам команды и только когда автомобиль стоит.';

  @override
  String get kVehicleInfoWriteRawCommandConfirmLabel => 'Отправить команду';

  @override
  String get kVehicleInfoWriteNeedReader =>
      'Сначала подключите адаптер OBD-II.';

  @override
  String get kVehicleInfoWriteDemo =>
      'Демо-режим — это виртуальные данные: в автомобиль ничего записать нельзя.';

  @override
  String get kVehicleInfoWriteStopFirst =>
      'Остановите автомобиль перед записью.';

  @override
  String get kVehicleInfoWriteNoMode04 =>
      'Этот автомобиль не сообщил о поддержке режима 04 (стирание кодов).';

  @override
  String get kVehicleInfoRawEnter => 'Введите команду.';

  @override
  String get kVehicleInfoRawTooLong => 'Команда — не более 24 символов.';

  @override
  String get kVehicleInfoRawChars =>
      'В команде ELM327 допустимы только буквы, цифры и @.';

  @override
  String get kVehicleInfoRawWholeBytes =>
      'Запрос OBD-II состоит из целых байтов — используйте чётное число шестнадцатеричных цифр.';

  @override
  String get kVehicleInfoRawHex =>
      'Запрос OBD-II — шестнадцатеричный. Команды адаптера начинаются с AT.';

  @override
  String get kAiPortraitFaceMessage =>
      'Ваше лицо останется таким же, как на подтверждённом фото. Лучше попросите изменить одежду, фон или кадрирование.';

  @override
  String kAiPortraitCommentTooLong(String max) {
    return 'Комментарий должен быть короче $max символов.';
  }

  @override
  String get kAiPortraitBeingMadeHere =>
      'Ваше новое фото создаётся. Оно появится здесь, когда будет готово.';

  @override
  String get kAiPortraitFaceChanged =>
      'На новом фото лицо изменилось, поэтому ваше фото осталось прежним.';

  @override
  String get kAiPortraitFailed =>
      'Не удалось создать новое фото. Попробуйте позже.';

  @override
  String kAiPortraitAskAgainWhen(String when) {
    return 'Вы сможете снова запросить новое фото $when.';
  }

  @override
  String kAiPortraitInHour(String count) {
    return 'через $count час';
  }

  @override
  String kAiPortraitInHours(String count) {
    return 'через $count ч';
  }

  @override
  String get kAiPortraitInAMinute => 'через минуту';

  @override
  String kAiPortraitInMinutes(String count) {
    return 'через $count мин';
  }

  @override
  String get kAiPortraitOncePerDay =>
      'Новое фото можно запрашивать раз в 24 часа.';

  @override
  String kAiPortraitWaitTryAgain(String when) {
    return 'Новое фото можно запрашивать раз в 24 часа. Попробуйте снова $when.';
  }

  @override
  String get kAiPortraitBusy =>
      'Ваше новое фото создаётся. Оно появится в профиле, когда будет готово.';

  @override
  String get kAiPortraitNotReady =>
      'Фото будет создано после одобрения проверки личности.';

  @override
  String get kAiPortraitOff => 'Новые фото сейчас недоступны.';

  @override
  String get kCityToCitySeatsParcelSmall => 'Маленькая';

  @override
  String get kCityToCitySeatsParcelMedium => 'Средняя';

  @override
  String get kCityToCitySeatsParcelLarge => 'Большая';

  @override
  String get kCityToCitySeatsParcelSmallHint =>
      'Помещается на коленях: конверт или обувная коробка';

  @override
  String get kCityToCitySeatsParcelMediumHint => 'Ручная кладь';

  @override
  String get kCityToCitySeatsParcelLargeHint => 'Чемодан';

  @override
  String kCityToCitySeatsMinutes(String minutes) {
    return '$minutes мин';
  }

  @override
  String kCityToCitySeatsHours(String hours) {
    return '$hours ч';
  }

  @override
  String kCityToCitySeatsHoursMinutes(String hours, String minutes) {
    return '$hours ч $minutes мин';
  }

  @override
  String get kCityToCitySeatsFixedPrice =>
      'На этом маршруте фиксированная цена места.';

  @override
  String kCityToCitySeatsAtLeast(String amount) {
    return 'Место стоит не менее $amount.';
  }

  @override
  String kCityToCitySeatsAtMost(String amount) {
    return 'Место стоит не более $amount.';
  }

  @override
  String get kCityToCitySeatsHintFixed =>
      'Установлено GET.ride для этого маршрута';

  @override
  String get kCityToCitySeatsHintFree =>
      'Любая цена; пассажиры видят её до бронирования';

  @override
  String kCityToCitySeatsHintRange(String low, String high) {
    return 'Допустимо от $low до $high за место (диапазон администратора)';
  }

  @override
  String kCityToCitySeatsDoorLine(String km, String perKm) {
    return 'Посадка от двери в пределах $km км (+ $perKm за км)';
  }

  @override
  String get kCityToCitySeatsOnce => 'Один раз';

  @override
  String get kCityToCitySeatsEveryDay => 'Каждый день';

  @override
  String get kCityToCitySeatsWeekdays => 'По будням';

  @override
  String get kCityToCitySeatsEveryWeek => 'Каждую неделю';

  @override
  String get kCityToCitySeatsRepeatEveryDay => 'Повторять каждый день';

  @override
  String get kCityToCitySeatsRepeatWeekdays => 'Повторять по будням';

  @override
  String kCityToCitySeatsRepeatEveryWeekday(String weekday) {
    return 'Повторять еженедельно: $weekday';
  }

  @override
  String kCityToCitySeatsEveryWeekday(String weekday) {
    return 'Еженедельно: $weekday';
  }

  @override
  String get kCityToCitySeatsOnlyApproved =>
      'Публиковать поездки могут только одобренные водители.';

  @override
  String get kCityToCitySeatsNotOffered =>
      'Поездки с оплатой за место отсюда пока недоступны.';

  @override
  String get kCityToCitySeatsCantTakeRoute =>
      'Вам пока недоступен этот маршрут.';

  @override
  String kCityToCitySeatsEarnLine(String seats, String price, String total) {
    return '$seats x $price = $total';
  }

  @override
  String get kCityToCitySeatsCommissionOff =>
      'Комиссия City to City вычитается из оплаты пассажиров.';

  @override
  String kCityToCitySeatsYouKeep(String amount, String pct) {
    return 'Вы получаете $amount после комиссии City to City $pct%.';
  }

  @override
  String kCityToCitySeatsPostOne(String seats) {
    return 'Опубликовать поездку: $seats место';
  }

  @override
  String kCityToCitySeatsPostMany(String seats) {
    return 'Опубликовать поездку: мест — $seats';
  }

  @override
  String kCityToCitySeatsPostTrips(String button, String trips) {
    return '$button (поездок: $trips)';
  }

  @override
  String get kCityToCitySeatsStatusPosted => 'Опубликовано';

  @override
  String get kCityToCitySeatsStatusOnTrip => 'В поездке';

  @override
  String get kCityToCitySeatsStatusDone => 'Завершено';

  @override
  String get kCityToCitySeatsStatusCancelled => 'Отменено';

  @override
  String kCityToCitySeatsRoute(String from, String to) {
    return '$from – $to';
  }

  @override
  String kCityToCitySeatsSizeParcel(String size) {
    return 'посылка: $size';
  }

  @override
  String kCityToCitySeatsSeatsOne(String count) {
    return '$count место';
  }

  @override
  String kCityToCitySeatsSeatsMany(String count) {
    return 'мест: $count';
  }

  @override
  String kCityToCitySeatsDoorPickup(String clock, String place) {
    return '$clockОт двери: $place';
  }

  @override
  String kCityToCitySeatsDoorPickupKm(String clock, String place, String km) {
    return '$clockОт двери: $place, $km км в стороне';
  }

  @override
  String kCityToCitySeatsPayCash(String amount) {
    return '$amount, наличными';
  }

  @override
  String kCityToCitySeatsPayPaidInApp(String amount) {
    return '$amount, оплачено в приложении';
  }

  @override
  String kCityToCitySeatsPayRefunded(String amount) {
    return '$amount, возвращено';
  }

  @override
  String kCityToCitySeatsPayAfterTrip(String amount) {
    return '$amount, в приложении после поездки';
  }

  @override
  String get kCityToCitySeatsNameEach =>
      'Укажите имя каждого пассажира, по одному на место.';

  @override
  String get kCityToCitySeatsTagWomenOnly => 'Только для женщин';

  @override
  String get kCityToCitySeatsTagInstant => 'Мгновенно';

  @override
  String get kCityToCitySeatsTagDriverApproves => 'Одобряет водитель';

  @override
  String get kCityToCitySeatsTagDoorPickup => 'Посадка от двери';

  @override
  String get kCityToCitySeatsTagTakesParcels => 'Берёт посылки';

  @override
  String get kCityToCitySeatsFull => 'мест нет';

  @override
  String kCityToCitySeatsLeftOne(String count) {
    return 'Осталось $count место';
  }

  @override
  String kCityToCitySeatsLeftMany(String count) {
    return 'Осталось мест: $count';
  }

  @override
  String get kCityToCitySeatsJoinInstant =>
      'Мгновенно: бронь сразу после нажатия';

  @override
  String kCityToCitySeatsJoinApproveOne(String hours) {
    return 'Одобряет водитель: ответ в течение $hours часа';
  }

  @override
  String kCityToCitySeatsJoinApproveMany(String hours) {
    return 'Одобряет водитель: ответ в течение $hours ч';
  }

  @override
  String kCityToCitySeatsSendParcel(String total) {
    return 'Отправить посылку · $total';
  }

  @override
  String kCityToCitySeatsRequestParcel(String total) {
    return 'Запросить место для посылки · $total';
  }

  @override
  String kCityToCitySeatsBookOne(String seats, String total) {
    return 'Забронировать $seats место · $total';
  }

  @override
  String kCityToCitySeatsBookMany(String seats, String total) {
    return 'Забронировать места ($seats) · $total';
  }

  @override
  String kCityToCitySeatsRequestOne(String seats, String total) {
    return 'Запросить $seats место · $total';
  }

  @override
  String kCityToCitySeatsRequestMany(String seats, String total) {
    return 'Запросить места ($seats) · $total';
  }

  @override
  String get kCityToCitySeatsWholeCar => 'вся машина';

  @override
  String get kCityToCitySeatsParcel => 'посылка';

  @override
  String get kCityToCitySeatsFareBack =>
      'Удержанная стоимость вернулась к вам.';

  @override
  String get kCityToCitySeatsDeclined => 'Водитель отклонил этот запрос.';

  @override
  String get kCityToCitySeatsExpired => 'Водитель не ответил вовремя.';

  @override
  String get kCityToCitySeatsDriverCancelled => 'Водитель отменил эту поездку.';

  @override
  String kCityToCitySeatsDoorNote(String km, String extra) {
    return 'Посадка от двери · $km км от маршрута · + $extra';
  }

  @override
  String get kDocAuthenticityIdDocument => 'Удостоверение личности';

  @override
  String get kDocAuthenticityDriverPermit => 'Разрешение водителя';

  @override
  String get kDocAuthenticityCompanyRegistration =>
      'Регистрация компании (SSM)';

  @override
  String get kDocAuthenticityVehicleGrant =>
      'Свидетельство о регистрации ТС (VOC)';

  @override
  String get kDocAuthenticityAuthorisationLetter => 'Доверенность';

  @override
  String get kDocAuthenticityHireAgreement => 'Договор аренды';

  @override
  String get kDocAuthenticityVehiclePhoto => 'Фото транспорта';

  @override
  String get kDocAuthenticityDocument => 'Документ';

  @override
  String get kDocDetectPointCamera => 'Наведите камеру на всю страницу';

  @override
  String get kDocDetectMoveCloser => 'Подойдите ближе';

  @override
  String get kDocDetectMoveBack =>
      'Отойдите, чтобы вся страница поместилась в кадр';

  @override
  String get kDocDetectKeepMiddle => 'Держите страницу в центре кадра';

  @override
  String get kDocDetectHoldSteady => 'Не двигайтесь';

  @override
  String get kDocDetectPageFound => 'Страница найдена. Сделайте снимок';

  @override
  String get kDocumentTextPassport => 'Паспорт';

  @override
  String get kDocumentTextLicence => 'Водительское удостоверение';

  @override
  String get kDocumentTextMykadHint => 'Граждане Малайзии.';

  @override
  String get kDocumentTextMyprHint => 'Постоянные жители (красная карта).';

  @override
  String get kDocumentTextPassportHint => 'Все остальные.';

  @override
  String get kDocumentTextLicenceHint =>
      'Водительское удостоверение с вашим фото.';

  @override
  String get kDocumentTextPhotoPage => 'Страница с фото';

  @override
  String get kDocumentTextVisaPass => 'Виза / рабочий пропуск';

  @override
  String get kDocumentTextFront => 'Лицевая сторона';

  @override
  String get kDocumentTextBack => 'Оборотная сторона';

  @override
  String kDocumentTextDriverSt(String n) {
    return '$n-й водитель';
  }

  @override
  String kDocumentTextDriverNd(String n) {
    return '$n-й водитель';
  }

  @override
  String kDocumentTextDriverRd(String n) {
    return '$n-й водитель';
  }

  @override
  String kDocumentTextDriverTh(String n) {
    return '$n-й водитель';
  }

  @override
  String get kImageShareSavedDownloads => 'Изображение сохранено в загрузки';

  @override
  String get kImageShareSaved => 'Изображение сохранено';

  @override
  String kImageShareSavedTo(String path) {
    return 'Изображение сохранено: $path';
  }

  @override
  String get kImageShareFailed =>
      'Не удалось сохранить изображение. Попробуйте «Поделиться».';

  @override
  String get kMyRideOnline => 'В сети';

  @override
  String get kMyRideSeenLastHour => 'Был(а) в течение часа';

  @override
  String get kMyRideSeenToday => 'Был(а) сегодня';

  @override
  String get kMyRideAway => 'Отошёл(ла)';

  @override
  String get kMyRideInvalidCode =>
      'Это не похоже на код My Ride. Код состоит из 8 букв и цифр.';

  @override
  String get kMyRideNotFound =>
      'Ни у одного водителя нет такого кода. Уточните его у своего водителя.';

  @override
  String get kMyRideOwnCode => 'Это ваш собственный код.';

  @override
  String get kMyRideUnavailable => 'Этого водителя сейчас нельзя добавить.';

  @override
  String get kMyRideRateLimited =>
      'Слишком много попыток ввода кода. Подождите немного и попробуйте снова.';

  @override
  String get kMyRideNoProfile => 'Сначала завершите настройку аккаунта.';

  @override
  String get kMyRideExpiredCode =>
      'Срок действия этого кода GET.me истёк. Попросите у водителя его текущий код.';

  @override
  String get kMyRideWrongCode => 'Это не код GET.me водителя.';

  @override
  String get kMyRideAddFailed =>
      'Не удалось добавить водителя. Попробуйте ещё раз.';

  @override
  String kMyRideLimitReached(String max) {
    return 'У вас уже $max избранных водителей. Удалите одного, чтобы добавить другого.';
  }

  @override
  String get kMygigDeliverySmall => 'Маленькая';

  @override
  String get kMygigDeliveryMedium => 'Средняя';

  @override
  String get kMygigDeliveryLarge => 'Большая';

  @override
  String get kMygigDeliveryBulky => 'Крупногабаритная';

  @override
  String get kMygigDeliverySmallHint =>
      'Конверт или маленькая коробка, до 5 кг';

  @override
  String get kMygigDeliveryMediumHint => 'Обувная коробка, до 10 кг';

  @override
  String get kMygigDeliveryLargeHint => 'Картонная коробка, до 30 кг';

  @override
  String get kMygigDeliveryBulkyHint => 'Мебель, техника, до 300 кг';

  @override
  String get kMygigDeliveryMotorbike => 'Мотоцикл';

  @override
  String get kMygigDeliveryCar => 'Легковой автомобиль';

  @override
  String get kMygigDeliveryVan => 'Фургон';

  @override
  String get kMygigDeliveryNotOffered => 'недоступно';

  @override
  String kMygigDeliveryNeedsA(String vehicle) {
    return 'нужен транспорт: $vehicle';
  }

  @override
  String kMygigDeliveryNeedsAOr(String vehicles, String last) {
    return 'нужен транспорт: $vehicles или $last';
  }

  @override
  String get kMygigDeliveryOr => ' или ';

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
    return 'Доставка · $vehicle · $km км · точек доставки: $drops';
  }

  @override
  String kMygigDeliveryLineSize(String size) {
    return 'Размер · $size';
  }

  @override
  String kMygigDeliveryLineWeight(String freeKg, String kg) {
    return 'Вес сверх $freeKg кг · $kg кг';
  }

  @override
  String get kMygigDeliveryLineFragile => 'Бережная доставка хрупкого';

  @override
  String kMygigDeliveryLineExtraDrops(String count) {
    return 'Доп. точки доставки · $count';
  }

  @override
  String get kMygigDeliveryLineCover => 'Страховка';

  @override
  String kMygigDeliveryLineCoverAbove(String pct, String amount) {
    return 'Страховка · $pct% сверх $amount';
  }

  @override
  String get kMygigDeliveryLineRounded => 'Округление';

  @override
  String get kMygigDeliveryChooseWhat => 'Выберите, что отправляется.';

  @override
  String get kMygigDeliveryTakePhoto => 'Сфотографируйте отправление.';

  @override
  String get kMygigDeliveryNoProhibited =>
      'Отправитель должен подтвердить, что нет запрещённых предметов.';

  @override
  String get kMygigDeliverySenderPhone => 'Введите телефон отправителя.';

  @override
  String get kMygigDeliveryFinishSenderPhone =>
      'Допишите номер телефона отправителя или очистите поле.';

  @override
  String get kMygigDeliveryBlockedNumber => 'Вы заблокировали этот номер.';

  @override
  String get kMygigDeliveryNoRecipientPays =>
      'Вы не принимаете оплату получателем (Настройки доставки).';

  @override
  String get kMygigDeliveryRecipientPaysOff =>
      'get.ride отключил оплату получателем.';

  @override
  String get kMygigDeliveryBusinessPays =>
      'Бизнес-аккаунт сам оплачивает доставку.';

  @override
  String get kMygigDeliveryNoCod =>
      'Вы не принимаете наложенный платёж (Настройки доставки).';

  @override
  String get kMygigDeliveryCodOff =>
      'get.ride отключил здесь наложенный платёж.';

  @override
  String get kMygigDeliveryWorkingOut => 'Расчёт стоимости…';

  @override
  String get kMygigDeliveryCodAmount =>
      'Введите сумму к получению или отключите наложенный платёж.';

  @override
  String get kMygigDeliveryDepositPhone =>
      'Отправитель без оплаты в приложении вносит возвратный депозит по ссылке: введите его телефон.';

  @override
  String get kMygigDeliveryChooseWay =>
      'Выберите, как отправитель подтверждает.';

  @override
  String get kMygigDeliveryCheckSeal =>
      'Сначала проверьте, что отправление совпадает, и напишите на нём код пломбы.';

  @override
  String get kMygigDeliveryCollectFirst => 'Сначала получите оплату.';

  @override
  String get kMygigDeliveryHandoverPhoto => 'Сделайте фото передачи.';

  @override
  String get kMygigDeliveryCodeOrPhoto =>
      'Введите код доставки или передайте другому человеку с фото.';

  @override
  String get kMygigDeliveryEnterCode => 'Введите код доставки.';

  @override
  String kMygigDeliveryNoType(String type) {
    return 'Вы не принимаете: $type (Настройки доставки).';
  }

  @override
  String kMygigDeliveryCantCarry(String vehicle) {
    return 'Ваш транспорт ($vehicle) не может везти такой размер.';
  }

  @override
  String kMygigDeliveryTooHeavy(String vehicle, String kg) {
    return 'Слишком тяжело для вашего транспорта ($vehicle, до $kg кг).';
  }

  @override
  String kMygigDeliveryValueOver(String amount) {
    return 'Объявленная стоимость превышает лимит $amount.';
  }

  @override
  String get kMygigDeliverySenderNameNotRegistered =>
      'Введите имя отправителя: этот номер не зарегистрирован.';

  @override
  String get kMygigDeliverySenderName => 'Введите имя отправителя.';

  @override
  String kMygigDeliveryChooseDrop(String n) {
    return 'Выберите точку доставки$n.';
  }

  @override
  String kMygigDeliveryRecipientPhone(String n) {
    return 'Введите телефон получателя для точки доставки$n.';
  }

  @override
  String kMygigDeliveryBlockedDrop(String n) {
    return 'Вы заблокировали номер для точки доставки$n.';
  }

  @override
  String kMygigDeliveryRecipientName(String n) {
    return 'Введите имя получателя для точки доставки$n.';
  }

  @override
  String get kMygigDeliveryCodRegistered =>
      'Для наложенного платежа нужен зарегистрированный отправитель: деньги поступают на его GET.wallet. Человеку без приложения ничего выплатить нельзя.';

  @override
  String kMygigDeliveryCodMax(String amount) {
    return 'Наложенный платёж — до $amount.';
  }

  @override
  String kMygigDeliveryDeposit(
    String total,
    String ret,
    String waitMin,
    String wait,
    String fee,
  ) {
    return 'Нет аккаунта в приложении для последующего списания, поэтому при подтверждении отправитель вносит по ссылке возвратный депозит $total: возврат до $ret, ожидание до $waitMin мин $wait и невозвратный гарантийный сбор $fee. Остальное возвращается, когда в нём нет нужды.';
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
    return 'Нет аккаунта в приложении для последующего списания, поэтому при подтверждении отправитель вносит по ссылке возвратный депозит $total: возврат до $ret, ожидание до $waitMin мин $wait, стоимость доставки $fare на случай, если получатель не заплатит, и невозвратный гарантийный сбор $fee. Остальное возвращается, когда в нём нет нужды.';
  }

  @override
  String kMygigDeliveryFailed(String most) {
    return 'Никого нет или отказ: вы платите не более $most.';
  }

  @override
  String kMygigDeliveryFailedDeposit(String most, String deposit) {
    return 'Никого нет или отказ: вы платите не более $most из депозита $deposit, который вносится сейчас и возвращается после доставки.';
  }

  @override
  String kMygigDeliveryFailedInApp(String most, String payName) {
    return 'Никого нет или отказ: вы платите не более $most через $payName, только если это случится.';
  }

  @override
  String get kMygigDeliveryAskedRecipientThey =>
      'Если получатель попросит вернуть отправление: он сначала оплачивает обратную доставку. Вас попросят подтвердить любой возврат.';

  @override
  String get kMygigDeliveryAskedRecipientYou =>
      'Если получатель попросит вернуть отправление: вы сначала оплачиваете обратную доставку. Вас попросят подтвердить любой возврат.';

  @override
  String get kMygigDeliveryAskedARecipientThey =>
      'Если кто-то из получателей попросит вернуть отправление: он сначала оплачивает обратную доставку. Вас попросят подтвердить любой возврат.';

  @override
  String get kMygigDeliveryAskedARecipientYou =>
      'Если кто-то из получателей попросит вернуть отправление: вы сначала оплачиваете обратную доставку. Вас попросят подтвердить любой возврат.';

  @override
  String kMygigDeliveryAcceptPay(String amount) {
    return 'Подтвердить и оплатить $amount';
  }

  @override
  String kMygigDeliveryAccept(String amount) {
    return 'Подтвердить · $amount';
  }

  @override
  String get kMygigDeliveryCodeGiven => 'Код доставки сообщён';

  @override
  String get kMygigDeliveryHandedRecipient => 'Передано получателю, с фото';

  @override
  String kMygigDeliveryHandedTo(String name) {
    return 'Передано: $name, с фото';
  }

  @override
  String kMygigDeliveryReturnFee(String amount) {
    return 'Плата за возврат $amount';
  }

  @override
  String kMygigDeliveryChargedTo(String payName) {
    return 'Списывается с $payName, когда отправление вернётся';
  }

  @override
  String get kMygigDeliveryFromReturnDeposit =>
      'Из возвратного депозита отправителя';

  @override
  String kMygigDeliveryPays(String name, String amount) {
    return '$name платит $amount';
  }

  @override
  String get kMygigDeliveryPaidAcknowledged => 'Оплачено и подтверждено';

  @override
  String get kMygigDeliveryWaitingAcceptPay => 'Ждём подтверждения и оплаты';

  @override
  String kMygigDeliveryPaysByLink(String name, String amount) {
    return '$name платит $amount по ссылке';
  }

  @override
  String get kMygigDeliveryPaidOnLink => 'Оплачено по ссылке';

  @override
  String get kMygigDeliveryWaitingPayment => 'Ждём оплату';

  @override
  String kMygigDeliveryPaysInCash(String name, String amount) {
    return '$name платит $amount наличными';
  }

  @override
  String get kMygigDeliveryYouConfirmed => 'Вы подтвердили';

  @override
  String get kMygigDeliveryConfirmWhenHave => 'Подтвердите, когда получите';

  @override
  String kMygigDeliveryConfirmedOnLink(String name) {
    return '$name подтвердил(а) по ссылке';
  }

  @override
  String kMygigDeliveryWaitingConfirmLink(String name) {
    return 'ждём, пока $name подтвердит по ссылке';
  }

  @override
  String get kMygigDeliveryPhotoNow => 'Фото отправления сейчас';

  @override
  String get kMygigDeliverySavedWithReturn => 'Сохранено вместе с возвратом';

  @override
  String get kMygigDeliveryShowsCondition =>
      'Показывает его состояние перед возвратом';

  @override
  String kMygigDeliveryAcknowledges(String name) {
    return '$name подтверждает';
  }

  @override
  String get kMygigDeliveryKnowsComing =>
      'Они знают, что отправление едет обратно, и у них есть код возврата';

  @override
  String get kMygigDeliveryAskedInApp => 'Запрошено в их приложении';

  @override
  String get kMygigDeliveryAskedOnLink => 'Запрошено по ссылке WhatsApp / SMS';

  @override
  String get kMygigDeliveryTakePhotoFirst =>
      'Сначала сфотографируйте отправление.';

  @override
  String kMygigDeliveryTakePhotosFirst(String count) {
    return 'Сначала сделайте фото отправления ($count шт.).';
  }

  @override
  String kMygigDeliverySenderPaysLinkFirst(String amount) {
    return 'Сначала отправитель оплачивает $amount по ссылке.';
  }

  @override
  String kMygigDeliveryCollectCashFirst(String amount) {
    return 'Сначала получите $amount наличными от отправителя.';
  }

  @override
  String kMygigDeliveryWaitRecipient(String min, String name) {
    return 'Ожидание после $min мин: добавляется к сумме, которую платит $name.';
  }

  @override
  String kMygigDeliveryWaitInApp(String min, String payName) {
    return 'Ожидание после $min мин: списывается с $payName.';
  }

  @override
  String kMygigDeliveryWaitDeposit(String min) {
    return 'Ожидание после $min мин: оплачивается из депозита отправителя. Когда он закончится, начните возврат: вы никогда не ждёте бесплатно.';
  }

  @override
  String kMygigDeliveryWaitDepositLeft(String min, String left) {
    return 'Ожидание после $min мин: оплачивается из депозита отправителя (осталось $left). Когда он закончится, начните возврат: вы никогда не ждёте бесплатно.';
  }

  @override
  String get kPartnerRemoteActionGoOnline =>
      'Поддержка попросила вас выйти на линию';

  @override
  String get kPartnerRemoteActionGoOffline =>
      'Поддержка попросила вас уйти с линии';

  @override
  String get kPartnerRemoteActionUseVehicle =>
      'Поддержка попросила вас использовать транспорт';

  @override
  String get kPartnerRemoteActionHandBack =>
      'Поддержка попросила вас вернуть транспорт';

  @override
  String get kPartnerStatusActive => 'Активен';

  @override
  String get kPartnerStatusBlockedTitle => 'Аккаунт заблокирован';

  @override
  String get kPartnerStatusBlockedMessage =>
      'Ваш аккаунт партнёра заблокирован, поэтому вы не можете брать заказы. Обратитесь в поддержку, если считаете, что это ошибка.';

  @override
  String get kPartnerStatusRejectedTitle => 'Заявка не одобрена';

  @override
  String get kPartnerStatusRejectedMessage =>
      'Администратор не смог одобрить вашу заявку. Исправьте указанное и отправьте её на повторную проверку.';

  @override
  String get kPartnerStatusChangesTitle => 'Нужны изменения';

  @override
  String get kPartnerStatusChangesMessage =>
      'Администратор проверил вашу заявку. Нажмите на отмеченную строку ниже, чтобы узнать причину и исправить её.';

  @override
  String get kPartnerStatusIncompleteTitle => 'Завершите заявку партнёра';

  @override
  String get kPartnerStatusIncompleteMessage =>
      'Осталось ещё несколько шагов, прежде чем администратор сможет проверить ваш аккаунт.';

  @override
  String get kPartnerStatusDocsTitle => 'Нужны документы';

  @override
  String get kPartnerStatusDocsMessage =>
      'Перед одобрением аккаунта администратору нужно, чтобы вы обновили некоторые документы. Проверьте документы и загрузите отклонённые или просроченные.';

  @override
  String get kPartnerStatusWaitingTitle => 'Ожидает одобрения';

  @override
  String get kPartnerStatusWaitingMessage =>
      'Ваша заявка на проверке у администратора. Вы сможете брать здесь заказы после одобрения аккаунта.';

  @override
  String get kPartnerStatusResubmittedMessage =>
      'Вы отправили заявку на повторную проверку. Вы сможете брать здесь заказы, когда администратор её одобрит.';

  @override
  String get kPermissionAskLocationOffPhone =>
      'Геолокация на этом телефоне выключена';

  @override
  String get kPermissionAskLocationOffTitle =>
      'Геолокация для GET.ride выключена';

  @override
  String get kPermissionAskNotificationsOffTitle =>
      'Уведомления для GET.ride выключены';

  @override
  String get kPermissionAskServiceOff =>
      'Геолокация на вашем телефоне выключена, поэтому GET.ride не может найти место посадки. Откройте настройки геолокации и включите её.';

  @override
  String get kPermissionAskWebLocation =>
      'Ваш браузер блокирует геолокацию для этого сайта. Нажмите на значок замка рядом с адресом, установите для «Местоположение» значение «Разрешить» и перезагрузите страницу.';

  @override
  String get kPermissionAskWebNotifications =>
      'Ваш браузер блокирует уведомления для этого сайта. Нажмите на значок замка рядом с адресом, установите для «Уведомления» значение «Разрешить» и перезагрузите страницу.';

  @override
  String get kPermissionAskLocationIos =>
      'Геолокация для GET.ride выключена. Откройте Настройки > Геопозиция и выберите «При использовании приложения».';

  @override
  String get kPermissionAskLocationAndroid =>
      'Геолокация для GET.ride выключена. Откройте Настройки > Разрешения > Местоположение и выберите «Разрешить только во время использования приложения».';

  @override
  String get kPermissionAskNotificationsIos =>
      'Уведомления для GET.ride выключены. Откройте Настройки > Уведомления и включите «Допуск уведомлений».';

  @override
  String get kPermissionAskNotificationsAndroid =>
      'Уведомления для GET.ride выключены. Откройте Настройки > Уведомления и включите «Все уведомления GET.ride».';

  @override
  String get kPermissionAskHintWeb =>
      'Заблокировано браузером: используйте значок замка рядом с адресом.';

  @override
  String get kPermissionAskHintLocation =>
      'Ранее отклонено, поэтому телефон больше не спросит. Разрешите в Настройках.';

  @override
  String get kPermissionAskHintNotifications =>
      'Ранее отклонено, поэтому телефон больше не спросит. Включите их в Настройках.';

  @override
  String get kPickupSlotsToday => 'Сегодня';

  @override
  String get kPrintersNameTooLong =>
      'Название должно быть не длиннее 60 символов.';

  @override
  String get kPrintersEnterIp => 'Введите IP-адрес принтера.';

  @override
  String get kPrintersValidHost => 'Введите правильный IP-адрес или имя хоста.';

  @override
  String get kPrintersPort => 'Порт должен быть целым числом от 1 до 65535.';

  @override
  String get kPrintersPickScan => 'Выберите принтер из результатов поиска.';

  @override
  String get kPrintersPickPaired =>
      'Выберите принтер из сопряжённых устройств.';

  @override
  String get kPrintersIsReader =>
      'Это устройство — ваш адаптер OBD-II, а не принтер. Выберите принтер.';

  @override
  String get kPrintersBrowser =>
      'Браузер не может печатать на принтере чеков. Используйте приложение на телефоне.';

  @override
  String get kPrintersIphoneClassic =>
      'iPhone работает только с классическими Bluetooth-принтерами с сертификатом Apple MFi. Используйте принтер Bluetooth LE или Wi-Fi.';

  @override
  String get kPrintersClassicAndroidOnly =>
      'Классические Bluetooth-принтеры работают из приложения на Android-телефоне. Здесь используйте принтер Bluetooth LE или Wi-Fi.';

  @override
  String kPrintersNotSupported(String label) {
    return 'Принтеры $label не поддерживаются.';
  }

  @override
  String get kPrintersNotBonded =>
      'Сначала выполните сопряжение принтера в настройках Bluetooth Android, затем снова выберите его здесь.';

  @override
  String get kPrintersBluetoothOff =>
      'Bluetooth выключен. Включите его, чтобы печатать.';

  @override
  String get kPrintersPermission =>
      'GET.ride не разрешено использовать Bluetooth. Разрешите «Устройства поблизости» в настройках телефона для этого приложения.';

  @override
  String get kPrintersNoBluetooth => 'На этом телефоне нет Bluetooth.';

  @override
  String kPrintersOutOfRange(String name) {
    return '$name выключен или вне зоны действия. Включите его, держите рядом с этим телефоном и убедитесь, что к нему не подключён другой телефон.';
  }

  @override
  String kPrintersDropped(String name) {
    return 'Соединение с $name прервалось во время печати. Проверьте принтер и попробуйте ещё раз.';
  }

  @override
  String kPrintersCouldNotPrint(String name) {
    return 'Не удалось напечатать на $name.';
  }

  @override
  String kPrintersCouldNotPrintWhy(String name, String message) {
    return 'Не удалось напечатать на $name: $message.';
  }

  @override
  String get kServerTimeoutMessage =>
      'Сервер слишком долго не отвечает. Попробуйте ещё раз.';

  @override
  String get kServerTimeoutUnconfirmed =>
      'Сервер не подтвердил это вовремя. Операция могла пройти, поэтому проверьте историю кошелька, прежде чем пробовать снова.';

  @override
  String get kRideShareLooking => 'Ищем водителя';

  @override
  String get kRideShareDriverOnWay => 'Водитель едет к месту посадки';

  @override
  String kRideShareNamedDriverOnWay(String driver) {
    return '$driver едет к месту посадки';
  }

  @override
  String get kRideShareDriverArrived => 'Водитель прибыл к месту посадки';

  @override
  String kRideShareNamedDriverArrived(String driver) {
    return '$driver прибыл к месту посадки';
  }

  @override
  String kRideShareOnTrip(String passenger, String drop) {
    return '$passenger едет в $drop';
  }

  @override
  String kRideShareArrived(String passenger, String drop) {
    return '$passenger прибыл(а) в $drop';
  }

  @override
  String get kRideShareCancelled => 'Эта поездка отменена';

  @override
  String get kRideShareExpired => 'Для этой поездки не нашлось водителя';

  @override
  String get kAccountRepositoryNotSignedIn => 'Вход не выполнен';

  @override
  String get kAccountRepositorySendPhotoVideo => 'Отправьте фото или видео.';

  @override
  String get kAccountRepositoryNothingRecorded => 'Ничего не записано.';

  @override
  String kVehicleScanSupported(String base) {
    return 'Поддерживаемые параметры $base';
  }

  @override
  String get kVehicleScanReading => 'Чтение параметров';

  @override
  String get kVehicleScanMonitors => 'Мониторы готовности';

  @override
  String get kVehicleScanIdentity => 'Идентификация автомобиля';

  @override
  String kAppBuildsBuild(String build) {
    return 'Сборка $build';
  }

  @override
  String get kAppBuildsLatestBuild => 'Последняя сборка';

  @override
  String kAppBuildsShareText(String build, String platform, String url) {
    return 'Установите GET.ride $build для $platform: $url';
  }

  @override
  String kAppBuildsNoBuild(String platform) {
    return 'Для $platform ещё не опубликовано ни одной сборки.';
  }

  @override
  String get kAppBuildsIosStoreSigned =>
      'Эта сборка для iPhone подписана для App Store: её можно скачать (для Transporter), но нельзя установить напрямую. Используйте TestFlight или добавьте профиль Ad Hoc в процесс выпуска.';

  @override
  String get kAppBuildsIosHint =>
      'Откройте эту страницу в Safari на iPhone и нажмите «Установить». Устанавливается только на iPhone, зарегистрированные в профиле Ad Hoc.';

  @override
  String get kAppBuildsAndroidHint =>
      'Откройте эту страницу на Android-телефоне и нажмите «Установить», затем разрешите установку из браузера, когда появится запрос. Если установлен GET.ride из Google Play, сначала удалите его: эта сборка подписана иначе.';

  @override
  String get kBusinessAccountsRoleAdmin => 'Администратор';

  @override
  String get kBusinessAccountsRoleBooker => 'Заказчик';

  @override
  String get kBusinessAccountsRoleRider => 'Пассажир';

  @override
  String get kBusinessAccountsRoleAdminHelp =>
      'Управляет участниками, правилами и счетами; заказывает всё разрешённое';

  @override
  String get kBusinessAccountsRoleBookerHelp =>
      'Заказывает для себя и для других';

  @override
  String get kBusinessAccountsRoleRiderHelp => 'Заказывает поездки для себя';

  @override
  String get kBusinessAccountsPickDifferentHours =>
      'Выберите разное время «с» и «до».';

  @override
  String get kBusinessAccountsNoLimit => 'Без лимита';

  @override
  String kBusinessAccountsPerMonth(String amount) {
    return '$amount / месяц';
  }

  @override
  String kBusinessAccountsDefaultLimit(String limit) {
    return 'По умолчанию ($limit)';
  }

  @override
  String kBusinessAccountsAmountSoFar(String amount) {
    return '$amount (пока)';
  }

  @override
  String kBusinessAccountsTripsOne(String count) {
    return '$count поездка';
  }

  @override
  String kBusinessAccountsTripsMany(String count) {
    return 'Поездок: $count';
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
    return 'Предоплаченный кошелёк $balance';
  }

  @override
  String kBusinessAccountsDueInDays(String days) {
    return 'Срок оплаты через $days дн.';
  }

  @override
  String get kCityRideExtrasYourDriver => 'ваш водитель';

  @override
  String get kCityRideExtrasAllToYourDriver => 'Всё получит ваш водитель.';

  @override
  String kCityRideExtrasAllToName(String name) {
    return 'Всё получит $name.';
  }

  @override
  String kCityRideExtrasYourDriverGetsPct(String percent) {
    return 'Ваш водитель получит $percent% от суммы.';
  }

  @override
  String kCityRideExtrasNameGetsPct(String name, String percent) {
    return '$name получит $percent% от суммы.';
  }

  @override
  String kCityRideExtrasTipLaterOne(String days) {
    return 'Оставить чаевые можно и из чека в течение $days дня.';
  }

  @override
  String kCityRideExtrasTipLaterMany(String days) {
    return 'Оставить чаевые можно и из чека в течение $days дн.';
  }

  @override
  String get kCityRideExtrasTipNoBalance =>
      'Недостаточно средств для этих чаевых. Пополните баланс или выберите другой.';

  @override
  String get kCityRideExtrasTipExpired =>
      'Время для чаевых за эту поездку истекло.';

  @override
  String get kCityRideExtrasTipAmount =>
      'Такую сумму здесь нельзя дать в качестве чаевых.';

  @override
  String get kCityRideExtrasTipOff => 'Чаевые здесь не принимаются.';

  @override
  String get kCityRideExtrasTipOwnTrip =>
      'Нельзя оставить чаевые за свою поездку.';

  @override
  String get kCityRideExtrasCoinUnavailable =>
      'GET.coin сейчас нельзя использовать.';

  @override
  String get kCityRideExtrasTipFailed =>
      'Чаевые не прошли. Попробуйте ещё раз.';

  @override
  String kCityRideExtrasWaitingRuleOne(
    String free,
    String perMinute,
    String cap,
  ) {
    return 'Ожидание: первая $free минута после прибытия водителя бесплатна, затем $perMinute в минуту (до $cap). Для запланированных поездок отсчёт идёт с назначенного времени.';
  }

  @override
  String kCityRideExtrasWaitingRuleMany(
    String free,
    String perMinute,
    String cap,
  ) {
    return 'Ожидание: первые $free мин после прибытия водителя бесплатно, затем $perMinute в минуту (до $cap). Для запланированных поездок отсчёт идёт с назначенного времени.';
  }

  @override
  String get kCityRideExtrasWaitingStartsAtBooked =>
      'Ожидание начинается с забронированного времени';

  @override
  String get kCityRideExtrasWaitingCapped => 'Плата за ожидание (максимум)';

  @override
  String get kCityRideExtrasWaitingRunning => 'Идёт плата за ожидание';

  @override
  String get kCityRideExtrasFreeWaiting => 'Бесплатное ожидание';

  @override
  String kCityRideExtrasFreeLeft(String time) {
    return 'Бесплатно ещё $time';
  }

  @override
  String kCityRideExtrasWaitedNote(
    String minutes,
    String free,
    String perMinute,
    String cap,
  ) {
    return 'Ожидание $minutes мин. Бесплатно $free мин, затем $perMinute в минуту, до $cap.';
  }

  @override
  String get kCityRideExtrasTooFarToArrive =>
      'Вы слишком далеко от места посадки, чтобы нажать «Прибыл». Сначала подъедьте ближе.';

  @override
  String get kCityRideExtrasLuggageFree => 'Бесплатно';

  @override
  String kCityRideExtrasLuggageFreeThen(String free, String price) {
    return '$free бесплатно, затем $price за сумку';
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
  String get kDateOrderBoxYear => 'ГГГГ';

  @override
  String get kDateOrderPartDay => 'день';

  @override
  String get kDateOrderPartMonth => 'месяц';

  @override
  String get kDateOrderPartYear => 'год';

  @override
  String get kDateOrderJan => 'янв.';

  @override
  String get kDateOrderFeb => 'февр.';

  @override
  String get kDateOrderMar => 'мар.';

  @override
  String get kDateOrderApr => 'апр.';

  @override
  String get kDateOrderMayShort => 'мая';

  @override
  String get kDateOrderJun => 'июн.';

  @override
  String get kDateOrderJul => 'июл.';

  @override
  String get kDateOrderAug => 'авг.';

  @override
  String get kDateOrderSep => 'сент.';

  @override
  String get kDateOrderOct => 'окт.';

  @override
  String get kDateOrderNov => 'нояб.';

  @override
  String get kDateOrderDec => 'дек.';

  @override
  String get kDateOrderJanuary => 'января';

  @override
  String get kDateOrderFebruary => 'февраля';

  @override
  String get kDateOrderMarch => 'марта';

  @override
  String get kDateOrderApril => 'апреля';

  @override
  String get kDateOrderMay => 'мая';

  @override
  String get kDateOrderJune => 'июня';

  @override
  String get kDateOrderJuly => 'июля';

  @override
  String get kDateOrderAugust => 'августа';

  @override
  String get kDateOrderSeptember => 'сентября';

  @override
  String get kDateOrderOctober => 'октября';

  @override
  String get kDateOrderNovember => 'ноября';

  @override
  String get kDateOrderDecember => 'декабря';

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
  String get kDateOrderSun => 'Вс';

  @override
  String get kDateOrderEnterDate => 'Введите дату';

  @override
  String get kDateOrderEnterDayMonthYear => 'Введите день, месяц и год';

  @override
  String get kDateOrderEnterDayMonth => 'Введите день и месяц';

  @override
  String get kDateOrderEnterDayYear => 'Введите день и год';

  @override
  String get kDateOrderEnterMonthYear => 'Введите месяц и год';

  @override
  String get kDateOrderEnterDay => 'Введите день';

  @override
  String get kDateOrderEnterMonth => 'Введите месяц';

  @override
  String get kDateOrderEnterYear => 'Введите год';

  @override
  String get kDateOrderYearFourDigits => 'Введите год 4 цифрами, например 2027';

  @override
  String get kDateOrderMonthRange => 'Месяц должен быть от 01 до 12';

  @override
  String get kDateOrderDayRange => 'День должен быть от 01 до 31';

  @override
  String kDateOrderNotRealDate(String day, String month, String year) {
    return '$day $month $year — такой даты не существует';
  }

  @override
  String kDateOrderNotRealDateLeap(String day, String month, String year) {
    return '$day $month $year — такой даты не существует ($year — не високосный год)';
  }

  @override
  String get kDateOrderNotInPast => 'Дата не может быть в прошлом';

  @override
  String kDateOrderNotBefore(String date) {
    return 'Дата не может быть раньше $date';
  }

  @override
  String get kDateOrderNotInFuture => 'Дата не может быть в будущем';

  @override
  String kDateOrderNotAfter(String date) {
    return 'Дата не может быть позже $date';
  }

  @override
  String kFareInfoPerKm(String amount) {
    return 'Стоимость за км: $amount';
  }

  @override
  String kFareInfoPerMinute(String amount) {
    return 'Стоимость за минуту: $amount';
  }

  @override
  String kFareInfoMinimumFare(String amount) {
    return 'Минимальная стоимость: $amount';
  }

  @override
  String kFareInfoBaseFare(String amount) {
    return 'Базовая стоимость: $amount';
  }

  @override
  String kFareInfoBookingFee(String amount) {
    return 'Сбор за заказ: $amount';
  }

  @override
  String kFareInfoFlagFall(String amount) {
    return 'Посадка (первый км): $amount';
  }

  @override
  String kFareInfoTaxiThen(String amount) {
    return 'Далее: $amount за 200 м или 36 с';
  }

  @override
  String get kFareInfoMeteredNote =>
      'Стоимость в приложении — оценка. Итоговая стоимость определяется по таксометру. Стоимость по таксометру может быть выше из-за пробок и других факторов.';

  @override
  String get kFareInfoNotesTitle => 'Стоимость в приложении:';

  @override
  String get kFareInfoNoteTraffic => 'учитывает пробки';

  @override
  String get kFareInfoNoteBeforeRide => 'рассчитывается до начала поездки';

  @override
  String get kFareInfoNoteNoTolls =>
      'не включает платные дороги и плату за ожидание';

  @override
  String get kFareInfoHighDemand => 'Высокий спрос — стоимость выше';

  @override
  String get kFareInfoLowDemand => 'Низкий спрос — стоимость ниже';

  @override
  String get kFareInfoHighDemandDetail =>
      'Высокий спрос — стоимость временно выше';

  @override
  String get kFareInfoLowDemandDetail =>
      'Низкий спрос — стоимость временно ниже';

  @override
  String kFareInfoIncludesHighDemand(String amount) {
    return 'Включает надбавку за высокий спрос +$amount';
  }

  @override
  String kFareInfoHigherByPct(String percent) {
    return 'Сейчас стоимость на $percent% выше из-за спроса и пробок на этом маршруте. Она снизится, когда ситуация улучшится.';
  }

  @override
  String get kFareInfoHigher =>
      'Сейчас стоимость выше из-за спроса и пробок на этом маршруте. Она снизится, когда ситуация улучшится.';

  @override
  String get kFareOfferEnterFare => 'Введите свою стоимость';

  @override
  String kFareOfferMinimum(String amount) {
    return 'Минимальная стоимость — $amount';
  }

  @override
  String kFareOfferMaximum(String amount) {
    return 'Максимальная стоимость — $amount';
  }

  @override
  String get kLivenessTurnLeft => 'Поверните голову влево';

  @override
  String get kLivenessTurnRight => 'Поверните голову вправо';

  @override
  String get kLivenessLookUp => 'Посмотрите вверх';

  @override
  String get kLivenessLookDown => 'Посмотрите вниз';

  @override
  String get kLivenessBlink => 'Медленно моргните';

  @override
  String get kLivenessFaceInFrame => 'Поместите лицо в рамку';

  @override
  String get kLivenessOnlyYou => 'В кадре должны быть только вы';

  @override
  String get kLivenessCloser => 'Подойдите чуть ближе';

  @override
  String get kLivenessLookStraight => 'Смотрите прямо в камеру';

  @override
  String get kLivenessBackToMiddle => 'Верните голову в центр';

  @override
  String get kLivenessChinUp => 'Чуть приподнимите подбородок';

  @override
  String get kLivenessChinDown => 'Чуть опустите подбородок';

  @override
  String get kLivenessOpenEyes => 'Откройте глаза';

  @override
  String get kLivenessHoldStill => 'Не двигайтесь';

  @override
  String get kMeterConsoleUnknownDriver => 'ВОДИТЕЛЬ';

  @override
  String get kMeterConsoleGpsReady => 'GPS готов';

  @override
  String get kMeterConsoleGpsReadyMessage =>
      'Таксометр измеряет поездку по местоположению телефона.';

  @override
  String get kMeterConsoleLocationOff => 'Геолокация выключена';

  @override
  String kMeterConsoleLocationOffMessage(String problem) {
    return '$problem Разрешите этому приложению доступ к геолокации, затем начните поездку.';
  }

  @override
  String get kMeterConsoleAcquiringGps => 'Поиск GPS…';

  @override
  String get kMeterConsoleAcquiringGpsMessage =>
      'Местоположение ещё не получено. Поездка начнётся сама, как только телефон определит позицию.';

  @override
  String get kMeterConsoleVehicleLinked => 'Автомобиль подключён';

  @override
  String get kMeterConsoleVehicleLinkedMessage =>
      'Адаптер OBD-II отвечает. Таксометр измеряет поездку по скорости автомобиля.';

  @override
  String get kMeterConsoleConnecting => 'Подключение к автомобилю…';

  @override
  String get kMeterConsoleConnectingMessage =>
      'Подключаем адаптер OBD-II. Поездка начнётся сама, как только автомобиль ответит.';

  @override
  String get kMeterConsoleNoReaderSaved =>
      'На этом телефоне не сохранён адаптер OBD-II';

  @override
  String kMeterConsoleReaderUnreachable(String error) {
    return 'Не удалось связаться с адаптером: $error';
  }

  @override
  String get kMeterConsoleNoReaderConnected => 'Адаптер OBD-II не подключён';

  @override
  String get kMeterConsoleNoVehicleLink => 'Нет связи с автомобилем';

  @override
  String kMeterConsoleNoLinkUseGps(String reason) {
    return '$reason. Повторите подключение адаптера или начните эту поездку по GPS.';
  }

  @override
  String kMeterConsoleNoLinkObdRetry(String reason) {
    return '$reason. Этот тариф считает только по адаптеру OBD-II автомобиля: повторите подключение или проверьте его в настройках адаптера.';
  }

  @override
  String kMeterConsoleNoLinkObdAdd(String reason) {
    return '$reason. Этот тариф считает только по адаптеру OBD-II автомобиля: добавьте его в настройках адаптера.';
  }

  @override
  String get kMyQrReferralDescription =>
      'Друзья, отсканировавшие его, регистрируются с вашим реферальным кодом.';

  @override
  String get kMyQrMeDescription =>
      'Пассажиры, отсканировавшие его, добавляют вас в своих водителей My Ride.';

  @override
  String get kMyQrNowDescription =>
      'Пассажиры, отсканировавшие его, заказывают вас напрямую. Запрос приходит только вам.';

  @override
  String get kMyQrActive => 'Активен';

  @override
  String get kMyQrExpired => 'Истёк';

  @override
  String get kMyQrTurnedOff => 'Выключен';

  @override
  String get kMyQrTtlHour => '1 час';

  @override
  String get kMyQrTtlDay => '24 часа';

  @override
  String get kMyQrTtlWeek => '7 дней';

  @override
  String get kMyQrTtlNever => 'Никогда';

  @override
  String get kMyQrNeverExpires => 'Бессрочный';

  @override
  String kMyQrExpiresInMin(String minutes) {
    return 'Истекает через $minutes мин';
  }

  @override
  String kMyQrExpiresInHours(String hours) {
    return 'Истекает через $hours ч';
  }

  @override
  String kMyQrExpiresInDays(String days) {
    return 'Истекает через $days дн.';
  }

  @override
  String get kMyQrSignInToBook => 'Войдите, чтобы заказать этого водителя.';

  @override
  String get kMyQrSignInToAdd =>
      'Войдите, чтобы добавить этого водителя в My Ride.';

  @override
  String get kMyQrCodeExpired => 'Срок действия кода истёк. Попросите новый.';

  @override
  String get kMyQrNotGetRideCode => 'Это не код GET.ride.';

  @override
  String get kMyQrTooManyTried =>
      'Слишком много попыток ввода кода. Подождите немного и попробуйте снова.';

  @override
  String get kMyQrCantReadYet =>
      'Этот код пока не удаётся прочитать. Попробуйте позже.';

  @override
  String get kMyQrCouldntUpdate =>
      'Не удалось обновить код. Попробуйте ещё раз.';

  @override
  String get kMyQrPickExpiry => 'Выберите, когда истечёт код.';

  @override
  String get kMyQrForDrivers =>
      'Коды GET.me и GET.now предназначены для водителей.';

  @override
  String get kMyQrDriverCantUse =>
      'Ваш аккаунт водителя сейчас не может использовать этот код.';

  @override
  String get kMyQrFinishSetup => 'Сначала завершите настройку аккаунта.';

  @override
  String get kMyQrNotFound => 'Этот код не найден.';

  @override
  String get kMyQrOnlyLast10 =>
      'Повторно можно использовать только 10 последних кодов. Создайте новый.';

  @override
  String get kMyQrTooManyChanges =>
      'Слишком много изменений. Подождите немного и попробуйте снова.';

  @override
  String get kMyQrNowExpired =>
      'Срок действия этого кода GET.now истёк. Попросите у водителя его текущий код.';

  @override
  String get kMyQrSelfBooking =>
      'Нельзя заказать самого себя своим кодом GET.now.';

  @override
  String get kMyQrDriverUnavailable =>
      'Этот водитель сейчас не может брать поездки.';

  @override
  String get kMyQrBookingNotAvailable =>
      'Заказ водителя по QR пока недоступен. Попробуйте позже.';

  @override
  String get kMyQrServiceTooLow =>
      'Транспорт этого водителя не подходит для этой услуги. Выберите другую услугу или закажите без кода.';

  @override
  String get kMyQrReferralCode => 'Реферальный код';

  @override
  String get kMyQrMyRideCode => 'Код My Ride';

  @override
  String kMyQrKindCode(String kind) {
    return 'Код $kind';
  }

  @override
  String get kOnlineSelfieNewPhone =>
      'Вы используете новый телефон. Сделайте быстрое селфи, чтобы мы убедились, что это вы.';

  @override
  String get kOnlineSelfieRandomCheck =>
      'Случайная проверка безопасности. Сделайте быстрое селфи, прежде чем выйти на линию.';

  @override
  String get kOnlineSelfieMatch => 'Спасибо, это вы. Вы на линии.';

  @override
  String get kOnlineSelfieLow =>
      'Сохранено для проверки администратором. Вы на линии.';

  @override
  String get kOnlineSelfieNotChecked =>
      'Сохранено для сравнения администратором. Вы на линии.';

  @override
  String get kPermitsStatusWith => 'С разрешением';

  @override
  String get kPermitsStatusWithout => 'Без разрешения';

  @override
  String get kPermitsStatusBypass => 'Временный допуск';

  @override
  String get kPermitsStatusExpired => 'Истекло';

  @override
  String get kPermitsStatusNone => 'Не требуется';

  @override
  String get kPermitsPermits => 'Разрешения';

  @override
  String get kPermitsExpiresToday => 'Истекает сегодня';

  @override
  String kPermitsExpiresInDayOne(String days) {
    return 'Истекает через $days день';
  }

  @override
  String kPermitsExpiresInDaysMany(String days) {
    return 'Истекает через $days дн.';
  }

  @override
  String get kPermitsPermitValid => 'Разрешение действует';

  @override
  String kPermitsBypassUntil(String date) {
    return 'Допуск до $date';
  }

  @override
  String get kPermitsPermitExpired => 'Разрешение истекло';

  @override
  String get kPermitsWaitingForReview => 'Ожидает проверки';

  @override
  String get kPermitsNoPermitYet => 'Разрешения пока нет';

  @override
  String kPermitsYourPermitExpiresOn(String permit, String date) {
    return 'Ваше разрешение «$permit» истекает $date.';
  }

  @override
  String get kPermitsNewWillAppear => 'Новое разрешение появится здесь.';

  @override
  String get kPermitsUploadRenewed =>
      'Загрузите продлённое разрешение в разделе «Документы».';

  @override
  String kPermitsExpiredCantGoOnline(String permit) {
    return '$permit: срок истёк — вы не можете выйти на линию для поездок.';
  }

  @override
  String kPermitsExpiredCantGoOnlineWith(String permit, String plate) {
    return '$permit: срок истёк — вы не можете выйти на линию для поездок на $plate.';
  }

  @override
  String kPermitsMissingCantGoOnline(String permit) {
    return 'Нет разрешения «$permit»: вы не можете выйти на линию для поездок.';
  }

  @override
  String kPermitsMissingCantGoOnlineWith(String permit, String plate) {
    return 'Нет разрешения «$permit»: вы не можете выйти на линию для поездок на $plate.';
  }

  @override
  String get kPermitsNotifiedWhenUploaded =>
      'Вы получите уведомление, когда оно будет загружено.';

  @override
  String get kPermitsUploadInDocuments =>
      'Загрузите его в разделе «Документы».';

  @override
  String get kRaiseNudgeFewDrivers => 'Рядом мало водителей';

  @override
  String kRaiseNudgeNearestDriver(String minutes) {
    return 'Ближайший водитель примерно в $minutes мин';
  }

  @override
  String get kRouteEstimateToll => 'Платный участок';

  @override
  String get kRouteEstimateTollRoad => 'Платная дорога';

  @override
  String get kRouteEstimateAi => 'ИИ';

  @override
  String get kRouteEstimateRoad => 'Дорога';

  @override
  String get kRouteEstimateWazeExplainer =>
      'Расстояние, время в пути и платные дороги по данным о пробках Waze';

  @override
  String get kRouteEstimateGmapExplainer =>
      'Расстояние и время в пути по данным о пробках Google Maps';

  @override
  String get kRouteEstimateAppleExplainer =>
      'Расстояние и время в пути по данным Apple Maps';

  @override
  String get kRouteEstimateAiExplainer =>
      'Стоимость и время в пути рассчитаны ИИ с учётом текущих пробок и спроса';

  @override
  String get kRouteEstimateRoadExplainer =>
      'Расстояние по дороге и обычное время в пути. Данные о пробках для этой поездки были недоступны';

  @override
  String get kRouteEstimateWazeSpoken => 'Оценка по пробкам Waze';

  @override
  String get kRouteEstimateGmapSpoken => 'Оценка по пробкам Google Maps';

  @override
  String get kRouteEstimateAppleSpoken => 'Оценка Apple Maps';

  @override
  String get kRouteEstimateAiSpoken => 'Оценка ИИ';

  @override
  String get kRouteEstimateRoadSpoken =>
      'Оценка по дороге без данных о пробках';

  @override
  String kRouteEstimateHeavyTraffic(String minutes) {
    return 'Сейчас сильные пробки: дорога займёт примерно на $minutes мин дольше, чем по свободным дорогам.';
  }

  @override
  String kRouteEstimateLightTraffic(String minutes) {
    return 'Сейчас дороги свободны: дорога займёт примерно на $minutes мин меньше обычного.';
  }

  @override
  String get kRouteEstimateHeavierThanUsual =>
      'Сейчас на этом маршруте пробки сильнее обычного.';

  @override
  String get kRouteEstimateLighterThanUsual =>
      'Сейчас на этом маршруте пробки слабее обычного.';

  @override
  String get kRouteEstimateTrafficUnavailableTitle =>
      'Не удалось получить данные о текущих пробках';

  @override
  String get kRouteEstimateTrafficUnavailableMessage =>
      'Фактическое время в пути и расстояние могут отличаться';

  @override
  String get kTaxiMeterNoSignal => 'Нет сигнала';

  @override
  String get kTaxiMeterObdOnly =>
      'Этот тариф считает только по адаптеру OBD-II автомобиля. Подключите адаптер (адаптер OBD-II, вверху справа) перед началом.';

  @override
  String get kTaxiMeterNoSignalCaps => 'НЕТ СИГНАЛА';

  @override
  String get kBleOffTurnOn =>
      'Bluetooth выключен. Включите его, чтобы использовать Bluetooth-устройство.';

  @override
  String get kBleNotAllowed =>
      'GET.ride не разрешено использовать Bluetooth. Разрешите это в настройках телефона для этого приложения.';

  @override
  String get kBleNoLe => 'На этом устройстве нет Bluetooth LE.';

  @override
  String get kBleNotReadyYet =>
      'Bluetooth ещё не готов. Попробуйте через минуту.';

  @override
  String get kBleBrowser =>
      'Браузер не может подключаться к Bluetooth-устройствам. Используйте приложение на телефоне.';

  @override
  String get kBleOff => 'Bluetooth выключен';

  @override
  String get kBleCantBeFound => 'Этот телефон нельзя найти по Bluetooth';

  @override
  String get kBleNotReady => 'Bluetooth не готов';

  @override
  String get kPaymentsRepositoryInvalidAmount =>
      'Эту сумму нельзя оплатить. Проверьте минимум и максимум.';

  @override
  String get kPaymentsRepositoryTooMany =>
      'Слишком много платежей за последний час. Попробуйте позже.';

  @override
  String get kPaymentsRepositoryTopUpUnavailable =>
      'Пополнение сейчас недоступно.';

  @override
  String get kPaymentsRepositorySignIn => 'Войдите снова, чтобы оплатить.';

  @override
  String get kPaymentsRepositoryProviderFailed =>
      'Платёжный сервис не смог начать платёж. Попробуйте позже.';

  @override
  String get kPaymentsRepositoryNotStarted =>
      'Не удалось начать платёж. Проверьте подключение и попробуйте ещё раз.';

  @override
  String kRidePaymentBalance(String amount) {
    return 'Баланс $amount';
  }

  @override
  String get kRidePaymentNotEnoughBalance => 'Недостаточно средств';

  @override
  String get kRidePaymentNotAvailableNow => 'Сейчас недоступно';

  @override
  String kRidePaymentCoinsNeeded(String needed, String balance) {
    return 'Нужно $needed · баланс $balance';
  }

  @override
  String get kRidePaymentNotEnoughCoin => 'Недостаточно GET.coin';

  @override
  String get kRidePaymentNotAvailableYet => 'Пока недоступно';

  @override
  String get kRidePaymentTimeout =>
      'Платёж не был подтверждён вовремя. Повторная попытка не спишет деньги дважды.';

  @override
  String get kRidePaymentInsufficient =>
      'Недостаточно средств для оплаты этой поездки.';

  @override
  String get kRidePaymentAmountChanged =>
      'Сумма к оплате изменилась. Проверьте её и оплатите снова.';

  @override
  String get kRidePaymentCoinUnavailable =>
      'GET.coin сейчас нельзя использовать.';

  @override
  String get kRidePaymentNotComplete => 'Поездка ещё не завершена.';

  @override
  String get kRidePaymentSignIn => 'Войдите снова, чтобы оплатить эту поездку.';

  @override
  String get kRidePaymentNoDriver => 'У этой поездки нет водителя для оплаты.';

  @override
  String get kRidePaymentFailed => 'Платёж не прошёл. Попробуйте ещё раз.';

  @override
  String kRidePaymentPaidCash(String amount) {
    return '$amount оплачено наличными';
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
    return '$amount списано с бизнес-аккаунта';
  }

  @override
  String kRidePaymentPaid(String amount) {
    return '$amount оплачено';
  }

  @override
  String get kDemoAccountWrongCode => 'Это не демо-код.';

  @override
  String get kDemoAccountOff =>
      'Демо-аккаунт сейчас выключен. Вернитесь и войдите со своим номером.';

  @override
  String get kDemoAccountTooManyTriesMinute =>
      'Слишком много попыток. Попробуйте через минуту.';

  @override
  String kDemoAccountTooManyTriesMinutes(String minutes) {
    return 'Слишком много попыток. Попробуйте через $minutes мин.';
  }

  @override
  String get kDemoAccountEnterCode => 'Введите 6-значный демо-код.';

  @override
  String get kDemoAccountUnreachable =>
      'Не удалось связаться со службой входа. Проверьте подключение и попробуйте ещё раз.';

  @override
  String get kDemoAccountGone =>
      'Этот аккаунт был сброшен или удалён, поэтому вы вышли из системы. Войдите снова, чтобы продолжить.';

  @override
  String kRideStopsStopN(String number) {
    return 'Остановка $number';
  }

  @override
  String get kStreetHailNoRoute => 'Маршрут не найден';

  @override
  String kStreetHailRoute(String km, String minutes) {
    return '$km км · ~$minutes мин';
  }

  @override
  String get kTripChargesTollsNotAmount =>
      'Введите плату за дороги суммой, например 5.50.';

  @override
  String get kTripChargesOtherNotAmount =>
      'Введите прочие расходы суммой, например 3.00.';

  @override
  String kTripChargesTooBig(String max) {
    return 'Сумма не может превышать $max.';
  }

  @override
  String get kTripChargesSayWhatFor => 'Укажите, за что прочие расходы.';

  @override
  String kTripChargesNoteTooLong(String max) {
    return 'Заметка должна быть короче $max символов.';
  }

  @override
  String get kTripProgressPassengerAgreedCancel =>
      'Пассажир согласился отменить эту поездку.';

  @override
  String get kTripProgressRideCancelled => 'Эта поездка отменена.';

  @override
  String kTripProgressPassengerCancelledWhy(String reason) {
    return 'Пассажир отменил эту поездку: $reason';
  }

  @override
  String get kPaymentTypesCash => 'Наличные';

  @override
  String get kProvidedPermitsWaiting => 'Ожидает загрузки от GET.ride';

  @override
  String get kProvidedPermitsUploaded => 'Загружено GET.ride';

  @override
  String get kProvidedPermitsVehiclePermit => 'Разрешение на транспорт';

  @override
  String kDriverPermitIcMismatch(String permitIc, String profileIc) {
    return 'Номер IC в вашем разрешении водителя такси ($permitIc) не совпадает с профилем ($profileIc). Обновите документы, чтобы они совпадали.';
  }

  @override
  String get kDriverPermitExpired =>
      'Срок действия вашего разрешения водителя такси истёк. Продлите его и загрузите новое разрешение.';

  @override
  String kDriverPermitPlateMismatch(String plate, String permitPlate) {
    return 'Транспорт, на котором вы едете ($plate), не указан в вашем разрешении ($permitPlate). Выберите соответствующий транспорт.';
  }

  @override
  String get kDocumentAiDocumentNumberMultiple =>
      'Номер документа (найдено несколько)';

  @override
  String get kDocumentAiDocumentNumber => 'Номер документа';

  @override
  String get kDocumentAiStartDate => 'Дата начала';

  @override
  String get kDocumentAiExpiryDate => 'Дата окончания';

  @override
  String get kDocumentAiInsuranceProvider => 'Страховая компания';

  @override
  String get kDocumentAiPwdFlag => 'Отметка об инвалидности';

  @override
  String get kDocumentAiNotSetUp =>
      'Проверки ИИ не настроены. Документ проверит администратор.';

  @override
  String get kDocumentAiOff => 'Документ проверит администратор.';

  @override
  String get kDocumentAiTooLarge =>
      'Фото слишком большое для автоматической проверки. Документ проверит администратор.';

  @override
  String get kDocumentAiNotDeployed =>
      'Проверки ИИ пока недоступны. Документ проверит администратор.';

  @override
  String get kDocumentAiSignedOut =>
      'Войдите снова, чтобы проверять документы автоматически. Документ проверит администратор.';

  @override
  String get kDocumentAiFailed =>
      'Не удалось проверить автоматически. Документ проверит администратор.';

  @override
  String get kHomeLayoutSearchDefault => 'Куда и за сколько?';

  @override
  String get kRideSafetySosReminder =>
      'Сообщения о безопасности сначала получает служба безопасности, в любое время суток. Вы в опасности прямо сейчас? Используйте SOS.';

  @override
  String kRideSafetyCoverLine(String insurer, String policy, String amount) {
    return 'Страхование пассажира от несчастных случаев: $insurer, полис $policy, до $amount.';
  }

  @override
  String get kRideSafetyClaim =>
      'Чтобы подать заявление: сообщите о поездке ниже. Условия страховки задаёт администратор для каждого региона.';

  @override
  String kRideSafetyClaimCall(String hotline) {
    return 'Чтобы подать заявление: сообщите о поездке ниже или позвоните по номеру $hotline. Условия страховки задаёт администратор для каждого региона.';
  }

  @override
  String kRideSafetyClaimWithinOne(String days) {
    return 'Чтобы подать заявление: сообщите о поездке ниже в течение $days дня. Условия страховки задаёт администратор для каждого региона.';
  }

  @override
  String kRideSafetyClaimWithinMany(String days) {
    return 'Чтобы подать заявление: сообщите о поездке ниже в течение $days дн. Условия страховки задаёт администратор для каждого региона.';
  }

  @override
  String kRideSafetyClaimCallWithinOne(String hotline, String days) {
    return 'Чтобы подать заявление: сообщите о поездке ниже или позвоните по номеру $hotline в течение $days дня. Условия страховки задаёт администратор для каждого региона.';
  }

  @override
  String kRideSafetyClaimCallWithinMany(String hotline, String days) {
    return 'Чтобы подать заявление: сообщите о поездке ниже или позвоните по номеру $hotline в течение $days дн. Условия страховки задаёт администратор для каждого региона.';
  }

  @override
  String get kRideSafetyPermit => 'Разрешение';

  @override
  String kRideSafetyPermitLine(String permit) {
    return 'Водитель имеет разрешение: $permit.';
  }

  @override
  String kRideSafetyPermitLineBy(String issuer, String permit) {
    return 'Водитель имеет разрешение от $issuer: $permit.';
  }

  @override
  String kRideSafetyPermitLineUntil(String permit, String date) {
    return 'Водитель имеет разрешение: $permit, действует до $date.';
  }

  @override
  String kRideSafetyPermitLineByUntil(
    String issuer,
    String permit,
    String date,
  ) {
    return 'Водитель имеет разрешение от $issuer: $permit, действует до $date.';
  }

  @override
  String get kRideSafetyThisDriver => 'этот водитель';

  @override
  String get kRideSafetyCoveredTitle => 'В этой поездке вы были застрахованы';

  @override
  String get kRideSafetyPermitTitle => 'Разрешение вашего водителя';

  @override
  String get kRideSafetyReportSent =>
      'Сообщение отправлено: обращение создано. Поддержка ответит в разделе Помощь › Мои обращения.';

  @override
  String kRideSafetyReportSentNumber(String number) {
    return 'Сообщение отправлено: обращение №$number. Поддержка ответит в разделе Помощь › Мои обращения.';
  }

  @override
  String kRideSafetyReportSentCategory(String category) {
    return 'Сообщение отправлено: обращение ($category). Поддержка ответит в разделе Помощь › Мои обращения.';
  }

  @override
  String kRideSafetyReportSentNumberCategory(String number, String category) {
    return 'Сообщение отправлено: обращение №$number ($category). Поддержка ответит в разделе Помощь › Мои обращения.';
  }

  @override
  String kRideSafetyDriverBlocked(String driver) {
    return 'Заблокирован: $driver.';
  }

  @override
  String kRideSafetyCouldNotBlock(String driver, String error) {
    return 'Не удалось заблокировать ($driver): $error';
  }

  @override
  String kRideSafetyBlockSheet(String driver) {
    return 'Вас больше не будут соединять с водителем ($driver): он не увидит ваших заказов, а вы не получите его предложений. Ему об этом не сообщат. Разблокировать можно в Настройки › Заблокированные водители.';
  }

  @override
  String get kRideSafetyDriver => 'Водитель';

  @override
  String kRideSafetyBlockedOn(String date) {
    return 'заблокирован $date';
  }

  @override
  String get kRideSafetySortNewest => 'Новые';

  @override
  String get kRideSafetySortPrice => 'Цена';

  @override
  String get kRideSafetySortDistance => 'Расстояние';

  @override
  String get kRideSafetyAllRequests => 'Все заказы рядом, сначала ближайшие';

  @override
  String kRideSafetyFromFare(String fare) {
    return 'От $fare';
  }

  @override
  String kRideSafetyWithinKm(String km) {
    return 'в пределах $km км';
  }

  @override
  String get kRideSafetyNewestFirst => 'сначала новые';

  @override
  String get kRideSafetyHighestFareFirst => 'сначала дороже';

  @override
  String get kRideSafetyNearestFirst => 'сначала ближайшие';

  @override
  String kRideSafetyHiddenOne(String count) {
    return '$count заказ скрыт вашими фильтрами';
  }

  @override
  String kRideSafetyHiddenMany(String count) {
    return 'Скрыто вашими фильтрами заказов: $count';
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
  String get kTelematicsSun => 'Вс';

  @override
  String get kTelematicsJan => 'янв';

  @override
  String get kTelematicsFeb => 'фев';

  @override
  String get kTelematicsMar => 'мар';

  @override
  String get kTelematicsApr => 'апр';

  @override
  String get kTelematicsMay => 'май';

  @override
  String get kTelematicsJun => 'июн';

  @override
  String get kTelematicsJul => 'июл';

  @override
  String get kTelematicsAug => 'авг';

  @override
  String get kTelematicsSep => 'сен';

  @override
  String get kTelematicsOct => 'окт';

  @override
  String get kTelematicsNov => 'ноя';

  @override
  String get kTelematicsDec => 'дек';

  @override
  String kTelematicsWeekOf(String date) {
    return 'Неделя с $date';
  }

  @override
  String get kTelematicsRide => 'Поездка';

  @override
  String get kTelematicsTaxiMeter => 'Такси (таксометр)';

  @override
  String get kTelematicsStandOrder => 'Заказ со стоянки';

  @override
  String get kTelematicsAirportQueue => 'Очередь в аэропорту';

  @override
  String get kTelematicsScheduled => 'Запланированная';

  @override
  String get kTelematicsCallCentre => 'Колл-центр';

  @override
  String get kTelematicsDriver => 'Водитель';

  @override
  String get kTelematicsDriverNotRecorded => 'Водитель не записан';

  @override
  String get kTelematicsVehicleNotRecorded => 'Транспорт не записан';

  @override
  String get kTelematicsNoPlate => 'Без номера';

  @override
  String get kMygigExtrasHandOver => 'Передать другому водителю';

  @override
  String get kMygigExtrasReassign => 'Переназначить другому водителю';

  @override
  String get kMygigExtrasFirstDriverKeeps =>
      'поездка остаётся у первого водителя';

  @override
  String get kMygigExtrasCancelledNoCharge => 'поездка отменяется без оплаты';

  @override
  String get kMygigExtrasDriver => 'Водитель';

  @override
  String get kMygigExtrasNewRating => 'Новый';

  @override
  String get kMygigExtrasOther => 'Другое';

  @override
  String get kMygigExtrasRide => 'Поездка myGiG';

  @override
  String get kMygigExtrasThePickup => 'место посадки';

  @override
  String get kMygigExtrasAsDirected => 'По указанию';

  @override
  String get kMygigExtrasTheDropOff => 'место высадки';

  @override
  String get kMygigExtrasStop => 'Остановка';

  @override
  String get kMygigExtrasNow => 'Сейчас';

  @override
  String kMygigExtrasNowMeet(String driver) {
    return 'Сейчас: встретьтесь с водителем ($driver) по пути, чтобы пересесть';
  }

  @override
  String kMygigExtrasPassengerOne(String count) {
    return '$count пассажир';
  }

  @override
  String kMygigExtrasPassengerMany(String count) {
    return 'Пассажиров: $count';
  }

  @override
  String get kMygigExtrasNoLuggage => 'без багажа';

  @override
  String kMygigExtrasBagOne(String count) {
    return '$count сумка';
  }

  @override
  String kMygigExtrasBagMany(String count) {
    return 'сумок: $count';
  }

  @override
  String get kMygigExtrasBusinessAccount => 'Бизнес-аккаунт';

  @override
  String get kMygigExtrasPayByLink => 'Оплата по ссылке';

  @override
  String get kMygigExtrasCash => 'Наличные';

  @override
  String kMygigExtrasMoneyLineMoves(String pay, String amount) {
    return 'Оплата: $pay; уже оплаченные $amount переходят к вам.';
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
    return '$pay. Оплаченные вами $amount переходят к водителю ($driver). Больше ничего не меняется.';
  }

  @override
  String kMygigExtrasPassengerMoney(String pay) {
    return '$pay. Больше ничего не меняется.';
  }

  @override
  String kMygigExtrasStatusDriver(String driver, String amount) {
    return 'Отправлено водителю ($driver). Он видит поездку и ту же цену, $amount, и должен отметить, что принимает её по согласованной цене.';
  }

  @override
  String kMygigExtrasStatusPassenger(String driver, String where) {
    return '$driver принял. Ждём пассажира: $where. Он подтвердит водителя ($driver), оставит вас или отменит бесплатно.';
  }

  @override
  String kMygigExtrasStatusDone(String driver) {
    return 'Передано водителю ($driver).';
  }

  @override
  String kMygigExtrasStatusDoneKept(String driver, String amount) {
    return 'Передано водителю ($driver). Вы получаете $amount за подачу к месту посадки.';
  }

  @override
  String kMygigExtrasStatusDeclined(String driver) {
    return '$driver не может взять поездку. Она по-прежнему ваша.';
  }

  @override
  String get kMygigExtrasStatusKept =>
      'Пассажир оставляет вас. Ничего не изменилось.';

  @override
  String get kMygigExtrasStatusCancelled =>
      'Отменено без оплаты для пассажира.';

  @override
  String get kMygigExtrasStatusExpired =>
      'Ответа вовремя не было. Поездка по-прежнему ваша.';

  @override
  String get kMygigExtrasStatusStopped =>
      'Вы прекратили переназначение. Поездка по-прежнему ваша.';

  @override
  String get kMygigExtrasReachApp => 'в его приложении get.ride';

  @override
  String get kMygigExtrasReachSms => 'по ссылке из SMS';

  @override
  String get kMygigExtrasReachWhatsapp =>
      'по ссылке WhatsApp, которую вы отправите';

  @override
  String get kMygigExtrasReachHere => 'на вашем телефоне (покажите ему)';

  @override
  String get kMygigExtrasAreaNearYou => 'Район рядом с вами';

  @override
  String kMygigExtrasHourAm(String hour) {
    return '$hour:00 до полудня';
  }

  @override
  String kMygigExtrasHourPm(String hour) {
    return '$hour:00 после полудня';
  }

  @override
  String get kMygigExtrasNotEnoughRides =>
      'В этот день здесь пока мало поездок myGiG.';

  @override
  String kMygigExtrasBusiestAt(String hours) {
    return 'Больше всего заказов в $hours.';
  }

  @override
  String kMygigExtrasListAnd(String items, String last) {
    return '$items и $last';
  }

  @override
  String get kMygigExtrasYourDriver => 'ваш водитель';

  @override
  String get kMygigExtrasAppTitle => 'Установите приложение get.ride';

  @override
  String kMygigExtrasAppBody(String driver) {
    return 'Заказывайте водителя ($driver) или любого другого, следите за поездками и храните чеки.';
  }

  @override
  String kMygigExtrasAppBodyCode(String driver, String code) {
    return 'Зарегистрируйтесь по коду $code от водителя ($driver). Заказывайте водителя $driver или любого другого, следите за поездками и храните чеки.';
  }

  @override
  String kMygigExtrasAppBodyCoins(String driver, String code, String coins) {
    return 'Зарегистрируйтесь по коду $code от водителя ($driver) и получите $coins GET.coin. Заказывайте водителя $driver или любого другого, следите за поездками и храните чеки.';
  }

  @override
  String get kMygigExtrasEnterTip => 'Введите чаевые.';

  @override
  String kMygigExtrasTipMax(String amount) {
    return 'Максимальные чаевые — $amount.';
  }

  @override
  String get kMygigExtrasIdPassport => 'Паспорт';

  @override
  String get kMygigExtrasIdBrn => 'Регистрация бизнеса';

  @override
  String get kMygigExtrasIdArmy => 'Удостоверение военного или полицейского';

  @override
  String get kMygigExtrasEinvoiceName => 'Введите имя для счёта.';

  @override
  String get kMygigExtrasEinvoiceEmail =>
      'Введите адрес эл. почты для электронного счёта.';

  @override
  String get kMygigExtrasEinvoiceTinOrId =>
      'Введите свой ИНН (TIN) или номер удостоверения либо паспорта.';

  @override
  String get kMygigExtrasEinvoiceTinShape =>
      'TIN содержит от 6 до 20 букв и цифр.';

  @override
  String get kMygigExtrasEinvoiceWholeId =>
      'Введите номер удостоверения полностью.';

  @override
  String get kMygigExtrasEinvoiceSaved =>
      'Сохранено. get.ride отправит его в LHDN MyInvois и пришлёт вам электронный счёт по почте после проверки.';

  @override
  String kMygigExtrasUsuallyGoesTo(String place) {
    return 'Обычно едет: $place';
  }

  @override
  String kMygigExtrasRidesWithYouOne(String count) {
    return '$count поездка myGiG с вами';
  }

  @override
  String kMygigExtrasRidesWithYouMany(String count) {
    return 'Поездок myGiG с вами: $count';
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
      'Водитель грузит и переносит, до 30 кг на предмет';

  @override
  String get kFreightHelperTwo => 'Водитель и один грузчик, для тяжёлых вещей';

  @override
  String get kFreightClosedBody =>
      'Только закрытые фургоны и грузовики, от дождя и пыли';

  @override
  String get kFreightRideAlong => 'Одно место, чтобы вы ехали вместе с грузом';

  @override
  String get kFreightFree => 'Бесплатно';

  @override
  String get kFreightPickupSoon => '10–20 мин';

  @override
  String get kFreightPickupWithinHour => 'До 1 часа';

  @override
  String get kFreightPickupSchedule => 'Запланировать';

  @override
  String kFreightSuggested(String low, String high) {
    return 'Рекомендуется от $low до $high для этой поездки и транспорта.';
  }

  @override
  String get kFreightEnterFare => 'Введите свою стоимость';

  @override
  String get kFreightAddPickup => 'Добавьте место забора.';

  @override
  String get kFreightAddDestination => 'Добавьте пункт назначения.';

  @override
  String get kFreightDescribeCargo => 'Опишите груз.';

  @override
  String get kFreightChooseSize => 'Выберите размер транспорта.';

  @override
  String get kFreightEnterValue => 'Введите стоимость ваших вещей.';

  @override
  String get kFreightValueOverLimit =>
      'Стоимость ваших вещей превышает здешний лимит.';

  @override
  String get kFreightConfirmProhibited =>
      'Подтвердите, что в грузе нет запрещённых предметов.';

  @override
  String get kFreightOfferFare => 'Предложите свою стоимость.';

  @override
  String get kFreightWaitPhoto => 'Дождитесь окончания загрузки фото.';

  @override
  String get kFreightStatusOpen => 'Ищем водителей';

  @override
  String get kFreightStatusAccepted => 'Водитель в пути';

  @override
  String get kFreightStatusArrived => 'Водитель прибыл';

  @override
  String get kFreightStatusOnTrip => 'В пути к месту назначения';

  @override
  String get kFreightStatusCompleted => 'Доставлено';

  @override
  String get kFreightStatusCancelled => 'Отменено';

  @override
  String get kFreightStatusExpired => 'Водитель не найден';

  @override
  String kFreightMinFree(String minutes) {
    return '$minutes мин бесплатно';
  }

  @override
  String kFreightMinFreeThen(String minutes, String amount) {
    return '$minutes мин бесплатно, затем $amount в минуту';
  }

  @override
  String kFreightValueAtMost(String amount) {
    return 'Стоимость ваших вещей здесь — не более $amount.';
  }

  @override
  String get kPartnerReviewGroupDetails => 'Ваши данные';

  @override
  String get kPartnerReviewGroupNationalId => 'Удостоверение личности';

  @override
  String get kPartnerReviewGroupCompany => 'Ваша компания';

  @override
  String get kPartnerReviewGroupDriverPermit => 'Разрешение водителя';

  @override
  String get kPartnerReviewGroupServices => 'Тип Partner Service';

  @override
  String get kPartnerReviewGroupVehicle => 'Транспорт';

  @override
  String get kPartnerReviewGroupVehicleDocs => 'Документы на транспорт';

  @override
  String get kPartnerReviewGroupServiceDocs => 'Документы для услуг';

  @override
  String get kPartnerReviewGroupVehiclePermits => 'Разрешения на транспорт';

  @override
  String kPartnerReviewFilesAdded(String added, String total) {
    return 'Добавлено $added из $total';
  }

  @override
  String kPartnerReviewValidUntil(String date) {
    return 'действует до $date';
  }

  @override
  String get kPartnerReviewNotUploaded => 'Не загружено';

  @override
  String get kPartnerReviewUploaded => 'Загружено';

  @override
  String get kPartnerReviewFixed => 'Исправлено · будет отправлено с заявкой';

  @override
  String get kPartnerReviewApproved => 'Одобрено';

  @override
  String kPartnerReviewRejected(String note) {
    return 'Отклонено: $note';
  }

  @override
  String kPartnerReviewChangedByAdmin(String note) {
    return 'Изменено администратором: $note';
  }

  @override
  String get kPartnerReviewRetakePhoto => 'Переснять фото';

  @override
  String get kPartnerReviewEdit => 'Изменить';

  @override
  String get kPartnerReviewUploadAgain => 'Загрузить снова';

  @override
  String get kPartnerReviewChangeServices => 'Изменить услуги';

  @override
  String get kPartnerReviewView => 'Просмотр';

  @override
  String kPartnerReviewFixAgain(String action) {
    return '$action ещё раз';
  }

  @override
  String get kFamilyRuleNever => 'Никогда';

  @override
  String get kFamilyRuleRide => 'Во время поездки';

  @override
  String get kFamilyRuleAlways => 'Всегда, если участник разрешит';

  @override
  String get kFamilyMemberLineNever =>
      'Никто в семье не видит, где вы находитесь.';

  @override
  String get kFamilyMemberLineRide =>
      'Организатор видит ваше местоположение во время поездки. Пока это включено, показывается метка «Видно семье».';

  @override
  String get kFamilyMemberLineAlways =>
      'Организатор может видеть ваше местоположение в любое время, но только после того, как вы включите «Делиться с семьёй». Пока это включено, показывается метка «Видно семье».';

  @override
  String kFamilyListAnd(String items, String last) {
    return '$items и $last';
  }

  @override
  String get kFamilyMember => 'Участник';

  @override
  String get kFamilySomeone => 'Кто-то';

  @override
  String get kFamilyNoServicesYet => 'пока ни за какие услуги';

  @override
  String kFamilyPayWith(String host, String services) {
    return 'Вы можете платить с GET.wallet пользователя $host за: $services.';
  }

  @override
  String kFamilyPayWithS(String host, String services) {
    return 'Вы можете платить с GET.wallet пользователя $host за: $services.';
  }

  @override
  String kFamilyPayWithMonth(String host, String month, String services) {
    return 'Вы можете платить с GET.wallet пользователя $host, до $month в месяц, за: $services.';
  }

  @override
  String kFamilyPayWithMonthS(String host, String month, String services) {
    return 'Вы можете платить с GET.wallet пользователя $host, до $month в месяц, за: $services.';
  }

  @override
  String kFamilyPayWithTrip(String host, String trip, String services) {
    return 'Вы можете платить с GET.wallet пользователя $host, до $trip за поездку, за: $services.';
  }

  @override
  String kFamilyPayWithTripS(String host, String trip, String services) {
    return 'Вы можете платить с GET.wallet пользователя $host, до $trip за поездку, за: $services.';
  }

  @override
  String kFamilyPayWithMonthTrip(
    String host,
    String month,
    String trip,
    String services,
  ) {
    return 'Вы можете платить с GET.wallet пользователя $host, до $month в месяц и $trip за поездку, за: $services.';
  }

  @override
  String kFamilyPayWithMonthTripS(
    String host,
    String month,
    String trip,
    String services,
  ) {
    return 'Вы можете платить с GET.wallet пользователя $host, до $month в месяц и $trip за поездку, за: $services.';
  }

  @override
  String kFamilyTermsNever(String host) {
    return '$host не видит ваше местоположение. $host видит поездки, которые оплачивает семья.';
  }

  @override
  String kFamilyTermsRide(String host) {
    return '$host видит ваше местоположение во время поездок, оплачиваемых семьёй, и сами эти поездки. Пока это включено, показывается метка «Видно семье».';
  }

  @override
  String kFamilyTermsAlways(String host) {
    return '$host видит ваше местоположение во время поездки, а в остальное время — только если вы включите «Делиться с семьёй». Пока это включено, показывается метка «Видно семье».';
  }

  @override
  String kFamilyTermsPlus(String host) {
    return 'GET.Plus пользователя $host распространяется и на вас, пока $host — участник: цены для участников, приоритетный подбор и бесплатные отмены семьи каждый месяц.';
  }

  @override
  String kFamilyTermsPlusS(String host) {
    return 'GET.Plus пользователя $host распространяется и на вас, пока $host — участник: цены для участников, приоритетный подбор и бесплатные отмены семьи каждый месяц.';
  }

  @override
  String get kFamilyTermsVisibility =>
      'Вы всегда видите, кто может вас видеть. Никто не может следить за вами без вашего ведома.';

  @override
  String get kFamilyTermsLeave =>
      'Вы можете выйти в любое время; передача данных сразу прекращается.';

  @override
  String kFamilyPayLabel(String host) {
    return 'Family · GET.wallet: $host';
  }

  @override
  String kFamilyPayLabelS(String host) {
    return 'Family · GET.wallet: $host';
  }

  @override
  String get kFamilyHost => 'Организатор Family';

  @override
  String kFamilyLeftThisMonth(String amount) {
    return 'Осталось для вас в этом месяце: $amount';
  }

  @override
  String get kFamilyNotAllowedService => 'Недоступно для этой услуги';

  @override
  String kFamilyChildChip(String name) {
    return '$name (ребёнок)';
  }

  @override
  String kFamilyViewerHost(String name, String what) {
    return '$name (организатор Family): $what.';
  }

  @override
  String kFamilyViewer(String name, String what) {
    return '$name: $what.';
  }

  @override
  String get kFamilyLiveLocation => 'местоположение в реальном времени';

  @override
  String get kFamilySafetyTeamSees =>
      'Служба безопасности GET.ride: только когда открывает её по жалобе или SOS; каждый просмотр записывается, и вы можете запросить журнал.';

  @override
  String get kFamilyOnARide => 'В поездке';

  @override
  String kFamilyOnARideRoute(String route) {
    return 'В поездке · $route';
  }

  @override
  String kFamilyFromTo(String from, String to) {
    return '$from – $to';
  }

  @override
  String get kFamilySharingLocation => 'Передаёт местоположение';

  @override
  String kFamilyNear(String area) {
    return 'Рядом: $area';
  }

  @override
  String get kFamilyParent => 'Родитель';

  @override
  String get kFamilyChild => 'Ребёнок';

  @override
  String kFamilyChildIntro(String name, String bookedBy) {
    return '$name, заказал(а): $bookedBy. Проверьте фото и спросите 4-значный код, прежде чем ребёнок сядет.';
  }

  @override
  String kFamilyChildIntroAge(String name, String age, String bookedBy) {
    return '$name, $age, заказал(а): $bookedBy. Проверьте фото и спросите 4-значный код, прежде чем ребёнок сядет.';
  }

  @override
  String kFamilyChildIntroAdult(String name, String bookedBy) {
    return '$name, заказал(а): $bookedBy. Проверьте фото и спросите 4-значный код, прежде чем ребёнок сядет (едет со взрослым).';
  }

  @override
  String kFamilyChildIntroAgeAdult(String name, String age, String bookedBy) {
    return '$name, $age, заказал(а): $bookedBy. Проверьте фото и спросите 4-значный код, прежде чем ребёнок сядет (едет со взрослым).';
  }

  @override
  String get kFamilySignInAgain => 'Войдите снова, чтобы сделать это.';

  @override
  String get kFamilyDidntWork => 'Не получилось. Попробуйте ещё раз.';

  @override
  String get kFamilyErrNotMember =>
      'Вы не состоите в семье, которая платит за вас.';

  @override
  String get kFamilyErrOff => 'Family недоступна в вашем регионе.';

  @override
  String get kFamilyErrModuleOff =>
      'Оплата через Family недоступна для этой услуги.';

  @override
  String get kFamilyErrServiceNotAllowed =>
      'Ваша Family не покрывает эту услугу.';

  @override
  String get kFamilyErrRideLimit =>
      'Это превышает лимит Family на одну поездку.';

  @override
  String get kFamilyErrLimitReached =>
      'Месячный лимит Family этого не покрывает.';

  @override
  String get kFamilyErrNotHost =>
      'Только организатор Family заказывает поездки для участников.';

  @override
  String get kFamilyErrBookForOff =>
      'Заказ для участника Family недоступен для этой услуги.';

  @override
  String get kFamilyErrChildNotAllowed =>
      'На эту услугу нельзя бронировать для детей.';

  @override
  String get kFamilyErrChildTooYoung => 'Этот ребёнок ездит со взрослым.';

  @override
  String get kFamilyErrChildrenOff =>
      'Поездки для детей недоступны в вашем регионе.';

  @override
  String get kFamilyErrOnlyForMember =>
      'Оплата Family — только за собственную поездку участника.';

  @override
  String get kFamilyErrWomenDriversOnly =>
      'Это поездка ребёнка: её берут только женщины-водители.';

  @override
  String get kFamilyErrPickupCodeNeeded =>
      'Введите код посадки ребёнка, чтобы начать поездку.';

  @override
  String get kFamilyErrFull =>
      'Ваша Family заполнена. Запросите больше участников.';

  @override
  String get kFamilyErrAlreadyInvited => 'Этот номер уже в вашей Family.';

  @override
  String get kFamilyErrAlreadyMember =>
      'Вы уже состоите в Family. Сначала выйдите из неё.';

  @override
  String get kFamilyErrCantInvite => 'Этот номер нельзя пригласить.';

  @override
  String get kFamilyErrInviteGone => 'Это приглашение больше не действует.';

  @override
  String get kFamilyErrMonthCap =>
      'Этот месячный лимит выше допустимого в вашем регионе.';

  @override
  String get kFamilyErrPerRideChoice =>
      'Выберите один из предложенных лимитов на поездку.';

  @override
  String get kFamilyErrLocationNotAllowed =>
      'Ваш регион не разрешает столько делиться местоположением.';

  @override
  String get kFamilyErrBadPhone => 'Введите номер телефона.';

  @override
  String get kFamilyErrNameNeeded => 'Введите имя.';

  @override
  String get kFamilyErrChildAge =>
      'Ребёнку нет 18. Пригласите взрослого по телефону.';

  @override
  String get kFamilyErrCapWanted =>
      'Запросите больше участников, чем у вас сейчас.';

  @override
  String get kFamilyErrReasonNeeded => 'Укажите причину, не менее 10 символов.';

  @override
  String get kFamilyErrCodeUsed => 'Ребёнка уже забрали.';

  @override
  String get kFamilyErrNotFamilyTrip => 'Family не оплачивает эту поездку.';

  @override
  String get kFamilyErrGone => 'Эта Family больше не существует.';

  @override
  String get kFamilyErrRequestGone => 'По этому запросу уже принято решение.';

  @override
  String get kFamilyErrUnknownService => 'Выберите услуги из списка.';

  @override
  String get kFamilyErrFixed => 'Нельзя изменить, для кого эта поездка.';

  @override
  String get kFamilyErrBusiness =>
      'Деловую поездку оплачивает компания, а не Family.';

  @override
  String get kFamilyInvited => 'Приглашён';

  @override
  String get kFamilyInviteExpired => 'Приглашение истекло';

  @override
  String get kFamilyInvitedToday => 'Приглашён · истекает сегодня';

  @override
  String kFamilyInvitedDaysOne(String days) {
    return 'Приглашён · истекает через $days день';
  }

  @override
  String kFamilyInvitedDaysMany(String days) {
    return 'Приглашён · истекает через $days дн.';
  }

  @override
  String get kFamilyOnARideNow => 'Сейчас в поездке';

  @override
  String get kFamilyChildProfile => 'Профиль ребёнка · поездки заказываете вы';

  @override
  String get kFamilyOnARideShared => 'В поездке · доступно вам';

  @override
  String kFamilySpentOfLimit(String spent, String limit) {
    return '$spent из $limit в этом месяце';
  }

  @override
  String get kFamilyReasonReport => 'Жалоба';

  @override
  String get kFamilyReasonSos => 'SOS';

  @override
  String get kFamilyReasonLegal => 'Запрос правоохранительных органов';

  @override
  String get kFamilyReasonSupport => 'Поддержка';

  @override
  String kFamilyYoureIn(String host) {
    return 'Вы в Family пользователя $host';
  }

  @override
  String kFamilyYoureInS(String host) {
    return 'Вы в Family пользователя $host';
  }

  @override
  String kFamilyJoined(String host) {
    return 'Вы присоединились к Family пользователя $host. Выйти можно в любой момент.';
  }

  @override
  String kFamilyJoinedS(String host) {
    return 'Вы присоединились к Family пользователя $host. Выйти можно в любой момент.';
  }

  @override
  String kFamilyOwnerGetWallet(String owner) {
    return 'GET.wallet пользователя $owner';
  }

  @override
  String kFamilyOwnerGetWalletS(String owner) {
    return 'GET.wallet пользователя $owner';
  }

  @override
  String get kModelsStatusOpen => 'Ищем водителя';

  @override
  String get kModelsStatusAccepted => 'Водитель в пути';

  @override
  String get kModelsStatusArrived => 'Водитель прибыл';

  @override
  String get kModelsStatusOnTrip => 'В поездке';

  @override
  String get kModelsStatusCompleted => 'Завершена';

  @override
  String get kModelsStatusCancelled => 'Отменена';

  @override
  String get kModelsStatusExpired => 'Водитель не найден';

  @override
  String get kModelsPassenger => 'Пассажир';

  @override
  String get kModelsNewDropOff => 'новая точка высадки';

  @override
  String get kModelsSupport => 'Поддержка';

  @override
  String get kDispatchRepositoryCantGiveRole =>
      'Вы не можете назначить эту роль.';

  @override
  String get kDispatchRepositoryAlreadyAdmin =>
      'Этот человек уже администратор стоянки.';

  @override
  String get kDispatchRepositorySelf => 'Нельзя добавить себя в сотрудники.';

  @override
  String get kDispatchRepositoryCheckNamePhone =>
      'Проверьте имя и номер телефона.';

  @override
  String kDispatchRepositoryCouldntCreateId(String code) {
    return 'Не удалось создать ID ($code). Попробуйте ещё раз.';
  }

  @override
  String get kDispatchRepositoryNoGateway =>
      'Для диспетчерской не настроен платёжный шлюз: примите оплату на стойке.';

  @override
  String get kDispatchRepositoryFareUnknown =>
      'Ссылка создаётся, когда стоимость известна.';

  @override
  String get kDispatchRepositoryAlreadyPaid => 'Этот заказ уже оплачен.';

  @override
  String get kDispatchRepositoryOrderClosed => 'Этот заказ закрыт.';

  @override
  String get kDispatchRepositoryGatewayNeedsForm =>
      'Этот платёжный шлюз не умеет отправлять ссылки. Выберите другой для платёжных ссылок диспетчерской.';

  @override
  String get kDispatchRepositoryNotAuthorized =>
      'Только сотрудники этой стоянки могут отправить её платёжную ссылку.';

  @override
  String get kDispatchRepositoryLinkFailed =>
      'Не удалось создать платёжную ссылку. Попробуйте ещё раз.';

  @override
  String get kApproverInboxRepositoryRegistrationDate => 'Дата регистрации';

  @override
  String get kApproverInboxRepositoryStartDate => 'Дата начала';

  @override
  String get kApproverInboxRepositoryUser => 'Пользователь';

  @override
  String get kApproverInboxRepositoryDocument => 'Документ';

  @override
  String get kApproverInboxRepositoryFront => 'Спереди';

  @override
  String get kApproverInboxRepositoryBack => 'Сзади';

  @override
  String get kApproverInboxRepositoryLeft => 'Слева';

  @override
  String get kApproverInboxRepositoryRight => 'Справа';

  @override
  String get kConnectionCheckTooSlow =>
      'GET.ride слишком долго не отвечал. Попробуйте чуть позже.';

  @override
  String get kConnectionCheckServerError =>
      'GET.ride ответил ошибкой. Попробуйте чуть позже.';

  @override
  String get kConnectionCheckUnreachable =>
      'Не удалось связаться с GET.ride. Проверьте подключение и попробуйте ещё раз.';

  @override
  String get kDocCapturedAtUpload => 'При загрузке';

  @override
  String get kDocCapturedTypedByPartner => 'Введено партнёром';

  @override
  String get kDocCapturedServerReading => 'Распознано сервером';

  @override
  String get kDocCapturedYourScan => 'Ваше сканирование';

  @override
  String kDocCapturedSummary(String captured, String required) {
    return 'Получено обязательных полей: $captured из $required';
  }

  @override
  String kDocCapturedMismatches(String count) {
    return 'Не совпадает: $count';
  }

  @override
  String kDocCapturedToCheck(String count) {
    return 'Проверить: $count';
  }

  @override
  String get kDocCapturedNotReadYet => 'Сервер ещё не распознал.';

  @override
  String kDocCapturedLastReadBy(String engine) {
    return 'Последнее распознавание на сервере: $engine';
  }

  @override
  String get kDocCapturedTheServer => 'сервер';

  @override
  String get kProfileIdentityInvalidEmail =>
      'Введите корректный адрес эл. почты';

  @override
  String get kProfileIdentityIdLetters =>
      'Используйте буквы и цифры, как в вашем документе';

  @override
  String get kProfileIdentityIdTooShort =>
      'Слишком короткий для номера паспорта или удостоверения';

  @override
  String get kProfileIdentityIdTooLong =>
      'Слишком длинный для номера паспорта или удостоверения';

  @override
  String get kOptionChargeNoCharge => 'Бесплатно';

  @override
  String kOptionChargePercentOfFare(String percent) {
    return '$percent% от стоимости';
  }

  @override
  String get kTripHistoryAll => 'Все';

  @override
  String get kTripHistoryOngoing => 'Текущие';

  @override
  String get kTripHistoryCompleted => 'Завершённые';

  @override
  String get kTripHistoryCancelled => 'Отменённые';

  @override
  String get kIdAutoCheckSelfieMatches =>
      'Ваше селфи совпадает с фото в документе';

  @override
  String get kIdAutoCheckComparing =>
      'Сравниваем ваше селфи с фото в документе';

  @override
  String get kIdAutoCheckWeakMatch =>
      'Ваше селфи недостаточно совпадает с фото в документе';

  @override
  String get kIdAutoCheckNoMatch =>
      'Не удалось сопоставить ваше селфи с фото в документе';

  @override
  String get kIdAutoCheckIdMatches => 'Номер документа совпадает с картой';

  @override
  String get kIdAutoCheckIdUnreadable =>
      'Не удалось чётко прочитать ваш документ';

  @override
  String get kIdAutoCheckIdMismatch =>
      'Введённый номер документа не совпадает с картой';

  @override
  String get kIdAutoCheckLivePassed => 'Живое селфи (моргание) пройдено';

  @override
  String get kIdAutoCheckTakeLiveSelfie =>
      'Сделайте живое селфи (моргание) в профиле';

  @override
  String get kIdAutoCheckVerified => 'Вы подтверждены';

  @override
  String get kIdAutoCheckTeamWillCheck =>
      'Спасибо. Наша команда скоро проверит ваш документ.';

  @override
  String get kHelpAnswerUnknown =>
      'К сожалению, я пока не знаю ответа. Наша служба поддержки поможет вам в чате.';

  @override
  String get kHelpAnswerNoted =>
      'Я передал ваш вопрос, чтобы мы добавили ответ.';

  @override
  String get kHelpAnswerSuggestions => 'Вот что может помочь:';

  @override
  String get kHelpAnswerTentative => 'Возможно, это поможет:';

  @override
  String get kRideRatingPoor => 'Плохо';

  @override
  String get kRideRatingFair => 'Удовлетворительно';

  @override
  String get kRideRatingGood => 'Хорошо';

  @override
  String get kRideRatingVeryGood => 'Очень хорошо';

  @override
  String get kRideRatingExcellent => 'Отлично';

  @override
  String get kRideRatingTapStar => 'Нажмите на звезду, чтобы оценить';

  @override
  String get kRideRatingWhatWentWrong => 'Что пошло не так?';

  @override
  String get kRideRatingWhatWentWell => 'Что понравилось?';

  @override
  String get kRideRatingNotRated => 'Без оценки.';

  @override
  String get kRideRatingRatedOne => 'Вы поставили 1 звезду.';

  @override
  String kRideRatingRatedMany(String stars) {
    return 'Вы поставили звёзд: $stars.';
  }

  @override
  String get kRideRatingTooLate => 'Оценить эту поездку уже слишком поздно.';

  @override
  String get kRideRatingNotFinished =>
      'Оценить поездку можно после её завершения.';

  @override
  String get kRideRatingChooseStars => 'Выберите от 1 до 5 звёзд.';

  @override
  String get kRideRatingOnlyPassenger =>
      'Оценить эту поездку может только пассажир.';

  @override
  String get kRideRatingSaveFailed =>
      'Не удалось сохранить оценку. Проверьте подключение и попробуйте ещё раз.';

  @override
  String get kSmsCodeExpired =>
      'Срок действия кода истёк. Отправьте ключевое слово снова, чтобы получить новый.';

  @override
  String get kSmsCodeAlreadyUsed =>
      'Этот код уже использован. Отправьте ключевое слово снова, чтобы получить новый.';

  @override
  String get kSmsCodeTooManyWrong =>
      'Слишком много неверных кодов. Отправьте ключевое слово снова, чтобы получить новый.';

  @override
  String get kSmsCodeNotFound =>
      'На этот номер код не отправлялся. Сначала отправьте ключевое слово с этого телефона.';

  @override
  String get kSmsCodeWrongOneLeft => 'Неверный код. Осталась 1 попытка.';

  @override
  String kSmsCodeWrongTriesLeft(String count) {
    return 'Неверный код. Осталось попыток: $count.';
  }

  @override
  String get kSmsCodeWrong => 'Неверный код.';

  @override
  String get kSmsCodeLockedMinute =>
      'Слишком много попыток. Попробуйте через минуту или нажмите «Забыли PIN? Подтвердите по SMS».';

  @override
  String kSmsCodeLockedMinutes(String minutes) {
    return 'Слишком много попыток. Попробуйте через $minutes мин или нажмите «Забыли PIN? Подтвердите по SMS».';
  }

  @override
  String get kSmsCodeOff =>
      'Запрос кода по SMS сейчас отключён. Используйте SMS-код.';

  @override
  String get kSmsCodeNeedsOtp =>
      'Этому аккаунту нужен код, который мы отправим по SMS. Нажмите «Забыли PIN? Подтвердите по SMS».';

  @override
  String get kSmsCodeEnterCode => 'Введите код из SMS.';

  @override
  String get kSmsCodeCheckFailed =>
      'Не удалось проверить код. Попробуйте ещё раз или используйте SMS-код, который мы вам отправим.';

  @override
  String kMeterTripStillToDeclare(String items) {
    return 'Ещё указать: $items';
  }

  @override
  String get kMeterTripPassengers => 'пассажиры';

  @override
  String get kMeterTripLuggage => 'багаж';

  @override
  String get kMeterTripAirport => 'аэропорт';

  @override
  String get kPlaceFeesPickup => 'посадка';

  @override
  String get kPlaceFeesDropOff => 'высадка';

  @override
  String get kPlaceFeesStop => 'остановка';

  @override
  String get kEvWizardChooseModel => 'Выбор модели';

  @override
  String get kEvWizardSpecification => 'Комплектация';

  @override
  String get kEvWizardOrderFee => 'Сбор за заказ';

  @override
  String get kEvWizardOwnership => 'Владелец';

  @override
  String get kEvWizardLicencePlate => 'Номерной знак';

  @override
  String get kEvWizardFinancing => 'Финансирование';

  @override
  String get kEvWizardDeliveryAdvisor => 'Консультант по выдаче';

  @override
  String get kEvWizardScheduleDelivery => 'Запланировать выдачу';

  @override
  String get kEvWizardDeliveryChecklist => 'Чек-лист выдачи';

  @override
  String get kEvWizardCash => 'Наличные';

  @override
  String get kEvWizardHirePurchase => 'Покупка в рассрочку';

  @override
  String get kEvWizardLeasing => 'Лизинг';

  @override
  String get kEvWizardRental => 'Аренда';

  @override
  String get kEvWizardFullBalance => 'Полная оплата';

  @override
  String kEvWizardFillIn(String fields) {
    return 'Заполните: $fields.';
  }

  @override
  String get kEvWizardFullName => 'полное имя';

  @override
  String get kEvWizardIdNumber => 'номер документа';

  @override
  String get kEvWizardAddress => 'адрес';

  @override
  String get kEvWizardRelationship => 'степень родства';

  @override
  String get kEvWizardCompanyName => 'название компании';

  @override
  String get kEvWizardRegistrationNumber => 'регистрационный номер';

  @override
  String get kEvWizardCompanyAddress => 'адрес компании';

  @override
  String get kEvWizardCashBalance => 'Остаток наличными';

  @override
  String get kEvWizardLeasingAddon => 'Доплата за лизинг';

  @override
  String get kPartnerOnboardingVerifyIdentity => 'Подтвердите личность';

  @override
  String get kPartnerOnboardingProfilePhoto => 'Фото профиля';

  @override
  String get kPartnerOnboardingServiceArea => 'Зона обслуживания';

  @override
  String get kPartnerOnboardingPartnerType => 'Тип Partner Service';

  @override
  String get kPartnerOnboardingNationalId => 'Удостоверение личности';

  @override
  String get kPartnerOnboardingCheckDetails => 'Проверьте данные';

  @override
  String get kPartnerOnboardingYourCompany => 'Ваша компания';

  @override
  String get kPartnerOnboardingDriverPermit => 'Разрешение водителя';

  @override
  String get kPartnerOnboardingRegisterVehicle => 'Регистрация транспорта';

  @override
  String get kPartnerOnboardingVehicleDocuments => 'Документы на транспорт';

  @override
  String get kPartnerOnboardingServiceDocuments => 'Документы для услуги';

  @override
  String get kPartnerOnboardingPendingApproval =>
      'Ожидает одобрения администратора';

  @override
  String get kPartnerOnboardingTypesLocked =>
      'Ваш аккаунт одобрен, поэтому типы Partner Service здесь изменить нельзя. Чтобы добавить или изменить тип, обратитесь в поддержку: сначала его проверит администратор.';

  @override
  String kPartnerOnboardingRequiredFor(String type) {
    return 'Требуется для $type';
  }

  @override
  String kPartnerOnboardingRequiredForIn(String type, String region) {
    return 'Требуется для $type в $region';
  }

  @override
  String kRideAssistanceMore(String names, String count) {
    return '$names и ещё $count';
  }

  @override
  String get kRideAssistancePickOne => 'Выберите хотя бы один вариант.';

  @override
  String kRideAssistanceChooseOption(String names) {
    return 'Выберите вариант для: $names.';
  }

  @override
  String get kRegistrationRulesThisService => 'Эта услуга';

  @override
  String get kRegistrationRulesYourArea => 'ваш регион';

  @override
  String get kRegistrationRulesMalaysianCitizens => 'граждан Малайзии';

  @override
  String kRegistrationRulesCitizensOf(String country) {
    return 'граждан страны $country';
  }

  @override
  String kRegistrationRulesIdPassport(String number) {
    return 'Ваш документ — паспорт$number.';
  }

  @override
  String kRegistrationRulesIdMypr(String number) {
    return 'Ваш документ — MyPR$number: постоянные жители не являются гражданами.';
  }

  @override
  String kRegistrationRulesIdLicence(String number) {
    return 'Ваш документ — водительское удостоверение$number: оно не подтверждает гражданство.';
  }

  @override
  String get kRegistrationRulesIdNotCitizen =>
      'По вашему документу вы не гражданин.';

  @override
  String get kRegistrationRulesAddIdFirst =>
      'Сначала добавьте удостоверение личности.';

  @override
  String kRegistrationRulesForCitizensTitle(String type, String citizens) {
    return '$type — только для $citizens';
  }

  @override
  String kRegistrationRulesMyKadOnlyBody(
    String type,
    String place,
    String idSays,
  ) {
    return '$type в $place принимает партнёров только с MyKad. $idSays Выберите другой тип Partner Service или зарегистрируйтесь с MyKad.';
  }

  @override
  String kRegistrationRulesCitizensOnlyBody(
    String type,
    String place,
    String idSays,
  ) {
    return '$type в $place принимает только граждан. $idSays Выберите другой тип Partner Service или зарегистрируйтесь с документом гражданина.';
  }

  @override
  String get kRegistrationRulesServerNote =>
      'Возвращено сервером, поэтому действует для всех версий приложения. Ваши ответы сохранены.';

  @override
  String get kRegistrationRulesChangeType => 'Изменить тип';

  @override
  String get kRegistrationRulesRetakeSelfieTitle => 'Переснимите селфи';

  @override
  String kRegistrationRulesLiveSelfieBody(String type, String place) {
    return 'Для $type в $place нужно селфи с живой проверкой (два движения, затем фото прямо). Переснимите фото профиля и отправьте снова.';
  }

  @override
  String get kRegistrationRulesRetakeSelfie => 'Переснять селфи';

  @override
  String get kRegistrationRulesCompanyNumber => 'номер компании';

  @override
  String get kRegistrationRulesRegistrationDocument =>
      'регистрационный документ';

  @override
  String get kRegistrationRulesAddCompanyTitle =>
      'Добавьте регистрацию компании';

  @override
  String kRegistrationRulesCompanyBodySsm(String type, String place) {
    return 'Для $type в $place нужны номер компании и регистрационный документ (SSM). Добавьте их и отправьте снова.';
  }

  @override
  String kRegistrationRulesCompanyBody(String type, String place) {
    return 'Для $type в $place нужны номер компании и регистрационный документ. Добавьте их и отправьте снова.';
  }

  @override
  String kRegistrationRulesMissing(String items) {
    return 'Не хватает: $items.';
  }

  @override
  String get kRegistrationRulesAddCompany => 'Добавить компанию';

  @override
  String get kRegistrationRulesDriverPermitLower => 'разрешение водителя';

  @override
  String get kRegistrationRulesUploadPermitTitle =>
      'Загрузите разрешение водителя';

  @override
  String kRegistrationRulesUploadPermitTitleNamed(String permit) {
    return 'Загрузите разрешение водителя ($permit)';
  }

  @override
  String kRegistrationRulesPermitExpiredOn(String permit, String date) {
    return 'Срок действия документа «$permit» истёк $date: просроченный документ считается отсутствующим. Загрузите новый, чтобы была видна дата окончания, и отправьте снова.';
  }

  @override
  String kRegistrationRulesPermitExpired(String permit) {
    return 'Срок действия документа «$permit» истёк: просроченный документ считается отсутствующим. Загрузите новый, чтобы была видна дата окончания, и отправьте снова.';
  }

  @override
  String kRegistrationRulesPermitNoExpiry(String permit) {
    return 'Введите дату окончания документа «$permit», как на карте, и отправьте снова.';
  }

  @override
  String kRegistrationRulesPermitNeeded(
    String type,
    String place,
    String permit,
  ) {
    return 'Для $type в $place нужен документ «$permit». Загрузите фото лицевой стороны, чтобы была видна дата окончания, и отправьте снова.';
  }

  @override
  String get kRegistrationRulesSignUpSaved =>
      'Остальные данные регистрации сохранены.';

  @override
  String get kRegistrationRulesUpload => 'Загрузить';

  @override
  String get kRegistrationRulesStateDone => 'Готово';

  @override
  String get kRegistrationRulesStateNeeded => 'Требуется';

  @override
  String get kRegistrationRulesStateLater => 'Позже';

  @override
  String get kRegistrationRulesStateNotNeeded => 'Не требуется';

  @override
  String get kRegistrationRulesCitizensOnly => 'Только для граждан';

  @override
  String get kRegistrationRulesNotNeededForTypes =>
      'Не требуется для этих типов';

  @override
  String get kRegistrationRulesYourId => 'ваш документ';

  @override
  String kRegistrationRulesNotCitizenId(String types, String id) {
    return '$types: $id — не документ гражданина';
  }

  @override
  String get kRegistrationRulesId => 'Документ';

  @override
  String get kRegistrationRulesLiveSelfie => 'Живое селфи';

  @override
  String kRegistrationRulesSelfieTaken(String types) {
    return '$types: снято с живой проверкой';
  }

  @override
  String kRegistrationRulesSelfieRetake(String types) {
    return '$types: переснимите селфи с живой проверкой';
  }

  @override
  String get kRegistrationRulesCompanyRegistration => 'Регистрация компании';

  @override
  String kRegistrationRulesAddThe(String types, String items) {
    return '$types: добавьте $items';
  }

  @override
  String kRegistrationRulesAnd(String first, String second) {
    return '$first и $second';
  }

  @override
  String get kRegistrationRulesDriverPermit => 'Разрешение водителя';

  @override
  String kRegistrationRulesDriverPermitNamed(String permit) {
    return 'Разрешение водителя ($permit)';
  }

  @override
  String kRegistrationRulesUploadNamed(String type, String permit) {
    return '$type: загрузите $permit';
  }

  @override
  String get kRegistrationRulesPermitExpiry =>
      'Срок действия разрешения водителя';

  @override
  String get kRegistrationRulesTypeExpiry => 'Введите дату окончания';

  @override
  String kRegistrationRulesExpiredUploadNew(String date) {
    return 'Истёк $date: загрузите новый';
  }

  @override
  String kRegistrationRulesValidUntil(String date) {
    return 'Действует до $date';
  }

  @override
  String get kRegistrationRulesVehiclePermit => 'Разрешение на транспорт';

  @override
  String kRegistrationRulesVehiclePermitNamed(String permit) {
    return 'Разрешение на транспорт ($permit)';
  }

  @override
  String kRegistrationRulesAlso(String type, String others) {
    return '$type, а также $others';
  }

  @override
  String kRegistrationRulesPausedUntilUploaded(String types) {
    return '$types: приостановлено до загрузки';
  }

  @override
  String get kRegistrationRulesVehicleAge => 'Возраст транспорта';

  @override
  String get kRegistrationRulesNoAgeLimit =>
      'Для этих типов нет ограничения по возрасту';

  @override
  String get kRegistrationRulesRegisterVehicleFirst =>
      'Сначала зарегистрируйте транспорт';

  @override
  String kRegistrationRulesYearsFor(String years, String service) {
    return '$years лет для $service';
  }

  @override
  String kRegistrationRulesOverPaused(String vehicle, String limits) {
    return '$vehicle: превышено $limits: приостановлено';
  }

  @override
  String kRegistrationRulesCovers(String by, String service) {
    return ' ($by покрывает $service)';
  }

  @override
  String kRegistrationRulesWithin(String vehicle, String years, String covers) {
    return '$vehicle: в пределах $years лет$covers';
  }

  @override
  String kRegistrationRulesLead(String names) {
    return 'Вы выбрали $names. Вот правила, которые сервер проверяет при отправке.';
  }

  @override
  String kRegistrationRulesIn(String names, String countries) {
    return '$names в $countries';
  }

  @override
  String get kUserGuideSectionGettingStarted => 'Начало работы';

  @override
  String get kUserGuideSigningInTitle => 'Вход';

  @override
  String get kUserGuideSigningInBody =>
      'Введите номер мобильного телефона. Если у вас уже есть аккаунт, войдите с 6-значным PIN; иначе мы отправим одноразовый код по SMS, и вы зададите PIN. После 5 неверных PIN вход блокируется на 15 минут.';

  @override
  String get kUserGuideForgotYourPINTitle => 'Забыли PIN';

  @override
  String get kUserGuideForgotYourPINBody =>
      'На экране PIN выберите подтверждение по SMS, затем задайте новый PIN.';

  @override
  String get kUserGuideTheTabsTitle => 'Вкладки';

  @override
  String get kUserGuideTheTabsBody =>
      '«Поездка» — заказ поездки, «Поездки» — ваша история, «Кошелёк» — ваши балансы, «Вождение» — для партнёров, а в «Аккаунте» — профиль, безопасность и настройки.';

  @override
  String get kUserGuideSectionRiding => 'Поездки';

  @override
  String get kUserGuideBookingARideTitle => 'Заказ поездки';

  @override
  String get kUserGuideBookingARideBody =>
      'В разделе «Поездка» укажите место посадки (по умолчанию — ваше текущее местоположение) и куда вы едете. Найдите место, выберите одно из недавних направлений или укажите на карте. Выберите услугу, наличные или кошелёк, при желании добавьте комментарий водителю и закажите поездку.';

  @override
  String get kUserGuideFaresTitle => 'Стоимость';

  @override
  String get kUserGuideFaresBody =>
      'Стоимость рассчитывается по маршруту и, где возможно, по текущим пробкам. Ориентировочные платные дороги показаны отдельно и не входят в стоимость.';

  @override
  String get kUserGuideOffersFromDriversTitle => 'Предложения водителей';

  @override
  String get kUserGuideOffersFromDriversBody =>
      'Где разрешены предложения, водитель может предложить другую цену. Примите её, отклоните или поднимите свою цену, чтобы быстрее найти водителя.';

  @override
  String get kUserGuideDuringTheTripTitle => 'Во время поездки';

  @override
  String get kUserGuideDuringTheTripBody =>
      'На экране поездки показаны водитель, его автомобиль и где он на карте. Когда водитель прибудет, назовите ему код поездки. Нажмите «SOS · Экстренный вызов», чтобы позвонить 999 или отправить экстренным контактам своё местоположение.';

  @override
  String get kUserGuideCancellingTitle => 'Отмена';

  @override
  String get kUserGuideCancellingBody =>
      'Пока водитель не принял заказ, отменить можно сразу. После этого отмену должен подтвердить водитель.';

  @override
  String get kUserGuideRewardsTitle => 'Награды';

  @override
  String get kUserGuideRewardsBody =>
      'За завершённые поездки можно получить GET.coin. Заберите их на экране поездки или в чеке.';

  @override
  String get kUserGuideSectionTrips => 'Поездки';

  @override
  String get kUserGuideHistoryAndReceiptsTitle => 'История и чеки';

  @override
  String get kUserGuideHistoryAndReceiptsBody =>
      'В разделе «Поездки» — все поездки, которые вы заказывали или выполняли как водитель. Откройте любую, чтобы увидеть чек, которым можно поделиться или распечатать.';

  @override
  String get kUserGuideSectionWallet => 'Кошелёк';

  @override
  String get kUserGuideYourBalancesTitle => 'Ваши балансы';

  @override
  String get kUserGuideYourBalancesBody =>
      'GET.wallet — ваш основной баланс. GET.credit оплачивает комиссии партнёров и услуги в приложении и пополняется из GET.wallet. GET.coin — бонусная монета, которую можно обменять, продать или отправить.';

  @override
  String get kUserGuidePayingAndReceivingTitle => 'Оплата и получение';

  @override
  String get kUserGuidePayingAndReceivingBody =>
      'Отсканируйте QR продавца или друга, чтобы оплатить из GET.wallet. Покажите свой QR, чтобы получить деньги или монеты.';

  @override
  String get kUserGuideSendingGETCoinTitle => 'Отправка GET.coin';

  @override
  String get kUserGuideSendingGETCoinBody =>
      'Отправляйте монеты по ID аккаунта или номеру телефона. У получателя есть 15 минут, чтобы принять; до этого ничего не переводится.';

  @override
  String get kUserGuideAddingFundsTitle => 'Пополнение';

  @override
  String get kUserGuideAddingFundsBody =>
      'Пополнение в приложении пока недоступно. Чтобы пополнить GET.wallet, обратитесь в поддержку.';

  @override
  String get kUserGuideSectionDriving => 'Вождение';

  @override
  String get kUserGuideBecomingAPartnerTitle => 'Как стать партнёром';

  @override
  String get kUserGuideBecomingAPartnerBody =>
      'В разделе «Вождение» нажмите «Начать» и добавьте свои данные, документы и транспорт. Брать заказы можно после одобрения аккаунта администратором.';

  @override
  String get kUserGuideTakingRequestsTitle => 'Приём заказов';

  @override
  String get kUserGuideTakingRequestsBody =>
      'Выйдите на линию, чтобы видеть открытые заказы, ближайшие первыми. Примите заказ или предложите свою цену, если пассажир это разрешает. Автопринятие берёт новые заказы за вас.';

  @override
  String get kUserGuideDestinationModeTitle => 'Режим направления';

  @override
  String get kUserGuideDestinationModeBody =>
      'Укажите, куда вы едете, и включите режим: поездки, которые приближают вас минимум на 2 км, показываются первыми, и автопринятие берёт только их.';

  @override
  String get kUserGuideOnATripTitle => 'В поездке';

  @override
  String get kUserGuideOnATripBody =>
      '«Навигатор» открывает выбранное приложение навигации (Настройки > Приложение навигации). Отметьте прибытие, проверьте код поездки пассажира, начните и завершите поездку. Комиссия списывается с GET.credit по завершении поездки.';

  @override
  String get kUserGuideSharedVehiclesTitle => 'Общий транспорт';

  @override
  String get kUserGuideSharedVehiclesBody =>
      'Если вы водите автомобиль вместе с другими водителями, выберите его в разделе «Вождение» и верните его по окончании, чтобы следующий водитель мог им воспользоваться.';

  @override
  String get kUserGuideSectionTEKSIMeter => 'Счётчик TEKSI';

  @override
  String get kUserGuideMeterDigitalTitle => 'Meter Digital';

  @override
  String get kUserGuideMeterDigitalBody =>
      'Водители TEKSI выставляют счёт за поездки с улицы по счётчику в приложении. Он использует OBD-II-адаптер автомобиля, если он подключён, а если тарифная карта разрешает — переходит на GPS.';

  @override
  String get kUserGuideEndingAHireTitle => 'Завершение поездки';

  @override
  String get kUserGuideEndingAHireBody =>
      'END останавливает счётчик. Затем укажите пассажиров, багаж, платные дороги и был ли аэропорт, и распечатайте чек или поделитесь им.';

  @override
  String get kUserGuideReadersAndPrintersTitle => 'Адаптеры и принтеры';

  @override
  String get kUserGuideReadersAndPrintersBody =>
      'Добавьте Wi-Fi или Bluetooth OBD-II-адаптер и термопринтер чеков кнопками счётчика. «Информация об автомобиле» показывает, что адаптер может сообщить об автомобиле.';

  @override
  String get kUserGuideSectionSafety => 'Безопасность';

  @override
  String get kUserGuideEmergencyContactsAndSOSTitle =>
      'Экстренные контакты и SOS';

  @override
  String get kUserGuideEmergencyContactsAndSOSBody =>
      'Добавьте до 5 доверенных контактов. Экстренный SOS открывает сообщение всем им со ссылкой на карту с вашим местоположением.';

  @override
  String get kUserGuideVoiceProtectionTitle => 'VoiceProtection';

  @override
  String get kUserGuideVoiceProtectionBody =>
      'Если функция включена, звук поездки записывается на ваш телефон с начала поездки и хранится там 24 часа. Он отправляется нашей команде, только если на поездку пожаловались и сотрудник запросил запись. Во время записи ваш пассажир видит уведомление на экране поездки.';

  @override
  String get kUserGuideSectionAccountAndSettings => 'Аккаунт и настройки';

  @override
  String get kUserGuideProfileTitle => 'Профиль';

  @override
  String get kUserGuideProfileBody =>
      'Измените имя, фото и данные в разделе «Аккаунт». Номер телефона или PIN меняются в «Настройках».';

  @override
  String get kUserGuideInviteFriendsTitle => 'Пригласите друзей';

  @override
  String get kUserGuideInviteFriendsBody =>
      'Поделитесь своим реферальным кодом. Если друг зарегистрируется с ним как новый аккаунт, вы оба получите GET.coin.';

  @override
  String get kUserGuideAppearanceTitle => 'Оформление';

  @override
  String get kUserGuideAppearanceBody =>
      'Выберите светлую, тёмную или системную тему в «Настройках».';

  @override
  String get kUserGuideHelpTitle => 'Помощь';

  @override
  String get kUserGuideHelpBody =>
      'Помощник сразу отвечает на частые вопросы. «Помощь и поддержка» открывает чат с нашей командой. Условия, конфиденциальность и лицензии — в разделе «Настройки > Правила и условия».';

  @override
  String get kDispatchNoFee => 'Без сбора';

  @override
  String kDispatchPerOrder(String amount) {
    return 'RM $amount за заказ';
  }

  @override
  String kDispatchPercentOfFare(String percent) {
    return '$percent% от стоимости';
  }

  @override
  String kDispatchPaidByCustomer(String amount) {
    return '$amount, платит клиент';
  }

  @override
  String kDispatchPaidByDriver(String amount) {
    return '$amount, платит водитель';
  }

  @override
  String get kDispatchNoPlatformFee => 'Без сбора платформы';

  @override
  String kDispatchPercentOfStandFee(String percent) {
    return '$percent% от сбора стоянки';
  }

  @override
  String get kDispatchEnterLimit => 'Введите лимит.';

  @override
  String kDispatchLimitRange(String max) {
    return 'Лимит — от RM 0 до RM $max.';
  }

  @override
  String get kDispatchCreditTopUp =>
      'Пополните, чтобы отправлять заказы с оплатой на стойке';

  @override
  String kDispatchCredit(String balance) {
    return 'GET.credit: RM $balance';
  }

  @override
  String kDispatchCreditOfLimit(String balance, String limit) {
    return 'GET.credit: RM $balance из лимита $limit';
  }

  @override
  String get kDispatchPhoneCall => 'Звонок';

  @override
  String get kDispatchPhoneCallLower => 'звонок';

  @override
  String get kDispatchClosedGroup => 'Закрытая группа';

  @override
  String get kDispatchClosedGroupHow => 'Заказ получают только её участники.';

  @override
  String get kDispatchOpenGroup => 'Открытая группа';

  @override
  String get kDispatchOpenGroupHow =>
      'Сначала на несколько секунд его получают участники, затем его может взять любой водитель поблизости.';

  @override
  String get kDispatchFleet => 'Автопарк';

  @override
  String get kDispatchFleetHow =>
      'Его получает каждый водитель автопарка, где бы он ни был.';

  @override
  String kDispatchMembersFirst(String description, String seconds) {
    return '$description Сначала участникам на $seconds с.';
  }

  @override
  String get kDispatchMall => 'Торговый центр';

  @override
  String get kDispatchHotel => 'Отель';

  @override
  String get kDispatchBusTerminal => 'Автовокзал';

  @override
  String get kDispatchTrainStation => 'Ж/д вокзал';

  @override
  String get kDispatchAirport => 'Аэропорт';

  @override
  String get kDispatchHospital => 'Больница';

  @override
  String get kDispatchEventVenue => 'Место мероприятия';

  @override
  String get kDispatchOther => 'Другое';

  @override
  String get kDispatchCallCentre => 'Колл-центр';

  @override
  String get kDispatchAssign => 'Назначать';

  @override
  String get kDispatchBroadcast => 'Рассылать';

  @override
  String get kDispatchFixedFare => 'Фиксированная стоимость';

  @override
  String get kDispatchCancel => 'Отменять';

  @override
  String get kDispatchReassign => 'Переназначать';

  @override
  String get kDispatchSeeReports => 'Смотреть отчёты';

  @override
  String get kDispatchGiveName => 'Дайте стоянке название.';

  @override
  String get kDispatchCodeRule => 'Короткий код — от 2 до 6 букв или цифр.';

  @override
  String get kDispatchPickOnMap => 'Укажите стоянку на карте.';

  @override
  String get kDispatchPercentRange => 'Процентный сбор — от 0 до 100.';

  @override
  String get kDispatchMeter => 'Счётчик';

  @override
  String get kDispatchAppFare => 'Цена приложения';

  @override
  String get kDispatchFixed => 'Фиксированная';

  @override
  String kDispatchMeterFare(String fare) {
    return 'Счётчик RM $fare';
  }

  @override
  String kDispatchAppFareAmount(String fare) {
    return 'Цена приложения RM $fare';
  }

  @override
  String kDispatchFixedFareAmount(String fare) {
    return 'Фиксированная RM $fare';
  }

  @override
  String get kDispatchPaidAtCounter => 'Оплачено на стойке';

  @override
  String get kDispatchCashToDriver => 'Наличными водителю';

  @override
  String get kDispatchCardEwallet => 'Карта / эл. кошелёк';

  @override
  String get kDispatchScheduled => 'Запланированные';

  @override
  String get kDispatchWaitingForDriver => 'Ждёт водителя';

  @override
  String get kDispatchDriverComing => 'Водитель едет';

  @override
  String get kDispatchOnTheWay => 'В пути';

  @override
  String get kDispatchDone => 'Выполнено';

  @override
  String get kDispatchSystem => 'Система';

  @override
  String kDispatchDriverLine(String name) {
    return 'Водитель: $name';
  }

  @override
  String get kDispatchDriverOnTheWay => 'в пути';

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
  String get kDispatchDriverConfirmed => 'Водитель подтвердил';

  @override
  String kDispatchWaitingToConfirm(String driver) {
    return 'Ждём подтверждения: $driver';
  }

  @override
  String get kDispatchTheDriver => 'водитель';

  @override
  String kDispatchGoesOut(String minutes) {
    return 'Отправляется за $minutes мин';
  }

  @override
  String get kDispatchADriver => 'водитель';

  @override
  String get kDispatchNearbyDrivers => 'водители поблизости';

  @override
  String get kDispatchAnyNearbyDriver => 'любой водитель поблизости';

  @override
  String get kDispatchTheGroup => 'группа';

  @override
  String kDispatchThenAnyone(String group) {
    return '$group, затем любой поблизости';
  }

  @override
  String get kDispatchNoGateway =>
      'Платёжный шлюз не настроен · примите оплату на стойке';

  @override
  String get kDispatchPayLinkPaid => 'Ссылка на оплату · Оплачено';

  @override
  String get kDispatchPayLinkTest =>
      'Ссылка на оплату · Тестовый платёж (не выплачивается)';

  @override
  String get kDispatchPayLinkPending => 'Ссылка на оплату · Ожидает';

  @override
  String get kDispatchPayLinkAfterMeter =>
      'Ссылка на оплату · после стоимости по счётчику';

  @override
  String get kDispatchPayLinkNotSent => 'Ссылка на оплату · не отправлена';

  @override
  String get kDispatchNoAnswer => 'Нет ответа · вернулся к вам';

  @override
  String kDispatchSentAgo(String seconds) {
    return 'Отправлено $seconds с назад';
  }

  @override
  String get kDispatchComing => 'Едет';

  @override
  String get kDispatchAtStand => 'На стоянке';

  @override
  String get kDispatchNobodyTookIt => 'Никто не взял';

  @override
  String get kDispatchCancelled => 'Отменён';

  @override
  String get kDispatchFree => 'Свободен';

  @override
  String get kDispatchOnATrip => 'В поездке';

  @override
  String get kDispatchOffline => 'Не на линии';

  @override
  String get kDispatchSayHowBooked => 'Укажите, как клиент сделал заказ.';

  @override
  String get kDispatchFindPickup => 'Найдите адрес посадки.';

  @override
  String get kDispatchPhoneNeedsName =>
      'Для заказа по телефону нужны имя и телефон клиента.';

  @override
  String kDispatchPickTime(String minutes) {
    return 'Выберите время не ранее чем через $minutes мин.';
  }

  @override
  String get kDispatchSayWhere => 'Укажите, куда едет клиент.';

  @override
  String get kDispatchPassengersRange => 'Пассажиров — от 1 до 20.';

  @override
  String get kDispatchPhoneWrong => 'Номер телефона выглядит неверно.';

  @override
  String get kDispatchNoFixedFare =>
      'Здесь нельзя задать фиксированную стоимость.';

  @override
  String get kDispatchEnterFare => 'Введите стоимость.';

  @override
  String get kDispatchNoAssign => 'Здесь нельзя назначать водителей.';

  @override
  String get kDispatchPickDriver => 'Выберите водителя.';

  @override
  String get kDispatchPickGroup => 'Выберите группу.';

  @override
  String get kDispatchNoBroadcast => 'Здесь нельзя делать рассылку.';

  @override
  String get kDispatchAssignedToYou => 'Назначен вам';

  @override
  String kDispatchStandOrder(String group) {
    return 'Заказ стоянки · $group';
  }

  @override
  String kDispatchTicket(String number) {
    return 'Талон $number';
  }

  @override
  String get kDispatchAskToJoin => 'Попроситься в группу';

  @override
  String get kDispatchWaitingApproval => 'Ожидает одобрения';

  @override
  String get kDispatchMember => 'Участник';

  @override
  String get kDispatchNotApproved => 'Не одобрено';

  @override
  String get kDispatchFleetOwner => 'владелец автопарка';

  @override
  String get kDispatchAnAdmin => 'администратор';

  @override
  String get wCommonCancel => 'Отмена';

  @override
  String get wCommonTryAgain => 'Попробовать снова';

  @override
  String get wCommonOk => 'ОК';

  @override
  String get wCommonShowDetails => 'Показать подробности';

  @override
  String get wCommonHideDetails => 'Скрыть подробности';

  @override
  String get wCommonSend => 'Отправить';

  @override
  String wCommonCouldNotOpen(String url) {
    return 'Не удалось открыть $url';
  }

  @override
  String get wRouteTitleSignIn => 'Вход';

  @override
  String get wRouteTitleProfilePhoto => 'Фото профиля';

  @override
  String get wRouteTitleTrips => 'Поездки';

  @override
  String get wRouteTitleTrip => 'Поездка';

  @override
  String get wRouteTitleScheduledRides => 'Запланированные поездки';

  @override
  String get wRouteTitleYourRide => 'Ваша поездка';

  @override
  String get wRouteTitleWallet => 'Кошелёк';

  @override
  String get wRouteTitleTransactionHistory => 'История операций';

  @override
  String get wRouteTitleReceive => 'Получить';

  @override
  String get wRouteTitleScanToPay => 'Сканировать и оплатить';

  @override
  String get wRouteTitleAccount => 'Аккаунт';

  @override
  String get wRouteTitleProfile => 'Профиль';

  @override
  String get wRouteTitleEditProfile => 'Изменить профиль';

  @override
  String get wRouteTitleSettings => 'Настройки';

  @override
  String get wRouteTitleNotifications => 'Уведомления';

  @override
  String get wRouteTitleSafety => 'Безопасность';

  @override
  String get wRouteTitleEmergencyContacts => 'Экстренные контакты';

  @override
  String get wRouteTitleSupport => 'Поддержка';

  @override
  String get wRouteTitleHelpAssistant => 'Помощник';

  @override
  String get wRouteTitleUserGuide => 'Руководство пользователя';

  @override
  String get wRouteTitleInviteFriends => 'Пригласить друзей';

  @override
  String get wRouteTitleMyQR => 'My QR';

  @override
  String get wRouteTitleDrive => 'Вождение';

  @override
  String get wRouteTitleEarnings => 'Заработок';

  @override
  String get wRouteTitleTripHistory => 'История поездок';

  @override
  String get wRouteTitleMyPermit => 'Моё разрешение';

  @override
  String get wRouteTitleServices => 'Услуги';

  @override
  String get wRouteTitleMyRideCode => 'Код My Ride';

  @override
  String get wRouteTitleMyGiGSettings => 'Настройки myGiG';

  @override
  String get wRouteTitleMyGiGPass => 'Пропуск myGiG';

  @override
  String get wRouteTitleScheduledMyGiG => 'Запланированные myGiG';

  @override
  String get wRouteTitleReassignTheRide => 'Переназначить поездку';

  @override
  String get wRouteTitleTakeOverThisRide => 'Взять эту поездку?';

  @override
  String get wRouteTitleMyGiGHotspots => 'Горячие точки myGiG';

  @override
  String get wRouteTitleMyGiGDelivery => 'Доставка myGiG';

  @override
  String get wRouteTitleDeliverySettings => 'Настройки доставки';

  @override
  String get wRouteTitleYourDelivery => 'Ваша доставка';

  @override
  String get wRouteTitleYourDriverIsChanging => 'Ваш водитель меняется';

  @override
  String get wRouteTitleAcceptYourRide => 'Примите поездку';

  @override
  String get wRouteTitleBecomeAPartner => 'Стать партнёром';

  @override
  String get wRouteTitleTaxiPermit => 'Разрешение на такси';

  @override
  String get wRouteTitleStatements => 'Выписки';

  @override
  String get wRouteTitleMyRatings => 'Мои оценки';

  @override
  String get wRouteTitleCurrentTrip => 'Текущая поездка';

  @override
  String get wRouteTitleMyVehicles => 'Мой транспорт';

  @override
  String get wRouteTitleAddVehicle => 'Добавить транспорт';

  @override
  String get wRouteTitleMeter => 'Счётчик';

  @override
  String get wRouteTitlePrinter => 'Принтер';

  @override
  String get wRouteTitleOBDReader => 'OBD-адаптер';

  @override
  String get wRouteTitleVehicleInfo => 'Информация о транспорте';

  @override
  String get wRouteTitleDestination => 'Направление';

  @override
  String get wRouteTitleSharedRide => 'Совместная поездка';

  @override
  String get wRouteTitleYourTrip => 'Ваша поездка';

  @override
  String get wRouteTitleVerifyStatement => 'Проверка выписки';

  @override
  String get wRouteTitleDiagnostics => 'Диагностика';

  @override
  String get wRouteTitleDeleteYourAccount => 'Удаление аккаунта';

  @override
  String wCommonDigitCode(String count) {
    return 'Код из $count цифр';
  }

  @override
  String get wCommonNoConnection =>
      'Не удалось связаться с GET.ride. Проверьте подключение и попробуйте ещё раз.';

  @override
  String get wCommonTimedOut =>
      'GET.ride слишком долго не отвечал. Попробуйте чуть позже.';

  @override
  String get wCommonGenericError => 'Что-то пошло не так. Попробуйте ещё раз.';

  @override
  String get wCommonServerError =>
      'GET.ride ответил ошибкой. Попробуйте чуть позже.';

  @override
  String get wCommonIdNumberTakenTitle =>
      'Этот номер документа уже зарегистрирован';

  @override
  String get wCommonIdNumberTakenMessage =>
      'Этот номер документа использует другой аккаунт GET.ride. Войдите в тот аккаунт или обратитесь в поддержку, если он не ваш.\n\nНомера документов сравниваются только по буквам и цифрам: 900101-14-5678 и 900101145678 — один и тот же номер.';

  @override
  String get wCommonContactSupport => 'Связаться с поддержкой';

  @override
  String get wCommonYoureOnline => 'Вы на линии';

  @override
  String get wCommonGoOfflineToBook =>
      'Уйдите с линии, чтобы заказать поездку.';

  @override
  String get wCommonSomethingWentWrong => 'Что-то пошло не так';

  @override
  String get wCommonRetry => 'Повторить';

  @override
  String get wSideMenuStyleNew => 'Новый';

  @override
  String wSideMenuStyleOn(String name) {
    return 'GET.ride в $name';
  }

  @override
  String wSearchSelectSearchIn(String title) {
    return 'Поиск: $title';
  }

  @override
  String get wSearchSelectSearch => 'Поиск';

  @override
  String get wSearchSelectClear => 'Очистить';

  @override
  String wSearchSelectChoices(String count) {
    return 'Вариантов: $count';
  }

  @override
  String wSearchSelectOf(String shown, String total) {
    return '$shown из $total';
  }

  @override
  String wSearchSelectNothingMatches(String query) {
    return 'Ничего не найдено по запросу «$query».';
  }

  @override
  String get wImageShareCopiedForSharing =>
      'Скопировано — вставьте куда угодно';

  @override
  String get wImageShareNotReady =>
      'Не удалось создать изображение. Попробуйте ещё раз.';

  @override
  String get wImageShareCopiedForPasting =>
      'Скопировано. Вставьте в WhatsApp или любое приложение.';

  @override
  String get wImageShareCouldNotCopy =>
      'Не удалось скопировать. Попробуйте ещё раз.';

  @override
  String get wImageShareSaved => 'Изображение сохранено';

  @override
  String wImageShareSavedAnd(String copied) {
    return 'Изображение сохранено. $copied';
  }

  @override
  String get wImageShareCouldNotShare =>
      'Не удалось поделиться изображением. Попробуйте ещё раз.';

  @override
  String get wImageShareShare => 'Поделиться';

  @override
  String get wImageShareDownload => 'Скачать';

  @override
  String get wImageShareSaveImage => 'Сохранить изображение';

  @override
  String get wInAppPageNotStored =>
      'Этот файл не хранится в GET.ride, поэтому он не открыт.';

  @override
  String get wInAppPagePayment => 'Оплата';

  @override
  String get wInAppPagePhoneApp =>
      'Этот способ оплаты открывается в мобильном приложении GET.ride.';

  @override
  String get wInAppPageOpeningPayment => 'Открываем страницу оплаты…';

  @override
  String get wInAppPagePictureFailed => 'Не удалось загрузить это изображение.';

  @override
  String get wInAppPageDocumentFailed => 'Не удалось загрузить этот документ.';

  @override
  String get wVoiceNoteCouldNotPlay =>
      'Не удалось воспроизвести голосовое сообщение.';

  @override
  String get wVoiceNotePause => 'Пауза';

  @override
  String get wVoiceNotePlay => 'Воспроизвести голосовое сообщение';

  @override
  String get wVoiceNoteVoiceNote => 'Голосовое сообщение';

  @override
  String get wVoiceNoteDelete => 'Удалить запись';

  @override
  String wVoiceNoteRecordingUpTo(String duration) {
    return 'Запись… до $duration';
  }

  @override
  String get wVoiceNoteSend => 'Отправить голосовое сообщение';

  @override
  String get wDocCameraOpening => 'Открываем камеру';

  @override
  String get wDocCameraHoldStill => 'Не двигайтесь';

  @override
  String get wDocCameraFitPage =>
      'Поместите всю страницу в рамку и сделайте фото';

  @override
  String get wDocCameraNoCamera =>
      'На этом устройстве нет подходящей камеры. Выберите фото из галереи.';

  @override
  String get wDocCameraTakeFailed =>
      'Не удалось сделать фото. Попробуйте ещё раз.';

  @override
  String get wDocCameraTip =>
      'Положите страницу ровно при хорошем свете, без бликов, и держите телефон прямо над ней.';

  @override
  String get wDocCameraTakePhoto => 'Сделать фото';

  @override
  String get wDocCameraNoBrowserCheck =>
      'Проверка страницы недоступна в браузере.';

  @override
  String get wConnectionStatusDialogConnected => 'Подключено';

  @override
  String get wConnectionStatusDialogNotConnected => 'Нет подключения к серверу';

  @override
  String get wConnectionStatusDialogConnectedBody =>
      'Подключение к серверу установлено.';

  @override
  String get wConnectionStatusDialogNotConnectedBody =>
      'Некоторые функции могут не работать, пока связь не восстановится.';

  @override
  String get wConnectionStatusDialogRebuild =>
      'Нужна пересборка: в этой сборке нет адреса сервера или ключа.';

  @override
  String get wConnectionStatusDialogWhatHappened => 'Что произошло';

  @override
  String get wConnectionStatusDialogDiagnose => 'Диагностика';

  @override
  String get wConnectionStatusDialogContinue => 'Продолжить';

  @override
  String get wVehicleColourFieldBodyColour => 'Цвет кузова';

  @override
  String get wVehicleColourFieldMoreThanOne =>
      'Кузов транспорта более чем одного цвета?';

  @override
  String get wVehicleColourFieldTwo => 'Да, двух цветов';

  @override
  String get wVehicleColourFieldOne => 'Нет, одного цвета';

  @override
  String get wVehicleColourFieldPickMain => 'Выберите основной цвет';

  @override
  String get wVehicleColourFieldPickColour => 'Выберите цвет';

  @override
  String get wVehicleColourFieldPickSecond => 'Выберите второй цвет';

  @override
  String get wVehicleColourFieldColour => 'Цвет';

  @override
  String wVehicleColourFieldWas(String colour) {
    return 'Было: $colour. Выберите из списка.';
  }

  @override
  String wVehicleColourFieldNotOnList(String colour) {
    return '«$colour» нет в списке. Выберите снова.';
  }

  @override
  String get wVehicleColourFieldPickA => 'Выберите цвет';

  @override
  String get wDropChangePromptChangeQ => 'Изменить точку высадки?';

  @override
  String get wDropChangePromptWantsTo =>
      'Пассажир хочет изменить точку высадки на:';

  @override
  String get wDropChangePromptReject => 'Отклонить';

  @override
  String get wDropChangePromptAccept => 'Принять';

  @override
  String get wDropChangePromptChange => 'Изменить точку высадки';

  @override
  String wDropChangePromptWas(String place) {
    return 'было: $place';
  }

  @override
  String get wDropChangePromptSameFareNow =>
      'Стоимость не меняется. Применяется сразу.';

  @override
  String get wDropChangePromptSameFareWait =>
      'Стоимость не меняется. Сначала водитель должен принять новую точку высадки.';

  @override
  String get wDropChangePromptNow => 'Применяется сразу.';

  @override
  String get wDropChangePromptWait =>
      'Сначала водитель должен принять новую точку высадки и стоимость.';

  @override
  String get wDropChangePromptKeep => 'Оставить как было';

  @override
  String get wDropChangePromptRequest => 'Запросить изменение';

  @override
  String get wLiveSelfieCheckFailedTitle =>
      'Не удалось запустить проверку лица';

  @override
  String get wLiveSelfieCheckFailedBody =>
      'Селфи делается после того, как вы выполните движения на экране, и проверяется на этом телефоне. Закройте другие приложения, использующие камеру, разрешите GET.ride доступ к камере и попробуйте ещё раз.';

  @override
  String get wLiveSelfieLookAtCamera => 'Посмотрите в камеру и сделайте фото';

  @override
  String get wLiveSelfieNoCamera =>
      'На этом устройстве нет подходящей камеры. Выберите чёткое фото своего лица.';

  @override
  String get wLiveSelfieCheckFailedHint =>
      'Не удалось запустить проверку лица.';

  @override
  String get wLiveSelfieTitle => 'Сделайте селфи';

  @override
  String wLiveSelfieStepLine(String step) {
    return '$step · Проверяется на этом телефоне, чтобы подтвердить, что это вы.';
  }

  @override
  String get wLiveSelfieTakePhoto => 'Сделать фото';

  @override
  String get wLiveSelfieTip =>
      'Повернитесь к свету, держите телефон на уровне глаз, и пусть всё лицо будет в рамке.';

  @override
  String get wLiveSelfieChoosePhoto => 'Выбрать фото';

  @override
  String get wLiveSelfieNoBrowserCheck =>
      'Живая проверка недоступна в браузере. Фото помечается как непроверенное.';

  @override
  String get wLiveSelfiePhoto => 'Фото';

  @override
  String wLiveSelfieMoveOf(String n, String total) {
    return 'Движение $n из $total';
  }

  @override
  String get wRideRatingCardUnavailable => 'Оценки пока недоступны.';

  @override
  String get wRideRatingCardRateDriver => 'Оцените водителя';

  @override
  String wRideRatingCardRateName(String name) {
    return 'Оцените: $name';
  }

  @override
  String get wRideRatingCardYourRating => 'Ваша оценка ';

  @override
  String get wRideRatingCardEdit => 'Изменить';

  @override
  String get wRideRatingCardHowWas => 'Как прошла поездка?';

  @override
  String get wRideRatingCardOneStar => '1 звезда';

  @override
  String wRideRatingCardStars(String count) {
    return 'Звёзд: $count';
  }

  @override
  String get wRideRatingCardTapStar =>
      'Нажмите на звезду. Оценка сохраняется сразу.';

  @override
  String get wRideRatingCardSkip => 'Пропустить';

  @override
  String get wRideRatingCardTagsNote =>
      'Метки сохраняются через мгновение после нажатия. Водитель видит только итоги, но не кто их поставил.';

  @override
  String get wRideRatingCardComment => 'Комментарий (необязательно)';

  @override
  String get wRideRatingCardCommentHint => 'Что-то, что водителю стоит знать?';

  @override
  String get wRideRatingCardSavedAsYouWrite => 'Сохраняется по мере ввода.';

  @override
  String get wRideRatingCardSaving => 'Сохраняем…';

  @override
  String get wRideRatingCardSaved => 'Оценка сохранена';

  @override
  String get wTripSafetyGetHelp => 'Получить помощь';

  @override
  String get wTripSafetyDriverTold =>
      'Ваш водитель уведомлён. Ответ придёт сюда.';

  @override
  String get wTripSafetyLeftSomething => 'Что-то забыли?';

  @override
  String get wTripSafetyTellDriver =>
      'Сообщите водителю, что вы оставили в машине.';

  @override
  String get wTripSafetyReport => 'Сообщить';

  @override
  String wTripSafetyDriverNote(String note) {
    return 'Водитель: $note';
  }

  @override
  String get wTripSafetyWhatLeft => 'Что вы забыли?';

  @override
  String get wTripSafetyLostHint => 'напр., чёрный зонт, заднее сиденье';

  @override
  String get wTripSafetyOnePassengerLeft => 'Пассажир что-то забыл';

  @override
  String wTripSafetyPassengersLeft(String count) {
    return 'Пассажиров, которые что-то забыли: $count';
  }

  @override
  String get wTripSafetyCheckCar => 'Проверьте машину и ответьте.';

  @override
  String get wTripSafetyNotFound => 'Не найдено';

  @override
  String get wTripSafetyFoundIt => 'Нашёл';

  @override
  String get wTripSafetyReturned => 'Возвращено';

  @override
  String get wTripSafetyHowGetBack =>
      'Как пассажир может его забрать? (необязательно)';

  @override
  String get wTripSafetyHowReturned => 'Как его вернули? (необязательно)';

  @override
  String get wAppBuildWidgetsTagline => 'Ваша поездка — по-вашему.';

  @override
  String get wAppBuildWidgetsForIphone => 'Для iPhone';

  @override
  String get wAppBuildWidgetsForAndroid => 'Для Android';

  @override
  String wAppBuildWidgetsInstall(String version) {
    return 'Установить $version';
  }

  @override
  String get wAppBuildWidgetsOlderPhone =>
      'Старый телефон или не устанавливается? Скачайте 32-битную версию';

  @override
  String get wAppBuildWidgetsNewerPhone =>
      'Новый телефон? Скачайте 64-битную версию';

  @override
  String wAppBuildWidgetsDownload(String file) {
    return 'Скачать $file';
  }

  @override
  String get wPermitBoardViewCouldNotLoad => 'Не удалось загрузить разрешения';

  @override
  String get wPermitBoardViewPending => 'Ожидают';

  @override
  String get wPermitBoardViewTemporary => 'Временные';

  @override
  String get wPermitBoardViewApproved => 'Одобренные';

  @override
  String get wPermitBoardViewSearchHint =>
      'Поиск по номеру, водителю или разрешению';

  @override
  String get wPermitBoardViewNothingMatches => 'Ничего не найдено.';

  @override
  String get wPermitBoardViewNoRequests => 'Нет запросов на разрешения';

  @override
  String get wPermitBoardViewNoRequestsBody =>
      'Водители запрашивают недостающее разрешение на транспорт в разделе «Моё разрешение». Здесь также появляется транспорт, у которого временное освобождение закончилось без разрешения.';

  @override
  String get wPermitBoardViewNoTemporary => 'Нет временных освобождений';

  @override
  String get wPermitBoardViewNoTemporaryBody =>
      'Здесь появляется транспорт, которому на время разрешено выходить на линию без разрешения.';

  @override
  String get wPermitBoardViewNoApproved => 'Нет одобренных разрешений';

  @override
  String get wPermitBoardViewNoApprovedBody =>
      'Здесь появляются разрешения на транспорт из базы.';

  @override
  String get wPermitBoardViewTheVehicle => 'транспорт';

  @override
  String wPermitBoardViewSaved(String permit) {
    return '$permit: сохранено. Водитель уведомлён.';
  }

  @override
  String get wPermitBoardViewPermit => 'Разрешение';

  @override
  String wPermitBoardViewExemptGiven(String vehicle) {
    return 'Временное освобождение выдано: $vehicle. Водитель уведомлён.';
  }

  @override
  String wPermitBoardViewExemptGivenUntil(String vehicle, String date) {
    return 'Временное освобождение выдано: $vehicle, до $date. Водитель уведомлён.';
  }

  @override
  String get wPermitBoardViewEndQ => 'Завершить освобождение?';

  @override
  String wPermitBoardViewEndBody(String vehicle) {
    return '$vehicle: для выхода на линию снова понадобится разрешение. Водитель будет уведомлён.';
  }

  @override
  String get wPermitBoardViewTheVehicleCap => 'Транспорт';

  @override
  String get wPermitBoardViewEndExemption => 'Завершить освобождение';

  @override
  String get wPermitBoardViewEnded =>
      'Освобождение завершено. Водитель уведомлён.';

  @override
  String get wPermitBoardViewPermitLower => 'разрешение';

  @override
  String wPermitBoardViewRevokeQ(String permit) {
    return 'Отозвать: $permit?';
  }

  @override
  String wPermitBoardViewRevokeBody(String vehicle) {
    return 'Оно будет снято с транспорта $vehicle. Где разрешение обязательно, водитель не сможет выйти на линию, пока не загрузит новое или не получит освобождение. Водитель будет уведомлён.';
  }

  @override
  String get wPermitBoardViewRevoke => 'Отозвать';

  @override
  String wPermitBoardViewRevokedExempt(String date) {
    return 'Разрешение отозвано. Временное освобождение до $date. Водитель уведомлён.';
  }

  @override
  String get wPermitBoardViewRevoked =>
      'Разрешение отозвано. Водитель уведомлён.';

  @override
  String get wPermitBoardViewErrSettled => 'Этот запрос уже рассмотрен.';

  @override
  String get wPermitBoardViewErrNotExempt =>
      'У этого транспорта больше нет освобождения.';

  @override
  String get wPermitBoardViewErrNotFound =>
      'Этого разрешения больше нет в базе.';

  @override
  String get wPermitBoardViewErrBadDays => 'Выберите от 1 до 365 дней.';

  @override
  String get wPermitBoardViewErrScope =>
      'Этот транспорт вне вашей зоны ответственности.';

  @override
  String get wPermitBoardViewErrNotAllowed =>
      'Вы не можете сделать это для этого транспорта.';

  @override
  String get wPermitBoardViewErrOther => 'Не получилось. Попробуйте ещё раз.';

  @override
  String get wPermitBoardViewAsked => 'запрошено';

  @override
  String wPermitBoardViewAskedBy(String name) {
    return 'запросил(а) $name';
  }

  @override
  String wPermitBoardViewAskedOn(String date) {
    return 'запрошено $date';
  }

  @override
  String wPermitBoardViewAskedByOn(String name, String date) {
    return 'запросил(а) $name $date';
  }

  @override
  String wPermitBoardViewExemptionEnded(String name, String date) {
    return '$name · освобождение закончилось $date';
  }

  @override
  String get wPermitBoardViewDriver => 'Водитель';

  @override
  String wPermitBoardViewExemptUntil(String name, String date) {
    return '$name · освобождён до $date';
  }

  @override
  String wPermitBoardViewBy(String name) {
    return 'выдал(а) $name';
  }

  @override
  String wPermitBoardViewNo(String number) {
    return '№ $number';
  }

  @override
  String wPermitBoardViewExpired(String date) {
    return 'истекло $date';
  }

  @override
  String wPermitBoardViewValidUntil(String date) {
    return 'действует до $date';
  }

  @override
  String get wPermitBoardViewTemporaryExemption => 'Временное освобождение';

  @override
  String get wPermitBoardViewVehiclePermit => 'Разрешение на транспорт';

  @override
  String get wPermitBoardViewUpload =>
      'Загрузить разрешение (изображение или PDF)';

  @override
  String get wPermitBoardViewChangeDays => 'Изменить дни освобождения';

  @override
  String get wPermitBoardViewGiveTemporary => 'Выдать временное освобождение';

  @override
  String get wPermitBoardViewCantExempt =>
      'Вы не можете выдавать освобождения для этого транспорта.';

  @override
  String get wPermitBoardViewViewPermit => 'Посмотреть разрешение';

  @override
  String get wPermitBoardViewRevokeAndExempt =>
      'Отозвать и выдать освобождение';

  @override
  String get wPermitBoardViewCantRevoke =>
      'Вы не можете отзывать разрешения этого транспорта.';

  @override
  String wPermitBoardViewRevokeDaysBody(String permit, String vehicle) {
    return '$permit будет снято, и $vehicle сможет выходить на линию без него в течение:';
  }

  @override
  String wPermitBoardViewExemptDaysBody(String vehicle) {
    return '$vehicle может выходить на линию без разрешения в течение:';
  }

  @override
  String get wPermitBoardViewCountryDays => 'Срок по правилам страны';

  @override
  String wPermitBoardViewCountryDay(String count) {
    return 'По правилам страны: $count день';
  }

  @override
  String wPermitBoardViewCountryDaysN(String count) {
    return 'По правилам страны, дней: $count';
  }

  @override
  String get wPermitBoardViewCustom => 'Свой срок';

  @override
  String get wPermitBoardViewDays => 'Дни';

  @override
  String get wPermitBoardViewOneTo365 => 'от 1 до 365';

  @override
  String get wPermitBoardViewBetween => 'От 1 до 365';

  @override
  String get wPermitBoardViewRevokeAndExemptShort => 'Отозвать и освободить';

  @override
  String get wPermitBoardViewGiveExemption => 'Выдать освобождение';

  @override
  String get authPasskeyFailureDomainNotAssociated =>
      'Это приложение пока не настроено для ключей доступа в этой системе. Это настройка сайта, а не ваша ошибка. Сообщите в поддержку GET.ride, а пока входите с PIN.';

  @override
  String get authPasskeyFailureSiteMismatch =>
      'Браузер отклонил ключ доступа: настройка ключей доступа этого сайта не совпадает с его адресом. Это настройка сайта, а не ваша ошибка. Сообщите в поддержку GET.ride, а пока входите с PIN.';

  @override
  String get authPasskeyFailureAlreadySaved =>
      'Ключ доступа для этого аккаунта уже сохранён на этом устройстве.';

  @override
  String get authPasskeyFailureBrowserCantSave =>
      'Этот браузер не может сохранить ключ доступа. Попробуйте другой браузер или войдите с PIN.';

  @override
  String get authPasskeyFailureBrowserCantUse =>
      'Этот браузер не может использовать ключ доступа. Попробуйте другой браузер или войдите с PIN.';

  @override
  String get authPasskeyFailureNoScreenLockSave =>
      'Это устройство не может сохранить ключ доступа без блокировки экрана. Включите блокировку экрана или отпечаток пальца и попробуйте ещё раз.';

  @override
  String get authPasskeyFailureNoScreenLockUse =>
      'Это устройство не может использовать ключ доступа без блокировки экрана. Включите блокировку экрана или отпечаток пальца и попробуйте ещё раз.';

  @override
  String authPasskeyFailureBrowserRefusedCreating(String name) {
    return 'Браузер отклонил ключ доступа ($name). Попробуйте ещё раз или войдите с PIN.';
  }

  @override
  String authPasskeyFailureBrowserRefusedSignIn(String name) {
    return 'Браузер отклонил ключ доступа ($name). Войдите с PIN.';
  }

  @override
  String get authPasskeyNotSwitchedOn =>
      'Ключи доступа в этой системе пока не включены.';

  @override
  String get authPasskeyNativeNoneSaved =>
      'На этом устройстве нет ключа доступа для этого аккаунта. Войдите с PIN, затем сохраните ключ в «Настройках». После этого эта кнопка заработает здесь.';

  @override
  String get authPasskeyNativeNoGoogleAccount =>
      'Android сохраняет ключи доступа в аккаунт Google, а на этом устройстве не выполнен вход ни в один. Добавьте аккаунт в настройках или войдите с PIN.';

  @override
  String get authPasskeyNativeSyncUnavailable =>
      'Android не может связаться с аккаунтом, в котором хранятся ключи доступа. Убедитесь, что Google Password Manager включён на этом устройстве, или войдите с PIN.';

  @override
  String get authPasskeyNativeUnsupported =>
      'Это устройство не поддерживает ключи доступа. Войдите с PIN.';

  @override
  String get authPasskeyNativeTimedOut =>
      'Время запроса ключа доступа истекло. Попробуйте ещё раз или войдите с PIN.';

  @override
  String get authPasskeyNativeAlreadyHasOne =>
      'На этом устройстве уже есть ключ доступа для этого аккаунта. Используйте его для входа или сохраните ключ в другом месте, например на другом телефоне или ключе безопасности.';

  @override
  String get authPasskeyNativeDetailChallenge =>
      'запрос на вход был в неожиданном формате';

  @override
  String get authPasskeyNativeDetailCredentialId =>
      'сохранённый ключ доступа назван в формате, который приложение не смогло прочитать';

  @override
  String get authPasskeyNativeDetailUserId =>
      'идентификатор аккаунта был в неожиданном формате';

  @override
  String get authPasskeyNativeDetailOptions =>
      'не удалось прочитать параметры входа';

  @override
  String get authPasskeyNativeCouldNotUse =>
      'Не удалось использовать ключ доступа на этом устройстве. Войдите с PIN.';

  @override
  String authPasskeyNativeUnreadable(String detail) {
    return 'Не удалось настроить проверку безопасности: система прислала то, что приложение не смогло прочитать ($detail). Это сбой на стороне сайта, а не ваша ошибка: сообщите в поддержку GET.ride, а пока входите с PIN.';
  }

  @override
  String get setMapSettingsCardTitle => 'Карта';

  @override
  String get setMapSettingsCardShowCars =>
      'Показывать машины рядом со мной на карте';

  @override
  String get setMapSettingsCardShowCarsHint =>
      'В вашем регионе показываются свободные машины рядом. Выключите, чтобы скрыть их.';

  @override
  String get setMapSettingsCardRememberOverlays =>
      'Слои карты запоминают мой последний выбор';

  @override
  String get setMapSettingsCardRememberOverlaysHint =>
      '«Загруженные районы», «Мои люди» и «Команда» остаются такими, как вы их оставили.';

  @override
  String get setRulesTermsCardTitle => 'Правила и условия';

  @override
  String get setRulesTermsCardTerms => 'Условия использования';

  @override
  String get setRulesTermsCardPrivacy => 'Политика конфиденциальности';

  @override
  String get setRulesTermsCardLicenses => 'Лицензии';

  @override
  String get setNewsOffersCardTurnedOn => 'Новости и предложения включены.';

  @override
  String get setNewsOffersCardTurnedOff => 'Новости и предложения выключены.';

  @override
  String get setNewsOffersCardNotifications => 'Уведомления';

  @override
  String get setNewsOffersCardTitle => 'Новости и предложения';

  @override
  String get setNewsOffersCardText =>
      'Объявления и акции GET.ride в уведомлениях и по SMS. Выключено, пока вы не включите. Ответьте STOP на рекламное SMS, чтобы отключить. Сообщения о поездках, безопасности, платежах и аккаунте приходят всегда.';

  @override
  String get setNavigationAppCardTitle => 'Приложение навигации';

  @override
  String get setNavigationAppCardSubtitle =>
      'Открывается кнопкой «Навигатор» во время поездки.';

  @override
  String get setNavigationAppCardWazeNotInstalled => 'Не установлено';

  @override
  String get setNavigationAppCardWazeHint =>
      'Открывает Waze, если он установлен, иначе сайт Waze.';

  @override
  String get setShowLocationScreenWhen =>
      'с момента, как водитель принял заказ, до посадки, пока GET.ride открыт';

  @override
  String setShowLocationScreenExplanation(String when) {
    return 'Ваш водитель видит, где вы ждёте, $when. Это помогает ему найти вас и забрать быстрее.';
  }

  @override
  String get setShowLocationScreenWhoTitle => 'Кто видит';

  @override
  String get setShowLocationScreenWhoBody =>
      'Только водитель, принявший вашу поездку, на своей карте по пути к вам. Другие водители и пассажиры никогда этого не видят.';

  @override
  String get setShowLocationScreenWhenTitle =>
      'Когда начинается и заканчивается';

  @override
  String get setShowLocationScreenWhenBody =>
      'Начинается, когда водитель принимает заказ, и заканчивается при посадке. Отправляется, только пока GET.ride открыт; позиция старше минуты не показывается.';

  @override
  String get setShowLocationScreenTripTitle => 'Во время поездки';

  @override
  String get setShowLocationScreenTripBody =>
      'Ваше местоположение по-прежнему используется для проверок безопасности (заметить, если вы и машина далеко друг от друга), но водитель его не видит.';

  @override
  String get setShowLocationScreenKeptTitle => 'Что сохраняется';

  @override
  String get setShowLocationScreenKeptBody =>
      'Последняя отправленная позиция хранится с поездкой, как места посадки и высадки. Если выключить это до посадки, позиция сразу удаляется из поездки.';

  @override
  String get setShowLocationScreenHowItsShared => 'Как это передаётся';

  @override
  String get setShowLocationScreenGotIt => 'Понятно';

  @override
  String get setShowLocationScreenTileTitle =>
      'Показывать местоположение водителю';

  @override
  String get setShowLocationScreenOn => 'Вкл.';

  @override
  String get setShowLocationScreenOff => 'Выкл.';

  @override
  String get setShowLocationScreenTitle => 'Показ местоположения';

  @override
  String setShowLocationScreenShared(String when) {
    return 'Передаётся $when.';
  }

  @override
  String get setShowLocationScreenOffNote =>
      'Водитель едет только к месту посадки. Во время поездки ваше местоположение по-прежнему используется для проверок безопасности, но водителю не показывается.';

  @override
  String get setBlockedDriversScreenTitle => 'Заблокированные водители';

  @override
  String get setBlockedDriversScreenTileSubtitle => 'Они не видят ваши заказы';

  @override
  String setBlockedDriversScreenUnblocked(String name) {
    return '$name разблокирован(а).';
  }

  @override
  String setBlockedDriversScreenIntro(String count) {
    return 'Заблокированный водитель не видит ваши заказы и не может присылать вам предложения. Ему об этом не сообщают. Можно заблокировать до $count водителей из чека поездки.';
  }

  @override
  String get setBlockedDriversScreenEmptyTitle =>
      'Нет заблокированных водителей';

  @override
  String get setBlockedDriversScreenEmptyMessage =>
      'Заблокируйте водителя из чека поездки с ним.';

  @override
  String get setBlockedDriversScreenSearch => 'Поиск заблокированных водителей';

  @override
  String get setBlockedDriversScreenUnblock => 'Разблокировать';

  @override
  String setBlockedDriversScreenBlockedOn(String date) {
    return 'заблокирован $date';
  }

  @override
  String get setLocationCheckinsCardDisclosureTitle => 'Местоположение всегда';

  @override
  String get setLocationCheckinsCardNotNow => 'Не сейчас';

  @override
  String get setLocationCheckinsCardContinue => 'Продолжить';

  @override
  String get setLocationCheckinsCardTurnedOn =>
      'Ваше последнее местоположение будет передаваться службе безопасности GET.ride.';

  @override
  String get setLocationCheckinsCardTurnedOff =>
      'Остановлено. Когда приложение закрыто, ничего не передаётся.';

  @override
  String get setLocationCheckinsCardTitle =>
      'Передавать последнее местоположение службе безопасности GET.ride, когда приложение закрыто';

  @override
  String get setLocationCheckinsCardSubtitle =>
      'Выключено, пока вы не включите. Ваше примерное местоположение примерно каждые 15 минут, чтобы наша служба безопасности видела, где вы были в последний раз, если вам нужна помощь. Можно выключить в любой момент.';

  @override
  String get setPermissionsCardTitle => 'Разрешения';

  @override
  String get setPermissionsCardIntro =>
      'Что нужно GET.ride для полноценной работы. Нажмите, чтобы изменить.';

  @override
  String get setPermissionsCardWhy => 'Подробно, для чего каждое';

  @override
  String get setPermissionsCardReadFailed => 'Не удалось прочитать разрешения';

  @override
  String get setPermissionsCardTryAgain => 'Попробовать снова';

  @override
  String get setPermissionsCardOpenSettings => 'Открыть настройки';

  @override
  String get permPermissionActionsOpenLocationSettings =>
      'Открыть настройки геолокации';

  @override
  String get permPermissionActionsAllowLocation => 'Разрешить геолокацию';

  @override
  String get permPermissionActionsContinue => 'Продолжить';

  @override
  String get permPermissionActionsOpenSettings => 'Открыть настройки';

  @override
  String get permPermissionActionsAllowPrecise => 'Разрешить точную геолокацию';

  @override
  String get permPermissionActionsAllowNotifications => 'Разрешить уведомления';

  @override
  String get permPermissionActionsHowToAllow => 'Как разрешить';

  @override
  String get permPermissionActionsOk => 'ОК';

  @override
  String get permPermissionActionsNotNow => 'Не сейчас';

  @override
  String get setAppIconScreenTitle => 'Значок приложения';

  @override
  String get setAppIconScreenAutomatic => 'Автоматически';

  @override
  String get setAppIconScreenLocked =>
      'Сейчас значок приложения выбирает GET.ride.';

  @override
  String setAppIconScreenAutomaticNow(String icon) {
    return 'Меняется к праздникам, сезонам и распродажам. Сейчас: $icon';
  }

  @override
  String setAppIconScreenChosenByUs(String icon) {
    return 'Значок, выбранный GET.ride: $icon';
  }

  @override
  String get setAppIconScreenFestivals => 'Праздники и сезоны';

  @override
  String get setAppIconScreenSales => 'Распродажи и день зарплаты';

  @override
  String get setAppIconScreenIosNote =>
      'iPhone сообщает, когда значок меняется. В тёмном режиме значок тоже становится тёмным.';

  @override
  String get setAppIconScreenAndroidNote =>
      'Новый значок появится на главном экране, когда вы выйдете из приложения. В тёмном режиме значок тоже становится тёмным.';

  @override
  String get setConfirmNumberScreenTheNewNumber => 'новый номер';

  @override
  String get setConfirmNumberScreenWaitingTitle => 'Подтвердите новый номер';

  @override
  String setConfirmNumberScreenWaitingBody(String phone) {
    return 'Поддержка переносит ваш аккаунт get.ride на $phone. После подтверждения вы будете входить с ним, а старый номер перестанет работать. PIN остаётся прежним.';
  }

  @override
  String get setConfirmNumberScreenConfirmedTitle => 'Номер подтверждён';

  @override
  String setConfirmNumberScreenConfirmedBody(String phone) {
    return 'Теперь вход в ваш аккаунт get.ride выполняется с номером $phone.';
  }

  @override
  String get setConfirmNumberScreenExpiredTitle => 'Срок действия ссылки истёк';

  @override
  String get setConfirmNumberScreenExpiredBody =>
      'Попросите поддержку прислать новую.';

  @override
  String get setConfirmNumberScreenInvalidTitle => 'Ссылка недействительна';

  @override
  String get setConfirmNumberScreenInvalidBody =>
      'Проверьте полученное сообщение или попросите поддержку прислать новую ссылку.';

  @override
  String get setConfirmNumberScreenTitle => 'Новый номер телефона';

  @override
  String get setConfirmNumberScreenConfirm => 'Подтвердить новый номер';

  @override
  String get setConfirmNumberScreenOpenApp => 'Открыть get.ride';

  @override
  String setChangePhoneScreenChanged(String phone) {
    return 'Ваш номер телефона теперь $phone.';
  }

  @override
  String get setChangePhoneScreenTitle => 'Изменить номер телефона';

  @override
  String setChangePhoneScreenCurrent(String phone) {
    return 'Текущий номер: $phone';
  }

  @override
  String get setChangePhoneScreenEnterNew =>
      'Введите новый номер. Мы отправим на него код по SMS для подтверждения.';

  @override
  String get setChangePhoneScreenNewNumber => 'Новый номер телефона';

  @override
  String setChangePhoneScreenEnterCode(String phone) {
    return 'Введите 6-значный код, отправленный на $phone.';
  }

  @override
  String get setChangePhoneScreenCode => 'Код';

  @override
  String get setChangePhoneScreenDifferentNumber => 'Использовать другой номер';

  @override
  String get setChangePhoneScreenSendCode => 'Отправить код';

  @override
  String get setChangePhoneScreenConfirm => 'Подтвердить новый номер';

  @override
  String get setChangePhoneScreenPinSame => 'PIN для входа остаётся прежним.';

  @override
  String get setChangePinScreenSignInAgain =>
      'Войдите снова, чтобы сбросить PIN.';

  @override
  String get setChangePinScreenCodeSent => 'Код отправлен';

  @override
  String get setChangePinScreenUpdated => 'Новый PIN сохранён';

  @override
  String get setChangePinScreenSet => 'PIN установлен';

  @override
  String get setChangePinScreenUseNextTime =>
      'Используйте его при следующем входе.';

  @override
  String get setChangePinScreenUseNextTimeMayText =>
      'Используйте его при следующем входе. Возможно, мы один раз отправим вам код по SMS, чтобы убедиться, что это вы.';

  @override
  String get setChangePinScreenClose => 'Закрыть';

  @override
  String get setChangePinScreenChangeTitle => 'Изменить PIN';

  @override
  String get setChangePinScreenSetTitle => 'Установить PIN';

  @override
  String get setChangePinScreenForgot => 'Забыли PIN? Подтвердите по SMS';

  @override
  String get setChangePinScreenResend => 'Отправить код снова';

  @override
  String get setPasskeysScreenTitle => 'Ключи доступа';

  @override
  String get setPasskeysScreenTileSubtitle =>
      'Вход по лицу или отпечатку пальца';

  @override
  String get setPasskeysScreenSaved =>
      'Ключ доступа сохранён. В следующий раз входите с ним.';

  @override
  String get setPasskeysScreenCouldNotSave =>
      'Не удалось сохранить ключ доступа на этом устройстве.';

  @override
  String get setPasskeysScreenRemoveTitle => 'Удалить этот ключ доступа?';

  @override
  String get setPasskeysScreenRemoveBodyThis =>
      'С этим ключом доступа больше нельзя будет войти в аккаунт. Вы по-прежнему сможете входить по номеру и PIN.';

  @override
  String setPasskeysScreenRemoveBody(String name) {
    return 'С ключом «$name» больше нельзя будет войти в аккаунт. Вы по-прежнему сможете входить по номеру и PIN.';
  }

  @override
  String get setPasskeysScreenCancel => 'Отмена';

  @override
  String get setPasskeysScreenRemove => 'Удалить';

  @override
  String get setPasskeysScreenIntro =>
      'Ключ доступа позволяет входить по лицу, отпечатку пальца или блокировке экрана вместо номера и PIN. Он хранится на вашем устройстве (или в аккаунте Apple или Google) и работает только для GET.ride.';

  @override
  String setPasskeysScreenOpenHost(String host) {
    return 'Открыть $host';
  }

  @override
  String get setPasskeysScreenSaveOnDevice =>
      'Сохранить ключ доступа на этом устройстве';

  @override
  String get setPasskeysScreenSavedList => 'Сохранённые ключи доступа';

  @override
  String get setPasskeysScreenNoneYet => 'Пока нет.';

  @override
  String get setPasskeysScreenPasskey => 'Ключ доступа';

  @override
  String setPasskeysScreenSavedOn(String date) {
    return 'Сохранён $date';
  }

  @override
  String setPasskeysScreenSavedOnLastUsed(String saved, String used) {
    return 'Сохранён $saved · последнее использование $used';
  }

  @override
  String get setPasskeysScreenOfferTitle => 'Входить быстрее в следующий раз?';

  @override
  String get setPasskeysScreenOfferBody =>
      'Сохраните ключ доступа и входите по лицу или отпечатку пальца, без номера, PIN или SMS.';

  @override
  String get setPasskeysScreenOfferSave => 'Сохранить ключ доступа';

  @override
  String get setPasskeysScreenNotNow => 'Не сейчас';

  @override
  String get setDeleteAccountScreenSignInAgain =>
      'Войдите снова, чтобы удалить аккаунт.';

  @override
  String get setDeleteAccountScreenDeletedTitle => 'Ваш аккаунт удалён';

  @override
  String get setDeleteAccountScreenDeletedBody =>
      'Спасибо, что ездили с GET.ride. Вы можете снова зарегистрироваться со своим номером в любое время.';

  @override
  String get setDeleteAccountScreenClose => 'Закрыть';

  @override
  String get setDeleteAccountScreenTitle => 'Удалить аккаунт';

  @override
  String get setDeleteAccountScreenTryAgain => 'Попробовать снова';

  @override
  String get setDeleteAccountScreenQuestion => 'Удалить ваш аккаунт GET.ride?';

  @override
  String get setDeleteAccountScreenReason =>
      'Почему вы уходите? (необязательно)';

  @override
  String get setDeleteAccountScreenActiveRide =>
      'У вас идёт поездка. Удалить аккаунт можно после её завершения.';

  @override
  String get setDeleteAccountScreenDeleteMine => 'Удалить мой аккаунт';

  @override
  String get setDeleteAccountScreenKeepMine => 'Сохранить мой аккаунт';

  @override
  String get setDeleteAccountScreenEnterPin => 'Введите PIN';

  @override
  String get setDeleteAccountScreenEnterCode => 'Введите отправленный код';

  @override
  String get setDeleteAccountScreenPinBody =>
      'Подтвердите, что это вы, чтобы удалить аккаунт. Это нельзя отменить.';

  @override
  String get setDeleteAccountScreenCodeBodyYourNumber =>
      'Мы отправили 6-значный код на ваш номер. Введите его, чтобы удалить аккаунт.';

  @override
  String setDeleteAccountScreenCodeBody(String phone) {
    return 'Мы отправили 6-значный код на $phone. Введите его, чтобы удалить аккаунт.';
  }

  @override
  String get setDeleteAccountScreenUseSms => 'Использовать код из SMS';

  @override
  String get setDeleteAccountScreenResend => 'Отправить код снова';

  @override
  String get setAuthDiagnosticsScreenFullNumber =>
      'Введите полный номер с кодом страны, например +60123456789.';

  @override
  String get setAuthDiagnosticsScreenSendTitle => 'Отправить настоящее SMS?';

  @override
  String setAuthDiagnosticsScreenSendBody(String phone) {
    return 'Код для входа будет отправлен по SMS на $phone.';
  }

  @override
  String get setAuthDiagnosticsScreenCancel => 'Отмена';

  @override
  String get setAuthDiagnosticsScreenSend => 'Отправить';

  @override
  String get setAuthDiagnosticsScreenCopied => 'Отчёт скопирован';

  @override
  String get setAuthDiagnosticsScreenTitle => 'Диагностика подключения';

  @override
  String get setAuthDiagnosticsScreenCopy => 'Скопировать отчёт';

  @override
  String get setAuthDiagnosticsScreenIntro =>
      'Проверяет каждый шаг между этим устройством и сервером GET.ride. Если что-то не работает, скопируйте отчёт и отправьте его в поддержку.';

  @override
  String get setAuthDiagnosticsScreenRunAgain => 'Запустить снова';

  @override
  String get setAuthDiagnosticsScreenCodeNotArriving =>
      'Код для входа не приходит?';

  @override
  String get setAuthDiagnosticsScreenSendsOne =>
      'Отправляет одно настоящее SMS на введённый номер.';

  @override
  String get setAuthDiagnosticsScreenPhoneLabel =>
      'Номер телефона с кодом страны';

  @override
  String get setAuthDiagnosticsScreenSendTest => 'Отправить тестовый код';

  @override
  String get setDeleteAccountWebScreenEnterNumber =>
      'Введите номер мобильного телефона.';

  @override
  String get setDeleteAccountWebScreenKept =>
      'Ваш аккаунт сохранён. Вы вышли с этой страницы.';

  @override
  String get setDeleteAccountWebScreenTitle => 'Удаление аккаунта';

  @override
  String get setDeleteAccountWebScreenHeading => 'Удаление аккаунта GET.ride';

  @override
  String setDeleteAccountWebScreenDeveloper(String developer) {
    return 'GET.ride — приложение для заказа поездок от $developer. На этой странице можно попросить нас удалить ваш аккаунт GET.ride и связанные с ним данные без приложения.';
  }

  @override
  String get setDeleteAccountWebScreenChooseHow => 'Выберите способ';

  @override
  String get setDeleteAccountWebScreenInApp =>
      'Уже вошли в GET.ride здесь? Удалите аккаунт в настройках аккаунта';

  @override
  String get setDeleteAccountWebScreenQuestions => 'Вопросы';

  @override
  String setDeleteAccountWebScreenWriteTo(String contact) {
    return 'Пишите на $contact. Если на ваш номер больше не приходят SMS, напишите нам с эл. почты, указанной в аккаунте, или сообщите номер и когда вы последний раз пользовались GET.ride.';
  }

  @override
  String get setDeleteAccountWebScreenRetentionTitle =>
      'Как долго мы храним ваши данные и почему';

  @override
  String get setDeleteAccountWebScreenSignInWay => 'Войти и удалить';

  @override
  String get setDeleteAccountWebScreenSignInWayText =>
      'Войдите по номеру и коду из SMS. Аккаунт удаляется сразу.';

  @override
  String get setDeleteAccountWebScreenPhoneWay => 'Запрос по телефону';

  @override
  String get setDeleteAccountWebScreenPhoneWayText =>
      'Не можете войти? Подтвердите номер кодом из SMS, и мы удалим аккаунт за вас.';

  @override
  String get setDeleteAccountWebScreenSteps => 'Шаги';

  @override
  String get setDeleteAccountWebScreenMobileNumber =>
      'Номер мобильного телефона';

  @override
  String get setDeleteAccountWebScreenTextMeCode => 'Прислать код по SMS';

  @override
  String get setDeleteAccountWebScreenReason =>
      'Почему вы уходите? (необязательно)';

  @override
  String get setDeleteAccountWebScreenNewCode => 'Отправить новый код';

  @override
  String get setDeleteAccountWebScreenChangeNumber => 'Изменить номер';

  @override
  String setDeleteAccountWebScreenSignedInAs(String phone) {
    return 'Вы вошли как $phone.';
  }

  @override
  String get setDeleteAccountWebScreenActiveRide =>
      'У вас идёт поездка. Удалить аккаунт можно после её завершения.';

  @override
  String get setDeleteAccountWebScreenDeleteMine => 'Удалить мой аккаунт';

  @override
  String get setDeleteAccountWebScreenKeepMine => 'Сохранить мой аккаунт';

  @override
  String get setDeleteAccountWebScreenReceived => 'Запрос получен';

  @override
  String get setDeleteAccountWebScreenDeleted => 'Ваш аккаунт удалён';

  @override
  String setDeleteAccountWebScreenDeletedOn(String date) {
    return 'Ваш аккаунт GET.ride будет удалён $date. Мы вышли из него на всех устройствах. Передумали? Войдите в GET.ride до этой даты, и запрос будет отменён.';
  }

  @override
  String setDeleteAccountWebScreenThankYou(String days) {
    return 'Спасибо, что ездили с GET.ride. Ваши личные данные удаляются через $days, как описано ниже.';
  }

  @override
  String get mTripsScreenTitle => 'Поездки';

  @override
  String get mTripsScreenScheduledTab => 'Запланированные';

  @override
  String get mCancelledCountdownClosing => 'Закрытие';

  @override
  String mCancelledCountdownIn(String label, String seconds) {
    return '$label через $seconds с';
  }

  @override
  String mPickupGuideCardTitle(String door) {
    return 'Как найти водителя у выхода $door';
  }

  @override
  String mPickupGuideCardStep(String n) {
    return '$n шаг с фото';
  }

  @override
  String mPickupGuideCardSteps(String n) {
    return 'Шагов с фото: $n';
  }

  @override
  String get mPickupGuideCardClose => 'Закрыть';

  @override
  String get mPickupGuideCardDone => 'Готово';

  @override
  String get mDriverCodeSheetLabel => 'Код водителя';

  @override
  String get mDriverCodeSheetHelper =>
      'Его код My Ride (8 символов) или ссылка GET.me';

  @override
  String get mDriverCodeSheetScan => 'Сканировать его QR';

  @override
  String mCityCancelPartsFeeNoteCourier(String fee) {
    return 'Курьер уже на месте забора: отмена сейчас стоит $fee, сумма добавится к вашему следующему заказу.';
  }

  @override
  String mCityCancelPartsFeeNoteDriver(String fee) {
    return 'Водитель уже на месте посадки: отмена сейчас стоит $fee, сумма добавится к вашему следующему заказу.';
  }

  @override
  String mCityCancelPartsFeeNote(String fee) {
    return 'Отмена сейчас стоит $fee: сумма выплачивается водителю из GET.wallet (или добавляется к следующей поездке). Причины «Водитель не едет» и «Машина не совпадает» всегда бесплатны.';
  }

  @override
  String get mCityCancelPartsNoShowTitle => 'Пассажир не пришёл?';

  @override
  String get mCityCancelPartsNoShowBody => 'Поездка завершится как неявка.';

  @override
  String mCityCancelPartsNoShowBodyFee(String fee) {
    return 'Поездка завершится как неявка. Пассажир платит сбор за неявку $fee, который выплачивается вам за вычетом комиссии.';
  }

  @override
  String get mCityCancelPartsKeepWaiting => 'Ждать дальше';

  @override
  String get mCityCancelPartsEndNoShow => 'Завершить как неявку';

  @override
  String mCityCancelPartsWaitingFor(String name) {
    return 'Ждём: $name';
  }

  @override
  String mCityCancelPartsUnlocksIn(String time) {
    return 'Кнопка «Пассажир не пришёл» станет доступна через $time';
  }

  @override
  String get mCityCancelPartsCanEnd => 'Можно завершить как неявку';

  @override
  String get mCityCancelPartsRiderDidntCome => 'Пассажир не пришёл';

  @override
  String mCityCancelPartsPausedUntil(String rate, String time) {
    return '$rate Предложения приостановлены до $time.';
  }

  @override
  String mWelcomeBackSheetFor(String name) {
    return 'для: $name';
  }

  @override
  String get mWelcomeBackSheetContinue => 'Продолжить заказ';

  @override
  String get mWelcomeBackSheetStartOver => 'Начать заново';

  @override
  String get mWelcomeBackSheetFareNote =>
      'При продолжении стоимость будет проверена снова.';

  @override
  String get mWelcomeBackSheetVehicleNote =>
      'В любом случае он останется в разделе «Мой транспорт».';

  @override
  String get mWelcomeBackSheetPricesNote =>
      'При продолжении цены будут проверены снова.';

  @override
  String get mWelcomeBackSheetTitle => 'С возвращением';

  @override
  String get mWelcomeBackSheetPickup => 'Посадка';

  @override
  String get mWelcomeBackSheetOneStop => '1 остановка по пути';

  @override
  String mWelcomeBackSheetStops(String n) {
    return 'Остановок по пути: $n';
  }

  @override
  String get mWelcomeBackSheetDestination => 'Пункт назначения';

  @override
  String mUnavailableSheetPickUpWhereIn(String region) {
    return 'Сейчас GET.ride не забирает пассажиров в регионе $region.';
  }

  @override
  String get mUnavailableSheetPickUpThere =>
      'Сейчас GET.ride не забирает пассажиров там.';

  @override
  String mUnavailableSheetDropOffIn(String region) {
    return 'Сейчас GET.ride не высаживает пассажиров в регионе $region.';
  }

  @override
  String get mUnavailableSheetDropOffThere =>
      'Сейчас GET.ride не высаживает пассажиров там.';

  @override
  String mUnavailableSheetPausedIn(String region) {
    return 'Сейчас GET.ride приостановлен в регионе $region.';
  }

  @override
  String get mUnavailableSheetPausedThere =>
      'Сейчас GET.ride там приостановлен.';

  @override
  String mUnavailableSheetOutsideIn(String region) {
    return 'GET.ride пока не работает в этой части региона $region.';
  }

  @override
  String get mUnavailableSheetNoPickupYet =>
      'Мы пока не забираем там пассажиров.';

  @override
  String get mUnavailableSheetNoGoYet => 'Мы пока туда не ездим.';

  @override
  String get mUnavailableSheetTryStop =>
      'Попробуйте удалить или изменить остановку.';

  @override
  String get mUnavailableSheetTryPickup => 'Попробуйте изменить место посадки.';

  @override
  String get mUnavailableSheetTryDestination =>
      'Попробуйте изменить пункт назначения.';

  @override
  String mUnavailableSheetMessage(String why, String next) {
    return '$why $next';
  }

  @override
  String get mUnavailableSheetChangePickup => 'Изменить место посадки';

  @override
  String get mUnavailableSheetRemoveStop => 'Удалить остановку';

  @override
  String get mUnavailableSheetChangeDestination => 'Изменить пункт назначения';

  @override
  String get mUnavailableSheetClose => 'Закрыть';

  @override
  String get mUnavailableSheetTitle =>
      'К сожалению, GET.ride сейчас недоступен';

  @override
  String get mTripHistoryViewRateRider => 'Оценить пассажира';

  @override
  String get mTripHistoryViewLoadError => 'Не удалось загрузить ваши поездки';

  @override
  String get mTripHistoryViewTryAgain => 'Попробовать снова';

  @override
  String get mTripHistoryViewNoTrips => 'Поездок пока нет';

  @override
  String mTripHistoryViewNoFilteredTrips(String filter) {
    return 'Нет поездок со статусом «$filter»';
  }

  @override
  String get mTripHistoryViewDriverEmpty =>
      'Здесь появятся поездки, которые вы выполняете как водитель.';

  @override
  String get mTripHistoryViewRiderEmpty =>
      'Здесь появятся поездки, которые вы бронируете.';

  @override
  String get mTripHistoryViewLoadMore => 'Загрузить ещё';

  @override
  String mTripHistoryViewTo(String place) {
    return 'до $place';
  }

  @override
  String get mTripHistoryViewNotCharged => 'Без списания';

  @override
  String mTripHistoryViewPromo(String code, String amount) {
    return 'Промокод $code −$amount';
  }

  @override
  String get mBookForSheetTitle => 'Кто едет?';

  @override
  String get mBookForSheetIntro =>
      'Водитель встретит пассажира и позвонит ему. Вы можете следить за поездкой здесь.';

  @override
  String get mBookForSheetFamily => 'Ваша Family';

  @override
  String get mBookForSheetAdult => 'С ним едет взрослый';

  @override
  String mBookForSheetTooYoung(String name) {
    return '$name слишком мал(а), чтобы ездить одному.';
  }

  @override
  String get mBookForSheetPickupCode =>
      'Водитель проверит 4-значный код посадки, который вы получите в приложении.';

  @override
  String get mBookForSheetContacts => 'Выбрать из контактов';

  @override
  String get mBookForSheetNoPhone => 'У этого контакта нет номера телефона.';

  @override
  String get mBookForSheetContactsError =>
      'Не удалось открыть контакты. Попробуйте ещё раз.';

  @override
  String get mBookForSheetName => 'Имя пассажира';

  @override
  String get mBookForSheetPhone => 'Телефон пассажира';

  @override
  String get mBookForSheetDone => 'Готово';

  @override
  String get mRiderLivenessFlowPending =>
      'Ваше живое селфи на проверке. Продолжить можно после одобрения.';

  @override
  String get mRiderLivenessFlowTitle => 'Сделайте живое селфи';

  @override
  String get mRiderLivenessFlowBody =>
      'Чтобы продолжить, в профиле нужно новое живое селфи. Это займёт несколько секунд, а затем его проверит сотрудник.';

  @override
  String get mRiderLivenessFlowNotNow => 'Не сейчас';

  @override
  String get mRiderLivenessFlowTake => 'Сделать селфи';

  @override
  String get mRiderLivenessFlowSendError =>
      'Не удалось отправить селфи. Попробуйте ещё раз.';

  @override
  String get mRiderLivenessFlowThanks =>
      'Спасибо — ваше селфи на проверке. Продолжить можно после одобрения.';

  @override
  String mDriverCardPlate(String plate) {
    return 'Номерной знак $plate';
  }

  @override
  String get mDriverCardYourDriver => 'Ваш водитель';

  @override
  String mDriverCardRated(String rating) {
    return 'Рейтинг $rating из 5';
  }

  @override
  String get mRouteCheckAlerted =>
      'Мы сообщили вашим экстренным контактам и в поддержку GET.ride.';

  @override
  String get mRouteCheckOk => 'Я в порядке';

  @override
  String get mRouteCheckSos => 'SOS';

  @override
  String mRouteCheckNoAnswer(String seconds) {
    return 'Нет ответа через $seconds с: мы сообщим вашим экстренным контактам и в поддержку.';
  }

  @override
  String get mVoiceProtectionControllerMicOff =>
      'Доступ к микрофону выключен, поэтому эта поездка не записывается.';

  @override
  String get mVoiceProtectionControllerStartFailed =>
      'Не удалось начать запись поездки.';

  @override
  String get mWebBuildGateUpdated => 'GET.ride обновлён';

  @override
  String get mWebBuildGateReloadHint =>
      'Перезагрузите страницу, чтобы получить последнюю версию.';

  @override
  String get mWebBuildGateLater => 'Позже';

  @override
  String get mWebBuildGateReload => 'Перезагрузить';

  @override
  String get mMapPlacePickerFinding => 'Ищем адрес…';

  @override
  String get mMapPlacePickerNoFix =>
      'Не удаётся определить ваше местоположение. Включите геолокацию и попробуйте ещё раз.';

  @override
  String get mMapPlacePickerBack => 'Назад';

  @override
  String get mMapPlacePickerThisPlace => 'Это место';

  @override
  String get mMapPlacePickerChooseEntrance => 'Выберите вход';

  @override
  String get mMapPlacePickerDone => 'Готово';

  @override
  String get mMapPlacePickerUseMyLocation => 'Использовать моё местоположение';

  @override
  String get mLiveRideMapRecenter => 'Центрировать';

  @override
  String get mLiveRideMapFollowCar => 'Следить за машиной';

  @override
  String get mLiveRideMapPassengerHere => 'Пассажир здесь';

  @override
  String get mLiveRideMapPassenger => 'Пассажир';

  @override
  String get mHirePartsAskMoreTime => 'Попросить у пассажира больше времени';

  @override
  String mHirePartsLonger(String time) {
    return 'Аренда продлена на $time.';
  }

  @override
  String get mHirePartsAsked =>
      'Запрос отправлен. Пассажир получит уведомление и ответит в приложении.';

  @override
  String mHirePartsTimeUsed(String time) {
    return 'Использовано времени: $time';
  }

  @override
  String mHirePartsEndsAt(String time) {
    return 'Заканчивается в $time';
  }

  @override
  String get mHirePartsTimeUp => 'Забронированное время истекло.';

  @override
  String get mHirePartsNearlyUp => 'Время аренды почти истекло.';

  @override
  String get mHirePartsClockStarts =>
      'Отсчёт начнётся, когда вы начнёте поездку.';

  @override
  String mHirePartsKmIncluded(String km, String rate) {
    return '$km км включено, далее $rate / км';
  }

  @override
  String mHirePartsWaitingRider(String time) {
    return 'Ждём ответа пассажира на продление на $time.';
  }

  @override
  String mHirePartsRiderAsked(String time) {
    return 'Пассажир попросил продлить на $time.';
  }

  @override
  String get mHirePartsAskExtend => 'Попросить продление';

  @override
  String get mHirePartsEndHire => 'Завершить аренду';

  @override
  String get mHirePartsEndTitle => 'Завершение аренды';

  @override
  String mHirePartsKmAreIncluded(String km) {
    return '$km км включено. Километры сверх этого добавляются к цене.';
  }

  @override
  String get mHirePartsKmDriven => 'Км, пройденные за эту аренду';

  @override
  String get mHirePartsMeasured => 'Измерено приложением';

  @override
  String get mHirePartsKm => 'км';

  @override
  String get mHirePartsCancel => 'Отмена';

  @override
  String get mHirePartsTakeHire => 'Брать почасовую аренду';

  @override
  String get mHirePartsTakeHireHint =>
      'Пассажиры арендуют вас и вашу машину по часам по фиксированной цене. Вы остаётесь с ними, пока время не истечёт.';

  @override
  String get mMultiHirePartsOneDay => '1 день';

  @override
  String mMultiHirePartsDays(String n) {
    return 'Дней: $n';
  }

  @override
  String mMultiHirePartsOneWeekDays(String days) {
    return '1 неделя, дней: $days';
  }

  @override
  String mMultiHirePartsWeeksDays(String n, String days) {
    return 'Недель: $n, дней: $days';
  }

  @override
  String mMultiHirePartsOneMonthDays(String days) {
    return '1 месяц, дней: $days';
  }

  @override
  String mMultiHirePartsMonthsDays(String n, String days) {
    return 'Месяцев: $n, дней: $days';
  }

  @override
  String mMultiHirePartsHoursADay(String hours) {
    return '$hours в день';
  }

  @override
  String mMultiHirePartsKmADay(String km) {
    return '$km км в день';
  }

  @override
  String get mMultiHirePartsOvernight => 'с ночёвкой';

  @override
  String mMultiHirePartsKmAWeek(String km) {
    return '$km км в неделю';
  }

  @override
  String mMultiHirePartsKmAMonth(String km) {
    return '$km км в месяц';
  }

  @override
  String mMultiHirePartsMoreDays(String n, String date) {
    return 'и ещё дней: $n, до $date';
  }

  @override
  String mMultiHirePartsFrom(String place) {
    return 'От: $place';
  }

  @override
  String get mMultiHirePartsFromPickup => 'От места посадки';

  @override
  String mMultiHirePartsTo(String place) {
    return 'До: $place';
  }

  @override
  String mMultiHirePartsTaken(String date) {
    return 'Все дни ваши, начиная с $date. Пассажир уведомлён.';
  }

  @override
  String get mMultiHirePartsTakeEveryDay => 'Взять все дни';

  @override
  String mCourierPartsParcel(String size) {
    return 'Посылка $size';
  }

  @override
  String get mCourierPartsEnterCode => 'Введите код подтверждения';

  @override
  String get mCourierPartsAskRecipient =>
      'Попросите у получателя 4-значный код. Передайте посылку, когда код верный.';

  @override
  String get mCourierPartsCancel => 'Отмена';

  @override
  String get mCourierPartsConfirm => 'Подтвердить';

  @override
  String get mFreightPartsClosedBody => 'закрытый кузов';

  @override
  String mFreightPartsDeclaredValue(String amount) {
    return 'Объявленная стоимость $amount';
  }

  @override
  String get mFreightPartsPhotoLocked => 'Фото будет видно после принятия.';

  @override
  String get mFreightPartsPhotoTap => 'Нажмите на фото, чтобы увеличить.';

  @override
  String mFreightPartsWaiting(String time) {
    return 'Ожидание $time';
  }

  @override
  String mFreightPartsSoFar(String rule, String fee) {
    return '$rule · пока $fee';
  }

  @override
  String get mFreightPartsCameraError =>
      'Не удалось открыть камеру. Проверьте в настройках, что GET.ride разрешён доступ к ней.';

  @override
  String get mFreightPartsPhotoAdded => 'Фото добавлено.';

  @override
  String get mFreightPartsAskCancelTitle => 'Попросить отправителя отменить?';

  @override
  String mFreightPartsAskCancelParcel(String minutes) {
    return 'Посылка уже в машине, поэтому решает отправитель. Если он не ответит за $minutes мин, заказ будет отменён.';
  }

  @override
  String mFreightPartsAskCancelGoods(String minutes) {
    return 'Груз уже в машине, поэтому решает отправитель. Если он не ответит за $minutes мин, заказ будет отменён.';
  }

  @override
  String get mFreightPartsKeepTrip => 'Продолжить поездку';

  @override
  String get mFreightPartsAskToCancel => 'Попросить отмену';

  @override
  String get mFreightPartsSenderAsked => 'Запрос отправителю отправлен.';

  @override
  String mFreightPartsAgain(String label) {
    return '$label (снова)';
  }

  @override
  String mFreightPartsWaitingFee(String minutes, String fee) {
    return 'Ожидание $minutes мин: + $fee к стоимости';
  }

  @override
  String get mFreightPartsPickupPhoto => 'Сфотографировать при заборе';

  @override
  String get mFreightPartsDropoffPhoto => 'Сфотографировать при доставке';

  @override
  String get mFreightPartsCancelAsked =>
      'Ждём ответа отправителя на ваш запрос отмены.';

  @override
  String get mFreightPartsAskSenderCancel => 'Попросить отправителя отменить';

  @override
  String mCityExtrasPartsTippedAll(String name, String amount) {
    return '$name оставил(а) чаевые $amount (всё вам).';
  }

  @override
  String mCityExtrasPartsTippedNet(String name, String amount, String net) {
    return '$name оставил(а) чаевые $amount ($net после комиссии).';
  }

  @override
  String mCityExtrasPartsRiderTippedAll(String amount) {
    return 'Пассажир оставил чаевые $amount (всё вам).';
  }

  @override
  String mCityExtrasPartsRiderTippedNet(String amount, String net) {
    return 'Пассажир оставил чаевые $amount ($net после комиссии).';
  }

  @override
  String get mCityExtrasPartsCashTip =>
      'Получил чаевые наличными (только для учёта заработка)';

  @override
  String get mCityExtrasPartsHowMuch => 'Сколько (необязательно)';

  @override
  String get mCityExtrasPartsOnlyYou => 'Это видите только вы';

  @override
  String get mCityExtrasPartsSave => 'Сохранить';

  @override
  String get wPdfActionsShare => 'Поделиться';

  @override
  String get wPdfActionsShareSubtitle =>
      'Отправить через WhatsApp, эл. почту или другое приложение';

  @override
  String get wPdfActionsDownload => 'Скачать';

  @override
  String get wPdfActionsDownloadSubtitle => 'Сохранить на это устройство';

  @override
  String wPdfActionsSaved(String filename) {
    return 'Сохранено: $filename';
  }

  @override
  String get wChatPhotoTakePhoto => 'Сделать фото';

  @override
  String get wChatPhotoChooseFromGallery => 'Выбрать из галереи';

  @override
  String get wChatPhotoAddCaption => 'Добавьте подпись';

  @override
  String get wChatPhotoSendPhoto => 'Отправить фото';

  @override
  String get wChatPhotoTitle => 'Фото';

  @override
  String get wTollBoothsTitle => 'Пункты оплаты на маршруте';

  @override
  String get wTollBoothsBadge => 'ПЛАТНО';

  @override
  String wTollBoothsPlaza(String number) {
    return 'Пункт оплаты $number';
  }

  @override
  String wTollBoothsEst(String amount) {
    return 'Ок. $amount';
  }

  @override
  String get wTollBoothsTotal => 'Итого за платные дороги (ориентировочно)';

  @override
  String get wPermissionsNoticeTitle =>
      'Какие разрешения GET.ride запрашивает у телефона';

  @override
  String get wPermissionsNoticeIntro =>
      'Телефон спросит вас о каждом из них, когда приложению оно впервые понадобится. Изменить их можно в любой момент в настройках телефона. Нажмите на любое, чтобы узнать, для чего оно, кто это видит и когда оно работает.';

  @override
  String get wPermissionsNoticeDriverMode => 'Режим водителя';

  @override
  String get wPermissionsNoticeNewsOffers =>
      'Присылать мне новости и предложения';

  @override
  String get wPermissionsNoticeNewsOffersSubtitle =>
      'Иногда объявления и акции в уведомлениях и по SMS. Изменить можно в любой момент в «Настройки > Уведомления > Новости и предложения» или ответив STOP на рекламное SMS.';

  @override
  String get wPermissionsNoticeOk => 'ОК';

  @override
  String get wLiveSelfieGateTitle => 'Сначала сделайте живое селфи';

  @override
  String get wLiveSelfieGateBody =>
      'На этом документе ваше фото, поэтому мы сверяем его с живым селфи. Держите телефон на уровне глаз; фото делается после двух движений, когда вы смотрите прямо в камеру.';

  @override
  String get wLiveSelfieGateCancel => 'Отмена';

  @override
  String get wLiveSelfieGateTake => 'Сделать селфи';

  @override
  String get wMapRecenterMyLocation => 'Моё местоположение';

  @override
  String get wMapRecenterPointNorth => 'На север';

  @override
  String get wMapRecenterShowWholeRoute => 'Показать весь маршрут';

  @override
  String get wMapTrafficHide => 'Скрыть пробки';

  @override
  String get wMapTrafficShow => 'Показать пробки';

  @override
  String get wMapCreditOpen => 'Авторы карты';

  @override
  String get wMapCreditClose => 'Закрыть авторов карты';

  @override
  String get wIdAutoCheckPanelChecking => 'Проверяем ваш документ';

  @override
  String get wIdAutoCheckPanelFilledFromId =>
      'Ваше имя, дата рождения, пол и адрес заполнены из документа.';

  @override
  String get wIdAutoCheckPanelPassed => 'Пройдено';

  @override
  String get wIdAutoCheckPanelNotPassed => 'Не пройдено';

  @override
  String wDialCountryPickerSemantics(String dialCode, String country) {
    return 'Код страны $dialCode, $country';
  }

  @override
  String get wDialCountryPickerSearch => 'Поиск страны или кода';

  @override
  String get wDialCountryPickerNoneFound => 'Страна не найдена';

  @override
  String get wCancelRequestPromptTitle => 'Отменить эту поездку?';

  @override
  String get wCancelRequestPromptDecline => 'Отклонить';

  @override
  String get wCancelRequestPromptApprove => 'Одобрить';

  @override
  String get wAppNoticeClose => 'Закрыть';

  @override
  String get wAppNoticeOk => 'ОК';

  @override
  String get wAppNoticeClosesByItself => 'Закроется само';

  @override
  String get wAppIconChangedTitle => 'Значок приложения обновлён';

  @override
  String get wAppIconChangedBody =>
      'Команда обновила значок приложения. Наслаждайтесь новым видом!';

  @override
  String get wAppIconChangedContinue => 'Продолжить';

  @override
  String get wPermitViewsViewPermit => 'Посмотреть разрешение';

  @override
  String get wPermitViewsClose => 'Закрыть';

  @override
  String wPlateChipSemantics(String plate) {
    return 'Номерной знак $plate';
  }

  @override
  String wPlateChipRatedStars(String rating) {
    return 'Рейтинг $rating звезды';
  }

  @override
  String get wNotificationsOffBannerTitle => 'Уведомления выключены';

  @override
  String get wNotificationsOffBannerText =>
      'Уведомления выключены. Вы не услышите звонки и новые поездки, пока GET.ride закрыт.';

  @override
  String get wNotificationsOffBannerOpenSettings => 'Открыть настройки';

  @override
  String get wSideMenuHostCloseMenu => 'Закрыть меню';

  @override
  String get wSideMenuHostMenu => 'Меню';

  @override
  String get wSideMenuTilesComingSoonTitle => 'Скоро';

  @override
  String get wSideMenuTilesComingSoonBody => 'Эта функция пока недоступна.';

  @override
  String get wSideMenuTilesOk => 'ОК';

  @override
  String get wSideMenuTilesNeedsVehicle => 'Нужен активный транспорт';

  @override
  String get wSideMenuTilesSoon => 'Скоро';

  @override
  String get wSideMenuTilesNew => 'НОВОЕ';

  @override
  String get wSideMenuTeksiEv => 'Заказать TEKSI EV';

  @override
  String get wSideMenuCity => 'Город';

  @override
  String get wSideMenuRequestHistory => 'История заказов';

  @override
  String get wSideMenuScheduledRides => 'Поездка позже';

  @override
  String get wSideMenuMyRide => 'My Ride';

  @override
  String get wSideMenuMyQr => 'My QR';

  @override
  String get wSideMenuFamily => 'Family';

  @override
  String get wSideMenuFreight => 'Грузоперевозки';

  @override
  String get wSideMenuCourier => 'Курьер';

  @override
  String get wSideMenuBuySell => 'Купля и продажа';

  @override
  String get wSideMenuGrocery => 'Продукты';

  @override
  String get wSideMenuCityToCity => 'City to City';

  @override
  String get wSideMenuFood => 'Еда';

  @override
  String get wSideMenuPharmacy => 'Аптека';

  @override
  String get wSideMenuShopping => 'Покупки';

  @override
  String get wSideMenuMall => 'Торговый центр';

  @override
  String get wSideMenuFinance => 'Финансы';

  @override
  String get wSideMenuBillsPrepaid => 'Счета и предоплата';

  @override
  String get wSideMenuDineOut => 'Рестораны';

  @override
  String get wSideMenuMart => 'Маркет';

  @override
  String get wSideMenuExpress => 'Экспресс';

  @override
  String get wSideMenuHotel => 'Отели';

  @override
  String get wSideMenuGift => 'Подарки';

  @override
  String get wSideMenuLoan => 'Займы';

  @override
  String get wSideMenuPayLater => 'Оплата позже';

  @override
  String get wSideMenuInsurance => 'Страхование';

  @override
  String get wSideMenuWallet => 'Кошелёк';

  @override
  String get wSideMenuApprover => 'Одобрения';

  @override
  String get wSideMenuMyTeam => 'Моя команда';

  @override
  String get wSideMenuTeamLocation => 'Местоположение команды';

  @override
  String get wSideMenuNotifications => 'Уведомления';

  @override
  String get wSideMenuSafety => 'Безопасность';

  @override
  String get wSideMenuSettings => 'Настройки';

  @override
  String get wSideMenuUserGuide => 'Руководство пользователя';

  @override
  String get wSideMenuHelpAssistant => 'Помощник';

  @override
  String get wSideMenuSupport => 'Поддержка';

  @override
  String get wSideMenuEmergencyContacts => 'Экстренные контакты';

  @override
  String get wSideMenuInviteFriends => 'Пригласить друзей';

  @override
  String get wSideMenuLogout => 'Выйти';

  @override
  String get wSideMenuDashboard => 'Панель управления';

  @override
  String get wSideMenuMygig => 'myGiG';

  @override
  String get wSideMenuMygigScheduled => 'Запланированные myGiG';

  @override
  String get wSideMenuMygigHotspots => 'Горячие точки myGiG';

  @override
  String get wSideMenuMyRideCode => 'Код My Ride';

  @override
  String get wSideMenuEarnings => 'Заработок';

  @override
  String get wSideMenuTelematics => 'Телематика';

  @override
  String get wSideMenuTripHistory => 'История поездок';

  @override
  String get wSideMenuScheduledRidesPartner => 'Запланированные поездки';

  @override
  String get wSideMenuVehicle => 'Транспорт';

  @override
  String get wSideMenuServices => 'Услуги';

  @override
  String get wSideMenuMyPermit => 'Моё разрешение';

  @override
  String get wSideMenuStandGroups => 'Группы стоянок';

  @override
  String get wSideMenuVehicleInformation => 'Информация о транспорте';

  @override
  String get wSideMenuDocuments => 'Документы';

  @override
  String get wSideMenuSignOut => 'Выйти';

  @override
  String get wSideMenuRide => 'Поездка';

  @override
  String get wSideMenuTrips => 'Поездки';

  @override
  String get wSideMenuDrive => 'Вождение';

  @override
  String get wSideMenuAccount => 'Аккаунт';

  @override
  String get wSideMenuPartnerModeButton => 'Режим партнёра';

  @override
  String get wSideMenuPassengerModeButton => 'Режим пассажира';

  @override
  String get kGateSnapOther => 'Другое';

  @override
  String get kRideCallYourDriver => 'Ваш водитель';

  @override
  String get kRideCallYourPassenger => 'Ваш пассажир';

  @override
  String kRideCallRideTo(String place) {
    return 'Поездка до $place';
  }

  @override
  String get kRideCallAlreadyOnCall => 'По этой поездке уже идёт звонок.';

  @override
  String get kRideCallOnlyDuringRide =>
      'Звонки доступны только во время поездки.';

  @override
  String get kRideCallCouldNotPlace =>
      'Не удалось позвонить. Проверьте подключение и попробуйте снова.';

  @override
  String get kRiderRatingTripOne => '1 поездка';

  @override
  String kRiderRatingTripsMany(String count) {
    return 'Поездок: $count';
  }

  @override
  String get kRiderRatingNoRatings => 'Оценок пока нет';

  @override
  String kRiderRatingFromOne(String rating) {
    return '$rating по 1 оценке';
  }

  @override
  String kRiderRatingFromMany(String rating, String count) {
    return '$rating по оценкам: $count';
  }

  @override
  String get kRiderRatingTooLate => 'Оценить эту поездку уже нельзя.';

  @override
  String get kRiderRatingNotFinished =>
      'Оценить пассажира можно после завершения поездки.';

  @override
  String get kRiderRatingSendFailed =>
      'Не удалось отправить оценку. Проверьте подключение и попробуйте снова.';

  @override
  String get kSearchStageSearchingTitle => 'Ищем водителей';

  @override
  String get kSearchStageSearchingSubtitle => 'Все водители проверены';

  @override
  String get kSearchStageOfferingTitle => 'Предлагаем вашу цену';

  @override
  String get kSearchStageOfferingSubtitle =>
      'Водители поблизости видят вашу цену';

  @override
  String get kSearchStageWaitingTitle => 'Ждём ответов';

  @override
  String get kSearchStageWaitingSubtitle => 'Вы сами выбираете водителя';

  @override
  String get kSearchStageFurtherTitle => 'Ищем дальше';

  @override
  String get kSearchStageFurtherSubtitle => 'Расширяем зону поиска';

  @override
  String get kSearchStageSendingTitle => 'Отправляем ваш запрос';

  @override
  String get kSearchStageSendingSubtitle =>
      'Водители поблизости видят вашу поездку';

  @override
  String get kTripStartWrongCode =>
      'Код неверный. Попросите пассажира проверить его в приложении.';

  @override
  String kTripStartTooManyTries(String minutes) {
    return 'Слишком много неверных кодов. Попробуйте снова через $minutes мин или попросите пассажира обратиться в поддержку.';
  }

  @override
  String get kPartnerDocCheckNotUploaded => 'не загружен';

  @override
  String get kPartnerDocCheckRejected => 'отклонён';

  @override
  String get kPartnerDocCheckExpired => 'просрочен';

  @override
  String kPartnerDocCheckMore(String count) {
    return '• ещё $count';
  }

  @override
  String kReferralMessage(String code, String link) {
    return 'Присоединяйтесь ко мне в GET.ride!\n\nЗарегистрируйтесь с моим реферальным кодом $code, и мы оба получим бонусные GET.coin на поездки.\n\n$link';
  }

  @override
  String get kReferralInvitedToRide => 'Вас приглашают в поездку';

  @override
  String kReferralNameInviting(String name) {
    return '$name приглашает вас в поездку';
  }

  @override
  String kReferralAppliedBonus(String coins) {
    return 'Реферальный код применён. Приветственный бонус: $coins зачислено на ваш GET.coin.';
  }

  @override
  String get kReferralApplied => 'Реферальный код применён.';

  @override
  String get kReferralNotFound => 'Такой реферальный код не найден.';

  @override
  String get kReferralOwnCode => 'Нельзя использовать свой реферальный код.';

  @override
  String get kReferralAlreadyApplied =>
      'К этому аккаунту уже применён реферальный код.';

  @override
  String get kReferralOff => 'Реферальные бонусы сейчас отключены.';

  @override
  String get kReferralNewOnly =>
      'Реферальный код можно использовать только в новом аккаунте.';

  @override
  String get kReferralSignInAgain =>
      'Войдите снова, чтобы применить реферальный код.';

  @override
  String get kReferralCouldNotApply => 'Не удалось применить реферальный код.';

  @override
  String kReferralBonusBoth(String friendCoins, String yourCoins) {
    return 'Пригласите друга: он получит $friendCoins, а вы — $yourCoins, когда он зарегистрируется с вашим кодом.';
  }

  @override
  String kReferralBonusFriend(String coins) {
    return 'Пригласите друга: он получит $coins, когда зарегистрируется с вашим кодом.';
  }

  @override
  String kReferralBonusYou(String coins) {
    return 'Пригласите друга: вы получите $coins, когда он зарегистрируется с вашим кодом.';
  }

  @override
  String kReferralSignupHint(String coins) {
    return 'Вас пригласил друг? Вы получите $coins.';
  }

  @override
  String kHourlyHireHours(String hours) {
    return '$hours ч';
  }

  @override
  String kHourlyHireMinutes(String minutes) {
    return '$minutes мин';
  }

  @override
  String kHourlyHireHoursMinutes(String hours, String minutes) {
    return '$hours ч $minutes мин';
  }

  @override
  String kHourlyHireTitle(String hours) {
    return 'Почасовая аренда · $hours';
  }

  @override
  String kHourlyHireRateLine(String rate, String km) {
    return '$rate / ч · $km км включено';
  }

  @override
  String kHourlyHireTermsLine(String overtime, String extraKm) {
    return 'Сверхурочно $overtime / ч, доп. км $extraKm / км, топливо включено';
  }

  @override
  String get kHourlyHireHire => 'Аренда';

  @override
  String kHourlyHireDayHeading(String title, String day, String days) {
    return '$title · день $day из $days';
  }

  @override
  String kHourlyHireUsedOf(String used, String total) {
    return '$used из $total';
  }

  @override
  String kHourlyHireLine(String hours) {
    return 'Почасовая аренда $hours';
  }

  @override
  String kHourlyHireSpan(String title, String start, String end) {
    return '$title, с $start до $end';
  }

  @override
  String get kHourlyHireErrOff => 'Почасовая аренда водителя недоступна.';

  @override
  String get kHourlyHireErrServiceOff =>
      'Этот транспорт здесь нельзя арендовать по часам. Выберите другой.';

  @override
  String get kHourlyHireErrNoRate =>
      'Для этого транспорта здесь пока нет почасовой цены. Выберите другой.';

  @override
  String get kHourlyHireErrHours =>
      'Выберите количество часов в указанном диапазоне.';

  @override
  String get kHourlyHireErrCash =>
      'Почасовая аренда оплачивается в приложении. Выберите GET.wallet.';

  @override
  String get kHourlyHireErrNowOff =>
      'Почасовую аренду можно заказать только заранее.';

  @override
  String get kHourlyHireErrLaterOff =>
      'Почасовую аренду нельзя заказать заранее.';

  @override
  String get kHourlyHireErrBusiness =>
      'Эту аренду нельзя оплатить с бизнес-аккаунта.';

  @override
  String get kHourlyHireErrBalance =>
      'Пополните GET.wallet: стоимость аренды удерживается до её окончания.';

  @override
  String get kHourlyHireErrExtendPending => 'Продление уже ждёт ответа.';

  @override
  String get kHourlyHireErrExtendGone => 'На это продление уже ответили.';

  @override
  String get kHourlyHireErrExtendChoice =>
      'Выберите один из предложенных вариантов времени.';

  @override
  String get kHourlyHireErrNotOn => 'Эта аренда сейчас не идёт.';

  @override
  String get kHourlyHireErrKm => 'Введите пройденные км (от 0 до 5000).';

  @override
  String get kHourlyHireErrDriverOff =>
      'Включите «Брать почасовую аренду» в настройках, чтобы получать почасовые заказы.';

  @override
  String get kHourlyHireErrFixedFare =>
      'Почасовая аренда идёт по фиксированной цене.';

  @override
  String get kHourlyHireErrEndUse =>
      'Чтобы завершить почасовую аренду, нажмите «Завершить аренду».';

  @override
  String get kHourlyHireEarlyEndBooked =>
      'При досрочном завершении оплачиваются все забронированные часы.';

  @override
  String kHourlyHireEarlyEndMinimum(String hours) {
    return 'При досрочном завершении оплачиваются использованные часы, но не меньше $hours.';
  }

  @override
  String get kHourlyHireEarlyEndUsed =>
      'При досрочном завершении оплачиваются использованные часы.';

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
  String get kMultiDayHireSun => 'Вс';

  @override
  String get kMultiDayHireDayOne => '1 день';

  @override
  String kMultiDayHireDaysMany(String count) {
    return 'Дней: $count';
  }

  @override
  String get kMultiDayHireWeekOne => '1 неделя';

  @override
  String kMultiDayHireWeeksMany(String count) {
    return 'Недель: $count';
  }

  @override
  String get kMultiDayHireMonthOne => '1 месяц';

  @override
  String kMultiDayHireMonthsMany(String count) {
    return 'Месяцев: $count';
  }

  @override
  String kMultiDayHireLeadHours(String hours) {
    return 'Бронируйте минимум за $hours ч.';
  }

  @override
  String kMultiDayHireAheadDays(String days) {
    return 'Бронировать можно не более чем за $days дн.';
  }

  @override
  String get kMultiDayHireMealAllowance => 'Компенсация питания';

  @override
  String get kMultiDayHireOvernightAllowance => 'Компенсация за ночёвку';

  @override
  String get kMultiDayHireStatusEachDay => 'Ищем водителя на каждый день';

  @override
  String get kMultiDayHireStatusEndingEarly =>
      'Досрочное завершение с уведомлением';

  @override
  String get kMultiDayHireStatusEveryDay => 'Ищем водителя на все дни';

  @override
  String get kMultiDayHireStatusConfirmed => 'Водитель подтверждён';

  @override
  String get kMultiDayHireStatusOnTheGo => 'Идёт';

  @override
  String get kMultiDayHireStatusCompleted => 'Завершено';

  @override
  String get kMultiDayHireStatusCancelled => 'Отменено';

  @override
  String get kMultiDayHireStatusNoDriver => 'Водитель не найден';

  @override
  String get kMultiDayHirePayBusiness => 'Оплата с бизнес-аккаунта, по дням';

  @override
  String kMultiDayHirePaid(String amount) {
    return 'Оплачено $amount';
  }

  @override
  String kMultiDayHireDepositPaidBalance(String deposit, String balance) {
    return 'Депозит $deposit оплачен, $balance — в день 1';
  }

  @override
  String kMultiDayHireDepositPaidDaily(String deposit) {
    return 'Депозит $deposit оплачен; остальное оплачивается в конце каждого дня';
  }

  @override
  String kMultiDayHireDayOf(String day, String days) {
    return 'День $day из $days';
  }

  @override
  String kMultiDayHireSpan(
    String length,
    String date,
    String time,
    String hours,
  ) {
    return '$length с $date, $time · $hours в день';
  }

  @override
  String kMultiDayHirePeriodSpan(
    String length,
    String date,
    String time,
    String weekdays,
    String hours,
  ) {
    return '$length с $date, $time · $weekdays · $hours в день';
  }

  @override
  String get kMultiDayHireNoDay => 'Нет дней';

  @override
  String get kMultiDayHireEveryDay => 'Каждый день';

  @override
  String kMultiDayHireDayRange(String first, String last) {
    return '$first–$last';
  }

  @override
  String get kMultiDayHireLateDeposit => 'После этого депозит не возвращается.';

  @override
  String kMultiDayHireLatePercent(String percent) {
    return 'После этого удерживается $percent% стоимости.';
  }

  @override
  String get kMultiDayHireLateFirstDay =>
      'После этого взимается оплата за первый день.';

  @override
  String get kMultiDayHireErrDays =>
      'Выберите количество дней в указанном диапазоне.';

  @override
  String get kMultiDayHireErrPeriods =>
      'Выберите количество недель или месяцев в указанном диапазоне.';

  @override
  String get kMultiDayHireErrWeekdays =>
      'Выберите дни недели, хотя бы один рабочий день.';

  @override
  String get kMultiDayHireErrDepositOff =>
      'Эта аренда оплачивается полностью при заказе.';

  @override
  String get kMultiDayHireErrLead => 'Выберите более поздний первый день.';

  @override
  String get kMultiDayHireErrAhead => 'Выберите более ранний первый день.';

  @override
  String get kMultiDayHireErrPay =>
      'Эта аренда оплачивается из GET.wallet или с бизнес-аккаунта.';

  @override
  String get kMultiDayHireErrPrepayOff =>
      'Оплатить всю аренду сразу нельзя. Оплатите депозит.';

  @override
  String get kMultiDayHireErrBookingLimit =>
      'У вас уже забронировано максимальное число аренд.';

  @override
  String get kMultiDayHireErrWholeBooking =>
      'Эта аренда берётся на все дни: примите её с карточки аренды.';

  @override
  String get kMultiDayHireErrBookingCancel =>
      'Отмените аренду в её заказе: все дни отменяются вместе.';

  @override
  String kPartnerTypeRulesEnterYear(String type, String years) {
    return 'Введите год выпуска: транспорт для $type должен быть не старше $years лет.';
  }

  @override
  String kPartnerTypeRulesEnterYearIn(String type, String place, String years) {
    return 'Введите год выпуска: транспорт для $type в $place должен быть не старше $years лет.';
  }

  @override
  String kPartnerTypeRulesTooOld(String type, String years, String age) {
    return 'Транспорт для $type должен быть не старше $years лет (этому $age).';
  }

  @override
  String kPartnerTypeRulesTooOldIn(
    String type,
    String place,
    String years,
    String age,
  ) {
    return 'Транспорт для $type в $place должен быть не старше $years лет (этому $age).';
  }

  @override
  String get kPartnerTypeRulesHailNotOffered =>
      'Посадка с улицы здесь недоступна для вашего типа Partner Service. Берите заказы e-hailing через приложение.';

  @override
  String kPromoCodesPercentOff(String percent) {
    return 'Скидка $percent%';
  }

  @override
  String kPromoCodesPercentOffUpTo(String percent, String max) {
    return 'Скидка $percent% (до $max)';
  }

  @override
  String kPromoCodesAmountOff(String amount) {
    return 'Скидка $amount';
  }

  @override
  String get kPromoCodesNotValid => 'Этот код недействителен.';

  @override
  String get kPromoCodesNotActiveYet => 'Этот код ещё не активен.';

  @override
  String get kPromoCodesExpired => 'Срок действия этого кода истёк.';

  @override
  String get kPromoCodesRideType =>
      'Этот код нельзя использовать для такого типа поездки.';

  @override
  String get kPromoCodesNotForYou => 'Этот код недоступен для вашего аккаунта.';

  @override
  String get kPromoCodesFirstRideOnly => 'Этот код только для первой поездки.';

  @override
  String get kPromoCodesNotNow => 'Этот код нельзя использовать в это время.';

  @override
  String get kPromoCodesOutsideArea =>
      'Этот код не действует для этого места посадки или высадки.';

  @override
  String get kPromoCodesService => 'Этот код не действует для этой услуги.';

  @override
  String get kPromoCodesMinFare => 'Стоимость ниже минимальной для этого кода.';

  @override
  String get kPromoCodesUsedUp => 'Этот код полностью использован.';

  @override
  String get kPromoCodesUsedByYou => 'Вы уже использовали этот код.';

  @override
  String get kPromoCodesRateLimited =>
      'Слишком много попыток. Подождите несколько минут и попробуйте снова.';

  @override
  String get kPromoCodesEndedEarly =>
      'Поездка завершилась досрочно, поэтому промокод не применён.';

  @override
  String get kPromoCodesCantUse =>
      'Этот код нельзя использовать для этой поездки.';

  @override
  String kPromoCodesPayAbout(String amount) {
    return 'С промокодом вы платите около $amount';
  }

  @override
  String get kRiderAudioDriverLine => 'Аудиозащита включена (пассажир)';

  @override
  String kRiderAudioDays(String days) {
    return '$days дн.';
  }

  @override
  String kRiderAudioHours(String hours) {
    return '$hours ч';
  }

  @override
  String kRiderAudioSummary(String keep) {
    return 'Запись на вашем телефоне во время поездки; хранится $keep, в приложении не воспроизводится; поддержка может запросить её, если вы пожалуетесь на поездку';
  }

  @override
  String get kRiderAudioNotOffered => 'Здесь недоступно';

  @override
  String kRiderAudioConsent(String keep) {
    return 'Когда функция включена, поездка записывается микрофоном вашего телефона с момента, когда водитель начинает поездку, и до её окончания. Запись зашифрована и хранится на вашем телефоне $keep, затем удаляется. Воспроизвести её в приложении нельзя. Она отправляется нашей команде, только если о поездке сообщили в поддержку и сотрудник её запросил. Водитель видит, что аудиозащита включена.';
  }

  @override
  String get kRiderAudioPrivacyLine =>
      'Включая эту функцию, вы соглашаетесь на обработку персональных данных для аудиозащиты и сообщаете водителю, что поездка записывается, в соответствии с Уведомлением о конфиденциальности.';

  @override
  String get kTripHandoverAnotherDriverNearby => 'другой водитель поблизости';

  @override
  String get kTripHandoverAnotherDriver => 'другой водитель';

  @override
  String get kTripHandoverWaitingPassenger => 'Ждём согласия пассажира';

  @override
  String get kTripHandoverAskingNearby =>
      'Спрашиваем партнёров поблизости: заберёт первый, кто примет';

  @override
  String get kTripHandoverWaitingPartner => 'Ждём, когда партнёр примет';

  @override
  String kTripHandoverWaitingFor(String name) {
    return 'Ждём, когда $name примет';
  }

  @override
  String get kTripHandoverAnotherTakingOver =>
      'Поездку принимает другой партнёр';

  @override
  String kTripHandoverNameTakingOver(String name) {
    return '$name принимает поездку';
  }

  @override
  String get kTripHandoverDeclinedRider =>
      'Пассажир предпочёл, чтобы поездку завершили вы';

  @override
  String get kTripHandoverDeclinedDriver =>
      'Ни один партнёр не принял. Продолжайте поездку.';

  @override
  String get kTripHandoverWithdrew => 'Вы отозвали передачу';

  @override
  String get kTripHandoverExpired =>
      'Ответа не было вовремя. Продолжайте поездку.';

  @override
  String kTripHandoverShareAdded(String amount) {
    return '$amount зачислено на ваш GET credit';
  }

  @override
  String get kTripHandoverShareSome =>
      'Вы получите долю чистого заработка за поездку';

  @override
  String kTripHandoverSharePercent(String percent) {
    return 'Вы получите $percent% чистого заработка за поездку';
  }

  @override
  String get kTripHandoverOfferTitle => 'Водитель просит вас принять поездку';

  @override
  String kTripHandoverOfferTitleName(String name) {
    return '$name просит вас принять поездку';
  }

  @override
  String kTripHandoverTerms(String fare, String percent) {
    return 'Стоимость $fare · вы получаете оплату и передаёте ему $percent% чистой суммы';
  }

  @override
  String kTripHandoverTermsName(String fare, String percent, String name) {
    return 'Стоимость $fare · вы получаете оплату и передаёте $percent% чистой суммы водителю $name';
  }

  @override
  String get kTripSafetyInCarTitle => 'Вы в машине?';

  @override
  String get kTripSafetyInCarBody =>
      'Поездка началась, но, похоже, ваш телефон не рядом с водителем.';

  @override
  String get kTripSafetyInCarOk => 'Да, я в машине';

  @override
  String get kTripSafetyApartTitle => 'Вы всё ещё в поездке?';

  @override
  String get kTripSafetyApartBody =>
      'Похоже, ваш телефон и телефон водителя далеко друг от друга.';

  @override
  String get kTripSafetyApartOk => 'Всё в порядке';

  @override
  String get kTripSafetyLostWaiting => 'Ждём водителя';

  @override
  String get kTripSafetyLostFound => 'Найдено';

  @override
  String get kTripSafetyLostNotFound => 'Не найдено';

  @override
  String get kTripSafetyLostReturned => 'Возвращено';

  @override
  String get kTripSafetyLostTooLate =>
      'Сообщить об этой поездке уже поздно — обратитесь в поддержку.';

  @override
  String get kTripSafetyLostTooMany =>
      'Вы уже несколько раз сообщали об этой поездке сегодня. Обратитесь в поддержку за помощью.';

  @override
  String get kTripSafetyLostOff =>
      'Сообщения о забытых вещах сейчас недоступны.';

  @override
  String get kTripSafetyLostDescribe => 'Укажите, что вы забыли.';

  @override
  String get kTripSafetyLostSendFailed =>
      'Не удалось отправить сообщение. Проверьте подключение и попробуйте снова.';

  @override
  String get kTripSafetyOffRouteTitle => 'Ваша машина отклонилась от маршрута';

  @override
  String kTripSafetyOffRouteBodyOne(String metres) {
    return 'Машина в $metres м от маршрута уже 1 минуту. Всё в порядке?';
  }

  @override
  String kTripSafetyOffRouteBodyMany(String metres, String minutes) {
    return 'Машина в $metres м от маршрута уже $minutes мин. Всё в порядке?';
  }

  @override
  String get kTripSafetyStoppedTitle => 'Ваша машина остановилась';

  @override
  String get kTripSafetyStoppedBodyOne =>
      'Она не двигается уже 1 минуту. Всё в порядке?';

  @override
  String kTripSafetyStoppedBodyMany(String minutes) {
    return 'Она не двигается уже $minutes мин. Всё в порядке?';
  }

  @override
  String get kTripSafetyShareAlways => 'Каждая поездка';

  @override
  String get kTripSafetyShareNight => 'Только ночью (с 22:00 до 6:00)';

  @override
  String get kTripSafetyShareNever => 'Никогда';

  @override
  String get kTripReceiptCommission => 'Комиссия';

  @override
  String kTripReceiptCommissionRate(String rate) {
    return 'Комиссия ($rate%)';
  }

  @override
  String get kTripReceiptBalancePaid => 'Оплачен остаток';

  @override
  String get kTripReceiptTotal => 'Итого';

  @override
  String get kTripReceiptEndedEarly => 'Завершена досрочно';

  @override
  String get kTripReceiptCompleted => 'Завершена';

  @override
  String get kTripReceiptCancelled => 'Отменена';

  @override
  String get kTripReceiptExpired => 'Истекла';

  @override
  String get kTripReceiptTolls => 'Платные дороги';

  @override
  String get kTripReceiptOtherCharges => 'Прочие сборы';

  @override
  String kTripReceiptOtherChargesNote(String note) {
    return 'Прочие сборы ($note)';
  }

  @override
  String get kTripReceiptPaidWithCoin => 'Оплачено GET.coin';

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
  String get kTripReceiptPlusDiscount => 'Скидка участника GET.Plus';

  @override
  String get kTripReceiptPlusDiscountToWallet =>
      'Скидка участника GET.Plus (на ваш GET.wallet)';

  @override
  String get kTripReceiptPassenger => 'Пассажир';

  @override
  String get kTripReceiptDriver => 'Водитель';

  @override
  String get kTripReceiptBookingNo => '№ бронирования';

  @override
  String get kTripReceiptStatus => 'Статус';

  @override
  String get kTripReceiptDate => 'Дата';

  @override
  String get kTripReceiptService => 'Услуга';

  @override
  String get kTripReceiptPickedUp => 'Посадка';

  @override
  String get kTripReceiptDroppedOff => 'Высадка';

  @override
  String get kTripReceiptTripTime => 'Время в пути';

  @override
  String get kTripReceiptDistance => 'Расстояние';

  @override
  String get kTripReceiptPlannedDistance => 'Плановое расстояние';

  @override
  String get kTripReceiptVehicle => 'Транспорт';

  @override
  String get kTripReceiptPayment => 'Оплата';

  @override
  String get kTripReceiptReason => 'Причина';

  @override
  String get kTripReceiptTripFare => 'Стоимость поездки';

  @override
  String get kTripReceiptWaitingCharge => 'Плата за ожидание';

  @override
  String kTripReceiptWaitingLine(String minutes, String free, String rate) {
    return 'Ожидание $minutes мин ($free бесплатно), $rate в минуту';
  }

  @override
  String get kCityToCityStatusOpen => 'Ждём предложений';

  @override
  String get kCityToCityStatusOffered => 'Есть предложения';

  @override
  String get kCityToCityStatusRequested => 'Ждём водителя';

  @override
  String get kCityToCityStatusBooked => 'Забронировано';

  @override
  String get kCityToCityStatusDriverArriving => 'Водитель в пути';

  @override
  String get kCityToCityStatusOnTrip => 'В поездке';

  @override
  String get kCityToCityStatusCompleted => 'Завершена';

  @override
  String get kCityToCityStatusCancelled => 'Отменена';

  @override
  String get kCityToCityStatusExpired => 'Истекла';

  @override
  String get kCityToCityStatusDeclined => 'Отклонена';

  @override
  String get kCityToCityLuggageNone => 'Без багажа';

  @override
  String get kCityToCityLuggageSmall => 'Небольшие сумки';

  @override
  String get kCityToCityLuggageSuitcases => '1–2 чемодана';

  @override
  String get kCityToCityLuggageMany => '3+ чемодана';

  @override
  String get kCityToCityPayInApp => 'В приложении';

  @override
  String get kCityToCityPayCash => 'Наличные';

  @override
  String get kCityToCityPayWayMix => 'Сначала монеты, затем GET.wallet';

  @override
  String kCityToCityCancelFreeOneHour(String fee) {
    return 'Бесплатная отмена не позднее чем за 1 час, затем $fee.';
  }

  @override
  String kCityToCityCancelFreeHours(String hours, String fee) {
    return 'Бесплатная отмена не позднее чем за $hours ч, затем $fee.';
  }

  @override
  String get kCityToCityCancelFreeAnyTime => 'Бесплатная отмена в любое время.';

  @override
  String kCityToCityRoute(String from, String to) {
    return '$from – $to';
  }

  @override
  String get kCityToCityDriver => 'Водитель';

  @override
  String get kCityToCityNewDriver => 'Новый водитель';

  @override
  String get kCityToCityTripOne => '1 поездка';

  @override
  String kCityToCityTripsMany(String count) {
    return 'Поездок: $count';
  }

  @override
  String kCityToCityRatingTripOne(String rating) {
    return '$rating (1 поездка)';
  }

  @override
  String kCityToCityRatingTripsMany(String rating, String count) {
    return '$rating (поездок: $count)';
  }

  @override
  String get kCityToCityYourFare => 'Ваша цена';

  @override
  String kCityToCityCancelUntilOneHour(String time, String fee) {
    return 'Бесплатная отмена не позднее чем за 1 час ($time), затем $fee. Плата идёт водителю.';
  }

  @override
  String kCityToCityCancelUntilHours(String hours, String time, String fee) {
    return 'Бесплатная отмена не позднее чем за $hours ч ($time), затем $fee. Плата идёт водителю.';
  }

  @override
  String kCityToCityFixedFareOf(String fare) {
    return 'На этом маршруте фиксированная цена $fare.';
  }

  @override
  String kCityToCityFareBetween(String low, String high) {
    return 'Ваша цена должна быть от $low до $high.';
  }

  @override
  String get kCityToCityLeaveOneHour => 'Выезд не раньше чем через 1 час.';

  @override
  String get kCityToCityBookAheadOneDay =>
      'На этом маршруте можно бронировать не более чем за 1 день.';

  @override
  String kCityToCityBookAheadDays(String days) {
    return 'На этом маршруте можно бронировать не более чем за $days дн.';
  }

  @override
  String kCityToCityQuoteFixed(String fare) {
    return 'Фиксированная цена $fare на этом маршруте';
  }

  @override
  String kCityToCityQuoteCard(String fare) {
    return 'По тарифу рекомендуется $fare';
  }

  @override
  String kCityToCityQuoteCardAddOn(String fare, String addOn, String total) {
    return 'По тарифу $fare + City to City $addOn = рекомендуется $total';
  }

  @override
  String kCityToCityDriversTake(String fare, String route) {
    return 'Водители берут $fare за маршрут $route.';
  }

  @override
  String kCityToCityMostDriversAccept(String low, String high, String route) {
    return 'Большинство водителей принимают от $low до $high за маршрут $route.';
  }

  @override
  String kCityToCityLeaveAt(String date, String time) {
    return 'Выезд $date в $time';
  }

  @override
  String kCityToCityFlexible(String from, String to) {
    return 'Гибко, с $from до $to';
  }

  @override
  String get kCityToCityExactTime => 'Точное время';

  @override
  String get kCityToCityCarLineOne => 'Вся машина, 1 пассажир';

  @override
  String kCityToCityCarLineMany(String count) {
    return 'Вся машина, пассажиров: $count';
  }

  @override
  String get kCityToCityPassengerHintMpv =>
      'Кто едет. Если 5 или 6 — подберём минивэн';

  @override
  String get kCityToCityPassengerHint => 'Кто едет, включая вас';

  @override
  String kCityToCityTripLineOne(String luggage) {
    return 'Вся машина · 1 пассажир · $luggage';
  }

  @override
  String kCityToCityTripLineMany(String count, String luggage) {
    return 'Вся машина · пассажиров: $count · $luggage';
  }

  @override
  String get kCityToCityLessThanMinute => 'меньше минуты';

  @override
  String kCityToCityMinutes(String minutes) {
    return '$minutes мин';
  }

  @override
  String kCityToCityHoursMinutes(String hours, String minutes) {
    return '$hours ч $minutes мин';
  }

  @override
  String kCityToCityDaysHours(String days, String hours) {
    return '$days д $hours ч';
  }

  @override
  String get kCityToCityNoOffers =>
      'Предложений пока нет. Водители, которые могут взять поездку, уже её видят.';

  @override
  String kCityToCityNoOffersOpen(String left) {
    return 'Предложений пока нет. Водители, которые могут взять поездку, уже её видят. Запрос открыт ещё $left.';
  }

  @override
  String get kCityToCityOfferOne => '1 предложение.';

  @override
  String kCityToCityOfferOneOpen(String left) {
    return '1 предложение. Запрос открыт ещё $left.';
  }

  @override
  String kCityToCityOffersMany(String count) {
    return 'Предложений: $count.';
  }

  @override
  String kCityToCityOffersManyOpen(String count, String left) {
    return 'Предложений: $count. Запрос открыт ещё $left.';
  }

  @override
  String kCityToCityArriveAbout(String time) {
    return 'Прибытие около $time';
  }

  @override
  String kCityToCityHours(String hours) {
    return '$hours ч';
  }

  @override
  String kCityToCityTripSize(String km, String time) {
    return '$km км, около $time.';
  }

  @override
  String get kCityToCityErrNotAvailable =>
      'City to City пока недоступен из этого места посадки.';

  @override
  String get kCityToCityErrBadTrip =>
      'Расстояние не соответствует адресам. Выберите их снова.';

  @override
  String get kCityToCityErrTooSoon => 'Выезд не раньше чем через 1 час.';

  @override
  String get kCityToCityErrTooFarAhead =>
      'Это слишком далеко вперёд для этого маршрута.';

  @override
  String get kCityToCityErrFareOutOfRange =>
      'Ваша цена вне диапазона для этого маршрута.';

  @override
  String get kCityToCityErrPaymentNotAllowed =>
      'Этот способ оплаты недоступен для City to City.';

  @override
  String get kCityToCityErrTooMany =>
      'У вас 3 активные поездки City to City. Сначала завершите или отмените одну.';

  @override
  String get kCityToCityErrOfferGone => 'Это предложение больше недоступно.';

  @override
  String get kCityToCityErrNotOpen =>
      'У этой поездки уже есть водитель, или она отменена.';

  @override
  String get kCityToCityErrExpired =>
      'Срок запроса истёк. Спланируйте поездку снова.';

  @override
  String get kCityToCityErrDriverBusy =>
      'Этого водителя только что заказали на другую поездку в это время.';

  @override
  String get kCityToCityErrOnTrip =>
      'Поездка началась. Поговорите с водителем или обратитесь в поддержку.';

  @override
  String get kCityToCityErrRated => 'Вы уже оценили эту поездку.';

  @override
  String get kCityToCityErrOwnTrip =>
      'Нельзя делать предложение на свою же поездку.';

  @override
  String get kCityToCityErrNotForYou =>
      'Эта поездка начинается вне вашей зоны обслуживания.';

  @override
  String get kCityToCityErrDriverNotEligible =>
      'Вы пока не можете брать этот маршрут.';

  @override
  String get kCityToCityErrLeaveOutOfWindow =>
      'Это время вне интервала пассажира.';

  @override
  String get kCityToCityErrBadStep =>
      'Сейчас поездку нельзя перевести на этот этап.';

  @override
  String get kCityToCityErrTooLate =>
      'Время выезда прошло. Чтобы отменить поездку, обратитесь в поддержку.';

  @override
  String get kCityToCityErrDrivingSinceSet =>
      'Дата начала вашего водительского стажа уже указана. Чтобы изменить её, обратитесь в поддержку.';

  @override
  String get kCityToCityErrBadDate =>
      'Введите дату первой выдачи водительского удостоверения.';

  @override
  String get kCityToCityErrWalletShort =>
      'На вашем GET.wallet недостаточно средств. Пополните его или переведите поездку на наличные.';

  @override
  String get kCityToCityErrAmountChanged =>
      'Сумма изменилась. Проверьте её и попробуйте снова.';

  @override
  String get kCityToCityErrPayWay =>
      'Этот способ оплаты здесь недоступен. Выберите другой.';

  @override
  String get kCityToCityErrFeesOwed =>
      'Сначала оплатите долг за отмену. Откройте Кошелёк, чтобы оплатить.';

  @override
  String get kCityToCityErrNothingToPay =>
      'За эту поездку ничего не нужно оплачивать в приложении.';

  @override
  String get kCityToCityErrNotDone => 'Оплатите после завершения поездки.';

  @override
  String get kCityToCityErrDefaultRule =>
      'Правило по умолчанию нельзя удалить.';

  @override
  String get kCityToCityErrSeatsOff =>
      'Поездки с оплатой за место здесь пока недоступны.';

  @override
  String get kCityToCityErrNotADriver =>
      'Публиковать поездки могут только одобренные водители.';

  @override
  String get kCityToCityErrBookingClosed =>
      'Бронирование на эту поездку закрыто.';

  @override
  String get kCityToCityErrNoSeats =>
      'В этой поездке не осталось столько мест.';

  @override
  String get kCityToCityErrTooManySeats =>
      'Это больше мест, чем можно взять в одном бронировании.';

  @override
  String get kCityToCityErrWomenOnly => 'Эта поездка только для женщин.';

  @override
  String get kCityToCityErrDoorOff =>
      'В этой поездке нет посадки у двери. Выберите место встречи.';

  @override
  String get kCityToCityErrDoorTooFar =>
      'Ваш адрес слишком далеко от маршрута. Выберите место встречи.';

  @override
  String get kCityToCityErrNoParcels =>
      'В эту поездку нельзя взять такую посылку.';

  @override
  String get kCityToCityErrNoRepeat => 'Такой повтор здесь недоступен.';

  @override
  String get kCityToCityErrNames =>
      'Укажите имя каждого пассажира, по одному на место.';

  @override
  String get kCityToCityErrAlreadyBooked =>
      'У вас уже есть места в этой поездке.';

  @override
  String get kCityToCityErrSeatTrip =>
      'Отмените опубликованную поездку или отклоните запрос.';

  @override
  String get kCityToCityErrDriverBlocked =>
      'Вы заблокировали этого водителя. Чтобы заказать его, разблокируйте его в Настройки › Заблокированные водители.';

  @override
  String get kCityToCityYearDrivingOne => '1 год стажа вождения';

  @override
  String kCityToCityYearsDriving(String years) {
    return 'Стаж вождения: $years г.';
  }

  @override
  String get kCityToCityCantTakeYet => 'Вы пока не можете брать этот маршрут';

  @override
  String kCityToCityNeeds(String needs) {
    return 'Нужно: $needs';
  }

  @override
  String get kCityToCityAddLicenceDate =>
      'Укажите дату первой выдачи удостоверения.';

  @override
  String get kCityToCityYouHaveOneYear => 'Ваш стаж вождения — 1 год.';

  @override
  String kCityToCityYouHaveYears(String years) {
    return 'Ваш стаж вождения: $years г.';
  }

  @override
  String get kCityToCityRider => 'Пассажир';

  @override
  String get kCityToCityOpensWhenApproved =>
      'City to City откроется, когда ваш аккаунт партнёра одобрят.';

  @override
  String get kCityToCityNoServiceArea =>
      'Ваша зона обслуживания не задана. Попросите поддержку добавить штаты, в которых вы работаете.';

  @override
  String get kCityToCityPersonOne => '1 человек';

  @override
  String kCityToCityPeopleMany(String count) {
    return 'Человек: $count';
  }

  @override
  String kCityToCityNewRider(String name) {
    return '$name, новый пассажир';
  }

  @override
  String kCityToCityRequestWhenFlexible(String time, String people) {
    return '$time (± 30 мин), $people';
  }

  @override
  String kCityToCityBookedWhen(String time, String people) {
    return '$time, вся машина, $people';
  }

  @override
  String kCityToCityCommission(String percent) {
    return 'Комиссия $percent%';
  }

  @override
  String kCityToCityCommissionRange(String low, String high) {
    return 'Комиссия от $low% до $high%';
  }

  @override
  String kCityToCityKeepLine(String price, String keep, String percent) {
    return '$price, вам остаётся $keep после $percent%';
  }

  @override
  String kCityToCityOfferBetween(String low, String high) {
    return 'Предложите от $low до $high.';
  }

  @override
  String kCityToCityOfferSent(String price) {
    return 'Предложение $price отправлено. Ждём пассажира.';
  }

  @override
  String get kCityToCityOnMyWay => 'Еду';

  @override
  String get kCityToCityRiderPickedUp => 'Пассажир в машине';

  @override
  String get kCityToCityCompleteTrip => 'Завершить поездку';

  @override
  String get kCityToCityTagOffered => 'Предложено';

  @override
  String get kCityToCityTagRequest => 'Запрос';

  @override
  String get kCityToCityTagOnTheWay => 'В пути';

  @override
  String get kCityToCityTagDone => 'Готово';

  @override
  String get kCityToCityMyTrips => 'Мои поездки';

  @override
  String kCityToCityMyTripsCount(String count) {
    return 'Мои поездки ($count)';
  }

  @override
  String get kCityToCityDriverDropped =>
      'Ваш запрос снова открыт для водителей, плата не взимается.';

  @override
  String get kCityToCityGiveUpFree => 'Отказ от этой поездки бесплатный.';

  @override
  String kCityToCityGiveUpCosts(String fee) {
    return 'Отказ от этой поездки стоит $fee.';
  }

  @override
  String kCityToCityGiveUpFreeOneHour(String fee) {
    return 'Бесплатно не позднее чем за 1 час до выезда, затем $fee.';
  }

  @override
  String kCityToCityGiveUpFreeHours(String hours, String fee) {
    return 'Бесплатно не позднее чем за $hours ч до выезда, затем $fee.';
  }

  @override
  String kCityToCityWayMix(String coins, String value, String wallet) {
    return '$coins монет ($value) + $wallet из кошелька';
  }

  @override
  String kCityToCityWayNoCoins(String wallet) {
    return 'Без монет: $wallet из кошелька';
  }

  @override
  String kCityToCityWayBalance(String balance) {
    return 'Баланс $balance';
  }

  @override
  String kCityToCityWayCoinsShort(String coins, String value) {
    return '$coins монет = $value: недостаточно';
  }

  @override
  String kCityToCityWayCoins(String coins) {
    return '$coins монет';
  }

  @override
  String get kCityToCityPayTripFare => 'Стоимость поездки';

  @override
  String get kCityToCityPayCancelFeeOwed => 'Долг за отмену';

  @override
  String get kCityToCityPayFromCoins => 'Монетами';

  @override
  String get kCityToCityPayShortBy => 'Не хватает';

  @override
  String get kCityToCityPayPaidInCoins => 'Оплачено монетами';

  @override
  String get kCityToCityPayHeldInCoins => 'Удержано монетами';

  @override
  String get kCityToCityPayYouPayNow => 'Вы платите сейчас';

  @override
  String get kCityToCityPayHeldFromWallet => 'Удержано с GET.wallet';

  @override
  String kCityToCityTopUp(String amount) {
    return 'Пополнить на $amount';
  }

  @override
  String kCityToCityPayAmount(String amount) {
    return 'Оплатить $amount';
  }

  @override
  String kCityToCityAcceptAndHold(String amount) {
    return 'Принять и удержать $amount';
  }

  @override
  String kCityToCityDuesOne(String amount, String trips) {
    return 'Включает плату за отмену $amount, которую вы должны за $trips.';
  }

  @override
  String kCityToCityDuesMany(String amount, String trips) {
    return 'Включает платы за отмену $amount, которые вы должны за $trips.';
  }

  @override
  String kCityToCityCollectInCash(String amount) {
    return 'получить $amount наличными';
  }

  @override
  String get kCityToCityDriverPaidHeld => 'Оплачено в приложении, удержано';

  @override
  String get kCityToCityDriverPaid => 'Оплачено в приложении';

  @override
  String get kCityToCityDriverPaidRefunded =>
      'Оплачено в приложении, возвращено';

  @override
  String get kCityToCityDriverPaidAfter => 'В приложении, оплата после поездки';

  @override
  String get kCityToCityDriverRiderPaysInApp => 'пассажир платит в приложении';

  @override
  String get kCityToCityRiderInAppHeld => 'В приложении, удержано';

  @override
  String get kCityToCityRiderInAppPaid => 'В приложении, оплачено';

  @override
  String get kCityToCityRiderInAppAfter => 'В приложении, после поездки';

  @override
  String kCityToCityAlsoCollect(String amount) {
    return 'Также получите $amount, которые пассажир должен за отменённую поездку.';
  }

  @override
  String get kCityToCityOwedFromTopup => 'списывается при следующем пополнении';

  @override
  String get kCityToCityOwedNextInApp =>
      'добавляется к следующей оплате в приложении';

  @override
  String get kCityToCityOwedNextCash =>
      'собирается водителем вашей следующей поездки за наличные';

  @override
  String kCityToCityOwedOtherwise(String ways) {
    return 'Иначе плата $ways.';
  }

  @override
  String kCityToCityOwedOr(String first, String second) {
    return '$first или $second';
  }

  @override
  String get kCityToCityOwedBlock =>
      'Новые поездки City to City можно будет заказывать после оплаты.';

  @override
  String get kDelPageRetention1 =>
      'Когда аккаунт удаляется, он сразу закрывается и скрывается: вы выходите из него на всех устройствах, никто не может в него войти или найти его по вашему номеру телефона, открытые запросы поездок и предстоящие заказы отменяются, а ваш номер можно использовать для нового аккаунта.';

  @override
  String kDelPageRetention2(String days) {
    return 'Затем мы храним закрытый аккаунт $days. В это время мы храним ваши поездки, чеки и платежи, записи GET.wallet, GET.credit и GET.coin, сообщения о безопасности и переписку с поддержкой вместе со связанными с ними личными данными.';
  }

  @override
  String get kDelPageRetention3 =>
      'Мы храним их, потому что закон обязывает нас хранить налоговые и финансовые записи, потому что мы должны иметь возможность проверять сообщения о безопасности и мошенничестве, и чтобы мы могли разрешать споры о поездках и платежах.';

  @override
  String kDelPageRetention4(String days) {
    return 'Через $days ваши личные данные удаляются из аккаунта. После этого записи о поездках и платежах хранятся только без вашего имени и номера телефона. Копии в записях поддержки и резервных копиях хранятся надёжно и ни для чего другого не используются.';
  }

  @override
  String get kDelPageOneDay => '1 день';

  @override
  String kDelPageDays(int count) {
    return '$count дн.';
  }

  @override
  String get kDelPageSignInStep1 =>
      'Введите номер мобильного телефона и нажмите «Прислать код по SMS».';

  @override
  String get kDelPageSignInStep2 =>
      'Введите 6-значный код, который мы пришлём по SMS. Так вы войдёте в аккаунт.';

  @override
  String get kDelPageSignInStep3 =>
      'Прочитайте, что произойдёт, и нажмите «Удалить мой аккаунт». Он удаляется сразу.';

  @override
  String get kDelPagePhoneStep1 =>
      'Введите номер мобильного телефона вашего аккаунта и нажмите «Прислать код по SMS».';

  @override
  String kDelPagePhoneStep2(int minutes) {
    return 'Введите 6-значный код, который мы пришлём по SMS (он действует $minutes мин.).';
  }

  @override
  String get kDelPagePhoneStepNow => 'Ваш аккаунт удаляется сразу.';

  @override
  String kDelPagePhoneStepLater(String days) {
    return 'Мы выходим из аккаунта на всех ваших устройствах и удаляем его через $days. Если передумаете, просто войдите в GET.ride снова до этого срока.';
  }

  @override
  String get kDelPageDeleted1 =>
      'Вы выходите из аккаунта на всех устройствах и больше не сможете в него войти.';

  @override
  String get kDelPageDeleted2 =>
      'Ваш номер телефона освобождается. Повторная регистрация с ним создаёт новый аккаунт.';

  @override
  String get kDelPageDeleted3 =>
      'Запрос поездки, для которого ещё ищут водителя, и ваши предстоящие запланированные поездки отменяются без платы.';

  @override
  String get kDelPageDeleted4 =>
      'Водителям: вас убирают с карты, ваш профиль партнёра закрывается, а принятые вами заказы передаются другому водителю.';

  @override
  String get kDelPageDeleted5 =>
      'Токены уведомлений ваших устройств удаляются.';

  @override
  String get kDelPageWiped1 =>
      'Ваши имя, email, номер удостоверения личности, адрес, дата рождения, пол и гражданство.';

  @override
  String get kDelPageWiped2 => 'Фото профиля, фото документов и PIN.';

  @override
  String get kDelPageWiped3 =>
      'Документы партнёра (права, разрешения, страховка, документы на транспортное средство) и их файлы.';

  @override
  String get kDelPageWiped4 =>
      'Экстренные контакты, сохранённые места, избранные водители, личные QR-коды и уведомления.';

  @override
  String get kDelPageWiped5 =>
      'История местоположений и записи VoiceProtection.';

  @override
  String get kDelPageWiped6 =>
      'Ваши имя и номер в прошлых поездках и сообщениях о безопасности. Там будет указано «Удалённый пользователь».';

  @override
  String get kDelPageKept1 =>
      'Поездки и чеки (время, места, стоимость) и платежи: этого требует закон о налоговом и финансовом учёте. Ваши имя и номер удаляются.';

  @override
  String get kDelPageKept2 =>
      'Журнал операций GET.wallet, GET.credit и GET.coin и любая сумма, которую партнёр ещё должен: по той же причине. При удалении балансы замораживаются, поэтому сначала используйте или погасите их.';

  @override
  String get kDelPageKept3 =>
      'Оценки и переписка с поддержкой, без вашего имени: чтобы разрешать споры и обеспечивать безопасность пассажиров и водителей.';

  @override
  String get kDelPageKept4 =>
      'Запись о том, что аккаунт удалён, и когда: чтобы подтвердить, что мы выполнили вашу просьбу.';

  @override
  String get kDelPageDeletedTitle => 'Что удаляется сразу';

  @override
  String get kDelPageDeletedIntro => 'Когда аккаунт удаляется:';

  @override
  String kDelPageWipedTitle(String days) {
    return 'Что стирается через $days';
  }

  @override
  String kDelPageWipedIntro(String days) {
    return 'До этого удалённый аккаунт хранится в замороженном виде, чтобы мы могли отвечать на споры и, по вашей просьбе, перенести вашу историю в новый аккаунт. Через $days наша команда стирает:';
  }

  @override
  String get kDelPageKeptTitle => 'Что мы храним и почему';

  @override
  String get kDelPageHowLongTitle => 'Сроки';

  @override
  String kDelPageHowLongPhone(String wait) {
    return 'Запрос по телефону: $wait.';
  }

  @override
  String get kDelPageNoWaiting => 'без ожидания';

  @override
  String kDelPageToChangeMind(String days) {
    return '$days, чтобы передумать';
  }

  @override
  String kDelPageHowLongFrozen(String days) {
    return 'Удалённый аккаунт в замороженном виде: $days, затем личные данные стираются.';
  }

  @override
  String get kDelPageHowLongLocation =>
      'История местоположений: не более 90 дней, независимо от удаления.';

  @override
  String get kDelPageHowLongNotifications => 'Уведомления: не более 90 дней.';

  @override
  String kDelPageHowLongFinancial(String period) {
    return 'Обезличенные поездки, платежи и журнал операций кошелька: $period.';
  }

  @override
  String kDelPageHowLongSupport(String period) {
    return 'Переписка с поддержкой и записи звонков: $period.';
  }

  @override
  String kDelPageHowLongBackups(String period) {
    return 'Резервные копии: $period. Они не используются для восстановления аккаунта.';
  }

  @override
  String get kDelPageFinancialPeriod =>
      'хранятся бессрочно, без вашего имени и номера телефона';

  @override
  String get kDelPageNoEndDate => 'хранятся бессрочно';

  @override
  String get kDelPageWrongCode =>
      'Код неверный или устарел. Проверьте его или запросите новый.';

  @override
  String get kDelPageSendFailed =>
      'Не удалось отправить запрос. Попробуйте ещё раз.';

  @override
  String kDelPageCodeSent(String phone) {
    return 'Если у номера $phone есть аккаунт GET.ride, мы отправили на него 6-значный код по SMS. Нет SMS через минуту? Проверьте номер или запросите новый код.';
  }

  @override
  String kRemoteActionTapToConfirm(String prompt) {
    return '$prompt. Нажмите, чтобы подтвердить';
  }

  @override
  String get kRemoteActionConfirm => 'Подтвердить';

  @override
  String get kSavedPlaceHome => 'Дом';

  @override
  String get kSavedPlaceWork => 'Работа';

  @override
  String get supportMicTitleIos => 'Микрофон';

  @override
  String get supportMicAskCallIos =>
      'Для звонков нужен ваш микрофон. Нажмите «Продолжить», и телефон спросит вас.';

  @override
  String get supportMicAskVoiceIos =>
      'Для голосовых сообщений нужен ваш микрофон. Нажмите «Продолжить», и телефон спросит вас.';

  @override
  String get kAppPermissionsBlockLocationNotAskedTitleIos =>
      'Ваше местоположение';

  @override
  String get kAppPermissionsBlockNotificationsNotAskedTitleIos => 'Уведомления';

  @override
  String get setDeleteAccountScreenDemoCodeBody =>
      'Это демо-аккаунт. Введите его код, чтобы удалить его.';
}
