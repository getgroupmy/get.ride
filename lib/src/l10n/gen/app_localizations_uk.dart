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
    return '$pickup → $drop';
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
    return '$pickup → $drop · $fare';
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
}
