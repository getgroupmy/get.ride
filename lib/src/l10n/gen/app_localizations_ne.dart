// ignore: unused_import
import 'package:intl/intl.dart' as intl;

import 'app_localizations.dart';

// ignore_for_file: type=lint

/// The translations for Nepali (`ne`).
class AppLocalizationsNe extends AppLocalizations {
  AppLocalizationsNe([String locale = 'ne']) : super(locale);

  @override
  String get settingsTitle => 'सेटिङहरू';

  @override
  String get appearance => 'रूप';

  @override
  String get themeSystem => 'प्रणाली';

  @override
  String get themeLight => 'उज्यालो';

  @override
  String get themeDark => 'अँध्यारो';

  @override
  String get language => 'भाषा';

  @override
  String get languagePhone => 'फोनको भाषा';

  @override
  String get languageSearch => 'भाषा खोज्नुहोस्';

  @override
  String get changePhoneNumber => 'फोन नम्बर परिवर्तन गर्नुहोस्';

  @override
  String get setSignInPin => 'साइन-इन PIN सेट गर्नुहोस्';

  @override
  String get changeSignInPin => 'साइन-इन PIN परिवर्तन गर्नुहोस्';

  @override
  String get deleteAccount => 'खाता मेटाउनुहोस्';

  @override
  String get backend => 'सर्भर';

  @override
  String get homeLuggageTitle => 'सामान';

  @override
  String get homeLuggageBags => 'झोलाहरू';

  @override
  String get homeLuggageFewerBags => 'कम झोला';

  @override
  String get homeLuggageMoreBags => 'थप झोला';

  @override
  String get homeDone => 'सकियो';

  @override
  String get homePassengersCapNote =>
      'एउटा कारमा योभन्दा बढी अटाउँदैन! बरु 2 वटा कार बुक गर्नुहोस्। ';

  @override
  String get homeLearnMore => 'थप जान्नुहोस्';

  @override
  String get homeGroupSizeTitle => 'तपाईंको समूहमा कति जना हुनुहुन्छ?';

  @override
  String get homeGroupSizeSubtitle => 'तपाईंलाई मिल्ने राइड खोजौं। ';

  @override
  String get homeSeeGuidelines => 'निर्देशिका हेर्नुहोस्';

  @override
  String get homePassengers => 'यात्रुहरू';

  @override
  String get homeFewer => 'कम';

  @override
  String get homeMore => 'थप';

  @override
  String get homeReset => 'रिसेट गर्नुहोस्';

  @override
  String get homeConfirm => 'पुष्टि गर्नुहोस्';

  @override
  String get homeGroupGuidelinesTitle => 'समूह आकारको निर्देशिका';

  @override
  String get homeGroupGuidelinesIntro =>
      'तपाईंको समूहका सबैजना सुरक्षित र आरामसँग अटाउने राइड छान्नुहोस्।';

  @override
  String get homeGroupGuidelineCount =>
      'चढ्ने सबैलाई गन्नुहोस् — वयस्क, बालबालिका र शिशु सबैले एउटा-एउटा सिट लिन्छन्।';

  @override
  String homeGroupGuidelineSeatbelt(String maxSeats) {
    return 'हरेक यात्रुले सिटबेल्ट लगाउनुपर्छ; कारमा जति सिट छन् त्यति मात्र मानिस बोक्न सकिन्छ (यहाँ बढीमा $maxSeats)।';
  }

  @override
  String get homeGroupGuidelineLuggage =>
      'ठूलो सामानले ठाउँ लिन्छ — ठूलो कार बढी आरामदायी हुन सक्छ।';

  @override
  String get homeGroupGuidelineBigger =>
      'ठूलो समूह? सबैजना सुरक्षित यात्रा गर्न दुई वटा कार बुक गर्नुहोस्।';

  @override
  String get homeGotIt => 'बुझेँ';

  @override
  String get homeMapOverlays => 'नक्सा ओभरले';

  @override
  String get homeBusyLegendTitle => 'व्यस्तता:';

  @override
  String get homeBusyLegendLow => 'कम';

  @override
  String get homeBusyLegendVeryHigh => 'धेरै बढी';

  @override
  String get homeOverlaysHint => 'जति चाहनुहुन्छ त्यति खोल्नुहोस्।';

  @override
  String get homeCarsNoteHideable =>
      'तपाईंको क्षेत्रमा यो खुला हुँदा नजिकका कारहरू देखिन्छन्। तपाईं तिनलाई सेटिङमा लुकाउन सक्नुहुन्छ।';

  @override
  String get homeCarsNote =>
      'तपाईंको क्षेत्रमा यो खुला हुँदा नजिकका कारहरू देखिन्छन्।';

  @override
  String get homeClose => 'बन्द गर्नुहोस्';

  @override
  String homeBusyAreasUpdated(String updated) {
    return 'व्यस्त क्षेत्र · $updated';
  }

  @override
  String get homeBusyLevel => 'व्यस्तताको स्तर';

  @override
  String get homeFaresHereNow => 'यहाँ अहिलेका भाडा';

  @override
  String get homePickupWait => 'पिकअपको पर्खाइ';

  @override
  String get homeNextHour => 'अर्को घण्टा';

  @override
  String get homeSetPickupHere => 'पिकअप यहाँ राख्नुहोस्';

  @override
  String get homeSharedWithFamily => 'परिवारसँग साझा गरिएको';

  @override
  String get homeCar => 'कार';

  @override
  String homeWithDriver(String driver) {
    return '$driver सँग';
  }

  @override
  String get homeDroppedOff => 'झारिएको';

  @override
  String get homeDropOffAbout => 'लगभग ड्रप-अफ';

  @override
  String get homeCall => 'कल गर्नुहोस्';

  @override
  String homeFamilySharedNote(String name) {
    return '$name ले यो परिवारसँग साझा गरिएको देख्न सक्नुहुन्छ र जुनसुकै बेला साझा गर्न रोक्न सक्नुहुन्छ।';
  }

  @override
  String get homeYourCompany => 'तपाईंको कम्पनी';

  @override
  String homeCompanyTripTitle(String name) {
    return '$name · कम्पनी यात्रा';
  }

  @override
  String get homeTo => 'गन्तव्य';

  @override
  String get homePurpose => 'उद्देश्य';

  @override
  String get homeEta => 'ETA';

  @override
  String homeMinutesShort(String minutes) {
    return '$minutes मिनेट';
  }

  @override
  String get homeCostSoFar => 'अहिलेसम्मको खर्च';

  @override
  String homeShownBecauseCompanyPays(String company) {
    return '$company ले यो यात्राको भुक्तानी गर्ने भएकाले देखाइएको।';
  }

  @override
  String get homeCompanyTrip => 'कम्पनी यात्रा';

  @override
  String homeLookedLately(String names) {
    return 'हालै हेरेका: $names';
  }

  @override
  String get homePersonalTripsNeverShow =>
      'तपाईंका व्यक्तिगत यात्राहरू कहिल्यै देखिँदैनन्।';

  @override
  String get homeOk => 'ठिक छ';

  @override
  String get homeFareDetails => 'भाडाको विवरण';

  @override
  String homeFareDetailsFor(String service) {
    return '$service को भाडाको विवरण';
  }

  @override
  String get homePickupPoint => 'पिकअप स्थान';

  @override
  String get homeSetPickupShort => 'पिकअप राख्नुहोस्';

  @override
  String get homeSetPickupLocation => 'पिकअप स्थान राख्नुहोस्';

  @override
  String get homeFindingAddress => 'ठेगाना खोजिँदै…';

  @override
  String get homeRequestExpired => 'अनुरोधको समय सकियो';

  @override
  String get homeRequestExpiredOffer =>
      'हामीले समयमै ड्राइभर भेटेनौं। फेरि प्रयास गर्नुहोस्, सायद बढी भाडासहित।';

  @override
  String get homeRequestExpiredRetry =>
      'हामीले समयमै ड्राइभर भेटेनौं। कृपया फेरि प्रयास गर्नुहोस्।';

  @override
  String get homeAddStop => 'स्टप थप्नुहोस्';

  @override
  String get homeStopField => 'स्टप';

  @override
  String get homeSearchStopByName => 'स्टपलाई नाम वा ठेगानाबाट खोज्नुहोस्।';

  @override
  String get homeNoExtraCost => 'कुनै थप शुल्क छैन';

  @override
  String homeExtraCost(String amount) {
    return '+$amount';
  }

  @override
  String get homeStopRouteFailed => 'त्यो स्टप हुँदै जाने बाटो निकाल्न सकिएन।';

  @override
  String get homeEnterYourRoute => 'आफ्नो बाटो लेख्नुहोस्';

  @override
  String get homeTapMapPickup => 'पिकअप राख्न नक्सामा ट्याप गर्नुहोस्';

  @override
  String get homeTapMapDestination => 'गन्तव्य राख्न नक्सामा ट्याप गर्नुहोस्';

  @override
  String get homeTapMapDropOff => 'ड्रप-अफ राख्न नक्सामा ट्याप गर्नुहोस्';

  @override
  String get homeScheduledNotAvailableNow =>
      'तालिकाबद्ध राइडहरू अहिले उपलब्ध छैनन्।';

  @override
  String get homeNow => 'अहिले';

  @override
  String get homeLater => 'पछि';

  @override
  String homeTotalAmount(String amount) {
    return 'जम्मा: $amount';
  }

  @override
  String homeAirportFareAmount(String amount) {
    return 'विमानस्थल भाडा: $amount';
  }

  @override
  String homeLabelWithTotal(String label, String total) {
    return '$label · $total';
  }

  @override
  String get homePlaceFeesAtThatTime => 'त्यो समयको स्थान शुल्क';

  @override
  String get homeNoPlaceFeeAtThatTime =>
      'त्यो पिकअप समयमा कुनै स्थान शुल्क लाग्दैन।';

  @override
  String get homeCancel => 'रद्द गर्नुहोस्';

  @override
  String get homeBook => 'बुक गर्नुहोस्';

  @override
  String get homePickup => 'पिकअप';

  @override
  String get homeDestination => 'गन्तव्य';

  @override
  String homeRouteStops(String count) {
    return 'बाटोका $count स्टप';
  }

  @override
  String get homeEnterPassengerDetails => 'यात्रुको विवरण लेख्नुहोस्।';

  @override
  String get homeDeviceNotPermitted =>
      'सेवा उपलब्ध छैन। यो डिभाइसबाट अनुरोध गर्न अनुमति छैन।';

  @override
  String get homeScheduledNotAvailable => 'तालिकाबद्ध राइडहरू उपलब्ध छैनन्।';

  @override
  String homeServiceNotAvailableHere(String service) {
    return '$service अहिले यहाँ उपलब्ध छैन।';
  }

  @override
  String get homeYourCompanyLower => 'तपाईंको कम्पनी';

  @override
  String homePromoNotApplied(String code, String reason) {
    return 'प्रोमो $code लागू भएन। $reason';
  }

  @override
  String get homeRideScheduled => 'राइड तालिकाबद्ध भयो';

  @override
  String homeScheduledMessage(String when) {
    return 'पिकअप $when। हामी त्योभन्दा पहिले तपाईंको ड्राइभर खोजेर तपाईंलाई जानकारी दिनेछौं।';
  }

  @override
  String homeScheduledForMessage(String when, String name) {
    return '$name का लागि पिकअप $when। हामी त्योभन्दा पहिले तपाईंको ड्राइभर खोजेर तपाईंलाई जानकारी दिनेछौं।';
  }

  @override
  String get homeCouldNotBookDriver => 'यो ड्राइभर बुक गर्न सकिएन';

  @override
  String homeSchedulingFee(String amount) {
    return '+ $amount तालिका शुल्क';
  }

  @override
  String get homeRideInProgress => 'राइड चलिरहेको छ';

  @override
  String get homeRideInProgressMessage =>
      'तपाईंको एउटा राइड पहिले नै चलिरहेको छ। अर्को बुक गर्नुअघि त्यसलाई सक्नुहोस् वा रद्द गर्नुहोस्।';

  @override
  String get homeViewRide => 'राइड हेर्नुहोस्';

  @override
  String get homeHourly => 'प्रति घण्टा';

  @override
  String homePlanStopsLimit(String count) {
    return 'एउटा योजनामा बढीमा $count स्टप हुन्छन्।';
  }

  @override
  String get homeAddStopToPlan => 'योजनामा स्टप थप्नुहोस्';

  @override
  String get homeSearchStopByItsName =>
      'स्टपलाई यसको नाम वा ठेगानाबाट खोज्नुहोस्।';

  @override
  String get homeWhereToOptional => 'कहाँ जाने? (ऐच्छिक)';

  @override
  String get homeHireBooked => 'हायर बुक भयो';

  @override
  String homeHireScheduledMessage(String when, String hire) {
    return 'पिकअप $when · $hire। हामी त्योभन्दा पहिले तपाईंको ड्राइभर खोजेर तपाईंलाई जानकारी दिनेछौं।';
  }

  @override
  String homeHireScheduledForMessage(String when, String hire, String name) {
    return '$name का लागि पिकअप $when · $hire। हामी त्योभन्दा पहिले तपाईंको ड्राइभर खोजेर तपाईंलाई जानकारी दिनेछौं।';
  }

  @override
  String homePackageBooked(String title) {
    return '$title बुक भयो';
  }

  @override
  String homePackageBookedMessage(String span, String payment) {
    return '$span। $payment। हामी त्योभन्दा पहिले तपाईंको ड्राइभर खोजेर तपाईंलाई जानकारी दिनेछौं।';
  }

  @override
  String get homeComingSoon => 'छिट्टै आउँदैछ';

  @override
  String get homeAnyGate => 'जुनसुकै गेट';

  @override
  String get homeStopPickingOnMap => 'नक्सामा छान्न रोक्नुहोस्';

  @override
  String get homeMenu => 'मेनु';

  @override
  String get homeBack => 'पछाडि';

  @override
  String get homeUseGetCoin => 'GET.coin प्रयोग गर्नुहोस्';

  @override
  String homeAutoAcceptOffer(String amount) {
    return '$amount को प्रस्ताव आफैं स्वीकार गर्नुहोस्';
  }

  @override
  String homeFindDriverFor(String name) {
    return '$name का लागि ड्राइभर खोज्नुहोस्';
  }

  @override
  String get homeSomeoneElse => 'अरू कसैका';

  @override
  String homeBookDriver(String driver) {
    return '$driver लाई बुक गर्नुहोस्';
  }

  @override
  String get homeFindDriver => 'ड्राइभर खोज्नुहोस्';

  @override
  String get homeChooseYourRide => 'आफ्नो राइड छान्नुहोस्';

  @override
  String homeFromTo(String from, String to) {
    return '$from देखि $to सम्म';
  }

  @override
  String homeForPassengerStatus(String name, String status) {
    return '$name का लागि · $status';
  }

  @override
  String get homeWhereAreYouGoing => 'तपाईं कहाँ जाँदै हुनुहुन्छ?';

  @override
  String get homeWhereTo => 'कहाँ जाने?';

  @override
  String get homeWithTraffic => 'ट्राफिकसहित';

  @override
  String get homeWithoutLiveTraffic => 'लाइभ ट्राफिकबिना';

  @override
  String get homeWazeDeviceTip =>
      'दूरी तपाईंको फोनमा Waze बाट लिइएको, मूल्य हाम्रो सर्भरमा तय गरिएको';

  @override
  String get homeWazeDeviceSpoken =>
      'Waze अनुमान तपाईंको डिभाइसमा लिइएको। दूरी तपाईंको फोनमा Waze बाट लिइएको, मूल्य हाम्रो सर्भरमा तय गरिएको';

  @override
  String get homeBookForSomeoneElse => 'अरू कसैका लागि बुक गर्नुहोस्';

  @override
  String get homeBookForSomeoneElseHint =>
      'उहाँको नाम र फोन ड्राइभरलाई पठाइन्छ';

  @override
  String get homeEditPassengerDetails => 'यात्रुको विवरण सम्पादन गर्नुहोस्';

  @override
  String get confirmPickup => 'पिकअप';

  @override
  String get confirmDropOff => 'ड्रप-अफ';

  @override
  String confirmFromPlace(String place) {
    return 'बाट: $place';
  }

  @override
  String get confirmSetPickup => 'पिकअप राख्नुहोस्';

  @override
  String get confirmSetEntrance => 'प्रवेशद्वार राख्नुहोस्';

  @override
  String confirmEntranceChange(String entrance) {
    return 'प्रवेशद्वार $entrance, परिवर्तन गर्नुहोस्';
  }

  @override
  String get confirmEntrance => 'प्रवेशद्वार';

  @override
  String confirmEntranceNumber(String entrance) {
    return 'प्रवेशद्वार $entrance';
  }

  @override
  String confirmToPlace(String place) {
    return 'सम्म: $place';
  }

  @override
  String confirmToPlaceDuration(String place, String duration) {
    return 'सम्म: $place, $duration';
  }

  @override
  String confirmRouteStops(String count) {
    return 'बाटो: $count स्टप';
  }

  @override
  String confirmRouteStopsDuration(String count, String duration) {
    return 'बाटो: $count स्टप, $duration';
  }

  @override
  String confirmRouteStopsCount(String count) {
    return 'बाटोका $count स्टप';
  }

  @override
  String get confirmAddAnotherStop => 'अर्को स्टप थप्नुहोस्';

  @override
  String get confirmAddStop => 'स्टप थप्नुहोस्';

  @override
  String get confirmEntranceHint => 'गेट वा ढोकाको नम्बर, जस्तै 3';

  @override
  String get confirmClose => 'बन्द गर्नुहोस्';

  @override
  String get confirmDone => 'सकियो';

  @override
  String get confirmClearEntrance => 'प्रवेशद्वार हटाउनुहोस्';

  @override
  String get confirmDelete => 'मेटाउनुहोस्';

  @override
  String get confirmDestinationAddresses => 'गन्तव्यका ठेगानाहरू';

  @override
  String get confirmBack => 'पछाडि';

  @override
  String get confirmRemove => 'हटाउनुहोस्';

