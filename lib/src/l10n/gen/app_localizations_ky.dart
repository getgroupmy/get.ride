// ignore: unused_import
import 'package:intl/intl.dart' as intl;

import 'app_localizations.dart';

// ignore_for_file: type=lint

/// The translations for Kirghiz Kyrgyz (`ky`).
class AppLocalizationsKy extends AppLocalizations {
  AppLocalizationsKy([String locale = 'ky']) : super(locale);

  @override
  String get settingsTitle => 'Жөндөөлөр';

  @override
  String get appearance => 'Көрүнүшү';

  @override
  String get themeSystem => 'Тутум';

  @override
  String get themeLight => 'Жарык';

  @override
  String get themeDark => 'Караңгы';

  @override
  String get language => 'Тил';

  @override
  String get languagePhone => 'Телефондун тили';

  @override
  String get languageSearch => 'Тил издөө';

  @override
  String get changePhoneNumber => 'Телефон номерин өзгөртүү';

  @override
  String get setSignInPin => 'Кирүү PIN кодун коюу';

  @override
  String get changeSignInPin => 'Кирүү PIN кодун өзгөртүү';

  @override
  String get deleteAccount => 'Аккаунтту өчүрүү';

  @override
  String get backend => 'Сервер';

  @override
  String get drvRegAddVehicleGrant => 'Унаа күбөлүгүңүздү кошуңуз';

  @override
  String get drvRegAddPage2 => '2-баракты кошуу';

  @override
  String get drvRegTakePhoto => 'Сүрөткө тартуу';

  @override
  String get drvRegChooseFromGallery => 'Галереядан тандоо';

  @override
  String get drvRegChoosePhoto => 'Сүрөт тандоо';

  @override
  String get drvRegUploadPdf => 'PDF жүктөө';

  @override
  String get drvRegUploadPdfExample => 'мис. MyJPJ e-VOC';

  @override
  String drvRegGrantPageTitle(String page) {
    return 'Унаа күбөлүгү · $page-барак';
  }

  @override
  String get drvRegPdfNotOpened =>
      'Бул PDF ачылган жок. Анын ордуна сүрөткө тартыңыз.';

  @override
  String get drvRegAddPage2Q => '2-баракты кошосузбу?';

  @override
  String get drvRegAddPage2Body =>
      'Күбөлүгүңүздүн арткы жагы же экинчи барагы болсо, бардык маалымат окулушу үчүн аны да кошуңуз.';

  @override
  String get drvRegNoReadIt => 'Жок, окуу';

  @override
  String get drvRegIdCheckFailed =>
      'Инсандыгыңызды азыр текшере алган жокпуз. Байланышыңызды текшерип, кайра аракет кылыңыз.';

  @override
  String get drvRegIdReviewWhat => 'өнөктөш катары катталууну улантсаңыз болот';

  @override
  String get drvRegIdVerifiedMsg =>
      'Инсандыгыңыз ырасталды. Катталууну уланта аласыз.';

  @override
  String get drvRegIdPendingMsg =>
      'Рахмат. Документиңизди биздин команда карап жатат. Бекитилгенде кабарлайбыз, андан кийин катталууну уланта аласыз.';

  @override
  String get drvRegVerifyCitizenId => 'Жарандык күбөлүгүңүздү ырастаңыз';

  @override
  String get drvRegVerifyIdToRegister =>
      'Катталуу үчүн инсандыгыңызды ырастаңыз';

  @override
  String get drvRegCitizenReverifyBody =>
      'Сиз тандаган кызмат жарандар үчүн гана. Аны алуу үчүн жаран экениңизди көрсөткөн улуттук күбөлүктү ырастаңыз. Бир мүнөт талап кылат.';

  @override
  String get drvRegVerifyIdBody =>
      'Катталганга чейин ким экениңизди ырасташыбыз керек. Бир жолу гана, бир мүнөт талап кылат.';

  @override
  String get drvRegScanId => 'Күбөлүгүңүздү сканерлеңиз';

  @override
  String get drvRegQuickSelfie =>
      'Күбөлүгүңүз менен салыштырылуучу тез селфи тартыңыз';

  @override
  String get drvRegNotNow => 'Азыр эмес';

  @override
  String get drvRegVerify => 'Ырастоо';

  @override
  String get drvRegResendQ => 'Кайра текшерүүгө жөнөтөсүзбү?';

  @override
  String get drvRegResendBody =>
      'Өзгөртүүлөрүңүз администраторго жөнөтүлөт. Арызыңыз бекитилгенге чейин Айдоо бөлүмү кулпуланган бойдон калат.';

  @override
  String get drvRegNotYet => 'Азырынча жок';

  @override
  String get drvRegSend => 'Жөнөтүү';

  @override
  String get drvRegSentForReview => 'Текшерүүгө жөнөтүлдү';

  @override
  String get drvRegSentForReviewBody =>
      'Администратор өзгөртүүлөрүңүздү текшерет. Бүткөндө кабарлайбыз.';

  @override
  String get drvRegChangesNeeded => 'Өзгөртүүлөр керек';

  @override
  String get drvRegChangesNeededBody =>
      'Администратор арызыңызды текшерди. Себебин көрүү жана оңдоо үчүн төмөндө белгиленген сапты басыңыз.';

  @override
  String get drvRegSendForReviewAgain => 'Кайра текшерүүгө жөнөтүү';

  @override
  String get drvRegAllFixed =>
      'Четке кагылгандын баары оңдолду. Администратордун оңдоолорун ошол бойдон калтырса же өзгөртсө болот.';

  @override
  String drvRegItemsLeftToFix(String count) {
    return 'Оңдоого $count четке кагылган нерсе калды. Администратордун оңдоолорун ошол бойдон калтырса же өзгөртсө болот.';
  }

  @override
  String get drvRegContactSupport => 'Колдоо кызматына кайрылуу';

  @override
  String get drvRegApproved => 'Бекитилди';

  @override
  String get drvRegRejected => 'Четке кагылды';

  @override
  String get drvRegChangedByAdmin => 'Администратор өзгөрттү';

  @override
  String get drvRegAdminsNote => 'Администратордун эскертмеси';

  @override
  String get drvRegYouEntered => 'Сиз киргиздиңиз';

  @override
  String get drvRegNow => 'Азыр';

  @override
  String get drvRegValue => 'Мааниси';

  @override
  String get drvRegNewFileAdded => 'Жаңы файл кошулду';

  @override
  String get drvRegChanged => 'Өзгөртүлдү';

  @override
  String get drvRegKeepAndClose => 'Калтырып, жабуу';

  @override
  String get drvRegDone => 'Даяр';

  @override
  String get drvRegNotSubmitted => 'Жөнөтүлгөн жок';

  @override
  String get drvRegOk => 'OK';

  @override
  String get drvRegBeforeYouSubmit => 'Жөнөтүүдөн мурун';

  @override
  String get drvRegNeededLaterNote =>
      '«Керек» деп белгиленгендер жөнөтүүнү токтотот. «Кийин» деп белгиленгендер аларды кошконго чейин гана ошол кызматты убактылуу токтотот.';

  @override
  String drvRegNeededBeforeSubmit(String count) {
    return 'Жөнөтүү үчүн дагы $count нерсе керек';
  }

  @override
  String get drvRegFixFirstOne => 'Биринчисин оңдоо';

  @override
  String get drvRegSubmitAnyway => 'Баары бир жөнөтүү';

  @override
  String get drvRegSubmitAnywayNote =>
      '«Баары бир жөнөтүү» арызды жөнөтөт; сервер себебин көрсөтүп жооп берет.';

  @override
  String get drvRegYourArea => 'сиздин аймак';

  @override
  String get drvRegSomeCitizensOnly => 'Айрым кызматтар жарандар үчүн гана';

  @override
  String drvRegCitizensOnlyIn(String area) {
    return '$area аймагында жарандар үчүн гана: ';
  }

  @override
  String get drvRegOpenToEveryone => 'Баарына ачык: ';

  @override
  String get drvRegNationalityChecked =>
      'Жарандыгыңыз кийинки кадамдарда күбөлүгүңүз менен салыштырылат.';

  @override
  String get drvRegDriverPermit => 'Айдоочунун уруксаты';

  @override
  String get drvRegVehicleService => 'Унаа менен кызмат';

  @override
  String get drvRegNoVehicle => 'Унаа керек эмес';

  @override
  String drvRegCardCitizensOnly(String details) {
    return '$details · Жарандар үчүн гана';
  }

  @override
  String get drvRegNoServiceTypes =>
      'Бул аймакта азырынча Өнөктөш кызматынын түрү жок. Кызмат аймагын өзгөртүңүз же колдоо кызматына кайрылыңыз.';

  @override
  String get drvRegSearchServiceTypes => 'Өнөктөш кызматынын түрлөрүн издөө';

  @override
  String get drvRegMayNotBeEligible =>
      'Айрым кызматтарга кошула албашыңыз мүмкүн';

  @override
  String drvRegEligibilityLead(String lead) {
    return '$lead Бул кызматтар сиздин аймакта жарандар үчүн гана:';
  }

  @override
  String get drvRegYouPicked => 'Сиз тандадыңыз: ';

  @override
  String drvRegYouPickedCarryOn(String services) {
    return '$services. Уланта аласыз; арызыңызды карап жатканда администратор чечет.';
  }

  @override
  String drvRegOpenToYou(String services) {
    return 'Сизге ачык: $services.';
  }

  @override
  String get drvRegChangeMyServices => 'Кызматтарымды өзгөртүү';

  @override
  String get drvRegContinue => 'Улантуу';

  @override
  String get drvRegCancel => 'Жокко чыгаруу';

  @override
  String drvRegTypeIdNumber(String idType) {
    return '$idType номериңизди жазыңыз.';
  }

  @override
  String drvRegIdNumber12Digits(String idType) {
    return '$idType номери 12 сандан турат, мисалы 900101-14-5678.';
  }

  @override
  String get drvRegPassportNumberRule =>
      'Паспорт номери 5тен 12ге чейин тамга жана сандан турат.';

  @override
  String get drvRegNationalIdNumber => 'Улуттук күбөлүгүңүздүн номери';

  @override
  String drvRegIdTypeNumber(String idType) {
    return '$idType номери';
  }

  @override
  String drvRegTypeExactly(String hint) {
    return '$hint Номерди күбөлүгүңүздөгүдөй так жазыңыз. Ал күбөлүктүн сүрөттөрүн текшерүү үчүн колдонулат.';
  }

  @override
  String get drvRegIsThisYourIdNumber => 'Бул сиздин күбөлүгүңүздүн номериби?';

  @override
  String get drvRegCheckEveryDigit =>
      'Ар бир санды текшериңиз. Күбөлүктүн сүрөттөрүндө ушул номер көрүнүшү керек.';

  @override
  String get drvRegYesCorrect => 'Ооба, туура';

  @override
  String get drvRegEditNumber => 'Номерди оңдоо';

  @override
  String get drvRegTakeIdPhotos => 'Күбөлүгүңүздү сүрөткө тартыңыз';

  @override
  String drvRegIdNumberConfirmed(String idType) {
    return '$idType номери (ырасталды)';
  }

  @override
  String get drvRegChange => 'Өзгөртүү';

  @override
  String get drvRegAdded => 'Кошулду';

  @override
  String get drvRegRequired => 'Керек';

  @override
  String get drvRegBothPhotosRequired =>
      'Эки сүрөт тең керек. Кийинки экран карточкадагы номерди сиз ырастаган номер менен салыштырат жана биз окуган башка маалыматтарды көрсөтөт.';

  @override
  String get drvRegReadMyId => 'Күбөлүгүмдү окуу';

  @override
  String get drvRegIdShort => 'Күбөлүк';

  @override
  String get drvRegIdNumberMismatch =>
      'Күбөлүктөгү номер сиз жазган номерге дал келбейт';

  @override
  String drvRegIdMismatchBody(String typed, String read) {
    return 'Сиз $typed деп жаздыңыз; карточкада $read окулду. Сүрөттү кайра тартыңыз же номерди оңдоңуз. Жазган номериңиз туура болсо, калтырыңыз: администратор аны күбөлүктүн сүрөтү менен салыштырат.';
  }

  @override
  String get drvRegKeepAsTyped => 'Жазгандай калтыруу';

  @override
  String get drvRegGoBack => 'Артка';

  @override
  String drvRegDobProblem(String problem) {
    return 'Туулган күнү: $problem.';
  }

  @override
  String get drvRegCheckYourDetails => 'Маалыматтарыңызды текшериңиз';

  @override
  String get drvRegReadingId => 'Күбөлүгүңүз окулууда…';

  @override
  String drvRegReadFromId(String idType) {
    return '$idType документиңизден окулду. Ар бир сапты текшерип, ырастаңыз.';
  }

  @override
  String get drvRegIdUnread =>
      'Күбөлүгүңүздү окуй алган жокпуз. Маалыматтарды күбөлүктөгүдөй так жазыңыз.';

  @override
  String get drvRegFaceMatchNote =>
      'Селфиңиз күбөлүктөгү сүрөт менен салыштырылат, ошондо аккаунт чындап эле сиздики экени аныкталат.';

  @override
  String get drvRegYouTyped => 'Сиз жаздыңыз';

  @override
  String get drvRegOnTheCard => 'Карточкада';

  @override
  String get drvRegNotRead => 'Окулган жок';

  @override
  String get drvRegMatches => 'Дал келет';

  @override
  String get drvRegRetakePhoto => 'Кайра тартуу';

  @override
  String get drvRegCorrectTheNumber => 'Номерди оңдоо';

  @override
  String get drvRegCorrectNumberTitle => 'Номерди оңдоңуз';

  @override
  String get drvRegNationality => 'Жарандыгы';

  @override
  String get drvRegMayNotBeEligibleSome =>
      'Айрым кызматтарга туура келбешиңиз мүмкүн';

  @override
  String get drvRegTapToSeeWhich => 'Кайсылар экенин көрүү үчүн басыңыз';

  @override
  String get drvRegFullNameAsOnId => 'Толук аты-жөнү (күбөлүктөгүдөй)';

  @override
  String get drvRegDateOfBirth => 'Туулган күнү';

  @override
  String get drvRegAddressFromId => 'Дарек (ырасталган күбөлүктөн)';

  @override
  String get drvRegAddressAsOnId => 'Дарек (күбөлүктөгүдөй)';

  @override
  String get drvRegCurrentAddress =>
      'Башка болсо, азыркы дарек (милдеттүү эмес)';

  @override
  String get drvRegDetailsNote =>
      'Администратор күбөлүктүн номерин, толук аты-жөнүн жана туулган күнүн күбөлүктүн сүрөтү менен салыштырат. Кайсы бир сап туура эмес окулса, ушул жерден оңдоңуз.';

  @override
  String drvRegDetailsNoteDob(String idType) {
    return 'Администратор күбөлүктүн номерин, толук аты-жөнүн жана туулган күнүн күбөлүктүн сүрөтү менен салыштырат. $idType үчүн туулган күнү номердин алгачкы алты санына дал келиши керек. Кайсы бир сап туура эмес окулса, ушул жерден оңдоңуз.';
  }

  @override
  String get drvRegConfirmDetails => 'Маалыматтарды ырастоо';

  @override
  String get drvRegSave => 'Сактоо';

  @override
  String get drvRegEnterCompanyNameReg =>
      'Компаниянын аталышын жана каттоо номерин жазыңыз.';

  @override
  String drvRegNeedsBusinessOne(String services) {
    return '$services үчүн аймагыңызда катталган бизнес керек.';
  }

  @override
  String drvRegNeedsBusinessMany(String services) {
    return '$services үчүн аймагыңызда катталган бизнес керек.';
  }

  @override
  String get drvRegCompanyRegistration => 'Компанияңыздын катталуусу';

  @override
  String get drvRegCompanyRegistrationSub =>
      'Компаниянын каттоо документин же профилин жүктөңүз. Компаниянын маалыматтарын андан окуп, өнөктөш профилиңизге кошобуз.';

  @override
  String get drvRegSsmDocs =>
      'SSM сертификаты / компаниянын профили (Form 9, Section 17 же e-Info басмасы)';

  @override
  String get drvRegPhotoOfDocument => 'Документтин сүрөтү';

  @override
  String get drvRegOrUploadPdf => 'Же PDF жүктөңүз';

  @override
  String get drvRegCheckCompanyDetails =>
      'Компаниянын маалыматтарын текшериңиз';

  @override
  String get drvRegCompanyUnread =>
      'Документти окуй алган жокпуз. Маалыматтарды документтегидей жазыңыз.';

  @override
  String get drvRegCompanyRead =>
      'Компаниянын документинен окулду. Булар өнөктөш профилиңизге кошулат.';

  @override
  String get drvRegCompanyDocument => 'Компаниянын документи';

  @override
  String get drvRegSavedToPartnerProfile => 'Өнөктөш профилиңизге сакталды';

  @override
  String get drvRegReplace => 'Алмаштыруу';

  @override
  String get drvRegCompanyName => 'Компаниянын аталышы';

  @override
  String get drvRegRegistrationNoSsm => 'Каттоо номери (SSM)';

  @override
  String get drvRegCompanyType => 'Түрү';

  @override
  String get drvRegRegisteredOnLabel => 'Катталган күнү';

  @override
  String get drvRegBusinessAddress => 'Бизнес дареги';

  @override
  String get drvRegDirectorsOwners => 'Директорлор / ээлери';

  @override
  String get drvRegSeparateWithCommas => 'Аттарды үтүр менен бөлүңүз';

  @override
  String get drvRegListedAsDirector => 'Сиз директор катары көрсөтүлгөнсүз.';

  @override
  String get drvRegNotListedAsDirector =>
      'Сиз директор же ээси катары көрсөтүлгөн эмессиз. Администратор бул компания үчүн кантип айдаарыңызды текшерет.';

  @override
  String get drvRegConfirmCompany => 'Компанияны ырастоо';

  @override
  String get drvRegEnterPermitCardNo =>
      'Уруксат карточкасынын номерин жазыңыз.';

  @override
  String get drvRegPermitCantSubmit => 'Бул уруксатты жөнөтүүгө болбойт';

  @override
  String get drvRegSomeChecksFailed => 'Айрым текшерүүлөрдөн өткөн жок';

