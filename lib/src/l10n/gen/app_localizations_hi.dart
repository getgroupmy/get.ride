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