  @override
  String confirmWasPrice(String price) {
    return 'पहिले $price';
  }

  @override
  String confirmHighDemandUplift(String amount) {
    return 'उच्च माग, $amount';
  }

  @override
  String get confirmFareDetails => 'भाडाको विवरण';

  @override
  String confirmSeatsEta(String seats, String minutes) {
    return '$seats • $minutes मिनेट';
  }

  @override
  String get confirmEditFare => 'भाडा परिवर्तन गर्नुहोस्';

  @override
  String get confirmRecommendedFare => 'सिफारिस गरिएको भाडा';

  @override
  String confirmRecommendedFareAmount(String amount) {
    return 'सिफारिस गरिएको भाडा: $amount';
  }

  @override
  String confirmTollBooths(String count) {
    return 'अनुमानित टोल बुथ: $count';
  }

  @override
  String confirmTollCharges(String amount) {
    return 'अनुमानित टोल शुल्क $amount';
  }

  @override
  String confirmLowerFareBy(String amount) {
    return 'भाडा $amount ले घटाउनुहोस्';
  }

  @override
  String confirmRaiseFareBy(String amount) {
    return 'भाडा $amount ले बढाउनुहोस्';
  }

  @override
  String get confirmFareExcludes =>
      'भाडामा राज्य प्रवेश कर, टोल वा पार्किङ शुल्क समावेश छैन';

  @override
  String get confirmPaymentMethod => 'भुक्तानी विधि';

  @override
  String confirmPaymentMethodChange(String method) {
    return 'भुक्तानी विधि: $method। परिवर्तन गर्नुहोस्';
  }

  @override
  String get confirmOptions => 'विकल्पहरू';

  @override
  String get confirmEdit => 'सम्पादन गर्नुहोस्';

  @override
  String get confirmOneLess => 'एउटा कम';

  @override
  String get confirmOneMore => 'एउटा थप';

  @override
  String get confirmComments => 'टिप्पणीहरू';

  @override
  String get confirmCommentsHint => 'तपाईंको ड्राइभरले के थाहा पाउनुपर्छ?';

  @override
  String get confirmSave => 'सेभ गर्नुहोस्';

  @override
  String get confirmCalculatingFare => 'भाडा हिसाब गरिँदै';

  @override
  String get confirmAddStopWorking =>
      'स्टपले यात्रामा के थप्छ भनेर हिसाब गरिँदै…';

  @override
  String get confirmAddThisStop => 'यो स्टप थप्ने?';

  @override
  String get confirmAdditionalCost => 'थप खर्च';

  @override
  String get confirmAdditionalTime => 'थप समय';

  @override
  String get confirmNoExtraTime => 'कुनै थप समय छैन';

  @override
  String get confirmCancel => 'रद्द गर्नुहोस्';

  @override
  String get confirmAdd => 'थप्नुहोस्';

  @override
  String confirmDemandFareDetails(String headline) {
    return '$headline। भाडाको विवरण';
  }

  @override
  String get confirmOk => 'ठिक छ';

  @override
  String get confirmFindDriver => 'ड्राइभर खोज्नुहोस्';

  @override
  String get confirmLater => 'पछि';

  @override
  String confirmMinimumFare(String amount) {
    return 'न्यूनतम भाडा $amount हो';
  }

  @override
  String get confirmMostYouCanAdd => 'तपाईं यहाँ योभन्दा बढी थप्न सक्नुहुन्न';

  @override
  String get confirmRecommendedFareTapToOffer =>
      'सिफारिस गरिएको भाडा · आफ्नै भाडा प्रस्ताव गर्न ट्याप गर्नुहोस्';

  @override
  String get confirmOfferYourFare => 'आफ्नो भाडा प्रस्ताव गर्नुहोस्';

  @override
  String get confirmDriversSeeFare =>
      'ड्राइभरहरूले यो भाडा देख्छन् र स्वीकार गर्न वा अर्को प्रस्ताव दिन सक्छन्।';

  @override
  String get confirmSetFare => 'भाडा राख्नुहोस्';

  @override
  String get confirmUseRecommendedFare =>
      'सिफारिस गरिएको भाडा प्रयोग गर्नुहोस्';

  @override
  String get confirmYouCanChangeFare =>
      'तपाईं सिफारिस गरिएको भाडा परिवर्तन गर्न सक्नुहुन्छ';

  @override
  String get confirmFareDoesntInclude =>
      'भाडामा राज्य प्रवेश कर, टोल वा पार्किङ शुल्क समावेश छैन';

  @override
  String confirmAutoAcceptNearest(String amount) {
    return '$amount मा सबैभन्दा नजिकको ड्राइभर आफैं स्वीकार गर्नुहोस्';
  }

  @override
  String get confirmOneDay => '1 दिन';

  @override
  String confirmDays(String count) {
    return '$count दिन';
  }

  @override
  String confirmFreeCancelUntil(String until, String pickup) {
    return '$until सम्म निःशुल्क रद्द। तपाईंको ड्राइभर $pickup मा त्यहाँ हुनुहुनेछ।';
  }

  @override
  String confirmDriverThereAt(String pickup) {
    return 'तपाईंको ड्राइभर $pickup मा त्यहाँ हुनुहुनेछ। तपाईं पिकअपअघि रद्द गर्न सक्नुहुन्छ।';
  }

  @override
  String get confirmChooseDateTime => 'मिति र समय छान्नुहोस्';

  @override
  String confirmBookPickupRange(String from, String days) {
    return 'आफ्नो पिकअप $from देखि $days अगाडिसम्म बुक गर्नुहोस्।';
  }

  @override
  String get confirmWheelDay => 'दिन';

  @override
  String get confirmWheelHour => 'घण्टा';

  @override
  String get confirmWheelMinute => 'मिनेट';

  @override
  String get confirmWheelAmPm => 'AM वा PM';

  @override
  String get confirmConfirmTime => 'समय पुष्टि गर्नुहोस्';

  @override
  String get confirmPromoZone => 'तपाईं प्रोमो क्षेत्रभित्र हुनुहुन्छ';

  @override
  String confirmPromoAvailable(String code) {
    return 'प्रोमो $code उपलब्ध छ';
  }

  @override
  String confirmPromosAvailable(String count) {
    return '$count प्रोमो उपलब्ध छन्';
  }

  @override
  String confirmPromoAppliedAuto(String code) {
    return '$code आफैं लागू भयो';
  }

  @override
  String confirmPromoApplied(String code) {
    return '$code लागू भयो';
  }

  @override
  String get confirmPromoTapToApply => 'लागू गर्न ट्याप गर्नुहोस्';

  @override
  String confirmPromoPayAfter(String amount) {
    return 'प्रोमोपछि तपाईंले लगभग $amount तिर्नुहुन्छ';
  }

  @override
  String get confirmPromoApply => 'लागू गर्नुहोस्';

  @override
  String get confirmPromoChange => 'परिवर्तन गर्नुहोस्';

  @override
  String get confirmPromoCheckFailed =>
      'कोड जाँच्न सकिएन। कृपया फेरि प्रयास गर्नुहोस्।';

  @override
  String get confirmPromoCode => 'प्रोमो कोड';

  @override
  String get confirmPromoScheduled => 'तपाईंको तालिकाबद्ध राइडका लागि प्रोमो';

  @override
  String get confirmPromoHelp => 'GET.ride अभियान वा साथीको निम्तोबाट';

  @override
  String confirmPromoPickupAt(String time) {
    return 'पिकअप $time';
  }

  @override
  String get confirmPromoForThisTrip => 'यो यात्राका लागि';

  @override
  String confirmPromoYouPayAbout(String amount) {
    return 'तपाईंले लगभग $amount तिर्नुहुन्छ';
  }

  @override
  String get confirmPromoAppliesByItself => 'आफैं लागू हुन्छ';

  @override
  String confirmPromoRemove(String code) {
    return '$code हटाउनुहोस्';
  }

  @override
  String get confirmPromoEnterCode => 'प्रोमो कोड लेख्नुहोस्';

  @override
  String get confirmPromoEnterAnother => 'वा अर्को कोड लेख्नुहोस्';

  @override
  String get confirmPromoBookWithout => 'प्रोमोबिना बुक गर्नुहोस्';

  @override
  String confirmPromoBookWith(String code) {
    return '$code सहित बुक गर्नुहोस्';
  }

  @override
  String get confirmPromoAppliedMark => 'प्रोमो लागू';

  @override
  String confirmPromoNotApplied(String code) {
    return 'प्रोमो $code लागू भएन';
  }

  @override
  String get confirmPromoEndedEarly => 'यात्रा चाँडै सकियो। पूरा रकम लिनुहोस्।';

  @override
  String get confirmPromoCollectFull => 'पूरा रकम लिनुहोस्।';

  @override
  String confirmPromoToWallet(String code, String amount) {
    return 'प्रोमो $code: $amount तपाईंको GET.wallet मा';
  }

  @override
  String confirmPromoCollectCash(String amount) {
    return '$amount नगद लिनुहोस्';
  }

  @override
  String get confirmPromoPassengerPaysRest =>
      'यात्रुले बाँकी रकम एपमा तिर्नुहुन्छ';

  @override
  String confirmPromoCodeApplied(String code) {
    return 'प्रोमो $code लागू भयो';
  }

  @override
  String confirmPromoCollectAboutCash(String amount, String promo) {
    return 'लगभग $amount नगद लिनुहोस्। प्रोमो रकम (लगभग $promo) तपाईंको GET.wallet मा जान्छ।';
  }

  @override
  String confirmPromoAmountToWallet(String promo) {
    return 'प्रोमो रकम (लगभग $promo) तपाईंको GET.wallet मा जान्छ।';
  }

  @override
  String get confirmPayNow => 'अहिले तिर्नुहोस्';

  @override
  String get confirmPaidInCash => 'नगद तिरियो';

  @override
  String get confirmTripComplete => 'यात्रा सम्पन्न';

  @override
  String get confirmDriverAddedCharges =>
      'तपाईंको ड्राइभरले टोल वा अन्य शुल्क थप्नुभयो।';

  @override
  String get confirmTripFare => 'यात्राको भाडा';

  @override
  String get confirmTolls => 'टोल';

  @override
  String get confirmOtherCharges => 'अन्य शुल्क';

  @override
  String get confirmPaidWithCoin => 'GET.coin बाट तिरियो';

  @override
  String get confirmTotalToPay => 'तिर्नुपर्ने जम्मा';

  @override
  String confirmBookedWith(String method) {
    return '$method बाट बुक गरिएको';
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
    return '$amount यसबाट तिर्नुहोस्';
  }

  @override
  String get confirmFamilyHost => 'परिवार होस्ट';

  @override
  String confirmFamilyLeftThisMonth(String amount) {
    return 'यो महिना तपाईंका लागि $amount बाँकी';
  }

  @override
  String get confirmWithinFamilyLimit => 'तपाईंको परिवार सीमाभित्र';

  @override
  String get confirmProcessingPayment => 'भुक्तानी प्रक्रियामा छ…';

  @override
  String get confirmTransactionFailed => 'कारोबार सफल भएन';

  @override
  String confirmBackInSeconds(String seconds) {
    return '$seconds सेकेन्डमा फर्किन्छ';
  }

  @override
  String get confirmPendingConfirmation => 'पुष्टि बाँकी';

  @override
  String confirmWaitingDriverCash(String amount) {
    return 'तपाईंको ड्राइभरले $amount नगद पाएको पुष्टि गर्न पर्खिँदै।';
  }

  @override
  String get confirmPaymentDone => 'सकियो';

  @override
  String get confirmPaymentComplete => 'भुक्तानी पूरा भयो';

  @override
  String get confirmThanksForRiding => 'यात्रा गर्नुभएकोमा धन्यवाद!';

  @override
  String confirmCloseCountdown(String seconds) {
    return 'बन्द गर्नुहोस् ($seconds)';
  }

  @override
  String get confirmEnough => 'पर्याप्त';

  @override
  String get confirmNotEnough => 'पर्याप्त छैन';

  @override
  String get confirmTopUpToUse => 'प्रयोग गर्न टप अप गर्नुहोस्';

  @override
  String get trackHandoverAskTitle =>
      'तपाईंको ड्राइभर तपाईंको यात्रा अरूलाई हस्तान्तरण गर्न चाहनुहुन्छ';

  @override
  String trackHandoverAskBody(String who) {
    return '$who कार भएकै ठाउँमा तपाईंलाई भेटेर बाँकी बाटो लैजानुहुनेछ। तपाईंको भाडा उही रहन्छ।';
  }

  @override
  String get trackDecline => 'अस्वीकार गर्नुहोस्';

  @override
  String get trackApprove => 'स्वीकृत गर्नुहोस्';

  @override
  String trackHandoverNewDriverOnWay(String name) {
    return '$name तपाईंलाई बाँकी बाटो लैजान आउँदै हुनुहुन्छ। कारसँगै बस्नुहोस्।';
  }

  @override
  String get trackHandoverYourNewDriver => 'तपाईंको नयाँ ड्राइभर';

  @override
  String get trackHandoverFinding =>
      'यात्रा सम्हाल्ने ड्राइभर खोजिँदै। त्यतिन्जेल तपाईंको ड्राइभरले जारी राख्नुहुन्छ।';

  @override
  String get trackLocShareNowOn =>
      'तपाईंको ड्राइभरले अब तपाईंको स्थान देख्न सक्नुहुन्छ।';

  @override
  String get trackLocShareOffThisRide =>
      'यो राइडमा तपाईंको ड्राइभरले अब तपाईंको स्थान देख्न सक्नुहुन्न।';

  @override
  String get trackLocShareOffAllRides =>
      'ड्राइभरहरूले अब कुनै पनि राइडमा तपाईंको स्थान देख्न सक्नुहुन्न। यहाँ वा सेटिङमा फेरि खोल्नुहोस्।';

  @override
  String get trackLocSharedSemantics => 'स्थान तपाईंको ड्राइभरसँग साझा गरिएको';

  @override
  String get trackLocNotSharedSemantics =>
      'स्थान तपाईंको ड्राइभरसँग साझा गरिएको छैन';

  @override
  String get trackLocShareSheetTitle => 'स्थान साझेदारीसँग सजिलो पिकअप';

  @override
  String get trackLocShareSheetBody =>
      'GET.ride खुला हुँदा, राइड सुरु नहुन्जेल तपाईं कहाँ पर्खिरहनुभएको छ भनेर तपाईंको ड्राइभरले देख्न सक्नुहुन्छ।';

  @override
  String get trackLearnMore => 'थप जान्नुहोस्';

  @override
  String get trackKeepSharing => 'साझा गरिरहनुहोस्';

  @override
  String get trackShareMyLocation => 'मेरो स्थान साझा गर्नुहोस्';

  @override
  String get trackTurnOff => 'बन्द गर्नुहोस्';

  @override
  String get trackNotNow => 'अहिले होइन';

  @override
  String get trackLocOffScopeTitle =>
      'यो राइडका लागि मात्र स्थान साझेदारी बन्द गर्ने?';

  @override
  String get trackOnlyThisRide => 'यो राइड मात्र';

  @override
  String get trackAllRides => 'सबै राइड';

  @override
  String get trackSharedRideTitle => 'साझा गरिएको राइड';

  @override
  String get trackSharedLoadFailed =>
      'यो राइड लोड गर्न सकिएन। आफ्नो इन्टरनेट जडान जाँच्नुहोस्।';

  @override
  String get trackSharedLinkInvalid =>
      'यो लिङ्कको समय सकिएको छ वा यो मान्य छैन।';

  @override
  String get trackOpenGetRide => 'GET.ride खोल्नुहोस्';

  @override
  String trackSosCall(String number) {
    return '$number मा कल गर्नुहोस्';
  }

  @override
  String get trackSosCallSubtitle => 'प्रहरी, एम्बुलेन्स र दमकल';

  @override
  String get trackSosSendAlert => 'आपतकालीन सूचना पठाउनुहोस्';

  @override
  String get trackSosSendSubtitle => 'कारको स्थान, ड्राइभर, नम्बर प्लेट र कार';

  @override
  String get trackSosTooltip => 'SOS · आपतकाल';

  @override
  String get trackTripCode => 'यात्रा कोड';

  @override
  String get trackSharedTripCodeHint => 'पिकअपमा ड्राइभरलाई यो कोड भन्नुहोस्।';

  @override
  String trackColour(String colour) {
    return 'रङ: $colour';
  }

  @override
  String trackDriverLocationUpdated(String time) {
    return 'ड्राइभरको स्थान $time मा अपडेट भयो';
  }

  @override
  String trackSharedBy(String name) {
    return '$name ले साझा गर्नुभएको हेर्न मात्र मिल्ने दृश्य। यो आफैं अपडेट हुन्छ।';
  }

  @override
  String get trackSharedByFallback => 'एक GET.ride यात्रु';

  @override
  String get trackYourRide => 'तपाईंको राइड';

  @override
  String get trackShareRide => 'राइड साझा गर्नुहोस्';

  @override
  String get trackDriverAskedCancel =>
      'तपाईंको ड्राइभरले यो राइड रद्द गर्न अनुरोध गर्नुभयो।';

  @override
  String trackDriverAcceptedNewDrop(String fare) {
    return 'तपाईंको ड्राइभरले नयाँ ड्रप-अफ स्वीकार गर्नुभयो — $fare।';
  }

  @override
  String get trackDriverKeptDrop =>
      'तपाईंको ड्राइभरले सुरुकै ड्रप-अफ राख्नुभयो।';

  @override
  String trackDropUpdated(String fare) {
    return 'ड्रप-अफ अपडेट भयो — $fare।';
  }

  @override
  String get trackChange => 'परिवर्तन गर्नुहोस्';

  @override
  String get trackDriverDeclinedCancel =>
      'तपाईंको ड्राइभरले रद्द गर्न अस्वीकार गर्नुभयो। राइड जारी छ।';

  @override
  String get trackRequestNoLongerOpen => 'यो अनुरोध अब खुला छैन।';

