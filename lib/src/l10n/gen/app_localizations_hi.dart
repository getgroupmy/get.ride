// ignore: unused_import
import 'package:intl/intl.dart' as intl;

import 'app_localizations.dart';

// ignore_for_file: type=lint

/// The translations for Hindi (`hi`).
class AppLocalizationsHi extends AppLocalizations {
  AppLocalizationsHi([String locale = 'hi']) : super(locale);

  @override
  String get settingsTitle => 'सेटिंग्स';

  @override
  String get appearance => 'रूप-रंग';

  @override
  String get themeSystem => 'सिस्टम';

  @override
  String get themeLight => 'लाइट';

  @override
  String get themeDark => 'डार्क';

  @override
  String get language => 'भाषा';

  @override
  String get languagePhone => 'फ़ोन की भाषा';

  @override
  String get languageSearch => 'भाषा खोजें';

  @override
  String get changePhoneNumber => 'फ़ोन नंबर बदलें';

  @override
  String get setSignInPin => 'साइन-इन PIN सेट करें';

  @override
  String get changeSignInPin => 'साइन-इन PIN बदलें';

  @override
  String get deleteAccount => 'खाता हटाएं';

  @override
  String get backend => 'सर्वर';

  @override
  String get homeLuggageTitle => 'सामान';

  @override
  String get homeLuggageBags => 'बैग';

  @override
  String get homeLuggageFewerBags => 'कम बैग';

  @override
  String get homeLuggageMoreBags => 'ज़्यादा बैग';

  @override
  String get homeDone => 'हो गया';

  @override
  String get homePassengersCapNote =>
      'एक कार में इससे ज़्यादा लोग नहीं आ सकते! इसके बजाय 2 कारें बुक करें। ';

  @override
  String get homeLearnMore => 'और जानें';

  @override
  String get homeGroupSizeTitle => 'आपके समूह में कितने लोग हैं?';

  @override
  String get homeGroupSizeSubtitle => 'आइए आपके लिए सही राइड ढूँढें। ';

  @override
  String get homeSeeGuidelines => 'दिशानिर्देश देखें';

  @override
  String get homePassengers => 'यात्री';

  @override
  String get homeFewer => 'कम';

  @override
  String get homeMore => 'ज़्यादा';

  @override
  String get homeReset => 'रीसेट करें';

  @override
  String get homeConfirm => 'पुष्टि करें';

  @override
  String get homeGroupGuidelinesTitle => 'समूह आकार के दिशानिर्देश';

  @override
  String get homeGroupGuidelinesIntro =>
      'ऐसी राइड चुनें जिसमें आपके समूह के सभी लोग सुरक्षित और आराम से बैठ सकें।';

  @override
  String get homeGroupGuidelineCount =>
      'सवारी करने वाले सभी लोगों को गिनें — वयस्क, बच्चे और शिशु, सभी एक-एक सीट लेते हैं।';

  @override
  String homeGroupGuidelineSeatbelt(String maxSeats) {
    return 'हर यात्री को सीटबेल्ट पहननी होगी; कार में उतने ही लोग बैठ सकते हैं जितनी उसमें सीटें हैं (यहाँ अधिकतम $maxSeats)।';
  }

  @override
  String get homeGroupGuidelineLuggage =>
      'बड़ा सामान जगह लेता है — बड़ी कार ज़्यादा आरामदायक हो सकती है।';

  @override
  String get homeGroupGuidelineBigger =>
      'बड़ा समूह? दो कारें बुक करें ताकि सभी सुरक्षित सफ़र करें।';

  @override
  String get homeGotIt => 'समझ गया';

  @override
  String get homeMapOverlays => 'मैप ओवरले';

  @override
  String get homeBusyLegendTitle => 'व्यस्तता:';

  @override
  String get homeBusyLegendLow => 'कम';

  @override
  String get homeBusyLegendVeryHigh => 'बहुत ज़्यादा';

  @override
  String get homeOverlaysHint => 'जितने चाहें उतने चालू करें।';

  @override
  String get homeCarsNoteHideable =>
      'आपके आस-पास की कारें तब दिखती हैं जब आपके क्षेत्र में यह चालू हो। आप इन्हें सेटिंग्स में छिपा सकते हैं।';

  @override
  String get homeCarsNote =>
      'आपके आस-पास की कारें तब दिखती हैं जब आपके क्षेत्र में यह चालू हो।';

  @override
  String get homeClose => 'बंद करें';

  @override
  String homeBusyAreasUpdated(String updated) {
    return 'व्यस्त क्षेत्र · $updated';
  }

  @override
  String get homeBusyLevel => 'व्यस्तता का स्तर';

  @override
  String get homeFaresHereNow => 'यहाँ अभी के किराए';

  @override
  String get homePickupWait => 'पिकअप का इंतज़ार';

  @override
  String get homeNextHour => 'अगला घंटा';

  @override
  String get homeSetPickupHere => 'पिकअप यहाँ सेट करें';

  @override
  String get homeSharedWithFamily => 'परिवार के साथ साझा';

  @override
  String get homeCar => 'कार';

  @override
  String homeWithDriver(String driver) {
    return '$driver के साथ';
  }

  @override
  String get homeDroppedOff => 'छोड़ा गया';

  @override
  String get homeDropOffAbout => 'लगभग ड्रॉप-ऑफ़';

  @override
  String get homeCall => 'कॉल करें';

  @override
  String homeFamilySharedNote(String name) {
    return '$name देख सकते हैं कि यह परिवार के साथ साझा है और कभी भी साझा करना बंद कर सकते हैं।';
  }

  @override
  String get homeYourCompany => 'आपकी कंपनी';

  @override
  String homeCompanyTripTitle(String name) {
    return '$name · कंपनी ट्रिप';
  }

  @override
  String get homeTo => 'कहाँ तक';

  @override
  String get homePurpose => 'उद्देश्य';

  @override
  String get homeEta => 'ETA';

  @override
  String homeMinutesShort(String minutes) {
    return '$minutes मिनट';
  }

  @override
  String get homeCostSoFar => 'अब तक की लागत';

  @override
  String homeShownBecauseCompanyPays(String company) {
    return 'दिखाया गया क्योंकि इस ट्रिप का भुगतान $company करती है।';
  }

  @override
  String get homeCompanyTrip => 'कंपनी ट्रिप';

  @override
  String homeLookedLately(String names) {
    return 'हाल में देखा: $names';
  }

  @override
  String get homePersonalTripsNeverShow => 'आपकी निजी ट्रिप कभी नहीं दिखतीं।';

  @override
  String get homeOk => 'ठीक है';

  @override
  String get homeFareDetails => 'किराए का विवरण';

  @override
  String homeFareDetailsFor(String service) {
    return '$service के किराए का विवरण';
  }

  @override
  String get homePickupPoint => 'पिकअप पॉइंट';

  @override
  String get homeSetPickupShort => 'पिकअप सेट करें';

  @override
  String get homeSetPickupLocation => 'पिकअप लोकेशन सेट करें';

  @override
  String get homeFindingAddress => 'पता ढूँढा जा रहा है…';

  @override
  String get homeRequestExpired => 'अनुरोध की समय-सीमा खत्म';

  @override
  String get homeRequestExpiredOffer =>
      'हमें समय पर ड्राइवर नहीं मिला। फिर से कोशिश करें, शायद ज़्यादा किराए के साथ।';

  @override
  String get homeRequestExpiredRetry =>
      'हमें समय पर ड्राइवर नहीं मिला। कृपया फिर से कोशिश करें।';

  @override
  String get homeAddStop => 'स्टॉप जोड़ें';

  @override
  String get homeStopField => 'स्टॉप';

  @override
  String get homeSearchStopByName => 'स्टॉप को नाम या पते से खोजें।';

  @override
  String get homeNoExtraCost => 'कोई अतिरिक्त शुल्क नहीं';

  @override
  String homeExtraCost(String amount) {
    return '+$amount';
  }

  @override
  String get homeStopRouteFailed => 'उस स्टॉप से होकर रास्ता तय नहीं हो सका।';

  @override
  String get homeEnterYourRoute => 'अपना रास्ता दर्ज करें';

  @override
  String get homeTapMapPickup => 'पिकअप सेट करने के लिए मैप पर टैप करें';

  @override
  String get homeTapMapDestination => 'मंज़िल सेट करने के लिए मैप पर टैप करें';

  @override
  String get homeTapMapDropOff => 'ड्रॉप-ऑफ़ सेट करने के लिए मैप पर टैप करें';

  @override
  String get homeScheduledNotAvailableNow =>
      'शेड्यूल की गई राइड अभी उपलब्ध नहीं हैं।';

  @override
  String get homeNow => 'अभी';

  @override
  String get homeLater => 'बाद में';

  @override
  String homeTotalAmount(String amount) {
    return 'कुल: $amount';
  }

  @override
  String homeAirportFareAmount(String amount) {
    return 'एयरपोर्ट किराया: $amount';
  }

  @override
  String homeLabelWithTotal(String label, String total) {
    return '$label · $total';
  }

  @override
  String get homePlaceFeesAtThatTime => 'उस समय के स्थान शुल्क';

  @override
  String get homeNoPlaceFeeAtThatTime =>
      'उस पिकअप समय पर कोई स्थान शुल्क लागू नहीं है।';

  @override
  String get homeCancel => 'रद्द करें';

  @override
  String get homeBook => 'बुक करें';

  @override
  String get homePickup => 'पिकअप';

  @override
  String get homeDestination => 'मंज़िल';

  @override
  String homeRouteStops(String count) {
    return 'रास्ते के $count स्टॉप';
  }

  @override
  String get homeEnterPassengerDetails => 'यात्री का विवरण दर्ज करें।';

  @override
  String get homeDeviceNotPermitted =>
      'सेवा उपलब्ध नहीं है। इस डिवाइस से अनुरोध करने की अनुमति नहीं है।';

  @override
  String get homeScheduledNotAvailable => 'शेड्यूल की गई राइड उपलब्ध नहीं हैं।';

  @override
  String homeServiceNotAvailableHere(String service) {
    return '$service अभी यहाँ उपलब्ध नहीं है।';
  }

  @override
  String get homeYourCompanyLower => 'आपकी कंपनी';

  @override
  String homePromoNotApplied(String code, String reason) {
    return 'प्रोमो $code लागू नहीं हुआ। $reason';
  }

  @override
  String get homeRideScheduled => 'राइड शेड्यूल हो गई';

  @override
  String homeScheduledMessage(String when) {
    return 'पिकअप $when। हम उससे पहले आपका ड्राइवर ढूँढकर आपको बता देंगे।';
  }

  @override
  String homeScheduledForMessage(String when, String name) {
    return '$name के लिए पिकअप $when। हम उससे पहले आपका ड्राइवर ढूँढकर आपको बता देंगे।';
  }

  @override
  String get homeCouldNotBookDriver => 'इस ड्राइवर को बुक नहीं किया जा सका';

  @override
  String homeSchedulingFee(String amount) {
    return '+ $amount शेड्यूलिंग शुल्क';
  }

  @override
  String get homeRideInProgress => 'राइड जारी है';

  @override
  String get homeRideInProgressMessage =>
      'आपकी एक राइड पहले से जारी है। दूसरी बुक करने से पहले उसे पूरा या रद्द करें।';

  @override
  String get homeViewRide => 'राइड देखें';

  @override
  String get homeHourly => 'प्रति घंटा';

  @override
  String homePlanStopsLimit(String count) {
    return 'एक प्लान में अधिकतम $count स्टॉप होते हैं।';
  }

  @override
  String get homeAddStopToPlan => 'प्लान में स्टॉप जोड़ें';

  @override
  String get homeSearchStopByItsName => 'स्टॉप को उसके नाम या पते से खोजें।';

  @override
  String get homeWhereToOptional => 'कहाँ जाना है? (वैकल्पिक)';

  @override
  String get homeHireBooked => 'हायर बुक हो गया';

  @override
  String homeHireScheduledMessage(String when, String hire) {
    return 'पिकअप $when · $hire। हम उससे पहले आपका ड्राइवर ढूँढकर आपको बता देंगे।';
  }

  @override
  String homeHireScheduledForMessage(String when, String hire, String name) {
    return '$name के लिए पिकअप $when · $hire। हम उससे पहले आपका ड्राइवर ढूँढकर आपको बता देंगे।';
  }

  @override
  String homePackageBooked(String title) {
    return '$title बुक हो गया';
  }

  @override
  String homePackageBookedMessage(String span, String payment) {
    return '$span। $payment। हम उससे पहले आपका ड्राइवर ढूँढकर आपको बता देंगे।';
  }

  @override
  String get homeComingSoon => 'जल्द आ रहा है';

  @override
  String get homeAnyGate => 'कोई भी गेट';

  @override
  String get homeStopPickingOnMap => 'मैप पर चुनना बंद करें';

  @override
  String get homeMenu => 'मेनू';

  @override
  String get homeBack => 'वापस';

  @override
  String get homeUseGetCoin => 'GET.coin इस्तेमाल करें';

  @override
  String homeAutoAcceptOffer(String amount) {
    return '$amount का ऑफ़र अपने-आप स्वीकार करें';
  }

  @override
  String homeFindDriverFor(String name) {
    return '$name के लिए ड्राइवर ढूँढें';
  }

  @override
  String get homeSomeoneElse => 'किसी और';

  @override
  String homeBookDriver(String driver) {
    return '$driver को बुक करें';
  }

  @override
  String get homeFindDriver => 'ड्राइवर ढूँढें';

  @override
  String get homeChooseYourRide => 'अपनी राइड चुनें';

  @override
  String homeFromTo(String from, String to) {
    return '$from से $to';
  }

  @override
  String homeForPassengerStatus(String name, String status) {
    return '$name के लिए · $status';
  }

  @override
  String get homeWhereAreYouGoing => 'आप कहाँ जा रहे हैं?';

  @override
  String get homeWhereTo => 'कहाँ जाना है?';

  @override
  String get homeWithTraffic => 'ट्रैफ़िक के साथ';

  @override
  String get homeWithoutLiveTraffic => 'लाइव ट्रैफ़िक के बिना';

  @override
  String get homeWazeDeviceTip =>
      'दूरी आपके फ़ोन पर Waze से ली गई, कीमत हमारे सर्वर पर तय हुई';

  @override
  String get homeWazeDeviceSpoken =>
      'Waze अनुमान आपके डिवाइस पर लिया गया। दूरी आपके फ़ोन पर Waze से ली गई, कीमत हमारे सर्वर पर तय हुई';

  @override
  String get homeBookForSomeoneElse => 'किसी और के लिए बुक करें';

  @override
  String get homeBookForSomeoneElseHint =>
      'उनका नाम और फ़ोन ड्राइवर को भेजा जाता है';

  @override
  String get homeEditPassengerDetails => 'यात्री का विवरण बदलें';

  @override
  String get confirmPickup => 'पिकअप';

  @override
  String get confirmDropOff => 'ड्रॉप-ऑफ़';

  @override
  String confirmFromPlace(String place) {
    return 'से: $place';
  }

  @override
  String get confirmSetPickup => 'पिकअप सेट करें';

  @override
  String get confirmSetEntrance => 'प्रवेश द्वार सेट करें';

  @override
  String confirmEntranceChange(String entrance) {
    return 'प्रवेश द्वार $entrance, बदलें';
  }

  @override
  String get confirmEntrance => 'प्रवेश द्वार';

  @override
  String confirmEntranceNumber(String entrance) {
    return 'प्रवेश द्वार $entrance';
  }

  @override
  String confirmToPlace(String place) {
    return 'तक: $place';
  }

  @override
  String confirmToPlaceDuration(String place, String duration) {
    return 'तक: $place, $duration';
  }

  @override
  String confirmRouteStops(String count) {
    return 'रास्ता: $count स्टॉप';
  }

  @override
  String confirmRouteStopsDuration(String count, String duration) {
    return 'रास्ता: $count स्टॉप, $duration';
  }

  @override
  String confirmRouteStopsCount(String count) {
    return 'रास्ते के $count स्टॉप';
  }

  @override
  String get confirmAddAnotherStop => 'एक और स्टॉप जोड़ें';

  @override
  String get confirmAddStop => 'स्टॉप जोड़ें';

  @override
  String get confirmEntranceHint => 'गेट या दरवाज़े का नंबर, जैसे 3';

  @override
  String get confirmClose => 'बंद करें';

  @override
  String get confirmDone => 'हो गया';

  @override
  String get confirmClearEntrance => 'प्रवेश द्वार हटाएँ';

  @override
  String get confirmDelete => 'मिटाएँ';

  @override
  String get confirmDestinationAddresses => 'मंज़िल के पते';

  @override
  String get confirmBack => 'वापस';

  @override
  String get confirmRemove => 'हटाएँ';

  @override
  String confirmWasPrice(String price) {
    return 'पहले $price';
  }

  @override
  String confirmHighDemandUplift(String amount) {
    return 'ज़्यादा माँग, $amount';
  }

  @override
  String get confirmFareDetails => 'किराए का विवरण';

  @override
  String confirmSeatsEta(String seats, String minutes) {
    return '$seats • $minutes मिनट';
  }

  @override
  String get confirmEditFare => 'किराया बदलें';

  @override
  String get confirmRecommendedFare => 'सुझाया गया किराया';

  @override
  String confirmRecommendedFareAmount(String amount) {
    return 'सुझाया गया किराया: $amount';
  }

  @override
  String confirmTollBooths(String count) {
    return 'अनुमानित टोल बूथ: $count';
  }

  @override
  String confirmTollCharges(String amount) {
    return 'अनुमानित टोल शुल्क $amount';
  }

  @override
  String confirmLowerFareBy(String amount) {
    return 'किराया $amount कम करें';
  }

  @override
  String confirmRaiseFareBy(String amount) {
    return 'किराया $amount बढ़ाएँ';
  }

  @override
  String get confirmFareExcludes =>
      'किराए में राज्य प्रवेश कर, टोल या पार्किंग शुल्क शामिल नहीं है';

  @override
  String get confirmPaymentMethod => 'भुगतान का तरीका';

  @override
  String confirmPaymentMethodChange(String method) {
    return 'भुगतान का तरीका: $method। बदलें';
  }

  @override
  String get confirmOptions => 'विकल्प';

  @override
  String get confirmEdit => 'बदलें';

  @override
  String get confirmOneLess => 'एक कम';

  @override
  String get confirmOneMore => 'एक और';

  @override
  String get confirmComments => 'टिप्पणियाँ';

  @override
  String get confirmCommentsHint => 'आपके ड्राइवर को क्या पता होना चाहिए?';

  @override
  String get confirmSave => 'सेव करें';

  @override
  String get confirmCalculatingFare => 'किराए की गणना हो रही है';

  @override
  String get confirmAddStopWorking =>
      'पता लगाया जा रहा है कि स्टॉप से ट्रिप में क्या जुड़ेगा…';

  @override
  String get confirmAddThisStop => 'यह स्टॉप जोड़ें?';

  @override
  String get confirmAdditionalCost => 'अतिरिक्त लागत';

  @override
  String get confirmAdditionalTime => 'अतिरिक्त समय';

  @override
  String get confirmNoExtraTime => 'कोई अतिरिक्त समय नहीं';

  @override
  String get confirmCancel => 'रद्द करें';

  @override
  String get confirmAdd => 'जोड़ें';

  @override
  String confirmDemandFareDetails(String headline) {
    return '$headline। किराए का विवरण';
  }

  @override
  String get confirmOk => 'ठीक है';

  @override
  String get confirmFindDriver => 'ड्राइवर ढूँढें';

  @override
  String get confirmLater => 'बाद में';

  @override
  String confirmMinimumFare(String amount) {
    return 'न्यूनतम किराया $amount है';
  }

  @override
  String get confirmMostYouCanAdd => 'आप यहाँ इससे ज़्यादा नहीं जोड़ सकते';

  @override
  String get confirmRecommendedFareTapToOffer =>
      'सुझाया गया किराया · अपना किराया देने के लिए टैप करें';

  @override
  String get confirmOfferYourFare => 'अपना किराया ऑफ़र करें';

  @override
  String get confirmDriversSeeFare =>
      'ड्राइवर यह किराया देखते हैं और इसे स्वीकार कर सकते हैं या जवाबी ऑफ़र दे सकते हैं।';

  @override
  String get confirmSetFare => 'किराया सेट करें';

  @override
  String get confirmUseRecommendedFare => 'सुझाया गया किराया इस्तेमाल करें';

  @override
  String get confirmYouCanChangeFare => 'आप सुझाया गया किराया बदल सकते हैं';

  @override
  String get confirmFareDoesntInclude =>
      'किराए में राज्य प्रवेश कर, टोल या पार्किंग शुल्क शामिल नहीं है';

  @override
  String confirmAutoAcceptNearest(String amount) {
    return '$amount में सबसे नज़दीकी ड्राइवर को अपने-आप स्वीकार करें';
  }

  @override
  String get confirmOneDay => '1 दिन';

  @override
  String confirmDays(String count) {
    return '$count दिन';
  }

  @override
  String confirmFreeCancelUntil(String until, String pickup) {
    return '$until तक मुफ़्त रद्दीकरण। आपका ड्राइवर $pickup पर वहाँ होगा।';
  }

  @override
  String confirmDriverThereAt(String pickup) {
    return 'आपका ड्राइवर $pickup पर वहाँ होगा। आप पिकअप से पहले रद्द कर सकते हैं।';
  }

  @override
  String get confirmChooseDateTime => 'तारीख और समय चुनें';

  @override
  String confirmBookPickupRange(String from, String days) {
    return 'अपना पिकअप $from से $days पहले तक बुक करें।';
  }

  @override
  String get confirmWheelDay => 'दिन';

  @override
  String get confirmWheelHour => 'घंटा';

  @override
  String get confirmWheelMinute => 'मिनट';

  @override
  String get confirmWheelAmPm => 'AM या PM';

  @override
  String get confirmConfirmTime => 'समय की पुष्टि करें';

  @override
  String get confirmPromoZone => 'आप प्रोमो ज़ोन में हैं';

  @override
  String confirmPromoAvailable(String code) {
    return 'प्रोमो $code उपलब्ध है';
  }

  @override
  String confirmPromosAvailable(String count) {
    return '$count प्रोमो उपलब्ध हैं';
  }

  @override
  String confirmPromoAppliedAuto(String code) {
    return '$code अपने-आप लागू हुआ';
  }

  @override
  String confirmPromoApplied(String code) {
    return '$code लागू हुआ';
  }

  @override
  String get confirmPromoTapToApply => 'लागू करने के लिए टैप करें';

  @override
  String confirmPromoPayAfter(String amount) {
    return 'प्रोमो के बाद आप लगभग $amount देंगे';
  }

  @override
  String get confirmPromoApply => 'लागू करें';

  @override
  String get confirmPromoChange => 'बदलें';

  @override
  String get confirmPromoCheckFailed =>
      'कोड जाँचा नहीं जा सका। कृपया फिर से कोशिश करें।';

  @override
  String get confirmPromoCode => 'प्रोमो कोड';

  @override
  String get confirmPromoScheduled => 'आपकी शेड्यूल की गई राइड के लिए प्रोमो';

  @override
  String get confirmPromoHelp => 'GET.ride अभियान या किसी दोस्त के निमंत्रण से';

  @override
  String confirmPromoPickupAt(String time) {
    return 'पिकअप $time';
  }

  @override
  String get confirmPromoForThisTrip => 'इस ट्रिप के लिए';

  @override
  String confirmPromoYouPayAbout(String amount) {
    return 'आप लगभग $amount देंगे';
  }

  @override
  String get confirmPromoAppliesByItself => 'अपने-आप लागू होता है';

  @override
  String confirmPromoRemove(String code) {
    return '$code हटाएँ';
  }

  @override
  String get confirmPromoEnterCode => 'प्रोमो कोड दर्ज करें';

  @override
  String get confirmPromoEnterAnother => 'या कोई दूसरा कोड दर्ज करें';

  @override
  String get confirmPromoBookWithout => 'बिना प्रोमो के बुक करें';

  @override
  String confirmPromoBookWith(String code) {
    return '$code के साथ बुक करें';
  }

  @override
  String get confirmPromoAppliedMark => 'प्रोमो लागू';

  @override
  String confirmPromoNotApplied(String code) {
    return 'प्रोमो $code लागू नहीं हुआ';
  }

  @override
  String get confirmPromoEndedEarly => 'ट्रिप जल्दी खत्म हो गई। पूरी राशि लें।';

  @override
  String get confirmPromoCollectFull => 'पूरी राशि लें।';

  @override
  String confirmPromoToWallet(String code, String amount) {
    return 'प्रोमो $code: $amount आपके GET.wallet में';
  }

  @override
  String confirmPromoCollectCash(String amount) {
    return '$amount नकद लें';
  }

  @override
  String get confirmPromoPassengerPaysRest =>
      'यात्री बाकी राशि ऐप में चुकाता है';

  @override
  String confirmPromoCodeApplied(String code) {
    return 'प्रोमो $code लागू हुआ';
  }

  @override
  String confirmPromoCollectAboutCash(String amount, String promo) {
    return 'लगभग $amount नकद लें। प्रोमो राशि (लगभग $promo) आपके GET.wallet में जाती है।';
  }

  @override
  String confirmPromoAmountToWallet(String promo) {
    return 'प्रोमो राशि (लगभग $promo) आपके GET.wallet में जाती है।';
  }

  @override
  String get confirmPayNow => 'अभी भुगतान करें';

  @override
  String get confirmPaidInCash => 'नकद भुगतान किया';

  @override
  String get confirmTripComplete => 'ट्रिप पूरी हुई';

  @override
  String get confirmDriverAddedCharges =>
      'आपके ड्राइवर ने टोल या अन्य शुल्क जोड़े हैं।';

  @override
  String get confirmTripFare => 'ट्रिप का किराया';

  @override
  String get confirmTolls => 'टोल';

  @override
  String get confirmOtherCharges => 'अन्य शुल्क';

  @override
  String get confirmPaidWithCoin => 'GET.coin से भुगतान किया';

  @override
  String get confirmTotalToPay => 'कुल देय राशि';

