// ignore: unused_import
import 'package:intl/intl.dart' as intl;

import 'app_localizations.dart';

// ignore_for_file: type=lint

/// The translations for Amharic (`am`).
class AppLocalizationsAm extends AppLocalizations {
  AppLocalizationsAm([String locale = 'am']) : super(locale);

  @override
  String get settingsTitle => 'ቅንብሮች';

  @override
  String get appearance => 'መልክ';

  @override
  String get themeSystem => 'ሲስተም';

  @override
  String get themeLight => 'ብሩህ';

  @override
  String get themeDark => 'ጨለማ';

  @override
  String get language => 'ቋንቋ';

  @override
  String get languagePhone => 'የስልኩ ቋንቋ';

  @override
  String get languageSearch => 'ቋንቋ ፈልግ';

  @override
  String get changePhoneNumber => 'ስልክ ቁጥር ቀይር';

  @override
  String get setSignInPin => 'የመግቢያ PIN አዘጋጅ';

  @override
  String get changeSignInPin => 'የመግቢያ PIN ቀይር';

  @override
  String get deleteAccount => 'መለያ ሰርዝ';

  @override
  String get backend => 'አገልጋይ';

  @override
  String get drvRegAddVehicleGrant => 'የተሽከርካሪዎን ሊብሬ (grant) ያክሉ';

  @override
  String get drvRegAddPage2 => 'ገጽ 2 ያክሉ';

  @override
  String get drvRegTakePhoto => 'ፎቶ ያንሱ';

  @override
  String get drvRegChooseFromGallery => 'ከጋለሪ ይምረጡ';

  @override
  String get drvRegChoosePhoto => 'ፎቶ ይምረጡ';

  @override
  String get drvRegUploadPdf => 'PDF ይስቀሉ';

  @override
  String get drvRegUploadPdfExample => 'ለምሳሌ MyJPJ e-VOC';

  @override
  String drvRegGrantPageTitle(String page) {
    return 'የተሽከርካሪ ሊብሬ · ገጽ $page';
  }

  @override
  String get drvRegPdfNotOpened => 'ያ PDF ሊከፈት አልቻለም። በምትኩ ፎቶውን ያንሱ።';

  @override
  String get drvRegAddPage2Q => 'ገጽ 2 ይጨመር?';

  @override
  String get drvRegAddPage2Body =>
      'ሊብሬዎ ጀርባ ወይም ሁለተኛ ገጽ ካለው፣ ሁሉም ዝርዝር እንዲነበብ እሱንም ያክሉ።';

  @override
  String get drvRegNoReadIt => 'አይ፣ አንብበው';

  @override
  String get drvRegIdCheckFailed =>
      'አሁን ማንነትዎን ማረጋገጥ አልቻልንም። እባክዎ ግንኙነትዎን ያረጋግጡና እንደገና ይሞክሩ።';

  @override
  String get drvRegIdReviewWhat => 'የአጋር ምዝገባዎን መቀጠል';

  @override
  String get drvRegIdVerifiedMsg => 'ማንነት ተረጋግጧል። ምዝገባዎን መቀጠል ይችላሉ።';

  @override
  String get drvRegIdPendingMsg =>
      'እናመሰግናለን። መታወቂያዎ በቡድናችን እየተገመገመ ነው። ሲጸድቅ እናሳውቅዎታለን፣ ከዚያም ምዝገባዎን መቀጠል ይችላሉ።';

  @override
  String get drvRegVerifyCitizenId => 'የዜግነት መታወቂያዎን ያረጋግጡ';

  @override
  String get drvRegVerifyIdToRegister => 'ለመመዝገብ ማንነትዎን ያረጋግጡ';

  @override
  String get drvRegCitizenReverifyBody =>
      'የመረጡት አንድ አገልግሎት ለዜጎች ብቻ ነው። ለመውሰድ ዜጋ መሆንዎን የሚያሳይ ብሔራዊ መታወቂያ ያረጋግጡ። አንድ ደቂቃ ይወስዳል።';

  @override
  String get drvRegVerifyIdBody =>
      'ከመመዝገብዎ በፊት ማንነትዎን ማረጋገጥ አለብን። አንድ ደቂቃ ይወስዳል፣ አንዴ ብቻ።';

  @override
  String get drvRegScanId => 'መታወቂያዎን ይቃኙ';

  @override
  String get drvRegQuickSelfie => 'ከመታወቂያዎ ጋር የሚመሳከር ፈጣን ሰልፊ ያንሱ';

  @override
  String get drvRegNotNow => 'አሁን አይደለም';

  @override
  String get drvRegVerify => 'አረጋግጥ';

  @override
  String get drvRegResendQ => 'እንደገና ለግምገማ ይላክ?';

  @override
  String get drvRegResendBody =>
      'ለውጦችዎ ወደ አስተዳዳሪው ይሄዳሉ። ማመልከቻዎ እስኪጸድቅ ድረስ Drive ተቆልፎ ይቆያል።';

  @override
  String get drvRegNotYet => 'ገና ነው';

  @override
  String get drvRegSend => 'ላክ';

  @override
  String get drvRegSentForReview => 'ለግምገማ ተልኳል';

  @override
  String get drvRegSentForReviewBody => 'አስተዳዳሪ ለውጦችዎን ይፈትሻል። ሲጠናቀቅ እናሳውቅዎታለን።';

  @override
  String get drvRegChangesNeeded => 'ለውጦች ያስፈልጋሉ';

  @override
  String get drvRegChangesNeededBody =>
      'አስተዳዳሪ ማመልከቻዎን ፈትሿል። ምክንያቱን ለማየትና ለማስተካከል ከታች ምልክት የተደረገበትን መስመር ይንኩ።';

  @override
  String get drvRegSendForReviewAgain => 'እንደገና ለግምገማ ላክ';

  @override
  String get drvRegAllFixed =>
      'ውድቅ የተደረገው ሁሉ ተስተካክሏል። የአስተዳዳሪ ማስተካከያዎች እንዳሉ ሊቆዩ ወይም ሊቀየሩ ይችላሉ።';

  @override
  String drvRegItemsLeftToFix(String count) {
    return 'ለማስተካከል $count ውድቅ የተደረጉ ነገሮች ቀርተዋል። የአስተዳዳሪ ማስተካከያዎች እንዳሉ ሊቆዩ ወይም ሊቀየሩ ይችላሉ።';
  }

  @override
  String get drvRegContactSupport => 'ድጋፍን ያግኙ';

  @override
  String get drvRegApproved => 'ጸድቋል';

  @override
  String get drvRegRejected => 'ውድቅ ተደርጓል';

  @override
  String get drvRegChangedByAdmin => 'በአስተዳዳሪ ተቀይሯል';

  @override
  String get drvRegAdminsNote => 'የአስተዳዳሪ ማስታወሻ';

  @override
  String get drvRegYouEntered => 'ያስገቡት';

  @override
  String get drvRegNow => 'አሁን';

  @override
  String get drvRegValue => 'ዋጋ';

  @override
  String get drvRegNewFileAdded => 'አዲስ ፋይል ታክሏል';

  @override
  String get drvRegChanged => 'ተቀይሯል';

  @override
  String get drvRegKeepAndClose => 'አቆይና ዝጋ';

  @override
  String get drvRegDone => 'ተጠናቋል';

  @override
  String get drvRegNotSubmitted => 'አልተላከም';

  @override
  String get drvRegOk => 'እሺ';

  @override
  String get drvRegBeforeYouSubmit => 'ከማስገባትዎ በፊት';

  @override
  String get drvRegNeededLaterNote =>
      '\"ያስፈልጋል\" የሆኑ ነገሮች ማስገባቱን ያስቆማሉ። \"በኋላ\" የሆኑ ነገሮች እስኪያክሏቸው ድረስ ያንን አገልግሎት ብቻ ያቆማሉ።';

  @override
  String drvRegNeededBeforeSubmit(String count) {
    return 'ከማስገባትዎ በፊት $count ያስፈልጋሉ';
  }

  @override
  String get drvRegFixFirstOne => 'የመጀመሪያውን ያስተካክሉ';

  @override
  String get drvRegSubmitAnyway => 'ለማንኛውም አስገባ';

  @override
  String get drvRegSubmitAnywayNote =>
      '\"ለማንኛውም አስገባ\" ይልከዋል፤ አገልጋዩ በምክንያቱ ይመልሳል።';

  @override
  String get drvRegYourArea => 'አካባቢዎ';

  @override
  String get drvRegSomeCitizensOnly => 'አንዳንድ አገልግሎቶች ለዜጎች ብቻ ናቸው';

  @override
  String drvRegCitizensOnlyIn(String area) {
    return 'በ$area ለዜጎች ብቻ: ';
  }

  @override
  String get drvRegOpenToEveryone => 'ለሁሉም ክፍት: ';

  @override
  String get drvRegNationalityChecked => 'ዜግነትዎ በቀጣዮቹ ደረጃዎች ከመታወቂያዎ ጋር ይመሳከራል።';

  @override
  String get drvRegDriverPermit => 'የሹፌር ፈቃድ';

  @override
  String get drvRegVehicleService => 'የተሽከርካሪ አገልግሎት';

  @override
  String get drvRegNoVehicle => 'ተሽከርካሪ አያስፈልግም';

  @override
  String drvRegCardCitizensOnly(String details) {
    return '$details · ለዜጎች ብቻ';
  }

  @override
  String get drvRegNoServiceTypes =>
      'በዚህ አካባቢ እስካሁን ምንም የPartner Service ዓይነት አይቀርብም። የአገልግሎት አካባቢውን ይቀይሩ ወይም ድጋፍን ያግኙ።';

  @override
  String get drvRegSearchServiceTypes => 'የPartner Service ዓይነቶችን ይፈልጉ';

  @override
  String get drvRegMayNotBeEligible => 'አንዳንድ አገልግሎቶችን ለመቀላቀል ብቁ ላይሆኑ ይችላሉ';

  @override
  String drvRegEligibilityLead(String lead) {
    return '$lead እነዚህ አገልግሎቶች በአካባቢዎ ለዜጎች ብቻ ናቸው:';
  }

  @override
  String get drvRegYouPicked => 'የመረጡት: ';

  @override
  String drvRegYouPickedCarryOn(String services) {
    return '$services። መቀጠል ይችላሉ፤ አስተዳዳሪው ማመልከቻዎን ሲገመግም ይወስናል።';
  }

  @override
  String drvRegOpenToYou(String services) {
    return 'ለእርስዎ ክፍት: $services።';
  }

  @override
  String get drvRegChangeMyServices => 'አገልግሎቶቼን ቀይር';

  @override
  String get drvRegContinue => 'ቀጥል';

  @override
  String get drvRegCancel => 'ሰርዝ';

  @override
  String drvRegTypeIdNumber(String idType) {
    return 'የ$idType ቁጥርዎን ይጻፉ።';
  }

  @override
  String drvRegIdNumber12Digits(String idType) {
    return 'የ$idType ቁጥር 12 አሃዞች አሉት፣ ለምሳሌ 900101-14-5678።';
  }

  @override
  String get drvRegPassportNumberRule => 'የፓስፖርት ቁጥር ከ5 እስከ 12 ፊደላትና አሃዞች አሉት።';

  @override
  String get drvRegNationalIdNumber => 'የብሔራዊ መታወቂያ ቁጥርዎ';

  @override
  String drvRegIdTypeNumber(String idType) {
    return 'የ$idType ቁጥር';
  }

  @override
  String drvRegTypeExactly(String hint) {
    return '$hint ቁጥሩን በመታወቂያዎ ላይ እንዳለ በትክክል ይጻፉ። የመታወቂያ ፎቶዎችዎን ለመፈተሽ ያገለግላል።';
  }

  @override
  String get drvRegIsThisYourIdNumber => 'ይህ የመታወቂያ ቁጥርዎ ነው?';

  @override
  String get drvRegCheckEveryDigit =>
      'እያንዳንዱን አሃዝ ይፈትሹ። የመታወቂያ ፎቶዎችዎ ይህንን ቁጥር ማሳየት አለባቸው።';

  @override
  String get drvRegYesCorrect => 'አዎ፣ ይህ ትክክል ነው';

  @override
  String get drvRegEditNumber => 'ቁጥሩን አስተካክል';

  @override
  String get drvRegTakeIdPhotos => 'የመታወቂያዎን ፎቶዎች ያንሱ';

  @override
  String drvRegIdNumberConfirmed(String idType) {
    return 'የ$idType ቁጥር (ተረጋግጧል)';
  }

  @override
  String get drvRegChange => 'ቀይር';

  @override
  String get drvRegAdded => 'ታክሏል';

  @override
  String get drvRegRequired => 'ያስፈልጋል';

  @override
  String get drvRegBothPhotosRequired =>
      'ሁለቱም ፎቶዎች ያስፈልጋሉ። ቀጣዩ ገጽ በካርዱ ላይ ያለውን ቁጥር ካረጋገጡት ጋር ያመሳክራል፣ ያነበብናቸውንም ሌሎች ዝርዝሮች ያሳያል።';

  @override
  String get drvRegReadMyId => 'መታወቂያዬን አንብብ';

  @override
  String get drvRegIdShort => 'መታወቂያ';

  @override
  String get drvRegIdNumberMismatch => 'በመታወቂያዎ ላይ ያለው ቁጥር ከጻፉት ጋር አይዛመድም';

  @override
  String drvRegIdMismatchBody(String typed, String read) {
    return 'የጻፉት $typed ነው፤ ካርዱ $read ያሳያል። ፎቶውን እንደገና ያንሱ ወይም ቁጥሩን ያስተካክሉ። የጻፉት ቁጥር ትክክል ከሆነ ያቆዩት፤ አስተዳዳሪ ከመታወቂያ ፎቶዎ ጋር ያመሳክረዋል።';
  }

  @override
  String get drvRegKeepAsTyped => 'እንደተጻፈ አቆየው';

  @override
  String get drvRegGoBack => 'ተመለስ';

  @override
  String drvRegDobProblem(String problem) {
    return 'የትውልድ ቀን: $problem።';
  }

  @override
  String get drvRegCheckYourDetails => 'ዝርዝሮችዎን ያረጋግጡ';

  @override
  String get drvRegReadingId => 'መታወቂያዎን በማንበብ ላይ…';

  @override
  String drvRegReadFromId(String idType) {
    return 'ከ$idTypeዎ የተነበበ። እያንዳንዱን መስመር ይፈትሹ፣ ከዚያ ያረጋግጡ።';
  }

  @override
  String get drvRegIdUnread =>
      'መታወቂያዎን ማንበብ አልቻልንም። ዝርዝሮችዎን በላዩ ላይ እንዳሉ በትክክል ይጻፉ።';

  @override
  String get drvRegFaceMatchNote =>
      'ሰልፊዎ በመታወቂያዎ ላይ ካለው ፎቶ ጋር ይመሳከራል፣ መለያዎ በእርግጥ የእርስዎ መሆኑን ለማረጋገጥ።';

  @override
  String get drvRegYouTyped => 'የጻፉት';

  @override
  String get drvRegOnTheCard => 'በካርዱ ላይ';

  @override
  String get drvRegNotRead => 'አልተነበበም';

  @override
  String get drvRegMatches => 'ይዛመዳል';

  @override
  String get drvRegRetakePhoto => 'ፎቶውን እንደገና አንሳ';

  @override
  String get drvRegCorrectTheNumber => 'ቁጥሩን አስተካክል';

  @override
  String get drvRegCorrectNumberTitle => 'ቁጥሩን ያስተካክሉ';

  @override
  String get drvRegNationality => 'ዜግነት';

  @override
  String get drvRegMayNotBeEligibleSome => 'ለአንዳንድ አገልግሎቶች ብቁ ላይሆኑ ይችላሉ';

  @override
  String get drvRegTapToSeeWhich => 'የትኞቹ እንደሆኑ ለማየት ይንኩ';

  @override
  String get drvRegFullNameAsOnId => 'ሙሉ ስም (በመታወቂያው ላይ እንዳለ)';

  @override
  String get drvRegDateOfBirth => 'የትውልድ ቀን';

  @override
  String get drvRegAddressFromId => 'አድራሻ (ከተረጋገጠው መታወቂያዎ)';

  @override
  String get drvRegAddressAsOnId => 'አድራሻ (በመታወቂያው ላይ እንዳለ)';

  @override
  String get drvRegCurrentAddress => 'የአሁኑ አድራሻ፣ የተለየ ከሆነ (አማራጭ)';

  @override
  String get drvRegDetailsNote =>
      'አስተዳዳሪው ከመታወቂያ ፎቶው ጋር የሚያመሳክረው የመታወቂያ ቁጥሩን፣ ሙሉ ስሙንና የትውልድ ቀኑን ነው። አንድ መስመር በስህተት ከተነበበ፣ እዚህ ያስተካክሉት።';

  @override
  String drvRegDetailsNoteDob(String idType) {
    return 'አስተዳዳሪው ከመታወቂያ ፎቶው ጋር የሚያመሳክረው የመታወቂያ ቁጥሩን፣ ሙሉ ስሙንና የትውልድ ቀኑን ነው። ለ$idType፣ የትውልድ ቀኑ ከቁጥሩ የመጀመሪያዎቹ ስድስት አሃዞች ጋር መዛመድ አለበት። አንድ መስመር በስህተት ከተነበበ፣ እዚህ ያስተካክሉት።';
  }

  @override
  String get drvRegConfirmDetails => 'ዝርዝሮችን አረጋግጥ';

  @override
  String get drvRegSave => 'አስቀምጥ';

  @override
  String get drvRegEnterCompanyNameReg => 'የድርጅቱን ስምና የምዝገባ ቁጥሩን ያስገቡ።';

  @override
  String drvRegNeedsBusinessOne(String services) {
    return '$services በአካባቢዎ የተመዘገበ ንግድ ይፈልጋል።';
  }

  @override
  String drvRegNeedsBusinessMany(String services) {
    return '$services በአካባቢዎ የተመዘገበ ንግድ ይፈልጋሉ።';
  }

  @override
  String get drvRegCompanyRegistration => 'የድርጅትዎ ምዝገባ';

  @override
  String get drvRegCompanyRegistrationSub =>
      'የድርጅትዎን ምዝገባ ወይም የድርጅት መገለጫ ይስቀሉ። የድርጅትዎን ዝርዝሮች ከእሱ አንብበን ወደ አጋር መገለጫዎ እንጨምራለን።';

  @override
  String get drvRegSsmDocs =>
      'የSSM ሰርተፊኬት / የድርጅት መገለጫ (Form 9፣ Section 17፣ ወይም የe-Info ህትመት)';

  @override
  String get drvRegPhotoOfDocument => 'የሰነዱ ፎቶ';

  @override
  String get drvRegOrUploadPdf => 'ወይም PDFውን ይስቀሉ';

  @override
  String get drvRegCheckCompanyDetails => 'የድርጅትዎን ዝርዝሮች ያረጋግጡ';

  @override
  String get drvRegCompanyUnread => 'ሰነዱን ማንበብ አልቻልንም። ዝርዝሮቹን በላዩ ላይ እንዳሉ ይጻፉ።';

  @override
  String get drvRegCompanyRead => 'ከድርጅትዎ ሰነድ የተነበበ። እነዚህ ወደ አጋር መገለጫዎ ይገባሉ።';

  @override
  String get drvRegCompanyDocument => 'የድርጅት ሰነድ';

  @override
  String get drvRegSavedToPartnerProfile => 'ወደ አጋር መገለጫዎ ተቀምጧል';

  @override
  String get drvRegReplace => 'ተካ';

  @override
  String get drvRegCompanyName => 'የድርጅት ስም';

  @override
  String get drvRegRegistrationNoSsm => 'የምዝገባ ቁ. (SSM)';

  @override
  String get drvRegCompanyType => 'ዓይነት';

  @override
  String get drvRegRegisteredOnLabel => 'የተመዘገበበት ቀን';

  @override
  String get drvRegBusinessAddress => 'የንግድ አድራሻ';

  @override
  String get drvRegDirectorsOwners => 'ዳይሬክተሮች / ባለቤቶች';

  @override
  String get drvRegSeparateWithCommas => 'ስሞችን በኮማ ይለዩ';

  @override
  String get drvRegListedAsDirector => 'እንደ ዳይሬክተር ተመዝግበዋል።';

  @override
  String get drvRegNotListedAsDirector =>
      'እንደ ዳይሬክተር ወይም ባለቤት አልተመዘገቡም። አስተዳዳሪው ለዚህ ድርጅት እንዴት እንደሚያሽከረክሩ ይፈትሻል።';

  @override
  String get drvRegConfirmCompany => 'ድርጅቱን አረጋግጥ';

  @override
  String get drvRegEnterPermitCardNo => 'የፈቃድ ካርድ ቁጥሩን ያስገቡ።';

  @override
  String get drvRegPermitCantSubmit => 'ይህ ፈቃድ ሊገባ አይችልም';

  @override
  String get drvRegSomeChecksFailed => 'አንዳንድ ፍተሻዎች አላለፉም';