  @override
  String drvRegChecksFailedBody(String problems) {
    return '$problems\n\nОкулган маалыматтарды кайра карап чыгыңыз. Туура болсо, ырастаңыз: администратор арызыңызды карап жатканда текшерет.';
  }

  @override
  String get drvRegConfirmAnyway => 'Баары бир ырастоо';

  @override
  String get drvRegLookAgain => 'Кайра кароо';

  @override
  String drvRegIssuedBy(String issuer) {
    return ' берген: $issuer';
  }

  @override
  String get drvRegUploadPermit => 'Айдоочунун уруксатын жүктөңүз';

  @override
  String get drvRegUploadPermitSub =>
      'Уруксатты окуп, маалыматтарын айдоочу профилиңизге кошобуз.';

  @override
  String get drvRegYourService => 'Сиздин кызмат';

  @override
  String drvRegNeedsPermit(String service, String permit, String issuer) {
    return '$service үчүн аймагыңызда айдоочунун уруксаты керек: $permit$issuer.';
  }

  @override
  String get drvRegDocFront => 'Алдыңкы жагы';

  @override
  String get drvRegDocBack => 'Арткы жагы';

  @override
  String get drvRegPermitPrintoutFine =>
      'Уруксаттын басылган көчүрмөсү да болот. Ар бир сап окулушу үчүн жакшы жарыкта сүрөткө тартыңыз.';

  @override
  String get drvRegReadMyPermit => 'Уруксатымды окуу';

  @override
  String get drvRegCheckPermitDetails => 'Уруксаттын маалыматтарын текшериңиз';

  @override
  String get drvRegPermitUnread =>
      'Уруксатты окуй алган жокпуз. Маалыматтарды уруксаттагыдай жазыңыз.';

  @override
  String drvRegReadFromPermit(String permit) {
    return '$permit документиңизден окулду. Булар айдоочу профилиңизге кошулат.';
  }

  @override
  String get drvRegSectionCard => 'Карточка';

  @override
  String drvRegPermitNumber(String permit) {
    return '$permit номери';
  }

  @override
  String get drvRegValidFrom => 'Жарактуу башталышы';

  @override
  String get drvRegValidUntil => 'Жарактуулук мөөнөтү';

  @override
  String get drvRegExpiredPermitHelper =>
      'Мөөнөтү өткөн уруксатты жөнөтүүгө болбойт';

  @override
  String get drvRegServiceType => 'Кызматтын түрү';

  @override
  String get drvRegIssuedByLabel => 'Берген орган';

  @override
  String get drvRegSectionDriver => 'Айдоочу';

  @override
  String get drvRegName => 'Аты';

  @override
  String get drvRegMyKadNumber => 'MyKad номери';

  @override
  String get drvRegSectionOperator => 'Оператор';

  @override
  String get drvRegCompanyOperator => 'Компания / оператор';

  @override
  String get drvRegOperatorLicence =>
      'Оператордун лицензиясынын (уруксатынын) номери';

  @override
  String get drvRegSectionVehicle => 'Унаа';

  @override
  String get drvRegVehicleRegNumber => 'Унаанын каттоо номери';

  @override
  String get drvRegDriverForVehicle => 'Бул унаанын айдоочусу';

  @override
  String get drvRegSectionChecks => 'Текшерүүлөр';

  @override
  String get drvRegChecksNote =>
      'Өтпөгөн текшерүү кайра карап чыгууну сурайт; баары бир ырастасаңыз, администратор текшерет. Мөөнөтү өткөн карточканы жөнөтүүгө болбойт.';

  @override
  String get drvRegUploadPermitAgain => 'Уруксатты кайра жүктөө';

  @override
  String get drvRegConfirmPermit => 'Уруксатты ырастоо';

  @override
  String get drvRegEnterPlateMakeModel =>
      'Мамлекеттик номерди, маркасын жана моделин жазыңыз.';

  @override
  String get drvRegEnterRegisteredDate => 'Унаанын катталган күнүн жазыңыз.';

  @override
  String get drvRegEnterOwnerName => 'Катталган ээсинин атын жазыңыз.';

  @override
  String get drvRegShowPlate => 'Мамлекеттик номерди көрсөтүңүз';

  @override
  String drvRegShowPlateBody(String plate) {
    return 'Төрт сүрөттүн бирөөсүндө да $plate номери көрүнбөйт. Унааңыз автоматтык түрдө бекитилиши үчүн алдыңкы же арткы сүрөттү номер так жана түз көрүнгөндөй кайра тартыңыз.';
  }

  @override
  String get drvRegRetakeAPhoto => 'Сүрөттү кайра тартуу';

  @override
  String get drvRegContinueAnyway => 'Баары бир улантуу';

  @override
  String get drvRegAddAllFourPhotos => 'Унаанын төрт сүрөтүн тең кошуңуз.';

  @override
  String get drvRegAddAuthorisationLetter => 'Ээсинин ишеним катын кошуңуз.';

  @override
  String get drvRegRegisterVehicle => 'Унааңызды каттаңыз';

  @override
  String get drvRegRegisterVehicleSub =>
      'Унаа күбөлүгүнөн баштаңыз. Биз аны унаа жазууңузда сактап, унаанын маалыматтарын андан толтурабыз.';

  @override
  String get drvRegGrantVoc => 'Унаа күбөлүгү (geran kenderaan) / VOC';

  @override
  String get drvRegGrantHowTo =>
      'Ар бир барактын (2ге чейин) сүрөтүн тартыңыз же PDF жүктөңүз. Биз аны сиз үчүн окуйбуз.';

  @override
  String get drvRegAddingPage1 => '1-барак кошулууда…';

  @override
  String get drvRegAddingPage2 => '2-барак кошулууда…';

  @override
  String get drvRegReadingGrant => 'Күбөлүгүңүз окулууда…';

  @override
  String get drvRegPhotographWholePage =>
      'Ар бир сап окулушу үчүн баракты толугу менен жакшы жарыкта сүрөткө тартыңыз.';

  @override
  String get drvRegCheckVehicleDetails => 'Унаанын маалыматтарын текшериңиз';

  @override
  String get drvRegGrantUnread =>
      'Күбөлүктү окуй алган жокпуз. Маалыматтарды күбөлүктөгүдөй жазыңыз.';

  @override
  String get drvRegGrantRead =>
      'Унаа күбөлүгүңүздөн окулду. Ар бир сапты текшерип, улантыңыз.';

  @override
  String get drvRegVehicleGrant => 'Унаа күбөлүгү (geran kenderaan)';

  @override
  String get drvRegSavedToVehicleRecord => 'Бул унаанын жазуусуна сакталды';

  @override
  String get drvRegPlateNumber => 'Мамлекеттик номер';

  @override
  String get drvRegMake => 'Маркасы';

  @override
  String get drvRegModel => 'Модели';

  @override
  String get drvRegYearMade => 'Чыгарылган жылы';

  @override
  String get drvRegEngineNumber => 'Кыймылдаткычтын номери';

  @override
  String get drvRegChassisNumber => 'Шассинин номери';

  @override
  String get drvRegEngineCc => 'Кыймылдаткычтын көлөмү (cc)';

  @override
  String drvRegRegisteredYear(String year) {
    return 'Катталган $year';
  }

  @override
  String get drvRegRegisteredOwner => 'Катталган ээси';

  @override
  String get drvRegOwnerIdNumber =>
      'Ээсинин күбөлүк же компания номери (No. ID)';

  @override
  String get drvRegOwnerMatchesId =>
      'Ээси күбөлүгүңүзгө дал келет. Башка эч нерсе керек эмес.';

  @override
  String get drvRegOwnerMatchesCompany =>
      'Ээси компанияңызга дал келет. Башка эч нерсе керек эмес.';

  @override
  String get drvRegSaveVehicle => 'Унааны сактоо';

  @override
  String get drvRegOneDetailMissing => 'Бир маалымат күбөлүгүңүздө жок';

  @override
  String get drvRegSomeDetailsMissing => 'Айрым маалыматтар күбөлүгүңүздө жок';

  @override
  String get drvRegKeyInMissing =>
      'Жетишпегенин унааңыздагыдай жазып, сактаңыз.';

  @override
  String get drvRegBackToDetails => 'Маалыматтарга кайтуу';

  @override
  String get drvRegYourVehicle => 'Сиздин унаа';

  @override
  String get drvRegAllPhotosAdded =>
      'Бардык сүрөттөр кошулду. Каттоону бүтүрүү үчүн улантыңыз.';

  @override
  String get drvRegAddPhotosToFinish =>
      'Каттоону бүтүрүү үчүн сүрөттөрдү кошуңуз.';

  @override
  String drvRegRegisteredOn(String date) {
    return 'Катталган $date';
  }

  @override
  String get drvRegEdit => 'Оңдоо';

  @override
  String get drvRegAuthorisationLetter => 'Ээсинин ишеним каты';

  @override
  String drvRegAuthorisationLetterHint(String plate) {
    return 'Милдеттүү · бланкта, сиздин атыңыз жана $plate номери көрсөтүлгөн';
  }

  @override
  String get drvRegUploaded => 'Жүктөлдү';

  @override
  String get drvRegHireAgreement => 'Ижара / бөлүп төлөө келишими';

  @override
  String get drvRegOptional => 'Милдеттүү эмес';

  @override
  String get drvRegPhotosOfVehicle => 'Унаанын сүрөттөрү';

  @override
  String get drvRegPhotoFront => 'Алды';

  @override
  String get drvRegPhotoLeft => 'Сол жагы';

  @override
  String get drvRegPhotoRight => 'Оң жагы';

  @override
  String get drvRegPhotoBack => 'Арты';

  @override
  String get drvRegCheckingPlate => 'Сүрөттөрдөн мамлекеттик номер изделүүдө…';

  @override
  String get drvRegVerifyIdentity => 'Инсандыгыңызды ырастаңыз';

  @override
  String get drvRegVerifyIdentitySub =>
      'Катталганга чейин күбөлүгүңүз жана тез селфи аркылуу ким экениңизди ырастаңыз. Бир мүнөт талап кылат жана кийин күбөлүк кайра суралбайт.';

  @override
  String get drvRegIdentityVerified => 'Инсандыгыңыз ырасталды.';

  @override
  String get drvRegVerifyMyIdentity => 'Инсандыгымды ырастоо';

  @override
  String get drvRegSelectArea =>
      'Кызмат көрсөтө турган жок дегенде бир өлкөнү, штатты жана шаарды тандаңыз.';

  @override
  String get drvRegSelectServiceType =>
      'Жок дегенде бир Өнөктөш кызматынын түрүн тандаңыз.';

  @override
  String drvRegNotOfferedInArea(String services) {
    return '$services сиздин кызмат аймагыңызда сунушталбайт.';
  }

  @override
  String get drvRegUploadVehicleDocsFirst =>
      'Адегенде бардык милдеттүү унаа документтерин жүктөңүз.';

  @override
  String get drvRegUploadDocsBeforeSubmit =>
      'Жөнөтүүдөн мурун бардык милдеттүү документтерди жүктөңүз.';

  @override
  String get drvRegCouldNotLoad => 'Өнөктөш профилиңиз жүктөлгөн жок';

  @override
  String get drvRegTryAgain => 'Кайра аракет кылуу';

  @override
  String get drvRegLoadingApplication => 'Арызыңыз жүктөлүүдө…';

  @override
  String get drvRegTakingLonger => 'Бул адаттагыдан узакка созулууда.';

  @override
  String get drvRegRetry => 'Кайталоо';

  @override
  String get drvRegPartnerApplication => 'Өнөктөштүн арызы';

  @override
  String get drvRegBecomePartner => 'Өнөктөш болуңуз';

  @override
  String get drvRegAllStepsComplete => 'Бардык кадамдар бүттү';

  @override
  String drvRegStepOf(String current, String total, String step) {
    return '$current/$total кадам · $step';
  }

  @override
  String drvRegStepDoneSemantics(String step) {
    return '$step, бүттү';
  }

  @override
  String drvRegStepCurrentSemantics(String step) {
    return '$step, учурдагы кадам';
  }

  @override
  String get drvRegDoneOpenToReview => 'Бүттү: кароо үчүн ачыңыз';

  @override
  String get drvRegCurrentStep => 'Учурдагы кадам';

  @override
  String get drvRegWhereWork => 'Кайда иштейсиз?';

  @override
  String get drvRegWhereWorkSub =>
      'Буйрутма ала турган бардык өлкөнү, штатты жана шаарды тандаңыз. Кийинки экранда кайсы кызматтарга кошула аларыңызды кызмат аймагыңыз аныктайт.';

  @override
  String get drvRegAreaFromLocation =>
      'Учурдагы жайгашкан жериңизден толтурулду. Башка жерде иштесеңиз, өзгөртүңүз.';

  @override
  String get drvRegChooseServiceType => 'Өнөктөш кызматынын түрүн тандаңыз';

  @override
  String drvRegChooseServiceTypeSub(String area) {
    return '$area аймагында сунушталат. Көрсөтө турган бардык кызматты тандаңыз. «Унаа менен кызмат» деп белгиленген кызматтар унаа кадамдарын кошот.';
  }

  @override
  String drvRegNoServicesIn(String area) {
    return '$area аймагында азырынча кызмат жок';
  }

  @override
  String get drvRegPickAnotherArea =>
      'Ал жерде эмне кыла аларыңызды көрүү үчүн башка аймакты тандаңыз.';

  @override
  String get drvRegChangeArea => 'Аймакты өзгөртүү';

  @override
  String get drvRegSaveAndContinue => 'Сактап, улантуу';

  @override
  String get drvRegPermitsGetRideProvides => 'GET.ride берген уруксаттар';

  @override
  String get drvRegProvidedPermitsNote =>
      'Буларды сиз эч качан жүктөбөйсүз — GET.ride аларды унааңыз үчүн жүктөйт. Ар бир кызмат эмнени күтүп жатканын көрүү үчүн бул жерде көрсөтүлөт.';

  @override
  String drvRegPermitForService(String permit, String service) {
    return '$service үчүн $permit';
  }

  @override
  String drvRegProvidedPermitWaiting(String service) {
    return 'GET.ride аны бекитилгенден кийин унааңыз үчүн жүктөйт. Жүктөлгөндө $service күйөт.';
  }

  @override
  String get drvRegProvidedPermitOnFile => 'Катталган — GET.ride жүктөдү.';

  @override
  String get drvRegYourServices => 'Сиздин кызматтар';

  @override
  String get drvRegServicesReadinessNote =>
      'Ар бир кызмат өз документтери бекитилгенде өзү эле күйөт — башкалары күтө берет, аны кармабайт.';

  @override
  String get drvRegServiceReady => 'Даяр — документтери бекитилди.';

  @override
  String drvRegWaitingOnDocs(String documents) {
    return 'Документтериңиз күтүлүүдө:\n$documents';
  }

  @override
  String get drvRegAddProfilePhoto => 'Профиль сүрөтүн кошуңуз';

  @override
  String get drvRegLiveSelfieNeeded =>
      'Өнөктөштөргө жандуу селфи керек: сүрөт эки кыймылдан кийин, камерага түз караганда тартылат. Жүргүнчүлөр аны отургузуудан мурун көрүшөт.';

  @override
  String get drvRegClearPhotoNeeded =>
      'Өнөктөштөргө жүзүнүн так сүрөтү керек. Жүргүнчүлөр аны отургузуудан мурун көрүшөт.';

  @override
  String get drvRegTakeSelfie => 'Селфи тартуу';

  @override
  String get drvRegTakeNewSelfie => 'Жаңы селфи тартуу';

  @override
  String get drvRegKeepThisPhoto => 'Бул сүрөттү калтыруу';

  @override
  String get drvRegUploadVehicleDocs => 'Унаа документтерин жүктөңүз';

  @override
  String get drvRegRegisterVehicleFirst => 'Адегенде унааңызды каттаңыз.';

  @override
  String get drvRegRegisterVehicleButton => 'Унааны каттоо';

  @override
  String drvRegForVehicleTapEach(String vehicle) {
    return '$vehicle үчүн. Жүктөө үчүн ар бир документти басыңыз.';
  }

  @override
  String get drvRegYourVehicleLower => 'сиздин унаа';

  @override
  String get drvRegVehicleDocuments => 'Унаа документтери';

  @override
  String get drvRegUploadEveryCompulsory =>
      'Бардык милдеттүү документтерди жүктөңүз';

  @override
  String get drvRegUploadServiceDocs => 'Кызмат документтерин жүктөңүз';

  @override
  String drvRegServicesNeed(String services) {
    return 'Тандалган кызматтарга эмне керек: $services.';
  }

  @override
  String drvRegServicesNeedNothing(String services) {
    return 'Тандалган кызматтарга эмне керек: $services. Бул кызматтар үчүн азырынча эч нерсе жөндөлгөн эмес, ошондуктан дароо жөнөтсөңүз болот.';
  }

  @override
  String get drvRegServiceDocuments => 'Кызмат документтери';

  @override
  String get drvRegSubmitForReview => 'Текшерүүгө жөнөтүү';

  @override
  String get drvRegPendingApproval => 'Администратордун бекитүүсү күтүлүүдө';

  @override
  String get drvRegApplicationSubmitted => 'Арыз жөнөтүлдү';

  @override
  String get drvRegAdminChecking =>
      'Администратор күбөлүгүңүздү, документтериңизди текшерип жатат. Бүткөндө кабарлайбыз.';

  @override
  String get drvRegAdminCheckingWithVehicle =>
      'Администратор күбөлүгүңүздү, документтериңизди жана унааңызды текшерип жатат. Бүткөндө кабарлайбыз.';

  @override
  String get drvRegAdminAskedChanges =>
      'Администратор айрым өзгөртүүлөрдү сурады. Ар бирин көрүп оңдоо үчүн Айдоо бөлүмүнө кайтыңыз.';

  @override
  String drvRegAccountStatus(String status) {
    return 'Аккаунттун абалы: $status.';
  }

  @override
  String drvRegServiceNotActive(String service) {
    return '$service активдүү эмес';
  }

  @override
  String drvRegVehicleOverAge(String years) {
    return 'Унааңыз $years жылдык чектен ашып кеткен. Күйгүзүү үчүн «Менин унааларым» бөлүмүнөн каалаган убакта жаңыраак унаа кошуңуз.';
  }

