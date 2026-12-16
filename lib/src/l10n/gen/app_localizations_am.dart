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