  @override
  String trackYouRaisedFareTo(String fare) {
    return 'तपाईंले भाडा बढाएर $fare बनाउनुभयो। फेरि खोजिँदै।';
  }

  @override
  String get trackRequestExpired => 'अनुरोधको समय सकियो';

  @override
  String get trackNoDriverHigherFare =>
      'हामीले समयमै ड्राइभर भेटेनौं। फेरि प्रयास गर्नुहोस्, सायद बढी भाडासहित।';

  @override
  String get trackNoDriverTryAgain =>
      'हामीले समयमै ड्राइभर भेटेनौं। कृपया फेरि प्रयास गर्नुहोस्।';

  @override
  String get trackOk => 'ठिक छ';

  @override
  String get trackYouRaisedFare => 'तपाईंले भाडा बढाउनुभयो';

  @override
  String get trackOfferChanged =>
      'तपाईंले स्वीकार गर्नुअघि नै त्यो प्रस्ताव परिवर्तन भयो।';

  @override
  String get trackRequestCancelled => 'अनुरोध रद्द भयो';

  @override
  String trackConfirmAmount(String amount) {
    return '$amount पुष्टि गर्नुहोस्';
  }

  @override
  String get trackConfirm => 'पुष्टि गर्नुहोस्';

  @override
  String trackAutoAccept(String amount) {
    return '$amount को प्रस्ताव आफैं स्वीकार गर्नुहोस्';
  }

  @override
  String get trackCancelRequest => 'अनुरोध रद्द गर्नुहोस्';

  @override
  String trackCancelReason(String reason) {
    return 'कारण: $reason';
  }

  @override
  String get trackFindAnotherDriver => 'अर्को ड्राइभर खोज्नुहोस्';

  @override
  String get trackBookAnotherRide => 'अर्को राइड बुक गर्नुहोस्';

  @override
  String get trackDone => 'सकियो';

  @override
  String trackBookedFor(String name, String phone) {
    return '$name का लागि बुक गरिएको · $phone';
  }

  @override
  String get trackShareCodeAtPickup => 'पिकअपमा आफ्नो ड्राइभरलाई भन्नुहोस्';

  @override
  String get trackYourDriverPeer => 'तपाईंको ड्राइभर';

  @override
  String get trackMessage => 'सन्देश';

  @override
  String get trackBookFromMap =>
      'तपाईं नक्साबाट अर्को राइड बुक गर्न सक्नुहुन्छ।';

  @override
  String get trackServiceRide => 'राइड';

  @override
  String get trackNotCharged => 'शुल्क लागेन';

  @override
  String get trackRequestCancellation => 'रद्द गर्न अनुरोध गर्नुहोस्';

  @override
  String get trackCancelRide => 'राइड रद्द गर्नुहोस्';

  @override
  String get trackTripFare => 'यात्राको भाडा';

  @override
  String get trackTolls => 'टोल';

  @override
  String get trackOtherCharges => 'अन्य शुल्क';

  @override
  String get trackPaidWithCoin => 'GET.coin बाट तिरियो';

  @override
  String trackPromo(String code) {
    return 'प्रोमो $code';
  }

  @override
  String get trackPlusDiscount => 'GET.Plus सदस्य छुट';

  @override
  String get trackLeftToPay => 'तिर्न बाँकी';

  @override
  String get trackTotalToPay => 'तिर्नुपर्ने जम्मा';

  @override
  String get trackCoinAtDropoff => 'GET.coin ड्रप-अफमा लागू हुनेछ';

  @override
  String trackPaidWithCoinAmount(String amount) {
    return '$amount GET.coin बाट तिरियो';
  }

  @override
  String trackCoinsUsed(String coins) {
    return '$coins प्रयोग भयो · बाँकी सधैंझैं तिर्नुहोस्';
  }

  @override
  String trackYouEarned(String coins) {
    return 'तपाईंले $coins कमाउनुभयो';
  }

  @override
  String get trackRideReward => 'राइड पुरस्कार, तपाईंको GET.coin मा थपियो';

  @override
  String get trackCancelRequestQ => 'अनुरोध रद्द गर्ने?';

  @override
  String get trackRequestCancellationQ => 'रद्द गर्न अनुरोध गर्ने?';

  @override
  String get trackCancelOnTripBody =>
      'तपाईं यात्रामा हुनुहुन्छ। तपाईंको ड्राइभरलाई रद्द स्वीकृत गर्न भनिनेछ।';

  @override
  String get trackCancelAcceptedBody =>
      'तपाईंको ड्राइभरले स्वीकार गरिसक्नुभयो। उहाँलाई रद्द स्वीकृत गर्न भनिनेछ।';

  @override
  String get trackWhyCancelling => 'तपाईं किन रद्द गर्दै हुनुहुन्छ?';

  @override
  String get trackTellUsMore => 'हामीलाई थप भन्नुहोस्';

  @override
  String get trackKeepRide => 'राइड राख्नुहोस्';

  @override
  String get trackWaitingForDriver => 'तपाईंको ड्राइभरलाई पर्खिँदै';

  @override
  String trackNewDropWait(String place, String fare, String countdown) {
    return 'नयाँ ड्रप-अफ: $place · $fare$countdown। ड्राइभरले स्वीकार नगरेसम्म तपाईं सुरुकै ड्रप-अफतर्फ जाँदै हुनुहुन्छ।';
  }

  @override
  String trackSecondsShort(String n) {
    return '$n से.';
  }

  @override
  String get trackCancelTheChange => 'परिवर्तन रद्द गर्नुहोस्';

  @override
  String get trackCancellationRequested => 'रद्द गर्न अनुरोध गरियो';

  @override
  String trackWaitingDriverConfirm(String time) {
    return 'ड्राइभरको पुष्टि पर्खिँदै · $time';
  }

  @override
  String get trackDriverDidntRespond => 'तपाईंको ड्राइभरले जवाफ दिनुभएन';

  @override
  String get trackRideCarriesOn =>
      'राइड जारी छ। तपाईं फेरि सोध्न, सहायतालाई सम्पर्क गर्न, वा असुरक्षित महसुस भए SOS प्रयोग गर्न सक्नुहुन्छ।';

  @override
  String get trackAskAgain => 'फेरि सोध्नुहोस्';

  @override
  String get trackSupport => 'सहायता';

  @override
  String get trackSos => 'SOS';

  @override
  String get trackKeepRiding => 'यात्रा जारी राख्नुहोस्';

  @override
  String get trackAllDriversVerified => 'सबै ड्राइभर प्रमाणित';

  @override
  String get trackOneOffer => '1 प्रस्ताव — ड्राइभर छान्नुहोस्';

  @override
  String trackNOffers(String n) {
    return '$n प्रस्ताव — ड्राइभर छान्नुहोस्';
  }

  @override
  String get trackAcceptOneThatSuits =>
      'तपाईंलाई मिल्ने प्रस्ताव स्वीकार गर्नुहोस्';

  @override
  String get trackNoOffersYet => 'अहिलेसम्म कुनै प्रस्ताव छैन';

  @override
  String get trackRaiseAndSearch => 'भाडा बढाएर फेरि खोज्नुहोस्';

  @override
  String trackFareMaxed(String fare) {
    return 'तपाईंको $fare को भाडा सकेसम्म बढी छ। नजिकका ड्राइभरले अझै यसलाई लिन सक्नुहुन्छ।';
  }

  @override
  String trackNoAnswerAtFare(String fare) {
    return '$fare मा अहिलेसम्म कुनै ड्राइभरले जवाफ दिनुभएन। बढी भाडामा प्रायः छिटो ड्राइभर भेटिन्छ।';
  }

  @override
  String trackRaiseTo(String fare) {
    return '$fare सम्म बढाउनुहोस्';
  }

  @override
  String get trackKeepWaiting => 'पर्खिरहनुहोस्';

  @override
  String get trackLower => 'घटाउनुहोस्';

  @override
  String get trackRaise => 'बढाउनुहोस्';

  @override
  String get trackAccept => 'स्वीकार गर्नुहोस्';

  @override
  String trackAcceptOffer(String price) {
    return '$price स्वीकार गर्नुहोस्';
  }

  @override
  String trackAcceptOfferFrom(String price, String name) {
    return '$name बाट $price स्वीकार गर्नुहोस्';
  }

  @override
  String get trackOneSecondLeft => ', 1 सेकेन्ड बाँकी';

  @override
  String trackSecondsLeft(String n) {
    return ', $n सेकेन्ड बाँकी';
  }

  @override
  String trackEtaMin(String n) {
    return '$n मिनेट';
  }

  @override
  String get trackYourFare => 'तपाईंको भाडा';

  @override
  String get trackADriver => 'एक ड्राइभर';

  @override
  String get trackLowest => 'सबैभन्दा कम';

  @override
  String get trackChooseDriver => 'ड्राइभर छान्नुहोस्';

  @override
  String get trackWhyCancel => 'तपाईं किन रद्द गर्न चाहनुहुन्छ?';

  @override
  String get trackClose => 'बन्द गर्नुहोस्';

  @override
  String get trackSkip => 'छोड्नुहोस्';

  @override
  String get trackBack => 'पछाडि';

  @override
  String get trackCancelYourRequest => 'आफ्नो अनुरोध रद्द गर्ने?';

  @override
  String get trackKeepSearching => 'खोजिरहनुहोस्';

  @override
  String tripChatKeepUnder(String max) {
    return '$max अक्षरभन्दा कम राख्नुहोस्।';
  }

  @override
  String get tripChatQueuedOffline =>
      'इन्टरनेट जडान छैन। तपाईं फेरि अनलाइन हुँदा यो पठाइनेछ।';

  @override
  String get tripChatNoLocation =>
      'तपाईंको स्थान पाउन सकिएन। स्थान खुला छ कि छैन जाँच्नुहोस्।';

  @override
  String get tripChatCameraBlocked =>
      'क्यामेरा खोल्न सकिएन। सेटिङमा GET.ride ले यसलाई प्रयोग गर्न पाउँछ कि पाउँदैन जाँच्नुहोस्।';

  @override
  String get tripChatPhotosBlocked =>
      'तपाईंका फोटो खोल्न सकिएन। सेटिङमा GET.ride ले तिनलाई प्रयोग गर्न पाउँछ कि पाउँदैन जाँच्नुहोस्।';

  @override
  String get tripChatYourDriver => 'तपाईंको ड्राइभर';

  @override
  String get tripChatYourPassenger => 'तपाईंको यात्रु';

  @override
  String get tripChatTitle => 'च्याट';

  @override
  String get tripChatNotYourRide => 'तपाईंको राइड होइन';

  @override
  String get tripChatNotYourRideBody =>
      'यो राइडका यात्रु र ड्राइभरले मात्र यहाँ च्याट गर्न सक्नुहुन्छ।';

  @override
  String get tripChatYourDriverC2c => 'तपाईंको ड्राइभर · City to City';

  @override
  String get tripChatYourPassengerC2c => 'तपाईंको यात्रु · City to City';

  @override
  String tripCallPeer(String name) {
    return '$name लाई कल गर्नुहोस्';
  }

  @override
  String get tripChatNotYourTrip => 'तपाईंको यात्रा होइन';

  @override
  String get tripChatNotYourTripBody =>
      'यो यात्राका यात्रु र ड्राइभरले मात्र यहाँ च्याट गर्न सक्नुहुन्छ।';

  @override
  String get tripChatC2cEnded => 'यो यात्रा सकियो। च्याट पढ्न मात्र मिल्छ।';

  @override
  String get tripChatC2cCancelled =>
      'यो यात्रा रद्द भयो। च्याट पढ्न मात्र मिल्छ।';

  @override
  String get tripChatC2cOpensOnBooking => 'ड्राइभर बुक भएपछि च्याट खुल्छ।';

  @override
  String get tripChatNoMessages => 'अहिलेसम्म कुनै सन्देश छैन';

  @override
  String get tripChatEmptyRider =>
      'पिकअपबारे आफ्नो ड्राइभरलाई सन्देश पठाउनुहोस्।';

  @override
  String get tripChatEmptyPartner =>
      'पिकअपबारे आफ्नो यात्रुलाई सन्देश पठाउनुहोस्।';

  @override
  String get tripChatQuickHint => 'यो सन्देश पठाउँछ';

  @override
  String get tripChatShareLocation => 'मेरो स्थान साझा गर्नुहोस्';

  @override
  String get tripChatSendPhoto => 'फोटो पठाउनुहोस्';

  @override
  String get tripChatTypeMessage => 'सन्देश लेख्नुहोस्';

  @override
  String get tripChatSend => 'पठाउनुहोस्';

  @override
  String get tripChatRecordVoice => 'भ्वाइस नोट रेकर्ड गर्नुहोस्';

  @override
  String get tripChatOpensOnAccept =>
      'ड्राइभरले राइड स्वीकार गरेपछि च्याट खुल्छ।';

  @override
  String get tripChatRideEnded => 'यो राइड सकियो। च्याट पढ्न मात्र मिल्छ।';

  @override
  String get tripChatRideCancelled =>
      'यो राइड रद्द भयो। च्याट पढ्न मात्र मिल्छ।';

  @override
  String get tripChatRideOver => 'यो राइड समाप्त भयो। च्याट पढ्न मात्र मिल्छ।';

  @override
  String get tripChatMyLocation => 'मेरो स्थान';

  @override
  String get tripChatSharedLocation => 'साझा गरिएको स्थान';

  @override
  String get tripChatTapOpenMaps => 'नक्सामा खोल्न ट्याप गर्नुहोस्';

  @override
  String get tripChatDeliveredBluetooth => 'ब्लुटुथबाट पुर्‍याइयो';

  @override
  String get tripChatWaitingNetwork => 'नेटवर्क पर्खिँदै';

  @override
  String get tripChatArrivedBluetooth => 'ब्लुटुथबाट आइपुग्यो';

  @override
  String get tripCallFromOtherDevice => 'अर्को डिभाइसबाट कल हुँदैछ';

  @override
  String get tripCallAnsweredElsewhere => 'अर्को डिभाइसमा उठाइयो';

  @override
  String get tripCallUnavailable => 'यो कल अब उपलब्ध छैन।';

  @override
  String get tripCallConnectFailed =>
      'कल जोड्न सकिएन। कृपया फेरि प्रयास गर्नुहोस्।';

  @override
  String get tripCallConnecting => 'जोडिँदै…';

  @override
  String get tripCallTitle => 'कल';

  @override
  String get tripClose => 'बन्द गर्नुहोस्';

  @override
  String get tripCallDecline => 'अस्वीकार गर्नुहोस्';

  @override
  String get tripCallAccept => 'उठाउनुहोस्';

  @override
  String get tripCallUnmute => 'अनम्युट गर्नुहोस्';

  @override
  String get tripCallMute => 'म्युट गर्नुहोस्';

  @override
  String get tripCallEnd => 'अन्त्य गर्नुहोस्';

  @override
  String get tripCallSpeaker => 'स्पिकर';

  @override
  String get tripCallBookerInApp => 'बुक गर्नेलाई एपमा कल गर्नुहोस्';

  @override
  String get tripCallInApp => 'एपमा कल गर्नुहोस्';

  @override
  String get tripCallMoreWays => 'कल गर्ने थप तरिका';

  @override
  String get tripCallButton => 'कल गर्नुहोस्';

  @override
  String get tripCallUsesData => 'मोबाइल डाटा वा Wi-Fi प्रयोग गर्छ';

  @override
  String get tripCallPhoneCall => 'फोन कल';

  @override
  String get tripCallPassenger => 'यात्रु';

  @override
  String get tripCallDriver => 'ड्राइभर';

  @override
  String get tripReceiptTitle => 'यात्राको रसिद';

  @override
  String get tripReceiptNotFound => 'यात्रा भेटिएन';

  @override
  String get tripSummaryPaused =>
      'तपाईं पढ्दासम्म रोकिएको छ। सकिएपछि बन्द गर्नुहोस् मा ट्याप गर्नुहोस्।';

  @override
  String tripSummaryClosingIn(String seconds) {
    return '$seconds सेकेन्डमा बन्द हुँदैछ। रोक्न छुनुहोस्।';
  }

  @override
  String get tripSummaryTitle => 'यात्राको सारांश';

  @override
  String get tripReceiptIdCopied => 'बुकिङ ID कपी भयो';

  @override
  String get tripReceiptBookingId => 'बुकिङ ID';

  @override
  String get tripReceiptCopyId => 'बुकिङ ID कपी गर्नुहोस्';

  @override
  String get tripReceiptNoCharge => 'कुनै शुल्क छैन';

  @override
  String tripReceiptPickedUp(String time) {
    return '$time मा पिकअप गरियो';
  }

  @override
  String tripReceiptDroppedOff(String time) {
    return '$time मा झारियो';
  }

  @override
  String get tripReceiptNotChargedYet => 'अहिलेसम्म शुल्क लिइएको छैन';

  @override
  String get tripReceiptPlatformFees => 'प्लेटफर्म शुल्क';

  @override
  String get tripReceiptStandFee => 'स्ट्यान्ड शुल्क';

  @override
  String get tripReceiptYouEarn => 'तपाईंको कमाइ';

  @override
  String get tripReceiptPrint => 'प्रिन्ट गर्नुहोस्';

  @override
  String tripReceiptShareTitle(String bookingNo) {
    return 'रसिद $bookingNo';
  }

  @override
  String tripSafetyBlocked(String driver) {
    return '$driver ब्लक गरियो।';
  }

  @override
  String tripSafetyUnblocked(String driver) {
    return '$driver अनब्लक गरियो।';
  }

  @override
  String get tripSafetySomethingWrong => 'केही गडबड भयो?';

  @override
  String get tripSafetyReported => 'रिपोर्ट गरियो';

  @override
  String tripSafetyReportedTicket(String number) {
    return 'रिपोर्ट गरियो: टिकट #$number';
  }

  @override
  String tripSafetyReportedCategory(String reported, String category) {
    return '$reported ($category)';
  }

  @override
  String get tripSafetyReportProblem => 'यो यात्राको समस्या रिपोर्ट गर्नुहोस्';

  @override
  String tripSafetyUnblock(String driver) {
    return '$driver लाई अनब्लक गर्नुहोस्';
  }

