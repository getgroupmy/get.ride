// ignore: unused_import
import 'package:intl/intl.dart' as intl;

import 'app_localizations.dart';

// ignore_for_file: type=lint

/// The translations for Kazakh (`kk`).
class AppLocalizationsKk extends AppLocalizations {
  AppLocalizationsKk([String locale = 'kk']) : super(locale);

  @override
  String get settingsTitle => 'Параметрлер';

  @override
  String get appearance => 'Сыртқы түрі';

  @override
  String get themeSystem => 'Жүйелік';

  @override
  String get themeLight => 'Ашық';

  @override
  String get themeDark => 'Қараңғы';

  @override
  String get language => 'Тіл';

  @override
  String get languagePhone => 'Телефон тілі';

  @override
  String get languageSearch => 'Тілді іздеу';

  @override
  String get changePhoneNumber => 'Телефон нөмірін өзгерту';

  @override
  String get setSignInPin => 'Кіру PIN кодын орнату';

  @override
  String get changeSignInPin => 'Кіру PIN кодын өзгерту';

  @override
  String get deleteAccount => 'Аккаунтты жою';

  @override
  String get backend => 'Сервер';

  @override
  String get drvRegAddVehicleGrant => 'Көлік куәлігін қосыңыз';

  @override
  String get drvRegAddPage2 => '2-бетті қосу';

  @override
  String get drvRegTakePhoto => 'Суретке түсіру';

  @override
  String get drvRegChooseFromGallery => 'Галереядан таңдау';

  @override
  String get drvRegChoosePhoto => 'Сурет таңдау';

  @override
  String get drvRegUploadPdf => 'PDF жүктеу';

  @override
  String get drvRegUploadPdfExample => 'мыс. MyJPJ e-VOC';

  @override
  String drvRegGrantPageTitle(String page) {
    return 'Көлік куәлігі · $page-бет';
  }

  @override
  String get drvRegPdfNotOpened =>
      'Бұл PDF ашылмады. Оның орнына суретке түсіріңіз.';

  @override
  String get drvRegAddPage2Q => '2-бетті қосасыз ба?';

  @override
  String get drvRegAddPage2Body =>
      'Куәлігіңіздің артқы жағы немесе екінші беті болса, барлық мәлімет оқылуы үшін оны да қосыңыз.';

  @override
  String get drvRegNoReadIt => 'Жоқ, оқу';

  @override
  String get drvRegIdCheckFailed =>
      'Жеке басыңызды қазір тексере алмадық. Байланысыңызды тексеріп, қайталап көріңіз.';

  @override
  String get drvRegIdReviewWhat =>
      'серіктес ретінде тіркелуді жалғастыра аласыз';

  @override
  String get drvRegIdVerifiedMsg =>
      'Жеке басыңыз расталды. Тіркелуді жалғастыра аласыз.';

  @override
  String get drvRegIdPendingMsg =>
      'Рахмет. Құжатыңызды біздің топ қарап жатыр. Мақұлданғанда хабарлаймыз, содан кейін тіркелуді жалғастыра аласыз.';

  @override
  String get drvRegVerifyCitizenId => 'Азаматтық куәлігіңізді растаңыз';

  @override
  String get drvRegVerifyIdToRegister => 'Тіркелу үшін жеке басыңызды растаңыз';

  @override
  String get drvRegCitizenReverifyBody =>
      'Сіз таңдаған қызмет тек азаматтарға арналған. Оны алу үшін азамат екеніңізді көрсететін ұлттық куәлікті растаңыз. Бұл бір минут алады.';

  @override
  String get drvRegVerifyIdBody =>
      'Тіркелмес бұрын сіздің кім екеніңізді растауымыз керек. Бір рет қана, бір минут алады.';

  @override
  String get drvRegScanId => 'Куәлігіңізді сканерлеңіз';

  @override
  String get drvRegQuickSelfie =>
      'Куәлігіңізбен салыстырылатын жылдам селфи түсіріңіз';

  @override
  String get drvRegNotNow => 'Қазір емес';

  @override
  String get drvRegVerify => 'Растау';

  @override
  String get drvRegResendQ => 'Қайта тексеруге жібересіз бе?';

  @override
  String get drvRegResendBody =>
      'Өзгерістеріңіз әкімшіге жіберіледі. Өтінішіңіз мақұлданғанша Жүргізу бөлімі құлыпта қалады.';

  @override
  String get drvRegNotYet => 'Әлі емес';

  @override
  String get drvRegSend => 'Жіберу';

  @override
  String get drvRegSentForReview => 'Тексеруге жіберілді';

  @override
  String get drvRegSentForReviewBody =>
      'Әкімші өзгерістеріңізді тексереді. Аяқталғанда хабарлаймыз.';

  @override
  String get drvRegChangesNeeded => 'Өзгерістер қажет';

  @override
  String get drvRegChangesNeededBody =>
      'Әкімші өтінішіңізді тексерді. Себебін көру және түзету үшін төменде белгіленген жолды басыңыз.';

  @override
  String get drvRegSendForReviewAgain => 'Қайта тексеруге жіберу';

  @override
  String get drvRegAllFixed =>
      'Қабылданбағанның бәрі түзетілді. Әкімшінің түзетулерін сол күйінде қалдыруға немесе өзгертуге болады.';

  @override
  String drvRegItemsLeftToFix(String count) {
    return 'Түзетуге $count қабылданбаған элемент қалды. Әкімшінің түзетулерін сол күйінде қалдыруға немесе өзгертуге болады.';
  }

  @override
  String get drvRegContactSupport => 'Қолдау қызметіне хабарласу';

  @override
  String get drvRegApproved => 'Мақұлданды';

  @override
  String get drvRegRejected => 'Қабылданбады';

  @override
  String get drvRegChangedByAdmin => 'Әкімші өзгертті';

  @override
  String get drvRegAdminsNote => 'Әкімшінің ескертпесі';

  @override
  String get drvRegYouEntered => 'Сіз енгіздіңіз';

  @override
  String get drvRegNow => 'Қазір';

  @override
  String get drvRegValue => 'Мәні';

  @override
  String get drvRegNewFileAdded => 'Жаңа файл қосылды';

  @override
  String get drvRegChanged => 'Өзгертілді';

  @override
  String get drvRegKeepAndClose => 'Қалдырып, жабу';

  @override
  String get drvRegDone => 'Дайын';

  @override
  String get drvRegNotSubmitted => 'Жіберілмеді';

  @override
  String get drvRegOk => 'OK';

  @override
  String get drvRegBeforeYouSubmit => 'Жібермес бұрын';

  @override
  String get drvRegNeededLaterNote =>
      '«Қажет» элементтері жіберуді тоқтатады. «Кейін» элементтері тек оларды қосқанша сол қызметті уақытша тоқтатады.';

  @override
  String drvRegNeededBeforeSubmit(String count) {
    return 'Жіберу үшін тағы $count элемент қажет';
  }

  @override
  String get drvRegFixFirstOne => 'Біріншісін түзету';

  @override
  String get drvRegSubmitAnyway => 'Бәрібір жіберу';

  @override
  String get drvRegSubmitAnywayNote =>
      '«Бәрібір жіберу» өтінішті жібереді; сервер себебін көрсетіп жауап береді.';

  @override
  String get drvRegYourArea => 'сіздің аймағыңыз';

  @override
  String get drvRegSomeCitizensOnly =>
      'Кейбір қызметтер тек азаматтарға арналған';

  @override
  String drvRegCitizensOnlyIn(String area) {
    return '$area аймағында тек азаматтарға: ';
  }

  @override
  String get drvRegOpenToEveryone => 'Барлығына ашық: ';

  @override
  String get drvRegNationalityChecked =>
      'Азаматтығыңыз келесі қадамдарда куәлігіңізбен салыстырылады.';

  @override
  String get drvRegDriverPermit => 'Жүргізуші рұқсаты';

  @override
  String get drvRegVehicleService => 'Көлікпен қызмет';

  @override
  String get drvRegNoVehicle => 'Көлік қажет емес';

  @override
  String drvRegCardCitizensOnly(String details) {
    return '$details · Тек азаматтарға';
  }

  @override
  String get drvRegNoServiceTypes =>
      'Бұл аймақта әзірге Серіктес қызметі түрі жоқ. Қызмет аймағын өзгертіңіз немесе қолдау қызметіне хабарласыңыз.';

  @override
  String get drvRegSearchServiceTypes => 'Серіктес қызметі түрлерін іздеу';

  @override
  String get drvRegMayNotBeEligible =>
      'Кейбір қызметтерге қосыла алмауыңыз мүмкін';

  @override
  String drvRegEligibilityLead(String lead) {
    return '$lead Бұл қызметтер сіздің аймағыңызда тек азаматтарға арналған:';
  }

  @override
  String get drvRegYouPicked => 'Сіз таңдадыңыз: ';

  @override
  String drvRegYouPickedCarryOn(String services) {
    return '$services. Жалғастыра аласыз; шешімді өтінішіңізді қарағанда әкімші қабылдайды.';
  }

  @override
  String drvRegOpenToYou(String services) {
    return 'Сізге ашық: $services.';
  }

  @override
  String get drvRegChangeMyServices => 'Қызметтерімді өзгерту';

  @override
  String get drvRegContinue => 'Жалғастыру';

  @override
  String get drvRegCancel => 'Бас тарту';

  @override
  String drvRegTypeIdNumber(String idType) {
    return '$idType нөміріңізді енгізіңіз.';
  }

  @override
  String drvRegIdNumber12Digits(String idType) {
    return '$idType нөмірі 12 цифрдан тұрады, мысалы 900101-14-5678.';
  }

  @override
  String get drvRegPassportNumberRule =>
      'Төлқұжат нөмірі 5–12 әріп пен цифрдан тұрады.';

  @override
  String get drvRegNationalIdNumber => 'Ұлттық куәлік нөміріңіз';

  @override
  String drvRegIdTypeNumber(String idType) {
    return '$idType нөмірі';
  }

  @override
  String drvRegTypeExactly(String hint) {
    return '$hint Нөмірді куәлігіңіздегідей дәл енгізіңіз. Ол куәлік суреттерін тексеру үшін қолданылады.';
  }

  @override
  String get drvRegIsThisYourIdNumber => 'Бұл сіздің куәлік нөміріңіз бе?';

  @override
  String get drvRegCheckEveryDigit =>
      'Әр цифрды тексеріңіз. Куәлік суреттерінде осы нөмір көрінуі керек.';

  @override
  String get drvRegYesCorrect => 'Иә, дұрыс';

  @override
  String get drvRegEditNumber => 'Нөмірді өңдеу';

  @override
  String get drvRegTakeIdPhotos => 'Куәлігіңізді суретке түсіріңіз';

  @override
  String drvRegIdNumberConfirmed(String idType) {
    return '$idType нөмірі (расталды)';
  }

  @override
  String get drvRegChange => 'Өзгерту';

  @override
  String get drvRegAdded => 'Қосылды';

  @override
  String get drvRegRequired => 'Қажет';

  @override
  String get drvRegBothPhotosRequired =>
      'Екі сурет те қажет. Келесі экран карточкадағы нөмірді сіз растаған нөмірмен салыстырады және біз оқыған басқа мәліметтерді көрсетеді.';

  @override
  String get drvRegReadMyId => 'Куәлігімді оқу';

  @override
  String get drvRegIdShort => 'Куәлік';

  @override
  String get drvRegIdNumberMismatch =>
      'Куәліктегі нөмір сіз енгізген нөмірге сәйкес келмейді';

  @override
  String drvRegIdMismatchBody(String typed, String read) {
    return 'Сіз $typed енгіздіңіз; карточкада $read оқылды. Суретті қайта түсіріңіз немесе нөмірді түзетіңіз. Енгізген нөміріңіз дұрыс болса, қалдырыңыз: әкімші оны куәлік суретімен салыстырады.';
  }

  @override
  String get drvRegKeepAsTyped => 'Енгізгенімдей қалдыру';

  @override
  String get drvRegGoBack => 'Артқа';

  @override
  String drvRegDobProblem(String problem) {
    return 'Туған күні: $problem.';
  }

  @override
  String get drvRegCheckYourDetails => 'Мәліметтеріңізді тексеріңіз';

  @override
  String get drvRegReadingId => 'Куәлігіңіз оқылуда…';

  @override
  String drvRegReadFromId(String idType) {
    return '$idType құжатыңыздан оқылды. Әр жолды тексеріп, растаңыз.';
  }

  @override
  String get drvRegIdUnread =>
      'Куәлігіңізді оқи алмадық. Мәліметтерді куәліктегідей дәл енгізіңіз.';

  @override
  String get drvRegFaceMatchNote =>
      'Селфиіңіз куәліктегі суретпен салыстырылады, сонда аккаунт шынымен сіздікі екені анықталады.';

  @override
  String get drvRegYouTyped => 'Сіз енгіздіңіз';

  @override
  String get drvRegOnTheCard => 'Карточкада';

  @override
  String get drvRegNotRead => 'Оқылмады';

  @override
  String get drvRegMatches => 'Сәйкес';

  @override
  String get drvRegRetakePhoto => 'Қайта түсіру';

  @override
  String get drvRegCorrectTheNumber => 'Нөмірді түзету';

  @override
  String get drvRegCorrectNumberTitle => 'Нөмірді түзетіңіз';

  @override
  String get drvRegNationality => 'Азаматтығы';

  @override
  String get drvRegMayNotBeEligibleSome =>
      'Кейбір қызметтерге сәйкес келмеуіңіз мүмкін';

  @override
  String get drvRegTapToSeeWhich => 'Қайсысы екенін көру үшін басыңыз';

  @override
  String get drvRegFullNameAsOnId => 'Толық аты-жөні (куәліктегідей)';

  @override
  String get drvRegDateOfBirth => 'Туған күні';

  @override
  String get drvRegAddressFromId => 'Мекенжай (расталған куәліктен)';

  @override
  String get drvRegAddressAsOnId => 'Мекенжай (куәліктегідей)';

  @override
  String get drvRegCurrentAddress =>
      'Басқа болса, қазіргі мекенжай (міндетті емес)';

  @override
  String get drvRegDetailsNote =>
      'Әкімші куәлік нөмірін, толық аты-жөнін және туған күнін куәлік суретімен салыстырады. Бір жол қате оқылса, осы жерде түзетіңіз.';

  @override
  String drvRegDetailsNoteDob(String idType) {
    return 'Әкімші куәлік нөмірін, толық аты-жөнін және туған күнін куәлік суретімен салыстырады. $idType үшін туған күні нөмірдің алғашқы алты цифрына сәйкес келуі керек. Бір жол қате оқылса, осы жерде түзетіңіз.';
  }

  @override
  String get drvRegConfirmDetails => 'Мәліметтерді растау';

  @override
  String get drvRegSave => 'Сақтау';

  @override
  String get drvRegEnterCompanyNameReg =>
      'Компания атауын және тіркеу нөмірін енгізіңіз.';

  @override
  String drvRegNeedsBusinessOne(String services) {
    return '$services үшін аймағыңызда тіркелген бизнес қажет.';
  }

  @override
  String drvRegNeedsBusinessMany(String services) {
    return '$services үшін аймағыңызда тіркелген бизнес қажет.';
  }

  @override
  String get drvRegCompanyRegistration => 'Компанияңыздың тіркелуі';

  @override
  String get drvRegCompanyRegistrationSub =>
      'Компанияның тіркеу құжатын немесе профилін жүктеңіз. Компания мәліметтерін одан оқып, серіктес профиліңізге қосамыз.';

  @override
  String get drvRegSsmDocs =>
      'SSM сертификаты / компания профилі (Form 9, Section 17 немесе e-Info басылымы)';

  @override
  String get drvRegPhotoOfDocument => 'Құжаттың суреті';

  @override
  String get drvRegOrUploadPdf => 'Немесе PDF жүктеңіз';

  @override
  String get drvRegCheckCompanyDetails => 'Компания мәліметтерін тексеріңіз';

  @override
  String get drvRegCompanyUnread =>
      'Құжатты оқи алмадық. Мәліметтерді құжаттағыдай енгізіңіз.';

  @override
  String get drvRegCompanyRead =>
      'Компания құжатыңыздан оқылды. Бұлар серіктес профиліңізге қосылады.';

  @override
  String get drvRegCompanyDocument => 'Компания құжаты';

  @override
  String get drvRegSavedToPartnerProfile => 'Серіктес профиліңізге сақталды';

  @override
  String get drvRegReplace => 'Ауыстыру';

  @override
  String get drvRegCompanyName => 'Компания атауы';

  @override
  String get drvRegRegistrationNoSsm => 'Тіркеу нөмірі (SSM)';

  @override
  String get drvRegCompanyType => 'Түрі';

  @override
  String get drvRegRegisteredOnLabel => 'Тіркелген күні';

  @override
  String get drvRegBusinessAddress => 'Бизнес мекенжайы';

  @override
  String get drvRegDirectorsOwners => 'Директорлар / иелер';

  @override
  String get drvRegSeparateWithCommas => 'Аттарды үтірмен бөліңіз';

  @override
  String get drvRegListedAsDirector => 'Сіз директор ретінде көрсетілгенсіз.';

  @override
  String get drvRegNotListedAsDirector =>
      'Сіз директор немесе иесі ретінде көрсетілмегенсіз. Әкімші сіздің бұл компания үшін қалай жүргізетініңізді тексереді.';

  @override
  String get drvRegConfirmCompany => 'Компанияны растау';

  @override
  String get drvRegEnterPermitCardNo =>
      'Рұқсат карточкасының нөмірін енгізіңіз.';

  @override
  String get drvRegPermitCantSubmit => 'Бұл рұқсатты жіберу мүмкін емес';

  @override
  String get drvRegSomeChecksFailed => 'Кейбір тексерулерден өтпеді';

