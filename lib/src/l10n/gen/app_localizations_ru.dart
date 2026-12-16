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
  String get drvRegAddVehicleGrant => 'Добавьте техпаспорт автомобиля';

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
  String get drvRegVehicleService => 'Услуга с ТС';

  @override
  String get drvRegNoVehicle => 'Без ТС';

  @override
  String drvRegCardCitizensOnly(String details) {
    return '$details · Только для граждан';
  }

  @override
  String get drvRegNoServiceTypes =>
      'В этом регионе пока нет типов «Услуг партнёра». Измените регион работы или обратитесь в поддержку.';

  @override
  String get drvRegSearchServiceTypes => 'Поиск типов «Услуг партнёра»';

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
  String get drvRegVehicleRegNumber => 'Госномер ТС';

  @override
  String get drvRegDriverForVehicle => 'Водитель этого ТС';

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
  String get drvRegEnterRegisteredDate => 'Введите дату регистрации ТС.';

  @override
  String get drvRegEnterOwnerName =>
      'Введите имя зарегистрированного владельца.';

  @override
  String get drvRegShowPlate => 'Покажите госномер';

  @override
  String drvRegShowPlateBody(String plate) {
    return 'Ни на одном из четырёх фото не виден госномер $plate. Переснимите фото спереди или сзади, чтобы номер был чётким и прямо в кадре — тогда ТС одобрят автоматически.';
  }

  @override
  String get drvRegRetakeAPhoto => 'Переснять фото';

  @override
  String get drvRegContinueAnyway => 'Всё равно продолжить';

  @override
  String get drvRegAddAllFourPhotos => 'Добавьте все четыре фото ТС.';

  @override
  String get drvRegAddAuthorisationLetter =>
      'Добавьте доверенность от владельца.';

  @override
  String get drvRegRegisterVehicle => 'Зарегистрируйте ТС';

  @override
  String get drvRegRegisterVehicleSub =>
      'Начните с техпаспорта. Мы сохраним его в записи ТС и заполним по нему данные ТС.';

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
  String get drvRegCheckVehicleDetails => 'Проверьте данные ТС';

  @override
  String get drvRegGrantUnread =>
      'Не удалось прочитать техпаспорт. Введите данные точно как в нём.';

  @override
  String get drvRegGrantRead =>
      'Прочитано из техпаспорта. Проверьте каждую строку и продолжите.';

  @override
  String get drvRegVehicleGrant => 'Техпаспорт (geran kenderaan)';

  @override
  String get drvRegSavedToVehicleRecord => 'Сохранено в записи этого ТС';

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
  String get drvRegSaveVehicle => 'Сохранить ТС';

  @override
  String get drvRegOneDetailMissing => 'Одной детали нет в техпаспорте';

  @override
  String get drvRegSomeDetailsMissing => 'Некоторых данных нет в техпаспорте';

  @override
  String get drvRegKeyInMissing =>
      'Введите недостающее, как указано на вашем ТС, затем сохраните.';

  @override
  String get drvRegBackToDetails => 'Назад к данным';

  @override
  String get drvRegYourVehicle => 'Ваше ТС';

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
  String get drvRegPhotosOfVehicle => 'Фото ТС';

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
      'Выберите хотя бы один тип «Услуги партнёра».';

  @override
  String drvRegNotOfferedInArea(String services) {
    return '$services недоступно в вашем регионе работы.';
  }

  @override
  String get drvRegUploadVehicleDocsFirst =>
      'Сначала загрузите все обязательные документы на ТС.';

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
  String get drvRegChooseServiceType => 'Выберите тип «Услуги партнёра»';

  @override
  String drvRegChooseServiceTypeSub(String area) {
    return 'Доступно в $area. Выберите все услуги, которые будете оказывать. Услуги с меткой «Услуга с ТС» добавляют шаги для ТС.';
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
      'Вы их не загружаете — GET.ride загружает их для вашего ТС. Они показаны здесь, чтобы вы видели, чего ждёт каждая услуга.';

  @override
  String drvRegPermitForService(String permit, String service) {
    return '$permit для $service';
  }

  @override
  String drvRegProvidedPermitWaiting(String service) {
    return 'GET.ride загрузит его для вашего ТС после одобрения. $service включится, как только оно появится.';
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
  String get drvRegUploadVehicleDocs => 'Загрузите документы на ТС';

  @override
  String get drvRegRegisterVehicleFirst => 'Сначала зарегистрируйте ТС.';

  @override
  String get drvRegRegisterVehicleButton => 'Зарегистрировать ТС';

  @override
  String drvRegForVehicleTapEach(String vehicle) {
    return 'Для $vehicle. Нажмите на документ, чтобы загрузить его.';
  }

  @override
  String get drvRegYourVehicleLower => 'вашего ТС';

  @override
  String get drvRegVehicleDocuments => 'Документы на ТС';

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
      'Администратор проверяет ваш документ, документы и ТС. Мы сообщим, когда всё будет готово.';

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
    return 'Ваше ТС старше допустимых $years лет. Добавьте более новое ТС в любой момент в «Мои ТС», чтобы включить услугу.';
  }

  @override
  String get drvRegDriveLockedWithVehicle =>
      '«Вождение» заблокировано до одобрения. Партнёр и ТС проверяются вместе.';

  @override
  String get drvRegDriveLockedNoVehicle =>
      '«Вождение» заблокировано до одобрения. Для этих услуг ТС не нужно.';

  @override
  String get drvRegYourDocuments => 'Ваши документы';

  @override
  String drvRegRenewNote(String days) {
    return 'Любой неодобренный документ можно обновить. Одобренные документы со сроком действия можно продлить за $days дн. до окончания срока; новый файл возвращает документ в статус «На проверке».';
  }

  @override
  String get drvRegAddManageVehicles => 'Добавить или управлять ТС';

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
    return 'Пока документ просрочен, это ТС не одобрено и не может выйти на линию. Загрузите продлённый документ — после проверки ТС снова одобрят.\n\n$documents';
  }

  @override
  String get drvHomeUseAnotherVehicle => 'Выбрать другое ТС';

  @override
  String get drvHomeUpdateDocument => 'Обновить документ';

  @override
  String get drvHomeStreetHailNotHere => 'Посадка с улицы здесь недоступна';

  @override
  String get drvHomeNotAvailableHere => 'Здесь недоступно';

  @override
  String get drvHomeTypeNotOfferedHere =>
      'Ваш тип «Услуги партнёра» здесь недоступен.';

  @override
  String get drvHomeCantGoOnlineYet => 'Пока нельзя выйти на линию';

  @override
  String get drvHomeMyPermit => 'Моё разрешение';

  @override
  String drvHomeServiceNeedsDoc(String services, String document) {
    return 'Для $services нужен документ «$document» для этого ТС.';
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
  String get drvHomeNoVehicleChosen => 'ТС не выбрано';

  @override
  String get drvHomeNoVehicleNeeded => 'ТС не требуется';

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
  String get drvHomeYourVehicle => 'Ваше ТС';

  @override
  String get drvHomeFinishYourVehicle => 'Завершите настройку ТС';

  @override
  String drvHomeFinishVehicleBody(String vehicle, String step, String action) {
    return '$vehicle ещё не настроено: не хватает шага «$step». Завершите его, прежде чем $action.';
  }

  @override
  String get drvHomeFinishVehicle => 'Завершить настройку ТС';

  @override
  String get drvHomeNoVehicleReady => 'Нет ТС, готового к работе';

  @override
  String drvHomeNoVehicleReadyBody(String action, String reasons) {
    return 'Нужно ТС, прежде чем $action, а ни одно из ваших пока нельзя использовать.\n\n$reasons';
  }

  @override
  String get drvHomeMyVehicles => 'Мои ТС';

  @override
  String get drvHomeChooseAVehicle => 'Выберите ТС';

  @override
  String drvHomeNeedVehicleAdd(String action) {
    return 'Нужно ТС, прежде чем $action. Добавьте ТС, на котором ездите.';
  }

  @override
  String get drvHomeAddAVehicle => 'Добавить ТС';

  @override
  String drvHomeNeedVehiclePick(String action) {
    return 'Нужно ТС, прежде чем $action. Выберите то, на котором ездите.';
  }

  @override
  String get drvHomeChooseVehicle => 'Выбрать ТС';

  @override
  String get drvHomeChooseVehicleFirst => 'Сначала выберите ТС';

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
      'Здесь нет заказов для вашего типа «Услуги партнёра»';

  @override
  String get drvHomeTypeNotOfferedArea =>
      'Ваш тип «Услуги партнёра» недоступен в этом регионе.';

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
  String get drvHomeNeedsActiveVehicle => 'Нужно активное ТС';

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
      'Сфотографируйте при получении и при передаче; фото хранятся с поездкой на случай претензии.';

  @override
  String get drvTripPickupPhoto => 'Фото при получении';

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
  String get drvTripVehicleMismatch => 'ТС не совпадает';

  @override
  String drvTripPickedNotPermit(String picked, String permit) {
    return 'Выбранное ТС ($picked) не то, что указано в разрешении ($permit).';
  }

  @override
  String drvTripMismatchBody(String permit, String selected) {
    return 'Выбранное ТС не совпадает с разрешением.\n\nТС в разрешении: $permit\nВыбранное ТС: $selected\n\nВыберите ТС, указанное в разрешении.';
  }

  @override
  String get drvTripChooseAnother => 'Выбрать другое';

  @override
  String get drvTripSelectVehicle => 'Выбрать ТС';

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
    return 'Забронируйте заказ, чтобы он стал вашим. Он придёт вам за $minutes мин до посадки.';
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
    return 'Поездка забронирована на $time. Пассажир уведомлён.';
  }

  @override
  String get drvTripBookThisRide => 'Забронировать поездку';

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
    return 'Забронируйте поездку во вкладке «Предстоящие». Она придёт вам за $minutes мин до посадки.';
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
      'Сначала сфотографируйте посылку при получении.';

  @override
  String get drvTripPhotoCargoPickup =>
      'Сначала сфотографируйте груз при получении.';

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
  String get drvVehNewVehicle => 'Новое ТС';

  @override
  String get drvVehRemoveDraftQ => 'Удалить этот черновик?';

  @override
  String drvVehRemovePlateQ(String plate) {
    return 'Удалить $plate?';
  }

  @override
  String get drvVehRemoveDraftBody =>
      'Этот черновик ТС и введённые данные будут удалены. Можно добавить его снова позже.';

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
      'Это ТС больше нельзя удалить: оно отправлено на проверку или используется. Обратитесь в поддержку, если его нужно убрать.';

  @override
  String get drvVehAddVehicle => 'Добавить ТС';

  @override
  String get drvVehMyVehicles => 'Мои ТС';

  @override
  String get drvVehLoadVehiclesError => 'Не удалось загрузить ваши ТС';

  @override
  String get drvVehTryAgain => 'Попробовать снова';

  @override
  String get drvVehNoVehicles => 'ТС пока нет';

  @override
  String get drvVehNoVehiclesBody =>
      'Добавьте ТС, на котором будете ездить. Администратор проверит его, прежде чем вы сможете его использовать.';

  @override
  String get drvVehDriverRequestOne => '1 запрос водителя';

  @override
  String drvVehDriverRequests(String count) {
    return 'Запросов водителей: $count';
  }

  @override
  String get drvVehDriverRequestsBody =>
      'Одобряйте или отклоняйте водителей, добавленных к вашим ТС.';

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
      'Оставьте для этого ТС хотя бы одну услугу.';

  @override
  String drvVehRemoveServiceQ(String service) {
    return 'Не использовать это ТС для $service?';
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
  String get drvVehServicesTitle => 'Услуги для этого ТС';

  @override
  String get drvVehServicesBody =>
      'Уберите услугу, для которой не будете его использовать: её документы тогда не запрашиваются.';

  @override
  String drvVehDocOnlyFor(String document, String services) {
    return '«$document» нужен только для $services. Можно отправить без него: $services останется выключенным для этого ТС, пока документ не загружен и не одобрен, и его попросят, когда вы выйдете на линию.';
  }

  @override
  String get drvVehAndJoin => ' и ';

  @override
  String get drvVehRemovedTitle => 'Это ТС удалено';

  @override
  String get drvVehRemovedBody =>
      'Его больше нет в вашем аккаунте. Добавьте ТС снова или выберите другое.';

  @override
  String get drvVehLoadVehicleError => 'Не удалось загрузить ТС';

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
      'Техпаспорт (geran kenderaan) или MyJPJ e-VOC. Мы прочитаем из него госномер, марку и модель, год и владельца. Если вы уже начинали регистрировать это ТС, продолжите с того места, где остановились.';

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
  String get drvVehAsRegistered => 'Как зарегистрировано для этого ТС.';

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
  String get drvVehPhotosTitle => 'Фото ТС';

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
  String get drvVehOwnerTitle => 'Кто владелец ТС?';

  @override
  String get drvVehOwnerBody =>
      'Зарегистрированный владелец, как в регистрационной карте.';

  @override
  String get drvVehOwnQ => 'Это ваше собственное ТС?';

  @override
  String get drvVehOwnYes => 'Это моё ТС';

  @override
  String get drvVehOwnNo => 'Это чужое ТС';

  @override
  String get drvVehOwnerName => 'Имя владельца';

  @override
  String get drvVehOwnerPhone => 'Телефон владельца';

  @override
  String get drvVehOwnerId => 'Номер документа владельца';

  @override
  String get drvVehSelectOption => 'Выберите вариант, чтобы продолжить';

  @override
  String get drvVehDocsTitle => 'Документы на ТС';

  @override
  String get drvVehDocsBody =>
      'Нажмите на документ, чтобы загрузить его. Перед отправкой нужны все обязательные.';

  @override
  String get drvVehVehicleAge => 'Возраст ТС';

  @override
  String drvVehMadeYear(String year) {
    return 'Выпуск $year';
  }

  @override
  String get drvVehRequiredDocs => 'Обязательные документы на ТС';

  @override
  String get drvVehSubmitForReview => 'Отправить на проверку';

  @override
  String get drvVehUploadEveryDoc => 'Загрузите все обязательные документы';

  @override
  String get drvVehPermit => 'Разрешение';

  @override
  String get drvVehPermitBody =>
      'Разрешения на это ТС — показывайте по требованию';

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
      'Вы перестанете ездить на этом ТС, и его сможет взять другой назначенный водитель.';

  @override
  String get drvVehHandBack => 'Вернуть';

  @override
  String get drvVehCouldntLoadVehicles => 'Не удалось загрузить ваши ТС';

  @override
  String get drvVehLoading => 'Загрузка…';

  @override
  String get drvVehRetry => 'Повторить';

  @override
  String get drvVehPickerNoVehicles =>
      'ТС пока нет. Добавьте своё или попросите администратора назначить вас на ТС.';

  @override
  String get drvVehServices => 'Услуги';

  @override
  String get drvVehChange => 'Сменить';

  @override
  String get drvVehNoVehicleSelected => 'ТС не выбрано';

  @override
  String get drvVehSelect => 'Выбрать';

  @override
  String get drvVehDriving => 'За рулём';

  @override
  String get drvVehVehicle => 'ТС';

  @override
  String get drvVehChooseVehicle => 'Выберите ТС';

  @override
  String get drvVehOneDriverAtATime =>
      'Одно ТС одновременно может использовать только один водитель.';

  @override
  String get drvVehSearchPlateModel => 'Поиск по госномеру или модели';

  @override
  String get drvVehAddOrFinish => 'Добавьте ТС или завершите его настройку';

  @override
  String get drvVehSetByGetRide => 'Задано GET.ride';

  @override
  String get drvVehServiceLabel => 'Услуга ТС *';

  @override
  String get drvVehServiceHelper =>
      'Заказы, которые берёт это ТС. GET.ride проверяет это при рассмотрении. Если для марки и модели GET.ride задал услугу, она заполняется за вас.';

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
      'Можно продолжить. Другие услуги работают с этим ТС; приостановленная включится, когда позже добавите более новое ТС.';

  @override
  String get drvVehAgeRemindBody =>
      'Мы напомним за год до достижения ограничения.';

  @override
  String get drvVehPermitsTitle => 'Разрешения на ТС';

  @override
  String get drvVehPermitsBody =>
      'Вы их не загружаете; мы сообщим, когда каждое будет готово.';

  @override
  String get drvVehDriverRequestsTitle => 'Запросы водителей';

  @override
  String get drvVehNoDriverRequests => 'Нет запросов водителей';

  @override
  String get drvVehNoDriverRequestsBody =>
      'Когда кого-то добавят водителем вашего ТС, запрос появится здесь, чтобы вы одобрили или отклонили его.';

  @override
  String drvVehCanNowDriveYours(String name) {
    return '$name теперь может ездить на вашем ТС.';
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
  String get drvVehNotYourVehicle => 'Это ТС зарегистрировано не на вас.';

  @override
  String get drvVehCouldntSave => 'Не удалось сохранить. Попробуйте снова.';

  @override
  String get drvVehWantsToDriveYours => 'Хочет ездить на вашем ТС';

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
      'Органы власти могут отсканировать это, чтобы проверить номер разрешения, IC, ТС и срок действия.';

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
  String get drvVehNoVehicleYet => 'ТС ещё не выбрано';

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
  String get drvVehVehicleMismatch => 'ТС не совпадает';

  @override
  String get drvVehClose => 'Закрыть';

  @override
  String get drvVehChooseVehicleBtn => 'Выбрать ТС';

  @override
  String get drvVehMyPermit => 'Моё разрешение';

  @override
  String get drvVehLoadPermitsError => 'Не удалось загрузить ваши разрешения';

  @override
  String get drvVehNoPermits => 'Нет разрешений';

  @override
  String get drvVehNoPermitsBody =>
      'Для вашего ТС в месте его регистрации разрешение не требуется.';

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
  String get drvCityPostInstant => 'Мгновенное бронирование';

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
    return '$count бронирование отменяется, пассажирам сообщат. С вас может взиматься штраф за отказ региона каждого пассажира, по разу за каждого.';
  }

  @override
  String drvCityCancelBookingsMany(String count) {
    return 'Отменяется бронирований: $count, пассажирам сообщат. С вас может взиматься штраф за отказ региона каждого пассажира, по разу за каждого.';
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
    return 'Бронирование $ref · вся машина · $keep';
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
    return 'Бронирование $ref · $amount наличными';
  }

  @override
  String drvCityDoneApp(String ref, String amount) {
    return 'Бронирование $ref · $amount в приложении';
  }

  @override
  String drvCityDoneCommission(String commission, String keep) {
    return 'Комиссия $commission, вам остаётся $keep';
  }

  @override
  String drvCityBookingRef(String ref) {
    return 'Бронирование $ref';
  }

  @override
  String get drvCityRiderRated => 'Пассажир оценил вас';

  @override
  String get drvCityTitle => 'Межгород';

  @override
  String get drvCityBlockedTitle =>
      'Вы пока не можете брать междугородние поездки';

  @override
  String get drvCitySkipNoPenalty => 'Пропускайте любой запрос: без штрафа';

  @override
  String get drvCityNoRequestsTitle => 'Сейчас нет междугородних запросов';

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
  String get drvCityNoTripsTitle => 'Междугородних поездок пока нет';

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
  String get drvMoneyVehicle => 'ТС';

  @override
  String get drvMoneyAllMyVehicles => 'Все мои ТС';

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