  @override
  String drvRegChecksFailedBody(String problems) {
    return '$problems\n\nየተነበበውን እንደገና ይመልከቱ። ትክክል ከሆነ ያረጋግጡት፤ አስተዳዳሪው ማመልከቻዎን ሲገመግም ይፈትሸዋል።';
  }

  @override
  String get drvRegConfirmAnyway => 'ለማንኛውም አረጋግጥ';

  @override
  String get drvRegLookAgain => 'እንደገና ተመልከት';

  @override
  String drvRegIssuedBy(String issuer) {
    return ' በ$issuer የተሰጠ';
  }

  @override
  String get drvRegUploadPermit => 'የሹፌር ፈቃድዎን ይስቀሉ';

  @override
  String get drvRegUploadPermitSub => 'ፈቃዱን አንብበን ዝርዝሮቹን ወደ ሹፌር መገለጫዎ እንጨምራለን።';

  @override
  String get drvRegYourService => 'አገልግሎትዎ';

  @override
  String drvRegNeedsPermit(String service, String permit, String issuer) {
    return '$service በአካባቢዎ የሹፌር ፈቃድ ይፈልጋል: $permit$issuer።';
  }

  @override
  String get drvRegDocFront => 'ፊት';

  @override
  String get drvRegDocBack => 'ጀርባ';

  @override
  String get drvRegPermitPrintoutFine =>
      'የፈቃዱ ህትመት ይበቃል። እያንዳንዱ መስመር እንዲነበብ በጥሩ ብርሃን ፎቶ ያንሱት።';

  @override
  String get drvRegReadMyPermit => 'ፈቃዴን አንብብ';

  @override
  String get drvRegCheckPermitDetails => 'የፈቃድዎን ዝርዝሮች ያረጋግጡ';

  @override
  String get drvRegPermitUnread => 'ፈቃዱን ማንበብ አልቻልንም። ዝርዝሮቹን በላዩ ላይ እንዳሉ ይጻፉ።';

  @override
  String drvRegReadFromPermit(String permit) {
    return 'ከ$permitዎ የተነበበ። እነዚህ ወደ ሹፌር መገለጫዎ ይገባሉ።';
  }

  @override
  String get drvRegSectionCard => 'ካርድ';

  @override
  String drvRegPermitNumber(String permit) {
    return 'የ$permit ቁጥር';
  }

  @override
  String get drvRegValidFrom => 'የሚጸናበት ከ';

  @override
  String get drvRegValidUntil => 'የሚጸናበት እስከ';

  @override
  String get drvRegExpiredPermitHelper => 'ጊዜው ያለፈበት ፈቃድ ሊገባ አይችልም';

  @override
  String get drvRegServiceType => 'የአገልግሎት ዓይነት';

  @override
  String get drvRegIssuedByLabel => 'የሰጠው';

  @override
  String get drvRegSectionDriver => 'ሹፌር';

  @override
  String get drvRegName => 'ስም';

  @override
  String get drvRegMyKadNumber => 'የMyKad ቁጥር';

  @override
  String get drvRegSectionOperator => 'ኦፕሬተር';

  @override
  String get drvRegCompanyOperator => 'ድርጅት / ኦፕሬተር';

  @override
  String get drvRegOperatorLicence => 'የኦፕሬተር ፈቃድ ቁጥር';

  @override
  String get drvRegSectionVehicle => 'ተሽከርካሪ';

  @override
  String get drvRegVehicleRegNumber => 'የተሽከርካሪ ሰሌዳ ቁጥር';

  @override
  String get drvRegDriverForVehicle => 'የዚህ ተሽከርካሪ ሹፌር';

  @override
  String get drvRegSectionChecks => 'ፍተሻዎች';

  @override
  String get drvRegChecksNote =>
      'ያልተሳካ ፍተሻ እንደገና እንዲመለከቱ ይጠይቅዎታል፤ ለማንኛውም ካረጋገጡት አስተዳዳሪው ይፈትሸዋል። ጊዜው ያለፈበት ካርድ ሊገባ አይችልም።';

  @override
  String get drvRegUploadPermitAgain => 'ፈቃዱን እንደገና ይስቀሉ';

  @override
  String get drvRegConfirmPermit => 'ፈቃዱን አረጋግጥ';

  @override
  String get drvRegEnterPlateMakeModel => 'የሰሌዳ ቁጥሩን፣ አምራቹንና ሞዴሉን ያስገቡ።';

  @override
  String get drvRegEnterRegisteredDate => 'ተሽከርካሪው የተመዘገበበትን ቀን ያስገቡ።';

  @override
  String get drvRegEnterOwnerName => 'የተመዘገበውን ባለቤት ስም ያስገቡ።';

  @override
  String get drvRegShowPlate => 'የሰሌዳ ቁጥሩን ያሳዩ';

  @override
  String drvRegShowPlateBody(String plate) {
    return 'ከአራቱ ፎቶዎች አንዱም የሰሌዳ ቁጥር $plateን አያሳይም። ተሽከርካሪዎ በራስ-ሰር እንዲጸድቅ፣ ሰሌዳው ግልጽና ፊት ለፊት እንዲታይ የፊት ወይም የጀርባ ፎቶውን እንደገና ያንሱ።';
  }

  @override
  String get drvRegRetakeAPhoto => 'ፎቶ እንደገና አንሳ';

  @override
  String get drvRegContinueAnyway => 'ለማንኛውም ቀጥል';

  @override
  String get drvRegAddAllFourPhotos => 'የተሽከርካሪውን አራቱንም ፎቶዎች ያክሉ።';

  @override
  String get drvRegAddAuthorisationLetter => 'የባለቤቱን የፈቃድ ደብዳቤ ያክሉ።';

  @override
  String get drvRegRegisterVehicle => 'ተሽከርካሪዎን ያስመዝግቡ';

  @override
  String get drvRegRegisterVehicleSub =>
      'በተሽከርካሪዎ ሊብሬ ይጀምሩ። በተሽከርካሪዎ መዝገብ ላይ እናስቀምጠዋለን፣ የተሽከርካሪውንም ዝርዝሮች ከእሱ እንሞላለን።';

  @override
  String get drvRegGrantVoc => 'የተሽከርካሪ ሊብሬ (geran kenderaan) / VOC';

  @override
  String get drvRegGrantHowTo =>
      'የእያንዳንዱን ገጽ ፎቶ ያንሱ (እስከ 2) ወይም PDFውን ይስቀሉ። እኛ እናነብልዎታለን።';

  @override
  String get drvRegAddingPage1 => 'ገጽ 1 በመጨመር ላይ…';

  @override
  String get drvRegAddingPage2 => 'ገጽ 2 በመጨመር ላይ…';

  @override
  String get drvRegReadingGrant => 'ሊብሬዎን በማንበብ ላይ…';

  @override
  String get drvRegPhotographWholePage =>
      'እያንዳንዱ መስመር እንዲነበብ ሙሉውን ገጽ በጥሩ ብርሃን ፎቶ ያንሱ።';

  @override
  String get drvRegCheckVehicleDetails => 'የተሽከርካሪዎን ዝርዝሮች ያረጋግጡ';

  @override
  String get drvRegGrantUnread => 'ሊብሬውን ማንበብ አልቻልንም። ዝርዝሮቹን በላዩ ላይ እንዳሉ ይጻፉ።';

  @override
  String get drvRegGrantRead =>
      'ከተሽከርካሪዎ ሊብሬ የተነበበ። እያንዳንዱን መስመር ይፈትሹ፣ ከዚያ ይቀጥሉ።';

  @override
  String get drvRegVehicleGrant => 'የተሽከርካሪ ሊብሬ (geran kenderaan)';

  @override
  String get drvRegSavedToVehicleRecord => 'በዚህ ተሽከርካሪ መዝገብ ላይ ተቀምጧል';

  @override
  String get drvRegPlateNumber => 'የሰሌዳ ቁጥር';

  @override
  String get drvRegMake => 'አምራች';

  @override
  String get drvRegModel => 'ሞዴል';

  @override
  String get drvRegYearMade => 'የተሠራበት ዓመት';

  @override
  String get drvRegEngineNumber => 'የሞተር ቁጥር';

  @override
  String get drvRegChassisNumber => 'የሻሲ ቁጥር';

  @override
  String get drvRegEngineCc => 'የሞተር አቅም (cc)';

  @override
  String drvRegRegisteredYear(String year) {
    return 'የተመዘገበው $year';
  }

  @override
  String get drvRegRegisteredOwner => 'የተመዘገበ ባለቤት';

  @override
  String get drvRegOwnerIdNumber => 'የባለቤቱ መታወቂያ ወይም የድርጅት ቁጥር (No. ID)';

  @override
  String get drvRegOwnerMatchesId => 'ባለቤቱ ከመታወቂያዎ ጋር ይዛመዳል። ሌላ ምንም አያስፈልግም።';

  @override
  String get drvRegOwnerMatchesCompany =>
      'ባለቤቱ ከድርጅትዎ ጋር ይዛመዳል። ሌላ ምንም አያስፈልግም።';

  @override
  String get drvRegSaveVehicle => 'ተሽከርካሪውን አስቀምጥ';

  @override
  String get drvRegOneDetailMissing => 'አንድ ዝርዝር በሊብሬዎ ላይ የለም';

  @override
  String get drvRegSomeDetailsMissing => 'አንዳንድ ዝርዝሮች በሊብሬዎ ላይ የሉም';

  @override
  String get drvRegKeyInMissing => 'የጎደለውን በተሽከርካሪዎ ላይ እንዳለ ያስገቡ፣ ከዚያ ያስቀምጡ።';

  @override
  String get drvRegBackToDetails => 'ወደ ዝርዝሮቹ ተመለስ';

  @override
  String get drvRegYourVehicle => 'ተሽከርካሪዎ';

  @override
  String get drvRegAllPhotosAdded => 'ሁሉም ፎቶዎች ታክለዋል። ምዝገባውን ለመጨረስ ይቀጥሉ።';

  @override
  String get drvRegAddPhotosToFinish => 'ምዝገባውን ለመጨረስ ፎቶዎቹን ያክሉ።';

  @override
  String drvRegRegisteredOn(String date) {
    return 'የተመዘገበው $date';
  }

  @override
  String get drvRegEdit => 'አስተካክል';

  @override
  String get drvRegAuthorisationLetter => 'ከባለቤቱ የተሰጠ የፈቃድ ደብዳቤ';

  @override
  String drvRegAuthorisationLetterHint(String plate) {
    return 'ያስፈልጋል · በደብዳቤ ራስጌ ላይ፣ እርስዎንና ሰሌዳ $plateን የሚጠቅስ';
  }

  @override
  String get drvRegUploaded => 'ተሰቅሏል';

  @override
  String get drvRegHireAgreement => 'የኪራይ / የዱቤ ግዢ ስምምነት';

  @override
  String get drvRegOptional => 'አማራጭ';

  @override
  String get drvRegPhotosOfVehicle => 'የተሽከርካሪው ፎቶዎች';

  @override
  String get drvRegPhotoFront => 'ፊት';

  @override
  String get drvRegPhotoLeft => 'ግራ';

  @override
  String get drvRegPhotoRight => 'ቀኝ';

  @override
  String get drvRegPhotoBack => 'ጀርባ';

  @override
  String get drvRegCheckingPlate => 'ፎቶዎቹን ለሰሌዳው በመፈተሽ ላይ…';

  @override
  String get drvRegVerifyIdentity => 'ማንነትዎን ያረጋግጡ';

  @override
  String get drvRegVerifyIdentitySub =>
      'ከመመዝገብዎ በፊት በመታወቂያዎና በፈጣን ሰልፊ ማንነትዎን ያረጋግጡ። አንድ ደቂቃ ይወስዳል፣ በኋላም መታወቂያዎ እንደገና አይጠየቅም።';

  @override
  String get drvRegIdentityVerified => 'ማንነትዎ ተረጋግጧል።';

  @override
  String get drvRegVerifyMyIdentity => 'ማንነቴን አረጋግጥ';

  @override
  String get drvRegSelectArea => 'እባክዎ የሚያገለግሉበትን ቢያንስ አንድ አገር፣ ክልልና ከተማ ይምረጡ።';

  @override
  String get drvRegSelectServiceType =>
      'እባክዎ ቢያንስ አንድ የPartner Service ዓይነት ይምረጡ።';

  @override
  String drvRegNotOfferedInArea(String services) {
    return '$services በአገልግሎት አካባቢዎ አይቀርብም።';
  }

  @override
  String get drvRegUploadVehicleDocsFirst =>
      'እባክዎ መጀመሪያ ሁሉንም አስገዳጅ የተሽከርካሪ ሰነዶች ይስቀሉ።';

  @override
  String get drvRegUploadDocsBeforeSubmit =>
      'እባክዎ ከማስገባትዎ በፊት ሁሉንም አስገዳጅ ሰነዶች ይስቀሉ።';

  @override
  String get drvRegCouldNotLoad => 'የአጋር መገለጫዎን መጫን አልተቻለም';

  @override
  String get drvRegTryAgain => 'እንደገና ይሞክሩ';

  @override
  String get drvRegLoadingApplication => 'ማመልከቻዎን በመጫን ላይ…';

  @override
  String get drvRegTakingLonger => 'ይህ ከወትሮው በላይ እየወሰደ ነው።';

  @override
  String get drvRegRetry => 'እንደገና ሞክር';

  @override
  String get drvRegPartnerApplication => 'የአጋር ማመልከቻ';

  @override
  String get drvRegBecomePartner => 'አጋር ይሁኑ';

  @override
  String get drvRegAllStepsComplete => 'ሁሉም ደረጃዎች ተጠናቀዋል';

  @override
  String drvRegStepOf(String current, String total, String step) {
    return 'ደረጃ $current ከ$total · $step';
  }

  @override
  String drvRegStepDoneSemantics(String step) {
    return '$step፣ ተጠናቋል';
  }

  @override
  String drvRegStepCurrentSemantics(String step) {
    return '$step፣ የአሁኑ ደረጃ';
  }

  @override
  String get drvRegDoneOpenToReview => 'ተጠናቋል: ለመገምገም ይክፈቱ';

  @override
  String get drvRegCurrentStep => 'የአሁኑ ደረጃ';

  @override
  String get drvRegWhereWork => 'የት ይሠራሉ?';

  @override
  String get drvRegWhereWorkSub =>
      'ሥራ የሚወስዱበትን እያንዳንዱን አገር፣ ክልልና ከተማ ይምረጡ። የአገልግሎት አካባቢዎ በቀጣዩ ገጽ የትኞቹን አገልግሎቶች መቀላቀል እንደሚችሉ ይወስናል።';

  @override
  String get drvRegAreaFromLocation =>
      'ከአሁኑ አካባቢዎ ተሞልቷል። ሌላ ቦታ የሚሠሩ ከሆነ ይቀይሩት።';

  @override
  String get drvRegChooseServiceType => 'የPartner Service ዓይነትዎን ይምረጡ';

  @override
  String drvRegChooseServiceTypeSub(String area) {
    return 'በ$area ይቀርባል። የሚሰጡትን እያንዳንዱን አገልግሎት ይምረጡ። \"የተሽከርካሪ አገልግሎት\" የሚል ምልክት ያላቸው አገልግሎቶች የተሽከርካሪ ደረጃዎችን ይጨምራሉ።';
  }

  @override
  String drvRegNoServicesIn(String area) {
    return 'በ$area እስካሁን የሚቀርብ አገልግሎት የለም';
  }

  @override
  String get drvRegPickAnotherArea => 'እዚያ ምን ማሽከርከር እንደሚችሉ ለማየት ሌላ አካባቢ ይምረጡ።';

  @override
  String get drvRegChangeArea => 'አካባቢ ቀይር';

  @override
  String get drvRegSaveAndContinue => 'አስቀምጥና ቀጥል';

  @override
  String get drvRegPermitsGetRideProvides => 'GET.ride የሚያቀርባቸው ፈቃዶች';

  @override
  String get drvRegProvidedPermitsNote =>
      'እነዚህን በፍጹም አይሰቅሉም — GET.ride ለተሽከርካሪዎ ይሰቅላቸዋል። እያንዳንዱ አገልግሎት ምን እየጠበቀ እንደሆነ እንዲያዩ እዚህ ይታያሉ።';

  @override
  String drvRegPermitForService(String permit, String service) {
    return '$permit ለ$service';
  }

  @override
  String drvRegProvidedPermitWaiting(String service) {
    return 'ከጸደቀ በኋላ GET.ride ለተሽከርካሪዎ ይሰቅለዋል። ከገባ በኋላ $service ይበራል።';
  }

  @override
  String get drvRegProvidedPermitOnFile => 'በፋይል ላይ አለ — በGET.ride የተሰቀለ።';

  @override
  String get drvRegYourServices => 'አገልግሎቶችዎ';

  @override
  String get drvRegServicesReadinessNote =>
      'እያንዳንዱ አገልግሎት የራሱ ሰነዶች ሲጸድቁ በራሱ ይበራል — ሌሎቹ መጠበቃቸውን ይቀጥላሉ፣ አያዘገዩትም።';

  @override
  String get drvRegServiceReady => 'ዝግጁ — ሰነዶቹ ጸድቀዋል።';

  @override
  String drvRegWaitingOnDocs(String documents) {
    return 'ሰነዶችዎን በመጠበቅ ላይ:\n$documents';
  }

  @override
  String get drvRegAddProfilePhoto => 'የመገለጫ ፎቶ ያክሉ';

  @override
  String get drvRegLiveSelfieNeeded =>
      'አጋሮች የቀጥታ ሰልፊ ያስፈልጋቸዋል: ፎቶው የሚነሳው ከሁለት እንቅስቃሴዎች በኋላ፣ ካሜራውን በቀጥታ ሲመለከቱ ነው። ተሳፋሪዎች ከመሳፈሪያው በፊት ያዩታል።';

  @override
  String get drvRegClearPhotoNeeded =>
      'አጋሮች የፊታቸው ግልጽ ፎቶ ያስፈልጋቸዋል። ተሳፋሪዎች ከመሳፈሪያው በፊት ያዩታል።';

  @override
  String get drvRegTakeSelfie => 'ሰልፊ አንሳ';

  @override
  String get drvRegTakeNewSelfie => 'አዲስ ሰልፊ አንሳ';

  @override
  String get drvRegKeepThisPhoto => 'ይህን ፎቶ አቆይ';

  @override
  String get drvRegUploadVehicleDocs => 'የተሽከርካሪ ሰነዶችን ይስቀሉ';

  @override
  String get drvRegRegisterVehicleFirst => 'መጀመሪያ ተሽከርካሪዎን ያስመዝግቡ።';

  @override
  String get drvRegRegisterVehicleButton => 'ተሽከርካሪ አስመዝግብ';

  @override
  String drvRegForVehicleTapEach(String vehicle) {
    return 'ለ$vehicle። ለመስቀል እያንዳንዱን ሰነድ ይንኩ።';
  }

  @override
  String get drvRegYourVehicleLower => 'ተሽከርካሪዎ';

  @override
  String get drvRegVehicleDocuments => 'የተሽከርካሪ ሰነዶች';

  @override
  String get drvRegUploadEveryCompulsory => 'እያንዳንዱን አስገዳጅ ሰነድ ይስቀሉ';

  @override
  String get drvRegUploadServiceDocs => 'የአገልግሎት ሰነዶችን ይስቀሉ';

  @override
  String drvRegServicesNeed(String services) {
    return 'የመረጧቸው አገልግሎቶች የሚፈልጉት: $services።';
  }

  @override
  String drvRegServicesNeedNothing(String services) {
    return 'የመረጧቸው አገልግሎቶች የሚፈልጉት: $services። ለእነዚህ አገልግሎቶች እስካሁን ምንም አልተዘጋጀም፣ ስለዚህ ወዲያውኑ ማስገባት ይችላሉ።';
  }

  @override
  String get drvRegServiceDocuments => 'የአገልግሎት ሰነዶች';

  @override
  String get drvRegSubmitForReview => 'ለግምገማ አስገባ';

  @override
  String get drvRegPendingApproval => 'የአስተዳዳሪ ይሁንታ በመጠበቅ ላይ';

  @override
  String get drvRegApplicationSubmitted => 'ማመልከቻው ገብቷል';

  @override
  String get drvRegAdminChecking =>
      'አስተዳዳሪ መታወቂያዎንና ሰነዶችዎን እየፈተሸ ነው። ሲጠናቀቅ እናሳውቅዎታለን።';

  @override
  String get drvRegAdminCheckingWithVehicle =>
      'አስተዳዳሪ መታወቂያዎን፣ ሰነዶችዎንና ተሽከርካሪዎን እየፈተሸ ነው። ሲጠናቀቅ እናሳውቅዎታለን።';

  @override
  String get drvRegAdminAskedChanges =>
      'አስተዳዳሪ አንዳንድ ለውጦችን ጠይቋል። እያንዳንዱን ለማየትና ለማስተካከል ወደ Drive ይመለሱ።';

