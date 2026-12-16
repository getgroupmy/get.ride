// ignore: unused_import
import 'package:intl/intl.dart' as intl;

import 'app_localizations.dart';

// ignore_for_file: type=lint

/// The translations for Tamil (`ta`).
class AppLocalizationsTa extends AppLocalizations {
  AppLocalizationsTa([String locale = 'ta']) : super(locale);

  @override
  String get settingsTitle => 'அமைப்புகள்';

  @override
  String get appearance => 'தோற்றம்';

  @override
  String get themeSystem => 'சிஸ்டம்';

  @override
  String get themeLight => 'ஒளி';

  @override
  String get themeDark => 'இருள்';

  @override
  String get language => 'மொழி';

  @override
  String get languagePhone => 'தொலைபேசியின் மொழி';

  @override
  String get languageSearch => 'மொழிகளைத் தேடு';

  @override
  String get changePhoneNumber => 'தொலைபேசி எண்ணை மாற்று';

  @override
  String get setSignInPin => 'உள்நுழைவு PIN அமை';

  @override
  String get changeSignInPin => 'உள்நுழைவு PIN மாற்று';

  @override
  String get deleteAccount => 'கணக்கை நீக்கு';

  @override
  String get backend => 'சர்வர்';

  @override
  String get homeLuggageTitle => 'பயணப் பெட்டிகள்';

  @override
  String get homeLuggageBags => 'பைகள்';

  @override
  String get homeLuggageFewerBags => 'பைகளைக் குறைக்கவும்';

  @override
  String get homeLuggageMoreBags => 'பைகளைக் கூட்டவும்';

  @override
  String get homeDone => 'முடிந்தது';

  @override
  String get homePassengersCapNote =>
      'ஒரு காரில் இதற்கு மேல் இடமில்லை! அதற்குப் பதிலாக 2 கார்களை முன்பதிவு செய்யுங்கள். ';

  @override
  String get homeLearnMore => 'மேலும் அறிக';

  @override
  String get homeGroupSizeTitle => 'உங்கள் குழுவில் எத்தனை பேர்?';

  @override
  String get homeGroupSizeSubtitle =>
      'உங்களுக்குப் பொருத்தமான பயணத்தைக் கண்டறிவோம். ';

  @override
  String get homeSeeGuidelines => 'வழிகாட்டுதல்களைப் பார்க்கவும்';

  @override
  String get homePassengers => 'பயணிகள்';

  @override
  String get homeFewer => 'குறைவு';

  @override
  String get homeMore => 'கூடுதல்';

  @override
  String get homeReset => 'மீட்டமை';

  @override
  String get homeConfirm => 'உறுதிசெய்';

  @override
  String get homeGroupGuidelinesTitle => 'குழு அளவு வழிகாட்டுதல்கள்';

  @override
  String get homeGroupGuidelinesIntro =>
      'உங்கள் குழுவில் உள்ள அனைவருக்கும் பாதுகாப்பாகவும் வசதியாகவும் பொருந்தும் பயணத்தைத் தேர்ந்தெடுங்கள்.';

  @override
  String get homeGroupGuidelineCount =>
      'பயணம் செய்யும் அனைவரையும் எண்ணுங்கள் — பெரியவர்கள், குழந்தைகள், கைக்குழந்தைகள் ஒவ்வொருவருக்கும் ஓர் இருக்கை தேவை.';

  @override
  String homeGroupGuidelineSeatbelt(String maxSeats) {
    return 'ஒவ்வொரு பயணியும் இருக்கை வார் அணிய வேண்டும்; ஒரு கார் அதன் இருக்கைகளின் எண்ணிக்கை அளவுக்கே ஆட்களை ஏற்றிச் செல்ல முடியும் (இங்கே அதிகபட்சம் $maxSeats).';
  }

  @override
  String get homeGroupGuidelineLuggage =>
      'பெரிய பயணப் பெட்டிகள் இடத்தை எடுக்கும் — பெரிய கார் கூடுதல் வசதியாக இருக்கலாம்.';

  @override
  String get homeGroupGuidelineBigger =>
      'பெரிய குழுவா? அனைவரும் பாதுகாப்பாகப் பயணிக்க இரண்டு கார்களை முன்பதிவு செய்யுங்கள்.';

  @override
  String get homeGotIt => 'புரிந்தது';

  @override
  String get homeMapOverlays => 'வரைபட அடுக்குகள்';

  @override
  String get homeBusyLegendTitle => 'நெரிசல்:';

  @override
  String get homeBusyLegendLow => 'குறைவு';

  @override
  String get homeBusyLegendVeryHigh => 'மிக அதிகம்';

  @override
  String get homeOverlaysHint => 'நீங்கள் விரும்பும் அளவுக்கு இயக்கலாம்.';

  @override
  String get homeCarsNoteHideable =>
      'உங்கள் பகுதியில் இது இயக்கப்பட்டிருந்தால் அருகிலுள்ள கார்கள் காட்டப்படும். அமைப்புகளில் அவற்றை மறைக்கலாம்.';

  @override
  String get homeCarsNote =>
      'உங்கள் பகுதியில் இது இயக்கப்பட்டிருந்தால் அருகிலுள்ள கார்கள் காட்டப்படும்.';

  @override
  String get homeClose => 'மூடு';

  @override
  String homeBusyAreasUpdated(String updated) {
    return 'நெரிசலான பகுதிகள் · $updated';
  }

  @override
  String get homeBusyLevel => 'நெரிசல் நிலை';

  @override
  String get homeFaresHereNow => 'இங்கே இப்போதைய கட்டணம்';

  @override
  String get homePickupWait => 'அழைத்துச் செல்லக் காத்திருப்பு';

  @override
  String get homeNextHour => 'அடுத்த ஒரு மணி நேரம்';

  @override
  String get homeSetPickupHere => 'இங்கே ஏறும் இடமாக அமை';

  @override
  String get homeSharedWithFamily => 'குடும்பத்துடன் பகிரப்பட்டது';

  @override
  String get homeCar => 'கார்';

  @override
  String homeWithDriver(String driver) {
    return '$driver உடன்';
  }

  @override
  String get homeDroppedOff => 'இறக்கிவிடப்பட்டது';

  @override
  String get homeDropOffAbout => 'இறங்கும் நேரம் சுமார்';

  @override
  String get homeCall => 'அழை';

  @override
  String homeFamilySharedNote(String name) {
    return 'இது குடும்பத்துடன் பகிரப்படுவதை $name பார்க்க முடியும், எப்போது வேண்டுமானாலும் பகிர்வதை நிறுத்தலாம்.';
  }

  @override
  String get homeYourCompany => 'உங்கள் நிறுவனம்';

  @override
  String homeCompanyTripTitle(String name) {
    return '$name · நிறுவனப் பயணம்';
  }

  @override
  String get homeTo => 'செல்லுமிடம்';

  @override
  String get homePurpose => 'நோக்கம்';

  @override
  String get homeEta => 'வருகை நேரம்';

  @override
  String homeMinutesShort(String minutes) {
    return '$minutes நிமி';
  }

  @override
  String get homeCostSoFar => 'இதுவரையான செலவு';

  @override
  String homeShownBecauseCompanyPays(String company) {
    return 'இந்தப் பயணத்துக்கு $company பணம் செலுத்துவதால் காட்டப்படுகிறது.';
  }

  @override
  String get homeCompanyTrip => 'நிறுவனப் பயணம்';

  @override
  String homeLookedLately(String names) {
    return 'சமீபத்தில் பார்த்தவர்கள்: $names';
  }

  @override
  String get homePersonalTripsNeverShow =>
      'உங்கள் தனிப்பட்ட பயணங்கள் ஒருபோதும் காட்டப்படாது.';

  @override
  String get homeOk => 'சரி';

  @override
  String get homeFareDetails => 'கட்டண விவரங்கள்';

  @override
  String homeFareDetailsFor(String service) {
    return '$service கட்டண விவரங்கள்';
  }

  @override
  String get homePickupPoint => 'ஏறும் இடம்';

  @override
  String get homeSetPickupShort => 'ஏறும் இடம் அமை';

  @override
  String get homeSetPickupLocation => 'ஏறும் இடத்தை அமைக்கவும்';

  @override
  String get homeFindingAddress => 'முகவரியைத் தேடுகிறது…';

  @override
  String get homeRequestExpired => 'கோரிக்கை காலாவதியானது';

  @override
  String get homeRequestExpiredOffer =>
      'சரியான நேரத்தில் ஓட்டுநரைக் கண்டுபிடிக்க முடியவில்லை. மீண்டும் முயலுங்கள், அதிக கட்டணத்துடன் முயன்று பார்க்கலாம்.';

  @override
  String get homeRequestExpiredRetry =>
      'சரியான நேரத்தில் ஓட்டுநரைக் கண்டுபிடிக்க முடியவில்லை. மீண்டும் முயலவும்.';

  @override
  String get homeAddStop => 'நிறுத்தத்தைச் சேர்';

  @override
  String get homeStopField => 'நிறுத்தம்';

  @override
  String get homeSearchStopByName =>
      'பெயர் அல்லது முகவரி மூலம் நிறுத்தத்தைத் தேடுங்கள்.';

  @override
  String get homeNoExtraCost => 'கூடுதல் செலவு இல்லை';

  @override
  String homeExtraCost(String amount) {
    return '+$amount';
  }

  @override
  String get homeStopRouteFailed =>
      'அந்த நிறுத்தம் வழியாகப் பாதையைக் கணக்கிட முடியவில்லை.';

  @override
  String get homeEnterYourRoute => 'உங்கள் பாதையை உள்ளிடவும்';

  @override
  String get homeTapMapPickup => 'ஏறும் இடத்தை அமைக்க வரைபடத்தைத் தட்டவும்';

  @override
  String get homeTapMapDestination => 'சேருமிடத்தை அமைக்க வரைபடத்தைத் தட்டவும்';

  @override
  String get homeTapMapDropOff => 'இறங்கும் இடத்தை அமைக்க வரைபடத்தைத் தட்டவும்';

  @override
  String get homeScheduledNotAvailableNow =>
      'திட்டமிட்ட பயணங்கள் இப்போது கிடைக்கவில்லை.';

  @override
  String get homeNow => 'இப்போது';

  @override
  String get homeLater => 'பின்னர்';

  @override
  String homeTotalAmount(String amount) {
    return 'மொத்தம்: $amount';
  }

  @override
  String homeAirportFareAmount(String amount) {
    return 'விமான நிலையக் கட்டணம்: $amount';
  }

  @override
  String homeLabelWithTotal(String label, String total) {
    return '$label · $total';
  }

  @override
  String get homePlaceFeesAtThatTime => 'அந்த நேரத்தில் இடக் கட்டணங்கள்';

  @override
  String get homeNoPlaceFeeAtThatTime =>
      'அந்த ஏறும் நேரத்தில் இடக் கட்டணம் இல்லை.';

  @override
  String get homeCancel => 'ரத்துசெய்';

  @override
  String get homeBook => 'முன்பதிவு செய்';

  @override
  String get homePickup => 'ஏறும் இடம்';

  @override
  String get homeDestination => 'சேருமிடம்';

  @override
  String homeRouteStops(String count) {
    return '$count பாதை நிறுத்தங்கள்';
  }

  @override
  String get homeEnterPassengerDetails => 'பயணியின் விவரங்களை உள்ளிடவும்.';

  @override
  String get homeDeviceNotPermitted =>
      'சேவை கிடைக்கவில்லை. இந்தச் சாதனம் கோரிக்கை செய்ய அனுமதிக்கப்படவில்லை.';

  @override
  String get homeScheduledNotAvailable => 'திட்டமிட்ட பயணங்கள் கிடைக்கவில்லை.';

  @override
  String homeServiceNotAvailableHere(String service) {
    return '$service இப்போது இங்கே கிடைக்கவில்லை.';
  }

  @override
  String get homeYourCompanyLower => 'உங்கள் நிறுவனம்';

  @override
  String homePromoNotApplied(String code, String reason) {
    return 'ப்ரோமோ $code பயன்படுத்தப்படவில்லை. $reason';
  }

  @override
  String get homeRideScheduled => 'பயணம் திட்டமிடப்பட்டது';

  @override
  String homeScheduledMessage(String when) {
    return 'ஏறும் நேரம் $when. அதற்கு முன் உங்கள் ஓட்டுநரைக் கண்டுபிடித்து உங்களுக்குத் தெரிவிப்போம்.';
  }

  @override
  String homeScheduledForMessage(String when, String name) {
    return '$name க்கான ஏறும் நேரம் $when. அதற்கு முன் உங்கள் ஓட்டுநரைக் கண்டுபிடித்து உங்களுக்குத் தெரிவிப்போம்.';
  }

  @override
  String get homeCouldNotBookDriver =>
      'இந்த ஓட்டுநரை முன்பதிவு செய்ய முடியவில்லை';

  @override
  String homeSchedulingFee(String amount) {
    return '+ $amount திட்டமிடல் கட்டணம்';
  }

  @override
  String get homeRideInProgress => 'பயணம் நடைபெறுகிறது';

  @override
  String get homeRideInProgressMessage =>
      'உங்களுக்கு ஏற்கனவே ஒரு பயணம் நடைபெறுகிறது. மற்றொன்றை முன்பதிவு செய்யும் முன் அதை முடிக்கவும் அல்லது ரத்துசெய்யவும்.';

  @override
  String get homeViewRide => 'பயணத்தைப் பார்';

  @override
  String get homeHourly => 'மணிநேர அடிப்படை';

  @override
  String homePlanStopsLimit(String count) {
    return 'ஒரு திட்டத்தில் அதிகபட்சம் $count நிறுத்தங்கள் இருக்கலாம்.';
  }

  @override
  String get homeAddStopToPlan => 'திட்டத்தில் நிறுத்தத்தைச் சேர்';

  @override
  String get homeSearchStopByItsName =>
      'நிறுத்தத்தை அதன் பெயர் அல்லது முகவரி மூலம் தேடுங்கள்.';

  @override
  String get homeWhereToOptional => 'எங்கே? (விருப்பத்தேர்வு)';

  @override
  String get homeHireBooked => 'வாடகை முன்பதிவு செய்யப்பட்டது';

  @override
  String homeHireScheduledMessage(String when, String hire) {
    return 'ஏறும் நேரம் $when · $hire. அதற்கு முன் உங்கள் ஓட்டுநரைக் கண்டுபிடித்து உங்களுக்குத் தெரிவிப்போம்.';
  }

  @override
  String homeHireScheduledForMessage(String when, String hire, String name) {
    return '$name க்கான ஏறும் நேரம் $when · $hire. அதற்கு முன் உங்கள் ஓட்டுநரைக் கண்டுபிடித்து உங்களுக்குத் தெரிவிப்போம்.';
  }

  @override
  String homePackageBooked(String title) {
    return '$title முன்பதிவு செய்யப்பட்டது';
  }

  @override
  String homePackageBookedMessage(String span, String payment) {
    return '$span. $payment. அதற்கு முன் உங்கள் ஓட்டுநரைக் கண்டுபிடித்து உங்களுக்குத் தெரிவிப்போம்.';
  }

  @override
  String get homeComingSoon => 'விரைவில் வருகிறது';

  @override
  String get homeAnyGate => 'எந்த வாயிலும்';

  @override
  String get homeStopPickingOnMap => 'வரைபடத்தில் தேர்வு செய்வதை நிறுத்து';

  @override
  String get homeMenu => 'பட்டியல்';

  @override
  String get homeBack => 'பின்செல்';

  @override
  String get homeUseGetCoin => 'GET.coin பயன்படுத்து';

  @override
  String homeAutoAcceptOffer(String amount) {
    return '$amount சலுகையைத் தானாக ஏற்கவும்';
  }

  @override
  String homeFindDriverFor(String name) {
    return '$name க்கு ஓட்டுநரைத் தேடு';
  }

  @override
  String get homeSomeoneElse => 'வேறொருவர்';

  @override
  String homeBookDriver(String driver) {
    return '$driver ஐ முன்பதிவு செய்';
  }

  @override
  String get homeFindDriver => 'ஓட்டுநரைத் தேடு';

  @override
  String get homeChooseYourRide => 'உங்கள் பயணத்தைத் தேர்ந்தெடுங்கள்';

  @override
  String homeFromTo(String from, String to) {
    return '$from முதல் $to வரை';
  }

  @override
  String homeForPassengerStatus(String name, String status) {
    return '$name க்காக · $status';
  }

  @override
  String get homeWhereAreYouGoing => 'நீங்கள் எங்கே செல்கிறீர்கள்?';

  @override
  String get homeWhereTo => 'எங்கே?';

  @override
  String get homeWithTraffic => 'போக்குவரத்துடன்';

  @override
  String get homeWithoutLiveTraffic => 'நேரலைப் போக்குவரத்து இல்லாமல்';

  @override
  String get homeWazeDeviceTip =>
      'தூரம் உங்கள் தொலைபேசியில் Waze இலிருந்து படிக்கப்பட்டது, விலை எங்கள் சேவையகத்தில் கணக்கிடப்பட்டது';

  @override
  String get homeWazeDeviceSpoken =>
      'Waze மதிப்பீடு உங்கள் சாதனத்தில் படிக்கப்பட்டது. தூரம் உங்கள் தொலைபேசியில் Waze இலிருந்து படிக்கப்பட்டது, விலை எங்கள் சேவையகத்தில் கணக்கிடப்பட்டது';

  @override
  String get homeBookForSomeoneElse => 'வேறொருவருக்கு முன்பதிவு செய்';

  @override
  String get homeBookForSomeoneElseHint =>
      'அவர்களின் பெயரும் தொலைபேசி எண்ணும் ஓட்டுநருக்கு அனுப்பப்படும்';

  @override
  String get homeEditPassengerDetails => 'பயணியின் விவரங்களைத் திருத்து';

  @override
  String get confirmPickup => 'ஏறும் இடம்';

  @override
  String get confirmDropOff => 'இறங்கும் இடம்';

  @override
  String confirmFromPlace(String place) {
    return 'இருந்து: $place';
  }

  @override
  String get confirmSetPickup => 'ஏறும் இடம் அமை';

  @override
  String get confirmSetEntrance => 'நுழைவாயிலை அமை';

  @override
  String confirmEntranceChange(String entrance) {
    return 'நுழைவாயில் $entrance, மாற்று';
  }

  @override
  String get confirmEntrance => 'நுழைவாயில்';

  @override
  String confirmEntranceNumber(String entrance) {
    return 'நுழைவாயில் $entrance';
  }

  @override
  String confirmToPlace(String place) {
    return 'வரை: $place';
  }

  @override
  String confirmToPlaceDuration(String place, String duration) {
    return 'வரை: $place, $duration';
  }

  @override
  String confirmRouteStops(String count) {
    return 'பாதை: $count நிறுத்தங்கள்';
  }

  @override
  String confirmRouteStopsDuration(String count, String duration) {
    return 'பாதை: $count நிறுத்தங்கள், $duration';
  }

  @override
  String confirmRouteStopsCount(String count) {
    return '$count பாதை நிறுத்தங்கள்';
  }

  @override
  String get confirmAddAnotherStop => 'மற்றொரு நிறுத்தத்தைச் சேர்';

  @override
  String get confirmAddStop => 'நிறுத்தத்தைச் சேர்';

  @override
  String get confirmEntranceHint => 'வாயில் அல்லது கதவு எண், எ.கா. 3';

  @override
  String get confirmClose => 'மூடு';

  @override
  String get confirmDone => 'முடிந்தது';

  @override
  String get confirmClearEntrance => 'நுழைவாயிலை அழி';

  @override
  String get confirmDelete => 'நீக்கு';

  @override
  String get confirmDestinationAddresses => 'சேருமிட முகவரிகள்';

  @override
  String get confirmBack => 'பின்செல்';

  @override
  String get confirmRemove => 'அகற்று';

  @override
  String confirmWasPrice(String price) {
    return 'முன்பு $price';
  }

  @override
  String confirmHighDemandUplift(String amount) {
    return 'அதிக தேவை, $amount';
  }

  @override
  String get confirmFareDetails => 'கட்டண விவரங்கள்';

  @override
  String confirmSeatsEta(String seats, String minutes) {
    return '$seats • $minutes நிமி';
  }

  @override
  String get confirmEditFare => 'கட்டணத்தைத் திருத்து';

  @override
  String get confirmRecommendedFare => 'பரிந்துரைக்கப்பட்ட கட்டணம்';

  @override
  String confirmRecommendedFareAmount(String amount) {
    return 'பரிந்துரைக்கப்பட்ட கட்டணம்: $amount';
  }

  @override
  String confirmTollBooths(String count) {
    return 'மதிப்பிடப்பட்ட சுங்கச் சாவடிகள்: $count';
  }

  @override
  String confirmTollCharges(String amount) {
    return 'மதிப்பிடப்பட்ட சுங்கக் கட்டணம் $amount';
  }

  @override
  String confirmLowerFareBy(String amount) {
    return 'கட்டணத்தை $amount குறை';
  }

  @override
  String confirmRaiseFareBy(String amount) {
    return 'கட்டணத்தை $amount உயர்த்து';
  }

  @override
  String get confirmFareExcludes =>
      'கட்டணத்தில் மாநில நுழைவு வரி, சுங்கக் கட்டணம் அல்லது வாகன நிறுத்தக் கட்டணம் சேர்க்கப்படவில்லை';

  @override
  String get confirmPaymentMethod => 'கட்டண முறை';

  @override
  String confirmPaymentMethodChange(String method) {
    return 'கட்டண முறை: $method. மாற்று';
  }

  @override
  String get confirmOptions => 'விருப்பங்கள்';

  @override
  String get confirmEdit => 'திருத்து';

  @override
  String get confirmOneLess => 'ஒன்று குறைவு';

  @override
  String get confirmOneMore => 'இன்னும் ஒன்று';

  @override
  String get confirmComments => 'குறிப்புகள்';

  @override
  String get confirmCommentsHint =>
      'உங்கள் ஓட்டுநர் என்ன தெரிந்துகொள்ள வேண்டும்?';

  @override
  String get confirmSave => 'சேமி';

  @override
  String get confirmCalculatingFare => 'கட்டணம் கணக்கிடப்படுகிறது';

  @override
  String get confirmAddStopWorking =>
      'நிறுத்தம் பயணத்தில் சேர்ப்பதைக் கணக்கிடுகிறது…';

  @override
  String get confirmAddThisStop => 'இந்த நிறுத்தத்தைச் சேர்க்கவா?';

  @override
  String get confirmAdditionalCost => 'கூடுதல் செலவு';

  @override
  String get confirmAdditionalTime => 'கூடுதல் நேரம்';

  @override
  String get confirmNoExtraTime => 'கூடுதல் நேரம் இல்லை';

  @override
  String get confirmCancel => 'ரத்துசெய்';

  @override
  String get confirmAdd => 'சேர்';

  @override
  String confirmDemandFareDetails(String headline) {
    return '$headline. கட்டண விவரங்கள்';
  }

  @override
  String get confirmOk => 'சரி';

  @override
  String get confirmFindDriver => 'ஓட்டுநரைத் தேடு';

  @override
  String get confirmLater => 'பின்னர்';

  @override
  String confirmMinimumFare(String amount) {
    return 'குறைந்தபட்சக் கட்டணம் $amount';
  }

  @override
  String get confirmMostYouCanAdd =>
      'இங்கே நீங்கள் சேர்க்கக்கூடிய அதிகபட்சம் இதுதான்';

  @override
  String get confirmRecommendedFareTapToOffer =>
      'பரிந்துரைக்கப்பட்ட கட்டணம் · உங்கள் சொந்தக் கட்டணத்தை வழங்கத் தட்டவும்';

  @override
  String get confirmOfferYourFare => 'உங்கள் கட்டணத்தை வழங்குங்கள்';

  @override
  String get confirmDriversSeeFare =>
      'ஓட்டுநர்கள் இந்தக் கட்டணத்தைப் பார்த்து ஏற்கலாம் அல்லது எதிர்ச் சலுகை தரலாம்.';

  @override
  String get confirmSetFare => 'கட்டணத்தை அமை';

  @override
  String get confirmUseRecommendedFare =>
      'பரிந்துரைக்கப்பட்ட கட்டணத்தைப் பயன்படுத்து';

  @override
  String get confirmYouCanChangeFare =>
      'பரிந்துரைக்கப்பட்ட கட்டணத்தை நீங்கள் மாற்றலாம்';

  @override
  String get confirmFareDoesntInclude =>
      'கட்டணத்தில் மாநில நுழைவு வரி, சுங்கக் கட்டணம் அல்லது வாகன நிறுத்தக் கட்டணம் சேர்க்கப்படவில்லை';

  @override
  String confirmAutoAcceptNearest(String amount) {
    return 'அருகிலுள்ள ஓட்டுநரை $amount க்குத் தானாக ஏற்கவும்';
  }

  @override
  String get confirmOneDay => '1 நாள்';

  @override
  String confirmDays(String count) {
    return '$count நாட்கள்';
  }

  @override
  String confirmFreeCancelUntil(String until, String pickup) {
    return '$until வரை இலவச ரத்து. உங்கள் ஓட்டுநர் $pickup க்கு வந்துவிடுவார்.';
  }

  @override
  String confirmDriverThereAt(String pickup) {
    return 'உங்கள் ஓட்டுநர் $pickup க்கு வந்துவிடுவார். ஏறுவதற்கு முன் ரத்துசெய்யலாம்.';
  }

  @override
  String get confirmChooseDateTime => 'தேதியும் நேரமும் தேர்ந்தெடுங்கள்';

  @override
  String confirmBookPickupRange(String from, String days) {
    return 'உங்கள் ஏறும் நேரத்தை $from முதல் $days முன்னதாக முன்பதிவு செய்யலாம்.';
  }

  @override
  String get confirmWheelDay => 'நாள்';

  @override
  String get confirmWheelHour => 'மணி';

  @override
  String get confirmWheelMinute => 'நிமிடம்';

  @override
  String get confirmWheelAmPm => 'AM அல்லது PM';

  @override
  String get confirmConfirmTime => 'நேரத்தை உறுதிசெய்';

  @override
  String get confirmPromoZone => 'நீங்கள் ப்ரோமோ மண்டலத்தில் உள்ளீர்கள்';

  @override
  String confirmPromoAvailable(String code) {
    return 'ப்ரோமோ $code கிடைக்கிறது';
  }

  @override
  String confirmPromosAvailable(String count) {
    return '$count ப்ரோமோக்கள் கிடைக்கின்றன';
  }

  @override
  String confirmPromoAppliedAuto(String code) {
    return '$code தானாகப் பயன்படுத்தப்பட்டது';
  }

  @override
  String confirmPromoApplied(String code) {
    return '$code பயன்படுத்தப்பட்டது';
  }

  @override
  String get confirmPromoTapToApply => 'பயன்படுத்தத் தட்டவும்';

  @override
  String confirmPromoPayAfter(String amount) {
    return 'ப்ரோமோவுக்குப் பிறகு சுமார் $amount செலுத்துவீர்கள்';
  }

  @override
  String get confirmPromoApply => 'பயன்படுத்து';

  @override
  String get confirmPromoChange => 'மாற்று';

  @override
  String get confirmPromoCheckFailed =>
      'குறியீட்டைச் சரிபார்க்க முடியவில்லை. மீண்டும் முயலவும்.';

  @override
  String get confirmPromoCode => 'ப்ரோமோ குறியீடு';

  @override
  String get confirmPromoScheduled => 'உங்கள் திட்டமிட்ட பயணத்துக்கான ப்ரோமோ';

  @override
  String get confirmPromoHelp =>
      'GET.ride பிரச்சாரம் அல்லது நண்பரின் அழைப்பிலிருந்து';

  @override
  String confirmPromoPickupAt(String time) {
    return 'ஏறும் நேரம் $time';
  }

  @override
  String get confirmPromoForThisTrip => 'இந்தப் பயணத்துக்கு';

  @override
  String confirmPromoYouPayAbout(String amount) {
    return 'சுமார் $amount செலுத்துவீர்கள்';
  }

  @override
  String get confirmPromoAppliesByItself => 'தானாகப் பயன்படும்';

  @override
  String confirmPromoRemove(String code) {
    return '$code ஐ அகற்று';
  }

  @override
  String get confirmPromoEnterCode => 'ப்ரோமோ குறியீட்டை உள்ளிடவும்';

  @override
  String get confirmPromoEnterAnother => 'அல்லது வேறு குறியீட்டை உள்ளிடவும்';

  @override
  String get confirmPromoBookWithout => 'ப்ரோமோ இல்லாமல் முன்பதிவு செய்';

  @override
  String confirmPromoBookWith(String code) {
    return '$code உடன் முன்பதிவு செய்';
  }

  @override
  String get confirmPromoAppliedMark => 'ப்ரோமோ பயன்படுத்தப்பட்டது';

  @override
  String confirmPromoNotApplied(String code) {
    return 'ப்ரோமோ $code பயன்படுத்தப்படவில்லை';
  }

  @override
  String get confirmPromoEndedEarly =>
      'பயணம் முன்கூட்டியே முடிந்தது. முழுத் தொகையையும் வசூலிக்கவும்.';

  @override
  String get confirmPromoCollectFull => 'முழுத் தொகையையும் வசூலிக்கவும்.';

  @override
  String confirmPromoToWallet(String code, String amount) {
    return 'ப்ரோமோ $code: $amount உங்கள் GET.wallet க்கு';
  }

  @override
  String confirmPromoCollectCash(String amount) {
    return '$amount ரொக்கமாக வசூலிக்கவும்';
  }

  @override
  String get confirmPromoPassengerPaysRest =>
      'மீதியைப் பயணி செயலியில் செலுத்துவார்';

  @override
  String confirmPromoCodeApplied(String code) {
    return 'ப்ரோமோ $code பயன்படுத்தப்பட்டது';
  }

  @override
  String confirmPromoCollectAboutCash(String amount, String promo) {
    return 'சுமார் $amount ரொக்கமாக வசூலிக்கவும். ப்ரோமோ தொகை (சுமார் $promo) உங்கள் GET.wallet க்குச் செல்லும்.';
  }

  @override
  String confirmPromoAmountToWallet(String promo) {
    return 'ப்ரோமோ தொகை (சுமார் $promo) உங்கள் GET.wallet க்குச் செல்லும்.';
  }

  @override
  String get confirmPayNow => 'இப்போது செலுத்து';

  @override
  String get confirmPaidInCash => 'ரொக்கமாகச் செலுத்தப்பட்டது';

  @override
  String get confirmTripComplete => 'பயணம் முடிந்தது';

  @override
  String get confirmDriverAddedCharges =>
      'உங்கள் ஓட்டுநர் சுங்கக் கட்டணம் அல்லது பிற கட்டணங்களைச் சேர்த்துள்ளார்.';

  @override
  String get confirmTripFare => 'பயணக் கட்டணம்';

  @override
  String get confirmTolls => 'சுங்கக் கட்டணம்';

  @override
  String get confirmOtherCharges => 'பிற கட்டணங்கள்';

  @override
  String get confirmPaidWithCoin => 'GET.coin மூலம் செலுத்தப்பட்டது';

  @override
  String get confirmTotalToPay => 'செலுத்த வேண்டிய மொத்தம்';

  @override
  String confirmBookedWith(String method) {
    return '$method மூலம் முன்பதிவு செய்யப்பட்டது';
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
    return '$amount செலுத்தும் முறை';
  }