  @override
  String confirmBookedWith(String method) {
    return '$method से बुक किया गया';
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
    return '$amount का भुगतान इससे करें';
  }

  @override
  String get confirmFamilyHost => 'परिवार होस्ट';

  @override
  String confirmFamilyLeftThisMonth(String amount) {
    return 'इस महीने आपके लिए $amount बाकी';
  }

  @override
  String get confirmWithinFamilyLimit => 'आपकी परिवार सीमा के भीतर';

  @override
  String get confirmProcessingPayment => 'भुगतान प्रोसेस हो रहा है…';

  @override
  String get confirmTransactionFailed => 'लेन-देन सफल नहीं हुआ';

  @override
  String confirmBackInSeconds(String seconds) {
    return '$seconds सेकंड में वापस';
  }

  @override
  String get confirmPendingConfirmation => 'पुष्टि बाकी है';

  @override
  String confirmWaitingDriverCash(String amount) {
    return 'आपके ड्राइवर की पुष्टि का इंतज़ार है कि उन्हें $amount नकद मिल गए।';
  }

  @override
  String get confirmPaymentDone => 'हो गया';

  @override
  String get confirmPaymentComplete => 'भुगतान पूरा हुआ';

  @override
  String get confirmThanksForRiding => 'सफ़र के लिए धन्यवाद!';

  @override
  String confirmCloseCountdown(String seconds) {
    return 'बंद करें ($seconds)';
  }

  @override
  String get confirmEnough => 'पर्याप्त';

  @override
  String get confirmNotEnough => 'पर्याप्त नहीं';

  @override
  String get confirmTopUpToUse => 'इस्तेमाल के लिए टॉप अप करें';

  @override
  String get trackHandoverAskTitle =>
      'आपका ड्राइवर आपकी ट्रिप किसी और को सौंपना चाहता है';

  @override
  String trackHandoverAskBody(String who) {
    return '$who आपसे वहीं मिलेंगे जहाँ कार है और आपको बाकी रास्ता ले जाएँगे। आपका किराया वही रहेगा।';
  }

  @override
  String get trackDecline => 'अस्वीकार करें';

  @override
  String get trackApprove => 'मंज़ूर करें';

  @override
  String trackHandoverNewDriverOnWay(String name) {
    return '$name आपको बाकी रास्ता ले जाने के लिए आ रहे हैं। कार के पास ही रहें।';
  }

  @override
  String get trackHandoverYourNewDriver => 'आपका नया ड्राइवर';

  @override
  String get trackHandoverFinding =>
      'ट्रिप संभालने के लिए ड्राइवर ढूँढा जा रहा है। तब तक आपका ड्राइवर चलता रहेगा।';

  @override
  String get trackLocShareNowOn => 'आपका ड्राइवर अब आपकी लोकेशन देख सकता है।';

  @override
  String get trackLocShareOffThisRide =>
      'इस राइड में आपका ड्राइवर अब आपकी लोकेशन नहीं देख सकता।';

  @override
  String get trackLocShareOffAllRides =>
      'ड्राइवर अब किसी भी राइड में आपकी लोकेशन नहीं देख सकते। इसे यहाँ या सेटिंग्स में फिर से चालू करें।';

  @override
  String get trackLocSharedSemantics => 'लोकेशन आपके ड्राइवर के साथ साझा है';

  @override
  String get trackLocNotSharedSemantics =>
      'लोकेशन आपके ड्राइवर के साथ साझा नहीं है';

  @override
  String get trackLocShareSheetTitle => 'लोकेशन शेयरिंग के साथ आसान पिकअप';

  @override
  String get trackLocShareSheetBody =>
      'जब तक GET.ride खुला है, राइड शुरू होने तक आपका ड्राइवर देख सकता है कि आप कहाँ इंतज़ार कर रहे हैं।';

  @override
  String get trackLearnMore => 'और जानें';

  @override
  String get trackKeepSharing => 'शेयर करते रहें';

  @override
  String get trackShareMyLocation => 'मेरी लोकेशन शेयर करें';

  @override
  String get trackTurnOff => 'बंद करें';

  @override
  String get trackNotNow => 'अभी नहीं';

  @override
  String get trackLocOffScopeTitle =>
      'सिर्फ़ इस राइड के लिए लोकेशन शेयरिंग बंद करें?';

  @override
  String get trackOnlyThisRide => 'सिर्फ़ यह राइड';

  @override
  String get trackAllRides => 'सभी राइड';

  @override
  String get trackSharedRideTitle => 'साझा की गई राइड';

  @override
  String get trackSharedLoadFailed =>
      'यह राइड लोड नहीं हो सकी। अपना कनेक्शन जाँचें।';

  @override
  String get trackSharedLinkInvalid =>
      'इस लिंक की समय-सीमा खत्म हो गई है या यह मान्य नहीं है।';

  @override
  String get trackOpenGetRide => 'GET.ride खोलें';

  @override
  String trackSosCall(String number) {
    return '$number पर कॉल करें';
  }

  @override
  String get trackSosCallSubtitle => 'पुलिस, एम्बुलेंस और फ़ायर ब्रिगेड';

  @override
  String get trackSosSendAlert => 'आपातकालीन अलर्ट भेजें';

  @override
  String get trackSosSendSubtitle =>
      'कार की लोकेशन, ड्राइवर, नंबर प्लेट और कार';

  @override
  String get trackSosTooltip => 'SOS · आपातकाल';

  @override
  String get trackTripCode => 'ट्रिप कोड';

  @override
  String get trackSharedTripCodeHint => 'पिकअप पर ड्राइवर को यह कोड बताएँ।';

  @override
  String trackColour(String colour) {
    return 'रंग: $colour';
  }

  @override
  String trackDriverLocationUpdated(String time) {
    return 'ड्राइवर की लोकेशन $time पर अपडेट हुई';
  }

  @override
  String trackSharedBy(String name) {
    return '$name द्वारा साझा किया गया सिर्फ़ देखने वाला व्यू। यह अपने-आप अपडेट होता है।';
  }

  @override
  String get trackSharedByFallback => 'एक GET.ride यात्री';

  @override
  String get trackYourRide => 'आपकी राइड';

  @override
  String get trackShareRide => 'राइड शेयर करें';

  @override
  String get trackDriverAskedCancel =>
      'आपके ड्राइवर ने यह राइड रद्द करने को कहा है।';

  @override
  String trackDriverAcceptedNewDrop(String fare) {
    return 'आपके ड्राइवर ने नया ड्रॉप-ऑफ़ स्वीकार किया — $fare।';
  }

  @override
  String get trackDriverKeptDrop => 'आपके ड्राइवर ने मूल ड्रॉप-ऑफ़ रखा।';

  @override
  String trackDropUpdated(String fare) {
    return 'ड्रॉप-ऑफ़ अपडेट हुआ — $fare।';
  }

  @override
  String get trackChange => 'बदलें';

  @override
  String get trackDriverDeclinedCancel =>
      'आपके ड्राइवर ने रद्दीकरण अस्वीकार किया। राइड जारी है।';

  @override
  String get trackRequestNoLongerOpen => 'यह अनुरोध अब खुला नहीं है।';

  @override
  String trackYouRaisedFareTo(String fare) {
    return 'आपने किराया बढ़ाकर $fare किया। फिर से खोजा जा रहा है।';
  }

  @override
  String get trackRequestExpired => 'अनुरोध की समय-सीमा खत्म';

  @override
  String get trackNoDriverHigherFare =>
      'हमें समय पर ड्राइवर नहीं मिला। फिर से कोशिश करें, शायद ज़्यादा किराए के साथ।';

  @override
  String get trackNoDriverTryAgain =>
      'हमें समय पर ड्राइवर नहीं मिला। कृपया फिर से कोशिश करें।';

  @override
  String get trackOk => 'ठीक है';

  @override
  String get trackYouRaisedFare => 'आपने किराया बढ़ाया';

  @override
  String get trackOfferChanged => 'आपके स्वीकार करने से पहले वह ऑफ़र बदल गया।';

  @override
  String get trackRequestCancelled => 'अनुरोध रद्द हुआ';

  @override
  String trackConfirmAmount(String amount) {
    return '$amount की पुष्टि करें';
  }

  @override
  String get trackConfirm => 'पुष्टि करें';

  @override
  String trackAutoAccept(String amount) {
    return '$amount का ऑफ़र अपने-आप स्वीकार करें';
  }

  @override
  String get trackCancelRequest => 'अनुरोध रद्द करें';

  @override
  String trackCancelReason(String reason) {
    return 'कारण: $reason';
  }

  @override
  String get trackFindAnotherDriver => 'दूसरा ड्राइवर ढूँढें';

  @override
  String get trackBookAnotherRide => 'एक और राइड बुक करें';

  @override
  String get trackDone => 'हो गया';

  @override
  String trackBookedFor(String name, String phone) {
    return '$name के लिए बुक किया गया · $phone';
  }

  @override
  String get trackShareCodeAtPickup => 'पिकअप पर अपने ड्राइवर को बताएँ';

  @override
  String get trackYourDriverPeer => 'आपके ड्राइवर';

  @override
  String get trackMessage => 'मैसेज';

  @override
  String get trackBookFromMap => 'आप मैप से एक और राइड बुक कर सकते हैं।';

  @override
  String get trackServiceRide => 'राइड';

  @override
  String get trackNotCharged => 'कोई शुल्क नहीं लिया गया';

  @override
  String get trackRequestCancellation => 'रद्द करने का अनुरोध करें';

  @override
  String get trackCancelRide => 'राइड रद्द करें';

  @override
  String get trackTripFare => 'ट्रिप का किराया';

  @override
  String get trackTolls => 'टोल';

  @override
  String get trackOtherCharges => 'अन्य शुल्क';

  @override
  String get trackPaidWithCoin => 'GET.coin से भुगतान किया';

  @override
  String trackPromo(String code) {
    return 'प्रोमो $code';
  }

  @override
  String get trackPlusDiscount => 'GET.Plus सदस्य छूट';

  @override
  String get trackLeftToPay => 'बाकी भुगतान';

  @override
  String get trackTotalToPay => 'कुल देय राशि';

  @override
  String get trackCoinAtDropoff => 'GET.coin ड्रॉप-ऑफ़ पर लागू होगा';

  @override
  String trackPaidWithCoinAmount(String amount) {
    return '$amount का भुगतान GET.coin से हुआ';
  }

  @override
  String trackCoinsUsed(String coins) {
    return '$coins इस्तेमाल हुए · बाकी सामान्य तरीके से चुकाएँ';
  }

  @override
  String trackYouEarned(String coins) {
    return 'आपने $coins कमाए';
  }

  @override
  String get trackRideReward => 'राइड इनाम, आपके GET.coin में जोड़ा गया';

  @override
  String get trackCancelRequestQ => 'अनुरोध रद्द करें?';

  @override
  String get trackRequestCancellationQ => 'रद्द करने का अनुरोध करें?';

  @override
  String get trackCancelOnTripBody =>
      'आप अपनी ट्रिप पर हैं। आपके ड्राइवर से रद्दीकरण मंज़ूर करने को कहा जाएगा।';

  @override
  String get trackCancelAcceptedBody =>
      'आपके ड्राइवर ने स्वीकार कर लिया है। उनसे रद्दीकरण मंज़ूर करने को कहा जाएगा।';

  @override
  String get trackWhyCancelling => 'आप रद्द क्यों कर रहे हैं?';

  @override
  String get trackTellUsMore => 'हमें और बताएँ';

  @override
  String get trackKeepRide => 'राइड रखें';

  @override
  String get trackWaitingForDriver => 'आपके ड्राइवर का इंतज़ार है';

  @override
  String trackNewDropWait(String place, String fare, String countdown) {
    return 'नया ड्रॉप-ऑफ़: $place · $fare$countdown। ड्राइवर के स्वीकार करने तक आप मूल ड्रॉप-ऑफ़ की ओर ही जा रहे हैं।';
  }

  @override
  String trackSecondsShort(String n) {
    return '$n से.';
  }

  @override
  String get trackCancelTheChange => 'बदलाव रद्द करें';

  @override
  String get trackCancellationRequested => 'रद्द करने का अनुरोध किया गया';

  @override
  String trackWaitingDriverConfirm(String time) {
    return 'ड्राइवर की पुष्टि का इंतज़ार · $time';
  }

  @override
  String get trackDriverDidntRespond => 'आपके ड्राइवर ने जवाब नहीं दिया';

  @override
  String get trackRideCarriesOn =>
      'राइड जारी है। आप फिर से पूछ सकते हैं, सहायता से संपर्क कर सकते हैं, या असुरक्षित महसूस होने पर SOS इस्तेमाल कर सकते हैं।';

  @override
  String get trackAskAgain => 'फिर से पूछें';

  @override
  String get trackSupport => 'सहायता';

  @override
  String get trackSos => 'SOS';

  @override
  String get trackKeepRiding => 'राइड जारी रखें';

  @override
  String get trackAllDriversVerified => 'सभी ड्राइवर सत्यापित';

  @override
  String get trackOneOffer => '1 ऑफ़र — ड्राइवर चुनें';

  @override
  String trackNOffers(String n) {
    return '$n ऑफ़र — ड्राइवर चुनें';
  }

  @override
  String get trackAcceptOneThatSuits => 'जो आपको ठीक लगे उसे स्वीकार करें';

  @override
  String get trackNoOffersYet => 'अभी कोई ऑफ़र नहीं';

  @override
  String get trackRaiseAndSearch => 'अपना किराया बढ़ाएँ और फिर से खोजें';

  @override
  String trackFareMaxed(String fare) {
    return 'आपका $fare का किराया जितना हो सकता है उतना ज़्यादा है। आस-पास के ड्राइवर अब भी इसे ले सकते हैं।';
  }

  @override
  String trackNoAnswerAtFare(String fare) {
    return '$fare पर अभी तक किसी ड्राइवर ने जवाब नहीं दिया। ज़्यादा किराए पर अक्सर जल्दी ड्राइवर मिलता है।';
  }

  @override
  String trackRaiseTo(String fare) {
    return '$fare तक बढ़ाएँ';
  }

  @override
  String get trackKeepWaiting => 'इंतज़ार करते रहें';

  @override
  String get trackLower => 'कम करें';

  @override
  String get trackRaise => 'बढ़ाएँ';

  @override
  String get trackAccept => 'स्वीकार करें';

  @override
  String trackAcceptOffer(String price) {
    return '$price स्वीकार करें';
  }

  @override
  String trackAcceptOfferFrom(String price, String name) {
    return '$name से $price स्वीकार करें';
  }

  @override
  String get trackOneSecondLeft => ', 1 सेकंड बाकी';

  @override
  String trackSecondsLeft(String n) {
    return ', $n सेकंड बाकी';
  }

  @override
  String trackEtaMin(String n) {
    return '$n मिनट';
  }

  @override
  String get trackYourFare => 'आपका किराया';

  @override
  String get trackADriver => 'एक ड्राइवर';

  @override
  String get trackLowest => 'सबसे कम';

  @override
  String get trackChooseDriver => 'ड्राइवर चुनें';

  @override
  String get trackWhyCancel => 'आप क्यों रद्द करना चाहते हैं?';

  @override
  String get trackClose => 'बंद करें';

  @override
  String get trackSkip => 'छोड़ें';

  @override
  String get trackBack => 'वापस';

  @override
  String get trackCancelYourRequest => 'अपना अनुरोध रद्द करें?';

  @override
  String get trackKeepSearching => 'खोजते रहें';

  @override
  String tripChatKeepUnder(String max) {
    return 'इसे $max अक्षरों से कम रखें।';
  }

  @override
  String get tripChatQueuedOffline =>
      'कोई कनेक्शन नहीं। आपके फिर से ऑनलाइन होने पर यह भेजा जाएगा।';

  @override
  String get tripChatNoLocation =>
      'आपकी लोकेशन नहीं मिल सकी। जाँचें कि लोकेशन चालू है।';

  @override
  String get tripChatCameraBlocked =>
      'कैमरा नहीं खुल सका। सेटिंग्स में जाँचें कि GET.ride इसे इस्तेमाल कर सकता है।';

  @override
  String get tripChatPhotosBlocked =>
      'आपकी फ़ोटो नहीं खुल सकीं। सेटिंग्स में जाँचें कि GET.ride इन्हें इस्तेमाल कर सकता है।';

  @override
  String get tripChatYourDriver => 'आपका ड्राइवर';

  @override
  String get tripChatYourPassenger => 'आपका यात्री';

  @override
  String get tripChatTitle => 'चैट';

  @override
  String get tripChatNotYourRide => 'आपकी राइड नहीं';

  @override
  String get tripChatNotYourRideBody =>
      'यहाँ सिर्फ़ इस राइड के यात्री और ड्राइवर चैट कर सकते हैं।';

  @override
  String get tripChatYourDriverC2c => 'आपका ड्राइवर · City to City';

  @override
  String get tripChatYourPassengerC2c => 'आपका यात्री · City to City';

  @override
  String tripCallPeer(String name) {
    return '$name को कॉल करें';
  }

  @override
  String get tripChatNotYourTrip => 'आपकी ट्रिप नहीं';

  @override
  String get tripChatNotYourTripBody =>
      'यहाँ सिर्फ़ इस ट्रिप के यात्री और ड्राइवर चैट कर सकते हैं।';

  @override
  String get tripChatC2cEnded =>
      'यह ट्रिप खत्म हो गई है। चैट सिर्फ़ पढ़ी जा सकती है।';

  @override
  String get tripChatC2cCancelled =>
      'यह ट्रिप रद्द हो गई थी। चैट सिर्फ़ पढ़ी जा सकती है।';

  @override
  String get tripChatC2cOpensOnBooking =>
      'ड्राइवर बुक होने के बाद चैट खुलती है।';

  @override
  String get tripChatNoMessages => 'अभी कोई मैसेज नहीं';

  @override
  String get tripChatEmptyRider =>
      'पिकअप के बारे में अपने ड्राइवर को मैसेज करें।';

  @override
  String get tripChatEmptyPartner =>
      'पिकअप के बारे में अपने यात्री को मैसेज करें।';

  @override
  String get tripChatQuickHint => 'यह मैसेज भेजता है';

  @override
  String get tripChatShareLocation => 'मेरी लोकेशन शेयर करें';

  @override
  String get tripChatSendPhoto => 'फ़ोटो भेजें';

  @override
  String get tripChatTypeMessage => 'मैसेज लिखें';

  @override
  String get tripChatSend => 'भेजें';

  @override
  String get tripChatRecordVoice => 'वॉइस नोट रिकॉर्ड करें';

  @override
  String get tripChatOpensOnAccept =>
      'ड्राइवर के राइड स्वीकार करने के बाद चैट खुलती है।';

  @override
  String get tripChatRideEnded =>
      'यह राइड खत्म हो गई है। चैट सिर्फ़ पढ़ी जा सकती है।';

  @override
  String get tripChatRideCancelled =>
      'यह राइड रद्द हो गई थी। चैट सिर्फ़ पढ़ी जा सकती है।';

  @override
  String get tripChatRideOver =>
      'यह राइड पूरी हो चुकी है। चैट सिर्फ़ पढ़ी जा सकती है।';

  @override
  String get tripChatMyLocation => 'मेरी लोकेशन';

  @override
  String get tripChatSharedLocation => 'साझा की गई लोकेशन';

  @override
  String get tripChatTapOpenMaps => 'मैप में खोलने के लिए टैप करें';

  @override
  String get tripChatDeliveredBluetooth => 'ब्लूटूथ से पहुँचाया गया';

  @override
  String get tripChatWaitingNetwork => 'नेटवर्क का इंतज़ार';

  @override
  String get tripChatArrivedBluetooth => 'ब्लूटूथ से मिला';

  @override
  String get tripCallFromOtherDevice => 'दूसरे डिवाइस से कॉल हो रही है';

  @override
  String get tripCallAnsweredElsewhere => 'दूसरे डिवाइस पर उठाई गई';

  @override
  String get tripCallUnavailable => 'यह कॉल अब उपलब्ध नहीं है।';

  @override
  String get tripCallConnectFailed =>
      'कॉल कनेक्ट नहीं हो सकी। कृपया फिर से कोशिश करें।';

  @override
  String get tripCallConnecting => 'कनेक्ट हो रहा है…';

  @override
  String get tripCallTitle => 'कॉल';

  @override
  String get tripClose => 'बंद करें';

  @override
  String get tripCallDecline => 'अस्वीकार करें';

  @override
  String get tripCallAccept => 'उठाएँ';

  @override
  String get tripCallUnmute => 'अनम्यूट करें';

  @override
  String get tripCallMute => 'म्यूट करें';

  @override
  String get tripCallEnd => 'समाप्त करें';

  @override
  String get tripCallSpeaker => 'स्पीकर';

  @override
  String get tripCallBookerInApp => 'बुक करने वाले को ऐप में कॉल करें';

  @override
  String get tripCallInApp => 'ऐप में कॉल करें';

  @override
  String get tripCallMoreWays => 'कॉल करने के और तरीके';

  @override
  String get tripCallButton => 'कॉल करें';

  @override
  String get tripCallUsesData => 'मोबाइल डेटा या Wi-Fi इस्तेमाल करता है';

  @override
  String get tripCallPhoneCall => 'फ़ोन कॉल';

  @override
  String get tripCallPassenger => 'यात्री';

  @override
  String get tripCallDriver => 'ड्राइवर';

  @override
  String get tripReceiptTitle => 'ट्रिप की रसीद';

  @override
  String get tripReceiptNotFound => 'ट्रिप नहीं मिली';

  @override
  String get tripSummaryPaused =>
      'आपके पढ़ने तक रुका हुआ है। हो जाने पर बंद करें पर टैप करें।';

  @override
  String tripSummaryClosingIn(String seconds) {
    return '$seconds सेकंड में बंद हो रहा है। रोकने के लिए छुएँ।';
  }

  @override
  String get tripSummaryTitle => 'ट्रिप का सारांश';

  @override
  String get tripReceiptIdCopied => 'बुकिंग ID कॉपी हो गई';

  @override
  String get tripReceiptBookingId => 'बुकिंग ID';

  @override
  String get tripReceiptCopyId => 'बुकिंग ID कॉपी करें';

  @override
  String get tripReceiptNoCharge => 'कोई शुल्क नहीं';

  @override
  String tripReceiptPickedUp(String time) {
    return '$time पर पिकअप किया';
  }

  @override
  String tripReceiptDroppedOff(String time) {
    return '$time पर छोड़ा';
  }

  @override
  String get tripReceiptNotChargedYet => 'अभी शुल्क नहीं लिया गया';

  @override
  String get tripReceiptPlatformFees => 'प्लेटफ़ॉर्म शुल्क';

  @override
  String get tripReceiptStandFee => 'स्टैंड शुल्क';

  @override
  String get tripReceiptYouEarn => 'आपकी कमाई';

  @override
  String get tripReceiptPrint => 'प्रिंट करें';

  @override
  String tripReceiptShareTitle(String bookingNo) {
    return 'रसीद $bookingNo';
  }

  @override
  String tripSafetyBlocked(String driver) {
    return '$driver ब्लॉक किए गए।';
  }

  @override
  String tripSafetyUnblocked(String driver) {
    return '$driver अनब्लॉक किए गए।';
  }

  @override
  String get tripSafetySomethingWrong => 'कुछ गड़बड़ है?';

  @override
  String get tripSafetyReported => 'रिपोर्ट किया गया';

  @override
  String tripSafetyReportedTicket(String number) {
    return 'रिपोर्ट किया गया: टिकट #$number';
  }

  @override
  String tripSafetyReportedCategory(String reported, String category) {
    return '$reported ($category)';
  }

  @override
  String get tripSafetyReportProblem => 'इस ट्रिप की समस्या रिपोर्ट करें';

  @override
  String tripSafetyUnblock(String driver) {
    return '$driver को अनब्लॉक करें';
  }

  @override
  String get tripSafetyBlockDriver => 'इस ड्राइवर को ब्लॉक करें';

  @override
  String get tripSafetyHideClaim => 'क्लेम का विवरण छिपाएँ';

  @override
  String get tripSafetyHowToClaim => 'क्लेम कैसे करें';

  @override
  String tripSafetyTerms(String url) {
    return 'शर्तें: $url';
  }

  @override
  String get tripSafetyWhatHappened => 'क्या हुआ?';

  @override
  String get tripSafetyReportIncludes =>
      'ट्रिप, रास्ता, किराया और ड्राइवर की जानकारी आपकी रिपोर्ट के साथ जाती है।';

  @override
  String get tripSafetyTellUsMore => 'हमें और बताएँ (वैकल्पिक)';

  @override
  String get tripSafetyPhoto => 'फ़ोटो';

  @override
  String get tripSafetyPhotoAdded => 'फ़ोटो जोड़ी गई';

  @override
  String tripSafetyStopRecording(String elapsed, String max) {
    return 'रोकें $elapsed से. / $max से.';
  }

  @override
  String get tripSafetyVoiceNote => 'वॉइस नोट';

  @override
  String get tripSafetyVoiceNoteAdded => 'वॉइस नोट जोड़ा गया';

  @override
  String tripSafetyAlsoBlock(String driver) {
    return '$driver को भी ब्लॉक करें';
  }

  @override
  String get tripSafetySendReport => 'रिपोर्ट भेजें';

  @override
  String tripSafetyBlockTitle(String driver) {
    return '$driver को ब्लॉक करें?';
  }

  @override
  String get tripSafetyBlock => 'ब्लॉक करें';

  @override
  String get tripSafetyCancel => 'रद्द करें';

  @override
  String get tripSafetyLicensedDrivers => 'लाइसेंसधारी ड्राइवर';

  @override
  String get tripSafetyCoveredTrips => 'आपकी ट्रिप पर आपको बीमा कवर मिलता है';

  @override
  String get tripSafetyPermitOnReceipt =>
      'आपके ड्राइवर का परमिट और उसकी समाप्ति तिथि हर ट्रिप की रसीद पर होती है।';

  @override
  String tripScheduledUpcomingRide(String when) {
    return 'आने वाली राइड · $when';
  }

  @override
  String tripScheduledMore(String count) {
    return '+$count और';
  }

  @override
  String get tripScheduledTitle => 'शेड्यूल की गई राइड';