  @override
  String drvRegAccountStatus(String status) {
    return 'የመለያ ሁኔታ: $status።';
  }

  @override
  String drvRegServiceNotActive(String service) {
    return '$service አልነቃም';
  }

  @override
  String drvRegVehicleOverAge(String years) {
    return 'ተሽከርካሪዎ የ$years ዓመት ገደቡን አልፏል። ለማብራት በማንኛውም ጊዜ ከ\"ተሽከርካሪዎቼ\" አዲስ ተሽከርካሪ ያክሉ።';
  }

  @override
  String get drvRegDriveLockedWithVehicle =>
      'እስኪጸድቅ ድረስ Drive ተቆልፎ ይቆያል። አጋሩና ተሽከርካሪው አብረው ይገመገማሉ።';

  @override
  String get drvRegDriveLockedNoVehicle =>
      'እስኪጸድቅ ድረስ Drive ተቆልፎ ይቆያል። ለእነዚህ አገልግሎቶች ተሽከርካሪ አያስፈልግም።';

  @override
  String get drvRegYourDocuments => 'ሰነዶችዎ';

  @override
  String drvRegRenewNote(String days) {
    return 'ያልጸደቀን ማንኛውንም ሰነድ ማዘመን ይችላሉ። የማብቂያ ቀን ያላቸው የጸደቁ ሰነዶች ከማብቃታቸው በፊት ባሉት $days ቀናት ውስጥ ሊታደሱ ይችላሉ፤ አዲስ ፋይል መስቀል ወደ \"ግምገማ በመጠበቅ ላይ\" ይመልሰዋል።';
  }

  @override
  String get drvRegAddManageVehicles => 'ተሽከርካሪዎችዎን ያክሉ ወይም ያስተዳድሩ';

  @override
  String get drvRegBackToDrive => 'ወደ Drive ተመለስ';

  @override
  String drvRegStepNextSemantics(String step) {
    return '$step፣ ቀጣይ። ከእሱ በፊት ያሉት ደረጃዎች ሲጠናቀቁ ይከፈታል';
  }

  @override
  String drvRegStepLockedSemantics(String step) {
    return '$step፣ ተቆልፏል። ከእሱ በፊት ያሉት ደረጃዎች ሲጠናቀቁ ይከፈታል';
  }

  @override
  String drvRegStepNext(String step) {
    return '$step · ቀጣይ';
  }

  @override
  String get drvHomeSendForReviewAgainQ => 'እንደገና ለግምገማ ይላክ?';

  @override
  String get drvHomeResubmitBody =>
      'አስተዳዳሪው የጠቆመውን ማስተካከልዎንና ሰነዶችዎን ማዘመንዎን ያረጋግጡ። ማመልከቻዎ ለግምገማ ወደ አስተዳዳሪው ይመለሳል።';

  @override
  String get drvHomeNotYet => 'ገና ነው';

  @override
  String get drvHomeSend => 'ላክ';

  @override
  String get drvHomeResubmitSent => 'ተልኳል። አስተዳዳሪ ማመልከቻዎን እንደገና ይገመግማል።';

  @override
  String get drvHomeContactSupport => 'ድጋፍን ያግኙ';

  @override
  String get drvHomeContinue => 'ቀጥል';

  @override
  String drvHomeContinueStep(String step) {
    return 'ቀጥል: $step';
  }

  @override
  String get drvHomeUpdateDocuments => 'ሰነዶችን አዘምን';

  @override
  String get drvHomeViewApplication => 'ማመልከቻውን ይመልከቱ';

  @override
  String get drvHomeSendForReviewAgain => 'እንደገና ለግምገማ ላክ';

  @override
  String drvHomeStepOfLabel(String step, String total, String label) {
    return 'ደረጃ $step ከ$total · $label';
  }

  @override
  String get drvHomePartnerApplication => 'የአጋር ማመልከቻ';

  @override
  String drvHomeStepOf(String step, String total) {
    return 'ደረጃ $step ከ$total';
  }

  @override
  String get drvHomeReasonFromAdmin => 'ከአስተዳዳሪው የተሰጠ ምክንያት';

  @override
  String drvHomeSentForReviewOn(String date) {
    return 'በ$date ለግምገማ ተልኳል';
  }

  @override
  String get drvHomeSelfieWaitingOnPhone => 'የሰልፊ ፍተሻ በስልክዎ ላይ እየጠበቀ ነው።';

  @override
  String get drvHomeSelfieOnYourPhone => 'በስልክዎ ላይ የሰልፊ ፍተሻ';

  @override
  String get drvHomeTimeIsUp => 'ጊዜው አልቋል';

  @override
  String get drvHomeSelfieTimeUpBody =>
      'ሰልፊውን በጊዜው ስላላነሱ ከመስመር ውጭ ይቆያሉ። እንደገና ለመሞከር \"መስመር ላይ ግባ\"ን ይንኩ።';

  @override
  String get drvHomeSelfieNotSentTryAgain => 'ሰልፊው ሊላክ አልቻለም። እንደገና ይሞክሩ።';

  @override
  String get drvHomeCouldntSendSelfie => 'ሰልፊውን መላክ አልተቻለም';

  @override
  String get drvHomeSelfieCheck => 'የሰልፊ ፍተሻ';

  @override
  String get drvHomeSelfieLiveHint =>
      'የቀጥታ ፍተሻ: ቀስቶቹን ይከተሉ፣ ከዚያ ካሜራውን በቀጥታ ይመልከቱ። ከፋይል የተወሰዱ ፎቶዎች መጠቀም አይቻልም።';

  @override
  String drvHomeSelfieTimeLeft(String time) {
    return 'ለመመለስ $time ቀርቷል፣ ከዚያ ከመስመር ውጭ ይቆያሉ';
  }

  @override
  String get drvHomeNotNowStayOffline => 'አሁን አይደለም (ከመስመር ውጭ ቆይ)';

  @override
  String get drvHomeTakeSelfie => 'ሰልፊ አንሳ';

  @override
  String get drvHomeCheckingSelfie => 'ሰልፊዎን በመፈተሽ ላይ…';

  @override
  String get drvHomeItIsYou => 'እርስዎ ነዎት';

  @override
  String drvHomePercentMatch(String percent) {
    return '$percent% ተዛማጅነት';
  }

  @override
  String get drvHomeLowMatch => 'ዝቅተኛ ተዛማጅነት';

  @override
  String get drvHomeNotChecked => 'አልተፈተሸም';

  @override
  String get drvHomeStartDriving => 'ማሽከርከር ጀምር';

  @override
  String drvHomeToGoOnline(String reason) {
    return 'መስመር ላይ ለመግባት: $reason';
  }

  @override
  String get drvHomeStayOfflineUntilDone => 'ይህ እስኪደረግ ድረስ ከመስመር ውጭ ይቆያሉ።';

  @override
  String get drvHomeNotNow => 'አሁን አይደለም';

  @override
  String get drvHomeModeTaxiDesc => 'ባህላዊ የታክሲ አገልግሎት';

  @override
  String get drvHomeModeEhailingDesc => 'በፍላጎት የሚቀርቡ የጉዞ ጥያቄዎች';

  @override
  String get drvHomeSelectServiceMode => 'የአገልግሎት ሁነታዎን ይምረጡ';

  @override
  String get drvHomeClose => 'ዝጋ';

  @override
  String get drvHomeChooseHowEarn => 'ዛሬ እንዴት ማግኘት እንደሚፈልጉ ይምረጡ';

  @override
  String get drvHomeChooseAssigned => 'ከተመደቡልዎ አገልግሎቶች ይምረጡ';

  @override
  String get drvHomeSignOutQ => 'ይውጡ?';

  @override
  String get drvHomeCancel => 'ሰርዝ';

  @override
  String get drvHomeSignOut => 'ውጣ';

  @override
  String get drvHomeHideActions => 'እርምጃዎችን ደብቅ';

  @override
  String get drvHomeShowActions => 'እርምጃዎችን አሳይ';

  @override
  String get drvHomeCreditBelowZero => 'GET.credit ከዜሮ በታች ነው';

  @override
  String drvHomeCreditBelow(String amount) {
    return 'GET.credit ከ$amount በታች ነው';
  }

  @override
  String get drvHomeTopUpCreditBody =>
      'መስመር ላይ ለመግባትና እንደገና ጉዞዎችን ለመውሰድ GET.credit ይሙሉ።';

  @override
  String get drvHomeTopUp => 'ሙላ';

  @override
  String get drvHomeFiltersOn => 'ማጣሪያዎች በርተዋል';

  @override
  String get drvHomeRequestFilters => 'የጥያቄ ማጣሪያዎች';

  @override
  String get drvHomeFilterRequests => 'ጥያቄዎችን አጣራ';

  @override
  String get drvHomeMinimumFare => 'ዝቅተኛ ታሪፍ';

  @override
  String drvHomeAdminAllowsUpTo(String amount) {
    return 'አስተዳዳሪው እስከ $amount ይፈቅዳል';
  }

  @override
  String get drvHomeAny => 'ማንኛውም';

  @override
  String get drvHomeLower => 'ቀንስ';

  @override
  String get drvHomeRaise => 'ጨምር';

  @override
  String get drvHomeMaxPickupDistance => 'ከፍተኛ የመሳፈሪያ ርቀት';

  @override
  String drvHomeAdminAllowsRange(String min, String max) {
    return 'አስተዳዳሪው ከ$min እስከ $max ይፈቅዳል';
  }

  @override
  String get drvHomeCloser => 'ቅርብ';

  @override
  String get drvHomeFurther => 'ሩቅ';

  @override
  String get drvHomeSortBy => 'ደርድር በ';

  @override
  String get drvHomeFiltersNote =>
      'ማጣሪያዎች ጥያቄዎችን ከዝርዝርዎ ብቻ ይደብቃሉ፤ የመቀበል መጠንዎ የተደበቁትን አይቆጥርም። በዚህ ስልክና በመለያዎ ላይ ይቀመጣል።';

  @override
  String get drvHomeReset => 'ዳግም አስጀምር';

  @override
  String get drvHomeShowRequests => 'ጥያቄዎችን አሳይ';

  @override
  String get drvHomeMakeAnOffer => 'ዋጋ ያቅርቡ';

  @override
  String drvHomeRiderAsksFor(String fare, String pickup, String drop) {
    return 'ተሳፋሪው ከ$pickup ወደ $drop $fare ይጠይቃል።';
  }

  @override
  String get drvHomeYourPrice => 'የእርስዎ ዋጋ';

  @override
  String drvHomeOfferAmount(String fare) {
    return '$fare አቅርብ';
  }

  @override
  String get drvHomeOfferTimedOut => 'ተሳፋሪው በጊዜው አልመለሰም። ያቀረቡት ዋጋ ተሰርዟል።';

  @override
  String get drvHomeAnotherDriverGotRide => 'ሌላ ሹፌር ይህን ጉዞ አግኝቷል።';

  @override
  String get drvHomeRiderRaisedFare =>
      'ተሳፋሪው ታሪፉን ጨምሯል። መቀበል ወይም እንደገና ዋጋ ማቅረብ ይችላሉ።';

  @override
  String get drvHomeRiderDeclinedOffer => 'ተሳፋሪው ያቀረቡትን ዋጋ አልተቀበለም።';

  @override
  String get drvHomeRiderCancelledRequest => 'ተሳፋሪው ይህን ጥያቄ ሰርዟል።';

  @override
  String drvHomeRiderRaisedFareTo(String fare) {
    return 'ተሳፋሪው ታሪፉን ወደ $fare ጨምሯል። መቀበል ወይም እንደገና ዋጋ ማቅረብ ይችላሉ።';
  }

  @override
  String get drvHomeSentToPassenger => 'ለተሳፋሪው ተልኳል';

  @override
  String get drvHomeOfferSent => 'ዋጋው ቀርቧል';

  @override
  String get drvHomeOfferClosed => 'ቅናሹ ተዘግቷል';

  @override
  String drvHomeYouAcceptedWaiting(String fare) {
    return '$fare ተቀብለዋል። ተሳፋሪው እስኪያረጋግጥ በመጠበቅ ላይ…';
  }

  @override
  String drvHomeYouOfferedWaiting(String fare) {
    return '$fare አቅርበዋል። ተሳፋሪውን በመጠበቅ ላይ…';
  }

  @override
  String drvHomeSecondsShort(String seconds) {
    return '$seconds ሰ';
  }

  @override
  String drvHomeClosingIn(String seconds) {
    return 'በ$seconds ሰ ውስጥ ይዘጋል';
  }

  @override
  String get drvHomeWithdrawOffer => 'ቅናሹን አንሳ';

  @override
  String get drvHomeOk => 'እሺ';

  @override
  String get drvHomeOfferYourFare => 'ታሪፍዎን ያቅርቡ';

  @override
  String drvHomeDemoAskedNothingSent(String name, String fare) {
    return '$name $fare ጠይቋል። ማሳያ: ምንም አይላክም።';
  }

  @override
  String drvHomePlaceToPlace(String pickup, String drop) {
    return 'ከ$pickup ወደ $drop';
  }

  @override
  String drvHomeDemoJobFacts(
    String km,
    String minutes,
    String payment,
    String pax,
    String bags,
  ) {
    return '$km ኪ.ሜ · $minutes ደቂቃ · $payment · $pax ተሳፋሪ · $bags ሻንጣ';
  }

  @override
  String drvHomeDemoDeclined(String name, String fare) {
    return '$name $fareን አልተቀበለም (ማሳያ)።';
  }

  @override
  String drvHomeDemoOfferedWaiting(String fare, String name) {
    return '$fare አቅርበዋል። $nameን በመጠበቅ ላይ…';
  }

  @override
  String get drvHomeOfferAFare => 'ታሪፍ አቅርብ';

  @override
  String get drvHomeDecline => 'አትቀበል';

  @override
  String get drvHomeAccept => 'ተቀበል';

  @override
  String drvHomeHeadingTo(String place) {
    return 'ወደ $place በመሄድ ላይ';
  }

  @override
  String get drvHomeArrivedAtPickup => 'መሳፈሪያው ደርሻለሁ';

  @override
  String drvHomeWaitingFor(String name) {
    return '$nameን በመጠበቅ ላይ';
  }

  @override
  String get drvHomeStartTrip => 'ጉዞ ጀምር';

  @override
  String drvHomeDrivingTo(String place) {
    return 'ወደ $place በማሽከርከር ላይ';
  }

  @override
  String get drvHomeArrivedAtDestination => 'መድረሻው ደርሻለሁ';

  @override
  String drvHomeArrivedAt(String place) {
    return '$place ደርሻለሁ';
  }

  @override
  String get drvHomeCompleteTrip => 'ጉዞውን አጠናቅ';

  @override
  String get drvHomeTripComplete => 'ጉዞው ተጠናቋል';

  @override
  String get drvHomeDemoJob => 'የማሳያ ሥራ';

  @override
  String get drvHomeDemoJobNote => 'የማሳያ ሥራ: ተሳፋሪ የለም፣ ምንም አይከፈልም።';

  @override
  String get drvHomeChat => 'ውይይት';

  @override
  String get drvHomePassenger => 'ተሳፋሪ';

  @override
  String get drvHomeCall => 'ደውል';

  @override
  String get drvHomeSosEmergency => 'SOS · አደጋ';

  @override
  String get drvHomeBackToDrive => 'ወደ Drive ተመለስ';

  @override
  String get drvHomeBookedYouDirectly => 'በቀጥታ እርስዎን ያዘዘ';

  @override
  String get drvHomeMeter => 'ሜትር';

  @override
  String get drvHomeYourRegularRider => 'መደበኛ ተሳፋሪዎ';

  @override
  String get drvHomeRegularRiderForYouFirst => 'መደበኛ ተሳፋሪዎ · መጀመሪያ ለእርስዎ';

  @override
  String drvHomeMinutesShort(String minutes) {
    return '$minutes ደቂቃ';
  }

  @override
  String drvHomeToPickupChip(String time, String distance) {
    return 'ወደ መሳፈሪያ\n$time · $distance';
  }

  @override
  String drvHomeTripChip(String details) {
    return 'ጉዞ\n$details';
  }

  @override
  String get drvHomeRideRequest => 'የጉዞ ጥያቄ';

  @override
  String get drvHomeZoomIn => 'አቅርብ';

  @override
  String get drvHomeZoomOut => 'አርቅ';

  @override
  String get drvHomeJustNow => 'አሁን';

  @override
  String drvHomeSecondsAgo(String seconds) {
    return 'ከ$seconds ሰ በፊት';
  }

  @override
  String drvHomeMinutesAgo(String minutes) {
    return 'ከ$minutes ደቂቃ በፊት';
  }

  @override
  String get drvHomeBookedForSomeoneElse => 'ለሌላ ሰው የታዘዘ';

  @override
  String drvHomeRiderTripOne(String count) {
    return '$count ጉዞ';
  }

  @override
  String drvHomeRiderTrips(String count) {
    return '$count ጉዞዎች';
  }

  @override
  String drvHomeHireKmIncluded(String title, String km) {
    return '$title · $km ኪ.ሜ ተካቷል';
  }

  @override
  String get drvHomePassedOn => ' (ለቦታው ይተላለፋል)';

  @override
  String drvHomePassengerRaisedFare(String from, String to) {
    return 'ተሳፋሪው ታሪፉን ከ$from ወደ $to ጨምሯል።';
  }

  @override
  String drvHomePickupDoor(String door) {
    return 'የመሳፈሪያ በር: $door';
  }

  @override
  String get drvHomeNoDropOffSet => 'መውረጃ አልተዘጋጀም';

  @override
  String drvHomeDropOffDoor(String door) {
    return 'የመውረጃ በር: $door';
  }

  @override
  String drvHomePax(String count) {
    return '$count ተሳፋሪ';
  }

  @override
  String drvHomeBagOne(String count) {
    return '$count ሻንጣ';
  }

  @override
  String drvHomeBags(String count) {
    return '$count ሻንጣዎች';
  }

  @override
  String drvHomeStopOne(String count) {
    return '$count ማቆሚያ';
  }

  @override
  String drvHomeStops(String count) {
    return '$count ማቆሚያዎች';
  }

  @override
  String get drvHomeTowardDestination => 'ወደ መድረሻዎ አቅጣጫ';

  @override
  String drvHomeAcceptFor(String fare) {
    return 'በ$fare ተቀበል';
  }

  @override
  String get drvHomeOfferAnotherFare => 'ሌላ ታሪፍ አቅርብ';

  @override
  String get drvHomeSkip => 'ዝለል';

  @override
  String get drvHomeDeviceCannotGoOnline =>
      'አገልግሎቱ አይገኝም። ይህ መሣሪያ መስመር ላይ መግባት አይችልም።';

  @override
  String get drvHomeUpdateRequiredDocuments => 'የሚያስፈልጉ ሰነዶችን አዘምን';

  @override
  String drvHomeDocsBeforeMeter(String issues) {
    return 'ሜትሩን ከመጀመርዎ በፊት፣ እባክዎ የሚከተሉትን ያዘምኑ:\n\n$issues';
  }

  @override
  String drvHomeDocsBeforeOnline(String issues) {
    return 'መስመር ላይ ከመግባትዎ በፊት፣ እባክዎ የሚከተሉትን ያዘምኑ:\n\n$issues';
  }

  @override
  String get drvHomeUpdateExpiredDocument => 'ጊዜው ያለፈበትን ሰነድ አዘምን';

  @override
  String drvHomeExpiredDocBody(String documents) {
    return 'ሰነድ ጊዜው ያለፈበት እስከሆነ ድረስ ይህ ተሽከርካሪ አልጸደቀም፣ ስለዚህ መስመር ላይ መግባት አይችልም። የታደሰውን ሰነድ ይስቀሉ፣ ከተፈተሸ በኋላ እንደገና ይጸድቃል።\n\n$documents';
  }

  @override
  String get drvHomeUseAnotherVehicle => 'ሌላ ተሽከርካሪ ተጠቀም';

  @override
  String get drvHomeUpdateDocument => 'ሰነዱን አዘምን';

  @override
  String get drvHomeStreetHailNotHere => 'የመንገድ ላይ ጥሪ እዚህ አይገኝም';

  @override
  String get drvHomeNotAvailableHere => 'እዚህ አይገኝም';

  @override
  String get drvHomeTypeNotOfferedHere => 'የPartner Service ዓይነትዎ እዚህ አይቀርብም።';

  @override
  String get drvHomeCantGoOnlineYet => 'ገና መስመር ላይ መግባት አይችሉም';

  @override
  String get drvHomeMyPermit => 'የእኔ ፈቃድ';

  @override
  String drvHomeServiceNeedsDoc(String services, String document) {
    return '$services ለዚህ ተሽከርካሪ $document ይፈልጋል።';
  }

  @override
  String get drvHomeListAnd => ' እና ';

  @override
  String get drvHomeADocumentIsNeeded => 'ሰነድ ያስፈልጋል';

