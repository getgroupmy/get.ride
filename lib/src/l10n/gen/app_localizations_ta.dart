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
