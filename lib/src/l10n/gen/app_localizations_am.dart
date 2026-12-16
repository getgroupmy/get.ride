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
}
