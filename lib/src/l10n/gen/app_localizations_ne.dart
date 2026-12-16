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
  String get courierCodeConfirmed =>
      'कुरियरले कोड पुष्टि गर्नुभयो। डेलिभर भयो।';

  @override
  String get courierConfirmationCode => 'पुष्टि कोड';

  @override
  String get courierFewer => 'कम';

  @override
  String get courierMore => 'थप';

  @override
  String get courierAddonRoundTrip => 'आउने-जाने';

  @override
  String get courierAddonStairsPickup => 'पिकअपमा भर्याङ';

  @override
  String courierAddonFloorsPrice(String price) {
    return 'लिफ्ट नभएका तलाहरू, प्रति तला $price';
  }

  @override
  String get courierAddonFewerFloors => 'कम तला';

  @override
  String get courierAddonMoreFloors => 'थप तला';

  @override
  String get courierAddonStairsDrop => 'ड्रप-अफमा भर्याङ';

  @override
  String get courierAddonFloorsNoLift => 'लिफ्ट नभएका तलाहरू';

  @override
  String courierAddonHelperFrom(String floors) {
    return 'कुनै पनि छेउमा $floors तलादेखि माथि भए, एक जना सहयोगी थप्नुहोस्।';
  }

  @override
  String get courierAddonColdTruck => 'कोल्ड ट्रक';

  @override
  String get courierAddonOr => ' वा ';

  @override
  String courierAddonColdNote(String levels) {
    return '$levels; यो रेफ्रिजेरेटेड सवारीले मात्र देख्छन्';
  }

  @override
  String get courierAddonParcelCover => 'पार्सल कभर';

  @override
  String get courierAddonDeclaredValue => 'घोषित मूल्य';

  @override
  String get courierAddonLower => 'घटाउनुहोस्';

  @override
  String get courierAddonRaise => 'बढाउनुहोस्';

  @override
  String courierAddonNotCovered(String items, String days) {
    return 'कभर नहुने: $items। दाबी $days दिनभित्र।';
  }

  @override
  String get courierAddonCod => 'सामानको लागि क्यास अन डेलिभरी';

  @override
  String get courierAddonCollect => 'प्रापकबाट उठाउनुहोस्';

  @override
  String get courierYouPay => 'तपाईं तिर्नुहुन्छ';

  @override
  String courierClaimStatus(String amount, String status) {
    return '$amount को पार्सल कभर दाबी: $status';
  }

  @override
  String courierClaimPaid(String amount) {
    return ', $amount तपाईंको GET.wallet मा भुक्तानी गरियो';
  }

  @override
  String get courierClaimReport => 'पार्सलसम्बन्धी समस्या रिपोर्ट गर्नुहोस्';

  @override
  String get courierClaimSent =>
      'दाबी पठाइयो। निर्णय भएपछि हामी तपाईंलाई जानकारी दिनेछौं।';

  @override
  String courierClaimCoveredUpTo(String amount) {
    return 'तपाईंको पार्सल $amount सम्म कभर थियो। पिकअप र हस्तान्तरणका फोटोहरू यात्रासँगै राखिन्छन्।';
  }

  @override
  String get courierClaimAmount => 'दाबी गर्ने रकम';

  @override
  String courierClaimUpTo(String amount) {
    return '$amount सम्म';
  }

  @override
  String get courierClaimWhatHappened => 'के भयो';

  @override
  String get courierClaimSending => 'पठाउँदै...';

  @override
  String get courierClaimSend => 'दाबी पठाउनुहोस्';

  @override
  String get courierWhereToPickUp => 'कहाँबाट पिकअप गर्ने';

  @override
  String get courierWhereToDeliver => 'कहाँ डेलिभर गर्ने';

  @override
  String get courierRecipientCallNote =>
      'ड्रप-अफमा कुरियरले यो नम्बरमा फोन गर्नुहुन्छ।';

  @override
  String get courierRecipientSendNote =>
      'कुरियरले पिकअप गरेपछि हामी उहाँलाई ट्र्याकिङ लिङ्क र पुष्टि कोड पठाउनेछौं।';

  @override
  String get courierOfferYourPrice => 'आफ्नो मूल्य प्रस्ताव गर्नुहोस्';

  @override
  String courierOfferYourPriceFrom(String amount) {
    return 'आफ्नो मूल्य प्रस्ताव गर्नुहोस्, $amount देखि';
  }

  @override
  String get courierValueOfItems => 'तपाईंको सामानको मूल्य';

  @override
  String courierDeclaredHint(String amount) {
    return '$amount सम्म। योभन्दा बढी मूल्यका सामान अर्को तरिकाले पठाउनुपर्छ।';
  }

  @override
  String get courierDeviceBlocked => 'यो डिभाइसबाट अनुरोध गर्न अनुमति छैन।';

  @override
  String get courierYourCompany => 'तपाईंको कम्पनी';

  @override
  String get courierRequestSent =>
      'अनुरोध पठाइयो। कुरियरहरूले तपाईंलाई आफ्ना प्रस्ताव पठाउनुहुनेछ।';

  @override
  String get courierMyDeliveries => 'मेरा डेलिभरीहरू';

  @override
  String get courierTitle => 'कुरियर';

  @override
  String get courierTabSend => 'पार्सल पठाउनुहोस्';

  @override
  String get courierAddressDetails => 'ठेगानाको विवरण (तला, युनिट)';

  @override
  String get courierStreetBuilding => 'सडक, भवन';

  @override
  String get courierPickup => 'पिकअप';

  @override
  String get courierDropOff => 'ड्रप-अफ';

  @override
  String get courierRecipient => 'प्रापक';

  @override
  String get courierRecipientPhone => 'प्रापकको फोन नम्बर';

  @override
  String get courierWhatToDeliver => 'के डेलिभर गर्ने';

  @override
  String get courierOptional => 'वैकल्पिक';

  @override
  String get courierNoteHint => 'भित्र के छ, कसरी सम्हाल्ने';

  @override
  String get courierVehicle => 'सवारी';

  @override
  String courierNoVehicle(String size) {
    return 'अहिलेसम्म कुनै सवारीले $size पार्सल लिँदैन।';
  }

  @override
  String get courierSearchVehicles => 'सवारी खोज्नुहोस्';

  @override
  String get courierBiggerSeeOffer =>
      'यो वा योभन्दा ठूलो सवारीका कुरियरहरूले तपाईंको प्रस्ताव देख्नुहुन्छ।';

  @override
  String get courierAddons => 'एड-अनहरू';

  @override
  String get courierProhibitedAck => 'मेरो पार्सलमा कुनै निषेधित सामान छैन';

  @override
  String get courierSeeProhibited => 'निषेधित सामानहरू हेर्नुहोस्';

  @override
  String get courierWhoPays => 'कसले तिर्ने';

  @override
  String get courierRecipientPaysNote =>
      'पार्सल आइपुगेपछि कुरियरलाई नगद। अहिले तपाईंले केही तिर्नुपर्दैन।';

  @override
  String get courierYourPrice => 'तपाईंको मूल्य';

  @override
  String courierDeliveryProtection(String help) {
    return 'डेलिभरी सुरक्षा: एउटा पुष्टि कोड। $help';
  }

  @override
  String get courierFindCourier => 'कुरियर खोज्नुहोस्';

  @override
  String courierUpToKg(String kg) {
    return '$kg केजीसम्म';
  }

  @override
  String get freightClose => 'बन्द गर्नुहोस्';

  @override
  String get freightNotYet => 'अहिलेसम्म छैन';

  @override
  String get freightAdded => 'थपियो';

  @override
  String get freightProofOfDelivery => 'डेलिभरीको प्रमाण';

  @override
  String get freightAtPickup => 'पिकअपमा';

  @override
  String get freightAtDropOff => 'ड्रप-अफमा';

  @override
  String get freightSignature => 'हस्ताक्षर';

  @override
  String get freightSignForDelivery => 'डेलिभरीको लागि हस्ताक्षर गर्नुहोस्';

  @override
  String get freightSignNote =>
      'वैकल्पिक। सामान डेलिभर भएको पुष्टि गर्न औंलाले हस्ताक्षर गर्नुहोस्।';

  @override
  String get freightClear => 'मेटाउनुहोस्';

  @override
  String get freightSave => 'सेभ गर्नुहोस्';

  @override
  String get freightSignatureSaved => 'धन्यवाद, तपाईंको हस्ताक्षर सेभ भयो।';

  @override
  String freightCourierWaited(String minutes, String amount) {
    return 'कुरियरले $minutes मिनेट पर्खनुभयो: भाडामा + $amount';
  }

  @override
  String freightDriverWaited(String minutes, String amount) {
    return 'ड्राइभरले $minutes मिनेट पर्खनुभयो: भाडामा + $amount';
  }

  @override
  String get freightNoColdVehicle =>
      'अहिलेसम्म कुनै रेफ्रिजेरेटेड सवारी उपलब्ध छैन।';

  @override
  String freightChangedToCold(String vehicle) {
    return '$vehicle मा परिवर्तन गरियो, एउटा रेफ्रिजेरेटेड सवारी।';
  }

  @override
  String get freightScheduledUnavailable => 'तालिकाबद्ध राइडहरू उपलब्ध छैनन्।';

  @override
  String freightSchedulingFee(String amount) {
    return '+ $amount तालिका शुल्क';
  }

  @override
  String get freightNoClosedVehicle =>
      'अहिलेसम्म कुनै बन्द बडी भएको सवारी उपलब्ध छैन।';

  @override
  String freightChangedToClosed(String vehicle) {
    return '$vehicle मा परिवर्तन गरियो, एउटा बन्द बडी भएको सवारी।';
  }

  @override
  String get freightCameraBlocked =>
      'क्यामेरा खोल्न सकिएन। सेटिङमा GET.ride ले यसलाई प्रयोग गर्न पाउँछ कि जाँच्नुहोस्।';

  @override
  String get freightPhotosBlocked =>
      'तपाईंका फोटोहरू खोल्न सकिएन। सेटिङमा GET.ride ले तिनलाई प्रयोग गर्न पाउँछ कि जाँच्नुहोस्।';

  @override
  String get freightValueOfItems => 'तपाईंको सामानको मूल्य';

  @override
  String freightDeclaredHint(String amount) {
    return '$amount सम्म। योभन्दा बढी मूल्यका सामान अर्को तरिकाले पठाउनुपर्छ।';
  }

  @override
  String get freightDeviceBlocked => 'यो डिभाइसबाट अनुरोध गर्न अनुमति छैन।';

  @override
  String get freightChooseTime => 'पिकअपको समय छान्नुहोस्।';

  @override
  String get freightYourCompany => 'तपाईंको कम्पनी';

  @override
  String get freightScheduledTitle => 'फ्रेट तालिकाबद्ध भयो';

  @override
  String freightScheduledMessage(String time) {
    return 'पिकअप $time। त्यसअघि हामी तपाईंको ड्राइभर खोजेर जानकारी दिनेछौं।';
  }

  @override
  String get freightRequestSent =>
      'अनुरोध पठाइयो। ड्राइभरहरूले तपाईंलाई आफ्ना प्रस्ताव पठाउनुहुनेछ।';

  @override
  String get freightMyRequestsTitle => 'मेरा फ्रेट अनुरोधहरू';

  @override
  String get freightTitle => 'फ्रेट';

  @override
  String get freightTabCreate => 'अनुरोध बनाउनुहोस्';

  @override
  String get freightTabMine => 'मेरा अनुरोधहरू';

  @override
  String get freightPickupLocation => 'पिकअप स्थान';

  @override
  String get freightPickup => 'पिकअप';

  @override
  String get freightDestination => 'गन्तव्य';

  @override
  String get freightPickupTime => 'पिकअप समय';

  @override
  String get freightCargoDescription => 'सामानको विवरण';

  @override
  String get freightVehicleSize => 'सवारीको आकार';

  @override
  String get freightNoVehicleSizes => 'अहिलेसम्म सवारीको आकार छैन';

  @override
  String get freightOptions => 'विकल्पहरू';

  @override
  String get freightWhatOptionsMean => 'विकल्पहरूको अर्थ';

  @override
  String get freightAddons => 'एड-अनहरू';

  @override
  String get freightProhibitedAck => 'मेरो सामानमा कुनै निषेधित वस्तु छैन';

  @override
  String get freightSeeProhibited => 'निषेधित सामानहरू हेर्नुहोस्';

  @override
  String get freightRecipientOptional => 'प्रापक (वैकल्पिक)';

  @override
  String get freightPayment => 'भुक्तानी';

  @override
  String get freightCargoPicture => 'तपाईंको सामानको फोटो';

  @override
  String get freightPhotoNote =>
      'वैकल्पिक। ड्राइभरले स्वीकार गरेपछि यो देख्नुहुन्छ।';

  @override
  String get freightUploading => 'अपलोड हुँदै...';

  @override
  String get freightRemovePhoto => 'फोटो हटाउनुहोस्';

  @override
  String get freightYourOffer => 'तपाईंको प्रस्ताव';

  @override
  String get freightOfferYourFare => 'आफ्नो भाडा प्रस्ताव गर्नुहोस्';

  @override
  String freightTotal(String amount) {
    return 'जम्मा $amount';
  }

  @override
  String get freightCreateRequest => 'अनुरोध बनाउनुहोस्';

  @override
  String get freightPickupAddress => 'पिकअप ठेगाना';

  @override
  String get freightDropAddress => 'ड्रप-अफ ठेगाना';

  @override
  String get freightLoadingPoint => 'सामान लोड गर्ने ठाउँ';

  @override
  String get freightDropPoint => 'सामान झार्ने ठाउँ';

  @override
  String get freightAddress => 'ठेगाना';

  @override
  String get freightSearchAddress => 'ठेगाना खोज्नुहोस्';

  @override
  String get freightPinOnMap => 'नक्सामा पिन गर्नुहोस्';

  @override
  String get freightHouseStreet => 'घर नम्बर र सडक';

  @override
  String get freightHouseStreetHint => 'No. 12, Jalan Ampang, Level 3';

  @override
  String get freightNext => 'अर्को';

  @override
  String get freightDescriptionHint =>
      'सिंगल-डोर फ्रिज र ६ वटा बाकस, दोस्रो तला, लिफ्ट छैन';

  @override
  String get freightDone => 'सकियो';

  @override
  String get freightWhichVehicle => 'तपाईंको सामानको लागि कुन सवारी उपयुक्त छ?';

  @override
  String get freightSearchVehicles => 'सवारी खोज्नुहोस्';

  @override
  String get freightClosedBody => 'बन्द बडी';

  @override
  String get freightNotClosedBody => 'बन्द बडी होइन';

  @override
  String get freightOptionsAdded =>
      'सहयोगी र विकल्पहरू तपाईंको प्रस्तावमा थपिन्छन्।';

  @override
  String get freightProhibitedItems => 'निषेधित सामानहरू';

  @override
  String get freightSearchItems => 'सामान खोज्नुहोस्';

  @override
  String get freightRecipientNote =>
      'यात्रा सुरु भएपछि हामी उहाँलाई ट्र्याकिङ लिङ्क पठाउनेछौं।';

  @override
  String get freightEnterRecipientPhone => 'प्रापकको फोन नम्बर हाल्नुहोस्।';

  @override
  String get freightEnterPhone =>
      'फोन नम्बर हाल्नुहोस्, जस्तै +60 12 345 6789।';

  @override
  String get freightWhoReceives => 'कसले बुझ्ने?';

  @override
  String get freightRecipientName => 'प्रापकको नाम';

  @override
  String get freightRecipientPhone => 'प्रापकको फोन';

  @override
  String get freightLoadDeliveriesFailed =>
      'तपाईंका डेलिभरीहरू लोड गर्न सकिएन।';

  @override
  String get freightLoadRequestsFailed =>
      'तपाईंका फ्रेट अनुरोधहरू लोड गर्न सकिएन।';

  @override
  String get freightTryAgain => 'फेरि प्रयास गर्नुहोस्';

  @override
  String get freightNoDeliveries =>
      'अहिलेसम्म कुनै डेलिभरी छैन। पार्सल पठाउनुहोस् र कुरियरहरूले आफ्ना प्रस्ताव पठाउनुहुनेछ।';

  @override
  String get freightNoRequests =>
      'अहिलेसम्म कुनै फ्रेट अनुरोध छैन। एउटा बनाउनुहोस् र ड्राइभरहरूले आफ्ना प्रस्ताव पठाउनुहुनेछ।';

  @override
  String get freightCancelTitle => 'यो अनुरोध रद्द गर्ने?';

  @override
  String get freightCancelCouriers =>
      'कुरियरहरूले यो अब देख्नुहुने छैन वा प्रस्ताव पठाउनुहुने छैन।';

  @override
  String get freightCancelDrivers =>
      'ड्राइभरहरूले यो अब देख्नुहुने छैन वा प्रस्ताव पठाउनुहुने छैन।';

  @override
  String get freightKeepIt => 'राख्नुहोस्';

  @override
  String get freightCancelRequest => 'अनुरोध रद्द गर्नुहोस्';

  @override
  String freightYourOfferAmount(String amount) {
    return 'तपाईंको प्रस्ताव $amount';
  }

  @override
  String get freightWaitingCourierOffers => 'कुरियरको प्रस्ताव पर्खँदै';

  @override
  String get freightWaitingDriverOffers => 'ड्राइभरको प्रस्ताव पर्खँदै';

  @override
  String get freightOfferGone => 'त्यो प्रस्ताव अब उपलब्ध छैन।';

  @override
  String get cityToCity => 'सहरदेखि सहर';

  @override
  String get cityHeroTitle =>
      'अझ टाढा जाँदै हुनुहुन्छ? अर्को सहरका लागि पूरै कार बुक गर्नुहोस्, घरदेखि घरसम्म।';

  @override
  String get cityHeroBody =>
      'GET.ride ले धेरैजसो ड्राइभरले स्वीकार गर्ने भाडा देखाउँछ। तपाईं छान्नुहोस्, ड्राइभरहरू प्रस्ताव गर्नुहुन्छ।';

  @override
  String get cityPlanATrip => 'यात्रा योजना बनाउनुहोस्';

  @override
  String get cityBookSeatOnPosted => 'पोस्ट गरिएको यात्रामा सिट बुक गर्नुहोस्';

  @override
  String get cityYourTrips => 'तपाईंका यात्राहरू';

  @override
  String get cityNoTrips =>
      'अहिलेसम्म कुनै सहरदेखि सहर यात्रा छैन। माथि एउटा योजना बनाउनुहोस्।';

  @override
  String get cityOffersFromDrivers => 'ड्राइभरहरूका प्रस्ताव';

  @override
  String get citySeatRequest => 'सिट अनुरोध';

  @override
  String get cityTripDone => 'यात्रा सकियो';

  @override
  String get cityYourTrip => 'तपाईंको यात्रा';

  @override
  String get cityTripNotFound => 'यात्रा भेटिएन';

  @override
  String get cityCancelRequestQ => 'यो अनुरोध रद्द गर्ने?';

  @override
  String get cityCancelRequestFreeHeld =>
      'यो निःशुल्क छ। रोकिएको भाडा तपाईंलाई फिर्ता आउँछ।';

  @override
  String get cityCancelRequestFreeTold =>
      'यो निःशुल्क छ। ड्राइभरलाई जानकारी दिइन्छ।';

  @override
  String get cityKeepRequest => 'अनुरोध राख्नुहोस्';

  @override
  String get cityCancelRequest => 'अनुरोध रद्द गर्नुहोस्';

  @override
  String get cityRequestCancelled => 'अनुरोध रद्द भयो।';

  @override
  String get cityFlexibleMark => '(± ३० मिनेट)';

  @override
  String cityTripLineYourFare(String trip) {
    return '$trip · तपाईंको भाडा';
  }

  @override
  String get cityNoDriverYetFree =>
      'अहिलेसम्म कुनै ड्राइभर बुक भएको छैन, त्यसैले यो निःशुल्क छ। ड्राइभरहरूले यो देख्न छोड्नुहुन्छ।';

  @override
  String get cityKeepIt => 'राख्नुहोस्';

  @override
  String get cityDriverHadToCancel => 'तपाईंको ड्राइभरले रद्द गर्नुपर्‍यो';

  @override
  String get cityChangeFare => 'भाडा बदल्नुहोस्';

  @override
  String cityCanLeave(String time) {
    return '$time मा निस्कन सक्नुहुन्छ';
  }

  @override
  String get cityDecline => 'अस्वीकार गर्नुहोस्';

  @override
  String get cityAccept => 'स्वीकार गर्नुहोस्';

  @override
  String get cityChangeYourFare => 'आफ्नो भाडा बदल्नुहोस्';

  @override
  String cityFareBetween(String low, String high) {
    return 'यो रुटमा $low देखि $high सम्म।';
  }

  @override
  String cityLowerFareBy(String amount) {
    return 'भाडा $amount ले घटाउनुहोस्';
  }

  @override
  String cityRaiseFareBy(String amount) {
    return 'भाडा $amount ले बढाउनुहोस्';
  }

  @override
  String get cityKeep => 'राख्नुहोस्';

  @override
  String get citySaveFare => 'भाडा सेभ गर्नुहोस्';

  @override
  String get cityDriverPhoneNotYet =>
      'ड्राइभरको फोन नम्बर अहिलेसम्म उपलब्ध छैन।';

  @override
  String get cityCancelBookingQ => 'यो बुकिङ रद्द गर्ने?';

  @override
  String cityCancelFeeHeld(String hours, String fee) {
    return 'निस्कन $hours घण्टाभन्दा कम बाँकी छ, त्यसैले $fee को रद्द शुल्क लाग्छ। यो रोकिएको भाडाबाट काटिन्छ; बाँकी तपाईंलाई फिर्ता आउँछ।';
  }

  @override
  String cityCancelFeeWallet(String hours, String fee) {
    return 'निस्कन $hours घण्टाभन्दा कम बाँकी छ, त्यसैले $fee को रद्द शुल्क लाग्छ। यो तपाईंको GET wallet बाट काटिएर ड्राइभरलाई जान्छ।';
  }

  @override
  String get cityCancelFreeHeld =>
      'अहिले रद्द गर्न निःशुल्क छ। रोकिएको भाडा तपाईंलाई फिर्ता आउँछ, र ड्राइभरलाई जानकारी दिइन्छ।';

  @override
  String get cityCancelFreeTold =>
      'अहिले रद्द गर्न निःशुल्क छ। ड्राइभरलाई जानकारी दिइन्छ।';

  @override
  String get cityKeepBooking => 'बुकिङ राख्नुहोस्';

  @override
  String cityCancelAndPay(String amount) {
    return 'रद्द गर्नुहोस् र $amount तिर्नुहोस्';
  }

  @override
  String get cityCancelBooking => 'बुकिङ रद्द गर्नुहोस्';

  @override
  String cityCancelledHeldLessFee(String fee) {
    return 'बुकिङ रद्द भयो। रोकिएको भाडा $fee रद्द शुल्क काटेर तपाईंलाई फिर्ता आयो।';
  }

  @override
  String cityCancelledWalletFee(String fee) {
    return 'बुकिङ रद्द भयो। तपाईंको GET wallet बाट $fee काटियो।';
  }

  @override
  String get cityCancelledHeldBack =>
      'बुकिङ रद्द भयो। रोकिएको भाडा तपाईंको वालेटमा फिर्ता आयो।';

  @override
  String cityCancelledFeeOwed(String fee) {
    return 'बुकिङ रद्द भयो। तपाईंको GET wallet मा पैसा अपुग थियो, त्यसैले $fee शुल्क बाँकी छ।';
  }

  @override
  String get cityBookingCancelled => 'बुकिङ रद्द भयो।';

  @override
  String get cityChat => 'च्याट';

  @override
  String get cityCall => 'कल';

  @override
  String get cityDriverOnTheWay => 'तपाईंको ड्राइभर बाटोमा हुनुहुन्छ';

  @override
  String get cityOnTheTrip => 'यात्रामा';

  @override
  String get cityBooked => 'बुक भयो';

  @override
  String cityBookingLine(String ref, String kind, String price) {
    return 'बुकिङ $ref · $kind · $price';
  }

  @override
  String get cityPickupAtAddress => 'ठेगानामा पिकअप';

  @override
  String get cityDoorPickup => 'ढोकाबाट पिकअप';

  @override
  String cityDoorPickupExtra(String amount) {
    return 'ढोकाबाट पिकअप, + $amount';
  }

  @override
  String get cityMeetingPoint => 'भेट्ने ठाउँ';

  @override
  String get cityTrip => 'यात्रा';

  @override
  String cityKindAtPrice(String kind, String price) {
    return '$kind, $price मा';
  }

  @override
  String get cityPayment => 'भुक्तानी';

  @override
  String get cityYourDriver => 'तपाईंको ड्राइभर';

  @override
  String get cityIfPlansChange => 'योजना बदलियो भने';

  @override
  String get cityRatingThanks =>
      'धन्यवाद। तपाईंको रेटिङले अरू यात्रुहरूलाई मद्दत गर्छ।';

  @override
  String get cityYouHaveArrived => 'तपाईं आइपुग्नुभयो';

  @override
  String cityDoneInCash(String ref, String price) {
    return 'बुकिङ $ref · $price नगदमा';
  }

  @override
  String cityDoneToPayInApp(String ref, String price) {
    return 'बुकिङ $ref · $price एपमा तिर्न बाँकी';
  }

  @override
  String cityDoneInApp(String ref, String price) {
    return 'बुकिङ $ref · $price एपमा';
  }

  @override
  String get cityPayForYourTrip => 'आफ्नो यात्राको भुक्तानी गर्नुहोस्';

  @override
  String cityPayAfterNote(String amount) {
    return 'यो क्षेत्रमा भाडा यात्रापछि एपमा तिरिन्छ: $amount।';
  }

  @override
  String cityPayAmount(String amount) {
    return '$amount तिर्नुहोस्';
  }

  @override
  String cityHowWasName(String name) {
    return '$name कस्तो हुनुहुन्थ्यो?';
  }

  @override
  String get cityHowWasYourDriver => 'तपाईंको ड्राइभर कस्तो हुनुहुन्थ्यो?';

  @override
  String get cityYouRatedTrip => 'तपाईंले यो यात्रालाई रेटिङ दिनुभयो';

  @override
  String cityOneStar(String count) {
    return '$count तारा';
  }

  @override
  String cityStars(String count) {
    return '$count तारा';
  }

  @override
  String get cityAnythingToAdd => 'केही थप्नु छ? (वैकल्पिक)';

  @override
  String get citySendRating => 'रेटिङ पठाउनुहोस्';

  @override
  String get cityPlanAnotherTrip => 'अर्को यात्रा योजना बनाउनुहोस्';

  @override
  String get cityEndedExpired =>
      'निस्कने समयअघि कुनै ड्राइभरले यो यात्रा लिनुभएन।';

  @override
  String get cityEndedRefunded => 'रद्द भयो। एपमा रोकिएको भाडा फिर्ता गरियो।';

  @override
  String cityEndedRefundedLessFee(String fee) {
    return 'रद्द भयो। रोकिएको भाडा $fee रद्द शुल्क काटेर फिर्ता गरियो।';
  }

  @override
  String cityEndedFeeOwed(String fee) {
    return '$fee रद्द शुल्क बाँकी छ। वालेटमा तिर्नुहोस्।';
  }

  @override
  String cityEndedFeePaid(String fee) {
    return '$fee रद्द शुल्क तपाईंको GET wallet बाट तिरियो।';
  }

  @override
  String get cityEndedByGetRide => 'GET.ride द्वारा रद्द। कुनै शुल्क छैन।';

  @override
  String get cityEndedNoFee => 'रद्द भयो। कुनै शुल्क छैन।';

  @override
  String get cityFindAnotherTrip => 'अर्को यात्रा खोज्नुहोस्';

  @override
  String get cityPlanTripAgain => 'यात्रा फेरि योजना बनाउनुहोस्';

  @override
  String get cityFromCity => 'कुन सहरबाट';

  @override
  String get cityToCityLabel => 'कुन सहरसम्म';

  @override
  String cityRouteFromTo(String from, String to) {
    return '$from देखि $to';
  }

  @override
  String get cityPick => 'छान्नुहोस्';

  @override
  String get cityBookASeat => 'सिट बुक गर्नुहोस्';

  @override
  String get cityWholeCar => 'पूरै कार';

  @override
  String get cityDayAnyNext14 => 'दिन (खाली भए अर्को १४ दिनभित्र जुनसुकै)';

  @override
  String get citySeats => 'सिटहरू';

  @override
  String get cityFewerSeats => 'कम सिट';

  @override
  String get cityMoreSeats => 'थप सिट';

  @override
  String get cityFindTrips => 'यात्राहरू खोज्नुहोस्';

  @override
  String citySeatCountOne(String count) {
    return '$count सिट';
  }

  @override
  String citySeatCountMany(String count) {
    return '$count सिट';
  }

  @override
  String get cityNoTripsFound => 'कुनै यात्रा भेटिएन';

  @override
  String get cityTryAnotherDay =>
      'अर्को दिन प्रयास गर्नुहोस्, वा पूरै कार बुक गर्नुहोस्।';

  @override
  String get cityWomenOnlyVerify =>
      'महिला मात्र: बुक गर्न महिलाको रूपमा आफ्नो ID प्रमाणित गर्नुहोस्।';

  @override
  String get cityYourPickupAddress => 'तपाईंको पिकअप ठेगाना';

  @override
  String get cityProblemWomenOnly => 'यो यात्रा महिलाका लागि मात्र हो।';

  @override
  String get cityProblemRecipient => 'प्रापकको नाम र फोन नम्बर दिनुहोस्।';

  @override
  String get cityProblemSeats => 'पर्याप्त सिट बाँकी छैनन्।';

  @override
  String get cityProblemPickAddress => 'आफ्नो पिकअप ठेगाना छान्नुहोस्।';

  @override
  String get cityProblemTooFar =>
      'तपाईंको ठेगाना रुटबाट धेरै टाढा छ। भेट्ने ठाउँ छान्नुहोस्।';

  @override
  String get cityProblemPickPay => 'कसरी तिर्ने छान्नुहोस्।';

  @override
  String get cityProblemPickWay => 'तिर्ने एउटा तरिका छान्नुहोस्।';

  @override
  String citySeatBooked(String driver) {
    return 'बुक भयो। $driver ले तपाईंलाई यात्रामा देख्नुहुन्छ; रिमाइन्डरहरू तपाईंको सेटिङअनुसार आउँछन्।';
  }

  @override
  String citySeatRequestSent(String driver) {
    return 'अनुरोध पठाइयो। $driver ले छिट्टै जवाफ दिनुहुन्छ; त्यतिन्जेल तपाईं च्याट गर्न सक्नुहुन्छ।';
  }

  @override
  String get cityFamilyHost => 'परिवार होस्ट';

  @override
  String cityOwnerGetWallet(String owner) {
    return '$owner GET wallet';
  }

  @override
  String get cityYourCoins => 'तपाईंका कोइनहरू';

  @override
  String get cityYourGetWallet => 'तपाईंको GET wallet';

  @override
  String get citySendAParcel => 'पार्सल पठाउनुहोस्';

  @override
  String citySeatsLeftOf(String left, String total) {
    return '$total मध्ये $left सिट बाँकी';
  }

  @override
  String get citySuitcaseEach => 'प्रत्येकलाई १ सुटकेस';

  @override
  String get citySmallBagsOnly => 'साना झोला मात्र';

  @override
  String get cityWomenOnly => 'महिला मात्र';

  @override
  String get cityASeat => 'एउटा सिट';

  @override
  String get cityAParcel => 'एउटा पार्सल';

  @override
  String cityParcelUpTo(String size, String price) {
    return '$size सम्मको पार्सल, $price';
  }

  @override
  String get citySizeSmall => 'सानो';

  @override
  String get cityWhoCollects => 'कसले लिने';

  @override
  String get cityTheirPhone => 'उहाँको फोन नम्बर';

  @override
  String get cityWhatsInIt => 'यसमा के छ (वैकल्पिक)';

  @override
  String get cityWhoRides => 'को यात्रा गर्ने';

  @override
  String get cityMe => 'म';

  @override
  String get cityYou => 'तपाईं';

  @override
  String cityPassengerN(String n) {
    return 'यात्रु $n';
  }

  @override
  String get cityWhereToHandOver => 'कहाँ हस्तान्तरण गर्ने';

  @override
  String get cityWhereToMeet => 'कहाँ भेट्ने';

  @override
  String cityMeetingPointAt(String time) {
    return 'भेट्ने ठाउँ · $time';
  }

  @override
  String get cityMyAddress => 'मेरो ठेगाना';

  @override
  String cityMyAddressName(String name) {
    return 'मेरो ठेगाना: $name';
  }

  @override
  String cityDoorPickupWithin(String km, String price) {
    return 'रुटबाट $km किमीभित्र ढोकाबाट पिकअप, प्रति किमी + $price';
  }

  @override
  String cityTooFar(String km, String max) {
    return 'धेरै टाढा: रुटबाट $km किमी (बढीमा $max किमी)';
  }

  @override
  String get citySeeCoriders =>
      'बुक भएपछि अरू को-को यात्रा गर्दै हुनुहुन्छ तपाईं देख्नुहुन्छ।';

  @override
  String cityPaidNowFrom(String from) {
    return 'अहिले $from बाट तिरियो।';
  }

  @override
  String cityPaidNowFromOwed(String from, String owed) {
    return 'अहिले $from बाट तिरियो, $owed बाँकीसहित।';
  }

  @override
  String cityPaidNowFromBack(String from) {
    return 'अहिले $from बाट तिरियो; ड्राइभरले अस्वीकार गरे पूरै फिर्ता।';
  }

  @override
  String cityPaidNowFromOwedBack(String from, String owed) {
    return 'अहिले $from बाट तिरियो, $owed बाँकीसहित; ड्राइभरले अस्वीकार गरे पूरै फिर्ता।';
  }

  @override
  String get cityPaidAfterTrip => 'यात्रापछि एपमा तिरिन्छ।';

  @override
  String get cityTotal => 'जम्मा';

  @override
  String cityRiding(String names) {
    return 'यात्रा गर्ने: $names';
  }

  @override
  String get cityRidingWithYou => 'तपाईंसँग यात्रा गर्ने';

  @override
  String get cityWaitingForDriver => 'ड्राइभरलाई पर्खँदै';

  @override
  String get cityDriverApproves =>
      'ड्राइभरले प्रत्येक यात्रुलाई स्वीकृति दिनुहुन्छ।';

  @override
  String cityDriverAnswersBy(String time) {
    return 'ड्राइभरले $time सम्म जवाफ दिनुहुन्छ; नत्र अनुरोधको म्याद सकिन्छ।';
  }

  @override
  String cityDriverAnswersByHeld(String time) {
    return 'ड्राइभरले $time सम्म जवाफ दिनुहुन्छ; नत्र अनुरोधको म्याद सकिन्छ र रोकिएको भाडा फिर्ता आउँछ।';
  }

  @override
  String get cityHeadWhere => 'तपाईं कहाँ जाँदै हुनुहुन्छ?';

  @override
  String get cityHeadWhen => 'तपाईं कहिले निस्कनुहुन्छ?';

  @override
  String get cityHeadCar => 'कुन कार?';

  @override
  String get cityHeadFare => 'तपाईंको भाडा';

  @override
  String get cityHeadCheck => 'आफ्नो यात्रा जाँच्नुहोस्';

  @override
  String get cityPickupAddress => 'पिकअप ठेगाना';

  @override
  String get cityDropAddress => 'ड्रप-अफ ठेगाना';

  @override
  String get cityTimeToLeave => 'निस्कने समय';

  @override
  String get cityClose => 'बन्द गर्नुहोस्';

  @override
  String cityStepOf5(String step) {
    return 'चरण $step / ५';
  }

  @override
  String get cityBack => 'पछाडि';

  @override
  String get cityNext => 'अर्को';

  @override
  String get cityFindADriver => 'ड्राइभर खोज्नुहोस्';

  @override
  String get citySwap => 'साटासाट';

  @override
  String get cityNoRoad =>
      'यी ठेगानाहरूबीचको बाटो पत्ता लगाउन सकिएन। फेरि छान्नुहोस्।';

  @override
  String get cityPickADay => 'एउटा दिन छान्नुहोस्';

  @override
  String get cityAndATime => 'र निस्कने समय';

  @override
  String get cityDate => 'मिति';

  @override
  String get cityTime => 'समय';

  @override
  String get cityFlexible30 => 'लचिलो ± ३० मिनेट';

  @override
  String get cityMoreDrivers => 'धेरै ड्राइभरले यो लिन सक्नुहुन्छ';

  @override
  String cityBookAheadDay(String days) {
    return 'यो रुटमा $days दिन अगाडिसम्म बुक गर्नुहोस्।';
  }

  @override
  String cityBookAheadDays(String days) {
    return 'यो रुटमा $days दिन अगाडिसम्म बुक गर्नुहोस्।';
  }

  @override
  String get cityOnlyYourGroup => 'तपाईंको समूह मात्र, सिधै ठेगानासम्म';

  @override
  String get cityShareSeat => 'साझा गर्नुहोस् र प्रति सिट तिर्नुहोस्';

  @override
  String get citySeatOnPosted =>
      'ड्राइभरले पोस्ट गरेको यात्रामा सिट बुक गर्नुहोस्';

  @override
  String get cityPassengers => 'यात्रुहरू';

  @override
  String get cityFewerPassengers => 'कम यात्रु';

  @override
  String get cityMorePassengers => 'थप यात्रु';

  @override
  String get cityLuggage => 'सामान';

  @override
  String get cityFareWholeCar => 'तपाईंको भाडा, पूरै कार';

  @override
  String get cityFewDriversLow =>
      'दायराको तल्लो भागमा थोरै ड्राइभरले यो रुट लिनुहुन्छ। तपाईंले धेरै पर्खनुपर्ला।';

  @override
  String get cityFixedFare => 'यो रुटका सबै ड्राइभरले तोकिएको भाडा लिनुहुन्छ।';

  @override
  String cityRoundedTo(String amount) {
    return 'सुरुमा $amount मा मिलाइयो। ड्राइभरहरूले फरक मूल्य प्रस्ताव गर्न सक्नुहुन्छ; तपाईं छान्नुहोस्।';
  }

  @override
  String get cityYourFare => 'तपाईंको भाडा';

  @override
  String citySuggested(String suggested, String card, String addOn) {
    return 'सुझाव $suggested: भाडा कार्ड $card + सहरदेखि सहर $addOn';
  }

  @override
  String get cityPay => 'भुक्तानी';

  @override
  String get cityHere => 'यहाँ';

  @override
  String cityNotAvailableFrom(String place) {
    return 'सहरदेखि सहर अहिलेसम्म $place बाट उपलब्ध छैन।';
  }

  @override
  String get cityWhereFrom => 'कहाँबाट? पूरा ठेगाना लेख्नुहोस्';

  @override
  String get cityWhereTo => 'कहाँसम्म? पूरा ठेगाना लेख्नुहोस्';

  @override
  String get cityPickOnMap => 'नक्सामा छान्नुहोस्';

  @override
  String get cityChooseAnotherPickup => 'अर्को पिकअप छान्नुहोस्';

  @override
  String get cityPaidThanks => 'तिरियो। धन्यवाद।';

  @override
  String cityBookedHeldCoins(String amount) {
    return 'बुक भयो। यात्रा पूरा नभएसम्म कोइनमा $amount रोकिन्छ।';
  }

  @override
  String cityBookedHeldWallet(String amount) {
    return 'बुक भयो। यात्रा पूरा नभएसम्म तपाईंको GET wallet बाट $amount रोकिन्छ।';
  }

  @override
  String get cityYourDriverLower => 'आफ्नो ड्राइभर';

  @override
  String citySwitchedToCash(String who, String amount) {
    return 'नगदमा बदलियो: कारमा $who लाई $amount तिर्नुहोस्।';
  }

  @override
  String citySwitchedToCashOwed(String who, String amount, String owed) {
    return 'नगदमा बदलियो: कारमा $who लाई $amount तिर्नुहोस्। $owed बाँकी तपाईंको वालेटमा रहन्छ।';
  }

  @override
  String cityAcceptNamesOffer(String name) {
    return '$name को प्रस्ताव स्वीकार गर्नुहोस्';
  }

  @override
  String get cityAcceptThisOffer => 'यो प्रस्ताव स्वीकार गर्नुहोस्';

  @override
  String cityPayAfterSub(String route) {
    return 'यात्रा पूरा भयो: $route। यो क्षेत्रमा भाडा यात्रापछि तिरिन्छ।';
  }

  @override
  String cityHeldSubName(String name) {
    return 'भाडा अहिले तपाईंको वालेटबाट रोकिन्छ। यात्रा पूरा भएपछि $name ले पाउनुहुन्छ; रद्द भए तपाईंलाई फिर्ता आउँछ (रद्द नियम लागू हुन्छ)।';
  }

  @override
  String get cityHeldSubDriver =>
      'भाडा अहिले तपाईंको वालेटबाट रोकिन्छ। यात्रा पूरा भएपछि ड्राइभरले पाउनुहुन्छ; रद्द भए तपाईंलाई फिर्ता आउँछ (रद्द नियम लागू हुन्छ)।';

  @override
  String get cityCouldntLoadBalances => 'तपाईंको ब्यालेन्स लोड गर्न सकिएन।';

  @override
  String get cityTryAgain => 'फेरि प्रयास गर्नुहोस्';

  @override
  String get cityCancelFeeOwed => 'बाँकी रद्द शुल्क';

  @override
  String get cityPayInAppUnavailable =>
      'यो यात्राका लागि एपमा तिर्ने सुविधा उपलब्ध छैन।';

  @override
  String get citySwitchToCash => 'यो यात्रा नगदमा बदल्नुहोस्';

  @override
  String get cityWalletNotEnough =>
      'यो यात्राका लागि तपाईंको वालेटमा पर्याप्त रकम छैन।';

  @override
  String get cityFewerBags => 'कम झोला';

  @override
  String get cityMoreBags => 'थप झोला';

  @override
  String citySameClock(String note) {
    return '$note तपाईं दुवैले एउटै घडी देख्नुहुन्छ।';
  }

  @override
  String cityTipTypeAmount(String min, String max) {
    return '$min देखि $max सम्म जुनसुकै रकम लेख्नुहोस्।';
  }

  @override
  String cityTipThanksSent(String amount, String name) {
    return 'धन्यवाद! $amount $name लाई पठाइयो।';
  }

  @override
  String cityTipYouTipped(String amount, String method) {
    return 'तपाईंले $method बाट $amount टिप दिनुभयो। धन्यवाद!';
  }

  @override
  String cityTipLater(String date) {
    return 'तपाईं $date सम्म रसिदबाट टिप दिन सक्नुहुन्छ।';
  }

  @override
  String cityTipName(String name) {
    return '$name लाई टिप दिने?';
  }

  @override
  String get cityTipOther => 'अन्य';

  @override
  String get cityTipAmount => 'रकम';

  @override
  String cityTipFromTo(String min, String max) {
    return '$min देखि $max सम्म';
  }

  @override
  String cityTipFromFamily(String payer) {
    return '$payer बाट, यात्राजस्तै।';
  }

  @override
  String get cityTipEnterAmount => 'रकम हाल्नुहोस्';

  @override
  String cityTipAmountButton(String amount) {
    return '$amount टिप दिनुहोस्';
  }

  @override
  String get cityTipNotNow => 'अहिले होइन';

  @override
  String get hireHowManyHours => 'कति घण्टा?';

  @override
  String get hireHowLong => 'कति समय?';

  @override
  String get hireFewerHours => 'कम घण्टा';

  @override
  String get hireMoreHours => 'थप घण्टा';

  @override
  String hireHourlyHireLine(String hours) {
    return 'घण्टाको हिसाबले हायर $hours';
  }

  @override
  String get hireTotal => 'जम्मा';

  @override
  String hireBookPrice(String price) {
    return 'हायर गर्नुहोस् · $price';
  }

  @override
  String hireLaterPrice(String price) {
    return 'पछि हायर गर्नुहोस् · $price';
  }

  @override
  String get hireSetPickup => 'पिकअप सेट गर्नुहोस्';

  @override
  String get hireWhereToOptional => 'कहाँ जाने? (वैकल्पिक)';

  @override
  String get hireDriverStaysAddStop =>
      'ड्राइभर तपाईंसँगै रहनुहुन्छ; जुनसुकै बेला स्टप थप्नुहोस्';

  @override
  String get hireNoDropOff => 'ड्रप-अफ छैन';

  @override
  String get hireSetPickupForPrices => 'मूल्य हेर्न पिकअप सेट गर्नुहोस्।';

  @override
  String get hireNoVehicleHourly =>
      'यहाँ अहिलेसम्म कुनै सवारी घण्टाको हिसाबले हायर गर्न मिल्दैन।';

  @override
  String hirePaymentMethodChange(String method) {
    return 'भुक्तानी विधि: $method। बदल्नुहोस्';
  }

  @override
  String get hireCashNote =>
      'घण्टाको हिसाबले हायरको भुक्तानी एपमा हुन्छ। GET.wallet छान्नुहोस्।';

  @override
  String hireHoldNote(String amount) {
    return 'हायर नसकिएसम्म तपाईंको GET.wallet मा $amount रोकिन्छ।';
  }

  @override
  String hireOvertimeRate(String rate, String minutes) {
    return 'ओभरटाइम प्रति घण्टा $rate हो, प्रत्येक $minutes मिनेटमा लगाइन्छ।';
  }

  @override
  String hireDurationMore(String duration) {
    return 'थप $duration';
  }

  @override
  String get hireDriverAsksMoreTime =>
      'तपाईंको ड्राइभरले थप समय माग्दै हुनुहुन्छ';

  @override
  String hireExtensionFor(String duration, String amount) {
    return '$amount मा थप $duration। हायर सकिएपछि यो मूल्यमा थपिन्छ।';
  }

  @override
  String get hireDecline => 'अस्वीकार गर्नुहोस्';

  @override
  String get hireApprove => 'स्वीकृत गर्नुहोस्';

  @override
  String get hireExtendTheHire => 'हायर बढाउनुहोस्';

  @override
  String get hireExtendTheHireQuestion => 'हायर बढाउने?';

  @override
  String get hireCancel => 'रद्द गर्नुहोस्';

  @override
  String get hireExtend => 'बढाउनुहोस्';

  @override
  String hireLonger(String duration) {
    return 'हायर $duration लामो भयो।';
  }

  @override
  String get hireEndNowQuestion => 'हायर अहिले नै सकाउने?';

  @override
  String get hireEndingEarlyPaysDay =>
      'चाँडै सकाए पनि पूरा दिनको भुक्तानी हुन्छ।';

  @override
  String hireEndBody(String earlyEnd, String km) {
    return '$earlyEnd तपाईंले स्वीकृत गरेको ओभरटाइम र समावेश $km किमीभन्दा बढीको किमी थपिन्छ।';
  }

  @override
  String get hireKeepGoing => 'जारी राख्नुहोस्';

  @override
  String get hireEndHire => 'हायर सकाउनुहोस्';

  @override
  String hireTimeUsed(String time) {
    return 'प्रयोग भएको समय: $time';
  }

  @override
  String hireEndsAt(String time) {
    return '$time मा सकिन्छ';
  }

  @override
  String hireClockStarts(String duration) {
    return 'तपाईंको यात्रा सुरु भएपछि घडी सुरु हुन्छ। $duration बुक गरिएको।';
  }

  @override
  String hireKmOfIncluded(String used, String included) {
    return 'समावेश $included किमीमध्ये $used किमी';
  }

  @override
  String hireDriverAskedMore(String duration) {
    return 'तपाईंको ड्राइभरले थप $duration माग्नुभयो।';
  }

  @override
  String hireWaitingAnswer(String duration) {
    return 'थप $duration को जवाफ पर्खँदै।';
  }

  @override
  String get hireAnswerDriver => 'आफ्नो ड्राइभरलाई जवाफ दिनुहोस्';

  @override
  String get hireEachDayStarts => 'हरेक दिन यही समयमा सुरु हुन्छ।';

  @override
  String get hireHowManyHoursADay => 'दिनमा कति घण्टा?';

  @override
  String get hireLess => 'कम';

  @override
  String get hireMore => 'थप';

  @override
  String get hireRemoveStop => 'यो स्टप हटाउनुहोस्';

  @override
  String get hireDriverStaysAllDay => 'ड्राइभर दिनभर तपाईंसँगै रहनुहुन्छ';

  @override
  String get hireAddStopToPlan => 'योजनामा स्टप थप्नुहोस्';

  @override
  String get hireFirstDay => 'पहिलो दिन';

  @override
  String hireBookLeadHours(String hours) {
    return 'कम्तीमा $hours घण्टा अगाडि बुक गर्नुहोस्।';
  }

  @override
  String hireBookAheadDays(String days) {
    return '$days दिन अगाडिसम्म बुक गर्नुहोस्।';
  }

  @override
  String hireStartsAtEachDay(String time) {
    return 'हरेक दिन $time मा सुरु';
  }

  @override
  String get hireStartTime => 'सुरु हुने समय';

  @override
  String hireHowManyPeriods(String period) {
    return 'कति $period?';
  }

  @override
  String get hireWorkingDays => 'कार्य दिनहरू';

  @override
  String get hireHowManyDays => 'कति दिन?';

  @override
  String get hireOneDay => '१ दिन';

  @override
  String hireNDays(String count) {
    return '$count दिन';
  }

  @override
  String get hireHoursADay => 'दिनमा घण्टा';

  @override
  String get hireSameDriverEveryDay => 'हरेक दिन उही ड्राइभर';

  @override
  String get hireSameDriverFallback =>
      'कुनै एक ड्राइभरले हरेक दिन लिन नसके, हामी हरेक दिनका लागि ड्राइभर खोज्छौं।';

  @override
  String get hireDriverEachDay => 'हरेक दिनका लागि ड्राइभर खोजिन्छ।';

  @override
  String get hireOvernightTrip => 'रातभरको यात्रा';

  @override
  String get hireOvernightAway => 'दिनहरूबीच ड्राइभर घरबाट टाढा बस्नुहुन्छ।';

  @override
  String hireOvernightAwayRate(String amount) {
    return 'ड्राइभर घरबाट टाढा बस्नुहुन्छ: प्रति रात $amount।';
  }

  @override
  String get hireNoVehicleDaily =>
      'यहाँ अहिलेसम्म कुनै सवारी दिनको हिसाबले हायर गर्न मिल्दैन।';

  @override
  String hirePeriodSummary(String days, String km, String period) {
    return '$days कार्य दिन · प्रति $period $km किमी समावेश';
  }

  @override
  String hireHolidaysOff(String count) {
    return '$count सार्वजनिक बिदा छुट';
  }

  @override
  String hireChargedToBusiness(String account) {
    return 'हरेक दिन सकिँदा $account मा, यसको मासिक इनभ्वाइसमा चार्ज गरिन्छ।';
  }

  @override
  String get hireNoBusiness =>
      'यो हायर व्यापार खातामा चार्ज गर्न मिल्दैन। GET.wallet छान्नुहोस्।';

  @override
  String get hireReview => 'समीक्षा गर्नुहोस्';

  @override
  String hireReviewPrice(String price) {
    return 'समीक्षा गर्नुहोस् · $price';
  }

  @override
  String hirePerDayLine(String price, String km) {
    return 'प्रति दिन $price · प्रति दिन $km किमी';
  }

  @override
  String hirePerWeekLine(String price, String km) {
    return 'प्रति हप्ता $price · $km किमी समावेश';
  }

  @override
  String hirePerMonthLine(String price, String km) {
    return 'प्रति महिना $price · $km किमी समावेश';
  }

  @override
  String hireReviewYour(String title) {
    return 'आफ्नो $title समीक्षा गर्नुहोस्';
  }

  @override
  String hireFirstLastDay(String first, String last) {
    return 'पहिलो दिन $first, अन्तिम दिन $last';
  }

  @override
  String get hireSameDriverEveryDayNote => 'हरेक दिन उही ड्राइभर।';

  @override
  String hireReviewPeriodsBase(String periods, String days) {
    return '$periods, $days कार्य दिन';
  }

  @override
  String hireDaysTimes(String days, String price) {
    return '$days × $price';
  }

  @override
  String hireMealAllowance(String days) {
    return 'ड्राइभरको खाना भत्ता × $days';
  }

  @override
  String hireOvernightAllowance(String nights) {
    return 'रात्रि भत्ता × $nights';
  }

  @override
  String get hirePaidNow => 'अहिले तिरिएको';

  @override
  String hireDepositNow(String percent) {
    return 'अहिले धरौटी ($percent%)';
  }

  @override
  String get hireOnDay1 => 'पहिलो दिनमा';

  @override
  String get hireChargedBusinessEachDay =>
      'हरेक दिन सकिँदा व्यापार खातामा चार्ज गरिन्छ।';

  @override
  String hireFreeCancelUntil(String date, String time, String lateCancel) {
    return '$date, $time सम्म निःशुल्क रद्द। $lateCancel';
  }

  @override
  String hireNoticeDays(String days) {
    return 'सुरु भइसकेपछि रद्द गर्दा अर्को $days दिनको भुक्तानी रहन्छ।';
  }

  @override
  String hireKmADay(String km) {
    return 'प्रति दिन $km किमी';
  }

  @override
  String hireKmAPeriod(String km, String period) {
    return 'प्रति $period $km किमी';
  }

  @override
  String hireRatesLine(String km, String overtime, String extraKm) {
    return '$km समावेश। ओभरटाइम $overtime / घण्टा, थप किमी $extraKm / किमी, इन्धन समावेश। टोल र पार्किङ घोषणाअनुसार थपिन्छ।';
  }

  @override
  String hireRatesLineSettled(
    String km,
    String period,
    String overtime,
    String extraKm,
  ) {
    return '$km समावेश, थप किमी हरेक $period को अन्त्यमा मिलाइन्छ। ओभरटाइम $overtime / घण्टा, थप किमी $extraKm / किमी, इन्धन समावेश। टोल र पार्किङ घोषणाअनुसार थपिन्छ।';
  }

  @override
  String get hirePayDeposit => 'धरौटी तिर्नुहोस्';

  @override
  String get hirePayAllNow => 'सबै अहिले तिर्नुहोस्';

  @override
  String get hireBook => 'बुक गर्नुहोस्';

  @override
  String hireBookPayNow(String amount) {
    return 'बुक गर्नुहोस् · अहिले $amount तिर्नुहोस्';
  }

  @override
  String hireCancelYourQuestion(String title) {
    return 'आफ्नो $title रद्द गर्ने?';
  }

  @override
  String hireCancelStarted(String refund) {
    return 'बाँकी दिनहरू रद्द भए। $refund तपाईंको GET.wallet मा फिर्ता आउँछ।';
  }

  @override
  String hireCancelFree(String refund) {
    return 'अहिले रद्द गर्न निःशुल्क छ। $refund तपाईंको GET.wallet मा फिर्ता आउँछ।';
  }

  @override
  String hireCancelLate(String fee, String refund) {
    return 'ढिलो रद्द गरेकोले $fee राखिन्छ। $refund तपाईंको GET.wallet मा फिर्ता आउँछ।';
  }

  @override
  String get hireKeepIt => 'राख्नुहोस्';

  @override
  String get hireCancelTheHire => 'हायर रद्द गर्नुहोस्';

  @override
  String get hireCancelled => 'तपाईंको हायर रद्द भयो।';

  @override
  String hireFrom(String address) {
    return '$address बाट';
  }

  @override
  String hireAndMoreDays(String count, String date) {
    return 'र थप $count दिन, $date सम्म';
  }

  @override
  String get myRideUnavailable => 'उपलब्ध छैन';

  @override
  String get myRideOnline => 'अनलाइन';

  @override
  String myRideAway(String distance) {
    return '$distance टाढा';
  }

  @override
  String get myRideOfferToYourDrivers =>
      'आफ्ना ड्राइभरहरूलाई प्रस्ताव गर्नुहोस्';

  @override
  String get myRideDone => 'सकियो';

  @override
  String get myRidePickerIntro =>
      'उहाँहरूले तपाईंको अनुरोध पहिले देख्नुहुन्छ। कसैले नलिए, यो नजिकका सबै ड्राइभरका लागि खुल्छ।';

  @override
  String get myRideSelectAll => 'सबै छान्नुहोस्';

  @override
  String get myRidePickADriver => 'ड्राइभर छान्नुहोस्';

  @override
  String myRideFartherThanLimit(String limit) {
    return 'तपाईंको $limit सीमाभन्दा टाढा';
  }

  @override
  String myRideToNamesFirst(String names) {
    return 'पहिले $names लाई · बदल्नुहोस्';
  }

  @override
  String get myRideOfferFavouritesFirst =>
      'पहिले आफ्ना मनपर्ने ड्राइभरहरूलाई प्रस्ताव गर्नुहोस्';

  @override
  String get myRideNoLongerOpen => 'यो अनुरोध अब खुला छैन।';

  @override
  String get myRideNotAvailableYet =>
      'My Ride अहिलेसम्म उपलब्ध छैन। कृपया पछि हेर्नुहोस्।';

  @override
  String get myRideAllHaveIt =>
      'तपाईंका सबै उपलब्ध ड्राइभरसँग यो अनुरोध पहिले नै छ।';

  @override
  String get myRideAddADriver => 'ड्राइभर थप्नुहोस्';

  @override
  String get myRideAdd => 'थप्नुहोस्';

  @override
  String get myRideCantOffer =>
      'ती ड्राइभरहरूलाई अहिले यो राइड प्रस्ताव गर्न मिल्दैन।';

  @override
  String myRideOfferedToToo(String names) {
    return '$names लाई पनि प्रस्ताव गरियो।';
  }

  @override
  String get myRideYourDriver => 'तपाईंको ड्राइभर';

  @override
  String get myRideNowOfferedAll => 'अब नजिकका सबै ड्राइभरलाई प्रस्ताव गरियो';

  @override
  String myRideBookedDirectly(String name) {
    return 'सिधै $name सँग बुक गरियो';
  }

  @override
  String myRideOnlyNameGets(String name) {
    return 'यो अनुरोध $name ले मात्र पाउनुहुन्छ। उहाँले लिन नसके, नजिकका सबै ड्राइभरलाई प्रस्ताव गर्नुहोस्।';
  }

  @override
  String get myRideOfferAllNearby => 'नजिकका सबैलाई प्रस्ताव गर्नुहोस्';

  @override
  String myRideOfferedToYourDrivers(String names) {
    return 'तपाईंका ड्राइभरहरूलाई प्रस्ताव गरियो: $names';
  }

  @override
  String myRideOpensIn(String seconds) {
    return '$seconds सेकेन्डमा नजिकका सबै ड्राइभरका लागि खुल्छ';
  }

  @override
  String get myRideSettings => 'My Ride सेटिङ';

  @override
  String get myRideAddDriver => 'ड्राइभर थप्नुहोस्';

  @override
  String get myRideNotAvailableTitle => 'My Ride अहिलेसम्म उपलब्ध छैन';

  @override
  String get myRideComingSoon =>
      'मनपर्ने ड्राइभरहरू छिट्टै आउँदैछन्। कृपया पछि हेर्नुहोस्।';

  @override
  String myRideRemoveName(String name) {
    return '$name लाई हटाउनुहोस्';
  }

  @override
  String myRideRemoveNameQuestion(String name) {
    return '$name लाई हटाउने?';
  }

  @override
  String get myRideRemoveBody =>
      'उहाँले अब तपाईंका My Ride अनुरोधहरू पाउनुहुने छैन। तपाईं उहाँको कोडले फेरि थप्न सक्नुहुन्छ।';

  @override
  String get myRideCancel => 'रद्द गर्नुहोस्';

  @override
  String get myRideRemove => 'हटाउनुहोस्';

  @override
  String myRideRemoved(String name) {
    return '$name लाई My Ride बाट हटाइयो।';
  }

  @override
  String myRideCountOfMax(String count, String max) {
    return '$max मध्ये $count मनपर्ने ड्राइभर';
  }

  @override
  String get myRideIntro =>
      'My Ride खोलेर बुक गर्नुहोस् र तपाईंको अनुरोध पहिले यी ड्राइभरहरूकहाँ जान्छ। समयमै कसैले नलिए, यो नजिकका सबै ड्राइभरका लागि खुल्छ।';

  @override
  String get myRideKeepDrivers => 'मनपर्ने ड्राइभरहरू राख्नुहोस्';

  @override
  String get myRideStepAsk =>
      'आफ्नो ड्राइभरसँग उहाँको My Ride कोड वा QR माग्नुहोस्।';

  @override
  String get myRideStepTap =>
      'ड्राइभर थप्नुहोस् मा ट्याप गरेर कोड हाल्नुहोस्, वा QR स्क्यान गर्नुहोस्।';

  @override
  String get myRideStepBook =>
      'बुक गर्दा My Ride खोल्नुहोस्: तपाईंका ड्राइभरहरूले अनुरोध पहिले देख्नुहुन्छ, त्यसपछि यो नजिकका सबैका लागि खुल्छ।';

  @override
  String get myRideDriverAdded => 'ड्राइभर My Ride मा थपियो';

  @override
  String myRideNameAdded(String name) {
    return '$name लाई My Ride मा थपियो';
  }

  @override
  String get myRideAddAnother => 'अर्को थप्नुहोस्';

  @override
  String get myRideCodeLabel => 'My Ride कोड';

  @override
  String get myRideCodeHelp =>
      'आफ्नो ड्राइभरसँग उहाँको My Ride कोड माग्नुहोस्: ८ अक्षर र अंक।';

  @override
  String get myRideScanQr => 'QR स्क्यान गर्नुहोस्';

  @override
  String get myRideCameraOff =>
      'क्यामेरा पहुँच बन्द छ। स्क्यान गर्न सेटिङमा अनुमति दिनुहोस्, वा तल कोड पेस्ट गर्नुहोस्।';

  @override
  String get myRideCameraUnavailable =>
      'यहाँ क्यामेरा उपलब्ध छैन। बरु तल कोड पेस्ट गर्नुहोस्।';

  @override
  String get myRideNotGetCode => 'त्यो GET.ride कोड होइन।';

  @override
  String get myRideNotMyRideQr =>
      'त्यो My Ride QR होइन। आफ्नो ड्राइभरलाई उहाँको My Ride कोड देखाउन भन्नुहोस्।';

  @override
  String get myRideNoFlashlightNow => 'फ्ल्यासलाइट अहिले उपलब्ध छैन।';

  @override
  String get myRideNoQrInImage =>
      'त्यो तस्बिरमा कुनै QR कोड भेटिएन। अर्को प्रयास गर्नुहोस्, वा तल कोड पेस्ट गर्नुहोस्।';

  @override
  String get myRideScanGetCode => 'GET कोड स्क्यान गर्नुहोस्';

  @override
  String get myRideScanMyRideQr => 'My Ride QR स्क्यान गर्नुहोस्';

  @override
  String get myRideNoFlashlight => 'यो डिभाइसमा फ्ल्यासलाइट छैन';

  @override
  String get myRideFlashlightOff => 'फ्ल्यासलाइट बन्द गर्नुहोस्';

  @override
  String get myRideFlashlightOn => 'फ्ल्यासलाइट खोल्नुहोस्';

  @override
  String get myRidePointUniversal =>
      'क्यामेरालाई GET.ride QR कोडतिर फर्काउनुहोस्: GET.me, GET.now वा रेफरल कोड, My Ride कोड वा वालेट कोड।';

  @override
  String get myRidePointDriver =>
      'क्यामेरालाई आफ्नो ड्राइभरको My Ride QR तिर फर्काउनुहोस्।';

  @override
  String get myRidePhotoLibrary => 'फोटो लाइब्रेरी';

  @override
  String get myRideFiles => 'फाइलहरू';

  @override
  String get myRideOrPasteCode => 'वा कोड पेस्ट गर्नुहोस्';

  @override
  String get myRidePaste => 'पेस्ट गर्नुहोस्';

  @override
  String get myRideContinue => 'जारी राख्नुहोस्';

  @override
  String get myRideDefaultOn =>
      'बुक गर्दा My Ride पूर्वनिर्धारित रूपमा खोल्नुहोस्';

  @override
  String get myRideDefaultOnHelp =>
      'बुकिङ तपाईंका उपलब्ध ड्राइभरहरू छानिएर सुरु हुन्छ।';

  @override
  String get myRideMaxDistance => 'अधिकतम दूरी';

  @override
  String get myRideMaxDistanceHelp =>
      'तपाईंको पिकअपको यति नजिक भएका ड्राइभरले मात्र तपाईंको अनुरोध पहिले पाउनुहुन्छ। स्थान थाहा नभएका ड्राइभरले पनि पाउनुहुन्छ।';

  @override
  String get myRideNoLimit => 'सीमा छैन';

  @override
  String myRideKm(String km) {
    return '$km किमी';
  }

  @override
  String get familyInviteWithPhone => 'फोन नम्बरबाट निम्तो दिनुहोस्';

  @override
  String get familyInviteWithPhoneSub =>
      'उहाँले सामेल हुनुको अर्थ पढेर परिवारमा सामेल हुनुहोस् मा ट्याप गर्नुहुन्छ। त्यसअघि केही पनि साझा हुँदैन।';

  @override
  String get familyAddChildNoPhone => 'फोन नभएको बच्चा थप्नुहोस्';

  @override
  String get familyAddChildNoPhoneSub =>
      'तपाईंअन्तर्गतको एउटा प्रोफाइल। तपाईं उसको राइड बुक गर्नुहुन्छ; ड्राइभरले पिकअप कोड जाँच्नुहुन्छ।';

  @override
  String get familyAskMoreTitle => 'थप सदस्य माग्नुहोस्';

  @override
  String familyAskCount(String count, String cap) {
    return 'तपाईंको परिवारमा $cap मध्ये $count छन्। एडमिनले निर्णय गर्नुहुन्छ।';
  }

  @override
  String get familyAskMembers => 'सदस्यहरू';

  @override
  String get familyFewer => 'कम';

  @override
  String get familyMore => 'थप';

  @override
  String get familyAskWhy => 'किन (वैकल्पिक)';

  @override
  String get familyCancel => 'रद्द गर्नुहोस्';

  @override
  String get familySend => 'पठाउनुहोस्';

  @override
  String get familyAskSent =>
      'अनुरोध पठाइयो। एडमिनले निर्णय गरेपछि तपाईंलाई सन्देश आउँछ।';

  @override
  String get familyServicesTitle => 'उहाँले प्रयोग गर्न सक्ने सेवाहरू';

  @override
  String get familyServicesAll => 'परिवारले कभर गर्ने सबै';

  @override
  String get familyLocationTitle => 'तपाईंले देख्न सक्ने उहाँको स्थान';

  @override
  String get familyLocationAlways => 'सधैं, अनुमति भए';

  @override
  String get familyLocationNote =>
      'सामेल हुनुअघि उहाँलाई बताइन्छ र यो खुला हुँदा उहाँले \"परिवारसँग साझा\" देख्नुहुन्छ। उहाँले सहमति दिएभन्दा बढी कुरा उहाँको स्वीकृतिको प्रतीक्षामा रहन्छ।';

  @override
  String get familyMonthlyLimit => 'मासिक सीमा';

  @override
  String familyMonthlyHelper(String amount) {
    return 'खाली: $amount सम्म, तपाईंको क्षेत्रमा अधिकतम';
  }

  @override
  String get familyPerTripLimit => 'प्रति यात्रा सीमा';

  @override
  String get familyPerTripNone => 'छैन';

  @override
  String get familyEnterAmount => 'रकम हाल्नुहोस्।';

  @override
  String familyUpToAMonth(String amount) {
    return 'महिनामा $amount सम्म।';
  }

  @override
  String get familyEnterName => 'उहाँको नाम हाल्नुहोस्।';

  @override
  String get familyEnterPhone => 'उहाँको फोन नम्बर हाल्नुहोस्।';

  @override
  String familySavedNotice(String name) {
    return 'सेभ भयो। $name ले परिवर्तनको सूचना पाउनुहुन्छ।';
  }

  @override
  String get familyInvited =>
      'निम्तो पठाइयो। त्यो नम्बरबाट GET.ride खोल्दा उहाँले निम्तो देख्नुहुन्छ।';

  @override
  String get familyInviteTitle => 'परिवारको सदस्यलाई निम्तो दिनुहोस्';

  @override
  String get familyName => 'नाम';

  @override
  String get familyPhone => 'फोन नम्बर';

  @override
  String get familyRelationOptional => 'नाता (वैकल्पिक)';

  @override
  String get familyRelationHintAdult => 'छोरी, श्रीमान्, आमा';

  @override
  String get familyRelationHintChild => 'छोरा, छोरी';

  @override
  String get familySave => 'सेभ गर्नुहोस्';

  @override
  String get familySendInvite => 'निम्तो पठाउनुहोस्';

  @override
  String get familyEnterChildName => 'बच्चाको नाम हाल्नुहोस्।';

  @override
  String get familyEnterBirth => 'जन्म मिति हाल्नुहोस्।';

  @override
  String get familySaved => 'सेभ भयो।';

  @override
  String get familyChildAdded =>
      'थपियो। कुनै पनि बुकिङ स्क्रिनबाट उसको राइड बुक गर्नुहोस्।';

  @override
  String get familyAddChildTitle => 'बच्चा थप्नुहोस्';

  @override
  String familyChildUnder(String age) {
    return '$age वर्षमुनिका बच्चाहरू वयस्कसँग यात्रा गर्छन्। ';
  }

  @override
  String get familyChildWomenDrivers =>
      'बच्चाहरूको राइड महिला ड्राइभरले लिनुहुन्छ। ';

  @override
  String get familyChildCodeNote =>
      'हरेक पिकअपमा ड्राइभरले नयाँ ४ अंकको कोड जाँच्नुहुन्छ।';

  @override
  String get familyDateOfBirth => 'जन्म मिति';

  @override
  String familyChildAgeLine(String age, String date) {
    return 'उमेर $age · जन्म $date';
  }

  @override
  String get familyPhotoHelps => 'फोटोले ड्राइभरलाई चिन्न मद्दत गर्छ';

  @override
  String get familyUploading => 'अपलोड हुँदै';

  @override
  String get familyAddPhoto => 'फोटो थप्नुहोस्';

  @override
  String get familyChangePhoto => 'फोटो बदल्नुहोस्';

  @override
  String get familyAddChild => 'बच्चा थप्नुहोस्';

  @override
  String get familyCancelInviteQ => 'निम्तो रद्द गर्ने?';

  @override
  String familyRemoveQ(String name) {
    return '$name लाई हटाउने?';
  }

  @override
  String get familyInviteStops => 'निम्तोले काम गर्न छोड्छ।';

  @override
  String get familyRemoveBody =>
      'तुरुन्तै केही पनि साझा हुँदैन र परिवारले उहाँको लागि तिर्न छोड्छ।';

  @override
  String get familyKeep => 'राख्नुहोस्';

  @override
  String get familyCancelInvite => 'निम्तो रद्द गर्नुहोस्';

  @override
  String get familyRemove => 'हटाउनुहोस्';

  @override
  String get familyTitle => 'परिवार';

  @override
  String get familyNotAvailable =>
      'परिवार अहिलेसम्म तपाईंको क्षेत्रमा उपलब्ध छैन';

  @override
  String get familyRideAsFamily => 'परिवारको रूपमा यात्रा गर्नुहोस्';

  @override
  String familyIntro(String max) {
    return '$max जनासम्मलाई उहाँहरूको फोन नम्बरबाट निम्तो दिनुहोस्, वा फोन नभएको बच्चा थप्नुहोस्। उहाँहरूले तपाईंले तोकेको सीमाभित्र तपाईंको GET.wallet बाट तिर्नुहुन्छ। कसैलाई पनि थाहा नदिई कहिल्यै निगरानी गरिँदैन: सदस्यहरूले के साझा छ र कसले देख्न सक्छ भन्ने देख्नुहुन्छ, र जुनसुकै बेला छोड्न सक्नुहुन्छ।';
  }

  @override
  String get familyAddMember => 'सदस्य थप्नुहोस्';

  @override
  String familySummary(String count, String cap, String spent) {
    return '$cap मध्ये $count सदस्य · यो महिना खर्च $spent';
  }

  @override
  String familySummaryWithLimit(
    String count,
    String cap,
    String spent,
    String limits,
  ) {
    return '$cap मध्ये $count सदस्य · यो महिना $limits मध्ये $spent खर्च';
  }

  @override
  String get familySharedWithYouNow => 'अहिले तपाईंसँग साझा';

  @override
  String familyCapPending(String count) {
    return 'तपाईंले $count सदस्य माग्नुभयो। एडमिनले निर्णय गर्नुहुन्छ।';
  }

  @override
  String get familyAskMoreButton => 'थप सदस्य माग्नुहोस्';

  @override
  String get familyPillLive => 'लाइभ';

  @override
  String get familyPillChild => 'बच्चा';

  @override
  String get familyPillInvited => 'निम्तो दिइएको';

  @override
  String get familyPillMember => 'सदस्य';

  @override
  String get familyNoPhone => '· फोन छैन';

  @override
  String get familyServicesNoneInArea => 'तपाईंको क्षेत्रमा अहिलेसम्म छैन';

  @override
  String get familyServicesNone => 'छैन';

  @override
  String get familyRowPaysWith => 'तिर्ने माध्यम';

  @override
  String get familyRowWalletOnly => 'मेरो GET.wallet मात्र';

  @override
  String get familyRowServices => 'सेवाहरू';

  @override
  String get familyPickupCode => 'पिकअप कोड';

  @override
  String get familyRowNewDigits => 'हरेक राइडमा नयाँ ४ अंक';

  @override
  String get familyRowDriver => 'ड्राइभर';

  @override
  String get familyRowWomenDrivers => 'महिला ड्राइभर (एडमिन नियम)';

  @override
  String get familyRowRidesAlone => 'एक्लै यात्रा';

  @override
  String familyRowAloneFrom(String age) {
    return '$age वर्षदेखि; सानो भए वयस्कसँग';
  }

  @override
  String get familyRowWillPay => 'मेरो GET.wallet बाट तिर्नुहुनेछ';

  @override
  String get familyRowPays => 'मेरो GET.wallet बाट तिर्नुहुन्छ';

  @override
  String familyLimitUpTo(String amount) {
    return 'महिनामा $amount सम्म';
  }

  @override
  String familyLimitUpToLeft(String amount, String left) {
    return 'महिनामा $amount सम्म · $left बाँकी';
  }

  @override
  String familyLimitMonth(String amount) {
    return 'महिनामा $amount';
  }

  @override
  String familyLimitMonthLeft(String amount, String left) {
    return 'महिनामा $amount · $left बाँकी';
  }

  @override
  String get familyRowPerTrip => 'प्रति यात्रा';

  @override
  String familyUpTo(String amount) {
    return '$amount सम्म';
  }

  @override
  String familyRowServicesOf(String name) {
    return '$name ले प्रयोग गर्न सक्ने सेवाहरू';
  }

  @override
  String get familyRowLocation => 'मैले देख्न सक्ने स्थान';

  @override
  String get familyLocationNever => 'कहिल्यै होइन';

  @override
  String get familyLocationOnceJoined => 'सामेल भएपछि मात्र';

  @override
  String familyLocationAsked(String rule) {
    return ' (मागिएको: $rule)';
  }

  @override
  String familyRowWhoCanSee(String name) {
    return '$name लाई कसले देख्न सक्छ';
  }

  @override
  String get familyRowMe => 'म (उहाँले यो सूची देख्नुहुन्छ)';

  @override
  String familyNoteChild(String age) {
    return '$age वर्षदेखि एक्लै यात्रा (एडमिन नियम); सानो भए वयस्कसँग।';
  }

  @override
  String familyNoteInvited(String name) {
    return '$name ले स्वीकार गर्नुअघि यो सबै पढ्नुहुन्छ।';
  }

  @override
  String familyNoteMember(String name) {
    return '$name ले सामेल हुँदा यी नियमहरू देख्नुभएको थियो र तिनमा परिवर्तन हुँदा सूचना पाउनुहुन्छ। उहाँ जुनसुकै बेला छोड्न सक्नुहुन्छ।';
  }

  @override
  String get familyChange => 'बदल्नुहोस्';

  @override
  String get familyYourHost => 'तपाईंको होस्ट';

  @override
  String familyYoureIn(String host) {
    return 'तपाईं $host परिवारमा हुनुहुन्छ';
  }

  @override
  String get familyWhatCovers => 'परिवारले के कभर गर्छ';

  @override
  String familyCoversLine(String payer, String left, String limit) {
    return '$payer: यो महिना $limit मध्ये $left बाँकी।';
  }

  @override
  String familyCoversLinePerTrip(
    String payer,
    String left,
    String limit,
    String perTrip,
  ) {
    return '$payer: यो महिना $limit मध्ये $left बाँकी, प्रति यात्रा $perTrip सम्म।';
  }

  @override
  String familyServicesLine(String services) {
    return 'सेवाहरू: $services।';
  }

  @override
  String familyCoversFees(String name) {
    return 'परिवारको यात्रामा टिप, पर्खाइ, सामान, एड-अन, रद्द शुल्क र बाँकी शुल्क पनि तपाईंको सीमाभित्र $name कहाँ जान्छ।';
  }

  @override
  String get familyWhoCanSeeYou => 'तपाईंलाई कसले देख्न सक्छ';

  @override
  String familyWhoNever(String name) {
    return '$name (परिवार होस्ट): तपाईंको स्थान होइन। $name ले परिवारले तिर्ने यात्राहरू देख्नुहुन्छ।';
  }

  @override
  String familyWhoRide(String name) {
    return '$name (परिवार होस्ट): परिवारले कभर गर्ने राइडमा हुँदा तपाईंको स्थान।';
  }

  @override
  String familyWhoAlways(String name) {
    return '$name (परिवार होस्ट): परिवारसँग साझा गर्नुहोस् खुला रहँदासम्म तपाईंको स्थान।';
  }

  @override
  String get familySafetyTeam =>
      'GET.ride सुरक्षा टोली: रिपोर्ट वा SOS का लागि खोल्दा मात्र; हरेक पटक हेरेको रेकर्ड हुन्छ।';

  @override
  String get familyShareWithFamily => 'परिवारसँग साझा गर्नुहोस्';

  @override
  String familyShareSub(String name) {
    return 'तपाईं राइडमा नहुँदा पनि $name लाई तपाईं कहाँ हुनुहुन्छ हेर्न दिनुहोस्।';
  }

  @override
  String familyAsksMore(String name) {
    return '$name थप हेर्न अनुमति माग्दै हुनुहुन्छ';
  }

  @override
  String get familyKeepAsIs => 'जस्तो छ त्यस्तै राख्नुहोस्';

  @override
  String get familyAccept => 'स्वीकार गर्नुहोस्';

  @override
  String get familyLeaveQ => 'परिवार छोड्ने?';

  @override
  String familyLeaveBody(String name) {
    return 'साझा गर्ने कुरा तुरुन्तै रोकिन्छ र $name ले अब तपाईंको यात्राको भुक्तानी गर्नुहुन्न।';
  }

  @override
  String get familyStay => 'रहनुहोस्';

  @override
  String get familyLeave => 'छोड्नुहोस्';

  @override
  String get familyLeft => 'तपाईंले परिवार छोड्नुभयो। अब केही पनि साझा हुँदैन।';

  @override
  String get familyLeaveFamily => 'परिवार छोड्नुहोस्';

  @override
  String get familyAdminLooks => 'मेरो परिवारमा एडमिनले हेरेको';

  @override
  String get familyAdminLooksNote =>
      'एडमिनले कारण भएमा मात्र परिवार खोल्नुहुन्छ। हरेक पटक हेरेको यहाँ रेकर्ड हुन्छ।';

  @override
  String get familyNoLooks => 'अहिलेसम्म कसैले हेरेको छैन।';

  @override
  String get familyGetRideAdmin => 'GET.ride एडमिन';

  @override
  String familyAddedYou(String name) {
    return '$name ले तपाईंलाई आफ्नो परिवारमा थप्नुभयो';
  }

  @override
  String get familyReadWhatJoining =>
      'सामेल हुनुको अर्थ पढ्नुहोस्। परिवारमा सामेल हुनुहोस् मा ट्याप नगरेसम्म केही पनि साझा हुँदैन।';

  @override
  String familyJoined(String host) {
    return 'तपाईं $host परिवारमा सामेल हुनुभयो। तपाईं जुनसुकै बेला छोड्न सक्नुहुन्छ।';
  }

  @override
  String get familyInviteAppBar => 'परिवारको निम्तो';

  @override
  String get familyNotNow => 'अहिले होइन';

  @override
  String get familyJoinFamily => 'परिवारमा सामेल हुनुहोस्';

  @override
  String get familySharedWithFamily => 'परिवारसँग साझा';

  @override
  String get familyWhoCanSeeRide => 'यो राइड कसले देख्न सक्छ';

  @override
  String get familyStopSharing => 'यो यात्रा साझा गर्न रोक्नुहोस्';

  @override
  String familyPaidWith(String payer) {
    return '$payer बाट तिरिएको';
  }

  @override
  String familyPaidWithLeft(String payer, String left) {
    return '$payer बाट तिरिएको (यो महिना $left बाँकी)';
  }

  @override
  String get familyYourChild => 'तपाईंको बच्चा';

  @override
  String familyChildsCode(String name) {
    return '$name को पिकअप कोड';
  }

  @override
  String get familyCodeChecked =>
      'कोड जाँचियो। पिकअप र ड्रप-अफमा तपाईंलाई सन्देश आउँछ।';

  @override
  String get familyCodeLocked =>
      'कोड धेरै पटक गलत भयो। ड्राइभरलाई फोन गर्नुहोस्, त्यसपछि नयाँ कोड दिनुहोस्।';

  @override
  String get familyCodeNeeded =>
      'कोडबिना राइड सुरु हुन सक्दैन। पिकअप र ड्रप-अफमा तपाईंलाई सन्देश आउँछ।';

  @override
  String get familyNewCode => 'नयाँ कोड';

  @override
  String get familyEnter4Digits => '४ अंक हाल्नुहोस्।';

  @override
  String get familyCodeCorrect =>
      'कोड सही छ। अभिभावकले यो राइड हेर्दै हुनुहुन्छ।';

  @override
  String get familyWrongCodeLocked =>
      'धेरै पटक गलत कोड: अभिभावकलाई फोन जान्छ र राइड पर्खन्छ।';

  @override
  String familyWrongCodeTry(String count) {
    return 'गलत कोड। $count पटक प्रयास बाँकी।';
  }

  @override
  String familyWrongCodeTries(String count) {
    return 'गलत कोड। $count पटक प्रयास बाँकी।';
  }

  @override
  String get familyChildPassenger => 'बाल यात्रु';

  @override
  String get familyWrongCodeLockedWait =>
      'धेरै पटक गलत कोड: अभिभावकलाई फोन जान्छ र राइड नयाँ कोड पर्खन्छ।';

  @override
  String get familyCheckCode => 'कोड जाँच्नुहोस्';
}