  @override
  String get tripSafetyBlockDriver => 'यो ड्राइभरलाई ब्लक गर्नुहोस्';

  @override
  String get tripSafetyHideClaim => 'दाबीको विवरण लुकाउनुहोस्';

  @override
  String get tripSafetyHowToClaim => 'दाबी कसरी गर्ने';

  @override
  String tripSafetyTerms(String url) {
    return 'सर्तहरू: $url';
  }

  @override
  String get tripSafetyWhatHappened => 'के भयो?';

  @override
  String get tripSafetyReportIncludes =>
      'यात्रा, बाटो, भाडा र ड्राइभरको जानकारी तपाईंको रिपोर्टसँगै जान्छ।';

  @override
  String get tripSafetyTellUsMore => 'हामीलाई थप भन्नुहोस् (ऐच्छिक)';

  @override
  String get tripSafetyPhoto => 'फोटो';

  @override
  String get tripSafetyPhotoAdded => 'फोटो थपियो';

  @override
  String tripSafetyStopRecording(String elapsed, String max) {
    return 'रोक्नुहोस् $elapsed से. / $max से.';
  }

  @override
  String get tripSafetyVoiceNote => 'भ्वाइस नोट';

  @override
  String get tripSafetyVoiceNoteAdded => 'भ्वाइस नोट थपियो';

  @override
  String tripSafetyAlsoBlock(String driver) {
    return '$driver लाई पनि ब्लक गर्नुहोस्';
  }

  @override
  String get tripSafetySendReport => 'रिपोर्ट पठाउनुहोस्';

  @override
  String tripSafetyBlockTitle(String driver) {
    return '$driver लाई ब्लक गर्ने?';
  }

  @override
  String get tripSafetyBlock => 'ब्लक गर्नुहोस्';

  @override
  String get tripSafetyCancel => 'रद्द गर्नुहोस्';

  @override
  String get tripSafetyLicensedDrivers => 'इजाजतपत्र भएका ड्राइभर';

  @override
  String get tripSafetyCoveredTrips =>
      'तपाईंका यात्राहरूमा तपाईं बिमाले सुरक्षित हुनुहुन्छ';

  @override
  String get tripSafetyPermitOnReceipt =>
      'तपाईंको ड्राइभरको अनुमतिपत्र र त्यसको म्याद हरेक यात्राको रसिदमा हुन्छ।';

  @override
  String tripScheduledUpcomingRide(String when) {
    return 'आगामी राइड · $when';
  }

  @override
  String tripScheduledMore(String count) {
    return '+$count थप';
  }

  @override
  String get tripScheduledTitle => 'तालिकाबद्ध राइडहरू';

  @override
  String get tripScheduledEmpty => 'कुनै तालिकाबद्ध राइड छैन';

  @override
  String get tripScheduledEmptyBody =>
      'पहिले नै राइड बुक गर्न बुकिङ स्क्रिनमा पछि मा ट्याप गर्नुहोस्।';

  @override
  String get tripScheduledUpcoming => 'आगामी';

  @override
  String get tripScheduledPast => 'विगत';

  @override
  String get tripScheduledCancelTitle => 'यो राइड रद्द गर्ने?';

  @override
  String tripScheduledLateFee(String minutes, String fee) {
    return 'पिकअपमा $minutes मिनेटभन्दा कम बाँकी छ, त्यसैले $fee ढिलो रद्द शुल्क लाग्छ। यो तपाईंको GET wallet बाट काटिन्छ, वा तपाईंको अर्को राइडमा थपिन्छ।';
  }

  @override
  String get tripScheduledCancelFree => 'तपाईं निःशुल्क रद्द गर्न सक्नुहुन्छ।';

  @override
  String get tripScheduledKeepRide => 'राइड राख्नुहोस्';

  @override
  String tripScheduledCancelAndPay(String fee) {
    return 'रद्द गरेर $fee तिर्नुहोस्';
  }

  @override
  String get tripScheduledCancelRide => 'राइड रद्द गर्नुहोस्';

  @override
  String tripScheduledCancelledCharged(String fee) {
    return 'राइड रद्द भयो। $fee तपाईंको GET wallet बाट काटियो।';
  }

  @override
  String get tripScheduledCancelledDue =>
      'राइड रद्द भयो। ढिलो शुल्क तपाईंको अर्को राइडमा थपिनेछ।';

  @override
  String get tripScheduledCancelled => 'राइड रद्द भयो।';

  @override
  String get tripScheduledChooseDriver => 'ड्राइभर छान्नुहोस्';

  @override
  String get tripScheduledChooseDriverBody =>
      'आफ्नो ड्राइभरको My Ride कोड लेख्नुहोस् वा उहाँको GET.me QR स्क्यान गर्नुहोस्। उहाँलाई स्वीकार गर्न भनिन्छ; त्यतिन्जेल जुनसुकै ड्राइभरले तपाईंको राइड लिन सक्नुहुन्छ।';

  @override
  String get tripScheduledAskDriver => 'ड्राइभरलाई सोध्नुहोस्';

  @override
  String get tripScheduledSent =>
      'पठाइयो। ड्राइभरले जवाफ दिएपछि हामी तपाईंलाई भन्नेछौं।';

  @override
  String get tripScheduledPickup => 'पिकअप';

  @override
  String get tripScheduledNoDropOff => 'ड्रप-अफ राखिएको छैन';

  @override
  String get tripScheduledDestination => 'गन्तव्य';

  @override
  String tripScheduledFor(String name, String phone) {
    return '$name का लागि · $phone';
  }

  @override
  String tripScheduledSchedulingFee(String fee) {
    return '$fee तालिका शुल्क समावेश';
  }

  @override
  String tripScheduledPlaceFee(String amount, String label) {
    return '$amount $label समावेश';
  }

  @override
  String tripScheduledPromo(String code, String amount) {
    return 'प्रोमो $code · भाडामा लगभग −$amount छुट';
  }

  @override
  String get tripScheduledWithdraw => 'अनुरोध फिर्ता लिनुहोस्';

  @override
  String get tripScheduledRunDemo => 'अहिले चलाउनुहोस् (डेमो)';

  @override
  String get tripScheduledTrack => 'राइड ट्र्याक गर्नुहोस्';

  @override
  String get tripScheduledCancel => 'रद्द गर्नुहोस्';

  @override
  String get placesFrom => 'बाट';

  @override
  String get placesTo => 'सम्म';

  @override
  String get placesAddress => 'ठेगाना';

  @override
  String get placesClear => 'खाली गर्नुहोस्';

  @override
  String get placesChooseOnMap => 'नक्सामा छान्नुहोस्';

  @override
  String get placesChooseAGate => 'गेट छान्नुहोस्';

  @override
  String get placesOneGateChooseAGate => '1 गेट · गेट छान्नुहोस्';

  @override
  String placesGatesChooseAGate(String count) {
    return '$count गेट · गेट छान्नुहोस्';
  }

  @override
  String placesOneMoreResultInside(String place) {
    return '+ $place भित्र 1 थप नतिजा';
  }

  @override
  String placesMoreResultsInside(String count, String place) {
    return '+ $place भित्र $count थप नतिजा';
  }

  @override
  String get placesSavePlace => 'ठाउँ सेभ गर्नुहोस्';

  @override
  String get placesSaved => 'सेभ गरिएको';

  @override
  String get placesNotFound => 'त्यो ठाउँ भेटिएन। अर्को प्रयास गर्नुहोस्।';

  @override
  String get placesSignInToSave => 'आफ्ना ठाउँहरू सेभ गर्न साइन इन गर्नुहोस्';

  @override
  String placesAddressConfirmed(String address) {
    return 'Google ले पुष्टि गरेको ठेगाना: $address';
  }

  @override
  String placesSavedTitle(String name) {
    return 'सेभ गरिएको: $name';
  }

  @override
  String placesRecentName(String name) {
    return 'हालको: $name';
  }

  @override
  String get placesAddresses => 'ठेगानाहरू';

  @override
  String get placesClose => 'बन्द गर्नुहोस्';

  @override
  String get placesCurrentLocation => 'हालको स्थान';

  @override
  String get placesRecent => 'हालैका';

  @override
  String get placesEdit => 'सम्पादन गर्नुहोस्';

  @override
  String get placesAddHome => 'घर थप्नुहोस्';

  @override
  String get placesAddWork => 'कार्यालय थप्नुहोस्';

  @override
  String get placesAnotherPlace => 'अर्को ठाउँ';

  @override
  String get placesTabSearchResults => 'खोज नतिजा';

  @override
  String get placesTabSuggested => 'सुझाव गरिएका';

  @override
  String get placesTabSaved => 'सेभ गरिएका';

  @override
  String get placesHomeAddress => 'घरको ठेगाना';

  @override
  String get placesWorkAddress => 'कार्यालयको ठेगाना';

  @override
  String get placesEnterAddress => 'ठेगाना लेख्नुहोस्';

  @override
  String placesEditingPlace(String place) {
    return '$place सम्पादन गर्दै';
  }

  @override
  String placesAddPlace(String place) {
    return '$place थप्नुहोस्';
  }

  @override
  String placesCouldNotSave(String error) {
    return 'ठाउँ सेभ गर्न सकिएन। $error';
  }

  @override
  String placesCouldNotDelete(String error) {
    return 'ठाउँ मेटाउन सकिएन। $error';
  }

  @override
  String placesDeleteConfirm(String place) {
    return '$place मेटाउने?';
  }

  @override
  String get placesCancel => 'रद्द गर्नुहोस्';

  @override
  String get placesDelete => 'मेटाउनुहोस्';

  @override
  String get placesName => 'नाम';

  @override
  String get placesEntrance => 'प्रवेशद्वार';

  @override
  String get placesDeletePlace => 'ठाउँ मेटाउनुहोस्';

  @override
  String get placesSave => 'सेभ गर्नुहोस्';

  @override
  String get placesBack => 'पछाडि';

  @override
  String get placesAnyGate => 'जुनसुकै गेट';

  @override
  String get placesNoGatesYet => 'यहाँ अहिलेसम्म कुनै गेट सूचीमा छैन।';

  @override
  String get placesDone => 'सकियो';

  @override
  String placesGateLetter(String letter) {
    return 'गेट $letter';
  }

  @override
  String get placesPickupPoint => 'पिकअप स्थान';

  @override
  String get placesAirportPickupQuestion =>
      'ड्राइभरले तपाईंलाई कहाँबाट पिकअप गर्ने?';

  @override
  String get placesAirportDropQuestion => 'तपाईं कुन ढोकामा जाँदै हुनुहुन्छ?';

  @override
  String placesAirportNamePickup(String airport) {
    return '$airport · पिकअप';
  }

  @override
  String placesAirportNameDropOff(String airport) {
    return '$airport · ड्रप-अफ';
  }

  @override
  String get placesAirportFee => 'विमानस्थल शुल्क';

  @override
  String get placesAddedToFare => 'तपाईंको भाडामा थपिएको';

  @override
  String get placesConfirmPickup => 'पिकअप पुष्टि गर्नुहोस्';

  @override
  String get placesConfirmDropOff => 'ड्रप-अफ पुष्टि गर्नुहोस्';

  @override
  String get placesNoStepsYet => 'अहिलेसम्म कुनै चरण छैन।';

  @override
  String get placesPickupDoors => 'पिकअप ढोकाहरू';

  @override
  String placesStepOf(String step, String total) {
    return 'चरण $step / $total';
  }

  @override
  String get placesNoPhoto => 'फोटो छैन';

  @override
  String get placesNoTextYet => '(अहिलेसम्म कुनै पाठ छैन)';

  @override
  String get placesPickUpHere => 'यहाँबाट पिकअप गर्नुहोस्';

  @override
  String get placesNext => 'अर्को';

  @override
  String get placesIdUnderReviewBook =>
      'हाम्रो टोलीले तपाईंको ID जाँच्दैछ। स्वीकृत हुनेबित्तिकै हामी तपाईंलाई भन्नेछौं, अनि तपाईं बुक गर्न सक्नुहुन्छ।';

  @override
  String get placesIdUnderReviewTitle => 'तपाईंको ID को समीक्षा हुँदैछ';

  @override
  String get placesIdVerifiedBook =>
      'पहिचान प्रमाणित भयो। अब तपाईं बुक गर्न सक्नुहुन्छ।';

  @override
  String get placesIdPendingBook =>
      'धन्यवाद — तपाईंको ID को समीक्षा हुँदैछ। स्वीकृत भएपछि तपाईं बुक गर्न सक्नुहुन्छ, प्रायः छिट्टै।';

  @override
  String get placesIdVerifiedContinue =>
      'पहिचान प्रमाणित भयो। तपाईं अगाडि बढ्न सक्नुहुन्छ।';

  @override
  String get placesIdPendingContinue =>
      'धन्यवाद — तपाईंको ID को समीक्षा हुँदैछ। स्वीकृत भएपछि तपाईं अगाडि बढ्न सक्नुहुन्छ, प्रायः छिट्टै।';

  @override
  String get placesIdCouldNotVerify =>
      'हामीले तपाईंको ID प्रमाणित गर्न सकेनौं। कृपया फेरि प्रयास गर्नुहोस्।';

  @override
  String get placesCheckingId => 'तपाईंको ID जाँचिँदै…';

  @override
  String get placesScanNationalId =>
      'आफ्नो राष्ट्रिय परिचयपत्र स्क्यान गर्नुहोस्';

  @override
  String get placesScanPassport => 'आफ्नो राहदानी स्क्यान गर्नुहोस्';

  @override
  String get placesScanLicence => 'आफ्नो ड्राइभिङ लाइसेन्स स्क्यान गर्नुहोस्';

  @override
  String get placesScanAnyId =>
      'आफ्नो राष्ट्रिय परिचयपत्र, राहदानी वा ड्राइभिङ लाइसेन्स स्क्यान गर्नुहोस्';

  @override
  String get placesVerifyIdToBook => 'बुक गर्न आफ्नो ID प्रमाणित गर्नुहोस्';

  @override
  String get placesVerifyIdWhy =>
      'यो बुकिङअघि हामीले तपाईं को हुनुहुन्छ भनेर पुष्टि गर्नुपर्छ। यसमा एक मिनेट लाग्छ, एक पटक मात्र।';

  @override
  String get placesTakeSelfie =>
      'छिटो सेल्फी लिनुहोस्, जुन तपाईंको ID सँग मिलाइन्छ';

  @override
  String get placesCaptureLive => 'दुवै अहिले नै क्यामेराले खिच्नुहोस्।';

  @override
  String get placesNotNow => 'अहिले होइन';

  @override
  String get placesVerify => 'प्रमाणित गर्नुहोस्';

  @override
  String get placesDemoMark => 'डेमो';

  @override
  String get placesDemoDriverOnTheWay => 'ड्राइभर बाटोमा हुनुहुन्छ';

  @override
  String get placesDemoDriverArrived => 'ड्राइभर आइपुग्नुभयो';

  @override
  String get placesDemoOnTheWay => 'बाटोमा';

  @override
  String get placesSosEmergency => 'SOS · आपतकाल';

  @override
  String get placesChat => 'च्याट';

  @override
  String get placesCourier => 'कुरियर';

  @override
  String get placesDriver => 'ड्राइभर';

  @override
  String get placesCall => 'कल गर्नुहोस्';

  @override
  String get placesDemoTripNote =>
      'यो डेमो यात्रा हो: कुनै ड्राइभर आउँदैन र कुनै शुल्क लाग्दैन।';

  @override
  String placesDemoRoute(String pickup, String drop) {
    return '$pickup देखि $drop सम्म';
  }

  @override
  String get placesAssistTitle => 'तपाईंलाई कस्तो सहयोग चाहिन्छ?';

  @override
  String get placesAssistIntro =>
      'लागू हुने सबै छान्नुहोस्। ड्राइभरहरूले स्वीकार गर्नुअघि यी देख्छन्।';

  @override
  String get placesAssistSearch => 'सहयोग खोज्नुहोस्';

  @override
  String get placesAssistPickedBefore => 'पहिले छानिएका';

  @override
  String get placesAssistNoteLabel => 'ड्राइभरले थाहा पाउनुपर्ने अरू केही';

  @override
  String get placesAssistNoteHelper =>
      'तपाईंको राइड लिने ड्राइभरले मात्र यो देख्नुहुन्छ।';

  @override
  String get placesAssistFlag => 'यात्रुलाई सहयोग चाहिन्छ';

  @override
  String get placesAssistNoteAfterAccept =>
      'यात्रुको कुनै पनि टिप्पणी तपाईंले स्वीकार गरेपछि देखिन्छ।';

  @override
  String placesFareIncludes(String charges) {
    return 'भाडामा $charges समावेश छ';
  }

  @override
  String get placesPetCameraFailed =>
      'क्यामेरा खोल्न सकिएन। सेटिङमा GET.ride ले यसलाई प्रयोग गर्न पाउँछ कि पाउँदैन जाँच्नुहोस्।';

  @override
  String get placesPetPhotosFailed =>
      'तपाईंका फोटो खोल्न सकिएन। सेटिङमा GET.ride ले तिनलाई प्रयोग गर्न पाउँछ कि पाउँदैन जाँच्नुहोस्।';

  @override
  String get placesPetTitle => 'तपाईंका घरपालुवा जनावर';

  @override
  String get placesPetIntroPhoto =>
      'सँगै जाने हरेक प्रकार छान्नुहोस्, त्यसपछि हरेक जनावरको आकार र फोटो।';

  @override
  String get placesPetIntro =>
      'सँगै जाने हरेक प्रकार छान्नुहोस्, त्यसपछि हरेक जनावरको आकार।';

  @override
  String get placesPetTypes => 'घरपालुवा जनावरका प्रकार';

  @override
  String get placesPetSearch => 'घरपालुवा जनावर खोज्नुहोस्';

  @override
  String get placesPetUploading => 'फोटो अपलोड हुँदैछन्…';

  @override
  String get placesPetOneLess => 'एउटा कम';

  @override
  String get placesPetOneMore => 'एउटा थप';