  @override
  String get confirmFamilyHost => 'குடும்பத் தலைவர்';

  @override
  String confirmFamilyLeftThisMonth(String amount) {
    return 'இந்த மாதம் உங்களுக்கு $amount மீதம்';
  }

  @override
  String get confirmWithinFamilyLimit => 'உங்கள் குடும்ப வரம்புக்குள்';

  @override
  String get confirmProcessingPayment => 'கட்டணம் செயலாக்கப்படுகிறது…';

  @override
  String get confirmTransactionFailed => 'பரிவர்த்தனை தோல்வியடைந்தது';

  @override
  String confirmBackInSeconds(String seconds) {
    return '$seconds வி இல் திரும்பும்';
  }

  @override
  String get confirmPendingConfirmation =>
      'உறுதிப்படுத்தலுக்குக் காத்திருக்கிறது';

  @override
  String confirmWaitingDriverCash(String amount) {
    return '$amount ரொக்கம் பெற்றதை உங்கள் ஓட்டுநர் உறுதிப்படுத்தக் காத்திருக்கிறது.';
  }

  @override
  String get confirmPaymentDone => 'முடிந்தது';

  @override
  String get confirmPaymentComplete => 'கட்டணம் செலுத்தப்பட்டது';

  @override
  String get confirmThanksForRiding => 'பயணித்ததற்கு நன்றி!';

  @override
  String confirmCloseCountdown(String seconds) {
    return 'மூடு ($seconds)';
  }

  @override
  String get confirmEnough => 'போதுமானது';

  @override
  String get confirmNotEnough => 'போதவில்லை';

  @override
  String get confirmTopUpToUse => 'பயன்படுத்த டாப் அப் செய்யவும்';

  @override
  String get trackHandoverAskTitle =>
      'உங்கள் ஓட்டுநர் உங்கள் பயணத்தை ஒப்படைக்கக் கேட்கிறார்';

  @override
  String trackHandoverAskBody(String who) {
    return '$who கார் இருக்கும் இடத்தில் உங்களைச் சந்தித்து மீதிப் பயணத்தை அழைத்துச் செல்வார். உங்கள் கட்டணம் மாறாது.';
  }

  @override
  String get trackDecline => 'நிராகரி';

  @override
  String get trackApprove => 'ஒப்புக்கொள்';

  @override
  String trackHandoverNewDriverOnWay(String name) {
    return 'மீதிப் பயணத்துக்கு உங்களை அழைத்துச் செல்ல $name வந்துகொண்டிருக்கிறார். காருடன் இருங்கள்.';
  }

  @override
  String get trackHandoverYourNewDriver => 'உங்கள் புதிய ஓட்டுநர்';

  @override
  String get trackHandoverFinding =>
      'பொறுப்பேற்க ஓட்டுநரைத் தேடுகிறது. அதுவரை உங்கள் ஓட்டுநர் தொடர்வார்.';

  @override
  String get trackLocShareNowOn =>
      'உங்கள் ஓட்டுநர் இப்போது உங்கள் இருப்பிடத்தைப் பார்க்கலாம்.';

  @override
  String get trackLocShareOffThisRide =>
      'இந்தப் பயணத்தில் உங்கள் ஓட்டுநர் இனி உங்கள் இருப்பிடத்தைப் பார்க்க முடியாது.';

  @override
  String get trackLocShareOffAllRides =>
      'எந்தப் பயணத்திலும் ஓட்டுநர்கள் இனி உங்கள் இருப்பிடத்தைப் பார்க்க முடியாது. இங்கே அல்லது அமைப்புகளில் மீண்டும் இயக்கலாம்.';

  @override
  String get trackLocSharedSemantics =>
      'இருப்பிடம் உங்கள் ஓட்டுநருடன் பகிரப்பட்டுள்ளது';

  @override
  String get trackLocNotSharedSemantics =>
      'இருப்பிடம் உங்கள் ஓட்டுநருடன் பகிரப்படவில்லை';

  @override
  String get trackLocShareSheetTitle => 'இருப்பிடப் பகிர்வுடன் எளிதான ஏற்றம்';

  @override
  String get trackLocShareSheetBody =>
      'GET.ride திறந்திருக்கும் போது, பயணம் தொடங்கும் வரை நீங்கள் காத்திருக்கும் இடத்தை உங்கள் ஓட்டுநர் பார்க்கலாம்.';

  @override
  String get trackLearnMore => 'மேலும் அறிக';

  @override
  String get trackKeepSharing => 'தொடர்ந்து பகிர்';

  @override
  String get trackShareMyLocation => 'என் இருப்பிடத்தைப் பகிர்';

  @override
  String get trackTurnOff => 'அணை';

  @override
  String get trackNotNow => 'இப்போது வேண்டாம்';

  @override
  String get trackLocOffScopeTitle =>
      'இந்தப் பயணத்துக்கு மட்டும் இருப்பிடப் பகிர்வை அணைக்கவா?';

  @override
  String get trackOnlyThisRide => 'இந்தப் பயணம் மட்டும்';

  @override
  String get trackAllRides => 'அனைத்துப் பயணங்களும்';

  @override
  String get trackSharedRideTitle => 'பகிரப்பட்ட பயணம்';

  @override
  String get trackSharedLoadFailed =>
      'இந்தப் பயணத்தை ஏற்ற முடியவில்லை. உங்கள் இணைப்பைச் சரிபார்க்கவும்.';

  @override
  String get trackSharedLinkInvalid =>
      'இந்த இணைப்பு காலாவதியானது அல்லது செல்லாது.';

  @override
  String get trackOpenGetRide => 'GET.ride ஐத் திற';

  @override
  String trackSosCall(String number) {
    return '$number ஐ அழை';
  }

  @override
  String get trackSosCallSubtitle => 'காவல்துறை, ஆம்புலன்ஸ், தீயணைப்பு';

  @override
  String get trackSosSendAlert => 'அவசர எச்சரிக்கையை அனுப்பு';

  @override
  String get trackSosSendSubtitle =>
      'காரின் இருப்பிடம், ஓட்டுநர், பதிவு எண், கார்';

  @override
  String get trackSosTooltip => 'SOS · அவசரம்';

  @override
  String get trackTripCode => 'பயணக் குறியீடு';

  @override
  String get trackSharedTripCodeHint =>
      'ஏறும்போது இந்தக் குறியீட்டை ஓட்டுநரிடம் சொல்லுங்கள்.';

  @override
  String trackColour(String colour) {
    return 'நிறம்: $colour';
  }

  @override
  String trackDriverLocationUpdated(String time) {
    return 'ஓட்டுநர் இருப்பிடம் $time க்குப் புதுப்பிக்கப்பட்டது';
  }

  @override
  String trackSharedBy(String name) {
    return '$name பகிர்ந்த படிக்க மட்டுமான பார்வை. இது தானாகப் புதுப்பிக்கப்படும்.';
  }

  @override
  String get trackSharedByFallback => 'ஒரு GET.ride பயணி';

  @override
  String get trackYourRide => 'உங்கள் பயணம்';

  @override
  String get trackShareRide => 'பயணத்தைப் பகிர்';

  @override
  String get trackDriverAskedCancel =>
      'உங்கள் ஓட்டுநர் இந்தப் பயணத்தை ரத்துசெய்யக் கேட்டுள்ளார்.';

  @override
  String trackDriverAcceptedNewDrop(String fare) {
    return 'உங்கள் ஓட்டுநர் புதிய இறங்கும் இடத்தை ஏற்றுக்கொண்டார் — $fare.';
  }

  @override
  String get trackDriverKeptDrop =>
      'உங்கள் ஓட்டுநர் முந்தைய இறங்கும் இடத்தையே வைத்துள்ளார்.';

  @override
  String trackDropUpdated(String fare) {
    return 'இறங்கும் இடம் புதுப்பிக்கப்பட்டது — $fare.';
  }

  @override
  String get trackChange => 'மாற்று';

  @override
  String get trackDriverDeclinedCancel =>
      'உங்கள் ஓட்டுநர் ரத்தை நிராகரித்தார். பயணம் தொடர்கிறது.';

  @override
  String get trackRequestNoLongerOpen =>
      'இந்தக் கோரிக்கை இனி திறந்திருக்கவில்லை.';

  @override
  String trackYouRaisedFareTo(String fare) {
    return 'கட்டணத்தை $fare ஆக உயர்த்தினீர்கள். மீண்டும் தேடுகிறது.';
  }

  @override
  String get trackRequestExpired => 'கோரிக்கை காலாவதியானது';

  @override
  String get trackNoDriverHigherFare =>
      'சரியான நேரத்தில் ஓட்டுநரைக் கண்டுபிடிக்க முடியவில்லை. மீண்டும் முயலுங்கள், அதிக கட்டணத்துடன் முயன்று பார்க்கலாம்.';

  @override
  String get trackNoDriverTryAgain =>
      'சரியான நேரத்தில் ஓட்டுநரைக் கண்டுபிடிக்க முடியவில்லை. மீண்டும் முயலவும்.';

  @override
  String get trackOk => 'சரி';

  @override
  String get trackYouRaisedFare => 'கட்டணத்தை உயர்த்தினீர்கள்';

  @override
  String get trackOfferChanged =>
      'நீங்கள் ஏற்கும் முன் அந்தச் சலுகை மாறிவிட்டது.';

  @override
  String get trackRequestCancelled => 'கோரிக்கை ரத்துசெய்யப்பட்டது';

  @override
  String trackConfirmAmount(String amount) {
    return '$amount உறுதிசெய்';
  }

  @override
  String get trackConfirm => 'உறுதிசெய்';

  @override
  String trackAutoAccept(String amount) {
    return '$amount சலுகையைத் தானாக ஏற்கவும்';
  }

  @override
  String get trackCancelRequest => 'கோரிக்கையை ரத்துசெய்';

  @override
  String trackCancelReason(String reason) {
    return 'காரணம்: $reason';
  }

  @override
  String get trackFindAnotherDriver => 'வேறு ஓட்டுநரைத் தேடு';

  @override
  String get trackBookAnotherRide => 'மற்றொரு பயணத்தை முன்பதிவு செய்';

  @override
  String get trackDone => 'முடிந்தது';

  @override
  String trackBookedFor(String name, String phone) {
    return '$name க்கு முன்பதிவு · $phone';
  }

  @override
  String get trackShareCodeAtPickup =>
      'ஏறும்போது உங்கள் ஓட்டுநரிடம் பகிருங்கள்';

  @override
  String get trackYourDriverPeer => 'உங்கள் ஓட்டுநர்';

  @override
  String get trackMessage => 'செய்தி';

  @override
  String get trackBookFromMap =>
      'வரைபடத்திலிருந்து மற்றொரு பயணத்தை முன்பதிவு செய்யலாம்.';

  @override
  String get trackServiceRide => 'பயணம்';

  @override
  String get trackNotCharged => 'கட்டணம் வசூலிக்கப்படவில்லை';

  @override
  String get trackRequestCancellation => 'ரத்துசெய்யக் கோரு';

  @override
  String get trackCancelRide => 'பயணத்தை ரத்துசெய்';

  @override
  String get trackTripFare => 'பயணக் கட்டணம்';

  @override
  String get trackTolls => 'சுங்கக் கட்டணம்';

  @override
  String get trackOtherCharges => 'பிற கட்டணங்கள்';

  @override
  String get trackPaidWithCoin => 'GET.coin மூலம் செலுத்தப்பட்டது';

  @override
  String trackPromo(String code) {
    return 'ப்ரோமோ $code';
  }

  @override
  String get trackPlusDiscount => 'GET.Plus உறுப்பினர் தள்ளுபடி';

  @override
  String get trackLeftToPay => 'செலுத்த வேண்டிய மீதி';

  @override
  String get trackTotalToPay => 'செலுத்த வேண்டிய மொத்தம்';

  @override
  String get trackCoinAtDropoff => 'இறங்கும்போது GET.coin பயன்படுத்தப்படும்';

  @override
  String trackPaidWithCoinAmount(String amount) {
    return '$amount GET.coin மூலம் செலுத்தப்பட்டது';
  }

  @override
  String trackCoinsUsed(String coins) {
    return '$coins பயன்படுத்தப்பட்டது · மீதியை வழக்கம் போல் செலுத்துங்கள்';
  }

  @override
  String trackYouEarned(String coins) {
    return 'நீங்கள் $coins பெற்றீர்கள்';
  }

  @override
  String get trackRideReward =>
      'பயண வெகுமதி, உங்கள் GET.coin இல் சேர்க்கப்பட்டது';

  @override
  String get trackCancelRequestQ => 'கோரிக்கையை ரத்துசெய்யவா?';

  @override
  String get trackRequestCancellationQ => 'ரத்துசெய்யக் கோரவா?';

  @override
  String get trackCancelOnTripBody =>
      'நீங்கள் பயணத்தில் உள்ளீர்கள். ரத்தை ஒப்புக்கொள்ள உங்கள் ஓட்டுநரிடம் கேட்கப்படும்.';

  @override
  String get trackCancelAcceptedBody =>
      'உங்கள் ஓட்டுநர் ஏற்றுக்கொண்டுள்ளார். ரத்தை ஒப்புக்கொள்ள அவரிடம் கேட்கப்படும்.';

  @override
  String get trackWhyCancelling => 'ஏன் ரத்துசெய்கிறீர்கள்?';

  @override
  String get trackTellUsMore => 'மேலும் சொல்லுங்கள்';

  @override
  String get trackKeepRide => 'பயணத்தை வைத்திரு';

  @override
  String get trackWaitingForDriver => 'உங்கள் ஓட்டுநருக்குக் காத்திருக்கிறது';

  @override
  String trackNewDropWait(String place, String fare, String countdown) {
    return 'புதிய இறங்கும் இடம்: $place · $fare$countdown. ஓட்டுநர் ஏற்கும் வரை நீங்கள் முந்தைய இறங்கும் இடத்தை நோக்கியே செல்கிறீர்கள்.';
  }

  @override
  String trackSecondsShort(String n) {
    return '$nவி';
  }

  @override
  String get trackCancelTheChange => 'மாற்றத்தை ரத்துசெய்';

  @override
  String get trackCancellationRequested => 'ரத்து கோரப்பட்டது';

  @override
  String trackWaitingDriverConfirm(String time) {
    return 'ஓட்டுநர் உறுதிப்படுத்தக் காத்திருக்கிறது · $time';
  }

  @override
  String get trackDriverDidntRespond => 'உங்கள் ஓட்டுநர் பதிலளிக்கவில்லை';

  @override
  String get trackRideCarriesOn =>
      'பயணம் தொடர்கிறது. மீண்டும் கேட்கலாம், உதவி மையத்தைத் தொடர்புகொள்ளலாம், பாதுகாப்பற்றதாக உணர்ந்தால் SOS பயன்படுத்தலாம்.';

  @override
  String get trackAskAgain => 'மீண்டும் கேள்';

  @override
  String get trackSupport => 'உதவி';

  @override
  String get trackSos => 'SOS';

  @override
  String get trackKeepRiding => 'பயணத்தைத் தொடர்';

  @override
  String get trackAllDriversVerified =>
      'அனைத்து ஓட்டுநர்களும் சரிபார்க்கப்பட்டவர்கள்';

  @override
  String get trackOneOffer => '1 சலுகை — ஓட்டுநரைத் தேர்ந்தெடுங்கள்';

  @override
  String trackNOffers(String n) {
    return '$n சலுகைகள் — ஓட்டுநரைத் தேர்ந்தெடுங்கள்';
  }

  @override
  String get trackAcceptOneThatSuits =>
      'உங்களுக்குப் பொருத்தமானதை ஏற்றுக்கொள்ளுங்கள்';

  @override
  String get trackNoOffersYet => 'இன்னும் சலுகைகள் இல்லை';

  @override
  String get trackRaiseAndSearch => 'கட்டணத்தை உயர்த்தி மீண்டும் தேடுங்கள்';

  @override
  String trackFareMaxed(String fare) {
    return 'உங்கள் கட்டணம் $fare அதிகபட்ச அளவில் உள்ளது. அருகிலுள்ள ஓட்டுநர்கள் இன்னும் ஏற்கலாம்.';
  }

  @override
  String trackNoAnswerAtFare(String fare) {
    return '$fare க்கு இதுவரை எந்த ஓட்டுநரும் பதிலளிக்கவில்லை. அதிக கட்டணம் பெரும்பாலும் விரைவில் ஓட்டுநரைப் பெற்றுத்தரும்.';
  }

  @override
  String trackRaiseTo(String fare) {
    return '$fare ஆக உயர்த்து';
  }

  @override
  String get trackKeepWaiting => 'தொடர்ந்து காத்திரு';

  @override
  String get trackLower => 'குறை';

  @override
  String get trackRaise => 'உயர்த்து';

  @override
  String get trackAccept => 'ஏற்றுக்கொள்';

  @override
  String trackAcceptOffer(String price) {
    return '$price ஏற்றுக்கொள்';
  }

  @override
  String trackAcceptOfferFrom(String price, String name) {
    return '$name இன் $price ஏற்றுக்கொள்';
  }

  @override
  String get trackOneSecondLeft => ', 1 வினாடி மீதம்';

  @override
  String trackSecondsLeft(String n) {
    return ', $n வினாடிகள் மீதம்';
  }

  @override
  String trackEtaMin(String n) {
    return '$n நிமி';
  }

  @override
  String get trackYourFare => 'உங்கள் கட்டணம்';

  @override
  String get trackADriver => 'ஒரு ஓட்டுநர்';

  @override
  String get trackLowest => 'மிகக் குறைவு';

  @override
  String get trackChooseDriver => 'ஓட்டுநரைத் தேர்ந்தெடு';

  @override
  String get trackWhyCancel => 'ஏன் ரத்துசெய்ய விரும்புகிறீர்கள்?';

  @override
  String get trackClose => 'மூடு';

  @override
  String get trackSkip => 'தவிர்';

  @override
  String get trackBack => 'பின்செல்';

  @override
  String get trackCancelYourRequest => 'உங்கள் கோரிக்கையை ரத்துசெய்யவா?';

  @override
  String get trackKeepSearching => 'தொடர்ந்து தேடு';

  @override
  String tripChatKeepUnder(String max) {
    return '$max எழுத்துகளுக்குள் வைத்திருங்கள்.';
  }

  @override
  String get tripChatQueuedOffline =>
      'இணைப்பு இல்லை. நீங்கள் மீண்டும் இணையத்தில் வந்ததும் அனுப்பப்படும்.';

  @override
  String get tripChatNoLocation =>
      'உங்கள் இருப்பிடத்தைப் பெற முடியவில்லை. இருப்பிடம் இயக்கத்தில் உள்ளதா எனச் சரிபார்க்கவும்.';

  @override
  String get tripChatCameraBlocked =>
      'கேமராவைத் திறக்க முடியவில்லை. அமைப்புகளில் GET.ride அதைப் பயன்படுத்த அனுமதி உள்ளதா எனச் சரிபார்க்கவும்.';

  @override
  String get tripChatPhotosBlocked =>
      'உங்கள் படங்களைத் திறக்க முடியவில்லை. அமைப்புகளில் GET.ride அவற்றைப் பயன்படுத்த அனுமதி உள்ளதா எனச் சரிபார்க்கவும்.';

  @override
  String get tripChatYourDriver => 'உங்கள் ஓட்டுநர்';

  @override
  String get tripChatYourPassenger => 'உங்கள் பயணி';

  @override
  String get tripChatTitle => 'அரட்டை';

  @override
  String get tripChatNotYourRide => 'உங்கள் பயணம் அல்ல';

  @override
  String get tripChatNotYourRideBody =>
      'இந்தப் பயணத்தின் பயணியும் ஓட்டுநரும் மட்டுமே இங்கே அரட்டையடிக்க முடியும்.';

  @override
  String get tripChatYourDriverC2c => 'உங்கள் ஓட்டுநர் · நகரிலிருந்து நகருக்கு';

  @override
  String get tripChatYourPassengerC2c => 'உங்கள் பயணி · நகரிலிருந்து நகருக்கு';

  @override
  String tripCallPeer(String name) {
    return '$name ஐ அழை';
  }

  @override
  String get tripChatNotYourTrip => 'உங்கள் பயணம் அல்ல';

  @override
  String get tripChatNotYourTripBody =>
      'இந்தப் பயணத்தின் பயணியும் ஓட்டுநரும் மட்டுமே இங்கே அரட்டையடிக்க முடியும்.';

  @override
  String get tripChatC2cEnded =>
      'இந்தப் பயணம் முடிந்துவிட்டது. அரட்டை படிக்க மட்டுமே.';

  @override
  String get tripChatC2cCancelled =>
      'இந்தப் பயணம் ரத்துசெய்யப்பட்டது. அரட்டை படிக்க மட்டுமே.';

  @override
  String get tripChatC2cOpensOnBooking =>
      'ஓட்டுநர் முன்பதிவு செய்யப்பட்டதும் அரட்டை திறக்கும்.';

  @override
  String get tripChatNoMessages => 'இன்னும் செய்திகள் இல்லை';

  @override
  String get tripChatEmptyRider =>
      'ஏறும் இடம் குறித்து உங்கள் ஓட்டுநருக்குச் செய்தி அனுப்புங்கள்.';

  @override
  String get tripChatEmptyPartner =>
      'ஏறும் இடம் குறித்து உங்கள் பயணிக்குச் செய்தி அனுப்புங்கள்.';

  @override
  String get tripChatQuickHint => 'இந்தச் செய்தியை அனுப்பும்';

  @override
  String get tripChatShareLocation => 'என் இருப்பிடத்தைப் பகிர்';

  @override
  String get tripChatSendPhoto => 'படம் அனுப்பு';

  @override
  String get tripChatTypeMessage => 'செய்தியைத் தட்டச்சு செய்யவும்';

  @override
  String get tripChatSend => 'அனுப்பு';

  @override
  String get tripChatRecordVoice => 'குரல் குறிப்பைப் பதிவுசெய்';

  @override
  String get tripChatOpensOnAccept =>
      'ஓட்டுநர் பயணத்தை ஏற்றதும் அரட்டை திறக்கும்.';

  @override
  String get tripChatRideEnded =>
      'இந்தப் பயணம் முடிந்துவிட்டது. அரட்டை படிக்க மட்டுமே.';

  @override
  String get tripChatRideCancelled =>
      'இந்தப் பயணம் ரத்துசெய்யப்பட்டது. அரட்டை படிக்க மட்டுமே.';

  @override
  String get tripChatRideOver =>
      'இந்தப் பயணம் முடிந்தது. அரட்டை படிக்க மட்டுமே.';

  @override
  String get tripChatMyLocation => 'என் இருப்பிடம்';

  @override
  String get tripChatSharedLocation => 'பகிரப்பட்ட இருப்பிடம்';

  @override
  String get tripChatTapOpenMaps => 'வரைபடத்தில் திறக்கத் தட்டவும்';

  @override
  String get tripChatDeliveredBluetooth => 'Bluetooth மூலம் அனுப்பப்பட்டது';

  @override
  String get tripChatWaitingNetwork => 'இணையத்துக்குக் காத்திருக்கிறது';

  @override
  String get tripChatArrivedBluetooth => 'Bluetooth மூலம் வந்தது';

  @override
  String get tripCallFromOtherDevice => 'வேறு சாதனத்திலிருந்து அழைக்கிறது';

  @override
  String get tripCallAnsweredElsewhere => 'வேறு சாதனத்தில் பதிலளிக்கப்பட்டது';

  @override
  String get tripCallUnavailable => 'இந்த அழைப்பு இனி கிடைக்காது.';

  @override
  String get tripCallConnectFailed =>
      'அழைப்பை இணைக்க முடியவில்லை. மீண்டும் முயலவும்.';

  @override
  String get tripCallConnecting => 'இணைக்கிறது…';

  @override
  String get tripCallTitle => 'அழைப்பு';

  @override
  String get tripClose => 'மூடு';

  @override
  String get tripCallDecline => 'நிராகரி';

  @override
  String get tripCallAccept => 'பதிலளி';

  @override
  String get tripCallUnmute => 'ஒலியை இயக்கு';

  @override
  String get tripCallMute => 'ஒலியடக்கு';

  @override
  String get tripCallEnd => 'முடி';

  @override
  String get tripCallSpeaker => 'ஒலிபெருக்கி';

  @override
  String get tripCallBookerInApp => 'முன்பதிவு செய்தவரைச் செயலியில் அழை';

  @override
  String get tripCallInApp => 'செயலியில் அழை';

  @override
  String get tripCallMoreWays => 'அழைக்க மேலும் வழிகள்';

  @override
  String get tripCallButton => 'அழை';

  @override
  String get tripCallUsesData => 'மொபைல் டேட்டா அல்லது Wi-Fi பயன்படுத்தும்';

  @override
  String get tripCallPhoneCall => 'தொலைபேசி அழைப்பு';

  @override
  String get tripCallPassenger => 'பயணி';

  @override
  String get tripCallDriver => 'ஓட்டுநர்';

  @override
  String get tripReceiptTitle => 'பயண ரசீது';

  @override
  String get tripReceiptNotFound => 'பயணம் கிடைக்கவில்லை';

  @override
  String get tripSummaryPaused =>
      'நீங்கள் படிக்கும்போது இடைநிறுத்தப்பட்டது. முடிந்ததும் மூடு என்பதைத் தட்டவும்.';

  @override
  String tripSummaryClosingIn(String seconds) {
    return '$seconds வி இல் மூடப்படும். இடைநிறுத்தத் தொடவும்.';
  }

  @override
  String get tripSummaryTitle => 'பயணச் சுருக்கம்';

  @override
  String get tripReceiptIdCopied => 'முன்பதிவு ID நகலெடுக்கப்பட்டது';

  @override
  String get tripReceiptBookingId => 'முன்பதிவு ID';

  @override
  String get tripReceiptCopyId => 'முன்பதிவு ID ஐ நகலெடு';

  @override
  String get tripReceiptNoCharge => 'கட்டணம் இல்லை';

  @override
  String tripReceiptPickedUp(String time) {
    return '$time க்கு ஏற்றப்பட்டது';
  }

  @override
  String tripReceiptDroppedOff(String time) {
    return '$time க்கு இறக்கிவிடப்பட்டது';
  }

  @override
  String get tripReceiptNotChargedYet => 'இன்னும் வசூலிக்கப்படவில்லை';

  @override
  String get tripReceiptPlatformFees => 'தளக் கட்டணங்கள்';

  @override
  String get tripReceiptStandFee => 'டாக்ஸி நிறுத்தக் கட்டணம்';

  @override
  String get tripReceiptYouEarn => 'உங்கள் வருமானம்';

  @override
  String get tripReceiptPrint => 'அச்சிடு';

  @override
  String tripReceiptShareTitle(String bookingNo) {
    return 'ரசீது $bookingNo';
  }

  @override
  String tripSafetyBlocked(String driver) {
    return '$driver தடுக்கப்பட்டார்.';
  }

  @override
  String tripSafetyUnblocked(String driver) {
    return '$driver தடை நீக்கப்பட்டது.';
  }

  @override
  String get tripSafetySomethingWrong => 'ஏதேனும் பிரச்சினையா?';

  @override
  String get tripSafetyReported => 'புகாரளிக்கப்பட்டது';

  @override
  String tripSafetyReportedTicket(String number) {
    return 'புகாரளிக்கப்பட்டது: டிக்கெட் #$number';
  }

  @override
  String tripSafetyReportedCategory(String reported, String category) {
    return '$reported ($category)';
  }

  @override
  String get tripSafetyReportProblem =>
      'இந்தப் பயணத்தில் உள்ள பிரச்சினையைப் புகாரளி';

  @override
  String tripSafetyUnblock(String driver) {
    return '$driver தடையை நீக்கு';
  }

  @override
  String get tripSafetyBlockDriver => 'இந்த ஓட்டுநரைத் தடு';

  @override
  String get tripSafetyHideClaim => 'கோரிக்கை விவரங்களை மறை';

  @override
  String get tripSafetyHowToClaim => 'கோரிக்கை செய்வது எப்படி';

  @override
  String tripSafetyTerms(String url) {
    return 'விதிமுறைகள்: $url';
  }

  @override
  String get tripSafetyWhatHappened => 'என்ன நடந்தது?';

  @override
  String get tripSafetyReportIncludes =>
      'பயணம், பாதை, கட்டணம், ஓட்டுநர் விவரங்கள் உங்கள் புகாருடன் அனுப்பப்படும்.';

  @override
  String get tripSafetyTellUsMore => 'மேலும் சொல்லுங்கள் (விருப்பத்தேர்வு)';

  @override
  String get tripSafetyPhoto => 'படம்';

  @override
  String get tripSafetyPhotoAdded => 'படம் சேர்க்கப்பட்டது';

  @override
  String tripSafetyStopRecording(String elapsed, String max) {
    return 'நிறுத்து $elapsed வி / $max வி';
  }

  @override
  String get tripSafetyVoiceNote => 'குரல் குறிப்பு';

  @override
  String get tripSafetyVoiceNoteAdded => 'குரல் குறிப்பு சேர்க்கப்பட்டது';

  @override
  String tripSafetyAlsoBlock(String driver) {
    return '$driver ஐயும் தடு';
  }

  @override
  String get tripSafetySendReport => 'புகாரை அனுப்பு';

  @override
  String tripSafetyBlockTitle(String driver) {
    return '$driver ஐத் தடுக்கவா?';
  }

  @override
  String get tripSafetyBlock => 'தடு';

  @override
  String get tripSafetyCancel => 'ரத்துசெய்';

  @override
  String get tripSafetyLicensedDrivers => 'உரிமம் பெற்ற ஓட்டுநர்கள்';

  @override
  String get tripSafetyCoveredTrips =>
      'உங்கள் பயணங்களில் நீங்கள் காப்பீட்டில் உள்ளீர்கள்';

  @override
  String get tripSafetyPermitOnReceipt =>
      'உங்கள் ஓட்டுநரின் அனுமதிப்பத்திரமும் அதன் காலாவதியும் ஒவ்வொரு பயண ரசீதிலும் உள்ளன.';

  @override
  String tripScheduledUpcomingRide(String when) {
    return 'வரவிருக்கும் பயணம் · $when';
  }

  @override
  String tripScheduledMore(String count) {
    return '+$count மேலும்';
  }

  @override
  String get tripScheduledTitle => 'திட்டமிட்ட பயணங்கள்';

  @override
  String get tripScheduledEmpty => 'திட்டமிட்ட பயணங்கள் இல்லை';

  @override
  String get tripScheduledEmptyBody =>
      'முன்பதிவுத் திரையில், முன்கூட்டியே பயணத்தை முன்பதிவு செய்ய பின்னர் என்பதைத் தட்டவும்.';

  @override
  String get tripScheduledUpcoming => 'வரவிருப்பவை';

  @override
  String get tripScheduledPast => 'கடந்தவை';

  @override
  String get tripScheduledCancelTitle => 'இந்தப் பயணத்தை ரத்துசெய்யவா?';

  @override
  String tripScheduledLateFee(String minutes, String fee) {
    return 'ஏறும் நேரத்துக்கு $minutes நிமிடங்களுக்கும் குறைவாக உள்ளதால், $fee தாமத ரத்துக் கட்டணம் பொருந்தும். இது உங்கள் GET wallet இலிருந்து எடுக்கப்படும், அல்லது உங்கள் அடுத்த பயணத்தில் சேர்க்கப்படும்.';
  }