  @override
  String drvRegChecksFailedBody(String problems) {
    return '$problems\n\nОқылған мәліметтерді қайта қараңыз. Дұрыс болса, растаңыз: әкімші өтінішіңізді қарағанда тексереді.';
  }

  @override
  String get drvRegConfirmAnyway => 'Бәрібір растау';

  @override
  String get drvRegLookAgain => 'Қайта қарау';

  @override
  String drvRegIssuedBy(String issuer) {
    return ' берген: $issuer';
  }

  @override
  String get drvRegUploadPermit => 'Жүргізуші рұқсатын жүктеңіз';

  @override
  String get drvRegUploadPermitSub =>
      'Рұқсатты оқып, мәліметтерін жүргізуші профиліңізге қосамыз.';

  @override
  String get drvRegYourService => 'Сіздің қызметіңіз';

  @override
  String drvRegNeedsPermit(String service, String permit, String issuer) {
    return '$service үшін аймағыңызда жүргізуші рұқсаты қажет: $permit$issuer.';
  }

  @override
  String get drvRegDocFront => 'Алдыңғы жағы';

  @override
  String get drvRegDocBack => 'Артқы жағы';

  @override
  String get drvRegPermitPrintoutFine =>
      'Рұқсаттың басылған көшірмесі де жарайды. Әр жол оқылуы үшін жақсы жарықта суретке түсіріңіз.';

  @override
  String get drvRegReadMyPermit => 'Рұқсатымды оқу';

  @override
  String get drvRegCheckPermitDetails => 'Рұқсат мәліметтерін тексеріңіз';

  @override
  String get drvRegPermitUnread =>
      'Рұқсатты оқи алмадық. Мәліметтерді рұқсаттағыдай енгізіңіз.';

  @override
  String drvRegReadFromPermit(String permit) {
    return '$permit құжатыңыздан оқылды. Бұлар жүргізуші профиліңізге қосылады.';
  }

  @override
  String get drvRegSectionCard => 'Карточка';

  @override
  String drvRegPermitNumber(String permit) {
    return '$permit нөмірі';
  }

  @override
  String get drvRegValidFrom => 'Жарамды басталуы';

  @override
  String get drvRegValidUntil => 'Жарамды мерзімі';

  @override
  String get drvRegExpiredPermitHelper =>
      'Мерзімі өткен рұқсатты жіберу мүмкін емес';

  @override
  String get drvRegServiceType => 'Қызмет түрі';

  @override
  String get drvRegIssuedByLabel => 'Берген орган';

  @override
  String get drvRegSectionDriver => 'Жүргізуші';

  @override
  String get drvRegName => 'Аты';

  @override
  String get drvRegMyKadNumber => 'MyKad нөмірі';

  @override
  String get drvRegSectionOperator => 'Оператор';

  @override
  String get drvRegCompanyOperator => 'Компания / оператор';

  @override
  String get drvRegOperatorLicence =>
      'Оператор лицензиясының (рұқсатының) нөмірі';

  @override
  String get drvRegSectionVehicle => 'Көлік';

  @override
  String get drvRegVehicleRegNumber => 'Көліктің тіркеу нөмірі';

  @override
  String get drvRegDriverForVehicle => 'Осы көліктің жүргізушісі';

  @override
  String get drvRegSectionChecks => 'Тексерулер';

  @override
  String get drvRegChecksNote =>
      'Өтпеген тексеру қайта қарауды сұрайды; бәрібір растасаңыз, әкімші тексереді. Мерзімі өткен карточканы жіберу мүмкін емес.';

  @override
  String get drvRegUploadPermitAgain => 'Рұқсатты қайта жүктеу';

  @override
  String get drvRegConfirmPermit => 'Рұқсатты растау';

  @override
  String get drvRegEnterPlateMakeModel =>
      'Нөмір белгісін, маркасын және моделін енгізіңіз.';

  @override
  String get drvRegEnterRegisteredDate => 'Көліктің тіркелген күнін енгізіңіз.';

  @override
  String get drvRegEnterOwnerName => 'Тіркелген иесінің атын енгізіңіз.';

  @override
  String get drvRegShowPlate => 'Нөмір белгісін көрсетіңіз';

  @override
  String drvRegShowPlateBody(String plate) {
    return 'Төрт суреттің ешқайсысында $plate нөмір белгісі көрінбейді. Көлігіңіз автоматты түрде мақұлдануы үшін алдыңғы немесе артқы суретті нөмір анық әрі тура көрінетіндей қайта түсіріңіз.';
  }

  @override
  String get drvRegRetakeAPhoto => 'Суретті қайта түсіру';

  @override
  String get drvRegContinueAnyway => 'Бәрібір жалғастыру';

  @override
  String get drvRegAddAllFourPhotos => 'Көліктің төрт суретін де қосыңыз.';

  @override
  String get drvRegAddAuthorisationLetter => 'Иесінің сенімхат хатын қосыңыз.';

  @override
  String get drvRegRegisterVehicle => 'Көлігіңізді тіркеңіз';

  @override
  String get drvRegRegisterVehicleSub =>
      'Көлік куәлігінен бастаңыз. Біз оны көлік жазбаңызда сақтап, көлік мәліметтерін одан толтырамыз.';

  @override
  String get drvRegGrantVoc => 'Көлік куәлігі (geran kenderaan) / VOC';

  @override
  String get drvRegGrantHowTo =>
      'Әр беттің (2-ге дейін) суретін түсіріңіз немесе PDF жүктеңіз. Біз оны сіз үшін оқимыз.';

  @override
  String get drvRegAddingPage1 => '1-бет қосылуда…';

  @override
  String get drvRegAddingPage2 => '2-бет қосылуда…';

  @override
  String get drvRegReadingGrant => 'Куәлігіңіз оқылуда…';

  @override
  String get drvRegPhotographWholePage =>
      'Әр жол оқылуы үшін бетті толығымен жақсы жарықта суретке түсіріңіз.';

  @override
  String get drvRegCheckVehicleDetails => 'Көлік мәліметтерін тексеріңіз';

  @override
  String get drvRegGrantUnread =>
      'Куәлікті оқи алмадық. Мәліметтерді куәліктегідей енгізіңіз.';

  @override
  String get drvRegGrantRead =>
      'Көлік куәлігіңізден оқылды. Әр жолды тексеріп, жалғастырыңыз.';

  @override
  String get drvRegVehicleGrant => 'Көлік куәлігі (geran kenderaan)';

  @override
  String get drvRegSavedToVehicleRecord => 'Осы көліктің жазбасына сақталды';

  @override
  String get drvRegPlateNumber => 'Нөмір белгісі';

  @override
  String get drvRegMake => 'Маркасы';

  @override
  String get drvRegModel => 'Моделі';

  @override
  String get drvRegYearMade => 'Шығарылған жылы';

  @override
  String get drvRegEngineNumber => 'Қозғалтқыш нөмірі';

  @override
  String get drvRegChassisNumber => 'Шасси нөмірі';

  @override
  String get drvRegEngineCc => 'Қозғалтқыш көлемі (cc)';

  @override
  String drvRegRegisteredYear(String year) {
    return 'Тіркелген $year';
  }

  @override
  String get drvRegRegisteredOwner => 'Тіркелген иесі';

  @override
  String get drvRegOwnerIdNumber =>
      'Иесінің куәлік немесе компания нөмірі (No. ID)';

  @override
  String get drvRegOwnerMatchesId =>
      'Иесі куәлігіңізге сәйкес. Басқа ештеңе қажет емес.';

  @override
  String get drvRegOwnerMatchesCompany =>
      'Иесі компанияңызға сәйкес. Басқа ештеңе қажет емес.';

  @override
  String get drvRegSaveVehicle => 'Көлікті сақтау';

  @override
  String get drvRegOneDetailMissing => 'Бір мәлімет куәлігіңізде жоқ';

  @override
  String get drvRegSomeDetailsMissing => 'Кейбір мәліметтер куәлігіңізде жоқ';

  @override
  String get drvRegKeyInMissing =>
      'Жетіспейтінін көлігіңіздегідей енгізіп, сақтаңыз.';

  @override
  String get drvRegBackToDetails => 'Мәліметтерге оралу';

  @override
  String get drvRegYourVehicle => 'Сіздің көлігіңіз';

  @override
  String get drvRegAllPhotosAdded =>
      'Барлық сурет қосылды. Тіркеуді аяқтау үшін жалғастырыңыз.';

  @override
  String get drvRegAddPhotosToFinish =>
      'Тіркеуді аяқтау үшін суреттерді қосыңыз.';

  @override
  String drvRegRegisteredOn(String date) {
    return 'Тіркелген $date';
  }

  @override
  String get drvRegEdit => 'Өңдеу';

  @override
  String get drvRegAuthorisationLetter => 'Иесінің сенімхат хаты';

  @override
  String drvRegAuthorisationLetterHint(String plate) {
    return 'Міндетті · бланкіде, сіздің атыңыз бен $plate нөмірі көрсетілген';
  }

  @override
  String get drvRegUploaded => 'Жүктелді';

  @override
  String get drvRegHireAgreement => 'Жалға алу / бөліп төлеу келісімі';

  @override
  String get drvRegOptional => 'Міндетті емес';

  @override
  String get drvRegPhotosOfVehicle => 'Көліктің суреттері';

  @override
  String get drvRegPhotoFront => 'Алды';

  @override
  String get drvRegPhotoLeft => 'Сол жағы';

  @override
  String get drvRegPhotoRight => 'Оң жағы';

  @override
  String get drvRegPhotoBack => 'Арты';

  @override
  String get drvRegCheckingPlate => 'Суреттерден нөмір белгісі ізделуде…';

  @override
  String get drvRegVerifyIdentity => 'Жеке басыңызды растаңыз';

  @override
  String get drvRegVerifyIdentitySub =>
      'Тіркелмес бұрын куәлігіңіз бен жылдам селфи арқылы кім екеніңізді растаңыз. Бұл бір минут алады, кейін куәлік қайта сұралмайды.';

  @override
  String get drvRegIdentityVerified => 'Жеке басыңыз расталды.';

  @override
  String get drvRegVerifyMyIdentity => 'Жеке басымды растау';

  @override
  String get drvRegSelectArea =>
      'Қызмет көрсететін кемінде бір елді, штатты және қаланы таңдаңыз.';

  @override
  String get drvRegSelectServiceType =>
      'Кемінде бір Серіктес қызметі түрін таңдаңыз.';

  @override
  String drvRegNotOfferedInArea(String services) {
    return '$services сіздің қызмет аймағыңызда ұсынылмайды.';
  }

  @override
  String get drvRegUploadVehicleDocsFirst =>
      'Алдымен барлық міндетті көлік құжаттарын жүктеңіз.';

  @override
  String get drvRegUploadDocsBeforeSubmit =>
      'Жібермес бұрын барлық міндетті құжаттарды жүктеңіз.';

  @override
  String get drvRegCouldNotLoad => 'Серіктес профиліңіз жүктелмеді';

  @override
  String get drvRegTryAgain => 'Қайталау';

  @override
  String get drvRegLoadingApplication => 'Өтінішіңіз жүктелуде…';

  @override
  String get drvRegTakingLonger => 'Бұл әдеттегіден ұзаққа созылып жатыр.';

  @override
  String get drvRegRetry => 'Қайталау';

  @override
  String get drvRegPartnerApplication => 'Серіктес өтініші';

  @override
  String get drvRegBecomePartner => 'Серіктес болыңыз';

  @override
  String get drvRegAllStepsComplete => 'Барлық қадам аяқталды';

  @override
  String drvRegStepOf(String current, String total, String step) {
    return '$current/$total қадам · $step';
  }

  @override
  String drvRegStepDoneSemantics(String step) {
    return '$step, аяқталды';
  }

  @override
  String drvRegStepCurrentSemantics(String step) {
    return '$step, ағымдағы қадам';
  }

  @override
  String get drvRegDoneOpenToReview => 'Аяқталды: қарау үшін ашыңыз';

  @override
  String get drvRegCurrentStep => 'Ағымдағы қадам';

  @override
  String get drvRegWhereWork => 'Қай жерде жұмыс істейсіз?';

  @override
  String get drvRegWhereWorkSub =>
      'Тапсырыс алатын барлық елді, штатты және қаланы таңдаңыз. Келесі экранда қай қызметтерге қосыла алатыныңызды қызмет аймағыңыз анықтайды.';

  @override
  String get drvRegAreaFromLocation =>
      'Қазіргі орналасқан жеріңізден толтырылды. Басқа жерде жұмыс істесеңіз, өзгертіңіз.';

  @override
  String get drvRegChooseServiceType => 'Серіктес қызметі түрін таңдаңыз';

  @override
  String drvRegChooseServiceTypeSub(String area) {
    return '$area аймағында ұсынылады. Көрсететін барлық қызметті таңдаңыз. «Көлікпен қызмет» деп белгіленген қызметтер көлік қадамдарын қосады.';
  }

  @override
  String drvRegNoServicesIn(String area) {
    return '$area аймағында әзірге қызмет жоқ';
  }

  @override
  String get drvRegPickAnotherArea =>
      'Онда не істей алатыныңызды көру үшін басқа аймақты таңдаңыз.';

  @override
  String get drvRegChangeArea => 'Аймақты өзгерту';

  @override
  String get drvRegSaveAndContinue => 'Сақтап, жалғастыру';

  @override
  String get drvRegPermitsGetRideProvides => 'GET.ride беретін рұқсаттар';

  @override
  String get drvRegProvidedPermitsNote =>
      'Бұларды сіз ешқашан жүктемейсіз — GET.ride оларды көлігіңіз үшін жүктейді. Әр қызмет нені күтіп тұрғанын көру үшін осында көрсетіледі.';

  @override
  String drvRegPermitForService(String permit, String service) {
    return '$service үшін $permit';
  }

  @override
  String drvRegProvidedPermitWaiting(String service) {
    return 'GET.ride оны мақұлданғаннан кейін көлігіңіз үшін жүктейді. Жүктелгенде $service қосылады.';
  }

  @override
  String get drvRegProvidedPermitOnFile => 'Тіркелген — GET.ride жүктеді.';

  @override
  String get drvRegYourServices => 'Сіздің қызметтеріңіз';

  @override
  String get drvRegServicesReadinessNote =>
      'Әр қызмет өз құжаттары мақұлданғанда өздігінен қосылады — басқалары күте береді, оны ұстап тұрмайды.';

  @override
  String get drvRegServiceReady => 'Дайын — құжаттары мақұлданды.';

  @override
  String drvRegWaitingOnDocs(String documents) {
    return 'Құжаттарыңыз күтілуде:\n$documents';
  }

  @override
  String get drvRegAddProfilePhoto => 'Профиль суретін қосыңыз';

  @override
  String get drvRegLiveSelfieNeeded =>
      'Серіктестерге тірі селфи қажет: сурет екі қимылдан кейін, камераға тура қарағанда түсіріледі. Жолаушылар оны отырғызар алдында көреді.';

  @override
  String get drvRegClearPhotoNeeded =>
      'Серіктестерге беттерінің анық суреті қажет. Жолаушылар оны отырғызар алдында көреді.';

  @override
  String get drvRegTakeSelfie => 'Селфи түсіру';

  @override
  String get drvRegTakeNewSelfie => 'Жаңа селфи түсіру';

  @override
  String get drvRegKeepThisPhoto => 'Осы суретті қалдыру';

  @override
  String get drvRegUploadVehicleDocs => 'Көлік құжаттарын жүктеңіз';

  @override
  String get drvRegRegisterVehicleFirst => 'Алдымен көлігіңізді тіркеңіз.';

  @override
  String get drvRegRegisterVehicleButton => 'Көлікті тіркеу';

  @override
  String drvRegForVehicleTapEach(String vehicle) {
    return '$vehicle үшін. Жүктеу үшін әр құжатты басыңыз.';
  }

  @override
  String get drvRegYourVehicleLower => 'сіздің көлігіңіз';

  @override
  String get drvRegVehicleDocuments => 'Көлік құжаттары';

  @override
  String get drvRegUploadEveryCompulsory => 'Барлық міндетті құжатты жүктеңіз';

  @override
  String get drvRegUploadServiceDocs => 'Қызмет құжаттарын жүктеңіз';

  @override
  String drvRegServicesNeed(String services) {
    return 'Таңдалған қызметтерге не қажет: $services.';
  }

  @override
  String drvRegServicesNeedNothing(String services) {
    return 'Таңдалған қызметтерге не қажет: $services. Бұл қызметтер үшін әзірге ештеңе бапталмаған, сондықтан бірден жібере аласыз.';
  }

  @override
  String get drvRegServiceDocuments => 'Қызмет құжаттары';

  @override
  String get drvRegSubmitForReview => 'Тексеруге жіберу';

  @override
  String get drvRegPendingApproval => 'Әкімшінің мақұлдауы күтілуде';

  @override
  String get drvRegApplicationSubmitted => 'Өтініш жіберілді';

  @override
  String get drvRegAdminChecking =>
      'Әкімші куәлігіңізді, құжаттарыңызды тексеріп жатыр. Аяқталғанда хабарлаймыз.';

  @override
  String get drvRegAdminCheckingWithVehicle =>
      'Әкімші куәлігіңізді, құжаттарыңызды және көлігіңізді тексеріп жатыр. Аяқталғанда хабарлаймыз.';

  @override
  String get drvRegAdminAskedChanges =>
      'Әкімші кейбір өзгерістерді сұрады. Әрқайсысын көріп түзету үшін Жүргізу бөліміне оралыңыз.';

  @override
  String drvRegAccountStatus(String status) {
    return 'Аккаунт күйі: $status.';
  }

  @override
  String drvRegServiceNotActive(String service) {
    return '$service белсенді емес';
  }

