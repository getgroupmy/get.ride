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

  @override
  String get homeLuggageTitle => 'Жүк';

  @override
  String get homeLuggageBags => 'Сөмкелер';

  @override
  String get homeLuggageFewerBags => 'Сөмкені азайту';

  @override
  String get homeLuggageMoreBags => 'Сөмкені көбейту';

  @override
  String get homeDone => 'Дайын';

  @override
  String get homePassengersCapNote =>
      'Бір көлікке бұдан көп сыймайды! Оның орнына 2 көлік брондаңыз. ';

  @override
  String get homeLearnMore => 'Толығырақ';

  @override
  String get homeGroupSizeTitle => 'Топта неше адам бар?';

  @override
  String get homeGroupSizeSubtitle => 'Сізге лайық сапар табайық. ';

  @override
  String get homeSeeGuidelines => 'Нұсқауларды қарау';

  @override
  String get homePassengers => 'Жолаушылар';

  @override
  String get homeFewer => 'Азырақ';

  @override
  String get homeMore => 'Көбірек';

  @override
  String get homeReset => 'Қалпына келтіру';

  @override
  String get homeConfirm => 'Растау';

  @override
  String get homeGroupGuidelinesTitle => 'Топ көлемі бойынша нұсқаулар';

  @override
  String get homeGroupGuidelinesIntro =>
      'Тобыңыздағы барлығына сай сапар таңдаңыз — қауіпсіз әрі жайлы.';

  @override
  String get homeGroupGuidelineCount =>
      'Барлық жолаушыны санаңыз — ересектер, балалар мен нәрестелердің әрқайсысы бір орын алады.';

  @override
  String homeGroupGuidelineSeatbelt(String maxSeats) {
    return 'Әр жолаушы қауіпсіздік белдігін тағуы керек; көлік орындар санынан артық адам тасымайды (мұнда ең көбі $maxSeats).';
  }

  @override
  String get homeGroupGuidelineLuggage =>
      'Үлкен жүк орын алады — үлкенірек көлік жайлырақ болуы мүмкін.';

  @override
  String get homeGroupGuidelineBigger =>
      'Тобыңыз үлкенірек пе? Барлығы қауіпсіз жүруі үшін екі көлік брондаңыз.';

  @override
  String get homeGotIt => 'Түсінікті';

  @override
  String get homeMapOverlays => 'Карта қабаттары';

  @override
  String get homeBusyLegendTitle => 'Сұраныс:';

  @override
  String get homeBusyLegendLow => 'төмен';

  @override
  String get homeBusyLegendVeryHigh => 'өте жоғары';

  @override
  String get homeOverlaysHint => 'Қалағаныңызша қосыңыз.';

  @override
  String get homeCarsNoteHideable =>
      'Аймағыңызда қосулы болса, жақын маңдағы көліктер көрсетіледі. Оларды Параметрлерде жасыруға болады.';

  @override
  String get homeCarsNote =>
      'Аймағыңызда қосулы болса, жақын маңдағы көліктер көрсетіледі.';

  @override
  String get homeClose => 'Жабу';

  @override
  String homeBusyAreasUpdated(String updated) {
    return 'Сұраныс жоғары аймақтар · $updated';
  }

  @override
  String get homeBusyLevel => 'Сұраныс деңгейі';

  @override
  String get homeFaresHereNow => 'Мұндағы қазіргі жол ақысы';

  @override
  String get homePickupWait => 'Күту уақыты';

  @override
  String get homeNextHour => 'Келесі сағат';

  @override
  String get homeSetPickupHere => 'Отырғызу орнын осында белгілеу';

  @override
  String get homeSharedWithFamily => 'Отбасымен бөлісілген';

  @override
  String get homeCar => 'Көлік';

  @override
  String homeWithDriver(String driver) {
    return '$driver жүргізеді';
  }

  @override
  String get homeDroppedOff => 'Түсірілді';

  @override
  String get homeDropOffAbout => 'Түсіру шамамен';

  @override
  String get homeCall => 'Қоңырау шалу';

  @override
  String homeFamilySharedNote(String name) {
    return '$name орнының отбасымен бөлісілгенін көре алады және кез келген уақытта бөлісуді тоқтата алады.';
  }

  @override
  String get homeYourCompany => 'Сіздің компанияңыз';

  @override
  String homeCompanyTripTitle(String name) {
    return '$name · Компания сапары';
  }

  @override
  String get homeTo => 'Қайда';

  @override
  String get homePurpose => 'Мақсаты';

  @override
  String get homeEta => 'Келу уақыты';

  @override
  String homeMinutesShort(String minutes) {
    return '$minutes мин';
  }

  @override
  String get homeCostSoFar => 'Қазіргі құны';

  @override
  String homeShownBecauseCompanyPays(String company) {
    return '$company бұл сапарға төлейтіндіктен көрсетіледі.';
  }

  @override
  String get homeCompanyTrip => 'Компания сапары';

  @override
  String homeLookedLately(String names) {
    return 'Жақында қарағандар: $names';
  }

  @override
  String get homePersonalTripsNeverShow =>
      'Жеке сапарларыңыз ешқашан көрсетілмейді.';

  @override
  String get homeOk => 'ОК';

  @override
  String get homeFareDetails => 'Жол ақысы туралы';

  @override
  String homeFareDetailsFor(String service) {
    return '$service жол ақысы туралы';
  }

  @override
  String get homePickupPoint => 'Отырғызу орны';

  @override
  String get homeSetPickupShort => 'Отырғызу орны';

  @override
  String get homeSetPickupLocation => 'Отырғызу орнын белгілеу';

  @override
  String get homeFindingAddress => 'Мекенжай ізделуде…';

  @override
  String get homeRequestExpired => 'Сұраныс мерзімі өтті';

  @override
  String get homeRequestExpiredOffer =>
      'Уақытында жүргізуші табылмады. Жол ақысын көтеріп, қайта көріңіз.';

  @override
  String get homeRequestExpiredRetry =>
      'Уақытында жүргізуші табылмады. Қайта көріңіз.';

  @override
  String get homeAddStop => 'Аялдама қосу';

  @override
  String get homeStopField => 'Аялдама';

  @override
  String get homeSearchStopByName =>
      'Аялдаманы атауы немесе мекенжайы бойынша іздеңіз.';

  @override
  String get homeNoExtraCost => 'Қосымша ақысыз';

  @override
  String homeExtraCost(String amount) {
    return '+$amount';
  }

  @override
  String get homeStopRouteFailed => 'Осы аялдама арқылы бағыт есептелмеді.';

  @override
  String get homeEnterYourRoute => 'Бағытыңызды енгізіңіз';

  @override
  String get homeTapMapPickup =>
      'Отырғызу орнын белгілеу үшін картаны түртіңіз';

  @override
  String get homeTapMapDestination =>
      'Баратын жерді белгілеу үшін картаны түртіңіз';

  @override
  String get homeTapMapDropOff => 'Түсіру орнын белгілеу үшін картаны түртіңіз';

  @override
  String get homeScheduledNotAvailableNow =>
      'Жоспарланған сапарлар қазір қолжетімсіз.';

  @override
  String get homeNow => 'Қазір';

  @override
  String get homeLater => 'Кейін';

  @override
  String homeTotalAmount(String amount) {
    return 'Барлығы: $amount';
  }

  @override
  String homeAirportFareAmount(String amount) {
    return 'Әуежай ақысы: $amount';
  }

  @override
  String homeLabelWithTotal(String label, String total) {
    return '$label · $total';
  }

  @override
  String get homePlaceFeesAtThatTime => 'Сол уақыттағы орын ақысы';

  @override
  String get homeNoPlaceFeeAtThatTime =>
      'Сол отырғызу уақытында орын ақысы алынбайды.';

  @override
  String get homeCancel => 'Бас тарту';

  @override
  String get homeBook => 'Брондау';

  @override
  String get homePickup => 'Отырғызу орны';

  @override
  String get homeDestination => 'Баратын жер';

  @override
  String homeRouteStops(String count) {
    return 'Бағытта $count аялдама';
  }

  @override
  String get homeEnterPassengerDetails => 'Жолаушының деректерін енгізіңіз.';

  @override
  String get homeDeviceNotPermitted =>
      'Қызмет қолжетімсіз. Бұл құрылғыға сұраныс жіберуге рұқсат жоқ.';

  @override
  String get homeScheduledNotAvailable => 'Жоспарланған сапарлар қолжетімсіз.';

  @override
  String homeServiceNotAvailableHere(String service) {
    return '$service қазір мұнда қолжетімсіз.';
  }

  @override
  String get homeYourCompanyLower => 'сіздің компанияңыз';

  @override
  String homePromoNotApplied(String code, String reason) {
    return '$code промокоды қолданылмады. $reason';
  }

  @override
  String get homeRideScheduled => 'Сапар жоспарланды';

  @override
  String homeScheduledMessage(String when) {
    return 'Отырғызу: $when. Оған дейін жүргізуші тауып, сізге хабарлаймыз.';
  }

  @override
  String homeScheduledForMessage(String when, String name) {
    return '$name үшін отырғызу: $when. Оған дейін жүргізуші тауып, сізге хабарлаймыз.';
  }

  @override
  String get homeCouldNotBookDriver => 'Бұл жүргізушіні брондау мүмкін болмады';

  @override
  String homeSchedulingFee(String amount) {
    return '+ $amount жоспарлау ақысы';
  }

  @override
  String get homeRideInProgress => 'Сапар жүріп жатыр';

  @override
  String get homeRideInProgressMessage =>
      'Сізде жүріп жатқан сапар бар. Басқасын брондамас бұрын оны аяқтаңыз немесе бас тартыңыз.';

  @override
  String get homeViewRide => 'Сапарды көру';

  @override
  String get homeHourly => 'Сағаттық';

  @override
  String homePlanStopsLimit(String count) {
    return 'Жоспарда ең көбі $count аялдама болады.';
  }

  @override
  String get homeAddStopToPlan => 'Жоспарға аялдама қосу';

  @override
  String get homeSearchStopByItsName =>
      'Аялдаманы атауы немесе мекенжайы бойынша іздеңіз.';

  @override
  String get homeWhereToOptional => 'Қайда? (міндетті емес)';

  @override
  String get homeHireBooked => 'Жалға алу брондалды';

  @override
  String homeHireScheduledMessage(String when, String hire) {
    return 'Отырғызу: $when · $hire. Оған дейін жүргізуші тауып, сізге хабарлаймыз.';
  }

  @override
  String homeHireScheduledForMessage(String when, String hire, String name) {
    return '$name үшін отырғызу: $when · $hire. Оған дейін жүргізуші тауып, сізге хабарлаймыз.';
  }

  @override
  String homePackageBooked(String title) {
    return '$title брондалды';
  }

  @override
  String homePackageBookedMessage(String span, String payment) {
    return '$span. $payment. Оған дейін жүргізуші тауып, сізге хабарлаймыз.';
  }

  @override
  String get homeComingSoon => 'Жақында';

  @override
  String get homeAnyGate => 'Кез келген қақпа';

  @override
  String get homeStopPickingOnMap => 'Картадан таңдауды тоқтату';

  @override
  String get homeMenu => 'Мәзір';

  @override
  String get homeBack => 'Артқа';

  @override
  String get homeUseGetCoin => 'GET.coin пайдалану';

  @override
  String homeAutoAcceptOffer(String amount) {
    return '$amount ұсынысын автоматты қабылдау';
  }

  @override
  String homeFindDriverFor(String name) {
    return '$name үшін жүргізуші табу';
  }

  @override
  String get homeSomeoneElse => 'басқа адам';

  @override
  String homeBookDriver(String driver) {
    return '$driver жүргізушісін брондау';
  }

  @override
  String get homeFindDriver => 'Жүргізуші табу';

  @override
  String get homeChooseYourRide => 'Сапар түрін таңдаңыз';

  @override
  String homeFromTo(String from, String to) {
    return '$from – $to';
  }

  @override
  String homeForPassengerStatus(String name, String status) {
    return '$name үшін · $status';
  }

  @override
  String get homeWhereAreYouGoing => 'Қайда барасыз?';

  @override
  String get homeWhereTo => 'Қайда?';

  @override
  String get homeWithTraffic => 'кептелісті ескергенде';

  @override
  String get homeWithoutLiveTraffic => 'тікелей кептеліссіз';

  @override
  String get homeWazeDeviceTip =>
      'Қашықтық телефоныңызда Waze арқылы оқылады, баға біздің серверде есептеледі';

  @override
  String get homeWazeDeviceSpoken =>
      'Waze бағалауы құрылғыңызда оқылды. Қашықтық телефоныңызда Waze арқылы оқылады, баға біздің серверде есептеледі';

  @override
  String get homeBookForSomeoneElse => 'Басқа адамға брондау';

  @override
  String get homeBookForSomeoneElseHint =>
      'Оның аты мен телефоны жүргізушіге жіберіледі';

  @override
  String get homeEditPassengerDetails => 'Жолаушы деректерін өзгерту';

  @override
  String get confirmPickup => 'Отырғызу орны';

  @override
  String get confirmDropOff => 'Түсіру орны';

  @override
  String confirmFromPlace(String place) {
    return 'Қайдан: $place';
  }

  @override
  String get confirmSetPickup => 'Отырғызу орнын белгілеу';

  @override
  String get confirmSetEntrance => 'Кіреберісті көрсету';

  @override
  String confirmEntranceChange(String entrance) {
    return 'Кіреберіс $entrance, өзгерту';
  }

  @override
  String get confirmEntrance => 'Кіреберіс';

  @override
  String confirmEntranceNumber(String entrance) {
    return 'Кіреберіс $entrance';
  }

  @override
  String confirmToPlace(String place) {
    return 'Қайда: $place';
  }

  @override
  String confirmToPlaceDuration(String place, String duration) {
    return 'Қайда: $place, $duration';
  }

  @override
  String confirmRouteStops(String count) {
    return 'Бағыт: $count аялдама';
  }

  @override
  String confirmRouteStopsDuration(String count, String duration) {
    return 'Бағыт: $count аялдама, $duration';
  }

  @override
  String confirmRouteStopsCount(String count) {
    return 'Бағытта $count аялдама';
  }

  @override
  String get confirmAddAnotherStop => 'Тағы аялдама қосу';

  @override
  String get confirmAddStop => 'Аялдама қосу';

  @override
  String get confirmEntranceHint => 'Қақпа не есік нөмірі, мысалы 3';

  @override
  String get confirmClose => 'Жабу';

  @override
  String get confirmDone => 'Дайын';

  @override
  String get confirmClearEntrance => 'Кіреберісті өшіру';

  @override
  String get confirmDelete => 'Өшіру';

  @override
  String get confirmDestinationAddresses => 'Баратын мекенжайлар';

  @override
  String get confirmBack => 'Артқа';

  @override
  String get confirmRemove => 'Алып тастау';

  @override
  String confirmWasPrice(String price) {
    return 'Бұрын $price';
  }

  @override
  String confirmHighDemandUplift(String amount) {
    return 'Сұраныс жоғары, $amount';
  }

  @override
  String get confirmFareDetails => 'Жол ақысы туралы';

  @override
  String confirmSeatsEta(String seats, String minutes) {
    return '$seats • $minutes мин';
  }

  @override
  String get confirmEditFare => 'Жол ақысын өзгерту';

  @override
  String get confirmRecommendedFare => 'Ұсынылатын жол ақысы';

  @override
  String confirmRecommendedFareAmount(String amount) {
    return 'Ұсынылатын жол ақысы: $amount';
  }

  @override
  String confirmTollBooths(String count) {
    return 'Шамамен ақылы жол бекеттері: $count';
  }

  @override
  String confirmTollCharges(String amount) {
    return 'Шамамен ақылы жол құны $amount';
  }

  @override
  String confirmLowerFareBy(String amount) {
    return 'Жол ақысын $amount азайту';
  }

  @override
  String confirmRaiseFareBy(String amount) {
    return 'Жол ақысын $amount көбейту';
  }

  @override
  String get confirmFareExcludes =>
      'Жол ақысына штатқа кіру салығы, ақылы жол мен тұрақ ақысы кірмейді';

  @override
  String get confirmPaymentMethod => 'Төлем әдісі';

  @override
  String confirmPaymentMethodChange(String method) {
    return 'Төлем әдісі: $method. Өзгерту';
  }

  @override
  String get confirmOptions => 'Опциялар';

  @override
  String get confirmEdit => 'Өзгерту';

  @override
  String get confirmOneLess => 'Біреуге азайту';

  @override
  String get confirmOneMore => 'Біреуге көбейту';

  @override
  String get confirmComments => 'Пікірлер';

  @override
  String get confirmCommentsHint => 'Жүргізуші не білуі керек?';

  @override
  String get confirmSave => 'Сақтау';

  @override
  String get confirmCalculatingFare => 'Жол ақысы есептелуде';

  @override
  String get confirmAddStopWorking => 'Аялдаманың сапарға қосатыны есептелуде…';

  @override
  String get confirmAddThisStop => 'Бұл аялдаманы қосу керек пе?';

  @override
  String get confirmAdditionalCost => 'Қосымша құны';

  @override
  String get confirmAdditionalTime => 'Қосымша уақыт';

  @override
  String get confirmNoExtraTime => 'Қосымша уақытсыз';

  @override
  String get confirmCancel => 'Бас тарту';

  @override
  String get confirmAdd => 'Қосу';

  @override
  String confirmDemandFareDetails(String headline) {
    return '$headline. Жол ақысы туралы';
  }

  @override
  String get confirmOk => 'ОК';

  @override
  String get confirmFindDriver => 'Жүргізуші табу';

  @override
  String get confirmLater => 'Кейін';

  @override
  String confirmMinimumFare(String amount) {
    return 'Ең төменгі жол ақысы $amount';
  }

  @override
  String get confirmMostYouCanAdd => 'Мұнда бұдан артық қосуға болмайды';

  @override
  String get confirmRecommendedFareTapToOffer =>
      'Ұсынылатын жол ақысы · өз бағаңызды ұсыну үшін түртіңіз';

  @override
  String get confirmOfferYourFare => 'Жол ақысын ұсыну';

  @override
  String get confirmDriversSeeFare =>
      'Жүргізушілер бұл ақыны көріп, қабылдай немесе қарсы баға ұсына алады.';

  @override
  String get confirmSetFare => 'Ақыны белгілеу';

  @override
  String get confirmUseRecommendedFare => 'Ұсынылатын ақыны пайдалану';

  @override
  String get confirmYouCanChangeFare => 'Ұсынылатын ақыны өзгертуге болады';

  @override
  String get confirmFareDoesntInclude =>
      'Жол ақысына штатқа кіру салығы, ақылы жол мен тұрақ ақысы кірмейді';

  @override
  String confirmAutoAcceptNearest(String amount) {
    return 'Ең жақын жүргізушіні $amount бағасымен автоматты қабылдау';
  }

  @override
  String get confirmOneDay => '1 күн';

  @override
  String confirmDays(String count) {
    return '$count күн';
  }

  @override
  String confirmFreeCancelUntil(String until, String pickup) {
    return '$until дейін тегін бас тартуға болады. Жүргізуші $pickup уақытында келеді.';
  }

  @override
  String confirmDriverThereAt(String pickup) {
    return 'Жүргізуші $pickup уақытында келеді. Отырғызуға дейін бас тартуға болады.';
  }

  @override
  String get confirmChooseDateTime => 'Күн мен уақытты таңдаңыз';

  @override
  String confirmBookPickupRange(String from, String days) {
    return 'Отырғызуды $from бастап $days алдын ала брондаңыз.';
  }

  @override
  String get confirmWheelDay => 'Күн';

  @override
  String get confirmWheelHour => 'Сағат';

  @override
  String get confirmWheelMinute => 'Минут';

  @override
  String get confirmWheelAmPm => 'AM не PM';

  @override
  String get confirmConfirmTime => 'Уақытты растау';

  @override
  String get confirmPromoZone => 'Сіз промо аймағындасыз';

  @override
  String confirmPromoAvailable(String code) {
    return '$code промокоды қолжетімді';
  }

  @override
  String confirmPromosAvailable(String count) {
    return '$count промо қолжетімді';
  }

  @override
  String confirmPromoAppliedAuto(String code) {
    return '$code автоматты қолданылды';
  }

  @override
  String confirmPromoApplied(String code) {
    return '$code қолданылды';
  }

  @override
  String get confirmPromoTapToApply => 'Қолдану үшін түртіңіз';

  @override
  String confirmPromoPayAfter(String amount) {
    return 'Промодан кейін шамамен $amount төлейсіз';
  }

  @override
  String get confirmPromoApply => 'Қолдану';

  @override
  String get confirmPromoChange => 'Өзгерту';

  @override
  String get confirmPromoCheckFailed =>
      'Кодты тексеру мүмкін болмады. Қайта көріңіз.';

  @override
  String get confirmPromoCode => 'Промокод';

  @override
  String get confirmPromoScheduled => 'Жоспарланған сапарыңызға промо';

  @override
  String get confirmPromoHelp =>
      'GET.ride акциясынан немесе досыңыздың шақыруынан';

  @override
  String confirmPromoPickupAt(String time) {
    return 'Отырғызу $time';
  }

  @override
  String get confirmPromoForThisTrip => 'Осы сапар үшін';

  @override
  String confirmPromoYouPayAbout(String amount) {
    return 'Шамамен $amount төлейсіз';
  }

  @override
  String get confirmPromoAppliesByItself => 'Өзі қолданылады';

  @override
  String confirmPromoRemove(String code) {
    return '$code алып тастау';
  }

  @override
  String get confirmPromoEnterCode => 'Промокодты енгізіңіз';

  @override
  String get confirmPromoEnterAnother => 'Немесе басқа код енгізіңіз';

  @override
  String get confirmPromoBookWithout => 'Промосыз брондау';

  @override
  String confirmPromoBookWith(String code) {
    return '$code арқылы брондау';
  }

  @override
  String get confirmPromoAppliedMark => 'Промо қолданылды';

  @override
  String confirmPromoNotApplied(String code) {
    return '$code промокоды қолданылмады';
  }

  @override
  String get confirmPromoEndedEarly =>
      'Сапар ертерек аяқталды. Толық соманы алыңыз.';

  @override
  String get confirmPromoCollectFull => 'Толық соманы алыңыз.';

  @override
  String confirmPromoToWallet(String code, String amount) {
    return '$code промокоды: $amount GET.wallet әмияныңызға';
  }

  @override
  String confirmPromoCollectCash(String amount) {
    return '$amount қолма-қол алыңыз';
  }

  @override
  String get confirmPromoPassengerPaysRest =>
      'Жолаушы қалғанын қолданбада төлейді';

  @override
  String confirmPromoCodeApplied(String code) {
    return '$code промокоды қолданылды';
  }

  @override
  String confirmPromoCollectAboutCash(String amount, String promo) {
    return 'Шамамен $amount қолма-қол алыңыз. Промо сомасы (шамамен $promo) GET.wallet әмияныңызға түседі.';
  }

  @override
  String confirmPromoAmountToWallet(String promo) {
    return 'Промо сомасы (шамамен $promo) GET.wallet әмияныңызға түседі.';
  }

  @override
  String get confirmPayNow => 'Қазір төлеу';

  @override
  String get confirmPaidInCash => 'Қолма-қол төленді';

  @override
  String get confirmTripComplete => 'Сапар аяқталды';

  @override
  String get confirmDriverAddedCharges =>
      'Жүргізуші ақылы жол немесе басқа ақыларды қосты.';

  @override
  String get confirmTripFare => 'Сапар ақысы';

  @override
  String get confirmTolls => 'Ақылы жол';

  @override
  String get confirmOtherCharges => 'Басқа ақылар';

  @override
  String get confirmPaidWithCoin => 'GET.coin арқылы төленді';

  @override
  String get confirmTotalToPay => 'Төленетін жалпы сома';

  @override
  String confirmBookedWith(String method) {
    return '$method арқылы брондалды';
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
    return '$amount төлеу тәсілі';
  }

  @override
  String get confirmFamilyHost => 'Отбасы иесі';

  @override
  String confirmFamilyLeftThisMonth(String amount) {
    return 'Осы айда сізге $amount қалды';
  }

  @override
  String get confirmWithinFamilyLimit => 'Отбасы лимитіңіз шегінде';

  @override
  String get confirmProcessingPayment => 'Төлем өңделуде…';

  @override
  String get confirmTransactionFailed => 'Транзакция сәтсіз аяқталды';

  @override
  String confirmBackInSeconds(String seconds) {
    return '$seconds с кейін қайтару';
  }

  @override
  String get confirmPendingConfirmation => 'Растау күтілуде';

  @override
  String confirmWaitingDriverCash(String amount) {
    return 'Жүргізушінің $amount қолма-қол алғанын растауы күтілуде.';
  }

  @override
  String get confirmPaymentDone => 'Дайын';

  @override
  String get confirmPaymentComplete => 'Төлем аяқталды';

  @override
  String get confirmThanksForRiding => 'Бізбен жүргеніңізге рақмет!';

  @override
  String confirmCloseCountdown(String seconds) {
    return 'Жабу ($seconds)';
  }

  @override
  String get confirmEnough => 'Жеткілікті';

  @override
  String get confirmNotEnough => 'Жеткіліксіз';

  @override
  String get confirmTopUpToUse => 'Пайдалану үшін толықтырыңыз';

  @override
  String get trackHandoverAskTitle =>
      'Жүргізуші сапарыңызды басқа жүргізушіге беруді сұрайды';

  @override
  String trackHandoverAskBody(String who) {
    return '$who сізді көлік тұрған жерде қарсы алып, қалған жолға апарады. Жол ақысы өзгермейді.';
  }

  @override
  String get trackDecline => 'Қабылдамау';

  @override
  String get trackApprove => 'Келісу';

  @override
  String trackHandoverNewDriverOnWay(String name) {
    return '$name сізді қалған жолға апару үшін келе жатыр. Көліктің жанында болыңыз.';
  }

  @override
  String get trackHandoverYourNewDriver => 'Жаңа жүргізушіңіз';

  @override
  String get trackHandoverFinding =>
      'Сапарды қабылдайтын жүргізуші ізделуде. Оған дейін жүргізушіңіз жалғастырады.';

  @override
  String get trackLocShareNowOn => 'Жүргізуші енді орныңызды көре алады.';

  @override
  String get trackLocShareOffThisRide =>
      'Жүргізуші бұл сапарда енді орныңызды көре алмайды.';

  @override
  String get trackLocShareOffAllRides =>
      'Жүргізушілер енді ешбір сапарда орныңызды көре алмайды. Оны осында немесе Параметрлерде қайта қосыңыз.';

  @override
  String get trackLocSharedSemantics => 'Орын жүргізушімен бөлісілген';

  @override
  String get trackLocNotSharedSemantics => 'Орын жүргізушімен бөлісілмеген';

  @override
  String get trackLocShareSheetTitle => 'Орынмен бөлісу арқылы оңай отырғызу';

  @override
  String get trackLocShareSheetBody =>
      'GET.ride ашық тұрғанда, сапар басталғанға дейін жүргізуші сіздің қай жерде күтіп тұрғаныңызды көре алады.';

  @override
  String get trackLearnMore => 'Толығырақ';

  @override
  String get trackKeepSharing => 'Бөлісуді жалғастыру';

  @override
  String get trackShareMyLocation => 'Орнымды бөлісу';

  @override
  String get trackTurnOff => 'Өшіру';

  @override
  String get trackNotNow => 'Қазір емес';

  @override
  String get trackLocOffScopeTitle =>
      'Орынмен бөлісуді тек осы сапарға өшіру керек пе?';

  @override
  String get trackOnlyThisRide => 'Тек осы сапар';

  @override
  String get trackAllRides => 'Барлық сапарлар';

  @override
  String get trackSharedRideTitle => 'Бөлісілген сапар';

  @override
  String get trackSharedLoadFailed =>
      'Бұл сапарды жүктеу мүмкін болмады. Байланысыңызды тексеріңіз.';

  @override
  String get trackSharedLinkInvalid =>
      'Бұл сілтеменің мерзімі өткен немесе жарамсыз.';

  @override
  String get trackOpenGetRide => 'GET.ride ашу';

  @override
  String trackSosCall(String number) {
    return '$number нөміріне қоңырау шалу';
  }

  @override
  String get trackSosCallSubtitle => 'Полиция, жедел жәрдем және өрт сөндіру';

  @override
  String get trackSosSendAlert => 'Төтенше хабарлама жіберу';

  @override
  String get trackSosSendSubtitle =>
      'Көліктің орны, жүргізуші, нөмір және көлік';

  @override
  String get trackSosTooltip => 'SOS · Төтенше жағдай';

  @override
  String get trackTripCode => 'Сапар коды';

  @override
  String get trackSharedTripCodeHint =>
      'Отырғызу кезінде бұл кодты жүргізушіге айтыңыз.';

  @override
  String trackColour(String colour) {
    return 'Түсі: $colour';
  }

  @override
  String trackDriverLocationUpdated(String time) {
    return 'Жүргізуші орны $time жаңартылды';
  }

  @override
  String trackSharedBy(String name) {
    return '$name бөліскен, тек қарауға арналған көрініс. Өзі жаңарып тұрады.';
  }

  @override
  String get trackSharedByFallback => 'GET.ride жолаушысы';

  @override
  String get trackYourRide => 'Сапарыңыз';

  @override
  String get trackShareRide => 'Сапармен бөлісу';

  @override
  String get trackDriverAskedCancel =>
      'Жүргізуші бұл сапардан бас тартуды сұрады.';

  @override
  String trackDriverAcceptedNewDrop(String fare) {
    return 'Жүргізуші жаңа түсіру орнын қабылдады — $fare.';
  }

  @override
  String get trackDriverKeptDrop => 'Жүргізуші бастапқы түсіру орнын қалдырды.';

  @override
  String trackDropUpdated(String fare) {
    return 'Түсіру орны жаңартылды — $fare.';
  }

  @override
  String get trackChange => 'Өзгерту';

  @override
  String get trackDriverDeclinedCancel =>
      'Жүргізуші бас тартуды қабылдамады. Сапар жалғасуда.';

  @override
  String get trackRequestNoLongerOpen => 'Бұл сұраныс енді ашық емес.';

  @override
  String trackYouRaisedFareTo(String fare) {
    return 'Жол ақысын $fare дейін көтердіңіз. Қайта іздеуде.';
  }

  @override
  String get trackRequestExpired => 'Сұраныс мерзімі өтті';

  @override
  String get trackNoDriverHigherFare =>
      'Уақытында жүргізуші табылмады. Жол ақысын көтеріп, қайта көріңіз.';

  @override
  String get trackNoDriverTryAgain =>
      'Уақытында жүргізуші табылмады. Қайта көріңіз.';

  @override
  String get trackOk => 'ОК';

  @override
  String get trackYouRaisedFare => 'Жол ақысын көтердіңіз';

  @override
  String get trackOfferChanged => 'Бұл ұсыныс сіз қабылдағанға дейін өзгерді.';

  @override
  String get trackRequestCancelled => 'Сұраныстан бас тартылды';

  @override
  String trackConfirmAmount(String amount) {
    return '$amount растау';
  }

  @override
  String get trackConfirm => 'Растау';

  @override
  String trackAutoAccept(String amount) {
    return '$amount ұсынысын автоматты қабылдау';
  }

  @override
  String get trackCancelRequest => 'Сұраныстан бас тарту';

  @override
  String trackCancelReason(String reason) {
    return 'Себебі: $reason';
  }

  @override
  String get trackFindAnotherDriver => 'Басқа жүргізуші табу';

  @override
  String get trackBookAnotherRide => 'Басқа сапар брондау';

  @override
  String get trackDone => 'Дайын';

  @override
  String trackBookedFor(String name, String phone) {
    return '$name үшін брондалды · $phone';
  }

  @override
  String get trackShareCodeAtPickup =>
      'Отырғызу кезінде жүргізушіге көрсетіңіз';

  @override
  String get trackYourDriverPeer => 'жүргізушіңіз';

  @override
  String get trackMessage => 'Хабарлама';

  @override
  String get trackBookFromMap => 'Картадан басқа сапар брондауға болады.';

  @override
  String get trackServiceRide => 'Сапар';

  @override
  String get trackNotCharged => 'Ақы алынбады';

  @override
  String get trackRequestCancellation => 'Бас тартуды сұрау';

  @override
  String get trackCancelRide => 'Сапардан бас тарту';

  @override
  String get trackTripFare => 'Сапар ақысы';

  @override
  String get trackTolls => 'Ақылы жол';

  @override
  String get trackOtherCharges => 'Басқа ақылар';

  @override
  String get trackPaidWithCoin => 'GET.coin арқылы төленді';

  @override
  String trackPromo(String code) {
    return 'Промо $code';
  }

  @override
  String get trackPlusDiscount => 'GET.Plus мүшесінің жеңілдігі';

  @override
  String get trackLeftToPay => 'Төлеуге қалды';

  @override
  String get trackTotalToPay => 'Төленетін жалпы сома';

  @override
  String get trackCoinAtDropoff => 'GET.coin түсіру кезінде қолданылады';

  @override
  String trackPaidWithCoinAmount(String amount) {
    return '$amount GET.coin арқылы төленді';
  }

  @override
  String trackCoinsUsed(String coins) {
    return '$coins пайдаланылды · қалғанын әдеттегідей төлеңіз';
  }

  @override
  String trackYouEarned(String coins) {
    return 'Сіз $coins таптыңыз';
  }

  @override
  String get trackRideReward => 'Сапар сыйлығы GET.coin-ге қосылды';

  @override
  String get trackCancelRequestQ => 'Сұраныстан бас тарту керек пе?';

  @override
  String get trackRequestCancellationQ => 'Бас тартуды сұрау керек пе?';

  @override
  String get trackCancelOnTripBody =>
      'Сіз сапардасыз. Жүргізушіден бас тартуды растау сұралады.';

  @override
  String get trackCancelAcceptedBody =>
      'Жүргізуші қабылдады. Одан бас тартуды растау сұралады.';

  @override
  String get trackWhyCancelling => 'Неге бас тартасыз?';

  @override
  String get trackTellUsMore => 'Толығырақ айтыңыз';

  @override
  String get trackKeepRide => 'Сапарды қалдыру';

  @override
  String get trackWaitingForDriver => 'Жүргізушіні күтудесіз';

  @override
  String trackNewDropWait(String place, String fare, String countdown) {
    return 'Жаңа түсіру орны: $place · $fare$countdown. Жүргізуші қабылдағанша бастапқы түсіру орнына бара жатырсыз.';
  }

  @override
  String trackSecondsShort(String n) {
    return '$n с';
  }

  @override
  String get trackCancelTheChange => 'Өзгерістен бас тарту';

  @override
  String get trackCancellationRequested => 'Бас тарту сұралды';

  @override
  String trackWaitingDriverConfirm(String time) {
    return 'Жүргізушінің растауы күтілуде · $time';
  }

  @override
  String get trackDriverDidntRespond => 'Жүргізуші жауап бермеді';

  @override
  String get trackRideCarriesOn =>
      'Сапар жалғасуда. Қайта сұрауға, қолдау қызметіне жүгінуге немесе қауіп сезсеңіз SOS пайдалануға болады.';

  @override
  String get trackAskAgain => 'Қайта сұрау';

  @override
  String get trackSupport => 'Қолдау';

  @override
  String get trackSos => 'SOS';

  @override
  String get trackKeepRiding => 'Сапарды жалғастыру';

  @override
  String get trackAllDriversVerified => 'Барлық жүргізуші тексерілген';

  @override
  String get trackOneOffer => '1 ұсыныс — жүргізушіні таңдаңыз';

  @override
  String trackNOffers(String n) {
    return '$n ұсыныс — жүргізушіні таңдаңыз';
  }

  @override
  String get trackAcceptOneThatSuits => 'Өзіңізге ыңғайлысын қабылдаңыз';

  @override
  String get trackNoOffersYet => 'Әзірге ұсыныс жоқ';

  @override
  String get trackRaiseAndSearch => 'Жол ақысын көтеріп, қайта іздеңіз';

  @override
  String trackFareMaxed(String fare) {
    return '$fare жол ақыңыз ең жоғары деңгейде. Жақын жүргізушілер оны әлі де қабылдай алады.';
  }

  @override
  String trackNoAnswerAtFare(String fare) {
    return '$fare бағасына әзірге ешбір жүргізуші жауап бермеді. Жоғарырақ баға көбіне тезірек жүргізуші табады.';
  }

  @override
  String trackRaiseTo(String fare) {
    return '$fare дейін көтеру';
  }

  @override
  String get trackKeepWaiting => 'Күте тұру';

  @override
  String get trackLower => 'Азайту';

  @override
  String get trackRaise => 'Көтеру';

  @override
  String get trackAccept => 'Қабылдау';

  @override
  String trackAcceptOffer(String price) {
    return '$price қабылдау';
  }

  @override
  String trackAcceptOfferFrom(String price, String name) {
    return '$name ұсынған $price қабылдау';
  }

  @override
  String get trackOneSecondLeft => ', 1 секунд қалды';

  @override
  String trackSecondsLeft(String n) {
    return ', $n секунд қалды';
  }

  @override
  String trackEtaMin(String n) {
    return '$n мин';
  }

  @override
  String get trackYourFare => 'Сіздің бағаңыз';

  @override
  String get trackADriver => 'Жүргізуші';

  @override
  String get trackLowest => 'Ең арзан';

  @override
  String get trackChooseDriver => 'Жүргізушіні таңдаңыз';

  @override
  String get trackWhyCancel => 'Неге бас тартқыңыз келеді?';

  @override
  String get trackClose => 'Жабу';

  @override
  String get trackSkip => 'Өткізіп жіберу';

  @override
  String get trackBack => 'Артқа';

  @override
  String get trackCancelYourRequest => 'Сұраныстан бас тарту керек пе?';

  @override
  String get trackKeepSearching => 'Іздеуді жалғастыру';

  @override
  String tripChatKeepUnder(String max) {
    return '$max таңбадан аспасын.';
  }

  @override
  String get tripChatQueuedOffline =>
      'Байланыс жоқ. Желіге қайта қосылғанда жіберіледі.';

  @override
  String get tripChatNoLocation =>
      'Орныңызды анықтау мүмкін болмады. Геолокация қосулы екенін тексеріңіз.';

  @override
  String get tripChatCameraBlocked =>
      'Камераны ашу мүмкін болмады. Параметрлерде GET.ride-қа рұқсат берілгенін тексеріңіз.';

  @override
  String get tripChatPhotosBlocked =>
      'Фотосуреттерді ашу мүмкін болмады. Параметрлерде GET.ride-қа рұқсат берілгенін тексеріңіз.';

  @override
  String get tripChatYourDriver => 'Жүргізушіңіз';

  @override
  String get tripChatYourPassenger => 'Жолаушыңыз';

  @override
  String get tripChatTitle => 'Чат';

  @override
  String get tripChatNotYourRide => 'Бұл сіздің сапарыңыз емес';

  @override
  String get tripChatNotYourRideBody =>
      'Мұнда тек осы сапардың жолаушысы мен жүргізушісі сөйлесе алады.';

  @override
  String get tripChatYourDriverC2c => 'Жүргізушіңіз · Қалааралық';

  @override
  String get tripChatYourPassengerC2c => 'Жолаушыңыз · Қалааралық';

  @override
  String tripCallPeer(String name) {
    return '$name қоңырау шалу';
  }

  @override
  String get tripChatNotYourTrip => 'Бұл сіздің сапарыңыз емес';

  @override
  String get tripChatNotYourTripBody =>
      'Мұнда тек осы сапардың жолаушысы мен жүргізушісі сөйлесе алады.';

  @override
  String get tripChatC2cEnded => 'Бұл сапар аяқталды. Чатты тек оқуға болады.';

  @override
  String get tripChatC2cCancelled =>
      'Бұл сапардан бас тартылды. Чатты тек оқуға болады.';

  @override
  String get tripChatC2cOpensOnBooking => 'Чат жүргізуші брондалғанда ашылады.';

  @override
  String get tripChatNoMessages => 'Әзірге хабарлама жоқ';

  @override
  String get tripChatEmptyRider => 'Отырғызу туралы жүргізушіге жазыңыз.';

  @override
  String get tripChatEmptyPartner => 'Отырғызу туралы жолаушыға жазыңыз.';

  @override
  String get tripChatQuickHint => 'Бұл хабарламаны жібереді';

  @override
  String get tripChatShareLocation => 'Орнымды бөлісу';

  @override
  String get tripChatSendPhoto => 'Фото жіберу';

  @override
  String get tripChatTypeMessage => 'Хабарлама жазыңыз';

  @override
  String get tripChatSend => 'Жіберу';

  @override
  String get tripChatRecordVoice => 'Дауыстық хабарлама жазу';

  @override
  String get tripChatOpensOnAccept =>
      'Чат жүргізуші сапарды қабылдағанда ашылады.';

  @override
  String get tripChatRideEnded => 'Бұл сапар аяқталды. Чатты тек оқуға болады.';

  @override
  String get tripChatRideCancelled =>
      'Бұл сапардан бас тартылды. Чатты тек оқуға болады.';

  @override
  String get tripChatRideOver => 'Бұл сапар бітті. Чатты тек оқуға болады.';

  @override
  String get tripChatMyLocation => 'Менің орным';

  @override
  String get tripChatSharedLocation => 'Бөлісілген орын';

  @override
  String get tripChatTapOpenMaps => 'Картада ашу үшін түртіңіз';

  @override
  String get tripChatDeliveredBluetooth => 'Bluetooth арқылы жеткізілді';

  @override
  String get tripChatWaitingNetwork => 'Желі күтілуде';

  @override
  String get tripChatArrivedBluetooth => 'Bluetooth арқылы келді';

  @override
  String get tripCallFromOtherDevice => 'Басқа құрылғыдан қоңырау';

  @override
  String get tripCallAnsweredElsewhere => 'Басқа құрылғыда жауап берілді';

  @override
  String get tripCallUnavailable => 'Бұл қоңырау енді қолжетімсіз.';

  @override
  String get tripCallConnectFailed =>
      'Қоңырауды қосу мүмкін болмады. Қайта көріңіз.';

  @override
  String get tripCallConnecting => 'Қосылуда…';

  @override
  String get tripCallTitle => 'Қоңырау';

  @override
  String get tripClose => 'Жабу';

  @override
  String get tripCallDecline => 'Қабылдамау';

  @override
  String get tripCallAccept => 'Жауап беру';

  @override
  String get tripCallUnmute => 'Дыбысты қосу';

  @override
  String get tripCallMute => 'Дыбысты өшіру';

  @override
  String get tripCallEnd => 'Аяқтау';

  @override
  String get tripCallSpeaker => 'Динамик';

  @override
  String get tripCallBookerInApp => 'Брондаушыға қолданбада қоңырау шалу';

  @override
  String get tripCallInApp => 'Қолданбада қоңырау шалу';

  @override
  String get tripCallMoreWays => 'Қоңыраудың басқа тәсілдері';

  @override
  String get tripCallButton => 'Қоңырау шалу';

  @override
  String get tripCallUsesData => 'Мобильді интернет немесе Wi-Fi пайдаланады';

  @override
  String get tripCallPhoneCall => 'Телефон қоңырауы';

  @override
  String get tripCallPassenger => 'Жолаушы';

  @override
  String get tripCallDriver => 'Жүргізуші';

  @override
  String get tripReceiptTitle => 'Сапар түбіртегі';

  @override
  String get tripReceiptNotFound => 'Сапар табылмады';

  @override
  String get tripSummaryPaused =>
      'Оқып жатқанда кідіртілді. Аяқтаған соң Жабуды түртіңіз.';

  @override
  String tripSummaryClosingIn(String seconds) {
    return '$seconds с кейін жабылады. Кідірту үшін түртіңіз.';
  }

  @override
  String get tripSummaryTitle => 'Сапар қорытындысы';

  @override
  String get tripReceiptIdCopied => 'Брондау ID көшірілді';

  @override
  String get tripReceiptBookingId => 'Брондау ID';

  @override
  String get tripReceiptCopyId => 'Брондау ID көшіру';

  @override
  String get tripReceiptNoCharge => 'Ақысыз';

  @override
  String tripReceiptPickedUp(String time) {
    return 'Отырғызылды $time';
  }

  @override
  String tripReceiptDroppedOff(String time) {
    return 'Түсірілді $time';
  }

  @override
  String get tripReceiptNotChargedYet => 'Әлі алынған жоқ';

  @override
  String get tripReceiptPlatformFees => 'Платформа ақылары';

  @override
  String get tripReceiptStandFee => 'Тұрақ ақысы';

  @override
  String get tripReceiptYouEarn => 'Табысыңыз';

  @override
  String get tripReceiptPrint => 'Басып шығару';

  @override
  String tripReceiptShareTitle(String bookingNo) {
    return 'Түбіртек $bookingNo';
  }

  @override
  String tripSafetyBlocked(String driver) {
    return '$driver бұғатталды.';
  }

  @override
  String tripSafetyUnblocked(String driver) {
    return '$driver бұғаттан шығарылды.';
  }

  @override
  String get tripSafetySomethingWrong => 'Бір мәселе бар ма?';

  @override
  String get tripSafetyReported => 'Хабарланды';

  @override
  String tripSafetyReportedTicket(String number) {
    return 'Хабарланды: өтініш #$number';
  }

  @override
  String tripSafetyReportedCategory(String reported, String category) {
    return '$reported ($category)';
  }

  @override
  String get tripSafetyReportProblem =>
      'Осы сапар бойынша мәселе туралы хабарлау';

  @override
  String tripSafetyUnblock(String driver) {
    return '$driver бұғаттан шығару';
  }

  @override
  String get tripSafetyBlockDriver => 'Бұл жүргізушіні бұғаттау';

  @override
  String get tripSafetyHideClaim => 'Өтініш мәліметтерін жасыру';

  @override
  String get tripSafetyHowToClaim => 'Өтемақыны қалай сұрауға болады';

  @override
  String tripSafetyTerms(String url) {
    return 'Шарттар: $url';
  }

  @override
  String get tripSafetyWhatHappened => 'Не болды?';

  @override
  String get tripSafetyReportIncludes =>
      'Сапар, бағыт, жол ақысы және жүргізуші хабарламаңызға қосылады.';

  @override
  String get tripSafetyTellUsMore => 'Толығырақ айтыңыз (міндетті емес)';

  @override
  String get tripSafetyPhoto => 'Фото';

  @override
  String get tripSafetyPhotoAdded => 'Фото қосылды';

  @override
  String tripSafetyStopRecording(String elapsed, String max) {
    return 'Тоқтату $elapsed с / $max с';
  }

  @override
  String get tripSafetyVoiceNote => 'Дауыстық хабарлама';

  @override
  String get tripSafetyVoiceNoteAdded => 'Дауыстық хабарлама қосылды';

  @override
  String tripSafetyAlsoBlock(String driver) {
    return '$driver жүргізушісін де бұғаттау';
  }

  @override
  String get tripSafetySendReport => 'Хабарлама жіберу';

  @override
  String tripSafetyBlockTitle(String driver) {
    return '$driver бұғаттау керек пе?';
  }

  @override
  String get tripSafetyBlock => 'Бұғаттау';

  @override
  String get tripSafetyCancel => 'Бас тарту';

  @override
  String get tripSafetyLicensedDrivers => 'Лицензиясы бар жүргізушілер';

  @override
  String get tripSafetyCoveredTrips => 'Сапарларыңыз сақтандырылған';

  @override
  String get tripSafetyPermitOnReceipt =>
      'Жүргізушінің рұқсаты мен оның мерзімі әр сапардың түбіртегінде көрсетілген.';

  @override
  String tripScheduledUpcomingRide(String when) {
    return 'Алдағы сапар · $when';
  }

  @override
  String tripScheduledMore(String count) {
    return '+$count тағы';
  }

  @override
  String get tripScheduledTitle => 'Жоспарланған сапарлар';

  @override
  String get tripScheduledEmpty => 'Жоспарланған сапарлар жоқ';

  @override
  String get tripScheduledEmptyBody =>
      'Сапарды алдын ала брондау үшін брондау экранында Кейін түймесін түртіңіз.';

  @override
  String get tripScheduledUpcoming => 'Алдағы';

  @override
  String get tripScheduledPast => 'Өткен';

  @override
  String get tripScheduledCancelTitle => 'Бұл сапардан бас тарту керек пе?';

  @override
  String tripScheduledLateFee(String minutes, String fee) {
    return 'Отырғызуға $minutes минуттан аз қалды, сондықтан $fee кеш бас тарту ақысы алынады. Ол GET wallet әмияныңыздан алынады немесе келесі сапарыңызға қосылады.';
  }

  @override
  String get tripScheduledCancelFree => 'Тегін бас тартуға болады.';

  @override
  String get tripScheduledKeepRide => 'Сапарды қалдыру';

  @override
  String tripScheduledCancelAndPay(String fee) {
    return 'Бас тарту және $fee төлеу';
  }

  @override
  String get tripScheduledCancelRide => 'Сапардан бас тарту';

  @override
  String tripScheduledCancelledCharged(String fee) {
    return 'Сапардан бас тартылды. $fee GET wallet әмияныңыздан алынды.';
  }

  @override
  String get tripScheduledCancelledDue =>
      'Сапардан бас тартылды. Кеш бас тарту ақысы келесі сапарыңызға қосылады.';

  @override
  String get tripScheduledCancelled => 'Сапардан бас тартылды.';

  @override
  String get tripScheduledChooseDriver => 'Жүргізушіні таңдаңыз';

  @override
  String get tripScheduledChooseDriverBody =>
      'Жүргізушінің My Ride кодын енгізіңіз немесе оның GET.me QR кодын сканерлеңіз. Одан қабылдау сұралады; оған дейін кез келген жүргізуші сапарыңызды ала алады.';

  @override
  String get tripScheduledAskDriver => 'Жүргізушіден сұрау';

  @override
  String get tripScheduledSent =>
      'Жіберілді. Жүргізуші жауап бергенде хабарлаймыз.';

  @override
  String get tripScheduledPickup => 'Отырғызу орны';

  @override
  String get tripScheduledNoDropOff => 'Түсіру орны белгіленбеген';

  @override
  String get tripScheduledDestination => 'Баратын жер';

  @override
  String tripScheduledFor(String name, String phone) {
    return '$name үшін · $phone';
  }

  @override
  String tripScheduledSchedulingFee(String fee) {
    return '$fee жоспарлау ақысы кіреді';
  }

  @override
  String tripScheduledPlaceFee(String amount, String label) {
    return '$amount $label кіреді';
  }

  @override
  String tripScheduledPromo(String code, String amount) {
    return 'Промо $code · жол ақысынан шамамен −$amount жеңілдік';
  }

  @override
  String get tripScheduledWithdraw => 'Сұранысты кері қайтару';

  @override
  String get tripScheduledRunDemo => 'Қазір іске қосу (демо)';

  @override
  String get tripScheduledTrack => 'Сапарды бақылау';

  @override
  String get tripScheduledCancel => 'Бас тарту';

  @override
  String get placesFrom => 'Қайдан';

  @override
  String get placesTo => 'Қайда';

  @override
  String get placesAddress => 'Мекенжай';

  @override
  String get placesClear => 'Тазалау';

  @override
  String get placesChooseOnMap => 'Картадан таңдау';

  @override
  String get placesChooseAGate => 'Қақпаны таңдаңыз';

  @override
  String get placesOneGateChooseAGate => '1 қақпа · Қақпаны таңдаңыз';

  @override
  String placesGatesChooseAGate(String count) {
    return '$count қақпа · Қақпаны таңдаңыз';
  }

  @override
  String placesOneMoreResultInside(String place) {
    return '+ $place ішінде тағы 1 нәтиже';
  }

  @override
  String placesMoreResultsInside(String count, String place) {
    return '+ $place ішінде тағы $count нәтиже';
  }

  @override
  String get placesSavePlace => 'Орынды сақтау';

  @override
  String get placesSaved => 'Сақталған';

  @override
  String get placesNotFound => 'Бұл орын табылмады. Басқасын көріңіз.';

  @override
  String get placesSignInToSave => 'Орындарыңызды сақтау үшін кіріңіз';

  @override
  String placesAddressConfirmed(String address) {
    return 'Google растаған мекенжай: $address';
  }

  @override
  String placesSavedTitle(String name) {
    return 'Сақталған: $name';
  }

  @override
  String placesRecentName(String name) {
    return 'Соңғы: $name';
  }

  @override
  String get placesAddresses => 'Мекенжайлар';

  @override
  String get placesClose => 'Жабу';

  @override
  String get placesCurrentLocation => 'Қазіргі орын';

  @override
  String get placesRecent => 'Соңғылар';

  @override
  String get placesEdit => 'Өзгерту';

  @override
  String get placesAddHome => 'Үйді қосу';

  @override
  String get placesAddWork => 'Жұмысты қосу';

  @override
  String get placesAnotherPlace => 'Басқа орын';

  @override
  String get placesTabSearchResults => 'Іздеу нәтижелері';

  @override
  String get placesTabSuggested => 'Ұсынылған';

  @override
  String get placesTabSaved => 'Сақталған';

  @override
  String get placesHomeAddress => 'Үй мекенжайы';

  @override
  String get placesWorkAddress => 'Жұмыс мекенжайы';

  @override
  String get placesEnterAddress => 'Мекенжайды енгізіңіз';

  @override
  String placesEditingPlace(String place) {
    return '$place өзгертілуде';
  }

  @override
  String placesAddPlace(String place) {
    return '$place қосу';
  }

  @override
  String placesCouldNotSave(String error) {
    return 'Орынды сақтау мүмкін болмады. $error';
  }

  @override
  String placesCouldNotDelete(String error) {
    return 'Орынды жою мүмкін болмады. $error';
  }

  @override
  String placesDeleteConfirm(String place) {
    return '$place жою керек пе?';
  }

  @override
  String get placesCancel => 'Бас тарту';

  @override
  String get placesDelete => 'Жою';

  @override
  String get placesName => 'Атауы';

  @override
  String get placesEntrance => 'Кіреберіс';

  @override
  String get placesDeletePlace => 'Орынды жою';

  @override
  String get placesSave => 'Сақтау';

  @override
  String get placesBack => 'Артқа';

  @override
  String get placesAnyGate => 'Кез келген қақпа';

  @override
  String get placesNoGatesYet => 'Мұнда әзірге қақпалар көрсетілмеген.';

  @override
  String get placesDone => 'Дайын';

  @override
  String placesGateLetter(String letter) {
    return '$letter қақпасы';
  }

  @override
  String get placesPickupPoint => 'Отырғызу орны';

  @override
  String get placesAirportPickupQuestion =>
      'Жүргізуші сізді қайдан алып кетсін?';

  @override
  String get placesAirportDropQuestion => 'Қай есікке барасыз?';

  @override
  String placesAirportNamePickup(String airport) {
    return '$airport · отырғызу';
  }

  @override
  String placesAirportNameDropOff(String airport) {
    return '$airport · түсіру';
  }

  @override
  String get placesAirportFee => 'Әуежай ақысы';

  @override
  String get placesAddedToFare => 'Жол ақысына қосылады';

  @override
  String get placesConfirmPickup => 'Отырғызуды растау';

  @override
  String get placesConfirmDropOff => 'Түсіруді растау';

  @override
  String get placesNoStepsYet => 'Әзірге қадамдар жоқ.';

  @override
  String get placesPickupDoors => 'Отырғызу есіктері';

  @override
  String placesStepOf(String step, String total) {
    return '$step-қадам / $total';
  }

  @override
  String get placesNoPhoto => 'Фото жоқ';

  @override
  String get placesNoTextYet => '(әзірге мәтін жоқ)';

  @override
  String get placesPickUpHere => 'Осы жерден алып кету';

  @override
  String get placesNext => 'Келесі';

  @override
  String get placesIdUnderReviewBook =>
      'Біздің топ жеке куәлігіңізді тексеруде. Расталған бойда хабарлаймыз, содан кейін брондай аласыз.';

  @override
  String get placesIdUnderReviewTitle => 'Жеке куәлігіңіз тексерілуде';

  @override
  String get placesIdVerifiedBook =>
      'Жеке басыңыз расталды. Енді брондай аласыз.';

  @override
  String get placesIdPendingBook =>
      'Рақмет — жеке куәлігіңіз тексерілуде. Ол расталғанда, әдетте көп ұзамай, брондай аласыз.';

  @override
  String get placesIdVerifiedContinue =>
      'Жеке басыңыз расталды. Жалғастыра аласыз.';

  @override
  String get placesIdPendingContinue =>
      'Рақмет — жеке куәлігіңіз тексерілуде. Ол расталғанда, әдетте көп ұзамай, жалғастыра аласыз.';

  @override
  String get placesIdCouldNotVerify =>
      'Жеке куәлігіңізді растау мүмкін болмады. Қайта көріңіз.';

  @override
  String get placesCheckingId => 'Жеке куәлігіңіз тексерілуде…';

  @override
  String get placesScanNationalId => 'Жеке куәлігіңізді сканерлеңіз';

  @override
  String get placesScanPassport => 'Төлқұжатыңызды сканерлеңіз';

  @override
  String get placesScanLicence => 'Жүргізуші куәлігіңізді сканерлеңіз';

  @override
  String get placesScanAnyId =>
      'Жеке куәлігіңізді, төлқұжатыңызды немесе жүргізуші куәлігіңізді сканерлеңіз';

  @override
  String get placesVerifyIdToBook => 'Брондау үшін жеке басыңызды растаңыз';

  @override
  String get placesVerifyIdWhy =>
      'Бұл брондау алдында кім екеніңізді растауымыз керек. Бір минут алады, тек бір рет.';

  @override
  String get placesTakeSelfie =>
      'Жеке куәлігіңізбен салыстырылатын жылдам селфи түсіріңіз';

  @override
  String get placesCaptureLive => 'Екеуін де камерамен тікелей түсіріңіз.';

  @override
  String get placesNotNow => 'Қазір емес';

  @override
  String get placesVerify => 'Растау';

  @override
  String get placesDemoMark => 'DEMO';

  @override
  String get placesDemoDriverOnTheWay => 'Жүргізуші жолда';

  @override
  String get placesDemoDriverArrived => 'Жүргізуші келді';

  @override
  String get placesDemoOnTheWay => 'Жолда';

  @override
  String get placesSosEmergency => 'SOS · Төтенше жағдай';

  @override
  String get placesChat => 'Чат';

  @override
  String get placesCourier => 'Курьер';

  @override
  String get placesDriver => 'Жүргізуші';

  @override
  String get placesCall => 'Қоңырау шалу';

  @override
  String get placesDemoTripNote =>
      'Бұл демо сапар: ешбір жүргізуші келмейді және ақы алынбайды.';

  @override
  String placesDemoRoute(String pickup, String drop) {
    return '$pickup – $drop';
  }

  @override
  String get placesAssistTitle => 'Қандай көмек керек?';

  @override
  String get placesAssistIntro =>
      'Қажеттінің бәрін таңдаңыз. Жүргізушілер оларды қабылдамас бұрын көреді.';

  @override
  String get placesAssistSearch => 'Көмек түрін іздеу';

  @override
  String get placesAssistPickedBefore => 'Бұрын таңдалғандар';

  @override
  String get placesAssistNoteLabel => 'Жүргізуші білуі керек басқа нәрсе';

  @override
  String get placesAssistNoteHelper =>
      'Мұны тек сапарыңызды алған жүргізуші көреді.';

  @override
  String get placesAssistFlag => 'Жолаушыға көмек керек';

  @override
  String get placesAssistNoteAfterAccept =>
      'Жолаушының жазбасы қабылдағаннан кейін көрінеді.';

  @override
  String placesFareIncludes(String charges) {
    return 'Жол ақысына $charges кіреді';
  }

  @override
  String get placesPetCameraFailed =>
      'Камераны ашу мүмкін болмады. Параметрлерде GET.ride-қа рұқсат берілгенін тексеріңіз.';

  @override
  String get placesPetPhotosFailed =>
      'Фотосуреттерді ашу мүмкін болмады. Параметрлерде GET.ride-қа рұқсат берілгенін тексеріңіз.';

  @override
  String get placesPetTitle => 'Үй жануарларыңыз';

  @override
  String get placesPetIntroPhoto =>
      'Бірге жүретін әр түрді таңдаңыз, содан кейін әр жануардың өлшемін және фотосын қосыңыз.';

  @override
  String get placesPetIntro =>
      'Бірге жүретін әр түрді таңдаңыз, содан кейін әр жануардың өлшемін таңдаңыз.';

  @override
  String get placesPetTypes => 'Жануар түрлері';

  @override
  String get placesPetSearch => 'Жануарларды іздеу';

  @override
  String get placesPetUploading => 'Фотолар жүктелуде…';

  @override
  String get placesPetOneLess => 'Біреуге азайту';

  @override
  String get placesPetOneMore => 'Біреуге көбейту';

  @override
  String placesPetSize(String pet, String number) {
    return '$pet $number өлшемі';
  }

  @override
  String get placesPetAddPhotoShort => '+ Фото';

  @override
  String placesPetAddPhoto(String pet, String number) {
    return '$pet $number фотосын қосу';
  }

  @override
  String placesPetChangePhoto(String pet, String number) {
    return '$pet $number фотосын өзгерту';
  }

  @override
  String get placesPetPhotosAfterAccept =>
      'Фотолар қабылдағаннан кейін көрінеді.';

  @override
  String walletC2cYouOwe(String amount) {
    return 'City to City: сіздің қарызыңыз $amount';
  }

  @override
  String walletC2cRiderFee(String fee, String ref) {
    return '$fee бас тарту ақысы, $ref: GET wallet қаражаты жетпеген кезде кеш бас тартылды.';
  }

  @override
  String walletC2cRiderFeeRoute(String fee, String ref, String route) {
    return '$fee бас тарту ақысы, $ref ($route): GET wallet қаражаты жетпеген кезде кеш бас тартылды.';
  }

  @override
  String walletC2cDriverLeft(String owed, String fee, String ref) {
    return '$ref сапарынан бас тартқаны үшін $fee ақыдан $owed қалды.';
  }

  @override
  String get walletC2cGiveUpNote =>
      'Сапардан бас тарту ақысы алдымен келесі табысыңыздан алынады.';

  @override
  String walletC2cPaid(String amount) {
    return 'GET wallet әмияныңыздан $amount төленді.';
  }

  @override
  String get walletPayNow => 'Қазір төлеу';

  @override
  String get walletIncomingCoin => 'Келіп түсетін GET.coin';

  @override
  String get walletSomeone => 'Біреу';

  @override
  String walletWantsToSendYou(String name) {
    return '$name сізге жібергісі келеді';
  }

  @override
  String get walletCoinsArriveIfAccept =>
      'Монеталар тек сіз қабылдасаңыз ғана түседі.';

  @override
  String get walletDecline => 'Қабылдамау';

  @override
  String get walletAccept => 'Қабылдау';

  @override
  String get walletOk => 'ОК';

  @override
  String get walletTitle => 'Әмиян';

  @override
  String get walletNoWalletYet => 'Әзірге әмиян жоқ';

  @override
  String get walletNoWalletYetBody =>
      'Әмиян алғашқы толықтыруыңызда немесе сыйлығыңызда ашылады.';

  @override
  String walletCoinsAmount(String amount) {
    return '$amount монета';
  }

  @override
  String get walletScanPay => 'Сканерлеп төлеу';

  @override
  String get walletReceive => 'Қабылдау';

  @override
  String get walletCoinQr => 'GET.coin QR';

  @override
  String get walletTopUpTitle => 'GET.wallet толықтыру';

  @override
  String get walletTopUpSubtitle =>
      'Картамен, интернет-банкингпен немесе электрондық әмиянмен төлеңіз';

  @override
  String get walletCoinTradeTitle => 'GET.coin: сатып алу, сату, жіберу';

  @override
  String get walletCoinTradeSubtitle =>
      'GET.wallet арқылы сауда жасаңыз немесе басқа аккаунтқа монета жіберіңіз';

  @override
  String get walletPlusTitle => 'GET.Plus мүшелігі';

  @override
  String get walletPlusSubtitle =>
      'Сапар жеңілдіктері, басым іздеу және тегін бас тартулар, ай сайын төленеді';

  @override
  String get walletRechargeCredit => 'GET.credit толықтыру';

  @override
  String get walletRechargeSubtitle =>
      'Қолданбадағы қызметтер мен комиссияларға төлейді. GET.wallet арқылы толықтырыңыз.';

  @override
  String get walletRecentTransactions => 'Соңғы транзакциялар';

  @override
  String get walletSeeAll => 'Барлығын көру';

  @override
  String get walletNoTransactionsYet => 'Әзірге транзакция жоқ';

  @override
  String walletCreditRecharged(String amount) {
    return 'GET.credit $amount сомасына толықтырылды.';
  }

  @override
  String walletBalanceLine(String amount) {
    return 'GET.wallet балансы: $amount';
  }

  @override
  String get walletAmountRm => 'Сома (RM)';

  @override
  String get walletCancel => 'Бас тарту';

  @override
  String get walletRecharge => 'Толықтыру';

  @override
  String walletTopUpRange(String min, String max) {
    return '$min мен $max аралығында сома енгізіңіз.';
  }

  @override
  String get walletTopUpLoadFailed =>
      'Толықтыруды жүктеу мүмкін болмады. Байланысыңызды тексеріп, қайта көріңіз.';

  @override
  String get walletTopUpUnavailable =>
      'Толықтыру әзірге қолжетімсіз: төлем провайдері бапталмаған. Қаражат қосу керек болса, қолдау қызметіне жүгініңіз.';

  @override
  String get walletAmount => 'Сома';

  @override
  String walletTopUpFromTo(String min, String max) {
    return '$min мен $max аралығында';
  }

  @override
  String get walletTopUpTestMode =>
      'Сынақ режимі: провайдер тек сынақ төлемдерін қабылдайды, әмиянға ештеңе қосылмайды.';

  @override
  String get walletContinueToPayment => 'Төлемге өту';

  @override
  String walletPayWith(String provider) {
    return '$provider арқылы төлеу';
  }

  @override
  String get walletTopUpSecureNote =>
      'Провайдердің қауіпсіз бетінде төлейсіз. Ол төлемді растағанда GET.wallet толықтырылады.';

  @override
  String walletTopUpPaidTest(String amount) {
    return '$amount сынақ төлемі алынды. Әмиянға ештеңе қосылмады (сынақ режимі).';
  }

  @override
  String walletTopUpPaid(String amount) {
    return 'GET.wallet әмиянына $amount қосылды.';
  }

  @override
  String walletTopUpWaiting(String amount) {
    return 'Провайдердің $amount растауы күтілуде…';
  }

  @override
  String walletReference(String reference) {
    return 'Сілтеме $reference';
  }

  @override
  String get walletTopUpCancelled => 'Төлемнен бас тартылды. Ақы алынбады.';

  @override
  String get walletTopUpFailed => 'Төлем өтпеді. Әмиянға ештеңе қосылмады.';

  @override
  String get walletOpenPaymentAgain => 'Төлем бетін қайта ашу';

  @override
  String get walletTryAgain => 'Қайта көру';

  @override
  String get walletDone => 'Дайын';

  @override
  String get walletPlusJoinTitle => 'GET.Plus-қа қосыласыз ба?';

  @override
  String walletPlusJoinBody(String price) {
    return '$price қазір GET.wallet-тан алынады және сіз тоқтатқанша ай сайын алынып тұрады. Кез келген уақытта тоқтатуға болады: GET.Plus төленген айдың соңына дейін сақталады.';
  }

  @override
  String get walletNotNow => 'Қазір емес';

  @override
  String walletPayAmount(String amount) {
    return '$amount төлеу';
  }

  @override
  String get walletPlusWelcome => 'GET.Plus-қа қош келдіңіз';

  @override
  String walletPlusPaid(String amount) {
    return 'GET.wallet-тан $amount төленді. Мүшелік бағаларыңыз брондау кезінде көрінеді.';
  }

  @override
  String get walletPlusCarriesOn =>
      'GET.Plus жалғасуда. Ол ай сайын өзі жаңарады.';

  @override
  String get walletTopUpFirst => 'Алдымен толықтырыңыз';

  @override
  String get walletCouldntJoin => 'Қосылу мүмкін болмады';

  @override
  String get walletTopUp => 'Толықтыру';

  @override
  String get walletPlusCancelTitle => 'GET.Plus тоқтату керек пе?';

  @override
  String get walletPlusEndsNow =>
      'GET.Plus қазір аяқталады. Кез келген уақытта қайта қосыла аласыз.';

  @override
  String walletPlusKeepUntil(String date) {
    return 'GET.Plus $date дейін сізде қалады. GET.wallet-тан басқа ақы алынбайды.';
  }

  @override
  String get walletKeepIt => 'Қалдыру';

  @override
  String get walletPlusCancel => 'GET.Plus тоқтату';

  @override
  String get walletPlusWillRenew => 'GET.Plus ай сайын жаңарады.';

  @override
  String get walletPlusMember => 'Сіз GET.Plus мүшесісіз';

  @override
  String get walletPlusCovered => 'Сізге GET.Plus қолданылады';

  @override
  String walletPlusPriceLine(String price) {
    return 'Айына $price, GET.wallet-тан төленеді.';
  }

  @override
  String get walletPlusNotOffered =>
      'GET.Plus сіз тұрған жерде әзірге ұсынылмайды.';

  @override
  String walletPlusDiscount(String percent) {
    return 'Сапарларға $percent% жеңілдік';
  }

  @override
  String walletPlusUpTo(String amount) {
    return 'Бір сапарға $amount дейін жеңілдік. Жүргізуші бәрібір толық ақы алады.';
  }

  @override
  String get walletPlusDriverFullFare => 'Жүргізуші бәрібір толық ақы алады.';

  @override
  String get walletPlusPriority => 'Басым іздеу';

  @override
  String get walletPlusPriorityBody =>
      'Сұраныстарыңыз жүргізушілерге бірінші көрсетіледі.';

  @override
  String walletPlusFreeCancelsOne(String count) {
    return 'Айына $count тегін бас тарту';
  }

  @override
  String walletPlusFreeCancels(String count) {
    return 'Айына $count тегін бас тарту';
  }

  @override
  String get walletPlusFreeCancelsBody =>
      'Тегін бас тарту қалғанда кеш бас тарту ақысы алынбайды. Келмей қалғаны үшін ақы бәрібір алынады.';

  @override
  String walletPlusFamilyHint(String name) {
    return '$name мүше болғанда, отбасылық жоспарыңыз мұнда GET.Plus-ты қамтиды.';
  }

  @override
  String walletPayAmountNow(String amount) {
    return 'Қазір $amount төлеу';
  }

  @override
  String get walletPlusKeep => 'GET.Plus сақтау';

  @override
  String walletPlusJoinFor(String price) {
    return 'Айына $price төлеп қосылу';
  }

  @override
  String walletPlusWalletLine(String amount) {
    return 'GET.wallet: $amount';
  }

  @override
  String get walletReceipts => 'Түбіртектер';

  @override
  String get walletPlusNoPayments => 'Әзірге GET.Plus төлемдері жоқ.';

  @override
  String walletPlusReceiptJoined(String receipt) {
    return '$receipt · Қосылу';
  }

  @override
  String walletPlusReceiptRenewal(String receipt) {
    return '$receipt · Жаңарту';
  }

  @override
  String walletPlusReceiptPaid(String start, String end, String paid) {
    return '$start – $end · төленді $paid';
  }

  @override
  String get walletNotPaid => 'Төленбеген';

  @override
  String get walletFamilyPlan => 'Отбасылық жоспар';

  @override
  String walletPlusFamilyLine(String line) {
    return '$line. Отбасында болғаныңызда GET.Plus үшін төлемейсіз.';
  }

  @override
  String get walletPlusFamilyNoCancels =>
      'Бұл айда отбасы үшін тегін бас тарту қалмады.';

  @override
  String walletPlusFamilyCancelsLeftOne(String count) {
    return 'Бұл айда отбасы үшін $count тегін бас тарту қалды.';
  }

  @override
  String walletPlusFamilyCancelsLeft(String count) {
    return 'Бұл айда отбасы үшін $count тегін бас тарту қалды.';
  }

  @override
  String walletPlusLineCancelled(String date) {
    return 'Тоқтатылды: GET.Plus $date дейін сақталады.';
  }

  @override
  String walletPlusLineRenews(String date, String price) {
    return '$date күні $price бағасымен жаңарады.';
  }

  @override
  String walletPlusLineGrace(String price, String date) {
    return 'Бұл айдың $price төлемін алу мүмкін болмады. GET.Plus сақтау үшін $date дейін GET.wallet толықтырыңыз.';
  }

  @override
  String get walletPlusLineEnded =>
      'GET.Plus мүшелігіңіз аяқталды. Кез келген уақытта қайта қосылыңыз.';

  @override
  String get walletPlusLineExpired =>
      'GET.wallet қаражаты жетпегендіктен GET.Plus аяқталды. Кез келген уақытта қайта қосылыңыз.';

  @override
  String get walletPlusNoCancelsLeft => 'Бұл айда тегін бас тарту қалмады.';

  @override
  String walletPlusCancelsLeftOne(String count) {
    return 'Бұл айда $count тегін бас тарту қалды.';
  }

  @override
  String walletPlusCancelsLeft(String count) {
    return 'Бұл айда $count тегін бас тарту қалды.';
  }

  @override
  String get walletHistoryOlderFailed =>
      'Бұрынғы айларды жүктеу мүмкін болмады. Қайта көріңіз.';

  @override
  String get walletHistoryNoOlder => 'Бұдан бұрынғы транзакциялар жоқ.';

  @override
  String get walletChooseMonth => 'Айды таңдаңыз';

  @override
  String get walletHistoryTitle => 'Транзакциялар тарихы';

  @override
  String walletMonthLabel(String month) {
    return 'Ай, $month';
  }

  @override
  String get walletMonth => 'Ай';

  @override
  String get walletOlder => 'Бұрынғылар…';

  @override
  String get walletFilterWallet => 'Әмиян';

  @override
  String get walletFilterType => 'Түрі';

  @override
  String get walletAll => 'Барлығы';

  @override
  String get walletNoTransactions => 'Транзакциялар жоқ';

  @override
  String walletHistoryNothingFor(String month) {
    return '$month үшін ештеңе тіркелмеген.';
  }

  @override
  String walletHistoryNoCategoryFor(String category, String month) {
    return '$month үшін $category транзакциялары жоқ.';
  }

  @override
  String get walletUndated => 'Күні жоқ';

  @override
  String get walletEndOfHistory => 'Тарихтың соңы';

  @override
  String get walletBonus => 'БОНУС';

  @override
  String get walletDetailCategory => 'Санат';

  @override
  String get walletDetailType => 'Түрі';

  @override
  String get walletDetailDate => 'Күні';

  @override
  String get walletDetailPaymentMethod => 'Төлем әдісі';

  @override
  String get walletDetailWallet => 'Әмиян';

  @override
  String get walletDetailBalanceAfter => 'Кейінгі баланс';

  @override
  String get walletDetailStatus => 'Күйі';

  @override
  String get walletDetailCompleted => 'Аяқталды';

  @override
  String get walletDetailReference => 'Сілтеме';

  @override
  String get walletTransactionDetails => 'Транзакция мәліметтері';

  @override
  String walletTransactionId(String id) {
    return 'Транзакция ID\n$id';
  }

  @override
  String get walletCopyId => 'ID көшіру';

  @override
  String get walletCoinBuyTitle => 'GET.coin сатып алу керек пе?';

  @override
  String get walletCoinSellTitle => 'GET.coin сату керек пе?';

  @override
  String walletCoinBuyBody(String coins, String amount, String rate) {
    return '$coins монетаны GET.wallet-тан $amount сомасына $rate/GC бағамымен сатып алу.';
  }

  @override
  String walletCoinSellBody(String coins, String amount, String rate) {
    return '$coins монетаны $amount сомасына $rate/GC бағамымен GET.wallet-қа сату.';
  }

  @override
  String get walletBuy => 'Сатып алу';

  @override
  String get walletSell => 'Сату';

  @override
  String walletCoinBought(String coins, String amount) {
    return '$coins $amount сомасына сатып алынды.';
  }

  @override
  String walletCoinSold(String coins, String amount) {
    return '$coins $amount сомасына сатылды.';
  }

  @override
  String walletWalletIdShort(String id) {
    return 'әмиян $id…';
  }

  @override
  String get walletCoinSendTitle => 'GET.coin жіберу керек пе?';

  @override
  String walletCoinSendBody(String who, String coins) {
    return '$who адамынан $coins қабылдауды сұраңыз. Монеталар әмияныңыздан тек ол қабылдағанда шығады, ал сұраныс 15 минуттан кейін күшін жояды.';
  }

  @override
  String get walletSendRequest => 'Сұраныс жіберу';

  @override
  String get walletSendTo => 'Кімге';

  @override
  String get walletSendToHint => 'Телефон нөмірі немесе әмиян ID';

  @override
  String get walletSendToError => 'Телефон нөмірін немесе әмиян ID енгізіңіз.';

  @override
  String walletCodeAsksFor(String amount) {
    return 'Код $amount сұрайды';
  }

  @override
  String walletThatIsCoins(String coins) {
    return 'Бұл GET.coin бағамы бойынша $coins.';
  }

  @override
  String get walletUse => 'Пайдалану';

  @override
  String get walletGcToSend => 'Жіберілетін GC';

  @override
  String get walletMax => 'МАКС';

  @override
  String get walletNoteOptional => 'Ескертпе (міндетті емес)';

  @override
  String get walletCoinSend => 'GET.coin жіберу';

  @override
  String get walletCoinSendNote =>
      'Алушыдан алдымен қабылдау сұралады. Ол қабылдағанша әмияныңыздан ештеңе шықпайды.';

  @override
  String get walletSend => 'Жіберу';

  @override
  String get walletGcToBuy => 'Сатып алынатын GC';

  @override
  String get walletGcToSell => 'Сатылатын GC';

  @override
  String walletCoinBuyHelper(String balance, String coins) {
    return 'GET.wallet $balance · ең көбі $coins';
  }

  @override
  String get walletYouPay => 'Сіз төлейсіз';

  @override
  String get walletYouReceive => 'Сіз аласыз';

  @override
  String walletAtRate(String rate) {
    return '$rate/GC бағамымен';
  }

  @override
  String get walletCoinBuy => 'GET.coin сатып алу';

  @override
  String get walletCoinSell => 'GET.coin сату';

  @override
  String get walletCoinServerSettles =>
      'Сервер өзінің сатып алу немесе сату бағасымен есеп айырысады.';

  @override
  String get walletTheRecipient => 'Алушы';

  @override
  String get walletTheRecipientLower => 'алушы';

  @override
  String walletTransferCheckFailed(String who) {
    return '$who жауап бергенін тексеру мүмкін болмады. Қайта жібермес бұрын әмиян тарихын қараңыз.';
  }

  @override
  String walletTransferNoAnswer(String who) {
    return '$who уақытында жауап бермеді. Монеталар жіберілмеді.';
  }

  @override
  String get walletTransferCancelled =>
      'Сұраныстан бас тартылды. Монеталар жіберілмеді.';

  @override
  String get walletTransferCancelFailed =>
      'Сұраныстан бас тарту мүмкін болмады.';

  @override
  String walletWaitingFor(String who) {
    return '$who күтілуде';
  }

  @override
  String get walletTransferRequest => 'Аударым сұранысы';

  @override
  String walletTransferNotified(String who, String coins) {
    return '$who $coins қабылдау туралы хабарлама алды. Монеталар тек ол қабылдағанда аударылады.';
  }

  @override
  String get walletCancelling => 'Бас тартылуда…';

  @override
  String get walletCancelRequest => 'Сұраныстан бас тарту';

  @override
  String get walletCoinAbovePeg =>
      'Тіркелген бағамнан жоғары болса, сатып алу нарықтық бағамен, ал сату тіркелген бағамен жүреді.';

  @override
  String get walletCoinBelowPeg =>
      'Тіркелген бағамнан төмен болса, сату нарықтық бағамен, ал сатып алу тіркелген бағамен жүреді.';

  @override
  String get walletCoinFixedRate =>
      'Тіркелген бағам — әкімші белгілеген, нарықтық баға өшірулі.';

  @override
  String walletCoinMarketRate(String base, String swing) {
    return 'Нарықтық бағам · негізі $base, ең көбі ±$swing% өзгереді';
  }

  @override
  String get walletCoinWhatsMoving => 'Бағаға не әсер етеді';

  @override
  String walletCoinSupply(String supply, String max, String left) {
    return 'Монета ұсынысы: $supply / $max ($left қалды)';
  }

  @override
  String get walletCoinChartBuilding =>
      'Баға графигі бағамдар тіркелген сайын құрылады';

  @override
  String get walletSignInToShowCode => 'Кодыңызды көрсету үшін кіріңіз';

  @override
  String get walletQrSubjectCoin => 'Менің GET.coin кодым';

  @override
  String get walletQrSubjectPay => 'Менің GET.ride төлем кодым';

  @override
  String get walletMe => 'мен';

  @override
  String walletScanToSendCoin(String name) {
    return '$name адамына GET.coin жіберу үшін сканерлеңіз';
  }

  @override
  String get walletMyCode => 'Менің кодым';

  @override
  String get walletQrExpired => 'QR кодтың мерзімі өтті';

  @override
  String get walletCodeExpired => 'Бұл кодтың мерзімі өтті.';

  @override
  String walletValidFor(String seconds) {
    return '$seconds с жарамды';
  }

  @override
  String get walletAccountNo => 'Шот №';

  @override
  String get walletCopy => 'Көшіру';

  @override
  String get walletCopied => 'Көшірілді';

  @override
  String get walletQrReceiveNote =>
      'Мұны GET.ride ішінде сканерлеген кез келген адам сізге GET.coin жібереді. Әр аударымды түспес бұрын қабылдайсыз.';

  @override
  String get walletEnterSpecificAmount => 'Нақты соманы енгізіңіз';

  @override
  String get walletEnterNewAmount => 'Жаңа соманы енгізіңіз';

  @override
  String get walletRegenerate => 'Қайта жасау';

  @override
  String get walletCancelAmount => 'Соманы алып тастау';

  @override
  String get walletConfirm => 'Растау';

  @override
  String get walletHowToPay => 'Қалай төлеуге болады';

  @override
  String get walletGotIt => 'Түсінікті';

  @override
  String get walletOwnCode => 'Бұл сіздің өз кодыңыз.';

  @override
  String get walletFlashlightUnavailable => 'Қалта шам қазір қолжетімсіз.';

  @override
  String get walletNoFlashlight => 'Бұл құрылғыда қалта шам жоқ';

  @override
  String get walletFlashlightOff => 'Қалта шамды өшіру';

  @override
  String get walletFlashlightOn => 'Қалта шамды қосу';

  @override
  String get walletCameraOff =>
      'Камераға рұқсат жоқ. Сканерлеу үшін параметрлерде рұқсат беріңіз немесе кодты төменде енгізіңіз.';

  @override
  String get walletCameraUnavailable =>
      'Камера мұнда қолжетімсіз. Оның орнына кодты төменде енгізіңіз.';

  @override
  String get walletScanHint => 'Камераны GET.ride QR кодына бағыттаңыз.';

  @override
  String get walletPasteCode => 'Немесе кодты қойыңыз';

  @override
  String get walletContinue => 'Жалғастыру';

  @override
  String get accountInviteFriends => 'Достарды шақыру';

  @override
  String get accountSignInToInviteFriends => 'Достарды шақыру үшін кіріңіз';

  @override
  String get accountYourReferralCode => 'Сіздің шақыру кодыңыз';

  @override
  String get accountFriendsJoinedOne => 'Кодыңызбен 1 дос қосылды';

  @override
  String accountFriendsJoined(String count) {
    return 'Кодыңызбен $count дос қосылды';
  }

  @override
  String get accountCopyCode => 'Кодты көшіру';

  @override
  String get accountReferralCodeCopied => 'Шақыру коды көшірілді';

  @override
  String get accountCopyInvite => 'Шақыруды көшіру';

  @override
  String get accountInviteCopied => 'Шақыру көшірілді, оны досыңызға жіберіңіз';

  @override
  String get accountShareInvite => 'Шақырумен бөлісу';

  @override
  String get accountJoinMeSubject => 'GET.ride-қа қосыл';

  @override
  String get accountReferred => 'Шақыру арқылы';

  @override
  String accountInvitedBy(String name) {
    return 'Шақырған: $name';
  }

  @override
  String accountJoinedWithCode(String code) {
    return '$code кодымен қосылды';
  }

  @override
  String get accountPosterBody =>
      'Осы кодпен тіркел, екеуміз де сапарларға жұмсауға болатын бонус GET.coin аламыз.';

  @override
  String get accountPosterForYou => 'саған';

  @override
  String get accountPosterForYourFriend => 'досыңа';

  @override
  String accountPosterForName(String name) {
    return '$name үшін';
  }

  @override
  String get accountPosterYourReferralCode => 'СЕНІҢ ШАҚЫРУ КОДЫҢ';

  @override
  String get accountPosterScan => 'GET.ride жүктеп, қосылу үшін сканерле';

  @override
  String get accountYourInviteCard => 'Шақыру картаңыз';

  @override
  String get accountInviteCardHint =>
      'Оны WhatsApp немесе Instagram-да бөлісіңіз. Достарыңыз QR-ды сканерлеп, қолданбаны сіздің кодыңызбен алады.';

  @override
  String get accountShareCard => 'Картамен бөлісу';

  @override
  String get accountSaveCard => 'Картаны сақтау';

  @override
  String get accountProfile => 'Профиль';

  @override
  String get accountNotSet => 'Көрсетілмеген';

  @override
  String get accountAddYourName => 'Атыңызды қосыңыз';

  @override
  String accountAccountId(String id) {
    return 'Аккаунт $id';
  }

  @override
  String accountReferredBy(String name) {
    return 'Шақырған: $name';
  }

  @override
  String get accountOneRide => '1 сапар';

  @override
  String accountRideCount(String count) {
    return '$count сапар';
  }

  @override
  String accountYourRating(String rating) {
    return 'Рейтингіңіз: $rating';
  }

  @override
  String get accountSectionAccount => 'Аккаунт';

  @override
  String get accountPhoneNumber => 'Телефон нөмірі';

  @override
  String get accountEmail => 'Email';

  @override
  String get accountSectionIdentity => 'Жеке басы';

  @override
  String get accountCountry => 'Ел';

  @override
  String get accountIdPassportNo => 'Жеке куәлік / төлқұжат №';

  @override
  String get accountAddressFromId => 'Мекенжай (куәлік бойынша)';

  @override
  String get accountAddress => 'Мекенжай';

  @override
  String get accountCurrentAddress => 'Қазіргі мекенжай';

  @override
  String get accountSectionSecurity => 'Қауіпсіздік';

  @override
  String get accountSetSignInPin => 'Кіру PIN кодын орнату';

  @override
  String get accountChangeSignInPin => 'Кіру PIN кодын өзгерту';

  @override
  String get accountChangePhoneNumber => 'Телефон нөмірін өзгерту';

  @override
  String get accountEditProfile => 'Профильді өзгерту';

  @override
  String get accountSignOut => 'Шығу';

  @override
  String get accountConfirmNewNumber => 'Жаңа нөміріңізді растаңыз';

  @override
  String get accountYourTeam => 'Сіздің командаңыз';

  @override
  String accountPhoneProposalBody(String by, String phone) {
    return '$by $phone нөмірін жаңа ұялы нөміріңіз ретінде ұсынды. Кіру нөміріңізді тек сіз өзгерте аласыз — оны жаңа нөмірге SMS арқылы жіберілген кодпен растаңыз. Оған дейін қазіргі нөміріңіз жұмыс істей береді.';
  }

  @override
  String get accountNotNow => 'Қазір емес';

  @override
  String get accountConfirmNumber => 'Нөмірді растау';

  @override
  String get accountSignOutQuestion => 'Шығу керек пе?';

  @override
  String get accountSignOutBody =>
      'Қайта кіру үшін телефон нөміріңіз бен PIN кодыңыз керек болады.';

  @override
  String get accountCancel => 'Бас тарту';

  @override
  String get accountTitle => 'Аккаунт';

  @override
  String accountYourCode(String code) {
    return 'Сіздің кодыңыз $code';
  }

  @override
  String get accountBusiness => 'Бизнес';

  @override
  String get accountDispatch => 'Диспетчерлік';

  @override
  String get accountDeleteAccount => 'Аккаунтты жою';

  @override
  String get accountUserGuide => 'Пайдаланушы нұсқаулығы';

  @override
  String get accountSearchGuide => 'Нұсқаулықтан іздеу';

  @override
  String accountGuideNoMatch(String query) {
    return '\"$query\" бойынша ештеңе табылмады.';
  }

  @override
  String get accountEnterName => 'Атын енгізіңіз';

  @override
  String get accountEnterPhone => 'Телефон нөмірін енгізіңіз';

  @override
  String get accountEnterFullPhone => 'Толық телефон нөмірін енгізіңіз';

  @override
  String get accountAddContact => 'Контакт қосу';

  @override
  String get accountEditContact => 'Контактіні өзгерту';

  @override
  String get accountContacts => 'Контактілер';

  @override
  String get accountContactNoPhone =>
      'Таңдалған контактіде телефон нөмірі жоқ.';

  @override
  String get accountContactsOpenFailed =>
      'Контактілерді ашу мүмкін болмады. Қайта көріңіз.';

  @override
  String get accountName => 'Аты';

  @override
  String get accountPhone => 'Телефон';

  @override
  String get accountSave => 'Сақтау';

  @override
  String get accountDeleteContactQuestion => 'Контактіні жою керек пе?';

  @override
  String accountDeleteContactBody(String name) {
    return 'Төтенше жағдайда $name енді сапарларыңыз туралы хабар алмайды.';
  }

  @override
  String get accountDelete => 'Жою';

  @override
  String get accountEmergencyContacts => 'Төтенше жағдай контактілері';

  @override
  String get accountNoEmergencyContacts => 'Төтенше жағдай контактілері жоқ';

  @override
  String get accountNoEmergencyContactsBody =>
      'Төтенше жағдайда сапарыңызды бөлісетін адамдарды қосыңыз.';

  @override
  String accountCallName(String name) {
    return '$name қоңырау шалу';
  }

  @override
  String accountDeleteName(String name) {
    return '$name жою';
  }

  @override
  String get accountShareTripsAutomatically => 'Сапарларымды автоматты бөлісу';

  @override
  String get accountShareTripsBody =>
      'Сапар басталғанда контактілеріңіз оның тікелей сілтемесін SMS немесе WhatsApp арқылы алады.';

  @override
  String get accountNewPicture => 'Жаңа сурет';

  @override
  String get accountNewPictureBeingMade =>
      'Жаңа суретіңіз жасалуда. Дайын болғанда профиліңізде көрінеді.';

  @override
  String get accountAskNewPicture => 'Жаңа сурет сұрау';

  @override
  String get accountNewPictureBody =>
      'Суретіңіз расталған фотоңыздан жасалады, ал бетіңіз өзгермейді. Киім, фон немесе кадрда нені өзгерту керегін айтыңыз. 24 сағатта бір рет сұрауға болады.';

  @override
  String get accountWhatShouldChange => 'Не өзгеруі керек? (міндетті емес)';

  @override
  String get accountWhatShouldChangeHint =>
      'Мысалы: ашығырақ көйлек, жағаны түзету';

  @override
  String get accountSend => 'Жіберу';

  @override
  String get accountAddCurrentAddress => 'Қазіргі мекенжайды қосу';

  @override
  String get accountChangeCurrentAddress => 'Қазіргі мекенжайды өзгерту';

  @override
  String get accountCurrentAddressBody =>
      'Куәліктегі мекенжай болмаса, қазір тұратын жеріңіз. Куәліктегі мекенжай өзгермейді.';

  @override
  String get accountProfilePhotoUpdated => 'Профиль фотосы жаңартылды';

  @override
  String get accountIdentityVerified => 'Жеке басыңыз расталды.';

  @override
  String get accountIdBeingReviewed =>
      'Рақмет — жеке куәлігіңіз тексерілуде. Жақында хабарлаймыз.';

  @override
  String get accountIdPhotoSaved => 'Куәлік фотосы сақталды';

  @override
  String get accountAddPhoto => 'Фото қосу';

  @override
  String get accountChangePhoto => 'Фотоны өзгерту';

  @override
  String get accountIdentityLocked =>
      'Аты, куәлік нөмірі және фотосы бұғатталған';

  @override
  String get accountIdentityLockedBody =>
      'Сіз расталған серіктессіз. Оларды өзгерту үшін қолдау қызметіне жүгініңіз.';

  @override
  String get accountFullName => 'Толық аты-жөні';

  @override
  String get accountEmailOptional => 'Email (міндетті емес)';

  @override
  String get accountMobileNumber => 'Ұялы телефон нөмірі';

  @override
  String get accountSelectCountry => 'Елді таңдаңыз';

  @override
  String get accountPhotographId =>
      'Төлқұжатты немесе куәлікті суретке түсіріңіз';

  @override
  String get accountRetakeIdPhoto => 'Куәлік фотосын қайта түсіру';

  @override
  String get accountPassportIdNumber => 'Төлқұжат / куәлік нөмірі';

  @override
  String get accountAsPrintedOnId => 'Куәлікте жазылғандай';

  @override
  String get accountAddressFromIdHelper =>
      'Куәлігіңізден алынды. Басқа жерде тұрсаңыз, төменде қосыңыз.';

  @override
  String get accountCurrentAddressOptional =>
      'Қазіргі мекенжай (міндетті емес)';

  @override
  String get accountCurrentAddressHint =>
      'Куәліктегі мекенжай болмаса, қазір тұратын жеріңіз';

  @override
  String get accountSearchCountry => 'Елді іздеу';

  @override
  String accountNoCountriesMatch(String query) {
    return '\"$query\" бойынша ел табылмады.';
  }

  @override
  String get accountCodeSent => 'Код жіберілді';

  @override
  String get accountVerifyYourNumber => 'Нөміріңізді растаңыз';

  @override
  String accountDemoCodeIntro(String code) {
    return 'Демо аккаунт. Демо кодты ($code) енгізіңіз. SMS жіберілмейді, аккаунт әр сағат сайын :30-да қалпына келтіріледі.';
  }

  @override
  String get accountEnterSmsCode =>
      'Нөміріңізге SMS арқылы жіберілген 6 таңбалы кодты енгізіңіз';

  @override
  String accountEnterSmsCodeTo(String phone) {
    return '$phone нөміріне SMS арқылы жіберілген 6 таңбалы кодты енгізіңіз';
  }

  @override
  String get accountVerify => 'Растау';

  @override
  String accountResendCodeIn(String seconds) {
    return 'Кодты $seconds с кейін қайта жіберу';
  }

  @override
  String get accountResendCode => 'Кодты қайта жіберу';

  @override
  String get accountWelcomeBack => 'Қайта қош келдіңіз';

  @override
  String accountEnterPinFor(String phone) {
    return '$phone үшін 6 таңбалы PIN кодты енгізіңіз';
  }

  @override
  String get accountSignIn => 'Кіру';

  @override
  String get accountSignInWithSmsInstead => 'Оның орнына SMS кодымен кіру';

  @override
  String get accountForgotPin => 'PIN кодты ұмыттыңыз ба? SMS арқылы растаңыз';

  @override
  String get accountSignInWithYourNumber => 'Нөміріңізбен кіріңіз';

  @override
  String get accountUseDifferentNumber => 'Басқа нөмірді пайдалану';

  @override
  String get accountPasskeyFailed =>
      'Кіру кілтін пайдалану мүмкін болмады. Оның орнына нөміріңізбен кіріңіз.';

  @override
  String accountUsePasskeyAt(String host) {
    return '$host сайтында кіру кілтін пайдалану';
  }

  @override
  String get accountContinueWithPasskey => 'Кіру кілтімен жалғастыру';

  @override
  String get accountDismiss => 'Жабу';

  @override
  String get accountDriverSignupNote =>
      'Фотодан кейін серіктес аккаунтыңызды баптайсыз: куәлік, ұсынатын қызметіңіз және құжаттарыңыз.';

  @override
  String get accountPinMustBe6 => 'PIN код 6 таңбадан тұруы керек';

  @override
  String get accountPinsDontMatch => 'PIN кодтар сәйкес келмейді';

  @override
  String get accountReferralNotFound => 'Бұл шақыру коды табылмады.';

  @override
  String get accountReferralNotApplied =>
      'Шақыру кодын қолдану мүмкін болмады.';

  @override
  String get accountSetYourPin => 'PIN кодыңызды орнатыңыз';

  @override
  String get accountSetPinIntro =>
      'Кез келген құрылғыда кіру үшін осы 6 таңбалы PIN кодты пайдаланыңыз. SMS қажет емес.';

  @override
  String get accountPassengerOrDriver => 'Сіз жолаушысыз ба, жүргізушісіз бе?';

  @override
  String get accountPassenger => 'Жолаушы';

  @override
  String get accountDriver => 'Жүргізуші';

  @override
  String get accountChangeModeLater => 'Режимді кейін өзгертуге болады';

  @override
  String get accountYourName => 'Атыңыз';

  @override
  String get accountNewPin => 'Жаңа PIN код';

  @override
  String get accountConfirmPin => 'PIN кодты растау';

  @override
  String get accountReferralCodeOptional => 'Шақыру коды (міндетті емес)';

  @override
  String get accountSavePin => 'PIN кодты сақтау';

  @override
  String get accountNoSmsArriving => 'SMS келмей ме?';

  @override
  String get accountSmsOfferText => 'SMS арқылы ';

  @override
  String get accountSmsOfferTo => ' сөзін ';

  @override
  String get accountSmsOfferEnd =>
      ' нөміріне жіберіңіз, біз сізге кіру кодын жібереміз.';

  @override
  String get accountTextUsForCode => 'Код алу үшін бізге SMS жіберіңіз';

  @override
  String accountOpenMessagesText(String keyword, String number) {
    return 'Хабарламалар қолданбасын ашып, $keyword сөзін $number нөміріне жіберіңіз.';
  }

  @override
  String get accountTextCodeOff =>
      'Бұл қазір қолжетімсіз. Артқа оралып, біз SMS арқылы жіберген кодты пайдаланыңыз.';

  @override
  String accountTextCodeIntro(String phone, String length) {
    return '$phone нөмірлі телефоннан осы хабарламаны жіберіңіз. Біз $length таңбалы кодпен жауап береміз.';
  }

  @override
  String get accountSmsSendLabel => 'Жіберу';

  @override
  String get accountSmsToLabel => 'Кімге';

  @override
  String get accountOpenMessages => 'Хабарламаларды ашу';

  @override
  String get accountCodeWeTexted => 'Біз SMS арқылы жіберген код';

  @override
  String accountTextCodeOnlyFor(String phone) {
    return 'Код тек $phone үшін жарамды. Стандартты SMS тарифтері қолданылады.';
  }

  @override
  String accountCopyValue(String value) {
    return '$value көшіру';
  }

  @override
  String get accountEnterValidPhone => 'Жарамды телефон нөмірін енгізіңіз.';

  @override
  String get accountDeleted =>
      'Бұл аккаунт жойылған. Қалпына келтіру үшін қолдау қызметіне жүгініңіз.';

  @override
  String get accountTryAnotherNumber => 'Басқа нөмірді көру';

  @override
  String get accountCreateNewAccount => 'Жаңа аккаунт ашу керек пе?';

  @override
  String get accountNumberNotRecognised =>
      'Бұл нөмір бізге таныс емес. 6 таңбалы кодты мына нөмірге жібереміз:';

  @override
  String get accountSignUpSendCode => 'Тіркелу және код жіберу';

  @override
  String get accountJoinViaPhone => 'Телефон нөмірі арқылы қосылыңыз';

  @override
  String get accountBack => 'Артқа';

  @override
  String get accountConnectionDiagnostics => 'Байланыс диагностикасы';

  @override
  String get accountSignInOrCreate =>
      'Ұялы нөміріңізбен кіріңіз немесе аккаунт ашыңыз';

  @override
  String get accountNext => 'Келесі';

  @override
  String get accountClear => 'Тазалау';

  @override
  String get accountSlideFairTitle => 'Әділ сапарларға арналған қолданба';

  @override
  String get accountSlideFairBody =>
      'Өзіңізге ыңғайлы сапар мен бағаны таңдаңыз';

  @override
  String get accountSlideSafetyTitle => 'Қауіпсіздігіңіз — бірінші орында';

  @override
  String get accountSlideSafetyBody =>
      'Тек тексерілген жүргізушілер.\nРейтинг және басқасы бойынша таңдаңыз';

  @override
  String get accountTermsOfUse => 'Пайдалану шарттары';

  @override
  String get accountPrivacyPolicy => 'Құпиялылық саясаты';

  @override
  String accountSlideOf(String number, String total) {
    return '$number-слайд / $total';
  }

  @override
  String get accountContinueWithPhone => 'Телефонмен жалғастыру';

  @override
  String get accountTermsLead =>
      'Қолданбаға қосылу арқылы келесілермен келісесіз: ';

  @override
  String get accountTermsAnd => ' және ';

  @override
  String get accountYourRideYourWay => 'Сапарыңыз — өз қалауыңызша.';

  @override
  String get accountYoureVerifiedDot => 'Сіз расталдыңыз.';

  @override
  String get accountIdWithTeam =>
      'Рақмет. Жеке куәлігіңіз жылдам тексеру үшін біздің топта.';

  @override
  String get accountVerifyYourIdentity => 'Жеке басыңызды растаңыз';

  @override
  String get accountIdEveryAccountVerified =>
      'Әр аккаунт брондау немесе көлік жүргізу алдында расталады.';

  @override
  String get accountIdVerifyNowBook =>
      'Қазір растаңыз, сонда алғашқы күннен брондай аласыз.';

  @override
  String get accountIdTakesAMinute => 'Шамамен бір минут алады.';

  @override
  String get accountIdStepPassport => 'Төлқұжатыңыздың фотосы';

  @override
  String get accountIdStepMyKadOrPassport =>
      'MyKad немесе төлқұжатыңыздың фотосы';

  @override
  String get accountIdStepMyKadBack => 'MyKad-тың артқы жағы';

  @override
  String get accountIdStepSelfie =>
      '3 жылдам қадамдағы тікелей селфи: камераға қараңыз, бір қимыл жасаңыз, содан кейін телефонды алысырақ ұстаңыз. Соңғы фото профиль суретіңіз болады.';

  @override
  String get accountIdCheckedBy =>
      'GET.eKYC тексереді. Жеке куәлігіңізді тек GET.ride тобы көреді, ал фотолар тексеруді жақсарту үшін 7 күн сақталады.';

  @override
  String get accountStart => 'Бастау';

  @override
  String get accountSkipForNow => 'Әзірге өткізу';

  @override
  String get accountYoureVerified => 'Сіз расталдыңыз';

  @override
  String get accountFilledFromId => 'Біз мұны жеке куәлігіңізден толтырдық.';

  @override
  String get accountStepBackPhoto =>
      'Алыстан түсірілген фотоңыз енді профиль суретіңіз.';

  @override
  String get accountSavedToProfileLocked =>
      'Профиліңізге сақталды. Жеке куәлігіңізді, туған күніңізді және жынысыңызды тек біздің топ өзгерте алады.';

  @override
  String get accountContinuePartnerRegistration => 'Серіктес тіркеуіне өту';

  @override
  String get accountStartBooking => 'Брондауды бастау';

  @override
  String get accountSentForReview => 'Тексеруге жіберілді';

  @override
  String get accountReviewBodyDriver =>
      'Біздің топ куәліктерді тез тексереді және сізге хабарлаймыз. Қолданбаны қарап шыға аласыз, бірақ желіге тек расталғаннан кейін шыға аласыз.';

  @override
  String get accountReviewBodyRider =>
      'Біздің топ куәліктерді тез тексереді және сізге хабарлаймыз. Қолданбаны қарап шыға аласыз, бірақ брондау расталғаннан кейін ашылады.';

  @override
  String get accountSavedToProfile => 'Профиліңізге сақталды';

  @override
  String get accountLookAround => 'Қарап шығу';

  @override
  String get accountClose => 'Жабу';

  @override
  String get accountIdNumber => 'Куәлік нөмірі';

  @override
  String get accountDateOfBirth => 'Туған күні';

  @override
  String get accountGender => 'Жынысы';

  @override
  String get accountMale => 'Ер';

  @override
  String get accountFemale => 'Әйел';

  @override
  String get accountNationality => 'Азаматтығы';

  @override
  String get accountVerifyLater => 'Кейін растайсыз ба?';

  @override
  String get accountVerifyLaterBody =>
      'Қолданбаны қарап шыға аласыз, бірақ жеке куәлігіңіз расталғанша сапар брондау мен көлік жүргізу құлыптаулы болады. Кез келген уақытта Book немесе Drive бөлімінен растай аласыз.';

  @override
  String get accountLater => 'Кейін';

  @override
  String get accountVerifyNow => 'Қазір растау';

  @override
  String get accountSkip => 'Өткізу';

  @override
  String get accountAddProfilePhoto => 'Профиль фотосын қосыңыз';

  @override
  String get accountPhotoDriversNeedOne =>
      'Жүргізушілерді растау үшін ол қажет.';

  @override
  String get accountPhotoBody =>
      'Жүргізушілер мен жолаушылар оны сапарларыңызда көреді. Жарық жақсы болсын, бас киім мен күннен қорғайтын көзілдірік болмасын, кадрды бетіңіз толтырсын.';

  @override
  String get accountTakeSelfie => 'Селфи түсіру';

  @override
  String get accountTakeNewSelfie => 'Жаңа селфи түсіру';

  @override
  String get accountContinue => 'Жалғастыру';

  @override
  String get safetyDriverRecordingNotice =>
      'Жүргізуші қауіпсіздік үшін дыбыс жазып жатыр';

  @override
  String get safetyDriverRecordingNoticeOther =>
      'Жүргізуші қауіпсіздік үшін дыбыс жазып жатыр';

  @override
  String get safetyPrivacyNotice => 'Құпиялылық туралы хабарлама';

  @override
  String get safetyLearnMore => 'Толығырақ';

  @override
  String get safetySosIntro =>
      'Қайсысын таңдасаңыз да, GET.ride қауіпсіздік тобына қай жерде екеніңіз хабарланады.';

  @override
  String get safetySosAlertTeam => 'GET.ride қауіпсіздік тобына хабарлау';

  @override
  String get safetySosAlertTeamSub =>
      'Олар сапарыңыз бен орныңызды көріп, сізбен байланысады';

  @override
  String safetySosCall(String number) {
    return '$number нөміріне қоңырау шалу';
  }

  @override
  String get safetySosCallSub => 'Полиция, жедел жәрдем және өрт сөндіру';

  @override
  String get safetySosContacts => 'Төтенше жағдай контактілеріме хабарлау';

  @override
  String get safetySosSmsLocation => 'Орныңыз көрсетілген SMS';

  @override
  String get safetySosSmsLocationDriver =>
      'Орныңыз, жүргізуші және көлік көрсетілген SMS';

  @override
  String get safetySosTeamAlerted =>
      'GET.ride қауіпсіздік тобына орныңызбен бірге хабар берілді.';

  @override
  String get safetySosTooltip => 'SOS · Төтенше жағдай';

  @override
  String get safetyNoContactsTitle => 'Төтенше жағдай контактілері жоқ';

  @override
  String get safetyNoContactsBody =>
      'Төтенше SOS пайдаланбас бұрын кемінде бір сенімді контакт қосыңыз.';

  @override
  String get safetyCancel => 'Бас тарту';

  @override
  String get safetyAddContact => 'Контакт қосу';

  @override
  String get safetySendSosTitle => 'Төтенше SOS жіберу керек пе?';

  @override
  String safetySendSosBodyOne(String count, String names) {
    return '$count контактіге ($names) орныңызды хабарлау үшін Хабарламаларды ашамыз.';
  }

  @override
  String safetySendSosBodyMany(String count, String names) {
    return '$count контактіге ($names) орныңызды хабарлау үшін Хабарламаларды ашамыз.';
  }

  @override
  String get safetySendSos => 'SOS жіберу';

  @override
  String get safetyMessagesFailed =>
      'Хабарламаларды ашу мүмкін болмады. Төтенше жағдай контактілеріңізбен тікелей байланысыңыз.';

  @override
  String get safetyTitle => 'Қауіпсіздік';

  @override
  String get safetyEmergencyContacts => 'Төтенше жағдай контактілері';

  @override
  String get safetyContactsSub =>
      'SOS жібергенде олар орныңыз көрсетілген SMS алады.';

  @override
  String get safetyContactsSubNone =>
      'Әзірге контактілер жоқ. Сенімді контакт қосыңыз.';

  @override
  String get safetyContactsSubOne =>
      'SOS жібергенде 1 контакт орныңыз көрсетілген SMS алады.';

  @override
  String safetyContactsSubMany(String count) {
    return 'SOS жібергенде $count контакт орныңыз көрсетілген SMS алады.';
  }

  @override
  String get safetyEmergencySos => 'Төтенше SOS';

  @override
  String get safetyAddContactToEnable => 'Қосу үшін контакт қосыңыз';

  @override
  String safetyImmediateDanger(String number) {
    return 'Тікелей қауіп төнсе, $number нөміріне қоңырау шалыңыз.';
  }

  @override
  String get safetyAppOnly => 'Телефон қолданбасында қолжетімді';

  @override
  String get safetyVoiceCompactSub =>
      'Сапар дыбысын жазады, телефоныңызда 24 сағат сақталады';

  @override
  String get safetyVoiceSub => 'Көлік жүргізгенде сапар дыбысын жазу';

  @override
  String get safetyVoiceBody =>
      'Қосулы болса, сапар басталғанда сапар дыбысы телефоныңыздың микрофонымен жазылады. Жазбалар телефоныңызда 24 сағат жабық сақталады және сізге ешқашан қолжетімді емес. Олар тек сапар туралы қолдау қызметіне хабарланып, оператор сұраса ғана біздің топқа жіберіледі. Жазу кезінде жолаушыңыз сапар экранында \"Жүргізуші қауіпсіздік үшін дыбыс жазып жатыр\" деген жазуды көреді.';

  @override
  String get safetyVoiceConsent =>
      'Мұны қосу арқылы сіз және жолаушыларыңыз Құпиялылық туралы хабарламаға сәйкес VoiceProtection үшін жеке деректердің өңделуіне келісесіз.';

  @override
  String get safetyRiderAudioTitle => 'Дыбыстық қорғауды қосу керек пе?';

  @override
  String get safetyNotNow => 'Қазір емес';

  @override
  String get safetyTurnOn => 'Қосу';

  @override
  String get safetyRiderAudioStaysOn =>
      'Қауіпсіздік бөлімінде өшіргенше келесі сапарларыңызда қосулы тұрады.';

  @override
  String get safetyAudioProtection => 'Дыбыстық қорғау';

  @override
  String get safetyRiderAudioSub => 'Сапар кезінде жазу';

  @override
  String get safetyRiderAudioBody =>
      'Қосулы болса, жүргізуші сапарды бастағанда сапар телефоныңыздың микрофонымен жазылады. Жазбалар шифрланады, сапар жүретін жерде белгіленген уақыт бойы (әдетте 24 сағат) телефоныңызда сақталады және қолданбада ешқашан ойнатылмайды. Олар тек сапар туралы қолдау қызметіне хабарланып, оператор сұраса ғана біздің топқа жіберіледі. Жүргізуші дыбыстық қорғаудың қосулы екенін көреді.';

  @override
  String get safetyRiderAudioRecording => 'Дыбыстық қорғау жазуда';

  @override
  String get safetyPrivacyPolicy => 'Құпиялылық саясаты';

  @override
  String get safetyLocationTitle => 'Фондық геолокация қосулы';

  @override
  String get safetyLocationBody =>
      'Әкімші қауіпсіздікті тексеру үшін аккаунтыңызда фондық геолокацияны қосты. Бұл қосулы тұрғанда орныңыз GET.ride-пен бөлісілуі мүмкін.';

  @override
  String get safetyOk => 'ОК';

  @override
  String get safetyLiveLocation => 'Тікелей геолокация қосулы';

  @override
  String get safetyLocationOn => 'Фондық геолокация: қосулы';

  @override
  String get safetyLocationTurnedOn =>
      'GET.ride қауіпсіздікті тексеру үшін қосты. Сұрақтарыңыз болса, қолдау қызметіне жүгініңіз.';

  @override
  String safetyLocationTurnedOnDate(String date) {
    return 'GET.ride $date күні қауіпсіздікті тексеру үшін қосты. Сұрақтарыңыз болса, қолдау қызметіне жүгініңіз.';
  }

  @override
  String get supportHelpAssistant => 'Анықтама көмекшісі';

  @override
  String get supportHelpAssistantSub => 'Жауапты бірден алыңыз';

  @override
  String get supportGetRideSupport => 'GET.ride қолдау қызметі';

  @override
  String get supportTitle => 'Анықтама және қолдау';

  @override
  String get supportChatWithUs => 'Бізге жазыңыз';

  @override
  String get supportEmptyTitle => 'Қалай көмектесе аламыз?';

  @override
  String get supportEmptyBody =>
      'Чат бастаңыз, біздің қолдау тобы осында жауап береді.';

  @override
  String get supportNoMessages => 'Әзірге хабарлама жоқ';

  @override
  String get supportHelpGreeting =>
      'Сәлем! GET.ride туралы кез келген нәрсені сұраңыз: брондау, төлемдер, аккаунтыңыз немесе көлік жүргізу. Мен анықтама мақалаларымыз бойынша жауап беремін.';

  @override
  String get supportAskQuestion => 'Сұрақ қойыңыз';

  @override
  String get supportAsk => 'Сұрау';

  @override
  String get supportHelpTentative => 'Мынау көмектесуі мүмкін:';

  @override
  String get supportHelpNoted => 'Жауап қосуымыз үшін сұрағыңызды жібердім.';

  @override
  String get supportOpen => 'Ашу';

  @override
  String get supportChatWithSupport => 'Қолдау қызметімен чат';

  @override
  String get supportRelated => 'Ұқсас сұрақтар';

  @override
  String get supportThanks => 'Пікіріңізге рақмет.';

  @override
  String get supportSorry => 'Кешіріңіз, бұл көмектеспеді. Енді не істейміз?';

  @override
  String get supportTryDifferently => 'Басқаша сұрап көріңіз';

  @override
  String get supportWasHelpful => 'Бұл пайдалы болды ма?';

  @override
  String get supportHelpful => 'Пайдалы';

  @override
  String get supportNotHelpful => 'Пайдасыз';

  @override
  String get supportChatTitle => 'Қолдау чаты';

  @override
  String get supportVideo => 'Бейне';

  @override
  String get supportPhoto => '📷 Фото';

  @override
  String get supportVideoTapToPlay => 'Бейне · ойнату үшін түртіңіз';

  @override
  String get supportCallSupport => 'Қолдау қызметіне қоңырау шалу';

  @override
  String get supportSayHello => 'Сәлем айтыңыз 👋';

  @override
  String get supportSayHelloBody => 'Не бойынша көмек керек екенін айтыңыз.';

  @override
  String get supportSupportName => 'Қолдау';

  @override
  String get supportAttach => 'Фото немесе бейне жіберу';

  @override
  String get supportTypeMessage => 'Хабарлама жазыңыз';

  @override
  String get supportSend => 'Жіберу';

  @override
  String get supportRecordVoice => 'Дауыстық хабарлама жазу';

  @override
  String get supportCallUnavailable => 'Бұл қоңырау енді қолжетімсіз.';

  @override
  String get supportCallEnded => 'Бұл қоңырау аяқталды.';

  @override
  String get supportCallFromOtherDevice => 'Басқа құрылғыдан қоңырау';

  @override
  String get supportCallAnsweredElsewhere => 'Басқа құрылғыда жауап берілді';

  @override
  String get supportCallConnectFailed =>
      'Қоңырауды қосу мүмкін болмады. Қайта көріңіз.';

  @override
  String get supportCallConnecting => 'Қосылуда…';

  @override
  String get supportClose => 'Жабу';

  @override
  String get supportCallUnmute => 'Дыбысты қосу';

  @override
  String get supportCallMute => 'Дыбысты өшіру';

  @override
  String get supportCallEnd => 'Аяқтау';

  @override
  String get supportCallSpeaker => 'Динамик';

  @override
  String get supportCallPlaceFailed =>
      'Қоңырау шалу мүмкін болмады. Қайта көріңіз.';

  @override
  String supportCallIsCalling(String name) {
    return '$name қоңырау шалып тұр';
  }

  @override
  String get supportVoiceCall => 'Дауыстық қоңырау';

  @override
  String get supportDecline => 'Қабылдамау';

  @override
  String get supportAnswer => 'Жауап беру';

  @override
  String get supportMicTitle => 'Микрофонға рұқсат беру';

  @override
  String get supportMicAskCall =>
      'Қоңырауларға микрофон керек. Рұқсат беру түймесін түртіп, телефон сұрағанда Рұқсат беруді таңдаңыз.';

  @override
  String get supportMicAskVoice =>
      'Дауыстық хабарламаларға микрофон керек. Рұқсат беру түймесін түртіп, телефон сұрағанда Рұқсат беруді таңдаңыз.';

  @override
  String get supportMicWebCall =>
      'Қоңырауларға микрофон керек. Браузерде осы сайтқа микрофонға рұқсат беріп, қайта көріңіз.';

  @override
  String get supportMicWebVoice =>
      'Дауыстық хабарламаларға микрофон керек. Браузерде осы сайтқа микрофонға рұқсат беріп, қайта көріңіз.';

  @override
  String get supportMicSettingsCall =>
      'Қоңырауларға микрофон керек. Параметрлерде GET.ride үшін Микрофонды қосыңыз, қайтып оралғанда қоңырау басталады.';

  @override
  String get supportMicSettingsVoice =>
      'Дауыстық хабарламаларға микрофон керек. Параметрлерде GET.ride үшін Микрофонды қосыңыз, қайтып оралғанда жаза аласыз.';

  @override
  String get supportNotNow => 'Қазір емес';

  @override
  String get supportAllow => 'Рұқсат беру';

  @override
  String get supportOpenSettings => 'Параметрлерді ашу';

  @override
  String get miscNotificationsUpdateFailed =>
      'Жаңарту мүмкін болмады. Қайта көріңіз.';

  @override
  String get miscNotificationsTitle => 'Хабарландырулар';

  @override
  String get miscMarkAllRead => 'Барлығын оқылды деп белгілеу';

  @override
  String get miscNotificationsEmptyTitle => 'Әзірге хабарландырулар жоқ';

  @override
  String get miscNotificationsEmptyBody =>
      'Сапар жаңалықтары, растаулар, GET.coin аударымдары және GET.ride жаңалықтары осында көрінеді.';

  @override
  String miscTimesCount(String count) {
    return ', $count рет';
  }

  @override
  String get miscNotification => 'Хабарландыру';

  @override
  String get miscMessageUnavailable => 'Бұл хабарлама енді қолжетімсіз';

  @override
  String get miscAddYourName => 'Атыңызды қосыңыз';

  @override
  String get miscHowItWorks => 'Бұл қалай жұмыс істейді';

  @override
  String get miscPageNotFound => 'Бет табылмады';

  @override
  String get miscNotFoundTitle => 'Бұл бетті таба алмадық';

  @override
  String get miscNotFoundBody =>
      'Сілтеме ескі немесе қате терілген болуы мүмкін. Қалғанының бәрі өз орнында.';

  @override
  String get miscGoHome => 'Басты бетке өту';

  @override
  String get miscUpdateAfterTrip =>
      'GET.ride-тың жаңа нұсқасы шықты. Осы сапар аяқталғанда жаңартыңыз.';

  @override
  String get miscUpdateAvailable => 'Жаңарту қолжетімді';

  @override
  String miscUpdateFromStore(String version) {
    return '$version нұсқасы шықты. Қолданбалар дүкенінен жаңартыңыз.';
  }

  @override
  String miscUpdateVersionOut(String version, String current) {
    return '$version нұсқасы шықты (сізде $current).';
  }

  @override
  String get miscLater => 'Кейін';

  @override
  String get miscUpdate => 'Жаңарту';

  @override
  String get miscUpdateRequired => 'Жаңарту қажет';

  @override
  String get miscUpdateNew =>
      'GET.ride-тың жаңа нұсқасы шықты. Қолданбаны пайдалануды жалғастыру үшін жаңартыңыз.';

  @override
  String miscUpdateUnsupported(String current, String version) {
    return 'GET.ride-тың бұл нұсқасына ($current) енді қолдау көрсетілмейді. Қолданбаны пайдалануды жалғастыру үшін $version нұсқасына жаңартыңыз.';
  }

  @override
  String get miscUpdateNow => 'Қазір жаңарту';

  @override
  String get miscUpdateOpenAppStore => 'App Store ашып, GET.ride жаңартыңыз.';

  @override
  String get miscUpdateStoreFailed =>
      'Дүкенді ашу мүмкін болмады. GET.ride қолданбалар дүкенінен жаңартыңыз.';

  @override
  String get miscBeforeYouStart => 'Бастамас бұрын';

  @override
  String get miscPermissionsRiderBody =>
      'GET.ride-қа отырғызу орныңызды табу, сізді жүргізушілермен байланыстыру және сапарыңыз туралы хабарлап отыру үшін осылар керек.';

  @override
  String get miscCheckAgain => 'Қайта тексеру';

  @override
  String get miscSignOut => 'Шығу';

  @override
  String get courierCodeConfirmed => 'Курьер кодты растады. Жеткізілді.';

  @override
  String get courierConfirmationCode => 'Растау коды';

  @override
  String get courierFewer => 'Азайту';

  @override
  String get courierMore => 'Көбейту';

  @override
  String get courierAddonRoundTrip => 'Бару-қайту';

  @override
  String get courierAddonStairsPickup => 'Алу орнында баспалдақ';

  @override
  String courierAddonFloorsPrice(String price) {
    return 'Лифтісіз қабаттар, бір қабатқа $price';
  }

  @override
  String get courierAddonFewerFloors => 'Азырақ қабат';

  @override
  String get courierAddonMoreFloors => 'Көбірек қабат';

  @override
  String get courierAddonStairsDrop => 'Жеткізу орнында баспалдақ';

  @override
  String get courierAddonFloorsNoLift => 'Лифтісіз қабаттар';

  @override
  String courierAddonHelperFrom(String floors) {
    return 'Кез келген жағында $floors қабаттан бастап көмекші қосыңыз.';
  }

  @override
  String get courierAddonColdTruck => 'Тоңазытқышы бар жүк көлігі';

  @override
  String get courierAddonOr => ' немесе ';

  @override
  String courierAddonColdNote(String levels) {
    return '$levels; мұны тек тоңазытқышы бар көліктер көреді';
  }

  @override
  String get courierAddonParcelCover => 'Сәлемдеме кепілдігі';

  @override
  String get courierAddonDeclaredValue => 'Мәлімделген құны';

  @override
  String get courierAddonLower => 'Азайту';

  @override
  String get courierAddonRaise => 'Көбейту';

  @override
  String courierAddonNotCovered(String items, String days) {
    return 'Қамтылмайды: $items. Талаптар $days күн ішінде.';
  }

  @override
  String get courierAddonCod => 'Тауар үшін жеткізгенде қолма-қол төлеу';

  @override
  String get courierAddonCollect => 'Алушыдан алынатын сома';

  @override
  String get courierYouPay => 'Сіз төлейсіз';

  @override
  String courierClaimStatus(String amount, String status) {
    return '$amount сомасына сәлемдеме кепілдігі талабы: $status';
  }

  @override
  String courierClaimPaid(String amount) {
    return ', $amount GET.wallet-ке төленді';
  }

  @override
  String get courierClaimReport => 'Сәлемдемеге қатысты мәселе туралы хабарлау';

  @override
  String get courierClaimSent => 'Талап жіберілді. Шешімді сізге хабарлаймыз.';

  @override
  String courierClaimCoveredUpTo(String amount) {
    return 'Сәлемдемеңіз $amount сомасына дейін қамтылған. Алу және тапсыру кезіндегі фотолар сапармен бірге сақталады.';
  }

  @override
  String get courierClaimAmount => 'Талап сомасы';

  @override
  String courierClaimUpTo(String amount) {
    return '$amount дейін';
  }

  @override
  String get courierClaimWhatHappened => 'Не болды';

  @override
  String get courierClaimSending => 'Жіберілуде...';

  @override
  String get courierClaimSend => 'Талапты жіберу';

  @override
  String get courierWhereToPickUp => 'Қайдан алу керек';

  @override
  String get courierWhereToDeliver => 'Қайда жеткізу керек';

  @override
  String get courierRecipientCallNote =>
      'Курьер жеткізгенде осы нөмірге қоңырау шалады.';

  @override
  String get courierRecipientSendNote =>
      'Курьер сәлемдемені алған кезде алушыға бақылау сілтемесі мен растау кодын жібереміз.';

  @override
  String get courierOfferYourPrice => 'Бағаңызды ұсыныңыз';

  @override
  String courierOfferYourPriceFrom(String amount) {
    return 'Бағаңызды ұсыныңыз, $amount бастап';
  }

  @override
  String get courierValueOfItems => 'Заттарыңыздың құны';

  @override
  String courierDeclaredHint(String amount) {
    return '$amount дейін. Бұдан қымбат заттарды басқа жолмен жіберу керек.';
  }

  @override
  String get courierDeviceBlocked =>
      'Бұл құрылғыдан сұраныс жіберуге рұқсат жоқ.';

  @override
  String get courierYourCompany => 'сіздің компанияңыз';

  @override
  String get courierRequestSent =>
      'Сұраныс жіберілді. Курьерлер сізге ұсыныстарын жібереді.';

  @override
  String get courierMyDeliveries => 'Менің жөнелтімдерім';

  @override
  String get courierTitle => 'Курьер';

  @override
  String get courierTabSend => 'Сәлемдеме жіберу';

  @override
  String get courierAddressDetails => 'Мекенжай мәліметтері (қабат, пәтер)';

  @override
  String get courierStreetBuilding => 'Көше, ғимарат';

  @override
  String get courierPickup => 'Алу орны';

  @override
  String get courierDropOff => 'Жеткізу орны';

  @override
  String get courierRecipient => 'Алушы';

  @override
  String get courierRecipientPhone => 'Алушының телефон нөмірі';

  @override
  String get courierWhatToDeliver => 'Не жеткізу керек';

  @override
  String get courierOptional => 'Міндетті емес';

  @override
  String get courierNoteHint => 'Ішінде не бар, қалай ұстау керек';

  @override
  String get courierVehicle => 'Көлік';

  @override
  String courierNoVehicle(String size) {
    return '$size өлшемді сәлемдемені алатын көлік әзірге жоқ.';
  }

  @override
  String get courierSearchVehicles => 'Көлік іздеу';

  @override
  String get courierBiggerSeeOffer =>
      'Осы көліктегі немесе одан үлкен көліктегі курьерлер ұсынысыңызды көреді.';

  @override
  String get courierAddons => 'Қосымша қызметтер';

  @override
  String get courierProhibitedAck => 'Сәлемдемемде тыйым салынған заттар жоқ';

  @override
  String get courierSeeProhibited => 'Тыйым салынған заттарды көру';

  @override
  String get courierWhoPays => 'Кім төлейді';

  @override
  String get courierRecipientPaysNote =>
      'Сәлемдеме жеткенде курьерге қолма-қол төленеді. Қазір ештеңе төлемейсіз.';

  @override
  String get courierYourPrice => 'Сіздің бағаңыз';

  @override
  String courierDeliveryProtection(String help) {
    return 'Жеткізу қорғанысы: растау коды. $help';
  }

  @override
  String get courierFindCourier => 'Курьер табу';

  @override
  String courierUpToKg(String kg) {
    return '$kg кг дейін';
  }

  @override
  String get freightClose => 'Жабу';

  @override
  String get freightNotYet => 'Әлі жоқ';

  @override
  String get freightAdded => 'Қосылды';

  @override
  String get freightProofOfDelivery => 'Жеткізу дәлелі';

  @override
  String get freightAtPickup => 'Алу кезінде';

  @override
  String get freightAtDropOff => 'Түсіру кезінде';

  @override
  String get freightSignature => 'Қолтаңба';

  @override
  String get freightSignForDelivery => 'Жеткізуге қол қойыңыз';

  @override
  String get freightSignNote =>
      'Міндетті емес. Жүктің жеткізілгенін растау үшін саусағыңызбен қол қойыңыз.';

  @override
  String get freightClear => 'Тазалау';

  @override
  String get freightSave => 'Сақтау';

  @override
  String get freightSignatureSaved => 'Рахмет, қолтаңбаңыз сақталды.';

  @override
  String freightCourierWaited(String minutes, String amount) {
    return 'Курьер $minutes мин күтті: бағаға + $amount';
  }

  @override
  String freightDriverWaited(String minutes, String amount) {
    return 'Жүргізуші $minutes мин күтті: бағаға + $amount';
  }

  @override
  String get freightNoColdVehicle =>
      'Тоңазытқышы бар көлік әзірге ұсынылмайды.';

  @override
  String freightChangedToCold(String vehicle) {
    return 'Тоңазытқышы бар $vehicle көлігіне ауыстырылды.';
  }

  @override
  String get freightScheduledUnavailable =>
      'Жоспарланған сапарлар қолжетімді емес.';

  @override
  String freightSchedulingFee(String amount) {
    return '+ $amount жоспарлау ақысы';
  }

  @override
  String get freightNoClosedVehicle =>
      'Жабық шанақты көлік әзірге ұсынылмайды.';

  @override
  String freightChangedToClosed(String vehicle) {
    return 'Жабық шанақты $vehicle көлігіне ауыстырылды.';
  }

  @override
  String get freightCameraBlocked =>
      'Камера ашылмады. Баптауларда GET.ride-қа оны пайдалануға рұқсат бар-жоғын тексеріңіз.';

  @override
  String get freightPhotosBlocked =>
      'Фотоларыңыз ашылмады. Баптауларда GET.ride-қа оларды пайдалануға рұқсат бар-жоғын тексеріңіз.';

  @override
  String get freightValueOfItems => 'Заттарыңыздың құны';

  @override
  String freightDeclaredHint(String amount) {
    return '$amount дейін. Бұдан қымбат заттарды басқа жолмен жіберу керек.';
  }

  @override
  String get freightDeviceBlocked =>
      'Бұл құрылғыдан сұраныс жіберуге рұқсат жоқ.';

  @override
  String get freightChooseTime => 'Алу уақытын таңдаңыз.';

  @override
  String get freightYourCompany => 'сіздің компанияңыз';

  @override
  String get freightScheduledTitle => 'Жүк тасымалы жоспарланды';

  @override
  String freightScheduledMessage(String time) {
    return 'Алу уақыты: $time. Оған дейін жүргізуші тауып, сізге хабарлаймыз.';
  }

  @override
  String get freightRequestSent =>
      'Сұраныс жіберілді. Жүргізушілер сізге ұсыныстарын жібереді.';

  @override
  String get freightMyRequestsTitle => 'Менің жүк сұраныстарым';

  @override
  String get freightTitle => 'Жүк тасымалы';

  @override
  String get freightTabCreate => 'Сұраныс жасау';

  @override
  String get freightTabMine => 'Менің сұраныстарым';

  @override
  String get freightPickupLocation => 'Алу орны';

  @override
  String get freightPickup => 'Алу орны';

  @override
  String get freightDestination => 'Баратын жер';

  @override
  String get freightPickupTime => 'Алу уақыты';

  @override
  String get freightCargoDescription => 'Жүктің сипаттамасы';

  @override
  String get freightVehicleSize => 'Көлік өлшемі';

  @override
  String get freightNoVehicleSizes => 'Көлік өлшемдері әзірге жоқ';

  @override
  String get freightOptions => 'Опциялар';

  @override
  String get freightWhatOptionsMean => 'Опциялар нені білдіреді';

  @override
  String get freightAddons => 'Қосымша қызметтер';

  @override
  String get freightProhibitedAck => 'Жүгімде тыйым салынған заттар жоқ';

  @override
  String get freightSeeProhibited => 'Тыйым салынған заттарды көру';

  @override
  String get freightRecipientOptional => 'Алушы (міндетті емес)';

  @override
  String get freightPayment => 'Төлем';

  @override
  String get freightCargoPicture => 'Жүгіңіздің суреті';

  @override
  String get freightPhotoNote =>
      'Міндетті емес. Жүргізушілер қабылдағаннан кейін көреді.';

  @override
  String get freightUploading => 'Жүктелуде...';

  @override
  String get freightRemovePhoto => 'Фотоны өшіру';

  @override
  String get freightYourOffer => 'Сіздің ұсынысыңыз';

  @override
  String get freightOfferYourFare => 'Бағаңызды ұсыныңыз';

  @override
  String freightTotal(String amount) {
    return 'Барлығы $amount';
  }

  @override
  String get freightCreateRequest => 'Сұраныс жасау';

  @override
  String get freightPickupAddress => 'Алу мекенжайы';

  @override
  String get freightDropAddress => 'Түсіру мекенжайы';

  @override
  String get freightLoadingPoint => 'Жүк тиеу орны';

  @override
  String get freightDropPoint => 'Жүк түсіру орны';

  @override
  String get freightAddress => 'Мекенжай';

  @override
  String get freightSearchAddress => 'Мекенжайды іздеу';

  @override
  String get freightPinOnMap => 'Картада белгілеу';

  @override
  String get freightHouseStreet => 'Үй нөмірі және көше';

  @override
  String get freightHouseStreetHint => 'No. 12, Jalan Ampang, 3-қабат';

  @override
  String get freightNext => 'Келесі';

  @override
  String get freightDescriptionHint =>
      'Бір есікті тоңазытқыш және 6 қорап, 2-қабат, лифт жоқ';

  @override
  String get freightDone => 'Дайын';

  @override
  String get freightWhichVehicle => 'Жүгіңізге қай көлік сәйкес келеді?';

  @override
  String get freightSearchVehicles => 'Көлік іздеу';

  @override
  String get freightClosedBody => 'Жабық шанақ';

  @override
  String get freightNotClosedBody => 'Жабық шанақ емес';

  @override
  String get freightOptionsAdded =>
      'Көмекшілер мен опциялар ұсынысыңызға қосылады.';

  @override
  String get freightProhibitedItems => 'Тыйым салынған заттар';

  @override
  String get freightSearchItems => 'Заттарды іздеу';

  @override
  String get freightRecipientNote =>
      'Сапар басталғанда алушыға бақылау сілтемесін жібереміз.';

  @override
  String get freightEnterRecipientPhone =>
      'Алушының телефон нөмірін енгізіңіз.';

  @override
  String get freightEnterPhone =>
      '+60 12 345 6789 сияқты телефон нөмірін енгізіңіз.';

  @override
  String get freightWhoReceives => 'Кім қабылдайды?';

  @override
  String get freightRecipientName => 'Алушының аты';

  @override
  String get freightRecipientPhone => 'Алушының телефоны';

  @override
  String get freightLoadDeliveriesFailed => 'Жөнелтімдеріңіз жүктелмеді.';

  @override
  String get freightLoadRequestsFailed => 'Жүк сұраныстарыңыз жүктелмеді.';

  @override
  String get freightTryAgain => 'Қайталау';

  @override
  String get freightNoDeliveries =>
      'Әзірге жөнелтім жоқ. Сәлемдеме жіберіңіз, курьерлер сізге ұсыныстарын жібереді.';

  @override
  String get freightNoRequests =>
      'Әзірге жүк сұранысы жоқ. Біреуін жасаңыз, жүргізушілер сізге ұсыныстарын жібереді.';

  @override
  String get freightCancelTitle => 'Бұл сұраныстан бас тартасыз ба?';

  @override
  String get freightCancelCouriers =>
      'Курьерлер оны енді көрмейді және ұсыныс жібермейді.';

  @override
  String get freightCancelDrivers =>
      'Жүргізушілер оны енді көрмейді және ұсыныс жібермейді.';

  @override
  String get freightKeepIt => 'Қалдыру';

  @override
  String get freightCancelRequest => 'Сұраныстан бас тарту';

  @override
  String freightYourOfferAmount(String amount) {
    return 'сіздің ұсынысыңыз $amount';
  }

  @override
  String get freightWaitingCourierOffers => 'Курьерлердің ұсыныстары күтілуде';

  @override
  String get freightWaitingDriverOffers =>
      'Жүргізушілердің ұсыныстары күтілуде';

  @override
  String get freightOfferGone => 'Бұл ұсыныс енді жоқ.';

  @override
  String get cityToCity => 'Қалааралық';

  @override
  String get cityHeroTitle =>
      'Алысқа барасыз ба? Басқа қалаға есіктен есікке дейін бүкіл көлікті брондаңыз.';

  @override
  String get cityHeroBody =>
      'GET.ride жүргізушілердің көбі қабылдайтын бағаны көрсетеді. Сіз таңдайсыз, жүргізушілер ұсынады.';

  @override
  String get cityPlanATrip => 'Сапар жоспарлау';

  @override
  String get cityBookSeatOnPosted => 'Жарияланған сапарда орын брондау';

  @override
  String get cityYourTrips => 'Сіздің сапарларыңыз';

  @override
  String get cityNoTrips =>
      'Әзірге Қалааралық сапарлар жоқ. Жоғарыда біреуін жоспарлаңыз.';

  @override
  String get cityOffersFromDrivers => 'Жүргізушілердің ұсыныстары';

  @override
  String get citySeatRequest => 'Орынға сұраныс';

  @override
  String get cityTripDone => 'Сапар аяқталды';

  @override
  String get cityYourTrip => 'Сіздің сапарыңыз';

  @override
  String get cityTripNotFound => 'Сапар табылмады';

  @override
  String get cityCancelRequestQ => 'Бұл сұраныстан бас тартасыз ба?';

  @override
  String get cityCancelRequestFreeHeld =>
      'Бұл тегін. Ұсталған ақы сізге қайтарылады.';

  @override
  String get cityCancelRequestFreeTold => 'Бұл тегін. Жүргізушіге хабарланады.';

  @override
  String get cityKeepRequest => 'Сұранысты қалдыру';

  @override
  String get cityCancelRequest => 'Сұраныстан бас тарту';

  @override
  String get cityRequestCancelled => 'Сұраныстан бас тартылды.';

  @override
  String get cityFlexibleMark => '(± 30 мин)';

  @override
  String cityTripLineYourFare(String trip) {
    return '$trip · сіздің бағаңыз';
  }

  @override
  String get cityNoDriverYetFree =>
      'Әзірге жүргізуші брондалмаған, сондықтан бұл тегін. Жүргізушілер оны енді көрмейді.';

  @override
  String get cityKeepIt => 'Қалдыру';

  @override
  String get cityDriverHadToCancel => 'Жүргізушіңіз бас тартуға мәжбүр болды';

  @override
  String get cityChangeFare => 'Бағаны өзгерту';

  @override
  String cityCanLeave(String time) {
    return '$time шыға алады';
  }

  @override
  String get cityDecline => 'Қабылдамау';

  @override
  String get cityAccept => 'Қабылдау';

  @override
  String get cityChangeYourFare => 'Бағаңызды өзгертіңіз';

  @override
  String cityFareBetween(String low, String high) {
    return 'Бұл бағытта $low мен $high аралығында.';
  }

  @override
  String cityLowerFareBy(String amount) {
    return 'Бағаны $amount азайту';
  }

  @override
  String cityRaiseFareBy(String amount) {
    return 'Бағаны $amount көбейту';
  }

  @override
  String get cityKeep => 'Қалдыру';

  @override
  String get citySaveFare => 'Бағаны сақтау';

  @override
  String get cityDriverPhoneNotYet =>
      'Жүргізушінің телефон нөмірі әзірге қолжетімді емес.';

  @override
  String get cityCancelBookingQ => 'Бұл броннан бас тартасыз ба?';

  @override
  String cityCancelFeeHeld(String hours, String fee) {
    return 'Жолға шығуға $hours сағаттан аз қалды, сондықтан $fee бас тарту ақысы алынады. Ол ұсталған ақыдан алынады; қалғаны сізге қайтарылады.';
  }

  @override
  String cityCancelFeeWallet(String hours, String fee) {
    return 'Жолға шығуға $hours сағаттан аз қалды, сондықтан $fee бас тарту ақысы алынады. Ол GET wallet-тен алынып, жүргізушіге беріледі.';
  }

  @override
  String get cityCancelFreeHeld =>
      'Қазір бас тарту тегін. Ұсталған ақы сізге қайтарылады, жүргізушіге хабарланады.';

  @override
  String get cityCancelFreeTold =>
      'Қазір бас тарту тегін. Жүргізушіге хабарланады.';

  @override
  String get cityKeepBooking => 'Бронды қалдыру';

  @override
  String cityCancelAndPay(String amount) {
    return 'Бас тарту және $amount төлеу';
  }

  @override
  String get cityCancelBooking => 'Броннан бас тарту';

  @override
  String cityCancelledHeldLessFee(String fee) {
    return 'Броннан бас тартылды. Ұсталған ақы $fee бас тарту ақысын шегергенде сізге қайтарылды.';
  }

  @override
  String cityCancelledWalletFee(String fee) {
    return 'Броннан бас тартылды. GET wallet-тен $fee алынды.';
  }

  @override
  String get cityCancelledHeldBack =>
      'Броннан бас тартылды. Ұсталған ақы әмиянға қайтарылды.';

  @override
  String cityCancelledFeeOwed(String fee) {
    return 'Броннан бас тартылды. GET wallet-те қаражат жетпеді, сондықтан $fee ақы қарыз болып қалды.';
  }

  @override
  String get cityBookingCancelled => 'Броннан бас тартылды.';

  @override
  String get cityChat => 'Чат';

  @override
  String get cityCall => 'Қоңырау';

  @override
  String get cityDriverOnTheWay => 'Жүргізушіңіз жолда';

  @override
  String get cityOnTheTrip => 'Сапарда';

  @override
  String get cityBooked => 'Брондалды';

  @override
  String cityBookingLine(String ref, String kind, String price) {
    return 'Брон $ref · $kind · $price';
  }

  @override
  String get cityPickupAtAddress => 'Мекенжайдан алу';

  @override
  String get cityDoorPickup => 'Есіктен алу';

  @override
  String cityDoorPickupExtra(String amount) {
    return 'Есіктен алу, + $amount';
  }

  @override
  String get cityMeetingPoint => 'Кездесу орны';

  @override
  String get cityTrip => 'Сапар';

  @override
  String cityKindAtPrice(String kind, String price) {
    return '$kind, $price';
  }

  @override
  String get cityPayment => 'Төлем';

  @override
  String get cityYourDriver => 'Сіздің жүргізушіңіз';

  @override
  String get cityIfPlansChange => 'Жоспар өзгерсе';

  @override
  String get cityRatingThanks =>
      'Рахмет. Сіздің бағаңыз басқа жолаушыларға көмектеседі.';

  @override
  String get cityYouHaveArrived => 'Сіз жеттіңіз';

  @override
  String cityDoneInCash(String ref, String price) {
    return 'Брон $ref · $price қолма-қол';
  }

  @override
  String cityDoneToPayInApp(String ref, String price) {
    return 'Брон $ref · $price қолданбада төленеді';
  }

  @override
  String cityDoneInApp(String ref, String price) {
    return 'Брон $ref · $price қолданбада';
  }

  @override
  String get cityPayForYourTrip => 'Сапарыңызды төлеңіз';

  @override
  String cityPayAfterNote(String amount) {
    return 'Бұл өңірде ақы сапардан кейін қолданбада төленеді: $amount.';
  }

  @override
  String cityPayAmount(String amount) {
    return '$amount төлеу';
  }

  @override
  String cityHowWasName(String name) {
    return '$name қалай болды?';
  }

  @override
  String get cityHowWasYourDriver => 'Жүргізушіңіз қалай болды?';

  @override
  String get cityYouRatedTrip => 'Сіз бұл сапарды бағаладыңыз';

  @override
  String cityOneStar(String count) {
    return '$count жұлдыз';
  }

  @override
  String cityStars(String count) {
    return '$count жұлдыз';
  }

  @override
  String get cityAnythingToAdd => 'Қосарыңыз бар ма? (міндетті емес)';

  @override
  String get citySendRating => 'Бағаны жіберу';

  @override
  String get cityPlanAnotherTrip => 'Басқа сапар жоспарлау';

  @override
  String get cityEndedExpired =>
      'Жолға шығу уақытына дейін бұл сапарды ешбір жүргізуші алмады.';

  @override
  String get cityEndedRefunded =>
      'Бас тартылды. Қолданбада ұсталған ақы қайтарылды.';

  @override
  String cityEndedRefundedLessFee(String fee) {
    return 'Бас тартылды. Ұсталған ақы $fee бас тарту ақысын шегергенде қайтарылды.';
  }

  @override
  String cityEndedFeeOwed(String fee) {
    return '$fee бас тарту ақысы бойынша қарыз бар. Оны Әмиянда төлеңіз.';
  }

  @override
  String cityEndedFeePaid(String fee) {
    return '$fee бас тарту ақысы GET wallet-тен төленді.';
  }

  @override
  String get cityEndedByGetRide => 'GET.ride бас тартты. Ақы жоқ.';

  @override
  String get cityEndedNoFee => 'Бас тартылды. Ақы жоқ.';

  @override
  String get cityFindAnotherTrip => 'Басқа сапар табу';

  @override
  String get cityPlanTripAgain => 'Сапарды қайта жоспарлау';

  @override
  String get cityFromCity => 'Шығатын қала';

  @override
  String get cityToCityLabel => 'Баратын қала';

  @override
  String cityRouteFromTo(String from, String to) {
    return '$from – $to';
  }

  @override
  String get cityPick => 'Таңдау';

  @override
  String get cityBookASeat => 'Орын брондау';

  @override
  String get cityWholeCar => 'Бүкіл көлік';

  @override
  String get cityDayAnyNext14 =>
      'Күн (бос болса, алдағы 14 күннің кез келгені)';

  @override
  String get citySeats => 'Орындар';

  @override
  String get cityFewerSeats => 'Азырақ орын';

  @override
  String get cityMoreSeats => 'Көбірек орын';

  @override
  String get cityFindTrips => 'Сапар табу';

  @override
  String citySeatCountOne(String count) {
    return '$count орын';
  }

  @override
  String citySeatCountMany(String count) {
    return '$count орын';
  }

  @override
  String get cityNoTripsFound => 'Сапар табылмады';

  @override
  String get cityTryAnotherDay =>
      'Басқа күнді көріңіз немесе бүкіл көлікті брондаңыз.';

  @override
  String get cityWomenOnlyVerify =>
      'Тек әйелдерге: брондау үшін жеке басыңызды әйел ретінде растаңыз.';

  @override
  String get cityYourPickupAddress => 'Сізді алатын мекенжай';

  @override
  String get cityProblemWomenOnly => 'Бұл сапар тек әйелдерге арналған.';

  @override
  String get cityProblemRecipient =>
      'Алушының аты мен телефон нөмірін көрсетіңіз.';

  @override
  String get cityProblemSeats => 'Орын жеткіліксіз.';

  @override
  String get cityProblemPickAddress => 'Сізді алатын мекенжайды таңдаңыз.';

  @override
  String get cityProblemTooFar =>
      'Мекенжайыңыз бағыттан тым алыс. Кездесу орнын таңдаңыз.';

  @override
  String get cityProblemPickPay => 'Қалай төлейтініңізді таңдаңыз.';

  @override
  String get cityProblemPickWay => 'Төлем тәсілін таңдаңыз.';

  @override
  String citySeatBooked(String driver) {
    return 'Брондалды. $driver сізді сапарда көреді; еске салғыштар баптауларыңызға сәйкес келеді.';
  }

  @override
  String citySeatRequestSent(String driver) {
    return 'Сұраныс жіберілді. $driver жақында жауап береді; осы уақытта чатта сөйлесе аласыз.';
  }

  @override
  String get cityFamilyHost => 'Отбасы иесі';

  @override
  String cityOwnerGetWallet(String owner) {
    return '$owner GET wallet';
  }

  @override
  String get cityYourCoins => 'сіздің монеталарыңыз';

  @override
  String get cityYourGetWallet => 'сіздің GET wallet';

  @override
  String get citySendAParcel => 'Сәлемдеме жіберу';

  @override
  String citySeatsLeftOf(String left, String total) {
    return '$total орынның $left бос';
  }

  @override
  String get citySuitcaseEach => 'Әрқайсысына 1 чемодан';

  @override
  String get citySmallBagsOnly => 'Тек шағын сөмкелер';

  @override
  String get cityWomenOnly => 'Тек әйелдерге';

  @override
  String get cityASeat => 'Бір орын';

  @override
  String get cityAParcel => 'Сәлемдеме';

  @override
  String cityParcelUpTo(String size, String price) {
    return '$size өлшемге дейінгі сәлемдеме, $price';
  }

  @override
  String get citySizeSmall => 'шағын';

  @override
  String get cityWhoCollects => 'Кім алады';

  @override
  String get cityTheirPhone => 'Оның телефон нөмірі';

  @override
  String get cityWhatsInIt => 'Ішінде не бар (міндетті емес)';

  @override
  String get cityWhoRides => 'Кім барады';

  @override
  String get cityMe => 'Мен';

  @override
  String get cityYou => 'Сіз';

  @override
  String cityPassengerN(String n) {
    return '$n-жолаушы';
  }

  @override
  String get cityWhereToHandOver => 'Қайда тапсыру керек';

  @override
  String get cityWhereToMeet => 'Қайда кездесу керек';

  @override
  String cityMeetingPointAt(String time) {
    return 'Кездесу орны · $time';
  }

  @override
  String get cityMyAddress => 'Менің мекенжайым';

  @override
  String cityMyAddressName(String name) {
    return 'Менің мекенжайым: $name';
  }

  @override
  String cityDoorPickupWithin(String km, String price) {
    return 'Бағыттан $km км шегінде есіктен алу, әр км-ге + $price';
  }

  @override
  String cityTooFar(String km, String max) {
    return 'Тым алыс: бағыттан $km км қашық (ең көбі $max км)';
  }

  @override
  String get citySeeCoriders =>
      'Брондалғаннан кейін тағы кімдер баратынын көресіз.';

  @override
  String cityPaidNowFrom(String from) {
    return 'Қазір $from арқылы төленді.';
  }

  @override
  String cityPaidNowFromOwed(String from, String owed) {
    return 'Қазір $from арқылы төленді, $owed қарызымен бірге.';
  }

  @override
  String cityPaidNowFromBack(String from) {
    return 'Қазір $from арқылы төленді; жүргізуші қабылдамаса, толық қайтарылады.';
  }

  @override
  String cityPaidNowFromOwedBack(String from, String owed) {
    return 'Қазір $from арқылы төленді, $owed қарызымен бірге; жүргізуші қабылдамаса, толық қайтарылады.';
  }

  @override
  String get cityPaidAfterTrip => 'Сапардан кейін қолданбада төленеді.';

  @override
  String get cityTotal => 'Барлығы';

  @override
  String cityRiding(String names) {
    return 'Жолаушылар: $names';
  }

  @override
  String get cityRidingWithYou => 'Сізбен бірге баратындар';

  @override
  String get cityWaitingForDriver => 'Жүргізуші күтілуде';

  @override
  String get cityDriverApproves => 'Жүргізуші әр жолаушыны мақұлдайды.';

  @override
  String cityDriverAnswersBy(String time) {
    return 'Жүргізуші $time дейін жауап береді; әйтпесе сұраныстың күші жойылады.';
  }

  @override
  String cityDriverAnswersByHeld(String time) {
    return 'Жүргізуші $time дейін жауап береді; әйтпесе сұраныстың күші жойылып, ұсталған ақы қайтарылады.';
  }

  @override
  String get cityHeadWhere => 'Қайда барасыз?';

  @override
  String get cityHeadWhen => 'Қашан шығасыз?';

  @override
  String get cityHeadCar => 'Қай көлік?';

  @override
  String get cityHeadFare => 'Сіздің бағаңыз';

  @override
  String get cityHeadCheck => 'Сапарыңызды тексеріңіз';

  @override
  String get cityPickupAddress => 'Алу мекенжайы';

  @override
  String get cityDropAddress => 'Түсу мекенжайы';

  @override
  String get cityTimeToLeave => 'Жолға шығу уақыты';

  @override
  String get cityClose => 'Жабу';

  @override
  String cityStepOf5(String step) {
    return '$step/5-қадам';
  }

  @override
  String get cityBack => 'Артқа';

  @override
  String get cityNext => 'Келесі';

  @override
  String get cityFindADriver => 'Жүргізуші табу';

  @override
  String get citySwap => 'Ауыстыру';

  @override
  String get cityNoRoad =>
      'Бұл мекенжайлар арасындағы жолды анықтай алмадық. Оларды қайта таңдаңыз.';

  @override
  String get cityPickADay => 'Күнді таңдаңыз';

  @override
  String get cityAndATime => 'және жолға шығу уақытын';

  @override
  String get cityDate => 'Күні';

  @override
  String get cityTime => 'Уақыты';

  @override
  String get cityFlexible30 => 'Икемді ± 30 мин';

  @override
  String get cityMoreDrivers => 'Көбірек жүргізуші ала алады';

  @override
  String cityBookAheadDay(String days) {
    return 'Бұл бағытта $days күн бұрын брондауға болады.';
  }

  @override
  String cityBookAheadDays(String days) {
    return 'Бұл бағытта $days күн бұрын брондауға болады.';
  }

  @override
  String get cityOnlyYourGroup => 'Тек сіздің тобыңыз, тікелей мекенжайға';

  @override
  String get cityShareSeat => 'Бөлісіп, орын үшін төлеу';

  @override
  String get citySeatOnPosted => 'Жүргізуші жариялаған сапарда орын брондау';

  @override
  String get cityPassengers => 'Жолаушылар';

  @override
  String get cityFewerPassengers => 'Азырақ жолаушы';

  @override
  String get cityMorePassengers => 'Көбірек жолаушы';

  @override
  String get cityLuggage => 'Жүк';

  @override
  String get cityFareWholeCar => 'Сіздің бағаңыз, бүкіл көлік';

  @override
  String get cityFewDriversLow =>
      'Бұл бағытта ауқымның төменгі шегінде аз жүргізуші алады. Ұзағырақ күтуіңіз мүмкін.';

  @override
  String get cityFixedFare =>
      'Бұл бағыттағы әр жүргізуші тұрақты бағамен алады.';

  @override
  String cityRoundedTo(String amount) {
    return 'Бастау үшін $amount дейін дөңгелектелді. Жүргізушілер басқа баға ұсынуы мүмкін; сіз таңдайсыз.';
  }

  @override
  String get cityYourFare => 'Сіздің бағаңыз';

  @override
  String citySuggested(String suggested, String card, String addOn) {
    return 'Ұсынылған $suggested: тариф $card + Қалааралық $addOn';
  }

  @override
  String get cityPay => 'Төлем';

  @override
  String get cityHere => 'осы жер';

  @override
  String cityNotAvailableFrom(String place) {
    return 'Қалааралық әзірге $place үшін қолжетімді емес.';
  }

  @override
  String get cityWhereFrom => 'Қайдан? Нақты мекенжайды жазыңыз';

  @override
  String get cityWhereTo => 'Қайда? Нақты мекенжайды жазыңыз';

  @override
  String get cityPickOnMap => 'Картадан таңдау';

  @override
  String get cityChooseAnotherPickup => 'Басқа алу орнын таңдау';

  @override
  String get cityPaidThanks => 'Төленді. Рахмет.';

  @override
  String cityBookedHeldCoins(String amount) {
    return 'Брондалды. Монетамен $amount сапар аяқталғанша ұсталады.';
  }

  @override
  String cityBookedHeldWallet(String amount) {
    return 'Брондалды. GET wallet-тен $amount сапар аяқталғанша ұсталады.';
  }

  @override
  String get cityYourDriverLower => 'жүргізушіңізге';

  @override
  String citySwitchedToCash(String who, String amount) {
    return 'Қолма-қолға ауыстырылды: көлікте $who $amount төлеңіз.';
  }

  @override
  String citySwitchedToCashOwed(String who, String amount, String owed) {
    return 'Қолма-қолға ауыстырылды: көлікте $who $amount төлеңіз. $owed қарыз әмиянда қалады.';
  }

  @override
  String cityAcceptNamesOffer(String name) {
    return '$name ұсынысын қабылдау';
  }

  @override
  String get cityAcceptThisOffer => 'Бұл ұсынысты қабылдау';

  @override
  String cityPayAfterSub(String route) {
    return 'Сапар аяқталды: $route. Бұл өңірде ақы сапардан кейін төленеді.';
  }

  @override
  String cityHeldSubName(String name) {
    return 'Ақы қазір әмияныңыздан ұсталады. Сапар аяқталғанда оны $name алады; бас тартылса, сізге қайтарылады (бас тарту ережесі қолданылады).';
  }

  @override
  String get cityHeldSubDriver =>
      'Ақы қазір әмияныңыздан ұсталады. Сапар аяқталғанда оны жүргізуші алады; бас тартылса, сізге қайтарылады (бас тарту ережесі қолданылады).';

  @override
  String get cityCouldntLoadBalances => 'Баланстарыңыз жүктелмеді.';

  @override
  String get cityTryAgain => 'Қайталау';

  @override
  String get cityCancelFeeOwed => 'Бас тарту ақысы бойынша қарыз';

  @override
  String get cityPayInAppUnavailable =>
      'Бұл сапар үшін қолданбада төлеу қолжетімді емес.';

  @override
  String get citySwitchToCash => 'Бұл сапарды қолма-қолға ауыстыру';

  @override
  String get cityWalletNotEnough =>
      'Әмияныңызда бұл сапарға қаражат жеткіліксіз.';

  @override
  String get cityFewerBags => 'Азырақ сөмке';

  @override
  String get cityMoreBags => 'Көбірек сөмке';

  @override
  String citySameClock(String note) {
    return '$note Екеуіңіз де бір сағатты көресіздер.';
  }

  @override
  String cityTipTypeAmount(String min, String max) {
    return '$min мен $max аралығындағы кез келген соманы жазыңыз.';
  }

  @override
  String cityTipThanksSent(String amount, String name) {
    return 'Рахмет! $amount $name атты жүргізушіге жіберілді.';
  }

  @override
  String cityTipYouTipped(String amount, String method) {
    return 'Сіз $method арқылы $amount шайпұл бердіңіз. Рахмет!';
  }

  @override
  String cityTipLater(String date) {
    return '$date дейін түбіртектен шайпұл бере аласыз.';
  }

  @override
  String cityTipName(String name) {
    return '$name үшін шайпұл?';
  }

  @override
  String get cityTipOther => 'Басқа';

  @override
  String get cityTipAmount => 'Сома';

  @override
  String cityTipFromTo(String min, String max) {
    return '$min мен $max аралығында';
  }

  @override
  String cityTipFromFamily(String payer) {
    return 'Сапар сияқты, $payer арқылы.';
  }

  @override
  String get cityTipEnterAmount => 'Соманы енгізіңіз';

  @override
  String cityTipAmountButton(String amount) {
    return '$amount шайпұл беру';
  }

  @override
  String get cityTipNotNow => 'Қазір емес';

  @override
  String get hireHowManyHours => 'Қанша сағат?';

  @override
  String get hireHowLong => 'Қанша уақыт?';

  @override
  String get hireFewerHours => 'Азырақ сағат';

  @override
  String get hireMoreHours => 'Көбірек сағат';

  @override
  String hireHourlyHireLine(String hours) {
    return 'Сағаттық жалдау $hours';
  }

  @override
  String get hireTotal => 'Барлығы';

  @override
  String hireBookPrice(String price) {
    return 'Жалдау · $price';
  }

  @override
  String hireLaterPrice(String price) {
    return 'Кейінірек жалдау · $price';
  }

  @override
  String get hireSetPickup => 'Алу орнын көрсету';

  @override
  String get hireWhereToOptional => 'Қайда? (міндетті емес)';

  @override
  String get hireDriverStaysAddStop =>
      'Жүргізуші сізбен бірге болады; кез келген уақытта аялдама қосыңыз';

  @override
  String get hireNoDropOff => 'Түсу орны жоқ';

  @override
  String get hireSetPickupForPrices =>
      'Бағаларды көру үшін алу орнын көрсетіңіз.';

  @override
  String get hireNoVehicleHourly =>
      'Мұнда әзірге сағатпен жалданатын көлік жоқ.';

  @override
  String hirePaymentMethodChange(String method) {
    return 'Төлем тәсілі: $method. Өзгерту';
  }

  @override
  String get hireCashNote =>
      'Сағаттық жалдау қолданбада төленеді. GET.wallet таңдаңыз.';

  @override
  String hireHoldNote(String amount) {
    return '$amount жалдау аяқталғанша GET.wallet-те ұсталады.';
  }

  @override
  String hireOvertimeRate(String rate, String minutes) {
    return 'Қосымша уақыт сағатына $rate, әр $minutes мин үшін есептеледі.';
  }

  @override
  String hireDurationMore(String duration) {
    return 'Тағы $duration';
  }

  @override
  String get hireDriverAsksMoreTime => 'Жүргізушіңіз қосымша уақыт сұрайды';

  @override
  String hireExtensionFor(String duration, String amount) {
    return '$amount үшін тағы $duration. Жалдау аяқталғанда бағаға қосылады.';
  }

  @override
  String get hireDecline => 'Қабылдамау';

  @override
  String get hireApprove => 'Мақұлдау';

  @override
  String get hireExtendTheHire => 'Жалдауды ұзарту';

  @override
  String get hireExtendTheHireQuestion => 'Жалдауды ұзартасыз ба?';

  @override
  String get hireCancel => 'Болдырмау';

  @override
  String get hireExtend => 'Ұзарту';

  @override
  String hireLonger(String duration) {
    return 'Жалдау $duration ұзартылды.';
  }

  @override
  String get hireEndNowQuestion => 'Жалдауды қазір аяқтайсыз ба?';

  @override
  String get hireEndingEarlyPaysDay =>
      'Ерте аяқтасаңыз да, күннің ақысы төленеді.';

  @override
  String hireEndBody(String earlyEnd, String km) {
    return '$earlyEnd Сіз мақұлдаған қосымша уақыт пен кірген $km км-ден асқан қашықтық қосылады.';
  }

  @override
  String get hireKeepGoing => 'Жалғастыру';

  @override
  String get hireEndHire => 'Жалдауды аяқтау';

  @override
  String hireTimeUsed(String time) {
    return 'Пайдаланылған уақыт: $time';
  }

  @override
  String hireEndsAt(String time) {
    return '$time аяқталады';
  }

  @override
  String hireClockStarts(String duration) {
    return 'Уақыт сапарыңыз басталғанда есептеле бастайды. $duration брондалды.';
  }

  @override
  String hireKmOfIncluded(String used, String included) {
    return 'Кірген $included км-нің $used км';
  }

  @override
  String hireDriverAskedMore(String duration) {
    return 'Жүргізушіңіз тағы $duration сұрады.';
  }

  @override
  String hireWaitingAnswer(String duration) {
    return 'Тағы $duration бойынша жауап күтілуде.';
  }

  @override
  String get hireAnswerDriver => 'Жүргізушіңізге жауап беріңіз';

  @override
  String get hireEachDayStarts => 'Әр күн осы уақытта басталады.';

  @override
  String get hireHowManyHoursADay => 'Күніне қанша сағат?';

  @override
  String get hireLess => 'Азайту';

  @override
  String get hireMore => 'Көбейту';

  @override
  String get hireRemoveStop => 'Бұл аялдаманы өшіру';

  @override
  String get hireDriverStaysAllDay => 'Жүргізуші күні бойы сізбен бірге болады';

  @override
  String get hireAddStopToPlan => 'Жоспарға аялдама қосу';

  @override
  String get hireFirstDay => 'Бірінші күн';

  @override
  String hireBookLeadHours(String hours) {
    return 'Кемінде $hours сағат бұрын брондаңыз.';
  }

  @override
  String hireBookAheadDays(String days) {
    return '$days күн бұрын брондауға болады.';
  }

  @override
  String hireStartsAtEachDay(String time) {
    return 'Күн сайын $time басталады';
  }

  @override
  String get hireStartTime => 'Басталу уақыты';

  @override
  String hireHowManyPeriods(String period) {
    return 'Қанша $period?';
  }

  @override
  String get hireWorkingDays => 'Жұмыс күндері';

  @override
  String get hireHowManyDays => 'Қанша күн?';

  @override
  String get hireOneDay => '1 күн';

  @override
  String hireNDays(String count) {
    return '$count күн';
  }

  @override
  String get hireHoursADay => 'Күніне сағат';

  @override
  String get hireSameDriverEveryDay => 'Күн сайын бір жүргізуші';

  @override
  String get hireSameDriverFallback =>
      'Бір жүргізуші барлық күнді ала алмаса, әр күнге жүргізуші табамыз.';

  @override
  String get hireDriverEachDay => 'Әр күнге жүргізуші табылады.';

  @override
  String get hireOvernightTrip => 'Түнейтін сапар';

  @override
  String get hireOvernightAway => 'Жүргізуші күндер арасында үйден тыс болады.';

  @override
  String hireOvernightAwayRate(String amount) {
    return 'Жүргізуші үйден тыс болады: бір түнге $amount.';
  }

  @override
  String get hireNoVehicleDaily => 'Мұнда әзірге күнмен жалданатын көлік жоқ.';

  @override
  String hirePeriodSummary(String days, String km, String period) {
    return '$days жұмыс күні · $period сайын $km км кіреді';
  }

  @override
  String hireHolidaysOff(String count) {
    return '$count мереке күні демалыс';
  }

  @override
  String hireChargedToBusiness(String account) {
    return 'Әр күн аяқталғанда $account есебіне, оның айлық шотына жазылады.';
  }

  @override
  String get hireNoBusiness =>
      'Бұл жалдауды бизнес есебіне жазу мүмкін емес. GET.wallet таңдаңыз.';

  @override
  String get hireReview => 'Қарап шығу';

  @override
  String hireReviewPrice(String price) {
    return 'Қарап шығу · $price';
  }

  @override
  String hirePerDayLine(String price, String km) {
    return 'Күніне $price · күніне $km км';
  }

  @override
  String hirePerWeekLine(String price, String km) {
    return 'Аптасына $price · $km км кіреді';
  }

  @override
  String hirePerMonthLine(String price, String km) {
    return 'Айына $price · $km км кіреді';
  }

  @override
  String hireReviewYour(String title) {
    return '$title қарап шығыңыз';
  }

  @override
  String hireFirstLastDay(String first, String last) {
    return 'Бірінші күн $first, соңғы күн $last';
  }

  @override
  String get hireSameDriverEveryDayNote => 'Күн сайын бір жүргізуші.';

  @override
  String hireReviewPeriodsBase(String periods, String days) {
    return '$periods, $days жұмыс күні';
  }

  @override
  String hireDaysTimes(String days, String price) {
    return '$days × $price';
  }

  @override
  String hireMealAllowance(String days) {
    return 'Жүргізушінің тамақ ақысы × $days';
  }

  @override
  String hireOvernightAllowance(String nights) {
    return 'Түнеу ақысы × $nights';
  }

  @override
  String get hirePaidNow => 'Қазір төленеді';

  @override
  String hireDepositNow(String percent) {
    return 'Қазір кепілақы ($percent%)';
  }

  @override
  String get hireOnDay1 => '1-күні';

  @override
  String get hireChargedBusinessEachDay =>
      'Әр күн аяқталғанда бизнес есебіне жазылады.';

  @override
  String hireFreeCancelUntil(String date, String time, String lateCancel) {
    return '$date, $time дейін тегін бас тарту. $lateCancel';
  }

  @override
  String hireNoticeDays(String days) {
    return 'Басталғаннан кейін бас тартсаңыз, келесі $days күннің ақысы алынады.';
  }

  @override
  String hireKmADay(String km) {
    return 'Күніне $km км';
  }

  @override
  String hireKmAPeriod(String km, String period) {
    return '$period сайын $km км';
  }

  @override
  String hireRatesLine(String km, String overtime, String extraKm) {
    return '$km кіреді. Қосымша уақыт $overtime / сағ, қосымша км $extraKm / км, жанармай кіреді. Ақылы жол мен тұрақ мәлімделгендей қосылады.';
  }

  @override
  String hireRatesLineSettled(
    String km,
    String period,
    String overtime,
    String extraKm,
  ) {
    return '$km кіреді, қосымша км әр $period соңында есептеледі. Қосымша уақыт $overtime / сағ, қосымша км $extraKm / км, жанармай кіреді. Ақылы жол мен тұрақ мәлімделгендей қосылады.';
  }

  @override
  String get hirePayDeposit => 'Кепілақыны төлеу';

  @override
  String get hirePayAllNow => 'Барлығын қазір төлеу';

  @override
  String get hireBook => 'Брондау';

  @override
  String hireBookPayNow(String amount) {
    return 'Брондау · қазір $amount төлеу';
  }

  @override
  String hireCancelYourQuestion(String title) {
    return '$title бас тартасыз ба?';
  }

  @override
  String hireCancelStarted(String refund) {
    return 'Алдағы күндерден бас тартылды. $refund GET.wallet-ке қайтарылады.';
  }

  @override
  String hireCancelFree(String refund) {
    return 'Қазір бас тарту тегін. $refund GET.wallet-ке қайтарылады.';
  }

  @override
  String hireCancelLate(String fee, String refund) {
    return 'Кеш бас тартқаны үшін $fee ұсталады. $refund GET.wallet-ке қайтарылады.';
  }

  @override
  String get hireKeepIt => 'Қалдыру';

  @override
  String get hireCancelTheHire => 'Жалдаудан бас тарту';

  @override
  String get hireCancelled => 'Жалдаудан бас тартылды.';

  @override
  String hireFrom(String address) {
    return '$address мекенжайынан';
  }

  @override
  String hireAndMoreDays(String count, String date) {
    return 'және тағы $count күн, $date дейін';
  }

  @override
  String get myRideUnavailable => 'Қолжетімсіз';

  @override
  String get myRideOnline => 'Желіде';

  @override
  String myRideAway(String distance) {
    return '$distance қашықта';
  }

  @override
  String get myRideOfferToYourDrivers => 'Өз жүргізушілеріңізге ұсыну';

  @override
  String get myRideDone => 'Дайын';

  @override
  String get myRidePickerIntro =>
      'Сұранысыңызды алдымен солар көреді. Ешқайсысы алмаса, ол жақын маңдағы барлық жүргізушіге ашылады.';

  @override
  String get myRideSelectAll => 'Барлығын таңдау';

  @override
  String get myRidePickADriver => 'Жүргізуші таңдаңыз';

  @override
  String myRideFartherThanLimit(String limit) {
    return '$limit шегіңізден алыс';
  }

  @override
  String myRideToNamesFirst(String names) {
    return 'Алдымен $names · Өзгерту';
  }

  @override
  String get myRideOfferFavouritesFirst =>
      'Алдымен таңдаулы жүргізушілеріңізге ұсыныңыз';

  @override
  String get myRideNoLongerOpen => 'Бұл сұраныс енді ашық емес.';

  @override
  String get myRideNotAvailableYet =>
      'My Ride әзірге қолжетімді емес. Кейінірек қайта қараңыз.';

  @override
  String get myRideAllHaveIt =>
      'Барлық қолжетімді жүргізушілеріңізде бұл сұраныс бар.';

  @override
  String get myRideAddADriver => 'Жүргізуші қосу';

  @override
  String get myRideAdd => 'Қосу';

  @override
  String get myRideCantOffer =>
      'Бұл жүргізушілерге қазір бұл сапарды ұсыну мүмкін емес.';

  @override
  String myRideOfferedToToo(String names) {
    return '$names жүргізушілеріне де ұсынылды.';
  }

  @override
  String get myRideYourDriver => 'сіздің жүргізушіңіз';

  @override
  String get myRideNowOfferedAll =>
      'Енді жақын маңдағы барлық жүргізушіге ұсынылды';

  @override
  String myRideBookedDirectly(String name) {
    return 'Тікелей $name арқылы брондалды';
  }

  @override
  String myRideOnlyNameGets(String name) {
    return 'Бұл сұранысты тек $name алады. Ол ала алмаса, жақын маңдағы барлық жүргізушіге ұсыныңыз.';
  }

  @override
  String get myRideOfferAllNearby => 'Жақын маңдағылардың бәріне ұсыну';

  @override
  String myRideOfferedToYourDrivers(String names) {
    return 'Жүргізушілеріңізге ұсынылды: $names';
  }

  @override
  String myRideOpensIn(String seconds) {
    return '$seconds с ішінде жақын маңдағы барлық жүргізушіге ашылады';
  }

  @override
  String get myRideSettings => 'My Ride баптаулары';

  @override
  String get myRideAddDriver => 'Жүргізуші қосу';

  @override
  String get myRideNotAvailableTitle => 'My Ride әзірге қолжетімді емес';

  @override
  String get myRideComingSoon =>
      'Таңдаулы жүргізушілер жақында қосылады. Кейінірек қайта қараңыз.';

  @override
  String myRideRemoveName(String name) {
    return '$name өшіру';
  }

  @override
  String myRideRemoveNameQuestion(String name) {
    return '$name өшіресіз бе?';
  }

  @override
  String get myRideRemoveBody =>
      'Ол енді сіздің My Ride сұраныстарыңызды алмайды. Оны кодымен қайта қоса аласыз.';

  @override
  String get myRideCancel => 'Болдырмау';

  @override
  String get myRideRemove => 'Өшіру';

  @override
  String myRideRemoved(String name) {
    return '$name My Ride-тан өшірілді.';
  }

  @override
  String myRideCountOfMax(String count, String max) {
    return '$max таңдаулы жүргізушінің $count';
  }

  @override
  String get myRideIntro =>
      'My Ride қосулы кезде брондасаңыз, сұранысыңыз алдымен осы жүргізушілерге барады. Ешқайсысы уақытында алмаса, ол жақын маңдағы барлық жүргізушіге ашылады.';

  @override
  String get myRideKeepDrivers => 'Ұнаған жүргізушілерді сақтаңыз';

  @override
  String get myRideStepAsk =>
      'Жүргізушіңізден My Ride кодын немесе QR-ын сұраңыз.';

  @override
  String get myRideStepTap =>
      'Жүргізуші қосу түймесін басып, кодты енгізіңіз немесе QR-ды сканерлеңіз.';

  @override
  String get myRideStepBook =>
      'Брондағанда My Ride-ты қосыңыз: сұранысты алдымен жүргізушілеріңіз көреді, кейін жақын маңдағылардың бәріне ашылады.';

  @override
  String get myRideDriverAdded => 'Жүргізуші My Ride-қа қосылды';

  @override
  String myRideNameAdded(String name) {
    return '$name My Ride-қа қосылды';
  }

  @override
  String get myRideAddAnother => 'Тағы қосу';

  @override
  String get myRideCodeLabel => 'My Ride коды';

  @override
  String get myRideCodeHelp =>
      'Жүргізушіңізден My Ride кодын сұраңыз: 8 әріп пен сан.';

  @override
  String get myRideScanQr => 'QR сканерлеу';

  @override
  String get myRideCameraOff =>
      'Камераға рұқсат өшірулі. Сканерлеу үшін баптауларда рұқсат беріңіз немесе кодты төменге қойыңыз.';

  @override
  String get myRideCameraUnavailable =>
      'Мұнда камера қолжетімді емес. Оның орнына кодты төменге қойыңыз.';

  @override
  String get myRideNotGetCode => 'Бұл GET.ride коды емес.';

  @override
  String get myRideNotMyRideQr =>
      'Бұл My Ride QR емес. Жүргізушіңізден My Ride кодын көрсетуін сұраңыз.';

  @override
  String get myRideNoFlashlightNow => 'Қол шам қазір қолжетімді емес.';

  @override
  String get myRideNoQrInImage =>
      'Бұл суреттен QR код табылмады. Басқасын көріңіз немесе кодты төменге қойыңыз.';

  @override
  String get myRideScanGetCode => 'GET кодын сканерлеу';

  @override
  String get myRideScanMyRideQr => 'My Ride QR сканерлеу';

  @override
  String get myRideNoFlashlight => 'Бұл құрылғыда қол шам жоқ';

  @override
  String get myRideFlashlightOff => 'Қол шамды өшіру';

  @override
  String get myRideFlashlightOn => 'Қол шамды қосу';

  @override
  String get myRidePointUniversal =>
      'Камераны GET.ride QR кодына бағыттаңыз: GET.me, GET.now немесе жолдама коды, My Ride коды немесе әмиян коды.';

  @override
  String get myRidePointDriver =>
      'Камераны жүргізушіңіздің My Ride QR-ына бағыттаңыз.';

  @override
  String get myRidePhotoLibrary => 'Фотокітапхана';

  @override
  String get myRideFiles => 'Файлдар';

  @override
  String get myRideOrPasteCode => 'Немесе кодты қойыңыз';

  @override
  String get myRidePaste => 'Қою';

  @override
  String get myRideContinue => 'Жалғастыру';

  @override
  String get myRideDefaultOn =>
      'Брондағанда My Ride әдепкі бойынша қосулы болсын';

  @override
  String get myRideDefaultOnHelp =>
      'Брондар қолжетімді жүргізушілеріңіз таңдалған күйде басталады.';

  @override
  String get myRideMaxDistance => 'Ең үлкен қашықтық';

  @override
  String get myRideMaxDistanceHelp =>
      'Сұранысыңызды алдымен тек алу орныңызға осыншалық жақын жүргізушілер алады. Орны белгісіз жүргізушілер де алады.';

  @override
  String get myRideNoLimit => 'Шексіз';

  @override
  String myRideKm(String km) {
    return '$km км';
  }

  @override
  String get familyInviteWithPhone => 'Телефон нөмірімен шақыру';

  @override
  String get familyInviteWithPhoneSub =>
      'Олар қосылу нені білдіретінін оқып, Қосылу түймесін басады. Оған дейін ештеңе бөлісілмейді.';

  @override
  String get familyAddChildNoPhone => 'Телефоны жоқ баланы қосу';

  @override
  String get familyAddChildNoPhoneSub =>
      'Сізге бағынышты профиль. Сапарларын сіз брондайсыз; жүргізуші алу кодын тексереді.';

  @override
  String get familyAskMoreTitle => 'Көбірек мүше сұрау';

  @override
  String familyAskCount(String count, String cap) {
    return 'Отбасыңызда $cap мүшенің $count бар. Әкімші шешеді.';
  }

  @override
  String get familyAskMembers => 'Мүшелер';

  @override
  String get familyFewer => 'Азайту';

  @override
  String get familyMore => 'Көбейту';

  @override
  String get familyAskWhy => 'Себебі (міндетті емес)';

  @override
  String get familyCancel => 'Болдырмау';

  @override
  String get familySend => 'Жіберу';

  @override
  String get familyAskSent =>
      'Сұраныс жіберілді. Әкімші шешкенде хабарлама аласыз.';

  @override
  String get familyServicesTitle => 'Олар пайдалана алатын қызметтер';

  @override
  String get familyServicesAll => 'Отбасы төлейтіннің бәрі';

  @override
  String get familyLocationTitle => 'Олардың сіз көре алатын орны';

  @override
  String get familyLocationAlways => 'Әрқашан, рұқсат болса';

  @override
  String get familyLocationNote =>
      'Оларға қосылмас бұрын хабарланады және ол қосулы кезде әрдайым «Отбасымен бөлісілген» белгісін көреді. Келіскенінен артығы олардың қабылдауын күтеді.';

  @override
  String get familyMonthlyLimit => 'Айлық шек';

  @override
  String familyMonthlyHelper(String amount) {
    return 'Бос: $amount дейін, өңіріңіз рұқсат ететін ең көп сома';
  }

  @override
  String get familyPerTripLimit => 'Бір сапарға шек';

  @override
  String get familyPerTripNone => 'Жоқ';

  @override
  String get familyEnterAmount => 'Соманы енгізіңіз.';

  @override
  String familyUpToAMonth(String amount) {
    return 'Айына $amount дейін.';
  }

  @override
  String get familyEnterName => 'Атын енгізіңіз.';

  @override
  String get familyEnterPhone => 'Телефон нөмірін енгізіңіз.';

  @override
  String familySavedNotice(String name) {
    return 'Сақталды. $name өзгеріс туралы хабарлама алады.';
  }

  @override
  String get familyInvited =>
      'Шақырылды. Олар GET.ride-ты осы нөмірмен ашқанда шақыруды көреді.';

  @override
  String get familyInviteTitle => 'Отбасы мүшесін шақыру';

  @override
  String get familyName => 'Аты';

  @override
  String get familyPhone => 'Телефон нөмірі';

  @override
  String get familyRelationOptional => 'Туыстығы (міндетті емес)';

  @override
  String get familyRelationHintAdult => 'Қызы, күйеуі, анасы';

  @override
  String get familyRelationHintChild => 'Ұлы, қызы';

  @override
  String get familySave => 'Сақтау';

  @override
  String get familySendInvite => 'Шақыру жіберу';

  @override
  String get familyEnterChildName => 'Баланың атын енгізіңіз.';

  @override
  String get familyEnterBirth => 'Туған күнін енгізіңіз.';

  @override
  String get familySaved => 'Сақталды.';

  @override
  String get familyChildAdded =>
      'Қосылды. Оның сапарларын кез келген брондау экранынан брондаңыз.';

  @override
  String get familyAddChildTitle => 'Бала қосу';

  @override
  String familyChildUnder(String age) {
    return '$age жасқа толмаған балалар ересекпен бірге жүреді. ';
  }

  @override
  String get familyChildWomenDrivers =>
      'Балалардың сапарларын әйел жүргізушілер орындайды. ';

  @override
  String get familyChildCodeNote =>
      'Жүргізуші әр алу кезінде жаңа 4 таңбалы кодты тексереді.';

  @override
  String get familyDateOfBirth => 'Туған күні';

  @override
  String familyChildAgeLine(String age, String date) {
    return '$age жаста · туған күні $date';
  }

  @override
  String get familyPhotoHelps => 'Фото жүргізушіге оны тануға көмектеседі';

  @override
  String get familyUploading => 'Жүктелуде';

  @override
  String get familyAddPhoto => 'Фото қосу';

  @override
  String get familyChangePhoto => 'Фотоны өзгерту';

  @override
  String get familyAddChild => 'Баланы қосу';

  @override
  String get familyCancelInviteQ => 'Шақырудан бас тартасыз ба?';

  @override
  String familyRemoveQ(String name) {
    return '$name шығарасыз ба?';
  }

  @override
  String get familyInviteStops => 'Шақыру енді жұмыс істемейді.';

  @override
  String get familyRemoveBody =>
      'Енді ештеңе бөлісілмейді және отбасы ол үшін төлеуді бірден тоқтатады.';

  @override
  String get familyKeep => 'Қалдыру';

  @override
  String get familyCancelInvite => 'Шақырудан бас тарту';

  @override
  String get familyRemove => 'Шығару';

  @override
  String get familyTitle => 'Отбасы';

  @override
  String get familyNotAvailable =>
      'Отбасы әзірге сіздің өңіріңізде қолжетімді емес';

  @override
  String get familyRideAsFamily => 'Отбасымен бірге жүріңіз';

  @override
  String familyIntro(String max) {
    return 'Телефон нөмірі арқылы $max адамға дейін шақырыңыз немесе телефоны жоқ баланы қосыңыз. Олар сіз белгілеген шектерде сіздің GET.wallet арқылы төлейді. Ешкім білмейінше бақыланбайды: мүшелер не бөлісілетінін және оларды кім көре алатынын көреді, кез келген уақытта шығып кете алады.';
  }

  @override
  String get familyAddMember => 'Мүше қосу';

  @override
  String familySummary(String count, String cap, String spent) {
    return '$cap мүшенің $count · осы айда жұмсалғаны $spent';
  }

  @override
  String familySummaryWithLimit(
    String count,
    String cap,
    String spent,
    String limits,
  ) {
    return '$cap мүшенің $count · осы айда жұмсалғаны $spent / $limits';
  }

  @override
  String get familySharedWithYouNow => 'Қазір сізбен бөлісілген';

  @override
  String familyCapPending(String count) {
    return 'Сіз $count мүше сұрадыңыз. Әкімші шешеді.';
  }

  @override
  String get familyAskMoreButton => 'Көбірек мүше сұрау';

  @override
  String get familyPillLive => 'Тікелей';

  @override
  String get familyPillChild => 'Бала';

  @override
  String get familyPillInvited => 'Шақырылды';

  @override
  String get familyPillMember => 'Мүше';

  @override
  String get familyNoPhone => '· телефоны жоқ';

  @override
  String get familyServicesNoneInArea => 'Өңіріңізде әзірге жоқ';

  @override
  String get familyServicesNone => 'Жоқ';

  @override
  String get familyRowPaysWith => 'Төлем тәсілі';

  @override
  String get familyRowWalletOnly => 'Тек менің GET.wallet';

  @override
  String get familyRowServices => 'Қызметтер';

  @override
  String get familyPickupCode => 'Алу коды';

  @override
  String get familyRowNewDigits => 'Әр сапарда жаңа 4 таңба';

  @override
  String get familyRowDriver => 'Жүргізуші';

  @override
  String get familyRowWomenDrivers => 'Әйел жүргізушілер (әкімші ережесі)';

  @override
  String get familyRowRidesAlone => 'Жалғыз жүреді';

  @override
  String familyRowAloneFrom(String age) {
    return '$age жастан; кішілері ересекпен';
  }

  @override
  String get familyRowWillPay => 'Менің GET.wallet арқылы төлейді';

  @override
  String get familyRowPays => 'Менің GET.wallet арқылы төлейді';

  @override
  String familyLimitUpTo(String amount) {
    return 'Айына $amount дейін';
  }

  @override
  String familyLimitUpToLeft(String amount, String left) {
    return 'Айына $amount дейін · $left қалды';
  }

  @override
  String familyLimitMonth(String amount) {
    return 'Айына $amount';
  }

  @override
  String familyLimitMonthLeft(String amount, String left) {
    return 'Айына $amount · $left қалды';
  }

  @override
  String get familyRowPerTrip => 'Бір сапарға';

  @override
  String familyUpTo(String amount) {
    return '$amount дейін';
  }

  @override
  String familyRowServicesOf(String name) {
    return '$name пайдалана алатын қызметтер';
  }

  @override
  String get familyRowLocation => 'Мен көре алатын орны';

  @override
  String get familyLocationNever => 'Ешқашан';

  @override
  String get familyLocationOnceJoined => 'Тек қосылғаннан кейін';

  @override
  String familyLocationAsked(String rule) {
    return ' (сұралғаны: $rule)';
  }

  @override
  String familyRowWhoCanSee(String name) {
    return '$name кім көре алады';
  }

  @override
  String get familyRowMe => 'Мен (олар осы тізімді көреді)';

  @override
  String familyNoteChild(String age) {
    return '$age жастан жалғыз жүреді (әкімші ережесі); кішілері ересекпен жүреді.';
  }

  @override
  String familyNoteInvited(String name) {
    return '$name қабылдамас бұрын мұның бәрін оқиды.';
  }

  @override
  String familyNoteMember(String name) {
    return '$name қосылғанда осы ережелерді көрді және олар өзгергенде хабарлама алады. Кез келген уақытта шығып кете алады.';
  }

  @override
  String get familyChange => 'Өзгерту';

  @override
  String get familyYourHost => 'Сіздің отбасы иесі';

  @override
  String familyYoureIn(String host) {
    return 'Сіз $host отбасындасыз';
  }

  @override
  String get familyWhatCovers => 'Отбасы не төлейді';

  @override
  String familyCoversLine(String payer, String left, String limit) {
    return '$payer: осы айда $limit шектің $left қалды.';
  }

  @override
  String familyCoversLinePerTrip(
    String payer,
    String left,
    String limit,
    String perTrip,
  ) {
    return '$payer: осы айда $limit шектің $left қалды, бір сапарға $perTrip дейін.';
  }

  @override
  String familyServicesLine(String services) {
    return 'Қызметтер: $services.';
  }

  @override
  String familyCoversFees(String name) {
    return 'Отбасы сапарындағы шайпұл, күту, жүк, қосымша қызметтер, бас тарту және қарыз ақылары да шегіңіз ішінде $name есебінен төленеді.';
  }

  @override
  String get familyWhoCanSeeYou => 'Сізді кім көре алады';

  @override
  String familyWhoNever(String name) {
    return '$name (отбасы иесі): орныңызды емес. $name отбасы төлейтін сапарларды көреді.';
  }

  @override
  String familyWhoRide(String name) {
    return '$name (отбасы иесі): отбасы төлейтін сапарда болғаныңызда орныңызды.';
  }

  @override
  String familyWhoAlways(String name) {
    return '$name (отбасы иесі): Отбасымен бөлісу қосулы кезде орныңызды.';
  }

  @override
  String get familySafetyTeam =>
      'GET.ride қауіпсіздік тобы: тек шағым немесе SOS үшін ашқанда; әр қарау тіркеледі.';

  @override
  String get familyShareWithFamily => 'Отбасымен бөлісу';

  @override
  String familyShareSub(String name) {
    return '$name сіз сапарда болмаған кезде де қайда екеніңізді көрсін.';
  }

  @override
  String familyAsksMore(String name) {
    return '$name көбірек көруді сұрайды';
  }

  @override
  String get familyKeepAsIs => 'Сол күйінде қалдыру';

  @override
  String get familyAccept => 'Қабылдау';

  @override
  String get familyLeaveQ => 'Отбасынан шығасыз ба?';

  @override
  String familyLeaveBody(String name) {
    return 'Бөлісу бірден тоқтайды және $name енді сапарларыңыз үшін төлемейді.';
  }

  @override
  String get familyStay => 'Қалу';

  @override
  String get familyLeave => 'Шығу';

  @override
  String get familyLeft => 'Сіз отбасынан шықтыңыз. Енді ештеңе бөлісілмейді.';

  @override
  String get familyLeaveFamily => 'Отбасынан шығу';

  @override
  String get familyAdminLooks => 'Әкімшілердің отбасымды қарауы';

  @override
  String get familyAdminLooksNote =>
      'Әкімші отбасын тек себеппен ашады. Әр қарау осында тіркеледі.';

  @override
  String get familyNoLooks => 'Әзірге қарау болған жоқ.';

  @override
  String get familyGetRideAdmin => 'GET.ride әкімшісі';

  @override
  String familyAddedYou(String name) {
    return '$name сізді өз отбасына қосты';
  }

  @override
  String get familyReadWhatJoining =>
      'Қосылу нені білдіретінін оқыңыз. Отбасына қосылу түймесін баспайынша ештеңе бөлісілмейді.';

  @override
  String familyJoined(String host) {
    return 'Сіз $host отбасына қосылдыңыз. Кез келген уақытта шығып кете аласыз.';
  }

  @override
  String get familyInviteAppBar => 'Отбасы шақыруы';

  @override
  String get familyNotNow => 'Қазір емес';

  @override
  String get familyJoinFamily => 'Отбасына қосылу';

  @override
  String get familySharedWithFamily => 'Отбасымен бөлісілген';

  @override
  String get familyWhoCanSeeRide => 'Бұл сапарды кім көре алады';

  @override
  String get familyStopSharing => 'Бұл сапарды бөлісуді тоқтату';

  @override
  String familyPaidWith(String payer) {
    return '$payer арқылы төленді';
  }

  @override
  String familyPaidWithLeft(String payer, String left) {
    return '$payer арқылы төленді (осы айда $left қалды)';
  }

  @override
  String get familyYourChild => 'Балаңыз';

  @override
  String familyChildsCode(String name) {
    return '$name: алу коды';
  }

  @override
  String get familyCodeChecked =>
      'Код тексерілді. Алу және түсіру кезінде хабарлама аласыз.';

  @override
  String get familyCodeLocked =>
      'Код тым көп рет қате енгізілді. Жүргізушіге қоңырау шалып, жаңа код беріңіз.';

  @override
  String get familyCodeNeeded =>
      'Сапар кодсыз басталмайды. Алу және түсіру кезінде хабарлама аласыз.';

  @override
  String get familyNewCode => 'Жаңа код';

  @override
  String get familyEnter4Digits => '4 таңбаны енгізіңіз.';

  @override
  String get familyCodeCorrect =>
      'Код дұрыс. Ата-ана бұл сапарды бақылап отыр.';

  @override
  String get familyWrongCodeLocked =>
      'Код тым көп рет қате: ата-анаға қоңырау шалынады және сапар күтеді.';

  @override
  String familyWrongCodeTry(String count) {
    return 'Қате код. $count әрекет қалды.';
  }

  @override
  String familyWrongCodeTries(String count) {
    return 'Қате код. $count әрекет қалды.';
  }

  @override
  String get familyChildPassenger => 'Бала жолаушы';

  @override
  String get familyWrongCodeLockedWait =>
      'Код тым көп рет қате: ата-анаға қоңырау шалынады және сапар жаңа кодты күтеді.';

  @override
  String get familyCheckCode => 'Кодты тексеру';
}