  @override
  String get tripScheduledCancelFree => 'நீங்கள் இலவசமாக ரத்துசெய்யலாம்.';

  @override
  String get tripScheduledKeepRide => 'பயணத்தை வைத்திரு';

  @override
  String tripScheduledCancelAndPay(String fee) {
    return 'ரத்துசெய்து $fee செலுத்து';
  }

  @override
  String get tripScheduledCancelRide => 'பயணத்தை ரத்துசெய்';

  @override
  String tripScheduledCancelledCharged(String fee) {
    return 'பயணம் ரத்துசெய்யப்பட்டது. உங்கள் GET wallet இலிருந்து $fee எடுக்கப்பட்டது.';
  }

  @override
  String get tripScheduledCancelledDue =>
      'பயணம் ரத்துசெய்யப்பட்டது. தாமதக் கட்டணம் உங்கள் அடுத்த பயணத்தில் சேர்க்கப்படும்.';

  @override
  String get tripScheduledCancelled => 'பயணம் ரத்துசெய்யப்பட்டது.';

  @override
  String get tripScheduledChooseDriver => 'ஓட்டுநரைத் தேர்ந்தெடு';

  @override
  String get tripScheduledChooseDriverBody =>
      'உங்கள் ஓட்டுநரின் My Ride குறியீட்டை உள்ளிடவும் அல்லது அவரது GET.me QR ஐ ஸ்கேன் செய்யவும். அவரிடம் ஏற்கும்படி கேட்கப்படும்; அதுவரை எந்த ஓட்டுநரும் உங்கள் பயணத்தை ஏற்கலாம்.';

  @override
  String get tripScheduledAskDriver => 'ஓட்டுநரிடம் கேள்';

  @override
  String get tripScheduledSent =>
      'அனுப்பப்பட்டது. ஓட்டுநர் பதிலளித்ததும் உங்களுக்குத் தெரிவிப்போம்.';

  @override
  String get tripScheduledPickup => 'ஏறும் இடம்';

  @override
  String get tripScheduledNoDropOff => 'இறங்கும் இடம் அமைக்கப்படவில்லை';

  @override
  String get tripScheduledDestination => 'சேருமிடம்';

  @override
  String tripScheduledFor(String name, String phone) {
    return '$name க்காக · $phone';
  }

  @override
  String tripScheduledSchedulingFee(String fee) {
    return '$fee திட்டமிடல் கட்டணம் உட்பட';
  }

  @override
  String tripScheduledPlaceFee(String amount, String label) {
    return '$amount $label உட்பட';
  }

  @override
  String tripScheduledPromo(String code, String amount) {
    return 'ப்ரோமோ $code · கட்டணத்தில் சுமார் −$amount தள்ளுபடி';
  }

  @override
  String get tripScheduledWithdraw => 'கோரிக்கையைத் திரும்பப் பெறு';

  @override
  String get tripScheduledRunDemo => 'இப்போது இயக்கு (டெமோ)';

  @override
  String get tripScheduledTrack => 'பயணத்தைக் கண்காணி';

  @override
  String get tripScheduledCancel => 'ரத்துசெய்';

  @override
  String get placesFrom => 'இருந்து';

  @override
  String get placesTo => 'வரை';

  @override
  String get placesAddress => 'முகவரி';

  @override
  String get placesClear => 'அழி';

  @override
  String get placesChooseOnMap => 'வரைபடத்தில் தேர்ந்தெடு';

  @override
  String get placesChooseAGate => 'வாயிலைத் தேர்ந்தெடு';

  @override
  String get placesOneGateChooseAGate => '1 வாயில் · வாயிலைத் தேர்ந்தெடு';

  @override
  String placesGatesChooseAGate(String count) {
    return '$count வாயில்கள் · வாயிலைத் தேர்ந்தெடு';
  }

  @override
  String placesOneMoreResultInside(String place) {
    return '+ $place உள்ளே மேலும் 1 முடிவு';
  }

  @override
  String placesMoreResultsInside(String count, String place) {
    return '+ $place உள்ளே மேலும் $count முடிவுகள்';
  }

  @override
  String get placesSavePlace => 'இடத்தைச் சேமி';

  @override
  String get placesSaved => 'சேமிக்கப்பட்டது';

  @override
  String get placesNotFound =>
      'அந்த இடத்தைக் கண்டுபிடிக்க முடியவில்லை. வேறொன்றை முயலவும்.';

  @override
  String get placesSignInToSave => 'உங்கள் இடங்களைச் சேமிக்க உள்நுழையவும்';

  @override
  String placesAddressConfirmed(String address) {
    return 'Google உறுதிப்படுத்திய முகவரி: $address';
  }

  @override
  String placesSavedTitle(String name) {
    return 'சேமித்தது: $name';
  }

  @override
  String placesRecentName(String name) {
    return 'சமீபத்தியது: $name';
  }

  @override
  String get placesAddresses => 'முகவரிகள்';

  @override
  String get placesClose => 'மூடு';

  @override
  String get placesCurrentLocation => 'தற்போதைய இருப்பிடம்';

  @override
  String get placesRecent => 'சமீபத்தியவை';

  @override
  String get placesEdit => 'திருத்து';

  @override
  String get placesAddHome => 'வீட்டைச் சேர்';

  @override
  String get placesAddWork => 'பணியிடத்தைச் சேர்';

  @override
  String get placesAnotherPlace => 'வேறு இடம்';

  @override
  String get placesTabSearchResults => 'தேடல் முடிவுகள்';

  @override
  String get placesTabSuggested => 'பரிந்துரைகள்';

  @override
  String get placesTabSaved => 'சேமித்தவை';

  @override
  String get placesHomeAddress => 'வீட்டு முகவரி';

  @override
  String get placesWorkAddress => 'பணியிட முகவரி';

  @override
  String get placesEnterAddress => 'முகவரியை உள்ளிடவும்';

  @override
  String placesEditingPlace(String place) {
    return '$place திருத்தப்படுகிறது';
  }

  @override
  String placesAddPlace(String place) {
    return '$place சேர்';
  }

  @override
  String placesCouldNotSave(String error) {
    return 'இடத்தைச் சேமிக்க முடியவில்லை. $error';
  }

  @override
  String placesCouldNotDelete(String error) {
    return 'இடத்தை நீக்க முடியவில்லை. $error';
  }

  @override
  String placesDeleteConfirm(String place) {
    return '$place ஐ நீக்கவா?';
  }

  @override
  String get placesCancel => 'ரத்துசெய்';

  @override
  String get placesDelete => 'நீக்கு';

  @override
  String get placesName => 'பெயர்';

  @override
  String get placesEntrance => 'நுழைவாயில்';

  @override
  String get placesDeletePlace => 'இடத்தை நீக்கு';

  @override
  String get placesSave => 'சேமி';

  @override
  String get placesBack => 'பின்செல்';

  @override
  String get placesAnyGate => 'எந்த வாயிலும்';

  @override
  String get placesNoGatesYet => 'இங்கே இன்னும் வாயில்கள் பட்டியலிடப்படவில்லை.';

  @override
  String get placesDone => 'முடிந்தது';

  @override
  String placesGateLetter(String letter) {
    return 'வாயில் $letter';
  }

  @override
  String get placesPickupPoint => 'ஏறும் இடம்';

  @override
  String get placesAirportPickupQuestion =>
      'ஓட்டுநர் உங்களை எங்கே அழைத்துச் செல்ல வேண்டும்?';

  @override
  String get placesAirportDropQuestion =>
      'நீங்கள் எந்தக் கதவுக்குச் செல்கிறீர்கள்?';

  @override
  String placesAirportNamePickup(String airport) {
    return '$airport · ஏறும் இடம்';
  }

  @override
  String placesAirportNameDropOff(String airport) {
    return '$airport · இறங்கும் இடம்';
  }

  @override
  String get placesAirportFee => 'விமான நிலையக் கட்டணம்';

  @override
  String get placesAddedToFare => 'உங்கள் கட்டணத்தில் சேர்க்கப்பட்டது';

  @override
  String get placesConfirmPickup => 'ஏறும் இடத்தை உறுதிசெய்';

  @override
  String get placesConfirmDropOff => 'இறங்கும் இடத்தை உறுதிசெய்';

  @override
  String get placesNoStepsYet => 'இன்னும் படிகள் இல்லை.';

  @override
  String get placesPickupDoors => 'ஏறும் கதவுகள்';

  @override
  String placesStepOf(String step, String total) {
    return 'படி $step / $total';
  }

  @override
  String get placesNoPhoto => 'படம் இல்லை';

  @override
  String get placesNoTextYet => '(இன்னும் உரை இல்லை)';

  @override
  String get placesPickUpHere => 'இங்கே ஏறுகிறேன்';

  @override
  String get placesNext => 'அடுத்து';

  @override
  String get placesIdUnderReviewBook =>
      'எங்கள் குழு உங்கள் அடையாள அட்டையைச் சரிபார்க்கிறது. அது அங்கீகரிக்கப்பட்டதும் உங்களுக்குத் தெரிவிப்போம், பிறகு நீங்கள் முன்பதிவு செய்யலாம்.';

  @override
  String get placesIdUnderReviewTitle =>
      'உங்கள் அடையாள அட்டை சரிபார்க்கப்படுகிறது';

  @override
  String get placesIdVerifiedBook =>
      'அடையாளம் சரிபார்க்கப்பட்டது. இப்போது முன்பதிவு செய்யலாம்.';

  @override
  String get placesIdPendingBook =>
      'நன்றி — உங்கள் அடையாள அட்டை சரிபார்க்கப்படுகிறது. அங்கீகரிக்கப்பட்டதும் முன்பதிவு செய்யலாம், பொதுவாக விரைவில்.';

  @override
  String get placesIdVerifiedContinue =>
      'அடையாளம் சரிபார்க்கப்பட்டது. நீங்கள் தொடரலாம்.';

  @override
  String get placesIdPendingContinue =>
      'நன்றி — உங்கள் அடையாள அட்டை சரிபார்க்கப்படுகிறது. அங்கீகரிக்கப்பட்டதும் தொடரலாம், பொதுவாக விரைவில்.';

  @override
  String get placesIdCouldNotVerify =>
      'உங்கள் அடையாள அட்டையைச் சரிபார்க்க முடியவில்லை. மீண்டும் முயலவும்.';

  @override
  String get placesCheckingId => 'உங்கள் அடையாள அட்டையைச் சரிபார்க்கிறது…';

  @override
  String get placesScanNationalId =>
      'உங்கள் தேசிய அடையாள அட்டையை ஸ்கேன் செய்யவும்';

  @override
  String get placesScanPassport => 'உங்கள் கடவுச்சீட்டை ஸ்கேன் செய்யவும்';

  @override
  String get placesScanLicence => 'உங்கள் ஓட்டுநர் உரிமத்தை ஸ்கேன் செய்யவும்';

  @override
  String get placesScanAnyId =>
      'உங்கள் தேசிய அடையாள அட்டை, கடவுச்சீட்டு அல்லது ஓட்டுநர் உரிமத்தை ஸ்கேன் செய்யவும்';

  @override
  String get placesVerifyIdToBook =>
      'முன்பதிவு செய்ய உங்கள் அடையாளத்தைச் சரிபார்க்கவும்';

  @override
  String get placesVerifyIdWhy =>
      'இந்த முன்பதிவுக்கு முன் நீங்கள் யார் என்பதை உறுதிப்படுத்த வேண்டும். ஒரே ஒருமுறை, ஒரு நிமிடம் ஆகும்.';

  @override
  String get placesTakeSelfie =>
      'உங்கள் அடையாள அட்டையுடன் ஒப்பிட ஒரு விரைவு செல்ஃபி எடுங்கள்';

  @override
  String get placesCaptureLive =>
      'இரண்டையும் கேமராவில் நேரடியாகப் படம்பிடிக்கவும்.';

  @override
  String get placesNotNow => 'இப்போது வேண்டாம்';

  @override
  String get placesVerify => 'சரிபார்';

  @override
  String get placesDemoMark => 'டெமோ';

  @override
  String get placesDemoDriverOnTheWay => 'ஓட்டுநர் வந்துகொண்டிருக்கிறார்';

  @override
  String get placesDemoDriverArrived => 'ஓட்டுநர் வந்துவிட்டார்';

  @override
  String get placesDemoOnTheWay => 'பயணத்தில்';

  @override
  String get placesSosEmergency => 'SOS · அவசரம்';

  @override
  String get placesChat => 'அரட்டை';

  @override
  String get placesCourier => 'கூரியர்';

  @override
  String get placesDriver => 'ஓட்டுநர்';

  @override
  String get placesCall => 'அழை';

  @override
  String get placesDemoTripNote =>
      'இது டெமோ பயணம்: எந்த ஓட்டுநரும் வரமாட்டார், எதுவும் வசூலிக்கப்படாது.';

  @override
  String placesDemoRoute(String pickup, String drop) {
    return '$pickup முதல் $drop வரை';
  }

  @override
  String get placesAssistTitle => 'உங்களுக்கு என்ன உதவி தேவை?';

  @override
  String get placesAssistIntro =>
      'பொருந்தும் அனைத்தையும் தேர்ந்தெடுங்கள். ஓட்டுநர்கள் ஏற்பதற்கு முன் அவற்றைப் பார்ப்பார்கள்.';

  @override
  String get placesAssistSearch => 'உதவியைத் தேடு';

  @override
  String get placesAssistPickedBefore => 'முன்பு தேர்ந்தெடுத்தவை';

  @override
  String get placesAssistNoteLabel =>
      'ஓட்டுநர் தெரிந்துகொள்ள வேண்டிய வேறு ஏதேனும்';

  @override
  String get placesAssistNoteHelper =>
      'உங்கள் பயணத்தை ஏற்கும் ஓட்டுநர் மட்டுமே இதைப் பார்ப்பார்.';

  @override
  String get placesAssistFlag => 'பயணிக்கு உதவி தேவை';

  @override
  String get placesAssistNoteAfterAccept =>
      'நீங்கள் ஏற்றதும் பயணியின் குறிப்பு காட்டப்படும்.';

  @override
  String placesFareIncludes(String charges) {
    return 'கட்டணத்தில் $charges அடங்கும்';
  }

  @override
  String get placesPetCameraFailed =>
      'கேமராவைத் திறக்க முடியவில்லை. அமைப்புகளில் GET.ride அதைப் பயன்படுத்த அனுமதி உள்ளதா எனச் சரிபார்க்கவும்.';

  @override
  String get placesPetPhotosFailed =>
      'உங்கள் படங்களைத் திறக்க முடியவில்லை. அமைப்புகளில் GET.ride அவற்றைப் பயன்படுத்த அனுமதி உள்ளதா எனச் சரிபார்க்கவும்.';

  @override
  String get placesPetTitle => 'உங்கள் செல்லப்பிராணிகள்';

  @override
  String get placesPetIntroPhoto =>
      'உடன் வரும் ஒவ்வொரு வகையையும் தேர்ந்தெடுத்து, பிறகு ஒவ்வொரு செல்லப்பிராணிக்கும் அளவும் படமும் தேர்ந்தெடுங்கள்.';

  @override
  String get placesPetIntro =>
      'உடன் வரும் ஒவ்வொரு வகையையும் தேர்ந்தெடுத்து, பிறகு ஒவ்வொரு செல்லப்பிராணிக்கும் அளவைத் தேர்ந்தெடுங்கள்.';

  @override
  String get placesPetTypes => 'செல்லப்பிராணி வகைகள்';

  @override
  String get placesPetSearch => 'செல்லப்பிராணிகளைத் தேடு';

  @override
  String get placesPetUploading => 'படங்கள் பதிவேற்றப்படுகின்றன…';

  @override
  String get placesPetOneLess => 'ஒன்று குறைவு';

  @override
  String get placesPetOneMore => 'இன்னும் ஒன்று';

  @override
  String placesPetSize(String pet, String number) {
    return '$pet $number அளவு';
  }

  @override
  String get placesPetAddPhotoShort => '+ படம்';

  @override
  String placesPetAddPhoto(String pet, String number) {
    return '$pet $number இன் படத்தைச் சேர்';
  }

  @override
  String placesPetChangePhoto(String pet, String number) {
    return '$pet $number இன் படத்தை மாற்று';
  }

  @override
  String get placesPetPhotosAfterAccept =>
      'நீங்கள் ஏற்றதும் படங்கள் காட்டப்படும்.';

  @override
  String walletC2cYouOwe(String amount) {
    return 'நகரிலிருந்து நகருக்கு: நீங்கள் $amount செலுத்த வேண்டும்';
  }

  @override
  String walletC2cRiderFee(String fee, String ref) {
    return 'ரத்துக் கட்டணம் $fee, $ref: உங்கள் GET wallet இல் போதுமான பணம் இல்லாதபோது தாமதமாக ரத்துசெய்யப்பட்டது.';
  }

  @override
  String walletC2cRiderFeeRoute(String fee, String ref, String route) {
    return 'ரத்துக் கட்டணம் $fee, $ref ($route): உங்கள் GET wallet இல் போதுமான பணம் இல்லாதபோது தாமதமாக ரத்துசெய்யப்பட்டது.';
  }

  @override
  String walletC2cDriverLeft(String owed, String fee, String ref) {
    return '$ref ஐக் கைவிட்டதற்கான $fee கட்டணத்தில் $owed மீதம் உள்ளது.';
  }

  @override
  String get walletC2cGiveUpNote =>
      'கைவிடும் கட்டணம் முதலில் உங்கள் அடுத்த வருமானத்திலிருந்து எடுக்கப்படும்.';

  @override
  String walletC2cPaid(String amount) {
    return 'உங்கள் GET wallet இலிருந்து $amount செலுத்தப்பட்டது.';
  }

  @override
  String get walletPayNow => 'இப்போது செலுத்து';

  @override
  String get walletIncomingCoin => 'வரும் GET.coin';

  @override
  String get walletSomeone => 'ஒருவர்';

  @override
  String walletWantsToSendYou(String name) {
    return '$name உங்களுக்கு அனுப்ப விரும்புகிறார்';
  }

  @override
  String get walletCoinsArriveIfAccept =>
      'நீங்கள் ஏற்றால் மட்டுமே நாணயங்கள் வந்துசேரும்.';

  @override
  String get walletDecline => 'நிராகரி';

  @override
  String get walletAccept => 'ஏற்றுக்கொள்';

  @override
  String get walletOk => 'சரி';

  @override
  String get walletTitle => 'வாலட்';

  @override
  String get walletNoWalletYet => 'இன்னும் வாலட் இல்லை';

  @override
  String get walletNoWalletYetBody =>
      'உங்கள் முதல் டாப் அப் அல்லது வெகுமதியுடன் உங்கள் வாலட் உருவாக்கப்படும்.';

  @override
  String walletCoinsAmount(String amount) {
    return '$amount நாணயங்கள்';
  }

  @override
  String get walletScanPay => 'ஸ்கேன் செய்து செலுத்து';

  @override
  String get walletReceive => 'பெறு';

  @override
  String get walletCoinQr => 'GET.coin QR';

  @override
  String get walletTopUpTitle => 'GET.wallet டாப் அப்';

  @override
  String get walletTopUpSubtitle =>
      'கார்டு, இணைய வங்கி அல்லது இ-வாலட் மூலம் செலுத்துங்கள்';

  @override
  String get walletCoinTradeTitle => 'GET.coin: வாங்கு, விற்பனை செய், அனுப்பு';

  @override
  String get walletCoinTradeSubtitle =>
      'GET.wallet உடன் வர்த்தகம் செய்யுங்கள் அல்லது வேறு கணக்குக்கு நாணயங்களை அனுப்புங்கள்';

  @override
  String get walletPlusTitle => 'GET.Plus உறுப்பினர்';

  @override
  String get walletPlusSubtitle =>
      'பயணத் தள்ளுபடிகள், முன்னுரிமைப் பொருத்தம், இலவச ரத்துகள், மாதந்தோறும் கட்டணம்';

  @override
  String get walletRechargeCredit => 'GET.credit ரீசார்ஜ்';

  @override
  String get walletRechargeSubtitle =>
      'செயலிச் சேவைகளுக்கும் கமிஷனுக்கும் செலுத்தும். GET.wallet இலிருந்து ரீசார்ஜ் செய்யுங்கள்.';

  @override
  String get walletRecentTransactions => 'சமீபத்திய பரிவர்த்தனைகள்';

  @override
  String get walletSeeAll => 'அனைத்தையும் பார்';

  @override
  String get walletNoTransactionsYet => 'இன்னும் பரிவர்த்தனைகள் இல்லை';

  @override
  String walletCreditRecharged(String amount) {
    return 'GET.credit இல் $amount ரீசார்ஜ் செய்யப்பட்டது.';
  }

  @override
  String walletBalanceLine(String amount) {
    return 'GET.wallet இருப்பு: $amount';
  }

  @override
  String get walletAmountRm => 'தொகை (RM)';

  @override
  String get walletCancel => 'ரத்துசெய்';

  @override
  String get walletRecharge => 'ரீசார்ஜ்';

  @override
  String walletTopUpRange(String min, String max) {
    return '$min முதல் $max வரையிலான தொகையை உள்ளிடவும்.';
  }

  @override
  String get walletTopUpLoadFailed =>
      'டாப் அப்பை ஏற்ற முடியவில்லை. உங்கள் இணைப்பைச் சரிபார்த்து மீண்டும் முயலவும்.';

  @override
  String get walletTopUpUnavailable =>
      'டாப் அப் இன்னும் கிடைக்கவில்லை: கட்டண வழங்குநர் அமைக்கப்படவில்லை. பணம் சேர்க்க வேண்டுமெனில் உதவி மையத்தைத் தொடர்புகொள்ளுங்கள்.';

  @override
  String get walletAmount => 'தொகை';

  @override
  String walletTopUpFromTo(String min, String max) {
    return '$min முதல் $max வரை';
  }

  @override
  String get walletTopUpTestMode =>
      'சோதனை முறை: வழங்குநர் சோதனைக் கட்டணங்களை மட்டுமே ஏற்கிறார், உங்கள் வாலட்டில் எதுவும் சேர்க்கப்படாது.';

  @override
  String get walletContinueToPayment => 'கட்டணத்துக்குத் தொடர்';

  @override
  String walletPayWith(String provider) {
    return '$provider மூலம் செலுத்து';
  }

  @override
  String get walletTopUpSecureNote =>
      'வழங்குநரின் பாதுகாப்பான பக்கத்தில் நீங்கள் செலுத்துவீர்கள். அவர்கள் கட்டணத்தை உறுதிப்படுத்தியதும் GET.wallet டாப் அப் செய்யப்படும்.';

  @override
  String walletTopUpPaidTest(String amount) {
    return '$amount சோதனைக் கட்டணம் பெறப்பட்டது. உங்கள் வாலட்டில் எதுவும் சேர்க்கப்படவில்லை (சோதனை முறை).';
  }

  @override
  String walletTopUpPaid(String amount) {
    return '$amount GET.wallet இல் சேர்க்கப்பட்டது.';
  }

  @override
  String walletTopUpWaiting(String amount) {
    return '$amount ஐ வழங்குநர் உறுதிப்படுத்தக் காத்திருக்கிறது…';
  }

  @override
  String walletReference(String reference) {
    return 'குறிப்பு எண் $reference';
  }

  @override
  String get walletTopUpCancelled =>
      'கட்டணம் ரத்துசெய்யப்பட்டது. எதுவும் வசூலிக்கப்படவில்லை.';

  @override
  String get walletTopUpFailed =>
      'கட்டணம் வெற்றிபெறவில்லை. உங்கள் வாலட்டில் எதுவும் சேர்க்கப்படவில்லை.';

  @override
  String get walletOpenPaymentAgain => 'கட்டணப் பக்கத்தை மீண்டும் திற';

  @override
  String get walletTryAgain => 'மீண்டும் முயல்';

  @override
  String get walletDone => 'முடிந்தது';

  @override
  String get walletPlusJoinTitle => 'GET.Plus இல் சேரவா?';

  @override
  String walletPlusJoinBody(String price) {
    return '$price இப்போது GET.wallet இலிருந்து எடுக்கப்படும், நீங்கள் ரத்துசெய்யும் வரை ஒவ்வொரு மாதமும் எடுக்கப்படும். எப்போது வேண்டுமானாலும் ரத்துசெய்யலாம்: நீங்கள் செலுத்திய மாத இறுதி வரை GET.Plus தொடரும்.';
  }

  @override
  String get walletNotNow => 'இப்போது வேண்டாம்';

  @override
  String walletPayAmount(String amount) {
    return '$amount செலுத்து';
  }

  @override
  String get walletPlusWelcome => 'GET.Plus க்கு வரவேற்கிறோம்';

  @override
  String walletPlusPaid(String amount) {
    return 'GET.wallet இலிருந்து $amount செலுத்தப்பட்டது. முன்பதிவு செய்யும்போது உங்கள் உறுப்பினர் விலைகள் காட்டப்படும்.';
  }

  @override
  String get walletPlusCarriesOn =>
      'GET.Plus தொடர்கிறது. ஒவ்வொரு மாதமும் தானாகப் புதுப்பிக்கப்படும்.';

  @override
  String get walletTopUpFirst => 'முதலில் டாப் அப் செய்யவும்';

  @override
  String get walletCouldntJoin => 'சேர முடியவில்லை';

  @override
  String get walletTopUp => 'டாப் அப்';

  @override
  String get walletPlusCancelTitle => 'GET.Plus ஐ ரத்துசெய்யவா?';

  @override
  String get walletPlusEndsNow =>
      'GET.Plus இப்போது முடிகிறது. எப்போது வேண்டுமானாலும் மீண்டும் சேரலாம்.';

  @override
  String walletPlusKeepUntil(String date) {
    return '$date வரை GET.Plus உங்களிடம் இருக்கும். GET.wallet இலிருந்து இனி எதுவும் எடுக்கப்படாது.';
  }

  @override
  String get walletKeepIt => 'வைத்திரு';

  @override
  String get walletPlusCancel => 'GET.Plus ஐ ரத்துசெய்';

  @override
  String get walletPlusWillRenew =>
      'GET.Plus ஒவ்வொரு மாதமும் புதுப்பிக்கப்படும்.';

  @override
  String get walletPlusMember => 'நீங்கள் GET.Plus உறுப்பினர்';

  @override
  String get walletPlusCovered => 'GET.Plus உங்களுக்குப் பொருந்துகிறது';

  @override
  String walletPlusPriceLine(String price) {
    return 'மாதம் $price, GET.wallet இலிருந்து செலுத்தப்படும்.';
  }

  @override
  String get walletPlusNotOffered =>
      'உங்கள் பகுதியில் GET.Plus இன்னும் வழங்கப்படவில்லை.';

  @override
  String walletPlusDiscount(String percent) {
    return 'உங்கள் பயணங்களில் $percent% தள்ளுபடி';
  }

  @override
  String walletPlusUpTo(String amount) {
    return 'ஒரு பயணத்துக்கு $amount வரை தள்ளுபடி. உங்கள் ஓட்டுநருக்கு முழுக் கட்டணமும் கிடைக்கும்.';
  }

  @override
  String get walletPlusDriverFullFare =>
      'உங்கள் ஓட்டுநருக்கு முழுக் கட்டணமும் கிடைக்கும்.';

  @override
  String get walletPlusPriority => 'முன்னுரிமைப் பொருத்தம்';

  @override
  String get walletPlusPriorityBody =>
      'உங்கள் கோரிக்கைகள் முதலில் ஓட்டுநர்களுக்குக் காட்டப்படும்.';

  @override
  String walletPlusFreeCancelsOne(String count) {
    return 'மாதத்துக்கு $count இலவச ரத்து';
  }

  @override
  String walletPlusFreeCancels(String count) {
    return 'மாதத்துக்கு $count இலவச ரத்துகள்';
  }

  @override
  String get walletPlusFreeCancelsBody =>
      'உங்களிடம் ஒன்று மீதம் இருக்கும் வரை தாமத ரத்துக் கட்டணம் இல்லை. வராமல் போனால் அதன் கட்டணம் உண்டு.';

  @override
  String walletPlusFamilyHint(String name) {
    return '$name உறுப்பினராக இருக்கும் வரை உங்கள் குடும்பத் திட்டம் இங்கே GET.Plus ஐ உள்ளடக்குகிறது.';
  }

  @override
  String walletPayAmountNow(String amount) {
    return 'இப்போது $amount செலுத்து';
  }

  @override
  String get walletPlusKeep => 'GET.Plus ஐ வைத்திரு';

  @override
  String walletPlusJoinFor(String price) {
    return 'மாதம் $price க்குச் சேருங்கள்';
  }

  @override
  String walletPlusWalletLine(String amount) {
    return 'GET.wallet: $amount';
  }

  @override
  String get walletReceipts => 'ரசீதுகள்';

  @override
  String get walletPlusNoPayments => 'இன்னும் GET.Plus கட்டணங்கள் இல்லை.';

  @override
  String walletPlusReceiptJoined(String receipt) {
    return '$receipt · சேர்ந்தது';
  }

  @override
  String walletPlusReceiptRenewal(String receipt) {
    return '$receipt · புதுப்பிப்பு';
  }

  @override
  String walletPlusReceiptPaid(String start, String end, String paid) {
    return '$start முதல் $end வரை · $paid அன்று செலுத்தப்பட்டது';
  }

  @override
  String get walletNotPaid => 'செலுத்தப்படவில்லை';

  @override
  String get walletFamilyPlan => 'குடும்பத் திட்டம்';

  @override
  String walletPlusFamilyLine(String line) {
    return '$line. நீங்கள் குடும்பத்தில் இருக்கும் வரை GET.Plus க்குச் செலுத்த வேண்டியதில்லை.';
  }

  @override
  String get walletPlusFamilyNoCancels =>
      'இந்த மாதம் குடும்பத்துக்கு இலவச ரத்துகள் இல்லை.';

  @override
  String walletPlusFamilyCancelsLeftOne(String count) {
    return 'இந்த மாதம் குடும்பத்துக்கு $count இலவச ரத்து மீதம் உள்ளது.';
  }

  @override
  String walletPlusFamilyCancelsLeft(String count) {
    return 'இந்த மாதம் குடும்பத்துக்கு $count இலவச ரத்துகள் மீதம் உள்ளன.';
  }

  @override
  String walletPlusLineCancelled(String date) {
    return 'ரத்துசெய்யப்பட்டது: $date வரை GET.Plus தொடரும்.';
  }

  @override
  String walletPlusLineRenews(String date, String price) {
    return '$date அன்று $price க்குப் புதுப்பிக்கப்படும்.';
  }

  @override
  String walletPlusLineGrace(String price, String date) {
    return 'இந்த மாதத்தின் $price ஐ எடுக்க முடியவில்லை. GET.Plus ஐத் தக்கவைக்க $date க்குள் GET.wallet ஐ டாப் அப் செய்யுங்கள்.';
  }

  @override
  String get walletPlusLineEnded =>
      'உங்கள் GET.Plus முடிந்தது. எப்போது வேண்டுமானாலும் மீண்டும் சேரலாம்.';

  @override
  String get walletPlusLineExpired =>
      'GET.wallet இல் போதுமான பணம் இல்லாததால் GET.Plus முடிந்தது. எப்போது வேண்டுமானாலும் மீண்டும் சேரலாம்.';

  @override
  String get walletPlusNoCancelsLeft => 'இந்த மாதம் இலவச ரத்துகள் இல்லை.';