  @override
  String get drvRegDriveLockedWithVehicle =>
      'Бекитилгенге чейин Айдоо бөлүмү кулпуланган бойдон калат. Өнөктөш жана унаа бирге текшерилет.';

  @override
  String get drvRegDriveLockedNoVehicle =>
      'Бекитилгенге чейин Айдоо бөлүмү кулпуланган бойдон калат. Бул кызматтарга унаа керек эмес.';

  @override
  String get drvRegYourDocuments => 'Сиздин документтер';

  @override
  String drvRegRenewNote(String days) {
    return 'Бекитилбеген каалаган документти жаңырта аласыз. Жарактуулук мөөнөтү бар бекитилген документтерди мөөнөтү бүтөөрдөн мурунку $days күн ичинде жаңыртууга болот; жаңы файл жүктөө аны «Текшерүү күтүлүүдө» абалына кайтарат.';
  }

  @override
  String get drvRegAddManageVehicles => 'Унааларыңызды кошуу же башкаруу';

  @override
  String get drvRegBackToDrive => 'Айдоого кайтуу';

  @override
  String drvRegStepNextSemantics(String step) {
    return '$step, кийинки. Мурунку кадамдар бүткөндө ачылат';
  }

  @override
  String drvRegStepLockedSemantics(String step) {
    return '$step, кулпуланган. Мурунку кадамдар бүткөндө ачылат';
  }

  @override
  String drvRegStepNext(String step) {
    return '$step · кийинки';
  }

  @override
  String get drvHomeSendForReviewAgainQ => 'Кайра текшерүүгө жөнөтөсүзбү?';

  @override
  String get drvHomeResubmitBody =>
      'Администратор көрсөткөндү оңдоп, документтериңизди жаңыртканыңызды текшериңиз. Арызыңыз текшерүү үчүн администраторго кайтарылат.';

  @override
  String get drvHomeNotYet => 'Азырынча жок';

  @override
  String get drvHomeSend => 'Жөнөтүү';

  @override
  String get drvHomeResubmitSent =>
      'Жөнөтүлдү. Администратор арызыңызды кайра карап чыгат.';

  @override
  String get drvHomeContactSupport => 'Колдоо кызматына кайрылуу';

  @override
  String get drvHomeContinue => 'Улантуу';

  @override
  String drvHomeContinueStep(String step) {
    return 'Улантуу: $step';
  }

  @override
  String get drvHomeUpdateDocuments => 'Документтерди жаңыртуу';

  @override
  String get drvHomeViewApplication => 'Арызды көрүү';

  @override
  String get drvHomeSendForReviewAgain => 'Кайра текшерүүгө жөнөтүү';

  @override
  String drvHomeStepOfLabel(String step, String total, String label) {
    return '$step/$total кадам · $label';
  }

  @override
  String get drvHomePartnerApplication => 'Өнөктөштүн арызы';

  @override
  String drvHomeStepOf(String step, String total) {
    return '$step/$total кадам';
  }

  @override
  String get drvHomeReasonFromAdmin => 'Администратордун себеби';

  @override
  String drvHomeSentForReviewOn(String date) {
    return '$date күнү текшерүүгө жөнөтүлдү';
  }

  @override
  String get drvHomeSelfieWaitingOnPhone =>
      'Телефонуңузда селфи текшерүүсү күтүп турат.';

  @override
  String get drvHomeSelfieOnYourPhone => 'Телефонуңуздагы селфи текшерүүсү';

  @override
  String get drvHomeTimeIsUp => 'Убакыт бүттү';

  @override
  String get drvHomeSelfieTimeUpBody =>
      'Селфини убагында тарткан жоксуз, ошондуктан оффлайн каласыз. Кайра аракет кылуу үчүн «Онлайнга чыгуу» баскычын басыңыз.';

  @override
  String get drvHomeSelfieNotSentTryAgain =>
      'Селфи жөнөтүлгөн жок. Кайра аракет кылыңыз.';

  @override
  String get drvHomeCouldntSendSelfie => 'Селфи жөнөтүлгөн жок';

  @override
  String get drvHomeSelfieCheck => 'Селфи текшерүүсү';

  @override
  String get drvHomeSelfieLiveHint =>
      'Жандуу текшерүү: жебелерди аткарып, анан камерага түз караңыз. Файлдагы сүрөттөрдү колдонууга болбойт.';

  @override
  String drvHomeSelfieTimeLeft(String time) {
    return 'Жооп берүүгө $time калды, андан кийин оффлайн каласыз';
  }

  @override
  String get drvHomeNotNowStayOffline => 'Азыр эмес (оффлайн калуу)';

  @override
  String get drvHomeTakeSelfie => 'Селфи тартуу';

  @override
  String get drvHomeCheckingSelfie => 'Селфиңиз текшерилүүдө…';

  @override
  String get drvHomeItIsYou => 'Бул сиз';

  @override
  String drvHomePercentMatch(String percent) {
    return '$percent% дал келүү';
  }

  @override
  String get drvHomeLowMatch => 'Дал келүү төмөн';

  @override
  String get drvHomeNotChecked => 'Текшерилген жок';

  @override
  String get drvHomeStartDriving => 'Айдоону баштоо';

  @override
  String drvHomeToGoOnline(String reason) {
    return 'Онлайнга чыгуу үчүн: $reason';
  }

  @override
  String get drvHomeStayOfflineUntilDone =>
      'Бул аткарылмайынча оффлайн каласыз.';

  @override
  String get drvHomeNotNow => 'Азыр эмес';

  @override
  String get drvHomeModeTaxiDesc => 'Салттуу такси кызматы';

  @override
  String get drvHomeModeEhailingDesc => 'Талап боюнча сапар буйрутмалары';

  @override
  String get drvHomeSelectServiceMode => 'Кызмат режимин тандаңыз';

  @override
  String get drvHomeClose => 'Жабуу';

  @override
  String get drvHomeChooseHowEarn =>
      'Бүгүн кантип иштеп тапкыңыз келерин тандаңыз';

  @override
  String get drvHomeChooseAssigned => 'Сизге дайындалган кызматтардан тандаңыз';

  @override
  String get drvHomeSignOutQ => 'Чыгасызбы?';

  @override
  String get drvHomeCancel => 'Жокко чыгаруу';

  @override
  String get drvHomeSignOut => 'Чыгуу';

  @override
  String get drvHomeHideActions => 'Аракеттерди жашыруу';

  @override
  String get drvHomeShowActions => 'Аракеттерди көрсөтүү';

  @override
  String get drvHomeCreditBelowZero => 'GET.credit нөлдөн төмөн';

  @override
  String drvHomeCreditBelow(String amount) {
    return 'GET.credit $amount суммасынан төмөн';
  }

  @override
  String get drvHomeTopUpCreditBody =>
      'Кайра онлайнга чыгып, сапар алуу үчүн GET.credit толуктаңыз.';

  @override
  String get drvHomeTopUp => 'Толуктоо';

  @override
  String get drvHomeFiltersOn => 'Чыпкалар күйүк';

  @override
  String get drvHomeRequestFilters => 'Буйрутма чыпкалары';

  @override
  String get drvHomeFilterRequests => 'Буйрутмаларды чыпкалоо';

  @override
  String get drvHomeMinimumFare => 'Эң төмөнкү баа';

  @override
  String drvHomeAdminAllowsUpTo(String amount) {
    return 'Администратор $amount чейин уруксат берет';
  }

  @override
  String get drvHomeAny => 'Каалаган';

  @override
  String get drvHomeLower => 'Азайтуу';

  @override
  String get drvHomeRaise => 'Көбөйтүү';

  @override
  String get drvHomeMaxPickupDistance => 'Отургузууга чейинки эң чоң аралык';

  @override
  String drvHomeAdminAllowsRange(String min, String max) {
    return 'Администратор $min менен $max ортосуна уруксат берет';
  }

  @override
  String get drvHomeCloser => 'Жакыныраак';

  @override
  String get drvHomeFurther => 'Алысыраак';

  @override
  String get drvHomeSortBy => 'Иреттөө';

  @override
  String get drvHomeFiltersNote =>
      'Чыпкалар буйрутмаларды тизмеңизден гана жашырат; жашырылгандар кабыл алуу көрсөткүчүнө эсептелбейт. Ушул телефондо жана аккаунтуңузда сакталат.';

  @override
  String get drvHomeReset => 'Баштапкы абалга келтирүү';

  @override
  String get drvHomeShowRequests => 'Буйрутмаларды көрсөтүү';

  @override
  String get drvHomeMakeAnOffer => 'Сунуш берүү';

  @override
  String drvHomeRiderAsksFor(String fare, String pickup, String drop) {
    return 'Жүргүнчү $pickup – $drop үчүн $fare сурап жатат.';
  }

  @override
  String get drvHomeYourPrice => 'Сиздин баа';

  @override
  String drvHomeOfferAmount(String fare) {
    return '$fare сунуштоо';
  }

  @override
  String get drvHomeOfferTimedOut =>
      'Жүргүнчү убагында жооп берген жок. Сунушуңуз кайтарылды.';

  @override
  String get drvHomeAnotherDriverGotRide => 'Бул сапарды башка айдоочу алды.';

  @override
  String get drvHomeRiderRaisedFare =>
      'Жүргүнчү бааны көтөрдү. Аны кабыл алсаңыз же кайра сунуш берсеңиз болот.';

  @override
  String get drvHomeRiderDeclinedOffer => 'Жүргүнчү сунушуңузду четке какты.';

  @override
  String get drvHomeRiderCancelledRequest =>
      'Жүргүнчү бул буйрутманы жокко чыгарды.';

  @override
  String drvHomeRiderRaisedFareTo(String fare) {
    return 'Жүргүнчү бааны $fare чейин көтөрдү. Аны кабыл алсаңыз же кайра сунуш берсеңиз болот.';
  }

  @override
  String get drvHomeSentToPassenger => 'Жүргүнчүгө жөнөтүлдү';

  @override
  String get drvHomeOfferSent => 'Сунуш жөнөтүлдү';

  @override
  String get drvHomeOfferClosed => 'Сунуш жабылды';

  @override
  String drvHomeYouAcceptedWaiting(String fare) {
    return 'Сиз $fare кабыл алдыңыз. Жүргүнчүнүн ырастоосу күтүлүүдө…';
  }

  @override
  String drvHomeYouOfferedWaiting(String fare) {
    return 'Сиз $fare сунуштадыңыз. Жүргүнчү күтүлүүдө…';
  }

  @override
  String drvHomeSecondsShort(String seconds) {
    return '$seconds сек';
  }

  @override
  String drvHomeClosingIn(String seconds) {
    return '$seconds сек ичинде жабылат';
  }

  @override
  String get drvHomeWithdrawOffer => 'Сунушту кайтаруу';

  @override
  String get drvHomeOk => 'OK';

  @override
  String get drvHomeOfferYourFare => 'Бааңызды сунуштаңыз';

  @override
  String drvHomeDemoAskedNothingSent(String name, String fare) {
    return '$name $fare сурады. Демо: эч нерсе жөнөтүлбөйт.';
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
    return '$km км · $minutes мүн · $payment · $pax жүргүнчү · $bags сумка';
  }

  @override
  String drvHomeDemoDeclined(String name, String fare) {
    return '$name $fare баасын четке какты (демо).';
  }

  @override
  String drvHomeDemoOfferedWaiting(String fare, String name) {
    return 'Сиз $fare сунуштадыңыз. $name күтүлүүдө…';
  }

  @override
  String get drvHomeOfferAFare => 'Баа сунуштоо';

  @override
  String get drvHomeDecline => 'Четке кагуу';

  @override
  String get drvHomeAccept => 'Кабыл алуу';

  @override
  String drvHomeHeadingTo(String place) {
    return '$place тарапка бара жатасыз';
  }

  @override
  String get drvHomeArrivedAtPickup => 'Отургузуучу жерге келдим';

  @override
  String drvHomeWaitingFor(String name) {
    return '$name күтүлүүдө';
  }

  @override
  String get drvHomeStartTrip => 'Сапарды баштоо';

  @override
  String drvHomeDrivingTo(String place) {
    return '$place тарапка айдап баратасыз';
  }

  @override
  String get drvHomeArrivedAtDestination => 'Барчу жерге келдим';

  @override
  String drvHomeArrivedAt(String place) {
    return '$place жерине келдиңиз';
  }

  @override
  String get drvHomeCompleteTrip => 'Сапарды аяктоо';

  @override
  String get drvHomeTripComplete => 'Сапар аяктады';

  @override
  String get drvHomeDemoJob => 'Демо буйрутма';

  @override
  String get drvHomeDemoJobNote =>
      'Демо буйрутма: жүргүнчү жок жана эч нерсе төлөнбөйт.';

  @override
  String get drvHomeChat => 'Чат';

  @override
  String get drvHomePassenger => 'Жүргүнчү';

  @override
  String get drvHomeCall => 'Чалуу';

  @override
  String get drvHomeSosEmergency => 'SOS · Шашылыш жагдай';

  @override
  String get drvHomeBackToDrive => 'Айдоого кайтуу';

  @override
  String get drvHomeBookedYouDirectly => 'Сизди түздөн-түз тандады';

  @override
  String get drvHomeMeter => 'Таксометр';

  @override
  String get drvHomeYourRegularRider => 'Туруктуу жүргүнчүңүз';

  @override
  String get drvHomeRegularRiderForYouFirst =>
      'Туруктуу жүргүнчүңүз · адегенде сизге';

  @override
  String drvHomeMinutesShort(String minutes) {
    return '$minutes мүн';
  }

  @override
  String drvHomeToPickupChip(String time, String distance) {
    return 'Отургузууга чейин\n$time · $distance';
  }

  @override
  String drvHomeTripChip(String details) {
    return 'Сапар\n$details';
  }

  @override
  String get drvHomeRideRequest => 'Сапар буйрутмасы';

  @override
  String get drvHomeZoomIn => 'Жакындатуу';

  @override
  String get drvHomeZoomOut => 'Алыстатуу';

  @override
  String get drvHomeJustNow => 'азыр эле';

  @override
  String drvHomeSecondsAgo(String seconds) {
    return '$seconds сек мурун';
  }

  @override
  String drvHomeMinutesAgo(String minutes) {
    return '$minutes мүн мурун';
  }

  @override
  String get drvHomeBookedForSomeoneElse => 'Башка адам үчүн буйрутма берилген';

  @override
  String drvHomeRiderTripOne(String count) {
    return '$count сапар';
  }

  @override
  String drvHomeRiderTrips(String count) {
    return '$count сапар';
  }

  @override
  String drvHomeHireKmIncluded(String title, String km) {
    return '$title · $km км кирет';
  }

  @override
  String get drvHomePassedOn => ' (берилди)';

  @override
  String drvHomePassengerRaisedFare(String from, String to) {
    return 'Жүргүнчү бааны $from суммасынан $to суммасына көтөрдү.';
  }

  @override
  String drvHomePickupDoor(String door) {
    return 'Отургузуу эшиги: $door';
  }

  @override
  String get drvHomeNoDropOffSet => 'Түшүрүү жери көрсөтүлгөн эмес';

  @override
  String drvHomeDropOffDoor(String door) {
    return 'Түшүрүү эшиги: $door';
  }

  @override
  String drvHomePax(String count) {
    return '$count жүргүнчү';
  }

  @override
  String drvHomeBagOne(String count) {
    return '$count сумка';
  }

  @override
  String drvHomeBags(String count) {
    return '$count сумка';
  }

  @override
  String drvHomeStopOne(String count) {
    return '$count аялдама';
  }

  @override
  String drvHomeStops(String count) {
    return '$count аялдама';
  }

  @override
  String get drvHomeTowardDestination => 'Сиздин бара турган жериңизди карай';

  @override
  String drvHomeAcceptFor(String fare) {
    return '$fare баасы менен кабыл алуу';
  }

  @override
  String get drvHomeOfferAnotherFare => 'Башка баа сунуштоо';

  @override
  String get drvHomeSkip => 'Өткөрүп жиберүү';

  @override
  String get drvHomeDeviceCannotGoOnline =>
      'Кызмат жеткиликсиз. Бул түзмөк онлайнга чыга албайт.';

  @override
  String get drvHomeUpdateRequiredDocuments =>
      'Керектүү документтерди жаңыртыңыз';

  @override
  String drvHomeDocsBeforeMeter(String issues) {
    return 'Таксометрди иштетүүдөн мурун төмөнкүлөрдү жаңыртыңыз:\n\n$issues';
  }

  @override
  String drvHomeDocsBeforeOnline(String issues) {
    return 'Онлайнга чыгуудан мурун төмөнкүлөрдү жаңыртыңыз:\n\n$issues';
  }

  @override
  String get drvHomeUpdateExpiredDocument =>
      'Мөөнөтү өткөн документти жаңыртыңыз';

  @override
  String drvHomeExpiredDocBody(String documents) {
    return 'Документтин мөөнөтү өтүп турганда бул унаа бекитилбеген болуп эсептелет, ошондуктан онлайнга чыга албайт. Жаңыланган документти жүктөңүз, текшерилгенден кийин кайра бекитилет.\n\n$documents';
  }

  @override
  String get drvHomeUseAnotherVehicle => 'Башка унааны колдонуу';

  @override
  String get drvHomeUpdateDocument => 'Документти жаңыртуу';

  @override
  String get drvHomeStreetHailNotHere =>
      'Бул жерде көчөдөн токтотуу жеткиликсиз';

  @override
  String get drvHomeNotAvailableHere => 'Бул жерде жеткиликсиз';

  @override
  String get drvHomeTypeNotOfferedHere =>
      'Сиздин Өнөктөш кызматынын түрү бул жерде сунушталбайт.';

  @override
  String get drvHomeCantGoOnlineYet => 'Азырынча онлайнга чыга албайсыз';

  @override
  String get drvHomeMyPermit => 'Менин уруксатым';

  @override
  String drvHomeServiceNeedsDoc(String services, String document) {
    return 'Бул унаа үчүн $services кызматына $document керек.';
  }

  @override
  String get drvHomeListAnd => ' жана ';

  @override
  String get drvHomeADocumentIsNeeded => 'Документ керек';

