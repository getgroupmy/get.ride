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
}