  @override
  String get tripScheduledEmpty => 'कोई शेड्यूल की गई राइड नहीं';

  @override
  String get tripScheduledEmptyBody =>
      'पहले से राइड बुक करने के लिए बुकिंग स्क्रीन पर बाद में टैप करें।';

  @override
  String get tripScheduledUpcoming => 'आने वाली';

  @override
  String get tripScheduledPast => 'पिछली';

  @override
  String get tripScheduledCancelTitle => 'यह राइड रद्द करें?';

  @override
  String tripScheduledLateFee(String minutes, String fee) {
    return 'पिकअप में $minutes मिनट से कम बचे हैं, इसलिए $fee देर से रद्द करने का शुल्क लगेगा। यह आपके GET wallet से कटेगा, या आपकी अगली राइड में जोड़ा जाएगा।';
  }

  @override
  String get tripScheduledCancelFree => 'आप मुफ़्त में रद्द कर सकते हैं।';

  @override
  String get tripScheduledKeepRide => 'राइड रखें';

  @override
  String tripScheduledCancelAndPay(String fee) {
    return 'रद्द करें और $fee चुकाएँ';
  }

  @override
  String get tripScheduledCancelRide => 'राइड रद्द करें';

  @override
  String tripScheduledCancelledCharged(String fee) {
    return 'राइड रद्द हुई। $fee आपके GET wallet से काटा गया।';
  }

  @override
  String get tripScheduledCancelledDue =>
      'राइड रद्द हुई। देरी शुल्क आपकी अगली राइड में जोड़ा जाएगा।';

  @override
  String get tripScheduledCancelled => 'राइड रद्द हुई।';

  @override
  String get tripScheduledChooseDriver => 'ड्राइवर चुनें';

  @override
  String get tripScheduledChooseDriverBody =>
      'अपने ड्राइवर का My Ride कोड दर्ज करें या उनका GET.me QR स्कैन करें। उनसे स्वीकार करने को कहा जाएगा; तब तक कोई भी ड्राइवर आपकी राइड ले सकता है।';

  @override
  String get tripScheduledAskDriver => 'ड्राइवर से पूछें';

  @override
  String get tripScheduledSent =>
      'भेज दिया। ड्राइवर के जवाब देने पर हम आपको बताएँगे।';

  @override
  String get tripScheduledPickup => 'पिकअप';

  @override
  String get tripScheduledNoDropOff => 'कोई ड्रॉप-ऑफ़ सेट नहीं';

  @override
  String get tripScheduledDestination => 'मंज़िल';

  @override
  String tripScheduledFor(String name, String phone) {
    return '$name के लिए · $phone';
  }

  @override
  String tripScheduledSchedulingFee(String fee) {
    return '$fee शेड्यूलिंग शुल्क शामिल';
  }

  @override
  String tripScheduledPlaceFee(String amount, String label) {
    return '$amount $label शामिल';
  }

  @override
  String tripScheduledPromo(String code, String amount) {
    return 'प्रोमो $code · किराए पर लगभग −$amount की छूट';
  }

  @override
  String get tripScheduledWithdraw => 'अनुरोध वापस लें';

  @override
  String get tripScheduledRunDemo => 'अभी चलाएँ (डेमो)';

  @override
  String get tripScheduledTrack => 'राइड ट्रैक करें';

  @override
  String get tripScheduledCancel => 'रद्द करें';

  @override
  String get placesFrom => 'से';

  @override
  String get placesTo => 'तक';

  @override
  String get placesAddress => 'पता';

  @override
  String get placesClear => 'साफ़ करें';

  @override
  String get placesChooseOnMap => 'मैप पर चुनें';

  @override
  String get placesChooseAGate => 'गेट चुनें';

  @override
  String get placesOneGateChooseAGate => '1 गेट · गेट चुनें';

  @override
  String placesGatesChooseAGate(String count) {
    return '$count गेट · गेट चुनें';
  }

  @override
  String placesOneMoreResultInside(String place) {
    return '+ $place के अंदर 1 और नतीजा';
  }

  @override
  String placesMoreResultsInside(String count, String place) {
    return '+ $place के अंदर $count और नतीजे';
  }

  @override
  String get placesSavePlace => 'जगह सेव करें';

  @override
  String get placesSaved => 'सेव है';

  @override
  String get placesNotFound => 'वह जगह नहीं मिली। कोई दूसरी आज़माएँ।';

  @override
  String get placesSignInToSave => 'अपनी जगहें सेव करने के लिए साइन इन करें';

  @override
  String placesAddressConfirmed(String address) {
    return 'Google द्वारा पुष्टि किया गया पता: $address';
  }

  @override
  String placesSavedTitle(String name) {
    return 'सेव की गई: $name';
  }

  @override
  String placesRecentName(String name) {
    return 'हाल की: $name';
  }

  @override
  String get placesAddresses => 'पते';

  @override
  String get placesClose => 'बंद करें';

  @override
  String get placesCurrentLocation => 'मौजूदा लोकेशन';

  @override
  String get placesRecent => 'हाल की';

  @override
  String get placesEdit => 'बदलें';

  @override
  String get placesAddHome => 'घर जोड़ें';

  @override
  String get placesAddWork => 'ऑफ़िस जोड़ें';

  @override
  String get placesAnotherPlace => 'कोई और जगह';

  @override
  String get placesTabSearchResults => 'खोज के नतीजे';

  @override
  String get placesTabSuggested => 'सुझाई गई';

  @override
  String get placesTabSaved => 'सेव की गई';

  @override
  String get placesHomeAddress => 'घर का पता';

  @override
  String get placesWorkAddress => 'ऑफ़िस का पता';

  @override
  String get placesEnterAddress => 'पता दर्ज करें';

  @override
  String placesEditingPlace(String place) {
    return '$place बदल रहे हैं';
  }

  @override
  String placesAddPlace(String place) {
    return '$place जोड़ें';
  }

  @override
  String placesCouldNotSave(String error) {
    return 'जगह सेव नहीं हो सकी। $error';
  }

  @override
  String placesCouldNotDelete(String error) {
    return 'जगह मिटाई नहीं जा सकी। $error';
  }

  @override
  String placesDeleteConfirm(String place) {
    return '$place मिटाएँ?';
  }

  @override
  String get placesCancel => 'रद्द करें';

  @override
  String get placesDelete => 'मिटाएँ';

  @override
  String get placesName => 'नाम';

  @override
  String get placesEntrance => 'प्रवेश द्वार';

  @override
  String get placesDeletePlace => 'जगह मिटाएँ';

  @override
  String get placesSave => 'सेव करें';

  @override
  String get placesBack => 'वापस';

  @override
  String get placesAnyGate => 'कोई भी गेट';

  @override
  String get placesNoGatesYet => 'यहाँ अभी कोई गेट सूचीबद्ध नहीं है।';

  @override
  String get placesDone => 'हो गया';

  @override
  String placesGateLetter(String letter) {
    return 'गेट $letter';
  }

  @override
  String get placesPickupPoint => 'पिकअप पॉइंट';

  @override
  String get placesAirportPickupQuestion => 'ड्राइवर आपको कहाँ से पिकअप करे?';

  @override
  String get placesAirportDropQuestion => 'आप किस दरवाज़े पर जा रहे हैं?';

  @override
  String placesAirportNamePickup(String airport) {
    return '$airport · पिकअप';
  }

  @override
  String placesAirportNameDropOff(String airport) {
    return '$airport · ड्रॉप-ऑफ़';
  }

  @override
  String get placesAirportFee => 'एयरपोर्ट शुल्क';

  @override
  String get placesAddedToFare => 'आपके किराए में जोड़ा गया';

  @override
  String get placesConfirmPickup => 'पिकअप की पुष्टि करें';

  @override
  String get placesConfirmDropOff => 'ड्रॉप-ऑफ़ की पुष्टि करें';

  @override
  String get placesNoStepsYet => 'अभी कोई चरण नहीं।';

  @override
  String get placesPickupDoors => 'पिकअप दरवाज़े';

  @override
  String placesStepOf(String step, String total) {
    return 'चरण $step / $total';
  }

  @override
  String get placesNoPhoto => 'कोई फ़ोटो नहीं';

  @override
  String get placesNoTextYet => '(अभी कोई टेक्स्ट नहीं)';

  @override
  String get placesPickUpHere => 'यहाँ से पिकअप करें';

  @override
  String get placesNext => 'आगे';

  @override
  String get placesIdUnderReviewBook =>
      'हमारी टीम आपकी ID जाँच रही है। मंज़ूर होते ही हम आपको बताएँगे, फिर आप बुक कर सकेंगे।';

  @override
  String get placesIdUnderReviewTitle => 'आपकी ID की समीक्षा हो रही है';

  @override
  String get placesIdVerifiedBook =>
      'पहचान सत्यापित हुई। अब आप बुक कर सकते हैं।';

  @override
  String get placesIdPendingBook =>
      'धन्यवाद — आपकी ID की समीक्षा हो रही है। मंज़ूर होने के बाद आप बुक कर सकेंगे, आमतौर पर जल्द ही।';

  @override
  String get placesIdVerifiedContinue =>
      'पहचान सत्यापित हुई। आप आगे बढ़ सकते हैं।';

  @override
  String get placesIdPendingContinue =>
      'धन्यवाद — आपकी ID की समीक्षा हो रही है। मंज़ूर होने के बाद आप आगे बढ़ सकेंगे, आमतौर पर जल्द ही।';

  @override
  String get placesIdCouldNotVerify =>
      'हम आपकी ID सत्यापित नहीं कर सके। कृपया फिर से कोशिश करें।';

  @override
  String get placesCheckingId => 'आपकी ID जाँची जा रही है…';

  @override
  String get placesScanNationalId => 'अपना राष्ट्रीय पहचान पत्र स्कैन करें';

  @override
  String get placesScanPassport => 'अपना पासपोर्ट स्कैन करें';

  @override
  String get placesScanLicence => 'अपना ड्राइविंग लाइसेंस स्कैन करें';

  @override
  String get placesScanAnyId =>
      'अपना राष्ट्रीय पहचान पत्र, पासपोर्ट या ड्राइविंग लाइसेंस स्कैन करें';

  @override
  String get placesVerifyIdToBook => 'बुक करने के लिए अपनी ID सत्यापित करें';

  @override
  String get placesVerifyIdWhy =>
      'इस बुकिंग से पहले हमें पुष्टि करनी होगी कि आप कौन हैं। इसमें एक मिनट लगता है, सिर्फ़ एक बार।';

  @override
  String get placesTakeSelfie =>
      'एक झटपट सेल्फ़ी लें, जो आपकी ID से मिलाई जाएगी';

  @override
  String get placesCaptureLive => 'दोनों को अभी कैमरे से खींचें।';

  @override
  String get placesNotNow => 'अभी नहीं';

  @override
  String get placesVerify => 'सत्यापित करें';

  @override
  String get placesDemoMark => 'डेमो';

  @override
  String get placesDemoDriverOnTheWay => 'ड्राइवर रास्ते में है';

  @override
  String get placesDemoDriverArrived => 'ड्राइवर पहुँच गया है';

  @override
  String get placesDemoOnTheWay => 'रास्ते में';

  @override
  String get placesSosEmergency => 'SOS · आपातकाल';

  @override
  String get placesChat => 'चैट';

  @override
  String get placesCourier => 'कूरियर';

  @override
  String get placesDriver => 'ड्राइवर';

  @override
  String get placesCall => 'कॉल करें';

  @override
  String get placesDemoTripNote =>
      'यह एक डेमो ट्रिप है: कोई ड्राइवर नहीं आ रहा और कोई शुल्क नहीं लिया जाएगा।';

  @override
  String placesDemoRoute(String pickup, String drop) {
    return '$pickup से $drop';
  }

  @override
  String get placesAssistTitle => 'आपको किस मदद की ज़रूरत है?';

  @override
  String get placesAssistIntro =>
      'जो भी लागू हों, सब चुनें। ड्राइवर स्वीकार करने से पहले इन्हें देखते हैं।';

  @override
  String get placesAssistSearch => 'मदद खोजें';

  @override
  String get placesAssistPickedBefore => 'पहले चुना गया';

  @override
  String get placesAssistNoteLabel => 'ड्राइवर को और कुछ पता होना चाहिए';

  @override
  String get placesAssistNoteHelper =>
      'इसे सिर्फ़ वही ड्राइवर देखता है जो आपकी राइड लेता है।';

  @override
  String get placesAssistFlag => 'यात्री को सहायता चाहिए';

  @override
  String get placesAssistNoteAfterAccept =>
      'यात्री का कोई भी नोट आपके स्वीकार करने के बाद दिखता है।';

  @override
  String placesFareIncludes(String charges) {
    return 'किराए में $charges शामिल है';
  }

  @override
  String get placesPetCameraFailed =>
      'कैमरा नहीं खुल सका। सेटिंग्स में जाँचें कि GET.ride इसे इस्तेमाल कर सकता है।';

  @override
  String get placesPetPhotosFailed =>
      'आपकी फ़ोटो नहीं खुल सकीं। सेटिंग्स में जाँचें कि GET.ride इन्हें इस्तेमाल कर सकता है।';

  @override
  String get placesPetTitle => 'आपके पालतू जानवर';

  @override
  String get placesPetIntroPhoto =>
      'साथ आने वाले हर प्रकार को चुनें, फिर हर पालतू जानवर का आकार और फ़ोटो।';

  @override
  String get placesPetIntro =>
      'साथ आने वाले हर प्रकार को चुनें, फिर हर पालतू जानवर का आकार।';

  @override
  String get placesPetTypes => 'पालतू जानवरों के प्रकार';

  @override
  String get placesPetSearch => 'पालतू जानवर खोजें';

  @override
  String get placesPetUploading => 'फ़ोटो अपलोड हो रही हैं…';

  @override
  String get placesPetOneLess => 'एक कम';

  @override
  String get placesPetOneMore => 'एक और';

  @override
  String placesPetSize(String pet, String number) {
    return '$pet $number का आकार';
  }

  @override
  String get placesPetAddPhotoShort => '+ फ़ोटो';

  @override
  String placesPetAddPhoto(String pet, String number) {
    return '$pet $number की फ़ोटो जोड़ें';
  }

  @override
  String placesPetChangePhoto(String pet, String number) {
    return '$pet $number की फ़ोटो बदलें';
  }

  @override
  String get placesPetPhotosAfterAccept =>
      'फ़ोटो आपके स्वीकार करने के बाद दिखती हैं।';

  @override
  String walletC2cYouOwe(String amount) {
    return 'City to City: आप पर $amount बकाया है';
  }

  @override
  String walletC2cRiderFee(String fee, String ref) {
    return '$fee रद्दीकरण शुल्क, $ref: देर से रद्द किया गया जब आपके GET wallet में पैसे कम थे।';
  }

  @override
  String walletC2cRiderFeeRoute(String fee, String ref, String route) {
    return '$fee रद्दीकरण शुल्क, $ref ($route): देर से रद्द किया गया जब आपके GET wallet में पैसे कम थे।';
  }

  @override
  String walletC2cDriverLeft(String owed, String fee, String ref) {
    return '$ref छोड़ने के $fee शुल्क में से $owed बाकी है।';
  }

  @override
  String get walletC2cGiveUpNote =>
      'ट्रिप छोड़ने का शुल्क सबसे पहले आपकी अगली कमाई से कटता है।';

  @override
  String walletC2cPaid(String amount) {
    return 'आपके GET wallet से $amount चुकाया गया।';
  }

  @override
  String get walletPayNow => 'अभी भुगतान करें';

  @override
  String get walletIncomingCoin => 'आने वाला GET.coin';

  @override
  String get walletSomeone => 'कोई';

  @override
  String walletWantsToSendYou(String name) {
    return '$name आपको भेजना चाहते हैं';
  }

  @override
  String get walletCoinsArriveIfAccept =>
      'कॉइन तभी आएँगे जब आप स्वीकार करेंगे।';

  @override
  String get walletDecline => 'अस्वीकार करें';

  @override
  String get walletAccept => 'स्वीकार करें';

  @override
  String get walletOk => 'ठीक है';

  @override
  String get walletTitle => 'वॉलेट';

  @override
  String get walletNoWalletYet => 'अभी कोई वॉलेट नहीं';

  @override
  String get walletNoWalletYetBody =>
      'आपका वॉलेट आपके पहले टॉप-अप या इनाम के साथ बनता है।';

  @override
  String walletCoinsAmount(String amount) {
    return '$amount कॉइन';
  }

  @override
  String get walletScanPay => 'स्कैन करें और भुगतान करें';

  @override
  String get walletReceive => 'प्राप्त करें';

  @override
  String get walletCoinQr => 'GET.coin QR';

  @override
  String get walletTopUpTitle => 'GET.wallet टॉप अप करें';

  @override
  String get walletTopUpSubtitle =>
      'कार्ड, ऑनलाइन बैंकिंग या ई-वॉलेट से भुगतान करें';

  @override
  String get walletCoinTradeTitle => 'GET.coin: खरीदें, बेचें, भेजें';

  @override
  String get walletCoinTradeSubtitle =>
      'GET.wallet से ट्रेड करें या किसी दूसरे खाते में कॉइन भेजें';

  @override
  String get walletPlusTitle => 'GET.Plus सदस्यता';

  @override
  String get walletPlusSubtitle =>
      'राइड पर छूट, प्राथमिकता से ड्राइवर और मुफ़्त रद्दीकरण, मासिक भुगतान';

  @override
  String get walletRechargeCredit => 'GET.credit रिचार्ज करें';

  @override
  String get walletRechargeSubtitle =>
      'ऐप की सेवाओं और कमीशन का भुगतान करता है। GET.wallet से रिचार्ज करें।';

  @override
  String get walletRecentTransactions => 'हाल के लेन-देन';

  @override
  String get walletSeeAll => 'सभी देखें';

  @override
  String get walletNoTransactionsYet => 'अभी कोई लेन-देन नहीं';

  @override
  String walletCreditRecharged(String amount) {
    return 'GET.credit $amount से रिचार्ज हुआ।';
  }

  @override
  String walletBalanceLine(String amount) {
    return 'GET.wallet बैलेंस: $amount';
  }

  @override
  String get walletAmountRm => 'राशि (RM)';

  @override
  String get walletCancel => 'रद्द करें';

  @override
  String get walletRecharge => 'रिचार्ज करें';

  @override
  String walletTopUpRange(String min, String max) {
    return '$min से $max के बीच राशि दर्ज करें।';
  }

  @override
  String get walletTopUpLoadFailed =>
      'टॉप-अप लोड नहीं हो सका। अपना कनेक्शन जाँचें और फिर से कोशिश करें।';

  @override
  String get walletTopUpUnavailable =>
      'टॉप-अप अभी उपलब्ध नहीं है: कोई भुगतान प्रदाता सेट नहीं है। अगर पैसे जोड़ने हैं तो सहायता से संपर्क करें।';

  @override
  String get walletAmount => 'राशि';

  @override
  String walletTopUpFromTo(String min, String max) {
    return '$min से $max तक';
  }

  @override
  String get walletTopUpTestMode =>
      'टेस्ट मोड: प्रदाता सिर्फ़ टेस्ट भुगतान लेता है, और आपके वॉलेट में कुछ नहीं जुड़ता।';

  @override
  String get walletContinueToPayment => 'भुगतान पर आगे बढ़ें';

  @override
  String walletPayWith(String provider) {
    return '$provider से भुगतान करें';
  }

  @override
  String get walletTopUpSecureNote =>
      'आप प्रदाता के सुरक्षित पेज पर भुगतान करते हैं। उनके भुगतान की पुष्टि करते ही GET.wallet टॉप अप हो जाता है।';

  @override
  String walletTopUpPaidTest(String amount) {
    return '$amount का टेस्ट भुगतान मिला। आपके वॉलेट में कुछ नहीं जोड़ा गया (टेस्ट मोड)।';
  }

  @override
  String walletTopUpPaid(String amount) {
    return 'GET.wallet में $amount जोड़े गए।';
  }

  @override
  String walletTopUpWaiting(String amount) {
    return 'प्रदाता द्वारा $amount की पुष्टि का इंतज़ार…';
  }

  @override
  String walletReference(String reference) {
    return 'रेफ़रेंस $reference';
  }

  @override
  String get walletTopUpCancelled =>
      'भुगतान रद्द हो गया। कोई शुल्क नहीं लिया गया।';

  @override
  String get walletTopUpFailed =>
      'भुगतान पूरा नहीं हुआ। आपके वॉलेट में कुछ नहीं जोड़ा गया।';

  @override
  String get walletOpenPaymentAgain => 'भुगतान पेज फिर से खोलें';

  @override
  String get walletTryAgain => 'फिर से कोशिश करें';

  @override
  String get walletDone => 'हो गया';

  @override
  String get walletPlusJoinTitle => 'GET.Plus से जुड़ें?';

  @override
  String walletPlusJoinBody(String price) {
    return '$price अभी GET.wallet से कटेगा, और रद्द करने तक हर महीने फिर कटेगा। कभी भी रद्द करें: GET.Plus उस महीने के अंत तक रहता है जिसका आपने भुगतान किया है।';
  }

  @override
  String get walletNotNow => 'अभी नहीं';

  @override
  String walletPayAmount(String amount) {
    return '$amount चुकाएँ';
  }

  @override
  String get walletPlusWelcome => 'GET.Plus में आपका स्वागत है';

  @override
  String walletPlusPaid(String amount) {
    return 'GET.wallet से $amount चुकाया गया। बुक करते समय आपकी सदस्य कीमतें दिखेंगी।';
  }

  @override
  String get walletPlusCarriesOn =>
      'GET.Plus जारी है। यह हर महीने अपने-आप रिन्यू होता है।';

  @override
  String get walletTopUpFirst => 'पहले टॉप अप करें';

  @override
  String get walletCouldntJoin => 'जुड़ नहीं सके';

  @override
  String get walletTopUp => 'टॉप अप करें';

  @override
  String get walletPlusCancelTitle => 'GET.Plus रद्द करें?';

  @override
  String get walletPlusEndsNow =>
      'GET.Plus अभी खत्म होता है। आप कभी भी फिर से जुड़ सकते हैं।';

  @override
  String walletPlusKeepUntil(String date) {
    return 'GET.Plus $date तक आपके पास रहेगा। GET.wallet से और कुछ नहीं कटेगा।';
  }

  @override
  String get walletKeepIt => 'इसे रखें';

  @override
  String get walletPlusCancel => 'GET.Plus रद्द करें';

  @override
  String get walletPlusWillRenew => 'GET.Plus हर महीने रिन्यू होगा।';

  @override
  String get walletPlusMember => 'आप GET.Plus सदस्य हैं';

  @override
  String get walletPlusCovered => 'आप GET.Plus के दायरे में हैं';

  @override
  String walletPlusPriceLine(String price) {
    return '$price प्रति माह, GET.wallet से भुगतान।';
  }

  @override
  String get walletPlusNotOffered =>
      'GET.Plus अभी आपके क्षेत्र में उपलब्ध नहीं है।';

  @override
  String walletPlusDiscount(String percent) {
    return 'आपकी राइड पर $percent% की छूट';
  }

  @override
  String walletPlusUpTo(String amount) {
    return 'एक राइड पर $amount तक की छूट। आपके ड्राइवर को फिर भी पूरा किराया मिलता है।';
  }

  @override
  String get walletPlusDriverFullFare =>
      'आपके ड्राइवर को फिर भी पूरा किराया मिलता है।';

  @override
  String get walletPlusPriority => 'प्राथमिकता से ड्राइवर';

  @override
  String get walletPlusPriorityBody =>
      'आपके अनुरोध ड्राइवरों को सबसे पहले दिखाए जाते हैं।';

  @override
  String walletPlusFreeCancelsOne(String count) {
    return 'हर महीने $count मुफ़्त रद्दीकरण';
  }

  @override
  String walletPlusFreeCancels(String count) {
    return 'हर महीने $count मुफ़्त रद्दीकरण';
  }

  @override
  String get walletPlusFreeCancelsBody =>
      'जब तक एक भी बचा है, देर से रद्द करने का शुल्क नहीं। न आने पर फिर भी उसका शुल्क लगता है।';

  @override
  String walletPlusFamilyHint(String name) {
    return 'जब तक $name सदस्य हैं, आपका परिवार प्लान यहाँ GET.Plus कवर करता है।';
  }

  @override
  String walletPayAmountNow(String amount) {
    return 'अभी $amount चुकाएँ';
  }

  @override
  String get walletPlusKeep => 'GET.Plus रखें';

  @override
  String walletPlusJoinFor(String price) {
    return '$price प्रति माह में जुड़ें';
  }

  @override
  String walletPlusWalletLine(String amount) {
    return 'GET.wallet: $amount';
  }

  @override
  String get walletReceipts => 'रसीदें';

  @override
  String get walletPlusNoPayments => 'अभी कोई GET.Plus भुगतान नहीं।';

  @override
  String walletPlusReceiptJoined(String receipt) {
    return '$receipt · जुड़े';
  }

  @override
  String walletPlusReceiptRenewal(String receipt) {
    return '$receipt · रिन्यूअल';
  }

  @override
  String walletPlusReceiptPaid(String start, String end, String paid) {
    return '$start से $end · $paid को चुकाया';
  }

  @override
  String get walletNotPaid => 'भुगतान नहीं हुआ';

  @override
  String get walletFamilyPlan => 'परिवार प्लान';

  @override
  String walletPlusFamilyLine(String line) {
    return '$line। परिवार में रहते हुए आप GET.Plus के लिए भुगतान नहीं करते।';
  }

  @override
  String get walletPlusFamilyNoCancels =>
      'इस महीने परिवार के लिए कोई मुफ़्त रद्दीकरण नहीं बचा।';

  @override
  String walletPlusFamilyCancelsLeftOne(String count) {
    return 'इस महीने परिवार के लिए $count मुफ़्त रद्दीकरण बचा है।';
  }

  @override
  String walletPlusFamilyCancelsLeft(String count) {
    return 'इस महीने परिवार के लिए $count मुफ़्त रद्दीकरण बचे हैं।';
  }