  @override
  String placesPetSize(String pet, String number) {
    return '$pet $number को आकार';
  }

  @override
  String get placesPetAddPhotoShort => '+ फोटो';

  @override
  String placesPetAddPhoto(String pet, String number) {
    return '$pet $number को फोटो थप्नुहोस्';
  }

  @override
  String placesPetChangePhoto(String pet, String number) {
    return '$pet $number को फोटो परिवर्तन गर्नुहोस्';
  }

  @override
  String get placesPetPhotosAfterAccept =>
      'तपाईंले स्वीकार गरेपछि फोटो देखिन्छन्।';

  @override
  String walletC2cYouOwe(String amount) {
    return 'City to City: तपाईंले $amount तिर्न बाँकी छ';
  }

  @override
  String walletC2cRiderFee(String fee, String ref) {
    return '$fee रद्द शुल्क, $ref: तपाईंको GET wallet मा रकम नपुग्दा ढिलो रद्द गरियो।';
  }

  @override
  String walletC2cRiderFeeRoute(String fee, String ref, String route) {
    return '$fee रद्द शुल्क, $ref ($route): तपाईंको GET wallet मा रकम नपुग्दा ढिलो रद्द गरियो।';
  }

  @override
  String walletC2cDriverLeft(String owed, String fee, String ref) {
    return '$ref छोडेबापतको $fee शुल्कमध्ये $owed बाँकी।';
  }

  @override
  String get walletC2cGiveUpNote =>
      'यात्रा छोडेबापतको शुल्क सबैभन्दा पहिले तपाईंको अर्को कमाइबाट काटिन्छ।';

  @override
  String walletC2cPaid(String amount) {
    return 'तपाईंको GET wallet बाट $amount तिरियो।';
  }

  @override
  String get walletPayNow => 'अहिले तिर्नुहोस्';

  @override
  String get walletIncomingCoin => 'आउँदै गरेको GET.coin';

  @override
  String get walletSomeone => 'कसैले';

  @override
  String walletWantsToSendYou(String name) {
    return '$name तपाईंलाई पठाउन चाहनुहुन्छ';
  }

  @override
  String get walletCoinsArriveIfAccept =>
      'तपाईंले स्वीकार गरेमा मात्र कोइन आउँछन्।';

  @override
  String get walletDecline => 'अस्वीकार गर्नुहोस्';

  @override
  String get walletAccept => 'स्वीकार गर्नुहोस्';

  @override
  String get walletOk => 'ठिक छ';

  @override
  String get walletTitle => 'वालेट';

  @override
  String get walletNoWalletYet => 'अहिलेसम्म वालेट छैन';

  @override
  String get walletNoWalletYetBody =>
      'तपाईंको पहिलो टप-अप वा पुरस्कारसँगै तपाईंको वालेट बन्छ।';

  @override
  String walletCoinsAmount(String amount) {
    return '$amount कोइन';
  }

  @override
  String get walletScanPay => 'स्क्यान गरेर तिर्नुहोस्';

  @override
  String get walletReceive => 'प्राप्त गर्नुहोस्';

  @override
  String get walletCoinQr => 'GET.coin QR';

  @override
  String get walletTopUpTitle => 'GET.wallet टप अप गर्नुहोस्';

  @override
  String get walletTopUpSubtitle =>
      'कार्ड, अनलाइन बैंकिङ वा ई-वालेटबाट तिर्नुहोस्';

  @override
  String get walletCoinTradeTitle =>
      'GET.coin: किन्नुहोस्, बेच्नुहोस्, पठाउनुहोस्';

  @override
  String get walletCoinTradeSubtitle =>
      'GET.wallet सँग कारोबार गर्नुहोस् वा अर्को खातामा कोइन पठाउनुहोस्';

  @override
  String get walletPlusTitle => 'GET.Plus सदस्यता';

  @override
  String get walletPlusSubtitle =>
      'राइडमा छुट, प्राथमिकतामा ड्राइभर र निःशुल्क रद्द, मासिक भुक्तानी';

  @override
  String get walletRechargeCredit => 'GET.credit रिचार्ज गर्नुहोस्';

  @override
  String get walletRechargeSubtitle =>
      'एपभित्रका सेवा र कमिसनको भुक्तानी गर्छ। GET.wallet बाट रिचार्ज गर्नुहोस्।';

  @override
  String get walletRecentTransactions => 'हालका कारोबार';

  @override
  String get walletSeeAll => 'सबै हेर्नुहोस्';

  @override
  String get walletNoTransactionsYet => 'अहिलेसम्म कुनै कारोबार छैन';

  @override
  String walletCreditRecharged(String amount) {
    return 'GET.credit $amount ले रिचार्ज भयो।';
  }

  @override
  String walletBalanceLine(String amount) {
    return 'GET.wallet मौज्दात: $amount';
  }

  @override
  String get walletAmountRm => 'रकम (RM)';

  @override
  String get walletCancel => 'रद्द गर्नुहोस्';

  @override
  String get walletRecharge => 'रिचार्ज गर्नुहोस्';

  @override
  String walletTopUpRange(String min, String max) {
    return '$min देखि $max सम्मको रकम लेख्नुहोस्।';
  }

  @override
  String get walletTopUpLoadFailed =>
      'टप-अप लोड गर्न सकिएन। आफ्नो इन्टरनेट जडान जाँचेर फेरि प्रयास गर्नुहोस्।';

  @override
  String get walletTopUpUnavailable =>
      'टप-अप अहिले उपलब्ध छैन: कुनै भुक्तानी प्रदायक सेट गरिएको छैन। रकम थप्नुपरे सहायतालाई सम्पर्क गर्नुहोस्।';

  @override
  String get walletAmount => 'रकम';

  @override
  String walletTopUpFromTo(String min, String max) {
    return '$min देखि $max सम्म';
  }

  @override
  String get walletTopUpTestMode =>
      'परीक्षण मोड: प्रदायकले परीक्षण भुक्तानी मात्र लिन्छ, र तपाईंको वालेटमा केही थपिँदैन।';

  @override
  String get walletContinueToPayment => 'भुक्तानीमा जानुहोस्';

  @override
  String walletPayWith(String provider) {
    return '$provider बाट तिर्नुहोस्';
  }

  @override
  String get walletTopUpSecureNote =>
      'तपाईं प्रदायकको सुरक्षित पेजमा तिर्नुहुन्छ। उनीहरूले भुक्तानी पुष्टि गरेपछि GET.wallet टप अप हुन्छ।';

  @override
  String walletTopUpPaidTest(String amount) {
    return '$amount को परीक्षण भुक्तानी प्राप्त भयो। तपाईंको वालेटमा केही थपिएन (परीक्षण मोड)।';
  }

  @override
  String walletTopUpPaid(String amount) {
    return 'GET.wallet मा $amount थपियो।';
  }

  @override
  String walletTopUpWaiting(String amount) {
    return 'प्रदायकले $amount पुष्टि गर्न पर्खिँदै…';
  }

  @override
  String walletReference(String reference) {
    return 'सन्दर्भ $reference';
  }

  @override
  String get walletTopUpCancelled => 'भुक्तानी रद्द भयो। कुनै शुल्क लागेन।';

  @override
  String get walletTopUpFailed =>
      'भुक्तानी सफल भएन। तपाईंको वालेटमा केही थपिएन।';

  @override
  String get walletOpenPaymentAgain => 'भुक्तानी पेज फेरि खोल्नुहोस्';

  @override
  String get walletTryAgain => 'फेरि प्रयास गर्नुहोस्';

  @override
  String get walletDone => 'सकियो';

  @override
  String get walletPlusJoinTitle => 'GET.Plus मा सामेल हुने?';

  @override
  String walletPlusJoinBody(String price) {
    return '$price अहिले GET.wallet बाट काटिन्छ, र तपाईंले रद्द नगरेसम्म हरेक महिना फेरि काटिन्छ। जुनसुकै बेला रद्द गर्नुहोस्: तपाईंले तिरेको महिनाको अन्त्यसम्म GET.Plus रहन्छ।';
  }

  @override
  String get walletNotNow => 'अहिले होइन';

  @override
  String walletPayAmount(String amount) {
    return '$amount तिर्नुहोस्';
  }

  @override
  String get walletPlusWelcome => 'GET.Plus मा स्वागत छ';

  @override
  String walletPlusPaid(String amount) {
    return 'GET.wallet बाट $amount तिरियो। बुक गर्दा तपाईंको सदस्य मूल्य देखिन्छ।';
  }

  @override
  String get walletPlusCarriesOn =>
      'GET.Plus जारी छ। यो हरेक महिना आफैं नवीकरण हुन्छ।';

  @override
  String get walletTopUpFirst => 'पहिले टप अप गर्नुहोस्';

  @override
  String get walletCouldntJoin => 'सामेल हुन सकिएन';

  @override
  String get walletTopUp => 'टप अप गर्नुहोस्';

  @override
  String get walletPlusCancelTitle => 'GET.Plus रद्द गर्ने?';

  @override
  String get walletPlusEndsNow =>
      'GET.Plus अहिले नै सकिन्छ। तपाईं जुनसुकै बेला फेरि सामेल हुन सक्नुहुन्छ।';

  @override
  String walletPlusKeepUntil(String date) {
    return 'तपाईंसँग $date सम्म GET.Plus रहन्छ। GET.wallet बाट थप केही काटिँदैन।';
  }

  @override
  String get walletKeepIt => 'राख्नुहोस्';

  @override
  String get walletPlusCancel => 'GET.Plus रद्द गर्नुहोस्';

  @override
  String get walletPlusWillRenew => 'GET.Plus हरेक महिना नवीकरण हुनेछ।';

  @override
  String get walletPlusMember => 'तपाईं GET.Plus सदस्य हुनुहुन्छ';

  @override
  String get walletPlusCovered => 'तपाईं GET.Plus अन्तर्गत समेटिनुभएको छ';

  @override
  String walletPlusPriceLine(String price) {
    return 'मासिक $price, GET.wallet बाट तिरिन्छ।';
  }

  @override
  String get walletPlusNotOffered =>
      'तपाईं भएको ठाउँमा GET.Plus अहिलेसम्म उपलब्ध छैन।';

  @override
  String walletPlusDiscount(String percent) {
    return 'तपाईंका राइडमा $percent% छुट';
  }

  @override
  String walletPlusUpTo(String amount) {
    return 'एउटा राइडमा $amount सम्म छुट। तपाईंको ड्राइभरले पूरै भाडा पाउनुहुन्छ।';
  }

  @override
  String get walletPlusDriverFullFare =>
      'तपाईंको ड्राइभरले पूरै भाडा पाउनुहुन्छ।';

  @override
  String get walletPlusPriority => 'प्राथमिकतामा ड्राइभर';

  @override
  String get walletPlusPriorityBody =>
      'तपाईंका अनुरोधहरू ड्राइभरलाई सबैभन्दा पहिले देखाइन्छ।';

  @override
  String walletPlusFreeCancelsOne(String count) {
    return 'महिनामा $count निःशुल्क रद्द';
  }

  @override
  String walletPlusFreeCancels(String count) {
    return 'महिनामा $count निःशुल्क रद्द';
  }

  @override
  String get walletPlusFreeCancelsBody =>
      'एउटा बाँकी हुँदासम्म ढिलो रद्द शुल्क लाग्दैन। नआउँदा भने त्यसको शुल्क लाग्छ।';

  @override
  String walletPlusFamilyHint(String name) {
    return '$name सदस्य रहुन्जेल तपाईंको परिवार योजनाले यहाँ GET.Plus समेट्छ।';
  }

  @override
  String walletPayAmountNow(String amount) {
    return 'अहिले $amount तिर्नुहोस्';
  }

  @override
  String get walletPlusKeep => 'GET.Plus राख्नुहोस्';

  @override
  String walletPlusJoinFor(String price) {
    return 'मासिक $price मा सामेल हुनुहोस्';
  }

  @override
  String walletPlusWalletLine(String amount) {
    return 'GET.wallet: $amount';
  }

  @override
  String get walletReceipts => 'रसिदहरू';

  @override
  String get walletPlusNoPayments => 'अहिलेसम्म कुनै GET.Plus भुक्तानी छैन।';

  @override
  String walletPlusReceiptJoined(String receipt) {
    return '$receipt · सामेल भएको';
  }

  @override
  String walletPlusReceiptRenewal(String receipt) {
    return '$receipt · नवीकरण';
  }

  @override
  String walletPlusReceiptPaid(String start, String end, String paid) {
    return '$start देखि $end · $paid मा तिरिएको';
  }

  @override
  String get walletNotPaid => 'तिरिएको छैन';

  @override
  String get walletFamilyPlan => 'परिवार योजना';

  @override
  String walletPlusFamilyLine(String line) {
    return '$line। परिवारमा रहुन्जेल तपाईंले GET.Plus का लागि तिर्नुपर्दैन।';
  }

  @override
  String get walletPlusFamilyNoCancels =>
      'यो महिना परिवारका लागि कुनै निःशुल्क रद्द बाँकी छैन।';

  @override
  String walletPlusFamilyCancelsLeftOne(String count) {
    return 'यो महिना परिवारका लागि $count निःशुल्क रद्द बाँकी।';
  }

  @override
  String walletPlusFamilyCancelsLeft(String count) {
    return 'यो महिना परिवारका लागि $count निःशुल्क रद्द बाँकी।';
  }

  @override
  String walletPlusLineCancelled(String date) {
    return 'रद्द गरियो: GET.Plus $date सम्म रहन्छ।';
  }

  @override
  String walletPlusLineRenews(String date, String price) {
    return '$date मा $price मा नवीकरण हुन्छ।';
  }

  @override
  String walletPlusLineGrace(String price, String date) {
    return 'हामीले यो महिनाको $price लिन सकेनौं। GET.Plus राख्न $date भित्र GET.wallet टप अप गर्नुहोस्।';
  }

  @override
  String get walletPlusLineEnded =>
      'तपाईंको GET.Plus सकियो। जुनसुकै बेला फेरि सामेल हुनुहोस्।';

  @override
  String get walletPlusLineExpired =>
      'GET.wallet मा रकम नपुगेकाले GET.Plus सकियो। जुनसुकै बेला फेरि सामेल हुनुहोस्।';

  @override
  String get walletPlusNoCancelsLeft =>
      'यो महिना कुनै निःशुल्क रद्द बाँकी छैन।';

  @override
  String walletPlusCancelsLeftOne(String count) {
    return 'यो महिना $count निःशुल्क रद्द बाँकी।';
  }

  @override
  String walletPlusCancelsLeft(String count) {
    return 'यो महिना $count निःशुल्क रद्द बाँकी।';
  }

  @override
  String get walletHistoryOlderFailed =>
      'पुराना महिना लोड गर्न सकिएन। कृपया फेरि प्रयास गर्नुहोस्।';

  @override
  String get walletHistoryNoOlder => 'योभन्दा पुराना कुनै कारोबार छैनन्।';

  @override
  String get walletChooseMonth => 'महिना छान्नुहोस्';

  @override
  String get walletHistoryTitle => 'कारोबारको इतिहास';

  @override
  String walletMonthLabel(String month) {
    return 'महिना, $month';
  }

  @override
  String get walletMonth => 'महिना';

  @override
  String get walletOlder => 'पुराना…';

  @override
  String get walletFilterWallet => 'वालेट';

  @override
  String get walletFilterType => 'प्रकार';

  @override
  String get walletAll => 'सबै';

  @override
  String get walletNoTransactions => 'कुनै कारोबार छैन';

  @override
  String walletHistoryNothingFor(String month) {
    return '$month मा केही रेकर्ड छैन।';
  }

  @override
  String walletHistoryNoCategoryFor(String category, String month) {
    return '$month मा कुनै $category कारोबार छैन।';
  }

  @override
  String get walletUndated => 'मिति नभएका';

  @override
  String get walletEndOfHistory => 'इतिहासको अन्त्य';

  @override
  String get walletBonus => 'बोनस';

  @override
  String get walletDetailCategory => 'श्रेणी';

  @override
  String get walletDetailType => 'प्रकार';

  @override
  String get walletDetailDate => 'मिति';

  @override
  String get walletDetailPaymentMethod => 'भुक्तानी विधि';

  @override
  String get walletDetailWallet => 'वालेट';

  @override
  String get walletDetailBalanceAfter => 'पछिको मौज्दात';

  @override
  String get walletDetailStatus => 'स्थिति';

  @override
  String get walletDetailCompleted => 'सम्पन्न';

  @override
  String get walletDetailReference => 'सन्दर्भ';

  @override
  String get walletTransactionDetails => 'कारोबारको विवरण';

  @override
  String walletTransactionId(String id) {
    return 'कारोबार ID\n$id';
  }

  @override
  String get walletCopyId => 'ID कपी गर्नुहोस्';

  @override
  String get walletCoinBuyTitle => 'GET.coin किन्ने?';

  @override
  String get walletCoinSellTitle => 'GET.coin बेच्ने?';

  @override
  String walletCoinBuyBody(String coins, String amount, String rate) {
    return 'GET.wallet बाट $rate/GC को दरमा $amount मा $coins किन्नुहोस्।';
  }

  @override
  String walletCoinSellBody(String coins, String amount, String rate) {
    return '$rate/GC को दरमा $coins बेचेर $amount GET.wallet मा पाउनुहोस्।';
  }

  @override
  String get walletBuy => 'किन्नुहोस्';

  @override
  String get walletSell => 'बेच्नुहोस्';

  @override
  String walletCoinBought(String coins, String amount) {
    return '$amount मा $coins किनियो।';
  }

  @override
  String walletCoinSold(String coins, String amount) {
    return '$amount मा $coins बेचियो।';
  }

  @override
  String walletWalletIdShort(String id) {
    return 'वालेट $id…';
  }

  @override
  String get walletCoinSendTitle => 'GET.coin पठाउने?';

  @override
  String walletCoinSendBody(String who, String coins) {
    return '$who लाई $coins स्वीकार गर्न अनुरोध गर्नुहोस्। उहाँले स्वीकार गरेपछि मात्र कोइन तपाईंको वालेटबाट जान्छन्, र अनुरोध 15 मिनेटपछि समाप्त हुन्छ।';
  }

