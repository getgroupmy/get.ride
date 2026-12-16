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
