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
}
