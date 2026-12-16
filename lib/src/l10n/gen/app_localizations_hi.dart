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
}