  @override
  String drvHomeServiceDocBody(String lines) {
    return '$lines\n\nЖүктөлүп, бекитилмейинче ал кызмат өчүк турат. Башка кызматтарыңыз үчүн азыр онлайнга чыга аласыз.';
  }

  @override
  String get drvHomeGoOnlineWithoutIt => 'Ансыз онлайнга чыгуу';

  @override
  String get drvHomeUploadNow => 'Азыр жүктөө';

  @override
  String get drvHomeNoVehicleChosen => 'Унаа тандалган жок';

  @override
  String get drvHomeNoVehicleNeeded => 'Унаа керек эмес';

  @override
  String drvHomeDrivingVehicle(String vehicle) {
    return '$vehicle айдалууда';
  }

  @override
  String get drvHomeActionStartMeter => 'таксометрди иштетүү';

  @override
  String get drvHomeActionGoOnline => 'онлайнга чыгуу';

  @override
  String get drvHomeActionAcceptRequest => 'буйрутманы кабыл алуу';

  @override
  String get drvHomeActionSendOffer => 'сунуш жөнөтүү';

  @override
  String get drvHomeYourVehicle => 'Сиздин унаа';

  @override
  String get drvHomeFinishYourVehicle => 'Унааңызды бүтүрүңүз';

  @override
  String drvHomeFinishVehicleBody(String vehicle, String step, String action) {
    return '$vehicle азырынча даяр эмес: $step дагы эле жок. $action үчүн адегенде аны бүтүрүңүз.';
  }

  @override
  String get drvHomeFinishVehicle => 'Унааны бүтүрүү';

  @override
  String get drvHomeNoVehicleReady => 'Айдоого даяр унаа жок';

  @override
  String drvHomeNoVehicleReadyBody(String action, String reasons) {
    return '$action үчүн унаа керек, бирок унааларыңыздын бири да азырынча айдалбайт.\n\n$reasons';
  }

  @override
  String get drvHomeMyVehicles => 'Менин унааларым';

  @override
  String get drvHomeChooseAVehicle => 'Унаа тандаңыз';

  @override
  String drvHomeNeedVehicleAdd(String action) {
    return '$action үчүн унаа керек. Өзүңүз айдаган унааны кошуңуз.';
  }

  @override
  String get drvHomeAddAVehicle => 'Унаа кошуу';

  @override
  String drvHomeNeedVehiclePick(String action) {
    return '$action үчүн унаа керек. Айдап жүргөн унааңызды тандаңыз.';
  }

  @override
  String get drvHomeChooseVehicle => 'Унаа тандоо';

  @override
  String get drvHomeChooseVehicleFirst => 'Адегенде унаа тандаңыз';

  @override
  String get drvHomePremiumNeedsMore => 'Premium үчүн көбүрөөк керек';

  @override
  String get drvHomeAnotherDriverTookRequest =>
      'Бул буйрутманы башка айдоочу алып койду.';

  @override
  String get drvHomeRequestNoLongerOpen => 'Бул буйрутма мындан ары ачык эмес.';

  @override
  String get drvHomeYourDestination => 'Сиздин бара турган жериңиз';

  @override
  String get drvHomeYourDestinations => 'Сиздин бара турган жерлериңиз';

  @override
  String drvHomeSaveUpTo(String count) {
    return '$count чейин сактаңыз. Тандаган жериңизге бара турган буйрутмалар биринчи келет.';
  }

  @override
  String get drvHomeRemove => 'Өчүрүү';

  @override
  String get drvHomeAddDestination => 'Бара турган жер кошуу';

  @override
  String get drvHomeDestinationMode => 'Багыт режими';

  @override
  String drvHomeHeadingToDestination(String place) {
    return '$place тарапка бара жатасыз';
  }

  @override
  String get drvHomeSetWhereHeading =>
      'Ошол багыттагы сапарларды биринчи көрүү үчүн кайда бара жатканыңызды белгилеңиз';

  @override
  String drvHomeSavedTapToPick(String count) {
    return '$count сакталган. Кайда бара жатканыңызды тандоо үчүн басыңыз';
  }

  @override
  String get drvHomeTripsTowardFirst =>
      'Ошол тараптагы сапарлар биринчи келет; авто-кабыл алуу ошолорду гана алат';

  @override
  String get drvHomeOffTapToChange =>
      'Өчүк. Бара турган жерди өзгөртүү үчүн басыңыз';

  @override
  String get drvHomeBecomePartner => 'GET.ride өнөктөшү болуңуз';

  @override
  String get drvHomeBecomePartnerBody =>
      'GET.ride менен айдап, киреше табыңыз. Маалыматтарыңызды жана документтериңизди кошуңуз, администратор аккаунтуңузду бекиткенде бул жерден буйрутма ала аласыз.';

  @override
  String get drvHomeGetStarted => 'Баштоо';

  @override
  String get drvHomeNoJobsForType =>
      'Бул жерде Өнөктөш кызматынын түрүңүзгө буйрутма жок';

  @override
  String get drvHomeTypeNotOfferedArea =>
      'Сиздин Өнөктөш кызматынын түрү бул аймакта сунушталбайт.';

  @override
  String get drvHomeBackOnline => 'Сиз кайра онлайндасыз';

  @override
  String get drvHomeYouAreOnline => 'Сиз онлайндасыз';

  @override
  String get drvHomeYouAreOffline => 'Сиз оффлайндасыз';

  @override
  String get drvHomeAutoAccept => 'Авто-кабыл алуу';

  @override
  String get drvHomeAutoAcceptOn =>
      'Жаңы буйрутмалар автоматтык түрдө кабыл алынууда, эң жакыны биринчи';

  @override
  String get drvHomeAutoAcceptOff => 'Ар бир буйрутманы колдон карап чыгуу';

  @override
  String get drvHomeAllowOfferMe => 'OfferMe буйрутмаларына уруксат берүү';

  @override
  String get drvHomeOfferMeOn =>
      'Жүргүнчү уруксат берген жерде өз бааңызды сунуштай аласыз';

  @override
  String get drvHomeOfferMeOff =>
      'Буйрутмаларды жүргүнчүнүн баасы менен гана алуу';

  @override
  String get drvHomeGoOnlineToReceive =>
      'Сапар буйрутмаларын алуу үчүн онлайнга чыгыңыз';

  @override
  String get drvHomeMenu => 'Меню';

  @override
  String get drvHomeNeedsActiveVehicle => 'Активдүү унаа керек';

  @override
  String get drvHomeDriverPermit => 'Айдоочунун уруксаты';

  @override
  String get drvHomeMygigHotspots => 'myGiG ысык чекиттери';

  @override
  String get drvHomeScheduledMygig => 'Пландалган myGiG';

  @override
  String drvHomeScheduledMygigCount(String count) {
    return 'Пландалган myGiG: $count';
  }

  @override
  String get drvHomeScheduledRides => 'Пландалган сапарлар';

  @override
  String get drvHomeWaitingForRequests => 'Буйрутмалар күтүлүүдө…';

  @override
  String get drvHomeNewRequestsAppear =>
      'Жаңы буйрутмалар бул жерде дароо чыгат.';

  @override
  String get drvHomeRide => 'Сапар';

  @override
  String get drvHomePlusMemberFullFare =>
      'GET.Plus мүчөсү: сизге толук баа төлөнөт';

  @override
  String drvHomeDistanceAway(String distance) {
    return '$distance алыстыкта';
  }

  @override
  String drvHomeDistanceTrip(String distance) {
    return '$distance сапар';
  }

  @override
  String drvHomeStopOnTheWay(String count) {
    return 'Жолдо $count аялдама';
  }

  @override
  String drvHomeStopsOnTheWay(String count) {
    return 'Жолдо $count аялдама';
  }

  @override
  String drvHomeDriverHasOffered(String fare) {
    return 'Айдоочу $fare сунуштады';
  }

  @override
  String get drvHomeOfferPrice => 'Баа сунуштоо';

  @override
  String get drvHomeFareRaised => 'Баа көтөрүлдү';

  @override
  String get drvHomeNewRequest => 'Жаңы буйрутма';

  @override
  String drvHomeSecondsSpaced(String seconds) {
    return '$seconds сек';
  }

  @override
  String drvHomeRiderTripCount(String count) {
    return '$count сапар';
  }

  @override
  String drvHomeRiderTripsCount(String count) {
    return '$count сапар';
  }

  @override
  String drvHomeAboutMinutes(String minutes) {
    return '~$minutes мүн';
  }

  @override
  String drvHomeAcceptFare(String fare) {
    return '$fare кабыл алуу';
  }

  @override
  String get drvHomeAcceptByMeter => 'Кабыл алуу · таксометр менен';

  @override
  String get drvTripHistoryTitle => 'Сапарлардын тарыхы';

  @override
  String drvTripRateName(String name) {
    return '$name баалоо';
  }

  @override
  String drvTripRateRoute(String pickup, String drop, String fare) {
    return '$pickup – $drop · $fare';
  }

  @override
  String get drvTripOneStar => '1 жылдыз';

  @override
  String drvTripStars(String count) {
    return '$count жылдыз';
  }

  @override
  String get drvTripTapStar => 'Жылдызды басыңыз. Дароо сакталат.';

  @override
  String get drvTripDone => 'Даяр';

  @override
  String get drvTripSkip => 'Өткөрүп жиберүү';

  @override
  String get drvTripMyRideExplainer =>
      'Жүргүнчүлөр сизди айдоочу катары кошуу үчүн муну сканерлешет же кодду My Ride бөлүмүнө жазышат.';

  @override
  String drvTripMyRideShare(String code) {
    return 'Мени GET.ride\'да айдоочуң катары кош: My Ride\'ды ачып, $code кодумду жаз.';
  }

  @override
  String drvTripRiderAdded(String date) {
    return 'Кошулган күнү $date';
  }

  @override
  String get drvTripNoRidesTogether => 'Азырынча чогуу сапар жок';

  @override
  String get drvTripOneRideTogether => 'Чогуу 1 сапар';

  @override
  String drvTripRidesTogether(String count) {
    return 'Чогуу $count сапар';
  }

  @override
  String get drvTripCodeCopied => 'Код көчүрүлдү';

  @override
  String get drvTripChangeCodeTitle => 'Кодуңузду өзгөртөсүзбү?';

  @override
  String get drvTripChangeCodeBody =>
      'Учурдагы кодуңуз жана QR иштебей калат, ошондуктан жаңы жүргүнчүлөргө жаңысы керек болот.\n\nСизди мурун кошкон жүргүнчүлөр сизди сактап калышат: алар кодго эмес, сизге байланган.';

  @override
  String get drvTripCancel => 'Жокко чыгаруу';

  @override
  String get drvTripChangeCode => 'Кодду өзгөртүү';

  @override
  String get drvTripMyRideNotYet => 'My Ride азырынча жеткиликсиз.';

  @override
  String drvTripNewCode(String code) {
    return 'Жаңы кодуңуз: $code';
  }

  @override
  String drvTripHideTitle(String name) {
    return '$name жашырасызбы?';
  }

  @override
  String get drvTripHideBody =>
      'Алардын буйрутмалары сизге биринчи жөнөтүлбөйт жана сиз үчүн жылдызча менен белгиленбейт. Аларга кабарланбайт: сиз аларга жөн гана бош эмес болуп көрүнөсүз.\n\nАларды бул жерден каалаган убакта кайра көрсөтө аласыз.';

  @override
  String get drvTripHide => 'Жашыруу';

  @override
  String get drvTripNoLongerFavourite =>
      'Бул жүргүнчүдө сиз мындан ары тандалган эмессиз.';

  @override
  String drvTripRiderHidden(String name) {
    return '$name жашырылды';
  }

  @override
  String drvTripRiderUnhidden(String name) {
    return '$name сизди кайра таба алат';
  }

  @override
  String get drvTripMyRideCodeTitle => 'My Ride коду';

  @override
  String get drvTripAfterApproval => 'Бекитилгенден кийин жеткиликтүү';

  @override
  String get drvTripAfterApprovalBody =>
      'Администратор өнөктөш аккаунтуңузду бекиткенде My Ride кодуңуз бул жерде чыгат.';

  @override
  String get drvTripMyRideOff => 'My Ride азырынча жеткиликсиз';

  @override
  String get drvTripMyRideOffBody =>
      'My Ride кодуңуз аккаунтуңуз үчүн күйгүзүлгөндө бул жерде чыгат.';

  @override
  String get drvTripYourCode => 'СИЗДИН КОДУҢУЗ';

  @override
  String drvTripQrCaption(String code) {
    return 'My Ride коду $code';
  }

  @override
  String get drvTripShareSubject => 'Менин GET.ride кодум';

  @override
  String get drvTripCopyCode => 'Кодду көчүрүү';

  @override
  String get drvTripRidersTitle => 'Сизди кошкон жүргүнчүлөр';

  @override
  String get drvTripRidersHint =>
      'Бирөөнү жашырсаңыз, анын буйрутмалары сизге биринчи жөнөтүлбөйт жана жылдызча менен белгиленбейт.';

  @override
  String get drvTripRidersLoadFailed => 'Жүргүнчүлөрүңүз жүктөлгөн жок';

  @override
  String get drvTripRetry => 'Кайталоо';

  @override
  String get drvTripNoRiders => 'Азырынча жүргүнчү жок';

  @override
  String get drvTripNoRidersBody =>
      'Кодуңузду бөлүшүңүз, алар сизди кошкондо бул жерде чыгат.';

  @override
  String drvTripRiderHiddenLine(String details) {
    return 'Жашырылган · $details';
  }

  @override
  String drvTripUnhideName(String name) {
    return '$name кайра көрсөтүү';
  }

  @override
  String drvTripHideName(String name) {
    return '$name жашыруу';
  }

  @override
  String get drvTripExtrasTitle => 'Мен ала турган сапар кошумчалары';

  @override
  String get drvTripExtrasAll => 'Баары';

  @override
  String drvTripExtrasOffCount(String count) {
    return '$count өчүк';
  }

  @override
  String get drvTripExtrasIntro =>
      'Сиз өчүргөн кошумчасы бар буйрутмалар сизге сунушталбайт. Өчүрмөйүнчө баары күйүк.';

  @override
  String get drvTripExtrasSearch => 'Кошумчаларды издөө';

  @override
  String get drvTripExtrasTakeThese => 'Мен буларды алам';

  @override
  String get drvTripAccept => 'Кабыл алуу';

  @override
  String get drvTripOfferFare => 'Баа сунуштоо';

  @override
  String get drvTripExtrasDialogTitle => 'Жүргүнчү кошкон кошумчалар';

  @override
  String get drvTripExtrasOnlyAccept =>
      'Буларды аткара алсаңыз гана кабыл алыңыз. Мындай сапарлар керек эмеспи? Аларды өчүрүңүз, кайра көрсөтүлбөйт.';

  @override
  String get drvTripExtrasOnlyOffer =>
      'Буларды аткара алсаңыз гана сунуш бериңиз. Мындай сапарлар керек эмеспи? Аларды өчүрүңүз, кайра көрсөтүлбөйт.';

  @override
  String drvTripExtrasStop(String extra) {
    return '$extra сапарларын көрсөтпөө';
  }

  @override
  String get drvTripCodSettled => 'Жеткирилди, накталай төлөм эсептешилди';

  @override
  String drvTripCodSettledBody(String amount, String fee) {
    return '$amount суммасы $fee накталай төлөм комиссиясы кармалып, GET.wallet\'тен жөнөтүүчүгө которулду. Накталай акчаны өзүңүздө калтырыңыз; ал капчыгыңыздан чыкканды толуктайт.';
  }

  @override
  String get drvTripCodRefuseTitle => 'Алуучу төлөбөй жатабы?';

  @override
  String get drvTripCodRefuseBody =>
      'Сапар кайтаруу тарифи менен жөнөтүүчүгө кайтарууга айланат жана жөнөтүүчүгө кабарланат. Ага чейин посылканы сактаңыз.';

  @override
  String get drvTripBack => 'Артка';

  @override
  String get drvTripBringItBack => 'Кайра алып келүү';

  @override
  String drvTripWaitAdded(String amount) {
    return 'Түшүрүү жериндеги күтүү баага $amount кошту.';
  }

  @override
  String drvTripCodCollect(String amount) {
    return 'Буюм үчүн $amount накталай алыңыз';
  }

  @override
  String get drvTripCodHandOver =>
      'Посылканы накталай акчаны алгандан кийин гана тапшырыңыз. Жеткирүү акыңыз кадимкидей төлөнөт.';

  @override
  String get drvTripBringParcelBack => 'Посылканы кайра алып келүү';

  @override
  String get drvTripCodRefusedBody =>
      'Сапар кайтаруу тарифи менен жөнөтүүчүгө кайтарууга айланат; жөнөтүүчүгө кабарланат. Ага чейин посылканы сактаңыз.';

  @override
  String drvTripCodHaveCash(String amount) {
    return '$amount накталай менде';
  }

  @override
  String get drvTripCodRefuse => 'Алуучу төлөбөйт';

  @override
  String drvTripCodCarry(String amount) {
    return 'Накталай төлөм үчүн кармаган акчаңыз тапшырууда GET.wallet\'тен алынып, жөнөтүүчүгө төлөнөт. Бир убакта $amount чейин накталай төлөм алып жүрө аласыз.';
  }

  @override
  String get drvTripCoveredParcel => 'Камсыздандырылган посылка';

  @override
  String drvTripCoveredParcelDeclared(String amount) {
    return 'Камсыздандырылган посылка · жарыяланган $amount';
  }

  @override
  String get drvTripCoverPhotos =>
      'Алууда жана тапшырууда сүрөткө тартыңыз; алар ар кандай доо үчүн сапар менен бирге сакталат.';

  @override
  String get drvTripPickupPhoto => 'Алуудагы сүрөт';

  @override
  String get drvTripHandoverPhoto => 'Тапшыруудагы сүрөт';

  @override
  String drvTripReturnOutward(String waitLabel, String waitRule) {
    return 'Түшүргөндөн кийин алуучу жерге кайтыңыз. $waitLabel, $waitRule.';
  }

  @override
  String drvTripReturnWaiting(String timer, String waitLabel, String fee) {
    return 'Түшүрүү жеринде күтүү: $timer. $waitLabel; азырынча $fee.';
  }

