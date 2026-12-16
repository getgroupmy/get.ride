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
  String get drvRegAddVehicleGrant => 'Додайте техпаспорт авто';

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
  String get drvRegVehicleService => 'Послуга з ТЗ';

  @override
  String get drvRegNoVehicle => 'Без ТЗ';

  @override
  String drvRegCardCitizensOnly(String details) {
    return '$details · Лише для громадян';
  }

  @override
  String get drvRegNoServiceTypes =>
      'У цьому регіоні поки немає типів «Послуг партнера». Змініть регіон роботи або зверніться до підтримки.';

  @override
  String get drvRegSearchServiceTypes => 'Пошук типів «Послуг партнера»';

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
  String get drvRegVehicleRegNumber => 'Номерний знак ТЗ';

  @override
  String get drvRegDriverForVehicle => 'Водій цього ТЗ';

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
  String get drvRegEnterRegisteredDate => 'Введіть дату реєстрації ТЗ.';

  @override
  String get drvRegEnterOwnerName => 'Введіть ім\'я зареєстрованого власника.';

  @override
  String get drvRegShowPlate => 'Покажіть номерний знак';

  @override
  String drvRegShowPlateBody(String plate) {
    return 'На жодному з чотирьох фото не видно номерного знака $plate. Перезніміть фото спереду чи ззаду, щоб номер був чітким і прямо в кадрі — тоді ТЗ схвалять автоматично.';
  }

  @override
  String get drvRegRetakeAPhoto => 'Перезняти фото';

  @override
  String get drvRegContinueAnyway => 'Усе одно продовжити';

  @override
  String get drvRegAddAllFourPhotos => 'Додайте всі чотири фото ТЗ.';

  @override
  String get drvRegAddAuthorisationLetter =>
      'Додайте довіреність від власника.';

  @override
  String get drvRegRegisterVehicle => 'Зареєструйте ТЗ';

  @override
  String get drvRegRegisterVehicleSub =>
      'Почніть з техпаспорта. Ми збережемо його в записі ТЗ і заповнимо за ним дані ТЗ.';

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
  String get drvRegCheckVehicleDetails => 'Перевірте дані ТЗ';

  @override
  String get drvRegGrantUnread =>
      'Не вдалося прочитати техпаспорт. Введіть дані точно як у ньому.';

  @override
  String get drvRegGrantRead =>
      'Прочитано з техпаспорта. Перевірте кожен рядок і продовжте.';

  @override
  String get drvRegVehicleGrant => 'Техпаспорт (geran kenderaan)';

  @override
  String get drvRegSavedToVehicleRecord => 'Збережено в записі цього ТЗ';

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
  String get drvRegSaveVehicle => 'Зберегти ТЗ';

  @override
  String get drvRegOneDetailMissing => 'Однієї деталі немає в техпаспорті';

  @override
  String get drvRegSomeDetailsMissing => 'Деяких даних немає в техпаспорті';

  @override
  String get drvRegKeyInMissing =>
      'Введіть те, чого бракує, як указано на вашому ТЗ, потім збережіть.';

  @override
  String get drvRegBackToDetails => 'Назад до даних';

  @override
  String get drvRegYourVehicle => 'Ваш ТЗ';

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
  String get drvRegPhotosOfVehicle => 'Фото ТЗ';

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
      'Виберіть принаймні один тип «Послуги партнера».';

  @override
  String drvRegNotOfferedInArea(String services) {
    return '$services недоступно у вашому регіоні роботи.';
  }

  @override
  String get drvRegUploadVehicleDocsFirst =>
      'Спершу завантажте всі обов\'язкові документи на ТЗ.';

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
  String get drvRegChooseServiceType => 'Виберіть тип «Послуги партнера»';

  @override
  String drvRegChooseServiceTypeSub(String area) {
    return 'Доступно в $area. Виберіть усі послуги, які надаватимете. Послуги з позначкою «Послуга з ТЗ» додають кроки для ТЗ.';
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
      'Ви їх не завантажуєте — GET.ride завантажує їх для вашого ТЗ. Вони показані тут, щоб ви бачили, чого чекає кожна послуга.';

  @override
  String drvRegPermitForService(String permit, String service) {
    return '$permit для $service';
  }

  @override
  String drvRegProvidedPermitWaiting(String service) {
    return 'GET.ride завантажить його для вашого ТЗ після схвалення. $service увімкнеться, щойно він з\'явиться.';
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
  String get drvRegUploadVehicleDocs => 'Завантажте документи на ТЗ';

  @override
  String get drvRegRegisterVehicleFirst => 'Спершу зареєструйте ТЗ.';

  @override
  String get drvRegRegisterVehicleButton => 'Зареєструвати ТЗ';

  @override
  String drvRegForVehicleTapEach(String vehicle) {
    return 'Для $vehicle. Торкніться документа, щоб завантажити його.';
  }

  @override
  String get drvRegYourVehicleLower => 'вашого ТЗ';

  @override
  String get drvRegVehicleDocuments => 'Документи на ТЗ';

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
      'Адміністратор перевіряє ваш документ, документи і ТЗ. Ми повідомимо, коли все буде готово.';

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
    return 'Ваш ТЗ старший за допустимі $years р. Додайте новіший ТЗ будь-коли в «Мої ТЗ», щоб увімкнути послугу.';
  }

  @override
  String get drvRegDriveLockedWithVehicle =>
      '«Водіння» заблоковано до схвалення. Партнера і ТЗ перевіряють разом.';

  @override
  String get drvRegDriveLockedNoVehicle =>
      '«Водіння» заблоковано до схвалення. Для цих послуг ТЗ не потрібен.';

  @override
  String get drvRegYourDocuments => 'Ваші документи';

  @override
  String drvRegRenewNote(String days) {
    return 'Будь-який несхвалений документ можна оновити. Схвалені документи з терміном дії можна продовжити за $days дн. до закінчення терміну; новий файл повертає документ у статус «На перевірці».';
  }

  @override
  String get drvRegAddManageVehicles => 'Додати ТЗ або керувати ними';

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
    return 'Поки документ прострочений, цей ТЗ не схвалено і він не може вийти на лінію. Завантажте поновлений документ — після перевірки ТЗ знову схвалять.\n\n$documents';
  }

  @override
  String get drvHomeUseAnotherVehicle => 'Вибрати інший ТЗ';

  @override
  String get drvHomeUpdateDocument => 'Оновити документ';

  @override
  String get drvHomeStreetHailNotHere => 'Посадка з вулиці тут недоступна';

  @override
  String get drvHomeNotAvailableHere => 'Тут недоступно';

  @override
  String get drvHomeTypeNotOfferedHere =>
      'Ваш тип «Послуги партнера» тут недоступний.';

  @override
  String get drvHomeCantGoOnlineYet => 'Поки не можна вийти на лінію';

  @override
  String get drvHomeMyPermit => 'Мій дозвіл';

  @override
  String drvHomeServiceNeedsDoc(String services, String document) {
    return 'Для $services потрібен документ «$document» для цього ТЗ.';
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
  String get drvHomeNoVehicleChosen => 'ТЗ не вибрано';

  @override
  String get drvHomeNoVehicleNeeded => 'ТЗ не потрібен';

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
  String get drvHomeYourVehicle => 'Ваш ТЗ';

  @override
  String get drvHomeFinishYourVehicle => 'Завершіть налаштування ТЗ';

  @override
  String drvHomeFinishVehicleBody(String vehicle, String step, String action) {
    return '$vehicle ще не налаштовано: бракує кроку «$step». Завершіть його, перш ніж $action.';
  }

  @override
  String get drvHomeFinishVehicle => 'Завершити налаштування ТЗ';

  @override
  String get drvHomeNoVehicleReady => 'Немає ТЗ, готового до роботи';

  @override
  String drvHomeNoVehicleReadyBody(String action, String reasons) {
    return 'Потрібен ТЗ, перш ніж $action, а жоден із ваших поки не можна використати.\n\n$reasons';
  }

  @override
  String get drvHomeMyVehicles => 'Мої ТЗ';

  @override
  String get drvHomeChooseAVehicle => 'Виберіть ТЗ';

  @override
  String drvHomeNeedVehicleAdd(String action) {
    return 'Потрібен ТЗ, перш ніж $action. Додайте ТЗ, яким їздите.';
  }

  @override
  String get drvHomeAddAVehicle => 'Додати ТЗ';

  @override
  String drvHomeNeedVehiclePick(String action) {
    return 'Потрібен ТЗ, перш ніж $action. Виберіть той, яким їздите.';
  }

  @override
  String get drvHomeChooseVehicle => 'Вибрати ТЗ';

  @override
  String get drvHomeChooseVehicleFirst => 'Спершу виберіть ТЗ';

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
      'Тут немає замовлень для вашого типу «Послуги партнера»';

  @override
  String get drvHomeTypeNotOfferedArea =>
      'Ваш тип «Послуги партнера» недоступний у цьому регіоні.';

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
  String get drvHomeNeedsActiveVehicle => 'Потрібен активний ТЗ';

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
      'Сфотографуйте під час отримання і під час передачі; фото зберігаються з поїздкою на випадок претензії.';

  @override
  String get drvTripPickupPhoto => 'Фото під час отримання';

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
  String get drvTripVehicleMismatch => 'ТЗ не збігається';

  @override
  String drvTripPickedNotPermit(String picked, String permit) {
    return 'Вибраний ТЗ ($picked) не той, що вказаний у дозволі ($permit).';
  }

  @override
  String drvTripMismatchBody(String permit, String selected) {
    return 'Вибраний ТЗ не збігається з дозволом.\n\nТЗ у дозволі: $permit\nВибраний ТЗ: $selected\n\nВиберіть ТЗ, вказаний у дозволі.';
  }

  @override
  String get drvTripChooseAnother => 'Вибрати інший';

  @override
  String get drvTripSelectVehicle => 'Вибрати ТЗ';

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
    return 'Забронюйте замовлення, щоб воно стало вашим. Воно надійде вам за $minutes хв до посадки.';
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
    return 'Поїздку заброньовано на $time. Пасажира повідомлено.';
  }

  @override
  String get drvTripBookThisRide => 'Забронювати поїздку';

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
    return 'Забронюйте поїздку на вкладці «Майбутні». Вона надійде вам за $minutes хв до посадки.';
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
      'Спершу сфотографуйте посилку під час отримання.';

  @override
  String get drvTripPhotoCargoPickup =>
      'Спершу сфотографуйте вантаж під час отримання.';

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
  String get drvVehNewVehicle => 'Новий ТЗ';

  @override
  String get drvVehRemoveDraftQ => 'Видалити цю чернетку?';

  @override
  String drvVehRemovePlateQ(String plate) {
    return 'Видалити $plate?';
  }

  @override
  String get drvVehRemoveDraftBody =>
      'Цю чернетку ТЗ і введені дані буде видалено. Можна додати її знову пізніше.';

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
      'Цей ТЗ більше не можна видалити: його надіслано на перевірку або він використовується. Зверніться до підтримки, якщо його треба прибрати.';

  @override
  String get drvVehAddVehicle => 'Додати ТЗ';

  @override
  String get drvVehMyVehicles => 'Мої ТЗ';

  @override
  String get drvVehLoadVehiclesError => 'Не вдалося завантажити ваші ТЗ';

  @override
  String get drvVehTryAgain => 'Спробувати ще раз';

  @override
  String get drvVehNoVehicles => 'ТЗ поки немає';

  @override
  String get drvVehNoVehiclesBody =>
      'Додайте ТЗ, яким їздитимете. Адміністратор перевірить його, перш ніж ви зможете ним користуватися.';

  @override
  String get drvVehDriverRequestOne => '1 запит водія';

  @override
  String drvVehDriverRequests(String count) {
    return 'Запитів водіїв: $count';
  }

  @override
  String get drvVehDriverRequestsBody =>
      'Схвалюйте або відхиляйте водіїв, доданих до ваших ТЗ.';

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
      'Залиште для цього ТЗ принаймні одну послугу.';

  @override
  String drvVehRemoveServiceQ(String service) {
    return 'Не використовувати цей ТЗ для $service?';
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
  String get drvVehServicesTitle => 'Послуги для цього ТЗ';

  @override
  String get drvVehServicesBody =>
      'Приберіть послугу, для якої не використовуватимете його: її документи тоді не запитуються.';

  @override
  String drvVehDocOnlyFor(String document, String services) {
    return '«$document» потрібен лише для $services. Можна надіслати без нього: $services залишиться вимкненим для цього ТЗ, доки документ не завантажено й не схвалено, і його попросять, коли ви вийдете на лінію.';
  }

  @override
  String get drvVehAndJoin => ' і ';

  @override
  String get drvVehRemovedTitle => 'Цей ТЗ видалено';

  @override
  String get drvVehRemovedBody =>
      'Його більше немає у вашому акаунті. Додайте ТЗ знову або виберіть інший.';

  @override
  String get drvVehLoadVehicleError => 'Не вдалося завантажити ТЗ';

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
      'Техпаспорт (geran kenderaan) або MyJPJ e-VOC. Ми прочитаємо з нього номерний знак, марку й модель, рік і власника. Якщо ви вже починали реєструвати цей ТЗ, продовжите з того місця, де зупинилися.';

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
  String get drvVehAsRegistered => 'Як зареєстровано для цього ТЗ.';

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
  String get drvVehPhotosTitle => 'Фото ТЗ';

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
  String get drvVehOwnerTitle => 'Хто власник ТЗ?';

  @override
  String get drvVehOwnerBody =>
      'Зареєстрований власник, як у реєстраційній картці.';

  @override
  String get drvVehOwnQ => 'Це ваш власний ТЗ?';

  @override
  String get drvVehOwnYes => 'Це мій ТЗ';

  @override
  String get drvVehOwnNo => 'Це чужий ТЗ';

  @override
  String get drvVehOwnerName => 'Ім\'я власника';

  @override
  String get drvVehOwnerPhone => 'Телефон власника';

  @override
  String get drvVehOwnerId => 'Номер документа власника';

  @override
  String get drvVehSelectOption => 'Виберіть варіант, щоб продовжити';

  @override
  String get drvVehDocsTitle => 'Документи на ТЗ';

  @override
  String get drvVehDocsBody =>
      'Торкніться документа, щоб завантажити його. Перед надсиланням потрібні всі обов\'язкові.';

  @override
  String get drvVehVehicleAge => 'Вік ТЗ';

  @override
  String drvVehMadeYear(String year) {
    return 'Випуск $year';
  }

  @override
  String get drvVehRequiredDocs => 'Обов\'язкові документи на ТЗ';

  @override
  String get drvVehSubmitForReview => 'Надіслати на перевірку';

  @override
  String get drvVehUploadEveryDoc => 'Завантажте всі обов\'язкові документи';

  @override
  String get drvVehPermit => 'Дозвіл';

  @override
  String get drvVehPermitBody => 'Дозволи на цей ТЗ — показуйте на вимогу';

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
      'Ви перестанете їздити цим ТЗ, і його зможе взяти інший призначений водій.';

  @override
  String get drvVehHandBack => 'Повернути';

  @override
  String get drvVehCouldntLoadVehicles => 'Не вдалося завантажити ваші ТЗ';

  @override
  String get drvVehLoading => 'Завантаження…';

  @override
  String get drvVehRetry => 'Повторити';

  @override
  String get drvVehPickerNoVehicles =>
      'ТЗ поки немає. Додайте свій або попросіть адміністратора призначити вас на ТЗ.';

  @override
  String get drvVehServices => 'Послуги';

  @override
  String get drvVehChange => 'Змінити';

  @override
  String get drvVehNoVehicleSelected => 'ТЗ не вибрано';

  @override
  String get drvVehSelect => 'Вибрати';

  @override
  String get drvVehDriving => 'За кермом';

  @override
  String get drvVehVehicle => 'ТЗ';

  @override
  String get drvVehChooseVehicle => 'Виберіть ТЗ';

  @override
  String get drvVehOneDriverAtATime =>
      'Одним ТЗ одночасно може користуватися лише один водій.';

  @override
  String get drvVehSearchPlateModel => 'Пошук за номерним знаком або моделлю';

  @override
  String get drvVehAddOrFinish => 'Додайте ТЗ або завершіть його налаштування';

  @override
  String get drvVehSetByGetRide => 'Задано GET.ride';

  @override
  String get drvVehServiceLabel => 'Послуга ТЗ *';

  @override
  String get drvVehServiceHelper =>
      'Замовлення, які бере цей ТЗ. GET.ride перевіряє це під час розгляду. Якщо для марки й моделі GET.ride задав послугу, її заповнюють за вас.';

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
      'Можна продовжити. Інші послуги працюють із цим ТЗ; призупинена ввімкнеться, коли пізніше додасте новіший ТЗ.';

  @override
  String get drvVehAgeRemindBody =>
      'Ми нагадаємо за рік до досягнення обмеження.';

  @override
  String get drvVehPermitsTitle => 'Дозволи на ТЗ';

  @override
  String get drvVehPermitsBody =>
      'Ви їх не завантажуєте; ми повідомимо, коли кожен буде готовий.';

  @override
  String get drvVehDriverRequestsTitle => 'Запити водіїв';

  @override
  String get drvVehNoDriverRequests => 'Немає запитів водіїв';

  @override
  String get drvVehNoDriverRequestsBody =>
      'Коли когось додадуть водієм вашого ТЗ, запит з\'явиться тут, щоб ви схвалили чи відхилили його.';

  @override
  String drvVehCanNowDriveYours(String name) {
    return '$name тепер може їздити вашим ТЗ.';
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
  String get drvVehNotYourVehicle => 'Цей ТЗ зареєстровано не на вас.';

  @override
  String get drvVehCouldntSave => 'Не вдалося зберегти. Спробуйте ще раз.';

  @override
  String get drvVehWantsToDriveYours => 'Хоче їздити вашим ТЗ';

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
      'Органи влади можуть відсканувати це, щоб перевірити номер дозволу, IC, ТЗ і термін дії.';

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
  String get drvVehNoVehicleYet => 'ТЗ ще не вибрано';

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
  String get drvVehVehicleMismatch => 'ТЗ не збігається';

  @override
  String get drvVehClose => 'Закрити';

  @override
  String get drvVehChooseVehicleBtn => 'Вибрати ТЗ';

  @override
  String get drvVehMyPermit => 'Мій дозвіл';

  @override
  String get drvVehLoadPermitsError => 'Не вдалося завантажити ваші дозволи';

  @override
  String get drvVehNoPermits => 'Немає дозволів';

  @override
  String get drvVehNoPermitsBody =>
      'Для вашого ТЗ у місці його реєстрації дозвіл не потрібен.';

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
  String get drvCityPostInstant => 'Миттєве бронювання';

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
    return '$count бронювання скасовується, пасажирам повідомлять. З вас може стягуватися штраф за відмову регіону кожного пасажира, по разу за кожного.';
  }

  @override
  String drvCityCancelBookingsMany(String count) {
    return 'Скасовується бронювань: $count, пасажирам повідомлять. З вас може стягуватися штраф за відмову регіону кожного пасажира, по разу за кожного.';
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
    return 'Бронювання $ref · усе авто · $keep';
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
    return 'Бронювання $ref · $amount готівкою';
  }

  @override
  String drvCityDoneApp(String ref, String amount) {
    return 'Бронювання $ref · $amount у застосунку';
  }

  @override
  String drvCityDoneCommission(String commission, String keep) {
    return 'Комісія $commission, вам залишається $keep';
  }

  @override
  String drvCityBookingRef(String ref) {
    return 'Бронювання $ref';
  }

  @override
  String get drvCityRiderRated => 'Пасажир оцінив вас';

  @override
  String get drvCityTitle => 'Міжмісто';

  @override
  String get drvCityBlockedTitle => 'Ви поки не можете брати міжміські поїздки';

  @override
  String get drvCitySkipNoPenalty => 'Пропускайте будь-який запит: без штрафу';

  @override
  String get drvCityNoRequestsTitle => 'Зараз немає міжміських запитів';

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
  String get drvCityNoTripsTitle => 'Міжміських поїздок поки немає';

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
  String get drvMoneyVehicle => 'ТЗ';

  @override
  String get drvMoneyAllMyVehicles => 'Усі мої ТЗ';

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