  @override
  String get walletSendRequest => 'अनुरोध पठाउनुहोस्';

  @override
  String get walletSendTo => 'कसलाई पठाउने';

  @override
  String get walletSendToHint => 'फोन नम्बर वा वालेट ID';

  @override
  String get walletSendToError => 'फोन नम्बर वा वालेट ID लेख्नुहोस्।';

  @override
  String walletCodeAsksFor(String amount) {
    return 'कोडले $amount माग्छ';
  }

  @override
  String walletThatIsCoins(String coins) {
    return 'GET.coin दरमा त्यो $coins हो।';
  }

  @override
  String get walletUse => 'प्रयोग गर्नुहोस्';

  @override
  String get walletGcToSend => 'पठाउने GC';

  @override
  String get walletMax => 'अधिकतम';

  @override
  String get walletNoteOptional => 'टिप्पणी (ऐच्छिक)';

  @override
  String get walletCoinSend => 'GET.coin पठाउनुहोस्';

  @override
  String get walletCoinSendNote =>
      'प्राप्तकर्तालाई पहिले स्वीकार गर्न भनिन्छ। उहाँले स्वीकार नगरेसम्म तपाईंको वालेटबाट केही जाँदैन।';

  @override
  String get walletSend => 'पठाउनुहोस्';

  @override
  String get walletGcToBuy => 'किन्ने GC';

  @override
  String get walletGcToSell => 'बेच्ने GC';

  @override
  String walletCoinBuyHelper(String balance, String coins) {
    return 'GET.wallet $balance · बढीमा $coins';
  }

  @override
  String get walletYouPay => 'तपाईं तिर्नुहुन्छ';

  @override
  String get walletYouReceive => 'तपाईं पाउनुहुन्छ';

  @override
  String walletAtRate(String rate) {
    return '$rate/GC को दरमा';
  }

  @override
  String get walletCoinBuy => 'GET.coin किन्नुहोस्';

  @override
  String get walletCoinSell => 'GET.coin बेच्नुहोस्';

  @override
  String get walletCoinServerSettles =>
      'सर्भरले आफ्नै किन्ने वा बेच्ने मूल्यमा कारोबार टुङ्ग्याउँछ।';

  @override
  String get walletTheRecipient => 'प्राप्तकर्ता';

  @override
  String get walletTheRecipientLower => 'प्राप्तकर्ता';

  @override
  String walletTransferCheckFailed(String who) {
    return '$who ले जवाफ दिनुभयो कि भएन जाँच्न सकिएन। फेरि पठाउनुअघि आफ्नो वालेट इतिहास हेर्नुहोस्।';
  }

  @override
  String walletTransferNoAnswer(String who) {
    return '$who ले समयमै जवाफ दिनुभएन। कुनै कोइन पठाइएन।';
  }

  @override
  String get walletTransferCancelled => 'अनुरोध रद्द भयो। कुनै कोइन पठाइएन।';

  @override
  String get walletTransferCancelFailed => 'अनुरोध रद्द गर्न सकिएन।';

  @override
  String walletWaitingFor(String who) {
    return '$who लाई पर्खिँदै';
  }

  @override
  String get walletTransferRequest => 'स्थानान्तरण अनुरोध';

  @override
  String walletTransferNotified(String who, String coins) {
    return '$who लाई $coins स्वीकार गर्न सूचना गयो। उहाँले स्वीकार गरेपछि मात्र कोइन सर्छन्।';
  }

  @override
  String get walletCancelling => 'रद्द गरिँदै…';

  @override
  String get walletCancelRequest => 'अनुरोध रद्द गर्नुहोस्';

  @override
  String get walletCoinAbovePeg =>
      'आधार मूल्यभन्दा माथि हुँदा, किन्दा बजार मूल्य लाग्छ र बेच्दा आधार मूल्य पाइन्छ।';

  @override
  String get walletCoinBelowPeg =>
      'आधार मूल्यभन्दा तल हुँदा, बेच्दा बजार मूल्य पाइन्छ र किन्दा आधार मूल्य लाग्छ।';

  @override
  String get walletCoinFixedRate =>
      'स्थिर दर — एडमिनले तोकेको, बजार मूल्य बन्द छ।';

  @override
  String walletCoinMarketRate(String base, String swing) {
    return 'बजार दर · आधार $base, बढीमा ±$swing% सम्म घटबढ हुन्छ';
  }

  @override
  String get walletCoinWhatsMoving => 'मूल्य केले घटबढ गराइरहेको छ';

  @override
  String walletCoinSupply(String supply, String max, String left) {
    return 'कोइन आपूर्ति: $max मध्ये $supply ($left बाँकी)';
  }

  @override
  String get walletCoinChartBuilding =>
      'दरहरू रेकर्ड हुँदै जाँदा मूल्य चार्ट बन्छ';

  @override
  String get walletSignInToShowCode => 'आफ्नो कोड देखाउन साइन इन गर्नुहोस्';

  @override
  String get walletQrSubjectCoin => 'मेरो GET.coin कोड';

  @override
  String get walletQrSubjectPay => 'मेरो GET.ride भुक्तानी कोड';

  @override
  String get walletMe => 'मलाई';

  @override
  String walletScanToSendCoin(String name) {
    return '$name लाई GET.coin पठाउन स्क्यान गर्नुहोस्';
  }

  @override
  String get walletMyCode => 'मेरो कोड';

  @override
  String get walletQrExpired => 'QR कोडको समय सकियो';

  @override
  String get walletCodeExpired => 'यो कोडको समय सकिएको छ।';

  @override
  String walletValidFor(String seconds) {
    return '$seconds से. का लागि मान्य';
  }

  @override
  String get walletAccountNo => 'खाता नं.';

  @override
  String get walletCopy => 'कपी गर्नुहोस्';

  @override
  String get walletCopied => 'कपी भयो';

  @override
  String get walletQrReceiveNote =>
      'GET.ride मा यो स्क्यान गर्ने जोसुकैले तपाईंलाई GET.coin पठाउँछ। हरेक स्थानान्तरण आइपुग्नुअघि तपाईंले स्वीकार गर्नुहुन्छ।';

  @override
  String get walletEnterSpecificAmount => 'निश्चित रकम लेख्नुहोस्';

  @override
  String get walletEnterNewAmount => 'नयाँ रकम लेख्नुहोस्';

  @override
  String get walletRegenerate => 'फेरि बनाउनुहोस्';

  @override
  String get walletCancelAmount => 'रकम हटाउनुहोस्';

  @override
  String get walletConfirm => 'पुष्टि गर्नुहोस्';

  @override
  String get walletHowToPay => 'कसरी तिर्ने';

  @override
  String get walletGotIt => 'बुझेँ';

  @override
  String get walletOwnCode => 'यो तपाईंको आफ्नै कोड हो।';

  @override
  String get walletFlashlightUnavailable => 'फ्ल्यासलाइट अहिले उपलब्ध छैन।';

  @override
  String get walletNoFlashlight => 'यो डिभाइसमा फ्ल्यासलाइट छैन';

  @override
  String get walletFlashlightOff => 'फ्ल्यासलाइट बन्द गर्नुहोस्';

  @override
  String get walletFlashlightOn => 'फ्ल्यासलाइट खोल्नुहोस्';

  @override
  String get walletCameraOff =>
      'क्यामेरा पहुँच बन्द छ। स्क्यान गर्न सेटिङमा अनुमति दिनुहोस्, वा तल कोड लेख्नुहोस्।';

  @override
  String get walletCameraUnavailable =>
      'यहाँ क्यामेरा उपलब्ध छैन। बरु तल कोड लेख्नुहोस्।';

  @override
  String get walletScanHint => 'क्यामेरालाई GET.ride QR कोडतर्फ फर्काउनुहोस्।';

  @override
  String get walletPasteCode => 'वा कोड पेस्ट गर्नुहोस्';

  @override
  String get walletContinue => 'जारी राख्नुहोस्';

  @override
  String get accountInviteFriends => 'साथीहरूलाई निम्तो दिनुहोस्';

  @override
  String get accountSignInToInviteFriends =>
      'साथीहरूलाई निम्तो दिन साइन इन गर्नुहोस्';

  @override
  String get accountYourReferralCode => 'तपाईंको रेफरल कोड';

  @override
  String get accountFriendsJoinedOne => 'तपाईंको कोडबाट 1 साथी सामेल हुनुभयो';

  @override
  String accountFriendsJoined(String count) {
    return 'तपाईंको कोडबाट $count साथी सामेल हुनुभयो';
  }

  @override
  String get accountCopyCode => 'कोड कपी गर्नुहोस्';

  @override
  String get accountReferralCodeCopied => 'रेफरल कोड कपी भयो';

  @override
  String get accountCopyInvite => 'निम्तो कपी गर्नुहोस्';

  @override
  String get accountInviteCopied => 'निम्तो कपी भयो, साथीलाई पेस्ट गर्नुहोस्';

  @override
  String get accountShareInvite => 'निम्तो साझा गर्नुहोस्';

  @override
  String get accountJoinMeSubject => 'GET.ride मा मसँग सामेल हुनुहोस्';

  @override
  String get accountReferred => 'रेफर गरिएको';

  @override
  String accountInvitedBy(String name) {
    return '$name ले निम्तो दिनुभएको';
  }

  @override
  String accountJoinedWithCode(String code) {
    return 'कोड $code बाट सामेल';
  }

  @override
  String get accountPosterBody =>
      'यो कोडबाट साइन अप गर्नुहोस् र हामी दुवैले राइडमा खर्च गर्न बोनस GET.coin पाउँछौं।';

  @override
  String get accountPosterForYou => 'तपाईंका लागि';

  @override
  String get accountPosterForYourFriend => 'तपाईंको साथीका लागि';

  @override
  String accountPosterForName(String name) {
    return '$name का लागि';
  }

  @override
  String get accountPosterYourReferralCode => 'तपाईंको रेफरल कोड';

  @override
  String get accountPosterScan =>
      'GET.ride डाउनलोड गरेर सामेल हुन स्क्यान गर्नुहोस्';

  @override
  String get accountYourInviteCard => 'तपाईंको निम्तो कार्ड';

  @override
  String get accountInviteCardHint =>
      'यसलाई WhatsApp वा Instagram मा साझा गर्नुहोस्। साथीहरूले QR स्क्यान गरेर तपाईंको कोडसहित एप पाउँछन्।';

  @override
  String get accountShareCard => 'कार्ड साझा गर्नुहोस्';

  @override
  String get accountSaveCard => 'कार्ड सेभ गर्नुहोस्';

  @override
  String get accountProfile => 'प्रोफाइल';

  @override
  String get accountNotSet => 'राखिएको छैन';

  @override
  String get accountAddYourName => 'आफ्नो नाम थप्नुहोस्';

  @override
  String accountAccountId(String id) {
    return 'खाता $id';
  }

  @override
  String accountReferredBy(String name) {
    return '$name ले रेफर गर्नुभएको';
  }

  @override
  String get accountOneRide => '1 राइड';

  @override
  String accountRideCount(String count) {
    return '$count राइड';
  }

  @override
  String accountYourRating(String rating) {
    return 'तपाईंको रेटिङ: $rating';
  }

  @override
  String get accountSectionAccount => 'खाता';

  @override
  String get accountPhoneNumber => 'फोन नम्बर';

  @override
  String get accountEmail => 'इमेल';

  @override
  String get accountSectionIdentity => 'पहिचान';

  @override
  String get accountCountry => 'देश';

  @override
  String get accountIdPassportNo => 'ID / राहदानी नं.';

  @override
  String get accountAddressFromId => 'ठेगाना (तपाईंको ID बाट)';

  @override
  String get accountAddress => 'ठेगाना';

  @override
  String get accountCurrentAddress => 'हालको ठेगाना';

  @override
  String get accountSectionSecurity => 'सुरक्षा';

  @override
  String get accountSetSignInPin => 'साइन-इन PIN राख्नुहोस्';

  @override
  String get accountChangeSignInPin => 'साइन-इन PIN परिवर्तन गर्नुहोस्';

  @override
  String get accountChangePhoneNumber => 'फोन नम्बर परिवर्तन गर्नुहोस्';

  @override
  String get accountEditProfile => 'प्रोफाइल सम्पादन गर्नुहोस्';

  @override
  String get accountSignOut => 'साइन आउट गर्नुहोस्';

  @override
  String get accountConfirmNewNumber => 'आफ्नो नयाँ नम्बर पुष्टि गर्नुहोस्';

  @override
  String get accountYourTeam => 'तपाईंको टोली';

  @override
  String accountPhoneProposalBody(String by, String phone) {
    return '$by ले $phone लाई तपाईंको नयाँ मोबाइल नम्बरका रूपमा प्रस्ताव गर्नुभएको छ। तपाईं मात्र आफ्नो साइन-इन नम्बर परिवर्तन गर्न सक्नुहुन्छ — नयाँ नम्बरमा SMS बाट पठाइएको कोडले पुष्टि गर्नुहोस्। त्यतिन्जेल तपाईंको हालको नम्बर चलिरहन्छ।';
  }

  @override
  String get accountNotNow => 'अहिले होइन';

  @override
  String get accountConfirmNumber => 'नम्बर पुष्टि गर्नुहोस्';

  @override
  String get accountSignOutQuestion => 'साइन आउट गर्ने?';

  @override
  String get accountSignOutBody =>
      'फेरि साइन इन गर्न तपाईंलाई आफ्नो फोन नम्बर र PIN चाहिन्छ।';

  @override
  String get accountCancel => 'रद्द गर्नुहोस्';

  @override
  String get accountTitle => 'खाता';

  @override
  String accountYourCode(String code) {
    return 'तपाईंको कोड $code';
  }

  @override
  String get accountBusiness => 'व्यवसाय';

  @override
  String get accountDispatch => 'डिस्प्याच';

  @override
  String get accountDeleteAccount => 'खाता मेटाउनुहोस्';

  @override
  String get accountUserGuide => 'प्रयोगकर्ता गाइड';

  @override
  String get accountSearchGuide => 'गाइडमा खोज्नुहोस्';

  @override
  String accountGuideNoMatch(String query) {
    return '\"$query\" सँग केही मेल खाएन।';
  }

  @override
  String get accountEnterName => 'नाम लेख्नुहोस्';

  @override
  String get accountEnterPhone => 'फोन नम्बर लेख्नुहोस्';

  @override
  String get accountEnterFullPhone => 'पूरा फोन नम्बर लेख्नुहोस्';

  @override
  String get accountAddContact => 'सम्पर्क थप्नुहोस्';

  @override
  String get accountEditContact => 'सम्पर्क सम्पादन गर्नुहोस्';

  @override
  String get accountContacts => 'सम्पर्कहरू';

  @override
  String get accountContactNoPhone => 'छानिएको सम्पर्कमा फोन नम्बर छैन।';

  @override
  String get accountContactsOpenFailed =>
      'तपाईंका सम्पर्कहरू खोल्न सकिएन। कृपया फेरि प्रयास गर्नुहोस्।';

  @override
  String get accountName => 'नाम';

  @override
  String get accountPhone => 'फोन';

  @override
  String get accountSave => 'सेभ गर्नुहोस्';

  @override
  String get accountDeleteContactQuestion => 'सम्पर्क मेटाउने?';

  @override
  String accountDeleteContactBody(String name) {
    return 'आपतकालमा $name लाई अब तपाईंका यात्राबारे जानकारी दिइने छैन।';
  }

  @override
  String get accountDelete => 'मेटाउनुहोस्';

  @override
  String get accountEmergencyContacts => 'आपतकालीन सम्पर्कहरू';

  @override
  String get accountNoEmergencyContacts => 'कुनै आपतकालीन सम्पर्क छैन';

  @override
  String get accountNoEmergencyContactsBody =>
      'आपतकालमा हामीले तपाईंको यात्रा साझा गर्न सक्ने मानिसहरू थप्नुहोस्।';

  @override
  String accountCallName(String name) {
    return '$name लाई कल गर्नुहोस्';
  }

  @override
  String accountDeleteName(String name) {
    return '$name मेटाउनुहोस्';
  }

  @override
  String get accountShareTripsAutomatically =>
      'मेरा यात्राहरू आफैं साझा गर्नुहोस्';

  @override
  String get accountShareTripsBody =>
      'यात्रा सुरु हुँदा तपाईंका सम्पर्कहरूले SMS वा WhatsApp बाट त्यसको लाइभ लिङ्क पाउँछन्।';

  @override
  String get accountNewPicture => 'नयाँ तस्बिर';

  @override
  String get accountNewPictureBeingMade =>
      'तपाईंको नयाँ तस्बिर बनाइँदैछ। तयार भएपछि यो तपाईंको प्रोफाइलमा देखिन्छ।';

  @override
  String get accountAskNewPicture => 'नयाँ तस्बिर माग्नुहोस्';

  @override
  String get accountNewPictureBody =>
      'तपाईंको तस्बिर तपाईंको प्रमाणित फोटोबाट बनाइन्छ, र तपाईंको अनुहार जस्ताको तस्तै रहन्छ। लुगा, पृष्ठभूमि वा फ्रेमिङमा के परिवर्तन गर्ने हामीलाई भन्नुहोस्। तपाईं हरेक 24 घण्टामा एक पटक माग्न सक्नुहुन्छ।';

  @override
  String get accountWhatShouldChange => 'के परिवर्तन गर्ने? (ऐच्छिक)';

  @override
  String get accountWhatShouldChangeHint =>
      'उदाहरण: हल्का रङको सर्ट, कलर सिधा पार्नुहोस्';

  @override
  String get accountSend => 'पठाउनुहोस्';

  @override
  String get accountAddCurrentAddress => 'हालको ठेगाना थप्नुहोस्';

  @override
  String get accountChangeCurrentAddress => 'हालको ठेगाना परिवर्तन गर्नुहोस्';