  @override
  String get drvTripReturnBringing =>
      'Кайтуу жолу: посылка жөнөтүүчүгө кайтарылууда.';

  @override
  String get drvTripReturnHeading =>
      'Кайтуу жолу: алуучу жерге кайтып баратасыз.';

  @override
  String drvTripReturnHeadingWait(String fee) {
    return 'Кайтуу жолу: алуучу жерге кайтып баратасыз. Күтүү $fee кошту.';
  }

  @override
  String get drvTripRoundTrip => 'Барып-кайтуу';

  @override
  String get drvTripReturnToSender => 'Жөнөтүүчүгө кайтаруу';

  @override
  String get drvTripAtDropoff => 'Түшүрүү жериндемин';

  @override
  String get drvTripStartReturn => 'Кайтуу жолун баштоо';

  @override
  String drvTripStairs(String pickup, String drop) {
    return 'Лифтсиз тепкич: алууда $pickup, түшүрүүдө $drop кабат';
  }

  @override
  String drvTripColdTruck(String level) {
    return 'Муздаткыч жүк ташуучу: $level';
  }

  @override
  String get drvTripCodPendingProblem =>
      'Адегенде буюмдун акчасын алыңыз же «Алуучу төлөбөйт» баскычын басыңыз.';

  @override
  String get drvTripReturnPendingProblem =>
      'Кайтуу жолун түшүрүү жеринде баштаңыз; сапар алуучу жерде аяктайт.';

  @override
  String get drvTripHandover => 'Сапарды өткөрүп берүү';

  @override
  String get drvTripHandoverToPartner => 'Өнөктөшкө өткөрүп берүү';

  @override
  String get drvTripHandoverCodeBody =>
      'Алардын QR\'ын сканерлеңиз же My Ride кодун жазыңыз. Жүргүнчү бекиткенде алардан суралат.';

  @override
  String get drvTripAskThem => 'Алардан суроо';

  @override
  String get drvTripAskedPassenger => 'Жүргүнчүдөн бекитүү суралды.';

  @override
  String get drvTripHandoverThis => 'Бул сапарды өткөрүп берүү';

  @override
  String get drvTripHandoverExplain =>
      'Адегенде жүргүнчү бекитет. Сапарды кабыл алган өнөктөш сиз менен унаа турган жерде жолугат, бааны алып, комиссияны төлөйт жана сапар аяктаганда таза кирешенин бир бөлүгүн сизге GET credit катары берет.';

  @override
  String get drvTripReasonOptional => 'Себеби (милдеттүү эмес)';

  @override
  String get drvTripReasonHint => 'мис. унаа бузулду';

  @override
  String get drvTripPartnerIChoose => 'Мен тандаган өнөктөш';

  @override
  String get drvTripScanOrEnter =>
      'Алардын QR\'ын сканерлеңиз же кодун жазыңыз';

  @override
  String get drvTripPartnersNearby => 'Жакын жердеги өнөктөштөр';

  @override
  String drvTripNearbyWithin(String km) {
    return '$km км ичинде онлайн · биринчи кабыл алган алат';
  }

  @override
  String get drvTripKeepDriving =>
      'Башка өнөктөш кабыл алмайынча айдай бериңиз.';

  @override
  String get drvTripWithdraw => 'Кайтаруу';

  @override
  String get drvTripTheDriver => 'айдоочу';

  @override
  String drvTripMeetAt(String driver, String passenger) {
    return '$driver жана $passenger менен унаа турган жерде жолугуңуз';
  }

  @override
  String get drvTripThem => 'алар';

  @override
  String drvTripMeetShareSome(String name) {
    return 'Бааны сиз алып, комиссияны төлөйсүз. Сапар аяктаганда таза кирешенин бир бөлүгү $name үчүн GET credit катары берилет.';
  }

  @override
  String drvTripMeetSharePct(String percent, String name) {
    return 'Бааны сиз алып, комиссияны төлөйсүз. Сапар аяктаганда таза кирешенин $percent% $name үчүн GET credit катары берилет.';
  }

  @override
  String get drvTripPassengerWithMe => 'Жүргүнчү мени менен';

  @override
  String get drvTripHandedOver => 'Сапар өткөрүлүп берилди';

  @override
  String get drvTripAnotherPartner => 'Башка өнөктөш';

  @override
  String drvTripHandedOverBody(String partner, String passenger) {
    return '$partner $passenger жүргүнчүнү калган жолго алып барат. Ал келгенге чейин жүргүнчү менен бирге күтүңүз.';
  }

  @override
  String get drvTripBackToRequests => 'Буйрутмаларга кайтуу';

  @override
  String drvTripToAddress(String address) {
    return 'Бара турган жер: $address';
  }

  @override
  String drvTripMeetAnswerBy(String time) {
    return 'Алар менен унаа турган жерде жолугуңуз · $time чейин жооп бериңиз';
  }

  @override
  String get drvTripDecline => 'Четке кагуу';

  @override
  String get drvTripTakeOver => 'Кабыл алып алуу';

  @override
  String get drvTripStillNoMatch => 'Дагы эле дал келбейт';

  @override
  String get drvTripVehicleMismatch => 'Унаа дал келбейт';

  @override
  String drvTripPickedNotPermit(String picked, String permit) {
    return 'Сиз тандаган унаа ($picked) уруксатыңыздагы унаа ($permit) эмес.';
  }

  @override
  String drvTripMismatchBody(String permit, String selected) {
    return 'Тандалган унаа уруксатыңызга дал келбейт.\n\nУруксаттагы унаа: $permit\nТандалган унаа: $selected\n\nУруксатыңызга дал келген унааны тандаңыз.';
  }

  @override
  String get drvTripChooseAnother => 'Башкасын тандоо';

  @override
  String get drvTripSelectVehicle => 'Унаа тандоо';

  @override
  String get drvTripSelectTariff => 'Тарифти тандоо';

  @override
  String get drvTripTariffHint => 'Бул отургузуу үчүн баа түзүмүн тандаңыз.';

  @override
  String get drvTripServices => 'Кызматтар';

  @override
  String get drvTripOk => 'OK';

  @override
  String get drvTripCurrentLocation => 'Учурдагы жайгашкан жер';

  @override
  String get drvTripSummary => 'Сапардын жыйынтыгы';

  @override
  String drvTripHeadingTo(String place) {
    return '$place тарапка бара жатасыз';
  }

  @override
  String get drvTripDistance => 'Аралык';

  @override
  String get drvTripDuration => 'Узактыгы';

  @override
  String get drvTripEdit => 'Оңдоо';

  @override
  String get drvTripStartDriving => 'Айдоону баштоо';

  @override
  String get drvTripEstimatedFare => 'Болжолдуу баа';

  @override
  String get drvTripReadyToRoll => 'ЖОЛГО ДАЯР';

  @override
  String get drvTripConfirmTrip => 'Сапарыңызды ырастаңыз';

  @override
  String get drvTripPickupCaps => 'ОТУРГУЗУУ';

  @override
  String get drvTripDropoffCaps => 'ТҮШҮРҮҮ';

  @override
  String get drvTripDriveSafely =>
      'Этият айдаңыз. Баа болжолдуу; таксометр чыныгы маршрут жана тыгындын негизинде эсептейт.';

  @override
  String get drvTripStart => 'Баштоо';

  @override
  String get drvTripScheduledTitle => 'Пландалган сапарлар';

  @override
  String get drvTripUpcoming => 'Алдыдагы';

  @override
  String get drvTripMyRides => 'Менин сапарларым';

  @override
  String drvTripUpcomingNow(String now) {
    return 'Азыркы учурдан ($now) тартып али айдоочусу жок бардык брондоолор.';
  }

  @override
  String drvTripUpcomingAdvance(String minutes) {
    return 'Өзүңүзгө алуу үчүн бирөөнү брондоңуз. Ал отургузуудан $minutes мүнөт мурун сизге жөнөтүлөт.';
  }

  @override
  String drvTripUpcomingInterest(String notice) {
    return 'Каалаганыңызды белгилеңиз. Отургузуудан $notice мурун аларды кабыл ала аларыңыз кабарланат: биринчи кабыл алган айдоочу алат.';
  }

  @override
  String drvTripUpcomingRelease(String minutes) {
    return 'Ар бири отургузуудан $minutes мүнөт мурун жакын жердеги айдоочуларга буйрутма катары келет.';
  }

  @override
  String get drvTripNoBookingsWaiting => 'Айдоочу күтүп турган брондоо жок';

  @override
  String get drvTripOneHour => '1 саат';

  @override
  String drvTripHours(String count) {
    return '$count саат';
  }

  @override
  String drvTripMinutes(String count) {
    return '$count мүнөт';
  }

  @override
  String drvTripTellYouAt(String time) {
    return 'Кабыл ала турганыңызды $time убагында кабарлайбыз.';
  }

  @override
  String get drvTripGetAsRequest =>
      'Ал чыгарылганда сизге буйрутма катары келет.';

  @override
  String drvTripRideBooked(String time) {
    return 'Сапар $time убактысына брондолду. Жүргүнчүгө кабарланды.';
  }

  @override
  String get drvTripBookThisRide => 'Бул сапарды брондоо';

  @override
  String get drvTripInterested => 'Кызыгам';

  @override
  String get drvTripMarkedTell =>
      'Белгиленди. Кабыл ала турган убакта кабарлайбыз.';

  @override
  String get drvTripMarked => 'Белгиленди.';

  @override
  String get drvTripImInterested => 'Мага кызык';

  @override
  String get drvTripRequestsForYou => 'Сизге арналган буйрутмалар';

  @override
  String get drvTripNoScheduled => 'Азырынча пландалган сапар жок';

  @override
  String drvTripNoScheduledAdvance(String minutes) {
    return '«Алдыдагы» бөлүмүнөн бирөөнү брондоңуз. Ал отургузуудан $minutes мүнөт мурун сизге жөнөтүлөт.';
  }

  @override
  String get drvTripNoScheduledInterest =>
      '«Алдыдагы» бөлүмүндө каалаган брондоолорду белгилеп, кабарланганда бирөөнү кабыл алыңыз. Башка айдоочулар жана жүргүнчүлөр да сизге бул жерге сапар жөнөтө алышат.';

  @override
  String get drvTripYourScheduled => 'Сиздин пландалган сапарлар';

  @override
  String drvTripAnswerBy(String time) {
    return '$time чейин жооп бериңиз.';
  }

  @override
  String get drvTripDeclined => 'Четке кагылды.';

  @override
  String get drvTripHandOverRide => 'Бул сапарды өткөрүп берүү';

  @override
  String get drvTripHandOverRideBody =>
      'Башка айдоочунун My Ride кодун жазыңыз же GET.me QR\'ын сканерлеңиз. Ал кабыл алмайынча сапар сиздики бойдон калат; кабыл алганда жүргүнчүгө кабарланат.';

  @override
  String get drvTripSend => 'Жөнөтүү';

  @override
  String get drvTripHandOverSent =>
      'Жөнөтүлдү. Ал кабыл алмайынча сапар сиздики.';

  @override
  String get drvTripCantMakeItTitle => 'Үлгүрбөй жатасызбы?';

  @override
  String get drvTripCantMakeItBody =>
      'Сапар башка айдоочуларга кайтарылат жана жүргүнчүгө башка айдоочу издеп жатканыбыз кабарланат.';

  @override
  String get drvTripKeepRide => 'Сапарды калтыруу';

  @override
  String get drvTripGiveUpRide => 'Сапардан баш тартуу';

  @override
  String get drvTripOpenTrip => 'Сапарды ачуу';

  @override
  String get drvTripHandoverWithdrawn => 'Өткөрүп берүү кайтарылды.';

  @override
  String get drvTripWithdrawHandover => 'Өткөрүп берүүнү кайтаруу';

  @override
  String get drvTripHandOver => 'Өткөрүп берүү';

  @override
  String get drvTripCantMakeIt => 'Үлгүрбөйм';

  @override
  String get drvTripRide => 'Сапар';

  @override
  String get drvTripPassedOn => ' (берилди)';

  @override
  String drvTripFromAddress(String address) {
    return 'Чыгуучу жер: $address';
  }

  @override
  String get drvTripPickupLower => 'отургузуучу жер';

  @override
  String get drvTripNoDropoffSet => 'түшүрүү жери көрсөтүлгөн эмес';

  @override
  String get drvTripDestinationLower => 'бара турган жер';

  @override
  String get drvTripScheduledRide => 'Пландалган сапар';

  @override
  String drvTripPlusMore(String count) {
    return 'дагы +$count';
  }

  @override
  String get drvTripPickup => 'Отургузуучу жер';

  @override
  String get drvTripPassengerAskedCancel => 'Жүргүнчү жокко чыгарууну сурады.';

  @override
  String drvTripPassengerAskedCancelWhy(String reason) {
    return 'Жүргүнчү жокко чыгарууну сурады: $reason';
  }

  @override
  String get drvTripRideCancelled => 'Сапар жокко чыгарылды';

  @override
  String get drvTripPhotoParcelPickup =>
      'Адегенде алууда посылканы сүрөткө тартыңыз.';

  @override
  String get drvTripPhotoCargoPickup =>
      'Адегенде алууда жүктү сүрөткө тартыңыз.';

  @override
  String get drvTripPhotoParcelDrop =>
      'Адегенде түшүрүүдө посылканы сүрөткө тартыңыз.';

  @override
  String get drvTripPhotoCargoDrop =>
      'Адегенде түшүрүүдө жүктү сүрөткө тартыңыз.';

  @override
  String drvTripCheckChild(String name) {
    return 'Адегенде $name сүрөтүн текшерип, отургузуу кодун жазыңыз.';
  }

  @override
  String get drvTripCantCancelNow =>
      'Бул сапарды азыр жокко чыгарууга болбойт: жүргүнчү унаада же сапар аяктаган.';

  @override
  String drvTripCollectMoreTrip(String amount) {
    return 'Адегенде дагы $amount алыңыз: жүргүнчүгө төлөм шилтемесин жөнөтүңүз же накталай алыңыз. Төлөнгөндө сапар аяктайт.';
  }

  @override
  String drvTripCollectMoreHire(String amount) {
    return 'Адегенде дагы $amount алыңыз (кошумча убакыт, кошумча км, жол акысы же унаа токтотуучу жай): жүргүнчүгө төлөм шилтемесин жөнөтүңүз же накталай алыңыз. Төлөнгөндө күн аяктайт.';
  }

  @override
  String get drvTripEndEarlyTitle => 'Сапарды эрте аяктайсызбы?';

  @override
  String get drvTripNotAtDropoff => 'Сиз түшүрүү жерине али жете элексиз.';

  @override
  String drvTripEarlyRecalc(
    String driven,
    String planned,
    String fare,
    String agreed,
  ) {
    return 'Баа брондолгон $planned кмден айдалган $driven км үчүн кайра эсептелет: $agreed ордуна $fare.';
  }

  @override
  String drvTripEarlyNoDistance(String fare) {
    return 'Айдалган аралыкты өлчөөгө мүмкүн эмес, ошондуктан брондолгон $fare баасы күчүндө калат.';
  }

  @override
  String get drvTripKeepDrivingBtn => 'Айдоону улантуу';

  @override
  String get drvTripEndRideHere => 'Сапарды ушул жерде аяктоо';

  @override
  String get drvTripFinishToLeave =>
      'Бул экрандан чыгуу үчүн сапарды аяктаңыз.';

  @override
  String get drvTripStopReadAloud => 'Билдирүүлөрдү үн чыгарып окууну токтотуу';

  @override
  String get drvTripReadAloud => 'Билдирүүлөрдү үн чыгарып окуу';

  @override
  String get drvTripReadAloudOff => 'Билдирүүлөр үн чыгарып окулбайт.';

  @override
  String get drvTripReadAloudOn =>
      'Жүргүнчүнүн билдирүүлөрү үн чыгарып окулат.';

  @override
  String get drvTripCurrentTrip => 'Учурдагы сапар';

  @override
  String get drvTripArrived => 'Мен келдим';

  @override
  String get drvTripStartTrip => 'Сапарды баштоо';

  @override
  String drvTripCompleteCollect(String fare) {
    return 'Сапарды аяктоо · $fare алуу';
  }

  @override
  String get drvTripMeetTheCar => 'Унааны тосуп алуу';

  @override
  String get drvTripHeadToPickup => 'Отургузуучу жерге баруу';

  @override
  String get drvTripWaitingPassenger => 'Жүргүнчү күтүлүүдө';

  @override
  String get drvTripDriveToDestination => 'Бара турган жерге айдоо';

  @override
  String get drvTripOnePassenger => '1 жүргүнчү';

  @override
  String drvTripPassengers(String count) {
    return '$count жүргүнчү';
  }

  @override
  String get drvTripAnotherRider => 'башка жүргүнчү';

  @override
  String drvTripBookedBy(String name) {
    return 'Брондогон: $name';
  }

  @override
  String drvTripMessageName(String name) {
    return '$name билдирүү жазуу';
  }

  @override
  String drvTripPickupDoor(String door) {
    return 'Отургузуу эшиги: $door';
  }

  @override
  String drvTripDropDoor(String door) {
    return 'Түшүрүү эшиги: $door';
  }

  @override
  String get drvTripParcel => 'Посылка';

  @override
  String get drvTripCargo => 'Жүк';

  @override
  String get drvTripPetsRiding => 'Үй жаныбарлары бирге барат';

  @override
  String drvTripKmDriven(String km) {
    return '$km км айдалды';
  }

  @override
  String get drvTripNavigate => 'Навигация';

  @override
  String get drvTripCancelRide => 'Сапарды жокко чыгаруу';

  @override
  String get drvTripViewReceipt => 'Дүмүрчөктү көрүү';

  @override
  String drvTripBackToRequestsIn(String seconds) {
    return 'Буйрутмаларга кайтуу ($seconds)';
  }

  @override
  String get drvTripVoiceRecording =>
      'VoiceProtection жазуусу. Жүргүнчүңүз анын күйүк экенин көрөт.';

  @override
  String get drvTripEnterCode => 'Сапардын кодун жазыңыз';

  @override
  String get drvTripAskCode =>
      'Жүргүнчүдөн тиркемесинде көрсөтүлгөн 4 сандуу кодду сураңыз.';