  @override
  String walletPlusCancelsLeftOne(String count) {
    return 'இந்த மாதம் $count இலவச ரத்து மீதம் உள்ளது.';
  }

  @override
  String walletPlusCancelsLeft(String count) {
    return 'இந்த மாதம் $count இலவச ரத்துகள் மீதம் உள்ளன.';
  }

  @override
  String get walletHistoryOlderFailed =>
      'பழைய மாதங்களை ஏற்ற முடியவில்லை. மீண்டும் முயலவும்.';

  @override
  String get walletHistoryNoOlder => 'பழைய பரிவர்த்தனைகள் இல்லை.';

  @override
  String get walletChooseMonth => 'மாதத்தைத் தேர்ந்தெடு';

  @override
  String get walletHistoryTitle => 'பரிவர்த்தனை வரலாறு';

  @override
  String walletMonthLabel(String month) {
    return 'மாதம், $month';
  }

  @override
  String get walletMonth => 'மாதம்';

  @override
  String get walletOlder => 'பழையவை…';

  @override
  String get walletFilterWallet => 'வாலட்';

  @override
  String get walletFilterType => 'வகை';

  @override
  String get walletAll => 'அனைத்தும்';

  @override
  String get walletNoTransactions => 'பரிவர்த்தனைகள் இல்லை';

  @override
  String walletHistoryNothingFor(String month) {
    return '$month க்கு எதுவும் பதிவாகவில்லை.';
  }

  @override
  String walletHistoryNoCategoryFor(String category, String month) {
    return '$month க்கு $category பரிவர்த்தனைகள் இல்லை.';
  }

  @override
  String get walletUndated => 'தேதியில்லாதவை';

  @override
  String get walletEndOfHistory => 'வரலாற்றின் முடிவு';

  @override
  String get walletBonus => 'போனஸ்';

  @override
  String get walletDetailCategory => 'பிரிவு';

  @override
  String get walletDetailType => 'வகை';

  @override
  String get walletDetailDate => 'தேதி';

  @override
  String get walletDetailPaymentMethod => 'கட்டண முறை';

  @override
  String get walletDetailWallet => 'வாலட்';

  @override
  String get walletDetailBalanceAfter => 'பின் இருப்பு';

  @override
  String get walletDetailStatus => 'நிலை';

  @override
  String get walletDetailCompleted => 'நிறைவடைந்தது';

  @override
  String get walletDetailReference => 'குறிப்பு';

  @override
  String get walletTransactionDetails => 'பரிவர்த்தனை விவரங்கள்';

  @override
  String walletTransactionId(String id) {
    return 'பரிவர்த்தனை ID\n$id';
  }

  @override
  String get walletCopyId => 'ID ஐ நகலெடு';

  @override
  String get walletCoinBuyTitle => 'GET.coin வாங்கவா?';

  @override
  String get walletCoinSellTitle => 'GET.coin விற்கவா?';

  @override
  String walletCoinBuyBody(String coins, String amount, String rate) {
    return 'GET.wallet இலிருந்து $amount க்கு $coins ஐ $rate/GC விலையில் வாங்கவும்.';
  }

  @override
  String walletCoinSellBody(String coins, String amount, String rate) {
    return '$coins ஐ $rate/GC விலையில் $amount க்கு விற்று GET.wallet இல் சேர்க்கவும்.';
  }

  @override
  String get walletBuy => 'வாங்கு';

  @override
  String get walletSell => 'விற்பனை செய்';

  @override
  String walletCoinBought(String coins, String amount) {
    return '$amount க்கு $coins வாங்கப்பட்டது.';
  }

  @override
  String walletCoinSold(String coins, String amount) {
    return '$coins $amount க்கு விற்கப்பட்டது.';
  }

  @override
  String walletWalletIdShort(String id) {
    return 'வாலட் $id…';
  }

  @override
  String get walletCoinSendTitle => 'GET.coin அனுப்பவா?';

  @override
  String walletCoinSendBody(String who, String coins) {
    return '$coins ஐ ஏற்கும்படி $who இடம் கேளுங்கள். அவர் ஏற்கும்போது மட்டுமே நாணயங்கள் உங்கள் வாலட்டிலிருந்து செல்லும், கோரிக்கை 15 நிமிடங்களில் காலாவதியாகும்.';
  }

  @override
  String get walletSendRequest => 'கோரிக்கையை அனுப்பு';

  @override
  String get walletSendTo => 'அனுப்ப வேண்டியவர்';

  @override
  String get walletSendToHint => 'தொலைபேசி எண் அல்லது வாலட் ID';

  @override
  String get walletSendToError => 'தொலைபேசி எண் அல்லது வாலட் ID ஐ உள்ளிடவும்.';

  @override
  String walletCodeAsksFor(String amount) {
    return 'குறியீடு $amount கேட்கிறது';
  }

  @override
  String walletThatIsCoins(String coins) {
    return 'GET.coin விகிதத்தில் அது $coins.';
  }

  @override
  String get walletUse => 'பயன்படுத்து';

  @override
  String get walletGcToSend => 'அனுப்ப வேண்டிய GC';

  @override
  String get walletMax => 'அதிகபட்சம்';

  @override
  String get walletNoteOptional => 'குறிப்பு (விருப்பத்தேர்வு)';

  @override
  String get walletCoinSend => 'GET.coin அனுப்பு';

  @override
  String get walletCoinSendNote =>
      'பெறுநரிடம் முதலில் ஏற்கும்படி கேட்கப்படும். அவர் ஏற்கும் வரை உங்கள் வாலட்டிலிருந்து எதுவும் செல்லாது.';

  @override
  String get walletSend => 'அனுப்பு';

  @override
  String get walletGcToBuy => 'வாங்க வேண்டிய GC';

  @override
  String get walletGcToSell => 'விற்க வேண்டிய GC';

  @override
  String walletCoinBuyHelper(String balance, String coins) {
    return 'GET.wallet $balance · $coins வரை';
  }

  @override
  String get walletYouPay => 'நீங்கள் செலுத்துவது';

  @override
  String get walletYouReceive => 'நீங்கள் பெறுவது';

  @override
  String walletAtRate(String rate) {
    return '$rate/GC விலையில்';
  }

  @override
  String get walletCoinBuy => 'GET.coin வாங்கு';

  @override
  String get walletCoinSell => 'GET.coin விற்பனை செய்';

  @override
  String get walletCoinServerSettles =>
      'சேவையகம் தனது சொந்த வாங்கும் அல்லது விற்கும் விலையில் தீர்வு செய்யும்.';

  @override
  String get walletTheRecipient => 'பெறுநர்';

  @override
  String get walletTheRecipientLower => 'பெறுநர்';

  @override
  String walletTransferCheckFailed(String who) {
    return '$who பதிலளித்தாரா எனச் சரிபார்க்க முடியவில்லை. மீண்டும் அனுப்பும் முன் உங்கள் வாலட் வரலாற்றைப் பாருங்கள்.';
  }

  @override
  String walletTransferNoAnswer(String who) {
    return '$who சரியான நேரத்தில் பதிலளிக்கவில்லை. நாணயங்கள் எதுவும் அனுப்பப்படவில்லை.';
  }

  @override
  String get walletTransferCancelled =>
      'கோரிக்கை ரத்துசெய்யப்பட்டது. நாணயங்கள் எதுவும் அனுப்பப்படவில்லை.';

  @override
  String get walletTransferCancelFailed => 'கோரிக்கையை ரத்துசெய்ய முடியவில்லை.';

  @override
  String walletWaitingFor(String who) {
    return '$who க்காகக் காத்திருக்கிறது';
  }

  @override
  String get walletTransferRequest => 'பரிமாற்றக் கோரிக்கை';

  @override
  String walletTransferNotified(String who, String coins) {
    return '$coins ஐ ஏற்க $who க்கு அறிவிப்பு சென்றுள்ளது. அவர் ஏற்கும்போது மட்டுமே நாணயங்கள் நகரும்.';
  }

  @override
  String get walletCancelling => 'ரத்துசெய்கிறது…';

  @override
  String get walletCancelRequest => 'கோரிக்கையை ரத்துசெய்';

  @override
  String get walletCoinAbovePeg =>
      'நிலையான விலைக்கு மேல், வாங்குவது சந்தை விலையிலும் விற்பது நிலையான விலையிலும் இருக்கும்.';

  @override
  String get walletCoinBelowPeg =>
      'நிலையான விலைக்குக் கீழ், விற்பது சந்தை விலையிலும் வாங்குவது நிலையான விலையிலும் இருக்கும்.';

  @override
  String get walletCoinFixedRate =>
      'நிலையான விகிதம் — நிர்வாகி அமைத்தது, சந்தை விலை முடக்கப்பட்டுள்ளது.';

  @override
  String walletCoinMarketRate(String base, String swing) {
    return 'சந்தை விகிதம் · அடிப்படை $base, அதிகபட்சம் ±$swing% மாறும்';
  }

  @override
  String get walletCoinWhatsMoving => 'விலையை மாற்றுவது எது';

  @override
  String walletCoinSupply(String supply, String max, String left) {
    return 'நாணய வழங்கல்: $max இல் $supply ($left மீதம்)';
  }

  @override
  String get walletCoinChartBuilding =>
      'விகிதங்கள் பதிவாகும்போது விலை வரைபடம் உருவாகும்';

  @override
  String get walletSignInToShowCode => 'உங்கள் குறியீட்டைக் காட்ட உள்நுழையவும்';

  @override
  String get walletQrSubjectCoin => 'என் GET.coin குறியீடு';

  @override
  String get walletQrSubjectPay => 'என் GET.ride கட்டணக் குறியீடு';

  @override
  String get walletMe => 'என்னிடம்';

  @override
  String walletScanToSendCoin(String name) {
    return '$name க்கு GET.coin அனுப்ப ஸ்கேன் செய்யவும்';
  }

  @override
  String get walletMyCode => 'என் குறியீடு';

  @override
  String get walletQrExpired => 'QR குறியீடு காலாவதியானது';

  @override
  String get walletCodeExpired => 'இந்தக் குறியீடு காலாவதியானது.';

  @override
  String walletValidFor(String seconds) {
    return '$secondsவி செல்லுபடியாகும்';
  }

  @override
  String get walletAccountNo => 'கணக்கு எண்';

  @override
  String get walletCopy => 'நகலெடு';

  @override
  String get walletCopied => 'நகலெடுக்கப்பட்டது';

  @override
  String get walletQrReceiveNote =>
      'GET.ride இல் இதை ஸ்கேன் செய்யும் எவரும் உங்களுக்கு GET.coin அனுப்புவார். ஒவ்வொரு பரிமாற்றமும் வந்துசேரும் முன் நீங்கள் ஏற்க வேண்டும்.';

  @override
  String get walletEnterSpecificAmount => 'குறிப்பிட்ட தொகையை உள்ளிடவும்';

  @override
  String get walletEnterNewAmount => 'புதிய தொகையை உள்ளிடவும்';

  @override
  String get walletRegenerate => 'மீண்டும் உருவாக்கு';

  @override
  String get walletCancelAmount => 'தொகையை ரத்துசெய்';

  @override
  String get walletConfirm => 'உறுதிசெய்';

  @override
  String get walletHowToPay => 'செலுத்துவது எப்படி';

  @override
  String get walletGotIt => 'புரிந்தது';

  @override
  String get walletOwnCode => 'அது உங்கள் சொந்தக் குறியீடு.';

  @override
  String get walletFlashlightUnavailable => 'டார்ச் இப்போது கிடைக்கவில்லை.';

  @override
  String get walletNoFlashlight => 'இந்தச் சாதனத்தில் டார்ச் இல்லை';

  @override
  String get walletFlashlightOff => 'டார்ச்சை அணை';

  @override
  String get walletFlashlightOn => 'டார்ச்சை இயக்கு';

  @override
  String get walletCameraOff =>
      'கேமரா அணுகல் முடக்கப்பட்டுள்ளது. ஸ்கேன் செய்ய அமைப்புகளில் அனுமதிக்கவும், அல்லது கீழே குறியீட்டை உள்ளிடவும்.';

  @override
  String get walletCameraUnavailable =>
      'இங்கே கேமரா கிடைக்கவில்லை. அதற்குப் பதிலாகக் கீழே குறியீட்டை உள்ளிடவும்.';

  @override
  String get walletScanHint =>
      'கேமராவை GET.ride QR குறியீட்டை நோக்கிக் காட்டுங்கள்.';

  @override
  String get walletPasteCode => 'அல்லது குறியீட்டை ஒட்டவும்';

  @override
  String get walletContinue => 'தொடர்';

  @override
  String get accountInviteFriends => 'நண்பர்களை அழை';

  @override
  String get accountSignInToInviteFriends => 'நண்பர்களை அழைக்க உள்நுழையவும்';

  @override
  String get accountYourReferralCode => 'உங்கள் பரிந்துரைக் குறியீடு';

  @override
  String get accountFriendsJoinedOne =>
      'உங்கள் குறியீட்டுடன் 1 நண்பர் சேர்ந்தார்';

  @override
  String accountFriendsJoined(String count) {
    return 'உங்கள் குறியீட்டுடன் $count நண்பர்கள் சேர்ந்தனர்';
  }

  @override
  String get accountCopyCode => 'குறியீட்டை நகலெடு';

  @override
  String get accountReferralCodeCopied =>
      'பரிந்துரைக் குறியீடு நகலெடுக்கப்பட்டது';

  @override
  String get accountCopyInvite => 'அழைப்பை நகலெடு';

  @override
  String get accountInviteCopied =>
      'அழைப்பு நகலெடுக்கப்பட்டது, நண்பருக்கு ஒட்டி அனுப்புங்கள்';

  @override
  String get accountShareInvite => 'அழைப்பைப் பகிர்';

  @override
  String get accountJoinMeSubject => 'GET.ride இல் என்னுடன் சேருங்கள்';

  @override
  String get accountReferred => 'பரிந்துரைக்கப்பட்டது';

  @override
  String accountInvitedBy(String name) {
    return '$name அழைத்தார்';
  }

  @override
  String accountJoinedWithCode(String code) {
    return '$code குறியீட்டுடன் சேர்ந்தார்';
  }

  @override
  String get accountPosterBody =>
      'இந்தக் குறியீட்டுடன் பதிவுசெய்யுங்கள், பயணங்களுக்குச் செலவிட நாம் இருவரும் போனஸ் GET.coin பெறுவோம்.';

  @override
  String get accountPosterForYou => 'உங்களுக்கு';

  @override
  String get accountPosterForYourFriend => 'உங்கள் நண்பருக்கு';

  @override
  String accountPosterForName(String name) {
    return '$name க்கு';
  }

  @override
  String get accountPosterYourReferralCode => 'உங்கள் பரிந்துரைக் குறியீடு';

  @override
  String get accountPosterScan =>
      'GET.ride ஐப் பதிவிறக்கிச் சேர ஸ்கேன் செய்யவும்';

  @override
  String get accountYourInviteCard => 'உங்கள் அழைப்பு அட்டை';

  @override
  String get accountInviteCardHint =>
      'WhatsApp அல்லது Instagram இல் பகிருங்கள். நண்பர்கள் QR ஐ ஸ்கேன் செய்து உங்கள் குறியீட்டுடன் செயலியைப் பெறலாம்.';

  @override
  String get accountShareCard => 'அட்டையைப் பகிர்';

  @override
  String get accountSaveCard => 'அட்டையைச் சேமி';

  @override
  String get accountProfile => 'சுயவிவரம்';

  @override
  String get accountNotSet => 'அமைக்கப்படவில்லை';

  @override
  String get accountAddYourName => 'உங்கள் பெயரைச் சேர்';

  @override
  String accountAccountId(String id) {
    return 'கணக்கு $id';
  }

  @override
  String accountReferredBy(String name) {
    return '$name பரிந்துரைத்தார்';
  }

  @override
  String get accountOneRide => '1 பயணம்';

  @override
  String accountRideCount(String count) {
    return '$count பயணங்கள்';
  }

  @override
  String accountYourRating(String rating) {
    return 'உங்கள் மதிப்பீடு: $rating';
  }

  @override
  String get accountSectionAccount => 'கணக்கு';

  @override
  String get accountPhoneNumber => 'தொலைபேசி எண்';

  @override
  String get accountEmail => 'மின்னஞ்சல்';

  @override
  String get accountSectionIdentity => 'அடையாளம்';

  @override
  String get accountCountry => 'நாடு';

  @override
  String get accountIdPassportNo => 'அடையாள அட்டை / கடவுச்சீட்டு எண்';

  @override
  String get accountAddressFromId => 'முகவரி (உங்கள் அடையாள அட்டையிலிருந்து)';

  @override
  String get accountAddress => 'முகவரி';

  @override
  String get accountCurrentAddress => 'தற்போதைய முகவரி';

  @override
  String get accountSectionSecurity => 'பாதுகாப்பு';

  @override
  String get accountSetSignInPin => 'உள்நுழைவு PIN அமை';

  @override
  String get accountChangeSignInPin => 'உள்நுழைவு PIN மாற்று';

  @override
  String get accountChangePhoneNumber => 'தொலைபேசி எண்ணை மாற்று';

  @override
  String get accountEditProfile => 'சுயவிவரத்தைத் திருத்து';

  @override
  String get accountSignOut => 'வெளியேறு';

  @override
  String get accountConfirmNewNumber => 'உங்கள் புதிய எண்ணை உறுதிசெய்யவும்';

  @override
  String get accountYourTeam => 'உங்கள் குழு';

  @override
  String accountPhoneProposalBody(String by, String phone) {
    return '$by உங்கள் புதிய கைபேசி எண்ணாக $phone ஐ முன்மொழிந்துள்ளார். உங்கள் உள்நுழைவு எண்ணை நீங்கள் மட்டுமே மாற்ற முடியும் — புதிய எண்ணுக்கு அனுப்பப்படும் குறியீட்டுடன் உறுதிப்படுத்துங்கள். நீங்கள் அதைச் செய்யும் வரை உங்கள் தற்போதைய எண் செயல்படும்.';
  }

  @override
  String get accountNotNow => 'இப்போது வேண்டாம்';

  @override
  String get accountConfirmNumber => 'எண்ணை உறுதிசெய்';

  @override
  String get accountSignOutQuestion => 'வெளியேறவா?';

  @override
  String get accountSignOutBody =>
      'மீண்டும் உள்நுழைய உங்கள் தொலைபேசி எண்ணும் PIN உம் தேவைப்படும்.';

  @override
  String get accountCancel => 'ரத்துசெய்';

  @override
  String get accountTitle => 'கணக்கு';

  @override
  String accountYourCode(String code) {
    return 'உங்கள் குறியீடு $code';
  }

  @override
  String get accountBusiness => 'வணிகம்';

  @override
  String get accountDispatch => 'அனுப்புகை';

  @override
  String get accountDeleteAccount => 'கணக்கை நீக்கு';

  @override
  String get accountUserGuide => 'பயனர் வழிகாட்டி';

  @override
  String get accountSearchGuide => 'வழிகாட்டியில் தேடு';

  @override
  String accountGuideNoMatch(String query) {
    return '\"$query\" உடன் எதுவும் பொருந்தவில்லை.';
  }

  @override
  String get accountEnterName => 'பெயரை உள்ளிடவும்';

  @override
  String get accountEnterPhone => 'தொலைபேசி எண்ணை உள்ளிடவும்';

  @override
  String get accountEnterFullPhone => 'முழுத் தொலைபேசி எண்ணை உள்ளிடவும்';

  @override
  String get accountAddContact => 'தொடர்பைச் சேர்';

  @override
  String get accountEditContact => 'தொடர்பைத் திருத்து';

  @override
  String get accountContacts => 'தொடர்புகள்';

  @override
  String get accountContactNoPhone =>
      'தேர்ந்தெடுத்த தொடர்பில் தொலைபேசி எண் இல்லை.';

  @override
  String get accountContactsOpenFailed =>
      'உங்கள் தொடர்புகளைத் திறக்க முடியவில்லை. மீண்டும் முயலவும்.';

  @override
  String get accountName => 'பெயர்';

  @override
  String get accountPhone => 'தொலைபேசி';

  @override
  String get accountSave => 'சேமி';

  @override
  String get accountDeleteContactQuestion => 'தொடர்பை நீக்கவா?';

  @override
  String accountDeleteContactBody(String name) {
    return 'அவசரநிலையில் உங்கள் பயணங்கள் குறித்து $name க்கு இனி தெரிவிக்கப்படாது.';
  }

  @override
  String get accountDelete => 'நீக்கு';

  @override
  String get accountEmergencyContacts => 'அவசரத் தொடர்புகள்';

  @override
  String get accountNoEmergencyContacts => 'அவசரத் தொடர்புகள் இல்லை';

  @override
  String get accountNoEmergencyContactsBody =>
      'அவசரநிலையில் உங்கள் பயணத்தை நாங்கள் பகிரக்கூடியவர்களைச் சேருங்கள்.';

  @override
  String accountCallName(String name) {
    return '$name ஐ அழை';
  }

  @override
  String accountDeleteName(String name) {
    return '$name ஐ நீக்கு';
  }

  @override
  String get accountShareTripsAutomatically => 'என் பயணங்களைத் தானாகப் பகிர்';

  @override
  String get accountShareTripsBody =>
      'பயணம் தொடங்கும்போது, உங்கள் தொடர்புகள் அதன் நேரலை இணைப்பை SMS அல்லது WhatsApp மூலம் பெறுவார்கள்.';

  @override
  String get accountNewPicture => 'புதிய படம்';

  @override
  String get accountNewPictureBeingMade =>
      'உங்கள் புதிய படம் உருவாக்கப்படுகிறது. தயாரானதும் உங்கள் சுயவிவரத்தில் காட்டப்படும்.';

  @override
  String get accountAskNewPicture => 'புதிய படம் கேள்';

  @override
  String get accountNewPictureBody =>
      'உங்கள் படம் சரிபார்க்கப்பட்ட புகைப்படத்திலிருந்து உருவாக்கப்படுகிறது, உங்கள் முகம் அப்படியே இருக்கும். உடை, பின்னணி அல்லது சட்டகத்தில் என்ன மாற்ற வேண்டும் என்று சொல்லுங்கள். 24 மணி நேரத்துக்கு ஒருமுறை கேட்கலாம்.';

  @override
  String get accountWhatShouldChange => 'என்ன மாற வேண்டும்? (விருப்பத்தேர்வு)';

  @override
  String get accountWhatShouldChangeHint =>
      'எடுத்துக்காட்டாக: வெளிர் நிறச் சட்டை, காலரை நேராக்கவும்';

  @override
  String get accountSend => 'அனுப்பு';

  @override
  String get accountAddCurrentAddress => 'தற்போதைய முகவரியைச் சேர்';

  @override
  String get accountChangeCurrentAddress => 'தற்போதைய முகவரியை மாற்று';

  @override
  String get accountCurrentAddressBody =>
      'உங்கள் அடையாள அட்டை முகவரி இல்லையெனில், நீங்கள் இப்போது வசிக்கும் இடம். உங்கள் அடையாள அட்டை முகவரி அப்படியே இருக்கும்.';

  @override
  String get accountProfilePhotoUpdated => 'சுயவிவரப் படம் புதுப்பிக்கப்பட்டது';

  @override
  String get accountIdentityVerified => 'அடையாளம் சரிபார்க்கப்பட்டது.';

  @override
  String get accountIdBeingReviewed =>
      'நன்றி — உங்கள் அடையாள அட்டை சரிபார்க்கப்படுகிறது. விரைவில் தெரிவிப்போம்.';

  @override
  String get accountIdPhotoSaved => 'அடையாள அட்டைப் படம் சேமிக்கப்பட்டது';

  @override
  String get accountAddPhoto => 'படம் சேர்';

  @override
  String get accountChangePhoto => 'படத்தை மாற்று';

  @override
  String get accountIdentityLocked =>
      'பெயர், அடையாள எண், படம் பூட்டப்பட்டுள்ளன';

  @override
  String get accountIdentityLockedBody =>
      'நீங்கள் அங்கீகரிக்கப்பட்ட கூட்டாளர். அவற்றை மாற்ற உதவி மையத்தைத் தொடர்புகொள்ளுங்கள்.';

  @override
  String get accountFullName => 'முழுப் பெயர்';

  @override
  String get accountEmailOptional => 'மின்னஞ்சல் (விருப்பத்தேர்வு)';

  @override
  String get accountMobileNumber => 'கைபேசி எண்';

  @override
  String get accountSelectCountry => 'நாட்டைத் தேர்ந்தெடு';

  @override
  String get accountPhotographId =>
      'கடவுச்சீட்டு அல்லது அடையாள அட்டையைப் படம்பிடி';

  @override
  String get accountRetakeIdPhoto => 'அடையாள அட்டைப் படத்தை மீண்டும் எடு';

  @override
  String get accountPassportIdNumber => 'கடவுச்சீட்டு / அடையாள எண்';

  @override
  String get accountAsPrintedOnId => 'உங்கள் அடையாள அட்டையில் அச்சிடப்பட்டபடி';

  @override
  String get accountAddressFromIdHelper =>
      'உங்கள் அடையாள அட்டையிலிருந்து. நீங்கள் வேறு இடத்தில் வசித்தால், கீழே சேருங்கள்.';

  @override
  String get accountCurrentAddressOptional =>
      'தற்போதைய முகவரி (விருப்பத்தேர்வு)';

  @override
  String get accountCurrentAddressHint =>
      'உங்கள் அடையாள அட்டை முகவரி இல்லையெனில், நீங்கள் இப்போது வசிக்கும் இடம்';

  @override
  String get accountSearchCountry => 'நாட்டைத் தேடு';

  @override
  String accountNoCountriesMatch(String query) {
    return '\"$query\" உடன் எந்த நாடும் பொருந்தவில்லை.';
  }

  @override
  String get accountCodeSent => 'குறியீடு அனுப்பப்பட்டது';

  @override
  String get accountVerifyYourNumber => 'உங்கள் எண்ணைச் சரிபார்க்கவும்';

  @override
  String accountDemoCodeIntro(String code) {
    return 'டெமோ கணக்கு. டெமோ குறியீட்டை ($code) உள்ளிடவும். SMS அனுப்பப்படாது, கணக்கு ஒவ்வொரு மணி நேரமும் :30 க்கு மீட்டமைக்கப்படும்.';
  }

  @override
  String get accountEnterSmsCode =>
      'உங்கள் எண்ணுக்கு SMS மூலம் அனுப்பப்பட்ட 6 இலக்கக் குறியீட்டை உள்ளிடவும்';

  @override
  String accountEnterSmsCodeTo(String phone) {
    return '$phone க்கு SMS மூலம் அனுப்பப்பட்ட 6 இலக்கக் குறியீட்டை உள்ளிடவும்';
  }

  @override
  String get accountVerify => 'சரிபார்';

  @override
  String accountResendCodeIn(String seconds) {
    return '$secondsவி இல் குறியீட்டை மீண்டும் அனுப்பலாம்';
  }

  @override
  String get accountResendCode => 'குறியீட்டை மீண்டும் அனுப்பு';

  @override
  String get accountWelcomeBack => 'மீண்டும் வருக';

  @override
  String accountEnterPinFor(String phone) {
    return '$phone க்கான 6 இலக்க PIN ஐ உள்ளிடவும்';
  }

  @override
  String get accountSignIn => 'உள்நுழை';

  @override
  String get accountSignInWithSmsInstead =>
      'அதற்குப் பதிலாக SMS குறியீட்டுடன் உள்நுழை';

  @override
  String get accountForgotPin => 'PIN மறந்துவிட்டதா? SMS மூலம் சரிபார்';

  @override
  String get accountSignInWithYourNumber => 'உங்கள் எண்ணுடன் உள்நுழை';

  @override
  String get accountUseDifferentNumber => 'வேறு எண்ணைப் பயன்படுத்து';

  @override
  String get accountPasskeyFailed =>
      'பாஸ்கீயைப் பயன்படுத்த முடியவில்லை. அதற்குப் பதிலாக உங்கள் எண்ணுடன் உள்நுழையவும்.';

  @override
  String accountUsePasskeyAt(String host) {
    return '$host இல் பாஸ்கீயைப் பயன்படுத்து';
  }

  @override
  String get accountContinueWithPasskey => 'பாஸ்கீயுடன் தொடர்';

  @override
  String get accountDismiss => 'மூடு';

  @override
  String get accountDriverSignupNote =>
      'உங்கள் படத்துக்குப் பிறகு உங்கள் கூட்டாளர் கணக்கை அமைப்பீர்கள்: அடையாள அட்டை, நீங்கள் வழங்கும் சேவை, உங்கள் ஆவணங்கள்.';

  @override
  String get accountPinMustBe6 => 'PIN 6 இலக்கங்களாக இருக்க வேண்டும்';

  @override
  String get accountPinsDontMatch => 'PIN கள் பொருந்தவில்லை';

  @override
  String get accountReferralNotFound =>
      'அந்தப் பரிந்துரைக் குறியீடு கிடைக்கவில்லை.';

  @override
  String get accountReferralNotApplied =>
      'பரிந்துரைக் குறியீட்டைப் பயன்படுத்த முடியவில்லை.';

  @override
  String get accountSetYourPin => 'உங்கள் PIN ஐ அமைக்கவும்';

  @override
  String get accountSetPinIntro =>
      'எந்தச் சாதனத்திலும் உள்நுழைய இந்த 6 இலக்க PIN ஐப் பயன்படுத்துங்கள். SMS தேவையில்லை.';

  @override
  String get accountPassengerOrDriver => 'நீங்கள் பயணியா அல்லது ஓட்டுநரா?';

  @override
  String get accountPassenger => 'பயணி';

  @override
  String get accountDriver => 'ஓட்டுநர்';

  @override
  String get accountChangeModeLater => 'பின்னர் பயன்முறையை மாற்றலாம்';

  @override
  String get accountYourName => 'உங்கள் பெயர்';

  @override
  String get accountNewPin => 'புதிய PIN';

  @override
  String get accountConfirmPin => 'PIN ஐ உறுதிசெய்';

  @override
  String get accountReferralCodeOptional =>
      'பரிந்துரைக் குறியீடு (விருப்பத்தேர்வு)';

  @override
  String get accountSavePin => 'PIN ஐச் சேமி';

  @override
  String get accountNoSmsArriving => 'SMS வரவில்லையா?';

  @override
  String get accountSmsOfferText => 'குறுஞ்செய்தியில் ';

  @override
  String get accountSmsOfferTo => ' என்பதை ';

  @override
  String get accountSmsOfferEnd =>
      ' எண்ணுக்கு அனுப்புங்கள், உள்நுழைவுக் குறியீட்டை உங்களுக்குத் திருப்பி அனுப்புவோம்.';

  @override
  String get accountTextUsForCode =>
      'குறியீட்டுக்கு எங்களுக்குக் குறுஞ்செய்தி அனுப்புங்கள்';

  @override
  String accountOpenMessagesText(String keyword, String number) {
    return 'உங்கள் செய்திச் செயலியைத் திறந்து $keyword ஐ $number க்கு அனுப்புங்கள்.';
  }

  @override
  String get accountTextCodeOff =>
      'இது இப்போது கிடைக்கவில்லை. பின்செல்லுங்கள், நாங்கள் அனுப்பும் குறியீட்டைப் பயன்படுத்துங்கள்.';

