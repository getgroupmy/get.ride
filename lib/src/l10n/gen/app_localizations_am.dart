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

  @override
  String get homeLuggageTitle => 'ሻንጣ';

  @override
  String get homeLuggageBags => 'ቦርሳዎች';

  @override
  String get homeLuggageFewerBags => 'ያነሱ ቦርሳዎች';

  @override
  String get homeLuggageMoreBags => 'ተጨማሪ ቦርሳዎች';

  @override
  String get homeDone => 'ተከናውኗል';

  @override
  String get homePassengersCapNote =>
      'ከዚህ በላይ በአንድ መኪና ማስገባት አንችልም! በምትኩ 2 መኪኖችን ይያዙ። ';

  @override
  String get homeLearnMore => 'ተጨማሪ ይወቁ';

  @override
  String get homeGroupSizeTitle => 'ቡድንዎ ስንት ነው?';

  @override
  String get homeGroupSizeSubtitle => 'የሚመጥንዎትን ጉዞ እንፈልግልዎ። ';

  @override
  String get homeSeeGuidelines => 'መመሪያዎችን ይመልከቱ';

  @override
  String get homePassengers => 'ተሳፋሪዎች';

  @override
  String get homeFewer => 'ያነሰ';

  @override
  String get homeMore => 'ተጨማሪ';

  @override
  String get homeReset => 'ዳግም አስጀምር';

  @override
  String get homeConfirm => 'አረጋግጥ';

  @override
  String get homeGroupGuidelinesTitle => 'የቡድን መጠን መመሪያዎች';

  @override
  String get homeGroupGuidelinesIntro =>
      'ለቡድንዎ ሁሉ የሚበቃ ጉዞ ይምረጡ — በደህንነትና በምቾት።';

  @override
  String get homeGroupGuidelineCount =>
      'የሚሳፈሩትን ሁሉ ይቁጠሩ — አዋቂዎች፣ ልጆችና ሕፃናት እያንዳንዳቸው መቀመጫ ይይዛሉ።';

  @override
  String homeGroupGuidelineSeatbelt(String maxSeats) {
    return 'እያንዳንዱ ተሳፋሪ የደህንነት ቀበቶ ማሰር አለበት፤ መኪና መያዝ የሚችለው የመቀመጫዎቹን ያህል ሰው ብቻ ነው (እዚህ እስከ $maxSeats)።';
  }

  @override
  String get homeGroupGuidelineLuggage =>
      'ትልቅ ሻንጣ ቦታ ይይዛል — ትልቅ መኪና የበለጠ ምቹ ሊሆን ይችላል።';

  @override
  String get homeGroupGuidelineBigger =>
      'ቡድንዎ ትልቅ ነው? ሁሉም በደህና እንዲጓዙ ሁለት መኪኖችን ይያዙ።';

  @override
  String get homeGotIt => 'ገባኝ';

  @override
  String get homeMapOverlays => 'የካርታ ንብርብሮች';

  @override
  String get homeBusyLegendTitle => 'መጨናነቅ:';

  @override
  String get homeBusyLegendLow => 'ዝቅተኛ';

  @override
  String get homeBusyLegendVeryHigh => 'በጣም ከፍተኛ';

  @override
  String get homeOverlaysHint => 'የፈለጉትን ያህል ያብሩ።';

  @override
  String get homeCarsNoteHideable =>
      'በአቅራቢያዎ ያሉ መኪኖች ክልልዎ ሲያበራቸው ይታያሉ። በቅንብሮች ውስጥ መደበቅ ይችላሉ።';

  @override
  String get homeCarsNote => 'በአቅራቢያዎ ያሉ መኪኖች ክልልዎ ሲያበራቸው ይታያሉ።';

  @override
  String get homeClose => 'ዝጋ';

  @override
  String homeBusyAreasUpdated(String updated) {
    return 'የተጨናነቁ አካባቢዎች · $updated';
  }

  @override
  String get homeBusyLevel => 'የመጨናነቅ ደረጃ';

  @override
  String get homeFaresHereNow => 'የአሁኑ ዋጋ እዚህ';

  @override
  String get homePickupWait => 'የመሳፈሪያ ጥበቃ';

  @override
  String get homeNextHour => 'ቀጣዩ ሰዓት';

  @override
  String get homeSetPickupHere => 'መሳፈሪያውን እዚህ ያድርጉ';

  @override
  String get homeSharedWithFamily => 'ከቤተሰብ ጋር የተጋራ';

  @override
  String get homeCar => 'መኪና';

  @override
  String homeWithDriver(String driver) {
    return 'ከ$driver ጋር';
  }

  @override
  String get homeDroppedOff => 'ወርዷል';

  @override
  String get homeDropOffAbout => 'የሚወርድበት ግምት';

  @override
  String get homeCall => 'ደውል';

  @override
  String homeFamilySharedNote(String name) {
    return '$name ከቤተሰብ ጋር መጋራቱን ማየት ይችላል፣ እና በማንኛውም ጊዜ ማጋራቱን ማቆም ይችላል።';
  }

  @override
  String get homeYourCompany => 'ድርጅትዎ';

  @override
  String homeCompanyTripTitle(String name) {
    return '$name · የድርጅት ጉዞ';
  }

  @override
  String get homeTo => 'ወደ';

  @override
  String get homePurpose => 'ዓላማ';

  @override
  String get homeEta => 'የሚደርስበት ግምት';

  @override
  String homeMinutesShort(String minutes) {
    return '$minutes ደቂቃ';
  }

  @override
  String get homeCostSoFar => 'እስካሁን ያለው ወጪ';

  @override
  String homeShownBecauseCompanyPays(String company) {
    return 'ይህ የሚታየው $company ለዚህ ጉዞ ስለሚከፍል ነው።';
  }

  @override
  String get homeCompanyTrip => 'የድርጅት ጉዞ';

  @override
  String homeLookedLately(String names) {
    return 'በቅርቡ የተመለከቱ: $names';
  }

  @override
  String get homePersonalTripsNeverShow => 'የግል ጉዞዎችዎ በፍጹም አይታዩም።';

  @override
  String get homeOk => 'እሺ';

  @override
  String get homeFareDetails => 'የዋጋ ዝርዝሮች';

  @override
  String homeFareDetailsFor(String service) {
    return 'የ$service የዋጋ ዝርዝሮች';
  }

  @override
  String get homePickupPoint => 'የመሳፈሪያ ቦታ';

  @override
  String get homeSetPickupShort => 'መሳፈሪያ ይምረጡ';

  @override
  String get homeSetPickupLocation => 'የመሳፈሪያ ቦታ ይምረጡ';

  @override
  String get homeFindingAddress => 'አድራሻ በመፈለግ ላይ…';

  @override
  String get homeRequestExpired => 'ጥያቄው ጊዜው አልፎበታል';

  @override
  String get homeRequestExpiredOffer =>
      'በጊዜው ሹፌር ማግኘት አልቻልንም። እንደገና ይሞክሩ፣ ምናልባትም በከፍተኛ ዋጋ።';

  @override
  String get homeRequestExpiredRetry =>
      'በጊዜው ሹፌር ማግኘት አልቻልንም። እባክዎ እንደገና ይሞክሩ።';

  @override
  String get homeAddStop => 'ማቆሚያ ያክሉ';

  @override
  String get homeStopField => 'ማቆሚያ';

  @override
  String get homeSearchStopByName => 'ማቆሚያውን በስም ወይም በአድራሻ ይፈልጉ።';

  @override
  String get homeNoExtraCost => 'ተጨማሪ ወጪ የለም';

  @override
  String homeExtraCost(String amount) {
    return '+$amount';
  }

  @override
  String get homeStopRouteFailed => 'በዚያ ማቆሚያ በኩል መንገዱን ማስላት አልተቻለም።';

  @override
  String get homeEnterYourRoute => 'መንገድዎን ያስገቡ';

  @override
  String get homeTapMapPickup => 'መሳፈሪያውን ለመምረጥ ካርታውን ይንኩ';

  @override
  String get homeTapMapDestination => 'መድረሻውን ለመምረጥ ካርታውን ይንኩ';

  @override
  String get homeTapMapDropOff => 'መውረጃውን ለመምረጥ ካርታውን ይንኩ';

  @override
  String get homeScheduledNotAvailableNow => 'የታቀዱ ጉዞዎች አሁን አይገኙም።';

  @override
  String get homeNow => 'አሁን';

  @override
  String get homeLater => 'በኋላ';

  @override
  String homeTotalAmount(String amount) {
    return 'ጠቅላላ: $amount';
  }

  @override
  String homeAirportFareAmount(String amount) {
    return 'የአየር ማረፊያ ዋጋ: $amount';
  }

  @override
  String homeLabelWithTotal(String label, String total) {
    return '$label · $total';
  }

  @override
  String get homePlaceFeesAtThatTime => 'በዚያ ሰዓት ያሉ የቦታ ክፍያዎች';

  @override
  String get homeNoPlaceFeeAtThatTime => 'በዚያ የመሳፈሪያ ሰዓት የቦታ ክፍያ የለም።';

  @override
  String get homeCancel => 'ሰርዝ';

  @override
  String get homeBook => 'ያዙ';

  @override
  String get homePickup => 'መሳፈሪያ';

  @override
  String get homeDestination => 'መድረሻ';

  @override
  String homeRouteStops(String count) {
    return '$count የመንገድ ማቆሚያዎች';
  }

  @override
  String get homeEnterPassengerDetails => 'የተሳፋሪውን ዝርዝሮች ያስገቡ።';

  @override
  String get homeDeviceNotPermitted =>
      'አገልግሎቱ አይገኝም። ይህ መሣሪያ ጥያቄ እንዲያቀርብ አልተፈቀደለትም።';

  @override
  String get homeScheduledNotAvailable => 'የታቀዱ ጉዞዎች አይገኙም።';

  @override
  String homeServiceNotAvailableHere(String service) {
    return '$service አሁን እዚህ አይገኝም።';
  }

  @override
  String get homeYourCompanyLower => 'ድርጅትዎ';

  @override
  String homePromoNotApplied(String code, String reason) {
    return 'የቅናሽ ኮድ $code አልተተገበረም። $reason';
  }

  @override
  String get homeRideScheduled => 'ጉዞው ታቅዷል';

  @override
  String homeScheduledMessage(String when) {
    return 'መሳፈሪያ $when። ከዚያ በፊት ሹፌርዎን አግኝተን እናሳውቅዎታለን።';
  }

  @override
  String homeScheduledForMessage(String when, String name) {
    return 'መሳፈሪያ $when ለ$name። ከዚያ በፊት ሹፌርዎን አግኝተን እናሳውቅዎታለን።';
  }

  @override
  String get homeCouldNotBookDriver => 'ይህን ሹፌር መያዝ አልተቻለም';

  @override
  String homeSchedulingFee(String amount) {
    return '+ $amount የማቀጃ ክፍያ';
  }

  @override
  String get homeRideInProgress => 'በሂደት ላይ ያለ ጉዞ';

  @override
  String get homeRideInProgressMessage =>
      'በሂደት ላይ ያለ ጉዞ አለዎት። ሌላ ከመያዝዎ በፊት ይጨርሱት ወይም ይሰርዙት።';

  @override
  String get homeViewRide => 'ጉዞውን ይመልከቱ';

  @override
  String get homeHourly => 'በሰዓት';

  @override
  String homePlanStopsLimit(String count) {
    return 'አንድ ዕቅድ እስከ $count ማቆሚያዎች አሉት።';
  }

  @override
  String get homeAddStopToPlan => 'ወደ ዕቅዱ ማቆሚያ ያክሉ';

  @override
  String get homeSearchStopByItsName => 'ማቆሚያውን በስሙ ወይም በአድራሻው ይፈልጉ።';

  @override
  String get homeWhereToOptional => 'ወዴት? (አማራጭ)';

  @override
  String get homeHireBooked => 'ኪራዩ ተይዟል';

  @override
  String homeHireScheduledMessage(String when, String hire) {
    return 'መሳፈሪያ $when · $hire። ከዚያ በፊት ሹፌርዎን አግኝተን እናሳውቅዎታለን።';
  }

  @override
  String homeHireScheduledForMessage(String when, String hire, String name) {
    return 'መሳፈሪያ $when · $hire ለ$name። ከዚያ በፊት ሹፌርዎን አግኝተን እናሳውቅዎታለን።';
  }

  @override
  String homePackageBooked(String title) {
    return '$title ተይዟል';
  }

  @override
  String homePackageBookedMessage(String span, String payment) {
    return '$span። $payment። ከዚያ በፊት ሹፌርዎን አግኝተን እናሳውቅዎታለን።';
  }

  @override
  String get homeComingSoon => 'በቅርቡ ይመጣል';

  @override
  String get homeAnyGate => 'ማንኛውም በር';

  @override
  String get homeStopPickingOnMap => 'በካርታ ላይ መምረጥ አቁም';

  @override
  String get homeMenu => 'ምናሌ';

  @override
  String get homeBack => 'ተመለስ';

  @override
  String get homeUseGetCoin => 'GET.coin ተጠቀም';

  @override
  String homeAutoAcceptOffer(String amount) {
    return 'የ$amount ቅናሽን በራስ-ሰር ተቀበል';
  }

  @override
  String homeFindDriverFor(String name) {
    return 'ለ$name ሹፌር ፈልግ';
  }

  @override
  String get homeSomeoneElse => 'ሌላ ሰው';

  @override
  String homeBookDriver(String driver) {
    return '$driverን ያዙ';
  }

  @override
  String get homeFindDriver => 'ሹፌር ፈልግ';

  @override
  String get homeChooseYourRide => 'ጉዞዎን ይምረጡ';

  @override
  String homeFromTo(String from, String to) {
    return 'ከ$from ወደ $to';
  }

  @override
  String homeForPassengerStatus(String name, String status) {
    return 'ለ$name · $status';
  }

  @override
  String get homeWhereAreYouGoing => 'ወዴት እየሄዱ ነው?';

  @override
  String get homeWhereTo => 'ወዴት?';

  @override
  String get homeWithTraffic => 'ከትራፊክ ጋር';

  @override
  String get homeWithoutLiveTraffic => 'ያለ ቀጥታ ትራፊክ';

  @override
  String get homeWazeDeviceTip => 'ርቀቱ በስልክዎ ከWaze ተነብቧል፣ ዋጋው በአገልጋያችን ተሰልቷል';

  @override
  String get homeWazeDeviceSpoken =>
      'የWaze ግምት በመሣሪያዎ ተነብቧል። ርቀቱ በስልክዎ ከWaze ተነብቧል፣ ዋጋው በአገልጋያችን ተሰልቷል';

  @override
  String get homeBookForSomeoneElse => 'ለሌላ ሰው ያዙ';

  @override
  String get homeBookForSomeoneElseHint => 'ስማቸውና ስልካቸው ለሹፌሩ ይላካል';

  @override
  String get homeEditPassengerDetails => 'የተሳፋሪውን ዝርዝሮች ያርትዑ';

  @override
  String get confirmPickup => 'መሳፈሪያ';

  @override
  String get confirmDropOff => 'መውረጃ';

  @override
  String confirmFromPlace(String place) {
    return 'ከ: $place';
  }

  @override
  String get confirmSetPickup => 'መሳፈሪያ ይምረጡ';

  @override
  String get confirmSetEntrance => 'መግቢያ ይምረጡ';

  @override
  String confirmEntranceChange(String entrance) {
    return 'መግቢያ $entrance፣ ቀይር';
  }

  @override
  String get confirmEntrance => 'መግቢያ';

  @override
  String confirmEntranceNumber(String entrance) {
    return 'መግቢያ $entrance';
  }

  @override
  String confirmToPlace(String place) {
    return 'ወደ: $place';
  }

  @override
  String confirmToPlaceDuration(String place, String duration) {
    return 'ወደ: $place፣ $duration';
  }

  @override
  String confirmRouteStops(String count) {
    return 'መንገድ: $count ማቆሚያዎች';
  }

  @override
  String confirmRouteStopsDuration(String count, String duration) {
    return 'መንገድ: $count ማቆሚያዎች፣ $duration';
  }

  @override
  String confirmRouteStopsCount(String count) {
    return '$count የመንገድ ማቆሚያዎች';
  }

  @override
  String get confirmAddAnotherStop => 'ሌላ ማቆሚያ ያክሉ';

  @override
  String get confirmAddStop => 'ማቆሚያ ያክሉ';

  @override
  String get confirmEntranceHint => 'የበር ቁጥር፣ ለምሳሌ 3';

  @override
  String get confirmClose => 'ዝጋ';

  @override
  String get confirmDone => 'ተከናውኗል';

  @override
  String get confirmClearEntrance => 'መግቢያውን አጽዳ';

  @override
  String get confirmDelete => 'ሰርዝ';

  @override
  String get confirmDestinationAddresses => 'የመድረሻ አድራሻዎች';

  @override
  String get confirmBack => 'ተመለስ';

  @override
  String get confirmRemove => 'አስወግድ';

  @override
  String confirmWasPrice(String price) {
    return 'የቀድሞ $price';
  }

  @override
  String confirmHighDemandUplift(String amount) {
    return 'ከፍተኛ ፍላጎት፣ $amount';
  }

  @override
  String get confirmFareDetails => 'የዋጋ ዝርዝሮች';

  @override
  String confirmSeatsEta(String seats, String minutes) {
    return '$seats • $minutes ደቂቃ';
  }

  @override
  String get confirmEditFare => 'ዋጋ ያርትዑ';

  @override
  String get confirmRecommendedFare => 'የሚመከር ዋጋ';

  @override
  String confirmRecommendedFareAmount(String amount) {
    return 'የሚመከር ዋጋ: $amount';
  }

  @override
  String confirmTollBooths(String count) {
    return 'የሚገመቱ የክፍያ ኬላዎች: $count';
  }

  @override
  String confirmTollCharges(String amount) {
    return 'የሚገመት የመንገድ ክፍያ $amount';
  }

  @override
  String confirmLowerFareBy(String amount) {
    return 'ዋጋውን በ$amount ቀንስ';
  }

  @override
  String confirmRaiseFareBy(String amount) {
    return 'ዋጋውን በ$amount ጨምር';
  }

  @override
  String get confirmFareExcludes =>
      'ዋጋው የክልል መግቢያ ግብርን፣ የመንገድ ክፍያን ወይም የመኪና ማቆሚያ ክፍያን አያካትትም';

  @override
  String get confirmPaymentMethod => 'የክፍያ ዘዴ';

  @override
  String confirmPaymentMethodChange(String method) {
    return 'የክፍያ ዘዴ: $method። ቀይር';
  }

  @override
  String get confirmOptions => 'አማራጮች';

  @override
  String get confirmEdit => 'አርትዕ';

  @override
  String get confirmOneLess => 'አንድ ያነሰ';

  @override
  String get confirmOneMore => 'አንድ ተጨማሪ';

  @override
  String get confirmComments => 'አስተያየቶች';

  @override
  String get confirmCommentsHint => 'ሹፌርዎ ምን ማወቅ አለበት?';

  @override
  String get confirmSave => 'አስቀምጥ';

  @override
  String get confirmCalculatingFare => 'ዋጋ በማስላት ላይ';

  @override
  String get confirmAddStopWorking => 'ማቆሚያው ለጉዞው የሚጨምረውን በማስላት ላይ…';

  @override
  String get confirmAddThisStop => 'ይህን ማቆሚያ ይጨምሩ?';

  @override
  String get confirmAdditionalCost => 'ተጨማሪ ወጪ';

  @override
  String get confirmAdditionalTime => 'ተጨማሪ ጊዜ';

  @override
  String get confirmNoExtraTime => 'ተጨማሪ ጊዜ የለም';

  @override
  String get confirmCancel => 'ሰርዝ';

  @override
  String get confirmAdd => 'ጨምር';

  @override
  String confirmDemandFareDetails(String headline) {
    return '$headline። የዋጋ ዝርዝሮች';
  }

  @override
  String get confirmOk => 'እሺ';

  @override
  String get confirmFindDriver => 'ሹፌር ፈልግ';

  @override
  String get confirmLater => 'በኋላ';

  @override
  String confirmMinimumFare(String amount) {
    return 'ዝቅተኛው ዋጋ $amount ነው';
  }

  @override
  String get confirmMostYouCanAdd => 'እዚህ ማከል የሚችሉት ከፍተኛው ይህ ነው';

  @override
  String get confirmRecommendedFareTapToOffer => 'የሚመከር ዋጋ · የራስዎን ለማቅረብ ይንኩ';

  @override
  String get confirmOfferYourFare => 'ዋጋዎን ያቅርቡ';

  @override
  String get confirmDriversSeeFare =>
      'ሹፌሮች ይህን ዋጋ ያያሉ፣ ሊቀበሉት ወይም ሌላ ዋጋ ሊያቀርቡ ይችላሉ።';

  @override
  String get confirmSetFare => 'ዋጋ አስቀምጥ';

  @override
  String get confirmUseRecommendedFare => 'የሚመከረውን ዋጋ ተጠቀም';

  @override
  String get confirmYouCanChangeFare => 'የሚመከረውን ዋጋ መቀየር ይችላሉ';

  @override
  String get confirmFareDoesntInclude =>
      'ዋጋው የክልል መግቢያ ግብርን፣ የመንገድ ክፍያን ወይም የመኪና ማቆሚያ ክፍያን አያካትትም';

  @override
  String confirmAutoAcceptNearest(String amount) {
    return 'በ$amount በአቅራቢያ ያለውን ሹፌር በራስ-ሰር ተቀበል';
  }

  @override
  String get confirmOneDay => '1 ቀን';

  @override
  String confirmDays(String count) {
    return '$count ቀናት';
  }

  @override
  String confirmFreeCancelUntil(String until, String pickup) {
    return 'እስከ $until ድረስ በነጻ መሰረዝ ይቻላል። ሹፌርዎ በ$pickup እዚያ ይደርሳል።';
  }

  @override
  String confirmDriverThereAt(String pickup) {
    return 'ሹፌርዎ በ$pickup እዚያ ይደርሳል። ከመሳፈሪያው በፊት መሰረዝ ይችላሉ።';
  }

  @override
  String get confirmChooseDateTime => 'ቀንና ሰዓት ይምረጡ';

  @override
  String confirmBookPickupRange(String from, String days) {
    return 'መሳፈሪያዎን ከ$from እስከ $days አስቀድመው ይያዙ።';
  }

  @override
  String get confirmWheelDay => 'ቀን';

  @override
  String get confirmWheelHour => 'ሰዓት';

  @override
  String get confirmWheelMinute => 'ደቂቃ';

  @override
  String get confirmWheelAmPm => 'ጠዋት ወይም ከሰዓት';

  @override
  String get confirmConfirmTime => 'ሰዓቱን አረጋግጥ';

  @override
  String get confirmPromoZone => 'በቅናሽ ክልል ውስጥ ነዎት';

  @override
  String confirmPromoAvailable(String code) {
    return 'የቅናሽ ኮድ $code አለ';
  }

  @override
  String confirmPromosAvailable(String count) {
    return '$count ቅናሾች አሉ';
  }

  @override
  String confirmPromoAppliedAuto(String code) {
    return '$code በራስ-ሰር ተተግብሯል';
  }

  @override
  String confirmPromoApplied(String code) {
    return '$code ተተግብሯል';
  }

  @override
  String get confirmPromoTapToApply => 'ለመተግበር ይንኩ';

  @override
  String confirmPromoPayAfter(String amount) {
    return 'ከቅናሹ በኋላ ወደ $amount ገደማ ይከፍላሉ';
  }

  @override
  String get confirmPromoApply => 'ተግብር';

  @override
  String get confirmPromoChange => 'ቀይር';

  @override
  String get confirmPromoCheckFailed => 'ኮዱን ማረጋገጥ አልተቻለም። እባክዎ እንደገና ይሞክሩ።';

  @override
  String get confirmPromoCode => 'የቅናሽ ኮድ';

  @override
  String get confirmPromoScheduled => 'ለታቀደው ጉዞዎ ቅናሽ';

  @override
  String get confirmPromoHelp => 'ከGET.ride ዘመቻ ወይም ከጓደኛ ግብዣ';

  @override
  String confirmPromoPickupAt(String time) {
    return 'መሳፈሪያ $time';
  }

  @override
  String get confirmPromoForThisTrip => 'ለዚህ ጉዞ';

  @override
  String confirmPromoYouPayAbout(String amount) {
    return 'ወደ $amount ገደማ ይከፍላሉ';
  }

  @override
  String get confirmPromoAppliesByItself => 'በራሱ ይተገበራል';

  @override
  String confirmPromoRemove(String code) {
    return '$codeን አስወግድ';
  }

  @override
  String get confirmPromoEnterCode => 'የቅናሽ ኮድ ያስገቡ';

  @override
  String get confirmPromoEnterAnother => 'ወይም ሌላ ኮድ ያስገቡ';

  @override
  String get confirmPromoBookWithout => 'ያለ ቅናሽ ያዙ';

  @override
  String confirmPromoBookWith(String code) {
    return 'በ$code ያዙ';
  }

  @override
  String get confirmPromoAppliedMark => 'ቅናሽ ተተግብሯል';

  @override
  String confirmPromoNotApplied(String code) {
    return 'የቅናሽ ኮድ $code አልተተገበረም';
  }

  @override
  String get confirmPromoEndedEarly => 'ጉዞው ቀድሞ አልቋል። ሙሉውን መጠን ይቀበሉ።';

  @override
  String get confirmPromoCollectFull => 'ሙሉውን መጠን ይቀበሉ።';

  @override
  String confirmPromoToWallet(String code, String amount) {
    return 'የቅናሽ ኮድ $code: $amount ወደ GET.walletዎ';
  }

  @override
  String confirmPromoCollectCash(String amount) {
    return '$amount በጥሬ ገንዘብ ይቀበሉ';
  }

  @override
  String get confirmPromoPassengerPaysRest => 'ተሳፋሪው ቀሪውን በመተግበሪያው ይከፍላል';

  @override
  String confirmPromoCodeApplied(String code) {
    return 'የቅናሽ ኮድ $code ተተግብሯል';
  }

  @override
  String confirmPromoCollectAboutCash(String amount, String promo) {
    return 'ወደ $amount ገደማ በጥሬ ገንዘብ ይቀበሉ። የቅናሹ መጠን (ወደ $promo ገደማ) ወደ GET.walletዎ ይገባል።';
  }

  @override
  String confirmPromoAmountToWallet(String promo) {
    return 'የቅናሹ መጠን (ወደ $promo ገደማ) ወደ GET.walletዎ ይገባል።';
  }

  @override
  String get confirmPayNow => 'አሁን ይክፈሉ';

  @override
  String get confirmPaidInCash => 'በጥሬ ገንዘብ ተከፍሏል';

  @override
  String get confirmTripComplete => 'ጉዞው ተጠናቋል';

  @override
  String get confirmDriverAddedCharges => 'ሹፌርዎ የመንገድ ክፍያ ወይም ሌሎች ክፍያዎችን ጨምሯል።';

  @override
  String get confirmTripFare => 'የጉዞ ዋጋ';

  @override
  String get confirmTolls => 'የመንገድ ክፍያ';

  @override
  String get confirmOtherCharges => 'ሌሎች ክፍያዎች';

  @override
  String get confirmPaidWithCoin => 'በGET.coin ተከፍሏል';

  @override
  String get confirmTotalToPay => 'የሚከፈል ጠቅላላ';

  @override
  String confirmBookedWith(String method) {
    return 'በ$method ተይዟል';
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
    return '$amount ይክፈሉ በ';
  }

  @override
  String get confirmFamilyHost => 'የቤተሰብ አስተናጋጅ';

  @override
  String confirmFamilyLeftThisMonth(String amount) {
    return 'በዚህ ወር ለእርስዎ $amount ቀርቷል';
  }

  @override
  String get confirmWithinFamilyLimit => 'በቤተሰብ ገደብዎ ውስጥ';

  @override
  String get confirmProcessingPayment => 'ክፍያ በመፈጸም ላይ…';

  @override
  String get confirmTransactionFailed => 'ግብይቱ አልተሳካም';

  @override
  String confirmBackInSeconds(String seconds) {
    return 'በ$seconds ሰከንድ ይመለሳል';
  }

  @override
  String get confirmPendingConfirmation => 'ማረጋገጫ በመጠበቅ ላይ';

  @override
  String confirmWaitingDriverCash(String amount) {
    return 'ሹፌርዎ $amount በጥሬ ገንዘብ መቀበሉን እስኪያረጋግጥ በመጠበቅ ላይ።';
  }

  @override
  String get confirmPaymentDone => 'ተከናውኗል';

  @override
  String get confirmPaymentComplete => 'ክፍያው ተጠናቋል';

  @override
  String get confirmThanksForRiding => 'ስለተጓዙ እናመሰግናለን!';

  @override
  String confirmCloseCountdown(String seconds) {
    return 'ዝጋ ($seconds)';
  }

  @override
  String get confirmEnough => 'በቂ ነው';

  @override
  String get confirmNotEnough => 'በቂ አይደለም';

  @override
  String get confirmTopUpToUse => 'ለመጠቀም ገንዘብ ይሙሉ';

  @override
  String get trackHandoverAskTitle => 'ሹፌርዎ ጉዞዎን ለሌላ ሹፌር ለማስተላለፍ ይጠይቃል';

  @override
  String trackHandoverAskBody(String who) {
    return '$who መኪናው ባለበት አግኝቶዎት ቀሪውን መንገድ ያደርስዎታል። ዋጋዎ እንዳለ ይቆያል።';
  }

  @override
  String get trackDecline => 'አትቀበል';

  @override
  String get trackApprove => 'ፍቀድ';

  @override
  String trackHandoverNewDriverOnWay(String name) {
    return '$name ቀሪውን መንገድ ሊያደርስዎ በመምጣት ላይ ነው። ከመኪናው ጋር ይቆዩ።';
  }

  @override
  String get trackHandoverYourNewDriver => 'አዲሱ ሹፌርዎ';

  @override
  String get trackHandoverFinding => 'የሚረከብ ሹፌር በመፈለግ ላይ። እስከዚያው ሹፌርዎ ይቀጥላል።';

  @override
  String get trackLocShareNowOn => 'ሹፌርዎ አሁን አካባቢዎን ማየት ይችላል።';

  @override
  String get trackLocShareOffThisRide => 'ሹፌርዎ በዚህ ጉዞ አካባቢዎን ከእንግዲህ ማየት አይችልም።';

  @override
  String get trackLocShareOffAllRides =>
      'ሹፌሮች በማንኛውም ጉዞ አካባቢዎን ከእንግዲህ ማየት አይችሉም። እዚህ ወይም በቅንብሮች ውስጥ መልሰው ያብሩት።';

  @override
  String get trackLocSharedSemantics => 'አካባቢ ከሹፌርዎ ጋር ተጋርቷል';

  @override
  String get trackLocNotSharedSemantics => 'አካባቢ ከሹፌርዎ ጋር አልተጋራም';

  @override
  String get trackLocShareSheetTitle => 'በአካባቢ ማጋራት ቀላል መሳፈር';

  @override
  String get trackLocShareSheetBody =>
      'ጉዞው እስኪጀምር ድረስ GET.ride ክፍት ሆኖ ሳለ ሹፌርዎ የሚጠብቁበትን ቦታ ማየት ይችላል።';

  @override
  String get trackLearnMore => 'ተጨማሪ ይወቁ';

  @override
  String get trackKeepSharing => 'ማጋራት ቀጥል';

  @override
  String get trackShareMyLocation => 'አካባቢዬን አጋራ';

  @override
  String get trackTurnOff => 'አጥፋ';

  @override
  String get trackNotNow => 'አሁን አይደለም';

  @override
  String get trackLocOffScopeTitle => 'ለዚህ ጉዞ ብቻ አካባቢ ማጋራትን ያጥፉ?';

  @override
  String get trackOnlyThisRide => 'ይህ ጉዞ ብቻ';

  @override
  String get trackAllRides => 'ሁሉም ጉዞዎች';

  @override
  String get trackSharedRideTitle => 'የተጋራ ጉዞ';

  @override
  String get trackSharedLoadFailed => 'ይህን ጉዞ መጫን አልተቻለም። ግንኙነትዎን ያረጋግጡ።';

  @override
  String get trackSharedLinkInvalid => 'ይህ ሊንክ ጊዜው አልፎበታል ወይም ልክ አይደለም።';

  @override
  String get trackOpenGetRide => 'GET.rideን ክፈት';

  @override
  String trackSosCall(String number) {
    return '$number ይደውሉ';
  }

  @override
  String get trackSosCallSubtitle => 'ፖሊስ፣ አምቡላንስና እሳት አደጋ';

  @override
  String get trackSosSendAlert => 'የአደጋ ጊዜ ማንቂያ ይላኩ';

  @override
  String get trackSosSendSubtitle => 'የመኪናው አካባቢ፣ ሹፌሩ፣ ታርጋውና መኪናው';

  @override
  String get trackSosTooltip => 'SOS · አደጋ ጊዜ';

  @override
  String get trackTripCode => 'የጉዞ ኮድ';

  @override
  String get trackSharedTripCodeHint => 'ሲሳፈሩ ይህን ኮድ ለሹፌሩ ይንገሩት።';

  @override
  String trackColour(String colour) {
    return 'ቀለም: $colour';
  }

  @override
  String trackDriverLocationUpdated(String time) {
    return 'የሹፌሩ አካባቢ $time ተዘምኗል';
  }

  @override
  String trackSharedBy(String name) {
    return 'በ$name የተጋራ ለንባብ ብቻ የሆነ እይታ። በራሱ ይዘምናል።';
  }

  @override
  String get trackSharedByFallback => 'አንድ የGET.ride ተሳፋሪ';

  @override
  String get trackYourRide => 'ጉዞዎ';

  @override
  String get trackShareRide => 'ጉዞ አጋራ';

  @override
  String get trackDriverAskedCancel => 'ሹፌርዎ ይህን ጉዞ ለመሰረዝ ጠይቋል።';

  @override
  String trackDriverAcceptedNewDrop(String fare) {
    return 'ሹፌርዎ አዲሱን መውረጃ ተቀብሏል — $fare።';
  }

  @override
  String get trackDriverKeptDrop => 'ሹፌርዎ የመጀመሪያውን መውረጃ ይዞ ቀጥሏል።';

  @override
  String trackDropUpdated(String fare) {
    return 'መውረጃው ተዘምኗል — $fare።';
  }

  @override
  String get trackChange => 'ቀይር';

  @override
  String get trackDriverDeclinedCancel => 'ሹፌርዎ መሰረዙን አልተቀበለም። ጉዞው ይቀጥላል።';

  @override
  String get trackRequestNoLongerOpen => 'ይህ ጥያቄ ከእንግዲህ ክፍት አይደለም።';

  @override
  String trackYouRaisedFareTo(String fare) {
    return 'ዋጋውን ወደ $fare ከፍ አድርገዋል። እንደገና በመፈለግ ላይ።';
  }

  @override
  String get trackRequestExpired => 'ጥያቄው ጊዜው አልፎበታል';

  @override
  String get trackNoDriverHigherFare =>
      'በጊዜው ሹፌር ማግኘት አልቻልንም። እንደገና ይሞክሩ፣ ምናልባትም በከፍተኛ ዋጋ።';

  @override
  String get trackNoDriverTryAgain => 'በጊዜው ሹፌር ማግኘት አልቻልንም። እባክዎ እንደገና ይሞክሩ።';

  @override
  String get trackOk => 'እሺ';

  @override
  String get trackYouRaisedFare => 'ዋጋውን ከፍ አድርገዋል';

  @override
  String get trackOfferChanged => 'ከመቀበልዎ በፊት ያ ቅናሽ ተቀይሯል።';

  @override
  String get trackRequestCancelled => 'ጥያቄው ተሰርዟል';

  @override
  String trackConfirmAmount(String amount) {
    return '$amount አረጋግጥ';
  }

  @override
  String get trackConfirm => 'አረጋግጥ';

  @override
  String trackAutoAccept(String amount) {
    return 'የ$amount ቅናሽን በራስ-ሰር ተቀበል';
  }

  @override
  String get trackCancelRequest => 'ጥያቄውን ሰርዝ';

  @override
  String trackCancelReason(String reason) {
    return 'ምክንያት: $reason';
  }

  @override
  String get trackFindAnotherDriver => 'ሌላ ሹፌር ፈልግ';

  @override
  String get trackBookAnotherRide => 'ሌላ ጉዞ ያዙ';

  @override
  String get trackDone => 'ተከናውኗል';

  @override
  String trackBookedFor(String name, String phone) {
    return 'ለ$name ተይዟል · $phone';
  }

  @override
  String get trackShareCodeAtPickup => 'ሲሳፈሩ ለሹፌርዎ ያጋሩት';

  @override
  String get trackYourDriverPeer => 'ሹፌርዎ';

  @override
  String get trackMessage => 'መልዕክት';

  @override
  String get trackBookFromMap => 'ከካርታው ሌላ ጉዞ መያዝ ይችላሉ።';

  @override
  String get trackServiceRide => 'ጉዞ';

  @override
  String get trackNotCharged => 'አልተከፈለም';

  @override
  String get trackRequestCancellation => 'መሰረዝን ጠይቅ';

  @override
  String get trackCancelRide => 'ጉዞውን ሰርዝ';

  @override
  String get trackTripFare => 'የጉዞ ዋጋ';

  @override
  String get trackTolls => 'የመንገድ ክፍያ';

  @override
  String get trackOtherCharges => 'ሌሎች ክፍያዎች';

  @override
  String get trackPaidWithCoin => 'በGET.coin ተከፍሏል';

  @override
  String trackPromo(String code) {
    return 'ቅናሽ $code';
  }

  @override
  String get trackPlusDiscount => 'የGET.Plus አባል ቅናሽ';

  @override
  String get trackLeftToPay => 'የሚቀረው ክፍያ';

  @override
  String get trackTotalToPay => 'የሚከፈል ጠቅላላ';

  @override
  String get trackCoinAtDropoff => 'GET.coin በመውረጃ ላይ ይተገበራል';

  @override
  String trackPaidWithCoinAmount(String amount) {
    return '$amount በGET.coin ተከፍሏል';
  }

  @override
  String trackCoinsUsed(String coins) {
    return '$coins ጥቅም ላይ ውሏል · ቀሪውን እንደተለመደው ይክፈሉ';
  }

  @override
  String trackYouEarned(String coins) {
    return '$coins አግኝተዋል';
  }

  @override
  String get trackRideReward => 'የጉዞ ሽልማት፣ ወደ GET.coinዎ ተጨምሯል';

  @override
  String get trackCancelRequestQ => 'ጥያቄውን ይሰርዙ?';

  @override
  String get trackRequestCancellationQ => 'መሰረዝን ይጠይቁ?';

  @override
  String get trackCancelOnTripBody => 'በጉዞ ላይ ነዎት። ሹፌርዎ መሰረዙን እንዲያጸድቅ ይጠየቃል።';

  @override
  String get trackCancelAcceptedBody => 'ሹፌርዎ ተቀብሏል። መሰረዙን እንዲያጸድቅ ይጠየቃል።';

  @override
  String get trackWhyCancelling => 'ለምን ይሰርዛሉ?';

  @override
  String get trackTellUsMore => 'ተጨማሪ ይንገሩን';

  @override
  String get trackKeepRide => 'ጉዞውን ቀጥል';

  @override
  String get trackWaitingForDriver => 'ሹፌርዎን በመጠበቅ ላይ';

  @override
  String trackNewDropWait(String place, String fare, String countdown) {
    return 'አዲስ መውረጃ: $place · $fare$countdown። ሹፌሩ እስኪቀበል ድረስ ወደ መጀመሪያው መውረጃ እየሄዱ ነው።';
  }

  @override
  String trackSecondsShort(String n) {
    return '$nሰ';
  }

  @override
  String get trackCancelTheChange => 'ለውጡን ሰርዝ';

  @override
  String get trackCancellationRequested => 'መሰረዝ ተጠይቋል';

  @override
  String trackWaitingDriverConfirm(String time) {
    return 'ሹፌሩ እስኪያረጋግጥ በመጠበቅ ላይ · $time';
  }

  @override
  String get trackDriverDidntRespond => 'ሹፌርዎ ምላሽ አልሰጠም';

  @override
  String get trackRideCarriesOn =>
      'ጉዞው ይቀጥላል። እንደገና መጠየቅ፣ ድጋፍን ማግኘት ወይም ደህንነት ካልተሰማዎት SOS መጠቀም ይችላሉ።';

  @override
  String get trackAskAgain => 'እንደገና ጠይቅ';

  @override
  String get trackSupport => 'ድጋፍ';

  @override
  String get trackSos => 'SOS';

  @override
  String get trackKeepRiding => 'ጉዞውን ቀጥል';

  @override
  String get trackAllDriversVerified => 'ሁሉም ሹፌሮች የተረጋገጡ ናቸው';

  @override
  String get trackOneOffer => '1 ቅናሽ — ሹፌር ይምረጡ';

  @override
  String trackNOffers(String n) {
    return '$n ቅናሾች — ሹፌር ይምረጡ';
  }

  @override
  String get trackAcceptOneThatSuits => 'የሚስማማዎትን ይቀበሉ';

  @override
  String get trackNoOffersYet => 'እስካሁን ቅናሽ የለም';

  @override
  String get trackRaiseAndSearch => 'ዋጋዎን ከፍ አድርገው እንደገና ይፈልጉ';

  @override
  String trackFareMaxed(String fare) {
    return 'የ$fare ዋጋዎ ከፍተኛው ነው። በአቅራቢያ ያሉ ሹፌሮች አሁንም ሊቀበሉት ይችላሉ።';
  }

  @override
  String trackNoAnswerAtFare(String fare) {
    return 'በ$fare እስካሁን ምንም ሹፌር ምላሽ አልሰጠም። ከፍ ያለ ዋጋ ብዙ ጊዜ ፈጥኖ ሹፌር ያስገኛል።';
  }

  @override
  String trackRaiseTo(String fare) {
    return 'ወደ $fare ከፍ አድርግ';
  }

  @override
  String get trackKeepWaiting => 'መጠበቅ ቀጥል';

  @override
  String get trackLower => 'ቀንስ';

  @override
  String get trackRaise => 'ጨምር';

  @override
  String get trackAccept => 'ተቀበል';

  @override
  String trackAcceptOffer(String price) {
    return '$price ተቀበል';
  }

  @override
  String trackAcceptOfferFrom(String price, String name) {
    return 'ከ$name $price ተቀበል';
  }

  @override
  String get trackOneSecondLeft => '፣ 1 ሰከንድ ቀርቷል';

  @override
  String trackSecondsLeft(String n) {
    return '፣ $n ሰከንድ ቀርቷል';
  }

  @override
  String trackEtaMin(String n) {
    return '$n ደቂቃ';
  }

  @override
  String get trackYourFare => 'የእርስዎ ዋጋ';

  @override
  String get trackADriver => 'አንድ ሹፌር';

  @override
  String get trackLowest => 'ዝቅተኛው';

  @override
  String get trackChooseDriver => 'ሹፌር ይምረጡ';

  @override
  String get trackWhyCancel => 'ለምን መሰረዝ ፈለጉ?';

  @override
  String get trackClose => 'ዝጋ';

  @override
  String get trackSkip => 'ዝለል';

  @override
  String get trackBack => 'ተመለስ';

  @override
  String get trackCancelYourRequest => 'ጥያቄዎን ይሰርዙ?';

  @override
  String get trackKeepSearching => 'መፈለግ ቀጥል';

  @override
  String tripChatKeepUnder(String max) {
    return 'ከ$max ፊደላት በታች ያድርጉት።';
  }

  @override
  String get tripChatQueuedOffline => 'ግንኙነት የለም። መስመር ላይ ሲመለሱ ይላካል።';

  @override
  String get tripChatNoLocation => 'አካባቢዎን ማግኘት አልተቻለም። አካባቢ መብራቱን ያረጋግጡ።';

  @override
  String get tripChatCameraBlocked =>
      'ካሜራውን መክፈት አልተቻለም። GET.ride እንዲጠቀምበት በቅንብሮች መፈቀዱን ያረጋግጡ።';

  @override
  String get tripChatPhotosBlocked =>
      'ፎቶዎችዎን መክፈት አልተቻለም። GET.ride እንዲጠቀምባቸው በቅንብሮች መፈቀዱን ያረጋግጡ።';

  @override
  String get tripChatYourDriver => 'ሹፌርዎ';

  @override
  String get tripChatYourPassenger => 'ተሳፋሪዎ';

  @override
  String get tripChatTitle => 'ውይይት';

  @override
  String get tripChatNotYourRide => 'የእርስዎ ጉዞ አይደለም';

  @override
  String get tripChatNotYourRideBody =>
      'እዚህ መወያየት የሚችሉት የዚህ ጉዞ ተሳፋሪና ሹፌር ብቻ ናቸው።';

  @override
  String get tripChatYourDriverC2c => 'ሹፌርዎ · ከከተማ ወደ ከተማ';

  @override
  String get tripChatYourPassengerC2c => 'ተሳፋሪዎ · ከከተማ ወደ ከተማ';

  @override
  String tripCallPeer(String name) {
    return '$name ይደውሉ';
  }

  @override
  String get tripChatNotYourTrip => 'የእርስዎ ጉዞ አይደለም';

  @override
  String get tripChatNotYourTripBody =>
      'እዚህ መወያየት የሚችሉት የዚህ ጉዞ ተሳፋሪና ሹፌር ብቻ ናቸው።';

  @override
  String get tripChatC2cEnded => 'ይህ ጉዞ አብቅቷል። ውይይቱ ለንባብ ብቻ ነው።';

  @override
  String get tripChatC2cCancelled => 'ይህ ጉዞ ተሰርዟል። ውይይቱ ለንባብ ብቻ ነው።';

  @override
  String get tripChatC2cOpensOnBooking => 'ውይይቱ የሚከፈተው ሹፌር ከተያዘ በኋላ ነው።';

  @override
  String get tripChatNoMessages => 'እስካሁን መልዕክት የለም';

  @override
  String get tripChatEmptyRider => 'ስለ መሳፈሪያው ለሹፌርዎ መልዕክት ይላኩ።';

  @override
  String get tripChatEmptyPartner => 'ስለ መሳፈሪያው ለተሳፋሪዎ መልዕክት ይላኩ።';

  @override
  String get tripChatQuickHint => 'ይህን መልዕክት ይልካል';

  @override
  String get tripChatShareLocation => 'አካባቢዬን አጋራ';

  @override
  String get tripChatSendPhoto => 'ፎቶ ላክ';

  @override
  String get tripChatTypeMessage => 'መልዕክት ይጻፉ';

  @override
  String get tripChatSend => 'ላክ';

  @override
  String get tripChatRecordVoice => 'የድምፅ መልዕክት ይቅረጹ';

  @override
  String get tripChatOpensOnAccept => 'ውይይቱ የሚከፈተው ሹፌር ጉዞውን ከተቀበለ በኋላ ነው።';

  @override
  String get tripChatRideEnded => 'ይህ ጉዞ አብቅቷል። ውይይቱ ለንባብ ብቻ ነው።';

  @override
  String get tripChatRideCancelled => 'ይህ ጉዞ ተሰርዟል። ውይይቱ ለንባብ ብቻ ነው።';

  @override
  String get tripChatRideOver => 'ይህ ጉዞ ተጠናቋል። ውይይቱ ለንባብ ብቻ ነው።';

  @override
  String get tripChatMyLocation => 'የእኔ አካባቢ';

  @override
  String get tripChatSharedLocation => 'የተጋራ አካባቢ';

  @override
  String get tripChatTapOpenMaps => 'በካርታ ለመክፈት ይንኩ';

  @override
  String get tripChatDeliveredBluetooth => 'በብሉቱዝ ደርሷል';

  @override
  String get tripChatWaitingNetwork => 'አውታረ መረብ በመጠበቅ ላይ';

  @override
  String get tripChatArrivedBluetooth => 'በብሉቱዝ ደረሰ';

  @override
  String get tripCallFromOtherDevice => 'ከሌላ መሣሪያ በመደወል ላይ';

  @override
  String get tripCallAnsweredElsewhere => 'በሌላ መሣሪያ ተመልሷል';

  @override
  String get tripCallUnavailable => 'ይህ ጥሪ ከእንግዲህ አይገኝም።';

  @override
  String get tripCallConnectFailed => 'ጥሪውን ማገናኘት አልተቻለም። እባክዎ እንደገና ይሞክሩ።';

  @override
  String get tripCallConnecting => 'በማገናኘት ላይ…';

  @override
  String get tripCallTitle => 'ጥሪ';

  @override
  String get tripClose => 'ዝጋ';

  @override
  String get tripCallDecline => 'አትቀበል';

  @override
  String get tripCallAccept => 'ተቀበል';

  @override
  String get tripCallUnmute => 'ድምፅ ክፈት';

  @override
  String get tripCallMute => 'ድምፅ ዝጋ';

  @override
  String get tripCallEnd => 'ጨርስ';

  @override
  String get tripCallSpeaker => 'ድምፅ ማጉያ';

  @override
  String get tripCallBookerInApp => 'ያዢውን በመተግበሪያው ይደውሉ';

  @override
  String get tripCallInApp => 'በመተግበሪያው ይደውሉ';

  @override
  String get tripCallMoreWays => 'ሌሎች የመደወያ መንገዶች';

  @override
  String get tripCallButton => 'ደውል';

  @override
  String get tripCallUsesData => 'የሞባይል ዳታ ወይም Wi-Fi ይጠቀማል';

  @override
  String get tripCallPhoneCall => 'የስልክ ጥሪ';

  @override
  String get tripCallPassenger => 'ተሳፋሪ';

  @override
  String get tripCallDriver => 'ሹፌር';

  @override
  String get tripReceiptTitle => 'የጉዞ ደረሰኝ';

  @override
  String get tripReceiptNotFound => 'ጉዞው አልተገኘም';

  @override
  String get tripSummaryPaused => 'እያነበቡ ሳለ ቆሟል። ሲጨርሱ ዝጋን ይንኩ።';

  @override
  String tripSummaryClosingIn(String seconds) {
    return 'በ$seconds ሰከንድ ይዘጋል። ለማቆም ይንኩ።';
  }

  @override
  String get tripSummaryTitle => 'የጉዞ ማጠቃለያ';

  @override
  String get tripReceiptIdCopied => 'የቦታ ማስያዣ ቁጥር ተቀድቷል';

  @override
  String get tripReceiptBookingId => 'የቦታ ማስያዣ ቁጥር';

  @override
  String get tripReceiptCopyId => 'የቦታ ማስያዣ ቁጥር ቅዳ';

  @override
  String get tripReceiptNoCharge => 'ክፍያ የለም';

  @override
  String tripReceiptPickedUp(String time) {
    return 'የተሳፈረው $time';
  }

  @override
  String tripReceiptDroppedOff(String time) {
    return 'የወረደው $time';
  }

  @override
  String get tripReceiptNotChargedYet => 'ገና አልተቆረጠም';

  @override
  String get tripReceiptPlatformFees => 'የመድረክ ክፍያዎች';

  @override
  String get tripReceiptStandFee => 'የመቆሚያ ክፍያ';

  @override
  String get tripReceiptYouEarn => 'የእርስዎ ገቢ';

  @override
  String get tripReceiptPrint => 'አትም';

  @override
  String tripReceiptShareTitle(String bookingNo) {
    return 'ደረሰኝ $bookingNo';
  }

  @override
  String tripSafetyBlocked(String driver) {
    return '$driver ታግዷል።';
  }

  @override
  String tripSafetyUnblocked(String driver) {
    return '$driver እገዳው ተነስቷል።';
  }

  @override
  String get tripSafetySomethingWrong => 'ችግር አለ?';

  @override
  String get tripSafetyReported => 'ሪፖርት ተደርጓል';

  @override
  String tripSafetyReportedTicket(String number) {
    return 'ሪፖርት ተደርጓል: ቲኬት #$number';
  }

  @override
  String tripSafetyReportedCategory(String reported, String category) {
    return '$reported ($category)';
  }

  @override
  String get tripSafetyReportProblem => 'በዚህ ጉዞ ላይ ችግርን ሪፖርት ያድርጉ';

  @override
  String tripSafetyUnblock(String driver) {
    return 'የ$driverን እገዳ አንሳ';
  }

  @override
  String get tripSafetyBlockDriver => 'ይህን ሹፌር አግድ';

  @override
  String get tripSafetyHideClaim => 'የይገባኛል ዝርዝሮችን ደብቅ';

  @override
  String get tripSafetyHowToClaim => 'እንዴት ይገባኛል ማለት እንደሚቻል';

  @override
  String tripSafetyTerms(String url) {
    return 'ውሎች: $url';
  }

  @override
  String get tripSafetyWhatHappened => 'ምን ተፈጠረ?';

  @override
  String get tripSafetyReportIncludes => 'ጉዞው፣ መንገዱ፣ ዋጋውና ሹፌሩ ከሪፖርትዎ ጋር ይላካሉ።';

  @override
  String get tripSafetyTellUsMore => 'ተጨማሪ ይንገሩን (አማራጭ)';

  @override
  String get tripSafetyPhoto => 'ፎቶ';

  @override
  String get tripSafetyPhotoAdded => 'ፎቶ ታክሏል';

  @override
  String tripSafetyStopRecording(String elapsed, String max) {
    return 'አቁም $elapsed ሰ ከ$max ሰ';
  }

  @override
  String get tripSafetyVoiceNote => 'የድምፅ ማስታወሻ';

  @override
  String get tripSafetyVoiceNoteAdded => 'የድምፅ ማስታወሻ ታክሏል';

  @override
  String tripSafetyAlsoBlock(String driver) {
    return '$driverንም አግድ';
  }

  @override
  String get tripSafetySendReport => 'ሪፖርት ላክ';

  @override
  String tripSafetyBlockTitle(String driver) {
    return '$driverን ያግዱ?';
  }

  @override
  String get tripSafetyBlock => 'አግድ';

  @override
  String get tripSafetyCancel => 'ሰርዝ';

  @override
  String get tripSafetyLicensedDrivers => 'ፈቃድ ያላቸው ሹፌሮች';

  @override
  String get tripSafetyCoveredTrips => 'በጉዞዎችዎ ላይ ዋስትና አለዎት';

  @override
  String get tripSafetyPermitOnReceipt =>
      'የሹፌርዎ ፈቃድና የሚያበቃበት ቀን በእያንዳንዱ የጉዞ ደረሰኝ ላይ አሉ።';

  @override
  String tripScheduledUpcomingRide(String when) {
    return 'መጪ ጉዞ · $when';
  }

  @override
  String tripScheduledMore(String count) {
    return '+$count ተጨማሪ';
  }

  @override
  String get tripScheduledTitle => 'የታቀዱ ጉዞዎች';

  @override
  String get tripScheduledEmpty => 'የታቀዱ ጉዞዎች የሉም';

  @override
  String get tripScheduledEmptyBody => 'በማስያዣ ገጹ ላይ ጉዞ አስቀድመው ለመያዝ «በኋላ»ን ይንኩ።';

  @override
  String get tripScheduledUpcoming => 'መጪ';

  @override
  String get tripScheduledPast => 'ያለፉ';

  @override
  String get tripScheduledCancelTitle => 'ይህን ጉዞ ይሰርዙ?';

  @override
  String tripScheduledLateFee(String minutes, String fee) {
    return 'ለመሳፈሪያው ከ$minutes ደቂቃ ያነሰ ጊዜ ስለቀረ የ$fee የዘገየ መሰረዝ ክፍያ ይጣላል። ከGET walletዎ ይቆረጣል ወይም በሚቀጥለው ጉዞዎ ላይ ይጨመራል።';
  }

  @override
  String get tripScheduledCancelFree => 'ያለ ክፍያ መሰረዝ ይችላሉ።';

  @override
  String get tripScheduledKeepRide => 'ጉዞውን ቀጥል';

  @override
  String tripScheduledCancelAndPay(String fee) {
    return 'ሰርዝና $fee ክፈል';
  }

  @override
  String get tripScheduledCancelRide => 'ጉዞውን ሰርዝ';

  @override
  String tripScheduledCancelledCharged(String fee) {
    return 'ጉዞው ተሰርዟል። $fee ከGET walletዎ ተቆርጧል።';
  }

  @override
  String get tripScheduledCancelledDue =>
      'ጉዞው ተሰርዟል። የዘገየ ክፍያው በሚቀጥለው ጉዞዎ ላይ ይጨመራል።';

  @override
  String get tripScheduledCancelled => 'ጉዞው ተሰርዟል።';

  @override
  String get tripScheduledChooseDriver => 'ሹፌር ይምረጡ';

  @override
  String get tripScheduledChooseDriverBody =>
      'የሹፌርዎን My Ride ኮድ ያስገቡ ወይም GET.me QR ኮዱን ይቃኙ። እንዲቀበል ይጠየቃል፤ እስከዚያው ማንኛውም ሹፌር ጉዞዎን ሊወስድ ይችላል።';

  @override
  String get tripScheduledAskDriver => 'ሹፌሩን ጠይቅ';

  @override
  String get tripScheduledSent => 'ተልኳል። ሹፌሩ ሲመልስ እናሳውቅዎታለን።';

  @override
  String get tripScheduledPickup => 'መሳፈሪያ';

  @override
  String get tripScheduledNoDropOff => 'መውረጃ አልተመረጠም';

  @override
  String get tripScheduledDestination => 'መድረሻ';

  @override
  String tripScheduledFor(String name, String phone) {
    return 'ለ$name · $phone';
  }

  @override
  String tripScheduledSchedulingFee(String fee) {
    return 'የ$fee የማቀጃ ክፍያን ያካትታል';
  }

  @override
  String tripScheduledPlaceFee(String amount, String label) {
    return '$amount $labelን ያካትታል';
  }

  @override
  String tripScheduledPromo(String code, String amount) {
    return 'ቅናሽ $code · ከዋጋው ወደ −$amount ገደማ ቅናሽ';
  }

  @override
  String get tripScheduledWithdraw => 'ጥያቄውን መልስ';

  @override
  String get tripScheduledRunDemo => 'አሁን አስኪደው (ማሳያ)';

  @override
  String get tripScheduledTrack => 'ጉዞውን ተከታተል';

  @override
  String get tripScheduledCancel => 'ሰርዝ';

  @override
  String get placesFrom => 'ከ';

  @override
  String get placesTo => 'ወደ';

  @override
  String get placesAddress => 'አድራሻ';

  @override
  String get placesClear => 'አጽዳ';

  @override
  String get placesChooseOnMap => 'በካርታ ላይ ይምረጡ';

  @override
  String get placesChooseAGate => 'በር ይምረጡ';

  @override
  String get placesOneGateChooseAGate => '1 በር · በር ይምረጡ';

  @override
  String placesGatesChooseAGate(String count) {
    return '$count በሮች · በር ይምረጡ';
  }

  @override
  String placesOneMoreResultInside(String place) {
    return '+ በ$place ውስጥ 1 ተጨማሪ ውጤት';
  }

  @override
  String placesMoreResultsInside(String count, String place) {
    return '+ በ$place ውስጥ $count ተጨማሪ ውጤቶች';
  }

  @override
  String get placesSavePlace => 'ቦታውን አስቀምጥ';

  @override
  String get placesSaved => 'ተቀምጧል';

  @override
  String get placesNotFound => 'ያንን ቦታ ማግኘት አልተቻለም። ሌላ ይሞክሩ።';

  @override
  String get placesSignInToSave => 'ቦታዎችዎን ለማስቀመጥ ይግቡ';

  @override
  String placesAddressConfirmed(String address) {
    return 'አድራሻው በGoogle ተረጋግጧል: $address';
  }

  @override
  String placesSavedTitle(String name) {
    return 'የተቀመጠ: $name';
  }

  @override
  String placesRecentName(String name) {
    return 'የቅርብ ጊዜ: $name';
  }

  @override
  String get placesAddresses => 'አድራሻዎች';

  @override
  String get placesClose => 'ዝጋ';

  @override
  String get placesCurrentLocation => 'የአሁኑ አካባቢ';

  @override
  String get placesRecent => 'የቅርብ ጊዜ';

  @override
  String get placesEdit => 'አርትዕ';

  @override
  String get placesAddHome => 'ቤት ያክሉ';

  @override
  String get placesAddWork => 'ሥራ ያክሉ';

  @override
  String get placesAnotherPlace => 'ሌላ ቦታ';

  @override
  String get placesTabSearchResults => 'የፍለጋ ውጤቶች';

  @override
  String get placesTabSuggested => 'የተጠቆሙ';

  @override
  String get placesTabSaved => 'የተቀመጡ';

  @override
  String get placesHomeAddress => 'የቤት አድራሻ';

  @override
  String get placesWorkAddress => 'የሥራ አድራሻ';

  @override
  String get placesEnterAddress => 'አድራሻ ያስገቡ';

  @override
  String placesEditingPlace(String place) {
    return '$placeን በማርትዕ ላይ';
  }

  @override
  String placesAddPlace(String place) {
    return '$place ያክሉ';
  }

  @override
  String placesCouldNotSave(String error) {
    return 'ቦታውን ማስቀመጥ አልተቻለም። $error';
  }

  @override
  String placesCouldNotDelete(String error) {
    return 'ቦታውን መሰረዝ አልተቻለም። $error';
  }

  @override
  String placesDeleteConfirm(String place) {
    return '$placeን ይሰርዙ?';
  }

  @override
  String get placesCancel => 'ሰርዝ';

  @override
  String get placesDelete => 'ሰርዝ';

  @override
  String get placesName => 'ስም';

  @override
  String get placesEntrance => 'መግቢያ';

  @override
  String get placesDeletePlace => 'ቦታውን ሰርዝ';

  @override
  String get placesSave => 'አስቀምጥ';

  @override
  String get placesBack => 'ተመለስ';

  @override
  String get placesAnyGate => 'ማንኛውም በር';

  @override
  String get placesNoGatesYet => 'እዚህ እስካሁን የተዘረዘሩ በሮች የሉም።';

  @override
  String get placesDone => 'ተከናውኗል';

  @override
  String placesGateLetter(String letter) {
    return 'በር $letter';
  }

  @override
  String get placesPickupPoint => 'የመሳፈሪያ ቦታ';

  @override
  String get placesAirportPickupQuestion => 'ሹፌሩ ከየት ይውሰድዎት?';

  @override
  String get placesAirportDropQuestion => 'ወደ የትኛው በር ይሄዳሉ?';

  @override
  String placesAirportNamePickup(String airport) {
    return '$airport · መሳፈሪያ';
  }

  @override
  String placesAirportNameDropOff(String airport) {
    return '$airport · መውረጃ';
  }

  @override
  String get placesAirportFee => 'የአየር ማረፊያ ክፍያ';

  @override
  String get placesAddedToFare => 'በዋጋዎ ላይ ተጨምሯል';

  @override
  String get placesConfirmPickup => 'መሳፈሪያውን አረጋግጥ';

  @override
  String get placesConfirmDropOff => 'መውረጃውን አረጋግጥ';

  @override
  String get placesNoStepsYet => 'እስካሁን ደረጃዎች የሉም።';

  @override
  String get placesPickupDoors => 'የመሳፈሪያ በሮች';

  @override
  String placesStepOf(String step, String total) {
    return 'ደረጃ $step ከ$total';
  }

  @override
  String get placesNoPhoto => 'ፎቶ የለም';

  @override
  String get placesNoTextYet => '(እስካሁን ጽሑፍ የለም)';

  @override
  String get placesPickUpHere => 'እዚህ ይውሰዱኝ';

  @override
  String get placesNext => 'ቀጣይ';

  @override
  String get placesIdUnderReviewBook =>
      'ቡድናችን መታወቂያዎን እያጣራ ነው። እንደጸደቀ እናሳውቅዎታለን፣ ከዚያም መያዝ ይችላሉ።';

  @override
  String get placesIdUnderReviewTitle => 'መታወቂያዎ እየተገመገመ ነው';

  @override
  String get placesIdVerifiedBook => 'ማንነትዎ ተረጋግጧል። አሁን መያዝ ይችላሉ።';

  @override
  String get placesIdPendingBook =>
      'እናመሰግናለን — መታወቂያዎ እየተገመገመ ነው። ሲጸድቅ መያዝ ይችላሉ፣ ብዙውን ጊዜ በቅርቡ።';

  @override
  String get placesIdVerifiedContinue => 'ማንነትዎ ተረጋግጧል። መቀጠል ይችላሉ።';

  @override
  String get placesIdPendingContinue =>
      'እናመሰግናለን — መታወቂያዎ እየተገመገመ ነው። ሲጸድቅ መቀጠል ይችላሉ፣ ብዙውን ጊዜ በቅርቡ።';

  @override
  String get placesIdCouldNotVerify => 'መታወቂያዎን ማረጋገጥ አልቻልንም። እባክዎ እንደገና ይሞክሩ።';

  @override
  String get placesCheckingId => 'መታወቂያዎን በማጣራት ላይ…';

  @override
  String get placesScanNationalId => 'ብሔራዊ መታወቂያዎን ይቃኙ';

  @override
  String get placesScanPassport => 'ፓስፖርትዎን ይቃኙ';

  @override
  String get placesScanLicence => 'መንጃ ፈቃድዎን ይቃኙ';

  @override
  String get placesScanAnyId => 'ብሔራዊ መታወቂያዎን፣ ፓስፖርትዎን ወይም መንጃ ፈቃድዎን ይቃኙ';

  @override
  String get placesVerifyIdToBook => 'ለመያዝ መታወቂያዎን ያረጋግጡ';

  @override
  String get placesVerifyIdWhy =>
      'ከዚህ ማስያዣ በፊት ማንነትዎን ማረጋገጥ አለብን። አንድ ደቂቃ ይወስዳል፣ አንድ ጊዜ ብቻ።';

  @override
  String get placesTakeSelfie => 'ከመታወቂያዎ ጋር የሚመሳከር ፈጣን ሰልፊ ያንሱ';

  @override
  String get placesCaptureLive => 'ሁለቱንም በቀጥታ በካሜራ ያንሱ።';

  @override
  String get placesNotNow => 'አሁን አይደለም';

  @override
  String get placesVerify => 'አረጋግጥ';

  @override
  String get placesDemoMark => 'ማሳያ';

  @override
  String get placesDemoDriverOnTheWay => 'ሹፌሩ በመንገድ ላይ ነው';

  @override
  String get placesDemoDriverArrived => 'ሹፌሩ ደርሷል';

  @override
  String get placesDemoOnTheWay => 'በመንገድ ላይ';

  @override
  String get placesSosEmergency => 'SOS · አደጋ ጊዜ';

  @override
  String get placesChat => 'ውይይት';

  @override
  String get placesCourier => 'መልዕክተኛ';

  @override
  String get placesDriver => 'ሹፌር';

  @override
  String get placesCall => 'ደውል';

  @override
  String get placesDemoTripNote =>
      'ይህ የማሳያ ጉዞ ነው: ምንም ሹፌር አይመጣም፣ ምንም ክፍያም አይቆረጥም።';

  @override
  String placesDemoRoute(String pickup, String drop) {
    return 'ከ$pickup ወደ $drop';
  }

  @override
  String get placesAssistTitle => 'ምን ዓይነት እገዛ ያስፈልግዎታል?';

  @override
  String get placesAssistIntro => 'የሚመለከቱትን ሁሉ ይምረጡ። ሹፌሮች ከመቀበላቸው በፊት ያዩዋቸዋል።';

  @override
  String get placesAssistSearch => 'እገዛ ፈልግ';

  @override
  String get placesAssistPickedBefore => 'ቀደም ሲል የተመረጡ';

  @override
  String get placesAssistNoteLabel => 'ሹፌሩ ማወቅ ያለበት ሌላ ነገር';

  @override
  String get placesAssistNoteHelper => 'ይህን የሚያየው ጉዞዎን የሚወስደው ሹፌር ብቻ ነው።';

  @override
  String get placesAssistFlag => 'ተሳፋሪው እገዛ ያስፈልገዋል';

  @override
  String get placesAssistNoteAfterAccept =>
      'ከተሳፋሪው ማንኛውም ማስታወሻ ከተቀበሉ በኋላ ይታያል።';

  @override
  String placesFareIncludes(String charges) {
    return 'ዋጋው $chargesን ያካትታል';
  }

  @override
  String get placesPetCameraFailed =>
      'ካሜራውን መክፈት አልተቻለም። GET.ride እንዲጠቀምበት በቅንብሮች መፈቀዱን ያረጋግጡ።';

  @override
  String get placesPetPhotosFailed =>
      'ፎቶዎችዎን መክፈት አልተቻለም። GET.ride እንዲጠቀምባቸው በቅንብሮች መፈቀዱን ያረጋግጡ።';

  @override
  String get placesPetTitle => 'የቤት እንስሳትዎ';

  @override
  String get placesPetIntroPhoto =>
      'አብረው የሚጓዙትን ሁሉንም ዓይነቶች ይምረጡ፣ ከዚያም ለእያንዳንዱ የቤት እንስሳ መጠንና ፎቶ።';

  @override
  String get placesPetIntro =>
      'አብረው የሚጓዙትን ሁሉንም ዓይነቶች ይምረጡ፣ ከዚያም ለእያንዳንዱ የቤት እንስሳ መጠን።';

  @override
  String get placesPetTypes => 'የቤት እንስሳት ዓይነቶች';

  @override
  String get placesPetSearch => 'የቤት እንስሳትን ፈልግ';

  @override
  String get placesPetUploading => 'ፎቶዎችን በመጫን ላይ…';

  @override
  String get placesPetOneLess => 'አንድ ያነሰ';

  @override
  String get placesPetOneMore => 'አንድ ተጨማሪ';

  @override
  String placesPetSize(String pet, String number) {
    return 'የ$pet $number መጠን';
  }

  @override
  String get placesPetAddPhotoShort => '+ ፎቶ';

  @override
  String placesPetAddPhoto(String pet, String number) {
    return 'የ$pet $number ፎቶ ያክሉ';
  }

  @override
  String placesPetChangePhoto(String pet, String number) {
    return 'የ$pet $number ፎቶ ቀይር';
  }

  @override
  String get placesPetPhotosAfterAccept => 'ፎቶዎቹ ከተቀበሉ በኋላ ይታያሉ።';

  @override
  String walletC2cYouOwe(String amount) {
    return 'ከከተማ ወደ ከተማ: $amount ዕዳ አለብዎት';
  }

  @override
  String walletC2cRiderFee(String fee, String ref) {
    return 'የ$fee የመሰረዝ ክፍያ፣ $ref: GET walletዎ በቂ ባልነበረበት ጊዜ ዘግይቶ ተሰርዟል።';
  }

  @override
  String walletC2cRiderFeeRoute(String fee, String ref, String route) {
    return 'የ$fee የመሰረዝ ክፍያ፣ $ref ($route): GET walletዎ በቂ ባልነበረበት ጊዜ ዘግይቶ ተሰርዟል።';
  }

  @override
  String walletC2cDriverLeft(String owed, String fee, String ref) {
    return '$refን በመተውዎ ከ$fee ክፍያ $owed ቀርቷል።';
  }

  @override
  String get walletC2cGiveUpNote => 'የመተው ክፍያ በመጀመሪያ ከሚቀጥለው ገቢዎ ይቆረጣል።';

  @override
  String walletC2cPaid(String amount) {
    return '$amount ከGET walletዎ ተከፍሏል።';
  }

  @override
  String get walletPayNow => 'አሁን ይክፈሉ';

  @override
  String get walletIncomingCoin => 'የሚመጣ GET.coin';

  @override
  String get walletSomeone => 'አንድ ሰው';

  @override
  String walletWantsToSendYou(String name) {
    return '$name ሊልክልዎ ይፈልጋል';
  }

  @override
  String get walletCoinsArriveIfAccept => 'ሳንቲሞቹ የሚደርሱት ከተቀበሉ ብቻ ነው።';

  @override
  String get walletDecline => 'አትቀበል';

  @override
  String get walletAccept => 'ተቀበል';

  @override
  String get walletOk => 'እሺ';

  @override
  String get walletTitle => 'ዋሌት';

  @override
  String get walletNoWalletYet => 'እስካሁን ዋሌት የለም';

  @override
  String get walletNoWalletYetBody =>
      'ዋሌትዎ የሚፈጠረው በመጀመሪያው ገንዘብ መሙላት ወይም ሽልማት ነው።';

  @override
  String walletCoinsAmount(String amount) {
    return '$amount ሳንቲሞች';
  }

  @override
  String get walletScanPay => 'ቃኝና ክፈል';

  @override
  String get walletReceive => 'ተቀበል';

  @override
  String get walletCoinQr => 'GET.coin QR';

  @override
  String get walletTopUpTitle => 'GET.wallet ይሙሉ';

  @override
  String get walletTopUpSubtitle => 'በካርድ፣ በኦንላይን ባንኪንግ ወይም በኢ-ዋሌት ይክፈሉ';

  @override
  String get walletCoinTradeTitle => 'GET.coin: ይግዙ፣ ይሽጡ፣ ይላኩ';

  @override
  String get walletCoinTradeSubtitle =>
      'ከGET.wallet ጋር ይገበያዩ ወይም ሳንቲሞችን ወደ ሌላ መለያ ይላኩ';

  @override
  String get walletPlusTitle => 'የGET.Plus አባልነት';

  @override
  String get walletPlusSubtitle => 'የጉዞ ቅናሾች፣ ቅድሚያ ማዛመድና ነጻ መሰረዝ፣ በየወሩ የሚከፈል';

  @override
  String get walletRechargeCredit => 'GET.credit ይሙሉ';

  @override
  String get walletRechargeSubtitle =>
      'ለመተግበሪያ አገልግሎቶችና ኮሚሽኖች ይከፍላል። ከGET.wallet ይሙሉ።';

  @override
  String get walletRecentTransactions => 'የቅርብ ጊዜ ግብይቶች';

  @override
  String get walletSeeAll => 'ሁሉንም ይመልከቱ';

  @override
  String get walletNoTransactionsYet => 'እስካሁን ግብይቶች የሉም';

  @override
  String walletCreditRecharged(String amount) {
    return 'GET.credit በ$amount ተሞልቷል።';
  }

  @override
  String walletBalanceLine(String amount) {
    return 'የGET.wallet ቀሪ ሂሳብ: $amount';
  }

  @override
  String get walletAmountRm => 'መጠን (RM)';

  @override
  String get walletCancel => 'ሰርዝ';

  @override
  String get walletRecharge => 'ሙላ';

  @override
  String walletTopUpRange(String min, String max) {
    return 'ከ$min እስከ $max ያለ መጠን ያስገቡ።';
  }

  @override
  String get walletTopUpLoadFailed =>
      'ገንዘብ መሙላትን መጫን አልተቻለም። ግንኙነትዎን አረጋግጠው እንደገና ይሞክሩ።';

  @override
  String get walletTopUpUnavailable =>
      'ገንዘብ መሙላት ገና አይገኝም: የክፍያ አቅራቢ አልተዘጋጀም። ገንዘብ መጨመር ካስፈለገዎት ድጋፍን ያግኙ።';

  @override
  String get walletAmount => 'መጠን';

  @override
  String walletTopUpFromTo(String min, String max) {
    return 'ከ$min እስከ $max';
  }

  @override
  String get walletTopUpTestMode =>
      'የሙከራ ሁነታ: አቅራቢው የሙከራ ክፍያዎችን ብቻ ይቀበላል፣ ወደ ዋሌትዎ ምንም አይጨመርም።';

  @override
  String get walletContinueToPayment => 'ወደ ክፍያ ቀጥል';

  @override
  String walletPayWith(String provider) {
    return 'በ$provider ይክፈሉ';
  }

  @override
  String get walletTopUpSecureNote =>
      'የሚከፍሉት በአቅራቢው ደህንነቱ የተጠበቀ ገጽ ላይ ነው። ክፍያውን ሲያረጋግጡ GET.wallet ይሞላል።';

  @override
  String walletTopUpPaidTest(String amount) {
    return 'የ$amount የሙከራ ክፍያ ደርሷል። ወደ ዋሌትዎ ምንም አልተጨመረም (የሙከራ ሁነታ)።';
  }

  @override
  String walletTopUpPaid(String amount) {
    return '$amount ወደ GET.wallet ተጨምሯል።';
  }

  @override
  String walletTopUpWaiting(String amount) {
    return 'አቅራቢው $amountን እስኪያረጋግጥ በመጠበቅ ላይ…';
  }

  @override
  String walletReference(String reference) {
    return 'ማጣቀሻ $reference';
  }

  @override
  String get walletTopUpCancelled => 'ክፍያው ተሰርዟል። ምንም አልተቆረጠም።';

  @override
  String get walletTopUpFailed => 'ክፍያው አልተሳካም። ወደ ዋሌትዎ ምንም አልተጨመረም።';

  @override
  String get walletOpenPaymentAgain => 'የክፍያ ገጹን እንደገና ክፈት';

  @override
  String get walletTryAgain => 'እንደገና ይሞክሩ';

  @override
  String get walletDone => 'ተከናውኗል';

  @override
  String get walletPlusJoinTitle => 'GET.Plusን ይቀላቀሉ?';

  @override
  String walletPlusJoinBody(String price) {
    return '$price አሁን ከGET.wallet ይቆረጣል፣ እስኪሰርዙም ድረስ በየወሩ። በማንኛውም ጊዜ ይሰርዙ: GET.Plus እስከከፈሉበት ወር መጨረሻ ይቆያል።';
  }

  @override
  String get walletNotNow => 'አሁን አይደለም';

  @override
  String walletPayAmount(String amount) {
    return '$amount ይክፈሉ';
  }

  @override
  String get walletPlusWelcome => 'እንኳን ወደ GET.Plus በደህና መጡ';

  @override
  String walletPlusPaid(String amount) {
    return '$amount ከGET.wallet ተከፍሏል። የአባል ዋጋዎችዎ ሲያስይዙ ይታያሉ።';
  }

  @override
  String get walletPlusCarriesOn => 'GET.Plus ይቀጥላል። በየወሩ በራሱ ይታደሳል።';

  @override
  String get walletTopUpFirst => 'መጀመሪያ ገንዘብ ይሙሉ';

  @override
  String get walletCouldntJoin => 'መቀላቀል አልተቻለም';

  @override
  String get walletTopUp => 'ገንዘብ ሙላ';

  @override
  String get walletPlusCancelTitle => 'GET.Plusን ይሰርዙ?';

  @override
  String get walletPlusEndsNow =>
      'GET.Plus አሁን ያበቃል። በማንኛውም ጊዜ እንደገና መቀላቀል ይችላሉ።';

  @override
  String walletPlusKeepUntil(String date) {
    return 'GET.Plus እስከ $date ይቆይልዎታል። ከGET.wallet ተጨማሪ ምንም አይቆረጥም።';
  }

  @override
  String get walletKeepIt => 'ይቆይ';

  @override
  String get walletPlusCancel => 'GET.Plusን ሰርዝ';

  @override
  String get walletPlusWillRenew => 'GET.Plus በየወሩ ይታደሳል።';

  @override
  String get walletPlusMember => 'የGET.Plus አባል ነዎት';

  @override
  String get walletPlusCovered => 'በGET.Plus ተሸፍነዋል';

  @override
  String walletPlusPriceLine(String price) {
    return 'በወር $price፣ ከGET.wallet የሚከፈል።';
  }

  @override
  String get walletPlusNotOffered => 'GET.Plus እርስዎ ባሉበት ገና አይቀርብም።';

  @override
  String walletPlusDiscount(String percent) {
    return 'በጉዞዎችዎ ላይ $percent% ቅናሽ';
  }

  @override
  String walletPlusUpTo(String amount) {
    return 'በአንድ ጉዞ እስከ $amount ቅናሽ። ሹፌርዎ አሁንም ሙሉውን ዋጋ ያገኛል።';
  }

  @override
  String get walletPlusDriverFullFare => 'ሹፌርዎ አሁንም ሙሉውን ዋጋ ያገኛል።';

  @override
  String get walletPlusPriority => 'ቅድሚያ ማዛመድ';

  @override
  String get walletPlusPriorityBody => 'ጥያቄዎችዎ በመጀመሪያ ለሹፌሮች ይታያሉ።';

  @override
  String walletPlusFreeCancelsOne(String count) {
    return 'በወር $count ነጻ መሰረዝ';
  }

  @override
  String walletPlusFreeCancels(String count) {
    return 'በወር $count ነጻ መሰረዞች';
  }

  @override
  String get walletPlusFreeCancelsBody =>
      'ነጻ መሰረዝ እስካለዎት ድረስ የዘገየ መሰረዝ ክፍያ የለም። አለመገኘት ግን ክፍያው አለበት።';

  @override
  String walletPlusFamilyHint(String name) {
    return '$name አባል እስከሆነ ድረስ የቤተሰብ ዕቅድዎ እዚህ GET.Plusን ይሸፍናል።';
  }

  @override
  String walletPayAmountNow(String amount) {
    return 'አሁን $amount ይክፈሉ';
  }

  @override
  String get walletPlusKeep => 'GET.Plusን አቆይ';

  @override
  String walletPlusJoinFor(String price) {
    return 'በወር በ$price ይቀላቀሉ';
  }

  @override
  String walletPlusWalletLine(String amount) {
    return 'GET.wallet: $amount';
  }

  @override
  String get walletReceipts => 'ደረሰኞች';

  @override
  String get walletPlusNoPayments => 'እስካሁን የGET.Plus ክፍያዎች የሉም።';

  @override
  String walletPlusReceiptJoined(String receipt) {
    return '$receipt · ተቀላቅሏል';
  }

  @override
  String walletPlusReceiptRenewal(String receipt) {
    return '$receipt · እድሳት';
  }

  @override
  String walletPlusReceiptPaid(String start, String end, String paid) {
    return 'ከ$start እስከ $end · የተከፈለው $paid';
  }

  @override
  String get walletNotPaid => 'አልተከፈለም';

  @override
  String get walletFamilyPlan => 'የቤተሰብ ዕቅድ';

  @override
  String walletPlusFamilyLine(String line) {
    return '$line። በቤተሰቡ ውስጥ እስካሉ ድረስ ለGET.Plus አይከፍሉም።';
  }

  @override
  String get walletPlusFamilyNoCancels => 'በዚህ ወር ለቤተሰቡ ነጻ መሰረዝ አልቀረም።';

  @override
  String walletPlusFamilyCancelsLeftOne(String count) {
    return 'በዚህ ወር ለቤተሰቡ $count ነጻ መሰረዝ ቀርቷል።';
  }

  @override
  String walletPlusFamilyCancelsLeft(String count) {
    return 'በዚህ ወር ለቤተሰቡ $count ነጻ መሰረዞች ቀርተዋል።';
  }

  @override
  String walletPlusLineCancelled(String date) {
    return 'ተሰርዟል: GET.Plus እስከ $date ይቆያል።';
  }

  @override
  String walletPlusLineRenews(String date, String price) {
    return 'በ$date በ$price ይታደሳል።';
  }

  @override
  String walletPlusLineGrace(String price, String date) {
    return 'የዚህን ወር $price መቁረጥ አልቻልንም። GET.Plusን ለማቆየት እስከ $date GET.walletን ይሙሉ።';
  }

  @override
  String get walletPlusLineEnded => 'GET.Plusዎ አብቅቷል። በማንኛውም ጊዜ እንደገና ይቀላቀሉ።';

  @override
  String get walletPlusLineExpired =>
      'GET.wallet በቂ ስላልነበረ GET.Plus አብቅቷል። በማንኛውም ጊዜ እንደገና ይቀላቀሉ።';

  @override
  String get walletPlusNoCancelsLeft => 'በዚህ ወር ነጻ መሰረዝ አልቀረም።';

  @override
  String walletPlusCancelsLeftOne(String count) {
    return 'በዚህ ወር $count ነጻ መሰረዝ ቀርቷል።';
  }

  @override
  String walletPlusCancelsLeft(String count) {
    return 'በዚህ ወር $count ነጻ መሰረዞች ቀርተዋል።';
  }

  @override
  String get walletHistoryOlderFailed =>
      'የቆዩ ወራትን መጫን አልተቻለም። እባክዎ እንደገና ይሞክሩ።';

  @override
  String get walletHistoryNoOlder => 'የቆዩ ግብይቶች የሉም።';

  @override
  String get walletChooseMonth => 'ወር ይምረጡ';

  @override
  String get walletHistoryTitle => 'የግብይት ታሪክ';

  @override
  String walletMonthLabel(String month) {
    return 'ወር፣ $month';
  }

  @override
  String get walletMonth => 'ወር';

  @override
  String get walletOlder => 'የቆዩ…';

  @override
  String get walletFilterWallet => 'ዋሌት';

  @override
  String get walletFilterType => 'ዓይነት';

  @override
  String get walletAll => 'ሁሉም';

  @override
  String get walletNoTransactions => 'ግብይቶች የሉም';

  @override
  String walletHistoryNothingFor(String month) {
    return 'ለ$month ምንም አልተመዘገበም።';
  }

  @override
  String walletHistoryNoCategoryFor(String category, String month) {
    return 'ለ$month የ$category ግብይቶች የሉም።';
  }

  @override
  String get walletUndated => 'ቀን የሌላቸው';

  @override
  String get walletEndOfHistory => 'የታሪክ መጨረሻ';

  @override
  String get walletBonus => 'ጉርሻ';

  @override
  String get walletDetailCategory => 'ምድብ';

  @override
  String get walletDetailType => 'ዓይነት';

  @override
  String get walletDetailDate => 'ቀን';

  @override
  String get walletDetailPaymentMethod => 'የክፍያ ዘዴ';

  @override
  String get walletDetailWallet => 'ዋሌት';

  @override
  String get walletDetailBalanceAfter => 'ከግብይቱ በኋላ ቀሪ ሂሳብ';

  @override
  String get walletDetailStatus => 'ሁኔታ';

  @override
  String get walletDetailCompleted => 'ተጠናቋል';

  @override
  String get walletDetailReference => 'ማጣቀሻ';

  @override
  String get walletTransactionDetails => 'የግብይት ዝርዝሮች';

  @override
  String walletTransactionId(String id) {
    return 'የግብይት መለያ ቁጥር\n$id';
  }

  @override
  String get walletCopyId => 'ቁጥሩን ቅዳ';

  @override
  String get walletCoinBuyTitle => 'GET.coin ይግዙ?';

  @override
  String get walletCoinSellTitle => 'GET.coin ይሽጡ?';

  @override
  String walletCoinBuyBody(String coins, String amount, String rate) {
    return '$coins በ$amount ከGET.wallet በ$rate/GC ይግዙ።';
  }

  @override
  String walletCoinSellBody(String coins, String amount, String rate) {
    return '$coins በ$amount ወደ GET.wallet በ$rate/GC ይሽጡ።';
  }

  @override
  String get walletBuy => 'ግዛ';

  @override
  String get walletSell => 'ሽጥ';

  @override
  String walletCoinBought(String coins, String amount) {
    return '$coins በ$amount ተገዝቷል።';
  }

  @override
  String walletCoinSold(String coins, String amount) {
    return '$coins በ$amount ተሽጧል።';
  }

  @override
  String walletWalletIdShort(String id) {
    return 'ዋሌት $id…';
  }

  @override
  String get walletCoinSendTitle => 'GET.coin ይላኩ?';

  @override
  String walletCoinSendBody(String who, String coins) {
    return '$who $coinsን እንዲቀበል ይጠይቁ። ሳንቲሞቹ ከዋሌትዎ የሚወጡት ሲቀበሉ ብቻ ነው፣ ጥያቄውም ከ15 ደቂቃ በኋላ ጊዜው ያልፋል።';
  }

  @override
  String get walletSendRequest => 'ጥያቄ ላክ';

  @override
  String get walletSendTo => 'ወደ';

  @override
  String get walletSendToHint => 'ስልክ ቁጥር ወይም የዋሌት መለያ';

  @override
  String get walletSendToError => 'ስልክ ቁጥር ወይም የዋሌት መለያ ያስገቡ።';

  @override
  String walletCodeAsksFor(String amount) {
    return 'ኮዱ $amount ይጠይቃል';
  }

  @override
  String walletThatIsCoins(String coins) {
    return 'ይህ በGET.coin ዋጋ $coins ነው።';
  }

  @override
  String get walletUse => 'ተጠቀም';

  @override
  String get walletGcToSend => 'የሚላክ GC';

  @override
  String get walletMax => 'ከፍተኛ';

  @override
  String get walletNoteOptional => 'ማስታወሻ (አማራጭ)';

  @override
  String get walletCoinSend => 'GET.coin ላክ';

  @override
  String get walletCoinSendNote =>
      'ተቀባዩ መጀመሪያ እንዲቀበል ይጠየቃል። እስኪቀበል ድረስ ከዋሌትዎ ምንም አይወጣም።';

  @override
  String get walletSend => 'ላክ';

  @override
  String get walletGcToBuy => 'የሚገዛ GC';

  @override
  String get walletGcToSell => 'የሚሸጥ GC';

  @override
  String walletCoinBuyHelper(String balance, String coins) {
    return 'GET.wallet $balance · እስከ $coins';
  }

  @override
  String get walletYouPay => 'የሚከፍሉት';

  @override
  String get walletYouReceive => 'የሚቀበሉት';

  @override
  String walletAtRate(String rate) {
    return 'በ$rate/GC';
  }

  @override
  String get walletCoinBuy => 'GET.coin ግዛ';

  @override
  String get walletCoinSell => 'GET.coin ሽጥ';

  @override
  String get walletCoinServerSettles => 'አገልጋዩ በራሱ የግዢ ወይም የሽያጭ ዋጋ ያወራርዳል።';

  @override
  String get walletTheRecipient => 'ተቀባዩ';

  @override
  String get walletTheRecipientLower => 'ተቀባዩ';

  @override
  String walletTransferCheckFailed(String who) {
    return '$who መልስ መስጠቱን ማረጋገጥ አልተቻለም። እንደገና ከመላክዎ በፊት የዋሌት ታሪክዎን ይመልከቱ።';
  }

  @override
  String walletTransferNoAnswer(String who) {
    return '$who በጊዜው አልመለሰም። ምንም ሳንቲም አልተላከም።';
  }

  @override
  String get walletTransferCancelled => 'ጥያቄው ተሰርዟል። ምንም ሳንቲም አልተላከም።';

  @override
  String get walletTransferCancelFailed => 'ጥያቄውን መሰረዝ አልተቻለም።';

  @override
  String walletWaitingFor(String who) {
    return '$whoን በመጠበቅ ላይ';
  }

  @override
  String get walletTransferRequest => 'የዝውውር ጥያቄ';

  @override
  String walletTransferNotified(String who, String coins) {
    return '$who $coinsን እንዲቀበል ማሳወቂያ ደርሶታል። ሳንቲሞቹ የሚንቀሳቀሱት ሲቀበል ብቻ ነው።';
  }

  @override
  String get walletCancelling => 'በመሰረዝ ላይ…';

  @override
  String get walletCancelRequest => 'ጥያቄውን ሰርዝ';

  @override
  String get walletCoinAbovePeg =>
      'ከመሠረታዊ ዋጋው በላይ ሲሆን መግዛት የገበያ ዋጋ ያስከፍላል፣ መሸጥ ደግሞ መሠረታዊውን ዋጋ ይከፍላል።';

  @override
  String get walletCoinBelowPeg =>
      'ከመሠረታዊ ዋጋው በታች ሲሆን መሸጥ የገበያ ዋጋ ይከፍላል፣ መግዛት ደግሞ መሠረታዊውን ዋጋ ያስከፍላል።';

  @override
  String get walletCoinFixedRate => 'ቋሚ ዋጋ — በአስተዳዳሪ የተቀመጠ፣ የገበያ ዋጋ ጠፍቷል።';

  @override
  String walletCoinMarketRate(String base, String swing) {
    return 'የገበያ ዋጋ · መሠረት $base፣ ቢበዛ ±$swing% ይለዋወጣል';
  }

  @override
  String get walletCoinWhatsMoving => 'ዋጋውን የሚያንቀሳቅሰው ምንድነው';

  @override
  String walletCoinSupply(String supply, String max, String left) {
    return 'የሳንቲም አቅርቦት: $supply ከ$max ($left ቀርቷል)';
  }

  @override
  String get walletCoinChartBuilding => 'ዋጋዎች ሲመዘገቡ የዋጋ ሰንጠረዡ ይገነባል';

  @override
  String get walletSignInToShowCode => 'ኮድዎን ለማሳየት ይግቡ';

  @override
  String get walletQrSubjectCoin => 'የእኔ GET.coin ኮድ';

  @override
  String get walletQrSubjectPay => 'የእኔ GET.ride የክፍያ ኮድ';

  @override
  String get walletMe => 'እኔ';

  @override
  String walletScanToSendCoin(String name) {
    return 'ለ$name GET.coin ለመላክ ይቃኙ';
  }

  @override
  String get walletMyCode => 'የእኔ ኮድ';

  @override
  String get walletQrExpired => 'የQR ኮዱ ጊዜው አልፎበታል';

  @override
  String get walletCodeExpired => 'ይህ ኮድ ጊዜው አልፎበታል።';

  @override
  String walletValidFor(String seconds) {
    return 'ለ$seconds ሰ የሚሰራ';
  }

  @override
  String get walletAccountNo => 'የመለያ ቁጥር';

  @override
  String get walletCopy => 'ቅዳ';

  @override
  String get walletCopied => 'ተቀድቷል';

  @override
  String get walletQrReceiveNote =>
      'ይህን በGET.ride የሚቃኝ ማንኛውም ሰው GET.coin ይልክልዎታል። እያንዳንዱን ዝውውር ከመድረሱ በፊት ይቀበላሉ።';

  @override
  String get walletEnterSpecificAmount => 'የተወሰነ መጠን ያስገቡ';

  @override
  String get walletEnterNewAmount => 'አዲስ መጠን ያስገቡ';

  @override
  String get walletRegenerate => 'እንደገና ፍጠር';

  @override
  String get walletCancelAmount => 'መጠኑን ሰርዝ';

  @override
  String get walletConfirm => 'አረጋግጥ';

  @override
  String get walletHowToPay => 'እንዴት እንደሚከፈል';

  @override
  String get walletGotIt => 'ገባኝ';

  @override
  String get walletOwnCode => 'ይህ የራስዎ ኮድ ነው።';

  @override
  String get walletFlashlightUnavailable => 'የእጅ ባትሪው አሁን አይገኝም።';

  @override
  String get walletNoFlashlight => 'በዚህ መሣሪያ ላይ የእጅ ባትሪ የለም';

  @override
  String get walletFlashlightOff => 'የእጅ ባትሪውን አጥፋ';

  @override
  String get walletFlashlightOn => 'የእጅ ባትሪውን አብራ';

  @override
  String get walletCameraOff =>
      'የካሜራ ፈቃድ ጠፍቷል። ለመቃኘት በቅንብሮችዎ ይፍቀዱት፣ ወይም ከታች ኮዱን ያስገቡ።';

  @override
  String get walletCameraUnavailable => 'ካሜራው እዚህ አይገኝም። በምትኩ ከታች ኮዱን ያስገቡ።';

  @override
  String get walletScanHint => 'ካሜራውን ወደ GET.ride QR ኮድ ያዙሩ።';

  @override
  String get walletPasteCode => 'ወይም ኮድ ይለጥፉ';

  @override
  String get walletContinue => 'ቀጥል';

  @override
  String get accountInviteFriends => 'ጓደኞችን ይጋብዙ';

  @override
  String get accountSignInToInviteFriends => 'ጓደኞችን ለመጋበዝ ይግቡ';

  @override
  String get accountYourReferralCode => 'የእርስዎ የሪፈራል ኮድ';

  @override
  String get accountFriendsJoinedOne => '1 ጓደኛ በኮድዎ ተቀላቅሏል';

  @override
  String accountFriendsJoined(String count) {
    return '$count ጓደኞች በኮድዎ ተቀላቅለዋል';
  }

  @override
  String get accountCopyCode => 'ኮዱን ቅዳ';

  @override
  String get accountReferralCodeCopied => 'የሪፈራል ኮዱ ተቀድቷል';

  @override
  String get accountCopyInvite => 'ግብዣውን ቅዳ';

  @override
  String get accountInviteCopied => 'ግብዣው ተቀድቷል፣ ለጓደኛ ይለጥፉት';

  @override
  String get accountShareInvite => 'ግብዣውን አጋራ';

  @override
  String get accountJoinMeSubject => 'በGET.ride ይቀላቀሉኝ';

  @override
  String get accountReferred => 'በሪፈራል የመጣ';

  @override
  String accountInvitedBy(String name) {
    return 'በ$name የተጋበዘ';
  }

  @override
  String accountJoinedWithCode(String code) {
    return 'በኮድ $code ተቀላቅሏል';
  }

  @override
  String get accountPosterBody =>
      'በዚህ ኮድ ይመዝገቡ፣ ሁለታችንም ለጉዞ የምናውለው ተጨማሪ GET.coin እናገኛለን።';

  @override
  String get accountPosterForYou => 'ለእርስዎ';

  @override
  String get accountPosterForYourFriend => 'ለጓደኛዎ';

  @override
  String accountPosterForName(String name) {
    return 'ለ$name';
  }

  @override
  String get accountPosterYourReferralCode => 'የእርስዎ የሪፈራል ኮድ';

  @override
  String get accountPosterScan => 'GET.rideን ለማውረድና ለመቀላቀል ይቃኙ';

  @override
  String get accountYourInviteCard => 'የእርስዎ የግብዣ ካርድ';

  @override
  String get accountInviteCardHint =>
      'በWhatsApp ወይም በInstagram ያጋሩት። ጓደኞች መተግበሪያውን በኮድዎ ለማግኘት QR ይቃኛሉ።';

  @override
  String get accountShareCard => 'ካርዱን አጋራ';

  @override
  String get accountSaveCard => 'ካርዱን አስቀምጥ';

  @override
  String get accountProfile => 'መገለጫ';

  @override
  String get accountNotSet => 'አልተሞላም';

  @override
  String get accountAddYourName => 'ስምዎን ያክሉ';

  @override
  String accountAccountId(String id) {
    return 'መለያ $id';
  }

  @override
  String accountReferredBy(String name) {
    return 'በ$name የተጠቆመ';
  }

  @override
  String get accountOneRide => '1 ጉዞ';

  @override
  String accountRideCount(String count) {
    return '$count ጉዞዎች';
  }

  @override
  String accountYourRating(String rating) {
    return 'የእርስዎ ደረጃ: $rating';
  }

  @override
  String get accountSectionAccount => 'መለያ';

  @override
  String get accountPhoneNumber => 'ስልክ ቁጥር';

  @override
  String get accountEmail => 'ኢሜይል';

  @override
  String get accountSectionIdentity => 'ማንነት';

  @override
  String get accountCountry => 'አገር';

  @override
  String get accountIdPassportNo => 'የመታወቂያ / የፓስፖርት ቁጥር';

  @override
  String get accountAddressFromId => 'አድራሻ (ከመታወቂያዎ)';

  @override
  String get accountAddress => 'አድራሻ';

  @override
  String get accountCurrentAddress => 'የአሁኑ አድራሻ';

  @override
  String get accountSectionSecurity => 'ደህንነት';

  @override
  String get accountSetSignInPin => 'የመግቢያ PIN ያዘጋጁ';

  @override
  String get accountChangeSignInPin => 'የመግቢያ PIN ይቀይሩ';

  @override
  String get accountChangePhoneNumber => 'ስልክ ቁጥር ይቀይሩ';

  @override
  String get accountEditProfile => 'መገለጫ ያርትዑ';

  @override
  String get accountSignOut => 'ውጣ';

  @override
  String get accountConfirmNewNumber => 'አዲሱን ቁጥርዎን ያረጋግጡ';

  @override
  String get accountYourTeam => 'ቡድንዎ';

  @override
  String accountPhoneProposalBody(String by, String phone) {
    return '$by $phoneን እንደ አዲሱ የሞባይል ቁጥርዎ አቅርቧል። የመግቢያ ቁጥርዎን መቀየር የሚችሉት እርስዎ ብቻ ነዎት — ወደ አዲሱ ቁጥር በሚላክ ኮድ ያረጋግጡት። እስኪያደርጉ ድረስ የአሁኑ ቁጥርዎ መስራቱን ይቀጥላል።';
  }

  @override
  String get accountNotNow => 'አሁን አይደለም';

  @override
  String get accountConfirmNumber => 'ቁጥሩን አረጋግጥ';

  @override
  String get accountSignOutQuestion => 'ይውጡ?';

  @override
  String get accountSignOutBody => 'እንደገና ለመግባት ስልክ ቁጥርዎንና PINዎን ያስፈልግዎታል።';

  @override
  String get accountCancel => 'ሰርዝ';

  @override
  String get accountTitle => 'መለያ';

  @override
  String accountYourCode(String code) {
    return 'የእርስዎ ኮድ $code';
  }

  @override
  String get accountBusiness => 'ንግድ';

  @override
  String get accountDispatch => 'ማሰማራት';

  @override
  String get accountDeleteAccount => 'መለያ ሰርዝ';

  @override
  String get accountUserGuide => 'የተጠቃሚ መመሪያ';

  @override
  String get accountSearchGuide => 'መመሪያውን ፈልግ';

  @override
  String accountGuideNoMatch(String query) {
    return '\"$query\"ን የሚዛመድ ምንም የለም።';
  }

  @override
  String get accountEnterName => 'ስም ያስገቡ';

  @override
  String get accountEnterPhone => 'ስልክ ቁጥር ያስገቡ';

  @override
  String get accountEnterFullPhone => 'ሙሉ ስልክ ቁጥር ያስገቡ';

  @override
  String get accountAddContact => 'ዕውቂያ ያክሉ';

  @override
  String get accountEditContact => 'ዕውቂያ ያርትዑ';

  @override
  String get accountContacts => 'ዕውቂያዎች';

  @override
  String get accountContactNoPhone => 'የተመረጠው ዕውቂያ ስልክ ቁጥር የለውም።';

  @override
  String get accountContactsOpenFailed =>
      'ዕውቂያዎችዎን መክፈት አልተቻለም። እባክዎ እንደገና ይሞክሩ።';

  @override
  String get accountName => 'ስም';

  @override
  String get accountPhone => 'ስልክ';

  @override
  String get accountSave => 'አስቀምጥ';

  @override
  String get accountDeleteContactQuestion => 'ዕውቂያውን ይሰርዙ?';

  @override
  String accountDeleteContactBody(String name) {
    return '$name በአደጋ ጊዜ ስለ ጉዞዎችዎ ከእንግዲህ አይነገረውም።';
  }

  @override
  String get accountDelete => 'ሰርዝ';

  @override
  String get accountEmergencyContacts => 'የአደጋ ጊዜ ዕውቂያዎች';

  @override
  String get accountNoEmergencyContacts => 'የአደጋ ጊዜ ዕውቂያዎች የሉም';

  @override
  String get accountNoEmergencyContactsBody =>
      'በአደጋ ጊዜ ጉዞዎን ልናጋራቸው የምንችላቸውን ሰዎች ያክሉ።';

  @override
  String accountCallName(String name) {
    return '$name ይደውሉ';
  }

  @override
  String accountDeleteName(String name) {
    return '$nameን ሰርዝ';
  }

  @override
  String get accountShareTripsAutomatically => 'ጉዞዎቼን በራስ-ሰር አጋራ';

  @override
  String get accountShareTripsBody =>
      'ጉዞ ሲጀምር ዕውቂያዎችዎ የቀጥታ ሊንኩን በSMS ወይም በWhatsApp ያገኛሉ።';

  @override
  String get accountNewPicture => 'አዲስ ምስል';

  @override
  String get accountNewPictureBeingMade =>
      'አዲሱ ምስልዎ እየተሰራ ነው። ሲዘጋጅ በመገለጫዎ ላይ ይታያል።';

  @override
  String get accountAskNewPicture => 'አዲስ ምስል ይጠይቁ';

  @override
  String get accountNewPictureBody =>
      'ምስልዎ የሚሰራው ከተረጋገጠው ፎቶዎ ነው፣ ፊትዎም እንዳለ ይቆያል። በልብስ፣ በጀርባ ወይም በአቀማመጥ ላይ ምን እንደሚቀየር ይንገሩን። በየ24 ሰዓቱ አንድ ጊዜ መጠየቅ ይችላሉ።';

  @override
  String get accountWhatShouldChange => 'ምን መቀየር አለበት? (አማራጭ)';

  @override
  String get accountWhatShouldChangeHint => 'ለምሳሌ: ፈካ ያለ ሸሚዝ፣ ኮሌታውን ማስተካከል';

  @override
  String get accountSend => 'ላክ';

  @override
  String get accountAddCurrentAddress => 'የአሁኑን አድራሻ ያክሉ';

  @override
  String get accountChangeCurrentAddress => 'የአሁኑን አድራሻ ይቀይሩ';

  @override
  String get accountCurrentAddressBody =>
      'በመታወቂያዎ ላይ ያለው አድራሻ ካልሆነ አሁን የሚኖሩበት። የመታወቂያዎ አድራሻ እንዳለ ይቆያል።';

  @override
  String get accountProfilePhotoUpdated => 'የመገለጫ ፎቶ ተዘምኗል';

  @override
  String get accountIdentityVerified => 'ማንነት ተረጋግጧል።';

  @override
  String get accountIdBeingReviewed =>
      'እናመሰግናለን — መታወቂያዎ እየተገመገመ ነው። በቅርቡ እናሳውቅዎታለን።';

  @override
  String get accountIdPhotoSaved => 'የመታወቂያ ፎቶ ተቀምጧል';

  @override
  String get accountAddPhoto => 'ፎቶ ያክሉ';

  @override
  String get accountChangePhoto => 'ፎቶ ይቀይሩ';

  @override
  String get accountIdentityLocked => 'ስም፣ የመታወቂያ ቁጥርና ፎቶ ተቆልፈዋል';

  @override
  String get accountIdentityLockedBody => 'የጸደቁ አጋር ነዎት። እነሱን ለመቀየር ድጋፍን ያግኙ።';

  @override
  String get accountFullName => 'ሙሉ ስም';

  @override
  String get accountEmailOptional => 'ኢሜይል (አማራጭ)';

  @override
  String get accountMobileNumber => 'የሞባይል ቁጥር';

  @override
  String get accountSelectCountry => 'አገር ይምረጡ';

  @override
  String get accountPhotographId => 'ፓስፖርት ወይም መታወቂያ ፎቶ ያንሱ';

  @override
  String get accountRetakeIdPhoto => 'የመታወቂያ ፎቶ እንደገና ያንሱ';

  @override
  String get accountPassportIdNumber => 'የፓስፖርት / የመታወቂያ ቁጥር';

  @override
  String get accountAsPrintedOnId => 'በመታወቂያዎ ላይ እንደታተመው';

  @override
  String get accountAddressFromIdHelper => 'ከመታወቂያዎ። ሌላ ቦታ የሚኖሩ ከሆነ ከታች ያክሉት።';

  @override
  String get accountCurrentAddressOptional => 'የአሁኑ አድራሻ (አማራጭ)';

  @override
  String get accountCurrentAddressHint => 'በመታወቂያዎ ላይ ያለው አድራሻ ካልሆነ አሁን የሚኖሩበት';

  @override
  String get accountSearchCountry => 'አገር ፈልግ';

  @override
  String accountNoCountriesMatch(String query) {
    return '\"$query\"ን የሚዛመድ አገር የለም።';
  }

  @override
  String get accountCodeSent => 'ኮድ ተልኳል';

  @override
  String get accountVerifyYourNumber => 'ቁጥርዎን ያረጋግጡ';

  @override
  String accountDemoCodeIntro(String code) {
    return 'የማሳያ መለያ። የማሳያ ኮዱን ($code) ያስገቡ። ምንም SMS አይላክም፣ መለያውም በየሰዓቱ በ:30 እንደገና ይጀመራል።';
  }

  @override
  String get accountEnterSmsCode => 'ወደ ቁጥርዎ በSMS የተላከውን ባለ 6 አሃዝ ኮድ ያስገቡ';

  @override
  String accountEnterSmsCodeTo(String phone) {
    return 'ወደ $phone በSMS የተላከውን ባለ 6 አሃዝ ኮድ ያስገቡ';
  }

  @override
  String get accountVerify => 'አረጋግጥ';

  @override
  String accountResendCodeIn(String seconds) {
    return 'ኮዱን በ$secondsሰ ውስጥ እንደገና ላክ';
  }

  @override
  String get accountResendCode => 'ኮዱን እንደገና ላክ';

  @override
  String get accountWelcomeBack => 'እንኳን በደህና ተመለሱ';

  @override
  String accountEnterPinFor(String phone) {
    return 'ለ$phone ባለ 6 አሃዝ PIN ያስገቡ';
  }

  @override
  String get accountSignIn => 'ግባ';

  @override
  String get accountSignInWithSmsInstead => 'በምትኩ በSMS ኮድ ይግቡ';

  @override
  String get accountForgotPin => 'PIN ረሱ? በSMS ያረጋግጡ';

  @override
  String get accountSignInWithYourNumber => 'በቁጥርዎ ይግቡ';

  @override
  String get accountUseDifferentNumber => 'ሌላ ቁጥር ይጠቀሙ';

  @override
  String get accountPasskeyFailed => 'የይለፍ ቁልፉን መጠቀም አልተቻለም። በምትኩ በቁጥርዎ ይግቡ።';

  @override
  String accountUsePasskeyAt(String host) {
    return 'በ$host የይለፍ ቁልፍ ይጠቀሙ';
  }

  @override
  String get accountContinueWithPasskey => 'በይለፍ ቁልፍ ቀጥል';

  @override
  String get accountDismiss => 'አሰናብት';

  @override
  String get accountDriverSignupNote =>
      'ከፎቶዎ በኋላ የአጋር መለያዎን ያዘጋጃሉ: መታወቂያ፣ የሚሰጡት አገልግሎትና ሰነዶችዎ።';

  @override
  String get accountPinMustBe6 => 'PIN 6 አሃዝ መሆን አለበት';

  @override
  String get accountPinsDontMatch => 'PINዎቹ አይዛመዱም';

  @override
  String get accountReferralNotFound => 'ያ የሪፈራል ኮድ አልተገኘም።';

  @override
  String get accountReferralNotApplied => 'የሪፈራል ኮዱን መተግበር አልተቻለም።';

  @override
  String get accountSetYourPin => 'PINዎን ያዘጋጁ';

  @override
  String get accountSetPinIntro =>
      'በማንኛውም መሣሪያ ለመግባት ይህን ባለ 6 አሃዝ PIN ይጠቀሙ። SMS አያስፈልግም።';

  @override
  String get accountPassengerOrDriver => 'ተሳፋሪ ነዎት ወይስ ሹፌር?';

  @override
  String get accountPassenger => 'ተሳፋሪ';

  @override
  String get accountDriver => 'ሹፌር';

  @override
  String get accountChangeModeLater => 'ሁነታውን በኋላ መቀየር ይችላሉ';

  @override
  String get accountYourName => 'ስምዎ';

  @override
  String get accountNewPin => 'አዲስ PIN';

  @override
  String get accountConfirmPin => 'PIN ያረጋግጡ';

  @override
  String get accountReferralCodeOptional => 'የሪፈራል ኮድ (አማራጭ)';

  @override
  String get accountSavePin => 'PIN አስቀምጥ';

  @override
  String get accountNoSmsArriving => 'SMS አልደረሰዎትም?';

  @override
  String get accountSmsOfferText => 'መልዕክት ይላኩ: ';

  @override
  String get accountSmsOfferTo => ' ወደ ';

  @override
  String get accountSmsOfferEnd => ' — እኛም የመግቢያ ኮድ በመልዕክት እንልክልዎታለን።';

  @override
  String get accountTextUsForCode => 'ለኮድ መልዕክት ይላኩልን';

  @override
  String accountOpenMessagesText(String keyword, String number) {
    return 'የመልዕክት መተግበሪያዎን ከፍተው $keywordን ወደ $number ይላኩ።';
  }

  @override
  String get accountTextCodeOff => 'ይህ አሁን አይገኝም። ተመልሰው የምንልክልዎትን ኮድ ይጠቀሙ።';

  @override
  String accountTextCodeIntro(String phone, String length) {
    return '$phone ካለበት ስልክ ይህን መልዕክት ይላኩ። በ$length አሃዝ ኮድ እንመልሳለን።';
  }

  @override
  String get accountSmsSendLabel => 'ላክ';

  @override
  String get accountSmsToLabel => 'ወደ';

  @override
  String get accountOpenMessages => 'መልዕክቶችን ክፈት';

  @override
  String get accountCodeWeTexted => 'የላክንልዎ ኮድ';

  @override
  String accountTextCodeOnlyFor(String phone) {
    return 'ኮዱ የሚሰራው ለ$phone ብቻ ነው። መደበኛ የSMS ክፍያ ይተገበራል።';
  }

  @override
  String accountCopyValue(String value) {
    return '$value ቅዳ';
  }

  @override
  String get accountEnterValidPhone => 'ትክክለኛ ስልክ ቁጥር ያስገቡ።';

  @override
  String get accountDeleted => 'ይህ መለያ ተሰርዟል። መልሶ ለማግኘት ድጋፍን ያግኙ።';

  @override
  String get accountTryAnotherNumber => 'ሌላ ቁጥር ይሞክሩ';

  @override
  String get accountCreateNewAccount => 'አዲስ መለያ ይፍጠሩ?';

  @override
  String get accountNumberNotRecognised =>
      'ይህን ቁጥር አናውቀውም። ባለ 6 አሃዝ ኮድ እንልካለን ወደ:';

  @override
  String get accountSignUpSendCode => 'ተመዝገብና ኮድ ላክ';

  @override
  String get accountJoinViaPhone => 'በስልክ ቁጥር ይቀላቀሉን';

  @override
  String get accountBack => 'ተመለስ';

  @override
  String get accountConnectionDiagnostics => 'የግንኙነት ምርመራ';

  @override
  String get accountSignInOrCreate => 'በሞባይል ቁጥርዎ ይግቡ ወይም መለያዎን ይፍጠሩ';

  @override
  String get accountNext => 'ቀጣይ';

  @override
  String get accountClear => 'አጽዳ';

  @override
  String get accountSlideFairTitle => 'ለፍትሃዊ ጉዞዎች የእርስዎ መተግበሪያ';

  @override
  String get accountSlideFairBody => 'የሚስማማዎትን ጉዞና ዋጋ ይምረጡ';

  @override
  String get accountSlideSafetyTitle => 'ደህንነትዎ ይቀድማል';

  @override
  String get accountSlideSafetyBody =>
      'የተረጋገጡ ሹፌሮች ብቻ።\nበደረጃና በሌሎችም የእርስዎን ይምረጡ';

  @override
  String get accountTermsOfUse => 'የአጠቃቀም ውሎች';

  @override
  String get accountPrivacyPolicy => 'የግላዊነት ፖሊሲ';

  @override
  String accountSlideOf(String number, String total) {
    return 'ስላይድ $number ከ$total';
  }

  @override
  String get accountContinueWithPhone => 'በስልክ ቀጥል';

  @override
  String get accountTermsLead => 'መተግበሪያችንን መቀላቀልዎ በሚከተሉት መስማማትዎን ያሳያል: ';

  @override
  String get accountTermsAnd => ' እና ';

  @override
  String get accountYourRideYourWay => 'ጉዞዎ፣ በእርስዎ መንገድ።';

  @override
  String get accountYoureVerifiedDot => 'ተረጋግጠዋል።';

  @override
  String get accountIdWithTeam => 'እናመሰግናለን። መታወቂያዎ ለፈጣን ማጣራት ቡድናችን ዘንድ ነው።';

  @override
  String get accountVerifyYourIdentity => 'ማንነትዎን ያረጋግጡ';

  @override
  String get accountIdEveryAccountVerified =>
      'እያንዳንዱ መለያ ከመያዙ ወይም ከማሽከርከሩ በፊት ይረጋገጣል።';

  @override
  String get accountIdVerifyNowBook => 'አሁን ያረጋግጡ፣ ከመጀመሪያው ቀን ጀምሮ መያዝ ይችላሉ።';

  @override
  String get accountIdTakesAMinute => 'አንድ ደቂቃ ያህል ይወስዳል።';

  @override
  String get accountIdStepPassport => 'የፓስፖርትዎ ፎቶ';

  @override
  String get accountIdStepMyKadOrPassport => 'የMyKad ወይም የፓስፖርትዎ ፎቶ';

  @override
  String get accountIdStepMyKadBack => 'የMyKadዎ ጀርባ';

  @override
  String get accountIdStepSelfie =>
      'በ3 ፈጣን ደረጃዎች የቀጥታ ሰልፊ: ካሜራውን ይመልከቱ፣ አንድ እንቅስቃሴ፣ ከዚያም ስልኩን ራቅ አድርገው ይያዙ። የመጨረሻው ፎቶ የመገለጫ ምስልዎ ይሆናል።';

  @override
  String get accountIdCheckedBy =>
      'በGET.eKYC የተረጋገጠ። መታወቂያዎን የሚያየው የGET.ride ቡድን ብቻ ነው፣ ፎቶዎቹም ማጣራቱን ለማሻሻል ለ7 ቀናት ይቀመጣሉ።';

  @override
  String get accountStart => 'ጀምር';

  @override
  String get accountSkipForNow => 'ለአሁን ዝለል';

  @override
  String get accountYoureVerified => 'ተረጋግጠዋል';

  @override
  String get accountFilledFromId => 'እነዚህን ከመታወቂያዎ ሞልተናል።';

  @override
  String get accountStepBackPhoto => 'ራቅ ብለው ያነሱት ፎቶ አሁን የመገለጫ ምስልዎ ነው።';

  @override
  String get accountSavedToProfileLocked =>
      'በመገለጫዎ ተቀምጧል። መታወቂያዎን፣ የትውልድ ቀንዎንና ጾታዎን መቀየር የሚችለው ቡድናችን ብቻ ነው።';

  @override
  String get accountContinuePartnerRegistration => 'ወደ አጋር ምዝገባ ቀጥል';

  @override
  String get accountStartBooking => 'መያዝ ጀምር';

  @override
  String get accountSentForReview => 'ለግምገማ ተልኳል';

  @override
  String get accountReviewBodyDriver =>
      'ቡድናችን መታወቂያዎችን በፍጥነት ያጣራል፣ እናሳውቅዎታለን። መተግበሪያውን መቃኘት ይችላሉ፣ ነገር ግን ስራ መጀመር የሚችሉት ከተረጋገጡ በኋላ ነው።';

  @override
  String get accountReviewBodyRider =>
      'ቡድናችን መታወቂያዎችን በፍጥነት ያጣራል፣ እናሳውቅዎታለን። መተግበሪያውን መቃኘት ይችላሉ፣ ነገር ግን ማስያዝ የሚከፈተው ከተረጋገጡ በኋላ ነው።';

  @override
  String get accountSavedToProfile => 'በመገለጫዎ ተቀምጧል';

  @override
  String get accountLookAround => 'ዙሪያውን ይመልከቱ';

  @override
  String get accountClose => 'ዝጋ';

  @override
  String get accountIdNumber => 'የመታወቂያ ቁጥር';

  @override
  String get accountDateOfBirth => 'የትውልድ ቀን';

  @override
  String get accountGender => 'ጾታ';

  @override
  String get accountMale => 'ወንድ';

  @override
  String get accountFemale => 'ሴት';

  @override
  String get accountNationality => 'ዜግነት';

  @override
  String get accountVerifyLater => 'በኋላ ያረጋግጡ?';

  @override
  String get accountVerifyLaterBody =>
      'መተግበሪያውን መቃኘት ይችላሉ፣ ነገር ግን ጉዞ መያዝና ማሽከርከር መታወቂያዎ እስኪረጋገጥ ድረስ ተቆልፈው ይቆያሉ። በማንኛውም ጊዜ ከ«ያዙ» ወይም ከ«ያሽከርክሩ» ማረጋገጥ ይችላሉ።';

  @override
  String get accountLater => 'በኋላ';

  @override
  String get accountVerifyNow => 'አሁን ያረጋግጡ';

  @override
  String get accountSkip => 'ዝለል';

  @override
  String get accountAddProfilePhoto => 'የመገለጫ ፎቶ ያክሉ';

  @override
  String get accountPhotoDriversNeedOne => 'ሹፌሮች ለመጽደቅ ፎቶ ያስፈልጋቸዋል።';

  @override
  String get accountPhotoBody =>
      'ሹፌሮችና ተሳፋሪዎች በጉዞዎችዎ ላይ ያዩታል። ጥሩ ብርሃን፣ ኮፍያ ወይም የፀሐይ መነጽር የለም፣ ፊትዎም ፍሬሙን ይሙላ።';

  @override
  String get accountTakeSelfie => 'ሰልፊ ያንሱ';

  @override
  String get accountTakeNewSelfie => 'አዲስ ሰልፊ ያንሱ';

  @override
  String get accountContinue => 'ቀጥል';

  @override
  String get safetyDriverRecordingNotice => 'ሹፌርዎ ለደህንነት ድምፅ እየቀረጸ ነው';

  @override
  String get safetyDriverRecordingNoticeOther => 'ሹፌሩ ለደህንነት ድምፅ እየቀረጸ ነው';

  @override
  String get safetyPrivacyNotice => 'የግላዊነት ማሳወቂያ';

  @override
  String get safetyLearnMore => 'ተጨማሪ ይወቁ';

  @override
  String get safetySosIntro =>
      'የትኛውንም ቢመርጡ የGET.ride የደህንነት ቡድን ያሉበትን ቦታ ይነገረዋል።';

  @override
  String get safetySosAlertTeam => 'የGET.ride የደህንነት ቡድንን አሳውቅ';

  @override
  String get safetySosAlertTeamSub => 'ጉዞዎንና አካባቢዎን አይተው ያገኙዎታል';

  @override
  String safetySosCall(String number) {
    return '$number ይደውሉ';
  }

  @override
  String get safetySosCallSub => 'ፖሊስ፣ አምቡላንስና እሳት አደጋ';

  @override
  String get safetySosContacts => 'የአደጋ ጊዜ ዕውቂያዎቼን አሳውቅ';

  @override
  String get safetySosSmsLocation => 'አካባቢዎን የያዘ SMS';

  @override
  String get safetySosSmsLocationDriver => 'አካባቢዎን፣ ሹፌሩንና መኪናውን የያዘ SMS';

  @override
  String get safetySosTeamAlerted => 'የGET.ride የደህንነት ቡድን ከአካባቢዎ ጋር ተነግሮታል።';

  @override
  String get safetySosTooltip => 'SOS · አደጋ ጊዜ';

  @override
  String get safetyNoContactsTitle => 'የአደጋ ጊዜ ዕውቂያዎች የሉም';

  @override
  String get safetyNoContactsBody =>
      'የአደጋ ጊዜ SOS ከመጠቀምዎ በፊት ቢያንስ አንድ የሚታመን ዕውቂያ ያክሉ።';

  @override
  String get safetyCancel => 'ሰርዝ';

  @override
  String get safetyAddContact => 'ዕውቂያ ያክሉ';

  @override
  String get safetySendSosTitle => 'የአደጋ ጊዜ SOS ይላኩ?';

  @override
  String safetySendSosBodyOne(String count, String names) {
    return '$count ዕውቂያ ($names) በአካባቢዎ እንዲያውቅ መልዕክቶችን እንከፍታለን።';
  }

  @override
  String safetySendSosBodyMany(String count, String names) {
    return '$count ዕውቂያዎች ($names) በአካባቢዎ እንዲያውቁ መልዕክቶችን እንከፍታለን።';
  }

  @override
  String get safetySendSos => 'SOS ላክ';

  @override
  String get safetyMessagesFailed =>
      'መልዕክቶችን መክፈት አልተቻለም። እባክዎ የአደጋ ጊዜ ዕውቂያዎችዎን በቀጥታ ያግኙ።';

  @override
  String get safetyTitle => 'ደህንነት';

  @override
  String get safetyEmergencyContacts => 'የአደጋ ጊዜ ዕውቂያዎች';

  @override
  String get safetyContactsSub => 'SOS ሲልኩ አካባቢዎን የያዘ SMS ይደርሳቸዋል።';

  @override
  String get safetyContactsSubNone => 'እስካሁን ዕውቂያዎች የሉም። የሚታመን ዕውቂያ ያክሉ።';

  @override
  String get safetyContactsSubOne => 'SOS ሲልኩ 1 ዕውቂያ አካባቢዎን የያዘ SMS ይደርሰዋል።';

  @override
  String safetyContactsSubMany(String count) {
    return 'SOS ሲልኩ $count ዕውቂያዎች አካባቢዎን የያዘ SMS ይደርሳቸዋል።';
  }

  @override
  String get safetyEmergencySos => 'የአደጋ ጊዜ SOS';

  @override
  String get safetyAddContactToEnable => 'ለማንቃት ዕውቂያ ያክሉ';

  @override
  String safetyImmediateDanger(String number) {
    return 'በቅርብ አደጋ ላይ ከሆኑ $number ይደውሉ።';
  }

  @override
  String get safetyAppOnly => 'በስልክ መተግበሪያው ይገኛል';

  @override
  String get safetyVoiceCompactSub => 'የጉዞ ድምፅ ይቀርጻል፣ በስልክዎ ለ24 ሰዓት ይቀመጣል';

  @override
  String get safetyVoiceSub => 'ሲያሽከረክሩ የጉዞ ድምፅ ይቅረጹ';

  @override
  String get safetyVoiceBody =>
      'ሲበራ ጉዞ እንደጀመረ የጉዞው ድምፅ በስልክዎ ማይክሮፎን ይቀረጻል። ቅጂዎቹ በስልክዎ ላይ በግል ለ24 ሰዓት ይቆያሉ፣ እርስዎም በፍጹም ሊደርሱባቸው አይችሉም። ወደ ቡድናችን የሚላኩት አንድ ጉዞ ለድጋፍ ሪፖርት ከተደረገና አንድ ወኪል ከጠየቃቸው ብቻ ነው። በሚቀረጽበት ጊዜ ተሳፋሪዎ በጉዞ ገጹ ላይ \"ሹፌርዎ ለደህንነት ድምፅ እየቀረጸ ነው\" የሚለውን ያያል።';

  @override
  String get safetyVoiceConsent =>
      'ይህን በማብራት እርስዎና ተሳፋሪዎችዎ በግላዊነት ማሳወቂያው መሰረት ለVoiceProtection የግል መረጃ እንዲሰራ ይስማማሉ።';

  @override
  String get safetyRiderAudioTitle => 'የድምፅ ጥበቃን ያብሩ?';

  @override
  String get safetyNotNow => 'አሁን አይደለም';

  @override
  String get safetyTurnOn => 'አብራ';

  @override
  String get safetyRiderAudioStaysOn =>
      'በደህንነት ገጽ ስር እስኪያጠፉት ድረስ ለቀጣይ ጉዞዎችዎ በርቶ ይቆያል።';

  @override
  String get safetyAudioProtection => 'የድምፅ ጥበቃ';

  @override
  String get safetyRiderAudioSub => 'ሲጓዙ ጉዞውን ይቅረጹ';

  @override
  String get safetyRiderAudioBody =>
      'ሲበራ ሹፌርዎ ጉዞውን እንደጀመረ ጉዞው በስልክዎ ማይክሮፎን ይቀረጻል። ቅጂዎቹ የተመሰጠሩ ናቸው፣ በሚጓዙበት አካባቢ ለተቀመጠው ሰዓት (ብዙውን ጊዜ 24) በስልክዎ ይቆያሉ፣ በመተግበሪያው ውስጥም በፍጹም ሊጫወቱ አይችሉም። ወደ ቡድናችን የሚላኩት አንድ ጉዞ ለድጋፍ ሪፖርት ከተደረገና አንድ ወኪል ከጠየቃቸው ብቻ ነው። ሹፌርዎ የድምፅ ጥበቃ መብራቱን ያያል።';

  @override
  String get safetyRiderAudioRecording => 'የድምፅ ጥበቃ እየቀረጸ ነው';

  @override
  String get safetyPrivacyPolicy => 'የግላዊነት ፖሊሲ';

  @override
  String get safetyLocationTitle => 'የጀርባ አካባቢ በርቷል';

  @override
  String get safetyLocationBody =>
      'አንድ አስተዳዳሪ ለደህንነት ግምገማ የመለያዎን የጀርባ አካባቢ አብርቷል። ይህ በርቶ እያለ አካባቢዎ ከGET.ride ጋር ሊጋራ ይችላል።';

  @override
  String get safetyOk => 'እሺ';

  @override
  String get safetyLiveLocation => 'የቀጥታ አካባቢ ንቁ ነው';

  @override
  String get safetyLocationOn => 'የጀርባ አካባቢ: በርቷል';

  @override
  String get safetyLocationTurnedOn =>
      'ለደህንነት ግምገማ በGET.ride በርቷል። ጥያቄ ካለዎት ድጋፍን ያግኙ።';

  @override
  String safetyLocationTurnedOnDate(String date) {
    return 'በ$date ለደህንነት ግምገማ በGET.ride በርቷል። ጥያቄ ካለዎት ድጋፍን ያግኙ።';
  }

  @override
  String get supportHelpAssistant => 'የእገዛ ረዳት';

  @override
  String get supportHelpAssistantSub => 'ወዲያውኑ መልስ ያግኙ';

  @override
  String get supportGetRideSupport => 'የGET.ride ድጋፍ';

  @override
  String get supportTitle => 'እገዛና ድጋፍ';

  @override
  String get supportChatWithUs => 'ከእኛ ጋር ይወያዩ';

  @override
  String get supportEmptyTitle => 'እንዴት ልንረዳዎ እንችላለን?';

  @override
  String get supportEmptyBody => 'ውይይት ይጀምሩ፣ የድጋፍ ቡድናችን እዚህ ይመልሳል።';

  @override
  String get supportNoMessages => 'እስካሁን መልዕክት የለም';

  @override
  String get supportHelpGreeting =>
      'ሰላም! ስለ GET.ride ማንኛውንም ይጠይቁኝ: ማስያዝ፣ ክፍያዎች፣ መለያዎ ወይም ማሽከርከር። ከእገዛ ጽሑፎቻችን እመልሳለሁ።';

  @override
  String get supportAskQuestion => 'ጥያቄ ይጠይቁ';

  @override
  String get supportAsk => 'ጠይቅ';

  @override
  String get supportHelpTentative => 'ይህ ሊረዳ ይችላል:';

  @override
  String get supportHelpNoted => 'መልስ እንድንጨምር ጥያቄዎን አስተላልፌያለሁ።';

  @override
  String get supportOpen => 'ክፈት';

  @override
  String get supportChatWithSupport => 'ከድጋፍ ጋር ይወያዩ';

  @override
  String get supportRelated => 'ተዛማጅ ጥያቄዎች';

  @override
  String get supportThanks => 'ስለ አስተያየትዎ እናመሰግናለን።';

  @override
  String get supportSorry => 'ይቅርታ፣ ያ አልረዳም። ቀጥሎ ምን?';

  @override
  String get supportTryDifferently => 'በሌላ መንገድ ለመጠየቅ ይሞክሩ';

  @override
  String get supportWasHelpful => 'ይህ ጠቃሚ ነበር?';

  @override
  String get supportHelpful => 'ጠቃሚ';

  @override
  String get supportNotHelpful => 'ጠቃሚ አይደለም';

  @override
  String get supportChatTitle => 'የድጋፍ ውይይት';

  @override
  String get supportVideo => 'ቪዲዮ';

  @override
  String get supportPhoto => '📷 ፎቶ';

  @override
  String get supportVideoTapToPlay => 'ቪዲዮ · ለማጫወት ይንኩ';

  @override
  String get supportCallSupport => 'ለድጋፍ ይደውሉ';

  @override
  String get supportSayHello => 'ሰላም ይበሉ 👋';

  @override
  String get supportSayHelloBody => 'በምን እገዛ እንደሚፈልጉ ይንገሩን።';

  @override
  String get supportSupportName => 'ድጋፍ';

  @override
  String get supportAttach => 'ፎቶ ወይም ቪዲዮ ይላኩ';

  @override
  String get supportTypeMessage => 'መልዕክት ይጻፉ';

  @override
  String get supportSend => 'ላክ';

  @override
  String get supportRecordVoice => 'የድምፅ መልዕክት ይቅረጹ';

  @override
  String get supportCallUnavailable => 'ይህ ጥሪ ከእንግዲህ አይገኝም።';

  @override
  String get supportCallEnded => 'ይህ ጥሪ አብቅቷል።';

  @override
  String get supportCallFromOtherDevice => 'ከሌላ መሣሪያ በመደወል ላይ';

  @override
  String get supportCallAnsweredElsewhere => 'በሌላ መሣሪያ ተመልሷል';

  @override
  String get supportCallConnectFailed => 'ጥሪውን ማገናኘት አልተቻለም። እባክዎ እንደገና ይሞክሩ።';

  @override
  String get supportCallConnecting => 'በማገናኘት ላይ…';

  @override
  String get supportClose => 'ዝጋ';

  @override
  String get supportCallUnmute => 'ድምፅ ክፈት';

  @override
  String get supportCallMute => 'ድምፅ ዝጋ';

  @override
  String get supportCallEnd => 'ጨርስ';

  @override
  String get supportCallSpeaker => 'ድምፅ ማጉያ';

  @override
  String get supportCallPlaceFailed => 'ጥሪውን ማድረግ አልተቻለም። እባክዎ እንደገና ይሞክሩ።';

  @override
  String supportCallIsCalling(String name) {
    return '$name እየደወለ ነው';
  }

  @override
  String get supportVoiceCall => 'የድምፅ ጥሪ';

  @override
  String get supportDecline => 'አትቀበል';

  @override
  String get supportAnswer => 'መልስ';

  @override
  String get supportMicTitle => 'ማይክሮፎን ይፍቀዱ';

  @override
  String get supportMicAskCall =>
      'ጥሪዎች ማይክሮፎንዎን ይፈልጋሉ። «ፍቀድ»ን ይንኩ፣ ከዚያም ስልክዎ ሲጠይቅ «ፍቀድ»ን ይምረጡ።';

  @override
  String get supportMicAskVoice =>
      'የድምፅ መልዕክቶች ማይክሮፎንዎን ይፈልጋሉ። «ፍቀድ»ን ይንኩ፣ ከዚያም ስልክዎ ሲጠይቅ «ፍቀድ»ን ይምረጡ።';

  @override
  String get supportMicWebCall =>
      'ጥሪዎች ማይክሮፎንዎን ይፈልጋሉ። በአሳሽዎ ለዚህ ጣቢያ ማይክሮፎንን ይፍቀዱ፣ ከዚያም እንደገና ይሞክሩ።';

  @override
  String get supportMicWebVoice =>
      'የድምፅ መልዕክቶች ማይክሮፎንዎን ይፈልጋሉ። በአሳሽዎ ለዚህ ጣቢያ ማይክሮፎንን ይፍቀዱ፣ ከዚያም እንደገና ይሞክሩ።';

  @override
  String get supportMicSettingsCall =>
      'ጥሪዎች ማይክሮፎንዎን ይፈልጋሉ። በ«ቅንብሮች» ውስጥ ለGET.ride «ማይክሮፎን»ን ያብሩ፣ ሲመለሱም ጥሪው ይጀምራል።';

  @override
  String get supportMicSettingsVoice =>
      'የድምፅ መልዕክቶች ማይክሮፎንዎን ይፈልጋሉ። በ«ቅንብሮች» ውስጥ ለGET.ride «ማይክሮፎን»ን ያብሩ፣ ሲመለሱም መቅረጽ ይችላሉ።';

  @override
  String get supportNotNow => 'አሁን አይደለም';

  @override
  String get supportAllow => 'ፍቀድ';

  @override
  String get supportOpenSettings => 'ቅንብሮችን ክፈት';

  @override
  String get miscNotificationsUpdateFailed => 'ማዘመን አልተቻለም። እንደገና ይሞክሩ።';

  @override
  String get miscNotificationsTitle => 'ማሳወቂያዎች';

  @override
  String get miscMarkAllRead => 'ሁሉንም እንደተነበበ ምልክት አድርግ';

  @override
  String get miscNotificationsEmptyTitle => 'እስካሁን ማሳወቂያዎች የሉም';

  @override
  String get miscNotificationsEmptyBody =>
      'የጉዞ ዝማኔዎች፣ ማጽደቆች፣ የGET.coin ዝውውሮችና ከGET.ride የሚመጡ ዜናዎች እዚህ ይታያሉ።';

  @override
  String miscTimesCount(String count) {
    return '፣ $count ጊዜ';
  }

  @override
  String get miscNotification => 'ማሳወቂያ';

  @override
  String get miscMessageUnavailable => 'ይህ መልዕክት ከእንግዲህ አይገኝም';

  @override
  String get miscAddYourName => 'ስምዎን ያክሉ';

  @override
  String get miscHowItWorks => 'እንዴት እንደሚሰራ';

  @override
  String get miscPageNotFound => 'ገጹ አልተገኘም';

  @override
  String get miscNotFoundTitle => 'ያንን ገጽ ማግኘት አልቻልንም';

  @override
  String get miscNotFoundBody =>
      'ሊንኩ የቆየ ወይም በስህተት የተጻፈ ሊሆን ይችላል። ሌላው ሁሉ በተዉት ቦታ ነው።';

  @override
  String get miscGoHome => 'ወደ መነሻ ገጽ ሂድ';

  @override
  String get miscUpdateAfterTrip => 'አዲስ የGET.ride ስሪት ወጥቷል። ይህ ጉዞ ሲያበቃ ያዘምኑ።';

  @override
  String get miscUpdateAvailable => 'ዝማኔ አለ';

  @override
  String miscUpdateFromStore(String version) {
    return 'ስሪት $version ወጥቷል። ከመተግበሪያ መደብርዎ ያዘምኑ።';
  }

  @override
  String miscUpdateVersionOut(String version, String current) {
    return 'ስሪት $version ወጥቷል (ያለዎት $current ነው)።';
  }

  @override
  String get miscLater => 'በኋላ';

  @override
  String get miscUpdate => 'አዘምን';

  @override
  String get miscUpdateRequired => 'ማዘመን ያስፈልጋል';

  @override
  String get miscUpdateNew =>
      'አዲስ የGET.ride ስሪት ወጥቷል። መተግበሪያውን መጠቀም ለመቀጠል ያዘምኑ።';

  @override
  String miscUpdateUnsupported(String current, String version) {
    return 'ይህ የGET.ride ስሪት ($current) ከእንግዲህ አይደገፍም። መተግበሪያውን መጠቀም ለመቀጠል እባክዎ ወደ ስሪት $version ያዘምኑ።';
  }

  @override
  String get miscUpdateNow => 'አሁን አዘምን';

  @override
  String get miscUpdateOpenAppStore => 'App Storeን ከፍተው GET.rideን ያዘምኑ።';

  @override
  String get miscUpdateStoreFailed =>
      'መደብሩን መክፈት አልተቻለም። GET.rideን ከመተግበሪያ መደብርዎ ያዘምኑ።';

  @override
  String get miscBeforeYouStart => 'ከመጀመርዎ በፊት';

  @override
  String get miscPermissionsRiderBody =>
      'GET.ride የመሳፈሪያ ቦታዎን ለማግኘት፣ ከሹፌሮች ጋር ለማገናኘትና ስለ ጉዞዎ ለማሳወቅ እነዚህን ይፈልጋል።';

  @override
  String get miscCheckAgain => 'እንደገና አረጋግጥ';

  @override
  String get miscSignOut => 'ውጣ';

  @override
  String get courierCodeConfirmed => 'መልእክተኛው ኮዱን አረጋግጧል። ደርሷል።';

  @override
  String get courierConfirmationCode => 'የማረጋገጫ ኮድ';

  @override
  String get courierFewer => 'ቀንስ';

  @override
  String get courierMore => 'ጨምር';

  @override
  String get courierAddonRoundTrip => 'ደርሶ መልስ';

  @override
  String get courierAddonStairsPickup => 'በመቀበያው ደረጃዎች';

  @override
  String courierAddonFloorsPrice(String price) {
    return 'ሊፍት የሌላቸው ፎቆች፣ በአንድ ፎቅ $price';
  }

  @override
  String get courierAddonFewerFloors => 'ያነሱ ፎቆች';

  @override
  String get courierAddonMoreFloors => 'ተጨማሪ ፎቆች';

  @override
  String get courierAddonStairsDrop => 'በማድረሻው ደረጃዎች';

  @override
  String get courierAddonFloorsNoLift => 'ሊፍት የሌላቸው ፎቆች';

  @override
  String courierAddonHelperFrom(String floors) {
    return 'በየትኛውም ጫፍ ከ$floors ፎቆች ጀምሮ ረዳት ይጨምሩ።';
  }

  @override
  String get courierAddonColdTruck => 'ማቀዝቀዣ ያለው መኪና';

  @override
  String get courierAddonOr => ' ወይም ';

  @override
  String courierAddonColdNote(String levels) {
    return '$levels፤ የሚያዩት ማቀዝቀዣ ያላቸው ተሽከርካሪዎች ብቻ ናቸው';
  }

  @override
  String get courierAddonParcelCover => 'የእሽግ ሽፋን';

  @override
  String get courierAddonDeclaredValue => 'የተገለጸ ዋጋ';

  @override
  String get courierAddonLower => 'ቀንስ';

  @override
  String get courierAddonRaise => 'ጨምር';

  @override
  String courierAddonNotCovered(String items, String days) {
    return 'ሽፋን የሌላቸው፦ $items። የይገባኛል ጥያቄ በ$days ቀናት ውስጥ።';
  }

  @override
  String get courierAddonCod => 'ለዕቃው በማድረስ ጊዜ በጥሬ ገንዘብ ክፍያ';

  @override
  String get courierAddonCollect => 'ከተቀባዩ ይሰብሰቡ';

  @override
  String get courierYouPay => 'የሚከፍሉት';

  @override
  String courierClaimStatus(String amount, String status) {
    return 'የእሽግ ሽፋን ጥያቄ ለ$amount፦ $status';
  }

  @override
  String courierClaimPaid(String amount) {
    return '፣ $amount ወደ GET.wallet ዎ ተከፍሏል';
  }

  @override
  String get courierClaimReport => 'በእሽጉ ላይ ያለ ችግር ሪፖርት ያድርጉ';

  @override
  String get courierClaimSent => 'ጥያቄው ተልኳል። ውሳኔውን እናሳውቅዎታለን።';

  @override
  String courierClaimCoveredUpTo(String amount) {
    return 'እሽግዎ እስከ $amount ድረስ ሽፋን ነበረው። በመቀበያና በርክክብ ጊዜ የተነሱት ፎቶዎች ከጉዞው ጋር ተቀምጠዋል።';
  }

  @override
  String get courierClaimAmount => 'የሚጠየቀው መጠን';

  @override
  String courierClaimUpTo(String amount) {
    return 'እስከ $amount';
  }

  @override
  String get courierClaimWhatHappened => 'ምን ተከሰተ';

  @override
  String get courierClaimSending => 'በመላክ ላይ...';

  @override
  String get courierClaimSend => 'ጥያቄውን ላክ';

  @override
  String get courierWhereToPickUp => 'ከየት ይወሰድ';

  @override
  String get courierWhereToDeliver => 'የት ይድረስ';

  @override
  String get courierRecipientCallNote => 'መልእክተኛው በማድረሻው ላይ ወደዚህ ቁጥር ይደውላል።';

  @override
  String get courierRecipientSendNote =>
      'መልእክተኛው እሽጉን ሲወስድ የመከታተያ ሊንኩንና የማረጋገጫ ኮዱን እንልክላቸዋለን።';

  @override
  String get courierOfferYourPrice => 'ዋጋዎን ያቅርቡ';

  @override
  String courierOfferYourPriceFrom(String amount) {
    return 'ዋጋዎን ያቅርቡ፣ ከ$amount ጀምሮ';
  }

  @override
  String get courierValueOfItems => 'የዕቃዎችዎ ዋጋ';

  @override
  String courierDeclaredHint(String amount) {
    return 'እስከ $amount። ከዚህ በላይ ዋጋ ያላቸው ዕቃዎች በሌላ መንገድ መላክ አለባቸው።';
  }

  @override
  String get courierDeviceBlocked => 'ይህ መሣሪያ ጥያቄ እንዲያቀርብ አልተፈቀደለትም።';

  @override
  String get courierYourCompany => 'ድርጅትዎ';

  @override
  String get courierRequestSent => 'ጥያቄው ተልኳል። መልእክተኞች አቅርቦታቸውን ይልኩልዎታል።';

  @override
  String get courierMyDeliveries => 'የእኔ ማድረሻዎች';

  @override
  String get courierTitle => 'መልእክተኛ';

  @override
  String get courierTabSend => 'እሽግ ይላኩ';

  @override
  String get courierAddressDetails => 'የአድራሻ ዝርዝር (ፎቅ፣ ክፍል)';

  @override
  String get courierStreetBuilding => 'መንገድ፣ ሕንፃ';

  @override
  String get courierPickup => 'መቀበያ';

  @override
  String get courierDropOff => 'ማድረሻ';

  @override
  String get courierRecipient => 'ተቀባይ';

  @override
  String get courierRecipientPhone => 'የተቀባዩ ስልክ ቁጥር';

  @override
  String get courierWhatToDeliver => 'ምን ይድረስ';

  @override
  String get courierOptional => 'አማራጭ';

  @override
  String get courierNoteHint => 'ውስጡ ምን እንዳለ፣ እንዴት መያዝ እንዳለበት';

  @override
  String get courierVehicle => 'ተሽከርካሪ';

  @override
  String courierNoVehicle(String size) {
    return 'የ$size መጠን እሽግ የሚወስድ ተሽከርካሪ እስካሁን የለም።';
  }

  @override
  String get courierSearchVehicles => 'ተሽከርካሪዎችን ፈልግ';

  @override
  String get courierBiggerSeeOffer =>
      'በዚህ ወይም በትልቅ ተሽከርካሪ ላይ ያሉ መልእክተኞች አቅርቦትዎን ያያሉ።';

  @override
  String get courierAddons => 'ተጨማሪዎች';

  @override
  String get courierProhibitedAck => 'እሽጌ ከተከለከሉ ዕቃዎች አንዱንም አልያዘም';

  @override
  String get courierSeeProhibited => 'የተከለከሉ ዕቃዎችን ይመልከቱ';

  @override
  String get courierWhoPays => 'ማን ይከፍላል';

  @override
  String get courierRecipientPaysNote =>
      'እሽጉ ሲደርስ ለመልእክተኛው በጥሬ ገንዘብ። አሁን ምንም አይከፍሉም።';

  @override
  String get courierYourPrice => 'የእርስዎ ዋጋ';

  @override
  String courierDeliveryProtection(String help) {
    return 'የማድረስ ጥበቃ፦ የማረጋገጫ ኮድ። $help';
  }

  @override
  String get courierFindCourier => 'መልእክተኛ ፈልግ';

  @override
  String courierUpToKg(String kg) {
    return 'እስከ $kg ኪ.ግ';
  }

  @override
  String get freightClose => 'ዝጋ';

  @override
  String get freightNotYet => 'ገና ነው';

  @override
  String get freightAdded => 'ታክሏል';

  @override
  String get freightProofOfDelivery => 'የማድረስ ማረጋገጫ';

  @override
  String get freightAtPickup => 'በመቀበያው';

  @override
  String get freightAtDropOff => 'በማድረሻው';

  @override
  String get freightSignature => 'ፊርማ';

  @override
  String get freightSignForDelivery => 'ለማድረሱ ይፈርሙ';

  @override
  String get freightSignNote => 'አማራጭ። ጭነቱ መድረሱን ለማረጋገጥ በጣትዎ ይፈርሙ።';

  @override
  String get freightClear => 'አጽዳ';

  @override
  String get freightSave => 'አስቀምጥ';

  @override
  String get freightSignatureSaved => 'እናመሰግናለን፣ ፊርማዎ ተቀምጧል።';

  @override
  String freightCourierWaited(String minutes, String amount) {
    return 'መልእክተኛው $minutes ደቂቃ ጠብቋል፦ በዋጋው ላይ + $amount';
  }

  @override
  String freightDriverWaited(String minutes, String amount) {
    return 'ሹፌሩ $minutes ደቂቃ ጠብቋል፦ በዋጋው ላይ + $amount';
  }

  @override
  String get freightNoColdVehicle => 'እስካሁን ማቀዝቀዣ ያለው ተሽከርካሪ የለም።';

  @override
  String freightChangedToCold(String vehicle) {
    return 'ወደ $vehicle ተቀይሯል፣ ማቀዝቀዣ ያለው ተሽከርካሪ።';
  }

  @override
  String get freightScheduledUnavailable => 'የታቀዱ ጉዞዎች አይገኙም።';

  @override
  String freightSchedulingFee(String amount) {
    return '+ $amount የቀጠሮ ክፍያ';
  }

  @override
  String get freightNoClosedVehicle => 'እስካሁን ዝግ ሳጥን ያለው ተሽከርካሪ የለም።';

  @override
  String freightChangedToClosed(String vehicle) {
    return 'ወደ $vehicle ተቀይሯል፣ ዝግ ሳጥን ያለው ተሽከርካሪ።';
  }

  @override
  String get freightCameraBlocked =>
      'ካሜራውን መክፈት አልተቻለም። GET.ride እንዲጠቀምበት በቅንብሮች ውስጥ መፈቀዱን ያረጋግጡ።';

  @override
  String get freightPhotosBlocked =>
      'ፎቶዎችዎን መክፈት አልተቻለም። GET.ride እንዲጠቀምባቸው በቅንብሮች ውስጥ መፈቀዱን ያረጋግጡ።';

  @override
  String get freightValueOfItems => 'የዕቃዎችዎ ዋጋ';

  @override
  String freightDeclaredHint(String amount) {
    return 'እስከ $amount። ከዚህ በላይ ዋጋ ያላቸው ዕቃዎች በሌላ መንገድ መላክ አለባቸው።';
  }

  @override
  String get freightDeviceBlocked => 'ይህ መሣሪያ ጥያቄ እንዲያቀርብ አልተፈቀደለትም።';

  @override
  String get freightChooseTime => 'የመቀበያ ሰዓቱን ይምረጡ።';

  @override
  String get freightYourCompany => 'ድርጅትዎ';

  @override
  String get freightScheduledTitle => 'ጭነቱ ታቅዷል';

  @override
  String freightScheduledMessage(String time) {
    return 'መቀበያ $time። ከዚያ በፊት ሹፌር አግኝተን እናሳውቅዎታለን።';
  }

  @override
  String get freightRequestSent => 'ጥያቄው ተልኳል። ሹፌሮች አቅርቦታቸውን ይልኩልዎታል።';

  @override
  String get freightMyRequestsTitle => 'የእኔ የጭነት ጥያቄዎች';

  @override
  String get freightTitle => 'ጭነት';

  @override
  String get freightTabCreate => 'ጥያቄ ፍጠር';

  @override
  String get freightTabMine => 'የእኔ ጥያቄዎች';

  @override
  String get freightPickupLocation => 'የመቀበያ ቦታ';

  @override
  String get freightPickup => 'መቀበያ';

  @override
  String get freightDestination => 'መድረሻ';

  @override
  String get freightPickupTime => 'የመቀበያ ሰዓት';

  @override
  String get freightCargoDescription => 'የጭነቱ መግለጫ';

  @override
  String get freightVehicleSize => 'የተሽከርካሪ መጠን';

  @override
  String get freightNoVehicleSizes => 'እስካሁን የተሽከርካሪ መጠኖች የሉም';

  @override
  String get freightOptions => 'አማራጮች';

  @override
  String get freightWhatOptionsMean => 'አማራጮቹ ምን ማለት ናቸው';

  @override
  String get freightAddons => 'ተጨማሪዎች';

  @override
  String get freightProhibitedAck => 'ጭነቴ ከተከለከሉ ዕቃዎች አንዱንም አልያዘም';

  @override
  String get freightSeeProhibited => 'የተከለከሉ ዕቃዎችን ይመልከቱ';

  @override
  String get freightRecipientOptional => 'ተቀባይ (አማራጭ)';

  @override
  String get freightPayment => 'ክፍያ';

  @override
  String get freightCargoPicture => 'የጭነትዎ ፎቶ';

  @override
  String get freightPhotoNote => 'አማራጭ። ሹፌሮች ከተቀበሉ በኋላ ያዩታል።';

  @override
  String get freightUploading => 'በመጫን ላይ...';

  @override
  String get freightRemovePhoto => 'ፎቶውን አስወግድ';

  @override
  String get freightYourOffer => 'የእርስዎ አቅርቦት';

  @override
  String get freightOfferYourFare => 'ዋጋዎን ያቅርቡ';

  @override
  String freightTotal(String amount) {
    return 'ጠቅላላ $amount';
  }

  @override
  String get freightCreateRequest => 'ጥያቄ ፍጠር';

  @override
  String get freightPickupAddress => 'የመቀበያ አድራሻ';

  @override
  String get freightDropAddress => 'የማድረሻ አድራሻ';

  @override
  String get freightLoadingPoint => 'ጭነት የሚጫንበት ቦታ';

  @override
  String get freightDropPoint => 'ጭነት የሚራገፍበት ቦታ';

  @override
  String get freightAddress => 'አድራሻ';

  @override
  String get freightSearchAddress => 'አድራሻውን ፈልግ';

  @override
  String get freightPinOnMap => 'በካርታው ላይ ምልክት አድርግ';

  @override
  String get freightHouseStreet => 'የቤት ቁጥርና መንገድ';

  @override
  String get freightHouseStreetHint => 'ቁ. 12፣ Jalan Ampang፣ 3ኛ ፎቅ';

  @override
  String get freightNext => 'ቀጣይ';

  @override
  String get freightDescriptionHint => 'ባለ አንድ በር ፍሪጅና 6 ሳጥኖች፣ 2ኛ ፎቅ፣ ሊፍት የለም';

  @override
  String get freightDone => 'ተጠናቋል';

  @override
  String get freightWhichVehicle => 'ለጭነትዎ የትኛው ተሽከርካሪ ይስማማል?';

  @override
  String get freightSearchVehicles => 'ተሽከርካሪዎችን ፈልግ';

  @override
  String get freightClosedBody => 'ዝግ ሳጥን';

  @override
  String get freightNotClosedBody => 'ዝግ ሳጥን አይደለም';

  @override
  String get freightOptionsAdded => 'ረዳቶችና አማራጮች በአቅርቦትዎ ላይ ይታከላሉ።';

  @override
  String get freightProhibitedItems => 'የተከለከሉ ዕቃዎች';

  @override
  String get freightSearchItems => 'ዕቃዎችን ፈልግ';

  @override
  String get freightRecipientNote => 'ጉዞው ሲጀምር የመከታተያ ሊንኩን እንልክላቸዋለን።';

  @override
  String get freightEnterRecipientPhone => 'የተቀባዩን ስልክ ቁጥር ያስገቡ።';

  @override
  String get freightEnterPhone => 'እንደ +60 12 345 6789 ያለ ስልክ ቁጥር ያስገቡ።';

  @override
  String get freightWhoReceives => 'ማን ይቀበላል?';

  @override
  String get freightRecipientName => 'የተቀባዩ ስም';

  @override
  String get freightRecipientPhone => 'የተቀባዩ ስልክ';

  @override
  String get freightLoadDeliveriesFailed => 'ማድረሻዎችዎን መጫን አልተቻለም።';

  @override
  String get freightLoadRequestsFailed => 'የጭነት ጥያቄዎችዎን መጫን አልተቻለም።';

  @override
  String get freightTryAgain => 'እንደገና ይሞክሩ';

  @override
  String get freightNoDeliveries =>
      'እስካሁን ማድረሻዎች የሉም። እሽግ ይላኩ፣ መልእክተኞችም አቅርቦታቸውን ይልኩልዎታል።';

  @override
  String get freightNoRequests =>
      'እስካሁን የጭነት ጥያቄዎች የሉም። አንድ ይፍጠሩ፣ ሹፌሮችም አቅርቦታቸውን ይልኩልዎታል።';

  @override
  String get freightCancelTitle => 'ይህን ጥያቄ ይሰርዙ?';

  @override
  String get freightCancelCouriers => 'መልእክተኞች ከአሁን በኋላ አያዩትም ወይም አቅርቦት አይልኩም።';

  @override
  String get freightCancelDrivers => 'ሹፌሮች ከአሁን በኋላ አያዩትም ወይም አቅርቦት አይልኩም።';

  @override
  String get freightKeepIt => 'ይቆይ';

  @override
  String get freightCancelRequest => 'ጥያቄውን ሰርዝ';

  @override
  String freightYourOfferAmount(String amount) {
    return 'አቅርቦትዎ $amount';
  }

  @override
  String get freightWaitingCourierOffers => 'የመልእክተኞችን አቅርቦት በመጠበቅ ላይ';

  @override
  String get freightWaitingDriverOffers => 'የሹፌሮችን አቅርቦት በመጠበቅ ላይ';

  @override
  String get freightOfferGone => 'ያ አቅርቦት ከአሁን በኋላ የለም።';

  @override
  String get cityToCity => 'ከከተማ ወደ ከተማ';

  @override
  String get cityHeroTitle => 'ራቅ ብለው ይሄዳሉ? ወደ ሌላ ከተማ ሙሉ መኪና ይያዙ፣ ከበር እስከ በር።';

  @override
  String get cityHeroBody =>
      'GET.ride አብዛኞቹ ሹፌሮች የሚቀበሉትን ዋጋ ያሳያል። እርስዎ ይመርጣሉ፣ ሹፌሮች ያቀርባሉ።';

  @override
  String get cityPlanATrip => 'ጉዞ ያቅዱ';

  @override
  String get cityBookSeatOnPosted => 'በተለጠፈ ጉዞ ላይ መቀመጫ ይያዙ';

  @override
  String get cityYourTrips => 'ጉዞዎችዎ';

  @override
  String get cityNoTrips => 'እስካሁን የከተማ ወደ ከተማ ጉዞዎች የሉም። ከላይ አንዱን ያቅዱ።';

  @override
  String get cityOffersFromDrivers => 'ከሹፌሮች የቀረቡ አቅርቦቶች';

  @override
  String get citySeatRequest => 'የመቀመጫ ጥያቄ';

  @override
  String get cityTripDone => 'ጉዞው ተጠናቋል';

  @override
  String get cityYourTrip => 'ጉዞዎ';

  @override
  String get cityTripNotFound => 'ጉዞው አልተገኘም';

  @override
  String get cityCancelRequestQ => 'ይህን ጥያቄ ይሰርዙ?';

  @override
  String get cityCancelRequestFreeHeld => 'ነጻ ነው። የተያዘው ዋጋ ይመለስልዎታል።';

  @override
  String get cityCancelRequestFreeTold => 'ነጻ ነው። ሹፌሩ ይነገረዋል።';

  @override
  String get cityKeepRequest => 'ጥያቄው ይቆይ';

  @override
  String get cityCancelRequest => 'ጥያቄውን ሰርዝ';

  @override
  String get cityRequestCancelled => 'ጥያቄው ተሰርዟል።';

  @override
  String get cityFlexibleMark => '(± 30 ደቂቃ)';

  @override
  String cityTripLineYourFare(String trip) {
    return '$trip · የእርስዎ ዋጋ';
  }

  @override
  String get cityNoDriverYetFree =>
      'እስካሁን ሹፌር አልተያዘም፣ ስለዚህ ነጻ ነው። ሹፌሮች ከእንግዲህ አያዩትም።';

  @override
  String get cityKeepIt => 'ይቆይ';

  @override
  String get cityDriverHadToCancel => 'ሹፌርዎ መሰረዝ ነበረበት';

  @override
  String get cityChangeFare => 'ዋጋ ቀይር';

  @override
  String cityCanLeave(String time) {
    return '$time መነሳት ይችላል';
  }

  @override
  String get cityDecline => 'አትቀበል';

  @override
  String get cityAccept => 'ተቀበል';

  @override
  String get cityChangeYourFare => 'ዋጋዎን ይቀይሩ';

  @override
  String cityFareBetween(String low, String high) {
    return 'በዚህ መስመር ከ$low እስከ $high።';
  }

  @override
  String cityLowerFareBy(String amount) {
    return 'ዋጋውን በ$amount ቀንስ';
  }

  @override
  String cityRaiseFareBy(String amount) {
    return 'ዋጋውን በ$amount ጨምር';
  }

  @override
  String get cityKeep => 'ይቆይ';

  @override
  String get citySaveFare => 'ዋጋውን አስቀምጥ';

  @override
  String get cityDriverPhoneNotYet => 'የሹፌሩ ስልክ ቁጥር እስካሁን አይገኝም።';

  @override
  String get cityCancelBookingQ => 'ይህን ቦታ ማስያዝ ይሰርዙ?';

  @override
  String cityCancelFeeHeld(String hours, String fee) {
    return 'ለመነሻዎ ከ$hours ሰዓት ያነሰ ቀርቷል፣ ስለዚህ የ$fee የስረዛ ክፍያ ተፈጻሚ ይሆናል። ከተያዘው ዋጋ ይቀነሳል፤ ቀሪው ይመለስልዎታል።';
  }

  @override
  String cityCancelFeeWallet(String hours, String fee) {
    return 'ለመነሻዎ ከ$hours ሰዓት ያነሰ ቀርቷል፣ ስለዚህ የ$fee የስረዛ ክፍያ ተፈጻሚ ይሆናል። ከGET wallet ዎ ተቀንሶ ለሹፌሩ ይሰጣል።';
  }

  @override
  String get cityCancelFreeHeld =>
      'አሁን መሰረዝ ነጻ ነው። የተያዘው ዋጋ ይመለስልዎታል፣ ሹፌሩም ይነገረዋል።';

  @override
  String get cityCancelFreeTold => 'አሁን መሰረዝ ነጻ ነው። ሹፌሩ ይነገረዋል።';

  @override
  String get cityKeepBooking => 'ቦታ ማስያዙ ይቆይ';

  @override
  String cityCancelAndPay(String amount) {
    return 'ሰርዝና $amount ክፈል';
  }

  @override
  String get cityCancelBooking => 'ቦታ ማስያዙን ሰርዝ';

  @override
  String cityCancelledHeldLessFee(String fee) {
    return 'ቦታ ማስያዙ ተሰርዟል። የ$fee የስረዛ ክፍያ ተቀንሶ የተያዘው ዋጋ ተመልሶልዎታል።';
  }

  @override
  String cityCancelledWalletFee(String fee) {
    return 'ቦታ ማስያዙ ተሰርዟል። $fee ከGET wallet ዎ ተወስዷል።';
  }

  @override
  String get cityCancelledHeldBack => 'ቦታ ማስያዙ ተሰርዟል። የተያዘው ዋጋ ወደ ዋሌትዎ ተመልሷል።';

  @override
  String cityCancelledFeeOwed(String fee) {
    return 'ቦታ ማስያዙ ተሰርዟል። GET wallet ዎ በቂ አልነበረም፣ ስለዚህ የ$fee ክፍያ ዕዳ ሆኗል።';
  }

  @override
  String get cityBookingCancelled => 'ቦታ ማስያዙ ተሰርዟል።';

  @override
  String get cityChat => 'ውይይት';

  @override
  String get cityCall => 'ደውል';

  @override
  String get cityDriverOnTheWay => 'ሹፌርዎ በመንገድ ላይ ነው';

  @override
  String get cityOnTheTrip => 'በጉዞ ላይ';

  @override
  String get cityBooked => 'ተይዟል';

  @override
  String cityBookingLine(String ref, String kind, String price) {
    return 'ቦታ ማስያዣ $ref · $kind · $price';
  }

  @override
  String get cityPickupAtAddress => 'ከአድራሻው መሳፈር';

  @override
  String get cityDoorPickup => 'ከበር መሳፈር';

  @override
  String cityDoorPickupExtra(String amount) {
    return 'ከበር መሳፈር፣ + $amount';
  }

  @override
  String get cityMeetingPoint => 'መገናኛ ቦታ';

  @override
  String get cityTrip => 'ጉዞ';

  @override
  String cityKindAtPrice(String kind, String price) {
    return '$kind በ$price';
  }

  @override
  String get cityPayment => 'ክፍያ';

  @override
  String get cityYourDriver => 'ሹፌርዎ';

  @override
  String get cityIfPlansChange => 'ዕቅድ ከተቀየረ';

  @override
  String get cityRatingThanks => 'እናመሰግናለን። ደረጃ አሰጣጥዎ ሌሎች ተሳፋሪዎችን ይረዳል።';

  @override
  String get cityYouHaveArrived => 'ደርሰዋል';

  @override
  String cityDoneInCash(String ref, String price) {
    return 'ቦታ ማስያዣ $ref · $price በጥሬ ገንዘብ';
  }

  @override
  String cityDoneToPayInApp(String ref, String price) {
    return 'ቦታ ማስያዣ $ref · $price በመተግበሪያው የሚከፈል';
  }

  @override
  String cityDoneInApp(String ref, String price) {
    return 'ቦታ ማስያዣ $ref · $price በመተግበሪያው';
  }

  @override
  String get cityPayForYourTrip => 'ለጉዞዎ ይክፈሉ';

  @override
  String cityPayAfterNote(String amount) {
    return 'በዚህ አካባቢ ዋጋው ከጉዞ በኋላ በመተግበሪያው ይከፈላል፦ $amount።';
  }

  @override
  String cityPayAmount(String amount) {
    return '$amount ክፈል';
  }

  @override
  String cityHowWasName(String name) {
    return '$name እንዴት ነበር?';
  }

  @override
  String get cityHowWasYourDriver => 'ሹፌርዎ እንዴት ነበር?';

  @override
  String get cityYouRatedTrip => 'ይህን ጉዞ ደረጃ ሰጥተውታል';

  @override
  String cityOneStar(String count) {
    return '$count ኮከብ';
  }

  @override
  String cityStars(String count) {
    return '$count ኮከቦች';
  }

  @override
  String get cityAnythingToAdd => 'የሚጨምሩት ነገር አለ? (አማራጭ)';

  @override
  String get citySendRating => 'ደረጃውን ላክ';

  @override
  String get cityPlanAnotherTrip => 'ሌላ ጉዞ ያቅዱ';

  @override
  String get cityEndedExpired => 'ከመነሻ ሰዓቱ በፊት ይህን ጉዞ የወሰደ ሹፌር የለም።';

  @override
  String get cityEndedRefunded => 'ተሰርዟል። በመተግበሪያው የተያዘው ዋጋ ተመልሷል።';

  @override
  String cityEndedRefundedLessFee(String fee) {
    return 'ተሰርዟል። የ$fee የስረዛ ክፍያ ተቀንሶ የተያዘው ዋጋ ተመልሷል።';
  }

  @override
  String cityEndedFeeOwed(String fee) {
    return 'የ$fee የስረዛ ክፍያ ዕዳ አለ። በዋሌት ውስጥ ይክፈሉት።';
  }

  @override
  String cityEndedFeePaid(String fee) {
    return 'የ$fee የስረዛ ክፍያ ከGET wallet ዎ ተከፍሏል።';
  }

  @override
  String get cityEndedByGetRide => 'በGET.ride ተሰርዟል። ክፍያ የለም።';

  @override
  String get cityEndedNoFee => 'ተሰርዟል። ክፍያ የለም።';

  @override
  String get cityFindAnotherTrip => 'ሌላ ጉዞ ፈልግ';

  @override
  String get cityPlanTripAgain => 'ጉዞውን እንደገና ያቅዱ';

  @override
  String get cityFromCity => 'መነሻ ከተማ';

  @override
  String get cityToCityLabel => 'መድረሻ ከተማ';

  @override
  String cityRouteFromTo(String from, String to) {
    return 'ከ$from ወደ $to';
  }

  @override
  String get cityPick => 'ምረጥ';

  @override
  String get cityBookASeat => 'መቀመጫ ይያዙ';

  @override
  String get cityWholeCar => 'ሙሉ መኪና';

  @override
  String get cityDayAnyNext14 => 'ቀን (ባዶ ከሆነ በሚቀጥሉት 14 ቀናት ውስጥ ማንኛውም)';

  @override
  String get citySeats => 'መቀመጫዎች';

  @override
  String get cityFewerSeats => 'ያነሱ መቀመጫዎች';

  @override
  String get cityMoreSeats => 'ተጨማሪ መቀመጫዎች';

  @override
  String get cityFindTrips => 'ጉዞዎችን ፈልግ';

  @override
  String citySeatCountOne(String count) {
    return '$count መቀመጫ';
  }

  @override
  String citySeatCountMany(String count) {
    return '$count መቀመጫዎች';
  }

  @override
  String get cityNoTripsFound => 'ምንም ጉዞ አልተገኘም';

  @override
  String get cityTryAnotherDay => 'ሌላ ቀን ይሞክሩ፣ ወይም ሙሉ መኪና ይያዙ።';

  @override
  String get cityWomenOnlyVerify => 'ለሴቶች ብቻ፦ ለመያዝ መታወቂያዎን እንደ ሴት ያረጋግጡ።';

  @override
  String get cityYourPickupAddress => 'የመሳፈሪያ አድራሻዎ';

  @override
  String get cityProblemWomenOnly => 'ይህ ጉዞ ለሴቶች ብቻ ነው።';

  @override
  String get cityProblemRecipient => 'የተቀባዩን ስምና ስልክ ቁጥር ያስገቡ።';

  @override
  String get cityProblemSeats => 'በቂ መቀመጫዎች አልቀሩም።';

  @override
  String get cityProblemPickAddress => 'የመሳፈሪያ አድራሻዎን ይምረጡ።';

  @override
  String get cityProblemTooFar => 'አድራሻዎ ከመስመሩ በጣም ርቋል። መገናኛ ቦታ ይምረጡ።';

  @override
  String get cityProblemPickPay => 'እንዴት እንደሚከፍሉ ይምረጡ።';

  @override
  String get cityProblemPickWay => 'የመክፈያ መንገድ ይምረጡ።';

  @override
  String citySeatBooked(String driver) {
    return 'ተይዟል። $driver በጉዞው ላይ ያይዎታል፤ ማስታወሻዎች እንደ ቅንብሮችዎ ይመጣሉ።';
  }

  @override
  String citySeatRequestSent(String driver) {
    return 'ጥያቄው ተልኳል። $driver በቅርቡ ይመልሳል፤ እስከዚያው መወያየት ይችላሉ።';
  }

  @override
  String get cityFamilyHost => 'የቤተሰብ አስተናጋጅ';

  @override
  String cityOwnerGetWallet(String owner) {
    return '$owner GET wallet';
  }

  @override
  String get cityYourCoins => 'ሳንቲሞችዎ';

  @override
  String get cityYourGetWallet => 'GET wallet ዎ';

  @override
  String get citySendAParcel => 'እሽግ ይላኩ';

  @override
  String citySeatsLeftOf(String left, String total) {
    return 'ከ$total መቀመጫዎች $left ቀርተዋል';
  }

  @override
  String get citySuitcaseEach => 'ለእያንዳንዱ 1 ሻንጣ';

  @override
  String get citySmallBagsOnly => 'ትናንሽ ቦርሳዎች ብቻ';

  @override
  String get cityWomenOnly => 'ለሴቶች ብቻ';

  @override
  String get cityASeat => 'አንድ መቀመጫ';

  @override
  String get cityAParcel => 'አንድ እሽግ';

  @override
  String cityParcelUpTo(String size, String price) {
    return 'እስከ $size መጠን ያለ እሽግ፣ $price';
  }

  @override
  String get citySizeSmall => 'ትንሽ';

  @override
  String get cityWhoCollects => 'ማን ይቀበለዋል';

  @override
  String get cityTheirPhone => 'የእነሱ ስልክ ቁጥር';

  @override
  String get cityWhatsInIt => 'ውስጡ ምን አለ (አማራጭ)';

  @override
  String get cityWhoRides => 'ማን ይጓዛል';

  @override
  String get cityMe => 'እኔ';

  @override
  String get cityYou => 'እርስዎ';

  @override
  String cityPassengerN(String n) {
    return 'ተሳፋሪ $n';
  }

  @override
  String get cityWhereToHandOver => 'የት ይረከብ';

  @override
  String get cityWhereToMeet => 'የት እንገናኝ';

  @override
  String cityMeetingPointAt(String time) {
    return 'መገናኛ ቦታ · $time';
  }

  @override
  String get cityMyAddress => 'አድራሻዬ';

  @override
  String cityMyAddressName(String name) {
    return 'አድራሻዬ፦ $name';
  }

  @override
  String cityDoorPickupWithin(String km, String price) {
    return 'ከመስመሩ በ$km ኪ.ሜ ውስጥ ከበር መሳፈር፣ በኪ.ሜ + $price';
  }

  @override
  String cityTooFar(String km, String max) {
    return 'በጣም ሩቅ፦ ከመስመሩ $km ኪ.ሜ (እስከ $max ኪ.ሜ)';
  }

  @override
  String get citySeeCoriders => 'ቦታ ከያዙ በኋላ ሌላ ማን እንደሚጓዝ ያያሉ።';

  @override
  String cityPaidNowFrom(String from) {
    return 'አሁን ከ$from ተከፍሏል።';
  }

  @override
  String cityPaidNowFromOwed(String from, String owed) {
    return 'አሁን ከ$from ተከፍሏል፣ ከ$owed ዕዳ ጋር።';
  }

  @override
  String cityPaidNowFromBack(String from) {
    return 'አሁን ከ$from ተከፍሏል፤ ሹፌሩ ካልተቀበለ ሙሉ በሙሉ ይመለሳል።';
  }

  @override
  String cityPaidNowFromOwedBack(String from, String owed) {
    return 'አሁን ከ$from ተከፍሏል፣ ከ$owed ዕዳ ጋር፤ ሹፌሩ ካልተቀበለ ሙሉ በሙሉ ይመለሳል።';
  }

  @override
  String get cityPaidAfterTrip => 'ከጉዞ በኋላ በመተግበሪያው ይከፈላል።';

  @override
  String get cityTotal => 'ጠቅላላ';

  @override
  String cityRiding(String names) {
    return 'ተጓዦች፦ $names';
  }

  @override
  String get cityRidingWithYou => 'ከእርስዎ ጋር የሚጓዙ';

  @override
  String get cityWaitingForDriver => 'ሹፌሩን በመጠበቅ ላይ';

  @override
  String get cityDriverApproves => 'ሹፌሩ እያንዳንዱን ተሳፋሪ ያጸድቃል።';

  @override
  String cityDriverAnswersBy(String time) {
    return 'ሹፌሩ እስከ $time ይመልሳል፤ ካልመለሰ ጥያቄው ይቋረጣል።';
  }

  @override
  String cityDriverAnswersByHeld(String time) {
    return 'ሹፌሩ እስከ $time ይመልሳል፤ ካልመለሰ ጥያቄው ይቋረጣልና የተያዘው ዋጋ ይመለሳል።';
  }

  @override
  String get cityHeadWhere => 'ወዴት ይሄዳሉ?';

  @override
  String get cityHeadWhen => 'መቼ ይነሳሉ?';

  @override
  String get cityHeadCar => 'የትኛው መኪና?';

  @override
  String get cityHeadFare => 'የእርስዎ ዋጋ';

  @override
  String get cityHeadCheck => 'ጉዞዎን ያረጋግጡ';

  @override
  String get cityPickupAddress => 'የመሳፈሪያ አድራሻ';

  @override
  String get cityDropAddress => 'የመውረጃ አድራሻ';

  @override
  String get cityTimeToLeave => 'የመነሻ ሰዓት';

  @override
  String get cityClose => 'ዝጋ';

  @override
  String cityStepOf5(String step) {
    return 'ደረጃ $step ከ5';
  }

  @override
  String get cityBack => 'ተመለስ';

  @override
  String get cityNext => 'ቀጣይ';

  @override
  String get cityFindADriver => 'ሹፌር ፈልግ';

  @override
  String get citySwap => 'አቀያይር';

  @override
  String get cityNoRoad =>
      'በእነዚህ አድራሻዎች መካከል ያለውን መንገድ ማግኘት አልቻልንም። እንደገና ይምረጧቸው።';

  @override
  String get cityPickADay => 'ቀን ይምረጡ';

  @override
  String get cityAndATime => 'እና የመነሻ ሰዓት';

  @override
  String get cityDate => 'ቀን';

  @override
  String get cityTime => 'ሰዓት';

  @override
  String get cityFlexible30 => 'ተለዋዋጭ ± 30 ደቂቃ';

  @override
  String get cityMoreDrivers => 'ብዙ ሹፌሮች ሊወስዱት ይችላሉ';

  @override
  String cityBookAheadDay(String days) {
    return 'በዚህ መስመር እስከ $days ቀን አስቀድመው ይያዙ።';
  }

  @override
  String cityBookAheadDays(String days) {
    return 'በዚህ መስመር እስከ $days ቀናት አስቀድመው ይያዙ።';
  }

  @override
  String get cityOnlyYourGroup => 'የእርስዎ ቡድን ብቻ፣ በቀጥታ ወደ አድራሻው';

  @override
  String get cityShareSeat => 'ይጋሩና በመቀመጫ ይክፈሉ';

  @override
  String get citySeatOnPosted => 'ሹፌር በለጠፈው ጉዞ ላይ መቀመጫ ይያዙ';

  @override
  String get cityPassengers => 'ተሳፋሪዎች';

  @override
  String get cityFewerPassengers => 'ያነሱ ተሳፋሪዎች';

  @override
  String get cityMorePassengers => 'ተጨማሪ ተሳፋሪዎች';

  @override
  String get cityLuggage => 'ሻንጣ';

  @override
  String get cityFareWholeCar => 'የእርስዎ ዋጋ፣ ሙሉ መኪና';

  @override
  String get cityFewDriversLow =>
      'በዝቅተኛው ዋጋ ይህን መስመር የሚወስዱ ሹፌሮች ጥቂት ናቸው። ረዘም ያለ ጊዜ ሊጠብቁ ይችላሉ።';

  @override
  String get cityFixedFare => 'በዚህ መስመር ያሉ ሁሉም ሹፌሮች ቋሚውን ዋጋ ይቀበላሉ።';

  @override
  String cityRoundedTo(String amount) {
    return 'ለመጀመር ወደ $amount ተጠጋግቷል። ሹፌሮች የተለየ ዋጋ ሊያቀርቡ ይችላሉ፤ እርስዎ ይመርጣሉ።';
  }

  @override
  String get cityYourFare => 'የእርስዎ ዋጋ';

  @override
  String citySuggested(String suggested, String card, String addOn) {
    return 'የተጠቆመ $suggested፦ የዋጋ ሰንጠረዥ $card + ከከተማ ወደ ከተማ $addOn';
  }

  @override
  String get cityPay => 'ክፍያ';

  @override
  String get cityHere => 'እዚህ';

  @override
  String cityNotAvailableFrom(String place) {
    return 'ከከተማ ወደ ከተማ ከ$place እስካሁን አይገኝም።';
  }

  @override
  String get cityWhereFrom => 'ከየት? ትክክለኛውን አድራሻ ይጻፉ';

  @override
  String get cityWhereTo => 'ወዴት? ትክክለኛውን አድራሻ ይጻፉ';

  @override
  String get cityPickOnMap => 'በካርታ ላይ ምረጥ';

  @override
  String get cityChooseAnotherPickup => 'ሌላ የመሳፈሪያ ቦታ ይምረጡ';

  @override
  String get cityPaidThanks => 'ተከፍሏል። እናመሰግናለን።';

  @override
  String cityBookedHeldCoins(String amount) {
    return 'ተይዟል። ጉዞው እስኪጠናቀቅ ድረስ $amount በሳንቲሞች ተይዟል።';
  }

  @override
  String cityBookedHeldWallet(String amount) {
    return 'ተይዟል። ጉዞው እስኪጠናቀቅ ድረስ ከGET wallet ዎ $amount ተይዟል።';
  }

  @override
  String get cityYourDriverLower => 'ሹፌርዎ';

  @override
  String citySwitchedToCash(String who, String amount) {
    return 'ወደ ጥሬ ገንዘብ ተቀይሯል፦ በመኪናው ውስጥ ለ$who $amount ይክፈሉ።';
  }

  @override
  String citySwitchedToCashOwed(String who, String amount, String owed) {
    return 'ወደ ጥሬ ገንዘብ ተቀይሯል፦ በመኪናው ውስጥ ለ$who $amount ይክፈሉ። የ$owed ዕዳው በዋሌትዎ ላይ ይቆያል።';
  }

  @override
  String cityAcceptNamesOffer(String name) {
    return 'የ$nameን አቅርቦት ተቀበል';
  }

  @override
  String get cityAcceptThisOffer => 'ይህን አቅርቦት ተቀበል';

  @override
  String cityPayAfterSub(String route) {
    return 'ጉዞው ተጠናቋል፦ $route። በዚህ አካባቢ ዋጋው ከጉዞ በኋላ ይከፈላል።';
  }

  @override
  String cityHeldSubName(String name) {
    return 'ዋጋው አሁን ከዋሌትዎ ተይዟል። ጉዞው ሲጠናቀቅ $name ይቀበለዋል፤ ከተሰረዘ ይመለስልዎታል (የስረዛ ደንብ ተፈጻሚ ይሆናል)።';
  }

  @override
  String get cityHeldSubDriver =>
      'ዋጋው አሁን ከዋሌትዎ ተይዟል። ጉዞው ሲጠናቀቅ ሹፌሩ ይቀበለዋል፤ ከተሰረዘ ይመለስልዎታል (የስረዛ ደንብ ተፈጻሚ ይሆናል)።';

  @override
  String get cityCouldntLoadBalances => 'ቀሪ ሂሳቦችዎን መጫን አልተቻለም።';

  @override
  String get cityTryAgain => 'እንደገና ይሞክሩ';

  @override
  String get cityCancelFeeOwed => 'የስረዛ ክፍያ ዕዳ';

  @override
  String get cityPayInAppUnavailable => 'ለዚህ ጉዞ በመተግበሪያው መክፈል አይቻልም።';

  @override
  String get citySwitchToCash => 'ይህን ጉዞ ወደ ጥሬ ገንዘብ ቀይር';

  @override
  String get cityWalletNotEnough => 'ዋሌትዎ ለዚህ ጉዞ በቂ ገንዘብ የለውም።';

  @override
  String get cityFewerBags => 'ያነሱ ቦርሳዎች';

  @override
  String get cityMoreBags => 'ተጨማሪ ቦርሳዎች';

  @override
  String citySameClock(String note) {
    return '$note ሁለታችሁም አንድ ዓይነት ሰዓት ታያላችሁ።';
  }

  @override
  String cityTipTypeAmount(String min, String max) {
    return 'ከ$min እስከ $max ማንኛውንም መጠን ይጻፉ።';
  }

  @override
  String cityTipThanksSent(String amount, String name) {
    return 'እናመሰግናለን! $amount ለ$name ተልኳል።';
  }

  @override
  String cityTipYouTipped(String amount, String method) {
    return 'በ$method $amount ጉርሻ ሰጥተዋል። እናመሰግናለን!';
  }

  @override
  String cityTipLater(String date) {
    return 'እስከ $date ድረስ ከደረሰኙ ጉርሻ መስጠት ይችላሉ።';
  }

  @override
  String cityTipName(String name) {
    return 'ለ$name ጉርሻ?';
  }

  @override
  String get cityTipOther => 'ሌላ';

  @override
  String get cityTipAmount => 'መጠን';

  @override
  String cityTipFromTo(String min, String max) {
    return 'ከ$min እስከ $max';
  }

  @override
  String cityTipFromFamily(String payer) {
    return 'ከ$payer፣ ልክ እንደ ጉዞው።';
  }

  @override
  String get cityTipEnterAmount => 'መጠን ያስገቡ';

  @override
  String cityTipAmountButton(String amount) {
    return '$amount ጉርሻ';
  }

  @override
  String get cityTipNotNow => 'አሁን አይደለም';

  @override
  String get hireHowManyHours => 'ስንት ሰዓት?';

  @override
  String get hireHowLong => 'ለምን ያህል ጊዜ?';

  @override
  String get hireFewerHours => 'ያነሱ ሰዓታት';

  @override
  String get hireMoreHours => 'ተጨማሪ ሰዓታት';

  @override
  String hireHourlyHireLine(String hours) {
    return 'የሰዓት ኪራይ $hours';
  }

  @override
  String get hireTotal => 'ጠቅላላ';

  @override
  String hireBookPrice(String price) {
    return 'ተከራይ · $price';
  }

  @override
  String hireLaterPrice(String price) {
    return 'በኋላ ተከራይ · $price';
  }

  @override
  String get hireSetPickup => 'የመሳፈሪያ ቦታ ያስገቡ';

  @override
  String get hireWhereToOptional => 'ወዴት? (አማራጭ)';

  @override
  String get hireDriverStaysAddStop => 'ሹፌሩ ከእርስዎ ጋር ይቆያል፤ በማንኛውም ጊዜ ማቆሚያ ይጨምሩ';

  @override
  String get hireNoDropOff => 'መውረጃ የለም';

  @override
  String get hireSetPickupForPrices => 'ዋጋዎቹን ለማየት የመሳፈሪያ ቦታ ያስገቡ።';

  @override
  String get hireNoVehicleHourly => 'እዚህ በሰዓት የሚከራይ ተሽከርካሪ እስካሁን የለም።';

  @override
  String hirePaymentMethodChange(String method) {
    return 'የመክፈያ ዘዴ፦ $method። ቀይር';
  }

  @override
  String get hireCashNote => 'የሰዓት ኪራይ በመተግበሪያው ይከፈላል። GET.wallet ይምረጡ።';

  @override
  String hireHoldNote(String amount) {
    return 'ኪራዩ እስኪያልቅ ድረስ $amount በGET.wallet ዎ ውስጥ ይያዛል።';
  }

  @override
  String hireOvertimeRate(String rate, String minutes) {
    return 'የትርፍ ሰዓት በሰዓት $rate ነው፣ በየ$minutes ደቂቃው ይታሰባል።';
  }

  @override
  String hireDurationMore(String duration) {
    return 'ተጨማሪ $duration';
  }

  @override
  String get hireDriverAsksMoreTime => 'ሹፌርዎ ተጨማሪ ጊዜ ይጠይቃል';

  @override
  String hireExtensionFor(String duration, String amount) {
    return 'ተጨማሪ $duration በ$amount። ኪራዩ ሲያልቅ በዋጋው ላይ ይታከላል።';
  }

  @override
  String get hireDecline => 'አትቀበል';

  @override
  String get hireApprove => 'አጽድቅ';

  @override
  String get hireExtendTheHire => 'ኪራዩን አራዝም';

  @override
  String get hireExtendTheHireQuestion => 'ኪራዩን ያራዝሙ?';

  @override
  String get hireCancel => 'ይቅር';

  @override
  String get hireExtend => 'አራዝም';

  @override
  String hireLonger(String duration) {
    return 'ኪራዩ በ$duration ተራዝሟል።';
  }

  @override
  String get hireEndNowQuestion => 'ኪራዩን አሁን ያቁሙ?';

  @override
  String get hireEndingEarlyPaysDay => 'ቀድሞ ማቆም የቀኑን ክፍያ አያስቀርም።';

  @override
  String hireEndBody(String earlyEnd, String km) {
    return '$earlyEnd ያጸደቁት የትርፍ ሰዓትና ከተካተተው $km ኪ.ሜ በላይ ያሉ ኪሎ ሜትሮች ይታከላሉ።';
  }

  @override
  String get hireKeepGoing => 'ቀጥል';

  @override
  String get hireEndHire => 'ኪራዩን አቁም';

  @override
  String hireTimeUsed(String time) {
    return 'ጥቅም ላይ የዋለ ጊዜ፦ $time';
  }

  @override
  String hireEndsAt(String time) {
    return 'በ$time ያበቃል';
  }

  @override
  String hireClockStarts(String duration) {
    return 'ሰዓቱ መቁጠር የሚጀምረው ጉዞዎ ሲጀምር ነው። $duration ተይዟል።';
  }

  @override
  String hireKmOfIncluded(String used, String included) {
    return 'ከተካተቱት $included ኪ.ሜ $used ኪ.ሜ';
  }

  @override
  String hireDriverAskedMore(String duration) {
    return 'ሹፌርዎ ተጨማሪ $duration ጠይቋል።';
  }

  @override
  String hireWaitingAnswer(String duration) {
    return 'ለተጨማሪ $duration መልስ በመጠበቅ ላይ።';
  }

  @override
  String get hireAnswerDriver => 'ለሹፌርዎ ይመልሱ';

  @override
  String get hireEachDayStarts => 'እያንዳንዱ ቀን በዚህ ሰዓት ይጀምራል።';

  @override
  String get hireHowManyHoursADay => 'በቀን ስንት ሰዓት?';

  @override
  String get hireLess => 'ቀንስ';

  @override
  String get hireMore => 'ጨምር';

  @override
  String get hireRemoveStop => 'ይህን ማቆሚያ አስወግድ';

  @override
  String get hireDriverStaysAllDay => 'ሹፌሩ ቀኑን ሙሉ ከእርስዎ ጋር ይቆያል';

  @override
  String get hireAddStopToPlan => 'በዕቅዱ ላይ ማቆሚያ ጨምር';

  @override
  String get hireFirstDay => 'የመጀመሪያ ቀን';

  @override
  String hireBookLeadHours(String hours) {
    return 'ቢያንስ $hours ሰዓት አስቀድመው ይያዙ።';
  }

  @override
  String hireBookAheadDays(String days) {
    return 'እስከ $days ቀናት አስቀድመው ይያዙ።';
  }

  @override
  String hireStartsAtEachDay(String time) {
    return 'በየቀኑ በ$time ይጀምራል';
  }

  @override
  String get hireStartTime => 'የመጀመሪያ ሰዓት';

  @override
  String hireHowManyPeriods(String period) {
    return 'ስንት $period?';
  }

  @override
  String get hireWorkingDays => 'የሥራ ቀናት';

  @override
  String get hireHowManyDays => 'ስንት ቀን?';

  @override
  String get hireOneDay => '1 ቀን';

  @override
  String hireNDays(String count) {
    return '$count ቀናት';
  }

  @override
  String get hireHoursADay => 'በቀን ሰዓታት';

  @override
  String get hireSameDriverEveryDay => 'በየቀኑ ያው ሹፌር';

  @override
  String get hireSameDriverFallback =>
      'አንድ ሹፌር ሁሉንም ቀናት መውሰድ ካልቻለ ለእያንዳንዱ ቀን ሹፌር እናገኛለን።';

  @override
  String get hireDriverEachDay => 'ለእያንዳንዱ ቀን ሹፌር ይገኛል።';

  @override
  String get hireOvernightTrip => 'የማደሪያ ጉዞ';

  @override
  String get hireOvernightAway => 'ሹፌሩ በቀናቱ መካከል ከቤቱ ርቆ ያድራል።';

  @override
  String hireOvernightAwayRate(String amount) {
    return 'ሹፌሩ ከቤቱ ርቆ ያድራል፦ በአንድ ሌሊት $amount።';
  }

  @override
  String get hireNoVehicleDaily => 'እዚህ በቀን የሚከራይ ተሽከርካሪ እስካሁን የለም።';

  @override
  String hirePeriodSummary(String days, String km, String period) {
    return '$days የሥራ ቀናት · በአንድ $period $km ኪ.ሜ ተካትቷል';
  }

  @override
  String hireHolidaysOff(String count) {
    return '$count የሕዝብ በዓል እረፍት';
  }

  @override
  String hireChargedToBusiness(String account) {
    return 'እያንዳንዱ ቀን ሲያልቅ በወርሃዊ ደረሰኙ ላይ ለ$account ይከፈላል።';
  }

  @override
  String get hireNoBusiness => 'ይህ ኪራይ በንግድ መለያ ሊከፈል አይችልም። GET.wallet ይምረጡ።';

  @override
  String get hireReview => 'ይገምግሙ';

  @override
  String hireReviewPrice(String price) {
    return 'ይገምግሙ · $price';
  }

  @override
  String hirePerDayLine(String price, String km) {
    return 'በቀን $price · በቀን $km ኪ.ሜ';
  }

  @override
  String hirePerWeekLine(String price, String km) {
    return 'በሳምንት $price · $km ኪ.ሜ ተካትቷል';
  }

  @override
  String hirePerMonthLine(String price, String km) {
    return 'በወር $price · $km ኪ.ሜ ተካትቷል';
  }

  @override
  String hireReviewYour(String title) {
    return 'የእርስዎን $title ይገምግሙ';
  }

  @override
  String hireFirstLastDay(String first, String last) {
    return 'የመጀመሪያ ቀን $first፣ የመጨረሻ ቀን $last';
  }

  @override
  String get hireSameDriverEveryDayNote => 'በየቀኑ ያው ሹፌር።';

  @override
  String hireReviewPeriodsBase(String periods, String days) {
    return '$periods፣ $days የሥራ ቀናት';
  }

  @override
  String hireDaysTimes(String days, String price) {
    return '$days × $price';
  }

  @override
  String hireMealAllowance(String days) {
    return 'የሹፌር የምግብ አበል × $days';
  }

  @override
  String hireOvernightAllowance(String nights) {
    return 'የማደሪያ አበል × $nights';
  }

  @override
  String get hirePaidNow => 'አሁን የተከፈለ';

  @override
  String hireDepositNow(String percent) {
    return 'ቅድመ ክፍያ አሁን ($percent%)';
  }

  @override
  String get hireOnDay1 => 'በቀን 1';

  @override
  String get hireChargedBusinessEachDay => 'እያንዳንዱ ቀን ሲያልቅ በንግድ መለያው ይከፈላል።';

  @override
  String hireFreeCancelUntil(String date, String time, String lateCancel) {
    return 'እስከ $date፣ $time ድረስ ነጻ ስረዛ። $lateCancel';
  }

  @override
  String hireNoticeDays(String days) {
    return 'ከተጀመረ በኋላ መሰረዝ የሚቀጥሉትን $days ቀናት ያስቀራል።';
  }

  @override
  String hireKmADay(String km) {
    return 'በቀን $km ኪ.ሜ';
  }

  @override
  String hireKmAPeriod(String km, String period) {
    return 'በአንድ $period $km ኪ.ሜ';
  }

  @override
  String hireRatesLine(String km, String overtime, String extraKm) {
    return '$km ተካትቷል። የትርፍ ሰዓት $overtime / ሰዓት፣ ተጨማሪ ኪ.ሜ $extraKm / ኪ.ሜ፣ ነዳጅ ተካትቷል። የመንገድ ክፍያና ፓርኪንግ በተገለጸው መሠረት ይታከላሉ።';
  }

  @override
  String hireRatesLineSettled(
    String km,
    String period,
    String overtime,
    String extraKm,
  ) {
    return '$km ተካትቷል፣ ተጨማሪ ኪ.ሜ በእያንዳንዱ $period መጨረሻ ይወራረዳል። የትርፍ ሰዓት $overtime / ሰዓት፣ ተጨማሪ ኪ.ሜ $extraKm / ኪ.ሜ፣ ነዳጅ ተካትቷል። የመንገድ ክፍያና ፓርኪንግ በተገለጸው መሠረት ይታከላሉ።';
  }

  @override
  String get hirePayDeposit => 'ቅድመ ክፍያውን ክፈል';

  @override
  String get hirePayAllNow => 'ሁሉንም አሁን ክፈል';

  @override
  String get hireBook => 'ያዝ';

  @override
  String hireBookPayNow(String amount) {
    return 'ያዝ · አሁን $amount ክፈል';
  }

  @override
  String hireCancelYourQuestion(String title) {
    return 'የእርስዎን $title ይሰርዙ?';
  }

  @override
  String hireCancelStarted(String refund) {
    return 'የሚቀጥሉት ቀናት ይሰረዛሉ። $refund ወደ GET.wallet ዎ ይመለሳል።';
  }

  @override
  String hireCancelFree(String refund) {
    return 'አሁን መሰረዝ ነጻ ነው። $refund ወደ GET.wallet ዎ ይመለሳል።';
  }

  @override
  String hireCancelLate(String fee, String refund) {
    return 'ዘግይቶ በመሰረዙ $fee ይያዛል። $refund ወደ GET.wallet ዎ ይመለሳል።';
  }

  @override
  String get hireKeepIt => 'ይቆይ';

  @override
  String get hireCancelTheHire => 'ኪራዩን ሰርዝ';

  @override
  String get hireCancelled => 'ኪራይዎ ተሰርዟል።';

  @override
  String hireFrom(String address) {
    return 'ከ$address';
  }

  @override
  String hireAndMoreDays(String count, String date) {
    return 'እና ተጨማሪ $count ቀናት፣ እስከ $date';
  }

  @override
  String get myRideUnavailable => 'አይገኝም';

  @override
  String get myRideOnline => 'መስመር ላይ';

  @override
  String myRideAway(String distance) {
    return '$distance ርቀት';
  }

  @override
  String get myRideOfferToYourDrivers => 'ለሹፌሮችዎ ያቅርቡ';

  @override
  String get myRideDone => 'ተጠናቋል';

  @override
  String get myRidePickerIntro =>
      'ጥያቄዎን መጀመሪያ እነሱ ያያሉ። ከእነሱ ማንም ካልወሰደው በአቅራቢያ ላሉ ሁሉም ሹፌሮች ይከፈታል።';

  @override
  String get myRideSelectAll => 'ሁሉንም ምረጥ';

  @override
  String get myRidePickADriver => 'ሹፌር ይምረጡ';

  @override
  String myRideFartherThanLimit(String limit) {
    return 'ከ$limit ገደብዎ የራቀ';
  }

  @override
  String myRideToNamesFirst(String names) {
    return 'መጀመሪያ ለ$names · ቀይር';
  }

  @override
  String get myRideOfferFavouritesFirst => 'መጀመሪያ ለተወዳጅ ሹፌሮችዎ ያቅርቡት';

  @override
  String get myRideNoLongerOpen => 'ይህ ጥያቄ ከአሁን በኋላ ክፍት አይደለም።';

  @override
  String get myRideNotAvailableYet => 'My Ride እስካሁን አይገኝም። እባክዎ ቆይተው ይመልከቱ።';

  @override
  String get myRideAllHaveIt => 'ሁሉም የሚገኙ ሹፌሮችዎ ይህ ጥያቄ አላቸው።';

  @override
  String get myRideAddADriver => 'ሹፌር ጨምር';

  @override
  String get myRideAdd => 'ጨምር';

  @override
  String get myRideCantOffer => 'እነዚያ ሹፌሮች አሁን ይህን ጉዞ ሊቀርብላቸው አይችልም።';

  @override
  String myRideOfferedToToo(String names) {
    return 'ለ$namesም ቀርቧል።';
  }

  @override
  String get myRideYourDriver => 'ሹፌርዎ';

  @override
  String get myRideNowOfferedAll => 'አሁን በአቅራቢያ ላሉ ሁሉም ሹፌሮች ቀርቧል';

  @override
  String myRideBookedDirectly(String name) {
    return 'በቀጥታ ከ$name ጋር ተይዟል';
  }

  @override
  String myRideOnlyNameGets(String name) {
    return 'ይህን ጥያቄ የሚያገኘው $name ብቻ ነው። መውሰድ ካልቻለ በአቅራቢያ ላሉ ሁሉም ሹፌሮች ያቅርቡት።';
  }

  @override
  String get myRideOfferAllNearby => 'በአቅራቢያ ላሉ ሁሉ ያቅርቡ';

  @override
  String myRideOfferedToYourDrivers(String names) {
    return 'ለሹፌሮችዎ ቀርቧል፦ $names';
  }

  @override
  String myRideOpensIn(String seconds) {
    return 'በ$seconds ሰ ውስጥ በአቅራቢያ ላሉ ሁሉም ሹፌሮች ይከፈታል';
  }

  @override
  String get myRideSettings => 'የMy Ride ቅንብሮች';

  @override
  String get myRideAddDriver => 'ሹፌር ጨምር';

  @override
  String get myRideNotAvailableTitle => 'My Ride እስካሁን አይገኝም';

  @override
  String get myRideComingSoon => 'ተወዳጅ ሹፌሮች በቅርቡ ይመጣሉ። እባክዎ ቆይተው ይመልከቱ።';

  @override
  String myRideRemoveName(String name) {
    return '$nameን አስወግድ';
  }

  @override
  String myRideRemoveNameQuestion(String name) {
    return '$nameን ያስወግዱ?';
  }

  @override
  String get myRideRemoveBody =>
      'ከአሁን በኋላ የMy Ride ጥያቄዎችዎን አያገኙም። በኮዳቸው እንደገና ሊጨምሯቸው ይችላሉ።';

  @override
  String get myRideCancel => 'ይቅር';

  @override
  String get myRideRemove => 'አስወግድ';

  @override
  String myRideRemoved(String name) {
    return '$name ከMy Ride ተወግዷል።';
  }

  @override
  String myRideCountOfMax(String count, String max) {
    return 'ከ$max ተወዳጅ ሹፌሮች $count';
  }

  @override
  String get myRideIntro =>
      'My Ride አብርተው ሲይዙ ጥያቄዎ መጀመሪያ ወደ እነዚህ ሹፌሮች ይሄዳል። ከእነሱ ማንም በጊዜው ካልወሰደው በአቅራቢያ ላሉ ሁሉም ሹፌሮች ይከፈታል።';

  @override
  String get myRideKeepDrivers => 'የሚወዷቸውን ሹፌሮች ያቆዩ';

  @override
  String get myRideStepAsk => 'ሹፌርዎን የMy Ride ኮዳቸውን ወይም QR ይጠይቁ።';

  @override
  String get myRideStepTap => 'ሹፌር ጨምር የሚለውን ይንኩና ኮዱን ያስገቡ፣ ወይም QR ይቃኙ።';

  @override
  String get myRideStepBook =>
      'ሲይዙ My Ride ያብሩ፦ ሹፌሮችዎ ጥያቄውን መጀመሪያ ያያሉ፣ ከዚያ በአቅራቢያ ላሉ ሁሉ ይከፈታል።';

  @override
  String get myRideDriverAdded => 'ሹፌሩ ወደ My Ride ታክሏል';

  @override
  String myRideNameAdded(String name) {
    return '$name ወደ My Ride ታክሏል';
  }

  @override
  String get myRideAddAnother => 'ሌላ ጨምር';

  @override
  String get myRideCodeLabel => 'የMy Ride ኮድ';

  @override
  String get myRideCodeHelp => 'ሹፌርዎን የMy Ride ኮዳቸውን ይጠይቁ፦ 8 ፊደላትና ቁጥሮች።';

  @override
  String get myRideScanQr => 'QR ቃኝ';

  @override
  String get myRideCameraOff =>
      'የካሜራ ፈቃድ ጠፍቷል። ለመቃኘት በቅንብሮችዎ ውስጥ ይፍቀዱ፣ ወይም ኮዱን ከታች ይለጥፉ።';

  @override
  String get myRideCameraUnavailable => 'ካሜራው እዚህ አይገኝም። በምትኩ ኮዱን ከታች ይለጥፉ።';

  @override
  String get myRideNotGetCode => 'ያ የGET.ride ኮድ አይደለም።';

  @override
  String get myRideNotMyRideQr =>
      'ያ የMy Ride QR አይደለም። ሹፌርዎ የMy Ride ኮዳቸውን እንዲያሳዩ ይጠይቁ።';

  @override
  String get myRideNoFlashlightNow => 'የእጅ ባትሪው አሁን አይገኝም።';

  @override
  String get myRideNoQrInImage =>
      'በዚያ ምስል ውስጥ QR ኮድ አልተገኘም። ሌላ ይሞክሩ፣ ወይም ኮዱን ከታች ይለጥፉ።';

  @override
  String get myRideScanGetCode => 'የGET ኮድ ቃኝ';

  @override
  String get myRideScanMyRideQr => 'የMy Ride QR ቃኝ';

  @override
  String get myRideNoFlashlight => 'በዚህ መሣሪያ ላይ የእጅ ባትሪ የለም';

  @override
  String get myRideFlashlightOff => 'የእጅ ባትሪውን አጥፋ';

  @override
  String get myRideFlashlightOn => 'የእጅ ባትሪውን አብራ';

  @override
  String get myRidePointUniversal =>
      'ካሜራውን ወደ GET.ride QR ኮድ ያቅኑ፦ GET.me፣ GET.now ወይም የሪፈራል ኮድ፣ የMy Ride ኮድ ወይም የዋሌት ኮድ።';

  @override
  String get myRidePointDriver => 'ካሜራውን ወደ ሹፌርዎ የMy Ride QR ያቅኑ።';

  @override
  String get myRidePhotoLibrary => 'የፎቶ ማህደር';

  @override
  String get myRideFiles => 'ፋይሎች';

  @override
  String get myRideOrPasteCode => 'ወይም ኮዱን ይለጥፉ';

  @override
  String get myRidePaste => 'ለጥፍ';

  @override
  String get myRideContinue => 'ቀጥል';

  @override
  String get myRideDefaultOn => 'ሲይዙ My Ride በነባሪነት ይብራ';

  @override
  String get myRideDefaultOnHelp => 'ቦታ ማስያዣዎች የሚገኙ ሹፌሮችዎ ተመርጠው ይጀምራሉ።';

  @override
  String get myRideMaxDistance => 'ከፍተኛ ርቀት';

  @override
  String get myRideMaxDistanceHelp =>
      'ጥያቄዎን መጀመሪያ የሚያገኙት ለመሳፈሪያ ቦታዎ ይህን ያህል ቅርብ የሆኑ ሹፌሮች ብቻ ናቸው። አካባቢያቸው የማይታወቅ ሹፌሮችም ያገኙታል።';

  @override
  String get myRideNoLimit => 'ገደብ የለም';

  @override
  String myRideKm(String km) {
    return '$km ኪ.ሜ';
  }

  @override
  String get familyInviteWithPhone => 'በስልክ ቁጥር ይጋብዙ';

  @override
  String get familyInviteWithPhoneSub =>
      'መቀላቀል ምን ማለት እንደሆነ አንብበው ቤተሰቡን ተቀላቀል የሚለውን ይነካሉ። ከዚያ በፊት ምንም አይጋራም።';

  @override
  String get familyAddChildNoPhone => 'ስልክ የሌለው ልጅ ይጨምሩ';

  @override
  String get familyAddChildNoPhoneSub =>
      'በእርስዎ ስር ያለ መገለጫ። ጉዞዎቻቸውን እርስዎ ይይዛሉ፤ ሹፌሩ የመሳፈሪያ ኮድ ያረጋግጣል።';

  @override
  String get familyAskMoreTitle => 'ተጨማሪ አባላት ይጠይቁ';

  @override
  String familyAskCount(String count, String cap) {
    return 'ቤተሰብዎ ከ$cap $count አባላት አሉት። አስተዳዳሪ ይወስናል።';
  }

  @override
  String get familyAskMembers => 'አባላት';

  @override
  String get familyFewer => 'ቀንስ';

  @override
  String get familyMore => 'ጨምር';

  @override
  String get familyAskWhy => 'ምክንያት (አማራጭ)';

  @override
  String get familyCancel => 'ይቅር';

  @override
  String get familySend => 'ላክ';

  @override
  String get familyAskSent => 'ጥያቄው ተልኳል። አስተዳዳሪ ሲወስን መልእክት ይደርስዎታል።';

  @override
  String get familyServicesTitle => 'ሊጠቀሙባቸው የሚችሉ አገልግሎቶች';

  @override
  String get familyServicesAll => 'ቤተሰቡ የሚሸፍነው ሁሉ';

  @override
  String get familyLocationTitle => 'ሊያዩት የሚችሉት አካባቢያቸው';

  @override
  String get familyLocationAlways => 'ሁልጊዜ፣ ከተፈቀደ';

  @override
  String get familyLocationNote =>
      'ከመቀላቀላቸው በፊት ይነገራቸዋል፣ በበራ ቁጥርም «ከቤተሰብ ጋር ተጋርቷል» ያያሉ። ከተስማሙበት በላይ የሆነ ነገር እስኪቀበሉት ይጠብቃል።';

  @override
  String get familyMonthlyLimit => 'ወርሃዊ ገደብ';

  @override
  String familyMonthlyHelper(String amount) {
    return 'ባዶ፦ እስከ $amount፣ አካባቢዎ የሚፈቅደው ከፍተኛ';
  }

  @override
  String get familyPerTripLimit => 'የአንድ ጉዞ ገደብ';

  @override
  String get familyPerTripNone => 'የለም';

  @override
  String get familyEnterAmount => 'መጠን ያስገቡ።';

  @override
  String familyUpToAMonth(String amount) {
    return 'በወር እስከ $amount።';
  }

  @override
  String get familyEnterName => 'ስማቸውን ያስገቡ።';

  @override
  String get familyEnterPhone => 'ስልክ ቁጥራቸውን ያስገቡ።';

  @override
  String familySavedNotice(String name) {
    return 'ተቀምጧል። $name ስለ ለውጡ ማሳወቂያ ይደርሰዋል።';
  }

  @override
  String get familyInvited => 'ተጋብዘዋል። በዚያ ቁጥር GET.ride ሲከፍቱ ግብዣውን ያያሉ።';

  @override
  String get familyInviteTitle => 'የቤተሰብ አባል ይጋብዙ';

  @override
  String get familyName => 'ስም';

  @override
  String get familyPhone => 'ስልክ ቁጥር';

  @override
  String get familyRelationOptional => 'ዝምድና (አማራጭ)';

  @override
  String get familyRelationHintAdult => 'ሴት ልጅ፣ ባል፣ እናት';

  @override
  String get familyRelationHintChild => 'ወንድ ልጅ፣ ሴት ልጅ';

  @override
  String get familySave => 'አስቀምጥ';

  @override
  String get familySendInvite => 'ግብዣ ላክ';

  @override
  String get familyEnterChildName => 'የልጁን ስም ያስገቡ።';

  @override
  String get familyEnterBirth => 'የትውልድ ቀን ያስገቡ።';

  @override
  String get familySaved => 'ተቀምጧል።';

  @override
  String get familyChildAdded => 'ታክሏል። ጉዞዎቻቸውን ከማንኛውም ቦታ ማስያዣ ገጽ ይያዙ።';

  @override
  String get familyAddChildTitle => 'ልጅ ይጨምሩ';

  @override
  String familyChildUnder(String age) {
    return 'ከ$age ዓመት በታች ያሉ ልጆች ከአዋቂ ጋር ይጓዛሉ። ';
  }

  @override
  String get familyChildWomenDrivers => 'የልጆችን ጉዞ ሴት ሹፌሮች ይወስዳሉ። ';

  @override
  String get familyChildCodeNote => 'ሹፌሩ በእያንዳንዱ መሳፈሪያ አዲስ ባለ 4 አሃዝ ኮድ ያረጋግጣል።';

  @override
  String get familyDateOfBirth => 'የትውልድ ቀን';

  @override
  String familyChildAgeLine(String age, String date) {
    return 'ዕድሜ $age · የተወለደበት $date';
  }

  @override
  String get familyPhotoHelps => 'ፎቶ ሹፌሩ እንዲያውቃቸው ይረዳል';

  @override
  String get familyUploading => 'በመጫን ላይ';

  @override
  String get familyAddPhoto => 'ፎቶ ጨምር';

  @override
  String get familyChangePhoto => 'ፎቶ ቀይር';

  @override
  String get familyAddChild => 'ልጅ ጨምር';

  @override
  String get familyCancelInviteQ => 'ግብዣውን ይሰርዙ?';

  @override
  String familyRemoveQ(String name) {
    return '$nameን ያስወግዱ?';
  }

  @override
  String get familyInviteStops => 'ግብዣው መሥራት ያቆማል።';

  @override
  String get familyRemoveBody =>
      'ከአሁን በኋላ ምንም አይጋራም፣ ቤተሰቡም ወዲያውኑ ለእነሱ መክፈል ያቆማል።';

  @override
  String get familyKeep => 'ይቆይ';

  @override
  String get familyCancelInvite => 'ግብዣውን ሰርዝ';

  @override
  String get familyRemove => 'አስወግድ';

  @override
  String get familyTitle => 'ቤተሰብ';

  @override
  String get familyNotAvailable => 'ቤተሰብ በአካባቢዎ እስካሁን አይገኝም';

  @override
  String get familyRideAsFamily => 'እንደ ቤተሰብ ይጓዙ';

  @override
  String familyIntro(String max) {
    return 'እስከ $max ሰዎችን በስልክ ቁጥራቸው ይጋብዙ፣ ወይም ስልክ የሌለው ልጅ ይጨምሩ። በሚያወጡት ገደብ ውስጥ በGET.wallet ዎ ይከፍላሉ። ማንም ሳያውቅ ፈጽሞ አይከታተልም፦ አባላት ምን እንደሚጋራና ማን ሊያያቸው እንደሚችል ያያሉ፣ በማንኛውም ጊዜም መልቀቅ ይችላሉ።';
  }

  @override
  String get familyAddMember => 'አባል ጨምር';

  @override
  String familySummary(String count, String cap, String spent) {
    return 'ከ$cap $count አባላት · በዚህ ወር የወጣ $spent';
  }

  @override
  String familySummaryWithLimit(
    String count,
    String cap,
    String spent,
    String limits,
  ) {
    return 'ከ$cap $count አባላት · በዚህ ወር የወጣ $spent ከ$limits';
  }

  @override
  String get familySharedWithYouNow => 'አሁን ከእርስዎ ጋር የተጋራ';

  @override
  String familyCapPending(String count) {
    return '$count አባላት ጠይቀዋል። አስተዳዳሪ ይወስናል።';
  }

  @override
  String get familyAskMoreButton => 'ተጨማሪ አባላት ይጠይቁ';

  @override
  String get familyPillLive => 'ቀጥታ';

  @override
  String get familyPillChild => 'ልጅ';

  @override
  String get familyPillInvited => 'ተጋብዟል';

  @override
  String get familyPillMember => 'አባል';

  @override
  String get familyNoPhone => '· ስልክ የለም';

  @override
  String get familyServicesNoneInArea => 'በአካባቢዎ እስካሁን የለም';

  @override
  String get familyServicesNone => 'የለም';

  @override
  String get familyRowPaysWith => 'የሚከፍለው በ';

  @override
  String get familyRowWalletOnly => 'የእኔ GET.wallet ብቻ';

  @override
  String get familyRowServices => 'አገልግሎቶች';

  @override
  String get familyPickupCode => 'የመሳፈሪያ ኮድ';

  @override
  String get familyRowNewDigits => 'በእያንዳንዱ ጉዞ አዲስ 4 አሃዞች';

  @override
  String get familyRowDriver => 'ሹፌር';

  @override
  String get familyRowWomenDrivers => 'ሴት ሹፌሮች (የአስተዳዳሪ ደንብ)';

  @override
  String get familyRowRidesAlone => 'ብቻውን ይጓዛል';

  @override
  String familyRowAloneFrom(String age) {
    return 'ከ$age ዓመት ጀምሮ፤ ያነሱ ከአዋቂ ጋር';
  }

  @override
  String get familyRowWillPay => 'በእኔ GET.wallet ይከፍላል';

  @override
  String get familyRowPays => 'በእኔ GET.wallet ይከፍላል';

  @override
  String familyLimitUpTo(String amount) {
    return 'በወር እስከ $amount';
  }

  @override
  String familyLimitUpToLeft(String amount, String left) {
    return 'በወር እስከ $amount · $left ቀርቷል';
  }

  @override
  String familyLimitMonth(String amount) {
    return 'በወር $amount';
  }

  @override
  String familyLimitMonthLeft(String amount, String left) {
    return 'በወር $amount · $left ቀርቷል';
  }

  @override
  String get familyRowPerTrip => 'በአንድ ጉዞ';

  @override
  String familyUpTo(String amount) {
    return 'እስከ $amount';
  }

  @override
  String familyRowServicesOf(String name) {
    return '$name ሊጠቀምባቸው የሚችሉ አገልግሎቶች';
  }

  @override
  String get familyRowLocation => 'ማየት የምችለው አካባቢ';

  @override
  String get familyLocationNever => 'በጭራሽ';

  @override
  String get familyLocationOnceJoined => 'ከተቀላቀሉ በኋላ ብቻ';

  @override
  String familyLocationAsked(String rule) {
    return ' (የተጠየቀው፦ $rule)';
  }

  @override
  String familyRowWhoCanSee(String name) {
    return '$nameን ማን ሊያይ ይችላል';
  }

  @override
  String get familyRowMe => 'እኔ (ይህን ዝርዝር ያያሉ)';

  @override
  String familyNoteChild(String age) {
    return 'ከ$age ዓመት ጀምሮ ብቻውን ይጓዛል (የአስተዳዳሪ ደንብ)፤ ያነሱ ከአዋቂ ጋር ይጓዛሉ።';
  }

  @override
  String familyNoteInvited(String name) {
    return '$name ከመቀበሉ በፊት ይህን ሁሉ ያነባል።';
  }

  @override
  String familyNoteMember(String name) {
    return '$name ሲቀላቀል እነዚህን ደንቦች አይቷል፣ ሲቀየሩም ማሳወቂያ ይደርሰዋል። በማንኛውም ጊዜ መልቀቅ ይችላል።';
  }

  @override
  String get familyChange => 'ቀይር';

  @override
  String get familyYourHost => 'አስተናጋጅዎ';

  @override
  String familyYoureIn(String host) {
    return 'በ$host ቤተሰብ ውስጥ ነዎት';
  }

  @override
  String get familyWhatCovers => 'ቤተሰቡ የሚሸፍነው';

  @override
  String familyCoversLine(String payer, String left, String limit) {
    return '$payer፦ በዚህ ወር ከ$limit $left ቀርቷል።';
  }

  @override
  String familyCoversLinePerTrip(
    String payer,
    String left,
    String limit,
    String perTrip,
  ) {
    return '$payer፦ በዚህ ወር ከ$limit $left ቀርቷል፣ በአንድ ጉዞ እስከ $perTrip።';
  }

  @override
  String familyServicesLine(String services) {
    return 'አገልግሎቶች፦ $services።';
  }

  @override
  String familyCoversFees(String name) {
    return 'በቤተሰብ ጉዞ ላይ ያሉ ጉርሻዎች፣ የጥበቃ፣ የሻንጣ፣ የተጨማሪዎች፣ የስረዛና የዕዳ ክፍያዎች በገደብዎ ውስጥ ለ$nameም ይሄዳሉ።';
  }

  @override
  String get familyWhoCanSeeYou => 'ማን ሊያይዎት ይችላል';

  @override
  String familyWhoNever(String name) {
    return '$name (የቤተሰብ አስተናጋጅ)፦ አካባቢዎን አያይም። $name ቤተሰቡ የሚከፍልባቸውን ጉዞዎች ያያል።';
  }

  @override
  String familyWhoRide(String name) {
    return '$name (የቤተሰብ አስተናጋጅ)፦ ቤተሰቡ በሚሸፍነው ጉዞ ላይ ሳሉ አካባቢዎን።';
  }

  @override
  String familyWhoAlways(String name) {
    return '$name (የቤተሰብ አስተናጋጅ)፦ «ከቤተሰብ ጋር አጋራ» በበራ ጊዜ አካባቢዎን።';
  }

  @override
  String get familySafetyTeam =>
      'የGET.ride የደኅንነት ቡድን፦ ለሪፖርት ወይም ለSOS ሲከፍቱት ብቻ፤ እያንዳንዱ እይታ ይመዘገባል።';

  @override
  String get familyShareWithFamily => 'ከቤተሰብ ጋር አጋራ';

  @override
  String familyShareSub(String name) {
    return 'በጉዞ ላይ ባልሆኑ ጊዜም $name ያሉበትን እንዲያይ ይፍቀዱ።';
  }

  @override
  String familyAsksMore(String name) {
    return '$name ተጨማሪ ለማየት ይጠይቃል';
  }

  @override
  String get familyKeepAsIs => 'እንዳለ ይቆይ';

  @override
  String get familyAccept => 'ተቀበል';

  @override
  String get familyLeaveQ => 'ቤተሰቡን ይልቀቁ?';

  @override
  String familyLeaveBody(String name) {
    return 'ማጋራት ወዲያውኑ ይቆማል፣ $nameም ከአሁን በኋላ ለጉዞዎችዎ አይከፍልም።';
  }

  @override
  String get familyStay => 'ቆይ';

  @override
  String get familyLeave => 'ልቀቅ';

  @override
  String get familyLeft => 'ቤተሰቡን ለቅቀዋል። ከአሁን በኋላ ምንም አይጋራም።';

  @override
  String get familyLeaveFamily => 'ቤተሰቡን ልቀቅ';

  @override
  String get familyAdminLooks => 'አስተዳዳሪ ቤተሰቤን ያየባቸው';

  @override
  String get familyAdminLooksNote =>
      'አስተዳዳሪ ቤተሰብን የሚከፍተው በምክንያት ብቻ ነው። እያንዳንዱ እይታ እዚህ ይመዘገባል።';

  @override
  String get familyNoLooks => 'እስካሁን ምንም እይታ የለም።';

  @override
  String get familyGetRideAdmin => 'የGET.ride አስተዳዳሪ';

  @override
  String familyAddedYou(String name) {
    return '$name ወደ ቤተሰባቸው ጨምረውዎታል';
  }

  @override
  String get familyReadWhatJoining =>
      'መቀላቀል ምን ማለት እንደሆነ ያንብቡ። ቤተሰቡን ተቀላቀል እስኪነኩ ድረስ ምንም አይጋራም።';

  @override
  String familyJoined(String host) {
    return '$host ቤተሰብን ተቀላቅለዋል። በማንኛውም ጊዜ መልቀቅ ይችላሉ።';
  }

  @override
  String get familyInviteAppBar => 'የቤተሰብ ግብዣ';

  @override
  String get familyNotNow => 'አሁን አይደለም';

  @override
  String get familyJoinFamily => 'ቤተሰቡን ተቀላቀል';

  @override
  String get familySharedWithFamily => 'ከቤተሰብ ጋር ተጋርቷል';

  @override
  String get familyWhoCanSeeRide => 'ይህን ጉዞ ማን ሊያይ ይችላል';

  @override
  String get familyStopSharing => 'ይህን ጉዞ ማጋራት አቁም';

  @override
  String familyPaidWith(String payer) {
    return 'በ$payer ተከፍሏል';
  }

  @override
  String familyPaidWithLeft(String payer, String left) {
    return 'በ$payer ተከፍሏል (በዚህ ወር $left ቀርቷል)';
  }

  @override
  String get familyYourChild => 'ልጅዎ';

  @override
  String familyChildsCode(String name) {
    return 'የ$name የመሳፈሪያ ኮድ';
  }

  @override
  String get familyCodeChecked => 'ኮዱ ተረጋግጧል። በመሳፈሪያና በመውረጃ ጊዜ መልእክት ይደርስዎታል።';

  @override
  String get familyCodeLocked => 'ኮዱ ብዙ ጊዜ ተሳስቷል። ለሹፌሩ ይደውሉ፣ ከዚያ አዲስ ኮድ ይስጡ።';

  @override
  String get familyCodeNeeded =>
      'ያለ ኮዱ ጉዞው መጀመር አይችልም። በመሳፈሪያና በመውረጃ ጊዜ መልእክት ይደርስዎታል።';

  @override
  String get familyNewCode => 'አዲስ ኮድ';

  @override
  String get familyEnter4Digits => '4ቱን አሃዞች ያስገቡ።';

  @override
  String get familyCodeCorrect => 'ኮዱ ትክክል ነው። ወላጁ ይህን ጉዞ እየተከታተለ ነው።';

  @override
  String get familyWrongCodeLocked => 'የተሳሳተ ኮድ ብዙ ጊዜ፦ ለወላጁ ይደወላል፣ ጉዞውም ይጠብቃል።';

  @override
  String familyWrongCodeTry(String count) {
    return 'የተሳሳተ ኮድ። $count ሙከራ ቀርቷል።';
  }

  @override
  String familyWrongCodeTries(String count) {
    return 'የተሳሳተ ኮድ። $count ሙከራዎች ቀርተዋል።';
  }

  @override
  String get familyChildPassenger => 'ልጅ ተሳፋሪ';

  @override
  String get familyWrongCodeLockedWait =>
      'የተሳሳተ ኮድ ብዙ ጊዜ፦ ለወላጁ ይደወላል፣ ጉዞውም አዲስ ኮድ ይጠብቃል።';

  @override
  String get familyCheckCode => 'ኮዱን አረጋግጥ';
}