  @override
  String walletPlusLineCancelled(String date) {
    return 'रद्द किया गया: GET.Plus $date तक रहेगा।';
  }

  @override
  String walletPlusLineRenews(String date, String price) {
    return '$date को $price में रिन्यू होगा।';
  }

  @override
  String walletPlusLineGrace(String price, String date) {
    return 'हम इस महीने का $price नहीं ले सके। GET.Plus बनाए रखने के लिए $date तक GET.wallet टॉप अप करें।';
  }

  @override
  String get walletPlusLineEnded =>
      'आपका GET.Plus खत्म हो गया। कभी भी फिर से जुड़ें।';

  @override
  String get walletPlusLineExpired =>
      'GET.wallet में पैसे कम होने से GET.Plus खत्म हो गया। कभी भी फिर से जुड़ें।';

  @override
  String get walletPlusNoCancelsLeft =>
      'इस महीने कोई मुफ़्त रद्दीकरण नहीं बचा।';

  @override
  String walletPlusCancelsLeftOne(String count) {
    return 'इस महीने $count मुफ़्त रद्दीकरण बचा है।';
  }

  @override
  String walletPlusCancelsLeft(String count) {
    return 'इस महीने $count मुफ़्त रद्दीकरण बचे हैं।';
  }

  @override
  String get walletHistoryOlderFailed =>
      'पुराने महीने लोड नहीं हो सके। कृपया फिर से कोशिश करें।';

  @override
  String get walletHistoryNoOlder => 'इससे पुराने कोई लेन-देन नहीं हैं।';

  @override
  String get walletChooseMonth => 'महीना चुनें';

  @override
  String get walletHistoryTitle => 'लेन-देन का इतिहास';

  @override
  String walletMonthLabel(String month) {
    return 'महीना, $month';
  }

  @override
  String get walletMonth => 'महीना';

  @override
  String get walletOlder => 'पुराने…';

  @override
  String get walletFilterWallet => 'वॉलेट';

  @override
  String get walletFilterType => 'प्रकार';

  @override
  String get walletAll => 'सभी';

  @override
  String get walletNoTransactions => 'कोई लेन-देन नहीं';

  @override
  String walletHistoryNothingFor(String month) {
    return '$month के लिए कुछ दर्ज नहीं है।';
  }

  @override
  String walletHistoryNoCategoryFor(String category, String month) {
    return '$month के लिए कोई $category लेन-देन नहीं।';
  }

  @override
  String get walletUndated => 'बिना तारीख';

  @override
  String get walletEndOfHistory => 'इतिहास का अंत';

  @override
  String get walletBonus => 'बोनस';

  @override
  String get walletDetailCategory => 'श्रेणी';

  @override
  String get walletDetailType => 'प्रकार';

  @override
  String get walletDetailDate => 'तारीख';

  @override
  String get walletDetailPaymentMethod => 'भुगतान का तरीका';

  @override
  String get walletDetailWallet => 'वॉलेट';

  @override
  String get walletDetailBalanceAfter => 'बाद का बैलेंस';

  @override
  String get walletDetailStatus => 'स्थिति';

  @override
  String get walletDetailCompleted => 'पूरा हुआ';

  @override
  String get walletDetailReference => 'रेफ़रेंस';

  @override
  String get walletTransactionDetails => 'लेन-देन का विवरण';

  @override
  String walletTransactionId(String id) {
    return 'लेन-देन ID\n$id';
  }

  @override
  String get walletCopyId => 'ID कॉपी करें';

  @override
  String get walletCoinBuyTitle => 'GET.coin खरीदें?';

  @override
  String get walletCoinSellTitle => 'GET.coin बेचें?';

  @override
  String walletCoinBuyBody(String coins, String amount, String rate) {
    return 'GET.wallet से $rate/GC की दर पर $amount में $coins खरीदें।';
  }

  @override
  String walletCoinSellBody(String coins, String amount, String rate) {
    return '$rate/GC की दर पर $coins बेचकर $amount GET.wallet में पाएँ।';
  }

  @override
  String get walletBuy => 'खरीदें';

  @override
  String get walletSell => 'बेचें';

  @override
  String walletCoinBought(String coins, String amount) {
    return '$amount में $coins खरीदे।';
  }

  @override
  String walletCoinSold(String coins, String amount) {
    return '$amount में $coins बेचे।';
  }

  @override
  String walletWalletIdShort(String id) {
    return 'वॉलेट $id…';
  }

  @override
  String get walletCoinSendTitle => 'GET.coin भेजें?';

  @override
  String walletCoinSendBody(String who, String coins) {
    return '$who से $coins स्वीकार करने को कहें। कॉइन आपके वॉलेट से तभी निकलेंगे जब वे स्वीकार करेंगे, और अनुरोध 15 मिनट बाद समाप्त हो जाता है।';
  }

  @override
  String get walletSendRequest => 'अनुरोध भेजें';

  @override
  String get walletSendTo => 'किसे भेजें';

  @override
  String get walletSendToHint => 'फ़ोन नंबर या वॉलेट ID';

  @override
  String get walletSendToError => 'फ़ोन नंबर या वॉलेट ID दर्ज करें।';

  @override
  String walletCodeAsksFor(String amount) {
    return 'कोड $amount माँगता है';
  }

  @override
  String walletThatIsCoins(String coins) {
    return 'GET.coin दर पर यह $coins है।';
  }

  @override
  String get walletUse => 'इस्तेमाल करें';

  @override
  String get walletGcToSend => 'भेजने के लिए GC';

  @override
  String get walletMax => 'अधिकतम';

  @override
  String get walletNoteOptional => 'नोट (वैकल्पिक)';

  @override
  String get walletCoinSend => 'GET.coin भेजें';

  @override
  String get walletCoinSendNote =>
      'प्राप्तकर्ता से पहले स्वीकार करने को कहा जाता है। जब तक वे स्वीकार नहीं करते, आपके वॉलेट से कुछ नहीं निकलता।';

  @override
  String get walletSend => 'भेजें';

  @override
  String get walletGcToBuy => 'खरीदने के लिए GC';

  @override
  String get walletGcToSell => 'बेचने के लिए GC';

  @override
  String walletCoinBuyHelper(String balance, String coins) {
    return 'GET.wallet $balance · अधिकतम $coins';
  }

  @override
  String get walletYouPay => 'आप देंगे';

  @override
  String get walletYouReceive => 'आपको मिलेगा';

  @override
  String walletAtRate(String rate) {
    return '$rate/GC की दर पर';
  }

  @override
  String get walletCoinBuy => 'GET.coin खरीदें';

  @override
  String get walletCoinSell => 'GET.coin बेचें';

  @override
  String get walletCoinServerSettles =>
      'सर्वर अपनी खरीद या बिक्री कीमत पर सौदा पूरा करता है।';

  @override
  String get walletTheRecipient => 'प्राप्तकर्ता';

  @override
  String get walletTheRecipientLower => 'प्राप्तकर्ता';

  @override
  String walletTransferCheckFailed(String who) {
    return 'पता नहीं चल सका कि $who ने जवाब दिया या नहीं। फिर से भेजने से पहले अपने वॉलेट का इतिहास देखें।';
  }

  @override
  String walletTransferNoAnswer(String who) {
    return '$who ने समय पर जवाब नहीं दिया। कोई कॉइन नहीं भेजे गए।';
  }

  @override
  String get walletTransferCancelled =>
      'अनुरोध रद्द हुआ। कोई कॉइन नहीं भेजे गए।';

  @override
  String get walletTransferCancelFailed => 'अनुरोध रद्द नहीं हो सका।';

  @override
  String walletWaitingFor(String who) {
    return '$who का इंतज़ार';
  }

  @override
  String get walletTransferRequest => 'ट्रांसफ़र अनुरोध';

  @override
  String walletTransferNotified(String who, String coins) {
    return '$who को $coins स्वीकार करने की सूचना मिली। कॉइन तभी जाएँगे जब वे स्वीकार करेंगे।';
  }

  @override
  String get walletCancelling => 'रद्द हो रहा है…';

  @override
  String get walletCancelRequest => 'अनुरोध रद्द करें';

  @override
  String get walletCoinAbovePeg =>
      'आधार कीमत से ऊपर होने पर, खरीदने पर बाज़ार कीमत लगती है और बेचने पर आधार कीमत मिलती है।';

  @override
  String get walletCoinBelowPeg =>
      'आधार कीमत से नीचे होने पर, बेचने पर बाज़ार कीमत मिलती है और खरीदने पर आधार कीमत लगती है।';

  @override
  String get walletCoinFixedRate =>
      'तय दर — एडमिन द्वारा सेट, बाज़ार कीमत बंद है।';

  @override
  String walletCoinMarketRate(String base, String swing) {
    return 'बाज़ार दर · आधार $base, अधिकतम ±$swing% बदलती है';
  }

  @override
  String get walletCoinWhatsMoving => 'कीमत किस वजह से बदल रही है';

  @override
  String walletCoinSupply(String supply, String max, String left) {
    return 'कॉइन आपूर्ति: $max में से $supply ($left बाकी)';
  }

  @override
  String get walletCoinChartBuilding =>
      'दरें दर्ज होने के साथ कीमत का चार्ट बनता है';

  @override
  String get walletSignInToShowCode => 'अपना कोड दिखाने के लिए साइन इन करें';

  @override
  String get walletQrSubjectCoin => 'मेरा GET.coin कोड';

  @override
  String get walletQrSubjectPay => 'मेरा GET.ride पे कोड';

  @override
  String get walletMe => 'मुझे';

  @override
  String walletScanToSendCoin(String name) {
    return '$name को GET.coin भेजने के लिए स्कैन करें';
  }

  @override
  String get walletMyCode => 'मेरा कोड';

  @override
  String get walletQrExpired => 'QR कोड की समय-सीमा खत्म';

  @override
  String get walletCodeExpired => 'इस कोड की समय-सीमा खत्म हो गई है।';

  @override
  String walletValidFor(String seconds) {
    return '$seconds से. के लिए मान्य';
  }

  @override
  String get walletAccountNo => 'खाता नं.';

  @override
  String get walletCopy => 'कॉपी करें';

  @override
  String get walletCopied => 'कॉपी हो गया';

  @override
  String get walletQrReceiveNote =>
      'GET.ride में इसे स्कैन करने वाला कोई भी व्यक्ति आपको GET.coin भेजता है। हर ट्रांसफ़र आने से पहले आप उसे स्वीकार करते हैं।';

  @override
  String get walletEnterSpecificAmount => 'खास राशि दर्ज करें';

  @override
  String get walletEnterNewAmount => 'नई राशि दर्ज करें';

  @override
  String get walletRegenerate => 'फिर से बनाएँ';

  @override
  String get walletCancelAmount => 'राशि हटाएँ';

  @override
  String get walletConfirm => 'पुष्टि करें';

  @override
  String get walletHowToPay => 'भुगतान कैसे करें';

  @override
  String get walletGotIt => 'समझ गया';

  @override
  String get walletOwnCode => 'यह आपका अपना कोड है।';

  @override
  String get walletFlashlightUnavailable => 'फ़्लैशलाइट अभी उपलब्ध नहीं है।';

  @override
  String get walletNoFlashlight => 'इस डिवाइस पर फ़्लैशलाइट नहीं है';

  @override
  String get walletFlashlightOff => 'फ़्लैशलाइट बंद करें';

  @override
  String get walletFlashlightOn => 'फ़्लैशलाइट चालू करें';

  @override
  String get walletCameraOff =>
      'कैमरा एक्सेस बंद है। स्कैन करने के लिए सेटिंग्स में इसकी अनुमति दें, या नीचे कोड दर्ज करें।';

  @override
  String get walletCameraUnavailable =>
      'कैमरा यहाँ उपलब्ध नहीं है। इसके बजाय नीचे कोड दर्ज करें।';

  @override
  String get walletScanHint => 'कैमरे को GET.ride QR कोड की ओर रखें।';

  @override
  String get walletPasteCode => 'या कोड पेस्ट करें';

  @override
  String get walletContinue => 'जारी रखें';

  @override
  String get accountInviteFriends => 'दोस्तों को आमंत्रित करें';

  @override
  String get accountSignInToInviteFriends =>
      'दोस्तों को आमंत्रित करने के लिए साइन इन करें';

  @override
  String get accountYourReferralCode => 'आपका रेफ़रल कोड';

  @override
  String get accountFriendsJoinedOne => '1 दोस्त आपके कोड से जुड़ा';

  @override
  String accountFriendsJoined(String count) {
    return '$count दोस्त आपके कोड से जुड़े';
  }

  @override
  String get accountCopyCode => 'कोड कॉपी करें';

  @override
  String get accountReferralCodeCopied => 'रेफ़रल कोड कॉपी हो गया';

  @override
  String get accountCopyInvite => 'निमंत्रण कॉपी करें';

  @override
  String get accountInviteCopied =>
      'निमंत्रण कॉपी हो गया, इसे किसी दोस्त को पेस्ट करें';

  @override
  String get accountShareInvite => 'निमंत्रण शेयर करें';

  @override
  String get accountJoinMeSubject => 'GET.ride पर मेरे साथ जुड़ें';

  @override
  String get accountReferred => 'रेफ़र किया गया';

  @override
  String accountInvitedBy(String name) {
    return '$name द्वारा आमंत्रित';
  }

  @override
  String accountJoinedWithCode(String code) {
    return 'कोड $code से जुड़े';
  }

  @override
  String get accountPosterBody =>
      'इस कोड से साइन अप करें और हम दोनों को राइड पर खर्च करने के लिए बोनस GET.coin मिलेंगे।';

  @override
  String get accountPosterForYou => 'आपके लिए';

  @override
  String get accountPosterForYourFriend => 'आपके दोस्त के लिए';

  @override
  String accountPosterForName(String name) {
    return '$name के लिए';
  }

  @override
  String get accountPosterYourReferralCode => 'आपका रेफ़रल कोड';

  @override
  String get accountPosterScan =>
      'GET.ride डाउनलोड करने और जुड़ने के लिए स्कैन करें';

  @override
  String get accountYourInviteCard => 'आपका निमंत्रण कार्ड';

  @override
  String get accountInviteCardHint =>
      'इसे WhatsApp या Instagram पर शेयर करें। दोस्त QR स्कैन करके आपके कोड के साथ ऐप पाते हैं।';

  @override
  String get accountShareCard => 'कार्ड शेयर करें';

  @override
  String get accountSaveCard => 'कार्ड सेव करें';

  @override
  String get accountProfile => 'प्रोफ़ाइल';

  @override
  String get accountNotSet => 'सेट नहीं है';

  @override
  String get accountAddYourName => 'अपना नाम जोड़ें';

  @override
  String accountAccountId(String id) {
    return 'खाता $id';
  }

  @override
  String accountReferredBy(String name) {
    return '$name द्वारा रेफ़र किया गया';
  }

  @override
  String get accountOneRide => '1 राइड';

  @override
  String accountRideCount(String count) {
    return '$count राइड';
  }

  @override
  String accountYourRating(String rating) {
    return 'आपकी रेटिंग: $rating';
  }

  @override
  String get accountSectionAccount => 'खाता';

  @override
  String get accountPhoneNumber => 'फ़ोन नंबर';

  @override
  String get accountEmail => 'ईमेल';

  @override
  String get accountSectionIdentity => 'पहचान';

  @override
  String get accountCountry => 'देश';

  @override
  String get accountIdPassportNo => 'ID / पासपोर्ट नं.';

  @override
  String get accountAddressFromId => 'पता (आपकी ID से)';

  @override
  String get accountAddress => 'पता';

  @override
  String get accountCurrentAddress => 'मौजूदा पता';

  @override
  String get accountSectionSecurity => 'सुरक्षा';

  @override
  String get accountSetSignInPin => 'साइन-इन PIN सेट करें';

  @override
  String get accountChangeSignInPin => 'साइन-इन PIN बदलें';

  @override
  String get accountChangePhoneNumber => 'फ़ोन नंबर बदलें';

  @override
  String get accountEditProfile => 'प्रोफ़ाइल बदलें';

  @override
  String get accountSignOut => 'साइन आउट करें';

  @override
  String get accountConfirmNewNumber => 'अपने नए नंबर की पुष्टि करें';

  @override
  String get accountYourTeam => 'आपकी टीम';

  @override
  String accountPhoneProposalBody(String by, String phone) {
    return '$by ने $phone को आपके नए मोबाइल नंबर के रूप में प्रस्तावित किया है। सिर्फ़ आप ही अपना साइन-इन नंबर बदल सकते हैं — नए नंबर पर SMS से भेजे गए कोड से इसकी पुष्टि करें। तब तक आपका मौजूदा नंबर काम करता रहेगा।';
  }

  @override
  String get accountNotNow => 'अभी नहीं';

  @override
  String get accountConfirmNumber => 'नंबर की पुष्टि करें';

  @override
  String get accountSignOutQuestion => 'साइन आउट करें?';

  @override
  String get accountSignOutBody =>
      'फिर से साइन इन करने के लिए आपको अपना फ़ोन नंबर और PIN चाहिए होगा।';

  @override
  String get accountCancel => 'रद्द करें';

  @override
  String get accountTitle => 'खाता';

  @override
  String accountYourCode(String code) {
    return 'आपका कोड $code';
  }

  @override
  String get accountBusiness => 'बिज़नेस';

  @override
  String get accountDispatch => 'डिस्पैच';

  @override
  String get accountDeleteAccount => 'खाता मिटाएँ';

  @override
  String get accountUserGuide => 'उपयोगकर्ता गाइड';

  @override
  String get accountSearchGuide => 'गाइड में खोजें';

  @override
  String accountGuideNoMatch(String query) {
    return '\"$query\" से कुछ मेल नहीं खाता।';
  }

  @override
  String get accountEnterName => 'नाम दर्ज करें';

  @override
  String get accountEnterPhone => 'फ़ोन नंबर दर्ज करें';

  @override
  String get accountEnterFullPhone => 'पूरा फ़ोन नंबर दर्ज करें';

  @override
  String get accountAddContact => 'संपर्क जोड़ें';

  @override
  String get accountEditContact => 'संपर्क बदलें';

  @override
  String get accountContacts => 'संपर्क';

  @override
  String get accountContactNoPhone =>
      'चुने गए संपर्क का कोई फ़ोन नंबर नहीं है।';

  @override
  String get accountContactsOpenFailed =>
      'आपके संपर्क नहीं खुल सके। कृपया फिर से कोशिश करें।';

  @override
  String get accountName => 'नाम';

  @override
  String get accountPhone => 'फ़ोन';

  @override
  String get accountSave => 'सेव करें';

  @override
  String get accountDeleteContactQuestion => 'संपर्क मिटाएँ?';

  @override
  String accountDeleteContactBody(String name) {
    return 'आपातकाल में $name को अब आपकी ट्रिप के बारे में नहीं बताया जाएगा।';
  }

  @override
  String get accountDelete => 'मिटाएँ';

  @override
  String get accountEmergencyContacts => 'आपातकालीन संपर्क';

  @override
  String get accountNoEmergencyContacts => 'कोई आपातकालीन संपर्क नहीं';

  @override
  String get accountNoEmergencyContactsBody =>
      'ऐसे लोग जोड़ें जिनके साथ हम आपातकाल में आपकी ट्रिप शेयर कर सकें।';

  @override
  String accountCallName(String name) {
    return '$name को कॉल करें';
  }

  @override
  String accountDeleteName(String name) {
    return '$name को मिटाएँ';
  }

  @override
  String get accountShareTripsAutomatically => 'मेरी ट्रिप अपने-आप शेयर करें';

  @override
  String get accountShareTripsBody =>
      'ट्रिप शुरू होने पर आपके संपर्कों को SMS या WhatsApp से उसका लाइव लिंक मिलता है।';

  @override
  String get accountNewPicture => 'नई तस्वीर';

  @override
  String get accountNewPictureBeingMade =>
      'आपकी नई तस्वीर बनाई जा रही है। तैयार होने पर यह आपकी प्रोफ़ाइल पर दिखेगी।';

  @override
  String get accountAskNewPicture => 'नई तस्वीर माँगें';

  @override
  String get accountNewPictureBody =>
      'आपकी तस्वीर आपकी सत्यापित फ़ोटो से बनती है, और आपका चेहरा वैसा ही रहता है। हमें बताएँ कि कपड़ों, बैकग्राउंड या फ़्रेमिंग में क्या बदलना है। आप हर 24 घंटे में एक बार माँग सकते हैं।';

  @override
  String get accountWhatShouldChange => 'क्या बदलना चाहिए? (वैकल्पिक)';

  @override
  String get accountWhatShouldChangeHint =>
      'उदाहरण: हल्के रंग की शर्ट, कॉलर सीधा करें';

  @override
  String get accountSend => 'भेजें';

  @override
  String get accountAddCurrentAddress => 'मौजूदा पता जोड़ें';

  @override
  String get accountChangeCurrentAddress => 'मौजूदा पता बदलें';

  @override
  String get accountCurrentAddressBody =>
      'आप अभी कहाँ रहते हैं, अगर वह आपकी ID वाला पता नहीं है। आपकी ID वाला पता वैसा ही रहता है।';

  @override
  String get accountProfilePhotoUpdated => 'प्रोफ़ाइल फ़ोटो अपडेट हुई';

  @override
  String get accountIdentityVerified => 'पहचान सत्यापित हुई।';

  @override
  String get accountIdBeingReviewed =>
      'धन्यवाद — आपकी ID की समीक्षा हो रही है। हम आपको जल्द बताएँगे।';

  @override
  String get accountIdPhotoSaved => 'ID फ़ोटो सेव हुई';

  @override
  String get accountAddPhoto => 'फ़ोटो जोड़ें';

  @override
  String get accountChangePhoto => 'फ़ोटो बदलें';

  @override
  String get accountIdentityLocked => 'नाम, ID नंबर और फ़ोटो लॉक हैं';

  @override
  String get accountIdentityLockedBody =>
      'आप एक स्वीकृत पार्टनर हैं। इन्हें बदलने के लिए सहायता से संपर्क करें।';

  @override
  String get accountFullName => 'पूरा नाम';

  @override
  String get accountEmailOptional => 'ईमेल (वैकल्पिक)';

  @override
  String get accountMobileNumber => 'मोबाइल नंबर';

  @override
  String get accountSelectCountry => 'देश चुनें';

  @override
  String get accountPhotographId => 'पासपोर्ट या ID की फ़ोटो लें';

  @override
  String get accountRetakeIdPhoto => 'ID फ़ोटो फिर से लें';

  @override
  String get accountPassportIdNumber => 'पासपोर्ट / ID नंबर';

  @override
  String get accountAsPrintedOnId => 'जैसा आपकी ID पर छपा है';

  @override
  String get accountAddressFromIdHelper =>
      'आपकी ID से। अगर आप कहीं और रहते हैं, तो नीचे जोड़ें।';

  @override
  String get accountCurrentAddressOptional => 'मौजूदा पता (वैकल्पिक)';

  @override
  String get accountCurrentAddressHint =>
      'आप अभी कहाँ रहते हैं, अगर आपकी ID वाला पता नहीं है';

  @override
  String get accountSearchCountry => 'देश खोजें';

  @override
  String accountNoCountriesMatch(String query) {
    return '\"$query\" से कोई देश मेल नहीं खाता।';
  }

  @override
  String get accountCodeSent => 'कोड भेजा गया';

  @override
  String get accountVerifyYourNumber => 'अपना नंबर सत्यापित करें';

  @override
  String accountDemoCodeIntro(String code) {
    return 'डेमो खाता। डेमो कोड ($code) दर्ज करें। कोई SMS नहीं भेजा जाता, और खाता हर घंटे :30 पर रीसेट होता है।';
  }

  @override
  String get accountEnterSmsCode =>
      'आपके नंबर पर SMS से भेजा गया 6 अंकों का कोड दर्ज करें';

  @override
  String accountEnterSmsCodeTo(String phone) {
    return '$phone पर SMS से भेजा गया 6 अंकों का कोड दर्ज करें';
  }

  @override
  String get accountVerify => 'सत्यापित करें';

  @override
  String accountResendCodeIn(String seconds) {
    return '$seconds से. में कोड फिर से भेजें';
  }

  @override
  String get accountResendCode => 'कोड फिर से भेजें';

  @override
  String get accountWelcomeBack => 'फिर से स्वागत है';

  @override
  String accountEnterPinFor(String phone) {
    return '$phone के लिए 6 अंकों का PIN दर्ज करें';
  }

  @override
  String get accountSignIn => 'साइन इन करें';

  @override
  String get accountSignInWithSmsInstead => 'इसके बजाय SMS कोड से साइन इन करें';

  @override
  String get accountForgotPin => 'PIN भूल गए? SMS से सत्यापित करें';

  @override
  String get accountSignInWithYourNumber => 'अपने नंबर से साइन इन करें';

  @override
  String get accountUseDifferentNumber => 'दूसरा नंबर इस्तेमाल करें';

  @override
  String get accountPasskeyFailed =>
      'पासकी इस्तेमाल नहीं हो सकी। इसके बजाय अपने नंबर से साइन इन करें।';

  @override
  String accountUsePasskeyAt(String host) {
    return '$host पर पासकी इस्तेमाल करें';
  }

  @override
  String get accountContinueWithPasskey => 'पासकी के साथ जारी रखें';

  @override
  String get accountDismiss => 'हटाएँ';

  @override
  String get accountDriverSignupNote =>
      'अपनी फ़ोटो के बाद आप अपना पार्टनर खाता सेट करेंगे: ID, आपकी दी जाने वाली सेवा और आपके दस्तावेज़।';

  @override
  String get accountPinMustBe6 => 'PIN 6 अंकों का होना चाहिए';

  @override
  String get accountPinsDontMatch => 'PIN मेल नहीं खाते';

  @override
  String get accountReferralNotFound => 'वह रेफ़रल कोड नहीं मिला।';

  @override
  String get accountReferralNotApplied => 'रेफ़रल कोड लागू नहीं हो सका।';

  @override
  String get accountSetYourPin => 'अपना PIN सेट करें';

  @override
  String get accountSetPinIntro =>
      'किसी भी डिवाइस पर साइन इन करने के लिए यह 6 अंकों का PIN इस्तेमाल करें। SMS की ज़रूरत नहीं।';