  @override
  String accountTextCodeIntro(String phone, String length) {
    return '$phone உள்ள தொலைபேசியிலிருந்து இந்தச் செய்தியை அனுப்புங்கள். $length இலக்கக் குறியீட்டுடன் பதிலளிப்போம்.';
  }

  @override
  String get accountSmsSendLabel => 'அனுப்பு';

  @override
  String get accountSmsToLabel => 'பெறுநர்';

  @override
  String get accountOpenMessages => 'செய்திகளைத் திற';

  @override
  String get accountCodeWeTexted => 'நாங்கள் அனுப்பிய குறியீடு';

  @override
  String accountTextCodeOnlyFor(String phone) {
    return 'இந்தக் குறியீடு $phone க்கு மட்டுமே செல்லும். வழக்கமான SMS கட்டணங்கள் பொருந்தும்.';
  }

  @override
  String accountCopyValue(String value) {
    return '$value ஐ நகலெடு';
  }

  @override
  String get accountEnterValidPhone => 'சரியான தொலைபேசி எண்ணை உள்ளிடவும்.';

  @override
  String get accountDeleted =>
      'இந்தக் கணக்கு நீக்கப்பட்டது. அதை மீட்டெடுக்க உதவி மையத்தைத் தொடர்புகொள்ளுங்கள்.';

  @override
  String get accountTryAnotherNumber => 'வேறு எண்ணை முயல்';

  @override
  String get accountCreateNewAccount => 'புதிய கணக்கை உருவாக்கவா?';

  @override
  String get accountNumberNotRecognised =>
      'இந்த எண்ணை எங்களால் அடையாளம் காண முடியவில்லை. 6 இலக்கக் குறியீட்டை இதற்கு அனுப்புவோம்:';

  @override
  String get accountSignUpSendCode => 'பதிவுசெய்து குறியீட்டை அனுப்பு';

  @override
  String get accountJoinViaPhone => 'தொலைபேசி எண் மூலம் எங்களுடன் சேருங்கள்';

  @override
  String get accountBack => 'பின்செல்';

  @override
  String get accountConnectionDiagnostics => 'இணைப்புக் கண்டறிதல்';

  @override
  String get accountSignInOrCreate =>
      'உங்கள் கைபேசி எண்ணுடன் உள்நுழையவும் அல்லது கணக்கை உருவாக்கவும்';

  @override
  String get accountNext => 'அடுத்து';

  @override
  String get accountClear => 'அழி';

  @override
  String get accountSlideFairTitle => 'நியாயமான பயணங்களுக்கான உங்கள் செயலி';

  @override
  String get accountSlideFairBody =>
      'உங்களுக்குப் பொருத்தமான பயணத்தையும் விலையையும் தேர்ந்தெடுங்கள்';

  @override
  String get accountSlideSafetyTitle => 'உங்கள் பாதுகாப்பே முதன்மை';

  @override
  String get accountSlideSafetyBody =>
      'சரிபார்க்கப்பட்ட ஓட்டுநர்கள் மட்டுமே.\nமதிப்பீடு உள்ளிட்டவற்றின் அடிப்படையில் உங்கள் ஓட்டுநரைத் தேர்ந்தெடுங்கள்';

  @override
  String get accountTermsOfUse => 'பயன்பாட்டு விதிமுறைகள்';

  @override
  String get accountPrivacyPolicy => 'தனியுரிமைக் கொள்கை';

  @override
  String accountSlideOf(String number, String total) {
    return 'ஸ்லைடு $number / $total';
  }

  @override
  String get accountContinueWithPhone => 'தொலைபேசியுடன் தொடர்';

  @override
  String get accountTermsLead =>
      'எங்கள் செயலியில் சேர்வதன் மூலம் நீங்கள் இவற்றை ஏற்கிறீர்கள்: ';

  @override
  String get accountTermsAnd => ' மற்றும் ';

  @override
  String get accountYourRideYourWay => 'உங்கள் பயணம், உங்கள் வழியில்.';

  @override
  String get accountYoureVerifiedDot => 'நீங்கள் சரிபார்க்கப்பட்டீர்கள்.';

  @override
  String get accountIdWithTeam =>
      'நன்றி. விரைவுச் சரிபார்ப்புக்காக உங்கள் அடையாள அட்டை எங்கள் குழுவிடம் உள்ளது.';

  @override
  String get accountVerifyYourIdentity => 'உங்கள் அடையாளத்தைச் சரிபார்க்கவும்';

  @override
  String get accountIdEveryAccountVerified =>
      'முன்பதிவு செய்ய அல்லது ஓட்டுவதற்கு முன் ஒவ்வொரு கணக்கும் சரிபார்க்கப்படும்.';

  @override
  String get accountIdVerifyNowBook =>
      'இப்போதே சரிபார்த்தால் முதல் நாளிலிருந்தே முன்பதிவு செய்யலாம்.';

  @override
  String get accountIdTakesAMinute => 'சுமார் ஒரு நிமிடம் ஆகும்.';

  @override
  String get accountIdStepPassport => 'உங்கள் கடவுச்சீட்டின் படம்';

  @override
  String get accountIdStepMyKadOrPassport =>
      'உங்கள் MyKad அல்லது கடவுச்சீட்டின் படம்';

  @override
  String get accountIdStepMyKadBack => 'உங்கள் MyKad இன் பின்பக்கம்';

  @override
  String get accountIdStepSelfie =>
      '3 விரைவுப் படிகளில் நேரலை செல்ஃபி: கேமராவைப் பாருங்கள், ஒரு அசைவு, பிறகு தொலைபேசியைத் தள்ளிப் பிடியுங்கள். கடைசிப் படம் உங்கள் சுயவிவரப் படமாகும்.';

  @override
  String get accountIdCheckedBy =>
      'GET.eKYC மூலம் சரிபார்க்கப்படுகிறது. உங்கள் அடையாள அட்டையை GET.ride குழு மட்டுமே பார்க்கும், சரிபார்ப்புகளை மேம்படுத்தப் படங்கள் 7 நாட்கள் வைக்கப்படும்.';

  @override
  String get accountStart => 'தொடங்கு';

  @override
  String get accountSkipForNow => 'இப்போதைக்குத் தவிர்';

  @override
  String get accountYoureVerified => 'நீங்கள் சரிபார்க்கப்பட்டீர்கள்';

  @override
  String get accountFilledFromId =>
      'இவற்றை உங்கள் அடையாள அட்டையிலிருந்து நிரப்பியுள்ளோம்.';

  @override
  String get accountStepBackPhoto =>
      'தள்ளி எடுத்த உங்கள் படம் இப்போது உங்கள் சுயவிவரப் படம்.';

  @override
  String get accountSavedToProfileLocked =>
      'உங்கள் சுயவிவரத்தில் சேமிக்கப்பட்டது. உங்கள் அடையாள அட்டை, பிறந்த தேதி, பாலினம் ஆகியவற்றை எங்கள் குழு மட்டுமே மாற்ற முடியும்.';

  @override
  String get accountContinuePartnerRegistration =>
      'கூட்டாளர் பதிவுக்குத் தொடர்';

  @override
  String get accountStartBooking => 'முன்பதிவைத் தொடங்கு';

  @override
  String get accountSentForReview => 'சரிபார்ப்புக்கு அனுப்பப்பட்டது';

  @override
  String get accountReviewBodyDriver =>
      'எங்கள் குழு அடையாள அட்டைகளை விரைவாகச் சரிபார்த்துத் தெரிவிக்கும். செயலியைச் சுற்றிப் பார்க்கலாம், ஆனால் சரிபார்க்கப்பட்ட பிறகே ஆன்லைனில் வர முடியும்.';

  @override
  String get accountReviewBodyRider =>
      'எங்கள் குழு அடையாள அட்டைகளை விரைவாகச் சரிபார்த்துத் தெரிவிக்கும். செயலியைச் சுற்றிப் பார்க்கலாம், ஆனால் சரிபார்க்கப்பட்ட பிறகே முன்பதிவு திறக்கும்.';

  @override
  String get accountSavedToProfile => 'உங்கள் சுயவிவரத்தில் சேமிக்கப்பட்டது';

  @override
  String get accountLookAround => 'சுற்றிப் பார்';

  @override
  String get accountClose => 'மூடு';

  @override
  String get accountIdNumber => 'அடையாள எண்';

  @override
  String get accountDateOfBirth => 'பிறந்த தேதி';

  @override
  String get accountGender => 'பாலினம்';

  @override
  String get accountMale => 'ஆண்';

  @override
  String get accountFemale => 'பெண்';

  @override
  String get accountNationality => 'தேசியம்';

  @override
  String get accountVerifyLater => 'பின்னர் சரிபார்க்கவா?';

  @override
  String get accountVerifyLaterBody =>
      'செயலியைச் சுற்றிப் பார்க்கலாம், ஆனால் உங்கள் அடையாள அட்டை சரிபார்க்கப்படும் வரை பயண முன்பதிவும் ஓட்டுதலும் பூட்டப்பட்டிருக்கும். Book அல்லது Drive இலிருந்து எப்போது வேண்டுமானாலும் சரிபார்க்கலாம்.';

  @override
  String get accountLater => 'பின்னர்';

  @override
  String get accountVerifyNow => 'இப்போது சரிபார்';

  @override
  String get accountSkip => 'தவிர்';

  @override
  String get accountAddProfilePhoto => 'சுயவிவரப் படம் சேர்';

  @override
  String get accountPhotoDriversNeedOne =>
      'ஓட்டுநர்கள் அங்கீகரிக்கப்பட இது தேவை.';

  @override
  String get accountPhotoBody =>
      'உங்கள் பயணங்களில் ஓட்டுநர்களும் பயணிகளும் இதைப் பார்ப்பார்கள். நல்ல வெளிச்சம், தொப்பி அல்லது கருப்புக் கண்ணாடி இல்லாமல், உங்கள் முகம் சட்டகம் முழுவதும் நிரம்பும்படி இருக்கட்டும்.';

  @override
  String get accountTakeSelfie => 'செல்ஃபி எடு';

  @override
  String get accountTakeNewSelfie => 'புதிய செல்ஃபி எடு';

  @override
  String get accountContinue => 'தொடர்';

  @override
  String get safetyDriverRecordingNotice =>
      'பாதுகாப்புக்காக உங்கள் ஓட்டுநர் ஒலியைப் பதிவுசெய்கிறார்';

  @override
  String get safetyDriverRecordingNoticeOther =>
      'பாதுகாப்புக்காக ஓட்டுநர் ஒலியைப் பதிவுசெய்கிறார்';

  @override
  String get safetyPrivacyNotice => 'தனியுரிமை அறிவிப்பு';

  @override
  String get safetyLearnMore => 'மேலும் அறிக';

  @override
  String get safetySosIntro =>
      'நீங்கள் எதைத் தேர்ந்தெடுத்தாலும், GET.ride பாதுகாப்புக் குழுவுக்கு நீங்கள் இருக்கும் இடம் தெரிவிக்கப்படும்.';

  @override
  String get safetySosAlertTeam => 'GET.ride பாதுகாப்புக் குழுவை எச்சரி';

  @override
  String get safetySosAlertTeamSub =>
      'அவர்கள் உங்கள் பயணத்தையும் இருப்பிடத்தையும் பார்த்து உங்களைத் தொடர்புகொள்வார்கள்';

  @override
  String safetySosCall(String number) {
    return '$number ஐ அழை';
  }

  @override
  String get safetySosCallSub => 'காவல்துறை, ஆம்புலன்ஸ், தீயணைப்பு';

  @override
  String get safetySosContacts => 'என் அவசரத் தொடர்புகளை எச்சரி';

  @override
  String get safetySosSmsLocation => 'உங்கள் இருப்பிடத்துடன் SMS';

  @override
  String get safetySosSmsLocationDriver =>
      'உங்கள் இருப்பிடம், ஓட்டுநர், கார் விவரங்களுடன் SMS';

  @override
  String get safetySosTeamAlerted =>
      'GET.ride பாதுகாப்புக் குழுவுக்கு உங்கள் இருப்பிடத்துடன் எச்சரிக்கை அனுப்பப்பட்டது.';

  @override
  String get safetySosTooltip => 'SOS · அவசரம்';

  @override
  String get safetyNoContactsTitle => 'அவசரத் தொடர்புகள் இல்லை';

  @override
  String get safetyNoContactsBody =>
      'அவசர SOS பயன்படுத்தும் முன் குறைந்தது ஒரு நம்பகமான தொடர்பைச் சேருங்கள்.';

  @override
  String get safetyCancel => 'ரத்துசெய்';

  @override
  String get safetyAddContact => 'தொடர்பைச் சேர்';

  @override
  String get safetySendSosTitle => 'அவசர SOS அனுப்பவா?';

  @override
  String safetySendSosBodyOne(String count, String names) {
    return 'உங்கள் இருப்பிடத்துடன் $count தொடர்பை ($names) எச்சரிக்க செய்திகளைத் திறப்போம்.';
  }

  @override
  String safetySendSosBodyMany(String count, String names) {
    return 'உங்கள் இருப்பிடத்துடன் $count தொடர்புகளை ($names) எச்சரிக்க செய்திகளைத் திறப்போம்.';
  }

  @override
  String get safetySendSos => 'SOS அனுப்பு';

  @override
  String get safetyMessagesFailed =>
      'செய்திகளைத் திறக்க முடியவில்லை. உங்கள் அவசரத் தொடர்புகளை நேரடியாகத் தொடர்புகொள்ளுங்கள்.';

  @override
  String get safetyTitle => 'பாதுகாப்பு';

  @override
  String get safetyEmergencyContacts => 'அவசரத் தொடர்புகள்';

  @override
  String get safetyContactsSub =>
      'நீங்கள் SOS அனுப்பும்போது அவர்கள் உங்கள் இருப்பிடத்துடன் SMS பெறுவார்கள்.';

  @override
  String get safetyContactsSubNone =>
      'இன்னும் தொடர்புகள் இல்லை. நம்பகமான தொடர்பைச் சேருங்கள்.';

  @override
  String get safetyContactsSubOne =>
      'நீங்கள் SOS அனுப்பும்போது 1 தொடர்பு உங்கள் இருப்பிடத்துடன் SMS பெறும்.';

  @override
  String safetyContactsSubMany(String count) {
    return 'நீங்கள் SOS அனுப்பும்போது $count தொடர்புகள் உங்கள் இருப்பிடத்துடன் SMS பெறும்.';
  }

  @override
  String get safetyEmergencySos => 'அவசர SOS';

  @override
  String get safetyAddContactToEnable => 'இயக்க ஒரு தொடர்பைச் சேருங்கள்';

  @override
  String safetyImmediateDanger(String number) {
    return 'உடனடி ஆபத்தில் இருந்தால், $number ஐ அழையுங்கள்.';
  }

  @override
  String get safetyAppOnly => 'தொலைபேசிச் செயலியில் கிடைக்கும்';

  @override
  String get safetyVoiceCompactSub =>
      'பயண ஒலியைப் பதிவுசெய்யும், உங்கள் தொலைபேசியில் 24 மணி நேரம் வைக்கப்படும்';

  @override
  String get safetyVoiceSub => 'நீங்கள் ஓட்டும்போது பயண ஒலியைப் பதிவுசெய்';

  @override
  String get safetyVoiceBody =>
      'இயக்கத்தில் இருக்கும்போது, பயணம் தொடங்கியதும் உங்கள் தொலைபேசியின் மைக்ரோஃபோன் மூலம் பயண ஒலி பதிவுசெய்யப்படும். பதிவுகள் உங்கள் தொலைபேசியில் 24 மணி நேரம் தனிப்பட்ட முறையில் வைக்கப்படும், உங்களால் அவற்றை அணுக முடியாது. ஒரு பயணம் குறித்து உதவி மையத்தில் புகாரளிக்கப்பட்டு, முகவர் கேட்டால் மட்டுமே அவை எங்கள் குழுவுக்கு அனுப்பப்படும். பதிவு நடக்கும்போது, உங்கள் பயணி தனது பயணத் திரையில் \"பாதுகாப்புக்காக உங்கள் ஓட்டுநர் ஒலியைப் பதிவுசெய்கிறார்\" என்று பார்ப்பார்.';

  @override
  String get safetyVoiceConsent =>
      'இதை இயக்குவதன் மூலம், தனியுரிமை அறிவிப்பின்படி VoiceProtection க்காகத் தனிப்பட்ட தரவைச் செயலாக்க நீங்களும் உங்கள் பயணிகளும் ஒப்புக்கொள்கிறீர்கள்.';

  @override
  String get safetyRiderAudioTitle => 'ஒலிப் பாதுகாப்பை இயக்கவா?';

  @override
  String get safetyNotNow => 'இப்போது வேண்டாம்';

  @override
  String get safetyTurnOn => 'இயக்கு';

  @override
  String get safetyRiderAudioStaysOn =>
      'பாதுகாப்பு பக்கத்தில் நீங்கள் அணைக்கும் வரை உங்கள் அடுத்த பயணங்களுக்கு இயக்கத்தில் இருக்கும்.';

  @override
  String get safetyAudioProtection => 'ஒலிப் பாதுகாப்பு';

  @override
  String get safetyRiderAudioSub =>
      'நீங்கள் பயணிக்கும்போது பயணத்தைப் பதிவுசெய்';

  @override
  String get safetyRiderAudioBody =>
      'இயக்கத்தில் இருக்கும்போது, உங்கள் ஓட்டுநர் பயணத்தைத் தொடங்கியதும் உங்கள் தொலைபேசியின் மைக்ரோஃபோன் மூலம் பயணம் பதிவுசெய்யப்படும். பதிவுகள் குறியாக்கம் செய்யப்பட்டு, நீங்கள் பயணிக்கும் பகுதியில் அமைக்கப்பட்ட மணி நேரங்களுக்கு (பொதுவாக 24) உங்கள் தொலைபேசியில் இருக்கும், செயலியில் ஒருபோதும் இயக்க முடியாது. ஒரு பயணம் குறித்து உதவி மையத்தில் புகாரளிக்கப்பட்டு, முகவர் கேட்டால் மட்டுமே அவை எங்கள் குழுவுக்கு அனுப்பப்படும். ஒலிப் பாதுகாப்பு இயக்கத்தில் உள்ளதை உங்கள் ஓட்டுநர் பார்ப்பார்.';

  @override
  String get safetyRiderAudioRecording => 'ஒலிப் பாதுகாப்பு பதிவுசெய்கிறது';

  @override
  String get safetyPrivacyPolicy => 'தனியுரிமைக் கொள்கை';

  @override
  String get safetyLocationTitle => 'பின்னணி இருப்பிடம் இயக்கத்தில் உள்ளது';

  @override
  String get safetyLocationBody =>
      'பாதுகாப்பு மதிப்பாய்வுக்காக நிர்வாகி உங்கள் கணக்குக்குப் பின்னணி இருப்பிடத்தை இயக்கியுள்ளார். இது இயக்கத்தில் இருக்கும்போது உங்கள் இருப்பிடம் GET.ride உடன் பகிரப்படலாம்.';

  @override
  String get safetyOk => 'சரி';

  @override
  String get safetyLiveLocation => 'நேரலை இருப்பிடம் செயலில் உள்ளது';

  @override
  String get safetyLocationOn => 'பின்னணி இருப்பிடம்: இயக்கத்தில்';

  @override
  String get safetyLocationTurnedOn =>
      'பாதுகாப்பு மதிப்பாய்வுக்காக GET.ride இயக்கியது. கேள்விகள் இருந்தால் உதவி மையத்தைத் தொடர்புகொள்ளுங்கள்.';

  @override
  String safetyLocationTurnedOnDate(String date) {
    return 'பாதுகாப்பு மதிப்பாய்வுக்காக $date அன்று GET.ride இயக்கியது. கேள்விகள் இருந்தால் உதவி மையத்தைத் தொடர்புகொள்ளுங்கள்.';
  }

  @override
  String get supportHelpAssistant => 'உதவி உதவியாளர்';

  @override
  String get supportHelpAssistantSub => 'உடனே பதில் பெறுங்கள்';

  @override
  String get supportGetRideSupport => 'GET.ride உதவி';

  @override
  String get supportTitle => 'உதவி & ஆதரவு';

  @override
  String get supportChatWithUs => 'எங்களுடன் அரட்டையடி';

  @override
  String get supportEmptyTitle => 'நாங்கள் எப்படி உதவலாம்?';

  @override
  String get supportEmptyBody =>
      'அரட்டையைத் தொடங்குங்கள், எங்கள் உதவிக் குழு இங்கே பதிலளிக்கும்.';

  @override
  String get supportNoMessages => 'இன்னும் செய்திகள் இல்லை';

  @override
  String get supportHelpGreeting =>
      'வணக்கம்! GET.ride பற்றி எதையும் கேளுங்கள்: முன்பதிவு, கட்டணங்கள், உங்கள் கணக்கு அல்லது ஓட்டுதல். எங்கள் உதவிக் கட்டுரைகளிலிருந்து பதிலளிக்கிறேன்.';

  @override
  String get supportAskQuestion => 'கேள்வி கேளுங்கள்';

  @override
  String get supportAsk => 'கேள்';

  @override
  String get supportHelpTentative => 'இது உதவக்கூடும்:';

  @override
  String get supportHelpNoted =>
      'பதிலைச் சேர்க்க உங்கள் கேள்வியை அனுப்பியுள்ளேன்.';

  @override
  String get supportOpen => 'திற';

  @override
  String get supportChatWithSupport => 'உதவி மையத்துடன் அரட்டையடி';

  @override
  String get supportRelated => 'தொடர்புடைய கேள்விகள்';

  @override
  String get supportThanks => 'உங்கள் கருத்துக்கு நன்றி.';

  @override
  String get supportSorry => 'மன்னிக்கவும், அது உதவவில்லை. அடுத்து என்ன?';

  @override
  String get supportTryDifferently => 'வேறு விதமாகக் கேட்டுப் பாருங்கள்';

  @override
  String get supportWasHelpful => 'இது உதவியாக இருந்ததா?';

  @override
  String get supportHelpful => 'உதவியது';

  @override
  String get supportNotHelpful => 'உதவவில்லை';

  @override
  String get supportChatTitle => 'உதவி அரட்டை';

  @override
  String get supportVideo => 'வீடியோ';

  @override
  String get supportPhoto => '📷 படம்';

  @override
  String get supportVideoTapToPlay => 'வீடியோ · இயக்கத் தட்டவும்';

  @override
  String get supportCallSupport => 'உதவி மையத்தை அழை';

  @override
  String get supportSayHello => 'வணக்கம் சொல்லுங்கள் 👋';

  @override
  String get supportSayHelloBody =>
      'உங்களுக்கு என்ன உதவி தேவை என்று சொல்லுங்கள்.';

  @override
  String get supportSupportName => 'உதவி மையம்';

  @override
  String get supportAttach => 'படம் அல்லது வீடியோ அனுப்பு';

  @override
  String get supportTypeMessage => 'செய்தியைத் தட்டச்சு செய்யவும்';

  @override
  String get supportSend => 'அனுப்பு';

  @override
  String get supportRecordVoice => 'குரல் குறிப்பைப் பதிவுசெய்';

  @override
  String get supportCallUnavailable => 'இந்த அழைப்பு இனி கிடைக்காது.';

  @override
  String get supportCallEnded => 'இந்த அழைப்பு முடிந்தது.';

  @override
  String get supportCallFromOtherDevice => 'வேறு சாதனத்திலிருந்து அழைக்கிறது';

  @override
  String get supportCallAnsweredElsewhere =>
      'வேறு சாதனத்தில் பதிலளிக்கப்பட்டது';

  @override
  String get supportCallConnectFailed =>
      'அழைப்பை இணைக்க முடியவில்லை. மீண்டும் முயலவும்.';

  @override
  String get supportCallConnecting => 'இணைக்கிறது…';

  @override
  String get supportClose => 'மூடு';

  @override
  String get supportCallUnmute => 'ஒலியை இயக்கு';

  @override
  String get supportCallMute => 'ஒலியடக்கு';

  @override
  String get supportCallEnd => 'முடி';

  @override
  String get supportCallSpeaker => 'ஒலிபெருக்கி';

  @override
  String get supportCallPlaceFailed =>
      'அழைப்பைச் செய்ய முடியவில்லை. மீண்டும் முயலவும்.';

  @override
  String supportCallIsCalling(String name) {
    return '$name அழைக்கிறார்';
  }

  @override
  String get supportVoiceCall => 'குரல் அழைப்பு';

  @override
  String get supportDecline => 'நிராகரி';

  @override
  String get supportAnswer => 'பதிலளி';

  @override
  String get supportMicTitle => 'மைக்ரோஃபோனை அனுமதி';

  @override
  String get supportMicAskCall =>
      'அழைப்புகளுக்கு உங்கள் மைக்ரோஃபோன் தேவை. அனுமதி என்பதைத் தட்டி, உங்கள் தொலைபேசி கேட்கும்போது அனுமதி என்பதைத் தேர்ந்தெடுங்கள்.';

  @override
  String get supportMicAskVoice =>
      'குரல் குறிப்புகளுக்கு உங்கள் மைக்ரோஃபோன் தேவை. அனுமதி என்பதைத் தட்டி, உங்கள் தொலைபேசி கேட்கும்போது அனுமதி என்பதைத் தேர்ந்தெடுங்கள்.';

  @override
  String get supportMicWebCall =>
      'அழைப்புகளுக்கு உங்கள் மைக்ரோஃபோன் தேவை. உங்கள் உலாவியில் இந்தத் தளத்துக்கு மைக்ரோஃபோனை அனுமதித்து, மீண்டும் முயலவும்.';

  @override
  String get supportMicWebVoice =>
      'குரல் குறிப்புகளுக்கு உங்கள் மைக்ரோஃபோன் தேவை. உங்கள் உலாவியில் இந்தத் தளத்துக்கு மைக்ரோஃபோனை அனுமதித்து, மீண்டும் முயலவும்.';

  @override
  String get supportMicSettingsCall =>
      'அழைப்புகளுக்கு உங்கள் மைக்ரோஃபோன் தேவை. அமைப்புகளில் GET.ride க்கு மைக்ரோஃபோனை இயக்குங்கள், நீங்கள் திரும்பியதும் அழைப்பு தொடங்கும்.';

  @override
  String get supportMicSettingsVoice =>
      'குரல் குறிப்புகளுக்கு உங்கள் மைக்ரோஃபோன் தேவை. அமைப்புகளில் GET.ride க்கு மைக்ரோஃபோனை இயக்குங்கள், நீங்கள் திரும்பியதும் பதிவுசெய்யலாம்.';

  @override
  String get supportNotNow => 'இப்போது வேண்டாம்';

  @override
  String get supportAllow => 'அனுமதி';

  @override
  String get supportOpenSettings => 'அமைப்புகளைத் திற';

  @override
  String get miscNotificationsUpdateFailed =>
      'புதுப்பிக்க முடியவில்லை. மீண்டும் முயலவும்.';

  @override
  String get miscNotificationsTitle => 'அறிவிப்புகள்';

  @override
  String get miscMarkAllRead => 'அனைத்தையும் படித்ததாகக் குறி';

  @override
  String get miscNotificationsEmptyTitle => 'இன்னும் அறிவிப்புகள் இல்லை';

  @override
  String get miscNotificationsEmptyBody =>
      'பயணப் புதுப்பிப்புகள், அங்கீகாரங்கள், GET.coin பரிமாற்றங்கள், GET.ride செய்திகள் இங்கே தோன்றும்.';

  @override
  String miscTimesCount(String count) {
    return ', $count முறை';
  }

  @override
  String get miscNotification => 'அறிவிப்பு';

  @override
  String get miscMessageUnavailable => 'இந்தச் செய்தி இனி கிடைக்காது';

  @override
  String get miscAddYourName => 'உங்கள் பெயரைச் சேர்';

  @override
  String get miscHowItWorks => 'இது எப்படி வேலை செய்கிறது';

  @override
  String get miscPageNotFound => 'பக்கம் கிடைக்கவில்லை';

  @override
  String get miscNotFoundTitle => 'அந்தப் பக்கத்தைக் கண்டுபிடிக்க முடியவில்லை';

  @override
  String get miscNotFoundBody =>
      'இணைப்பு பழையதாக அல்லது தவறாகத் தட்டச்சு செய்யப்பட்டதாக இருக்கலாம். மற்ற அனைத்தும் நீங்கள் விட்டபடியே உள்ளன.';

  @override
  String get miscGoHome => 'முகப்புக்குச் செல்';

  @override
  String get miscUpdateAfterTrip =>
      'GET.ride இன் புதிய பதிப்பு வெளிவந்துள்ளது. இந்தப் பயணம் முடிந்ததும் புதுப்பியுங்கள்.';

  @override
  String get miscUpdateAvailable => 'புதுப்பிப்பு கிடைக்கிறது';

  @override
  String miscUpdateFromStore(String version) {
    return 'பதிப்பு $version வெளிவந்துள்ளது. உங்கள் செயலிக் கடையிலிருந்து புதுப்பியுங்கள்.';
  }

  @override
  String miscUpdateVersionOut(String version, String current) {
    return 'பதிப்பு $version வெளிவந்துள்ளது (உங்களிடம் $current உள்ளது).';
  }

  @override
  String get miscLater => 'பின்னர்';

  @override
  String get miscUpdate => 'புதுப்பி';

  @override
  String get miscUpdateRequired => 'புதுப்பிப்பு தேவை';

  @override
  String get miscUpdateNew =>
      'GET.ride இன் புதிய பதிப்பு வெளிவந்துள்ளது. செயலியைத் தொடர்ந்து பயன்படுத்தப் புதுப்பியுங்கள்.';

  @override
  String miscUpdateUnsupported(String current, String version) {
    return 'GET.ride இன் இந்தப் பதிப்பு ($current) இனி ஆதரிக்கப்படாது. செயலியைத் தொடர்ந்து பயன்படுத்த பதிப்பு $version க்குப் புதுப்பியுங்கள்.';
  }

  @override
  String get miscUpdateNow => 'இப்போது புதுப்பி';

  @override
  String get miscUpdateOpenAppStore =>
      'App Store ஐத் திறந்து GET.ride ஐப் புதுப்பியுங்கள்.';

  @override
  String get miscUpdateStoreFailed =>
      'கடையைத் திறக்க முடியவில்லை. உங்கள் செயலிக் கடையிலிருந்து GET.ride ஐப் புதுப்பியுங்கள்.';

  @override
  String get miscBeforeYouStart => 'தொடங்கும் முன்';

  @override
  String get miscPermissionsRiderBody =>
      'உங்கள் ஏறும் இடத்தைக் கண்டறியவும், ஓட்டுநர்களுடன் பொருத்தவும், உங்கள் பயணம் குறித்துத் தெரிவிக்கவும் GET.ride க்கு இவை தேவை.';

  @override
  String get miscCheckAgain => 'மீண்டும் சரிபார்';

  @override
  String get miscSignOut => 'வெளியேறு';

  @override
  String get courierCodeConfirmed =>
      'கூரியர் குறியீட்டை உறுதிசெய்தார். டெலிவரி செய்யப்பட்டது.';

  @override
  String get courierConfirmationCode => 'உறுதிப்படுத்தல் குறியீடு';

  @override
  String get courierFewer => 'குறைவு';

  @override
  String get courierMore => 'அதிகம்';

  @override
  String get courierAddonRoundTrip => 'போய் வரும் பயணம்';

  @override
  String get courierAddonStairsPickup => 'எடுக்கும் இடத்தில் படிக்கட்டு';