  @override
  String drvHomeServiceDocBody(String lines) {
    return '$lines\n\nእስኪሰቀልና እስኪጸድቅ ድረስ ያ አገልግሎት ጠፍቶ ይቆያል። ለሌሎች አገልግሎቶችዎ አሁን መስመር ላይ መግባት ይችላሉ።';
  }

  @override
  String get drvHomeGoOnlineWithoutIt => 'ያለ እሱ መስመር ላይ ግባ';

  @override
  String get drvHomeUploadNow => 'አሁን ስቀል';

  @override
  String get drvHomeNoVehicleChosen => 'ምንም ተሽከርካሪ አልተመረጠም';

  @override
  String get drvHomeNoVehicleNeeded => 'ተሽከርካሪ አያስፈልግም';

  @override
  String drvHomeDrivingVehicle(String vehicle) {
    return '$vehicle እያሽከረከሩ ነው';
  }

  @override
  String get drvHomeActionStartMeter => 'ሜትሩን መጀመር';

  @override
  String get drvHomeActionGoOnline => 'መስመር ላይ መግባት';

  @override
  String get drvHomeActionAcceptRequest => 'ጥያቄ መቀበል';

  @override
  String get drvHomeActionSendOffer => 'ዋጋ መላክ';

  @override
  String get drvHomeYourVehicle => 'ተሽከርካሪዎ';

  @override
  String get drvHomeFinishYourVehicle => 'ተሽከርካሪዎን ያጠናቅቁ';

  @override
  String drvHomeFinishVehicleBody(String vehicle, String step, String action) {
    return '$vehicle ገና አልተዘጋጀም: $step አሁንም ይጎድላል። $action ከመቻልዎ በፊት ያጠናቅቁት።';
  }

  @override
  String get drvHomeFinishVehicle => 'ተሽከርካሪውን አጠናቅ';

  @override
  String get drvHomeNoVehicleReady => 'ለማሽከርከር ዝግጁ የሆነ ተሽከርካሪ የለም';

  @override
  String drvHomeNoVehicleReadyBody(String action, String reasons) {
    return '$action ከመቻልዎ በፊት ተሽከርካሪ ያስፈልግዎታል፣ ከተሽከርካሪዎችዎ አንዱም ገና ሊነዳ አይችልም።\n\n$reasons';
  }

  @override
  String get drvHomeMyVehicles => 'ተሽከርካሪዎቼ';

  @override
  String get drvHomeChooseAVehicle => 'ተሽከርካሪ ይምረጡ';

  @override
  String drvHomeNeedVehicleAdd(String action) {
    return '$action ከመቻልዎ በፊት ተሽከርካሪ ያስፈልግዎታል። የሚያሽከረክሩትን ተሽከርካሪ ያክሉ።';
  }

  @override
  String get drvHomeAddAVehicle => 'ተሽከርካሪ ያክሉ';

  @override
  String drvHomeNeedVehiclePick(String action) {
    return '$action ከመቻልዎ በፊት ተሽከርካሪ ያስፈልግዎታል። የሚያሽከረክሩትን ይምረጡ።';
  }

  @override
  String get drvHomeChooseVehicle => 'ተሽከርካሪ ምረጥ';

  @override
  String get drvHomeChooseVehicleFirst => 'መጀመሪያ ተሽከርካሪ ይምረጡ';

  @override
  String get drvHomePremiumNeedsMore => 'Premium ተጨማሪ ይፈልጋል';

  @override
  String get drvHomeAnotherDriverTookRequest => 'ሌላ ሹፌር ይህን ጥያቄ አስቀድሞ ወስዷል።';

  @override
  String get drvHomeRequestNoLongerOpen => 'ይህ ጥያቄ ከአሁን በኋላ ክፍት አይደለም።';

  @override
  String get drvHomeYourDestination => 'መድረሻዎ';

  @override
  String get drvHomeYourDestinations => 'መድረሻዎችዎ';

  @override
  String drvHomeSaveUpTo(String count) {
    return 'እስከ $count ያስቀምጡ። ወደሚመርጡት የሚሄዱ ጥያቄዎች ቅድሚያ ያገኛሉ።';
  }

  @override
  String get drvHomeRemove => 'አስወግድ';

  @override
  String get drvHomeAddDestination => 'መድረሻ አክል';

  @override
  String get drvHomeDestinationMode => 'የመድረሻ ሁነታ';

  @override
  String drvHomeHeadingToDestination(String place) {
    return 'ወደ $place በመሄድ ላይ';
  }

  @override
  String get drvHomeSetWhereHeading =>
      'በዚያ አቅጣጫ ያሉ ጉዞዎችን መጀመሪያ ለማየት የሚሄዱበትን ያዘጋጁ';

  @override
  String drvHomeSavedTapToPick(String count) {
    return '$count ተቀምጠዋል። የሚሄዱበትን ለመምረጥ ይንኩ';
  }

  @override
  String get drvHomeTripsTowardFirst =>
      'ወደዚያ የሚሄዱ ጉዞዎች ቅድሚያ ያገኛሉ፤ ራስ-ሰር መቀበል እነዚያን ብቻ ይወስዳል';

  @override
  String get drvHomeOffTapToChange => 'ጠፍቷል። መድረሻውን ለመቀየር ይንኩ';

  @override
  String get drvHomeBecomePartner => 'የGET.ride አጋር ይሁኑ';

  @override
  String get drvHomeBecomePartnerBody =>
      'ከGET.ride ጋር በማሽከርከር ገቢ ያግኙ። ዝርዝሮችዎንና ሰነዶችዎን ያክሉ፣ አስተዳዳሪ መለያዎን ካጸደቀ በኋላ እዚህ ሥራዎችን መውሰድ ይችላሉ።';

  @override
  String get drvHomeGetStarted => 'ይጀምሩ';

  @override
  String get drvHomeNoJobsForType => 'እዚህ ለPartner Service ዓይነትዎ ሥራ የለም';

  @override
  String get drvHomeTypeNotOfferedArea =>
      'የPartner Service ዓይነትዎ በዚህ አካባቢ አይቀርብም።';

  @override
  String get drvHomeBackOnline => 'እንደገና መስመር ላይ ነዎት';

  @override
  String get drvHomeYouAreOnline => 'መስመር ላይ ነዎት';

  @override
  String get drvHomeYouAreOffline => 'ከመስመር ውጭ ነዎት';

  @override
  String get drvHomeAutoAccept => 'ራስ-ሰር መቀበል';

  @override
  String get drvHomeAutoAcceptOn => 'አዲስ ጥያቄዎችን በራስ-ሰር በመቀበል ላይ፣ ቅርቡ መጀመሪያ';

  @override
  String get drvHomeAutoAcceptOff => 'እያንዳንዱን ጥያቄ በእጅ ይገምግሙ';

  @override
  String get drvHomeAllowOfferMe => 'የOfferMe ጥያቄዎችን ፍቀድ';

  @override
  String get drvHomeOfferMeOn => 'ተሳፋሪው በሚፈቅድበት የራስዎን ዋጋ ማቅረብ ይችላሉ';

  @override
  String get drvHomeOfferMeOff => 'ጥያቄዎችን በተሳፋሪው ዋጋ ብቻ ይውሰዱ';

  @override
  String get drvHomeGoOnlineToReceive => 'የጉዞ ጥያቄዎችን ለመቀበል መስመር ላይ ይግቡ';

  @override
  String get drvHomeMenu => 'ምናሌ';

  @override
  String get drvHomeNeedsActiveVehicle => 'ንቁ ተሽከርካሪ ያስፈልጋል';

  @override
  String get drvHomeDriverPermit => 'የሹፌር ፈቃድ';

  @override
  String get drvHomeMygigHotspots => 'የmyGiG ተፈላጊ ቦታዎች';

  @override
  String get drvHomeScheduledMygig => 'የታቀደ myGiG';

  @override
  String drvHomeScheduledMygigCount(String count) {
    return 'የታቀደ myGiG: $count';
  }

  @override
  String get drvHomeScheduledRides => 'የታቀዱ ጉዞዎች';

  @override
  String get drvHomeWaitingForRequests => 'ጥያቄዎችን በመጠበቅ ላይ…';

  @override
  String get drvHomeNewRequestsAppear => 'አዲስ ጥያቄዎች እዚህ ወዲያውኑ ይታያሉ።';

  @override
  String get drvHomeRide => 'ጉዞ';

  @override
  String get drvHomePlusMemberFullFare => 'የGET.Plus አባል: ሙሉ ታሪፉ ይከፈልዎታል';

  @override
  String drvHomeDistanceAway(String distance) {
    return '$distance ርቀት ላይ';
  }

  @override
  String drvHomeDistanceTrip(String distance) {
    return '$distance ጉዞ';
  }

  @override
  String drvHomeStopOnTheWay(String count) {
    return 'በመንገድ ላይ $count ማቆሚያ';
  }

  @override
  String drvHomeStopsOnTheWay(String count) {
    return 'በመንገድ ላይ $count ማቆሚያዎች';
  }

  @override
  String drvHomeDriverHasOffered(String fare) {
    return 'አንድ ሹፌር $fare አቅርቧል';
  }

  @override
  String get drvHomeOfferPrice => 'ዋጋ አቅርብ';

  @override
  String get drvHomeFareRaised => 'ታሪፉ ጨምሯል';

  @override
  String get drvHomeNewRequest => 'አዲስ ጥያቄ';

  @override
  String drvHomeSecondsSpaced(String seconds) {
    return '$seconds ሰ';
  }

  @override
  String drvHomeRiderTripCount(String count) {
    return '$count ጉዞ';
  }

  @override
  String drvHomeRiderTripsCount(String count) {
    return '$count ጉዞዎች';
  }

  @override
  String drvHomeAboutMinutes(String minutes) {
    return '~$minutes ደቂቃ';
  }

  @override
  String drvHomeAcceptFare(String fare) {
    return '$fare ተቀበል';
  }

  @override
  String get drvHomeAcceptByMeter => 'ተቀበል · በሜትር';

  @override
  String get drvTripHistoryTitle => 'የጉዞ ታሪክ';

  @override
  String drvTripRateName(String name) {
    return '$nameን ደረጃ ይስጡ';
  }

  @override
  String drvTripRateRoute(String pickup, String drop, String fare) {
    return 'ከ$pickup ወደ $drop · $fare';
  }

  @override
  String get drvTripOneStar => '1 ኮከብ';

  @override
  String drvTripStars(String count) {
    return '$count ኮከቦች';
  }

  @override
  String get drvTripTapStar => 'ኮከብ ይንኩ። ወዲያውኑ ይቀመጣል።';

  @override
  String get drvTripDone => 'ተጠናቋል';

  @override
  String get drvTripSkip => 'ዝለል';

  @override
  String get drvTripMyRideExplainer =>
      'ተሳፋሪዎች እርስዎን እንደ ሹፌራቸው ለመጨመር ይህንን ይቃኛሉ ወይም ኮዱን በMy Ride ውስጥ ይጽፋሉ።';

  @override
  String drvTripMyRideShare(String code) {
    return 'በGET.ride ላይ እንደ ሹፌርዎ ያክሉኝ: My Rideን ይክፈቱና ኮዴን $code ያስገቡ።';
  }

  @override
  String drvTripRiderAdded(String date) {
    return 'የታከለው $date';
  }

  @override
  String get drvTripNoRidesTogether => 'እስካሁን አብረን የሄድነው ጉዞ የለም';

  @override
  String get drvTripOneRideTogether => 'አብረን 1 ጉዞ';

  @override
  String drvTripRidesTogether(String count) {
    return 'አብረን $count ጉዞዎች';
  }

  @override
  String get drvTripCodeCopied => 'ኮዱ ተቀድቷል';

  @override
  String get drvTripChangeCodeTitle => 'ኮድዎን ይቀይሩ?';

  @override
  String get drvTripChangeCodeBody =>
      'የአሁኑ ኮድዎና QRዎ መሥራት ያቆማሉ፣ ስለዚህ አዲስ ተሳፋሪዎች አዲሱን ያስፈልጋቸዋል።\n\nአስቀድመው ያከሉዎት ተሳፋሪዎች ያቆዩዎታል: የተገናኙት ከእርስዎ ጋር እንጂ ከኮዱ ጋር አይደለም።';

  @override
  String get drvTripCancel => 'ሰርዝ';

  @override
  String get drvTripChangeCode => 'ኮድ ቀይር';

  @override
  String get drvTripMyRideNotYet => 'My Ride ገና አይገኝም።';

  @override
  String drvTripNewCode(String code) {
    return 'አዲሱ ኮድዎ $code ነው';
  }

  @override
  String drvTripHideTitle(String name) {
    return '$nameን ይደብቁ?';
  }

  @override
  String get drvTripHideBody =>
      'ጥያቄዎቻቸው መጀመሪያ ወደ እርስዎ አይላኩም፣ ለእርስዎም በኮከብ አይታዩም። አይነገራቸውም: ለእነሱ እንደማይገኙ ብቻ ይታያሉ።\n\nበማንኛውም ጊዜ እዚህ መደበቁን ማንሳት ይችላሉ።';

  @override
  String get drvTripHide => 'ደብቅ';

  @override
  String get drvTripNoLongerFavourite =>
      'ይህ ተሳፋሪ ከአሁን በኋላ እርስዎን እንደ ተወዳጅ አላስቀመጠም።';

  @override
  String drvTripRiderHidden(String name) {
    return '$name ተደብቋል';
  }

  @override
  String drvTripRiderUnhidden(String name) {
    return '$name እንደገና ሊያገኝዎት ይችላል';
  }

  @override
  String get drvTripMyRideCodeTitle => 'የMy Ride ኮድ';

  @override
  String get drvTripAfterApproval => 'ከጸደቀ በኋላ ይገኛል';

  @override
  String get drvTripAfterApprovalBody =>
      'አስተዳዳሪ የአጋር መለያዎን ካጸደቀ በኋላ የMy Ride ኮድዎ እዚህ ይታያል።';

  @override
  String get drvTripMyRideOff => 'My Ride ገና አይገኝም';

  @override
  String get drvTripMyRideOffBody => 'ለመለያዎ ሲበራ የMy Ride ኮድዎ እዚህ ይታያል።';

  @override
  String get drvTripYourCode => 'የእርስዎ ኮድ';

  @override
  String drvTripQrCaption(String code) {
    return 'የMy Ride ኮድ $code';
  }

  @override
  String get drvTripShareSubject => 'የእኔ GET.ride ኮድ';

  @override
  String get drvTripCopyCode => 'ኮድ ቅዳ';

  @override
  String get drvTripRidersTitle => 'እርስዎን ያከሉ ተሳፋሪዎች';

  @override
  String get drvTripRidersHint =>
      'አንዱን ከደበቁ ጥያቄዎቹ መጀመሪያ ወደ እርስዎ አይላኩም ወይም በኮከብ አይታዩም።';

  @override
  String get drvTripRidersLoadFailed => 'ተሳፋሪዎችዎን መጫን አልተቻለም';

  @override
  String get drvTripRetry => 'እንደገና ሞክር';

  @override
  String get drvTripNoRiders => 'እስካሁን ተሳፋሪዎች የሉም';

  @override
  String get drvTripNoRidersBody => 'ኮድዎን ያጋሩ፣ ሲያክሉዎት እዚህ ይታያሉ።';

  @override
  String drvTripRiderHiddenLine(String details) {
    return 'የተደበቀ · $details';
  }

  @override
  String drvTripUnhideName(String name) {
    return '$nameን አትደብቅ';
  }

  @override
  String drvTripHideName(String name) {
    return '$nameን ደብቅ';
  }

  @override
  String get drvTripExtrasTitle => 'የምቀበላቸው የጉዞ ተጨማሪዎች';

  @override
  String get drvTripExtrasAll => 'ሁሉንም';

  @override
  String drvTripExtrasOffCount(String count) {
    return '$count ጠፍተዋል';
  }

  @override
  String get drvTripExtrasIntro =>
      'ያጠፉት ተጨማሪ ያለባቸው ጥያቄዎች አይቀርቡልዎትም። እስኪያጠፉት ድረስ ሁሉም በርቷል።';

  @override
  String get drvTripExtrasSearch => 'ተጨማሪዎችን ፈልግ';

  @override
  String get drvTripExtrasTakeThese => 'እነዚህን እቀበላለሁ';

  @override
  String get drvTripAccept => 'ተቀበል';

  @override
  String get drvTripOfferFare => 'ታሪፍ አቅርብ';

  @override
  String get drvTripExtrasDialogTitle => 'ተሳፋሪው ያከላቸው ተጨማሪዎች';

  @override
  String get drvTripExtrasOnlyAccept =>
      'እነዚህን መውሰድ ከቻሉ ብቻ ይቀበሉ። እንደዚህ ዓይነት ጉዞዎች አይፈልጉም? ያጥፏቸው፣ እንደገና አይታዩም።';

  @override
  String get drvTripExtrasOnlyOffer =>
      'እነዚህን መውሰድ ከቻሉ ብቻ ዋጋ ያቅርቡ። እንደዚህ ዓይነት ጉዞዎች አይፈልጉም? ያጥፏቸው፣ እንደገና አይታዩም።';

  @override
  String drvTripExtrasStop(String extra) {
    return 'የ$extra ጉዞዎችን ማሳየት አቁም';
  }

  @override
  String get drvTripCodSettled => 'ደርሷል፣ COD ተከፍሏል';

  @override
  String drvTripCodSettledBody(String amount, String fee) {
    return '$amount ከGET.wallet ዎ ወደ ላኪው ተላልፏል፣ የ$fee COD ክፍያ ተቀንሶ። ጥሬ ገንዘቡን ያቆዩ፤ ከቦርሳዎ የወጣውን ይተካል።';
  }

  @override
  String get drvTripCodRefuseTitle => 'ተቀባዩ አይከፍልም?';

  @override
  String get drvTripCodRefuseBody =>
      'ጉዞው በመመለሻ ዋጋ ወደ ላኪው መመለስ ይሆናል፣ ላኪውም ይነገረዋል። እስከዚያ ድረስ ጥቅሉን በጥንቃቄ ይያዙ።';

  @override
  String get drvTripBack => 'ተመለስ';

  @override
  String get drvTripBringItBack => 'መልሰው';

  @override
  String drvTripWaitAdded(String amount) {
    return 'በመውረጃው ላይ የነበረው ቆይታ ታሪፉ ላይ $amount ጨምሯል።';
  }

  @override
  String drvTripCodCollect(String amount) {
    return 'ለዕቃው $amount ጥሬ ገንዘብ ይቀበሉ';
  }

  @override
  String get drvTripCodHandOver =>
      'ጥቅሉን ያስረክቡት ጥሬ ገንዘቡን ከተቀበሉ በኋላ ብቻ ነው። የማድረሻ ክፍያዎ እንደተለመደው ይከፈላል።';

  @override
  String get drvTripBringParcelBack => 'ጥቅሉን መልሰው ያምጡ';

  @override
  String get drvTripCodRefusedBody =>
      'ጉዞው በመመለሻ ዋጋ ወደ ላኪው መመለስ ይሆናል፤ ላኪው ይነገረዋል። እስከዚያ ድረስ ጥቅሉን በጥንቃቄ ይያዙ።';

  @override
  String drvTripCodHaveCash(String amount) {
    return '$amount ጥሬ ገንዘብ ተቀብያለሁ';
  }

  @override
  String get drvTripCodRefuse => 'ተቀባዩ አይከፍልም';

  @override
  String drvTripCodCarry(String amount) {
    return 'ለCOD የያዙት ጥሬ ገንዘብ በርክክብ ጊዜ ከGET.wallet ዎ ተወስዶ ለላኪው ይከፈላል። በአንድ ጊዜ እስከ $amount COD መያዝ ይችላሉ።';
  }

  @override
  String get drvTripCoveredParcel => 'ዋስትና ያለው ጥቅል';

  @override
  String drvTripCoveredParcelDeclared(String amount) {
    return 'ዋስትና ያለው ጥቅል · የተገለጸ ዋጋ $amount';
  }

  @override
  String get drvTripCoverPhotos =>
      'በመሳፈሪያና በርክክብ ጊዜ ፎቶ ያንሱ፤ ለማንኛውም የካሳ ጥያቄ ከጉዞው ጋር ይቀመጣሉ።';

  @override
  String get drvTripPickupPhoto => 'የመሳፈሪያ ፎቶ';

  @override
  String get drvTripHandoverPhoto => 'የርክክብ ፎቶ';

  @override
  String drvTripReturnOutward(String waitLabel, String waitRule) {
    return 'ከመውረጃው በኋላ ወደ መሳፈሪያው ይመለሱ። $waitLabel፣ $waitRule።';
  }

  @override
  String drvTripReturnWaiting(String timer, String waitLabel, String fee) {
    return 'በመውረጃው ላይ በመጠበቅ ላይ: $timer። $waitLabel፤ እስካሁን $fee።';
  }

  @override
  String get drvTripReturnBringing => 'የመመለሻ ጉዞ: ጥቅሉን ወደ ላኪው በመመለስ ላይ።';