  @override
  String get accountPassengerOrDriver => 'आप यात्री हैं या ड्राइवर?';

  @override
  String get accountPassenger => 'यात्री';

  @override
  String get accountDriver => 'ड्राइवर';

  @override
  String get accountChangeModeLater => 'आप बाद में मोड बदल सकते हैं';

  @override
  String get accountYourName => 'आपका नाम';

  @override
  String get accountNewPin => 'नया PIN';

  @override
  String get accountConfirmPin => 'PIN की पुष्टि करें';

  @override
  String get accountReferralCodeOptional => 'रेफ़रल कोड (वैकल्पिक)';

  @override
  String get accountSavePin => 'PIN सेव करें';

  @override
  String get accountNoSmsArriving => 'SMS नहीं आ रहा?';

  @override
  String get accountSmsOfferText => 'SMS में ';

  @override
  String get accountSmsOfferTo => ' लिखकर ';

  @override
  String get accountSmsOfferEnd =>
      ' पर भेजें, हम आपको साइन-इन कोड वापस भेजेंगे।';

  @override
  String get accountTextUsForCode => 'कोड के लिए हमें SMS करें';

  @override
  String accountOpenMessagesText(String keyword, String number) {
    return 'अपना मैसेज ऐप खोलें और $keyword लिखकर $number पर भेजें।';
  }

  @override
  String get accountTextCodeOff =>
      'यह अभी उपलब्ध नहीं है। वापस जाएँ और हमारे द्वारा SMS से भेजा गया कोड इस्तेमाल करें।';

  @override
  String accountTextCodeIntro(String phone, String length) {
    return '$phone वाले फ़ोन से यह मैसेज भेजें। हम $length अंकों के कोड के साथ जवाब देंगे।';
  }

  @override
  String get accountSmsSendLabel => 'भेजें';

  @override
  String get accountSmsToLabel => 'किसे';

  @override
  String get accountOpenMessages => 'मैसेज खोलें';

  @override
  String get accountCodeWeTexted => 'हमारे द्वारा SMS से भेजा गया कोड';

  @override
  String accountTextCodeOnlyFor(String phone) {
    return 'कोड सिर्फ़ $phone के लिए काम करता है। सामान्य SMS दरें लागू होंगी।';
  }

  @override
  String accountCopyValue(String value) {
    return '$value कॉपी करें';
  }

  @override
  String get accountEnterValidPhone => 'सही फ़ोन नंबर दर्ज करें।';

  @override
  String get accountDeleted =>
      'यह खाता मिटा दिया गया है। इसे वापस पाने के लिए सहायता से संपर्क करें।';

  @override
  String get accountTryAnotherNumber => 'दूसरा नंबर आज़माएँ';

  @override
  String get accountCreateNewAccount => 'नया खाता बनाएँ?';

  @override
  String get accountNumberNotRecognised =>
      'हम इस नंबर को नहीं पहचानते। हम 6 अंकों का कोड इस पर SMS करेंगे:';

  @override
  String get accountSignUpSendCode => 'साइन अप करें और कोड भेजें';

  @override
  String get accountJoinViaPhone => 'फ़ोन नंबर से हमसे जुड़ें';

  @override
  String get accountBack => 'वापस';

  @override
  String get accountConnectionDiagnostics => 'कनेक्शन जाँच';

  @override
  String get accountSignInOrCreate =>
      'अपने मोबाइल नंबर से साइन इन करें या अपना खाता बनाएँ';

  @override
  String get accountNext => 'आगे';

  @override
  String get accountClear => 'साफ़ करें';

  @override
  String get accountSlideFairTitle => 'सही किराए वाली राइड के लिए आपका ऐप';

  @override
  String get accountSlideFairBody => 'अपनी पसंद की राइड और कीमत चुनें';

  @override
  String get accountSlideSafetyTitle => 'आपकी सुरक्षा सबसे पहले';

  @override
  String get accountSlideSafetyBody =>
      'सिर्फ़ सत्यापित ड्राइवर।\nरेटिंग और बहुत कुछ देखकर अपना ड्राइवर चुनें';

  @override
  String get accountTermsOfUse => 'उपयोग की शर्तें';

  @override
  String get accountPrivacyPolicy => 'गोपनीयता नीति';

  @override
  String accountSlideOf(String number, String total) {
    return 'स्लाइड $number / $total';
  }

  @override
  String get accountContinueWithPhone => 'फ़ोन से जारी रखें';

  @override
  String get accountTermsLead => 'हमारे ऐप से जुड़कर आप इनसे सहमत होते हैं: ';

  @override
  String get accountTermsAnd => ' और ';

  @override
  String get accountYourRideYourWay => 'आपकी राइड, आपके तरीके से।';

  @override
  String get accountYoureVerifiedDot => 'आप सत्यापित हैं।';

  @override
  String get accountIdWithTeam =>
      'धन्यवाद। आपकी ID जल्दी जाँच के लिए हमारी टीम के पास है।';

  @override
  String get accountVerifyYourIdentity => 'अपनी पहचान सत्यापित करें';

  @override
  String get accountIdEveryAccountVerified =>
      'हर खाता बुक करने या ड्राइव करने से पहले सत्यापित किया जाता है।';

  @override
  String get accountIdVerifyNowBook =>
      'अभी सत्यापित करें और पहले दिन से बुक करें।';

  @override
  String get accountIdTakesAMinute => 'इसमें लगभग एक मिनट लगता है।';

  @override
  String get accountIdStepPassport => 'आपके पासपोर्ट की फ़ोटो';

  @override
  String get accountIdStepMyKadOrPassport => 'आपके MyKad या पासपोर्ट की फ़ोटो';

  @override
  String get accountIdStepMyKadBack => 'आपके MyKad का पिछला हिस्सा';

  @override
  String get accountIdStepSelfie =>
      '3 आसान चरणों में लाइव सेल्फ़ी: कैमरे की ओर देखें, एक हरकत करें, फिर फ़ोन को थोड़ा दूर रखें। आखिरी फ़ोटो आपकी प्रोफ़ाइल तस्वीर बन जाती है।';

  @override
  String get accountIdCheckedBy =>
      'GET.eKYC द्वारा जाँचा गया। आपकी ID सिर्फ़ GET.ride की टीम देखती है, और जाँच बेहतर करने के लिए फ़ोटो 7 दिन रखी जाती हैं।';

  @override
  String get accountStart => 'शुरू करें';

  @override
  String get accountSkipForNow => 'अभी छोड़ें';

  @override
  String get accountYoureVerified => 'आप सत्यापित हैं';

  @override
  String get accountFilledFromId => 'हमने ये जानकारी आपकी ID से भरी है।';

  @override
  String get accountStepBackPhoto =>
      'आपकी दूर से ली गई फ़ोटो अब आपकी प्रोफ़ाइल तस्वीर है।';

  @override
  String get accountSavedToProfileLocked =>
      'आपकी प्रोफ़ाइल में सेव हुआ। आपकी ID, जन्मतिथि और लिंग सिर्फ़ हमारी टीम बदल सकती है।';

  @override
  String get accountContinuePartnerRegistration =>
      'पार्टनर रजिस्ट्रेशन पर आगे बढ़ें';

  @override
  String get accountStartBooking => 'बुकिंग शुरू करें';

  @override
  String get accountSentForReview => 'समीक्षा के लिए भेजा गया';

  @override
  String get accountReviewBodyDriver =>
      'हमारी टीम ID जल्दी जाँचती है और हम आपको बताएँगे। आप ऐप देख सकते हैं, लेकिन सत्यापित होने के बाद ही ऑनलाइन जा सकेंगे।';

  @override
  String get accountReviewBodyRider =>
      'हमारी टीम ID जल्दी जाँचती है और हम आपको बताएँगे। आप ऐप देख सकते हैं, लेकिन सत्यापित होने के बाद ही बुकिंग खुलेगी।';

  @override
  String get accountSavedToProfile => 'आपकी प्रोफ़ाइल में सेव हुआ';

  @override
  String get accountLookAround => 'ऐप देखें';

  @override
  String get accountClose => 'बंद करें';

  @override
  String get accountIdNumber => 'ID नंबर';

  @override
  String get accountDateOfBirth => 'जन्मतिथि';

  @override
  String get accountGender => 'लिंग';

  @override
  String get accountMale => 'पुरुष';

  @override
  String get accountFemale => 'महिला';

  @override
  String get accountNationality => 'राष्ट्रीयता';

  @override
  String get accountVerifyLater => 'बाद में सत्यापित करें?';

  @override
  String get accountVerifyLaterBody =>
      'आप ऐप देख सकते हैं, लेकिन आपकी ID सत्यापित होने तक राइड बुक करना और ड्राइव करना बंद रहेगा। आप बुक करें या ड्राइव करें टैब से कभी भी सत्यापित कर सकते हैं।';

  @override
  String get accountLater => 'बाद में';

  @override
  String get accountVerifyNow => 'अभी सत्यापित करें';

  @override
  String get accountSkip => 'छोड़ें';

  @override
  String get accountAddProfilePhoto => 'प्रोफ़ाइल फ़ोटो जोड़ें';

  @override
  String get accountPhotoDriversNeedOne =>
      'ड्राइवरों को स्वीकृति के लिए इसकी ज़रूरत होती है।';

  @override
  String get accountPhotoBody =>
      'ड्राइवर और यात्री इसे आपकी ट्रिप पर देखते हैं। अच्छी रोशनी रखें, टोपी या धूप का चश्मा न पहनें, और फ़्रेम में आपका चेहरा भरा हो।';

  @override
  String get accountTakeSelfie => 'सेल्फ़ी लें';

  @override
  String get accountTakeNewSelfie => 'नई सेल्फ़ी लें';

  @override
  String get accountContinue => 'जारी रखें';

  @override
  String get safetyDriverRecordingNotice =>
      'आपका ड्राइवर सुरक्षा के लिए ऑडियो रिकॉर्ड कर रहा है';

  @override
  String get safetyDriverRecordingNoticeOther =>
      'ड्राइवर सुरक्षा के लिए ऑडियो रिकॉर्ड कर रहा है';

  @override
  String get safetyPrivacyNotice => 'गोपनीयता सूचना';

  @override
  String get safetyLearnMore => 'और जानें';

  @override
  String get safetySosIntro =>
      'आप जो भी चुनें, GET.ride की सुरक्षा टीम को बताया जाता है कि आप कहाँ हैं।';

  @override
  String get safetySosAlertTeam => 'GET.ride सुरक्षा टीम को अलर्ट करें';

  @override
  String get safetySosAlertTeamSub =>
      'वे आपकी ट्रिप और लोकेशन देखते हैं, और आपसे संपर्क करते हैं';

  @override
  String safetySosCall(String number) {
    return '$number पर कॉल करें';
  }

  @override
  String get safetySosCallSub => 'पुलिस, एम्बुलेंस और फ़ायर ब्रिगेड';

  @override
  String get safetySosContacts => 'मेरे आपातकालीन संपर्कों को अलर्ट करें';

  @override
  String get safetySosSmsLocation => 'आपकी लोकेशन के साथ SMS';

  @override
  String get safetySosSmsLocationDriver =>
      'आपकी लोकेशन, ड्राइवर और कार के साथ SMS';

  @override
  String get safetySosTeamAlerted =>
      'GET.ride की सुरक्षा टीम को आपकी लोकेशन के साथ अलर्ट भेज दिया गया है।';

  @override
  String get safetySosTooltip => 'SOS · आपातकाल';

  @override
  String get safetyNoContactsTitle => 'कोई आपातकालीन संपर्क नहीं';

  @override
  String get safetyNoContactsBody =>
      'आपातकालीन SOS इस्तेमाल करने से पहले कम से कम एक भरोसेमंद संपर्क जोड़ें।';

  @override
  String get safetyCancel => 'रद्द करें';

  @override
  String get safetyAddContact => 'संपर्क जोड़ें';

  @override
  String get safetySendSosTitle => 'आपातकालीन SOS भेजें?';

  @override
  String safetySendSosBodyOne(String count, String names) {
    return 'हम आपकी लोकेशन के साथ $count संपर्क ($names) को अलर्ट करने के लिए मैसेज खोलेंगे।';
  }

  @override
  String safetySendSosBodyMany(String count, String names) {
    return 'हम आपकी लोकेशन के साथ $count संपर्कों ($names) को अलर्ट करने के लिए मैसेज खोलेंगे।';
  }

  @override
  String get safetySendSos => 'SOS भेजें';

  @override
  String get safetyMessagesFailed =>
      'मैसेज नहीं खुल सका। कृपया अपने आपातकालीन संपर्कों से सीधे संपर्क करें।';

  @override
  String get safetyTitle => 'सुरक्षा';

  @override
  String get safetyEmergencyContacts => 'आपातकालीन संपर्क';

  @override
  String get safetyContactsSub =>
      'जब आप SOS भेजते हैं, तो उन्हें आपकी लोकेशन के साथ SMS मिलता है।';

  @override
  String get safetyContactsSubNone =>
      'अभी कोई संपर्क नहीं। कोई भरोसेमंद संपर्क जोड़ें।';

  @override
  String get safetyContactsSubOne =>
      'जब आप SOS भेजते हैं, तो 1 संपर्क को आपकी लोकेशन के साथ SMS मिलता है।';

  @override
  String safetyContactsSubMany(String count) {
    return 'जब आप SOS भेजते हैं, तो $count संपर्कों को आपकी लोकेशन के साथ SMS मिलता है।';
  }

  @override
  String get safetyEmergencySos => 'आपातकालीन SOS';

  @override
  String get safetyAddContactToEnable => 'चालू करने के लिए संपर्क जोड़ें';

  @override
  String safetyImmediateDanger(String number) {
    return 'तुरंत खतरे में हों, तो $number पर कॉल करें।';
  }

  @override
  String get safetyAppOnly => 'फ़ोन ऐप में उपलब्ध';

  @override
  String get safetyVoiceCompactSub =>
      'ट्रिप का ऑडियो रिकॉर्ड करता है, 24 घंटे आपके फ़ोन पर रखा जाता है';

  @override
  String get safetyVoiceSub => 'ड्राइव करते समय ट्रिप का ऑडियो रिकॉर्ड करें';

  @override
  String get safetyVoiceBody =>
      'चालू होने पर, राइड शुरू होते ही आपके फ़ोन के माइक्रोफ़ोन से ट्रिप का ऑडियो रिकॉर्ड होता है। रिकॉर्डिंग 24 घंटे आपके फ़ोन पर निजी रूप से रहती हैं और आप उन्हें कभी एक्सेस नहीं कर सकते। ये हमारी टीम को सिर्फ़ तभी भेजी जाती हैं जब किसी राइड की सहायता टीम को रिपोर्ट की जाए और कोई एजेंट इन्हें माँगे। रिकॉर्डिंग के दौरान आपके यात्री को उनकी ट्रिप स्क्रीन पर \"आपका ड्राइवर सुरक्षा के लिए ऑडियो रिकॉर्ड कर रहा है\" दिखता है।';

  @override
  String get safetyVoiceConsent =>
      'इसे चालू करके, आप और आपके यात्री गोपनीयता सूचना के अनुसार VoiceProtection के लिए निजी डेटा के प्रोसेसिंग से सहमत होते हैं।';

  @override
  String get safetyRiderAudioTitle => 'ऑडियो सुरक्षा चालू करें?';

  @override
  String get safetyNotNow => 'अभी नहीं';

  @override
  String get safetyTurnOn => 'चालू करें';

  @override
  String get safetyRiderAudioStaysOn =>
      'जब तक आप सुरक्षा में जाकर इसे बंद नहीं करते, यह आपकी अगली राइड के लिए चालू रहता है।';

  @override
  String get safetyAudioProtection => 'ऑडियो सुरक्षा';

  @override
  String get safetyRiderAudioSub => 'सफ़र करते समय ट्रिप रिकॉर्ड करें';

  @override
  String get safetyRiderAudioBody =>
      'चालू होने पर, आपके ड्राइवर के ट्रिप शुरू करते ही आपके फ़ोन के माइक्रोफ़ोन से ट्रिप रिकॉर्ड होती है। रिकॉर्डिंग एन्क्रिप्ट की जाती हैं, आपके इलाके में तय घंटों (आमतौर पर 24) तक आपके फ़ोन पर रहती हैं, और ऐप में कभी चलाई नहीं जा सकतीं। ये हमारी टीम को सिर्फ़ तभी भेजी जाती हैं जब किसी राइड की सहायता टीम को रिपोर्ट की जाए और कोई एजेंट इन्हें माँगे। आपका ड्राइवर देखता है कि ऑडियो सुरक्षा चालू है।';

  @override
  String get safetyRiderAudioRecording => 'ऑडियो सुरक्षा रिकॉर्ड कर रही है';

  @override
  String get safetyPrivacyPolicy => 'गोपनीयता नीति';

  @override
  String get safetyLocationTitle => 'बैकग्राउंड लोकेशन चालू है';

  @override
  String get safetyLocationBody =>
      'एक एडमिनिस्ट्रेटर ने सुरक्षा समीक्षा के लिए आपके खाते की बैकग्राउंड लोकेशन चालू की है। इसके चालू रहने तक आपकी लोकेशन GET.ride के साथ साझा की जा सकती है।';

  @override
  String get safetyOk => 'ठीक है';

  @override
  String get safetyLiveLocation => 'लाइव लोकेशन चालू';

  @override
  String get safetyLocationOn => 'बैकग्राउंड लोकेशन: चालू';

  @override
  String get safetyLocationTurnedOn =>
      'सुरक्षा समीक्षा के लिए GET.ride द्वारा चालू की गई। कोई सवाल हो तो सहायता से संपर्क करें।';

  @override
  String safetyLocationTurnedOnDate(String date) {
    return '$date को सुरक्षा समीक्षा के लिए GET.ride द्वारा चालू की गई। कोई सवाल हो तो सहायता से संपर्क करें।';
  }

  @override
  String get supportHelpAssistant => 'सहायता असिस्टेंट';

  @override
  String get supportHelpAssistantSub => 'तुरंत जवाब पाएँ';

  @override
  String get supportGetRideSupport => 'GET.ride सहायता';

  @override
  String get supportTitle => 'मदद और सहायता';

  @override
  String get supportChatWithUs => 'हमसे चैट करें';

  @override
  String get supportEmptyTitle => 'हम आपकी कैसे मदद कर सकते हैं?';

  @override
  String get supportEmptyBody =>
      'चैट शुरू करें और हमारी सहायता टीम यहाँ जवाब देगी।';

  @override
  String get supportNoMessages => 'अभी कोई मैसेज नहीं';

  @override
  String get supportHelpGreeting =>
      'नमस्ते! GET.ride के बारे में मुझसे कुछ भी पूछें: बुकिंग, भुगतान, आपका खाता या ड्राइविंग। मैं हमारे सहायता लेखों से जवाब देता हूँ।';

  @override
  String get supportAskQuestion => 'सवाल पूछें';

  @override
  String get supportAsk => 'पूछें';

  @override
  String get supportHelpTentative => 'यह मदद कर सकता है:';

  @override
  String get supportHelpNoted =>
      'मैंने आपका सवाल आगे भेज दिया है ताकि हम इसका जवाब जोड़ सकें।';

  @override
  String get supportOpen => 'खोलें';

  @override
  String get supportChatWithSupport => 'सहायता टीम से चैट करें';

  @override
  String get supportRelated => 'संबंधित सवाल';

  @override
  String get supportThanks => 'आपकी प्रतिक्रिया के लिए धन्यवाद।';

  @override
  String get supportSorry => 'माफ़ करें, इससे मदद नहीं मिली। आगे क्या करें?';

  @override
  String get supportTryDifferently => 'दूसरे तरीके से पूछें';

  @override
  String get supportWasHelpful => 'क्या यह मददगार था?';

  @override
  String get supportHelpful => 'मददगार';

  @override
  String get supportNotHelpful => 'मददगार नहीं';

  @override
  String get supportChatTitle => 'सहायता चैट';

  @override
  String get supportVideo => 'वीडियो';

  @override
  String get supportPhoto => '📷 फ़ोटो';

  @override
  String get supportVideoTapToPlay => 'वीडियो · चलाने के लिए टैप करें';

  @override
  String get supportCallSupport => 'सहायता को कॉल करें';

  @override
  String get supportSayHello => 'नमस्ते कहें 👋';

  @override
  String get supportSayHelloBody =>
      'हमें बताएँ कि आपको किस चीज़ में मदद चाहिए।';

  @override
  String get supportSupportName => 'सहायता';

  @override
  String get supportAttach => 'फ़ोटो या वीडियो भेजें';

  @override
  String get supportTypeMessage => 'मैसेज लिखें';

  @override
  String get supportSend => 'भेजें';

  @override
  String get supportRecordVoice => 'वॉइस नोट रिकॉर्ड करें';

  @override
  String get supportCallUnavailable => 'यह कॉल अब उपलब्ध नहीं है।';

  @override
  String get supportCallEnded => 'यह कॉल खत्म हो गई है।';

  @override
  String get supportCallFromOtherDevice => 'दूसरे डिवाइस से कॉल हो रही है';

  @override
  String get supportCallAnsweredElsewhere => 'दूसरे डिवाइस पर उठाई गई';

  @override
  String get supportCallConnectFailed =>
      'कॉल कनेक्ट नहीं हो सकी। कृपया फिर से कोशिश करें।';

  @override
  String get supportCallConnecting => 'कनेक्ट हो रहा है…';

  @override
  String get supportClose => 'बंद करें';

  @override
  String get supportCallUnmute => 'अनम्यूट करें';

  @override
  String get supportCallMute => 'म्यूट करें';

  @override
  String get supportCallEnd => 'समाप्त करें';

  @override
  String get supportCallSpeaker => 'स्पीकर';

  @override
  String get supportCallPlaceFailed =>
      'कॉल नहीं की जा सकी। कृपया फिर से कोशिश करें।';

  @override
  String supportCallIsCalling(String name) {
    return '$name कॉल कर रहे हैं';
  }

  @override
  String get supportVoiceCall => 'वॉइस कॉल';

  @override
  String get supportDecline => 'अस्वीकार करें';

  @override
  String get supportAnswer => 'उठाएँ';

  @override
  String get supportMicTitle => 'माइक्रोफ़ोन की अनुमति दें';

  @override
  String get supportMicAskCall =>
      'कॉल के लिए आपके माइक्रोफ़ोन की ज़रूरत है। अनुमति दें पर टैप करें, फिर फ़ोन के पूछने पर अनुमति दें चुनें।';

  @override
  String get supportMicAskVoice =>
      'वॉइस नोट के लिए आपके माइक्रोफ़ोन की ज़रूरत है। अनुमति दें पर टैप करें, फिर फ़ोन के पूछने पर अनुमति दें चुनें।';

  @override
  String get supportMicWebCall =>
      'कॉल के लिए आपके माइक्रोफ़ोन की ज़रूरत है। अपने ब्राउज़र में इस साइट के लिए माइक्रोफ़ोन की अनुमति दें, फिर से कोशिश करें।';

  @override
  String get supportMicWebVoice =>
      'वॉइस नोट के लिए आपके माइक्रोफ़ोन की ज़रूरत है। अपने ब्राउज़र में इस साइट के लिए माइक्रोफ़ोन की अनुमति दें, फिर से कोशिश करें।';

  @override
  String get supportMicSettingsCall =>
      'कॉल के लिए आपके माइक्रोफ़ोन की ज़रूरत है। सेटिंग्स में GET.ride के लिए माइक्रोफ़ोन चालू करें, वापस आने पर कॉल शुरू हो जाएगी।';

  @override
  String get supportMicSettingsVoice =>
      'वॉइस नोट के लिए आपके माइक्रोफ़ोन की ज़रूरत है। सेटिंग्स में GET.ride के लिए माइक्रोफ़ोन चालू करें, वापस आने पर आप रिकॉर्ड कर सकेंगे।';

  @override
  String get supportNotNow => 'अभी नहीं';

  @override
  String get supportAllow => 'अनुमति दें';

  @override
  String get supportOpenSettings => 'सेटिंग्स खोलें';

  @override
  String get miscNotificationsUpdateFailed =>
      'अपडेट नहीं हो सका। फिर से कोशिश करें।';

  @override
  String get miscNotificationsTitle => 'सूचनाएँ';

  @override
  String get miscMarkAllRead => 'सभी को पढ़ा हुआ मार्क करें';

  @override
  String get miscNotificationsEmptyTitle => 'अभी कोई सूचना नहीं';

  @override
  String get miscNotificationsEmptyBody =>
      'राइड अपडेट, मंज़ूरियाँ, GET.coin ट्रांसफ़र और GET.ride की खबरें यहाँ दिखती हैं।';

  @override
  String miscTimesCount(String count) {
    return ', $count बार';
  }

  @override
  String get miscNotification => 'सूचना';

  @override
  String get miscMessageUnavailable => 'यह मैसेज अब उपलब्ध नहीं है';

  @override
  String get miscAddYourName => 'अपना नाम जोड़ें';

  @override
  String get miscHowItWorks => 'यह कैसे काम करता है';

  @override
  String get miscPageNotFound => 'पेज नहीं मिला';

  @override
  String get miscNotFoundTitle => 'हमें वह पेज नहीं मिला';

  @override
  String get miscNotFoundBody =>
      'लिंक पुराना हो सकता है या गलत टाइप किया गया हो। बाकी सब वैसा ही है जैसा आपने छोड़ा था।';

  @override
  String get miscGoHome => 'होम पर जाएँ';

  @override
  String get miscUpdateAfterTrip =>
      'GET.ride का नया वर्शन आ गया है। यह ट्रिप खत्म होने पर अपडेट करें।';

  @override
  String get miscUpdateAvailable => 'अपडेट उपलब्ध है';

  @override
  String miscUpdateFromStore(String version) {
    return 'वर्शन $version आ गया है। अपने ऐप स्टोर से अपडेट करें।';
  }

  @override
  String miscUpdateVersionOut(String version, String current) {
    return 'वर्शन $version आ गया है (आपके पास $current है)।';
  }

  @override
  String get miscLater => 'बाद में';

  @override
  String get miscUpdate => 'अपडेट करें';