  @override
  String courierAddonFloorsPrice(String price) {
    return 'லிஃப்ட் இல்லாத மாடிகள், ஒரு மாடிக்கு $price';
  }

  @override
  String get courierAddonFewerFloors => 'மாடிகளைக் குறைக்கவும்';

  @override
  String get courierAddonMoreFloors => 'மாடிகளைக் கூட்டவும்';

  @override
  String get courierAddonStairsDrop => 'இறக்கும் இடத்தில் படிக்கட்டு';

  @override
  String get courierAddonFloorsNoLift => 'லிஃப்ட் இல்லாத மாடிகள்';

  @override
  String courierAddonHelperFrom(String floors) {
    return 'ஏதாவது ஒரு முனையில் $floors மாடிகளிலிருந்து, ஓர் உதவியாளரைச் சேர்க்கவும்.';
  }

  @override
  String get courierAddonColdTruck => 'குளிர்பதன லாரி';

  @override
  String get courierAddonOr => ' அல்லது ';

  @override
  String courierAddonColdNote(String levels) {
    return '$levels; குளிர்பதன வாகனங்கள் மட்டுமே இதைப் பார்க்கும்';
  }

  @override
  String get courierAddonParcelCover => 'பார்சல் காப்பு';

  @override
  String get courierAddonDeclaredValue => 'அறிவிக்கப்பட்ட மதிப்பு';

  @override
  String get courierAddonLower => 'குறைக்கவும்';

  @override
  String get courierAddonRaise => 'உயர்த்தவும்';

  @override
  String courierAddonNotCovered(String items, String days) {
    return 'காப்பு இல்லை: $items. $days நாட்களுக்குள் கோரிக்கை.';
  }

  @override
  String get courierAddonCod => 'பொருளுக்குப் பெறும்போது பணம்';

  @override
  String get courierAddonCollect => 'பெறுநரிடமிருந்து வசூலிக்கவும்';

  @override
  String get courierYouPay => 'நீங்கள் செலுத்துவது';

  @override
  String courierClaimStatus(String amount, String status) {
    return '$amount க்கான பார்சல் காப்புக் கோரிக்கை: $status';
  }

  @override
  String courierClaimPaid(String amount) {
    return ', $amount உங்கள் GET.wallet-க்குச் செலுத்தப்பட்டது';
  }

  @override
  String get courierClaimReport => 'பார்சலில் உள்ள சிக்கலைப் புகாரளிக்கவும்';

  @override
  String get courierClaimSent =>
      'கோரிக்கை அனுப்பப்பட்டது. முடிவை உங்களுக்குத் தெரிவிப்போம்.';

  @override
  String courierClaimCoveredUpTo(String amount) {
    return 'உங்கள் பார்சல் $amount வரை காப்பீடு செய்யப்பட்டது. எடுக்கும்போதும் ஒப்படைக்கும்போதும் எடுத்த படங்கள் பயணத்துடன் வைக்கப்பட்டுள்ளன.';
  }

  @override
  String get courierClaimAmount => 'கோரும் தொகை';

  @override
  String courierClaimUpTo(String amount) {
    return '$amount வரை';
  }

  @override
  String get courierClaimWhatHappened => 'என்ன நடந்தது';

  @override
  String get courierClaimSending => 'அனுப்புகிறது...';

  @override
  String get courierClaimSend => 'கோரிக்கையை அனுப்பவும்';

  @override
  String get courierWhereToPickUp => 'எங்கே எடுக்க வேண்டும்';

  @override
  String get courierWhereToDeliver => 'எங்கே டெலிவரி செய்ய வேண்டும்';

  @override
  String get courierRecipientCallNote =>
      'இறக்கும்போது கூரியர் இந்த எண்ணை அழைப்பார்.';

  @override
  String get courierRecipientSendNote =>
      'கூரியர் பார்சலை எடுத்ததும் கண்காணிப்பு இணைப்பையும் உறுதிப்படுத்தல் குறியீட்டையும் அவர்களுக்கு அனுப்புவோம்.';

  @override
  String get courierOfferYourPrice => 'உங்கள் விலையைச் சொல்லுங்கள்';

  @override
  String courierOfferYourPriceFrom(String amount) {
    return 'உங்கள் விலையைச் சொல்லுங்கள், $amount முதல்';
  }

  @override
  String get courierValueOfItems => 'உங்கள் பொருட்களின் மதிப்பு';

  @override
  String courierDeclaredHint(String amount) {
    return '$amount வரை. அதிக மதிப்புள்ள பொருட்களை வேறு வழியில் அனுப்ப வேண்டும்.';
  }

  @override
  String get courierDeviceBlocked =>
      'இந்தச் சாதனத்திலிருந்து கோரிக்கை வைக்க அனுமதி இல்லை.';

  @override
  String get courierYourCompany => 'உங்கள் நிறுவனம்';

  @override
  String get courierRequestSent =>
      'கோரிக்கை அனுப்பப்பட்டது. கூரியர்கள் தங்கள் சலுகைகளை உங்களுக்கு அனுப்புவார்கள்.';

  @override
  String get courierMyDeliveries => 'என் டெலிவரிகள்';

  @override
  String get courierTitle => 'கூரியர்';

  @override
  String get courierTabSend => 'பார்சல் அனுப்பவும்';

  @override
  String get courierAddressDetails => 'முகவரி விவரங்கள் (மாடி, யூனிட்)';

  @override
  String get courierStreetBuilding => 'தெரு, கட்டடம்';

  @override
  String get courierPickup => 'எடுக்கும் இடம்';

  @override
  String get courierDropOff => 'இறக்கும் இடம்';

  @override
  String get courierRecipient => 'பெறுநர்';

  @override
  String get courierRecipientPhone => 'பெறுநரின் தொலைபேசி எண்';

  @override
  String get courierWhatToDeliver => 'என்ன டெலிவரி செய்ய வேண்டும்';

  @override
  String get courierOptional => 'விருப்பத்தேர்வு';

  @override
  String get courierNoteHint => 'உள்ளே என்ன உள்ளது, எப்படிக் கையாள வேண்டும்';

  @override
  String get courierVehicle => 'வாகனம்';

  @override
  String courierNoVehicle(String size) {
    return '$size அளவு பார்சலை எடுக்க இன்னும் வாகனம் இல்லை.';
  }

  @override
  String get courierSearchVehicles => 'வாகனங்களைத் தேடவும்';

  @override
  String get courierBiggerSeeOffer =>
      'இந்த வாகனம் அல்லது அதைவிடப் பெரிய வாகனம் உள்ள கூரியர்கள் உங்கள் சலுகையைப் பார்ப்பார்கள்.';

  @override
  String get courierAddons => 'கூடுதல் சேவைகள்';

  @override
  String get courierProhibitedAck =>
      'என் பார்சலில் தடைசெய்யப்பட்ட பொருட்கள் எதுவும் இல்லை';

  @override
  String get courierSeeProhibited => 'தடைசெய்யப்பட்ட பொருட்களைப் பார்க்கவும்';

  @override
  String get courierWhoPays => 'யார் செலுத்துவது';

  @override
  String get courierRecipientPaysNote =>
      'பார்சல் வந்ததும் கூரியருக்கு ரொக்கம். இப்போது நீங்கள் எதுவும் செலுத்த வேண்டாம்.';

  @override
  String get courierYourPrice => 'உங்கள் விலை';

  @override
  String courierDeliveryProtection(String help) {
    return 'டெலிவரி பாதுகாப்பு: உறுதிப்படுத்தல் குறியீடு. $help';
  }

  @override
  String get courierFindCourier => 'கூரியரைத் தேடவும்';

  @override
  String courierUpToKg(String kg) {
    return '$kg கிலோ வரை';
  }

  @override
  String get freightClose => 'மூடு';

  @override
  String get freightNotYet => 'இன்னும் இல்லை';

  @override
  String get freightAdded => 'சேர்க்கப்பட்டது';

  @override
  String get freightProofOfDelivery => 'டெலிவரி சான்று';

  @override
  String get freightAtPickup => 'எடுக்கும்போது';

  @override
  String get freightAtDropOff => 'இறக்கும்போது';

  @override
  String get freightSignature => 'கையொப்பம்';

  @override
  String get freightSignForDelivery => 'டெலிவரிக்குக் கையொப்பமிடவும்';

  @override
  String get freightSignNote =>
      'விருப்பத்தேர்வு. சரக்கு டெலிவரி செய்யப்பட்டதை உறுதிசெய்ய உங்கள் விரலால் கையொப்பமிடவும்.';

  @override
  String get freightClear => 'அழி';

  @override
  String get freightSave => 'சேமி';

  @override
  String get freightSignatureSaved =>
      'நன்றி, உங்கள் கையொப்பம் சேமிக்கப்பட்டது.';

  @override
  String freightCourierWaited(String minutes, String amount) {
    return 'கூரியர் $minutes நிமிடம் காத்திருந்தார்: கட்டணத்தில் + $amount';
  }

  @override
  String freightDriverWaited(String minutes, String amount) {
    return 'ஓட்டுநர் $minutes நிமிடம் காத்திருந்தார்: கட்டணத்தில் + $amount';
  }

  @override
  String get freightNoColdVehicle =>
      'குளிர்பதன வாகனம் இன்னும் வழங்கப்படவில்லை.';

  @override
  String freightChangedToCold(String vehicle) {
    return 'குளிர்பதன வாகனமான $vehicle க்கு மாற்றப்பட்டது.';
  }

  @override
  String get freightScheduledUnavailable =>
      'திட்டமிட்ட பயணங்கள் கிடைக்கவில்லை.';

  @override
  String freightSchedulingFee(String amount) {
    return '+ $amount திட்டமிடல் கட்டணம்';
  }

  @override
  String get freightNoClosedVehicle =>
      'மூடிய பெட்டி வாகனம் இன்னும் வழங்கப்படவில்லை.';

  @override
  String freightChangedToClosed(String vehicle) {
    return 'மூடிய பெட்டி வாகனமான $vehicle க்கு மாற்றப்பட்டது.';
  }

  @override
  String get freightCameraBlocked =>
      'கேமராவைத் திறக்க முடியவில்லை. அமைப்புகளில் GET.ride அதைப் பயன்படுத்த அனுமதி உள்ளதா எனச் சரிபார்க்கவும்.';

  @override
  String get freightPhotosBlocked =>
      'உங்கள் படங்களைத் திறக்க முடியவில்லை. அமைப்புகளில் GET.ride அவற்றைப் பயன்படுத்த அனுமதி உள்ளதா எனச் சரிபார்க்கவும்.';

  @override
  String get freightValueOfItems => 'உங்கள் பொருட்களின் மதிப்பு';

  @override
  String freightDeclaredHint(String amount) {
    return '$amount வரை. அதிக மதிப்புள்ள பொருட்களை வேறு வழியில் அனுப்ப வேண்டும்.';
  }

  @override
  String get freightDeviceBlocked =>
      'இந்தச் சாதனத்திலிருந்து கோரிக்கை வைக்க அனுமதி இல்லை.';

  @override
  String get freightChooseTime => 'எடுக்கும் நேரத்தைத் தேர்வுசெய்யவும்.';

  @override
  String get freightYourCompany => 'உங்கள் நிறுவனம்';

  @override
  String get freightScheduledTitle => 'சரக்கு திட்டமிடப்பட்டது';

  @override
  String freightScheduledMessage(String time) {
    return 'எடுக்கும் நேரம் $time. அதற்கு முன் உங்கள் ஓட்டுநரைக் கண்டுபிடித்து உங்களுக்குத் தெரிவிப்போம்.';
  }

  @override
  String get freightRequestSent =>
      'கோரிக்கை அனுப்பப்பட்டது. ஓட்டுநர்கள் தங்கள் சலுகைகளை உங்களுக்கு அனுப்புவார்கள்.';

  @override
  String get freightMyRequestsTitle => 'என் சரக்குக் கோரிக்கைகள்';

  @override
  String get freightTitle => 'சரக்கு';

  @override
  String get freightTabCreate => 'கோரிக்கையை உருவாக்கவும்';

  @override
  String get freightTabMine => 'என் கோரிக்கைகள்';

  @override
  String get freightPickupLocation => 'எடுக்கும் இடம்';

  @override
  String get freightPickup => 'எடுக்கும் இடம்';

  @override
  String get freightDestination => 'சேருமிடம்';

  @override
  String get freightPickupTime => 'எடுக்கும் நேரம்';

  @override
  String get freightCargoDescription => 'சரக்கின் விளக்கம்';

  @override
  String get freightVehicleSize => 'வாகன அளவு';

  @override
  String get freightNoVehicleSizes => 'இன்னும் வாகன அளவுகள் இல்லை';

  @override
  String get freightOptions => 'தேர்வுகள்';

  @override
  String get freightWhatOptionsMean => 'தேர்வுகளின் பொருள்';

  @override
  String get freightAddons => 'கூடுதல் சேவைகள்';

  @override
  String get freightProhibitedAck =>
      'என் சரக்கில் தடைசெய்யப்பட்ட பொருட்கள் எதுவும் இல்லை';

  @override
  String get freightSeeProhibited => 'தடைசெய்யப்பட்ட பொருட்களைப் பார்க்கவும்';

  @override
  String get freightRecipientOptional => 'பெறுநர் (விருப்பத்தேர்வு)';

  @override
  String get freightPayment => 'கட்டணம் செலுத்துதல்';

  @override
  String get freightCargoPicture => 'உங்கள் சரக்கின் படம்';

  @override
  String get freightPhotoNote =>
      'விருப்பத்தேர்வு. ஓட்டுநர்கள் ஏற்றுக்கொண்ட பிறகு அதைப் பார்ப்பார்கள்.';

  @override
  String get freightUploading => 'பதிவேற்றுகிறது...';

  @override
  String get freightRemovePhoto => 'படத்தை நீக்கவும்';

  @override
  String get freightYourOffer => 'உங்கள் சலுகை';

  @override
  String get freightOfferYourFare => 'உங்கள் கட்டணத்தைச் சொல்லுங்கள்';

  @override
  String freightTotal(String amount) {
    return 'மொத்தம் $amount';
  }

  @override
  String get freightCreateRequest => 'கோரிக்கையை உருவாக்கவும்';

  @override
  String get freightPickupAddress => 'எடுக்கும் முகவரி';

  @override
  String get freightDropAddress => 'இறக்கும் முகவரி';

  @override
  String get freightLoadingPoint => 'சரக்கு ஏற்றும் இடம்';

  @override
  String get freightDropPoint => 'சரக்கு இறக்கும் இடம்';

  @override
  String get freightAddress => 'முகவரி';

  @override
  String get freightSearchAddress => 'முகவரியைத் தேடவும்';

  @override
  String get freightPinOnMap => 'வரைபடத்தில் குறிக்கவும்';

  @override
  String get freightHouseStreet => 'வீட்டு எண் மற்றும் தெரு';

  @override
  String get freightHouseStreetHint => 'No. 12, Jalan Ampang, Level 3';

  @override
  String get freightNext => 'அடுத்து';

  @override
  String get freightDescriptionHint =>
      'ஒற்றைக் கதவு குளிர்சாதனப் பெட்டி மற்றும் 6 பெட்டிகள், 2வது மாடி, லிஃப்ட் இல்லை';

  @override
  String get freightDone => 'முடிந்தது';

  @override
  String get freightWhichVehicle => 'உங்கள் சரக்குக்கு எந்த வாகனம் பொருந்தும்?';

  @override
  String get freightSearchVehicles => 'வாகனங்களைத் தேடவும்';

  @override
  String get freightClosedBody => 'மூடிய பெட்டி';

  @override
  String get freightNotClosedBody => 'மூடிய பெட்டி அல்ல';

  @override
  String get freightOptionsAdded =>
      'உதவியாளர்களும் தேர்வுகளும் உங்கள் சலுகையில் சேர்க்கப்படும்.';

  @override
  String get freightProhibitedItems => 'தடைசெய்யப்பட்ட பொருட்கள்';

  @override
  String get freightSearchItems => 'பொருட்களைத் தேடவும்';

  @override
  String get freightRecipientNote =>
      'பயணம் தொடங்கும்போது கண்காணிப்பு இணைப்பை அவர்களுக்கு அனுப்புவோம்.';

  @override
  String get freightEnterRecipientPhone =>
      'பெறுநரின் தொலைபேசி எண்ணை உள்ளிடவும்.';

  @override
  String get freightEnterPhone =>
      '+60 12 345 6789 போன்ற தொலைபேசி எண்ணை உள்ளிடவும்.';

  @override
  String get freightWhoReceives => 'யார் பெறுவார்?';

  @override
  String get freightRecipientName => 'பெறுநரின் பெயர்';

  @override
  String get freightRecipientPhone => 'பெறுநரின் தொலைபேசி';

  @override
  String get freightLoadDeliveriesFailed =>
      'உங்கள் டெலிவரிகளை ஏற்ற முடியவில்லை.';

  @override
  String get freightLoadRequestsFailed =>
      'உங்கள் சரக்குக் கோரிக்கைகளை ஏற்ற முடியவில்லை.';

  @override
  String get freightTryAgain => 'மீண்டும் முயலவும்';

  @override
  String get freightNoDeliveries =>
      'இன்னும் டெலிவரிகள் இல்லை. ஒரு பார்சலை அனுப்புங்கள், கூரியர்கள் தங்கள் சலுகைகளை அனுப்புவார்கள்.';

  @override
  String get freightNoRequests =>
      'இன்னும் சரக்குக் கோரிக்கைகள் இல்லை. ஒன்றை உருவாக்குங்கள், ஓட்டுநர்கள் தங்கள் சலுகைகளை அனுப்புவார்கள்.';

  @override
  String get freightCancelTitle => 'இந்தக் கோரிக்கையை ரத்து செய்யவா?';

  @override
  String get freightCancelCouriers =>
      'கூரியர்கள் இனி இதைப் பார்க்கவோ சலுகை அனுப்பவோ மாட்டார்கள்.';

  @override
  String get freightCancelDrivers =>
      'ஓட்டுநர்கள் இனி இதைப் பார்க்கவோ சலுகை அனுப்பவோ மாட்டார்கள்.';

  @override
  String get freightKeepIt => 'வைத்திருக்கவும்';

  @override
  String get freightCancelRequest => 'கோரிக்கையை ரத்து செய்யவும்';

  @override
  String freightYourOfferAmount(String amount) {
    return 'உங்கள் சலுகை $amount';
  }

  @override
  String get freightWaitingCourierOffers =>
      'கூரியர் சலுகைகளுக்காகக் காத்திருக்கிறது';

  @override
  String get freightWaitingDriverOffers =>
      'ஓட்டுநர் சலுகைகளுக்காகக் காத்திருக்கிறது';

  @override
  String get freightOfferGone => 'அந்தச் சலுகை இப்போது இல்லை.';

  @override
  String get cityToCity => 'நகரம் விட்டு நகரம்';

  @override
  String get cityHeroTitle =>
      'தூரம் போகிறீர்களா? வேறு நகரத்துக்கு முழுக் காரையும் முன்பதிவு செய்யுங்கள், வீட்டு வாசல் முதல் வாசல் வரை.';

  @override
  String get cityHeroBody =>
      'பெரும்பாலான ஓட்டுநர்கள் ஏற்கும் கட்டணத்தை GET.ride காட்டுகிறது. நீங்கள் தேர்வு செய்யுங்கள், ஓட்டுநர்கள் சலுகை தருவார்கள்.';

  @override
  String get cityPlanATrip => 'பயணத்தைத் திட்டமிடவும்';

  @override
  String get cityBookSeatOnPosted =>
      'வெளியிடப்பட்ட பயணத்தில் இருக்கையை முன்பதிவு செய்யவும்';

  @override
  String get cityYourTrips => 'உங்கள் பயணங்கள்';

  @override
  String get cityNoTrips =>
      'இன்னும் நகரம் விட்டு நகரம் பயணங்கள் இல்லை. மேலே ஒன்றைத் திட்டமிடுங்கள்.';

  @override
  String get cityOffersFromDrivers => 'ஓட்டுநர்களின் சலுகைகள்';

  @override
  String get citySeatRequest => 'இருக்கைக் கோரிக்கை';

  @override
  String get cityTripDone => 'பயணம் முடிந்தது';

  @override
  String get cityYourTrip => 'உங்கள் பயணம்';

  @override
  String get cityTripNotFound => 'பயணம் கிடைக்கவில்லை';

  @override
  String get cityCancelRequestQ => 'இந்தக் கோரிக்கையை ரத்து செய்யவா?';

  @override
  String get cityCancelRequestFreeHeld =>
      'இது இலவசம். நிறுத்திவைக்கப்பட்ட கட்டணம் உங்களுக்குத் திரும்பும்.';

  @override
  String get cityCancelRequestFreeTold =>
      'இது இலவசம். ஓட்டுநருக்குத் தெரிவிக்கப்படும்.';

  @override
  String get cityKeepRequest => 'கோரிக்கையை வைத்திருக்கவும்';

  @override
  String get cityCancelRequest => 'கோரிக்கையை ரத்து செய்யவும்';

  @override
  String get cityRequestCancelled => 'கோரிக்கை ரத்து செய்யப்பட்டது.';

  @override
  String get cityFlexibleMark => '(± 30 நிமி)';

  @override
  String cityTripLineYourFare(String trip) {
    return '$trip · உங்கள் கட்டணம்';
  }

  @override
  String get cityNoDriverYetFree =>
      'இன்னும் ஓட்டுநர் முன்பதிவு செய்யப்படவில்லை, எனவே இது இலவசம். ஓட்டுநர்கள் இனி இதைப் பார்க்க மாட்டார்கள்.';

  @override
  String get cityKeepIt => 'வைத்திருக்கவும்';

  @override
  String get cityDriverHadToCancel =>
      'உங்கள் ஓட்டுநர் ரத்து செய்ய வேண்டியதாயிற்று';

  @override
  String get cityChangeFare => 'கட்டணத்தை மாற்றவும்';

  @override
  String cityCanLeave(String time) {
    return '$time க்குப் புறப்படலாம்';
  }

  @override
  String get cityDecline => 'நிராகரி';

  @override
  String get cityAccept => 'ஏற்றுக்கொள்';

  @override
  String get cityChangeYourFare => 'உங்கள் கட்டணத்தை மாற்றவும்';

  @override
  String cityFareBetween(String low, String high) {
    return 'இந்த வழியில் $low முதல் $high வரை.';
  }

  @override
  String cityLowerFareBy(String amount) {
    return 'கட்டணத்தை $amount குறைக்கவும்';
  }

  @override
  String cityRaiseFareBy(String amount) {
    return 'கட்டணத்தை $amount உயர்த்தவும்';
  }

  @override
  String get cityKeep => 'அப்படியே வைக்கவும்';

  @override
  String get citySaveFare => 'கட்டணத்தைச் சேமிக்கவும்';

  @override
  String get cityDriverPhoneNotYet =>
      'ஓட்டுநரின் தொலைபேசி எண் இன்னும் கிடைக்கவில்லை.';

  @override
  String get cityCancelBookingQ => 'இந்த முன்பதிவை ரத்து செய்யவா?';

  @override
  String cityCancelFeeHeld(String hours, String fee) {
    return 'நீங்கள் புறப்பட $hours மணி நேரத்துக்கும் குறைவாக உள்ளது, எனவே $fee ரத்துக் கட்டணம் பொருந்தும். இது நிறுத்திவைக்கப்பட்ட கட்டணத்திலிருந்து எடுக்கப்படும்; மீதி உங்களுக்குத் திரும்பும்.';
  }

  @override
  String cityCancelFeeWallet(String hours, String fee) {
    return 'நீங்கள் புறப்பட $hours மணி நேரத்துக்கும் குறைவாக உள்ளது, எனவே $fee ரத்துக் கட்டணம் பொருந்தும். இது உங்கள் GET wallet-இலிருந்து எடுக்கப்பட்டு ஓட்டுநருக்குச் செல்லும்.';
  }

  @override
  String get cityCancelFreeHeld =>
      'இப்போது ரத்து செய்வது இலவசம். நிறுத்திவைக்கப்பட்ட கட்டணம் உங்களுக்குத் திரும்பும், ஓட்டுநருக்கும் தெரிவிக்கப்படும்.';

  @override
  String get cityCancelFreeTold =>
      'இப்போது ரத்து செய்வது இலவசம். ஓட்டுநருக்குத் தெரிவிக்கப்படும்.';

  @override
  String get cityKeepBooking => 'முன்பதிவை வைத்திருக்கவும்';

  @override
  String cityCancelAndPay(String amount) {
    return 'ரத்து செய்து $amount செலுத்தவும்';
  }

  @override
  String get cityCancelBooking => 'முன்பதிவை ரத்து செய்யவும்';

  @override
  String cityCancelledHeldLessFee(String fee) {
    return 'முன்பதிவு ரத்து செய்யப்பட்டது. $fee ரத்துக் கட்டணம் கழித்து, நிறுத்திவைக்கப்பட்ட கட்டணம் உங்களுக்குத் திரும்பியது.';
  }

  @override
  String cityCancelledWalletFee(String fee) {
    return 'முன்பதிவு ரத்து செய்யப்பட்டது. உங்கள் GET wallet-இலிருந்து $fee எடுக்கப்பட்டது.';
  }

  @override
  String get cityCancelledHeldBack =>
      'முன்பதிவு ரத்து செய்யப்பட்டது. நிறுத்திவைக்கப்பட்ட கட்டணம் உங்கள் wallet-க்குத் திரும்பியது.';

  @override
  String cityCancelledFeeOwed(String fee) {
    return 'முன்பதிவு ரத்து செய்யப்பட்டது. உங்கள் GET wallet-இல் போதிய இருப்பு இல்லை, எனவே $fee கட்டணம் நிலுவையில் உள்ளது.';
  }

  @override
  String get cityBookingCancelled => 'முன்பதிவு ரத்து செய்யப்பட்டது.';

  @override
  String get cityChat => 'அரட்டை';

  @override
  String get cityCall => 'அழை';

  @override
  String get cityDriverOnTheWay => 'உங்கள் ஓட்டுநர் வந்துகொண்டிருக்கிறார்';

  @override
  String get cityOnTheTrip => 'பயணத்தில்';

  @override
  String get cityBooked => 'முன்பதிவு செய்யப்பட்டது';

  @override
  String cityBookingLine(String ref, String kind, String price) {
    return 'முன்பதிவு $ref · $kind · $price';
  }

  @override
  String get cityPickupAtAddress => 'முகவரியில் ஏற்றுதல்';

  @override
  String get cityDoorPickup => 'வாசலில் ஏற்றுதல்';

  @override
  String cityDoorPickupExtra(String amount) {
    return 'வாசலில் ஏற்றுதல், + $amount';
  }

  @override
  String get cityMeetingPoint => 'சந்திப்பு இடம்';

  @override
  String get cityTrip => 'பயணம்';

  @override
  String cityKindAtPrice(String kind, String price) {
    return '$kind, $price வீதம்';
  }

  @override
  String get cityPayment => 'கட்டணம் செலுத்துதல்';

  @override
  String get cityYourDriver => 'உங்கள் ஓட்டுநர்';

  @override
  String get cityIfPlansChange => 'திட்டம் மாறினால்';

  @override
  String get cityRatingThanks =>
      'நன்றி. உங்கள் மதிப்பீடு மற்ற பயணிகளுக்கு உதவுகிறது.';

  @override
  String get cityYouHaveArrived => 'நீங்கள் வந்து சேர்ந்துவிட்டீர்கள்';

  @override
  String cityDoneInCash(String ref, String price) {
    return 'முன்பதிவு $ref · ரொக்கமாக $price';
  }

  @override
  String cityDoneToPayInApp(String ref, String price) {
    return 'முன்பதிவு $ref · செயலியில் செலுத்த வேண்டியது $price';
  }

  @override
  String cityDoneInApp(String ref, String price) {
    return 'முன்பதிவு $ref · செயலியில் $price';
  }

  @override
  String get cityPayForYourTrip => 'உங்கள் பயணத்துக்குச் செலுத்தவும்';

  @override
  String cityPayAfterNote(String amount) {
    return 'இந்தப் பகுதியில் கட்டணம் பயணத்துக்குப் பிறகு செயலியில் செலுத்தப்படும்: $amount.';
  }

  @override
  String cityPayAmount(String amount) {
    return '$amount செலுத்தவும்';
  }

  @override
  String cityHowWasName(String name) {
    return '$name எப்படி இருந்தார்?';
  }

  @override
  String get cityHowWasYourDriver => 'உங்கள் ஓட்டுநர் எப்படி இருந்தார்?';

  @override
  String get cityYouRatedTrip => 'இந்தப் பயணத்தை நீங்கள் மதிப்பிட்டுள்ளீர்கள்';

  @override
  String cityOneStar(String count) {
    return '$count நட்சத்திரம்';
  }

  @override
  String cityStars(String count) {
    return '$count நட்சத்திரங்கள்';
  }

  @override
  String get cityAnythingToAdd => 'ஏதாவது சேர்க்க வேண்டுமா? (விருப்பத்தேர்வு)';

  @override
  String get citySendRating => 'மதிப்பீட்டை அனுப்பவும்';

  @override
  String get cityPlanAnotherTrip => 'வேறு பயணத்தைத் திட்டமிடவும்';

  @override
  String get cityEndedExpired =>
      'புறப்படும் நேரத்துக்கு முன் எந்த ஓட்டுநரும் இந்தப் பயணத்தை ஏற்கவில்லை.';

  @override
  String get cityEndedRefunded =>
      'ரத்து செய்யப்பட்டது. செயலியில் நிறுத்திவைக்கப்பட்ட கட்டணம் திருப்பித் தரப்பட்டது.';

  @override
  String cityEndedRefundedLessFee(String fee) {
    return 'ரத்து செய்யப்பட்டது. $fee ரத்துக் கட்டணம் கழித்து, நிறுத்திவைக்கப்பட்ட கட்டணம் திருப்பித் தரப்பட்டது.';
  }

  @override
  String cityEndedFeeOwed(String fee) {
    return '$fee ரத்துக் கட்டணம் நிலுவையில் உள்ளது. Wallet-இல் செலுத்தவும்.';
  }

  @override
  String cityEndedFeePaid(String fee) {
    return '$fee ரத்துக் கட்டணம் உங்கள் GET wallet-இலிருந்து செலுத்தப்பட்டது.';
  }

  @override
  String get cityEndedByGetRide => 'GET.ride ரத்து செய்தது. கட்டணம் இல்லை.';

  @override
  String get cityEndedNoFee => 'ரத்து செய்யப்பட்டது. கட்டணம் இல்லை.';

  @override
  String get cityFindAnotherTrip => 'வேறு பயணத்தைத் தேடவும்';

  @override
  String get cityPlanTripAgain => 'பயணத்தை மீண்டும் திட்டமிடவும்';

  @override
  String get cityFromCity => 'புறப்படும் நகரம்';

  @override
  String get cityToCityLabel => 'சேரும் நகரம்';

  @override
  String cityRouteFromTo(String from, String to) {
    return '$from முதல் $to வரை';
  }

  @override
  String get cityPick => 'தேர்வுசெய்';

  @override
  String get cityBookASeat => 'இருக்கையை முன்பதிவு செய்யவும்';

  @override
  String get cityWholeCar => 'முழுக் கார்';

  @override
  String get cityDayAnyNext14 =>
      'நாள் (காலியாக இருந்தால் அடுத்த 14 நாட்களில் ஏதேனும் ஒன்று)';