  @override
  String get drvTripReturnHeading => 'የመመለሻ ጉዞ: ወደ መሳፈሪያው በመመለስ ላይ።';

  @override
  String drvTripReturnHeadingWait(String fee) {
    return 'የመመለሻ ጉዞ: ወደ መሳፈሪያው በመመለስ ላይ። ቆይታው $fee ጨምሯል።';
  }

  @override
  String get drvTripRoundTrip => 'ደርሶ መልስ';

  @override
  String get drvTripReturnToSender => 'ወደ ላኪው መልስ';

  @override
  String get drvTripAtDropoff => 'መውረጃው ላይ ነኝ';

  @override
  String get drvTripStartReturn => 'የመመለሻ ጉዞውን ጀምር';

  @override
  String drvTripStairs(String pickup, String drop) {
    return 'ሊፍት የሌለው ደረጃ: በመሳፈሪያ $pickup፣ በመውረጃ $drop';
  }

  @override
  String drvTripColdTruck(String level) {
    return 'ቀዝቃዛ መኪና: $level';
  }

  @override
  String get drvTripCodPendingProblem =>
      'መጀመሪያ ለዕቃው ጥሬ ገንዘቡን ይቀበሉ፣ ወይም \"ተቀባዩ አይከፍልም\"ን ይንኩ።';

  @override
  String get drvTripReturnPendingProblem =>
      'የመመለሻ ጉዞውን በመውረጃው ይጀምሩ፤ ጉዞው የሚያበቃው መሳፈሪያው ላይ ሲመለሱ ነው።';

  @override
  String get drvTripHandover => 'ጉዞውን አስረክብ';

  @override
  String get drvTripHandoverToPartner => 'ለአጋር አስረክብ';

  @override
  String get drvTripHandoverCodeBody =>
      'QRቸውን ይቃኙ፣ ወይም የMy Ride ኮዳቸውን ይጻፉ። ተሳፋሪው ሲያጸድቅ ይጠየቃሉ።';

  @override
  String get drvTripAskThem => 'ጠይቋቸው';

  @override
  String get drvTripAskedPassenger => 'ተሳፋሪው እንዲያጸድቅ ተጠይቋል።';

  @override
  String get drvTripHandoverThis => 'ይህን ጉዞ አስረክብ';

  @override
  String get drvTripHandoverExplain =>
      'ተሳፋሪው መጀመሪያ ያጸድቃል። ጉዞውን የሚረከበው አጋር መኪናው ባለበት ያገኝዎታል፣ ታሪፉን ይቀበላል፣ ኮሚሽኑን ይከፍላል፣ ጉዞው ሲያበቃም ከተጣራ ገቢው ድርሻ እንደ GET credit ያስተላልፍልዎታል።';

  @override
  String get drvTripReasonOptional => 'ምክንያት (አማራጭ)';

  @override
  String get drvTripReasonHint => 'ለምሳሌ የመኪና ብልሽት';

  @override
  String get drvTripPartnerIChoose => 'የምመርጠው አጋር';

  @override
  String get drvTripScanOrEnter => 'QRቸውን ይቃኙ ወይም ኮዳቸውን ያስገቡ';

  @override
  String get drvTripPartnersNearby => 'በአቅራቢያ ያሉ አጋሮች';

  @override
  String drvTripNearbyWithin(String km) {
    return 'በ$km ኪ.ሜ ውስጥ መስመር ላይ ያሉ · መጀመሪያ የተቀበለው ይወስደዋል';
  }

  @override
  String get drvTripKeepDriving => 'ሌላ አጋር እስኪረከብ ድረስ ማሽከርከሩን ይቀጥሉ።';

  @override
  String get drvTripWithdraw => 'አንሳ';

  @override
  String get drvTripTheDriver => 'ሹፌሩ';

  @override
  String drvTripMeetAt(String driver, String passenger) {
    return '$driverን እና $passengerን መኪናው ባለበት ያግኙ';
  }

  @override
  String get drvTripThem => 'እነሱ';

  @override
  String drvTripMeetShareSome(String name) {
    return 'ታሪፉን ይቀበላሉ፣ ኮሚሽኑንም ይከፍላሉ። ጉዞው ሲያበቃ ከተጣራው ድርሻ ለ$name እንደ GET credit ይሄዳል።';
  }

  @override
  String drvTripMeetSharePct(String percent, String name) {
    return 'ታሪፉን ይቀበላሉ፣ ኮሚሽኑንም ይከፍላሉ። ጉዞው ሲያበቃ ከተጣራው $percent% ለ$name እንደ GET credit ይሄዳል።';
  }

  @override
  String get drvTripPassengerWithMe => 'ተሳፋሪው ከእኔ ጋር ነው';

  @override
  String get drvTripHandedOver => 'ጉዞው ተላልፏል';

  @override
  String get drvTripAnotherPartner => 'ሌላ አጋር';

  @override
  String drvTripHandedOverBody(String partner, String passenger) {
    return '$partner $passengerን ቀሪውን መንገድ እየወሰደ ነው። እስኪደርሱ ድረስ ከተሳፋሪው ጋር ይጠብቁ።';
  }

  @override
  String get drvTripBackToRequests => 'ወደ ጥያቄዎች ተመለስ';

  @override
  String drvTripToAddress(String address) {
    return 'ወደ $address';
  }

  @override
  String drvTripMeetAnswerBy(String time) {
    return 'መኪናው ባለበት ያግኟቸው · እስከ $time ይመልሱ';
  }

  @override
  String get drvTripDecline => 'አትቀበል';

  @override
  String get drvTripTakeOver => 'ተረከብ';

  @override
  String get drvTripStillNoMatch => 'አሁንም አይዛመድም';

  @override
  String get drvTripVehicleMismatch => 'ተሽከርካሪ አይዛመድም';

  @override
  String drvTripPickedNotPermit(String picked, String permit) {
    return 'የመረጡት ተሽከርካሪ ($picked) በፈቃድዎ ላይ ያለው ($permit) አይደለም።';
  }

  @override
  String drvTripMismatchBody(String permit, String selected) {
    return 'የተመረጠው ተሽከርካሪ ከፈቃድዎ ጋር አይዛመድም።\n\nየፈቃድ ተሽከርካሪ: $permit\nየተመረጠ ተሽከርካሪ: $selected\n\nእባክዎ ከፈቃድዎ ጋር የሚዛመደውን ተሽከርካሪ ይምረጡ።';
  }

  @override
  String get drvTripChooseAnother => 'ሌላ ምረጥ';

  @override
  String get drvTripSelectVehicle => 'ተሽከርካሪ ምረጥ';

  @override
  String get drvTripSelectTariff => 'ታሪፍ ምረጥ';

  @override
  String get drvTripTariffHint => 'ለዚህ መሳፈሪያ የታሪፍ አወቃቀሩን ይምረጡ።';

  @override
  String get drvTripServices => 'አገልግሎቶች';

  @override
  String get drvTripOk => 'እሺ';

  @override
  String get drvTripCurrentLocation => 'የአሁኑ አካባቢ';

  @override
  String get drvTripSummary => 'የጉዞ ማጠቃለያ';

  @override
  String drvTripHeadingTo(String place) {
    return 'ወደ $place በመሄድ ላይ';
  }

  @override
  String get drvTripDistance => 'ርቀት';

  @override
  String get drvTripDuration => 'የቆይታ ጊዜ';

  @override
  String get drvTripEdit => 'አስተካክል';

  @override
  String get drvTripStartDriving => 'ማሽከርከር ጀምር';

  @override
  String get drvTripEstimatedFare => 'የሚገመት ታሪፍ';

  @override
  String get drvTripReadyToRoll => 'ለመነሳት ዝግጁ';

  @override
  String get drvTripConfirmTrip => 'ጉዞዎን ያረጋግጡ';

  @override
  String get drvTripPickupCaps => 'መሳፈሪያ';

  @override
  String get drvTripDropoffCaps => 'መውረጃ';

  @override
  String get drvTripDriveSafely =>
      'በጥንቃቄ ያሽከርክሩ። ታሪፉ ግምት ነው፤ ሜትሩ ትክክለኛውን መንገድና ትራፊክ ያስከፍላል።';

  @override
  String get drvTripStart => 'ጀምር';

  @override
  String get drvTripScheduledTitle => 'የታቀዱ ጉዞዎች';

  @override
  String get drvTripUpcoming => 'መጪ';

  @override
  String get drvTripMyRides => 'ጉዞዎቼ';

  @override
  String drvTripUpcomingNow(String now) {
    return 'ከአሁን ($now) ጀምሮ እስካሁን ሹፌር የሌለው እያንዳንዱ ቦታ ማስያዣ።';
  }

  @override
  String drvTripUpcomingAdvance(String minutes) {
    return 'የእርስዎ ለማድረግ አንዱን ያስይዙ። ከመሳፈሪያው $minutes ደቂቃ በፊት ይላክልዎታል።';
  }

  @override
  String drvTripUpcomingInterest(String notice) {
    return 'የሚፈልጓቸውን ምልክት ያድርጉ። ከመሳፈሪያው $notice በፊት መቀበል እንደሚችሉ ይነገርዎታል: መጀመሪያ የተቀበለው ሹፌር ያገኘዋል።';
  }

  @override
  String drvTripUpcomingRelease(String minutes) {
    return 'እያንዳንዱ ከመሳፈሪያው $minutes ደቂቃ በፊት በአቅራቢያ ላሉ ሹፌሮች እንደ ጥያቄ ይደርሳል።';
  }

  @override
  String get drvTripNoBookingsWaiting => 'ሹፌር የሚጠብቁ ቦታ ማስያዣዎች የሉም';

  @override
  String get drvTripOneHour => '1 ሰዓት';

  @override
  String drvTripHours(String count) {
    return '$count ሰዓታት';
  }

  @override
  String drvTripMinutes(String count) {
    return '$count ደቂቃዎች';
  }

  @override
  String drvTripTellYouAt(String time) {
    return 'መቀበል ሲችሉ በ$time እንነግርዎታለን።';
  }

  @override
  String get drvTripGetAsRequest => 'ሲለቀቅ እንደ ጥያቄ ይደርስዎታል።';

  @override
  String drvTripRideBooked(String time) {
    return 'ጉዞው ለ$time ተይዟል። ተሳፋሪው ተነግሮታል።';
  }

  @override
  String get drvTripBookThisRide => 'ይህን ጉዞ ያስይዙ';

  @override
  String get drvTripInterested => 'ፍላጎት አለኝ';

  @override
  String get drvTripMarkedTell => 'ምልክት ተደርጓል። መቀበል ሲችሉ እንነግርዎታለን።';

  @override
  String get drvTripMarked => 'ምልክት ተደርጓል።';

  @override
  String get drvTripImInterested => 'ፍላጎት አለኝ';

  @override
  String get drvTripRequestsForYou => 'ለእርስዎ የቀረቡ ጥያቄዎች';

  @override
  String get drvTripNoScheduled => 'እስካሁን የታቀዱ ጉዞዎች የሉም';

  @override
  String drvTripNoScheduledAdvance(String minutes) {
    return 'በ\"መጪ\" ላይ አንዱን ያስይዙ። ከመሳፈሪያው $minutes ደቂቃ በፊት ይላክልዎታል።';
  }

  @override
  String get drvTripNoScheduledInterest =>
      'በ\"መጪ\" ላይ የሚፈልጓቸውን ቦታ ማስያዣዎች ምልክት ያድርጉ፣ ሲነገርዎ አንዱን ይቀበሉ። ሌሎች ሹፌሮችና ተሳፋሪዎችም እዚህ ጉዞ ሊልኩልዎ ይችላሉ።';

  @override
  String get drvTripYourScheduled => 'የታቀዱ ጉዞዎችዎ';

  @override
  String drvTripAnswerBy(String time) {
    return 'እስከ $time ይመልሱ።';
  }

  @override
  String get drvTripDeclined => 'ውድቅ ተደርጓል።';

  @override
  String get drvTripHandOverRide => 'ይህን ጉዞ አስረክብ';

  @override
  String get drvTripHandOverRideBody =>
      'የሌላውን ሹፌር የMy Ride ኮድ ያስገቡ ወይም የGET.me QRቸውን ይቃኙ። እስኪቀበሉ ድረስ ጉዞው የእርስዎ ነው፤ ሲቀበሉ ተሳፋሪው ይነገረዋል።';

  @override
  String get drvTripSend => 'ላክ';

  @override
  String get drvTripHandOverSent => 'ተልኳል። እስኪቀበሉ ድረስ ጉዞው የእርስዎ ነው።';

  @override
  String get drvTripCantMakeItTitle => 'መድረስ አይችሉም?';

  @override
  String get drvTripCantMakeItBody =>
      'ጉዞው ወደ ሌሎች ሹፌሮች ይመለሳል፣ ተሳፋሪውም ሌላ ሹፌር እየፈለግንለት እንደሆነ ይነገረዋል።';

  @override
  String get drvTripKeepRide => 'ጉዞውን አቆይ';

  @override
  String get drvTripGiveUpRide => 'ጉዞውን ተው';

  @override
  String get drvTripOpenTrip => 'ጉዞውን ክፈት';

  @override
  String get drvTripHandoverWithdrawn => 'ርክክቡ ተነስቷል።';

  @override
  String get drvTripWithdrawHandover => 'ርክክቡን አንሳ';

  @override
  String get drvTripHandOver => 'አስረክብ';

  @override
  String get drvTripCantMakeIt => 'መድረስ አልችልም';

  @override
  String get drvTripRide => 'ጉዞ';

  @override
  String get drvTripPassedOn => ' (ይተላለፋል)';

  @override
  String drvTripFromAddress(String address) {
    return 'ከ$address';
  }

  @override
  String get drvTripPickupLower => 'መሳፈሪያ';

  @override
  String get drvTripNoDropoffSet => 'መውረጃ አልተዘጋጀም';

  @override
  String get drvTripDestinationLower => 'መድረሻ';

  @override
  String get drvTripScheduledRide => 'የታቀደ ጉዞ';

  @override
  String drvTripPlusMore(String count) {
    return '+$count ተጨማሪ';
  }

  @override
  String get drvTripPickup => 'መሳፈሪያ';

  @override
  String get drvTripPassengerAskedCancel => 'ተሳፋሪው ለመሰረዝ ጠይቋል።';

  @override
  String drvTripPassengerAskedCancelWhy(String reason) {
    return 'ተሳፋሪው ለመሰረዝ ጠይቋል: $reason';
  }

  @override
  String get drvTripRideCancelled => 'ጉዞው ተሰርዟል';

  @override
  String get drvTripPhotoParcelPickup => 'መጀመሪያ በመሳፈሪያው የጥቅሉን ፎቶ ያንሱ።';

  @override
  String get drvTripPhotoCargoPickup => 'መጀመሪያ በመሳፈሪያው የጭነቱን ፎቶ ያንሱ።';

  @override
  String get drvTripPhotoParcelDrop => 'መጀመሪያ በመውረጃው የጥቅሉን ፎቶ ያንሱ።';

  @override
  String get drvTripPhotoCargoDrop => 'መጀመሪያ በመውረጃው የጭነቱን ፎቶ ያንሱ።';

  @override
  String drvTripCheckChild(String name) {
    return 'መጀመሪያ የ$nameን ፎቶ ይፈትሹና የመሳፈሪያ ኮዱን ያስገቡ።';
  }

  @override
  String get drvTripCantCancelNow =>
      'ይህ ጉዞ አሁን ሊሰረዝ አይችልም: ተሳፋሪው ተሳፍሯል ወይም ጉዞው አብቅቷል።';

  @override
  String drvTripCollectMoreTrip(String amount) {
    return 'መጀመሪያ ተጨማሪ $amount ይቀበሉ: ለተሳፋሪው የክፍያ ሊንክ ይላኩ፣ ወይም በጥሬ ገንዘብ ይቀበሉ። ከተከፈለ በኋላ ጉዞው ይጠናቀቃል።';
  }

  @override
  String drvTripCollectMoreHire(String amount) {
    return 'መጀመሪያ ተጨማሪ $amount ይቀበሉ (ትርፍ ሰዓት፣ ተጨማሪ ኪ.ሜ፣ የመንገድ ክፍያ ወይም ፓርኪንግ): ለተሳፋሪው የክፍያ ሊንክ ይላኩ፣ ወይም በጥሬ ገንዘብ ይቀበሉ። ከተከፈለ በኋላ ቀኑ ያበቃል።';
  }

  @override
  String get drvTripEndEarlyTitle => 'ጉዞውን ቀድመው ያብቁ?';

  @override
  String get drvTripNotAtDropoff => 'ገና መውረጃው አልደረሱም።';

  @override
  String drvTripEarlyRecalc(
    String driven,
    String planned,
    String fare,
    String agreed,
  ) {
    return 'ታሪፉ ከተያዘው $planned ኪ.ሜ ውስጥ ለተነዳው $driven ኪ.ሜ እንደገና ይሰላል: በ$agreed ፋንታ $fare።';
  }

  @override
  String drvTripEarlyNoDistance(String fare) {
    return 'የተነዳው ርቀት ሊለካ አይችልም፣ ስለዚህ የተያዘው $fare ታሪፍ ይጸናል።';
  }

  @override
  String get drvTripKeepDrivingBtn => 'ማሽከርከር ቀጥል';

  @override
  String get drvTripEndRideHere => 'ጉዞውን እዚህ አብቃ';

  @override
  String get drvTripFinishToLeave => 'ከዚህ ገጽ ለመውጣት ጉዞውን ያጠናቅቁ።';

  @override
  String get drvTripStopReadAloud => 'መልዕክቶችን ጮክ ብሎ ማንበብ አቁም';

  @override
  String get drvTripReadAloud => 'መልዕክቶችን ጮክ ብለህ አንብብ';

  @override
  String get drvTripReadAloudOff => 'መልዕክቶች ጮክ ብለው አይነበቡም።';

  @override
  String get drvTripReadAloudOn => 'የተሳፋሪ መልዕክቶች ጮክ ብለው ይነበባሉ።';

  @override
  String get drvTripCurrentTrip => 'የአሁኑ ጉዞ';

  @override
  String get drvTripArrived => 'ደርሻለሁ';

  @override
  String get drvTripStartTrip => 'ጉዞ ጀምር';

  @override
  String drvTripCompleteCollect(String fare) {
    return 'ጉዞውን አጠናቅ · $fare ተቀበል';
  }

  @override
  String get drvTripMeetTheCar => 'መኪናውን ያግኙ';

  @override
  String get drvTripHeadToPickup => 'ወደ መሳፈሪያው ይሂዱ';

  @override
  String get drvTripWaitingPassenger => 'ተሳፋሪውን በመጠበቅ ላይ';

  @override
  String get drvTripDriveToDestination => 'ወደ መድረሻው ያሽከርክሩ';

  @override
  String get drvTripOnePassenger => '1 ተሳፋሪ';

  @override
  String drvTripPassengers(String count) {
    return '$count ተሳፋሪዎች';
  }

  @override
  String get drvTripAnotherRider => 'ሌላ ተሳፋሪ';

  @override
  String drvTripBookedBy(String name) {
    return 'ያዘዘው $name';
  }

  @override
  String drvTripMessageName(String name) {
    return 'ለ$name መልዕክት ላክ';
  }

  @override
  String drvTripPickupDoor(String door) {
    return 'የመሳፈሪያ በር: $door';
  }

  @override
  String drvTripDropDoor(String door) {
    return 'የመውረጃ በር: $door';
  }

  @override
  String get drvTripParcel => 'ጥቅል';

  @override
  String get drvTripCargo => 'ጭነት';

  @override
  String get drvTripPetsRiding => 'አብረው የሚጓዙ የቤት እንስሳት';

  @override
  String drvTripKmDriven(String km) {
    return '$km ኪ.ሜ ተነድቷል';
  }

  @override
  String get drvTripNavigate => 'አቅጣጫ';

  @override
  String get drvTripCancelRide => 'ጉዞውን ሰርዝ';

  @override
  String get drvTripViewReceipt => 'ደረሰኝ ይመልከቱ';

  @override
  String drvTripBackToRequestsIn(String seconds) {
    return 'ወደ ጥያቄዎች ተመለስ ($seconds)';
  }

  @override
  String get drvTripVoiceRecording =>
      'VoiceProtection እየቀዳ ነው። ተሳፋሪዎ መብራቱን ያያል።';

  @override
  String get drvTripEnterCode => 'የጉዞ ኮድ ያስገቡ';

  @override
  String get drvTripAskCode => 'በመተግበሪያቸው ላይ የሚታየውን ባለ 4 አሃዝ ኮድ ተሳፋሪውን ይጠይቁ።';

  @override
  String get drvTripCompleteTrip => 'ጉዞውን አጠናቅ';

  @override
  String get drvTripAddCharges =>
      'ተሳፋሪው ከታሪፉ በተጨማሪ ያለበትን የመንገድ ክፍያ ወይም ሌሎች ክፍያዎች ያክሉ።';

