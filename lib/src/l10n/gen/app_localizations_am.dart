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
  String get gigDelSettingsSaved => 'የማድረስ ቅንብሮች ተቀምጠዋል';

  @override
  String get gigDelSettingsSavedBody =>
      'ከሚቀጥለው የmyGiG ማድረስዎ ጀምሮ ይሠራል። ከget.ride ገደቦች በላይ የነበሩ እሴቶች ወደ ገደቡ ውስጥ ተመልሰዋል።';

  @override
  String get gigDelSettingsTitle => 'የማድረስ ቅንብሮች';

  @override
  String gigDelSettingsIntro(String vehicle) {
    return 'በ$vehicleዎ ለmyGiG ማድረሶች የራስዎ እሴቶች። ላኪዎች ከመቀበላቸው በፊት ዋጋውን ያያሉ።';
  }

  @override
  String get gigDelRates => 'የማድረስ ዋጋዎች';

  @override
  String get gigDelGetrideRates => 'የget.ride የማድረስ ዋጋዎች';

  @override
  String gigDelRatesLine(String line, String medium, String large) {
    return '$line፤ መካከለኛ +$medium፣ ትልቅ +$large';
  }

  @override
  String get gigDelOwnRates => 'የራሴ የማድረስ ዋጋዎች';

  @override
  String get gigDelSetThemBelow => 'ከታች ያስቀምጧቸው';

  @override
  String get gigDelBaseRm => 'መነሻ (RM)';

  @override
  String get gigDelPerKmRm => 'በኪሜ (RM)';

  @override
  String get gigDelMinRm => 'ዝቅተኛ (RM)';

  @override
  String gigDelExtraRm(String size) {
    return '$size ተጨማሪ (RM)';
  }

  @override
  String get gigDelFreeKg => 'ነፃ ክብደት (ኪግ)';

  @override
  String get gigDelPerKgRm => 'ከዚያ በኪግ (RM)';

  @override
  String get gigDelFragileRm => 'ተሰባሪ (RM)';

  @override
  String get gigDelExtraDropRm => 'እያንዳንዱ ተጨማሪ ማውረጃ (RM)';

  @override
  String gigDelRateLimits(
    String base,
    String perKmMin,
    String perKmMax,
    String extraMax,
  ) {
    return 'በget.ride የተፈቀደ፦ መነሻ እስከ $base፣ በኪሜ ከ$perKmMin እስከ $perKmMax፣ እያንዳንዱ ተጨማሪ እስከ $extraMax።';
  }

  @override
  String gigDelRatesLocked(String line) {
    return '$line። የአጋር አይነትዎ የget.ride ዋጋዎችን ይጠቀማል።';
  }

  @override
  String get gigDelWaitingSec => 'በመነሻ ወይም በማውረጃ ቦታ መጠበቅ';

  @override
  String get gigDelOwnWait => 'የራሴ የመጠበቂያ ክፍያ';

  @override
  String get gigDelSetItBelow => 'ከታች ያስቀምጡት';

  @override
  String gigDelGetrideWait(String free, String perMin) {
    return 'የget.ride፦ $free ደቂቃ ነፃ፣ ከዚያ በደቂቃ $perMin';
  }

  @override
  String get gigDelFreeMin => 'ነፃ (ደቂቃ)';

  @override
  String get gigDelPerMinRm => 'ከዚያ በደቂቃ (RM)';

  @override
  String gigDelWaitLimit(String max) {
    return 'በደቂቃ እስከ $max (በget.ride የተወሰነ)።';
  }

  @override
  String get gigDelGetrideWaitTitle => 'የget.ride የመጠበቂያ ክፍያ';

  @override
  String gigDelWaitLocked(String free, String perMin) {
    return '$free ደቂቃ ነፃ፣ ከዚያ በደቂቃ $perMin።';
  }

  @override
  String get gigDelReturns => 'ተመላሾች';

  @override
  String get gigDelReturnPct => 'የመመለሻ ክፍያ (ከመመለሻ ዋጋ %)';

  @override
  String gigDelReturnNote(String max) {
    return 'ተቀባዩ ሲከለክል ወይም ሳይገኝ ሲቀር። ላኪው ከመተግበሪያ መለያው ወይም ከተቀማጩ ይከፍላል፤ እስከ $max% (በget.ride የተወሰነ)።';
  }

  @override
  String get gigDelWhatYouCarry => 'የሚያጓጉዙት';

  @override
  String get gigDelTypesHint =>
      'የእቃ አይነትን ለማጥፋት ይንኩ። መጠኖች ተሽከርካሪዎን ይከተላሉ (የget.ride ዝርዝር)።';

  @override
  String get gigDelMaxKm => 'ረጅሙ ማድረስ (ኪሜ)';

  @override
  String get gigDelPaymentsYouTake => 'የሚቀበሏቸው ክፍያዎች';

  @override
  String get gigDelCod => 'በማድረስ ጊዜ በጥሬ ገንዘብ';

  @override
  String get gigDelCodSub => 'የእቃውን ዋጋ ከተቀባዩ ይሰብስቡ';

  @override
  String get gigDelRecipientPaysTitle => 'ተቀባዩ ይከፍላል';

  @override
  String get gigDelRecipientPaysSub => 'ተቀባዩ የማድረሻውን ክፍያ በበሩ ላይ ይከፍላል';

  @override
  String get gigDelNarrowNote =>
      'እነዚህ get.ride የሚፈቅደውን ብቻ ያጠባሉ፤ መተግበሪያው ለሌላቸው ላኪዎች የget.ride ደንቦች አሁንም ይሠራሉ።';

  @override
  String get gigDelPriceShows => 'ዋጋው እንዴት እንደሚታይ';

  @override
  String get gigDelShowTax => 'የአገልግሎት ታክስን በራሱ መስመር አሳይ';

  @override
  String get gigDelShowTaxOff => 'ጠፍቷል፦ ታክስን ያካተተ አንድ ዋጋ';

  @override
  String get gigDelRoundUp => 'ወደ ሙሉ ሪንጊት አጠጋጋ';

  @override
  String get gigDelRoundUpOn => 'RM16.37 እንደ RM17 ይታያል';

  @override
  String get gigDelRoundUpOff => 'ጠፍቷል፦ ሳንቲሞችን ያሳያል';

  @override
  String get gigDelSave => 'አስቀምጥ';

  @override
  String get gigDelHere => 'እዚህ';

  @override
  String get gigDelFindingYou => 'ያሉበትን በመፈለግ ላይ…';

  @override
  String get gigDelNewTitle => 'የmyGiG ማድረስ';

  @override
  String get gigDelStepRoute => 'ላኪ እና ማውረጃዎች';

  @override
  String get gigDelStepPrice => 'ዋጋ እና ክፍያ';

  @override
  String get gigDelNextRoute => 'ቀጣይ፦ ላኪ እና ማውረጃዎች';

  @override
  String get gigDelNextPrice => 'ቀጣይ፦ ዋጋ እና ክፍያ';

  @override
  String get gigDelShowSender => 'ለላኪው አሳይ';

  @override
  String get gigDelSendSender => 'ለላኪው ላክ';

  @override
  String get gigDelWhatIsIt => 'ምንድን ነው?';

  @override
  String get gigDelCrossedOut => 'የተሰረዙት፦ እነዚህን አይወስዱም (የማድረስ ቅንብሮች)።';

  @override
  String get gigDelSize => 'መጠን';

  @override
  String gigDelYourVehicle(String vehicle) {
    return 'የእርስዎ $vehicle';
  }

  @override
  String get gigDelWeight => 'ክብደት';

  @override
  String get gigDelLighter => 'ቀለል አድርግ';

  @override
  String get gigDelHeavier => 'ከበድ አድርግ';

  @override
  String gigDelKgValue(String kg) {
    return '$kg ኪግ';
  }

  @override
  String get gigDelDeclaredValue => 'የተገለጸ ዋጋ';

  @override
  String gigDelCoverNote(String free, String fee, String pct, String max) {
    return 'በ$fee የሽፋን ክፍያ እስከ $free ድረስ ተሸፍኗል፤ ከዚያ በላይ የዋጋው $pct%። እስከ $max።';
  }

  @override
  String get gigDelFragile => 'ተሰባሪ';

  @override
  String gigDelFragileSub(String amount) {
    return 'በጥንቃቄ ይያዙ · +$amount';
  }

  @override
  String get gigDelUpright => 'ቀጥ አድርገው ያቆዩ';

  @override
  String get gigDelUprightSub => 'ምግብ፣ መጠጦች፣ ተክሎች';

  @override
  String get gigDelPhotoSec => 'የእቃው ፎቶ';

  @override
  String gigDelPhotoN(String n) {
    return 'ፎቶ $n';
  }

  @override
  String get gigDelSaving => 'በማስቀመጥ ላይ…';

  @override
  String get gigDelTakePhoto => 'ፎቶ ያንሱ';

  @override
  String get gigDelAddAnother => 'ሌላ አክል';

  @override
  String get gigDelNoProhibitedSender => 'ላኪው የተከለከሉ እቃዎች እንደሌሉ ይናገራል';

  @override
  String get gigDelBlocked => 'ይህን ቁጥር አግደዋል';

  @override
  String get gigDelBlockedBody => 'መጀመሪያ በmyGiG ቅንብሮች ውስጥ እገዳውን ያንሱ።';

  @override
  String get gigDelRegistered => 'የተመዘገበ';

  @override
  String get gigDelLatestSender =>
      'የተመዘገበ፣ የቅርብ ጊዜ መተግበሪያ። ስም አያስፈልግም፤ በመተግበሪያው መቀበል ይችላል።';

  @override
  String get gigDelLatestRecipient =>
      'የተመዘገበ፣ የቅርብ ጊዜ መተግበሪያ። ስም አያስፈልግም፤ በመተግበሪያው ይከታተለዋል።';

  @override
  String get gigDelOldApp =>
      'የተመዘገበ፣ የቆየ መተግበሪያ። ስም አያስፈልግም፤ በWhatsApp ወይም በSMS ሊንክ ይደርሰዋል።';

  @override
  String get gigDelNotRegistered => 'ያልተመዘገበ';

  @override
  String get gigDelNotRegisteredBody =>
      'ስሙን ያስገቡ። በWhatsApp ወይም በSMS ሊንክ ይደርሰዋል።';

  @override
  String get gigDelPickup => 'መነሻ';

  @override
  String get gigDelWhereNow => 'አሁን ያሉበት';

  @override
  String get gigDelAnotherPlace => 'ሌላ ቦታ';

  @override
  String get gigDelPickupLocation => 'የመነሻ ቦታ';

  @override
  String get gigDelChange => 'ቀይር';

  @override
  String get gigDelSender => 'ላኪ';

  @override
  String get gigDelPhoneRequired => 'ስልክ ያስፈልጋል';

  @override
  String get gigDelPhoneOptional => 'ስልክ አማራጭ ነው';

  @override
  String get gigDelSenderPhone => 'የላኪው ስልክ';

  @override
  String get gigDelSenderName => 'የላኪው ስም (ያስፈልጋል)';

  @override
  String get gigDelDropOff => 'ማውረጃ';

  @override
  String gigDelDropOffN(String n) {
    return 'ማውረጃ $n';
  }

  @override
  String gigDelRemoveDrop(String n) {
    return 'ማውረጃ $nን አስወግድ';
  }

  @override
  String get gigDelChoosePlace => 'ቦታውን ይምረጡ';

  @override
  String get gigDelRecipientPhone => 'የተቀባዩ ስልክ';

  @override
  String get gigDelRecipientName => 'የተቀባዩ ስም (ያስፈልጋል)';

  @override
  String get gigDelAddDrop => 'ሌላ ማውረጃ አክል';

  @override
  String gigDelMaxDrops(String n) {
    return 'እስከ $n ማውረጃዎች።';
  }

  @override
  String get gigDelWorkingPrice => 'ዋጋውን በማስላት ላይ…';

  @override
  String gigDelKmVehicle(String km, String vehicle) {
    return '$km ኪሜ · $vehicle';
  }

  @override
  String get gigDelOwnRatesNote => 'የራስዎ የማድረስ ዋጋዎች (የማድረስ ቅንብሮች)።';

  @override
  String gigDelWaitNote(String free, String perMin) {
    return 'በመነሻ ወይም በማውረጃ ከ$free ደቂቃ በላይ መጠበቅ በደቂቃ $perMin ነው።';
  }

  @override
  String get gigDelWhoPays => 'የማድረሻውን ማን ይከፍላል';

  @override
  String get gigDelRecipient => 'ተቀባይ';

  @override
  String get gigDelSenderAccountReturn => 'ለመመለሻ ጉዞ የላኪው መለያ';

  @override
  String get gigDelSenderPaysBy => 'ላኪው የሚከፍለው በ';

  @override
  String gigDelRecipientPaysAmount(String amount) {
    return 'ተቀባዩ በማድረስ ጊዜ $amount ይከፍላል';
  }

  @override
  String gigDelGuaranteed(String payer) {
    return 'በ$payer የተረጋገጠ፦ ተቀባዩ ካልከፈለ ላኪው ይከፍላል።';
  }

  @override
  String get gigDelSenderDeposit => 'የላኪው ተቀማጭ';

  @override
  String get gigDelCollectCash => 'ከመሄድዎ በፊት በመነሻ ጥሬ ገንዘቡን ይሰብስቡ።';

  @override
  String get gigDelLinkNote => 'ከመውሰድዎ በፊት ላኪው በካርድ፣ FPX ወይም DuitNow ይከፍላል።';

  @override
  String get gigDelCollectFromRecipient => 'ከተቀባዩ ይሰብስቡ';

  @override
  String gigDelCodNote(String sender, String pct) {
    return 'ለእቃው፣ ከማንኛውም የማድረሻ ክፍያ በተጨማሪ። ከማድረስ በኋላ የ$pct% የCOD ክፍያ ተቀንሶ ወደ $sender GET.wallet ይገባል።';
  }

  @override
  String gigDelCodNoteFee(String sender, String pct, String fee) {
    return 'ለእቃው፣ ከማንኛውም የማድረሻ ክፍያ በተጨማሪ። ከማድረስ በኋላ የ$pct% የCOD ክፍያ ($fee) ተቀንሶ ወደ $sender GET.wallet ይገባል።';
  }

  @override
  String get gigDelTheSender => 'ላኪው';

  @override
  String get gigDelComesBack => 'ከተመለሰ';

  @override
  String get gigDelNobodyThere => 'ማንም የለም፣ ወይም ተከልክሏል';

  @override
  String gigDelFailTermsShort(String pct) {
    return 'ላኪው የመመለሻ ዋጋውን $pct% ይከፍላል።';
  }

  @override
  String gigDelFailTerms(String pct, String max, String more) {
    return 'ላኪው የመመለሻ ዋጋውን $pct% እስከ $max ይከፍላል። $more';
  }

  @override
  String gigDelChargedIfHappens(String payer) {
    return 'ከተከሰተ ብቻ ከ$payer ይከፈላል።';
  }

  @override
  String get gigDelRecipientAsks => 'ተቀባዩ እንዲመለስ ይጠይቃል';

  @override
  String get gigDelFullReturn => 'ሙሉ የመመለሻ ዋጋውን የሚከፍለው፦';

  @override
  String gigDelFullReturnUpTo(String max) {
    return 'ሙሉ የመመለሻ ዋጋውን (እስከ $max) የሚከፍለው፦';
  }

  @override
  String gigDelWhoeverPays(String sender) {
    return 'የሚከፍለው ማንም ቢሆን፣ መመለሱ ከመጀመሩ በፊት ይከፍላል። $sender እያንዳንዱን መመለስ ከመነሳቱ በፊት ማረጋገጥ አለበት።';
  }

  @override
  String get gigDelHowAccepts => 'ላኪው እንዴት እንደሚቀበል';

  @override
  String get gigDelShowOnPhone => 'በዚህ ስልክ አሳይ';

  @override
  String get gigDelTaxIncluded => 'ዋጋው የአገልግሎት ታክስን ያካትታል';

  @override
  String get gigDelPayLinkOff =>
      'በሊንክ መክፈል አሁን አይገኝም። በጥሬ ገንዘብ ይክፈሉ ወይም ቆይተው እንደገና ይሞክሩ።';

  @override
  String get gigDelYouAccepted => 'ይህን ማድረስ ተቀብለዋል።';

  @override
  String get gigDelYouDeclined => 'ይህን ማድረስ ውድቅ አድርገዋል። ምንም አልተከፈለም።';

  @override
  String get gigDelRequestEnded => 'ይህ ጥያቄ አብቅቷል። አሽከርካሪው እንደገና እንዲልከው ይጠይቁ።';

  @override
  String get gigDelReadChoose => 'ያንብቡት እና ይምረጡ።';

  @override
  String gigDelYourDeliveryWith(String driver) {
    return 'ከ$driver ጋር ያለዎት ማድረስ';
  }

  @override
  String get gigDelYourDriverLower => 'አሽከርካሪዎ';

  @override
  String get gigDelYourDriver => 'አሽከርካሪዎ';

  @override
  String gigDelToRecipient(String name) {
    return 'ለ$name · የመከታተያ ሊንክ እና የማድረሻ ኮድ ያገኛል';
  }

  @override
  String get gigDelTheRecipient => 'ተቀባዩ';

  @override
  String get gigDelTheRecipientCap => 'ተቀባዩ';

  @override
  String get gigDelRecipientPaysOnDel => 'ተቀባዩ በማድረስ ጊዜ ይከፍላል';

  @override
  String get gigDelYouPay => 'እርስዎ ይከፍላሉ';

  @override
  String gigDelFamilyLabel(String module) {
    return '$module · ቤተሰብ';
  }

  @override
  String get gigDelPaidByFamilyHost => 'በቤተሰብ አስተናጋጅዎ የተከፈለ';

  @override
  String gigDelCodTitle(String amount) {
    return 'በማድረስ ጊዜ ጥሬ ገንዘብ $amount';
  }

  @override
  String gigDelCodBody(String fee) {
    return 'ከተቀባዩ ተሰብስቦ $fee ተቀንሶ ወደ GET.walletዎ ይገባል።';
  }

  @override
  String gigDelCovered(String amount) {
    return 'እስከ $amount ተሸፍኗል';
  }

  @override
  String gigDelCoveredBody(String value) {
    return 'እቃው በአሽከርካሪው እጅ እያለ ከጠፋ ወይም ከተበላሸ። የተገለጸ ዋጋ $value።';
  }

  @override
  String get gigDelNoProhibitedAck => 'የተከለከሉ እቃዎች የሉም፣ ዝርዝሮቹም ትክክል ናቸው';

  @override
  String gigDelParcelSummary(
    String type,
    String size,
    String kg,
    String value,
  ) {
    return '$type፣ $size፣ $kg ኪግ፣ ዋጋው $value።';
  }

  @override
  String get gigDelParcel => 'ጥቅል';

  @override
  String get gigDelDecline => 'ውድቅ አድርግ';

  @override
  String get gigDelYourDelivery => 'የእርስዎ ማድረስ';

  @override
  String get gigDelShownOnDriverPhone => 'በአሽከርካሪው ስልክ ላይ ለላኪው የታየ';

  @override
  String get gigDelDeclined => 'ውድቅ ተደርጓል';

  @override
  String get gigDelDeclinedBody => 'ማድረሱ አልተያዘም። ምንም አልተከፈለም።';

  @override
  String get gigDelRefresh => 'አድስ';

  @override
  String get gigDelDelivered => 'ደርሷል';

  @override
  String get gigDelDeliveryDone => 'ማድረስ ተጠናቋል';

  @override
  String get gigDelDriverDidntTake => 'አሽከርካሪው እቃውን አልወሰደም';

  @override
  String get gigDelCancelled => 'ማድረስ ተሰርዟል';

  @override
  String get gigDelBeingPickedUp => 'ጥቅልዎ እየተወሰደ ነው';

  @override
  String get gigDelWaitingPickup => 'መነሻውን በመጠበቅ ላይ';

  @override
  String get gigDelOnTheWay => 'ጥቅልዎ በመንገድ ላይ ነው';

  @override
  String gigDelFollowLine(String type, String size, String code) {
    return '$type፣ $size · የማኅተም ኮድ $code';
  }

  @override
  String gigDelFollowLineFrom(
    String sender,
    String type,
    String size,
    String code,
  ) {
    return 'ከ$sender · $type፣ $size · የማኅተም ኮድ $code';
  }

  @override
  String get gigDelTrackLive => 'በቀጥታ ይከታተሉ';

  @override
  String gigDelPayBeforePickup(String amount) {
    return 'ከመነሻው በፊት $amount ይክፈሉ';
  }

  @override
  String get gigDelPayFirstBody =>
      'በካርድ፣ FPX ወይም DuitNow። የተቀማጩ ክፍል ሳያስፈልግ ሲቀር ይመለሳል (ከዋስትና ክፍያው በስተቀር)።';

  @override
  String gigDelPayAmount(String amount) {
    return '$amount ይክፈሉ';
  }

  @override
  String get gigDelYourCode => 'የማድረሻ ኮድዎ። ጥቅሉ እጅዎ ሲገባ ብቻ ለአሽከርካሪው ይስጡት።';

  @override
  String gigDelPayOnDelivery(String amount) {
    return 'በማድረስ ጊዜ $amount ይክፈሉ';
  }

  @override
  String gigDelPartDelivery(String amount) {
    return 'ማድረስ $amount';
  }

  @override
  String gigDelPartWaiting(String amount) {
    return 'መጠበቅ $amount';
  }

  @override
  String gigDelPartItem(String amount) {
    return 'እቃ $amount';
  }

  @override
  String gigDelPayDoorBody(String parts) {
    return '$parts። ለአሽከርካሪው በጥሬ ገንዘብ፣ ወይም በርዎ ላይ ሲደርሱ እዚህ ይክፈሉ።';
  }

  @override
  String gigDelDeliveredAt(String time) {
    return 'በ$time ደርሷል';
  }

  @override
  String get gigDelPhotoSavedTail => '። ፎቶ ከማድረሱ ጋር ተቀምጧል።';

  @override
  String get gigDelAtDoor => 'አሽከርካሪው በበሩ ላይ ነው';

  @override
  String get gigDelComingBack => 'ወደ ላኪው በመመለስ ላይ';

  @override
  String get gigDelBackWithSender => 'ወደ ላኪው ተመልሷል';

  @override
  String get gigDelOnTheWayShort => 'በመንገድ ላይ';

  @override
  String get gigDelSendBackLink => 'ችግር አለ? መልሱት';

  @override
  String get gigDelCancelledDone =>
      'ተሰርዟል። ምንም አልተከፈለም፤ በሊንክ የተከፈለ ማንኛውም ገንዘብ ይመለሳል።';

  @override
  String get gigDelCancelDelivery => 'ማድረሱን ሰርዝ';

  @override
  String gigDelDepositRefund(String amount) {
    return 'የተቀማጭ ተመላሽ $amount';
  }

  @override
  String get gigDelDepositRefundBody => 'ወደከፈሉበት ካርድ ወይም መለያ ይመለሳል።';

  @override
  String gigDelGoingBackTo(String sender) {
    return 'ወደ $sender እየተመለሰ ነው';
  }

  @override
  String gigDelPayReturnFirst(String amount) {
    return 'መጀመሪያ የመመለሻ ዋጋውን $amount ይክፈሉ።';
  }

  @override
  String gigDelYouConfirmedCash(String amount) {
    return '$amount በጥሬ ገንዘብ መክፈልዎን አረጋግጠዋል';
  }

  @override
  String get gigDelDriverConfirmedToo => 'አሽከርካሪውም አረጋግጧል።';

  @override
  String get gigDelWaitingDriverConfirm => 'አሽከርካሪው እንዲያረጋግጥ በመጠበቅ ላይ።';

  @override
  String gigDelIPaidCash(String amount) {
    return 'ለአሽከርካሪው $amount በጥሬ ገንዘብ ከፍያለሁ';
  }

  @override
  String get gigDelComingBackTitle => 'ጥቅልዎ እየተመለሰ ነው';

  @override
  String gigDelCouldntDeliverTo(String name, String reason) {
    return 'ለ$name ማድረስ አልተቻለም፦ $reason።';
  }

  @override
  String gigDelSendingBack(String name, String reason) {
    return '$name እየመለሰው ነው፦ $reason።';
  }

  @override
  String get gigDelReturnFee => 'የመመለሻ ክፍያ';

  @override
  String gigDelReturnFeeApp(String amount, String payer) {
    return 'እንደተስማማነው $amount ከ$payer።';
  }

  @override
  String gigDelReturnFeeDeposit(String amount) {
    return 'እንደተስማማነው $amount ከመመለሻ ተቀማጭዎ።';
  }

  @override
  String gigDelRecipientPaysReturn(String name) {
    return '$name የመመለሻውን ይከፍላል።';
  }

  @override
  String gigDelYouAgreedReturns(String amount) {
    return 'ተቀባዩ የሚጠይቃቸውን ተመላሾች ለመክፈል ተስማምተዋል፦ $amount።';
  }

  @override
  String get gigDelYourReturnCode =>
      'የመመለሻ ኮድዎ። ጥቅሉ ወደ እጅዎ ሲመለስ ብቻ ለአሽከርካሪው ይስጡት።';

  @override
  String gigDelIllBeAt(String place) {
    return 'መልሼ ለመቀበል $place እገኛለሁ';
  }

  @override
  String get gigDelIllBeAtSub => 'አሽከርካሪው በቀጥታ ይመልሰዋል። ከመነሻ ፎቶዎቹ ጋር አመሳክረዋለሁ።';

  @override
  String gigDelAckPay(String amount) {
    return 'አረጋግጥ እና $amount ክፈል';
  }

  @override
  String get gigDelAcknowledge => 'አረጋግጥ';

  @override
  String get gigDelCantBeThere => 'መገኘት አይችሉም? የget.ride ድጋፍን ያግኙ።';

  @override
  String get gigDelAcknowledged => 'ተረጋግጧል';

  @override
  String get gigDelDriverBringsBack => 'አሽከርካሪው ወደ እርስዎ ይመልሰዋል።';

  @override
  String get gigDelCouldntLoad => 'ማድረሱን መጫን አልተቻለም';

  @override
  String get gigDelRefuseTitle => 'ይህን እቃ ውድቅ ያደርጋሉ?';

  @override
  String get gigDelRefuseBody =>
      'ምንም አይከፈልም፣ ምንም አይቀመጥም። ላኪው በሊንክ የከፈለው ማንኛውም ገንዘብ ይመለሳል (ከትንሹ የዋስትና ክፍያ በስተቀር)። የሰጡዎትን ጥሬ ገንዘብ ይመልሱ።';

  @override
  String get gigDelKeepIt => 'ያቆዩት';

  @override
  String get gigDelRefuse => 'ውድቅ አድርግ';

  @override
  String get gigDelRefusedDone =>
      'እቃው ውድቅ ተደርጓል። ምንም አልተከፈለም። ለሚቀጥለው ጥያቄ መስመር ላይ ነዎት።';

  @override
  String get gigDelStartedDone =>
      'እያንዳንዱ ተቀባይ የመከታተያ ሊንክ እና የማድረሻ ኮዱን አግኝቷል (በመተግበሪያው ወይም በSMS)።';

  @override
  String gigDelDoneOneDrop(String n, String sender) {
    return '$n ማውረጃ ተጠናቋል። ማረጋገጫ ለ$sender ተልኳል። ለሚቀጥለው ጥያቄ መስመር ላይ ነዎት።';
  }

  @override
  String gigDelDoneDrops(String n, String sender) {
    return '$n ማውረጃዎች ተጠናቀዋል። ማረጋገጫ ለ$sender ተልኳል። ለሚቀጥለው ጥያቄ መስመር ላይ ነዎት።';
  }

  @override
  String get gigDelNotHereTitle => 'ማንም የለም፣ ወይስ ተከልክሏል?';

  @override
  String gigDelNotHereBody(String free, String sender, String fee, String how) {
    return 'መጠበቅ ከ$free ደቂቃ በኋላ ይቆጠራል። ማድረስ ካልቻሉ ወደ $sender መመለስ ይጀምሩ። የመመለሻ ክፍያው $fee ነው፦ $how። ከመሄድዎ በፊት $sender ማረጋገጥ አለበት።';
  }

  @override
  String gigDelChargedWhenBack(String payer) {
    return 'ሲመለስ ከ$payer ይከፈላል';
  }

  @override
  String get gigDelFromReturnDeposit => 'ከላኪው የመመለሻ ተቀማጭ ይከፈላል';

  @override
  String get gigDelKeepWaiting => 'መጠበቅ ቀጥል';

  @override
  String get gigDelStartReturn => 'መመለስ ጀምር';

  @override
  String gigDelReturnDoneBody(String sender) {
    return '$sender የመመለሻ ኮዱን ሰጥቶ ጥቅሉን መልሶ ተቀብሏል። መመለሱ ከሁለቱም ማረጋገጫዎች ጋር በማድረሱ ታሪክ ውስጥ አለ።';
  }

  @override
  String gigDelParcelLine(String type, String size, String kg) {
    return '$type · $size · $kg ኪግ';
  }

  @override
  String gigDelParcelLineFragile(String type, String size, String kg) {
    return '$type · $size · $kg ኪግ · ተሰባሪ';
  }

  @override
  String gigDelFromSeal(String sender, String code) {
    return 'ከ$sender · የማኅተም ኮድ $code';
  }

  @override
  String gigDelDoneBody(String sender, String amount) {
    return 'ማረጋገጫ ለ$sender ተልኳል። $amount አግኝተዋል።';
  }

  @override
  String get gigDelPickUpParcel => 'ጥቅሉን ይውሰዱ';

  @override
  String get gigDelArrivedPickup => 'መነሻው ደርሻለሁ';

  @override
  String gigDelPickupPhotos(String n, String need) {
    return 'በመነሻ ፎቶዎች · $n ከ$need';
  }

  @override
  String get gigDelMatches => 'እቃው ከመግለጫው ጋር ይዛመዳል';

  @override
  String get gigDelMatchesSub => 'መጠን፣ ክብደት፣ የተከለከለ የሚመስል ነገር የለም';

  @override
  String gigDelSealWritten(String code) {
    return 'በጥቅሉ ላይ የተጻፈ የማኅተም ኮድ፦ $code';
  }

  @override
  String get gigDelSealSub => 'ተቀባዩ በበሩ ላይ ሊያረጋግጠው ይችላል';

  @override
  String gigDelConfirmCash(String amount) {
    return '$amount ጥሬ ገንዘብ መቀበሉን አረጋግጥ';
  }

  @override
  String gigDelWaitingLinkPay(String sender, String amount) {
    return '$sender $amount በሊንክ እንዲከፍል በመጠበቅ ላይ';
  }

  @override
  String get gigDelLinkFareDeposit => 'ከመውሰድዎ በፊት የማድረሻው እና ተመላሽ የሚሆነው ተቀማጭ።';

  @override
  String get gigDelLinkDeposit => 'ከመውሰድዎ በፊት ተመላሽ የሚሆነው ተቀማጭ።';

  @override
  String get gigDelPaidByLink => 'በሊንክ ተከፍሏል';

  @override
  String get gigDelChargedBusiness => 'ወደ የንግድ መለያው ተከፍሏል';

  @override
  String get gigDelPaidByFamily => 'በቤተሰብ ተከፍሏል';

  @override
  String get gigDelPaidWallet => 'በGET.wallet ተከፍሏል';

  @override
  String get gigDelCashReceived => 'ጥሬ ገንዘብ ተቀብሏል';

  @override
  String get gigDelDepositPaid => 'የላኪው ተቀማጭ ተከፍሏል።';

  @override
  String get gigDelNothingMore => 'እዚህ የሚሰበሰብ ተጨማሪ ነገር የለም።';

  @override
  String get gigDelPayOnPhone => 'በዚህ ስልክ ይክፈሉ';

  @override
  String gigDelPickupWaitOver(String min, String amount, String how) {
    return 'ከነፃው ጊዜ በላይ $min ደቂቃ መጠበቅ፦ $amount፣ $how።';
  }

  @override
  String gigDelChargedTo(String payer) {
    return 'ከ$payer ይከፈላል';
  }

  @override
  String get gigDelFromSenderDeposit => 'ከላኪው ተቀማጭ';

  @override
  String get gigDelRefuseItem => 'ይህን እቃ ውድቅ አድርግ';

  @override
  String get gigDelStartDelivery => 'ማድረስ ጀምር';

  @override
  String gigDelDropDelivered(String name) {
    return '$name · ደርሷል';
  }

  @override
  String gigDelDropComingBack(String name) {
    return '$name · በመመለስ ላይ';
  }

  @override
  String gigDelDropBack(String name) {
    return '$name · ወደ ላኪው ተመልሷል';
  }

  @override
  String gigDelFollowLive(String code) {
    return 'ላኪው እና እያንዳንዱ ተቀባይ በቀጥታ ይከታተሉታል። የማኅተም ኮድ $code።';
  }

  @override
  String gigDelArrivedAt(String name) {
    return 'ደርሻለሁ · $name';
  }

  @override
  String gigDelAtDrop(String name) {
    return 'በማውረጃው · $name';
  }

  @override
  String gigDelAtDropN(String n, String name) {
    return 'በማውረጃ $n · $name';
  }

  @override
  String get gigDelFare => 'የማድረሻ ዋጋ';

  @override
  String get gigDelWaiting => 'መጠበቅ';

  @override
  String gigDelCodFor(String sender) {
    return 'ለ$sender በማድረስ ጊዜ ጥሬ ገንዘብ';
  }

  @override
  String gigDelCollectFrom(String name) {
    return 'ከ$name ይሰብስቡ';
  }

  @override
  String get gigDelPayByLink => 'በሊንክ ይክፈሉ';

  @override
  String get gigDelCodCredit =>
      'የጥሬ ገንዘብ COD ወዲያውኑ ከGET.creditዎ ይቀነሳል። መሸፈን ካልቻለ ተቀባዩ በሊንክ ይከፍላል።';

  @override
  String gigDelWaitOver(String min, String amount) {
    return 'ከነፃው ጊዜ በላይ $min ደቂቃ መጠበቅ፦ $amount።';
  }

  @override
  String get gigDelAllowanceUsed => 'የተቀማጩ የመጠበቂያ አበል አልቋል';

  @override
  String get gigDelAllowanceUsedBody => 'አሁን መመለስ ይጀምሩ፦ ያለክፍያ መጠበቅ አይኖርብዎትም።';

  @override
  String get gigDelProof => 'የማድረስ ማረጋገጫ';

  @override
  String gigDelCodeFrom(String name) {
    return 'ከ$name የማድረሻ ኮድ';
  }

  @override
  String get gigDel4Digits => '4 አሃዞች';

  @override
  String get gigDelHandOther => 'ተቀባዩ የለም፦ ለሌላ ሰው ያስረክቡ';

  @override
  String get gigDelHandOtherSub => 'ጠባቂ፣ ጎረቤት፣ እንግዳ መቀበያ። ስማቸው እና ፎቶ';

  @override
  String get gigDelHandedTo => 'የተረከበው (ስም)';

  @override
  String get gigDelPhotoTaken => 'ፎቶ ተነስቷል';

  @override
  String get gigDelHandPhoto => 'የርክክቡ ፎቶ';

  @override
  String get gigDelNobodyRefused => 'ማንም የለም / ተከልክሏል';

  @override
  String gigDelWantsBack(String name) {
    return '$name መመለስ ይፈልጋል';
  }

  @override
  String get gigDelDeliveredFinish => 'ደርሷል · ጨርስ';

  @override
  String get gigDelDeliveredNext => 'ደርሷል · ቀጣይ ማውረጃ';

  @override
  String gigDelCouldntDeliverToTitle(String name) {
    return 'ለ$name ማድረስ አልተቻለም';
  }

  @override
  String gigDelIsSendingBack(String name) {
    return '$name እየመለሰው ነው';
  }

  @override
  String gigDelGoesBackBody(String reason, String sender, String place) {
    return '$reason። በ$place ወደ $sender ይመለሳል።';
  }

  @override
  String gigDelTakingBack(String sender) {
    return 'ወደ $sender በመመለስ ላይ';
  }

  @override
  String gigDelReturnCodeFrom(String sender) {
    return 'ከ$sender የመመለሻ ኮድ';
  }

  @override
  String get gigDelBackWithSenderBtn => 'ወደ ላኪው ተመልሷል';

  @override
  String get gigDelEveryLine =>
      'ከመጀመርዎ በፊት እያንዳንዱ መስመር መጠናቀቅ አለበት። መተግበሪያው ከሌለው ማንም በኋላ ምንም አይከፍልም።';

  @override
  String get gigDelSupportDeciding => 'የget.ride ድጋፍ እየወሰነ ነው';

  @override
  String get gigDelSupportDecidingBody =>
      'ላኪው በጊዜ አልመለሰም። ድጋፍ ይደውልልዎታል፤ ጥቅሉን አያቆዩ።';

  @override
  String gigDelNoAnswer(String sender, String min) {
    return 'ከ$sender በ$min ደቂቃ ውስጥ ምላሽ የለም፦ የget.ride ድጋፍ ተነግሮት ይወስናል። ጥቅሉን አያቆዩም።';
  }

  @override
  String get gigDelStartTheReturn => 'መመለሱን ጀምር';

  @override
  String gigDelSendBackTo(String sender) {
    return 'ወደ $sender መልሰው';
  }

  @override
  String get gigDelWhy => 'ለምን?';

  @override
  String get gigDelReasonWrong => 'የተሳሳተ እቃ';

  @override
  String get gigDelReasonDamaged => 'ተበላሽቷል';

  @override
  String get gigDelReasonDontWant => 'አልፈልገውም';

  @override
  String get gigDelReasonOther => 'ሌላ';

  @override
  String gigDelYouPayReturn(String amount) {
    return 'የመመለሻውን እርስዎ ይከፍላሉ፦ $amount';
  }

  @override
  String gigDelSenderPaysReturn(String sender, String amount) {
    return '$sender የመመለሻውን ይከፍላል፦ $amount';
  }

  @override
  String get gigDelAsAgreedPaid => 'ጥቅሉ ሲላክ እንደተስማማነው። ከመነሳቱ በፊት ይከፈላል።';

  @override
  String gigDelAsAgreedSender(String sender) {
    return 'ጥቅሉ ሲላክ እንደተስማማነው። $sender ከመነሳቱ በፊት አረጋግጦ ይከፍላል።';
  }

  @override
  String get gigDelHowYouPay => 'እንዴት እንደሚከፍሉ';

  @override
  String get gigDelPayNowLink => 'አሁን በሊንክ ይክፈሉ';

  @override
  String get gigDelCashToDriver => 'ለአሽከርካሪው በጥሬ ገንዘብ';

  @override
  String get gigDelCashNote =>
      'ጥሬ ገንዘቡን ለአሽከርካሪው ይስጡ። አሽከርካሪው በመተግበሪያው ያረጋግጣል፣ እርስዎም በሊንክዎ ያረጋግጣሉ፤ በዚህም በሁለቱም በኩል መዝገብ ይኖራል።';

  @override
  String gigDelImSendingBack(String sender) {
    return 'ወደ $sender እየመለስኩት ነው';
  }

  @override
  String gigDelSendBackSub(String place) {
    return 'ወደ $place፣ በተቀበልኩት ሁኔታ።';
  }

  @override
  String gigDelSendBackSubPay(String place, String amount) {
    return 'ወደ $place፣ በተቀበልኩት ሁኔታ። ከመነሳቱ በፊት $amount እከፍላለሁ።';
  }

  @override
  String gigDelSendBackPay(String amount) {
    return 'መልሰው እና $amount ይክፈሉ';
  }

  @override
  String get gigDelSendBack => 'መልሰው';

  @override
  String get gigSetSavedTitle => 'ቅንብሮች ተቀምጠዋል';

  @override
  String get gigSetSavedBody =>
      'የmyGiG ቅንብሮችዎ ተቀምጠዋል፣ ከሚቀጥለው የmyGiG ጉዞዎ ጀምሮ ይሠራሉ።';

  @override
  String get gigSetTitle => 'የmyGiG ቅንብሮች';

  @override
  String get gigSetSave => 'አስቀምጥ';

  @override
  String get gigSetIntro =>
      'ለmyGiG ጉዞዎች የራስዎ ዋጋዎች እና ማሳያ። በሚወስዱት እያንዳንዱ የmyGiG ጉዞ ላይ ይሠራሉ፣ ተሳፋሪዎችም ከመቀበላቸው በፊት ያዩዋቸዋል።';

  @override
  String gigSetPlan(String plan) {
    return 'የmyGiG ዕቅድዎ፦ $plan';
  }

  @override
  String get gigSetPlanOwnRate => 'get.ride ለእርስዎ ያስቀመጠው ዋጋ። ';

  @override
  String get gigSetFare => 'ዋጋ';

  @override
  String get gigSetFareGetride => 'የget.ride myGiG ዋጋ';

  @override
  String get gigSetFareOwn => 'የራሴ ዋጋ';

  @override
  String get gigSetFareOwnSub => 'ዋጋዎችዎን ከታች ያስቀምጡ';

  @override
  String get gigSetBaseFare => 'መነሻ ዋጋ (RM)';

  @override
  String get gigSetPerKmRm => 'በኪሜ (RM)';

  @override
  String get gigSetPerMinRm => 'በደቂቃ (RM)';

  @override
  String get gigSetMinFare => 'ዝቅተኛ ዋጋ (RM)';

  @override
  String get gigSetLugSmall => 'ትንሽ፣ እያንዳንዱ (RM)';

  @override
  String get gigSetLugMedium => 'መካከለኛ፣ እያንዳንዱ (RM)';

  @override
  String get gigSetLugLarge => 'ትልቅ፣ እያንዳንዱ (RM)';

  @override
  String get gigSetFreeBags => 'ነፃ ቦርሳዎች';

  @override
  String get gigSetAmountRm => 'መጠን (RM)';

  @override
  String get gigSetApproachFreeKm => 'ለመጀመሪያዎቹ ነፃ (ኪሜ)';

  @override
  String get gigSetBusyNight => 'ማታ (%)';

  @override
  String get gigSetBusyPeak => 'የከፍተኛ ሰዓት (RM)';

  @override
  String get gigSetBusyWeekend => 'ቅዳሜና እሁድ (%)';

  @override
  String get gigSetWaitFree => 'በመነሻ ነፃ (ደቂቃ)';

  @override
  String get gigSetWaitPerMin => 'ከዚያ በደቂቃ (RM)';

  @override
  String get gigSetFeeRm => 'ክፍያ (RM)';

  @override
  String get gigSetHireHour => 'በሰዓት (RM)';

  @override
  String get gigSetHireDay => 'በቀን፣ 10 ሰዓት (RM)';

  @override
  String get gigSetHireWeek => 'በሳምንት፣ 5 ቀናት (RM)';

  @override
  String get gigSetHireMonth => 'በወር (RM)';

  @override
  String get gigSetHireOvertime => 'የትርፍ ሰዓት በሰዓት (RM)';

  @override
  String get gigSetHireOvernight => 'የአዳር አበል (RM)';

  @override
  String gigSetFareLimits(
    String base,
    String perKmMin,
    String perKmMax,
    String perMin,
    String min,
  ) {
    return 'በget.ride የተፈቀደ፦ መነሻ እስከ $base፣ በኪሜ ከ$perKmMin እስከ $perKmMax፣ በደቂቃ እስከ $perMin፣ ዝቅተኛ እስከ $min።';
  }

  @override
  String gigSetFareFixed(String fare) {
    return 'የአጋር አይነትዎ በget.ride የተቀመጠውን ዋጋ ይጠቀማል፦ $fare።';
  }

  @override
  String get gigSetLuggage => 'የሻንጣ ክፍያዎች';

  @override
  String gigSetLugNote(String amount) {
    return 'በነፃ ለመያዝ መጠኑን 0 ያድርጉ። ነፃ ቦርሳዎች መጀመሪያ ከርካሾቹ መጠኖች ይቀነሳሉ። በቦርሳ ቢበዛ $amount (በget.ride የተወሰነ)።';
  }

  @override
  String get gigSetApproach => 'ወደ መነሻው መምጣት';

  @override
  String get gigSetApproachOff => 'get.ride እዚህ ወደ መነሻው ለመምጣት ክፍያ አይፈቅድም።';

  @override
  String get gigSetApproachIntro =>
      'መነሻው እርስዎ ባሉበት ካልሆነ ወደዚያ ለመንዳት ማስከፈል ይችላሉ።';

  @override
  String get gigSetApproachNone => 'ክፍያ የለም';

  @override
  String get gigSetApproachNoneSub => 'ወደ መነሻው በነፃ ይንዱ';

  @override
  String get gigSetApproachPerKm => 'በኪሜ';

  @override
  String get gigSetApproachPerKmSub => 'ወደ መነሻው ለሚነዱት እያንዳንዱ ኪሜ ዋጋ';

  @override
  String get gigSetApproachFixed => 'ቋሚ መጠን';

  @override
  String get gigSetApproachFixedSub => 'ርቀቱ ምንም ቢሆን አንድ መጠን';

  @override
  String gigSetApproachMax(String amount) {
    return 'በጉዞ እስከ $amount (በget.ride የተወሰነ)። ማንኛውንም ጉዞ ከመላክዎ በፊት ሊያጠፉት ይችላሉ።';
  }

  @override
  String get gigSetBusy => 'የተጨናነቁ ጊዜያት';

  @override
  String get gigSetBusyOff => 'get.ride እዚህ የተጨናነቀ ጊዜ ተጨማሪዎችን አጥፍቷል።';

  @override
  String gigSetBusyNote(
    String nightFrom,
    String nightTo,
    String peakFrom,
    String peakTo,
    String pct,
    String amount,
  ) {
    return 'ማታ ከ$nightFrom እስከ $nightTo፣ ከፍተኛ ሰዓት ከ$peakFrom እስከ $peakTo (በget.ride የተወሰነ)። እስከ $pct% ወይም $amount።';
  }

  @override
  String get gigSetBusyOffNote => 'ጠፍቷል፦ ቀኑን ሙሉ ተመሳሳይ ዋጋ።';

  @override
  String get gigSetWaiting => 'መጠበቅ';

  @override
  String get gigSetWaitOffNote => 'ጠፍቷል፦ መጠበቅ ነፃ ነው።';

  @override
  String get gigSetWaitGetride => 'የget.ride የመጠበቂያ ክፍያ';

  @override
  String gigSetWaitRate(String free, String rate) {
    return '$free ደቂቃ ነፃ፣ ከዚያ በደቂቃ $rate';
  }

  @override
  String gigSetWaitRateFull(String free, String rate) {
    return '$free ደቂቃ ነፃ፣ ከዚያ በደቂቃ $rate።';
  }

  @override
  String get gigSetWaitOwn => 'የራሴ የመጠበቂያ ክፍያ';

  @override
  String get gigSetWaitOwnSub => 'የራስዎን ከታች ያስቀምጡ';

  @override
  String gigSetWaitLimit(String amount) {
    return 'በget.ride የተፈቀደ፦ በደቂቃ እስከ $amount።';
  }

  @override
  String get gigSetWaitStops =>
      'በማቆሚያ ላይ የተጠበቀው እያንዳንዱ ደቂቃም ይከፈላል። በጥሬ ገንዘብ እና በሊንክ የሚከፍሉ ተሳፋሪዎች መጨረሻ ላይ ከዋጋው ጋር ይከፍሉታል።';

  @override
  String get gigSetNoShow => 'ያለመገኘት ክፍያ';

  @override
  String gigSetNoShowMax(String amount) {
    return 'እስከ $amount (በget.ride የተወሰነ)።';
  }

  @override
  String get gigSetCancel => 'የስረዛ ክፍያ';

  @override
  String get gigSetCancelOff => 'get.ride ለmyGiG የስረዛ ክፍያዎችን አጥፍቷል።';

  @override
  String gigSetCancelNote(String min, String amount) {
    return 'ተሳፋሪው ከተቀበለ ከ$min ደቂቃ በላይ ቆይቶ ሲሰርዝ። እስከ $amount (በget.ride የተወሰነ)።';
  }

  @override
  String get gigSetFeesWho => 'እነዚህ ክፍያዎች ማን ላይ ሊጣሉ ይችላሉ';

  @override
  String get gigSetFeesWhoBody =>
      'በመተግበሪያው የሚከፍሉ የተመዘገቡ ተሳፋሪዎች ብቻ (GET.wallet፣ ቤተሰብ ወይም ንግድ)። መተግበሪያው የሌላቸው ወይም በጥሬ ገንዘብ ወይም በሊንክ የሚከፍሉ ተሳፋሪዎች ከኋላ ሊከፍሉ አይችሉም፤ ስለዚህ የስረዛ ወይም ያለመገኘት ክፍያ አይጣልባቸውም።';

  @override
  String get gigSetBlocked => 'የታገዱ ቁጥሮች';

  @override
  String get gigSetBlockedNone => 'የታገዱ ቁጥሮች የሉም።';

  @override
  String get gigSetBlockedSub => 'ከዚህ ቁጥር የmyGiG ጉዞዎች የሉም';

  @override
  String get gigSetUnblock => 'እገዳ አንሳ';

  @override
  String get gigSetPriceShows => 'ዋጋው እንዴት እንደሚታይ';

  @override
  String get gigSetShowTax => 'የአገልግሎት ታክስን በራሱ መስመር አሳይ';

  @override
  String get gigSetShowTaxSub =>
      'ጠፍቷል፦ ታክስን ያካተተ አንድ ዋጋ። ታክሱ አሁንም ይከፈላል እና ይመዘገባል።';

  @override
  String get gigSetRoundUp => 'ወደ ሙሉ ሪንጊት አጠጋጋ';

  @override
  String get gigSetRoundUpOn => 'RM16.37 እንደ RM17 ይታያል';

  @override
  String get gigSetRoundUpOff => 'ጠፍቷል፦ RM16.37 እንደ RM16.37 ይታያል';

  @override
  String get gigSetExample => 'ምሳሌ፦ 6.6 ኪሜ ጉዞ፣ ወደ 16 ደቂቃ ገደማ';

  @override
  String get gigSetServiceTax => 'የአገልግሎት ታክስ';

  @override
  String get gigSetRoundedUp => 'የተጠጋጋ';

  @override
  String get gigSetIncludesTax => 'ዋጋው የአገልግሎት ታክስን ያካትታል';

  @override
  String get gigSetPassengerPays => 'ተሳፋሪው ይከፍላል';

  @override
  String gigSetFrom(String amount) {
    return 'ከ$amount';
  }

  @override
  String gigSetUpTo(String amount) {
    return 'እስከ $amount';
  }

  @override
  String get gigSetHire => 'በጊዜ መከራየት';

  @override
  String get gigSetHireIntro =>
      'የሚያቀርቡት እና ዋጋዎችዎ። ተሳፋሪዎች በሰዓት፣ በቀን፣ በሳምንት ወይም በወር ይከራዩዎታል።';

  @override
  String get gigSetHireGetride => 'የget.ride የኪራይ ዋጋዎች';

  @override
  String get gigSetHireOwn => 'የራሴ የኪራይ ዋጋዎች';

  @override
  String get gigSetHireOwnSub => 'ከታች ያስቀምጧቸው';

  @override
  String gigSetHireLimits(String hour, String day, String week, String month) {
    return 'በget.ride የተፈቀደ፦ በሰዓት $hour፣ በቀን $day፣ በሳምንት $week፣ በወር $month። የተካተቱ ኪሜዎች፣ የተጨማሪ ኪሜ ዋጋ እና ገደቦቹ በget.ride ይወሰናሉ።';
  }

  @override
  String get gigSetNeedWeekdays => 'የሥራ ቀናትን ይምረጡ።';

  @override
  String get gigSetLinkNeedsPhoneBooking =>
      'በሊንክ መክፈል የተሳፋሪውን ስልክ ይፈልጋል፦ ቦታ ማስያዙ ከመረጋገጡ በፊት ይከፍላሉ።';

  @override
  String get gigSetBlockedNumberDot => 'ይህን ቁጥር አግደዋል።';

  @override
  String get gigSetLinkNeedsPhone => 'በሊንክ መክፈል የተሳፋሪውን ስልክ ይፈልጋል።';

  @override
  String get gigSetEnterPhone => 'የተሳፋሪውን ስልክ ቁጥር ያስገቡ።';

  @override
  String get gigSetFinishPhone => 'ስልክ ቁጥሩን ይጨርሱ ወይም ያጽዱት።';

  @override
  String get gigSetEnterName => 'የተሳፋሪውን ስም ያስገቡ፦ ይህ ቁጥር አልተመዘገበም።';

  @override
  String get gigSetPricing => 'ዋጋውን በማስላት ላይ…';

  @override
  String get gigSetChooseWay => 'ተሳፋሪው ዋጋውን እንዴት እንደሚቀበል ይምረጡ።';

  @override
  String get gigSetCurrentLocation => 'የአሁኑ አካባቢ';

  @override
  String get gigSetSearchPlace => 'ሌላ ቦታ ይፈልጉ';

  @override
  String get gigSetSearchPlaceSub => 'ለምሳሌ፣ ተሳፋሪውን በገበያ አዳራሽ መግቢያ ላይ መገናኘት';

  @override
  String get gigSetPickupLocation => 'የመነሻ ቦታ';

  @override
  String get gigSetWhereTo => 'ወዴት?';

  @override
  String get gigSetAddAStop => 'ማቆሚያ አክል';

  @override
  String get gigSetAsDirected => 'ማውረጃ የለም · እንደታዘዘው';

  @override
  String get gigSetDemoPassenger => 'የmyGiG ተሳፋሪ';

  @override
  String get gigSetDemoTitle => 'ተቀብሏል (ማሳያ)';

  @override
  String gigSetDemoBody(String name, String amount) {
    return '$name $amount ተቀብሏል። በማሳያው ምንም አይላክም፤ ጉዞው አሁን በዚህ ስልክ ይታያል።';
  }

  @override
  String get gigSetSearchOrTap => 'ይፈልጉ፣ ወይም ተሳፋሪው በሚሄድበት ካርታው ላይ ይንኩ።';

  @override
  String get gigSetOrHire => 'ወይም በጊዜ ይከራዩ';

  @override
  String get gigSetFindingYou => 'ያሉበትን በመፈለግ ላይ…';

  @override
  String get gigSetPickupHere => 'መነሻ · የአሁኑ አካባቢዎ';

  @override
  String get gigSetPickup => 'መነሻ';

  @override
  String get gigSetChangePickup => 'መነሻውን ቀይር';

  @override
  String gigSetNoPickupsAt(String place) {
    return 'በ$place የmyGiG መነሻዎች የሉም';
  }

  @override
  String gigSetNoDropsAt(String place) {
    return 'በ$place የmyGiG ማውረጃዎች የሉም';
  }

  @override
  String gigSetPlaceProblem(String reason) {
    return '$reason ይቀይሩት፣ ወይም ተሳፋሪው በመተግበሪያው እንዲይዝ ይጠይቁ።';
  }

  @override
  String gigSetStopN(String n) {
    return 'ማቆሚያ $n';
  }

  @override
  String gigSetRemoveStop(String n) {
    return 'ማቆሚያ $nን አስወግድ';
  }

  @override
  String get gigSetDirectedSub => 'ተሳፋሪው የት እንደሚሄዱ ይነግርዎታል';

  @override
  String get gigSetDropOff => 'ማውረጃ';

  @override
  String get gigSetChangeDrop => 'ማውረጃውን ቀይር';

  @override
  String get gigSetAddStop => 'ማቆሚያ አክል';

  @override
  String gigSetMaxStops(String n) {
    return 'እስከ $n ማቆሚያዎች።';
  }

  @override
  String get gigSetRoundTrip => 'ደርሶ መልስ';

  @override
  String get gigSetRoundTripSub => 'መጨረሻ ላይ ወደ መነሻው ይመለሱ';

  @override
  String gigSetLongRound(String min) {
    return 'ረጅም ደርሶ መልስ፦ ወደ $min ደቂቃ ገደማ';
  }

  @override
  String get gigSetLongRoundSub =>
      'በሰዓት መከራየት የተሻለ ሊሆን ይችላል፦ ተሳፋሪው በሰዓት ይዞዎት ይቆያል።';

  @override
  String get gigSetSwitch => 'ቀይር';

  @override
  String get gigSetFindingRoute => 'መንገዱን በመፈለግ ላይ…';

  @override
  String gigSetKmIncluded(String km, String length) {
    return '$km ኪሜ ተካቷል · $length';
  }

  @override
  String gigSetHoursShort(String n) {
    return '$n ሰ';
  }

  @override
  String gigSetDaysN(String n) {
    return '$n ቀናት';
  }

  @override
  String gigSetKmMin(String km, String min) {
    return '$km ኪሜ · $min ደቂቃ';
  }

  @override
  String get gigSetGuardTitle => 'ከመተግበሪያው ዋጋ በጣም ከፍ ያለ';

  @override
  String gigSetGuardBody(String amount) {
    return 'ተመሳሳይ ጉዞ በget.ride መተግበሪያ ወደ $amount ገደማ ነው። ተሳፋሪውም ያንን ዋጋ ያያል።';
  }

  @override
  String get gigSetChargeApproach => 'ወደ መነሻው ለመምጣት ያስከፍሉ';

  @override
  String gigSetApproachLine(String km, String amount) {
    return 'ካሉበት $km ኪሜ · $amount';
  }

  @override
  String get gigSetFixedHire =>
      'ቋሚ የጥቅል ዋጋ። የትርፍ ሰዓት እና ተጨማሪ ኪሜ በየቀኑ መጨረሻ ይጨመራሉ፤ የመንገድ ክፍያ እና የመኪና ማቆሚያም።';

  @override
  String get gigSetFixedTrip =>
      'ለተሳፋሪው ቋሚ ዋጋ። የመንገድ ክፍያ እና የመኪና ማቆሚያ መጨረሻ ላይ ይጨመራሉ።';

  @override
  String get gigSetPassengers => 'ተሳፋሪዎች';

  @override
  String get gigSetLuggageTitle => 'ሻንጣ';

  @override
  String gigSetBagsFree(String n) {
    return '$n ነፃ · ';
  }

  @override
  String gigSetBagEach(String amount) {
    return 'እያንዳንዱ +$amount';
  }

  @override
  String get gigSetBagFree => 'ነፃ';

  @override
  String get gigSetPassenger => 'ተሳፋሪ';

  @override
  String get gigSetPhoneRequired => 'ስልክ ያስፈልጋል';

  @override
  String get gigSetPhoneOptional => 'ስልክ አማራጭ ነው';

  @override
  String get gigSetPhone => 'ስልክ';

  @override
  String get gigSetPhoneOpt => 'ስልክ (አማራጭ)';

  @override
  String get gigSetUse => 'ተጠቀም';

  @override
  String get gigSetNameRequired => 'የተሳፋሪው ስም (ያስፈልጋል)';

  @override
  String get gigSetPayment => 'ክፍያ';

  @override
  String gigSetPaidBy(String name) {
    return 'በ$name የተከፈለ';
  }

  @override
  String gigSetFamilyBody(String name, String left) {
    return 'ከ$name GET.wallet፣ በተሳፋሪው የቤተሰብ ገደብ ውስጥ$left። በመተግበሪያው ይቀበላሉ።';
  }

  @override
  String gigSetFamilyLeft(String amount) {
    return ' (በዚህ ወር $amount ቀርቷል)';
  }

  @override
  String get gigSetBusiness => 'ንግድ';

  @override
  String get gigSetBusinessBody => 'ወደ የንግድ መለያው ይከፈላል፣ በራሱ ሂሳብ ማወራረጃ።';

  @override
  String get gigSetLinkNote =>
      'ጉዞው ሲያልቅ ተሳፋሪው በስልካቸው በካርድ፣ FPX ወይም DuitNow ይከፍላሉ። ካልከፈሉ ጥሬ ገንዘብ ይቀበሉ።';

  @override
  String get gigSetNotOffered => 'አይቀርብም';

  @override
  String get gigSetHowAccept => 'ዋጋውን እንዴት እንደሚቀበሉ';

  @override
  String get gigSetNoPhoneNote =>
      'ስልክ ከሌለ ዋጋው በዚህ ስልክ ላይ ብቻ ሊታይ ይችላል፣ ደረሰኝ ወይም የጉዞ ሊንክም አይላክም።';

  @override
  String get gigSetQuickTrips => 'ፈጣን ጉዞዎች';

  @override
  String get gigSetChecking => 'ቁጥሩ ሲሟላ በማረጋገጥ ላይ…';

  @override
  String get gigSetBlockedNumber => 'ይህን ቁጥር አግደዋል';

  @override
  String get gigSetRegistered => 'የተመዘገበ ተሳፋሪ';

  @override
  String get gigSetNotRegistered => 'ያልተመዘገበ';

  @override
  String gigSetRepeat(String n) {
    return 'በዚህ ሳምንት ከዚህ ቁጥር $n የmyGiG ጉዞዎች';
  }

  @override
  String get gigSetRepeatBody =>
      'get.ride ይህን ለአስተዳዳሪው ያሳያል። መደበኛ ተሳፋሪ በQRዎ በመተግበሪያው ሊይዝዎት ይችላል።';

  @override
  String get gigSetFewer => 'ቀንስ';

  @override
  String get gigSetMore => 'ጨምር';

  @override
  String get gigSetChooseAccept => 'እንዴት እንደሚቀበሉ ይምረጡ';

  @override
  String gigSetSendBooking(String when) {
    return 'ለ$when ቦታ ማስያዣ ላክ';
  }

  @override
  String get gigSetSendToTheirApp => 'ወደ መተግበሪያቸው ላክ';

  @override
  String gigSetSendToNamedApp(String name) {
    return 'ወደ $name መተግበሪያ ላክ';
  }

  @override
  String get gigSetSendWhatsApp => 'የWhatsApp ሊንክ ላክ';

  @override
  String get gigSetSendSms => 'የSMS ሊንክ ላክ';

  @override
  String get gigSetShowPassenger => 'ለተሳፋሪው አሳይ';

  @override
  String get gigSetStopOne => '1 ማቆሚያ';

  @override
  String gigSetStopsN(String n) {
    return '$n ማቆሚያዎች';
  }

  @override
  String get gigSetRoundTripLower => 'ደርሶ መልስ';

  @override
  String get gigSetHoursADay => 'ሰዓታት በቀን';

  @override
  String gigSetHoursN(String n) {
    return '$n ሰዓታት';
  }

  @override
  String get gigSetWorkingDays => 'የሥራ ቀናት';

  @override
  String get gigSetHoursLabel => 'ሰዓታት';

  @override
  String get gigSetDaysInRow => 'ተከታታይ ቀናት';

  @override
  String get gigSetWeeks => 'ሳምንታት';

  @override
  String get gigSetMonths => 'ወራት';

  @override
  String get gigSetOvernight => 'የአዳር ጉዞ';

  @override
  String gigSetOvernightSub(String amount) {
    return 'ከቤት ርቀው ለሚያድሩበት በአዳር $amount';
  }

  @override
  String get gigSetHolidays => 'በጊዜው ውስጥ ያሉ ሕዝባዊ በዓላት ይዘለላሉ (በget.ride የተወሰነ)።';

  @override
  String gigSetIncludesKmFuel(String km) {
    return '$km ኪሜ እና ነዳጅን ያካትታል። ';
  }

  @override
  String gigSetAfterThat(String overtime, String extraKm) {
    return 'ከዚያ በኋላ፦ የትርፍ ሰዓት በሰዓት $overtime፣ ተጨማሪ ኪሜ $extraKm።';
  }

  @override
  String get gigSetEveryDay => ' በቦታ ማስያዣው እያንዳንዱ ቀን ይነዳሉ።';

  @override
  String get gigSetNow => 'አሁን';

  @override
  String get gigSetLater => 'በኋላ';

  @override
  String get gigSetStartsOn => 'የሚጀምረው';

  @override
  String get gigSetOtherDate => 'ሌላ ቀን';

  @override
  String get gigSetStartDate => 'የመጀመሪያ ቀን';

  @override
  String get gigSetDayPassed => 'ያ ቀን አልፏል። የኋላ ቀን ይምረጡ።';

  @override
  String gigSetAheadDays(String n) {
    return 'ቦታ ማስያዝ እስከ $n ቀናት አስቀድሞ ይቻላል።';
  }

  @override
  String get gigSetStartTime => 'የመጀመሪያ ሰዓት';

  @override
  String gigSetTermsFrom(String when) {
    return 'ከ$when';
  }

  @override
  String gigSetTermsIncludes(String km) {
    return '$km ኪሜ ያካትታል። የትርፍ ሰዓት እና ተጨማሪ ኪሜ በየቀኑ ይጨመራሉ።';
  }

  @override
  String get gigSetTermsByLink => ' በሊንክ';

  @override
  String gigSetTermsDeposit(String amount, String how, String balance) {
    return 'ቅድመ ክፍያ $amount አሁን$how፤ ቀሪው $balance ከቀን 1 በፊት።';
  }

  @override
  String gigSetTermsFull(String amount, String how) {
    return '$amount ሙሉ በሙሉ አሁን$how።';
  }

  @override
  String gigSetTermsLinkFirst(String amount) {
    return '$amount አሁን በሊንክ፦ ሲከፈል ቦታ ማስያዣው ይረጋገጣል።';
  }

  @override
  String gigSetTermsStart(String amount) {
    return 'አሽከርካሪዎ ሲጀምር $amount ይከፈላል።';
  }

  @override
  String get gigSetTermsBusiness => 'በንግድ መለያዎ ወርሃዊ ደረሰኝ ላይ።';

  @override
  String get gigSetTermsMygig => 'እንደ myGiG ጉዞ ይከፈላል።';

  @override
  String gigSetTermsFreeCancel(String when) {
    return 'እስከ $when በነፃ መሰረዝ ይቻላል፤ ከዚያ በኋላ አሁን የከፈሉት ይያዛል።';
  }

  @override
  String get gigSetNotOfferedTitle => 'myGiG እዚህ አይቀርብም';

  @override
  String get gigSetNotOfferedBody => 'myGiG እዚህ ለአጋር አገልግሎት አይነትዎ አይቀርብም።';

  @override
  String get gigSetSheetIntro => 'ተሳፋሪ አስቁሞዎታል። የget.ride መተግበሪያ ይዘዋል?';

  @override
  String get gigSetSheetQr => 'አዎ፣ የቦታ ማስያዣ QRዬን አሳይ';

  @override
  String get gigSetSheetQrSub => 'ይቃኙትና በመተግበሪያቸው ይይዙዎታል';

  @override
  String get gigSetSheetEnter => 'አይ፣ ጉዞውን አስገባለሁ';

  @override
  String get gigSetSheetEnterSub => 'ጉዞውን ያዘጋጁ እና ዋጋውን ይላኩላቸው';

  @override
  String get gigSetSheetDelivery => 'ማድረስ';

  @override
  String get gigSetSheetDeliverySub => 'ጥቅል ለአንድ ወይም ለብዙ ሰዎች ያድርሱ';

  @override
  String get gigSetSheetDeliverySettings => 'የማድረስ ቅንብሮች';

  @override
  String get gigSetSheetDeliverySettingsSub => 'ዋጋዎችዎ፣ የሚያጓጉዙት፣ መጠበቅ፣ ተመላሾች';

  @override
  String get gigSetSheetSettingsSub => 'ዋጋ፣ ሻንጣ፣ የተጨናነቁ ጊዜያት፣ መጠበቅ፣ ያለመገኘት';

  @override
  String get gigSetTodayOff => ' · ለእርስዎ ጠፍቷል';

  @override
  String gigSetTodayPass(String date) {
    return ' · ፓስ እስከ $date';
  }

  @override
  String get gigSetTodayNoPass => ' · ፓስ የለም';

  @override
  String get gigSetPassReady => 'የmyGiG ፓስ ዝግጁ ነው';

  @override
  String gigSetPassPaid(String amount, String until, String time) {
    return '$amount ተከፍሏል። እስከ $until$time የmyGiG ጉዞዎችን ይውሰዱ።';
  }

  @override
  String get gigSetPassPeriodEnd => 'የጊዜው መጨረሻ';

  @override
  String get gigSetPassMidnight => '፣ 11:59 ከሰዓት';

  @override
  String get gigSetPassTitle => 'የmyGiG ፓስ';

  @override
  String get gigSetPassNeed => 'የmyGiG ጉዞዎችን ለመውሰድ ፓስ ያስፈልግዎታል።';

  @override
  String gigSetPassFor(String length) {
    return 'ለ$length';
  }

  @override
  String get gigSetPassBody =>
      'እስኪያበቃ ድረስ የፈለጉትን ያህል የmyGiG ጉዞዎች። የዕለት ገደብ እና ሌሎች ደንቦች አሁንም ይሠራሉ።';

  @override
  String get gigSetPassOwnRate => ' ይህ get.ride ለእርስዎ ያስቀመጠው ዋጋ ነው።';

  @override
  String gigSetPassGet(String amount) {
    return 'ፓስ ያግኙ · $amount';
  }

  @override
  String get gigSetHotspotsTitle => 'የmyGiG ሞቃት ቦታዎች';

  @override
  String get gigSetWhereAreYou => 'የት ነዎት?';

  @override
  String get gigSetTurnOnLocation =>
      'የmyGiG ተሳፋሪዎች በአቅራቢያዎ የት እንደሚያስቆሙ ለማየት አካባቢን ያብሩ።';

  @override
  String get gigSetHotspotsOff => 'ሞቃት ቦታዎች እዚህ አይታዩም';

  @override
  String get gigSetHotspotsOffBody =>
      'get.ride በዚህ አካባቢ የmyGiG ሞቃት ቦታዎችን አላበራም።';

  @override
  String get gigSetBusiestAreas => 'በጣም የተጨናነቁ አካባቢዎች';

  @override
  String get gigSetNoAreas => 'አካባቢን ለማሳየት በዙሪያዎ በቂ የmyGiG ጉዞዎች ገና የሉም።';

  @override
  String gigSetAreaRideOne(String weeks) {
    return 'ባለፉት $weeks ሳምንታት 1 የmyGiG ጉዞ';
  }

  @override
  String gigSetAreaRides(String n, String weeks) {
    return 'ባለፉት $weeks ሳምንታት $n የmyGiG ጉዞዎች';
  }

  @override
  String gigSetAreaNow(String n) {
    return '፣ በዚህ ሰዓት አካባቢ $n';
  }

  @override
  String gigSetAreaKm(String km) {
    return ' · $km ኪሜ ርቀት';
  }

  @override
  String gigSetDriveTo(String place) {
    return 'ወደ $place ይንዱ';
  }

  @override
  String get gigSetBestHours => 'የዛሬ ምርጥ ሰዓታት';

  @override
  String get gigSetNoHours => 'በዚህ ቀን እዚህ በቂ የmyGiG ጉዞዎች ገና የሉም።';

  @override
  String gigSetHotspotsFoot(String weeks) {
    return 'ባለፉት $weeks ሳምንታት በዙሪያዎ ካሉ የmyGiG ጉዞዎች። ቁጥሮች ብቻ፣ የተሳፋሪ ዝርዝር የለም።';
  }

  @override
  String gigSetHourBarsLabel(String best) {
    return 'የዛሬ የmyGiG ጉዞዎች በሰዓት። $best';
  }

  @override
  String get gigSetGoOnline => 'ለmyGiG መስመር ላይ ይግቡ';

  @override
  String get gigSetGoOnlineBody =>
      'myGiG ከንቁ ተሽከርካሪዎ ጋር መስመር ላይ እንዲሆኑ ይፈልጋል። በመነሻ ገጹ ላይ መስመር ላይን ያብሩ፣ ከዚያ myGiGን እንደገና ይንኩ።';

  @override
  String get gigSetVehicleTitle => 'myGiG ንቁ ተሽከርካሪ ይፈልጋል';

  @override
  String get gigSetVehicleLead =>
      'myGiG ለሚነዱት ተሽከርካሪ ነው፤ ስለዚህ ለእርስዎ ንቁ የሆነ ተሽከርካሪ ይፈልጋል።';

  @override
  String gigSetVehicleTakeQ(String vehicle) {
    return 'አሁን $vehicle ይነዳሉ?';
  }

  @override
  String gigSetVehicleUse(String vehicle) {
    return '$vehicle ተጠቀም';
  }

  @override
  String get gigSetVehiclePick => 'የሚነዱትን ይምረጡ።';

  @override
  String get gigSetVehicleChoose => 'ተሽከርካሪ ይምረጡ';

  @override
  String get gigSetYourVehicle => 'ተሽከርካሪዎ';

  @override
  String gigSetVehicleUnfinished(String vehicle, String step) {
    return '$vehicle ገና አልተዘጋጀም፦ $step አሁንም ይጎድላል።';
  }

  @override
  String get gigSetVehicleFinish => 'ተሽከርካሪውን ጨርስ';

  @override
  String get gigSetVehicleNone => 'ከእርስዎ ተሽከርካሪዎች አንዱም ገና መንዳት አይቻልም።';

  @override
  String get gigSetMyVehicles => 'ተሽከርካሪዎቼ';

  @override
  String get gigSetVehicleAddMsg =>
      'የሚነዱትን ተሽከርካሪ ያክሉ፣ ወይም ፍሊትዎ እንዲመድብልዎ ይጠይቁ።';

  @override
  String get gigSetVehicleAdd => 'ተሽከርካሪ አክል';

  @override
  String get gigSetNotNow => 'አሁን አይደለም';

  @override
  String get gigTripYourDriver => 'አሽከርካሪዎ';

  @override
  String gigTripFrom(String place) {
    return 'ከ$place';
  }

  @override
  String gigTripStop(String place) {
    return 'ማቆሚያ፦ $place';
  }

  @override
  String gigTripTo(String place) {
    return 'ወደ $place';
  }

  @override
  String get gigTripThePickup => 'መነሻው';

  @override
  String get gigTripTheDropOff => 'ማውረጃው';

  @override
  String get gigTripDecline => 'ውድቅ አድርግ';

  @override
  String get gigTripFixedPrice => 'ቋሚ ዋጋ';

  @override
  String gigTripPayByCard(String amount) {
    return '$amount በካርድ፣ FPX ወይም DuitNow ይክፈሉ';
  }

  @override
  String get gigTripCancelRide => 'ጉዞውን ሰርዝ';

  @override
  String get gigTripKeepRide => 'ጉዞውን አቆይ';

  @override
  String get gigTripCancelRideQ => 'ይህን ጉዞ ይሰርዛሉ?';

  @override
  String get gigTripNoChargeToCancel => 'ለመሰረዝ ክፍያ የለም።';

  @override
  String get gigTripCancelBookingQ => 'ይህን ቦታ ማስያዣ ይሰርዛሉ?';

  @override
  String get gigTripKeepBooking => 'ቦታ ማስያዣውን አቆይ';

  @override
  String get gigTripCancelBooking => 'ቦታ ማስያዣውን ሰርዝ';

  @override
  String gigTripKeptForDriver(String amount) {
    return 'የከፈሉት $amount ለአሽከርካሪው ይያዛል፤ ቀሪው ይመለሳል።';
  }

  @override
  String get gigTripFreeToCancel => 'አሁን መሰረዝ ነፃ ነው። የከፈሉት ይመለሳል።';

  @override
  String get gigTripRequestEndedAskAgain =>
      'ይህ ጥያቄ አብቅቷል። አሽከርካሪው እንደገና እንዲልከው ይጠይቁ።';

  @override
  String get gigTripYourTrip => 'ጉዞዎ';

  @override
  String get gigTripDriverChanged => 'አሽከርካሪ ተቀይሯል';

  @override
  String get gigTripDriverKept => 'አሽከርካሪው ቀርቷል';

  @override
  String get gigTripRideCancelled => 'ጉዞ ተሰርዟል';

  @override
  String get gigTripNewDriverOnWay =>
      'አዲሱ አሽከርካሪዎ በመንገድ ላይ ነው። ከመግባትዎ በፊት ሰሌዳውን ያረጋግጡ።';

  @override
  String get gigTripFirstDriverKeeps =>
      'የመጀመሪያው አሽከርካሪዎ ጉዞዎን ይቀጥላል። ምንም አልተቀየረም።';

  @override
  String get gigTripCancelledNoCharge =>
      'ጉዞዎ ያለክፍያ ተሰርዟል። የከፈሉት ማንኛውም ገንዘብ ይመለሳል።';

  @override
  String get gigTripTotal => 'ጠቅላላ';

  @override
  String get gigTripSendItAgain => 'እንደገና ላክ';

  @override
  String gigTripReceivedCash(String amount) {
    return '$amount በጥሬ ገንዘብ ተቀብያለሁ';
  }

  @override
  String get gigTripSentAgain => 'እንደገና ተልኳል';

  @override
  String gigTripSentTo(String who) {
    return 'ወደ $who ተልኳል';
  }

  @override
  String get gigTripThePassenger => 'ተሳፋሪው';

  @override
  String get gigTripCancel => 'ሰርዝ';

  @override
  String gigTripPlaceToPlace(String from, String to) {
    return 'ከ$from ወደ $to';
  }

  @override
  String gigTripPassengerOne(String count) {
    return '$count ተሳፋሪ';
  }

  @override
  String gigTripPassengerMany(String count) {
    return '$count ተሳፋሪዎች';
  }

  @override
  String gigTripUsualPrice(String amount) {
    return 'የተለመደው የመተግበሪያ ዋጋ ወደ $amount ገደማ';
  }

  @override
  String get gigTripRouteNotChanged => 'መንገዱ አልተቀየረም';

  @override
  String get gigTripSendPaymentLinkHint =>
      'የክፍያ ሊንኩን ይላኩ፦ ካርድ፣ FPX ወይም DuitNow።';

  @override
  String get gigTripSendPaymentLink => 'የክፍያ ሊንክ ላክ';

  @override
  String get gigTripBooked => 'ተይዟል';

  @override
  String get gigTripBookedBody =>
      'የmyGiG ቦታ ማስያዣዎ በታቀዱ ጉዞዎች ውስጥ አለ፣ ከከፈሉት እና እስከ መቼ በነፃ መሰረዝ እንደሚቻል ጋር። ከመጀመሩ በፊት ማስታወሻ ይደርስዎታል።';

  @override
  String get gigTripDeclined => 'ውድቅ ተደርጓል';

  @override
  String get gigTripDriverCarriesOn => 'አሽከርካሪዎ በተቀበሉት መንገድ ይቀጥላል።';

  @override
  String get gigTripRideNotBooked => 'ጉዞው አልተያዘም። ምንም አልተከፈለም።';

  @override
  String get gigTripDeliveryNotBooked => 'ማድረሱ አልተያዘም። ምንም አልተከፈለም።';

  @override
  String get gigTripAcceptYourRide => 'ጉዞዎን ይቀበላሉ?';

  @override
  String get gigTripYouAcceptedRide => 'ይህን ጉዞ ተቀብለዋል።';

  @override
  String get gigTripYouDeclinedRide => 'ይህን ጉዞ ውድቅ አድርገዋል።';

  @override
  String get gigTripNewFixedPrice => 'አዲስ ቋሚ ዋጋ';

  @override
  String get gigTripPriceHigherDecline =>
      'የዚህ አሽከርካሪ ዋጋ ከፍ ያለ ነው። ውድቅ አድርገው በመተግበሪያው መያዝ ይችላሉ።';

  @override
  String gigTripModuleFamily(String module) {
    return '$module · ቤተሰብ';
  }

  @override
  String get gigTripPaidByFamilyHost => 'በቤተሰብ አስተናጋጅዎ የተከፈለ';

  @override
  String gigTripOfferTerms(String passengers, String bags, String pay) {
    return '$passengers · $bags · በ$pay ይከፈላል። በመንገድ ላይ ያሉ የመንገድ ክፍያዎች እና ማቆሚያ ይጨመራሉ።';
  }

  @override
  String gigTripCancelTerms(String min, String cancelFee, String noShowFee) {
    return 'ከተቀበሉ በኋላ ($min ደቂቃ ካለፈ) ከሰረዙ ወይም ካልመጡ፦ $cancelFee፣ $noShowFee።';
  }

  @override
  String gigTripCancelFee(String amount) {
    return '$amount የስረዛ ክፍያ';
  }

  @override
  String get gigTripNoCancelFee => 'የስረዛ ክፍያ የለም';

  @override
  String gigTripNoShowFee(String amount) {
    return '$amount ያለመገኘት ክፍያ';
  }

  @override
  String get gigTripNoNoShowFee => 'ያለመገኘት ክፍያ የለም';

  @override
  String gigTripCancelRideFee(String amount) {
    return 'ጉዞውን ሰርዝ · $amount ክፍያ';
  }

  @override
  String gigTripCancelFeeCharged(String min, String amount, String pay) {
    return 'ከ$min ደቂቃ በፊት ተቀብለዋል፣ አሽከርካሪዎም በመንገድ ላይ ነው፤ ስለዚህ $amount የስረዛ ክፍያ ከ$pay ይከፈላል።';
  }

  @override
  String gigTripCancelFeeApplies(String amount) {
    return '$amount የስረዛ ክፍያ ይመለከታል።';
  }

  @override
  String get gigTripDone => 'ጉዞዎ ተጠናቋል';

  @override
  String get gigTripRideWasCancelled => 'ይህ ጉዞ ተሰርዟል';

  @override
  String get gigTripOnTheWay => 'በመንገድ ላይ';

  @override
  String gigTripDriverArrived(String name) {
    return '$name ደርሷል';
  }

  @override
  String gigTripDriverComing(String name) {
    return '$name ወደ መነሻው እየመጣ ነው';
  }

  @override
  String get gigTripHereIsYourTrip => 'ጉዞዎ ይኸው';

  @override
  String gigTripHiHereIsYourTrip(String name) {
    return 'ሰላም $name፣ ጉዞዎ ይኸው';
  }

  @override
  String gigTripUsualPriceLink(String amount) {
    return 'የተለመደው የመተግበሪያ ዋጋ ወደ $amount ገደማ። የዚህ አሽከርካሪ ዋጋ ከፍ ያለ ነው። ውድቅ አድርገው በget.ride መተግበሪያ መያዝ ይችላሉ።';
  }

  @override
  String gigTripLinkPayTerms(String pay) {
    return 'በ$pay ይክፈሉ። በመንገድ ላይ ያሉ የመንገድ ክፍያዎች እና ማቆሚያ ይጨመራሉ። መድረሻውን ወይም ማቆሚያዎቹን ካልቀየሩ በስተቀር ይህ ዋጋ አይቀየርም።';
  }

  @override
  String gigTripAcceptNewPrice(String amount) {
    return 'አዲሱን ዋጋ $amount ተቀበል';
  }

  @override
  String get gigTripYouDeclinedTrip => 'ይህን ጉዞ ውድቅ አድርገዋል። ምንም አልተያዘም።';

  @override
  String get gigTripDriverCancelledRequest => 'አሽከርካሪው ይህን ጥያቄ ሰርዟል።';

  @override
  String get gigTripSeeTrip => 'ጉዞውን ይመልከቱ';

  @override
  String get gigTripFollowLive => 'ጉዞውን በቀጥታ ይከታተሉ';

  @override
  String gigTripDriverSendsLinkBefore(String amount) {
    return 'አሽከርካሪዎ ከጉዞው በፊት $amount ለመክፈል ሊንክ ይልክልዎታል። ወይም በጥሬ ገንዘብ ይክፈሏቸው።';
  }

  @override
  String get gigTripLinkShowsRide =>
      'ይህ ሊንክ ጉዞውን እስኪያበቃ በቀጥታ ያሳያል፣ ከዚያም ደረሰኙን።';

  @override
  String gigTripAcceptFare(String amount) {
    return 'ዋጋ $amount ተቀበል';
  }

  @override
  String gigTripAcceptThenPay(String amount) {
    return 'ተቀበል፣ ከዚያ $amount ክፈል';
  }

  @override
  String gigTripAcceptAndPay(String amount) {
    return 'ተቀበል እና $amount ክፈል';
  }

  @override
  String gigTripAcceptBooking(String amount) {
    return 'ቦታ ማስያዣ $amount ተቀበል';
  }

  @override
  String gigTripAcceptPrice(String amount) {
    return 'ዋጋ $amount ተቀበል';
  }

  @override
  String gigTripDriverSendsLink(String amount) {
    return 'አሽከርካሪዎ $amount ለመክፈል ሊንክ ይልክልዎታል።';
  }

  @override
  String get gigTripLinkShowsBooking => 'ይህ ሊንክ ቦታ ማስያዣዎን እስኪያበቃ ያሳያል።';

  @override
  String get gigTripHandOverRide => 'ጉዞውን አስረክብ';

  @override
  String get gigTripReassignRide => 'ጉዞውን እንደገና መድብ';

  @override
  String get gigTripReassignIntro =>
      'ዋጋው፣ ጉዞው እና ክፍያው እንዳሉ ይቆያሉ። አዲሱ አሽከርካሪ መጀመሪያ ይቀበላል፣ ከዚያ ምንም ከመቀየሩ በፊት ተሳፋሪው አዲሱን አሽከርካሪ ማረጋገጥ አለበት።';

  @override
  String get gigTripWhy => 'ምክንያት';

  @override
  String get gigTripNearbyDrivers => 'በአቅራቢያ myGiG ያላቸው አሽከርካሪዎች';

  @override
  String gigTripNoDriversNear(String km) {
    return 'አሁን በ$km ኪሜ ውስጥ የmyGiG አሽከርካሪዎች የሉም። ከታች የአሽከርካሪ ኮድ ያስገቡ።';
  }

  @override
  String gigTripKmAway(String km) {
    return '$km ኪሜ ርቀት';
  }

  @override
  String get gigTripEnterDriverCode => 'ወይም የአሽከርካሪ ኮድ ያስገቡ';

  @override
  String get gigTripCodeHint => 'የMy Ride ኮድ ወይም GET.me QR';

  @override
  String get gigTripNoPhoneConfirmHere =>
      'ይህ ተሳፋሪ ስልክ አልሰጠም፤ ስለዚህ አዲሱን አሽከርካሪ በእርስዎ ስልክ ያረጋግጣሉ።';

  @override
  String gigTripAnswerWithin(String min, String outcome) {
    return 'ለመመለስ $min ደቂቃ አላቸው። ምላሽ ከሌለ፣ $outcome።';
  }

  @override
  String get gigTripYouKeepRide => 'ጉዞውን ይይዛሉ';

  @override
  String get gigTripSameOrBigger =>
      'የእርስዎን ያህል ወይም ከዚያ የሚበልጥ ተሽከርካሪ ብቻ መመረጥ ይችላል።';

  @override
  String gigTripSendTo(String name) {
    return 'ወደ $name ላክ';
  }

  @override
  String get gigTripSendToNewDriver => 'ወደ አዲሱ አሽከርካሪ ላክ';

  @override
  String get gigTripPassengerTextedLink => 'ለተሳፋሪው አዲስ ሊንክ በጽሑፍ መልእክት ተልኳል።';

  @override
  String gigTripAcceptedWaitingPax(String name) {
    return '$name ተቀብሏል። ተሳፋሪውን በመጠበቅ ላይ';
  }

  @override
  String get gigTripHandedOver => 'ተላልፏል';

  @override
  String get gigTripRideStillYours => 'ጉዞው አሁንም የእርስዎ ነው';

  @override
  String gigTripNoAnswerBy(String time, String outcome) {
    return 'እስከ $time ምላሽ ከሌለ፦ $outcome። እስከዚያ ጉዞው አሁንም የእርስዎ ነው።';
  }

  @override
  String get gigTripRideStaysWithYou => 'ጉዞው ከእርስዎ ጋር ይቆያል';

  @override
  String gigTripHasUntil(String name, String time) {
    return '$name ለመመለስ እስከ $time አለው።';
  }

  @override
  String get gigTripShowPassenger => 'ለተሳፋሪው አሳይ';

  @override
  String get gigTripSendLinkWhatsApp => 'ሊንኩን በWhatsApp ላክ';

  @override
  String get gigTripTextLinkAgain => 'ሊንኩን እንደገና በጽሑፍ ላክ';

  @override
  String get gigTripStopReassigning => 'እንደገና መመደብን አቁም';

  @override
  String get gigTripOk => 'እሺ';

  @override
  String gigTripDaysLeft(String left, String days) {
    return 'ከ$days ቀናት $left ቀርተዋል';
  }

  @override
  String get gigTripPassenger => 'ተሳፋሪ';

  @override
  String get gigTripRegistered => 'የተመዘገበ';

  @override
  String get gigTripNotRegistered => 'ያልተመዘገበ (የጉዞ ሊንክ)';

  @override
  String get gigTripTakeOverQ => 'ይህን ጉዞ ይረከባሉ?';

  @override
  String gigTripFromReason(String name, String reason) {
    return 'ከ$name፦ $reason።';
  }

  @override
  String gigTripAgreedPrice(String amount) {
    return 'የተስማሙበት ዋጋ $amount';
  }

  @override
  String get gigTripAlreadyAgreed =>
      'ተሳፋሪው በዚህ ዋጋ አስቀድሞ ተስማምቷል፤ ስለዚህ የራስዎ የmyGiG ዋጋዎች አይሠሩም።';

  @override
  String gigTripYourPlan(String plan) {
    return 'የmyGiG ዕቅድዎ፦ $plan';
  }

  @override
  String get gigTripPlanApplies => 'እንደማንኛውም ጉዞዎ በዚህ ጉዞ ላይ ይሠራል።';

  @override
  String get gigTripIAcceptAgreed => 'ይህን ጉዞ በተስማማነው ዋጋ እቀበላለሁ';

  @override
  String gigTripIllPickUp(
    String passenger,
    String pickup,
    String when,
    String vehicle,
  ) {
    return '$passengerን ከ$pickup$when በ$vehicleዬ እወስዳለሁ። ጉዞው የእኔ ከመሆኑ በፊት ተሳፋሪው ያረጋግጠኛል።';
  }

  @override
  String get gigTripYouAcceptedWaiting => 'ተቀብለዋል። ተሳፋሪው እንዲያረጋግጥዎ በመጠበቅ ላይ።';

  @override
  String get gigTripPaxConfirmedYou => 'ተሳፋሪው አረጋግጦዎታል። ጉዞው የእርስዎ ነው።';

  @override
  String get gigTripYouDeclined => 'ውድቅ አድርገዋል።';

  @override
  String get gigTripRequestEnded => 'ይህ ጥያቄ አብቅቷል።';

  @override
  String get gigTripOpenRide => 'ጉዞውን ክፈት';

  @override
  String get gigTripOpenScheduled => 'የታቀዱ myGiGን ክፈት';

  @override
  String get gigTripAcceptRide => 'ጉዞውን ተቀበል';

  @override
  String get gigTripDriverChanging => 'አሽከርካሪዎ እየተቀየረ ነው';

  @override
  String gigTripCantTake(String from, String reason, String to) {
    return '$from ጉዞዎን መውሰድ አይችልም፦ $reason። $to በተመሳሳይ ዋጋ ተቀብሎታል።';
  }

  @override
  String get gigTripMeetsToSwap => 'መኪና ለመቀየር በመንገድ ላይ ያገኝዎታል';

  @override
  String get gigTripComingToPickup => 'ወደ መነሻዎ እየመጣ ነው';

  @override
  String gigTripPicksYouUp(String when) {
    return '$when ይወስድዎታል';
  }

  @override
  String gigTripSamePrice(String amount) {
    return 'ተመሳሳይ ዋጋ $amount፣ ተመሳሳይ ክፍያ';
  }

  @override
  String gigTripUnderstandDriver(String name) {
    return 'አሽከርካሪዬ አሁን $name መሆኑን ተረድቻለሁ';
  }

  @override
  String gigTripPlate(String plate) {
    return 'ሰሌዳ $plate';
  }

  @override
  String get gigTripCheckPlate => 'ከመግባቴ በፊት ሰሌዳውን አረጋግጣለሁ።';

  @override
  String gigTripPleaseAnswerBy(String time, String outcome) {
    return 'እባክዎ እስከ $time ይመልሱ። ምላሽ ከሌለ፣ $outcome።';
  }

  @override
  String gigTripKeepsYourRide(String name) {
    return '$name ጉዞዎን ይይዛል';
  }

  @override
  String gigTripConfirmAsDriver(String name) {
    return '$nameን አሽከርካሪዬ አድርጌ አረጋግጣለሁ';
  }

  @override
  String gigTripKeepDriver(String name) {
    return '$nameን አቆይ';
  }

  @override
  String get gigTripCancelMyRideFree => 'ጉዞዬን ሰርዝ (ያለክፍያ)';

  @override
  String get gigTripForPassenger => 'ለተሳፋሪው';

  @override
  String gigTripDriverIsNow(String name) {
    return 'አሽከርካሪዎ አሁን $name ነው።';
  }

  @override
  String get gigTripRideCancelledNoCharge => 'ጉዞዎ ያለክፍያ ተሰርዟል።';

  @override
  String get gigTripDriverKeepsRide => 'አሽከርካሪዎ ጉዞዎን ይቀጥላል። ምንም አልተቀየረም።';

  @override
  String gigTripDriverChangingTo(String name) {
    return 'አሽከርካሪዎ ወደ $name እየተቀየረ ነው';
  }

  @override
  String gigTripConfirmKeepOrCancel(String name) {
    return 'አዲሱን አሽከርካሪ ያረጋግጡ፣ $nameን ያቆዩ፣ ወይም በነፃ ይሰርዙ።';
  }

  @override
  String gigTripAsksTakeOver(String name, String kind) {
    return '$name $kind እንዲረከቡ ይጠይቅዎታል';
  }

  @override
  String get gigTripThankYou => 'እናመሰግናለን';

  @override
  String gigTripToldCashTip(String name, String amount) {
    return '$amount በጥሬ ገንዘብ ጉርሻ እንደሚሰጡ ለ$name ተነግሯል።';
  }

  @override
  String gigTripTipWentWallet(String amount, String name) {
    return '$amount ከGET.walletዎ ወደ $name ሄዷል።';
  }

  @override
  String get gigTripEnterPhones => 'ለእያንዳንዱ ሌላ ሰው ስልክ ቁጥር ያስገቡ።';

  @override
  String get gigTripEinvoiceRequested => 'ኢ-ደረሰኝ ተጠይቋል';

  @override
  String gigTripDriverSaved(String name) {
    return '$name ተቀምጧል';
  }

  @override
  String gigTripInFavourites(String name) {
    return '$name በተወዳጅ አሽከርካሪዎችዎ ውስጥ አለ። ከMy Ride እንደገና ይያዙት።';
  }

  @override
  String gigTripBookInApp(String name) {
    return '$nameን በመተግበሪያው ይያዙ';
  }

  @override
  String gigTripGetAppToBook(String name) {
    return '$nameን እንደገና ለመያዝ የget.ride መተግበሪያን ያግኙ።';
  }

  @override
  String gigTripThanksRiding(String name) {
    return 'ከ$name ጋር ስለተጓዙ እናመሰግናለን';
  }

  @override
  String get gigTripTolls => 'የመንገድ ክፍያዎች';

  @override
  String get gigTripOtherCharges => 'ሌሎች ክፍያዎች';

  @override
  String get gigTripWaiting => 'መጠበቅ';

  @override
  String get gigTripPaidDot => 'ተከፍሏል።';

  @override
  String gigTripPayInCash(String name) {
    return 'ለ$name በጥሬ ገንዘብ ይክፈሉ።';
  }

  @override
  String get gigTripPaidFamily => 'ከቤተሰብዎ GET.wallet ተከፍሏል።';

  @override
  String get gigTripChargedBusinessDot => 'ወደ የንግድ መለያው ተከፍሏል።';

  @override
  String gigTripStillToPay(String amount) {
    return '$amount ገና መከፈል አለበት።';
  }

  @override
  String get gigTripSplitFare => 'ዋጋውን ይከፋፍሉ';

  @override
  String get gigTripJustMe => 'እኔ ብቻ';

  @override
  String gigTripPeople(String count) {
    return '$count ሰዎች';
  }

  @override
  String gigTripEachPays(String amount) {
    return 'እያንዳንዱ ወደ $amount ገደማ ይከፍላል። ሌሎቹ በSMS የክፍያ ሊንክ ያገኛሉ።';
  }

  @override
  String gigTripPersonPhone(String number) {
    return 'የሰው $number ስልክ';
  }

  @override
  String gigTripSendLinksPay(String amount) {
    return 'ሊንኮችን ላክ እና የእኔን $amount ክፈል';
  }

  @override
  String gigTripShareOf(String number, String count, String amount) {
    return 'ድርሻ $number ከ$count፦ $amount';
  }

  @override
  String get gigTripPaid => 'ተከፍሏል';

  @override
  String gigTripLinkSentTo(String phone) {
    return 'ሊንክ ወደ $phone ተልኳል';
  }

  @override
  String get gigTripYours => 'የእርስዎ';

  @override
  String get gigTripPay => 'ክፈል';

  @override
  String gigTripRate(String name) {
    return '$nameን ደረጃ ይስጡ';
  }

  @override
  String gigTripStarOne(String count) {
    return '$count ኮከብ';
  }

  @override
  String gigTripStars(String count) {
    return '$count ኮከቦች';
  }

  @override
  String gigTripYoullTipCash(String amount) {
    return '$amount በጥሬ ገንዘብ ጉርሻ ይሰጣሉ። እናመሰግናለን!';
  }

  @override
  String gigTripYouTipped(String amount) {
    return '$amount ጉርሻ ሰጥተዋል። እናመሰግናለን!';
  }

  @override
  String get gigTripAddTip => 'ጉርሻ አክል';

  @override
  String get gigTripNoTip => 'ጉርሻ የለም';

  @override
  String get gigTripOther => 'ሌላ';

  @override
  String gigTripTipUpTo(String amount) {
    return 'ጉርሻ (እስከ $amount)';
  }

  @override
  String gigTripTipByCard(String amount) {
    return '$amount ጉርሻ በካርድ፣ FPX ወይም DuitNow';
  }

  @override
  String get gigTripTipInCash => 'በጥሬ ገንዘብ ጉርሻ እሰጣለሁ';

  @override
  String gigTripTipFromWallet(String amount) {
    return '$amount ጉርሻ ከGET.wallet';
  }

  @override
  String get gigTripEinvoiceSent => 'ኢ-ደረሰኝ ተልኳል';

  @override
  String gigTripEmailedTo(String email) {
    return 'ወደ $email በኢሜይል ተልኳል።';
  }

  @override
  String gigTripEinvoiceWillSend(String email) {
    return 'get.ride ወደ LHDN MyInvois ይልከዋል፣ ሲረጋገጥም ወደ $email በኢሜይል ይልከዋል።';
  }

  @override
  String get gigTripRequestEinvoice => 'ኢ-ደረሰኝ ጠይቅ';

  @override
  String gigTripInMyRide(String name) {
    return '$name በMy Ride ውስጥ አለ';
  }

  @override
  String gigTripBookAgain(String name) {
    return '$nameን እንደገና ይያዙ';
  }

  @override
  String get gigTripInvoiceName => 'በደረሰኙ ላይ ያለ ስም';

  @override
  String get gigTripEmail => 'ኢሜይል';

  @override
  String get gigTripTin => 'TIN (የግብር ቁጥር)';

  @override
  String get gigTripOrGiveId => 'ወይም መታወቂያዎን ከታች ይስጡ';

  @override
  String get gigTripIdOrPassport => 'የመታወቂያ ወይም የፓስፖርት ቁጥር';

  @override
  String get gigTripEinvoiceNote =>
      'get.ride ወደ LHDN MyInvois ይልከዋል፣ ኢ-ደረሰኙ ሲረጋገጥም በኢሜይል ይልክልዎታል።';

  @override
  String get gigTripRequest => 'ጠይቅ';

  @override
  String get gigTripYourShare => 'የእርስዎ ድርሻ';

  @override
  String gigTripShareWith(String name) {
    return 'ከ$name ጋር ባለ ጉዞ ውስጥ የእርስዎ ድርሻ';
  }

  @override
  String get gigTripPaidThanks => 'ተከፍሏል። እናመሰግናለን!';

  @override
  String get gigTripShareNotNeeded => 'ይህ ድርሻ ከዚህ በኋላ አያስፈልግም፦ ዋጋው ተከፍሏል።';

  @override
  String get gigTripScheduledMygig => 'የታቀዱ myGiG';

  @override
  String get gigTripNoBookings => 'ገና የmyGiG ቦታ ማስያዣዎች የሉም';

  @override
  String get gigTripNoBookingsHint =>
      'በጉዞ ዝርዝሮች ላይ ተሳፋሪን አስቀድሞ ለመያዝ በኋላ ወይም በጊዜ መከራየትን ይምረጡ።';

  @override
  String get gigTripScheduledNote =>
      'በmyGiG የያዟቸው የኋላ ጉዞዎች እና በጊዜ ኪራዮች። የዕለታዊ፣ ሳምንታዊ ወይም ወርሃዊ ኪራይ እያንዳንዱ ቀን እዚህ ይጀምራል።';

  @override
  String gigTripReceivedCashQ(String amount) {
    return '$amount በጥሬ ገንዘብ ተቀብለዋል?';
  }

  @override
  String get gigTripConfirmOncePaid =>
      'ተሳፋሪው ከከፈለዎት በኋላ ብቻ ያረጋግጡ። በቦታ ማስያዣው ላይ ይመዘገባል።';

  @override
  String get gigTripNotYet => 'ገና ነው';

  @override
  String get gigTripReceived => 'ተቀብያለሁ';

  @override
  String get gigTripPaxToldRefund => 'ለተሳፋሪው ይነገራል፣ የከፈሉት ሁሉ ይመለሳል።';

  @override
  String get gigTripBookingCancelled => 'ቦታ ማስያዣ ተሰርዟል';

  @override
  String get gigTripPaxWasToldRefund => 'ለተሳፋሪው ተነግሯል። የከፈሉት ይመለሳል።';

  @override
  String get gigTripTagRide => 'ጉዞ';

  @override
  String get gigTripTagHourly => 'በሰዓት';

  @override
  String get gigTripOpenTodaysTrip => 'የዛሬውን ጉዞ ክፈት';

  @override
  String gigTripStartDay(String day) {
    return 'ቀን $day ጀምር';
  }

  @override
  String get gigTripStart => 'ጀምር';

  @override
  String gigTripBookingLine(String name, String pickup, String price) {
    return '$name · ከ$pickup · $price';
  }

  @override
  String get gigTripNotConfirmedUntilPaid =>
      'ተሳፋሪው እስኪከፍል አልተረጋገጠም። በጊዜ ካልከፈሉ ያበቃል።';

  @override
  String get gigTripSendPayLink => 'የክፍያ ሊንክ ላክ';

  @override
  String get gigTripReassign => 'እንደገና መድብ';

  @override
  String gigTripStartFrom(String when) {
    return 'ከ$when ጀምር';
  }

  @override
  String gigTripScheduledMygigCount(String count) {
    return 'የታቀዱ myGiG፦ $count';
  }

  @override
  String gigTripPastFreeCancel(String amount) {
    return 'የነፃ ስረዛ ጊዜው አልፏል፤ ስለዚህ ለአሽከርካሪው $amount የስረዛ ክፍያ ከGET.walletዎ ይከፈላል።';
  }

  @override
  String get gigTripFollowRide => 'ጉዞውን ተከታተል';

  @override
  String gigTripPayAmount(String amount) {
    return '$amount ክፈል';
  }

  @override
  String gigTripDayOf(String day, String days) {
    return 'ቀን $day ከ$days';
  }

  @override
  String get gigTripClockStarts => 'ሰዓቱ የሚጀምረው ጉዞውን ሲጀምሩ ነው።';

  @override
  String gigTripTimeUsed(String used, String hours) {
    return 'ዛሬ ጥቅም ላይ የዋለ ጊዜ፦ $used ከ$hours ሰ';
  }

  @override
  String gigTripOvertimeSoFar(String min, String amount) {
    return 'የትርፍ ሰዓት $min ደቂቃ · እስካሁን $amount፣ ቀኑ ከማብቃቱ በፊት ይከፈላል';
  }

  @override
  String gigTripKmIncluded(String km, String rate) {
    return 'ዛሬ $km ኪሜ ተካቷል፣ ከዚያ በኪሜ $rate';
  }

  @override
  String gigTripOvertimeRate(String rate) {
    return 'የትርፍ ሰዓት በሰዓት $rate';
  }

  @override
  String gigTripEndDayOf(String day, String days) {
    return 'ቀን $day ከ$days አብቃ';
  }

  @override
  String get gigTripEndHire => 'ኪራዩን አብቃ';

  @override
  String get gigTripNoShowQ => 'ተሳፋሪው አልመጣም?';

  @override
  String gigTripYouWaited(String min) {
    return '$min ደቂቃ ጠብቀዋል።';
  }

  @override
  String gigTripNoShowFeeCharged(String amount, String pay) {
    return 'የ$amount ያለመገኘት ክፍያ ከ$pay ይከፈላል።';
  }

  @override
  String gigTripEndsNoFee(String reason) {
    return 'ጉዞው ያለክፍያ ያበቃል፦ $reason፤ ስለዚህ ከኋላ ምንም ማስከፈል አይቻልም።';
  }

  @override
  String get gigTripTheyPayCash => 'በጥሬ ገንዘብ ይከፍላሉ';

  @override
  String get gigTripTheyPayLink => 'በሊንክ ይከፍላሉ';

  @override
  String get gigTripTheyArentRegistered => 'አልተመዘገቡም';

  @override
  String get gigTripKeepWaiting => 'መጠበቅ ቀጥል';

  @override
  String get gigTripEndRide => 'ጉዞውን አብቃ';

  @override
  String get gigTripRideEndedNoShow => 'ጉዞው አብቅቷል፦ አልተገኘም';

  @override
  String gigTripNoShowCharged(String amount) {
    return '$amount ያለመገኘት ክፍያ ተከፍሏል። ወደ GET.walletዎ ይገባል።';
  }

  @override
  String get gigTripNothingCharged => 'ምንም አልተከፈለም። ለሚቀጥለው ጥያቄ መስመር ላይ ነዎት።';

  @override
  String get gigTripAddAStop => 'ማቆሚያ አክል';

  @override
  String get gigTripChangeDestination => 'መድረሻ ቀይር';

  @override
  String get gigTripWaitingFree => 'በዚህ ጉዞ ላይ መጠበቅ ነፃ ነው።';

  @override
  String get gigTripNoShowButton => 'ተሳፋሪው አልመጣም';

  @override
  String gigTripChargeAmount(String amount) {
    return '$amount አስከፍል';
  }

  @override
  String get gigTripNoFee => 'ክፍያ የለም';

  @override
  String gigTripWaitSoFar(String amount) {
    return 'እስካሁን መጠበቅ፦ $amount (ተሳፋሪው ያየዋል)';
  }

  @override
  String get gigTripAddStop => 'ማቆሚያ አክል';

  @override
  String gigTripCarryOn(String min) {
    return 'ቀጥል ($min ደቂቃ ተጠብቋል)';
  }

  @override
  String get gigTripWaitingAtStop => 'በማቆሚያ ላይ መጠበቅ';

  @override
  String gigTripBlockQ(String who) {
    return '$whoን ያግዳሉ?';
  }

  @override
  String get gigTripThisNumber => 'ይህን ቁጥር';

  @override
  String get gigTripBlockBody =>
      'ወደዚህ ቁጥር myGiG መላክ አይችሉም። ለget.ride ይነገራል፣ በmyGiG ቅንብሮች ውስጥ እገዳውን ማንሳት ይችላሉ።';

  @override
  String get gigTripBlock => 'አግድ';

  @override
  String get gigTripNumberBlocked => 'ቁጥሩ ታግዷል';

  @override
  String get gigTripNumberBlockedBody =>
      'ከዚህ ቁጥር ተጨማሪ የmyGiG ጉዞዎች የሉም። በማንኛውም ጊዜ በmyGiG ቅንብሮች ውስጥ እገዳውን ያንሱ።';

  @override
  String gigTripYourFee(String fee) {
    return 'የmyGiG ክፍያዎ ($fee)፣ ከGET.credit';
  }

  @override
  String get gigTripPaidLinkBefore => 'ከመጨረሻው በፊት በሊንክ ተከፍሏል';

  @override
  String get gigTripPaidCashBefore => 'ከመጨረሻው በፊት በጥሬ ገንዘብ ተከፍሏል';

  @override
  String get gigTripPaidByFamilyWallet => 'በቤተሰብ አስተናጋጁ GET.wallet ተከፍሏል';

  @override
  String get gigTripFamilyPays => 'ቤተሰብ ይህን ጉዞ ይከፍላል';

  @override
  String get gigTripFamilyNothing => 'ቤተሰብ · የሚሰበሰብ የለም';

  @override
  String get gigTripFamilyCantCover => 'ቤተሰብ መሸፈን ካልቻለ ተሳፋሪው በመተግበሪያቸው ይከፍላሉ።';

  @override
  String get gigTripChargedBusiness => 'ወደ የንግድ መለያው ተከፍሏል';

  @override
  String get gigTripBusinessNothing => 'የንግድ መለያ · የሚሰበሰብ የለም';

  @override
  String get gigTripWaitingForPay => 'ተሳፋሪው እንዲከፍል በመጠበቅ ላይ';

  @override
  String gigTripPaymentLinkSentTo(String who) {
    return 'የክፍያ ሊንክ ወደ $who ተልኳል፦ ካርድ፣ FPX ወይም DuitNow።';
  }

  @override
  String get gigTripTakeCash => 'አልከፈሉም? ጥሬ ገንዘብ ይቀበሉ';

  @override
  String get gigTripReceiptApp => 'ደረሰኝ ወደ መተግበሪያቸው ተልኳል';

  @override
  String get gigTripReceiptLink => 'ደረሰኙ በጉዞ ሊንካቸው ላይ አለ';

  @override
  String get gigTripBlockNumber => 'ይህን ቁጥር አግድ';

  @override
  String gigTripCollectMore(String amount) {
    return 'ከማጠናቀቅዎ በፊት ተጨማሪ $amount ይሰብስቡ (የመንገድ ክፍያ፣ ማቆሚያ፣ መጠበቅ ወይም የተቀየረ መንገድ)';
  }

  @override
  String gigTripPaxPaysBefore(String amount) {
    return 'ጉዞው ከመጀመሩ በፊት ተሳፋሪው $amount በሊንክ ይከፍላል';
  }

  @override
  String get gigTripPaymentLinkSent => 'የክፍያ ሊንክ ተልኳል። ሲከፈል እዚህ ይዘምናል።';

  @override
  String gigTripReceivedApproach(String amount) {
    return 'ወደ መነሻው ለመምጣት $amount ተቀብያለሁ';
  }

  @override
  String get gigTripTripNotStarted => 'ጉዞ አልተጀመረም';

  @override
  String get gigTripPaxDidntAcceptNew =>
      'ተሳፋሪው አዲሱን ዋጋ አልተቀበለም። በተቀበሉት መንገድ ይቀጥሉ።';

  @override
  String get gigTripPaxDidntAcceptFare =>
      'ተሳፋሪው ዋጋውን አልተቀበለም። ምንም አልተቀመጠም ወይም አልተከፈለም።';

  @override
  String get gigTripMygigBooked => 'myGiG ተይዟል';

  @override
  String get gigTripThePassengerCap => 'ተሳፋሪው';

  @override
  String get gigTripNotificationSentAgain => 'ማሳወቂያው እንደገና ተልኳል።';

  @override
  String get gigTripLinkSentAgain => 'ሊንኩ እንደገና ተልኳል።';

  @override
  String get gigTripUseAnotherWay => 'ሌላ መንገድ ተጠቀም';

  @override
  String gigTripViaApp(String name) {
    return 'የ$name get.ride መተግበሪያ';
  }

  @override
  String get gigTripThisPhone => 'ይህ ስልክ';

  @override
  String get gigTripWaitingForPassenger => 'ተሳፋሪውን በመጠበቅ ላይ';

  @override
  String get gigTripTheyGetNotification => 'ማሳወቂያ ያገኛሉ፣ ዋጋውንም በመተግበሪያው ይቀበላሉ።';

  @override
  String get gigTripTheyOpenLink => 'ሊንኩን ይከፍታሉ፣ ጉዞውን ያያሉ፣ ዋጋውንም ይቀበላሉ።';

  @override
  String get gigTripPickup => 'መነሻ';

  @override
  String get gigTripDropOff => 'ማውረጃ';

  @override
  String get gigTripNotAcceptedInTime =>
      'በጊዜ አልተቀበለም፦ አብቅቷል፣ ምንም አልተቀመጠም። እንደገና ይላኩ ወይም ይሰርዙ።';

  @override
  String gigTripEndsIn(String time) {
    return 'ካልተቀበለ በ$time ውስጥ ያበቃል';
  }

  @override
  String get gigTripResend => 'እንደገና ላክ';

  @override
  String get gigTripShowOnPhone => 'በዚህ ስልክ አሳይ';

  @override
  String get gigTripKeepRoute => 'የተቀበሉትን መንገድ አቆይ';

  @override
  String get gigTripCancelMygig => 'myGiGን ሰርዝ';

  @override
  String get gigTripNewPrice => 'አዲስ ዋጋ';

  @override
  String gigTripKmAbout(String km, String min, String bags) {
    return '$km ኪሜ · ወደ $min ደቂቃ ገደማ · $bags';
  }

  @override
  String gigTripUsualPriceHere(String amount) {
    return 'የተለመደው የመተግበሪያ ዋጋ ወደ $amount ገደማ። የዚህ አሽከርካሪ ዋጋ ከፍ ያለ ነው። ውድቅ አድርገው በመተግበሪያው መያዝ ይችላሉ።';
  }

  @override
  String gigTripAgreeTerms(String pay) {
    return 'መድረሻውን ወይም ማቆሚያዎቹን ካልቀየሩ በስተቀር ይህ ዋጋ አይቀየርም። በመንገድ ላይ ያሉ የመንገድ ክፍያዎች እና ማቆሚያ ይጨመራሉ። በ$pay ይከፍላሉ።';
  }

  @override
  String get gigTripAgreeNewPrice => 'በአዲሱ ዋጋ እስማማለሁ';

  @override
  String get gigTripAgreeBook => 'እስማማለሁ፣ ያዙት';

  @override
  String get gigTripAgreeStart => 'እስማማለሁ፣ ጉዞውን ጀምር';

  @override
  String get gigTripNotNow => 'አሁን አይደለም';

  @override
  String get teamMembersTitle => 'የቡድን አባላት';

  @override
  String get teamNoTeamYet => 'ገና ቡድን የለም';

  @override
  String get teamNoTeamYetBody => 'አባላቱን እዚህ ለማየት ከመገለጫዎ ቡድን ይቀላቀሉ።';

  @override
  String get teamLead => 'የቡድን መሪ';

  @override
  String get teamYou => 'እርስዎ';

  @override
  String get teamNoVehicleOnFile => 'የተመዘገበ ተሽከርካሪ የለም';

  @override
  String get teamChat => 'ውይይት';

  @override
  String get teamChatComingSoon => 'ከቡድን አባላት ጋር በመተግበሪያ ውስጥ ውይይት በቅርቡ ይመጣል።';

  @override
  String get teamJoinATeam => 'ቡድን ይቀላቀሉ';

  @override
  String get teamJoinSubtitle => 'የቡድን ጓደኛዎን የሪፈራል ኮድ ያስገቡ';

  @override
  String get teamYourTeam => 'ቡድንዎ';

  @override
  String teamChangeTo(String name) {
    return 'ወደ $name ቀይር';
  }

  @override
  String get teamWaitingAdminReview => 'የአስተዳዳሪ ግምገማን በመጠበቅ ላይ';

  @override
  String get teamViewMembers => 'አባላትን ይመልከቱ';

  @override
  String get teamChangeTeam => 'ቡድን ቀይር';

  @override
  String get teamNeedsAdminApproval => 'የአስተዳዳሪ ፈቃድ ያስፈልጋል';

  @override
  String get teamCardTitle => 'ቡድን';

  @override
  String get teamChangeRequestSent => 'ጥያቄ ተልኳል። አስተዳዳሪ የቡድን ለውጥዎን ይገመግማል።';

  @override
  String get teamJoined => 'ቡድኑን ተቀላቅለዋል።';

  @override
  String get teamCouldNotDoThat => 'ያንን ማድረግ አልተቻለም። እንደገና ይሞክሩ።';

  @override
  String get teamChangeSheetBody =>
      'የአዲሱን የቡድን መሪ የሪፈራል ኮድ እና የሚዛወሩበትን ምክንያት ያስገቡ። አስተዳዳሪ እያንዳንዱን ለውጥ ይገመግማል።';

  @override
  String get teamJoinSheetBody => 'ቡድኑን የሚቀላቀሉትን ሰው የሪፈራል ኮድ ያስገቡ።';

  @override
  String get teamReferralCode => 'የሪፈራል ኮድ';

  @override
  String get teamReferralCodeHint => 'ለምሳሌ TEAMALPHA ወይም ባለ 8 ቁምፊ የመለያ ኮድ';

  @override
  String get teamReasonForChange => 'የለውጡ ምክንያት';

  @override
  String get teamReasonForChangeHint => 'ለምን እንደሚዛወሩ ለአስተዳዳሪው ይንገሩ';

  @override
  String get teamSendRequest => 'ጥያቄ ላክ';

  @override
  String get teamJoinTeam => 'ቡድኑን ተቀላቀል';

  @override
  String get apprReadingDocAgain => 'ሰነዱን እንደገና በማንበብ ላይ…';

  @override
  String get apprSentToBeReadAgain =>
      'እንደገና እንዲነበብ ተልኳል። አንድ ደቂቃ ሊወስድ ይችላል፦ አዲሱን ንባብ ለማየት ወደታች ይጎትቱ።';

  @override
  String get apprReadAgainDone => 'እንደገና ተነቧል። ከታች ያሉት መስኮች አዲሱ ንባብ ናቸው።';

  @override
  String get apprCouldNotAskReread => 'እንደገና እንዲነበብ መጠየቅ አልተቻለም። እንደገና ይሞክሩ።';

  @override
  String apprSavingFieldOnVehicle(String field) {
    return '$fieldን በተሽከርካሪው ላይ በማስቀመጥ ላይ…';
  }

  @override
  String apprFieldOnVehicleNow(String field, String value) {
    return 'በተሽከርካሪው ላይ ያለው $field አሁን $value ነው።';
  }

  @override
  String get apprCouldNotSaveOnVehicle =>
      'በተሽከርካሪው ላይ ማስቀመጥ አልተቻለም። እንደገና ይሞክሩ።';

  @override
  String get apprReadingYourPhoto => 'ፎቶዎን በማንበብ ላይ…';

  @override
  String get apprNothingReadOffPhoto =>
      'ከዚያ ፎቶ ምንም ማንበብ አልተቻለም። ሙሉ ገጹ እንዲታይ አድርገው እንደገና ይሞክሩ።';

  @override
  String get apprReadFromYourPhoto =>
      'ከፎቶዎ ተነቧል። መስኮቹን ያረጋግጡ፣ ፎቶው የተሻለ ከሆነም ይጠቀሙበት።';

  @override
  String get apprCouldNotReadPhoto => 'ፎቶውን ማንበብ አልተቻለም። እንደገና ይሞክሩ።';

  @override
  String get apprSavingThePhoto => 'ፎቶውን በማስቀመጥ ላይ…';

  @override
  String get apprPhotoReplaced => 'ፎቶው ተተክቷል። አገልጋዩ እንደገና ያነበዋል።';

  @override
  String get apprCouldNotSavePhoto => 'ፎቶውን ማስቀመጥ አልተቻለም። እንደገና ይሞክሩ።';

  @override
  String get apprCapturedDetails => 'የተወሰዱ ዝርዝሮች';

  @override
  String get apprDocDetailsCantShow => 'የዚህ ሰነድ ዝርዝሮች ሊታዩ አይችሉም።';

  @override
  String get apprDocNotReadFieldByField =>
      'ይህ ሰነድ መስክ በመስክ አይነበብም፦ ፎቶውን በዓይን ያረጋግጡ።';

  @override
  String apprReadAs(String kind) {
    return 'እንደ $kind ተነቧል';
  }

  @override
  String apprNotCapturedList(String fields) {
    return 'ያልተወሰዱ፦ $fields።';
  }

  @override
  String apprNeverReadOrKept(String fields) {
    return 'በፍጹም ያልተነበቡ ወይም ያልተያዙ፦ $fields።';
  }

  @override
  String get apprUseThisPhoto => 'ይህን ፎቶ ለሰነዱ ተጠቀም';

  @override
  String get apprReread => 'እንደገና አንብብ';

  @override
  String get apprRescan => 'እንደገና ቃኝ';

  @override
  String apprKeyedIn(String value) {
    return 'በእጅ የገባ፦ $value';
  }

  @override
  String get apprNotOnThisDocument => 'በዚህ ሰነድ ላይ የለም';

  @override
  String get apprNotKeyedInYet => 'ገና አልገባም';

  @override
  String get apprNotCaptured => 'አልተወሰደም';

  @override
  String apprOnFile(String value) {
    return 'በመዝገብ ያለ፦ $value';
  }

  @override
  String get apprUseReading => 'ንባቡን ተጠቀም';

  @override
  String get apprSourcePartner => 'የአጋር ምዝገባ';

  @override
  String get apprSourceVehicle => 'የተሽከርካሪ ሰነድ';

  @override
  String get apprSourceIdentity => 'የተጠቃሚ መታወቂያ';

  @override
  String get apprSourceDocument => 'ሰነድ';

  @override
  String get apprApprovalsTitle => 'ማጽደቂያዎች';

  @override
  String get apprDocAuthenticity => 'የሰነድ ትክክለኛነት';

  @override
  String get apprTabToReview => 'የሚገመገሙ';

  @override
  String get apprTabLiveness => 'ሕያውነት';

  @override
  String get apprTabPendingUpload => 'መጫን የሚጠበቅባቸው';

  @override
  String get apprTabPermits => 'ፈቃዶች';

  @override
  String get apprNoLiveSelfies => 'የሚረጋገጡ የቀጥታ ሰልፊዎች የሉም';

  @override
  String get apprNothingToReview => 'የሚገመገም የለም';

  @override
  String apprNoKindDocsToReview(String kind) {
    return 'የሚገመገሙ የ$kind ሰነዶች የሉም';
  }

  @override
  String get apprNoLiveSelfiesBody =>
      'ሰዎች ለማረጋገጫ ያስገቧቸው የቀጥታ ሰልፊዎች አስተዳዳሪዎ ባስቀመጠው ወሰን ውስጥ እዚህ ይታያሉ።';

  @override
  String get apprNothingToReviewBody =>
      'ግምገማዎን የሚጠብቁ ሰነዶች አስተዳዳሪዎ ባስቀመጠው ወሰን ውስጥ እዚህ ይታያሉ።';

  @override
  String apprOwnerLineYourOwn(String line) {
    return '$line · የራስዎ';
  }

  @override
  String get apprOwnHeader => 'የራስዎ · ሌላ አጽዳቂ ይገመግማቸዋል';

  @override
  String get apprOwnDocTitle => 'የራስዎ ሰነድ';

  @override
  String get apprOwnDocBody =>
      'የራስዎን ሰነዶች መገምገም አይችሉም። ሌላ አጽዳቂ ወይም አስተዳዳሪ ይህን ይገመግማል፣ ሲጸድቅ ወይም ውድቅ ሲደረግም ይነገርዎታል።';

  @override
  String get apprKindUser => 'ተጠቃሚ';

  @override
  String get apprKindPartner => 'አጋር';

  @override
  String get apprKindVehicle => 'ተሽከርካሪ';

  @override
  String get apprKindAll => 'ሁሉም';

  @override
  String apprChipCount(String label, String count) {
    return '$label · $count';
  }

  @override
  String get apprNothingPendingUpload => 'መጫን የሚጠበቅበት የለም';

  @override
  String get apprNothingPendingUploadBody =>
      'ሰዎችዎ ገና መጫን ያለባቸው አስፈላጊ ሰነዶች አስተዳዳሪዎ ባስቀመጠው ወሰን ውስጥ እዚህ ይታያሉ። ከዚህ ዝርዝር እያንዳንዱን ማስታወስ ይችላሉ።';

  @override
  String get apprEveryone => 'ሁሉም ሰው';

  @override
  String get apprPartners => 'አጋሮች';

  @override
  String get apprUsers => 'ተጠቃሚዎች';

  @override
  String get apprNoUsersPendingUpload => 'መጫን የሚጠበቅበት ሰነድ ያለው ተጠቃሚ የለም።';

  @override
  String get apprNoPartnersPendingUpload => 'መጫን የሚጠበቅበት ሰነድ ያለው አጋር የለም።';

  @override
  String get apprPuPartnersHeader => 'አቅራቢዎች · አጋሮች · አሽከርካሪዎች';

  @override
  String get apprPuUsersHeader => 'ተጠቃሚዎች';

  @override
  String apprUploadReminderSent(String name) {
    return 'የመጫን ማስታወሻ ለ$name ተልኳል።';
  }

  @override
  String apprNoDeviceToNotifyYet(String name) {
    return '$name ገና የሚያሳውቅበት መሣሪያ የለውም — መተግበሪያውን አልጫኑም ወይም ማሳወቂያዎችን አላበሩም። ጥያቄው ተመዝግቧል።';
  }

  @override
  String get apprCantRequestUploads => 'ለዚህ አባል መጫን መጠየቅ አይችሉም።';

  @override
  String get apprMemberNotInScope => 'ይህ አባል በወሰንዎ ውስጥ አይደለም።';

  @override
  String get apprCouldNotSendRequest => 'ጥያቄውን መላክ አልተቻለም። እንደገና ይሞክሩ።';

  @override
  String get apprNoDeviceToNotify => 'የሚያሳውቅበት መሣሪያ የለም';

  @override
  String apprRequestedCount(String count) {
    return '$count× ተጠይቋል';
  }

  @override
  String apprRequestedCountLast(String count, String when) {
    return '$count× ተጠይቋል · መጨረሻ $when';
  }

  @override
  String get apprNotifyAgain => 'እንደገና አሳውቅ';

  @override
  String get apprNotify => 'አሳውቅ';

  @override
  String get apprAlreadyDecided =>
      'ይህ ሰነድ አስቀድሞ ተወስኗል፣ በራስ-ሰር ወይም በሌላ አጽዳቂ ጸድቋል። ሁኔታው እዚህ ይታያል፣ ዝርዝሩም ታድሷል።';

  @override
  String get apprCouldNotSave => 'ማስቀመጥ አልተቻለም። እንደገና ይሞክሩ።';

  @override
  String get apprApprovedDone => 'ጸድቋል።';

  @override
  String get apprRejectedDone => 'ውድቅ ተደርጓል።';

  @override
  String get apprDeletedDone => 'ተሰርዟል።';

  @override
  String get apprSentBackDone => 'እንደገና እንዲጫን ተመልሷል።';

  @override
  String get apprDetailsSaved => 'ዝርዝሮች ተቀምጠዋል።';

  @override
  String apprUpdatedFieldToRead(String field) {
    return '$field ሰነዱ ወደሚያነበው ተዘምኗል።';
  }

  @override
  String get apprExpiryInPast => 'ሰነዱ ያለፈ የማብቂያ ቀን ያነባል — ሊተገበር አይችልም።';

  @override
  String get apprCouldNotApply => 'ያንን መተግበር አልተቻለም። እንደገና ይሞክሩ።';

  @override
  String get apprReadNothingMatched =>
      'ሰነዱ ተነቧል ነገር ግን ምንም አልተዛመደም። መስኮቹን ያረጋግጡ፣ ካስፈለገም ይተይቡ።';

  @override
  String get apprReadFromDocument => 'ከሰነዱ ተነቧል። ከማስቀመጥዎ በፊት መስኮቹን ያረጋግጡ።';

  @override
  String get apprCouldNotReadDocument => 'ሰነዱን ማንበብ አልተቻለም። በምትኩ ዝርዝሮቹን ይተይቡ።';

  @override
  String get apprSentToBeReadAgainOpen =>
      'እንደገና እንዲነበብ ተልኳል። አንድ ደቂቃ ሊወስድ ይችላል፦ አዲሱን ንባብ ለማየት የተወሰዱ ዝርዝሮችን ይክፈቱ።';

  @override
  String get apprReadAgainShort => 'እንደገና ተነቧል።';

  @override
  String apprReadAgainByServer(String summary) {
    return 'በአገልጋዩ እንደገና ተነቧል፦ $summary።';
  }

  @override
  String apprReadAgainBy(String engine, String summary) {
    return 'በ$engine እንደገና ተነቧል፦ $summary።';
  }

  @override
  String apprReadApprovedAuto(String read) {
    return '$read ይዛመዳል፤ ስለዚህ በራስ-ሰር ጸድቋል።';
  }

  @override
  String apprReadNowStatus(String read, String status) {
    return '$read አሁን $status ነው።';
  }

  @override
  String get apprImageReplaced => 'ምስሉ ተተክቷል።';

  @override
  String get apprNoImageUploaded => 'ለዚህ ሰነድ ምንም ምስል አልተጫነም።';

  @override
  String get apprCouldNotLoadImage => 'ይህን ምስል መጫን አልተቻለም።';

  @override
  String get apprHeaderReadVsStored => 'ከሰነዱ የተነበበ እና የተቀመጠ';

  @override
  String apprStoredValue(String value) {
    return 'የተቀመጠ፦ $value';
  }

  @override
  String get apprMatch => 'ይዛመዳል';

  @override
  String get apprNotOnThisDocumentLower => 'በዚህ ሰነድ ላይ የለም';

  @override
  String get apprFix => 'አስተካክል';

  @override
  String get apprDiffers => 'ይለያል';

  @override
  String get apprHeaderAiVerification => 'የAI ማረጋገጫ';

  @override
  String get apprGenuine => 'ትክክለኛ';

  @override
  String get apprNotGenuine => 'ትክክለኛ ያልሆነ';

  @override
  String apprMatchesTitle(String title) {
    return 'ከ\"$title\" ጋር ይዛመዳል';
  }

  @override
  String apprDoesNotMatchTitle(String title) {
    return 'ከ\"$title\" ጋር አይዛመድም';
  }

  @override
  String apprConfidence(String value) {
    return 'እርግጠኝነት $value';
  }

  @override
  String apprCountry(String value) {
    return 'አገር $value';
  }

  @override
  String get apprHeaderFaceCheck => 'የፊት ፍተሻ';

  @override
  String get apprPortraitMatchesSelfie => 'ፎቶው ከሰልፊው ጋር ይዛመዳል';

  @override
  String get apprFaceCheck => 'የፊት ፍተሻ';

  @override
  String get apprStatus => 'ሁኔታ';

  @override
  String get apprReviewerNotes => 'የገምጋሚ ማስታወሻዎች';

  @override
  String get apprChangedBy => 'የቀየረው';

  @override
  String get apprUploaded => 'የተጫነበት';

  @override
  String get apprReviewed => 'የተገመገመበት';

  @override
  String get apprHeaderStatusHistory => 'ሁኔታ እና ታሪክ';

  @override
  String get apprNotProvided => 'አልቀረበም';

  @override
  String get apprDocumentNumber => 'የሰነድ ቁጥር';

  @override
  String get apprExpiryDate => 'የማብቂያ ቀን';

  @override
  String get apprExpired => 'ጊዜው አልፏል';

  @override
  String get apprViewOnly =>
      'እነዚህን ሰነዶች ማየት ይችላሉ፤ አስተዳዳሪዎ የመገምገም ተግባር አልሰጠዎትም።';

  @override
  String get apprReason => 'ምክንያት';

  @override
  String get apprRejectReasonHint => 'እንዲያስተካክሉት ለባለቤቱ ምክንያቱን ይንገሩ';

  @override
  String get apprBack => 'ተመለስ';

  @override
  String get apprReject => 'ውድቅ አድርግ';

  @override
  String get apprDeleteConfirm => 'ይህን ሰነድ እስከመጨረሻው ይሰርዛሉ? ይህ ሊቀለበስ አይችልም።';

  @override
  String get apprSendBackConfirm => 'ይህን የተጫነ ያስወግዱ እና ባለቤቱ አዲስ እንዲልክ ይጠይቁ?';

  @override
  String get apprNoteOptional => 'ማስታወሻ (አማራጭ)';

  @override
  String get apprReasonForOwnerOptional => 'ለባለቤቱ ምክንያት (አማራጭ)';

  @override
  String get apprDelete => 'ሰርዝ';

  @override
  String get apprSendBack => 'መልስ';

  @override
  String get apprRescanToCapture => 'ለመውሰድ እንደገና ቃኝ';

  @override
  String get apprDateInPast => 'ያ ቀን ያለፈ ነው። የታደሰውን ሰነድ ይጠቀሙ።';

  @override
  String get apprSave => 'አስቀምጥ';

  @override
  String get apprApprove => 'አጽድቅ';

  @override
  String get apprImageDidNotLoad =>
      'ምስሉ አልተጫነም፤ ስለዚህ ሊጸድቅ አይችልም። መልሰው ወይም ይተኩት።';

  @override
  String get apprEditDetails => 'ዝርዝሮችን አርትዕ';

  @override
  String get apprReplaceImage => 'ምስል ተካ';

  @override
  String get apprCreditWrongPin => 'ያ PIN ትክክል አይደለም። እንደገና ይሞክሩ።';

  @override
  String get apprCreditInsufficient => 'GET.walletዎ ለዚያ በቂ የለውም።';

  @override
  String get apprCreditInvalidAmount => 'ከRM1 እስከ RM10,000 ያለ መጠን ያስገቡ።';

  @override
  String get apprCreditNotAllowed => 'ክሬዲት እንዲያክሉ አልተፈቀደልዎትም።';

  @override
  String get apprCreditPinLocked => 'በጣም ብዙ የተሳሳቱ PINዎች። ቆይተው እንደገና ይሞክሩ።';

  @override
  String get apprCreditRateLimited => 'በጣም ብዙ ሙከራዎች። ትንሽ ቆይተው እንደገና ይሞክሩ።';

  @override
  String get apprMyTeamTitle => 'ቡድኔ';

  @override
  String get apprSearchVehiclesHint => 'ሰሌዳ፣ አምራች፣ ሞዴል ወይም ባለቤት ይፈልጉ';

  @override
  String get apprSearchPeopleHint => 'ስም፣ ስልክ፣ ሰሌዳ ወይም መታወቂያ ይፈልጉ';

  @override
  String get apprAllPartners => 'ሁሉም አጋሮች';

  @override
  String get apprAllVehicles => 'ሁሉም ተሽከርካሪዎች';

  @override
  String get apprStatusApproved => 'ጸድቋል';

  @override
  String get apprStatusUnapproved => 'ያልጸደቀ';

  @override
  String get apprAnyUsage => 'ማንኛውም አጠቃቀም';

  @override
  String get apprUnassigned => 'ያልተመደበ';

  @override
  String get apprInUseOnline => 'በአገልግሎት ላይ · መስመር ላይ';

  @override
  String get apprInUseOffline => 'በአገልግሎት ላይ · ከመስመር ውጭ';

  @override
  String get apprAnyPresence => 'ማንኛውም ሁኔታ';

  @override
  String get apprOnline => 'መስመር ላይ';

  @override
  String get apprOffline => 'ከመስመር ውጭ';

  @override
  String get apprSomethingWentWrong => 'የሆነ ችግር ተፈጥሯል';

  @override
  String get apprRetry => 'እንደገና ሞክር';

  @override
  String get apprNoMatches => 'ምንም አልተገኘም';

  @override
  String get apprNoVehiclesYet => 'ገና ተሽከርካሪዎች የሉም';

  @override
  String get apprNoOneInTeamYet => 'በቡድንዎ ውስጥ ገና ማንም የለም';

  @override
  String get apprNoVehiclesMatchFilters =>
      'በወሰንዎ ውስጥ ከእነዚህ ማጣሪያዎች ጋር የሚዛመድ ተሽከርካሪ የለም።';

  @override
  String get apprNoOneMatchesFilters =>
      'በወሰንዎ ውስጥ ከእነዚህ ማጣሪያዎች ጋር የሚዛመድ ማንም የለም።';

  @override
  String get apprNoVehiclesYetBody =>
      'በወሰንዎ ውስጥ ያሉ ሰዎች ያሏቸው ተሽከርካሪዎች እዚህ ይታያሉ።';

  @override
  String get apprNoOneInTeamYetBody =>
      'አስተዳዳሪዎ ባስቀመጠው ወሰን ውስጥ ያሉ ሰዎች እዚህ ይታያሉ።';

  @override
  String get apprScopeBannerAll =>
      'የአጽዳቂ መዳረሻዎ የሚሸፍነውን ሁሉ በማሳየት ላይ። የራስዎ እና የጋበዟቸው ሰዎች መዝገቦች ተደብቀዋል።';

  @override
  String apprScopeBanner(String scope) {
    return 'ወሰን በማሳየት ላይ — $scope። የራስዎ እና የጋበዟቸው ሰዎች መዝገቦች ተደብቀዋል።';
  }

  @override
  String get apprThatsEveryone => 'በወሰንዎ ውስጥ ያሉት እነዚህ ብቻ ናቸው።';

  @override
  String get apprGridIdNo => 'የመታወቂያ ቁ.';

  @override
  String get apprGridServiceCity => 'የአገልግሎት ከተማ';

  @override
  String get apprGridRegistered => 'የተመዘገበበት';

  @override
  String get apprGridLastUpdated => 'ለመጨረሻ ጊዜ የዘመነ';

  @override
  String apprNToReview(String count) {
    return '$count የሚገመገሙ';
  }

  @override
  String get apprNoDocumentsWaiting => 'የሚጠብቁ ሰነዶች የሉም';

  @override
  String get apprOpen => 'ክፈት';

  @override
  String apprDocumentsCount(String count) {
    return 'ሰነዶች ($count)';
  }

  @override
  String get apprDocuments => 'ሰነዶች';

  @override
  String get apprStatistics => 'ስታቲስቲክስ';

  @override
  String apprNExpiring(String count) {
    return '$count ጊዜያቸው እያለቀ ነው';
  }

  @override
  String get apprCouldNotCheckDocs => 'ሰነዶቹን ማረጋገጥ አልተቻለም። እንደገና ይሞክሩ።';

  @override
  String apprVehicleDocsNeedApprovalOne(String count) {
    return '$count አስፈላጊ የተሽከርካሪ ሰነድ ገና ማጽደቅ ያስፈልገዋል። ተሽከርካሪውን በመክፈት ላይ…';
  }

  @override
  String apprVehicleDocsNeedApprovalMany(String count) {
    return '$count አስፈላጊ የተሽከርካሪ ሰነዶች ገና ማጽደቅ ያስፈልጋቸዋል። ተሽከርካሪውን በመክፈት ላይ…';
  }

  @override
  String apprApprovePlateQ(String plate) {
    return '$plateን ያጸድቃሉ?';
  }

  @override
  String apprSetPlateUnapprovedQ(String plate) {
    return '$plateን ወደ ያልጸደቀ ይቀይራሉ?';
  }

  @override
  String get apprApproveVehicleBody =>
      'ሁሉም አስፈላጊ የተሽከርካሪ ሰነዶች ጸድቀዋል። ይህን ተሽከርካሪ እንደጸደቀ ምልክት ያደርጋሉ?';

  @override
  String get apprUnapproveVehicleBody => 'ይህ ተሽከርካሪ እንዳልጸደቀ ምልክት ይደረግበታል።';

  @override
  String get apprUnapprove => 'ማጽደቅን አንሳ';

  @override
  String apprPlateApproved(String plate) {
    return '$plate ጸድቋል።';
  }

  @override
  String apprPlateSetUnapproved(String plate) {
    return '$plate ወደ ያልጸደቀ ተቀይሯል።';
  }

  @override
  String get apprCancel => 'ሰርዝ';

  @override
  String get apprCantChangeVehicleStatus => 'የዚህን ተሽከርካሪ ሁኔታ መቀየር አይችሉም።';

  @override
  String get apprCouldNotUpdateStatus => 'ሁኔታውን ማዘመን አልተቻለም። እንደገና ይሞክሩ።';

  @override
  String apprMemberDocsNeedApprovalOne(String count, String name) {
    return '$name ከመጽደቁ በፊት $count አስፈላጊ ሰነድ ገና ማጽደቅ ያስፈልገዋል።';
  }

  @override
  String apprMemberDocsNeedApprovalMany(String count, String name) {
    return '$name ከመጽደቁ በፊት $count አስፈላጊ ሰነዶች ገና ማጽደቅ ያስፈልጋቸዋል።';
  }

  @override
  String apprApproveNameQ(String name) {
    return '$nameን ያጸድቃሉ?';
  }

  @override
  String apprApproveNameAsPartnerQ(String name) {
    return '$nameን እንደ አጋር ያጸድቃሉ?';
  }

  @override
  String get apprSetToUnapprovedQ => 'ወደ ያልጸደቀ ይቀይራሉ?';

  @override
  String get apprApprovePartnerBody =>
      'ሁሉም አስፈላጊ ሰነዶች ጸድቀዋል። ይህን አጋር ያጸድቃሉ? የተጠቃሚ መለያቸውም ይጸድቃል።';

  @override
  String get apprApproveMemberBody =>
      'ሁሉም አስፈላጊ ሰነዶች ጸድቀዋል። ይህን አባል እንደጸደቀ ምልክት ያደርጋሉ?';

  @override
  String get apprUnapprovePartnerBody =>
      'ይህ አጋር እንዳልጸደቀ ምልክት ይደረግበታል። የተጠቃሚ መለያቸው እንዳለ ይቆያል።';

  @override
  String get apprUnapproveMemberBody => 'ይህ አባል እንዳልጸደቀ ምልክት ይደረግበታል።';

  @override
  String get apprCantChangeMemberStatus => 'የዚህን አባል ሁኔታ መቀየር አይችሉም።';

  @override
  String apprSetNameOnlineQ(String name) {
    return '$nameን መስመር ላይ ያደርጋሉ?';
  }

  @override
  String apprSetNameOfflineQ(String name) {
    return '$nameን ከመስመር ውጭ ያደርጋሉ?';
  }

  @override
  String apprSetOnlineBody(String name) {
    return 'ይህ $nameን ለስምሪት ዝግጁ አድርጎ ምልክት ያደርጋል፣ መሣሪያቸው ክፍት ክፍለ-ጊዜ ካለውም የቀጥታ ክፍለ-ጊዜያቸውን እንደገና ያነቃል። መሣሪያቸው ከፍቶት የማያውቀውን ክፍለ-ጊዜ ሊጀምር አይችልም።';
  }

  @override
  String apprSetOfflineBody(String name) {
    return 'ይህ የ$nameን የቀጥታ ክፍለ-ጊዜ ያቋርጣል እና ከስምሪት ያስወጣቸዋል። ወደ መስመር እስኪመለሱ ድረስ ከመስመር ውጭ ይቆያሉ።';
  }

  @override
  String get apprSetOnline => 'መስመር ላይ አድርግ';

  @override
  String get apprSetOffline => 'ከመስመር ውጭ አድርግ';

  @override
  String apprNameSetOnline(String name) {
    return '$name መስመር ላይ ሆኗል።';
  }

  @override
  String apprNameSetOffline(String name) {
    return '$name ከመስመር ውጭ ሆኗል።';
  }

  @override
  String get apprCantChangeAvailability => 'የዚህን አባል ዝግጁነት መቀየር አይችሉም።';

  @override
  String get apprCouldNotUpdateAvailability =>
      'ዝግጁነትን ማዘመን አልተቻለም። እንደገና ይሞክሩ።';

  @override
  String get apprCourierEnabled => 'ኩሪየር ነቅቷል።';

  @override
  String get apprCourierRemoved => 'ኩሪየር ተወግዷል።';

  @override
  String get apprCantChangeServices => 'የዚህን አባል አገልግሎቶች መቀየር አይችሉም።';

  @override
  String get apprServicesAdminOnly =>
      'ይህ አባል ጸድቋል፤ ስለዚህ አገልግሎቶቻቸውን አስተዳዳሪ ይቀይራል።';

  @override
  String get apprCouldNotUpdate => 'ማዘመን አልተቻለም። እንደገና ይሞክሩ።';

  @override
  String get apprAccessApproved => 'መዳረሻ ጸድቋል።';

  @override
  String get apprRequestDeclined => 'ጥያቄው ውድቅ ተደርጓል።';

  @override
  String get apprAccessRevoked => 'መዳረሻ ተሰርዟል።';

  @override
  String get apprDone => 'ተጠናቋል።';

  @override
  String get apprCantManageVehicle => 'ይህን ተሽከርካሪ ማስተዳደር አይችሉም።';

  @override
  String get apprVehicleNotInScope => 'ይህ ተሽከርካሪ በወሰንዎ ውስጥ አይደለም።';

  @override
  String get apprCouldNotUpdateAccess => 'መዳረሻን ማዘመን አልተቻለም። እንደገና ይሞክሩ።';

  @override
  String get apprMemberTitle => 'አባል';

  @override
  String get apprEditProfile => 'መገለጫ አርትዕ';

  @override
  String get apprTabProfile => 'መገለጫ';

  @override
  String get apprName => 'ስም';

  @override
  String get apprServices => 'አገልግሎቶች';

  @override
  String get apprCourierEnabledRemove => 'ኩሪየር ነቅቷል · አስወግድ';

  @override
  String get apprEnableCourier => 'ኩሪየርን አንቃ';

  @override
  String get apprDriverNo => 'የአሽከርካሪ ቁ.';

  @override
  String get apprMobile => 'ሞባይል';

  @override
  String get apprEmail => 'ኢሜይል';

  @override
  String get apprIdNo => 'የመታወቂያ ቁ.';

  @override
  String get apprViewEditIdDetails => 'የመታወቂያ ዝርዝሮችን ይመልከቱ / ያርትዑ';

  @override
  String get apprAddress => 'አድራሻ';

  @override
  String get apprPayout => 'ክፍያ መቀበያ';

  @override
  String get apprBankEwallet => 'ባንክ / ኢ-ዋሌት';

  @override
  String get apprNationality => 'ዜግነት';

  @override
  String get apprRegistered => 'የተመዘገበበት';

  @override
  String get apprLastUpdated => 'ለመጨረሻ ጊዜ የዘመነ';

  @override
  String get apprServiceCity => 'የአገልግሎት ከተማ';

  @override
  String get apprCurrentStatus => 'የአሁኑ ሁኔታ';

  @override
  String get apprAddCredit => 'ክሬዲት አክል';

  @override
  String get apprRequestLiveSelfie => 'የቀጥታ ሰልፊ ጠይቅ';

  @override
  String get apprResetPin => 'PIN ዳግም አስጀምር';

  @override
  String apprRequestSelfieFromQ(String name) {
    return 'ከ$name አዲስ የቀጥታ ሰልፊ ይጠይቃሉ?';
  }

  @override
  String get apprRequestSelfieBody =>
      'የአሁኑ የመገለጫ ፎቶአቸው ይወገዳል፣ አዲስ የቀጥታ ሰልፊም ማንሳት አለባቸው። ያንን አድርገው እስኪረጋገጥ ድረስ ቦታ መያዝ ወይም ግብይት ማድረግ አይችሉም።';

  @override
  String get apprRequest => 'ጠይቅ';

  @override
  String apprMustTakeNewSelfie(String name) {
    return '$name ከሚቀጥለው ግብይታቸው በፊት አዲስ የቀጥታ ሰልፊ ማንሳት አለባቸው።';
  }

  @override
  String get apprCantRequestSelfie => 'ከዚህ አባል ሰልፊ መጠየቅ አይችሉም።';

  @override
  String get apprCouldNotRequestSelfie => 'ሰልፊ መጠየቅ አልተቻለም። እንደገና ይሞክሩ።';

  @override
  String apprResetPinQ(String name) {
    return 'የ$nameን PIN ዳግም ያስጀምራሉ?';
  }

  @override
  String get apprResetPinBody =>
      'የመግቢያ PINአቸው 123456 ይሆናል። በሚቀጥለው ሲገቡ አዲስ PIN ማስቀመጥ ይጠበቅባቸዋል።';

  @override
  String apprPinWasReset(String name) {
    return 'የ$name PIN ወደ 123456 ዳግም ተጀምሯል። በሚቀጥለው ሲገቡ አዲስ ማስቀመጥ አለባቸው።';
  }

  @override
  String get apprCantResetPin => 'የዚህን አባል PIN ዳግም ማስጀመር አይችሉም።';

  @override
  String get apprCouldNotResetPin => 'PINን ዳግም ማስጀመር አልተቻለም። እንደገና ይሞክሩ።';

  @override
  String get apprVerified => 'ተረጋግጧል';

  @override
  String get apprNotVerified => 'አልተረጋገጠም';

  @override
  String get apprThisMonth => 'በዚህ ወር';

  @override
  String get apprLastMonth => 'ባለፈው ወር';

  @override
  String get apprAllTime => 'ሁሉም ጊዜ';

  @override
  String get apprDriverStatistics => 'የአሽከርካሪ ስታቲስቲክስ';

  @override
  String apprCouldNotLoadStats(String error) {
    return 'ስታቲስቲክስን መጫን አልተቻለም።\n$error';
  }

  @override
  String get apprNoLongerInScope => 'ይህ አባል ከዚህ በኋላ በወሰንዎ ውስጥ አይደለም።';

  @override
  String get apprStatInAppJobs => 'ጠቅላላ የመተግበሪያ ውስጥ ሥራዎች';

  @override
  String get apprStatMygigJobs => 'ጠቅላላ የmyGiG ሥራዎች';

  @override
  String get apprStatMyEarning => 'የእኔ ገቢ';

  @override
  String get apprStatAvgPerKm => 'አማካይ ገቢ / ኪሜ';

  @override
  String get apprStatMinutesOnline => 'ጠቅላላ በመስመር ላይ ደቂቃዎች';

  @override
  String get apprStatOnlineKm => 'በመስመር ላይ የተጓዙት ኪሜ';

  @override
  String get apprStatTotalKm => 'ጠቅላላ በሥራ የተሠሩ ኪሜ';

  @override
  String get apprStatCancelledByDriver => 'በአሽከርካሪው የተሰረዙ';

  @override
  String get apprStatCancelledByUser => 'በተጠቃሚው የተሰረዙ';

  @override
  String get apprCouldNotLoadVehicles => 'ተሽከርካሪዎችን መጫን አልተቻለም';

  @override
  String get apprNoVehicles => 'ተሽከርካሪዎች የሉም';

  @override
  String get apprNoVehiclesBody => 'ይህ አባል የተመዘገበ ወይም የተጋራለት ተሽከርካሪ የለውም።';

  @override
  String get apprRegisteredUnderThisId => 'በዚህ መታወቂያ የተመዘገቡ';

  @override
  String apprNationalIdValue(String ic) {
    return 'ብሔራዊ መታወቂያ · $ic';
  }

  @override
  String get apprAllowedToUse => 'እንዲጠቀም የተፈቀደ';

  @override
  String get apprAssignAnotherVehicle => 'ሌላ ተሽከርካሪ መድብ / አጽድቅ';

  @override
  String get apprOwnerSelf => 'ባለቤት፦ ራሳቸው';

  @override
  String apprOwnerSelfRegistered(String date) {
    return 'ባለቤት፦ ራሳቸው · በ$date የተመዘገበ';
  }

  @override
  String apprOwnerName(String name) {
    return 'ባለቤት፦ $name';
  }

  @override
  String apprOwnerNameIc(String name, String ic) {
    return 'ባለቤት፦ $name · ብሔራዊ መታወቂያ $ic';
  }

  @override
  String get apprView => 'ይመልከቱ';

  @override
  String get apprApproveAccess => 'መዳረሻን አጽድቅ';

  @override
  String get apprDecline => 'ውድቅ አድርግ';

  @override
  String get apprRevokeAccess => 'መዳረሻን ሰርዝ';

  @override
  String get apprCouldNotLoadDocuments => 'ሰነዶችን መጫን አልተቻለም';

  @override
  String get apprNoDocuments => 'ሰነዶች የሉም';

  @override
  String get apprNoDocumentsBody => 'ይህ ሰው በወሰንዎ ውስጥ በመዝገብ ያለ ሰነድ የለውም።';

  @override
  String get apprDriverDocumentsHeader => 'የአሽከርካሪ ሰነዶች';

  @override
  String get apprVehicleDocumentsHeader => 'የተሽከርካሪ ሰነዶች';

  @override
  String get apprDocsTabFootnote =>
      'አጽድቅ / ውድቅ አድርግ ሰነዱን ይገመግማሉ፤ እንደገና ቃኝ የተቀመጠውን ምስል እንደገና አንብቦ ያነበበውን ያሳያል፣ ሰነዱን ሳይቀይር፤ ጫን በአሽከርካሪው ስም አዲስ ምስል በመጠባበቅ ላይ ያለ ምትክ አድርጎ ያክላል፣ ቀድሞ የጸደቀው ምስልም አዲሱ እስኪጸድቅ ድረስ በሥራ ላይ ይቆያል። እያንዳንዱ ተግባር ከማንኛውም ለውጥ በፊት የፈቃድዎን ወሰን እና ፍቃድ በአገልጋዩ ላይ እንደገና ያረጋግጣል።';

  @override
  String get apprCantAddDocs => 'ለዚህ አባል ሰነዶችን ማከል አይችሉም።';

  @override
  String get apprNoPartnerRecord => 'ይህ አባል ሰነዱን የሚያያይዝበት የአጋር መዝገብ የለውም።';

  @override
  String get apprDocAlreadyExists => 'ያ ሰነድ አስቀድሞ አለ።';

  @override
  String get apprCouldNotAddDoc => 'ሰነዱን ማከል አልተቻለም። እንደገና ይሞክሩ።';

  @override
  String get apprDocAddedOpenIt => 'ሰነድ ታክሏል — ምስሉን ለመጫን ይክፈቱት።';

  @override
  String get apprPendingApproval => 'ማጽደቅን በመጠበቅ ላይ';

  @override
  String get apprAccessEnded => 'መዳረሻ አብቅቷል';

  @override
  String get apprAccessActive => 'መዳረሻ ንቁ ነው';

  @override
  String apprCreditAdded(String amount, String name) {
    return 'RM$amount ታክሏል። ለ$name ተነግሯል።';
  }

  @override
  String get apprCouldNotAddCredit => 'ክሬዲት ማከል አልተቻለም። እንደገና ይሞክሩ።';

  @override
  String apprTopUpBody(String name) {
    return 'የ$nameን GET.wallet ከራስዎ GET.wallet ይሙሉ።';
  }

  @override
  String get apprAmount => 'መጠን';

  @override
  String apprToWalletFrom(String name, String balance) {
    return 'ወደ $name ዋሌት · ከGET.walletዎ (RM $balance)';
  }

  @override
  String get apprContinue => 'ቀጥል';

  @override
  String get apprConfirmWithPin => 'በPIN ያረጋግጡ';

  @override
  String apprSendingAmount(String amount, String name) {
    return 'RM $amount ከGET.walletዎ ወደ $name በመላክ ላይ።';
  }

  @override
  String get apprConfirm => 'አረጋግጥ';

  @override
  String get apprDocApproved => 'ሰነዱ ጸድቋል።';

  @override
  String get apprDocRejected => 'ሰነዱ ውድቅ ተደርጓል።';

  @override
  String get apprCantReviewDoc => 'ይህን ሰነድ መገምገም አይችሉም።';

  @override
  String get apprCouldNotUpdateDoc => 'ሰነዱን ማዘመን አልተቻለም። እንደገና ይሞክሩ።';

  @override
  String get apprNoImageToRescan => 'እንደገና የሚቃኝ የተጫነ ምስል ገና የለም።';

  @override
  String get apprReplacementBanner =>
      'በሌላ ሰው ስም አዲስ ምስል ተጭኗል — ማጽደቅን በመጠበቅ ላይ። ይህ እስኪጸድቅ ድረስ የጸደቀው ምስል በሥራ ላይ ይቆያል፤ ውድቅ ማድረግ እሱን አቆይቶ አዲሱን ይጥላል።';

  @override
  String get apprThumbNew => 'አዲስ';

  @override
  String get apprThumbLive => 'በሥራ ላይ';

  @override
  String get apprStatusPrefix => 'ሁኔታ፦ ';

  @override
  String get apprNewImagePendingReview => 'አዲስ ምስል · ግምገማን በመጠበቅ ላይ';

  @override
  String get apprPendingReview => 'ግምገማን በመጠበቅ ላይ';

  @override
  String get apprLiveImageApproved => 'በሥራ ላይ ያለ ምስል፦ ጸድቋል';

  @override
  String apprExpiryValue(String date) {
    return 'ማብቂያ፦ $date';
  }

  @override
  String apprNumberValue(String number) {
    return 'ቁ. $number';
  }

  @override
  String apprPlateValue(String plate) {
    return 'ሰሌዳ $plate';
  }

  @override
  String apprInsuranceValue(String provider) {
    return 'ኢንሹራንስ፦ $provider';
  }

  @override
  String apprChangedByValue(String name) {
    return 'የቀየረው፦ $name';
  }

  @override
  String get apprDetails => 'ዝርዝሮች';

  @override
  String get apprUpload => 'ጫን';

  @override
  String get apprRemove => 'አስወግድ';

  @override
  String get apprStatusNoDocument => 'ሁኔታ፦ ሰነድ የለም';

  @override
  String get apprRequiredNothingUploaded => 'አስፈላጊ — ምንም አልተጫነም።';

  @override
  String get apprOptionalNothingUploaded => 'አማራጭ — ምንም አልተጫነም።';

  @override
  String get apprUploadOnBehalf => 'በእነሱ ስም ጫን';

  @override
  String apprUploadRequestSent(String label) {
    return 'የመጫን ጥያቄ ለ$label ተልኳል።';
  }

  @override
  String get apprRequestAgain => 'እንደገና ጠይቅ';

  @override
  String get apprRequestUpload => 'መጫን ጠይቅ';

  @override
  String apprFieldUpdatedToRead(String field) {
    return '$field ከሰነዱ ወደተነበበው እሴት ተዘምኗል።';
  }

  @override
  String get apprCantEditId => 'የዚህን አባል መታወቂያ ማርትዕ አይችሉም።';

  @override
  String get apprRejectIdQ => 'መታወቂያውን ውድቅ ያደርጋሉ?';

  @override
  String get apprReasonShownToMember => 'ምክንያት (ለአባሉ ይታያል)';

  @override
  String get apprRejectIdHint => 'ለምሳሌ የደበዘዘ ፎቶ፣ ጊዜው ያለፈ';

  @override
  String get apprIdVerified => 'መታወቂያ ተረጋግጧል።';

  @override
  String get apprIdRejected => 'መታወቂያ ውድቅ ተደርጓል።';

  @override
  String get apprAddReasonWhenRejecting => 'ውድቅ ሲያደርጉ ምክንያት ያክሉ።';

  @override
  String get apprCantReviewId => 'ይህን መታወቂያ መገምገም አይችሉም።';

  @override
  String get apprIdNoLongerPending => 'ይህ መታወቂያ ከዚህ በኋላ በመጠባበቅ ላይ አይደለም።';

  @override
  String get apprCouldNotLoadId => 'መታወቂያውን መጫን አልተቻለም';

  @override
  String get apprNoIdOnFile => 'በመዝገብ ያለ መታወቂያ የለም';

  @override
  String get apprNoIdOnFileBody => 'ይህ አባል በወሰንዎ ውስጥ የመታወቂያ ሰነድ አልጫነም።';

  @override
  String get apprIdentityDocument => 'የማንነት ሰነድ';

  @override
  String get apprFront => 'የፊት ገጽ';

  @override
  String get apprBackSide => 'የኋላ ገጽ';

  @override
  String get apprDateOfBirth => 'የትውልድ ቀን';

  @override
  String get apprGender => 'ፆታ';

  @override
  String get apprExpiry => 'ማብቂያ';

  @override
  String get apprHeaderReadVsStoredId => 'ከሰነዱ የተነበበ እና የተቀመጠ';

  @override
  String get apprNoReadBack => 'ለዚህ ሰነድ በመዝገብ ያለ ንባብ የለም።';

  @override
  String get apprNothingReadOffDoc => 'ከዚህ ሰነድ ምንም አልተነበበም።';

  @override
  String get apprVerify => 'አረጋግጥ';

  @override
  String get apprUploadedAtSignup => 'በምዝገባ ጊዜ የተጫነ፣ ከመታወቂያ ፍተሻ በፊት';

  @override
  String get apprSignupIdNotChecked =>
      'ይህ ፎቶ አልተነበበም ወይም አልተፈተሸም። እዚህ የሚጸድቅ ወይም ውድቅ የሚደረግ ነገር የለም፤ እንዲፈተሽ በeKYC አዲስ መታወቂያ ይጠይቁ።';

  @override
  String get apprStatusRejected => 'ውድቅ ተደርጓል';

  @override
  String get apprStatusActive => 'ንቁ';

  @override
  String get apprStatusBlocked => 'ታግዷል';

  @override
  String get apprProfileUpdated => 'መገለጫ ተዘምኗል።';

  @override
  String get apprIdMarkedVerified => 'መታወቂያ እንደተረጋገጠ ምልክት ተደርጓል።';

  @override
  String get apprCouldNotLoadMember => 'ይህን አባል መጫን አልተቻለም።';

  @override
  String get apprIdPassportNo => 'የመታወቂያ / የፓስፖርት ቁ.';

  @override
  String get apprAccountStatus => 'የመለያ ሁኔታ';

  @override
  String get apprServicesHelp => 'ይህ አባል የሚነዳላቸው የአጋር አገልግሎት አይነቶች።';

  @override
  String get apprIdAlreadyVerified => 'መታወቂያ አስቀድሞ ተረጋግጧል';

  @override
  String get apprMarkIdVerified => 'መታወቂያውን እንደተረጋገጠ ምልክት አድርግ';

  @override
  String get apprNotAllowedChange => 'ያንን ለውጥ እንዲያደርጉ አልተፈቀደልዎትም።';

  @override
  String get apprPickValidStatus => 'ትክክለኛ ሁኔታ ይምረጡ።';

  @override
  String get apprInvalidIdVerification => 'ልክ ያልሆነ የመታወቂያ ማረጋገጫ እሴት።';

  @override
  String get apprPayoutSaved => 'የክፍያ መቀበያ መለያ ተቀምጧል።';

  @override
  String get apprInvalidPayout =>
      'አቅራቢውን፣ ባለቤቱን እና ከ6–20 አሃዝ ያለው የመለያ ቁጥር ያስገቡ።';

  @override
  String get apprCantSetPayout => 'የዚህን አባል የክፍያ መቀበያ ማስቀመጥ አይችሉም።';

  @override
  String get apprPayoutAccount => 'የክፍያ መቀበያ መለያ';

  @override
  String apprWherePaidOut(String name) {
    return '$name ክፍያ የሚቀበልበት።';
  }

  @override
  String get apprBank => 'ባንክ';

  @override
  String get apprEwallet => 'ኢ-ዋሌት';

  @override
  String get apprAccountNumber => 'የመለያ ቁጥር';

  @override
  String get apprAccountHolderName => 'የመለያ ባለቤት ስም';

  @override
  String get apprSavePayout => 'የክፍያ መቀበያን አስቀምጥ';

  @override
  String apprPhoneProposed(String name) {
    return 'ቀርቧል። $name አዲሱን ቁጥር ራሳቸው እንዲያረጋግጡ ማሳወቂያ ያገኛሉ።';
  }

  @override
  String get apprCouldNotProposePhone => 'ያንን ቁጥር ማቅረብ አልተቻለም። እንደገና ይሞክሩ።';

  @override
  String get apprChangeMobileNumber => 'የሞባይል ቁጥር ቀይር';

  @override
  String apprChangeMobileBody(String name) {
    return 'የአባልን የመግቢያ ቁጥር በቀጥታ መቀየር አይችሉም — መለያቸውን ይጠብቃል። አዲሱን ቁጥር ያስገቡ፣ $name ወደ አዲሱ ቁጥር በሚላክ ኮድ ራሳቸው እንዲያረጋግጡት ይጠየቃሉ። ያንን እስኪያደርጉ ድረስ የአሁኑ ቁጥራቸው ይሠራል።';
  }

  @override
  String apprCurrentPhone(String phone) {
    return 'የአሁኑ፦ $phone';
  }

  @override
  String get apprNewMobileNumber => 'አዲስ የሞባይል ቁጥር';

  @override
  String get apprNewMobileHelper => 'ሙሉ ዓለም አቀፍ ቅርጸት፣ በአገር ኮድ የሚጀምር (+60…)።';

  @override
  String get apprSendForConfirmation => 'ለማረጋገጫ ላክ';

  @override
  String get apprInvalidPhone => 'ሙሉ ዓለም አቀፍ ቁጥር ያስገቡ፣ ለምሳሌ +60 12-345 6789።';

  @override
  String get apprSamePhone => 'ያ አስቀድሞ የዚህ አባል ቁጥር ነው።';

  @override
  String get apprPhoneInUse => 'ሌላ መለያ ያንን ቁጥር አስቀድሞ ይጠቀማል።';

  @override
  String get apprCantChangeVehicleAccess => 'የተሽከርካሪ መዳረሻን መቀየር አይችሉም።';

  @override
  String get apprCouldNotLoadVehicle => 'ይህን ተሽከርካሪ መጫን አልተቻለም።';

  @override
  String get apprVehicleNoLongerInScope => 'ይህ ተሽከርካሪ ከዚህ በኋላ በወሰንዎ ውስጥ አይደለም።';

  @override
  String get apprClose => 'ዝጋ';

  @override
  String get apprVocNotVerified => 'ጸድቋል · የባለቤትነት ሰርተፍኬት አልተረጋገጠም';

  @override
  String apprVehiclePhotosAngles(String count) {
    return 'የተሽከርካሪ ፎቶዎች · $count ማዕዘኖች';
  }

  @override
  String get apprSectionVehicle => 'ተሽከርካሪ';

  @override
  String get apprSectionOwner => 'ባለቤት';

  @override
  String get apprOwnerNameLabel => 'የባለቤት ስም';

  @override
  String get apprOwnerId => 'የባለቤት መታወቂያ';

  @override
  String get apprNationalId => 'ብሔራዊ መታወቂያ';

  @override
  String get apprOwnerPhone => 'የባለቤት ስልክ';

  @override
  String get apprSectionServicesPermits => 'አገልግሎቶች እና ፈቃዶች';

  @override
  String apprWhoCanDrive(String count) {
    return 'ይህን ማን መንዳት ይችላል · $count';
  }

  @override
  String get apprNoDriversAssigned => 'የተመደቡ አሽከርካሪዎች የሉም።';

  @override
  String get apprNoDocumentsOnFile => 'በመዝገብ ያሉ ሰነዶች የሉም።';

  @override
  String get apprEditVehicle => 'ተሽከርካሪ አርትዕ';

  @override
  String get apprAssignDriver => 'አሽከርካሪ መድብ';

  @override
  String apprRevokeNameAccess(String name) {
    return 'የ$nameን መዳረሻ ሰርዝ';
  }

  @override
  String get apprCheckingDocs => 'ሰነዶቹን በማረጋገጥ ላይ…';

  @override
  String get apprCouldNotCheckDocsReopen =>
      'ሰነዶቹን ማረጋገጥ አልተቻለም። ተሽከርካሪውን ዘግተው እንደገና ይክፈቱ።';

  @override
  String get apprAllVehicleDocsApproved => 'ሁሉም አስፈላጊ የተሽከርካሪ ሰነዶች ጸድቀዋል።';

  @override
  String apprWaitingFor(String docs) {
    return 'በመጠበቅ ላይ፦ $docs';
  }

  @override
  String apprVehicleDocsStillNeedOne(String count) {
    return '$count አስፈላጊ የተሽከርካሪ ሰነድ ገና ማጽደቅ ያስፈልገዋል።';
  }

  @override
  String apprVehicleDocsStillNeedMany(String count) {
    return '$count አስፈላጊ የተሽከርካሪ ሰነዶች ገና ማጽደቅ ያስፈልጋቸዋል።';
  }

  @override
  String get apprApproveVehicle => 'ተሽከርካሪውን አጽድቅ';

  @override
  String get apprCouldNotApproveVehicle => 'ተሽከርካሪውን ማጽደቅ አልተቻለም። እንደገና ይሞክሩ።';

  @override
  String get apprCouldNotRevokeAccess => 'መዳረሻን መሰረዝ አልተቻለም። እንደገና ይሞክሩ።';

  @override
  String get apprCouldNotLoadTeam => 'ቡድንዎን መጫን አልተቻለም። እንደገና ይሞክሩ።';

  @override
  String get apprNoOneToAssign => 'በቡድንዎ ውስጥ የሚመደብ ገና ማንም የለም።';

  @override
  String get apprAssignADriver => 'አሽከርካሪ ይመድቡ';

  @override
  String get apprDriverRequestSent =>
      'ጥያቄ ተልኳል — ለተሽከርካሪው ባለቤት ተነግሯል፣ ማጽደቅም አለባቸው።';

  @override
  String get apprDriverAssigned => 'አሽከርካሪ ተመድቧል።';

  @override
  String get apprCantManageDrivers => 'የዚህን ተሽከርካሪ አሽከርካሪዎች ማስተዳደር አይችሉም።';

  @override
  String get apprPersonNotInTeam => 'ያ ሰው በቡድንዎ ውስጥ አይደለም።';

  @override
  String get apprCouldNotAssignDriver => 'አሽከርካሪውን መመደብ አልተቻለም። እንደገና ይሞክሩ።';

  @override
  String get apprVehicleUpdated => 'ተሽከርካሪ ተዘምኗል።';

  @override
  String get apprCantEditVehicle => 'ይህን ተሽከርካሪ ማርትዕ አይችሉም።';

  @override
  String get apprCouldNotUpdateVehicle => 'ተሽከርካሪውን ማዘመን አልተቻለም። እንደገና ይሞክሩ።';

  @override
  String get apprCantAddVehicleDocs => 'ለዚህ ተሽከርካሪ ሰነዶችን ማከል አይችሉም።';

  @override
  String get apprDocExistsOnVehicle => 'ያ ሰነድ በዚህ ተሽከርካሪ ላይ አስቀድሞ አለ።';

  @override
  String get apprRevoke => 'ሰርዝ';

  @override
  String get apprPending => 'በመጠባበቅ ላይ';

  @override
  String get apprThisMember => 'ይህ አባል';

  @override
  String get apprPlateMatch => 'ሰሌዳ ይዛመዳል';

  @override
  String get apprPlateMismatch => 'ሰሌዳ አይዛመድም';

  @override
  String apprPlateMismatchValue(String plate) {
    return 'ሰሌዳ አይዛመድም · $plate';
  }

  @override
  String get apprSpecMakeModel => 'አምራች / ሞዴል';

  @override
  String get apprSpecYear => 'ዓመት';

  @override
  String get apprSpecColour => 'ቀለም';

  @override
  String get apprSpecType => 'አይነት';

  @override
  String get apprSpecEnergy => 'ኃይል';

  @override
  String get apprSpecStatus => 'ሁኔታ';

  @override
  String get apprSpecVin => 'VIN';

  @override
  String get apprSpecEngineNo => 'የሞተር ቁ.';

  @override
  String apprExpShort(String date) {
    return 'ማብቂያ $date';
  }

  @override
  String get apprCouldNotOpenDoc =>
      'ይህን ሰነድ መክፈት አልተቻለም። ከባለቤቱ የሰነዶች ትር ይክፈቱት።';

  @override
  String get apprBypassOn => 'የኢ-ሄሊንግ ማለፊያ በርቷል።';

  @override
  String get apprBypassOff => 'የኢ-ሄሊንግ ማለፊያ ጠፍቷል።';

  @override
  String get apprPermitRevoked => 'ፈቃድ ተሰርዟል።';

  @override
  String get apprCantManagePermits => 'የዚህን ተሽከርካሪ ፈቃዶች ማስተዳደር አይችሉም።';

  @override
  String get apprPermitNotOnFile => 'ያ ፈቃድ ከዚህ በኋላ በመዝገብ ውስጥ የለም።';

  @override
  String get apprCouldNotUpdatePermit => 'ፈቃዱን ማዘመን አልተቻለም። እንደገና ይሞክሩ።';

  @override
  String get apprPermitDetailsUnavailable => 'የፈቃድ ዝርዝሮች እዚህ አይገኙም።';

  @override
  String get apprNoPermitsConfigured => 'ለዚህ ተሽከርካሪ የተዋቀሩ ፈቃዶች የሉም።';

  @override
  String get apprVehicleAge => 'የተሽከርካሪ ዕድሜ';

  @override
  String apprAgeYrReg(String age, String year) {
    return '$age ዓመት · የተመዘገበ $year';
  }

  @override
  String apprAgeYrsReg(String age, String year) {
    return '$age ዓመታት · የተመዘገበ $year';
  }

  @override
  String apprAgeOverLimitOne(String limit, String over) {
    return 'ከኢ-ሄሊንግ የ$limit ዓመት ገደብ በ$over ዓመት በልጧል። TEKSI (ታክሲ)፦ ገደብ የለም።';
  }

  @override
  String apprAgeOverLimitMany(String limit, String over) {
    return 'ከኢ-ሄሊንግ የ$limit ዓመት ገደብ በ$over ዓመታት በልጧል። TEKSI (ታክሲ)፦ ገደብ የለም።';
  }

  @override
  String apprAgeLeftOne(String limit, String left, String until) {
    return 'የኢ-ሄሊንግ ገደብ $limit ዓመታት · $left ዓመት ቀርቷል (እስከ $until)። TEKSI (ታክሲ)፦ ገደብ የለም።';
  }

  @override
  String apprAgeLeftMany(String limit, String left, String until) {
    return 'የኢ-ሄሊንግ ገደብ $limit ዓመታት · $left ዓመታት ቀርተዋል (እስከ $until)። TEKSI (ታክሲ)፦ ገደብ የለም።';
  }

  @override
  String apprBypassedUntil(String date) {
    return 'እስከ $date ታልፏል';
  }

  @override
  String get apprBypassHelp =>
      'ይህ ተሽከርካሪ ያለ ትክክለኛ ፈቃድ የኢ-ሄሊንግ ሥራዎችን እንዲወስድ ይፍቀዱ።';

  @override
  String get apprBypassTitle => 'የኢ-ሄሊንግ ፈቃድ ማለፊያ';

  @override
  String get apprPermitOnFile => 'በመዝገብ ያለ';

  @override
  String get apprPermitBypass => 'ማለፊያ';

  @override
  String get apprPermitMissing => 'የጠፋ';

  @override
  String apprValidTo(String date) {
    return 'እስከ $date የሚሠራ';
  }

  @override
  String get apprPermit => 'ፈቃድ';

  @override
  String get apprReplace => 'ተካ';

  @override
  String get apprNoPermitApplies =>
      'ይህ ተሽከርካሪ በወሰንዎ ውስጥ አይደለም፣ ወይም ምንም ፈቃድ አይመለከተውም።';

  @override
  String get apprPdfUnreadable => 'ያ PDF ሊነበብ አልቻለም። በምትኩ ፎቶ ይሞክሩ።';

  @override
  String get apprImageTooLarge => 'ያ ምስል በጣም ትልቅ ነው። ያነሰ ፎቶ ይሞክሩ።';

  @override
  String get apprScannedNothingMatched =>
      'ተቃኝቷል፣ ነገር ግን ምንም አልተዛመደም — ዝርዝሮቹን ይተይቡ።';

  @override
  String apprPermitPlateMismatch(String permitPlate, String vehiclePlate) {
    return 'ይህ ፈቃድ ለ$permitPlate ይነበባል — ለ$vehiclePlate አይደለም። ትክክለኛው ፈቃድ መሆኑን ያረጋግጡ።';
  }

  @override
  String get apprReadFromPermit => 'ከፈቃዱ ተነቧል። ከማስቀመጥዎ በፊት ዝርዝሮቹን ያረጋግጡ።';

  @override
  String get apprCantScanPermits => 'ፈቃዶችን መቃኘት አይችሉም።';

  @override
  String get apprCouldNotReadPermit => 'ፈቃዱን ማንበብ አልተቻለም። በምትኩ ዝርዝሮቹን ይተይቡ።';

  @override
  String apprNameSaved(String name) {
    return '$name ተቀምጧል።';
  }

  @override
  String get apprCouldNotSavePermit => 'ፈቃዱን ማስቀመጥ አልተቻለም። እንደገና ይሞክሩ።';

  @override
  String get apprPutPermitOnFile => 'ለዚህ ተሽከርካሪ ፈቃዱን በመዝገብ ያስቀምጡ።';

  @override
  String get apprScanAPhoto => 'ፎቶ ቃኝ';

  @override
  String get apprPhotoSelectedScanAgain => 'ፎቶ ተመርጧል · እንደገና ቃኝ';

  @override
  String get apprChooseAPdf => 'PDF ይምረጡ';

  @override
  String get apprPermitNumber => 'የፈቃድ ቁጥር';

  @override
  String get apprSavePermit => 'ፈቃዱን አስቀምጥ';

  @override
  String get apprPutOnFile => 'በመዝገብ አስቀምጥ';

  @override
  String apprPermitReadsFor(String plate) {
    return 'ፈቃዱ ለ$plate ይነበባል።';
  }

  @override
  String apprPermitMatches(String plate) {
    return 'ፈቃዱ ከ$plate ጋር ይዛመዳል።';
  }

  @override
  String apprPermitReadsForNot(String permitPlate, String vehiclePlate) {
    return 'ፈቃዱ ለ$permitPlate ይነበባል — ለ$vehiclePlate አይደለም።';
  }

  @override
  String get apprReadFromCertificate =>
      'ከሰርተፍኬቱ ተነቧል። ከማስቀመጥዎ በፊት ዝርዝሮቹን ያረጋግጡ።';

  @override
  String get apprCantScanCertificates => 'ሰርተፍኬቶችን መቃኘት አይችሉም።';

  @override
  String get apprCouldNotReadCertificate =>
      'ሰርተፍኬቱን ማንበብ አልተቻለም። በምትኩ ዝርዝሮቹን ይተይቡ።';

  @override
  String get apprFindMakeModel => 'አምራች / ሞዴል ይፈልጉ';

  @override
  String get apprMake => 'አምራች';

  @override
  String get apprModelOptional => 'ሞዴል (አማራጭ)';

  @override
  String get apprSearch => 'ፈልግ';

  @override
  String get apprMakeModelNotFound => 'ያንን አምራች/ሞዴል ማግኘት አልተቻለም። ፊደሉን ያረጋግጡ።';

  @override
  String apprAddedToCatalogue(String vehicle) {
    return '$vehicle ወደ ካታሎጉ ታክሏል።';
  }

  @override
  String get apprCantAddToCatalogue => 'ወደ ካታሎጉ ማከል አይችሉም።';

  @override
  String get apprCouldNotSearch => 'መፈለግ አልተቻለም። እንደገና ይሞክሩ።';

  @override
  String get apprPickMakeModel => 'ከዝርዝሩ አምራች እና ሞዴል ይምረጡ።';

  @override
  String get apprRequired => 'ያስፈልጋል';

  @override
  String get apprReading => 'በማንበብ ላይ…';

  @override
  String get apprScanOwnershipCert => 'የባለቤትነት ሰርተፍኬት ቃኝ';

  @override
  String get apprPlate => 'ሰሌዳ';

  @override
  String get apprModel => 'ሞዴል';

  @override
  String get apprSearchWithAi => 'ማግኘት አልቻሉም? በAI ይፈልጉ';

  @override
  String get apprYear => 'ዓመት';

  @override
  String get apprType => 'አይነት';

  @override
  String get apprEnergy => 'ኃይል';

  @override
  String get apprSeats => 'መቀመጫዎች';

  @override
  String get apprSeatsHelper => 'ከተሽከርካሪው የባለቤትነት ሰርተፍኬት';

  @override
  String get apprVin => 'VIN';

  @override
  String get apprEngineNo => 'የሞተር ቁ.';

  @override
  String get apprOwner => 'ባለቤት';

  @override
  String get apprOwnerIdType => 'የባለቤት መታወቂያ አይነት';

  @override
  String get apprCantAssignVehicles => 'ተሽከርካሪዎችን መመደብ አይችሉም።';

  @override
  String apprAccessGrantedTo(String name) {
    return 'ለ$name መዳረሻ ተሰጥቷል።';
  }

  @override
  String get apprCouldNotGrantAccess => 'መዳረሻ መስጠት አልተቻለም። እንደገና ይሞክሩ።';

  @override
  String get apprAssignAVehicle => 'ተሽከርካሪ ይመድቡ';

  @override
  String apprAssignVehicleBody(String name) {
    return 'የተመዘገበ ተሽከርካሪን በሰሌዳ ያግኙ፣ ከዚያ $name እንዲነዳው መዳረሻ ይስጡ።';
  }

  @override
  String get apprPlateNumber => 'የሰሌዳ ቁጥር';

  @override
  String get apprFindVehicle => 'ተሽከርካሪ ፈልግ';

  @override
  String apprOwnerNameIcShort(String name, String ic) {
    return 'ባለቤት፦ $name · $ic';
  }

  @override
  String get apprGrantAccess => 'መዳረሻ ስጥ';

  @override
  String get apprPlateOutOfScope =>
      'በዚያ ሰሌዳ ተሽከርካሪ አለ፣ ነገር ግን ለመመደብ በወሰንዎ ውስጥ አይደለም።';

  @override
  String get apprNoVehicleWithPlate => 'በዚያ ሰሌዳ ምንም ተሽከርካሪ አልተገኘም።';

  @override
  String get apprDoneButton => 'ተጠናቋል';

  @override
  String get apprPassport => 'ፓስፖርት';

  @override
  String get apprBusinessRegistration => 'የንግድ ምዝገባ';

  @override
  String get apprOther => 'ሌላ';

  @override
  String get apprStatusUnapprovedDocs => 'ያልጸደቀ · ሰነዶች';

  @override
  String get apprStatusPermitPending => 'ፈቃድ በመጠባበቅ ላይ';

  @override
  String get apprStatusPermitNotVerified => 'ፈቃድ አልተረጋገጠም';

  @override
  String get apprStatusPermitVerified => 'ፈቃድ ተረጋግጧል';

  @override
  String get apprStatusChangesNeeded => 'ለውጦች ያስፈልጋሉ';

  @override
  String get meterScanning => 'በመፈለግ ላይ…';

  @override
  String get meterScanFinished => 'ፍለጋው ተጠናቋል';

  @override
  String get meterScanAgain => 'እንደገና ፈልግ';

  @override
  String get meterShowAllBluetooth => 'ሁሉንም የብሉቱዝ መሣሪያዎች አሳይ';

  @override
  String get meterSearchByName => 'በስም ፈልግ';

  @override
  String get meterUnnamedDevice => 'ስም የሌለው መሣሪያ';

  @override
  String get meterClassicNotSupported => 'ክላሲክ የብሉቱዝ አታሚዎች እዚህ አይደገፉም።';

  @override
  String get meterPairedReadFailed => 'የተጣመሩ መሣሪያዎችን ማንበብ አልተቻለም።';

  @override
  String meterPairedReadFailedWhy(String reason) {
    return 'የተጣመሩ መሣሪያዎችን ማንበብ አልተቻለም፦ $reason።';
  }

  @override
  String get meterOpenBtSettingsToPair =>
      'አታሚውን ለማጣመር በዚህ ስልክ ላይ ቅንብሮች > ብሉቱዝ ይክፈቱ።';

  @override
  String get meterPairedPrinters => 'የተጣመሩ የብሉቱዝ አታሚዎች';

  @override
  String get meterReadingPaired => 'የተጣመሩ መሣሪያዎችን በማንበብ ላይ…';

  @override
  String get meterDevicesPairedWithPhone => 'ከዚህ ስልክ ጋር የተጣመሩ መሣሪያዎች';

  @override
  String get meterRefresh => 'አድስ';

  @override
  String get meterPairPrinterFirst =>
      'መጀመሪያ አታሚውን በአንድሮይድ የብሉቱዝ ቅንብሮች ውስጥ ያጣምሩ (PIN ብዙውን ጊዜ 0000 ወይም 1234 ነው)፣ ከዚያ ተመልሰው እዚህ ይምረጡት።';

  @override
  String get meterOpenBtSettings => 'የብሉቱዝ ቅንብሮችን ክፈት';

  @override
  String get meterNoPairedDevices =>
      'የተጣመሩ መሣሪያዎች የሉም። አታሚውን ያብሩትና በአንድሮይድ የብሉቱዝ ቅንብሮች ውስጥ ያጣምሩት።';

  @override
  String get meterEvEnterHexRange =>
      'የመጀመሪያውንና የመጨረሻውን መለያ በሄክስ ያስገቡ፣ ለምሳሌ 0100 እና 01FF።';

  @override
  String get meterEvEnterVehicle => 'አምራቹን፣ ሞዴሉንና ዓመቱን ያስገቡ።';

  @override
  String get meterEvEnterBattery => 'ባትሪውን ከ0 እስከ 100 ባለ ቁጥር ያስገቡ።';

  @override
  String get meterEvSendFailed =>
      'መላክ አልተቻለም። ስልኩ ከኢንተርኔት ጋር መገናኘቱን ያረጋግጡና እንደገና ይሞክሩ።';

  @override
  String get meterEvRecordForSupport => 'ለድጋፍ ቅዳ';

  @override
  String get meterEvIntro =>
      'የኤሌክትሪክ መኪናዎ ባትሪ እዚህ ካልታየ፣ የሚመልሰውን ቀድተው ወደ ድጋፍ ይላኩ። ድጋፍ መኪናዎን ለመጨመር ይጠቀምበታል።';

  @override
  String get meterEvSwitchCarOn =>
      'መኪናውን ያብሩ (Ready፣ ለመንዳት እንደሚያደርጉት) እና ቆሞ ያቆዩት። አንድ ደቂቃ ያህል ይወስዳል። መተግበሪያው ጥያቄ ብቻ ይጠይቃል፦ በመኪናው ውስጥ ምንም አይቀየርም።';

  @override
  String get meterEvMakeModelYear => 'አምራች፣ ሞዴል እና ዓመት';

  @override
  String get meterEvBatteryNow => 'የአሁኑ ባትሪ፣ % (አማራጭ)';

  @override
  String get meterEvBatteryNowHelp =>
      'ዳሽቦርዱ እንደሚያሳየው፦ ድጋፍ በመልሶቹ ውስጥ ባትሪውን እንዲያገኝ ይረዳል።';

  @override
  String get meterEvAdvancedScan => 'የላቀ፦ ክልልንም ፈትሽ';

  @override
  String get meterEvOnlyWhenAsked => 'ድጋፍ ሲጠይቅ ብቻ';

  @override
  String get meterEvEcuHeader => 'የECU ራስጌ';

  @override
  String get meterEvEcuHeaderHint => 'ለምሳሌ 7E4';

  @override
  String get meterEvFirstId => 'የመጀመሪያ መለያ (ሄክስ)';

  @override
  String get meterEvLastId => 'የመጨረሻ መለያ (ሄክስ)';

  @override
  String get meterEvConnectReaderFirst => 'መጀመሪያ የOBD-II አንባቢውን ያገናኙ።';

  @override
  String get meterEvStartRecording => 'መቅዳት ጀምር';

  @override
  String get meterEvRecording =>
      'በመቅዳት ላይ… መኪናውን እንደበራ፣ ስልኩንም ከአንባቢው አጠገብ ያቆዩ።';

  @override
  String meterEvProgress(String done, String total) {
    return '$done ከ$total';
  }

  @override
  String meterEvProgressAsking(String done, String total, String request) {
    return '$done ከ$total · $request በመጠየቅ ላይ';
  }

  @override
  String get meterEvStopping => 'በማቆም ላይ…';

  @override
  String get meterCancel => 'ሰርዝ';

  @override
  String meterEvStopped(String asked, String total) {
    return 'ቆሟል። ከ$total ጥያቄዎች $asked ተጠይቀዋል።';
  }

  @override
  String get meterEvDone => 'ተጠናቋል።';

  @override
  String meterEvSummary(String answered, String refused, String silent) {
    return '$answered ተመልሰዋል፣ $refused በመኪናው ተከልክለዋል፣ $silent ምላሽ አልተሰጣቸውም።';
  }

  @override
  String get meterEvNothingAnswered =>
      'ምንም አልተመለሰም። መኪናው መብራቱን (Ready) ያረጋግጡ — ድጋፍ አሁንም አንባቢዎ ምን መድረስ እንደሚችል ለማየት ይህን መጠቀም ይችላል።';

  @override
  String meterEvReader(String name) {
    return 'አንባቢ፦ $name';
  }

  @override
  String get meterEvSending => 'በመላክ ላይ…';

  @override
  String get meterEvSendToSupport => 'ወደ ድጋፍ ላክ';

  @override
  String get meterEvDiscard => 'ተው';

  @override
  String get meterEvSent =>
      'ተልኳል። እናመሰግናለን — ድጋፍ መኪናዎን ለመጨመር ይጠቀምበታል። ከተጨመረ በኋላ ባትሪው እዚህ በራሱ ይታያል።';

  @override
  String get meterClose => 'ዝጋ';

  @override
  String get meterEvWhichCar => 'ይህ የትኛው መኪና ነው?';

  @override
  String get meterEvSeveralProfiles =>
      'ይህ መኪና ከአንድ በላይ የEV መገለጫ ይመልሳል። የእርስዎን ይምረጡ፦ መተግበሪያው ለዚህ አንባቢ ያስታውሰዋል።';

  @override
  String get meterEvChecking => 'የEV መገለጫ ለዚህ መኪና የሚስማማ መሆኑን በማረጋገጥ ላይ…';

  @override
  String get meterEvReadVerified => 'በEV መገለጫው በኩል ተነብቧል።';

  @override
  String get meterEvReadUnverified =>
      'በEV መገለጫው በኩል ተነብቧል፣ መገለጫው ገና እየተረጋገጠ ነው፦ እሴቶቹን እንደ መመሪያ ይውሰዱ።';

  @override
  String get meterEvReadingCar => 'መኪናውን በማንበብ ላይ…';

  @override
  String get meterWhereTo => 'ወዴት?';

  @override
  String get meterRecentDestinations => 'የቅርብ ጊዜ መድረሻዎች';

  @override
  String get meterFindingRoute => 'መንገዱን በመፈለግ ላይ…';

  @override
  String get meterHailSearchHint => 'ይፈልጉ፣ ወይም ተሳፋሪው በሚሄድበት ቦታ ካርታውን ይንኩ።';

  @override
  String get meterDestination => 'መድረሻ';

  @override
  String get meterNoEstimate => 'ግምት የለም';

  @override
  String meterEstimate(String currency, String amount) {
    return 'ግምት $currency $amount';
  }

  @override
  String get meterHailQuoteNote => 'ሜትሩ የለካውን ያስከፍላል፤ ይህ ግምታዊ ዋጋ ነው።';

  @override
  String get meterSetDestination => 'መድረሻ አዘጋጅ';

  @override
  String get meterClearDestination => 'መድረሻውን አጽዳ';

  @override
  String get meterTurnSideways => 'ስልክዎን ወደ ጎን ያዙሩ';

  @override
  String get meterLandscapeHint =>
      'ሜትሩ ለአግድም አቀማመጥ የተዘጋጀ ነው። ገጹ ካልዞረ የማዞሪያ መቆለፊያን ያጥፉ።';

  @override
  String get meterContinueAnyway => 'ለማንኛውም ቀጥል';

  @override
  String get meterOnOff => 'ሜትር አብራ/አጥፋ';

  @override
  String get meterOnForSignIn => 'ለዚህ መግቢያ በርቷል';

  @override
  String get meterOffForSignIn => 'ለዚህ መግቢያ ጠፍቷል';

  @override
  String get meterTurnOnQuestion => 'ሜትሩ ይብራ?';

  @override
  String get meterTurnOnBody =>
      'ሜትሩ ሲበራ፣ መተግበሪያው ለዚህ መግቢያ በሜትር ኮንሶሉ ላይ ይከፈታል። «አሁን አይደለም» እንደተለመደው ወደ መተግበሪያው ይወስድዎታል፣ ሜትሩንም በኋላ ከአሽከርካሪ ምናሌው ማብራት ይችላሉ።';

  @override
  String get meterNotNow => 'አሁን አይደለም';

  @override
  String get meterTurnOn => 'ሜትሩን አብራ';

  @override
  String get meterLocationOff => 'በዚህ መሣሪያ ላይ አካባቢ ጠፍቷል።';

  @override
  String get meterLocationPermission => 'በGPS ለመለካት የአካባቢ ፈቃድ ያስፈልጋል።';

  @override
  String meterLocationUnavailable(String error) {
    return 'አካባቢ እዚህ አይገኝም ($error)።';
  }

  @override
  String meterLostLocationFeed(String error) {
    return 'የአካባቢ መረጃ ፍሰት ተቋርጧል ($error)።';
  }

  @override
  String get meterStreetHailUnavailable => 'ከመንገድ ማስቆም እዚህ አይገኝም';

  @override
  String get meterCannotStart => 'ሜትሩን መጀመር አልተቻለም';

  @override
  String get meterGateCancel => 'ሰርዝ';

  @override
  String get meterGateRetry => 'እንደገና ሞክር';

  @override
  String get meterGateReaderSettings => 'የአንባቢ ቅንብሮች';

  @override
  String get meterGateAddReader => 'አንባቢ ጨምር';

  @override
  String get meterGateLocationSettings => 'የአካባቢ ቅንብሮች';

  @override
  String get meterGateStartOnGps => 'በGPS ጀምር';

  @override
  String get meterVehicle => 'ተሽከርካሪ';

  @override
  String get meterVehiclesUnreadable =>
      'ተሽከርካሪዎችዎ ሊነበቡ ስላልቻሉ ሜትሩ ለጊዜው ያለ ተሽከርካሪ ይሠራል።';

  @override
  String meterCouldNotTake(String plate) {
    return '$plateን መውሰድ አልተቻለም';
  }

  @override
  String get meterLeaveQuestion => 'ከሜትሩ ይውጡ?';

  @override
  String get meterStayOnMeter => 'በሜትሩ ላይ ቆይ';

  @override
  String get meterLeaveApp => 'ከመተግበሪያው ውጣ';

  @override
  String get meterCouldNotOpenApp => 'መተግበሪያውን መክፈት አልተቻለም';

  @override
  String get meterOn => 'ሜትር በርቷል';

  @override
  String get meterEndHireBeforeOff => 'ሜትሩን ከማጥፋትዎ በፊት ኪራዩን ይጨርሱ።';

  @override
  String get meterOk => 'እሺ';

  @override
  String get meterEndHireBeforeLeaving => 'ከሜትሩ ከመውጣትዎ በፊት ኪራዩን ይጨርሱ።';

  @override
  String get meterBack => 'ተመለስ';

  @override
  String get meterOnOffTooltip => 'ሜትር አብራ/አጥፋ፦ ለዚህ መግቢያ ሜትሩን ያጥፉ';

  @override
  String get meterSwitchLabel => 'ሜትር';

  @override
  String get meterNoPrinterTooltip =>
      'የደረሰኝ አታሚ አልተዘጋጀም፦ ደረሰኞች የስልኩን የህትመት አገልግሎት ይጠቀማሉ';

  @override
  String meterPrintingTo(String printer) {
    return 'ወደ $printer በማተም ላይ';
  }

  @override
  String get meterVehicleInformation => 'የተሽከርካሪ መረጃ';

  @override
  String get meterObdReader => 'OBD-II አንባቢ';

  @override
  String get meterSelect => 'ምረጥ';

  @override
  String get meterSelectVehicle => 'የሚያሽከረክሩትን ተሽከርካሪ ይምረጡ';

  @override
  String get meterChangeVehicle => 'ተሽከርካሪ ቀይር';

  @override
  String get meterPickup => 'መሳፈሪያ';

  @override
  String meterOdoKm(String km) {
    return 'ODO $km ኪ.ሜ';
  }

  @override
  String get meterOdoNone => 'ODO —';

  @override
  String get meterLocating => 'አካባቢን በመፈለግ ላይ…';

  @override
  String get meterGpsNotUsed => 'ጥቅም ላይ አልዋለም፦ ይህ የዋጋ ሰንጠረዥ በተሽከርካሪው ብቻ ያስከፍላል';

  @override
  String get meterWaitingForFix => 'የGPS ቦታን በመጠበቅ ላይ…';

  @override
  String get meterFixLost => 'ቦታው ጠፋ፣ በመጠበቅ ላይ…';

  @override
  String get meterFix => 'ቦታ ተገኝቷል';

  @override
  String meterFixAccuracy(String metres) {
    return 'ቦታ ±$metres ሜ';
  }

  @override
  String get meterObdNotUsed => 'ጥቅም ላይ አልዋለም፦ ይህ የዋጋ ሰንጠረዥ በGPS ብቻ ያስከፍላል';

  @override
  String get meterLinked => 'ተገናኝቷል';

  @override
  String get meterConnecting => 'በመገናኘት ላይ…';

  @override
  String get meterNoReaderSaved => 'በዚህ ስልክ ላይ የተቀመጠ አንባቢ የለም';

  @override
  String get meterNotConnected => 'አልተገናኘም';

  @override
  String get meterRateCard => 'የዋጋ ሰንጠረዥ';

  @override
  String get meterOperatorRateCard => 'የኦፕሬተር የዋጋ ሰንጠረዥ';

  @override
  String meterBuiltInTariff(String rate) {
    return 'አብሮ የተሰራ የTEKSI ታሪፍ · $rate';
  }

  @override
  String get meterOperatorCardNote =>
      'በኦፕሬተርዎ የተዘጋጀ። የOLD / NEW ቁልፎችን ይተካል፣ ኪራይም የተጀመረበትን ሰንጠረዥ ይይዛል።';

  @override
  String get meterSensors => 'ዳሳሾች';

  @override
  String meterReadingProfile(String profile) {
    return '$profileን በማንበብ ላይ…';
  }

  @override
  String get meterNotSelected => 'አልተመረጠም';

  @override
  String get meterTabMeter => 'ሜትር';

  @override
  String get meterTabTrips => 'የጉዞ መዝገብ';

  @override
  String get meterTabSettings => 'ቅንብሮች';

  @override
  String get meterStatusHired => 'ተይዟል';

  @override
  String get meterStatusStopped => 'ቆሟል';

  @override
  String get meterStatusForHire => 'ለኪራይ ዝግጁ';

  @override
  String get meterFare => 'ዋጋ';

  @override
  String meterInclExtras(String amount) {
    return 'ተጨማሪዎችን ጨምሮ $amount';
  }

  @override
  String get meterDistance => 'ርቀት';

  @override
  String get meterTime => 'ጊዜ';

  @override
  String get meterWaiting => 'መጠበቅ';

  @override
  String get meterSpeed => 'ፍጥነት';

  @override
  String get meterNoDestination => 'መድረሻ የለም';

  @override
  String meterEstShort(String amount) {
    return 'ግምት $amount';
  }

  @override
  String get meterNavigate => 'አቅጣጫ';

  @override
  String get meterSet => 'አዘጋጅ';

  @override
  String get meterChange => 'ቀይር';

  @override
  String get meterDay => 'ቀን';

  @override
  String meterNight(String percent) {
    return 'ሌሊት +$percent%';
  }

  @override
  String get meterExtra => 'ተጨማሪ';

  @override
  String get meterLessExtra => 'ተጨማሪ ቀንስ';

  @override
  String get meterMoreExtra => 'ተጨማሪ ጨምር';

  @override
  String get meterPause => 'ለአፍታ አቁም';

  @override
  String get meterReadingOdometer => 'ኦዶሜትር በማንበብ ላይ…';

  @override
  String get meterResume => 'ቀጥል';

  @override
  String get meterStart => 'ጀምር';

  @override
  String get meterEnd => 'ጨርስ';

  @override
  String get meterNoHires => 'በዚህ መሣሪያ ላይ እስካሁን ምንም ኪራይ የለም።';

  @override
  String get meterOneHire => '1 ኪራይ';

  @override
  String meterHires(String count) {
    return '$count ኪራዮች';
  }

  @override
  String meterFromTo(String from, String to) {
    return 'ከ$from ወደ $to';
  }

  @override
  String meterToPlace(String place) {
    return 'ወደ $place';
  }

  @override
  String get meterClearTripLog => 'የጉዞ መዝገቡን አጽዳ';

  @override
  String get meterClearTripLogQuestion => 'የጉዞ መዝገቡ ይጽዳ?';

  @override
  String get meterClearTripLogBody =>
      'በዚህ መሣሪያ ላይ የተመዘገበ እያንዳንዱ ኪራይ ይወገዳል። ይህ ሊቀለበስ አይችልም።';

  @override
  String get meterClear => 'አጽዳ';

  @override
  String meterHireEnded(String fare) {
    return 'ኪራዩ አብቅቷል · ዋጋ $fare';
  }

  @override
  String get meterDeclareIntro =>
      'ሜትሩ ሊለካው የማይችለውን ያሳውቁ። እያንዳንዱ ክፍያ በደረሰኙ ላይ በራሱ መስመር ይታተማል።';

  @override
  String get meterPassengers => 'ተሳፋሪዎች';

  @override
  String get meterLuggage => 'ሻንጣ';

  @override
  String get meterNone => 'የለም';

  @override
  String get meterAirport => 'አውሮፕላን ማረፊያ';

  @override
  String get meterNoAirport => 'አውሮፕላን ማረፊያ የለም';

  @override
  String get meterTollsCharges => 'የመንገድ ክፍያዎችና ሌሎች ክፍያዎች';

  @override
  String get meterLess => 'ቀንስ';

  @override
  String get meterMore => 'ጨምር';

  @override
  String get meterConfirmRecord => 'አረጋግጥና መዝግብ';

  @override
  String get meterResumeHire => 'ኪራዩን ቀጥል';

  @override
  String get meterReceiptSentToService => 'ደረሰኙ ወደ የህትመት አገልግሎቱ ተልኳል።';

  @override
  String get meterNotPrinted =>
      'አልታተመም። በዚህ ስልክ የህትመት ቅንብሮች ውስጥ አታሚ መዘጋጀቱን ያረጋግጡ።';

  @override
  String get meterNoPrinterSetUp => 'አታሚ አልተዘጋጀም';

  @override
  String get meterNoPrinterBody =>
      'ደረሰኞችን ለማተም የብሉቱዝ ወይም የWi-Fi ደረሰኝ አታሚ ይጨምሩ፣ ወይም የስልኩን የህትመት አገልግሎት ይጠቀሙ። ይህ ደረሰኝ በማንኛውም ሁኔታ በጉዞ መዝገቡ ውስጥ ይቆያል።';

  @override
  String get meterUseSystemPrint => 'የስርዓት ህትመትን ተጠቀም';

  @override
  String get meterSetUpPrinter => 'አታሚ አዘጋጅ';

  @override
  String meterReceiptSentTo(String printer) {
    return 'ደረሰኙ ወደ $printer ተልኳል።';
  }

  @override
  String get meterPrinterNotReachable => 'አታሚው ሊደረስበት አልቻለም';

  @override
  String get meterReceipt => 'ደረሰኝ';

  @override
  String meterReceiptVehicle(String plate) {
    return 'ተሽከርካሪ $plate';
  }

  @override
  String meterReceiptDriver(String name) {
    return 'አሽከርካሪ $name';
  }

  @override
  String get meterReceiptCopied => 'ደረሰኙ ተቀድቷል';

  @override
  String get meterCopy => 'ቅዳ';

  @override
  String get meterPrint => 'አትም';

  @override
  String get meterDone => 'ተጠናቋል';

  @override
  String get meterRemoveReaderQuestion => 'አንባቢው ይወገድ?';

  @override
  String meterReaderWillBeRemoved(String name) {
    return '$name ከዚህ ስልክ ይወገዳል።';
  }

  @override
  String get meterRemove => 'አስወግድ';

  @override
  String get meterHowReaderConnects => 'አንባቢው እንዴት ይገናኛል?';

  @override
  String get meterBluetoothReader => 'የብሉቱዝ አንባቢ';

  @override
  String get meterBluetoothReaderHint =>
      'በመኪናው ላይ የተሰካና ኃይሉን ከመኪናው የሚያገኝ፤ በፍለጋ ይገኛል';

  @override
  String get meterMfiReader => 'የብሉቱዝ MFi አንባቢ';

  @override
  String get meterMfiReaderHint =>
      'እንደ OBDLink MX+ ያሉ የተረጋገጡ አንባቢዎች፣ በቅንብሮች > ብሉቱዝ ውስጥ የተጣመሩ';

  @override
  String get meterWifiReader => 'የWi-Fi አንባቢ';

  @override
  String get meterWifiReaderHint => 'መጀመሪያ የአንባቢውን የWi-Fi አውታረ መረብ ይቀላቀሉ';

  @override
  String get meterPairedMfiReaders => 'የተጣመሩ MFi አንባቢዎች';

  @override
  String get meterNoMfiReader => 'ምንም MFi አንባቢ አልተገናኘም';

  @override
  String get meterNoMfiReaderHint =>
      'ሞተሩ በርቶ ሳለ አንባቢውን በቅንብሮች > ብሉቱዝ ውስጥ ያጣምሩት፣ ከዚያ ወደዚህ ይመለሱ። MFi ያልተረጋገጡ አንባቢዎች በምትኩ እንደ ብሉቱዝ አንባቢዎች ይጨመራሉ።';

  @override
  String get meterMfiAccessory => 'MFi መለዋወጫ';

  @override
  String meterSerial(String serial) {
    return 'ተከታታይ ቁጥር $serial';
  }

  @override
  String get meterReadersNearby => 'በአቅራቢያ ያሉ የብሉቱዝ አንባቢዎች';

  @override
  String get meterReadersShowAllHint => 'የOBD-II ስም ለማያሳይ አንባቢ';

  @override
  String get meterLookingForReaders =>
      'አንባቢዎችን በመፈለግ ላይ… ሞተሩ በርቶ ስልኩን ከመኪናው አጠገብ ያቆዩ።';

  @override
  String get meterNoReaderFound =>
      'ምንም አንባቢ አልተገኘም። ሞተሩ በርቶ መሰካቱን ያረጋግጡ፣ ከዚያ እንደገና ይፈልጉ።';

  @override
  String get meterAddReader => 'አንባቢ ጨምር';

  @override
  String get meterUsePhoneApp => 'የስልክ መተግበሪያውን ይጠቀሙ';

  @override
  String get meterBrowserNoReader =>
      'አሳሽ ከOBD-II አንባቢ ጋር መነጋገር አይችልም። በመኪናው ውስጥ ባለው ስልክ ላይ GET.rideን ይክፈቱ።';

  @override
  String get meterSavedReaders => 'የተቀመጡ አንባቢዎች';

  @override
  String get meterSavedReadersNote =>
      'ሜትሩ ሲከፈት ከተመረጠው አንባቢ ጋር ይገናኛል፣ አንባቢው እስከመለሰ ድረስ በተሽከርካሪው ፍጥነት ያስከፍላል፣ የዋጋ ሰንጠረዡ በሚፈቅድበት ወደ GPS ይመለሳል።';

  @override
  String get meterNoReaderYet => 'እስካሁን አንባቢ የለም';

  @override
  String get meterNoReaderYetHint =>
      'ሞተሩ በርቶ አንባቢውን በOBD-II ወደብ ላይ ይሰኩት፣ ከዚያ እዚህ ይጨምሩት።';

  @override
  String get meterDisconnect => 'ግንኙነት አቋርጥ';

  @override
  String get meterConnect => 'አገናኝ';

  @override
  String meterRemoveNamed(String name) {
    return '$nameን አስወግድ';
  }

  @override
  String get meterTalkingToReader => 'ከአንባቢው ጋር በመነጋገር ላይ…';

  @override
  String get meterConnected => 'ተገናኝቷል';

  @override
  String get meterNotReachable => 'ሊደረስበት አልቻለም';

  @override
  String meterDevice(String device) {
    return 'መሣሪያ $device';
  }

  @override
  String meterProtocol(String protocol) {
    return 'ፕሮቶኮል $protocol';
  }

  @override
  String meterOdometerKm(String km) {
    return 'ኦዶሜትር $km ኪ.ሜ';
  }

  @override
  String get meterNoOdometer => 'ይህ ተሽከርካሪ ኦዶሜትሩን አያሳውቅም (PID A6)።';

  @override
  String get meterAddWifiReader => 'የWi-Fi አንባቢ ጨምር';

  @override
  String get meterWifiReaderIntro =>
      'መጀመሪያ በስልኩ ቅንብሮች ውስጥ የአንባቢውን የWi-Fi አውታረ መረብ ይቀላቀሉ (ብዙውን ጊዜ \"OBDII\" ወይም \"WiFi_OBDII\")። ለተለመደው 192.168.0.10:35000 አድራሻውን ባዶ ይተዉት።';

  @override
  String get meterNameOptional => 'ስም (አማራጭ)';

  @override
  String get meterIpAddress => 'የIP አድራሻ';

  @override
  String get meterPort => 'ፖርት';

  @override
  String get meterSaveConnect => 'አስቀምጥና አገናኝ';

  @override
  String meterTestPageSent(String printer) {
    return 'የሙከራ ገጽ ወደ $printer ተልኳል።';
  }

  @override
  String meterLastReceiptSent(String printer) {
    return 'የመጨረሻው ደረሰኝ ወደ $printer ተልኳል።';
  }

  @override
  String get meterRemovePrinterQuestion => 'አታሚው ይወገድ?';

  @override
  String get meterHowPrinterConnects => 'አታሚው እንዴት ይገናኛል?';

  @override
  String get meterBlePrinter => 'Bluetooth LE አታሚ';

  @override
  String get meterBlePrinterHint => 'ከአሽከርካሪው አጠገብ ያለ ትንሽ አታሚ፤ በፍለጋ ይገኛል';

  @override
  String get meterClassicPrinter => 'ብሉቱዝ (ክላሲክ / የተጣመረ)';

  @override
  String get meterClassicPrinterHint =>
      'በአንድሮይድ የብሉቱዝ ቅንብሮች ውስጥ የተጣመረ አታሚ፤ በፍለጋ አይገኝም';

  @override
  String get meterNotAvailableOnDevice => 'በዚህ መሣሪያ ላይ አይገኝም';

  @override
  String get meterWifiPrinter => 'የWi-Fi አታሚ';

  @override
  String get meterWifiPrinterHint =>
      'ከዚህ ስልክ ጋር በአንድ Wi-Fi ላይ ያለ፤ በIP አድራሻው ይጨመራል';

  @override
  String get meterPrintersNearby => 'በአቅራቢያ ያሉ የብሉቱዝ አታሚዎች';

  @override
  String get meterPrintersShowAllHint => 'ስም የማያሳዩ መሣሪያዎችንም አካትት';

  @override
  String get meterLookingForPrinters =>
      'አታሚዎችን በመፈለግ ላይ… አታሚውን ያብሩትና ከዚህ ስልክ አጠገብ ያቆዩት።';

  @override
  String get meterNoPrinterFound =>
      'ምንም አታሚ አልተገኘም። መብራቱንና ከሌላ ስልክ ጋር አለመገናኘቱን ያረጋግጡ፣ ከዚያ እንደገና ይፈልጉ።';

  @override
  String get meterAddPrinter => 'አታሚ ጨምር';

  @override
  String get meterReceiptPrinter => 'የደረሰኝ አታሚ';

  @override
  String get meterBrowserNoPrinter =>
      'አሳሽ ወደ ደረሰኝ አታሚ ማተም አይችልም። በመኪናው ውስጥ ባለው ስልክ ላይ GET.rideን ይክፈቱ።';

  @override
  String get meterPrinterIntro =>
      'ደረሰኞች ያለ የህትመት መስኮት በቀጥታ ወደ ተመረጠው ትንሽ የሙቀት (ESC/POS) አታሚ ይታተማሉ። የብሉቱዝ አታሚ በርቶ በአቅራቢያ መሆን አለበት፤ የWi-Fi አታሚ ከዚህ ስልክ ጋር በአንድ Wi-Fi ላይ መሆን አለበት። ክላሲክ የብሉቱዝ አታሚ መጀመሪያ በስልኩ የብሉቱዝ ቅንብሮች ውስጥ ይጣመራል።';

  @override
  String get meterNoPrinterYet => 'እስካሁን አታሚ የለም';

  @override
  String get meterNoPrinterYetHint =>
      'አታሚውን ያብሩትና እዚህ ይጨምሩት። የWi-Fi አታሚ የIP አድራሻውን ይፈልጋል፣ ይህም በራስ-ሙከራ ገጹ ላይ ይገኛል (ብዙውን ጊዜ ሲበራ የመመገቢያ ቁልፉን በመያዝ ይታተማል)።';

  @override
  String get meterReceiptsPrintHere => 'ደረሰኞች እዚህ ይታተማሉ';

  @override
  String get meterTestPrint => 'የሙከራ ህትመት';

  @override
  String get meterPrintLastReceipt => 'የመጨረሻውን ደረሰኝ አትም';

  @override
  String get meterAddWifiPrinter => 'የWi-Fi አታሚ ጨምር';

  @override
  String get meterBtPrinterClassic => 'የብሉቱዝ አታሚ (ክላሲክ)';

  @override
  String get meterBtPrinter => 'የብሉቱዝ አታሚ';

  @override
  String get meterName => 'ስም';

  @override
  String get meterPaperWidth => 'የወረቀት ስፋት';

  @override
  String get meterSave => 'አስቀምጥ';

  @override
  String get meterOnCarEcu => 'በመኪናው ECU ላይ';

  @override
  String get meterOnObdReader => 'በOBD-II አንባቢው ላይ';

  @override
  String get meterOnReaderOrEcu => 'በOBD-II አንባቢው ወይም በመኪናው ECU ላይ';

  @override
  String get meterReaderNotConnected => 'የOBD-II አንባቢው አልተገናኘም።';

  @override
  String get meterScanStarting => 'በመጀመር ላይ';

  @override
  String get meterCouldNotReadVehicle => 'ከተሽከርካሪው ማንበብ አልተቻለም።';

  @override
  String get meterReadAgain => 'እንደገና አንብብ';

  @override
  String get meterOdometerFuel => 'ኦዶሜትር እና ነዳጅ';

  @override
  String get meterWriteToVehicle => 'ወደ ተሽከርካሪው ጻፍ';

  @override
  String get meterVehicleIdentity => 'የተሽከርካሪ ማንነት';

  @override
  String get meterIdentity => 'ማንነት';

  @override
  String get meterNoIdentity => 'ተሽከርካሪው ምንም አላሳወቀም (mode 09)።';

  @override
  String get meterManufacturerCode => 'የአምራች ኮድ';

  @override
  String get meterModelYear => 'የሞዴል ዓመት';

  @override
  String get meterPlantSerial => 'ፋብሪካ · ተከታታይ ቁጥር';

  @override
  String get meterDtcHeader => 'የምርመራ ችግር ኮዶች';

  @override
  String get meterNoCodes => 'የለም';

  @override
  String get meterEmissionsReadiness => 'የልቀት ዝግጁነት';

  @override
  String get meterCheckEngine => 'የሞተር ፍተሻ መብራት';

  @override
  String get meterLightOn => 'በርቷል';

  @override
  String get meterLightOff => 'ጠፍቷል';

  @override
  String get meterConfirmedFaults => 'የተረጋገጡ ብልሽቶች';

  @override
  String get meterEngineType => 'የሞተር ዓይነት';

  @override
  String get meterDiesel => 'ናፍጣ (በመጨመቅ)';

  @override
  String get meterPetrol => 'ቤንዚን (በብልጭታ)';

  @override
  String get meterReady => 'ዝግጁ';

  @override
  String get meterNotReady => 'ዝግጁ አይደለም';

  @override
  String get meterLiveParameters => 'ቀጥታ መለኪያዎች';

  @override
  String meterCountOf(String count, String total) {
    return '$count ከ$total';
  }

  @override
  String meterUnreadablePids(String pids) {
    return 'እንደሚደገፉ ተዘርዝረው ግን ምላሽ ያልሰጡ፦ $pids';
  }

  @override
  String get meterKmOdometer => 'ኪ.ሜ ኦዶሜትር';

  @override
  String get meterPercentInTank => '% በታንኩ ውስጥ';

  @override
  String get meterKmRemaining => 'ኪ.ሜ ቀሪ';

  @override
  String get meterFuelLevel => 'የነዳጅ መጠን';

  @override
  String get meterNotReported => 'በዚህ ተሽከርካሪ አልተገለጸም';

  @override
  String get meterFuelRemaining => 'ቀሪ ነዳጅ';

  @override
  String meterLitresOf(String litres, String tank) {
    return '$litres ሊ ከ$tank ሊ';
  }

  @override
  String get meterConsumptionUsed => 'ጥቅም ላይ የዋለ ፍጆታ';

  @override
  String meterRangeNote(String tank, String consumption, String source) {
    return 'ርቀቱ የሚሰላው ከ$tank ሊ ታንክ በ$consumption ሊ/100 ኪ.ሜ ነው — $source። OBD-II የታንክ መጠንንም ሆነ እስኪያልቅ ያለውን ርቀት አያሳውቅም፣ ስለዚህ ይህ የመተግበሪያው የራሱ ግምት ነው እንጂ በዳሽቦርድዎ ላይ ያለው አሃዝ አይደለም።';
  }

  @override
  String get meterNoOdometerParam =>
      'ይህ ተሽከርካሪ ለኦዶሜትር መለኪያው (mode 01 PID A6) ምላሽ አይሰጥም። ከ2010ዎቹ መጨረሻ በፊት የተሠሩ አብዛኞቹ መኪኖች ኦዶሜትሩን በመሣሪያ ፓነሉ ላይ ያቆያሉ፣ በምርመራ መስመሩ ላይ አያደርጉትም።';

  @override
  String get meterDistanceSinceCleared => 'ኮዶች ከተጸዱ በኋላ ያለ ርቀት';

  @override
  String get meterTankConsumption => 'ታንክ እና ፍጆታ';

  @override
  String get meterForgetMeasured => 'የተለካውን ፍጆታ እርሳ';

  @override
  String get meterCheckValues => 'እሴቶቹን ያረጋግጡና እንደገና ይሞክሩ።';

  @override
  String get meterTankIntro =>
      'OBD-II የታንክ መጠንን አያሳውቅም፣ ስለዚህ ከባለቤቱ መመሪያ ያስገቡት። መተግበሪያው የዚህን ተሽከርካሪ የራሱን ፍጆታ እስኪለካ ድረስ ይህ ፍጆታ ጥቅም ላይ ይውላል።';

  @override
  String get meterTankSize => 'የታንክ መጠን';

  @override
  String get meterAvgConsumption => 'አማካይ ፍጆታ';

  @override
  String get meterPlugReaderIntro =>
      'ሞተሩ በርቶ የOBD-II አንባቢውን ይሰኩትና ያገናኙት። ይህ ገጽ አንባቢው ስለ ተሽከርካሪው ሊናገር የሚችለውን ሁሉ ያነባል።';

  @override
  String meterReadingItem(String item) {
    return 'በማንበብ ላይ፦ $item';
  }

  @override
  String meterReadAt(String time) {
    return 'የተነበበው $time';
  }

  @override
  String get meterWriteUnavailable => 'ይህ ጽሑፍ አሁን አይገኝም።';

  @override
  String get meterCodesCleared =>
      'ኮዶቹ ተጸድተዋል። ተሽከርካሪው የመንዳት ዑደት እስኪያጠናቅቅ ድረስ የዝግጁነት መቆጣጠሪያዎቹ አሁን \"ዝግጁ አይደሉም\"።';

  @override
  String meterVehicleRefused(String reply) {
    return 'ተሽከርካሪው ጥያቄውን አልተቀበለም፦ $reply';
  }

  @override
  String get meterProtocolSet => 'ፕሮቶኮል ተዘጋጅቷል።';

  @override
  String meterProtocolSetNow(String protocol) {
    return 'ፕሮቶኮል ተዘጋጅቷል — አሁን $protocol።';
  }

  @override
  String meterAdapterRefused(String reply) {
    return 'አስማሚው ለውጡን አልተቀበለም፦ $reply';
  }

  @override
  String get meterReaderReset => 'አንባቢው ዳግም ተጀምሮ እንደገና ተዘጋጅቷል።';

  @override
  String get meterInvalidCommand => 'ልክ ያልሆነ ትዕዛዝ።';

  @override
  String get meterNoResponse => '(ምላሽ የለም)';

  @override
  String get meterCommandFailed => 'ትዕዛዙ አልተሳካም።';

  @override
  String get meterProtocolLabel => 'ፕሮቶኮል';

  @override
  String get meterCommand => 'ትዕዛዝ';

  @override
  String get meterCommandHint => 'ለምሳሌ ATRV ወይም 0100';

  @override
  String get meterWritesToVehicle => 'ወደ ተሽከርካሪው የሚጻፉ';

  @override
  String get meterReaderCommand => 'የአንባቢ ትዕዛዝ';

  @override
  String get meterVehicleRead => 'የተሽከርካሪ ንባብ';

  @override
  String meterConnectedTo(String name) {
    return 'ተገናኝቷል — $name';
  }

  @override
  String meterConnectingTo(String name) {
    return 'ከ$name ጋር በመገናኘት ላይ…';
  }

  @override
  String get meterCouldNotConnect => 'መገናኘት አልተቻለም';

  @override
  String get meterNoFaultCodes => 'የብልሽት ኮዶች የሉም';

  @override
  String get meterOneCodeReported => '1 ኮድ ተገልጿል';

  @override
  String meterCodesReported(String count) {
    return '$count ኮዶች ተገልጸዋል';
  }

  @override
  String get meterOr => 'ወይም';

  @override
  String meterModelYears(String years) {
    return '$years (የVIN ዓመት ኮድ በየ30 ዓመቱ ይደገማል)';
  }

  @override
  String get meterGenericWriteNote =>
      'አጠቃላይ OBD-II እያንዳንዱ ተሽከርካሪ መቀበል ያለበትን አንድ ጽሑፍ ብቻ ይገልጻል — የምርመራ መረጃን ማጽዳት። የጋራዥ መሣሪያ ከዚያ በላይ እንደገና የሚያቀናብረው የሚመስለው ማንኛውም ነገር የአምራቹ ብቻ ነው፣ ይህ አንባቢ በደህንነት እንዲሠራ ሊጠየቅ ከሚችለው ውጭ ነው።';

  @override
  String get teleToday => 'ዛሬ';

  @override
  String get teleThisWeek => 'በዚህ ሳምንት';

  @override
  String get teleWeekShort => 'ሳምንት';

  @override
  String get teleThisMonth => 'በዚህ ወር';

  @override
  String get teleMonthShort => 'ወር';

  @override
  String get teleCustom => 'ብጁ';

  @override
  String get teleGroupDriver => 'አሽከርካሪ';

  @override
  String get teleGroupVehicle => 'ተሽከርካሪ';

  @override
  String get teleGroupPair => 'አሽከርካሪ + ተሽከርካሪ';

  @override
  String get teleGroupDrivers => 'አሽከርካሪዎች';

  @override
  String get teleGroupVehicles => 'ተሽከርካሪዎች';

  @override
  String get teleGroupPairs => 'የአሽከርካሪ + ተሽከርካሪ ጥንዶች';

  @override
  String get teleFrom => 'ከ';

  @override
  String get teleTo => 'እስከ';

  @override
  String get teleKmOnlineNotShown => 'በመስመር ላይ የተነዳ ኪ.ሜ (አይታይም)';

  @override
  String get teleKmDrivenOnline => 'የተነዳ ኪ.ሜ (በመስመር ላይ)';

  @override
  String get teleTripCompleted => 'የተጠናቀቀ ጉዞ';

  @override
  String get teleTripsCompleted => 'የተጠናቀቁ ጉዞዎች';

  @override
  String get teleKmOnTrips => 'ኪ.ሜ በጉዞዎች ላይ';

  @override
  String get teleShareOfKm => 'ከጉዞዎች ኪ.ሜ';

  @override
  String get teleToPickup => 'ወደ መሳፈሪያ';

  @override
  String get teleWithPassenger => 'ከተሳፋሪ ጋር';

  @override
  String get teleOtherOnline => 'በመስመር ላይ ሳሉ ሌላ መንዳት';

  @override
  String get teleNoKm => 'በዚህ ጊዜ ውስጥ ኪሎሜትር የለም';

  @override
  String teleBarReadout(
    String period,
    String pickup,
    String passenger,
    String other,
  ) {
    return '$period፦ ወደ መሳፈሪያ $pickup ኪ.ሜ፣ ከተሳፋሪ ጋር $passenger ኪ.ሜ፣ ሌላ $other ኪ.ሜ';
  }

  @override
  String teleLabelKm(String label, String km) {
    return '$label $km ኪ.ሜ';
  }

  @override
  String get teleOther => 'ሌላ';

  @override
  String get teleOneTrip => '1 ጉዞ';

  @override
  String teleTrips(String count) {
    return '$count ጉዞዎች';
  }

  @override
  String get teleCompletedTripsKm => 'የተጠናቀቁ ጉዞዎች፣ ኪ.ሜ';

  @override
  String get teleEstimated => 'ግምታዊ';

  @override
  String get teleActual => 'ትክክለኛ';

  @override
  String get teleDiff => 'ልዩነት';

  @override
  String get telePickupToDrop => 'ከመሳፈሪያ እስከ መውረጃ';

  @override
  String get teleTotal => 'ጠቅላላ';

  @override
  String get teleKmNote =>
      'ግምታዊ፦ ጉዞው ሲወሰድ የመተግበሪያው መንገድ ወደ መሳፈሪያው፣ እና የቦታ ማስያዣው ርቀት። ትክክለኛ፦ የስልኩ የGPS ዱካ፣ ወይም አንባቢ ሲገናኝ የመኪናው ኦዶሜትር።';

  @override
  String get teleNoActualKm =>
      'በዚህ ጊዜ ውስጥ ትክክለኛ ኪ.ሜ አልተመዘገበም (ከቴሌማቲክስ በፊት ያሉ ጉዞዎች ግምት ብቻ አላቸው)።';

  @override
  String get teleDiffOneTrip => '«ልዩነት» ሁለቱም ያለውን ጉዞ ያነጻጽራል።';

  @override
  String teleDiffTrips(String count) {
    return '«ልዩነት» ሁለቱም ያላቸውን $count ጉዞዎች ያነጻጽራል።';
  }

  @override
  String teleDiffOneTripObd(String obd) {
    return '«ልዩነት» ሁለቱም ያለውን ጉዞ ያነጻጽራል፤ $obd ከመኪናው ተነብቧል።';
  }

  @override
  String teleDiffTripsObd(String count, String obd) {
    return '«ልዩነት» ሁለቱም ያላቸውን $count ጉዞዎች ያነጻጽራል፤ $obd ከመኪናው ተነብበዋል።';
  }

  @override
  String get teleNoCompletedTrips => 'በዚህ ጊዜ ውስጥ የተጠናቀቁ ጉዞዎች የሉም';

  @override
  String get teleKilometres => 'ኪሎሜትሮች';

  @override
  String get teleTripsByType => 'ጉዞዎች በዓይነት';

  @override
  String get teleKmPerHour => 'ኪሎሜትሮች በየሰዓቱ';

  @override
  String get teleKmPerDay => 'ኪሎሜትሮች በቀን';

  @override
  String get teleKmPerWeek => 'ኪሎሜትሮች በሳምንት';

  @override
  String get teleKmPerMonth => 'ኪሎሜትሮች በወር';

  @override
  String get teleStandNote =>
      'የእርስዎ መቆሚያ ትዕዛዞች ብቻ፦ አሽከርካሪዎች በመካከላቸው የሚነዱት አይታይም።';

  @override
  String teleListEmpty(String group) {
    return 'በዚህ ጊዜ ውስጥ ጉዞ ወይም በመስመር ላይ ኪ.ሜ ያላቸው $group የሉም';
  }

  @override
  String get teleNotRecorded => 'አልተመዘገበም';

  @override
  String teleSearchGroup(String group) {
    return '$group ፈልግ';
  }

  @override
  String get teleColKmDriven => 'የተነዳ ኪ.ሜ';

  @override
  String get teleColTrips => 'ጉዞዎች';

  @override
  String get teleColTripKmEst => 'የጉዞ ኪ.ሜ ግምት';

  @override
  String get teleColTripKmActual => 'የጉዞ ኪ.ሜ ትክክለኛ';

  @override
  String teleAllOfFleet(String group) {
    return 'የመርከቡ ሁሉም $group';
  }

  @override
  String teleAllOfStand(String group) {
    return 'የመቆሚያው ሁሉም $group';
  }

  @override
  String teleAllOf(String group, String name) {
    return 'የ$name ሁሉም $group';
  }

  @override
  String teleAll(String group) {
    return 'ሁሉም $group';
  }

  @override
  String teleDriverInUnrecorded(String driver) {
    return '$driver ባልተመዘገበ ተሽከርካሪ ውስጥ';
  }

  @override
  String teleDriverInPlate(String driver, String plate) {
    return '$driver በ$plate ውስጥ';
  }

  @override
  String telePickSubtitle(String km, String trips) {
    return '$km ኪ.ሜ በመስመር ላይ · $trips ጉዞዎች';
  }

  @override
  String get telePickDriver => 'አሽከርካሪ ይምረጡ';

  @override
  String get telePickVehicle => 'ተሽከርካሪ ይምረጡ';

  @override
  String get telePickPair => 'አሽከርካሪ + ተሽከርካሪ ይምረጡ';

  @override
  String teleDownloaded(String file) {
    return '$file ወርዷል።';
  }

  @override
  String get teleCsvCopied => 'ማጋራትን መክፈት አልተቻለም፤ CSV ፋይሉ በቅንጥብ ሰሌዳዎ ላይ ነው።';

  @override
  String get teleCsvFailed => 'CSV ፋይሉን ወደ ውጭ መላክ አልተቻለም።';

  @override
  String get teleExportCsv => 'CSV ላክ';

  @override
  String get teleLoadFailed => 'ቴሌማቲክስን መጫን አልተቻለም';

  @override
  String teleAllInPeriod(String group) {
    return 'በዚህ ጊዜ ውስጥ ሁሉም $group';
  }

  @override
  String get teleListLoadFailed => 'ዝርዝሩን መጫን አልተቻለም';

  @override
  String get dispPickup => 'መሳፈሪያ';

  @override
  String get dispPickupAddress => 'የመሳፈሪያ አድራሻ';

  @override
  String get dispDestination => 'መድረሻ';

  @override
  String get dispEnterPickupDateTime => 'የመሳፈሪያ ቀንና ሰዓት ያስገቡ።';

  @override
  String get dispNewOrder => 'አዲስ ትዕዛዝ';

  @override
  String dispPickupAt(String place) {
    return 'መሳፈሪያ፦ $place';
  }

  @override
  String get dispBookedBy => 'ያስያዘው';

  @override
  String get dispSearchAddressOrPin => 'አድራሻውን ይፈልጉ፣ ወይም ምልክት ያድርጉ';

  @override
  String get dispFindPickup => 'መሳፈሪያውን ፈልግ';

  @override
  String get dispWhen => 'መቼ';

  @override
  String get dispNow => 'አሁን';

  @override
  String get dispSchedule => 'ቀጠሮ';

  @override
  String get dispPickupDate => 'የመሳፈሪያ ቀን';

  @override
  String get dispTime => 'ሰዓት';

  @override
  String get dispSendToDrivers => 'ወደ አሽከርካሪዎች ላክ';

  @override
  String dispMinBefore(String minutes) {
    return '$minutes ደቂቃ በፊት';
  }

  @override
  String get dispScheduledHelp =>
      'በመተግበሪያው ውስጥ እንዳሉ የቀጠሮ ጉዞዎች፦ የተመደበ አሽከርካሪ አሁን እንዲያረጋግጥ ይጠየቃል እና ከመሳፈሪያው በፊት ይታወሳል፤ ስርጭት ከላይ በተመረጠው ሰዓት ይላካል።';

  @override
  String get dispWhereTo => 'ወዴት?';

  @override
  String get dispPickOnMap => 'በካርታው ላይ ይምረጡ';

  @override
  String dispKmMin(String km, String minutes) {
    return '$km ኪ.ሜ · $minutes ደቂቃ';
  }

  @override
  String get dispCustomerName => 'የደንበኛ ስም';

  @override
  String get dispCustomerNameOptional => 'የደንበኛ ስም (አማራጭ)';

  @override
  String get dispPhone => 'ስልክ';

  @override
  String get dispPhoneOptional => 'ስልክ (አማራጭ)';

  @override
  String dispFoundAccount(String name) {
    return 'የGET.ride መለያ ተገኝቷል፦ $name። ጉዞው በእሱ መለያ ላይ ይያዛል፣ ስለዚህ በመተግበሪያው ውስጥ ከቀጥታ ክትትል ጋር ይታያል።';
  }

  @override
  String get dispCustomer => 'ደንበኛ';

  @override
  String get dispNoAccount =>
      'ለዚህ ቁጥር የGET.ride መለያ የለም። ጉዞው እንደ እንግዳ ይያዛል፤ የአሽከርካሪውን ዝርዝር እና የክትትል ማስፈንጠሪያ በSMS ያገኛሉ።';

  @override
  String get dispService => 'አገልግሎት';

  @override
  String get dispAny => 'ማንኛውም';

  @override
  String get dispPassengers => 'ተሳፋሪዎች';

  @override
  String get dispFare => 'ዋጋ';

  @override
  String get dispFixedFare => 'ቋሚ ዋጋ';

  @override
  String get dispAppFare => 'የመተግበሪያ ዋጋ';

  @override
  String get dispEstimateHelp => 'እንደ መደበኛ ቦታ ማስያዝ ይሰላል፤ ቦታውን በካርታው ላይ ይምረጡ።';

  @override
  String dispStandFeeIs(String fee) {
    return 'የመቆሚያ ክፍያ፦ $fee';
  }

  @override
  String get dispPayment => 'ክፍያ';

  @override
  String dispCreditOrdersStillGo(String topUp) {
    return '$topUp። በጥሬ ገንዘብ ለአሽከርካሪ የሚከፈሉ ትዕዛዞች አሁንም ይላካሉ።';
  }

  @override
  String get dispPayLinkNote =>
      'ዋጋው እንደታወቀ ደንበኛው የካርድ / ኢ-ዋሌት የክፍያ ማስፈንጠሪያ በSMS ያገኛል።';

  @override
  String get dispNoGateway => 'የክፍያ መግቢያ አልተዘጋጀም፦ ካርድ / ኢ-ዋሌት በቆጣሪው ላይ ይወሰዳል።';

  @override
  String get dispNoteForDriver => 'ለአሽከርካሪው ማስታወሻ';

  @override
  String get dispBroadcast => 'ስርጭት';

  @override
  String get dispAssignDriver => 'አሽከርካሪ መድብ';

  @override
  String get dispAccessAssignOnly => 'የእርስዎ ፈቃድ፦ አሽከርካሪ መመደብ ብቻ';

  @override
  String get dispAccessBroadcastOnly => 'የእርስዎ ፈቃድ፦ ስርጭት ብቻ';

  @override
  String get dispNoSendAccess =>
      'የእርስዎ ፈቃድ ትዕዛዞችን መላክን አያካትትም። የመቆሚያዎን አስተዳዳሪ ይጠይቁ።';

  @override
  String get dispAssignOrder => 'ትዕዛዝ መድብ';

  @override
  String get dispBroadcastOrder => 'ትዕዛዝ አሰራጭ';

  @override
  String get dispTicketShown => 'ለደንበኛው ትኬት ይታያል (ስልክ ካለ በSMS ይላካል)።';

  @override
  String get dispNoGroups => 'ይህ መቆሚያ እስካሁን ቡድኖች የሉትም።';

  @override
  String get dispSendTo => 'ላክ ወደ';

  @override
  String get dispSearchGroups => 'ቡድኖችን ፈልግ';

  @override
  String get dispNearbyDriversNormal => 'በአቅራቢያ ያሉ አሽከርካሪዎች · መደበኛ ቦታ ማስያዝ';

  @override
  String get dispNearbyHelp =>
      'በመተግበሪያው እንደተደረገ ቦታ ማስያዝ በትክክል ወደ አቅራቢያ አሽከርካሪዎች ይሄዳል (ተመሳሳይ ዋጋ፣ ተመሳሳይ የስምሪት ደንቦች)።';

  @override
  String dispGroupOneDriver(String howItWorks) {
    return '$howItWorks በውስጡ 1 አሽከርካሪ አለ።';
  }

  @override
  String dispGroupDrivers(String howItWorks, String count) {
    return '$howItWorks በውስጡ $count አሽከርካሪዎች አሉ።';
  }

  @override
  String get dispDriverNearestFirst => 'አሽከርካሪ (ቅርብ ያለው መጀመሪያ)';

  @override
  String get dispRefresh => 'አድስ';

  @override
  String get dispCouldNotLoadDrivers => 'አሽከርካሪዎችን መጫን አልተቻለም።';

  @override
  String get dispNoDriverNearby => 'በአቅራቢያ በመስመር ላይ ያለ አሽከርካሪ የለም።';

  @override
  String get dispSearchDrivers => 'አሽከርካሪዎችን ፈልግ';

  @override
  String dispAssignHelp(String seconds) {
    return 'አሽከርካሪው ትዕዛዙን ወዲያውኑ ያገኛል እና መቀበል አለበት። ካልተቀበለ ወይም በ$seconds ሰከንድ ውስጥ ምላሽ ካልሰጠ፣ ወደ እርስዎ ይመለሳል።';
  }

  @override
  String get dispOrdersAllStands => 'ትዕዛዞች · ሁሉም መቆሚያዎች';

  @override
  String dispOrdersAt(String stand) {
    return 'ትዕዛዞች በ$stand';
  }

  @override
  String get dispThisStand => 'ይህ መቆሚያ';

  @override
  String dispCouldNotLoadOrders(String reason) {
    return 'ትዕዛዞቹን መጫን አልተቻለም። $reason';
  }

  @override
  String get dispBoardHelp =>
      'በመጠባበቅ ላይ ያሉ ትዕዛዞች ለማን እንደተላኩና ለምን ያህል ጊዜ እንደቆዩ ያሳያሉ። «እንደገና ላክ» ስርጭቱን ያሰፋል ወይም ሌላ አሽከርካሪ ይመርጣል። እያንዳንዱ ተግባር በሰውየው ስም ይመዘገባል።';

  @override
  String dispReportToday(
    String orders,
    String done,
    String cancelled,
    String fares,
    String fees,
  ) {
    return 'ዛሬ፦ $orders ትዕዛዞች · $done ተጠናቀዋል · $cancelled ተሰርዘዋል · ዋጋዎች RM $fares · የመቆሚያ ክፍያዎች RM $fees';
  }

  @override
  String get dispNone => 'የለም';

  @override
  String dispPayLinkSent(String amount) {
    return 'የRM $amount የክፍያ ማስፈንጠሪያ ለደንበኛው ተልኳል';
  }

  @override
  String dispCancelTicket(String ticket) {
    return '$ticket ይሰረዝ?';
  }

  @override
  String dispDriverToldCancelled(String driver) {
    return 'ለ$driver ትዕዛዙ እንደተሰረዘ ይነገረዋል።';
  }

  @override
  String get dispTheDriver => 'አሽከርካሪው';

  @override
  String get dispDriversStopSeeing => 'አሽከርካሪዎቹ ከዚህ በኋላ አያዩትም።';

  @override
  String get dispKeepIt => 'ይቆይ';

  @override
  String get dispCancelOrder => 'ትዕዛዝ ሰርዝ';

  @override
  String dispBookedByVia(String who) {
    return 'ያስያዘው $who';
  }

  @override
  String dispBookedByOnAccount(String who) {
    return 'ያስያዘው $who · በእሱ መለያ';
  }

  @override
  String dispSentTo(String who) {
    return 'ወደ፦ $who';
  }

  @override
  String dispBy(String name) {
    return 'በ$name';
  }

  @override
  String get dispSendNow => 'አሁን ላክ';

  @override
  String get dispEditTime => 'ሰዓት አስተካክል';

  @override
  String get dispResend => 'እንደገና ላክ';

  @override
  String get dispPickedUp => 'ተሳፍሯል';

  @override
  String get dispReassign => 'እንደገና መድብ';

  @override
  String get dispComplete => 'አጠናቅ';

  @override
  String get dispCancel => 'ሰርዝ';

  @override
  String get dispPayLink => 'የክፍያ ማስፈንጠሪያ';

  @override
  String get dispResendPayLink => 'የክፍያ ማስፈንጠሪያውን እንደገና ላክ';

  @override
  String get dispTicket => 'ትኬት';

  @override
  String dispReassignTicket(String ticket) {
    return '$ticketን እንደገና መድብ';
  }

  @override
  String dispResendTicket(String ticket) {
    return '$ticketን እንደገና ላክ';
  }

  @override
  String get dispAnyNearbyDriver => 'በአቅራቢያ ያለ ማንኛውም አሽከርካሪ';

  @override
  String get dispWidenBeyondGroup => 'እንደ መደበኛ ቦታ ማስያዝ ከቡድኑ ባሻገር አስፋው';

  @override
  String get dispPickADriver => 'አሽከርካሪ ይምረጡ';

  @override
  String get dispNearestFirst => 'ቅርብ ያለው መጀመሪያ';

  @override
  String get dispMeterFare => 'የሜትር ዋጋ';

  @override
  String get dispWhatMeterShows => 'ሜትሩ የሚያሳየው';

  @override
  String get dispBack => 'ተመለስ';

  @override
  String get dispEnterTheFare => 'ዋጋውን ያስገቡ';

  @override
  String get dispEditPickupTime => 'የመሳፈሪያ ሰዓት አስተካክል';

  @override
  String dispPickTimeAhead(String minutes) {
    return 'ከአሁን ቢያንስ $minutes ደቂቃ በኋላ ያለ ሰዓት ይምረጡ።';
  }

  @override
  String get dispSave => 'አስቀምጥ';

  @override
  String get dispApproved => 'ጸድቋል';

  @override
  String get dispRejected => 'ውድቅ ተደርጓል';

  @override
  String get dispPendingReview => 'በግምገማ ላይ';

  @override
  String get dispDocumentsToAdd => 'የሚጨመሩ ሰነዶች';

  @override
  String dispFleetDrivers(String fleet) {
    return '$fleet · አሽከርካሪዎች';
  }

  @override
  String get dispNoDriversYet => 'እስካሁን አሽከርካሪዎች የሉም።';

  @override
  String get dispRemoved => 'ተወግዷል';

  @override
  String get dispRemove => 'አስወግድ';

  @override
  String get dispAddDriverByPhonePlate => 'አሽከርካሪን በስልክ ወይም በሰሌዳ ጨምር';

  @override
  String get dispPlateExample => 'ለምሳሌ WRR 1180';

  @override
  String get dispDriverAdded => 'አሽከርካሪ ተጨምሯል';

  @override
  String get dispAdd => 'ጨምር';

  @override
  String get dispVehicles => 'ተሽከርካሪዎች';

  @override
  String get dispNoVehiclesYet => 'እስካሁን ተሽከርካሪዎች የሉም።';

  @override
  String get dispAddVehicle => 'ተሽከርካሪ ጨምር';

  @override
  String get dispFleetVehicleHelp =>
      'ሰሌዳውን፣ አምራቹንና ሞዴሉን ያክሉ፣ ከዚያ የተሽከርካሪውን ሰነዶች ይስቀሉ — አሽከርካሪ ተሽከርካሪ ሲጨምር ያሉት ተመሳሳይ ደረጃዎች። አዳዲስ ተሽከርካሪዎችና እያንዳንዱ የአሽከርካሪ–ተሽከርካሪ ምደባ ወደ አስተዳዳሪው የተለመደ ማጽደቅ ይሄዳሉ። እስኪጸድቅ ድረስ ተሽከርካሪው ሊነዳ አይችልም።';

  @override
  String get dispAskingToJoin => 'ለመቀላቀል የሚጠይቁ';

  @override
  String get dispNobodyWaiting => 'የሚጠብቅ የለም።';

  @override
  String get dispDriver => 'አሽከርካሪ';

  @override
  String get dispAskedFromDriverApp => 'ከአሽከርካሪ መተግበሪያው የተጠየቀ';

  @override
  String get dispApprove => 'አጽድቅ';

  @override
  String get dispReject => 'ውድቅ አድርግ';

  @override
  String dispFleetToday(
    String orders,
    String done,
    String cancelled,
    String fares,
  ) {
    return 'የዛሬ የመርከብ መቆሚያ ትዕዛዞች፦ $orders · ተጠናቀዋል $done · ተሰርዘዋል $cancelled · ዋጋዎች RM $fares';
  }

  @override
  String get dispFleet => 'መርከብ';

  @override
  String get dispTabConsole => 'ኮንሶል';

  @override
  String get dispTabMyStaff => 'ሠራተኞቼ';

  @override
  String get dispTabCharges => 'ክፍያዎች';

  @override
  String get dispTabMyFleet => 'የእኔ መርከብ';

  @override
  String get dispTabTelematics => 'ቴሌማቲክስ';

  @override
  String get dispDispatch => 'ስምሪት';

  @override
  String dispDispatchAt(String stand) {
    return 'ስምሪት · $stand';
  }

  @override
  String get dispNoStandOrFleet => 'መቆሚያ ወይም መርከብ የለም';

  @override
  String get dispNotLinked =>
      'መለያዎ ከመቆሚያ ወይም ከመርከብ ጋር አልተገናኘም። መለያ ቁጥርዎን የሰጠዎትን አስተዳዳሪ ይጠይቁ።';

  @override
  String dispTicketLine(String ticket, String route) {
    return 'ትኬት $ticket፦ $route';
  }

  @override
  String dispToPay(String amount) {
    return 'የሚከፈል፦ RM $amount (ዋጋ እና የመቆሚያ ክፍያ)';
  }

  @override
  String get dispPaidByCard => 'በካርድ / ኢ-ዋሌት ተከፍሏል';

  @override
  String dispPayByCardAt(String url) {
    return 'በካርድ / ኢ-ዋሌት ይክፈሉ፦ $url';
  }

  @override
  String get dispPayByCard => 'በካርድ / ኢ-ዋሌት ይክፈሉ';

  @override
  String dispTripCodeLine(String code) {
    return 'የጉዞ ኮድ፦ $code (ለአሽከርካሪው ይስጡት)';
  }

  @override
  String get dispTripCode => 'የጉዞ ኮድ';

  @override
  String get dispFindingDriver => 'አሽከርካሪዎን በመፈለግ ላይ… እባክዎ በመቆሚያው ላይ ይጠብቁ።';

  @override
  String dispTrack(String url) {
    return 'ይከታተሉ፦ $url';
  }

  @override
  String dispTo(String place) {
    return 'ወደ $place';
  }

  @override
  String get dispCustomersTicket => 'የደንበኛ ትኬት';

  @override
  String get dispActionLog => 'የተግባር መዝገብ';

  @override
  String get dispTicketCopied => 'ትኬቱ ተቀድቷል';

  @override
  String get dispCopy => 'ቅዳ';

  @override
  String get dispDone => 'ተጠናቋል';

  @override
  String get dispSetYourPin => 'PINዎን ያዘጋጁ';

  @override
  String get dispChoosePin => 'የሚገቡበትን ባለ 6 አሃዝ PIN ይምረጡ።';

  @override
  String dispRolePaused(String role) {
    return 'የእርስዎ $role ሚና ለጊዜው ቆሟል፦ አልተረጋገጠም። ለመክፈት ከታች ያሉትን ደረጃዎች ያጠናቅቁ።';
  }

  @override
  String dispBeforeRole(String role) {
    return 'የ$role ሚናዎን ከመጠቀምዎ በፊት';
  }

  @override
  String dispBeforeRoleOneDay(String role) {
    return 'የ$role ሚናዎን ከመጠቀምዎ በፊት። ለማጠናቀቅ 1 ቀን ቀርቷል።';
  }

  @override
  String dispBeforeRoleDays(String role, String days) {
    return 'የ$role ሚናዎን ከመጠቀምዎ በፊት። ለማጠናቀቅ $days ቀናት ቀርተዋል።';
  }

  @override
  String get dispGoToUserMode => 'ወደ ተጠቃሚ ሁነታ ሂድ';

  @override
  String dispNotAccepted(String what, String reason) {
    return 'የእርስዎ $what ተቀባይነት አላገኘም፦ $reason';
  }

  @override
  String get dispWhatPhoto => 'ፎቶ';

  @override
  String get dispWhatId => 'መታወቂያ';

  @override
  String get dispNewPhoneSelfie => 'አዲስ ስልክ፦ የራስ ፎቶ ያንሱ';

  @override
  String get dispTakeSelfie => 'የራስ ፎቶ ያንሱ';

  @override
  String get dispNewPhoneHelp =>
      'ከዚህ በፊት ባላየነው ስልክ ላይ ገብተዋል። እርስዎ መሆንዎን ለማሳየት የራስ ፎቶ ያንሱ።';

  @override
  String get dispSelfieHelp =>
      'በፊት ካሜራ የሚነሳ የእርስዎ ቀጥታ ፎቶ። ሁለት እንቅስቃሴዎችን እንዲያደርጉ ይጠየቃሉ፣ ከዚያ በቀጥታ ወደ ካሜራው ይመልከቱ።';

  @override
  String get dispSending => 'በመላክ ላይ';

  @override
  String get dispOpenCamera => 'ካሜራ ክፈት';

  @override
  String get dispAddFrontBack => 'የፊትና የኋላ ገጽ ፎቶ ያክሉ።';

  @override
  String get dispAddPassportExpiry => 'የፓስፖርቱን የሚያበቃበት ቀን ያክሉ።';

  @override
  String get dispIdRunOutUseValid => 'ይህ መታወቂያ ጊዜው አልፎበታል። አሁንም የሚሰራ ይጠቀሙ።';

  @override
  String get dispCheckNewId => 'አዲስ መታወቂያ አረጋግጥ';

  @override
  String get dispCheckYourId => 'መታወቂያዎን ያረጋግጡ';

  @override
  String dispIdRunsOutCheck(String date) {
    return 'መታወቂያዎ በ$date ያበቃል። ሚናዎ መሥራቱን እንዲቀጥል አዲስ ያረጋግጡ።';
  }

  @override
  String get dispEkycHelp =>
      'የእርስዎ MyKad ወይም ፓስፖርት፦ የካርዱ ፎቶዎችና ጭንቅላትን በማዞር አጭር የራስ ፎቶ፣ በመተግበሪያው ውስጥ።';

  @override
  String get dispStartIdCheck => 'የመታወቂያ ማረጋገጫ ጀምር';

  @override
  String get dispUploadNewId => 'አዲስ መታወቂያ ስቀል';

  @override
  String get dispUploadYourId => 'መታወቂያዎን ይስቀሉ';

  @override
  String dispIdRunsOutSend(String date) {
    return 'መታወቂያዎ በ$date ያበቃል። ሚናዎ መሥራቱን እንዲቀጥል አዲስ ይላኩ።';
  }

  @override
  String get dispIdRunOutSend => 'መታወቂያዎ ጊዜው አልፎበታል። አሁንም የሚሰራ ይላኩ።';

  @override
  String get dispIdPhotoHelp => 'የእርስዎ MyKad ወይም ፓስፖርት፦ የፊትና የኋላ ገጽ ግልጽ ፎቶ።';

  @override
  String get dispPassport => 'ፓስፖርት';

  @override
  String get dispFront => 'ፊት';

  @override
  String get dispBack2 => 'ኋላ';

  @override
  String get dispCleanPhotoHint =>
      'ግልጽ ፎቶ ይላኩ — በስሙ፣ በቁጥሩ ወይም በአድራሻው ላይ አይጻፉ፣ ማህተም አያድርጉ ወይም ምልክት አያድርጉ፣ ያለበለዚያ ሊነበብ አይችልም።';

  @override
  String dispReadFromCard(String details) {
    return 'ከካርዱ የተነበበ፦ $details';
  }

  @override
  String get dispExpiryDate => 'የሚያበቃበት ቀን';

  @override
  String get dispCheckYear => 'ዓመቱን ያረጋግጡ።';

  @override
  String get dispPassportRunOut => 'ይህ ፓስፖርት ጊዜው አልፎበታል።';

  @override
  String get dispSendForReview => 'ለግምገማ ላክ';

  @override
  String get dispWaitingApproval => 'ማጽደቅን በመጠበቅ ላይ';

  @override
  String dispWeCheckId(String role) {
    return 'መታወቂያዎን እናረጋግጣለን፣ ብዙውን ጊዜ በአንድ ቀን ውስጥ። ሲጸድቅ የ$role ሚናዎ ይከፈታል፣ እናሳውቅዎታለን።';
  }

  @override
  String get dispNewId => 'አዲስ መታወቂያ';

  @override
  String get dispIdRunsOutSoon => 'መታወቂያዎ በቅርቡ ያበቃል';

  @override
  String dispIdRunsOutOn(String date) {
    return 'መታወቂያዎ በ$date ያበቃል';
  }

  @override
  String get dispSendNewKeepWorking => 'መሥራትዎን እንዲቀጥሉ አዲስ ይላኩ።';

  @override
  String get dispUploadNewIdBtn => 'አዲስ መታወቂያ ስቀል';

  @override
  String get dispPercentRange => 'መቶኛ ከ0 እስከ 100 ነው።';

  @override
  String get dispEnterLimitAmount => 'ገደቡን እንደ መጠን ያስገቡ።';

  @override
  String get dispChargesSaved => 'ክፍያዎች ተቀምጠዋል';

  @override
  String dispStandFeeAt(String stand) {
    return 'የመቆሚያ ክፍያ · $stand';
  }

  @override
  String get dispStand => 'መቆሚያ';

  @override
  String get dispYouSetFee => 'የመቆሚያዎን ክፍያ እርስዎ ያዘጋጃሉ።';

  @override
  String get dispFeeSetByAdmin => 'ክፍያዎ በአስተዳዳሪው ይዘጋጃል።';

  @override
  String get dispFeePerOrder => 'ክፍያ በትዕዛዝ';

  @override
  String get dispFixed => 'ቋሚ';

  @override
  String get dispPercentOfFare => '% ከዋጋው';

  @override
  String get dispStandFee => 'የመቆሚያ ክፍያ';

  @override
  String get dispWhoPays => 'ማን ይከፍላል';

  @override
  String get dispCustomerAddedToFare => 'ደንበኛ (በዋጋው ላይ ይጨመራል)';

  @override
  String get dispDriverFromEarnings => 'አሽከርካሪ (ከገቢው ይቀነሳል)';

  @override
  String get dispPlatformFeeFromStand => 'ከመቆሚያው የሚወሰድ የመድረክ ክፍያ';

  @override
  String get dispPlatformFeeHelp =>
      'GET.ride ለእያንዳንዱ ትዕዛዝ ከመቆሚያው ክፍያ ላይ የሚወስደው።';

  @override
  String get dispPercentOfStandFee => '% ከመቆሚያ ክፍያው';

  @override
  String get dispFixedPerOrder => 'ቋሚ በትዕዛዝ';

  @override
  String get dispPlatformFee => 'የመድረክ ክፍያ';

  @override
  String get dispSetByAdmin => 'በአስተዳዳሪው የተዘጋጀ።';

  @override
  String get dispExampleFare => 'ምሳሌ፣ ዋጋ ';

  @override
  String dispCustomerPays(String customer, String driver) {
    return 'ደንበኛ $customer ይከፍላል · አሽከርካሪ $driver ያገኛል';
  }

  @override
  String dispFeeSplit(String fee, String platform, String stand) {
    return 'የመቆሚያ ክፍያ $fee፦ መድረኩ $platform ይወስዳል፣ መቆሚያው $stand ያስቀራል';
  }

  @override
  String get dispEarningsHelp =>
      'የመቆሚያ ገቢና የመድረክ ክፍያዎች በመቆሚያው መግለጫ ላይ ይታያሉ፤ የአሽከርካሪው ኮሚሽን እንደተለመደው ተግባራዊ ይሆናል።';

  @override
  String get dispCreditLimit => 'የብድር ገደብ';

  @override
  String get dispCreditLimitHelp =>
      'በቆጣሪው በተከፈሉ ትዕዛዞች የመቆሚያው GET.credit ከዜሮ በታች ምን ያህል መውረድ እንደሚችል። ካለፈ፣ መቆሚያው እስኪሞላ ድረስ ኮንሶሉ በጥሬ ገንዘብ ለአሽከርካሪ የሚከፈሉ ትዕዛዞችን ብቻ ይልካል።';

  @override
  String get dispLimit => 'ገደብ';

  @override
  String dispYouChooseLimit(String max) {
    return 'ከRM 0 እስከ RM $max ይመርጣሉ።';
  }

  @override
  String get dispSaveCharges => 'ክፍያዎችን አስቀምጥ';

  @override
  String dispStatementDays(String days) {
    return 'መግለጫ · ያለፉት $days ቀናት';
  }

  @override
  String get dispCantSeeStatement => 'የዚህን መቆሚያ መግለጫ ማየት አይችሉም።';

  @override
  String dispStatementTotals(
    String orders,
    String fares,
    String fees,
    String platform,
    String stand,
  ) {
    return '$orders ትዕዛዞች · ዋጋዎች $fares · የመቆሚያ ክፍያዎች $fees · መድረክ $platform · መቆሚያው ያስቀራል $stand';
  }

  @override
  String dispTakenAtCounter(String amount) {
    return 'በቆጣሪው የተወሰደ፦ $amount';
  }

  @override
  String get dispSearchTickets => 'ትኬቶችን ፈልግ';

  @override
  String dispStatementLine(String fare, String fee, String platform) {
    return 'ዋጋ $fare · ክፍያ $fee · መድረክ $platform';
  }

  @override
  String get dispGiveName => 'ስማቸውን ያስገቡ።';

  @override
  String get dispPhoneWrong => 'የስልክ ቁጥሩ ትክክል አይመስልም።';

  @override
  String get dispStaffIdMade => 'የሠራተኛ መለያ ተፈጥሯል። PIN ለማዘጋጀት SMS ይደርሳቸዋል።';

  @override
  String get dispStaffAdded => 'ሠራተኛ ተጨምሯል።';

  @override
  String get dispAddStaff => 'ሠራተኛ ጨምር';

  @override
  String get dispName => 'ስም';

  @override
  String get dispPhoneSignInId => 'ስልክ (የመግቢያ መለያቸው)';

  @override
  String get dispAccess => 'ፈቃድ';

  @override
  String get dispCreateStaffId => 'የሠራተኛ መለያ ፍጠር';

  @override
  String dispStaffHelp(String stand) {
    return 'ሠራተኞች በስልካቸውና ከSMS በሚያዘጋጁት PIN ይገባሉ። የ$stand ኮንሶልን ብቻ፣ በሰጡት ፈቃድ ያያሉ።';
  }

  @override
  String dispStaffAt(String stand) {
    return 'በ$stand ያሉ ሠራተኞች';
  }

  @override
  String get dispNoStaffYet => 'እስካሁን ሠራተኞች የሉም።';

  @override
  String get dispSearchStaff => 'ሠራተኞችን ፈልግ';

  @override
  String get dispStaff => 'ሠራተኛ';

  @override
  String get dispNothingToShow => 'የሚታይ ነገር የለም';

  @override
  String dispFleetName(String name) {
    return 'መርከብ፦ $name';
  }

  @override
  String dispStandName(String name) {
    return 'መቆሚያ፦ $name';
  }

  @override
  String get dispShow => 'አሳይ';

  @override
  String get evCouldNotLoadOrder =>
      'ትዕዛዝዎን መጫን አልተቻለም። ግንኙነትዎን ያረጋግጡና እንደገና ይሞክሩ።';

  @override
  String evCouldNotSave(String error) {
    return 'ማስቀመጥ አልተቻለም፦ $error';
  }

  @override
  String get evBookTitle => 'TEKSI EV ያስይዙ';

  @override
  String get evRefresh => 'አድስ';

  @override
  String get evCouldNotLoadCatalogue => 'የTEKSI EV ካታሎግን መጫን አልተቻለም።';

  @override
  String evStepOf(String step, String total) {
    return 'ደረጃ $step ከ$total';
  }

  @override
  String get evBack => 'ተመለስ';

  @override
  String get evContinue => 'ቀጥል';

  @override
  String evContinueTotal(String total) {
    return 'ቀጥል · $total';
  }

  @override
  String get evOrderPlacedFixed =>
      'ትዕዛዝዎ ስለተሰጠ ግንባታው ከዚህ በኋላ እዚህ ሊቀየር አይችልም። መቀየር ካስፈለገዎ TEKSIን ያግኙ።';

  @override
  String get evCustomBuild => 'ብጁ ግንባታ';

  @override
  String get evInStock => 'በክምችት ውስጥ';

  @override
  String get evReadyUnits => 'ለፈጣን ማድረስ በVIN የተመደቡ ዝግጁ ተሽከርካሪዎች።';

  @override
  String get evNoUnits => 'አሁን በክምችት ውስጥ ተሽከርካሪዎች የሉም። ብጁ ግንባታ ይሞክሩ።';

  @override
  String evFromPlusTax(String price, String tax) {
    return 'ከ$price + $tax ታክስ';
  }

  @override
  String evFrom(String price) {
    return 'ከ$price ጀምሮ';
  }

  @override
  String evVin(String vin) {
    return 'VIN $vin';
  }

  @override
  String get evNoModels => 'እስካሁን ምንም ሞዴሎች የሉም።';

  @override
  String evFromTax(String price, String tax) {
    return 'ከ$price · ታክስ $tax';
  }

  @override
  String get evConfigureBuild => 'ግንባታዎን ያዋቅሩ';

  @override
  String get evExterior => 'ውጫዊ';

  @override
  String get evInterior => 'ውስጣዊ';

  @override
  String get evFeatures => 'ባህሪያት';

  @override
  String get evAccessories => 'መለዋወጫዎች';

  @override
  String get evBasePrice => 'መነሻ ዋጋ';

  @override
  String get evTax => 'ታክስ';

  @override
  String get evOptions => 'አማራጮች';

  @override
  String get evEstimatedTotal => 'ግምታዊ ጠቅላላ';

  @override
  String get evVehicleTotal => 'የተሽከርካሪ ጠቅላላ';

  @override
  String get evOrderFee => 'የትዕዛዝ ክፍያ';

  @override
  String get evAdvisor => 'አማካሪ';

  @override
  String get evDealership => 'አከፋፋይ';

  @override
  String get evDaNumber => 'የDA ቁጥር';

  @override
  String get evPhone => 'ስልክ';

  @override
  String get evEmail => 'ኢሜይል';

  @override
  String get evLocation => 'አካባቢ';

  @override
  String get evVinLabel => 'VIN';

  @override
  String get evWheels => 'ጎማዎች';

  @override
  String evFactoryFitted(String wheels) {
    return 'ከፋብሪካ የተገጠሙ፦ $wheels';
  }

  @override
  String get evChangeWheels => 'ጎማዎቹን ቀይር (ከማድረስ በፊት እንደገና ይገጠማሉ)';

  @override
  String get evExteriorColour => 'የውጭ ቀለም';

  @override
  String get evInteriorColour => 'የውስጥ ቀለም';

  @override
  String get evSearchAccessories => 'መለዋወጫዎችን ፈልግ';

  @override
  String get evPlaceOrderNote => 'ለመቀጠል ትዕዛዙን ይስጡ፤ ቀጣዮቹ ደረጃዎች የማድረሻ ዝርዝሮች ናቸው።';

  @override
  String evOrderFeeAmount(String amount) {
    return 'የትዕዛዝ ክፍያ $amount';
  }

  @override
  String get evReceivedThanks => 'በTEKSI ተቀብሏል። እናመሰግናለን።';

  @override
  String get evFeeDue => 'የሚከፈል። TEKSI ለመሰብሰብ ያገኝዎታል፤ ትዕዛዝዎ እስከዚያው ይቀጥላል።';

  @override
  String evOrderPlacedStatus(String status) {
    return 'ትዕዛዝ ተሰጥቷል · $status';
  }

  @override
  String get evNonRefundable => 'የማይመለስ። ተሽከርካሪዎን ያስይዛል እና ከዋጋው ላይ ይታሰባል።';

  @override
  String get evNothingCharged =>
      'በመተግበሪያው ውስጥ ምንም አይከፈልም። ትዕዛዙን መስጠት ክፍያውን እንደሚከፈል ይመዘግባል፣ TEKSIም እንዴት እንደሚከፍሉ ያሳውቅዎታል (የባንክ ዝውውር ወይም በማሳያ ክፍሉ)። እስከዚያው ቀጣዮቹን ደረጃዎች መቀጠል ይችላሉ።';

  @override
  String get evPlaceOrder => 'ትዕዛዝ ስጥ';

  @override
  String get evOrderPlacedDue => 'ትዕዛዝ ተሰጥቷል። የትዕዛዝ ክፍያው እንደሚከፈል ተመዝግቧል።';

  @override
  String evCouldNotPlace(String error) {
    return 'ትዕዛዙን መስጠት አልተቻለም፦ $error';
  }

  @override
  String get evRegisteredTo => 'ተሽከርካሪው በማን ስም ይመዘገባል?';

  @override
  String get evMyself => 'በራሴ';

  @override
  String get evSomeoneElse => 'ሌላ ሰው';

  @override
  String get evCompany => 'ድርጅት';

  @override
  String get evCompanyName => 'የድርጅት ስም';

  @override
  String get evRegistrationNumber => 'የምዝገባ ቁጥር';

  @override
  String get evCompanyAddress => 'የድርጅት አድራሻ';

  @override
  String get evDirectorId => 'የዳይሬክተር ወይም የተፈቀደለት ሰው መታወቂያ';

  @override
  String get evRelationship => 'ከእርስዎ ጋር ያለው ዝምድና';

  @override
  String get evNationalId => 'ብሔራዊ መታወቂያ';

  @override
  String get evPassport => 'ፓስፖርት';

  @override
  String get evCountryOfIssue => 'የሰጠው አገር';

  @override
  String get evFullName => 'ሙሉ ስም (በመታወቂያው ላይ እንዳለው)';

  @override
  String get evPassportNumber => 'የፓስፖርት ቁጥር';

  @override
  String get evIdNumber => 'የመታወቂያ ቁጥር';

  @override
  String get evAddress => 'አድራሻ';

  @override
  String get evUpdateOwner => 'የባለቤት ዝርዝሮችን አዘምን';

  @override
  String get evConfirmOwner => 'የባለቤት ዝርዝሮችን አረጋግጥ';

  @override
  String get evOwnerSaved => 'የባለቤት ዝርዝሮች ተቀምጠዋል።';

  @override
  String get evIdPhotoOptional => 'የመታወቂያ ፎቶ (አማራጭ)';

  @override
  String get evIdPhotoAdded => 'የመታወቂያ ፎቶ ተጨምሯል';

  @override
  String get evIdPhotoHelp =>
      'TEKSI ዝርዝሮቹን እንዲያረጋግጥ ይረዳል። ትዕዛዝዎን እርስዎና TEKSI ብቻ ማየት ትችላላችሁ።';

  @override
  String get evAdd => 'ጨምር';

  @override
  String get evReplace => 'ተካ';

  @override
  String get evIdPhotoAddedDone => 'የመታወቂያ ፎቶ ተጨምሯል።';

  @override
  String evCouldNotUpload(String error) {
    return 'ፎቶውን መስቀል አልተቻለም፦ $error';
  }

  @override
  String get evPlateQuestion => 'አስቀድመው ያለዎትን የሰሌዳ ቁጥር ወደዚህ ተሽከርካሪ እያስተላለፉ ነው?';

  @override
  String get evYesTransfer => 'አዎ፣ አስተላልፍ';

  @override
  String get evNoIssueNew => 'አይ፣ አዲስ ይሰጥ';

  @override
  String get evPlateNote =>
      'ሰሌዳው በተሽከርካሪው አዲስ ባለቤት ስም መመዝገብ አለበት። JPJ ዝውውሩን ያጠናቅቃል።';

  @override
  String get evPlateNumber => 'የሰሌዳ ቁጥር';

  @override
  String get evEnterPlate => 'የሰሌዳ ቁጥሩን ያስገቡ።';

  @override
  String get evPlateSaved => 'የሰሌዳ ቁጥሩ ተቀምጧል።';

  @override
  String get evSavePlate => 'የሰሌዳ ቁጥር አስቀምጥ';

  @override
  String get evJpjNewPlate => 'JPJ በማድረስ ጊዜ አዲስ የሰሌዳ ቁጥር ይሰጣል።';

  @override
  String get evNoFinancing => 'እስካሁን የፋይናንስ አማራጮች የሉም። TEKSI ያገኝዎታል።';

  @override
  String get evHowPay => 'እንዴት ይከፍላሉ?';

  @override
  String get evPlan => 'ዕቅድ';

  @override
  String evBalanceToPay(String amount) {
    return 'የሚከፈል ቀሪ ሂሳብ፦ $amount';
  }

  @override
  String get evReceived => 'በTEKSI ተቀብሏል።';

  @override
  String get evRecordedDueContact =>
      'እንደሚከፈል ተመዝግቧል። TEKSI እንዴት እንደሚከፍሉ ያሳውቅዎታል።';

  @override
  String get evBalanceHelp =>
      'የተሽከርካሪው ጠቅላላ ዋጋ ከትዕዛዝ ክፍያው ተቀንሶ፣ ከማድረስ በፊት ለTEKSI የሚከፈል።';

  @override
  String get evConfirm => 'አረጋግጥ';

  @override
  String get evAdvisorPaperwork => 'የማድረሻ አማካሪዎ ለዚህ ዕቅድ ወረቀቶቹን ከእርስዎ ጋር ያዘጋጃል።';

  @override
  String get evAddonQuestion => 'ኪራይዎ ተጨማሪ ክፍያ ይፈልጋል?';

  @override
  String get evNoAddon => 'ተጨማሪ የለም';

  @override
  String get evYesAddon => 'አዎ፣ ተጨማሪ';

  @override
  String evAddonAmountLine(String amount) {
    return 'ተጨማሪ $amount';
  }

  @override
  String get evRecordedDue => 'እንደሚከፈል ተመዝግቧል።';

  @override
  String get evAddonAmount => 'የተጨማሪ ክፍያ መጠን (RM)';

  @override
  String get evEnterAddon => 'የተጨማሪ ክፍያውን መጠን ያስገቡ።';

  @override
  String get evAdvisorGuide => 'የማድረሻ አማካሪዎ እስከ ርክክብ ድረስ ይመራዎታል።';

  @override
  String get evAwaitingAdvisor =>
      'ምደባን በመጠበቅ ላይ። TEKSI ለትዕዛዝዎ የማድረሻ አማካሪ ይመድባል፤ እዚህ ተመልሰው ይመልከቱ።';

  @override
  String get evHaveAdvisor => 'አስቀድሞ የማድረሻ አማካሪ አለዎት?';

  @override
  String get evTheirDaCode => 'የእሱ DA ኮድ';

  @override
  String get evNoAdvisorCode => 'ያንን ኮድ ያለው የማድረሻ አማካሪ የለም።';

  @override
  String evLinkedTo(String name) {
    return 'ከ$name ጋር ተገናኝቷል።';
  }

  @override
  String get evYourAdvisor => 'አማካሪዎ';

  @override
  String get evLink => 'አገናኝ';

  @override
  String get evDayMon => 'ሰኞ';

  @override
  String get evDayTue => 'ማክሰ';

  @override
  String get evDayWed => 'ረቡዕ';

  @override
  String get evDayThu => 'ሐሙስ';

  @override
  String get evDayFri => 'ዓርብ';

  @override
  String get evDaySat => 'ቅዳሜ';

  @override
  String get evDaySun => 'እሑድ';

  @override
  String get evMonthJan => 'ጃንዩ';

  @override
  String get evMonthFeb => 'ፌብሩ';

  @override
  String get evMonthMar => 'ማርች';

  @override
  String get evMonthApr => 'ኤፕሪ';

  @override
  String get evMonthMay => 'ሜይ';

  @override
  String get evMonthJun => 'ጁን';

  @override
  String get evMonthJul => 'ጁላይ';

  @override
  String get evMonthAug => 'ኦገስ';

  @override
  String get evMonthSep => 'ሴፕቴ';

  @override
  String get evMonthOct => 'ኦክቶ';

  @override
  String get evMonthNov => 'ኖቬም';

  @override
  String get evMonthDec => 'ዲሴም';

  @override
  String get evReady => 'ተሽከርካሪዎ ለማድረስ ዝግጁ ነው።';

  @override
  String get evBeingPrepared => 'ተሽከርካሪዎ እየተዘጋጀ ነው። የሚስማማዎትን ቀን ይምረጡ።';

  @override
  String evDeliveryBooked(String date) {
    return 'ማድረስ ለ$date ተይዟል።';
  }

  @override
  String get evDeliveryAcceptedEnjoy => 'ማድረሱ ተቀባይነት አግኝቷል። በTEKSI EVዎ ይደሰቱ!';

  @override
  String get evChecklistDone =>
      'አማካሪዎ የርክክብ ማረጋገጫ ዝርዝሩን አጠናቅቋል። ያረጋግጡት፣ ከዚያ ማድረሱን ይቀበሉ።';

  @override
  String get evChecklistAtHandover => 'አማካሪዎ ይህን ማረጋገጫ ዝርዝር በርክክብ ጊዜ ያጠናቅቃል።';

  @override
  String get evNoChecklist => 'እስካሁን የማድረሻ ማረጋገጫ ዝርዝር አልተዘጋጀም።';

  @override
  String evStillToPay(String items) {
    return 'አሁንም ለTEKSI የሚከፈል፦ $items።';
  }

  @override
  String get evDeliveryAcceptedDone => 'ማድረሱ ተቀባይነት አግኝቷል።';

  @override
  String get evDeliveryAccepted => 'ማድረሱ ተቀባይነት አግኝቷል';

  @override
  String get evAcceptDelivery => 'ማድረሱን ተቀበል';

  @override
  String get bizEnterNameSsm => 'የድርጅቱን ስምና የSSM ቁጥሩን ያስገቡ።';

  @override
  String get bizPickState => 'ድርጅቱ የተመዘገበበትን ክልል ይምረጡ።';

  @override
  String get bizUploadSsm => 'የድርጅቱን የSSM ሰነድ ይስቀሉ።';

  @override
  String get bizApplicationSent => 'ማመልከቻ ተልኳል';

  @override
  String get bizApplicationSentBody =>
      'get.ride የድርጅቱን ሰነዶች ያረጋግጣል፣ መለያው ዝግጁ ሲሆን ያሳውቅዎታል። እርስዎ አስተዳዳሪው ነዎት።';

  @override
  String get bizApplyTitle => 'ለንግድ መለያ ያመልክቱ';

  @override
  String get bizCompanyRegistration => 'የድርጅት ምዝገባ';

  @override
  String get bizUploadHelp =>
      'የSSM ሰርተፊኬቱን ወይም የድርጅቱን መገለጫ ይስቀሉ (Form 9፣ Section 17፣ ወይም የe-Info ህትመት)። የድርጅቱን ዝርዝሮች ከእሱ እናነባለን፤ ከታች ያረጋግጧቸው።';

  @override
  String get bizPhotoOfDocument => 'የሰነዱ ፎቶ';

  @override
  String get bizDocumentUploaded => 'ሰነዱ ተሰቅሏል';

  @override
  String get bizReplace => 'ተካ';

  @override
  String get bizOrUploadPdf => 'ወይም PDF ይስቀሉ';

  @override
  String get bizReadFromDoc => 'ከሰነድዎ የተነበበ። ዝርዝሮቹን ያረጋግጡ።';

  @override
  String get bizCouldNotRead => 'ሰነዱን ማንበብ አልቻልንም። ዝርዝሮቹን በሰነዱ ላይ እንዳሉ ይጻፉ።';

  @override
  String get bizCompanyName => 'የድርጅት ስም';

  @override
  String get bizRegNo => 'የምዝገባ ቁጥር (SSM)';

  @override
  String get bizTypeOptional => 'ዓይነት (አማራጭ)';

  @override
  String get bizRegisteredAddress => 'የተመዘገበ አድራሻ';

  @override
  String get bizCountry => 'አገር';

  @override
  String get bizState => 'ክልል';

  @override
  String get bizStateOrProvince => 'ክልል ወይም ግዛት';

  @override
  String get bizCityOptional => 'ከተማ (አማራጭ)';

  @override
  String get bizStateSetsCredit =>
      'የድርጅቱ ክልል የመጀመሪያ የብድር ገደቡንና ውሎቹን ይወስናል። እርስዎ አስተዳዳሪው ይሆናሉ፣ ሌሎችንም በስልክ ይጋብዛሉ።';

  @override
  String get bizSendApplication => 'ማመልከቻ ላክ';

  @override
  String get bizTripNote => 'የጉዞ ማስታወሻ';

  @override
  String bizAsksForNote(String company) {
    return '$company የእያንዳንዱን ጉዞ ፕሮጀክት ወይም ምክንያት ይጠይቃል።';
  }

  @override
  String get bizProjectOrReason => 'ፕሮጀክት ወይም ምክንያት';

  @override
  String get bizCancel => 'ሰርዝ';

  @override
  String get bizContinue => 'ቀጥል';

  @override
  String get bizApprovalNeeded => 'ማጽደቅ ያስፈልጋል';

  @override
  String bizAskApproval(String message, String fare) {
    return '$message የድርጅትዎ አስተዳዳሪዎች ይህን የ$fare ጉዞ እንዲያጸድቁ ይጠየቁ? ሲመልሱ ይነገርዎታል።';
  }

  @override
  String get bizNotNow => 'አሁን አይደለም';

  @override
  String get bizAskForApproval => 'ማጽደቅ ጠይቅ';

  @override
  String bizApprovalWaiting(String company) {
    return 'የማጽደቅ ጥያቄዎ የ$company አስተዳዳሪን እየጠበቀ ነው። ከጸደቀ በኋላ እንደገና ያስይዙ።';
  }

  @override
  String bizSentToAdmins(String company) {
    return 'ለ$company አስተዳዳሪዎች ተልኳል። ሲመልሱ ይነገርዎታል፤ ከዚያ እንደገና ያስይዙ።';
  }

  @override
  String bizCantBook(String company) {
    return 'ይህ ጉዞ በ$company መለያ ሊያዝ አይችልም።';
  }

  @override
  String get bizCsvNotSaved => 'CSV ፋይሉን ማስቀመጥ አልተቻለም።';

  @override
  String bizLower(String label) {
    return '$label ቀንስ';
  }

  @override
  String bizRaise(String label) {
    return '$label ጨምር';
  }

  @override
  String get bizActive => 'ንቁ';

  @override
  String get bizWaitingApproval => 'ማጽደቅን በመጠበቅ ላይ';

  @override
  String get bizSuspended => 'ታግዷል';

  @override
  String get bizNotApproved => 'አልጸደቀም';

  @override
  String get bizInvited => 'ተጋብዟል';

  @override
  String bizJoined(String company) {
    return '$companyን ተቀላቅለዋል። ሲያስይዙ \"Business: $company\"ን እንደ ክፍያ ይምረጡ።';
  }

  @override
  String get bizInvitationDeclined => 'ግብዣው ውድቅ ተደርጓል።';

  @override
  String get bizBusiness => 'ንግድ';

  @override
  String get bizIntro =>
      'ድርጅትዎ ሰዎቹ ለሚያስይዟቸው ጉዞዎች ይከፍላል፦ የከተማ ጉዞዎች፣ የቀጠሮ ጉዞዎች፣ Freight እና Courier። እንደተለመደው ያስይዙና \"Business: (ድርጅትዎ)\"ን እንደ ክፍያ ይምረጡ።';

  @override
  String bizInvitedAs(String role) {
    return 'እንደ $role ተጋብዘዋል';
  }

  @override
  String get bizDecline => 'አትቀበል';

  @override
  String get bizJoin => 'ተቀላቀል';

  @override
  String get bizNoAccount => 'እስካሁን የንግድ መለያ የለም';

  @override
  String get bizNoAccountHelp =>
      'ለድርጅትዎ ያመልክቱ፣ ወይም አስተዳዳሪው የስልክ ቁጥርዎን እንዲጋብዝ ይጠይቁ።';

  @override
  String get bizTabOverview => 'አጠቃላይ እይታ';

  @override
  String get bizTabMembers => 'አባላት';

  @override
  String get bizTabRules => 'ደንቦች';

  @override
  String get bizTabInvoices => 'ደረሰኞች';

  @override
  String get bizPendingNote =>
      'get.ride የድርጅቱን ሰነዶች ያረጋግጣል። ከጸደቀ በኋላ ማስያዝ ይችላሉ።';

  @override
  String get bizPausedNote => 'በዚህ መለያ ላይ ቦታ ማስያዝ ለጊዜው ቆሟል።';

  @override
  String get bizBookingsPaused => 'ቦታ ማስያዝ ለጊዜው ቆሟል';

  @override
  String bizInvoiceOverdue(String invoice) {
    return 'ደረሰኝ $invoice ጊዜው አልፎበታል። ከተከፈለ በኋላ ቦታ ማስያዝ ይቀጥላል።';
  }

  @override
  String get bizThisMonth => 'በዚህ ወር';

  @override
  String get bizCreditLimit => 'የብድር ገደብ';

  @override
  String get bizSetByGetride => 'በget.ride የተዘጋጀ';

  @override
  String get bizWallet => 'የንግድ ዋሌት';

  @override
  String get bizPrepaid => 'ቅድመ ክፍያ፤ መሙላት በget.ride በኩል';

  @override
  String get bizNextInvoice => 'ቀጣይ ደረሰኝ';

  @override
  String get bizYourSpend => 'በዚህ ወር ያወጡት';

  @override
  String bizOfYourLimit(String limit) {
    return 'ከ$limit ወርሃዊ ገደብዎ';
  }

  @override
  String get bizNoMonthlyLimit => 'ወርሃዊ ገደብ የለም';

  @override
  String get bizTripsWaiting => 'ማጽደቅን የሚጠብቁ ጉዞዎች';

  @override
  String bizFromTo(String from, String to) {
    return 'ከ$from ወደ $to';
  }

  @override
  String get bizApprove => 'አጽድቅ';

  @override
  String bizMembersBook(String payment) {
    return 'አባላት እንደተለመደው ያስይዛሉ፣ \"$payment\"ንም እንደ ክፍያ ይመርጣሉ።';
  }

  @override
  String get bizInviteByPhone => 'በስልክ ጋብዝ';

  @override
  String get bizSearchMembers => 'አባላትን ፈልግ';

  @override
  String bizChange(String name) {
    return '$nameን ቀይር';
  }

  @override
  String get bizMonthlyLimit => 'ወርሃዊ ገደብ';

  @override
  String get bizAccountDefault => 'የመለያው ነባሪ';

  @override
  String bizSpentThisMonth(String amount) {
    return 'በዚህ ወር $amount ወጪ ተደርጓል';
  }

  @override
  String get bizNoLimit => 'ገደብ የለም';

  @override
  String get bizEnterPhone => 'የሰውየውን ስልክ ቁጥር ያስገቡ።';

  @override
  String get bizPhoneNumber => 'ስልክ ቁጥር';

  @override
  String get bizNameOptional => 'ስም (አማራጭ)';

  @override
  String get bizTeamOptional => 'ቡድን (አማራጭ)';

  @override
  String get bizSendInvitation => 'ግብዣ ላክ';

  @override
  String get bizTeam => 'ቡድን';

  @override
  String get bizSave => 'አስቀምጥ';

  @override
  String get bizUseDefaultLimit => 'የመለያውን ነባሪ ገደብ ተጠቀም';

  @override
  String get bizRemoveFromAccount => 'ከመለያው አስወግድ';

  @override
  String get bizRulesSaved => 'ደንቦቹ ተቀምጠዋል።';

  @override
  String get bizRuleHours => 'የንግድ ጉዞዎች በተወሰኑ ሰዓታት ብቻ';

  @override
  String get bizFrom => 'ከ';

  @override
  String get bizUntil => 'እስከ';

  @override
  String get bizRuleNote => 'የጉዞ ማስታወሻ (ፕሮጀክት ወይም ምክንያት) ያስፈልጋል';

  @override
  String get bizRuleApproval => 'ከተወሰነ መጠን በላይ ያሉ ጉዞዎች የአስተዳዳሪ ማጽደቅ ያስፈልጋቸዋል';

  @override
  String get bizAbove => 'ከ... በላይ';

  @override
  String get bizRuleCap => 'የድርጅት ወርሃዊ የወጪ ጣሪያ';

  @override
  String get bizCap => 'ጣሪያ';

  @override
  String get bizRuleFreight => 'አስያዦች Freight እና Courier ማስያዝ ይችላሉ';

  @override
  String get bizSaveRules => 'ደንቦችን አስቀምጥ';

  @override
  String get bizNoInvoices => 'እስካሁን ደረሰኞች የሉም';

  @override
  String get bizFirstInvoice => 'የመጀመሪያው በመጀመሪያው ጉዞ ይጀምራል።';

  @override
  String bizInvoiceLineOne(String invoice, String status) {
    return '$invoice · $status · 1 ጉዞ';
  }

  @override
  String bizInvoiceLine(String invoice, String status, String count) {
    return '$invoice · $status · $count ጉዞዎች';
  }

  @override
  String get myQrThisDriver => 'ይህ አሽከርካሪ';

  @override
  String myQrBookingDirectly(String driver) {
    return '$driverን በቀጥታ በማስያዝ ላይ';
  }

  @override
  String get myQrOnlyThisDriver => 'ጥያቄዎን የሚያገኘው ይህ አሽከርካሪ ብቻ ነው';

  @override
  String get myQrBookAnyDriver => 'በምትኩ ማንኛውንም አሽከርካሪ ያስይዙ';

  @override
  String get myQrUnavailable => 'My QR እስካሁን አይገኝም። እባክዎ ቆይተው ይመልከቱ።';

  @override
  String myQrTooManyChanges(String wait) {
    return 'በጣም ብዙ ለውጦች። በ$wait ውስጥ እንደገና ይሞክሩ።';
  }

  @override
  String get myQrMonthJan => 'ጃንዩ';

  @override
  String get myQrMonthFeb => 'ፌብሩ';

  @override
  String get myQrMonthMar => 'ማርች';

  @override
  String get myQrMonthApr => 'ኤፕሪ';

  @override
  String get myQrMonthMay => 'ሜይ';

  @override
  String get myQrMonthJun => 'ጁን';

  @override
  String get myQrMonthJul => 'ጁላይ';

  @override
  String get myQrMonthAug => 'ኦገስ';

  @override
  String get myQrMonthSep => 'ሴፕቴ';

  @override
  String get myQrMonthOct => 'ኦክቶ';

  @override
  String get myQrMonthNov => 'ኖቬም';

  @override
  String get myQrMonthDec => 'ዲሴም';

  @override
  String myQrMade(String date) {
    return 'የተሰራው $date';
  }

  @override
  String myQrTurnedOff(String date) {
    return 'የጠፋው $date';
  }

  @override
  String myQrExpiredOn(String date) {
    return 'ያበቃው $date';
  }

  @override
  String myQrGenerateNewQ(String kind) {
    return 'አዲስ የ$kind ኮድ ይፈጠር?';
  }

  @override
  String myQrGenerateA(String kind) {
    return 'የ$kind ኮድ ፍጠር';
  }

  @override
  String myQrCurrentStops(String kind) {
    return 'የአሁኑ የ$kind ኮድዎ መሥራት ያቆማል።';
  }

  @override
  String get myQrGenerateNew => 'አዲስ ፍጠር';

  @override
  String get myQrGenerate => 'ፍጠር';

  @override
  String myQrNewReady(String kind) {
    return 'አዲሱ የ$kind ኮድዎ ዝግጁ ነው።';
  }

  @override
  String myQrExpireQ(String kind) {
    return 'የ$kind ኮድዎ ይቋረጥ?';
  }

  @override
  String get myQrExpireHelp =>
      'አሁን መሥራት ያቆማል። አዲስ መፍጠር ወይም ይህንን በኋላ ከቀደሙ ኮዶች እንደገና መጠቀም ይችላሉ።';

  @override
  String get myQrCancel => 'ሰርዝ';

  @override
  String get myQrExpireNow => 'አሁን አቋርጥ';

  @override
  String myQrHasExpired(String kind) {
    return 'የ$kind ኮድዎ ጊዜው አልፎበታል።';
  }

  @override
  String myQrReuseQ(String kind) {
    return 'ይህ የ$kind ኮድ እንደገና ጥቅም ላይ ይዋል?';
  }

  @override
  String myQrWillExpireCurrent(String kind) {
    return 'ይህ የአሁኑን የ$kind ኮድዎን ያቋርጣል።';
  }

  @override
  String get myQrReuse => 'እንደገና ተጠቀም';

  @override
  String myQrWorksAgain(String kind) {
    return 'የቀድሞው የ$kind ኮድዎ እንደገና ይሠራል።';
  }

  @override
  String get myQrTitle => 'My QR';

  @override
  String get myQrScanCode => 'ኮድ ይቃኙ';

  @override
  String get myQrNotAvailableTitle => 'My QR እስካሁን አይገኝም';

  @override
  String get myQrComingSoon => 'የግል QR ኮዶች በቅርቡ ይመጣሉ። እባክዎ ቆይተው ይመልከቱ።';

  @override
  String get myQrEarlierCodes => 'የቀደሙ ኮዶች';

  @override
  String get myQrLast10 =>
      'የመጨረሻዎቹ 10 ኮዶችዎ እንደገና ጥቅም ላይ ሊውሉ ይችላሉ፦ ያው QR እንደገና ይሠራል።';

  @override
  String myQrSince(String date) {
    return 'ከ$date ጀምሮ';
  }

  @override
  String myQrShareSubject(String kind) {
    return 'የእኔ የ$kind ኮድ';
  }

  @override
  String get myQrCopy => 'ቅዳ';

  @override
  String myQrCopied(String label) {
    return '$label ተቀድቷል';
  }

  @override
  String get myQrYourInviteCode => 'የግብዣ ኮድዎ';

  @override
  String get myQrMakeExpiring => 'ጊዜው የሚያበቃ ኮድ ፍጠር';

  @override
  String myQrNoActive(String kind) {
    return 'ንቁ የ$kind ኮድ የለም';
  }

  @override
  String get myQrGenerateHelp =>
      'ለማጋራት አንድ ይፍጠሩ። መቼ እንደሚያበቃ እርስዎ ይመርጣሉ፣ በማንኛውም ጊዜም ማቋረጥ ይችላሉ።';

  @override
  String myQrCodeTail(String tail) {
    return 'ኮድ …$tail';
  }

  @override
  String get myQrExpiresAfter => 'በራስ-ሰር የሚያበቃው ከ';

  @override
  String get myQrNever => 'በጭራሽ (እርስዎ እስኪያቋርጡት)';

  @override
  String get myQrClose => 'ዝጋ';

  @override
  String get myQrGetrideCode => 'የGET.ride ኮድ';

  @override
  String get myQrYourOwnCode => 'ያ የራስዎ ኮድ ነው።';

  @override
  String get myQrNotGetrideCode => 'ያ የGET.ride ኮድ አይደለም።';

  @override
  String get myQrCouldNotRead =>
      'ይህን ኮድ ማንበብ አልተቻለም። ግንኙነትዎን ያረጋግጡና እንደገና ይሞክሩ።';

  @override
  String get myQrTryAgain => 'እንደገና ሞክር';

  @override
  String get myQrSignInToContinue => 'ለመቀጠል ይግቡ';

  @override
  String myQrTooManyCodes(String wait) {
    return 'በጣም ብዙ ኮዶች ተሞክረዋል። በ$wait ውስጥ እንደገና ይሞክሩ።';
  }

  @override
  String get myQrReferralNotApplied => 'የሪፈራል ኮዱ ሊተገበር አልቻለም።';

  @override
  String get myQrReferralUnreadable =>
      'ይህ የሪፈራል ኮድ ሊነበብ አይችልም። ጓደኛዎ እንደገና እንዲያጋራው ይጠይቁ።';

  @override
  String get myQrOwnReferral => 'ይህ የራስዎ የሪፈራል ኮድ ነው።';

  @override
  String get myQrInvited => 'ወደ GET.ride ተጋብዘዋል';

  @override
  String myQrInvitedBy(String name) {
    return '$name ወደ GET.ride ጋብዞዎታል';
  }

  @override
  String get myQrSignUpWithCode => 'በዚህ ኮድ ይመዝገቡ';

  @override
  String get myQrDone => 'ተጠናቋል';

  @override
  String get myQrApplyReferral => 'የሪፈራል ኮድ ተግብር';

  @override
  String get myQrReferralNewOnly => 'የሪፈራል ኮዶች መለያው አዲስ ሳለ ብቻ ጥቅም ላይ ሊውሉ ይችላሉ።';

  @override
  String myQrChoosePickup(String driver) {
    return '$driverን ለማስያዝ መሳፈሪያዎንና መድረሻዎን ይምረጡ።';
  }

  @override
  String get myQrThisDriverCap => 'ይህ አሽከርካሪ';

  @override
  String myQrOwnKind(String kind) {
    return 'ይህ የራስዎ የ$kind ኮድ ነው።';
  }

  @override
  String myQrCantTakeRides(String name) {
    return '$name አሁን ጉዞዎችን መቀበል አይችልም።';
  }

  @override
  String myQrCantAddMyRide(String name) {
    return '$name አሁን ወደ My Ride ሊጨመር አይችልም።';
  }

  @override
  String myQrNotOnline(String name) {
    return '$name አሁን በመስመር ላይ የለም፣ ስለዚህ ጥያቄዎን በጊዜ ላያየው ይችላል።';
  }

  @override
  String get myQrBookDirectly => 'ይህን አሽከርካሪ በቀጥታ ያስይዙ';

  @override
  String get myQrAddToMyRideDriver => 'ይህን አሽከርካሪ ወደ My Ride ጨምር';

  @override
  String get myQrGetrideDriver => 'የGET.ride አሽከርካሪ';

  @override
  String get myQrBookThisDriver => 'ይህን አሽከርካሪ ያስይዙ';

  @override
  String myQrAddedToMyRide(String name) {
    return '$name ወደ My Ride ተጨምሯል';
  }

  @override
  String get myQrAlreadyInMyRide => 'አስቀድሞ በMy Ride ውስጥ አለ';

  @override
  String get myQrAddToMyRide => 'ወደ My Ride ጨምር';

  @override
  String get identStartingCheck => 'የማንነት ማረጋገጫውን በመጀመር ላይ…';

  @override
  String get identReadingId => 'መታወቂያዎን በማንበብ ላይ…';

  @override
  String get identStartingSelfie => 'የራስ ፎቶ ማረጋገጫውን በመጀመር ላይ…';

  @override
  String get identCheckingSelfie => 'የራስ ፎቶዎን በማረጋገጥ ላይ…';

  @override
  String get identCheckingId => 'መታወቂያዎን በማረጋገጥ ላይ…';

  @override
  String get identCheckFailed => 'ማረጋገጫው አልተሳካም';

  @override
  String get identUseAppCamera => 'በምትኩ የራስ ፎቶውን በመተግበሪያው ካሜራ ያንሱ።';

  @override
  String get identSavedChecking =>
      'በመገለጫዎ ላይ ተቀምጧል። ቡድናችን መታወቂያዎን እያረጋገጠ ነው፣ ሲጸድቅ እናሳውቅዎታለን።';

  @override
  String get identThanksVerified =>
      'እናመሰግናለን። ተረጋግጠዋል፣ ዝርዝሮችዎም ተቀምጠዋል። ቡድናችን መታወቂያዎን ያረጋግጣል፣ የተሳሳተውን ያስተካክላል እና ያሳውቅዎታል። በእገዛ፣ የእኔ ትኬቶች ውስጥ መከታተል ይችላሉ።';

  @override
  String get identThanksSaved =>
      'እናመሰግናለን። ዝርዝሮችዎ ተቀምጠዋል። ቡድናችን መታወቂያዎን ያረጋግጣል፣ የተሳሳተውን ያስተካክላል እና ያሳውቅዎታል። በእገዛ፣ የእኔ ትኬቶች ውስጥ መከታተል ይችላሉ።';

  @override
  String get identPopupBlocked =>
      'የማንነት ማረጋገጫ ገጹ አልተከፈተም። ለዚህ ጣቢያ ብቅ-ባዮችን ይፍቀዱና እንደገና ይሞክሩ።';

  @override
  String get identFinishNewTab => 'በአዲሱ ትር ውስጥ ይጨርሱ';

  @override
  String get identCompleteInTab =>
      'አሁን በተከፈተው ትር ውስጥ የማንነት ማረጋገጫውን ያጠናቅቁ። \"All done\" ሲል ወደዚህ ይመለሱና ተጠናቋል የሚለውን ይንኩ።';

  @override
  String get identCancel => 'ሰርዝ';

  @override
  String get identDone => 'ተጠናቋል';

  @override
  String get identName => 'ስም';

  @override
  String get identDateOfBirth => 'የትውልድ ቀን';

  @override
  String get identGender => 'ጾታ';

  @override
  String get identNationality => 'ዜግነት';

  @override
  String get identAddress => 'አድራሻ';

  @override
  String get identIdExpires => 'መታወቂያው የሚያበቃበት';

  @override
  String get identTestDataTitle => 'ለዚህ መታወቂያ የሙከራ መረጃ';

  @override
  String get identTestDataThisId =>
      'ይህ መታወቂያ ከቀድሞ የሙከራ ማረጋገጫ በተገኘ የሙከራ መረጃ ላይ ነው። «ተካ» ያንን የሙከራ መረጃ እዚህም በGET.eKYCም ይሰርዛል፦ የቀደሙትን የመታወቂያና የራስ ፎቶዎች፣ ማረጋገጫዎቻቸውን እና በሙከራ መለያዎች ላይ ያሉትን የመታወቂያ ዝርዝሮች። ከዚያ የማንነት ማረጋገጫው እንደገና ይካሄዳል።';

  @override
  String identTestDataNumber(String number) {
    return 'የመታወቂያ ቁጥር $number ከቀድሞ የሙከራ ማረጋገጫ በተገኘ የሙከራ መረጃ ላይ ነው። «ተካ» ያንን የሙከራ መረጃ እዚህም በGET.eKYCም ይሰርዛል፦ የቀደሙትን የመታወቂያና የራስ ፎቶዎች፣ ማረጋገጫዎቻቸውን እና በሙከራ መለያዎች ላይ ያሉትን የመታወቂያ ዝርዝሮች። ከዚያ የማንነት ማረጋገጫው እንደገና ይካሄዳል።';
  }

  @override
  String get identNotNow => 'አሁን አይደለም';

  @override
  String get identOverride => 'ተካ';

  @override
  String get identCouldNotClear =>
      'የሙከራ መረጃውን ማጽዳት አልቻልንም። እባክዎ የአስተዳደር ቡድኑን ያግኙ።';

  @override
  String identCurrentAddress(String address) {
    return 'የአሁኑ አድራሻ፦ $address';
  }

  @override
  String get identAddCurrentAddress => 'ሌላ ቦታ ይኖራሉ? የአሁኑን አድራሻ ያክሉ';

  @override
  String get identChangeCurrentAddress => 'የአሁኑን አድራሻ ቀይር';

  @override
  String get identMyKadFront => 'MyKad · ፊት';

  @override
  String get identCouldNotReadCard => 'ካርድዎን አሁን ማንበብ አልቻልንም። እባክዎ እንደገና ይሞክሩ።';

  @override
  String get identNoNameAddress => 'ስምዎንና አድራሻዎን ማንበብ አልቻልንም';

  @override
  String get identNoName => 'ስምዎን ማንበብ አልቻልንም';

  @override
  String get identNoAddress => 'አድራሻዎን ማንበብ አልቻልንም';

  @override
  String get identMyKadNeedsBoth =>
      'መታወቂያዎ ከመጽደቁ በፊት MyKadዎ ሁለቱንም ይፈልጋል። ካርድዎን እንደገና ያንብቡ፣ ወይም የፊት ገጹን አዲስ ፎቶ ያንሱ።';

  @override
  String get identReadAgain => 'ካርዴን እንደገና አንብብ';

  @override
  String get identNewFrontPhoto => 'የፊት ገጹን አዲስ ፎቶ አንሳ';

  @override
  String get identAlreadyRegistered => 'አስቀድሞ ተመዝግቧል';

  @override
  String get identSavedToProfile => 'በመገለጫዎ ላይ ተቀምጧል';

  @override
  String get identCheckDetails => 'ዝርዝሮችዎን ያረጋግጡ';

  @override
  String get identClose => 'ዝጋ';

  @override
  String get identVerified => 'ተረጋግጠዋል';

  @override
  String get identSavedDetails => 'እነዚህን ዝርዝሮች ከመታወቂያዎ ወደ መገለጫዎ አስቀምጠናል።';

  @override
  String get identTellUs =>
      'የሆነ ነገር ትክክል ካልሆነ ይንገሩን። ቡድናችን መታወቂያዎን አረጋግጦ እስኪያስተካክል ድረስ ዝርዝሮችዎ ተቀምጠው ይቆያሉ፣ እርስዎም እንደተረጋገጡ ይቆያሉ።';

  @override
  String get identOk => 'እሺ';

  @override
  String identOkCountdown(String seconds) {
    return 'እሺ ($seconds)';
  }

  @override
  String get identSomethingWrong => 'የሆነ ስህተት አለ';

  @override
  String get identIsThisRight => 'ይህ ትክክል ነው?';

  @override
  String get identWeRead =>
      'እነዚህን ከመታወቂያዎ አንብበናል። ወደ መገለጫዎ ከማስቀመጣችን በፊት እያንዳንዱን ያረጋግጡ።';

  @override
  String get identStillChecked =>
      'መታወቂያዎ አሁንም በቡድናችን እየተረጋገጠ ነው። ሲጸድቅ ቦታ ማስያዝና ማሽከርከር ይከፈታሉ፣ እናሳውቅዎታለን።';

  @override
  String get identYesSave => 'አዎ፣ አስቀምጥና ቀጥል';

  @override
  String get identAlreadyAccount => 'አስቀድሞ መለያ አለዎት';

  @override
  String get identIdRegistered => 'ይህ መታወቂያ አስቀድሞ ተመዝግቧል';

  @override
  String get identFaceMatches =>
      'ፊትዎ ከሌላ የGET.ride መለያ ጋር ይመሳሰላል፣ ስለዚህ መቀጠል አንችልም። ለማስተካከል እባክዎ የአስተዳደር ቡድናችንን ያግኙ።';

  @override
  String get identIdNumberUsed =>
      'ይህ የመታወቂያ ቁጥር አስቀድሞ በሌላ የGET.ride መለያ ጥቅም ላይ ውሏል፣ ስለዚህ መቀጠል አንችልም። ለማስተካከል እባክዎ የአስተዳደር ቡድናችንን ያግኙ።';

  @override
  String identIdNumberUsedNumber(String number) {
    return 'የመታወቂያ ቁጥር $number አስቀድሞ በሌላ የGET.ride መለያ ጥቅም ላይ ውሏል፣ ስለዚህ መቀጠል አንችልም። ለማስተካከል እባክዎ የአስተዳደር ቡድናችንን ያግኙ።';
  }

  @override
  String get identNothingSaved =>
      'ከዚህ ማረጋገጫ ምንም አላስቀመጥንም። የአስተዳደር ቡድኑ ከረዳዎት በኋላ የማንነት ማረጋገጫውን እንደገና ይጀምሩ።';

  @override
  String get identContactAdmin => 'አስተዳዳሪን ያግኙ';

  @override
  String get identTestOverride => 'ይህ የሙከራ መረጃ ነው፦ ተካ';

  @override
  String get identItShouldBe => 'መሆን ያለበት';

  @override
  String get identMale => 'ወንድ';

  @override
  String get identFemale => 'ሴት';

  @override
  String get identAsOnId => 'በመታወቂያዎ ላይ እንዳለው';

  @override
  String get identWhatsWrong => 'ምን ተሳስቷል?';

  @override
  String get identTickVerified =>
      'የተሳሳተውን እያንዳንዱን መስመር ምልክት ያድርጉና ምን መሆን እንዳለበት ይንገሩን። እንደተረጋገጡ ይቆያሉ፤ ቡድናችን መታወቂያዎን አረጋግጦ ያስተካክለዋል።';

  @override
  String get identTickSaved =>
      'የተሳሳተውን እያንዳንዱን መስመር ምልክት ያድርጉና ምን መሆን እንዳለበት ይንገሩን። ዝርዝሮችዎን እንደተነበቡ እናስቀምጣለን፤ ቡድናችን መታወቂያዎን አረጋግጦ ያስተካክላቸዋል።';

  @override
  String get identAnythingElse => 'ሌላ ነገር (አማራጭ)';

  @override
  String get identSendToTeam => 'ወደ ቡድኑ ላክ';

  @override
  String get installTitle => 'GET.rideን ጫን';

  @override
  String get installNoBuild => 'ለዚያ መድረክ የሚሆን ስሪት የለም።';

  @override
  String installFor(String platform) {
    return 'GET.ride ለ$platform';
  }

  @override
  String get installCouldNotLoad => 'የቅርብ ጊዜውን ስሪት መጫን አልተቻለም።';

  @override
  String get installTryAgain => 'እንደገና ሞክር';

  @override
  String get installScanIphone => 'በኮምፒውተር ላይ ነዎት? ይህን በiPhone ይቃኙ።';

  @override
  String get installScanAndroid => 'በኮምፒውተር ላይ ነዎት? ይህን በAndroid ስልክ ይቃኙ።';

  @override
  String installLookingFor(String platform) {
    return '$platform እየፈለጉ ነው?';
  }

  @override
  String get reviewChargedTwice => 'ሁለት ጊዜ ተከፍሎብኛል';

  @override
  String get reviewLeftSomething => 'በመኪናው ውስጥ የሆነ ነገር ረሳሁ';

  @override
  String get reviewThankYou => 'አመሰግናለሁ';

  @override
  String get reviewImOutside => 'ውጭ ነኝ';

  @override
  String get reviewWhereAreYou => 'የት ነዎት?';

  @override
  String get reviewWait2Min => 'እባክዎ 2 ደቂቃ ይጠብቁ';

  @override
  String get reviewCall => 'ጥሪ';

  @override
  String get reviewRoleDriver => 'አሽከርካሪ';

  @override
  String get reviewRolePassenger => 'ተሳፋሪ';

  @override
  String get reviewRoleCourier => 'መልእክተኛ';

  @override
  String get reviewRoleSupport => 'ድጋፍ';

  @override
  String get reviewDemoChatBanner =>
      'የማሳያ ውይይት፦ ምላሾቹ የተመሰሉ ናቸው። ለማንም መልእክት አይላክም።';

  @override
  String reviewTyping(String name) {
    return '$name እየጻፈ ነው…';
  }

  @override
  String get reviewMessage => 'መልእክት';

  @override
  String get reviewSend => 'ላክ';

  @override
  String get reviewRinging => 'እየደወለ ነው…';

  @override
  String reviewConnected(String time) {
    return 'ተገናኝቷል · $time';
  }

  @override
  String get reviewCallEnded => 'ጥሪው አብቅቷል';

  @override
  String get reviewDemoCallBanner =>
      'የማሳያ ጥሪ፦ በዚህ ስልክ ላይ የተመሰለ። እውነተኛ ጥሪ አይደረግም፣ ማይክሮፎኑም ጥቅም ላይ አይውልም።';

  @override
  String reviewDemoVoice(String name) {
    return '\"ሰላም፣ $name ነኝ። እሰማዎታለሁ።\" (የማሳያ ድምፅ)';
  }

  @override
  String get reviewUnmute => 'ድምፅ አብራ';

  @override
  String get reviewMute => 'ድምፅ አጥፋ';

  @override
  String get reviewEndCall => 'ጥሪ ጨርስ';

  @override
  String get reviewSpeakerOff => 'ድምጽ ማጉያ አጥፋ';

  @override
  String get reviewSpeaker => 'ድምጽ ማጉያ';

  @override
  String get reviewClose => 'ዝጋ';

  @override
  String get reviewDemoSosBanner =>
      'የማሳያ SOS፦ እያንዳንዱን ደረጃ ያያሉ፣ ግን ለማንም ምንም አይላክም።';

  @override
  String get reviewAlertSafety => 'የGET.ride የደህንነት ቡድንን አሳውቅ';

  @override
  String get reviewAlertSafetySub => 'ጉዞዎንና አካባቢዎን ያያሉ፣ ያገኙዎታል';

  @override
  String get reviewCall999 => 'ወደ 999 ደውል';

  @override
  String get reviewPolice => 'ፖሊስ፣ አምቡላንስ እና እሳት አደጋ';

  @override
  String get reviewAlertContacts => 'የአደጋ ጊዜ እውቂያዎቼን አሳውቅ';

  @override
  String get reviewAlertContactsSub => 'አካባቢዎን፣ አሽከርካሪውንና መኪናውን የያዘ SMS';

  @override
  String get reviewRealCalls999 => 'በእውነተኛ አደጋ ጊዜ ይህ ከስልክዎ ወደ 999 ይደውላል።';

  @override
  String get reviewRealContacts =>
      'በእውነተኛ አደጋ ጊዜ ይህ አካባቢዎን የያዘ መልእክት ለአደጋ ጊዜ እውቂያዎችዎ ይከፍታል።';

  @override
  String get reviewRealSafety =>
      'በእውነተኛ አደጋ ጊዜ የGET.ride የደህንነት ቡድን ወዲያውኑ ይነገረዋል።';

  @override
  String get reviewSosDemo => 'SOS (ማሳያ)';

  @override
  String get reviewRealSosAlso => 'የትኛውንም ቢመርጡ፣ እውነተኛ SOS ይህንንም ያደርጋል፦';

  @override
  String get reviewOk => 'እሺ';

  @override
  String get reviewPayByQr => 'በQR ይክፈሉ';

  @override
  String reviewQrScanned(String amount) {
    return 'ተቃኝቷል፦ Kedai Demo (የማሳያ ሱቅ)።\nመጠን፦ $amount\n\nከማሳያ GET.walletዎ ተከፍሏል። እውነተኛ ገንዘብ አይንቀሳቀስም።';
  }

  @override
  String get reviewCancel => 'ሰርዝ';

  @override
  String get reviewPay => 'ክፈል';

  @override
  String get reviewPaidDemo => 'ተከፍሏል (ማሳያ)';

  @override
  String reviewYouPaid(String amount, String balance) {
    return 'ለKedai Demo $amount ከፍለዋል። አዲስ የማሳያ GET.wallet ቀሪ ሂሳብ፦ $balance።';
  }

  @override
  String get reviewNotEnough =>
      'በማሳያ GET.wallet ውስጥ በቂ ገንዘብ የለም። መጀመሪያ በዋሌት ውስጥ ይሙሉት።';

  @override
  String get reviewQuickTrip => 'ፈጣን የማሳያ ጉዞ';

  @override
  String get reviewOpen => 'ክፈት';

  @override
  String get reviewTryEvery => 'እያንዳንዱን ባህሪ ይሞክሩ';

  @override
  String get reviewAsPassenger => 'እንደ ተሳፋሪ';

  @override
  String get reviewAsDriver => 'እንደ አሽከርካሪ';

  @override
  String get reviewTopUp => 'GET.wallet ሙላ';

  @override
  String get reviewTopUpHelp =>
      'የማሳያ መለያ፦ መሙላቱ ወዲያውኑ ይሳካል፣ እውነተኛ ገንዘብም አይንቀሳቀስም።';

  @override
  String get reviewNotEnoughCash =>
      'በማሳያ GET.wallet ውስጥ በቂ ገንዘብ የለም። በዋሌት ውስጥ ይሙሉት፣ ወይም በጥሬ ገንዘብ ይክፈሉ።';

  @override
  String get reviewCash => 'ጥሬ ገንዘብ';

  @override
  String reviewPayFare(String fare) {
    return '$fare ክፈል';
  }

  @override
  String reviewPayWithWallet(String balance) {
    return 'በGET.wallet ክፈል ($balance)';
  }

  @override
  String get reviewPaidCash => 'በጥሬ ገንዘብ ተከፍሏል';

  @override
  String reviewRate(String driver) {
    return '$driverን ደረጃ ይስጡ';
  }

  @override
  String get reviewOneStar => '1 ኮከብ';

  @override
  String reviewStars(String count) {
    return '$count ኮከቦች';
  }

  @override
  String get reviewSubmitRating => 'ደረጃ አስገባ';

  @override
  String get reviewReceipt => 'ደረሰኝ';

  @override
  String reviewDriverRated(String driver, String stars) {
    return 'አሽከርካሪ፦ $driver · ከ5 $stars ደረጃ ተሰጥቷል';
  }

  @override
  String reviewFarePaidBy(String fare, String method) {
    return 'ዋጋ $fare · የተከፈለው በ$method';
  }

  @override
  String get reviewSimulated => 'የተመሰለ፦ ምንም ገንዘብ አልተንቀሳቀሰም።';

  @override
  String get reviewHowUse => 'GET.rideን እንዴት መጠቀም ይፈልጋሉ?';

  @override
  String get reviewDemoIntro =>
      'ይህ የመደብር ግምገማ ማሳያ መለያ ነው። ሁሉም ነገር ለእውነተኛ ተጠቃሚ እንደሚሠራው ይሠራል፣ በተመሰሉ ተሳፋሪዎች፣ አሽከርካሪዎች፣ ጉዞዎችና ገንዘብ ላይ፦ ምንም ነገር እውነተኛ ሰዎችን ወይም እውነተኛ ክፍያዎችን አይደርስም። በማንኛውም ጊዜ ከምናሌው፣ በ«እንዴት ይሠራል» ስር መቀየር ይችላሉ።';

  @override
  String get reviewUsePassenger => 'እንደ ተሳፋሪ ተጠቀም';

  @override
  String get reviewUseDriver => 'እንደ አሽከርካሪ ተጠቀም';

  @override
  String get reviewShowAroundQ => 'ላስጎብኝዎት?';

  @override
  String get reviewTourDriverHelp =>
      'ጥቂት አጫጭር የደረጃ ካርዶች ሲጠቀሙበት የአሽከርካሪው ወገን እንዴት እንደሚሠራ ያሳያሉ። በማንኛውም ጊዜ ይዝለሏቸው፤ ከምናሌው፣ በ«እንዴት ይሠራል» ስር እንደገና ያስጀምሯቸው።';

  @override
  String get reviewTourPassengerHelp =>
      'ጥቂት አጫጭር የደረጃ ካርዶች ሲጠቀሙበት የተሳፋሪው ወገን እንዴት እንደሚሠራ ያሳያሉ። በማንኛውም ጊዜ ይዝለሏቸው፤ ከምናሌው፣ በ«እንዴት ይሠራል» ስር እንደገና ያስጀምሯቸው።';

  @override
  String get reviewNotNow => 'አሁን አይደለም';

  @override
  String get reviewShowAround => 'አስጎብኘኝ';

  @override
  String get reviewHowItWorks => 'እንዴት ይሠራል';

  @override
  String get reviewDemoDataOnly => 'የመደብር ግምገማ ማሳያ መለያ፦ የተመሰለ መረጃ ብቻ።';

  @override
  String get reviewTryEverySub => 'እያንዳንዱ ባህሪ፣ እንዴት እንደሚሞከር፣ እና ለመክፈት ቁልፍ';

  @override
  String get reviewPassengerTour => 'የተሳፋሪ ጉብኝት';

  @override
  String get reviewDriverTour => 'የአሽከርካሪ ጉብኝት';

  @override
  String get reviewSwitchMode => 'ተሳፋሪ / አሽከርካሪ ቀይር';

  @override
  String get reviewPermissions => 'መተግበሪያው ከስልክዎ የሚጠይቀው';

  @override
  String get reviewStopTour => 'ጉብኝቱን አቁም';

  @override
  String reviewTourPill(String step) {
    return 'ጉብኝት · $step';
  }

  @override
  String reviewStepTitle(String step, String title) {
    return '$step፦ $title';
  }

  @override
  String get reviewHide => 'ደብቅ';

  @override
  String get reviewSkip => 'ዝለል';

  @override
  String get reviewBack => 'ተመለስ';

  @override
  String get reviewFinish => 'ጨርስ';

  @override
  String get reviewNext => 'ቀጣይ';

  @override
  String get reviewDemoSimulated => 'ማሳያ · የተመሰለ';

  @override
  String get evNoPlans => 'የዚህ ዓይነት ዕቅዶች የሉም።';

  @override
  String get dispCantDoThat => 'ያንን እዚህ ማድረግ አይችሉም።';

  @override
  String dispCashStillWorks(String topUp) {
    return '$topUp። በጥሬ ገንዘብ ለአሽከርካሪ መክፈል አሁንም ይሠራል።';
  }

  @override
  String get dispOrderMovedOn =>
      'ትዕዛዙ ወደ ቀጣይ ደረጃ ተሸጋግሯል፤ ሰሌዳው አሁን ባለበት ሁኔታ ያሳየዋል።';

  @override
  String get dispCheckOrder => 'ትዕዛዙን ያረጋግጡና እንደገና ይሞክሩ።';

  @override
  String get dispCouldNotReach => 'አገልጋዩን መድረስ አልተቻለም። እንደገና ይሞክሩ።';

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