  @override
  String get citySeats => 'இருக்கைகள்';

  @override
  String get cityFewerSeats => 'இருக்கைகளைக் குறைக்கவும்';

  @override
  String get cityMoreSeats => 'இருக்கைகளைக் கூட்டவும்';

  @override
  String get cityFindTrips => 'பயணங்களைத் தேடவும்';

  @override
  String citySeatCountOne(String count) {
    return '$count இருக்கை';
  }

  @override
  String citySeatCountMany(String count) {
    return '$count இருக்கைகள்';
  }

  @override
  String get cityNoTripsFound => 'பயணங்கள் எதுவும் கிடைக்கவில்லை';

  @override
  String get cityTryAnotherDay =>
      'வேறு நாளை முயலுங்கள், அல்லது முழுக் காரை முன்பதிவு செய்யுங்கள்.';

  @override
  String get cityWomenOnlyVerify =>
      'பெண்கள் மட்டும்: முன்பதிவு செய்ய உங்கள் அடையாளத்தைப் பெண்ணாகச் சரிபார்க்கவும்.';

  @override
  String get cityYourPickupAddress => 'உங்கள் ஏற்றும் முகவரி';

  @override
  String get cityProblemWomenOnly => 'இந்தப் பயணம் பெண்களுக்கு மட்டும்.';

  @override
  String get cityProblemRecipient =>
      'பெறுநரின் பெயரையும் தொலைபேசி எண்ணையும் தரவும்.';

  @override
  String get cityProblemSeats => 'போதுமான இருக்கைகள் மீதம் இல்லை.';

  @override
  String get cityProblemPickAddress =>
      'உங்கள் ஏற்றும் முகவரியைத் தேர்வுசெய்யவும்.';

  @override
  String get cityProblemTooFar =>
      'உங்கள் முகவரி வழியிலிருந்து மிகத் தொலைவில் உள்ளது. சந்திப்பு இடத்தைத் தேர்வுசெய்யவும்.';

  @override
  String get cityProblemPickPay => 'எப்படிச் செலுத்துவது எனத் தேர்வுசெய்யவும்.';

  @override
  String get cityProblemPickWay => 'செலுத்தும் முறையைத் தேர்வுசெய்யவும்.';

  @override
  String citySeatBooked(String driver) {
    return 'முன்பதிவு செய்யப்பட்டது. $driver பயணத்தில் உங்களைப் பார்ப்பார்; நினைவூட்டல்கள் உங்கள் அமைப்புகளின்படி வரும்.';
  }

  @override
  String citySeatRequestSent(String driver) {
    return 'கோரிக்கை அனுப்பப்பட்டது. $driver விரைவில் பதிலளிப்பார்; அதுவரை நீங்கள் அரட்டையடிக்கலாம்.';
  }

  @override
  String get cityFamilyHost => 'குடும்ப ஹோஸ்ட்';

  @override
  String cityOwnerGetWallet(String owner) {
    return '$owner GET wallet';
  }

  @override
  String get cityYourCoins => 'உங்கள் நாணயங்கள்';

  @override
  String get cityYourGetWallet => 'உங்கள் GET wallet';

  @override
  String get citySendAParcel => 'பார்சல் அனுப்பவும்';

  @override
  String citySeatsLeftOf(String left, String total) {
    return '$total இருக்கைகளில் $left மீதம்';
  }

  @override
  String get citySuitcaseEach => 'ஒருவருக்கு 1 சூட்கேஸ்';

  @override
  String get citySmallBagsOnly => 'சிறிய பைகள் மட்டும்';

  @override
  String get cityWomenOnly => 'பெண்கள் மட்டும்';

  @override
  String get cityASeat => 'ஓர் இருக்கை';

  @override
  String get cityAParcel => 'ஒரு பார்சல்';

  @override
  String cityParcelUpTo(String size, String price) {
    return '$size வரையிலான பார்சல், $price';
  }

  @override
  String get citySizeSmall => 'சிறியது';

  @override
  String get cityWhoCollects => 'யார் பெற்றுக்கொள்வார்';

  @override
  String get cityTheirPhone => 'அவர்களின் தொலைபேசி எண்';

  @override
  String get cityWhatsInIt => 'உள்ளே என்ன உள்ளது (விருப்பத்தேர்வு)';

  @override
  String get cityWhoRides => 'யார் பயணிக்கிறார்';

  @override
  String get cityMe => 'நான்';

  @override
  String get cityYou => 'நீங்கள்';

  @override
  String cityPassengerN(String n) {
    return 'பயணி $n';
  }

  @override
  String get cityWhereToHandOver => 'எங்கே ஒப்படைப்பது';

  @override
  String get cityWhereToMeet => 'எங்கே சந்திப்பது';

  @override
  String cityMeetingPointAt(String time) {
    return 'சந்திப்பு இடம் · $time';
  }

  @override
  String get cityMyAddress => 'என் முகவரி';

  @override
  String cityMyAddressName(String name) {
    return 'என் முகவரி: $name';
  }

  @override
  String cityDoorPickupWithin(String km, String price) {
    return 'வழியிலிருந்து $km கி.மீ.க்குள் வாசலில் ஏற்றுதல், ஒரு கி.மீ.க்கு + $price';
  }

  @override
  String cityTooFar(String km, String max) {
    return 'மிகத் தொலைவு: வழியிலிருந்து $km கி.மீ. (அதிகபட்சம் $max கி.மீ.)';
  }

  @override
  String get citySeeCoriders =>
      'முன்பதிவு செய்ததும் வேறு யார் பயணிக்கிறார்கள் என்பதைப் பார்க்கலாம்.';

  @override
  String cityPaidNowFrom(String from) {
    return 'இப்போது $from மூலம் செலுத்தப்பட்டது.';
  }

  @override
  String cityPaidNowFromOwed(String from, String owed) {
    return 'இப்போது $from மூலம் செலுத்தப்பட்டது, $owed நிலுவையுடன்.';
  }

  @override
  String cityPaidNowFromBack(String from) {
    return 'இப்போது $from மூலம் செலுத்தப்பட்டது; ஓட்டுநர் நிராகரித்தால் முழுத் தொகையும் திரும்பும்.';
  }

  @override
  String cityPaidNowFromOwedBack(String from, String owed) {
    return 'இப்போது $from மூலம் செலுத்தப்பட்டது, $owed நிலுவையுடன்; ஓட்டுநர் நிராகரித்தால் முழுத் தொகையும் திரும்பும்.';
  }

  @override
  String get cityPaidAfterTrip =>
      'பயணத்துக்குப் பிறகு செயலியில் செலுத்தப்படும்.';

  @override
  String get cityTotal => 'மொத்தம்';

  @override
  String cityRiding(String names) {
    return 'பயணிப்பவர்கள்: $names';
  }

  @override
  String get cityRidingWithYou => 'உங்களுடன் பயணிப்பவர்கள்';

  @override
  String get cityWaitingForDriver => 'ஓட்டுநருக்காகக் காத்திருக்கிறது';

  @override
  String get cityDriverApproves =>
      'ஓட்டுநர் ஒவ்வொரு பயணியையும் அங்கீகரிப்பார்.';

  @override
  String cityDriverAnswersBy(String time) {
    return 'ஓட்டுநர் $time க்குள் பதிலளிப்பார்; இல்லையெனில் கோரிக்கை காலாவதியாகும்.';
  }

  @override
  String cityDriverAnswersByHeld(String time) {
    return 'ஓட்டுநர் $time க்குள் பதிலளிப்பார்; இல்லையெனில் கோரிக்கை காலாவதியாகி, நிறுத்திவைக்கப்பட்ட கட்டணம் திரும்பும்.';
  }

  @override
  String get cityHeadWhere => 'எங்கே போகிறீர்கள்?';

  @override
  String get cityHeadWhen => 'எப்போது புறப்படுகிறீர்கள்?';

  @override
  String get cityHeadCar => 'எந்தக் கார்?';

  @override
  String get cityHeadFare => 'உங்கள் கட்டணம்';

  @override
  String get cityHeadCheck => 'உங்கள் பயணத்தைச் சரிபார்க்கவும்';

  @override
  String get cityPickupAddress => 'ஏற்றும் முகவரி';

  @override
  String get cityDropAddress => 'இறக்கும் முகவரி';

  @override
  String get cityTimeToLeave => 'புறப்படும் நேரம்';

  @override
  String get cityClose => 'மூடு';

  @override
  String cityStepOf5(String step) {
    return 'படி $step / 5';
  }

  @override
  String get cityBack => 'பின்செல்';

  @override
  String get cityNext => 'அடுத்து';

  @override
  String get cityFindADriver => 'ஓட்டுநரைத் தேடவும்';

  @override
  String get citySwap => 'இடம் மாற்று';

  @override
  String get cityNoRoad =>
      'இந்த முகவரிகளுக்கு இடையிலான சாலையைக் கண்டறிய முடியவில்லை. மீண்டும் தேர்வுசெய்யவும்.';

  @override
  String get cityPickADay => 'ஒரு நாளைத் தேர்வுசெய்யவும்';

  @override
  String get cityAndATime => 'மற்றும் புறப்படும் நேரத்தை';

  @override
  String get cityDate => 'தேதி';

  @override
  String get cityTime => 'நேரம்';

  @override
  String get cityFlexible30 => 'நெகிழ்வு ± 30 நிமி';

  @override
  String get cityMoreDrivers => 'அதிக ஓட்டுநர்கள் இதை ஏற்கலாம்';

  @override
  String cityBookAheadDay(String days) {
    return 'இந்த வழியில் $days நாள் முன்பு வரை முன்பதிவு செய்யலாம்.';
  }

  @override
  String cityBookAheadDays(String days) {
    return 'இந்த வழியில் $days நாட்கள் முன்பு வரை முன்பதிவு செய்யலாம்.';
  }

  @override
  String get cityOnlyYourGroup => 'உங்கள் குழு மட்டும், நேராக முகவரிக்கு';

  @override
  String get cityShareSeat => 'பகிர்ந்து, இருக்கைக்குச் செலுத்தவும்';

  @override
  String get citySeatOnPosted =>
      'ஓட்டுநர் வெளியிட்ட பயணத்தில் இருக்கையை முன்பதிவு செய்யவும்';

  @override
  String get cityPassengers => 'பயணிகள்';

  @override
  String get cityFewerPassengers => 'பயணிகளைக் குறைக்கவும்';

  @override
  String get cityMorePassengers => 'பயணிகளைக் கூட்டவும்';

  @override
  String get cityLuggage => 'பயணப் பொதிகள்';

  @override
  String get cityFareWholeCar => 'உங்கள் கட்டணம், முழுக் கார்';

  @override
  String get cityFewDriversLow =>
      'வரம்பின் குறைந்த விலையில் இந்த வழியை ஏற்கும் ஓட்டுநர்கள் சிலரே. நீங்கள் நீண்ட நேரம் காத்திருக்க நேரிடலாம்.';

  @override
  String get cityFixedFare =>
      'இந்த வழியில் ஒவ்வொரு ஓட்டுநரும் நிலையான கட்டணத்தை ஏற்கிறார்.';

  @override
  String cityRoundedTo(String amount) {
    return 'தொடக்கத்துக்கு $amount ஆக முழுமையாக்கப்பட்டது. ஓட்டுநர்கள் வேறு விலை தரலாம்; நீங்கள் தேர்வு செய்யுங்கள்.';
  }

  @override
  String get cityYourFare => 'உங்கள் கட்டணம்';

  @override
  String citySuggested(String suggested, String card, String addOn) {
    return 'பரிந்துரை $suggested: கட்டண அட்டை $card + நகரம் விட்டு நகரம் $addOn';
  }

  @override
  String get cityPay => 'செலுத்துதல்';

  @override
  String get cityHere => 'இங்கிருந்து';

  @override
  String cityNotAvailableFrom(String place) {
    return '$place இலிருந்து நகரம் விட்டு நகரம் இன்னும் கிடைக்கவில்லை.';
  }

  @override
  String get cityWhereFrom =>
      'எங்கிருந்து? சரியான முகவரியைத் தட்டச்சு செய்யவும்';

  @override
  String get cityWhereTo => 'எங்கே? சரியான முகவரியைத் தட்டச்சு செய்யவும்';

  @override
  String get cityPickOnMap => 'வரைபடத்தில் தேர்வுசெய்யவும்';

  @override
  String get cityChooseAnotherPickup => 'வேறு ஏற்றும் இடத்தைத் தேர்வுசெய்யவும்';

  @override
  String get cityPaidThanks => 'செலுத்தப்பட்டது. நன்றி.';

  @override
  String cityBookedHeldCoins(String amount) {
    return 'முன்பதிவு செய்யப்பட்டது. பயணம் முடியும் வரை நாணயங்களில் $amount நிறுத்திவைக்கப்படும்.';
  }

  @override
  String cityBookedHeldWallet(String amount) {
    return 'முன்பதிவு செய்யப்பட்டது. பயணம் முடியும் வரை உங்கள் GET wallet-இலிருந்து $amount நிறுத்திவைக்கப்படும்.';
  }

  @override
  String get cityYourDriverLower => 'உங்கள் ஓட்டுநர்';

  @override
  String citySwitchedToCash(String who, String amount) {
    return 'ரொக்கத்துக்கு மாற்றப்பட்டது: காரில் $who க்கு $amount செலுத்தவும்.';
  }

  @override
  String citySwitchedToCashOwed(String who, String amount, String owed) {
    return 'ரொக்கத்துக்கு மாற்றப்பட்டது: காரில் $who க்கு $amount செலுத்தவும். நிலுவையில் உள்ள $owed உங்கள் wallet-இல் இருக்கும்.';
  }

  @override
  String cityAcceptNamesOffer(String name) {
    return '$name இன் சலுகையை ஏற்கவும்';
  }

  @override
  String get cityAcceptThisOffer => 'இந்தச் சலுகையை ஏற்கவும்';

  @override
  String cityPayAfterSub(String route) {
    return 'பயணம் முடிந்தது: $route. இந்தப் பகுதியில் கட்டணம் பயணத்துக்குப் பிறகு செலுத்தப்படும்.';
  }

  @override
  String cityHeldSubName(String name) {
    return 'கட்டணம் இப்போது உங்கள் wallet-இலிருந்து நிறுத்திவைக்கப்படுகிறது. பயணம் முடிந்ததும் $name அதைப் பெறுவார்; ரத்து செய்யப்பட்டால் அது உங்களுக்குத் திரும்பும் (ரத்து விதி பொருந்தும்).';
  }

  @override
  String get cityHeldSubDriver =>
      'கட்டணம் இப்போது உங்கள் wallet-இலிருந்து நிறுத்திவைக்கப்படுகிறது. பயணம் முடிந்ததும் ஓட்டுநர் அதைப் பெறுவார்; ரத்து செய்யப்பட்டால் அது உங்களுக்குத் திரும்பும் (ரத்து விதி பொருந்தும்).';

  @override
  String get cityCouldntLoadBalances => 'உங்கள் இருப்புகளை ஏற்ற முடியவில்லை.';

  @override
  String get cityTryAgain => 'மீண்டும் முயலவும்';

  @override
  String get cityCancelFeeOwed => 'நிலுவையில் உள்ள ரத்துக் கட்டணம்';

  @override
  String get cityPayInAppUnavailable =>
      'இந்தப் பயணத்துக்குச் செயலியில் செலுத்த இயலாது.';

  @override
  String get citySwitchToCash => 'இந்தப் பயணத்தை ரொக்கத்துக்கு மாற்றவும்';

  @override
  String get cityWalletNotEnough =>
      'இந்தப் பயணத்துக்கு உங்கள் wallet-இல் போதிய இருப்பு இல்லை.';

  @override
  String get cityFewerBags => 'பைகளைக் குறைக்கவும்';

  @override
  String get cityMoreBags => 'பைகளைக் கூட்டவும்';

  @override
  String citySameClock(String note) {
    return '$note நீங்கள் இருவரும் ஒரே கடிகாரத்தைப் பார்க்கிறீர்கள்.';
  }

  @override
  String cityTipTypeAmount(String min, String max) {
    return '$min முதல் $max வரை எந்தத் தொகையையும் தட்டச்சு செய்யவும்.';
  }

  @override
  String cityTipThanksSent(String amount, String name) {
    return 'நன்றி! $amount $name க்கு அனுப்பப்பட்டது.';
  }

  @override
  String cityTipYouTipped(String amount, String method) {
    return 'நீங்கள் $method மூலம் $amount டிப்ஸ் கொடுத்தீர்கள். நன்றி!';
  }

  @override
  String cityTipLater(String date) {
    return '$date வரை ரசீதிலிருந்து டிப்ஸ் கொடுக்கலாம்.';
  }

  @override
  String cityTipName(String name) {
    return '$name க்கு டிப்ஸ் கொடுக்கவா?';
  }

  @override
  String get cityTipOther => 'மற்றவை';

  @override
  String get cityTipAmount => 'தொகை';

  @override
  String cityTipFromTo(String min, String max) {
    return '$min முதல் $max வரை';
  }

  @override
  String cityTipFromFamily(String payer) {
    return 'பயணத்தைப் போலவே $payer இலிருந்து.';
  }

  @override
  String get cityTipEnterAmount => 'தொகையை உள்ளிடவும்';

  @override
  String cityTipAmountButton(String amount) {
    return '$amount டிப்ஸ்';
  }

  @override
  String get cityTipNotNow => 'இப்போது வேண்டாம்';

  @override
  String get hireHowManyHours => 'எத்தனை மணி நேரம்?';

  @override
  String get hireHowLong => 'எவ்வளவு நேரம்?';

  @override
  String get hireFewerHours => 'மணி நேரத்தைக் குறைக்கவும்';

  @override
  String get hireMoreHours => 'மணி நேரத்தைக் கூட்டவும்';

  @override
  String hireHourlyHireLine(String hours) {
    return 'மணிநேர வாடகை $hours';
  }

  @override
  String get hireTotal => 'மொத்தம்';

  @override
  String hireBookPrice(String price) {
    return 'வாடகைக்கு · $price';
  }

  @override
  String hireLaterPrice(String price) {
    return 'பின்னர் வாடகைக்கு · $price';
  }

  @override
  String get hireSetPickup => 'ஏற்றும் இடத்தை அமைக்கவும்';

  @override
  String get hireWhereToOptional => 'எங்கே? (விருப்பத்தேர்வு)';

  @override
  String get hireDriverStaysAddStop =>
      'ஓட்டுநர் உங்களுடனேயே இருப்பார்; எப்போது வேண்டுமானாலும் நிறுத்தத்தைச் சேர்க்கலாம்';

  @override
  String get hireNoDropOff => 'இறக்கும் இடம் இல்லை';

  @override
  String get hireSetPickupForPrices =>
      'விலைகளைப் பார்க்க ஏற்றும் இடத்தை அமைக்கவும்.';

  @override
  String get hireNoVehicleHourly =>
      'இங்கே மணிநேர வாடகைக்கு இன்னும் வாகனம் இல்லை.';

  @override
  String hirePaymentMethodChange(String method) {
    return 'செலுத்தும் முறை: $method. மாற்றவும்';
  }

  @override
  String get hireCashNote =>
      'மணிநேர வாடகை செயலியில் செலுத்தப்படும். GET.wallet-ஐத் தேர்வுசெய்யவும்.';

  @override
  String hireHoldNote(String amount) {
    return 'வாடகை முடியும் வரை $amount உங்கள் GET.wallet-இல் நிறுத்திவைக்கப்படும்.';
  }

  @override
  String hireOvertimeRate(String rate, String minutes) {
    return 'கூடுதல் நேரம் மணிக்கு $rate, ஒவ்வொரு $minutes நிமிடத்துக்கும் வசூலிக்கப்படும்.';
  }

  @override
  String hireDurationMore(String duration) {
    return 'இன்னும் $duration';
  }

  @override
  String get hireDriverAsksMoreTime =>
      'உங்கள் ஓட்டுநர் கூடுதல் நேரம் கேட்கிறார்';

  @override
  String hireExtensionFor(String duration, String amount) {
    return 'இன்னும் $duration, $amount க்கு. வாடகை முடியும்போது இது விலையுடன் சேர்க்கப்படும்.';
  }

  @override
  String get hireDecline => 'நிராகரி';

  @override
  String get hireApprove => 'அங்கீகரி';

  @override
  String get hireExtendTheHire => 'வாடகையை நீட்டிக்கவும்';

  @override
  String get hireExtendTheHireQuestion => 'வாடகையை நீட்டிக்கவா?';

  @override
  String get hireCancel => 'ரத்து';

  @override
  String get hireExtend => 'நீட்டி';

  @override
  String hireLonger(String duration) {
    return 'வாடகை $duration நீட்டிக்கப்பட்டது.';
  }

  @override
  String get hireEndNowQuestion => 'வாடகையை இப்போது முடிக்கவா?';

  @override
  String get hireEndingEarlyPaysDay =>
      'முன்கூட்டியே முடித்தாலும் அந்த நாளுக்கான கட்டணம் உண்டு.';

  @override
  String hireEndBody(String earlyEnd, String km) {
    return '$earlyEnd நீங்கள் அங்கீகரித்த கூடுதல் நேரமும், சேர்க்கப்பட்ட $km கி.மீ.க்கு மேலான தூரமும் சேர்க்கப்படும்.';
  }

  @override
  String get hireKeepGoing => 'தொடரவும்';

  @override
  String get hireEndHire => 'வாடகையை முடிக்கவும்';

  @override
  String hireTimeUsed(String time) {
    return 'பயன்படுத்திய நேரம்: $time';
  }

  @override
  String hireEndsAt(String time) {
    return '$time க்கு முடிகிறது';
  }

  @override
  String hireClockStarts(String duration) {
    return 'உங்கள் பயணம் தொடங்கும்போது நேரம் தொடங்கும். $duration முன்பதிவு செய்யப்பட்டது.';
  }

  @override
  String hireKmOfIncluded(String used, String included) {
    return 'சேர்க்கப்பட்ட $included கி.மீ.இல் $used கி.மீ.';
  }

  @override
  String hireDriverAskedMore(String duration) {
    return 'உங்கள் ஓட்டுநர் இன்னும் $duration கேட்டார்.';
  }

  @override
  String hireWaitingAnswer(String duration) {
    return 'இன்னும் $duration க்கான பதிலுக்குக் காத்திருக்கிறது.';
  }

  @override
  String get hireAnswerDriver => 'உங்கள் ஓட்டுநருக்குப் பதிலளிக்கவும்';

  @override
  String get hireEachDayStarts => 'ஒவ்வொரு நாளும் இந்த நேரத்தில் தொடங்கும்.';

  @override
  String get hireHowManyHoursADay => 'நாளுக்கு எத்தனை மணி நேரம்?';

  @override
  String get hireLess => 'குறைவு';

  @override
  String get hireMore => 'அதிகம்';

  @override
  String get hireRemoveStop => 'இந்த நிறுத்தத்தை நீக்கவும்';

  @override
  String get hireDriverStaysAllDay =>
      'ஓட்டுநர் நாள் முழுவதும் உங்களுடன் இருப்பார்';

  @override
  String get hireAddStopToPlan => 'திட்டத்தில் நிறுத்தத்தைச் சேர்க்கவும்';

  @override
  String get hireFirstDay => 'முதல் நாள்';

  @override
  String hireBookLeadHours(String hours) {
    return 'குறைந்தது $hours மணி நேரம் முன்பே முன்பதிவு செய்யவும்.';
  }

  @override
  String hireBookAheadDays(String days) {
    return '$days நாட்கள் முன்பு வரை முன்பதிவு செய்யலாம்.';
  }

  @override
  String hireStartsAtEachDay(String time) {
    return 'ஒவ்வொரு நாளும் $time க்குத் தொடங்கும்';
  }

  @override
  String get hireStartTime => 'தொடக்க நேரம்';

  @override
  String hireHowManyPeriods(String period) {
    return 'எத்தனை $period?';
  }

  @override
  String get hireWorkingDays => 'வேலை நாட்கள்';

  @override
  String get hireHowManyDays => 'எத்தனை நாட்கள்?';

  @override
  String get hireOneDay => '1 நாள்';

  @override
  String hireNDays(String count) {
    return '$count நாட்கள்';
  }

  @override
  String get hireHoursADay => 'நாளுக்கு மணி நேரம்';

  @override
  String get hireSameDriverEveryDay => 'ஒவ்வொரு நாளும் அதே ஓட்டுநர்';

  @override
  String get hireSameDriverFallback =>
      'எல்லா நாட்களுக்கும் ஒரே ஓட்டுநர் கிடைக்காவிட்டால், ஒவ்வொரு நாளுக்கும் ஓர் ஓட்டுநரைக் கண்டுபிடிப்போம்.';

  @override
  String get hireDriverEachDay =>
      'ஒவ்வொரு நாளுக்கும் ஓர் ஓட்டுநர் கண்டுபிடிக்கப்படுவார்.';

  @override
  String get hireOvernightTrip => 'இரவு தங்கும் பயணம்';

  @override
  String get hireOvernightAway =>
      'நாட்களுக்கு இடையில் ஓட்டுநர் வீட்டுக்கு வெளியே தங்குவார்.';

  @override
  String hireOvernightAwayRate(String amount) {
    return 'ஓட்டுநர் வீட்டுக்கு வெளியே தங்குவார்: ஓர் இரவுக்கு $amount.';
  }

  @override
  String get hireNoVehicleDaily => 'இங்கே நாள் வாடகைக்கு இன்னும் வாகனம் இல்லை.';

  @override
  String hirePeriodSummary(String days, String km, String period) {
    return '$days வேலை நாட்கள் · ஒரு $period க்கு $km கி.மீ. சேர்க்கப்பட்டுள்ளது';
  }

  @override
  String hireHolidaysOff(String count) {
    return '$count பொது விடுமுறை கழிக்கப்பட்டது';
  }

  @override
  String hireChargedToBusiness(String account) {
    return 'ஒவ்வொரு நாளும் முடியும்போது $account க்கு, அதன் மாதாந்திர விலைப்பட்டியலில் வசூலிக்கப்படும்.';
  }

  @override
  String get hireNoBusiness =>
      'இந்த வாடகையை வணிகக் கணக்குக்கு வசூலிக்க முடியாது. GET.wallet-ஐத் தேர்வுசெய்யவும்.';

  @override
  String get hireReview => 'சரிபார்க்கவும்';

  @override
  String hireReviewPrice(String price) {
    return 'சரிபார்க்கவும் · $price';
  }

  @override
  String hirePerDayLine(String price, String km) {
    return 'நாளுக்கு $price · நாளுக்கு $km கி.மீ.';
  }

  @override
  String hirePerWeekLine(String price, String km) {
    return 'வாரத்துக்கு $price · $km கி.மீ. சேர்க்கப்பட்டுள்ளது';
  }

  @override
  String hirePerMonthLine(String price, String km) {
    return 'மாதத்துக்கு $price · $km கி.மீ. சேர்க்கப்பட்டுள்ளது';
  }

  @override
  String hireReviewYour(String title) {
    return 'உங்கள் $title ஐச் சரிபார்க்கவும்';
  }

  @override
  String hireFirstLastDay(String first, String last) {
    return 'முதல் நாள் $first, கடைசி நாள் $last';
  }

  @override
  String get hireSameDriverEveryDayNote => 'ஒவ்வொரு நாளும் அதே ஓட்டுநர்.';

  @override
  String hireReviewPeriodsBase(String periods, String days) {
    return '$periods, $days வேலை நாட்கள்';
  }

  @override
  String hireDaysTimes(String days, String price) {
    return '$days × $price';
  }

  @override
  String hireMealAllowance(String days) {
    return 'ஓட்டுநர் உணவுப் படி × $days';
  }

  @override
  String hireOvernightAllowance(String nights) {
    return 'இரவுத் தங்கல் படி × $nights';
  }

  @override
  String get hirePaidNow => 'இப்போது செலுத்தப்படுவது';

  @override
  String hireDepositNow(String percent) {
    return 'இப்போது முன்பணம் ($percent%)';
  }

  @override
  String get hireOnDay1 => 'முதல் நாளில்';

  @override
  String get hireChargedBusinessEachDay =>
      'ஒவ்வொரு நாளும் முடியும்போது வணிகக் கணக்குக்கு வசூலிக்கப்படும்.';

  @override
  String hireFreeCancelUntil(String date, String time, String lateCancel) {
    return '$date, $time வரை இலவச ரத்து. $lateCancel';
  }

  @override
  String hireNoticeDays(String days) {
    return 'தொடங்கிய பிறகு ரத்து செய்தால், அடுத்த $days நாட்களுக்கான கட்டணம் வைத்துக்கொள்ளப்படும்.';
  }

  @override
  String hireKmADay(String km) {
    return 'நாளுக்கு $km கி.மீ.';
  }

  @override
  String hireKmAPeriod(String km, String period) {
    return 'ஒரு $period க்கு $km கி.மீ.';
  }

  @override
  String hireRatesLine(String km, String overtime, String extraKm) {
    return '$km சேர்க்கப்பட்டுள்ளது. கூடுதல் நேரம் $overtime / மணி, கூடுதல் கி.மீ. $extraKm / கி.மீ., எரிபொருள் உட்பட. டோல் மற்றும் வாகன நிறுத்தம் அறிவித்தபடி சேர்க்கப்படும்.';
  }

  @override
  String hireRatesLineSettled(
    String km,
    String period,
    String overtime,
    String extraKm,
  ) {
    return '$km சேர்க்கப்பட்டுள்ளது, கூடுதல் கி.மீ. ஒவ்வொரு $period முடிவிலும் தீர்க்கப்படும். கூடுதல் நேரம் $overtime / மணி, கூடுதல் கி.மீ. $extraKm / கி.மீ., எரிபொருள் உட்பட. டோல் மற்றும் வாகன நிறுத்தம் அறிவித்தபடி சேர்க்கப்படும்.';
  }

  @override
  String get hirePayDeposit => 'முன்பணம் செலுத்தவும்';

  @override
  String get hirePayAllNow => 'இப்போதே முழுவதும் செலுத்தவும்';

  @override
  String get hireBook => 'முன்பதிவு செய்';

  @override
  String hireBookPayNow(String amount) {
    return 'முன்பதிவு · இப்போது $amount செலுத்தவும்';
  }

  @override
  String hireCancelYourQuestion(String title) {
    return 'உங்கள் $title ஐ ரத்து செய்யவா?';
  }

  @override
  String hireCancelStarted(String refund) {
    return 'இனி வரும் நாட்கள் ரத்து செய்யப்பட்டன. $refund உங்கள் GET.wallet-க்குத் திரும்பும்.';
  }

  @override
  String hireCancelFree(String refund) {
    return 'இப்போது ரத்து செய்வது இலவசம். $refund உங்கள் GET.wallet-க்குத் திரும்பும்.';
  }

  @override
  String hireCancelLate(String fee, String refund) {
    return 'தாமதமாக ரத்து செய்ததற்காக $fee வைத்துக்கொள்ளப்படும். $refund உங்கள் GET.wallet-க்குத் திரும்பும்.';
  }

  @override
  String get hireKeepIt => 'வைத்திருக்கவும்';

  @override
  String get hireCancelTheHire => 'வாடகையை ரத்து செய்யவும்';

  @override
  String get hireCancelled => 'உங்கள் வாடகை ரத்து செய்யப்பட்டது.';

  @override
  String hireFrom(String address) {
    return '$address இலிருந்து';
  }