  @override
  String get drvTripTolls => 'የመንገድ ክፍያዎች';

  @override
  String get drvTripOtherCharges => 'ሌሎች ክፍያዎች';

  @override
  String get drvTripChargesFor => 'ለምንድን ናቸው?';

  @override
  String get drvTripChargesForHint => 'ለምሳሌ ፓርኪንግ';

  @override
  String drvTripCollectAmount(String amount) {
    return '$amount ተቀበል';
  }

  @override
  String get drvTripComplete => 'አጠናቅ';

  @override
  String get drvTripTripFare => 'የጉዞ ታሪፍ';

  @override
  String drvTripOtherChargesNote(String note) {
    return 'ሌሎች ክፍያዎች · $note';
  }

  @override
  String get drvTripTotalDue => 'ጠቅላላ የሚከፈል';

  @override
  String get drvTripPaidCoin => 'በGET.coin ተከፍሏል';

  @override
  String get drvTripAddedToWallet => 'ወደ GET.wallet ዎ ታክሏል';

  @override
  String drvTripPromo(String code) {
    return 'ፕሮሞ $code';
  }

  @override
  String get drvTripPlusDiscount => 'የGET.Plus አባል ቅናሽ';

  @override
  String get drvTripPaidWallet => 'በGET.wallet ተከፍሏል';

  @override
  String get drvTripCollectFromPassenger => 'ከተሳፋሪው ይቀበሉ';

  @override
  String get drvTripWaitingPay => 'ተሳፋሪው እስኪከፍል በመጠበቅ ላይ';

  @override
  String get drvTripPaidCashConfirm => 'በጥሬ ገንዘብ ከፈለዎት? ከታች ያረጋግጡ።';

  @override
  String get drvTripPassengerPaidCash => 'ተሳፋሪው በጥሬ ገንዘብ ከፍሏል';

  @override
  String drvTripConfirmReceived(String amount) {
    return '$amount መቀበልዎን ያረጋግጡ';
  }

  @override
  String get drvTripCashReceived => 'ጥሬ ገንዘብ ተቀብያለሁ';

  @override
  String get drvTripPaidBusiness => 'በንግድ መለያው ተከፍሏል';

  @override
  String get drvTripPaid => 'ተከፍሏል';

  @override
  String get drvTripConfirmCash => 'ጥሬ ገንዘብ መቀበሉን አረጋግጥ';

  @override
  String get drvTripCancelThisRide => 'ይህን ጉዞ ይሰርዙ?';

  @override
  String get drvTripCancelBody =>
      'እርስዎ መሰረዝዎ ለተሳፋሪው ይነገረዋል። ከተሳፈሩ በኋላ መሰረዝ አይችሉም።';

  @override
  String get drvTripWhyCancel => 'ለምን ይሰርዛሉ?';

  @override
  String get drvTripTellUsMore => 'ተጨማሪ ይንገሩን';

  @override
  String get drvVehNewVehicle => 'አዲስ ተሽከርካሪ';

  @override
  String get drvVehRemoveDraftQ => 'ይህ ረቂቅ ይወገድ?';

  @override
  String drvVehRemovePlateQ(String plate) {
    return '$plate ይወገድ?';
  }

  @override
  String get drvVehRemoveDraftBody =>
      'ይህ ረቂቅ ተሽከርካሪና ያስገቡለት ይወገዳሉ። በኋላ እንደገና ማከል ይችላሉ።';

  @override
  String get drvVehKeep => 'አቆይ';

  @override
  String get drvVehRemove => 'አስወግድ';

  @override
  String get drvVehDraftRemoved => 'ረቂቁ ተወግዷል።';

  @override
  String drvVehPlateRemoved(String plate) {
    return '$plate ተወግዷል።';
  }

  @override
  String get drvVehCantRemove =>
      'ይህ ተሽከርካሪ ከአሁን በኋላ ሊወገድ አይችልም: ለግምገማ ተልኳል ወይም በጥቅም ላይ ነው። መወገድ ካለበት ድጋፍን ያግኙ።';

  @override
  String get drvVehAddVehicle => 'ተሽከርካሪ አክል';

  @override
  String get drvVehMyVehicles => 'ተሽከርካሪዎቼ';

  @override
  String get drvVehLoadVehiclesError => 'ተሽከርካሪዎችዎን መጫን አልተቻለም';

  @override
  String get drvVehTryAgain => 'እንደገና ይሞክሩ';

  @override
  String get drvVehNoVehicles => 'እስካሁን ተሽከርካሪዎች የሉም';

  @override
  String get drvVehNoVehiclesBody =>
      'የሚያሽከረክሩትን ተሽከርካሪ ያክሉ። መጠቀም ከመቻልዎ በፊት አስተዳዳሪ ይገመግመዋል።';

  @override
  String get drvVehDriverRequestOne => '1 የሹፌር ጥያቄ';

  @override
  String drvVehDriverRequests(String count) {
    return '$count የሹፌር ጥያቄዎች';
  }

  @override
  String get drvVehDriverRequestsBody =>
      'ወደ ተሽከርካሪዎችዎ የታከሉ ሹፌሮችን ያጽድቁ ወይም አይቀበሉ።';

  @override
  String drvVehStatus(String status) {
    return 'ሁኔታ: $status';
  }

  @override
  String drvVehDraftNext(String step) {
    return 'ረቂቅ · ቀጣይ $step';
  }

  @override
  String drvVehRemoveDraftTooltip(String plate) {
    return 'ረቂቅ $plateን አስወግድ';
  }

  @override
  String get drvVehAddGrantFirst => 'መጀመሪያ የተሽከርካሪዎን ሊብሬ ያክሉ።';

  @override
  String get drvVehEnterPlate => 'የሰሌዳ ቁጥሩን ያስገቡ';

  @override
  String drvVehGrantWrongPlate(String read, String plate) {
    return 'ይህ ሊብሬ የ$read እንጂ የ$plate አይደለም። የ$plateን ሊብሬ ያክሉ።';
  }

  @override
  String get drvVehEnterMakeModel => 'አምራቹንና ሞዴሉን በሊብሬዎ ላይ እንዳሉ ያስገቡ።';

  @override
  String get drvVehUploadAllFirst => 'እባክዎ ከማስገባትዎ በፊት ሁሉንም አስገዳጅ ሰነዶች ይስቀሉ።';

  @override
  String get drvVehKeepOneService => 'ለዚህ ተሽከርካሪ ቢያንስ አንድ አገልግሎት ያቆዩ።';

  @override
  String drvVehRemoveServiceQ(String service) {
    return 'ይህን ተሽከርካሪ ለ$service አይጠቀሙም?';
  }

  @override
  String drvVehRemoveServiceBody(String service) {
    return 'የ$service ሰነዶቹ አይጠየቁም። በኋላ $serviceን እዚህ መልሰው ማከል ይችላሉ።';
  }

  @override
  String get drvVehCancel => 'ሰርዝ';

  @override
  String drvVehRemoveService(String service) {
    return '$serviceን አስወግድ';
  }

  @override
  String get drvVehServicesTitle => 'የዚህ ተሽከርካሪ አገልግሎቶች';

  @override
  String get drvVehServicesBody => 'የማይጠቀሙበትን አገልግሎት ያስወግዱ: ከዚያ ሰነዶቹ አይጠየቁም።';

  @override
  String drvVehDocOnlyFor(String document, String services) {
    return '$document የሚያስፈልገው ለ$services ብቻ ነው። ያለ እሱ ማስገባት ይችላሉ: እስኪሰቀልና እስኪጸድቅ ድረስ $services ለዚህ ተሽከርካሪ ጠፍቶ ይቆያል፣ መስመር ላይ ሲገቡም ይጠየቃሉ።';
  }

  @override
  String get drvVehAndJoin => ' እና ';

  @override
  String get drvVehRemovedTitle => 'ይህ ተሽከርካሪ ተወግዷል';

  @override
  String get drvVehRemovedBody =>
      'ከአሁን በኋላ በመለያዎ ላይ የለም። ተሽከርካሪዎን እንደገና ያክሉ ወይም ሌላ ይምረጡ።';

  @override
  String get drvVehLoadVehicleError => 'ተሽከርካሪውን መጫን አልተቻለም';

  @override
  String get drvVehAllStepsComplete => 'ሁሉም ደረጃዎች ተጠናቀዋል';

  @override
  String drvVehStepOf(String step, String total) {
    return 'ደረጃ $step ከ$total';
  }

  @override
  String get drvVehSaveAndContinue => 'አስቀምጥና ቀጥል';

  @override
  String get drvVehYearColourTitle => 'ዓመትና ቀለም';

  @override
  String get drvVehYearColourBody => 'በምዝገባ ካርዱ ላይ እንደሚታየው።';

  @override
  String get drvVehYear => 'ዓመት';

  @override
  String get drvVehAddingPage1 => 'ገጽ 1 በመጨመር ላይ…';

  @override
  String get drvVehAddingPage2 => 'ገጽ 2 በመጨመር ላይ…';

  @override
  String get drvVehReadingGrant => 'ሊብሬዎን በማንበብ ላይ…';

  @override
  String get drvVehAddGrant => 'የተሽከርካሪዎን ሊብሬ ያክሉ';

  @override
  String get drvVehAddGrantBody =>
      'የተሽከርካሪ ሊብሬ (geran kenderaan) ወይም MyJPJ e-VOC። ሰሌዳውን፣ አምራቹንና ሞዴሉን፣ ዓመቱንና ባለቤቱን ከእሱ እናነባለን። ይህን ተሽከርካሪ ከዚህ በፊት መመዝገብ ጀምረው ከሆነ ካቆሙበት ይቀጥላሉ።';

  @override
  String get drvVehGrantPhotoHint =>
      'የእያንዳንዱን ገጽ ፎቶ ያንሱ (እስከ 2) ወይም PDFውን ይስቀሉ፣ እያንዳንዱ መስመር እንዲነበብ በጥሩ ብርሃን።';

  @override
  String get drvVehIsThisPlate => 'ይህ ሰሌዳዎ ነው?';

  @override
  String get drvVehCouldntReadPlate => 'ሰሌዳውን ማንበብ አልቻልንም';

  @override
  String get drvVehPlateReadBody => 'ከተሽከርካሪዎ ሊብሬ የተነበበ። አምራቹና ሞዴሉም ከእሱ ይመጣሉ።';

  @override
  String get drvVehPlateTypeBody =>
      'የሰሌዳ ቁጥሩን በሊብሬዎ ላይ እንዳለ ይጻፉ፣ ወይም ይበልጥ ግልጽ ፎቶ ያክሉ።';

  @override
  String get drvVehPlateNumber => 'የሰሌዳ ቁጥር';

  @override
  String get drvVehFromGrant => 'ከተሽከርካሪዎ ሊብሬ';

  @override
  String get drvVehContinue => 'ቀጥል';

  @override
  String get drvVehAddGrantAgain => 'ሊብሬውን እንደገና አክል';

  @override
  String get drvVehMakeModel => 'አምራችና ሞዴል';

  @override
  String get drvVehMakeModelNoGrant => 'ከተሽከርካሪዎ ሊብሬ ይመጣሉ። ለመቀጠል ያክሉት።';

  @override
  String get drvVehAsOnGrant => 'በተሽከርካሪዎ ሊብሬ ላይ እንዳለ።';

  @override
  String get drvVehAsRegistered => 'ለዚህ ተሽከርካሪ እንደተመዘገበ።';

  @override
  String get drvVehCouldntReadMakeModel =>
      'ከሊብሬዎ ልናነባቸው አልቻልንም። በላዩ ላይ እንዳሉ ይጻፏቸው።';

  @override
  String get drvVehAddGrantToConfirm => 'ለማረጋገጥ ሊብሬዎን ያክሉ';

  @override
  String get drvVehMake => 'አምራች';

  @override
  String get drvVehModel => 'ሞዴል';

  @override
  String get drvVehPhotosTitle => 'የተሽከርካሪው ፎቶዎች';

  @override
  String get drvVehPhotosBody =>
      'ከእያንዳንዱ ጎን አንድ: ፊት፣ ግራ፣ ቀኝና ጀርባ፣ ሰሌዳው ከፊት ወይም ከጀርባ የሚነበብ።';

  @override
  String get drvVehPhotoFront => 'ፊት';

  @override
  String get drvVehPhotoLeft => 'ግራ';

  @override
  String get drvVehPhotoRight => 'ቀኝ';

  @override
  String get drvVehPhotoBack => 'ጀርባ';

  @override
  String get drvVehAddAllPhotos => 'አራቱንም ፎቶዎች ያክሉ';

  @override
  String get drvVehOwnerTitle => 'ተሽከርካሪው የማን ነው?';

  @override
  String get drvVehOwnerBody => 'የተመዘገበው ባለቤት፣ በምዝገባ ካርዱ ላይ እንዳለ።';

  @override
  String get drvVehOwnQ => 'ይህ የራስዎ ተሽከርካሪ ነው?';

  @override
  String get drvVehOwnYes => 'የራሴ ተሽከርካሪ ነው';

  @override
  String get drvVehOwnNo => 'የሌላ ሰው ነው';

  @override
  String get drvVehOwnerName => 'የባለቤቱ ስም';

  @override
  String get drvVehOwnerPhone => 'የባለቤቱ ስልክ';

  @override
  String get drvVehOwnerId => 'የባለቤቱ መታወቂያ ቁጥር';

  @override
  String get drvVehSelectOption => 'ለመቀጠል አማራጭ ይምረጡ';

  @override
  String get drvVehDocsTitle => 'የተሽከርካሪ ሰነዶች';

  @override
  String get drvVehDocsBody =>
      'ለመስቀል እያንዳንዱን ሰነድ ይንኩ። ከማስገባትዎ በፊት እያንዳንዱ አስገዳጅ ሰነድ ያስፈልጋል።';

  @override
  String get drvVehVehicleAge => 'የተሽከርካሪ ዕድሜ';

  @override
  String drvVehMadeYear(String year) {
    return 'የተሠራው $year';
  }

  @override
  String get drvVehRequiredDocs => 'የሚያስፈልጉ የተሽከርካሪ ሰነዶች';

  @override
  String get drvVehSubmitForReview => 'ለግምገማ አስገባ';

  @override
  String get drvVehUploadEveryDoc => 'እያንዳንዱን አስገዳጅ ሰነድ ይስቀሉ';

  @override
  String get drvVehPermit => 'ፈቃድ';

  @override
  String get drvVehPermitBody => 'ሲጠየቁ የሚያሳዩዋቸው የዚህ ተሽከርካሪ ፈቃዶች';

  @override
  String get drvVehReuploadHint =>
      'ውድቅ የተደረገ ወይም ጊዜው ያለፈበት ሰነድ እዚህ እንደገና ሊሰቀል ይችላል።';

  @override
  String get drvVehDone => 'ተጠናቋል';

  @override
  String drvVehHandBackQ(String plate) {
    return '$plateን ይመልሱ?';
  }

  @override
  String get drvVehHandBackBody =>
      'ሌላ የተመደበ ሹፌር እንዲወስደው ይህን ተሽከርካሪ ማሽከርከር ያቆማሉ።';

  @override
  String get drvVehHandBack => 'መልስ';

  @override
  String get drvVehCouldntLoadVehicles => 'ተሽከርካሪዎችዎን መጫን አልተቻለም';

  @override
  String get drvVehLoading => 'በመጫን ላይ…';

  @override
  String get drvVehRetry => 'እንደገና ሞክር';

  @override
  String get drvVehPickerNoVehicles =>
      'እስካሁን ተሽከርካሪዎች የሉም። የእርስዎን ያክሉ፣ ወይም አስተዳዳሪ እንዲመድብልዎ ይጠይቁ።';

  @override
  String get drvVehServices => 'አገልግሎቶች';

  @override
  String get drvVehChange => 'ቀይር';

  @override
  String get drvVehNoVehicleSelected => 'ምንም ተሽከርካሪ አልተመረጠም';

  @override
  String get drvVehSelect => 'ምረጥ';

  @override
  String get drvVehDriving => 'በማሽከርከር ላይ';

  @override
  String get drvVehVehicle => 'ተሽከርካሪ';

  @override
  String get drvVehChooseVehicle => 'ተሽከርካሪ ይምረጡ';

  @override
  String get drvVehOneDriverAtATime =>
      'አንድ ተሽከርካሪን በአንድ ጊዜ መጠቀም የሚችለው አንድ ሹፌር ብቻ ነው።';

  @override
  String get drvVehSearchPlateModel => 'ሰሌዳ ወይም ሞዴል ይፈልጉ';

  @override
  String get drvVehAddOrFinish => 'ተሽከርካሪ ያክሉ ወይም የአንዱን ዝግጅት ያጠናቅቁ';

  @override
  String get drvVehSetByGetRide => 'በGET.ride የተዘጋጀ';

  @override
  String get drvVehServiceLabel => 'የተሽከርካሪ አገልግሎት *';

  @override
  String get drvVehServiceHelper =>
      'ይህ ተሽከርካሪ የሚወስዳቸው ሥራዎች። GET.ride በግምገማ ጊዜ ይፈትሸዋል። አምራቹና ሞዴሉ በGET.ride የተዘጋጀ አገልግሎት ሲኖራቸው በራስ-ሰር ይሞላልዎታል።';

  @override
  String drvVehServiceFromMakeModel(String service) {
    return '$service · ከአምራችና ሞዴል';
  }

  @override
  String drvVehAgeYearsOld(String label, String years) {
    return '$label: $years ዓመቱ';
  }

  @override
  String get drvVehAgePausedBody =>
      'መቀጠል ይችላሉ። ሌሎቹ አገልግሎቶች ከዚህ ተሽከርካሪ ጋር ይሠራሉ፤ የቆመው በኋላ አዲስ ተሽከርካሪ ሲያክሉ ይበራል።';

  @override
  String get drvVehAgeRemindBody => 'ገደቡ ከመድረሱ አንድ ዓመት በፊት እናስታውስዎታለን።';

  @override
  String get drvVehPermitsTitle => 'የተሽከርካሪ ፈቃዶች';

  @override
  String get drvVehPermitsBody => 'እነዚህን አይሰቅሉም፤ እያንዳንዱ ሲዘጋጅ እንነግርዎታለን።';

  @override
  String get drvVehDriverRequestsTitle => 'የሹፌር ጥያቄዎች';

  @override
  String get drvVehNoDriverRequests => 'የሹፌር ጥያቄዎች የሉም';

  @override
  String get drvVehNoDriverRequestsBody =>
      'አንድ ሰው የተሽከርካሪዎ ሹፌር ሆኖ ሲታከል፣ እንዲያጸድቁ ወይም እንዳይቀበሉ ጥያቄው እዚህ ይታያል።';

  @override
  String drvVehCanNowDriveYours(String name) {
    return '$name አሁን ተሽከርካሪዎን ማሽከርከር ይችላል።';
  }

  @override
  String drvVehCanNowDrivePlate(String name, String plate) {
    return '$name አሁን $plateን ማሽከርከር ይችላል።';
  }

  @override
  String drvVehDeclinedDriver(String name) {
    return '$name ውድቅ ተደርጓል።';
  }

  @override
  String get drvVehNotYourVehicle => 'ያ ተሽከርካሪ በስምዎ አልተመዘገበም።';

  @override
  String get drvVehCouldntSave => 'ማስቀመጥ አልተቻለም። እንደገና ይሞክሩ።';

  @override
  String get drvVehWantsToDriveYours => 'ተሽከርካሪዎን ማሽከርከር ይፈልጋል';

  @override
  String drvVehWantsToDrive(String vehicle) {
    return '$vehicleን ማሽከርከር ይፈልጋል';
  }

  @override
  String get drvVehDecline => 'አትቀበል';

  @override
  String get drvVehApprove => 'አጽድቅ';

  @override
  String get drvVehDriverPermit => 'የሹፌር ፈቃድ';

  @override
  String get drvVehPermitWaiting => 'ፈቃድዎ ይሁንታን በመጠበቅ ላይ ነው';

  @override
  String get drvVehNoPermit => 'የታክሲ ሹፌር ፈቃድ አልተሰቀለም';

  @override
  String get drvVehPermitShowsOnceApproved =>
      'አስተዳዳሪ የአጋር መለያዎን ካጸደቀ በኋላ ፈቃድዎ ከ\"መሳፈሪያ ጀምር\" ጋር እዚህ ይታያል።';

  @override
  String get drvVehUpdateDocuments => 'ሰነዶችን አዘምን';

  @override
  String get drvVehDriverPermitCaps => 'የሹፌር ፈቃድ';

  @override
  String get drvVehPermitIntro =>
      'ንቁ የፈቃድዎን ዝርዝሮች ከታች ይገምግሙ፣ ከዚያ ለማሽከርከር ሲዘጋጁ መሳፈሪያዎን ይጀምሩ።';

  @override
  String get drvVehUploadPermitHint => 'እዚህ እንዲታይ ፈቃድዎን ከአጋር ሰነዶችዎ ጋር ይስቀሉ።';