  @override
  String get accountCurrentAddressBody =>
      'तपाईं अहिले बस्ने ठाउँ, यदि त्यो तपाईंको ID को ठेगाना होइन भने। तपाईंको ID को ठेगाना जस्ताको तस्तै रहन्छ।';

  @override
  String get accountProfilePhotoUpdated => 'प्रोफाइल फोटो अपडेट भयो';

  @override
  String get accountIdentityVerified => 'पहिचान प्रमाणित भयो।';

  @override
  String get accountIdBeingReviewed =>
      'धन्यवाद — तपाईंको ID को समीक्षा हुँदैछ। हामी छिट्टै जानकारी दिनेछौं।';

  @override
  String get accountIdPhotoSaved => 'ID फोटो सेभ भयो';

  @override
  String get accountAddPhoto => 'फोटो थप्नुहोस्';

  @override
  String get accountChangePhoto => 'फोटो परिवर्तन गर्नुहोस्';

  @override
  String get accountIdentityLocked => 'नाम, ID नम्बर र फोटो लक गरिएका छन्';

  @override
  String get accountIdentityLockedBody =>
      'तपाईं स्वीकृत पार्टनर हुनुहुन्छ। यिनलाई परिवर्तन गर्न सहायतालाई सम्पर्क गर्नुहोस्।';

  @override
  String get accountFullName => 'पूरा नाम';

  @override
  String get accountEmailOptional => 'इमेल (ऐच्छिक)';

  @override
  String get accountMobileNumber => 'मोबाइल नम्बर';

  @override
  String get accountSelectCountry => 'देश छान्नुहोस्';

  @override
  String get accountPhotographId => 'राहदानी वा ID को फोटो खिच्नुहोस्';

  @override
  String get accountRetakeIdPhoto => 'ID फोटो फेरि खिच्नुहोस्';

  @override
  String get accountPassportIdNumber => 'राहदानी / ID नम्बर';

  @override
  String get accountAsPrintedOnId => 'तपाईंको ID मा छापिएअनुसार';

  @override
  String get accountAddressFromIdHelper =>
      'तपाईंको ID बाट। तपाईं अन्यत्र बस्नुहुन्छ भने तल थप्नुहोस्।';

  @override
  String get accountCurrentAddressOptional => 'हालको ठेगाना (ऐच्छिक)';

  @override
  String get accountCurrentAddressHint =>
      'तपाईं अहिले बस्ने ठाउँ, यदि ID को ठेगाना होइन भने';

  @override
  String get accountSearchCountry => 'देश खोज्नुहोस्';

  @override
  String accountNoCountriesMatch(String query) {
    return '\"$query\" सँग कुनै देश मेल खाएन।';
  }

  @override
  String get accountCodeSent => 'कोड पठाइयो';

  @override
  String get accountVerifyYourNumber => 'आफ्नो नम्बर प्रमाणित गर्नुहोस्';

  @override
  String accountDemoCodeIntro(String code) {
    return 'डेमो खाता। डेमो कोड ($code) लेख्नुहोस्। कुनै SMS पठाइँदैन, र खाता हरेक घण्टाको :30 मा रिसेट हुन्छ।';
  }

  @override
  String get accountEnterSmsCode =>
      'तपाईंको नम्बरमा SMS बाट पठाइएको 6 अङ्कको कोड लेख्नुहोस्';

  @override
  String accountEnterSmsCodeTo(String phone) {
    return '$phone मा SMS बाट पठाइएको 6 अङ्कको कोड लेख्नुहोस्';
  }

  @override
  String get accountVerify => 'प्रमाणित गर्नुहोस्';

  @override
  String accountResendCodeIn(String seconds) {
    return '$seconds से. मा कोड फेरि पठाउनुहोस्';
  }

  @override
  String get accountResendCode => 'कोड फेरि पठाउनुहोस्';

  @override
  String get accountWelcomeBack => 'फेरि स्वागत छ';

  @override
  String accountEnterPinFor(String phone) {
    return '$phone को 6 अङ्कको PIN लेख्नुहोस्';
  }

  @override
  String get accountSignIn => 'साइन इन गर्नुहोस्';

  @override
  String get accountSignInWithSmsInstead => 'बरु SMS कोडबाट साइन इन गर्नुहोस्';

  @override
  String get accountForgotPin => 'PIN बिर्सनुभयो? SMS बाट प्रमाणित गर्नुहोस्';

  @override
  String get accountSignInWithYourNumber => 'आफ्नो नम्बरबाट साइन इन गर्नुहोस्';

  @override
  String get accountUseDifferentNumber => 'अर्को नम्बर प्रयोग गर्नुहोस्';

  @override
  String get accountPasskeyFailed =>
      'पासकी प्रयोग गर्न सकिएन। बरु आफ्नो नम्बरबाट साइन इन गर्नुहोस्।';

  @override
  String accountUsePasskeyAt(String host) {
    return '$host मा पासकी प्रयोग गर्नुहोस्';
  }

  @override
  String get accountContinueWithPasskey => 'पासकीसँग जारी राख्नुहोस्';

  @override
  String get accountDismiss => 'हटाउनुहोस्';

  @override
  String get accountDriverSignupNote =>
      'फोटोपछि तपाईंले आफ्नो पार्टनर खाता सेट गर्नुहुनेछ: ID, तपाईंले दिने सेवा र तपाईंका कागजातहरू।';

  @override
  String get accountPinMustBe6 => 'PIN 6 अङ्कको हुनुपर्छ';

  @override
  String get accountPinsDontMatch => 'PIN मेल खाएनन्';

  @override
  String get accountReferralNotFound => 'त्यो रेफरल कोड भेटिएन।';

  @override
  String get accountReferralNotApplied => 'रेफरल कोड लागू गर्न सकिएन।';

  @override
  String get accountSetYourPin => 'आफ्नो PIN राख्नुहोस्';

  @override
  String get accountSetPinIntro =>
      'जुनसुकै डिभाइसमा साइन इन गर्न यो 6 अङ्कको PIN प्रयोग गर्नुहोस्। SMS चाहिँदैन।';

  @override
  String get accountPassengerOrDriver => 'तपाईं यात्रु हो वा ड्राइभर?';

  @override
  String get accountPassenger => 'यात्रु';

  @override
  String get accountDriver => 'ड्राइभर';

  @override
  String get accountChangeModeLater => 'तपाईं पछि मोड परिवर्तन गर्न सक्नुहुन्छ';

  @override
  String get accountYourName => 'तपाईंको नाम';

  @override
  String get accountNewPin => 'नयाँ PIN';

  @override
  String get accountConfirmPin => 'PIN पुष्टि गर्नुहोस्';

  @override
  String get accountReferralCodeOptional => 'रेफरल कोड (ऐच्छिक)';

  @override
  String get accountSavePin => 'PIN सेभ गर्नुहोस्';

  @override
  String get accountNoSmsArriving => 'SMS आएन?';

  @override
  String get accountSmsOfferText => 'SMS मा ';

  @override
  String get accountSmsOfferTo => ' लेखेर ';

  @override
  String get accountSmsOfferEnd =>
      ' मा पठाउनुहोस्, हामी तपाईंलाई साइन-इन कोड फिर्ता पठाउनेछौं।';

  @override
  String get accountTextUsForCode => 'कोडका लागि हामीलाई SMS गर्नुहोस्';

  @override
  String accountOpenMessagesText(String keyword, String number) {
    return 'आफ्नो सन्देश एप खोलेर $keyword लेखी $number मा पठाउनुहोस्।';
  }

  @override
  String get accountTextCodeOff =>
      'यो अहिले उपलब्ध छैन। पछाडि गएर हामीले SMS गरेको कोड प्रयोग गर्नुहोस्।';

  @override
  String accountTextCodeIntro(String phone, String length) {
    return '$phone भएको फोनबाट यो सन्देश पठाउनुहोस्। हामी $length अङ्कको कोडसहित जवाफ दिनेछौं।';
  }

  @override
  String get accountSmsSendLabel => 'पठाउनुहोस्';

  @override
  String get accountSmsToLabel => 'कसलाई';

  @override
  String get accountOpenMessages => 'सन्देश खोल्नुहोस्';

  @override
  String get accountCodeWeTexted => 'हामीले SMS गरेको कोड';

  @override
  String accountTextCodeOnlyFor(String phone) {
    return 'कोड $phone का लागि मात्र चल्छ। सामान्य SMS दर लाग्छ।';
  }

  @override
  String accountCopyValue(String value) {
    return '$value कपी गर्नुहोस्';
  }

  @override
  String get accountEnterValidPhone => 'मान्य फोन नम्बर लेख्नुहोस्।';

  @override
  String get accountDeleted =>
      'यो खाता मेटाइएको छ। फिर्ता ल्याउन सहायतालाई सम्पर्क गर्नुहोस्।';

  @override
  String get accountTryAnotherNumber => 'अर्को नम्बर प्रयास गर्नुहोस्';

  @override
  String get accountCreateNewAccount => 'नयाँ खाता बनाउने?';

  @override
  String get accountNumberNotRecognised =>
      'हामी यो नम्बर चिन्दैनौं। हामी 6 अङ्कको कोड यसमा SMS गर्नेछौं:';

  @override
  String get accountSignUpSendCode => 'साइन अप गरेर कोड पठाउनुहोस्';

  @override
  String get accountJoinViaPhone => 'फोन नम्बरबाट हामीसँग जोडिनुहोस्';

  @override
  String get accountBack => 'पछाडि';

  @override
  String get accountConnectionDiagnostics => 'जडान जाँच';

  @override
  String get accountSignInOrCreate =>
      'आफ्नो मोबाइल नम्बरबाट साइन इन गर्नुहोस् वा खाता बनाउनुहोस्';

  @override
  String get accountNext => 'अर्को';

  @override
  String get accountClear => 'खाली गर्नुहोस्';

  @override
  String get accountSlideFairTitle => 'उचित भाडाका राइडका लागि तपाईंको एप';

  @override
  String get accountSlideFairBody => 'तपाईंलाई मिल्ने राइड र मूल्य छान्नुहोस्';

  @override
  String get accountSlideSafetyTitle => 'तपाईंको सुरक्षा पहिलो';

  @override
  String get accountSlideSafetyBody =>
      'प्रमाणित ड्राइभर मात्र।\nरेटिङ र अन्य कुरा हेरेर आफ्नो ड्राइभर छान्नुहोस्';

  @override
  String get accountTermsOfUse => 'प्रयोगका सर्तहरू';

  @override
  String get accountPrivacyPolicy => 'गोपनीयता नीति';

  @override
  String accountSlideOf(String number, String total) {
    return 'स्लाइड $number / $total';
  }

  @override
  String get accountContinueWithPhone => 'फोनबाट जारी राख्नुहोस्';

  @override
  String get accountTermsLead =>
      'हाम्रो एपमा सामेल भएर तपाईं यिनमा सहमत हुनुहुन्छ: ';

  @override
  String get accountTermsAnd => ' र ';

  @override
  String get accountYourRideYourWay => 'तपाईंको राइड, तपाईंकै तरिकामा।';

  @override
  String get accountYoureVerifiedDot => 'तपाईं प्रमाणित हुनुहुन्छ।';

  @override
  String get accountIdWithTeam =>
      'धन्यवाद। तपाईंको ID छिटो जाँचका लागि हाम्रो टोलीसँग छ।';

  @override
  String get accountVerifyYourIdentity => 'आफ्नो पहिचान प्रमाणित गर्नुहोस्';

  @override
  String get accountIdEveryAccountVerified =>
      'हरेक खाता बुक गर्न वा ड्राइभ गर्नुअघि प्रमाणित गरिन्छ।';

  @override
  String get accountIdVerifyNowBook =>
      'अहिले प्रमाणित गर्नुहोस् र पहिलो दिनदेखि नै बुक गर्नुहोस्।';

  @override
  String get accountIdTakesAMinute => 'यसमा करिब एक मिनेट लाग्छ।';

  @override
  String get accountIdStepPassport => 'तपाईंको राहदानीको फोटो';

  @override
  String get accountIdStepMyKadOrPassport => 'तपाईंको MyKad वा राहदानीको फोटो';

  @override
  String get accountIdStepMyKadBack => 'तपाईंको MyKad को पछाडिको भाग';

  @override
  String get accountIdStepSelfie =>
      '3 छिटो चरणमा लाइभ सेल्फी: क्यामेरातिर हेर्नुहोस्, एउटा चाल गर्नुहोस्, त्यसपछि फोन अलि टाढा राख्नुहोस्। अन्तिम फोटो तपाईंको प्रोफाइल तस्बिर बन्छ।';

  @override
  String get accountIdCheckedBy =>
      'GET.eKYC द्वारा जाँचिएको। तपाईंको ID GET.ride को टोलीले मात्र देख्छ, र जाँच सुधार्न फोटो 7 दिनसम्म राखिन्छन्।';

  @override
  String get accountStart => 'सुरु गर्नुहोस्';

  @override
  String get accountSkipForNow => 'अहिलेलाई छोड्नुहोस्';

  @override
  String get accountYoureVerified => 'तपाईं प्रमाणित हुनुहुन्छ';

  @override
  String get accountFilledFromId => 'हामीले यी विवरण तपाईंको ID बाट भरेका छौं।';

  @override
  String get accountStepBackPhoto =>
      'टाढाबाट खिचिएको तपाईंको फोटो अब तपाईंको प्रोफाइल तस्बिर हो।';

  @override
  String get accountSavedToProfileLocked =>
      'तपाईंको प्रोफाइलमा सेभ भयो। तपाईंको ID, जन्ममिति र लिङ्ग हाम्रो टोलीले मात्र परिवर्तन गर्न सक्छ।';

  @override
  String get accountContinuePartnerRegistration => 'पार्टनर दर्तामा जानुहोस्';

  @override
  String get accountStartBooking => 'बुकिङ सुरु गर्नुहोस्';

  @override
  String get accountSentForReview => 'समीक्षाका लागि पठाइयो';

  @override
  String get accountReviewBodyDriver =>
      'हाम्रो टोलीले ID छिटो जाँच्छ र हामी तपाईंलाई जानकारी दिनेछौं। तपाईं एप हेर्न सक्नुहुन्छ, तर प्रमाणित भएपछि मात्र अनलाइन जान सक्नुहुन्छ।';

  @override
  String get accountReviewBodyRider =>
      'हाम्रो टोलीले ID छिटो जाँच्छ र हामी तपाईंलाई जानकारी दिनेछौं। तपाईं एप हेर्न सक्नुहुन्छ, तर प्रमाणित भएपछि मात्र बुकिङ खुल्छ।';

  @override
  String get accountSavedToProfile => 'तपाईंको प्रोफाइलमा सेभ भयो';

  @override
  String get accountLookAround => 'एप हेर्नुहोस्';

  @override
  String get accountClose => 'बन्द गर्नुहोस्';

  @override
  String get accountIdNumber => 'ID नम्बर';

  @override
  String get accountDateOfBirth => 'जन्ममिति';

  @override
  String get accountGender => 'लिङ्ग';

  @override
  String get accountMale => 'पुरुष';

  @override
  String get accountFemale => 'महिला';

  @override
  String get accountNationality => 'राष्ट्रियता';

  @override
  String get accountVerifyLater => 'पछि प्रमाणित गर्ने?';

  @override
  String get accountVerifyLaterBody =>
      'तपाईं एप हेर्न सक्नुहुन्छ, तर तपाईंको ID प्रमाणित नभएसम्म राइड बुक गर्ने र ड्राइभ गर्ने सुविधा बन्द रहन्छ। तपाईं बुक वा ड्राइभ ट्याबबाट जुनसुकै बेला प्रमाणित गर्न सक्नुहुन्छ।';

  @override
  String get accountLater => 'पछि';

  @override
  String get accountVerifyNow => 'अहिले प्रमाणित गर्नुहोस्';

  @override
  String get accountSkip => 'छोड्नुहोस्';

  @override
  String get accountAddProfilePhoto => 'प्रोफाइल फोटो थप्नुहोस्';

  @override
  String get accountPhotoDriversNeedOne => 'ड्राइभरलाई स्वीकृत हुन यो चाहिन्छ।';

  @override
  String get accountPhotoBody =>
      'ड्राइभर र यात्रुले यो तपाईंका यात्रामा देख्छन्। राम्रो उज्यालो, टोपी वा कालो चस्मा नलगाउनुहोस्, र फ्रेम तपाईंको अनुहारले भरिएको होस्।';

  @override
  String get accountTakeSelfie => 'सेल्फी लिनुहोस्';

  @override
  String get accountTakeNewSelfie => 'नयाँ सेल्फी लिनुहोस्';

  @override
  String get accountContinue => 'जारी राख्नुहोस्';

  @override
  String get safetyDriverRecordingNotice =>
      'तपाईंको ड्राइभरले सुरक्षाका लागि अडियो रेकर्ड गर्दै हुनुहुन्छ';

  @override
  String get safetyDriverRecordingNoticeOther =>
      'ड्राइभरले सुरक्षाका लागि अडियो रेकर्ड गर्दै हुनुहुन्छ';

  @override
  String get safetyPrivacyNotice => 'गोपनीयता सूचना';

  @override
  String get safetyLearnMore => 'थप जान्नुहोस्';

  @override
  String get safetySosIntro =>
      'तपाईं जे छान्नुहुन्छ, GET.ride को सुरक्षा टोलीलाई तपाईं कहाँ हुनुहुन्छ भनिन्छ।';

  @override
  String get safetySosAlertTeam => 'GET.ride सुरक्षा टोलीलाई सूचना दिनुहोस्';

  @override
  String get safetySosAlertTeamSub =>
      'उनीहरूले तपाईंको यात्रा र स्थान देख्छन्, र सम्पर्क गर्छन्';

  @override
  String safetySosCall(String number) {
    return '$number मा कल गर्नुहोस्';
  }

  @override
  String get safetySosCallSub => 'प्रहरी, एम्बुलेन्स र दमकल';

  @override
  String get safetySosContacts => 'मेरा आपतकालीन सम्पर्कलाई सूचना दिनुहोस्';

  @override
  String get safetySosSmsLocation => 'तपाईंको स्थानसहित SMS';