  @override
  String hireAndMoreDays(String count, String date) {
    return 'மேலும் $count நாட்கள், $date வரை';
  }

  @override
  String get myRideUnavailable => 'கிடைக்கவில்லை';

  @override
  String get myRideOnline => 'ஆன்லைன்';

  @override
  String myRideAway(String distance) {
    return '$distance தொலைவில்';
  }

  @override
  String get myRideOfferToYourDrivers => 'உங்கள் ஓட்டுநர்களுக்கு வழங்கவும்';

  @override
  String get myRideDone => 'முடிந்தது';

  @override
  String get myRidePickerIntro =>
      'அவர்கள் உங்கள் கோரிக்கையை முதலில் பார்ப்பார்கள். யாரும் ஏற்கவில்லை என்றால், அருகிலுள்ள எல்லா ஓட்டுநர்களுக்கும் திறக்கப்படும்.';

  @override
  String get myRideSelectAll => 'அனைத்தையும் தேர்வுசெய்';

  @override
  String get myRidePickADriver => 'ஓட்டுநரைத் தேர்வுசெய்யவும்';

  @override
  String myRideFartherThanLimit(String limit) {
    return 'உங்கள் $limit வரம்பைவிடத் தொலைவில்';
  }

  @override
  String myRideToNamesFirst(String names) {
    return 'முதலில் $names க்கு · மாற்றவும்';
  }

  @override
  String get myRideOfferFavouritesFirst =>
      'முதலில் உங்கள் விருப்பமான ஓட்டுநர்களுக்கு வழங்கவும்';

  @override
  String get myRideNoLongerOpen => 'இந்தக் கோரிக்கை இனி திறந்திருக்கவில்லை.';

  @override
  String get myRideNotAvailableYet =>
      'My Ride இன்னும் கிடைக்கவில்லை. பின்னர் மீண்டும் பார்க்கவும்.';

  @override
  String get myRideAllHaveIt =>
      'உங்கள் கிடைக்கக்கூடிய எல்லா ஓட்டுநர்களுக்கும் இந்தக் கோரிக்கை ஏற்கனவே உள்ளது.';

  @override
  String get myRideAddADriver => 'ஓட்டுநரைச் சேர்க்கவும்';

  @override
  String get myRideAdd => 'சேர்';

  @override
  String get myRideCantOffer =>
      'அந்த ஓட்டுநர்களுக்கு இப்போது இந்தப் பயணத்தை வழங்க முடியாது.';

  @override
  String myRideOfferedToToo(String names) {
    return '$names க்கும் வழங்கப்பட்டது.';
  }

  @override
  String get myRideYourDriver => 'உங்கள் ஓட்டுநர்';

  @override
  String get myRideNowOfferedAll =>
      'இப்போது அருகிலுள்ள எல்லா ஓட்டுநர்களுக்கும் வழங்கப்பட்டது';

  @override
  String myRideBookedDirectly(String name) {
    return '$name உடன் நேரடியாக முன்பதிவு செய்யப்பட்டது';
  }

  @override
  String myRideOnlyNameGets(String name) {
    return '$name மட்டுமே இந்தக் கோரிக்கையைப் பெறுவார். அவரால் ஏற்க முடியாவிட்டால், அருகிலுள்ள எல்லா ஓட்டுநர்களுக்கும் வழங்கவும்.';
  }

  @override
  String get myRideOfferAllNearby => 'அருகிலுள்ள அனைவருக்கும் வழங்கவும்';

  @override
  String myRideOfferedToYourDrivers(String names) {
    return 'உங்கள் ஓட்டுநர்களுக்கு வழங்கப்பட்டது: $names';
  }

  @override
  String myRideOpensIn(String seconds) {
    return '${seconds}s இல் அருகிலுள்ள எல்லா ஓட்டுநர்களுக்கும் திறக்கப்படும்';
  }

  @override
  String get myRideSettings => 'My Ride அமைப்புகள்';

  @override
  String get myRideAddDriver => 'ஓட்டுநரைச் சேர்';

  @override
  String get myRideNotAvailableTitle => 'My Ride இன்னும் கிடைக்கவில்லை';

  @override
  String get myRideComingSoon =>
      'விருப்பமான ஓட்டுநர்கள் விரைவில் வருகிறது. பின்னர் மீண்டும் பார்க்கவும்.';

  @override
  String myRideRemoveName(String name) {
    return '$name ஐ நீக்கவும்';
  }

  @override
  String myRideRemoveNameQuestion(String name) {
    return '$name ஐ நீக்கவா?';
  }

  @override
  String get myRideRemoveBody =>
      'அவர்கள் இனி உங்கள் My Ride கோரிக்கைகளைப் பெற மாட்டார்கள். அவர்களின் குறியீட்டைக் கொண்டு மீண்டும் சேர்க்கலாம்.';

  @override
  String get myRideCancel => 'ரத்து';

  @override
  String get myRideRemove => 'நீக்கு';

  @override
  String myRideRemoved(String name) {
    return '$name My Ride இலிருந்து நீக்கப்பட்டார்.';
  }

  @override
  String myRideCountOfMax(String count, String max) {
    return '$max இல் $count விருப்பமான ஓட்டுநர்கள்';
  }

  @override
  String get myRideIntro =>
      'My Ride இயக்கத்தில் முன்பதிவு செய்தால் உங்கள் கோரிக்கை முதலில் இந்த ஓட்டுநர்களுக்குச் செல்லும். நேரத்துக்குள் யாரும் ஏற்கவில்லை என்றால், அருகிலுள்ள எல்லா ஓட்டுநர்களுக்கும் திறக்கப்படும்.';

  @override
  String get myRideKeepDrivers =>
      'உங்களுக்குப் பிடித்த ஓட்டுநர்களை வைத்திருங்கள்';

  @override
  String get myRideStepAsk =>
      'உங்கள் ஓட்டுநரிடம் அவர்களின் My Ride குறியீடு அல்லது QR ஐக் கேளுங்கள்.';

  @override
  String get myRideStepTap =>
      'ஓட்டுநரைச் சேர் என்பதைத் தட்டி குறியீட்டை உள்ளிடவும், அல்லது QR ஐ ஸ்கேன் செய்யவும்.';

  @override
  String get myRideStepBook =>
      'முன்பதிவு செய்யும்போது My Ride ஐ இயக்கவும்: உங்கள் ஓட்டுநர்கள் கோரிக்கையை முதலில் பார்ப்பார்கள், பிறகு அருகிலுள்ள அனைவருக்கும் திறக்கப்படும்.';

  @override
  String get myRideDriverAdded => 'ஓட்டுநர் My Ride இல் சேர்க்கப்பட்டார்';

  @override
  String myRideNameAdded(String name) {
    return '$name My Ride இல் சேர்க்கப்பட்டார்';
  }

  @override
  String get myRideAddAnother => 'மற்றொருவரைச் சேர்க்கவும்';

  @override
  String get myRideCodeLabel => 'My Ride குறியீடு';

  @override
  String get myRideCodeHelp =>
      'உங்கள் ஓட்டுநரிடம் அவர்களின் My Ride குறியீட்டைக் கேளுங்கள்: 8 எழுத்துகள் மற்றும் எண்கள்.';

  @override
  String get myRideScanQr => 'QR ஸ்கேன் செய்';

  @override
  String get myRideCameraOff =>
      'கேமரா அணுகல் முடக்கப்பட்டுள்ளது. ஸ்கேன் செய்ய அமைப்புகளில் அனுமதிக்கவும், அல்லது கீழே குறியீட்டை ஒட்டவும்.';

  @override
  String get myRideCameraUnavailable =>
      'இங்கே கேமரா கிடைக்கவில்லை. அதற்குப் பதிலாகக் கீழே குறியீட்டை ஒட்டவும்.';

  @override
  String get myRideNotGetCode => 'அது GET.ride குறியீடு அல்ல.';

  @override
  String get myRideNotMyRideQr =>
      'அது My Ride QR அல்ல. உங்கள் ஓட்டுநரிடம் அவர்களின் My Ride குறியீட்டைக் காட்டச் சொல்லுங்கள்.';

  @override
  String get myRideNoFlashlightNow => 'டார்ச் லைட் இப்போது கிடைக்கவில்லை.';

  @override
  String get myRideNoQrInImage =>
      'அந்தப் படத்தில் QR குறியீடு எதுவும் இல்லை. வேறொன்றை முயலவும், அல்லது கீழே குறியீட்டை ஒட்டவும்.';

  @override
  String get myRideScanGetCode => 'GET குறியீட்டை ஸ்கேன் செய்யவும்';

  @override
  String get myRideScanMyRideQr => 'My Ride QR ஸ்கேன் செய்யவும்';

  @override
  String get myRideNoFlashlight => 'இந்தச் சாதனத்தில் டார்ச் லைட் இல்லை';

  @override
  String get myRideFlashlightOff => 'டார்ச் லைட்டை அணைக்கவும்';

  @override
  String get myRideFlashlightOn => 'டார்ச் லைட்டை இயக்கவும்';

  @override
  String get myRidePointUniversal =>
      'கேமராவை GET.ride QR குறியீட்டை நோக்கிக் காட்டவும்: GET.me, GET.now அல்லது பரிந்துரைக் குறியீடு, My Ride குறியீடு அல்லது wallet குறியீடு.';

  @override
  String get myRidePointDriver =>
      'கேமராவை உங்கள் ஓட்டுநரின் My Ride QR ஐ நோக்கிக் காட்டவும்.';

  @override
  String get myRidePhotoLibrary => 'படத் தொகுப்பு';

  @override
  String get myRideFiles => 'கோப்புகள்';

  @override
  String get myRideOrPasteCode => 'அல்லது குறியீட்டை ஒட்டவும்';

  @override
  String get myRidePaste => 'ஒட்டு';

  @override
  String get myRideContinue => 'தொடரவும்';

  @override
  String get myRideDefaultOn =>
      'முன்பதிவு செய்யும்போது இயல்பாக My Ride ஐ இயக்கவும்';

  @override
  String get myRideDefaultOnHelp =>
      'முன்பதிவுகள் உங்கள் கிடைக்கக்கூடிய ஓட்டுநர்கள் தேர்வுசெய்யப்பட்ட நிலையில் தொடங்கும்.';

  @override
  String get myRideMaxDistance => 'அதிகபட்சத் தூரம்';

  @override
  String get myRideMaxDistanceHelp =>
      'உங்கள் ஏற்றும் இடத்துக்கு இவ்வளவு அருகில் உள்ள ஓட்டுநர்கள் மட்டுமே உங்கள் கோரிக்கையை முதலில் பெறுவார்கள். இருப்பிடம் தெரியாத ஓட்டுநர்களும் அதைப் பெறுவார்கள்.';

  @override
  String get myRideNoLimit => 'வரம்பு இல்லை';

  @override
  String myRideKm(String km) {
    return '$km கி.மீ.';
  }

  @override
  String get familyInviteWithPhone => 'தொலைபேசி எண் மூலம் அழைக்கவும்';

  @override
  String get familyInviteWithPhoneSub =>
      'சேர்வதன் பொருளைப் படித்துவிட்டு அவர்கள் சேர் என்பதைத் தட்டுவார்கள். அதற்கு முன் எதுவும் பகிரப்படாது.';

  @override
  String get familyAddChildNoPhone => 'தொலைபேசி இல்லாத குழந்தையைச் சேர்க்கவும்';

  @override
  String get familyAddChildNoPhoneSub =>
      'உங்கள் கீழ் ஒரு சுயவிவரம். நீங்கள் அவர்களின் பயணங்களை முன்பதிவு செய்கிறீர்கள்; ஓட்டுநர் ஏற்றும் குறியீட்டைச் சரிபார்ப்பார்.';

  @override
  String get familyAskMoreTitle => 'கூடுதல் உறுப்பினர்களைக் கோரவும்';

  @override
  String familyAskCount(String count, String cap) {
    return 'உங்கள் குடும்பத்தில் $cap இல் $count உள்ளனர். நிர்வாகி முடிவு செய்வார்.';
  }

  @override
  String get familyAskMembers => 'உறுப்பினர்கள்';

  @override
  String get familyFewer => 'குறைவு';

  @override
  String get familyMore => 'அதிகம்';

  @override
  String get familyAskWhy => 'காரணம் (விருப்பத்தேர்வு)';

  @override
  String get familyCancel => 'ரத்து';

  @override
  String get familySend => 'அனுப்பு';

  @override
  String get familyAskSent =>
      'கோரிக்கை அனுப்பப்பட்டது. நிர்வாகி முடிவு செய்ததும் உங்களுக்குச் செய்தி வரும்.';

  @override
  String get familyServicesTitle => 'அவர்கள் பயன்படுத்தக்கூடிய சேவைகள்';

  @override
  String get familyServicesAll => 'குடும்பம் செலுத்தும் அனைத்தும்';

  @override
  String get familyLocationTitle =>
      'நீங்கள் பார்க்கக்கூடிய அவர்களின் இருப்பிடம்';

  @override
  String get familyLocationAlways => 'எப்போதும், அனுமதிக்கப்பட்டால்';

  @override
  String get familyLocationNote =>
      'சேர்வதற்கு முன் அவர்களுக்குத் தெரிவிக்கப்படும், இயக்கத்தில் இருக்கும்போதெல்லாம் \"குடும்பத்துடன் பகிரப்பட்டது\" என்று பார்ப்பார்கள். அவர்கள் ஒப்புக்கொண்டதைவிட அதிகமானது அவர்கள் ஏற்கும் வரை காத்திருக்கும்.';

  @override
  String get familyMonthlyLimit => 'மாத வரம்பு';

  @override
  String familyMonthlyHelper(String amount) {
    return 'காலி: $amount வரை, உங்கள் பகுதி அனுமதிக்கும் அதிகபட்சம்';
  }

  @override
  String get familyPerTripLimit => 'ஒரு பயண வரம்பு';

  @override
  String get familyPerTripNone => 'இல்லை';

  @override
  String get familyEnterAmount => 'தொகையை உள்ளிடவும்.';

  @override
  String familyUpToAMonth(String amount) {
    return 'மாதத்துக்கு $amount வரை.';
  }

  @override
  String get familyEnterName => 'அவர்களின் பெயரை உள்ளிடவும்.';

  @override
  String get familyEnterPhone => 'அவர்களின் தொலைபேசி எண்ணை உள்ளிடவும்.';

  @override
  String familySavedNotice(String name) {
    return 'சேமிக்கப்பட்டது. மாற்றம் குறித்து $name அறிவிப்பைப் பெறுவார்.';
  }

  @override
  String get familyInvited =>
      'அழைக்கப்பட்டது. அந்த எண்ணுடன் GET.ride ஐத் திறக்கும்போது அவர்கள் அழைப்பைப் பார்ப்பார்கள்.';

  @override
  String get familyInviteTitle => 'குடும்ப உறுப்பினரை அழைக்கவும்';

  @override
  String get familyName => 'பெயர்';

  @override
  String get familyPhone => 'தொலைபேசி எண்';

  @override
  String get familyRelationOptional => 'உறவுமுறை (விருப்பத்தேர்வு)';

  @override
  String get familyRelationHintAdult => 'மகள், கணவர், அம்மா';

  @override
  String get familyRelationHintChild => 'மகன், மகள்';

  @override
  String get familySave => 'சேமி';

  @override
  String get familySendInvite => 'அழைப்பை அனுப்பவும்';

  @override
  String get familyEnterChildName => 'குழந்தையின் பெயரை உள்ளிடவும்.';

  @override
  String get familyEnterBirth => 'பிறந்த தேதியை உள்ளிடவும்.';

  @override
  String get familySaved => 'சேமிக்கப்பட்டது.';

  @override
  String get familyChildAdded =>
      'சேர்க்கப்பட்டது. எந்த முன்பதிவுத் திரையிலிருந்தும் அவர்களின் பயணங்களை முன்பதிவு செய்யலாம்.';

  @override
  String get familyAddChildTitle => 'குழந்தையைச் சேர்க்கவும்';

  @override
  String familyChildUnder(String age) {
    return '$age வயதுக்குட்பட்ட குழந்தைகள் ஒரு பெரியவருடன் பயணிப்பார்கள். ';
  }

  @override
  String get familyChildWomenDrivers =>
      'குழந்தைகளின் பயணங்களைப் பெண் ஓட்டுநர்கள் ஏற்பார்கள். ';

  @override
  String get familyChildCodeNote =>
      'ஒவ்வொரு முறை ஏற்றும்போதும் ஓட்டுநர் புதிய 4 இலக்கக் குறியீட்டைச் சரிபார்ப்பார்.';

  @override
  String get familyDateOfBirth => 'பிறந்த தேதி';

  @override
  String familyChildAgeLine(String age, String date) {
    return 'வயது $age · பிறந்தது $date';
  }

  @override
  String get familyPhotoHelps =>
      'ஒரு படம் ஓட்டுநர் அவர்களை அடையாளம் காண உதவும்';

  @override
  String get familyUploading => 'பதிவேற்றுகிறது';

  @override
  String get familyAddPhoto => 'படத்தைச் சேர்க்கவும்';

  @override
  String get familyChangePhoto => 'படத்தை மாற்றவும்';

  @override
  String get familyAddChild => 'குழந்தையைச் சேர்';

  @override
  String get familyCancelInviteQ => 'அழைப்பை ரத்து செய்யவா?';

  @override
  String familyRemoveQ(String name) {
    return '$name ஐ நீக்கவா?';
  }

  @override
  String get familyInviteStops => 'அழைப்பு இனி செயல்படாது.';

  @override
  String get familyRemoveBody =>
      'உடனடியாக எதுவும் பகிரப்படாது, குடும்பமும் அவர்களுக்குச் செலுத்துவதை நிறுத்தும்.';

  @override
  String get familyKeep => 'வைத்திருக்கவும்';

  @override
  String get familyCancelInvite => 'அழைப்பை ரத்து செய்யவும்';

  @override
  String get familyRemove => 'நீக்கு';

  @override
  String get familyTitle => 'குடும்பம்';

  @override
  String get familyNotAvailable =>
      'உங்கள் பகுதியில் குடும்பம் இன்னும் கிடைக்கவில்லை';

  @override
  String get familyRideAsFamily => 'குடும்பமாகப் பயணியுங்கள்';

  @override
  String familyIntro(String max) {
    return '$max பேர் வரை அவர்களின் தொலைபேசி எண் மூலம் அழைக்கவும், அல்லது தொலைபேசி இல்லாத குழந்தையைச் சேர்க்கவும். நீங்கள் அமைக்கும் வரம்புகளுக்குள் அவர்கள் உங்கள் GET.wallet மூலம் செலுத்துவார்கள். யாரும் தெரியாமல் கண்காணிக்கப்படுவதில்லை: உறுப்பினர்கள் எது பகிரப்படுகிறது, யார் அவர்களைப் பார்க்கலாம் என்பதைப் பார்க்கலாம், எப்போது வேண்டுமானாலும் விலகலாம்.';
  }

  @override
  String get familyAddMember => 'உறுப்பினரைச் சேர்க்கவும்';

  @override
  String familySummary(String count, String cap, String spent) {
    return '$cap இல் $count உறுப்பினர்கள் · இந்த மாதம் செலவு $spent';
  }

  @override
  String familySummaryWithLimit(
    String count,
    String cap,
    String spent,
    String limits,
  ) {
    return '$cap இல் $count உறுப்பினர்கள் · இந்த மாதம் செலவு $limits இல் $spent';
  }

  @override
  String get familySharedWithYouNow => 'இப்போது உங்களுடன் பகிரப்படுகிறது';

  @override
  String familyCapPending(String count) {
    return 'நீங்கள் $count உறுப்பினர்களைக் கேட்டீர்கள். நிர்வாகி முடிவு செய்வார்.';
  }

  @override
  String get familyAskMoreButton => 'கூடுதல் உறுப்பினர்களைக் கோரவும்';

  @override
  String get familyPillLive => 'நேரலை';

  @override
  String get familyPillChild => 'குழந்தை';

  @override
  String get familyPillInvited => 'அழைக்கப்பட்டவர்';

  @override
  String get familyPillMember => 'உறுப்பினர்';

  @override
  String get familyNoPhone => '· தொலைபேசி இல்லை';

  @override
  String get familyServicesNoneInArea => 'உங்கள் பகுதியில் இன்னும் இல்லை';

  @override
  String get familyServicesNone => 'இல்லை';

  @override
  String get familyRowPaysWith => 'செலுத்தும் முறை';

  @override
  String get familyRowWalletOnly => 'என் GET.wallet மட்டும்';

  @override
  String get familyRowServices => 'சேவைகள்';

  @override
  String get familyPickupCode => 'ஏற்றும் குறியீடு';

  @override
  String get familyRowNewDigits => 'ஒவ்வொரு பயணத்துக்கும் புதிய 4 இலக்கங்கள்';

  @override
  String get familyRowDriver => 'ஓட்டுநர்';

  @override
  String get familyRowWomenDrivers => 'பெண் ஓட்டுநர்கள் (நிர்வாக விதி)';

  @override
  String get familyRowRidesAlone => 'தனியாகப் பயணித்தல்';

  @override
  String familyRowAloneFrom(String age) {
    return '$age வயது முதல்; அதற்குக் குறைந்தவர்கள் பெரியவருடன்';
  }

  @override
  String get familyRowWillPay => 'என் GET.wallet மூலம் செலுத்தும்';

  @override
  String get familyRowPays => 'என் GET.wallet மூலம் செலுத்துகிறது';

  @override
  String familyLimitUpTo(String amount) {
    return 'மாதத்துக்கு $amount வரை';
  }

  @override
  String familyLimitUpToLeft(String amount, String left) {
    return 'மாதத்துக்கு $amount வரை · $left மீதம்';
  }

  @override
  String familyLimitMonth(String amount) {
    return 'மாதத்துக்கு $amount';
  }

  @override
  String familyLimitMonthLeft(String amount, String left) {
    return 'மாதத்துக்கு $amount · $left மீதம்';
  }

  @override
  String get familyRowPerTrip => 'ஒரு பயணத்துக்கு';

  @override
  String familyUpTo(String amount) {
    return '$amount வரை';
  }

  @override
  String familyRowServicesOf(String name) {
    return '$name பயன்படுத்தக்கூடிய சேவைகள்';
  }

  @override
  String get familyRowLocation => 'நான் பார்க்கக்கூடிய இருப்பிடம்';

  @override
  String get familyLocationNever => 'ஒருபோதும் இல்லை';

  @override
  String get familyLocationOnceJoined => 'அவர்கள் சேர்ந்த பிறகு மட்டும்';

  @override
  String familyLocationAsked(String rule) {
    return ' (கோரியது: $rule)';
  }

  @override
  String familyRowWhoCanSee(String name) {
    return '$name ஐ யார் பார்க்கலாம்';
  }

  @override
  String get familyRowMe => 'நான் (அவர்கள் இந்தப் பட்டியலைப் பார்ப்பார்கள்)';

  @override
  String familyNoteChild(String age) {
    return '$age வயது முதல் தனியாகப் பயணிக்கலாம் (நிர்வாக விதி); அதற்குக் குறைந்தவர்கள் பெரியவருடன் பயணிப்பார்கள்.';
  }

  @override
  String familyNoteInvited(String name) {
    return 'ஏற்பதற்கு முன் $name இவை அனைத்தையும் படிப்பார்.';
  }

  @override
  String familyNoteMember(String name) {
    return '$name சேரும்போது இந்த விதிகளைப் பார்த்தார், அவை மாறும்போது அறிவிப்பைப் பெறுவார். எப்போது வேண்டுமானாலும் விலகலாம்.';
  }

  @override
  String get familyChange => 'மாற்று';

  @override
  String get familyYourHost => 'உங்கள் ஹோஸ்ட்';

  @override
  String familyYoureIn(String host) {
    return 'நீங்கள் $host குடும்பத்தில் உள்ளீர்கள்';
  }

  @override
  String get familyWhatCovers => 'குடும்பம் செலுத்துவது';

  @override
  String familyCoversLine(String payer, String left, String limit) {
    return '$payer: இந்த மாதம் $limit இல் $left மீதம்.';
  }

  @override
  String familyCoversLinePerTrip(
    String payer,
    String left,
    String limit,
    String perTrip,
  ) {
    return '$payer: இந்த மாதம் $limit இல் $left மீதம், ஒரு பயணத்துக்கு $perTrip வரை.';
  }

  @override
  String familyServicesLine(String services) {
    return 'சேவைகள்: $services.';
  }

  @override
  String familyCoversFees(String name) {
    return 'குடும்பப் பயணத்தில் டிப்ஸ், காத்திருப்பு, பயணப் பொதிகள், கூடுதல் சேவைகள், ரத்துக் கட்டணங்கள் மற்றும் நிலுவைக் கட்டணங்களும் உங்கள் வரம்புக்குள் $name க்குச் செல்லும்.';
  }

  @override
  String get familyWhoCanSeeYou => 'உங்களை யார் பார்க்கலாம்';

  @override
  String familyWhoNever(String name) {
    return '$name (குடும்ப ஹோஸ்ட்): உங்கள் இருப்பிடத்தை அல்ல. குடும்பம் செலுத்தும் பயணங்களை $name பார்ப்பார்.';
  }

  @override
  String familyWhoRide(String name) {
    return '$name (குடும்ப ஹோஸ்ட்): குடும்பம் செலுத்தும் பயணத்தில் நீங்கள் இருக்கும்போது உங்கள் இருப்பிடம்.';
  }

  @override
  String familyWhoAlways(String name) {
    return '$name (குடும்ப ஹோஸ்ட்): குடும்பத்துடன் பகிர் இயக்கத்தில் இருக்கும்போது உங்கள் இருப்பிடம்.';
  }

  @override
  String get familySafetyTeam =>
      'GET.ride பாதுகாப்புக் குழு: புகார் அல்லது SOS க்காகத் திறக்கும்போது மட்டும்; ஒவ்வொரு பார்வையும் பதிவு செய்யப்படும்.';

  @override
  String get familyShareWithFamily => 'குடும்பத்துடன் பகிர்';

  @override
  String familyShareSub(String name) {
    return 'நீங்கள் பயணத்தில் இல்லாதபோதும் நீங்கள் எங்கே இருக்கிறீர்கள் என்பதை $name பார்க்க அனுமதிக்கவும்.';
  }

  @override
  String familyAsksMore(String name) {
    return '$name மேலும் பார்க்கக் கோருகிறார்';
  }

  @override
  String get familyKeepAsIs => 'அப்படியே வைக்கவும்';

  @override
  String get familyAccept => 'ஏற்றுக்கொள்';

  @override
  String get familyLeaveQ => 'குடும்பத்திலிருந்து விலகவா?';

  @override
  String familyLeaveBody(String name) {
    return 'பகிர்வு உடனடியாக நிற்கும், $name இனி உங்கள் பயணங்களுக்குச் செலுத்த மாட்டார்.';
  }

  @override
  String get familyStay => 'தொடர்ந்து இருக்கவும்';

  @override
  String get familyLeave => 'விலகு';

  @override
  String get familyLeft =>
      'நீங்கள் குடும்பத்திலிருந்து விலகினீர்கள். இனி எதுவும் பகிரப்படாது.';

  @override
  String get familyLeaveFamily => 'குடும்பத்திலிருந்து விலகு';

  @override
  String get familyAdminLooks => 'என் குடும்பத்தை நிர்வாகி பார்த்தவை';

  @override
  String get familyAdminLooksNote =>
      'நிர்வாகி காரணத்துடன் மட்டுமே ஒரு குடும்பத்தைத் திறப்பார். ஒவ்வொரு பார்வையும் இங்கே பதிவு செய்யப்படும்.';

  @override
  String get familyNoLooks => 'இதுவரை பார்வைகள் இல்லை.';

  @override
  String get familyGetRideAdmin => 'GET.ride நிர்வாகி';

  @override
  String familyAddedYou(String name) {
    return '$name உங்களைத் தங்கள் குடும்பத்தில் சேர்த்தார்';
  }

  @override
  String get familyReadWhatJoining =>
      'சேர்வதன் பொருளைப் படியுங்கள். குடும்பத்தில் சேர் என்பதைத் தட்டும் வரை எதுவும் பகிரப்படாது.';

  @override
  String familyJoined(String host) {
    return 'நீங்கள் $host குடும்பத்தில் சேர்ந்தீர்கள். எப்போது வேண்டுமானாலும் விலகலாம்.';
  }

  @override
  String get familyInviteAppBar => 'குடும்ப அழைப்பு';

  @override
  String get familyNotNow => 'இப்போது வேண்டாம்';

  @override
  String get familyJoinFamily => 'குடும்பத்தில் சேர்';

  @override
  String get familySharedWithFamily => 'குடும்பத்துடன் பகிரப்பட்டது';

  @override
  String get familyWhoCanSeeRide => 'இந்தப் பயணத்தை யார் பார்க்கலாம்';

  @override
  String get familyStopSharing => 'இந்தப் பயணத்தைப் பகிர்வதை நிறுத்தவும்';

  @override
  String familyPaidWith(String payer) {
    return '$payer மூலம் செலுத்தப்பட்டது';
  }

  @override
  String familyPaidWithLeft(String payer, String left) {
    return '$payer மூலம் செலுத்தப்பட்டது (இந்த மாதம் $left மீதம்)';
  }

  @override
  String get familyYourChild => 'உங்கள் குழந்தை';

  @override
  String familyChildsCode(String name) {
    return '$name இன் ஏற்றும் குறியீடு';
  }

  @override
  String get familyCodeChecked =>
      'குறியீடு சரிபார்க்கப்பட்டது. ஏற்றும்போதும் இறக்கும்போதும் உங்களுக்குச் செய்தி வரும்.';

  @override
  String get familyCodeLocked =>
      'குறியீடு பல முறை தவறாக உள்ளிடப்பட்டது. ஓட்டுநரை அழைத்து, பிறகு புதிய குறியீட்டைத் தரவும்.';

  @override
  String get familyCodeNeeded =>
      'குறியீடு இல்லாமல் பயணம் தொடங்க முடியாது. ஏற்றும்போதும் இறக்கும்போதும் உங்களுக்குச் செய்தி வரும்.';

  @override
  String get familyNewCode => 'புதிய குறியீடு';

  @override
  String get familyEnter4Digits => '4 இலக்கங்களை உள்ளிடவும்.';

  @override
  String get familyCodeCorrect =>
      'குறியீடு சரி. பெற்றோர் இந்தப் பயணத்தைப் பின்தொடர்கிறார்.';

  @override
  String get familyWrongCodeLocked =>
      'குறியீடு பல முறை தவறு: பெற்றோருக்கு அழைப்பு செல்லும், பயணம் காத்திருக்கும்.';

  @override
  String familyWrongCodeTry(String count) {
    return 'தவறான குறியீடு. இன்னும் $count முயற்சி உள்ளது.';
  }

  @override
  String familyWrongCodeTries(String count) {
    return 'தவறான குறியீடு. இன்னும் $count முயற்சிகள் உள்ளன.';
  }

  @override
  String get familyChildPassenger => 'குழந்தைப் பயணி';

  @override
  String get familyWrongCodeLockedWait =>
      'குறியீடு பல முறை தவறு: பெற்றோருக்கு அழைப்பு செல்லும், பயணம் புதிய குறியீட்டுக்காகக் காத்திருக்கும்.';

  @override
  String get familyCheckCode => 'குறியீட்டைச் சரிபார்';
}