  @override
  String drvVehTaxiPermitCompany(String company) {
    return 'የታክሲ ሹፌር ፈቃድ · $company';
  }

  @override
  String get drvVehVerified => 'የተረጋገጠ';

  @override
  String get drvVehIcNo => 'የመታወቂያ ቁ.';

  @override
  String get drvVehPermitNo => 'የፈቃድ ቁ.';

  @override
  String get drvVehClass => 'ደረጃ';

  @override
  String get drvVehValidFrom => 'የሚጸናበት ከ';

  @override
  String get drvVehValidTo => 'የሚጸናበት እስከ';

  @override
  String get drvVehAddress => 'አድራሻ';

  @override
  String get drvVehScanToVerify => 'ለማረጋገጥ ይቃኙ';

  @override
  String get drvVehScanBody =>
      'ባለሥልጣናት የፈቃድ ቁጥርዎን፣ መታወቂያዎን፣ ተሽከርካሪዎንና የማብቂያ ቀኑን ለመፈተሽ ይህን መቃኘት ይችላሉ።';

  @override
  String drvVehReviewStatus(String status) {
    return 'ግምገማ: $status';
  }

  @override
  String get drvVehExpiredDayAgo => 'ከ1 ቀን በፊት ጊዜው አልፏል';

  @override
  String drvVehExpiredDaysAgo(String days) {
    return 'ከ$days ቀናት በፊት ጊዜው አልፏል';
  }

  @override
  String get drvVehExpiresToday => 'ዛሬ ያበቃል';

  @override
  String get drvVehExpiresInDay => 'በ1 ቀን ውስጥ ያበቃል';

  @override
  String drvVehExpiresInDays(String days) {
    return 'በ$days ቀናት ውስጥ ያበቃል';
  }

  @override
  String get drvVehReadyToDrive => 'ለማሽከርከር ዝግጁ';

  @override
  String get drvVehNoVehicleYet => 'እስካሁን ምንም ተሽከርካሪ አልተመረጠም';

  @override
  String drvVehDrivingPlate(String plate) {
    return '$plateን በማሽከርከር ላይ';
  }

  @override
  String get drvVehStartPickup => 'መሳፈሪያ ጀምር';

  @override
  String get drvVehViewPermit => 'የተሰቀለውን ፈቃድ ይመልከቱ';

  @override
  String get drvVehMeterDigital => 'ዲጂታል ሜትር';

  @override
  String get drvVehIcMismatch => 'የመታወቂያ ቁጥር አይዛመድም';

  @override
  String get drvVehPermitExpired => 'ፈቃዱ ጊዜው አልፏል';

  @override
  String get drvVehVehicleMismatch => 'ተሽከርካሪ አይዛመድም';

  @override
  String get drvVehClose => 'ዝጋ';

  @override
  String get drvVehChooseVehicleBtn => 'ተሽከርካሪ ምረጥ';

  @override
  String get drvVehMyPermit => 'የእኔ ፈቃድ';

  @override
  String get drvVehLoadPermitsError => 'ፈቃዶችዎን መጫን አልተቻለም';

  @override
  String get drvVehNoPermits => 'ፈቃዶች የሉም';

  @override
  String get drvVehNoPermitsBody => 'ተሽከርካሪዎ በተመዘገበበት ቦታ ፈቃድ አያስፈልገውም።';

  @override
  String get drvVehOwnPermits => 'የራስዎ ፈቃዶች';

  @override
  String get drvVehShowOfficer => 'ሲጠየቁ ለሕግ አስከባሪ መኮንን ያሳዩት።';

  @override
  String drvVehTemporaryPass(String date) {
    return 'እስከ $date ጊዜያዊ ፈቃድ · ለተሳፋሪዎች ምንም ፈቃድ አይታይም';
  }

  @override
  String get drvVehContactSupport => 'ድጋፍን ያግኙ';

  @override
  String get drvVehRequestSent => 'ጥያቄው ተልኳል። GET.ride እርምጃ ሲወስድበት ይነገርዎታል።';

  @override
  String drvVehRequestedOn(String date) {
    return 'በ$date ተጠይቋል · GET.rideን በመጠበቅ ላይ';
  }

  @override
  String get drvVehRequestPermit => 'ፈቃድ ጠይቅ';

  @override
  String drvVehRequestNamed(String permit) {
    return '$permit ጠይቅ';
  }

  @override
  String drvVehRequestBody(String permit) {
    return 'GET.ride $permitን እንዲሰጥ ይጠየቃል። ጊዜያዊ ነፃነት ሊሰጡዎት ወይም ፈቃዱን ሊሰቅሉ ይችላሉ። ይነገርዎታል።';
  }

  @override
  String drvVehRequestBodyPlate(String permit, String plate) {
    return 'GET.ride ለ$plate $permitን እንዲሰጥ ይጠየቃል። ጊዜያዊ ነፃነት ሊሰጡዎት ወይም ፈቃዱን ሊሰቅሉ ይችላሉ። ይነገርዎታል።';
  }

  @override
  String get drvVehNoteOptional => 'ማስታወሻ (አማራጭ)';

  @override
  String get drvVehSendRequest => 'ጥያቄ ላክ';

  @override
  String get drvVehNoteExpired => 'ጊዜው አልፏል';

  @override
  String get drvVehNoteBypass => 'ጊዜያዊ ነፃነት';

  @override
  String get drvVehNoteExpiring => 'ሊያበቃ ነው';

  @override
  String get drvVehServicesPage => 'አገልግሎቶች';

  @override
  String get drvVehNoDeliveryServices => 'ለዚህ መኪና የማድረሻ አገልግሎቶች የሉም።';

  @override
  String get drvVehNoRideServices => 'ለዚህ መኪና የጉዞ አገልግሎቶች የሉም።';

  @override
  String drvVehPremiumCanTake(String service) {
    return 'የ$service ጥያቄዎችን መውሰድ ይችላሉ';
  }

  @override
  String drvVehPremiumNotYet(String service) {
    return 'ለ$service ገና ብቁ አይደሉም';
  }

  @override
  String drvVehPremiumMeetsRules(String service) {
    return 'መኪናዎ፣ ደረጃዎና ጉዞዎችዎ እዚህ የ$service ደንቦችን ያሟላሉ።';
  }

  @override
  String drvVehPremiumNoRules(String service) {
    return 'እዚህ ምንም የ$service ደንቦች አይተገበሩም።';
  }

  @override
  String get drvVehChangeCar => 'መኪና ቀይር';

  @override
  String drvVehUploadDoc(String document) {
    return '$document ስቀል';
  }

  @override
  String drvVehLockUntil(String lock, String date) {
    return '$lock እስከ $date';
  }

  @override
  String get drvVehChooseCarTitle => 'የሚያሽከረክሩትን መኪና ይምረጡ';

  @override
  String get drvVehChooseCarBody =>
      'አገልግሎቶች ለእያንዳንዱ መኪና ይቀመጣሉ። ምን መውሰድ እንደሚችል ለማየት አንዱን ይምረጡ።';

  @override
  String get drvVehChooseCar => 'መኪና ይምረጡ';

  @override
  String get drvVehCouldntDoThat => 'ያንን ማድረግ አልተቻለም። እንደገና ይሞክሩ።';

  @override
  String get drvVehStandGroups => 'የመቆሚያ ቡድኖች';

  @override
  String get drvVehStandGroupsIntro =>
      'የታክሲ መቆሚያዎች፣ ሆቴሎች፣ የገበያ አዳራሾችና ተርሚናሎች ደንበኞቻቸውን ወደ አንድ ቡድን ሹፌሮች ይልካሉ። በሚሠሩበት ያሉትን ለመቀላቀል ይጠይቁ፤ ከጸደቀ በኋላ ትዕዛዞቻቸውን ያገኛሉ።';

  @override
  String get drvVehNoGroups => 'እስካሁን የሚቀላቀሉት ቡድን የለም';

  @override
  String get drvVehSearchGroups => 'ቡድኖችን ፈልግ';

  @override
  String drvVehWaitingFor(String approver) {
    return '$approverን በመጠበቅ ላይ።';
  }

  @override
  String get drvVehAskedToJoin => 'ለመቀላቀል ተጠይቋል';

  @override
  String get drvVehAskToJoin => 'ለመቀላቀል ጠይቅ';

  @override
  String get drvVehRequestWithdrawn => 'ጥያቄው ተነስቷል';

  @override
  String get drvVehWithdraw => 'አንሳ';

  @override
  String get drvVehLeftGroup => 'ከቡድኑ ወጥተዋል';

  @override
  String get drvVehLeave => 'ውጣ';

  @override
  String get drvCityPostWhereStarts => 'ጉዞው የሚጀምርበት';

  @override
  String get drvCityPostWhereEnds => 'ጉዞው የሚያበቃበት';

  @override
  String get drvCityPostNoRoad => 'በመካከላቸው መንገድ ማግኘት አልተቻለም። ቦታዎቹን እንደገና ይምረጡ።';

  @override
  String get drvCityPostTimeToLeave => 'የመነሻ ሰዓት';

  @override
  String get drvCityPostMeetingPoint => 'መገናኛ ቦታ';

  @override
  String drvCityPostWhenAtPlace(String place) {
    return '$place ላይ ሲሆኑ';
  }

  @override
  String get drvCityPostPointLimit => 'መገናኛ ቦታ ከተነሱ በኋላ እስከ 4 ሰዓት ውስጥ ነው።';

  @override
  String get drvCityPostPickEnds => 'ጉዞው የሚጀምርበትንና የሚያበቃበትን ይምረጡ።';

  @override
  String get drvCityPostPickAgain => 'ቦታዎቹን እንደገና ይምረጡ።';

  @override
  String get drvCityPostPickDay => 'የሚነሱበትን ቀን ይምረጡ።';

  @override
  String get drvCityPostLeadTime => 'ከአሁን ቢያንስ ከ1 ሰዓት በኋላ ይነሱ።';

  @override
  String drvCityPostAheadDays(String days) {
    return 'እስከ $days ቀናት አስቀድመው ይለጥፉ።';
  }

  @override
  String get drvCityPostAddPointProblem => 'መገናኛ ቦታ ያክሉ።';

  @override
  String get drvCityPostPriceSeatProblem => 'የወንበር ዋጋ ያስቀምጡ።';

  @override
  String get drvCityPostRepeatUntilProblem => 'የሚደገምበትን የመጨረሻ ቀን ይምረጡ።';

  @override
  String drvCityPostPostedMany(String count) {
    return '$count ጉዞዎች ተለጥፈዋል።';
  }

  @override
  String drvCityPostSkipped(String count) {
    return '$count ተዘልለዋል: በዚያ ጊዜ ሌላ ጉዞ ነበረዎት።';
  }

  @override
  String get drvCityPostPosted => 'ጉዞው ተለጥፏል። ተሳፋሪዎች አሁን ወንበሮችዎን ማስያዝ ይችላሉ።';

  @override
  String get drvCityPostPick => 'ምረጥ';

  @override
  String get drvCityPostATrip => 'ጉዞ ይለጥፉ';

  @override
  String get drvCityPostFromCity => 'ከከተማ';

  @override
  String get drvCityPostToCity => 'ወደ ከተማ';

  @override
  String get drvCityPostCantPost => 'ይህን ጉዞ መለጠፍ አይቻልም';

  @override
  String get drvCityPostLeaving => 'መነሻ';

  @override
  String get drvCityPostDate => 'ቀን';

  @override
  String get drvCityPostMeetingPoints => 'መገናኛ ቦታዎች';

  @override
  String drvCityPostPointAfter(String minutes, String place) {
    return '+$minutes ደቂቃ  $place';
  }

  @override
  String drvCityPostRemovePlace(String place) {
    return '$placeን አስወግድ';
  }

  @override
  String get drvCityPostAddPoint => 'መገናኛ ቦታ አክል';

  @override
  String get drvCityPostWomenOnly => 'ለሴቶች ብቻ';

  @override
  String get drvCityPostRepeat => 'ይህን ጉዞ ድገም';

  @override
  String get drvCityPostLastDay => 'የመጨረሻ ቀን';

  @override
  String drvCityPostRepeatHelper(String weeks, String trips) {
    return 'እስከ $weeks ሳምንታት፤ $trips ጉዞዎች';
  }

  @override
  String get drvCityPostTakeParcels => 'በኋላ ኮፈኑ ውስጥ ጥቅሎችን ውሰድ';

  @override
  String get drvCityPostParcelSlots => 'የጥቅል ቦታዎች';

  @override
  String drvCityPostUpTo(String count) {
    return 'እስከ $count';
  }

  @override
  String get drvCityPostPriceParcel => 'የጥቅል ዋጋ';

  @override
  String drvCityPostMoneyRange(String low, String high) {
    return 'ከ$low እስከ $high';
  }

  @override
  String get drvCityPostInstant => 'ፈጣን ቦታ ማስያዝ';

  @override
  String get drvCityPostIApprove => 'ተሳፋሪዎችን እኔ አጸድቃለሁ';

  @override
  String get drvCityPostInstantFixed => 'ተሳፋሪዎች እዚህ ወዲያውኑ ያስይዛሉ።';

  @override
  String get drvCityPostApproveFixed => 'እዚህ እያንዳንዱን ተሳፋሪ እርስዎ ያጸድቃሉ።';

  @override
  String get drvCityPostFreeSeats => 'ነፃ ወንበሮች';

  @override
  String get drvCityPostSeatsHint => 'በመኪናዎ ውስጥ እስካሉት ወንበሮች ድረስ';

  @override
  String get drvCityPostPriceSeat => 'የወንበር ዋጋ';

  @override
  String get drvCityPostLuggage => 'የሻንጣ ቦታ';

  @override
  String get drvCityPostSmallBags => 'ትናንሽ ቦርሳዎች ብቻ';

  @override
  String get drvCityPostSuitcase => 'ለእያንዳንዱ 1 ሻንጣ';

  @override
  String get drvCityPostIfFull => 'ሁሉም ወንበሮች ከተያዙ';

  @override
  String get drvCityLess => 'ቀንስ';

  @override
  String get drvCityMore => 'ጨምር';

  @override
  String get drvCityPostSellTitle => 'ጉዞ ይለጥፉና ወንበሮችን ይሽጡ';

  @override
  String get drvCityPostSellBody =>
      'ለማንኛውም ወደ ሌላ ከተማ እየሄዱ ነው? ጉዞውን ይለጥፉ፤ ተሳፋሪዎች ወንበሮችን ያስይዛሉ፣ በወንበር ይከፍላሉ።';

  @override
  String get drvCityNoPostedTitle => 'እስካሁን የተለጠፉ ጉዞዎች የሉም';

  @override
  String get drvCityNoPostedBody => 'የለጠፏቸው ጉዞዎችና ተሳፋሪዎቻቸው እዚህ ይታያሉ።';

  @override
  String drvCityRequestCountOne(String count) {
    return '$count ጥያቄ';
  }

  @override
  String drvCityRequestCountMany(String count) {
    return '$count ጥያቄዎች';
  }

  @override
  String drvCityPostedRowLine(
    String when,
    String booked,
    String total,
    String price,
  ) {
    return '$when · ከ$total ወንበሮች $booked ተይዘዋል · በወንበር $price';
  }

  @override
  String get drvCitySeatDeclineTitle => 'ይህን ጥያቄ አይቀበሉም?';

  @override
  String drvCitySeatDeclineBody(String rider) {
    return 'ለ$rider ይነገረዋል፣ የተያዘ ማንኛውም ታሪፍም ይመለስለታል።';
  }

  @override
  String get drvCityKeep => 'አቆይ';

  @override
  String get drvCityDecline => 'አትቀበል';

  @override
  String get drvCitySeatTripFinished =>
      'ጉዞው አብቅቷል። በመተግበሪያ የተከፈሉ ታሪፎች ኮሚሽን ተቀንሶ ይከፈሉዎታል።';

  @override
  String get drvCityCancelTitle => 'ይህን ጉዞ ይሰርዙ?';

  @override
  String get drvCityCancelNoRider =>
      'እስካሁን ምንም ተሳፋሪ አልያዘም። የሚጠብቁ ጥያቄዎች ውድቅ ይደረጋሉ።';

  @override
  String drvCityCancelBookingsOne(String count) {
    return '$count ቦታ ማስያዣ ይሰረዛል፣ ተሳፋሪዎቹም ይነገራቸዋል። የእያንዳንዱ ተሳፋሪ ክልል የመተው ክፍያ በእርስዎ ላይ ሊተገበር ይችላል፣ ለእያንዳንዱ አንድ ጊዜ።';
  }

  @override
  String drvCityCancelBookingsMany(String count) {
    return '$count ቦታ ማስያዣዎች ይሰረዛሉ፣ ተሳፋሪዎቹም ይነገራቸዋል። የእያንዳንዱ ተሳፋሪ ክልል የመተው ክፍያ በእርስዎ ላይ ሊተገበር ይችላል፣ ለእያንዳንዱ አንድ ጊዜ።';
  }

  @override
  String get drvCityCancelSeries => 'የዚህን ድግግሞሽ ቀጣይ ጉዞዎችም ሰርዝ';

  @override
  String get drvCityKeepTrip => 'ጉዞውን አቆይ';

  @override
  String get drvCityCancelTrip => 'ጉዞውን ሰርዝ';

  @override
  String drvCityCancelledFees(String amount) {
    return 'ጉዞው ተሰርዟል። $amount የመተው ክፍያ ተከፍሏል።';
  }

  @override
  String get drvCityCancelledTold => 'ጉዞው ተሰርዟል። ተሳፋሪዎቹ ተነግሯቸዋል።';

  @override
  String get drvCityNoPhone => 'የተሳፋሪው ስልክ ቁጥር አይገኝም።';

  @override
  String get drvCityYourPostedTrip => 'የለጠፉት ጉዞ';

  @override
  String get drvCityTripNotFound => 'ጉዞው አልተገኘም';

  @override
  String drvCitySeatTripLine(
    String booked,
    String total,
    String price,
    String mode,
  ) {
    return 'ከ$total ወንበሮች $booked ተይዘዋል · በወንበር $price · $mode';
  }

  @override
  String get drvCityModeInstant => 'ፈጣን';

  @override
  String get drvCityModeApprove => 'እርስዎ ያጸድቃሉ';

  @override
  String get drvCityRequests => 'ጥያቄዎች';

  @override
  String get drvCityNoPassengers => 'እስካሁን ተሳፋሪዎች የሉም';

  @override
  String get drvCityPassengers => 'ተሳፋሪዎች';

  @override
  String drvCityParcelTo(String name) {
    return 'ለ: $name';
  }

  @override
  String get drvCityChat => 'ውይይት';

  @override
  String get drvCityCall => 'ደውል';

  @override
  String get drvCityStartTrip => 'ጉዞ ጀምር';

  @override
  String get drvCityFinishTrip => 'ጉዞውን ጨርስ';

  @override
  String drvCityAnswerWithin(String time) {
    return 'በ$time ውስጥ ይመልሱ';
  }

  @override
  String get drvCityApprove => 'አጽድቅ';

  @override
  String get drvCityTripRequest => 'የጉዞ ጥያቄ';

  @override
  String get drvCityTripDone => 'ጉዞው ተጠናቋል';

  @override
  String get drvCityYourTrip => 'ጉዞዎ';

  @override
  String get drvCityGoneTitle => 'ይህ ጥያቄ ከአሁን በኋላ ክፍት አይደለም';

  @override
  String get drvCityGoneBody => 'ሌላ ሹፌር ተመርጧል፣ ወይም ተሳፋሪው ሰርዞታል።';

  @override
  String drvCityNote(String note) {
    return 'ማስታወሻ: $note';
  }

  @override
  String drvCityFixedFareLine(String amount) {
    return 'በዚህ መንገድ ላይ ቋሚ ታሪፍ $amount።';
  }

  @override
  String drvCityOfferBetween(String low, String high) {
    return 'ከ$low እስከ $high ያቅርቡ።';
  }

  @override
  String get drvCityRidersFare => 'የተሳፋሪው ታሪፍ';

  @override
  String get drvCityUploadPermit => 'ፈቃድ ስቀል';

  @override
  String get drvCityAddDate => 'ቀን አክል';

  @override
  String drvCityAtKeep(String keep) {
    return 'በ$keep።';
  }

  @override
  String drvCityCanLeaveAt(String time) {
    return 'በ$time መነሳት ይችላሉ።';
  }

  @override
  String get drvCityWithdrawOffer => 'ቅናሹን አንሳ';

  @override
  String get drvCityChangeOffer => 'ቅናሹን ቀይር';

  @override
  String get drvCityMakeOffer => 'ዋጋ አቅርብ';

  @override
  String drvCityAccept(String amount) {
    return '$amount ተቀበል';
  }

  @override
  String get drvCityYourOffer => 'የእርስዎ ቅናሽ';

  @override
  String drvCityLowerBy(String amount) {
    return 'በ$amount ቀንስ';
  }

  @override
  String drvCityRaiseBy(String amount) {
    return 'በ$amount ጨምር';
  }