  @override
  String get safetySosSmsLocationDriver =>
      'तपाईंको स्थान, ड्राइभर र कारसहित SMS';

  @override
  String get safetySosTeamAlerted =>
      'GET.ride को सुरक्षा टोलीलाई तपाईंको स्थानसहित सूचना दिइएको छ।';

  @override
  String get safetySosTooltip => 'SOS · आपतकाल';

  @override
  String get safetyNoContactsTitle => 'कुनै आपतकालीन सम्पर्क छैन';

  @override
  String get safetyNoContactsBody =>
      'आपतकालीन SOS प्रयोग गर्नुअघि कम्तीमा एउटा भरपर्दो सम्पर्क थप्नुहोस्।';

  @override
  String get safetyCancel => 'रद्द गर्नुहोस्';

  @override
  String get safetyAddContact => 'सम्पर्क थप्नुहोस्';

  @override
  String get safetySendSosTitle => 'आपतकालीन SOS पठाउने?';

  @override
  String safetySendSosBodyOne(String count, String names) {
    return 'तपाईंको स्थानसहित $count सम्पर्क ($names) लाई सूचना दिन हामी सन्देश एप खोल्नेछौं।';
  }

  @override
  String safetySendSosBodyMany(String count, String names) {
    return 'तपाईंको स्थानसहित $count सम्पर्क ($names) लाई सूचना दिन हामी सन्देश एप खोल्नेछौं।';
  }

  @override
  String get safetySendSos => 'SOS पठाउनुहोस्';

  @override
  String get safetyMessagesFailed =>
      'सन्देश एप खोल्न सकिएन। कृपया आफ्ना आपतकालीन सम्पर्कलाई सिधै सम्पर्क गर्नुहोस्।';

  @override
  String get safetyTitle => 'सुरक्षा';

  @override
  String get safetyEmergencyContacts => 'आपतकालीन सम्पर्कहरू';

  @override
  String get safetyContactsSub =>
      'तपाईंले SOS पठाउँदा उनीहरूले तपाईंको स्थानसहित SMS पाउँछन्।';

  @override
  String get safetyContactsSubNone =>
      'अहिलेसम्म कुनै सम्पर्क छैन। भरपर्दो सम्पर्क थप्नुहोस्।';

  @override
  String get safetyContactsSubOne =>
      'तपाईंले SOS पठाउँदा 1 सम्पर्कले तपाईंको स्थानसहित SMS पाउँछ।';

  @override
  String safetyContactsSubMany(String count) {
    return 'तपाईंले SOS पठाउँदा $count सम्पर्कले तपाईंको स्थानसहित SMS पाउँछन्।';
  }

  @override
  String get safetyEmergencySos => 'आपतकालीन SOS';

  @override
  String get safetyAddContactToEnable => 'सक्रिय गर्न सम्पर्क थप्नुहोस्';

  @override
  String safetyImmediateDanger(String number) {
    return 'तत्काल खतरामा हुनुहुन्छ भने $number मा कल गर्नुहोस्।';
  }

  @override
  String get safetyAppOnly => 'फोन एपमा उपलब्ध';

  @override
  String get safetyVoiceCompactSub =>
      'यात्राको अडियो रेकर्ड गर्छ, तपाईंको फोनमा 24 घण्टा राखिन्छ';

  @override
  String get safetyVoiceSub => 'ड्राइभ गर्दा यात्राको अडियो रेकर्ड गर्नुहोस्';

  @override
  String get safetyVoiceBody =>
      'खुला हुँदा, राइड सुरु हुनेबित्तिकै तपाईंको फोनको माइक्रोफोनबाट यात्राको अडियो रेकर्ड हुन्छ। रेकर्डिङहरू तपाईंको फोनमा 24 घण्टासम्म निजी रूपमा रहन्छन् र तपाईंले कहिल्यै पहुँच गर्न सक्नुहुन्न। कुनै राइड सहायतामा रिपोर्ट भएर एजेन्टले मागेमा मात्र ती हाम्रो टोलीलाई पठाइन्छन्। रेकर्ड हुँदा तपाईंको यात्रुले आफ्नो यात्रा स्क्रिनमा \"तपाईंको ड्राइभरले सुरक्षाका लागि अडियो रेकर्ड गर्दै हुनुहुन्छ\" देख्नुहुन्छ।';

  @override
  String get safetyVoiceConsent =>
      'यो खोलेर, तपाईं र तपाईंका यात्रुहरू गोपनीयता सूचनाअनुसार VoiceProtection का लागि व्यक्तिगत डाटा प्रशोधनमा सहमत हुनुहुन्छ।';

  @override
  String get safetyRiderAudioTitle => 'अडियो सुरक्षा खोल्ने?';

  @override
  String get safetyNotNow => 'अहिले होइन';

  @override
  String get safetyTurnOn => 'खोल्नुहोस्';

  @override
  String get safetyRiderAudioStaysOn =>
      'तपाईंले सुरक्षामा गएर बन्द नगरेसम्म तपाईंका अर्को राइडहरूमा खुला रहन्छ।';

  @override
  String get safetyAudioProtection => 'अडियो सुरक्षा';

  @override
  String get safetyRiderAudioSub => 'यात्रा गर्दा रेकर्ड गर्नुहोस्';

  @override
  String get safetyRiderAudioBody =>
      'खुला हुँदा, तपाईंको ड्राइभरले यात्रा सुरु गर्नेबित्तिकै तपाईंको फोनको माइक्रोफोनबाट यात्रा रेकर्ड हुन्छ। रेकर्डिङहरू इन्क्रिप्ट गरिन्छन्, तपाईं यात्रा गर्ने ठाउँमा तोकिएको घण्टा (प्रायः 24) सम्म तपाईंको फोनमा रहन्छन्, र एपमा कहिल्यै बजाउन मिल्दैन। कुनै राइड सहायतामा रिपोर्ट भएर एजेन्टले मागेमा मात्र ती हाम्रो टोलीलाई पठाइन्छन्। तपाईंको ड्राइभरले अडियो सुरक्षा खुला छ भनेर देख्नुहुन्छ।';

  @override
  String get safetyRiderAudioRecording => 'अडियो सुरक्षा रेकर्ड गर्दैछ';

  @override
  String get safetyPrivacyPolicy => 'गोपनीयता नीति';

  @override
  String get safetyLocationTitle => 'ब्याकग्राउन्ड स्थान खुला छ';

  @override
  String get safetyLocationBody =>
      'एक प्रशासकले सुरक्षा समीक्षाका लागि तपाईंको खाताको ब्याकग्राउन्ड स्थान खोल्नुभएको छ। यो खुला रहुन्जेल तपाईंको स्थान GET.ride सँग साझा हुन सक्छ।';

  @override
  String get safetyOk => 'ठिक छ';

  @override
  String get safetyLiveLocation => 'लाइभ स्थान सक्रिय';

  @override
  String get safetyLocationOn => 'ब्याकग्राउन्ड स्थान: खुला';

  @override
  String get safetyLocationTurnedOn =>
      'सुरक्षा समीक्षाका लागि GET.ride ले खोलेको। कुनै प्रश्न भए सहायतालाई सम्पर्क गर्नुहोस्।';

  @override
  String safetyLocationTurnedOnDate(String date) {
    return '$date मा सुरक्षा समीक्षाका लागि GET.ride ले खोलेको। कुनै प्रश्न भए सहायतालाई सम्पर्क गर्नुहोस्।';
  }

  @override
  String get supportHelpAssistant => 'सहायता सहायक';

  @override
  String get supportHelpAssistantSub => 'तुरुन्तै जवाफ पाउनुहोस्';

  @override
  String get supportGetRideSupport => 'GET.ride सहायता';

  @override
  String get supportTitle => 'मद्दत र सहायता';

  @override
  String get supportChatWithUs => 'हामीसँग च्याट गर्नुहोस्';

  @override
  String get supportEmptyTitle => 'हामी कसरी सहयोग गर्न सक्छौं?';

  @override
  String get supportEmptyBody =>
      'च्याट सुरु गर्नुहोस् र हाम्रो सहायता टोलीले यहीँ जवाफ दिनेछ।';

  @override
  String get supportNoMessages => 'अहिलेसम्म कुनै सन्देश छैन';

  @override
  String get supportHelpGreeting =>
      'नमस्ते! GET.ride बारे मलाई जे पनि सोध्नुहोस्: बुकिङ, भुक्तानी, तपाईंको खाता वा ड्राइभिङ। म हाम्रा सहायता लेखहरूबाट जवाफ दिन्छु।';

  @override
  String get supportAskQuestion => 'प्रश्न सोध्नुहोस्';

  @override
  String get supportAsk => 'सोध्नुहोस्';

  @override
  String get supportHelpTentative => 'यसले सहयोग गर्न सक्छ:';

  @override
  String get supportHelpNoted =>
      'हामीले जवाफ थप्न सकौं भनेर मैले तपाईंको प्रश्न अगाडि पठाएको छु।';

  @override
  String get supportOpen => 'खोल्नुहोस्';

  @override
  String get supportChatWithSupport => 'सहायतासँग च्याट गर्नुहोस्';

  @override
  String get supportRelated => 'सम्बन्धित प्रश्नहरू';

  @override
  String get supportThanks => 'तपाईंको प्रतिक्रियाका लागि धन्यवाद।';

  @override
  String get supportSorry => 'माफ गर्नुहोस्, यसले सहयोग गरेन। अब के गर्ने?';

  @override
  String get supportTryDifferently => 'अर्को तरिकाले सोध्नुहोस्';

  @override
  String get supportWasHelpful => 'के यो उपयोगी भयो?';

  @override
  String get supportHelpful => 'उपयोगी';

  @override
  String get supportNotHelpful => 'उपयोगी भएन';

  @override
  String get supportChatTitle => 'सहायता च्याट';

  @override
  String get supportVideo => 'भिडियो';

  @override
  String get supportPhoto => '📷 फोटो';

  @override
  String get supportVideoTapToPlay => 'भिडियो · बजाउन ट्याप गर्नुहोस्';

  @override
  String get supportCallSupport => 'सहायतालाई कल गर्नुहोस्';

  @override
  String get supportSayHello => 'नमस्ते भन्नुहोस् 👋';

  @override
  String get supportSayHelloBody =>
      'तपाईंलाई केमा सहयोग चाहिन्छ हामीलाई भन्नुहोस्।';

  @override
  String get supportSupportName => 'सहायता';

  @override
  String get supportAttach => 'फोटो वा भिडियो पठाउनुहोस्';

  @override
  String get supportTypeMessage => 'सन्देश लेख्नुहोस्';

  @override
  String get supportSend => 'पठाउनुहोस्';

  @override
  String get supportRecordVoice => 'भ्वाइस नोट रेकर्ड गर्नुहोस्';

  @override
  String get supportCallUnavailable => 'यो कल अब उपलब्ध छैन।';

  @override
  String get supportCallEnded => 'यो कल सकियो।';

  @override
  String get supportCallFromOtherDevice => 'अर्को डिभाइसबाट कल हुँदैछ';

  @override
  String get supportCallAnsweredElsewhere => 'अर्को डिभाइसमा उठाइयो';

  @override
  String get supportCallConnectFailed =>
      'कल जोड्न सकिएन। कृपया फेरि प्रयास गर्नुहोस्।';

  @override
  String get supportCallConnecting => 'जोडिँदै…';

  @override
  String get supportClose => 'बन्द गर्नुहोस्';

  @override
  String get supportCallUnmute => 'अनम्युट गर्नुहोस्';

  @override
  String get supportCallMute => 'म्युट गर्नुहोस्';

  @override
  String get supportCallEnd => 'अन्त्य गर्नुहोस्';

  @override
  String get supportCallSpeaker => 'स्पिकर';

  @override
  String get supportCallPlaceFailed =>
      'कल गर्न सकिएन। कृपया फेरि प्रयास गर्नुहोस्।';

  @override
  String supportCallIsCalling(String name) {
    return '$name ले कल गर्दै हुनुहुन्छ';
  }

  @override
  String get supportVoiceCall => 'भ्वाइस कल';

  @override
  String get supportDecline => 'अस्वीकार गर्नुहोस्';

  @override
  String get supportAnswer => 'उठाउनुहोस्';

  @override
  String get supportMicTitle => 'माइक्रोफोनलाई अनुमति दिनुहोस्';

  @override
  String get supportMicAskCall =>
      'कलका लागि तपाईंको माइक्रोफोन चाहिन्छ। अनुमति दिनुहोस् मा ट्याप गर्नुहोस्, त्यसपछि फोनले सोध्दा अनुमति दिनुहोस् छान्नुहोस्।';

  @override
  String get supportMicAskVoice =>
      'भ्वाइस नोटका लागि तपाईंको माइक्रोफोन चाहिन्छ। अनुमति दिनुहोस् मा ट्याप गर्नुहोस्, त्यसपछि फोनले सोध्दा अनुमति दिनुहोस् छान्नुहोस्।';

  @override
  String get supportMicWebCall =>
      'कलका लागि तपाईंको माइक्रोफोन चाहिन्छ। आफ्नो ब्राउजरमा यो साइटलाई माइक्रोफोनको अनुमति दिनुहोस्, अनि फेरि प्रयास गर्नुहोस्।';

  @override
  String get supportMicWebVoice =>
      'भ्वाइस नोटका लागि तपाईंको माइक्रोफोन चाहिन्छ। आफ्नो ब्राउजरमा यो साइटलाई माइक्रोफोनको अनुमति दिनुहोस्, अनि फेरि प्रयास गर्नुहोस्।';

  @override
  String get supportMicSettingsCall =>
      'कलका लागि तपाईंको माइक्रोफोन चाहिन्छ। सेटिङमा GET.ride का लागि माइक्रोफोन खोल्नुहोस्, फर्केपछि कल सुरु हुन्छ।';

  @override
  String get supportMicSettingsVoice =>
      'भ्वाइस नोटका लागि तपाईंको माइक्रोफोन चाहिन्छ। सेटिङमा GET.ride का लागि माइक्रोफोन खोल्नुहोस्, फर्केपछि तपाईं रेकर्ड गर्न सक्नुहुन्छ।';

  @override
  String get supportNotNow => 'अहिले होइन';

  @override
  String get supportAllow => 'अनुमति दिनुहोस्';

  @override
  String get supportOpenSettings => 'सेटिङ खोल्नुहोस्';

  @override
  String get miscNotificationsUpdateFailed =>
      'अपडेट गर्न सकिएन। फेरि प्रयास गर्नुहोस्।';

  @override
  String get miscNotificationsTitle => 'सूचनाहरू';

  @override
  String get miscMarkAllRead => 'सबै पढिएको चिन्ह लगाउनुहोस्';

  @override
  String get miscNotificationsEmptyTitle => 'अहिलेसम्म कुनै सूचना छैन';

  @override
  String get miscNotificationsEmptyBody =>
      'राइड अपडेट, स्वीकृति, GET.coin स्थानान्तरण र GET.ride का समाचार यहाँ देखिन्छन्।';

  @override
  String miscTimesCount(String count) {
    return ', $count पटक';
  }

  @override
  String get miscNotification => 'सूचना';

  @override
  String get miscMessageUnavailable => 'यो सन्देश अब उपलब्ध छैन';

  @override
  String get miscAddYourName => 'आफ्नो नाम थप्नुहोस्';

  @override
  String get miscHowItWorks => 'यो कसरी काम गर्छ';

  @override
  String get miscPageNotFound => 'पेज भेटिएन';

  @override
  String get miscNotFoundTitle => 'हामीले त्यो पेज भेटेनौं';

  @override
  String get miscNotFoundBody =>
      'लिङ्क पुरानो वा गलत टाइप गरिएको हुन सक्छ। अरू सबै तपाईंले छोडेकै ठाउँमा छ।';

  @override
  String get miscGoHome => 'होममा जानुहोस्';

  @override
  String get miscUpdateAfterTrip =>
      'GET.ride को नयाँ संस्करण आएको छ। यो यात्रा सकिएपछि अपडेट गर्नुहोस्।';

  @override
  String get miscUpdateAvailable => 'अपडेट उपलब्ध छ';

  @override
  String miscUpdateFromStore(String version) {
    return 'संस्करण $version आएको छ। आफ्नो एप स्टोरबाट अपडेट गर्नुहोस्।';
  }

  @override
  String miscUpdateVersionOut(String version, String current) {
    return 'संस्करण $version आएको छ (तपाईंसँग $current छ)।';
  }

  @override
  String get miscLater => 'पछि';

  @override
  String get miscUpdate => 'अपडेट गर्नुहोस्';

  @override
  String get miscUpdateRequired => 'अपडेट आवश्यक छ';

  @override
  String get miscUpdateNew =>
      'GET.ride को नयाँ संस्करण आएको छ। एप प्रयोग गरिरहन अपडेट गर्नुहोस्।';

  @override
  String miscUpdateUnsupported(String current, String version) {
    return 'GET.ride को यो संस्करण ($current) अब समर्थित छैन। एप प्रयोग गरिरहन कृपया संस्करण $version मा अपडेट गर्नुहोस्।';
  }

  @override
  String get miscUpdateNow => 'अहिले अपडेट गर्नुहोस्';

  @override
  String get miscUpdateOpenAppStore =>
      'App Store खोलेर GET.ride अपडेट गर्नुहोस्।';

  @override
  String get miscUpdateStoreFailed =>
      'स्टोर खोल्न सकिएन। आफ्नो एप स्टोरबाट GET.ride अपडेट गर्नुहोस्।';

  @override
  String get miscBeforeYouStart => 'सुरु गर्नुअघि';

  @override
  String get miscPermissionsRiderBody =>
      'तपाईंको पिकअप भेट्टाउन, तपाईंलाई ड्राइभरसँग मिलाउन र तपाईंको राइडबारे जानकारी दिइरहन GET.ride लाई यी चाहिन्छन्।';

  @override
  String get miscCheckAgain => 'फेरि जाँच्नुहोस्';

  @override
  String get miscSignOut => 'साइन आउट गर्नुहोस्';
}