  @override
  String get drvTripCompleteTrip => 'Сапарды аяктоо';

  @override
  String get drvTripAddCharges =>
      'Жүргүнчү баадан тышкары төлөшү керек болгон жол акысын же башка төлөмдөрдү кошуңуз.';

  @override
  String get drvTripTolls => 'Жол акысы';

  @override
  String get drvTripOtherCharges => 'Башка төлөмдөр';

  @override
  String get drvTripChargesFor => 'Эмне үчүн?';

  @override
  String get drvTripChargesForHint => 'мис. Унаа токтотуучу жай';

  @override
  String drvTripCollectAmount(String amount) {
    return '$amount алуу';
  }

  @override
  String get drvTripComplete => 'Аяктоо';

  @override
  String get drvTripTripFare => 'Сапардын баасы';

  @override
  String drvTripOtherChargesNote(String note) {
    return 'Башка төлөмдөр · $note';
  }

  @override
  String get drvTripTotalDue => 'Төлөнө турган жалпы сумма';

  @override
  String get drvTripPaidCoin => 'GET.coin менен төлөндү';

  @override
  String get drvTripAddedToWallet => 'GET.wallet\'ке кошулду';

  @override
  String drvTripPromo(String code) {
    return 'Промо $code';
  }

  @override
  String get drvTripPlusDiscount => 'GET.Plus мүчөсүнүн арзандатуусу';

  @override
  String get drvTripPaidWallet => 'GET.wallet менен төлөндү';

  @override
  String get drvTripCollectFromPassenger => 'Жүргүнчүдөн алуу';

  @override
  String get drvTripWaitingPay => 'Жүргүнчүнүн төлөмү күтүлүүдө';

  @override
  String get drvTripPaidCashConfirm =>
      'Сизге накталай төлөдүбү? Төмөндө ырастаңыз.';

  @override
  String get drvTripPassengerPaidCash => 'Жүргүнчү накталай төлөдү';

  @override
  String drvTripConfirmReceived(String amount) {
    return '$amount алганыңызды ырастаңыз';
  }

  @override
  String get drvTripCashReceived => 'Накталай алынды';

  @override
  String get drvTripPaidBusiness => 'Бизнес аккаунтунан төлөндү';

  @override
  String get drvTripPaid => 'Төлөндү';

  @override
  String get drvTripConfirmCash => 'Накталай алынганын ырастоо';

  @override
  String get drvTripCancelThisRide => 'Бул сапарды жокко чыгарасызбы?';

  @override
  String get drvTripCancelBody =>
      'Жүргүнчүгө сиз жокко чыгарганыңыз кабарланат. Алар унаага отургандан кийин жокко чыгара албайсыз.';

  @override
  String get drvTripWhyCancel => 'Эмне үчүн жокко чыгарып жатасыз?';

  @override
  String get drvTripTellUsMore => 'Кененирээк айтыңыз';

  @override
  String get drvVehNewVehicle => 'Жаңы унаа';

  @override
  String get drvVehRemoveDraftQ => 'Бул долбоорду өчүрөсүзбү?';

  @override
  String drvVehRemovePlateQ(String plate) {
    return '$plate өчүрөсүзбү?';
  }

  @override
  String get drvVehRemoveDraftBody =>
      'Бул долбоор унаа жана ага киргизгениңиз өчүрүлөт. Кийин кайра кошо аласыз.';

  @override
  String get drvVehKeep => 'Калтыруу';

  @override
  String get drvVehRemove => 'Өчүрүү';

  @override
  String get drvVehDraftRemoved => 'Долбоор өчүрүлдү.';

  @override
  String drvVehPlateRemoved(String plate) {
    return '$plate өчүрүлдү.';
  }

  @override
  String get drvVehCantRemove =>
      'Бул унааны мындан ары өчүрүүгө болбойт: ал текшерүүгө жөнөтүлгөн же колдонулууда. Өчүрүү керек болсо, колдоо кызматына кайрылыңыз.';

  @override
  String get drvVehAddVehicle => 'Унаа кошуу';

  @override
  String get drvVehMyVehicles => 'Менин унааларым';

  @override
  String get drvVehLoadVehiclesError => 'Унааларыңыз жүктөлгөн жок';

  @override
  String get drvVehTryAgain => 'Кайра аракет кылуу';

  @override
  String get drvVehNoVehicles => 'Азырынча унаа жок';

  @override
  String get drvVehNoVehiclesBody =>
      'Өзүңүз айдай турган унааны кошуңуз. Колдонуудан мурун аны администратор текшерет.';

  @override
  String get drvVehDriverRequestOne => '1 айдоочунун суроосу';

  @override
  String drvVehDriverRequests(String count) {
    return '$count айдоочунун суроосу';
  }

  @override
  String get drvVehDriverRequestsBody =>
      'Унааларыңызга кошулган айдоочуларды бекитиңиз же четке кагыңыз.';

  @override
  String drvVehStatus(String status) {
    return 'Абалы: $status';
  }

  @override
  String drvVehDraftNext(String step) {
    return 'Долбоор · кийинки: $step';
  }

  @override
  String drvVehRemoveDraftTooltip(String plate) {
    return '$plate долбоорун өчүрүү';
  }

  @override
  String get drvVehAddGrantFirst => 'Адегенде унаа күбөлүгүңүздү кошуңуз.';

  @override
  String get drvVehEnterPlate => 'Мамлекеттик номерди жазыңыз';

  @override
  String drvVehGrantWrongPlate(String read, String plate) {
    return 'Бул күбөлүк $plate үчүн эмес, $read үчүн. $plate күбөлүгүн кошуңуз.';
  }

  @override
  String get drvVehEnterMakeModel =>
      'Маркасын жана моделин күбөлүгүңүздөгүдөй жазыңыз.';

  @override
  String get drvVehUploadAllFirst =>
      'Жөнөтүүдөн мурун бардык милдеттүү документтерди жүктөңүз.';

  @override
  String get drvVehKeepOneService =>
      'Бул унаа үчүн жок дегенде бир кызмат калтырыңыз.';

  @override
  String drvVehRemoveServiceQ(String service) {
    return 'Бул унааны $service үчүн колдонбойсузбу?';
  }

  @override
  String drvVehRemoveServiceBody(String service) {
    return 'Анын $service документтери суралбайт. $service кызматын кийин бул жерден кайра кошо аласыз.';
  }

  @override
  String get drvVehCancel => 'Жокко чыгаруу';

  @override
  String drvVehRemoveService(String service) {
    return '$service алып салуу';
  }

  @override
  String get drvVehServicesTitle => 'Бул унаанын кызматтары';

  @override
  String get drvVehServicesBody =>
      'Колдонбой турган кызматты алып салыңыз: анда анын документтери суралбайт.';

  @override
  String drvVehDocOnlyFor(String document, String services) {
    return '$document $services үчүн гана керек. Ансыз жөнөтсөңүз болот: ал жүктөлүп, бекитилмейинче $services бул унаа үчүн өчүк турат жана онлайнга чыкканда сизден суралат.';
  }

  @override
  String get drvVehAndJoin => ' жана ';

  @override
  String get drvVehRemovedTitle => 'Бул унаа өчүрүлдү';

  @override
  String get drvVehRemovedBody =>
      'Ал мындан ары аккаунтуңузда жок. Унааңызды кайра кошуңуз же башкасын тандаңыз.';

  @override
  String get drvVehLoadVehicleError => 'Унаа жүктөлгөн жок';

  @override
  String get drvVehAllStepsComplete => 'Бардык кадамдар бүттү';

  @override
  String drvVehStepOf(String step, String total) {
    return '$step/$total кадам';
  }

  @override
  String get drvVehSaveAndContinue => 'Сактап, улантуу';

  @override
  String get drvVehYearColourTitle => 'Жылы жана түсү';

  @override
  String get drvVehYearColourBody => 'Каттоо күбөлүгүндө көрсөтүлгөндөй.';

  @override
  String get drvVehYear => 'Жылы';

  @override
  String get drvVehAddingPage1 => '1-барак кошулууда…';

  @override
  String get drvVehAddingPage2 => '2-барак кошулууда…';

  @override
  String get drvVehReadingGrant => 'Күбөлүгүңүз окулууда…';

  @override
  String get drvVehAddGrant => 'Унаа күбөлүгүңүздү кошуңуз';

  @override
  String get drvVehAddGrantBody =>
      'Унаа күбөлүгү (geran kenderaan) же MyJPJ e-VOC. Андан мамлекеттик номерди, маркасын жана моделин, жылын жана ээсин окуйбуз. Бул унааны мурун каттай баштасаңыз, токтогон жериңизден улантасыз.';

  @override
  String get drvVehGrantPhotoHint =>
      'Ар бир барактын (2ге чейин) сүрөтүн тартыңыз же PDF жүктөңүз, ар бир сап окулушу үчүн жакшы жарыкта.';

  @override
  String get drvVehIsThisPlate => 'Бул сиздин мамлекеттик номериңизби?';

  @override
  String get drvVehCouldntReadPlate => 'Мамлекеттик номерди окуй алган жокпуз';

  @override
  String get drvVehPlateReadBody =>
      'Унаа күбөлүгүңүздөн окулду. Маркасы жана модели да андан алынат.';

  @override
  String get drvVehPlateTypeBody =>
      'Мамлекеттик номерди күбөлүгүңүздөгүдөй жазыңыз же тагыраак сүрөт кошуңуз.';

  @override
  String get drvVehPlateNumber => 'Мамлекеттик номер';

  @override
  String get drvVehFromGrant => 'Унаа күбөлүгүңүздөн';

  @override
  String get drvVehContinue => 'Улантуу';

  @override
  String get drvVehAddGrantAgain => 'Күбөлүктү кайра кошуу';

  @override
  String get drvVehMakeModel => 'Маркасы жана модели';

  @override
  String get drvVehMakeModelNoGrant =>
      'Алар унаа күбөлүгүңүздөн алынат. Улантуу үчүн аны кошуңуз.';

  @override
  String get drvVehAsOnGrant => 'Унаа күбөлүгүңүздөгүдөй.';

  @override
  String get drvVehAsRegistered => 'Бул унаа үчүн катталгандай.';

  @override
  String get drvVehCouldntReadMakeModel =>
      'Аларды күбөлүгүңүздөн окуй алган жокпуз. Күбөлүктөгүдөй жазыңыз.';

  @override
  String get drvVehAddGrantToConfirm => 'Ырастоо үчүн күбөлүгүңүздү кошуңуз';

  @override
  String get drvVehMake => 'Маркасы';

  @override
  String get drvVehModel => 'Модели';

  @override
  String get drvVehPhotosTitle => 'Унаанын сүрөттөрү';

  @override
  String get drvVehPhotosBody =>
      'Ар бир тараптан бирден: алды, сол жагы, оң жагы жана арты; мамлекеттик номер алдында же артында окулгудай болсун.';

  @override
  String get drvVehPhotoFront => 'Алды';

  @override
  String get drvVehPhotoLeft => 'Сол жагы';

  @override
  String get drvVehPhotoRight => 'Оң жагы';

  @override
  String get drvVehPhotoBack => 'Арты';

  @override
  String get drvVehAddAllPhotos => 'Төрт сүрөттү тең кошуңуз';

  @override
  String get drvVehOwnerTitle => 'Унаанын ээси ким?';

  @override
  String get drvVehOwnerBody => 'Каттоо күбөлүгүндөгүдөй катталган ээси.';

  @override
  String get drvVehOwnQ => 'Бул өзүңүздүн унааңызбы?';

  @override
  String get drvVehOwnYes => 'Өзүмдүн унаам';

  @override
  String get drvVehOwnNo => 'Башка бирөөнүкү';

  @override
  String get drvVehOwnerName => 'Ээсинин аты';

  @override
  String get drvVehOwnerPhone => 'Ээсинин телефону';

  @override
  String get drvVehOwnerId => 'Ээсинин күбөлүк номери';

  @override
  String get drvVehSelectOption => 'Улантуу үчүн вариантты тандаңыз';

  @override
  String get drvVehDocsTitle => 'Унаа документтери';

  @override
  String get drvVehDocsBody =>
      'Жүктөө үчүн ар бир документти басыңыз. Жөнөтүү үчүн бардык милдеттүү документтер керек.';

  @override
  String get drvVehVehicleAge => 'Унаанын жашы';

  @override
  String drvVehMadeYear(String year) {
    return 'Чыгарылган $year';
  }

  @override
  String get drvVehRequiredDocs => 'Керектүү унаа документтери';

  @override
  String get drvVehSubmitForReview => 'Текшерүүгө жөнөтүү';

  @override
  String get drvVehUploadEveryDoc => 'Бардык милдеттүү документтерди жүктөңүз';

  @override
  String get drvVehPermit => 'Уруксат';

  @override
  String get drvVehPermitBody =>
      'Суралганда көрсөтүү үчүн бул унаанын уруксаттары';

  @override
  String get drvVehReuploadHint =>
      'Четке кагылган же мөөнөтү өткөн документти бул жерден кайра жүктөсө болот.';

  @override
  String get drvVehDone => 'Даяр';

  @override
  String drvVehHandBackQ(String plate) {
    return '$plate кайтарасызбы?';
  }

  @override
  String get drvVehHandBackBody =>
      'Бул унааны айдоону токтотосуз, ошондо дайындалган башка айдоочу аны ала алат.';

  @override
  String get drvVehHandBack => 'Кайтаруу';

  @override
  String get drvVehCouldntLoadVehicles => 'Унааларыңыз жүктөлгөн жок';

  @override
  String get drvVehLoading => 'Жүктөлүүдө…';

  @override
  String get drvVehRetry => 'Кайталоо';

  @override
  String get drvVehPickerNoVehicles =>
      'Азырынча унаа жок. Өз унааңызды кошуңуз же администратордон сизди унаага дайындоону сураңыз.';

  @override
  String get drvVehServices => 'Кызматтар';

  @override
  String get drvVehChange => 'Өзгөртүү';

  @override
  String get drvVehNoVehicleSelected => 'Унаа тандалган жок';

  @override
  String get drvVehSelect => 'Тандоо';

  @override
  String get drvVehDriving => 'Айдалууда';

  @override
  String get drvVehVehicle => 'Унаа';

  @override
  String get drvVehChooseVehicle => 'Унаа тандаңыз';

  @override
  String get drvVehOneDriverAtATime =>
      'Бир унааны бир убакта бир гана айдоочу колдоно алат.';

  @override
  String get drvVehSearchPlateModel => 'Номер же модель боюнча издөө';

  @override
  String get drvVehAddOrFinish => 'Унаа кошуңуз же жөндөөнү бүтүрүңүз';

  @override
  String get drvVehSetByGetRide => 'GET.ride белгилеген';

  @override
  String get drvVehServiceLabel => 'Унаа кызматы *';

  @override
  String get drvVehServiceHelper =>
      'Бул унаа ала турган буйрутмалар. GET.ride аны текшерүүдө карайт. Марка жана моделге GET.ride кызмат белгилеген болсо, ал сиз үчүн толтурулат.';

  @override
  String drvVehServiceFromMakeModel(String service) {
    return '$service · марка жана моделден';
  }

  @override
  String drvVehAgeYearsOld(String label, String years) {
    return '$label: $years жыл';
  }

  @override
  String get drvVehAgePausedBody =>
      'Уланта аласыз. Башка кызматтар бул унаа менен иштейт; токтотулганы кийин жаңыраак унаа кошкондо күйөт.';

  @override
  String get drvVehAgeRemindBody => 'Чекке жетүүдөн бир жыл мурун эскертебиз.';

  @override
  String get drvVehPermitsTitle => 'Унаа уруксаттары';

  @override
  String get drvVehPermitsBody =>
      'Буларды сиз жүктөбөйсүз; ар бири даяр болгондо кабарлайбыз.';

  @override
  String get drvVehDriverRequestsTitle => 'Айдоочулардын суроолору';

  @override
  String get drvVehNoDriverRequests => 'Айдоочулардын суроолору жок';

  @override
  String get drvVehNoDriverRequestsBody =>
      'Бирөө унааңыздын айдоочусу катары кошулганда, анын суроосу бекитүү же четке кагуу үчүн бул жерде чыгат.';

  @override
  String drvVehCanNowDriveYours(String name) {
    return '$name эми унааңызды айдай алат.';
  }

  @override
  String drvVehCanNowDrivePlate(String name, String plate) {
    return '$name эми $plate унаасын айдай алат.';
  }

  @override
  String drvVehDeclinedDriver(String name) {
    return '$name четке кагылды.';
  }

  @override
  String get drvVehNotYourVehicle => 'Бул унаа сизге катталган эмес.';

  @override
  String get drvVehCouldntSave => 'Сакталган жок. Кайра аракет кылыңыз.';

  @override
  String get drvVehWantsToDriveYours => 'Унааңызды айдагысы келет';

  @override
  String drvVehWantsToDrive(String vehicle) {
    return '$vehicle унаасын айдагысы келет';
  }

  @override
  String get drvVehDecline => 'Четке кагуу';

  @override
  String get drvVehApprove => 'Бекитүү';

  @override
  String get drvVehDriverPermit => 'Айдоочунун уруксаты';

  @override
  String get drvVehPermitWaiting => 'Уруксатыңыз бекитүүнү күтүүдө';

  @override
  String get drvVehNoPermit => 'Такси айдоочусунун уруксаты жүктөлгөн эмес';

  @override
  String get drvVehPermitShowsOnceApproved =>
      'Администратор өнөктөш аккаунтуңузду бекиткенде уруксатыңыз «Отургузууну баштоо» баскычы менен бирге бул жерде чыгат.';

  @override
  String get drvVehUpdateDocuments => 'Документтерди жаңыртуу';

  @override
  String get drvVehDriverPermitCaps => 'АЙДООЧУНУН УРУКСАТЫ';

  @override
  String get drvVehPermitIntro =>
      'Төмөндө активдүү уруксатыңыздын маалыматтарын карап чыгып, айдоого даяр болгондо отургузууну баштаңыз.';

  @override
  String get drvVehUploadPermitHint =>
      'Бул жерде көрүнүшү үчүн уруксатыңызды өнөктөш документтери менен бирге жүктөңүз.';

  @override
  String drvVehTaxiPermitCompany(String company) {
    return 'ТАКСИ АЙДООЧУСУНУН УРУКСАТЫ · $company';
  }

