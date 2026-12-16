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
  String get gigDelWaitingSec => 'በመቀበያ ወይም በማውረጃ ቦታ መጠበቅ';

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
  String get gigDelPickup => 'መቀበያ';

  @override
  String get gigDelWhereNow => 'አሁን ያሉበት';

  @override
  String get gigDelAnotherPlace => 'ሌላ ቦታ';

  @override
  String get gigDelPickupLocation => 'የመቀበያ ቦታ';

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
    return 'በመቀበያ ወይም በማውረጃ ከ$free ደቂቃ በላይ መጠበቅ በደቂቃ $perMin ነው።';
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
  String get gigDelCollectCash => 'ከመሄድዎ በፊት በመቀበያ ጥሬ ገንዘቡን ይሰብስቡ።';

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
  String get gigDelRequestEnded => 'ይህ ጥያቄ አብቅቷል። ሹፌሩ እንደገና እንዲልከው ይጠይቁ።';

  @override
  String get gigDelReadChoose => 'ያንብቡት እና ይምረጡ።';

  @override
  String gigDelYourDeliveryWith(String driver) {
    return 'ከ$driver ጋር ያለዎት ማድረስ';
  }

  @override
  String get gigDelYourDriverLower => 'ሹፌርዎ';

  @override
  String get gigDelYourDriver => 'ሹፌርዎ';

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
    return '$module · Family';
  }

  @override
  String get gigDelPaidByFamilyHost => 'በFamily አስተናጋጅዎ የተከፈለ';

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
    return 'እቃው በሹፌሩ እጅ እያለ ከጠፋ ወይም ከተበላሸ። የተገለጸ ዋጋ $value።';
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
  String get gigDelShownOnDriverPhone => 'በሹፌሩ ስልክ ላይ ለላኪው የታየ';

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
  String get gigDelDriverDidntTake => 'ሹፌሩ እቃውን አልወሰደም';

  @override
  String get gigDelCancelled => 'ማድረስ ተሰርዟል';

  @override
  String get gigDelBeingPickedUp => 'ጥቅልዎ እየተወሰደ ነው';

  @override
  String get gigDelWaitingPickup => 'መቀበያውን በመጠበቅ ላይ';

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
    return 'ከመቀበያው በፊት $amount ይክፈሉ';
  }

  @override
  String get gigDelPayFirstBody =>
      'በካርድ፣ FPX ወይም DuitNow። የተቀማጩ ክፍል ሳያስፈልግ ሲቀር ይመለሳል (ከዋስትና ክፍያው በስተቀር)።';

  @override
  String gigDelPayAmount(String amount) {
    return '$amount ይክፈሉ';
  }

  @override
  String get gigDelYourCode => 'የማድረሻ ኮድዎ። ጥቅሉ እጅዎ ሲገባ ብቻ ለሹፌሩ ይስጡት።';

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
    return '$parts። ለሹፌሩ በጥሬ ገንዘብ፣ ወይም በርዎ ላይ ሲደርሱ እዚህ ይክፈሉ።';
  }

  @override
  String gigDelDeliveredAt(String time) {
    return 'በ$time ደርሷል';
  }

  @override
  String get gigDelPhotoSavedTail => '። ፎቶ ከማድረሱ ጋር ተቀምጧል።';

  @override
  String get gigDelAtDoor => 'ሹፌሩ በበሩ ላይ ነው';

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
  String get gigDelDriverConfirmedToo => 'ሹፌሩም አረጋግጧል።';

  @override
  String get gigDelWaitingDriverConfirm => 'ሹፌሩ እንዲያረጋግጥ በመጠበቅ ላይ።';

  @override
  String gigDelIPaidCash(String amount) {
    return 'ለሹፌሩ $amount በጥሬ ገንዘብ ከፍያለሁ';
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
  String get gigDelYourReturnCode => 'የመመለሻ ኮድዎ። ጥቅሉ ወደ እጅዎ ሲመለስ ብቻ ለሹፌሩ ይስጡት።';

  @override
  String gigDelIllBeAt(String place) {
    return 'መልሼ ለመቀበል $place እገኛለሁ';
  }

  @override
  String get gigDelIllBeAtSub => 'ሹፌሩ በቀጥታ ይመልሰዋል። ከመቀበያ ፎቶዎቹ ጋር አመሳክረዋለሁ።';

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
  String get gigDelDriverBringsBack => 'ሹፌሩ ወደ እርስዎ ይመልሰዋል።';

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
  String get gigDelArrivedPickup => 'መቀበያው ደርሻለሁ';

  @override
  String gigDelPickupPhotos(String n, String need) {
    return 'በመቀበያ ፎቶዎች · $n ከ$need';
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
  String get gigDelPaidByFamily => 'በFamily ተከፍሏል';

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
  String get gigDelCashToDriver => 'ለሹፌሩ በጥሬ ገንዘብ';

  @override
  String get gigDelCashNote =>
      'ጥሬ ገንዘቡን ለሹፌሩ ይስጡ። ሹፌሩ በመተግበሪያው ያረጋግጣል፣ እርስዎም በሊንክዎ ያረጋግጣሉ፤ በዚህም በሁለቱም በኩል መዝገብ ይኖራል።';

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
  String get gigSetWaitFree => 'በመሳፈሪያ ነፃ (ደቂቃ)';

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
  String get gigSetApproach => 'ወደ መሳፈሪያው መምጣት';

  @override
  String get gigSetApproachOff => 'get.ride እዚህ ወደ መሳፈሪያው ለመምጣት ክፍያ አይፈቅድም።';

  @override
  String get gigSetApproachIntro =>
      'መሳፈሪያው እርስዎ ባሉበት ካልሆነ ወደዚያ ለመንዳት ማስከፈል ይችላሉ።';

  @override
  String get gigSetApproachNone => 'ክፍያ የለም';

  @override
  String get gigSetApproachNoneSub => 'ወደ መሳፈሪያው በነፃ ይንዱ';

  @override
  String get gigSetApproachPerKm => 'በኪሜ';

  @override
  String get gigSetApproachPerKmSub => 'ወደ መሳፈሪያው ለሚነዱት እያንዳንዱ ኪሜ ዋጋ';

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
      'በመተግበሪያው የሚከፍሉ የተመዘገቡ ተሳፋሪዎች ብቻ (GET.wallet፣ Family ወይም ንግድ)። መተግበሪያው የሌላቸው ወይም በጥሬ ገንዘብ ወይም በሊንክ የሚከፍሉ ተሳፋሪዎች ከኋላ ሊከፍሉ አይችሉም፤ ስለዚህ የስረዛ ወይም ያለመገኘት ክፍያ አይጣልባቸውም።';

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
  String get gigSetPickupLocation => 'የመሳፈሪያ ቦታ';

  @override
  String get gigSetWhereTo => 'ወዴት?';

  @override
  String get gigSetAddAStop => 'ማቆሚያ አክል';

  @override
  String get gigSetAsDirected => 'መውረጃ የለም · እንደታዘዘው';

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
  String get gigSetPickupHere => 'መሳፈሪያ · የአሁኑ አካባቢዎ';

  @override
  String get gigSetPickup => 'መሳፈሪያ';

  @override
  String get gigSetChangePickup => 'መሳፈሪያውን ቀይር';

  @override
  String gigSetNoPickupsAt(String place) {
    return 'በ$place የmyGiG መሳፈሪያዎች የሉም';
  }

  @override
  String gigSetNoDropsAt(String place) {
    return 'በ$place የmyGiG መውረጃዎች የሉም';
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
  String get gigSetDropOff => 'መውረጃ';

  @override
  String get gigSetChangeDrop => 'መውረጃውን ቀይር';

  @override
  String get gigSetAddStop => 'ማቆሚያ አክል';

  @override
  String gigSetMaxStops(String n) {
    return 'እስከ $n ማቆሚያዎች።';
  }

  @override
  String get gigSetRoundTrip => 'ደርሶ መልስ';

  @override
  String get gigSetRoundTripSub => 'መጨረሻ ላይ ወደ መሳፈሪያው ይመለሱ';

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
  String get gigSetChargeApproach => 'ወደ መሳፈሪያው ለመምጣት ያስከፍሉ';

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
    return 'ከ$name GET.wallet፣ በተሳፋሪው የFamily ገደብ ውስጥ$left። በመተግበሪያው ይቀበላሉ።';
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
    return 'ሹፌርዎ ሲጀምር $amount ይከፈላል።';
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
  String get gigSetNotOfferedBody => 'myGiG እዚህ ለPartner Service አይነትዎ አይቀርብም።';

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
  String get gigTripYourDriver => 'ሹፌርዎ';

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
  String get gigTripThePickup => 'መሳፈሪያው';

  @override
  String get gigTripTheDropOff => 'መውረጃው';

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
    return 'የከፈሉት $amount ለሹፌሩ ይያዛል፤ ቀሪው ይመለሳል።';
  }

  @override
  String get gigTripFreeToCancel => 'አሁን መሰረዝ ነፃ ነው። የከፈሉት ይመለሳል።';

  @override
  String get gigTripRequestEndedAskAgain =>
      'ይህ ጥያቄ አብቅቷል። ሹፌሩ እንደገና እንዲልከው ይጠይቁ።';

  @override
  String get gigTripYourTrip => 'ጉዞዎ';

  @override
  String get gigTripDriverChanged => 'ሹፌር ተቀይሯል';

  @override
  String get gigTripDriverKept => 'ሹፌሩ ቀርቷል';

  @override
  String get gigTripRideCancelled => 'ጉዞ ተሰርዟል';

  @override
  String get gigTripNewDriverOnWay =>
      'አዲሱ ሹፌርዎ በመንገድ ላይ ነው። ከመግባትዎ በፊት ሰሌዳውን ያረጋግጡ።';

  @override
  String get gigTripFirstDriverKeeps => 'የመጀመሪያው ሹፌርዎ ጉዞዎን ይቀጥላል። ምንም አልተቀየረም።';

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
  String get gigTripDriverCarriesOn => 'ሹፌርዎ በተቀበሉት መንገድ ይቀጥላል።';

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
      'የዚህ ሹፌር ዋጋ ከፍ ያለ ነው። ውድቅ አድርገው በመተግበሪያው መያዝ ይችላሉ።';

  @override
  String gigTripModuleFamily(String module) {
    return '$module · Family';
  }

  @override
  String get gigTripPaidByFamilyHost => 'በFamily አስተናጋጅዎ የተከፈለ';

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
    return 'ከ$min ደቂቃ በፊት ተቀብለዋል፣ ሹፌርዎም በመንገድ ላይ ነው፤ ስለዚህ $amount የስረዛ ክፍያ ከ$pay ይከፈላል።';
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
    return '$name ወደ መሳፈሪያው እየመጣ ነው';
  }

  @override
  String get gigTripHereIsYourTrip => 'ጉዞዎ ይኸው';

  @override
  String gigTripHiHereIsYourTrip(String name) {
    return 'ሰላም $name፣ ጉዞዎ ይኸው';
  }

  @override
  String gigTripUsualPriceLink(String amount) {
    return 'የተለመደው የመተግበሪያ ዋጋ ወደ $amount ገደማ። የዚህ ሹፌር ዋጋ ከፍ ያለ ነው። ውድቅ አድርገው በget.ride መተግበሪያ መያዝ ይችላሉ።';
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
  String get gigTripDriverCancelledRequest => 'ሹፌሩ ይህን ጥያቄ ሰርዟል።';

  @override
  String get gigTripSeeTrip => 'ጉዞውን ይመልከቱ';

  @override
  String get gigTripFollowLive => 'ጉዞውን በቀጥታ ይከታተሉ';

  @override
  String gigTripDriverSendsLinkBefore(String amount) {
    return 'ሹፌርዎ ከጉዞው በፊት $amount ለመክፈል ሊንክ ይልክልዎታል። ወይም በጥሬ ገንዘብ ይክፈሏቸው።';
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
    return 'ሹፌርዎ $amount ለመክፈል ሊንክ ይልክልዎታል።';
  }

  @override
  String get gigTripLinkShowsBooking => 'ይህ ሊንክ ቦታ ማስያዣዎን እስኪያበቃ ያሳያል።';

  @override
  String get gigTripHandOverRide => 'ጉዞውን አስረክብ';

  @override
  String get gigTripReassignRide => 'ጉዞውን እንደገና መድብ';

  @override
  String get gigTripReassignIntro =>
      'ዋጋው፣ ጉዞው እና ክፍያው እንዳሉ ይቆያሉ። አዲሱ ሹፌር መጀመሪያ ይቀበላል፣ ከዚያ ምንም ከመቀየሩ በፊት ተሳፋሪው አዲሱን ሹፌር ማረጋገጥ አለበት።';

  @override
  String get gigTripWhy => 'ምክንያት';

  @override
  String get gigTripNearbyDrivers => 'በአቅራቢያ myGiG ያላቸው ሹፌሮች';

  @override
  String gigTripNoDriversNear(String km) {
    return 'አሁን በ$km ኪሜ ውስጥ የmyGiG ሹፌሮች የሉም። ከታች የሹፌር ኮድ ያስገቡ።';
  }

  @override
  String gigTripKmAway(String km) {
    return '$km ኪሜ ርቀት';
  }

  @override
  String get gigTripEnterDriverCode => 'ወይም የሹፌር ኮድ ያስገቡ';

  @override
  String get gigTripCodeHint => 'የMy Ride ኮድ ወይም GET.me QR';

  @override
  String get gigTripNoPhoneConfirmHere =>
      'ይህ ተሳፋሪ ስልክ አልሰጠም፤ ስለዚህ አዲሱን ሹፌር በእርስዎ ስልክ ያረጋግጣሉ።';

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
  String get gigTripSendToNewDriver => 'ወደ አዲሱ ሹፌር ላክ';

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
  String get gigTripDriverChanging => 'ሹፌርዎ እየተቀየረ ነው';

  @override
  String gigTripCantTake(String from, String reason, String to) {
    return '$from ጉዞዎን መውሰድ አይችልም፦ $reason። $to በተመሳሳይ ዋጋ ተቀብሎታል።';
  }

  @override
  String get gigTripMeetsToSwap => 'መኪና ለመቀየር በመንገድ ላይ ያገኝዎታል';

  @override
  String get gigTripComingToPickup => 'ወደ መሳፈሪያዎ እየመጣ ነው';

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
    return 'ሹፌሬ አሁን $name መሆኑን ተረድቻለሁ';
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
    return '$nameን ሹፌሬ አድርጌ አረጋግጣለሁ';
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
    return 'ሹፌርዎ አሁን $name ነው።';
  }

  @override
  String get gigTripRideCancelledNoCharge => 'ጉዞዎ ያለክፍያ ተሰርዟል።';

  @override
  String get gigTripDriverKeepsRide => 'ሹፌርዎ ጉዞዎን ይቀጥላል። ምንም አልተቀየረም።';

  @override
  String gigTripDriverChangingTo(String name) {
    return 'ሹፌርዎ ወደ $name እየተቀየረ ነው';
  }

  @override
  String gigTripConfirmKeepOrCancel(String name) {
    return 'አዲሱን ሹፌር ያረጋግጡ፣ $nameን ያቆዩ፣ ወይም በነፃ ይሰርዙ።';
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
    return '$name በተወዳጅ ሹፌሮችዎ ውስጥ አለ። ከMy Ride እንደገና ይያዙት።';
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
  String get gigTripPaidFamily => 'ከFamilyዎ GET.wallet ተከፍሏል።';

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
    return 'የነፃ ስረዛ ጊዜው አልፏል፤ ስለዚህ ለሹፌሩ $amount የስረዛ ክፍያ ከGET.walletዎ ይከፈላል።';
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
  String get gigTripPaidByFamilyWallet => 'በFamily አስተናጋጁ GET.wallet ተከፍሏል';

  @override
  String get gigTripFamilyPays => 'Family ይህን ጉዞ ይከፍላል';

  @override
  String get gigTripFamilyNothing => 'Family · የሚሰበሰብ የለም';

  @override
  String get gigTripFamilyCantCover =>
      'Family መሸፈን ካልቻለ ተሳፋሪው በመተግበሪያቸው ይከፍላሉ።';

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
    return 'ወደ መሳፈሪያው ለመምጣት $amount ተቀብያለሁ';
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
  String get gigTripPickup => 'መሳፈሪያ';

  @override
  String get gigTripDropOff => 'መውረጃ';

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
    return 'የተለመደው የመተግበሪያ ዋጋ ወደ $amount ገደማ። የዚህ ሹፌር ዋጋ ከፍ ያለ ነው። ውድቅ አድርገው በመተግበሪያው መያዝ ይችላሉ።';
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
  String get apprPuPartnersHeader => 'አቅራቢዎች · አጋሮች · ሹፌሮች';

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
  String get apprDriverNo => 'የሹፌር ቁ.';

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
  String get apprDriverStatistics => 'የሹፌር ስታቲስቲክስ';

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
  String get apprStatCancelledByDriver => 'በሹፌሩ የተሰረዙ';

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
  String get apprDriverDocumentsHeader => 'የሹፌር ሰነዶች';

  @override
  String get apprVehicleDocumentsHeader => 'የተሽከርካሪ ሰነዶች';

  @override
  String get apprDocsTabFootnote =>
      'አጽድቅ / ውድቅ አድርግ ሰነዱን ይገመግማሉ፤ እንደገና ቃኝ የተቀመጠውን ምስል እንደገና አንብቦ ያነበበውን ያሳያል፣ ሰነዱን ሳይቀይር፤ ጫን በሹፌሩ ስም አዲስ ምስል በመጠባበቅ ላይ ያለ ምትክ አድርጎ ያክላል፣ ቀድሞ የጸደቀው ምስልም አዲሱ እስኪጸድቅ ድረስ በሥራ ላይ ይቆያል። እያንዳንዱ ተግባር ከማንኛውም ለውጥ በፊት የፈቃድዎን ወሰን እና ፍቃድ በአገልጋዩ ላይ እንደገና ያረጋግጣል።';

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
  String get apprNoDriversAssigned => 'የተመደቡ ሹፌሮች የሉም።';

  @override
  String get apprNoDocumentsOnFile => 'በመዝገብ ያሉ ሰነዶች የሉም።';

  @override
  String get apprEditVehicle => 'ተሽከርካሪ አርትዕ';

  @override
  String get apprAssignDriver => 'ሹፌር መድብ';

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
  String get apprAssignADriver => 'ሹፌር ይመድቡ';

  @override
  String get apprDriverRequestSent =>
      'ጥያቄ ተልኳል — ለተሽከርካሪው ባለቤት ተነግሯል፣ ማጽደቅም አለባቸው።';

  @override
  String get apprDriverAssigned => 'ሹፌር ተመድቧል።';

  @override
  String get apprCantManageDrivers => 'የዚህን ተሽከርካሪ ሹፌሮች ማስተዳደር አይችሉም።';

  @override
  String get apprPersonNotInTeam => 'ያ ሰው በቡድንዎ ውስጥ አይደለም።';

  @override
  String get apprCouldNotAssignDriver => 'ሹፌሩን መመደብ አልተቻለም። እንደገና ይሞክሩ።';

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
      'ሜትሩ ሲበራ፣ መተግበሪያው ለዚህ መግቢያ በሜትር ኮንሶሉ ላይ ይከፈታል። «አሁን አይደለም» እንደተለመደው ወደ መተግበሪያው ይወስድዎታል፣ ሜትሩንም በኋላ ከሹፌር ምናሌው ማብራት ይችላሉ።';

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
    return 'ሹፌር $name';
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
  String get meterBlePrinterHint => 'ከሹፌሩ አጠገብ ያለ ትንሽ አታሚ፤ በፍለጋ ይገኛል';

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
  String get teleGroupDriver => 'ሹፌር';

  @override
  String get teleGroupVehicle => 'ተሽከርካሪ';

  @override
  String get teleGroupPair => 'ሹፌር + ተሽከርካሪ';

  @override
  String get teleGroupDrivers => 'ሹፌሮች';

  @override
  String get teleGroupVehicles => 'ተሽከርካሪዎች';

  @override
  String get teleGroupPairs => 'የሹፌር + ተሽከርካሪ ጥንዶች';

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
  String get teleStandNote => 'የእርስዎ መቆሚያ ትዕዛዞች ብቻ፦ ሹፌሮች በመካከላቸው የሚነዱት አይታይም።';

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
  String get telePickDriver => 'ሹፌር ይምረጡ';

  @override
  String get telePickVehicle => 'ተሽከርካሪ ይምረጡ';

  @override
  String get telePickPair => 'ሹፌር + ተሽከርካሪ ይምረጡ';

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
  String get dispSendToDrivers => 'ወደ ሹፌሮች ላክ';

  @override
  String dispMinBefore(String minutes) {
    return '$minutes ደቂቃ በፊት';
  }

  @override
  String get dispScheduledHelp =>
      'በመተግበሪያው ውስጥ እንዳሉ የታቀዱ ጉዞዎች፦ የተመደበ ሹፌር አሁን እንዲያረጋግጥ ይጠየቃል እና ከመሳፈሪያው በፊት ይታወሳል፤ ስርጭት ከላይ በተመረጠው ሰዓት ይላካል።';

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
      'ለዚህ ቁጥር የGET.ride መለያ የለም። ጉዞው እንደ እንግዳ ይያዛል፤ የሹፌሩን ዝርዝር እና የክትትል ማስፈንጠሪያ በSMS ያገኛሉ።';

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
    return '$topUp። በጥሬ ገንዘብ ለሹፌር የሚከፈሉ ትዕዛዞች አሁንም ይላካሉ።';
  }

  @override
  String get dispPayLinkNote =>
      'ዋጋው እንደታወቀ ደንበኛው የካርድ / ኢ-ዋሌት የክፍያ ማስፈንጠሪያ በSMS ያገኛል።';

  @override
  String get dispNoGateway => 'የክፍያ መግቢያ አልተዘጋጀም፦ ካርድ / ኢ-ዋሌት በቆጣሪው ላይ ይወሰዳል።';

  @override
  String get dispNoteForDriver => 'ለሹፌሩ ማስታወሻ';

  @override
  String get dispBroadcast => 'ስርጭት';

  @override
  String get dispAssignDriver => 'ሹፌር መድብ';

  @override
  String get dispAccessAssignOnly => 'የእርስዎ ፈቃድ፦ ሹፌር መመደብ ብቻ';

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
  String get dispNearbyDriversNormal => 'በአቅራቢያ ያሉ ሹፌሮች · መደበኛ ቦታ ማስያዝ';

  @override
  String get dispNearbyHelp =>
      'በመተግበሪያው እንደተደረገ ቦታ ማስያዝ በትክክል ወደ አቅራቢያ ሹፌሮች ይሄዳል (ተመሳሳይ ዋጋ፣ ተመሳሳይ የስምሪት ደንቦች)።';

  @override
  String dispGroupOneDriver(String howItWorks) {
    return '$howItWorks በውስጡ 1 ሹፌር አለ።';
  }

  @override
  String dispGroupDrivers(String howItWorks, String count) {
    return '$howItWorks በውስጡ $count ሹፌሮች አሉ።';
  }

  @override
  String get dispDriverNearestFirst => 'ሹፌር (ቅርብ ያለው መጀመሪያ)';

  @override
  String get dispRefresh => 'አድስ';

  @override
  String get dispCouldNotLoadDrivers => 'ሹፌሮችን መጫን አልተቻለም።';

  @override
  String get dispNoDriverNearby => 'በአቅራቢያ በመስመር ላይ ያለ ሹፌር የለም።';

  @override
  String get dispSearchDrivers => 'ሹፌሮችን ፈልግ';

  @override
  String dispAssignHelp(String seconds) {
    return 'ሹፌሩ ትዕዛዙን ወዲያውኑ ያገኛል እና መቀበል አለበት። ካልተቀበለ ወይም በ$seconds ሰከንድ ውስጥ ምላሽ ካልሰጠ፣ ወደ እርስዎ ይመለሳል።';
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
      'በመጠባበቅ ላይ ያሉ ትዕዛዞች ለማን እንደተላኩና ለምን ያህል ጊዜ እንደቆዩ ያሳያሉ። «እንደገና ላክ» ስርጭቱን ያሰፋል ወይም ሌላ ሹፌር ይመርጣል። እያንዳንዱ ተግባር በሰውየው ስም ይመዘገባል።';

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
  String get dispTheDriver => 'ሹፌሩ';

  @override
  String get dispDriversStopSeeing => 'ሹፌሮቹ ከዚህ በኋላ አያዩትም።';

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
  String get dispAnyNearbyDriver => 'በአቅራቢያ ያለ ማንኛውም ሹፌር';

  @override
  String get dispWidenBeyondGroup => 'እንደ መደበኛ ቦታ ማስያዝ ከቡድኑ ባሻገር አስፋው';

  @override
  String get dispPickADriver => 'ሹፌር ይምረጡ';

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
    return '$fleet · ሹፌሮች';
  }

  @override
  String get dispNoDriversYet => 'እስካሁን ሹፌሮች የሉም።';

  @override
  String get dispRemoved => 'ተወግዷል';

  @override
  String get dispRemove => 'አስወግድ';

  @override
  String get dispAddDriverByPhonePlate => 'ሹፌርን በስልክ ወይም በሰሌዳ ጨምር';

  @override
  String get dispPlateExample => 'ለምሳሌ WRR 1180';

  @override
  String get dispDriverAdded => 'ሹፌር ተጨምሯል';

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
      'ሰሌዳውን፣ አምራቹንና ሞዴሉን ያክሉ፣ ከዚያ የተሽከርካሪውን ሰነዶች ይስቀሉ — ሹፌር ተሽከርካሪ ሲጨምር ያሉት ተመሳሳይ ደረጃዎች። አዳዲስ ተሽከርካሪዎችና እያንዳንዱ የሹፌር–ተሽከርካሪ ምደባ ወደ አስተዳዳሪው የተለመደ ማጽደቅ ይሄዳሉ። እስኪጸድቅ ድረስ ተሽከርካሪው ሊነዳ አይችልም።';

  @override
  String get dispAskingToJoin => 'ለመቀላቀል የሚጠይቁ';

  @override
  String get dispNobodyWaiting => 'የሚጠብቅ የለም።';

  @override
  String get dispDriver => 'ሹፌር';

  @override
  String get dispAskedFromDriverApp => 'ከሹፌር መተግበሪያው የተጠየቀ';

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
    return 'የጉዞ ኮድ፦ $code (ለሹፌሩ ይስጡት)';
  }

  @override
  String get dispTripCode => 'የጉዞ ኮድ';

  @override
  String get dispFindingDriver => 'ሹፌርዎን በመፈለግ ላይ… እባክዎ በመቆሚያው ላይ ይጠብቁ።';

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
  String get dispDriverFromEarnings => 'ሹፌር (ከገቢው ይቀነሳል)';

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
    return 'ደንበኛ $customer ይከፍላል · ሹፌር $driver ያገኛል';
  }

  @override
  String dispFeeSplit(String fee, String platform, String stand) {
    return 'የመቆሚያ ክፍያ $fee፦ መድረኩ $platform ይወስዳል፣ መቆሚያው $stand ያስቀራል';
  }

  @override
  String get dispEarningsHelp =>
      'የመቆሚያ ገቢና የመድረክ ክፍያዎች በመቆሚያው መግለጫ ላይ ይታያሉ፤ የሹፌሩ ኮሚሽን እንደተለመደው ተግባራዊ ይሆናል።';

  @override
  String get dispCreditLimit => 'የብድር ገደብ';

  @override
  String get dispCreditLimitHelp =>
      'በቆጣሪው በተከፈሉ ትዕዛዞች የመቆሚያው GET.credit ከዜሮ በታች ምን ያህል መውረድ እንደሚችል። ካለፈ፣ መቆሚያው እስኪሞላ ድረስ ኮንሶሉ በጥሬ ገንዘብ ለሹፌር የሚከፈሉ ትዕዛዞችን ብቻ ይልካል።';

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
      'ድርጅትዎ ሰዎቹ ለሚያስይዟቸው ጉዞዎች ይከፍላል፦ የከተማ ጉዞዎች፣ የታቀዱ ጉዞዎች፣ ጭነት እና ኩሪየር። እንደተለመደው ያስይዙና \"Business: (ድርጅትዎ)\"ን እንደ ክፍያ ይምረጡ።';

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
  String get bizRuleFreight => 'አስያዦች ጭነት እና ኩሪየር ማስያዝ ይችላሉ';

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
  String get myQrThisDriver => 'ይህ ሹፌር';

  @override
  String myQrBookingDirectly(String driver) {
    return '$driverን በቀጥታ በማስያዝ ላይ';
  }

  @override
  String get myQrOnlyThisDriver => 'ጥያቄዎን የሚያገኘው ይህ ሹፌር ብቻ ነው';

  @override
  String get myQrBookAnyDriver => 'በምትኩ ማንኛውንም ሹፌር ያስይዙ';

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
  String get myQrThisDriverCap => 'ይህ ሹፌር';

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
  String get myQrBookDirectly => 'ይህን ሹፌር በቀጥታ ያስይዙ';

  @override
  String get myQrAddToMyRideDriver => 'ይህን ሹፌር ወደ My Ride ጨምር';

  @override
  String get myQrGetrideDriver => 'የGET.ride ሹፌር';

  @override
  String get myQrBookThisDriver => 'ይህን ሹፌር ያስይዙ';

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
  String get reviewRoleDriver => 'ሹፌር';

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
  String get reviewAlertContactsSub => 'አካባቢዎን፣ ሹፌሩንና መኪናውን የያዘ SMS';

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
  String get reviewAsDriver => 'እንደ ሹፌር';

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
    return 'ሹፌር፦ $driver · ከ5 $stars ደረጃ ተሰጥቷል';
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
      'ይህ የመደብር ግምገማ ማሳያ መለያ ነው። ሁሉም ነገር ለእውነተኛ ተጠቃሚ እንደሚሠራው ይሠራል፣ በተመሰሉ ተሳፋሪዎች፣ ሹፌሮች፣ ጉዞዎችና ገንዘብ ላይ፦ ምንም ነገር እውነተኛ ሰዎችን ወይም እውነተኛ ክፍያዎችን አይደርስም። በማንኛውም ጊዜ ከምናሌው፣ በ«እንዴት ይሠራል» ስር መቀየር ይችላሉ።';

  @override
  String get reviewUsePassenger => 'እንደ ተሳፋሪ ተጠቀም';

  @override
  String get reviewUseDriver => 'እንደ ሹፌር ተጠቀም';

  @override
  String get reviewShowAroundQ => 'ላስጎብኝዎት?';

  @override
  String get reviewTourDriverHelp =>
      'ጥቂት አጫጭር የደረጃ ካርዶች ሲጠቀሙበት የሹፌሩ ወገን እንዴት እንደሚሠራ ያሳያሉ። በማንኛውም ጊዜ ይዝለሏቸው፤ ከምናሌው፣ በ«እንዴት ይሠራል» ስር እንደገና ያስጀምሯቸው።';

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
  String get reviewDriverTour => 'የሹፌር ጉብኝት';

  @override
  String get reviewSwitchMode => 'ተሳፋሪ / ሹፌር ቀይር';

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
    return '$topUp። በጥሬ ገንዘብ ለሹፌር መክፈል አሁንም ይሠራል።';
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
  String get drvHomeMinimumFare => 'ዝቅተኛ ዋጋ';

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
      'ተሳፋሪው ዋጋውን ጨምሯል። መቀበል ወይም እንደገና ዋጋ ማቅረብ ይችላሉ።';

  @override
  String get drvHomeRiderDeclinedOffer => 'ተሳፋሪው ያቀረቡትን ዋጋ አልተቀበለም።';

  @override
  String get drvHomeRiderCancelledRequest => 'ተሳፋሪው ይህን ጥያቄ ሰርዟል።';

  @override
  String drvHomeRiderRaisedFareTo(String fare) {
    return 'ተሳፋሪው ዋጋውን ወደ $fare ጨምሯል። መቀበል ወይም እንደገና ዋጋ ማቅረብ ይችላሉ።';
  }

  @override
  String get drvHomeSentToPassenger => 'ለተሳፋሪው ተልኳል';

  @override
  String get drvHomeOfferSent => 'ዋጋው ቀርቧል';

  @override
  String get drvHomeOfferClosed => 'አቅርቦቱ ተዘግቷል';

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
  String get drvHomeWithdrawOffer => 'አቅርቦቱን አንሳ';

  @override
  String get drvHomeOk => 'እሺ';

  @override
  String get drvHomeOfferYourFare => 'ዋጋዎን ያቅርቡ';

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
  String get drvHomeOfferAFare => 'ዋጋ አቅርብ';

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
    return 'ተሳፋሪው ዋጋውን ከ$from ወደ $to ጨምሯል።';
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
  String get drvHomeOfferAnotherFare => 'ሌላ ዋጋ አቅርብ';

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
  String get drvHomePlusMemberFullFare => 'የGET.Plus አባል: ሙሉ ዋጋው ይከፈልዎታል';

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
  String get drvHomeFareRaised => 'ዋጋው ጨምሯል';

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
  String get drvTripOfferFare => 'ዋጋ አቅርብ';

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
    return '$amount ከGET.wallet ዎ ወደ ላኪው ተላልፏል፣ የ$fee COD ክፍያ ተቀንሶ። ጥሬ ገንዘቡን ያቆዩ፤ ከዋሌትዎ የወጣውን ይተካል።';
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
    return 'በመውረጃው ላይ የነበረው ቆይታ ዋጋው ላይ $amount ጨምሯል።';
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
      'በመቀበያና በርክክብ ጊዜ ፎቶ ያንሱ፤ ለማንኛውም የካሳ ጥያቄ ከጉዞው ጋር ይቀመጣሉ።';

  @override
  String get drvTripPickupPhoto => 'የመቀበያ ፎቶ';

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
      'ተሳፋሪው መጀመሪያ ያጸድቃል። ጉዞውን የሚረከበው አጋር መኪናው ባለበት ያገኝዎታል፣ ዋጋውን ይቀበላል፣ ኮሚሽኑን ይከፍላል፣ ጉዞው ሲያበቃም ከተጣራ ገቢው ድርሻ እንደ GET credit ያስተላልፍልዎታል።';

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
    return 'ዋጋውን ይቀበላሉ፣ ኮሚሽኑንም ይከፍላሉ። ጉዞው ሲያበቃ ከተጣራው ድርሻ ለ$name እንደ GET credit ይሄዳል።';
  }

  @override
  String drvTripMeetSharePct(String percent, String name) {
    return 'ዋጋውን ይቀበላሉ፣ ኮሚሽኑንም ይከፍላሉ። ጉዞው ሲያበቃ ከተጣራው $percent% ለ$name እንደ GET credit ይሄዳል።';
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
  String get drvTripTariffHint => 'ለዚህ መሳፈሪያ የዋጋ አወቃቀሩን ይምረጡ።';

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
  String get drvTripEstimatedFare => 'የሚገመት ዋጋ';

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
      'በጥንቃቄ ያሽከርክሩ። ዋጋው ግምት ነው፤ ሜትሩ ትክክለኛውን መንገድና ትራፊክ ያስከፍላል።';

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
  String get drvTripPhotoParcelPickup => 'መጀመሪያ በመቀበያው የጥቅሉን ፎቶ ያንሱ።';

  @override
  String get drvTripPhotoCargoPickup => 'መጀመሪያ በመቀበያው የጭነቱን ፎቶ ያንሱ።';

  @override
  String get drvTripPhotoParcelDrop => 'መጀመሪያ በማውረጃው የጥቅሉን ፎቶ ያንሱ።';

  @override
  String get drvTripPhotoCargoDrop => 'መጀመሪያ በማውረጃው የጭነቱን ፎቶ ያንሱ።';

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
    return 'ዋጋው ከተያዘው $planned ኪ.ሜ ውስጥ ለተነዳው $driven ኪ.ሜ እንደገና ይሰላል: በ$agreed ፋንታ $fare።';
  }

  @override
  String drvTripEarlyNoDistance(String fare) {
    return 'የተነዳው ርቀት ሊለካ አይችልም፣ ስለዚህ የተያዘው $fare ዋጋ ይጸናል።';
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
      'ተሳፋሪው ከዋጋው በተጨማሪ ያለበትን የመንገድ ክፍያ ወይም ሌሎች ክፍያዎች ያክሉ።';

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
  String get drvTripTripFare => 'የጉዞ ዋጋ';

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
  String get drvVehMeterDigital => 'Meter Digital';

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
    return 'ለ$rider ይነገረዋል፣ የተያዘ ማንኛውም ዋጋም ይመለስለታል።';
  }

  @override
  String get drvCityKeep => 'አቆይ';

  @override
  String get drvCityDecline => 'አትቀበል';

  @override
  String get drvCitySeatTripFinished =>
      'ጉዞው አብቅቷል። በመተግበሪያ የተከፈሉ ዋጋዎች ኮሚሽን ተቀንሶ ይከፈሉዎታል።';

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
    return 'በዚህ መንገድ ላይ ቋሚ ዋጋ $amount።';
  }

  @override
  String drvCityOfferBetween(String low, String high) {
    return 'ከ$low እስከ $high ያቅርቡ።';
  }

  @override
  String get drvCityRidersFare => 'የተሳፋሪው ዋጋ';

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
  String get drvCityWithdrawOffer => 'አቅርቦቱን አንሳ';

  @override
  String get drvCityChangeOffer => 'አቅርቦቱን ቀይር';

  @override
  String get drvCityMakeOffer => 'ዋጋ አቅርብ';

  @override
  String drvCityAccept(String amount) {
    return '$amount ተቀበል';
  }

  @override
  String get drvCityYourOffer => 'የእርስዎ አቅርቦት';

  @override
  String drvCityLowerBy(String amount) {
    return 'በ$amount ቀንስ';
  }

  @override
  String drvCityRaiseBy(String amount) {
    return 'በ$amount ጨምር';
  }

  @override
  String get drvCityFixedFareRoute => 'ይህ መንገድ ቋሚ ዋጋ አለው።';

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
    return 'አቅርቦት ላክ $amount';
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
    return 'አሁን ስለተውት ከGET walletዎ $amount ይከፍላሉ።';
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
  String get drvCityTitle => 'City to City';

  @override
  String get drvCityBlockedTitle => 'ገና የCity to City ጉዞዎችን መውሰድ አይችሉም';

  @override
  String get drvCitySkipNoPenalty => 'ማንኛውንም ጥያቄ ይዝለሉ: ቅጣት የለም';

  @override
  String get drvCityNoRequestsTitle => 'አሁን የCity to City ጥያቄዎች የሉም';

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
  String get drvCityNoTripsTitle => 'እስካሁን የCity to City ጉዞዎች የሉም';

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
  String get drvMoneyFares => 'ዋጋዎች';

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
  String get drvMoneyEwallet => 'ኢ-ዋሌት';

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
    return 'የ$amount አቅርቦትን በራስ-ሰር ተቀበል';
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
  String get confirmFamilyHost => 'የFamily አስተናጋጅ';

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
  String get trackOfferChanged => 'ከመቀበልዎ በፊት ያ አቅርቦት ተቀይሯል።';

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
    return 'የ$amount አቅርቦትን በራስ-ሰር ተቀበል';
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
  String get trackOneOffer => '1 አቅርቦት — ሹፌር ይምረጡ';

  @override
  String trackNOffers(String n) {
    return '$n አቅርቦቶች — ሹፌር ይምረጡ';
  }

  @override
  String get trackAcceptOneThatSuits => 'የሚስማማዎትን ይቀበሉ';

  @override
  String get trackNoOffersYet => 'እስካሁን አቅርቦት የለም';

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
  String get tripChatYourDriverC2c => 'ሹፌርዎ · City to City';

  @override
  String get tripChatYourPassengerC2c => 'ተሳፋሪዎ · City to City';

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
  String get placesCourier => 'ኩሪየር';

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
    return 'City to City: $amount ዕዳ አለብዎት';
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
  String get courierAddonStairsDrop => 'በማውረጃው ደረጃዎች';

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
  String get courierAddonParcelCover => 'የጥቅል ሽፋን';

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
    return 'የጥቅል ሽፋን ጥያቄ ለ$amount፦ $status';
  }

  @override
  String courierClaimPaid(String amount) {
    return '፣ $amount ወደ GET.wallet ዎ ተከፍሏል';
  }

  @override
  String get courierClaimReport => 'በጥቅሉ ላይ ያለ ችግር ሪፖርት ያድርጉ';

  @override
  String get courierClaimSent => 'ጥያቄው ተልኳል። ውሳኔውን እናሳውቅዎታለን።';

  @override
  String courierClaimCoveredUpTo(String amount) {
    return 'ጥቅልዎ እስከ $amount ድረስ ሽፋን ነበረው። በመቀበያና በርክክብ ጊዜ የተነሱት ፎቶዎች ከጉዞው ጋር ተቀምጠዋል።';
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
  String get courierRecipientCallNote => 'መልእክተኛው በማውረጃው ላይ ወደዚህ ቁጥር ይደውላል።';

  @override
  String get courierRecipientSendNote =>
      'መልእክተኛው ጥቅሉን ሲወስድ የመከታተያ ሊንኩንና የማረጋገጫ ኮዱን እንልክላቸዋለን።';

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
  String get courierTitle => 'ኩሪየር';

  @override
  String get courierTabSend => 'ጥቅል ይላኩ';

  @override
  String get courierAddressDetails => 'የአድራሻ ዝርዝር (ፎቅ፣ ክፍል)';

  @override
  String get courierStreetBuilding => 'መንገድ፣ ሕንፃ';

  @override
  String get courierPickup => 'መቀበያ';

  @override
  String get courierDropOff => 'ማውረጃ';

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
    return 'የ$size መጠን ጥቅል የሚወስድ ተሽከርካሪ እስካሁን የለም።';
  }

  @override
  String get courierSearchVehicles => 'ተሽከርካሪዎችን ፈልግ';

  @override
  String get courierBiggerSeeOffer =>
      'በዚህ ወይም በትልቅ ተሽከርካሪ ላይ ያሉ መልእክተኞች አቅርቦትዎን ያያሉ።';

  @override
  String get courierAddons => 'ተጨማሪዎች';

  @override
  String get courierProhibitedAck => 'ጥቅሌ ከተከለከሉ ዕቃዎች አንዱንም አልያዘም';

  @override
  String get courierSeeProhibited => 'የተከለከሉ ዕቃዎችን ይመልከቱ';

  @override
  String get courierWhoPays => 'ማን ይከፍላል';

  @override
  String get courierRecipientPaysNote =>
      'ጥቅሉ ሲደርስ ለመልእክተኛው በጥሬ ገንዘብ። አሁን ምንም አይከፍሉም።';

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
  String get freightAtDropOff => 'በማውረጃው';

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
  String get freightDropAddress => 'የማውረጃ አድራሻ';

  @override
  String get freightLoadingPoint => 'ጭነት የሚጫንበት ቦታ';

  @override
  String get freightDropPoint => 'የጭነት ማውረጃ ቦታ';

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
      'እስካሁን ማድረሻዎች የሉም። ጥቅል ይላኩ፣ መልእክተኞችም አቅርቦታቸውን ይልኩልዎታል።';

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
  String get cityToCity => 'City to City';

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
  String get cityNoTrips => 'እስካሁን የCity to City ጉዞዎች የሉም። ከላይ አንዱን ያቅዱ።';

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
  String get cityFamilyHost => 'የFamily አስተናጋጅ';

  @override
  String cityOwnerGetWallet(String owner) {
    return '$owner GET wallet';
  }

  @override
  String get cityYourCoins => 'ሳንቲሞችዎ';

  @override
  String get cityYourGetWallet => 'GET wallet ዎ';

  @override
  String get citySendAParcel => 'ጥቅል ይላኩ';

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
  String get cityAParcel => 'አንድ ጥቅል';

  @override
  String cityParcelUpTo(String size, String price) {
    return 'እስከ $size መጠን ያለ ጥቅል፣ $price';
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
    return 'የተጠቆመ $suggested፦ የዋጋ ሰንጠረዥ $card + City to City $addOn';
  }

  @override
  String get cityPay => 'ክፍያ';

  @override
  String get cityHere => 'እዚህ';

  @override
  String cityNotAvailableFrom(String place) {
    return 'City to City ከ$place እስካሁን አይገኝም።';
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
  String get familyTitle => 'Family';

  @override
  String get familyNotAvailable => 'Family በአካባቢዎ እስካሁን አይገኝም';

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
  String get kHelpKb1Title => 'እንዴት እመዘገባለሁ?';

  @override
  String get kHelpKb1Answer =>
      'በመጀመሪያው ገጽ ላይ የሞባይል ቁጥርዎን ያስገቡና «ተመዝገብና ኮድ ላክ» የሚለውን ይንኩ። ባለ 6 አሃዝ ኮድ በኤስኤምኤስ እንልክልዎታለን፤ ያስገቡት፣ ከዚያም ለመግቢያ ባለ 6 አሃዝ PIN ይምረጡ። በዚሁ ደረጃ የጓደኛዎን የሪፈራል ኮድ ማከል ይችላሉ።\n\nኦፕሬተሩ አዲስ ምዝገባዎችን ለጊዜው ካቆመ፣ መለያ የሌለው ቁጥር ይህ ይነገረዋል እና ገና መመዝገብ አይችልም፤ ያሉ መለያዎች ግን አሁንም መግባት ይችላሉ።';

  @override
  String get kHelpKb2Title => 'እንዴት እገባለሁ?';

  @override
  String get kHelpKb2Answer =>
      'የሞባይል ቁጥርዎን ያስገቡ። መለያ ካለዎት ባለ 6 አሃዝ PINዎን ያስገቡ፤ ኤስኤምኤስ አያስፈልግም፣ እና ያው PIN በማንኛውም መሣሪያ ላይ ይሰራል። 5 የተሳሳቱ PIN ከገቡ በኋላ መግባት ለ15 ደቂቃ ይቆለፋል።';

  @override
  String get kHelpKb3Title => 'PINዬን ረሳሁ';

  @override
  String get kHelpKb3Answer =>
      'በPIN ገጹ ላይ «PIN ረሱ? በኤስኤምኤስ ያረጋግጡ» የሚለውን ይንኩ። ወደ ቁጥርዎ ኮድ እንልካለን፤ ያስገቡትና አዲስ PIN ይምረጡ።\n\nአስቀድመው ገብተዋል? ወደ ቅንብሮች > የመግቢያ PIN ቀይር ይሂዱና እዚያ «PIN ረሱ?» የሚለውን ይምረጡ፤ ኮዱ ወደ መለያዎ የራሱ ቁጥር ይላካል።';

  @override
  String get kHelpKb3Action => 'የመግቢያ PIN ቀይር';

  @override
  String get kHelpKb4Title => 'PINዬን እንዴት እቀይራለሁ?';

  @override
  String get kHelpKb4Answer =>
      'ወደ ቅንብሮች > የመግቢያ PIN ቀይር ይሂዱ። የአሁኑን PINዎን ያስገቡ፣ አዲስ ባለ 6 አሃዝ PIN ይምረጡና እንደገና ያስገቡት። አዲሱ PIN በሁለቱም የGET.ride መተግበሪያዎች ወዲያውኑ ይሰራል።';

  @override
  String get kHelpKb4Action => 'የመግቢያ PIN ቀይር';

  @override
  String get kHelpKb5Title => 'የኤስኤምኤስ ኮዱ እየደረሰኝ አይደለም';

  @override
  String get kHelpKb5Answer =>
      'ቁጥሩና የአገር ኮዱ ትክክል መሆናቸውን ያረጋግጡ፣ አንድ ደቂቃ ይጠብቁ፣ ከዚያም «ኮድ እንደገና ላክ» የሚለውን ይንኩ። ስልክዎ ኔትወርክ እንዳለውና ከማይታወቁ ላኪዎች የሚመጡ መልእክቶችን እንደማያግድ ያረጋግጡ። አሁንም ካልደረሰ፣ በስልክ ቁጥር ገጹ ላይ ያለው «የግንኙነት ምርመራ» አዝራር ግንኙነቱን ይፈትሻል እና የሙከራ ኮድ መላክ ይችላል።';

  @override
  String get kHelpKb6Title => 'ስልክ ቁጥሬን እንዴት እቀይራለሁ?';

  @override
  String get kHelpKb6Answer =>
      'ወደ ቅንብሮች > ስልክ ቁጥር ቀይር ይሂዱና አዲሱን ቁጥር ያስገቡ። ወደ እሱ ኮድ እንልካለን፤ ኮዱን ሲያስገቡ ለውጡ ተግባራዊ ይሆናል። የመግቢያ PINዎ እንዳለ ይቆያል። የሌላ መለያ የሆነ ቁጥር መጠቀም አይቻልም።';

  @override
  String get kHelpKb6Action => 'ስልክ ቁጥር ቀይር';

  @override
  String get kHelpKb7Title => 'ስሜን ወይም የመገለጫ ፎቶዬን እንዴት እቀይራለሁ?';

  @override
  String get kHelpKb7Answer =>
      'መለያ > መገለጫ ያርትዑ የሚለውን ይክፈቱ (ወይም በምናሌው ላይኛው ክፍል ያለውን ስምዎን ይንኩ)። ስምዎንና ኢሜይልዎን መቀየር እና የመገለጫ ፎቶ ማንሳት ወይም መምረጥ ይችላሉ። ሹፌሮች ሊያሳፍሩዎት ሲመጡ ፎቶዎን ያያሉ።';

  @override
  String get kHelpKb7Action => 'መገለጫ ያርትዑ';

  @override
  String get kHelpKb8Title => 'ወደ ጨለማ ሁነታ እንዴት እቀይራለሁ?';

  @override
  String get kHelpKb8Answer =>
      'ወደ ቅንብሮች > መልክ ይሂዱና ብሩህ፣ ጨለማ ወይም ሲስተም ይምረጡ። ሲስተም የስልክዎን ቅንብር ይከተላል።';

  @override
  String get kHelpKb8Action => 'ቅንብሮችን ክፈት';

  @override
  String get kHelpKb9Title => 'ትሮቹ ምን ያደርጋሉ?';

  @override
  String get kHelpKb9Answer =>
      '«ጉዞ» ጉዞ ያስይዛል፣ «ጉዞዎች» ታሪክዎን ይዘረዝራል፣ «ዋሌት» ቀሪ ሂሳቦችዎን ይይዛል፣ «መንዳት» ለአጋሮች ነው፣ «መለያ» ደግሞ መገለጫዎን፣ ደህንነትንና ቅንብሮችን ይዟል። የምናሌ አዝራሩ ተመሳሳይ ገጾች ያሉበትን የጎን ምናሌ ይከፍታል። መለያ > የተጠቃሚ መመሪያ እያንዳንዱን የመተግበሪያውን ክፍል ያብራራል።';

  @override
  String get kHelpKb9Action => 'የተጠቃሚ መመሪያውን ክፈት';

  @override
  String get kHelpKb10Title => 'ጉዞ እንዴት አስይዛለሁ?';

  @override
  String get kHelpKb10Answer =>
      'በ«ጉዞ» ላይ የመሳፈሪያ ቦታው የአሁኑ አካባቢዎ ነው። «ወዴት?» የሚለውን ይንኩ፣ መድረሻዎን ይፈልጉ፣ የቅርብ ጊዜ ወይም የተቀመጠ ቦታ ይምረጡ፣ ወይም በካርታው ላይ ይምረጡ። አገልግሎት ይምረጡ፣ በጥሬ ገንዘብ ወይም በGET.wallet ይክፈሉ፣ ከፈለጉ ለሹፌሩ ማስታወሻ ያክሉ፣ እና «ሹፌር ፈልግ» የሚለውን ይንኩ። በአቅራቢያ ያሉ ሹፌሮች ወዲያውኑ ይጠየቃሉ፤ ማንም ያልተቀበለው ጥያቄ ከ7 ደቂቃ በኋላ ጊዜው ያልፋል።';

  @override
  String get kHelpKb10Action => 'ጉዞ ያስይዙ';

  @override
  String get kHelpKb11Title => 'የጉዞ ዋጋው እንዴት ይሰላል?';

  @override
  String get kHelpKb11Answer =>
      'የጉዞ ዋጋው ከመንገዱ ርቀትና ጊዜ ይገመታል፣ ባለበት ቦታ የቀጥታ የትራፊክ መረጃን በመጠቀም፣ እና በመረጡት አገልግሎት መሠረት ይሰላል። የተገመቱ የመንገድ ክፍያዎች ለብቻቸው ይታያሉ እና በጉዞ ዋጋው ውስጥ አይካተቱም። ቅናሾች በሚፈቀዱበት ቦታ ከማስያዝዎ በፊት የራስዎን ዋጋ ማስቀመጥ ይችላሉ (ከተመከረው ዋጋ ከ70% እስከ 400%)።';

  @override
  String get kHelpKb12Title => 'የራሴን ዋጋ ማቅረብ እችላለሁ?';

  @override
  String get kHelpKb12Answer =>
      'በአካባቢዎ ቅናሾች በሚፈቀዱበት ቦታ፣ የማስያዣ ገጹ የተመከረውን ዋጋ ከ − እና + አዝራሮች ጋር ያሳያል፣ እና ከእሱ ከ70% እስከ 400% የራስዎን መጠን ማስገባት ይችላሉ። በሚጠብቁበት ጊዜ ሹፌሮችም የመልስ ቅናሽ ሊልኩልዎት ይችላሉ፤ ይቀበሉት፣ ውድቅ ያድርጉት ወይም ዋጋዎን ከፍ ያድርጉ። በአንድ ጊዜ የአንድ ሹፌር ቅናሽ ብቻ ይቆማል።';

  @override
  String get kHelpKb12Action => 'ጉዞ ያስይዙ';

  @override
  String get kHelpKb13Title => 'እየጠበቅሁ ዋጋዬን እንዴት ከፍ አደርጋለሁ?';

  @override
  String get kHelpKb13Answer =>
      'ጥያቄዎ አሁንም ሹፌር እየፈለገ ሳለ፣ በጉዞ ገጹ ላይ ያሉትን የመጨመሪያ አዝራሮች (+RM1፣ +RM5 ወይም +RM10) ይጠቀሙ። ጭማሪ ዋጋውን እስከ መጀመሪያው ግምት 4 እጥፍ ሊያደርስ ይችላል፤ ያለውን የሹፌር ቅናሽ ያስወግዳል እና ሹፌሮችን እንደገና ያሳውቃል። ከተወሰነ ጊዜ በኋላ ማንም ካልተቀበለ መተግበሪያው ዋጋውን እንዲጨምርልዎ ያቀርባል።';

  @override
  String get kHelpKb14Title => 'አንድ ሹፌር የተለየ ዋጋ አቀረበ';

  @override
  String get kHelpKb14Answer =>
      'የሹፌሩ የመልስ ቅናሽ በጉዞ ገጹ ላይ ከመኪናውና ደረጃው ጋር እንደ ካርድ ይታያል። ያንን ሹፌር በዋጋው ለማስያዝ «ተቀበል»፣ በዋጋዎ መጠበቅ ለመቀጠል «አትቀበል» ይንኩ። ቅናሽ ለ45 ሰከንድ ይቆያል፤ አዲስ ቅናሽ ቢተካው፣ መቀበል የሚቻለው የሚታየውን ብቻ ነው።';

  @override
  String get kHelpKb15Title => 'በመንገድ ላይ ማቆሚያዎችን ማከል እችላለሁ?';

  @override
  String get kHelpKb15Answer =>
      'አዎ። በማስያዣ ገጹ ላይ «ሌላ ማቆሚያ አክል» የሚለውን ይንኩ። በመሳፈሪያ ቦታውና በመድረሻው መካከል እስከ 4 ማቆሚያዎች ማከል ይችላሉ፤ በቅደም ተከተል ይጎበኛሉ፣ መንገዱና ዋጋውም በእነሱ በኩል ያልፋሉ። ሹፌሩ እያንዳንዱን ማቆሚያ ያያል።';

  @override
  String get kHelpKb15Action => 'ጉዞ ያስይዙ';

  @override
  String get kHelpKb16Title => 'ለሌላ ሰው ጉዞ እንዴት አስይዛለሁ?';

  @override
  String get kHelpKb16Answer =>
      'በማስያዣ ገጹ ላይ «ለሌላ ሰው ያስይዙ» የሚለውን ይምረጡና የተሳፋሪውን ስምና ስልክ ቁጥር ያስገቡ፣ ወይም «ከዕውቂያዎች ይምረጡ»። ከራስዎ ጉዞ በተጨማሪ ለሌሎች ሰዎች ማንኛውንም ያህል ጉዞዎችን፣ ለእያንዳንዱ ተሳፋሪ አንድ፣ ማስያዝ ይችላሉ። መኪናውን እንዲከታተሉና የጉዞ ኮዱን እንዲያዩ የጉዞውን ሊንክ ያጋሩዋቸው።';

  @override
  String get kHelpKb16Action => 'ጉዞ ያስይዙ';

  @override
  String get kHelpKb17Title => 'ቤትና ሥራን እንዴት አስቀምጣለሁ?';

  @override
  String get kHelpKb17Answer =>
      'በ«ወዴት?» ላይ «የተቀመጡ» የሚለውን ትር ይክፈቱ። ቤትና ሥራን ያዘጋጁ፣ እና ብዙ ጊዜ የሚሄዱባቸውን ሌሎች ቦታዎች ያክሉ፣ እያንዳንዳቸው የሚጠብቁበት መግቢያ ያላቸው። የተቀመጡ ቦታዎች በመለያዎ ላይ ይቀመጣሉ፣ እርስዎ ብቻ ያዩዋቸዋል። መግባት ያስፈልግዎታል።';

  @override
  String get kHelpKb17Action => 'ጉዞ ያስይዙ';

  @override
  String get kHelpKb18Title => 'በጥሬ ገንዘብ ወይም በዋሌት መክፈል እችላለሁ?';

  @override
  String get kHelpKb18Answer =>
      'ከማስያዝዎ በፊት በማስያዣ ገጹ ላይ ጥሬ ገንዘብ ወይም GET.wallet ይምረጡ። GET.coin ካለዎት፣ በመውረጃ ቦታ ላይ ከዋጋው ከፊሉን ለመቀነስ GET.coinን ማብራት ይችላሉ፤ ቀሪውን እንደተለመደው ይከፍላሉ።';

  @override
  String get kHelpKb19Title => 'የማስተዋወቂያ ኮዶች ይሰራሉ?';

  @override
  String get kHelpKb19Answer =>
      'የማስያዣ ገጹ የማስተዋወቂያ ኮድ ሳጥን አለው፣ ነገር ግን በአሁኑ ጊዜ ምንም ማስተዋወቂያ ስለሌለ ኮዶች አይቀበሉም። በGET.coin የሚሰጡ የጉዞ ሽልማቶችና የሪፈራል ጉርሻዎች አሁን ያሉት የመቆጠቢያ መንገዶች ናቸው።';

  @override
  String get kHelpKb20Title => 'GET.ride እዚህ አይገኝም';

  @override
  String get kHelpKb20Answer =>
      'GET.ride የሚሰራው ኦፕሬተሩ ባዘጋጃቸው ክልሎች ውስጥ ብቻ ነው፣ እና አንድ ክልል ለጊዜው ሊቆም ይችላል። የመሳፈሪያ ቦታዎ፣ አንድ ማቆሚያ ወይም መድረሻው ከእነሱ ውጭ ከሆነ፣ መተግበሪያው ይህን ይነግርዎታል እና ያንን ነጥብ ለመቀየር ያቀርባል። በአቅራቢያ ያለ ዋና መንገድ ይሞክሩ ወይም ማቆሚያውን ያስወግዱ። በመግቢያ ላይ «አገልግሎቱ አይገኝም» ካዩ፣ ኔትወርክዎ ታግዷል፤ ሌላ ግንኙነት ይሞክሩ ወይም ድጋፍን ያግኙ።';

  @override
  String get kHelpKb21Title => 'የልጅ መቀመጫ መጠየቅ ወይም የቤት እንስሳ ማምጣት እችላለሁ?';

  @override
  String get kHelpKb21Answer =>
      'የልጅ ደህንነት መቀመጫ ለመጠየቅ፣ ከቤት እንስሳ ጋር እንደሚጓዙ ለመግለጽ፣ ወይም ከመደበኛ መኪና መቀመጫዎች በላይ ተሳፋሪዎች እንደሆናችሁ ለማሳወቅ በማስያዣ ገጹ ላይ «አማራጮች»ን ይክፈቱ። ሌላ ማንኛውንም ነገር ለሹፌርዎ በሚጻፈው ማስታወሻ ውስጥ ያክሉ።';

  @override
  String get kHelpKb22Title => 'ሹፌሬን እንዴት እከታተላለሁ?';

  @override
  String get kHelpKb22Answer =>
      'አንድ ሹፌር እንደተቀበለ፣ የጉዞ ገጹ ስሙን፣ ፎቶውን፣ መኪናውን፣ ታርጋውንና ደረጃውን ያሳያል፣ ወደ እርስዎ ሲነዳም መኪናውን በካርታው ላይ ያንቀሳቅሳል። በቀጥታ ይዘምናል፤ መተግበሪያውን ቢዘጉ እንደገና ሲከፍቱት ወደ ጉዞው ይመልስዎታል።';

  @override
  String get kHelpKb23Title => 'የጉዞ ኮድ ምንድን ነው?';

  @override
  String get kHelpKb23Answer =>
      'የጉዞ ኮዱ ጉዞው እስኪጀመር ድረስ በጉዞ ገጽዎ ላይ ይታያል። ሹፌሩ ሲደርስ ይንገሩት፤ ጉዞውን ከመጀመሩ በፊት ትክክለኛው ተሳፋሪ መሆኑን ለማረጋገጥ ያስገባዋል። መኪናው ከመድረሱ በፊት በፍጹም አያጋሩት።';

  @override
  String get kHelpKb24Title => 'ሹፌሬን እንዴት አገኛለሁ?';

  @override
  String get kHelpKb24Answer =>
      'ሹፌር ከተቀበለ በኋላ በጉዞ ገጹ ላይ «ደውል» ወይም «መልእክት» ይጠቀሙ። «ደውል» የሁለታችሁንም ስልክ ቁጥር ሳያሳይ በሞባይል ዳታ ወይም በWi-Fi በመተግበሪያው ውስጥ ሹፌርዎን ይደውላል፤ ቁጥሩ ሲገኝ ለመደበኛ የስልክ ጥሪ «ደውል»ን ተጭነው ይያዙ። «መልእክት» ለዚህ ጉዞ በመተግበሪያው ውስጥ ያለውን ውይይት ይከፍታል።';

  @override
  String get kHelpKb25Title => 'ጉዞን እንዴት እሰርዛለሁ?';

  @override
  String get kHelpKb25Answer =>
      'ጉዞው ከመጀመሩ በፊት በጉዞ ገጹ ላይ «ጉዞውን ሰርዝ» የሚለውን ይንኩና ምክንያት ይምረጡ፤ ወዲያውኑ ይሰረዛል። ጉዞው ላይ ከሆኑ በኋላ አዝራሩ «መሰረዝን ጠይቅ» ይሆናል፤ ሹፌሩ እንዲያረጋግጥ ይጠየቃል፣ እስኪያረጋግጥም ገጹ «መሰረዝ ተጠይቋል» ያሳያል።';

  @override
  String get kHelpKb26Title => 'ሹፌሬ ሰረዘ';

  @override
  String get kHelpKb26Answer =>
      'ሹፌር መሰረዝ የሚችለው እርስዎ ከመሳፈርዎ በፊት ብቻ ነው፣ እና ምክንያት ይሰጣል፤ የጉዞ ገጹ ያሳየዋል። ለተሰረዘ ጉዞ አይከፍሉም። ወዲያውኑ ከካርታው ሌላ ጉዞ ማስያዝ ይችላሉ።';

  @override
  String get kHelpKb26Action => 'ጉዞ ያስይዙ';

  @override
  String get kHelpKb27Title => 'ጉዞዬን ከቤተሰብ ጋር እንዴት አጋራለሁ?';

  @override
  String get kHelpKb27Answer =>
      'በጉዞ ገጹ ላይ የማጋሪያ አዝራሩን ይንኩ። ማንም ሰው፣ መለያ ኖረውም አልኖረውም፣ መኪናውን በካርታ ላይ ለመከታተል የሚከፍተው የgetride.my ሊንክ ይልካል። ሊንኩ ሹፌሩን፣ መኪናውንና መንገዱን ያሳያል፣ ነገር ግን ስልክ ቁጥሮችን በፍጹም አያሳይም።';

  @override
  String get kHelpKb28Title => 'SOS ምን ያደርጋል?';

  @override
  String get kHelpKb28Answer =>
      'በጉዞ ወቅት «SOS · ድንገተኛ» የሚለውን ይንኩ። ወደ 999 (ፖሊስ፣ አምቡላንስና እሳት አደጋ) መደወል ወይም የአደጋ ጊዜ ዕውቂያዎችዎን ከአካባቢዎ፣ ከሹፌሩና ከመኪናው ጋር በኤስኤምኤስ ማሳወቅ ይችላሉ። ከጉዞ ውጭ፣ መለያ > ደህንነት > የአደጋ ጊዜ SOS ያሉበትን የካርታ ሊንክ ለዕውቂያዎችዎ ይልካል።';

  @override
  String get kHelpKb28Action => 'ደህንነትን ክፈት';

  @override
  String get kHelpKb29Title => 'የአደጋ ጊዜ ዕውቂያዎችን እንዴት አክላለሁ?';

  @override
  String get kHelpKb29Answer =>
      'ወደ መለያ > የአደጋ ጊዜ ዕውቂያዎች ይሂዱና እስከ 5 ሰዎች፣ በመጻፍ ወይም ከዕውቂያዎችዎ በመምረጥ፣ ያክሉ። የአደጋ ጊዜ SOS መልእክት የሚልክላቸው እነሱ ናቸው። SOS ከማስፈለጉ በፊት ቢያንስ አንድ ሰው ያክሉ።';

  @override
  String get kHelpKb29Action => 'የአደጋ ጊዜ ዕውቂያዎች';

  @override
  String get kHelpKb30Title => 'VoiceProtection ምንድን ነው?';

  @override
  String get kHelpKb30Answer =>
      'VoiceProtection በቅንብሮች እና በደህንነት ውስጥ ያለ ማብሪያ ነው። ሲበራ የሹፌሩ ስልክ ከ«ጉዞ ጀምር» እስከ ጉዞው መጨረሻ የጉዞውን ድምፅ ይቀዳል። ቅጂው በዚያ ስልክ ላይ ይቆያል፣ በመተግበሪያው ውስጥ በፍጹም አይጫወትም፣ ከ24 ሰዓት በኋላም ይሰረዛል። ቡድናችን ጋር የሚደርሰው ጉዞ ሪፖርት ከተደረገና የድጋፍ ሰራተኛ ከጠየቀው ብቻ ነው። እየቀዳ ሳለ ተሳፋሪው በጉዞ ገጹ ላይ «ሹፌርዎ ለደህንነት ሲባል ድምፅ እየቀዳ ነው» ያያል። ለስልኮች ብቻ።';

  @override
  String get kHelpKb30Action => 'ደህንነትን ክፈት';

  @override
  String get kHelpKb31Title => 'ያለፉ ጉዞዎቼና ደረሰኞቼ የት ናቸው?';

  @override
  String get kHelpKb31Answer =>
      'ያስያዟቸውን ጉዞዎች ለማየት «ጉዞዎች»ን ይክፈቱ፤ እንደ ሹፌር ደግሞ የነዱትን ጉዞዎች ለማየት በሹፌር ምናሌ ውስጥ «የጉዞ ታሪክ»ን ይክፈቱ። ደረሰኙን ለማየት የተጠናቀቀ ጉዞን ይንኩ፤ የማስያዣ ቁጥሩን፣ መንገዱን፣ ሰዓቶቹን፣ ሹፌሩንና መኪናውን፣ የክፍያ ዘዴውን፣ የጉዞ ዋጋውንና ማንኛውንም የመንገድ ክፍያ ወይም ሌሎች ክፍያዎችን ይዟል። ያትሙት፣ ወይም ለማጋራት ወይም ለማውረድ PDF ይንኩ። ለመቅዳት ከላይ ያለውን የማስያዣ መታወቂያ ይንኩ።';

  @override
  String get kHelpKb31Action => 'ጉዞዎችን ክፈት';

  @override
  String get kHelpKb32Title => 'ለምን የመንገድ ክፍያ ተከፈለብኝ?';

  @override
  String get kHelpKb32Answer =>
      'የመንገድ ክፍያዎችና ሌሎች ክፍያዎች ጉዞው ሲያበቃ በሹፌሩ ይገለጻሉ፣ ከጉዞ ዋጋው ተለይተውም በደረሰኝዎ ላይ በራሳቸው መስመር ይዘረዘራሉ። የተሳሳተ ነገር ካለ፣ ጉዞውን ይክፈቱና በማስያዣ ቁጥሩ ድጋፍን ያግኙ።';

  @override
  String get kHelpKb32Action => 'ጉዞዎችን ክፈት';

  @override
  String get kHelpKb33Title => 'ከጉዞዎች GET.coin እንዴት አገኛለሁ?';

  @override
  String get kHelpKb33Answer =>
      'የተጠናቀቀ ጉዞ በጉዞው ዋጋ ላይ ተመሥርቶ GET.coin ሊያስገኝ ይችላል። ሽልማቱ ጉዞው ሲያበቃ በጉዞ ገጹ ላይ፣ ወይም መተግበሪያው ተዘግቶ ሳለ ጉዞው ካበቃ ከደረሰኙ ይወሰዳል። እያንዳንዱ ጉዞ ሽልማቱን አንድ ጊዜ ይከፍላል።';

  @override
  String get kHelpKb33Action => 'ጉዞዎችን ክፈት';

  @override
  String get kHelpKb34Title => 'GET.wallet፣ GET.credit እና GET.coin ምንድን ናቸው?';

  @override
  String get kHelpKb34Answer =>
      'GET.wallet እንደ ተሳፋሪም እንደ ሹፌርም የሚጠቀሙበት ዋና ቀሪ ሂሳብዎ ነው። GET.credit ለአጋሮች ነው፤ የጉዞ ኮሚሽንንና በመተግበሪያ ውስጥ ያሉ አገልግሎቶችን ይከፍላል፣ ከGET.wallet ይሞላል፤ ኮሚሽን ሲኖርበት ከዜሮ በታች ሊወርድ ይችላል። GET.coin ለጉዞ ዋጋዎችና ለQR ክፍያዎች መጠቀም፣ ከGET.wallet ጋር መለዋወጥ ወይም ለሌሎች መላክ የሚችሉት የሽልማት ሳንቲም ነው።';

  @override
  String get kHelpKb34Action => 'ዋሌትን ክፈት';

  @override
  String get kHelpKb35Title => 'ዋሌቴን እንዴት እሞላለሁ?';

  @override
  String get kHelpKb35Answer =>
      'በመተግበሪያ ውስጥ መሙላት ገና አይገኝም፤ ምንም የክፍያ መግቢያ ስላልተገናኘ GET.wallet ከመተግበሪያው ሊሞላ አይችልም። ገንዘብ እንዲጨመርልዎ ከፈለጉ ድጋፍን ያግኙ። እስከዚያው ከጉዞዎችና ከሪፈራሎች GET.coin ማግኘት ይችላሉ።';

  @override
  String get kHelpKb35Action => 'ከድጋፍ ጋር ይወያዩ';

  @override
  String get kHelpKb36Title => 'GET.coin ለሌላ ሰው እንዴት እልካለሁ?';

  @override
  String get kHelpKb36Answer =>
      'ዋሌት > GET.coin፦ ግዛ፣ ሽጥ፣ ላክ የሚለውን ይክፈቱ፣ «ላክ»ን ይምረጡና የሌላውን ሰው ስልክ ቁጥር ወይም የዋሌት መታወቂያ እና መጠኑን ያስገቡ። እንዲቀበሉት ጥያቄ ይደርሳቸዋል፤ እስኪቀበሉ ምንም አይንቀሳቀስም፣ ጥያቄውም ከ15 ደቂቃ በኋላ ጊዜው ያልፋል። እየጠበቁ ሳለ መመለስ ይችላሉ። ለግላዊነት ሲባል የስማቸውን አጭር ቅጽ ብቻ ያያሉ።';

  @override
  String get kHelpKb36Action => 'GET.coin ላክ';

  @override
  String get kHelpKb37Title => 'አንድ ሰው GET.coin ላከልኝ';

  @override
  String get kHelpKb37Answer =>
      'ላኪውንና መጠኑን የሚገልጽ የማጽደቂያ ካርድ ባሉበት ማንኛውም ገጽ ላይ ይታያል። ሳንቲሞቹን ለመቀበል «ተቀበል» ይንኩ፣ ወይም አይቀበሉ። የተዉት ጥያቄ ከ15 ደቂቃ በኋላ ጊዜው ያልፋል።';

  @override
  String get kHelpKb37Action => 'ዋሌትን ክፈት';

  @override
  String get kHelpKb38Title => 'GET.coin እንዴት እገዛለሁ ወይም እሸጣለሁ?';

  @override
  String get kHelpKb38Answer =>
      'ዋሌት > GET.coin፦ ግዛ፣ ሽጥ፣ ላክ የሚለውን ይክፈቱ። መግዛት RM ከGET.wallet ይወስዳል፣ መሸጥ ደግሞ ይመልሰዋል። የመግዣና የመሸጫ ዋጋዎች ከማረጋገጥዎ በፊት ይታያሉ፣ በኦፕሬተሩም ይወሰናሉ፤ ግብይቱ በሰርቨሩ ዋጋ ይፈጸማል።';

  @override
  String get kHelpKb38Action => 'GET.coin ይገበያዩ';

  @override
  String get kHelpKb39Title => 'በQR ኮድ እንዴት እከፍላለሁ?';

  @override
  String get kHelpKb39Answer =>
      'ዋሌት > ቃኝና ክፈል የሚለውን ይክፈቱና ካሜራውን ወደ ኮዱ ያቅኑ (ወይም ይለጥፉት)። የነጋዴ ኮድ ከGET.wallet ይከፈላል፣ ከፈለጉ ከፊሉን በGET.coin መክፈል ይችላሉ። የGET.ride መለያ ኮድ ደግሞ ለዚያ መለያ የተዘጋጀ «ላክ»ን ይከፍታል።';

  @override
  String get kHelpKb39Action => 'ቃኝና ክፈል';

  @override
  String get kHelpKb40Title => 'በQRዬ ገንዘብ እንዴት እቀበላለሁ?';

  @override
  String get kHelpKb40Answer =>
      'ኮድዎን ለማሳየት ዋሌት > ተቀበል የሚለውን ይክፈቱ፣ ከፈለጉ ከቋሚ መጠን ጋር (ለ60 ሰከንድ የሚያገለግል)። GET.coin QR ያንኑ ኮድ ከዋሌት መታወቂያዎ ጋር ያሳያል።';

  @override
  String get kHelpKb40Action => 'QRዬን አሳይ';

  @override
  String get kHelpKb41Title => 'የዋሌት ታሪኬ የት ነው?';

  @override
  String get kHelpKb41Answer =>
      'ዋሌት > ሁሉንም ይመልከቱ የሚለውን ይክፈቱ። ታሪክ ግብይቶችዎን በወር በወር ያሳያል፣ ለእያንዳንዱ ዋሌት ትር (ለአጋሮች GET.credit)፣ እንደ ጉዞ፣ ሽልማት፣ ሪፈራል እና ማስተላለፍ ያሉ ምድቦች፣ እና የእያንዳንዱ መስመር ዝርዝሮች አሉት።';

  @override
  String get kHelpKb41Action => 'የዋሌት ታሪክ';

  @override
  String get kHelpKb42Title => 'ሪፈራሎች እንዴት ይሰራሉ?';

  @override
  String get kHelpKb42Answer =>
      'ኮድዎንና የግብዣ ሊንክዎን ለማግኘት መለያ > ጓደኞችን ይጋብዙ የሚለውን ይክፈቱ። እንደ አዲስ መለያ የሚመዘገብና በPIN ማዘጋጃ ደረጃ ኮድዎን የሚያስገባ ጓደኛ ለሁለታችሁም የጉርሻ GET.coin ያስገኛል። ኮድ የሚቀበለው ባለፉት 7 ቀናት ውስጥ በተፈጠረ መለያ ብቻ ነው።';

  @override
  String get kHelpKb42Action => 'ጓደኞችን ይጋብዙ';

  @override
  String get kHelpKb43Title => 'ሹፌር እንዴት እሆናለሁ?';

  @override
  String get kHelpKb43Answer =>
      'የ«መንዳት» ትርን ይክፈቱና «ይጀምሩ» የሚለውን ይንኩ። ማመልከቻው በቅደም ተከተል ይሄዳል፦ ገና የመገለጫ ፎቶ ከሌለዎት የቀጥታ ሰልፊ፣ የአገልግሎት ክልልዎ፣ የሚሰጧቸው የPartner Service ዓይነቶች፣ ብሔራዊ መታወቂያዎ (MyKad፣ MyPR ወይም ፓስፖርት) እና ከሱ የተነበቡ ዝርዝሮች፣ ከዚያም አገልግሎቶችዎ በሚጠይቁበት ቦታ ድርጅትዎ፣ የሹፌር ፈቃድዎ እና ተሽከርካሪዎ ከሰነዶቹ ጋር፣ በመጨረሻም የአገልግሎት ሰነዶች። ካቆሙበት ይቀጥላል። ከቀረበ በኋላ አስተዳዳሪ ይገመግመዋል፤ መለያዎ ሲጸድቅ ሥራዎችን መቀበል ይችላሉ።';

  @override
  String get kHelpKb43Action => 'ማመልከቻዎን ይጀምሩ';

  @override
  String get kHelpKb44Title => 'የአጋር ማመልከቻዬ ውድቅ ተደረገ';

  @override
  String get kHelpKb44Answer =>
      'የ«መንዳት» ትር «ማመልከቻው አልጸደቀም» የሚለውን ከአስተዳዳሪው ምክንያት ጋር ያሳያል። የጠቆሙትን (ብዙ ጊዜ ሰነድ) ያስተካክሉ፣ ከዚያም «ለግምገማ ላክ»ን እንደገና ይንኩ። ከዚያው ገጽ ድጋፍን ማግኘትም ይችላሉ።';

  @override
  String get kHelpKb44Action => 'መንዳትን ክፈት';

  @override
  String get kHelpKb45Title => 'ማጽደቅ ምን ያህል ጊዜ ይወስዳል?';

  @override
  String get kHelpKb45Answer =>
      'ማመልከቻዎ ለግምገማ በአስተዳዳሪ ዘንድ ነው፤ እስኪወስኑ ድረስ የ«መንዳት» ትር «ማጽደቅን በመጠበቅ ላይ» ያሳያል፣ ሲወስኑም ይነገርዎታል። «ሰነዶች ያስፈልጋሉ» ካለ፣ አስተዳዳሪው አንዳንድ ሰነዶች እንዲዘምኑ ይፈልጋል፤ ውድቅ የተደረጉትን ወይም ጊዜያቸው ያለፈባቸውን ይስቀሉ።';

  @override
  String get kHelpKb45Action => 'መንዳትን ክፈት';

  @override
  String get kHelpKb46Title => 'ሰነዶቼን እንዴት እሰቅላለሁ ወይም አድሳለሁ?';

  @override
  String get kHelpKb46Answer =>
      '«መንዳት»ን (ወይም የሹፌር ምናሌ > ሰነዶች) ይክፈቱ። እያንዳንዱ የሚያስፈልግ ሰነድ ሁኔታውን ያሳያል፤ ውድቅ ለተደረገ ወይም ጊዜው ላለፈበት ማንኛውም ሰነድ አዲስ ፎቶ ይስቀሉ። ፎቶዎች በተቻለ መጠን በራስ-ሰር ይፈተሻሉ ከዚያም በአስተዳዳሪ ይገመገማሉ።';

  @override
  String get kHelpKb46Action => 'ሰነዶችን ያዘምኑ';

  @override
  String get kHelpKb47Title => 'ተሽከርካሪዬን እንዴት አስመዘግባለሁ?';

  @override
  String get kHelpKb47Answer =>
      'ወደ መንዳት > ተሽከርካሪዎቼ > ተሽከርካሪ አክል ይሂዱ። ታርጋውን፣ አምራቹንና ሞዴሉን፣ ዓመቱንና ቀለሙን ያስገቡ፣ አራት ፎቶዎችንና ባለቤቱን ያክሉ (ወይም «የራሴ ተሽከርካሪ» ይምረጡ)፣ ከዚያም የተሽከርካሪውን ሰነዶች ይስቀሉ። በአስተዳዳሪ ይገመገማል። አስቀድሞ ለሌላ መለያ የተመዘገበ ታርጋ ማከል አይቻልም።';

  @override
  String get kHelpKb47Action => 'ተሽከርካሪ አክል';

  @override
  String get kHelpKb48Title => 'እንዴት መስመር ላይ ገብቼ ጥያቄዎችን እቀበላለሁ?';

  @override
  String get kHelpKb48Answer =>
      'በ«መንዳት» ትር ላይ ራስዎን ወደ መስመር ላይ ይቀይሩ። ክፍት ጥያቄዎች ቅርብ ያሉት ቀድመው ይዘረዘራሉ፤ አንዱን ለመውሰድ ይቀበሉት። «ራስ-ሰር መቀበል» አዲስ ጥያቄዎችን በእርስዎ ምትክ ይቀበላል፣ «የOfferMe ጥያቄዎችን ፍቀድ» ደግሞ ተሳፋሪው በሚፈቅድበት ቦታ የራስዎን ዋጋ እንዲልኩ ያስችልዎታል። መስመር ላይ ከመግባትዎ በፊት ሰነዶችዎ ይፈተሻሉ።';

  @override
  String get kHelpKb48Action => 'መንዳትን ክፈት';

  @override
  String get kHelpKb49Title => 'ለተሳፋሪ ዋጋ እንዴት አቀርባለሁ?';

  @override
  String get kHelpKb49Answer =>
      'ለቅናሾች ክፍት በሆነ ጥያቄ ላይ «ዋጋ አቅርብ»ን ይንኩና ቅድመ-ዝግጁ ምርጫ (+20%፣ +30% ወይም +50%) ይምረጡ። ተሳፋሪው ለመመለስ እስከ 45 ሰከንድ አለው፤ እንዳሸነፉ፣ በከፍተኛ ዋጋ እንደተበለጡ፣ ውድቅ እንደተደረጉ፣ ወይም ተሳፋሪው ዋጋውን እንደጨመረ ያያሉ። የተሳፋሪዎችን ዋጋ ብቻ ለመቀበል «የOfferMe ጥያቄዎችን ፍቀድ»ን ያጥፉ።';

  @override
  String get kHelpKb50Title => 'ጉዞን እንዴት አጠናቅቃለሁ?';

  @override
  String get kHelpKb50Answer =>
      'በጉዞ ገጹ ላይ፦ «አቅጣጫ» የአሰሳ መተግበሪያዎን ይከፍታል፣ ከዚያም «ደርሻለሁ» ይበሉ፣ የተሳፋሪውን የጉዞ ኮድ ያስገቡ፣ ጉዞውን ይጀምሩ እና በመውረጃ ቦታው ላይ ያጠናቅቁት፣ ማንኛውንም የመንገድ ክፍያ ወይም ሌላ ክፍያ በመግለጽ። ጉዞው ሲጠናቀቅ ኮሚሽን ከGET.credit ይወሰዳል።';

  @override
  String get kHelpKb51Title => 'ለምን ኮሚሽን ከGET.credit ተወሰደ?';

  @override
  String get kHelpKb51Answer =>
      'የመድረኩ ኮሚሽን ለእያንዳንዱ የተጠናቀቀ ጉዞ አንድ ጊዜ፣ ኦፕሬተሩ ለአካባቢዎ ባስቀመጠው መጠን፣ ከGET.credit ይቆረጣል። ኮሚሽን ሲኖርበት GET.credit ከዜሮ በታች ሊወርድ ይችላል። በዋሌት ገጹ ላይ ከGET.wallet ይሙሉት።';

  @override
  String get kHelpKb51Action => 'ዋሌትን ክፈት';

  @override
  String get kHelpKb52Title => 'የመድረሻ ሁነታ ምንድን ነው?';

  @override
  String get kHelpKb52Answer =>
      'በ«መንዳት» ትር ላይ መስመር ላይ ሳሉ የሚሄዱበትን ያስቀምጡና የመድረሻ ሁነታን ያብሩ። ቢያንስ 2 ኪ.ሜ የሚያቀርብዎ ጥያቄዎች ቀድመው ይዘረዘራሉ እና «ወደ መድረሻዎ አቅጣጫ» ተብለው ምልክት ይደረግባቸዋል፤ ራስ-ሰር መቀበል እነሱን ብቻ ይወስዳል።';

  @override
  String get kHelpKb52Action => 'መንዳትን ክፈት';

  @override
  String get kHelpKb53Title => 'የጋራ ተሽከርካሪዎች እንዴት ይሰራሉ?';

  @override
  String get kHelpKb53Answer =>
      'አንድ መኪና በባለቤቱና አስተዳዳሪ በሚጨምራቸው ሹፌሮች ሊነዳ ይችላል። መኪናውን በ«መንዳት» ትር የተሽከርካሪ ካርድ ላይ ይምረጡ፤ በአንድ ጊዜ አንድ ሹፌር ብቻ ሊጠቀምበት ይችላል። ቀጣዩ ሹፌር እንዲወስደው ሲጨርሱ «መልስ» የሚለውን ይንኩ።';

  @override
  String get kHelpKb53Action => 'መንዳትን ክፈት';

  @override
  String get kHelpKb54Title => 'የትኛው የአሰሳ መተግበሪያ ይከፈታል?';

  @override
  String get kHelpKb54Answer =>
      'ቅንብሮች > የአሰሳ መተግበሪያ Google Maps፣ Waze ወይም (በApple መሣሪያዎች ላይ) Apple Maps እንዲመርጡ ያስችልዎታል። በጉዞ ላይ ያለው «አቅጣጫ» አዝራር የመረጡትን ይከፍታል።';

  @override
  String get kHelpKb54Action => 'ቅንብሮችን ክፈት';

  @override
  String get kHelpKb55Title => 'የTEKSI ሁነታ ምንድን ነው?';

  @override
  String get kHelpKb55Answer =>
      'TEKSI በሜትር የሚሰራ የታክሲ አገልግሎት ነው፤ ኢ-ሄይሊንግ ደግሞ ከመተግበሪያው የጉዞ ጥያቄዎችን ይቀበላል። ሁለቱም ዓይነቶች ያሉት አጋር በምናሌው ውስጥ ካለው «የአጋር ሁነታ» አንዱን ይመርጣል። TEKSI የታክሲ ሹፌር ፈቃድዎን ይከፍታል፤ እዚያም የMeter Digital አዝራር ሜትሩን ያስጀምራል፤ ሰነዶችዎ፣ ተሽከርካሪዎና ፈቃድዎ መጀመሪያ ይፈተሻሉ።';

  @override
  String get kHelpKb55Action => 'የሹፌር ፈቃድ';

  @override
  String get kHelpKb56Title => 'Meter Digital እንዴት ይሰራል?';

  @override
  String get kHelpKb56Answer =>
      'Meter Digital የመንገድ ላይ ኪራዮችን በኦፕሬተሩ የዋጋ ሰንጠረዥ ያስከፍላል። የመኪናው OBD-II አንባቢ ሲገናኝ ጉዞውን በሱ ይለካል፣ የዋጋ ሰንጠረዡ በሚፈቅድበት ቦታ ወደ GPS ይመለሳል። ተሳፋሪው ሲገባ START፣ እንደአስፈላጊነቱ PAUSE / RESUME፣ በመድረሻው ላይ END ይጫኑ። DAY / NIGHT እና EXTRA ቁልፎች የሌሊት ዋጋንና ተጨማሪ ክፍያዎችን ይተገብራሉ። በሂደት ላይ ያለ ኪራይ እስኪያበቃ ድረስ መተው አይቻልም።';

  @override
  String get kHelpKb56Action => 'ሜትሩን ክፈት';

  @override
  String get kHelpKb57Title => 'ኪራይን ሳበቃ ምን ይሆናል?';

  @override
  String get kHelpKb57Answer =>
      'END ዋጋውን ወዲያውኑ ያቆማል። ከዚያም ተሳፋሪዎችን፣ ሻንጣዎችን፣ የመንገድ ክፍያዎችንና ሌሎች ክፍያዎችን፣ እንዲሁም አውሮፕላን ማረፊያ መካተቱን (ተጨማሪ ክፍያውን የሚጨምር) ይግለጹ። RESUME HIRE ተሳፋሪውን ይመልሳል እና ከአሁን ጀምሮ እንደገና ይጀምራል። ኪራዩ ሊያትሙት ወይም ሊገለብጡት ከሚችሉት ደረሰኝ ጋር በጉዞ መዝገብ ውስጥ ይቀመጣል።';

  @override
  String get kHelpKb57Action => 'ሜትሩን ክፈት';

  @override
  String get kHelpKb58Title => 'ሜትሩን ለምን መክፈት አልችልም?';

  @override
  String get kHelpKb58Answer =>
      'ሜትሩ ከመከፈቱ በፊት መተግበሪያው የTEKSI ሰነዶችዎ የተሟሉ መሆናቸውን፣ ተሽከርካሪ እንዳለዎት፣ እና የታክሲ ሹፌር ፈቃድዎ ከመታወቂያዎ ጋር እንደሚዛመድ፣ ጊዜው እንዳላለፈና እየነዱት ያለው ተሽከርካሪ መሆኑን ይፈትሻል። መልእክቱ የትኛው ፍተሻ እንዳልተሳካ ይነግራል፤ ሰነዱን ያዘምኑ ወይም ትክክለኛውን ተሽከርካሪ ይምረጡ።';

  @override
  String get kHelpKb58Action => 'የሹፌር ፈቃድ';

  @override
  String get kHelpKb59Title => 'የOBD-II አንባቢ እንዴት አገናኛለሁ?';

  @override
  String get kHelpKb59Answer =>
      'ከሜትሩ የአንባቢ አዝራር የOBD-II አንባቢ ገጹን ይክፈቱ። የWi-Fi አንባቢን በአድራሻው ያክሉ ወይም የBluetooth LE አንባቢን ይፈልጉ (በስልክዎ የራሱ የBluetooth ዝርዝር ውስጥ አይታይም)፣ ይምረጡትና ያገናኙ። ግንኙነቱ በራሱ እንደገና ይገናኛል። አሳሽ ከአንባቢ ጋር መገናኘት አይችልም።';

  @override
  String get kHelpKb59Action => 'የOBD-II አንባቢ';

  @override
  String get kHelpKb60Title => 'የተሽከርካሪ መረጃ ምን ያሳያል?';

  @override
  String get kHelpKb60Answer =>
      'የOBD-II አንባቢ ሲገናኝ፣ የተሽከርካሪ መረጃ ኦዶሜትሩን፣ የነዳጅ መጠንንና የተገመተ ርቀትን፣ VIN እና የECU ማንነትን፣ የተቀመጡና በመጠባበቅ ላይ ያሉ የብልሽት ኮዶችን፣ የዝግጁነት መቆጣጠሪያዎችንና መኪናው የሚያሳውቀውን እያንዳንዱን መለኪያ ያሳያል።';

  @override
  String get kHelpKb60Action => 'የተሽከርካሪ መረጃ';

  @override
  String get kHelpKb61Title => 'የደረሰኝ ማተሚያ እንዴት አዘጋጃለሁ?';

  @override
  String get kHelpKb61Answer =>
      'ከሜትሩ የማተሚያ አዝራር፣ በመተግበሪያው ፍለጋ የተገኘ የBluetooth LE ማተሚያ፣ ወይም የWi-Fi ማተሚያ በIP አድራሻ (ፖርት 9100) ያክሉ፣ የወረቀቱን ስፋት (58 ወይም 80 ሚሜ) ይምረጡ፣ ይምረጡትና የሙከራ ህትመት ያድርጉ። ከዚያ በኋላ ደረሰኞች በቀጥታ በሱ ይታተማሉ።';

  @override
  String get kHelpKb61Action => 'የደረሰኝ ማተሚያ';

  @override
  String get kHelpKb62Title => 'የታክሲ ሹፌር ፈቃዴ የት ነው?';

  @override
  String get kHelpKb62Answer =>
      'የTEKSI አጋሮች ፈቃዳቸውን ከመንዳት > የፈቃድ ባጅ ያያሉ፤ የተሰቀለው የታክሲ ሹፌር ፈቃድ፣ የግምገማ ሁኔታውና የሚያበቃበት ቀን (በ30 ቀናት ውስጥ ከሆነ ማስጠንቀቂያ ጋር)። ሲታደስ ከሰነዶችዎ አዲሱን ይስቀሉ።';

  @override
  String get kHelpKb62Action => 'የሹፌር ፈቃድ';

  @override
  String get kHelpKb63Title => 'ድጋፍን እንዴት አገኛለሁ?';

  @override
  String get kHelpKb63Answer =>
      '«እገዛና ድጋፍ»ን ይክፈቱና «ከእኛ ጋር ይወያዩ» የሚለውን ይንኩ። ቡድናችን በውይይቱ ውስጥ ይመልሳል፣ ፎቶዎችን ወይም ቪዲዮዎችን መላክ ይችላሉ። በመተግበሪያ ውስጥ የድምፅ ጥሪ ለማድረግ በውይይቱ ውስጥ «ድጋፍን ደውል» ይጠቀሙ።';

  @override
  String get kHelpKb63Action => 'ከድጋፍ ጋር ይወያዩ';

  @override
  String get kHelpKb64Title => 'በጉዞ ላይ ያለ ችግርን እንዴት ሪፖርት አደርጋለሁ?';

  @override
  String get kHelpKb64Answer =>
      'የማስያዣ ቁጥሩን ለማግኘት ጉዞውን ከ«ጉዞዎች» ይክፈቱ፣ ከዚያም በ«እገዛና ድጋፍ» ውይይት ይጀምሩና የሆነውን ይንገሩን። ለጠፋ ዕቃ ምን እንደሆነና የት እንደተቀመጡ ይጥቀሱ። በድንገተኛ ሁኔታ መጀመሪያ SOS ይጠቀሙ።';

  @override
  String get kHelpKb64Action => 'ከድጋፍ ጋር ይወያዩ';

  @override
  String get kHelpKb65Title => 'ማሳወቂያዎች ይደርሱኛል?';

  @override
  String get kHelpKb65Answer =>
      'በAndroid እና iPhone ላይ መተግበሪያው ለጉዞ ጥያቄዎች (ለአጋሮች)፣ ለGET.coin ማስተላለፎችና ከኦፕሬተሩ ለሚመጡ ዝማኔዎች የፑሽ ማሳወቂያዎችን ይልካል። በስልክዎ ቅንብሮች ውስጥ ለGET.ride ማሳወቂያዎችን ይፍቀዱ። አንዱን መንካት ትክክለኛውን ገጽ ይከፍታል።';

  @override
  String get kHelpKb66Title => 'TEKSI EV ማዘዝ እችላለሁ?';

  @override
  String get kHelpKb66Answer =>
      'መለያ > TEKSI EV ያስይዙ ሞዴልና ዝርዝር መግለጫ፣ የትዕዛዝ ክፍያ፣ ባለቤት፣ ታርጋ፣ ፋይናንስ፣ የማስረከቢያ አማካሪና የማስረከቢያ ቀን በመምረጥ ይመራዎታል። በመተግበሪያው ውስጥ ምንም አይከፈልም፤ ክፍያዎች በጀርባ ቢሮው ይመዘገባሉ። ትተው ትዕዛዙን በኋላ መቀጠል ይችላሉ።';

  @override
  String get kHelpKb66Action => 'TEKSI EV ያስይዙ';

  @override
  String get kHelpKb67Title => 'የእገዛ ጽሑፎችን እንዴት አክላለሁ?';

  @override
  String get kHelpKb67Answer =>
      'አስተዳዳሪ > ቅንብሮች > የእገዛ ጽሑፎች እያንዳንዱን ጽሑፍ ይዘረዝራል። ይፍጠሩ፣ ያርትዑ፣ ያጥፉ ወይም ይሰርዟቸው፣ ተመልካቾችንና አማራጭ የመተግበሪያ ውስጥ እርምጃ ያዘጋጁ። «ያልተመለሱ ጥያቄዎች» ትር ሰዎች የጠየቁትንና ምንም ያልተዛመደውን፣ ወይም ጠቃሚ አይደለም ብለው ምልክት ያደረጉበትን ያሳያል፤ «ከዚህ ጽሑፍ ፍጠር» ከጥያቄው አዲስ ጽሑፍ ይጀምራል።';

  @override
  String get kHelpKb67Action => 'የእገዛ ጽሑፎች';

  @override
  String get kHelpKb68Title => 'የአጋር ሰነዶችን እንዴት እገመግማለሁ?';

  @override
  String get kHelpKb68Answer =>
      'አስተዳዳሪ > ሰነዶች የግምገማ ወረፋ ነው፤ የሰነዱን ፋይሎችና ራስ-ሰር ፍተሻውን ይክፈቱ፣ ከዚያም በማስታወሻ ያጽድቁ ወይም ውድቅ ያድርጉ። አስተዳዳሪ > አጋሮች የአጋርን ሁኔታ ያዘጋጃል፤ ውድቅ ማድረግ ወይም ማገድ አጋሩ የሚያየው ምክንያት ይይዛል።';

  @override
  String get kHelpKb68Action => 'ሰነዶች';

  @override
  String get kHelpKb69Title => 'ለሁሉም የፑሽ ማሳወቂያ እንዴት እልካለሁ?';

  @override
  String get kHelpKb69Answer =>
      'አስተዳዳሪ > የፑሽ ማሳወቂያዎች ለሁሉም፣ ለተሳፋሪዎች ወይም ለአጋሮች መልእክት ይልካል፣ የተላከውንም ታሪክ ይይዛል።';

  @override
  String get kHelpKb69Action => 'የፑሽ ማሳወቂያዎች';

  @override
  String get kHelpKb70Title => 'መለያዬን እንዴት እሰርዛለሁ?';

  @override
  String get kHelpKb70Answer =>
      'ቅንብሮች > መለያ ሰርዝ። በPINዎ ወይም በኤስኤምኤስ ኮድ ያረጋግጡ። በጉዞ ላይ ሳሉ መሰረዝ አይችሉም፤ የሚመጡ የታቀዱ ጉዞዎች ያለክፍያ ይሰረዛሉ። ጉዞዎችዎ፣ ደረሰኞችዎና ማንኛውም ቀሪ ሂሳብ በመዝገብ ይቀመጣሉ እና ይታገዳሉ፣ ቁጥርዎም እንደ አዲስ መለያ እንደገና ለመመዝገብ ነጻ ይሆናል። ከተመለሱ የቀድሞ ታሪክዎን ከአዲሱ መለያ ጋር እንዲያገናኝ ድጋፍን ይጠይቁ።';

  @override
  String get kHelpKb70Action => 'መለያ ሰርዝ';

  @override
  String get kBookForDuplicateForOthers => 'ለዚህ ተሳፋሪ አሁን በሂደት ላይ ያለ ጉዞ አለዎት።';

  @override
  String get kBookForDuplicateOwn =>
      'አሁን በሂደት ላይ ያለ የጉዞ ጥያቄ አለዎት። በአንድ ጊዜ አንድ ብቻ መላክ ይቻላል።';

  @override
  String get kBookForEnterName => 'የተሳፋሪውን ስም ያስገቡ።';

  @override
  String get kBookForNameTooLong => 'ስሙ በጣም ረጅም ነው።';

  @override
  String get kBookForEnterPhone => 'የተሳፋሪውን ስልክ ቁጥር ያስገቡ።';

  @override
  String get kFareTeksiDescription => 'በሜትር የሚሰራ ታክሲ';

  @override
  String get kFareRideDescription => 'የዕለት ተዕለት ጉዞዎች';

  @override
  String get kFareComfortDescription => 'አዳዲስና ሰፋፊ መኪኖች';

  @override
  String get kFareSixSeaterDescription => 'እስከ 6 መቀመጫዎች';

  @override
  String get kFarePremiumDescription => 'የቅንጦት መኪኖች';

  @override
  String get kRideReadAloudYourPassenger => 'ተሳፋሪዎ';

  @override
  String kRideReadAloudSharedLocation(String who) {
    return '$who አካባቢ አጋርቷል።';
  }

  @override
  String kRideReadAloudSentPhoto(String who) {
    return '$who ፎቶ ልኳል።';
  }

  @override
  String kRideReadAloudSentVoiceNote(String who) {
    return '$who የድምፅ መልእክት ልኳል።';
  }

  @override
  String kRideReadAloudSentMessage(String who) {
    return '$who መልእክት ልኳል።';
  }

  @override
  String kRideReadAloudSays(String who, String body) {
    return '$who እንዲህ ይላል፦ $body';
  }

  @override
  String get kSideMenuComingSoonTitle => 'በቅርቡ ይመጣል';

  @override
  String get kSideMenuComingSoonBody => 'ይህ ባህሪ ገና አይገኝም።';

  @override
  String kSignInSecurityPasskeyWrongAddress(String host) {
    return 'የይለፍ ቁልፎች የሚሰሩት በ$host እና በGET.ride የስልክ መተግበሪያ ላይ ነው እንጂ በዚህ ገጽ ላይ አይደለም። አንዱን ለማስቀመጥ ወይም በሱ ለመግባት $hostን ይክፈቱ።';
  }

  @override
  String get kSignInSecuritySignedOutElsewhere =>
      'በሌላ መሣሪያ ስለገቡ እዚህ ወጥተዋል። እርስዎ ካልሆኑ፣ እንደገና ይግቡና PINዎን ይቀይሩ።';

  @override
  String kSignInSecuritySignedOutAllowedDevices(String allowed) {
    return 'ይህ መለያ በተፈቀደለት የመሣሪያዎች ብዛት ($allowed) ላይ ገብቷል፣ ስለዚህ ቀድሞ የገባው ይህ መሣሪያ ወጥቷል። እርስዎ ካልሆኑ፣ እንደገና ይግቡና PINዎን ይቀይሩ።';
  }

  @override
  String get kSupportMediaSendPhotoOrVideo => 'ፎቶ ወይም ቪዲዮ ይላኩ።';

  @override
  String get kSupportMediaFileUnreadable => 'ያ ፋይል ሊነበብ አልቻለም።';

  @override
  String get kSupportMediaFileTooBig => 'ከ50 MB በታች የሆነ ፋይል ይምረጡ።';

  @override
  String get kCallRingerHandle => 'የጉዞ ጥሪ';

  @override
  String get kCallRingerMissedSubtitle => 'ስለ ጉዞዎ ያመለጠ ጥሪ';

  @override
  String get kCallRingerChannel => 'የጉዞ ጥሪዎች';

  @override
  String get kCallRingerMissedChannel => 'ያመለጡ የጉዞ ጥሪዎች';

  @override
  String get kCallRingerAccept => 'ተቀበል';

  @override
  String get kCallRingerDecline => 'አትቀበል';

  @override
  String get kRideRepositorySignInToBook => 'ጉዞ ለማስያዝ ይግቡ።';

  @override
  String get kRideRepositoryChooseDestination => 'የሚሄዱበትን ይምረጡ።';

  @override
  String get kRideRepositoryBookForUnavailable =>
      'ለሌላ ሰው ማስያዝ ገና አይገኝም። እባክዎ ቆይተው እንደገና ይሞክሩ።';

  @override
  String get kRideRepositoryCannotShare => 'ይህ ጉዞ ሊጋራ አይችልም።';

  @override
  String get kAccountDeletionBookingOne => 'የሚመጣው የታቀደ ጉዞዎ ያለ ክፍያ ይሰረዛል።';

  @override
  String kAccountDeletionBookingMany(String count) {
    return 'የሚመጡት $count የታቀዱ ጉዞዎችዎ ያለ ክፍያ ይሰረዛሉ።';
  }

  @override
  String get kAccountDeletionSignedOut =>
      'ከሁሉም መሣሪያዎች ይወጣሉ፣ ወደዚህ መለያ እንደገና መግባት አይችሉም።';

  @override
  String get kAccountDeletionBalancesFrozen =>
      'የGET.wallet፣ GET.credit እና GET.coin ቀሪ ሂሳቦችዎ ይታገዳሉ። መጀመሪያ ይጠቀሙባቸው ወይም ያወራርዷቸው።';

  @override
  String get kAccountDeletionRecordsKept =>
      'ሕጉ እንደሚያዘው ጉዞዎችዎና ደረሰኞችዎ በመዝገብ ይቀመጣሉ።';

  @override
  String get kAccountDeletionPhoneFree =>
      'ስልክ ቁጥርዎ ነጻ ይሆናል፤ በሱ እንደገና መመዝገብ አዲስ መለያ ይፈጥራል። ከጠየቁ ድጋፍ የቀድሞ ታሪክዎን ወደሱ ሊያዛውር ይችላል።';

  @override
  String kAccountDeletionWiped(String days) {
    return 'ከ$days ቀናት በኋላ የግል ዝርዝሮችዎ ከመለያዎ ይጠፋሉ። በድጋፍ መዝገቦችና በምትኬዎች ውስጥ ያሉ ቅጂዎች በደህንነት ይቀመጣሉ እና ለሌላ ነገር አይውሉም።';
  }

  @override
  String get kAccountDeletionWrongPin => 'የተሳሳተ PIN። እባክዎ እንደገና ይሞክሩ።';

  @override
  String get kAccountDeletionConfirmNeeded =>
      'መጀመሪያ እርስዎ መሆንዎን በPINዎ ወይም በኤስኤምኤስ ኮድ ያረጋግጡ።';

  @override
  String get kAccountDeletionActiveRide =>
      'መጀመሪያ ጉዞዎን ይጨርሱ። ካበቃ በኋላ መለያዎን መሰረዝ ይችላሉ።';

  @override
  String get kAccountDeletionAlreadyDeleted => 'ይህ መለያ አስቀድሞ ተሰርዟል።';

  @override
  String get kAccountDeletionFailed => 'መለያዎን መሰረዝ አልተቻለም። እባክዎ እንደገና ይሞክሩ።';

  @override
  String get kAppDisplayServiceComingSoon =>
      'ይህ አገልግሎት ገና አይገኝም። እባክዎ ቆይተው ይመለሱ።';

  @override
  String get kAppDisplayRegistrationClosedTitle => 'አዲስ ምዝገባዎች ተዘግተዋል';

  @override
  String get kAppDisplayRegistrationClosedMessage =>
      'ይህ ቁጥር መለያ የለውም። ለአዲስ ምዝገባ እባክዎ አስተዳዳሪን ያግኙ።';

  @override
  String get kAppDisplayRegistrationClosedNoNumber =>
      'በአሁኑ ጊዜ አዲስ መለያዎችን መፍጠር አይቻልም። መለያ ካለዎት በቁጥሩ ይግቡ። ለአዲስ መለያ እባክዎ አስተዳዳሪን ያግኙ።';

  @override
  String get kAppDisplayNoAccountTitle => 'መለያ አልተገኘም';

  @override
  String get kAppDisplayNoAccountMessage =>
      'ለዚህ ቁጥር መለያ የለም፣ አዲስ ምዝገባዎችም በአሁኑ ጊዜ ተዘግተዋል።';

  @override
  String get kAppDisplayPassengerSignUpPaused =>
      'አዲስ የተሳፋሪ መለያዎች ለጊዜው ቆመዋል። እንደ ሹፌር መመዝገብ ይችላሉ።';

  @override
  String get kAppDisplayDriverSignUpPaused =>
      'አዲስ የሹፌር መለያዎች ለጊዜው ቆመዋል። እንደ ተሳፋሪ መመዝገብ ይችላሉ።';

  @override
  String get kAppDisplayPartnerRegistrationPausedTitle =>
      'አዲስ የአጋር ምዝገባ ለጊዜው ቆሟል';

  @override
  String get kAppDisplayPartnerRegistrationPausedMessage =>
      'በአሁኑ ጊዜ አዲስ የአጋር ማመልከቻዎችን አንቀበልም። እባክዎ ቆይተው ይመለሱ።';

  @override
  String get kAppDisplayPinDriverPaused =>
      'አዲስ የሹፌር መለያዎች በአሁኑ ጊዜ ቆመዋል። እባክዎ ቆይተው እንደገና ይሞክሩ።';

  @override
  String get kAppDisplayPinPassengerPaused =>
      'አዲስ የተሳፋሪ መለያዎች በአሁኑ ጊዜ ቆመዋል። እባክዎ ቆይተው እንደገና ይሞክሩ።';

  @override
  String get kAppDisplayPinPaused =>
      'አዲስ መለያዎች በአሁኑ ጊዜ ቆመዋል። እባክዎ ቆይተው እንደገና ይሞክሩ።';

  @override
  String get kBleHandshakeBluetoothOff => 'Bluetooth ጠፍቷል — የጉዞ ኮዱን ይጠቀሙ';

  @override
  String get kBleHandshakeSearchingDriver => 'የተሳፋሪውን ስልክ በመፈለግ ላይ…';

  @override
  String get kBleHandshakeSearchingRider => 'የሹፌርዎን ስልክ በመፈለግ ላይ…';

  @override
  String get kBleHandshakeNearbyDriver => 'የተሳፋሪው ስልክ በአቅራቢያ ነው…';

  @override
  String get kBleHandshakeNearbyRider => 'የሹፌርዎ ስልክ በአቅራቢያ ነው…';

  @override
  String get kBleHandshakeDetectedDriver => 'ተሳፋሪው በአካባቢዎ ተገኝቷል';

  @override
  String get kBleHandshakeDetectedRider => 'አገልግሎት ሰጪው በአካባቢዎ ተገኝቷል';

  @override
  String get kBleHandshakeCountdown => 'ተሳፋሪው ተገኝቷል — ጉዞው እየጀመረ ነው';

  @override
  String get kBleHandshakeMatchedDriver => '✓ ትክክለኛው ተሳፋሪ';

  @override
  String get kBleHandshakeMatchedRider => '✓ ትክክለኛው መኪና';

  @override
  String get kBleHandshakeStarted => 'ጉዞው በBluetooth ተጀመረ';

  @override
  String get kBleHandshakeUseCode => 'የጉዞ ኮዱን ይጠቀሙ';

  @override
  String get kBleHandshakeNextToYou => 'ልክ ከጎንዎ';

  @override
  String kBleHandshakeAboutMetres(String metres) {
    return '~$metres ሜ';
  }

  @override
  String get kBleHandshakeOver30m => 'ከ30 ሜ በላይ ርቀት';

  @override
  String get kBookingChipsNow => 'አሁን';

  @override
  String get kBookingChipsLater => 'በኋላ';

  @override
  String kCityCancelFreeFor(String time) {
    return 'ለ$time በነጻ መሰረዝ ይቻላል';
  }

  @override
  String get kCityCancelFree => 'በነጻ መሰረዝ ይቻላል';

  @override
  String kCityCancelDriverHereCosts(String amount) {
    return 'ሹፌርዎ ደርሷል፤ አሁን መሰረዝ $amount ያስከፍላል';
  }

  @override
  String kCityCancelCourierHereCosts(String amount) {
    return 'መልእክተኛዎ ደርሷል፤ አሁን መሰረዝ $amount ያስከፍላል';
  }

  @override
  String kCityCancelCostsNow(String amount) {
    return 'አሁን መሰረዝ $amount ያስከፍላል። የደህንነት ምክንያቶች ሁልጊዜ ነጻ ናቸው።';
  }

  @override
  String kCityCancelOwed(String amount) {
    return '+ ካለፈው ጉዞ ያልተከፈለ $amount';
  }

  @override
  String get kCityCancelButton => 'ጉዞውን ሰርዝ';

  @override
  String kCityCancelButtonFee(String amount) {
    return 'ጉዞውን ሰርዝ ($amount)';
  }

  @override
  String kCityCancelRateThisWeek(
    String percent,
    String cancels,
    String rides,
    String limit,
    String minutes,
  ) {
    return 'በዚህ ሳምንት የመሰረዝ መጠንዎ፦ $percent% ($cancels ከ$rides)። ከ$limit% በላይ ከሆነ ለ$minutes ደቂቃ ቅናሾችን መላክ አይችሉም።';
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
    return 'ባለፉት $days ቀናት የመሰረዝ መጠንዎ፦ $percent% ($cancels ከ$rides)። ከ$limit% በላይ ከሆነ ለ$minutes ደቂቃ ቅናሾችን መላክ አይችሉም።';
  }

  @override
  String get kCourierPayerMe => 'እኔ';

  @override
  String get kCourierPayerRecipient => 'ተቀባይ';

  @override
  String kCourierParcelSizeUpTo(String size, String kg) {
    return '$size · እስከ $kg ኪ.ግ';
  }

  @override
  String get kCourierAddPickup => 'የሚወሰድበትን ቦታ ያክሉ።';

  @override
  String get kCourierAddDrop => 'የሚደርስበትን ቦታ ያክሉ።';

  @override
  String get kCourierAddRecipientPhone => 'የተቀባዩን ስልክ ቁጥር ያክሉ።';

  @override
  String get kCourierPhoneExample => 'ስልክ ቁጥር ያስገቡ፣ ለምሳሌ +60 12 345 6789።';

  @override
  String get kCourierChooseSize => 'የጥቅሉን መጠን ይምረጡ።';

  @override
  String get kCourierChooseVehicle => 'ተሽከርካሪ ይምረጡ።';

  @override
  String kCourierTooHeavy(String vehicle) {
    return 'ይህ ጥቅል ለ$vehicle በጣም ከባድ ነው።';
  }

  @override
  String get kCourierEnterValue => 'የዕቃዎችዎን ዋጋ ያስገቡ።';

  @override
  String get kCourierValueOverLimit => 'የዕቃዎችዎ ዋጋ እዚህ ካለው ገደብ በላይ ነው።';

  @override
  String get kCourierConfirmProhibited =>
      'ጥቅልዎ ከተከለከሉ ዕቃዎች አንዱንም እንደማይዝ ያረጋግጡ።';

  @override
  String get kCourierOfferPrice => 'ዋጋዎን ያቅርቡ።';

  @override
  String get kCourierStatusOpen => 'መልእክተኞችን በመፈለግ ላይ';

  @override
  String get kCourierStatusAccepted => 'መልእክተኛው በመንገድ ላይ ነው';

  @override
  String get kCourierStatusArrived => 'መልእክተኛው መውሰጃ ቦታ ላይ ነው';

  @override
  String get kCourierStatusOnTrip => 'ወደ ተቀባዩ በመንገድ ላይ';

  @override
  String get kCourierStatusCompleted => 'ደርሷል';

  @override
  String get kCourierStatusCancelled => 'ተሰርዟል';

  @override
  String get kCourierStatusExpired => 'መልእክተኛ አልተገኘም';

  @override
  String get kCourierCodeWrong => 'ያ ኮድ ትክክል አይደለም። ተቀባዩን እንደገና ይጠይቁ።';

  @override
  String kCourierCodeTooManyTries(String minutes) {
    return 'በጣም ብዙ ሙከራዎች። ከ$minutes ደቂቃ በኋላ እንደገና ይሞክሩ።';
  }

  @override
  String get kCourierCodeCheckFailed => 'ኮዱን ማረጋገጥ አልተቻለም። እንደገና ይሞክሩ።';

  @override
  String get kCourierCodeGive =>
      'ይህን ኮድ ለተቀባዩ ይስጡ። መልእክተኛው ማድረሱን ለመጨረስ ያስገባዋል።';

  @override
  String kCourierCodeAlsoSent(String channels) {
    return 'ለተቀባዩም በ$channels እንልከዋለን። መልእክተኛው ማድረሱን ለመጨረስ ያስገባዋል።';
  }

  @override
  String kCourierCodeSent(String channels) {
    return 'ለተቀባዩ በ$channels እንልከዋለን። መልእክተኛው ማድረሱን ለመጨረስ ያስገባዋል።';
  }

  @override
  String get kCourierSmsAndWhatsApp => 'SMS እና WhatsApp';

  @override
  String kCourierRecipientPays(String amount) {
    return 'ተቀባዩ ሲደርሰው $amount በጥሬ ገንዘብ ይከፍላል።';
  }

  @override
  String kCourierCollectFromRecipient(String amount) {
    return 'ከተቀባዩ $amount በጥሬ ገንዘብ ይቀበሉ።';
  }

  @override
  String get kDocKindsColourDiffers => 'የገባው ቀለም አይደለም (ሰነዱ በማሌይ ያትመዋል)።';

  @override
  String get kDocKindsOwnerNotOnFile =>
      'የተመዘገበው ሰው አይደለም፤ የባለቤት ፈቃድ ደብዳቤ ያስፈልጋል።';

  @override
  String get kDocKindsExpired => 'ጊዜው አልፏል።';

  @override
  String kDocKindsEndsInDays(String days) {
    return 'በ$days ቀናት ውስጥ ያበቃል።';
  }

  @override
  String get kDocKindsWithinYear => 'ባለፉት 12 ወራት ውስጥ መሆን አለበት።';

  @override
  String get kDocKindsOverAge => 'ከ15 ዓመት በላይ ነው፤ የኢ-ሄይሊንግ ገደብ አልፏል።';

  @override
  String get kDocKindsYearNotOnFile => 'የተመዘገበው ዓመት አይደለም።';

  @override
  String get kIdCheckReadPassportNumber => 'የፓስፖርት ቁጥር';

  @override
  String get kIdCheckReadIcNumber => 'የመታወቂያ ካርድ ቁጥር';

  @override
  String get kIdCheckReadIdNumber => 'የመታወቂያ ቁጥር';

  @override
  String get kIdCheckReadTryOnceMore => 'አንድ ጊዜ እንደገና መሞከር ይችላሉ።';

  @override
  String kIdCheckReadTryMoreTimes(String count) {
    return '$count ጊዜ ተጨማሪ መሞከር ይችላሉ።';
  }

  @override
  String get kIdCheckReadLimit =>
      '3 ጊዜ ሞክረዋል። ቡድናችን መታወቂያዎን ፈትሾ ስምዎንና አድራሻዎን ያክላል።';

  @override
  String get kIdCheckReadClosed =>
      'ይህ የመታወቂያ ፍተሻ ከአሁን በኋላ በመጠባበቅ ላይ ስላልሆነ እንደገና የሚነበብ ነገር የለም።';

  @override
  String get kIdCheckReadBusy =>
      'የካርድ አንባቢያችን ተይዟል። እባክዎ ከአንድ ደቂቃ በኋላ እንደገና ይሞክሩ።';

  @override
  String get kIdCheckReadBadPhoto => 'ያንን ፎቶ መጠቀም አልቻልንም። እባክዎ እንደገና ያንሱት።';

  @override
  String get kIdCheckReadFailed => 'አሁን ካርድዎን ማንበብ አልቻልንም። እባክዎ እንደገና ይሞክሩ።';

  @override
  String get kIdCheckReadOtherCard =>
      'ያ የተለየ ካርድ ነው። እባክዎ ለፍተሻው የተጠቀሙበትን ያንኑ MyKad ይጠቀሙ።';

  @override
  String get kIdCheckReadThanks =>
      'እናመሰግናለን፣ ስምዎንና አድራሻዎን አንብበናል። ቡድናችን መታወቂያዎን ይፈትሻል እና እናሳውቅዎታለን።';

  @override
  String get kIdCheckReadStillAddress =>
      'አሁንም አድራሻዎን ማንበብ አልቻልንም። የMyKadዎን የፊት ገጽ አዲስ ፎቶ ያንሱ፦ በጠረጴዛ ላይ ጠፍጣፋ አድርገው፣ በጥሩ ብርሃን፣ ያለ ነጸብራቅ።';

  @override
  String get kIdCheckReadStillName =>
      'አሁንም ስምዎን ማንበብ አልቻልንም። የMyKadዎን የፊት ገጽ አዲስ ፎቶ ያንሱ፦ በጠረጴዛ ላይ ጠፍጣፋ አድርገው፣ በጥሩ ብርሃን፣ ያለ ነጸብራቅ።';

  @override
  String get kIdCheckReadStillBoth =>
      'አሁንም ስምዎንና አድራሻዎን ማንበብ አልቻልንም። የMyKadዎን የፊት ገጽ አዲስ ፎቶ ያንሱ፦ በጠረጴዛ ላይ ጠፍጣፋ አድርገው፣ በጥሩ ብርሃን፣ ያለ ነጸብራቅ።';

  @override
  String get kIdCheckReadMale => 'ወንድ';

  @override
  String get kIdCheckReadFemale => 'ሴት';

  @override
  String get kIdCheckReadOther => 'ሌላ';

  @override
  String get kIdCheckReadMalaysian => 'ማሌዢያዊ';

  @override
  String get kIdCheckReadSingaporean => 'ሲንጋፖራዊ';

  @override
  String get kIdCheckReadIndonesian => 'ኢንዶኔዥያዊ';

  @override
  String get kIdCheckReadThai => 'ታይላንዳዊ';

  @override
  String get kIdCheckReadFilipino => 'ፊሊፒናዊ';

  @override
  String get kIdCheckReadBruneian => 'ብሩኔያዊ';

  @override
  String get kIdCheckReadIndian => 'ህንዳዊ';

  @override
  String get kIdCheckReadChinese => 'ቻይናዊ';

  @override
  String get kIdCheckReadBangladeshi => 'ባንግላዲሻዊ';

  @override
  String get kIdCheckReadNepali => 'ኔፓላዊ';

  @override
  String get kIdCheckReadPakistani => 'ፓኪስታናዊ';

  @override
  String get kIdCheckReadMyanmar => 'ምያንማራዊ';

  @override
  String get kIdCheckReadVietnamese => 'ቬትናማዊ';

  @override
  String get kIdCheckReadBritish => 'እንግሊዛዊ';

  @override
  String get kIdCheckReadAmerican => 'አሜሪካዊ';

  @override
  String get kInboxJustNow => 'አሁን';

  @override
  String kInboxMinutesAgo(String minutes) {
    return 'ከ$minutes ደቂቃ በፊት';
  }

  @override
  String kInboxHoursAgo(String hours) {
    return 'ከ$hours ሰዓት በፊት';
  }

  @override
  String get kInboxYesterday => 'ትናንት';

  @override
  String kInboxDaysAgo(String days) {
    return 'ከ$days ቀናት በፊት';
  }

  @override
  String get kInboxMonthJan => 'ጃን';

  @override
  String get kInboxMonthFeb => 'ፌብ';

  @override
  String get kInboxMonthMar => 'ማርች';

  @override
  String get kInboxMonthApr => 'ኤፕሪ';

  @override
  String get kInboxMonthMay => 'ሜይ';

  @override
  String get kInboxMonthJun => 'ጁን';

  @override
  String get kInboxMonthJul => 'ጁላ';

  @override
  String get kInboxMonthAug => 'ኦገ';

  @override
  String get kInboxMonthSep => 'ሴፕ';

  @override
  String get kInboxMonthOct => 'ኦክቶ';

  @override
  String get kInboxMonthNov => 'ኖቬ';

  @override
  String get kInboxMonthDec => 'ዲሴ';

  @override
  String get kObdAdaptersRetryBluetooth =>
      'በየጥቂት ሰከንዶች እንደገና በመሞከር ላይ። ሞተሩ መብራቱን፣ አንባቢው መሰካቱንና ቅርብ መሆኑን፣ እንዲሁም ሌላ መተግበሪያ ወይም ስልክ ከሱ ጋር አለመገናኘቱን ያረጋግጡ።';

  @override
  String get kObdAdaptersRetryMfi =>
      'በየጥቂት ሰከንዶች እንደገና በመሞከር ላይ። ሞተሩ መብራቱንና አንባቢው በSettings > Bluetooth ውስጥ መጣመሩን እንዲሁም በሌላ መተግበሪያ አለመያዙን ያረጋግጡ።';

  @override
  String get kObdAdaptersRetryUsb =>
      'በየጥቂት ሰከንዶች እንደገና በመሞከር ላይ። ሞተሩ መብራቱንና ገመዱ መሰካቱን ያረጋግጡ።';

  @override
  String get kObdAdaptersRetryWifi =>
      'በየጥቂት ሰከንዶች እንደገና በመሞከር ላይ። ሞተሩ መብራቱንና ስልኩ ከአንባቢው Wi-Fi ጋር መገናኘቱን ያረጋግጡ።';

  @override
  String get kObdAdaptersNameTooLong => 'ስሙ 60 ቁምፊዎች ወይም ከዚያ ያነሰ መሆን አለበት።';

  @override
  String get kObdAdaptersInvalidHost => 'ትክክለኛ የIP አድራሻ ወይም የአስተናጋጅ ስም ያስገቡ።';

  @override
  String get kObdAdaptersInvalidPort => 'ፖርቱ ከ1 እስከ 65535 ያለ ሙሉ ቁጥር መሆን አለበት።';

  @override
  String get kObdAdaptersPickFromScan => 'ከፍለጋው ውጤት አንባቢውን ይምረጡ።';

  @override
  String get kObdAdaptersPickFromPaired => 'ከተጣመሩ መለዋወጫዎች አንባቢውን ይምረጡ።';

  @override
  String kPremiumPlusCarsYearOne(String years) {
    return '$years ዓመት ወይም ከዚያ በታች ያገለገሉ መኪኖች';
  }

  @override
  String kPremiumPlusCarsYearsMany(String years) {
    return '$years ዓመት ወይም ከዚያ በታች ያገለገሉ መኪኖች';
  }

  @override
  String get kPremiumPlusListedModels => 'የተዘረዘሩ ሞዴሎች';

  @override
  String get kPremiumPlusListedCarModels => 'የተዘረዘሩ የመኪና ሞዴሎች';

  @override
  String kPremiumPlusRatedAtLeast(String rating) {
    return 'ደረጃቸው $rating+';
  }

  @override
  String kPremiumPlusWithTrips(String trips) {
    return '$trips+ ጉዞዎች ያላቸው';
  }

  @override
  String kPremiumPlusDriversFirst(String rule) {
    return 'ሹፌሮች፦ $rule';
  }

  @override
  String kPremiumPlusDriversAfter(String rule) {
    return 'ሹፌሮች፦ $rule';
  }

  @override
  String kPremiumPlusOff(String percent) {
    return '$percent% ቅናሽ';
  }

  @override
  String kPremiumPlusOffUpTo(String percent, String amount) {
    return '$percent% ቅናሽ (እስከ $amount)';
  }

  @override
  String get kPremiumPlusPriorityMatching => 'ቅድሚያ የሚሰጠው ማዛመድ';

  @override
  String get kPremiumPlusNoFreeCancelsLeft => 'በዚህ ወር የቀረ ነጻ መሰረዝ የለም';

  @override
  String kPremiumPlusFreeCancelLeftOne(String count) {
    return 'በዚህ ወር $count ነጻ መሰረዝ ቀርቷል';
  }

  @override
  String kPremiumPlusFreeCancelsLeftMany(String count) {
    return 'በዚህ ወር $count ነጻ መሰረዞች ቀርተዋል';
  }

  @override
  String get kPremiumPlusMember => 'የGET.Plus አባል';

  @override
  String get kPremiumPlusCoveredByYourFamily => 'በFamily ዕቅድዎ የተሸፈነ';

  @override
  String kPremiumPlusCoveredByHost(String host) {
    return 'በ$host Family ዕቅድ የተሸፈነ';
  }

  @override
  String kPremiumPlusCoveredByHostS(String host) {
    return 'በ$host Family ዕቅድ የተሸፈነ';
  }

  @override
  String get kPremiumPlusStatusActive => 'ንቁ';

  @override
  String get kPremiumPlusStatusPaymentDue => 'ክፍያ ደርሷል';

  @override
  String get kPremiumPlusStatusEnded => 'አብቅቷል';

  @override
  String get kPremiumPlusStatusExpired => 'ጊዜው አልፏል';

  @override
  String get kPremiumPlusCantTakePremium =>
      'ገና የPremium ጥያቄዎችን መቀበል አይችሉም። Premium ምን እንደሚያስፈልገው በ«አገልግሎቶች» ይመልከቱ።';

  @override
  String get kPremiumPlusTopUpToJoin => 'GET.Plusን ለመቀላቀል GET.walletን ይሙሉ።';

  @override
  String kPremiumPlusTopUpPrice(String price) {
    return 'GET.walletን ይሙሉ፦ GET.Plus በወር $price ነው።';
  }

  @override
  String get kPremiumPlusPriceChanged =>
      'የGET.Plus ዋጋ አሁን ተቀይሯል። ይመልከቱትና እንደገና ይሞክሩ።';

  @override
  String get kPremiumPlusNotOffered => 'GET.Plus እዚህ ገና አይቀርብም።';

  @override
  String get kPremiumPlusNotMember => 'የGET.Plus አባል አይደሉም።';

  @override
  String get kPremiumPlusFailed => 'ያንን ማድረግ አልተቻለም። ግንኙነትዎን ይፈትሹና እንደገና ይሞክሩ።';

  @override
  String kRideExtrasHiddenOne(String count) {
    return '$count ጥያቄ አልታየም፦ ያጠፉትን ተጨማሪ ይዟል።';
  }

  @override
  String kRideExtrasHiddenMany(String count) {
    return '$count ጥያቄዎች አልታዩም፦ ያጠፉትን ተጨማሪ ይዘዋል።';
  }

  @override
  String get kTeksiTariffNewLine => 'RM4 + RM1 / ኪ.ሜ + RM0.30 / ደቂቃ';

  @override
  String get kTeksiTariffOldLineA => 'ሀ) RM4.00 በኪ.ሜ ወይም በከፊሉ';

  @override
  String get kTeksiTariffOldLineB => 'ለ) RM0.35 በ200 ሜትር ወይም';

  @override
  String get kTeksiTariffOldLineC => 'ሐ) RM0.35 በ36 ሰከንድ';

  @override
  String get kTeksiTariffBaseFare => 'RM4.00 መነሻ ዋጋ';

  @override
  String get kTeksiTariffPerKm => '+ RM1.00 በኪ.ሜ';

  @override
  String get kTeksiTariffPerMinute => '+ RM0.30 በደቂቃ';

  @override
  String get kTeksiTariffNewBlurb => 'ቋሚ የኪ.ሜ እና የደቂቃ ዋጋ። ቀላልና የሚገመት።';

  @override
  String get kTeksiTariffOldBlurb =>
      'መደበኛ ቁጥጥር የሚደረግበት ሜትር — በርቀት ወይም በጊዜ ይጨምራል።';

  @override
  String get kTeksiTariffNewRates => 'አዲስ ዋጋዎች';

  @override
  String get kTeksiTariffOldRates => 'የድሮ ዋጋዎች';

  @override
  String kTeksiTariffRateCard(String name) {
    return 'የዋጋ ሰንጠረዥ፦ $name';
  }

  @override
  String get kWalletQrDamaged => 'ይህ የGET ኮድ ሊነበብ አይችልም። አዲስ ይጠይቁ።';

  @override
  String get kWalletQrNotGetCode =>
      'ይህ የGET የክፍያ ኮድ አይደለም። ለመክፈል የGET.wallet QR ይቃኙ።';

  @override
  String get kWalletQrAmountOverZero => 'ከ0 በላይ የሆነ መጠን ያስገቡ።';

  @override
  String get kWalletQrMaxPayment => 'የአንድ ክፍያ ከፍተኛው መጠን RM100,000 ነው።';

  @override
  String get kWalletQrNotEnoughBalance => 'በGET.wallet ውስጥ በቂ ቀሪ ሂሳብ የለም።';

  @override
  String get kWalletQrAmountRange => 'ከRM0.01 እስከ RM100,000 ያለ መጠን ያስገቡ።';

  @override
  String get kWalletQrSessionNoAccess =>
      'ክፍለ ጊዜዎ የጋራውን ዋሌት ማግኘት አይችልም። እባክዎ እንደገና ይግቡ።';

  @override
  String get kWalletQrPaymentFailed => 'ክፍያው አልተሳካም። እባክዎ እንደገና ይሞክሩ።';

  @override
  String kWalletQrAccountNo(String number) {
    return 'የሂሳብ ቁ. $number';
  }

  @override
  String get kWalletQrShareCoin => 'GET.coin ለመላክ ይህን ኮድ በGET.ride ውስጥ ይቃኙ።';

  @override
  String kWalletQrShareCoinTo(String name) {
    return 'ለ$name GET.coin ለመላክ ይህን ኮድ በGET.ride ውስጥ ይቃኙ።';
  }

  @override
  String get kWalletQrSharePayMe => 'እኔን ለመክፈል ይህን ኮድ በGET.ride ውስጥ ይቃኙ።';

  @override
  String kWalletQrSharePayTo(String name) {
    return 'ለ$name ለመክፈል ይህን ኮድ በGET.ride ውስጥ ይቃኙ።';
  }

  @override
  String kWalletQrShareAmount(String amount, String seconds) {
    return 'መጠን፦ $amount (ኮዱ ከ$seconds ሰከንድ በኋላ ጊዜው ያልፋል)።';
  }

  @override
  String get kWalletQrHowToPoint =>
      'ካሜራውን ወደ ሌላው ሰው የGET.ride QR ኮድ ያቅኑ፣ ሙሉው ኮድ በፍሬሙ ውስጥ እንዲሆን።';

  @override
  String get kWalletQrHowToDark => 'ለማንበብ በጣም ጨለማ ነው? በባትሪ አዝራሩ መብራቱን ያብሩ።';

  @override
  String get kWalletQrHowToPaste =>
      'ካሜራ የለም ወይስ ኮዱ አይነበብም? የኮዱን ጽሑፍ ከካሜራው በታች ባለው ሳጥን ውስጥ ይለጥፉ።';

  @override
  String get kWalletQrHowToOpens =>
      'የሱ ኮድ ለዚያ ሰው «GET.coin ላክ»ን ይከፍታል። ከGET.ride ውጭ የሆኑ ኮዶች አይከፈሉም።';

  @override
  String get kWalletQrHowToConfirm => 'ከመላክዎ በፊት መጠኑን ያስገቡና ማረጋገጫውን ይመልከቱ።';

  @override
  String get kTeamRepositoryNewTeam => 'አዲሱ ቡድን';

  @override
  String get kTeamRepositoryUser => 'ተጠቃሚ';

  @override
  String get kTeamRepositoryCodeTooShort =>
      'ያ የሪፈራል ኮድ በጣም አጭር ይመስላል። ይፈትሹትና እንደገና ይሞክሩ።';

  @override
  String get kTeamRepositoryCodeNotFound => 'ያንን የሪፈራል ኮድ የያዘ ማንንም አላገኘንም።';

  @override
  String get kTeamRepositoryOwnCode => 'ያ የራስዎ ኮድ ነው — የቡድን አባል ኮድ ያስገቡ።';

  @override
  String get kTeamRepositoryAlreadyOnTeam =>
      'አስቀድመው በቡድን ውስጥ ነዎት። ለመዛወር «ቡድን ቀይር»ን ይጠቀሙ።';

  @override
  String get kTeamRepositoryJoinFirst => 'ለውጥ ከመጠየቅዎ በፊት መጀመሪያ ቡድን ይቀላቀሉ።';

  @override
  String get kTeamRepositorySameTeam => 'አስቀድመው በዚያ ቡድን ውስጥ ነዎት።';

  @override
  String get kTeamRepositoryRequestPending => 'ግምገማ የሚጠብቅ የለውጥ ጥያቄ አስቀድሞ አለዎት።';

  @override
  String get kTeamRepositoryReasonRequired => 'እባክዎ ለለውጡ ምክንያት ይስጡ።';

  @override
  String get kTeamRepositorySignIn => 'ቡድንዎን ለማስተዳደር እባክዎ ይግቡ።';

  @override
  String get kCreditRechargeEnterAmount => 'ከ0 በላይ የሆነ መጠን ያስገቡ።';

  @override
  String get kCreditRechargeNotEnough => 'በGET.wallet ውስጥ በቂ ቀሪ ሂሳብ የለም።';

  @override
  String get kCreditRechargeNoAccess =>
      'ክፍለ ጊዜዎ የጋራውን ዋሌት ማግኘት አይችልም። እባክዎ እንደገና ይግቡ።';

  @override
  String get kCreditRechargeFailed => 'መሙላቱ አልተሳካም። እባክዎ እንደገና ይሞክሩ።';

  @override
  String get kIcInfoMale => 'ወንድ';

  @override
  String get kIcInfoFemale => 'ሴት';

  @override
  String get kVehicleExpiryDocument => 'ሰነድ';

  @override
  String get kVehicleExpiryVehicle => 'ተሽከርካሪ';

  @override
  String kVehicleExpiryLine(String vehicle, String document) {
    return '$vehicle፦ $document';
  }

  @override
  String kVehicleExpiryLineExpired(
    String vehicle,
    String document,
    String date,
  ) {
    return '$vehicle፦ $document (በ$date ጊዜው አልፏል)';
  }

  @override
  String get kSavedPlacesChooseAddress => 'መጀመሪያ አድራሻውን ይምረጡ';

  @override
  String get kSavedPlacesGiveName => 'ለቦታው ስም ይስጡ';

  @override
  String get kSavedPlacesNameTooLong => 'ስሙ በጣም ረጅም ነው';

  @override
  String get kSavedDraftsJustNow => 'አሁን';

  @override
  String kSavedDraftsMinAgo(String mins) {
    return 'ከ$mins ደቂቃ በፊት';
  }

  @override
  String kSavedDraftsFreightLine(String ago) {
    return '$ago የጭነት ማጓጓዣ እያስያዙ ነበር።';
  }

  @override
  String kSavedDraftsFromTo(String pickup, String drop) {
    return 'ከ$pickup ወደ $drop';
  }

  @override
  String get kSavedDraftsContinueBooking => 'ማስያዝን ቀጥል';

  @override
  String get kSavedDraftsStartOver => 'እንደገና ጀምር';

  @override
  String kSavedDraftsSize(String size) {
    return 'መጠን $size';
  }

  @override
  String kSavedDraftsTo(String place) {
    return 'ወደ $place';
  }

  @override
  String kSavedDraftsCourierLine(String ago) {
    return '$ago ጥቅል እየላኩ ነበር።';
  }

  @override
  String get kSavedDraftsContinueSending => 'መላክን ቀጥል';

  @override
  String kSavedDraftsNext(String step) {
    return 'ቀጣዩ፦ $step';
  }

  @override
  String kSavedDraftsVehicleLine(String ago) {
    return '$ago ተሽከርካሪ እያከሉ ነበር።';
  }

  @override
  String get kSavedDraftsContinueAdding => 'ማከልን ቀጥል';

  @override
  String get kSavedDraftsNotNow => 'አሁን አይደለም';

  @override
  String get kRideDraftJustNow => 'አሁን';

  @override
  String kRideDraftMinAgo(String mins) {
    return 'ከ$mins ደቂቃ በፊት';
  }

  @override
  String kRideDraftLine(String when) {
    return '$when ጉዞ እያስያዙ ነበር።';
  }

  @override
  String kRideDraftLineFor(String name, String when) {
    return '$when ለ$name ጉዞ እያስያዙ ነበር።';
  }

  @override
  String get kRoadInfoMotorway => 'የፍጥነት መንገድ';

  @override
  String get kRoadInfoTrunk => 'ዋና አውራ መንገድ';

  @override
  String get kRoadInfoPrimary => 'የመጀመሪያ ደረጃ መንገድ';

  @override
  String get kRoadInfoSecondary => 'የሁለተኛ ደረጃ መንገድ';

  @override
  String get kRoadInfoTertiary => 'የሦስተኛ ደረጃ መንገድ';

  @override
  String get kRoadInfoMinor => 'ትንሽ መንገድ';

  @override
  String get kRoadInfoResidential => 'የመኖሪያ አካባቢ መንገድ';

  @override
  String get kRoadInfoService => 'የአገልግሎት መንገድ';

  @override
  String get kRoadInfoLivingStreet => 'የእግረኛ ቅድሚያ መንገድ';

  @override
  String get kCoinTransferEnterRecipient => 'ስልክ ቁጥር ወይም የዋሌት መታወቂያ ያስገቡ።';

  @override
  String get kCoinTransferNotSelf => 'ለራስዎ ሳንቲሞችን መላክ አይችሉም።';

  @override
  String get kCoinTransferEnterAmount => 'ከ0 በላይ የሆነ መጠን ያስገቡ።';

  @override
  String get kCoinTransferNotEnough => 'ለመላክ በቂ GET.coin የለም።';

  @override
  String get kCoinTransferRecipientNotFound =>
      'ተቀባዩ አልተገኘም። ቁጥሩን ይፈትሹና እንደገና ይሞክሩ።';

  @override
  String get kCoinTransferSignInToSend => 'GET.coin ለመላክ እንደገና ይግቡ።';

  @override
  String get kCoinTransferNotSetUp => 'GET.coin መላክ በዚህ ሰርቨር ላይ ገና አልተዘጋጀም።';

  @override
  String get kCoinTransferRequestFailed =>
      'የማስተላለፍ ጥያቄው አልተሳካም። እባክዎ እንደገና ይሞክሩ።';

  @override
  String get kCoinTransferAlreadyHandled => 'ይህ የማስተላለፍ ጥያቄ አስቀድሞ ተስተናግዷል።';

  @override
  String get kCoinTransferNotFound => 'የማስተላለፍ ጥያቄው አልተገኘም።';

  @override
  String get kCoinTransferNotYours => 'ይህ የማስተላለፍ ጥያቄ ለእርስዎ የተላከ አይደለም።';

  @override
  String get kCoinTransferSignInToRespond => 'ምላሽ ለመስጠት እንደገና ይግቡ።';

  @override
  String get kCoinTransferSomethingWrong => 'የሆነ ችግር ተፈጥሯል። እባክዎ እንደገና ይሞክሩ።';

  @override
  String get kCoinTransferTheRecipient => 'ተቀባዩ';

  @override
  String kCoinTransferAccepted(String who, String coins) {
    return '$who ተቀብሏል። $coins ተልኳል።';
  }

  @override
  String kCoinTransferDeclined(String who) {
    return '$who አልተቀበለም። ምንም ሳንቲም አልተላከም።';
  }

  @override
  String get kCoinTransferCancelled => 'ጥያቄው ተሰርዟል። ምንም ሳንቲም አልተላከም።';

  @override
  String kCoinTransferNoAnswer(String who) {
    return '$who በጊዜው አልመለሰም። ምንም ሳንቲም አልተላከም።';
  }

  @override
  String get kCoinTransferFailedLow =>
      'ማስተላለፉ አልተሳካም፦ ሲቀበሉት በቂ GET.coin አልነበረም።';

  @override
  String get kCoinTransferTheSender => 'ላኪው';

  @override
  String kCoinTransferReceived(String coins, String name) {
    return 'ከ$name $coins ተቀብለዋል።';
  }

  @override
  String get kCoinTransferExpired => 'ይህ የማስተላለፍ ጥያቄ ጊዜው አልፏል።';

  @override
  String get kCoinTransferSenderShort =>
      'ላኪው ለዚህ ማስተላለፍ በቂ GET.coin ከአሁን በኋላ የለውም።';

  @override
  String get kRideBiddingUnavailableHere => 'GET.ride በአሁኑ ጊዜ እዚህ አይገኝም።';

  @override
  String kRideBiddingOfferMore(String fare) {
    return 'ከተሳፋሪው $fare በላይ ያቅርቡ።';
  }

  @override
  String kRideBiddingTooHigh(String times) {
    return 'ያ ከዋጋው $times× በላይ ነው።';
  }

  @override
  String get kRideBiddingNewDriver => 'አዲስ ሹፌር';

  @override
  String kRideBiddingTrip(String count) {
    return '$count ጉዞ';
  }

  @override
  String kRideBiddingTrips(String count) {
    return '$count ጉዞዎች';
  }

  @override
  String get kRideOffersCheapest => 'ርካሹ';

  @override
  String get kRideOffersNearest => 'ቅርቡ';

  @override
  String get kRideOffersTopRated => 'ከፍተኛ ደረጃ';

  @override
  String kRideOffersMoreWaiting(String count) {
    return '+$count ተጨማሪ እየጠበቁ ነው';
  }

  @override
  String get kRideOffersNeedVehicle =>
      'ይህ ሥራ ተሽከርካሪ ያስፈልገዋል። በ«አጋር» ውስጥ የሚነዱትን ተሽከርካሪ ይምረጡ፣ ከዚያም ቅናሽ ማቅረብ ይችላሉ።';

  @override
  String get kRideOffersPaused =>
      'በዚህ ሳምንት በጣም ብዙ ጉዞዎችን ስለሰረዙ ቅናሾች ለተወሰነ ጊዜ ቆመዋል።';

  @override
  String kRideOffersPausedUntil(String time) {
    return 'በዚህ ሳምንት በጣም ብዙ ጉዞዎችን ሰርዘዋል። በ$time እንደገና ቅናሾችን መላክ ይችላሉ።';
  }

  @override
  String get kRideOffersDeclined => 'ተሳፋሪው ቅናሽዎን አልተቀበለም።';

  @override
  String get kRideOffersAmount => 'የተሳፋሪውን ዋጋ ወይም ከዚያ በላይ፣ እስከ 4 እጥፉ ያቅርቡ።';

  @override
  String get kRideOffersClosed => 'ይህ ጥያቄ ከአሁን በኋላ ክፍት አይደለም።';

  @override
  String get kRideOffersGone => 'ያ ቅናሽ ከአሁን በኋላ አይገኝም።';

  @override
  String get kRideOffersTooMany => 'በዚህ ጥያቄ ላይ በጣም ብዙ ቅናሾች አሉ።';

  @override
  String get kRideOffersCouldNotSend =>
      'ያንን መላክ አልተቻለም። ግንኙነትዎን ይፈትሹና እንደገና ይሞክሩ።';

  @override
  String get kRideChatSent => 'ተልኳል';

  @override
  String get kRideChatDelivered => 'ደርሷል';

  @override
  String get kRideChatRead => 'ተነቧል';

  @override
  String get kRideChatSharedLocation => 'አካባቢ አጋርቷል';

  @override
  String get kRideChatSentVoiceNote => 'የድምፅ መልእክት ልኳል';

  @override
  String get kRideChatSentPhoto => 'ፎቶ ልኳል';

  @override
  String kRideChatPhotoCaption(String caption) {
    return 'ፎቶ፦ $caption';
  }

  @override
  String get kRideChatPhotoUnreadable => 'ያ ፎቶ ሊነበብ አልቻለም።';

  @override
  String get kRideChatPhotoTooBig => 'ከ15 MB በታች የሆነ ፎቶ ይምረጡ።';

  @override
  String get kRideChatRiderAtPickup => 'መሳፈሪያ ቦታው ላይ ነኝ';

  @override
  String get kRideChatRiderLate => '2 ደቂቃ እዘገያለሁ';

  @override
  String get kRideChatRiderCallMe => 'እባክዎ ይደውሉልኝ';

  @override
  String get kRideChatOk => 'እሺ';

  @override
  String get kRideChatDriverArrived => 'ደርሻለሁ';

  @override
  String get kRideChatDriverOnWay => 'በመንገድ ላይ ነኝ';

  @override
  String get kRideChatDriverTraffic => 'በትራፊክ ተይዣለሁ፣ 5 ደቂቃ';

  @override
  String get kRideChatToday => 'ዛሬ';

  @override
  String get kRideChatYesterday => 'ትናንት';

  @override
  String kScheduledRidesDay(String count) {
    return '$count ቀን';
  }

  @override
  String kScheduledRidesDays(String count) {
    return '$count ቀናት';
  }

  @override
  String kScheduledRidesHours(String count) {
    return '$count ሰዓታት';
  }

  @override
  String kScheduledRidesMinutes(String count) {
    return '$count ደቂቃዎች';
  }

  @override
  String kScheduledRidesTooSoon(String lead) {
    return 'ከአሁን ቢያንስ ከ$lead በኋላ ያለ ሰዓት ይምረጡ።';
  }

  @override
  String kScheduledRidesTooFarDay(String count) {
    return 'ጉዞዎች እስከ $count ቀን አስቀድመው ሊያዙ ይችላሉ።';
  }

  @override
  String kScheduledRidesTooFarDays(String count) {
    return 'ጉዞዎች እስከ $count ቀናት አስቀድመው ሊያዙ ይችላሉ።';
  }

  @override
  String get kScheduledRidesHire => 'ኪራይ';

  @override
  String kScheduledRidesHireDay(String title, String day) {
    return '$title · ቀን $day';
  }

  @override
  String kScheduledRidesHireDayOf(String title, String day, String days) {
    return '$title · ቀን $day ከ$days';
  }

  @override
  String get kScheduledRidesStatusScheduled => 'ተይዟል · ሰዓቱ ሲቃረብ ሹፌር ይፈለጋል';

  @override
  String get kScheduledRidesStatusAssigned => 'ሹፌር ተረጋግጧል';

  @override
  String get kScheduledRidesStatusDriverComing => 'ሹፌርዎ በመንገድ ላይ ነው';

  @override
  String get kScheduledRidesStatusFinding => 'አሁን ሹፌርዎን በመፈለግ ላይ';

  @override
  String get kScheduledRidesStatusCompleted => 'ተጠናቅቋል';

  @override
  String get kScheduledRidesStatusLateCharged => 'ተሰርዟል · የዘገየ መሰረዝ ክፍያ ተከፍሏል';

  @override
  String get kScheduledRidesStatusLateDue =>
      'ተሰርዟል · የዘገየ መሰረዝ ክፍያ በቀጣዩ ጉዞዎ ላይ ተጨምሯል';

  @override
  String get kScheduledRidesStatusLatePaid => 'ተሰርዟል · የዘገየ መሰረዝ ክፍያ ተከፍሏል';

  @override
  String get kScheduledRidesStatusCancelled => 'ተሰርዟል';

  @override
  String get kScheduledRidesStatusExpired => 'ሹፌር አልተገኘም · አልተከፈለም';

  @override
  String get kScheduledRidesErrOff => 'የታቀዱ ጉዞዎች አይገኙም።';

  @override
  String get kScheduledRidesErrTime => 'ሌላ የመሳፈሪያ ሰዓት ይምረጡ።';

  @override
  String get kScheduledRidesErrLimit => 'አስቀድመው 5 መጪ ጉዞዎች አሉዎት።';

  @override
  String get kScheduledRidesErrTaken => 'ሌላ ሹፌር ይህን ጉዞ ወስዶታል።';

  @override
  String get kScheduledRidesErrClash => 'ከዚህ ጉዞ በአንድ ሰዓት ውስጥ ሌላ ጉዞ አለዎት።';

  @override
  String get kScheduledRidesErrOnTrip => 'ጉዞው አስቀድሞ ተጀምሯል።';

  @override
  String get kScheduledRidesErrClosed => 'ይህ ማስያዣ ከአሁን በኋላ ሊሰረዝ አይችልም።';

  @override
  String get kScheduledRidesErrNotAdvance =>
      'ፍላጎት እንዳለዎት ምልክት ያድርጉ፤ መቀበል ሲችሉ ይነገርዎታል።';

  @override
  String get kScheduledRidesErrTooLate => 'ለዚያ የመሳፈሪያ ሰዓቱ በጣም ቀርቧል።';

  @override
  String get kScheduledRidesErrOfferGone => 'ይህ ጥያቄ ከአሁን በኋላ ክፍት አይደለም።';

  @override
  String get kScheduledRidesErrCodeSelf => 'ያ የራስዎ ኮድ ነው።';

  @override
  String get kScheduledRidesErrCodeWait =>
      'ያልተዛመዱ ኮዶች በጣም ብዙ ናቸው። ቆይተው እንደገና ይሞክሩ።';

  @override
  String get kScheduledRidesErrCode =>
      'የሹፌሩን My Ride ኮድ ይፈትሹ፣ ወይም GET.me QRውን ይቃኙ።';

  @override
  String get kScheduledRidesErrFare => 'የጉዞ ዋጋውን ማስላት አልተቻለም። እባክዎ እንደገና ይሞክሩ።';

  @override
  String kScheduledRidesHandTo(String name) {
    return '$name ይህን ጉዞ ለእርስዎ ማስተላለፍ ይፈልጋል';
  }

  @override
  String get kScheduledRidesHandToSomeone =>
      'አንድ ሹፌር ይህን ጉዞ ለእርስዎ ማስተላለፍ ይፈልጋል';

  @override
  String get kScheduledRidesChosen => 'አንድ ተሳፋሪ ለዚህ ጉዞ እርስዎን መርጧል';

  @override
  String kScheduledRidesWaitingFor(String name) {
    return '$name እስኪቀበል በመጠበቅ ላይ';
  }

  @override
  String get kScheduledRidesWaitingForDriver => 'ሹፌሩ እስኪቀበል በመጠበቅ ላይ';

  @override
  String get kScheduledRidesToday => 'ዛሬ';

  @override
  String get kScheduledRidesTomorrow => 'ነገ';

  @override
  String get kVehicleAssignmentOwner => 'ባለቤት';

  @override
  String get kVehicleAssignmentDriver => 'ሹፌር';

  @override
  String get kVehicleAssignmentCoDriver => 'ረዳት ሹፌር';

  @override
  String get kVehicleAssignmentDrivingNow => 'አሁን እየተነዳ ነው';

  @override
  String get kVehicleAssignmentAvailable => 'ይገኛል';

  @override
  String get kVehicleAssignmentPendingReview => 'ግምገማ በመጠባበቅ ላይ';

  @override
  String get kVehicleAssignmentSetupNotFinished => 'ማዘጋጀቱ አልተጠናቀቀም';

  @override
  String get kVehicleAssignmentContactAdmin => 'አስተዳዳሪን ያግኙ';

  @override
  String get kVehicleAssignmentVehicle => 'ተሽከርካሪ';

  @override
  String get kVehicleAssignmentLocked => 'ይህ ተሽከርካሪ ተቆልፏል። አስተዳዳሪን ያግኙ።';

  @override
  String get kVehicleAssignmentReviewing => 'አስተዳዳሪ አሁንም ይህን ተሽከርካሪ እየገመገመ ነው።';

  @override
  String get kVehicleAssignmentFinishSetup => 'መጀመሪያ ማዘጋጀቱን ይጨርሱ።';

  @override
  String get kVehicleAssignmentOwnerUnfinished => 'ባለቤቱ ማዘጋጀቱን አልጨረሰም።';

  @override
  String get kVehicleAssignmentSignInToUse => 'ተሽከርካሪ ለመጠቀም እንደገና ይግቡ።';

  @override
  String get kVehicleAssignmentInUse =>
      'ሌላ ሹፌር ይህን ተሽከርካሪ እየተጠቀመ ነው። መጀመሪያ እንዲመልሰው ይጠይቁ።';

  @override
  String get kVehicleAssignmentBusy =>
      'አስቀድመው ሌላ ተሽከርካሪ እየነዱ ነው። መጀመሪያ ያንን ይመልሱ።';

  @override
  String get kVehicleAssignmentNotAssigned => 'ከአሁን በኋላ ለዚህ ተሽከርካሪ አልተመደቡም።';

  @override
  String get kVehicleAssignmentNotApproved => 'ይህ ተሽከርካሪ ለመንዳት ገና አልጸደቀም።';

  @override
  String get kVehicleAssignmentTooOld =>
      'ይህ ተሽከርካሪ እዚህ ላለው የPartner Service ዓይነትዎ በጣም አሮጌ ነው።';

  @override
  String get kVehicleAssignmentCouldNotSelect =>
      'ይህን ተሽከርካሪ መምረጥ አልተቻለም። እባክዎ እንደገና ይሞክሩ።';

  @override
  String get kVehicleAssignmentSignInToRelease => 'ተሽከርካሪውን ለመመለስ እንደገና ይግቡ።';

  @override
  String get kVehicleAssignmentCouldNotRelease =>
      'ተሽከርካሪውን መመለስ አልተቻለም። እንደገና ይሞክሩ።';

  @override
  String kAirportQueueGuideStep(String count) {
    return 'እንዴት እንደሚደርሱ · $count ደረጃ ›';
  }

  @override
  String kAirportQueueGuideSteps(String count) {
    return 'እንዴት እንደሚደርሱ · $count ደረጃዎች ›';
  }

  @override
  String get kAirportQueueNoDriver =>
      'አሁን ነጻ የአውሮፕላን ማረፊያ ሹፌር የለም። እባክዎ ከጥቂት ደቂቃዎች በኋላ እንደገና ይሞክሩ።';

  @override
  String get kAirportQueueTheAirport => 'አውሮፕላን ማረፊያው';

  @override
  String get kAirportQueueThePlace => 'ቦታው';

  @override
  String get kAirportQueueAirportQueue => 'የአውሮፕላን ማረፊያ ወረፋ';

  @override
  String get kAirportQueuePlaceQueue => 'የቦታ ወረፋ';

  @override
  String kAirportQueueServiceQueue(String service) {
    return 'የ$service ወረፋ';
  }

  @override
  String get kAirportQueueOutsideAirport => 'ከአውሮፕላን ማረፊያው ውጭ';

  @override
  String get kAirportQueueOutsidePlace => 'ከቦታው ውጭ';

  @override
  String kAirportQueueAt(String where) {
    return 'በ$where';
  }

  @override
  String kAirportQueueDroppedAt(String where) {
    return 'በ$where አውርደዋል';
  }

  @override
  String kAirportQueueInQueue(String queue) {
    return 'በ$queue ውስጥ';
  }

  @override
  String get kAirportQueueQueueOrder => 'የወረፋ ትዕዛዝ';

  @override
  String get kAirportQueueAirportOrder => 'የአውሮፕላን ማረፊያ ትዕዛዝ';

  @override
  String get kAirportQueueCantJoin => 'ወረፋውን መቀላቀል አይቻልም';

  @override
  String get kAirportQueueNormalOrders => 'መደበኛ ትዕዛዞች።';

  @override
  String get kAirportQueueGoToZoneAirport =>
      'የአውሮፕላን ማረፊያ ትዕዛዞችን ለመቀበል ወደ መጠበቂያ ዞኑ ይሂዱ።';

  @override
  String get kAirportQueueGoToZonePlace => 'የቦታ ትዕዛዞችን ለመቀበል ወደ መጠበቂያ ዞኑ ይሂዱ።';

  @override
  String kAirportQueueGoWithin(String min, String queue) {
    return '$queueን ለመቀላቀል በ$min ደቂቃ ውስጥ ወደ መጠበቂያ ዞኑ ይሂዱ።';
  }

  @override
  String kAirportQueueLeftZone(String min) {
    return 'ከመጠበቂያ ዞኑ ወጥተዋል። ቦታዎን ለማቆየት በ$min ደቂቃ ውስጥ ይመለሱ።';
  }

  @override
  String kAirportQueueOfWaiting(String total) {
    return 'ከ$total ጠባቂዎች · ቦታዎን ለማቆየት በዞኑ ውስጥ ይቆዩ';
  }

  @override
  String get kAirportQueuePickupAtAirport => 'በአውሮፕላን ማረፊያው መሳፈር';

  @override
  String get kAirportQueuePickupAtPlace => 'በቦታው መሳፈር';

  @override
  String get kAirportQueueNoServiceAirport =>
      'ተሽከርካሪዎ ገና የጸደቀ የአገልግሎት ዓይነት ስለሌለው የአውሮፕላን ማረፊያ ወረፋ መቀላቀል አይችልም። በተሽከርካሪዎ ላይ አንዱን ይምረጡ፣ ወይም ድጋፍ እንዲያጸድቀው ይጠይቁ።';

  @override
  String get kAirportQueueNoServicePlace =>
      'ተሽከርካሪዎ ገና የጸደቀ የአገልግሎት ዓይነት ስለሌለው የቦታ ወረፋ መቀላቀል አይችልም። በተሽከርካሪዎ ላይ አንዱን ይምረጡ፣ ወይም ድጋፍ እንዲያጸድቀው ይጠይቁ።';

  @override
  String kAirportQueueDropFirstAirport(String where) {
    return 'የአውሮፕላን ማረፊያ ትዕዛዞችን መጠበቅ የሚችሉት በ$where ተሳፋሪ ያወረዱ ሹፌሮች ብቻ ናቸው።';
  }

  @override
  String kAirportQueueDropFirstPlace(String where) {
    return 'የቦታ ትዕዛዞችን መጠበቅ የሚችሉት በ$where ተሳፋሪ ያወረዱ ሹፌሮች ብቻ ናቸው።';
  }

  @override
  String get kMygigNoCharge => 'ክፍያ የለም';

  @override
  String kMygigPctOfFare(String pct) {
    return 'ከእያንዳንዱ ዋጋ $pct%';
  }

  @override
  String kMygigPerTrip(String amount) {
    return 'በጉዞ $amount';
  }

  @override
  String kMygigPerDay(String amount) {
    return 'በቀን $amount';
  }

  @override
  String kMygigPerWeek(String amount) {
    return 'በሳምንት $amount';
  }

  @override
  String kMygigPerMonth(String amount) {
    return 'በወር $amount';
  }

  @override
  String kMygigPerHalf(String amount) {
    return 'በየ6 ወሩ $amount';
  }

  @override
  String kMygigPerYear(String amount) {
    return 'በዓመት $amount';
  }

  @override
  String get kMygigADay => 'በቀን';

  @override
  String get kMygigAWeek => 'በሳምንት';

  @override
  String get kMygigAMonth => 'በወር';

  @override
  String get kMygigEveryHalf => 'በየ6 ወሩ';

  @override
  String get kMygigAYear => 'በዓመት';

  @override
  String get kMygigLenToday => 'ዛሬ';

  @override
  String get kMygigLenWeek => '1 ሳምንት';

  @override
  String get kMygigLenMonth => '1 ወር';

  @override
  String get kMygigLenHalf => '6 ወራት';

  @override
  String get kMygigLenYear => '1 ዓመት';

  @override
  String get kMygigPlanNone => 'ለእርስዎ የmyGiG ክፍያ የለም።';

  @override
  String kMygigPlanTrip(String fee) {
    return 'የmyGiG ክፍያ፦ $fee፣ እያንዳንዱ ጉዞ ሲያበቃ ከGET.creditዎ።';
  }

  @override
  String kMygigPlanPassUntil(String date) {
    return 'የmyGiG ፓስ እስከ $date ንቁ ነው።';
  }

  @override
  String kMygigPlanPassNeeded(String fee) {
    return 'የmyGiG ፓስ ያስፈልጋል፦ $fee።';
  }

  @override
  String kMygigToday(String today) {
    return 'myGiG ዛሬ፦ $today';
  }

  @override
  String kMygigTodayOf(String today, String limit) {
    return 'myGiG ዛሬ፦ $today ከ$limit';
  }

  @override
  String kMygigNoteLatest(String version) {
    return 'የተመዘገበ · get.ride $version (የቅርብ ጊዜው)። ስም አያስፈልግም። ዋጋውን ወደ መተግበሪያቸው መላክ ይችላሉ።';
  }

  @override
  String kMygigNoteOld(String version) {
    return 'የተመዘገበ · get.ride $version፣ የቅርብ ጊዜው አይደለም። ስም አያስፈልግም። የጉዞ ሊንኩን በWhatsApp ወይም በSMS ይላኩ።';
  }

  @override
  String kMygigNoteOldLatest(String version, String latest) {
    return 'የተመዘገበ · get.ride $version፣ የቅርብ ጊዜው ($latest) አይደለም። ስም አያስፈልግም። የጉዞ ሊንኩን በWhatsApp ወይም በSMS ይላኩ።';
  }

  @override
  String get kMygigOlderVersion => 'የቆየ ስሪት';

  @override
  String get kMygigNoteNone => 'ስማቸውን ያስገቡ። የጉዞ ሊንኩን በWhatsApp ወይም በSMS ይላኩ።';

  @override
  String get kMygigNoteBlocked =>
      'እንደገና ከሱ ጉዞዎችን ለመቀበል በmyGiG ቅንብሮች ውስጥ እገዳውን ያንሱ።';

  @override
  String get kMygigNoteShort => 'ቁጥሩ ሲሟላ ይፈተሻል…';

  @override
  String get kMygigWayApp => 'ወደ መተግበሪያቸው ላክ';

  @override
  String get kMygigWayWhatsapp => 'የWhatsApp ሊንክ ላክ';

  @override
  String get kMygigWaySms => 'የSMS ሊንክ ላክ';

  @override
  String get kMygigWayHere => 'በዚህ ስልክ ላይ አሳይ';

  @override
  String get kMygigWayAppSub => 'በget.ride ውስጥ ይቀበላሉ እና ጉዞውን እዚያ ይከታተላሉ';

  @override
  String get kMygigWayLinkSub => 'ዋጋውን ለመቀበልና ጉዞውን ለመከታተል የጉዞ ሊንክ';

  @override
  String get kMygigWayHereSub => 'ስልክዎን ወደ ተሳፋሪው ያዙሩ';

  @override
  String get kMygigPayCash => 'ጥሬ ገንዘብ';

  @override
  String get kMygigPayLink => 'በሊንክ ይክፈሉ';

  @override
  String get kMygigHost => 'አስተናጋጅ';

  @override
  String kMygigPayFamily(String host) {
    return 'Family · የ$host GET.wallet';
  }

  @override
  String get kMygigAccount => 'መለያ';

  @override
  String kMygigPayBusiness(String name) {
    return 'ንግድ · $name';
  }

  @override
  String get kMygigFeeNoteNotRegistered =>
      'ያልተመዘገበ፦ ጥሬ ገንዘብ ወይም በሊንክ ክፍያ። ለዚህ ጉዞ የመሰረዝ ወይም ያለመገኘት ክፍያ የለም፤ በኋላ የሚከፈልበት መለያ የለም።';

  @override
  String kMygigFeeNoteCash(String more) {
    return 'በጥሬ ገንዘብ ክፍያ፦ የመሰረዝ ወይም ያለመገኘት ክፍያ የለም። እነሱን ለመሸፈን GET.wallet$more ይምረጡ።';
  }

  @override
  String kMygigFeeNoteLink(String more) {
    return 'በሊንክ ክፍያ፦ የመሰረዝ ወይም ያለመገኘት ክፍያ የለም። እነሱን ለመሸፈን GET.wallet$more ይምረጡ።';
  }

  @override
  String get kMygigFeeNoteFamily => '፣ Family';

  @override
  String get kMygigFeeNoteBusiness => '፣ ንግድ';

  @override
  String kMygigCancelFee(String amount) {
    return '$amount የመሰረዝ ክፍያ';
  }

  @override
  String get kMygigNoCancelFee => 'የመሰረዝ ክፍያ የለም';

  @override
  String kMygigNoShowFee(String amount) {
    return '$amount ያለመገኘት ክፍያ';
  }

  @override
  String get kMygigNoNoShowFee => 'ያለመገኘት ክፍያ የለም';

  @override
  String kMygigFeeNoteTerms(String min, String cancel, String noShow) {
    return 'ከተቀበሉ በኋላ (ከ$min ደቂቃ በኋላ) ከሰረዙ ወይም ካልመጡ፦ $cancel፣ $noShow።';
  }

  @override
  String kMygigLineFare(String what, String km) {
    return 'ዋጋ · $what · $km ኪ.ሜ';
  }

  @override
  String kMygigLineBusy(String label) {
    return 'የተጨናነቀ ሰዓት · $label';
  }

  @override
  String kMygigLineLuggage(String bags) {
    return 'ሻንጣ · $bags';
  }

  @override
  String kMygigLineApproach(String km) {
    return 'ወደ መሳፈሪያ ቦታ መምጣት · $km ኪ.ሜ';
  }

  @override
  String kMygigLineApproachWaived(String km) {
    return 'ወደ መሳፈሪያ ቦታ መምጣት · $km ኪ.ሜ (ተትቷል)';
  }

  @override
  String get kMygigPlaceFee => 'የቦታ ክፍያ';

  @override
  String kMygigLinePickupFee(String name) {
    return '$name · መሳፈሪያ';
  }

  @override
  String kMygigLineDropFee(String name) {
    return '$name · መውረጃ';
  }

  @override
  String get kMygigServiceTax => 'የአገልግሎት ታክስ';

  @override
  String get kMygigRoundedUp => 'ወደ ላይ ተጠጋግቷል';

  @override
  String get kMygigTaxIncluded => 'ዋጋው የአገልግሎት ታክስን ያካትታል';

  @override
  String kMygigBagsSmall(String count) {
    return '$count ትንሽ';
  }

  @override
  String kMygigBagsMedium(String count) {
    return '$count መካከለኛ';
  }

  @override
  String kMygigBagsLarge(String count) {
    return '$count ትልቅ';
  }

  @override
  String kMygigBagsOne(String list) {
    return '$list ሻንጣ';
  }

  @override
  String kMygigBagsMany(String list) {
    return '$list ሻንጣዎች';
  }

  @override
  String get kMygigNoLuggage => 'ሻንጣ የለም';

  @override
  String get kMygigSizeSmall => 'ትንሽ';

  @override
  String get kMygigSizeSmallHint => 'የጀርባ ቦርሳ፣ የእጅ ቦርሳ';

  @override
  String get kMygigSizeMedium => 'መካከለኛ';

  @override
  String get kMygigSizeMediumHint => 'እስከ 56 ሴ.ሜ የካቢን ሻንጣ';

  @override
  String get kMygigSizeLarge => 'ትልቅ';

  @override
  String get kMygigSizeLargeHint => 'የሚመዘገብ ሻንጣ፣ ሳጥን';

  @override
  String get kMygigFollowingApp => 'በመተግበሪያቸው እየተከታተሉ ነው';

  @override
  String get kMygigNotShared => 'አልተጋራም';

  @override
  String get kMygigTripLinkSent => 'የጉዞ ሊንክ ተልኳል';

  @override
  String get kMygigFollowingLink => 'በጉዞ ሊንኩ እየተከታተሉ ነው';

  @override
  String get kMygigRefNobody =>
      'get.ride myGiGን ለጊዜው አጥፍቶታል። አሁንም እንደተለመደው የጉዞ ጥያቄዎችን መቀበል ይችላሉ።';

  @override
  String get kMygigRefNotSelected =>
      'myGiG ለተመረጡ ሹፌሮች ብቻ ክፍት ነው። ለመጠየቅ የget.ride ድጋፍን ያግኙ።';

  @override
  String get kMygigRefBlocked =>
      'get.ride ለመለያዎ myGiGን አጥፍቶታል። ምክንያቱን ለማወቅ ድጋፍን ያግኙ።';

  @override
  String get kMygigRefLimit => 'የዛሬውን የmyGiG ገደብ ደርሰዋል።';

  @override
  String get kMygigRefPassNeeded => 'የmyGiG ጉዞዎችን ለመቀበል የmyGiG ፓስ ያግኙ።';

  @override
  String get kMygigRefOffline => 'የmyGiG ጉዞ ለመቀበል መስመር ላይ ይግቡ።';

  @override
  String get kMygigRefNoVehicle =>
      'myGiG ንቁ ተሽከርካሪ ያስፈልገዋል። መጀመሪያ የሚነዱትን ተሽከርካሪ ይምረጡ።';

  @override
  String get kMygigRefEnded => 'ይህ ጥያቄ አብቅቷል። እንደገና ይላኩት።';

  @override
  String get kMygigRefUnavailable => 'myGiG አሁን አይገኝም።';

  @override
  String get kMygigOffForYou => 'myGiG ለእርስዎ ጠፍቷል';

  @override
  String get kMygigLimitReached => 'የዕለቱ የmyGiG ገደብ ደርሷል';

  @override
  String get kMygigOnARide => 'በጉዞ ላይ ነዎት';

  @override
  String get kMygigFinishRideFirst => 'መጀመሪያ ያሉበትን ጉዞ ይጨርሱ።';

  @override
  String get kAppIconsStandard => 'መደበኛ';

  @override
  String get kAppIconsChineseNewYear => 'የቻይና አዲስ ዓመት';

  @override
  String get kAppIconsThaipusam => 'ታይፑሳም';

  @override
  String get kAppIconsRamadan => 'ረመዳን';

  @override
  String get kAppIconsHariRaya => 'ሃሪ ራያ ኢድ አል-ፈጥር';

  @override
  String get kAppIconsHarvest => 'ጋዋይ እና ካማታን';

  @override
  String get kAppIconsMerdeka => 'መርደካ እና የማሌዥያ ቀን';

  @override
  String get kAppIconsMidAutumn => 'የመኸር አጋማሽ';

  @override
  String get kAppIconsDeepavali => 'ዲፓቫሊ';

  @override
  String get kAppIconsChristmas => 'ገና';

  @override
  String get kAppIconsNewYear => 'አዲስ ዓመት';

  @override
  String get kAppIconsMonsoon => 'የዝናብ ወቅት';

  @override
  String get kAppIconsPayday => 'የደመወዝ ቀን';

  @override
  String get kActiveLocationOnline => 'መስመር ላይ ነዎት';

  @override
  String get kActiveLocationOnlineText =>
      'በአቅራቢያ ያሉ ተሳፋሪዎች እንዲያገኙዎ አካባቢዎ እየተጋራ ነው።';

  @override
  String get kActiveLocationTrip => 'ጉዞ በሂደት ላይ';

  @override
  String get kActiveLocationTripText => 'አካባቢዎ ከተሳፋሪዎ ጋር እየተጋራ ነው።';

  @override
  String get kActiveLocationRider => 'ሹፌርዎ በመንገድ ላይ ነው';

  @override
  String get kActiveLocationRiderText => 'አካባቢዎ ከሹፌርዎ ጋር እየተጋራ ነው።';

  @override
  String get kActiveLocationMeter => 'Meter Digital እየሰራ ነው';

  @override
  String get kActiveLocationMeterText => 'ለዋጋው ጉዞውን በመለካት ላይ።';

  @override
  String get kActiveLocationChannel => 'የቀጥታ አካባቢ';

  @override
  String get kAuthRepositoryLookupFailed =>
      'ቁጥሩን ማረጋገጥ አልተቻለም። እባክዎ እንደገና ይሞክሩ።';

  @override
  String get kAuthRepositoryNoSession => 'ማረጋገጫው አልተሳካም — ምንም ክፍለ ጊዜ አልተመለሰም።';

  @override
  String get kAuthRepositoryPinUnavailable =>
      'መግቢያውን ማግኘት አልተቻለም። ግንኙነትዎን ይፈትሹ፣ ወይም በኤስኤምኤስ ኮድ ይግቡ።';

  @override
  String get kAuthRepositorySignInToChangePin => 'PINዎን ለመቀየር እንደገና ይግቡ።';

  @override
  String get kAuthRepositoryIncorrectPin => 'የተሳሳተ PIN። እባክዎ እንደገና ይሞክሩ።';

  @override
  String get kAuthRepositoryCouldNotCheckPin =>
      'PINዎን ማረጋገጥ አልተቻለም። እባክዎ እንደገና ይሞክሩ።';

  @override
  String get kAuthRepositoryProofRequired =>
      'መጀመሪያ እርስዎ መሆንዎን ያረጋግጡ፦ የአሁኑን PINዎን ያስገቡ፣ ወይም «PIN ረሱ?» ይጠቀሙ።';

  @override
  String get kAuthRepositoryIncorrectCurrentPin =>
      'የአሁኑ PIN የተሳሳተ ነው። እባክዎ እንደገና ይሞክሩ።';

  @override
  String get kAvatarUnreadable => 'ያ ፎቶ ሊነበብ አልቻለም።';

  @override
  String get kAvatarTooBig => 'ከ5 MB በታች የሆነ ፎቶ ይምረጡ።';

  @override
  String get kPhoneRulesNotAvailable => 'አይገኝም';

  @override
  String get kPhoneRulesNewAccountsClosed => 'አዲስ መለያዎች ተዘግተዋል';

  @override
  String get kPhoneRulesTooManySignUps => 'አሁን በጣም ብዙ ምዝገባዎች አሉ';

  @override
  String get kPhoneRulesCheckNumber => 'ቁጥርዎን ይፈትሹ';

  @override
  String get kPhoneRulesCantSignIn => 'ይህ ቁጥር ለመግባት ሊያገለግል አይችልም።';

  @override
  String get kPinChangeVerifyTitle => 'የአሁኑን PINዎን ያስገቡ';

  @override
  String get kPinChangeVerifySubtitle => 'PINዎን ለመቀየር ማንነትዎን ያረጋግጡ';

  @override
  String get kPinChangeCodeTitle => 'ኮዱን ያስገቡ';

  @override
  String kPinChangeCodeSubtitle(String phone) {
    return 'ወደ $phone ባለ 6 አሃዝ ኮድ ልከናል';
  }

  @override
  String get kPinChangeYourPhone => 'ስልክዎ';

  @override
  String get kPinChangeCreateNewTitle => 'አዲሱን PINዎን ይፍጠሩ';

  @override
  String get kPinChangeCreateTitle => 'PINዎን ይፍጠሩ';

  @override
  String get kPinChangeCreateSubtitle => 'ለመግባት ባለ 6 አሃዝ PIN ይምረጡ';

  @override
  String get kPinChangeConfirmTitle => 'አዲሱን PINዎን ያረጋግጡ';

  @override
  String get kPinChangeConfirmSubtitle => 'ሊጨርሱ ነው! አንድ ጊዜ እንደገና ያስገቡት';

  @override
  String get kPinChangeMustBe6 => 'PIN 6 አሃዝ መሆን አለበት።';

  @override
  String get kPinChangeMismatch => 'PINዎቹ አይዛመዱም። እባክዎ እንደገና ይሞክሩ።';

  @override
  String get kPinChangeSameAsCurrent => 'አዲሱ PIN ከአሁኑ PIN የተለየ መሆን አለበት።';

  @override
  String get kAuthUtilsEnterName => 'እባክዎ ስምዎን ያስገቡ።';

  @override
  String kAuthUtilsNameTooLong(String max) {
    return 'ስምዎ ቢበዛ $max ቁምፊዎች ሊሆን ይችላል።';
  }

  @override
  String get kAuthUtilsStoreReviewOff => 'የስቶር ግምገማ መግቢያው ጠፍቷል። በራስዎ ቁጥር ይግቡ።';

  @override
  String get kAuthUtilsCantReachSignIn =>
      'መግቢያውን ማግኘት አልተቻለም። ግንኙነትዎን ይፈትሹና እንደገና ይሞክሩ።';

  @override
  String get kAuthUtilsIncorrectPin => 'የተሳሳተ PIN። እባክዎ እንደገና ይሞክሩ።';

  @override
  String get kAuthUtilsPinLockedUseSms =>
      'በጣም ብዙ የተሳሳቱ PINዎች። PINዎ ለጊዜው ተቆልፏል፣ ስለዚህ በኤስኤምኤስ ኮድ ይግቡ።';

  @override
  String kAuthUtilsWrongPinTriesOne(String count) {
    return 'የተሳሳተ PIN። $count ሙከራ ቀርቷል።';
  }

  @override
  String kAuthUtilsWrongPinTriesMany(String count) {
    return 'የተሳሳተ PIN። $count ሙከራዎች ቀርተዋል።';
  }

  @override
  String kAuthUtilsSignInLockOne(String minutes) {
    return 'PIN ለ$minutes ደቂቃ ተቆልፏል፣ ወይም በኤስኤምኤስ ኮድ ይግቡ።';
  }

  @override
  String kAuthUtilsSignInLockMany(String minutes) {
    return 'PIN ለ$minutes ደቂቃዎች ተቆልፏል፣ ወይም በኤስኤምኤስ ኮድ ይግቡ።';
  }

  @override
  String kAuthUtilsPinLockOne(String minutes) {
    return 'በጣም ብዙ የተሳሳቱ ሙከራዎች። ከ$minutes ደቂቃ በኋላ እንደገና ይሞክሩ።';
  }

  @override
  String kAuthUtilsPinLockMany(String minutes) {
    return 'በጣም ብዙ የተሳሳቱ ሙከራዎች። ከ$minutes ደቂቃዎች በኋላ እንደገና ይሞክሩ።';
  }

  @override
  String kAuthUtilsRateLimitOne(String minutes) {
    return 'ከዚህ ኔትወርክ በጣም ብዙ ሙከራዎች። ከ$minutes ደቂቃ በኋላ እንደገና ይሞክሩ።';
  }

  @override
  String kAuthUtilsRateLimitMany(String minutes) {
    return 'ከዚህ ኔትወርክ በጣም ብዙ ሙከራዎች። ከ$minutes ደቂቃዎች በኋላ እንደገና ይሞክሩ።';
  }

  @override
  String get kAuthUtilsDeviceEmulator =>
      'ይህ መሣሪያ መለያ ለመፍጠር አይደገፍም። እባክዎ በእውነተኛ ስልክ ይመዝገቡ፣ ወይም ስህተት ነው ብለው ካሰቡ ድጋፍን ያግኙ።';

  @override
  String get kAuthUtilsDeviceLimit =>
      'ይህ መሣሪያ አስቀድሞ ከብዙ መለያዎች ጋር ተገናኝቷል፣ ስለዚህ እዚህ አዲስ መለያ መፍጠር አይቻልም። እባክዎ ወደ ነባሩ መለያዎ ይግቡ፣ ወይም ስህተት ነው ብለው ካሰቡ ድጋፍን ያግኙ።';

  @override
  String get kAuthUtilsInvalidPhone => 'ትክክለኛ ስልክ ቁጥር ያስገቡ።';

  @override
  String get kAuthUtilsSameNumber => 'ያ አስቀድሞ የእርስዎ ቁጥር ነው።';

  @override
  String get kAuthUtilsNumberTaken => 'ይህ ቁጥር አስቀድሞ ከሌላ መለያ ጋር ተገናኝቷል።';

  @override
  String get kDocAutoCheckNotRead =>
      'ልናነበው አልቻልንም። አራቱም ማዕዘኖች እንዲታዩ በጥሩ ብርሃን ጥርት ያለ ፎቶ ያንሱ።';

  @override
  String get kDocAutoCheckNotAPhoto => 'ይህን ፋይል ማንበብ አልቻልንም። የሰነዱን ፎቶ ይስቀሉ።';

  @override
  String get kDocAutoCheckTooBig => 'ፋይሉ በጣም ትልቅ ነው። ያነሰ ፎቶ ይስቀሉ።';

  @override
  String get kDocAutoCheckNoFile => 'ፋይሉን መክፈት አልቻልንም። እንደገና ይስቀሉት።';

  @override
  String get kDocAutoCheckNotADocument => 'ይህ ሰነድ አይመስልም።';

  @override
  String get kDocAutoCheckWrongDocument => 'ይህ የተጠየቀው ሳይሆን የተለየ ሰነድ ይመስላል።';

  @override
  String get kDocAutoCheckExpired => 'የዚህ ሰነድ ጊዜ አልፏል። የታደሰውን ይስቀሉ።';

  @override
  String get kDocAutoCheckNoExpiryRead => 'የሚያበቃበትን ቀን ማንበብ አልቻልንም።';

  @override
  String get kDocAutoCheckExpiryDiffers => 'የሚያበቃበትን ቀን በግልጽ ማንበብ አልቻልንም።';

  @override
  String get kDocAutoCheckNoPlateRead => 'የታርጋ ቁጥሩን ማንበብ አልቻልንም።';

  @override
  String get kDocAutoCheckPlateDiffers =>
      'በሱ ላይ ያለው የታርጋ ቁጥር የዚህ ተሽከርካሪ አይደለም።';

  @override
  String get kDocAutoCheckNoOwnerRead =>
      'የባለቤቱን ስም ወይም የመታወቂያ ቁጥር ማንበብ አልቻልንም።';

  @override
  String get kDocAutoCheckIdDiffers => 'በሱ ላይ ያለው የመታወቂያ ቁጥር የእርስዎ አይደለም።';

  @override
  String get kDocAutoCheckNoIdRead => 'በሱ ላይ ያለውን የመታወቂያ ቁጥር ማንበብ አልቻልንም።';

  @override
  String get kDocAutoCheckNameDiffers => 'በሱ ላይ ያለው ስም የእርስዎ አይደለም።';

  @override
  String get kDocAutoCheckNoNameRead => 'በሱ ላይ ያለውን ስም ማንበብ አልቻልንም።';

  @override
  String get kDocAutoCheckFaceSelfie => 'በሱ ላይ ያለው ፎቶ ከሰልፊዎ ጋር አይዛመድም።';

  @override
  String get kDocAutoCheckFaceId => 'በሱ ላይ ያለው ፎቶ ከመታወቂያ ፎቶዎ ጋር አይዛመድም።';

  @override
  String get kDocAutoCheckNoPlatePhoto =>
      'ከተሽከርካሪዎ ፎቶዎች አንዱም ታርጋውን በግልጽ አያሳይም።';

  @override
  String get kDocAutoCheckPlateNotYours =>
      'በሱ ላይ ያለው የተሽከርካሪ ቁጥር ከተሽከርካሪዎችዎ አንዱ አይደለም። መጀመሪያ ታክሲውን ያክሉ፣ ወይም ባለቤቱ መዳረሻ እንዲሰጥዎ ይጠይቁ።';

  @override
  String get kDocAutoCheckOwnerDiffers =>
      'በሱ ላይ ያለው ባለቤት ከተሽከርካሪው የባለቤትነት ሰነድ ጋር አይዛመድም።';

  @override
  String get kDocAutoCheckFieldDocumentNumber => 'የሰነድ ቁጥር';

  @override
  String get kDocAutoCheckFieldStartDate => 'የመጀመሪያ ቀን';

  @override
  String get kDocAutoCheckFieldExpiryDate => 'የሚያበቃበት ቀን';

  @override
  String get kDocAutoCheckFieldInsurer => 'ኢንሹራንስ ሰጪ';

  @override
  String get kDocAutoCheckFieldVehiclePlate => 'የተሽከርካሪ ታርጋ';

  @override
  String get kDocAutoCheckFieldName => 'ስም';

  @override
  String get kDocAutoCheckFieldIdNumber => 'የመታወቂያ ቁጥር';

  @override
  String get kDriverServicesCar => 'መኪና';

  @override
  String kDriverServicesPausedAge(String service, String years) {
    return '$service ቆሟል፦ ተሽከርካሪው ከ$years ዓመት ገደብ አልፏል';
  }

  @override
  String kDriverServicesWaitingFor(String service, String document) {
    return '$service $documentን በመጠበቅ ላይ';
  }

  @override
  String get kDriverServicesADocument => 'ሰነድ';

  @override
  String kDriverServicesWaitingPermit(String service) {
    return '$service የተሽከርካሪ ፈቃዱን በመጠበቅ ላይ';
  }

  @override
  String get kDriverServicesTabTransport => 'ትራንስፖርት';

  @override
  String get kDriverServicesTabDeliveries => 'ማድረሶች';

  @override
  String get kDriverServicesNotInType => 'በPartner Service ዓይነትዎ ውስጥ የለም';

  @override
  String get kDriverServicesCarNotApproved => 'የመኪናዎ አገልግሎት ገና አልጸደቀም';

  @override
  String kDriverServicesCarSeats(String seats) {
    return 'ይህ መኪና $seats መቀመጫዎች አሉት';
  }

  @override
  String kDriverServicesNeedsCar(String service) {
    return 'የ$service መኪና ያስፈልገዋል';
  }

  @override
  String get kDriverServicesPermitMissing => 'ፈቃድ የለም';

  @override
  String get kDriverServicesNotInArea => 'በአካባቢዎ አይቀርብም';

  @override
  String get kDriverServicesMainServices => 'ዋና አገልግሎቶች';

  @override
  String get kDriverServicesStreetHail => 'ከመንገድ የሚጠሩ';

  @override
  String get kDriverServicesStreetHailHint => 'በመንገድ ላይ የሚያስቆሙዎ ተሳፋሪዎች';

  @override
  String get kDriverServicesMeterHail => 'ሜትር (ከመንገድ የሚጠሩ)';

  @override
  String get kDriverServicesMeterHailHint => 'በቀጥታ ለመጣ ተሳፋሪ ሜትሩን ያስጀምሩ';

  @override
  String get kDriverServicesHailDestination => 'ከመንገድ የሚጠሩ ከመድረሻ ጋር';

  @override
  String get kDriverServicesHailDestinationHint =>
      'የሚሄዱበትን ያስቀምጡና መጀመሪያ ዋጋውን ይንገሩ';

  @override
  String get kDriverServicesAddOns => 'ተጨማሪዎች';

  @override
  String get kDriverServicesAddOnsHint => 'እነዚህን የሚጠይቁ ጥያቄዎች';

  @override
  String kDriverServicesToggleOn(String service) {
    return '$service በርቷል። እነዚህን ጥያቄዎች ያገኛሉ።';
  }

  @override
  String kDriverServicesToggleOff(String service) {
    return '$service ጠፍቷል። እነዚህን ጥያቄዎች አያገኙም።';
  }

  @override
  String get kDriverServicesKeptOn => 'በget.ride እንደበራ ተይዟል';

  @override
  String get kDriverServicesKeptOff => 'በget.ride እንደጠፋ ተይዟል';

  @override
  String get kDriverServicesLocked => 'በget.ride የተዘጋጀ። ለመቀየር ድጋፍን ያግኙ።';

  @override
  String get kDriverServicesFooter =>
      'ጥያቄዎች የሚደርሱዎት ለበሩ አገልግሎቶች ብቻ ነው። ግራጫ የሆኑ አገልግሎቶች ለዚህ መኪና፣ ለPartner Service ዓይነትዎ ወይም ለፈቃዶችዎ አይስማሙም። ለውጦች ወዲያውኑ ይተገበራሉ።';

  @override
  String get kDriverServicesWhatStartMeter => 'በቀጥታ ለመጣ ተሳፋሪ ሜትሩን ማስጀመር';

  @override
  String get kDriverServicesWhatSetDestination => 'ከመንገድ ለሚጠራ መድረሻ ማስቀመጥ';

  @override
  String kDriverServicesIsOff(String service) {
    return '$service ጠፍቷል';
  }

  @override
  String kDriverServicesKeptOffBody(String service, String action) {
    return 'get.ride $serviceን ለእርስዎ አጥፍቶ ይዞታል፣ ስለዚህ $action አይችሉም። ለመቀየር ድጋፍን ያግኙ።';
  }

  @override
  String kDriverServicesTurnedOffBody(String service, String action) {
    return '$serviceን በ«አገልግሎቶች» ውስጥ አጥፍተዋል፣ ስለዚህ $action አይችሉም። መጀመሪያ በ«አገልግሎቶች» ውስጥ ያብሩት።';
  }

  @override
  String kFuelRangeTankCapacity(String min, String max) {
    return 'የታንክ አቅም ከ$min እስከ $max ሊትር መሆን አለበት።';
  }

  @override
  String kFuelRangeConsumption(String min, String max) {
    return 'አማካይ ፍጆታ ከ$min እስከ $max ሊ/100 ኪ.ሜ መሆን አለበት።';
  }

  @override
  String get kFuelRangeSourceMeasured => 'ከዚህ ተሽከርካሪ የራሱ የነዳጅ ፍጆታ የተለካ';

  @override
  String get kFuelRangeSourceFuelRate => 'ከሞተሩ የቀጥታ የነዳጅ መጠን';

  @override
  String get kFuelRangeSourceMaf => 'ከቀጥታ የአየር ፍሰት የተገመተ';

  @override
  String get kFuelRangeSourceConfigured => 'ያስገቡት አማካይ — ገና የቀጥታ ልኬት የለም';

  @override
  String kGodViewLiveSharedWithSupport(String left) {
    return 'ከድጋፍ ጋር በቀጥታ እየተጋራ ነው · $left ቀርቷል';
  }

  @override
  String kHomeSectionsComingSoon(String service) {
    return '$service ገና አይገኝም። እባክዎ ቆይተው ይመለሱ።';
  }

  @override
  String get kServiceBoxesSoon => 'በቅርቡ';

  @override
  String get kServiceBoxesNew => 'አዲስ';

  @override
  String get kMygigHireKindTrip => 'myGiG ጉዞ';

  @override
  String get kMygigHireKindHourly => 'በሰዓት ኪራይ';

  @override
  String get kMygigHireKindDaily => 'የቀን ኪራይ';

  @override
  String get kMygigHireKindWeekly => 'የሳምንት ኪራይ';

  @override
  String get kMygigHireKindMonthly => 'የወር ኪራይ';

  @override
  String get kMygigHireChipTrip => 'ጉዞ';

  @override
  String get kMygigHireChipHourly => 'በሰዓት';

  @override
  String get kMygigHireChipDaily => 'በቀን';

  @override
  String get kMygigHireChipWeekly => 'በሳምንት';

  @override
  String get kMygigHireChipMonthly => 'በወር';

  @override
  String kMygigHireRatesText(
    String hour,
    String day,
    String week,
    String month,
  ) {
    return 'በሰዓት $hour፣ በቀን $day፣ በሳምንት $week፣ በወር $month';
  }

  @override
  String kMygigHireLeadMin(String minutes) {
    return '$minutes ደቂቃ';
  }

  @override
  String get kMygigHireLeadOneHour => '1 ሰዓት';

  @override
  String kMygigHireLeadHours(String hours) {
    return '$hours ሰዓታት';
  }

  @override
  String get kMygigHireLeadOneDay => '1 ቀን';

  @override
  String kMygigHireLeadDays(String days) {
    return '$days ቀናት';
  }

  @override
  String get kMygigHireDayMon => 'ሰኞ';

  @override
  String get kMygigHireDayTue => 'ማክሰ';

  @override
  String get kMygigHireDayWed => 'ረቡዕ';

  @override
  String get kMygigHireDayThu => 'ሐሙስ';

  @override
  String get kMygigHireDayFri => 'ዓርብ';

  @override
  String get kMygigHireDaySat => 'ቅዳሜ';

  @override
  String get kMygigHireDaySun => 'እሑድ';

  @override
  String get kMygigHireMonthJan => 'ጃን';

  @override
  String get kMygigHireMonthFeb => 'ፌብ';

  @override
  String get kMygigHireMonthMar => 'ማርች';

  @override
  String get kMygigHireMonthApr => 'ኤፕሪ';

  @override
  String get kMygigHireMonthMay => 'ሜይ';

  @override
  String get kMygigHireMonthJun => 'ጁን';

  @override
  String get kMygigHireMonthJul => 'ጁላ';

  @override
  String get kMygigHireMonthAug => 'ኦገ';

  @override
  String get kMygigHireMonthSep => 'ሴፕ';

  @override
  String get kMygigHireMonthOct => 'ኦክቶ';

  @override
  String get kMygigHireMonthNov => 'ኖቬ';

  @override
  String get kMygigHireMonthDec => 'ዲሴ';

  @override
  String kMygigHireDayRange(String from, String to) {
    return 'ከ$from እስከ $to';
  }

  @override
  String kMygigHireClockAm(String time) {
    return '$time ጥዋት';
  }

  @override
  String kMygigHireClockPm(String time) {
    return '$time ከሰዓት';
  }

  @override
  String get kMygigHireToday => 'ዛሬ';

  @override
  String get kMygigHireTomorrow => 'ነገ';

  @override
  String kMygigHireDayDate(String weekday, String day, String month) {
    return '$weekday $day $month';
  }

  @override
  String kMygigHireWhen(String day, String time) {
    return '$day፣ $time';
  }

  @override
  String kMygigHireWhatHourly(String hours) {
    return 'በሰዓት ኪራይ · $hours ሰዓታት';
  }

  @override
  String kMygigHireWhatHourlyDirected(String hours) {
    return 'በሰዓት ኪራይ · $hours ሰዓታት፣ በተሳፋሪው መመሪያ';
  }

  @override
  String kMygigHireWhatDailyOne(String days, String hours) {
    return 'የቀን ኪራይ · $days ቀን፣ በቀን $hours ሰዓት';
  }

  @override
  String kMygigHireWhatDailyMany(String days, String hours) {
    return 'የቀን ኪራይ · $days ቀናት፣ በቀን $hours ሰዓት';
  }

  @override
  String kMygigHireWhatWeeklyOne(String weeks, String weekdays, String hours) {
    return 'የሳምንት ኪራይ · $weeks ሳምንት፣ $weekdays፣ በቀን $hours ሰዓት';
  }

  @override
  String kMygigHireWhatWeeklyMany(String weeks, String weekdays, String hours) {
    return 'የሳምንት ኪራይ · $weeks ሳምንታት፣ $weekdays፣ በቀን $hours ሰዓት';
  }

  @override
  String kMygigHireWhatMonthlyOne(
    String months,
    String weekdays,
    String hours,
  ) {
    return 'የወር ኪራይ · $months ወር፣ $weekdays፣ በቀን $hours ሰዓት';
  }

  @override
  String kMygigHireWhatMonthlyMany(
    String months,
    String weekdays,
    String hours,
  ) {
    return 'የወር ኪራይ · $months ወራት፣ $weekdays፣ በቀን $hours ሰዓት';
  }

  @override
  String get kMygigHireLaterOff => 'ለበኋላ ማስያዝ እዚህ አይቀርብም።';

  @override
  String get kMygigHireChooseStart => 'የመጀመሪያ ቀንና ሰዓት ይምረጡ።';

  @override
  String get kMygigHireTimePassed => 'ያ ሰዓት አልፏል። ከዚያ በኋላ ያለ ሰዓት ይምረጡ።';

  @override
  String get kMygigHireALaterRide => 'የበኋላ ጉዞ';

  @override
  String kMygigHireMustStartLead(String booking, String lead) {
    return '$booking ከአሁን ቢያንስ ከ$lead በኋላ መጀመር አለበት።';
  }

  @override
  String kMygigHireAheadDays(String days) {
    return 'ማስያዝ እስከ $days ቀናት አስቀድሞ ይቻላል።';
  }

  @override
  String get kMygigHireLaterRides => 'የበኋላ ጉዞዎች';

  @override
  String kMygigHireLeadNote(String booking, String lead) {
    return '$booking ቢያንስ $lead አስቀድሞ መያዝ አለበት (በget.ride የተቀመጠ)። በ«የታቀዱ myGiG» ውስጥ ይቀመጣል። ሁለታችሁም አስቀድሞ ማስታወሻ ታገኛላችሁ።';
  }

  @override
  String kMygigHireNeedsRegistered(String hire) {
    return '$hire በመተግበሪያው የሚከፍል የተመዘገበ ተሳፋሪ ያስፈልገዋል (በget.ride የተቀመጠ)።';
  }

  @override
  String get kMygigHireCashOrLink => 'በጥሬ ገንዘብ ወይም በሊንክ';

  @override
  String kMygigHireCancelDeposit(String hours) {
    return 'ከመጀመሩ $hours ሰዓት በፊት ድረስ በነጻ መሰረዝ ይቻላል፤ ከዚያ በኋላ ቅድመ ክፍያው ይያዛል።';
  }

  @override
  String kMygigHireCancelPayment(String hours) {
    return 'ከመጀመሩ $hours ሰዓት በፊት ድረስ በነጻ መሰረዝ ይቻላል፤ ከዚያ በኋላ ክፍያው ይያዛል።';
  }

  @override
  String get kMygigHirePaidAsRideTitle => 'እንደ myGiG ጉዞ ይከፈላል';

  @override
  String get kMygigHirePlanNowBody =>
      'ተጨማሪ ሰዓትና ተጨማሪ ኪ.ሜ በመጨረሻ ከመንገድ ክፍያዎችና ከመኪና ማቆሚያ ጋር ይጨመራሉ። በመተግበሪያ ክፍያ የሌለውን ተሳፋሪ በኋላ ማስከፈል ስለማይቻል ጉዞው ከማለቁ በፊት ይከፍላሉ።';

  @override
  String kMygigHirePlanBusinessTitle(String business) {
    return 'በ$business ወርሃዊ ደረሰኝ ላይ';
  }

  @override
  String get kMygigHireTheBusinessAccount => 'የንግድ መለያው';

  @override
  String kMygigHirePlanBusinessBody(String cancel) {
    return 'አሁን የሚከፈል የለም። $cancel';
  }

  @override
  String get kMygigHirePlanStartTitle => 'ሲጀምሩ ይከፈላል';

  @override
  String kMygigHirePlanStartBodyRide(String payment, String cancel) {
    return 'ጉዞውን ሲጀምሩ ከ$payment። $cancel';
  }

  @override
  String kMygigHirePlanStartBodyHire(String payment, String cancel) {
    return 'ኪራዩን ሲጀምሩ ከ$payment። $cancel';
  }

  @override
  String kMygigHirePlanLinkTitle(String amount) {
    return 'ለማረጋገጥ $amount በሊንክ';
  }

  @override
  String kMygigHirePlanLinkBody(String cancel) {
    return 'በመተግበሪያ ክፍያ ካልሆነ በኋላ ማስከፈል አይቻልም፣ ስለዚህ ይህ ሲከፈል ማስያዣው ይረጋገጣል (ካርድ፣ FPX ወይም DuitNow)። $cancel';
  }

  @override
  String kMygigHirePlanDepositLinkTitle(String amount) {
    return 'ለማረጋገጥ ቅድመ ክፍያ $amount በሊንክ';
  }

  @override
  String kMygigHirePlanDepositLinkBody(
    String balance,
    String how,
    String cancel,
  ) {
    return 'በኋላ ማስከፈል አይቻልም፣ ስለዚህ ቅድመ ክፍያው ሲከፈል ማስያዣው ይረጋገጣል (ካርድ፣ FPX ወይም DuitNow)። ቀሪው $balance ቀን 1 ከመጀመሩ በፊት $how ይከፈላል። $cancel';
  }

  @override
  String kMygigHirePlanDepositAppTitle(String amount, String percent) {
    return 'ሲቀበሉ ቅድመ ክፍያ $amount ($percent%)';
  }

  @override
  String kMygigHirePlanDepositAppBody(
    String payment,
    String balance,
    String cancel,
  ) {
    return 'ከ$payment። ቀሪው $balance ቀን 1 ከመጀመሩ በፊት ይከፈላል። $cancel';
  }

  @override
  String kMygigHirePlanFullLinkTitle(String amount) {
    return 'ለማረጋገጥ $amount ሙሉ በሙሉ በሊንክ';
  }

  @override
  String kMygigHirePlanFullLinkBody(String cancel) {
    return 'በኋላ ማስከፈል አይቻልም፣ ስለዚህ ይህ ሲከፈል ማስያዣው ይረጋገጣል (ካርድ፣ FPX ወይም DuitNow)። $cancel';
  }

  @override
  String kMygigHirePlanFullAppTitle(String amount) {
    return 'ሲቀበሉ $amount ሙሉ በሙሉ';
  }

  @override
  String kMygigHirePlanFromBody(String payment, String cancel) {
    return 'ከ$payment። $cancel';
  }

  @override
  String get kMygigHireThePickup => 'መሳፈሪያ ቦታው';

  @override
  String get kMygigHireTheDropOff => 'መውረጃ ቦታው';

  @override
  String get kMygigHirePassenger => 'የmyGiG ተሳፋሪ';

  @override
  String kMygigHireTo(String place) {
    return 'ወደ $place';
  }

  @override
  String kMygigHireWhatPeriodic(String hire, String weekdays, String hours) {
    return '$hire · $weekdays፣ በቀን $hours ሰዓት';
  }

  @override
  String get kMygigHirePayInvoice => 'ወርሃዊ ደረሰኝ';

  @override
  String kMygigHirePayWaitingLink(String amount) {
    return '$amount በሊንክ በመጠበቅ ላይ';
  }

  @override
  String kMygigHirePayPaid(String amount) {
    return '$amount ተከፍሏል';
  }

  @override
  String kMygigHirePayPaidDue(String paid, String due) {
    return '$paid ተከፍሏል፣ $due ከቀን 1 በፊት';
  }

  @override
  String get kMygigHirePayAtStart => 'ጉዞው ሲጀምር ይከፈላል';

  @override
  String kMygigHirePayBeforeStart(String amount) {
    return 'ከመጀመሩ በፊት $amount ይከፍላል';
  }

  @override
  String kMygigHireFreeCancelUntil(String when) {
    return 'እስከ $when በነጻ መሰረዝ ይቻላል';
  }

  @override
  String kMygigHireCancelKeeps(String amount) {
    return 'አሁን መሰረዝ $amount ለሹፌሩ ያስቀራል';
  }

  @override
  String kMygigHireCancelFee(String amount) {
    return 'አሁን መሰረዝ $amount የመሰረዝ ክፍያ ያስከፍላል';
  }

  @override
  String get kMygigHireCancelFree => 'አሁን መሰረዝ ነጻ ነው';

  @override
  String get kMygigHireStatusAwaitingPayment => 'ክፍያን በመጠበቅ ላይ';

  @override
  String get kMygigHireStatusBooked => 'ተይዟል';

  @override
  String get kMygigHireStatusInProgress => 'በሂደት ላይ';

  @override
  String get kMygigHireStatusCompleted => 'ተጠናቋል';

  @override
  String get kMygigHireStatusCancelled => 'ተሰርዟል';

  @override
  String get kMygigHireStatusExpired => 'አብቅቷል';

  @override
  String kMygigHireUsedHours(String hours) {
    return '$hours ሰዓት';
  }

  @override
  String kMygigHireUsedHoursMin(String hours, String minutes) {
    return '$hours ሰዓት $minutes ደቂቃ';
  }

  @override
  String kMygigHireBookedPaidLink(String amount) {
    return '$amount በሊንክ (ወደ ስልካቸው የተላከ) ሲከፍሉ ይረጋገጣል።';
  }

  @override
  String kMygigHireBookedPaidDeposit(String amount) {
    return '$amount አሁን እንደ ቅድመ ክፍያ ተከፍሏል።';
  }

  @override
  String kMygigHireBookedPaidFull(String amount) {
    return '$amount አሁን ተከፍሏል።';
  }

  @override
  String get kMygigHireBookedPaidBusiness => 'በንግድ መለያው ወርሃዊ ደረሰኝ ላይ።';

  @override
  String get kMygigHireBookedPaidStart => 'ሲጀምሩ በመተግበሪያው ይከፈላል።';

  @override
  String get kMygigHireBookedPaidRide => 'እንደ myGiG ጉዞ ይከፈላል።';

  @override
  String kMygigHireBookedText(
    String name,
    String booking,
    String total,
    String paid,
  ) {
    return '$name · $booking፣ $total። $paid በ«የታቀዱ myGiG» ውስጥ ነው፣ ሁለታችሁም አስቀድሞ ማስታወሻ ታገኛላችሁ።';
  }

  @override
  String kMygigHireBookedTextFrom(
    String name,
    String booking,
    String when,
    String total,
    String paid,
  ) {
    return '$name · $booking ከ$when፣ $total። $paid በ«የታቀዱ myGiG» ውስጥ ነው፣ ሁለታችሁም አስቀድሞ ማስታወሻ ታገኛላችሁ።';
  }

  @override
  String get kPartnerRegistrationVehicleService => 'የተሽከርካሪ አገልግሎት';

  @override
  String kPartnerRegistrationVehicleAge(String years) {
    return 'እስከ $years ዓመት ያገለገለ ተሽከርካሪ';
  }

  @override
  String get kPartnerRegistrationNoDocs => 'ገና የአገልግሎት ሰነዶች አልተዘጋጁም';

  @override
  String kPartnerRegistrationNeeds(String documents) {
    return 'የሚያስፈልገው፦ $documents';
  }

  @override
  String get kPartnerRegistrationLeadPassport => 'በፓስፖርት እየተመዘገቡ ነው።';

  @override
  String get kPartnerRegistrationLeadPr => 'እንደ ቋሚ ነዋሪ እየተመዘገቡ ነው።';

  @override
  String get kPartnerRegistrationLeadNotCitizen => 'መታወቂያዎ ዜጋ እንዳልሆኑ ያሳያል።';

  @override
  String get kPartnerRegistrationEnterIdNumber => 'የመታወቂያ ቁጥርዎን ያስገቡ።';

  @override
  String get kPartnerRegistrationEnterName => 'ሙሉ ስምዎን በመታወቂያዎ ላይ እንዳለው ያስገቡ።';

  @override
  String get kPartnerRegistrationEnterDob => 'የትውልድ ቀንዎን ያስገቡ።';

  @override
  String get kPartnerRegistrationEnterAddress =>
      'አድራሻዎን በመታወቂያዎ ላይ እንዳለው ያስገቡ።';

  @override
  String kPartnerRegistrationDobMismatch(String idType) {
    return 'ለ$idType፣ የትውልድ ቀኑ ከቁጥሩ የመጀመሪያዎቹ ስድስት አሃዞች ጋር መዛመድ አለበት።';
  }

  @override
  String get kPartnerRegistrationYouOrCompany => 'እርስዎን ወይም ድርጅትዎን';

  @override
  String get kPartnerRegistrationYourId => 'መታወቂያዎን';

  @override
  String kPartnerRegistrationOwnerNameIdDiffer(String you) {
    return 'በባለቤትነት ሰነዱ ላይ ያለው የባለቤቱ ስምና የመታወቂያ ቁጥር $you አይዛመዱም';
  }

  @override
  String kPartnerRegistrationOwnerIdDiffers(String you) {
    return 'በባለቤትነት ሰነዱ ላይ ያለው የባለቤቱ የመታወቂያ ቁጥር $you አይዛመድም';
  }

  @override
  String kPartnerRegistrationOwnerDiffers(String you) {
    return 'በባለቤትነት ሰነዱ ላይ ያለው ባለቤት $you አይዛመድም';
  }

  @override
  String kPartnerRegistrationOwnerConsent(String problem) {
    return '$problem። ካስቀመጡ በኋላ ይህን ተሽከርካሪ ለመንዳት የባለቤቱን የፈቃድ (የውክልና) ደብዳቤ ያክሉ።';
  }

  @override
  String get kPartnerRegistrationNameIdMatch =>
      'ስምና የመታወቂያ ቁጥር ከመታወቂያዎ ጋር ይዛመዳሉ';

  @override
  String get kPartnerRegistrationNameIdDiffer =>
      'በፈቃዱ ላይ ያለው ስምና የመታወቂያ ቁጥር ከመታወቂያዎ ጋር አይዛመዱም';

  @override
  String get kPartnerRegistrationNameDiffers =>
      'በፈቃዱ ላይ ያለው ስም ከመታወቂያዎ ጋር አይዛመድም';

  @override
  String get kPartnerRegistrationIdDiffers =>
      'በፈቃዱ ላይ ያለው የመታወቂያ ቁጥር ከመታወቂያዎ ጋር አይዛመድም';

  @override
  String get kPartnerRegistrationOperatorMatches => 'ኦፕሬተሩ ከድርጅትዎ ጋር ይዛመዳል';

  @override
  String kPartnerRegistrationOperatorMatchesSsm(String ssm) {
    return 'ኦፕሬተሩ ከድርጅትዎ ጋር ይዛመዳል (SSM $ssm)';
  }

  @override
  String get kPartnerRegistrationOperatorNotYours =>
      'በፈቃዱ ላይ ያለው ኦፕሬተር የእርስዎ ድርጅት አይደለም';

  @override
  String kPartnerRegistrationOperatorNotYoursSsm(String ssm) {
    return 'በፈቃዱ ላይ ያለው ኦፕሬተር የእርስዎ ድርጅት አይደለም (SSM $ssm)';
  }

  @override
  String kPartnerRegistrationPlateLater(String plate) {
    return 'ታርጋ $plate በቀጣይ ከሚያስመዘግቡት ተሽከርካሪ ጋር ይፈተሻል';
  }

  @override
  String get kPartnerRegistrationPlateMatches => 'ታርጋው ከተሽከርካሪዎ ጋር ይዛመዳል';

  @override
  String kPartnerRegistrationPlateDiffers(String plate, String vehicle) {
    return 'በፈቃዱ ላይ ያለው ታርጋ ($plate) የተሽከርካሪዎ ($vehicle) አይደለም';
  }

  @override
  String kPartnerRegistrationFirstDriver(String plate) {
    return 'ለ$plate የመጀመሪያው ሹፌር ነዎት።';
  }

  @override
  String kPartnerRegistrationNthDriver(String position, String plate) {
    return 'ለ$plate $position ነዎት። ታክሲው የጋራ ነው እንጂ አልተላለፈም።';
  }

  @override
  String get kPartnerRegistrationEnterValidUntil =>
      'ፈቃዱ የሚያገለግልበትን የመጨረሻ ቀን ያስገቡ።';

  @override
  String get kPartnerRegistrationPermitExpired =>
      'የዚህ ፈቃድ ጊዜ አልፏል። ያድሱት፣ ከዚያም አዲሱን ይስቀሉ፤ ጊዜው ያለፈበት ፈቃድ ሊቀርብ አይችልም።';

  @override
  String kPartnerRegistrationValidDaysSoonOne(String days) {
    return 'ለተጨማሪ $days ቀን ያገለግላል። በቅርቡ ያድሱት፤ ከማብቃቱ በፊት እናስታውስዎታለን።';
  }

  @override
  String kPartnerRegistrationValidDaysSoonMany(String days) {
    return 'ለተጨማሪ $days ቀናት ያገለግላል። በቅርቡ ያድሱት፤ ከማብቃቱ በፊት እናስታውስዎታለን።';
  }

  @override
  String kPartnerRegistrationValidMonthsOne(String months, String remind) {
    return 'ለተጨማሪ $months ወር ያገለግላል። ከማብቃቱ $remind ቀናት በፊት እናስታውስዎታለን።';
  }

  @override
  String kPartnerRegistrationValidMonthsMany(String months, String remind) {
    return 'ለተጨማሪ $months ወራት ያገለግላል። ከማብቃቱ $remind ቀናት በፊት እናስታውስዎታለን።';
  }

  @override
  String kPartnerRegistrationValidDays(String days, String remind) {
    return 'ለተጨማሪ $days ቀናት ያገለግላል። ከማብቃቱ $remind ቀናት በፊት እናስታውስዎታለን።';
  }

  @override
  String kPartnerRegistrationNoAgeLimit(String service) {
    return '$service፦ የዕድሜ ገደብ የለም።';
  }

  @override
  String kPartnerRegistrationLimitYears(String years) {
    return 'ገደብ $years ዓመት';
  }

  @override
  String kPartnerRegistrationLimitCovered(String type, String years) {
    return 'ይህ ተሽከርካሪ ለ$type የተመዘገበ ስለሆነ የ$years ዓመት ገደቡ ይሰራል';
  }

  @override
  String kPartnerRegistrationAgePaused(String service, String limit) {
    return '$service፦ $limit። አዲስ ተሽከርካሪ እስኪያክሉ ንቁ አይደለም።';
  }

  @override
  String kPartnerRegistrationAge(String service, String limit) {
    return '$service፦ $limit።';
  }

  @override
  String kPartnerRegistrationAgeUntil(
    String service,
    String limit,
    String month,
  ) {
    return '$service፦ $limit። እስከ $month ንቁ ነው።';
  }

  @override
  String kPartnerRegistrationNoPermit(String service) {
    return '$service፦ እዚህ የተሽከርካሪ ፈቃድ አያስፈልግም።';
  }

  @override
  String get kPartnerRegistrationAVehiclePermit => 'የተሽከርካሪ ፈቃድ';

  @override
  String kPartnerRegistrationNeedsPermit(String service, String permit) {
    return '$service፦ $permit ያስፈልገዋል። GET.ride ከጸደቀ በኋላ ለዚህ ተሽከርካሪ አመልክቶ ይሰቅለዋል። ሲሰቀል $service ይበራል።';
  }

  @override
  String kPartnerRegistrationNeedsPermitBy(
    String service,
    String permit,
    String issuer,
  ) {
    return '$service፦ $permit ($issuer) ያስፈልገዋል። GET.ride ከጸደቀ በኋላ ለዚህ ተሽከርካሪ አመልክቶ ይሰቅለዋል። ሲሰቀል $service ይበራል።';
  }

  @override
  String get kPartnerStatementMonthJan => 'ጃን';

  @override
  String get kPartnerStatementMonthFeb => 'ፌብ';

  @override
  String get kPartnerStatementMonthMar => 'ማርች';

  @override
  String get kPartnerStatementMonthApr => 'ኤፕሪ';

  @override
  String get kPartnerStatementMonthMay => 'ሜይ';

  @override
  String get kPartnerStatementMonthJun => 'ጁን';

  @override
  String get kPartnerStatementMonthJul => 'ጁላ';

  @override
  String get kPartnerStatementMonthAug => 'ኦገ';

  @override
  String get kPartnerStatementMonthSep => 'ሴፕ';

  @override
  String get kPartnerStatementMonthOct => 'ኦክቶ';

  @override
  String get kPartnerStatementMonthNov => 'ኖቬ';

  @override
  String get kPartnerStatementMonthDec => 'ዲሴ';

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
      'በዚህ ሰዓት ብዙ መግለጫዎችን አውርደዋል። ቆይተው እንደገና ይሞክሩ።';

  @override
  String get kPartnerStatementApprovedOnly => 'መግለጫዎች ለጸደቁ ሹፌሮች ናቸው።';

  @override
  String get kPartnerStatementCantGet =>
      'መግለጫውን ማግኘት አልተቻለም። ግንኙነትዎን ይፈትሹና እንደገና ይሞክሩ።';

  @override
  String get kPartnerStatementAccountNumber =>
      'ከ6 እስከ 20 አሃዝ ያለውን የሂሳብ ቁጥር ያስገቡ።';

  @override
  String kRideConfirmDurationMin(String minutes) {
    return '~$minutes ደቂቃ';
  }

  @override
  String kRideConfirmDurationHour(String hours) {
    return '~$hours ሰዓት';
  }

  @override
  String kRideConfirmDurationHours(String hours) {
    return '~$hours ሰዓታት';
  }

  @override
  String kRideConfirmDurationHourMin(String hours, String minutes) {
    return '~$hours ሰዓት፣ $minutes ደቂቃ';
  }

  @override
  String kRideConfirmDurationHoursMin(String hours, String minutes) {
    return '~$hours ሰዓታት፣ $minutes ደቂቃ';
  }

  @override
  String get kRidePetsPickOne => 'ቢያንስ አንድ የቤት እንስሳ ዓይነት ይምረጡ።';

  @override
  String kRidePetsSizeOne(String count) {
    return '$count መጠን';
  }

  @override
  String kRidePetsSizeMany(String count) {
    return '$count መጠኖች';
  }

  @override
  String kRidePetsPhotoOne(String count) {
    return '$count ፎቶ';
  }

  @override
  String kRidePetsPhotoMany(String count) {
    return '$count ፎቶዎች';
  }

  @override
  String kRidePetsAnd(String first, String second) {
    return '$first እና $second';
  }

  @override
  String kRidePetsStillNeeded(String items) {
    return 'አሁንም የሚያስፈልገው፦ $items።';
  }

  @override
  String get kRiderLiveMapBusyTitle => 'የተጨናነቁ አካባቢዎች';

  @override
  String get kRiderLiveMapBusyHint => 'አሁን ማስያዣዎች የበዙባቸው';

  @override
  String get kRiderLiveMapPeopleTitle => 'የእኔ ሰዎች';

  @override
  String get kRiderLiveMapPeopleHint => 'በጉዞ ላይ ያሉ የFamily አባላት';

  @override
  String get kRiderLiveMapTeamTitle => 'ቡድን';

  @override
  String get kRiderLiveMapTeamHint => 'በድርጅት ጉዞ ላይ ያሉ ሰራተኞች';

  @override
  String get kRiderLiveMapLevelALittle => 'ትንሽ የተጨናነቀ';

  @override
  String get kRiderLiveMapLevelBusy => 'የተጨናነቀ';

  @override
  String get kRiderLiveMapLevelQuite => 'በጣም የተጨናነቀ';

  @override
  String get kRiderLiveMapLevelVery => 'እጅግ የተጨናነቀ';

  @override
  String get kRiderLiveMapLevelExtremely => 'ከመጠን በላይ የተጨናነቀ';

  @override
  String kRiderLiveMapQuieter(String distance, String direction) {
    return 'ጸጥ ያለ $distance $direction';
  }

  @override
  String kRiderLiveMapQuieterFare(
    String distance,
    String direction,
    String factor,
  ) {
    return 'ጸጥ ያለ $distance $direction፦ በግምት $factor';
  }

  @override
  String get kRiderLiveMapThisArea => 'ይህ አካባቢ';

  @override
  String kRiderLiveMapAreaName(String area) {
    return '$area አካባቢ';
  }

  @override
  String get kRiderLiveMapUsualFares => 'የተለመዱ ዋጋዎች';

  @override
  String kRiderLiveMapFareTimes(String factor) {
    return 'ከተለመደው በግምት $factor';
  }

  @override
  String kRiderLiveMapAboutMin(String minutes) {
    return 'በግምት $minutes ደቂቃ';
  }

  @override
  String get kRiderLiveMapGettingBusier => 'እየተጨናነቀ ነው';

  @override
  String get kRiderLiveMapGettingQuieter => 'እየቀለለ ነው';

  @override
  String get kRiderLiveMapAboutSame => 'በግምት ተመሳሳይ';

  @override
  String get kRiderLiveMapUpdatedNow => 'አሁን ተዘምኗል';

  @override
  String kRiderLiveMapUpdatedSeconds(String seconds) {
    return 'ከ$seconds ሰከንድ በፊት ተዘምኗል';
  }

  @override
  String kRiderLiveMapUpdatedMinutes(String minutes) {
    return 'ከ$minutes ደቂቃ በፊት ተዘምኗል';
  }

  @override
  String kRiderLiveMapOnARide(String name) {
    return '$name · በጉዞ ላይ';
  }

  @override
  String kRiderLiveMapOnATrip(String name) {
    return '$name · በጉዞ ላይ';
  }

  @override
  String kRiderLiveMapToPlace(String name, String place) {
    return '$name · ወደ $place';
  }

  @override
  String kRiderLiveMapDriverComing(String name) {
    return '$name · ሹፌር እየመጣ ነው';
  }

  @override
  String kRiderLiveMapWaiting(String name) {
    return '$name · እየጠበቀ ነው';
  }

  @override
  String kRiderLiveMapArrived(String name) {
    return '$name · ደርሷል';
  }

  @override
  String get kRiderLiveMapTripOnARide => 'በጉዞ ላይ';

  @override
  String kRiderLiveMapTripRideTo(String place) {
    return 'ወደ $place ጉዞ';
  }

  @override
  String get kRiderLiveMapTripDriverOnWay => 'ሹፌሩ በመንገድ ላይ ነው';

  @override
  String get kRiderLiveMapTripLooking => 'ሹፌር በመፈለግ ላይ';

  @override
  String get kRiderLiveMapTripArrived => 'ደርሷል';

  @override
  String kRiderLiveMapTripArrivedAt(String place) {
    return '$place ደርሷል';
  }

  @override
  String get kRiderLiveMapTripLastSeen => 'ለመጨረሻ ጊዜ እዚህ ታይቷል';

  @override
  String get kRiderLiveMapTripOnMap => 'በካርታው ላይ';

  @override
  String kRiderLiveMapPickupIn(String minutes) {
    return 'በ$minutes ደቂቃ ውስጥ መሳፈር';
  }

  @override
  String kRiderLiveMapEta(String minutes) {
    return 'በ$minutes ደቂቃ ይደርሳል';
  }

  @override
  String get kRiderLiveMapYourCompany => 'ድርጅትዎ';

  @override
  String kRiderLiveMapPaidByHidden(String company) {
    return 'በ$company የተከፈለ። በ$company ውስጥ ማንም በካርታ ላይ አያየውም።';
  }

  @override
  String kRiderLiveMapEveryoneSees(String company) {
    return 'በ$company ያሉ ሁሉም እስከ መውረጃ ድረስ ይህን ጉዞ በካርታቸው ላይ ማየት ይችላሉ።';
  }

  @override
  String kRiderLiveMapAdminsSee(String company) {
    return 'በ$company ያሉ የጉዞ አስተዳዳሪዎች እስከ መውረጃ ድረስ ይህን ጉዞ በካርታቸው ላይ ማየት ይችላሉ።';
  }

  @override
  String get kStoreReviewRefusal =>
      'ይህ የስቶር ግምገማ ማሳያ መለያ ነው። የሚሰራው በምናባዊ ተሳፋሪዎች፣ ሹፌሮችና ጉዞዎች ብቻ ስለሆነ ይህ እውነተኛ ተግባር ጠፍቷል።';

  @override
  String get kStoreReviewNewsOffers => 'ዜናዎችንና ቅናሾችን ላኩልኝ';

  @override
  String get kStoreReviewPermLocationTitle => 'መተግበሪያውን ሲጠቀሙ አካባቢ';

  @override
  String get kStoreReviewPermLocationWhy =>
      'GET.ride መተግበሪያው በስክሪንዎ ላይ ክፍት ሲሆን አካባቢዎን ይጠቀማል።\n\nለምን ይውላል፦\n• መጻፍ እንዳያስፈልግዎ የመሳፈሪያ ቦታዎን ለእርስዎ ለማዘጋጀት።\n• በአቅራቢያዎ ያሉ መኪኖችንና እርስዎ ጋር ለመድረስ የሚወስድባቸውን ጊዜ ለማሳየት።\n• ባሉበት ያሉ ዋጋዎችንና አገልግሎቶችን ለማሳየት (እንደ አውሮፕላን ማረፊያ ያሉ አንዳንድ ቦታዎች የራሳቸው ክፍያዎችና የመሳፈሪያ ቦታዎች አሏቸው)።\n• ሹፌርዎ የት እንደሚያሳፍርዎ፣ እና በጉዞው ወቅት የት እንዳሉ ለማሳየት።\n• ሲመርጡ ጉዞዎን ከቤተሰብ ወይም ከጓደኞች ጋር ለማጋራት።\n• ደህንነት፦ SOS የደህንነት ቡድናችንን ትክክለኛ ቦታዎን ይዞ ያሳውቃል፣ ለአደጋ ጊዜ ዕውቂያዎችዎም በኤስኤምኤስ ለመላክ መምረጥ ይችላሉ።\n• መተግበሪያው ክፍት ሳለ፣ የድጋፍ ቡድናችን በቀጥታ ካርታው ላይ እንዲያይዎ እና ዜናና ቅናሾችን ካበሩ ለአካባቢዎ የሚሆኑ ማስታወቂያዎች እንዲደርሱዎ በየጥቂት ደቂቃዎች የሚደረግ ምዝገባ።\n\nማን ሊያየው ይችላል፦ ሹፌርዎ ወይም ተሳፋሪዎ፣ በጉዞዎ ወቅት ብቻ፤ ጉዞዎን የሚያጋሯቸው ሰዎች፤ የሚያጋሯቸው የFamily አባላት፤ እና የGET.ride ድጋፍና ደህንነት ቡድን። በፍጹም አይሸጥም።\n\nመቼ ይቆማል፦ GET.ride በስክሪንዎ ላይ ሳይኖር፣ ጉዞ በሂደት ላይ ካልሆነ፣ እንደ ሹፌር መስመር ላይ ካልሆኑ ወይም Meter Digital ካልሰራ በስተቀር (ሁልጊዜ አካባቢን ይመልከቱ)።\n\nምርጫዎ፦ እምቢ ካሉ፣ የመሳፈሪያ አድራሻዎን በመጻፍ አሁንም ማስያዝ ይችላሉ።';

  @override
  String get kStoreReviewPermLocationBackgroundTitle => 'ሁልጊዜ አካባቢ';

  @override
  String get kStoreReviewPermCameraTitle => 'ካሜራ';

  @override
  String get kStoreReviewPermCameraWhy =>
      'ካሜራው የሚከፈተው የካሜራ ወይም የመቃኛ አዝራር ሲነኩ ብቻ ነው።\n\nለምን ይውላል፦\n• እንደ መታወቂያዎ፣ መንጃ ፈቃድዎ፣ የተሽከርካሪ ባለቤትነት ሰነድና ፈቃዶች (ሹፌሮች) ያሉ የሰነዶችዎ ፎቶዎች።\n• በእርግጥ እርስዎ መሆንዎን የሚያረጋግጠው የቀጥታ ሰልፊ ፍተሻ።\n• በመውሰጃና በማድረሻ ጊዜ የጥቅል፣ የቤት እንስሳ ወይም በመኪና ውስጥ የተረሳ ነገር ፎቶዎች።\n• በውይይት የሚልኳቸው ፎቶዎች።\n• እንደ የዋሌት ክፍያዎች፣ የሹፌር ኮድና የሪፈራል ኮዶች ያሉ QR ኮዶችን መቃኘት።\n\nፎቶዎቹን ማን ሊያይ ይችላል፦ ሰነዶችና ሰልፊዎች፦ የGET.ride ገምጋሚ ቡድን ብቻ፣ በግል ማከማቻ። የውይይት ፎቶዎች፦ የሚወያዩት ሰው፣ እና ችግር ሪፖርት ካደረጉ የድጋፍ ቡድናችን። የጥቅል ፎቶዎች፦ በዚያ ማድረስ ላይ ያሉ ሰዎችና የድጋፍ ቡድናችን።\n\nምርጫዎ፦ እምቢ ካሉ፣ በምትኩ ያለ ፎቶ መምረጥና የቀረውን መተግበሪያ መጠቀም ይችላሉ።';

  @override
  String get kStoreReviewPermMicrophoneTitle => 'ማይክሮፎን';

  @override
  String get kStoreReviewPermMicrophoneWhy =>
      'ማይክሮፎኑ የሚውለው ከታች ላሉት ባህሪያት ብቻ ነው፣ እና እርስዎ ሲጀምሯቸው ወይም ሲያበሯቸው ብቻ።\n\nበመተግበሪያ ውስጥ ጥሪዎች፦ ስልክ ቁጥርዎን ሳያጋሩ ስለ መሳፈሪያው ከሹፌርዎ ወይም ከተሳፋሪዎ ጋር፣ ወይም ከድጋፍ ቡድናችን ጋር ይነጋገሩ። ማይክሮፎኑ የሚበራው በጥሪው ጊዜ ብቻ ነው። ጥሪዎች አይቀዱም።\n\nበውይይት ውስጥ የድምፅ መልእክቶች፦ አጭር መልእክት ለመቅዳት የማይክሮፎን አዝራሩን ተጭነው ይያዙ፣ ከዚያም ይላኩት። ሊያጫውተው የሚችለው የላኩለት ሰው ብቻ ነው፣ እና ችግር ሪፖርት ካደረጉ የድጋፍ ቡድናችን።\n\nየድምፅ ጥበቃ (አማራጭ፣ እስኪያበሩት ጠፍቷል)፦ ለደህንነትዎ ሲባል፣ ተሳፋሪ (የድምፅ ጥበቃ) ወይም ሹፌር (VoiceProtection) በጉዞ ወቅት ከ«ጉዞ ጀምር» እስከ መጨረሻው በመኪናው ውስጥ ያለውን ድምፅ ለመቅዳት መምረጥ ይችላሉ። ቅጂው በዚያ ስልክ ላይ ተመስጥሮ ይቆያል፤ በስልኩ ላይ ሊጫወት አይችልም እና አይሰቀልም። ከ24 ሰዓት በኋላ በራስ-ሰር ይሰረዛል (ለተሳፋሪዎች፣ መተግበሪያው እንደሚያሳየው ለአካባቢዎ የተቀመጠው ጊዜ፣ እስከ 7 ቀናት)። በዚያ ጉዞ ላይ ችግር ሪፖርት ከተደረገ፣ የድጋፍ ቡድናችን ስልኩ እንዲልከው ሊጠይቅ ይችላል፣ እና ሊያዳምጡት የሚችሉት የተፈቀደላቸው የድጋፍ ሰራተኞች ብቻ ናቸው። ተሳፋሪ ሲቀዳ ሹፌሩ ይነገረዋል። የሹፌር ስልክ እየቀዳ ሳለ የሹፌሩ የጉዞ ገጽ ያሳያል፣ ተሳፋሪውም በጉዞ ገጹ ላይ «ሹፌርዎ ለደህንነት ሲባል ድምፅ እየቀዳ ነው» ከግላዊነት ፖሊሲያችን ሊንክ ጋር ያያል።\n\nመቼ ይቆማል፦ ጥሪው ሲያበቃ፣ የድምፅ መልእክቱን ሲልኩ ወይም ሲሰርዙ፣ ወይም ጉዞው ሲያበቃ።\n\nምርጫዎ፦ እምቢ ካሉ፣ አሁንም በጽሑፍ መወያየትና መተግበሪያውን መጠቀም ይችላሉ፣ ነገር ግን በመተግበሪያ ውስጥ መደወል፣ የድምፅ መልእክት መላክ ወይም የድምፅ ጥበቃን መጠቀም አይችሉም።';

  @override
  String get kStoreReviewPermNotificationsTitle => 'ማሳወቂያዎች';

  @override
  String get kStoreReviewPermNotificationsWhy =>
      'ማሳወቂያዎች GET.ride በስክሪንዎ ላይ ክፍት ባልሆነ ጊዜ ምን እየሆነ እንዳለ ይነግሩዎታል። የሚደርሱዎት እየተጠቀሙበት ላለው ሁነታ የሆኑት ናቸው፦ ተሳፋሪ ወይም ሹፌር።\n\nጉዞዎችዎ (ተሳፋሪዎች)፦ የሹፌር ቅናሾች፣ እና ሹፌርዎ መቀበሉ፤ ሹፌርዎ መድረሱ፣ ጉዞውን መጀመሩና መጨረሱ፤ ለበኋላ ላስያዟቸው ጉዞዎች፣ ለኪራይ ማስያዣዎችና ለCity to City ጉዞዎች ማስታወሻዎች፤ Family ስለሚያስይዛቸው ወይም ስለሚከፍልባቸው ጉዞዎች ዝማኔዎች።\n\nሥራዎ (ሹፌሮች)፦ በአቅራቢያዎ ያሉ አዲስ የጉዞ፣ የማድረስና የኪራይ ጥያቄዎች፣ እንዳያመልጡዎ ከድምፅ ጋር፤ ተሳፋሪ መሰረዙ፤ ለበኋላ ለተቀበሏቸው ማስያዣዎች ማስታወሻዎች፤ መለያዎ፦ ማጽደቆች፣ ጊዜያቸው ሊያልፍ የተቃረቡ ሰነዶች፣ GET.credit እና መግለጫዎች።\n\nመልእክቶችና ጥሪዎች፦ ከሹፌርዎ፣ ከተሳፋሪዎ ወይም ከድጋፍ ቡድናችን የሚመጡ የውይይት መልእክቶችና በመተግበሪያ ውስጥ ጥሪዎች። ከሹፌርዎ ወይም ከተሳፋሪዎ የሚመጣ ጥሪ እንደ መደበኛ ጥሪ በመቆለፊያ ስክሪኑ ላይ ሊጮህ ይችላል።\n\nገንዘብ፦ ክፍያዎች፣ ጉርሻዎች፣ የዋሌት ማስተላለፎች፣ ደረሰኞችና መግለጫዎች።\n\nደህንነት፦ የጉዞ ደህንነት ፍተሻዎችና ከደህንነት ቡድናችን የሚመጡ ዝማኔዎች።\n\nከGET.ride ዜናዎችና ቅናሾች፦ አልፎ አልፎ የሚወጡ ማስታወቂያዎችና ማስተዋወቂያዎች፣ አንዳንድ ጊዜ ለአካባቢዎ ብቻ፣ እንደ ማሳወቂያና ወደ ቁጥርዎ እንደ ኤስኤምኤስ። ከታች «ዜናዎችንና ቅናሾችን ላኩልኝ»ን ካልመረጡ በስተቀር ጠፍተዋል፤ በማንኛውም ጊዜ በቅንብሮች > ማሳወቂያዎች > ዜናና ቅናሾች ውስጥ ያብሩ ወይም ያጥፉ፣ ወይም ለማስተዋወቂያ ኤስኤምኤስ STOP ብለው ይመልሱ። የጉዞ፣ የደህንነት፣ የክፍያና የመለያ መልእክቶች ሁልጊዜ ይደርሳሉ።\n\nምርጫዎ፦ በማንኛውም ጊዜ በስልክዎ ቅንብሮች ውስጥ ማሳወቂያዎችን ማጥፋት ይችላሉ። ካጠፉ፣ የሹፌር ቅናሾች፣ የሹፌርዎ መድረስ እና እንደ ሹፌር አዲስ ጥያቄዎች ሊያመልጡዎ ይችላሉ።';

  @override
  String get kStoreReviewPermBluetoothTitle => 'በአቅራቢያ ያሉ መሣሪያዎች (Bluetooth)';

  @override
  String get kStoreReviewPermBluetoothWhy =>
      'Bluetooth ስልክዎን በአቅራቢያ ካሉ መሣሪያዎች ጋር ያገናኛል። የት እንዳሉ ለማወቅ በፍጹም አይውልም።\n\nየመሳፈሪያና የጉዞ ፍተሻ (ተሳፋሪዎችና ሹፌሮች፣ GET.ride ባበራበት)፦ ስልክዎና የሹፌርዎ ስልክ ጎን ለጎን መሆናቸውን ይፈትሻሉ፣ ትክክለኛው መኪና ውስጥ እየገቡ መሆኑን፣ በጉዞው ወቅት አሁንም አብራችሁ መሆናችሁን ለማረጋገጥ፣ እና በአንዳንድ ቦታዎች ኮዱን ሳይጽፉ ጉዞውን ለመጀመር። እያንዳንዱ ስልክ በየጉዞው የሚቀየር እና ስምዎን ወይም ስልክ ቁጥርዎን በፍጹም የማይይዝ አጭር ኮድ ይልካል። ኔትወርኩ ቢቋረጥ ከሹፌርዎ ወይም ከተሳፋሪዎ ጋር ያሉ የውይይት መልእክቶች ከስልክ ወደ ስልክ ሊሄዱ ይችላሉ።\n\nየሹፌር መሣሪያዎች (ሹፌሮች)፦ ለመኪናው ፍጥነትና ርቀት (Meter Digital) የOBD-II አንባቢ፣ እና የደረሰኝ ማተሚያ።\n\nመቼ ይሰራል፦ በጉዞዎ አካባቢ ብቻ፣ ወይም መሣሪያ ተገናኝቶ ሳለ።\n\nምርጫዎ፦ እምቢ ካሉ፣ በምትኩ የጉዞ ኮዱን ይጽፋሉ፣ ሹፌሮችም ያለ አንባቢ ወይም ማተሚያ መተግበሪያውን መጠቀም ይችላሉ።';

  @override
  String get kStoreReviewPermCallsTitle => 'ከበስተጀርባ የሚሰሩ ጥሪዎች';

  @override
  String get kStoreReviewPermCallsWhy =>
      'GET.ride የራሱ የመተግበሪያ ውስጥ ጥሪዎች ስላሉት ስልክ ቁጥርዎ በግል ይቆያል። ስለ መሳፈሪያው ሹፌርዎን ወይም ተሳፋሪዎን፣ እንዲሁም የድጋፍ ቡድናችንን መደወል ይችላሉ።\n\nለምን ይውላል፦\n• እንደ ካርታ ወይም መልእክቶች ወዳለ ሌላ መተግበሪያ ሲቀይሩ፣ ወይም ስክሪኑ ሲጠፋ ጥሪው እንዳይቋረጥ።\n• GET.ride ከበስተጀርባ ቢሆንም ከሹፌርዎ ወይም ከተሳፋሪዎ የሚመጣ ጥሪ እንደ መደበኛ የስልክ ጥሪ እንዲጮህልዎ።\n• ማይክሮፎኑና ድምጽ ማጉያው ለዚያ ጥሪ ብቻ እንዲሰሩ።\n\nምን ያያሉ፦ ስልክዎ የGET.ride ጥሪ በሂደት ላይ መሆኑን እስከሚቆይ ድረስ ያሳያል።\n\nመቼ ይቆማል፦ ጥሪው እንዳበቃ ወዲያውኑ። ጥሪ ከሌለ ለጥሪዎች ምንም አይሰራም።\n\nማን ሊሰማው ይችላል፦ እርስዎና በጥሪው ላይ ያለው ሰው ብቻ። ጥሪዎች አይቀዱም (የድምፅ ጥበቃ፣ እርስዎ ወይም ሹፌርዎ ካበራችሁት፣ በጉዞ ወቅት በመኪናው ውስጥ ያለውን ድምፅ ይቀዳል፦ ማይክሮፎንን ይመልከቱ)።';

  @override
  String get kStoreReviewPermPhotosTitle => 'ፎቶዎችና ፋይሎች';

  @override
  String get kStoreReviewPermPhotosWhy =>
      'GET.ride ፎቶዎችዎን ወይም ፋይሎችዎን የሚከፍተው አንድ ነገር ለማያያዝ፣ ለመስቀል ወይም ለማስቀመጥ አዝራር ሲነኩ ብቻ ነው። ለተመረጡ ፎቶዎች ብቻ መዳረሻ መስጠት ይችላሉ። የሚያየው የሚመርጡትን ብቻ ነው፣ የቀረውን የፎቶ ማዕከለ-ስዕላትዎን ወይም አቃፊዎችዎን በፍጹም አያይም።\n\nያለዎትን ፎቶ ወይም ፋይል መምረጥ፦\n• የመገለጫ ፎቶዎ።\n• ለሹፌር መለያዎ የሰነዶችዎና የተሽከርካሪዎ ፎቶዎች።\n• ከሹፌርዎ፣ ከተሳፋሪዎ ወይም ከድጋፍ ቡድናችን ጋር በውይይት ውስጥ ያለ ፎቶ ወይም ፋይል።\n• የጥቅል፣ የቤት እንስሳ ወይም የጠፋ ዕቃ ፎቶ።\n• እንደ ምስል የተቀመጠ የሹፌር QR ኮድ።\n• የንግድ መለያዎች፦ ደረሰኞችና የድርጅት ሰነዶች።\n\nወደ ስልክዎ ማስቀመጥ፦ ለማውረድ የሚመርጧቸው ደረሰኞች፣ የሜትር ደረሰኞች፣ ደረሰኞችና የሹፌር መግለጫዎች፣ በPDF።\n\nማን ሊያያቸው ይችላል፦ ሰነዶች፦ የGET.ride ገምጋሚ ቡድን ብቻ፣ በግል ማከማቻ። የውይይት ፎቶዎችና ፋይሎች፦ የላኩለት ሰው፣ እና ችግር ሪፖርት ካደረጉ የድጋፍ ቡድናችን። የመገለጫ ፎቶዎ፦ በጉዞ ወቅት ሹፌርዎ ወይም ተሳፋሪዎ።\n\nምርጫዎ፦ እምቢ ካሉ፣ በምትኩ በካሜራው አዲስ ፎቶ ማንሳትና የቀረውን መተግበሪያ መጠቀም ይችላሉ።';

  @override
  String get kStoreReviewPermLocalNetworkTitle => 'የአካባቢ ኔትወርክ';

  @override
  String get kStoreReviewPermLocalNetworkWhy =>
      'ለiPhone ብቻ፣ ለሹፌሮች፦ ለMeter Digital በተሽከርካሪው ውስጥ ያለ የWi-Fi OBD-II አንባቢ ወይም የWi-Fi ደረሰኝ ማተሚያ ለማግኘት።\n\nመቼ ይሰራል፦ እንዲህ ካለ መሣሪያ ጋር ሲገናኙ ወይም ሲጠቀሙ ብቻ። በኔትወርክዎ ላይ ሌላ ምንም አይነበብም።\n\nምርጫዎ፦ እምቢ ካሉ፣ የBluetooth አንባቢ ወይም ማተሚያ ይጠቀሙ፣ ወይም ምንም።';

  @override
  String get kStoreReviewTourRiderHomeTitle => 'መነሻ ገጽ';

  @override
  String get kStoreReviewTourRiderHomeBody =>
      'ይህ የተሳፋሪ መነሻ ገጽ ነው፦ በዙሪያዎ ያለው ካርታ፣ እና የማስያዣ ፓነሉ። በዚህ መለያ ውስጥ ያለው ሁሉ ምናባዊ ነው፤ ምንም እውነተኛ ሹፌር፣ ተሳፋሪ ወይም ክፍያ የለም።';

  @override
  String get kStoreReviewTourRiderPickADestinationTitle => 'መድረሻ ይምረጡ';

  @override
  String get kStoreReviewTourRiderPickADestinationBody =>
      '«ወዴት?» የሚለውን ይንኩና ቦታ ይምረጡ። የመሳፈሪያ ቦታው ያሉበት ነው፤ ሊያንቀሳቅሱት ይችላሉ።';

  @override
  String get kStoreReviewTourRiderFareAndVehiclesTitle => 'ዋጋና ተሽከርካሪዎች';

  @override
  String get kStoreReviewTourRiderFareAndVehiclesBody =>
      'እያንዳንዱ የተሽከርካሪ ዓይነት ለጉዞው ዋጋውን ያሳያል። አንዱን ይምረጡ፣ እና እንዴት እንደሚከፍሉ።';

  @override
  String get kStoreReviewTourRiderRequestARideTitle => 'ጉዞ ይጠይቁ';

  @override
  String get kStoreReviewTourRiderRequestARideBody =>
      '«ሹፌር ፈልግ»ን ይንኩ። በዚህ ማሳያ ጥያቄው በዚህ ስልክ ላይ ይቆያል፤ ምንም እውነተኛ ሹፌር አያገኘውም።';

  @override
  String get kStoreReviewTourRiderDriverOffersTitle => 'የሹፌር ቅናሾች';

  @override
  String get kStoreReviewTourRiderDriverOffersBody =>
      'ምናባዊ ሹፌሮች ይመልሳሉ፦ እያንዳንዱ ቅናሽ ከሹፌሩ፣ ከመኪናው፣ እርስዎ ጋር ለመድረስ ከሚወስደው ጊዜና ከዋጋው ጋር ተንሸራቶ ይገባል። አንዱን ይቀበሉ። የተዉዋቸው ቅናሾች ተንሸራተው ይሄዳሉ።';

  @override
  String get kStoreReviewTourRiderDriverOnTheWayTitle => 'ሹፌሩ በመንገድ ላይ ነው';

  @override
  String get kStoreReviewTourRiderDriverOnTheWayBody =>
      'የጉዞ ገጹ መኪናው ወደ መሳፈሪያ ቦታዎ ሲነዳና መቼ እንደሚደርስ ያሳያል።';

  @override
  String get kStoreReviewTourRiderTripInProgressAndArrivalTitle =>
      'በሂደት ላይ ያለ ጉዞና መድረስ';

  @override
  String get kStoreReviewTourRiderTripInProgressAndArrivalBody =>
      'ከተሳፈሩ በኋላ መኪናው ወደ መድረሻዎ መንገዱን ይከተላል፣ ሲደርሱም ይነገርዎታል።';

  @override
  String get kStoreReviewTourRiderPayRateAndReceiptTitle => 'ክፍያ፣ ደረጃና ደረሰኝ';

  @override
  String get kStoreReviewTourRiderPayRateAndReceiptBody =>
      'በመጨረሻ ይከፍላሉ (እዚህ ምናባዊ)፣ ለሹፌሩ ደረጃ ይሰጣሉ፣ ደረሰኙም በ«ጉዞዎች» ስር ይቀመጣል።';

  @override
  String get kStoreReviewTourRiderScheduledRidesTitle => 'የታቀዱ ጉዞዎች';

  @override
  String get kStoreReviewTourRiderScheduledRidesBody =>
      'ለበኋላ ጉዞ ያስይዙ፦ በማስያዣ ፓነሉ ላይ ቀንና ሰዓት ይምረጡ። ማስያዣዎችዎ እዚህ ይዘረዘራሉ።';

  @override
  String get kStoreReviewTourRiderHireByTimeAndCityToCityTitle =>
      'በጊዜ መከራየትና City to City';

  @override
  String get kStoreReviewTourRiderHireByTimeAndCityToCityBody =>
      'በማስያዣ ፓነሉ ላይ «በጊዜ መከራየት» ሹፌርና መኪና በሰዓት፣ በቀን፣ በሳምንት ወይም በወር ያስይዛል፣ City to City ደግሞ በከተሞች መካከል ረጅም ጉዞ ያስይዛል። የማሳያ ሹፌሮች ለሁለቱም ይመልሳሉ።';

  @override
  String get kStoreReviewTourRiderCourierAndFreightTitle => 'መልእክተኛና ጭነት';

  @override
  String get kStoreReviewTourRiderCourierAndFreightBody =>
      'በመነሻ ገጹ ላይ «መልእክተኛ» ጥቅል ይልካል፣ «ጭነት» ደግሞ ዕቃዎችን በቫን ወይም በከባድ መኪና ያጓጉዛል። የማሳያ መልእክተኞችና ሹፌሮች ቅናሾችን ይልካሉ እና ያደርሳሉ።';

  @override
  String get kStoreReviewTourRiderChatAndCallTitle => 'ውይይትና ጥሪ';

  @override
  String get kStoreReviewTourRiderChatAndCallBody =>
      'በማሳያ ጉዞ ላይ «ውይይት» እና «ደውል» የማሳያ ሹፌሩን ያገኛሉ፦ ውይይቱ ይመልሳል ጥሪውም ይገናኛል፣ ያለ ምንም እውነተኛ መልእክት ወይም ጥሪ።';

  @override
  String get kStoreReviewTourRiderFamilyTitle => 'Family';

  @override
  String get kStoreReviewTourRiderFamilyBody =>
      'Family አስተናጋጁ ለቤተሰብ አባላት ጉዞዎችን እንዲያስይዝና እንዲከፍል ያስችላል፣ ከገደቦች፣ ለልጆች የመሳፈሪያ ኮድ እና እያንዳንዱ አባል ሊያየው ከሚችል የጉዞ ማጋራት ጋር። እዚህ ሁለት አባላት ያሉት የማሳያ ቤተሰብ ያስተናግዳሉ።';

  @override
  String get kStoreReviewTourRiderWalletTitle => 'ዋሌት';

  @override
  String get kStoreReviewTourRiderWalletBody =>
      'GET.wallet ለጉዞዎችና ለጉርሻዎች ይከፍላል። ከማሳያ ቀሪ ሂሳቡ ይሙሉና ይክፈሉ፣ እና ከእንዴት ይሠራል > እያንዳንዱን ባህሪ ይሞክሩ ለሱቅ በQR ይክፈሉ። ምንም እውነተኛ ገንዘብ አይንቀሳቀስም።';

  @override
  String get kStoreReviewTourRiderSafetyAndSOSTitle => 'ደህንነትና SOS';

  @override
  String get kStoreReviewTourRiderSafetyAndSOSBody =>
      'የአደጋ ጊዜ ዕውቂያዎች፣ የጉዞ ማጋራትና የSOS አዝራር እዚህ ይገኛሉ። በእውነተኛ ጉዞ SOS የደህንነት ቡድናችንን ያሳውቃል። እያንዳንዱን ደረጃ ለማየት «የአደጋ ጊዜ SOS»ን ይንኩ፤ በዚህ ማሳያ ለማንም ምንም አይላክም።';

  @override
  String get kStoreReviewTourRiderHelpAndSupportTitle => 'እገዛና ድጋፍ';

  @override
  String get kStoreReviewTourRiderHelpAndSupportBody =>
      '«ከእኛ ጋር ይወያዩ» የሚመልስ የማሳያ የድጋፍ ውይይት ይከፍታል። ለቡድናችን ምንም አይላክም።';

  @override
  String get kStoreReviewTourRiderTryEveryFeatureTitle => 'እያንዳንዱን ባህሪ ይሞክሩ';

  @override
  String get kStoreReviewTourRiderTryEveryFeatureBody =>
      'ምናሌ > እንዴት ይሠራል > እያንዳንዱን ባህሪ ይሞክሩ እያንዳንዱን ባህሪ እንዴት እንደሚሞከርና የሚከፍተው አዝራር ጋር ይዘረዝራል።';

  @override
  String get kStoreReviewTourDriverGoOnlineTitle => 'መስመር ላይ ይግቡ';

  @override
  String get kStoreReviewTourDriverGoOnlineBody =>
      'ይህ የሹፌር ሁነታ ነው። መስመር ላይ ለመግባት ማብሪያውን ያብሩ። መተግበሪያው መጀመሪያ ሁልጊዜ አካባቢዎን ለምን እንደሚፈልግ ያብራራል፣ ከዚያም ይጠይቃል። ይህ የማሳያ ሹፌር እውነተኛ ተሳፋሪዎችን በፍጹም አያገኝም።';

  @override
  String get kStoreReviewTourDriverARequestArrivesTitle => 'ጥያቄ ደረሰ';

  @override
  String get kStoreReviewTourDriverARequestArrivesBody =>
      'መስመር ላይ ሳሉ ምናባዊ የጉዞ ጥያቄዎች ከመሳፈሪያ፣ ከመውረጃ፣ ከርቀትና ከዋጋ ጋር ይመጣሉ። አንዱን ይቀበሉ።';

  @override
  String get kStoreReviewTourDriverOfferYourOwnFareTitle => 'የራስዎን ዋጋ ያቅርቡ';

  @override
  String get kStoreReviewTourDriverOfferYourOwnFareBody =>
      'በጥያቄ ላይ «ዋጋ አቅርብ» የራስዎን ዋጋ ይልካል። የማሳያ ተሳፋሪው ይቀበለዋል (እስከ 30% ተጨማሪ) ወይም እምቢ ይላል።';

  @override
  String get kStoreReviewTourDriverNavigateToThePickupTitle =>
      'ወደ መሳፈሪያ ቦታ ይሂዱ';

  @override
  String get kStoreReviewTourDriverNavigateToThePickupBody =>
      'የጉዞ ገጹ ወደ ተሳፋሪው ይመራዎታል (ምናባዊ) እና ከፈለጉ የአሰሳ መተግበሪያዎን ይከፍታል።';

  @override
  String get kStoreReviewTourDriverStartTheTripTitle => 'ጉዞውን ይጀምሩ';

  @override
  String get kStoreReviewTourDriverStartTheTripBody =>
      'በመሳፈሪያ ቦታው ላይ ተሳፋሪው ከገባ በኋላ «ጉዞ ጀምር»ን ይንኩ።';

  @override
  String get kStoreReviewTourDriverCompleteTheTripTitle => 'ጉዞውን ያጠናቅቁ';

  @override
  String get kStoreReviewTourDriverCompleteTheTripBody =>
      'በመውረጃ ቦታው ላይ ጉዞውን ያጠናቅቁና ዋጋውን ይቀበሉ።';

  @override
  String get kStoreReviewTourDriverEarningsTitle => 'ገቢዎች';

  @override
  String get kStoreReviewTourDriverEarningsBody =>
      '«ገቢዎች» በቀንና በሳምንት ያገኙትን ያሳያል (ለዚህ የማሳያ መለያ ባዶ ነው፤ የማሳያ ዋጋዎች በዋሌት ውስጥ ወዳለው የማሳያ GET.credit ይሄዳሉ)።';

  @override
  String get kStoreReviewTourDriverStatementsTitle => 'መግለጫዎች';

  @override
  String get kStoreReviewTourDriverStatementsBody =>
      'ወርሃዊ መግለጫዎች እያንዳንዱን ጉዞ፣ ክፍያና ክፍፍል ይዘረዝራሉ።';

  @override
  String get kStoreReviewTourDriverGETCreditTitle => 'GET.credit';

  @override
  String get kStoreReviewTourDriverGETCreditBody =>
      'GET.credit ኮሚሽንና ክፍያዎች የሚቆረጡበት የሹፌሩ ቀሪ ሂሳብ ነው። በ«ሙላ» የማሳያ GET.wallet ገንዘብ ወደሱ ያዛውሩ፤ የማሳያ ዋጋዎችም እዚህ ይደርሳሉ።';

  @override
  String get kStoreReviewTourDriverDocumentsAndPermitsTitle => 'ሰነዶችና ፈቃዶች';

  @override
  String get kStoreReviewTourDriverDocumentsAndPermitsBody =>
      'የሹፌር መንጃ ፈቃድ፣ የተሽከርካሪ ሰነዶችና ፈቃዶች ከሚያበቁበት ቀን ጋር እዚህ ይቀመጣሉ።';

  @override
  String get kStoreReviewTourDriverMyGiGTitle => 'myGiG';

  @override
  String get kStoreReviewTourDriverMyGiGBody =>
      'myGiG ሹፌር በመንገድ ላይ የሚያስቆመውን ተሳፋሪ፣ በመተግበሪያው በሚወሰን ዋጋ፣ እንዲወስድ ያስችላል። የሚሄዱበትን ያስገቡና ይላኩ፦ የማሳያ ተሳፋሪው ይቀበላል እና ጉዞው ይጀምራል።';

  @override
  String get kStoreReviewTourDriverScheduledJobsTitle => 'የታቀዱ ሥራዎች';

  @override
  String get kStoreReviewTourDriverScheduledJobsBody =>
      'ሹፌር ሊወስዳቸው የሚችላቸው ለበኋላ የተያዙ ማስያዣዎች፦ የማሳያ ማስያዣ ይቀበሉ፣ ወይም ይመልሱት።';

  @override
  String get kStoreReviewTourDriverPreferencesTitle => 'ምርጫዎች';

  @override
  String get kStoreReviewTourDriverPreferencesBody =>
      'የሚቀበሏቸውን አገልግሎቶችና የጥያቄ ምርጫዎችዎን ይምረጡ።';

  @override
  String kStoreReviewStep(String step, String count) {
    return 'ደረጃ $step ከ$count';
  }

  @override
  String get kVehicleOnboardingStepPlate => 'የባለቤትነት ሰነድ';

  @override
  String get kVehicleOnboardingStepMakeModel => 'አምራችና ሞዴል';

  @override
  String get kVehicleOnboardingStepYearColor => 'ዓመትና ቀለም';

  @override
  String get kVehicleOnboardingStepPhotos => 'ፎቶዎች';

  @override
  String get kVehicleOnboardingStepOwner => 'ባለቤት';

  @override
  String get kVehicleOnboardingStepDocuments => 'ሰነዶች';

  @override
  String get kVehicleOnboardingStepDone => 'ቀርቧል';

  @override
  String get kVehicleOnboardingYearColor => 'እባክዎ ዓመቱንና ቀለሙን ሁለቱንም ያስገቡ።';

  @override
  String kVehicleOnboardingYearDigits(String min, String max) {
    return 'ዓመቱን በ4 አሃዝ፣ ከ$min እስከ $max ያስገቡ።';
  }

  @override
  String get kVehicleOnboardingOwnVehicle => 'እባክዎ ይህ የራስዎ ተሽከርካሪ መሆኑን ይንገሩን።';

  @override
  String get kVehicleOnboardingOwnerFields =>
      'እባክዎ የባለቤቱን ስም፣ ስልክና የመታወቂያ ቁጥር ያስገቡ።';

  @override
  String get kVehicleOnboardingBlocked => 'ታግዷል';

  @override
  String get kVehicleOnboardingBlockedBody => 'ይህ ተሽከርካሪ ታግዷል። እባክዎ ድጋፍን ያግኙ።';

  @override
  String get kVehicleOnboardingRejected => 'ውድቅ ተደርጓል';

  @override
  String get kVehicleOnboardingRejectedBody =>
      'ይህ ተሽከርካሪ ውድቅ ተደርጓል። ከታች ያሉትን ሰነዶች ይመልከቱና ውድቅ የተደረጉትን እንደገና ይስቀሉ።';

  @override
  String get kVehicleOnboardingApproved => 'ጸድቋል';

  @override
  String get kVehicleOnboardingApprovedBody =>
      'ይህ ተሽከርካሪ ጸድቋል እና ለአገልግሎት ዝግጁ ነው።';

  @override
  String get kVehicleOnboardingPending => 'ግምገማ በመጠባበቅ ላይ';

  @override
  String get kVehicleOnboardingPendingBody =>
      'አስተዳዳሪ የተሽከርካሪውን ዝርዝሮችና ሰነዶች እየገመገመ ነው።';

  @override
  String get kVehicleOnboardingServiceMissing => 'የተሽከርካሪውን አገልግሎት ይምረጡ።';

  @override
  String kVehicleOnboardingNeededFor(String services) {
    return 'ለ$services ያስፈልጋል፦ በኋላ ማከል ይችላሉ';
  }

  @override
  String kVehicleOnboardingAnd(String first, String second) {
    return '$first እና $second';
  }

  @override
  String get kAppPermissionsNotificationsTitle => 'ማሳወቂያዎች';

  @override
  String get kAppPermissionsNotificationsWhy =>
      'GET.ride ዝግ ሳለ የጉዞ ጥያቄዎች፣ ጥሪዎችና የጉዞ ዝማኔዎች።';

  @override
  String get kAppPermissionsLocationTitle => 'አካባቢ';

  @override
  String get kAppPermissionsLocationWhy =>
      'የመሳፈሪያ ቦታዎችን ለማግኘት፣ እና መስመር ላይ ወይም በጉዞ ላይ ሳሉ ያሉበትን ለማጋራት።';

  @override
  String get kAppPermissionsMicrophoneTitle => 'ማይክሮፎን';

  @override
  String get kAppPermissionsMicrophoneWhy =>
      'ከአሽከርካሪዎ፣ ከተሳፋሪ ወይም ከድጋፍ ጋር ጥሪዎች፣ የድምፅ መልዕክቶች፣ እና ካበሩት የጉዞ ድምፅ ቀረጻ።';

  @override
  String get kAppPermissionsCameraTitle => 'ካሜራ';

  @override
  String get kAppPermissionsCameraWhy => 'QR ኮዶችን ለመቃኘት እና ሰነዶችዎን ፎቶ ለማንሳት።';

  @override
  String get kAppPermissionsBluetoothTitle => 'ብሉቱዝ';

  @override
  String get kAppPermissionsBluetoothWhy =>
      'ለMeter Digital የOBD-II አንባቢዎች እና የደረሰኝ አታሚዎች።';

  @override
  String get kAppPermissionsFullScreenCallsTitle => 'ሙሉ ማያ ገጽ ጥሪዎች';

  @override
  String get kAppPermissionsFullScreenCallsWhy => 'ጥሪዎች በመቆለፊያ ማያ ገጽ ላይ እንዲጮኹ።';

  @override
  String get kAppPermissionsStateAlways => 'ሁልጊዜ';

  @override
  String get kAppPermissionsStateAllowed => 'ተፈቅዷል';

  @override
  String get kAppPermissionsStateWhileUsing => 'መተግበሪያውን ሲጠቀሙ';

  @override
  String get kAppPermissionsStateOff => 'ጠፍቷል';

  @override
  String get kAppPermissionsStateNotAsked => 'ገና አልተጠየቀም';

  @override
  String get kAppPermissionsStateUnknown => 'ያልታወቀ';

  @override
  String get kAppPermissionsBackgroundDisclosure =>
      'GET.ride የጉዞ ክትትልን፣ ደህንነትን እና የጉዞ ጥያቄዎችን ለማስቻል የአካባቢ መረጃ ይሰበስባል፣ መተግበሪያው ተዘግቶ ወይም ጥቅም ላይ ሳይውል እንኳ።\n\nበጀርባ የሚሰበሰበው መቼ ነው፦\n• በጉዞ ወቅት፣ ለተሳፋሪዎች እና ለአሽከርካሪዎች፦ አሽከርካሪዎ ወይም ተሳፋሪዎ እና የደህንነት ቡድናችን መኪናው የት እንዳለ እንዲያዩ፣ እና SOS ትክክለኛ ቦታዎን እንዲያጋራ።\n• እንደ አሽከርካሪ መስመር ላይ ሲሆኑ፦ በአቅራቢያዎ ያሉ የጉዞ ጥያቄዎችን ለመላክ፣ ከቅርብ ተሳፋሪ ጋር ለማገናኘት፣ እና የጉዞውን መስመርና ርቀት ለዋጋው፣ ለደረሰኙ እና ለሂሳብ መግለጫዎችዎ ለመመዝገብ።\n• Meter Digital በሚሰራበት ጊዜ (የታክሲ አሽከርካሪዎች)፦ ጉዞውን ለሜትር ዋጋ ለመለካት።\n• «ሁልጊዜ ፍቀድ» የመረጡ አሽከርካሪዎች (በiPhone ላይ ሁልጊዜ)፦ መተግበሪያው ተዘግቶ እንኳ በግምት በየ15 ደቂቃው ወይም 200 ሜ ገደማ ሲንቀሳቀሱ ግምታዊ ቦታ፣ እርዳታ ቢያስፈልግዎ የደህንነትና የድጋፍ ቡድናችን ለመጨረሻ ጊዜ የት እንደነበሩ እንዲያይ።\n• ተሳፋሪዎች፦ በራስዎ ጉዞ ወቅት ብቻ፣ ከመነሻ እስከ ማውረጃ። GET.ride ባቀረበበት ቦታ፣ በቅንብሮች ውስጥ «መተግበሪያው ሲዘጋ የመጨረሻ ቦታዬን ለGET.ride ደህንነት አጋራ»ን ማብራት ይችላሉ፦ ከዚያ እስኪያጠፉት ድረስ ተመሳሳይ ምልከታዎች ለእርስዎም ይሰራሉ። ካላበሩት ጠፍቷል።\n\nማን ሊያየው ይችላል፦ አሽከርካሪዎ ወይም ተሳፋሪዎ፣ በጉዞዎ ወቅት ብቻ፣ እና የGET.ride የደህንነትና የድጋፍ ቡድን (በቀጥታ ካርታው ላይ)። በፍጹም አይሸጥም።\n\nምርጫው የእርስዎ ነው፦ በስልክዎ ቅንብሮች ውስጥ በማንኛውም ጊዜ መቀየር ይችላሉ። በ«መተግበሪያውን ሲጠቀሙ»፣ የ15 ደቂቃ ምልከታዎቹ በፍጹም አይሰሩም፣ ቦታም የሚሰበሰበው GET.ride ክፍት ሲሆን ወይም መስመር ላይ፣ በጉዞ ላይ ወይም ሜትሩን እያስኬዱ መሆንዎን ሲያሳይ ብቻ ነው። በአንዳንድ ስልኮች አሽከርካሪዎች መስመር ላይ ለመግባት «ሁልጊዜ» ሊያስፈልጋቸው ይችላል።';

  @override
  String get kAppPermissionsBlockServiceOffTitle => 'አካባቢን ያብሩ';

  @override
  String get kAppPermissionsBlockServiceOffMessage => 'በዚህ ስልክ ላይ አካባቢ ጠፍቷል።';

  @override
  String get kAppPermissionsBlockLocationNotAskedTitle => 'አካባቢን ፍቀድ';

  @override
  String get kAppPermissionsBlockLocationNotAskedMessage =>
      'GET.ride መነሻዎን እና በአቅራቢያዎ ያሉ አሽከርካሪዎችን ለማግኘት አካባቢዎን ይፈልጋል።';

  @override
  String get kAppPermissionsBlockLocationOffTitle => 'በቅንብሮች ውስጥ አካባቢን ፍቀድ';

  @override
  String get kAppPermissionsBlockLocationOffMessage =>
      'ለGET.ride አካባቢ ጠፍቷል። በቅንብሮች ውስጥ ያብሩት።';

  @override
  String get kAppPermissionsBlockAllTheTimeTitle => 'አካባቢ ሁልጊዜ';

  @override
  String get kAppPermissionsBlockNotPreciseTitle => 'ትክክለኛ አካባቢ';

  @override
  String get kAppPermissionsBlockNotPreciseMessage =>
      'GET.ride የተፈቀደለት ግምታዊ አካባቢዎን ብቻ ነው፤ ይህም ካሉበት ጥቂት ኪሎሜትሮች ሊርቅ ይችላል። ይህ መነሻዎን ለማግኘት፣ በአቅራቢያዎ ያሉ መኪኖችን ለማሳየት ወይም ጉዞን ለመከታተል በጣም ግምታዊ ነው። ትክክለኛ አካባቢዎን ይፍቀዱ።';

  @override
  String get kAppPermissionsBlockNotificationsNotAskedTitle => 'ማሳወቂያዎችን ፍቀድ';

  @override
  String get kAppPermissionsBlockNotificationsNotAskedMessage =>
      'GET.ride በማያ ገጽ ላይ ባይሆንም የጉዞ ጥያቄዎችን፣ ጥሪዎችን እና የጉዞ ዝማኔዎችን እንዲሰሙ።';

  @override
  String get kAppPermissionsBlockNotificationsOffTitle => 'ማሳወቂያዎችን ያብሩ';

  @override
  String get kAppPermissionsBlockNotificationsOffMessage =>
      'ለGET.ride ማሳወቂያዎች ጠፍተዋል፣ ስለዚህ የጉዞ ጥያቄዎችን፣ ጥሪዎችን ወይም የጉዞ ዝማኔዎችን አይሰሙም። በቅንብሮች ውስጥ ያብሯቸው።';

  @override
  String get kAppPermissionsPathIosAlways => 'ቅንብሮች > GET.ride > አካባቢ > ሁልጊዜ';

  @override
  String get kAppPermissionsPathAndroidAllTheTime =>
      'ቅንብሮች > መተግበሪያዎች > GET.ride > ፈቃዶች > አካባቢ > ሁልጊዜ ፍቀድ';

  @override
  String get kAppPermissionsPathIosPrecise =>
      'ቅንብሮች > GET.ride > አካባቢ > ትክክለኛ አካባቢ';

  @override
  String get kAppPermissionsPathAndroidPrecise =>
      'ቅንብሮች > መተግበሪያዎች > GET.ride > ፈቃዶች > አካባቢ > ትክክለኛ አካባቢ ተጠቀም';

  @override
  String get kAppPermissionsPathIosNotifications =>
      'ቅንብሮች > GET.ride > ማሳወቂያዎች > ፍቀድ';

  @override
  String get kCoinTradeEnterAmount => 'ከ0 የሚበልጥ መጠን ያስገቡ።';

  @override
  String get kCoinTradeRateUnavailable => 'የሳንቲም ዋጋ አይገኝም። እንደገና ይሞክሩ።';

  @override
  String get kCoinTradeTooSmall => 'መጠኑ ለመገበያየት በጣም ትንሽ ነው።';

  @override
  String get kCoinTradeSupplyCapReached =>
      'የአቅርቦት ገደቡ ደርሷል — ተጨማሪ GC ሊፈጠር አይችልም።';

  @override
  String kCoinTradeOnlyLeft(String coins) {
    return 'ከአቅርቦት ገደቡ በፊት $coins ብቻ ቀርቷል።';
  }

  @override
  String get kCoinTradeNotEnoughWallet => 'በGET.wallet ውስጥ በቂ ቀሪ ሂሳብ የለም።';

  @override
  String get kCoinTradeNotEnoughCoin => 'ለመሸጥ በቂ GET.coin የለም።';

  @override
  String get kCoinTradeSignInAgain => 'GET.coin ለመገበያየት እንደገና ይግቡ።';

  @override
  String get kCoinTradeNotSetUp => 'የሳንቲም ግብይት በዚህ ሰርቨር ላይ ገና አልተዘጋጀም።';

  @override
  String get kCoinTradeFailed => 'ግብይቱ አልተሳካም። እባክዎ እንደገና ይሞክሩ።';

  @override
  String get kEkycStartOff => 'የማንነት ማረጋገጫ አሁን አይገኝም። እባክዎ ቆይተው ይሞክሩ።';

  @override
  String get kEkycSignInAgain => 'እባክዎ እንደገና ይግቡ።';

  @override
  String get kEkycStartFailed =>
      'የማንነት ማረጋገጫውን መጀመር አልቻልንም። ግንኙነትዎን ያረጋግጡና እንደገና ይሞክሩ።';

  @override
  String get kEkycVerified => 'ማንነት ተረጋግጧል።';

  @override
  String get kEkycBeingReviewed =>
      'እናመሰግናለን። መታወቂያዎ እየተገመገመ ነው፤ በቅርቡ እናሳውቅዎታለን።';

  @override
  String get kEkycTimedOut => 'የማንነት ማረጋገጫው ጊዜው አልፏል። እባክዎ እንደገና ይጀምሩ።';

  @override
  String get kEkycNotFinished => 'የማንነት ማረጋገጫው አልተጠናቀቀም። እባክዎ እንደገና ይሞክሩ።';

  @override
  String get kRideCancelDriverTooLong => 'አሽከርካሪው በጣም እየዘገየ ነው';

  @override
  String get kRideCancelDriverNotMoving => 'አሽከርካሪው አይንቀሳቀስም';

  @override
  String get kRideCancelWrongCar => 'መኪናው አይዛመድም';

  @override
  String get kRideCancelChangedPlans => 'እቅዴን ቀየርኩ';

  @override
  String get kRideCancelBookedByMistake => 'በስህተት ያዝኩ';

  @override
  String get kRideCancelDriverAskedCancel => 'አሽከርካሪው እንድሰርዝ ጠየቀኝ';

  @override
  String get kRideCancelOther => 'ሌላ';

  @override
  String get kRideCancelDriversTooFar => 'አሽከርካሪዎች በጣም ሩቅ ናቸው';

  @override
  String get kRideCancelHighFares => 'ከፍተኛ ዋጋ';

  @override
  String get kRideCancelAccidentalRequest => 'በድንገት የተላከ ጥያቄ';

  @override
  String get kRideCancelWrongPoints => 'የተሳሳተ መነሻ ወይም መድረሻ';

  @override
  String get kRideCancelNoOffers => 'ከአሽከርካሪዎች ምንም ቅናሽ የለም';

  @override
  String get kRideCancelBetterAlternative => 'የተሻለ አማራጭ ተገኝቷል';

  @override
  String get kRideCancelPassengerNoShow => 'ተሳፋሪው አልመጣም';

  @override
  String get kRideCancelWrongAddress => 'የተሳሳተ የመነሻ አድራሻ';

  @override
  String get kRideCancelPassengerCancelled => 'ተሳፋሪው እንድሰርዝ ጠየቀ';

  @override
  String get kRideCancelTrafficTooFar => 'በጣም ሩቅ / ከባድ የትራፊክ መጨናነቅ';

  @override
  String get kRideCancelVehicleIssue => 'የተሽከርካሪ ችግር';

  @override
  String get kRideCancelDriverCancelled => 'አሽከርካሪዎ ይህን ጉዞ ሰርዟል።';

  @override
  String kRideCancelDriverCancelledWhy(String reason) {
    return 'አሽከርካሪዎ ይህን ጉዞ ሰርዟል፦ $reason';
  }

  @override
  String get kRideCancelByYou => 'በእርስዎ ተሰርዟል';

  @override
  String get kRideCancelByPassenger => 'በተሳፋሪው ተሰርዟል';

  @override
  String get kRideCancelByDriver => 'በአሽከርካሪው ተሰርዟል';

  @override
  String get kRideCancelCancelled => 'ተሰርዟል';

  @override
  String get kRegionServiceSwitchesThisService => 'ይህ አገልግሎት';

  @override
  String kRegionServiceSwitchesNotOfferedTitle(String service) {
    return '$service እዚህ አይሰጥም';
  }

  @override
  String kRegionServiceSwitchesNotOfferedMessage(String service) {
    return '$service ከዚህ ለመነሻ አይሰጥም። ለዚህ ጉዞ ሌላ አገልግሎት ይምረጡ።';
  }

  @override
  String get kSupportCallSupport => 'ድጋፍ';

  @override
  String get kSupportCallCalling => 'በመደወል ላይ…';

  @override
  String get kSupportCallIncoming => 'ገቢ ጥሪ';

  @override
  String get kSupportCallConnecting => 'በማገናኘት ላይ…';

  @override
  String get kSupportCallDeclined => 'ጥሪው ተቀባይነት አላገኘም';

  @override
  String get kSupportCallEnded => 'ጥሪው አብቅቷል';

  @override
  String get kSupportCallNoAnswer => 'መልስ የለም';

  @override
  String get kSupportCallMissed => 'ያመለጠ ጥሪ';

  @override
  String get kSupportCallCancelled => 'ጥሪው ተሰርዟል';

  @override
  String get kWalletHistoryCatRide => 'ጉዞ';

  @override
  String get kWalletHistoryCatReward => 'ሽልማት';

  @override
  String get kWalletHistoryCatReferral => 'ሪፈራል';

  @override
  String get kWalletHistoryCatTransfer => 'ዝውውር';

  @override
  String get kWalletHistoryCatReload => 'መሙላት';

  @override
  String get kWalletHistoryCatRefund => 'ተመላሽ';

  @override
  String get kWalletHistoryCatOther => 'ሌላ';

  @override
  String get kWalletHistoryTopup => 'የዋሌት መሙላት';

  @override
  String get kWalletHistoryRechargeIn => 'መሙላት ተቀብሏል';

  @override
  String get kWalletHistoryRechargeOut => 'ወደ GET.credit መሙላት';

  @override
  String get kWalletHistoryPayment => 'ክፍያ';

  @override
  String get kWalletHistoryCommission => 'ኮሚሽን';

  @override
  String get kWalletHistoryRefund => 'ተመላሽ';

  @override
  String get kWalletHistoryReward => 'የጉዞ ሽልማት';

  @override
  String get kWalletHistoryRedeem => 'በGET.coin ተከፍሏል';

  @override
  String get kWalletHistoryTransferOut => 'የተላከ ዝውውር';

  @override
  String get kWalletHistoryTransferIn => 'የተቀበሉት ዝውውር';

  @override
  String get kWalletHistoryReferral => 'የሪፈራል ጉርሻ';

  @override
  String get kWalletHistoryAdjustment => 'ማስተካከያ';

  @override
  String get kWalletHistoryMethodWallet => 'የዋሌት ቀሪ ሂሳብ';

  @override
  String get kWalletHistoryMethodQr => 'የQR ክፍያ';

  @override
  String get kWalletHistoryMethodCoinTrade => 'የGET.coin ግብይት';

  @override
  String get kWalletHistoryMethodRideFare => 'የጉዞ ዋጋ';

  @override
  String get kWalletHistoryThisMonth => 'በዚህ ወር';

  @override
  String get kWalletHistoryLastMonth => 'ያለፈው ወር';

  @override
  String get kDeliveryAddonsCoverNotOffered => 'የጥቅል ዋስትና እዚህ አይሰጥም።';

  @override
  String get kDeliveryAddonsCoverEnterValue => 'ዋስትና ለመስጠት የዕቃዎችዎን ዋጋ ያስገቡ።';

  @override
  String kDeliveryAddonsCoverMax(String amount) {
    return 'የጥቅል ዋስትና እዚህ እስከ $amount ይደርሳል።';
  }

  @override
  String get kDeliveryAddonsRoundTripNotOffered => 'ደርሶ መልስ ጉዞ እዚህ አይሰጥም።';

  @override
  String get kDeliveryAddonsStairsFreightOnly => 'ደረጃዎች ለጭነት ብቻ ናቸው።';

  @override
  String get kDeliveryAddonsStairsNotOffered => 'ደረጃዎች እዚህ አይሰጡም።';

  @override
  String kDeliveryAddonsStairsMaxFloors(String floors) {
    return 'እዚህ በእያንዳንዱ ጫፍ ያለ ሊፍት ቢበዛ $floors ፎቆች።';
  }

  @override
  String kDeliveryAddonsStairsNeedHelper(String floors) {
    return 'ከ$floors ፎቆች ያለ ሊፍት ከሆነ፣ ረዳት ያክሉ።';
  }

  @override
  String get kDeliveryAddonsColdFreightOnly => 'የቀዝቃዛ መኪናው ለጭነት ብቻ ነው።';

  @override
  String get kDeliveryAddonsColdNotOffered => 'የቀዝቃዛ መኪናው እዚህ አይሰጥም።';

  @override
  String get kDeliveryAddonsColdLevelNotOffered => 'ያ የሙቀት መጠን እዚህ አይሰጥም።';

  @override
  String get kDeliveryAddonsColdNeedsVehicle =>
      'ለቀዝቃዛ መኪናው የማቀዝቀዣ ተሽከርካሪ ይምረጡ።';

  @override
  String get kDeliveryAddonsCodCourierOnly =>
      'ለዕቃው በማድረስ ጊዜ ክፍያ ለመልእክተኛ ብቻ ነው።';

  @override
  String get kDeliveryAddonsCodNotOffered => 'በማድረስ ጊዜ ክፍያ እዚህ አይሰጥም።';

  @override
  String get kDeliveryAddonsCodEnterCash =>
      'መልእክተኛው ለዕቃው የሚሰበስበውን ጥሬ ገንዘብ ያስገቡ።';

  @override
  String kDeliveryAddonsCodMax(String amount) {
    return 'በማድረስ ጊዜ ክፍያ እዚህ በአንድ ጥቅል እስከ $amount ይደርሳል።';
  }

  @override
  String kDeliveryAddonsCoverNote(String pct, String min, String max) {
    return 'ከተገለጸው ዋጋ $pct%፣ ቢያንስ $min፣ እስከ $max';
  }

  @override
  String kDeliveryAddonsCodNote(String pct, String min) {
    return 'ተቀባዩ ለአሽከርካሪው ይከፍላል፤ $pct% (ቢያንስ $min) ተቀንሶ ወደ GET.walletዎ ይደርሳል';
  }

  @override
  String kDeliveryAddonsRoundTripOff(String pct) {
    return 'ከመሄጃው $pct% ቅናሽ';
  }

  @override
  String get kDeliveryAddonsRoundTripFullFare => 'በመሄጃው ዋጋ';

  @override
  String kDeliveryAddonsRoundTripNote(String price) {
    return 'ከማውረጃው በኋላ ወደ መነሻው መመለስ፣ $price። ለምሳሌ፣ ባዶ ሳጥኖችን ወይም የተፈረሙ ወረቀቶችን ለመመለስ';
  }

  @override
  String kDeliveryAddonsReturnWait(String minutes) {
    return 'በማውረጃ ቦታ መጠበቅ፣ የመጀመሪያዎቹ $minutes ደቂቃዎች ነፃ';
  }

  @override
  String kDeliveryAddonsReturnWaitRule(String amount, String minutes) {
    return 'ከዚያ በደቂቃ $amount፣ እስከ $minutes ደቂቃ';
  }

  @override
  String get kDeliveryAddonsReturnWaitFree => 'ከዚያ በኋላ ክፍያ የለም';

  @override
  String kDeliveryAddonsReturnLegOff(String pct) {
    return 'የመመለሻ ጉዞ ($pct% ቅናሽ)';
  }

  @override
  String get kDeliveryAddonsReturnLeg => 'የመመለሻ ጉዞ';

  @override
  String kDeliveryAddonsCodPays(String amount) {
    return 'COD፦ ተቀባዩ $amount ይከፍላል';
  }

  @override
  String kDeliveryAddonsCodToYou(String amount) {
    return 'ለእርስዎ፣ $amount ተቀንሶ';
  }

  @override
  String get kDeliveryAddonsClaimEnterAmount => 'የሚጠይቁትን መጠን ያስገቡ።';

  @override
  String kDeliveryAddonsClaimUpTo(String amount) {
    return 'እስከ ተገለጸው ዋጋ፣ $amount፣ ይጠይቁ።';
  }

  @override
  String get kDeliveryAddonsClaimSayWhat => 'ምን እንደተፈጠረ ይግለጹ።';

  @override
  String get kDeliveryAddonsClaimApproved => 'ጸድቋል';

  @override
  String get kDeliveryAddonsClaimRejected => 'አልጸደቀም';

  @override
  String get kDeliveryAddonsClaimWaiting => 'ውሳኔ በመጠበቅ ላይ';

  @override
  String get kTripCardActionCall => 'ደውል';

  @override
  String get kTripCardActionChat => 'ቻት';

  @override
  String get kTripCardActionShare => 'ጉዞ አጋራ';

  @override
  String get kTripCardActionSos => 'SOS';

  @override
  String get kTripCardActionCancel => 'ሰርዝ';

  @override
  String get kTripCardActionRate => 'ደረጃ ስጥ';

  @override
  String get kTripCardParcel => 'ጥቅል';

  @override
  String get kTripCardParcelSmall => 'ትንሽ ጥቅል';

  @override
  String get kTripCardParcelMedium => 'መካከለኛ ጥቅል';

  @override
  String get kTripCardParcelLarge => 'ትልቅ ጥቅል';

  @override
  String kTripCardMinutes(String minutes) {
    return '$minutes ደቂቃ';
  }

  @override
  String kTripCardKmLeft(String distance) {
    return '$distance ቀርቷል';
  }

  @override
  String get kTripCardYourDriver => 'አሽከርካሪዎ';

  @override
  String get kTripCardPassenger => 'ተሳፋሪ';

  @override
  String kTripCardRoute(String pickup, String drop) {
    return '$pickup ወደ $drop';
  }

  @override
  String get kTripCardOnTheWay => 'በመንገድ ላይ';

  @override
  String kTripCardDrvPickUp(String rider) {
    return '$riderን ይውሰዱ';
  }

  @override
  String kTripCardDrvPickUpIn(String rider, String minutes) {
    return '$riderን በ$minutes ደቂቃ ይውሰዱ';
  }

  @override
  String get kTripCardDrvCollectParcel => 'ጥቅሉን ይውሰዱ';

  @override
  String kTripCardDrvCollectParcelIn(String minutes) {
    return 'ጥቅሉን በ$minutes ደቂቃ ይውሰዱ';
  }

  @override
  String get kTripCardDrvGoToLoading => 'ወደ መጫኛ ቦታ ይሂዱ';

  @override
  String kTripCardDrvLoadingIn(String minutes) {
    return 'መጫኛ ቦታ በ$minutes ደቂቃ';
  }

  @override
  String get kTripCardWaiting => 'በመጠበቅ ላይ';

  @override
  String kTripCardDrvWaitingFor(String rider) {
    return '$riderን በመጠበቅ ላይ';
  }

  @override
  String kTripCardDrvCollectFrom(String rider) {
    return 'ጥቅሉን ከ$rider ይውሰዱ';
  }

  @override
  String get kTripCardDrvLoadingCargo => 'ጭነቱን በመጫን ላይ';

  @override
  String kTripCardDrvAt(String place) {
    return 'በ$place';
  }

  @override
  String get kTripCardOnTrip => 'በጉዞ ላይ';

  @override
  String get kTripCardDrvToDropOff => 'ወደ ማውረጃው በመንገድ ላይ';

  @override
  String get kTripCardDrvToDeliver => 'ለማድረስ በመንገድ ላይ';

  @override
  String kTripCardDrvDropOffAt(String time) {
    return 'ማውረጃ በ$time';
  }

  @override
  String kTripCardDrvDeliveryAt(String time) {
    return 'ማድረስ በ$time';
  }

  @override
  String get kTripCardDone => 'ተጠናቋል';

  @override
  String get kTripCardDrvTripComplete => 'ጉዞው ተጠናቋል';

  @override
  String get kTripCardParcelDelivered => 'ጥቅሉ ደርሷል';

  @override
  String get kTripCardCargoDelivered => 'ጭነቱ ደርሷል';

  @override
  String get kTripCardFinding => 'በመፈለግ ላይ';

  @override
  String get kTripCardLookingDriver => 'አሽከርካሪ በመፈለግ ላይ';

  @override
  String get kTripCardLookingCourier => 'መልእክተኛ በመፈለግ ላይ';

  @override
  String get kTripCardLookingVan => 'ቫን ወይም የጭነት መኪና በመፈለግ ላይ';

  @override
  String get kTripCardFreight => 'ጭነት';

  @override
  String get kTripCardRide => 'ጉዞ';

  @override
  String get kTripCardOffersHere => 'ቅናሾች እዚህ ይታያሉ';

  @override
  String kTripCardDriverOnTheWay(String driver) {
    return '$driver በመንገድ ላይ ነው';
  }

  @override
  String kTripCardDriverMinAway(String driver, String minutes) {
    return '$driver $minutes ደቂቃ ቀርቶታል';
  }

  @override
  String kTripCardDriverComingParcel(String driver) {
    return '$driver ጥቅሉን ለመውሰድ እየመጣ ነው';
  }

  @override
  String kTripCardDriverPicksUpIn(String driver, String minutes) {
    return '$driver በ$minutes ደቂቃ ይወስድዎታል';
  }

  @override
  String kTripCardDriverComingLoad(String driver) {
    return '$driver ለመጫን እየመጣ ነው';
  }

  @override
  String kTripCardDriverLoadsIn(String driver, String minutes) {
    return '$driver በ$minutes ደቂቃ ይጭናል';
  }

  @override
  String get kTripCardArrived => 'ደርሷል';

  @override
  String get kTripCardHere => 'እዚህ';

  @override
  String kTripCardDriverArrived(String driver) {
    return '$driver ደርሷል';
  }

  @override
  String get kTripCardArrivedEmphasis => 'ደርሷል';

  @override
  String kTripCardMeetAt(String place) {
    return 'በ$place ይገናኙ';
  }

  @override
  String kTripCardDriverAtPickup(String driver) {
    return '$driver መነሻው ላይ ነው';
  }

  @override
  String get kTripCardAtPickupEmphasis => 'መነሻው ላይ';

  @override
  String get kTripCardHandOver => 'ጥቅሉን ያስረክቡ';

  @override
  String get kTripCardLoading => 'በመጫን ላይ';

  @override
  String get kTripCardLoad => 'መጫን';

  @override
  String get kTripCardLoadingYourCargo => 'ጭነትዎ እየተጫነ ነው';

  @override
  String kTripCardDriverAtLoading(String driver) {
    return '$driver መጫኛ ቦታው ላይ ነው';
  }

  @override
  String get kTripCardYouOnYourWay => 'በመንገድ ላይ ነዎት';

  @override
  String kTripCardYouArriveAt(String time) {
    return 'በ$time ይደርሳሉ';
  }

  @override
  String get kTripCardShareTrip => 'ጉዞዎን ያጋሩ';

  @override
  String get kTripCardFamilyFollow => 'ቤተሰብ በቀጥታ ሊከተልዎ ይችላል';

  @override
  String get kTripCardOnWay => 'በመንገድ';

  @override
  String get kTripCardParcelOnTheWay => 'ጥቅሉ በመንገድ ላይ ነው';

  @override
  String kTripCardDeliversAt(String time) {
    return 'በ$time ይደርሳል';
  }

  @override
  String get kTripCardParcelPickedUp => 'ጥቅሉ ተወስዷል';

  @override
  String kTripCardParcelPickedUpAt(String time) {
    return 'ጥቅሉ በ$time ተወስዷል';
  }

  @override
  String get kTripCardCargoOnTheWay => 'ጭነቱ በመንገድ ላይ ነው';

  @override
  String kTripCardArrivesAt(String time) {
    return 'በ$time ይደርሳል';
  }

  @override
  String get kTripCardYouArrived => 'ደርሰዋል';

  @override
  String get kTripCardHowWasRide => 'ጉዞዎ እንዴት ነበር?';

  @override
  String kTripCardTapToRate(String driver) {
    return 'ለ$driver ደረጃ ለመስጠት ይንኩ';
  }

  @override
  String get kTripCardDelivered => 'ደርሷል';

  @override
  String kTripCardReceivedBy(String name) {
    return 'በ$name ተቀብሏል';
  }

  @override
  String get kTripCardHowWasDelivery => 'ማድረሱ እንዴት ነበር?';

  @override
  String get kTripCardHowWasMove => 'ዕቃ ማጓጓዙ እንዴት ነበር?';

  @override
  String kLiveEtaArrivingNarrow(String minutes, String distance) {
    return 'በ$minutes ደቂቃ ይደርሳል · $distance';
  }

  @override
  String kLiveEtaTripNarrow(String minutes, String distance) {
    return '$minutes ደቂቃ · $distance';
  }

  @override
  String kLiveEtaArriving(String minutes, String time, String distance) {
    return 'በ$minutes ደቂቃ ይደርሳል · $time · $distance';
  }

  @override
  String kLiveEtaTrip(String time, String minutes, String distance) {
    return 'በ$time መድረስ · $minutes ደቂቃ · $distance';
  }

  @override
  String get kSigninChecksRoleStandAdmin => 'የፌርማታ አስተዳዳሪ';

  @override
  String get kSigninChecksRoleFleetOwner => 'የመርከብ ባለቤት';

  @override
  String get kSigninChecksRoleStandStaff => 'የፌርማታ ሰራተኛ';

  @override
  String get kSigninChecksRoleDispatch => 'ዲስፓች';

  @override
  String get kSigninChecksLineId => 'መታወቂያ';

  @override
  String get kSigninChecksLinePhoto => 'ፎቶ';

  @override
  String get kSigninChecksStateApproved => 'ጸድቋል';

  @override
  String get kSigninChecksStateWaiting => 'ግምገማ በመጠበቅ ላይ';

  @override
  String get kSigninChecksStateNotSent => 'አልተላከም';

  @override
  String get kSigninChecksStateReceived => 'ደርሷል';

  @override
  String get kSigninChecksStateNotAccepted => 'ተቀባይነት አላገኘም';

  @override
  String get kSigninChecksRejectBlurry => 'ፎቶው ደብዛዛ ነው';

  @override
  String get kSigninChecksRejectFaceUnclear => 'ፊቱ ግልጽ አይደለም';

  @override
  String get kSigninChecksRejectNameMismatch => 'ስሙ አይዛመድም';

  @override
  String get kSigninChecksRejectExpired => 'ጊዜው አልፏል';

  @override
  String get kSigninChecksRejectWrongDocument => 'የተሳሳተ ሰነድ';

  @override
  String get kSigninChecksRejectOther => 'ሌላ';

  @override
  String get kSigninChecksRejectDuplicateId => 'መታወቂያው በሌላ መለያ ላይ አለ';

  @override
  String get kSigninChecksRejectDuplicateFace => 'ፊቱ በሌላ መለያ ላይ አለ';

  @override
  String get kObdPidRpm => 'የሞተር RPM';

  @override
  String get kObdPidSpeed => 'የተሽከርካሪ ፍጥነት';

  @override
  String get kObdPidCoolantTemp => 'የማቀዝቀዣ ሙቀት';

  @override
  String get kObdPidEngineLoad => 'የሞተር ጭነት';

  @override
  String get kObdPidThrottle => 'ነዳጅ መስጫ';

  @override
  String get kObdPidFuelLevel => 'የነዳጅ መጠን';

  @override
  String get kObdPidModuleVoltage => 'የባትሪ / ECU ቮልቴጅ';

  @override
  String get kObdPidIntakeTemp => 'የመግቢያ አየር ሙቀት';

  @override
  String get kObdPidOdometer => 'ኦዶሜትር';

  @override
  String get kObdVehicleSilent =>
      'አንባቢው ተገናኝቷል፣ ነገር ግን ተሽከርካሪው ለመደበኛ OBD-II ምላሽ አይሰጥም። አብዛኞቹ የኤሌክትሪክ መኪኖች አይሰጡም፦ ባትሪን፣ ርቀትን እና ኦዶሜትርን በአምራቹ የራሱ መረጃ ውስጥ ያስቀምጣሉ። ሞተር ባለው መኪና ላይ ማስነሻውን ያብሩ (ወይም መኪናውን ወደ Ready ያድርጉ) እና ምላሽ መስጠት ይጀምራል።';

  @override
  String get kEvProfileSignalSoc => 'ባትሪ';

  @override
  String get kEvProfileSignalRange => 'ርቀት';

  @override
  String get kEvProfileSignalOdometer => 'ኦዶሜትር';

  @override
  String get kEvProfileSignalSoh => 'የባትሪ ጤና';

  @override
  String get kEvProfileSignalAuxVoltage => '12 V ባትሪ';

  @override
  String get kEvProfileSignalCharging => 'በመሙላት ላይ';

  @override
  String get kEvProfileSignalSpeed => 'ፍጥነት';

  @override
  String get kEvProfileSignalBatteryTemp => 'የባትሪ ሙቀት';

  @override
  String get kEvProfileSignalHvVoltage => 'ከፍተኛ ቮልቴጅ ባትሪ';

  @override
  String get kEvProfileSignalHvCurrent => 'የባትሪ ጅረት';

  @override
  String get kEvProfileYes => 'አዎ';

  @override
  String get kEvProfileNo => 'አይ';

  @override
  String get kVehicleInfoIdVin => 'VIN';

  @override
  String get kVehicleInfoIdCalibrationId => 'የካሊብሬሽን መለያ';

  @override
  String get kVehicleInfoIdCvn => 'የካሊብሬሽን ማረጋገጫ ቁጥር';

  @override
  String get kVehicleInfoIdEcuName => 'የECU ስም';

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
  String get kVehicleInfoDtcStored => 'የተቀመጡ ኮዶች';

  @override
  String get kVehicleInfoDtcStoredHint =>
      'የተረጋገጡ ብልሽቶች — የሞተር ማስጠንቀቂያ መብራቱን የሚያበሩት እነዚህ ናቸው።';

  @override
  String get kVehicleInfoDtcPending => 'በመጠባበቅ ላይ ያሉ ኮዶች';

  @override
  String get kVehicleInfoDtcPendingHint =>
      'አንድ ጊዜ የታዩ እና ገና ያልተረጋገጡ። ብልሽቱ ካልተደገመ በራሳቸው ይጠፋሉ።';

  @override
  String get kVehicleInfoDtcPermanent => 'ቋሚ ኮዶች';

  @override
  String get kVehicleInfoDtcPermanentHint =>
      'በመመርመሪያ መሣሪያ ሊጠፉ አይችሉም — ጥገናው ሲረጋገጥ ተሽከርካሪው ራሱ ያጠፋቸዋል።';

  @override
  String get kVehicleInfoSystemPowertrain => 'ፓወርትሬን';

  @override
  String get kVehicleInfoSystemChassis => 'ሻሲ';

  @override
  String get kVehicleInfoSystemBody => 'አካል';

  @override
  String get kVehicleInfoSystemNetwork => 'ኔትወርክ';

  @override
  String get kVehicleInfoSystemUnknown => 'ያልታወቀ ሲስተም';

  @override
  String get kVehicleInfoAreaFuelAirAux => 'የነዳጅና የአየር መለኪያ፣ ረዳት የልቀት መቆጣጠሪያዎች';

  @override
  String get kVehicleInfoAreaFuelAir => 'የነዳጅና የአየር መለኪያ';

  @override
  String get kVehicleInfoAreaFuelAirInjector =>
      'የነዳጅና የአየር መለኪያ — የኢንጀክተር ሰርኪት';

  @override
  String get kVehicleInfoAreaIgnition => 'የማስነሻ ሲስተም ወይም የእሳት አለመያዝ';

  @override
  String get kVehicleInfoAreaAuxEmission => 'ረዳት የልቀት መቆጣጠሪያዎች';

  @override
  String get kVehicleInfoAreaSpeedIdle =>
      'የተሽከርካሪ ፍጥነት፣ የስራ ፈት መቆጣጠሪያ፣ ረዳት ግብዓቶች';

  @override
  String get kVehicleInfoAreaComputerOutput => 'የኮምፒውተር ውጤት ሰርኪት';

  @override
  String get kVehicleInfoAreaTransmission => 'ማርሽ ሳጥን';

  @override
  String get kVehicleInfoAreaTransmissionModule => 'ማርሽ ሳጥን / መቆጣጠሪያ ሞጁል';

  @override
  String get kVehicleInfoScopeGeneric => 'አጠቃላይ (SAE)';

  @override
  String get kVehicleInfoScopeMaker => 'የአምራች የራሱ';

  @override
  String get kVehicleInfoMonitorMisfire => 'የእሳት አለመያዝ';

  @override
  String get kVehicleInfoMonitorFuelSystem => 'የነዳጅ ሲስተም';

  @override
  String get kVehicleInfoMonitorComponents => 'ክፍሎች';

  @override
  String get kVehicleInfoMonitorCatalyst => 'ካታላይስት';

  @override
  String get kVehicleInfoMonitorHeatedCatalyst => 'የሚሞቅ ካታላይስት';

  @override
  String get kVehicleInfoMonitorEvap => 'የትነት ሲስተም';

  @override
  String get kVehicleInfoMonitorSecondaryAir => 'ሁለተኛ የአየር ሲስተም';

  @override
  String get kVehicleInfoMonitorAcRefrigerant => 'የA/C ማቀዝቀዣ ጋዝ';

  @override
  String get kVehicleInfoMonitorOxygenSensor => 'የኦክሲጅን ዳሳሽ';

  @override
  String get kVehicleInfoMonitorOxygenSensorHeater => 'የኦክሲጅን ዳሳሽ ማሞቂያ';

  @override
  String get kVehicleInfoMonitorEgr => 'የEGR ሲስተም';

  @override
  String get kVehicleInfoMonitorNmhcCatalyst => 'የNMHC ካታላይስት';

  @override
  String get kVehicleInfoMonitorNoxAftertreatment => 'የNOx / SCR ድህረ-ህክምና';

  @override
  String get kVehicleInfoMonitorBoostPressure => 'የቡስት ግፊት';

  @override
  String get kVehicleInfoMonitorExhaustGasSensor => 'የጭስ ጋዝ ዳሳሽ';

  @override
  String get kVehicleInfoMonitorPmFilter => 'የቅንጣት ማጣሪያ';

  @override
  String get kVehicleInfoMonitorEgrVvt => 'EGR እና VVT';

  @override
  String get kVehicleInfoProbeFirmware => 'የአዳፕተር ፈርምዌር';

  @override
  String get kVehicleInfoProbeDeviceDescription => 'የመሣሪያ መግለጫ';

  @override
  String get kVehicleInfoProbeBatteryVoltage => 'የባትሪ ቮልቴጅ (አዳፕተር)';

  @override
  String get kVehicleInfoProbeProtocol => 'ፕሮቶኮል';

  @override
  String get kVehicleInfoWriteClearDtcLabel => 'የብልሽት ኮዶችን አጽዳ';

  @override
  String get kVehicleInfoWriteClearDtcDescription =>
      'ሞድ 04 — የተቀመጡና በመጠባበቅ ላይ ያሉ የብልሽት ኮዶችን ያጠፋል፣ የሞተር ማስጠንቀቂያ መብራቱን ያጠፋል እና የዝግጁነት መከታተያዎችን ዳግም ያስጀምራል።';

  @override
  String get kVehicleInfoWriteClearDtcWarningTitle => 'የምርመራ ብልሽት ኮዶች ይጽዱ?';

  @override
  String get kVehicleInfoWriteClearDtcWarningBody =>
      'ይህ ወደ ተሽከርካሪዎ ECU ይጽፋል። የተቀመጡና በመጠባበቅ ላይ ያሉ የብልሽት ኮዶችን ያጠፋል፣ የሞተር ማስጠንቀቂያ መብራቱን ያጠፋል እና ሁሉንም የዝግጁነት መከታተያዎች ወደ «ዝግጁ አይደለም» ይመልሳል።\n\nዋናው ብልሽት አይጠገንም — አሁንም ካለ ኮዱ ይመለሳል። ማጽዳቱ የልቀት ዝግጁነት መረጃንም ያጠፋል፣ ስለዚህ ተሽከርካሪው ሙሉ የማሽከርከር ዑደት እስኪያጠናቅቅ ድረስ ምርመራ ሊወድቅ ይችላል።\n\nይህን የሚያደርጉት ሞተሩ ጠፍቶ ተሽከርካሪው ቆሞ ሲሆን ብቻ ነው።';

  @override
  String get kVehicleInfoWriteClearDtcConfirmLabel => 'ኮዶችን አጽዳ';

  @override
  String get kVehicleInfoWriteSetProtocolLabel => 'የCAN ፕሮቶኮል አዘጋጅ';

  @override
  String get kVehicleInfoWriteSetProtocolDescription =>
      'አዳፕተሩን በራሱ ከማግኘት ይልቅ በአንድ የተወሰነ OBD-II ፕሮቶኮል ላይ ያቆየዋል። ተሽከርካሪው የተሳሳተውን ሲመርጥ ይጠቅማል።';

  @override
  String get kVehicleInfoWriteSetProtocolWarningTitle => 'የአዳፕተሩ ፕሮቶኮል ይቀየር?';

  @override
  String get kVehicleInfoWriteSetProtocolWarningBody =>
      'ይህ አንባቢውን እንጂ ተሽከርካሪውን አያዋቅርም። እንደገና ሲደራደር የቀጥታ ግንኙነቱ ይቋረጣል፣ እና ተሽከርካሪዎ የማይናገረውን ፕሮቶኮል መምረጥ ወደ አውቶማቲክ እስኪመልሱት ድረስ ምንም መረጃ አይኖርም ማለት ነው።';

  @override
  String get kVehicleInfoWriteSetProtocolConfirmLabel => 'ፕሮቶኮል አዘጋጅ';

  @override
  String get kVehicleInfoWriteResetAdapterLabel => 'አንባቢውን ዳግም አስጀምር';

  @override
  String get kVehicleInfoWriteResetAdapterDescription =>
      'ATZ ይልካል — ተነቅሎ እንደገና እንደተሰካ ሙሉ የአዳፕተር ዳግም ማስጀመር። ተሽከርካሪውን አይነካም።';

  @override
  String get kVehicleInfoWriteResetAdapterWarningTitle => 'አንባቢው ዳግም ይጀመር?';

  @override
  String get kVehicleInfoWriteResetAdapterWarningBody =>
      'አዳፕተሩ እንደገና ይጀምራል እና ግንኙነቱ ይቋረጣል። ወደ ተሽከርካሪው ምንም አይጻፍም። መተግበሪያው ከዚያ በኋላ እንደገና ይገናኛል፣ ይህም ጥቂት ሰከንዶችን ይወስዳል።';

  @override
  String get kVehicleInfoWriteResetAdapterConfirmLabel => 'አንባቢውን ዳግም አስጀምር';

  @override
  String get kVehicleInfoWriteRawCommandLabel => 'ጥሬ ትዕዛዝ ላክ';

  @override
  String get kVehicleInfoWriteRawCommandDescription =>
      'በአንባቢው በኩል ትዕዛዝ ይልካል፦ የAT ትዕዛዞች ወደ አንባቢው ራሱ፣ የOBD-II አገልግሎት ትዕዛዞች ወደ መኪናው ECUዎች ይሄዳሉ። የማይተባበር አንባቢን ለመመርመር ወይም አስቀድመው ለሚያውቋቸው የተሽከርካሪ ልዩ ትዕዛዞች።';

  @override
  String get kVehicleInfoWriteRawCommandWarningTitle => 'ጥሬ ትዕዛዝ ይላክ?';

  @override
  String get kVehicleInfoWriteRawCommandWarningBody =>
      'ጥሬ ትዕዛዞች ወደ አዳፕተሩ ይተላለፋሉ፣ የOBD-II አገልግሎት ትዕዛዞችም ሳይፈተሹ ወደ ተሽከርካሪዎ ECUዎች ይተላለፋሉ።\n\nበስህተት የተጻፈ ትዕዛዝ ብዙውን ጊዜ ጉዳት የለውም — አዳፕተሩ «?» ብሎ ይመልሳል — ነገር ግን የመጻፊያ አገልግሎቶች (04፣ 08፣ 2F፣ 31፣ 3E እና የአምራች ልዩ ክልሎች) ተሽከርካሪው እንዴት እንደሚሰራ ሊቀይሩ፣ መመለስ የማይችሉትን መረጃ ሊያጠፉ፣ ወይም ኃይሉ ተቋርጦ እስኪመለስ ድረስ ሞጁልን በምርመራ ሁኔታ ሊተዉ ይችላሉ።\n\nየሚረዷቸውን ትዕዛዞች ብቻ ይላኩ፣ ተሽከርካሪው ቆሞ።';

  @override
  String get kVehicleInfoWriteRawCommandConfirmLabel => 'ትዕዛዝ ላክ';

  @override
  String get kVehicleInfoWriteNeedReader => 'መጀመሪያ የOBD-II አንባቢውን ያገናኙ።';

  @override
  String get kVehicleInfoWriteDemo =>
      'የማሳያ ሁነታ ምናባዊ መረጃ ነው — ወደ ተሽከርካሪ ምንም ሊጻፍ አይችልም።';

  @override
  String get kVehicleInfoWriteStopFirst => 'ከመጻፍዎ በፊት ተሽከርካሪውን ያቁሙ።';

  @override
  String get kVehicleInfoWriteNoMode04 =>
      'ይህ ተሽከርካሪ ሞድ 04 (ኮዶችን ማጽዳት) እንደሚደገፍ አላሳወቀም።';

  @override
  String get kVehicleInfoRawEnter => 'ትዕዛዝ ያስገቡ።';

  @override
  String get kVehicleInfoRawTooLong => 'ትዕዛዞች ቢበዛ 24 ቁምፊዎች ናቸው።';

  @override
  String get kVehicleInfoRawChars =>
      'በELM327 ትዕዛዝ ውስጥ ፊደላት፣ አሃዞች እና @ ብቻ ይፈቀዳሉ።';

  @override
  String get kVehicleInfoRawWholeBytes =>
      'የOBD-II ጥያቄ ሙሉ ባይቶች ነው — ጥንድ ቁጥር ያላቸው hex አሃዞችን ይጠቀሙ።';

  @override
  String get kVehicleInfoRawHex =>
      'የOBD-II ጥያቄ hex ነው። የአዳፕተር ትዕዛዞች በAT ይጀምራሉ።';

  @override
  String get kAiPortraitFaceMessage =>
      'ፊትዎ በተረጋገጠው ፎቶዎ ላይ እንዳለ ይቆያል። በምትኩ ስለ ልብስ፣ ዳራ ወይም አቀማመጥ ይጠይቁ።';

  @override
  String kAiPortraitCommentTooLong(String max) {
    return 'አስተያየትዎ ከ$max ቁምፊዎች በታች ይሁን።';
  }

  @override
  String get kAiPortraitBeingMadeHere => 'አዲሱ ምስልዎ እየተሰራ ነው። ዝግጁ ሲሆን እዚህ ይታያል።';

  @override
  String get kAiPortraitFaceChanged =>
      'አዲሱ ምስል ፊትዎን እንዳለ አላቆየም፣ ስለዚህ ምስልዎ እንዳለ ይቆያል።';

  @override
  String get kAiPortraitFailed => 'አዲሱን ምስል መስራት አልተቻለም። ቆይተው እንደገና ይሞክሩ።';

  @override
  String kAiPortraitAskAgainWhen(String when) {
    return 'አዲስ ምስል እንደገና $when መጠየቅ ይችላሉ።';
  }

  @override
  String kAiPortraitInHour(String count) {
    return 'በ$count ሰዓት ውስጥ';
  }

  @override
  String kAiPortraitInHours(String count) {
    return 'በ$count ሰዓታት ውስጥ';
  }

  @override
  String get kAiPortraitInAMinute => 'በአንድ ደቂቃ ውስጥ';

  @override
  String kAiPortraitInMinutes(String count) {
    return 'በ$count ደቂቃዎች ውስጥ';
  }

  @override
  String get kAiPortraitOncePerDay => 'አዲስ ምስል በየ24 ሰዓቱ አንድ ጊዜ መጠየቅ ይችላሉ።';

  @override
  String kAiPortraitWaitTryAgain(String when) {
    return 'አዲስ ምስል በየ24 ሰዓቱ አንድ ጊዜ መጠየቅ ይችላሉ። $when እንደገና ይሞክሩ።';
  }

  @override
  String get kAiPortraitBusy => 'አዲሱ ምስልዎ እየተሰራ ነው። ዝግጁ ሲሆን በመገለጫዎ ላይ ይታያል።';

  @override
  String get kAiPortraitNotReady => 'ምስልዎ የሚሰራው የማንነት ማረጋገጫዎ ሲጸድቅ ነው።';

  @override
  String get kAiPortraitOff => 'አዲስ ምስሎች አሁን አይገኙም።';

  @override
  String get kCityToCitySeatsParcelSmall => 'ትንሽ';

  @override
  String get kCityToCitySeatsParcelMedium => 'መካከለኛ';

  @override
  String get kCityToCitySeatsParcelLarge => 'ትልቅ';

  @override
  String get kCityToCitySeatsParcelSmallHint => 'ጭን ላይ የሚይዝ፦ ፖስታ ወይም የጫማ ሳጥን';

  @override
  String get kCityToCitySeatsParcelMediumHint => 'የካቢን ቦርሳ';

  @override
  String get kCityToCitySeatsParcelLargeHint => 'ሻንጣ';

  @override
  String kCityToCitySeatsMinutes(String minutes) {
    return '$minutes ደቂቃ';
  }

  @override
  String kCityToCitySeatsHours(String hours) {
    return '$hours ሰ';
  }

  @override
  String kCityToCitySeatsHoursMinutes(String hours, String minutes) {
    return '$hours ሰ $minutes ደቂቃ';
  }

  @override
  String get kCityToCitySeatsFixedPrice => 'ይህ መስመር ቋሚ የመቀመጫ ዋጋ አለው።';

  @override
  String kCityToCitySeatsAtLeast(String amount) {
    return 'አንድ መቀመጫ ቢያንስ $amount ነው።';
  }

  @override
  String kCityToCitySeatsAtMost(String amount) {
    return 'አንድ መቀመጫ ቢበዛ $amount ነው።';
  }

  @override
  String get kCityToCitySeatsHintFixed => 'ለዚህ መስመር በGET.ride የተወሰነ';

  @override
  String get kCityToCitySeatsHintFree => 'ማንኛውም ዋጋ፤ ተሳፋሪዎች ከማስያዛቸው በፊት ያዩታል';

  @override
  String kCityToCitySeatsHintRange(String low, String high) {
    return 'በአንድ መቀመጫ ከ$low እስከ $high ይፈቀዳል (የአስተዳዳሪው ክልል)';
  }

  @override
  String kCityToCitySeatsDoorLine(String km, String perKm) {
    return 'በ$km ኪሜ ውስጥ ከበር መውሰድ (+ በኪሜ $perKm)';
  }

  @override
  String get kCityToCitySeatsOnce => 'አንድ ጊዜ';

  @override
  String get kCityToCitySeatsEveryDay => 'በየቀኑ';

  @override
  String get kCityToCitySeatsWeekdays => 'የሥራ ቀናት';

  @override
  String get kCityToCitySeatsEveryWeek => 'በየሳምንቱ';

  @override
  String get kCityToCitySeatsRepeatEveryDay => 'በየቀኑ ድገም';

  @override
  String get kCityToCitySeatsRepeatWeekdays => 'በሥራ ቀናት ድገም';

  @override
  String kCityToCitySeatsRepeatEveryWeekday(String weekday) {
    return 'በየ$weekday ድገም';
  }

  @override
  String kCityToCitySeatsEveryWeekday(String weekday) {
    return 'በየ$weekday';
  }

  @override
  String get kCityToCitySeatsOnlyApproved =>
      'ጉዞ መለጠፍ የሚችሉት የጸደቁ አሽከርካሪዎች ብቻ ናቸው።';

  @override
  String get kCityToCitySeatsNotOffered => 'በመቀመጫ የሚደረጉ ጉዞዎች ከዚህ ገና አይሰጡም።';

  @override
  String get kCityToCitySeatsCantTakeRoute => 'ይህን መስመር ገና መውሰድ አይችሉም።';

  @override
  String kCityToCitySeatsEarnLine(String seats, String price, String total) {
    return '$seats x $price = $total';
  }

  @override
  String get kCityToCitySeatsCommissionOff =>
      'የCity to City ኮሚሽን ተሳፋሪዎች ከሚከፍሉት ላይ ይቀነሳል።';

  @override
  String kCityToCitySeatsYouKeep(String amount, String pct) {
    return 'ከ$pct% የCity to City ኮሚሽን በኋላ $amount ይቀርልዎታል።';
  }

  @override
  String kCityToCitySeatsPostOne(String seats) {
    return 'ጉዞ በ$seats መቀመጫ ለጥፍ';
  }

  @override
  String kCityToCitySeatsPostMany(String seats) {
    return 'ጉዞ በ$seats መቀመጫዎች ለጥፍ';
  }

  @override
  String kCityToCitySeatsPostTrips(String button, String trips) {
    return '$button ($trips ጉዞዎች)';
  }

  @override
  String get kCityToCitySeatsStatusPosted => 'ተለጥፏል';

  @override
  String get kCityToCitySeatsStatusOnTrip => 'በጉዞ ላይ';

  @override
  String get kCityToCitySeatsStatusDone => 'ተጠናቋል';

  @override
  String get kCityToCitySeatsStatusCancelled => 'ተሰርዟል';

  @override
  String kCityToCitySeatsRoute(String from, String to) {
    return '$from ወደ $to';
  }

  @override
  String kCityToCitySeatsSizeParcel(String size) {
    return '$size ጥቅል';
  }

  @override
  String kCityToCitySeatsSeatsOne(String count) {
    return '$count መቀመጫ';
  }

  @override
  String kCityToCitySeatsSeatsMany(String count) {
    return '$count መቀመጫዎች';
  }

  @override
  String kCityToCitySeatsDoorPickup(String clock, String place) {
    return '$clockበር፦ $place';
  }

  @override
  String kCityToCitySeatsDoorPickupKm(String clock, String place, String km) {
    return '$clockበር፦ $place፣ $km ኪሜ ርቀት';
  }

  @override
  String kCityToCitySeatsPayCash(String amount) {
    return '$amount፣ በጥሬ ገንዘብ';
  }

  @override
  String kCityToCitySeatsPayPaidInApp(String amount) {
    return '$amount፣ በመተግበሪያ ተከፍሏል';
  }

  @override
  String kCityToCitySeatsPayRefunded(String amount) {
    return '$amount፣ ተመላሽ ሆኗል';
  }

  @override
  String kCityToCitySeatsPayAfterTrip(String amount) {
    return '$amount፣ ከጉዞው በኋላ በመተግበሪያ';
  }

  @override
  String get kCityToCitySeatsNameEach => 'እያንዳንዱን ተሳፋሪ ይሰይሙ፣ በአንድ መቀመጫ አንድ።';

  @override
  String get kCityToCitySeatsTagWomenOnly => 'ለሴቶች ብቻ';

  @override
  String get kCityToCitySeatsTagInstant => 'ፈጣን';

  @override
  String get kCityToCitySeatsTagDriverApproves => 'አሽከርካሪው ያጸድቃል';

  @override
  String get kCityToCitySeatsTagDoorPickup => 'ከበር መውሰድ';

  @override
  String get kCityToCitySeatsTagTakesParcels => 'ጥቅሎችን ይወስዳል';

  @override
  String get kCityToCitySeatsFull => 'ሞልቷል';

  @override
  String kCityToCitySeatsLeftOne(String count) {
    return '$count መቀመጫ ቀርቷል';
  }

  @override
  String kCityToCitySeatsLeftMany(String count) {
    return '$count መቀመጫዎች ቀርተዋል';
  }

  @override
  String get kCityToCitySeatsJoinInstant => 'ፈጣን፦ ሲነኩ ይያዛል';

  @override
  String kCityToCitySeatsJoinApproveOne(String hours) {
    return 'አሽከርካሪው ያጸድቃል፦ በ$hours ሰዓት ውስጥ ምላሽ ያገኛሉ';
  }

  @override
  String kCityToCitySeatsJoinApproveMany(String hours) {
    return 'አሽከርካሪው ያጸድቃል፦ በ$hours ሰዓታት ውስጥ ምላሽ ያገኛሉ';
  }

  @override
  String kCityToCitySeatsSendParcel(String total) {
    return 'ጥቅል ላክ · $total';
  }

  @override
  String kCityToCitySeatsRequestParcel(String total) {
    return 'የጥቅል ቦታ ጠይቅ · $total';
  }

  @override
  String kCityToCitySeatsBookOne(String seats, String total) {
    return '$seats መቀመጫ ያዝ · $total';
  }

  @override
  String kCityToCitySeatsBookMany(String seats, String total) {
    return '$seats መቀመጫዎች ያዝ · $total';
  }

  @override
  String kCityToCitySeatsRequestOne(String seats, String total) {
    return '$seats መቀመጫ ጠይቅ · $total';
  }

  @override
  String kCityToCitySeatsRequestMany(String seats, String total) {
    return '$seats መቀመጫዎች ጠይቅ · $total';
  }

  @override
  String get kCityToCitySeatsWholeCar => 'ሙሉ መኪና';

  @override
  String get kCityToCitySeatsParcel => 'ጥቅል';

  @override
  String get kCityToCitySeatsFareBack => 'የተያዘው ዋጋ ወደ እርስዎ ተመልሷል።';

  @override
  String get kCityToCitySeatsDeclined => 'አሽከርካሪው ይህን ጥያቄ አልተቀበለም።';

  @override
  String get kCityToCitySeatsExpired => 'አሽከርካሪው በጊዜው አልመለሰም።';

  @override
  String get kCityToCitySeatsDriverCancelled => 'አሽከርካሪው ይህን ጉዞ ሰርዟል።';

  @override
  String kCityToCitySeatsDoorNote(String km, String extra) {
    return 'ከበር መውሰድ · ከመስመር $km ኪሜ ርቀት · + $extra';
  }

  @override
  String get kDocAuthenticityIdDocument => 'የመታወቂያ ሰነድ';

  @override
  String get kDocAuthenticityDriverPermit => 'የአሽከርካሪ ፈቃድ';

  @override
  String get kDocAuthenticityCompanyRegistration => 'የኩባንያ ምዝገባ (SSM)';

  @override
  String get kDocAuthenticityVehicleGrant => 'የተሽከርካሪ ባለቤትነት ሰነድ (VOC)';

  @override
  String get kDocAuthenticityAuthorisationLetter => 'የፈቃድ ደብዳቤ';

  @override
  String get kDocAuthenticityHireAgreement => 'የኪራይ ስምምነት';

  @override
  String get kDocAuthenticityVehiclePhoto => 'የተሽከርካሪ ፎቶ';

  @override
  String get kDocAuthenticityDocument => 'ሰነድ';

  @override
  String get kDocDetectPointCamera => 'ካሜራውን ወደ ሙሉ ገጹ ያዙሩ';

  @override
  String get kDocDetectMoveCloser => 'ይቅረቡ';

  @override
  String get kDocDetectMoveBack => 'ሙሉ ገጹ በክፈፉ ውስጥ እንዲገባ ወደኋላ ይሂዱ';

  @override
  String get kDocDetectKeepMiddle => 'ገጹን በክፈፉ መሃል ያቆዩ';

  @override
  String get kDocDetectHoldSteady => 'ሳይንቀሳቀሱ ይያዙ';

  @override
  String get kDocDetectPageFound => 'ገጹ ተገኝቷል። ፎቶውን ያንሱ';

  @override
  String get kDocumentTextPassport => 'ፓስፖርት';

  @override
  String get kDocumentTextLicence => 'መንጃ ፈቃድ';

  @override
  String get kDocumentTextMykadHint => 'የማሌዢያ ዜጎች።';

  @override
  String get kDocumentTextMyprHint => 'ቋሚ ነዋሪዎች (ቀይ ካርድ)።';

  @override
  String get kDocumentTextPassportHint => 'ሌሎች ሁሉ።';

  @override
  String get kDocumentTextLicenceHint => 'ፎቶዎ ያለበት መንጃ ፈቃድ።';

  @override
  String get kDocumentTextPhotoPage => 'የፎቶ ገጽ';

  @override
  String get kDocumentTextVisaPass => 'ቪዛ / የሥራ ፈቃድ';

  @override
  String get kDocumentTextFront => 'የፊት ገጽ';

  @override
  String get kDocumentTextBack => 'የኋላ ገጽ';

  @override
  String kDocumentTextDriverSt(String n) {
    return '$nኛ አሽከርካሪ';
  }

  @override
  String kDocumentTextDriverNd(String n) {
    return '$nኛ አሽከርካሪ';
  }

  @override
  String kDocumentTextDriverRd(String n) {
    return '$nኛ አሽከርካሪ';
  }

  @override
  String kDocumentTextDriverTh(String n) {
    return '$nኛ አሽከርካሪ';
  }

  @override
  String get kImageShareSavedDownloads => 'ምስሉ ወደ ማውረጃዎችዎ ተቀምጧል';

  @override
  String get kImageShareSaved => 'ምስሉ ተቀምጧል';

  @override
  String kImageShareSavedTo(String path) {
    return 'ምስሉ በ$path ተቀምጧል';
  }

  @override
  String get kImageShareFailed => 'ምስሉን ማስቀመጥ አልተቻለም። በምትኩ አጋራን ይሞክሩ።';

  @override
  String get kMyRideOnline => 'መስመር ላይ';

  @override
  String get kMyRideSeenLastHour => 'ባለፈው ሰዓት ታይቷል';

  @override
  String get kMyRideSeenToday => 'ዛሬ ታይቷል';

  @override
  String get kMyRideAway => 'የለም';

  @override
  String get kMyRideInvalidCode =>
      'ያ የMy Ride ኮድ አይመስልም። ኮዶች 8 ፊደላትና ቁጥሮች ናቸው።';

  @override
  String get kMyRideNotFound => 'ያ ኮድ ያለው አሽከርካሪ የለም። ከአሽከርካሪዎ ጋር ያረጋግጡ።';

  @override
  String get kMyRideOwnCode => 'ያ የራስዎ ኮድ ነው።';

  @override
  String get kMyRideUnavailable => 'ይህ አሽከርካሪ አሁን ሊታከል አይችልም።';

  @override
  String get kMyRideRateLimited =>
      'በጣም ብዙ ኮዶች ተሞክረዋል። እባክዎ ትንሽ ቆይተው እንደገና ይሞክሩ።';

  @override
  String get kMyRideNoProfile => 'መጀመሪያ መለያዎን አዘጋጅተው ይጨርሱ።';

  @override
  String get kMyRideExpiredCode =>
      'ይህ የGET.me ኮድ ጊዜው አልፏል። አሽከርካሪውን የአሁኑን ኮድ ይጠይቁ።';

  @override
  String get kMyRideWrongCode => 'ያ የአሽከርካሪ GET.me ኮድ አይደለም።';

  @override
  String get kMyRideAddFailed => 'አሽከርካሪውን ማከል አልተቻለም። እባክዎ እንደገና ይሞክሩ።';

  @override
  String kMyRideLimitReached(String max) {
    return 'አስቀድመው $max ተወዳጅ አሽከርካሪዎች አሉዎት። ሌላ ለማከል አንዱን ያስወግዱ።';
  }

  @override
  String get kMygigDeliverySmall => 'ትንሽ';

  @override
  String get kMygigDeliveryMedium => 'መካከለኛ';

  @override
  String get kMygigDeliveryLarge => 'ትልቅ';

  @override
  String get kMygigDeliveryBulky => 'ግዙፍ';

  @override
  String get kMygigDeliverySmallHint => 'ፖስታ ወይም ትንሽ ሳጥን፣ እስከ 5 ኪ.ግ';

  @override
  String get kMygigDeliveryMediumHint => 'የጫማ ሳጥን፣ እስከ 10 ኪ.ግ';

  @override
  String get kMygigDeliveryLargeHint => 'ካርቶን፣ እስከ 30 ኪ.ግ';

  @override
  String get kMygigDeliveryBulkyHint => 'የቤት ዕቃዎች፣ መሣሪያዎች፣ እስከ 300 ኪ.ግ';

  @override
  String get kMygigDeliveryMotorbike => 'ሞተር ሳይክል';

  @override
  String get kMygigDeliveryCar => 'መኪና';

  @override
  String get kMygigDeliveryVan => 'ቫን';

  @override
  String get kMygigDeliveryNotOffered => 'አይሰጥም';

  @override
  String kMygigDeliveryNeedsA(String vehicle) {
    return '$vehicle ያስፈልገዋል';
  }

  @override
  String kMygigDeliveryNeedsAOr(String vehicles, String last) {
    return '$vehicles ወይም $last ያስፈልገዋል';
  }

  @override
  String get kMygigDeliveryOr => ' ወይም ';

  @override
  String kMygigDeliveryLineDelivery(String vehicle, String km) {
    return 'ማድረስ · $vehicle · $km ኪሜ';
  }

  @override
  String kMygigDeliveryLineDeliveryDrops(
    String vehicle,
    String km,
    String drops,
  ) {
    return 'ማድረስ · $vehicle · $km ኪሜ · $drops ማውረጃዎች';
  }

  @override
  String kMygigDeliveryLineSize(String size) {
    return 'መጠን · $size';
  }

  @override
  String kMygigDeliveryLineWeight(String freeKg, String kg) {
    return 'ከ$freeKg ኪ.ግ በላይ ክብደት · $kg ኪ.ግ';
  }

  @override
  String get kMygigDeliveryLineFragile => 'ተሰባሪ ዕቃ አያያዝ';

  @override
  String kMygigDeliveryLineExtraDrops(String count) {
    return 'ተጨማሪ ማውረጃዎች · $count';
  }

  @override
  String get kMygigDeliveryLineCover => 'ዋስትና';

  @override
  String kMygigDeliveryLineCoverAbove(String pct, String amount) {
    return 'ዋስትና · ከ$amount በላይ $pct%';
  }

  @override
  String get kMygigDeliveryLineRounded => 'ወደ ላይ ተጠጋግቷል';

  @override
  String get kMygigDeliveryChooseWhat => 'የሚላከውን ይምረጡ።';

  @override
  String get kMygigDeliveryTakePhoto => 'የዕቃውን ፎቶ ያንሱ።';

  @override
  String get kMygigDeliveryNoProhibited =>
      'ላኪው የተከለከሉ ዕቃዎች አለመኖራቸውን ማረጋገጥ አለበት።';

  @override
  String get kMygigDeliverySenderPhone => 'የላኪውን ስልክ ያስገቡ።';

  @override
  String get kMygigDeliveryFinishSenderPhone => 'የላኪውን ስልክ ቁጥር ያጠናቅቁ ወይም ያጽዱት።';

  @override
  String get kMygigDeliveryBlockedNumber => 'ይህን ቁጥር አግደዋል።';

  @override
  String get kMygigDeliveryNoRecipientPays =>
      'ተቀባይ የሚከፍልበትን አይቀበሉም (የማድረስ ቅንብሮች)።';

  @override
  String get kMygigDeliveryRecipientPaysOff => 'get.ride ተቀባይ የሚከፍልበትን አጥፍቷል።';

  @override
  String get kMygigDeliveryBusinessPays => 'የንግድ መለያ ለማድረሱ ራሱ ይከፍላል።';

  @override
  String get kMygigDeliveryNoCod => 'በማድረስ ጊዜ ክፍያ አይቀበሉም (የማድረስ ቅንብሮች)።';

  @override
  String get kMygigDeliveryCodOff => 'get.ride እዚህ በማድረስ ጊዜ ክፍያን አጥፍቷል።';

  @override
  String get kMygigDeliveryWorkingOut => 'ዋጋውን በማስላት ላይ…';

  @override
  String get kMygigDeliveryCodAmount =>
      'የሚሰበሰበውን መጠን ያስገቡ፣ ወይም በማድረስ ጊዜ ክፍያን ያጥፉ።';

  @override
  String get kMygigDeliveryDepositPhone =>
      'በመተግበሪያ ክፍያ የሌለው ላኪ በሊንክ ተመላሽ የሚሆን ማስያዣ ይከፍላል፦ ስልካቸውን ያስገቡ።';

  @override
  String get kMygigDeliveryChooseWay => 'ላኪው እንዴት እንደሚቀበል ይምረጡ።';

  @override
  String get kMygigDeliveryCheckSeal =>
      'ዕቃው እንደሚዛመድ ያረጋግጡ እና መጀመሪያ የማኅተም ኮዱን በላዩ ላይ ይጻፉ።';

  @override
  String get kMygigDeliveryCollectFirst => 'መጀመሪያ ክፍያውን ይሰብስቡ።';

  @override
  String get kMygigDeliveryHandoverPhoto => 'የርክክብ ፎቶውን ያንሱ።';

  @override
  String get kMygigDeliveryCodeOrPhoto =>
      'የማድረሻ ኮዱን ያስገቡ፣ ወይም በፎቶ ለሌላ ሰው ያስረክቡ።';

  @override
  String get kMygigDeliveryEnterCode => 'የማድረሻ ኮዱን ያስገቡ።';

  @override
  String kMygigDeliveryNoType(String type) {
    return '$type አይቀበሉም (የማድረስ ቅንብሮች)።';
  }

  @override
  String kMygigDeliveryCantCarry(String vehicle) {
    return 'የእርስዎ $vehicle ይህን መጠን መሸከም አይችልም።';
  }

  @override
  String kMygigDeliveryTooHeavy(String vehicle, String kg) {
    return 'ለእርስዎ $vehicle በጣም ከባድ ነው (እስከ $kg ኪ.ግ)።';
  }

  @override
  String kMygigDeliveryValueOver(String amount) {
    return 'የተገለጸው ዋጋ ከ$amount ገደብ በላይ ነው።';
  }

  @override
  String get kMygigDeliverySenderNameNotRegistered =>
      'የላኪውን ስም ያስገቡ፦ ይህ ቁጥር አልተመዘገበም።';

  @override
  String get kMygigDeliverySenderName => 'የላኪውን ስም ያስገቡ።';

  @override
  String kMygigDeliveryChooseDrop(String n) {
    return 'ማውረጃ$n ይምረጡ።';
  }

  @override
  String kMygigDeliveryRecipientPhone(String n) {
    return 'ለማውረጃ$n የተቀባዩን ስልክ ያስገቡ።';
  }

  @override
  String kMygigDeliveryBlockedDrop(String n) {
    return 'የማውረጃ$nን ቁጥር አግደዋል።';
  }

  @override
  String kMygigDeliveryRecipientName(String n) {
    return 'ለማውረጃ$n የተቀባዩን ስም ያስገቡ።';
  }

  @override
  String get kMygigDeliveryCodRegistered =>
      'በማድረስ ጊዜ ክፍያ የተመዘገበ ላኪ ይፈልጋል፦ ገንዘቡ ወደ GET.walletቸው ይሄዳል። መተግበሪያው ለሌለው ሰው ምንም ሊከፈል አይችልም።';

  @override
  String kMygigDeliveryCodMax(String amount) {
    return 'በማድረስ ጊዜ ክፍያ እስከ $amount ነው።';
  }

  @override
  String kMygigDeliveryDeposit(
    String total,
    String ret,
    String waitMin,
    String wait,
    String fee,
  ) {
    return 'በኋላ የሚከፈልበት የመተግበሪያ መለያ ስለሌለ፣ ላኪው ሲቀበል $total ተመላሽ የሚሆን ማስያዣ በሊንክ ይከፈላል፦ መመለስ እስከ $ret፣ እስከ $waitMin ደቂቃ መጠበቅ $wait፣ እና ተመላሽ የማይሆን የ$fee የዋስትና ክፍያ። ቀሪው ሳያስፈልግ ሲቀር ተመላሽ ይደረጋል።';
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
    return 'በኋላ የሚከፈልበት የመተግበሪያ መለያ ስለሌለ፣ ላኪው ሲቀበል $total ተመላሽ የሚሆን ማስያዣ በሊንክ ይከፈላል፦ መመለስ እስከ $ret፣ እስከ $waitMin ደቂቃ መጠበቅ $wait፣ ተቀባዩ ካልከፈለ የማድረሻ ዋጋ $fare፣ እና ተመላሽ የማይሆን የ$fee የዋስትና ክፍያ። ቀሪው ሳያስፈልግ ሲቀር ተመላሽ ይደረጋል።';
  }

  @override
  String kMygigDeliveryFailed(String most) {
    return 'ማንም ከሌለ ወይም ካልተቀበለ፦ ቢበዛ $most ይከፍላሉ።';
  }

  @override
  String kMygigDeliveryFailedDeposit(String most, String deposit) {
    return 'ማንም ከሌለ ወይም ካልተቀበለ፦ ቢበዛ $most ይከፍላሉ፣ አሁን ከሚከፈለውና ሲደርስ ተመላሽ ከሚሆነው የ$deposit ማስያዣ።';
  }

  @override
  String kMygigDeliveryFailedInApp(String most, String payName) {
    return 'ማንም ከሌለ ወይም ካልተቀበለ፦ ቢበዛ $most ይከፍላሉ፣ ከ$payName ይህ ከተከሰተ ብቻ።';
  }

  @override
  String get kMygigDeliveryAskedRecipientThey =>
      'ተቀባዩ እንዲመለስ ከጠየቀ፦ የመመለሻ ዋጋውን መጀመሪያ እነሱ ይከፍላሉ። ማንኛውንም መመለስ እንዲያረጋግጡ ይጠየቃሉ።';

  @override
  String get kMygigDeliveryAskedRecipientYou =>
      'ተቀባዩ እንዲመለስ ከጠየቀ፦ የመመለሻ ዋጋውን መጀመሪያ እርስዎ ይከፍላሉ። ማንኛውንም መመለስ እንዲያረጋግጡ ይጠየቃሉ።';

  @override
  String get kMygigDeliveryAskedARecipientThey =>
      'አንድ ተቀባይ እንዲመለስ ከጠየቀ፦ የመመለሻ ዋጋውን መጀመሪያ እነሱ ይከፍላሉ። ማንኛውንም መመለስ እንዲያረጋግጡ ይጠየቃሉ።';

  @override
  String get kMygigDeliveryAskedARecipientYou =>
      'አንድ ተቀባይ እንዲመለስ ከጠየቀ፦ የመመለሻ ዋጋውን መጀመሪያ እርስዎ ይከፍላሉ። ማንኛውንም መመለስ እንዲያረጋግጡ ይጠየቃሉ።';

  @override
  String kMygigDeliveryAcceptPay(String amount) {
    return 'ተቀበል እና $amount ክፈል';
  }

  @override
  String kMygigDeliveryAccept(String amount) {
    return 'ተቀበል · $amount';
  }

  @override
  String get kMygigDeliveryCodeGiven => 'የማድረሻ ኮድ ተሰጥቷል';

  @override
  String get kMygigDeliveryHandedRecipient => 'ለተቀባዩ በፎቶ ተሰጥቷል';

  @override
  String kMygigDeliveryHandedTo(String name) {
    return 'ለ$name በፎቶ ተሰጥቷል';
  }

  @override
  String kMygigDeliveryReturnFee(String amount) {
    return 'የመመለሻ ክፍያ $amount';
  }

  @override
  String kMygigDeliveryChargedTo(String payName) {
    return 'ሲመለስ ከ$payName ይከፈላል';
  }

  @override
  String get kMygigDeliveryFromReturnDeposit => 'ከላኪው የመመለሻ ማስያዣ';

  @override
  String kMygigDeliveryPays(String name, String amount) {
    return '$name $amount ይከፍላል';
  }

  @override
  String get kMygigDeliveryPaidAcknowledged => 'ተከፍሏል እና ተረጋግጧል';

  @override
  String get kMygigDeliveryWaitingAcceptPay => 'እንዲቀበሉና እንዲከፍሉ በመጠበቅ ላይ';

  @override
  String kMygigDeliveryPaysByLink(String name, String amount) {
    return '$name $amount በሊንክ ይከፍላል';
  }

  @override
  String get kMygigDeliveryPaidOnLink => 'በሊንኩ ተከፍሏል';

  @override
  String get kMygigDeliveryWaitingPayment => 'ክፍያውን በመጠበቅ ላይ';

  @override
  String kMygigDeliveryPaysInCash(String name, String amount) {
    return '$name $amount በጥሬ ገንዘብ ይከፍላል';
  }

  @override
  String get kMygigDeliveryYouConfirmed => 'አረጋግጠዋል';

  @override
  String get kMygigDeliveryConfirmWhenHave => 'ሲደርስዎ ያረጋግጡ';

  @override
  String kMygigDeliveryConfirmedOnLink(String name) {
    return '$name በሊንኩ አረጋግጧል';
  }

  @override
  String kMygigDeliveryWaitingConfirmLink(String name) {
    return '$name በሊንኩ እስኪያረጋግጥ በመጠበቅ ላይ';
  }

  @override
  String get kMygigDeliveryPhotoNow => 'አሁን የዕቃው ፎቶ';

  @override
  String get kMygigDeliverySavedWithReturn => 'ከመመለሻው ጋር ተቀምጧል';

  @override
  String get kMygigDeliveryShowsCondition => 'ከመመለሱ በፊት ያለበትን ሁኔታ ያሳያል';

  @override
  String kMygigDeliveryAcknowledges(String name) {
    return '$name ያረጋግጣል';
  }

  @override
  String get kMygigDeliveryKnowsComing => 'እንደሚመጣ ያውቃሉ እና የመመለሻ ኮዱ አላቸው';

  @override
  String get kMygigDeliveryAskedInApp => 'በመተግበሪያቸው ተጠይቋል';

  @override
  String get kMygigDeliveryAskedOnLink => 'በWhatsApp / SMS ሊንክ ተጠይቋል';

  @override
  String get kMygigDeliveryTakePhotoFirst => 'መጀመሪያ የዕቃውን ፎቶ ያንሱ።';

  @override
  String kMygigDeliveryTakePhotosFirst(String count) {
    return 'መጀመሪያ የዕቃውን $count ፎቶዎች ያንሱ።';
  }

  @override
  String kMygigDeliverySenderPaysLinkFirst(String amount) {
    return 'ላኪው መጀመሪያ $amount በሊንክ ይከፍላል።';
  }

  @override
  String kMygigDeliveryCollectCashFirst(String amount) {
    return 'መጀመሪያ ከላኪው $amount በጥሬ ገንዘብ ይሰብስቡ።';
  }

  @override
  String kMygigDeliveryWaitRecipient(String min, String name) {
    return 'ከ$min ደቂቃ በኋላ መጠበቅ፦ $name በሚከፍለው ላይ ይጨመራል።';
  }

  @override
  String kMygigDeliveryWaitInApp(String min, String payName) {
    return 'ከ$min ደቂቃ በኋላ መጠበቅ፦ ከ$payName ይከፈላል።';
  }

  @override
  String kMygigDeliveryWaitDeposit(String min) {
    return 'ከ$min ደቂቃ በኋላ መጠበቅ፦ ከላኪው ማስያዣ ይከፈላል። ሲያልቅ መመለስ ይጀምሩ፦ ያለክፍያ በመጠበቅ በፍጹም አይቀሩም።';
  }

  @override
  String kMygigDeliveryWaitDepositLeft(String min, String left) {
    return 'ከ$min ደቂቃ በኋላ መጠበቅ፦ ከላኪው ማስያዣ ይከፈላል ($left ቀርቷል)። ሲያልቅ መመለስ ይጀምሩ፦ ያለክፍያ በመጠበቅ በፍጹም አይቀሩም።';
  }

  @override
  String get kPartnerRemoteActionGoOnline => 'ድጋፍ መስመር ላይ እንዲገቡ ጠይቋል';

  @override
  String get kPartnerRemoteActionGoOffline => 'ድጋፍ ከመስመር እንዲወጡ ጠይቋል';

  @override
  String get kPartnerRemoteActionUseVehicle => 'ድጋፍ ተሽከርካሪ እንዲጠቀሙ ጠይቋል';

  @override
  String get kPartnerRemoteActionHandBack => 'ድጋፍ ተሽከርካሪዎን እንዲመልሱ ጠይቋል';

  @override
  String get kPartnerStatusActive => 'ንቁ';

  @override
  String get kPartnerStatusBlockedTitle => 'መለያው ታግዷል';

  @override
  String get kPartnerStatusBlockedMessage =>
      'የአጋር መለያዎ ታግዷል፣ ስለዚህ ሥራዎችን መውሰድ አይችሉም። ስህተት ነው ብለው ካሰቡ ድጋፍን ያግኙ።';

  @override
  String get kPartnerStatusRejectedTitle => 'ማመልከቻው አልጸደቀም';

  @override
  String get kPartnerStatusRejectedMessage =>
      'አስተዳዳሪ ማመልከቻዎን ማጽደቅ አልቻለም። የጠቆሙትን ያስተካክሉ፣ ከዚያ ለግምገማ መልሰው ይላኩ።';

  @override
  String get kPartnerStatusChangesTitle => 'ማስተካከያዎች ያስፈልጋሉ';

  @override
  String get kPartnerStatusChangesMessage =>
      'አስተዳዳሪ ማመልከቻዎን ፈትሿል። ምክንያቱን ለማየትና ለማስተካከል ከታች ምልክት የተደረገበትን መስመር ይንኩ።';

  @override
  String get kPartnerStatusIncompleteTitle => 'የአጋር ማመልከቻዎን ያጠናቅቁ';

  @override
  String get kPartnerStatusIncompleteMessage =>
      'አስተዳዳሪ መለያዎን ከመገምገሙ በፊት ጥቂት ደረጃዎች አሁንም ይቀራሉ።';

  @override
  String get kPartnerStatusDocsTitle => 'ሰነዶች ያስፈልጋሉ';

  @override
  String get kPartnerStatusDocsMessage =>
      'አስተዳዳሪ መለያዎን ከማጽደቁ በፊት አንዳንድ ሰነዶችዎ እንዲዘመኑ ይፈልጋል። ሰነዶችዎን ይፈትሹ እና ውድቅ የተደረጉትን ወይም ጊዜያቸው ያለፈባቸውን ይስቀሉ።';

  @override
  String get kPartnerStatusWaitingTitle => 'ማጽደቅን በመጠበቅ ላይ';

  @override
  String get kPartnerStatusWaitingMessage =>
      'ማመልከቻዎ ለግምገማ ከአስተዳዳሪ ጋር ነው። መለያዎ ሲጸድቅ እዚህ ሥራዎችን መውሰድ ይችላሉ።';

  @override
  String get kPartnerStatusResubmittedMessage =>
      'ማመልከቻዎን ለግምገማ መልሰው ልከዋል። አስተዳዳሪ ሲያጸድቀው እዚህ ሥራዎችን መውሰድ ይችላሉ።';

  @override
  String get kPermissionAskLocationOffPhone => 'በዚህ ስልክ ላይ አካባቢ ጠፍቷል';

  @override
  String get kPermissionAskLocationOffTitle => 'ለGET.ride አካባቢ ጠፍቷል';

  @override
  String get kPermissionAskNotificationsOffTitle => 'ለGET.ride ማሳወቂያዎች ጠፍተዋል';

  @override
  String get kPermissionAskServiceOff =>
      'የስልክዎ አካባቢ ጠፍቷል፣ ስለዚህ GET.ride መነሻዎን ማግኘት አይችልም። የአካባቢ ቅንብሮችን ከፍተው ያብሩት።';

  @override
  String get kPermissionAskWebLocation =>
      'አሳሽዎ ለዚህ ጣቢያ አካባቢን እያገደ ነው። ከአድራሻው አጠገብ ያለውን የመቆለፊያ ምልክት ይንኩ፣ አካባቢን ወደ ፍቀድ ያድርጉ፣ ከዚያ ገጹን እንደገና ይጫኑ።';

  @override
  String get kPermissionAskWebNotifications =>
      'አሳሽዎ ለዚህ ጣቢያ ማሳወቂያዎችን እያገደ ነው። ከአድራሻው አጠገብ ያለውን የመቆለፊያ ምልክት ይንኩ፣ ማሳወቂያዎችን ወደ ፍቀድ ያድርጉ፣ ከዚያ ገጹን እንደገና ይጫኑ።';

  @override
  String get kPermissionAskLocationIos =>
      'ለGET.ride አካባቢ ጠፍቷል። ቅንብሮች > አካባቢ ይክፈቱ እና መተግበሪያውን ሲጠቀሙ ይምረጡ።';

  @override
  String get kPermissionAskLocationAndroid =>
      'ለGET.ride አካባቢ ጠፍቷል። ቅንብሮች > ፈቃዶች > አካባቢ ይክፈቱ እና መተግበሪያውን ሲጠቀሙ ብቻ ፍቀድ ይምረጡ።';

  @override
  String get kPermissionAskNotificationsIos =>
      'ለGET.ride ማሳወቂያዎች ጠፍተዋል። ቅንብሮች > ማሳወቂያዎች ይክፈቱ እና ማሳወቂያዎችን ፍቀድ ያብሩ።';

  @override
  String get kPermissionAskNotificationsAndroid =>
      'ለGET.ride ማሳወቂያዎች ጠፍተዋል። ቅንብሮች > ማሳወቂያዎች ይክፈቱ እና ሁሉም የGET.ride ማሳወቂያዎች ያብሩ።';

  @override
  String get kPermissionAskHintWeb =>
      'በአሳሽዎ ታግዷል፦ ከአድራሻው አጠገብ ያለውን የመቆለፊያ ምልክት ይጠቀሙ።';

  @override
  String get kPermissionAskHintLocation =>
      'ቀደም ብሎ ውድቅ ተደርጓል፣ ስለዚህ ስልክዎ እንደገና አይጠይቅም። በቅንብሮች ውስጥ ይፍቀዱት።';

  @override
  String get kPermissionAskHintNotifications =>
      'ቀደም ብሎ ውድቅ ተደርጓል፣ ስለዚህ ስልክዎ እንደገና አይጠይቅም። በቅንብሮች ውስጥ ያብሯቸው።';

  @override
  String get kPickupSlotsToday => 'ዛሬ';

  @override
  String get kPrintersNameTooLong => 'ስሙ 60 ቁምፊዎች ወይም ከዚያ በታች መሆን አለበት።';

  @override
  String get kPrintersEnterIp => 'የአታሚውን IP አድራሻ ያስገቡ።';

  @override
  String get kPrintersValidHost => 'ትክክለኛ IP አድራሻ ወይም የአስተናጋጅ ስም ያስገቡ።';

  @override
  String get kPrintersPort => 'ፖርቱ ከ1 እስከ 65535 ያለ ሙሉ ቁጥር መሆን አለበት።';

  @override
  String get kPrintersPickScan => 'አታሚውን ከፍለጋው ይምረጡ።';

  @override
  String get kPrintersPickPaired => 'አታሚውን ከተጣመሩ መሣሪያዎች ይምረጡ።';

  @override
  String get kPrintersIsReader =>
      'ያ መሣሪያ የOBD-II አንባቢዎ ነው እንጂ አታሚ አይደለም። በምትኩ አታሚውን ይምረጡ።';

  @override
  String get kPrintersBrowser => 'አሳሽ በደረሰኝ አታሚ ማተም አይችልም። የስልክ መተግበሪያውን ይጠቀሙ።';

  @override
  String get kPrintersIphoneClassic =>
      'iPhone የሚነጋገረው በApple MFi ከተረጋገጡ ክላሲክ የብሉቱዝ አታሚዎች ጋር ብቻ ነው። Bluetooth LE ወይም Wi-Fi አታሚ ይጠቀሙ።';

  @override
  String get kPrintersClassicAndroidOnly =>
      'ክላሲክ የብሉቱዝ አታሚዎች ከAndroid የስልክ መተግበሪያ ይሰራሉ። እዚህ Bluetooth LE ወይም Wi-Fi አታሚ ይጠቀሙ።';

  @override
  String kPrintersNotSupported(String label) {
    return '$label አታሚዎች አይደገፉም።';
  }

  @override
  String get kPrintersNotBonded =>
      'መጀመሪያ አታሚውን በAndroid የብሉቱዝ ቅንብሮች ውስጥ ያጣምሩ፣ ከዚያ እዚህ እንደገና ይምረጡት።';

  @override
  String get kPrintersBluetoothOff => 'ብሉቱዝ ጠፍቷል። ለማተም ያብሩት።';

  @override
  String get kPrintersPermission =>
      'GET.ride ብሉቱዝ እንዲጠቀም አልተፈቀደለትም። ለዚህ መተግበሪያ በስልኩ ቅንብሮች ውስጥ «በአቅራቢያ ያሉ መሣሪያዎች»ን ይፍቀዱ።';

  @override
  String get kPrintersNoBluetooth => 'ይህ ስልክ ብሉቱዝ የለውም።';

  @override
  String kPrintersOutOfRange(String name) {
    return '$name ጠፍቷል ወይም ከክልል ውጭ ነው። ያብሩት፣ ከዚህ ስልክ አጠገብ ያቆዩት እና ሌላ ስልክ እንዳልተገናኘ ያረጋግጡ።';
  }

  @override
  String kPrintersDropped(String name) {
    return 'በማተም ላይ ሳለ ከ$name ጋር ያለው ግንኙነት ተቋርጧል። አታሚውን ፈትሸው እንደገና ይሞክሩ።';
  }

  @override
  String kPrintersCouldNotPrint(String name) {
    return 'በ$name ማተም አልተቻለም።';
  }

  @override
  String kPrintersCouldNotPrintWhy(String name, String message) {
    return 'በ$name ማተም አልተቻለም፦ $message።';
  }

  @override
  String get kServerTimeoutMessage =>
      'ሰርቨሩ ለመመለስ በጣም እየዘገየ ነው። እባክዎ እንደገና ይሞክሩ።';

  @override
  String get kServerTimeoutUnconfirmed =>
      'ሰርቨሩ ይህን በጊዜው አላረጋገጠም። አሁንም ተፈጽሞ ሊሆን ይችላል፣ ስለዚህ እንደገና ከመሞከርዎ በፊት የዋሌት ታሪክዎን ይፈትሹ።';

  @override
  String get kRideShareLooking => 'አሽከርካሪ በመፈለግ ላይ';

  @override
  String get kRideShareDriverOnWay => 'አሽከርካሪው ወደ መነሻው በመንገድ ላይ ነው';

  @override
  String kRideShareNamedDriverOnWay(String driver) {
    return '$driver ወደ መነሻው በመንገድ ላይ ነው';
  }

  @override
  String get kRideShareDriverArrived => 'አሽከርካሪው መነሻው ላይ ደርሷል';

  @override
  String kRideShareNamedDriverArrived(String driver) {
    return '$driver መነሻው ላይ ደርሷል';
  }

  @override
  String kRideShareOnTrip(String passenger, String drop) {
    return '$passenger ወደ $drop በመንገድ ላይ ነው';
  }

  @override
  String kRideShareArrived(String passenger, String drop) {
    return '$passenger $drop ደርሷል';
  }

  @override
  String get kRideShareCancelled => 'ይህ ጉዞ ተሰርዟል';

  @override
  String get kRideShareExpired => 'ለዚህ ጉዞ አሽከርካሪ አልተገኘም';

  @override
  String get kAccountRepositoryNotSignedIn => 'አልገቡም';

  @override
  String get kAccountRepositorySendPhotoVideo => 'ፎቶ ወይም ቪዲዮ ይላኩ።';

  @override
  String get kAccountRepositoryNothingRecorded => 'ምንም አልተቀረጸም።';

  @override
  String kVehicleScanSupported(String base) {
    return 'የሚደገፉ መለኪያዎች $base';
  }

  @override
  String get kVehicleScanReading => 'መለኪያዎችን በማንበብ ላይ';

  @override
  String get kVehicleScanMonitors => 'የዝግጁነት መከታተያዎች';

  @override
  String get kVehicleScanIdentity => 'የተሽከርካሪ ማንነት';

  @override
  String kAppBuildsBuild(String build) {
    return 'ግንባታ $build';
  }

  @override
  String get kAppBuildsLatestBuild => 'የቅርብ ጊዜ ግንባታ';

  @override
  String kAppBuildsShareText(String build, String platform, String url) {
    return 'GET.ride $buildን ለ$platform ይጫኑ፦ $url';
  }

  @override
  String kAppBuildsNoBuild(String platform) {
    return 'ለ$platform ገና ምንም ግንባታ አልታተመም።';
  }

  @override
  String get kAppBuildsIosStoreSigned =>
      'ይህ የiPhone ግንባታ በApp Store የተፈረመ ነው፦ ሊወርድ ይችላል (ለTransporter)፣ ግን በቀጥታ ሊጫን አይችልም። TestFlight ይጠቀሙ፣ ወይም የAd Hoc ፕሮፋይል ወደ የመልቀቂያ ሂደቱ ያክሉ።';

  @override
  String get kAppBuildsIosHint =>
      'ይህን ገጽ በiPhone ላይ በSafari ይክፈቱ እና ጫን ይንኩ። የሚጫነው በAd Hoc ፕሮፋይል በተመዘገቡ iPhoneዎች ላይ ብቻ ነው።';

  @override
  String get kAppBuildsAndroidHint =>
      'ይህን ገጽ በAndroid ስልክ ላይ ይክፈቱ እና ጫን ይንኩ፣ ከዚያ ሲጠየቁ ከአሳሽዎ መጫንን ይፍቀዱ። ከGoogle Play የተጫነ GET.ride ካለ መጀመሪያ ያስወግዱት፦ ይህ ግንባታ በተለየ መንገድ ተፈርሟል።';

  @override
  String get kBusinessAccountsRoleAdmin => 'አስተዳዳሪ';

  @override
  String get kBusinessAccountsRoleBooker => 'ቦታ አስያዥ';

  @override
  String get kBusinessAccountsRoleRider => 'ተሳፋሪ';

  @override
  String get kBusinessAccountsRoleAdminHelp =>
      'አባላትን፣ ደንቦችን እና ደረሰኞችን ያስተዳድራል፤ የተፈቀደውን ሁሉ ያስይዛል';

  @override
  String get kBusinessAccountsRoleBookerHelp => 'ለራሳቸው እና ለሌሎች ያስይዛሉ';

  @override
  String get kBusinessAccountsRoleRiderHelp => 'ለራሳቸው ጉዞዎችን ያስይዛሉ';

  @override
  String get kBusinessAccountsPickDifferentHours =>
      'ለ«ከ» እና ለ«እስከ» የተለያዩ ሰዓቶችን ይምረጡ።';

  @override
  String get kBusinessAccountsNoLimit => 'ገደብ የለም';

  @override
  String kBusinessAccountsPerMonth(String amount) {
    return '$amount / በወር';
  }

  @override
  String kBusinessAccountsDefaultLimit(String limit) {
    return 'ነባሪ ($limit)';
  }

  @override
  String kBusinessAccountsAmountSoFar(String amount) {
    return '$amount (እስካሁን)';
  }

  @override
  String kBusinessAccountsTripsOne(String count) {
    return '$count ጉዞ';
  }

  @override
  String kBusinessAccountsTripsMany(String count) {
    return '$count ጉዞዎች';
  }

  @override
  String kBusinessAccountsDeliveriesOne(String count) {
    return '$count ማድረስ';
  }

  @override
  String kBusinessAccountsDeliveriesMany(String count) {
    return '$count ማድረሶች';
  }

  @override
  String kBusinessAccountsPrepaidWallet(String balance) {
    return 'ቅድመ ክፍያ ዋሌት $balance';
  }

  @override
  String kBusinessAccountsDueInDays(String days) {
    return 'በ$days ቀናት ውስጥ የሚከፈል';
  }

  @override
  String get kCityRideExtrasYourDriver => 'አሽከርካሪዎ';

  @override
  String get kCityRideExtrasAllToYourDriver => 'ሁሉም ለአሽከርካሪዎ ይሄዳል።';

  @override
  String kCityRideExtrasAllToName(String name) {
    return 'ሁሉም ለ$name ይሄዳል።';
  }

  @override
  String kCityRideExtrasYourDriverGetsPct(String percent) {
    return 'አሽከርካሪዎ ከዚህ $percent% ያገኛል።';
  }

  @override
  String kCityRideExtrasNameGetsPct(String name, String percent) {
    return '$name ከዚህ $percent% ያገኛል።';
  }

  @override
  String kCityRideExtrasTipLaterOne(String days) {
    return 'ለ$days ቀን ከደረሰኙ ላይ ቲፕ መስጠትም ይችላሉ።';
  }

  @override
  String kCityRideExtrasTipLaterMany(String days) {
    return 'ለ$days ቀናት ከደረሰኙ ላይ ቲፕ መስጠትም ይችላሉ።';
  }

  @override
  String get kCityRideExtrasTipNoBalance =>
      'ለዚህ ቲፕ በቂ ቀሪ ሂሳብ የለም። ይሙሉ፣ ወይም ሌላውን ቀሪ ሂሳብ ይምረጡ።';

  @override
  String get kCityRideExtrasTipExpired => 'ለዚህ ጉዞ ቲፕ የመስጫው ጊዜ አልፏል።';

  @override
  String get kCityRideExtrasTipAmount => 'ያ መጠን እዚህ እንደ ቲፕ ሊሰጥ አይችልም።';

  @override
  String get kCityRideExtrasTipOff => 'እዚህ ቲፕ አይቀበልም።';

  @override
  String get kCityRideExtrasTipOwnTrip => 'ለራስዎ ጉዞ ቲፕ መስጠት አይችሉም።';

  @override
  String get kCityRideExtrasCoinUnavailable => 'GET.coin አሁን ጥቅም ላይ ሊውል አይችልም።';

  @override
  String get kCityRideExtrasTipFailed => 'ቲፑ አልተሳካም። እባክዎ እንደገና ይሞክሩ።';

  @override
  String kCityRideExtrasWaitingRuleOne(
    String free,
    String perMinute,
    String cap,
  ) {
    return 'መጠበቅ፦ አሽከርካሪዎ ከደረሰ በኋላ የመጀመሪያው $free ደቂቃ ነፃ ነው፣ ከዚያ በደቂቃ $perMinute (እስከ $cap)። የታቀዱ ጉዞዎች ከተያዘው ሰዓት ጀምሮ ይቆጠራሉ።';
  }

  @override
  String kCityRideExtrasWaitingRuleMany(
    String free,
    String perMinute,
    String cap,
  ) {
    return 'መጠበቅ፦ አሽከርካሪዎ ከደረሰ በኋላ የመጀመሪያዎቹ $free ደቂቃዎች ነፃ ናቸው፣ ከዚያ በደቂቃ $perMinute (እስከ $cap)። የታቀዱ ጉዞዎች ከተያዘው ሰዓት ጀምሮ ይቆጠራሉ።';
  }

  @override
  String get kCityRideExtrasWaitingStartsAtBooked => 'መጠበቅ የሚጀምረው በተያዘው ሰዓት ነው';

  @override
  String get kCityRideExtrasWaitingCapped => 'የመጠበቂያ ክፍያ (ከፍተኛው)';

  @override
  String get kCityRideExtrasWaitingRunning => 'የመጠበቂያ ክፍያ እየተቆጠረ ነው';

  @override
  String get kCityRideExtrasFreeWaiting => 'ነፃ መጠበቅ';

  @override
  String kCityRideExtrasFreeLeft(String time) {
    return '$time ነፃ ቀርቷል';
  }

  @override
  String kCityRideExtrasWaitedNote(
    String minutes,
    String free,
    String perMinute,
    String cap,
  ) {
    return '$minutes ደቂቃ ጠብቀዋል። $free ደቂቃ ነፃ፣ ከዚያ በደቂቃ $perMinute፣ እስከ $cap።';
  }

  @override
  String get kCityRideExtrasTooFarToArrive =>
      '«ደርሻለሁ»ን ለመንካት ከመነሻው በጣም ሩቅ ነዎት። መጀመሪያ ይቅረቡ።';

  @override
  String get kCityRideExtrasLuggageFree => 'ነፃ';

  @override
  String kCityRideExtrasLuggageFreeThen(String free, String price) {
    return '$free ነፃ፣ ከዚያ በሻንጣ $price';
  }

  @override
  String kCityRideExtrasLuggagePerBag(String price) {
    return 'በሻንጣ $price';
  }

  @override
  String kCityRideExtrasBagsOne(String count) {
    return '$count ሻንጣ';
  }

  @override
  String kCityRideExtrasBagsMany(String count) {
    return '$count ሻንጣዎች';
  }

  @override
  String get kDateOrderBoxDay => 'ቀን';

  @override
  String get kDateOrderBoxMonth => 'ወር';

  @override
  String get kDateOrderBoxYear => 'ዓመት';

  @override
  String get kDateOrderPartDay => 'ቀን';

  @override
  String get kDateOrderPartMonth => 'ወር';

  @override
  String get kDateOrderPartYear => 'ዓመት';

  @override
  String get kDateOrderJan => 'ጃንዩ';

  @override
  String get kDateOrderFeb => 'ፌብሩ';

  @override
  String get kDateOrderMar => 'ማርች';

  @override
  String get kDateOrderApr => 'ኤፕሪ';

  @override
  String get kDateOrderMayShort => 'ሜይ';

  @override
  String get kDateOrderJun => 'ጁን';

  @override
  String get kDateOrderJul => 'ጁላይ';

  @override
  String get kDateOrderAug => 'ኦገስ';

  @override
  String get kDateOrderSep => 'ሴፕቴ';

  @override
  String get kDateOrderOct => 'ኦክቶ';

  @override
  String get kDateOrderNov => 'ኖቬም';

  @override
  String get kDateOrderDec => 'ዲሴም';

  @override
  String get kDateOrderJanuary => 'ጃንዋሪ';

  @override
  String get kDateOrderFebruary => 'ፌብሩዋሪ';

  @override
  String get kDateOrderMarch => 'ማርች';

  @override
  String get kDateOrderApril => 'ኤፕሪል';

  @override
  String get kDateOrderMay => 'ሜይ';

  @override
  String get kDateOrderJune => 'ጁን';

  @override
  String get kDateOrderJuly => 'ጁላይ';

  @override
  String get kDateOrderAugust => 'ኦገስት';

  @override
  String get kDateOrderSeptember => 'ሴፕቴምበር';

  @override
  String get kDateOrderOctober => 'ኦክቶበር';

  @override
  String get kDateOrderNovember => 'ኖቬምበር';

  @override
  String get kDateOrderDecember => 'ዲሴምበር';

  @override
  String get kDateOrderMon => 'ሰኞ';

  @override
  String get kDateOrderTue => 'ማክሰ';

  @override
  String get kDateOrderWed => 'ረቡዕ';

  @override
  String get kDateOrderThu => 'ሐሙስ';

  @override
  String get kDateOrderFri => 'ዓርብ';

  @override
  String get kDateOrderSat => 'ቅዳሜ';

  @override
  String get kDateOrderSun => 'እሑድ';

  @override
  String get kDateOrderEnterDate => 'ቀኑን ያስገቡ';

  @override
  String get kDateOrderEnterDayMonthYear => 'ቀኑን፣ ወሩን እና ዓመቱን ያስገቡ';

  @override
  String get kDateOrderEnterDayMonth => 'ቀኑን እና ወሩን ያስገቡ';

  @override
  String get kDateOrderEnterDayYear => 'ቀኑን እና ዓመቱን ያስገቡ';

  @override
  String get kDateOrderEnterMonthYear => 'ወሩን እና ዓመቱን ያስገቡ';

  @override
  String get kDateOrderEnterDay => 'ቀኑን ያስገቡ';

  @override
  String get kDateOrderEnterMonth => 'ወሩን ያስገቡ';

  @override
  String get kDateOrderEnterYear => 'ዓመቱን ያስገቡ';

  @override
  String get kDateOrderYearFourDigits => 'ዓመቱን በ4 አሃዞች ያስገቡ፣ ለምሳሌ 2027';

  @override
  String get kDateOrderMonthRange => 'ወሩ ከ01 እስከ 12 መሆን አለበት';

  @override
  String get kDateOrderDayRange => 'ቀኑ ከ01 እስከ 31 መሆን አለበት';

  @override
  String kDateOrderNotRealDate(String day, String month, String year) {
    return '$day $month $year ትክክለኛ ቀን አይደለም';
  }

  @override
  String kDateOrderNotRealDateLeap(String day, String month, String year) {
    return '$day $month $year ትክክለኛ ቀን አይደለም ($year የሉቀን ዓመት አይደለም)';
  }

  @override
  String get kDateOrderNotInPast => 'ቀኑ ያለፈ ሊሆን አይችልም';

  @override
  String kDateOrderNotBefore(String date) {
    return 'ቀኑ ከ$date በፊት ሊሆን አይችልም';
  }

  @override
  String get kDateOrderNotInFuture => 'ቀኑ ወደፊት ሊሆን አይችልም';

  @override
  String kDateOrderNotAfter(String date) {
    return 'ቀኑ ከ$date በኋላ ሊሆን አይችልም';
  }

  @override
  String kFareInfoPerKm(String amount) {
    return 'ዋጋ በኪሜ፦ $amount';
  }

  @override
  String kFareInfoPerMinute(String amount) {
    return 'ዋጋ በደቂቃ፦ $amount';
  }

  @override
  String kFareInfoMinimumFare(String amount) {
    return 'ዝቅተኛ ዋጋ፦ $amount';
  }

  @override
  String kFareInfoBaseFare(String amount) {
    return 'መነሻ ዋጋ፦ $amount';
  }

  @override
  String kFareInfoBookingFee(String amount) {
    return 'የቦታ ማስያዣ ክፍያ፦ $amount';
  }

  @override
  String kFareInfoFlagFall(String amount) {
    return 'የመነሻ ክፍያ (የመጀመሪያው ኪሜ)፦ $amount';
  }

  @override
  String kFareInfoTaxiThen(String amount) {
    return 'ከዚያ፦ በ200 ሜ ወይም በ36 ሰከንድ $amount';
  }

  @override
  String get kFareInfoMeteredNote =>
      'በመተግበሪያው ያለው ዋጋ ግምት ነው። የመጨረሻው ዋጋ በታክሲ ሜትሩ ላይ የተመሰረተ ነው። በትራፊክና በሌሎች ምክንያቶች በታክሲ ሜትሩ ላይ ያለው ዋጋ ከፍ ሊል ይችላል።';

  @override
  String get kFareInfoNotesTitle => 'በመተግበሪያው ያሉ ዋጋዎች፦';

  @override
  String get kFareInfoNoteTraffic => 'ትራፊክን ከግምት ያስገባሉ';

  @override
  String get kFareInfoNoteBeforeRide => 'ጉዞዎ ከመጀመሩ በፊት ይሰላሉ';

  @override
  String get kFareInfoNoteNoTolls => 'የመንገድ ክፍያዎችን ወይም የመጠበቂያ ክፍያዎችን አያካትቱም';

  @override
  String get kFareInfoHighDemand => 'ከፍተኛ ፍላጎት — ዋጋው ከፍ ያለ ነው';

  @override
  String get kFareInfoLowDemand => 'ዝቅተኛ ፍላጎት — ዋጋው ዝቅ ያለ ነው';

  @override
  String get kFareInfoHighDemandDetail => 'ከፍተኛ ፍላጎት — ዋጋው ለጊዜው ከፍ ያለ ነው';

  @override
  String get kFareInfoLowDemandDetail => 'ዝቅተኛ ፍላጎት — ዋጋው ለጊዜው ዝቅ ያለ ነው';

  @override
  String kFareInfoIncludesHighDemand(String amount) {
    return 'የከፍተኛ ፍላጎት +$amountን ያካትታል';
  }

  @override
  String kFareInfoHigherByPct(String percent) {
    return 'በዚህ መስመር ባለው ፍላጎትና ትራፊክ ምክንያት ዋጋዎች አሁን በ$percent% ከፍ ብለዋል። ሲቀንስ ይመለሳሉ።';
  }

  @override
  String get kFareInfoHigher =>
      'በዚህ መስመር ባለው ፍላጎትና ትራፊክ ምክንያት ዋጋዎች አሁን ከፍ ብለዋል። ሲቀንስ ይመለሳሉ።';

  @override
  String get kFareOfferEnterFare => 'ዋጋዎን ያስገቡ';

  @override
  String kFareOfferMinimum(String amount) {
    return 'ዝቅተኛው ዋጋ $amount ነው';
  }

  @override
  String kFareOfferMaximum(String amount) {
    return 'ከፍተኛው ዋጋ $amount ነው';
  }

  @override
  String get kLivenessTurnLeft => 'ጭንቅላትዎን ወደ ግራዎ ያዙሩ';

  @override
  String get kLivenessTurnRight => 'ጭንቅላትዎን ወደ ቀኝዎ ያዙሩ';

  @override
  String get kLivenessLookUp => 'ወደ ላይ ይመልከቱ';

  @override
  String get kLivenessLookDown => 'ወደ ታች ይመልከቱ';

  @override
  String get kLivenessBlink => 'ቀስ ብለው ዓይንዎን ያርግብግቡ';

  @override
  String get kLivenessFaceInFrame => 'ፊትዎን በክፈፉ ውስጥ ያድርጉ';

  @override
  String get kLivenessOnlyYou => 'እባክዎ በምስሉ ውስጥ እርስዎ ብቻ ይሁኑ';

  @override
  String get kLivenessCloser => 'ትንሽ ይቅረቡ';

  @override
  String get kLivenessLookStraight => 'በቀጥታ ካሜራውን ይመልከቱ';

  @override
  String get kLivenessBackToMiddle => 'ጭንቅላትዎን ወደ መሃል ይመልሱ';

  @override
  String get kLivenessChinUp => 'አገጭዎን ትንሽ ከፍ ያድርጉ';

  @override
  String get kLivenessChinDown => 'አገጭዎን ትንሽ ዝቅ ያድርጉ';

  @override
  String get kLivenessOpenEyes => 'ዓይንዎን ይክፈቱ';

  @override
  String get kLivenessHoldStill => 'ሳይንቀሳቀሱ ይቆዩ';

  @override
  String get kMeterConsoleUnknownDriver => 'አሽከርካሪ';

  @override
  String get kMeterConsoleGpsReady => 'GPS ዝግጁ ነው';

  @override
  String get kMeterConsoleGpsReadyMessage => 'ሜትሩ ኪራዩን በስልኩ የራሱ ቦታ ይለካል።';

  @override
  String get kMeterConsoleLocationOff => 'አካባቢ ጠፍቷል';

  @override
  String kMeterConsoleLocationOffMessage(String problem) {
    return '$problem ለዚህ መተግበሪያ የአካባቢ መዳረሻ ይፍቀዱ፣ ከዚያ ኪራዩን ይጀምሩ።';
  }

  @override
  String get kMeterConsoleAcquiringGps => 'GPS በማግኘት ላይ…';

  @override
  String get kMeterConsoleAcquiringGpsMessage =>
      'እስካሁን ምንም ቦታ አልደረሰም። ስልኩ ቦታውን እንዳገኘ ኪራዩ በራሱ ይጀምራል።';

  @override
  String get kMeterConsoleVehicleLinked => 'ተሽከርካሪው ተገናኝቷል';

  @override
  String get kMeterConsoleVehicleLinkedMessage =>
      'የOBD-II አንባቢው ምላሽ እየሰጠ ነው። ሜትሩ ኪራዩን በተሽከርካሪው የራሱ ፍጥነት ይለካል።';

  @override
  String get kMeterConsoleConnecting => 'ከተሽከርካሪው ጋር በመገናኘት ላይ…';

  @override
  String get kMeterConsoleConnectingMessage =>
      'የOBD-II አንባቢውን በማገናኘት ላይ። ተሽከርካሪው ምላሽ እንደሰጠ ኪራዩ በራሱ ይጀምራል።';

  @override
  String get kMeterConsoleNoReaderSaved => 'በዚህ ስልክ ላይ የተቀመጠ የOBD-II አንባቢ የለም';

  @override
  String kMeterConsoleReaderUnreachable(String error) {
    return 'አንባቢውን ማግኘት አልተቻለም፦ $error';
  }

  @override
  String get kMeterConsoleNoReaderConnected => 'ምንም የOBD-II አንባቢ አልተገናኘም';

  @override
  String get kMeterConsoleNoVehicleLink => 'ከተሽከርካሪ ጋር ግንኙነት የለም';

  @override
  String kMeterConsoleNoLinkUseGps(String reason) {
    return '$reason። አንባቢውን እንደገና ይሞክሩ፣ ወይም ይህን ኪራይ በGPS ይጀምሩ።';
  }

  @override
  String kMeterConsoleNoLinkObdRetry(String reason) {
    return '$reason። ይህ የዋጋ ሰንጠረዥ የሚያስከፍለው በተሽከርካሪው የOBD-II አንባቢ ብቻ ነው፦ አንባቢውን እንደገና ይሞክሩ፣ ወይም በአንባቢ ቅንብሮች ውስጥ ይፈትሹት።';
  }

  @override
  String kMeterConsoleNoLinkObdAdd(String reason) {
    return '$reason። ይህ የዋጋ ሰንጠረዥ የሚያስከፍለው በተሽከርካሪው የOBD-II አንባቢ ብቻ ነው፦ በአንባቢ ቅንብሮች ውስጥ አንድ ያክሉ።';
  }

  @override
  String get kMyQrReferralDescription => 'የሚቃኙት ጓደኞች በሪፈራል ኮድዎ ይመዘገባሉ።';

  @override
  String get kMyQrMeDescription => 'የሚቃኙት ተሳፋሪዎች ወደ My Ride አሽከርካሪዎቻቸው ያክሉዎታል።';

  @override
  String get kMyQrNowDescription =>
      'የሚቃኙት ተሳፋሪዎች በቀጥታ እርስዎን ያስይዛሉ። ጥያቄው ወደ እርስዎ ብቻ ይመጣል።';

  @override
  String get kMyQrActive => 'ንቁ';

  @override
  String get kMyQrExpired => 'ጊዜው አልፏል';

  @override
  String get kMyQrTurnedOff => 'ጠፍቷል';

  @override
  String get kMyQrTtlHour => '1 ሰዓት';

  @override
  String get kMyQrTtlDay => '24 ሰዓታት';

  @override
  String get kMyQrTtlWeek => '7 ቀናት';

  @override
  String get kMyQrTtlNever => 'በፍጹም';

  @override
  String get kMyQrNeverExpires => 'ጊዜው አያልፍም';

  @override
  String kMyQrExpiresInMin(String minutes) {
    return 'በ$minutes ደቂቃ ጊዜው ያልፋል';
  }

  @override
  String kMyQrExpiresInHours(String hours) {
    return 'በ$hours ሰ ጊዜው ያልፋል';
  }

  @override
  String kMyQrExpiresInDays(String days) {
    return 'በ$days ቀናት ጊዜው ያልፋል';
  }

  @override
  String get kMyQrSignInToBook => 'ይህን አሽከርካሪ ለማስያዝ ይግቡ።';

  @override
  String get kMyQrSignInToAdd => 'ይህን አሽከርካሪ ወደ My Ride ለማከል ይግቡ።';

  @override
  String get kMyQrCodeExpired => 'ይህ ኮድ ጊዜው አልፏል። አዲስ ይጠይቁ።';

  @override
  String get kMyQrNotGetRideCode => 'ይህ ኮድ የGET.ride ኮድ አይደለም።';

  @override
  String get kMyQrTooManyTried =>
      'በጣም ብዙ ኮዶች ተሞክረዋል። እባክዎ ትንሽ ቆይተው እንደገና ይሞክሩ።';

  @override
  String get kMyQrCantReadYet => 'ይህ ኮድ ገና ሊነበብ አይችልም። እባክዎ ቆይተው ይሞክሩ።';

  @override
  String get kMyQrCouldntUpdate => 'ኮዱን ማዘመን አልተቻለም። እባክዎ እንደገና ይሞክሩ።';

  @override
  String get kMyQrPickExpiry => 'ኮዱ መቼ ጊዜው እንዲያልፍ ይምረጡ።';

  @override
  String get kMyQrForDrivers => 'የGET.me እና GET.now ኮዶች ለአሽከርካሪዎች ናቸው።';

  @override
  String get kMyQrDriverCantUse => 'የአሽከርካሪ መለያዎ አሁን ይህን ኮድ መጠቀም አይችልም።';

  @override
  String get kMyQrFinishSetup => 'መጀመሪያ መለያዎን አዘጋጅተው ይጨርሱ።';

  @override
  String get kMyQrNotFound => 'ያ ኮድ አልተገኘም።';

  @override
  String get kMyQrOnlyLast10 =>
      'እንደገና መጠቀም የሚችሉት የመጨረሻዎቹን 10 ኮዶች ብቻ ነው። በምትኩ አዲስ ይስሩ።';

  @override
  String get kMyQrTooManyChanges => 'በጣም ብዙ ለውጦች። እባክዎ ትንሽ ቆይተው እንደገና ይሞክሩ።';

  @override
  String get kMyQrNowExpired =>
      'ይህ የGET.now ኮድ ጊዜው አልፏል። አሽከርካሪውን የአሁኑን ኮድ ይጠይቁ።';

  @override
  String get kMyQrSelfBooking => 'በራስዎ GET.now ኮድ ራስዎን ማስያዝ አይችሉም።';

  @override
  String get kMyQrDriverUnavailable => 'ይህ አሽከርካሪ አሁን ጉዞዎችን መውሰድ አይችልም።';

  @override
  String get kMyQrBookingNotAvailable =>
      'አሽከርካሪን በQR ማስያዝ ገና አይገኝም። እባክዎ ቆይተው ይሞክሩ።';

  @override
  String get kMyQrServiceTooLow =>
      'የዚህ አሽከርካሪ ተሽከርካሪ ይህን አገልግሎት መውሰድ አይችልም። ሌላ አገልግሎት ይምረጡ፣ ወይም ያለ ኮዱ ያስይዙ።';

  @override
  String get kMyQrReferralCode => 'የሪፈራል ኮድ';

  @override
  String get kMyQrMyRideCode => 'የMy Ride ኮድ';

  @override
  String kMyQrKindCode(String kind) {
    return 'የ$kind ኮድ';
  }

  @override
  String get kOnlineSelfieNewPhone =>
      'አዲስ ስልክ እየተጠቀሙ ነው። እርስዎ መሆንዎን እንድናውቅ ፈጣን ሰልፊ ያንሱ።';

  @override
  String get kOnlineSelfieRandomCheck =>
      'የዘፈቀደ የደህንነት ፍተሻ። መስመር ላይ ከመግባትዎ በፊት ፈጣን ሰልፊ ያንሱ።';

  @override
  String get kOnlineSelfieMatch => 'እናመሰግናለን፣ እርስዎ ነዎት። መስመር ላይ ነዎት።';

  @override
  String get kOnlineSelfieLow => 'አስተዳዳሪ እንዲፈትሸው ተቀምጧል። መስመር ላይ ነዎት።';

  @override
  String get kOnlineSelfieNotChecked => 'አስተዳዳሪ እንዲያነጻጽረው ተቀምጧል። መስመር ላይ ነዎት።';

  @override
  String get kPermitsStatusWith => 'ፈቃድ ያለው';

  @override
  String get kPermitsStatusWithout => 'ያለ ፈቃድ';

  @override
  String get kPermitsStatusBypass => 'ልዩ ፍቃድ';

  @override
  String get kPermitsStatusExpired => 'ጊዜው አልፏል';

  @override
  String get kPermitsStatusNone => 'አያስፈልግም';

  @override
  String get kPermitsPermits => 'ፈቃዶች';

  @override
  String get kPermitsExpiresToday => 'ዛሬ ጊዜው ያልፋል';

  @override
  String kPermitsExpiresInDayOne(String days) {
    return 'በ$days ቀን ጊዜው ያልፋል';
  }

  @override
  String kPermitsExpiresInDaysMany(String days) {
    return 'በ$days ቀናት ጊዜው ያልፋል';
  }

  @override
  String get kPermitsPermitValid => 'ፈቃዱ የሚሰራ ነው';

  @override
  String kPermitsBypassUntil(String date) {
    return 'ልዩ ፍቃድ እስከ $date';
  }

  @override
  String get kPermitsPermitExpired => 'የፈቃዱ ጊዜ አልፏል';

  @override
  String get kPermitsWaitingForReview => 'ግምገማ በመጠበቅ ላይ';

  @override
  String get kPermitsNoPermitYet => 'ገና ፈቃድ የለም';

  @override
  String kPermitsYourPermitExpiresOn(String permit, String date) {
    return 'የእርስዎ $permit በ$date ጊዜው ያልፋል።';
  }

  @override
  String get kPermitsNewWillAppear => 'አዲሱ ፈቃድ እዚህ ይታያል።';

  @override
  String get kPermitsUploadRenewed => 'የታደሰውን ፈቃድ በሰነዶች ውስጥ ይስቀሉ።';

  @override
  String kPermitsExpiredCantGoOnline(String permit) {
    return '$permit ጊዜው አልፏል፦ ለጉዞዎች መስመር ላይ መግባት አይችሉም።';
  }

  @override
  String kPermitsExpiredCantGoOnlineWith(String permit, String plate) {
    return '$permit ጊዜው አልፏል፦ በ$plate ለጉዞዎች መስመር ላይ መግባት አይችሉም።';
  }

  @override
  String kPermitsMissingCantGoOnline(String permit) {
    return '$permit የለም፦ ለጉዞዎች መስመር ላይ መግባት አይችሉም።';
  }

  @override
  String kPermitsMissingCantGoOnlineWith(String permit, String plate) {
    return '$permit የለም፦ በ$plate ለጉዞዎች መስመር ላይ መግባት አይችሉም።';
  }

  @override
  String get kPermitsNotifiedWhenUploaded => 'ሲሰቀል ይነገርዎታል።';

  @override
  String get kPermitsUploadInDocuments => 'በሰነዶች ውስጥ ይስቀሉት።';

  @override
  String get kRaiseNudgeFewDrivers => 'በአቅራቢያ ጥቂት አሽከርካሪዎች';

  @override
  String kRaiseNudgeNearestDriver(String minutes) {
    return 'ቅርብ አሽከርካሪ በግምት $minutes ደቂቃ ርቀት ላይ';
  }

  @override
  String get kRouteEstimateToll => 'የመንገድ ክፍያ';

  @override
  String get kRouteEstimateTollRoad => 'ክፍያ ያለበት መንገድ';

  @override
  String get kRouteEstimateAi => 'AI';

  @override
  String get kRouteEstimateRoad => 'መንገድ';

  @override
  String get kRouteEstimateWazeExplainer =>
      'ርቀት፣ የጉዞ ጊዜ እና የመንገድ ክፍያዎች ከWaze የቀጥታ ትራፊክ';

  @override
  String get kRouteEstimateGmapExplainer =>
      'ርቀት እና የጉዞ ጊዜ ከGoogle Maps የቀጥታ ትራፊክ';

  @override
  String get kRouteEstimateAppleExplainer => 'ርቀት እና የጉዞ ጊዜ ከApple Maps';

  @override
  String get kRouteEstimateAiExplainer =>
      'ከአሁኑ ትራፊክና ፍላጎት በAI የተሰላ ዋጋ እና የጉዞ ጊዜ';

  @override
  String get kRouteEstimateRoadExplainer =>
      'የመንገድ ርቀት እና የተለመደ የጉዞ ጊዜ። ለዚህ ጉዞ የቀጥታ ትራፊክ አልተገኘም';

  @override
  String get kRouteEstimateWazeSpoken => 'የWaze የቀጥታ ትራፊክ ግምት';

  @override
  String get kRouteEstimateGmapSpoken => 'የGoogle Maps የቀጥታ ትራፊክ ግምት';

  @override
  String get kRouteEstimateAppleSpoken => 'የApple Maps ግምት';

  @override
  String get kRouteEstimateAiSpoken => 'የAI ግምት';

  @override
  String get kRouteEstimateRoadSpoken => 'ያለ ቀጥታ ትራፊክ የመንገድ ግምት';

  @override
  String kRouteEstimateHeavyTraffic(String minutes) {
    return 'አሁን ከባድ ትራፊክ፦ ጉዞው ከነጻ መንገድ በግምት $minutes ደቂቃ ይረዝማል።';
  }

  @override
  String kRouteEstimateLightTraffic(String minutes) {
    return 'አሁን ቀላል ትራፊክ፦ ጉዞው ከተለመደው በግምት $minutes ደቂቃ ያንሳል።';
  }

  @override
  String get kRouteEstimateHeavierThanUsual =>
      'በዚህ መስመር ላይ አሁን ከተለመደው የበለጠ ትራፊክ አለ።';

  @override
  String get kRouteEstimateLighterThanUsual =>
      'በዚህ መስመር ላይ አሁን ከተለመደው ያነሰ ትራፊክ አለ።';

  @override
  String get kRouteEstimateTrafficUnavailableTitle =>
      'የአሁኑን የትራፊክ ሁኔታ ማግኘት አልተቻለም';

  @override
  String get kRouteEstimateTrafficUnavailableMessage =>
      'ትክክለኛው የጉዞ ጊዜ እና ርቀት ሊለያይ ይችላል';

  @override
  String get kTaxiMeterNoSignal => 'ምልክት የለም';

  @override
  String get kTaxiMeterObdOnly =>
      'ይህ የዋጋ ሰንጠረዥ የሚያስከፍለው በተሽከርካሪው የOBD-II አንባቢ ብቻ ነው። ከመጀመርዎ በፊት አንባቢውን ያገናኙ (የOBD-II አንባቢ፣ ከላይ በቀኝ)።';

  @override
  String get kTaxiMeterNoSignalCaps => 'ምልክት የለም';

  @override
  String get kBleOffTurnOn => 'ብሉቱዝ ጠፍቷል። የብሉቱዝ መሣሪያ ለመጠቀም ያብሩት።';

  @override
  String get kBleNotAllowed =>
      'GET.ride ብሉቱዝ እንዲጠቀም አልተፈቀደለትም። ለዚህ መተግበሪያ በስልኩ ቅንብሮች ውስጥ ይፍቀዱት።';

  @override
  String get kBleNoLe => 'ይህ መሣሪያ Bluetooth LE የለውም።';

  @override
  String get kBleNotReadyYet => 'ብሉቱዝ ገና ዝግጁ አይደለም። ከትንሽ ቆይታ በኋላ እንደገና ይሞክሩ።';

  @override
  String get kBleBrowser =>
      'አሳሽ ከብሉቱዝ መሣሪያዎች ጋር መገናኘት አይችልም። የስልክ መተግበሪያውን ይጠቀሙ።';

  @override
  String get kBleOff => 'ብሉቱዝ ጠፍቷል';

  @override
  String get kBleCantBeFound => 'ይህ ስልክ በብሉቱዝ ሊገኝ አይችልም';

  @override
  String get kBleNotReady => 'ብሉቱዝ ዝግጁ አይደለም';

  @override
  String get kPaymentsRepositoryInvalidAmount =>
      'ያ መጠን ሊከፈል አይችልም። ዝቅተኛውንና ከፍተኛውን ይፈትሹ።';

  @override
  String get kPaymentsRepositoryTooMany => 'ባለፈው ሰዓት በጣም ብዙ ክፍያዎች። ቆይተው ይሞክሩ።';

  @override
  String get kPaymentsRepositoryTopUpUnavailable => 'መሙላት አሁን አይገኝም።';

  @override
  String get kPaymentsRepositorySignIn => 'ለመክፈል እንደገና ይግቡ።';

  @override
  String get kPaymentsRepositoryProviderFailed =>
      'የክፍያ አቅራቢው ክፍያውን መጀመር አልቻለም። ቆይተው ይሞክሩ።';

  @override
  String get kPaymentsRepositoryNotStarted =>
      'ክፍያውን መጀመር አልተቻለም። ግንኙነትዎን ያረጋግጡና እንደገና ይሞክሩ።';

  @override
  String kRidePaymentBalance(String amount) {
    return 'ቀሪ ሂሳብ $amount';
  }

  @override
  String get kRidePaymentNotEnoughBalance => 'በቂ ቀሪ ሂሳብ የለም';

  @override
  String get kRidePaymentNotAvailableNow => 'አሁን አይገኝም';

  @override
  String kRidePaymentCoinsNeeded(String needed, String balance) {
    return '$needed ያስፈልጋል · ቀሪ ሂሳብ $balance';
  }

  @override
  String get kRidePaymentNotEnoughCoin => 'በቂ GET.coin የለም';

  @override
  String get kRidePaymentNotAvailableYet => 'ገና አይገኝም';

  @override
  String get kRidePaymentTimeout =>
      'ክፍያው በጊዜው አልተረጋገጠም። እንደገና መሞከር ሁለት ጊዜ አያስከፍልዎትም።';

  @override
  String get kRidePaymentInsufficient => 'ይህን ጉዞ ለመክፈል በቂ ቀሪ ሂሳብ የለም።';

  @override
  String get kRidePaymentAmountChanged => 'የሚከፈለው መጠን ተቀይሯል። ፈትሸው እንደገና ይክፈሉ።';

  @override
  String get kRidePaymentCoinUnavailable => 'GET.coin አሁን ጥቅም ላይ ሊውል አይችልም።';

  @override
  String get kRidePaymentNotComplete => 'ጉዞው ገና አልተጠናቀቀም።';

  @override
  String get kRidePaymentSignIn => 'ለዚህ ጉዞ ለመክፈል እንደገና ይግቡ።';

  @override
  String get kRidePaymentNoDriver => 'ይህ ጉዞ የሚከፈለው አሽከርካሪ የለውም።';

  @override
  String get kRidePaymentFailed => 'ክፍያው አልተሳካም። እባክዎ እንደገና ይሞክሩ።';

  @override
  String kRidePaymentPaidCash(String amount) {
    return '$amount በጥሬ ገንዘብ ተከፍሏል';
  }

  @override
  String kRidePaymentPaidWallet(String amount) {
    return '$amount በGET.wallet ተከፍሏል';
  }

  @override
  String kRidePaymentPaidCoin(String amount) {
    return '$amount በGET.coin ተከፍሏል';
  }

  @override
  String kRidePaymentChargedBusiness(String amount) {
    return '$amount ከንግድ መለያው ተከፍሏል';
  }

  @override
  String kRidePaymentPaid(String amount) {
    return '$amount ተከፍሏል';
  }

  @override
  String get kDemoAccountWrongCode => 'ያ የማሳያ ኮዱ አይደለም።';

  @override
  String get kDemoAccountOff => 'የማሳያ መለያው አሁን ጠፍቷል። ተመልሰው በራስዎ ቁጥር ይግቡ።';

  @override
  String get kDemoAccountTooManyTriesMinute =>
      'በጣም ብዙ ሙከራዎች። ከአንድ ደቂቃ በኋላ እንደገና ይሞክሩ።';

  @override
  String kDemoAccountTooManyTriesMinutes(String minutes) {
    return 'በጣም ብዙ ሙከራዎች። ከ$minutes ደቂቃዎች በኋላ እንደገና ይሞክሩ።';
  }

  @override
  String get kDemoAccountEnterCode => 'ባለ 6 አሃዝ የማሳያ ኮዱን ያስገቡ።';

  @override
  String get kDemoAccountUnreachable =>
      'መግቢያውን ማግኘት አልተቻለም። ግንኙነትዎን ያረጋግጡና እንደገና ይሞክሩ።';

  @override
  String get kDemoAccountGone =>
      'ይህ መለያ ዳግም ተጀምሯል ወይም ተወግዷል፣ ስለዚህ ወጥተዋል። ለመቀጠል እንደገና ይግቡ።';

  @override
  String kRideStopsStopN(String number) {
    return 'ማቆሚያ $number';
  }

  @override
  String get kStreetHailNoRoute => 'መንገድ አልተገኘም';

  @override
  String kStreetHailRoute(String km, String minutes) {
    return '$km ኪሜ · ~$minutes ደቂቃ';
  }

  @override
  String get kTripChargesTollsNotAmount =>
      'የመንገድ ክፍያዎችን እንደ መጠን ያስገቡ፣ ለምሳሌ 5.50።';

  @override
  String get kTripChargesOtherNotAmount =>
      'ሌሎች ክፍያዎችን እንደ መጠን ያስገቡ፣ ለምሳሌ 3.00።';

  @override
  String kTripChargesTooBig(String max) {
    return 'አንድ ክፍያ ቢበዛ $max ሊሆን ይችላል።';
  }

  @override
  String get kTripChargesSayWhatFor => 'ሌሎቹ ክፍያዎች ለምን እንደሆኑ ይግለጹ።';

  @override
  String kTripChargesNoteTooLong(String max) {
    return 'ማስታወሻውን ከ$max ቁምፊዎች በታች ያድርጉ።';
  }

  @override
  String get kTripProgressPassengerAgreedCancel => 'ተሳፋሪው ይህን ጉዞ ለመሰረዝ ተስማምቷል።';

  @override
  String get kTripProgressRideCancelled => 'ይህ ጉዞ ተሰርዟል።';

  @override
  String kTripProgressPassengerCancelledWhy(String reason) {
    return 'ተሳፋሪው ይህን ጉዞ ሰርዟል፦ $reason';
  }

  @override
  String get kPaymentTypesCash => 'ጥሬ ገንዘብ';

  @override
  String get kProvidedPermitsWaiting => 'GET.ride እንዲሰቅለው በመጠበቅ ላይ';

  @override
  String get kProvidedPermitsUploaded => 'በGET.ride ተሰቅሏል';

  @override
  String get kProvidedPermitsVehiclePermit => 'የተሽከርካሪ ፈቃድ';

  @override
  String kDriverPermitIcMismatch(String permitIc, String profileIc) {
    return 'በታክሲ አሽከርካሪ ፈቃድዎ ላይ ያለው የIC ቁጥር ($permitIc) ከመገለጫዎ ($profileIc) ጋር አይዛመድም። እንዲዛመዱ ሰነዶችዎን ያዘምኑ።';
  }

  @override
  String get kDriverPermitExpired =>
      'የታክሲ አሽከርካሪ ፈቃድዎ ጊዜው አልፏል። ያድሱት እና አዲሱን ፈቃድ ይስቀሉ።';

  @override
  String kDriverPermitPlateMismatch(String plate, String permitPlate) {
    return 'እያሽከረከሩት ያለው ተሽከርካሪ ($plate) በፈቃድዎ ላይ ያለው ($permitPlate) አይደለም። የሚዛመደውን ተሽከርካሪ ይምረጡ።';
  }

  @override
  String get kDocumentAiDocumentNumberMultiple => 'የሰነድ ቁጥር (ብዙ ተገኝቷል)';

  @override
  String get kDocumentAiDocumentNumber => 'የሰነድ ቁጥር';

  @override
  String get kDocumentAiStartDate => 'የመጀመሪያ ቀን';

  @override
  String get kDocumentAiExpiryDate => 'የሚያበቃበት ቀን';

  @override
  String get kDocumentAiInsuranceProvider => 'የኢንሹራንስ አቅራቢ';

  @override
  String get kDocumentAiPwdFlag => 'የአካል ጉዳተኛ ምልክት';

  @override
  String get kDocumentAiNotSetUp => 'የAI ፍተሻዎች አልተዘጋጁም። አስተዳዳሪ ይገመግመዋል።';

  @override
  String get kDocumentAiOff => 'አስተዳዳሪ ይገመግመዋል።';

  @override
  String get kDocumentAiTooLarge =>
      'ፎቶው በራስ-ሰር ለመፈተሽ በጣም ትልቅ ነው። አስተዳዳሪ ይገመግመዋል።';

  @override
  String get kDocumentAiNotDeployed => 'የAI ፍተሻዎች ገና አይገኙም። አስተዳዳሪ ይገመግመዋል።';

  @override
  String get kDocumentAiSignedOut =>
      'ሰነዶችን በራስ-ሰር ለመፈተሽ እንደገና ይግቡ። አስተዳዳሪ ይገመግመዋል።';

  @override
  String get kDocumentAiFailed => 'በራስ-ሰር መፈተሽ አልተቻለም። አስተዳዳሪ ይገመግመዋል።';

  @override
  String get kHomeLayoutSearchDefault => 'ወዴት እና በስንት?';

  @override
  String get kRideSafetySosReminder =>
      'የደህንነት ሪፖርቶች በማንኛውም ሰዓት መጀመሪያ ወደ ደህንነት ቡድኑ ይሄዳሉ። አሁን አደጋ ላይ ነዎት? SOS ይጠቀሙ።';

  @override
  String kRideSafetyCoverLine(String insurer, String policy, String amount) {
    return 'የተሳፋሪ የግል አደጋ ዋስትና በ$insurer፣ ፖሊሲ $policy፣ እስከ $amount።';
  }

  @override
  String get kRideSafetyClaim =>
      'ለመጠየቅ፦ ከታች ያለውን ጉዞ ሪፖርት ያድርጉ። የዋስትና ዝርዝሮች በአስተዳዳሪው በየክልሉ ይወሰናሉ።';

  @override
  String kRideSafetyClaimCall(String hotline) {
    return 'ለመጠየቅ፦ ከታች ያለውን ጉዞ ሪፖርት ያድርጉ ወይም ወደ $hotline ይደውሉ። የዋስትና ዝርዝሮች በአስተዳዳሪው በየክልሉ ይወሰናሉ።';
  }

  @override
  String kRideSafetyClaimWithinOne(String days) {
    return 'ለመጠየቅ፦ ከታች ያለውን ጉዞ በ$days ቀን ውስጥ ሪፖርት ያድርጉ። የዋስትና ዝርዝሮች በአስተዳዳሪው በየክልሉ ይወሰናሉ።';
  }

  @override
  String kRideSafetyClaimWithinMany(String days) {
    return 'ለመጠየቅ፦ ከታች ያለውን ጉዞ በ$days ቀናት ውስጥ ሪፖርት ያድርጉ። የዋስትና ዝርዝሮች በአስተዳዳሪው በየክልሉ ይወሰናሉ።';
  }

  @override
  String kRideSafetyClaimCallWithinOne(String hotline, String days) {
    return 'ለመጠየቅ፦ በ$days ቀን ውስጥ ከታች ያለውን ጉዞ ሪፖርት ያድርጉ ወይም ወደ $hotline ይደውሉ። የዋስትና ዝርዝሮች በአስተዳዳሪው በየክልሉ ይወሰናሉ።';
  }

  @override
  String kRideSafetyClaimCallWithinMany(String hotline, String days) {
    return 'ለመጠየቅ፦ በ$days ቀናት ውስጥ ከታች ያለውን ጉዞ ሪፖርት ያድርጉ ወይም ወደ $hotline ይደውሉ። የዋስትና ዝርዝሮች በአስተዳዳሪው በየክልሉ ይወሰናሉ።';
  }

  @override
  String get kRideSafetyPermit => 'ፈቃድ';

  @override
  String kRideSafetyPermitLine(String permit) {
    return 'ፈቃድ ያለው አሽከርካሪ፦ $permit።';
  }

  @override
  String kRideSafetyPermitLineBy(String issuer, String permit) {
    return 'በ$issuer ፈቃድ ያለው አሽከርካሪ፦ $permit።';
  }

  @override
  String kRideSafetyPermitLineUntil(String permit, String date) {
    return 'ፈቃድ ያለው አሽከርካሪ፦ $permit እስከ $date የሚሰራ።';
  }

  @override
  String kRideSafetyPermitLineByUntil(
    String issuer,
    String permit,
    String date,
  ) {
    return 'በ$issuer ፈቃድ ያለው አሽከርካሪ፦ $permit እስከ $date የሚሰራ።';
  }

  @override
  String get kRideSafetyThisDriver => 'ይህ አሽከርካሪ';

  @override
  String get kRideSafetyCoveredTitle => 'በዚህ ጉዞ ላይ ዋስትና ነበረዎት';

  @override
  String get kRideSafetyPermitTitle => 'የአሽከርካሪዎ ፈቃድ';

  @override
  String get kRideSafetyReportSent =>
      'ሪፖርቱ ተልኳል፦ ቲኬት። ድጋፍ በእገዛ › የእኔ ቲኬቶች ውስጥ ይመልሳል።';

  @override
  String kRideSafetyReportSentNumber(String number) {
    return 'ሪፖርቱ ተልኳል፦ ቲኬት #$number። ድጋፍ በእገዛ › የእኔ ቲኬቶች ውስጥ ይመልሳል።';
  }

  @override
  String kRideSafetyReportSentCategory(String category) {
    return 'ሪፖርቱ ተልኳል፦ ቲኬት ($category)። ድጋፍ በእገዛ › የእኔ ቲኬቶች ውስጥ ይመልሳል።';
  }

  @override
  String kRideSafetyReportSentNumberCategory(String number, String category) {
    return 'ሪፖርቱ ተልኳል፦ ቲኬት #$number ($category)። ድጋፍ በእገዛ › የእኔ ቲኬቶች ውስጥ ይመልሳል።';
  }

  @override
  String kRideSafetyDriverBlocked(String driver) {
    return '$driver ታግዷል።';
  }

  @override
  String kRideSafetyCouldNotBlock(String driver, String error) {
    return '$driverን ማገድ አልቻልንም፦ $error';
  }

  @override
  String kRideSafetyBlockSheet(String driver) {
    return 'ከ$driver ጋር እንደገና አይገናኙም፦ ጥያቄዎችዎን አያዩም፣ ቅናሾቻቸውንም አያገኙም። አይነገራቸውም። በቅንብሮች › የታገዱ አሽከርካሪዎች ውስጥ እገዳውን ማንሳት ይችላሉ።';
  }

  @override
  String get kRideSafetyDriver => 'አሽከርካሪ';

  @override
  String kRideSafetyBlockedOn(String date) {
    return 'በ$date ታግዷል';
  }

  @override
  String get kRideSafetySortNewest => 'አዲሶቹ';

  @override
  String get kRideSafetySortPrice => 'ዋጋ';

  @override
  String get kRideSafetySortDistance => 'ርቀት';

  @override
  String get kRideSafetyAllRequests => 'በአቅራቢያዎ ያሉ ሁሉም ጥያቄዎች፣ ቅርቡ መጀመሪያ';

  @override
  String kRideSafetyFromFare(String fare) {
    return 'ከ$fare';
  }

  @override
  String kRideSafetyWithinKm(String km) {
    return 'በ$km ኪሜ ውስጥ';
  }

  @override
  String get kRideSafetyNewestFirst => 'አዲሱ መጀመሪያ';

  @override
  String get kRideSafetyHighestFareFirst => 'ከፍተኛ ዋጋ መጀመሪያ';

  @override
  String get kRideSafetyNearestFirst => 'ቅርቡ መጀመሪያ';

  @override
  String kRideSafetyHiddenOne(String count) {
    return '$count ጥያቄ በማጣሪያዎችዎ ተደብቋል';
  }

  @override
  String kRideSafetyHiddenMany(String count) {
    return '$count ጥያቄዎች በማጣሪያዎችዎ ተደብቀዋል';
  }

  @override
  String get kTelematicsMon => 'ሰኞ';

  @override
  String get kTelematicsTue => 'ማክሰ';

  @override
  String get kTelematicsWed => 'ረቡዕ';

  @override
  String get kTelematicsThu => 'ሐሙስ';

  @override
  String get kTelematicsFri => 'ዓርብ';

  @override
  String get kTelematicsSat => 'ቅዳሜ';

  @override
  String get kTelematicsSun => 'እሑድ';

  @override
  String get kTelematicsJan => 'ጃንዩ';

  @override
  String get kTelematicsFeb => 'ፌብሩ';

  @override
  String get kTelematicsMar => 'ማርች';

  @override
  String get kTelematicsApr => 'ኤፕሪ';

  @override
  String get kTelematicsMay => 'ሜይ';

  @override
  String get kTelematicsJun => 'ጁን';

  @override
  String get kTelematicsJul => 'ጁላይ';

  @override
  String get kTelematicsAug => 'ኦገስ';

  @override
  String get kTelematicsSep => 'ሴፕቴ';

  @override
  String get kTelematicsOct => 'ኦክቶ';

  @override
  String get kTelematicsNov => 'ኖቬም';

  @override
  String get kTelematicsDec => 'ዲሴም';

  @override
  String kTelematicsWeekOf(String date) {
    return 'የ$date ሳምንት';
  }

  @override
  String get kTelematicsRide => 'ጉዞ';

  @override
  String get kTelematicsTaxiMeter => 'ታክሲ (ሜትር)';

  @override
  String get kTelematicsStandOrder => 'የፌርማታ ትዕዛዝ';

  @override
  String get kTelematicsAirportQueue => 'የአውሮፕላን ማረፊያ ወረፋ';

  @override
  String get kTelematicsScheduled => 'የታቀደ';

  @override
  String get kTelematicsCallCentre => 'የጥሪ ማዕከል';

  @override
  String get kTelematicsDriver => 'አሽከርካሪ';

  @override
  String get kTelematicsDriverNotRecorded => 'አሽከርካሪ አልተመዘገበም';

  @override
  String get kTelematicsVehicleNotRecorded => 'ተሽከርካሪ አልተመዘገበም';

  @override
  String get kTelematicsNoPlate => 'ሰሌዳ የለም';

  @override
  String get kMygigExtrasHandOver => 'ለሌላ አሽከርካሪ ያስረክቡ';

  @override
  String get kMygigExtrasReassign => 'ለሌላ አሽከርካሪ እንደገና ይመድቡ';

  @override
  String get kMygigExtrasFirstDriverKeeps => 'የመጀመሪያው አሽከርካሪ ጉዞውን ይይዛል';

  @override
  String get kMygigExtrasCancelledNoCharge => 'ጉዞው ያለ ክፍያ ይሰረዛል';

  @override
  String get kMygigExtrasDriver => 'አሽከርካሪ';

  @override
  String get kMygigExtrasNewRating => 'አዲስ';

  @override
  String get kMygigExtrasOther => 'ሌላ';

  @override
  String get kMygigExtrasRide => 'የmyGiG ጉዞ';

  @override
  String get kMygigExtrasThePickup => 'መነሻው';

  @override
  String get kMygigExtrasAsDirected => 'እንደተመራው';

  @override
  String get kMygigExtrasTheDropOff => 'ማውረጃው';

  @override
  String get kMygigExtrasStop => 'ማቆሚያ';

  @override
  String get kMygigExtrasNow => 'አሁን';

  @override
  String kMygigExtrasNowMeet(String driver) {
    return 'አሁን፦ መኪና ለመቀየር $driverን በመንገድ ላይ ያግኙ';
  }

  @override
  String kMygigExtrasPassengerOne(String count) {
    return '$count ተሳፋሪ';
  }

  @override
  String kMygigExtrasPassengerMany(String count) {
    return '$count ተሳፋሪዎች';
  }

  @override
  String get kMygigExtrasNoLuggage => 'ሻንጣ የለም';

  @override
  String kMygigExtrasBagOne(String count) {
    return '$count ሻንጣ';
  }

  @override
  String kMygigExtrasBagMany(String count) {
    return '$count ሻንጣዎች';
  }

  @override
  String get kMygigExtrasBusinessAccount => 'የንግድ መለያ';

  @override
  String get kMygigExtrasPayByLink => 'በሊንክ ክፈል';

  @override
  String get kMygigExtrasCash => 'ጥሬ ገንዘብ';

  @override
  String kMygigExtrasMoneyLineMoves(String pay, String amount) {
    return 'ክፍያ፦ $pay፤ አስቀድሞ የተከፈለው $amount ወደ እርስዎ ይዛወራል።';
  }

  @override
  String kMygigExtrasMoneyLine(String pay) {
    return 'ክፍያ፦ $pay።';
  }

  @override
  String kMygigExtrasPassengerMoneyMoves(
    String pay,
    String amount,
    String driver,
  ) {
    return '$pay። የከፈሉት $amount ወደ $driver ይዛወራል። ሌላ ምንም አይቀየርም።';
  }

  @override
  String kMygigExtrasPassengerMoney(String pay) {
    return '$pay። ሌላ ምንም አይቀየርም።';
  }

  @override
  String kMygigExtrasStatusDriver(String driver, String amount) {
    return 'ወደ $driver ተልኳል። ጉዞውን እና ተመሳሳዩን ዋጋ፣ $amount፣ ያያሉ፣ እና በተስማሙበት ዋጋ መቀበላቸውን ምልክት ማድረግ አለባቸው።';
  }

  @override
  String kMygigExtrasStatusPassenger(String driver, String where) {
    return '$driver ተቀብሏል። ተሳፋሪውን በመጠበቅ ላይ፦ $where። $driverን ያረጋግጣሉ፣ እርስዎን ያቆያሉ፣ ወይም በነፃ ይሰርዛሉ።';
  }

  @override
  String kMygigExtrasStatusDone(String driver) {
    return 'ለ$driver ተላልፏል።';
  }

  @override
  String kMygigExtrasStatusDoneKept(String driver, String amount) {
    return 'ለ$driver ተላልፏል። ወደ መነሻው ስለመጡ $amount ይቀርልዎታል።';
  }

  @override
  String kMygigExtrasStatusDeclined(String driver) {
    return '$driver ሊወስደው አይችልም። ጉዞው አሁንም የእርስዎ ነው።';
  }

  @override
  String get kMygigExtrasStatusKept => 'ተሳፋሪው እርስዎን ያቆያል። ምንም አልተቀየረም።';

  @override
  String get kMygigExtrasStatusCancelled => 'ለተሳፋሪው ያለ ክፍያ ተሰርዟል።';

  @override
  String get kMygigExtrasStatusExpired => 'በጊዜው ምላሽ የለም። ጉዞው አሁንም የእርስዎ ነው።';

  @override
  String get kMygigExtrasStatusStopped =>
      'እንደገና መመደብን አቁመዋል። ጉዞው አሁንም የእርስዎ ነው።';

  @override
  String get kMygigExtrasReachApp => 'በget.ride መተግበሪያቸው';

  @override
  String get kMygigExtrasReachSms => 'በSMS በተላከው ሊንክ';

  @override
  String get kMygigExtrasReachWhatsapp => 'በሚልኩት የWhatsApp ሊንክ';

  @override
  String get kMygigExtrasReachHere => 'በስልክዎ ላይ (ያሳዩዋቸው)';

  @override
  String get kMygigExtrasAreaNearYou => 'በአቅራቢያዎ ያለ አካባቢ';

  @override
  String kMygigExtrasHourAm(String hour) {
    return '$hour ጥዋት';
  }

  @override
  String kMygigExtrasHourPm(String hour) {
    return '$hour ከሰዓት';
  }

  @override
  String get kMygigExtrasNotEnoughRides => 'በዚህ ቀን እዚህ ገና በቂ የmyGiG ጉዞዎች የሉም።';

  @override
  String kMygigExtrasBusiestAt(String hours) {
    return 'በጣም የተጨናነቀው በ$hours።';
  }

  @override
  String kMygigExtrasListAnd(String items, String last) {
    return '$items እና $last';
  }

  @override
  String get kMygigExtrasYourDriver => 'አሽከርካሪዎ';

  @override
  String get kMygigExtrasAppTitle => 'የget.ride መተግበሪያን ያግኙ';

  @override
  String kMygigExtrasAppBody(String driver) {
    return '$driverን ወይም ማንኛውንም አሽከርካሪ ያስይዙ፣ ጉዞዎችዎን ይከታተሉ እና ደረሰኞችዎን ያስቀምጡ።';
  }

  @override
  String kMygigExtrasAppBodyCode(String driver, String code) {
    return 'በ$driver ኮድ $code ይመዝገቡ። $driverን ወይም ማንኛውንም አሽከርካሪ ያስይዙ፣ ጉዞዎችዎን ይከታተሉ እና ደረሰኞችዎን ያስቀምጡ።';
  }

  @override
  String kMygigExtrasAppBodyCoins(String driver, String code, String coins) {
    return 'በ$driver ኮድ $code ይመዝገቡ እና $coins GET.coin ያግኙ። $driverን ወይም ማንኛውንም አሽከርካሪ ያስይዙ፣ ጉዞዎችዎን ይከታተሉ እና ደረሰኞችዎን ያስቀምጡ።';
  }

  @override
  String get kMygigExtrasEnterTip => 'ቲፕ ያስገቡ።';

  @override
  String kMygigExtrasTipMax(String amount) {
    return 'ከፍተኛው ቲፕ $amount ነው።';
  }

  @override
  String get kMygigExtrasIdPassport => 'ፓስፖርት';

  @override
  String get kMygigExtrasIdBrn => 'የንግድ ምዝገባ';

  @override
  String get kMygigExtrasIdArmy => 'የሠራዊት ወይም የፖሊስ መታወቂያ';

  @override
  String get kMygigExtrasEinvoiceName => 'በደረሰኙ ላይ ያለውን ስም ያስገቡ።';

  @override
  String get kMygigExtrasEinvoiceEmail => 'ለኢ-ደረሰኙ የኢሜይል አድራሻ ያስገቡ።';

  @override
  String get kMygigExtrasEinvoiceTinOrId =>
      'የTIN ቁጥርዎን፣ ወይም የመታወቂያ ወይም የፓስፖርት ቁጥርዎን ያስገቡ።';

  @override
  String get kMygigExtrasEinvoiceTinShape => 'TIN ከ6 እስከ 20 ፊደላትና ቁጥሮች ነው።';

  @override
  String get kMygigExtrasEinvoiceWholeId => 'ሙሉውን የመታወቂያ ቁጥር ያስገቡ።';

  @override
  String get kMygigExtrasEinvoiceSaved =>
      'ተቀምጧል። get.ride ወደ LHDN MyInvois ይልከዋል እና ሲረጋገጥ ኢ-ደረሰኙን በኢሜይል ይልክልዎታል።';

  @override
  String kMygigExtrasUsuallyGoesTo(String place) {
    return 'ብዙ ጊዜ ወደ $place ይሄዳል';
  }

  @override
  String kMygigExtrasRidesWithYouOne(String count) {
    return 'ከእርስዎ ጋር $count የmyGiG ጉዞ';
  }

  @override
  String kMygigExtrasRidesWithYouMany(String count) {
    return 'ከእርስዎ ጋር $count የmyGiG ጉዞዎች';
  }

  @override
  String kFreightUpToKg(String kg) {
    return 'እስከ $kg ኪ.ግ';
  }

  @override
  String kFreightSizeCm(String length, String width, String height) {
    return '$length x $width x $height ሴሜ';
  }

  @override
  String kFreightSizeM(String length, String width, String height) {
    return 'ርዝ/ስፋ/ቁመ $length/$width/$height ሜ';
  }

  @override
  String get kFreightHelperOne => 'አሽከርካሪው ይጭናል እና ይሸከማል፣ በአንድ ዕቃ እስከ 30 ኪ.ግ';

  @override
  String get kFreightHelperTwo => 'አሽከርካሪው እና አንድ ረዳት፣ ለከባድ ዕቃዎች';

  @override
  String get kFreightClosedBody => 'የተሸፈኑ ቫኖችና የጭነት መኪኖች ብቻ፣ ለዝናብና ለአቧራ';

  @override
  String get kFreightRideAlong => 'ከጭነቱ ጋር እንዲጓዙ አንድ መቀመጫ ለእርስዎ';

  @override
  String get kFreightFree => 'ነፃ';

  @override
  String get kFreightPickupSoon => '10-20 ደቂቃ';

  @override
  String get kFreightPickupWithinHour => 'እስከ 1 ሰዓት';

  @override
  String get kFreightPickupSchedule => 'ቀጠሮ';

  @override
  String kFreightSuggested(String low, String high) {
    return 'ለዚህ ጉዞና ተሽከርካሪ ከ$low እስከ $high ይመከራል።';
  }

  @override
  String get kFreightEnterFare => 'ዋጋዎን ያስገቡ';

  @override
  String get kFreightAddPickup => 'የመነሻ ቦታውን ያክሉ።';

  @override
  String get kFreightAddDestination => 'መድረሻውን ያክሉ።';

  @override
  String get kFreightDescribeCargo => 'ጭነትዎን ይግለጹ።';

  @override
  String get kFreightChooseSize => 'የተሽከርካሪ መጠን ይምረጡ።';

  @override
  String get kFreightEnterValue => 'የዕቃዎችዎን ዋጋ ያስገቡ።';

  @override
  String get kFreightValueOverLimit => 'የዕቃዎችዎ ዋጋ እዚህ ካለው ገደብ በላይ ነው።';

  @override
  String get kFreightConfirmProhibited => 'ጭነትዎ ምንም የተከለከሉ ዕቃዎች እንደሌሉበት ያረጋግጡ።';

  @override
  String get kFreightOfferFare => 'ዋጋዎን ያቅርቡ።';

  @override
  String get kFreightWaitPhoto => 'ፎቶው ሰቅሎ እስኪጨርስ ይጠብቁ።';

  @override
  String get kFreightStatusOpen => 'አሽከርካሪዎችን በመፈለግ ላይ';

  @override
  String get kFreightStatusAccepted => 'አሽከርካሪው በመንገድ ላይ ነው';

  @override
  String get kFreightStatusArrived => 'አሽከርካሪው ደርሷል';

  @override
  String get kFreightStatusOnTrip => 'ወደ መድረሻው በመንገድ ላይ';

  @override
  String get kFreightStatusCompleted => 'ደርሷል';

  @override
  String get kFreightStatusCancelled => 'ተሰርዟል';

  @override
  String get kFreightStatusExpired => 'አሽከርካሪ አልተገኘም';

  @override
  String kFreightMinFree(String minutes) {
    return '$minutes ደቂቃ ነፃ';
  }

  @override
  String kFreightMinFreeThen(String minutes, String amount) {
    return '$minutes ደቂቃ ነፃ፣ ከዚያ በደቂቃ $amount';
  }

  @override
  String kFreightValueAtMost(String amount) {
    return 'የዕቃዎችዎ ዋጋ እዚህ ቢበዛ $amount ሊሆን ይችላል።';
  }

  @override
  String get kPartnerReviewGroupDetails => 'የእርስዎ ዝርዝሮች';

  @override
  String get kPartnerReviewGroupNationalId => 'ብሔራዊ መታወቂያ';

  @override
  String get kPartnerReviewGroupCompany => 'የእርስዎ ኩባንያ';

  @override
  String get kPartnerReviewGroupDriverPermit => 'የአሽከርካሪ ፈቃድ';

  @override
  String get kPartnerReviewGroupServices => 'የPartner Service አይነት';

  @override
  String get kPartnerReviewGroupVehicle => 'ተሽከርካሪ';

  @override
  String get kPartnerReviewGroupVehicleDocs => 'የተሽከርካሪ ሰነዶች';

  @override
  String get kPartnerReviewGroupServiceDocs => 'የአገልግሎት ሰነዶች';

  @override
  String get kPartnerReviewGroupVehiclePermits => 'የተሽከርካሪ ፈቃዶች';

  @override
  String kPartnerReviewFilesAdded(String added, String total) {
    return 'ከ$total $added ታክሏል';
  }

  @override
  String kPartnerReviewValidUntil(String date) {
    return 'እስከ $date የሚሰራ';
  }

  @override
  String get kPartnerReviewNotUploaded => 'አልተሰቀለም';

  @override
  String get kPartnerReviewUploaded => 'ተሰቅሏል';

  @override
  String get kPartnerReviewFixed => 'ተስተካክሏል · ከማመልከቻዎ ጋር ይላካል';

  @override
  String get kPartnerReviewApproved => 'ጸድቋል';

  @override
  String kPartnerReviewRejected(String note) {
    return 'ውድቅ ተደርጓል፦ $note';
  }

  @override
  String kPartnerReviewChangedByAdmin(String note) {
    return 'በአስተዳዳሪ ተቀይሯል፦ $note';
  }

  @override
  String get kPartnerReviewRetakePhoto => 'ፎቶውን እንደገና ያንሱ';

  @override
  String get kPartnerReviewEdit => 'አርትዕ';

  @override
  String get kPartnerReviewUploadAgain => 'እንደገና ስቀል';

  @override
  String get kPartnerReviewChangeServices => 'አገልግሎቶችን ቀይር';

  @override
  String get kPartnerReviewView => 'ተመልከት';

  @override
  String kPartnerReviewFixAgain(String action) {
    return 'እንደገና $action';
  }

  @override
  String get kFamilyRuleNever => 'በፍጹም';

  @override
  String get kFamilyRuleRide => 'በጉዞ ላይ ሳሉ';

  @override
  String get kFamilyRuleAlways => 'ሁልጊዜ፣ አባሉ ከፈቀደ';

  @override
  String get kFamilyMemberLineNever => 'በቤተሰቡ ውስጥ ማንም የት እንዳሉ አያይም።';

  @override
  String get kFamilyMemberLineRide =>
      'አስተናጋጅዎ በጉዞ ላይ ሳሉ አካባቢዎን ያያል። ይህ በበራ ቁጥር «ከቤተሰብ ጋር ተጋርቷል» የሚል ምልክት ይታያል።';

  @override
  String get kFamilyMemberLineAlways =>
      'አስተናጋጅዎ በማንኛውም ጊዜ አካባቢዎን ሊያይ ይችላል፣ ግን «ከቤተሰብ ጋር አጋራ»ን ካበሩ በኋላ ብቻ። ይህ በበራ ቁጥር «ከቤተሰብ ጋር ተጋርቷል» የሚል ምልክት ይታያል።';

  @override
  String kFamilyListAnd(String items, String last) {
    return '$items እና $last';
  }

  @override
  String get kFamilyMember => 'አባል';

  @override
  String get kFamilySomeone => 'አንድ ሰው';

  @override
  String get kFamilyNoServicesYet => 'ገና ምንም አገልግሎት የለም';

  @override
  String kFamilyPayWith(String host, String services) {
    return 'በ$host GET.wallet ለ$services መክፈል ይችላሉ።';
  }

  @override
  String kFamilyPayWithS(String host, String services) {
    return 'በ$host GET.wallet ለ$services መክፈል ይችላሉ።';
  }

  @override
  String kFamilyPayWithMonth(String host, String month, String services) {
    return 'በ$host GET.wallet፣ በወር እስከ $month፣ ለ$services መክፈል ይችላሉ።';
  }

  @override
  String kFamilyPayWithMonthS(String host, String month, String services) {
    return 'በ$host GET.wallet፣ በወር እስከ $month፣ ለ$services መክፈል ይችላሉ።';
  }

  @override
  String kFamilyPayWithTrip(String host, String trip, String services) {
    return 'በ$host GET.wallet እና በጉዞ $trip፣ ለ$services መክፈል ይችላሉ።';
  }

  @override
  String kFamilyPayWithTripS(String host, String trip, String services) {
    return 'በ$host GET.wallet እና በጉዞ $trip፣ ለ$services መክፈል ይችላሉ።';
  }

  @override
  String kFamilyPayWithMonthTrip(
    String host,
    String month,
    String trip,
    String services,
  ) {
    return 'በ$host GET.wallet፣ በወር እስከ $month እና በጉዞ $trip፣ ለ$services መክፈል ይችላሉ።';
  }

  @override
  String kFamilyPayWithMonthTripS(
    String host,
    String month,
    String trip,
    String services,
  ) {
    return 'በ$host GET.wallet፣ በወር እስከ $month እና በጉዞ $trip፣ ለ$services መክፈል ይችላሉ።';
  }

  @override
  String kFamilyTermsNever(String host) {
    return '$host አካባቢዎን አያይም። $host ቤተሰቡ የሚከፍልባቸውን ጉዞዎች ያያል።';
  }

  @override
  String kFamilyTermsRide(String host) {
    return 'ቤተሰቡ በሚሸፍነው ጉዞ ላይ ሳሉ $host አካባቢዎን እና እነዚያን ጉዞዎች ያያል። ይህ በበራ ቁጥር «ከቤተሰብ ጋር ተጋርቷል» የሚል ምልክት ይታያል።';
  }

  @override
  String kFamilyTermsAlways(String host) {
    return 'በጉዞ ላይ ሳሉ $host አካባቢዎን ያያል፣ በሌላ ጊዜ ደግሞ «ከቤተሰብ ጋር አጋራ»ን ካበሩ ብቻ። ይህ በበራ ቁጥር «ከቤተሰብ ጋር ተጋርቷል» የሚል ምልክት ይታያል።';
  }

  @override
  String kFamilyTermsPlus(String host) {
    return '$host አባል እስከሆነ ድረስ የ$host GET.Plus እርስዎንም ይሸፍናል፦ የአባል ዋጋዎች፣ ቅድሚያ ማገናኘት እና የቤተሰቡ ወርሃዊ ነፃ ስረዛዎች።';
  }

  @override
  String kFamilyTermsPlusS(String host) {
    return '$host አባል እስከሆነ ድረስ የ$host GET.Plus እርስዎንም ይሸፍናል፦ የአባል ዋጋዎች፣ ቅድሚያ ማገናኘት እና የቤተሰቡ ወርሃዊ ነፃ ስረዛዎች።';
  }

  @override
  String get kFamilyTermsVisibility =>
      'ማን እንደሚያይዎት ሁልጊዜ ማየት ይችላሉ። ማንም ሳያውቁ ሊከታተልዎ አይችልም።';

  @override
  String get kFamilyTermsLeave => 'በማንኛውም ጊዜ መውጣት ይችላሉ፤ ማጋራት ወዲያውኑ ይቆማል።';

  @override
  String kFamilyPayLabel(String host) {
    return 'Family · የ$host GET.wallet';
  }

  @override
  String kFamilyPayLabelS(String host) {
    return 'Family · የ$host GET.wallet';
  }

  @override
  String get kFamilyHost => 'የቤተሰብ አስተናጋጅ';

  @override
  String kFamilyLeftThisMonth(String amount) {
    return 'በዚህ ወር ለእርስዎ $amount ቀርቷል';
  }

  @override
  String get kFamilyNotAllowedService => 'ለዚህ አገልግሎት አይፈቀድም';

  @override
  String kFamilyChildChip(String name) {
    return '$name (ልጅ)';
  }

  @override
  String kFamilyViewerHost(String name, String what) {
    return '$name (የቤተሰብ አስተናጋጅ)፦ $what።';
  }

  @override
  String kFamilyViewer(String name, String what) {
    return '$name፦ $what።';
  }

  @override
  String get kFamilyLiveLocation => 'የቀጥታ አካባቢ';

  @override
  String get kFamilySafetyTeamSees =>
      'የGET.ride የደህንነት ቡድን፦ ለሪፖርት ወይም ለSOS ሲከፍቱት ብቻ፤ እያንዳንዱ እይታ ይመዘገባል እና መዝገቡን ለማየት መጠየቅ ይችላሉ።';

  @override
  String get kFamilyOnARide => 'በጉዞ ላይ';

  @override
  String kFamilyOnARideRoute(String route) {
    return 'በጉዞ ላይ · $route';
  }

  @override
  String kFamilyFromTo(String from, String to) {
    return '$from ወደ $to';
  }

  @override
  String get kFamilySharingLocation => 'አካባቢ በማጋራት ላይ';

  @override
  String kFamilyNear(String area) {
    return 'በ$area አቅራቢያ';
  }

  @override
  String get kFamilyParent => 'ወላጅ';

  @override
  String get kFamilyChild => 'ልጅ';

  @override
  String kFamilyChildIntro(String name, String bookedBy) {
    return '$name፣ በ$bookedBy የተያዘ። ከመግባታቸው በፊት ፎቶውን ያረጋግጡ እና ባለ 4 አሃዝ ኮዱን ይጠይቁ።';
  }

  @override
  String kFamilyChildIntroAge(String name, String age, String bookedBy) {
    return '$name፣ $age፣ በ$bookedBy የተያዘ። ከመግባታቸው በፊት ፎቶውን ያረጋግጡ እና ባለ 4 አሃዝ ኮዱን ይጠይቁ።';
  }

  @override
  String kFamilyChildIntroAdult(String name, String bookedBy) {
    return '$name፣ በ$bookedBy የተያዘ። ከመግባታቸው በፊት ፎቶውን ያረጋግጡ እና ባለ 4 አሃዝ ኮዱን ይጠይቁ (አንድ አዋቂ አብሮ ይጓዛል)።';
  }

  @override
  String kFamilyChildIntroAgeAdult(String name, String age, String bookedBy) {
    return '$name፣ $age፣ በ$bookedBy የተያዘ። ከመግባታቸው በፊት ፎቶውን ያረጋግጡ እና ባለ 4 አሃዝ ኮዱን ይጠይቁ (አንድ አዋቂ አብሮ ይጓዛል)።';
  }

  @override
  String get kFamilySignInAgain => 'ይህን ለማድረግ እንደገና ይግቡ።';

  @override
  String get kFamilyDidntWork => 'አልሰራም። እባክዎ እንደገና ይሞክሩ።';

  @override
  String get kFamilyErrNotMember => 'ለእርስዎ በሚከፍል ቤተሰብ ውስጥ አይደሉም።';

  @override
  String get kFamilyErrOff => 'Family በአካባቢዎ አይገኝም።';

  @override
  String get kFamilyErrModuleOff => 'የFamily ክፍያ ለዚህ አገልግሎት አይገኝም።';

  @override
  String get kFamilyErrServiceNotAllowed => 'ቤተሰብዎ ይህን አገልግሎት አይሸፍንም።';

  @override
  String get kFamilyErrRideLimit => 'ይህ ለአንድ ጉዞ ከተፈቀደው የቤተሰብ ገደብ በላይ ነው።';

  @override
  String get kFamilyErrLimitReached => 'የዚህ ወር የቤተሰብ ገደብ ይህን አይሸፍንም።';

  @override
  String get kFamilyErrNotHost => 'ለቤተሰብ አባላት ማስያዝ የሚችለው የቤተሰብ አስተናጋጁ ብቻ ነው።';

  @override
  String get kFamilyErrBookForOff => 'ለቤተሰብ አባል ማስያዝ ለዚህ አገልግሎት አይገኝም።';

  @override
  String get kFamilyErrChildNotAllowed => 'በዚህ አገልግሎት ለልጆች ማስያዝ አይቻልም።';

  @override
  String get kFamilyErrChildTooYoung => 'ይህ ልጅ ከአዋቂ ጋር ይጓዛል።';

  @override
  String get kFamilyErrChildrenOff => 'በአካባቢዎ ለልጆች ጉዞዎች አይገኙም።';

  @override
  String get kFamilyErrOnlyForMember => 'የቤተሰብ ክፍያ ለአባሉ የራሱ ጉዞ ብቻ ነው።';

  @override
  String get kFamilyErrWomenDriversOnly =>
      'ይህ የልጅ ጉዞ ነው፦ የሚወስዱት ሴት ሹፌሮች ብቻ ናቸው።';

  @override
  String get kFamilyErrPickupCodeNeeded => 'ጉዞውን ለመጀመር የልጁን የመሳፈሪያ ኮድ ያስገቡ።';

  @override
  String get kFamilyErrFull => 'ቤተሰብዎ ሞልቷል። ተጨማሪ አባላት ይጠይቁ።';

  @override
  String get kFamilyErrAlreadyInvited => 'ይህ ቁጥር አስቀድሞ በቤተሰብዎ ውስጥ አለ።';

  @override
  String get kFamilyErrAlreadyMember => 'አስቀድመው በአንድ ቤተሰብ ውስጥ ነዎት። መጀመሪያ ይውጡ።';

  @override
  String get kFamilyErrCantInvite => 'ይህን ቁጥር መጋበዝ አይቻልም።';

  @override
  String get kFamilyErrInviteGone => 'ይህ ግብዣ አብቅቷል።';

  @override
  String get kFamilyErrMonthCap => 'ያ ወርሃዊ ገደብ አካባቢዎ ከሚፈቅደው በላይ ነው።';

  @override
  String get kFamilyErrPerRideChoice => 'ከቀረቡት የአንድ ጉዞ ገደቦች አንዱን ይምረጡ።';

  @override
  String get kFamilyErrLocationNotAllowed => 'አካባቢዎ ያን ያህል የአካባቢ ማጋራት አይፈቅድም።';

  @override
  String get kFamilyErrBadPhone => 'ስልክ ቁጥራቸውን ያስገቡ።';

  @override
  String get kFamilyErrNameNeeded => 'ስም ያስገቡ።';

  @override
  String get kFamilyErrChildAge => 'ልጅ ማለት ከ18 ዓመት በታች ነው። አዋቂን በስልክ ይጋብዙ።';

  @override
  String get kFamilyErrCapWanted => 'አሁን ካሉዎት በላይ አባላት ይጠይቁ።';

  @override
  String get kFamilyErrReasonNeeded => 'ምክንያቱን ቢያንስ በ10 ፊደላት ይግለጹ።';

  @override
  String get kFamilyErrCodeUsed => 'ልጁ አስቀድሞ ተወስዷል።';

  @override
  String get kFamilyErrNotFamilyTrip => 'ቤተሰቡ ለዚህ ጉዞ አይከፍልም።';

  @override
  String get kFamilyErrGone => 'ይህ ቤተሰብ ከአሁን በኋላ የለም።';

  @override
  String get kFamilyErrRequestGone => 'በዚህ ጥያቄ ላይ አስቀድሞ ውሳኔ ተሰጥቷል።';

  @override
  String get kFamilyErrUnknownService => 'አገልግሎቶችን ከዝርዝሩ ይምረጡ።';

  @override
  String get kFamilyErrFixed => 'ጉዞው ለማን እንደሆነ መቀየር አይቻልም።';

  @override
  String get kFamilyErrBusiness => 'የሥራ ጉዞ የሚከፈለው በኩባንያው ነው እንጂ በቤተሰቡ አይደለም።';

  @override
  String get kFamilyInvited => 'ተጋብዟል';

  @override
  String get kFamilyInviteExpired => 'ግብዣው ጊዜው አልፎበታል';

  @override
  String get kFamilyInvitedToday => 'ተጋብዟል · ዛሬ ያበቃል';

  @override
  String kFamilyInvitedDaysOne(String days) {
    return 'ተጋብዟል · በ$days ቀን ውስጥ ያበቃል';
  }

  @override
  String kFamilyInvitedDaysMany(String days) {
    return 'ተጋብዟል · በ$days ቀናት ውስጥ ያበቃል';
  }

  @override
  String get kFamilyOnARideNow => 'አሁን በጉዞ ላይ';

  @override
  String get kFamilyChildProfile => 'የልጅ መገለጫ · ጉዞዎቹን እርስዎ ያስይዛሉ';

  @override
  String get kFamilyOnARideShared => 'በጉዞ ላይ · ከእርስዎ ጋር ተጋርቷል';

  @override
  String kFamilySpentOfLimit(String spent, String limit) {
    return 'በዚህ ወር ከ$limit ውስጥ $spent';
  }

  @override
  String get kFamilyReasonReport => 'ሪፖርት';

  @override
  String get kFamilyReasonSos => 'SOS';

  @override
  String get kFamilyReasonLegal => 'ሕጋዊ ጥያቄ';

  @override
  String get kFamilyReasonSupport => 'ድጋፍ';

  @override
  String kFamilyYoureIn(String host) {
    return 'በ$host ቤተሰብ ውስጥ ነዎት';
  }

  @override
  String kFamilyYoureInS(String host) {
    return 'በ$host ቤተሰብ ውስጥ ነዎት';
  }

  @override
  String kFamilyJoined(String host) {
    return 'የ$host ቤተሰብን ተቀላቅለዋል። በማንኛውም ጊዜ መውጣት ይችላሉ።';
  }

  @override
  String kFamilyJoinedS(String host) {
    return 'የ$host ቤተሰብን ተቀላቅለዋል። በማንኛውም ጊዜ መውጣት ይችላሉ።';
  }

  @override
  String kFamilyOwnerGetWallet(String owner) {
    return 'የ$owner GET wallet';
  }

  @override
  String kFamilyOwnerGetWalletS(String owner) {
    return 'የ$owner GET wallet';
  }

  @override
  String get kModelsStatusOpen => 'ሹፌር በመፈለግ ላይ';

  @override
  String get kModelsStatusAccepted => 'ሹፌሩ በመንገድ ላይ ነው';

  @override
  String get kModelsStatusArrived => 'ሹፌሩ ደርሷል';

  @override
  String get kModelsStatusOnTrip => 'በጉዞ ላይ';

  @override
  String get kModelsStatusCompleted => 'ተጠናቋል';

  @override
  String get kModelsStatusCancelled => 'ተሰርዟል';

  @override
  String get kModelsStatusExpired => 'ሹፌር አልተገኘም';

  @override
  String get kModelsPassenger => 'ተሳፋሪ';

  @override
  String get kModelsNewDropOff => 'አዲስ ማውረጃ';

  @override
  String get kModelsSupport => 'ድጋፍ';

  @override
  String get kDispatchRepositoryCantGiveRole => 'ያንን ሚና መስጠት አይችሉም።';

  @override
  String get kDispatchRepositoryAlreadyAdmin => 'እዚያ አስቀድመው የመቆሚያው አስተዳዳሪ ናቸው።';

  @override
  String get kDispatchRepositorySelf => 'ራስዎን እንደ ሠራተኛ ማከል አይችሉም።';

  @override
  String get kDispatchRepositoryCheckNamePhone => 'ስሙን እና ስልክ ቁጥሩን ያረጋግጡ።';

  @override
  String kDispatchRepositoryCouldntCreateId(String code) {
    return 'መለያውን መፍጠር አልተቻለም ($code)። እንደገና ይሞክሩ።';
  }

  @override
  String get kDispatchRepositoryNoGateway =>
      'ለዲስፓች የክፍያ መግቢያ አልተዘጋጀም፦ በቆጣሪው ይቀበሉ።';

  @override
  String get kDispatchRepositoryFareUnknown => 'ሊንኩ የሚዘጋጀው ዋጋው ሲታወቅ ነው።';

  @override
  String get kDispatchRepositoryAlreadyPaid => 'ይህ ትዕዛዝ አስቀድሞ ተከፍሏል።';

  @override
  String get kDispatchRepositoryOrderClosed => 'ይህ ትዕዛዝ ተዘግቷል።';

  @override
  String get kDispatchRepositoryGatewayNeedsForm =>
      'ይህ የክፍያ መግቢያ ሊንክ መላክ አይችልም። ለዲስፓች የክፍያ ሊንኮች ሌላ ይምረጡ።';

  @override
  String get kDispatchRepositoryNotAuthorized =>
      'የዚህን መቆሚያ የክፍያ ሊንክ መላክ የሚችሉት የመቆሚያው ሰዎች ብቻ ናቸው።';

  @override
  String get kDispatchRepositoryLinkFailed =>
      'የክፍያ ሊንኩን መፍጠር አልተቻለም። እንደገና ይሞክሩ።';

  @override
  String get kApproverInboxRepositoryRegistrationDate => 'የምዝገባ ቀን';

  @override
  String get kApproverInboxRepositoryStartDate => 'የመጀመሪያ ቀን';

  @override
  String get kApproverInboxRepositoryUser => 'ተጠቃሚ';

  @override
  String get kApproverInboxRepositoryDocument => 'ሰነድ';

  @override
  String get kApproverInboxRepositoryFront => 'ፊት';

  @override
  String get kApproverInboxRepositoryBack => 'ኋላ';

  @override
  String get kApproverInboxRepositoryLeft => 'ግራ';

  @override
  String get kApproverInboxRepositoryRight => 'ቀኝ';

  @override
  String get kConnectionCheckTooSlow =>
      'GET.ride ለመመለስ ዘገየ። ትንሽ ቆይተው እንደገና ይሞክሩ።';

  @override
  String get kConnectionCheckServerError =>
      'GET.ride በስህተት መለሰ። ትንሽ ቆይተው እንደገና ይሞክሩ።';

  @override
  String get kConnectionCheckUnreachable =>
      'GET.rideን ማግኘት አልተቻለም። ግንኙነትዎን ያረጋግጡና እንደገና ይሞክሩ።';

  @override
  String get kDocCapturedAtUpload => 'በሚጫንበት ጊዜ';

  @override
  String get kDocCapturedTypedByPartner => 'በአጋሩ የተተየበ';

  @override
  String get kDocCapturedServerReading => 'የሰርቨር ንባብ';

  @override
  String get kDocCapturedYourScan => 'የእርስዎ ስካን';

  @override
  String kDocCapturedSummary(String captured, String required) {
    return 'ከ$required አስፈላጊ መስኮች $captured ተይዘዋል';
  }

  @override
  String kDocCapturedMismatches(String count) {
    return '$count አይዛመድም';
  }

  @override
  String kDocCapturedToCheck(String count) {
    return '$count መረጋገጥ አለበት';
  }

  @override
  String get kDocCapturedNotReadYet => 'በሰርቨሩ ላይ ገና አልተነበበም።';

  @override
  String kDocCapturedLastReadBy(String engine) {
    return 'ለመጨረሻ ጊዜ በሰርቨሩ ላይ በ$engine ተነቧል';
  }

  @override
  String get kDocCapturedTheServer => 'ሰርቨሩ';

  @override
  String get kProfileIdentityInvalidEmail => 'ትክክለኛ ኢሜይል አድራሻ ያስገቡ';

  @override
  String get kProfileIdentityIdLetters => 'በመታወቂያዎ ላይ እንደታተመው ፊደላትና ቁጥሮችን ይጠቀሙ';

  @override
  String get kProfileIdentityIdTooShort => 'ለፓስፖርት ወይም ለመታወቂያ ቁጥር በጣም አጭር ነው';

  @override
  String get kProfileIdentityIdTooLong => 'ለፓስፖርት ወይም ለመታወቂያ ቁጥር በጣም ረጅም ነው';

  @override
  String get kOptionChargeNoCharge => 'ክፍያ የለም';

  @override
  String kOptionChargePercentOfFare(String percent) {
    return 'ከዋጋው $percent%';
  }

  @override
  String get kTripHistoryAll => 'ሁሉም';

  @override
  String get kTripHistoryOngoing => 'በሂደት ላይ';

  @override
  String get kTripHistoryCompleted => 'የተጠናቀቁ';

  @override
  String get kTripHistoryCancelled => 'የተሰረዙ';

  @override
  String get kIdAutoCheckSelfieMatches => 'የራስዎ ፎቶ ከመታወቂያ ፎቶዎ ጋር ይዛመዳል';

  @override
  String get kIdAutoCheckComparing => 'የራስዎን ፎቶ ከመታወቂያ ፎቶዎ ጋር በማነጻጸር ላይ';

  @override
  String get kIdAutoCheckWeakMatch => 'የራስዎ ፎቶ ከመታወቂያ ፎቶዎ ጋር በበቂ ሁኔታ አልተዛመደም';

  @override
  String get kIdAutoCheckNoMatch => 'የራስዎን ፎቶ ከመታወቂያ ፎቶዎ ጋር ማዛመድ አልተቻለም';

  @override
  String get kIdAutoCheckIdMatches => 'የመታወቂያ ቁጥሩ ከካርድዎ ጋር ይዛመዳል';

  @override
  String get kIdAutoCheckIdUnreadable => 'መታወቂያዎ በግልጽ ሊነበብ አልቻለም';

  @override
  String get kIdAutoCheckIdMismatch => 'ያስገቡት የመታወቂያ ቁጥር ከካርድዎ ጋር አይዛመድም';

  @override
  String get kIdAutoCheckLivePassed => 'የቀጥታ የራስ ፎቶ (ዓይን ማርገብገብ) አልፏል';

  @override
  String get kIdAutoCheckTakeLiveSelfie =>
      'በመገለጫዎ ውስጥ የቀጥታ የራስ ፎቶ (ዓይን ማርገብገብ) ያንሱ';

  @override
  String get kIdAutoCheckVerified => 'ተረጋግጠዋል';

  @override
  String get kIdAutoCheckTeamWillCheck =>
      'እናመሰግናለን። ቡድናችን መታወቂያዎን በቅርቡ ያረጋግጣል።';

  @override
  String get kHelpAnswerUnknown =>
      'ይቅርታ፣ ለዚያ መልሱን ገና አላውቅም። የድጋፍ ቡድናችን በቻት ሊረዳዎ ይችላል።';

  @override
  String get kHelpAnswerNoted => 'መልስ እንድንጨምር ጥያቄዎን አስተላልፌዋለሁ።';

  @override
  String get kHelpAnswerSuggestions => 'ሊረዱ የሚችሉ ጥቂት ነገሮች አግኝቻለሁ፦';

  @override
  String get kHelpAnswerTentative => 'ይህ ሊረዳ ይችላል፦';

  @override
  String get kRideRatingPoor => 'ደካማ';

  @override
  String get kRideRatingFair => 'መካከለኛ';

  @override
  String get kRideRatingGood => 'ጥሩ';

  @override
  String get kRideRatingVeryGood => 'በጣም ጥሩ';

  @override
  String get kRideRatingExcellent => 'እጅግ በጣም ጥሩ';

  @override
  String get kRideRatingTapStar => 'ለመገምገም ኮከብ ይንኩ';

  @override
  String get kRideRatingWhatWentWrong => 'ምን ተበላሸ?';

  @override
  String get kRideRatingWhatWentWell => 'ምን ጥሩ ሆነ?';

  @override
  String get kRideRatingNotRated => 'አልተገመገመም።';

  @override
  String get kRideRatingRatedOne => '1 ኮከብ ሰጥተዋል።';

  @override
  String kRideRatingRatedMany(String stars) {
    return '$stars ኮከቦች ሰጥተዋል።';
  }

  @override
  String get kRideRatingTooLate => 'ይህን ጉዞ ለመገምገም ጊዜው አልፏል።';

  @override
  String get kRideRatingNotFinished => 'ጉዞው ካለቀ በኋላ መገምገም ይችላሉ።';

  @override
  String get kRideRatingChooseStars => 'ከ1 እስከ 5 ኮከቦች ይምረጡ።';

  @override
  String get kRideRatingOnlyPassenger => 'ይህን ጉዞ መገምገም የሚችለው ተሳፋሪው ብቻ ነው።';

  @override
  String get kRideRatingSaveFailed =>
      'ግምገማዎን ማስቀመጥ አልተቻለም። ግንኙነትዎን ያረጋግጡና እንደገና ይሞክሩ።';

  @override
  String get kSmsCodeExpired =>
      'ያ ኮድ ጊዜው አልፎበታል። አዲስ ለማግኘት ቁልፍ ቃሉን እንደገና በመልእክት ይላኩ።';

  @override
  String get kSmsCodeAlreadyUsed =>
      'ያ ኮድ አስቀድሞ ጥቅም ላይ ውሏል። አዲስ ለማግኘት ቁልፍ ቃሉን እንደገና በመልእክት ይላኩ።';

  @override
  String get kSmsCodeTooManyWrong =>
      'በጣም ብዙ የተሳሳቱ ኮዶች። አዲስ ለማግኘት ቁልፍ ቃሉን እንደገና በመልእክት ይላኩ።';

  @override
  String get kSmsCodeNotFound =>
      'ወደዚህ ቁጥር ምንም ኮድ አልተላከም። መጀመሪያ ቁልፍ ቃሉን ከዚህ ስልክ ይላኩ።';

  @override
  String get kSmsCodeWrongOneLeft => 'ያ ኮድ ትክክል አይደለም። 1 ሙከራ ቀርቷል።';

  @override
  String kSmsCodeWrongTriesLeft(String count) {
    return 'ያ ኮድ ትክክል አይደለም። $count ሙከራዎች ቀርተዋል።';
  }

  @override
  String get kSmsCodeWrong => 'ያ ኮድ ትክክል አይደለም።';

  @override
  String get kSmsCodeLockedMinute =>
      'በጣም ብዙ ሙከራዎች። ከአንድ ደቂቃ በኋላ እንደገና ይሞክሩ፣ ወይም “PIN ረሱ? በSMS ያረጋግጡ” ይጠቀሙ።';

  @override
  String kSmsCodeLockedMinutes(String minutes) {
    return 'በጣም ብዙ ሙከራዎች። ከ$minutes ደቂቃዎች በኋላ እንደገና ይሞክሩ፣ ወይም “PIN ረሱ? በSMS ያረጋግጡ” ይጠቀሙ።';
  }

  @override
  String get kSmsCodeOff => 'ኮድ በመልእክት መጠየቅ አሁን ጠፍቷል። በምትኩ የSMS ኮዱን ይጠቀሙ።';

  @override
  String get kSmsCodeNeedsOtp =>
      'ይህ መለያ በመልእክት የምንልክልዎ ኮድ ያስፈልገዋል። “PIN ረሱ? በSMS ያረጋግጡ” ይጠቀሙ።';

  @override
  String get kSmsCodeEnterCode => 'ከSMS የደረሰዎትን ኮድ ያስገቡ።';

  @override
  String get kSmsCodeCheckFailed =>
      'ኮዱን አሁን ማረጋገጥ አልተቻለም። እንደገና ይሞክሩ፣ ወይም የምንልክልዎን የSMS ኮድ ይጠቀሙ።';

  @override
  String kMeterTripStillToDeclare(String items) {
    return 'ገና መገለጽ ያለባቸው፦ $items';
  }

  @override
  String get kMeterTripPassengers => 'ተሳፋሪዎች';

  @override
  String get kMeterTripLuggage => 'ሻንጣ';

  @override
  String get kMeterTripAirport => 'አውሮፕላን ማረፊያ';

  @override
  String get kPlaceFeesPickup => 'መሳፈሪያ';

  @override
  String get kPlaceFeesDropOff => 'ማውረጃ';

  @override
  String get kPlaceFeesStop => 'ፌርማታ';

  @override
  String get kEvWizardChooseModel => 'ሞዴል ይምረጡ';

  @override
  String get kEvWizardSpecification => 'ዝርዝር መግለጫ';

  @override
  String get kEvWizardOrderFee => 'የትዕዛዝ ክፍያ';

  @override
  String get kEvWizardOwnership => 'ባለቤትነት';

  @override
  String get kEvWizardLicencePlate => 'የሰሌዳ ቁጥር';

  @override
  String get kEvWizardFinancing => 'ፋይናንስ';

  @override
  String get kEvWizardDeliveryAdvisor => 'የርክክብ አማካሪ';

  @override
  String get kEvWizardScheduleDelivery => 'ርክክብ ቀጠሮ ያስይዙ';

  @override
  String get kEvWizardDeliveryChecklist => 'የርክክብ ማረጋገጫ ዝርዝር';

  @override
  String get kEvWizardCash => 'ጥሬ ገንዘብ';

  @override
  String get kEvWizardHirePurchase => 'በብድር ግዢ';

  @override
  String get kEvWizardLeasing => 'ሊዝ';

  @override
  String get kEvWizardRental => 'ኪራይ';

  @override
  String get kEvWizardFullBalance => 'ሙሉ ቀሪ ሂሳብ';

  @override
  String kEvWizardFillIn(String fields) {
    return 'እባክዎ $fields ይሙሉ።';
  }

  @override
  String get kEvWizardFullName => 'ሙሉ ስም';

  @override
  String get kEvWizardIdNumber => 'የመታወቂያ ቁጥር';

  @override
  String get kEvWizardAddress => 'አድራሻ';

  @override
  String get kEvWizardRelationship => 'ዝምድና';

  @override
  String get kEvWizardCompanyName => 'የኩባንያ ስም';

  @override
  String get kEvWizardRegistrationNumber => 'የምዝገባ ቁጥር';

  @override
  String get kEvWizardCompanyAddress => 'የኩባንያ አድራሻ';

  @override
  String get kEvWizardCashBalance => 'የጥሬ ገንዘብ ቀሪ';

  @override
  String get kEvWizardLeasingAddon => 'የሊዝ ተጨማሪ';

  @override
  String get kPartnerOnboardingVerifyIdentity => 'ማንነትዎን ያረጋግጡ';

  @override
  String get kPartnerOnboardingProfilePhoto => 'የመገለጫ ፎቶ';

  @override
  String get kPartnerOnboardingServiceArea => 'የአገልግሎት ክልል';

  @override
  String get kPartnerOnboardingPartnerType => 'የPartner Service ዓይነት';

  @override
  String get kPartnerOnboardingNationalId => 'ብሔራዊ መታወቂያ';

  @override
  String get kPartnerOnboardingCheckDetails => 'ዝርዝሮችዎን ያረጋግጡ';

  @override
  String get kPartnerOnboardingYourCompany => 'ኩባንያዎ';

  @override
  String get kPartnerOnboardingDriverPermit => 'የሹፌር ፈቃድ';

  @override
  String get kPartnerOnboardingRegisterVehicle => 'ተሽከርካሪ ያስመዝግቡ';

  @override
  String get kPartnerOnboardingVehicleDocuments => 'የተሽከርካሪ ሰነዶች';

  @override
  String get kPartnerOnboardingServiceDocuments => 'የአገልግሎት ሰነዶች';

  @override
  String get kPartnerOnboardingPendingApproval => 'የአስተዳዳሪ ማጽደቅን በመጠባበቅ ላይ';

  @override
  String get kPartnerOnboardingTypesLocked =>
      'መለያዎ ጸድቋል፣ ስለዚህ የPartner Service ዓይነቶችዎ እዚህ ሊቀየሩ አይችሉም። አንዱን ለማከል ወይም ለመቀየር ድጋፍን ያግኙ፦ መጀመሪያ አስተዳዳሪ ይገመግመዋል።';

  @override
  String kPartnerOnboardingRequiredFor(String type) {
    return 'ለ$type ያስፈልጋል';
  }

  @override
  String kPartnerOnboardingRequiredForIn(String type, String region) {
    return 'በ$region ለ$type ያስፈልጋል';
  }

  @override
  String kRideAssistanceMore(String names, String count) {
    return '$names +$count ተጨማሪ';
  }

  @override
  String get kRideAssistancePickOne => 'ቢያንስ አንድ ይምረጡ።';

  @override
  String kRideAssistanceChooseOption(String names) {
    return 'ለ$names አማራጭ ይምረጡ።';
  }

  @override
  String get kRegistrationRulesThisService => 'ይህ አገልግሎት';

  @override
  String get kRegistrationRulesYourArea => 'አካባቢዎ';

  @override
  String get kRegistrationRulesMalaysianCitizens => 'የማሌዥያ ዜጎች';

  @override
  String kRegistrationRulesCitizensOf(String country) {
    return 'የ$country ዜጎች';
  }

  @override
  String kRegistrationRulesIdPassport(String number) {
    return 'መታወቂያዎ ፓስፖርት ነው$number።';
  }

  @override
  String kRegistrationRulesIdMypr(String number) {
    return 'መታወቂያዎ MyPR ነው$number፦ ቋሚ ነዋሪዎች ዜጎች አይደሉም።';
  }

  @override
  String kRegistrationRulesIdLicence(String number) {
    return 'መታወቂያዎ መንጃ ፈቃድ ነው$number፦ ፈቃድ ዜግነትን አያሳይም።';
  }

  @override
  String get kRegistrationRulesIdNotCitizen => 'መታወቂያዎ ዜጋ እንዳልሆኑ ያሳያል።';

  @override
  String get kRegistrationRulesAddIdFirst => 'መጀመሪያ ብሔራዊ መታወቂያዎን ያክሉ።';

  @override
  String kRegistrationRulesForCitizensTitle(String type, String citizens) {
    return '$type ለ$citizens ብቻ ነው';
  }

  @override
  String kRegistrationRulesMyKadOnlyBody(
    String type,
    String place,
    String idSays,
  ) {
    return '$type በ$place የሚቀበለው MyKad ያላቸውን አጋሮች ብቻ ነው። $idSays ሌላ የPartner Service ዓይነት ይምረጡ፣ ወይም በMyKad ይመዝገቡ።';
  }

  @override
  String kRegistrationRulesCitizensOnlyBody(
    String type,
    String place,
    String idSays,
  ) {
    return '$type በ$place የሚቀበለው ዜጎችን ብቻ ነው። $idSays ሌላ የPartner Service ዓይነት ይምረጡ፣ ወይም በዜጋ መታወቂያ ይመዝገቡ።';
  }

  @override
  String get kRegistrationRulesServerNote =>
      'ከሰርቨሩ የተመለሰ ስለሆነ ለሁሉም የመተግበሪያ ስሪቶች ይሠራል። መልሶችዎ ተቀምጠዋል።';

  @override
  String get kRegistrationRulesChangeType => 'ዓይነት ቀይር';

  @override
  String get kRegistrationRulesRetakeSelfieTitle => 'የራስ ፎቶዎን እንደገና ያንሱ';

  @override
  String kRegistrationRulesLiveSelfieBody(String type, String place) {
    return '$type በ$place በቀጥታ ፍተሻ የተነሳ የራስ ፎቶ ያስፈልገዋል (ሁለት እንቅስቃሴዎች፣ ከዚያ ቀጥ ያለ ፎቶ)። የመገለጫ ፎቶዎን እንደገና ያንሱ፣ ከዚያ እንደገና ያስገቡ።';
  }

  @override
  String get kRegistrationRulesRetakeSelfie => 'የራስ ፎቶ እንደገና አንሳ';

  @override
  String get kRegistrationRulesCompanyNumber => 'የኩባንያ ቁጥር';

  @override
  String get kRegistrationRulesRegistrationDocument => 'የምዝገባ ሰነድ';

  @override
  String get kRegistrationRulesAddCompanyTitle => 'የኩባንያዎን ምዝገባ ያክሉ';

  @override
  String kRegistrationRulesCompanyBodySsm(String type, String place) {
    return '$type በ$place የኩባንያ ቁጥር እና የምዝገባ ሰነድ (SSM) ያስፈልገዋል። ያክሏቸው፣ ከዚያ እንደገና ያስገቡ።';
  }

  @override
  String kRegistrationRulesCompanyBody(String type, String place) {
    return '$type በ$place የኩባንያ ቁጥር እና የምዝገባ ሰነድ ያስፈልገዋል። ያክሏቸው፣ ከዚያ እንደገና ያስገቡ።';
  }

  @override
  String kRegistrationRulesMissing(String items) {
    return 'የጎደለ፦ $items።';
  }

  @override
  String get kRegistrationRulesAddCompany => 'ኩባንያ አክል';

  @override
  String get kRegistrationRulesDriverPermitLower => 'የሹፌር ፈቃድ';

  @override
  String get kRegistrationRulesUploadPermitTitle => 'የሹፌር ፈቃድዎን ይጫኑ';

  @override
  String kRegistrationRulesUploadPermitTitleNamed(String permit) {
    return 'የሹፌር ፈቃድዎን ይጫኑ ($permit)';
  }

  @override
  String kRegistrationRulesPermitExpiredOn(String permit, String date) {
    return 'የእርስዎ $permit በ$date ጊዜው አልፏል፦ ጊዜው ያለፈ ፈቃድ እንደጎደለ ይቆጠራል። የማብቂያ ቀኑ እንዲታይ አዲሱን ይጫኑ፣ ከዚያ እንደገና ያስገቡ።';
  }

  @override
  String kRegistrationRulesPermitExpired(String permit) {
    return 'የእርስዎ $permit ጊዜው አልፏል፦ ጊዜው ያለፈ ፈቃድ እንደጎደለ ይቆጠራል። የማብቂያ ቀኑ እንዲታይ አዲሱን ይጫኑ፣ ከዚያ እንደገና ያስገቡ።';
  }

  @override
  String kRegistrationRulesPermitNoExpiry(String permit) {
    return 'የ$permitዎን የማብቂያ ቀን በካርዱ ላይ እንዳለ ይጻፉ፣ ከዚያ እንደገና ያስገቡ።';
  }

  @override
  String kRegistrationRulesPermitNeeded(
    String type,
    String place,
    String permit,
  ) {
    return '$type በ$place $permit ያስፈልገዋል። የማብቂያ ቀኑ እንዲታይ የፊት ገጹን ፎቶ ይጫኑ፣ ከዚያ እንደገና ያስገቡ።';
  }

  @override
  String get kRegistrationRulesSignUpSaved => 'የቀረው ምዝገባዎ ተቀምጧል።';

  @override
  String get kRegistrationRulesUpload => 'ጫን';

  @override
  String get kRegistrationRulesStateDone => 'ተከናውኗል';

  @override
  String get kRegistrationRulesStateNeeded => 'ያስፈልጋል';

  @override
  String get kRegistrationRulesStateLater => 'በኋላ';

  @override
  String get kRegistrationRulesStateNotNeeded => 'አያስፈልግም';

  @override
  String get kRegistrationRulesCitizensOnly => 'ለዜጎች ብቻ';

  @override
  String get kRegistrationRulesNotNeededForTypes => 'ለእነዚህ ዓይነቶች አያስፈልግም';

  @override
  String get kRegistrationRulesYourId => 'መታወቂያዎ';

  @override
  String kRegistrationRulesNotCitizenId(String types, String id) {
    return '$types፦ $id የዜጋ መታወቂያ አይደለም';
  }

  @override
  String get kRegistrationRulesId => 'መታወቂያ';

  @override
  String get kRegistrationRulesLiveSelfie => 'የቀጥታ የራስ ፎቶ';

  @override
  String kRegistrationRulesSelfieTaken(String types) {
    return '$types፦ በቀጥታ ፍተሻ የተነሳ';
  }

  @override
  String kRegistrationRulesSelfieRetake(String types) {
    return '$types፦ የራስ ፎቶዎን በቀጥታ ፍተሻ እንደገና ያንሱ';
  }

  @override
  String get kRegistrationRulesCompanyRegistration => 'የኩባንያ ምዝገባ';

  @override
  String kRegistrationRulesAddThe(String types, String items) {
    return '$types፦ $items ያክሉ';
  }

  @override
  String kRegistrationRulesAnd(String first, String second) {
    return '$first እና $second';
  }

  @override
  String get kRegistrationRulesDriverPermit => 'የሹፌር ፈቃድ';

  @override
  String kRegistrationRulesDriverPermitNamed(String permit) {
    return 'የሹፌር ፈቃድ ($permit)';
  }

  @override
  String kRegistrationRulesUploadNamed(String type, String permit) {
    return '$type፦ $permit ይጫኑ';
  }

  @override
  String get kRegistrationRulesPermitExpiry => 'የሹፌር ፈቃድ ማብቂያ';

  @override
  String get kRegistrationRulesTypeExpiry => 'የማብቂያ ቀኑን ይጻፉ';

  @override
  String kRegistrationRulesExpiredUploadNew(String date) {
    return 'በ$date ጊዜው አልፏል፦ አዲሱን ይጫኑ';
  }

  @override
  String kRegistrationRulesValidUntil(String date) {
    return 'እስከ $date የሚሠራ';
  }

  @override
  String get kRegistrationRulesVehiclePermit => 'የተሽከርካሪ ፈቃድ';

  @override
  String kRegistrationRulesVehiclePermitNamed(String permit) {
    return 'የተሽከርካሪ ፈቃድ ($permit)';
  }

  @override
  String kRegistrationRulesAlso(String type, String others) {
    return '$type፣ እንዲሁም $others';
  }

  @override
  String kRegistrationRulesPausedUntilUploaded(String types) {
    return '$types፦ እስኪጫን ድረስ ቆሟል';
  }

  @override
  String get kRegistrationRulesVehicleAge => 'የተሽከርካሪ ዕድሜ';

  @override
  String get kRegistrationRulesNoAgeLimit => 'ለእነዚህ ዓይነቶች የዕድሜ ገደብ የለም';

  @override
  String get kRegistrationRulesRegisterVehicleFirst => 'መጀመሪያ ተሽከርካሪዎን ያስመዝግቡ';

  @override
  String kRegistrationRulesYearsFor(String years, String service) {
    return 'ለ$service $years ዓመታት';
  }

  @override
  String kRegistrationRulesOverPaused(String vehicle, String limits) {
    return '$vehicle፦ ከ$limits በላይ፦ ቆሟል';
  }

  @override
  String kRegistrationRulesCovers(String by, String service) {
    return ' ($by $serviceን ይሸፍናል)';
  }

  @override
  String kRegistrationRulesWithin(String vehicle, String years, String covers) {
    return '$vehicle፦ በ$years ዓመታት ውስጥ$covers';
  }

  @override
  String kRegistrationRulesLead(String names) {
    return '$names መርጠዋል። ሲያስገቡ ሰርቨሩ የሚያረጋግጣቸው ደንቦች እነዚህ ናቸው።';
  }

  @override
  String kRegistrationRulesIn(String names, String countries) {
    return '$names በ$countries';
  }

  @override
  String get kUserGuideSectionGettingStarted => 'መጀመር';

  @override
  String get kUserGuideSigningInTitle => 'መግባት';

  @override
  String get kUserGuideSigningInBody =>
      'የሞባይል ቁጥርዎን ያስገቡ። መለያ ካለዎት በ6 አሃዝ PINዎ ይግቡ፤ ካልሆነ የአንድ ጊዜ ኮድ በSMS እንልካለን እና PIN ይመርጣሉ። ከ5 የተሳሳቱ PINዎች በኋላ መግባት ለ15 ደቂቃ ይቆለፋል።';

  @override
  String get kUserGuideForgotYourPINTitle => 'PINዎን ረስተዋል';

  @override
  String get kUserGuideForgotYourPINBody =>
      'በPIN ገጹ ላይ በምትኩ በSMS ማረጋገጥን ይምረጡ፣ ከዚያ አዲስ PIN ያዘጋጁ።';

  @override
  String get kUserGuideTheTabsTitle => 'ትሮቹ';

  @override
  String get kUserGuideTheTabsBody =>
      '«ጉዞ» ጉዞ ያስይዛል፣ «ጉዞዎች» ታሪክዎን ይዘረዝራል፣ «ዋሌት» ቀሪ ሂሳቦችዎን ይይዛል፣ «መንዳት» ለአጋሮች ነው፣ «መለያ» ደግሞ መገለጫዎን፣ ደህንነትንና ቅንብሮችን ይዟል።';

  @override
  String get kUserGuideSectionRiding => 'መጓዝ';

  @override
  String get kUserGuideBookingARideTitle => 'ጉዞ ማስያዝ';

  @override
  String get kUserGuideBookingARideBody =>
      'በ«ጉዞ» ላይ መሳፈሪያውን (በነባሪ የአሁኑ አካባቢዎ) እና የሚሄዱበትን ያዘጋጁ። ቦታ ይፈልጉ፣ ከቅርብ ጊዜ መዳረሻዎችዎ አንዱን ይምረጡ፣ ወይም በካርታው ላይ ይምረጡ። አገልግሎት፣ ጥሬ ገንዘብ ወይም ዋሌት ይምረጡ፣ ከፈለጉ ለሹፌሩ ማስታወሻ ያክሉ፣ እና ያስይዙ።';

  @override
  String get kUserGuideFaresTitle => 'ዋጋዎች';

  @override
  String get kUserGuideFaresBody =>
      'ዋጋው የሚገመተው ከመንገዱ እና ካለ ከቀጥታ የትራፊክ ሁኔታ ነው። የተገመቱ የመንገድ ክፍያዎች ለብቻ ይታያሉ እና በዋጋው ውስጥ አይካተቱም።';

  @override
  String get kUserGuideOffersFromDriversTitle => 'የሹፌሮች ቅናሾች';

  @override
  String get kUserGuideOffersFromDriversBody =>
      'ቅናሾች በሚፈቀዱበት ቦታ ሹፌር የተለየ ዋጋ ሊያቀርብ ይችላል። ይቀበሉት፣ ውድቅ ያድርጉት፣ ወይም ሹፌር ቶሎ ለማግኘት የራስዎን ዋጋ ይጨምሩ።';

  @override
  String get kUserGuideDuringTheTripTitle => 'በጉዞው ወቅት';

  @override
  String get kUserGuideDuringTheTripBody =>
      'የጉዞው ገጽ ሹፌርዎን፣ መኪናቸውን እና በካርታው ላይ የት እንዳሉ ያሳያል። ሹፌሩ ሲደርስ የጉዞ ኮድዎን ይንገሩት። 999 ለመደወል ወይም የአደጋ ጊዜ እውቂያዎችዎን በአካባቢዎ ለማሳወቅ SOS · አደጋ ጊዜ ይጠቀሙ።';

  @override
  String get kUserGuideCancellingTitle => 'መሰረዝ';

  @override
  String get kUserGuideCancellingBody =>
      'ሹፌር እስኪቀበል ድረስ ወዲያውኑ መሰረዝ ይችላሉ። ከዚያ በኋላ መሰረዝ የሹፌሩን ፈቃድ ይጠይቃል።';

  @override
  String get kUserGuideRewardsTitle => 'ሽልማቶች';

  @override
  String get kUserGuideRewardsBody =>
      'የተጠናቀቁ ጉዞዎች GET.coin ሊያስገኙ ይችላሉ። ከጉዞው ገጽ ወይም ከደረሰኙ ይውሰዱት።';

  @override
  String get kUserGuideSectionTrips => 'ጉዞዎች';

  @override
  String get kUserGuideHistoryAndReceiptsTitle => 'ታሪክ እና ደረሰኞች';

  @override
  String get kUserGuideHistoryAndReceiptsBody =>
      '«ጉዞዎች» ያስያዙትን ወይም የነዱትን እያንዳንዱን ጉዞ ይዘረዝራል። ደረሰኙን ለማየት አንዱን ይክፈቱ፤ ማጋራት ወይም ማተም ይችላሉ።';

  @override
  String get kUserGuideSectionWallet => 'ዋሌት';

  @override
  String get kUserGuideYourBalancesTitle => 'ቀሪ ሂሳቦችዎ';

  @override
  String get kUserGuideYourBalancesBody =>
      'GET.wallet ዋና ቀሪ ሂሳብዎ ነው። GET.credit የአጋር ኮሚሽኖችን እና በመተግበሪያ ውስጥ ያሉ አገልግሎቶችን ይከፍላል፤ ከGET.wallet ይሞላል። GET.coin መቀየር፣ መገበያየት ወይም መላክ የሚችሉት የሽልማት ሳንቲም ነው።';

  @override
  String get kUserGuidePayingAndReceivingTitle => 'መክፈል እና መቀበል';

  @override
  String get kUserGuidePayingAndReceivingBody =>
      'ከGET.wallet ለመክፈል የነጋዴን ወይም የጓደኛን QR ይቃኙ። ገንዘብ ወይም ሳንቲሞች ለመቀበል የራስዎን QR ያሳዩ።';

  @override
  String get kUserGuideSendingGETCoinTitle => 'GET.coin መላክ';

  @override
  String get kUserGuideSendingGETCoinBody =>
      'ሳንቲሞችን በመለያ መታወቂያ ወይም በስልክ ቁጥር ይላኩ። ተቀባዩ ለመቀበል 15 ደቂቃ አለው፤ እስኪቀበል ድረስ ምንም አይንቀሳቀስም።';

  @override
  String get kUserGuideAddingFundsTitle => 'ገንዘብ ማከል';

  @override
  String get kUserGuideAddingFundsBody =>
      'በመተግበሪያ ውስጥ መሙላት ገና አይገኝም። ወደ GET.wallet ገንዘብ ለማከል ድጋፍን ያግኙ።';

  @override
  String get kUserGuideSectionDriving => 'መንዳት';

  @override
  String get kUserGuideBecomingAPartnerTitle => 'አጋር መሆን';

  @override
  String get kUserGuideBecomingAPartnerBody =>
      'በ«መንዳት» ላይ «ጀምር» የሚለውን ይንኩ እና ዝርዝሮችዎን፣ ሰነዶችዎን እና ተሽከርካሪዎን ያክሉ። አስተዳዳሪ መለያዎን ካጸደቀ በኋላ ሥራዎችን መውሰድ ይችላሉ።';

  @override
  String get kUserGuideTakingRequestsTitle => 'ጥያቄዎችን መቀበል';

  @override
  String get kUserGuideTakingRequestsBody =>
      'ክፍት ጥያቄዎችን ለማየት መስመር ላይ ይግቡ፤ ቅርብ የሆኑት ቀድመው ይታያሉ። አንዱን ይቀበሉ፣ ወይም ተሳፋሪው በሚፈቅድበት የራስዎን ዋጋ ያቅርቡ። በራስ-ሰር መቀበል አዳዲስ ጥያቄዎችን ለእርስዎ ይቀበላል።';

  @override
  String get kUserGuideDestinationModeTitle => 'የመዳረሻ ሁነታ';

  @override
  String get kUserGuideDestinationModeBody =>
      'የሚሄዱበትን ያዘጋጁ እና ያብሩት፦ ቢያንስ 2 ኪ.ሜ የሚያቀርብዎ ጉዞዎች ቀድመው ይዘረዘራሉ፣ በራስ-ሰር መቀበልም እነሱን ብቻ ይቀበላል።';

  @override
  String get kUserGuideOnATripTitle => 'በጉዞ ላይ';

  @override
  String get kUserGuideOnATripBody =>
      '«አቅጣጫ» የመረጡትን የአቅጣጫ መተግበሪያ ይከፍታል (ቅንብሮች > የአቅጣጫ መተግበሪያ)። መድረስዎን ምልክት ያድርጉ፣ የተሳፋሪውን የጉዞ ኮድ ያረጋግጡ፣ ጉዞውን ይጀምሩ እና ያጠናቅቁ። ጉዞው ሲጠናቀቅ ኮሚሽኑ ከGET.credit ይቆረጣል።';

  @override
  String get kUserGuideSharedVehiclesTitle => 'የጋራ ተሽከርካሪዎች';

  @override
  String get kUserGuideSharedVehiclesBody =>
      'ከሌሎች ሹፌሮች ጋር የሚጋሩትን መኪና የሚነዱ ከሆነ በ«መንዳት» ላይ ይምረጡት እና ሲጨርሱ ቀጣዩ ሹፌር እንዲጠቀምበት ይመልሱት።';

  @override
  String get kUserGuideSectionTEKSIMeter => 'የTEKSI ሜትር';

  @override
  String get kUserGuideMeterDigitalTitle => 'Meter Digital';

  @override
  String get kUserGuideMeterDigitalBody =>
      'የTEKSI ሹፌሮች ከመንገድ የሚያሳፍሯቸውን በመተግበሪያው ሜትር ያስከፍላሉ። የመኪናው OBD-II አንባቢ ሲገናኝ ይጠቀምበታል፤ የዋጋ ሰንጠረዡ በሚፈቅድበት ወደ GPS ይመለሳል።';

  @override
  String get kUserGuideEndingAHireTitle => 'ኪራዩን መጨረስ';

  @override
  String get kUserGuideEndingAHireBody =>
      'END ሜትሩን ያቆማል። ከዚያ ተሳፋሪዎችን፣ ሻንጣዎችን፣ የመንገድ ክፍያዎችን እና አውሮፕላን ማረፊያ ተካቶ እንደሆነ ይመዝግቡ፣ ደረሰኙንም ያትሙ ወይም ያጋሩ።';

  @override
  String get kUserGuideReadersAndPrintersTitle => 'አንባቢዎች እና አታሚዎች';

  @override
  String get kUserGuideReadersAndPrintersBody =>
      'ከሜትሩ ቁልፎች የWi-Fi ወይም የBluetooth OBD-II አንባቢ እና የሙቀት ደረሰኝ አታሚ ያክሉ። የተሽከርካሪ መረጃ አንባቢው ስለ መኪናው የሚያውቀውን ያሳያል።';

  @override
  String get kUserGuideSectionSafety => 'ደህንነት';

  @override
  String get kUserGuideEmergencyContactsAndSOSTitle => 'የአደጋ ጊዜ እውቂያዎች እና SOS';

  @override
  String get kUserGuideEmergencyContactsAndSOSBody =>
      'እስከ 5 የሚያምኗቸውን እውቂያዎች ያክሉ። የአደጋ ጊዜ SOS ያሉበትን የካርታ ሊንክ የያዘ መልእክት ለሁሉም ይከፍታል።';

  @override
  String get kUserGuideVoiceProtectionTitle => 'VoiceProtection';

  @override
  String get kUserGuideVoiceProtectionBody =>
      'ሲበራ ጉዞ እንደጀመረ የጉዞው ድምፅ በስልክዎ ላይ ይቀዳል እና ለ24 ሰዓት እዚያው ይቀመጣል። ወደ ቡድናችን የሚላከው ጉዞ ሪፖርት ከተደረገና ወኪል ከጠየቀው ብቻ ነው። በሚቀዳበት ጊዜ ተሳፋሪዎ በጉዞ ገጹ ላይ ማሳወቂያ ያያል።';

  @override
  String get kUserGuideSectionAccountAndSettings => 'መለያ እና ቅንብሮች';

  @override
  String get kUserGuideProfileTitle => 'መገለጫ';

  @override
  String get kUserGuideProfileBody =>
      'ስምዎን፣ ፎቶዎን እና ዝርዝሮችዎን ከ«መለያ» ያርትዑ። ስልክ ቁጥርዎን ወይም PINዎን ከ«ቅንብሮች» ይቀይሩ።';

  @override
  String get kUserGuideInviteFriendsTitle => 'ጓደኞችን ይጋብዙ';

  @override
  String get kUserGuideInviteFriendsBody =>
      'የሪፈራል ኮድዎን ያጋሩ። በእሱ እንደ አዲስ መለያ የሚመዘገብ ጓደኛ ለሁለታችሁም GET.coin ያስገኛል።';

  @override
  String get kUserGuideAppearanceTitle => 'ገጽታ';

  @override
  String get kUserGuideAppearanceBody =>
      'በ«ቅንብሮች» ውስጥ ብሩህ፣ ጨለማ ወይም የሲስተም ገጽታ ይምረጡ።';

  @override
  String get kUserGuideHelpTitle => 'እገዛ';

  @override
  String get kUserGuideHelpBody =>
      'የእገዛ ረዳቱ የተለመዱ ጥያቄዎችን ወዲያውኑ ይመልሳል። «እገዛ እና ድጋፍ» ከቡድናችን ጋር ቻት ይከፍታል። ውሎች፣ ግላዊነት እና ፈቃዶች በቅንብሮች > ደንቦች እና ውሎች ስር ናቸው።';

  @override
  String get kDispatchNoFee => 'ክፍያ የለም';

  @override
  String kDispatchPerOrder(String amount) {
    return 'በእያንዳንዱ ትዕዛዝ RM $amount';
  }

  @override
  String kDispatchPercentOfFare(String percent) {
    return 'ከዋጋው $percent%';
  }

  @override
  String kDispatchPaidByCustomer(String amount) {
    return '$amount፣ ደንበኛው ይከፍላል';
  }

  @override
  String kDispatchPaidByDriver(String amount) {
    return '$amount፣ ሹፌሩ ይከፍላል';
  }

  @override
  String get kDispatchNoPlatformFee => 'የመድረክ ክፍያ የለም';

  @override
  String kDispatchPercentOfStandFee(String percent) {
    return 'ከመቆሚያ ክፍያው $percent%';
  }

  @override
  String get kDispatchEnterLimit => 'ገደቡን ያስገቡ።';

  @override
  String kDispatchLimitRange(String max) {
    return 'ገደቡ ከRM 0 እስከ RM $max ነው።';
  }

  @override
  String get kDispatchCreditTopUp => 'በቆጣሪ የተከፈሉ ትዕዛዞችን ለመላክ ይሙሉ';

  @override
  String kDispatchCredit(String balance) {
    return 'GET.credit፦ RM $balance';
  }

  @override
  String kDispatchCreditOfLimit(String balance, String limit) {
    return 'GET.credit፦ RM $balance ከ$limit ገደብ';
  }

  @override
  String get kDispatchPhoneCall => 'የስልክ ጥሪ';

  @override
  String get kDispatchPhoneCallLower => 'የስልክ ጥሪ';

  @override
  String get kDispatchClosedGroup => 'ዝግ ቡድን';

  @override
  String get kDispatchClosedGroupHow => 'ትዕዛዙን የሚያገኙት አባላቱ ብቻ ናቸው።';

  @override
  String get kDispatchOpenGroup => 'ክፍት ቡድን';

  @override
  String get kDispatchOpenGroupHow =>
      'አባላቱ ለጥቂት ሰከንዶች ቀድመው ያገኙታል፣ ከዚያ በአቅራቢያ ያለ ማንኛውም ሹፌር ሊወስደው ይችላል።';

  @override
  String get kDispatchFleet => 'ፍሊት';

  @override
  String get kDispatchFleetHow => 'የፍሊቱ ሹፌሮች ሁሉ የትም ቢሆኑ ያገኙታል።';

  @override
  String kDispatchMembersFirst(String description, String seconds) {
    return '$description አባላት ለ$seconds ሰ. ቅድሚያ።';
  }

  @override
  String get kDispatchMall => 'የገበያ አዳራሽ';

  @override
  String get kDispatchHotel => 'ሆቴል';

  @override
  String get kDispatchBusTerminal => 'የአውቶቡስ ተርሚናል';

  @override
  String get kDispatchTrainStation => 'የባቡር ጣቢያ';

  @override
  String get kDispatchAirport => 'አውሮፕላን ማረፊያ';

  @override
  String get kDispatchHospital => 'ሆስፒታል';

  @override
  String get kDispatchEventVenue => 'የዝግጅት ቦታ';

  @override
  String get kDispatchOther => 'ሌላ';

  @override
  String get kDispatchCallCentre => 'የጥሪ ማዕከል';

  @override
  String get kDispatchAssign => 'መድብ';

  @override
  String get kDispatchBroadcast => 'ስርጭት';

  @override
  String get kDispatchFixedFare => 'ቋሚ ዋጋ';

  @override
  String get kDispatchCancel => 'ሰርዝ';

  @override
  String get kDispatchReassign => 'እንደገና መድብ';

  @override
  String get kDispatchSeeReports => 'ሪፖርቶችን ይመልከቱ';

  @override
  String get kDispatchGiveName => 'ለመቆሚያው ስም ይስጡ።';

  @override
  String get kDispatchCodeRule => 'አጭር ኮዱ ከ2 እስከ 6 ፊደላት ወይም አሃዞች ነው።';

  @override
  String get kDispatchPickOnMap => 'መቆሚያውን በካርታው ላይ ይምረጡ።';

  @override
  String get kDispatchPercentRange => 'የመቶኛ ክፍያ ከ0 እስከ 100 ነው።';

  @override
  String get kDispatchMeter => 'ሜትር';

  @override
  String get kDispatchAppFare => 'የመተግበሪያ ዋጋ';

  @override
  String get kDispatchFixed => 'ቋሚ';

  @override
  String kDispatchMeterFare(String fare) {
    return 'ሜትር RM $fare';
  }

  @override
  String kDispatchAppFareAmount(String fare) {
    return 'የመተግበሪያ ዋጋ RM $fare';
  }

  @override
  String kDispatchFixedFareAmount(String fare) {
    return 'ቋሚ RM $fare';
  }

  @override
  String get kDispatchPaidAtCounter => 'በቆጣሪ ተከፍሏል';

  @override
  String get kDispatchCashToDriver => 'ጥሬ ገንዘብ ለሹፌሩ';

  @override
  String get kDispatchCardEwallet => 'ካርድ / ኢ-ዋሌት';

  @override
  String get kDispatchScheduled => 'የታቀደ';

  @override
  String get kDispatchWaitingForDriver => 'ሹፌር በመጠበቅ ላይ';

  @override
  String get kDispatchDriverComing => 'ሹፌሩ እየመጣ ነው';

  @override
  String get kDispatchOnTheWay => 'በመንገድ ላይ';

  @override
  String get kDispatchDone => 'ተከናውኗል';

  @override
  String get kDispatchSystem => 'ሲስተም';

  @override
  String kDispatchDriverLine(String name) {
    return 'ሹፌር፦ $name';
  }

  @override
  String get kDispatchDriverOnTheWay => 'በመንገድ ላይ';

  @override
  String kDispatchCarLine(String car) {
    return 'መኪና፦ $car';
  }

  @override
  String kDispatchPlateLine(String plate) {
    return 'ሰሌዳ፦ $plate';
  }

  @override
  String kDispatchRoute(String pickup, String drop) {
    return 'ከ$pickup ወደ $drop';
  }

  @override
  String get kDispatchDriverConfirmed => 'ሹፌሩ አረጋግጧል';

  @override
  String kDispatchWaitingToConfirm(String driver) {
    return '$driver እንዲያረጋግጥ በመጠበቅ ላይ';
  }

  @override
  String get kDispatchTheDriver => 'ሹፌሩ';

  @override
  String kDispatchGoesOut(String minutes) {
    return 'ከ$minutes ደቂቃ በፊት ይላካል';
  }

  @override
  String get kDispatchADriver => 'ሹፌር';

  @override
  String get kDispatchNearbyDrivers => 'በአቅራቢያ ያሉ ሹፌሮች';

  @override
  String get kDispatchAnyNearbyDriver => 'በአቅራቢያ ያለ ማንኛውም ሹፌር';

  @override
  String get kDispatchTheGroup => 'ቡድኑ';

  @override
  String kDispatchThenAnyone(String group) {
    return '$group፣ ከዚያ በአቅራቢያ ያለ ማንኛውም';
  }

  @override
  String get kDispatchNoGateway => 'የክፍያ መግቢያ አልተዘጋጀም · በቆጣሪ ይቀበሉ';

  @override
  String get kDispatchPayLinkPaid => 'የክፍያ ሊንክ · ተከፍሏል';

  @override
  String get kDispatchPayLinkTest => 'የክፍያ ሊንክ · የሙከራ ክፍያ (አልተከፈለም)';

  @override
  String get kDispatchPayLinkPending => 'የክፍያ ሊንክ · በመጠባበቅ ላይ';

  @override
  String get kDispatchPayLinkAfterMeter => 'የክፍያ ሊንክ · ከሜትር ዋጋው በኋላ';

  @override
  String get kDispatchPayLinkNotSent => 'የክፍያ ሊንክ · አልተላከም';

  @override
  String get kDispatchNoAnswer => 'መልስ የለም · ወደ እርስዎ ተመልሷል';

  @override
  String kDispatchSentAgo(String seconds) {
    return 'ከ$seconds ሰ. በፊት ተልኳል';
  }

  @override
  String get kDispatchComing => 'እየመጣ ነው';

  @override
  String get kDispatchAtStand => 'በመቆሚያው ላይ';

  @override
  String get kDispatchNobodyTookIt => 'ማንም አልወሰደውም';

  @override
  String get kDispatchCancelled => 'ተሰርዟል';

  @override
  String get kDispatchFree => 'ነፃ';

  @override
  String get kDispatchOnATrip => 'በጉዞ ላይ';

  @override
  String get kDispatchOffline => 'ከመስመር ውጭ';

  @override
  String get kDispatchSayHowBooked => 'ደንበኛው እንዴት እንዳስያዘ ይግለጹ።';

  @override
  String get kDispatchFindPickup => 'የመሳፈሪያ አድራሻውን ይፈልጉ።';

  @override
  String get kDispatchPhoneNeedsName => 'የስልክ ማስያዣ የደንበኛውን ስም እና ስልክ ይፈልጋል።';

  @override
  String kDispatchPickTime(String minutes) {
    return 'ከአሁን ቢያንስ $minutes ደቂቃ በኋላ ያለ ሰዓት ይምረጡ።';
  }

  @override
  String get kDispatchSayWhere => 'ደንበኛው ወዴት እንደሚሄድ ይግለጹ።';

  @override
  String get kDispatchPassengersRange => 'ተሳፋሪዎች ከ1 እስከ 20 ናቸው።';

  @override
  String get kDispatchPhoneWrong => 'ስልክ ቁጥሩ ትክክል አይመስልም።';

  @override
  String get kDispatchNoFixedFare => 'እዚህ ቋሚ ዋጋ ማዘጋጀት አይችሉም።';

  @override
  String get kDispatchEnterFare => 'ዋጋውን ያስገቡ።';

  @override
  String get kDispatchNoAssign => 'እዚህ ሹፌሮችን መመደብ አይችሉም።';

  @override
  String get kDispatchPickDriver => 'ሹፌር ይምረጡ።';

  @override
  String get kDispatchPickGroup => 'ቡድን ይምረጡ።';

  @override
  String get kDispatchNoBroadcast => 'እዚህ ማሰራጨት አይችሉም።';

  @override
  String get kDispatchAssignedToYou => 'ለእርስዎ ተመድቧል';

  @override
  String kDispatchStandOrder(String group) {
    return 'የመቆሚያ ትዕዛዝ · $group';
  }

  @override
  String kDispatchTicket(String number) {
    return 'ቲኬት $number';
  }

  @override
  String get kDispatchAskToJoin => 'ለመቀላቀል ይጠይቁ';

  @override
  String get kDispatchWaitingApproval => 'ማጽደቅን በመጠባበቅ ላይ';

  @override
  String get kDispatchMember => 'አባል';

  @override
  String get kDispatchNotApproved => 'አልጸደቀም';

  @override
  String get kDispatchFleetOwner => 'የፍሊቱ ባለቤት';

  @override
  String get kDispatchAnAdmin => 'አስተዳዳሪ';

  @override
  String get wCommonCancel => 'ሰርዝ';

  @override
  String get wCommonTryAgain => 'እንደገና ሞክር';

  @override
  String get wCommonOk => 'እሺ';

  @override
  String get wCommonShowDetails => 'ዝርዝሮችን አሳይ';

  @override
  String get wCommonHideDetails => 'ዝርዝሮችን ደብቅ';

  @override
  String get wCommonSend => 'ላክ';

  @override
  String wCommonCouldNotOpen(String url) {
    return '$urlን መክፈት አልተቻለም';
  }

  @override
  String get wRouteTitleSignIn => 'ግባ';

  @override
  String get wRouteTitleProfilePhoto => 'የመገለጫ ፎቶ';

  @override
  String get wRouteTitleTrips => 'ጉዞዎች';

  @override
  String get wRouteTitleTrip => 'ጉዞ';

  @override
  String get wRouteTitleScheduledRides => 'የታቀዱ ጉዞዎች';

  @override
  String get wRouteTitleYourRide => 'ጉዞዎ';

  @override
  String get wRouteTitleWallet => 'ዋሌት';

  @override
  String get wRouteTitleTransactionHistory => 'የግብይት ታሪክ';

  @override
  String get wRouteTitleReceive => 'ተቀበል';

  @override
  String get wRouteTitleScanToPay => 'ለመክፈል ይቃኙ';

  @override
  String get wRouteTitleAccount => 'መለያ';

  @override
  String get wRouteTitleProfile => 'መገለጫ';

  @override
  String get wRouteTitleEditProfile => 'መገለጫ አርትዕ';

  @override
  String get wRouteTitleSettings => 'ቅንብሮች';

  @override
  String get wRouteTitleNotifications => 'ማሳወቂያዎች';

  @override
  String get wRouteTitleSafety => 'ደህንነት';

  @override
  String get wRouteTitleEmergencyContacts => 'የአደጋ ጊዜ እውቂያዎች';

  @override
  String get wRouteTitleSupport => 'ድጋፍ';

  @override
  String get wRouteTitleHelpAssistant => 'የእገዛ ረዳት';

  @override
  String get wRouteTitleUserGuide => 'የተጠቃሚ መመሪያ';

  @override
  String get wRouteTitleInviteFriends => 'ጓደኞችን ይጋብዙ';

  @override
  String get wRouteTitleMyQR => 'My QR';

  @override
  String get wRouteTitleDrive => 'መንዳት';

  @override
  String get wRouteTitleEarnings => 'ገቢዎች';

  @override
  String get wRouteTitleTripHistory => 'የጉዞ ታሪክ';

  @override
  String get wRouteTitleMyPermit => 'የእኔ ፈቃድ';

  @override
  String get wRouteTitleServices => 'አገልግሎቶች';

  @override
  String get wRouteTitleMyRideCode => 'የMy Ride ኮድ';

  @override
  String get wRouteTitleMyGiGSettings => 'የmyGiG ቅንብሮች';

  @override
  String get wRouteTitleMyGiGPass => 'የmyGiG ማለፊያ';

  @override
  String get wRouteTitleScheduledMyGiG => 'የታቀዱ myGiG';

  @override
  String get wRouteTitleReassignTheRide => 'ጉዞውን እንደገና መድብ';

  @override
  String get wRouteTitleTakeOverThisRide => 'ይህን ጉዞ ይረከባሉ?';

  @override
  String get wRouteTitleMyGiGHotspots => 'የmyGiG ተፈላጊ ቦታዎች';

  @override
  String get wRouteTitleMyGiGDelivery => 'የmyGiG ማድረስ';

  @override
  String get wRouteTitleDeliverySettings => 'የማድረስ ቅንብሮች';

  @override
  String get wRouteTitleYourDelivery => 'ማድረስዎ';

  @override
  String get wRouteTitleYourDriverIsChanging => 'ሹፌርዎ እየተቀየረ ነው';

  @override
  String get wRouteTitleAcceptYourRide => 'ጉዞዎን ይቀበሉ';

  @override
  String get wRouteTitleBecomeAPartner => 'አጋር ይሁኑ';

  @override
  String get wRouteTitleTaxiPermit => 'የታክሲ ፈቃድ';

  @override
  String get wRouteTitleStatements => 'መግለጫዎች';

  @override
  String get wRouteTitleMyRatings => 'የእኔ ግምገማዎች';

  @override
  String get wRouteTitleCurrentTrip => 'የአሁኑ ጉዞ';

  @override
  String get wRouteTitleMyVehicles => 'የእኔ ተሽከርካሪዎች';

  @override
  String get wRouteTitleAddVehicle => 'ተሽከርካሪ አክል';

  @override
  String get wRouteTitleMeter => 'ሜትር';

  @override
  String get wRouteTitlePrinter => 'አታሚ';

  @override
  String get wRouteTitleOBDReader => 'OBD አንባቢ';

  @override
  String get wRouteTitleVehicleInfo => 'የተሽከርካሪ መረጃ';

  @override
  String get wRouteTitleDestination => 'መዳረሻ';

  @override
  String get wRouteTitleSharedRide => 'የጋራ ጉዞ';

  @override
  String get wRouteTitleYourTrip => 'ጉዞዎ';

  @override
  String get wRouteTitleVerifyStatement => 'መግለጫ አረጋግጥ';

  @override
  String get wRouteTitleDiagnostics => 'ምርመራ';

  @override
  String get wRouteTitleDeleteYourAccount => 'መለያዎን ይሰርዙ';

  @override
  String wCommonDigitCode(String count) {
    return '$count አሃዝ ኮድ';
  }

  @override
  String get wCommonNoConnection =>
      'GET.rideን ማግኘት አልተቻለም። ግንኙነትዎን ያረጋግጡና እንደገና ይሞክሩ።';

  @override
  String get wCommonTimedOut => 'GET.ride ለመመለስ ዘገየ። ትንሽ ቆይተው እንደገና ይሞክሩ።';

  @override
  String get wCommonGenericError => 'የሆነ ችግር ተፈጥሯል። እንደገና ይሞክሩ።';

  @override
  String get wCommonServerError => 'GET.ride በስህተት መለሰ። ትንሽ ቆይተው እንደገና ይሞክሩ።';

  @override
  String get wCommonIdNumberTakenTitle => 'ይህ የመታወቂያ ቁጥር አስቀድሞ ተመዝግቧል';

  @override
  String get wCommonIdNumberTakenMessage =>
      'ሌላ የGET.ride መለያ ይህን የመታወቂያ ቁጥር ይጠቀማል። ወደዚያ መለያ ይግቡ፣ ወይም የእርስዎ ካልሆነ ድጋፍን ያግኙ።\n\nየመታወቂያ ቁጥሮች የሚነጻጸሩት በፊደላትና በአሃዞች ብቻ ነው፦ 900101-14-5678 እና 900101145678 አንድ ናቸው።';

  @override
  String get wCommonContactSupport => 'ድጋፍን ያግኙ';

  @override
  String get wCommonYoureOnline => 'መስመር ላይ ነዎት';

  @override
  String get wCommonGoOfflineToBook => 'ጉዞ ለማስያዝ ከመስመር ይውጡ።';

  @override
  String get wCommonSomethingWentWrong => 'የሆነ ችግር ተፈጥሯል';

  @override
  String get wCommonRetry => 'እንደገና ሞክር';

  @override
  String get wSideMenuStyleNew => 'አዲስ';

  @override
  String wSideMenuStyleOn(String name) {
    return 'GET.ride በ$name';
  }

  @override
  String wSearchSelectSearchIn(String title) {
    return '$title ይፈልጉ';
  }

  @override
  String get wSearchSelectSearch => 'ፈልግ';

  @override
  String get wSearchSelectClear => 'አጽዳ';

  @override
  String wSearchSelectChoices(String count) {
    return '$count ምርጫዎች';
  }

  @override
  String wSearchSelectOf(String shown, String total) {
    return '$shown ከ$total';
  }

  @override
  String wSearchSelectNothingMatches(String query) {
    return 'ከ\"$query\" ጋር የሚዛመድ የለም።';
  }

  @override
  String get wImageShareCopiedForSharing => 'ተቀድቷል — የትም ይለጥፉት';

  @override
  String get wImageShareNotReady => 'ምስሉን መፍጠር አልተቻለም። እባክዎ እንደገና ይሞክሩ።';

  @override
  String get wImageShareCopiedForPasting =>
      'ተቀድቷል። በWhatsApp ወይም በማንኛውም መተግበሪያ ይለጥፉት።';

  @override
  String get wImageShareCouldNotCopy => 'መቅዳት አልተቻለም። እባክዎ እንደገና ይሞክሩ።';

  @override
  String get wImageShareSaved => 'ምስሉ ተቀምጧል';

  @override
  String wImageShareSavedAnd(String copied) {
    return 'ምስሉ ተቀምጧል። $copied';
  }

  @override
  String get wImageShareCouldNotShare => 'ምስሉን ማጋራት አልተቻለም። እባክዎ እንደገና ይሞክሩ።';

  @override
  String get wImageShareShare => 'አጋራ';

  @override
  String get wImageShareDownload => 'አውርድ';

  @override
  String get wImageShareSaveImage => 'ምስል አስቀምጥ';

  @override
  String get wInAppPageNotStored => 'ይህ ፋይል በGET.ride አልተቀመጠም፣ ስለዚህ አልተከፈተም።';

  @override
  String get wInAppPagePayment => 'ክፍያ';

  @override
  String get wInAppPagePhoneApp =>
      'ይህ የክፍያ ዘዴ በGET.ride የስልክ መተግበሪያ ውስጥ ይከፈታል።';

  @override
  String get wInAppPageOpeningPayment => 'የክፍያ ገጹን በመክፈት ላይ…';

  @override
  String get wInAppPagePictureFailed => 'ይህ ምስል ሊጫን አልቻለም።';

  @override
  String get wInAppPageDocumentFailed => 'ይህ ሰነድ ሊጫን አልቻለም።';

  @override
  String get wVoiceNoteCouldNotPlay => 'ያንን የድምፅ መልእክት ማጫወት አልተቻለም።';

  @override
  String get wVoiceNotePause => 'ለአፍታ አቁም';

  @override
  String get wVoiceNotePlay => 'የድምፅ መልእክት አጫውት';

  @override
  String get wVoiceNoteVoiceNote => 'የድምፅ መልእክት';

  @override
  String get wVoiceNoteDelete => 'ቅጂውን ሰርዝ';

  @override
  String wVoiceNoteRecordingUpTo(String duration) {
    return 'በመቅዳት ላይ… እስከ $duration';
  }

  @override
  String get wVoiceNoteSend => 'የድምፅ መልእክት ላክ';

  @override
  String get wDocCameraOpening => 'ካሜራውን በመክፈት ላይ';

  @override
  String get wDocCameraHoldStill => 'ሳይንቀሳቀሱ ይቆዩ';

  @override
  String get wDocCameraFitPage => 'ገጹን በሙሉ በክፈፉ ውስጥ ያስገቡ፣ ከዚያ ፎቶውን ያንሱ';

  @override
  String get wDocCameraNoCamera =>
      'ይህ መሣሪያ ልንጠቀምበት የምንችል ካሜራ የለውም። በምትኩ ከጋለሪ ፎቶ ይምረጡ።';

  @override
  String get wDocCameraTakeFailed => 'ፎቶውን ማንሳት አልተቻለም። እንደገና ይሞክሩ።';

  @override
  String get wDocCameraTip =>
      'ገጹን ብርሃን ባለበትና ነጸብራቅ በሌለበት ጠፍጣፋ ያድርጉት፣ ስልኩንም በቀጥታ ከላዩ ይያዙ።';

  @override
  String get wDocCameraTakePhoto => 'ፎቶውን አንሳ';

  @override
  String get wDocCameraNoBrowserCheck => 'የገጽ ፍተሻ በአሳሽ ውስጥ አይገኝም።';

  @override
  String get wConnectionStatusDialogConnected => 'ተገናኝቷል';

  @override
  String get wConnectionStatusDialogNotConnected => 'ከሰርቨሩ ጋር አልተገናኘም';

  @override
  String get wConnectionStatusDialogConnectedBody =>
      'ከሰርቨሩ ጋር በተሳካ ሁኔታ ተገናኝቷል።';

  @override
  String get wConnectionStatusDialogNotConnectedBody =>
      'እስኪመለስ ድረስ አንዳንድ ባህሪያት ላይሠሩ ይችላሉ።';

  @override
  String get wConnectionStatusDialogRebuild =>
      'እንደገና መገንባት ያስፈልጋል፦ የሰርቨሩ አድራሻ ወይም ቁልፍ ከዚህ ግንባታ ጎድሏል።';

  @override
  String get wConnectionStatusDialogWhatHappened => 'ምን ተከሰተ';

  @override
  String get wConnectionStatusDialogDiagnose => 'መርምር';

  @override
  String get wConnectionStatusDialogContinue => 'ቀጥል';

  @override
  String get wVehicleColourFieldBodyColour => 'የተሽከርካሪው አካል ቀለም';

  @override
  String get wVehicleColourFieldMoreThanOne => 'የተሽከርካሪው አካል ከአንድ በላይ ቀለም አለው?';

  @override
  String get wVehicleColourFieldTwo => 'አዎ፣ ሁለት ቀለሞች';

  @override
  String get wVehicleColourFieldOne => 'አይ፣ አንድ ቀለም';

  @override
  String get wVehicleColourFieldPickMain => 'ዋናውን ቀለም ይምረጡ';

  @override
  String get wVehicleColourFieldPickColour => 'ቀለሙን ይምረጡ';

  @override
  String get wVehicleColourFieldPickSecond => 'ሁለተኛውን ቀለም ይምረጡ';

  @override
  String get wVehicleColourFieldColour => 'ቀለም';

  @override
  String wVehicleColourFieldWas(String colour) {
    return 'የነበረው፦ $colour። ከዝርዝሩ ይምረጡት።';
  }

  @override
  String wVehicleColourFieldNotOnList(String colour) {
    return '\"$colour\" በዝርዝሩ ውስጥ የለም። እንደገና ይምረጡት።';
  }

  @override
  String get wVehicleColourFieldPickA => 'ቀለም ይምረጡ';

  @override
  String get wDropChangePromptChangeQ => 'ማውረጃውን ይቀይሩ?';

  @override
  String get wDropChangePromptWantsTo => 'ተሳፋሪው ማውረጃውን ወደዚህ መቀየር ይፈልጋል፦';

  @override
  String get wDropChangePromptReject => 'ውድቅ አድርግ';

  @override
  String get wDropChangePromptAccept => 'ተቀበል';

  @override
  String get wDropChangePromptChange => 'ማውረጃ ቀይር';

  @override
  String wDropChangePromptWas(String place) {
    return 'የነበረው $place';
  }

  @override
  String get wDropChangePromptSameFareNow => 'ዋጋው እንዳለ ይቆያል። ይህ ወዲያውኑ ይተገበራል።';

  @override
  String get wDropChangePromptSameFareWait =>
      'ዋጋው እንዳለ ይቆያል። ሹፌርዎ መጀመሪያ አዲሱን ማውረጃ መቀበል አለበት።';

  @override
  String get wDropChangePromptNow => 'ይህ ወዲያውኑ ይተገበራል።';

  @override
  String get wDropChangePromptWait => 'ሹፌርዎ መጀመሪያ አዲሱን ማውረጃ እና ዋጋ መቀበል አለበት።';

  @override
  String get wDropChangePromptKeep => 'የመጀመሪያውን አቆይ';

  @override
  String get wDropChangePromptRequest => 'ለውጥ ጠይቅ';

  @override
  String get wLiveSelfieCheckFailedTitle => 'የፊት ፍተሻው መጀመር አልቻለም';

  @override
  String get wLiveSelfieCheckFailedBody =>
      'የራስ ፎቶው የሚነሳው በገጹ ላይ ያሉትን እንቅስቃሴዎች ሲከተሉ ነው፤ የሚረጋገጠውም በዚህ ስልክ ላይ ነው። ካሜራውን የሚጠቀሙ ሌሎች መተግበሪያዎችን ይዝጉ፣ ለGET.ride የካሜራ ፈቃድ ይስጡ፣ ከዚያ እንደገና ይሞክሩ።';

  @override
  String get wLiveSelfieLookAtCamera => 'ካሜራውን ይመልከቱ፣ ከዚያ ፎቶውን ያንሱ';

  @override
  String get wLiveSelfieNoCamera =>
      'ይህ መሣሪያ ልንጠቀምበት የምንችል ካሜራ የለውም። የፊትዎን ግልጽ ፎቶ ይምረጡ።';

  @override
  String get wLiveSelfieCheckFailedHint => 'የፊት ፍተሻው መጀመር አልቻለም።';

  @override
  String get wLiveSelfieTitle => 'የራስ ፎቶ ያንሱ';

  @override
  String wLiveSelfieStepLine(String step) {
    return '$step · በእርግጥ እርስዎ መሆንዎን ለማሳየት በዚህ ስልክ ላይ ይረጋገጣል።';
  }

  @override
  String get wLiveSelfieTakePhoto => 'ፎቶ አንሳ';

  @override
  String get wLiveSelfieTip =>
      'ወደ ብርሃኑ ይዙሩ፣ ስልኩን በዓይን ደረጃ ይያዙ እና ፊትዎን በሙሉ በክፈፉ ውስጥ ያቆዩ።';

  @override
  String get wLiveSelfieChoosePhoto => 'ፎቶ ይምረጡ';

  @override
  String get wLiveSelfieNoBrowserCheck =>
      'የቀጥታ ፍተሻ በአሳሽ ውስጥ አይገኝም። ፎቶው እንዳልተረጋገጠ ምልክት ይደረግበታል።';

  @override
  String get wLiveSelfiePhoto => 'ፎቶ';

  @override
  String wLiveSelfieMoveOf(String n, String total) {
    return 'እንቅስቃሴ $n ከ$total';
  }

  @override
  String get wRideRatingCardUnavailable => 'ግምገማዎች ገና አይገኙም።';

  @override
  String get wRideRatingCardRateDriver => 'ሹፌርዎን ይገምግሙ';

  @override
  String wRideRatingCardRateName(String name) {
    return '$nameን ይገምግሙ';
  }

  @override
  String get wRideRatingCardYourRating => 'የእርስዎ ግምገማ ';

  @override
  String get wRideRatingCardEdit => 'አርትዕ';

  @override
  String get wRideRatingCardHowWas => 'ጉዞዎ እንዴት ነበር?';

  @override
  String get wRideRatingCardOneStar => '1 ኮከብ';

  @override
  String wRideRatingCardStars(String count) {
    return '$count ኮከቦች';
  }

  @override
  String get wRideRatingCardTapStar => 'ኮከብ ይንኩ። ወዲያውኑ ይቀመጣል።';

  @override
  String get wRideRatingCardSkip => 'ዝለል';

  @override
  String get wRideRatingCardTagsNote =>
      'መለያዎች ከነኩዋቸው ትንሽ ቆይተው ይቀመጣሉ። ሹፌርዎ የሚያየው ድምሮችን ብቻ ነው፣ ማን እንደሰጠ በፍጹም አያይም።';

  @override
  String get wRideRatingCardComment => 'አስተያየት (አማራጭ)';

  @override
  String get wRideRatingCardCommentHint => 'ሹፌርዎ ማወቅ ያለበት ነገር አለ?';

  @override
  String get wRideRatingCardSavedAsYouWrite => 'ሲጽፉ ይቀመጣል።';

  @override
  String get wRideRatingCardSaving => 'በማስቀመጥ ላይ…';

  @override
  String get wRideRatingCardSaved => 'ግምገማው ተቀምጧል';

  @override
  String get wTripSafetyGetHelp => 'እገዛ ያግኙ';

  @override
  String get wTripSafetyDriverTold => 'ለሹፌርዎ ተነግሯል። ምላሹን እዚህ ያገኛሉ።';

  @override
  String get wTripSafetyLeftSomething => 'የረሱት ነገር አለ?';

  @override
  String get wTripSafetyTellDriver => 'በመኪናው ውስጥ የተዉትን ለሹፌርዎ ይንገሩ።';

  @override
  String get wTripSafetyReport => 'ሪፖርት አድርግ';

  @override
  String wTripSafetyDriverNote(String note) {
    return 'ሹፌር፦ $note';
  }

  @override
  String get wTripSafetyWhatLeft => 'ምን ረሱ?';

  @override
  String get wTripSafetyLostHint => 'ለምሳሌ፦ ጥቁር ጃንጥላ፣ የኋላ ወንበር';

  @override
  String get wTripSafetyOnePassengerLeft => 'አንድ ተሳፋሪ የሆነ ነገር ረስቷል';

  @override
  String wTripSafetyPassengersLeft(String count) {
    return '$count ተሳፋሪዎች የሆነ ነገር ረስተዋል';
  }

  @override
  String get wTripSafetyCheckCar => 'መኪናዎን ይፈትሹ እና ይመልሱ።';

  @override
  String get wTripSafetyNotFound => 'አልተገኘም';

  @override
  String get wTripSafetyFoundIt => 'አገኘሁት';

  @override
  String get wTripSafetyReturned => 'ተመልሷል';

  @override
  String get wTripSafetyHowGetBack => 'ተሳፋሪው እንዴት መልሶ ሊያገኘው ይችላል? (አማራጭ)';

  @override
  String get wTripSafetyHowReturned => 'እንዴት ተመለሰ? (አማራጭ)';

  @override
  String get wAppBuildWidgetsTagline => 'ጉዞዎ፣ በእርስዎ መንገድ።';

  @override
  String get wAppBuildWidgetsForIphone => 'ለiPhone';

  @override
  String get wAppBuildWidgetsForAndroid => 'ለAndroid';

  @override
  String wAppBuildWidgetsInstall(String version) {
    return '$version ጫን';
  }

  @override
  String get wAppBuildWidgetsOlderPhone =>
      'የቆየ ስልክ ነው ወይስ አይጫንም? የ32-ቢት ስሪቱን ያውርዱ';

  @override
  String get wAppBuildWidgetsNewerPhone => 'አዲስ ስልክ ነው? የ64-ቢት ስሪቱን ያውርዱ';

  @override
  String wAppBuildWidgetsDownload(String file) {
    return '$file አውርድ';
  }

  @override
  String get wPermitBoardViewCouldNotLoad => 'ፈቃዶችን መጫን አልተቻለም';

  @override
  String get wPermitBoardViewPending => 'በመጠባበቅ ላይ';

  @override
  String get wPermitBoardViewTemporary => 'ጊዜያዊ';

  @override
  String get wPermitBoardViewApproved => 'የጸደቁ';

  @override
  String get wPermitBoardViewSearchHint => 'ሰሌዳ፣ ሹፌር ወይም ፈቃድ ይፈልጉ';

  @override
  String get wPermitBoardViewNothingMatches => 'የሚዛመድ የለም።';

  @override
  String get wPermitBoardViewNoRequests => 'የፈቃድ ጥያቄዎች የሉም';

  @override
  String get wPermitBoardViewNoRequestsBody =>
      'ሹፌሮች የጎደለ የተሽከርካሪ ፈቃድን ከ«የእኔ ፈቃድ» ይጠይቃሉ። ጊዜያዊ ነፃነታቸው ያለ ፈቃድ ያበቃ ተሽከርካሪዎችም እዚህ ይታያሉ።';

  @override
  String get wPermitBoardViewNoTemporary => 'ጊዜያዊ ነፃነቶች የሉም';

  @override
  String get wPermitBoardViewNoTemporaryBody =>
      'ያለ ፈቃዳቸው ለተወሰነ ጊዜ መስመር ላይ እንዲገቡ የተፈቀደላቸው ተሽከርካሪዎች እዚህ ይታያሉ።';

  @override
  String get wPermitBoardViewNoApproved => 'የጸደቁ ፈቃዶች የሉም';

  @override
  String get wPermitBoardViewNoApprovedBody =>
      'በመዝገብ ያሉ የተሽከርካሪ ፈቃዶች እዚህ ይታያሉ።';

  @override
  String get wPermitBoardViewTheVehicle => 'ተሽከርካሪው';

  @override
  String wPermitBoardViewSaved(String permit) {
    return '$permit ተቀምጧል። ለሹፌሩ ተነግሯል።';
  }

  @override
  String get wPermitBoardViewPermit => 'ፈቃድ';

  @override
  String wPermitBoardViewExemptGiven(String vehicle) {
    return 'ለ$vehicle ጊዜያዊ ነፃነት ተሰጥቷል። ለሹፌሩ ተነግሯል።';
  }

  @override
  String wPermitBoardViewExemptGivenUntil(String vehicle, String date) {
    return 'ለ$vehicle እስከ $date ጊዜያዊ ነፃነት ተሰጥቷል። ለሹፌሩ ተነግሯል።';
  }

  @override
  String get wPermitBoardViewEndQ => 'ነፃነቱን ያብቁ?';

  @override
  String wPermitBoardViewEndBody(String vehicle) {
    return '$vehicle እንደገና መስመር ላይ ለመግባት ፈቃዱን ይፈልጋል። ለሹፌሩ ይነገረዋል።';
  }

  @override
  String get wPermitBoardViewTheVehicleCap => 'ተሽከርካሪው';

  @override
  String get wPermitBoardViewEndExemption => 'ነፃነቱን አብቃ';

  @override
  String get wPermitBoardViewEnded => 'ነፃነቱ አብቅቷል። ለሹፌሩ ተነግሯል።';

  @override
  String get wPermitBoardViewPermitLower => 'ፈቃዱ';

  @override
  String wPermitBoardViewRevokeQ(String permit) {
    return '$permit ይሻሩ?';
  }

  @override
  String wPermitBoardViewRevokeBody(String vehicle) {
    return 'ከ$vehicle ይወገዳል። ፈቃዱ በሚያስፈልግበት ቦታ አዲስ እስኪጫን ወይም ነፃነት እስኪሰጥ ድረስ ሹፌሩ መስመር ላይ መግባት አይችልም። ለሹፌሩ ይነገረዋል።';
  }

  @override
  String get wPermitBoardViewRevoke => 'ሻር';

  @override
  String wPermitBoardViewRevokedExempt(String date) {
    return 'ፈቃዱ ተሽሯል። እስከ $date ጊዜያዊ ነፃነት። ለሹፌሩ ተነግሯል።';
  }

  @override
  String get wPermitBoardViewRevoked => 'ፈቃዱ ተሽሯል። ለሹፌሩ ተነግሯል።';

  @override
  String get wPermitBoardViewErrSettled => 'ይህ ጥያቄ አስቀድሞ ተፈቷል።';

  @override
  String get wPermitBoardViewErrNotExempt =>
      'ይህ ተሽከርካሪ ከአሁን በኋላ ነፃነት ላይ አይደለም።';

  @override
  String get wPermitBoardViewErrNotFound => 'ያ ፈቃድ ከአሁን በኋላ በመዝገብ ላይ የለም።';

  @override
  String get wPermitBoardViewErrBadDays => 'ከ1 እስከ 365 ቀናት ይምረጡ።';

  @override
  String get wPermitBoardViewErrScope => 'ይህ ተሽከርካሪ በእርስዎ ኃላፊነት ውስጥ አይደለም።';

  @override
  String get wPermitBoardViewErrNotAllowed => 'ይህን ለዚህ ተሽከርካሪ ማድረግ አይችሉም።';

  @override
  String get wPermitBoardViewErrOther => 'ያንን ማድረግ አልተቻለም። እንደገና ይሞክሩ።';

  @override
  String get wPermitBoardViewAsked => 'ተጠይቋል';

  @override
  String wPermitBoardViewAskedBy(String name) {
    return 'በ$name ተጠይቋል';
  }

  @override
  String wPermitBoardViewAskedOn(String date) {
    return 'በ$date ተጠይቋል';
  }

  @override
  String wPermitBoardViewAskedByOn(String name, String date) {
    return 'በ$date በ$name ተጠይቋል';
  }

  @override
  String wPermitBoardViewExemptionEnded(String name, String date) {
    return '$name · ነፃነቱ $date አብቅቷል';
  }

  @override
  String get wPermitBoardViewDriver => 'ሹፌር';

  @override
  String wPermitBoardViewExemptUntil(String name, String date) {
    return '$name · እስከ $date ነፃ';
  }

  @override
  String wPermitBoardViewBy(String name) {
    return 'በ$name';
  }

  @override
  String wPermitBoardViewNo(String number) {
    return 'ቁ. $number';
  }

  @override
  String wPermitBoardViewExpired(String date) {
    return '$date ጊዜው አልፏል';
  }

  @override
  String wPermitBoardViewValidUntil(String date) {
    return 'እስከ $date የሚሠራ';
  }

  @override
  String get wPermitBoardViewTemporaryExemption => 'ጊዜያዊ ነፃነት';

  @override
  String get wPermitBoardViewVehiclePermit => 'የተሽከርካሪ ፈቃድ';

  @override
  String get wPermitBoardViewUpload => 'ፈቃድ ጫን (ምስል ወይም PDF)';

  @override
  String get wPermitBoardViewChangeDays => 'የነፃነት ቀናትን ቀይር';

  @override
  String get wPermitBoardViewGiveTemporary => 'ጊዜያዊ ነፃነት ስጥ';

  @override
  String get wPermitBoardViewCantExempt => 'ለዚህ ተሽከርካሪ ነፃነት መስጠት አይችሉም።';

  @override
  String get wPermitBoardViewViewPermit => 'ፈቃዱን ይመልከቱ';

  @override
  String get wPermitBoardViewRevokeAndExempt => 'ሻር እና ነፃነት ስጥ';

  @override
  String get wPermitBoardViewCantRevoke => 'የዚህን ተሽከርካሪ ፈቃዶች መሻር አይችሉም።';

  @override
  String wPermitBoardViewRevokeDaysBody(String permit, String vehicle) {
    return '$permit ይወገዳል፣ $vehicle ያለ እሱ መስመር ላይ መግባት የሚችለው ለ፦';
  }

  @override
  String wPermitBoardViewExemptDaysBody(String vehicle) {
    return '$vehicle ያለ ፈቃዱ መስመር ላይ መግባት የሚችለው ለ፦';
  }

  @override
  String get wPermitBoardViewCountryDays => 'የአገሪቱ ቀናት';

  @override
  String wPermitBoardViewCountryDay(String count) {
    return 'የአገሪቱ $count ቀን';
  }

  @override
  String wPermitBoardViewCountryDaysN(String count) {
    return 'የአገሪቱ $count ቀናት';
  }

  @override
  String get wPermitBoardViewCustom => 'ብጁ';

  @override
  String get wPermitBoardViewDays => 'ቀናት';

  @override
  String get wPermitBoardViewOneTo365 => 'ከ1 እስከ 365';

  @override
  String get wPermitBoardViewBetween => 'በ1 እና በ365 መካከል';

  @override
  String get wPermitBoardViewRevokeAndExemptShort => 'ሻር እና ነፃ አድርግ';

  @override
  String get wPermitBoardViewGiveExemption => 'ነፃነት ስጥ';

  @override
  String get authPasskeyFailureDomainNotAssociated =>
      'ይህ መተግበሪያ በዚህ ሲስተም ላይ ለpasskey ገና አልተዘጋጀም። ይህ እርስዎ ያደረጉት ነገር ሳይሆን የድረ-ገጹ ቅንብር ነው። እባክዎ ለGET.ride ድጋፍ ይንገሩ፣ ለአሁኑ በPINዎ ይግቡ።';

  @override
  String get authPasskeyFailureSiteMismatch =>
      'አሳሽዎ passkeyን አልተቀበለም፦ የዚህ ድረ-ገጽ passkey ቅንብር ከአድራሻው ጋር አይዛመድም። ይህ እርስዎ ያደረጉት ነገር ሳይሆን የድረ-ገጹ ቅንብር ነው። እባክዎ ለGET.ride ድጋፍ ይንገሩ፣ ለአሁኑ በPINዎ ይግቡ።';

  @override
  String get authPasskeyFailureAlreadySaved =>
      'ለዚህ መለያ passkey አስቀድሞ በዚህ መሣሪያ ላይ ተቀምጧል።';

  @override
  String get authPasskeyFailureBrowserCantSave =>
      'ይህ አሳሽ passkey ማስቀመጥ አይችልም። ሌላ አሳሽ ይሞክሩ፣ ወይም በPINዎ ይግቡ።';

  @override
  String get authPasskeyFailureBrowserCantUse =>
      'ይህ አሳሽ passkey መጠቀም አይችልም። ሌላ አሳሽ ይሞክሩ፣ ወይም በPINዎ ይግቡ።';

  @override
  String get authPasskeyFailureNoScreenLockSave =>
      'ይህ መሣሪያ ያለ ማያ ገጽ መቆለፊያ passkey ማስቀመጥ አይችልም። የማያ ገጽ መቆለፊያ ወይም የጣት አሻራ ያብሩ፣ ከዚያ እንደገና ይሞክሩ።';

  @override
  String get authPasskeyFailureNoScreenLockUse =>
      'ይህ መሣሪያ ያለ ማያ ገጽ መቆለፊያ passkey መጠቀም አይችልም። የማያ ገጽ መቆለፊያ ወይም የጣት አሻራ ያብሩ፣ ከዚያ እንደገና ይሞክሩ።';

  @override
  String authPasskeyFailureBrowserRefusedCreating(String name) {
    return 'አሳሽዎ passkeyን አልተቀበለም ($name)። እንደገና ይሞክሩ፣ ወይም በPINዎ ይግቡ።';
  }

  @override
  String authPasskeyFailureBrowserRefusedSignIn(String name) {
    return 'አሳሽዎ passkeyን አልተቀበለም ($name)። በምትኩ በPINዎ ይግቡ።';
  }

  @override
  String get authPasskeyNotSwitchedOn => 'passkey ለዚህ ሲስተም ገና አልበራም።';

  @override
  String get authPasskeyNativeNoneSaved =>
      'ለዚህ መለያ በዚህ መሣሪያ ላይ የተቀመጠ passkey የለም። በPINዎ ይግቡ፣ ከዚያ ከቅንብሮች አንዱን ያስቀምጡ። ከዚያ በኋላ ይህ ቁልፍ እዚህ ይሠራል።';

  @override
  String get authPasskeyNativeNoGoogleAccount =>
      'Android passkeyዎችን በGoogle መለያዎ ያስቀምጣል፣ በዚህ መሣሪያ ላይ ደግሞ የገባ መለያ የለም። በቅንብሮች አንዱን ያክሉ፣ ወይም በPINዎ ይግቡ።';

  @override
  String get authPasskeyNativeSyncUnavailable =>
      'Android passkeyዎችን የሚያስቀምጥበትን መለያ ማግኘት አይችልም። Google Password Manager በዚህ መሣሪያ ላይ መብራቱን ያረጋግጡ፣ ወይም በPINዎ ይግቡ።';

  @override
  String get authPasskeyNativeUnsupported =>
      'ይህ መሣሪያ passkey መጠቀም አይችልም። በPINዎ ይግቡ።';

  @override
  String get authPasskeyNativeTimedOut =>
      'የpasskey ጥያቄው ጊዜው አልፏል። እንደገና ይሞክሩ፣ ወይም በPINዎ ይግቡ።';

  @override
  String get authPasskeyNativeAlreadyHasOne =>
      'ይህ መሣሪያ ለዚህ መለያ አስቀድሞ passkey አለው። ለመግባት ይጠቀሙበት፣ ወይም ሌላ ቦታ ያስቀምጡ፣ ለምሳሌ በሌላ ስልክ ወይም በደህንነት ቁልፍ።';

  @override
  String get authPasskeyNativeDetailChallenge =>
      'የመግቢያ ፈተናው በሚጠበቀው ቅርጸት አልነበረም';

  @override
  String get authPasskeyNativeDetailCredentialId =>
      'የተቀመጠ passkey ይህ መተግበሪያ ሊያነበው በማይችለው ቅርጸት ተሰይሟል';

  @override
  String get authPasskeyNativeDetailUserId => 'የመለያ መለያው በሚጠበቀው ቅርጸት አልነበረም';

  @override
  String get authPasskeyNativeDetailOptions => 'የመግቢያ አማራጮቹ ሊነበቡ አልቻሉም';

  @override
  String get authPasskeyNativeCouldNotUse =>
      'passkeyን በዚህ መሣሪያ ላይ መጠቀም አልተቻለም። በምትኩ በPINዎ ይግቡ።';

  @override
  String authPasskeyNativeUnreadable(String detail) {
    return 'የደህንነት ፍተሻው ሊዘጋጅ አልቻለም፣ ምክንያቱም ይህ ሲስተም ይህ መተግበሪያ ሊያነበው ያልቻለውን ነገር ልኳል ($detail)። ይህ እርስዎ ያደረጉት ነገር ሳይሆን የድረ-ገጹ ስህተት ነው፦ እባክዎ ለGET.ride ድጋፍ ይንገሩ፣ ለአሁኑ በPINዎ ይግቡ።';
  }

  @override
  String get setMapSettingsCardTitle => 'ካርታ';

  @override
  String get setMapSettingsCardShowCars => 'በአቅራቢያዬ ያሉ መኪናዎችን በካርታው ላይ አሳይ';

  @override
  String get setMapSettingsCardShowCarsHint =>
      'አካባቢዎ በዙሪያዎ ያሉ ነፃ መኪናዎችን ያሳያል። ለመደበቅ ያጥፉት።';

  @override
  String get setMapSettingsCardRememberOverlays =>
      'የካርታ ንብርብሮች የመጨረሻ ምርጫዬን ያስታውሳሉ';

  @override
  String get setMapSettingsCardRememberOverlaysHint =>
      '«የተጨናነቁ ቦታዎች»፣ «የእኔ ሰዎች» እና «ቡድን» እንደተዉት ይቆያሉ።';

  @override
  String get setRulesTermsCardTitle => 'ደንቦች እና ውሎች';

  @override
  String get setRulesTermsCardTerms => 'ውሎች እና ሁኔታዎች';

  @override
  String get setRulesTermsCardPrivacy => 'የግላዊነት ፖሊሲ';

  @override
  String get setRulesTermsCardLicenses => 'ፈቃዶች';

  @override
  String get setNewsOffersCardTurnedOn => 'ዜናዎች እና ቅናሾች በርተዋል።';

  @override
  String get setNewsOffersCardTurnedOff => 'ዜናዎች እና ቅናሾች ጠፍተዋል።';

  @override
  String get setNewsOffersCardNotifications => 'ማሳወቂያዎች';

  @override
  String get setNewsOffersCardTitle => 'ዜናዎች እና ቅናሾች';

  @override
  String get setNewsOffersCardText =>
      'ከGET.ride የሚመጡ ማስታወቂያዎች እና ማስተዋወቂያዎች፣ በማሳወቂያ እና በSMS። እርስዎ ካላበሩት በስተቀር ጠፍቷል። ለማጥፋት ለማስተዋወቂያ SMS በSTOP ይመልሱ። የጉዞ፣ የደህንነት፣ የክፍያ እና የመለያ መልእክቶች ሁልጊዜ ይደርሳሉ።';

  @override
  String get setNavigationAppCardTitle => 'የአቅጣጫ መተግበሪያ';

  @override
  String get setNavigationAppCardSubtitle => 'በጉዞ ላይ በ«አቅጣጫ» ይከፈታል።';

  @override
  String get setNavigationAppCardWazeNotInstalled => 'አልተጫነም';

  @override
  String get setNavigationAppCardWazeHint =>
      'ከተጫነ Wazeን ይከፍታል፣ ካልሆነ የWaze ድረ-ገጽን።';

  @override
  String get setShowLocationScreenWhen =>
      'ሹፌር ከተቀበለበት ጊዜ ጀምሮ እስከ መሳፈሪያ ድረስ፣ GET.ride ክፍት እስከሆነ ድረስ';

  @override
  String setShowLocationScreenExplanation(String when) {
    return 'ሹፌርዎ የሚጠብቁበትን ቦታ ማየት ይችላል $when። ይህ እርስዎን እንዲያገኝና ቶሎ እንዲያሳፍርዎ ይረዳዋል።';
  }

  @override
  String get setShowLocationScreenWhoTitle => 'ማን ያየዋል';

  @override
  String get setShowLocationScreenWhoBody =>
      'ጉዞዎን የተቀበለው ሹፌር ብቻ፣ ወደ እርስዎ በሚመጣበት ካርታው ላይ። ሌሎች ሹፌሮች እና ተሳፋሪዎች በፍጹም አያዩትም።';

  @override
  String get setShowLocationScreenWhenTitle => 'መቼ ይጀምራል እና ይቆማል';

  @override
  String get setShowLocationScreenWhenBody =>
      'ሹፌር ሲቀበል ይጀምራል እና መሳፈሪያ ላይ ይቆማል። የሚላከው GET.ride ክፍት ሲሆን ብቻ ነው፤ ከአንድ ደቂቃ በላይ የቆየ አካባቢ አይታይም።';

  @override
  String get setShowLocationScreenTripTitle => 'በጉዞው ወቅት';

  @override
  String get setShowLocationScreenTripBody =>
      'አካባቢዎ አሁንም ለደህንነት ፍተሻዎች ይውላል (እርስዎ እና መኪናው መለያየታችሁን ለማወቅ)፣ ሹፌሩ ግን አያየውም።';

  @override
  String get setShowLocationScreenKeptTitle => 'ምን ይቀመጣል';

  @override
  String get setShowLocationScreenKeptBody =>
      'የተላከው የመጨረሻ አካባቢ እንደ መሳፈሪያውና ማውረጃው ከጉዞው ጋር ይቆያል። ይህን ከመሳፈሪያ በፊት ማጥፋት ወዲያውኑ ከጉዞው ያስወግደዋል።';

  @override
  String get setShowLocationScreenHowItsShared => 'እንዴት እንደሚጋራ';

  @override
  String get setShowLocationScreenGotIt => 'ገባኝ';

  @override
  String get setShowLocationScreenTileTitle => 'አካባቢን ለሹፌርዎ አሳይ';

  @override
  String get setShowLocationScreenOn => 'በርቷል';

  @override
  String get setShowLocationScreenOff => 'ጠፍቷል';

  @override
  String get setShowLocationScreenTitle => 'አካባቢን አሳይ';

  @override
  String setShowLocationScreenShared(String when) {
    return 'ይጋራል $when።';
  }

  @override
  String get setShowLocationScreenOffNote =>
      'ሹፌርዎ የሚሄደው ወደ መሳፈሪያ ቦታው ብቻ ነው። በጉዞው ወቅት አካባቢዎ አሁንም ለደህንነት ፍተሻዎች ይውላል፣ ለሹፌሩ ግን አይታይም።';

  @override
  String get setBlockedDriversScreenTitle => 'የታገዱ ሹፌሮች';

  @override
  String get setBlockedDriversScreenTileSubtitle => 'ጥያቄዎችዎን አያዩም';

  @override
  String setBlockedDriversScreenUnblocked(String name) {
    return '$name ከእገዳ ተነስቷል።';
  }

  @override
  String setBlockedDriversScreenIntro(String count) {
    return 'የሚያግዱት ሹፌር ጥያቄዎችዎን አያይም እና ቅናሾችን ሊልክልዎ አይችልም። አይነገረውም። ከጉዞ ደረሰኝ እስከ $count ሹፌሮችን ማገድ ይችላሉ።';
  }

  @override
  String get setBlockedDriversScreenEmptyTitle => 'የታገዱ ሹፌሮች የሉም';

  @override
  String get setBlockedDriversScreenEmptyMessage =>
      'ሹፌርን ከእሱ ጋር ካደረጉት የጉዞ ደረሰኝ ያግዱ።';

  @override
  String get setBlockedDriversScreenSearch => 'የታገዱ ሹፌሮችን ይፈልጉ';

  @override
  String get setBlockedDriversScreenUnblock => 'እገዳ አንሳ';

  @override
  String setBlockedDriversScreenBlockedOn(String date) {
    return '$date ታግዷል';
  }

  @override
  String get setLocationCheckinsCardDisclosureTitle => 'አካባቢ ሁልጊዜ';

  @override
  String get setLocationCheckinsCardNotNow => 'አሁን አይደለም';

  @override
  String get setLocationCheckinsCardContinue => 'ቀጥል';

  @override
  String get setLocationCheckinsCardTurnedOn =>
      'የመጨረሻ አካባቢዎ ከGET.ride ደህንነት ጋር ይጋራል።';

  @override
  String get setLocationCheckinsCardTurnedOff => 'ቆሟል። መተግበሪያው ሲዘጋ ምንም አይጋራም።';

  @override
  String get setLocationCheckinsCardTitle =>
      'መተግበሪያው ሲዘጋ የመጨረሻ አካባቢዬን ከGET.ride ደህንነት ጋር አጋራ';

  @override
  String get setLocationCheckinsCardSubtitle =>
      'እርስዎ ካላበሩት በስተቀር ጠፍቷል። እገዛ ካስፈለገዎ የደህንነት ቡድናችን ለመጨረሻ ጊዜ የት እንደነበሩ እንዲያይ፣ ግምታዊ አካባቢዎ በግምት በየ15 ደቂቃው። በማንኛውም ጊዜ ያጥፉት።';

  @override
  String get setPermissionsCardTitle => 'ፈቃዶች';

  @override
  String get setPermissionsCardIntro =>
      'GET.ride ሙሉ በሙሉ እንዲሠራ የሚያስፈልገው። ለመቀየር አንዱን ይንኩ።';

  @override
  String get setPermissionsCardWhy => 'እያንዳንዱ ለምን እንደሆነ፣ በዝርዝር';

  @override
  String get setPermissionsCardReadFailed => 'ፈቃዶቹን ማንበብ አልተቻለም';

  @override
  String get setPermissionsCardTryAgain => 'እንደገና ሞክር';

  @override
  String get setPermissionsCardOpenSettings => 'ቅንብሮችን ክፈት';

  @override
  String get permPermissionActionsOpenLocationSettings => 'የአካባቢ ቅንብሮችን ክፈት';

  @override
  String get permPermissionActionsAllowLocation => 'አካባቢን ፍቀድ';

  @override
  String get permPermissionActionsContinue => 'ቀጥል';

  @override
  String get permPermissionActionsOpenSettings => 'ቅንብሮችን ክፈት';

  @override
  String get permPermissionActionsAllowPrecise => 'ትክክለኛ አካባቢን ፍቀድ';

  @override
  String get permPermissionActionsAllowNotifications => 'ማሳወቂያዎችን ፍቀድ';

  @override
  String get permPermissionActionsHowToAllow => 'እንዴት እንደሚፈቀድ';

  @override
  String get permPermissionActionsOk => 'እሺ';

  @override
  String get permPermissionActionsNotNow => 'አሁን አይደለም';

  @override
  String get setAppIconScreenTitle => 'የመተግበሪያ አዶ';

  @override
  String get setAppIconScreenAutomatic => 'ራስ-ሰር';

  @override
  String get setAppIconScreenLocked => 'ለአሁኑ GET.ride የመተግበሪያውን አዶ ይመርጣል።';

  @override
  String setAppIconScreenAutomaticNow(String icon) {
    return 'ከበዓላት፣ ወቅቶች እና ቅናሽ ሽያጮች ጋር ይቀየራል። አሁን፦ $icon';
  }

  @override
  String setAppIconScreenChosenByUs(String icon) {
    return 'GET.ride የሚመርጠው አዶ፦ $icon';
  }

  @override
  String get setAppIconScreenFestivals => 'በዓላት እና ወቅቶች';

  @override
  String get setAppIconScreenSales => 'ቅናሽ ሽያጮች እና የደመወዝ ቀን';

  @override
  String get setAppIconScreenIosNote =>
      'አዶው ሲቀየር iPhoneዎ ያሳውቃል። በጨለማ ሁነታ አዶውም ይጨልማል።';

  @override
  String get setAppIconScreenAndroidNote =>
      'አዲሱ አዶ ከመተግበሪያው ሲወጡ በመነሻ ማያ ገጽዎ ላይ ይታያል። በጨለማ ሁነታ አዶውም ይጨልማል።';

  @override
  String get setConfirmNumberScreenTheNewNumber => 'አዲሱ ቁጥር';

  @override
  String get setConfirmNumberScreenWaitingTitle => 'አዲሱን ቁጥርዎን ያረጋግጡ';

  @override
  String setConfirmNumberScreenWaitingBody(String phone) {
    return 'ድጋፍ የget.ride መለያዎን ወደ $phone እያዛወረ ነው። ካረጋገጡ በኋላ በእሱ ይገባሉ፣ የድሮው ቁጥር ከዚያ በኋላ አይሠራም። PINዎ እንዳለ ይቆያል።';
  }

  @override
  String get setConfirmNumberScreenConfirmedTitle => 'ቁጥሩ ተረጋግጧል';

  @override
  String setConfirmNumberScreenConfirmedBody(String phone) {
    return 'የget.ride መለያዎ አሁን በ$phone ይገባል።';
  }

  @override
  String get setConfirmNumberScreenExpiredTitle => 'ይህ ሊንክ ጊዜው አልፏል';

  @override
  String get setConfirmNumberScreenExpiredBody => 'አዲስ እንዲልክልዎ ድጋፍን ይጠይቁ።';

  @override
  String get setConfirmNumberScreenInvalidTitle => 'ይህ ሊንክ ትክክል አይደለም';

  @override
  String get setConfirmNumberScreenInvalidBody =>
      'የደረሰዎትን መልእክት ያረጋግጡ፣ ወይም አዲስ እንዲልክልዎ ድጋፍን ይጠይቁ።';

  @override
  String get setConfirmNumberScreenTitle => 'አዲስ ስልክ ቁጥር';

  @override
  String get setConfirmNumberScreenConfirm => 'አዲሱን ቁጥር አረጋግጥ';

  @override
  String get setConfirmNumberScreenOpenApp => 'get.ride ክፈት';

  @override
  String setChangePhoneScreenChanged(String phone) {
    return 'ስልክ ቁጥርዎ አሁን $phone ነው።';
  }

  @override
  String get setChangePhoneScreenTitle => 'ስልክ ቁጥር ቀይር';

  @override
  String setChangePhoneScreenCurrent(String phone) {
    return 'የአሁኑ ቁጥር፦ $phone';
  }

  @override
  String get setChangePhoneScreenEnterNew =>
      'አዲሱን ቁጥርዎን ያስገቡ። ለማረጋገጥ ኮድ በመልእክት እንልክለታለን።';

  @override
  String get setChangePhoneScreenNewNumber => 'አዲስ ስልክ ቁጥር';

  @override
  String setChangePhoneScreenEnterCode(String phone) {
    return 'ወደ $phone የተላከውን ባለ 6 አሃዝ ኮድ ያስገቡ።';
  }

  @override
  String get setChangePhoneScreenCode => 'ኮድ';

  @override
  String get setChangePhoneScreenDifferentNumber => 'ሌላ ቁጥር ይጠቀሙ';

  @override
  String get setChangePhoneScreenSendCode => 'ኮድ ላክ';

  @override
  String get setChangePhoneScreenConfirm => 'አዲሱን ቁጥር አረጋግጥ';

  @override
  String get setChangePhoneScreenPinSame => 'የመግቢያ PINዎ እንዳለ ይቆያል።';

  @override
  String get setChangePinScreenSignInAgain => 'PINዎን እንደገና ለማዘጋጀት እንደገና ይግቡ።';

  @override
  String get setChangePinScreenCodeSent => 'ኮዱ ተልኳል';

  @override
  String get setChangePinScreenUpdated => 'አዲሱ PIN ተዘምኗል';

  @override
  String get setChangePinScreenSet => 'PINዎ ተዘጋጅቷል';

  @override
  String get setChangePinScreenUseNextTime => 'በሚቀጥለው ጊዜ ሲገቡ ይጠቀሙበት።';

  @override
  String get setChangePinScreenUseNextTimeMayText =>
      'በሚቀጥለው ጊዜ ሲገቡ ይጠቀሙበት። እርስዎ መሆንዎን ለማረጋገጥ አንድ ጊዜ ኮድ ልንልክልዎ እንችላለን።';

  @override
  String get setChangePinScreenClose => 'ዝጋ';

  @override
  String get setChangePinScreenChangeTitle => 'PIN ቀይር';

  @override
  String get setChangePinScreenSetTitle => 'PIN አዘጋጅ';

  @override
  String get setChangePinScreenForgot => 'PIN ረሱ? በSMS ያረጋግጡ';

  @override
  String get setChangePinScreenResend => 'ኮዱን እንደገና ላክ';

  @override
  String get setPasskeysScreenTitle => 'Passkeys';

  @override
  String get setPasskeysScreenTileSubtitle => 'በፊትዎ ወይም በጣት አሻራዎ ይግቡ';

  @override
  String get setPasskeysScreenSaved => 'passkey ተቀምጧል። በሚቀጥለው ጊዜ በእሱ ይግቡ።';

  @override
  String get setPasskeysScreenCouldNotSave =>
      'passkeyን በዚህ መሣሪያ ላይ ማስቀመጥ አልተቻለም።';

  @override
  String get setPasskeysScreenRemoveTitle => 'ይህን passkey ያስወግዱ?';

  @override
  String get setPasskeysScreenRemoveBodyThis =>
      'ይህ passkey ከአሁን በኋላ ወደ መለያዎ አያስገባም። አሁንም በቁጥርዎ እና በPINዎ መግባት ይችላሉ።';

  @override
  String setPasskeysScreenRemoveBody(String name) {
    return '$name ከአሁን በኋላ ወደ መለያዎ አያስገባም። አሁንም በቁጥርዎ እና በPINዎ መግባት ይችላሉ።';
  }

  @override
  String get setPasskeysScreenCancel => 'ሰርዝ';

  @override
  String get setPasskeysScreenRemove => 'አስወግድ';

  @override
  String get setPasskeysScreenIntro =>
      'passkey በቁጥርዎ እና በPINዎ ፋንታ በፊትዎ፣ በጣት አሻራዎ ወይም በማያ ገጽ መቆለፊያዎ እንዲገቡ ያስችልዎታል። በመሣሪያዎ (ወይም በApple ወይም Google መለያዎ) ላይ ይቆያል፣ የሚሠራውም ለGET.ride ብቻ ነው።';

  @override
  String setPasskeysScreenOpenHost(String host) {
    return '$host ክፈት';
  }

  @override
  String get setPasskeysScreenSaveOnDevice => 'በዚህ መሣሪያ ላይ passkey ያስቀምጡ';

  @override
  String get setPasskeysScreenSavedList => 'የተቀመጡ passkeys';

  @override
  String get setPasskeysScreenNoneYet => 'ገና የለም።';

  @override
  String get setPasskeysScreenPasskey => 'Passkey';

  @override
  String setPasskeysScreenSavedOn(String date) {
    return '$date ተቀምጧል';
  }

  @override
  String setPasskeysScreenSavedOnLastUsed(String saved, String used) {
    return '$saved ተቀምጧል · ለመጨረሻ ጊዜ $used ጥቅም ላይ ውሏል';
  }

  @override
  String get setPasskeysScreenOfferTitle => 'በሚቀጥለው ጊዜ በፍጥነት መግባት ይፈልጋሉ?';

  @override
  String get setPasskeysScreenOfferBody =>
      'passkey ያስቀምጡ እና ያለ ቁጥርዎ፣ PIN ወይም SMS በፊትዎ ወይም በጣት አሻራዎ ይግቡ።';

  @override
  String get setPasskeysScreenOfferSave => 'passkey ያስቀምጡ';

  @override
  String get setPasskeysScreenNotNow => 'አሁን አይደለም';

  @override
  String get setDeleteAccountScreenSignInAgain => 'መለያዎን ለመሰረዝ እንደገና ይግቡ።';

  @override
  String get setDeleteAccountScreenDeletedTitle => 'መለያዎ ተሰርዟል';

  @override
  String get setDeleteAccountScreenDeletedBody =>
      'ከGET.ride ጋር ስለተጓዙ እናመሰግናለን። በማንኛውም ጊዜ በቁጥርዎ እንደገና መመዝገብ ይችላሉ።';

  @override
  String get setDeleteAccountScreenClose => 'ዝጋ';

  @override
  String get setDeleteAccountScreenTitle => 'መለያ ሰርዝ';

  @override
  String get setDeleteAccountScreenTryAgain => 'እንደገና ሞክር';

  @override
  String get setDeleteAccountScreenQuestion => 'የGET.ride መለያዎን ይሰርዙ?';

  @override
  String get setDeleteAccountScreenReason => 'ለምን ይለቃሉ? (አማራጭ)';

  @override
  String get setDeleteAccountScreenActiveRide =>
      'በሂደት ላይ ያለ ጉዞ አለዎት። ካለቀ በኋላ መለያዎን መሰረዝ ይችላሉ።';

  @override
  String get setDeleteAccountScreenDeleteMine => 'መለያዬን ሰርዝ';

  @override
  String get setDeleteAccountScreenKeepMine => 'መለያዬን አቆይ';

  @override
  String get setDeleteAccountScreenEnterPin => 'PINዎን ያስገቡ';

  @override
  String get setDeleteAccountScreenEnterCode => 'የላክነውን ኮድ ያስገቡ';

  @override
  String get setDeleteAccountScreenPinBody =>
      'መለያዎን ለመሰረዝ እርስዎ መሆንዎን ያረጋግጡ። ይህ ሊቀለበስ አይችልም።';

  @override
  String get setDeleteAccountScreenCodeBodyYourNumber =>
      'ባለ 6 አሃዝ ኮድ ወደ ቁጥርዎ ልከናል። መለያዎን ለመሰረዝ ያስገቡት።';

  @override
  String setDeleteAccountScreenCodeBody(String phone) {
    return 'ባለ 6 አሃዝ ኮድ ወደ $phone ልከናል። መለያዎን ለመሰረዝ ያስገቡት።';
  }

  @override
  String get setDeleteAccountScreenUseSms => 'በምትኩ የSMS ኮድ ይጠቀሙ';

  @override
  String get setDeleteAccountScreenResend => 'ኮዱን እንደገና ላክ';

  @override
  String get setAuthDiagnosticsScreenFullNumber =>
      'ሙሉ ቁጥሩን ከአገር ኮዱ ጋር ያስገቡ፣ ለምሳሌ +60123456789።';

  @override
  String get setAuthDiagnosticsScreenSendTitle => 'እውነተኛ SMS ይላክ?';

  @override
  String setAuthDiagnosticsScreenSendBody(String phone) {
    return 'የመግቢያ ኮድ ወደ $phone በመልእክት ይላካል።';
  }

  @override
  String get setAuthDiagnosticsScreenCancel => 'ሰርዝ';

  @override
  String get setAuthDiagnosticsScreenSend => 'ላክ';

  @override
  String get setAuthDiagnosticsScreenCopied => 'ሪፖርቱ ተቀድቷል';

  @override
  String get setAuthDiagnosticsScreenTitle => 'የግንኙነት ምርመራ';

  @override
  String get setAuthDiagnosticsScreenCopy => 'ሪፖርት ቅዳ';

  @override
  String get setAuthDiagnosticsScreenIntro =>
      'በዚህ መሣሪያ እና በGET.ride ሰርቨር መካከል ያለውን እያንዳንዱን ደረጃ ይፈትሻል። የሆነ ነገር ካልሠራ ሪፖርቱን ቀድተው ለድጋፍ ይላኩ።';

  @override
  String get setAuthDiagnosticsScreenRunAgain => 'እንደገና አሂድ';

  @override
  String get setAuthDiagnosticsScreenCodeNotArriving => 'የመግቢያ ኮዱ አልደረሰም?';

  @override
  String get setAuthDiagnosticsScreenSendsOne =>
      'ወደሚያስገቡት ቁጥር አንድ እውነተኛ SMS ይልካል።';

  @override
  String get setAuthDiagnosticsScreenPhoneLabel => 'ስልክ ቁጥር ከአገር ኮድ ጋር';

  @override
  String get setAuthDiagnosticsScreenSendTest => 'የሙከራ ኮድ ላክ';

  @override
  String get setDeleteAccountWebScreenEnterNumber => 'የሞባይል ቁጥርዎን ያስገቡ።';

  @override
  String get setDeleteAccountWebScreenKept => 'መለያዎ ተቀምጧል። ከዚህ ገጽ ወጥተዋል።';

  @override
  String get setDeleteAccountWebScreenTitle => 'መለያዎን ይሰርዙ';

  @override
  String get setDeleteAccountWebScreenHeading => 'የGET.ride መለያዎን ይሰርዙ';

  @override
  String setDeleteAccountWebScreenDeveloper(String developer) {
    return 'GET.ride በ$developer የተሠራ የጉዞ ማዘዣ መተግበሪያ ነው። በዚህ ገጽ ላይ ያለ መተግበሪያው የGET.ride መለያዎን እና ከእሱ ጋር ያለውን መረጃ እንድንሰርዝ መጠየቅ ይችላሉ።';
  }

  @override
  String get setDeleteAccountWebScreenChooseHow => 'መንገዱን ይምረጡ';

  @override
  String get setDeleteAccountWebScreenInApp =>
      'እዚህ አስቀድመው ወደ GET.ride ገብተዋል? በመለያ ቅንብሮችዎ ውስጥ ይሰርዙት';

  @override
  String get setDeleteAccountWebScreenQuestions => 'ጥያቄዎች';

  @override
  String setDeleteAccountWebScreenWriteTo(String contact) {
    return 'ወደ $contact ይጻፉ። በቁጥርዎ መልእክቶችን መቀበል ካልቻሉ፣ በመለያዎ ላይ ካለው ኢሜይል ይጻፉልን፣ ወይም ቁጥሩን እና GET.rideን ለመጨረሻ ጊዜ መቼ እንደተጠቀሙ ይንገሩን።';
  }

  @override
  String get setDeleteAccountWebScreenRetentionTitle =>
      'መረጃዎን ለምን ያህል ጊዜ እንደምናቆይ፣ እና ለምን';

  @override
  String get setDeleteAccountWebScreenSignInWay => 'ይግቡ እና ይሰርዙ';

  @override
  String get setDeleteAccountWebScreenSignInWayText =>
      'በቁጥርዎ እና በመልእክት በሚላክ ኮድ ይግቡ። መለያዎ ወዲያውኑ ይሰረዛል።';

  @override
  String get setDeleteAccountWebScreenPhoneWay => 'በስልክ ይጠይቁ';

  @override
  String get setDeleteAccountWebScreenPhoneWayText =>
      'መግባት አልቻሉም? ቁጥርዎን በመልእክት በሚላክ ኮድ ያረጋግጡ፣ መለያውን እኛ እንሰርዝልዎታለን።';

  @override
  String get setDeleteAccountWebScreenSteps => 'ደረጃዎች';

  @override
  String get setDeleteAccountWebScreenMobileNumber => 'የሞባይል ቁጥር';

  @override
  String get setDeleteAccountWebScreenTextMeCode => 'ኮድ ይላኩልኝ';

  @override
  String get setDeleteAccountWebScreenReason => 'ለምን ይለቃሉ? (አማራጭ)';

  @override
  String get setDeleteAccountWebScreenNewCode => 'አዲስ ኮድ ላክ';

  @override
  String get setDeleteAccountWebScreenChangeNumber => 'ቁጥር ቀይር';

  @override
  String setDeleteAccountWebScreenSignedInAs(String phone) {
    return 'በ$phone ገብተዋል።';
  }

  @override
  String get setDeleteAccountWebScreenActiveRide =>
      'በሂደት ላይ ያለ ጉዞ አለዎት። ካለቀ በኋላ መለያዎን መሰረዝ ይችላሉ።';

  @override
  String get setDeleteAccountWebScreenDeleteMine => 'መለያዬን ሰርዝ';

  @override
  String get setDeleteAccountWebScreenKeepMine => 'መለያዬን አቆይ';

  @override
  String get setDeleteAccountWebScreenReceived => 'ጥያቄው ደርሷል';

  @override
  String get setDeleteAccountWebScreenDeleted => 'መለያዎ ተሰርዟል';

  @override
  String setDeleteAccountWebScreenDeletedOn(String date) {
    return 'የGET.ride መለያዎ በ$date ይሰረዛል። ከሁሉም መሣሪያዎች አስወጥተነዋል። ሐሳብዎን ቀይረዋል? ከዚያ በፊት እንደገና ወደ GET.ride ይግቡ፣ ጥያቄውም ይሰረዛል።';
  }

  @override
  String setDeleteAccountWebScreenThankYou(String days) {
    return 'ከGET.ride ጋር ስለተጓዙ እናመሰግናለን። የግል ዝርዝሮችዎ ከ$days በኋላ ይጠፋሉ፣ ከዚህ በታች እንደተገለጸው።';
  }

  @override
  String get mTripsScreenTitle => 'ጉዞዎች';

  @override
  String get mTripsScreenScheduledTab => 'የታቀዱ';

  @override
  String get mCancelledCountdownClosing => 'በመዝጋት ላይ';

  @override
  String mCancelledCountdownIn(String label, String seconds) {
    return '$label በ$seconds ሰ. ውስጥ';
  }

  @override
  String mPickupGuideCardTitle(String door) {
    return 'ሹፌርዎን በ$door እንዴት እንደሚያገኙ';
  }

  @override
  String mPickupGuideCardStep(String n) {
    return 'ፎቶ ያለው $n ደረጃ';
  }

  @override
  String mPickupGuideCardSteps(String n) {
    return 'ፎቶ ያላቸው $n ደረጃዎች';
  }

  @override
  String get mPickupGuideCardClose => 'ዝጋ';

  @override
  String get mPickupGuideCardDone => 'ተከናውኗል';

  @override
  String get mDriverCodeSheetLabel => 'የሹፌሩ ኮድ';

  @override
  String get mDriverCodeSheetHelper =>
      'የMy Ride ኮዳቸው (8 ቁምፊዎች)፣ ወይም የGET.me ሊንካቸው';

  @override
  String get mDriverCodeSheetScan => 'QRቸውን ይቃኙ';

  @override
  String mCityCancelPartsFeeNoteCourier(String fee) {
    return 'መልእክተኛዎ መቀበያው ላይ ነው፦ አሁን መሰረዝ $fee ያስከፍላል፣ በሚቀጥለው ጥያቄዎ ላይ ይጨመራል።';
  }

  @override
  String mCityCancelPartsFeeNoteDriver(String fee) {
    return 'ሹፌርዎ መቀበያው ላይ ነው፦ አሁን መሰረዝ $fee ያስከፍላል፣ በሚቀጥለው ጥያቄዎ ላይ ይጨመራል።';
  }

  @override
  String mCityCancelPartsFeeNote(String fee) {
    return 'አሁን መሰረዝ $fee ያስከፍላል፣ ከGET.wallet ለሹፌርዎ ይከፈላል (ወይም በሚቀጥለው ጉዞዎ ላይ ይጨመራል)። «ሹፌሩ አይንቀሳቀስም» እና «መኪናው አይዛመድም» ሁልጊዜ ነፃ ናቸው።';
  }

  @override
  String get mCityCancelPartsNoShowTitle => 'ተሳፋሪው አልመጣም?';

  @override
  String get mCityCancelPartsNoShowBody => 'ጉዞው እንዳልተገኘ ሆኖ ያበቃል።';

  @override
  String mCityCancelPartsNoShowBodyFee(String fee) {
    return 'ጉዞው እንዳልተገኘ ሆኖ ያበቃል። ተሳፋሪው $fee ያለመገኘት ክፍያ ይከፍላል፤ ኮሚሽን ተቀንሶ ለእርስዎ ይከፈላል።';
  }

  @override
  String get mCityCancelPartsKeepWaiting => 'መጠበቅ ቀጥል';

  @override
  String get mCityCancelPartsEndNoShow => 'እንዳልተገኘ አብቃ';

  @override
  String mCityCancelPartsWaitingFor(String name) {
    return '$nameን በመጠበቅ ላይ';
  }

  @override
  String mCityCancelPartsUnlocksIn(String time) {
    return '«ተሳፋሪው አልመጣም» በ$time ውስጥ ይከፈታል';
  }

  @override
  String get mCityCancelPartsCanEnd => 'እንዳልተገኘ አድርገው ሊያበቁት ይችላሉ';

  @override
  String get mCityCancelPartsRiderDidntCome => 'ተሳፋሪው አልመጣም';

  @override
  String mCityCancelPartsPausedUntil(String rate, String time) {
    return '$rate ቅናሾች እስከ $time ቆመዋል።';
  }

  @override
  String mWelcomeBackSheetFor(String name) {
    return 'ለ$name';
  }

  @override
  String get mWelcomeBackSheetContinue => 'ማስያዝ ቀጥል';

  @override
  String get mWelcomeBackSheetStartOver => 'እንደገና ጀምር';

  @override
  String get mWelcomeBackSheetFareNote => 'ሲቀጥሉ ዋጋው እንደገና ይረጋገጣል።';

  @override
  String get mWelcomeBackSheetVehicleNote =>
      'በሁለቱም መንገድ በ«የእኔ ተሽከርካሪዎች» ውስጥ ይቆያል።';

  @override
  String get mWelcomeBackSheetPricesNote => 'ሲቀጥሉ ዋጋዎቹ እንደገና ይረጋገጣሉ።';

  @override
  String get mWelcomeBackSheetTitle => 'እንኳን ደህና መጡ';

  @override
  String get mWelcomeBackSheetPickup => 'መሳፈሪያ';

  @override
  String get mWelcomeBackSheetOneStop => 'በመንገድ ላይ 1 ፌርማታ';

  @override
  String mWelcomeBackSheetStops(String n) {
    return 'በመንገድ ላይ $n ፌርማታዎች';
  }

  @override
  String get mWelcomeBackSheetDestination => 'መዳረሻ';

  @override
  String mUnavailableSheetPickUpWhereIn(String region) {
    return 'GET.ride በአሁኑ ጊዜ በ$region አያሳፍርም።';
  }

  @override
  String get mUnavailableSheetPickUpThere => 'GET.ride በአሁኑ ጊዜ እዚያ አያሳፍርም።';

  @override
  String mUnavailableSheetDropOffIn(String region) {
    return 'GET.ride በአሁኑ ጊዜ በ$region አያወርድም።';
  }

  @override
  String get mUnavailableSheetDropOffThere => 'GET.ride በአሁኑ ጊዜ እዚያ አያወርድም።';

  @override
  String mUnavailableSheetPausedIn(String region) {
    return 'GET.ride በአሁኑ ጊዜ በ$region ቆሟል።';
  }

  @override
  String get mUnavailableSheetPausedThere => 'GET.ride በአሁኑ ጊዜ እዚያ ቆሟል።';

  @override
  String mUnavailableSheetOutsideIn(String region) {
    return 'GET.ride በዚያ የ$region ክፍል ገና አይሠራም።';
  }

  @override
  String get mUnavailableSheetNoPickupYet => 'እዚያ ገና አናሳፍርም።';

  @override
  String get mUnavailableSheetNoGoYet => 'ወደዚያ ገና አንሄድም።';

  @override
  String get mUnavailableSheetTryStop => 'ፌርማታውን ማስወገድ ወይም መቀየር ይሞክሩ።';

  @override
  String get mUnavailableSheetTryPickup => 'መሳፈሪያዎን መቀየር ይሞክሩ።';

  @override
  String get mUnavailableSheetTryDestination => 'መዳረሻዎን መቀየር ይሞክሩ።';

  @override
  String mUnavailableSheetMessage(String why, String next) {
    return '$why $next';
  }

  @override
  String get mUnavailableSheetChangePickup => 'መሳፈሪያ ቀይር';

  @override
  String get mUnavailableSheetRemoveStop => 'ፌርማታ አስወግድ';

  @override
  String get mUnavailableSheetChangeDestination => 'መዳረሻ ቀይር';

  @override
  String get mUnavailableSheetClose => 'ዝጋ';

  @override
  String get mUnavailableSheetTitle => 'ይቅርታ፣ GET.ride በአሁኑ ጊዜ አይገኝም';

  @override
  String get mTripHistoryViewRateRider => 'ተሳፋሪውን ይገምግሙ';

  @override
  String get mTripHistoryViewLoadError => 'ጉዞዎችዎን መጫን አልተቻለም';

  @override
  String get mTripHistoryViewTryAgain => 'እንደገና ሞክር';

  @override
  String get mTripHistoryViewNoTrips => 'ገና ጉዞዎች የሉም';

  @override
  String mTripHistoryViewNoFilteredTrips(String filter) {
    return '$filter ጉዞዎች የሉም';
  }

  @override
  String get mTripHistoryViewDriverEmpty => 'የሚነዷቸው ጉዞዎች እዚህ ይታያሉ።';

  @override
  String get mTripHistoryViewRiderEmpty => 'የሚያስይዟቸው ጉዞዎች እዚህ ይታያሉ።';

  @override
  String get mTripHistoryViewLoadMore => 'ተጨማሪ ጫን';

  @override
  String mTripHistoryViewTo(String place) {
    return 'ወደ $place';
  }

  @override
  String get mTripHistoryViewNotCharged => 'አልተከፈለም';

  @override
  String mTripHistoryViewPromo(String code, String amount) {
    return 'ፕሮሞ $code −$amount';
  }

  @override
  String get mBookForSheetTitle => 'ማን ይጓዛል?';

  @override
  String get mBookForSheetIntro =>
      'ሹፌሩ ያገኛቸዋል እና ይደውልላቸዋል። ጉዞውን እዚህ መከታተል ይችላሉ።';

  @override
  String get mBookForSheetFamily => 'ቤተሰብዎ';

  @override
  String get mBookForSheetAdult => 'አዋቂ አብሯቸው ይጓዛል';

  @override
  String mBookForSheetTooYoung(String name) {
    return '$name ብቻውን ለመጓዝ በጣም ትንሽ ነው።';
  }

  @override
  String get mBookForSheetPickupCode =>
      'ሹፌሩ በመተግበሪያው የሚያገኙትን ባለ 4 አሃዝ የመሳፈሪያ ኮድ ያረጋግጣል።';

  @override
  String get mBookForSheetContacts => 'ከእውቂያዎች ይምረጡ';

  @override
  String get mBookForSheetNoPhone => 'ያ እውቂያ ስልክ ቁጥር የለውም።';

  @override
  String get mBookForSheetContactsError =>
      'እውቂያዎችዎን መክፈት አልተቻለም። እባክዎ እንደገና ይሞክሩ።';

  @override
  String get mBookForSheetName => 'የተሳፋሪው ስም';

  @override
  String get mBookForSheetPhone => 'የተሳፋሪው ስልክ';

  @override
  String get mBookForSheetDone => 'ተከናውኗል';

  @override
  String get mRiderLivenessFlowPending =>
      'የቀጥታ የራስ ፎቶዎ እየተገመገመ ነው። ከጸደቀ በኋላ መቀጠል ይችላሉ።';

  @override
  String get mRiderLivenessFlowTitle => 'የቀጥታ የራስ ፎቶ ያንሱ';

  @override
  String get mRiderLivenessFlowBody =>
      'ከመቀጠልዎ በፊት መገለጫዎ አዲስ የቀጥታ የራስ ፎቶ ያስፈልገዋል። ጥቂት ሰከንዶች ይወስዳል እና ለማረጋገጥ ወደ አጽዳቂ ይሄዳል።';

  @override
  String get mRiderLivenessFlowNotNow => 'አሁን አይደለም';

  @override
  String get mRiderLivenessFlowTake => 'የራስ ፎቶ አንሳ';

  @override
  String get mRiderLivenessFlowSendError =>
      'የራስ ፎቶዎን መላክ አልቻልንም። እባክዎ እንደገና ይሞክሩ።';

  @override
  String get mRiderLivenessFlowThanks =>
      'እናመሰግናለን — የራስ ፎቶዎ እየተገመገመ ነው። ከጸደቀ በኋላ መቀጠል ይችላሉ።';

  @override
  String mDriverCardPlate(String plate) {
    return 'የሰሌዳ ቁጥር $plate';
  }

  @override
  String get mDriverCardYourDriver => 'ሹፌርዎ';

  @override
  String mDriverCardRated(String rating) {
    return 'ከ5 $rating ተገምግሟል';
  }

  @override
  String get mRouteCheckAlerted => 'ለአደጋ ጊዜ እውቂያዎችዎ እና ለGET.ride ድጋፍ አሳውቀናል።';

  @override
  String get mRouteCheckOk => 'ደህና ነኝ';

  @override
  String get mRouteCheckSos => 'SOS';

  @override
  String mRouteCheckNoAnswer(String seconds) {
    return 'በ$seconds ሰ. ውስጥ መልስ ከሌለ፦ ለአደጋ ጊዜ እውቂያዎችዎ እና ለድጋፍ እናሳውቃለን።';
  }

  @override
  String get mVoiceProtectionControllerMicOff =>
      'የማይክሮፎን ፈቃድ ጠፍቷል፣ ስለዚህ ይህ ጉዞ እየተቀዳ አይደለም።';

  @override
  String get mVoiceProtectionControllerStartFailed => 'የጉዞ ቀረጻ መጀመር አልቻለም።';

  @override
  String get mWebBuildGateUpdated => 'GET.ride ተዘምኗል';

  @override
  String get mWebBuildGateReloadHint => 'የቅርብ ጊዜውን ስሪት ለማግኘት ይህን ገጽ እንደገና ይጫኑ።';

  @override
  String get mWebBuildGateLater => 'በኋላ';

  @override
  String get mWebBuildGateReload => 'እንደገና ጫን';

  @override
  String get mMapPlacePickerFinding => 'አድራሻ በመፈለግ ላይ…';

  @override
  String get mMapPlacePickerNoFix =>
      'አካባቢዎን ማግኘት አልተቻለም። አካባቢን ያብሩ እና እንደገና ይሞክሩ።';

  @override
  String get mMapPlacePickerBack => 'ተመለስ';

  @override
  String get mMapPlacePickerThisPlace => 'ይህ ቦታ';

  @override
  String get mMapPlacePickerChooseEntrance => 'መግቢያ ይምረጡ';

  @override
  String get mMapPlacePickerDone => 'ተከናውኗል';

  @override
  String get mMapPlacePickerUseMyLocation => 'አካባቢዬን ተጠቀም';

  @override
  String get mLiveRideMapRecenter => 'ወደ መሃል መልስ';

  @override
  String get mLiveRideMapFollowCar => 'መኪናውን ተከተል';

  @override
  String get mLiveRideMapPassengerHere => 'ተሳፋሪው እዚህ ነው';

  @override
  String get mLiveRideMapPassenger => 'ተሳፋሪ';

  @override
  String get mHirePartsAskMoreTime => 'ተሳፋሪውን ተጨማሪ ጊዜ ይጠይቁ';

  @override
  String mHirePartsLonger(String time) {
    return 'ኪራዩ በ$time ረዝሟል።';
  }

  @override
  String get mHirePartsAsked => 'ተጠይቋል። ለተሳፋሪው ተነግሯል፣ በመተግበሪያው ይመልሳል።';

  @override
  String mHirePartsTimeUsed(String time) {
    return 'ጥቅም ላይ የዋለ ጊዜ፦ $time';
  }

  @override
  String mHirePartsEndsAt(String time) {
    return 'በ$time ያበቃል';
  }

  @override
  String get mHirePartsTimeUp => 'የተያዘው ጊዜ አልቋል።';

  @override
  String get mHirePartsNearlyUp => 'የኪራይ ጊዜው ሊያልቅ ነው።';

  @override
  String get mHirePartsClockStarts => 'ሰዓቱ የሚጀምረው ጉዞውን ሲጀምሩ ነው።';

  @override
  String mHirePartsKmIncluded(String km, String rate) {
    return '$km ኪ.ሜ ተካቷል፣ ከዚያ $rate / ኪ.ሜ';
  }

  @override
  String mHirePartsWaitingRider(String time) {
    return 'ለተጨማሪ $time የተሳፋሪውን መልስ በመጠበቅ ላይ።';
  }

  @override
  String mHirePartsRiderAsked(String time) {
    return 'ተሳፋሪው ተጨማሪ $time ጠይቋል።';
  }

  @override
  String get mHirePartsAskExtend => 'ማራዘም ይጠይቁ';

  @override
  String get mHirePartsEndHire => 'ኪራዩን አብቃ';

  @override
  String get mHirePartsEndTitle => 'ኪራዩን ማብቃት';

  @override
  String mHirePartsKmAreIncluded(String km) {
    return '$km ኪ.ሜ ተካቷል። ከዚያ በላይ ያሉ ኪ.ሜዎች በዋጋው ላይ ይጨመራሉ።';
  }

  @override
  String get mHirePartsKmDriven => 'በዚህ ኪራይ የተነዱ ኪ.ሜዎች';

  @override
  String get mHirePartsMeasured => 'በመተግበሪያው የተለካ';

  @override
  String get mHirePartsKm => 'ኪ.ሜ';

  @override
  String get mHirePartsCancel => 'ሰርዝ';

  @override
  String get mHirePartsTakeHire => 'የሰዓት ኪራይ ውሰድ';

  @override
  String get mHirePartsTakeHireHint =>
      'ተሳፋሪዎች እርስዎንና መኪናዎን በሰዓት በቋሚ ዋጋ ይከራያሉ። ጊዜው እስኪያልቅ ድረስ ከእነሱ ጋር ይቆያሉ።';

  @override
  String get mMultiHirePartsOneDay => '1 ቀን';

  @override
  String mMultiHirePartsDays(String n) {
    return '$n ቀናት';
  }

  @override
  String mMultiHirePartsOneWeekDays(String days) {
    return '1 ሳምንት፣ $days ቀናት';
  }

  @override
  String mMultiHirePartsWeeksDays(String n, String days) {
    return '$n ሳምንታት፣ $days ቀናት';
  }

  @override
  String mMultiHirePartsOneMonthDays(String days) {
    return '1 ወር፣ $days ቀናት';
  }

  @override
  String mMultiHirePartsMonthsDays(String n, String days) {
    return '$n ወራት፣ $days ቀናት';
  }

  @override
  String mMultiHirePartsHoursADay(String hours) {
    return 'በቀን $hours';
  }

  @override
  String mMultiHirePartsKmADay(String km) {
    return 'በቀን $km ኪ.ሜ';
  }

  @override
  String get mMultiHirePartsOvernight => 'ማደርን ጨምሮ';

  @override
  String mMultiHirePartsKmAWeek(String km) {
    return 'በሳምንት $km ኪ.ሜ';
  }

  @override
  String mMultiHirePartsKmAMonth(String km) {
    return 'በወር $km ኪ.ሜ';
  }

  @override
  String mMultiHirePartsMoreDays(String n, String date) {
    return 'እና ተጨማሪ $n ቀናት፣ እስከ $date';
  }

  @override
  String mMultiHirePartsFrom(String place) {
    return 'ከ$place';
  }

  @override
  String get mMultiHirePartsFromPickup => 'ከመሳፈሪያ';

  @override
  String mMultiHirePartsTo(String place) {
    return 'ወደ $place';
  }

  @override
  String mMultiHirePartsTaken(String date) {
    return 'ከ$date ጀምሮ ሁሉም ቀናት የእርስዎ ናቸው። ለተሳፋሪው ተነግሯል።';
  }

  @override
  String get mMultiHirePartsTakeEveryDay => 'ሁሉንም ቀናት ውሰድ';

  @override
  String mCourierPartsParcel(String size) {
    return 'ጥቅል $size';
  }

  @override
  String get mCourierPartsEnterCode => 'የማረጋገጫ ኮዱን ያስገቡ';

  @override
  String get mCourierPartsAskRecipient =>
      'ተቀባዩን ባለ 4 አሃዝ ኮዱን ይጠይቁ። ትክክል ሲሆን ጥቅሉን ያስረክቡ።';

  @override
  String get mCourierPartsCancel => 'ሰርዝ';

  @override
  String get mCourierPartsConfirm => 'አረጋግጥ';

  @override
  String get mFreightPartsClosedBody => 'ዝግ አካል';

  @override
  String mFreightPartsDeclaredValue(String amount) {
    return 'የተገለጸ ዋጋ $amount';
  }

  @override
  String get mFreightPartsPhotoLocked => 'ፎቶው ሲቀበሉ ይታያል።';

  @override
  String get mFreightPartsPhotoTap => 'ትልቅ አድርገው ለማየት ፎቶውን ይንኩ።';

  @override
  String mFreightPartsWaiting(String time) {
    return 'መጠበቅ $time';
  }

  @override
  String mFreightPartsSoFar(String rule, String fee) {
    return '$rule · እስካሁን $fee';
  }

  @override
  String get mFreightPartsCameraError =>
      'ካሜራውን መክፈት አልተቻለም። GET.ride እንዲጠቀምበት በቅንብሮች ውስጥ መፈቀዱን ያረጋግጡ።';

  @override
  String get mFreightPartsPhotoAdded => 'ፎቶው ታክሏል።';

  @override
  String get mFreightPartsAskCancelTitle => 'ላኪው እንዲሰርዝ ይጠይቁ?';

  @override
  String mFreightPartsAskCancelParcel(String minutes) {
    return 'ጥቅሉ ተጭኗል፣ ስለዚህ የሚወስነው ላኪው ነው። በ$minutes ደቂቃ ውስጥ ካልመለሰ ጥያቄው ይሰረዛል።';
  }

  @override
  String mFreightPartsAskCancelGoods(String minutes) {
    return 'እቃዎቹ ተጭነዋል፣ ስለዚህ የሚወስነው ላኪው ነው። በ$minutes ደቂቃ ውስጥ ካልመለሰ ጥያቄው ይሰረዛል።';
  }

  @override
  String get mFreightPartsKeepTrip => 'ጉዞውን አቆይ';

  @override
  String get mFreightPartsAskToCancel => 'መሰረዝ ይጠይቁ';

  @override
  String get mFreightPartsSenderAsked => 'ላኪው ተጠይቋል።';

  @override
  String mFreightPartsAgain(String label) {
    return '$label (እንደገና)';
  }

  @override
  String mFreightPartsWaitingFee(String minutes, String fee) {
    return 'መጠበቅ $minutes ደቂቃ፦ በዋጋው ላይ + $fee';
  }

  @override
  String get mFreightPartsPickupPhoto => 'የመቀበያ ፎቶውን ያንሱ';

  @override
  String get mFreightPartsDropoffPhoto => 'የማውረጃ ፎቶውን ያንሱ';

  @override
  String get mFreightPartsCancelAsked => 'ላኪው ለመሰረዝ ጥያቄዎ እንዲመልስ በመጠበቅ ላይ።';

  @override
  String get mFreightPartsAskSenderCancel => 'ላኪው እንዲሰርዝ ይጠይቁ';

  @override
  String mCityExtrasPartsTippedAll(String name, String amount) {
    return '$name $amount ጉርሻ ሰጥቷል (ሁሉም የእርስዎ ነው)።';
  }

  @override
  String mCityExtrasPartsTippedNet(String name, String amount, String net) {
    return '$name $amount ጉርሻ ሰጥቷል (ከኮሚሽን በኋላ $net)።';
  }

  @override
  String mCityExtrasPartsRiderTippedAll(String amount) {
    return 'ተሳፋሪዎ $amount ጉርሻ ሰጥቷል (ሁሉም የእርስዎ ነው)።';
  }

  @override
  String mCityExtrasPartsRiderTippedNet(String amount, String net) {
    return 'ተሳፋሪዎ $amount ጉርሻ ሰጥቷል (ከኮሚሽን በኋላ $net)።';
  }

  @override
  String get mCityExtrasPartsCashTip => 'የጥሬ ገንዘብ ጉርሻ አግኝቻለሁ (ለገቢዎ መዝገብ ብቻ)';

  @override
  String get mCityExtrasPartsHowMuch => 'መጠን (አማራጭ)';

  @override
  String get mCityExtrasPartsOnlyYou => 'ይህን የሚያዩት እርስዎ ብቻ ነዎት';

  @override
  String get mCityExtrasPartsSave => 'አስቀምጥ';

  @override
  String get wPdfActionsShare => 'አጋራ';

  @override
  String get wPdfActionsShareSubtitle => 'በWhatsApp፣ በኢሜይል ወይም በሌላ መተግበሪያ ይላኩት';

  @override
  String get wPdfActionsDownload => 'አውርድ';

  @override
  String get wPdfActionsDownloadSubtitle => 'በዚህ መሣሪያ ላይ ያስቀምጡት';

  @override
  String wPdfActionsSaved(String filename) {
    return '$filename ተቀምጧል';
  }

  @override
  String get wChatPhotoTakePhoto => 'ፎቶ አንሳ';

  @override
  String get wChatPhotoChooseFromGallery => 'ከጋለሪ ይምረጡ';

  @override
  String get wChatPhotoAddCaption => 'መግለጫ ያክሉ';

  @override
  String get wChatPhotoSendPhoto => 'ፎቶ ላክ';

  @override
  String get wChatPhotoTitle => 'ፎቶ';

  @override
  String get wTollBoothsTitle => 'በመንገዱ ላይ ያሉ የክፍያ ጣቢያዎች';

  @override
  String get wTollBoothsBadge => 'ክፍያ';

  @override
  String wTollBoothsPlaza(String number) {
    return 'የክፍያ ጣቢያ $number';
  }

  @override
  String wTollBoothsEst(String amount) {
    return 'ግምት $amount';
  }

  @override
  String get wTollBoothsTotal => 'ጠቅላላ የተገመተ የመንገድ ክፍያ';

  @override
  String get wPermissionsNoticeTitle => 'GET.ride ስልክዎን የሚጠይቀው';

  @override
  String get wPermissionsNoticeIntro =>
      'መተግበሪያው መጀመሪያ ሲፈልገው ስልክዎ ስለእያንዳንዳቸው ይጠይቅዎታል። በማንኛውም ጊዜ በስልክዎ ቅንብሮች ውስጥ መቀየር ይችላሉ። ለምን እንደሆነ፣ ማን እንደሚያየው እና መቼ እንደሚሠራ ለማንበብ አንዱን ይንኩ።';

  @override
  String get wPermissionsNoticeDriverMode => 'የሹፌር ሁነታ';

  @override
  String get wPermissionsNoticeNewsOffers => 'ዜናዎችን እና ቅናሾችን ላኩልኝ';

  @override
  String get wPermissionsNoticeNewsOffersSubtitle =>
      'አልፎ አልፎ የሚላኩ ማስታወቂያዎች እና ማስተዋወቂያዎች፣ በማሳወቂያ እና በSMS። በማንኛውም ጊዜ በቅንብሮች > ማሳወቂያዎች > ዜናዎች እና ቅናሾች ይቀይሩት፣ ወይም ለማስተዋወቂያ SMS በSTOP ይመልሱ።';

  @override
  String get wPermissionsNoticeOk => 'እሺ';

  @override
  String get wLiveSelfieGateTitle => 'መጀመሪያ የቀጥታ የራስ ፎቶ ያንሱ';

  @override
  String get wLiveSelfieGateBody =>
      'ይህ ሰነድ ፎቶዎን ይዟል፣ ስለዚህ ከቀጥታ የራስ ፎቶ ጋር እናዛምደዋለን። ስልኩን በዓይን ደረጃ ይያዙ፤ ፎቶው የሚነሳው ከሁለት እንቅስቃሴዎች በኋላ ካሜራውን በቀጥታ ሲመለከቱ ነው።';

  @override
  String get wLiveSelfieGateCancel => 'ሰርዝ';

  @override
  String get wLiveSelfieGateTake => 'የራስ ፎቶ አንሳ';

  @override
  String get wMapRecenterMyLocation => 'አካባቢዬ';

  @override
  String get wMapRecenterPointNorth => 'ወደ ሰሜን አዙር';

  @override
  String get wMapRecenterShowWholeRoute => 'ሙሉውን መንገድ አሳይ';

  @override
  String get wMapTrafficHide => 'ትራፊክን ደብቅ';

  @override
  String get wMapTrafficShow => 'ትራፊክን አሳይ';

  @override
  String get wMapCreditOpen => 'የካርታ ምንጮች';

  @override
  String get wMapCreditClose => 'የካርታ ምንጮችን ዝጋ';

  @override
  String get wIdAutoCheckPanelChecking => 'መታወቂያዎን በማረጋገጥ ላይ';

  @override
  String get wIdAutoCheckPanelFilledFromId =>
      'ስምዎ፣ የትውልድ ቀንዎ፣ ጾታዎ እና አድራሻዎ ከመታወቂያዎ ተሞልተዋል።';

  @override
  String get wIdAutoCheckPanelPassed => 'አልፏል';

  @override
  String get wIdAutoCheckPanelNotPassed => 'አላለፈም';

  @override
  String wDialCountryPickerSemantics(String dialCode, String country) {
    return 'የአገር ኮድ $dialCode፣ $country';
  }

  @override
  String get wDialCountryPickerSearch => 'አገር ወይም ኮድ ይፈልጉ';

  @override
  String get wDialCountryPickerNoneFound => 'ምንም አገር አልተገኘም';

  @override
  String get wCancelRequestPromptTitle => 'ይህን ጉዞ ይሰርዙ?';

  @override
  String get wCancelRequestPromptDecline => 'አትቀበል';

  @override
  String get wCancelRequestPromptApprove => 'አጽድቅ';

  @override
  String get wAppNoticeClose => 'ዝጋ';

  @override
  String get wAppNoticeOk => 'እሺ';

  @override
  String get wAppNoticeClosesByItself => 'በራሱ ይዘጋል';

  @override
  String get wAppIconChangedTitle => 'የመተግበሪያ አዶ ተዘምኗል';

  @override
  String get wAppIconChangedBody => 'ቡድኑ የመተግበሪያውን አዶ አድሷል። በአዲሱ ገጽታ ይደሰቱ!';

  @override
  String get wAppIconChangedContinue => 'ቀጥል';

  @override
  String get wPermitViewsViewPermit => 'ፈቃዱን ይመልከቱ';

  @override
  String get wPermitViewsClose => 'ዝጋ';

  @override
  String wPlateChipSemantics(String plate) {
    return 'የሰሌዳ ቁጥር $plate';
  }

  @override
  String wPlateChipRatedStars(String rating) {
    return '$rating ኮከቦች ተሰጥቷል';
  }

  @override
  String get wNotificationsOffBannerTitle => 'ማሳወቂያዎች ጠፍተዋል';

  @override
  String get wNotificationsOffBannerText =>
      'ማሳወቂያዎች ጠፍተዋል። GET.ride ሲዘጋ ጥሪዎችን ወይም አዳዲስ ጉዞዎችን አይሰሙም።';

  @override
  String get wNotificationsOffBannerOpenSettings => 'ቅንብሮችን ክፈት';

  @override
  String get wSideMenuHostCloseMenu => 'ምናሌውን ዝጋ';

  @override
  String get wSideMenuHostMenu => 'ምናሌ';

  @override
  String get wSideMenuTilesComingSoonTitle => 'በቅርቡ ይመጣል';

  @override
  String get wSideMenuTilesComingSoonBody => 'ይህ ባህሪ ገና አይገኝም።';

  @override
  String get wSideMenuTilesOk => 'እሺ';

  @override
  String get wSideMenuTilesNeedsVehicle => 'ንቁ ተሽከርካሪ ያስፈልገዋል';

  @override
  String get wSideMenuTilesSoon => 'በቅርቡ';

  @override
  String get wSideMenuTilesNew => 'አዲስ';

  @override
  String get wSideMenuTeksiEv => 'TEKSI EV ያስይዙ';

  @override
  String get wSideMenuCity => 'ከተማ';

  @override
  String get wSideMenuRequestHistory => 'የጥያቄ ታሪክ';

  @override
  String get wSideMenuScheduledRides => 'በኋላ ይጓዙ';

  @override
  String get wSideMenuMyRide => 'My Ride';

  @override
  String get wSideMenuMyQr => 'My QR';

  @override
  String get wSideMenuFamily => 'Family';

  @override
  String get wSideMenuFreight => 'ጭነት';

  @override
  String get wSideMenuCourier => 'መልእክተኛ';

  @override
  String get wSideMenuBuySell => 'ግዛ እና ሽጥ';

  @override
  String get wSideMenuGrocery => 'የሸቀጣ ሸቀጦች';

  @override
  String get wSideMenuCityToCity => 'City to City';

  @override
  String get wSideMenuFood => 'ምግብ';

  @override
  String get wSideMenuPharmacy => 'ፋርማሲ';

  @override
  String get wSideMenuShopping => 'ግብይት';

  @override
  String get wSideMenuMall => 'የገበያ አዳራሽ';

  @override
  String get wSideMenuFinance => 'ፋይናንስ';

  @override
  String get wSideMenuBillsPrepaid => 'ሂሳቦች እና ቅድመ ክፍያ';

  @override
  String get wSideMenuDineOut => 'ውጭ መመገብ';

  @override
  String get wSideMenuMart => 'ማርት';

  @override
  String get wSideMenuExpress => 'ኤክስፕረስ';

  @override
  String get wSideMenuHotel => 'ሆቴል';

  @override
  String get wSideMenuGift => 'ስጦታ';

  @override
  String get wSideMenuLoan => 'ብድር';

  @override
  String get wSideMenuPayLater => 'በኋላ ይክፈሉ';

  @override
  String get wSideMenuInsurance => 'ኢንሹራንስ';

  @override
  String get wSideMenuWallet => 'ዋሌት';

  @override
  String get wSideMenuApprover => 'ማጽደቂያዎች';

  @override
  String get wSideMenuMyTeam => 'ቡድኔ';

  @override
  String get wSideMenuTeamLocation => 'የቡድን አካባቢ';

  @override
  String get wSideMenuNotifications => 'ማሳወቂያዎች';

  @override
  String get wSideMenuSafety => 'ደህንነት';

  @override
  String get wSideMenuSettings => 'ቅንብሮች';

  @override
  String get wSideMenuUserGuide => 'የተጠቃሚ መመሪያ';

  @override
  String get wSideMenuHelpAssistant => 'የእገዛ ረዳት';

  @override
  String get wSideMenuSupport => 'ድጋፍ';

  @override
  String get wSideMenuEmergencyContacts => 'የአደጋ ጊዜ እውቂያዎች';

  @override
  String get wSideMenuInviteFriends => 'ጓደኞችን ይጋብዙ';

  @override
  String get wSideMenuLogout => 'ውጣ';

  @override
  String get wSideMenuDashboard => 'ዳሽቦርድ';

  @override
  String get wSideMenuMygig => 'myGiG';

  @override
  String get wSideMenuMygigScheduled => 'የታቀዱ myGiG';

  @override
  String get wSideMenuMygigHotspots => 'የmyGiG ተፈላጊ ቦታዎች';

  @override
  String get wSideMenuMyRideCode => 'የMy Ride ኮድ';

  @override
  String get wSideMenuEarnings => 'ገቢዎች';

  @override
  String get wSideMenuTelematics => 'ቴሌማቲክስ';

  @override
  String get wSideMenuTripHistory => 'የጉዞ ታሪክ';

  @override
  String get wSideMenuScheduledRidesPartner => 'የታቀዱ ጉዞዎች';

  @override
  String get wSideMenuVehicle => 'ተሽከርካሪ';

  @override
  String get wSideMenuServices => 'አገልግሎቶች';

  @override
  String get wSideMenuMyPermit => 'የእኔ ፈቃድ';

  @override
  String get wSideMenuStandGroups => 'የመቆሚያ ቡድኖች';

  @override
  String get wSideMenuVehicleInformation => 'የተሽከርካሪ መረጃ';

  @override
  String get wSideMenuDocuments => 'ሰነዶች';

  @override
  String get wSideMenuSignOut => 'ውጣ';

  @override
  String get wSideMenuRide => 'ጉዞ';

  @override
  String get wSideMenuTrips => 'ጉዞዎች';

  @override
  String get wSideMenuDrive => 'መንዳት';

  @override
  String get wSideMenuAccount => 'መለያ';

  @override
  String get wSideMenuPartnerModeButton => 'የአጋር ሁነታ';

  @override
  String get wSideMenuPassengerModeButton => 'የተሳፋሪ ሁነታ';

  @override
  String get kGateSnapOther => 'ሌላ';

  @override
  String get kRideCallYourDriver => 'የእርስዎ አሽከርካሪ';

  @override
  String get kRideCallYourPassenger => 'የእርስዎ ተሳፋሪ';

  @override
  String kRideCallRideTo(String place) {
    return 'ወደ $place ጉዞ';
  }

  @override
  String get kRideCallAlreadyOnCall => 'በዚህ ጉዞ ላይ አስቀድሞ ጥሪ አለ።';

  @override
  String get kRideCallOnlyDuringRide => 'ጥሪዎች የሚገኙት በጉዞው ወቅት ብቻ ነው።';

  @override
  String get kRideCallCouldNotPlace =>
      'ጥሪውን ማድረግ አልተቻለም። ግንኙነትዎን ያረጋግጡና እንደገና ይሞክሩ።';

  @override
  String get kRiderRatingTripOne => '1 ጉዞ';

  @override
  String kRiderRatingTripsMany(String count) {
    return '$count ጉዞዎች';
  }

  @override
  String get kRiderRatingNoRatings => 'እስካሁን ደረጃ የለም';

  @override
  String kRiderRatingFromOne(String rating) {
    return '$rating ከ1 ደረጃ';
  }

  @override
  String kRiderRatingFromMany(String rating, String count) {
    return '$rating ከ$count ደረጃዎች';
  }

  @override
  String get kRiderRatingTooLate => 'ይህን ጉዞ ደረጃ ለመስጠት ጊዜው አልፏል።';

  @override
  String get kRiderRatingNotFinished => 'ጉዞው ካለቀ በኋላ ለተሳፋሪው ደረጃ መስጠት ይችላሉ።';

  @override
  String get kRiderRatingSendFailed =>
      'ደረጃውን መላክ አልተቻለም። ግንኙነትዎን ያረጋግጡና እንደገና ይሞክሩ።';

  @override
  String get kSearchStageSearchingTitle => 'አሽከርካሪዎችን በመፈለግ ላይ';

  @override
  String get kSearchStageSearchingSubtitle => 'ሁሉም አሽከርካሪዎች የተረጋገጡ ናቸው';

  @override
  String get kSearchStageOfferingTitle => 'ታሪፍዎን በማቅረብ ላይ';

  @override
  String get kSearchStageOfferingSubtitle => 'በአቅራቢያ ያሉ አሽከርካሪዎች ዋጋዎን ማየት ይችላሉ';

  @override
  String get kSearchStageWaitingTitle => 'ምላሾችን በመጠበቅ ላይ';

  @override
  String get kSearchStageWaitingSubtitle => 'አሽከርካሪዎን እርስዎ ይመርጣሉ';

  @override
  String get kSearchStageFurtherTitle => 'ራቅ ብሎ በመፈለግ ላይ';

  @override
  String get kSearchStageFurtherSubtitle => 'የፍለጋ ክልሉን በማስፋት ላይ';

  @override
  String get kSearchStageSendingTitle => 'ጥያቄዎን በመላክ ላይ';

  @override
  String get kSearchStageSendingSubtitle => 'በአቅራቢያ ያሉ አሽከርካሪዎች ጉዞዎን ማየት ይችላሉ';

  @override
  String get kTripStartWrongCode =>
      'ይህ ኮድ ትክክል አይደለም። ተሳፋሪው በመተግበሪያቸው እንዲያረጋግጡ ይጠይቁ።';

  @override
  String kTripStartTooManyTries(String minutes) {
    return 'በጣም ብዙ የተሳሳቱ ኮዶች። ከ$minutes ደቂቃ በኋላ እንደገና ይሞክሩ፣ ወይም ተሳፋሪው ድጋፍን እንዲያገኙ ይጠይቁ።';
  }

  @override
  String get kPartnerDocCheckNotUploaded => 'አልተጫነም';

  @override
  String get kPartnerDocCheckRejected => 'ውድቅ ተደርጓል';

  @override
  String get kPartnerDocCheckExpired => 'ጊዜው አልፏል';

  @override
  String kPartnerDocCheckMore(String count) {
    return '• +$count ተጨማሪ';
  }

  @override
  String kReferralMessage(String code, String link) {
    return 'በGET.ride ላይ ይቀላቀሉኝ!\n\nበሪፈራል ኮዴ $code ይመዝገቡ፣ ሁለታችንም ለጉዞዎች የምናወጣው ቦነስ GET.coin እናገኛለን።\n\n$link';
  }

  @override
  String get kReferralInvitedToRide => 'ለጉዞ ተጋብዘዋል';

  @override
  String kReferralNameInviting(String name) {
    return '$name ለጉዞ እየጋበዝዎት ነው';
  }

  @override
  String kReferralAppliedBonus(String coins) {
    return 'ሪፈራሉ ተተግብሯል። የእንኳን ደህና መጡ ቦነስ፦ $coins ወደ GET.coinዎ ታክሏል።';
  }

  @override
  String get kReferralApplied => 'ሪፈራሉ ተተግብሯል።';

  @override
  String get kReferralNotFound => 'ያ የሪፈራል ኮድ አልተገኘም።';

  @override
  String get kReferralOwnCode => 'የራስዎን የሪፈራል ኮድ መጠቀም አይችሉም።';

  @override
  String get kReferralAlreadyApplied => 'በዚህ መለያ ላይ አስቀድሞ የሪፈራል ኮድ ተተግብሯል።';

  @override
  String get kReferralOff => 'የሪፈራል ሽልማቶች አሁን ጠፍተዋል።';

  @override
  String get kReferralNewOnly => 'የሪፈራል ኮዶች መጠቀም የሚቻለው መለያው አዲስ ሲሆን ብቻ ነው።';

  @override
  String get kReferralSignInAgain => 'የሪፈራል ኮዱን ለመተግበር እንደገና ይግቡ።';

  @override
  String get kReferralCouldNotApply => 'የሪፈራል ኮዱ ሊተገበር አልቻለም።';

  @override
  String kReferralBonusBoth(String friendCoins, String yourCoins) {
    return 'ጓደኛ ይጋብዙ፦ በኮድዎ ሲመዘገቡ እነሱ $friendCoins፣ እርስዎ $yourCoins ያገኛሉ።';
  }

  @override
  String kReferralBonusFriend(String coins) {
    return 'ጓደኛ ይጋብዙ፦ በኮድዎ ሲመዘገቡ $coins ያገኛሉ።';
  }

  @override
  String kReferralBonusYou(String coins) {
    return 'ጓደኛ ይጋብዙ፦ በኮድዎ ሲመዘገቡ እርስዎ $coins ያገኛሉ።';
  }

  @override
  String kReferralSignupHint(String coins) {
    return 'በጓደኛ ተጋብዘዋል? $coins ያገኛሉ።';
  }

  @override
  String kHourlyHireHours(String hours) {
    return '$hours ሰዓት';
  }

  @override
  String kHourlyHireMinutes(String minutes) {
    return '$minutes ደቂቃ';
  }

  @override
  String kHourlyHireHoursMinutes(String hours, String minutes) {
    return '$hours ሰዓት $minutes ደቂቃ';
  }

  @override
  String kHourlyHireTitle(String hours) {
    return 'በሰዓት ኪራይ · $hours';
  }

  @override
  String kHourlyHireRateLine(String rate, String km) {
    return '$rate / ሰዓት · $km ኪ.ሜ ተካትቷል';
  }

  @override
  String kHourlyHireTermsLine(String overtime, String extraKm) {
    return 'ትርፍ ሰዓት $overtime / ሰዓት፣ ተጨማሪ ኪ.ሜ $extraKm / ኪ.ሜ፣ ነዳጅ ተካትቷል';
  }

  @override
  String get kHourlyHireHire => 'ኪራይ';

  @override
  String kHourlyHireDayHeading(String title, String day, String days) {
    return '$title · ቀን $day ከ$days';
  }

  @override
  String kHourlyHireUsedOf(String used, String total) {
    return '$used ከ$total';
  }

  @override
  String kHourlyHireLine(String hours) {
    return 'በሰዓት ኪራይ $hours';
  }

  @override
  String kHourlyHireSpan(String title, String start, String end) {
    return '$title፣ ከ$start እስከ $end';
  }

  @override
  String get kHourlyHireErrOff => 'አሽከርካሪን በሰዓት መከራየት አይገኝም።';

  @override
  String get kHourlyHireErrServiceOff =>
      'ይህ ተሽከርካሪ እዚህ በሰዓት ሊከራይ አይችልም። ሌላ ይምረጡ።';

  @override
  String get kHourlyHireErrNoRate => 'ይህ ተሽከርካሪ እዚህ ገና የሰዓት ዋጋ የለውም። ሌላ ይምረጡ።';

  @override
  String get kHourlyHireErrHours => 'በሚታየው ክልል ውስጥ የሰዓት ብዛት ይምረጡ።';

  @override
  String get kHourlyHireErrCash =>
      'በሰዓት ኪራይ የሚከፈለው በመተግበሪያው ነው። GET.wallet ይምረጡ።';

  @override
  String get kHourlyHireErrNowOff => 'በሰዓት ኪራይ ሊያዝ የሚችለው ለኋላ ብቻ ነው።';

  @override
  String get kHourlyHireErrLaterOff => 'በሰዓት ኪራይ ለኋላ ሊያዝ አይችልም።';

  @override
  String get kHourlyHireErrBusiness => 'ይህ ኪራይ በንግድ መለያ ላይ ሊከፈል አይችልም።';

  @override
  String get kHourlyHireErrBalance =>
      'GET.walletዎን ይሙሉ፦ የኪራዩ ዋጋ ኪራዩ እስኪያበቃ ድረስ ይያዛል።';

  @override
  String get kHourlyHireErrExtendPending =>
      'አንድ የማራዘሚያ ጥያቄ አስቀድሞ ምላሽ እየጠበቀ ነው።';

  @override
  String get kHourlyHireErrExtendGone => 'ይህ ማራዘሚያ አስቀድሞ ምላሽ አግኝቷል።';

  @override
  String get kHourlyHireErrExtendChoice => 'ከቀረቡት ጊዜያት አንዱን ይምረጡ።';

  @override
  String get kHourlyHireErrNotOn => 'ይህ ኪራይ በሂደት ላይ አይደለም።';

  @override
  String get kHourlyHireErrKm => 'የተነዳውን ኪ.ሜ ያስገቡ (ከ0 እስከ 5000)።';

  @override
  String get kHourlyHireErrDriverOff =>
      'በሰዓት ኪራዮችን ለመውሰድ በምርጫዎችዎ ውስጥ \"በሰዓት ኪራይ ውሰድ\"ን ያብሩ።';

  @override
  String get kHourlyHireErrFixedFare => 'በሰዓት ኪራይ በቋሚ ዋጋ ነው።';

  @override
  String get kHourlyHireErrEndUse => 'በሰዓት ኪራይን ለመጨረስ \"ኪራዩን አብቃ\"ን ይጠቀሙ።';

  @override
  String get kHourlyHireEarlyEndBooked => 'ቀድሞ ማብቃት አሁንም የተያዙትን ሰዓታት ያስከፍላል።';

  @override
  String kHourlyHireEarlyEndMinimum(String hours) {
    return 'ቀድሞ ማብቃት ጥቅም ላይ የዋሉትን ሰዓታት ያስከፍላል፣ ቢያንስ $hours።';
  }

  @override
  String get kHourlyHireEarlyEndUsed => 'ቀድሞ ማብቃት ጥቅም ላይ የዋሉትን ሰዓታት ያስከፍላል።';

  @override
  String get kMultiDayHireMon => 'ሰኞ';

  @override
  String get kMultiDayHireTue => 'ማክሰ';

  @override
  String get kMultiDayHireWed => 'ረቡዕ';

  @override
  String get kMultiDayHireThu => 'ሐሙስ';

  @override
  String get kMultiDayHireFri => 'ዓርብ';

  @override
  String get kMultiDayHireSat => 'ቅዳሜ';

  @override
  String get kMultiDayHireSun => 'እሑድ';

  @override
  String get kMultiDayHireDayOne => '1 ቀን';

  @override
  String kMultiDayHireDaysMany(String count) {
    return '$count ቀናት';
  }

  @override
  String get kMultiDayHireWeekOne => '1 ሳምንት';

  @override
  String kMultiDayHireWeeksMany(String count) {
    return '$count ሳምንታት';
  }

  @override
  String get kMultiDayHireMonthOne => '1 ወር';

  @override
  String kMultiDayHireMonthsMany(String count) {
    return '$count ወራት';
  }

  @override
  String kMultiDayHireLeadHours(String hours) {
    return 'ቢያንስ $hours ሰዓት አስቀድመው ይያዙ።';
  }

  @override
  String kMultiDayHireAheadDays(String days) {
    return 'እስከ $days ቀናት አስቀድመው ይያዙ።';
  }

  @override
  String get kMultiDayHireMealAllowance => 'የምግብ አበል';

  @override
  String get kMultiDayHireOvernightAllowance => 'የአዳር አበል';

  @override
  String get kMultiDayHireStatusEachDay => 'ለእያንዳንዱ ቀን አሽከርካሪ በመፈለግ ላይ';

  @override
  String get kMultiDayHireStatusEndingEarly => 'በማሳወቂያ ቀድሞ በማብቃት ላይ';

  @override
  String get kMultiDayHireStatusEveryDay => 'ለሁሉም ቀናት አሽከርካሪ በመፈለግ ላይ';

  @override
  String get kMultiDayHireStatusConfirmed => 'አሽከርካሪ ተረጋግጧል';

  @override
  String get kMultiDayHireStatusOnTheGo => 'በሂደት ላይ';

  @override
  String get kMultiDayHireStatusCompleted => 'ተጠናቋል';

  @override
  String get kMultiDayHireStatusCancelled => 'ተሰርዟል';

  @override
  String get kMultiDayHireStatusNoDriver => 'አሽከርካሪ አልተገኘም';

  @override
  String get kMultiDayHirePayBusiness => 'በንግድ መለያ ላይ፣ በየቀኑ ይከፈላል';

  @override
  String kMultiDayHirePaid(String amount) {
    return '$amount ተከፍሏል';
  }

  @override
  String kMultiDayHireDepositPaidBalance(String deposit, String balance) {
    return 'ተቀማጭ $deposit ተከፍሏል፣ $balance በቀን 1';
  }

  @override
  String kMultiDayHireDepositPaidDaily(String deposit) {
    return 'ተቀማጭ $deposit ተከፍሏል፤ ቀሪው እያንዳንዱ ቀን ሲያበቃ ይከፈላል';
  }

  @override
  String kMultiDayHireDayOf(String day, String days) {
    return 'ቀን $day ከ$days';
  }

  @override
  String kMultiDayHireSpan(
    String length,
    String date,
    String time,
    String hours,
  ) {
    return '$length ከ$date፣ $time · በቀን $hours';
  }

  @override
  String kMultiDayHirePeriodSpan(
    String length,
    String date,
    String time,
    String weekdays,
    String hours,
  ) {
    return '$length ከ$date፣ $time · $weekdays · በቀን $hours';
  }

  @override
  String get kMultiDayHireNoDay => 'ምንም ቀን የለም';

  @override
  String get kMultiDayHireEveryDay => 'በየቀኑ';

  @override
  String kMultiDayHireDayRange(String first, String last) {
    return 'ከ$first እስከ $last';
  }

  @override
  String get kMultiDayHireLateDeposit => 'ከዚያ በኋላ ተቀማጩ አይመለስም።';

  @override
  String kMultiDayHireLatePercent(String percent) {
    return 'ከዚያ በኋላ ከዋጋው $percent% አይመለስም።';
  }

  @override
  String get kMultiDayHireLateFirstDay => 'ከዚያ በኋላ የመጀመሪያው ቀን ይከፈላል።';

  @override
  String get kMultiDayHireErrDays => 'በሚታየው ክልል ውስጥ የቀናት ብዛት ይምረጡ።';

  @override
  String get kMultiDayHireErrPeriods =>
      'በሚታየው ክልል ውስጥ የሳምንታት ወይም የወራት ብዛት ይምረጡ።';

  @override
  String get kMultiDayHireErrWeekdays =>
      'ቢያንስ አንድ የሥራ ቀን ያለበትን የሳምንቱን ቀናት ይምረጡ።';

  @override
  String get kMultiDayHireErrDepositOff => 'ይህ ኪራይ ሲይዙት ሙሉ በሙሉ ይከፈላል።';

  @override
  String get kMultiDayHireErrLead => 'ዘግየት ያለ የመጀመሪያ ቀን ይምረጡ።';

  @override
  String get kMultiDayHireErrAhead => 'ቀረብ ያለ የመጀመሪያ ቀን ይምረጡ።';

  @override
  String get kMultiDayHireErrPay =>
      'ይህ ኪራይ ከGET.wallet ይከፈላል፣ ወይም በንግድ መለያ ላይ ይከፈላል።';

  @override
  String get kMultiDayHireErrPrepayOff =>
      'ሙሉውን ኪራይ አሁን መክፈል አይቀርብም። ተቀማጩን ይክፈሉ።';

  @override
  String get kMultiDayHireErrBookingLimit => 'የተፈቀደውን ያህል ኪራዮች አስቀድመው ይዘዋል።';

  @override
  String get kMultiDayHireErrWholeBooking =>
      'ይህ ኪራይ ለሁሉም ቀናቱ ይወሰዳል፦ ከኪራዩ ካርድ ይቀበሉት።';

  @override
  String get kMultiDayHireErrBookingCancel =>
      'ኪራዩን ከቦታ ማስያዣው ይሰርዙ፦ ቀናቱ አብረው ይሰረዛሉ።';

  @override
  String kPartnerTypeRulesEnterYear(String type, String years) {
    return 'የተሽከርካሪውን ዓመት ያስገቡ፦ ለ$type የሚሆኑ ተሽከርካሪዎች ዕድሜያቸው ከ$years ዓመት መብለጥ የለበትም።';
  }

  @override
  String kPartnerTypeRulesEnterYearIn(String type, String place, String years) {
    return 'የተሽከርካሪውን ዓመት ያስገቡ፦ በ$place ለ$type የሚሆኑ ተሽከርካሪዎች ዕድሜያቸው ከ$years ዓመት መብለጥ የለበትም።';
  }

  @override
  String kPartnerTypeRulesTooOld(String type, String years, String age) {
    return 'ለ$type የሚሆኑ ተሽከርካሪዎች ዕድሜያቸው ከ$years ዓመት መብለጥ የለበትም (ይህኛው $age ዓመት ነው)።';
  }

  @override
  String kPartnerTypeRulesTooOldIn(
    String type,
    String place,
    String years,
    String age,
  ) {
    return 'በ$place ለ$type የሚሆኑ ተሽከርካሪዎች ዕድሜያቸው ከ$years ዓመት መብለጥ የለበትም (ይህኛው $age ዓመት ነው)።';
  }

  @override
  String get kPartnerTypeRulesHailNotOffered =>
      'ከመንገድ ማስቆም እዚህ ለPartner Service አይነትዎ አይቀርብም። በምትኩ ለኢ-ሄሊንግ ሥራዎች መተግበሪያውን ይጠቀሙ።';

  @override
  String kPromoCodesPercentOff(String percent) {
    return '$percent% ቅናሽ';
  }

  @override
  String kPromoCodesPercentOffUpTo(String percent, String max) {
    return '$percent% ቅናሽ (እስከ $max)';
  }

  @override
  String kPromoCodesAmountOff(String amount) {
    return '$amount ቅናሽ';
  }

  @override
  String get kPromoCodesNotValid => 'ይህ ኮድ ትክክል አይደለም።';

  @override
  String get kPromoCodesNotActiveYet => 'ይህ ኮድ ገና አልነቃም።';

  @override
  String get kPromoCodesExpired => 'የዚህ ኮድ ጊዜ አልፏል።';

  @override
  String get kPromoCodesRideType => 'ይህ ኮድ በዚህ አይነት ጉዞ ላይ መጠቀም አይቻልም።';

  @override
  String get kPromoCodesNotForYou => 'ይህ ኮድ ለመለያዎ አይገኝም።';

  @override
  String get kPromoCodesFirstRideOnly => 'ይህ ኮድ ለመጀመሪያ ጉዞዎ ብቻ ነው።';

  @override
  String get kPromoCodesNotNow => 'ይህ ኮድ በዚህ ጊዜ መጠቀም አይቻልም።';

  @override
  String get kPromoCodesOutsideArea => 'ይህ ኮድ ለዚህ መነሻ ወይም ማውረጃ አይሠራም።';

  @override
  String get kPromoCodesService => 'ይህ ኮድ ለዚህ አገልግሎት አይሠራም።';

  @override
  String get kPromoCodesMinFare => 'ታሪፉ ከዚህ ኮድ ዝቅተኛ መጠን በታች ነው።';

  @override
  String get kPromoCodesUsedUp => 'ይህ ኮድ ሙሉ በሙሉ ጥቅም ላይ ውሏል።';

  @override
  String get kPromoCodesUsedByYou => 'ይህን ኮድ አስቀድመው ተጠቅመዋል።';

  @override
  String get kPromoCodesRateLimited =>
      'በጣም ብዙ ሙከራዎች። እባክዎ ጥቂት ደቂቃዎች ይጠብቁና እንደገና ይሞክሩ።';

  @override
  String get kPromoCodesEndedEarly => 'ጉዞው ቀድሞ አብቅቷል፣ ስለዚህ ፕሮሞው አልተተገበረም።';

  @override
  String get kPromoCodesCantUse => 'ይህ ኮድ በዚህ ጉዞ ላይ መጠቀም አይቻልም።';

  @override
  String kPromoCodesPayAbout(String amount) {
    return 'ከፕሮሞው በኋላ ወደ $amount ገደማ ይከፍላሉ';
  }

  @override
  String get kRiderAudioDriverLine => 'የድምፅ ጥበቃ በርቷል (ተሳፋሪ)';

  @override
  String kRiderAudioDays(String days) {
    return '$days ቀናት';
  }

  @override
  String kRiderAudioHours(String hours) {
    return '$hours ሰዓት';
  }

  @override
  String kRiderAudioSummary(String keep) {
    return 'በጉዞው ወቅት በስልክዎ ላይ ይቀዳል፤ ለ$keep ይቀመጣል፣ በመተግበሪያው ውስጥ በጭራሽ አይጫወትም፤ ጉዞውን ሪፖርት ካደረጉ ድጋፍ ሊጠይቀው ይችላል';
  }

  @override
  String get kRiderAudioNotOffered => 'እዚህ አይቀርብም';

  @override
  String kRiderAudioConsent(String keep) {
    return 'ሲበራ፣ አሽከርካሪዎ ጉዞውን ከጀመረበት ጊዜ አንስቶ ጉዞው እስኪያበቃ ድረስ ጉዞዎ በስልክዎ ማይክሮፎን ይቀዳል። ቅጂው የተመሰጠረ ሲሆን ለ$keep በስልክዎ ላይ ይቆያል፣ ከዚያም ይሰረዛል። በመተግበሪያው ውስጥ ማጫወት አይችሉም። ወደ ቡድናችን የሚላከው አንድ ጉዞ ለድጋፍ ሪፖርት ከተደረገና አንድ ወኪል ከጠየቀው ብቻ ነው። አሽከርካሪዎ የድምፅ ጥበቃ መብራቱን ያያል።';
  }

  @override
  String get kRiderAudioPrivacyLine =>
      'ይህን በማብራት፣ በግላዊነት ማሳሰቢያው መሠረት ለድምፅ ጥበቃ የግል መረጃ እንዲሠራበት ይስማማሉ፣ እንዲሁም ጉዞው እየተቀዳ መሆኑን ለአሽከርካሪዎ ያሳውቃሉ።';

  @override
  String get kTripHandoverAnotherDriverNearby => 'በአቅራቢያ ያለ ሌላ አሽከርካሪ';

  @override
  String get kTripHandoverAnotherDriver => 'ሌላ አሽከርካሪ';

  @override
  String get kTripHandoverWaitingPassenger => 'ተሳፋሪው እንዲፈቅድ በመጠበቅ ላይ';

  @override
  String get kTripHandoverAskingNearby =>
      'በአቅራቢያ ያሉ አጋሮችን በመጠየቅ ላይ፦ መጀመሪያ የተቀበለው ይወስደዋል';

  @override
  String get kTripHandoverWaitingPartner => 'አጋሩ እንዲቀበል በመጠበቅ ላይ';

  @override
  String kTripHandoverWaitingFor(String name) {
    return '$name እንዲቀበል በመጠበቅ ላይ';
  }

  @override
  String get kTripHandoverAnotherTakingOver => 'ሌላ አጋር ጉዞውን እየተረከበ ነው';

  @override
  String kTripHandoverNameTakingOver(String name) {
    return '$name ጉዞውን እየተረከበ ነው';
  }

  @override
  String get kTripHandoverDeclinedRider => 'ተሳፋሪው ጉዞውን እርስዎ እንዲጨርሱ ይመርጣሉ';

  @override
  String get kTripHandoverDeclinedDriver => 'ማንም አጋር አልወሰደውም። እባክዎ ይቀጥሉ።';

  @override
  String get kTripHandoverWithdrew => 'አንስተውታል';

  @override
  String get kTripHandoverExpired => 'በጊዜው ምላሽ አልመጣም። እባክዎ ይቀጥሉ።';

  @override
  String kTripHandoverShareAdded(String amount) {
    return '$amount ወደ GET.creditዎ ታክሏል';
  }

  @override
  String get kTripHandoverShareSome => 'ከጉዞው የተጣራ ገቢ ድርሻ ያገኛሉ';

  @override
  String kTripHandoverSharePercent(String percent) {
    return 'ከጉዞው የተጣራ ገቢ $percent% ያገኛሉ';
  }

  @override
  String get kTripHandoverOfferTitle => 'አንድ አሽከርካሪ ጉዞ እንዲረከቡ ይፈልጋል';

  @override
  String kTripHandoverOfferTitleName(String name) {
    return '$name ጉዞ እንዲረከቡ ይፈልጋል';
  }

  @override
  String kTripHandoverTerms(String fare, String percent) {
    return '$fare ታሪፍ · እርስዎ ይሰበስባሉ፣ ከተጣራው $percent% ለእሱ ያስተላልፋሉ';
  }

  @override
  String kTripHandoverTermsName(String fare, String percent, String name) {
    return '$fare ታሪፍ · እርስዎ ይሰበስባሉ፣ ከተጣራው $percent% ለ$name ያስተላልፋሉ';
  }

  @override
  String get kTripSafetyInCarTitle => 'መኪናው ውስጥ ነዎት?';

  @override
  String get kTripSafetyInCarBody =>
      'ጉዞዎ ተጀምሯል፣ ነገር ግን ስልክዎ ከአሽከርካሪዎ ጋር ያለ አይመስልም።';

  @override
  String get kTripSafetyInCarOk => 'አዎ፣ መኪናው ውስጥ ነኝ';

  @override
  String get kTripSafetyApartTitle => 'አሁንም በጉዞዎ ላይ ነዎት?';

  @override
  String get kTripSafetyApartBody => 'የእርስዎና የአሽከርካሪዎ ስልኮች የተራራቁ ይመስላሉ።';

  @override
  String get kTripSafetyApartOk => 'ደህና ነኝ';

  @override
  String get kTripSafetyLostWaiting => 'አሽከርካሪዎን በመጠበቅ ላይ';

  @override
  String get kTripSafetyLostFound => 'ተገኝቷል';

  @override
  String get kTripSafetyLostNotFound => 'አልተገኘም';

  @override
  String get kTripSafetyLostReturned => 'ተመልሷል';

  @override
  String get kTripSafetyLostTooLate =>
      'ይህን ጉዞ ሪፖርት ለማድረግ ጊዜው አልፏል — በምትኩ ድጋፍን ያግኙ።';

  @override
  String get kTripSafetyLostTooMany =>
      'ይህን ጉዞ ዛሬ ብዙ ጊዜ ሪፖርት አድርገዋል። ለተጨማሪ እገዛ ድጋፍን ያግኙ።';

  @override
  String get kTripSafetyLostOff => 'የጠፉ ዕቃዎች ሪፖርቶች አሁን አይገኙም።';

  @override
  String get kTripSafetyLostDescribe => 'ምን እንደረሱ ይግለጹ።';

  @override
  String get kTripSafetyLostSendFailed =>
      'ሪፖርቱን መላክ አልተቻለም። ግንኙነትዎን ያረጋግጡና እንደገና ይሞክሩ።';

  @override
  String get kTripSafetyOffRouteTitle => 'መኪናዎ ከታቀደው መንገድ ወጥቷል';

  @override
  String kTripSafetyOffRouteBodyOne(String metres) {
    return 'ለ1 ደቂቃ ከመንገዱ $metres ሜ ርቋል። ሁሉም ደህና ነው?';
  }

  @override
  String kTripSafetyOffRouteBodyMany(String metres, String minutes) {
    return 'ለ$minutes ደቂቃ ከመንገዱ $metres ሜ ርቋል። ሁሉም ደህና ነው?';
  }

  @override
  String get kTripSafetyStoppedTitle => 'መኪናዎ ቆሟል';

  @override
  String get kTripSafetyStoppedBodyOne => 'ለ1 ደቂቃ አልተንቀሳቀሰም። ሁሉም ደህና ነው?';

  @override
  String kTripSafetyStoppedBodyMany(String minutes) {
    return 'ለ$minutes ደቂቃ አልተንቀሳቀሰም። ሁሉም ደህና ነው?';
  }

  @override
  String get kTripSafetyShareAlways => 'በእያንዳንዱ ጉዞ';

  @override
  String get kTripSafetyShareNight => 'በሌሊት ብቻ (ከምሽቱ 10 እስከ ጠዋቱ 6)';

  @override
  String get kTripSafetyShareNever => 'በጭራሽ';

  @override
  String get kTripReceiptCommission => 'ኮሚሽን';

  @override
  String kTripReceiptCommissionRate(String rate) {
    return 'ኮሚሽን ($rate%)';
  }

  @override
  String get kTripReceiptBalancePaid => 'ቀሪው ተከፍሏል';

  @override
  String get kTripReceiptTotal => 'ጠቅላላ';

  @override
  String get kTripReceiptEndedEarly => 'ቀድሞ አብቅቷል';

  @override
  String get kTripReceiptCompleted => 'ተጠናቋል';

  @override
  String get kTripReceiptCancelled => 'ተሰርዟል';

  @override
  String get kTripReceiptExpired => 'ጊዜው አልፏል';

  @override
  String get kTripReceiptTolls => 'የመንገድ ክፍያዎች';

  @override
  String get kTripReceiptOtherCharges => 'ሌሎች ክፍያዎች';

  @override
  String kTripReceiptOtherChargesNote(String note) {
    return 'ሌሎች ክፍያዎች ($note)';
  }

  @override
  String get kTripReceiptPaidWithCoin => 'በGET.coin ተከፍሏል';

  @override
  String get kTripReceiptPromo => 'ፕሮሞ';

  @override
  String kTripReceiptPromoCode(String code) {
    return 'ፕሮሞ $code';
  }

  @override
  String get kTripReceiptPromoToWallet => 'ፕሮሞ (ወደ GET.walletዎ)';

  @override
  String kTripReceiptPromoCodeToWallet(String code) {
    return 'ፕሮሞ $code (ወደ GET.walletዎ)';
  }

  @override
  String get kTripReceiptPlusDiscount => 'የGET.Plus አባል ቅናሽ';

  @override
  String get kTripReceiptPlusDiscountToWallet =>
      'የGET.Plus አባል ቅናሽ (ወደ GET.walletዎ)';

  @override
  String get kTripReceiptPassenger => 'ተሳፋሪ';

  @override
  String get kTripReceiptDriver => 'አሽከርካሪ';

  @override
  String get kTripReceiptBookingNo => 'የቦታ ማስያዣ ቁ.';

  @override
  String get kTripReceiptStatus => 'ሁኔታ';

  @override
  String get kTripReceiptDate => 'ቀን';

  @override
  String get kTripReceiptService => 'አገልግሎት';

  @override
  String get kTripReceiptPickedUp => 'የተወሰደበት';

  @override
  String get kTripReceiptDroppedOff => 'የወረደበት';

  @override
  String get kTripReceiptTripTime => 'የጉዞ ጊዜ';

  @override
  String get kTripReceiptDistance => 'ርቀት';

  @override
  String get kTripReceiptPlannedDistance => 'የታቀደ ርቀት';

  @override
  String get kTripReceiptVehicle => 'ተሽከርካሪ';

  @override
  String get kTripReceiptPayment => 'ክፍያ';

  @override
  String get kTripReceiptReason => 'ምክንያት';

  @override
  String get kTripReceiptTripFare => 'የጉዞ ታሪፍ';

  @override
  String get kTripReceiptWaitingCharge => 'የመጠበቂያ ክፍያ';

  @override
  String kTripReceiptWaitingLine(String minutes, String free, String rate) {
    return 'መጠበቅ $minutes ደቂቃ ($free ነፃ)፣ በደቂቃ $rate';
  }

  @override
  String get kCityToCityStatusOpen => 'ቅናሾችን በመጠበቅ ላይ';

  @override
  String get kCityToCityStatusOffered => 'ቅናሾች ገብተዋል';

  @override
  String get kCityToCityStatusRequested => 'አሽከርካሪውን በመጠበቅ ላይ';

  @override
  String get kCityToCityStatusBooked => 'ተይዟል';

  @override
  String get kCityToCityStatusDriverArriving => 'አሽከርካሪው በመንገድ ላይ ነው';

  @override
  String get kCityToCityStatusOnTrip => 'በጉዞ ላይ';

  @override
  String get kCityToCityStatusCompleted => 'ተጠናቋል';

  @override
  String get kCityToCityStatusCancelled => 'ተሰርዟል';

  @override
  String get kCityToCityStatusExpired => 'ጊዜው አልፏል';

  @override
  String get kCityToCityStatusDeclined => 'ውድቅ ተደርጓል';

  @override
  String get kCityToCityLuggageNone => 'ቦርሳ የለም';

  @override
  String get kCityToCityLuggageSmall => 'ትናንሽ ቦርሳዎች';

  @override
  String get kCityToCityLuggageSuitcases => 'ከ1 እስከ 2 ሻንጣዎች';

  @override
  String get kCityToCityLuggageMany => '3+ ሻንጣዎች';

  @override
  String get kCityToCityPayInApp => 'በመተግበሪያ';

  @override
  String get kCityToCityPayCash => 'ጥሬ ገንዘብ';

  @override
  String get kCityToCityPayWayMix => 'መጀመሪያ ሳንቲሞች፣ ከዚያ GET.wallet';

  @override
  String kCityToCityCancelFreeOneHour(String fee) {
    return 'እስከ 1 ሰዓት በፊት በነፃ መሰረዝ፣ ከዚያ $fee።';
  }

  @override
  String kCityToCityCancelFreeHours(String hours, String fee) {
    return 'እስከ $hours ሰዓት በፊት በነፃ መሰረዝ፣ ከዚያ $fee።';
  }

  @override
  String get kCityToCityCancelFreeAnyTime => 'በማንኛውም ጊዜ በነፃ መሰረዝ።';

  @override
  String kCityToCityRoute(String from, String to) {
    return 'ከ$from ወደ $to';
  }

  @override
  String get kCityToCityDriver => 'አሽከርካሪ';

  @override
  String get kCityToCityNewDriver => 'አዲስ አሽከርካሪ';

  @override
  String get kCityToCityTripOne => '1 ጉዞ';

  @override
  String kCityToCityTripsMany(String count) {
    return '$count ጉዞዎች';
  }

  @override
  String kCityToCityRatingTripOne(String rating) {
    return '$rating (1 ጉዞ)';
  }

  @override
  String kCityToCityRatingTripsMany(String rating, String count) {
    return '$rating ($count ጉዞዎች)';
  }

  @override
  String get kCityToCityYourFare => 'የእርስዎ ታሪፍ';

  @override
  String kCityToCityCancelUntilOneHour(String time, String fee) {
    return 'እስከ 1 ሰዓት በፊት ($time) በነፃ መሰረዝ፣ ከዚያ $fee። ክፍያው ለአሽከርካሪው ይሄዳል።';
  }

  @override
  String kCityToCityCancelUntilHours(String hours, String time, String fee) {
    return 'እስከ $hours ሰዓት በፊት ($time) በነፃ መሰረዝ፣ ከዚያ $fee። ክፍያው ለአሽከርካሪው ይሄዳል።';
  }

  @override
  String kCityToCityFixedFareOf(String fare) {
    return 'ይህ መንገድ $fare ቋሚ ታሪፍ አለው።';
  }

  @override
  String kCityToCityFareBetween(String low, String high) {
    return 'ታሪፍዎ ከ$low እስከ $high መሆን አለበት።';
  }

  @override
  String get kCityToCityLeaveOneHour => 'ከአሁን ቢያንስ ከ1 ሰዓት በኋላ ይነሱ።';

  @override
  String get kCityToCityBookAheadOneDay => 'በዚህ መንገድ እስከ 1 ቀን አስቀድመው ይያዙ።';

  @override
  String kCityToCityBookAheadDays(String days) {
    return 'በዚህ መንገድ እስከ $days ቀናት አስቀድመው ይያዙ።';
  }

  @override
  String kCityToCityQuoteFixed(String fare) {
    return 'በዚህ መንገድ ቋሚ ታሪፍ $fare';
  }

  @override
  String kCityToCityQuoteCard(String fare) {
    return 'የታሪፍ ካርድ $fare ይመክራል';
  }

  @override
  String kCityToCityQuoteCardAddOn(String fare, String addOn, String total) {
    return 'የታሪፍ ካርድ $fare + City to City $addOn = $total የሚመከር';
  }

  @override
  String kCityToCityDriversTake(String fare, String route) {
    return 'አሽከርካሪዎች ለ$route $fare ይወስዳሉ።';
  }

  @override
  String kCityToCityMostDriversAccept(String low, String high, String route) {
    return 'አብዛኞቹ አሽከርካሪዎች ለ$route ከ$low እስከ $high ይቀበላሉ።';
  }

  @override
  String kCityToCityLeaveAt(String date, String time) {
    return '$date በ$time መነሳት';
  }

  @override
  String kCityToCityFlexible(String from, String to) {
    return 'ተለዋዋጭ፣ ከ$from እስከ $to';
  }

  @override
  String get kCityToCityExactTime => 'ትክክለኛ ሰዓት';

  @override
  String get kCityToCityCarLineOne => 'ሙሉ መኪና፣ 1 ተሳፋሪ';

  @override
  String kCityToCityCarLineMany(String count) {
    return 'ሙሉ መኪና፣ $count ተሳፋሪዎች';
  }

  @override
  String get kCityToCityPassengerHintMpv => 'የሚጓዙት። 5 ወይም 6፦ MPV ይመደባል';

  @override
  String get kCityToCityPassengerHint => 'የሚጓዙት፣ እርስዎን ጨምሮ';

  @override
  String kCityToCityTripLineOne(String luggage) {
    return 'ሙሉ መኪና · 1 ተሳፋሪ · $luggage';
  }

  @override
  String kCityToCityTripLineMany(String count, String luggage) {
    return 'ሙሉ መኪና · $count ተሳፋሪዎች · $luggage';
  }

  @override
  String get kCityToCityLessThanMinute => 'ከአንድ ደቂቃ ያነሰ';

  @override
  String kCityToCityMinutes(String minutes) {
    return '$minutes ደቂቃ';
  }

  @override
  String kCityToCityHoursMinutes(String hours, String minutes) {
    return '$hours ሰ $minutes ደቂቃ';
  }

  @override
  String kCityToCityDaysHours(String days, String hours) {
    return '$days ቀ $hours ሰ';
  }

  @override
  String get kCityToCityNoOffers =>
      'እስካሁን ቅናሽ የለም። ጉዞውን መውሰድ የሚችሉ አሽከርካሪዎች አሁን ያዩታል።';

  @override
  String kCityToCityNoOffersOpen(String left) {
    return 'እስካሁን ቅናሽ የለም። ጉዞውን መውሰድ የሚችሉ አሽከርካሪዎች አሁን ያዩታል። ጥያቄው ለተጨማሪ $left ክፍት ይሆናል።';
  }

  @override
  String get kCityToCityOfferOne => '1 ቅናሽ።';

  @override
  String kCityToCityOfferOneOpen(String left) {
    return '1 ቅናሽ። ጥያቄው ለተጨማሪ $left ክፍት ይሆናል።';
  }

  @override
  String kCityToCityOffersMany(String count) {
    return '$count ቅናሾች።';
  }

  @override
  String kCityToCityOffersManyOpen(String count, String left) {
    return '$count ቅናሾች። ጥያቄው ለተጨማሪ $left ክፍት ይሆናል።';
  }

  @override
  String kCityToCityArriveAbout(String time) {
    return 'በ$time ገደማ መድረስ';
  }

  @override
  String kCityToCityHours(String hours) {
    return '$hours ሰ';
  }

  @override
  String kCityToCityTripSize(String km, String time) {
    return '$km ኪ.ሜ፣ ወደ $time ገደማ።';
  }

  @override
  String get kCityToCityErrNotAvailable => 'City to City ከዚህ መነሻ ገና አይገኝም።';

  @override
  String get kCityToCityErrBadTrip => 'ርቀቱ ከአድራሻዎቹ ጋር አይዛመድም። እንደገና ይምረጧቸው።';

  @override
  String get kCityToCityErrTooSoon => 'ከአሁን ቢያንስ ከ1 ሰዓት በኋላ ይነሱ።';

  @override
  String get kCityToCityErrTooFarAhead => 'ያ ለዚህ መንገድ በጣም ሩቅ ጊዜ ነው።';

  @override
  String get kCityToCityErrFareOutOfRange => 'ታሪፍዎ ከዚህ መንገድ ክልል ውጭ ነው።';

  @override
  String get kCityToCityErrPaymentNotAllowed =>
      'ያ የክፍያ ዘዴ ለCity to City አይቀርብም።';

  @override
  String get kCityToCityErrTooMany =>
      'በሂደት ላይ ያሉ 3 የCity to City ጉዞዎች አሉዎት። መጀመሪያ አንዱን ይጨርሱ ወይም ይሰርዙ።';

  @override
  String get kCityToCityErrOfferGone => 'ይህ ቅናሽ ከአሁን በኋላ አይገኝም።';

  @override
  String get kCityToCityErrNotOpen => 'ይህ ጉዞ አስቀድሞ አሽከርካሪ አለው፣ ወይም ተሰርዟል።';

  @override
  String get kCityToCityErrExpired => 'የዚህ ጥያቄ ጊዜ አልፏል። ጉዞውን እንደገና ያቅዱ።';

  @override
  String get kCityToCityErrDriverBusy => 'ይህ አሽከርካሪ አሁን በዚያ ሰዓት ለሌላ ጉዞ ተይዟል።';

  @override
  String get kCityToCityErrOnTrip => 'ጉዞው ተጀምሯል። አሽከርካሪዎን ያነጋግሩ፣ ወይም ድጋፍን ያግኙ።';

  @override
  String get kCityToCityErrRated => 'ይህን ጉዞ አስቀድመው ደረጃ ሰጥተዋል።';

  @override
  String get kCityToCityErrOwnTrip => 'በራስዎ ጉዞ ላይ ቅናሽ ማቅረብ አይችሉም።';

  @override
  String get kCityToCityErrNotForYou => 'ይህ ጉዞ ከአገልግሎት ክልልዎ ውጭ ይጀምራል።';

  @override
  String get kCityToCityErrDriverNotEligible => 'ይህን መንገድ ገና መውሰድ አይችሉም።';

  @override
  String get kCityToCityErrLeaveOutOfWindow => 'ያ ሰዓት ከተሳፋሪው የጊዜ ገደብ ውጭ ነው።';

  @override
  String get kCityToCityErrBadStep => 'ይህ ጉዞ አሁን ወደዚያ ደረጃ መሄድ አይችልም።';

  @override
  String get kCityToCityErrTooLate => 'የመነሻ ሰዓቱ አልፏል። ይህን ጉዞ ለመሰረዝ ድጋፍን ያግኙ።';

  @override
  String get kCityToCityErrDrivingSinceSet =>
      'መንዳት የጀመሩበት ቀን አስቀድሞ ተመዝግቧል። ለመቀየር ድጋፍን ይጠይቁ።';

  @override
  String get kCityToCityErrBadDate => 'የመንጃ ፈቃድዎ ለመጀመሪያ ጊዜ የተሰጠበትን ቀን ያስገቡ።';

  @override
  String get kCityToCityErrWalletShort =>
      'GET.walletዎ በቂ ገንዘብ የለውም። ይሙሉ፣ ወይም ይህን ጉዞ ወደ ጥሬ ገንዘብ ይቀይሩ።';

  @override
  String get kCityToCityErrAmountChanged => 'መጠኑ ተቀይሯል። ያረጋግጡና እንደገና ይሞክሩ።';

  @override
  String get kCityToCityErrPayWay => 'ያ የክፍያ መንገድ እዚህ አይቀርብም። ሌላ ይምረጡ።';

  @override
  String get kCityToCityErrFeesOwed =>
      'መጀመሪያ ያለብዎትን የመሰረዣ ክፍያ ይክፈሉ። ለመክፈል ዋሌትን ይክፈቱ።';

  @override
  String get kCityToCityErrNothingToPay => 'ለዚህ ጉዞ በመተግበሪያው የሚከፈል ነገር የለም።';

  @override
  String get kCityToCityErrNotDone => 'ጉዞው ሲጠናቀቅ ይክፈሉ።';

  @override
  String get kCityToCityErrDefaultRule => 'ነባሪው ደንብ ሊወገድ አይችልም።';

  @override
  String get kCityToCityErrSeatsOff => 'በመቀመጫ የሚሆኑ ጉዞዎች እዚህ ገና አይቀርቡም።';

  @override
  String get kCityToCityErrNotADriver => 'ጉዞ መለጠፍ የሚችሉት የጸደቁ አሽከርካሪዎች ብቻ ናቸው።';

  @override
  String get kCityToCityErrBookingClosed => 'የዚህ ጉዞ ቦታ ማስያዝ ተዘግቷል።';

  @override
  String get kCityToCityErrNoSeats => 'በዚህ ጉዞ ላይ በቂ መቀመጫዎች አልቀሩም።';

  @override
  String get kCityToCityErrTooManySeats =>
      'ያ አንድ ቦታ ማስያዣ ከሚወስደው በላይ መቀመጫዎች ነው።';

  @override
  String get kCityToCityErrWomenOnly => 'ይህ ጉዞ ለሴቶች ብቻ ነው።';

  @override
  String get kCityToCityErrDoorOff => 'ይህ ጉዞ ከበር መውሰድ የለውም። መገናኛ ቦታ ይምረጡ።';

  @override
  String get kCityToCityErrDoorTooFar => 'አድራሻዎ ከመንገዱ በጣም ሩቅ ነው። መገናኛ ቦታ ይምረጡ።';

  @override
  String get kCityToCityErrNoParcels => 'ይህ ጉዞ ያንን ጥቅል መውሰድ አይችልም።';

  @override
  String get kCityToCityErrNoRepeat => 'ያ መደጋገም እዚህ አይቀርብም።';

  @override
  String get kCityToCityErrNames => 'የእያንዳንዱን ተሳፋሪ ስም ያስገቡ፣ በአንድ መቀመጫ አንድ።';

  @override
  String get kCityToCityErrAlreadyBooked => 'በዚህ ጉዞ ላይ አስቀድመው መቀመጫዎች አሉዎት።';

  @override
  String get kCityToCityErrSeatTrip => 'የተለጠፈውን ጉዞ ይሰርዙ፣ ወይም ጥያቄውን ውድቅ ያድርጉ።';

  @override
  String get kCityToCityErrDriverBlocked =>
      'ይህን አሽከርካሪ አግደዋል። እሱን ለመያዝ በቅንብሮች › የታገዱ አሽከርካሪዎች ውስጥ እገዳውን ያንሱ።';

  @override
  String get kCityToCityYearDrivingOne => '1 ዓመት የመንዳት ልምድ';

  @override
  String kCityToCityYearsDriving(String years) {
    return '$years ዓመት የመንዳት ልምድ';
  }

  @override
  String get kCityToCityCantTakeYet => 'ይህን መንገድ ገና መውሰድ አይችሉም';

  @override
  String kCityToCityNeeds(String needs) {
    return 'የሚያስፈልገው፦ $needs';
  }

  @override
  String get kCityToCityAddLicenceDate => 'ፈቃድዎ ለመጀመሪያ ጊዜ የተሰጠበትን ቀን ያክሉ።';

  @override
  String get kCityToCityYouHaveOneYear => '1 ዓመት የመንዳት ልምድ አለዎት።';

  @override
  String kCityToCityYouHaveYears(String years) {
    return '$years ዓመት የመንዳት ልምድ አለዎት።';
  }

  @override
  String get kCityToCityRider => 'ተሳፋሪ';

  @override
  String get kCityToCityOpensWhenApproved =>
      'City to City የአጋር መለያዎ ሲጸድቅ ይከፈታል።';

  @override
  String get kCityToCityNoServiceArea =>
      'የአገልግሎት ክልልዎ አልተዘጋጀም። የሚነዱባቸውን ግዛቶች እንዲያክሉ ድጋፍን ይጠይቁ።';

  @override
  String get kCityToCityPersonOne => '1 ሰው';

  @override
  String kCityToCityPeopleMany(String count) {
    return '$count ሰዎች';
  }

  @override
  String kCityToCityNewRider(String name) {
    return '$name፣ አዲስ ተሳፋሪ';
  }

  @override
  String kCityToCityRequestWhenFlexible(String time, String people) {
    return '$time (± 30 ደቂቃ)፣ $people';
  }

  @override
  String kCityToCityBookedWhen(String time, String people) {
    return '$time፣ ሙሉ መኪና፣ $people';
  }

  @override
  String kCityToCityCommission(String percent) {
    return 'ኮሚሽን $percent%';
  }

  @override
  String kCityToCityCommissionRange(String low, String high) {
    return 'ኮሚሽን ከ$low% እስከ $high%';
  }

  @override
  String kCityToCityKeepLine(String price, String keep, String percent) {
    return '$price፣ ከ$percent% በኋላ $keep ይቀርልዎታል';
  }

  @override
  String kCityToCityOfferBetween(String low, String high) {
    return 'ከ$low እስከ $high ያቅርቡ።';
  }

  @override
  String kCityToCityOfferSent(String price) {
    return 'የ$price ቅናሽ ተልኳል። ተሳፋሪውን በመጠበቅ ላይ።';
  }

  @override
  String get kCityToCityOnMyWay => 'በመንገድ ላይ ነኝ';

  @override
  String get kCityToCityRiderPickedUp => 'ተሳፋሪው ተወስዷል';

  @override
  String get kCityToCityCompleteTrip => 'ጉዞውን አጠናቅ';

  @override
  String get kCityToCityTagOffered => 'ቀርቧል';

  @override
  String get kCityToCityTagRequest => 'ጥያቄ';

  @override
  String get kCityToCityTagOnTheWay => 'በመንገድ ላይ';

  @override
  String get kCityToCityTagDone => 'ተጠናቋል';

  @override
  String get kCityToCityMyTrips => 'የእኔ ጉዞዎች';

  @override
  String kCityToCityMyTripsCount(String count) {
    return 'የእኔ ጉዞዎች ($count)';
  }

  @override
  String get kCityToCityDriverDropped =>
      'ጥያቄዎ እንደገና ለአሽከርካሪዎች ክፍት ነው፣ ምንም ክፍያ አይኖርም።';

  @override
  String get kCityToCityGiveUpFree => 'ይህን ጉዞ መተው ነፃ ነው።';

  @override
  String kCityToCityGiveUpCosts(String fee) {
    return 'ይህን ጉዞ መተው $fee ያስከፍላል።';
  }

  @override
  String kCityToCityGiveUpFreeOneHour(String fee) {
    return 'ከመነሳት 1 ሰዓት በፊት ድረስ ነፃ፣ ከዚያ $fee።';
  }

  @override
  String kCityToCityGiveUpFreeHours(String hours, String fee) {
    return 'ከመነሳት $hours ሰዓት በፊት ድረስ ነፃ፣ ከዚያ $fee።';
  }

  @override
  String kCityToCityWayMix(String coins, String value, String wallet) {
    return '$coins ሳንቲሞች ($value) + $wallet ከዋሌቱ';
  }

  @override
  String kCityToCityWayNoCoins(String wallet) {
    return 'ሳንቲሞች የሉም፦ $wallet ከዋሌቱ';
  }

  @override
  String kCityToCityWayBalance(String balance) {
    return 'ቀሪ ሂሳብ $balance';
  }

  @override
  String kCityToCityWayCoinsShort(String coins, String value) {
    return '$coins ሳንቲሞች = $value፦ በቂ አይደለም';
  }

  @override
  String kCityToCityWayCoins(String coins) {
    return '$coins ሳንቲሞች';
  }

  @override
  String get kCityToCityPayTripFare => 'የጉዞ ታሪፍ';

  @override
  String get kCityToCityPayCancelFeeOwed => 'ያለብዎት የመሰረዣ ክፍያ';

  @override
  String get kCityToCityPayFromCoins => 'ከሳንቲሞች';

  @override
  String get kCityToCityPayShortBy => 'የጎደለው';

  @override
  String get kCityToCityPayPaidInCoins => 'በሳንቲሞች የተከፈለ';

  @override
  String get kCityToCityPayHeldInCoins => 'በሳንቲሞች የተያዘ';

  @override
  String get kCityToCityPayYouPayNow => 'አሁን የሚከፍሉት';

  @override
  String get kCityToCityPayHeldFromWallet => 'ከGET.wallet የተያዘ';

  @override
  String kCityToCityTopUp(String amount) {
    return '$amount ሙላ';
  }

  @override
  String kCityToCityPayAmount(String amount) {
    return '$amount ክፈል';
  }

  @override
  String kCityToCityAcceptAndHold(String amount) {
    return 'ተቀበልና $amount ያዝ';
  }

  @override
  String kCityToCityDuesOne(String amount, String trips) {
    return 'ከ$trips ያለብዎትን $amount የመሰረዣ ክፍያ ያካትታል።';
  }

  @override
  String kCityToCityDuesMany(String amount, String trips) {
    return 'ከ$trips ያለብዎትን $amount የመሰረዣ ክፍያዎች ያካትታል።';
  }

  @override
  String kCityToCityCollectInCash(String amount) {
    return '$amount በጥሬ ገንዘብ ይሰብስቡ';
  }

  @override
  String get kCityToCityDriverPaidHeld => 'በመተግበሪያ ተከፍሏል፣ ተይዟል';

  @override
  String get kCityToCityDriverPaid => 'በመተግበሪያ ተከፍሏል';

  @override
  String get kCityToCityDriverPaidRefunded => 'በመተግበሪያ ተከፍሏል፣ ተመልሷል';

  @override
  String get kCityToCityDriverPaidAfter => 'በመተግበሪያ፣ ከጉዞው በኋላ ይከፈላል';

  @override
  String get kCityToCityDriverRiderPaysInApp => 'ተሳፋሪው በመተግበሪያው ይከፍላል';

  @override
  String get kCityToCityRiderInAppHeld => 'በመተግበሪያ፣ ተይዟል';

  @override
  String get kCityToCityRiderInAppPaid => 'በመተግበሪያ፣ ተከፍሏል';

  @override
  String get kCityToCityRiderInAppAfter => 'በመተግበሪያ፣ ከጉዞው በኋላ';

  @override
  String kCityToCityAlsoCollect(String amount) {
    return 'ተሳፋሪው ለተሰረዘ ጉዞ ያለበትን $amount ደግሞ ይሰብስቡ።';
  }

  @override
  String get kCityToCityOwedFromTopup => 'ከሚቀጥለው መሙላትዎ ይቀነሳል';

  @override
  String get kCityToCityOwedNextInApp => 'በሚቀጥለው የመተግበሪያ ክፍያዎ ላይ ይታከላል';

  @override
  String get kCityToCityOwedNextCash => 'በሚቀጥለው የጥሬ ገንዘብ ጉዞዎ አሽከርካሪ ይሰበሰባል';

  @override
  String kCityToCityOwedOtherwise(String ways) {
    return 'አለበለዚያ $ways።';
  }

  @override
  String kCityToCityOwedOr(String first, String second) {
    return '$first፣ ወይም $second';
  }

  @override
  String get kCityToCityOwedBlock =>
      'ከተከፈለ በኋላ አዲስ የCity to City ጉዞዎችን መያዝ ይቻላል።';

  @override
  String get kDelPageRetention1 =>
      'When your account is deleted, it is closed and hidden at once: you are signed out on every device, nobody can sign in to it or find it by your phone number, open ride requests and upcoming bookings are cancelled, and your number is free to use for a new account.';

  @override
  String kDelPageRetention2(String days) {
    return 'We then keep the closed account for $days. During that time we keep your trips, receipts and payments, your GET.wallet, GET.credit and GET.coin records, safety reports and support conversations, with the personal details that go with them.';
  }

  @override
  String get kDelPageRetention3 =>
      'We keep them because the law requires us to keep tax and financial records, because we must be able to look into safety reports and fraud, and so we can settle disputes about trips and payments.';

  @override
  String kDelPageRetention4(String days) {
    return 'After $days your personal details are wiped from your account. Trip and payment records are then kept only without your name and phone number. Copies in support records and backups are kept securely and are not used for anything else.';
  }

  @override
  String get kDelPageOneDay => '1 day';

  @override
  String kDelPageDays(int count) {
    return '$count days';
  }

  @override
  String get kDelPageSignInStep1 =>
      'Enter your mobile number and tap Text me a code.';

  @override
  String get kDelPageSignInStep2 =>
      'Enter the 6-digit code we text you. This signs you in.';

  @override
  String get kDelPageSignInStep3 =>
      'Read what happens, then tap Delete my account. It is deleted straight away.';

  @override
  String get kDelPagePhoneStep1 =>
      'Enter the mobile number of your account and tap Text me a code.';

  @override
  String kDelPagePhoneStep2(int minutes) {
    return 'Enter the 6-digit code we text you (it works for $minutes minutes).';
  }

  @override
  String get kDelPagePhoneStepNow => 'Your account is deleted straight away.';

  @override
  String kDelPagePhoneStepLater(String days) {
    return 'We sign you out on every device and delete your account after $days. To change your mind, just sign in to GET.ride again before then.';
  }

  @override
  String get kDelPageDeleted1 =>
      'You are signed out on every device and can\'t sign in to this account again.';

  @override
  String get kDelPageDeleted2 =>
      'Your phone number is released. Signing up with it again makes a new account.';

  @override
  String get kDelPageDeleted3 =>
      'A ride request still looking for a driver, and your upcoming scheduled rides, are cancelled with no fee.';

  @override
  String get kDelPageDeleted4 =>
      'Drivers: you are taken off the map, your partner profile is closed, and bookings you took go to another driver.';

  @override
  String get kDelPageDeleted5 =>
      'The notification tokens of your devices are removed.';

  @override
  String get kDelPageWiped1 =>
      'Your name, email, ID number, address, date of birth, gender and nationality.';

  @override
  String get kDelPageWiped2 => 'Your profile photo, ID photos and PIN.';

  @override
  String get kDelPageWiped3 =>
      'Partner documents (licence, permits, insurance, vehicle papers) and their files.';

  @override
  String get kDelPageWiped4 =>
      'Emergency contacts, saved places, favourite drivers, personal QR codes and notifications.';

  @override
  String get kDelPageWiped5 =>
      'Your location history and Voice Protection recordings.';

  @override
  String get kDelPageWiped6 =>
      'Your name and number on past trips and safety reports. They then read \"Deleted user\".';

  @override
  String get kDelPageKept1 =>
      'Trips and receipts (times, places, fares) and payments: tax and financial record-keeping law requires them. Your name and number are removed.';

  @override
  String get kDelPageKept2 =>
      'The GET.wallet, GET.credit and GET.coin ledger, and any amount a partner still owes: the same reason. Balances are frozen when you delete, so use or settle them first.';

  @override
  String get kDelPageKept3 =>
      'Ratings and support conversations, without your name: to settle disputes and keep riders and drivers safe.';

  @override
  String get kDelPageKept4 =>
      'A record that the account was deleted, and when: to show we did what you asked.';

  @override
  String get kDelPageDeletedTitle => 'What is deleted straight away';

  @override
  String get kDelPageDeletedIntro => 'When your account is deleted:';

  @override
  String kDelPageWipedTitle(String days) {
    return 'What is wiped after $days';
  }

  @override
  String kDelPageWipedIntro(String days) {
    return 'Until then the deleted account is kept, frozen, so we can answer disputes and, if you ask, move your history to a new account. After $days our team wipes:';
  }

  @override
  String get kDelPageKeptTitle => 'What we keep and why';

  @override
  String get kDelPageHowLongTitle => 'How long';

  @override
  String kDelPageHowLongPhone(String wait) {
    return 'A request by phone: $wait.';
  }

  @override
  String get kDelPageNoWaiting => 'no waiting';

  @override
  String kDelPageToChangeMind(String days) {
    return '$days to change your mind';
  }

  @override
  String kDelPageHowLongFrozen(String days) {
    return 'The deleted account, frozen: $days, then personal details are wiped.';
  }

  @override
  String get kDelPageHowLongLocation =>
      'Location history: at most 90 days, deleted or not.';

  @override
  String get kDelPageHowLongNotifications => 'Notifications: at most 90 days.';

  @override
  String kDelPageHowLongFinancial(String period) {
    return 'Anonymised trips, payments and the wallet ledger: $period.';
  }

  @override
  String kDelPageHowLongSupport(String period) {
    return 'Support conversations and call records: $period.';
  }

  @override
  String kDelPageHowLongBackups(String period) {
    return 'Backup copies: $period. They are not used to bring the account back.';
  }

  @override
  String get kDelPageFinancialPeriod =>
      'kept with no end date, without your name and phone number';

  @override
  String get kDelPageNoEndDate => 'kept with no end date';

  @override
  String get kDelPageWrongCode =>
      'That code is wrong or has expired. Check it, or ask for a new one.';

  @override
  String get kDelPageSendFailed =>
      'Couldn\'t send your request. Please try again.';

  @override
  String kDelPageCodeSent(String phone) {
    return 'If $phone has a GET.ride account, we have texted it a 6-digit code. No text after a minute? Check the number, or ask for a new code.';
  }

  @override
  String kRemoteActionTapToConfirm(String prompt) {
    return '$prompt. Tap to confirm';
  }

  @override
  String get kRemoteActionConfirm => 'Confirm';

  @override
  String get kSavedPlaceHome => 'Home';

  @override
  String get kSavedPlaceWork => 'Work';
}