  @override
  String drvRegVehicleOverAge(String years) {
    return 'Көлігіңіз $years жылдық шектен асқан. Қосу үшін «Менің көліктерім» бөлімінен кез келген уақытта жаңарақ көлік қосыңыз.';
  }

  @override
  String get drvRegDriveLockedWithVehicle =>
      'Мақұлданғанша Жүргізу бөлімі құлыпта қалады. Серіктес пен көлік бірге тексеріледі.';

  @override
  String get drvRegDriveLockedNoVehicle =>
      'Мақұлданғанша Жүргізу бөлімі құлыпта қалады. Бұл қызметтерге көлік қажет емес.';

  @override
  String get drvRegYourDocuments => 'Сіздің құжаттарыңыз';

  @override
  String drvRegRenewNote(String days) {
    return 'Мақұлданбаған кез келген құжатты жаңарта аласыз. Жарамдылық мерзімі бар мақұлданған құжаттарды мерзімі біткенге дейінгі $days күн ішінде жаңартуға болады; жаңа файл жүктеу оны «Тексеруді күтуде» күйіне қайтарады.';
  }

  @override
  String get drvRegAddManageVehicles => 'Көліктеріңізді қосу немесе басқару';

  @override
  String get drvRegBackToDrive => 'Жүргізуге оралу';

  @override
  String drvRegStepNextSemantics(String step) {
    return '$step, келесі. Алдыңғы қадамдар аяқталғанда ашылады';
  }

  @override
  String drvRegStepLockedSemantics(String step) {
    return '$step, құлыпталған. Алдыңғы қадамдар аяқталғанда ашылады';
  }

  @override
  String drvRegStepNext(String step) {
    return '$step · келесі';
  }

  @override
  String get drvHomeSendForReviewAgainQ => 'Қайта тексеруге жібересіз бе?';

  @override
  String get drvHomeResubmitBody =>
      'Әкімші көрсеткенді түзетіп, құжаттарыңызды жаңартқаныңызға көз жеткізіңіз. Өтінішіңіз тексеру үшін әкімшіге қайтарылады.';

  @override
  String get drvHomeNotYet => 'Әлі емес';

  @override
  String get drvHomeSend => 'Жіберу';

  @override
  String get drvHomeResubmitSent =>
      'Жіберілді. Әкімші өтінішіңізді қайта тексереді.';

  @override
  String get drvHomeContactSupport => 'Қолдау қызметіне хабарласу';

  @override
  String get drvHomeContinue => 'Жалғастыру';

  @override
  String drvHomeContinueStep(String step) {
    return 'Жалғастыру: $step';
  }

  @override
  String get drvHomeUpdateDocuments => 'Құжаттарды жаңарту';

  @override
  String get drvHomeViewApplication => 'Өтінішті көру';

  @override
  String get drvHomeSendForReviewAgain => 'Қайта тексеруге жіберу';

  @override
  String drvHomeStepOfLabel(String step, String total, String label) {
    return '$step/$total қадам · $label';
  }

  @override
  String get drvHomePartnerApplication => 'Серіктес өтініші';

  @override
  String drvHomeStepOf(String step, String total) {
    return '$step/$total қадам';
  }

  @override
  String get drvHomeReasonFromAdmin => 'Әкімшінің себебі';

  @override
  String drvHomeSentForReviewOn(String date) {
    return '$date күні тексеруге жіберілді';
  }

  @override
  String get drvHomeSelfieWaitingOnPhone =>
      'Телефоныңызда селфи тексеруі күтіп тұр.';

  @override
  String get drvHomeSelfieOnYourPhone => 'Телефоныңыздағы селфи тексеруі';

  @override
  String get drvHomeTimeIsUp => 'Уақыт бітті';

  @override
  String get drvHomeSelfieTimeUpBody =>
      'Селфиді уақытында түсірмедіңіз, сондықтан желіден тыс қаласыз. Қайталау үшін «Желіге шығу» түймесін басыңыз.';

  @override
  String get drvHomeSelfieNotSentTryAgain =>
      'Селфи жіберілмеді. Қайталап көріңіз.';

  @override
  String get drvHomeCouldntSendSelfie => 'Селфи жіберілмеді';

  @override
  String get drvHomeSelfieCheck => 'Селфи тексеруі';

  @override
  String get drvHomeSelfieLiveHint =>
      'Тірі тексеру: көрсеткілерді орындап, камераға тура қараңыз. Файлдағы суреттерді қолдануға болмайды.';

  @override
  String drvHomeSelfieTimeLeft(String time) {
    return 'Жауап беруге $time қалды, кейін желіден тыс қаласыз';
  }

  @override
  String get drvHomeNotNowStayOffline => 'Қазір емес (желіден тыс қалу)';

  @override
  String get drvHomeTakeSelfie => 'Селфи түсіру';

  @override
  String get drvHomeCheckingSelfie => 'Селфиіңіз тексерілуде…';

  @override
  String get drvHomeItIsYou => 'Бұл сіз';

  @override
  String drvHomePercentMatch(String percent) {
    return '$percent% сәйкестік';
  }

  @override
  String get drvHomeLowMatch => 'Сәйкестік төмен';

  @override
  String get drvHomeNotChecked => 'Тексерілмеді';

  @override
  String get drvHomeStartDriving => 'Жүргізуді бастау';

  @override
  String drvHomeToGoOnline(String reason) {
    return 'Желіге шығу үшін: $reason';
  }

  @override
  String get drvHomeStayOfflineUntilDone =>
      'Бұл орындалғанша желіден тыс қаласыз.';

  @override
  String get drvHomeNotNow => 'Қазір емес';

  @override
  String get drvHomeModeTaxiDesc => 'Дәстүрлі такси қызметі';

  @override
  String get drvHomeModeEhailingDesc => 'Сұраныс бойынша сапар тапсырыстары';

  @override
  String get drvHomeSelectServiceMode => 'Қызмет режимін таңдаңыз';

  @override
  String get drvHomeClose => 'Жабу';

  @override
  String get drvHomeChooseHowEarn =>
      'Бүгін қалай табыс тапқыңыз келетінін таңдаңыз';

  @override
  String get drvHomeChooseAssigned =>
      'Сізге тағайындалған қызметтерден таңдаңыз';

  @override
  String get drvHomeSignOutQ => 'Шығасыз ба?';

  @override
  String get drvHomeCancel => 'Бас тарту';

  @override
  String get drvHomeSignOut => 'Шығу';

  @override
  String get drvHomeHideActions => 'Әрекеттерді жасыру';

  @override
  String get drvHomeShowActions => 'Әрекеттерді көрсету';

  @override
  String get drvHomeCreditBelowZero => 'GET.credit нөлден төмен';

  @override
  String drvHomeCreditBelow(String amount) {
    return 'GET.credit $amount сомасынан төмен';
  }

  @override
  String get drvHomeTopUpCreditBody =>
      'Қайта желіге шығып, сапар алу үшін GET.credit толтырыңыз.';

  @override
  String get drvHomeTopUp => 'Толтыру';

  @override
  String get drvHomeFiltersOn => 'Сүзгілер қосулы';

  @override
  String get drvHomeRequestFilters => 'Тапсырыс сүзгілері';

  @override
  String get drvHomeFilterRequests => 'Тапсырыстарды сүзу';

  @override
  String get drvHomeMinimumFare => 'Ең төмен баға';

  @override
  String drvHomeAdminAllowsUpTo(String amount) {
    return 'Әкімші $amount дейін рұқсат етеді';
  }

  @override
  String get drvHomeAny => 'Кез келген';

  @override
  String get drvHomeLower => 'Азайту';

  @override
  String get drvHomeRaise => 'Көбейту';

  @override
  String get drvHomeMaxPickupDistance => 'Отырғызуға дейінгі ең үлкен қашықтық';

  @override
  String drvHomeAdminAllowsRange(String min, String max) {
    return 'Әкімші $min мен $max аралығына рұқсат етеді';
  }

  @override
  String get drvHomeCloser => 'Жақынырақ';

  @override
  String get drvHomeFurther => 'Алысырақ';

  @override
  String get drvHomeSortBy => 'Сұрыптау';

  @override
  String get drvHomeFiltersNote =>
      'Сүзгілер тапсырыстарды тек тізіміңізден жасырады; жасырылғандар қабылдау көрсеткішіне есептелмейді. Осы телефонда және аккаунтыңызда сақталады.';

  @override
  String get drvHomeReset => 'Қалпына келтіру';

  @override
  String get drvHomeShowRequests => 'Тапсырыстарды көрсету';

  @override
  String get drvHomeMakeAnOffer => 'Ұсыныс жасау';

  @override
  String drvHomeRiderAsksFor(String fare, String pickup, String drop) {
    return 'Жолаушы $pickup – $drop үшін $fare сұрайды.';
  }

  @override
  String get drvHomeYourPrice => 'Сіздің бағаңыз';

  @override
  String drvHomeOfferAmount(String fare) {
    return '$fare ұсыну';
  }

  @override
  String get drvHomeOfferTimedOut =>
      'Жолаушы уақытында жауап бермеді. Ұсынысыңыз қайтарылды.';

  @override
  String get drvHomeAnotherDriverGotRide => 'Бұл сапарды басқа жүргізуші алды.';

  @override
  String get drvHomeRiderRaisedFare =>
      'Жолаушы бағаны көтерді. Оны қабылдауға немесе қайта ұсыныс жасауға болады.';

  @override
  String get drvHomeRiderDeclinedOffer => 'Жолаушы ұсынысыңыздан бас тартты.';

  @override
  String get drvHomeRiderCancelledRequest =>
      'Жолаушы бұл тапсырыстан бас тартты.';

  @override
  String drvHomeRiderRaisedFareTo(String fare) {
    return 'Жолаушы бағаны $fare дейін көтерді. Оны қабылдауға немесе қайта ұсыныс жасауға болады.';
  }

  @override
  String get drvHomeSentToPassenger => 'Жолаушыға жіберілді';

  @override
  String get drvHomeOfferSent => 'Ұсыныс жіберілді';

  @override
  String get drvHomeOfferClosed => 'Ұсыныс жабылды';

  @override
  String drvHomeYouAcceptedWaiting(String fare) {
    return 'Сіз $fare қабылдадыңыз. Жолаушының растауы күтілуде…';
  }

  @override
  String drvHomeYouOfferedWaiting(String fare) {
    return 'Сіз $fare ұсындыңыз. Жолаушы күтілуде…';
  }

  @override
  String drvHomeSecondsShort(String seconds) {
    return '$seconds с';
  }

  @override
  String drvHomeClosingIn(String seconds) {
    return '$seconds с ішінде жабылады';
  }

  @override
  String get drvHomeWithdrawOffer => 'Ұсынысты қайтару';

  @override
  String get drvHomeOk => 'OK';

  @override
  String get drvHomeOfferYourFare => 'Бағаңызды ұсыныңыз';

  @override
  String drvHomeDemoAskedNothingSent(String name, String fare) {
    return '$name $fare сұрады. Демо: ештеңе жіберілмейді.';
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
    return '$km км · $minutes мин · $payment · $pax жолаушы · $bags сөмке';
  }

  @override
  String drvHomeDemoDeclined(String name, String fare) {
    return '$name $fare бағасынан бас тартты (демо).';
  }

  @override
  String drvHomeDemoOfferedWaiting(String fare, String name) {
    return 'Сіз $fare ұсындыңыз. $name күтілуде…';
  }

  @override
  String get drvHomeOfferAFare => 'Баға ұсыну';

  @override
  String get drvHomeDecline => 'Бас тарту';

  @override
  String get drvHomeAccept => 'Қабылдау';

  @override
  String drvHomeHeadingTo(String place) {
    return '$place бағытына бара жатырсыз';
  }

  @override
  String get drvHomeArrivedAtPickup => 'Отырғызу орнына келдім';

  @override
  String drvHomeWaitingFor(String name) {
    return '$name күтілуде';
  }

  @override
  String get drvHomeStartTrip => 'Сапарды бастау';

  @override
  String drvHomeDrivingTo(String place) {
    return '$place бағытына жүріп келесіз';
  }

  @override
  String get drvHomeArrivedAtDestination => 'Межелі жерге келдім';

  @override
  String drvHomeArrivedAt(String place) {
    return '$place орнына келдіңіз';
  }

  @override
  String get drvHomeCompleteTrip => 'Сапарды аяқтау';

  @override
  String get drvHomeTripComplete => 'Сапар аяқталды';

  @override
  String get drvHomeDemoJob => 'Демо тапсырыс';

  @override
  String get drvHomeDemoJobNote =>
      'Демо тапсырыс: жолаушы жоқ және ештеңе төленбейді.';

  @override
  String get drvHomeChat => 'Чат';

  @override
  String get drvHomePassenger => 'Жолаушы';

  @override
  String get drvHomeCall => 'Қоңырау';

  @override
  String get drvHomeSosEmergency => 'SOS · Төтенше жағдай';

  @override
  String get drvHomeBackToDrive => 'Жүргізуге оралу';

  @override
  String get drvHomeBookedYouDirectly => 'Сізді тікелей таңдады';

  @override
  String get drvHomeMeter => 'Таксометр';

  @override
  String get drvHomeYourRegularRider => 'Тұрақты жолаушыңыз';

  @override
  String get drvHomeRegularRiderForYouFirst =>
      'Тұрақты жолаушыңыз · алдымен сізге';

  @override
  String drvHomeMinutesShort(String minutes) {
    return '$minutes мин';
  }

  @override
  String drvHomeToPickupChip(String time, String distance) {
    return 'Отырғызуға дейін\n$time · $distance';
  }

  @override
  String drvHomeTripChip(String details) {
    return 'Сапар\n$details';
  }

  @override
  String get drvHomeRideRequest => 'Сапар тапсырысы';

  @override
  String get drvHomeZoomIn => 'Жақындату';

  @override
  String get drvHomeZoomOut => 'Алыстату';

  @override
  String get drvHomeJustNow => 'жаңа ғана';

  @override
  String drvHomeSecondsAgo(String seconds) {
    return '$seconds с бұрын';
  }

  @override
  String drvHomeMinutesAgo(String minutes) {
    return '$minutes мин бұрын';
  }