  @override
  String get miscUpdateRequired => 'अपडेट ज़रूरी है';

  @override
  String get miscUpdateNew =>
      'GET.ride का नया वर्शन आ गया है। ऐप इस्तेमाल करते रहने के लिए अपडेट करें।';

  @override
  String miscUpdateUnsupported(String current, String version) {
    return 'GET.ride का यह वर्शन ($current) अब समर्थित नहीं है। ऐप इस्तेमाल करते रहने के लिए कृपया वर्शन $version पर अपडेट करें।';
  }

  @override
  String get miscUpdateNow => 'अभी अपडेट करें';

  @override
  String get miscUpdateOpenAppStore =>
      'App Store खोलें और GET.ride अपडेट करें।';

  @override
  String get miscUpdateStoreFailed =>
      'स्टोर नहीं खुल सका। अपने ऐप स्टोर से GET.ride अपडेट करें।';

  @override
  String get miscBeforeYouStart => 'शुरू करने से पहले';

  @override
  String get miscPermissionsRiderBody =>
      'आपका पिकअप ढूँढने, आपको ड्राइवरों से मिलाने और आपकी राइड की जानकारी देते रहने के लिए GET.ride को इनकी ज़रूरत है।';

  @override
  String get miscCheckAgain => 'फिर से जाँचें';

  @override
  String get miscSignOut => 'साइन आउट करें';

  @override
  String get courierCodeConfirmed =>
      'कूरियर ने कोड की पुष्टि की। डिलीवर हो गया।';

  @override
  String get courierConfirmationCode => 'पुष्टि कोड';

  @override
  String get courierFewer => 'कम';

  @override
  String get courierMore => 'ज़्यादा';

  @override
  String get courierAddonRoundTrip => 'आना-जाना';

  @override
  String get courierAddonStairsPickup => 'पिकअप पर सीढ़ियाँ';

  @override
  String courierAddonFloorsPrice(String price) {
    return 'बिना लिफ़्ट वाली मंज़िलें, $price प्रति मंज़िल';
  }

  @override
  String get courierAddonFewerFloors => 'कम मंज़िलें';

  @override
  String get courierAddonMoreFloors => 'ज़्यादा मंज़िलें';

  @override
  String get courierAddonStairsDrop => 'ड्रॉप-ऑफ़ पर सीढ़ियाँ';

  @override
  String get courierAddonFloorsNoLift => 'बिना लिफ़्ट वाली मंज़िलें';

  @override
  String courierAddonHelperFrom(String floors) {
    return 'किसी भी तरफ़ $floors मंज़िलों से ज़्यादा हों, तो एक हेल्पर जोड़ें।';
  }

  @override
  String get courierAddonColdTruck => 'कोल्ड ट्रक';

  @override
  String get courierAddonOr => ' या ';

  @override
  String courierAddonColdNote(String levels) {
    return '$levels; यह सिर्फ़ रेफ्रिजरेटेड वाहनों को दिखता है';
  }

  @override
  String get courierAddonParcelCover => 'पार्सल कवर';

  @override
  String get courierAddonDeclaredValue => 'घोषित मूल्य';

  @override
  String get courierAddonLower => 'घटाएँ';

  @override
  String get courierAddonRaise => 'बढ़ाएँ';

  @override
  String courierAddonNotCovered(String items, String days) {
    return 'कवर नहीं: $items। दावे $days दिनों के भीतर।';
  }

  @override
  String get courierAddonCod => 'सामान के लिए कैश ऑन डिलीवरी';

  @override
  String get courierAddonCollect => 'प्राप्तकर्ता से वसूलें';

  @override
  String get courierYouPay => 'आप चुकाएँगे';

  @override
  String courierClaimStatus(String amount, String status) {
    return '$amount का पार्सल कवर दावा: $status';
  }

  @override
  String courierClaimPaid(String amount) {
    return ', $amount आपके GET.wallet में भेजे गए';
  }

  @override
  String get courierClaimReport => 'पार्सल से जुड़ी समस्या बताएँ';

  @override
  String get courierClaimSent =>
      'दावा भेज दिया गया। फ़ैसला होने पर हम आपको बताएँगे।';

  @override
  String courierClaimCoveredUpTo(String amount) {
    return 'आपका पार्सल $amount तक कवर था। पिकअप और सौंपते समय की फ़ोटो ट्रिप के साथ रखी जाती हैं।';
  }

  @override
  String get courierClaimAmount => 'दावे की राशि';

  @override
  String courierClaimUpTo(String amount) {
    return '$amount तक';
  }

  @override
  String get courierClaimWhatHappened => 'क्या हुआ';

  @override
  String get courierClaimSending => 'भेजा जा रहा है...';

  @override
  String get courierClaimSend => 'दावा भेजें';

  @override
  String get courierWhereToPickUp => 'कहाँ से पिकअप करें';

  @override
  String get courierWhereToDeliver => 'कहाँ डिलीवर करें';

  @override
  String get courierRecipientCallNote =>
      'ड्रॉप-ऑफ़ पर कूरियर इस नंबर पर कॉल करेगा।';

  @override
  String get courierRecipientSendNote =>
      'कूरियर के पिकअप करते ही हम उन्हें ट्रैकिंग लिंक और पुष्टि कोड भेज देंगे।';

  @override
  String get courierOfferYourPrice => 'अपनी कीमत बताएँ';

  @override
  String courierOfferYourPriceFrom(String amount) {
    return 'अपनी कीमत बताएँ, $amount से';
  }

  @override
  String get courierValueOfItems => 'आपके सामान का मूल्य';

  @override
  String courierDeclaredHint(String amount) {
    return '$amount तक। इससे ज़्यादा मूल्य का सामान किसी और तरीके से भेजें।';
  }

  @override
  String get courierDeviceBlocked =>
      'इस डिवाइस से अनुरोध करने की अनुमति नहीं है।';

  @override
  String get courierYourCompany => 'आपकी कंपनी';

  @override
  String get courierRequestSent =>
      'अनुरोध भेज दिया गया। कूरियर आपको अपने ऑफ़र भेजेंगे।';

  @override
  String get courierMyDeliveries => 'मेरी डिलीवरी';

  @override
  String get courierTitle => 'कूरियर';

  @override
  String get courierTabSend => 'पार्सल भेजें';

  @override
  String get courierAddressDetails => 'पते का विवरण (मंज़िल, यूनिट)';

  @override
  String get courierStreetBuilding => 'सड़क, इमारत';

  @override
  String get courierPickup => 'पिकअप';

  @override
  String get courierDropOff => 'ड्रॉप-ऑफ़';

  @override
  String get courierRecipient => 'प्राप्तकर्ता';

  @override
  String get courierRecipientPhone => 'प्राप्तकर्ता का फ़ोन नंबर';

  @override
  String get courierWhatToDeliver => 'क्या डिलीवर करना है';

  @override
  String get courierOptional => 'वैकल्पिक';

  @override
  String get courierNoteHint => 'अंदर क्या है, इसे कैसे संभालें';

  @override
  String get courierVehicle => 'वाहन';

  @override
  String courierNoVehicle(String size) {
    return 'अभी कोई वाहन $size पार्सल नहीं लेता।';
  }

  @override
  String get courierSearchVehicles => 'वाहन खोजें';

  @override
  String get courierBiggerSeeOffer =>
      'इस वाहन या इससे बड़े वाहन वाले कूरियर आपका ऑफ़र देखेंगे।';

  @override
  String get courierAddons => 'ऐड-ऑन';

  @override
  String get courierProhibitedAck =>
      'मेरे पार्सल में कोई प्रतिबंधित सामान नहीं है';

  @override
  String get courierSeeProhibited => 'प्रतिबंधित सामान देखें';

  @override
  String get courierWhoPays => 'कौन भुगतान करेगा';

  @override
  String get courierRecipientPaysNote =>
      'पार्सल पहुँचने पर कूरियर को नकद। अभी आपको कुछ नहीं चुकाना है।';

  @override
  String get courierYourPrice => 'आपकी कीमत';

  @override
  String courierDeliveryProtection(String help) {
    return 'डिलीवरी सुरक्षा: एक पुष्टि कोड। $help';
  }

  @override
  String get courierFindCourier => 'कूरियर ढूँढें';

  @override
  String courierUpToKg(String kg) {
    return '$kg किलो तक';
  }

  @override
  String get freightClose => 'बंद करें';

  @override
  String get freightNotYet => 'अभी नहीं';

  @override
  String get freightAdded => 'जोड़ा गया';

  @override
  String get freightProofOfDelivery => 'डिलीवरी का प्रमाण';

  @override
  String get freightAtPickup => 'पिकअप पर';

  @override
  String get freightAtDropOff => 'ड्रॉप-ऑफ़ पर';

  @override
  String get freightSignature => 'हस्ताक्षर';

  @override
  String get freightSignForDelivery => 'डिलीवरी के लिए हस्ताक्षर करें';

  @override
  String get freightSignNote =>
      'वैकल्पिक। सामान डिलीवर होने की पुष्टि के लिए उंगली से हस्ताक्षर करें।';

  @override
  String get freightClear => 'मिटाएँ';

  @override
  String get freightSave => 'सेव करें';

  @override
  String get freightSignatureSaved => 'धन्यवाद, आपका हस्ताक्षर सेव हो गया।';

  @override
  String freightCourierWaited(String minutes, String amount) {
    return 'कूरियर ने $minutes मिनट इंतज़ार किया: किराये में + $amount';
  }

  @override
  String freightDriverWaited(String minutes, String amount) {
    return 'ड्राइवर ने $minutes मिनट इंतज़ार किया: किराये में + $amount';
  }

  @override
  String get freightNoColdVehicle =>
      'अभी कोई रेफ्रिजरेटेड वाहन उपलब्ध नहीं है।';

  @override
  String freightChangedToCold(String vehicle) {
    return '$vehicle में बदला गया, एक रेफ्रिजरेटेड वाहन।';
  }

  @override
  String get freightScheduledUnavailable => 'शेड्यूल्ड राइड उपलब्ध नहीं हैं।';

  @override
  String freightSchedulingFee(String amount) {
    return '+ $amount शेड्यूलिंग शुल्क';
  }

  @override
  String get freightNoClosedVehicle =>
      'अभी कोई बंद बॉडी वाला वाहन उपलब्ध नहीं है।';

  @override
  String freightChangedToClosed(String vehicle) {
    return '$vehicle में बदला गया, एक बंद बॉडी वाला वाहन।';
  }

  @override
  String get freightCameraBlocked =>
      'कैमरा नहीं खुल सका। सेटिंग्स में देखें कि GET.ride इसका उपयोग कर सकता है।';

  @override
  String get freightPhotosBlocked =>
      'आपकी फ़ोटो नहीं खुल सकीं। सेटिंग्स में देखें कि GET.ride इनका उपयोग कर सकता है।';

  @override
  String get freightValueOfItems => 'आपके सामान का मूल्य';

  @override
  String freightDeclaredHint(String amount) {
    return '$amount तक। इससे ज़्यादा मूल्य का सामान किसी और तरीके से भेजें।';
  }

  @override
  String get freightDeviceBlocked =>
      'इस डिवाइस से अनुरोध करने की अनुमति नहीं है।';

  @override
  String get freightChooseTime => 'पिकअप का समय चुनें।';

  @override
  String get freightYourCompany => 'आपकी कंपनी';

  @override
  String get freightScheduledTitle => 'फ्रेट शेड्यूल हो गया';

  @override
  String freightScheduledMessage(String time) {
    return 'पिकअप $time। उससे पहले हम आपका ड्राइवर ढूँढकर आपको बताएँगे।';
  }

  @override
  String get freightRequestSent =>
      'अनुरोध भेज दिया गया। ड्राइवर आपको अपने ऑफ़र भेजेंगे।';

  @override
  String get freightMyRequestsTitle => 'मेरे फ्रेट अनुरोध';

  @override
  String get freightTitle => 'फ्रेट';

  @override
  String get freightTabCreate => 'अनुरोध बनाएँ';

  @override
  String get freightTabMine => 'मेरे अनुरोध';

  @override
  String get freightPickupLocation => 'पिकअप की जगह';

  @override
  String get freightPickup => 'पिकअप';

  @override
  String get freightDestination => 'मंज़िल';

  @override
  String get freightPickupTime => 'पिकअप का समय';

  @override
  String get freightCargoDescription => 'सामान का विवरण';

  @override
  String get freightVehicleSize => 'वाहन का आकार';

  @override
  String get freightNoVehicleSizes => 'अभी कोई वाहन आकार नहीं';

  @override
  String get freightOptions => 'विकल्प';

  @override
  String get freightWhatOptionsMean => 'विकल्पों का मतलब';

  @override
  String get freightAddons => 'ऐड-ऑन';

  @override
  String get freightProhibitedAck =>
      'मेरे सामान में कोई प्रतिबंधित वस्तु नहीं है';

  @override
  String get freightSeeProhibited => 'प्रतिबंधित सामान देखें';

  @override
  String get freightRecipientOptional => 'प्राप्तकर्ता (वैकल्पिक)';

  @override
  String get freightPayment => 'भुगतान';

  @override
  String get freightCargoPicture => 'आपके सामान की फ़ोटो';

  @override
  String get freightPhotoNote =>
      'वैकल्पिक। ड्राइवर स्वीकार करने के बाद इसे देखते हैं।';

  @override
  String get freightUploading => 'अपलोड हो रहा है...';

  @override
  String get freightRemovePhoto => 'फ़ोटो हटाएँ';

  @override
  String get freightYourOffer => 'आपका ऑफ़र';

  @override
  String get freightOfferYourFare => 'अपना किराया बताएँ';

  @override
  String freightTotal(String amount) {
    return 'कुल $amount';
  }

  @override
  String get freightCreateRequest => 'अनुरोध बनाएँ';

  @override
  String get freightPickupAddress => 'पिकअप का पता';

  @override
  String get freightDropAddress => 'ड्रॉप-ऑफ़ का पता';

  @override
  String get freightLoadingPoint => 'सामान लोड करने की जगह';

  @override
  String get freightDropPoint => 'सामान उतारने की जगह';

  @override
  String get freightAddress => 'पता';

  @override
  String get freightSearchAddress => 'पता खोजें';

  @override
  String get freightPinOnMap => 'मैप पर पिन करें';

  @override
  String get freightHouseStreet => 'मकान नंबर और सड़क';

  @override
  String get freightHouseStreetHint => 'No. 12, Jalan Ampang, Level 3';

  @override
  String get freightNext => 'आगे';

  @override
  String get freightDescriptionHint =>
      'सिंगल-डोर फ़्रिज और 6 डिब्बे, दूसरी मंज़िल, लिफ़्ट नहीं';

  @override
  String get freightDone => 'हो गया';

  @override
  String get freightWhichVehicle => 'आपके सामान के लिए कौन-सा वाहन सही है?';

  @override
  String get freightSearchVehicles => 'वाहन खोजें';

  @override
  String get freightClosedBody => 'बंद बॉडी';

  @override
  String get freightNotClosedBody => 'बंद बॉडी नहीं';

  @override
  String get freightOptionsAdded =>
      'हेल्पर और विकल्प आपके ऑफ़र में जोड़ दिए जाते हैं।';

  @override
  String get freightProhibitedItems => 'प्रतिबंधित सामान';

  @override
  String get freightSearchItems => 'सामान खोजें';

  @override
  String get freightRecipientNote =>
      'ट्रिप शुरू होने पर हम उन्हें ट्रैकिंग लिंक भेज देंगे।';

  @override
  String get freightEnterRecipientPhone => 'प्राप्तकर्ता का फ़ोन नंबर डालें।';

  @override
  String get freightEnterPhone => 'फ़ोन नंबर डालें, जैसे +60 12 345 6789।';

  @override
  String get freightWhoReceives => 'इसे कौन लेगा?';

  @override
  String get freightRecipientName => 'प्राप्तकर्ता का नाम';

  @override
  String get freightRecipientPhone => 'प्राप्तकर्ता का फ़ोन';

  @override
  String get freightLoadDeliveriesFailed => 'आपकी डिलीवरी लोड नहीं हो सकीं।';

  @override
  String get freightLoadRequestsFailed => 'आपके फ्रेट अनुरोध लोड नहीं हो सके।';

  @override
  String get freightTryAgain => 'फिर से कोशिश करें';

  @override
  String get freightNoDeliveries =>
      'अभी कोई डिलीवरी नहीं। पार्सल भेजें और कूरियर आपको अपने ऑफ़र भेजेंगे।';

  @override
  String get freightNoRequests =>
      'अभी कोई फ्रेट अनुरोध नहीं। एक बनाएँ और ड्राइवर आपको अपने ऑफ़र भेजेंगे।';

  @override
  String get freightCancelTitle => 'यह अनुरोध रद्द करें?';

  @override
  String get freightCancelCouriers =>
      'कूरियर इसे अब नहीं देखेंगे और ऑफ़र नहीं भेजेंगे।';

  @override
  String get freightCancelDrivers =>
      'ड्राइवर इसे अब नहीं देखेंगे और ऑफ़र नहीं भेजेंगे।';

  @override
  String get freightKeepIt => 'रहने दें';

  @override
  String get freightCancelRequest => 'अनुरोध रद्द करें';

  @override
  String freightYourOfferAmount(String amount) {
    return 'आपका ऑफ़र $amount';
  }

  @override
  String get freightWaitingCourierOffers => 'कूरियर के ऑफ़र का इंतज़ार';

  @override
  String get freightWaitingDriverOffers => 'ड्राइवर के ऑफ़र का इंतज़ार';

  @override
  String get freightOfferGone => 'वह ऑफ़र अब उपलब्ध नहीं है।';

  @override
  String get cityToCity => 'शहर से शहर';

  @override
  String get cityHeroTitle =>
      'और दूर जाना है? दूसरे शहर के लिए पूरी कार बुक करें, घर से घर तक।';

  @override
  String get cityHeroBody =>
      'GET.ride वह किराया दिखाता है जो ज़्यादातर ड्राइवर स्वीकार करते हैं। आप चुनें, ड्राइवर ऑफ़र दें।';

  @override
  String get cityPlanATrip => 'ट्रिप प्लान करें';

  @override
  String get cityBookSeatOnPosted => 'पोस्ट की गई ट्रिप में सीट बुक करें';

  @override
  String get cityYourTrips => 'आपकी ट्रिप';

  @override
  String get cityNoTrips => 'अभी कोई शहर से शहर ट्रिप नहीं। ऊपर एक प्लान करें।';

  @override
  String get cityOffersFromDrivers => 'ड्राइवरों के ऑफ़र';

  @override
  String get citySeatRequest => 'सीट अनुरोध';

  @override
  String get cityTripDone => 'ट्रिप पूरी हुई';

  @override
  String get cityYourTrip => 'आपकी ट्रिप';

  @override
  String get cityTripNotFound => 'ट्रिप नहीं मिली';

  @override
  String get cityCancelRequestQ => 'यह अनुरोध रद्द करें?';

  @override
  String get cityCancelRequestFreeHeld =>
      'यह मुफ़्त है। रोका गया किराया आपको वापस मिल जाएगा।';

  @override
  String get cityCancelRequestFreeTold =>
      'यह मुफ़्त है। ड्राइवर को बता दिया जाएगा।';

  @override
  String get cityKeepRequest => 'अनुरोध रखें';

  @override
  String get cityCancelRequest => 'अनुरोध रद्द करें';

  @override
  String get cityRequestCancelled => 'अनुरोध रद्द हो गया।';

  @override
  String get cityFlexibleMark => '(± 30 मिनट)';

  @override
  String cityTripLineYourFare(String trip) {
    return '$trip · आपका किराया';
  }

  @override
  String get cityNoDriverYetFree =>
      'अभी कोई ड्राइवर बुक नहीं है, इसलिए यह मुफ़्त है। ड्राइवरों को यह दिखना बंद हो जाएगा।';

  @override
  String get cityKeepIt => 'रहने दें';

  @override
  String get cityDriverHadToCancel => 'आपके ड्राइवर को रद्द करना पड़ा';

  @override
  String get cityChangeFare => 'किराया बदलें';

  @override
  String cityCanLeave(String time) {
    return '$time निकल सकते हैं';
  }

  @override
  String get cityDecline => 'अस्वीकार करें';

  @override
  String get cityAccept => 'स्वीकार करें';

  @override
  String get cityChangeYourFare => 'अपना किराया बदलें';

  @override
  String cityFareBetween(String low, String high) {
    return 'इस रूट पर $low से $high के बीच।';
  }

  @override
  String cityLowerFareBy(String amount) {
    return 'किराया $amount कम करें';
  }

  @override
  String cityRaiseFareBy(String amount) {
    return 'किराया $amount बढ़ाएँ';
  }

  @override
  String get cityKeep => 'रहने दें';

  @override
  String get citySaveFare => 'किराया सेव करें';

  @override
  String get cityDriverPhoneNotYet =>
      'ड्राइवर का फ़ोन नंबर अभी उपलब्ध नहीं है।';

  @override
  String get cityCancelBookingQ => 'यह बुकिंग रद्द करें?';

  @override
  String cityCancelFeeHeld(String hours, String fee) {
    return 'निकलने में $hours घंटे से कम बचे हैं, इसलिए $fee का रद्दीकरण शुल्क लगेगा। यह रोके गए किराये से काटा जाएगा; बाकी आपको वापस मिलेगा।';
  }

  @override
  String cityCancelFeeWallet(String hours, String fee) {
    return 'निकलने में $hours घंटे से कम बचे हैं, इसलिए $fee का रद्दीकरण शुल्क लगेगा। यह आपके GET wallet से कटकर ड्राइवर को जाएगा।';
  }

  @override
  String get cityCancelFreeHeld =>
      'अभी रद्द करना मुफ़्त है। रोका गया किराया आपको वापस मिलेगा और ड्राइवर को बता दिया जाएगा।';

  @override
  String get cityCancelFreeTold =>
      'अभी रद्द करना मुफ़्त है। ड्राइवर को बता दिया जाएगा।';

  @override
  String get cityKeepBooking => 'बुकिंग रखें';

  @override
  String cityCancelAndPay(String amount) {
    return 'रद्द करें और $amount चुकाएँ';
  }

  @override
  String get cityCancelBooking => 'बुकिंग रद्द करें';

  @override
  String cityCancelledHeldLessFee(String fee) {
    return 'बुकिंग रद्द हो गई। रोका गया किराया $fee रद्दीकरण शुल्क काटकर आपको वापस मिल गया।';
  }

  @override
  String cityCancelledWalletFee(String fee) {
    return 'बुकिंग रद्द हो गई। आपके GET wallet से $fee काटे गए।';
  }

  @override
  String get cityCancelledHeldBack =>
      'बुकिंग रद्द हो गई। रोका गया किराया आपके वॉलेट में वापस आ गया।';

  @override
  String cityCancelledFeeOwed(String fee) {
    return 'बुकिंग रद्द हो गई। आपके GET wallet में पैसे कम थे, इसलिए $fee का शुल्क बकाया है।';
  }

  @override
  String get cityBookingCancelled => 'बुकिंग रद्द हो गई।';

  @override
  String get cityChat => 'चैट';

  @override
  String get cityCall => 'कॉल';

  @override
  String get cityDriverOnTheWay => 'आपका ड्राइवर रास्ते में है';

  @override
  String get cityOnTheTrip => 'ट्रिप पर';

  @override
  String get cityBooked => 'बुक हो गया';

  @override
  String cityBookingLine(String ref, String kind, String price) {
    return 'बुकिंग $ref · $kind · $price';
  }

  @override
  String get cityPickupAtAddress => 'पते पर पिकअप';

  @override
  String get cityDoorPickup => 'दरवाज़े से पिकअप';

  @override
  String cityDoorPickupExtra(String amount) {
    return 'दरवाज़े से पिकअप, + $amount';
  }

  @override
  String get cityMeetingPoint => 'मिलने की जगह';

  @override
  String get cityTrip => 'ट्रिप';

  @override
  String cityKindAtPrice(String kind, String price) {
    return '$kind, $price पर';
  }

  @override
  String get cityPayment => 'भुगतान';

  @override
  String get cityYourDriver => 'आपका ड्राइवर';

  @override
  String get cityIfPlansChange => 'अगर प्लान बदल जाए';

  @override
  String get cityRatingThanks =>
      'धन्यवाद। आपकी रेटिंग दूसरे यात्रियों की मदद करती है।';

  @override
  String get cityYouHaveArrived => 'आप पहुँच गए हैं';

  @override
  String cityDoneInCash(String ref, String price) {
    return 'बुकिंग $ref · $price नकद';
  }

  @override
  String cityDoneToPayInApp(String ref, String price) {
    return 'बुकिंग $ref · $price ऐप में चुकाना है';
  }

  @override
  String cityDoneInApp(String ref, String price) {
    return 'बुकिंग $ref · $price ऐप में';
  }

  @override
  String get cityPayForYourTrip => 'अपनी ट्रिप का भुगतान करें';

  @override
  String cityPayAfterNote(String amount) {
    return 'इस क्षेत्र में किराया ट्रिप के बाद ऐप में चुकाया जाता है: $amount।';
  }

  @override
  String cityPayAmount(String amount) {
    return '$amount चुकाएँ';
  }

  @override
  String cityHowWasName(String name) {
    return '$name कैसे थे?';
  }

  @override
  String get cityHowWasYourDriver => 'आपका ड्राइवर कैसा था?';

  @override
  String get cityYouRatedTrip => 'आपने इस ट्रिप को रेट किया';

  @override
  String cityOneStar(String count) {
    return '$count स्टार';
  }

  @override
  String cityStars(String count) {
    return '$count स्टार';
  }

  @override
  String get cityAnythingToAdd => 'कुछ और कहना है? (वैकल्पिक)';

  @override
  String get citySendRating => 'रेटिंग भेजें';

  @override
  String get cityPlanAnotherTrip => 'दूसरी ट्रिप प्लान करें';

  @override
  String get cityEndedExpired =>
      'निकलने के समय से पहले किसी ड्राइवर ने यह ट्रिप नहीं ली।';

  @override
  String get cityEndedRefunded =>
      'रद्द। ऐप में रोका गया किराया वापस कर दिया गया।';