  @override
  String get drvVehVerified => 'ЫРАСТАЛГАН';

  @override
  String get drvVehIcNo => 'Күбөлүк номери';

  @override
  String get drvVehPermitNo => 'Уруксат номери';

  @override
  String get drvVehClass => 'Категориясы';

  @override
  String get drvVehValidFrom => 'Жарактуу башталышы';

  @override
  String get drvVehValidTo => 'Жарактуулук мөөнөтү';

  @override
  String get drvVehAddress => 'Дарек';

  @override
  String get drvVehScanToVerify => 'ТЕКШЕРҮҮ ҮЧҮН СКАНЕРЛЕҢИЗ';

  @override
  String get drvVehScanBody =>
      'Ыйгарым укуктуу органдар уруксат номериңизди, күбөлүгүңүздү, унааңызды жана мөөнөтүн текшерүү үчүн муну сканерлей алышат.';

  @override
  String drvVehReviewStatus(String status) {
    return 'Текшерүү: $status';
  }

  @override
  String get drvVehExpiredDayAgo => '1 күн мурун мөөнөтү бүттү';

  @override
  String drvVehExpiredDaysAgo(String days) {
    return '$days күн мурун мөөнөтү бүттү';
  }

  @override
  String get drvVehExpiresToday => 'Бүгүн мөөнөтү бүтөт';

  @override
  String get drvVehExpiresInDay => '1 күндөн кийин мөөнөтү бүтөт';

  @override
  String drvVehExpiresInDays(String days) {
    return '$days күндөн кийин мөөнөтү бүтөт';
  }

  @override
  String get drvVehReadyToDrive => 'Айдоого даяр';

  @override
  String get drvVehNoVehicleYet => 'Азырынча унаа тандалган жок';

  @override
  String drvVehDrivingPlate(String plate) {
    return '$plate айдалууда';
  }

  @override
  String get drvVehStartPickup => 'Отургузууну баштоо';

  @override
  String get drvVehViewPermit => 'Жүктөлгөн уруксатты көрүү';

  @override
  String get drvVehMeterDigital => 'Meter Digital';

  @override
  String get drvVehIcMismatch => 'Күбөлүк номери дал келбейт';

  @override
  String get drvVehPermitExpired => 'Уруксаттын мөөнөтү бүттү';

  @override
  String get drvVehVehicleMismatch => 'Унаа дал келбейт';

  @override
  String get drvVehClose => 'Жабуу';

  @override
  String get drvVehChooseVehicleBtn => 'Унаа тандоо';

  @override
  String get drvVehMyPermit => 'Менин уруксатым';

  @override
  String get drvVehLoadPermitsError => 'Уруксаттарыңыз жүктөлгөн жок';

  @override
  String get drvVehNoPermits => 'Уруксат жок';

  @override
  String get drvVehNoPermitsBody =>
      'Унааңыз катталган жерде уруксат керек эмес.';

  @override
  String get drvVehOwnPermits => 'Өзүңүздүн уруксаттарыңыз';

  @override
  String get drvVehShowOfficer =>
      'Суралганда текшерүүчү кызматкерге көрсөтүңүз.';

  @override
  String drvVehTemporaryPass(String date) {
    return '$date чейин убактылуу уруксат кагазы · жүргүнчүлөргө уруксат көрсөтүлбөйт';
  }

  @override
  String get drvVehContactSupport => 'Колдоо кызматына кайрылуу';

  @override
  String get drvVehRequestSent =>
      'Суроо жөнөтүлдү. GET.ride чара көргөндө кабарланат.';

  @override
  String drvVehRequestedOn(String date) {
    return '$date күнү суралды · GET.ride күтүлүүдө';
  }

  @override
  String get drvVehRequestPermit => 'Уруксат суроо';

  @override
  String drvVehRequestNamed(String permit) {
    return '$permit суроо';
  }

  @override
  String drvVehRequestBody(String permit) {
    return 'GET.ride\'дан $permit суралат. Алар сизге убактылуу бошотуу бериши же уруксатты жүктөшү мүмкүн. Сизге кабарланат.';
  }

  @override
  String drvVehRequestBodyPlate(String permit, String plate) {
    return 'GET.ride\'дан $plate үчүн $permit суралат. Алар сизге убактылуу бошотуу бериши же уруксатты жүктөшү мүмкүн. Сизге кабарланат.';
  }

  @override
  String get drvVehNoteOptional => 'Эскертме (милдеттүү эмес)';

  @override
  String get drvVehSendRequest => 'Суроо жөнөтүү';

  @override
  String get drvVehNoteExpired => 'мөөнөтү өткөн';

  @override
  String get drvVehNoteBypass => 'бошотуу';

  @override
  String get drvVehNoteExpiring => 'мөөнөтү бүтүүдө';

  @override
  String get drvVehServicesPage => 'Кызматтар';

  @override
  String get drvVehNoDeliveryServices =>
      'Бул унаа үчүн жеткирүү кызматтары жок.';

  @override
  String get drvVehNoRideServices => 'Бул унаа үчүн сапар кызматтары жок.';

  @override
  String drvVehPremiumCanTake(String service) {
    return '$service буйрутмаларын ала аласыз';
  }

  @override
  String drvVehPremiumNotYet(String service) {
    return 'Сиз азырынча $service талаптарына жооп бербейсиз';
  }

  @override
  String drvVehPremiumMeetsRules(String service) {
    return 'Унааңыз, рейтингиңиз жана сапарларыңыз бул жердеги $service талаптарына жооп берет.';
  }

  @override
  String drvVehPremiumNoRules(String service) {
    return 'Бул жерде $service талаптары колдонулбайт.';
  }

  @override
  String get drvVehChangeCar => 'Унааны алмаштыруу';

  @override
  String drvVehUploadDoc(String document) {
    return '$document жүктөө';
  }

  @override
  String drvVehLockUntil(String lock, String date) {
    return '$date чейин $lock';
  }

  @override
  String get drvVehChooseCarTitle => 'Айдап жүргөн унааңызды тандаңыз';

  @override
  String get drvVehChooseCarBody =>
      'Кызматтар ар бир унаа үчүн өзүнчө сакталат. Эмне ала аларын көрүү үчүн бирөөнү тандаңыз.';

  @override
  String get drvVehChooseCar => 'Унаа тандаңыз';

  @override
  String get drvVehCouldntDoThat =>
      'Муну аткаруу мүмкүн болгон жок. Кайра аракет кылыңыз.';

  @override
  String get drvVehStandGroups => 'Токтотмо топтору';

  @override
  String get drvVehStandGroupsIntro =>
      'Такси токтотмолору, мейманканалар, соода борборлору жана терминалдар өз кардарларын топтун айдоочуларына жөнөтүшөт. Иштеген жерлериңиздеги топторго кошулууну сураңыз; бекитилгенде алардын буйрутмаларын аласыз.';

  @override
  String get drvVehNoGroups => 'Азырынча кошула турган топ жок';

  @override
  String get drvVehSearchGroups => 'Топторду издөө';

  @override
  String drvVehWaitingFor(String approver) {
    return '$approver күтүлүүдө.';
  }

  @override
  String get drvVehAskedToJoin => 'Кошулууну сурадыңыз';

  @override
  String get drvVehAskToJoin => 'Кошулууну суроо';

  @override
  String get drvVehRequestWithdrawn => 'Суроо кайтарылды';

  @override
  String get drvVehWithdraw => 'Кайтаруу';

  @override
  String get drvVehLeftGroup => 'Топтон чыктыңыз';

  @override
  String get drvVehLeave => 'Чыгуу';

  @override
  String get drvCityPostWhereStarts => 'Сапар башталган жер';

  @override
  String get drvCityPostWhereEnds => 'Сапар аяктаган жер';

  @override
  String get drvCityPostNoRoad =>
      'Алардын ортосунда жол табылган жок. Жерлерди кайра тандаңыз.';

  @override
  String get drvCityPostTimeToLeave => 'Чыгуу убактысы';

  @override
  String get drvCityPostMeetingPoint => 'Жолугушуу жери';

  @override
  String drvCityPostWhenAtPlace(String place) {
    return '$place жеринде болгондо';
  }

  @override
  String get drvCityPostPointLimit =>
      'Жолугушуу жери чыккандан кийин 4 саатка чейин болушу мүмкүн.';

  @override
  String get drvCityPostPickEnds =>
      'Сапар башталган жана аяктаган жерди тандаңыз.';

  @override
  String get drvCityPostPickAgain => 'Жерлерди кайра тандаңыз.';

  @override
  String get drvCityPostPickDay => 'Чыга турган күндү тандаңыз.';

  @override
  String get drvCityPostLeadTime =>
      'Азыркы учурдан жок дегенде 1 сааттан кийин чыгыңыз.';

  @override
  String drvCityPostAheadDays(String days) {
    return '$days күн алдын ала чейин жарыялаңыз.';
  }

  @override
  String get drvCityPostAddPointProblem => 'Жолугушуу жерин кошуңуз.';

  @override
  String get drvCityPostPriceSeatProblem => 'Орундун баасын белгилеңиз.';

  @override
  String get drvCityPostRepeatUntilProblem =>
      'Кайталоонун акыркы күнүн тандаңыз.';

  @override
  String drvCityPostPostedMany(String count) {
    return '$count сапар жарыяланды.';
  }

  @override
  String drvCityPostSkipped(String count) {
    return '$count өткөрүлүп жиберилди: ал убакта башка сапарыңыз бар болчу.';
  }

  @override
  String get drvCityPostPosted =>
      'Сапар жарыяланды. Жүргүнчүлөр эми орундарыңызды брондой алышат.';

  @override
  String get drvCityPostPick => 'Тандоо';

  @override
  String get drvCityPostATrip => 'Сапар жарыялоо';

  @override
  String get drvCityPostFromCity => 'Чыгуучу шаар';

  @override
  String get drvCityPostToCity => 'Бара турган шаар';

  @override
  String get drvCityPostCantPost => 'Бул сапарды жарыялоого болбойт';

  @override
  String get drvCityPostLeaving => 'Чыгуу';

  @override
  String get drvCityPostDate => 'Күнү';

  @override
  String get drvCityPostMeetingPoints => 'Жолугушуу жерлери';

  @override
  String drvCityPostPointAfter(String minutes, String place) {
    return '+$minutes мүн  $place';
  }

  @override
  String drvCityPostRemovePlace(String place) {
    return '$place өчүрүү';
  }

  @override
  String get drvCityPostAddPoint => 'Жолугушуу жерин кошуу';

  @override
  String get drvCityPostWomenOnly => 'Аялдар үчүн гана';

  @override
  String get drvCityPostRepeat => 'Бул сапарды кайталоо';

  @override
  String get drvCityPostLastDay => 'Акыркы күн';

  @override
  String drvCityPostRepeatHelper(String weeks, String trips) {
    return '$weeks жумага чейин; $trips сапар';
  }

  @override
  String get drvCityPostTakeParcels => 'Жүк салгычта посылка алуу';

  @override
  String get drvCityPostParcelSlots => 'Посылка орундары';

  @override
  String drvCityPostUpTo(String count) {
    return '$count чейин';
  }

  @override
  String get drvCityPostPriceParcel => 'Посылканын баасы';

  @override
  String drvCityPostMoneyRange(String low, String high) {
    return '$low – $high';
  }

  @override
  String get drvCityPostInstant => 'Дароо брондоо';

  @override
  String get drvCityPostIApprove => 'Жүргүнчүлөрдү өзүм бекитем';

  @override
  String get drvCityPostInstantFixed =>
      'Бул жерде жүргүнчүлөр дароо брондошот.';

  @override
  String get drvCityPostApproveFixed =>
      'Бул жерде ар бир жүргүнчүнү сиз бекитесиз.';

  @override
  String get drvCityPostFreeSeats => 'Бош орундар';

  @override
  String get drvCityPostSeatsHint => 'Унааңыздагы орундардын санына чейин';

  @override
  String get drvCityPostPriceSeat => 'Орундун баасы';

  @override
  String get drvCityPostLuggage => 'Жүк үчүн орун';

  @override
  String get drvCityPostSmallBags => 'Кичине сумкалар гана';

  @override
  String get drvCityPostSuitcase => 'Ар бирине 1 чемодан';

  @override
  String get drvCityPostIfFull => 'Бардык орундар брондолсо';

  @override
  String get drvCityLess => 'Азайтуу';

  @override
  String get drvCityMore => 'Көбөйтүү';

  @override
  String get drvCityPostSellTitle => 'Сапар жарыялап, орун сатыңыз';

  @override
  String get drvCityPostSellBody =>
      'Баары бир башка шаарга бара жатасызбы? Сапарды жарыялаңыз; жүргүнчүлөр орун брондоп, ар бир орун үчүн төлөшөт.';

  @override
  String get drvCityNoPostedTitle => 'Азырынча жарыяланган сапар жок';

  @override
  String get drvCityNoPostedBody =>
      'Жарыяланган сапарларыңыз жана алардын жүргүнчүлөрү бул жерде чыгат.';

  @override
  String drvCityRequestCountOne(String count) {
    return '$count суроо';
  }

  @override
  String drvCityRequestCountMany(String count) {
    return '$count суроо';
  }

  @override
  String drvCityPostedRowLine(
    String when,
    String booked,
    String total,
    String price,
  ) {
    return '$when · $total орундун $booked брондолгон · бир орун $price';
  }

  @override
  String get drvCitySeatDeclineTitle => 'Бул суроону четке кагасызбы?';

  @override
  String drvCitySeatDeclineBody(String rider) {
    return '$rider кабардар болот жана кармалган акы ага кайтарылат.';
  }

  @override
  String get drvCityKeep => 'Калтыруу';

  @override
  String get drvCityDecline => 'Четке кагуу';

  @override
  String get drvCitySeatTripFinished =>
      'Сапар аяктады. Тиркемедеги төлөмдөр комиссия кармалып сизге төлөнөт.';

  @override
  String get drvCityCancelTitle => 'Бул сапарды жокко чыгарасызбы?';

  @override
  String get drvCityCancelNoRider =>
      'Азырынча бир да жүргүнчү брондогон жок. Күтүүдөгү суроолор четке кагылат.';

  @override
  String drvCityCancelBookingsOne(String count) {
    return '$count брондоо жокко чыгарылып, жүргүнчүлөргө кабарланат. Ар бир жүргүнчүнүн аймагынын баш тартуу акысы сизге ар бири үчүн бир жолу колдонулушу мүмкүн.';
  }

  @override
  String drvCityCancelBookingsMany(String count) {
    return '$count брондоо жокко чыгарылып, жүргүнчүлөргө кабарланат. Ар бир жүргүнчүнүн аймагынын баш тартуу акысы сизге ар бири үчүн бир жолу колдонулушу мүмкүн.';
  }

  @override
  String get drvCityCancelSeries =>
      'Бул кайталоонун кийинки сапарларын да жокко чыгаруу';

  @override
  String get drvCityKeepTrip => 'Сапарды калтыруу';

  @override
  String get drvCityCancelTrip => 'Сапарды жокко чыгаруу';

  @override
  String drvCityCancelledFees(String amount) {
    return 'Сапар жокко чыгарылды. $amount баш тартуу акысы алынды.';
  }

  @override
  String get drvCityCancelledTold =>
      'Сапар жокко чыгарылды. Жүргүнчүлөргө кабарланды.';

  @override
  String get drvCityNoPhone => 'Жүргүнчүнүн телефон номери жеткиликсиз.';

  @override
  String get drvCityYourPostedTrip => 'Сиз жарыялаган сапар';

  @override
  String get drvCityTripNotFound => 'Сапар табылган жок';

  @override
  String drvCitySeatTripLine(
    String booked,
    String total,
    String price,
    String mode,
  ) {
    return '$total орундун $booked брондолгон · бир орун $price · $mode';
  }

  @override
  String get drvCityModeInstant => 'дароо';

  @override
  String get drvCityModeApprove => 'сиз бекитесиз';

  @override
  String get drvCityRequests => 'Суроолор';

  @override
  String get drvCityNoPassengers => 'Азырынча жүргүнчү жок';

  @override
  String get drvCityPassengers => 'Жүргүнчүлөр';

  @override
  String drvCityParcelTo(String name) {
    return 'Алуучу: $name';
  }

  @override
  String get drvCityChat => 'Чат';

  @override
  String get drvCityCall => 'Чалуу';

  @override
  String get drvCityStartTrip => 'Сапарды баштоо';

  @override
  String get drvCityFinishTrip => 'Сапарды аяктоо';

  @override
  String drvCityAnswerWithin(String time) {
    return '$time ичинде жооп бериңиз';
  }

  @override
  String get drvCityApprove => 'Бекитүү';

  @override
  String get drvCityTripRequest => 'Сапар суроосу';

  @override
  String get drvCityTripDone => 'Сапар аяктады';

  @override
  String get drvCityYourTrip => 'Сиздин сапар';

  @override
  String get drvCityGoneTitle => 'Бул суроо мындан ары ачык эмес';

  @override
  String get drvCityGoneBody =>
      'Башка айдоочу тандалды же жүргүнчү жокко чыгарды.';

  @override
  String drvCityNote(String note) {
    return 'Эскертме: $note';
  }

  @override
  String drvCityFixedFareLine(String amount) {
    return 'Бул маршрутта туруктуу баа $amount.';
  }

  @override
  String drvCityOfferBetween(String low, String high) {
    return '$low менен $high ортосунда сунуштаңыз.';
  }

  @override
  String get drvCityRidersFare => 'Жүргүнчүнүн баасы';

  @override
  String get drvCityUploadPermit => 'Уруксат жүктөө';

  @override
  String get drvCityAddDate => 'Күндү кошуу';

  @override
  String drvCityAtKeep(String keep) {
    return '$keep боюнча.';
  }

  @override
  String drvCityCanLeaveAt(String time) {
    return '$time убагында чыга аласыз.';
  }

  @override
  String get drvCityWithdrawOffer => 'Сунушту кайтаруу';

  @override
  String get drvCityChangeOffer => 'Сунушту өзгөртүү';

  @override
  String get drvCityMakeOffer => 'Сунуш берүү';

  @override
  String drvCityAccept(String amount) {
    return '$amount кабыл алуу';
  }