  @override
  String get drvHomeBookedForSomeoneElse => 'Басқа адам үшін тапсырыс берілген';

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
    return '$title · $km км кіреді';
  }

  @override
  String get drvHomePassedOn => ' (берілді)';

  @override
  String drvHomePassengerRaisedFare(String from, String to) {
    return 'Жолаушы бағаны $from сомасынан $to сомасына көтерді.';
  }

  @override
  String drvHomePickupDoor(String door) {
    return 'Отырғызу есігі: $door';
  }

  @override
  String get drvHomeNoDropOffSet => 'Түсіру орны көрсетілмеген';

  @override
  String drvHomeDropOffDoor(String door) {
    return 'Түсіру есігі: $door';
  }

  @override
  String drvHomePax(String count) {
    return '$count жолаушы';
  }

  @override
  String drvHomeBagOne(String count) {
    return '$count сөмке';
  }

  @override
  String drvHomeBags(String count) {
    return '$count сөмке';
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
  String get drvHomeTowardDestination => 'Сіздің межеңізге қарай';

  @override
  String drvHomeAcceptFor(String fare) {
    return '$fare бағасымен қабылдау';
  }

  @override
  String get drvHomeOfferAnotherFare => 'Басқа баға ұсыну';

  @override
  String get drvHomeSkip => 'Өткізу';

  @override
  String get drvHomeDeviceCannotGoOnline =>
      'Қызмет қолжетімсіз. Бұл құрылғы желіге шыға алмайды.';

  @override
  String get drvHomeUpdateRequiredDocuments => 'Қажетті құжаттарды жаңартыңыз';

  @override
  String drvHomeDocsBeforeMeter(String issues) {
    return 'Таксометрді іске қоспас бұрын мыналарды жаңартыңыз:\n\n$issues';
  }

  @override
  String drvHomeDocsBeforeOnline(String issues) {
    return 'Желіге шықпас бұрын мыналарды жаңартыңыз:\n\n$issues';
  }

  @override
  String get drvHomeUpdateExpiredDocument => 'Мерзімі өткен құжатты жаңартыңыз';

  @override
  String drvHomeExpiredDocBody(String documents) {
    return 'Құжаттың мерзімі өткенде бұл көлік мақұлданбаған болып саналады, сондықтан желіге шыға алмайды. Жаңартылған құжатты жүктеңіз, тексерілгеннен кейін қайта мақұлданады.\n\n$documents';
  }

  @override
  String get drvHomeUseAnotherVehicle => 'Басқа көлікті пайдалану';

  @override
  String get drvHomeUpdateDocument => 'Құжатты жаңарту';

  @override
  String get drvHomeStreetHailNotHere => 'Мұнда көшеден ұстау қолжетімсіз';

  @override
  String get drvHomeNotAvailableHere => 'Мұнда қолжетімсіз';

  @override
  String get drvHomeTypeNotOfferedHere =>
      'Сіздің Серіктес қызметі түріңіз мұнда ұсынылмайды.';

  @override
  String get drvHomeCantGoOnlineYet => 'Әзірге желіге шыға алмайсыз';

  @override
  String get drvHomeMyPermit => 'Менің рұқсатым';

  @override
  String drvHomeServiceNeedsDoc(String services, String document) {
    return 'Бұл көлік үшін $services қызметіне $document қажет.';
  }

  @override
  String get drvHomeListAnd => ' және ';

  @override
  String get drvHomeADocumentIsNeeded => 'Құжат қажет';

  @override
  String drvHomeServiceDocBody(String lines) {
    return '$lines\n\nЖүктеліп мақұлданғанша сол қызмет өшірулі тұрады. Басқа қызметтеріңіз үшін қазір желіге шыға аласыз.';
  }

  @override
  String get drvHomeGoOnlineWithoutIt => 'Онсыз желіге шығу';

  @override
  String get drvHomeUploadNow => 'Қазір жүктеу';

  @override
  String get drvHomeNoVehicleChosen => 'Көлік таңдалмаған';

  @override
  String get drvHomeNoVehicleNeeded => 'Көлік қажет емес';

  @override
  String drvHomeDrivingVehicle(String vehicle) {
    return '$vehicle жүргізілуде';
  }

  @override
  String get drvHomeActionStartMeter => 'таксометрді іске қосу';

  @override
  String get drvHomeActionGoOnline => 'желіге шығу';

  @override
  String get drvHomeActionAcceptRequest => 'тапсырысты қабылдау';

  @override
  String get drvHomeActionSendOffer => 'ұсыныс жіберу';

  @override
  String get drvHomeYourVehicle => 'Сіздің көлігіңіз';

  @override
  String get drvHomeFinishYourVehicle => 'Көлігіңізді аяқтаңыз';

  @override
  String drvHomeFinishVehicleBody(String vehicle, String step, String action) {
    return '$vehicle әлі бапталмаған: $step әлі жоқ. $action үшін алдымен оны аяқтаңыз.';
  }

  @override
  String get drvHomeFinishVehicle => 'Көлікті аяқтау';

  @override
  String get drvHomeNoVehicleReady => 'Жүргізуге дайын көлік жоқ';

  @override
  String drvHomeNoVehicleReadyBody(String action, String reasons) {
    return '$action үшін көлік қажет, бірақ сіздің көліктеріңіздің ешқайсысын әлі жүргізуге болмайды.\n\n$reasons';
  }

  @override
  String get drvHomeMyVehicles => 'Менің көліктерім';

  @override
  String get drvHomeChooseAVehicle => 'Көлік таңдаңыз';

  @override
  String drvHomeNeedVehicleAdd(String action) {
    return '$action үшін көлік қажет. Өзіңіз жүргізетін көлікті қосыңыз.';
  }

  @override
  String get drvHomeAddAVehicle => 'Көлік қосу';

  @override
  String drvHomeNeedVehiclePick(String action) {
    return '$action үшін көлік қажет. Жүргізіп жүрген көлігіңізді таңдаңыз.';
  }

  @override
  String get drvHomeChooseVehicle => 'Көлік таңдау';

  @override
  String get drvHomeChooseVehicleFirst => 'Алдымен көлік таңдаңыз';

  @override
  String get drvHomePremiumNeedsMore => 'Premium үшін көбірек қажет';

  @override
  String get drvHomeAnotherDriverTookRequest =>
      'Бұл тапсырысты басқа жүргізуші алып қойды.';

  @override
  String get drvHomeRequestNoLongerOpen => 'Бұл тапсырыс енді ашық емес.';

  @override
  String get drvHomeYourDestination => 'Сіздің межеңіз';

  @override
  String get drvHomeYourDestinations => 'Сіздің межелеріңіз';

  @override
  String drvHomeSaveUpTo(String count) {
    return '$count дейін сақтаңыз. Таңдаған межеңізге баратын тапсырыстар бірінші келеді.';
  }

  @override
  String get drvHomeRemove => 'Жою';

  @override
  String get drvHomeAddDestination => 'Меже қосу';

  @override
  String get drvHomeDestinationMode => 'Меже режимі';

  @override
  String drvHomeHeadingToDestination(String place) {
    return '$place бағытына бара жатырсыз';
  }

  @override
  String get drvHomeSetWhereHeading =>
      'Сол бағыттағы сапарларды бірінші көру үшін қайда баратыныңызды көрсетіңіз';

  @override
  String drvHomeSavedTapToPick(String count) {
    return '$count сақталған. Қайда баратыныңызды таңдау үшін басыңыз';
  }

  @override
  String get drvHomeTripsTowardFirst =>
      'Сол бағыттағы сапарлар бірінші келеді; автоқабылдау тек соларды алады';

  @override
  String get drvHomeOffTapToChange => 'Өшірулі. Межені өзгерту үшін басыңыз';

  @override
  String get drvHomeBecomePartner => 'GET.ride серіктесі болыңыз';

  @override
  String get drvHomeBecomePartnerBody =>
      'GET.ride-пен жүргізіп табыс табыңыз. Мәліметтеріңіз бен құжаттарыңызды қосыңыз, әкімші аккаунтыңызды мақұлдағанда осында тапсырыс ала аласыз.';

  @override
  String get drvHomeGetStarted => 'Бастау';

  @override
  String get drvHomeNoJobsForType =>
      'Мұнда Серіктес қызметі түріңізге тапсырыс жоқ';

  @override
  String get drvHomeTypeNotOfferedArea =>
      'Сіздің Серіктес қызметі түріңіз бұл аймақта ұсынылмайды.';

  @override
  String get drvHomeBackOnline => 'Сіз қайта желідесіз';

  @override
  String get drvHomeYouAreOnline => 'Сіз желідесіз';

  @override
  String get drvHomeYouAreOffline => 'Сіз желіден тыссыз';

  @override
  String get drvHomeAutoAccept => 'Автоқабылдау';

  @override
  String get drvHomeAutoAcceptOn =>
      'Жаңа тапсырыстар автоматты түрде қабылдануда, ең жақыны бірінші';

  @override
  String get drvHomeAutoAcceptOff => 'Әр тапсырысты қолмен қарау';

  @override
  String get drvHomeAllowOfferMe => 'OfferMe тапсырыстарына рұқсат беру';

  @override
  String get drvHomeOfferMeOn =>
      'Жолаушы рұқсат еткен жерде өз бағаңызды ұсына аласыз';

  @override
  String get drvHomeOfferMeOff => 'Тапсырыстарды тек жолаушының бағасымен алу';

  @override
  String get drvHomeGoOnlineToReceive =>
      'Сапар тапсырыстарын алу үшін желіге шығыңыз';

  @override
  String get drvHomeMenu => 'Мәзір';

  @override
  String get drvHomeNeedsActiveVehicle => 'Белсенді көлік қажет';

  @override
  String get drvHomeDriverPermit => 'Жүргізуші рұқсаты';

  @override
  String get drvHomeMygigHotspots => 'myGiG қызу нүктелері';

  @override
  String get drvHomeScheduledMygig => 'Жоспарланған myGiG';

  @override
  String drvHomeScheduledMygigCount(String count) {
    return 'Жоспарланған myGiG: $count';
  }

  @override
  String get drvHomeScheduledRides => 'Жоспарланған сапарлар';

  @override
  String get drvHomeWaitingForRequests => 'Тапсырыстар күтілуде…';

  @override
  String get drvHomeNewRequestsAppear =>
      'Жаңа тапсырыстар осында бірден шығады.';

  @override
  String get drvHomeRide => 'Сапар';

  @override
  String get drvHomePlusMemberFullFare =>
      'GET.Plus мүшесі: сізге толық баға төленеді';

  @override
  String drvHomeDistanceAway(String distance) {
    return '$distance қашықтықта';
  }

  @override
  String drvHomeDistanceTrip(String distance) {
    return '$distance сапар';
  }

  @override
  String drvHomeStopOnTheWay(String count) {
    return 'Жолда $count аялдама';
  }

  @override
  String drvHomeStopsOnTheWay(String count) {
    return 'Жолда $count аялдама';
  }

  @override
  String drvHomeDriverHasOffered(String fare) {
    return 'Жүргізуші $fare ұсынды';
  }

  @override
  String get drvHomeOfferPrice => 'Баға ұсыну';

  @override
  String get drvHomeFareRaised => 'Баға көтерілді';

  @override
  String get drvHomeNewRequest => 'Жаңа тапсырыс';

  @override
  String drvHomeSecondsSpaced(String seconds) {
    return '$seconds с';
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
    return '~$minutes мин';
  }

  @override
  String drvHomeAcceptFare(String fare) {
    return '$fare қабылдау';
  }

  @override
  String get drvHomeAcceptByMeter => 'Қабылдау · таксометрмен';

  @override
  String get drvTripHistoryTitle => 'Сапарлар тарихы';

  @override
  String drvTripRateName(String name) {
    return '$name бағалау';
  }

  @override
  String drvTripRateRoute(String pickup, String drop, String fare) {
    return '$pickup – $drop · $fare';
  }

  @override
  String get drvTripOneStar => '1 жұлдыз';

  @override
  String drvTripStars(String count) {
    return '$count жұлдыз';
  }

  @override
  String get drvTripTapStar => 'Жұлдызды басыңыз. Бірден сақталады.';

  @override
  String get drvTripDone => 'Дайын';

  @override
  String get drvTripSkip => 'Өткізу';

  @override
  String get drvTripMyRideExplainer =>
      'Жолаушылар сізді жүргізуші ретінде қосу үшін осыны сканерлейді немесе кодты My Ride бөліміне енгізеді.';

  @override
  String drvTripMyRideShare(String code) {
    return 'Мені GET.ride-та жүргізушің ретінде қос: My Ride ашып, $code кодымды енгіз.';
  }

  @override
  String drvTripRiderAdded(String date) {
    return 'Қосылған күні $date';
  }

  @override
  String get drvTripNoRidesTogether => 'Әзірге бірге сапар жоқ';

  @override
  String get drvTripOneRideTogether => 'Бірге 1 сапар';

  @override
  String drvTripRidesTogether(String count) {
    return 'Бірге $count сапар';
  }

  @override
  String get drvTripCodeCopied => 'Код көшірілді';

  @override
  String get drvTripChangeCodeTitle => 'Кодыңызды өзгертесіз бе?';

  @override
  String get drvTripChangeCodeBody =>
      'Қазіргі кодыңыз бен QR жұмыс істемей қалады, сондықтан жаңа жолаушыларға жаңасы қажет болады.\n\nСізді бұрын қосқан жолаушылар сізді сақтайды: олар кодқа емес, сізге байланған.';

  @override
  String get drvTripCancel => 'Бас тарту';

  @override
  String get drvTripChangeCode => 'Кодты өзгерту';

  @override
  String get drvTripMyRideNotYet => 'My Ride әзірге қолжетімсіз.';

  @override
  String drvTripNewCode(String code) {
    return 'Жаңа кодыңыз: $code';
  }

  @override
  String drvTripHideTitle(String name) {
    return '$name жасырасыз ба?';
  }

  @override
  String get drvTripHideBody =>
      'Олардың тапсырыстары сізге бірінші жіберілмейді және сіз үшін жұлдызшамен белгіленбейді. Оларға хабарланбайды: сіз оларға тек бос емес болып көрінесіз.\n\nОларды осы жерде кез келген уақытта қайта көрсете аласыз.';

  @override
  String get drvTripHide => 'Жасыру';

  @override
  String get drvTripNoLongerFavourite =>
      'Бұл жолаушыда сіз енді таңдаулы емессіз.';

  @override
  String drvTripRiderHidden(String name) {
    return '$name жасырылды';
  }

  @override
  String drvTripRiderUnhidden(String name) {
    return '$name сізді қайта таба алады';
  }

  @override
  String get drvTripMyRideCodeTitle => 'My Ride коды';

  @override
  String get drvTripAfterApproval => 'Мақұлданғаннан кейін қолжетімді';

  @override
  String get drvTripAfterApprovalBody =>
      'Әкімші серіктес аккаунтыңызды мақұлдағанда My Ride кодыңыз осында шығады.';

  @override
  String get drvTripMyRideOff => 'My Ride әзірге қолжетімсіз';

  @override
  String get drvTripMyRideOffBody =>
      'My Ride кодыңыз аккаунтыңыз үшін қосылғанда осында шығады.';

  @override
  String get drvTripYourCode => 'СІЗДІҢ КОДЫҢЫЗ';

  @override
  String drvTripQrCaption(String code) {
    return 'My Ride коды $code';
  }

  @override
  String get drvTripShareSubject => 'Менің GET.ride кодым';

  @override
  String get drvTripCopyCode => 'Кодты көшіру';

  @override
  String get drvTripRidersTitle => 'Сізді қосқан жолаушылар';

  @override
  String get drvTripRidersHint =>
      'Біреуін жасырсаңыз, оның тапсырыстары сізге бірінші жіберілмейді және жұлдызшамен белгіленбейді.';

  @override
  String get drvTripRidersLoadFailed => 'Жолаушыларыңыз жүктелмеді';

  @override
  String get drvTripRetry => 'Қайталау';

  @override
  String get drvTripNoRiders => 'Әзірге жолаушы жоқ';

  @override
  String get drvTripNoRidersBody =>
      'Кодыңызды бөлісіңіз, олар сізді қосқанда осында шығады.';

  @override
  String drvTripRiderHiddenLine(String details) {
    return 'Жасырылған · $details';
  }

  @override
  String drvTripUnhideName(String name) {
    return '$name қайта көрсету';
  }

  @override
  String drvTripHideName(String name) {
    return '$name жасыру';
  }

  @override
  String get drvTripExtrasTitle => 'Мен алатын сапар қосымшалары';

  @override
  String get drvTripExtrasAll => 'Барлығы';

  @override
  String drvTripExtrasOffCount(String count) {
    return '$count өшірулі';
  }

  @override
  String get drvTripExtrasIntro =>
      'Сіз өшірген қосымшасы бар тапсырыстар сізге ұсынылмайды. Өшірмегенше бәрі қосулы.';

  @override
  String get drvTripExtrasSearch => 'Қосымшаларды іздеу';

  @override
  String get drvTripExtrasTakeThese => 'Мен бұларды аламын';

  @override
  String get drvTripAccept => 'Қабылдау';

  @override
  String get drvTripOfferFare => 'Баға ұсыну';

  @override
  String get drvTripExtrasDialogTitle => 'Жолаушы қосқан қосымшалар';

  @override
  String get drvTripExtrasOnlyAccept =>
      'Бұларды орындай алсаңыз ғана қабылдаңыз. Мұндай сапарлар керек емес пе? Оларды өшіріңіз, қайта көрсетілмейді.';

  @override
  String get drvTripExtrasOnlyOffer =>
      'Бұларды орындай алсаңыз ғана ұсыныс жасаңыз. Мұндай сапарлар керек емес пе? Оларды өшіріңіз, қайта көрсетілмейді.';

  @override
  String drvTripExtrasStop(String extra) {
    return '$extra сапарларын көрсетпеу';
  }

  @override
  String get drvTripCodSettled => 'Жеткізілді, қолма-қол төлем есептелді';

  @override
  String drvTripCodSettledBody(String amount, String fee) {
    return '$amount сомасы $fee қолма-қол төлем комиссиясы шегеріліп, GET.wallet-тен жіберушіге аударылды. Қолма-қол ақшаны өзіңізде қалдырыңыз; ол әмияныңыздан шыққанның орнын толтырады.';
  }

  @override
  String get drvTripCodRefuseTitle => 'Алушы төлемей ме?';

  @override
  String get drvTripCodRefuseBody =>
      'Сапар қайтару тарифімен жіберушіге қайтаруға айналады, жіберушіге хабарланады. Оған дейін сәлемдемені сақтаңыз.';

  @override
  String get drvTripBack => 'Артқа';

  @override
  String get drvTripBringItBack => 'Қайтарып әкелу';

  @override
  String drvTripWaitAdded(String amount) {
    return 'Түсіру орнындағы күту бағаға $amount қосты.';
  }

  @override
  String drvTripCodCollect(String amount) {
    return 'Тауар үшін $amount қолма-қол алыңыз';
  }

  @override
  String get drvTripCodHandOver =>
      'Сәлемдемені тек қолма-қол ақшаны алғаннан кейін тапсырыңыз. Жеткізу ақыңыз әдеттегідей төленеді.';

  @override
  String get drvTripBringParcelBack => 'Сәлемдемені қайтарып әкелу';

  @override
  String get drvTripCodRefusedBody =>
      'Сапар қайтару тарифімен жіберушіге қайтаруға айналады; жіберушіге хабарланады. Оған дейін сәлемдемені сақтаңыз.';

  @override
  String drvTripCodHaveCash(String amount) {
    return '$amount қолма-қол менде';
  }

  @override
  String get drvTripCodRefuse => 'Алушы төлемейді';

  @override
  String drvTripCodCarry(String amount) {
    return 'Қолма-қол төлем үшін ұстаған ақшаңыз тапсыру кезінде GET.wallet-тен алынып, жіберушіге төленеді. Бір мезгілде $amount дейін қолма-қол төлем алып жүре аласыз.';
  }

  @override
  String get drvTripCoveredParcel => 'Сақтандырылған сәлемдеме';

  @override
  String drvTripCoveredParcelDeclared(String amount) {
    return 'Сақтандырылған сәлемдеме · жарияланған $amount';
  }

  @override
  String get drvTripCoverPhotos =>
      'Отырғызу және тапсыру кезінде суретке түсіріңіз; олар кез келген талап үшін сапармен бірге сақталады.';

  @override
  String get drvTripPickupPhoto => 'Алу кезіндегі сурет';

  @override
  String get drvTripHandoverPhoto => 'Тапсыру кезіндегі сурет';

  @override
  String drvTripReturnOutward(String waitLabel, String waitRule) {
    return 'Түсіргеннен кейін алу орнына оралыңыз. $waitLabel, $waitRule.';
  }

  @override
  String drvTripReturnWaiting(String timer, String waitLabel, String fee) {
    return 'Түсіру орнында күту: $timer. $waitLabel; әзірге $fee.';
  }

  @override
  String get drvTripReturnBringing =>
      'Қайту жолы: сәлемдеме жіберушіге қайтарылуда.';

  @override
  String get drvTripReturnHeading => 'Қайту жолы: алу орнына оралудасыз.';

  @override
  String drvTripReturnHeadingWait(String fee) {
    return 'Қайту жолы: алу орнына оралудасыз. Күту $fee қосты.';
  }

  @override
  String get drvTripRoundTrip => 'Барып-қайту';

  @override
  String get drvTripReturnToSender => 'Жіберушіге қайтару';

  @override
  String get drvTripAtDropoff => 'Түсіру орнындамын';

  @override
  String get drvTripStartReturn => 'Қайту жолын бастау';

  @override
  String drvTripStairs(String pickup, String drop) {
    return 'Лифтісіз баспалдақ: алуда $pickup, түсіруде $drop қабат';
  }

  @override
  String drvTripColdTruck(String level) {
    return 'Тоңазытқыш жүк көлігі: $level';
  }

  @override
  String get drvTripCodPendingProblem =>
      'Алдымен тауардың ақшасын алыңыз немесе «Алушы төлемейді» түймесін басыңыз.';

  @override
  String get drvTripReturnPendingProblem =>
      'Қайту жолын түсіру орнында бастаңыз; сапар алу орнында аяқталады.';

  @override
  String get drvTripHandover => 'Сапарды тапсыру';

  @override
  String get drvTripHandoverToPartner => 'Серіктеске тапсыру';

  @override
  String get drvTripHandoverCodeBody =>
      'Олардың QR-ын сканерлеңіз немесе My Ride кодын енгізіңіз. Жолаушы мақұлдағанда олардан сұралады.';

  @override
  String get drvTripAskThem => 'Олардан сұрау';

  @override
  String get drvTripAskedPassenger => 'Жолаушыдан мақұлдау сұралды.';

  @override
  String get drvTripHandoverThis => 'Бұл сапарды тапсыру';

  @override
  String get drvTripHandoverExplain =>
      'Алдымен жолаушы мақұлдайды. Сапарды қабылдаған серіктес сізбен көлік тұрған жерде кездеседі, бағаны алып, комиссияны төлейді, ал сапар аяқталғанда таза табыстың бір бөлігін сізге GET credit ретінде береді.';

  @override
  String get drvTripReasonOptional => 'Себебі (міндетті емес)';

  @override
  String get drvTripReasonHint => 'мыс. көлік ақауы';

  @override
  String get drvTripPartnerIChoose => 'Мен таңдаған серіктес';

  @override
  String get drvTripScanOrEnter =>
      'Олардың QR-ын сканерлеңіз немесе кодын енгізіңіз';

  @override
  String get drvTripPartnersNearby => 'Жақын маңдағы серіктестер';

  @override
  String drvTripNearbyWithin(String km) {
    return '$km км ішінде желіде · бірінші қабылдаған алады';
  }

  @override
  String get drvTripKeepDriving =>
      'Басқа серіктес қабылдағанша жүргізе беріңіз.';

  @override
  String get drvTripWithdraw => 'Қайтару';

  @override
  String get drvTripTheDriver => 'жүргізуші';

  @override
  String drvTripMeetAt(String driver, String passenger) {
    return '$driver және $passenger адамдарымен көлік тұрған жерде кездесіңіз';
  }

  @override
  String get drvTripThem => 'олар';

  @override
  String drvTripMeetShareSome(String name) {
    return 'Бағаны сіз алып, комиссияны төлейсіз. Сапар аяқталғанда таза табыстың бір бөлігі $name үшін GET credit ретінде беріледі.';
  }

  @override
  String drvTripMeetSharePct(String percent, String name) {
    return 'Бағаны сіз алып, комиссияны төлейсіз. Сапар аяқталғанда таза табыстың $percent% $name үшін GET credit ретінде беріледі.';
  }

  @override
  String get drvTripPassengerWithMe => 'Жолаушы менімен бірге';

  @override
  String get drvTripHandedOver => 'Сапар тапсырылды';

  @override
  String get drvTripAnotherPartner => 'Басқа серіктес';

  @override
  String drvTripHandedOverBody(String partner, String passenger) {
    return '$partner $passenger жолаушысын қалған жолға апарады. Ол келгенше жолаушымен бірге күтіңіз.';
  }

  @override
  String get drvTripBackToRequests => 'Тапсырыстарға оралу';

  @override
  String drvTripToAddress(String address) {
    return 'Баратын жері: $address';
  }

  @override
  String drvTripMeetAnswerBy(String time) {
    return 'Олармен көлік тұрған жерде кездесіңіз · $time дейін жауап беріңіз';
  }

  @override
  String get drvTripDecline => 'Бас тарту';

  @override
  String get drvTripTakeOver => 'Қабылдап алу';

  @override
  String get drvTripStillNoMatch => 'Әлі сәйкес емес';

  @override
  String get drvTripVehicleMismatch => 'Көлік сәйкес емес';

  @override
  String drvTripPickedNotPermit(String picked, String permit) {
    return 'Сіз таңдаған көлік ($picked) рұқсатыңыздағы көлік ($permit) емес.';
  }

  @override
  String drvTripMismatchBody(String permit, String selected) {
    return 'Таңдалған көлік рұқсатыңызға сәйкес келмейді.\n\nРұқсаттағы көлік: $permit\nТаңдалған көлік: $selected\n\nРұқсатыңызға сәйкес көлікті таңдаңыз.';
  }

  @override
  String get drvTripChooseAnother => 'Басқасын таңдау';

  @override
  String get drvTripSelectVehicle => 'Көлік таңдау';

  @override
  String get drvTripSelectTariff => 'Тарифті таңдау';

  @override
  String get drvTripTariffHint => 'Осы отырғызу үшін баға құрылымын таңдаңыз.';

  @override
  String get drvTripServices => 'Қызметтер';

  @override
  String get drvTripOk => 'OK';

  @override
  String get drvTripCurrentLocation => 'Қазіргі орын';

  @override
  String get drvTripSummary => 'Сапар қорытындысы';

  @override
  String drvTripHeadingTo(String place) {
    return '$place бағытына бара жатырсыз';
  }

  @override
  String get drvTripDistance => 'Қашықтық';

  @override
  String get drvTripDuration => 'Ұзақтығы';

  @override
  String get drvTripEdit => 'Өңдеу';

  @override
  String get drvTripStartDriving => 'Жүргізуді бастау';

  @override
  String get drvTripEstimatedFare => 'Болжамды баға';

  @override
  String get drvTripReadyToRoll => 'ЖОЛҒА ДАЙЫН';

  @override
  String get drvTripConfirmTrip => 'Сапарыңызды растаңыз';

  @override
  String get drvTripPickupCaps => 'ОТЫРҒЫЗУ';

  @override
  String get drvTripDropoffCaps => 'ТҮСІРУ';

  @override
  String get drvTripDriveSafely =>
      'Абай жүргізіңіз. Баға болжамды; таксометр нақты бағыт пен кептеліске қарай есептейді.';

  @override
  String get drvTripStart => 'Бастау';

  @override
  String get drvTripScheduledTitle => 'Жоспарланған сапарлар';

  @override
  String get drvTripUpcoming => 'Алдағы';

  @override
  String get drvTripMyRides => 'Менің сапарларым';

  @override
  String drvTripUpcomingNow(String now) {
    return 'Қазірден бастап ($now) әлі жүргізушісі жоқ барлық брондау.';
  }

  @override
  String drvTripUpcomingAdvance(String minutes) {
    return 'Өзіңізге алу үшін біреуін брондаңыз. Ол отырғызудан $minutes минут бұрын сізге жіберіледі.';
  }

  @override
  String drvTripUpcomingInterest(String notice) {
    return 'Өзіңізге керектерін белгілеңіз. Отырғызудан $notice бұрын оларды қабылдай алатыныңыз хабарланады: бірінші қабылдаған жүргізуші алады.';
  }

  @override
  String drvTripUpcomingRelease(String minutes) {
    return 'Әрқайсысы отырғызудан $minutes минут бұрын жақын маңдағы жүргізушілерге тапсырыс ретінде келеді.';
  }

  @override
  String get drvTripNoBookingsWaiting => 'Жүргізуші күтіп тұрған брондау жоқ';

  @override
  String get drvTripOneHour => '1 сағат';

  @override
  String drvTripHours(String count) {
    return '$count сағат';
  }

  @override
  String drvTripMinutes(String count) {
    return '$count минут';
  }

  @override
  String drvTripTellYouAt(String time) {
    return 'Қабылдай алатыныңызды $time кезінде хабарлаймыз.';
  }

  @override
  String get drvTripGetAsRequest =>
      'Ол шығарылғанда сізге тапсырыс ретінде келеді.';

  @override
  String drvTripRideBooked(String time) {
    return 'Сапар $time уақытына брондалды. Жолаушыға хабарланды.';
  }

  @override
  String get drvTripBookThisRide => 'Осы сапарды брондау';

  @override
  String get drvTripInterested => 'Қызығушылық бар';

  @override
  String get drvTripMarkedTell =>
      'Белгіленді. Қабылдай алатын кезде хабарлаймыз.';

  @override
  String get drvTripMarked => 'Белгіленді.';

  @override
  String get drvTripImInterested => 'Маған қызық';

  @override
  String get drvTripRequestsForYou => 'Сізге арналған тапсырыстар';

  @override
  String get drvTripNoScheduled => 'Әзірге жоспарланған сапар жоқ';

  @override
  String drvTripNoScheduledAdvance(String minutes) {
    return '«Алдағы» бөлімінде біреуін брондаңыз. Ол отырғызудан $minutes минут бұрын сізге жіберіледі.';
  }

  @override
  String get drvTripNoScheduledInterest =>
      '«Алдағы» бөлімінде өзіңізге керек брондауларды белгілеп, хабарланғанда біреуін қабылдаңыз. Басқа жүргізушілер мен жолаушылар да сізге осы жерге сапар жібере алады.';

  @override
  String get drvTripYourScheduled => 'Сіздің жоспарланған сапарларыңыз';

  @override
  String drvTripAnswerBy(String time) {
    return '$time дейін жауап беріңіз.';
  }

  @override
  String get drvTripDeclined => 'Бас тартылды.';

  @override
  String get drvTripHandOverRide => 'Бұл сапарды тапсыру';

  @override
  String get drvTripHandOverRideBody =>
      'Басқа жүргізушінің My Ride кодын енгізіңіз немесе GET.me QR-ын сканерлеңіз. Ол қабылдағанша сапар сіздікі болып қалады; қабылдағанда жолаушыға хабарланады.';

  @override
  String get drvTripSend => 'Жіберу';

  @override
  String get drvTripHandOverSent => 'Жіберілді. Ол қабылдағанша сапар сіздікі.';

  @override
  String get drvTripCantMakeItTitle => 'Үлгере алмайсыз ба?';

  @override
  String get drvTripCantMakeItBody =>
      'Сапар басқа жүргізушілерге қайтарылады, ал жолаушыға басқа жүргізуші іздеп жатқанымыз хабарланады.';

  @override
  String get drvTripKeepRide => 'Сапарды қалдыру';

  @override
  String get drvTripGiveUpRide => 'Сапардан бас тарту';

  @override
  String get drvTripOpenTrip => 'Сапарды ашу';

  @override
  String get drvTripHandoverWithdrawn => 'Тапсыру қайтарылды.';

  @override
  String get drvTripWithdrawHandover => 'Тапсыруды қайтару';

  @override
  String get drvTripHandOver => 'Тапсыру';

  @override
  String get drvTripCantMakeIt => 'Үлгере алмаймын';

  @override
  String get drvTripRide => 'Сапар';

  @override
  String get drvTripPassedOn => ' (берілді)';

  @override
  String drvTripFromAddress(String address) {
    return 'Шығу орны: $address';
  }

  @override
  String get drvTripPickupLower => 'отырғызу орны';

  @override
  String get drvTripNoDropoffSet => 'түсіру орны көрсетілмеген';

  @override
  String get drvTripDestinationLower => 'межелі жер';

  @override
  String get drvTripScheduledRide => 'Жоспарланған сапар';

  @override
  String drvTripPlusMore(String count) {
    return 'тағы +$count';
  }

  @override
  String get drvTripPickup => 'Отырғызу орны';

  @override
  String get drvTripPassengerAskedCancel => 'Жолаушы бас тартуды сұрады.';

  @override
  String drvTripPassengerAskedCancelWhy(String reason) {
    return 'Жолаушы бас тартуды сұрады: $reason';
  }

  @override
  String get drvTripRideCancelled => 'Сапар тоқтатылды';

  @override
  String get drvTripPhotoParcelPickup =>
      'Алдымен алу кезінде сәлемдемені суретке түсіріңіз.';

  @override
  String get drvTripPhotoCargoPickup =>
      'Алдымен алу кезінде жүкті суретке түсіріңіз.';

  @override
  String get drvTripPhotoParcelDrop =>
      'Алдымен түсіру кезінде сәлемдемені суретке түсіріңіз.';

  @override
  String get drvTripPhotoCargoDrop =>
      'Алдымен түсіру кезінде жүкті суретке түсіріңіз.';

  @override
  String drvTripCheckChild(String name) {
    return 'Алдымен $name суретін тексеріп, отырғызу кодын енгізіңіз.';
  }

  @override
  String get drvTripCantCancelNow =>
      'Бұл сапардан қазір бас тарту мүмкін емес: жолаушы көлікте немесе сапар аяқталды.';

  @override
  String drvTripCollectMoreTrip(String amount) {
    return 'Алдымен тағы $amount алыңыз: жолаушыға төлем сілтемесін жіберіңіз немесе қолма-қол алыңыз. Төленгенде сапар аяқталады.';
  }

  @override
  String drvTripCollectMoreHire(String amount) {
    return 'Алдымен тағы $amount алыңыз (қосымша уақыт, қосымша км, жол ақысы немесе тұрақ): жолаушыға төлем сілтемесін жіберіңіз немесе қолма-қол алыңыз. Төленгенде күн аяқталады.';
  }

  @override
  String get drvTripEndEarlyTitle => 'Сапарды ертерек аяқтайсыз ба?';

  @override
  String get drvTripNotAtDropoff => 'Сіз әлі түсіру орнына жеткен жоқсыз.';

  @override
  String drvTripEarlyRecalc(
    String driven,
    String planned,
    String fare,
    String agreed,
  ) {
    return 'Баға брондалған $planned км-ден жүрілген $driven км үшін қайта есептеледі: $agreed орнына $fare.';
  }

  @override
  String drvTripEarlyNoDistance(String fare) {
    return 'Жүрілген қашықтықты өлшеу мүмкін емес, сондықтан брондалған $fare бағасы күшінде қалады.';
  }

  @override
  String get drvTripKeepDrivingBtn => 'Жүргізуді жалғастыру';

  @override
  String get drvTripEndRideHere => 'Сапарды осы жерде аяқтау';

  @override
  String get drvTripFinishToLeave => 'Бұл экраннан шығу үшін сапарды аяқтаңыз.';

  @override
  String get drvTripStopReadAloud => 'Хабарларды дауыстап оқуды тоқтату';

  @override
  String get drvTripReadAloud => 'Хабарларды дауыстап оқу';

  @override
  String get drvTripReadAloudOff => 'Хабарлар дауыстап оқылмайды.';

  @override
  String get drvTripReadAloudOn => 'Жолаушы хабарлары дауыстап оқылады.';

  @override
  String get drvTripCurrentTrip => 'Ағымдағы сапар';

  @override
  String get drvTripArrived => 'Мен келдім';

  @override
  String get drvTripStartTrip => 'Сапарды бастау';

  @override
  String drvTripCompleteCollect(String fare) {
    return 'Сапарды аяқтау · $fare алу';
  }

  @override
  String get drvTripMeetTheCar => 'Көлікті қарсы алу';

  @override
  String get drvTripHeadToPickup => 'Отырғызу орнына бару';

  @override
  String get drvTripWaitingPassenger => 'Жолаушы күтілуде';

  @override
  String get drvTripDriveToDestination => 'Межелі жерге жүру';

  @override
  String get drvTripOnePassenger => '1 жолаушы';

  @override
  String drvTripPassengers(String count) {
    return '$count жолаушы';
  }

  @override
  String get drvTripAnotherRider => 'басқа жолаушы';

  @override
  String drvTripBookedBy(String name) {
    return 'Брондаған: $name';
  }

  @override
  String drvTripMessageName(String name) {
    return '$name хабар жазу';
  }

  @override
  String drvTripPickupDoor(String door) {
    return 'Отырғызу есігі: $door';
  }

  @override
  String drvTripDropDoor(String door) {
    return 'Түсіру есігі: $door';
  }

  @override
  String get drvTripParcel => 'Сәлемдеме';

  @override
  String get drvTripCargo => 'Жүк';

  @override
  String get drvTripPetsRiding => 'Үй жануарлары бірге жүреді';

  @override
  String drvTripKmDriven(String km) {
    return '$km км жүрілді';
  }

  @override
  String get drvTripNavigate => 'Навигация';

  @override
  String get drvTripCancelRide => 'Сапардан бас тарту';

  @override
  String get drvTripViewReceipt => 'Түбіртекті көру';

  @override
  String drvTripBackToRequestsIn(String seconds) {
    return 'Тапсырыстарға оралу ($seconds)';
  }

  @override
  String get drvTripVoiceRecording =>
      'VoiceProtection жазбасы. Жолаушыңыз оның қосулы екенін көреді.';

  @override
  String get drvTripEnterCode => 'Сапар кодын енгізіңіз';

  @override
  String get drvTripAskCode =>
      'Жолаушыдан қолданбасында көрсетілген 4 таңбалы кодты сұраңыз.';

  @override
  String get drvTripCompleteTrip => 'Сапарды аяқтау';

  @override
  String get drvTripAddCharges =>
      'Жолаушы бағадан бөлек төлеуге тиіс жол ақысын немесе басқа төлемдерді қосыңыз.';

  @override
  String get drvTripTolls => 'Жол ақысы';

  @override
  String get drvTripOtherCharges => 'Басқа төлемдер';

  @override
  String get drvTripChargesFor => 'Не үшін?';

  @override
  String get drvTripChargesForHint => 'мыс. Тұрақ';

  @override
  String drvTripCollectAmount(String amount) {
    return '$amount алу';
  }

  @override
  String get drvTripComplete => 'Аяқтау';

  @override
  String get drvTripTripFare => 'Сапар бағасы';

  @override
  String drvTripOtherChargesNote(String note) {
    return 'Басқа төлемдер · $note';
  }

  @override
  String get drvTripTotalDue => 'Төлеуге барлығы';

  @override
  String get drvTripPaidCoin => 'GET.coin арқылы төленді';

  @override
  String get drvTripAddedToWallet => 'GET.wallet-ке қосылды';

  @override
  String drvTripPromo(String code) {
    return 'Промо $code';
  }

  @override
  String get drvTripPlusDiscount => 'GET.Plus мүшесінің жеңілдігі';

  @override
  String get drvTripPaidWallet => 'GET.wallet арқылы төленді';

  @override
  String get drvTripCollectFromPassenger => 'Жолаушыдан алу';

  @override
  String get drvTripWaitingPay => 'Жолаушының төлемі күтілуде';

  @override
  String get drvTripPaidCashConfirm =>
      'Сізге қолма-қол төледі ме? Төменде растаңыз.';

  @override
  String get drvTripPassengerPaidCash => 'Жолаушы қолма-қол төледі';

  @override
  String drvTripConfirmReceived(String amount) {
    return '$amount алғаныңызды растаңыз';
  }

  @override
  String get drvTripCashReceived => 'Қолма-қол алынды';

  @override
  String get drvTripPaidBusiness => 'Бизнес аккаунтынан төленді';

  @override
  String get drvTripPaid => 'Төленді';

  @override
  String get drvTripConfirmCash => 'Қолма-қол алғанын растау';

  @override
  String get drvTripCancelThisRide => 'Бұл сапардан бас тартасыз ба?';

  @override
  String get drvTripCancelBody =>
      'Жолаушыға сіздің бас тартқаныңыз хабарланады. Олар көлікке отырғаннан кейін бас тарта алмайсыз.';

  @override
  String get drvTripWhyCancel => 'Неге бас тартасыз?';

  @override
  String get drvTripTellUsMore => 'Толығырақ айтыңыз';

  @override
  String get drvVehNewVehicle => 'Жаңа көлік';

  @override
  String get drvVehRemoveDraftQ => 'Бұл жобаны жоясыз ба?';

  @override
  String drvVehRemovePlateQ(String plate) {
    return '$plate жоясыз ба?';
  }

  @override
  String get drvVehRemoveDraftBody =>
      'Бұл жоба көлік және оған енгізгеніңіз жойылады. Кейін қайта қоса аласыз.';

  @override
  String get drvVehKeep => 'Қалдыру';

  @override
  String get drvVehRemove => 'Жою';

  @override
  String get drvVehDraftRemoved => 'Жоба жойылды.';

  @override
  String drvVehPlateRemoved(String plate) {
    return '$plate жойылды.';
  }

  @override
  String get drvVehCantRemove =>
      'Бұл көлікті енді жою мүмкін емес: ол тексеруге жіберілген немесе пайдаланылуда. Жою керек болса, қолдау қызметіне хабарласыңыз.';

  @override
  String get drvVehAddVehicle => 'Көлік қосу';

  @override
  String get drvVehMyVehicles => 'Менің көліктерім';

  @override
  String get drvVehLoadVehiclesError => 'Көліктеріңіз жүктелмеді';

  @override
  String get drvVehTryAgain => 'Қайталау';

  @override
  String get drvVehNoVehicles => 'Әзірге көлік жоқ';

  @override
  String get drvVehNoVehiclesBody =>
      'Өзіңіз жүргізетін көлікті қосыңыз. Пайдаланар алдында оны әкімші тексереді.';

  @override
  String get drvVehDriverRequestOne => '1 жүргізуші сұрауы';

  @override
  String drvVehDriverRequests(String count) {
    return '$count жүргізуші сұрауы';
  }

  @override
  String get drvVehDriverRequestsBody =>
      'Көліктеріңізге қосылған жүргізушілерді мақұлдаңыз немесе бас тартыңыз.';

  @override
  String drvVehStatus(String status) {
    return 'Күйі: $status';
  }

  @override
  String drvVehDraftNext(String step) {
    return 'Жоба · келесі: $step';
  }

  @override
  String drvVehRemoveDraftTooltip(String plate) {
    return '$plate жобасын жою';
  }

  @override
  String get drvVehAddGrantFirst => 'Алдымен көлік куәлігін қосыңыз.';

  @override
  String get drvVehEnterPlate => 'Нөмір белгісін енгізіңіз';

  @override
  String drvVehGrantWrongPlate(String read, String plate) {
    return 'Бұл куәлік $plate үшін емес, $read үшін. $plate куәлігін қосыңыз.';
  }

  @override
  String get drvVehEnterMakeModel =>
      'Маркасы мен моделін куәлігіңіздегідей енгізіңіз.';

  @override
  String get drvVehUploadAllFirst =>
      'Жібермес бұрын барлық міндетті құжаттарды жүктеңіз.';

  @override
  String get drvVehKeepOneService =>
      'Бұл көлік үшін кемінде бір қызмет қалдырыңыз.';

  @override
  String drvVehRemoveServiceQ(String service) {
    return 'Бұл көлікті $service үшін пайдаланбайсыз ба?';
  }

  @override
  String drvVehRemoveServiceBody(String service) {
    return 'Оның $service құжаттары сұралмайды. $service қызметін кейін осы жерден қайта қоса аласыз.';
  }

  @override
  String get drvVehCancel => 'Бас тарту';

  @override
  String drvVehRemoveService(String service) {
    return '$service алып тастау';
  }

  @override
  String get drvVehServicesTitle => 'Осы көліктің қызметтері';

  @override
  String get drvVehServicesBody =>
      'Пайдаланбайтын қызметті алып тастаңыз: сонда оның құжаттары сұралмайды.';

  @override
  String drvVehDocOnlyFor(String document, String services) {
    return '$document тек $services үшін қажет. Онсыз жібере аласыз: ол жүктеліп мақұлданғанша $services бұл көлік үшін өшірулі тұрады, ал желіге шыққанда сізден сұралады.';
  }

  @override
  String get drvVehAndJoin => ' және ';

  @override
  String get drvVehRemovedTitle => 'Бұл көлік жойылды';

  @override
  String get drvVehRemovedBody =>
      'Ол енді аккаунтыңызда жоқ. Көлігіңізді қайта қосыңыз немесе басқасын таңдаңыз.';

  @override
  String get drvVehLoadVehicleError => 'Көлік жүктелмеді';

  @override
  String get drvVehAllStepsComplete => 'Барлық қадам аяқталды';

  @override
  String drvVehStepOf(String step, String total) {
    return '$step/$total қадам';
  }

  @override
  String get drvVehSaveAndContinue => 'Сақтап, жалғастыру';

  @override
  String get drvVehYearColourTitle => 'Жылы және түсі';

  @override
  String get drvVehYearColourBody => 'Тіркеу куәлігінде көрсетілгендей.';

  @override
  String get drvVehYear => 'Жылы';

  @override
  String get drvVehAddingPage1 => '1-бет қосылуда…';

  @override
  String get drvVehAddingPage2 => '2-бет қосылуда…';

  @override
  String get drvVehReadingGrant => 'Куәлігіңіз оқылуда…';

  @override
  String get drvVehAddGrant => 'Көлік куәлігін қосыңыз';

  @override
  String get drvVehAddGrantBody =>
      'Көлік куәлігі (geran kenderaan) немесе MyJPJ e-VOC. Одан нөмір белгісін, маркасы мен моделін, жылын және иесін оқимыз. Бұл көлікті бұрын тіркей бастаған болсаңыз, тоқтаған жеріңізден жалғастырасыз.';

  @override
  String get drvVehGrantPhotoHint =>
      'Әр беттің (2-ге дейін) суретін түсіріңіз немесе PDF жүктеңіз, әр жол оқылуы үшін жақсы жарықта.';

  @override
  String get drvVehIsThisPlate => 'Бұл сіздің нөмір белгіңіз бе?';

  @override
  String get drvVehCouldntReadPlate => 'Нөмір белгісін оқи алмадық';

  @override
  String get drvVehPlateReadBody =>
      'Көлік куәлігіңізден оқылды. Маркасы мен моделі де одан алынады.';

  @override
  String get drvVehPlateTypeBody =>
      'Нөмір белгісін куәлігіңіздегідей енгізіңіз немесе анығырақ сурет қосыңыз.';

  @override
  String get drvVehPlateNumber => 'Нөмір белгісі';

  @override
  String get drvVehFromGrant => 'Көлік куәлігіңізден';

  @override
  String get drvVehContinue => 'Жалғастыру';

  @override
  String get drvVehAddGrantAgain => 'Куәлікті қайта қосу';

  @override
  String get drvVehMakeModel => 'Маркасы мен моделі';

  @override
  String get drvVehMakeModelNoGrant =>
      'Олар көлік куәлігіңізден алынады. Жалғастыру үшін оны қосыңыз.';

  @override
  String get drvVehAsOnGrant => 'Көлік куәлігіңіздегідей.';

  @override
  String get drvVehAsRegistered => 'Бұл көлік үшін тіркелгендей.';

  @override
  String get drvVehCouldntReadMakeModel =>
      'Оларды куәлігіңізден оқи алмадық. Куәліктегідей енгізіңіз.';

  @override
  String get drvVehAddGrantToConfirm => 'Растау үшін куәлігіңізді қосыңыз';

  @override
  String get drvVehMake => 'Маркасы';

  @override
  String get drvVehModel => 'Моделі';

  @override
  String get drvVehPhotosTitle => 'Көліктің суреттері';

  @override
  String get drvVehPhotosBody =>
      'Әр жағынан біреуден: алды, сол жағы, оң жағы және арты; нөмір белгісі алдында немесе артында оқылатын болсын.';

  @override
  String get drvVehPhotoFront => 'Алды';

  @override
  String get drvVehPhotoLeft => 'Сол жағы';

  @override
  String get drvVehPhotoRight => 'Оң жағы';

  @override
  String get drvVehPhotoBack => 'Арты';

  @override
  String get drvVehAddAllPhotos => 'Төрт суретті де қосыңыз';

  @override
  String get drvVehOwnerTitle => 'Көліктің иесі кім?';

  @override
  String get drvVehOwnerBody => 'Тіркеу куәлігіндегідей тіркелген иесі.';

  @override
  String get drvVehOwnQ => 'Бұл өз көлігіңіз бе?';

  @override
  String get drvVehOwnYes => 'Өз көлігім';

  @override
  String get drvVehOwnNo => 'Басқа біреудікі';

  @override
  String get drvVehOwnerName => 'Иесінің аты';

  @override
  String get drvVehOwnerPhone => 'Иесінің телефоны';

  @override
  String get drvVehOwnerId => 'Иесінің куәлік нөмірі';

  @override
  String get drvVehSelectOption => 'Жалғастыру үшін нұсқаны таңдаңыз';

  @override
  String get drvVehDocsTitle => 'Көлік құжаттары';

  @override
  String get drvVehDocsBody =>
      'Жүктеу үшін әр құжатты басыңыз. Жіберу үшін барлық міндетті құжат қажет.';

  @override
  String get drvVehVehicleAge => 'Көліктің жасы';

  @override
  String drvVehMadeYear(String year) {
    return 'Шығарылған $year';
  }

  @override
  String get drvVehRequiredDocs => 'Қажетті көлік құжаттары';

  @override
  String get drvVehSubmitForReview => 'Тексеруге жіберу';

  @override
  String get drvVehUploadEveryDoc => 'Барлық міндетті құжатты жүктеңіз';

  @override
  String get drvVehPermit => 'Рұқсат';

  @override
  String get drvVehPermitBody =>
      'Сұралғанда көрсету үшін осы көліктің рұқсаттары';

  @override
  String get drvVehReuploadHint =>
      'Қабылданбаған немесе мерзімі өткен құжатты осы жерде қайта жүктеуге болады.';

  @override
  String get drvVehDone => 'Дайын';

  @override
  String drvVehHandBackQ(String plate) {
    return '$plate қайтарасыз ба?';
  }

  @override
  String get drvVehHandBackBody =>
      'Бұл көлікті жүргізуді тоқтатасыз, сонда тағайындалған басқа жүргізуші оны ала алады.';

  @override
  String get drvVehHandBack => 'Қайтару';

  @override
  String get drvVehCouldntLoadVehicles => 'Көліктеріңіз жүктелмеді';

  @override
  String get drvVehLoading => 'Жүктелуде…';

  @override
  String get drvVehRetry => 'Қайталау';

  @override
  String get drvVehPickerNoVehicles =>
      'Әзірге көлік жоқ. Өз көлігіңізді қосыңыз немесе әкімшіден сізді көлікке тағайындауды сұраңыз.';

  @override
  String get drvVehServices => 'Қызметтер';

  @override
  String get drvVehChange => 'Өзгерту';

  @override
  String get drvVehNoVehicleSelected => 'Көлік таңдалмаған';

  @override
  String get drvVehSelect => 'Таңдау';

  @override
  String get drvVehDriving => 'Жүргізілуде';

  @override
  String get drvVehVehicle => 'Көлік';

  @override
  String get drvVehChooseVehicle => 'Көлік таңдаңыз';

  @override
  String get drvVehOneDriverAtATime =>
      'Бір көлікті бір уақытта тек бір жүргізуші пайдалана алады.';

  @override
  String get drvVehSearchPlateModel => 'Нөмір немесе модель бойынша іздеу';

  @override
  String get drvVehAddOrFinish => 'Көлік қосыңыз немесе баптауды аяқтаңыз';

  @override
  String get drvVehSetByGetRide => 'GET.ride белгілеген';

  @override
  String get drvVehServiceLabel => 'Көлік қызметі *';

  @override
  String get drvVehServiceHelper =>
      'Бұл көлік алатын тапсырыстар. GET.ride оны тексеру кезінде қарайды. Марка мен модельге GET.ride қызмет белгілеген болса, ол сіз үшін толтырылады.';

  @override
  String drvVehServiceFromMakeModel(String service) {
    return '$service · марка мен модельден';
  }

  @override
  String drvVehAgeYearsOld(String label, String years) {
    return '$label: $years жыл';
  }

  @override
  String get drvVehAgePausedBody =>
      'Жалғастыра аласыз. Басқа қызметтер бұл көлікпен жұмыс істейді; тоқтатылғаны кейін жаңарақ көлік қосқанда қосылады.';

  @override
  String get drvVehAgeRemindBody => 'Шекке жетуден бір жыл бұрын еске саламыз.';

  @override
  String get drvVehPermitsTitle => 'Көлік рұқсаттары';

  @override
  String get drvVehPermitsBody =>
      'Бұларды сіз жүктемейсіз; әрқайсысы дайын болғанда хабарлаймыз.';

  @override
  String get drvVehDriverRequestsTitle => 'Жүргізуші сұраулары';

  @override
  String get drvVehNoDriverRequests => 'Жүргізуші сұраулары жоқ';

  @override
  String get drvVehNoDriverRequestsBody =>
      'Біреу көлігіңіздің жүргізушісі ретінде қосылғанда, оның сұрауы мақұлдау немесе бас тарту үшін осында шығады.';

  @override
  String drvVehCanNowDriveYours(String name) {
    return '$name енді көлігіңізді жүргізе алады.';
  }

  @override
  String drvVehCanNowDrivePlate(String name, String plate) {
    return '$name енді $plate көлігін жүргізе алады.';
  }

  @override
  String drvVehDeclinedDriver(String name) {
    return '$name сұрауынан бас тартылды.';
  }

  @override
  String get drvVehNotYourVehicle => 'Бұл көлік сізге тіркелмеген.';

  @override
  String get drvVehCouldntSave => 'Сақталмады. Қайталап көріңіз.';

  @override
  String get drvVehWantsToDriveYours => 'Көлігіңізді жүргізгісі келеді';

  @override
  String drvVehWantsToDrive(String vehicle) {
    return '$vehicle көлігін жүргізгісі келеді';
  }

  @override
  String get drvVehDecline => 'Бас тарту';

  @override
  String get drvVehApprove => 'Мақұлдау';

  @override
  String get drvVehDriverPermit => 'Жүргізуші рұқсаты';

  @override
  String get drvVehPermitWaiting => 'Рұқсатыңыз мақұлдауды күтуде';

  @override
  String get drvVehNoPermit => 'Такси жүргізушісінің рұқсаты жүктелмеген';

  @override
  String get drvVehPermitShowsOnceApproved =>
      'Әкімші серіктес аккаунтыңызды мақұлдағанда рұқсатыңыз «Отырғызуды бастау» түймесімен бірге осында шығады.';

  @override
  String get drvVehUpdateDocuments => 'Құжаттарды жаңарту';

  @override
  String get drvVehDriverPermitCaps => 'ЖҮРГІЗУШІ РҰҚСАТЫ';

  @override
  String get drvVehPermitIntro =>
      'Төменде белсенді рұқсат мәліметтерін қарап шығыңыз, жүргізуге дайын болғанда отырғызуды бастаңыз.';

  @override
  String get drvVehUploadPermitHint =>
      'Осында көрсетілуі үшін рұқсатыңызды серіктес құжаттарымен бірге жүктеңіз.';

  @override
  String drvVehTaxiPermitCompany(String company) {
    return 'ТАКСИ ЖҮРГІЗУШІСІНІҢ РҰҚСАТЫ · $company';
  }

  @override
  String get drvVehVerified => 'РАСТАЛҒАН';

  @override
  String get drvVehIcNo => 'Куәлік нөмірі';

  @override
  String get drvVehPermitNo => 'Рұқсат нөмірі';

  @override
  String get drvVehClass => 'Санаты';

  @override
  String get drvVehValidFrom => 'Жарамды басталуы';

  @override
  String get drvVehValidTo => 'Жарамды мерзімі';

  @override
  String get drvVehAddress => 'Мекенжай';

  @override
  String get drvVehScanToVerify => 'ТЕКСЕРУ ҮШІН СКАНЕРЛЕҢІЗ';

  @override
  String get drvVehScanBody =>
      'Уәкілетті органдар рұқсат нөміріңізді, куәлігіңізді, көлігіңізді және мерзімін тексеру үшін мұны сканерлей алады.';

  @override
  String drvVehReviewStatus(String status) {
    return 'Тексеру: $status';
  }

  @override
  String get drvVehExpiredDayAgo => '1 күн бұрын мерзімі өтті';

  @override
  String drvVehExpiredDaysAgo(String days) {
    return '$days күн бұрын мерзімі өтті';
  }

  @override
  String get drvVehExpiresToday => 'Бүгін мерзімі бітеді';

  @override
  String get drvVehExpiresInDay => '1 күннен кейін мерзімі бітеді';

  @override
  String drvVehExpiresInDays(String days) {
    return '$days күннен кейін мерзімі бітеді';
  }

  @override
  String get drvVehReadyToDrive => 'Жүргізуге дайын';

  @override
  String get drvVehNoVehicleYet => 'Әзірге көлік таңдалмаған';

  @override
  String drvVehDrivingPlate(String plate) {
    return '$plate жүргізілуде';
  }

  @override
  String get drvVehStartPickup => 'Отырғызуды бастау';

  @override
  String get drvVehViewPermit => 'Жүктелген рұқсатты көру';

  @override
  String get drvVehMeterDigital => 'Meter Digital';

  @override
  String get drvVehIcMismatch => 'Куәлік нөмірі сәйкес емес';

  @override
  String get drvVehPermitExpired => 'Рұқсат мерзімі өтті';

  @override
  String get drvVehVehicleMismatch => 'Көлік сәйкес емес';

  @override
  String get drvVehClose => 'Жабу';

  @override
  String get drvVehChooseVehicleBtn => 'Көлік таңдау';

  @override
  String get drvVehMyPermit => 'Менің рұқсатым';

  @override
  String get drvVehLoadPermitsError => 'Рұқсаттарыңыз жүктелмеді';

  @override
  String get drvVehNoPermits => 'Рұқсат жоқ';

  @override
  String get drvVehNoPermitsBody =>
      'Көлігіңіз тіркелген жерде рұқсат қажет емес.';

  @override
  String get drvVehOwnPermits => 'Өз рұқсаттарыңыз';

  @override
  String get drvVehShowOfficer =>
      'Сұралғанда тексеруші қызметкерге көрсетіңіз.';

  @override
  String drvVehTemporaryPass(String date) {
    return '$date дейін уақытша рұқсатнама · жолаушыларға рұқсат көрсетілмейді';
  }

  @override
  String get drvVehContactSupport => 'Қолдау қызметіне хабарласу';

  @override
  String get drvVehRequestSent =>
      'Сұрау жіберілді. GET.ride шара қолданғанда хабарланады.';

  @override
  String drvVehRequestedOn(String date) {
    return '$date күні сұралды · GET.ride күтілуде';
  }

  @override
  String get drvVehRequestPermit => 'Рұқсат сұрау';

  @override
  String drvVehRequestNamed(String permit) {
    return '$permit сұрау';
  }

  @override
  String drvVehRequestBody(String permit) {
    return 'GET.ride-тан $permit сұралады. Олар сізге уақытша босату бере алады немесе рұқсатты жүктей алады. Сізге хабарланады.';
  }

  @override
  String drvVehRequestBodyPlate(String permit, String plate) {
    return 'GET.ride-тан $plate үшін $permit сұралады. Олар сізге уақытша босату бере алады немесе рұқсатты жүктей алады. Сізге хабарланады.';
  }

  @override
  String get drvVehNoteOptional => 'Ескертпе (міндетті емес)';

  @override
  String get drvVehSendRequest => 'Сұрау жіберу';

  @override
  String get drvVehNoteExpired => 'мерзімі өткен';

  @override
  String get drvVehNoteBypass => 'босату';

  @override
  String get drvVehNoteExpiring => 'мерзімі бітуде';

  @override
  String get drvVehServicesPage => 'Қызметтер';

  @override
  String get drvVehNoDeliveryServices =>
      'Бұл көлік үшін жеткізу қызметтері жоқ.';

  @override
  String get drvVehNoRideServices => 'Бұл көлік үшін сапар қызметтері жоқ.';

  @override
  String drvVehPremiumCanTake(String service) {
    return '$service тапсырыстарын ала аласыз';
  }

  @override
  String drvVehPremiumNotYet(String service) {
    return 'Сіз әлі $service талаптарына сай емессіз';
  }

  @override
  String drvVehPremiumMeetsRules(String service) {
    return 'Көлігіңіз, рейтингіңіз және сапарларыңыз мұндағы $service талаптарына сай.';
  }

  @override
  String drvVehPremiumNoRules(String service) {
    return 'Мұнда $service талаптары қолданылмайды.';
  }

  @override
  String get drvVehChangeCar => 'Көлікті ауыстыру';

  @override
  String drvVehUploadDoc(String document) {
    return '$document жүктеу';
  }

  @override
  String drvVehLockUntil(String lock, String date) {
    return '$date дейін $lock';
  }

  @override
  String get drvVehChooseCarTitle => 'Жүргізіп жүрген көлігіңізді таңдаңыз';

  @override
  String get drvVehChooseCarBody =>
      'Қызметтер әр көлік үшін бөлек сақталады. Нені ала алатынын көру үшін біреуін таңдаңыз.';

  @override
  String get drvVehChooseCar => 'Көлік таңдаңыз';

  @override
  String get drvVehCouldntDoThat =>
      'Мұны орындау мүмкін болмады. Қайталап көріңіз.';

  @override
  String get drvVehStandGroups => 'Тұрақ топтары';

  @override
  String get drvVehStandGroupsIntro =>
      'Такси тұрақтары, қонақүйлер, сауда орталықтары мен терминалдар өз клиенттерін топ жүргізушілеріне жібереді. Жұмыс істейтін жерлеріңіздегі топтарға қосылуды сұраңыз; мақұлданғанда олардың тапсырыстарын аласыз.';

  @override
  String get drvVehNoGroups => 'Әзірге қосылатын топ жоқ';

  @override
  String get drvVehSearchGroups => 'Топтарды іздеу';

  @override
  String drvVehWaitingFor(String approver) {
    return '$approver күтілуде.';
  }

  @override
  String get drvVehAskedToJoin => 'Қосылуды сұрадыңыз';

  @override
  String get drvVehAskToJoin => 'Қосылуды сұрау';

  @override
  String get drvVehRequestWithdrawn => 'Сұрау қайтарылды';

  @override
  String get drvVehWithdraw => 'Қайтару';

  @override
  String get drvVehLeftGroup => 'Топтан шықтыңыз';

  @override
  String get drvVehLeave => 'Шығу';

  @override
  String get drvCityPostWhereStarts => 'Сапар басталатын жер';

  @override
  String get drvCityPostWhereEnds => 'Сапар аяқталатын жер';

  @override
  String get drvCityPostNoRoad =>
      'Олардың арасынан жол табылмады. Орындарды қайта таңдаңыз.';

  @override
  String get drvCityPostTimeToLeave => 'Шығу уақыты';

  @override
  String get drvCityPostMeetingPoint => 'Кездесу орны';

  @override
  String drvCityPostWhenAtPlace(String place) {
    return '$place орнында болғаныңызда';
  }

  @override
  String get drvCityPostPointLimit =>
      'Кездесу орны шыққаннан кейін 4 сағатқа дейін болуы мүмкін.';

  @override
  String get drvCityPostPickEnds =>
      'Сапар басталатын және аяқталатын жерді таңдаңыз.';

  @override
  String get drvCityPostPickAgain => 'Орындарды қайта таңдаңыз.';

  @override
  String get drvCityPostPickDay => 'Шығатын күнді таңдаңыз.';

  @override
  String get drvCityPostLeadTime =>
      'Қазірден кемінде 1 сағаттан кейін шығыңыз.';

  @override
  String drvCityPostAheadDays(String days) {
    return '$days күн алдын ала дейін жариялаңыз.';
  }

  @override
  String get drvCityPostAddPointProblem => 'Кездесу орнын қосыңыз.';

  @override
  String get drvCityPostPriceSeatProblem => 'Орын бағасын белгілеңіз.';

  @override
  String get drvCityPostRepeatUntilProblem =>
      'Қайталаудың соңғы күнін таңдаңыз.';

  @override
  String drvCityPostPostedMany(String count) {
    return '$count сапар жарияланды.';
  }

  @override
  String drvCityPostSkipped(String count) {
    return '$count өткізілді: ол уақытта басқа сапарыңыз болды.';
  }

  @override
  String get drvCityPostPosted =>
      'Сапар жарияланды. Жолаушылар енді орындарыңызды брондай алады.';

  @override
  String get drvCityPostPick => 'Таңдау';

  @override
  String get drvCityPostATrip => 'Сапар жариялау';

  @override
  String get drvCityPostFromCity => 'Шығатын қала';

  @override
  String get drvCityPostToCity => 'Баратын қала';

  @override
  String get drvCityPostCantPost => 'Бұл сапарды жариялау мүмкін емес';

  @override
  String get drvCityPostLeaving => 'Шығу';

  @override
  String get drvCityPostDate => 'Күні';

  @override
  String get drvCityPostMeetingPoints => 'Кездесу орындары';

  @override
  String drvCityPostPointAfter(String minutes, String place) {
    return '+$minutes мин  $place';
  }

  @override
  String drvCityPostRemovePlace(String place) {
    return '$place жою';
  }

  @override
  String get drvCityPostAddPoint => 'Кездесу орнын қосу';

  @override
  String get drvCityPostWomenOnly => 'Тек әйелдер';

  @override
  String get drvCityPostRepeat => 'Бұл сапарды қайталау';

  @override
  String get drvCityPostLastDay => 'Соңғы күн';

  @override
  String drvCityPostRepeatHelper(String weeks, String trips) {
    return '$weeks аптаға дейін; $trips сапар';
  }

  @override
  String get drvCityPostTakeParcels => 'Жүксалғышта сәлемдеме алу';

  @override
  String get drvCityPostParcelSlots => 'Сәлемдеме орындары';

  @override
  String drvCityPostUpTo(String count) {
    return '$count дейін';
  }

  @override
  String get drvCityPostPriceParcel => 'Сәлемдеме бағасы';

  @override
  String drvCityPostMoneyRange(String low, String high) {
    return '$low – $high';
  }

  @override
  String get drvCityPostInstant => 'Жедел брондау';

  @override
  String get drvCityPostIApprove => 'Жолаушыларды өзім мақұлдаймын';

  @override
  String get drvCityPostInstantFixed => 'Мұнда жолаушылар бірден брондайды.';

  @override
  String get drvCityPostApproveFixed => 'Мұнда әр жолаушыны сіз мақұлдайсыз.';

  @override
  String get drvCityPostFreeSeats => 'Бос орындар';

  @override
  String get drvCityPostSeatsHint => 'Көлігіңіздегі орын санына дейін';

  @override
  String get drvCityPostPriceSeat => 'Орын бағасы';

  @override
  String get drvCityPostLuggage => 'Жүк орны';

  @override
  String get drvCityPostSmallBags => 'Тек шағын сөмкелер';

  @override
  String get drvCityPostSuitcase => 'Әрқайсысына 1 чемодан';

  @override
  String get drvCityPostIfFull => 'Барлық орын брондалса';

  @override
  String get drvCityLess => 'Азайту';

  @override
  String get drvCityMore => 'Көбейту';

  @override
  String get drvCityPostSellTitle => 'Сапар жариялап, орын сатыңыз';

  @override
  String get drvCityPostSellBody =>
      'Бәрібір басқа қалаға бара жатырсыз ба? Сапарды жариялаңыз; жолаушылар орын брондап, әр орын үшін төлейді.';

  @override
  String get drvCityNoPostedTitle => 'Әзірге жарияланған сапар жоқ';

  @override
  String get drvCityNoPostedBody =>
      'Жарияланған сапарларыңыз бен олардың жолаушылары осында шығады.';

  @override
  String drvCityRequestCountOne(String count) {
    return '$count сұрау';
  }

  @override
  String drvCityRequestCountMany(String count) {
    return '$count сұрау';
  }

  @override
  String drvCityPostedRowLine(
    String when,
    String booked,
    String total,
    String price,
  ) {
    return '$when · $total орынның $booked брондалған · бір орын $price';
  }

  @override
  String get drvCitySeatDeclineTitle => 'Бұл сұраудан бас тартасыз ба?';

  @override
  String drvCitySeatDeclineBody(String rider) {
    return '$rider хабардар етіледі, ал ұсталған кез келген ақы оған қайтарылады.';
  }

  @override
  String get drvCityKeep => 'Қалдыру';

  @override
  String get drvCityDecline => 'Бас тарту';

  @override
  String get drvCitySeatTripFinished =>
      'Сапар аяқталды. Қолданбадағы төлемдер комиссия шегеріліп сізге төленеді.';

  @override
  String get drvCityCancelTitle => 'Бұл сапардан бас тартасыз ба?';

  @override
  String get drvCityCancelNoRider =>
      'Әзірге ешбір жолаушы брондамаған. Күтудегі сұраулардан бас тартылады.';

  @override
  String drvCityCancelBookingsOne(String count) {
    return '$count брондаудан бас тартылып, жолаушыларға хабарланады. Әр жолаушы аймағының бас тарту ақысы сізге әрқайсысы үшін бір рет қолданылуы мүмкін.';
  }

  @override
  String drvCityCancelBookingsMany(String count) {
    return '$count брондаудан бас тартылып, жолаушыларға хабарланады. Әр жолаушы аймағының бас тарту ақысы сізге әрқайсысы үшін бір рет қолданылуы мүмкін.';
  }

  @override
  String get drvCityCancelSeries =>
      'Осы қайталаудың кейінгі сапарларынан да бас тарту';

  @override
  String get drvCityKeepTrip => 'Сапарды қалдыру';

  @override
  String get drvCityCancelTrip => 'Сапардан бас тарту';

  @override
  String drvCityCancelledFees(String amount) {
    return 'Сапардан бас тартылды. $amount бас тарту ақысы алынды.';
  }

  @override
  String get drvCityCancelledTold =>
      'Сапардан бас тартылды. Жолаушыларға хабарланды.';

  @override
  String get drvCityNoPhone => 'Жолаушының телефон нөмірі қолжетімсіз.';

  @override
  String get drvCityYourPostedTrip => 'Сіз жариялаған сапар';

  @override
  String get drvCityTripNotFound => 'Сапар табылмады';

  @override
  String drvCitySeatTripLine(
    String booked,
    String total,
    String price,
    String mode,
  ) {
    return '$total орынның $booked брондалған · бір орын $price · $mode';
  }

  @override
  String get drvCityModeInstant => 'бірден';

  @override
  String get drvCityModeApprove => 'сіз мақұлдайсыз';

  @override
  String get drvCityRequests => 'Сұраулар';

  @override
  String get drvCityNoPassengers => 'Әзірге жолаушы жоқ';

  @override
  String get drvCityPassengers => 'Жолаушылар';

  @override
  String drvCityParcelTo(String name) {
    return 'Алушы: $name';
  }

  @override
  String get drvCityChat => 'Чат';

  @override
  String get drvCityCall => 'Қоңырау';

  @override
  String get drvCityStartTrip => 'Сапарды бастау';

  @override
  String get drvCityFinishTrip => 'Сапарды аяқтау';

  @override
  String drvCityAnswerWithin(String time) {
    return '$time ішінде жауап беріңіз';
  }

  @override
  String get drvCityApprove => 'Мақұлдау';

  @override
  String get drvCityTripRequest => 'Сапар сұрауы';

  @override
  String get drvCityTripDone => 'Сапар аяқталды';

  @override
  String get drvCityYourTrip => 'Сіздің сапарыңыз';

  @override
  String get drvCityGoneTitle => 'Бұл сұрау енді ашық емес';

  @override
  String get drvCityGoneBody =>
      'Басқа жүргізуші таңдалды немесе жолаушы бас тартты.';

  @override
  String drvCityNote(String note) {
    return 'Ескертпе: $note';
  }

  @override
  String drvCityFixedFareLine(String amount) {
    return 'Бұл бағытта тұрақты баға $amount.';
  }

  @override
  String drvCityOfferBetween(String low, String high) {
    return '$low мен $high аралығында ұсыныңыз.';
  }

  @override
  String get drvCityRidersFare => 'Жолаушының бағасы';

  @override
  String get drvCityUploadPermit => 'Рұқсат жүктеу';

  @override
  String get drvCityAddDate => 'Күнді қосу';

  @override
  String drvCityAtKeep(String keep) {
    return '$keep бойынша.';
  }

  @override
  String drvCityCanLeaveAt(String time) {
    return '$time кезінде шыға аласыз.';
  }

  @override
  String get drvCityWithdrawOffer => 'Ұсынысты қайтару';

  @override
  String get drvCityChangeOffer => 'Ұсынысты өзгерту';

  @override
  String get drvCityMakeOffer => 'Ұсыныс жасау';

  @override
  String drvCityAccept(String amount) {
    return '$amount қабылдау';
  }

  @override
  String get drvCityYourOffer => 'Сіздің ұсынысыңыз';

  @override
  String drvCityLowerBy(String amount) {
    return '$amount азайту';
  }

  @override
  String drvCityRaiseBy(String amount) {
    return '$amount көбейту';
  }

  @override
  String get drvCityFixedFareRoute => 'Бұл бағыттың тұрақты бағасы бар.';

  @override
  String drvCityDiffOnRiders(String diff, String fare) {
    return 'Жолаушының $fare бағасына $diff';
  }

  @override
  String get drvCityWhenLeave => 'Қашан шыға аласыз?';

  @override
  String get drvCityFlexible =>
      'Жолаушыға 30 минут ерте не кеш болса да болады.';

  @override
  String get drvCityExactTime => 'Жолаушыға дәл осы уақыт қажет.';

  @override
  String drvCitySendOffer(String amount) {
    return '$amount ұсынысын жіберу';
  }

  @override
  String get drvCityDrivingSinceSaved =>
      'Сақталды. Көбірек жүргізу өтілін қажет ететін бағыттар оған жеткенде ашылады.';

  @override
  String get drvCityDrivingSinceTitle => 'Көлік жүргізуді қашан бастадыңыз?';

  @override
  String get drvCityDrivingSinceBody =>
      'Жүргізуші куәлігіңіз алғаш берілген күн. Оны бір рет орната аласыз; қолдау қызметі өзгерте алады.';

  @override
  String get drvCityLicenceIssued => 'Куәлік алғаш берілген күн';

  @override
  String get drvCityDateNotFuture => 'Күн болашақта болмауы керек';

  @override
  String get drvCityNotNow => 'Қазір емес';

  @override
  String get drvCitySave => 'Сақтау';

  @override
  String get drvCityCompleteTitle => 'Бұл сапарды аяқтайсыз ба?';

  @override
  String drvCityCollectCash(String amount) {
    return 'Алдымен жолаушыдан $amount қолма-қол алыңыз.';
  }

  @override
  String get drvCityAtDropOff => 'Жолаушы түсіру орнында.';

  @override
  String get drvCityNotYet => 'Әлі емес';

  @override
  String get drvCityCompleteTrip => 'Сапарды аяқтау';

  @override
  String drvCityMarkedCollected(String amount) {
    return 'Алынды деп белгіленді: $amount қолма-қол сізде болғандықтан GET.credit-тен шегеріледі.';
  }

  @override
  String get drvCityNothingToCollect =>
      'Алатын ештеңе қалмады: жолаушы оны төлеп қойған.';

  @override
  String drvCityGiveUpFee(String amount) {
    return 'Қазір бас тартқаныңыз үшін GET wallet-тен $amount төлейсіз.';
  }

  @override
  String get drvCityNoFee => 'Ақы жоқ.';

  @override
  String get drvCityGivenUp =>
      'Сапардан бас тартылды. Жолаушы басқа жүргізушіні таңдай алады.';

  @override
  String get drvCityOnWay => 'Отырғызу орнына бара жатырсыз';

  @override
  String get drvCityRiderOnBoard => 'Жолаушы көлікте';

  @override
  String get drvCityBookedStatus => 'Брондалған';

  @override
  String drvCityBannerLine(String ref, String keep) {
    return 'Брондау $ref · бүкіл көлік · $keep';
  }

  @override
  String get drvCityPickupAtAddress => 'Мекенжайдан отырғызу';

  @override
  String get drvCityCollected => 'Алынды';

  @override
  String get drvCityNavigateDrop => 'Түсіру орнына навигация';

  @override
  String get drvCityNavigatePickup => 'Отырғызу орнына навигация';

  @override
  String get drvCityCantMakeIt => 'Үлгере алмайсыз ба?';

  @override
  String get drvCityGiveUpHint =>
      'Шығу уақытына дейін сапардан бас тартыңыз. Ол аймақтағы жүргізушілерге қайтарылады.';

  @override
  String get drvCityGiveUpTrip => 'Сапардан бас тарту';

  @override
  String get drvCityGiveUpTitle => 'Бұл сапардан бас тартасыз ба?';

  @override
  String drvCityGiveUpBody(String fee) {
    return 'Жолаушы басқасын таңдай алуы үшін сұрау аймақтағы жүргізушілерге қайтарылады, ал жолаушыға хабарланады. $fee';
  }

  @override
  String get drvCityWhyOptional => 'Неге? (міндетті емес)';

  @override
  String get drvCityTripCompleted => 'Сапар аяқталды';

  @override
  String drvCityDoneCash(String ref, String amount) {
    return 'Брондау $ref · $amount қолма-қол';
  }

  @override
  String drvCityDoneApp(String ref, String amount) {
    return 'Брондау $ref · $amount қолданбада';
  }

  @override
  String drvCityDoneCommission(String commission, String keep) {
    return 'Комиссия $commission, сізде қалады $keep';
  }

  @override
  String drvCityBookingRef(String ref) {
    return 'Брондау $ref';
  }

  @override
  String get drvCityRiderRated => 'Жолаушы сізді бағалады';

  @override
  String get drvCityTitle => 'Қаладан қалаға';

  @override
  String get drvCityBlockedTitle =>
      'Әзірге Қаладан қалаға сапарларын ала алмайсыз';

  @override
  String get drvCitySkipNoPenalty =>
      'Кез келген сұрауды өткізіп жіберіңіз: айыппұл жоқ';

  @override
  String get drvCityNoRequestsTitle => 'Қазір Қаладан қалаға сұраулары жоқ';

  @override
  String get drvCityNoRequestsBody =>
      'Қызмет аймағыңыздағы сұраулар жолаушылар жібергенде осында шығады.';

  @override
  String drvCityPickupArea(String place) {
    return 'Отырғызу: $place';
  }

  @override
  String drvCityDropArea(String place) {
    return 'Түсіру: $place';
  }

  @override
  String get drvCityWithdraw => 'Қайтару';

  @override
  String get drvCityPickATime => 'Уақытты таңдаңыз';

  @override
  String drvCityOfferAmount(String amount) {
    return '$amount ұсыну';
  }

  @override
  String get drvCityRouteTo => '–';

  @override
  String get drvCityDrivingSinceCard =>
      'Көп бағыттарға бірнеше жыл жүргізу өтілі қажет. Куәлігіңіз алғаш берілген күнді қосыңыз.';

  @override
  String get drvCityNoTripsTitle => 'Әзірге Қаладан қалаға сапарлары жоқ';

  @override
  String get drvCityNoTripsBody =>
      'Сұрауға ұсыныс жасаңыз. Жолаушы сізді таңдағанда сапар осында шығады.';

  @override
  String get drvCityToday => 'Бүгін';

  @override
  String get drvCityBookedHeading => 'Брондалған';

  @override
  String get drvCityOfferedHeading => 'Ұсынылған';

  @override
  String get drvCityOfferedTag => 'Ұсынылды';

  @override
  String get drvCityDoneHeading => 'Аяқталған';

  @override
  String get drvCityCarPlateNote =>
      'Брондалғаннан кейін жолаушылар көлігіңізді және нөмір белгісін көреді.';

  @override
  String get drvCityCardSub => 'Басқа қалаларға бүкіл көлікпен сапарлар';

  @override
  String drvCityNextTrip(String route, String when) {
    return 'Келесі: $route, $when';
  }

  @override
  String get drvMoneyEarnings => 'Табыс';

  @override
  String get drvMoneyStatements => 'Есеп үзінділері';

  @override
  String get drvMoneyMyRatings => 'Менің рейтингім';

  @override
  String get drvMoneyExportTodayCsv => 'Бүгінгіні CSV ретінде экспорттау';

  @override
  String get drvMoneyExportWeekCsv => 'Осы аптаны CSV ретінде экспорттау';

  @override
  String get drvMoneyExportMonthCsv => 'Осы айды CSV ретінде экспорттау';

  @override
  String get drvMoneyPeriodToday => 'Бүгін';

  @override
  String get drvMoneyPeriodThisWeek => 'Осы апта';

  @override
  String get drvMoneyPeriodThisMonth => 'Осы ай';

  @override
  String get drvMoneyPeriodWeekShort => 'Апта';

  @override
  String get drvMoneyPeriodMonthShort => 'Ай';

  @override
  String get drvMoneyNoCompletedTrips => 'Аяқталған сапар жоқ';

  @override
  String get drvMoneyNoCompletedTripsMessage =>
      'Осы кезеңде аяқтаған сапарларыңыз осында шығады.';

  @override
  String get drvMoneyByDay => 'Күн бойынша';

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
  String get drvMoneyTripHistory => 'Сапарлар тарихы мен түбіртектер';

  @override
  String get drvMoneyNoTripsToExportToday =>
      'Бүгін экспорттайтын аяқталған сапар жоқ.';

  @override
  String get drvMoneyNoTripsToExportWeek =>
      'Осы аптада экспорттайтын аяқталған сапар жоқ.';

  @override
  String get drvMoneyNoTripsToExportMonth =>
      'Осы айда экспорттайтын аяқталған сапар жоқ.';

  @override
  String get drvMoneyDownloaded => 'Жүктеп алынды.';

  @override
  String get drvMoneyCsvCopied =>
      'Бөлісу ашылмады; CSV алмасу буферіне көшірілді.';

  @override
  String get drvMoneyCsvFailed => 'CSV экспортталмады.';

  @override
  String get drvMoneyDayToday => 'Бүгін';

  @override
  String get drvMoneyDayYesterday => 'Кеше';

  @override
  String get drvMoneyYouEarned => 'Сіздің табысыңыз';

  @override
  String get drvMoneyCompletedTrips => 'Аяқталған сапарлар';

  @override
  String get drvMoneyMeterTrips => 'Оның ішінде таксометр / TEKSI';

  @override
  String get drvMoneyFares => 'Бағалар';

  @override
  String get drvMoneySurcharges => 'Үстемеақылар';

  @override
  String get drvMoneyFeesCollected => 'GET.ride үшін алынған ақылар';

  @override
  String get drvMoneyIncentives => 'Ынталандырулар';

  @override
  String get drvMoneyHandoverIn => 'Алынған тапсыру үлесі';

  @override
  String get drvMoneyTips => 'Шайпұлдар';

  @override
  String get drvMoneyCommission => 'Комиссия';

  @override
  String get drvMoneyPlatformFees => 'Платформа ақылары';

  @override
  String get drvMoneyHandoverOut => 'Төленген тапсыру үлесі';

  @override
  String get drvMoneyAdjustments => 'Түзетулер';

  @override
  String drvMoneyCashTipsOne(String count) {
    return 'Сіз белгілеген қолма-қол шайпұлдар ($count сапар)';
  }

  @override
  String drvMoneyCashTipsMany(String count) {
    return 'Сіз белгілеген қолма-қол шайпұлдар ($count сапар)';
  }

  @override
  String get drvMoneyNotCounted => 'Есептелмейді';

  @override
  String drvMoneyCollectedForOthers(String amount) {
    return 'Басқалар үшін алынған $amount';
  }

  @override
  String get drvMoneyCollectedForOthersHint =>
      'Салықтар мен жол ақылары: табысыңызға кірмейді';

  @override
  String get drvMoneyTaxes => 'Салықтар';

  @override
  String get drvMoneyTolls => 'Жол ақылары';

  @override
  String get drvMoneyOtherCharges => 'Басқа төлемдер';

  @override
  String get drvMoneyOtherSurcharges => 'Басқа үстемеақылар';

  @override
  String get drvMoneyHoursOnline => 'Желідегі сағаттар';

  @override
  String get drvMoneyDistance => 'Қашықтық';

  @override
  String drvMoneyLastWeeks(String count) {
    return 'Соңғы $count апта';
  }

  @override
  String drvMoneyNoEarningsLastWeeks(String count) {
    return 'Соңғы $count аптада табыс жоқ';
  }

  @override
  String drvMoneyWeekReadout(String date, String amount, String trips) {
    return '$date аптасы · $amount · $trips';
  }

  @override
  String drvMoneyWeekSemantics(String date, String amount, String count) {
    return '$date аптасы: $amount, $count сапар';
  }

  @override
  String get drvMoneyTypeWeekly => 'Апталық';

  @override
  String get drvMoneyTypeMonthly => 'Айлық';

  @override
  String get drvMoneyTypeAnnual => 'Жылдық';

  @override
  String drvMoneyStatementTitleWeekly(String period) {
    return 'Апталық есеп · $period';
  }

  @override
  String drvMoneyStatementTitleMonthly(String period) {
    return 'Айлық есеп · $period';
  }

  @override
  String drvMoneyStatementTitleAnnual(String period) {
    return 'Жылдық есеп · $period';
  }

  @override
  String get drvMoneyStatementOfflineCopy =>
      'GET.ride-қа қосылу мүмкін болмады: бұл осы құрылғыда сақталған көшірме.';

  @override
  String get drvMoneyStatusProvisional => 'Алдын ала';

  @override
  String get drvMoneyStatusFinal => 'Соңғы';

  @override
  String get drvMoneyStatusRevised => 'Қайта қаралған';

  @override
  String get drvMoneyNoStatementsYet => 'Әзірге есеп жоқ';

  @override
  String get drvMoneyStatementsNotApproved =>
      'Есептер мақұлданған жүргізуші ретіндегі бірінші аптаңыздан басталады.';

  @override
  String get drvMoneyStatementsLoadError => 'Есептеріңіз жүктелмеді';

  @override
  String get drvMoneyTryAgain => 'Қайталау';

  @override
  String get drvMoneyStatementsEmpty =>
      'Есептер жүргізуші ретінде қосылған аптаңыздан басталады.';

  @override
  String get drvMoneyShowEarlier => 'Ертеректегілерді көрсету';

  @override
  String drvMoneyNetAmount(String amount) {
    return 'таза $amount';
  }

  @override
  String drvMoneyAnnualStatementYear(String year) {
    return '$year жылдық есеп';
  }

  @override
  String get drvMoneyTaxPinSubtitle =>
      'Табыс салығы декларациясы үшін (Borang B/BE)';

  @override
  String get drvMoneyAddPayoutAccount => 'Төлем шотыңызды қосыңыз';

  @override
  String get drvMoneyShownOnStatements => 'Есептеріңізде көрсетіледі';

  @override
  String get drvMoneyPayoutAccount => 'Төлем шоты';

  @override
  String get drvMoneyBank => 'Банк';

  @override
  String get drvMoneyEwallet => 'Электрондық әмиян';

  @override
  String get drvMoneyAccountNumber => 'Шот нөмірі';

  @override
  String get drvMoneyAccountHolder => 'Шот иесі';

  @override
  String get drvMoneyRequired => 'Міндетті';

  @override
  String get drvMoneyAccountNumberInvalid =>
      '6–20 цифрлы шот нөмірін енгізіңіз.';

  @override
  String get drvMoneyCancel => 'Бас тарту';

  @override
  String get drvMoneySave => 'Сақтау';

  @override
  String get drvMoneyVerifyTitle => 'Есепті тексеру';

  @override
  String get drvMoneyVerifyNotOurs => 'GET.ride есебі емес';

  @override
  String get drvMoneyVerifyNotOursMessage =>
      'Бұл код GET.ride берген ешбір есепке сәйкес келмейді. Сілтемені тексеріңіз немесе жүргізушіден түпнұсқасын сұраңыз.';

  @override
  String get drvMoneyVerifyIssuedBy => 'GET.ride берген';

  @override
  String get drvMoneyStatementNo => 'Есеп нөмірі';

  @override
  String get drvMoneyDriver => 'Жүргізуші';

  @override
  String get drvMoneyPeriod => 'Кезең';

  @override
  String get drvMoneyNetEarnings => 'Таза табыс';

  @override
  String get drvMoneyStatus => 'Күйі';

  @override
  String get drvMoneyRevisedOn => 'Қайта қаралған күні';

  @override
  String get drvMoneyIssued => 'Берілген күні';

  @override
  String get drvMoneyVerifyProvisionalNote =>
      'Алдын ала есеп әлі ашық кезеңді қамтиды: оның сандары содан бері өзгеруі мүмкін.';

  @override
  String get drvMoneyVerifyCompareNote =>
      'Бұларды сізге берілген есеппен салыстырыңыз. Айырмашылық болса, есеп өзгертілген.';

  @override
  String get drvMoneyRatingsLoadError => 'Рейтингіңіз жүктелмеді';

  @override
  String drvMoneyRatedFromOne(String count, String days) {
    return '$count бағаланған сапардан · соңғы $days күн';
  }

  @override
  String drvMoneyRatedFromMany(String count, String days) {
    return '$count бағаланған сапардан · соңғы $days күн';
  }

  @override
  String get drvMoneyRidersLiked => 'Жолаушыларға ұнағаны';

  @override
  String get drvMoneyNoTagsYet => 'Әзірге белгі жоқ.';

  @override
  String get drvMoneyToWorkOn => 'Жақсартатын жайлар';

  @override
  String get drvMoneyNothingToWorkOn =>
      'Мұнда ештеңе жоқ. Осылай жалғастырыңыз.';

  @override
  String get drvMoneyTotalsOnly =>
      'Тек жалпы сандар. Олардың артындағы жолаушылар мен сапарлар ешқашан көрсетілмейді.';

  @override
  String get drvMoneyTelematics => 'Телематика';

  @override
  String get drvMoneyVehicle => 'Көлік';

  @override
  String get drvMoneyAllMyVehicles => 'Барлық көліктерім';

  @override
  String get drvMoneyTelematicsLoadError => 'Телематика деректері жүктелмеді';

  @override
  String get drvMoneyTelematicsKmNote =>
      'Километрлер қолданбада желіде болғаныңызда телефоныңыздың орналасуы бойынша (немесе OBD-II оқу құралы қосулы болса, көліктің одометрі бойынша) есептеледі.';
}