  @override
  String cityEndedRefundedLessFee(String fee) {
    return 'रद्द। रोका गया किराया $fee रद्दीकरण शुल्क काटकर वापस कर दिया गया।';
  }

  @override
  String cityEndedFeeOwed(String fee) {
    return '$fee का रद्दीकरण शुल्क बकाया है। इसे वॉलेट में चुकाएँ।';
  }

  @override
  String cityEndedFeePaid(String fee) {
    return '$fee का रद्दीकरण शुल्क आपके GET wallet से चुकाया गया।';
  }

  @override
  String get cityEndedByGetRide => 'GET.ride द्वारा रद्द। कोई शुल्क नहीं।';

  @override
  String get cityEndedNoFee => 'रद्द। कोई शुल्क नहीं।';

  @override
  String get cityFindAnotherTrip => 'दूसरी ट्रिप ढूँढें';

  @override
  String get cityPlanTripAgain => 'ट्रिप फिर से प्लान करें';

  @override
  String get cityFromCity => 'किस शहर से';

  @override
  String get cityToCityLabel => 'किस शहर तक';

  @override
  String cityRouteFromTo(String from, String to) {
    return '$from से $to';
  }

  @override
  String get cityPick => 'चुनें';

  @override
  String get cityBookASeat => 'सीट बुक करें';

  @override
  String get cityWholeCar => 'पूरी कार';

  @override
  String get cityDayAnyNext14 => 'दिन (खाली हो तो अगले 14 दिनों में कोई भी)';

  @override
  String get citySeats => 'सीटें';

  @override
  String get cityFewerSeats => 'कम सीटें';

  @override
  String get cityMoreSeats => 'ज़्यादा सीटें';

  @override
  String get cityFindTrips => 'ट्रिप ढूँढें';

  @override
  String citySeatCountOne(String count) {
    return '$count सीट';
  }

  @override
  String citySeatCountMany(String count) {
    return '$count सीटें';
  }

  @override
  String get cityNoTripsFound => 'कोई ट्रिप नहीं मिली';

  @override
  String get cityTryAnotherDay =>
      'कोई दूसरा दिन आज़माएँ, या पूरी कार बुक करें।';

  @override
  String get cityWomenOnlyVerify =>
      'सिर्फ़ महिलाएँ: बुक करने के लिए महिला के रूप में अपनी ID सत्यापित करें।';

  @override
  String get cityYourPickupAddress => 'आपका पिकअप पता';

  @override
  String get cityProblemWomenOnly => 'यह ट्रिप सिर्फ़ महिलाओं के लिए है।';

  @override
  String get cityProblemRecipient => 'प्राप्तकर्ता का नाम और फ़ोन नंबर दें।';

  @override
  String get cityProblemSeats => 'पर्याप्त सीटें नहीं बची हैं।';

  @override
  String get cityProblemPickAddress => 'अपना पिकअप पता चुनें।';

  @override
  String get cityProblemTooFar =>
      'आपका पता रूट से बहुत दूर है। मिलने की जगह चुनें।';

  @override
  String get cityProblemPickPay => 'भुगतान का तरीका चुनें।';

  @override
  String get cityProblemPickWay => 'भुगतान का कोई तरीका चुनें।';

  @override
  String citySeatBooked(String driver) {
    return 'बुक हो गया। $driver आपको ट्रिप पर देखेंगे; रिमाइंडर आपकी सेटिंग्स के अनुसार आएँगे।';
  }

  @override
  String citySeatRequestSent(String driver) {
    return 'अनुरोध भेज दिया गया। $driver जल्द जवाब देंगे; तब तक आप चैट कर सकते हैं।';
  }

  @override
  String get cityFamilyHost => 'फ़ैमिली होस्ट';

  @override
  String cityOwnerGetWallet(String owner) {
    return '$owner GET wallet';
  }

  @override
  String get cityYourCoins => 'आपके कॉइन';

  @override
  String get cityYourGetWallet => 'आपका GET wallet';

  @override
  String get citySendAParcel => 'पार्सल भेजें';

  @override
  String citySeatsLeftOf(String left, String total) {
    return '$total में से $left सीटें बचीं';
  }

  @override
  String get citySuitcaseEach => 'हर व्यक्ति 1 सूटकेस';

  @override
  String get citySmallBagsOnly => 'सिर्फ़ छोटे बैग';

  @override
  String get cityWomenOnly => 'सिर्फ़ महिलाएँ';

  @override
  String get cityASeat => 'एक सीट';

  @override
  String get cityAParcel => 'एक पार्सल';

  @override
  String cityParcelUpTo(String size, String price) {
    return '$size तक का पार्सल, $price';
  }

  @override
  String get citySizeSmall => 'छोटा';

  @override
  String get cityWhoCollects => 'इसे कौन लेगा';

  @override
  String get cityTheirPhone => 'उनका फ़ोन नंबर';

  @override
  String get cityWhatsInIt => 'इसमें क्या है (वैकल्पिक)';

  @override
  String get cityWhoRides => 'कौन सफ़र करेगा';

  @override
  String get cityMe => 'मैं';

  @override
  String get cityYou => 'आप';

  @override
  String cityPassengerN(String n) {
    return 'यात्री $n';
  }

  @override
  String get cityWhereToHandOver => 'इसे कहाँ सौंपें';

  @override
  String get cityWhereToMeet => 'कहाँ मिलें';

  @override
  String cityMeetingPointAt(String time) {
    return 'मिलने की जगह · $time';
  }

  @override
  String get cityMyAddress => 'मेरा पता';

  @override
  String cityMyAddressName(String name) {
    return 'मेरा पता: $name';
  }

  @override
  String cityDoorPickupWithin(String km, String price) {
    return 'रूट से $km किमी के भीतर दरवाज़े से पिकअप, + $price प्रति किमी';
  }

  @override
  String cityTooFar(String km, String max) {
    return 'बहुत दूर: रूट से $km किमी (अधिकतम $max किमी)';
  }

  @override
  String get citySeeCoriders =>
      'बुक होने के बाद आप देख पाएँगे कि और कौन सफ़र कर रहा है।';

  @override
  String cityPaidNowFrom(String from) {
    return 'अभी $from से भुगतान किया गया।';
  }

  @override
  String cityPaidNowFromOwed(String from, String owed) {
    return 'अभी $from से भुगतान किया गया, $owed बकाया के साथ।';
  }

  @override
  String cityPaidNowFromBack(String from) {
    return 'अभी $from से भुगतान किया गया; ड्राइवर मना करे तो पूरा वापस।';
  }

  @override
  String cityPaidNowFromOwedBack(String from, String owed) {
    return 'अभी $from से भुगतान किया गया, $owed बकाया के साथ; ड्राइवर मना करे तो पूरा वापस।';
  }

  @override
  String get cityPaidAfterTrip => 'ट्रिप के बाद ऐप में भुगतान।';

  @override
  String get cityTotal => 'कुल';

  @override
  String cityRiding(String names) {
    return 'सफ़र कर रहे हैं: $names';
  }

  @override
  String get cityRidingWithYou => 'आपके साथ सफ़र कर रहे हैं';

  @override
  String get cityWaitingForDriver => 'ड्राइवर का इंतज़ार';

  @override
  String get cityDriverApproves => 'ड्राइवर हर यात्री को मंज़ूरी देता है।';

  @override
  String cityDriverAnswersBy(String time) {
    return 'ड्राइवर $time तक जवाब देगा; नहीं तो अनुरोध समाप्त हो जाएगा।';
  }

  @override
  String cityDriverAnswersByHeld(String time) {
    return 'ड्राइवर $time तक जवाब देगा; नहीं तो अनुरोध समाप्त हो जाएगा और रोका गया किराया वापस आ जाएगा।';
  }

  @override
  String get cityHeadWhere => 'आप कहाँ जा रहे हैं?';

  @override
  String get cityHeadWhen => 'आप कब निकल रहे हैं?';

  @override
  String get cityHeadCar => 'कौन-सी कार?';

  @override
  String get cityHeadFare => 'आपका किराया';

  @override
  String get cityHeadCheck => 'अपनी ट्रिप जाँचें';

  @override
  String get cityPickupAddress => 'पिकअप का पता';

  @override
  String get cityDropAddress => 'ड्रॉप-ऑफ़ का पता';

  @override
  String get cityTimeToLeave => 'निकलने का समय';

  @override
  String get cityClose => 'बंद करें';

  @override
  String cityStepOf5(String step) {
    return 'चरण $step / 5';
  }

  @override
  String get cityBack => 'पीछे';

  @override
  String get cityNext => 'आगे';

  @override
  String get cityFindADriver => 'ड्राइवर ढूँढें';

  @override
  String get citySwap => 'अदला-बदली';

  @override
  String get cityNoRoad =>
      'हम इन पतों के बीच का रास्ता नहीं निकाल सके। इन्हें फिर से चुनें।';

  @override
  String get cityPickADay => 'एक दिन चुनें';

  @override
  String get cityAndATime => 'और निकलने का समय';

  @override
  String get cityDate => 'तारीख';

  @override
  String get cityTime => 'समय';

  @override
  String get cityFlexible30 => 'लचीला ± 30 मिनट';

  @override
  String get cityMoreDrivers => 'ज़्यादा ड्राइवर इसे ले सकते हैं';

  @override
  String cityBookAheadDay(String days) {
    return 'इस रूट पर $days दिन पहले तक बुक करें।';
  }

  @override
  String cityBookAheadDays(String days) {
    return 'इस रूट पर $days दिन पहले तक बुक करें।';
  }

  @override
  String get cityOnlyYourGroup => 'सिर्फ़ आपका ग्रुप, सीधे पते तक';

  @override
  String get cityShareSeat => 'साझा करें और प्रति सीट भुगतान करें';

  @override
  String get citySeatOnPosted =>
      'किसी ड्राइवर की पोस्ट की गई ट्रिप में सीट बुक करें';

  @override
  String get cityPassengers => 'यात्री';

  @override
  String get cityFewerPassengers => 'कम यात्री';

  @override
  String get cityMorePassengers => 'ज़्यादा यात्री';

  @override
  String get cityLuggage => 'सामान';

  @override
  String get cityFareWholeCar => 'आपका किराया, पूरी कार';

  @override
  String get cityFewDriversLow =>
      'रेंज के निचले हिस्से पर कम ड्राइवर यह रूट लेते हैं। आपको ज़्यादा इंतज़ार करना पड़ सकता है।';

  @override
  String get cityFixedFare => 'इस रूट का हर ड्राइवर तय किराया लेता है।';

  @override
  String cityRoundedTo(String amount) {
    return 'शुरुआत के लिए $amount किया गया। ड्राइवर अलग कीमत ऑफ़र कर सकते हैं; आप चुनें।';
  }

  @override
  String get cityYourFare => 'आपका किराया';

  @override
  String citySuggested(String suggested, String card, String addOn) {
    return 'सुझाया गया $suggested: किराया कार्ड $card + शहर से शहर $addOn';
  }

  @override
  String get cityPay => 'भुगतान';

  @override
  String get cityHere => 'यहाँ';

  @override
  String cityNotAvailableFrom(String place) {
    return 'शहर से शहर अभी $place से उपलब्ध नहीं है।';
  }

  @override
  String get cityWhereFrom => 'कहाँ से? पूरा पता लिखें';

  @override
  String get cityWhereTo => 'कहाँ तक? पूरा पता लिखें';

  @override
  String get cityPickOnMap => 'मैप पर चुनें';

  @override
  String get cityChooseAnotherPickup => 'दूसरा पिकअप चुनें';

  @override
  String get cityPaidThanks => 'भुगतान हो गया। धन्यवाद।';

  @override
  String cityBookedHeldCoins(String amount) {
    return 'बुक हो गया। ट्रिप पूरी होने तक कॉइन में $amount रोके गए हैं।';
  }

  @override
  String cityBookedHeldWallet(String amount) {
    return 'बुक हो गया। ट्रिप पूरी होने तक आपके GET wallet से $amount रोके गए हैं।';
  }

  @override
  String get cityYourDriverLower => 'अपने ड्राइवर';

  @override
  String citySwitchedToCash(String who, String amount) {
    return 'नकद में बदला गया: कार में $who को $amount दें।';
  }

  @override
  String citySwitchedToCashOwed(String who, String amount, String owed) {
    return 'नकद में बदला गया: कार में $who को $amount दें। $owed बकाया आपके वॉलेट पर रहेगा।';
  }

  @override
  String cityAcceptNamesOffer(String name) {
    return '$name का ऑफ़र स्वीकार करें';
  }

  @override
  String get cityAcceptThisOffer => 'यह ऑफ़र स्वीकार करें';

  @override
  String cityPayAfterSub(String route) {
    return 'ट्रिप पूरी हुई: $route। इस क्षेत्र में किराया ट्रिप के बाद चुकाया जाता है।';
  }

  @override
  String cityHeldSubName(String name) {
    return 'किराया अभी आपके वॉलेट से रोका जा रहा है। ट्रिप पूरी होने पर यह $name को मिलेगा; रद्द होने पर आपको वापस मिलेगा (रद्दीकरण नियम लागू)।';
  }

  @override
  String get cityHeldSubDriver =>
      'किराया अभी आपके वॉलेट से रोका जा रहा है। ट्रिप पूरी होने पर यह ड्राइवर को मिलेगा; रद्द होने पर आपको वापस मिलेगा (रद्दीकरण नियम लागू)।';

  @override
  String get cityCouldntLoadBalances => 'आपका बैलेंस लोड नहीं हो सका।';

  @override
  String get cityTryAgain => 'फिर से कोशिश करें';

  @override
  String get cityCancelFeeOwed => 'बकाया रद्दीकरण शुल्क';

  @override
  String get cityPayInAppUnavailable =>
      'इस ट्रिप के लिए ऐप में भुगतान उपलब्ध नहीं है।';

  @override
  String get citySwitchToCash => 'इस ट्रिप को नकद में बदलें';

  @override
  String get cityWalletNotEnough =>
      'इस ट्रिप के लिए आपके वॉलेट में पर्याप्त पैसे नहीं हैं।';

  @override
  String get cityFewerBags => 'कम बैग';

  @override
  String get cityMoreBags => 'ज़्यादा बैग';

  @override
  String citySameClock(String note) {
    return '$note आप दोनों एक ही घड़ी देखते हैं।';
  }

  @override
  String cityTipTypeAmount(String min, String max) {
    return '$min से $max तक कोई भी राशि लिखें।';
  }

  @override
  String cityTipThanksSent(String amount, String name) {
    return 'धन्यवाद! $amount $name को भेजे गए।';
  }

  @override
  String cityTipYouTipped(String amount, String method) {
    return 'आपने $method से $amount टिप दी। धन्यवाद!';
  }

  @override
  String cityTipLater(String date) {
    return 'आप $date तक रसीद से टिप दे सकते हैं।';
  }

  @override
  String cityTipName(String name) {
    return '$name को टिप दें?';
  }

  @override
  String get cityTipOther => 'अन्य';

  @override
  String get cityTipAmount => 'राशि';

  @override
  String cityTipFromTo(String min, String max) {
    return '$min से $max तक';
  }

  @override
  String cityTipFromFamily(String payer) {
    return '$payer से, जैसे ट्रिप का भुगतान हुआ था।';
  }

  @override
  String get cityTipEnterAmount => 'राशि डालें';

  @override
  String cityTipAmountButton(String amount) {
    return '$amount टिप दें';
  }

  @override
  String get cityTipNotNow => 'अभी नहीं';

  @override
  String get hireHowManyHours => 'कितने घंटे?';

  @override
  String get hireHowLong => 'कितनी देर?';

  @override
  String get hireFewerHours => 'कम घंटे';

  @override
  String get hireMoreHours => 'ज़्यादा घंटे';

  @override
  String hireHourlyHireLine(String hours) {
    return 'घंटे के हिसाब से हायर $hours';
  }

  @override
  String get hireTotal => 'कुल';

  @override
  String hireBookPrice(String price) {
    return 'हायर करें · $price';
  }

  @override
  String hireLaterPrice(String price) {
    return 'बाद में हायर करें · $price';
  }

  @override
  String get hireSetPickup => 'पिकअप सेट करें';

  @override
  String get hireWhereToOptional => 'कहाँ जाना है? (वैकल्पिक)';

  @override
  String get hireDriverStaysAddStop =>
      'ड्राइवर आपके साथ रहता है; कभी भी स्टॉप जोड़ें';

  @override
  String get hireNoDropOff => 'ड्रॉप-ऑफ़ नहीं';

  @override
  String get hireSetPickupForPrices => 'कीमतें देखने के लिए पिकअप सेट करें।';

  @override
  String get hireNoVehicleHourly =>
      'यहाँ अभी कोई वाहन घंटे के हिसाब से हायर नहीं किया जा सकता।';

  @override
  String hirePaymentMethodChange(String method) {
    return 'भुगतान का तरीका: $method। बदलें';
  }

  @override
  String get hireCashNote =>
      'घंटे के हिसाब से हायर का भुगतान ऐप में होता है। GET.wallet चुनें।';

  @override
  String hireHoldNote(String amount) {
    return 'हायर खत्म होने तक आपके GET.wallet में $amount रोके गए हैं।';
  }

  @override
  String hireOvertimeRate(String rate, String minutes) {
    return 'ओवरटाइम $rate प्रति घंटा है, हर $minutes मिनट पर लिया जाता है।';
  }

  @override
  String hireDurationMore(String duration) {
    return '$duration और';
  }

  @override
  String get hireDriverAsksMoreTime => 'आपका ड्राइवर और समय माँग रहा है';

  @override
  String hireExtensionFor(String duration, String amount) {
    return '$amount में $duration और। हायर खत्म होने पर यह कीमत में जोड़ा जाएगा।';
  }

  @override
  String get hireDecline => 'अस्वीकार करें';

  @override
  String get hireApprove => 'मंज़ूर करें';

  @override
  String get hireExtendTheHire => 'हायर बढ़ाएँ';

  @override
  String get hireExtendTheHireQuestion => 'हायर बढ़ाएँ?';

  @override
  String get hireCancel => 'रद्द करें';

  @override
  String get hireExtend => 'बढ़ाएँ';

  @override
  String hireLonger(String duration) {
    return 'हायर $duration बढ़ गया है।';
  }

  @override
  String get hireEndNowQuestion => 'हायर अभी खत्म करें?';

  @override
  String get hireEndingEarlyPaysDay =>
      'जल्दी खत्म करने पर भी पूरे दिन का भुगतान होगा।';

  @override
  String hireEndBody(String earlyEnd, String km) {
    return '$earlyEnd आपके मंज़ूर किए गए ओवरटाइम और शामिल $km किमी से ज़्यादा के किमी जोड़े जाएँगे।';
  }

  @override
  String get hireKeepGoing => 'जारी रखें';

  @override
  String get hireEndHire => 'हायर खत्म करें';

  @override
  String hireTimeUsed(String time) {
    return 'इस्तेमाल हुआ समय: $time';
  }

  @override
  String hireEndsAt(String time) {
    return '$time पर खत्म';
  }

  @override
  String hireClockStarts(String duration) {
    return 'आपकी ट्रिप शुरू होने पर घड़ी शुरू होती है। $duration बुक किए गए।';
  }

  @override
  String hireKmOfIncluded(String used, String included) {
    return 'शामिल $included किमी में से $used किमी';
  }

  @override
  String hireDriverAskedMore(String duration) {
    return 'आपके ड्राइवर ने $duration और माँगे।';
  }

  @override
  String hireWaitingAnswer(String duration) {
    return '$duration और के लिए जवाब का इंतज़ार।';
  }

  @override
  String get hireAnswerDriver => 'अपने ड्राइवर को जवाब दें';

  @override
  String get hireEachDayStarts => 'हर दिन इसी समय शुरू होता है।';

  @override
  String get hireHowManyHoursADay => 'रोज़ कितने घंटे?';

  @override
  String get hireLess => 'कम';

  @override
  String get hireMore => 'ज़्यादा';

  @override
  String get hireRemoveStop => 'यह स्टॉप हटाएँ';

  @override
  String get hireDriverStaysAllDay => 'ड्राइवर पूरे दिन आपके साथ रहता है';

  @override
  String get hireAddStopToPlan => 'प्लान में स्टॉप जोड़ें';

  @override
  String get hireFirstDay => 'पहला दिन';

  @override
  String hireBookLeadHours(String hours) {
    return 'कम से कम $hours घंटे पहले बुक करें।';
  }

  @override
  String hireBookAheadDays(String days) {
    return '$days दिन पहले तक बुक करें।';
  }

  @override
  String hireStartsAtEachDay(String time) {
    return 'हर दिन $time पर शुरू';
  }

  @override
  String get hireStartTime => 'शुरू होने का समय';

  @override
  String hireHowManyPeriods(String period) {
    return 'कितने $period?';
  }

  @override
  String get hireWorkingDays => 'कार्य दिवस';

  @override
  String get hireHowManyDays => 'कितने दिन?';

  @override
  String get hireOneDay => '1 दिन';

  @override
  String hireNDays(String count) {
    return '$count दिन';
  }

  @override
  String get hireHoursADay => 'रोज़ के घंटे';

  @override
  String get hireSameDriverEveryDay => 'हर दिन वही ड्राइवर';

  @override
  String get hireSameDriverFallback =>
      'अगर कोई एक ड्राइवर हर दिन नहीं ले सकता, तो हम हर दिन के लिए ड्राइवर ढूँढेंगे।';

  @override
  String get hireDriverEachDay => 'हर दिन के लिए ड्राइवर ढूँढा जाता है।';

  @override
  String get hireOvernightTrip => 'रात भर की ट्रिप';

  @override
  String get hireOvernightAway => 'दिनों के बीच ड्राइवर घर से दूर रहता है।';

  @override
  String hireOvernightAwayRate(String amount) {
    return 'ड्राइवर घर से दूर रहता है: $amount प्रति रात।';
  }

  @override
  String get hireNoVehicleDaily =>
      'यहाँ अभी कोई वाहन दिन के हिसाब से हायर नहीं किया जा सकता।';

  @override
  String hirePeriodSummary(String days, String km, String period) {
    return '$days कार्य दिवस · हर $period $km किमी शामिल';
  }

  @override
  String hireHolidaysOff(String count) {
    return '$count सार्वजनिक छुट्टी बंद';
  }

  @override
  String hireChargedToBusiness(String account) {
    return 'हर दिन खत्म होने पर $account से, उसके मासिक इनवॉइस पर लिया जाएगा।';
  }

  @override
  String get hireNoBusiness =>
      'यह हायर बिज़नेस अकाउंट से नहीं लिया जा सकता। GET.wallet चुनें।';

  @override
  String get hireReview => 'समीक्षा करें';

  @override
  String hireReviewPrice(String price) {
    return 'समीक्षा करें · $price';
  }

  @override
  String hirePerDayLine(String price, String km) {
    return '$price प्रति दिन · $km किमी प्रति दिन';
  }

  @override
  String hirePerWeekLine(String price, String km) {
    return '$price प्रति सप्ताह · $km किमी शामिल';
  }

  @override
  String hirePerMonthLine(String price, String km) {
    return '$price प्रति माह · $km किमी शामिल';
  }

  @override
  String hireReviewYour(String title) {
    return 'अपने $title की समीक्षा करें';
  }

  @override
  String hireFirstLastDay(String first, String last) {
    return 'पहला दिन $first, आखिरी दिन $last';
  }

  @override
  String get hireSameDriverEveryDayNote => 'हर दिन वही ड्राइवर।';

  @override
  String hireReviewPeriodsBase(String periods, String days) {
    return '$periods, $days कार्य दिवस';
  }

  @override
  String hireDaysTimes(String days, String price) {
    return '$days × $price';
  }

  @override
  String hireMealAllowance(String days) {
    return 'ड्राइवर भोजन भत्ता × $days';
  }

  @override
  String hireOvernightAllowance(String nights) {
    return 'रात्रि भत्ता × $nights';
  }

  @override
  String get hirePaidNow => 'अभी भुगतान';

  @override
  String hireDepositNow(String percent) {
    return 'अभी जमा राशि ($percent%)';
  }

  @override
  String get hireOnDay1 => 'पहले दिन';

  @override
  String get hireChargedBusinessEachDay =>
      'हर दिन खत्म होने पर बिज़नेस अकाउंट से लिया जाएगा।';

  @override
  String hireFreeCancelUntil(String date, String time, String lateCancel) {
    return '$date, $time तक मुफ़्त रद्दीकरण। $lateCancel';
  }

  @override
  String hireNoticeDays(String days) {
    return 'शुरू होने के बाद रद्द करने पर अगले $days दिनों का भुगतान रहेगा।';
  }

  @override
  String hireKmADay(String km) {
    return '$km किमी प्रति दिन';
  }

  @override
  String hireKmAPeriod(String km, String period) {
    return '$km किमी प्रति $period';
  }

  @override
  String hireRatesLine(String km, String overtime, String extraKm) {
    return '$km शामिल। ओवरटाइम $overtime / घंटा, अतिरिक्त किमी $extraKm / किमी, ईंधन शामिल। टोल और पार्किंग बताए अनुसार जोड़े जाते हैं।';
  }

  @override
  String hireRatesLineSettled(
    String km,
    String period,
    String overtime,
    String extraKm,
  ) {
    return '$km शामिल, अतिरिक्त किमी हर $period के अंत में निपटाए जाते हैं। ओवरटाइम $overtime / घंटा, अतिरिक्त किमी $extraKm / किमी, ईंधन शामिल। टोल और पार्किंग बताए अनुसार जोड़े जाते हैं।';
  }

  @override
  String get hirePayDeposit => 'जमा राशि चुकाएँ';

  @override
  String get hirePayAllNow => 'पूरा अभी चुकाएँ';

  @override
  String get hireBook => 'बुक करें';

  @override
  String hireBookPayNow(String amount) {
    return 'बुक करें · अभी $amount चुकाएँ';
  }

  @override
  String hireCancelYourQuestion(String title) {
    return 'अपना $title रद्द करें?';
  }

  @override
  String hireCancelStarted(String refund) {
    return 'आने वाले दिन रद्द हो गए हैं। $refund आपके GET.wallet में वापस आएगा।';
  }