  @override
  String get drvCityYourOffer => 'Сиздин сунуш';

  @override
  String drvCityLowerBy(String amount) {
    return '$amount азайтуу';
  }

  @override
  String drvCityRaiseBy(String amount) {
    return '$amount көбөйтүү';
  }

  @override
  String get drvCityFixedFareRoute => 'Бул маршруттун туруктуу баасы бар.';

  @override
  String drvCityDiffOnRiders(String diff, String fare) {
    return 'Жүргүнчүнүн $fare баасына $diff';
  }

  @override
  String get drvCityWhenLeave => 'Качан чыга аласыз?';

  @override
  String get drvCityFlexible =>
      'Жүргүнчүгө 30 мүнөт эрте же кеч болсо да болот.';

  @override
  String get drvCityExactTime => 'Жүргүнчүгө так ушул убакыт керек.';

  @override
  String drvCitySendOffer(String amount) {
    return '$amount сунушун жөнөтүү';
  }

  @override
  String get drvCityDrivingSinceSaved =>
      'Сакталды. Көбүрөөк айдоо тажрыйбасын талап кылган маршруттар ага жеткенде ачылат.';

  @override
  String get drvCityDrivingSinceTitle => 'Унаа айдоону качан баштадыңыз?';

  @override
  String get drvCityDrivingSinceBody =>
      'Айдоочулук күбөлүгүңүз биринчи берилген күн. Аны бир жолу коё аласыз; колдоо кызматы өзгөртө алат.';

  @override
  String get drvCityLicenceIssued => 'Күбөлүк биринчи берилген күн';

  @override
  String get drvCityDateNotFuture => 'Күн келечекте болбошу керек';

  @override
  String get drvCityNotNow => 'Азыр эмес';

  @override
  String get drvCitySave => 'Сактоо';

  @override
  String get drvCityCompleteTitle => 'Бул сапарды аяктайсызбы?';

  @override
  String drvCityCollectCash(String amount) {
    return 'Адегенде жүргүнчүдөн $amount накталай алыңыз.';
  }

  @override
  String get drvCityAtDropOff => 'Жүргүнчү түшүрүү жеринде.';

  @override
  String get drvCityNotYet => 'Азырынча жок';

  @override
  String get drvCityCompleteTrip => 'Сапарды аяктоо';

  @override
  String drvCityMarkedCollected(String amount) {
    return 'Алынды деп белгиленди: $amount накталай сизде болгондуктан GET.credit\'тен кармалат.';
  }

  @override
  String get drvCityNothingToCollect =>
      'Ала турган эч нерсе калган жок: жүргүнчү аны төлөп койгон.';

  @override
  String drvCityGiveUpFee(String amount) {
    return 'Азыр баш тартканыңыз үчүн GET wallet\'тен $amount төлөйсүз.';
  }

  @override
  String get drvCityNoFee => 'Акы жок.';

  @override
  String get drvCityGivenUp =>
      'Сапардан баш тартылды. Жүргүнчү башка айдоочуну тандай алат.';

  @override
  String get drvCityOnWay => 'Отургузуучу жерге бара жатасыз';

  @override
  String get drvCityRiderOnBoard => 'Жүргүнчү унаада';

  @override
  String get drvCityBookedStatus => 'Брондолгон';

  @override
  String drvCityBannerLine(String ref, String keep) {
    return 'Брондоо $ref · бүт унаа · $keep';
  }

  @override
  String get drvCityPickupAtAddress => 'Даректен отургузуу';

  @override
  String get drvCityCollected => 'Алынды';

  @override
  String get drvCityNavigateDrop => 'Түшүрүү жерине навигация';

  @override
  String get drvCityNavigatePickup => 'Отургузуучу жерге навигация';

  @override
  String get drvCityCantMakeIt => 'Үлгүрбөй жатасызбы?';

  @override
  String get drvCityGiveUpHint =>
      'Чыгуу убактысына чейин сапардан баш тартыңыз. Ал аймактагы айдоочуларга кайтарылат.';

  @override
  String get drvCityGiveUpTrip => 'Сапардан баш тартуу';

  @override
  String get drvCityGiveUpTitle => 'Бул сапардан баш тартасызбы?';

  @override
  String drvCityGiveUpBody(String fee) {
    return 'Жүргүнчү башкасын тандай алышы үчүн суроо аймактагы айдоочуларга кайтарылат жана жүргүнчүгө кабарланат. $fee';
  }

  @override
  String get drvCityWhyOptional => 'Эмне үчүн? (милдеттүү эмес)';

  @override
  String get drvCityTripCompleted => 'Сапар аяктады';

  @override
  String drvCityDoneCash(String ref, String amount) {
    return 'Брондоо $ref · $amount накталай';
  }

  @override
  String drvCityDoneApp(String ref, String amount) {
    return 'Брондоо $ref · $amount тиркемеде';
  }

  @override
  String drvCityDoneCommission(String commission, String keep) {
    return 'Комиссия $commission, сизде калат $keep';
  }

  @override
  String drvCityBookingRef(String ref) {
    return 'Брондоо $ref';
  }

  @override
  String get drvCityRiderRated => 'Жүргүнчү сизге баа берди';

  @override
  String get drvCityTitle => 'Шаардан шаарга';

  @override
  String get drvCityBlockedTitle =>
      'Азырынча Шаардан шаарга сапарларын ала албайсыз';

  @override
  String get drvCitySkipNoPenalty =>
      'Каалаган суроону өткөрүп жибериңиз: айып жок';

  @override
  String get drvCityNoRequestsTitle => 'Азыр Шаардан шаарга суроолору жок';

  @override
  String get drvCityNoRequestsBody =>
      'Кызмат аймагыңыздагы суроолор жүргүнчүлөр жөнөткөндө бул жерде чыгат.';

  @override
  String drvCityPickupArea(String place) {
    return 'Отургузуу: $place';
  }

  @override
  String drvCityDropArea(String place) {
    return 'Түшүрүү: $place';
  }

  @override
  String get drvCityWithdraw => 'Кайтаруу';

  @override
  String get drvCityPickATime => 'Убакытты тандаңыз';

  @override
  String drvCityOfferAmount(String amount) {
    return '$amount сунуштоо';
  }

  @override
  String get drvCityRouteTo => '–';

  @override
  String get drvCityDrivingSinceCard =>
      'Көпчүлүк маршруттарга бир нече жыл айдоо тажрыйбасы керек. Күбөлүгүңүз биринчи берилген күндү кошуңуз.';

  @override
  String get drvCityNoTripsTitle => 'Азырынча Шаардан шаарга сапарлары жок';

  @override
  String get drvCityNoTripsBody =>
      'Суроого сунуш бериңиз. Жүргүнчү сизди тандаганда сапар бул жерде чыгат.';

  @override
  String get drvCityToday => 'Бүгүн';

  @override
  String get drvCityBookedHeading => 'Брондолгон';

  @override
  String get drvCityOfferedHeading => 'Сунушталган';

  @override
  String get drvCityOfferedTag => 'Сунушталды';

  @override
  String get drvCityDoneHeading => 'Аяктаган';

  @override
  String get drvCityCarPlateNote =>
      'Брондолгондон кийин жүргүнчүлөр унааңызды жана мамлекеттик номериңизди көрүшөт.';

  @override
  String get drvCityCardSub => 'Башка шаарларга бүт унаа менен сапарлар';

  @override
  String drvCityNextTrip(String route, String when) {
    return 'Кийинки: $route, $when';
  }

  @override
  String get drvMoneyEarnings => 'Киреше';

  @override
  String get drvMoneyStatements => 'Отчеттор';

  @override
  String get drvMoneyMyRatings => 'Менин рейтингим';

  @override
  String get drvMoneyExportTodayCsv => 'Бүгүнкүнү CSV катары экспорттоо';

  @override
  String get drvMoneyExportWeekCsv => 'Ушул жуманы CSV катары экспорттоо';

  @override
  String get drvMoneyExportMonthCsv => 'Ушул айды CSV катары экспорттоо';

  @override
  String get drvMoneyPeriodToday => 'Бүгүн';

  @override
  String get drvMoneyPeriodThisWeek => 'Ушул жума';

  @override
  String get drvMoneyPeriodThisMonth => 'Ушул ай';

  @override
  String get drvMoneyPeriodWeekShort => 'Жума';

  @override
  String get drvMoneyPeriodMonthShort => 'Ай';

  @override
  String get drvMoneyNoCompletedTrips => 'Аяктаган сапар жок';

  @override
  String get drvMoneyNoCompletedTripsMessage =>
      'Ушул мезгилде аяктаган сапарларыңыз бул жерде чыгат.';

  @override
  String get drvMoneyByDay => 'Күн боюнча';

  @override
  String get drvMoneyOneTrip => '1 сапар';

  @override
  String drvMoneyTrips(String count) {
    return '$count сапар';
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
  String get drvMoneyTripHistory => 'Сапарлардын тарыхы жана дүмүрчөктөр';

  @override
  String get drvMoneyNoTripsToExportToday =>
      'Бүгүн экспорттой турган аяктаган сапар жок.';

  @override
  String get drvMoneyNoTripsToExportWeek =>
      'Ушул жумада экспорттой турган аяктаган сапар жок.';

  @override
  String get drvMoneyNoTripsToExportMonth =>
      'Ушул айда экспорттой турган аяктаган сапар жок.';

  @override
  String get drvMoneyDownloaded => 'Жүктөлүп алынды.';

  @override
  String get drvMoneyCsvCopied =>
      'Бөлүшүү ачылган жок; CSV алмашуу буферине көчүрүлдү.';

  @override
  String get drvMoneyCsvFailed => 'CSV экспорттолгон жок.';

  @override
  String get drvMoneyDayToday => 'Бүгүн';

  @override
  String get drvMoneyDayYesterday => 'Кечээ';

  @override
  String get drvMoneyYouEarned => 'Сиздин киреше';

  @override
  String get drvMoneyCompletedTrips => 'Аяктаган сапарлар';

  @override
  String get drvMoneyMeterTrips => 'Анын ичинен таксометр / TEKSI';

  @override
  String get drvMoneyFares => 'Баалар';

  @override
  String get drvMoneySurcharges => 'Кошумча төлөмдөр';

  @override
  String get drvMoneyFeesCollected => 'GET.ride үчүн алынган акылар';

  @override
  String get drvMoneyIncentives => 'Сыйакылар';

  @override
  String get drvMoneyHandoverIn => 'Алынган өткөрүп берүү үлүшү';

  @override
  String get drvMoneyTips => 'Чайпулдар';

  @override
  String get drvMoneyCommission => 'Комиссия';

  @override
  String get drvMoneyPlatformFees => 'Платформа акылары';

  @override
  String get drvMoneyHandoverOut => 'Төлөнгөн өткөрүп берүү үлүшү';

  @override
  String get drvMoneyAdjustments => 'Оңдоолор';

  @override
  String drvMoneyCashTipsOne(String count) {
    return 'Сиз белгилеген накталай чайпулдар ($count сапар)';
  }

  @override
  String drvMoneyCashTipsMany(String count) {
    return 'Сиз белгилеген накталай чайпулдар ($count сапар)';
  }

  @override
  String get drvMoneyNotCounted => 'Эсептелбейт';

  @override
  String drvMoneyCollectedForOthers(String amount) {
    return 'Башкалар үчүн алынган $amount';
  }

  @override
  String get drvMoneyCollectedForOthersHint =>
      'Салыктар жана жол акылары: кирешеңизге кирбейт';

  @override
  String get drvMoneyTaxes => 'Салыктар';

  @override
  String get drvMoneyTolls => 'Жол акылары';

  @override
  String get drvMoneyOtherCharges => 'Башка төлөмдөр';

  @override
  String get drvMoneyOtherSurcharges => 'Башка кошумча төлөмдөр';

  @override
  String get drvMoneyHoursOnline => 'Онлайндагы сааттар';

  @override
  String get drvMoneyDistance => 'Аралык';

  @override
  String drvMoneyLastWeeks(String count) {
    return 'Акыркы $count жума';
  }

  @override
  String drvMoneyNoEarningsLastWeeks(String count) {
    return 'Акыркы $count жумада киреше жок';
  }

  @override
  String drvMoneyWeekReadout(String date, String amount, String trips) {
    return '$date жумасы · $amount · $trips';
  }

  @override
  String drvMoneyWeekSemantics(String date, String amount, String count) {
    return '$date жумасы: $amount, $count сапар';
  }

  @override
  String get drvMoneyTypeWeekly => 'Жумалык';

  @override
  String get drvMoneyTypeMonthly => 'Айлык';

  @override
  String get drvMoneyTypeAnnual => 'Жылдык';

  @override
  String drvMoneyStatementTitleWeekly(String period) {
    return 'Жумалык отчет · $period';
  }

  @override
  String drvMoneyStatementTitleMonthly(String period) {
    return 'Айлык отчет · $period';
  }

  @override
  String drvMoneyStatementTitleAnnual(String period) {
    return 'Жылдык отчет · $period';
  }

  @override
  String get drvMoneyStatementOfflineCopy =>
      'GET.ride\'га туташуу мүмкүн болгон жок: бул ушул түзмөктө сакталган көчүрмө.';

  @override
  String get drvMoneyStatusProvisional => 'Алдын ала';

  @override
  String get drvMoneyStatusFinal => 'Акыркы';

  @override
  String get drvMoneyStatusRevised => 'Кайра каралган';

  @override
  String get drvMoneyNoStatementsYet => 'Азырынча отчет жок';

  @override
  String get drvMoneyStatementsNotApproved =>
      'Отчеттор бекитилген айдоочу катары биринчи жумаңыздан башталат.';

  @override
  String get drvMoneyStatementsLoadError => 'Отчетторуңуз жүктөлгөн жок';

  @override
  String get drvMoneyTryAgain => 'Кайра аракет кылуу';

  @override
  String get drvMoneyStatementsEmpty =>
      'Отчеттор айдоочу катары кошулган жумаңыздан башталат.';

  @override
  String get drvMoneyShowEarlier => 'Мурункуларды көрсөтүү';

  @override
  String drvMoneyNetAmount(String amount) {
    return 'таза $amount';
  }

  @override
  String drvMoneyAnnualStatementYear(String year) {
    return '$year жылдык отчет';
  }

  @override
  String get drvMoneyTaxPinSubtitle =>
      'Киреше салыгы декларациясы үчүн (Borang B/BE)';

  @override
  String get drvMoneyAddPayoutAccount => 'Төлөм эсебиңизди кошуңуз';

  @override
  String get drvMoneyShownOnStatements => 'Отчетторуңузда көрсөтүлөт';

  @override
  String get drvMoneyPayoutAccount => 'Төлөм эсеби';

  @override
  String get drvMoneyBank => 'Банк';

  @override
  String get drvMoneyEwallet => 'Электрондук капчык';

  @override
  String get drvMoneyAccountNumber => 'Эсеп номери';

  @override
  String get drvMoneyAccountHolder => 'Эсептин ээси';

  @override
  String get drvMoneyRequired => 'Милдеттүү';

  @override
  String get drvMoneyAccountNumberInvalid =>
      '6дан 20га чейин сандуу эсеп номерин жазыңыз.';

  @override
  String get drvMoneyCancel => 'Жокко чыгаруу';

  @override
  String get drvMoneySave => 'Сактоо';

  @override
  String get drvMoneyVerifyTitle => 'Отчетту текшерүү';

  @override
  String get drvMoneyVerifyNotOurs => 'GET.ride отчету эмес';

  @override
  String get drvMoneyVerifyNotOursMessage =>
      'Бул код GET.ride берген бир да отчетко дал келбейт. Шилтемени текшериңиз же айдоочудан түп нускасын сураңыз.';

  @override
  String get drvMoneyVerifyIssuedBy => 'GET.ride берген';

  @override
  String get drvMoneyStatementNo => 'Отчет номери';

  @override
  String get drvMoneyDriver => 'Айдоочу';

  @override
  String get drvMoneyPeriod => 'Мезгил';

  @override
  String get drvMoneyNetEarnings => 'Таза киреше';

  @override
  String get drvMoneyStatus => 'Абалы';

  @override
  String get drvMoneyRevisedOn => 'Кайра каралган күнү';

  @override
  String get drvMoneyIssued => 'Берилген күнү';

  @override
  String get drvMoneyVerifyProvisionalNote =>
      'Алдын ала отчет али ачык болгон мезгилди камтыйт: анын сандары ошондон бери өзгөрүшү мүмкүн.';

  @override
  String get drvMoneyVerifyCompareNote =>
      'Буларды сизге берилген отчет менен салыштырыңыз. Айырмаланса, отчет өзгөртүлгөн.';

  @override
  String get drvMoneyRatingsLoadError => 'Рейтингиңиз жүктөлгөн жок';

  @override
  String drvMoneyRatedFromOne(String count, String days) {
    return '$count бааланган сапардан · акыркы $days күн';
  }

  @override
  String drvMoneyRatedFromMany(String count, String days) {
    return '$count бааланган сапардан · акыркы $days күн';
  }

  @override
  String get drvMoneyRidersLiked => 'Жүргүнчүлөргө жакканы';

  @override
  String get drvMoneyNoTagsYet => 'Азырынча белги жок.';

  @override
  String get drvMoneyToWorkOn => 'Жакшыртуу керек';

  @override
  String get drvMoneyNothingToWorkOn =>
      'Бул жерде эч нерсе жок. Ушундай уланта бериңиз.';

  @override
  String get drvMoneyTotalsOnly =>
      'Жалпы сандар гана. Алардын артындагы жүргүнчүлөр жана сапарлар эч качан көрсөтүлбөйт.';

  @override
  String get drvMoneyTelematics => 'Телематика';

  @override
  String get drvMoneyVehicle => 'Унаа';

  @override
  String get drvMoneyAllMyVehicles => 'Бардык унааларым';

  @override
  String get drvMoneyTelematicsLoadError =>
      'Телематика маалыматтары жүктөлгөн жок';

  @override
  String get drvMoneyTelematicsKmNote =>
      'Километрлер тиркемеде онлайн болгонуңузда телефонуңуздун жайгашкан жери боюнча (же OBD-II окугуч туташса, унаанын одометри боюнча) эсептелет.';
}