  @override
  String get drvCityFixedFareRoute => 'ይህ መንገድ ቋሚ ታሪፍ አለው።';

  @override
  String drvCityDiffOnRiders(String diff, String fare) {
    return 'በተሳፋሪው $fare ላይ $diff';
  }

  @override
  String get drvCityWhenLeave => 'መቼ መነሳት ይችላሉ?';

  @override
  String get drvCityFlexible => 'ተሳፋሪው ከ30 ደቂቃ በፊትም ሆነ በኋላ ይስማማዋል።';

  @override
  String get drvCityExactTime => 'ተሳፋሪው ይህንን ትክክለኛ ሰዓት ይፈልጋል።';

  @override
  String drvCitySendOffer(String amount) {
    return 'ቅናሽ ላክ $amount';
  }

  @override
  String get drvCityDrivingSinceSaved =>
      'ተቀምጧል። ተጨማሪ የማሽከርከር ዓመታት የሚፈልጉ መንገዶች ሲደርሱባቸው ይከፈታሉ።';

  @override
  String get drvCityDrivingSinceTitle => 'ማሽከርከር መቼ ጀመሩ?';

  @override
  String get drvCityDrivingSinceBody =>
      'የመንጃ ፈቃድዎ መጀመሪያ የተሰጠበት ቀን። አንድ ጊዜ ማስቀመጥ ይችላሉ፤ ድጋፍ ሊቀይረው ይችላል።';

  @override
  String get drvCityLicenceIssued => 'ፈቃዱ መጀመሪያ የተሰጠበት';

  @override
  String get drvCityDateNotFuture => 'ቀኑ ወደፊት ሊሆን አይችልም';

  @override
  String get drvCityNotNow => 'አሁን አይደለም';

  @override
  String get drvCitySave => 'አስቀምጥ';

  @override
  String get drvCityCompleteTitle => 'ይህን ጉዞ ያጠናቅቁ?';

  @override
  String drvCityCollectCash(String amount) {
    return 'መጀመሪያ ከተሳፋሪው $amount በጥሬ ገንዘብ ይቀበሉ።';
  }

  @override
  String get drvCityAtDropOff => 'ተሳፋሪው መውረጃው ላይ ነው።';

  @override
  String get drvCityNotYet => 'ገና ነው';

  @override
  String get drvCityCompleteTrip => 'ጉዞውን አጠናቅ';

  @override
  String drvCityMarkedCollected(String amount) {
    return 'እንደተቀበለ ምልክት ተደርጓል: በጥሬ ገንዘብ ስለያዙት $amount ከGET.credit ዎ ይቀነሳል።';
  }

  @override
  String get drvCityNothingToCollect => 'የሚቀበሉት የቀረ ነገር የለም: ተሳፋሪው አስቀድሞ ከፍሏል።';

  @override
  String drvCityGiveUpFee(String amount) {
    return 'አሁን ስለተውት ከGET ቦርሳዎ $amount ይከፍላሉ።';
  }

  @override
  String get drvCityNoFee => 'ምንም ክፍያ የለም።';

  @override
  String get drvCityGivenUp => 'ጉዞው ተትቷል። ተሳፋሪው ሌላ ሹፌር መምረጥ ይችላል።';

  @override
  String get drvCityOnWay => 'ወደ መሳፈሪያው በመሄድ ላይ';

  @override
  String get drvCityRiderOnBoard => 'ተሳፋሪው ተሳፍሯል';

  @override
  String get drvCityBookedStatus => 'ተይዟል';

  @override
  String drvCityBannerLine(String ref, String keep) {
    return 'ቦታ ማስያዣ $ref · ሙሉ መኪና · $keep';
  }

  @override
  String get drvCityPickupAtAddress => 'መሳፈሪያ በአድራሻው';

  @override
  String get drvCityCollected => 'ተቀብያለሁ';

  @override
  String get drvCityNavigateDrop => 'ወደ መውረጃ አቅጣጫ';

  @override
  String get drvCityNavigatePickup => 'ወደ መሳፈሪያ አቅጣጫ';

  @override
  String get drvCityCantMakeIt => 'መድረስ አይችሉም?';

  @override
  String get drvCityGiveUpHint =>
      'ከመነሻ ሰዓቱ በፊት ጉዞውን ይተዉ። በአካባቢው ወዳሉ ሹፌሮች ይመለሳል።';

  @override
  String get drvCityGiveUpTrip => 'ጉዞውን ተው';

  @override
  String get drvCityGiveUpTitle => 'ይህን ጉዞ ይተዉ?';

  @override
  String drvCityGiveUpBody(String fee) {
    return 'ተሳፋሪው ሌላ እንዲመርጥ ጥያቄው በአካባቢው ወዳሉ ሹፌሮች ይመለሳል፣ ተሳፋሪውም ይነገረዋል። $fee';
  }

  @override
  String get drvCityWhyOptional => 'ለምን? (አማራጭ)';

  @override
  String get drvCityTripCompleted => 'ጉዞው ተጠናቋል';

  @override
  String drvCityDoneCash(String ref, String amount) {
    return 'ቦታ ማስያዣ $ref · $amount በጥሬ ገንዘብ';
  }

  @override
  String drvCityDoneApp(String ref, String amount) {
    return 'ቦታ ማስያዣ $ref · $amount በመተግበሪያው';
  }

  @override
  String drvCityDoneCommission(String commission, String keep) {
    return 'ኮሚሽን $commission፣ እርስዎ $keep ይይዛሉ';
  }

  @override
  String drvCityBookingRef(String ref) {
    return 'ቦታ ማስያዣ $ref';
  }

  @override
  String get drvCityRiderRated => 'ተሳፋሪው ደረጃ ሰጥቶዎታል';

  @override
  String get drvCityTitle => 'ከከተማ ወደ ከተማ';

  @override
  String get drvCityBlockedTitle => 'ገና የከተማ ወደ ከተማ ጉዞዎችን መውሰድ አይችሉም';

  @override
  String get drvCitySkipNoPenalty => 'ማንኛውንም ጥያቄ ይዝለሉ: ቅጣት የለም';

  @override
  String get drvCityNoRequestsTitle => 'አሁን የከተማ ወደ ከተማ ጥያቄዎች የሉም';

  @override
  String get drvCityNoRequestsBody =>
      'ከአገልግሎት አካባቢዎ የሚመጡ ጥያቄዎች ተሳፋሪዎች ሲልኳቸው እዚህ ይታያሉ።';

  @override
  String drvCityPickupArea(String place) {
    return 'መሳፈሪያ: $place';
  }

  @override
  String drvCityDropArea(String place) {
    return 'መውረጃ: $place';
  }

  @override
  String get drvCityWithdraw => 'አንሳ';

  @override
  String get drvCityPickATime => 'ሰዓት ይምረጡ';

  @override
  String drvCityOfferAmount(String amount) {
    return '$amount አቅርብ';
  }

  @override
  String get drvCityRouteTo => 'ወደ';

  @override
  String get drvCityDrivingSinceCard =>
      'አብዛኞቹ መንገዶች ጥቂት ዓመታት የማሽከርከር ልምድ ይፈልጋሉ። ፈቃድዎ መጀመሪያ የተሰጠበትን ያክሉ።';

  @override
  String get drvCityNoTripsTitle => 'እስካሁን የከተማ ወደ ከተማ ጉዞዎች የሉም';

  @override
  String get drvCityNoTripsBody =>
      'በአንድ ጥያቄ ላይ ዋጋ ያቅርቡ። ተሳፋሪው ሲመርጥዎ ጉዞው እዚህ ይታያል።';

  @override
  String get drvCityToday => 'ዛሬ';

  @override
  String get drvCityBookedHeading => 'የተያዙ';

  @override
  String get drvCityOfferedHeading => 'ዋጋ የቀረበባቸው';

  @override
  String get drvCityOfferedTag => 'ቀርቧል';

  @override
  String get drvCityDoneHeading => 'የተጠናቀቁ';

  @override
  String get drvCityCarPlateNote => 'ከተያዘ በኋላ ተሳፋሪዎች መኪናዎንና ሰሌዳዎን ያያሉ።';

  @override
  String get drvCityCardSub => 'ወደ ሌሎች ከተሞች የሙሉ መኪና ጉዞዎች';

  @override
  String drvCityNextTrip(String route, String when) {
    return 'ቀጣይ: $route፣ $when';
  }

  @override
  String get drvMoneyEarnings => 'ገቢዎች';

  @override
  String get drvMoneyStatements => 'መግለጫዎች';

  @override
  String get drvMoneyMyRatings => 'የእኔ ደረጃዎች';

  @override
  String get drvMoneyExportTodayCsv => 'የዛሬውን እንደ CSV ላክ';

  @override
  String get drvMoneyExportWeekCsv => 'የዚህን ሳምንት እንደ CSV ላክ';

  @override
  String get drvMoneyExportMonthCsv => 'የዚህን ወር እንደ CSV ላክ';

  @override
  String get drvMoneyPeriodToday => 'ዛሬ';

  @override
  String get drvMoneyPeriodThisWeek => 'በዚህ ሳምንት';

  @override
  String get drvMoneyPeriodThisMonth => 'በዚህ ወር';

  @override
  String get drvMoneyPeriodWeekShort => 'ሳምንት';

  @override
  String get drvMoneyPeriodMonthShort => 'ወር';

  @override
  String get drvMoneyNoCompletedTrips => 'የተጠናቀቁ ጉዞዎች የሉም';

  @override
  String get drvMoneyNoCompletedTripsMessage =>
      'በዚህ ጊዜ ውስጥ የሚያጠናቅቋቸው ጉዞዎች እዚህ ይታያሉ።';

  @override
  String get drvMoneyByDay => 'በቀን';

  @override
  String get drvMoneyOneTrip => '1 ጉዞ';

  @override
  String drvMoneyTrips(String count) {
    return '$count ጉዞዎች';
  }

  @override
  String drvMoneyKm(String km) {
    return '$km ኪ.ሜ';
  }

  @override
  String drvMoneyCommissionAmount(String amount) {
    return 'ኮሚሽን $amount';
  }

  @override
  String get drvMoneyTripHistory => 'የጉዞ ታሪክና ደረሰኞች';

  @override
  String get drvMoneyNoTripsToExportToday => 'ዛሬ የሚላኩ የተጠናቀቁ ጉዞዎች የሉም።';

  @override
  String get drvMoneyNoTripsToExportWeek => 'በዚህ ሳምንት የሚላኩ የተጠናቀቁ ጉዞዎች የሉም።';

  @override
  String get drvMoneyNoTripsToExportMonth => 'በዚህ ወር የሚላኩ የተጠናቀቁ ጉዞዎች የሉም።';

  @override
  String get drvMoneyDownloaded => 'ወርዷል።';

  @override
  String get drvMoneyCsvCopied => 'ማጋራትን መክፈት አልተቻለም፤ CSVው በቅንጥብ ሰሌዳዎ ላይ ነው።';

  @override
  String get drvMoneyCsvFailed => 'CSVውን መላክ አልተቻለም።';

  @override
  String get drvMoneyDayToday => 'ዛሬ';

  @override
  String get drvMoneyDayYesterday => 'ትናንት';

  @override
  String get drvMoneyYouEarned => 'ያገኙት';

  @override
  String get drvMoneyCompletedTrips => 'የተጠናቀቁ ጉዞዎች';

  @override
  String get drvMoneyMeterTrips => 'ከእነሱ በሜትር / TEKSI';

  @override
  String get drvMoneyFares => 'ታሪፎች';

  @override
  String get drvMoneySurcharges => 'ተጨማሪ ክፍያዎች';

  @override
  String get drvMoneyFeesCollected => 'ለGET.ride የተሰበሰቡ ክፍያዎች';

  @override
  String get drvMoneyIncentives => 'ማበረታቻዎች';

  @override
  String get drvMoneyHandoverIn => 'የተቀበሉት የርክክብ ድርሻ';

  @override
  String get drvMoneyTips => 'ጉርሻዎች';

  @override
  String get drvMoneyCommission => 'ኮሚሽን';

  @override
  String get drvMoneyPlatformFees => 'የመድረክ ክፍያዎች';

  @override
  String get drvMoneyHandoverOut => 'የተከፈለ የርክክብ ድርሻ';

  @override
  String get drvMoneyAdjustments => 'ማስተካከያዎች';

  @override
  String drvMoneyCashTipsOne(String count) {
    return 'ምልክት ያደረጓቸው የጥሬ ገንዘብ ጉርሻዎች ($count ጉዞ)';
  }

  @override
  String drvMoneyCashTipsMany(String count) {
    return 'ምልክት ያደረጓቸው የጥሬ ገንዘብ ጉርሻዎች ($count ጉዞዎች)';
  }

  @override
  String get drvMoneyNotCounted => 'አልተቆጠረም';

  @override
  String drvMoneyCollectedForOthers(String amount) {
    return 'ለሌሎች የተሰበሰበ $amount';
  }

  @override
  String get drvMoneyCollectedForOthersHint =>
      'ግብሮችና የመንገድ ክፍያዎች: ከገቢዎ አካል አይደሉም';

  @override
  String get drvMoneyTaxes => 'ግብሮች';

  @override
  String get drvMoneyTolls => 'የመንገድ ክፍያዎች';

  @override
  String get drvMoneyOtherCharges => 'ሌሎች ክፍያዎች';

  @override
  String get drvMoneyOtherSurcharges => 'ሌሎች ተጨማሪ ክፍያዎች';

  @override
  String get drvMoneyHoursOnline => 'መስመር ላይ የነበሩበት ሰዓታት';

  @override
  String get drvMoneyDistance => 'ርቀት';

  @override
  String drvMoneyLastWeeks(String count) {
    return 'ያለፉት $count ሳምንታት';
  }

  @override
  String drvMoneyNoEarningsLastWeeks(String count) {
    return 'ባለፉት $count ሳምንታት ገቢ የለም';
  }

  @override
  String drvMoneyWeekReadout(String date, String amount, String trips) {
    return 'የ$date ሳምንት · $amount · $trips';
  }

  @override
  String drvMoneyWeekSemantics(String date, String amount, String count) {
    return 'የ$date ሳምንት: $amount፣ $count ጉዞዎች';
  }

  @override
  String get drvMoneyTypeWeekly => 'ሳምንታዊ';

  @override
  String get drvMoneyTypeMonthly => 'ወርሃዊ';

  @override
  String get drvMoneyTypeAnnual => 'ዓመታዊ';

  @override
  String drvMoneyStatementTitleWeekly(String period) {
    return 'ሳምንታዊ መግለጫ · $period';
  }

  @override
  String drvMoneyStatementTitleMonthly(String period) {
    return 'ወርሃዊ መግለጫ · $period';
  }

  @override
  String drvMoneyStatementTitleAnnual(String period) {
    return 'ዓመታዊ መግለጫ · $period';
  }

  @override
  String get drvMoneyStatementOfflineCopy =>
      'GET.rideን ማግኘት አልተቻለም: ይህ በዚህ መሣሪያ ላይ የተቀመጠው ቅጂ ነው።';

  @override
  String get drvMoneyStatusProvisional => 'ጊዜያዊ';

  @override
  String get drvMoneyStatusFinal => 'የመጨረሻ';

  @override
  String get drvMoneyStatusRevised => 'የተሻሻለ';

  @override
  String get drvMoneyNoStatementsYet => 'እስካሁን መግለጫዎች የሉም';

  @override
  String get drvMoneyStatementsNotApproved =>
      'መግለጫዎች የሚጀምሩት እንደ ጸደቀ ሹፌር ከመጀመሪያው ሳምንትዎ ነው።';

  @override
  String get drvMoneyStatementsLoadError => 'መግለጫዎችዎን መጫን አልተቻለም';

  @override
  String get drvMoneyTryAgain => 'እንደገና ይሞክሩ';

  @override
  String get drvMoneyStatementsEmpty =>
      'መግለጫዎች የሚጀምሩት እንደ ሹፌር ከተቀላቀሉበት ሳምንት ነው።';

  @override
  String get drvMoneyShowEarlier => 'ቀደም ያሉትን አሳይ';

  @override
  String drvMoneyNetAmount(String amount) {
    return 'የተጣራ $amount';
  }

  @override
  String drvMoneyAnnualStatementYear(String year) {
    return 'የ$year ዓመታዊ መግለጫ';
  }

  @override
  String get drvMoneyTaxPinSubtitle => 'ለገቢ ግብር ማስታወቂያዎ (Borang B/BE)';

  @override
  String get drvMoneyAddPayoutAccount => 'የክፍያ መቀበያ መለያዎን ያክሉ';

  @override
  String get drvMoneyShownOnStatements => 'በመግለጫዎችዎ ላይ ይታያል';

  @override
  String get drvMoneyPayoutAccount => 'የክፍያ መቀበያ መለያ';

  @override
  String get drvMoneyBank => 'ባንክ';

  @override
  String get drvMoneyEwallet => 'ኢ-ቦርሳ';

  @override
  String get drvMoneyAccountNumber => 'የመለያ ቁጥር';

  @override
  String get drvMoneyAccountHolder => 'የመለያ ባለቤት';

  @override
  String get drvMoneyRequired => 'ያስፈልጋል';

  @override
  String get drvMoneyAccountNumberInvalid =>
      'ከ6 እስከ 20 አሃዝ ያለውን የመለያ ቁጥር ያስገቡ።';

  @override
  String get drvMoneyCancel => 'ሰርዝ';

  @override
  String get drvMoneySave => 'አስቀምጥ';

  @override
  String get drvMoneyVerifyTitle => 'መግለጫ ያረጋግጡ';

  @override
  String get drvMoneyVerifyNotOurs => 'የGET.ride መግለጫ አይደለም';

  @override
  String get drvMoneyVerifyNotOursMessage =>
      'ይህ ኮድ GET.ride ካወጣው ከማንኛውም መግለጫ ጋር አይዛመድም። ሊንኩን ይፈትሹ ወይም ዋናውን ከሹፌሩ ይጠይቁ።';

  @override
  String get drvMoneyVerifyIssuedBy => 'በGET.ride የተሰጠ';

  @override
  String get drvMoneyStatementNo => 'የመግለጫ ቁ.';

  @override
  String get drvMoneyDriver => 'ሹፌር';

  @override
  String get drvMoneyPeriod => 'ጊዜ';

  @override
  String get drvMoneyNetEarnings => 'የተጣራ ገቢ';

  @override
  String get drvMoneyStatus => 'ሁኔታ';

  @override
  String get drvMoneyRevisedOn => 'የተሻሻለበት';

  @override
  String get drvMoneyIssued => 'የተሰጠበት';

  @override
  String get drvMoneyVerifyProvisionalNote =>
      'ጊዜያዊ መግለጫ ገና ክፍት የነበረን ጊዜ ይሸፍናል: ቁጥሮቹ ከዚያ ወዲህ ተቀይረው ሊሆን ይችላል።';

  @override
  String get drvMoneyVerifyCompareNote =>
      'እነዚህን ከተሰጠዎት መግለጫ ጋር ያወዳድሩ። ከተለያዩ፣ መግለጫው ተቀይሯል።';

  @override
  String get drvMoneyRatingsLoadError => 'ደረጃዎችዎን መጫን አልተቻለም';

  @override
  String drvMoneyRatedFromOne(String count, String days) {
    return 'ከ$count ደረጃ የተሰጠው ጉዞ · ያለፉት $days ቀናት';
  }

  @override
  String drvMoneyRatedFromMany(String count, String days) {
    return 'ከ$count ደረጃ የተሰጣቸው ጉዞዎች · ያለፉት $days ቀናት';
  }

  @override
  String get drvMoneyRidersLiked => 'ተሳፋሪዎች የወደዱት';

  @override
  String get drvMoneyNoTagsYet => 'እስካሁን መለያዎች የሉም።';

  @override
  String get drvMoneyToWorkOn => 'የሚሻሻሉ';

  @override
  String get drvMoneyNothingToWorkOn => 'እዚህ ምንም የለም። በዚሁ ይቀጥሉ።';

  @override
  String get drvMoneyTotalsOnly => 'ድምሮች ብቻ። ከኋላቸው ያሉ ተሳፋሪዎችና ጉዞዎች በፍጹም አይታዩም።';

  @override
  String get drvMoneyTelematics => 'ቴሌማቲክስ';

  @override
  String get drvMoneyVehicle => 'ተሽከርካሪ';

  @override
  String get drvMoneyAllMyVehicles => 'ሁሉም ተሽከርካሪዎቼ';

  @override
  String get drvMoneyTelematicsLoadError => 'ቴሌማቲክስዎን መጫን አልተቻለም';

  @override
  String get drvMoneyTelematicsKmNote =>
      'ኪሎ ሜትሮች የሚቆጠሩት በመተግበሪያው ላይ መስመር ላይ ሳሉ፣ ከስልክዎ አካባቢ ነው (ወይም የOBD-II አንባቢ ሲገናኝ ከመኪናው ኦዶሜትር)።';
}