  @override
  String hireCancelFree(String refund) {
    return 'अभी रद्द करना मुफ़्त है। $refund आपके GET.wallet में वापस आएगा।';
  }

  @override
  String hireCancelLate(String fee, String refund) {
    return 'देर से रद्द करने पर $fee रखा जाएगा। $refund आपके GET.wallet में वापस आएगा।';
  }

  @override
  String get hireKeepIt => 'रहने दें';

  @override
  String get hireCancelTheHire => 'हायर रद्द करें';

  @override
  String get hireCancelled => 'आपका हायर रद्द हो गया है।';

  @override
  String hireFrom(String address) {
    return '$address से';
  }

  @override
  String hireAndMoreDays(String count, String date) {
    return 'और $count दिन, $date तक';
  }

  @override
  String get myRideUnavailable => 'उपलब्ध नहीं';

  @override
  String get myRideOnline => 'ऑनलाइन';

  @override
  String myRideAway(String distance) {
    return '$distance दूर';
  }

  @override
  String get myRideOfferToYourDrivers => 'अपने ड्राइवरों को ऑफ़र करें';

  @override
  String get myRideDone => 'हो गया';

  @override
  String get myRidePickerIntro =>
      'वे आपका अनुरोध सबसे पहले देखते हैं। अगर कोई नहीं लेता, तो यह आस-पास के सभी ड्राइवरों के लिए खुल जाता है।';

  @override
  String get myRideSelectAll => 'सभी चुनें';

  @override
  String get myRidePickADriver => 'ड्राइवर चुनें';

  @override
  String myRideFartherThanLimit(String limit) {
    return 'आपकी $limit सीमा से दूर';
  }

  @override
  String myRideToNamesFirst(String names) {
    return 'पहले $names को · बदलें';
  }

  @override
  String get myRideOfferFavouritesFirst =>
      'पहले अपने पसंदीदा ड्राइवरों को ऑफ़र करें';

  @override
  String get myRideNoLongerOpen => 'यह अनुरोध अब खुला नहीं है।';

  @override
  String get myRideNotAvailableYet =>
      'My Ride अभी उपलब्ध नहीं है। कृपया बाद में देखें।';

  @override
  String get myRideAllHaveIt =>
      'आपके सभी उपलब्ध ड्राइवरों के पास यह अनुरोध पहले से है।';

  @override
  String get myRideAddADriver => 'ड्राइवर जोड़ें';

  @override
  String get myRideAdd => 'जोड़ें';

  @override
  String get myRideCantOffer =>
      'इन ड्राइवरों को अभी यह राइड ऑफ़र नहीं की जा सकती।';

  @override
  String myRideOfferedToToo(String names) {
    return '$names को भी ऑफ़र किया गया।';
  }

  @override
  String get myRideYourDriver => 'आपके ड्राइवर';

  @override
  String get myRideNowOfferedAll =>
      'अब आस-पास के सभी ड्राइवरों को ऑफ़र किया गया';

  @override
  String myRideBookedDirectly(String name) {
    return 'सीधे $name के साथ बुक किया गया';
  }

  @override
  String myRideOnlyNameGets(String name) {
    return 'सिर्फ़ $name को यह अनुरोध मिलता है। अगर वे नहीं ले सकते, तो आस-पास के हर ड्राइवर को ऑफ़र करें।';
  }

  @override
  String get myRideOfferAllNearby => 'आस-पास सभी को ऑफ़र करें';

  @override
  String myRideOfferedToYourDrivers(String names) {
    return 'आपके ड्राइवरों को ऑफ़र किया गया: $names';
  }

  @override
  String myRideOpensIn(String seconds) {
    return '$seconds सेकंड में आस-पास के सभी ड्राइवरों के लिए खुलेगा';
  }

  @override
  String get myRideSettings => 'My Ride सेटिंग्स';

  @override
  String get myRideAddDriver => 'ड्राइवर जोड़ें';

  @override
  String get myRideNotAvailableTitle => 'My Ride अभी उपलब्ध नहीं है';

  @override
  String get myRideComingSoon =>
      'पसंदीदा ड्राइवर जल्द आ रहे हैं। कृपया बाद में देखें।';

  @override
  String myRideRemoveName(String name) {
    return '$name को हटाएँ';
  }

  @override
  String myRideRemoveNameQuestion(String name) {
    return '$name को हटाएँ?';
  }

  @override
  String get myRideRemoveBody =>
      'उन्हें अब आपके My Ride अनुरोध नहीं मिलेंगे। आप उनके कोड से उन्हें फिर से जोड़ सकते हैं।';

  @override
  String get myRideCancel => 'रद्द करें';

  @override
  String get myRideRemove => 'हटाएँ';

  @override
  String myRideRemoved(String name) {
    return '$name को My Ride से हटा दिया गया।';
  }

  @override
  String myRideCountOfMax(String count, String max) {
    return '$max में से $count पसंदीदा ड्राइवर';
  }

  @override
  String get myRideIntro =>
      'My Ride चालू करके बुक करें और आपका अनुरोध सबसे पहले इन ड्राइवरों को जाएगा। अगर इनमें से कोई समय पर नहीं लेता, तो यह आस-पास के हर ड्राइवर के लिए खुल जाएगा।';

  @override
  String get myRideKeepDrivers => 'अपने पसंद के ड्राइवर रखें';

  @override
  String get myRideStepAsk => 'अपने ड्राइवर से उनका My Ride कोड या QR माँगें।';

  @override
  String get myRideStepTap =>
      'ड्राइवर जोड़ें पर टैप करें और कोड डालें, या QR स्कैन करें।';

  @override
  String get myRideStepBook =>
      'बुक करते समय My Ride चालू करें: आपके ड्राइवर पहले अनुरोध देखेंगे, फिर यह आस-पास सभी के लिए खुल जाएगा।';

  @override
  String get myRideDriverAdded => 'ड्राइवर My Ride में जोड़ा गया';

  @override
  String myRideNameAdded(String name) {
    return '$name को My Ride में जोड़ा गया';
  }

  @override
  String get myRideAddAnother => 'एक और जोड़ें';

  @override
  String get myRideCodeLabel => 'My Ride कोड';

  @override
  String get myRideCodeHelp =>
      'अपने ड्राइवर से उनका My Ride कोड माँगें: 8 अक्षर और अंक।';

  @override
  String get myRideScanQr => 'QR स्कैन करें';

  @override
  String get myRideCameraOff =>
      'कैमरा एक्सेस बंद है। स्कैन करने के लिए सेटिंग्स में इसकी अनुमति दें, या नीचे कोड पेस्ट करें।';

  @override
  String get myRideCameraUnavailable =>
      'यहाँ कैमरा उपलब्ध नहीं है। इसके बजाय नीचे कोड पेस्ट करें।';

  @override
  String get myRideNotGetCode => 'यह GET.ride कोड नहीं है।';

  @override
  String get myRideNotMyRideQr =>
      'यह My Ride QR नहीं है। अपने ड्राइवर से उनका My Ride कोड दिखाने को कहें।';

  @override
  String get myRideNoFlashlightNow => 'फ़्लैशलाइट अभी उपलब्ध नहीं है।';

  @override
  String get myRideNoQrInImage =>
      'उस इमेज में कोई QR कोड नहीं मिला। कोई दूसरी आज़माएँ, या नीचे कोड पेस्ट करें।';

  @override
  String get myRideScanGetCode => 'GET कोड स्कैन करें';

  @override
  String get myRideScanMyRideQr => 'My Ride QR स्कैन करें';

  @override
  String get myRideNoFlashlight => 'इस डिवाइस में फ़्लैशलाइट नहीं है';

  @override
  String get myRideFlashlightOff => 'फ़्लैशलाइट बंद करें';

  @override
  String get myRideFlashlightOn => 'फ़्लैशलाइट चालू करें';

  @override
  String get myRidePointUniversal =>
      'कैमरे को GET.ride QR कोड की ओर करें: GET.me, GET.now या रेफ़रल कोड, My Ride कोड या वॉलेट कोड।';

  @override
  String get myRidePointDriver =>
      'कैमरे को अपने ड्राइवर के My Ride QR की ओर करें।';

  @override
  String get myRidePhotoLibrary => 'फ़ोटो लाइब्रेरी';

  @override
  String get myRideFiles => 'फ़ाइलें';

  @override
  String get myRideOrPasteCode => 'या कोड पेस्ट करें';

  @override
  String get myRidePaste => 'पेस्ट करें';

  @override
  String get myRideContinue => 'जारी रखें';

  @override
  String get myRideDefaultOn =>
      'बुक करते समय My Ride डिफ़ॉल्ट रूप से चालू करें';

  @override
  String get myRideDefaultOnHelp =>
      'बुकिंग आपके उपलब्ध ड्राइवरों को चुनकर शुरू होती है।';

  @override
  String get myRideMaxDistance => 'अधिकतम दूरी';

  @override
  String get myRideMaxDistanceHelp =>
      'आपके पिकअप के इतने पास के ड्राइवरों को ही आपका अनुरोध सबसे पहले मिलता है। जिन ड्राइवरों की लोकेशन पता नहीं है, उन्हें भी यह मिलता है।';

  @override
  String get myRideNoLimit => 'कोई सीमा नहीं';

  @override
  String myRideKm(String km) {
    return '$km किमी';
  }

  @override
  String get familyInviteWithPhone => 'फ़ोन नंबर से आमंत्रित करें';

  @override
  String get familyInviteWithPhoneSub =>
      'वे पढ़ते हैं कि जुड़ने का क्या मतलब है और परिवार से जुड़ें पर टैप करते हैं। उससे पहले कुछ भी साझा नहीं होता।';

  @override
  String get familyAddChildNoPhone => 'बिना फ़ोन वाला बच्चा जोड़ें';

  @override
  String get familyAddChildNoPhoneSub =>
      'आपके अधीन एक प्रोफ़ाइल। आप उनकी राइड बुक करते हैं; ड्राइवर पिकअप कोड जाँचता है।';

  @override
  String get familyAskMoreTitle => 'और सदस्य माँगें';

  @override
  String familyAskCount(String count, String cap) {
    return 'आपके परिवार में $cap में से $count हैं। फ़ैसला एडमिन करता है।';
  }

  @override
  String get familyAskMembers => 'सदस्य';

  @override
  String get familyFewer => 'कम';

  @override
  String get familyMore => 'ज़्यादा';

  @override
  String get familyAskWhy => 'क्यों (वैकल्पिक)';

  @override
  String get familyCancel => 'रद्द करें';

  @override
  String get familySend => 'भेजें';

  @override
  String get familyAskSent =>
      'अनुरोध भेज दिया गया। एडमिन के फ़ैसला करने पर आपको संदेश मिलेगा।';

  @override
  String get familyServicesTitle => 'वे कौन-सी सेवाएँ इस्तेमाल कर सकते हैं';

  @override
  String get familyServicesAll => 'परिवार की सभी कवर सेवाएँ';

  @override
  String get familyLocationTitle => 'उनकी लोकेशन जो आप देख सकते हैं';

  @override
  String get familyLocationAlways => 'हमेशा, अगर अनुमति हो';

  @override
  String get familyLocationNote =>
      'जुड़ने से पहले उन्हें बताया जाता है और जब भी यह चालू हो, उन्हें \"परिवार के साथ साझा\" दिखता है। उनकी सहमति से ज़्यादा कुछ भी उनके स्वीकार करने का इंतज़ार करता है।';

  @override
  String get familyMonthlyLimit => 'मासिक सीमा';

  @override
  String familyMonthlyHelper(String amount) {
    return 'खाली: $amount तक, आपके क्षेत्र में अधिकतम';
  }

  @override
  String get familyPerTripLimit => 'प्रति ट्रिप सीमा';

  @override
  String get familyPerTripNone => 'कोई नहीं';

  @override
  String get familyEnterAmount => 'राशि डालें।';

  @override
  String familyUpToAMonth(String amount) {
    return '$amount प्रति माह तक।';
  }

  @override
  String get familyEnterName => 'उनका नाम डालें।';

  @override
  String get familyEnterPhone => 'उनका फ़ोन नंबर डालें।';

  @override
  String familySavedNotice(String name) {
    return 'सेव हो गया। $name को बदलाव की सूचना मिलेगी।';
  }

  @override
  String get familyInvited =>
      'आमंत्रित किया गया। उस नंबर से GET.ride खोलने पर उन्हें आमंत्रण दिखेगा।';

  @override
  String get familyInviteTitle => 'परिवार के सदस्य को आमंत्रित करें';

  @override
  String get familyName => 'नाम';

  @override
  String get familyPhone => 'फ़ोन नंबर';

  @override
  String get familyRelationOptional => 'रिश्ता (वैकल्पिक)';

  @override
  String get familyRelationHintAdult => 'बेटी, पति, माँ';

  @override
  String get familyRelationHintChild => 'बेटा, बेटी';

  @override
  String get familySave => 'सेव करें';

  @override
  String get familySendInvite => 'आमंत्रण भेजें';

  @override
  String get familyEnterChildName => 'बच्चे का नाम डालें।';

  @override
  String get familyEnterBirth => 'जन्म तिथि डालें।';

  @override
  String get familySaved => 'सेव हो गया।';

  @override
  String get familyChildAdded =>
      'जोड़ा गया। किसी भी बुकिंग स्क्रीन से उनकी राइड बुक करें।';

  @override
  String get familyAddChildTitle => 'बच्चा जोड़ें';

  @override
  String familyChildUnder(String age) {
    return '$age साल से कम उम्र के बच्चे किसी वयस्क के साथ सफ़र करते हैं। ';
  }

  @override
  String get familyChildWomenDrivers =>
      'बच्चों की राइड महिला ड्राइवर लेती हैं। ';

  @override
  String get familyChildCodeNote =>
      'हर पिकअप पर ड्राइवर एक नया 4 अंकों का कोड जाँचता है।';

  @override
  String get familyDateOfBirth => 'जन्म तिथि';

  @override
  String familyChildAgeLine(String age, String date) {
    return 'उम्र $age · जन्म $date';
  }

  @override
  String get familyPhotoHelps =>
      'फ़ोटो से ड्राइवर को उन्हें पहचानने में मदद मिलती है';

  @override
  String get familyUploading => 'अपलोड हो रहा है';

  @override
  String get familyAddPhoto => 'फ़ोटो जोड़ें';

  @override
  String get familyChangePhoto => 'फ़ोटो बदलें';

  @override
  String get familyAddChild => 'बच्चा जोड़ें';

  @override
  String get familyCancelInviteQ => 'आमंत्रण रद्द करें?';

  @override
  String familyRemoveQ(String name) {
    return '$name को हटाएँ?';
  }

  @override
  String get familyInviteStops => 'आमंत्रण काम करना बंद कर देगा।';

  @override
  String get familyRemoveBody =>
      'तुरंत ही कुछ भी साझा नहीं होगा और परिवार उनके लिए भुगतान करना बंद कर देगा।';

  @override
  String get familyKeep => 'रखें';

  @override
  String get familyCancelInvite => 'आमंत्रण रद्द करें';

  @override
  String get familyRemove => 'हटाएँ';

  @override
  String get familyTitle => 'परिवार';

  @override
  String get familyNotAvailable => 'परिवार अभी आपके क्षेत्र में उपलब्ध नहीं है';

  @override
  String get familyRideAsFamily => 'परिवार के रूप में सफ़र करें';

  @override
  String familyIntro(String max) {
    return '$max लोगों तक को उनके फ़ोन नंबर से आमंत्रित करें, या बिना फ़ोन वाला बच्चा जोड़ें। वे आपकी तय सीमा के भीतर आपके GET.wallet से भुगतान करते हैं। किसी पर भी उनकी जानकारी के बिना कभी नज़र नहीं रखी जाती: सदस्य देखते हैं कि क्या साझा है और कौन उन्हें देख सकता है, और कभी भी छोड़ सकते हैं।';
  }

  @override
  String get familyAddMember => 'सदस्य जोड़ें';

  @override
  String familySummary(String count, String cap, String spent) {
    return '$cap में से $count सदस्य · इस महीने खर्च $spent';
  }

  @override
  String familySummaryWithLimit(
    String count,
    String cap,
    String spent,
    String limits,
  ) {
    return '$cap में से $count सदस्य · इस महीने खर्च $limits में से $spent';
  }

  @override
  String get familySharedWithYouNow => 'अभी आपके साथ साझा';

  @override
  String familyCapPending(String count) {
    return 'आपने $count सदस्य माँगे हैं। फ़ैसला एडमिन करता है।';
  }

  @override
  String get familyAskMoreButton => 'और सदस्य माँगें';

  @override
  String get familyPillLive => 'लाइव';

  @override
  String get familyPillChild => 'बच्चा';

  @override
  String get familyPillInvited => 'आमंत्रित';

  @override
  String get familyPillMember => 'सदस्य';

  @override
  String get familyNoPhone => '· फ़ोन नहीं';

  @override
  String get familyServicesNoneInArea => 'अभी आपके क्षेत्र में कोई नहीं';

  @override
  String get familyServicesNone => 'कोई नहीं';

  @override
  String get familyRowPaysWith => 'भुगतान का ज़रिया';

  @override
  String get familyRowWalletOnly => 'सिर्फ़ मेरा GET.wallet';

  @override
  String get familyRowServices => 'सेवाएँ';

  @override
  String get familyPickupCode => 'पिकअप कोड';

  @override
  String get familyRowNewDigits => 'हर राइड पर नए 4 अंक';

  @override
  String get familyRowDriver => 'ड्राइवर';

  @override
  String get familyRowWomenDrivers => 'महिला ड्राइवर (एडमिन नियम)';

  @override
  String get familyRowRidesAlone => 'अकेले सफ़र';

  @override
  String familyRowAloneFrom(String age) {
    return '$age साल से; इससे छोटे वयस्क के साथ';
  }

  @override
  String get familyRowWillPay => 'मेरे GET.wallet से भुगतान करेंगे';

  @override
  String get familyRowPays => 'मेरे GET.wallet से भुगतान करते हैं';

  @override
  String familyLimitUpTo(String amount) {
    return '$amount प्रति माह तक';
  }

  @override
  String familyLimitUpToLeft(String amount, String left) {
    return '$amount प्रति माह तक · $left बाकी';
  }

  @override
  String familyLimitMonth(String amount) {
    return '$amount प्रति माह';
  }

  @override
  String familyLimitMonthLeft(String amount, String left) {
    return '$amount प्रति माह · $left बाकी';
  }

  @override
  String get familyRowPerTrip => 'प्रति ट्रिप';

  @override
  String familyUpTo(String amount) {
    return '$amount तक';
  }

  @override
  String familyRowServicesOf(String name) {
    return '$name कौन-सी सेवाएँ इस्तेमाल कर सकते हैं';
  }

  @override
  String get familyRowLocation => 'लोकेशन जो मैं देख सकता हूँ';

  @override
  String get familyLocationNever => 'कभी नहीं';

  @override
  String get familyLocationOnceJoined => 'सिर्फ़ जुड़ने के बाद';

  @override
  String familyLocationAsked(String rule) {
    return ' (माँगा गया: $rule)';
  }

  @override
  String familyRowWhoCanSee(String name) {
    return '$name को कौन देख सकता है';
  }

  @override
  String get familyRowMe => 'मैं (वे यह सूची देखते हैं)';

  @override
  String familyNoteChild(String age) {
    return '$age साल से अकेले सफ़र (एडमिन नियम); इससे छोटे वयस्क के साथ।';
  }

  @override
  String familyNoteInvited(String name) {
    return '$name स्वीकार करने से पहले यह सब पढ़ते हैं।';
  }

  @override
  String familyNoteMember(String name) {
    return '$name ने जुड़ते समय ये नियम देखे थे और इनके बदलने पर उन्हें सूचना मिलती है। वे कभी भी छोड़ सकते हैं।';
  }

  @override
  String get familyChange => 'बदलें';

  @override
  String get familyYourHost => 'आपके होस्ट';

  @override
  String familyYoureIn(String host) {
    return 'आप $host परिवार में हैं';
  }

  @override
  String get familyWhatCovers => 'परिवार क्या कवर करता है';

  @override
  String familyCoversLine(String payer, String left, String limit) {
    return '$payer: इस महीने $limit में से $left बाकी।';
  }

  @override
  String familyCoversLinePerTrip(
    String payer,
    String left,
    String limit,
    String perTrip,
  ) {
    return '$payer: इस महीने $limit में से $left बाकी, प्रति ट्रिप $perTrip तक।';
  }

  @override
  String familyServicesLine(String services) {
    return 'सेवाएँ: $services।';
  }

  @override
  String familyCoversFees(String name) {
    return 'परिवार की ट्रिप पर टिप, इंतज़ार, सामान, ऐड-ऑन, रद्दीकरण शुल्क और बकाया शुल्क भी आपकी सीमा के भीतर $name को जाते हैं।';
  }

  @override
  String get familyWhoCanSeeYou => 'आपको कौन देख सकता है';

  @override
  String familyWhoNever(String name) {
    return '$name (फ़ैमिली होस्ट): आपकी लोकेशन नहीं। $name वे ट्रिप देखते हैं जिनका भुगतान परिवार करता है।';
  }

  @override
  String familyWhoRide(String name) {
    return '$name (फ़ैमिली होस्ट): परिवार द्वारा कवर की गई राइड के दौरान आपकी लोकेशन।';
  }

  @override
  String familyWhoAlways(String name) {
    return '$name (फ़ैमिली होस्ट): आपकी लोकेशन, जब तक परिवार के साथ साझा करें चालू है।';
  }

  @override
  String get familySafetyTeam =>
      'GET.ride सुरक्षा टीम: सिर्फ़ जब वे किसी रिपोर्ट या SOS के लिए इसे खोलें; हर बार देखना दर्ज होता है।';

  @override
  String get familyShareWithFamily => 'परिवार के साथ साझा करें';

  @override
  String familyShareSub(String name) {
    return '$name को देखने दें कि आप कहाँ हैं, तब भी जब आप राइड पर नहीं हैं।';
  }

  @override
  String familyAsksMore(String name) {
    return '$name ज़्यादा देखने की अनुमति माँग रहे हैं';
  }

  @override
  String get familyKeepAsIs => 'जैसा है वैसा रखें';

  @override
  String get familyAccept => 'स्वीकार करें';

  @override
  String get familyLeaveQ => 'परिवार छोड़ें?';

  @override
  String familyLeaveBody(String name) {
    return 'साझा करना तुरंत बंद हो जाएगा और $name आपकी ट्रिप का भुगतान नहीं करेंगे।';
  }

  @override
  String get familyStay => 'बने रहें';

  @override
  String get familyLeave => 'छोड़ें';

  @override
  String get familyLeft => 'आपने परिवार छोड़ दिया। अब कुछ भी साझा नहीं होता।';

  @override
  String get familyLeaveFamily => 'परिवार छोड़ें';

  @override
  String get familyAdminLooks => 'मेरे परिवार पर एडमिन की नज़र';

  @override
  String get familyAdminLooksNote =>
      'एडमिन किसी परिवार को सिर्फ़ किसी कारण से खोलता है। हर बार देखना यहाँ दर्ज होता है।';

  @override
  String get familyNoLooks => 'अब तक किसी ने नहीं देखा।';

  @override
  String get familyGetRideAdmin => 'GET.ride एडमिन';

  @override
  String familyAddedYou(String name) {
    return '$name ने आपको अपने परिवार में जोड़ा';
  }

  @override
  String get familyReadWhatJoining =>
      'पढ़ें कि जुड़ने का क्या मतलब है। परिवार से जुड़ें पर टैप करने तक कुछ भी साझा नहीं होता।';

  @override
  String familyJoined(String host) {
    return 'आप $host परिवार से जुड़ गए। आप कभी भी छोड़ सकते हैं।';
  }

  @override
  String get familyInviteAppBar => 'परिवार आमंत्रण';

  @override
  String get familyNotNow => 'अभी नहीं';

  @override
  String get familyJoinFamily => 'परिवार से जुड़ें';

  @override
  String get familySharedWithFamily => 'परिवार के साथ साझा';

  @override
  String get familyWhoCanSeeRide => 'यह राइड कौन देख सकता है';

  @override
  String get familyStopSharing => 'इस ट्रिप को साझा करना बंद करें';

  @override
  String familyPaidWith(String payer) {
    return '$payer से भुगतान';
  }

  @override
  String familyPaidWithLeft(String payer, String left) {
    return '$payer से भुगतान (इस महीने $left बाकी)';
  }

  @override
  String get familyYourChild => 'आपका बच्चा';

  @override
  String familyChildsCode(String name) {
    return '$name का पिकअप कोड';
  }

  @override
  String get familyCodeChecked =>
      'कोड जाँच लिया गया। पिकअप और ड्रॉप-ऑफ़ पर आपको संदेश मिलेगा।';

  @override
  String get familyCodeLocked =>
      'कोड कई बार गलत डाला गया। ड्राइवर को कॉल करें, फिर नया कोड दें।';

  @override
  String get familyCodeNeeded =>
      'कोड के बिना राइड शुरू नहीं हो सकती। पिकअप और ड्रॉप-ऑफ़ पर आपको संदेश मिलेगा।';

  @override
  String get familyNewCode => 'नया कोड';

  @override
  String get familyEnter4Digits => '4 अंक डालें।';

  @override
  String get familyCodeCorrect =>
      'कोड सही है। माता-पिता इस राइड को फ़ॉलो कर रहे हैं।';

  @override
  String get familyWrongCodeLocked =>
      'कई बार गलत कोड: माता-पिता को कॉल जाती है और राइड रुकी रहती है।';

  @override
  String familyWrongCodeTry(String count) {
    return 'गलत कोड। $count कोशिश बाकी।';
  }

  @override
  String familyWrongCodeTries(String count) {
    return 'गलत कोड। $count कोशिशें बाकी।';
  }

  @override
  String get familyChildPassenger => 'बच्चा यात्री';

  @override
  String get familyWrongCodeLockedWait =>
      'कई बार गलत कोड: माता-पिता को कॉल जाती है और राइड नए कोड का इंतज़ार करती है।';

  @override
  String get familyCheckCode => 'कोड जाँचें';
}
