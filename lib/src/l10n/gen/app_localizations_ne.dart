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
  String get gigDelSettingsSaved => 'डेलिभरी सेटिङहरू सेभ भए';

  @override
  String get gigDelSettingsSavedBody =>
      'तपाईंको अर्को myGiG डेलिभरीदेखि लागू हुन्छ। get.ride को सीमाभन्दा माथिका मानहरू सीमाभित्र ल्याइए।';

  @override
  String get gigDelSettingsTitle => 'डेलिभरी सेटिङहरू';

  @override
  String gigDelSettingsIntro(String vehicle) {
    return 'तपाईंको $vehicle बाट हुने myGiG डेलिभरीका लागि तपाईंका आफ्नै मानहरू। पठाउनेहरूले स्वीकार गर्नुअघि मूल्य देख्छन्।';
  }

  @override
  String get gigDelRates => 'डेलिभरी दरहरू';

  @override
  String get gigDelGetrideRates => 'get.ride डेलिभरी दरहरू';

  @override
  String gigDelRatesLine(String line, String medium, String large) {
    return '$line; मध्यम +$medium, ठूलो +$large';
  }

  @override
  String get gigDelOwnRates => 'मेरा आफ्नै डेलिभरी दरहरू';

  @override
  String get gigDelSetThemBelow => 'तल सेट गर्नुहोस्';

  @override
  String get gigDelBaseRm => 'आधार (RM)';

  @override
  String get gigDelPerKmRm => 'प्रति km (RM)';

  @override
  String get gigDelMinRm => 'न्यूनतम (RM)';

  @override
  String gigDelExtraRm(String size) {
    return '$size थप (RM)';
  }

  @override
  String get gigDelFreeKg => 'निःशुल्क तौल (kg)';

  @override
  String get gigDelPerKgRm => 'त्यसपछि प्रति kg (RM)';

  @override
  String get gigDelFragileRm => 'नाजुक (RM)';

  @override
  String get gigDelExtraDropRm => 'प्रत्येक थप ड्रप-अफ (RM)';

  @override
  String gigDelRateLimits(
    String base,
    String perKmMin,
    String perKmMax,
    String extraMax,
  ) {
    return 'get.ride ले अनुमति दिएको: आधार $base सम्म, प्रति km $perKmMin देखि $perKmMax, प्रत्येक थप $extraMax सम्म।';
  }

  @override
  String gigDelRatesLocked(String line) {
    return '$line। तपाईंको पार्टनर प्रकारले get.ride का दरहरू प्रयोग गर्छ।';
  }

  @override
  String get gigDelWaitingSec => 'पिकअप वा ड्रप-अफमा पर्खाइ';

  @override
  String get gigDelOwnWait => 'मेरो आफ्नै पर्खाइ शुल्क';

  @override
  String get gigDelSetItBelow => 'तल सेट गर्नुहोस्';

  @override
  String gigDelGetrideWait(String free, String perMin) {
    return 'get.ride को: $free मिनेट निःशुल्क, त्यसपछि प्रति मिनेट $perMin';
  }

  @override
  String get gigDelFreeMin => 'निःशुल्क (मिनेट)';

  @override
  String get gigDelPerMinRm => 'त्यसपछि प्रति मिनेट (RM)';

  @override
  String gigDelWaitLimit(String max) {
    return 'प्रति मिनेट $max सम्म (get.ride द्वारा तोकिएको)।';
  }

  @override
  String get gigDelGetrideWaitTitle => 'get.ride पर्खाइ शुल्क';

  @override
  String gigDelWaitLocked(String free, String perMin) {
    return '$free मिनेट निःशुल्क, त्यसपछि प्रति मिनेट $perMin।';
  }

  @override
  String get gigDelReturns => 'फिर्ता';

  @override
  String get gigDelReturnPct => 'फिर्ता शुल्क (फिर्ता भाडाको %)';

  @override
  String gigDelReturnNote(String max) {
    return 'प्रापकले अस्वीकार गरेमा वा उपस्थित नभएमा। पठाउनेले आफ्नो इन-एप खाता वा धरौटीबाट तिर्छ; $max% सम्म (get.ride द्वारा तोकिएको)।';
  }

  @override
  String get gigDelWhatYouCarry => 'तपाईं के बोक्नुहुन्छ';

  @override
  String get gigDelTypesHint =>
      'कुनै वस्तुको प्रकार बन्द गर्न ट्याप गर्नुहोस्। साइजहरू तपाईंको सवारी साधन अनुसार हुन्छन् (get.ride को सूची)।';

  @override
  String get gigDelMaxKm => 'सबैभन्दा लामो डेलिभरी (km)';

  @override
  String get gigDelPaymentsYouTake => 'तपाईंले लिने भुक्तानीहरू';

  @override
  String get gigDelCod => 'क्यास अन डेलिभरी';

  @override
  String get gigDelCodSub => 'वस्तुको मूल्य प्रापकबाट लिनुहोस्';

  @override
  String get gigDelRecipientPaysTitle => 'प्रापकले तिर्छ';

  @override
  String get gigDelRecipientPaysSub =>
      'प्रापकले ढोकामा डेलिभरीको भुक्तानी गर्छ';

  @override
  String get gigDelNarrowNote =>
      'यिनले get.ride ले दिएको अनुमतिलाई मात्र साँघुरो बनाउँछन्; एप नभएका पठाउनेहरूका लागि get.ride का नियमहरू लागू नै हुन्छन्।';

  @override
  String get gigDelPriceShows => 'मूल्य कसरी देखिन्छ';

  @override
  String get gigDelShowTax => 'सेवा कर छुट्टै लाइनमा देखाउनुहोस्';

  @override
  String get gigDelShowTaxOff => 'बन्द: कर समावेश भएको एउटै मूल्य';

  @override
  String get gigDelRoundUp => 'पूरा रिंगिटमा राउन्ड अप गर्नुहोस्';

  @override
  String get gigDelRoundUpOn => 'RM16.37 लाई RM17 देखाइन्छ';

  @override
  String get gigDelRoundUpOff => 'बन्द: सेन्ट देखाउँछ';

  @override
  String get gigDelSave => 'सेभ गर्नुहोस्';

  @override
  String get gigDelHere => 'यहीँ';

  @override
  String get gigDelFindingYou => 'तपाईं कहाँ हुनुहुन्छ खोज्दै…';

  @override
  String get gigDelNewTitle => 'myGiG डेलिभरी';

  @override
  String get gigDelStepRoute => 'पठाउने र ड्रप-अफहरू';

  @override
  String get gigDelStepPrice => 'मूल्य र भुक्तानी';

  @override
  String get gigDelNextRoute => 'अर्को: पठाउने र ड्रप-अफहरू';

  @override
  String get gigDelNextPrice => 'अर्को: मूल्य र भुक्तानी';

  @override
  String get gigDelShowSender => 'पठाउनेलाई देखाउनुहोस्';

  @override
  String get gigDelSendSender => 'पठाउनेलाई पठाउनुहोस्';

  @override
  String get gigDelWhatIsIt => 'यो के हो?';

  @override
  String get gigDelCrossedOut =>
      'काटिएका: तपाईं यी बोक्नुहुन्न (डेलिभरी सेटिङहरू)।';

  @override
  String get gigDelSize => 'साइज';

  @override
  String gigDelYourVehicle(String vehicle) {
    return 'तपाईंको $vehicle';
  }

  @override
  String get gigDelWeight => 'तौल';

  @override
  String get gigDelLighter => 'हल्का';

  @override
  String get gigDelHeavier => 'गह्रौं';

  @override
  String gigDelKgValue(String kg) {
    return '$kg kg';
  }

  @override
  String get gigDelDeclaredValue => 'घोषित मूल्य';

  @override
  String gigDelCoverNote(String free, String fee, String pct, String max) {
    return '$fee कभर शुल्कमा $free सम्म कभर; त्योभन्दा माथि, मूल्यको $pct%। $max सम्म।';
  }

  @override
  String get gigDelFragile => 'नाजुक';

  @override
  String gigDelFragileSub(String amount) {
    return 'होसियारीसाथ समाल्नुहोस् · +$amount';
  }

  @override
  String get gigDelUpright => 'ठाडो राख्नुहोस्';

  @override
  String get gigDelUprightSub => 'खाना, पेय, बिरुवा';

  @override
  String get gigDelPhotoSec => 'वस्तुको फोटो';

  @override
  String gigDelPhotoN(String n) {
    return 'फोटो $n';
  }

  @override
  String get gigDelSaving => 'सेभ हुँदैछ…';

  @override
  String get gigDelTakePhoto => 'फोटो खिच्नुहोस्';

  @override
  String get gigDelAddAnother => 'अर्को थप्नुहोस्';

  @override
  String get gigDelNoProhibitedSender =>
      'पठाउनेका अनुसार कुनै निषेधित वस्तु छैन';

  @override
  String get gigDelBlocked => 'तपाईंले यो नम्बर ब्लक गर्नुभएको छ';

  @override
  String get gigDelBlockedBody => 'पहिले myGiG सेटिङमा यसलाई अनब्लक गर्नुहोस्।';

  @override
  String get gigDelRegistered => 'दर्ता भएको';

  @override
  String get gigDelLatestSender =>
      'दर्ता भएको, नयाँ एप। नाम चाहिँदैन; एपमै स्वीकार गर्न सक्छ।';

  @override
  String get gigDelLatestRecipient =>
      'दर्ता भएको, नयाँ एप। नाम चाहिँदैन; एपमै ट्र्याक गर्छ।';

  @override
  String get gigDelOldApp =>
      'दर्ता भएको, पुरानो एप। नाम चाहिँदैन; WhatsApp वा SMS बाट लिङ्क पाउँछ।';

  @override
  String get gigDelNotRegistered => 'दर्ता नभएको';

  @override
  String get gigDelNotRegisteredBody =>
      'नाम लेख्नुहोस्। WhatsApp वा SMS बाट लिङ्क पाउँछ।';

  @override
  String get gigDelPickup => 'पिकअप';

  @override
  String get gigDelWhereNow => 'तपाईं अहिले भएको ठाउँ';

  @override
  String get gigDelAnotherPlace => 'अर्को ठाउँ';

  @override
  String get gigDelPickupLocation => 'पिकअप स्थान';

  @override
  String get gigDelChange => 'परिवर्तन गर्नुहोस्';

  @override
  String get gigDelSender => 'पठाउने';

  @override
  String get gigDelPhoneRequired => 'फोन आवश्यक';

  @override
  String get gigDelPhoneOptional => 'फोन ऐच्छिक';

  @override
  String get gigDelSenderPhone => 'पठाउनेको फोन';

  @override
  String get gigDelSenderName => 'पठाउनेको नाम (आवश्यक)';

  @override
  String get gigDelDropOff => 'ड्रप-अफ';

  @override
  String gigDelDropOffN(String n) {
    return 'ड्रप-अफ $n';
  }

  @override
  String gigDelRemoveDrop(String n) {
    return 'ड्रप-अफ $n हटाउनुहोस्';
  }

  @override
  String get gigDelChoosePlace => 'ठाउँ छान्नुहोस्';

  @override
  String get gigDelRecipientPhone => 'प्रापकको फोन';

  @override
  String get gigDelRecipientName => 'प्रापकको नाम (आवश्यक)';

  @override
  String get gigDelAddDrop => 'अर्को ड्रप-अफ थप्नुहोस्';

  @override
  String gigDelMaxDrops(String n) {
    return '$n ड्रप-अफसम्म।';
  }

  @override
  String get gigDelWorkingPrice => 'मूल्य निकाल्दै…';

  @override
  String gigDelKmVehicle(String km, String vehicle) {
    return '$km km · $vehicle';
  }

  @override
  String get gigDelOwnRatesNote =>
      'तपाईंका आफ्नै डेलिभरी दरहरू (डेलिभरी सेटिङहरू)।';

  @override
  String gigDelWaitNote(String free, String perMin) {
    return 'पिकअप वा ड्रप-अफमा $free मिनेटभन्दा बढी पर्खाइ प्रति मिनेट $perMin हुन्छ।';
  }

  @override
  String get gigDelWhoPays => 'डेलिभरीको भुक्तानी कसले गर्छ';

  @override
  String get gigDelRecipient => 'प्रापक';

  @override
  String get gigDelSenderAccountReturn => 'फिर्ता ट्रिपका लागि पठाउनेको खाता';

  @override
  String get gigDelSenderPaysBy => 'पठाउनेले यसबाट तिर्छ';

  @override
  String gigDelRecipientPaysAmount(String amount) {
    return 'प्रापकले डेलिभरीमा $amount तिर्छ';
  }

  @override
  String gigDelGuaranteed(String payer) {
    return '$payer द्वारा ग्यारेन्टी: प्रापकले नतिरेमा पठाउनेले तिर्छ।';
  }

  @override
  String get gigDelSenderDeposit => 'पठाउनेको धरौटी';

  @override
  String get gigDelCollectCash => 'जानुअघि, पिकअपमै नगद लिनुहोस्।';

  @override
  String get gigDelLinkNote =>
      'तपाईंले पिकअप गर्नुअघि पठाउनेले कार्ड, FPX वा DuitNow बाट तिर्छ।';

  @override
  String get gigDelCollectFromRecipient => 'प्रापकबाट लिनुहोस्';

  @override
  String gigDelCodNote(String sender, String pct) {
    return 'वस्तुका लागि, डेलिभरी भाडाबाहेक। डेलिभरीपछि $pct% COD शुल्क घटाएर यो $sender को GET.wallet मा जान्छ।';
  }

  @override
  String gigDelCodNoteFee(String sender, String pct, String fee) {
    return 'वस्तुका लागि, डेलिभरी भाडाबाहेक। डेलिभरीपछि $pct% COD शुल्क ($fee) घटाएर यो $sender को GET.wallet मा जान्छ।';
  }

  @override
  String get gigDelTheSender => 'पठाउने';

  @override
  String get gigDelComesBack => 'यदि फिर्ता आयो भने';

  @override
  String get gigDelNobodyThere => 'कोही थिएन, वा अस्वीकार गरियो';

  @override
  String gigDelFailTermsShort(String pct) {
    return 'पठाउनेले फिर्ता भाडाको $pct% तिर्छ।';
  }

  @override
  String gigDelFailTerms(String pct, String max, String more) {
    return 'पठाउनेले फिर्ता भाडाको $pct% तिर्छ, $max सम्म। $more';
  }

  @override
  String gigDelChargedIfHappens(String payer) {
    return 'यस्तो भएमा मात्र $payer बाट लिइन्छ।';
  }

  @override
  String get gigDelRecipientAsks => 'प्रापकले फिर्ता पठाउन भन्छ';

  @override
  String get gigDelFullReturn => 'पूरा फिर्ता भाडा यसले तिर्छ:';

  @override
  String gigDelFullReturnUpTo(String max) {
    return 'पूरा फिर्ता भाडा ($max सम्म) यसले तिर्छ:';
  }

  @override
  String gigDelWhoeverPays(String sender) {
    return 'जसले तिरे पनि, फिर्ता सुरु हुनुअघि तिर्छ। प्रत्येक फिर्ता निस्कनुअघि $sender ले स्वीकार गर्नुपर्छ।';
  }

  @override
  String get gigDelHowAccepts => 'पठाउनेले कसरी स्वीकार गर्छ';

  @override
  String get gigDelShowOnPhone => 'यही फोनमा देखाउनुहोस्';

  @override
  String get gigDelTaxIncluded => 'मूल्यमा सेवा कर समावेश छ';

  @override
  String get gigDelPayLinkOff =>
      'लिङ्कबाट भुक्तानी अहिले उपलब्ध छैन। नगदमा तिर्नुहोस्, वा पछि फेरि प्रयास गर्नुहोस्।';

  @override
  String get gigDelYouAccepted => 'तपाईंले यो डेलिभरी स्वीकार गर्नुभयो।';

  @override
  String get gigDelYouDeclined =>
      'तपाईंले यो डेलिभरी अस्वीकार गर्नुभयो। केही शुल्क लागेन।';

  @override
  String get gigDelRequestEnded =>
      'यो अनुरोध सकियो। ड्राइभरलाई फेरि पठाउन भन्नुहोस्।';

  @override
  String get gigDelReadChoose => 'पढेर छान्नुहोस्।';

  @override
  String gigDelYourDeliveryWith(String driver) {
    return '$driver सँग तपाईंको डेलिभरी';
  }

  @override
  String get gigDelYourDriverLower => 'तपाईंको ड्राइभर';

  @override
  String get gigDelYourDriver => 'तपाईंको ड्राइभर';

  @override
  String gigDelToRecipient(String name) {
    return '$name लाई · ट्र्याकिङ लिङ्क र डेलिभरी कोड पाउँछ';
  }

  @override
  String get gigDelTheRecipient => 'प्रापक';

  @override
  String get gigDelTheRecipientCap => 'प्रापक';

  @override
  String get gigDelRecipientPaysOnDel => 'प्रापकले डेलिभरीमा तिर्छ';

  @override
  String get gigDelYouPay => 'तपाईं तिर्नुहुन्छ';

  @override
  String gigDelFamilyLabel(String module) {
    return '$module · Family';
  }

  @override
  String get gigDelPaidByFamilyHost => 'तपाईंको Family होस्टले तिरेको';

  @override
  String gigDelCodTitle(String amount) {
    return 'क्यास अन डेलिभरी $amount';
  }

  @override
  String gigDelCodBody(String fee) {
    return 'प्रापकबाट लिइन्छ र $fee घटाएर तपाईंको GET.wallet मा जम्मा हुन्छ।';
  }

  @override
  String gigDelCovered(String amount) {
    return '$amount सम्म कभर';
  }

  @override
  String gigDelCoveredBody(String value) {
    return 'ड्राइभरको जिम्मामा वस्तु हराएमा वा बिग्रिएमा। घोषित मूल्य $value।';
  }

  @override
  String get gigDelNoProhibitedAck => 'कुनै निषेधित वस्तु छैन, र विवरण सही छन्';

  @override
  String gigDelParcelSummary(
    String type,
    String size,
    String kg,
    String value,
  ) {
    return '$type, $size, $kg kg, मूल्य $value।';
  }

  @override
  String get gigDelParcel => 'पार्सल';

  @override
  String get gigDelDecline => 'अस्वीकार गर्नुहोस्';

  @override
  String get gigDelYourDelivery => 'तपाईंको डेलिभरी';

  @override
  String get gigDelShownOnDriverPhone => 'ड्राइभरको फोनमा पठाउनेलाई देखाइएको';

  @override
  String get gigDelDeclined => 'अस्वीकार गरियो';

  @override
  String get gigDelDeclinedBody => 'डेलिभरी बुक भएन। केही शुल्क लागेन।';

  @override
  String get gigDelRefresh => 'रिफ्रेस गर्नुहोस्';

  @override
  String get gigDelDelivered => 'डेलिभर भयो';

  @override
  String get gigDelDeliveryDone => 'डेलिभरी सम्पन्न';

  @override
  String get gigDelDriverDidntTake => 'ड्राइभरले वस्तु लिएन';

  @override
  String get gigDelCancelled => 'डेलिभरी रद्द भयो';

  @override
  String get gigDelBeingPickedUp => 'तपाईंको पार्सल पिकअप हुँदैछ';

  @override
  String get gigDelWaitingPickup => 'पिकअपको प्रतीक्षामा';

  @override
  String get gigDelOnTheWay => 'तपाईंको पार्सल बाटोमा छ';

  @override
  String gigDelFollowLine(String type, String size, String code) {
    return '$type, $size · सिल कोड $code';
  }

  @override
  String gigDelFollowLineFrom(
    String sender,
    String type,
    String size,
    String code,
  ) {
    return '$sender बाट · $type, $size · सिल कोड $code';
  }

  @override
  String get gigDelTrackLive => 'लाइभ ट्र्याक गर्नुहोस्';

  @override
  String gigDelPayBeforePickup(String amount) {
    return 'पिकअपअघि $amount तिर्नुहोस्';
  }

  @override
  String get gigDelPayFirstBody =>
      'कार्ड, FPX वा DuitNow बाट। धरौटीको भाग आवश्यक नपरेपछि फिर्ता गरिन्छ (ग्यारेन्टी शुल्कबाहेक)।';

  @override
  String gigDelPayAmount(String amount) {
    return '$amount तिर्नुहोस्';
  }

  @override
  String get gigDelYourCode =>
      'तपाईंको डेलिभरी कोड। पार्सल हात परेपछि मात्र ड्राइभरलाई दिनुहोस्।';

  @override
  String gigDelPayOnDelivery(String amount) {
    return 'डेलिभरीमा $amount तिर्नुहोस्';
  }

  @override
  String gigDelPartDelivery(String amount) {
    return 'डेलिभरी $amount';
  }

  @override
  String gigDelPartWaiting(String amount) {
    return 'पर्खाइ $amount';
  }

  @override
  String gigDelPartItem(String amount) {
    return 'वस्तु $amount';
  }

  @override
  String gigDelPayDoorBody(String parts) {
    return '$parts। ड्राइभरलाई नगद दिनुहोस्, वा उहाँ तपाईंको ढोकामा हुँदा यहाँ तिर्नुहोस्।';
  }

  @override
  String gigDelDeliveredAt(String time) {
    return '$time मा डेलिभर भयो';
  }

  @override
  String get gigDelPhotoSavedTail => '। डेलिभरीसँगै एउटा फोटो सेभ गरिएको छ।';

  @override
  String get gigDelAtDoor => 'ड्राइभर ढोकामा हुनुहुन्छ';

  @override
  String get gigDelComingBack => 'पठाउनेकहाँ फर्किंदै';

  @override
  String get gigDelBackWithSender => 'पठाउनेकहाँ फिर्ता पुग्यो';

  @override
  String get gigDelOnTheWayShort => 'बाटोमा';

  @override
  String get gigDelSendBackLink => 'केही गडबड छ? फिर्ता पठाउनुहोस्';

  @override
  String get gigDelCancelledDone =>
      'रद्द गरियो। केही शुल्क लागेन; लिङ्कबाट तिरेको रकम फिर्ता गरिन्छ।';

  @override
  String get gigDelCancelDelivery => 'डेलिभरी रद्द गर्नुहोस्';

  @override
  String gigDelDepositRefund(String amount) {
    return 'धरौटी फिर्ता $amount';
  }

  @override
  String get gigDelDepositRefundBody =>
      'तपाईंले तिर्नुभएको कार्ड वा खातामा फिर्ता।';

  @override
  String gigDelGoingBackTo(String sender) {
    return 'यो $sender कहाँ फर्किंदैछ';
  }

  @override
  String gigDelPayReturnFirst(String amount) {
    return 'पहिले फिर्ता भाडा, $amount, तिर्नुहोस्।';
  }

  @override
  String gigDelYouConfirmedCash(String amount) {
    return 'तपाईंले $amount नगदमा तिरेको पुष्टि गर्नुभयो';
  }

  @override
  String get gigDelDriverConfirmedToo => 'ड्राइभरले पनि पुष्टि गर्नुभयो।';

  @override
  String get gigDelWaitingDriverConfirm => 'ड्राइभरको पुष्टिको प्रतीक्षामा।';

  @override
  String gigDelIPaidCash(String amount) {
    return 'मैले ड्राइभरलाई $amount नगदमा तिरें';
  }

  @override
  String get gigDelComingBackTitle => 'तपाईंको पार्सल फर्किंदैछ';

  @override
  String gigDelCouldntDeliverTo(String name, String reason) {
    return '$name लाई डेलिभर गर्न सकिएन: $reason।';
  }

  @override
  String gigDelSendingBack(String name, String reason) {
    return '$name ले फिर्ता पठाउँदै हुनुहुन्छ: $reason।';
  }

  @override
  String get gigDelReturnFee => 'फिर्ता शुल्क';

  @override
  String gigDelReturnFeeApp(String amount, String payer) {
    return 'सहमति अनुसार $payer बाट $amount।';
  }

  @override
  String gigDelReturnFeeDeposit(String amount) {
    return 'सहमति अनुसार तपाईंको फिर्ता धरौटीबाट $amount।';
  }

  @override
  String gigDelRecipientPaysReturn(String name) {
    return '$name ले फिर्ताको भुक्तानी गर्छ।';
  }

  @override
  String gigDelYouAgreedReturns(String amount) {
    return 'प्रापकले माग गरेको फिर्ताको भुक्तानी गर्न तपाईं सहमत हुनुभयो: $amount।';
  }

  @override
  String get gigDelYourReturnCode =>
      'तपाईंको फिर्ता कोड। पार्सल फिर्ता हात परेपछि मात्र ड्राइभरलाई दिनुहोस्।';

  @override
  String gigDelIllBeAt(String place) {
    return 'म यो फिर्ता लिन $place मा हुनेछु';
  }

  @override
  String get gigDelIllBeAtSub =>
      'ड्राइभरले यसलाई सिधै फिर्ता ल्याउनुहुन्छ। म पिकअपका फोटोसँग मिलाएर जाँच्नेछु।';

  @override
  String gigDelAckPay(String amount) {
    return 'स्वीकार गरी $amount तिर्नुहोस्';
  }

  @override
  String get gigDelAcknowledge => 'स्वीकार गर्नुहोस्';

  @override
  String get gigDelCantBeThere =>
      'त्यहाँ हुन सक्नुहुन्न? get.ride सपोर्टलाई सम्पर्क गर्नुहोस्।';

  @override
  String get gigDelAcknowledged => 'स्वीकार गरियो';

  @override
  String get gigDelDriverBringsBack =>
      'ड्राइभरले यसलाई तपाईंकहाँ फिर्ता ल्याउनुहुन्छ।';

  @override
  String get gigDelCouldntLoad => 'डेलिभरी लोड गर्न सकिएन';

  @override
  String get gigDelRefuseTitle => 'यो वस्तु अस्वीकार गर्ने?';

  @override
  String get gigDelRefuseBody =>
      'केही शुल्क लाग्दैन र केही सेभ हुँदैन। पठाउनेले लिङ्कबाट तिरेको रकम फिर्ता गरिन्छ (सानो ग्यारेन्टी शुल्कबाहेक)। उहाँले दिएको नगद फिर्ता दिनुहोस्।';

  @override
  String get gigDelKeepIt => 'राख्नुहोस्';

  @override
  String get gigDelRefuse => 'अस्वीकार गर्नुहोस्';

  @override
  String get gigDelRefusedDone =>
      'वस्तु अस्वीकार गरियो। केही शुल्क लागेन। तपाईं अर्को अनुरोधका लागि अनलाइन हुनुहुन्छ।';

  @override
  String get gigDelStartedDone =>
      'प्रत्येक प्रापकले ट्र्याकिङ लिङ्क र आफ्नो डेलिभरी कोड पाए (एपमा, वा SMS बाट)।';

  @override
  String gigDelDoneOneDrop(String n, String sender) {
    return '$n ड्रप-अफ सम्पन्न। प्रमाण $sender लाई पठाइयो। तपाईं अर्को अनुरोधका लागि अनलाइन हुनुहुन्छ।';
  }

  @override
  String gigDelDoneDrops(String n, String sender) {
    return '$n ड्रप-अफ सम्पन्न। प्रमाण $sender लाई पठाइयो। तपाईं अर्को अनुरोधका लागि अनलाइन हुनुहुन्छ।';
  }

  @override
  String get gigDelNotHereTitle => 'यहाँ कोही छैन, वा अस्वीकार गरियो?';

  @override
  String gigDelNotHereBody(String free, String sender, String fee, String how) {
    return '$free मिनेटपछि पर्खाइ गनिन्छ। डेलिभर गर्न सक्नुभएन भने $sender लाई फिर्ता सुरु गर्नुहोस्। फिर्ता शुल्क $fee हो: $how। जानुअघि $sender ले स्वीकार गर्नुपर्छ।';
  }

  @override
  String gigDelChargedWhenBack(String payer) {
    return 'फिर्ता पुगेपछि $payer बाट लिइन्छ';
  }

  @override
  String get gigDelFromReturnDeposit => 'पठाउनेको फिर्ता धरौटीबाट तिरिन्छ';

  @override
  String get gigDelKeepWaiting => 'पर्खिरहनुहोस्';

  @override
  String get gigDelStartReturn => 'फिर्ता सुरु गर्नुहोस्';

  @override
  String gigDelReturnDoneBody(String sender) {
    return '$sender ले फिर्ता कोड दिनुभयो र पार्सल फिर्ता पाउनुभयो। फिर्ता दुवै स्वीकृतिसहित डेलिभरीको इतिहासमा छ।';
  }

  @override
  String gigDelParcelLine(String type, String size, String kg) {
    return '$type · $size · $kg kg';
  }

  @override
  String gigDelParcelLineFragile(String type, String size, String kg) {
    return '$type · $size · $kg kg · नाजुक';
  }

  @override
  String gigDelFromSeal(String sender, String code) {
    return '$sender बाट · सिल कोड $code';
  }

  @override
  String gigDelDoneBody(String sender, String amount) {
    return 'प्रमाण $sender लाई पठाइयो। कमाइ $amount।';
  }

  @override
  String get gigDelPickUpParcel => 'पार्सल पिकअप गर्नुहोस्';

  @override
  String get gigDelArrivedPickup => 'म पिकअपमा पुगें';

  @override
  String gigDelPickupPhotos(String n, String need) {
    return 'पिकअपमा फोटो · $need मध्ये $n';
  }

  @override
  String get gigDelMatches => 'वस्तु विवरणसँग मेल खान्छ';

  @override
  String get gigDelMatchesSub => 'साइज, तौल, निषेधित देखिने केही छैन';

  @override
  String gigDelSealWritten(String code) {
    return 'पार्सलमा लेखिएको सिल कोड: $code';
  }

  @override
  String get gigDelSealSub => 'प्रापकले ढोकामा यो जाँच गर्न सक्छ';

  @override
  String gigDelConfirmCash(String amount) {
    return '$amount नगद पाएको पुष्टि गर्नुहोस्';
  }

  @override
  String gigDelWaitingLinkPay(String sender, String amount) {
    return '$sender ले लिङ्कबाट $amount तिर्ने प्रतीक्षामा';
  }

  @override
  String get gigDelLinkFareDeposit =>
      'डेलिभरी र फिर्ता हुने धरौटी, पिकअप गर्नुअघि।';

  @override
  String get gigDelLinkDeposit => 'फिर्ता हुने धरौटी, पिकअप गर्नुअघि।';

  @override
  String get gigDelPaidByLink => 'लिङ्कबाट तिरियो';

  @override
  String get gigDelChargedBusiness => 'बिजनेस खातामा चार्ज गरियो';

  @override
  String get gigDelPaidByFamily => 'Family ले तिरेको';

  @override
  String get gigDelPaidWallet => 'GET.wallet बाट तिरियो';

  @override
  String get gigDelCashReceived => 'नगद प्राप्त भयो';

  @override
  String get gigDelDepositPaid => 'पठाउनेको धरौटी तिरिएको छ।';

  @override
  String get gigDelNothingMore => 'यहाँ थप लिनुपर्ने केही छैन।';

  @override
  String get gigDelPayOnPhone => 'यही फोनमा तिर्नुहोस्';

  @override
  String gigDelPickupWaitOver(String min, String amount, String how) {
    return 'निःशुल्क समयभन्दा $min मिनेट बढी पर्खाइ: $amount, $how।';
  }

  @override
  String gigDelChargedTo(String payer) {
    return '$payer बाट लिइन्छ';
  }

  @override
  String get gigDelFromSenderDeposit => 'पठाउनेको धरौटीबाट';

  @override
  String get gigDelRefuseItem => 'यो वस्तु अस्वीकार गर्नुहोस्';

  @override
  String get gigDelStartDelivery => 'डेलिभरी सुरु गर्नुहोस्';

  @override
  String gigDelDropDelivered(String name) {
    return '$name · डेलिभर भयो';
  }

  @override
  String gigDelDropComingBack(String name) {
    return '$name · फर्किंदै';
  }

  @override
  String gigDelDropBack(String name) {
    return '$name · पठाउनेकहाँ फिर्ता';
  }

  @override
  String gigDelFollowLive(String code) {
    return 'पठाउने र प्रत्येक प्रापकले यसलाई लाइभ हेर्छन्। सिल कोड $code।';
  }

  @override
  String gigDelArrivedAt(String name) {
    return 'म पुगें · $name';
  }

  @override
  String gigDelAtDrop(String name) {
    return 'ड्रप-अफमा · $name';
  }

  @override
  String gigDelAtDropN(String n, String name) {
    return 'ड्रप-अफ $n मा · $name';
  }

  @override
  String get gigDelFare => 'डेलिभरी भाडा';

  @override
  String get gigDelWaiting => 'पर्खाइ';

  @override
  String gigDelCodFor(String sender) {
    return '$sender का लागि क्यास अन डेलिभरी';
  }

  @override
  String gigDelCollectFrom(String name) {
    return '$name बाट लिनुहोस्';
  }

  @override
  String get gigDelPayByLink => 'लिङ्कबाट तिर्नुहोस्';

  @override
  String get gigDelCodCredit =>
      'नगद COD तुरुन्तै तपाईंको GET.credit बाट कटिन्छ। त्यसले नपुगेमा प्रापकले लिङ्कबाट तिर्छ।';

  @override
  String gigDelWaitOver(String min, String amount) {
    return 'निःशुल्क समयभन्दा $min मिनेट बढी पर्खाइ: $amount।';
  }

  @override
  String get gigDelAllowanceUsed => 'धरौटीको पर्खाइ भत्ता सकियो';

  @override
  String get gigDelAllowanceUsedBody =>
      'अहिले फिर्ता सुरु गर्नुहोस्: तपाईंलाई कहिल्यै बिना भुक्तानी पर्खाइँदैन।';

  @override
  String get gigDelProof => 'डेलिभरीको प्रमाण';

  @override
  String gigDelCodeFrom(String name) {
    return '$name बाट डेलिभरी कोड';
  }

  @override
  String get gigDel4Digits => '4 अङ्क';

  @override
  String get gigDelHandOther => 'प्रापक यहाँ छैन: अरू कसैलाई दिनुहोस्';

  @override
  String get gigDelHandOtherSub =>
      'गार्ड, छिमेकी, रिसेप्सन। उनको नाम र एउटा फोटो';

  @override
  String get gigDelHandedTo => 'जसलाई दिइयो (नाम)';

  @override
  String get gigDelPhotoTaken => 'फोटो खिचियो';

  @override
  String get gigDelHandPhoto => 'हस्तान्तरणको फोटो';

  @override
  String get gigDelNobodyRefused => 'यहाँ कोही छैन / अस्वीकार गरियो';

  @override
  String gigDelWantsBack(String name) {
    return '$name फिर्ता पठाउन चाहनुहुन्छ';
  }

  @override
  String get gigDelDeliveredFinish => 'डेलिभर भयो · सम्पन्न गर्नुहोस्';

  @override
  String get gigDelDeliveredNext => 'डेलिभर भयो · अर्को ड्रप-अफ';

  @override
  String gigDelCouldntDeliverToTitle(String name) {
    return '$name लाई डेलिभर गर्न सकिएन';
  }

  @override
  String gigDelIsSendingBack(String name) {
    return '$name ले फिर्ता पठाउँदै हुनुहुन्छ';
  }

  @override
  String gigDelGoesBackBody(String reason, String sender, String place) {
    return '$reason। यो $place मा $sender कहाँ फर्किन्छ।';
  }

  @override
  String gigDelTakingBack(String sender) {
    return '$sender कहाँ फिर्ता लैजाँदै';
  }

  @override
  String gigDelReturnCodeFrom(String sender) {
    return '$sender बाट फिर्ता कोड';
  }

  @override
  String get gigDelBackWithSenderBtn => 'पठाउनेकहाँ फिर्ता पुग्यो';

  @override
  String get gigDelEveryLine =>
      'सुरु गर्नुअघि हरेक लाइन पूरा हुनुपर्छ। एप नभएका कसैलाई पछि केही शुल्क लाग्दैन।';

  @override
  String get gigDelSupportDeciding => 'get.ride सपोर्टले निर्णय गर्दैछ';

  @override
  String get gigDelSupportDecidingBody =>
      'पठाउनेले समयमै जवाफ दिएनन्। सपोर्टले तपाईंलाई फोन गर्छ; पार्सल आफूसँग नराख्नुहोस्।';

  @override
  String gigDelNoAnswer(String sender, String min) {
    return '$min मिनेटमा $sender बाट जवाफ आएन: get.ride सपोर्टलाई जानकारी दिइयो र उसले निर्णय गर्छ। पार्सल तपाईं आफूसँग राख्नुहुन्न।';
  }

  @override
  String get gigDelStartTheReturn => 'फिर्ता सुरु गर्नुहोस्';

  @override
  String gigDelSendBackTo(String sender) {
    return '$sender लाई फिर्ता पठाउनुहोस्';
  }

  @override
  String get gigDelWhy => 'किन?';

  @override
  String get gigDelReasonWrong => 'गलत वस्तु';

  @override
  String get gigDelReasonDamaged => 'बिग्रिएको';

  @override
  String get gigDelReasonDontWant => 'चाहिँदैन';

  @override
  String get gigDelReasonOther => 'अन्य';

  @override
  String gigDelYouPayReturn(String amount) {
    return 'फिर्ताको भुक्तानी तपाईं गर्नुहुन्छ: $amount';
  }

  @override
  String gigDelSenderPaysReturn(String sender, String amount) {
    return 'फिर्ताको भुक्तानी $sender ले गर्छ: $amount';
  }

  @override
  String get gigDelAsAgreedPaid =>
      'पार्सल पठाउँदा भएको सहमति अनुसार। निस्कनुअघि भुक्तानी हुन्छ।';

  @override
  String gigDelAsAgreedSender(String sender) {
    return 'पार्सल पठाउँदा भएको सहमति अनुसार। निस्कनुअघि $sender ले पुष्टि गरेर तिर्छ।';
  }

  @override
  String get gigDelHowYouPay => 'तपाईं कसरी तिर्नुहुन्छ';

  @override
  String get gigDelPayNowLink => 'अहिले लिङ्कबाट तिर्नुहोस्';

  @override
  String get gigDelCashToDriver => 'ड्राइभरलाई नगद';

  @override
  String get gigDelCashNote =>
      'ड्राइभरलाई नगद दिनुहोस्। ड्राइभरले एपमा पुष्टि गर्छ र तपाईंले आफ्नो लिङ्कमा, ताकि दुवैतिर रेकर्ड रहोस्।';

  @override
  String gigDelImSendingBack(String sender) {
    return 'म यो $sender लाई फिर्ता पठाउँदैछु';
  }

  @override
  String gigDelSendBackSub(String place) {
    return '$place मा, मैले पाएकै अवस्थामा।';
  }

  @override
  String gigDelSendBackSubPay(String place, String amount) {
    return '$place मा, मैले पाएकै अवस्थामा। निस्कनुअघि म $amount तिर्छु।';
  }

  @override
  String gigDelSendBackPay(String amount) {
    return 'फिर्ता पठाएर $amount तिर्नुहोस्';
  }

  @override
  String get gigDelSendBack => 'फिर्ता पठाउनुहोस्';

  @override
  String get gigSetSavedTitle => 'सेटिङहरू सेभ भए';

  @override
  String get gigSetSavedBody =>
      'तपाईंका myGiG सेटिङहरू सेभ भए र तपाईंको अर्को myGiG राइडदेखि लागू हुन्छन्।';

  @override
  String get gigSetTitle => 'myGiG सेटिङहरू';

  @override
  String get gigSetSave => 'सेभ गर्नुहोस्';

  @override
  String get gigSetIntro =>
      'myGiG राइडका लागि तपाईंका आफ्नै मूल्य र प्रदर्शन। यी तपाईंले लिने हरेक myGiG राइडमा लागू हुन्छन्, र यात्रुहरूले स्वीकार गर्नुअघि देख्छन्।';

  @override
  String gigSetPlan(String plan) {
    return 'तपाईंको myGiG योजना: $plan';
  }

  @override
  String get gigSetPlanOwnRate => 'get.ride ले तपाईंका लागि तोकेको दर। ';

  @override
  String get gigSetFare => 'भाडा';

  @override
  String get gigSetFareGetride => 'get.ride myGiG भाडा';

  @override
  String get gigSetFareOwn => 'मेरो आफ्नै भाडा';

  @override
  String get gigSetFareOwnSub => 'आफ्नो मूल्य तल सेट गर्नुहोस्';

  @override
  String get gigSetBaseFare => 'आधार भाडा (RM)';

  @override
  String get gigSetPerKmRm => 'प्रति km (RM)';

  @override
  String get gigSetPerMinRm => 'प्रति मिनेट (RM)';

  @override
  String get gigSetMinFare => 'न्यूनतम भाडा (RM)';

  @override
  String get gigSetLugSmall => 'सानो, प्रत्येक (RM)';

  @override
  String get gigSetLugMedium => 'मध्यम, प्रत्येक (RM)';

  @override
  String get gigSetLugLarge => 'ठूलो, प्रत्येक (RM)';

  @override
  String get gigSetFreeBags => 'निःशुल्क झोला';

  @override
  String get gigSetAmountRm => 'रकम (RM)';

  @override
  String get gigSetApproachFreeKm => 'पहिलो यति km निःशुल्क';

  @override
  String get gigSetBusyNight => 'राति (%)';

  @override
  String get gigSetBusyPeak => 'पिक (RM)';

  @override
  String get gigSetBusyWeekend => 'सप्ताहान्त (%)';

  @override
  String get gigSetWaitFree => 'पिकअपमा निःशुल्क (मिनेट)';

  @override
  String get gigSetWaitPerMin => 'त्यसपछि प्रति मिनेट (RM)';

  @override
  String get gigSetFeeRm => 'शुल्क (RM)';

  @override
  String get gigSetHireHour => 'प्रति घण्टा (RM)';

  @override
  String get gigSetHireDay => 'प्रति दिन, 10 घण्टा (RM)';

  @override
  String get gigSetHireWeek => 'प्रति हप्ता, 5 दिन (RM)';

  @override
  String get gigSetHireMonth => 'प्रति महिना (RM)';

  @override
  String get gigSetHireOvertime => 'ओभरटाइम प्रति घण्टा (RM)';

  @override
  String get gigSetHireOvernight => 'रात बस्ने भत्ता (RM)';

  @override
  String gigSetFareLimits(
    String base,
    String perKmMin,
    String perKmMax,
    String perMin,
    String min,
  ) {
    return 'get.ride ले अनुमति दिएको: आधार $base सम्म, प्रति km $perKmMin देखि $perKmMax, प्रति मिनेट $perMin सम्म, न्यूनतम $min सम्म।';
  }

  @override
  String gigSetFareFixed(String fare) {
    return 'तपाईंको पार्टनर प्रकारले get.ride ले तोकेको भाडा प्रयोग गर्छ: $fare।';
  }

  @override
  String get gigSetLuggage => 'सामान शुल्क';

  @override
  String gigSetLugNote(String amount) {
    return 'कुनै साइज निःशुल्क बोक्न 0 राख्नुहोस्। निःशुल्क झोला पहिले सबैभन्दा सस्तो साइजबाट घटाइन्छ। प्रति झोला बढीमा $amount (get.ride द्वारा तोकिएको)।';
  }

  @override
  String get gigSetApproach => 'पिकअपसम्म आउने';

  @override
  String get gigSetApproachOff =>
      'get.ride ले यहाँ पिकअपसम्म आउने शुल्कको अनुमति दिँदैन।';

  @override
  String get gigSetApproachIntro =>
      'पिकअप तपाईं भएको ठाउँमा नभएमा, त्यहाँसम्म ड्राइभ गरेको शुल्क लिन सक्नुहुन्छ।';

  @override
  String get gigSetApproachNone => 'शुल्क छैन';

  @override
  String get gigSetApproachNoneSub => 'पिकअपसम्म निःशुल्क ड्राइभ गर्नुहोस्';

  @override
  String get gigSetApproachPerKm => 'प्रति km';

  @override
  String get gigSetApproachPerKmSub =>
      'पिकअपसम्म ड्राइभ गरेको प्रत्येक km को मूल्य';

  @override
  String get gigSetApproachFixed => 'निश्चित रकम';

  @override
  String get gigSetApproachFixedSub => 'दूरी जति भए पनि एउटै रकम';

  @override
  String gigSetApproachMax(String amount) {
    return 'प्रति राइड $amount सम्म (get.ride द्वारा तोकिएको)। कुनै पनि राइड पठाउनुअघि यसलाई बन्द गर्न सक्नुहुन्छ।';
  }

  @override
  String get gigSetBusy => 'व्यस्त समय';

  @override
  String get gigSetBusyOff =>
      'get.ride ले यहाँ व्यस्त समयका थप शुल्क बन्द गरेको छ।';

  @override
  String gigSetBusyNote(
    String nightFrom,
    String nightTo,
    String peakFrom,
    String peakTo,
    String pct,
    String amount,
  ) {
    return 'राति $nightFrom देखि $nightTo, पिक $peakFrom देखि $peakTo (get.ride द्वारा तोकिएको)। $pct% वा $amount सम्म।';
  }

  @override
  String get gigSetBusyOffNote => 'बन्द: दिनभरि एउटै मूल्य।';

  @override
  String get gigSetWaiting => 'पर्खाइ';

  @override
  String get gigSetWaitOffNote => 'बन्द: पर्खाइ निःशुल्क छ।';

  @override
  String get gigSetWaitGetride => 'get.ride पर्खाइ शुल्क';

  @override
  String gigSetWaitRate(String free, String rate) {
    return '$free मिनेट निःशुल्क, त्यसपछि प्रति मिनेट $rate';
  }

  @override
  String gigSetWaitRateFull(String free, String rate) {
    return '$free मिनेट निःशुल्क, त्यसपछि प्रति मिनेट $rate।';
  }

  @override
  String get gigSetWaitOwn => 'मेरो आफ्नै पर्खाइ शुल्क';

  @override
  String get gigSetWaitOwnSub => 'आफ्नो तल सेट गर्नुहोस्';

  @override
  String gigSetWaitLimit(String amount) {
    return 'get.ride ले अनुमति दिएको: प्रति मिनेट $amount सम्म।';
  }

  @override
  String get gigSetWaitStops =>
      'स्टपमा पर्खिएको हरेक मिनेटको पनि शुल्क लाग्छ। नगद र लिङ्कबाट तिर्ने यात्रुले यो अन्त्यमा भाडासँगै तिर्छन्।';

  @override
  String get gigSetNoShow => 'नो-शो शुल्क';

  @override
  String gigSetNoShowMax(String amount) {
    return '$amount सम्म (get.ride द्वारा तोकिएको)।';
  }

  @override
  String get gigSetCancel => 'रद्द शुल्क';

  @override
  String get gigSetCancelOff =>
      'get.ride ले myGiG का लागि रद्द शुल्क बन्द गरेको छ।';

  @override
  String gigSetCancelNote(String min, String amount) {
    return 'यात्रुले स्वीकार गरेको $min मिनेटभन्दा पछि रद्द गरेमा। $amount सम्म (get.ride द्वारा तोकिएको)।';
  }

  @override
  String get gigSetFeesWho => 'यी शुल्क कसलाई लगाउन सकिन्छ';

  @override
  String get gigSetFeesWhoBody =>
      'एपमा तिर्ने दर्ता भएका यात्रुलाई मात्र (GET.wallet, Family वा बिजनेस)। एप नभएका, वा नगद वा लिङ्कबाट तिर्ने यात्रुलाई पछि शुल्क लगाउन सकिँदैन, त्यसैले उनीहरूलाई कहिल्यै रद्द वा नो-शो शुल्क लाग्दैन।';

  @override
  String get gigSetBlocked => 'ब्लक गरिएका नम्बरहरू';

  @override
  String get gigSetBlockedNone => 'कुनै ब्लक गरिएको नम्बर छैन।';

  @override
  String get gigSetBlockedSub => 'यो नम्बरबाट myGiG राइड हुँदैन';

  @override
  String get gigSetUnblock => 'अनब्लक गर्नुहोस्';

  @override
  String get gigSetPriceShows => 'मूल्य कसरी देखिन्छ';

  @override
  String get gigSetShowTax => 'सेवा कर छुट्टै लाइनमा देखाउनुहोस्';

  @override
  String get gigSetShowTaxSub =>
      'बन्द: कर समावेश भएको एउटै मूल्य। कर भने लिइन्छ र रेकर्ड गरिन्छ।';

  @override
  String get gigSetRoundUp => 'पूरा रिंगिटमा राउन्ड अप गर्नुहोस्';

  @override
  String get gigSetRoundUpOn => 'RM16.37 लाई RM17 देखाइन्छ';

  @override
  String get gigSetRoundUpOff => 'बन्द: RM16.37 लाई RM16.37 नै देखाइन्छ';

  @override
  String get gigSetExample => 'उदाहरण: 6.6 km को ट्रिप, करिब 16 मिनेट';

  @override
  String get gigSetServiceTax => 'सेवा कर';

  @override
  String get gigSetRoundedUp => 'राउन्ड अप';

  @override
  String get gigSetIncludesTax => 'मूल्यमा सेवा कर समावेश छ';

  @override
  String get gigSetPassengerPays => 'यात्रुले तिर्ने';

  @override
  String gigSetFrom(String amount) {
    return '$amount देखि';
  }

  @override
  String gigSetUpTo(String amount) {
    return '$amount सम्म';
  }

  @override
  String get gigSetHire => 'समय अनुसार हायर';

  @override
  String get gigSetHireIntro =>
      'तपाईं के दिनुहुन्छ, र तपाईंका दरहरू। यात्रुहरूले तपाईंलाई घण्टा, दिन, हप्ता वा महिनाका लागि हायर गर्छन्।';

  @override
  String get gigSetHireGetride => 'get.ride हायर दरहरू';

  @override
  String get gigSetHireOwn => 'मेरा आफ्नै हायर दरहरू';

  @override
  String get gigSetHireOwnSub => 'तल सेट गर्नुहोस्';

  @override
  String gigSetHireLimits(String hour, String day, String week, String month) {
    return 'get.ride ले अनुमति दिएको: एक घण्टा $hour, एक दिन $day, एक हप्ता $week, एक महिना $month। समावेश km, थप km को मूल्य र सीमाहरू get.ride ले तोक्छ।';
  }

  @override
  String get gigSetNeedWeekdays => 'काम गर्ने दिनहरू छान्नुहोस्।';

  @override
  String get gigSetLinkNeedsPhoneBooking =>
      'लिङ्कबाट तिर्न यात्रुको फोन चाहिन्छ: बुकिङ पक्का हुनुअघि उहाँले तिर्नुहुन्छ।';

  @override
  String get gigSetBlockedNumberDot => 'तपाईंले यो नम्बर ब्लक गर्नुभएको छ।';

  @override
  String get gigSetLinkNeedsPhone => 'लिङ्कबाट तिर्न यात्रुको फोन चाहिन्छ।';

  @override
  String get gigSetEnterPhone => 'यात्रुको फोन नम्बर लेख्नुहोस्।';

  @override
  String get gigSetFinishPhone => 'फोन नम्बर पूरा गर्नुहोस्, वा हटाउनुहोस्।';

  @override
  String get gigSetEnterName =>
      'यात्रुको नाम लेख्नुहोस्: यो नम्बर दर्ता भएको छैन।';

  @override
  String get gigSetPricing => 'मूल्य निकाल्दै…';

  @override
  String get gigSetChooseWay => 'यात्रुले भाडा कसरी स्वीकार गर्छ छान्नुहोस्।';

  @override
  String get gigSetCurrentLocation => 'हालको स्थान';

  @override
  String get gigSetSearchPlace => 'अर्को ठाउँ खोज्नुहोस्';

  @override
  String get gigSetSearchPlaceSub =>
      'उदाहरणका लागि, मलको प्रवेशद्वारमा यात्रुलाई भेट्ने';

  @override
  String get gigSetPickupLocation => 'पिकअप स्थान';

  @override
  String get gigSetWhereTo => 'कहाँ जाने?';

  @override
  String get gigSetAddAStop => 'स्टप थप्नुहोस्';

  @override
  String get gigSetAsDirected => 'ड्रप-अफ छैन · निर्देशन अनुसार';

  @override
  String get gigSetDemoPassenger => 'myGiG यात्रु';

  @override
  String get gigSetDemoTitle => 'स्वीकार गरियो (डेमो)';

  @override
  String gigSetDemoBody(String name, String amount) {
    return '$name ले $amount स्वीकार गर्नुभयो। डेमोमा केही पठाइँदैन वा म्यासेज गरिँदैन; ट्रिप अब यही फोनमा चल्छ।';
  }

  @override
  String get gigSetSearchOrTap =>
      'खोज्नुहोस्, वा यात्रु जाने ठाउँमा नक्सामा ट्याप गर्नुहोस्।';

  @override
  String get gigSetOrHire => 'वा समय अनुसार हायर गर्नुहोस्';

  @override
  String get gigSetFindingYou => 'तपाईं कहाँ हुनुहुन्छ खोज्दै…';

  @override
  String get gigSetPickupHere => 'पिकअप · तपाईंको हालको स्थान';

  @override
  String get gigSetPickup => 'पिकअप';

  @override
  String get gigSetChangePickup => 'पिकअप परिवर्तन गर्नुहोस्';

  @override
  String gigSetNoPickupsAt(String place) {
    return '$place मा myGiG पिकअप छैन';
  }

  @override
  String gigSetNoDropsAt(String place) {
    return '$place मा myGiG ड्रप-अफ छैन';
  }

  @override
  String gigSetPlaceProblem(String reason) {
    return '$reason यसलाई परिवर्तन गर्नुहोस्, वा यात्रुलाई एपमा बुक गर्न भन्नुहोस्।';
  }

  @override
  String gigSetStopN(String n) {
    return 'स्टप $n';
  }

  @override
  String gigSetRemoveStop(String n) {
    return 'स्टप $n हटाउनुहोस्';
  }

  @override
  String get gigSetDirectedSub => 'यात्रुले कहाँ जाने भन्नुहुन्छ';

  @override
  String get gigSetDropOff => 'ड्रप-अफ';

  @override
  String get gigSetChangeDrop => 'ड्रप-अफ परिवर्तन गर्नुहोस्';

  @override
  String get gigSetAddStop => 'स्टप थप्नुहोस्';

  @override
  String gigSetMaxStops(String n) {
    return '$n स्टपसम्म।';
  }

  @override
  String get gigSetRoundTrip => 'आउने-जाने ट्रिप';

  @override
  String get gigSetRoundTripSub => 'अन्त्यमा पिकअपमै फिर्ता';

  @override
  String gigSetLongRound(String min) {
    return 'लामो राउन्ड ट्रिप: करिब $min मिनेट';
  }

  @override
  String get gigSetLongRoundSub =>
      'घण्टाको हायर राम्रो हुन सक्छ: यात्रुले तपाईंलाई घण्टाको हिसाबले राख्छ।';

  @override
  String get gigSetSwitch => 'बदल्नुहोस्';

  @override
  String get gigSetFindingRoute => 'रुट खोज्दै…';

  @override
  String gigSetKmIncluded(String km, String length) {
    return '$km km समावेश · $length';
  }

  @override
  String gigSetHoursShort(String n) {
    return '$n घ';
  }

  @override
  String gigSetDaysN(String n) {
    return '$n दिन';
  }

  @override
  String gigSetKmMin(String km, String min) {
    return '$km km · $min मिनेट';
  }

  @override
  String get gigSetGuardTitle => 'एपको मूल्यभन्दा धेरै बढी';

  @override
  String gigSetGuardBody(String amount) {
    return 'यही ट्रिप get.ride एपमा करिब $amount पर्छ। यात्रुले पनि त्यो मूल्य देख्छ।';
  }

  @override
  String get gigSetChargeApproach => 'पिकअपसम्म आउने शुल्क लिनुहोस्';

  @override
  String gigSetApproachLine(String km, String amount) {
    return 'तपाईं भएको ठाउँबाट $km km · $amount';
  }

  @override
  String get gigSetFixedHire =>
      'निश्चित प्याकेज मूल्य। ओभरटाइम र थप km हरेक दिनको अन्त्यमा जोडिन्छ; टोल र पार्किङ पनि।';

  @override
  String get gigSetFixedTrip =>
      'यात्रुका लागि निश्चित मूल्य। टोल र पार्किङ अन्त्यमा जोडिन्छ।';

  @override
  String get gigSetPassengers => 'यात्रुहरू';

  @override
  String get gigSetLuggageTitle => 'सामान';

  @override
  String gigSetBagsFree(String n) {
    return '$n निःशुल्क · ';
  }

  @override
  String gigSetBagEach(String amount) {
    return 'प्रत्येक +$amount';
  }

  @override
  String get gigSetBagFree => 'निःशुल्क';

  @override
  String get gigSetPassenger => 'यात्रु';

  @override
  String get gigSetPhoneRequired => 'फोन आवश्यक';

  @override
  String get gigSetPhoneOptional => 'फोन ऐच्छिक';

  @override
  String get gigSetPhone => 'फोन';

  @override
  String get gigSetPhoneOpt => 'फोन (ऐच्छिक)';

  @override
  String get gigSetUse => 'प्रयोग गर्नुहोस्';

  @override
  String get gigSetNameRequired => 'यात्रुको नाम (आवश्यक)';

  @override
  String get gigSetPayment => 'भुक्तानी';

  @override
  String gigSetPaidBy(String name) {
    return '$name ले तिरेको';
  }

  @override
  String gigSetFamilyBody(String name, String left) {
    return '$name को GET.wallet बाट, यात्रुको Family सीमाभित्र$left। उहाँहरूले एपमा स्वीकार गर्नुहुन्छ।';
  }

  @override
  String gigSetFamilyLeft(String amount) {
    return ' (यो महिना $amount बाँकी)';
  }

  @override
  String get gigSetBusiness => 'बिजनेस';

  @override
  String get gigSetBusinessBody =>
      'बिजनेस खातामा चार्ज गरिन्छ, यसको आफ्नै सेटलमेन्टमा।';

  @override
  String get gigSetLinkNote =>
      'ट्रिप सकिँदा यात्रुले आफ्नो फोनमा कार्ड, FPX वा DuitNow बाट तिर्छ। नतिरेमा नगद लिनुहोस्।';

  @override
  String get gigSetNotOffered => 'उपलब्ध छैन';

  @override
  String get gigSetHowAccept => 'उहाँहरूले भाडा कसरी स्वीकार गर्नुहुन्छ';

  @override
  String get gigSetNoPhoneNote =>
      'फोन नभए, भाडा यही फोनमा मात्र देखाउन सकिन्छ, र कुनै रसिद वा ट्रिप लिङ्क पठाइँदैन।';

  @override
  String get gigSetQuickTrips => 'छिटो ट्रिपहरू';

  @override
  String get gigSetChecking => 'नम्बर पूरा भएपछि जाँच्दै…';

  @override
  String get gigSetBlockedNumber => 'तपाईंले यो नम्बर ब्लक गर्नुभएको छ';

  @override
  String get gigSetRegistered => 'दर्ता भएको यात्रु';

  @override
  String get gigSetNotRegistered => 'दर्ता नभएको';

  @override
  String gigSetRepeat(String n) {
    return 'यो हप्ता यो नम्बरबाट $n myGiG राइड';
  }

  @override
  String get gigSetRepeatBody =>
      'get.ride ले यो एडमिनलाई देखाउँछ। नियमित यात्रुले तपाईंको QR बाट एपमा तपाईंलाई बुक गर्न सक्छ।';

  @override
  String get gigSetFewer => 'कम';

  @override
  String get gigSetMore => 'बढी';

  @override
  String get gigSetChooseAccept => 'उहाँहरूले कसरी स्वीकार गर्ने छान्नुहोस्';

  @override
  String gigSetSendBooking(String when) {
    return '$when का लागि बुकिङ पठाउनुहोस्';
  }

  @override
  String get gigSetSendToTheirApp => 'उहाँको एपमा पठाउनुहोस्';

  @override
  String gigSetSendToNamedApp(String name) {
    return '$name को एपमा पठाउनुहोस्';
  }

  @override
  String get gigSetSendWhatsApp => 'WhatsApp लिङ्क पठाउनुहोस्';

  @override
  String get gigSetSendSms => 'SMS लिङ्क पठाउनुहोस्';

  @override
  String get gigSetShowPassenger => 'यात्रुलाई देखाउनुहोस्';

  @override
  String get gigSetStopOne => '1 स्टप';

  @override
  String gigSetStopsN(String n) {
    return '$n स्टप';
  }

  @override
  String get gigSetRoundTripLower => 'आउने-जाने ट्रिप';

  @override
  String get gigSetHoursADay => 'दिनमा घण्टा';

  @override
  String gigSetHoursN(String n) {
    return '$n घण्टा';
  }

  @override
  String get gigSetWorkingDays => 'काम गर्ने दिनहरू';

  @override
  String get gigSetHoursLabel => 'घण्टा';

  @override
  String get gigSetDaysInRow => 'लगातार दिन';

  @override
  String get gigSetWeeks => 'हप्ता';

  @override
  String get gigSetMonths => 'महिना';

  @override
  String get gigSetOvernight => 'रातभरको ट्रिप';

  @override
  String gigSetOvernightSub(String amount) {
    return 'घरबाहिर बस्दा प्रति रात $amount';
  }

  @override
  String get gigSetHolidays =>
      'अवधिभित्रका सार्वजनिक बिदाहरू छोडिन्छन् (get.ride द्वारा तोकिएको)।';

  @override
  String gigSetIncludesKmFuel(String km) {
    return '$km km र इन्धन समावेश। ';
  }

  @override
  String gigSetAfterThat(String overtime, String extraKm) {
    return 'त्यसपछि: ओभरटाइम प्रति घण्टा $overtime, थप km $extraKm।';
  }

  @override
  String get gigSetEveryDay => ' बुकिङका हरेक दिन तपाईं ड्राइभ गर्नुहुन्छ।';

  @override
  String get gigSetNow => 'अहिले';

  @override
  String get gigSetLater => 'पछि';

  @override
  String get gigSetStartsOn => 'सुरु हुने मिति';

  @override
  String get gigSetOtherDate => 'अर्को मिति';

  @override
  String get gigSetStartDate => 'सुरु मिति';

  @override
  String get gigSetDayPassed => 'त्यो दिन बितिसक्यो। पछिको मिति छान्नुहोस्।';

  @override
  String gigSetAheadDays(String n) {
    return 'बुकिङ $n दिन अगाडिसम्म गर्न सकिन्छ।';
  }

  @override
  String get gigSetStartTime => 'सुरु समय';

  @override
  String gigSetTermsFrom(String when) {
    return '$when देखि';
  }

  @override
  String gigSetTermsIncludes(String km) {
    return '$km km समावेश। ओभरटाइम र थप km हरेक दिन जोडिन्छ।';
  }

  @override
  String get gigSetTermsByLink => ' लिङ्कबाट';

  @override
  String gigSetTermsDeposit(String amount, String how, String balance) {
    return 'धरौटी $amount अहिले$how; बाँकी $balance पहिलो दिनअघि।';
  }

  @override
  String gigSetTermsFull(String amount, String how) {
    return 'अहिले$how पूरा $amount।';
  }

  @override
  String gigSetTermsLinkFirst(String amount) {
    return 'अहिले लिङ्कबाट $amount: भुक्तानी भएपछि बुकिङ पक्का हुन्छ।';
  }

  @override
  String gigSetTermsStart(String amount) {
    return 'तपाईंको ड्राइभरले सुरु गर्दा $amount लिइन्छ।';
  }

  @override
  String get gigSetTermsBusiness => 'तपाईंको बिजनेस खाताको मासिक इनभ्वाइसमा।';

  @override
  String get gigSetTermsMygig => 'myGiG राइडको रूपमा भुक्तानी।';

  @override
  String gigSetTermsFreeCancel(String when) {
    return '$when सम्म निःशुल्क रद्द गर्न सकिन्छ; त्यसपछि अहिले तिरेको रकम राखिन्छ।';
  }

  @override
  String get gigSetNotOfferedTitle => 'यहाँ myGiG उपलब्ध छैन';

  @override
  String get gigSetNotOfferedBody =>
      'यहाँ तपाईंको पार्टनर सर्भिस प्रकारका लागि myGiG उपलब्ध छैन।';

  @override
  String get gigSetSheetIntro =>
      'एक यात्रुले तपाईंलाई रोक्नुभयो। उहाँसँग get.ride एप छ?';

  @override
  String get gigSetSheetQr => 'छ, मेरो बुकिङ QR देखाउनुहोस्';

  @override
  String get gigSetSheetQrSub =>
      'उहाँले स्क्यान गरेर आफ्नो एपमा तपाईंलाई बुक गर्नुहुन्छ';

  @override
  String get gigSetSheetEnter => 'छैन, म ट्रिप लेख्छु';

  @override
  String get gigSetSheetEnterSub => 'ट्रिप सेट गरेर उहाँलाई भाडा पठाउनुहोस्';

  @override
  String get gigSetSheetDelivery => 'डेलिभरी';

  @override
  String get gigSetSheetDeliverySub => 'एक वा धेरै जनालाई पार्सल पुर्याउनुहोस्';

  @override
  String get gigSetSheetDeliverySettings => 'डेलिभरी सेटिङहरू';

  @override
  String get gigSetSheetDeliverySettingsSub =>
      'तपाईंका दर, तपाईं के बोक्नुहुन्छ, पर्खाइ, फिर्ता';

  @override
  String get gigSetSheetSettingsSub => 'भाडा, सामान, व्यस्त समय, पर्खाइ, नो-शो';

  @override
  String get gigSetTodayOff => ' · तपाईंका लागि बन्द';

  @override
  String gigSetTodayPass(String date) {
    return ' · $date सम्म पास';
  }

  @override
  String get gigSetTodayNoPass => ' · पास छैन';

  @override
  String get gigSetPassReady => 'myGiG पास तयार छ';

  @override
  String gigSetPassPaid(String amount, String until, String time) {
    return '$amount तिरियो। $until$time सम्म myGiG राइड लिनुहोस्।';
  }

  @override
  String get gigSetPassPeriodEnd => 'अवधिको अन्त्य';

  @override
  String get gigSetPassMidnight => ', राति 11:59';

  @override
  String get gigSetPassTitle => 'myGiG पास';

  @override
  String get gigSetPassNeed => 'myGiG राइड लिन तपाईंलाई पास चाहिन्छ।';

  @override
  String gigSetPassFor(String length) {
    return '$length का लागि';
  }

  @override
  String get gigSetPassBody =>
      'नसकिँदासम्म जति चाहे उति myGiG राइड। दैनिक सीमा र अन्य नियम लागू नै हुन्छन्।';

  @override
  String get gigSetPassOwnRate => ' यो get.ride ले तपाईंका लागि तोकेको दर हो।';

  @override
  String gigSetPassGet(String amount) {
    return 'पास लिनुहोस् · $amount';
  }

  @override
  String get gigSetHotspotsTitle => 'myGiG हटस्पटहरू';

  @override
  String get gigSetWhereAreYou => 'तपाईं कहाँ हुनुहुन्छ?';

  @override
  String get gigSetTurnOnLocation =>
      'तपाईंको नजिक myGiG यात्रुहरू कहाँ हात हल्लाउँछन् हेर्न लोकेसन खोल्नुहोस्।';

  @override
  String get gigSetHotspotsOff => 'यहाँ हटस्पट देखाइँदैन';

  @override
  String get gigSetHotspotsOffBody =>
      'get.ride ले यस क्षेत्रमा myGiG हटस्पट खोलेको छैन।';

  @override
  String get gigSetBusiestAreas => 'सबैभन्दा व्यस्त क्षेत्रहरू';

  @override
  String get gigSetNoAreas =>
      'क्षेत्र देखाउन तपाईंको वरिपरि अझै पर्याप्त myGiG राइड छैनन्।';

  @override
  String gigSetAreaRideOne(String weeks) {
    return 'पछिल्ला $weeks हप्तामा 1 myGiG राइड';
  }

  @override
  String gigSetAreaRides(String n, String weeks) {
    return 'पछिल्ला $weeks हप्तामा $n myGiG राइड';
  }

  @override
  String gigSetAreaNow(String n) {
    return ', यही समयतिर $n';
  }

  @override
  String gigSetAreaKm(String km) {
    return ' · $km km टाढा';
  }

  @override
  String gigSetDriveTo(String place) {
    return '$place सम्म ड्राइभ गर्नुहोस्';
  }

  @override
  String get gigSetBestHours => 'आजका उत्तम घण्टाहरू';

  @override
  String get gigSetNoHours => 'यो दिन यहाँ अझै पर्याप्त myGiG राइड छैनन्।';

  @override
  String gigSetHotspotsFoot(String weeks) {
    return 'पछिल्ला $weeks हप्तामा तपाईंको वरिपरिका myGiG राइडबाट। गणना मात्र, यात्रुको कुनै विवरण छैन।';
  }

  @override
  String gigSetHourBarsLabel(String best) {
    return 'आज घण्टा अनुसार myGiG राइड। $best';
  }

  @override
  String get gigSetGoOnline => 'myGiG का लागि अनलाइन हुनुहोस्';

  @override
  String get gigSetGoOnlineBody =>
      'myGiG का लागि तपाईं आफ्नो सक्रिय सवारीसहित अनलाइन हुनुपर्छ। होम स्क्रिनमा अनलाइन खोल्नुहोस्, अनि फेरि myGiG मा ट्याप गर्नुहोस्।';

  @override
  String get gigSetVehicleTitle => 'myGiG का लागि सक्रिय सवारी चाहिन्छ';

  @override
  String get gigSetVehicleLead =>
      'myGiG तपाईंले चलाइरहेको सवारीका लागि हो, त्यसैले तपाईंका लागि सक्रिय सवारी चाहिन्छ।';

  @override
  String gigSetVehicleTakeQ(String vehicle) {
    return 'अहिले $vehicle चलाउने?';
  }

  @override
  String gigSetVehicleUse(String vehicle) {
    return '$vehicle प्रयोग गर्नुहोस्';
  }

  @override
  String get gigSetVehiclePick => 'तपाईंले चलाइरहेको सवारी छान्नुहोस्।';

  @override
  String get gigSetVehicleChoose => 'सवारी छान्नुहोस्';

  @override
  String get gigSetYourVehicle => 'तपाईंको सवारी';

  @override
  String gigSetVehicleUnfinished(String vehicle, String step) {
    return '$vehicle अझै सेटअप भएको छैन: $step अझै बाँकी छ।';
  }

  @override
  String get gigSetVehicleFinish => 'सवारी पूरा गर्नुहोस्';

  @override
  String get gigSetVehicleNone => 'तपाईंको कुनै पनि सवारी अहिले चलाउन मिल्दैन।';

  @override
  String get gigSetMyVehicles => 'मेरा सवारीहरू';

  @override
  String get gigSetVehicleAddMsg =>
      'तपाईंले चलाउने सवारी थप्नुहोस्, वा आफ्नो फ्लिटलाई एउटा दिन भन्नुहोस्।';

  @override
  String get gigSetVehicleAdd => 'सवारी थप्नुहोस्';

  @override
  String get gigSetNotNow => 'अहिले होइन';

  @override
  String get gigTripYourDriver => 'तपाईंको ड्राइभर';

  @override
  String gigTripFrom(String place) {
    return '$place बाट';
  }

  @override
  String gigTripStop(String place) {
    return 'स्टप: $place';
  }

  @override
  String gigTripTo(String place) {
    return '$place सम्म';
  }

  @override
  String get gigTripThePickup => 'पिकअप';

  @override
  String get gigTripTheDropOff => 'ड्रप-अफ';

  @override
  String get gigTripDecline => 'अस्वीकार गर्नुहोस्';

  @override
  String get gigTripFixedPrice => 'निश्चित मूल्य';

  @override
  String gigTripPayByCard(String amount) {
    return 'कार्ड, FPX वा DuitNow बाट $amount तिर्नुहोस्';
  }

  @override
  String get gigTripCancelRide => 'राइड रद्द गर्नुहोस्';

  @override
  String get gigTripKeepRide => 'राइड राख्नुहोस्';

  @override
  String get gigTripCancelRideQ => 'यो राइड रद्द गर्ने?';

  @override
  String get gigTripNoChargeToCancel => 'रद्द गर्न कुनै शुल्क लाग्दैन।';

  @override
  String get gigTripCancelBookingQ => 'यो बुकिङ रद्द गर्ने?';

  @override
  String get gigTripKeepBooking => 'बुकिङ राख्नुहोस्';

  @override
  String get gigTripCancelBooking => 'बुकिङ रद्द गर्नुहोस्';

  @override
  String gigTripKeptForDriver(String amount) {
    return 'तपाईंले तिरेको $amount ड्राइभरका लागि राखिन्छ; बाँकी फिर्ता गरिन्छ।';
  }

  @override
  String get gigTripFreeToCancel =>
      'अहिले रद्द गर्न निःशुल्क छ। तपाईंले तिरेको फिर्ता गरिन्छ।';

  @override
  String get gigTripRequestEndedAskAgain =>
      'यो अनुरोध सकियो। ड्राइभरलाई फेरि पठाउन भन्नुहोस्।';

  @override
  String get gigTripYourTrip => 'तपाईंको ट्रिप';

  @override
  String get gigTripDriverChanged => 'ड्राइभर परिवर्तन भयो';

  @override
  String get gigTripDriverKept => 'ड्राइभर उही रहनुभयो';

  @override
  String get gigTripRideCancelled => 'राइड रद्द भयो';

  @override
  String get gigTripNewDriverOnWay =>
      'तपाईंको नयाँ ड्राइभर बाटोमा हुनुहुन्छ। चढ्नुअघि नम्बर प्लेट जाँच्नुहोस्।';

  @override
  String get gigTripFirstDriverKeeps =>
      'तपाईंको पहिलो ड्राइभरले नै राइड गर्नुहुन्छ। केही परिवर्तन भएको छैन।';

  @override
  String get gigTripCancelledNoCharge =>
      'तपाईंको राइड बिना शुल्क रद्द भयो। तपाईंले तिरेको फिर्ता गरिन्छ।';

  @override
  String get gigTripTotal => 'जम्मा';

  @override
  String get gigTripSendItAgain => 'फेरि पठाउनुहोस्';

  @override
  String gigTripReceivedCash(String amount) {
    return '$amount नगद पाएँ';
  }

  @override
  String get gigTripSentAgain => 'फेरि पठाइयो';

  @override
  String gigTripSentTo(String who) {
    return '$who लाई पठाइयो';
  }

  @override
  String get gigTripThePassenger => 'यात्रु';

  @override
  String get gigTripCancel => 'रद्द गर्नुहोस्';

  @override
  String gigTripPlaceToPlace(String from, String to) {
    return '$from देखि $to';
  }

  @override
  String gigTripPassengerOne(String count) {
    return '$count यात्रु';
  }

  @override
  String gigTripPassengerMany(String count) {
    return '$count यात्रु';
  }

  @override
  String gigTripUsualPrice(String amount) {
    return 'एपको सामान्य मूल्य करिब $amount';
  }

  @override
  String get gigTripRouteNotChanged => 'रुट परिवर्तन भएन';

  @override
  String get gigTripSendPaymentLinkHint =>
      'भुक्तानी लिङ्क पठाउनुहोस्: कार्ड, FPX वा DuitNow।';

  @override
  String get gigTripSendPaymentLink => 'भुक्तानी लिङ्क पठाउनुहोस्';

  @override
  String get gigTripBooked => 'बुक भयो';

  @override
  String get gigTripBookedBody =>
      'तपाईंको myGiG बुकिङ तालिकाबद्ध राइडमा छ, तपाईंले तिरेको र कहिलेसम्म निःशुल्क रद्द गर्न सकिन्छ भन्ने सहित। सुरु हुनुअघि तपाईंलाई रिमाइन्डर आउँछ।';

  @override
  String get gigTripDeclined => 'अस्वीकार गरियो';

  @override
  String get gigTripDriverCarriesOn =>
      'तपाईंको ड्राइभर तपाईंले स्वीकार गरेको रुटमै जारी राख्नुहुन्छ।';

  @override
  String get gigTripRideNotBooked => 'राइड बुक भएन। केही शुल्क लागेन।';

  @override
  String get gigTripDeliveryNotBooked => 'डेलिभरी बुक भएन। केही शुल्क लागेन।';

  @override
  String get gigTripAcceptYourRide => 'आफ्नो राइड स्वीकार गर्ने?';

  @override
  String get gigTripYouAcceptedRide => 'तपाईंले यो राइड स्वीकार गर्नुभयो।';

  @override
  String get gigTripYouDeclinedRide => 'तपाईंले यो राइड अस्वीकार गर्नुभयो।';

  @override
  String get gigTripNewFixedPrice => 'नयाँ निश्चित मूल्य';

  @override
  String get gigTripPriceHigherDecline =>
      'यो ड्राइभरको मूल्य बढी छ। तपाईं अस्वीकार गरेर एपमा बुक गर्न सक्नुहुन्छ।';

  @override
  String gigTripModuleFamily(String module) {
    return '$module · Family';
  }

  @override
  String get gigTripPaidByFamilyHost => 'तपाईंको Family होस्टले तिरेको';

  @override
  String gigTripOfferTerms(String passengers, String bags, String pay) {
    return '$passengers · $bags · $pay बाट भुक्तानी। बाटोका टोल र पार्किङ जोडिन्छ।';
  }

  @override
  String gigTripCancelTerms(String min, String cancelFee, String noShowFee) {
    return 'स्वीकार गरेपछि ($min मिनेटपछि) रद्द गरेमा वा नआएमा: $cancelFee, $noShowFee।';
  }

  @override
  String gigTripCancelFee(String amount) {
    return '$amount रद्द शुल्क';
  }

  @override
  String get gigTripNoCancelFee => 'रद्द शुल्क छैन';

  @override
  String gigTripNoShowFee(String amount) {
    return '$amount नो-शो शुल्क';
  }

  @override
  String get gigTripNoNoShowFee => 'नो-शो शुल्क छैन';

  @override
  String gigTripCancelRideFee(String amount) {
    return 'राइड रद्द गर्नुहोस् · $amount शुल्क';
  }

  @override
  String gigTripCancelFeeCharged(String min, String amount, String pay) {
    return 'तपाईंले $min मिनेटभन्दा पहिले स्वीकार गर्नुभएको थियो र ड्राइभर बाटोमा हुनुहुन्छ, त्यसैले $amount रद्द शुल्क $pay बाट लिइन्छ।';
  }

  @override
  String gigTripCancelFeeApplies(String amount) {
    return '$amount रद्द शुल्क लाग्छ।';
  }

  @override
  String get gigTripDone => 'तपाईंको ट्रिप सम्पन्न भयो';

  @override
  String get gigTripRideWasCancelled => 'यो राइड रद्द गरियो';

  @override
  String get gigTripOnTheWay => 'बाटोमा';

  @override
  String gigTripDriverArrived(String name) {
    return '$name आइपुग्नुभयो';
  }

  @override
  String gigTripDriverComing(String name) {
    return '$name पिकअपमा आउँदै हुनुहुन्छ';
  }

  @override
  String get gigTripHereIsYourTrip => 'यो रह्यो तपाईंको ट्रिप';

  @override
  String gigTripHiHereIsYourTrip(String name) {
    return 'नमस्ते $name, यो रह्यो तपाईंको ट्रिप';
  }

  @override
  String gigTripUsualPriceLink(String amount) {
    return 'एपको सामान्य मूल्य करिब $amount। यो ड्राइभरको मूल्य बढी छ। तपाईं अस्वीकार गरेर get.ride एपमा बुक गर्न सक्नुहुन्छ।';
  }

  @override
  String gigTripLinkPayTerms(String pay) {
    return '$pay बाट भुक्तानी। बाटोका टोल र पार्किङ जोडिन्छ। गन्तव्य वा स्टप नबदलेसम्म यो मूल्य उही रहन्छ।';
  }

  @override
  String gigTripAcceptNewPrice(String amount) {
    return 'नयाँ मूल्य $amount स्वीकार गर्नुहोस्';
  }

  @override
  String get gigTripYouDeclinedTrip =>
      'तपाईंले यो ट्रिप अस्वीकार गर्नुभयो। केही बुक भएन।';

  @override
  String get gigTripDriverCancelledRequest =>
      'ड्राइभरले यो अनुरोध रद्द गर्नुभयो।';

  @override
  String get gigTripSeeTrip => 'ट्रिप हेर्नुहोस्';

  @override
  String get gigTripFollowLive => 'राइड लाइभ हेर्नुहोस्';

  @override
  String gigTripDriverSendsLinkBefore(String amount) {
    return 'तपाईंको ड्राइभरले ट्रिपअघि $amount तिर्ने लिङ्क पठाउनुहुन्छ। वा उहाँलाई नगद दिनुहोस्।';
  }

  @override
  String get gigTripLinkShowsRide =>
      'यो लिङ्कले राइड नसकिँदासम्म लाइभ देखाउँछ, अनि रसिद।';

  @override
  String gigTripAcceptFare(String amount) {
    return 'भाडा $amount स्वीकार गर्नुहोस्';
  }

  @override
  String gigTripAcceptThenPay(String amount) {
    return 'स्वीकार गरेर $amount तिर्नुहोस्';
  }

  @override
  String gigTripAcceptAndPay(String amount) {
    return 'स्वीकार गर्नुहोस् र $amount तिर्नुहोस्';
  }

  @override
  String gigTripAcceptBooking(String amount) {
    return 'बुकिङ $amount स्वीकार गर्नुहोस्';
  }

  @override
  String gigTripAcceptPrice(String amount) {
    return 'मूल्य $amount स्वीकार गर्नुहोस्';
  }

  @override
  String gigTripDriverSendsLink(String amount) {
    return 'तपाईंको ड्राइभरले $amount तिर्ने लिङ्क पठाउनुहुन्छ।';
  }

  @override
  String get gigTripLinkShowsBooking =>
      'यो लिङ्कले तपाईंको बुकिङ नसकिँदासम्म देखाउँछ।';

  @override
  String get gigTripHandOverRide => 'राइड हस्तान्तरण गर्नुहोस्';

  @override
  String get gigTripReassignRide => 'राइड अर्कोलाई दिनुहोस्';

  @override
  String get gigTripReassignIntro =>
      'मूल्य, ट्रिप र भुक्तानी उही रहन्छ। पहिले नयाँ ड्राइभरले स्वीकार गर्छ, त्यसपछि केही परिवर्तन हुनुअघि यात्रुले नयाँ ड्राइभरलाई पुष्टि गर्नुपर्छ।';

  @override
  String get gigTripWhy => 'किन';

  @override
  String get gigTripNearbyDrivers => 'myGiG भएका नजिकका ड्राइभरहरू';

  @override
  String gigTripNoDriversNear(String km) {
    return 'अहिले $km km भित्र कुनै myGiG ड्राइभर छैनन्। तल ड्राइभरको कोड लेख्नुहोस्।';
  }

  @override
  String gigTripKmAway(String km) {
    return '$km km टाढा';
  }

  @override
  String get gigTripEnterDriverCode => 'वा ड्राइभरको कोड लेख्नुहोस्';

  @override
  String get gigTripCodeHint => 'My Ride कोड वा GET.me QR';

  @override
  String get gigTripNoPhoneConfirmHere =>
      'यो यात्रुले फोन दिनुभएन, त्यसैले उहाँले तपाईंकै फोनमा नयाँ ड्राइभर पुष्टि गर्नुहुन्छ।';

  @override
  String gigTripAnswerWithin(String min, String outcome) {
    return 'उहाँसँग जवाफ दिन $min मिनेट छ। जवाफ नआएमा, $outcome।';
  }

  @override
  String get gigTripYouKeepRide => 'राइड तपाईंसँगै रहन्छ';

  @override
  String get gigTripSameOrBigger =>
      'तपाईंको जत्रो वा त्योभन्दा ठूलो सवारी मात्र छान्न सकिन्छ।';

  @override
  String gigTripSendTo(String name) {
    return '$name लाई पठाउनुहोस्';
  }

  @override
  String get gigTripSendToNewDriver => 'नयाँ ड्राइभरलाई पठाउनुहोस्';

  @override
  String get gigTripPassengerTextedLink =>
      'यात्रुलाई नयाँ लिङ्क म्यासेज गरियो।';

  @override
  String gigTripAcceptedWaitingPax(String name) {
    return '$name ले स्वीकार गर्नुभयो। यात्रुको प्रतीक्षामा';
  }

  @override
  String get gigTripHandedOver => 'हस्तान्तरण गरियो';

  @override
  String get gigTripRideStillYours => 'राइड अझै तपाईंकै हो';

  @override
  String gigTripNoAnswerBy(String time, String outcome) {
    return '$time सम्म जवाफ नआएमा: $outcome। त्यतिन्जेल राइड तपाईंकै हो।';
  }

  @override
  String get gigTripRideStaysWithYou => 'राइड तपाईंसँगै रहन्छ';

  @override
  String gigTripHasUntil(String name, String time) {
    return '$name सँग जवाफ दिन $time सम्म समय छ।';
  }

  @override
  String get gigTripShowPassenger => 'यात्रुलाई देखाउनुहोस्';

  @override
  String get gigTripSendLinkWhatsApp => 'WhatsApp मा लिङ्क पठाउनुहोस्';

  @override
  String get gigTripTextLinkAgain => 'लिङ्क फेरि म्यासेज गर्नुहोस्';

  @override
  String get gigTripStopReassigning => 'अर्कोलाई दिन रोक्नुहोस्';

  @override
  String get gigTripOk => 'OK';

  @override
  String gigTripDaysLeft(String left, String days) {
    return '$days मध्ये $left दिन बाँकी';
  }

  @override
  String get gigTripPassenger => 'यात्रु';

  @override
  String get gigTripRegistered => 'दर्ता भएको';

  @override
  String get gigTripNotRegistered => 'दर्ता नभएको (ट्रिप लिङ्क)';

  @override
  String get gigTripTakeOverQ => 'यो राइड लिने?';

  @override
  String gigTripFromReason(String name, String reason) {
    return '$name बाट: $reason।';
  }

  @override
  String gigTripAgreedPrice(String amount) {
    return 'सहमत मूल्य $amount';
  }

  @override
  String get gigTripAlreadyAgreed =>
      'यात्रु यो मूल्यमा पहिले नै सहमत हुनुहुन्छ, त्यसैले तपाईंका आफ्नै myGiG मूल्य लागू हुँदैनन्।';

  @override
  String gigTripYourPlan(String plan) {
    return 'तपाईंको myGiG योजना: $plan';
  }

  @override
  String get gigTripPlanApplies =>
      'यो यस राइडमा पनि तपाईंका अरू राइडझैं लागू हुन्छ।';

  @override
  String get gigTripIAcceptAgreed => 'म यो राइड सहमत मूल्यमा स्वीकार गर्छु';

  @override
  String gigTripIllPickUp(
    String passenger,
    String pickup,
    String when,
    String vehicle,
  ) {
    return 'म $passenger लाई $pickup$when मा मेरो $vehicle मा पिकअप गर्नेछु। राइड मेरो हुनुअघि यात्रुले मलाई पुष्टि गर्नुहुन्छ।';
  }

  @override
  String get gigTripYouAcceptedWaiting =>
      'तपाईंले स्वीकार गर्नुभयो। यात्रुको पुष्टिको प्रतीक्षामा।';

  @override
  String get gigTripPaxConfirmedYou =>
      'यात्रुले तपाईंलाई पुष्टि गर्नुभयो। राइड तपाईंको हो।';

  @override
  String get gigTripYouDeclined => 'तपाईंले अस्वीकार गर्नुभयो।';

  @override
  String get gigTripRequestEnded => 'यो अनुरोध सकियो।';

  @override
  String get gigTripOpenRide => 'राइड खोल्नुहोस्';

  @override
  String get gigTripOpenScheduled => 'तालिकाबद्ध myGiG खोल्नुहोस्';

  @override
  String get gigTripAcceptRide => 'राइड स्वीकार गर्नुहोस्';

  @override
  String get gigTripDriverChanging => 'तपाईंको ड्राइभर परिवर्तन हुँदैछ';

  @override
  String gigTripCantTake(String from, String reason, String to) {
    return '$from ले तपाईंको राइड लिन सक्नुहुन्न: $reason। $to ले यसलाई उही मूल्यमा स्वीकार गर्नुभएको छ।';
  }

  @override
  String get gigTripMeetsToSwap => 'गाडी साट्न बाटोमै भेट्नुहुन्छ';

  @override
  String get gigTripComingToPickup => 'तपाईंको पिकअपमा आउँदै';

  @override
  String gigTripPicksYouUp(String when) {
    return '$when तपाईंलाई पिकअप गर्नुहुन्छ';
  }

  @override
  String gigTripSamePrice(String amount) {
    return 'उही मूल्य $amount, उही भुक्तानी';
  }

  @override
  String gigTripUnderstandDriver(String name) {
    return 'अब मेरो ड्राइभर $name हुनुहुन्छ भन्ने मैले बुझें';
  }

  @override
  String gigTripPlate(String plate) {
    return 'प्लेट $plate';
  }

  @override
  String get gigTripCheckPlate => 'चढ्नुअघि म नम्बर प्लेट जाँच्छु।';

  @override
  String gigTripPleaseAnswerBy(String time, String outcome) {
    return 'कृपया $time सम्म जवाफ दिनुहोस्। जवाफ नआएमा, $outcome।';
  }

  @override
  String gigTripKeepsYourRide(String name) {
    return '$name ले तपाईंको राइड गर्नुहुन्छ';
  }

  @override
  String gigTripConfirmAsDriver(String name) {
    return '$name लाई मेरो ड्राइभरको रूपमा पुष्टि गर्नुहोस्';
  }

  @override
  String gigTripKeepDriver(String name) {
    return '$name लाई राख्नुहोस्';
  }

  @override
  String get gigTripCancelMyRideFree => 'मेरो राइड रद्द गर्नुहोस् (शुल्क छैन)';

  @override
  String get gigTripForPassenger => 'यात्रुका लागि';

  @override
  String gigTripDriverIsNow(String name) {
    return 'अब तपाईंको ड्राइभर $name हुनुहुन्छ।';
  }

  @override
  String get gigTripRideCancelledNoCharge =>
      'तपाईंको राइड बिना शुल्क रद्द गरियो।';

  @override
  String get gigTripDriverKeepsRide =>
      'तपाईंको ड्राइभरले नै राइड गर्नुहुन्छ। केही परिवर्तन भएको छैन।';

  @override
  String gigTripDriverChangingTo(String name) {
    return 'तपाईंको ड्राइभर $name मा परिवर्तन हुँदैछ';
  }

  @override
  String gigTripConfirmKeepOrCancel(String name) {
    return 'नयाँ ड्राइभर पुष्टि गर्नुहोस्, $name लाई राख्नुहोस्, वा निःशुल्क रद्द गर्नुहोस्।';
  }

  @override
  String gigTripAsksTakeOver(String name, String kind) {
    return '$name ले तपाईंलाई एउटा $kind लिन अनुरोध गर्नुभयो';
  }

  @override
  String get gigTripThankYou => 'धन्यवाद';

  @override
  String gigTripToldCashTip(String name, String amount) {
    return 'तपाईंले $amount नगद टिप दिनुहुनेछ भनी $name लाई जानकारी दिइयो।';
  }

  @override
  String gigTripTipWentWallet(String amount, String name) {
    return 'तपाईंको GET.wallet बाट $amount $name लाई गयो।';
  }

  @override
  String get gigTripEnterPhones => 'हरेक अर्को व्यक्तिको फोन नम्बर लेख्नुहोस्।';

  @override
  String get gigTripEinvoiceRequested => 'e-Invoice अनुरोध गरियो';

  @override
  String gigTripDriverSaved(String name) {
    return '$name सेभ गरियो';
  }

  @override
  String gigTripInFavourites(String name) {
    return '$name तपाईंका मनपर्ने ड्राइभरहरूमा हुनुहुन्छ। My Ride बाट फेरि बुक गर्नुहोस्।';
  }

  @override
  String gigTripBookInApp(String name) {
    return 'एपमा $name लाई बुक गर्नुहोस्';
  }

  @override
  String gigTripGetAppToBook(String name) {
    return '$name लाई फेरि बुक गर्न get.ride एप लिनुहोस्।';
  }

  @override
  String gigTripThanksRiding(String name) {
    return '$name सँग राइड गर्नुभएकोमा धन्यवाद';
  }

  @override
  String get gigTripTolls => 'टोल';

  @override
  String get gigTripOtherCharges => 'अन्य शुल्क';

  @override
  String get gigTripWaiting => 'पर्खाइ';

  @override
  String get gigTripPaidDot => 'तिरियो।';

  @override
  String gigTripPayInCash(String name) {
    return '$name लाई नगद तिर्नुहोस्।';
  }

  @override
  String get gigTripPaidFamily => 'तपाईंको Family को GET.wallet बाट तिरियो।';

  @override
  String get gigTripChargedBusinessDot => 'बिजनेस खातामा चार्ज गरियो।';

  @override
  String gigTripStillToPay(String amount) {
    return '$amount अझै तिर्न बाँकी।';
  }

  @override
  String get gigTripSplitFare => 'भाडा बाँड्नुहोस्';

  @override
  String get gigTripJustMe => 'म मात्र';

  @override
  String gigTripPeople(String count) {
    return '$count जना';
  }

  @override
  String gigTripEachPays(String amount) {
    return 'प्रत्येकले करिब $amount तिर्छ। अरूले SMS बाट भुक्तानी लिङ्क पाउँछन्।';
  }

  @override
  String gigTripPersonPhone(String number) {
    return 'व्यक्ति $number को फोन';
  }

  @override
  String gigTripSendLinksPay(String amount) {
    return 'लिङ्क पठाएर मेरो $amount तिर्नुहोस्';
  }

  @override
  String gigTripShareOf(String number, String count, String amount) {
    return '$count मध्ये भाग $number: $amount';
  }

  @override
  String get gigTripPaid => 'तिरियो';

  @override
  String gigTripLinkSentTo(String phone) {
    return 'लिङ्क $phone मा पठाइयो';
  }

  @override
  String get gigTripYours => 'तपाईंको';

  @override
  String get gigTripPay => 'तिर्नुहोस्';

  @override
  String gigTripRate(String name) {
    return '$name लाई रेटिङ दिनुहोस्';
  }

  @override
  String gigTripStarOne(String count) {
    return '$count तारा';
  }

  @override
  String gigTripStars(String count) {
    return '$count तारा';
  }

  @override
  String gigTripYoullTipCash(String amount) {
    return 'तपाईं $amount नगद टिप दिनुहुनेछ। धन्यवाद!';
  }

  @override
  String gigTripYouTipped(String amount) {
    return 'तपाईंले $amount टिप दिनुभयो। धन्यवाद!';
  }

  @override
  String get gigTripAddTip => 'टिप थप्नुहोस्';

  @override
  String get gigTripNoTip => 'टिप छैन';

  @override
  String get gigTripOther => 'अन्य';

  @override
  String gigTripTipUpTo(String amount) {
    return 'टिप ($amount सम्म)';
  }

  @override
  String gigTripTipByCard(String amount) {
    return 'कार्ड, FPX वा DuitNow बाट $amount टिप दिनुहोस्';
  }

  @override
  String get gigTripTipInCash => 'म नगद टिप दिन्छु';

  @override
  String gigTripTipFromWallet(String amount) {
    return 'GET.wallet बाट $amount टिप दिनुहोस्';
  }

  @override
  String get gigTripEinvoiceSent => 'e-Invoice पठाइयो';

  @override
  String gigTripEmailedTo(String email) {
    return '$email मा इमेल गरियो।';
  }

  @override
  String gigTripEinvoiceWillSend(String email) {
    return 'get.ride ले यसलाई LHDN MyInvois मा पठाउँछ र प्रमाणित भएपछि $email मा इमेल गर्छ।';
  }

  @override
  String get gigTripRequestEinvoice => 'e-Invoice अनुरोध गर्नुहोस्';

  @override
  String gigTripInMyRide(String name) {
    return '$name My Ride मा हुनुहुन्छ';
  }

  @override
  String gigTripBookAgain(String name) {
    return '$name लाई फेरि बुक गर्नुहोस्';
  }

  @override
  String get gigTripInvoiceName => 'इनभ्वाइसमा नाम';

  @override
  String get gigTripEmail => 'इमेल';

  @override
  String get gigTripTin => 'TIN (कर नम्बर)';

  @override
  String get gigTripOrGiveId => 'वा तल आफ्नो ID दिनुहोस्';

  @override
  String get gigTripIdOrPassport => 'ID वा राहदानी नम्बर';

  @override
  String get gigTripEinvoiceNote =>
      'get.ride ले यसलाई LHDN MyInvois मा पठाउँछ र प्रमाणित भएपछि तपाईंलाई e-Invoice इमेल गर्छ।';

  @override
  String get gigTripRequest => 'अनुरोध गर्नुहोस्';

  @override
  String get gigTripYourShare => 'तपाईंको भाग';

  @override
  String gigTripShareWith(String name) {
    return '$name सँगको राइडमा तपाईंको भाग';
  }

  @override
  String get gigTripPaidThanks => 'तिरियो। धन्यवाद!';

  @override
  String get gigTripShareNotNeeded => 'यो भाग अब चाहिँदैन: भाडा तिरिसकिएको छ।';

  @override
  String get gigTripScheduledMygig => 'तालिकाबद्ध myGiG';

  @override
  String get gigTripNoBookings => 'अझै कुनै myGiG बुकिङ छैन';

  @override
  String get gigTripNoBookingsHint =>
      'यात्रुलाई अगाडि नै बुक गर्न, ट्रिप विवरणमा पछि छान्नुहोस्, वा समय अनुसार हायर गर्नुहोस्।';

  @override
  String get gigTripScheduledNote =>
      'तपाईंले myGiG बाट बुक गरेका पछिका राइड र समय अनुसारका हायर। दैनिक, साप्ताहिक वा मासिक हायरको हरेक दिन यहाँबाट सुरु हुन्छ।';

  @override
  String gigTripReceivedCashQ(String amount) {
    return '$amount नगद पाउनुभयो?';
  }

  @override
  String get gigTripConfirmOncePaid =>
      'यात्रुले तपाईंलाई तिरेपछि मात्र पुष्टि गर्नुहोस्। यो बुकिङमा रेकर्ड हुन्छ।';

  @override
  String get gigTripNotYet => 'अहिले होइन';

  @override
  String get gigTripReceived => 'पाएँ';

  @override
  String get gigTripPaxToldRefund =>
      'यात्रुलाई जानकारी दिइन्छ, र उहाँले तिरेको सबै फिर्ता गरिन्छ।';

  @override
  String get gigTripBookingCancelled => 'बुकिङ रद्द भयो';

  @override
  String get gigTripPaxWasToldRefund =>
      'यात्रुलाई जानकारी दिइयो। उहाँले तिरेको फिर्ता गरिन्छ।';

  @override
  String get gigTripTagRide => 'राइड';

  @override
  String get gigTripTagHourly => 'घण्टाको';

  @override
  String get gigTripOpenTodaysTrip => 'आजको ट्रिप खोल्नुहोस्';

  @override
  String gigTripStartDay(String day) {
    return 'दिन $day सुरु गर्नुहोस्';
  }

  @override
  String get gigTripStart => 'सुरु गर्नुहोस्';

  @override
  String gigTripBookingLine(String name, String pickup, String price) {
    return '$name · $pickup बाट · $price';
  }

  @override
  String get gigTripNotConfirmedUntilPaid =>
      'यात्रुले नतिरेसम्म पक्का हुँदैन। समयमै नतिरेमा यो सकिन्छ।';

  @override
  String get gigTripSendPayLink => 'भुक्तानी लिङ्क पठाउनुहोस्';

  @override
  String get gigTripReassign => 'अर्कोलाई दिनुहोस्';

  @override
  String gigTripStartFrom(String when) {
    return '$when बाट सुरु गर्नुहोस्';
  }

  @override
  String gigTripScheduledMygigCount(String count) {
    return 'तालिकाबद्ध myGiG: $count';
  }

  @override
  String gigTripPastFreeCancel(String amount) {
    return 'निःशुल्क रद्द गर्ने समय बितिसक्यो, त्यसैले ड्राइभरका लागि तपाईंको GET.wallet बाट $amount रद्द शुल्क लिइन्छ।';
  }

  @override
  String get gigTripFollowRide => 'राइड हेर्नुहोस्';

  @override
  String gigTripPayAmount(String amount) {
    return '$amount तिर्नुहोस्';
  }

  @override
  String gigTripDayOf(String day, String days) {
    return 'दिन $day / $days';
  }

  @override
  String get gigTripClockStarts => 'तपाईंले ट्रिप सुरु गरेपछि घडी चल्छ।';

  @override
  String gigTripTimeUsed(String used, String hours) {
    return 'आज प्रयोग भएको समय: $hours घण्टामध्ये $used';
  }

  @override
  String gigTripOvertimeSoFar(String min, String amount) {
    return 'ओभरटाइम $min मिनेट · अहिलेसम्म $amount, दिन सकिनुअघि तिरिन्छ';
  }

  @override
  String gigTripKmIncluded(String km, String rate) {
    return 'आज $km km समावेश, त्यसपछि प्रति km $rate';
  }

  @override
  String gigTripOvertimeRate(String rate) {
    return 'ओभरटाइम प्रति घण्टा $rate';
  }

  @override
  String gigTripEndDayOf(String day, String days) {
    return 'दिन $day / $days सकाउनुहोस्';
  }

  @override
  String get gigTripEndHire => 'हायर सकाउनुहोस्';

  @override
  String get gigTripNoShowQ => 'यात्रु आउनुभएन?';

  @override
  String gigTripYouWaited(String min) {
    return 'तपाईंले $min मिनेट पर्खनुभयो।';
  }

  @override
  String gigTripNoShowFeeCharged(String amount, String pay) {
    return '$amount नो-शो शुल्क $pay बाट लिइन्छ।';
  }

  @override
  String gigTripEndsNoFee(String reason) {
    return 'राइड बिना शुल्क सकिन्छ: $reason, त्यसैले पछि केही लिन सकिँदैन।';
  }

  @override
  String get gigTripTheyPayCash => 'उहाँ नगदमा तिर्नुहुन्छ';

  @override
  String get gigTripTheyPayLink => 'उहाँ लिङ्कबाट तिर्नुहुन्छ';

  @override
  String get gigTripTheyArentRegistered => 'उहाँ दर्ता हुनुहुन्न';

  @override
  String get gigTripKeepWaiting => 'पर्खिरहनुहोस्';

  @override
  String get gigTripEndRide => 'राइड सकाउनुहोस्';

  @override
  String get gigTripRideEndedNoShow => 'राइड सकियो: नो-शो';

  @override
  String gigTripNoShowCharged(String amount) {
    return '$amount नो-शो शुल्क लिइयो। यो तपाईंको GET.wallet मा जान्छ।';
  }

  @override
  String get gigTripNothingCharged =>
      'केही शुल्क लागेन। तपाईं अर्को अनुरोधका लागि अनलाइन हुनुहुन्छ।';

  @override
  String get gigTripAddAStop => 'स्टप थप्नुहोस्';

  @override
  String get gigTripChangeDestination => 'गन्तव्य परिवर्तन गर्नुहोस्';

  @override
  String get gigTripWaitingFree => 'यो राइडमा पर्खाइ निःशुल्क छ।';

  @override
  String get gigTripNoShowButton => 'यात्रु आउनुभएन';

  @override
  String gigTripChargeAmount(String amount) {
    return '$amount लिनुहोस्';
  }

  @override
  String get gigTripNoFee => 'शुल्क छैन';

  @override
  String gigTripWaitSoFar(String amount) {
    return 'अहिलेसम्मको पर्खाइ: $amount (यात्रुले देख्नुहुन्छ)';
  }

  @override
  String get gigTripAddStop => 'स्टप थप्नुहोस्';

  @override
  String gigTripCarryOn(String min) {
    return 'अगाडि बढ्नुहोस् ($min मिनेट पर्खाइ)';
  }

  @override
  String get gigTripWaitingAtStop => 'स्टपमा पर्खाइ';

  @override
  String gigTripBlockQ(String who) {
    return '$who ब्लक गर्ने?';
  }

  @override
  String get gigTripThisNumber => 'यो नम्बर';

  @override
  String get gigTripBlockBody =>
      'तपाईं यो नम्बरमा myGiG पठाउन सक्नुहुने छैन। get.ride लाई जानकारी दिइन्छ, र तपाईं myGiG सेटिङमा अनब्लक गर्न सक्नुहुन्छ।';

  @override
  String get gigTripBlock => 'ब्लक गर्नुहोस्';

  @override
  String get gigTripNumberBlocked => 'नम्बर ब्लक भयो';

  @override
  String get gigTripNumberBlockedBody =>
      'यो नम्बरबाट अब myGiG राइड हुँदैन। myGiG सेटिङमा जुनसुकै बेला अनब्लक गर्नुहोस्।';

  @override
  String gigTripYourFee(String fee) {
    return 'तपाईंको myGiG शुल्क ($fee), GET.credit बाट';
  }

  @override
  String get gigTripPaidLinkBefore => 'अन्त्यअघि लिङ्कबाट तिरियो';

  @override
  String get gigTripPaidCashBefore => 'अन्त्यअघि नगदमा तिरियो';

  @override
  String get gigTripPaidByFamilyWallet =>
      'Family होस्टको GET.wallet बाट तिरियो';

  @override
  String get gigTripFamilyPays => 'यो ट्रिपको भुक्तानी Family ले गर्छ';

  @override
  String get gigTripFamilyNothing => 'Family · लिनुपर्ने केही छैन';

  @override
  String get gigTripFamilyCantCover =>
      'Family ले नपुगेमा, यात्रुले आफ्नो एपमा तिर्छ।';

  @override
  String get gigTripChargedBusiness => 'बिजनेस खातामा चार्ज गरियो';

  @override
  String get gigTripBusinessNothing => 'बिजनेस खाता · लिनुपर्ने केही छैन';

  @override
  String get gigTripWaitingForPay => 'यात्रुको भुक्तानीको प्रतीक्षामा';

  @override
  String gigTripPaymentLinkSentTo(String who) {
    return 'भुक्तानी लिङ्क $who लाई पठाइयो: कार्ड, FPX वा DuitNow।';
  }

  @override
  String get gigTripTakeCash => 'तिरेन? नगद लिनुहोस्';

  @override
  String get gigTripReceiptApp => 'रसिद उहाँको एपमा पठाइयो';

  @override
  String get gigTripReceiptLink => 'रसिद उहाँको ट्रिप लिङ्कमा छ';

  @override
  String get gigTripBlockNumber => 'यो नम्बर ब्लक गर्नुहोस्';

  @override
  String gigTripCollectMore(String amount) {
    return 'सम्पन्न गर्नुअघि थप $amount लिनुहोस् (टोल, पार्किङ, पर्खाइ वा परिवर्तित रुट)';
  }

  @override
  String gigTripPaxPaysBefore(String amount) {
    return 'ट्रिप सुरु हुनुअघि यात्रुले लिङ्कबाट $amount तिर्छ';
  }

  @override
  String get gigTripPaymentLinkSent =>
      'भुक्तानी लिङ्क पठाइयो। तिरेपछि यहाँ अपडेट हुन्छ।';

  @override
  String gigTripReceivedApproach(String amount) {
    return 'पिकअपसम्म आएको $amount पाएँ';
  }

  @override
  String get gigTripTripNotStarted => 'ट्रिप सुरु भएन';

  @override
  String get gigTripPaxDidntAcceptNew =>
      'यात्रुले नयाँ मूल्य स्वीकार गर्नुभएन। उहाँले स्वीकार गरेको रुटमै जारी राख्नुहोस्।';

  @override
  String get gigTripPaxDidntAcceptFare =>
      'यात्रुले भाडा स्वीकार गर्नुभएन। केही सेभ वा चार्ज भएन।';

  @override
  String get gigTripMygigBooked => 'myGiG बुक भयो';

  @override
  String get gigTripThePassengerCap => 'यात्रु';

  @override
  String get gigTripNotificationSentAgain => 'सूचना फेरि पठाइयो।';

  @override
  String get gigTripLinkSentAgain => 'लिङ्क फेरि पठाइयो।';

  @override
  String get gigTripUseAnotherWay => 'अर्को तरिका प्रयोग गर्नुहोस्';

  @override
  String gigTripViaApp(String name) {
    return '$name को get.ride एप';
  }

  @override
  String get gigTripThisPhone => 'यो फोन';

  @override
  String get gigTripWaitingForPassenger => 'यात्रुको प्रतीक्षामा';

  @override
  String get gigTripTheyGetNotification =>
      'उहाँले सूचना पाउनुहुन्छ र एपमा भाडा स्वीकार गर्नुहुन्छ।';

  @override
  String get gigTripTheyOpenLink =>
      'उहाँले लिङ्क खोलेर ट्रिप हेर्नुहुन्छ र भाडा स्वीकार गर्नुहुन्छ।';

  @override
  String get gigTripPickup => 'पिकअप';

  @override
  String get gigTripDropOff => 'ड्रप-अफ';

  @override
  String get gigTripNotAcceptedInTime =>
      'समयमै स्वीकार भएन: यो सकियो, केही सेभ भएन। फेरि पठाउनुहोस् वा रद्द गर्नुहोस्।';

  @override
  String gigTripEndsIn(String time) {
    return 'स्वीकार नभए $time मा सकिन्छ';
  }

  @override
  String get gigTripResend => 'फेरि पठाउनुहोस्';

  @override
  String get gigTripShowOnPhone => 'यही फोनमा देखाउनुहोस्';

  @override
  String get gigTripKeepRoute => 'स्वीकार गरिएको रुट राख्नुहोस्';

  @override
  String get gigTripCancelMygig => 'myGiG रद्द गर्नुहोस्';

  @override
  String get gigTripNewPrice => 'नयाँ मूल्य';

  @override
  String gigTripKmAbout(String km, String min, String bags) {
    return '$km km · करिब $min मिनेट · $bags';
  }

  @override
  String gigTripUsualPriceHere(String amount) {
    return 'एपको सामान्य मूल्य करिब $amount। यो ड्राइभरको मूल्य बढी छ। तपाईं अस्वीकार गरेर एपमा बुक गर्न सक्नुहुन्छ।';
  }

  @override
  String gigTripAgreeTerms(String pay) {
    return 'गन्तव्य वा स्टप नबदलेसम्म यो मूल्य उही रहन्छ। बाटोका टोल र पार्किङ जोडिन्छ। तपाईं $pay बाट तिर्नुहुन्छ।';
  }

  @override
  String get gigTripAgreeNewPrice => 'म नयाँ मूल्यमा सहमत छु';

  @override
  String get gigTripAgreeBook => 'म सहमत छु, बुक गर्नुहोस्';

  @override
  String get gigTripAgreeStart => 'म सहमत छु, ट्रिप सुरु गर्नुहोस्';

  @override
  String get gigTripNotNow => 'अहिले होइन';

  @override
  String get teamMembersTitle => 'टिमका सदस्यहरू';

  @override
  String get teamNoTeamYet => 'अझै टिम छैन';

  @override
  String get teamNoTeamYetBody =>
      'यहाँ सदस्यहरू हेर्न आफ्नो प्रोफाइलबाट टिममा सामेल हुनुहोस्।';

  @override
  String get teamLead => 'टिम लिड';

  @override
  String get teamYou => 'तपाईं';

  @override
  String get teamNoVehicleOnFile => 'कुनै सवारी रेकर्डमा छैन';

  @override
  String get teamChat => 'च्याट';

  @override
  String get teamChatComingSoon => 'टिम सदस्यहरूसँग इन-एप च्याट छिट्टै आउँदैछ।';

  @override
  String get teamJoinATeam => 'टिममा सामेल हुनुहोस्';

  @override
  String get teamJoinSubtitle => 'टिमका साथीको रेफरल कोड लेख्नुहोस्';

  @override
  String get teamYourTeam => 'तपाईंको टिम';

  @override
  String teamChangeTo(String name) {
    return '$name मा परिवर्तन';
  }

  @override
  String get teamWaitingAdminReview => 'एडमिन समीक्षाको प्रतीक्षामा';

  @override
  String get teamViewMembers => 'सदस्यहरू हेर्नुहोस्';

  @override
  String get teamChangeTeam => 'टिम परिवर्तन गर्नुहोस्';

  @override
  String get teamNeedsAdminApproval => 'एडमिनको स्वीकृति चाहिन्छ';

  @override
  String get teamCardTitle => 'टिम';

  @override
  String get teamChangeRequestSent =>
      'अनुरोध पठाइयो। एडमिनले तपाईंको टिम परिवर्तन समीक्षा गर्नुहुनेछ।';

  @override
  String get teamJoined => 'तपाईं टिममा सामेल हुनुभयो।';

  @override
  String get teamCouldNotDoThat => 'त्यो गर्न सकिएन। फेरि प्रयास गर्नुहोस्।';

  @override
  String get teamChangeSheetBody =>
      'नयाँ टिम लिडको रेफरल कोड र तपाईं किन सर्दै हुनुहुन्छ लेख्नुहोस्। हरेक परिवर्तन एडमिनले समीक्षा गर्छ।';

  @override
  String get teamJoinSheetBody =>
      'तपाईं जसको टिममा सामेल हुँदै हुनुहुन्छ उहाँको रेफरल कोड लेख्नुहोस्।';

  @override
  String get teamReferralCode => 'रेफरल कोड';

  @override
  String get teamReferralCodeHint => 'जस्तै TEAMALPHA वा 8 अक्षरको खाता कोड';

  @override
  String get teamReasonForChange => 'परिवर्तनको कारण';

  @override
  String get teamReasonForChangeHint =>
      'तपाईं किन सर्दै हुनुहुन्छ एडमिनलाई भन्नुहोस्';

  @override
  String get teamSendRequest => 'अनुरोध पठाउनुहोस्';

  @override
  String get teamJoinTeam => 'टिममा सामेल हुनुहोस्';

  @override
  String get apprReadingDocAgain => 'कागजात फेरि पढ्दै…';

  @override
  String get apprSentToBeReadAgain =>
      'फेरि पढ्न पठाइयो। एक मिनेट लाग्न सक्छ: नयाँ रिडिङ हेर्न तल तान्नुहोस्।';

  @override
  String get apprReadAgainDone => 'फेरि पढियो। तलका फिल्डहरू नयाँ रिडिङ हुन्।';

  @override
  String get apprCouldNotAskReread =>
      'फेरि पढ्न अनुरोध गर्न सकिएन। फेरि प्रयास गर्नुहोस्।';

  @override
  String apprSavingFieldOnVehicle(String field) {
    return 'सवारीमा $field सेभ गर्दै…';
  }

  @override
  String apprFieldOnVehicleNow(String field, String value) {
    return 'सवारीमा $field अब $value छ।';
  }

  @override
  String get apprCouldNotSaveOnVehicle =>
      'सवारीमा सेभ गर्न सकिएन। फेरि प्रयास गर्नुहोस्।';

  @override
  String get apprReadingYourPhoto => 'तपाईंको फोटो पढ्दै…';

  @override
  String get apprNothingReadOffPhoto =>
      'त्यो फोटोबाट केही पढ्न सकिएन। पूरा पाना देखिने गरी फेरि प्रयास गर्नुहोस्।';

  @override
  String get apprReadFromYourPhoto =>
      'तपाईंको फोटोबाट पढियो। फिल्डहरू जाँच्नुहोस्, अनि राम्रो भए यो फोटो प्रयोग गर्नुहोस्।';

  @override
  String get apprCouldNotReadPhoto => 'फोटो पढ्न सकिएन। फेरि प्रयास गर्नुहोस्।';

  @override
  String get apprSavingThePhoto => 'फोटो सेभ गर्दै…';

  @override
  String get apprPhotoReplaced => 'फोटो बदलियो। सर्भरले फेरि पढ्छ।';

  @override
  String get apprCouldNotSavePhoto =>
      'फोटो सेभ गर्न सकिएन। फेरि प्रयास गर्नुहोस्।';

  @override
  String get apprCapturedDetails => 'पढिएका विवरण';

  @override
  String get apprDocDetailsCantShow => 'यो कागजातको विवरण देखाउन सकिँदैन।';

  @override
  String get apprDocNotReadFieldByField =>
      'यो कागजात फिल्ड-फिल्ड पढिँदैन: फोटो आँखाले जाँच्नुहोस्।';

  @override
  String apprReadAs(String kind) {
    return '$kind को रूपमा पढियो';
  }

  @override
  String apprNotCapturedList(String fields) {
    return 'पढिएन: $fields।';
  }

  @override
  String apprNeverReadOrKept(String fields) {
    return 'कहिल्यै पढिँदैन वा राखिँदैन: $fields।';
  }

  @override
  String get apprUseThisPhoto => 'कागजातका लागि यो फोटो प्रयोग गर्नुहोस्';

  @override
  String get apprReread => 'फेरि पढ्नुहोस्';

  @override
  String get apprRescan => 'फेरि स्क्यान गर्नुहोस्';

  @override
  String apprKeyedIn(String value) {
    return 'हातले लेखिएको: $value';
  }

  @override
  String get apprNotOnThisDocument => 'यो कागजातमा छैन';

  @override
  String get apprNotKeyedInYet => 'अझै लेखिएको छैन';

  @override
  String get apprNotCaptured => 'पढिएन';

  @override
  String apprOnFile(String value) {
    return 'रेकर्डमा: $value';
  }

  @override
  String get apprUseReading => 'रिडिङ प्रयोग गर्नुहोस्';

  @override
  String get apprSourcePartner => 'पार्टनर दर्ता';

  @override
  String get apprSourceVehicle => 'सवारीको कागजात';

  @override
  String get apprSourceIdentity => 'प्रयोगकर्ता ID';

  @override
  String get apprSourceDocument => 'कागजात';

  @override
  String get apprApprovalsTitle => 'स्वीकृतिहरू';

  @override
  String get apprDocAuthenticity => 'कागजातको प्रामाणिकता';

  @override
  String get apprTabToReview => 'समीक्षा गर्न';

  @override
  String get apprTabLiveness => 'लाइभनेस';

  @override
  String get apprTabPendingUpload => 'अपलोड बाँकी';

  @override
  String get apprTabPermits => 'परमिट';

  @override
  String get apprNoLiveSelfies => 'प्रमाणित गर्न कुनै लाइभ सेल्फी छैन';

  @override
  String get apprNothingToReview => 'समीक्षा गर्न केही छैन';

  @override
  String apprNoKindDocsToReview(String kind) {
    return 'समीक्षा गर्न कुनै $kind कागजात छैन';
  }

  @override
  String get apprNoLiveSelfiesBody =>
      'मानिसहरूले प्रमाणीकरणका लागि पठाएका लाइभ सेल्फीहरू यहाँ देखिन्छन्, तपाईंको एडमिनले तोकेको दायराभित्र।';

  @override
  String get apprNothingToReviewBody =>
      'तपाईंको समीक्षा पर्खिरहेका कागजातहरू यहाँ देखिन्छन्, तपाईंको एडमिनले तोकेको दायराभित्र।';

  @override
  String apprOwnerLineYourOwn(String line) {
    return '$line · तपाईंको आफ्नै';
  }

  @override
  String get apprOwnHeader =>
      'तपाईंका आफ्नै · यिनको समीक्षा अर्को स्वीकृतकर्ताले गर्छ';

  @override
  String get apprOwnDocTitle => 'तपाईंको आफ्नै कागजात';

  @override
  String get apprOwnDocBody =>
      'तपाईं आफ्नै कागजात समीक्षा गर्न सक्नुहुन्न। यसको समीक्षा अर्को स्वीकृतकर्ता वा एडमिनले गर्छ, र स्वीकृत वा अस्वीकृत भएपछि तपाईंलाई जानकारी दिइनेछ।';

  @override
  String get apprKindUser => 'प्रयोगकर्ता';

  @override
  String get apprKindPartner => 'पार्टनर';

  @override
  String get apprKindVehicle => 'सवारी';

  @override
  String get apprKindAll => 'सबै';

  @override
  String apprChipCount(String label, String count) {
    return '$label · $count';
  }

  @override
  String get apprNothingPendingUpload => 'कुनै अपलोड बाँकी छैन';

  @override
  String get apprNothingPendingUploadBody =>
      'तपाईंका मानिसहरूले अझै अपलोड गर्नुपर्ने आवश्यक कागजातहरू यहाँ देखिन्छन्, तपाईंको एडमिनले तोकेको दायराभित्र। यो सूचीबाट हरेकलाई सम्झाउन सक्नुहुन्छ।';

  @override
  String get apprEveryone => 'सबैजना';

  @override
  String get apprPartners => 'पार्टनरहरू';

  @override
  String get apprUsers => 'प्रयोगकर्ताहरू';

  @override
  String get apprNoUsersPendingUpload =>
      'कुनै प्रयोगकर्ताको कागजात अपलोड बाँकी छैन।';

  @override
  String get apprNoPartnersPendingUpload =>
      'कुनै पार्टनरको कागजात अपलोड बाँकी छैन।';

  @override
  String get apprPuPartnersHeader => 'प्रदायक · पार्टनर · ड्राइभर';

  @override
  String get apprPuUsersHeader => 'प्रयोगकर्ता';

  @override
  String apprUploadReminderSent(String name) {
    return '$name लाई अपलोड रिमाइन्डर पठाइयो।';
  }

  @override
  String apprNoDeviceToNotifyYet(String name) {
    return '$name सँग अझै सूचना पठाउने डिभाइस छैन — उहाँले एप इन्स्टल गर्नुभएको छैन वा सूचना खोल्नुभएको छैन। अनुरोध रेकर्ड गरियो।';
  }

  @override
  String get apprCantRequestUploads =>
      'तपाईं यो सदस्यका लागि अपलोड अनुरोध गर्न सक्नुहुन्न।';

  @override
  String get apprMemberNotInScope => 'यो सदस्य तपाईंको दायराभित्र छैन।';

  @override
  String get apprCouldNotSendRequest =>
      'अनुरोध पठाउन सकिएन। फेरि प्रयास गर्नुहोस्।';

  @override
  String get apprNoDeviceToNotify => 'सूचना पठाउने डिभाइस छैन';

  @override
  String apprRequestedCount(String count) {
    return '$count× अनुरोध गरियो';
  }

  @override
  String apprRequestedCountLast(String count, String when) {
    return '$count× अनुरोध गरियो · पछिल्लो $when';
  }

  @override
  String get apprNotifyAgain => 'फेरि सूचना दिनुहोस्';

  @override
  String get apprNotify => 'सूचना दिनुहोस्';

  @override
  String get apprAlreadyDecided =>
      'यो कागजातको निर्णय भइसकेको छ, स्वतः वा अर्को स्वीकृतकर्ताबाट स्वीकृत। यसको स्थिति यहाँ देखाइएको छ र सूची रिफ्रेस गरिएको छ।';

  @override
  String get apprCouldNotSave => 'सेभ गर्न सकिएन। फेरि प्रयास गर्नुहोस्।';

  @override
  String get apprApprovedDone => 'स्वीकृत गरियो।';

  @override
  String get apprRejectedDone => 'अस्वीकृत गरियो।';

  @override
  String get apprDeletedDone => 'मेटाइयो।';

  @override
  String get apprSentBackDone => 'फेरि अपलोडका लागि फिर्ता पठाइयो।';

  @override
  String get apprDetailsSaved => 'विवरण सेभ भयो।';

  @override
  String apprUpdatedFieldToRead(String field) {
    return '$field लाई कागजातमा लेखिए अनुसार अपडेट गरियो।';
  }

  @override
  String get apprExpiryInPast =>
      'कागजातमा बितिसकेको म्याद लेखिएको छ — यो लागू गर्न सकिँदैन।';

  @override
  String get apprCouldNotApply =>
      'त्यो लागू गर्न सकिएन। फेरि प्रयास गर्नुहोस्।';

  @override
  String get apprReadNothingMatched =>
      'कागजात पढियो तर केही मिलेन। फिल्डहरू जाँच्नुहोस् र आवश्यक भए टाइप गर्नुहोस्।';

  @override
  String get apprReadFromDocument =>
      'कागजातबाट पढियो। सेभ गर्नुअघि फिल्डहरू जाँच्नुहोस्।';

  @override
  String get apprCouldNotReadDocument =>
      'कागजात पढ्न सकिएन। बरु विवरण टाइप गर्नुहोस्।';

  @override
  String get apprSentToBeReadAgainOpen =>
      'फेरि पढ्न पठाइयो। एक मिनेट लाग्न सक्छ: नयाँ रिडिङ हेर्न पढिएका विवरण खोल्नुहोस्।';

  @override
  String get apprReadAgainShort => 'फेरि पढियो।';

  @override
  String apprReadAgainByServer(String summary) {
    return 'सर्भरले फेरि पढ्यो: $summary।';
  }

  @override
  String apprReadAgainBy(String engine, String summary) {
    return '$engine ले फेरि पढ्यो: $summary।';
  }

  @override
  String apprReadApprovedAuto(String read) {
    return '$read यो मिल्छ, त्यसैले स्वतः स्वीकृत गरियो।';
  }

  @override
  String apprReadNowStatus(String read, String status) {
    return '$read अब यो $status छ।';
  }

  @override
  String get apprImageReplaced => 'तस्बिर बदलियो।';

  @override
  String get apprNoImageUploaded =>
      'यो कागजातका लागि कुनै तस्बिर अपलोड गरिएको छैन।';

  @override
  String get apprCouldNotLoadImage => 'यो तस्बिर लोड गर्न सकिएन।';

  @override
  String get apprHeaderReadVsStored => 'कागजातबाट पढिएको बनाम रेकर्डमा';

  @override
  String apprStoredValue(String value) {
    return 'रेकर्डमा: $value';
  }

  @override
  String get apprMatch => 'मिल्छ';

  @override
  String get apprNotOnThisDocumentLower => 'यो कागजातमा छैन';

  @override
  String get apprFix => 'मिलाउनुहोस्';

  @override
  String get apprDiffers => 'फरक छ';

  @override
  String get apprHeaderAiVerification => 'AI प्रमाणीकरण';

  @override
  String get apprGenuine => 'सक्कली';

  @override
  String get apprNotGenuine => 'सक्कली होइन';

  @override
  String apprMatchesTitle(String title) {
    return '\"$title\" सँग मिल्छ';
  }

  @override
  String apprDoesNotMatchTitle(String title) {
    return '\"$title\" सँग मिल्दैन';
  }

  @override
  String apprConfidence(String value) {
    return 'विश्वास $value';
  }

  @override
  String apprCountry(String value) {
    return 'देश $value';
  }

  @override
  String get apprHeaderFaceCheck => 'अनुहार जाँच';

  @override
  String get apprPortraitMatchesSelfie => 'तस्बिर सेल्फीसँग मिल्छ';

  @override
  String get apprFaceCheck => 'अनुहार जाँच';

  @override
  String get apprStatus => 'स्थिति';

  @override
  String get apprReviewerNotes => 'समीक्षकका टिप्पणी';

  @override
  String get apprChangedBy => 'परिवर्तन गर्ने';

  @override
  String get apprUploaded => 'अपलोड गरिएको';

  @override
  String get apprReviewed => 'समीक्षा गरिएको';

  @override
  String get apprHeaderStatusHistory => 'स्थिति र इतिहास';

  @override
  String get apprNotProvided => 'दिइएको छैन';

  @override
  String get apprDocumentNumber => 'कागजात नम्बर';

  @override
  String get apprExpiryDate => 'म्याद सकिने मिति';

  @override
  String get apprExpired => 'म्याद सकियो';

  @override
  String get apprViewOnly =>
      'तपाईं यी कागजात हेर्न सक्नुहुन्छ; तपाईंको एडमिनले समीक्षा गर्ने अनुमति दिनुभएको छैन।';

  @override
  String get apprReason => 'कारण';

  @override
  String get apprRejectReasonHint =>
      'मालिकलाई कारण बताउनुहोस्, ताकि उहाँले सच्याउन सक्नुहोस्';

  @override
  String get apprBack => 'पछाडि';

  @override
  String get apprReject => 'अस्वीकार गर्नुहोस्';

  @override
  String get apprDeleteConfirm =>
      'यो कागजात स्थायी रूपमा मेटाउने? यो फिर्ता ल्याउन सकिँदैन।';

  @override
  String get apprSendBackConfirm => 'यो अपलोड हटाएर मालिकलाई नयाँ पठाउन भन्ने?';

  @override
  String get apprNoteOptional => 'टिप्पणी (ऐच्छिक)';

  @override
  String get apprReasonForOwnerOptional => 'मालिकका लागि कारण (ऐच्छिक)';

  @override
  String get apprDelete => 'मेटाउनुहोस्';

  @override
  String get apprSendBack => 'फिर्ता पठाउनुहोस्';

  @override
  String get apprRescanToCapture => 'पढ्न फेरि स्क्यान गर्नुहोस्';

  @override
  String get apprDateInPast =>
      'त्यो मिति बितिसकेको छ। नवीकरण गरिएको कागजात प्रयोग गर्नुहोस्।';

  @override
  String get apprSave => 'सेभ गर्नुहोस्';

  @override
  String get apprApprove => 'स्वीकृत गर्नुहोस्';

  @override
  String get apprImageDidNotLoad =>
      'तस्बिर लोड भएन, त्यसैले यो स्वीकृत गर्न सकिँदैन। फिर्ता पठाउनुहोस् वा बदल्नुहोस्।';

  @override
  String get apprEditDetails => 'विवरण सम्पादन गर्नुहोस्';

  @override
  String get apprReplaceImage => 'तस्बिर बदल्नुहोस्';

  @override
  String get apprCreditWrongPin => 'त्यो PIN मिलेन। फेरि प्रयास गर्नुहोस्।';

  @override
  String get apprCreditInsufficient =>
      'तपाईंको GET.wallet मा त्यसका लागि पर्याप्त रकम छैन।';

  @override
  String get apprCreditInvalidAmount =>
      'RM1 देखि RM10,000 सम्मको रकम लेख्नुहोस्।';

  @override
  String get apprCreditNotAllowed => 'तपाईंलाई क्रेडिट थप्ने अनुमति छैन।';

  @override
  String get apprCreditPinLocked =>
      'धेरै पटक गलत PIN। पछि फेरि प्रयास गर्नुहोस्।';

  @override
  String get apprCreditRateLimited =>
      'धेरै प्रयास भए। केही बेरमा फेरि प्रयास गर्नुहोस्।';

  @override
  String get apprMyTeamTitle => 'मेरो टिम';

  @override
  String get apprSearchVehiclesHint => 'प्लेट, मेक, मोडेल वा मालिक खोज्नुहोस्';

  @override
  String get apprSearchPeopleHint => 'नाम, फोन, प्लेट वा ID खोज्नुहोस्';

  @override
  String get apprAllPartners => 'सबै पार्टनर';

  @override
  String get apprAllVehicles => 'सबै सवारी';

  @override
  String get apprStatusApproved => 'स्वीकृत';

  @override
  String get apprStatusUnapproved => 'अस्वीकृत';

  @override
  String get apprAnyUsage => 'जुनसुकै प्रयोग';

  @override
  String get apprUnassigned => 'तोकिएको छैन';

  @override
  String get apprInUseOnline => 'प्रयोगमा · अनलाइन';

  @override
  String get apprInUseOffline => 'प्रयोगमा · अफलाइन';

  @override
  String get apprAnyPresence => 'जुनसुकै उपस्थिति';

  @override
  String get apprOnline => 'अनलाइन';

  @override
  String get apprOffline => 'अफलाइन';

  @override
  String get apprSomethingWentWrong => 'केही गडबड भयो';

  @override
  String get apprRetry => 'फेरि प्रयास गर्नुहोस्';

  @override
  String get apprNoMatches => 'केही मिलेन';

  @override
  String get apprNoVehiclesYet => 'अझै कुनै सवारी छैन';

  @override
  String get apprNoOneInTeamYet => 'तपाईंको टिममा अझै कोही छैन';

  @override
  String get apprNoVehiclesMatchFilters =>
      'तपाईंको दायराभित्र कुनै सवारी यी फिल्टरसँग मिल्दैन।';

  @override
  String get apprNoOneMatchesFilters =>
      'तपाईंको दायराभित्र कोही पनि यी फिल्टरसँग मिल्दैन।';

  @override
  String get apprNoVehiclesYetBody =>
      'तपाईंको दायराका मानिसहरूका सवारीहरू यहाँ देखिन्छन्।';

  @override
  String get apprNoOneInTeamYetBody =>
      'तपाईंको एडमिनले तोकेको दायराका मानिसहरू यहाँ देखिन्छन्।';

  @override
  String get apprScopeBannerAll =>
      'तपाईंको स्वीकृतकर्ता पहुँचभित्रका सबैलाई देखाउँदै। तपाईंका आफ्नै र तपाईंका रेफरलका रेकर्ड लुकाइएका छन्।';

  @override
  String apprScopeBanner(String scope) {
    return 'दायरा देखाउँदै — $scope। तपाईंका आफ्नै र तपाईंका रेफरलका रेकर्ड लुकाइएका छन्।';
  }

  @override
  String get apprThatsEveryone => 'तपाईंको दायरामा यत्ति नै हुनुहुन्छ।';

  @override
  String get apprGridIdNo => 'ID नं.';

  @override
  String get apprGridServiceCity => 'सेवा सहर';

  @override
  String get apprGridRegistered => 'दर्ता';

  @override
  String get apprGridLastUpdated => 'पछिल्लो अपडेट';

  @override
  String apprNToReview(String count) {
    return '$count समीक्षा गर्न';
  }

  @override
  String get apprNoDocumentsWaiting => 'कुनै कागजात पर्खिरहेको छैन';

  @override
  String get apprOpen => 'खोल्नुहोस्';

  @override
  String apprDocumentsCount(String count) {
    return 'कागजात ($count)';
  }

  @override
  String get apprDocuments => 'कागजात';

  @override
  String get apprStatistics => 'तथ्याङ्क';

  @override
  String apprNExpiring(String count) {
    return '$count म्याद सकिँदै';
  }

  @override
  String get apprCouldNotCheckDocs =>
      'कागजात जाँच्न सकिएन। फेरि प्रयास गर्नुहोस्।';

  @override
  String apprVehicleDocsNeedApprovalOne(String count) {
    return '$count आवश्यक सवारी कागजातलाई अझै स्वीकृति चाहिन्छ। सवारी खोल्दै…';
  }

  @override
  String apprVehicleDocsNeedApprovalMany(String count) {
    return '$count आवश्यक सवारी कागजातलाई अझै स्वीकृति चाहिन्छ। सवारी खोल्दै…';
  }

  @override
  String apprApprovePlateQ(String plate) {
    return '$plate स्वीकृत गर्ने?';
  }

  @override
  String apprSetPlateUnapprovedQ(String plate) {
    return '$plate लाई अस्वीकृतमा सेट गर्ने?';
  }

  @override
  String get apprApproveVehicleBody =>
      'सबै आवश्यक सवारी कागजात स्वीकृत छन्। यो सवारीलाई स्वीकृत चिन्ह लगाउने?';

  @override
  String get apprUnapproveVehicleBody => 'यो सवारीलाई अस्वीकृत चिन्ह लगाइनेछ।';

  @override
  String get apprUnapprove => 'स्वीकृति फिर्ता लिनुहोस्';

  @override
  String apprPlateApproved(String plate) {
    return '$plate स्वीकृत गरियो।';
  }

  @override
  String apprPlateSetUnapproved(String plate) {
    return '$plate अस्वीकृतमा सेट गरियो।';
  }

  @override
  String get apprCancel => 'रद्द गर्नुहोस्';

  @override
  String get apprCantChangeVehicleStatus =>
      'तपाईं यो सवारीको स्थिति परिवर्तन गर्न सक्नुहुन्न।';

  @override
  String get apprCouldNotUpdateStatus =>
      'स्थिति अपडेट गर्न सकिएन। फेरि प्रयास गर्नुहोस्।';

  @override
  String apprMemberDocsNeedApprovalOne(String count, String name) {
    return '$name स्वीकृत हुनुअघि $count आवश्यक कागजातलाई अझै स्वीकृति चाहिन्छ।';
  }

  @override
  String apprMemberDocsNeedApprovalMany(String count, String name) {
    return '$name स्वीकृत हुनुअघि $count आवश्यक कागजातलाई अझै स्वीकृति चाहिन्छ।';
  }

  @override
  String apprApproveNameQ(String name) {
    return '$name लाई स्वीकृत गर्ने?';
  }

  @override
  String apprApproveNameAsPartnerQ(String name) {
    return '$name लाई पार्टनरको रूपमा स्वीकृत गर्ने?';
  }

  @override
  String get apprSetToUnapprovedQ => 'अस्वीकृतमा सेट गर्ने?';

  @override
  String get apprApprovePartnerBody =>
      'सबै आवश्यक कागजात स्वीकृत छन्। यो पार्टनरलाई स्वीकृत गर्ने? उहाँको प्रयोगकर्ता खाता पनि स्वीकृत हुन्छ।';

  @override
  String get apprApproveMemberBody =>
      'सबै आवश्यक कागजात स्वीकृत छन्। यो सदस्यलाई स्वीकृत चिन्ह लगाउने?';

  @override
  String get apprUnapprovePartnerBody =>
      'यो पार्टनरलाई अस्वीकृत चिन्ह लगाइनेछ। उहाँको प्रयोगकर्ता खाता जस्तो छ त्यस्तै रहन्छ।';

  @override
  String get apprUnapproveMemberBody => 'यो सदस्यलाई अस्वीकृत चिन्ह लगाइनेछ।';

  @override
  String get apprCantChangeMemberStatus =>
      'तपाईं यो सदस्यको स्थिति परिवर्तन गर्न सक्नुहुन्न।';

  @override
  String apprSetNameOnlineQ(String name) {
    return '$name लाई अनलाइन गर्ने?';
  }

  @override
  String apprSetNameOfflineQ(String name) {
    return '$name लाई अफलाइन गर्ने?';
  }

  @override
  String apprSetOnlineBody(String name) {
    return 'यसले $name लाई डिस्प्याचका लागि उपलब्ध चिन्ह लगाउँछ र उहाँको डिभाइसमा लाइभ सत्र खुला भए फेरि सक्रिय गर्छ। उहाँको डिभाइसले कहिल्यै नखोलेको सत्र यसले सुरु गर्न सक्दैन।';
  }

  @override
  String apprSetOfflineBody(String name) {
    return 'यसले $name को लाइभ सत्र सकाउँछ र उहाँलाई डिस्प्याचबाट हटाउँछ। उहाँ फेरि अनलाइन नभएसम्म अफलाइन रहनुहुन्छ।';
  }

  @override
  String get apprSetOnline => 'अनलाइन गर्नुहोस्';

  @override
  String get apprSetOffline => 'अफलाइन गर्नुहोस्';

  @override
  String apprNameSetOnline(String name) {
    return '$name लाई अनलाइन गरियो।';
  }

  @override
  String apprNameSetOffline(String name) {
    return '$name लाई अफलाइन गरियो।';
  }

  @override
  String get apprCantChangeAvailability =>
      'तपाईं यो सदस्यको उपलब्धता परिवर्तन गर्न सक्नुहुन्न।';

  @override
  String get apprCouldNotUpdateAvailability =>
      'उपलब्धता अपडेट गर्न सकिएन। फेरि प्रयास गर्नुहोस्।';

  @override
  String get apprCourierEnabled => 'कुरियर सक्रिय गरियो।';

  @override
  String get apprCourierRemoved => 'कुरियर हटाइयो।';

  @override
  String get apprCantChangeServices =>
      'तपाईं यो सदस्यका सेवाहरू परिवर्तन गर्न सक्नुहुन्न।';

  @override
  String get apprServicesAdminOnly =>
      'यो सदस्य स्वीकृत हुनुहुन्छ, त्यसैले उहाँका सेवाहरू एडमिनले परिवर्तन गर्छ।';

  @override
  String get apprCouldNotUpdate => 'अपडेट गर्न सकिएन। फेरि प्रयास गर्नुहोस्।';

  @override
  String get apprAccessApproved => 'पहुँच स्वीकृत गरियो।';

  @override
  String get apprRequestDeclined => 'अनुरोध अस्वीकार गरियो।';

  @override
  String get apprAccessRevoked => 'पहुँच खारेज गरियो।';

  @override
  String get apprDone => 'भयो।';

  @override
  String get apprCantManageVehicle =>
      'तपाईं यो सवारी व्यवस्थापन गर्न सक्नुहुन्न।';

  @override
  String get apprVehicleNotInScope => 'यो सवारी तपाईंको दायराभित्र छैन।';

  @override
  String get apprCouldNotUpdateAccess =>
      'पहुँच अपडेट गर्न सकिएन। फेरि प्रयास गर्नुहोस्।';

  @override
  String get apprMemberTitle => 'सदस्य';

  @override
  String get apprEditProfile => 'प्रोफाइल सम्पादन गर्नुहोस्';

  @override
  String get apprTabProfile => 'प्रोफाइल';

  @override
  String get apprName => 'नाम';

  @override
  String get apprServices => 'सेवाहरू';

  @override
  String get apprCourierEnabledRemove => 'कुरियर सक्रिय · हटाउनुहोस्';

  @override
  String get apprEnableCourier => 'कुरियर सक्रिय गर्नुहोस्';

  @override
  String get apprDriverNo => 'ड्राइभर नं.';

  @override
  String get apprMobile => 'मोबाइल';

  @override
  String get apprEmail => 'इमेल';

  @override
  String get apprIdNo => 'ID नं.';

  @override
  String get apprViewEditIdDetails => 'ID विवरण हेर्नुहोस् / सम्पादन गर्नुहोस्';

  @override
  String get apprAddress => 'ठेगाना';

  @override
  String get apprPayout => 'भुक्तानी प्राप्ति';

  @override
  String get apprBankEwallet => 'बैंक / ई-वालेट';

  @override
  String get apprNationality => 'राष्ट्रियता';

  @override
  String get apprRegistered => 'दर्ता';

  @override
  String get apprLastUpdated => 'पछिल्लो अपडेट';

  @override
  String get apprServiceCity => 'सेवा सहर';

  @override
  String get apprCurrentStatus => 'हालको स्थिति';

  @override
  String get apprAddCredit => 'क्रेडिट थप्नुहोस्';

  @override
  String get apprRequestLiveSelfie => 'लाइभ सेल्फी अनुरोध गर्नुहोस्';

  @override
  String get apprResetPin => 'PIN रिसेट गर्नुहोस्';

  @override
  String apprRequestSelfieFromQ(String name) {
    return '$name बाट नयाँ लाइभ सेल्फी अनुरोध गर्ने?';
  }

  @override
  String get apprRequestSelfieBody =>
      'उहाँको हालको प्रोफाइल फोटो हटाइन्छ र उहाँले नयाँ लाइभ सेल्फी खिच्नुपर्छ। त्यसो गरेर प्रमाणित नभएसम्म उहाँ बुक वा कारोबार गर्न सक्नुहुन्न।';

  @override
  String get apprRequest => 'अनुरोध गर्नुहोस्';

  @override
  String apprMustTakeNewSelfie(String name) {
    return '$name ले अर्को कारोबारअघि नयाँ लाइभ सेल्फी खिच्नुपर्छ।';
  }

  @override
  String get apprCantRequestSelfie =>
      'तपाईं यो सदस्यबाट सेल्फी अनुरोध गर्न सक्नुहुन्न।';

  @override
  String get apprCouldNotRequestSelfie =>
      'सेल्फी अनुरोध गर्न सकिएन। फेरि प्रयास गर्नुहोस्।';

  @override
  String apprResetPinQ(String name) {
    return '$name को PIN रिसेट गर्ने?';
  }

  @override
  String get apprResetPinBody =>
      'उहाँको साइन-इन PIN 123456 हुन्छ। अर्को पटक साइन इन गर्दा उहाँले नयाँ PIN सेट गर्नुपर्छ।';

  @override
  String apprPinWasReset(String name) {
    return '$name को PIN 123456 मा रिसेट गरियो। अर्को साइन-इनमा उहाँले नयाँ सेट गर्नुपर्छ।';
  }

  @override
  String get apprCantResetPin => 'तपाईं यो सदस्यको PIN रिसेट गर्न सक्नुहुन्न।';

  @override
  String get apprCouldNotResetPin =>
      'PIN रिसेट गर्न सकिएन। फेरि प्रयास गर्नुहोस्।';

  @override
  String get apprVerified => 'प्रमाणित';

  @override
  String get apprNotVerified => 'प्रमाणित छैन';

  @override
  String get apprThisMonth => 'यो महिना';

  @override
  String get apprLastMonth => 'गत महिना';

  @override
  String get apprAllTime => 'सबै समय';

  @override
  String get apprDriverStatistics => 'ड्राइभर तथ्याङ्क';

  @override
  String apprCouldNotLoadStats(String error) {
    return 'तथ्याङ्क लोड गर्न सकिएन।\n$error';
  }

  @override
  String get apprNoLongerInScope => 'यो सदस्य अब तपाईंको दायराभित्र हुनुहुन्न।';

  @override
  String get apprStatInAppJobs => 'जम्मा इन-एप काम';

  @override
  String get apprStatMygigJobs => 'जम्मा myGiG काम';

  @override
  String get apprStatMyEarning => 'मेरो कमाइ';

  @override
  String get apprStatAvgPerKm => 'औसत कमाइ / KM';

  @override
  String get apprStatMinutesOnline => 'जम्मा अनलाइन मिनेट';

  @override
  String get apprStatOnlineKm => 'अनलाइन यात्रा गरेको KM';

  @override
  String get apprStatTotalKm => 'काममा जम्मा KM';

  @override
  String get apprStatCancelledByDriver => 'ड्राइभरले रद्द गरेको';

  @override
  String get apprStatCancelledByUser => 'प्रयोगकर्ताले रद्द गरेको';

  @override
  String get apprCouldNotLoadVehicles => 'सवारीहरू लोड गर्न सकिएन';

  @override
  String get apprNoVehicles => 'कुनै सवारी छैन';

  @override
  String get apprNoVehiclesBody =>
      'यो सदस्यको नाममा कुनै सवारी दर्ता वा साझा गरिएको छैन।';

  @override
  String get apprRegisteredUnderThisId => 'यो ID अन्तर्गत दर्ता';

  @override
  String apprNationalIdValue(String ic) {
    return 'राष्ट्रिय ID · $ic';
  }

  @override
  String get apprAllowedToUse => 'प्रयोग गर्न अनुमति';

  @override
  String get apprAssignAnotherVehicle =>
      'अर्को सवारी तोक्नुहोस् / स्वीकृत गर्नुहोस्';

  @override
  String get apprOwnerSelf => 'मालिक: आफैं';

  @override
  String apprOwnerSelfRegistered(String date) {
    return 'मालिक: आफैं · दर्ता $date';
  }

  @override
  String apprOwnerName(String name) {
    return 'मालिक: $name';
  }

  @override
  String apprOwnerNameIc(String name, String ic) {
    return 'मालिक: $name · राष्ट्रिय ID $ic';
  }

  @override
  String get apprView => 'हेर्नुहोस्';

  @override
  String get apprApproveAccess => 'पहुँच स्वीकृत गर्नुहोस्';

  @override
  String get apprDecline => 'अस्वीकार गर्नुहोस्';

  @override
  String get apprRevokeAccess => 'पहुँच खारेज गर्नुहोस्';

  @override
  String get apprCouldNotLoadDocuments => 'कागजात लोड गर्न सकिएन';

  @override
  String get apprNoDocuments => 'कुनै कागजात छैन';

  @override
  String get apprNoDocumentsBody =>
      'तपाईंको दायराभित्र यो व्यक्तिको कुनै कागजात रेकर्डमा छैन।';

  @override
  String get apprDriverDocumentsHeader => 'ड्राइभरका कागजात';

  @override
  String get apprVehicleDocumentsHeader => 'सवारीका कागजात';

  @override
  String get apprDocsTabFootnote =>
      'स्वीकृत / अस्वीकार गर्नुहोस् ले कागजातको समीक्षा गर्छ; फेरि स्क्यान गर्नुहोस् ले सेभ गरिएको तस्बिर फेरि पढ्छ र कागजात नबदली के पढ्यो देखाउँछ; अपलोड ले ड्राइभरको तर्फबाट नयाँ तस्बिरलाई बाँकी प्रतिस्थापनको रूपमा थप्छ, र नयाँ स्वीकृत नभएसम्म अघिल्लो स्वीकृत तस्बिर लाइभ रहन्छ। हरेक कार्यले कुनै परिवर्तन गर्नुअघि सर्भरमा तपाईंको अनुमतिको दायरा र अधिकार फेरि जाँच्छ।';

  @override
  String get apprCantAddDocs => 'तपाईं यो सदस्यका लागि कागजात थप्न सक्नुहुन्न।';

  @override
  String get apprNoPartnerRecord =>
      'यो सदस्यको कागजात जोड्ने पार्टनर रेकर्ड छैन।';

  @override
  String get apprDocAlreadyExists => 'त्यो कागजात पहिले नै छ।';

  @override
  String get apprCouldNotAddDoc => 'कागजात थप्न सकिएन। फेरि प्रयास गर्नुहोस्।';

  @override
  String get apprDocAddedOpenIt =>
      'कागजात थपियो — तस्बिर अपलोड गर्न यसलाई खोल्नुहोस्।';

  @override
  String get apprPendingApproval => 'स्वीकृति बाँकी';

  @override
  String get apprAccessEnded => 'पहुँच सकियो';

  @override
  String get apprAccessActive => 'पहुँच सक्रिय';

  @override
  String apprCreditAdded(String amount, String name) {
    return 'RM$amount थपियो। $name लाई सूचना दिइयो।';
  }

  @override
  String get apprCouldNotAddCredit =>
      'क्रेडिट थप्न सकिएन। फेरि प्रयास गर्नुहोस्।';

  @override
  String apprTopUpBody(String name) {
    return 'आफ्नै GET.wallet बाट $name को GET.wallet टप अप गर्नुहोस्।';
  }

  @override
  String get apprAmount => 'रकम';

  @override
  String apprToWalletFrom(String name, String balance) {
    return '$name को वालेटमा · तपाईंको GET.wallet बाट (RM $balance)';
  }

  @override
  String get apprContinue => 'जारी राख्नुहोस्';

  @override
  String get apprConfirmWithPin => 'PIN ले पुष्टि गर्नुहोस्';

  @override
  String apprSendingAmount(String amount, String name) {
    return 'तपाईंको GET.wallet बाट $name लाई RM $amount पठाउँदै।';
  }

  @override
  String get apprConfirm => 'पुष्टि गर्नुहोस्';

  @override
  String get apprDocApproved => 'कागजात स्वीकृत गरियो।';

  @override
  String get apprDocRejected => 'कागजात अस्वीकृत गरियो।';

  @override
  String get apprCantReviewDoc => 'तपाईं यो कागजात समीक्षा गर्न सक्नुहुन्न।';

  @override
  String get apprCouldNotUpdateDoc =>
      'कागजात अपडेट गर्न सकिएन। फेरि प्रयास गर्नुहोस्।';

  @override
  String get apprNoImageToRescan =>
      'फेरि स्क्यान गर्न अझै कुनै अपलोड गरिएको तस्बिर छैन।';

  @override
  String get apprReplacementBanner =>
      'सदस्यको तर्फबाट नयाँ तस्बिर अपलोड गरियो — स्वीकृतिको प्रतीक्षामा। यो स्वीकृत नभएसम्म स्वीकृत तस्बिर लाइभ रहन्छ; अस्वीकार गरेमा त्यही रहन्छ र नयाँ हटाइन्छ।';

  @override
  String get apprThumbNew => 'नयाँ';

  @override
  String get apprThumbLive => 'लाइभ';

  @override
  String get apprStatusPrefix => 'स्थिति: ';

  @override
  String get apprNewImagePendingReview => 'नयाँ तस्बिर · समीक्षा बाँकी';

  @override
  String get apprPendingReview => 'समीक्षा बाँकी';

  @override
  String get apprLiveImageApproved => 'लाइभ तस्बिर: स्वीकृत';

  @override
  String apprExpiryValue(String date) {
    return 'म्याद: $date';
  }

  @override
  String apprNumberValue(String number) {
    return 'नं. $number';
  }

  @override
  String apprPlateValue(String plate) {
    return 'प्लेट $plate';
  }

  @override
  String apprInsuranceValue(String provider) {
    return 'बीमा: $provider';
  }

  @override
  String apprChangedByValue(String name) {
    return 'परिवर्तन गर्ने: $name';
  }

  @override
  String get apprDetails => 'विवरण';

  @override
  String get apprUpload => 'अपलोड गर्नुहोस्';

  @override
  String get apprRemove => 'हटाउनुहोस्';

  @override
  String get apprStatusNoDocument => 'स्थिति: कागजात छैन';

  @override
  String get apprRequiredNothingUploaded => 'आवश्यक — केही अपलोड भएको छैन।';

  @override
  String get apprOptionalNothingUploaded => 'ऐच्छिक — केही अपलोड भएको छैन।';

  @override
  String get apprUploadOnBehalf => 'सदस्यको तर्फबाट अपलोड गर्नुहोस्';

  @override
  String apprUploadRequestSent(String label) {
    return '$label का लागि अपलोड अनुरोध पठाइयो।';
  }

  @override
  String get apprRequestAgain => 'फेरि अनुरोध गर्नुहोस्';

  @override
  String get apprRequestUpload => 'अपलोड अनुरोध गर्नुहोस्';

  @override
  String apprFieldUpdatedToRead(String field) {
    return '$field लाई कागजातबाट पढिएको मानमा अपडेट गरियो।';
  }

  @override
  String get apprCantEditId => 'तपाईं यो सदस्यको ID सम्पादन गर्न सक्नुहुन्न।';

  @override
  String get apprRejectIdQ => 'ID अस्वीकार गर्ने?';

  @override
  String get apprReasonShownToMember => 'कारण (सदस्यलाई देखाइन्छ)';

  @override
  String get apprRejectIdHint => 'जस्तै धमिलो फोटो, म्याद सकिएको';

  @override
  String get apprIdVerified => 'ID प्रमाणित गरियो।';

  @override
  String get apprIdRejected => 'ID अस्वीकृत गरियो।';

  @override
  String get apprAddReasonWhenRejecting => 'अस्वीकार गर्दा कारण थप्नुहोस्।';

  @override
  String get apprCantReviewId => 'तपाईं यो ID समीक्षा गर्न सक्नुहुन्न।';

  @override
  String get apprIdNoLongerPending => 'यो ID अब बाँकी छैन।';

  @override
  String get apprCouldNotLoadId => 'ID लोड गर्न सकिएन';

  @override
  String get apprNoIdOnFile => 'कुनै ID रेकर्डमा छैन';

  @override
  String get apprNoIdOnFileBody =>
      'यो सदस्यले तपाईंको दायराभित्र कुनै ID कागजात अपलोड गर्नुभएको छैन।';

  @override
  String get apprIdentityDocument => 'परिचय कागजात';

  @override
  String get apprFront => 'अगाडि';

  @override
  String get apprBackSide => 'पछाडि';

  @override
  String get apprDateOfBirth => 'जन्म मिति';

  @override
  String get apprGender => 'लिङ्ग';

  @override
  String get apprExpiry => 'म्याद';

  @override
  String get apprHeaderReadVsStoredId => 'कागजातबाट पढिएको बनाम रेकर्डमा';

  @override
  String get apprNoReadBack => 'यो कागजातको कुनै रिडिङ रेकर्डमा छैन।';

  @override
  String get apprNothingReadOffDoc => 'यो कागजातबाट केही पढिएन।';

  @override
  String get apprVerify => 'प्रमाणित गर्नुहोस्';

  @override
  String get apprUploadedAtSignup => 'साइन-अपमा अपलोड गरिएको, ID जाँचअघि';

  @override
  String get apprSignupIdNotChecked =>
      'यो फोटो न पढियो न जाँचियो। यहाँ स्वीकृत वा अस्वीकार गर्ने केही छैन; जाँच गराउन eKYC मार्फत नयाँ ID माग्नुहोस्।';

  @override
  String get apprStatusRejected => 'अस्वीकृत';

  @override
  String get apprStatusActive => 'सक्रिय';

  @override
  String get apprStatusBlocked => 'ब्लक गरिएको';

  @override
  String get apprProfileUpdated => 'प्रोफाइल अपडेट भयो।';

  @override
  String get apprIdMarkedVerified => 'ID प्रमाणित चिन्ह लगाइयो।';

  @override
  String get apprCouldNotLoadMember => 'यो सदस्य लोड गर्न सकिएन।';

  @override
  String get apprIdPassportNo => 'ID / राहदानी नं.';

  @override
  String get apprAccountStatus => 'खाताको स्थिति';

  @override
  String get apprServicesHelp =>
      'यो सदस्यले ड्राइभ गर्ने पार्टनर सर्भिस प्रकारहरू।';

  @override
  String get apprIdAlreadyVerified => 'ID पहिले नै प्रमाणित छ';

  @override
  String get apprMarkIdVerified => 'ID प्रमाणित चिन्ह लगाउनुहोस्';

  @override
  String get apprNotAllowedChange => 'तपाईंलाई त्यो परिवर्तन गर्ने अनुमति छैन।';

  @override
  String get apprPickValidStatus => 'मान्य स्थिति छान्नुहोस्।';

  @override
  String get apprInvalidIdVerification => 'अमान्य ID प्रमाणीकरण मान।';

  @override
  String get apprPayoutSaved => 'भुक्तानी प्राप्ति खाता सेभ भयो।';

  @override
  String get apprInvalidPayout =>
      'प्रदायक, धारक र 6–20 अङ्कको खाता नम्बर लेख्नुहोस्।';

  @override
  String get apprCantSetPayout =>
      'तपाईं यो सदस्यको भुक्तानी प्राप्ति सेट गर्न सक्नुहुन्न।';

  @override
  String get apprPayoutAccount => 'भुक्तानी प्राप्ति खाता';

  @override
  String apprWherePaidOut(String name) {
    return '$name लाई कहाँ भुक्तानी गरिन्छ।';
  }

  @override
  String get apprBank => 'बैंक';

  @override
  String get apprEwallet => 'ई-वालेट';

  @override
  String get apprAccountNumber => 'खाता नम्बर';

  @override
  String get apprAccountHolderName => 'खाताधनीको नाम';

  @override
  String get apprSavePayout => 'भुक्तानी प्राप्ति सेभ गर्नुहोस्';

  @override
  String apprPhoneProposed(String name) {
    return 'प्रस्ताव गरियो। $name ले नयाँ नम्बर आफैं पुष्टि गर्न सूचना पाउनुहुनेछ।';
  }

  @override
  String get apprCouldNotProposePhone =>
      'त्यो नम्बर प्रस्ताव गर्न सकिएन। फेरि प्रयास गर्नुहोस्।';

  @override
  String get apprChangeMobileNumber => 'मोबाइल नम्बर परिवर्तन गर्नुहोस्';

  @override
  String apprChangeMobileBody(String name) {
    return 'तपाईं सदस्यको साइन-इन नम्बर सिधै परिवर्तन गर्न सक्नुहुन्न — यसले उहाँको खाता सुरक्षित राख्छ। नयाँ नम्बर लेख्नुहोस्, र $name लाई नयाँ नम्बरमा पठाइएको कोडले आफैं पुष्टि गर्न भनिनेछ। त्यसो नगरेसम्म उहाँको हालको नम्बर चलिरहन्छ।';
  }

  @override
  String apprCurrentPhone(String phone) {
    return 'हालको: $phone';
  }

  @override
  String get apprNewMobileNumber => 'नयाँ मोबाइल नम्बर';

  @override
  String get apprNewMobileHelper =>
      'पूरा अन्तर्राष्ट्रिय ढाँचा, देश कोडबाट सुरु (+60…)।';

  @override
  String get apprSendForConfirmation => 'पुष्टिका लागि पठाउनुहोस्';

  @override
  String get apprInvalidPhone =>
      'पूरा अन्तर्राष्ट्रिय नम्बर लेख्नुहोस्, जस्तै +60 12-345 6789।';

  @override
  String get apprSamePhone => 'त्यो पहिले नै यो सदस्यको नम्बर हो।';

  @override
  String get apprPhoneInUse => 'अर्को खाताले त्यो नम्बर पहिले नै प्रयोग गर्छ।';

  @override
  String get apprCantChangeVehicleAccess =>
      'तपाईं सवारी पहुँच परिवर्तन गर्न सक्नुहुन्न।';

  @override
  String get apprCouldNotLoadVehicle => 'यो सवारी लोड गर्न सकिएन।';

  @override
  String get apprVehicleNoLongerInScope =>
      'यो सवारी अब तपाईंको दायराभित्र छैन।';

  @override
  String get apprClose => 'बन्द गर्नुहोस्';

  @override
  String get apprVocNotVerified =>
      'स्वीकृत · स्वामित्व प्रमाणपत्र प्रमाणित छैन';

  @override
  String apprVehiclePhotosAngles(String count) {
    return 'सवारीका फोटो · $count कोण';
  }

  @override
  String get apprSectionVehicle => 'सवारी';

  @override
  String get apprSectionOwner => 'मालिक';

  @override
  String get apprOwnerNameLabel => 'मालिकको नाम';

  @override
  String get apprOwnerId => 'मालिकको ID';

  @override
  String get apprNationalId => 'राष्ट्रिय ID';

  @override
  String get apprOwnerPhone => 'मालिकको फोन';

  @override
  String get apprSectionServicesPermits => 'सेवा र परमिट';

  @override
  String apprWhoCanDrive(String count) {
    return 'यो कसले चलाउन सक्छ · $count';
  }

  @override
  String get apprNoDriversAssigned => 'कुनै ड्राइभर तोकिएको छैन।';

  @override
  String get apprNoDocumentsOnFile => 'कुनै कागजात रेकर्डमा छैन।';

  @override
  String get apprEditVehicle => 'सवारी सम्पादन गर्नुहोस्';

  @override
  String get apprAssignDriver => 'ड्राइभर तोक्नुहोस्';

  @override
  String apprRevokeNameAccess(String name) {
    return '$name को पहुँच खारेज गर्नुहोस्';
  }

  @override
  String get apprCheckingDocs => 'कागजात जाँच्दै…';

  @override
  String get apprCouldNotCheckDocsReopen =>
      'कागजात जाँच्न सकिएन। सवारी बन्द गरेर फेरि खोल्नुहोस्।';

  @override
  String get apprAllVehicleDocsApproved =>
      'सबै आवश्यक सवारी कागजात स्वीकृत छन्।';

  @override
  String apprWaitingFor(String docs) {
    return 'प्रतीक्षामा: $docs';
  }

  @override
  String apprVehicleDocsStillNeedOne(String count) {
    return '$count आवश्यक सवारी कागजातलाई अझै स्वीकृति चाहिन्छ।';
  }

  @override
  String apprVehicleDocsStillNeedMany(String count) {
    return '$count आवश्यक सवारी कागजातलाई अझै स्वीकृति चाहिन्छ।';
  }

  @override
  String get apprApproveVehicle => 'सवारी स्वीकृत गर्नुहोस्';

  @override
  String get apprCouldNotApproveVehicle =>
      'सवारी स्वीकृत गर्न सकिएन। फेरि प्रयास गर्नुहोस्।';

  @override
  String get apprCouldNotRevokeAccess =>
      'पहुँच खारेज गर्न सकिएन। फेरि प्रयास गर्नुहोस्।';

  @override
  String get apprCouldNotLoadTeam =>
      'तपाईंको टिम लोड गर्न सकिएन। फेरि प्रयास गर्नुहोस्।';

  @override
  String get apprNoOneToAssign => 'तपाईंको टिममा अझै तोक्ने कोही छैन।';

  @override
  String get apprAssignADriver => 'ड्राइभर तोक्नुहोस्';

  @override
  String get apprDriverRequestSent =>
      'अनुरोध पठाइयो — सवारी मालिकलाई सूचना दिइयो र उहाँले स्वीकृत गर्नुपर्छ।';

  @override
  String get apprDriverAssigned => 'ड्राइभर तोकियो।';

  @override
  String get apprCantManageDrivers =>
      'तपाईं यो सवारीका ड्राइभरहरू व्यवस्थापन गर्न सक्नुहुन्न।';

  @override
  String get apprPersonNotInTeam => 'त्यो व्यक्ति तपाईंको टिममा हुनुहुन्न।';

  @override
  String get apprCouldNotAssignDriver =>
      'ड्राइभर तोक्न सकिएन। फेरि प्रयास गर्नुहोस्।';

  @override
  String get apprVehicleUpdated => 'सवारी अपडेट भयो।';

  @override
  String get apprCantEditVehicle => 'तपाईं यो सवारी सम्पादन गर्न सक्नुहुन्न।';

  @override
  String get apprCouldNotUpdateVehicle =>
      'सवारी अपडेट गर्न सकिएन। फेरि प्रयास गर्नुहोस्।';

  @override
  String get apprCantAddVehicleDocs =>
      'तपाईं यो सवारीका लागि कागजात थप्न सक्नुहुन्न।';

  @override
  String get apprDocExistsOnVehicle => 'त्यो कागजात यो सवारीमा पहिले नै छ।';

  @override
  String get apprRevoke => 'खारेज गर्नुहोस्';

  @override
  String get apprPending => 'बाँकी';

  @override
  String get apprThisMember => 'यो सदस्य';

  @override
  String get apprPlateMatch => 'प्लेट मिल्छ';

  @override
  String get apprPlateMismatch => 'प्लेट मिल्दैन';

  @override
  String apprPlateMismatchValue(String plate) {
    return 'प्लेट मिल्दैन · $plate';
  }

  @override
  String get apprSpecMakeModel => 'मेक / मोडेल';

  @override
  String get apprSpecYear => 'वर्ष';

  @override
  String get apprSpecColour => 'रङ';

  @override
  String get apprSpecType => 'प्रकार';

  @override
  String get apprSpecEnergy => 'ऊर्जा';

  @override
  String get apprSpecStatus => 'स्थिति';

  @override
  String get apprSpecVin => 'च्यासिस नम्बर (VIN)';

  @override
  String get apprSpecEngineNo => 'इन्जिन नं.';

  @override
  String apprExpShort(String date) {
    return 'म्याद $date';
  }

  @override
  String get apprCouldNotOpenDoc =>
      'यो कागजात खोल्न सकिएन। मालिकको कागजात ट्याबबाट खोल्नुहोस्।';

  @override
  String get apprBypassOn => 'ई-हेलिङ बाइपास खोलियो।';

  @override
  String get apprBypassOff => 'ई-हेलिङ बाइपास बन्द गरियो।';

  @override
  String get apprPermitRevoked => 'परमिट खारेज गरियो।';

  @override
  String get apprCantManagePermits =>
      'तपाईं यो सवारीका परमिट व्यवस्थापन गर्न सक्नुहुन्न।';

  @override
  String get apprPermitNotOnFile => 'त्यो परमिट अब रेकर्डमा छैन।';

  @override
  String get apprCouldNotUpdatePermit =>
      'परमिट अपडेट गर्न सकिएन। फेरि प्रयास गर्नुहोस्।';

  @override
  String get apprPermitDetailsUnavailable => 'परमिटको विवरण यहाँ उपलब्ध छैन।';

  @override
  String get apprNoPermitsConfigured =>
      'यो सवारीका लागि कुनै परमिट सेट गरिएको छैन।';

  @override
  String get apprVehicleAge => 'सवारीको उमेर';

  @override
  String apprAgeYrReg(String age, String year) {
    return '$age वर्ष · दर्ता $year';
  }

  @override
  String apprAgeYrsReg(String age, String year) {
    return '$age वर्ष · दर्ता $year';
  }

  @override
  String apprAgeOverLimitOne(String limit, String over) {
    return 'ई-हेलिङको $limit वर्षे सीमाभन्दा $over वर्ष बढी। TEKSI (ट्याक्सी): सीमा छैन।';
  }

  @override
  String apprAgeOverLimitMany(String limit, String over) {
    return 'ई-हेलिङको $limit वर्षे सीमाभन्दा $over वर्ष बढी। TEKSI (ट्याक्सी): सीमा छैन।';
  }

  @override
  String apprAgeLeftOne(String limit, String left, String until) {
    return 'ई-हेलिङ सीमा $limit वर्ष · $left वर्ष बाँकी ($until सम्म)। TEKSI (ट्याक्सी): सीमा छैन।';
  }

  @override
  String apprAgeLeftMany(String limit, String left, String until) {
    return 'ई-हेलिङ सीमा $limit वर्ष · $left वर्ष बाँकी ($until सम्म)। TEKSI (ट्याक्सी): सीमा छैन।';
  }

  @override
  String apprBypassedUntil(String date) {
    return '$date सम्म बाइपास';
  }

  @override
  String get apprBypassHelp =>
      'यो सवारीलाई मान्य परमिट बिना ई-हेलिङ काम लिन दिनुहोस्।';

  @override
  String get apprBypassTitle => 'ई-हेलिङ परमिट बाइपास';

  @override
  String get apprPermitOnFile => 'रेकर्डमा';

  @override
  String get apprPermitBypass => 'बाइपास';

  @override
  String get apprPermitMissing => 'छैन';

  @override
  String apprValidTo(String date) {
    return '$date सम्म मान्य';
  }

  @override
  String get apprPermit => 'परमिट';

  @override
  String get apprReplace => 'बदल्नुहोस्';

  @override
  String get apprNoPermitApplies =>
      'यो सवारी तपाईंको दायराभित्र छैन, वा यसमा कुनै परमिट लागू हुँदैन।';

  @override
  String get apprPdfUnreadable =>
      'त्यो PDF पढ्न सकिएन। बरु फोटो प्रयास गर्नुहोस्।';

  @override
  String get apprImageTooLarge =>
      'त्यो तस्बिर धेरै ठूलो छ। सानो फोटो प्रयास गर्नुहोस्।';

  @override
  String get apprScannedNothingMatched =>
      'स्क्यान भयो, तर केही मिलेन — विवरण टाइप गर्नुहोस्।';

  @override
  String apprPermitPlateMismatch(String permitPlate, String vehiclePlate) {
    return 'यो परमिट $permitPlate को हो — $vehiclePlate को होइन। सही परमिट हो कि जाँच्नुहोस्।';
  }

  @override
  String get apprReadFromPermit =>
      'परमिटबाट पढियो। सेभ गर्नुअघि विवरण जाँच्नुहोस्।';

  @override
  String get apprCantScanPermits => 'तपाईं परमिट स्क्यान गर्न सक्नुहुन्न।';

  @override
  String get apprCouldNotReadPermit =>
      'परमिट पढ्न सकिएन। बरु विवरण टाइप गर्नुहोस्।';

  @override
  String apprNameSaved(String name) {
    return '$name सेभ भयो।';
  }

  @override
  String get apprCouldNotSavePermit =>
      'परमिट सेभ गर्न सकिएन। फेरि प्रयास गर्नुहोस्।';

  @override
  String get apprPutPermitOnFile =>
      'यो सवारीका लागि परमिट रेकर्डमा राख्नुहोस्।';

  @override
  String get apprScanAPhoto => 'फोटो स्क्यान गर्नुहोस्';

  @override
  String get apprPhotoSelectedScanAgain =>
      'फोटो छानियो · फेरि स्क्यान गर्नुहोस्';

  @override
  String get apprChooseAPdf => 'PDF छान्नुहोस्';

  @override
  String get apprPermitNumber => 'परमिट नम्बर';

  @override
  String get apprSavePermit => 'परमिट सेभ गर्नुहोस्';

  @override
  String get apprPutOnFile => 'रेकर्डमा राख्नुहोस्';

  @override
  String apprPermitReadsFor(String plate) {
    return 'परमिट $plate को हो।';
  }

  @override
  String apprPermitMatches(String plate) {
    return 'परमिट $plate सँग मिल्छ।';
  }

  @override
  String apprPermitReadsForNot(String permitPlate, String vehiclePlate) {
    return 'परमिट $permitPlate को हो — $vehiclePlate को होइन।';
  }

  @override
  String get apprReadFromCertificate =>
      'प्रमाणपत्रबाट पढियो। सेभ गर्नुअघि विवरण जाँच्नुहोस्।';

  @override
  String get apprCantScanCertificates =>
      'तपाईं प्रमाणपत्र स्क्यान गर्न सक्नुहुन्न।';

  @override
  String get apprCouldNotReadCertificate =>
      'प्रमाणपत्र पढ्न सकिएन। बरु विवरण टाइप गर्नुहोस्।';

  @override
  String get apprFindMakeModel => 'मेक / मोडेल खोज्नुहोस्';

  @override
  String get apprMake => 'मेक';

  @override
  String get apprModelOptional => 'मोडेल (ऐच्छिक)';

  @override
  String get apprSearch => 'खोज्नुहोस्';

  @override
  String get apprMakeModelNotFound =>
      'त्यो मेक/मोडेल भेटिएन। हिज्जे जाँच्नुहोस्।';

  @override
  String apprAddedToCatalogue(String vehicle) {
    return '$vehicle क्याटलगमा थपियो।';
  }

  @override
  String get apprCantAddToCatalogue => 'तपाईं क्याटलगमा थप्न सक्नुहुन्न।';

  @override
  String get apprCouldNotSearch => 'खोज्न सकिएन। फेरि प्रयास गर्नुहोस्।';

  @override
  String get apprPickMakeModel => 'सूचीबाट मेक र मोडेल छान्नुहोस्।';

  @override
  String get apprRequired => 'आवश्यक';

  @override
  String get apprReading => 'पढ्दै…';

  @override
  String get apprScanOwnershipCert => 'स्वामित्व प्रमाणपत्र स्क्यान गर्नुहोस्';

  @override
  String get apprPlate => 'प्लेट';

  @override
  String get apprModel => 'मोडेल';

  @override
  String get apprSearchWithAi => 'भेटिएन? AI बाट खोज्नुहोस्';

  @override
  String get apprYear => 'वर्ष';

  @override
  String get apprType => 'प्रकार';

  @override
  String get apprEnergy => 'ऊर्जा';

  @override
  String get apprSeats => 'सिट';

  @override
  String get apprSeatsHelper => 'सवारी स्वामित्व प्रमाणपत्रबाट';

  @override
  String get apprVin => 'च्यासिस नम्बर (VIN)';

  @override
  String get apprEngineNo => 'इन्जिन नं.';

  @override
  String get apprOwner => 'मालिक';

  @override
  String get apprOwnerIdType => 'मालिकको ID प्रकार';

  @override
  String get apprCantAssignVehicles => 'तपाईं सवारी तोक्न सक्नुहुन्न।';

  @override
  String apprAccessGrantedTo(String name) {
    return '$name लाई पहुँच दिइयो।';
  }

  @override
  String get apprCouldNotGrantAccess =>
      'पहुँच दिन सकिएन। फेरि प्रयास गर्नुहोस्।';

  @override
  String get apprAssignAVehicle => 'सवारी तोक्नुहोस्';

  @override
  String apprAssignVehicleBody(String name) {
    return 'प्लेटबाट दर्ता भएको सवारी खोज्नुहोस्, अनि $name लाई चलाउने पहुँच दिनुहोस्।';
  }

  @override
  String get apprPlateNumber => 'प्लेट नम्बर';

  @override
  String get apprFindVehicle => 'सवारी खोज्नुहोस्';

  @override
  String apprOwnerNameIcShort(String name, String ic) {
    return 'मालिक: $name · $ic';
  }

  @override
  String get apprGrantAccess => 'पहुँच दिनुहोस्';

  @override
  String get apprPlateOutOfScope =>
      'त्यो प्लेटको सवारी छ, तर तोक्न तपाईंको दायराभित्र छैन।';

  @override
  String get apprNoVehicleWithPlate => 'त्यो प्लेटको कुनै सवारी भेटिएन।';

  @override
  String get apprDoneButton => 'भयो';

  @override
  String get apprPassport => 'राहदानी';

  @override
  String get apprBusinessRegistration => 'व्यवसाय दर्ता';

  @override
  String get apprOther => 'अन्य';

  @override
  String get apprStatusUnapprovedDocs => 'अस्वीकृत · कागजात';

  @override
  String get apprStatusPermitPending => 'परमिट बाँकी';

  @override
  String get apprStatusPermitNotVerified => 'परमिट प्रमाणित छैन';

  @override
  String get apprStatusPermitVerified => 'परमिट प्रमाणित';

  @override
  String get apprStatusChangesNeeded => 'परिवर्तन आवश्यक';

  @override
  String get meterScanning => 'स्क्यान हुँदैछ…';

  @override
  String get meterScanFinished => 'स्क्यान सकियो';

  @override
  String get meterScanAgain => 'फेरि स्क्यान गर्नुहोस्';

  @override
  String get meterShowAllBluetooth => 'सबै ब्लुटुथ यन्त्रहरू देखाउनुहोस्';

  @override
  String get meterSearchByName => 'नामबाट खोज्नुहोस्';

  @override
  String get meterUnnamedDevice => 'नाम नभएको यन्त्र';

  @override
  String get meterClassicNotSupported =>
      'क्लासिक ब्लुटुथ प्रिन्टरहरू यहाँ समर्थित छैनन्।';

  @override
  String get meterPairedReadFailed => 'पेयर गरिएका यन्त्रहरू पढ्न सकिएन।';

  @override
  String meterPairedReadFailedWhy(String reason) {
    return 'पेयर गरिएका यन्त्रहरू पढ्न सकिएन: $reason।';
  }

  @override
  String get meterOpenBtSettingsToPair =>
      'प्रिन्टर पेयर गर्न यो फोनमा सेटिङ > ब्लुटुथ खोल्नुहोस्।';

  @override
  String get meterPairedPrinters => 'पेयर गरिएका ब्लुटुथ प्रिन्टरहरू';

  @override
  String get meterReadingPaired => 'पेयर गरिएका यन्त्रहरू पढ्दै…';

  @override
  String get meterDevicesPairedWithPhone => 'यो फोनसँग पेयर गरिएका यन्त्रहरू';

  @override
  String get meterRefresh => 'रिफ्रेस गर्नुहोस्';

  @override
  String get meterPairPrinterFirst =>
      'पहिले Android ब्लुटुथ सेटिङमा प्रिन्टर पेयर गर्नुहोस् (यसको PIN प्रायः 0000 वा 1234 हुन्छ), त्यसपछि फर्केर यहाँ छान्नुहोस्।';

  @override
  String get meterOpenBtSettings => 'ब्लुटुथ सेटिङ खोल्नुहोस्';

  @override
  String get meterNoPairedDevices =>
      'पेयर गरिएको कुनै यन्त्र छैन। प्रिन्टर सुरु गर्नुहोस् र Android ब्लुटुथ सेटिङमा पेयर गर्नुहोस्।';

  @override
  String get meterEvEnterHexRange =>
      'पहिलो र अन्तिम पहिचानकर्ता hex मा लेख्नुहोस्, जस्तै 0100 र 01FF।';

  @override
  String get meterEvEnterVehicle => 'मेक, मोडेल र वर्ष लेख्नुहोस्।';

  @override
  String get meterEvEnterBattery =>
      'ब्याट्री 0 देखि 100 सम्मको सङ्ख्यामा लेख्नुहोस्।';

  @override
  String get meterEvSendFailed =>
      'पठाउन सकिएन। फोन अनलाइन छ कि जाँच्नुहोस् र फेरि प्रयास गर्नुहोस्।';

  @override
  String get meterEvRecordForSupport => 'सहायताका लागि रेकर्ड गर्नुहोस्';

  @override
  String get meterEvIntro =>
      'तपाईंको इलेक्ट्रिक कारले यहाँ ब्याट्री देखाउँदैन भने, यसले दिने जवाफ रेकर्ड गरेर सहायतामा पठाउनुहोस्। सहायताले यसैबाट तपाईंको कार थप्छ।';

  @override
  String get meterEvSwitchCarOn =>
      'कार सुरु गर्नुहोस् (Ready, चलाउन जस्तै) र पार्क गरेरै राख्नुहोस्। यसमा करिब एक मिनेट लाग्छ। एपले प्रश्न मात्र सोध्छ: कारमा केही परिवर्तन हुँदैन।';

  @override
  String get meterEvMakeModelYear => 'मेक, मोडेल र वर्ष';

  @override
  String get meterEvBatteryNow => 'अहिलेको ब्याट्री, % (ऐच्छिक)';

  @override
  String get meterEvBatteryNowHelp =>
      'ड्यासबोर्डले देखाएजस्तै: यसले सहायतालाई जवाफहरूमा ब्याट्री भेट्टाउन मद्दत गर्छ।';

  @override
  String get meterEvAdvancedScan => 'उन्नत: एउटा दायरा पनि स्क्यान गर्नुहोस्';

  @override
  String get meterEvOnlyWhenAsked => 'सहायताले भनेमा मात्र';

  @override
  String get meterEvEcuHeader => 'ECU हेडर';

  @override
  String get meterEvEcuHeaderHint => 'जस्तै 7E4';

  @override
  String get meterEvFirstId => 'पहिलो पहिचानकर्ता (hex)';

  @override
  String get meterEvLastId => 'अन्तिम पहिचानकर्ता (hex)';

  @override
  String get meterEvConnectReaderFirst => 'पहिले OBD-II रिडर जोड्नुहोस्।';

  @override
  String get meterEvStartRecording => 'रेकर्डिङ सुरु गर्नुहोस्';

  @override
  String get meterEvRecording =>
      'रेकर्ड हुँदैछ… कार चालु राख्नुहोस् र फोन रिडरको नजिक राख्नुहोस्।';

  @override
  String meterEvProgress(String done, String total) {
    return '$total मध्ये $done';
  }

  @override
  String meterEvProgressAsking(String done, String total, String request) {
    return '$total मध्ये $done · $request सोध्दै';
  }

  @override
  String get meterEvStopping => 'रोकिँदैछ…';

  @override
  String get meterCancel => 'रद्द गर्नुहोस्';

  @override
  String meterEvStopped(String asked, String total) {
    return 'रोकियो। $total मध्ये $asked प्रश्न सोधिए।';
  }

  @override
  String get meterEvDone => 'सकियो।';

  @override
  String meterEvSummary(String answered, String refused, String silent) {
    return '$answered को जवाफ आयो, $refused कारले अस्वीकार गर्‍यो, $silent को जवाफ आएन।';
  }

  @override
  String get meterEvNothingAnswered =>
      'कुनै जवाफ आएन। कार चालु (Ready) छ कि जाँच्नुहोस् — तपाईंको रिडर कहाँसम्म पुग्छ भनेर हेर्न सहायताले अझै यो प्रयोग गर्न सक्छ।';

  @override
  String meterEvReader(String name) {
    return 'रिडर: $name';
  }

  @override
  String get meterEvSending => 'पठाउँदै…';

  @override
  String get meterEvSendToSupport => 'सहायतामा पठाउनुहोस्';

  @override
  String get meterEvDiscard => 'खारेज गर्नुहोस्';

  @override
  String get meterEvSent =>
      'पठाइयो। धन्यवाद — सहायताले यसबाट तपाईंको कार थप्नेछ। थपिएपछि ब्याट्री यहाँ आफैँ देखिन्छ।';

  @override
  String get meterClose => 'बन्द गर्नुहोस्';

  @override
  String get meterEvWhichCar => 'यो कुन कार हो?';

  @override
  String get meterEvSeveralProfiles =>
      'यो कारले एकभन्दा बढी EV प्रोफाइलको जवाफ दिन्छ। आफ्नो छान्नुहोस्: एपले यो रिडरका लागि सम्झिन्छ।';

  @override
  String get meterEvChecking => 'कुनै EV प्रोफाइल यो कारमा मिल्छ कि जाँच्दै…';

  @override
  String get meterEvReadVerified => 'यसको EV प्रोफाइलबाट पढियो।';

  @override
  String get meterEvReadUnverified =>
      'यसको EV प्रोफाइलबाट पढियो, जुन अझै जाँच हुँदैछ: मानहरूलाई अनुमान मात्र ठान्नुहोस्।';

  @override
  String get meterEvReadingCar => 'कार पढ्दै…';

  @override
  String get meterWhereTo => 'कहाँ जाने?';

  @override
  String get meterRecentDestinations => 'हालका गन्तव्यहरू';

  @override
  String get meterFindingRoute => 'बाटो खोज्दै…';

  @override
  String get meterHailSearchHint =>
      'खोज्नुहोस्, वा यात्रु जाने ठाउँमा नक्सामा ट्याप गर्नुहोस्।';

  @override
  String get meterDestination => 'गन्तव्य';

  @override
  String get meterNoEstimate => 'अनुमान छैन';

  @override
  String meterEstimate(String currency, String amount) {
    return 'अनु. $currency $amount';
  }

  @override
  String get meterHailQuoteNote =>
      'मिटरले नापेको कुराको बिल गर्छ; यो अनुमानित भाडा हो।';

  @override
  String get meterSetDestination => 'गन्तव्य सेट गर्नुहोस्';

  @override
  String get meterClearDestination => 'गन्तव्य हटाउनुहोस्';

  @override
  String get meterTurnSideways => 'फोन तेर्सो पार्नुहोस्';

  @override
  String get meterLandscapeHint =>
      'मिटर ल्यान्डस्केपका लागि बनाइएको छ। पेज नघुमे रोटेसन लक बन्द गर्नुहोस्।';

  @override
  String get meterContinueAnyway => 'जे भए पनि जारी राख्नुहोस्';

  @override
  String get meterOnOff => 'मिटर अन/अफ';

  @override
  String get meterOnForSignIn => 'यो साइन-इनका लागि अन';

  @override
  String get meterOffForSignIn => 'यो साइन-इनका लागि अफ';

  @override
  String get meterTurnOnQuestion => 'मिटर अन गर्ने?';

  @override
  String get meterTurnOnBody =>
      'मिटर अन हुँदा, यो साइन-इनमा एप मिटर कन्सोलमा खुल्छ। \"अहिले होइन\" ले तपाईंलाई सधैँजस्तो एपमा लैजान्छ, र तपाईं पछि ड्राइभर मेनुबाट मिटर अन गर्न सक्नुहुन्छ।';

  @override
  String get meterNotNow => 'अहिले होइन';

  @override
  String get meterTurnOn => 'मिटर अन गर्नुहोस्';

  @override
  String get meterLocationOff => 'यो यन्त्रमा लोकेसन बन्द छ।';

  @override
  String get meterLocationPermission =>
      'GPS मा मिटर चलाउन लोकेसन अनुमति चाहिन्छ।';

  @override
  String meterLocationUnavailable(String error) {
    return 'यहाँ लोकेसन उपलब्ध छैन ($error)।';
  }

  @override
  String meterLostLocationFeed(String error) {
    return 'लोकेसन फिड हरायो ($error)।';
  }

  @override
  String get meterStreetHailUnavailable => 'यहाँ स्ट्रिट हेल उपलब्ध छैन';

  @override
  String get meterCannotStart => 'मिटर सुरु गर्न सकिँदैन';

  @override
  String get meterGateCancel => 'रद्द गर्नुहोस्';

  @override
  String get meterGateRetry => 'फेरि प्रयास गर्नुहोस्';

  @override
  String get meterGateReaderSettings => 'रिडर सेटिङ';

  @override
  String get meterGateAddReader => 'रिडर थप्नुहोस्';

  @override
  String get meterGateLocationSettings => 'लोकेसन सेटिङ';

  @override
  String get meterGateStartOnGps => 'GPS मा सुरु गर्नुहोस्';

  @override
  String get meterVehicle => 'सवारी';

  @override
  String get meterVehiclesUnreadable =>
      'तपाईंका सवारीहरू पढ्न सकिएन, त्यसैले मिटर अहिले सवारी नतोकी चल्छ।';

  @override
  String meterCouldNotTake(String plate) {
    return '$plate लिन सकिएन';
  }

  @override
  String get meterLeaveQuestion => 'मिटर छोड्ने?';

  @override
  String get meterStayOnMeter => 'मिटरमै बस्नुहोस्';

  @override
  String get meterLeaveApp => 'एप छोड्नुहोस्';

  @override
  String get meterCouldNotOpenApp => 'एप खोल्न सकिएन';

  @override
  String get meterOn => 'मिटर अन';

  @override
  String get meterEndHireBeforeOff => 'मिटर अफ गर्नुअघि हायर अन्त्य गर्नुहोस्।';

  @override
  String get meterOk => 'ठीक छ';

  @override
  String get meterEndHireBeforeLeaving =>
      'मिटर छोड्नुअघि हायर अन्त्य गर्नुहोस्।';

  @override
  String get meterBack => 'पछाडि';

  @override
  String get meterOnOffTooltip =>
      'मिटर अन/अफ: यो साइन-इनका लागि मिटर अफ गर्नुहोस्';

  @override
  String get meterSwitchLabel => 'मिटर';

  @override
  String get meterNoPrinterTooltip =>
      'रसिद प्रिन्टर सेट छैन: रसिदहरू फोनको प्रिन्ट सेवाबाट छापिन्छन्';

  @override
  String meterPrintingTo(String printer) {
    return '$printer मा छाप्दै';
  }

  @override
  String get meterVehicleInformation => 'सवारीको जानकारी';

  @override
  String get meterObdReader => 'OBD-II रिडर';

  @override
  String get meterSelect => 'छान्नुहोस्';

  @override
  String get meterSelectVehicle => 'तपाईंले चलाइरहेको सवारी छान्नुहोस्';

  @override
  String get meterChangeVehicle => 'सवारी बदल्नुहोस्';

  @override
  String get meterPickup => 'पिकअप';

  @override
  String meterOdoKm(String km) {
    return 'ओडोमिटर $km km';
  }

  @override
  String get meterOdoNone => 'ओडोमिटर —';

  @override
  String get meterLocating => 'स्थान पत्ता लगाउँदै…';

  @override
  String get meterGpsNotUsed =>
      'प्रयोग हुँदैन: यो रेट कार्डले सवारीबाट मात्र बिल गर्छ';

  @override
  String get meterWaitingForFix => 'फिक्सको प्रतीक्षा…';

  @override
  String get meterFixLost => 'फिक्स हरायो, प्रतीक्षा गर्दै…';

  @override
  String get meterFix => 'फिक्स';

  @override
  String meterFixAccuracy(String metres) {
    return 'फिक्स ±$metres m';
  }

  @override
  String get meterObdNotUsed =>
      'प्रयोग हुँदैन: यो रेट कार्डले GPS बाट मात्र बिल गर्छ';

  @override
  String get meterLinked => 'जोडिएको';

  @override
  String get meterConnecting => 'जोड्दै…';

  @override
  String get meterNoReaderSaved => 'यो फोनमा कुनै रिडर सेभ छैन';

  @override
  String get meterNotConnected => 'जोडिएको छैन';

  @override
  String get meterRateCard => 'रेट कार्ड';

  @override
  String get meterOperatorRateCard => 'अपरेटरको रेट कार्ड';

  @override
  String meterBuiltInTariff(String rate) {
    return 'बिल्ट-इन TEKSI ट्यारिफ · $rate';
  }

  @override
  String get meterOperatorCardNote =>
      'तपाईंको अपरेटरले सेट गरेको। यसले OLD / NEW कुञ्जीहरूको ठाउँ लिन्छ, र प्रत्येक हायर सुरु भएकै कार्डमा चल्छ।';

  @override
  String get meterSensors => 'सेन्सरहरू';

  @override
  String meterReadingProfile(String profile) {
    return '$profile पढ्दै…';
  }

  @override
  String get meterNotSelected => 'छानिएको छैन';

  @override
  String get meterTabMeter => 'मिटर';

  @override
  String get meterTabTrips => 'ट्रिप लग';

  @override
  String get meterTabSettings => 'सेटिङ';

  @override
  String get meterStatusHired => 'हायर्ड';

  @override
  String get meterStatusStopped => 'रोकिएको';

  @override
  String get meterStatusForHire => 'खाली';

  @override
  String get meterFare => 'भाडा';

  @override
  String meterInclExtras(String amount) {
    return 'अतिरिक्त सहित $amount';
  }

  @override
  String get meterDistance => 'दूरी';

  @override
  String get meterTime => 'समय';

  @override
  String get meterWaiting => 'पर्खाइ';

  @override
  String get meterSpeed => 'गति';

  @override
  String get meterNoDestination => 'गन्तव्य छैन';

  @override
  String meterEstShort(String amount) {
    return 'अनु. $amount';
  }

  @override
  String get meterNavigate => 'नेभिगेट गर्नुहोस्';

  @override
  String get meterSet => 'सेट';

  @override
  String get meterChange => 'बदल्नुहोस्';

  @override
  String get meterDay => 'दिन';

  @override
  String meterNight(String percent) {
    return 'रात +$percent%';
  }

  @override
  String get meterExtra => 'अतिरिक्त';

  @override
  String get meterLessExtra => 'अतिरिक्त घटाउनुहोस्';

  @override
  String get meterMoreExtra => 'अतिरिक्त बढाउनुहोस्';

  @override
  String get meterPause => 'रोक्नुहोस्';

  @override
  String get meterReadingOdometer => 'ओडोमिटर पढ्दै…';

  @override
  String get meterResume => 'जारी राख्नुहोस्';

  @override
  String get meterStart => 'सुरु';

  @override
  String get meterEnd => 'अन्त्य';

  @override
  String get meterNoHires => 'यो यन्त्रमा अहिलेसम्म कुनै हायर छैन।';

  @override
  String get meterOneHire => '1 हायर';

  @override
  String meterHires(String count) {
    return '$count हायर';
  }

  @override
  String meterFromTo(String from, String to) {
    return '$from देखि $to';
  }

  @override
  String meterToPlace(String place) {
    return '$place सम्म';
  }

  @override
  String get meterClearTripLog => 'ट्रिप लग खाली गर्नुहोस्';

  @override
  String get meterClearTripLogQuestion => 'ट्रिप लग खाली गर्ने?';

  @override
  String get meterClearTripLogBody =>
      'यो यन्त्रमा रेकर्ड भएका सबै हायर हटाइन्छन्। यो फिर्ता गर्न सकिँदैन।';

  @override
  String get meterClear => 'खाली गर्नुहोस्';

  @override
  String meterHireEnded(String fare) {
    return 'हायर सकियो · भाडा $fare';
  }

  @override
  String get meterDeclareIntro =>
      'मिटरले नाप्न नसक्ने कुरा घोषणा गर्नुहोस्। प्रत्येक शुल्क रसिदमा छुट्टै लाइनमा छापिन्छ।';

  @override
  String get meterPassengers => 'यात्रुहरू';

  @override
  String get meterLuggage => 'सामान';

  @override
  String get meterNone => 'छैन';

  @override
  String get meterAirport => 'एयरपोर्ट';

  @override
  String get meterNoAirport => 'एयरपोर्ट छैन';

  @override
  String get meterTollsCharges => 'टोल र अन्य शुल्क';

  @override
  String get meterLess => 'कम';

  @override
  String get meterMore => 'बढी';

  @override
  String get meterConfirmRecord => 'पुष्टि र रेकर्ड गर्नुहोस्';

  @override
  String get meterResumeHire => 'हायर जारी राख्नुहोस्';

  @override
  String get meterReceiptSentToService => 'रसिद प्रिन्ट सेवामा पठाइयो।';

  @override
  String get meterNotPrinted =>
      'छापिएन। यो फोनको प्रिन्ट सेटिङमा प्रिन्टर सेट छ कि जाँच्नुहोस्।';

  @override
  String get meterNoPrinterSetUp => 'प्रिन्टर सेट छैन';

  @override
  String get meterNoPrinterBody =>
      'रसिद छाप्न ब्लुटुथ वा Wi-Fi रसिद प्रिन्टर थप्नुहोस्, वा फोनको प्रिन्ट सेवा प्रयोग गर्नुहोस्। जे भए पनि यो रसिद ट्रिप लगमा रहन्छ।';

  @override
  String get meterUseSystemPrint => 'सिस्टम प्रिन्ट प्रयोग गर्नुहोस्';

  @override
  String get meterSetUpPrinter => 'प्रिन्टर सेट गर्नुहोस्';

  @override
  String meterReceiptSentTo(String printer) {
    return 'रसिद $printer मा पठाइयो।';
  }

  @override
  String get meterPrinterNotReachable => 'प्रिन्टरमा पुग्न सकिएन';

  @override
  String get meterReceipt => 'रसिद';

  @override
  String meterReceiptVehicle(String plate) {
    return 'सवारी $plate';
  }

  @override
  String meterReceiptDriver(String name) {
    return 'ड्राइभर $name';
  }

  @override
  String get meterReceiptCopied => 'रसिद कपी भयो';

  @override
  String get meterCopy => 'कपी गर्नुहोस्';

  @override
  String get meterPrint => 'छाप्नुहोस्';

  @override
  String get meterDone => 'सकियो';

  @override
  String get meterRemoveReaderQuestion => 'रिडर हटाउने?';

  @override
  String meterReaderWillBeRemoved(String name) {
    return '$name यो फोनबाट हटाइनेछ।';
  }

  @override
  String get meterRemove => 'हटाउनुहोस्';

  @override
  String get meterHowReaderConnects => 'रिडर कसरी जोडिन्छ?';

  @override
  String get meterBluetoothReader => 'ब्लुटुथ रिडर';

  @override
  String get meterBluetoothReaderHint =>
      'कारमा जोडिएको र कारबाटै चल्ने; स्क्यानबाट भेटिन्छ';

  @override
  String get meterMfiReader => 'ब्लुटुथ MFi रिडर';

  @override
  String get meterMfiReaderHint =>
      'OBDLink MX+ जस्ता प्रमाणित रिडर, सेटिङ > ब्लुटुथमा पेयर गरिएका';

  @override
  String get meterWifiReader => 'Wi-Fi रिडर';

  @override
  String get meterWifiReaderHint => 'पहिले रिडरको Wi-Fi नेटवर्कमा जोडिनुहोस्';

  @override
  String get meterPairedMfiReaders => 'पेयर गरिएका MFi रिडरहरू';

  @override
  String get meterNoMfiReader => 'कुनै MFi रिडर जोडिएको छैन';

  @override
  String get meterNoMfiReaderHint =>
      'इग्निसन अन राखेर सेटिङ > ब्लुटुथमा रिडर पेयर गर्नुहोस्, त्यसपछि यहाँ फर्कनुहोस्। MFi-प्रमाणित नभएका रिडरहरू ब्लुटुथ रिडरको रूपमा थपिन्छन्।';

  @override
  String get meterMfiAccessory => 'MFi एक्सेसरी';

  @override
  String meterSerial(String serial) {
    return 'सिरियल $serial';
  }

  @override
  String get meterReadersNearby => 'नजिकका ब्लुटुथ रिडरहरू';

  @override
  String get meterReadersShowAllHint => 'OBD-II नाम नदेखाउने रिडरका लागि';

  @override
  String get meterLookingForReaders =>
      'रिडर खोज्दै… इग्निसन अन राखेर फोन कारको नजिक राख्नुहोस्।';

  @override
  String get meterNoReaderFound =>
      'कुनै रिडर भेटिएन। यो जोडिएको र इग्निसन अन छ कि जाँच्नुहोस्, अनि फेरि स्क्यान गर्नुहोस्।';

  @override
  String get meterAddReader => 'रिडर थप्नुहोस्';

  @override
  String get meterUsePhoneApp => 'फोन एप प्रयोग गर्नुहोस्';

  @override
  String get meterBrowserNoReader =>
      'ब्राउजरले OBD-II रिडरसँग कुरा गर्न सक्दैन। कारमा भएको फोनमा GET.ride खोल्नुहोस्।';

  @override
  String get meterSavedReaders => 'सेभ गरिएका रिडरहरू';

  @override
  String get meterSavedReadersNote =>
      'मिटर खुल्दा छानिएको रिडरसँग जोडिन्छ र रिडरले जवाफ दिँदासम्म सवारीको गतिमा बिल गर्छ; रेट कार्डले दिएमा GPS मा फर्कन्छ।';

  @override
  String get meterNoReaderYet => 'अहिलेसम्म रिडर छैन';

  @override
  String get meterNoReaderYetHint =>
      'इग्निसन अन राखेर रिडर OBD-II पोर्टमा जोड्नुहोस्, अनि यहाँ थप्नुहोस्।';

  @override
  String get meterDisconnect => 'विच्छेद गर्नुहोस्';

  @override
  String get meterConnect => 'जोड्नुहोस्';

  @override
  String meterRemoveNamed(String name) {
    return '$name हटाउनुहोस्';
  }

  @override
  String get meterTalkingToReader => 'रिडरसँग कुरा गर्दै…';

  @override
  String get meterConnected => 'जोडियो';

  @override
  String get meterNotReachable => 'पुग्न सकिँदैन';

  @override
  String meterDevice(String device) {
    return 'यन्त्र $device';
  }

  @override
  String meterProtocol(String protocol) {
    return 'प्रोटोकल $protocol';
  }

  @override
  String meterOdometerKm(String km) {
    return 'ओडोमिटर $km km';
  }

  @override
  String get meterNoOdometer => 'यो सवारीले आफ्नो ओडोमिटर देखाउँदैन (PID A6)।';

  @override
  String get meterAddWifiReader => 'Wi-Fi रिडर थप्नुहोस्';

  @override
  String get meterWifiReaderIntro =>
      'पहिले फोनको सेटिङमा रिडरको Wi-Fi नेटवर्क (प्रायः \"OBDII\" वा \"WiFi_OBDII\") मा जोडिनुहोस्। सामान्य 192.168.0.10:35000 का लागि ठेगाना खाली छोड्नुहोस्।';

  @override
  String get meterNameOptional => 'नाम (ऐच्छिक)';

  @override
  String get meterIpAddress => 'IP ठेगाना';

  @override
  String get meterPort => 'पोर्ट';

  @override
  String get meterSaveConnect => 'सेभ गरेर जोड्नुहोस्';

  @override
  String meterTestPageSent(String printer) {
    return 'परीक्षण पेज $printer मा पठाइयो।';
  }

  @override
  String meterLastReceiptSent(String printer) {
    return 'अन्तिम रसिद $printer मा पठाइयो।';
  }

  @override
  String get meterRemovePrinterQuestion => 'प्रिन्टर हटाउने?';

  @override
  String get meterHowPrinterConnects => 'प्रिन्टर कसरी जोडिन्छ?';

  @override
  String get meterBlePrinter => 'ब्लुटुथ LE प्रिन्टर';

  @override
  String get meterBlePrinterHint =>
      'ड्राइभरको छेउमा राखिने सानो प्रिन्टर; स्क्यानबाट भेटिन्छ';

  @override
  String get meterClassicPrinter => 'ब्लुटुथ (क्लासिक / पेयर गरिएको)';

  @override
  String get meterClassicPrinterHint =>
      'Android ब्लुटुथ सेटिङमा पेयर गरिएको प्रिन्टर; स्क्यानबाट भेटिँदैन';

  @override
  String get meterNotAvailableOnDevice => 'यो यन्त्रमा उपलब्ध छैन';

  @override
  String get meterWifiPrinter => 'Wi-Fi प्रिन्टर';

  @override
  String get meterWifiPrinterHint =>
      'यो फोनकै Wi-Fi मा; यसको IP ठेगानाबाट थपिन्छ';

  @override
  String get meterPrintersNearby => 'नजिकका ब्लुटुथ प्रिन्टरहरू';

  @override
  String get meterPrintersShowAllHint =>
      'नाम नदेखाउने यन्त्रहरू पनि समावेश गर्नुहोस्';

  @override
  String get meterLookingForPrinters =>
      'प्रिन्टर खोज्दै… प्रिन्टर अन गर्नुहोस् र यो फोनको नजिक राख्नुहोस्।';

  @override
  String get meterNoPrinterFound =>
      'कुनै प्रिन्टर भेटिएन। यो अन छ र अर्को फोनसँग जोडिएको छैन कि जाँच्नुहोस्, अनि फेरि स्क्यान गर्नुहोस्।';

  @override
  String get meterAddPrinter => 'प्रिन्टर थप्नुहोस्';

  @override
  String get meterReceiptPrinter => 'रसिद प्रिन्टर';

  @override
  String get meterBrowserNoPrinter =>
      'ब्राउजरले रसिद प्रिन्टरमा छाप्न सक्दैन। कारमा भएको फोनमा GET.ride खोल्नुहोस्।';

  @override
  String get meterPrinterIntro =>
      'रसिदहरू प्रिन्ट डायलग बिना सिधै छानिएको सानो थर्मल (ESC/POS) प्रिन्टरमा छापिन्छन्। ब्लुटुथ प्रिन्टर अन र नजिकै हुनुपर्छ; Wi-Fi प्रिन्टर यो फोनकै Wi-Fi मा हुनुपर्छ। क्लासिक ब्लुटुथ प्रिन्टर पहिले फोनको ब्लुटुथ सेटिङमा पेयर गरिन्छ।';

  @override
  String get meterNoPrinterYet => 'अहिलेसम्म प्रिन्टर छैन';

  @override
  String get meterNoPrinterYetHint =>
      'प्रिन्टर अन गरेर यहाँ थप्नुहोस्। Wi-Fi प्रिन्टरलाई यसको IP ठेगाना चाहिन्छ, जुन यसको सेल्फ-टेस्ट पेजमा हुन्छ (प्रायः अन गर्दा फिड बटन थिचिराखेर छापिन्छ)।';

  @override
  String get meterReceiptsPrintHere => 'रसिदहरू यहाँ छापिन्छन्';

  @override
  String get meterTestPrint => 'परीक्षण प्रिन्ट';

  @override
  String get meterPrintLastReceipt => 'अन्तिम रसिद छाप्नुहोस्';

  @override
  String get meterAddWifiPrinter => 'Wi-Fi प्रिन्टर थप्नुहोस्';

  @override
  String get meterBtPrinterClassic => 'ब्लुटुथ प्रिन्टर (क्लासिक)';

  @override
  String get meterBtPrinter => 'ब्लुटुथ प्रिन्टर';

  @override
  String get meterName => 'नाम';

  @override
  String get meterPaperWidth => 'कागजको चौडाइ';

  @override
  String get meterSave => 'सेभ गर्नुहोस्';

  @override
  String get meterOnCarEcu => 'कारको ECU मा';

  @override
  String get meterOnObdReader => 'OBD-II रिडरमा';

  @override
  String get meterOnReaderOrEcu => 'OBD-II रिडर वा कारको ECU मा';

  @override
  String get meterReaderNotConnected => 'OBD-II रिडर जोडिएको छैन।';

  @override
  String get meterScanStarting => 'सुरु हुँदैछ';

  @override
  String get meterCouldNotReadVehicle => 'सवारीबाट पढ्न सकिएन।';

  @override
  String get meterReadAgain => 'फेरि पढ्नुहोस्';

  @override
  String get meterOdometerFuel => 'ओडोमिटर र इन्धन';

  @override
  String get meterWriteToVehicle => 'सवारीमा लेख्नुहोस्';

  @override
  String get meterVehicleIdentity => 'सवारीको पहिचान';

  @override
  String get meterIdentity => 'पहिचान';

  @override
  String get meterNoIdentity => 'सवारीले केही बताएन (mode 09)।';

  @override
  String get meterManufacturerCode => 'निर्माता कोड';

  @override
  String get meterModelYear => 'मोडेल वर्ष';

  @override
  String get meterPlantSerial => 'कारखाना · सिरियल';

  @override
  String get meterDtcHeader => 'डायग्नोस्टिक ट्रबल कोडहरू';

  @override
  String get meterNoCodes => 'छैन';

  @override
  String get meterEmissionsReadiness => 'उत्सर्जन तयारी';

  @override
  String get meterCheckEngine => 'चेक-इन्जिन बत्ती';

  @override
  String get meterLightOn => 'बलेको';

  @override
  String get meterLightOff => 'निभेको';

  @override
  String get meterConfirmedFaults => 'पुष्टि भएका गडबडीहरू';

  @override
  String get meterEngineType => 'इन्जिनको प्रकार';

  @override
  String get meterDiesel => 'डिजेल (कम्प्रेसन)';

  @override
  String get meterPetrol => 'पेट्रोल (स्पार्क)';

  @override
  String get meterReady => 'तयार';

  @override
  String get meterNotReady => 'तयार छैन';

  @override
  String get meterLiveParameters => 'लाइभ प्यारामिटरहरू';

  @override
  String meterCountOf(String count, String total) {
    return '$total मध्ये $count';
  }

  @override
  String meterUnreadablePids(String pids) {
    return 'समर्थित भनिएको तर जवाफ दिएन: $pids';
  }

  @override
  String get meterKmOdometer => 'km ओडोमिटर';

  @override
  String get meterPercentInTank => '% ट्याङ्कीमा';

  @override
  String get meterKmRemaining => 'km बाँकी';

  @override
  String get meterFuelLevel => 'इन्धनको स्तर';

  @override
  String get meterNotReported => 'यो सवारीले बताउँदैन';

  @override
  String get meterFuelRemaining => 'बाँकी इन्धन';

  @override
  String meterLitresOf(String litres, String tank) {
    return '$tank L मध्ये $litres L';
  }

  @override
  String get meterConsumptionUsed => 'प्रयोग गरिएको खपत';

  @override
  String meterRangeNote(String tank, String consumption, String source) {
    return 'दायरा $tank L ट्याङ्की र $consumption L/100 km बाट निकालिएको हो — $source। OBD-II ले ट्याङ्कीको आकार वा खाली हुनसम्मको दूरी बताउँदैन, त्यसैले यो एपको आफ्नै अनुमान हो, तपाईंको ड्यासबोर्डको अङ्क होइन।';
  }

  @override
  String get meterNoOdometerParam =>
      'यो सवारीले ओडोमिटर प्यारामिटर (mode 01 PID A6) को जवाफ दिँदैन। 2010 को दशकको अन्त्यअघि बनेका धेरैजसो कारले ओडोमिटर इन्स्ट्रुमेन्ट क्लस्टरमै राख्छन् र डायग्नोस्टिक बसमा कहिल्यै राख्दैनन्।';

  @override
  String get meterDistanceSinceCleared => 'कोड हटाइएपछिको दूरी';

  @override
  String get meterTankConsumption => 'ट्याङ्की र खपत';

  @override
  String get meterForgetMeasured => 'नापिएको खपत बिर्सनुहोस्';

  @override
  String get meterCheckValues => 'मानहरू जाँचेर फेरि प्रयास गर्नुहोस्।';

  @override
  String get meterTankIntro =>
      'OBD-II ले ट्याङ्कीको आकार बताउँदैन, त्यसैले मालिकको पुस्तिकाबाट लेख्नुहोस्। एपले यो सवारीको आफ्नै खपत नापुन्जेल यही खपत प्रयोग हुन्छ।';

  @override
  String get meterTankSize => 'ट्याङ्कीको आकार';

  @override
  String get meterAvgConsumption => 'औसत खपत';

  @override
  String get meterPlugReaderIntro =>
      'इग्निसन अन राखेर OBD-II रिडर जोड्नुहोस् र कनेक्ट गर्नुहोस्। यो स्क्रिनले रिडरले सवारीबारे बताउन सक्ने सबै पढ्छ।';

  @override
  String meterReadingItem(String item) {
    return 'पढ्दै: $item';
  }

  @override
  String meterReadAt(String time) {
    return '$time मा पढियो';
  }

  @override
  String get meterWriteUnavailable => 'यो लेखन अहिले उपलब्ध छैन।';

  @override
  String get meterCodesCleared =>
      'कोडहरू हटाइए। सवारीले एउटा ड्राइभ साइकल पूरा नगरेसम्म रेडिनेस मनिटरहरू \"तयार छैन\" रहन्छन्।';

  @override
  String meterVehicleRefused(String reply) {
    return 'सवारीले अनुरोध अस्वीकार गर्‍यो: $reply';
  }

  @override
  String get meterProtocolSet => 'प्रोटोकल सेट भयो।';

  @override
  String meterProtocolSetNow(String protocol) {
    return 'प्रोटोकल सेट भयो — अब $protocol।';
  }

  @override
  String meterAdapterRefused(String reply) {
    return 'एड्याप्टरले परिवर्तन अस्वीकार गर्‍यो: $reply';
  }

  @override
  String get meterReaderReset => 'रिडर रिसेट गरी फेरि सुरु गरियो।';

  @override
  String get meterInvalidCommand => 'अमान्य कमान्ड।';

  @override
  String get meterNoResponse => '(जवाफ छैन)';

  @override
  String get meterCommandFailed => 'कमान्ड असफल भयो।';

  @override
  String get meterProtocolLabel => 'प्रोटोकल';

  @override
  String get meterCommand => 'कमान्ड';

  @override
  String get meterCommandHint => 'जस्तै ATRV वा 0100';

  @override
  String get meterWritesToVehicle => 'सवारीमा लेखाइ';

  @override
  String get meterReaderCommand => 'रिडर कमान्ड';

  @override
  String get meterVehicleRead => 'सवारीबाट पढाइ';

  @override
  String meterConnectedTo(String name) {
    return 'जोडियो — $name';
  }

  @override
  String meterConnectingTo(String name) {
    return '$name सँग जोड्दै…';
  }

  @override
  String get meterCouldNotConnect => 'जोड्न सकिएन';

  @override
  String get meterNoFaultCodes => 'कुनै फल्ट कोड छैन';

  @override
  String get meterOneCodeReported => '1 कोड भेटियो';

  @override
  String meterCodesReported(String count) {
    return '$count कोड भेटिए';
  }

  @override
  String get meterOr => 'वा';

  @override
  String meterModelYears(String years) {
    return '$years (VIN को वर्ष कोड हरेक 30 वर्षमा दोहोरिन्छ)';
  }

  @override
  String get meterGenericWriteNote =>
      'सामान्य OBD-II ले प्रत्येक सवारीले स्वीकार गर्नुपर्ने ठ्याक्कै एउटा लेखन तोक्छ — डायग्नोस्टिक जानकारी हटाउनु। वर्कसप उपकरणले यसबाहेक रिप्रोग्राम गरेजस्तो देखिने जुनसुकै कुरा निर्माता-विशेष हो र यो रिडरलाई सुरक्षित रूपमा गर्न लगाउन सकिँदैन।';

  @override
  String get teleToday => 'आज';

  @override
  String get teleThisWeek => 'यो हप्ता';

  @override
  String get teleWeekShort => 'हप्ता';

  @override
  String get teleThisMonth => 'यो महिना';

  @override
  String get teleMonthShort => 'महिना';

  @override
  String get teleCustom => 'आफू अनुकूल';

  @override
  String get teleGroupDriver => 'ड्राइभर';

  @override
  String get teleGroupVehicle => 'सवारी';

  @override
  String get teleGroupPair => 'ड्राइभर + सवारी';

  @override
  String get teleGroupDrivers => 'ड्राइभरहरू';

  @override
  String get teleGroupVehicles => 'सवारीहरू';

  @override
  String get teleGroupPairs => 'ड्राइभर + सवारी जोडीहरू';

  @override
  String get teleFrom => 'देखि';

  @override
  String get teleTo => 'सम्म';

  @override
  String get teleKmOnlineNotShown => 'अनलाइन चलाएको km (देखाइएको छैन)';

  @override
  String get teleKmDrivenOnline => 'चलाएको km (अनलाइन)';

  @override
  String get teleTripCompleted => 'ट्रिप पूरा भयो';

  @override
  String get teleTripsCompleted => 'ट्रिप पूरा भए';

  @override
  String get teleKmOnTrips => 'ट्रिपमा km';

  @override
  String get teleShareOfKm => 'ट्रिपको km मध्ये';

  @override
  String get teleToPickup => 'पिकअपसम्म';

  @override
  String get teleWithPassenger => 'यात्रुसहित';

  @override
  String get teleOtherOnline => 'अनलाइन हुँदा अन्य ड्राइभिङ';

  @override
  String get teleNoKm => 'यो अवधिमा कुनै किलोमिटर छैन';

  @override
  String teleBarReadout(
    String period,
    String pickup,
    String passenger,
    String other,
  ) {
    return '$period: पिकअपसम्म $pickup km, यात्रुसहित $passenger km, अन्य $other km';
  }

  @override
  String teleLabelKm(String label, String km) {
    return '$label $km km';
  }

  @override
  String get teleOther => 'अन्य';

  @override
  String get teleOneTrip => '1 ट्रिप';

  @override
  String teleTrips(String count) {
    return '$count ट्रिप';
  }

  @override
  String get teleCompletedTripsKm => 'पूरा भएका ट्रिप, km';

  @override
  String get teleEstimated => 'अनुमानित';

  @override
  String get teleActual => 'वास्तविक';

  @override
  String get teleDiff => 'फरक';

  @override
  String get telePickupToDrop => 'पिकअपदेखि ड्रपसम्म';

  @override
  String get teleTotal => 'जम्मा';

  @override
  String get teleKmNote =>
      'अनुमानित: ट्रिप लिँदा पिकअपसम्मको एपको बाटो, र बुकिङको दूरी। वास्तविक: फोनको GPS ट्र्याक, वा रिडर जोडिएको बेला कारको ओडोमिटर।';

  @override
  String get teleNoActualKm =>
      'यो अवधिमा कुनै वास्तविक km रेकर्ड छैन (टेलिम्याटिक्सअघिका ट्रिपमा अनुमान मात्र छन्)।';

  @override
  String get teleDiffOneTrip => 'फरकले दुवै भएको ट्रिप तुलना गर्छ।';

  @override
  String teleDiffTrips(String count) {
    return 'फरकले दुवै भएका $count ट्रिप तुलना गर्छ।';
  }

  @override
  String teleDiffOneTripObd(String obd) {
    return 'फरकले दुवै भएको ट्रिप तुलना गर्छ; $obd कारबाट पढियो।';
  }

  @override
  String teleDiffTripsObd(String count, String obd) {
    return 'फरकले दुवै भएका $count ट्रिप तुलना गर्छ; $obd कारबाट पढिए।';
  }

  @override
  String get teleNoCompletedTrips => 'यो अवधिमा पूरा भएको कुनै ट्रिप छैन';

  @override
  String get teleKilometres => 'किलोमिटर';

  @override
  String get teleTripsByType => 'प्रकारअनुसार ट्रिप';

  @override
  String get teleKmPerHour => 'प्रतिघण्टा किलोमिटर';

  @override
  String get teleKmPerDay => 'प्रतिदिन किलोमिटर';

  @override
  String get teleKmPerWeek => 'प्रतिहप्ता किलोमिटर';

  @override
  String get teleKmPerMonth => 'प्रतिमहिना किलोमिटर';

  @override
  String get teleStandNote =>
      'तपाईंको स्ट्यान्डका अर्डर मात्र: तीबीच ड्राइभरले चलाएको देखाइँदैन।';

  @override
  String teleListEmpty(String group) {
    return 'यो अवधिमा ट्रिप वा अनलाइन km भएका कुनै $group छैनन्';
  }

  @override
  String get teleNotRecorded => 'रेकर्ड छैन';

  @override
  String teleSearchGroup(String group) {
    return '$group खोज्नुहोस्';
  }

  @override
  String get teleColKmDriven => 'चलाएको km';

  @override
  String get teleColTrips => 'ट्रिप';

  @override
  String get teleColTripKmEst => 'ट्रिप km अनु.';

  @override
  String get teleColTripKmActual => 'ट्रिप km वास्तविक';

  @override
  String teleAllOfFleet(String group) {
    return 'फ्लिटका सबै $group';
  }

  @override
  String teleAllOfStand(String group) {
    return 'स्ट्यान्डका सबै $group';
  }

  @override
  String teleAllOf(String group, String name) {
    return '$name का सबै $group';
  }

  @override
  String teleAll(String group) {
    return 'सबै $group';
  }

  @override
  String teleDriverInUnrecorded(String driver) {
    return '$driver रेकर्ड नभएको सवारीमा';
  }

  @override
  String teleDriverInPlate(String driver, String plate) {
    return '$driver $plate मा';
  }

  @override
  String telePickSubtitle(String km, String trips) {
    return '$km km अनलाइन · $trips ट्रिप';
  }

  @override
  String get telePickDriver => 'ड्राइभर छान्नुहोस्';

  @override
  String get telePickVehicle => 'सवारी छान्नुहोस्';

  @override
  String get telePickPair => 'ड्राइभर + सवारी छान्नुहोस्';

  @override
  String teleDownloaded(String file) {
    return '$file डाउनलोड भयो।';
  }

  @override
  String get teleCsvCopied => 'सेयरिङ खोल्न सकिएन; CSV तपाईंको क्लिपबोर्डमा छ।';

  @override
  String get teleCsvFailed => 'CSV निर्यात गर्न सकिएन।';

  @override
  String get teleExportCsv => 'CSV निर्यात गर्नुहोस्';

  @override
  String get teleLoadFailed => 'टेलिम्याटिक्स लोड गर्न सकिएन';

  @override
  String teleAllInPeriod(String group) {
    return 'यो अवधिका सबै $group';
  }

  @override
  String get teleListLoadFailed => 'सूची लोड गर्न सकिएन';

  @override
  String get dispPickup => 'पिकअप';

  @override
  String get dispPickupAddress => 'पिकअप ठेगाना';

  @override
  String get dispDestination => 'गन्तव्य';

  @override
  String get dispEnterPickupDateTime => 'पिकअप मिति र समय लेख्नुहोस्।';

  @override
  String get dispNewOrder => 'नयाँ अर्डर';

  @override
  String dispPickupAt(String place) {
    return 'पिकअप: $place';
  }

  @override
  String get dispBookedBy => 'बुक गर्ने';

  @override
  String get dispSearchAddressOrPin => 'ठेगाना खोज्नुहोस्, वा पिन राख्नुहोस्';

  @override
  String get dispFindPickup => 'पिकअप खोज्नुहोस्';

  @override
  String get dispWhen => 'कहिले';

  @override
  String get dispNow => 'अहिले';

  @override
  String get dispSchedule => 'तालिका बनाउनुहोस्';

  @override
  String get dispPickupDate => 'पिकअप मिति';

  @override
  String get dispTime => 'समय';

  @override
  String get dispSendToDrivers => 'ड्राइभरहरूलाई पठाउनुहोस्';

  @override
  String dispMinBefore(String minutes) {
    return '$minutes मिनेट अघि';
  }

  @override
  String get dispScheduledHelp =>
      'एपका तालिकाबद्ध राइडजस्तै: तोकिएको ड्राइभरलाई अहिले पुष्टि गर्न भनिन्छ र पिकअपअघि सम्झाइन्छ; ब्रोडकास्ट माथि छानिएको समयमा जान्छ।';

  @override
  String get dispWhereTo => 'कहाँ जाने?';

  @override
  String get dispPickOnMap => 'नक्सामा छान्नुहोस्';

  @override
  String dispKmMin(String km, String minutes) {
    return '$km km · $minutes मिनेट';
  }

  @override
  String get dispCustomerName => 'ग्राहकको नाम';

  @override
  String get dispCustomerNameOptional => 'ग्राहकको नाम (ऐच्छिक)';

  @override
  String get dispPhone => 'फोन';

  @override
  String get dispPhoneOptional => 'फोन (ऐच्छिक)';

  @override
  String dispFoundAccount(String name) {
    return 'GET.ride खाता भेटियो: $name। राइड उहाँको खातामा बुक हुन्छ, त्यसैले लाइभ ट्र्याकिङसहित उहाँको एपमा देखिन्छ।';
  }

  @override
  String get dispCustomer => 'ग्राहक';

  @override
  String get dispNoAccount =>
      'यो नम्बरको कुनै GET.ride खाता छैन। राइड अतिथिको रूपमा बुक हुन्छ; उहाँले SMS बाट ड्राइभरको विवरण र ट्र्याकिङ लिङ्क पाउनुहुन्छ।';

  @override
  String get dispService => 'सेवा';

  @override
  String get dispAny => 'जुनसुकै';

  @override
  String get dispPassengers => 'यात्रुहरू';

  @override
  String get dispFare => 'भाडा';

  @override
  String get dispFixedFare => 'तोकिएको भाडा';

  @override
  String get dispAppFare => 'एप भाडा';

  @override
  String get dispEstimateHelp =>
      'सामान्य बुकिङजस्तै निकालिन्छ; नक्सामा ठाउँ छान्नुहोस्।';

  @override
  String dispStandFeeIs(String fee) {
    return 'स्ट्यान्ड शुल्क: $fee';
  }

  @override
  String get dispPayment => 'भुक्तानी';

  @override
  String dispCreditOrdersStillGo(String topUp) {
    return '$topUp। ड्राइभरलाई नगद दिने अर्डरहरू अझै जान्छन्।';
  }

  @override
  String get dispPayLinkNote =>
      'भाडा थाहा भएपछि ग्राहकले SMS बाट कार्ड / ई-वालेट भुक्तानी लिङ्क पाउनुहुन्छ।';

  @override
  String get dispNoGateway =>
      'कुनै भुक्तानी गेटवे सेट छैन: कार्ड / ई-वालेट काउन्टरमा लिइन्छ।';

  @override
  String get dispNoteForDriver => 'ड्राइभरका लागि नोट';

  @override
  String get dispBroadcast => 'ब्रोडकास्ट';

  @override
  String get dispAssignDriver => 'ड्राइभर तोक्नुहोस्';

  @override
  String get dispAccessAssignOnly => 'तपाईंको पहुँच: ड्राइभर तोक्न मात्र';

  @override
  String get dispAccessBroadcastOnly => 'तपाईंको पहुँच: ब्रोडकास्ट मात्र';

  @override
  String get dispNoSendAccess =>
      'तपाईंको पहुँचमा अर्डर पठाउने कुरा पर्दैन। आफ्नो स्ट्यान्ड एडमिनलाई सोध्नुहोस्।';

  @override
  String get dispAssignOrder => 'अर्डर तोक्नुहोस्';

  @override
  String get dispBroadcastOrder => 'अर्डर ब्रोडकास्ट गर्नुहोस्';

  @override
  String get dispTicketShown =>
      'ग्राहकका लागि टिकट देखाइन्छ (र फोन भए SMS बाट पठाइन्छ)।';

  @override
  String get dispNoGroups => 'यो स्ट्यान्डमा अहिलेसम्म कुनै समूह छैन।';

  @override
  String get dispSendTo => 'कसलाई पठाउने';

  @override
  String get dispSearchGroups => 'समूह खोज्नुहोस्';

  @override
  String get dispNearbyDriversNormal => 'नजिकका ड्राइभरहरू · सामान्य बुकिङ';

  @override
  String get dispNearbyHelp =>
      'नजिकका ड्राइभरहरूलाई ठ्याक्कै एपबाट गरिएको बुकिङजस्तै जान्छ (उही भाडा, उही डिस्प्याच नियम)।';

  @override
  String dispGroupOneDriver(String howItWorks) {
    return '$howItWorks यसमा 1 ड्राइभर छ।';
  }

  @override
  String dispGroupDrivers(String howItWorks, String count) {
    return '$howItWorks यसमा $count ड्राइभर छन्।';
  }

  @override
  String get dispDriverNearestFirst => 'ड्राइभर (नजिकको पहिले)';

  @override
  String get dispRefresh => 'रिफ्रेस गर्नुहोस्';

  @override
  String get dispCouldNotLoadDrivers => 'ड्राइभरहरू लोड गर्न सकिएन।';

  @override
  String get dispNoDriverNearby => 'नजिकै कुनै ड्राइभर अनलाइन छैन।';

  @override
  String get dispSearchDrivers => 'ड्राइभर खोज्नुहोस्';

  @override
  String dispAssignHelp(String seconds) {
    return 'ड्राइभरले अर्डर तुरुन्तै पाउँछन् र स्वीकार गर्नुपर्छ। अस्वीकार गरे वा $seconds सेकेन्डमा जवाफ नदिए, यो तपाईंकहाँ फर्कन्छ।';
  }

  @override
  String get dispOrdersAllStands => 'अर्डरहरू · सबै स्ट्यान्ड';

  @override
  String dispOrdersAt(String stand) {
    return '$stand का अर्डरहरू';
  }

  @override
  String get dispThisStand => 'यो स्ट्यान्ड';

  @override
  String dispCouldNotLoadOrders(String reason) {
    return 'अर्डरहरू लोड गर्न सकिएन। $reason';
  }

  @override
  String get dispBoardHelp =>
      'पर्खिरहेका अर्डरले कसकहाँ र कति समयदेखि गएका छन् देखाउँछन्। फेरि पठाउँदा ब्रोडकास्ट फराकिलो हुन्छ वा अर्को ड्राइभर छानिन्छ। प्रत्येक कार्य व्यक्तिको नामसहित रेकर्ड हुन्छ।';

  @override
  String dispReportToday(
    String orders,
    String done,
    String cancelled,
    String fares,
    String fees,
  ) {
    return 'आज: $orders अर्डर · $done पूरा · $cancelled रद्द · भाडा RM $fares · स्ट्यान्ड शुल्क RM $fees';
  }

  @override
  String get dispNone => 'छैन';

  @override
  String dispPayLinkSent(String amount) {
    return 'RM $amount को भुक्तानी लिङ्क ग्राहकलाई पठाइयो';
  }

  @override
  String dispCancelTicket(String ticket) {
    return '$ticket रद्द गर्ने?';
  }

  @override
  String dispDriverToldCancelled(String driver) {
    return '$driver लाई अर्डर रद्द भएको बताइन्छ।';
  }

  @override
  String get dispTheDriver => 'ड्राइभर';

  @override
  String get dispDriversStopSeeing => 'ड्राइभरहरूले यो देख्न छोड्छन्।';

  @override
  String get dispKeepIt => 'राख्नुहोस्';

  @override
  String get dispCancelOrder => 'अर्डर रद्द गर्नुहोस्';

  @override
  String dispBookedByVia(String who) {
    return '$who ले बुक गरेको';
  }

  @override
  String dispBookedByOnAccount(String who) {
    return '$who ले बुक गरेको · उहाँको खातामा';
  }

  @override
  String dispSentTo(String who) {
    return 'कसलाई: $who';
  }

  @override
  String dispBy(String name) {
    return '$name द्वारा';
  }

  @override
  String get dispSendNow => 'अहिले पठाउनुहोस्';

  @override
  String get dispEditTime => 'समय सम्पादन गर्नुहोस्';

  @override
  String get dispResend => 'फेरि पठाउनुहोस्';

  @override
  String get dispPickedUp => 'पिकअप भयो';

  @override
  String get dispReassign => 'फेरि तोक्नुहोस्';

  @override
  String get dispComplete => 'पूरा गर्नुहोस्';

  @override
  String get dispCancel => 'रद्द गर्नुहोस्';

  @override
  String get dispPayLink => 'भुक्तानी लिङ्क';

  @override
  String get dispResendPayLink => 'भुक्तानी लिङ्क फेरि पठाउनुहोस्';

  @override
  String get dispTicket => 'टिकट';

  @override
  String dispReassignTicket(String ticket) {
    return '$ticket फेरि तोक्नुहोस्';
  }

  @override
  String dispResendTicket(String ticket) {
    return '$ticket फेरि पठाउनुहोस्';
  }

  @override
  String get dispAnyNearbyDriver => 'नजिकको जुनसुकै ड्राइभर';

  @override
  String get dispWidenBeyondGroup =>
      'सामान्य बुकिङजस्तै यसलाई समूहभन्दा बाहिर फैलाउनुहोस्';

  @override
  String get dispPickADriver => 'ड्राइभर छान्नुहोस्';

  @override
  String get dispNearestFirst => 'नजिकको पहिले';

  @override
  String get dispMeterFare => 'मिटर भाडा';

  @override
  String get dispWhatMeterShows => 'मिटरले देखाएको';

  @override
  String get dispBack => 'पछाडि';

  @override
  String get dispEnterTheFare => 'भाडा लेख्नुहोस्';

  @override
  String get dispEditPickupTime => 'पिकअप समय सम्पादन गर्नुहोस्';

  @override
  String dispPickTimeAhead(String minutes) {
    return 'अहिलेदेखि कम्तीमा $minutes मिनेटपछिको समय छान्नुहोस्।';
  }

  @override
  String get dispSave => 'सेभ गर्नुहोस्';

  @override
  String get dispApproved => 'स्वीकृत';

  @override
  String get dispRejected => 'अस्वीकृत';

  @override
  String get dispPendingReview => 'समीक्षा बाँकी';

  @override
  String get dispDocumentsToAdd => 'थप्नुपर्ने कागजातहरू';

  @override
  String dispFleetDrivers(String fleet) {
    return '$fleet · ड्राइभरहरू';
  }

  @override
  String get dispNoDriversYet => 'अहिलेसम्म ड्राइभर छैनन्।';

  @override
  String get dispRemoved => 'हटाइयो';

  @override
  String get dispRemove => 'हटाउनुहोस्';

  @override
  String get dispAddDriverByPhonePlate => 'फोन वा प्लेटबाट ड्राइभर थप्नुहोस्';

  @override
  String get dispPlateExample => 'जस्तै WRR 1180';

  @override
  String get dispDriverAdded => 'ड्राइभर थपियो';

  @override
  String get dispAdd => 'थप्नुहोस्';

  @override
  String get dispVehicles => 'सवारीहरू';

  @override
  String get dispNoVehiclesYet => 'अहिलेसम्म सवारी छैनन्।';

  @override
  String get dispAddVehicle => 'सवारी थप्नुहोस्';

  @override
  String get dispFleetVehicleHelp =>
      'प्लेट, मेक र मोडेल थप्नुहोस्, त्यसपछि सवारीका कागजात अपलोड गर्नुहोस् — ड्राइभरले सवारी थप्दा गर्ने उही चरण। नयाँ सवारी र प्रत्येक ड्राइभर–सवारी तोकाइ एडमिनको सामान्य स्वीकृतिमा जान्छ। स्वीकृत नभएसम्म सवारी चलाउन सकिँदैन।';

  @override
  String get dispAskingToJoin => 'सामेल हुन अनुरोध';

  @override
  String get dispNobodyWaiting => 'कोही पर्खिरहेको छैन।';

  @override
  String get dispDriver => 'ड्राइभर';

  @override
  String get dispAskedFromDriverApp => 'ड्राइभर एपबाट अनुरोध गरिएको';

  @override
  String get dispApprove => 'स्वीकृत गर्नुहोस्';

  @override
  String get dispReject => 'अस्वीकार गर्नुहोस्';

  @override
  String dispFleetToday(
    String orders,
    String done,
    String cancelled,
    String fares,
  ) {
    return 'आज फ्लिट स्ट्यान्ड अर्डर: $orders · पूरा $done · रद्द $cancelled · भाडा RM $fares';
  }

  @override
  String get dispFleet => 'फ्लिट';

  @override
  String get dispTabConsole => 'कन्सोल';

  @override
  String get dispTabMyStaff => 'मेरा कर्मचारी';

  @override
  String get dispTabCharges => 'शुल्कहरू';

  @override
  String get dispTabMyFleet => 'मेरो फ्लिट';

  @override
  String get dispTabTelematics => 'टेलिम्याटिक्स';

  @override
  String get dispDispatch => 'डिस्प्याच';

  @override
  String dispDispatchAt(String stand) {
    return 'डिस्प्याच · $stand';
  }

  @override
  String get dispNoStandOrFleet => 'स्ट्यान्ड वा फ्लिट छैन';

  @override
  String get dispNotLinked =>
      'तपाईंको खाता कुनै स्ट्यान्ड वा फ्लिटसँग जोडिएको छैन। तपाईंलाई ID दिने एडमिनलाई सोध्नुहोस्।';

  @override
  String dispTicketLine(String ticket, String route) {
    return 'टिकट $ticket: $route';
  }

  @override
  String dispToPay(String amount) {
    return 'तिर्नुपर्ने: RM $amount (भाडा र स्ट्यान्ड शुल्क)';
  }

  @override
  String get dispPaidByCard => 'कार्ड / ई-वालेटबाट तिरियो';

  @override
  String dispPayByCardAt(String url) {
    return 'कार्ड / ई-वालेटबाट तिर्नुहोस्: $url';
  }

  @override
  String get dispPayByCard => 'कार्ड / ई-वालेटबाट तिर्नुहोस्';

  @override
  String dispTripCodeLine(String code) {
    return 'ट्रिप कोड: $code (ड्राइभरलाई दिनुहोस्)';
  }

  @override
  String get dispTripCode => 'ट्रिप कोड';

  @override
  String get dispFindingDriver =>
      'तपाईंको ड्राइभर खोज्दै… कृपया स्ट्यान्डमा पर्खनुहोस्।';

  @override
  String dispTrack(String url) {
    return 'ट्र्याक गर्नुहोस्: $url';
  }

  @override
  String dispTo(String place) {
    return '$place सम्म';
  }

  @override
  String get dispCustomersTicket => 'ग्राहकको टिकट';

  @override
  String get dispActionLog => 'कार्य लग';

  @override
  String get dispTicketCopied => 'टिकट कपी भयो';

  @override
  String get dispCopy => 'कपी गर्नुहोस्';

  @override
  String get dispDone => 'सकियो';

  @override
  String get dispSetYourPin => 'आफ्नो PIN सेट गर्नुहोस्';

  @override
  String get dispChoosePin => 'साइन इन गर्ने 6 अङ्कको PIN छान्नुहोस्।';

  @override
  String dispRolePaused(String role) {
    return 'तपाईंको $role भूमिका रोकिएको छ: प्रमाणित भएको छैन। खोल्न तलका चरणहरू पूरा गर्नुहोस्।';
  }

  @override
  String dispBeforeRole(String role) {
    return 'आफ्नो $role भूमिका प्रयोग गर्नुअघि';
  }

  @override
  String dispBeforeRoleOneDay(String role) {
    return 'आफ्नो $role भूमिका प्रयोग गर्नुअघि। पूरा गर्न 1 दिन बाँकी।';
  }

  @override
  String dispBeforeRoleDays(String role, String days) {
    return 'आफ्नो $role भूमिका प्रयोग गर्नुअघि। पूरा गर्न $days दिन बाँकी।';
  }

  @override
  String get dispGoToUserMode => 'प्रयोगकर्ता मोडमा जानुहोस्';

  @override
  String dispNotAccepted(String what, String reason) {
    return 'तपाईंको $what स्वीकार भएन: $reason';
  }

  @override
  String get dispWhatPhoto => 'फोटो';

  @override
  String get dispWhatId => 'ID';

  @override
  String get dispNewPhoneSelfie => 'नयाँ फोन: सेल्फी लिनुहोस्';

  @override
  String get dispTakeSelfie => 'सेल्फी लिनुहोस्';

  @override
  String get dispNewPhoneHelp =>
      'तपाईं हामीले पहिले नदेखेको फोनमा साइन इन हुनुहुन्छ। यो तपाईं नै हो भनेर देखाउन सेल्फी लिनुहोस्।';

  @override
  String get dispSelfieHelp =>
      'अगाडिको क्यामेराले तपाईंको लाइभ फोटो। तपाईंलाई दुई चाल गर्न भनिनेछ, त्यसपछि सिधै क्यामेरातिर हेर्नुहोस्।';

  @override
  String get dispSending => 'पठाउँदै';

  @override
  String get dispOpenCamera => 'क्यामेरा खोल्नुहोस्';

  @override
  String get dispAddFrontBack => 'अगाडि र पछाडिको फोटो थप्नुहोस्।';

  @override
  String get dispAddPassportExpiry => 'राहदानीको म्याद सकिने मिति थप्नुहोस्।';

  @override
  String get dispIdRunOutUseValid =>
      'यो ID को म्याद सकिएको छ। अझै मान्य भएको ID प्रयोग गर्नुहोस्।';

  @override
  String get dispCheckNewId => 'नयाँ ID जाँच गर्नुहोस्';

  @override
  String get dispCheckYourId => 'आफ्नो ID जाँच गर्नुहोस्';

  @override
  String dispIdRunsOutCheck(String date) {
    return 'तपाईंको ID $date मा म्याद सकिन्छ। भूमिका चलिरहोस् भनेर नयाँ ID जाँच गर्नुहोस्।';
  }

  @override
  String get dispEkycHelp =>
      'तपाईंको MyKad वा राहदानी: एपभित्रै कार्डका फोटो र टाउको घुमाउँदै छोटो सेल्फी।';

  @override
  String get dispStartIdCheck => 'ID जाँच सुरु गर्नुहोस्';

  @override
  String get dispUploadNewId => 'नयाँ ID अपलोड गर्नुहोस्';

  @override
  String get dispUploadYourId => 'आफ्नो ID अपलोड गर्नुहोस्';

  @override
  String dispIdRunsOutSend(String date) {
    return 'तपाईंको ID $date मा म्याद सकिन्छ। भूमिका चलिरहोस् भनेर नयाँ ID पठाउनुहोस्।';
  }

  @override
  String get dispIdRunOutSend =>
      'तपाईंको ID को म्याद सकिएको छ। अझै मान्य भएको ID पठाउनुहोस्।';

  @override
  String get dispIdPhotoHelp =>
      'तपाईंको MyKad वा राहदानी: अगाडि र पछाडिको स्पष्ट फोटो।';

  @override
  String get dispPassport => 'राहदानी';

  @override
  String get dispFront => 'अगाडि';

  @override
  String get dispBack2 => 'पछाडि';

  @override
  String get dispCleanPhotoHint =>
      'स्पष्ट फोटो पठाउनुहोस् — नाम, नम्बर वा ठेगानामाथि केही नलेख्नुहोस्, छाप नलगाउनुहोस् वा चिन्ह नलगाउनुहोस्, नत्र पढ्न सकिँदैन।';

  @override
  String dispReadFromCard(String details) {
    return 'कार्डबाट पढिएको: $details';
  }

  @override
  String get dispExpiryDate => 'म्याद सकिने मिति';

  @override
  String get dispCheckYear => 'वर्ष जाँच्नुहोस्।';

  @override
  String get dispPassportRunOut => 'यो राहदानीको म्याद सकिएको छ।';

  @override
  String get dispSendForReview => 'समीक्षाका लागि पठाउनुहोस्';

  @override
  String get dispWaitingApproval => 'स्वीकृतिको प्रतीक्षा';

  @override
  String dispWeCheckId(String role) {
    return 'हामी प्रायः एक दिनभित्र तपाईंको ID जाँच्छौँ। स्वीकृत भएपछि तपाईंको $role भूमिका खुल्छ, र हामी तपाईंलाई जानकारी दिन्छौँ।';
  }

  @override
  String get dispNewId => 'नयाँ ID';

  @override
  String get dispIdRunsOutSoon => 'तपाईंको ID को म्याद छिट्टै सकिँदैछ';

  @override
  String dispIdRunsOutOn(String date) {
    return 'तपाईंको ID को म्याद $date मा सकिन्छ';
  }

  @override
  String get dispSendNewKeepWorking => 'काम जारी राख्न नयाँ ID पठाउनुहोस्।';

  @override
  String get dispUploadNewIdBtn => 'नयाँ ID अपलोड गर्नुहोस्';

  @override
  String get dispPercentRange => 'प्रतिशत 0 देखि 100 सम्म हुन्छ।';

  @override
  String get dispEnterLimitAmount => 'सीमा रकमको रूपमा लेख्नुहोस्।';

  @override
  String get dispChargesSaved => 'शुल्क सेभ भयो';

  @override
  String dispStandFeeAt(String stand) {
    return 'स्ट्यान्ड शुल्क · $stand';
  }

  @override
  String get dispStand => 'स्ट्यान्ड';

  @override
  String get dispYouSetFee => 'तपाईं आफ्नो स्ट्यान्डको शुल्क तोक्नुहुन्छ।';

  @override
  String get dispFeeSetByAdmin => 'तपाईंको शुल्क एडमिनले तोक्छन्।';

  @override
  String get dispFeePerOrder => 'प्रति अर्डर शुल्क';

  @override
  String get dispFixed => 'निश्चित';

  @override
  String get dispPercentOfFare => 'भाडाको %';

  @override
  String get dispStandFee => 'स्ट्यान्ड शुल्क';

  @override
  String get dispWhoPays => 'कसले तिर्ने';

  @override
  String get dispCustomerAddedToFare => 'ग्राहक (भाडामा थपिन्छ)';

  @override
  String get dispDriverFromEarnings => 'ड्राइभर (उहाँको कमाइबाट काटिन्छ)';

  @override
  String get dispPlatformFeeFromStand => 'स्ट्यान्डबाट प्लेटफर्म शुल्क';

  @override
  String get dispPlatformFeeHelp =>
      'प्रत्येक अर्डरमा GET.ride ले स्ट्यान्डको शुल्कबाट स्ट्यान्डसँग लिने रकम।';

  @override
  String get dispPercentOfStandFee => 'स्ट्यान्ड शुल्कको %';

  @override
  String get dispFixedPerOrder => 'प्रति अर्डर निश्चित';

  @override
  String get dispPlatformFee => 'प्लेटफर्म शुल्क';

  @override
  String get dispSetByAdmin => 'एडमिनले तोकेको।';

  @override
  String get dispExampleFare => 'उदाहरण, भाडा ';

  @override
  String dispCustomerPays(String customer, String driver) {
    return 'ग्राहकले तिर्छ $customer · ड्राइभरले पाउँछ $driver';
  }

  @override
  String dispFeeSplit(String fee, String platform, String stand) {
    return 'स्ट्यान्ड शुल्क $fee: प्लेटफर्मले लिन्छ $platform, स्ट्यान्डले राख्छ $stand';
  }

  @override
  String get dispEarningsHelp =>
      'स्ट्यान्डको कमाइ र प्लेटफर्म शुल्क स्ट्यान्डको विवरणमा देखिन्छ; ड्राइभरको कमिसन सधैँजस्तै लागू हुन्छ।';

  @override
  String get dispCreditLimit => 'क्रेडिट सीमा';

  @override
  String get dispCreditLimitHelp =>
      'काउन्टरमा तिरिने अर्डरहरूले स्ट्यान्डको GET.credit शून्यभन्दा कति तल जान सक्छ। त्यसभन्दा पर, स्ट्यान्डले टप अप नगरेसम्म कन्सोलले ड्राइभरलाई नगद दिने अर्डर मात्र पठाउँछ।';

  @override
  String get dispLimit => 'सीमा';

  @override
  String dispYouChooseLimit(String max) {
    return 'तपाईं RM 0 देखि RM $max सम्म छान्नुहुन्छ।';
  }

  @override
  String get dispSaveCharges => 'शुल्क सेभ गर्नुहोस्';

  @override
  String dispStatementDays(String days) {
    return 'विवरण · पछिल्ला $days दिन';
  }

  @override
  String get dispCantSeeStatement =>
      'तपाईं यो स्ट्यान्डको विवरण हेर्न सक्नुहुन्न।';

  @override
  String dispStatementTotals(
    String orders,
    String fares,
    String fees,
    String platform,
    String stand,
  ) {
    return '$orders अर्डर · भाडा $fares · स्ट्यान्ड शुल्क $fees · प्लेटफर्म $platform · स्ट्यान्डले राख्छ $stand';
  }

  @override
  String dispTakenAtCounter(String amount) {
    return 'काउन्टरमा लिइएको: $amount';
  }

  @override
  String get dispSearchTickets => 'टिकट खोज्नुहोस्';

  @override
  String dispStatementLine(String fare, String fee, String platform) {
    return 'भाडा $fare · शुल्क $fee · प्लेटफर्म $platform';
  }

  @override
  String get dispGiveName => 'उहाँको नाम दिनुहोस्।';

  @override
  String get dispPhoneWrong => 'फोन नम्बर ठीक देखिँदैन।';

  @override
  String get dispStaffIdMade =>
      'कर्मचारी ID बन्यो। उहाँले PIN सेट गर्न SMS पाउनुहुन्छ।';

  @override
  String get dispStaffAdded => 'कर्मचारी थपियो।';

  @override
  String get dispAddStaff => 'कर्मचारी थप्नुहोस्';

  @override
  String get dispName => 'नाम';

  @override
  String get dispPhoneSignInId => 'फोन (उहाँको साइन-इन ID)';

  @override
  String get dispAccess => 'पहुँच';

  @override
  String get dispCreateStaffId => 'कर्मचारी ID बनाउनुहोस्';

  @override
  String dispStaffHelp(String stand) {
    return 'कर्मचारीहरू आफ्नो फोन र SMS बाट सेट गरेको PIN ले साइन इन गर्छन्। उनीहरूले तपाईंले दिएको पहुँचसहित $stand को कन्सोल मात्र देख्छन्।';
  }

  @override
  String dispStaffAt(String stand) {
    return '$stand का कर्मचारी';
  }

  @override
  String get dispNoStaffYet => 'अहिलेसम्म कर्मचारी छैनन्।';

  @override
  String get dispSearchStaff => 'कर्मचारी खोज्नुहोस्';

  @override
  String get dispStaff => 'कर्मचारी';

  @override
  String get dispNothingToShow => 'देखाउन केही छैन';

  @override
  String dispFleetName(String name) {
    return 'फ्लिट: $name';
  }

  @override
  String dispStandName(String name) {
    return 'स्ट्यान्ड: $name';
  }

  @override
  String get dispShow => 'देखाउनुहोस्';

  @override
  String get evCouldNotLoadOrder =>
      'तपाईंको अर्डर लोड गर्न सकिएन। आफ्नो जडान जाँचेर फेरि प्रयास गर्नुहोस्।';

  @override
  String evCouldNotSave(String error) {
    return 'सेभ गर्न सकिएन: $error';
  }

  @override
  String get evBookTitle => 'TEKSI EV बुक गर्नुहोस्';

  @override
  String get evRefresh => 'रिफ्रेस गर्नुहोस्';

  @override
  String get evCouldNotLoadCatalogue => 'TEKSI EV क्याटलग लोड गर्न सकिएन।';

  @override
  String evStepOf(String step, String total) {
    return 'चरण $step / $total';
  }

  @override
  String get evBack => 'पछाडि';

  @override
  String get evContinue => 'जारी राख्नुहोस्';

  @override
  String evContinueTotal(String total) {
    return 'जारी राख्नुहोस् · $total';
  }

  @override
  String get evOrderPlacedFixed =>
      'तपाईंको अर्डर गरिसकिएको छ, त्यसैले यसको बिल्ड अब यहाँ बदल्न सकिँदैन। बदल्नुपरे TEKSI लाई सम्पर्क गर्नुहोस्।';

  @override
  String get evCustomBuild => 'आफ्नै बिल्ड';

  @override
  String get evInStock => 'स्टकमा';

  @override
  String get evReadyUnits =>
      'VIN सहित तोकिएका तयार युनिटहरू, छिटो डेलिभरीका लागि।';

  @override
  String get evNoUnits =>
      'अहिले स्टकमा कुनै युनिट छैन। आफ्नै बिल्ड प्रयास गर्नुहोस्।';

  @override
  String evFromPlusTax(String price, String tax) {
    return '$price + $tax कर देखि';
  }

  @override
  String evFrom(String price) {
    return '$price देखि';
  }

  @override
  String evVin(String vin) {
    return 'च्यासिस नम्बर (VIN) $vin';
  }

  @override
  String get evNoModels => 'अहिलेसम्म कुनै मोडेल उपलब्ध छैन।';

  @override
  String evFromTax(String price, String tax) {
    return '$price देखि · कर $tax';
  }

  @override
  String get evConfigureBuild => 'आफ्नो बिल्ड मिलाउनुहोस्';

  @override
  String get evExterior => 'बाहिरी भाग';

  @override
  String get evInterior => 'भित्री भाग';

  @override
  String get evFeatures => 'सुविधाहरू';

  @override
  String get evAccessories => 'एक्सेसरीहरू';

  @override
  String get evBasePrice => 'आधार मूल्य';

  @override
  String get evTax => 'कर';

  @override
  String get evOptions => 'विकल्पहरू';

  @override
  String get evEstimatedTotal => 'अनुमानित जम्मा';

  @override
  String get evVehicleTotal => 'सवारीको जम्मा';

  @override
  String get evOrderFee => 'अर्डर शुल्क';

  @override
  String get evAdvisor => 'सल्लाहकार';

  @override
  String get evDealership => 'डिलरसिप';

  @override
  String get evDaNumber => 'DA नम्बर';

  @override
  String get evPhone => 'फोन';

  @override
  String get evEmail => 'इमेल';

  @override
  String get evLocation => 'स्थान';

  @override
  String get evVinLabel => 'च्यासिस नम्बर (VIN)';

  @override
  String get evWheels => 'पाङ्ग्राहरू';

  @override
  String evFactoryFitted(String wheels) {
    return 'कारखानामा जडित: $wheels';
  }

  @override
  String get evChangeWheels =>
      'पाङ्ग्रा बदल्नुहोस् (डेलिभरीअघि फेरि जडान गरिनेछ)';

  @override
  String get evExteriorColour => 'बाहिरी रङ';

  @override
  String get evInteriorColour => 'भित्री रङ';

  @override
  String get evSearchAccessories => 'एक्सेसरी खोज्नुहोस्';

  @override
  String get evPlaceOrderNote =>
      'जारी राख्न अर्डर गर्नुहोस्; अर्को चरण डेलिभरी विवरण हो।';

  @override
  String evOrderFeeAmount(String amount) {
    return 'अर्डर शुल्क $amount';
  }

  @override
  String get evReceivedThanks => 'TEKSI ले प्राप्त गर्‍यो। धन्यवाद।';

  @override
  String get evFeeDue =>
      'बाँकी। TEKSI ले यो उठाउन तपाईंलाई सम्पर्क गर्नेछ; यस बीच तपाईंको अर्डर अगाडि बढ्छ।';

  @override
  String evOrderPlacedStatus(String status) {
    return 'अर्डर गरियो · $status';
  }

  @override
  String get evNonRefundable =>
      'फिर्ता नहुने। यसले तपाईंको सवारी सुरक्षित गर्छ र यसको मूल्यमा गनिन्छ।';

  @override
  String get evNothingCharged =>
      'एपमा केही पनि काटिँदैन। अर्डर गर्दा शुल्क बाँकीको रूपमा रेकर्ड हुन्छ, र TEKSI ले कसरी तिर्ने (बैंक ट्रान्सफर वा शोरुममा) भनेर तपाईंलाई सम्पर्क गर्नेछ। यस बीच तपाईं अर्को चरण जारी राख्न सक्नुहुन्छ।';

  @override
  String get evPlaceOrder => 'अर्डर गर्नुहोस्';

  @override
  String get evOrderPlacedDue =>
      'अर्डर गरियो। अर्डर शुल्क बाँकीको रूपमा रेकर्ड भयो।';

  @override
  String evCouldNotPlace(String error) {
    return 'अर्डर गर्न सकिएन: $error';
  }

  @override
  String get evRegisteredTo => 'सवारी कसको नाममा दर्ता हुनेछ?';

  @override
  String get evMyself => 'मेरै';

  @override
  String get evSomeoneElse => 'अरू कसैको';

  @override
  String get evCompany => 'कम्पनी';

  @override
  String get evCompanyName => 'कम्पनीको नाम';

  @override
  String get evRegistrationNumber => 'दर्ता नम्बर';

  @override
  String get evCompanyAddress => 'कम्पनीको ठेगाना';

  @override
  String get evDirectorId => 'निर्देशक वा अधिकृत व्यक्तिको ID';

  @override
  String get evRelationship => 'तपाईंसँगको नाता';

  @override
  String get evNationalId => 'राष्ट्रिय ID';

  @override
  String get evPassport => 'राहदानी';

  @override
  String get evCountryOfIssue => 'जारी गर्ने देश';

  @override
  String get evFullName => 'पूरा नाम (ID मा भएजस्तै)';

  @override
  String get evPassportNumber => 'राहदानी नम्बर';

  @override
  String get evIdNumber => 'ID नम्बर';

  @override
  String get evAddress => 'ठेगाना';

  @override
  String get evUpdateOwner => 'मालिकको विवरण अद्यावधिक गर्नुहोस्';

  @override
  String get evConfirmOwner => 'मालिकको विवरण पुष्टि गर्नुहोस्';

  @override
  String get evOwnerSaved => 'मालिकको विवरण सेभ भयो।';

  @override
  String get evIdPhotoOptional => 'ID को फोटो (ऐच्छिक)';

  @override
  String get evIdPhotoAdded => 'ID फोटो थपियो';

  @override
  String get evIdPhotoHelp =>
      'यसले TEKSI लाई विवरण जाँच्न मद्दत गर्छ। तपाईंको अर्डर तपाईं र TEKSI ले मात्र देख्न सक्छन्।';

  @override
  String get evAdd => 'थप्नुहोस्';

  @override
  String get evReplace => 'बदल्नुहोस्';

  @override
  String get evIdPhotoAddedDone => 'ID फोटो थपियो।';

  @override
  String evCouldNotUpload(String error) {
    return 'फोटो अपलोड गर्न सकिएन: $error';
  }

  @override
  String get evPlateQuestion =>
      'के तपाईं आफूसँग भएको नम्बर प्लेट यो सवारीमा सार्दै हुनुहुन्छ?';

  @override
  String get evYesTransfer => 'हो, सार्नुहोस्';

  @override
  String get evNoIssueNew => 'होइन, नयाँ जारी गर्नुहोस्';

  @override
  String get evPlateNote =>
      'प्लेट सवारीको नयाँ मालिकको नाममा दर्ता हुनुपर्छ। JPJ ले सार्ने काम पूरा गर्छ।';

  @override
  String get evPlateNumber => 'प्लेट नम्बर';

  @override
  String get evEnterPlate => 'प्लेट नम्बर लेख्नुहोस्।';

  @override
  String get evPlateSaved => 'प्लेट नम्बर सेभ भयो।';

  @override
  String get evSavePlate => 'प्लेट नम्बर सेभ गर्नुहोस्';

  @override
  String get evJpjNewPlate => 'डेलिभरीमा JPJ ले नयाँ प्लेट नम्बर जारी गर्नेछ।';

  @override
  String get evNoFinancing =>
      'अहिलेसम्म कुनै वित्तीय विकल्प उपलब्ध छैन। TEKSI ले तपाईंलाई सम्पर्क गर्नेछ।';

  @override
  String get evHowPay => 'तपाईं कसरी तिर्नुहुन्छ?';

  @override
  String get evPlan => 'योजना';

  @override
  String evBalanceToPay(String amount) {
    return 'तिर्न बाँकी: $amount';
  }

  @override
  String get evReceived => 'TEKSI ले प्राप्त गर्‍यो।';

  @override
  String get evRecordedDueContact =>
      'बाँकीको रूपमा रेकर्ड भयो। TEKSI ले कसरी तिर्ने भनेर तपाईंलाई सम्पर्क गर्नेछ।';

  @override
  String get evBalanceHelp =>
      'सवारीको जम्मामा अर्डर शुल्क घटाएर, डेलिभरीअघि TEKSI लाई तिरिने रकम।';

  @override
  String get evConfirm => 'पुष्टि गर्नुहोस्';

  @override
  String get evAdvisorPaperwork =>
      'तपाईंको डेलिभरी सल्लाहकारले यो योजनाको कागजपत्र तपाईंसँग मिलाउनुहुनेछ।';

  @override
  String get evAddonQuestion => 'के तपाईंको लिजमा एड-अन भुक्तानी चाहिन्छ?';

  @override
  String get evNoAddon => 'एड-अन छैन';

  @override
  String get evYesAddon => 'हो, एड-अन';

  @override
  String evAddonAmountLine(String amount) {
    return 'एड-अन $amount';
  }

  @override
  String get evRecordedDue => 'बाँकीको रूपमा रेकर्ड भयो।';

  @override
  String get evAddonAmount => 'एड-अन रकम (RM)';

  @override
  String get evEnterAddon => 'एड-अन रकम लेख्नुहोस्।';

  @override
  String get evAdvisorGuide =>
      'तपाईंको डेलिभरी सल्लाहकारले हस्तान्तरणसम्म मार्गदर्शन गर्नुहुनेछ।';

  @override
  String get evAwaitingAdvisor =>
      'तोकिने प्रतीक्षामा। TEKSI ले तपाईंको अर्डरका लागि डेलिभरी सल्लाहकार तोक्नेछ; यहाँ फेरि हेर्नुहोस्।';

  @override
  String get evHaveAdvisor => 'पहिल्यै डेलिभरी सल्लाहकार छ?';

  @override
  String get evTheirDaCode => 'उहाँको DA कोड';

  @override
  String get evNoAdvisorCode => 'कुनै डेलिभरी सल्लाहकारको यो कोड छैन।';

  @override
  String evLinkedTo(String name) {
    return '$name सँग जोडियो।';
  }

  @override
  String get evYourAdvisor => 'तपाईंको सल्लाहकार';

  @override
  String get evLink => 'जोड्नुहोस्';

  @override
  String get evDayMon => 'सोम';

  @override
  String get evDayTue => 'मङ्गल';

  @override
  String get evDayWed => 'बुध';

  @override
  String get evDayThu => 'बिहि';

  @override
  String get evDayFri => 'शुक्र';

  @override
  String get evDaySat => 'शनि';

  @override
  String get evDaySun => 'आइत';

  @override
  String get evMonthJan => 'जन';

  @override
  String get evMonthFeb => 'फेब';

  @override
  String get evMonthMar => 'मार्च';

  @override
  String get evMonthApr => 'अप्रि';

  @override
  String get evMonthMay => 'मे';

  @override
  String get evMonthJun => 'जुन';

  @override
  String get evMonthJul => 'जुल';

  @override
  String get evMonthAug => 'अग';

  @override
  String get evMonthSep => 'सेप';

  @override
  String get evMonthOct => 'अक्टो';

  @override
  String get evMonthNov => 'नोभे';

  @override
  String get evMonthDec => 'डिसे';

  @override
  String get evReady => 'तपाईंको सवारी डेलिभरीका लागि तयार छ।';

  @override
  String get evBeingPrepared =>
      'तपाईंको सवारी तयार पारिँदैछ। आफूलाई मिल्ने दिन छान्नुहोस्।';

  @override
  String evDeliveryBooked(String date) {
    return '$date का लागि डेलिभरी बुक भयो।';
  }

  @override
  String get evDeliveryAcceptedEnjoy =>
      'डेलिभरी स्वीकार गरियो। आफ्नो TEKSI EV को आनन्द लिनुहोस्!';

  @override
  String get evChecklistDone =>
      'तपाईंको सल्लाहकारले हस्तान्तरण चेकलिस्ट पूरा गर्नुभएको छ। जाँच्नुहोस्, त्यसपछि डेलिभरी स्वीकार गर्नुहोस्।';

  @override
  String get evChecklistAtHandover =>
      'तपाईंको सल्लाहकारले हस्तान्तरणमा यो चेकलिस्ट पूरा गर्नुहुनेछ।';

  @override
  String get evNoChecklist => 'अहिलेसम्म कुनै डेलिभरी चेकलिस्ट सेट गरिएको छैन।';

  @override
  String evStillToPay(String items) {
    return 'TEKSI लाई तिर्न बाँकी: $items।';
  }

  @override
  String get evDeliveryAcceptedDone => 'डेलिभरी स्वीकार गरियो।';

  @override
  String get evDeliveryAccepted => 'डेलिभरी स्वीकार गरियो';

  @override
  String get evAcceptDelivery => 'डेलिभरी स्वीकार गर्नुहोस्';

  @override
  String get bizEnterNameSsm => 'कम्पनीको नाम र यसको SSM नम्बर लेख्नुहोस्।';

  @override
  String get bizPickState => 'कम्पनी दर्ता भएको राज्य छान्नुहोस्।';

  @override
  String get bizUploadSsm => 'कम्पनीको SSM कागजात अपलोड गर्नुहोस्।';

  @override
  String get bizApplicationSent => 'आवेदन पठाइयो';

  @override
  String get bizApplicationSentBody =>
      'get.ride ले कम्पनीका कागजात जाँच्छ र खाता तयार भएपछि तपाईंलाई बताउँछ। तपाईं यसको एडमिन हुनुहुन्छ।';

  @override
  String get bizApplyTitle => 'व्यावसायिक खाताका लागि आवेदन दिनुहोस्';

  @override
  String get bizCompanyRegistration => 'कम्पनी दर्ता';

  @override
  String get bizUploadHelp =>
      'SSM प्रमाणपत्र वा कम्पनी प्रोफाइल (Form 9, Section 17, वा e-Info प्रिन्टआउट) अपलोड गर्नुहोस्। हामी यसबाट कम्पनीको विवरण पढ्छौँ; तल जाँच्नुहोस्।';

  @override
  String get bizPhotoOfDocument => 'कागजातको फोटो';

  @override
  String get bizDocumentUploaded => 'कागजात अपलोड भयो';

  @override
  String get bizReplace => 'बदल्नुहोस्';

  @override
  String get bizOrUploadPdf => 'वा PDF अपलोड गर्नुहोस्';

  @override
  String get bizReadFromDoc => 'तपाईंको कागजातबाट पढियो। विवरण जाँच्नुहोस्।';

  @override
  String get bizCouldNotRead =>
      'हामीले कागजात पढ्न सकेनौँ। त्यसमा भएजस्तै विवरण टाइप गर्नुहोस्।';

  @override
  String get bizCompanyName => 'कम्पनीको नाम';

  @override
  String get bizRegNo => 'दर्ता नं. (SSM)';

  @override
  String get bizTypeOptional => 'प्रकार (ऐच्छिक)';

  @override
  String get bizRegisteredAddress => 'दर्ता ठेगाना';

  @override
  String get bizCountry => 'देश';

  @override
  String get bizState => 'राज्य';

  @override
  String get bizStateOrProvince => 'राज्य वा प्रान्त';

  @override
  String get bizCityOptional => 'सहर (ऐच्छिक)';

  @override
  String get bizStateSetsCredit =>
      'कम्पनीको राज्यले यसको सुरुको क्रेडिट सीमा र सर्तहरू तोक्छ। तपाईं यसको एडमिन बन्नुहुन्छ र अरूलाई फोनबाट निम्तो दिनुहुन्छ।';

  @override
  String get bizSendApplication => 'आवेदन पठाउनुहोस्';

  @override
  String get bizTripNote => 'ट्रिप नोट';

  @override
  String bizAsksForNote(String company) {
    return '$company ले प्रत्येक ट्रिपको प्रोजेक्ट वा कारण सोध्छ।';
  }

  @override
  String get bizProjectOrReason => 'प्रोजेक्ट वा कारण';

  @override
  String get bizCancel => 'रद्द गर्नुहोस्';

  @override
  String get bizContinue => 'जारी राख्नुहोस्';

  @override
  String get bizApprovalNeeded => 'स्वीकृति चाहिन्छ';

  @override
  String bizAskApproval(String message, String fare) {
    return '$message आफ्नो कम्पनीका एडमिनलाई यो $fare को ट्रिप स्वीकृत गर्न अनुरोध गर्ने? उहाँहरूले जवाफ दिएपछि तपाईंलाई जानकारी दिइनेछ।';
  }

  @override
  String get bizNotNow => 'अहिले होइन';

  @override
  String get bizAskForApproval => 'स्वीकृति माग्नुहोस्';

  @override
  String bizApprovalWaiting(String company) {
    return 'तपाईंको स्वीकृति अनुरोध $company का एडमिनको प्रतीक्षामा छ। स्वीकृत भएपछि फेरि बुक गर्नुहोस्।';
  }

  @override
  String bizSentToAdmins(String company) {
    return '$company का एडमिनलाई पठाइयो। उहाँहरूले जवाफ दिएपछि तपाईंलाई जानकारी दिइनेछ; त्यसपछि फेरि बुक गर्नुहोस्।';
  }

  @override
  String bizCantBook(String company) {
    return 'यो ट्रिप $company को खातामा बुक गर्न सकिँदैन।';
  }

  @override
  String get bizCsvNotSaved => 'CSV सेभ गर्न सकिएन।';

  @override
  String bizLower(String label) {
    return '$label घटाउनुहोस्';
  }

  @override
  String bizRaise(String label) {
    return '$label बढाउनुहोस्';
  }

  @override
  String get bizActive => 'सक्रिय';

  @override
  String get bizWaitingApproval => 'स्वीकृतिको प्रतीक्षा';

  @override
  String get bizSuspended => 'निलम्बित';

  @override
  String get bizNotApproved => 'स्वीकृत भएन';

  @override
  String get bizInvited => 'निम्तो पठाइएको';

  @override
  String bizJoined(String company) {
    return 'तपाईं $company मा सामेल हुनुभयो। बुक गर्दा भुक्तानीमा \"Business: $company\" छान्नुहोस्।';
  }

  @override
  String get bizInvitationDeclined => 'निम्तो अस्वीकार गरियो।';

  @override
  String get bizBusiness => 'व्यवसाय';

  @override
  String get bizIntro =>
      'तपाईंको कम्पनीले आफ्ना मानिसहरूले बुक गरेका ट्रिपको भुक्तानी गर्छ: सहरका राइड, तालिकाबद्ध राइड, फ्रेट र कुरियर। सधैँजस्तो बुक गर्नुहोस् र भुक्तानीमा \"Business: (तपाईंको कम्पनी)\" छान्नुहोस्।';

  @override
  String bizInvitedAs(String role) {
    return 'तपाईंलाई $role को रूपमा निम्तो दिइयो';
  }

  @override
  String get bizDecline => 'अस्वीकार गर्नुहोस्';

  @override
  String get bizJoin => 'सामेल हुनुहोस्';

  @override
  String get bizNoAccount => 'अहिलेसम्म व्यावसायिक खाता छैन';

  @override
  String get bizNoAccountHelp =>
      'आफ्नो कम्पनीका लागि आवेदन दिनुहोस्, वा यसको एडमिनलाई तपाईंको फोन नम्बरमा निम्तो पठाउन भन्नुहोस्।';

  @override
  String get bizTabOverview => 'सारांश';

  @override
  String get bizTabMembers => 'सदस्यहरू';

  @override
  String get bizTabRules => 'नियमहरू';

  @override
  String get bizTabInvoices => 'बिलहरू';

  @override
  String get bizPendingNote =>
      'get.ride ले कम्पनीका कागजात जाँच्छ। स्वीकृत भएपछि तपाईं बुक गर्न सक्नुहुन्छ।';

  @override
  String get bizPausedNote => 'यो खातामा बुकिङ रोकिएको छ।';

  @override
  String get bizBookingsPaused => 'बुकिङ रोकिएको छ';

  @override
  String bizInvoiceOverdue(String invoice) {
    return 'बिल $invoice को म्याद नाघिसकेको छ। तिरेपछि बुकिङ फेरि चल्छ।';
  }

  @override
  String get bizThisMonth => 'यो महिना';

  @override
  String get bizCreditLimit => 'क्रेडिट सीमा';

  @override
  String get bizSetByGetride => 'get.ride ले तोकेको';

  @override
  String get bizWallet => 'व्यावसायिक वालेट';

  @override
  String get bizPrepaid => 'प्रिपेड; टप अप get.ride मार्फत';

  @override
  String get bizNextInvoice => 'अर्को बिल';

  @override
  String get bizYourSpend => 'यो महिना तपाईंको खर्च';

  @override
  String bizOfYourLimit(String limit) {
    return 'तपाईंको $limit मासिक सीमामध्ये';
  }

  @override
  String get bizNoMonthlyLimit => 'मासिक सीमा छैन';

  @override
  String get bizTripsWaiting => 'स्वीकृतिको प्रतीक्षामा रहेका ट्रिप';

  @override
  String bizFromTo(String from, String to) {
    return '$from देखि $to';
  }

  @override
  String get bizApprove => 'स्वीकृत गर्नुहोस्';

  @override
  String bizMembersBook(String payment) {
    return 'सदस्यहरू सधैँजस्तो बुक गर्छन् र भुक्तानीमा \"$payment\" छान्छन्।';
  }

  @override
  String get bizInviteByPhone => 'फोनबाट निम्तो दिनुहोस्';

  @override
  String get bizSearchMembers => 'सदस्य खोज्नुहोस्';

  @override
  String bizChange(String name) {
    return '$name बदल्नुहोस्';
  }

  @override
  String get bizMonthlyLimit => 'मासिक सीमा';

  @override
  String get bizAccountDefault => 'खाताको पूर्वनिर्धारित';

  @override
  String bizSpentThisMonth(String amount) {
    return 'यो महिना $amount खर्च';
  }

  @override
  String get bizNoLimit => 'सीमा छैन';

  @override
  String get bizEnterPhone => 'व्यक्तिको फोन नम्बर लेख्नुहोस्।';

  @override
  String get bizPhoneNumber => 'फोन नम्बर';

  @override
  String get bizNameOptional => 'नाम (ऐच्छिक)';

  @override
  String get bizTeamOptional => 'टोली (ऐच्छिक)';

  @override
  String get bizSendInvitation => 'निम्तो पठाउनुहोस्';

  @override
  String get bizTeam => 'टोली';

  @override
  String get bizSave => 'सेभ गर्नुहोस्';

  @override
  String get bizUseDefaultLimit =>
      'खाताको पूर्वनिर्धारित सीमा प्रयोग गर्नुहोस्';

  @override
  String get bizRemoveFromAccount => 'खाताबाट हटाउनुहोस्';

  @override
  String get bizRulesSaved => 'नियमहरू सेभ भए।';

  @override
  String get bizRuleHours => 'व्यावसायिक ट्रिप तोकिएको समयमा मात्र';

  @override
  String get bizFrom => 'देखि';

  @override
  String get bizUntil => 'सम्म';

  @override
  String get bizRuleNote => 'ट्रिप नोट (प्रोजेक्ट वा कारण) अनिवार्य छ';

  @override
  String get bizRuleApproval =>
      'एक रकमभन्दा माथिका ट्रिपलाई एडमिनको स्वीकृति चाहिन्छ';

  @override
  String get bizAbove => 'भन्दा माथि';

  @override
  String get bizRuleCap => 'प्रतिमहिना कम्पनी खर्च सीमा';

  @override
  String get bizCap => 'सीमा';

  @override
  String get bizRuleFreight => 'बुक गर्नेहरूले फ्रेट र कुरियर बुक गर्न सक्छन्';

  @override
  String get bizSaveRules => 'नियमहरू सेभ गर्नुहोस्';

  @override
  String get bizNoInvoices => 'अहिलेसम्म बिल छैन';

  @override
  String get bizFirstInvoice => 'पहिलो बिल पहिलो ट्रिपबाट सुरु हुन्छ।';

  @override
  String bizInvoiceLineOne(String invoice, String status) {
    return '$invoice · $status · 1 ट्रिप';
  }

  @override
  String bizInvoiceLine(String invoice, String status, String count) {
    return '$invoice · $status · $count ट्रिप';
  }

  @override
  String get myQrThisDriver => 'यो ड्राइभर';

  @override
  String myQrBookingDirectly(String driver) {
    return '$driver लाई सिधै बुक गर्दै';
  }

  @override
  String get myQrOnlyThisDriver => 'तपाईंको अनुरोध यो ड्राइभरले मात्र पाउँछन्';

  @override
  String get myQrBookAnyDriver => 'बरु जुनसुकै ड्राइभर बुक गर्नुहोस्';

  @override
  String get myQrUnavailable =>
      'My QR अहिले उपलब्ध छैन। कृपया पछि फेरि हेर्नुहोस्।';

  @override
  String myQrTooManyChanges(String wait) {
    return 'धेरै परिवर्तन भए। $wait पछि फेरि प्रयास गर्नुहोस्।';
  }

  @override
  String get myQrMonthJan => 'जन';

  @override
  String get myQrMonthFeb => 'फेब';

  @override
  String get myQrMonthMar => 'मार्च';

  @override
  String get myQrMonthApr => 'अप्रि';

  @override
  String get myQrMonthMay => 'मे';

  @override
  String get myQrMonthJun => 'जुन';

  @override
  String get myQrMonthJul => 'जुल';

  @override
  String get myQrMonthAug => 'अग';

  @override
  String get myQrMonthSep => 'सेप';

  @override
  String get myQrMonthOct => 'अक्टो';

  @override
  String get myQrMonthNov => 'नोभे';

  @override
  String get myQrMonthDec => 'डिसे';

  @override
  String myQrMade(String date) {
    return '$date मा बनाइएको';
  }

  @override
  String myQrTurnedOff(String date) {
    return '$date मा बन्द गरिएको';
  }

  @override
  String myQrExpiredOn(String date) {
    return '$date मा म्याद सकिएको';
  }

  @override
  String myQrGenerateNewQ(String kind) {
    return 'नयाँ $kind कोड बनाउने?';
  }

  @override
  String myQrGenerateA(String kind) {
    return '$kind कोड बनाउनुहोस्';
  }

  @override
  String myQrCurrentStops(String kind) {
    return 'तपाईंको हालको $kind कोडले काम गर्न छोड्नेछ।';
  }

  @override
  String get myQrGenerateNew => 'नयाँ बनाउनुहोस्';

  @override
  String get myQrGenerate => 'बनाउनुहोस्';

  @override
  String myQrNewReady(String kind) {
    return 'तपाईंको नयाँ $kind कोड तयार छ।';
  }

  @override
  String myQrExpireQ(String kind) {
    return 'आफ्नो $kind कोडको म्याद सकाउने?';
  }

  @override
  String get myQrExpireHelp =>
      'यसले अहिल्यै काम गर्न छोड्छ। तपाईं नयाँ बनाउन सक्नुहुन्छ, वा पछि \"पहिलेका कोड\" बाट यसैलाई फेरि प्रयोग गर्न सक्नुहुन्छ।';

  @override
  String get myQrCancel => 'रद्द गर्नुहोस्';

  @override
  String get myQrExpireNow => 'अहिले म्याद सकाउनुहोस्';

  @override
  String myQrHasExpired(String kind) {
    return 'तपाईंको $kind कोडको म्याद सकियो।';
  }

  @override
  String myQrReuseQ(String kind) {
    return 'यो $kind कोड फेरि प्रयोग गर्ने?';
  }

  @override
  String myQrWillExpireCurrent(String kind) {
    return 'यसले तपाईंको हालको $kind कोडको म्याद सकाउँछ।';
  }

  @override
  String get myQrReuse => 'फेरि प्रयोग गर्नुहोस्';

  @override
  String myQrWorksAgain(String kind) {
    return 'तपाईंको पहिलेको $kind कोडले फेरि काम गर्छ।';
  }

  @override
  String get myQrTitle => 'My QR';

  @override
  String get myQrScanCode => 'कोड स्क्यान गर्नुहोस्';

  @override
  String get myQrNotAvailableTitle => 'My QR अहिले उपलब्ध छैन';

  @override
  String get myQrComingSoon =>
      'व्यक्तिगत QR कोड छिट्टै आउँदैछन्। कृपया पछि फेरि हेर्नुहोस्।';

  @override
  String get myQrEarlierCodes => 'पहिलेका कोड';

  @override
  String get myQrLast10 =>
      'तपाईंका पछिल्ला 10 कोड फेरि प्रयोग गर्न सकिन्छ: उही QR फेरि काम गर्छ।';

  @override
  String myQrSince(String date) {
    return '$date देखि';
  }

  @override
  String myQrShareSubject(String kind) {
    return 'मेरो $kind कोड';
  }

  @override
  String get myQrCopy => 'कपी गर्नुहोस्';

  @override
  String myQrCopied(String label) {
    return '$label कपी भयो';
  }

  @override
  String get myQrYourInviteCode => 'तपाईंको निम्तो कोड';

  @override
  String get myQrMakeExpiring => 'म्याद सकिने कोड बनाउनुहोस्';

  @override
  String myQrNoActive(String kind) {
    return 'कुनै सक्रिय $kind कोड छैन';
  }

  @override
  String get myQrGenerateHelp =>
      'सेयर गर्न एउटा बनाउनुहोस्। यसको म्याद कहिले सकिन्छ तपाईं छान्नुहुन्छ, र जुनसुकै बेला सकाउन सक्नुहुन्छ।';

  @override
  String myQrCodeTail(String tail) {
    return 'कोड …$tail';
  }

  @override
  String get myQrExpiresAfter => 'यति समयपछि आफैँ म्याद सकिन्छ';

  @override
  String get myQrNever => 'कहिल्यै होइन (तपाईंले नसकाएसम्म)';

  @override
  String get myQrClose => 'बन्द गर्नुहोस्';

  @override
  String get myQrGetrideCode => 'GET.ride कोड';

  @override
  String get myQrYourOwnCode => 'यो तपाईंको आफ्नै कोड हो।';

  @override
  String get myQrNotGetrideCode => 'यो GET.ride कोड होइन।';

  @override
  String get myQrCouldNotRead =>
      'यो कोड पढ्न सकिएन। आफ्नो जडान जाँचेर फेरि प्रयास गर्नुहोस्।';

  @override
  String get myQrTryAgain => 'फेरि प्रयास गर्नुहोस्';

  @override
  String get myQrSignInToContinue => 'जारी राख्न साइन इन गर्नुहोस्';

  @override
  String myQrTooManyCodes(String wait) {
    return 'धेरै कोड प्रयास गरियो। $wait पछि फेरि प्रयास गर्नुहोस्।';
  }

  @override
  String get myQrReferralNotApplied => 'रेफरल कोड लागू गर्न सकिएन।';

  @override
  String get myQrReferralUnreadable =>
      'यो रेफरल कोड पढ्न सकिँदैन। आफ्नो साथीलाई फेरि सेयर गर्न भन्नुहोस्।';

  @override
  String get myQrOwnReferral => 'यो तपाईंको आफ्नै रेफरल कोड हो।';

  @override
  String get myQrInvited => 'तपाईंलाई GET.ride मा निम्तो छ';

  @override
  String myQrInvitedBy(String name) {
    return '$name ले तपाईंलाई GET.ride मा निम्तो दिनुभयो';
  }

  @override
  String get myQrSignUpWithCode => 'यो कोडबाट साइन अप गर्नुहोस्';

  @override
  String get myQrDone => 'सकियो';

  @override
  String get myQrApplyReferral => 'रेफरल कोड लागू गर्नुहोस्';

  @override
  String get myQrReferralNewOnly =>
      'रेफरल कोड खाता नयाँ हुँदा मात्र प्रयोग गर्न सकिन्छ।';

  @override
  String myQrChoosePickup(String driver) {
    return '$driver लाई बुक गर्न आफ्नो पिकअप र गन्तव्य छान्नुहोस्।';
  }

  @override
  String get myQrThisDriverCap => 'यो ड्राइभर';

  @override
  String myQrOwnKind(String kind) {
    return 'यो तपाईंको आफ्नै $kind कोड हो।';
  }

  @override
  String myQrCantTakeRides(String name) {
    return '$name अहिले राइड लिन सक्नुहुन्न।';
  }

  @override
  String myQrCantAddMyRide(String name) {
    return '$name लाई अहिले My Ride मा थप्न सकिँदैन।';
  }

  @override
  String myQrNotOnline(String name) {
    return '$name अहिले अनलाइन हुनुहुन्न, त्यसैले उहाँले तपाईंको अनुरोध समयमै नदेख्न सक्नुहुन्छ।';
  }

  @override
  String get myQrBookDirectly => 'यो ड्राइभरलाई सिधै बुक गर्नुहोस्';

  @override
  String get myQrAddToMyRideDriver => 'यो ड्राइभरलाई My Ride मा थप्नुहोस्';

  @override
  String get myQrGetrideDriver => 'GET.ride ड्राइभर';

  @override
  String get myQrBookThisDriver => 'यो ड्राइभरलाई बुक गर्नुहोस्';

  @override
  String myQrAddedToMyRide(String name) {
    return '$name लाई My Ride मा थपियो';
  }

  @override
  String get myQrAlreadyInMyRide => 'पहिल्यै My Ride मा छ';

  @override
  String get myQrAddToMyRide => 'My Ride मा थप्नुहोस्';

  @override
  String get identStartingCheck => 'पहिचान जाँच सुरु हुँदैछ…';

  @override
  String get identReadingId => 'तपाईंको ID पढ्दै…';

  @override
  String get identStartingSelfie => 'सेल्फी जाँच सुरु हुँदैछ…';

  @override
  String get identCheckingSelfie => 'तपाईंको सेल्फी जाँच्दै…';

  @override
  String get identCheckingId => 'तपाईंको ID जाँच्दै…';

  @override
  String get identCheckFailed => 'जाँच पूरा हुन सकेन';

  @override
  String get identUseAppCamera => 'बरु एपको क्यामेराले सेल्फी लिनुहोस्।';

  @override
  String get identSavedChecking =>
      'तपाईंको प्रोफाइलमा सेभ भयो। हाम्रो टोलीले तपाईंको ID जाँच्दैछ र स्वीकृत भएपछि हामी तपाईंलाई जानकारी दिनेछौँ।';

  @override
  String get identThanksVerified =>
      'धन्यवाद। तपाईं प्रमाणित हुनुभयो र तपाईंको विवरण सेभ भयो। हाम्रो टोलीले तपाईंको ID जाँच्नेछ, गलत भएको सच्याउनेछ र तपाईंलाई जानकारी दिनेछ। तपाईं यसलाई सहायता, मेरा टिकटमा हेर्न सक्नुहुन्छ।';

  @override
  String get identThanksSaved =>
      'धन्यवाद। तपाईंको विवरण सेभ भयो। हाम्रो टोलीले तपाईंको ID जाँच्नेछ, गलत भएको सच्याउनेछ र तपाईंलाई जानकारी दिनेछ। तपाईं यसलाई सहायता, मेरा टिकटमा हेर्न सक्नुहुन्छ।';

  @override
  String get identPopupBlocked =>
      'पहिचान जाँचको पेज खुलेन। यो साइटका लागि पप-अप अनुमति दिनुहोस् र फेरि प्रयास गर्नुहोस्।';

  @override
  String get identFinishNewTab => 'नयाँ ट्याबमा पूरा गर्नुहोस्';

  @override
  String get identCompleteInTab =>
      'भर्खर खुलेको ट्याबमा पहिचान जाँच पूरा गर्नुहोस्। त्यहाँ \"All done\" देखिएपछि यहाँ फर्केर \"सकियो\" मा ट्याप गर्नुहोस्।';

  @override
  String get identCancel => 'रद्द गर्नुहोस्';

  @override
  String get identDone => 'सकियो';

  @override
  String get identName => 'नाम';

  @override
  String get identDateOfBirth => 'जन्म मिति';

  @override
  String get identGender => 'लिङ्ग';

  @override
  String get identNationality => 'राष्ट्रियता';

  @override
  String get identAddress => 'ठेगाना';

  @override
  String get identIdExpires => 'ID को म्याद';

  @override
  String get identTestDataTitle => 'यो ID को परीक्षण डेटा';

  @override
  String get identTestDataThisId =>
      'यो ID पहिलेको परीक्षण जाँचको परीक्षण डेटामा छ। ओभरराइडले त्यो परीक्षण डेटा यहाँ र GET.eKYC मा मेटाउँछ: पहिलेका ID र सेल्फी फोटो, तिनका जाँच र परीक्षण खाताहरूमा रहेका ID विवरण। त्यसपछि पहिचान जाँच फेरि चल्छ।';

  @override
  String identTestDataNumber(String number) {
    return 'ID नम्बर $number पहिलेको परीक्षण जाँचको परीक्षण डेटामा छ। ओभरराइडले त्यो परीक्षण डेटा यहाँ र GET.eKYC मा मेटाउँछ: पहिलेका ID र सेल्फी फोटो, तिनका जाँच र परीक्षण खाताहरूमा रहेका ID विवरण। त्यसपछि पहिचान जाँच फेरि चल्छ।';
  }

  @override
  String get identNotNow => 'अहिले होइन';

  @override
  String get identOverride => 'ओभरराइड गर्नुहोस्';

  @override
  String get identCouldNotClear =>
      'हामीले परीक्षण डेटा मेटाउन सकेनौँ। कृपया एडमिन टोलीलाई सम्पर्क गर्नुहोस्।';

  @override
  String identCurrentAddress(String address) {
    return 'हालको ठेगाना: $address';
  }

  @override
  String get identAddCurrentAddress =>
      'अर्कै ठाउँमा बस्नुहुन्छ? हालको ठेगाना थप्नुहोस्';

  @override
  String get identChangeCurrentAddress => 'हालको ठेगाना बदल्नुहोस्';

  @override
  String get identMyKadFront => 'MyKad · अगाडि';

  @override
  String get identCouldNotReadCard =>
      'हामीले अहिले तपाईंको कार्ड पढ्न सकेनौँ। कृपया फेरि प्रयास गर्नुहोस्।';

  @override
  String get identNoNameAddress => 'हामीले तपाईंको नाम र ठेगाना पढ्न सकेनौँ';

  @override
  String get identNoName => 'हामीले तपाईंको नाम पढ्न सकेनौँ';

  @override
  String get identNoAddress => 'हामीले तपाईंको ठेगाना पढ्न सकेनौँ';

  @override
  String get identMyKadNeedsBoth =>
      'तपाईंको ID स्वीकृत हुनुअघि MyKad मा दुवै चाहिन्छ। आफ्नो कार्ड फेरि पढ्नुहोस्, वा अगाडिको नयाँ फोटो खिच्नुहोस्।';

  @override
  String get identReadAgain => 'मेरो कार्ड फेरि पढ्नुहोस्';

  @override
  String get identNewFrontPhoto => 'अगाडिको नयाँ फोटो खिच्नुहोस्';

  @override
  String get identAlreadyRegistered => 'पहिल्यै दर्ता भएको';

  @override
  String get identSavedToProfile => 'तपाईंको प्रोफाइलमा सेभ भयो';

  @override
  String get identCheckDetails => 'आफ्नो विवरण जाँच्नुहोस्';

  @override
  String get identClose => 'बन्द गर्नुहोस्';

  @override
  String get identVerified => 'तपाईं प्रमाणित हुनुभयो';

  @override
  String get identSavedDetails =>
      'हामीले तपाईंको ID बाट यी विवरण तपाईंको प्रोफाइलमा सेभ गर्‍यौँ।';

  @override
  String get identTellUs =>
      'केही ठीक छैन भने हामीलाई भन्नुहोस्। हाम्रो टोलीले तपाईंको ID जाँचेर सच्याउँदासम्म तपाईंको विवरण सेभ रहन्छ र तपाईं प्रमाणित रहनुहुन्छ।';

  @override
  String get identOk => 'ठीक छ';

  @override
  String identOkCountdown(String seconds) {
    return 'ठीक छ ($seconds)';
  }

  @override
  String get identSomethingWrong => 'केही गलत छ';

  @override
  String get identIsThisRight => 'के यो ठीक छ?';

  @override
  String get identWeRead =>
      'हामीले यी तपाईंको ID बाट पढेका हौँ। प्रोफाइलमा सेभ गर्नुअघि प्रत्येक जाँच्नुहोस्।';

  @override
  String get identStillChecked =>
      'हाम्रो टोलीले अझै तपाईंको ID जाँच्दैछ। स्वीकृत भएपछि बुकिङ र ड्राइभिङ खुल्छ, र हामी तपाईंलाई जानकारी दिनेछौँ।';

  @override
  String get identYesSave => 'हो, सेभ गरेर जारी राख्नुहोस्';

  @override
  String get identAlreadyAccount => 'तपाईंको खाता पहिल्यै छ';

  @override
  String get identIdRegistered => 'यो ID पहिल्यै दर्ता भएको छ';

  @override
  String get identFaceMatches =>
      'तपाईंको अनुहार अर्को GET.ride खातासँग मिल्छ, त्यसैले हामी अगाडि बढ्न सक्दैनौँ। समाधानका लागि कृपया हाम्रो एडमिन टोलीलाई सम्पर्क गर्नुहोस्।';

  @override
  String get identIdNumberUsed =>
      'यो ID नम्बर अर्को GET.ride खाताले पहिल्यै प्रयोग गरेको छ, त्यसैले हामी अगाडि बढ्न सक्दैनौँ। समाधानका लागि कृपया हाम्रो एडमिन टोलीलाई सम्पर्क गर्नुहोस्।';

  @override
  String identIdNumberUsedNumber(String number) {
    return 'ID नम्बर $number अर्को GET.ride खाताले पहिल्यै प्रयोग गरेको छ, त्यसैले हामी अगाडि बढ्न सक्दैनौँ। समाधानका लागि कृपया हाम्रो एडमिन टोलीलाई सम्पर्क गर्नुहोस्।';
  }

  @override
  String get identNothingSaved =>
      'हामीले यो जाँचबाट केही पनि सेभ गरेका छैनौँ। एडमिन टोलीले मद्दत गरेपछि पहिचान जाँच फेरि सुरु गर्नुहोस्।';

  @override
  String get identContactAdmin => 'एडमिनलाई सम्पर्क गर्नुहोस्';

  @override
  String get identTestOverride => 'यो परीक्षण डेटा हो: ओभरराइड गर्नुहोस्';

  @override
  String get identItShouldBe => 'यो हुनुपर्छ';

  @override
  String get identMale => 'पुरुष';

  @override
  String get identFemale => 'महिला';

  @override
  String get identAsOnId => 'ID मा भएजस्तै';

  @override
  String get identWhatsWrong => 'के गलत छ?';

  @override
  String get identTickVerified =>
      'गलत भएको प्रत्येक लाइनमा टिक लगाउनुहोस् र के हुनुपर्ने हो भन्नुहोस्। तपाईं प्रमाणित रहनुहुन्छ; हाम्रो टोलीले तपाईंको ID जाँचेर सच्याउँछ।';

  @override
  String get identTickSaved =>
      'गलत भएको प्रत्येक लाइनमा टिक लगाउनुहोस् र के हुनुपर्ने हो भन्नुहोस्। हामी तपाईंको विवरण पढिएजस्तै सेभ गर्छौँ; हाम्रो टोलीले तपाईंको ID जाँचेर सच्याउँछ।';

  @override
  String get identAnythingElse => 'अरू केही (ऐच्छिक)';

  @override
  String get identSendToTeam => 'टोलीलाई पठाउनुहोस्';

  @override
  String get installTitle => 'GET.ride इन्स्टल गर्नुहोस्';

  @override
  String get installNoBuild => 'त्यो प्लेटफर्मका लागि कुनै बिल्ड छैन।';

  @override
  String installFor(String platform) {
    return '$platform का लागि GET.ride';
  }

  @override
  String get installCouldNotLoad => 'नयाँ बिल्ड लोड गर्न सकिएन।';

  @override
  String get installTryAgain => 'फेरि प्रयास गर्नुहोस्';

  @override
  String get installScanIphone =>
      'कम्प्युटरमा हुनुहुन्छ? यसलाई iPhone ले स्क्यान गर्नुहोस्।';

  @override
  String get installScanAndroid =>
      'कम्प्युटरमा हुनुहुन्छ? यसलाई Android फोनले स्क्यान गर्नुहोस्।';

  @override
  String installLookingFor(String platform) {
    return '$platform खोज्दै हुनुहुन्छ?';
  }

  @override
  String get reviewChargedTwice => 'मसँग दुई पटक पैसा काटियो';

  @override
  String get reviewLeftSomething => 'मैले कारमा केही छोडेँ';

  @override
  String get reviewThankYou => 'धन्यवाद';

  @override
  String get reviewImOutside => 'म बाहिर छु';

  @override
  String get reviewWhereAreYou => 'तपाईं कहाँ हुनुहुन्छ?';

  @override
  String get reviewWait2Min => 'कृपया 2 मिनेट पर्खनुहोस्';

  @override
  String get reviewCall => 'कल';

  @override
  String get reviewRoleDriver => 'ड्राइभर';

  @override
  String get reviewRolePassenger => 'यात्रु';

  @override
  String get reviewRoleCourier => 'कुरियर';

  @override
  String get reviewRoleSupport => 'सहायता';

  @override
  String get reviewDemoChatBanner =>
      'डेमो च्याट: जवाफहरू नक्कली हुन्। कसैलाई कुनै सन्देश पठाइँदैन।';

  @override
  String reviewTyping(String name) {
    return '$name टाइप गर्दै हुनुहुन्छ…';
  }

  @override
  String get reviewMessage => 'सन्देश';

  @override
  String get reviewSend => 'पठाउनुहोस्';

  @override
  String get reviewRinging => 'घण्टी बज्दैछ…';

  @override
  String reviewConnected(String time) {
    return 'जोडियो · $time';
  }

  @override
  String get reviewCallEnded => 'कल सकियो';

  @override
  String get reviewDemoCallBanner =>
      'डेमो कल: यो फोनमा नक्कली। कुनै वास्तविक कल हुँदैन र माइक्रोफोन प्रयोग हुँदैन।';

  @override
  String reviewDemoVoice(String name) {
    return '\"नमस्ते, म $name हुँ। म तपाईंलाई सुन्न सक्छु।\" (डेमो आवाज)';
  }

  @override
  String get reviewUnmute => 'अनम्युट गर्नुहोस्';

  @override
  String get reviewMute => 'म्युट गर्नुहोस्';

  @override
  String get reviewEndCall => 'कल अन्त्य गर्नुहोस्';

  @override
  String get reviewSpeakerOff => 'स्पिकर बन्द';

  @override
  String get reviewSpeaker => 'स्पिकर';

  @override
  String get reviewClose => 'बन्द गर्नुहोस्';

  @override
  String get reviewDemoSosBanner =>
      'डेमो SOS: तपाईं हरेक चरण देख्नुहुन्छ, तर कसैलाई केही पठाइँदैन।';

  @override
  String get reviewAlertSafety => 'GET.ride सुरक्षा टोलीलाई सूचित गर्नुहोस्';

  @override
  String get reviewAlertSafetySub =>
      'उहाँहरूले तपाईंको ट्रिप र स्थान देख्नुहुन्छ, र सम्पर्क गर्नुहुन्छ';

  @override
  String get reviewCall999 => '999 मा कल गर्नुहोस्';

  @override
  String get reviewPolice => 'प्रहरी, एम्बुलेन्स र दमकल';

  @override
  String get reviewAlertContacts =>
      'मेरा आपतकालीन सम्पर्कहरूलाई सूचित गर्नुहोस्';

  @override
  String get reviewAlertContactsSub => 'तपाईंको स्थान, ड्राइभर र कारसहित SMS';

  @override
  String get reviewRealCalls999 =>
      'वास्तविक आपतकालमा यसले तपाईंको फोनबाट 999 मा कल गर्छ।';

  @override
  String get reviewRealContacts =>
      'वास्तविक आपतकालमा यसले तपाईंको स्थानसहित आपतकालीन सम्पर्कहरूलाई सन्देश खोल्छ।';

  @override
  String get reviewRealSafety =>
      'वास्तविक आपतकालमा GET.ride को सुरक्षा टोलीलाई तुरुन्तै सूचित गरिन्छ।';

  @override
  String get reviewSosDemo => 'SOS (डेमो)';

  @override
  String get reviewRealSosAlso =>
      'तपाईंले जुनसुकै छान्नुभए पनि, वास्तविक SOS ले यो पनि गर्छ:';

  @override
  String get reviewOk => 'ठीक छ';

  @override
  String get reviewPayByQr => 'QR बाट तिर्नुहोस्';

  @override
  String reviewQrScanned(String amount) {
    return 'स्क्यान गरियो: Kedai Demo (एउटा डेमो पसल)।\nरकम: $amount\n\nतपाईंको डेमो GET.wallet बाट तिरियो। कुनै वास्तविक पैसा चल्दैन।';
  }

  @override
  String get reviewCancel => 'रद्द गर्नुहोस्';

  @override
  String get reviewPay => 'तिर्नुहोस्';

  @override
  String get reviewPaidDemo => 'तिरियो (डेमो)';

  @override
  String reviewYouPaid(String amount, String balance) {
    return 'तपाईंले Kedai Demo लाई $amount तिर्नुभयो। नयाँ डेमो GET.wallet ब्यालेन्स: $balance।';
  }

  @override
  String get reviewNotEnough =>
      'डेमो GET.wallet मा पर्याप्त रकम छैन। पहिले Wallet मा टप अप गर्नुहोस्।';

  @override
  String get reviewQuickTrip => 'छिटो डेमो ट्रिप';

  @override
  String get reviewOpen => 'खोल्नुहोस्';

  @override
  String get reviewTryEvery => 'हरेक सुविधा प्रयास गर्नुहोस्';

  @override
  String get reviewAsPassenger => 'यात्रुको रूपमा';

  @override
  String get reviewAsDriver => 'ड्राइभरको रूपमा';

  @override
  String get reviewTopUp => 'GET.wallet टप अप गर्नुहोस्';

  @override
  String get reviewTopUpHelp =>
      'डेमो खाता: टप अप तुरुन्तै सफल हुन्छ र कुनै वास्तविक पैसा चल्दैन।';

  @override
  String get reviewNotEnoughCash =>
      'डेमो GET.wallet मा पर्याप्त रकम छैन। Wallet मा टप अप गर्नुहोस्, वा नगद तिर्नुहोस्।';

  @override
  String get reviewCash => 'नगद';

  @override
  String reviewPayFare(String fare) {
    return '$fare तिर्नुहोस्';
  }

  @override
  String reviewPayWithWallet(String balance) {
    return 'GET.wallet बाट तिर्नुहोस् ($balance)';
  }

  @override
  String get reviewPaidCash => 'नगद तिरियो';

  @override
  String reviewRate(String driver) {
    return '$driver लाई रेटिङ दिनुहोस्';
  }

  @override
  String get reviewOneStar => '1 तारा';

  @override
  String reviewStars(String count) {
    return '$count तारा';
  }

  @override
  String get reviewSubmitRating => 'रेटिङ पठाउनुहोस्';

  @override
  String get reviewReceipt => 'रसिद';

  @override
  String reviewDriverRated(String driver, String stars) {
    return 'ड्राइभर: $driver · 5 मध्ये $stars रेटिङ';
  }

  @override
  String reviewFarePaidBy(String fare, String method) {
    return 'भाडा $fare · $method बाट तिरिएको';
  }

  @override
  String get reviewSimulated => 'नक्कली: कुनै पैसा चलेन।';

  @override
  String get reviewHowUse => 'तपाईं GET.ride कसरी प्रयोग गर्न चाहनुहुन्छ?';

  @override
  String get reviewDemoIntro =>
      'यो स्टोर समीक्षाको डेमो खाता हो। सबै कुरा वास्तविक प्रयोगकर्ताजस्तै चल्छ, तर नक्कली यात्रु, ड्राइभर, ट्रिप र पैसामा: केही पनि वास्तविक मानिस वा वास्तविक भुक्तानीसम्म पुग्दैन। तपाईं मेनुमा \"यो कसरी काम गर्छ\" बाट जुनसुकै बेला बदल्न सक्नुहुन्छ।';

  @override
  String get reviewUsePassenger => 'यात्रुको रूपमा प्रयोग गर्नुहोस्';

  @override
  String get reviewUseDriver => 'ड्राइभरको रूपमा प्रयोग गर्नुहोस्';

  @override
  String get reviewShowAroundQ => 'घुमाएर देखाउने?';

  @override
  String get reviewTourDriverHelp =>
      'प्रयोग गर्दा केही छोटा चरण कार्डले ड्राइभर पक्ष कसरी चल्छ देखाउँछन्। जुनसुकै बेला छोड्नुहोस्; मेनुमा \"यो कसरी काम गर्छ\" बाट फेरि सुरु गर्नुहोस्।';

  @override
  String get reviewTourPassengerHelp =>
      'प्रयोग गर्दा केही छोटा चरण कार्डले यात्रु पक्ष कसरी चल्छ देखाउँछन्। जुनसुकै बेला छोड्नुहोस्; मेनुमा \"यो कसरी काम गर्छ\" बाट फेरि सुरु गर्नुहोस्।';

  @override
  String get reviewNotNow => 'अहिले होइन';

  @override
  String get reviewShowAround => 'घुमाएर देखाउनुहोस्';

  @override
  String get reviewHowItWorks => 'यो कसरी काम गर्छ';

  @override
  String get reviewDemoDataOnly =>
      'स्टोर समीक्षा डेमो खाता: नक्कली डेटा मात्र।';

  @override
  String get reviewTryEverySub =>
      'हरेक सुविधा, यसलाई कसरी प्रयास गर्ने, र खोल्ने बटन';

  @override
  String get reviewPassengerTour => 'यात्रु टुर';

  @override
  String get reviewDriverTour => 'ड्राइभर टुर';

  @override
  String get reviewSwitchMode => 'यात्रु / ड्राइभर बदल्नुहोस्';

  @override
  String get reviewPermissions => 'एपले तपाईंको फोनसँग के माग्छ';

  @override
  String get reviewStopTour => 'टुर रोक्नुहोस्';

  @override
  String reviewTourPill(String step) {
    return 'टुर · $step';
  }

  @override
  String reviewStepTitle(String step, String title) {
    return '$step: $title';
  }

  @override
  String get reviewHide => 'लुकाउनुहोस्';

  @override
  String get reviewSkip => 'छोड्नुहोस्';

  @override
  String get reviewBack => 'पछाडि';

  @override
  String get reviewFinish => 'सक्नुहोस्';

  @override
  String get reviewNext => 'अर्को';

  @override
  String get reviewDemoSimulated => 'डेमो · नक्कली';

  @override
  String get evNoPlans => 'यस प्रकारका कुनै योजना उपलब्ध छैनन्।';

  @override
  String get dispCantDoThat => 'तपाईं यहाँ त्यो गर्न सक्नुहुन्न।';

  @override
  String dispCashStillWorks(String topUp) {
    return '$topUp। ड्राइभरलाई नगद अझै चल्छ।';
  }

  @override
  String get dispOrderMovedOn =>
      'अर्डर अगाडि बढिसकेको छ; बोर्डले यसलाई अहिलेको अवस्थामा देखाउँछ।';

  @override
  String get dispCheckOrder => 'अर्डर जाँचेर फेरि प्रयास गर्नुहोस्।';

  @override
  String get dispCouldNotReach => 'सर्भरमा पुग्न सकिएन। फेरि प्रयास गर्नुहोस्।';

  @override
  String get drvRegAddVehicleGrant => 'आफ्नो सवारी साधनको ग्रान्ट थप्नुहोस्';

  @override
  String get drvRegAddPage2 => 'पेज २ थप्नुहोस्';

  @override
  String get drvRegTakePhoto => 'फोटो खिच्नुहोस्';

  @override
  String get drvRegChooseFromGallery => 'ग्यालरीबाट छान्नुहोस्';

  @override
  String get drvRegChoosePhoto => 'फोटो छान्नुहोस्';

  @override
  String get drvRegUploadPdf => 'PDF अपलोड गर्नुहोस्';

  @override
  String get drvRegUploadPdfExample => 'जस्तै MyJPJ e-VOC';

  @override
  String drvRegGrantPageTitle(String page) {
    return 'सवारी साधन ग्रान्ट · पेज $page';
  }

  @override
  String get drvRegPdfNotOpened =>
      'त्यो PDF खुल्न सकेन। यसको सट्टा त्यसको फोटो खिच्नुहोस्।';

  @override
  String get drvRegAddPage2Q => 'पेज २ थप्ने?';

  @override
  String get drvRegAddPage2Body =>
      'तपाईंको ग्रान्टको पछाडिको भाग वा दोस्रो पेज छ भने, त्यो पनि थप्नुहोस् ताकि हरेक विवरण पढ्न सकियोस्।';

  @override
  String get drvRegNoReadIt => 'होइन, यसलाई पढ्नुहोस्';

  @override
  String get drvRegIdCheckFailed =>
      'हामीले अहिले तपाईंको पहिचान जाँच्न सकेनौं। कृपया आफ्नो जडान जाँचेर फेरि प्रयास गर्नुहोस्।';

  @override
  String get drvRegIdReviewWhat => 'आफ्नो पार्टनर दर्ता जारी राख्न सक्नुहुन्छ';

  @override
  String get drvRegIdVerifiedMsg =>
      'पहिचान प्रमाणित भयो। तपाईं आफ्नो दर्ता जारी राख्न सक्नुहुन्छ।';

  @override
  String get drvRegIdPendingMsg =>
      'धन्यवाद। तपाईंको ID समीक्षाका लागि हाम्रो टोलीसँग छ। स्वीकृत भएपछि हामी तपाईंलाई जानकारी दिनेछौं, त्यसपछि तपाईं आफ्नो दर्ता जारी राख्न सक्नुहुन्छ।';

  @override
  String get drvRegVerifyCitizenId => 'आफ्नो नागरिक ID प्रमाणित गर्नुहोस्';

  @override
  String get drvRegVerifyIdToRegister =>
      'दर्ता गर्न आफ्नो पहिचान प्रमाणित गर्नुहोस्';

  @override
  String get drvRegCitizenReverifyBody =>
      'तपाईंले छान्नुभएको एउटा सेवा नागरिकहरूका लागि मात्र हो। त्यो लिन, तपाईं नागरिक हो भनी देखाउने राष्ट्रिय ID प्रमाणित गर्नुहोस्। यसमा एक मिनेट लाग्छ।';

  @override
  String get drvRegVerifyIdBody =>
      'दर्ता गर्नुअघि तपाईं को हो भनी हामीले पुष्टि गर्नुपर्छ। यसमा एक मिनेट लाग्छ, एक पटक मात्र।';

  @override
  String get drvRegScanId => 'आफ्नो ID स्क्यान गर्नुहोस्';

  @override
  String get drvRegQuickSelfie =>
      'छिटो सेल्फी खिच्नुहोस्, जुन तपाईंको ID सँग मिलाइन्छ';

  @override
  String get drvRegNotNow => 'अहिले होइन';

  @override
  String get drvRegVerify => 'प्रमाणित गर्नुहोस्';

  @override
  String get drvRegResendQ => 'फेरि समीक्षाका लागि पठाउने?';

  @override
  String get drvRegResendBody =>
      'तपाईंका परिवर्तनहरू एडमिनकहाँ जान्छन्। तपाईंको आवेदन स्वीकृत नभएसम्म Drive बन्द रहन्छ।';

  @override
  String get drvRegNotYet => 'अहिले होइन';

  @override
  String get drvRegSend => 'पठाउनुहोस्';

  @override
  String get drvRegSentForReview => 'समीक्षाका लागि पठाइयो';

  @override
  String get drvRegSentForReviewBody =>
      'एक एडमिनले तपाईंका परिवर्तनहरू जाँच्नेछन्। सकिएपछि हामी तपाईंलाई सूचित गर्नेछौं।';

  @override
  String get drvRegChangesNeeded => 'परिवर्तन आवश्यक छ';

  @override
  String get drvRegChangesNeededBody =>
      'एक एडमिनले तपाईंको आवेदन जाँचेका छन्। कारण हेर्न र सच्याउन तल चिन्ह लगाइएको लाइनमा ट्याप गर्नुहोस्।';

  @override
  String get drvRegSendForReviewAgain => 'फेरि समीक्षाका लागि पठाउनुहोस्';

  @override
  String get drvRegAllFixed =>
      'अस्वीकृत सबै कुरा सच्याइएको छ। एडमिनका परिवर्तनहरू जस्ताको तस्तै राख्न वा बदल्न सकिन्छ।';

  @override
  String drvRegItemsLeftToFix(String count) {
    return '$count अस्वीकृत वस्तु सच्याउन बाँकी छ। एडमिनका परिवर्तनहरू जस्ताको तस्तै राख्न वा बदल्न सकिन्छ।';
  }

  @override
  String get drvRegContactSupport => 'सपोर्टलाई सम्पर्क गर्नुहोस्';

  @override
  String get drvRegApproved => 'स्वीकृत';

  @override
  String get drvRegRejected => 'अस्वीकृत';

  @override
  String get drvRegChangedByAdmin => 'एडमिनले बदलेको';

  @override
  String get drvRegAdminsNote => 'एडमिनको नोट';

  @override
  String get drvRegYouEntered => 'तपाईंले लेख्नुभएको';

  @override
  String get drvRegNow => 'अहिले';

  @override
  String get drvRegValue => 'मान';

  @override
  String get drvRegNewFileAdded => 'नयाँ फाइल थपियो';

  @override
  String get drvRegChanged => 'बदलियो';

  @override
  String get drvRegKeepAndClose => 'राख्नुहोस् र बन्द गर्नुहोस्';

  @override
  String get drvRegDone => 'भयो';

  @override
  String get drvRegNotSubmitted => 'पेश गरिएको छैन';

  @override
  String get drvRegOk => 'ठीक छ';

  @override
  String get drvRegBeforeYouSubmit => 'पेश गर्नुअघि';

  @override
  String get drvRegNeededLaterNote =>
      '\"आवश्यक\" वस्तुहरूले पेश गर्न रोक्छन्। \"पछि\" वस्तुहरूले तपाईंले थप्नुहुन्जेल त्यो सेवा मात्र रोक्छन्।';

  @override
  String drvRegNeededBeforeSubmit(String count) {
    return 'पेश गर्नुअघि $count आवश्यक छ';
  }

  @override
  String get drvRegFixFirstOne => 'पहिलोलाई सच्याउनुहोस्';

  @override
  String get drvRegSubmitAnyway => 'जे भए पनि पेश गर्नुहोस्';

  @override
  String get drvRegSubmitAnywayNote =>
      '\"जे भए पनि पेश गर्नुहोस्\" ले यसलाई पठाउँछ; सर्भरले कारणसहित जवाफ दिन्छ।';

  @override
  String get drvRegYourArea => 'तपाईंको क्षेत्र';

  @override
  String get drvRegSomeCitizensOnly =>
      'केही सेवाहरू नागरिकहरूका लागि मात्र हुन्';

  @override
  String drvRegCitizensOnlyIn(String area) {
    return '$area मा नागरिक मात्र: ';
  }

  @override
  String get drvRegOpenToEveryone => 'सबैका लागि खुला: ';

  @override
  String get drvRegNationalityChecked =>
      'अर्को चरणहरूमा तपाईंको राष्ट्रियता तपाईंको ID सँग जाँचिन्छ।';

  @override
  String get drvRegDriverPermit => 'ड्राइभर परमिट';

  @override
  String get drvRegVehicleService => 'सवारी साधन सेवा';

  @override
  String get drvRegNoVehicle => 'सवारी साधन छैन';

  @override
  String drvRegCardCitizensOnly(String details) {
    return '$details · नागरिक मात्र';
  }

  @override
  String get drvRegNoServiceTypes =>
      'यस क्षेत्रमा अहिलेसम्म कुनै Partner Service प्रकार उपलब्ध छैन। सेवा क्षेत्र बदल्नुहोस्, वा सपोर्टलाई सम्पर्क गर्नुहोस्।';

  @override
  String get drvRegSearchServiceTypes => 'Partner Service प्रकार खोज्नुहोस्';

  @override
  String get drvRegMayNotBeEligible =>
      'तपाईं केही सेवाहरूमा सामेल हुन योग्य नहुन सक्नुहुन्छ';

  @override
  String drvRegEligibilityLead(String lead) {
    return '$lead यी सेवाहरू तपाईंको क्षेत्रमा नागरिकहरूका लागि मात्र हुन्:';
  }

  @override
  String get drvRegYouPicked => 'तपाईंले छान्नुभयो: ';

  @override
  String drvRegYouPickedCarryOn(String services) {
    return '$services। तपाईं जारी राख्न सक्नुहुन्छ; तपाईंको आवेदन समीक्षा गर्दा एडमिनले निर्णय गर्छन्।';
  }

  @override
  String drvRegOpenToYou(String services) {
    return 'तपाईंका लागि खुला: $services।';
  }

  @override
  String get drvRegChangeMyServices => 'मेरा सेवाहरू बदल्नुहोस्';

  @override
  String get drvRegContinue => 'जारी राख्नुहोस्';

  @override
  String get drvRegCancel => 'रद्द गर्नुहोस्';

  @override
  String drvRegTypeIdNumber(String idType) {
    return 'आफ्नो $idType नम्बर लेख्नुहोस्।';
  }

  @override
  String drvRegIdNumber12Digits(String idType) {
    return '$idType नम्बरमा १२ अंक हुन्छन्, जस्तै 900101-14-5678।';
  }

  @override
  String get drvRegPassportNumberRule =>
      'राहदानी नम्बरमा ५ देखि १२ अक्षर र अंक हुन्छन्।';

  @override
  String get drvRegNationalIdNumber => 'तपाईंको राष्ट्रिय ID नम्बर';

  @override
  String drvRegIdTypeNumber(String idType) {
    return '$idType नम्बर';
  }

  @override
  String drvRegTypeExactly(String hint) {
    return '$hint नम्बर तपाईंको ID मा जस्तो छ ठ्याक्कै त्यस्तै लेख्नुहोस्। यसले तपाईंको ID का फोटोहरू जाँच्छ।';
  }

  @override
  String get drvRegIsThisYourIdNumber => 'के यो तपाईंको ID नम्बर हो?';

  @override
  String get drvRegCheckEveryDigit =>
      'हरेक अंक जाँच्नुहोस्। तपाईंको ID का फोटोमा यही नम्बर देखिनुपर्छ।';

  @override
  String get drvRegYesCorrect => 'हो, यो सही हो';

  @override
  String get drvRegEditNumber => 'नम्बर सम्पादन गर्नुहोस्';

  @override
  String get drvRegTakeIdPhotos => 'आफ्नो ID का फोटो खिच्नुहोस्';

  @override
  String drvRegIdNumberConfirmed(String idType) {
    return '$idType नम्बर (पुष्टि भएको)';
  }

  @override
  String get drvRegChange => 'बदल्नुहोस्';

  @override
  String get drvRegAdded => 'थपियो';

  @override
  String get drvRegRequired => 'आवश्यक';

  @override
  String get drvRegBothPhotosRequired =>
      'दुवै फोटो आवश्यक छन्। अर्को स्क्रिनले कार्डको नम्बर तपाईंले पुष्टि गर्नुभएको नम्बरसँग मिलाउँछ, र हामीले पढेका अन्य विवरण देखाउँछ।';

  @override
  String get drvRegReadMyId => 'मेरो ID पढ्नुहोस्';

  @override
  String get drvRegIdShort => 'ID';

  @override
  String get drvRegIdNumberMismatch =>
      'तपाईंको ID को नम्बर तपाईंले लेखेको नम्बरसँग मेल खाँदैन';

  @override
  String drvRegIdMismatchBody(String typed, String read) {
    return 'तपाईंले $typed लेख्नुभयो; कार्डमा $read छ। फोटो फेरि खिच्नुहोस् वा नम्बर सच्याउनुहोस्। तपाईंले लेखेको नम्बर सही छ भने, त्यही राख्नुहोस्: एक एडमिनले यसलाई तपाईंको ID को फोटोसँग जाँच्नेछन्।';
  }

  @override
  String get drvRegKeepAsTyped => 'लेखेजस्तै राख्नुहोस्';

  @override
  String get drvRegGoBack => 'पछाडि जानुहोस्';

  @override
  String drvRegDobProblem(String problem) {
    return 'जन्म मिति: $problem।';
  }

  @override
  String get drvRegCheckYourDetails => 'आफ्ना विवरण जाँच्नुहोस्';

  @override
  String get drvRegReadingId => 'तपाईंको ID पढ्दै…';

  @override
  String drvRegReadFromId(String idType) {
    return 'तपाईंको $idType बाट पढिएको। हरेक लाइन जाँचेर पुष्टि गर्नुहोस्।';
  }

  @override
  String get drvRegIdUnread =>
      'हामीले तपाईंको ID पढ्न सकेनौं। आफ्ना विवरण त्यसमा जस्तो छ ठ्याक्कै त्यस्तै लेख्नुहोस्।';

  @override
  String get drvRegFaceMatchNote =>
      'तपाईंको सेल्फी तपाईंको ID को फोटोसँग मिलाइन्छ, ताकि खाता साँच्चै तपाईंकै होस्।';

  @override
  String get drvRegYouTyped => 'तपाईंले लेख्नुभएको';

  @override
  String get drvRegOnTheCard => 'कार्डमा';

  @override
  String get drvRegNotRead => 'पढिएन';

  @override
  String get drvRegMatches => 'मेल खान्छ';

  @override
  String get drvRegRetakePhoto => 'फोटो फेरि खिच्नुहोस्';

  @override
  String get drvRegCorrectTheNumber => 'नम्बर सच्याउनुहोस्';

  @override
  String get drvRegCorrectNumberTitle => 'नम्बर सच्याउनुहोस्';

  @override
  String get drvRegNationality => 'राष्ट्रियता';

  @override
  String get drvRegMayNotBeEligibleSome =>
      'तपाईं केही सेवाहरूका लागि योग्य नहुन सक्नुहुन्छ';

  @override
  String get drvRegTapToSeeWhich => 'कुन-कुन हेर्न ट्याप गर्नुहोस्';

  @override
  String get drvRegFullNameAsOnId => 'पूरा नाम (ID अनुसार)';

  @override
  String get drvRegDateOfBirth => 'जन्म मिति';

  @override
  String get drvRegAddressFromId => 'ठेगाना (तपाईंको प्रमाणित ID बाट)';

  @override
  String get drvRegAddressAsOnId => 'ठेगाना (ID अनुसार)';

  @override
  String get drvRegCurrentAddress => 'हालको ठेगाना, फरक भए (ऐच्छिक)';

  @override
  String get drvRegDetailsNote =>
      'ID नम्बर, पूरा नाम र जन्म मिति नै एडमिनले ID को फोटोसँग जाँच्छन्। कुनै लाइन गलत पढिएको छ भने, यहाँ सच्याउनुहोस्।';

  @override
  String drvRegDetailsNoteDob(String idType) {
    return 'ID नम्बर, पूरा नाम र जन्म मिति नै एडमिनले ID को फोटोसँग जाँच्छन्। $idType का लागि, जन्म मिति नम्बरका पहिला छ अंकसँग मेल खानुपर्छ। कुनै लाइन गलत पढिएको छ भने, यहाँ सच्याउनुहोस्।';
  }

  @override
  String get drvRegConfirmDetails => 'विवरण पुष्टि गर्नुहोस्';

  @override
  String get drvRegSave => 'सेभ गर्नुहोस्';

  @override
  String get drvRegEnterCompanyNameReg =>
      'कम्पनीको नाम र दर्ता नम्बर लेख्नुहोस्।';

  @override
  String drvRegNeedsBusinessOne(String services) {
    return '$services का लागि तपाईंको क्षेत्रमा दर्ता भएको व्यवसाय चाहिन्छ।';
  }

  @override
  String drvRegNeedsBusinessMany(String services) {
    return '$services का लागि तपाईंको क्षेत्रमा दर्ता भएको व्यवसाय चाहिन्छ।';
  }

  @override
  String get drvRegCompanyRegistration => 'तपाईंको कम्पनी दर्ता';

  @override
  String get drvRegCompanyRegistrationSub =>
      'आफ्नो कम्पनी दर्ता वा कम्पनी प्रोफाइल अपलोड गर्नुहोस्। हामी त्यसबाट तपाईंको कम्पनीका विवरण पढेर तपाईंको पार्टनर प्रोफाइलमा थप्छौं।';

  @override
  String get drvRegSsmDocs =>
      'SSM प्रमाणपत्र / कम्पनी प्रोफाइल (Form 9, Section 17, वा e-Info प्रिन्टआउट)';

  @override
  String get drvRegPhotoOfDocument => 'कागजातको फोटो';

  @override
  String get drvRegOrUploadPdf => 'वा PDF अपलोड गर्नुहोस्';

  @override
  String get drvRegCheckCompanyDetails => 'आफ्नो कम्पनीका विवरण जाँच्नुहोस्';

  @override
  String get drvRegCompanyUnread =>
      'हामीले कागजात पढ्न सकेनौं। विवरण त्यसमा जस्तो छ त्यस्तै लेख्नुहोस्।';

  @override
  String get drvRegCompanyRead =>
      'तपाईंको कम्पनी कागजातबाट पढिएको। यी तपाईंको पार्टनर प्रोफाइलमा जान्छन्।';

  @override
  String get drvRegCompanyDocument => 'कम्पनी कागजात';

  @override
  String get drvRegSavedToPartnerProfile =>
      'तपाईंको पार्टनर प्रोफाइलमा सेभ गरियो';

  @override
  String get drvRegReplace => 'बदल्नुहोस्';

  @override
  String get drvRegCompanyName => 'कम्पनीको नाम';

  @override
  String get drvRegRegistrationNoSsm => 'दर्ता नं. (SSM)';

  @override
  String get drvRegCompanyType => 'प्रकार';

  @override
  String get drvRegRegisteredOnLabel => 'दर्ता मिति';

  @override
  String get drvRegBusinessAddress => 'व्यवसायको ठेगाना';

  @override
  String get drvRegDirectorsOwners => 'निर्देशक / मालिक';

  @override
  String get drvRegSeparateWithCommas => 'नामहरू अल्पविरामले छुट्याउनुहोस्';

  @override
  String get drvRegListedAsDirector =>
      'तपाईं निर्देशकको रूपमा सूचीमा हुनुहुन्छ।';

  @override
  String get drvRegNotListedAsDirector =>
      'तपाईं निर्देशक वा मालिकको रूपमा सूचीमा हुनुहुन्न। तपाईं यो कम्पनीका लागि कसरी ड्राइभ गर्नुहुन्छ भनी एडमिनले जाँच्छन्।';

  @override
  String get drvRegConfirmCompany => 'कम्पनी पुष्टि गर्नुहोस्';

  @override
  String get drvRegEnterPermitCardNo => 'परमिट कार्ड नम्बर लेख्नुहोस्।';

  @override
  String get drvRegPermitCantSubmit => 'यो परमिट पेश गर्न सकिँदैन';

  @override
  String get drvRegSomeChecksFailed => 'केही जाँचहरू पास भएनन्';

  @override
  String drvRegChecksFailedBody(String problems) {
    return '$problems\n\nपढिएको कुरा फेरि हेर्नुहोस्। सही छ भने, पुष्टि गर्नुहोस्: तपाईंको आवेदन समीक्षा गर्दा एडमिनले यसलाई जाँच्छन्।';
  }

  @override
  String get drvRegConfirmAnyway => 'जे भए पनि पुष्टि गर्नुहोस्';

  @override
  String get drvRegLookAgain => 'फेरि हेर्नुहोस्';

  @override
  String drvRegIssuedBy(String issuer) {
    return ' $issuer द्वारा जारी';
  }

  @override
  String get drvRegUploadPermit => 'आफ्नो ड्राइभर परमिट अपलोड गर्नुहोस्';

  @override
  String get drvRegUploadPermitSub =>
      'हामी परमिट पढेर त्यसका विवरण तपाईंको ड्राइभर प्रोफाइलमा थप्छौं।';

  @override
  String get drvRegYourService => 'तपाईंको सेवा';

  @override
  String drvRegNeedsPermit(String service, String permit, String issuer) {
    return '$service का लागि तपाईंको क्षेत्रमा ड्राइभर परमिट चाहिन्छ: $permit$issuer।';
  }

  @override
  String get drvRegDocFront => 'अगाडि';

  @override
  String get drvRegDocBack => 'पछाडि';

  @override
  String get drvRegPermitPrintoutFine =>
      'परमिटको प्रिन्टआउट पनि चल्छ। हरेक लाइन पढ्न सकियोस् भनेर राम्रो उज्यालोमा फोटो खिच्नुहोस्।';

  @override
  String get drvRegReadMyPermit => 'मेरो परमिट पढ्नुहोस्';

  @override
  String get drvRegCheckPermitDetails => 'आफ्नो परमिटका विवरण जाँच्नुहोस्';

  @override
  String get drvRegPermitUnread =>
      'हामीले परमिट पढ्न सकेनौं। विवरण त्यसमा जस्तो छ त्यस्तै लेख्नुहोस्।';

  @override
  String drvRegReadFromPermit(String permit) {
    return 'तपाईंको $permit बाट पढिएको। यी तपाईंको ड्राइभर प्रोफाइलमा जान्छन्।';
  }

  @override
  String get drvRegSectionCard => 'कार्ड';

  @override
  String drvRegPermitNumber(String permit) {
    return '$permit नम्बर';
  }

  @override
  String get drvRegValidFrom => 'देखि मान्य';

  @override
  String get drvRegValidUntil => 'सम्म मान्य';

  @override
  String get drvRegExpiredPermitHelper => 'म्याद सकिएको परमिट पेश गर्न सकिँदैन';

  @override
  String get drvRegServiceType => 'सेवाको प्रकार';

  @override
  String get drvRegIssuedByLabel => 'जारी गर्ने';

  @override
  String get drvRegSectionDriver => 'ड्राइभर';

  @override
  String get drvRegName => 'नाम';

  @override
  String get drvRegMyKadNumber => 'MyKad नम्बर';

  @override
  String get drvRegSectionOperator => 'अपरेटर';

  @override
  String get drvRegCompanyOperator => 'कम्पनी / अपरेटर';

  @override
  String get drvRegOperatorLicence => 'अपरेटर लाइसेन्स (परमिट) नम्बर';

  @override
  String get drvRegSectionVehicle => 'सवारी साधन';

  @override
  String get drvRegVehicleRegNumber => 'सवारी साधन दर्ता नम्बर';

  @override
  String get drvRegDriverForVehicle => 'यो सवारी साधनका लागि ड्राइभर';

  @override
  String get drvRegSectionChecks => 'जाँचहरू';

  @override
  String get drvRegChecksNote =>
      'जाँच असफल भए तपाईंलाई फेरि हेर्न भनिन्छ; जे भए पनि पुष्टि गर्नुभयो भने, एडमिनले यसलाई जाँच्छन्। म्याद सकिएको कार्ड पेश गर्न सकिँदैन।';

  @override
  String get drvRegUploadPermitAgain => 'परमिट फेरि अपलोड गर्नुहोस्';

  @override
  String get drvRegConfirmPermit => 'परमिट पुष्टि गर्नुहोस्';

  @override
  String get drvRegEnterPlateMakeModel =>
      'नम्बर प्लेट, मेक र मोडेल लेख्नुहोस्।';

  @override
  String get drvRegEnterRegisteredDate =>
      'सवारी साधन दर्ता भएको मिति लेख्नुहोस्।';

  @override
  String get drvRegEnterOwnerName => 'दर्ता भएको मालिकको नाम लेख्नुहोस्।';

  @override
  String get drvRegShowPlate => 'नम्बर प्लेट देखाउनुहोस्';

  @override
  String drvRegShowPlateBody(String plate) {
    return 'चारवटा फोटोमध्ये कुनैमा पनि नम्बर प्लेट $plate देखिँदैन। प्लेट स्पष्ट र सिधा देखिने गरी अगाडि वा पछाडिको फोटो फेरि खिच्नुहोस्, ताकि तपाईंको सवारी साधन स्वतः स्वीकृत हुन सकोस्।';
  }

  @override
  String get drvRegRetakeAPhoto => 'एउटा फोटो फेरि खिच्नुहोस्';

  @override
  String get drvRegContinueAnyway => 'जे भए पनि जारी राख्नुहोस्';

  @override
  String get drvRegAddAllFourPhotos => 'सवारी साधनका चारैवटा फोटो थप्नुहोस्।';

  @override
  String get drvRegAddAuthorisationLetter => 'मालिकको अधिकार पत्र थप्नुहोस्।';

  @override
  String get drvRegRegisterVehicle => 'आफ्नो सवारी साधन दर्ता गर्नुहोस्';

  @override
  String get drvRegRegisterVehicleSub =>
      'आफ्नो सवारी साधन ग्रान्टबाट सुरु गर्नुहोस्। हामी यसलाई तपाईंको सवारी साधन रेकर्डमा राख्छौं र यसबाट सवारी साधनका विवरण भर्छौं।';

  @override
  String get drvRegGrantVoc => 'सवारी साधन ग्रान्ट (geran kenderaan) / VOC';

  @override
  String get drvRegGrantHowTo =>
      'हरेक पेजको फोटो खिच्नुहोस् (बढीमा २) वा PDF अपलोड गर्नुहोस्। हामी तपाईंका लागि यसलाई पढ्छौं।';

  @override
  String get drvRegAddingPage1 => 'पेज १ थप्दै…';

  @override
  String get drvRegAddingPage2 => 'पेज २ थप्दै…';

  @override
  String get drvRegReadingGrant => 'तपाईंको ग्रान्ट पढ्दै…';

  @override
  String get drvRegPhotographWholePage =>
      'हरेक लाइन पढ्न सकियोस् भनेर पूरा पेजको फोटो राम्रो उज्यालोमा खिच्नुहोस्।';

  @override
  String get drvRegCheckVehicleDetails =>
      'आफ्नो सवारी साधनका विवरण जाँच्नुहोस्';

  @override
  String get drvRegGrantUnread =>
      'हामीले ग्रान्ट पढ्न सकेनौं। विवरण त्यसमा जस्तो छ त्यस्तै लेख्नुहोस्।';

  @override
  String get drvRegGrantRead =>
      'तपाईंको सवारी साधन ग्रान्टबाट पढिएको। हरेक लाइन जाँचेर जारी राख्नुहोस्।';

  @override
  String get drvRegVehicleGrant => 'सवारी साधन ग्रान्ट (geran kenderaan)';

  @override
  String get drvRegSavedToVehicleRecord => 'यो सवारी साधनको रेकर्डमा सेभ गरियो';

  @override
  String get drvRegPlateNumber => 'प्लेट नम्बर';

  @override
  String get drvRegMake => 'मेक';

  @override
  String get drvRegModel => 'मोडेल';

  @override
  String get drvRegYearMade => 'बनेको वर्ष';

  @override
  String get drvRegEngineNumber => 'इन्जिन नम्बर';

  @override
  String get drvRegChassisNumber => 'च्यासिस नम्बर';

  @override
  String get drvRegEngineCc => 'इन्जिन क्षमता (cc)';

  @override
  String drvRegRegisteredYear(String year) {
    return 'दर्ता $year';
  }

  @override
  String get drvRegRegisteredOwner => 'दर्ता भएको मालिक';

  @override
  String get drvRegOwnerIdNumber => 'मालिकको ID वा कम्पनी नम्बर (No. ID)';

  @override
  String get drvRegOwnerMatchesId =>
      'मालिक तपाईंको ID सँग मेल खान्छ। अरू केही चाहिँदैन।';

  @override
  String get drvRegOwnerMatchesCompany =>
      'मालिक तपाईंको कम्पनीसँग मेल खान्छ। अरू केही चाहिँदैन।';

  @override
  String get drvRegSaveVehicle => 'सवारी साधन सेभ गर्नुहोस्';

  @override
  String get drvRegOneDetailMissing => 'एउटा विवरण तपाईंको ग्रान्टमा छैन';

  @override
  String get drvRegSomeDetailsMissing => 'केही विवरण तपाईंको ग्रान्टमा छैनन्';

  @override
  String get drvRegKeyInMissing =>
      'छुटेको कुरा तपाईंको सवारी साधनमा जस्तो छ त्यस्तै लेख्नुहोस्, अनि सेभ गर्नुहोस्।';

  @override
  String get drvRegBackToDetails => 'विवरणमा फर्कनुहोस्';

  @override
  String get drvRegYourVehicle => 'तपाईंको सवारी साधन';

  @override
  String get drvRegAllPhotosAdded =>
      'सबै फोटो थपिए। दर्ता पूरा गर्न जारी राख्नुहोस्।';

  @override
  String get drvRegAddPhotosToFinish => 'दर्ता पूरा गर्न फोटोहरू थप्नुहोस्।';

  @override
  String drvRegRegisteredOn(String date) {
    return 'दर्ता $date';
  }

  @override
  String get drvRegEdit => 'सम्पादन गर्नुहोस्';

  @override
  String get drvRegAuthorisationLetter => 'मालिकको अधिकार पत्र';

  @override
  String drvRegAuthorisationLetterHint(String plate) {
    return 'आवश्यक · लेटरहेडमा, तपाईंको नाम र प्लेट $plate उल्लेख गरिएको';
  }

  @override
  String get drvRegUploaded => 'अपलोड भयो';

  @override
  String get drvRegHireAgreement => 'भाडा / हायर-पर्चेज सम्झौता';

  @override
  String get drvRegOptional => 'ऐच्छिक';

  @override
  String get drvRegPhotosOfVehicle => 'सवारी साधनका फोटोहरू';

  @override
  String get drvRegPhotoFront => 'अगाडि';

  @override
  String get drvRegPhotoLeft => 'बायाँ';

  @override
  String get drvRegPhotoRight => 'दायाँ';

  @override
  String get drvRegPhotoBack => 'पछाडि';

  @override
  String get drvRegCheckingPlate => 'फोटोमा प्लेट जाँच्दै…';

  @override
  String get drvRegVerifyIdentity => 'आफ्नो पहिचान प्रमाणित गर्नुहोस्';

  @override
  String get drvRegVerifyIdentitySub =>
      'दर्ता गर्नुअघि, आफ्नो ID र छिटो सेल्फीद्वारा तपाईं को हो पुष्टि गर्नुहोस्। यसमा एक मिनेट लाग्छ, र पछि तपाईंसँग फेरि ID मागिने छैन।';

  @override
  String get drvRegIdentityVerified => 'तपाईंको पहिचान प्रमाणित छ।';

  @override
  String get drvRegVerifyMyIdentity => 'मेरो पहिचान प्रमाणित गर्नुहोस्';

  @override
  String get drvRegSelectArea =>
      'कृपया तपाईंले सेवा दिने कम्तीमा एउटा देश, राज्य र सहर छान्नुहोस्।';

  @override
  String get drvRegSelectServiceType =>
      'कृपया कम्तीमा एउटा Partner Service प्रकार छान्नुहोस्।';

  @override
  String drvRegNotOfferedInArea(String services) {
    return '$services तपाईंको सेवा क्षेत्रमा उपलब्ध छैन।';
  }

  @override
  String get drvRegUploadVehicleDocsFirst =>
      'कृपया पहिले सवारी साधनका सबै अनिवार्य कागजात अपलोड गर्नुहोस्।';

  @override
  String get drvRegUploadDocsBeforeSubmit =>
      'कृपया पेश गर्नुअघि सबै अनिवार्य कागजात अपलोड गर्नुहोस्।';

  @override
  String get drvRegCouldNotLoad => 'तपाईंको पार्टनर प्रोफाइल लोड गर्न सकिएन';

  @override
  String get drvRegTryAgain => 'फेरि प्रयास गर्नुहोस्';

  @override
  String get drvRegLoadingApplication => 'तपाईंको आवेदन लोड हुँदै…';

  @override
  String get drvRegTakingLonger => 'यसमा सामान्यभन्दा बढी समय लागिरहेको छ।';

  @override
  String get drvRegRetry => 'फेरि प्रयास गर्नुहोस्';

  @override
  String get drvRegPartnerApplication => 'पार्टनर आवेदन';

  @override
  String get drvRegBecomePartner => 'पार्टनर बन्नुहोस्';

  @override
  String get drvRegAllStepsComplete => 'सबै चरण पूरा';

  @override
  String drvRegStepOf(String current, String total, String step) {
    return 'चरण $current / $total · $step';
  }

  @override
  String drvRegStepDoneSemantics(String step) {
    return '$step, पूरा';
  }

  @override
  String drvRegStepCurrentSemantics(String step) {
    return '$step, हालको चरण';
  }

  @override
  String get drvRegDoneOpenToReview => 'पूरा: समीक्षाका लागि खोल्नुहोस्';

  @override
  String get drvRegCurrentStep => 'हालको चरण';

  @override
  String get drvRegWhereWork => 'तपाईं कहाँ काम गर्नुहुन्छ?';

  @override
  String get drvRegWhereWorkSub =>
      'तपाईंले काम लिने हरेक देश, राज्य र सहर छान्नुहोस्। अर्को स्क्रिनमा तपाईं कुन सेवामा सामेल हुन सक्नुहुन्छ भन्ने तपाईंको सेवा क्षेत्रले तय गर्छ।';

  @override
  String get drvRegAreaFromLocation =>
      'तपाईंको हालको स्थानबाट भरिएको। अरू कतै काम गर्नुहुन्छ भने यसलाई बदल्नुहोस्।';

  @override
  String get drvRegChooseServiceType =>
      'आफ्नो Partner Service प्रकार छान्नुहोस्';

  @override
  String drvRegChooseServiceTypeSub(String area) {
    return '$area मा उपलब्ध। तपाईंले दिने हरेक सेवा छान्नुहोस्। \"सवारी साधन सेवा\" चिन्ह भएका सेवाले सवारी साधनका चरणहरू थप्छन्।';
  }

  @override
  String drvRegNoServicesIn(String area) {
    return '$area मा अहिलेसम्म कुनै सेवा उपलब्ध छैन';
  }

  @override
  String get drvRegPickAnotherArea =>
      'त्यहाँ तपाईं केका लागि ड्राइभ गर्न सक्नुहुन्छ हेर्न अर्को क्षेत्र छान्नुहोस्।';

  @override
  String get drvRegChangeArea => 'क्षेत्र बदल्नुहोस्';

  @override
  String get drvRegSaveAndContinue => 'सेभ गरेर जारी राख्नुहोस्';

  @override
  String get drvRegPermitsGetRideProvides =>
      'GET.ride ले उपलब्ध गराउने परमिटहरू';

  @override
  String get drvRegProvidedPermitsNote =>
      'यी तपाईंले कहिल्यै अपलोड गर्नुपर्दैन — GET.ride ले तपाईंको सवारी साधनका लागि अपलोड गर्छ। हरेक सेवा केको पर्खाइमा छ भनी हेर्न सकियोस् भनेर यी यहाँ देखिन्छन्।';

  @override
  String drvRegPermitForService(String permit, String service) {
    return '$service का लागि $permit';
  }

  @override
  String drvRegProvidedPermitWaiting(String service) {
    return 'स्वीकृतिपछि GET.ride ले यसलाई तपाईंको सवारी साधनका लागि अपलोड गर्छ। यो आएपछि $service सुरु हुन्छ।';
  }

  @override
  String get drvRegProvidedPermitOnFile =>
      'रेकर्डमा छ — GET.ride ले अपलोड गरेको।';

  @override
  String get drvRegYourServices => 'तपाईंका सेवाहरू';

  @override
  String get drvRegServicesReadinessNote =>
      'हरेक सेवा आफ्नै कागजात स्वीकृत भएपछि आफैं सुरु हुन्छ — अरू सेवाहरू पर्खिरहन्छन्, तिनले यसलाई रोक्दैनन्।';

  @override
  String get drvRegServiceReady => 'तयार — यसका कागजात स्वीकृत छन्।';

  @override
  String drvRegWaitingOnDocs(String documents) {
    return 'तपाईंका कागजातको पर्खाइमा:\n$documents';
  }

  @override
  String get drvRegAddProfilePhoto => 'प्रोफाइल फोटो थप्नुहोस्';

  @override
  String get drvRegLiveSelfieNeeded =>
      'पार्टनरहरूलाई लाइभ सेल्फी चाहिन्छ: दुईवटा चाल पछि, तपाईं सिधा क्यामेरामा हेर्दा फोटो खिचिन्छ। यात्रुहरूले पिकअपअघि यो हेर्छन्।';

  @override
  String get drvRegClearPhotoNeeded =>
      'पार्टनरहरूलाई आफ्नो अनुहारको स्पष्ट फोटो चाहिन्छ। यात्रुहरूले पिकअपअघि यो हेर्छन्।';

  @override
  String get drvRegTakeSelfie => 'सेल्फी खिच्नुहोस्';

  @override
  String get drvRegTakeNewSelfie => 'नयाँ सेल्फी खिच्नुहोस्';

  @override
  String get drvRegKeepThisPhoto => 'यही फोटो राख्नुहोस्';

  @override
  String get drvRegUploadVehicleDocs => 'सवारी साधनका कागजात अपलोड गर्नुहोस्';

  @override
  String get drvRegRegisterVehicleFirst =>
      'पहिले आफ्नो सवारी साधन दर्ता गर्नुहोस्।';

  @override
  String get drvRegRegisterVehicleButton => 'सवारी साधन दर्ता गर्नुहोस्';

  @override
  String drvRegForVehicleTapEach(String vehicle) {
    return '$vehicle का लागि। हरेक कागजात अपलोड गर्न त्यसमा ट्याप गर्नुहोस्।';
  }

  @override
  String get drvRegYourVehicleLower => 'तपाईंको सवारी साधन';

  @override
  String get drvRegVehicleDocuments => 'सवारी साधनका कागजात';

  @override
  String get drvRegUploadEveryCompulsory =>
      'सबै अनिवार्य कागजात अपलोड गर्नुहोस्';

  @override
  String get drvRegUploadServiceDocs => 'सेवाका कागजात अपलोड गर्नुहोस्';

  @override
  String drvRegServicesNeed(String services) {
    return 'तपाईंले छानेका सेवाहरूलाई के चाहिन्छ: $services।';
  }

  @override
  String drvRegServicesNeedNothing(String services) {
    return 'तपाईंले छानेका सेवाहरूलाई के चाहिन्छ: $services। यी सेवाहरूका लागि अहिलेसम्म केही सेट गरिएको छैन, त्यसैले तपाईं तुरुन्तै पेश गर्न सक्नुहुन्छ।';
  }

  @override
  String get drvRegServiceDocuments => 'सेवाका कागजात';

  @override
  String get drvRegSubmitForReview => 'समीक्षाका लागि पेश गर्नुहोस्';

  @override
  String get drvRegPendingApproval => 'एडमिनको स्वीकृति बाँकी';

  @override
  String get drvRegApplicationSubmitted => 'आवेदन पेश भयो';

  @override
  String get drvRegAdminChecking =>
      'एक एडमिनले तपाईंको ID र कागजात जाँच्दै छन्। सकिएपछि हामी तपाईंलाई सूचित गर्नेछौं।';

  @override
  String get drvRegAdminCheckingWithVehicle =>
      'एक एडमिनले तपाईंको ID, कागजात र सवारी साधन जाँच्दै छन्। सकिएपछि हामी तपाईंलाई सूचित गर्नेछौं।';

  @override
  String get drvRegAdminAskedChanges =>
      'एक एडमिनले केही परिवर्तन मागेका छन्। हरेक हेरेर सच्याउन Drive मा फर्कनुहोस्।';

  @override
  String drvRegAccountStatus(String status) {
    return 'खाताको स्थिति: $status।';
  }

  @override
  String drvRegServiceNotActive(String service) {
    return '$service सक्रिय छैन';
  }

  @override
  String drvRegVehicleOverAge(String years) {
    return 'तपाईंको सवारी साधन $years वर्षको सीमाभन्दा पुरानो छ। यसलाई सुरु गर्न My vehicles बाट जुनसुकै बेला नयाँ सवारी साधन थप्नुहोस्।';
  }

  @override
  String get drvRegDriveLockedWithVehicle =>
      'स्वीकृत नभएसम्म Drive बन्द रहन्छ। पार्टनर र सवारी साधनको समीक्षा सँगै हुन्छ।';

  @override
  String get drvRegDriveLockedNoVehicle =>
      'स्वीकृत नभएसम्म Drive बन्द रहन्छ। यी सेवाहरूका लागि सवारी साधन चाहिँदैन।';

  @override
  String get drvRegYourDocuments => 'तपाईंका कागजात';

  @override
  String drvRegRenewNote(String days) {
    return 'स्वीकृत नभएको जुनसुकै कागजात तपाईं अपडेट गर्न सक्नुहुन्छ। म्याद भएका स्वीकृत कागजात म्याद सकिनुभन्दा $days दिनअघिदेखि नवीकरण गर्न सकिन्छ; नयाँ फाइल अपलोड गर्दा त्यो फेरि समीक्षा बाँकीमा जान्छ।';
  }

  @override
  String get drvRegAddManageVehicles =>
      'आफ्ना सवारी साधन थप्नुहोस् वा व्यवस्थापन गर्नुहोस्';

  @override
  String get drvRegBackToDrive => 'Drive मा फर्कनुहोस्';

  @override
  String drvRegStepNextSemantics(String step) {
    return '$step, अर्को। अघिल्ला चरण पूरा भएपछि खुल्छ';
  }

  @override
  String drvRegStepLockedSemantics(String step) {
    return '$step, बन्द। अघिल्ला चरण पूरा भएपछि खुल्छ';
  }

  @override
  String drvRegStepNext(String step) {
    return '$step · अर्को';
  }

  @override
  String get drvHomeSendForReviewAgainQ => 'फेरि समीक्षाका लागि पठाउने?';

  @override
  String get drvHomeResubmitBody =>
      'एडमिनले औंल्याएको कुरा सच्याउनुभएको र कागजात अपडेट गर्नुभएको सुनिश्चित गर्नुहोस्। तपाईंको आवेदन समीक्षाका लागि फेरि एडमिनकहाँ जान्छ।';

  @override
  String get drvHomeNotYet => 'अहिले होइन';

  @override
  String get drvHomeSend => 'पठाउनुहोस्';

  @override
  String get drvHomeResubmitSent =>
      'पठाइयो। एक एडमिनले तपाईंको आवेदन फेरि समीक्षा गर्नेछन्।';

  @override
  String get drvHomeContactSupport => 'सपोर्टलाई सम्पर्क गर्नुहोस्';

  @override
  String get drvHomeContinue => 'जारी राख्नुहोस्';

  @override
  String drvHomeContinueStep(String step) {
    return 'जारी राख्नुहोस्: $step';
  }

  @override
  String get drvHomeUpdateDocuments => 'कागजात अपडेट गर्नुहोस्';

  @override
  String get drvHomeViewApplication => 'आवेदन हेर्नुहोस्';

  @override
  String get drvHomeSendForReviewAgain => 'फेरि समीक्षाका लागि पठाउनुहोस्';

  @override
  String drvHomeStepOfLabel(String step, String total, String label) {
    return 'चरण $step / $total · $label';
  }

  @override
  String get drvHomePartnerApplication => 'पार्टनर आवेदन';

  @override
  String drvHomeStepOf(String step, String total) {
    return 'चरण $step / $total';
  }

  @override
  String get drvHomeReasonFromAdmin => 'एडमिनको कारण';

  @override
  String drvHomeSentForReviewOn(String date) {
    return '$date मा समीक्षाका लागि पठाइयो';
  }

  @override
  String get drvHomeSelfieWaitingOnPhone =>
      'तपाईंको फोनमा एउटा सेल्फी जाँच पर्खिरहेको छ।';

  @override
  String get drvHomeSelfieOnYourPhone => 'तपाईंको फोनमा सेल्फी जाँच';

  @override
  String get drvHomeTimeIsUp => 'समय सकियो';

  @override
  String get drvHomeSelfieTimeUpBody =>
      'तपाईंले समयमै सेल्फी खिच्नुभएन, त्यसैले तपाईं अफलाइन रहनुहुन्छ। फेरि प्रयास गर्न अनलाइन जानुहोस् मा ट्याप गर्नुहोस्।';

  @override
  String get drvHomeSelfieNotSentTryAgain =>
      'सेल्फी पठाउन सकिएन। फेरि प्रयास गर्नुहोस्।';

  @override
  String get drvHomeCouldntSendSelfie => 'सेल्फी पठाउन सकिएन';

  @override
  String get drvHomeSelfieCheck => 'सेल्फी जाँच';

  @override
  String get drvHomeSelfieLiveHint =>
      'लाइभ जाँच: तीरहरू पछ्याउनुहोस्, अनि सिधा क्यामेरामा हेर्नुहोस्। फाइलबाट लिएको फोटो प्रयोग गर्न सकिँदैन।';

  @override
  String drvHomeSelfieTimeLeft(String time) {
    return 'जवाफ दिन $time बाँकी, त्यसपछि तपाईं अफलाइन रहनुहुन्छ';
  }

  @override
  String get drvHomeNotNowStayOffline => 'अहिले होइन (अफलाइन रहनुहोस्)';

  @override
  String get drvHomeTakeSelfie => 'सेल्फी खिच्नुहोस्';

  @override
  String get drvHomeCheckingSelfie => 'तपाईंको सेल्फी जाँच्दै…';

  @override
  String get drvHomeItIsYou => 'यो तपाईं नै हो';

  @override
  String drvHomePercentMatch(String percent) {
    return '$percent% मेल';
  }

  @override
  String get drvHomeLowMatch => 'कम मेल';

  @override
  String get drvHomeNotChecked => 'जाँचिएको छैन';

  @override
  String get drvHomeStartDriving => 'ड्राइभिङ सुरु गर्नुहोस्';

  @override
  String drvHomeToGoOnline(String reason) {
    return 'अनलाइन जान: $reason';
  }

  @override
  String get drvHomeStayOfflineUntilDone =>
      'यो पूरा नभएसम्म तपाईं अफलाइन रहनुहुन्छ।';

  @override
  String get drvHomeNotNow => 'अहिले होइन';

  @override
  String get drvHomeModeTaxiDesc => 'परम्परागत ट्याक्सी सेवा';

  @override
  String get drvHomeModeEhailingDesc => 'आवश्यकताअनुसार राइड अनुरोध';

  @override
  String get drvHomeSelectServiceMode => 'आफ्नो सेवा मोड छान्नुहोस्';

  @override
  String get drvHomeClose => 'बन्द गर्नुहोस्';

  @override
  String get drvHomeChooseHowEarn =>
      'आज तपाईं कसरी कमाउन चाहनुहुन्छ छान्नुहोस्';

  @override
  String get drvHomeChooseAssigned => 'तपाईंलाई तोकिएका सेवाहरूबाट छान्नुहोस्';

  @override
  String get drvHomeSignOutQ => 'साइन आउट गर्ने?';

  @override
  String get drvHomeCancel => 'रद्द गर्नुहोस्';

  @override
  String get drvHomeSignOut => 'साइन आउट गर्नुहोस्';

  @override
  String get drvHomeHideActions => 'कार्यहरू लुकाउनुहोस्';

  @override
  String get drvHomeShowActions => 'कार्यहरू देखाउनुहोस्';

  @override
  String get drvHomeCreditBelowZero => 'GET.credit शून्यभन्दा कम छ';

  @override
  String drvHomeCreditBelow(String amount) {
    return 'GET.credit $amount भन्दा कम छ';
  }

  @override
  String get drvHomeTopUpCreditBody =>
      'अनलाइन जान र फेरि ट्रिप लिन GET.credit टप अप गर्नुहोस्।';

  @override
  String get drvHomeTopUp => 'टप अप';

  @override
  String get drvHomeFiltersOn => 'फिल्टर सक्रिय';

  @override
  String get drvHomeRequestFilters => 'अनुरोध फिल्टर';

  @override
  String get drvHomeFilterRequests => 'अनुरोधहरू फिल्टर गर्नुहोस्';

  @override
  String get drvHomeMinimumFare => 'न्यूनतम भाडा';

  @override
  String drvHomeAdminAllowsUpTo(String amount) {
    return 'एडमिनले $amount सम्म अनुमति दिन्छन्';
  }

  @override
  String get drvHomeAny => 'जुनसुकै';

  @override
  String get drvHomeLower => 'घटाउनुहोस्';

  @override
  String get drvHomeRaise => 'बढाउनुहोस्';

  @override
  String get drvHomeMaxPickupDistance => 'अधिकतम पिकअप दूरी';

  @override
  String drvHomeAdminAllowsRange(String min, String max) {
    return 'एडमिनले $min देखि $max सम्म अनुमति दिन्छन्';
  }

  @override
  String get drvHomeCloser => 'नजिक';

  @override
  String get drvHomeFurther => 'टाढा';

  @override
  String get drvHomeSortBy => 'यस अनुसार क्रम';

  @override
  String get drvHomeFiltersNote =>
      'फिल्टरले तपाईंको सूचीबाट अनुरोध लुकाउँछन् मात्र; लुकाइएका अनुरोध तपाईंको स्वीकृति दरमा गनिँदैनन्। यो फोन र तपाईंको खातामा सेभ हुन्छ।';

  @override
  String get drvHomeReset => 'रिसेट गर्नुहोस्';

  @override
  String get drvHomeShowRequests => 'अनुरोधहरू देखाउनुहोस्';

  @override
  String get drvHomeMakeAnOffer => 'प्रस्ताव दिनुहोस्';

  @override
  String drvHomeRiderAsksFor(String fare, String pickup, String drop) {
    return 'यात्रुले $pickup देखि $drop सम्मका लागि $fare माग्दै हुनुहुन्छ।';
  }

  @override
  String get drvHomeYourPrice => 'तपाईंको मूल्य';

  @override
  String drvHomeOfferAmount(String fare) {
    return '$fare प्रस्ताव गर्नुहोस्';
  }

  @override
  String get drvHomeOfferTimedOut =>
      'यात्रुले समयमै जवाफ दिनुभएन। तपाईंको प्रस्ताव फिर्ता लिइयो।';

  @override
  String get drvHomeAnotherDriverGotRide => 'यो राइड अर्को ड्राइभरले पायो।';

  @override
  String get drvHomeRiderRaisedFare =>
      'यात्रुले भाडा बढाउनुभयो। तपाईं स्वीकार गर्न वा फेरि प्रस्ताव दिन सक्नुहुन्छ।';

  @override
  String get drvHomeRiderDeclinedOffer =>
      'यात्रुले तपाईंको प्रस्ताव अस्वीकार गर्नुभयो।';

  @override
  String get drvHomeRiderCancelledRequest =>
      'यात्रुले यो अनुरोध रद्द गर्नुभयो।';

  @override
  String drvHomeRiderRaisedFareTo(String fare) {
    return 'यात्रुले भाडा बढाएर $fare बनाउनुभयो। तपाईं स्वीकार गर्न वा फेरि प्रस्ताव दिन सक्नुहुन्छ।';
  }

  @override
  String get drvHomeSentToPassenger => 'यात्रुलाई पठाइयो';

  @override
  String get drvHomeOfferSent => 'प्रस्ताव पठाइयो';

  @override
  String get drvHomeOfferClosed => 'प्रस्ताव बन्द';

  @override
  String drvHomeYouAcceptedWaiting(String fare) {
    return 'तपाईंले $fare स्वीकार गर्नुभयो। यात्रुको पुष्टि पर्खँदै…';
  }

  @override
  String drvHomeYouOfferedWaiting(String fare) {
    return 'तपाईंले $fare प्रस्ताव गर्नुभयो। यात्रुलाई पर्खँदै…';
  }

  @override
  String drvHomeSecondsShort(String seconds) {
    return '$secondsसे';
  }

  @override
  String drvHomeClosingIn(String seconds) {
    return '$secondsसे मा बन्द हुन्छ';
  }

  @override
  String get drvHomeWithdrawOffer => 'प्रस्ताव फिर्ता लिनुहोस्';

  @override
  String get drvHomeOk => 'ठीक छ';

  @override
  String get drvHomeOfferYourFare => 'आफ्नो भाडा प्रस्ताव गर्नुहोस्';

  @override
  String drvHomeDemoAskedNothingSent(String name, String fare) {
    return '$name ले $fare माग्नुभयो। डेमो: केही पठाइँदैन।';
  }

  @override
  String drvHomePlaceToPlace(String pickup, String drop) {
    return '$pickup देखि $drop';
  }

  @override
  String drvHomeDemoJobFacts(
    String km,
    String minutes,
    String payment,
    String pax,
    String bags,
  ) {
    return '$km km · $minutes मिनेट · $payment · $pax यात्रु · $bags झोला';
  }

  @override
  String drvHomeDemoDeclined(String name, String fare) {
    return '$name ले $fare अस्वीकार गर्नुभयो (डेमो)।';
  }

  @override
  String drvHomeDemoOfferedWaiting(String fare, String name) {
    return 'तपाईंले $fare प्रस्ताव गर्नुभयो। $name लाई पर्खँदै…';
  }

  @override
  String get drvHomeOfferAFare => 'भाडा प्रस्ताव गर्नुहोस्';

  @override
  String get drvHomeDecline => 'अस्वीकार गर्नुहोस्';

  @override
  String get drvHomeAccept => 'स्वीकार गर्नुहोस्';

  @override
  String drvHomeHeadingTo(String place) {
    return '$place तर्फ जाँदै';
  }

  @override
  String get drvHomeArrivedAtPickup => 'पिकअपमा पुगियो';

  @override
  String drvHomeWaitingFor(String name) {
    return '$name लाई पर्खँदै';
  }

  @override
  String get drvHomeStartTrip => 'ट्रिप सुरु गर्नुहोस्';

  @override
  String drvHomeDrivingTo(String place) {
    return '$place तर्फ ड्राइभ गर्दै';
  }

  @override
  String get drvHomeArrivedAtDestination => 'गन्तव्यमा पुगियो';

  @override
  String drvHomeArrivedAt(String place) {
    return '$place मा पुगियो';
  }

  @override
  String get drvHomeCompleteTrip => 'ट्रिप पूरा गर्नुहोस्';

  @override
  String get drvHomeTripComplete => 'ट्रिप पूरा भयो';

  @override
  String get drvHomeDemoJob => 'डेमो काम';

  @override
  String get drvHomeDemoJobNote =>
      'एउटा डेमो काम: कुनै यात्रु छैन र कुनै भुक्तानी हुँदैन।';

  @override
  String get drvHomeChat => 'च्याट';

  @override
  String get drvHomePassenger => 'यात्रु';

  @override
  String get drvHomeCall => 'कल गर्नुहोस्';

  @override
  String get drvHomeSosEmergency => 'SOS · आपतकालीन';

  @override
  String get drvHomeBackToDrive => 'Drive मा फर्कनुहोस्';

  @override
  String get drvHomeBookedYouDirectly => 'तपाईंलाई सिधै बुक गर्नुभयो';

  @override
  String get drvHomeMeter => 'मिटर';

  @override
  String get drvHomeYourRegularRider => 'तपाईंको नियमित यात्रु';

  @override
  String get drvHomeRegularRiderForYouFirst =>
      'तपाईंको नियमित यात्रु · पहिले तपाईंका लागि';

  @override
  String drvHomeMinutesShort(String minutes) {
    return '$minutes मिनेट';
  }

  @override
  String drvHomeToPickupChip(String time, String distance) {
    return 'पिकअपसम्म\n$time · $distance';
  }

  @override
  String drvHomeTripChip(String details) {
    return 'ट्रिप\n$details';
  }

  @override
  String get drvHomeRideRequest => 'राइड अनुरोध';

  @override
  String get drvHomeZoomIn => 'जुम इन';

  @override
  String get drvHomeZoomOut => 'जुम आउट';

  @override
  String get drvHomeJustNow => 'भर्खरै';

  @override
  String drvHomeSecondsAgo(String seconds) {
    return '$seconds से. अघि';
  }

  @override
  String drvHomeMinutesAgo(String minutes) {
    return '$minutes मिनेट अघि';
  }

  @override
  String get drvHomeBookedForSomeoneElse => 'अरू कसैका लागि बुक गरिएको';

  @override
  String drvHomeRiderTripOne(String count) {
    return '$count ट्रिप';
  }

  @override
  String drvHomeRiderTrips(String count) {
    return '$count ट्रिप';
  }

  @override
  String drvHomeHireKmIncluded(String title, String km) {
    return '$title · $km km समावेश';
  }

  @override
  String get drvHomePassedOn => ' (हस्तान्तरण गरिएको)';

  @override
  String drvHomePassengerRaisedFare(String from, String to) {
    return 'यात्रुले भाडा $from बाट बढाएर $to बनाउनुभयो।';
  }

  @override
  String drvHomePickupDoor(String door) {
    return 'पिकअप ढोका: $door';
  }

  @override
  String get drvHomeNoDropOffSet => 'ड्रप-अफ तोकिएको छैन';

  @override
  String drvHomeDropOffDoor(String door) {
    return 'ड्रप-अफ ढोका: $door';
  }

  @override
  String drvHomePax(String count) {
    return '$count यात्रु';
  }

  @override
  String drvHomeBagOne(String count) {
    return '$count झोला';
  }

  @override
  String drvHomeBags(String count) {
    return '$count झोला';
  }

  @override
  String drvHomeStopOne(String count) {
    return '$count स्टप';
  }

  @override
  String drvHomeStops(String count) {
    return '$count स्टप';
  }

  @override
  String get drvHomeTowardDestination => 'तपाईंको गन्तव्यतर्फ';

  @override
  String drvHomeAcceptFor(String fare) {
    return '$fare मा स्वीकार गर्नुहोस्';
  }

  @override
  String get drvHomeOfferAnotherFare => 'अर्को भाडा प्रस्ताव गर्नुहोस्';

  @override
  String get drvHomeSkip => 'छोड्नुहोस्';

  @override
  String get drvHomeDeviceCannotGoOnline =>
      'सेवा उपलब्ध छैन। यो उपकरण अनलाइन जान सक्दैन।';

  @override
  String get drvHomeUpdateRequiredDocuments => 'आवश्यक कागजात अपडेट गर्नुहोस्';

  @override
  String drvHomeDocsBeforeMeter(String issues) {
    return 'मिटर सुरु गर्नुअघि, कृपया यी अपडेट गर्नुहोस्:\n\n$issues';
  }

  @override
  String drvHomeDocsBeforeOnline(String issues) {
    return 'अनलाइन जानुअघि, कृपया यी अपडेट गर्नुहोस्:\n\n$issues';
  }

  @override
  String get drvHomeUpdateExpiredDocument =>
      'म्याद सकिएको कागजात अपडेट गर्नुहोस्';

  @override
  String drvHomeExpiredDocBody(String documents) {
    return 'कुनै कागजातको म्याद सकिएको बेला यो सवारी साधन स्वीकृत रहँदैन, त्यसैले यो अनलाइन जान सक्दैन। नवीकरण गरिएको कागजात अपलोड गर्नुहोस्, जाँचपछि यो फेरि स्वीकृत हुन्छ।\n\n$documents';
  }

  @override
  String get drvHomeUseAnotherVehicle => 'अर्को सवारी साधन प्रयोग गर्नुहोस्';

  @override
  String get drvHomeUpdateDocument => 'कागजात अपडेट गर्नुहोस्';

  @override
  String get drvHomeStreetHailNotHere => 'स्ट्रिट हेल यहाँ उपलब्ध छैन';

  @override
  String get drvHomeNotAvailableHere => 'यहाँ उपलब्ध छैन';

  @override
  String get drvHomeTypeNotOfferedHere =>
      'तपाईंको Partner Service प्रकार यहाँ उपलब्ध छैन।';

  @override
  String get drvHomeCantGoOnlineYet => 'तपाईं अहिले अनलाइन जान सक्नुहुन्न';

  @override
  String get drvHomeMyPermit => 'मेरो परमिट';

  @override
  String drvHomeServiceNeedsDoc(String services, String document) {
    return '$services लाई यो सवारी साधनको $document चाहिन्छ।';
  }

  @override
  String get drvHomeListAnd => ' र ';

  @override
  String get drvHomeADocumentIsNeeded => 'एउटा कागजात चाहिन्छ';

  @override
  String drvHomeServiceDocBody(String lines) {
    return '$lines\n\nयो अपलोड र स्वीकृत नभएसम्म त्यो सेवा बन्द रहन्छ। तपाईं आफ्ना अरू सेवाहरूका लागि अहिले अनलाइन जान सक्नुहुन्छ।';
  }

  @override
  String get drvHomeGoOnlineWithoutIt => 'यसबिना अनलाइन जानुहोस्';

  @override
  String get drvHomeUploadNow => 'अहिले अपलोड गर्नुहोस्';

  @override
  String get drvHomeNoVehicleChosen => 'कुनै सवारी साधन छानिएको छैन';

  @override
  String get drvHomeNoVehicleNeeded => 'सवारी साधन चाहिँदैन';

  @override
  String drvHomeDrivingVehicle(String vehicle) {
    return '$vehicle चलाउँदै';
  }

  @override
  String get drvHomeActionStartMeter => 'मिटर सुरु गर्न';

  @override
  String get drvHomeActionGoOnline => 'अनलाइन जान';

  @override
  String get drvHomeActionAcceptRequest => 'अनुरोध स्वीकार गर्न';

  @override
  String get drvHomeActionSendOffer => 'प्रस्ताव पठाउन';

  @override
  String get drvHomeYourVehicle => 'तपाईंको सवारी साधन';

  @override
  String get drvHomeFinishYourVehicle => 'आफ्नो सवारी साधन पूरा गर्नुहोस्';

  @override
  String drvHomeFinishVehicleBody(String vehicle, String step, String action) {
    return '$vehicle अझै सेट भएको छैन: $step अझै बाँकी छ। $action यसलाई पूरा गर्नुहोस्।';
  }

  @override
  String get drvHomeFinishVehicle => 'सवारी साधन पूरा गर्नुहोस्';

  @override
  String get drvHomeNoVehicleReady => 'चलाउन कुनै सवारी साधन तयार छैन';

  @override
  String drvHomeNoVehicleReadyBody(String action, String reasons) {
    return '$action तपाईंलाई सवारी साधन चाहिन्छ, र तपाईंको कुनै पनि सवारी साधन अहिले चलाउन मिल्दैन।\n\n$reasons';
  }

  @override
  String get drvHomeMyVehicles => 'मेरा सवारी साधन';

  @override
  String get drvHomeChooseAVehicle => 'सवारी साधन छान्नुहोस्';

  @override
  String drvHomeNeedVehicleAdd(String action) {
    return '$action तपाईंलाई सवारी साधन चाहिन्छ। तपाईंले चलाउने सवारी साधन थप्नुहोस्।';
  }

  @override
  String get drvHomeAddAVehicle => 'सवारी साधन थप्नुहोस्';

  @override
  String drvHomeNeedVehiclePick(String action) {
    return '$action तपाईंलाई सवारी साधन चाहिन्छ। तपाईंले चलाइरहेको सवारी साधन छान्नुहोस्।';
  }

  @override
  String get drvHomeChooseVehicle => 'सवारी साधन छान्नुहोस्';

  @override
  String get drvHomeChooseVehicleFirst => 'पहिले सवारी साधन छान्नुहोस्';

  @override
  String get drvHomePremiumNeedsMore => 'Premium का लागि अझै चाहिन्छ';

  @override
  String get drvHomeAnotherDriverTookRequest =>
      'यो अनुरोध अर्को ड्राइभरले पहिल्यै लियो।';

  @override
  String get drvHomeRequestNoLongerOpen => 'यो अनुरोध अब खुला छैन।';

  @override
  String get drvHomeYourDestination => 'तपाईंको गन्तव्य';

  @override
  String get drvHomeYourDestinations => 'तपाईंका गन्तव्यहरू';

  @override
  String drvHomeSaveUpTo(String count) {
    return '$count वटासम्म सेभ गर्नुहोस्। तपाईंले छानेको गन्तव्यतर्फ जाने अनुरोधहरू पहिले आउँछन्।';
  }

  @override
  String get drvHomeRemove => 'हटाउनुहोस्';

  @override
  String get drvHomeAddDestination => 'गन्तव्य थप्नुहोस्';

  @override
  String get drvHomeDestinationMode => 'गन्तव्य मोड';

  @override
  String drvHomeHeadingToDestination(String place) {
    return '$place तर्फ जाँदै';
  }

  @override
  String get drvHomeSetWhereHeading =>
      'त्यतातर्फका ट्रिप पहिले हेर्न तपाईं कहाँ जाँदै हुनुहुन्छ सेट गर्नुहोस्';

  @override
  String drvHomeSavedTapToPick(String count) {
    return '$count सेभ गरिएका छन्। कहाँ जाँदै हुनुहुन्छ छान्न ट्याप गर्नुहोस्';
  }

  @override
  String get drvHomeTripsTowardFirst =>
      'त्यतातर्फका ट्रिप पहिले आउँछन्; स्वतः स्वीकारले ती मात्र लिन्छ';

  @override
  String get drvHomeOffTapToChange => 'बन्द। गन्तव्य बदल्न ट्याप गर्नुहोस्';

  @override
  String get drvHomeBecomePartner => 'GET.ride पार्टनर बन्नुहोस्';

  @override
  String get drvHomeBecomePartnerBody =>
      'GET.ride सँग ड्राइभ गरेर कमाउनुहोस्। आफ्ना विवरण र कागजात थप्नुहोस्, र एडमिनले तपाईंको खाता स्वीकृत गरेपछि तपाईं यहाँ काम लिन सक्नुहुन्छ।';

  @override
  String get drvHomeGetStarted => 'सुरु गर्नुहोस्';

  @override
  String get drvHomeNoJobsForType =>
      'यहाँ तपाईंको Partner Service प्रकारका लागि कुनै काम छैन';

  @override
  String get drvHomeTypeNotOfferedArea =>
      'तपाईंको Partner Service प्रकार यस क्षेत्रमा उपलब्ध छैन।';

  @override
  String get drvHomeBackOnline => 'तपाईं फेरि अनलाइन हुनुहुन्छ';

  @override
  String get drvHomeYouAreOnline => 'तपाईं अनलाइन हुनुहुन्छ';

  @override
  String get drvHomeYouAreOffline => 'तपाईं अफलाइन हुनुहुन्छ';

  @override
  String get drvHomeAutoAccept => 'स्वतः स्वीकार';

  @override
  String get drvHomeAutoAcceptOn =>
      'नयाँ अनुरोधहरू स्वतः स्वीकार हुँदैछन्, नजिकको पहिले';

  @override
  String get drvHomeAutoAcceptOff => 'हरेक अनुरोध आफैं हेर्नुहोस्';

  @override
  String get drvHomeAllowOfferMe => 'OfferMe अनुरोधहरूलाई अनुमति दिनुहोस्';

  @override
  String get drvHomeOfferMeOn =>
      'यात्रुले अनुमति दिएको ठाउँमा तपाईं आफ्नै मूल्य प्रस्ताव गर्न सक्नुहुन्छ';

  @override
  String get drvHomeOfferMeOff => 'यात्रुको मूल्यमा मात्र अनुरोध लिनुहोस्';

  @override
  String get drvHomeGoOnlineToReceive => 'राइड अनुरोधहरू पाउन अनलाइन जानुहोस्';

  @override
  String get drvHomeMenu => 'मेनु';

  @override
  String get drvHomeNeedsActiveVehicle => 'सक्रिय सवारी साधन चाहिन्छ';

  @override
  String get drvHomeDriverPermit => 'ड्राइभर परमिट';

  @override
  String get drvHomeMygigHotspots => 'myGiG हटस्पटहरू';

  @override
  String get drvHomeScheduledMygig => 'तालिकाबद्ध myGiG';

  @override
  String drvHomeScheduledMygigCount(String count) {
    return 'तालिकाबद्ध myGiG: $count';
  }

  @override
  String get drvHomeScheduledRides => 'तालिकाबद्ध राइडहरू';

  @override
  String get drvHomeWaitingForRequests => 'अनुरोधहरू पर्खँदै…';

  @override
  String get drvHomeNewRequestsAppear =>
      'नयाँ अनुरोधहरू यहाँ तुरुन्तै देखिन्छन्।';

  @override
  String get drvHomeRide => 'राइड';

  @override
  String get drvHomePlusMemberFullFare =>
      'GET.Plus सदस्य: तपाईंले पूरा भाडा पाउनुहुन्छ';

  @override
  String drvHomeDistanceAway(String distance) {
    return '$distance टाढा';
  }

  @override
  String drvHomeDistanceTrip(String distance) {
    return '$distance को ट्रिप';
  }

  @override
  String drvHomeStopOnTheWay(String count) {
    return 'बाटोमा $count स्टप';
  }

  @override
  String drvHomeStopsOnTheWay(String count) {
    return 'बाटोमा $count स्टप';
  }

  @override
  String drvHomeDriverHasOffered(String fare) {
    return 'एक ड्राइभरले $fare प्रस्ताव गरेका छन्';
  }

  @override
  String get drvHomeOfferPrice => 'मूल्य प्रस्ताव गर्नुहोस्';

  @override
  String get drvHomeFareRaised => 'भाडा बढ्यो';

  @override
  String get drvHomeNewRequest => 'नयाँ अनुरोध';

  @override
  String drvHomeSecondsSpaced(String seconds) {
    return '$seconds से.';
  }

  @override
  String drvHomeRiderTripCount(String count) {
    return '$count ट्रिप';
  }

  @override
  String drvHomeRiderTripsCount(String count) {
    return '$count ट्रिप';
  }

  @override
  String drvHomeAboutMinutes(String minutes) {
    return '~$minutes मिनेट';
  }

  @override
  String drvHomeAcceptFare(String fare) {
    return '$fare स्वीकार गर्नुहोस्';
  }

  @override
  String get drvHomeAcceptByMeter => 'स्वीकार गर्नुहोस् · मिटरअनुसार';

  @override
  String get drvTripHistoryTitle => 'ट्रिप इतिहास';

  @override
  String drvTripRateName(String name) {
    return '$name लाई रेटिङ दिनुहोस्';
  }

  @override
  String drvTripRateRoute(String pickup, String drop, String fare) {
    return '$pickup देखि $drop · $fare';
  }

  @override
  String get drvTripOneStar => '१ तारा';

  @override
  String drvTripStars(String count) {
    return '$count तारा';
  }

  @override
  String get drvTripTapStar =>
      'एउटा तारामा ट्याप गर्नुहोस्। यो तुरुन्तै सेभ हुन्छ।';

  @override
  String get drvTripDone => 'भयो';

  @override
  String get drvTripSkip => 'छोड्नुहोस्';

  @override
  String get drvTripMyRideExplainer =>
      'यात्रुहरूले तपाईंलाई आफ्नो ड्राइभरको रूपमा थप्न यो स्क्यान गर्छन् वा My Ride मा कोड लेख्छन्।';

  @override
  String drvTripMyRideShare(String code) {
    return 'GET.ride मा मलाई आफ्नो ड्राइभरको रूपमा थप्नुहोस्: My Ride खोलेर मेरो कोड $code हाल्नुहोस्।';
  }

  @override
  String drvTripRiderAdded(String date) {
    return '$date मा थपियो';
  }

  @override
  String get drvTripNoRidesTogether => 'अहिलेसम्म सँगै कुनै राइड छैन';

  @override
  String get drvTripOneRideTogether => 'सँगै १ राइड';

  @override
  String drvTripRidesTogether(String count) {
    return 'सँगै $count राइड';
  }

  @override
  String get drvTripCodeCopied => 'कोड कपी भयो';

  @override
  String get drvTripChangeCodeTitle => 'आफ्नो कोड बदल्ने?';

  @override
  String get drvTripChangeCodeBody =>
      'तपाईंको हालको कोड र QR ले काम गर्न छोड्छन्, त्यसैले नयाँ यात्रुहरूलाई नयाँ कोड चाहिन्छ।\n\nतपाईंलाई पहिल्यै थपेका यात्रुहरूले तपाईंलाई राखिरहन्छन्: उनीहरू तपाईंसँग जोडिएका छन्, कोडसँग होइन।';

  @override
  String get drvTripCancel => 'रद्द गर्नुहोस्';

  @override
  String get drvTripChangeCode => 'कोड बदल्नुहोस्';

  @override
  String get drvTripMyRideNotYet => 'My Ride अहिले उपलब्ध छैन।';

  @override
  String drvTripNewCode(String code) {
    return 'तपाईंको नयाँ कोड $code हो';
  }

  @override
  String drvTripHideTitle(String name) {
    return '$name लाई लुकाउने?';
  }

  @override
  String get drvTripHideBody =>
      'उनीहरूका अनुरोध तपाईंलाई पहिले पठाइने छैनन् र तपाईंका लागि तारा लगाइने छैन। उनीहरूलाई भनिँदैन: तपाईं उनीहरूलाई उपलब्ध नभएको देखिनुहुन्छ मात्र।\n\nतपाईं उनीहरूलाई यहाँ जुनसुकै बेला फेरि देखाउन सक्नुहुन्छ।';

  @override
  String get drvTripHide => 'लुकाउनुहोस्';

  @override
  String get drvTripNoLongerFavourite =>
      'यो यात्रुले अब तपाईंलाई मनपर्नेमा राख्नुभएको छैन।';

  @override
  String drvTripRiderHidden(String name) {
    return '$name लुकाइएको छ';
  }

  @override
  String drvTripRiderUnhidden(String name) {
    return '$name ले तपाईंलाई फेरि भेट्टाउन सक्नुहुन्छ';
  }

  @override
  String get drvTripMyRideCodeTitle => 'My Ride कोड';

  @override
  String get drvTripAfterApproval => 'स्वीकृतिपछि उपलब्ध';

  @override
  String get drvTripAfterApprovalBody =>
      'एडमिनले तपाईंको पार्टनर खाता स्वीकृत गरेपछि तपाईंको My Ride कोड यहाँ देखिन्छ।';

  @override
  String get drvTripMyRideOff => 'My Ride अहिले उपलब्ध छैन';

  @override
  String get drvTripMyRideOffBody =>
      'तपाईंको खाताका लागि सुरु भएपछि तपाईंको My Ride कोड यहाँ देखिन्छ।';

  @override
  String get drvTripYourCode => 'तपाईंको कोड';

  @override
  String drvTripQrCaption(String code) {
    return 'My Ride कोड $code';
  }

  @override
  String get drvTripShareSubject => 'मेरो GET.ride कोड';

  @override
  String get drvTripCopyCode => 'कोड कपी गर्नुहोस्';

  @override
  String get drvTripRidersTitle => 'तपाईंलाई थप्ने यात्रुहरू';

  @override
  String get drvTripRidersHint =>
      'कसैलाई लुकाउँदा उनीहरूका अनुरोध तपाईंलाई पहिले पठाइँदैनन् र तारा लगाइँदैन।';

  @override
  String get drvTripRidersLoadFailed => 'तपाईंका यात्रुहरू लोड गर्न सकिएन';

  @override
  String get drvTripRetry => 'फेरि प्रयास गर्नुहोस्';

  @override
  String get drvTripNoRiders => 'अहिलेसम्म कुनै यात्रु छैन';

  @override
  String get drvTripNoRidersBody =>
      'आफ्नो कोड सेयर गर्नुहोस्, उनीहरूले तपाईंलाई थपेपछि यहाँ देखिनेछन्।';

  @override
  String drvTripRiderHiddenLine(String details) {
    return 'लुकाइएको · $details';
  }

  @override
  String drvTripUnhideName(String name) {
    return '$name लाई देखाउनुहोस्';
  }

  @override
  String drvTripHideName(String name) {
    return '$name लाई लुकाउनुहोस्';
  }

  @override
  String get drvTripExtrasTitle => 'म लिने राइड एक्स्ट्राहरू';

  @override
  String get drvTripExtrasAll => 'सबै';

  @override
  String drvTripExtrasOffCount(String count) {
    return '$count बन्द गरिएको';
  }

  @override
  String get drvTripExtrasIntro =>
      'तपाईंले बन्द गरेको एक्स्ट्रा भएका अनुरोध तपाईंलाई दिइँदैनन्। तपाईंले बन्द नगरेसम्म सबै सक्रिय रहन्छ।';

  @override
  String get drvTripExtrasSearch => 'एक्स्ट्राहरू खोज्नुहोस्';

  @override
  String get drvTripExtrasTakeThese => 'म यी लिन्छु';

  @override
  String get drvTripAccept => 'स्वीकार गर्नुहोस्';

  @override
  String get drvTripOfferFare => 'भाडा प्रस्ताव गर्नुहोस्';

  @override
  String get drvTripExtrasDialogTitle => 'यात्रुले एक्स्ट्रा थप्नुभयो';

  @override
  String get drvTripExtrasOnlyAccept =>
      'यी लिन सक्नुहुन्छ भने मात्र स्वीकार गर्नुहोस्। यस्ता राइड चाहिँदैन? बन्द गर्नुहोस्, फेरि देखिँदैनन्।';

  @override
  String get drvTripExtrasOnlyOffer =>
      'यी लिन सक्नुहुन्छ भने मात्र प्रस्ताव गर्नुहोस्। यस्ता राइड चाहिँदैन? बन्द गर्नुहोस्, फेरि देखिँदैनन्।';

  @override
  String drvTripExtrasStop(String extra) {
    return '$extra भएका राइड देखाउन बन्द गर्नुहोस्';
  }

  @override
  String get drvTripCodSettled => 'डेलिभर भयो, COD फछ्र्यौट भयो';

  @override
  String drvTripCodSettledBody(String amount, String fee) {
    return '$amount तपाईंको GET.wallet बाट पठाउनेलाई गयो, $fee COD शुल्क घटाएर। नगद आफूसँग राख्नुहोस्; यसले तपाईंको वालेटबाट गएको रकम पूर्ति गर्छ।';
  }

  @override
  String get drvTripCodRefuseTitle => 'प्रापकले भुक्तानी गर्दैनन्?';

  @override
  String get drvTripCodRefuseBody =>
      'ट्रिप फिर्ती दरमा पठाउनेकहाँ फिर्ती बन्छ, र पठाउनेलाई जानकारी दिइन्छ। त्यतिन्जेल पार्सल सुरक्षित राख्नुहोस्।';

  @override
  String get drvTripBack => 'पछाडि';

  @override
  String get drvTripBringItBack => 'यसलाई फिर्ता ल्याउनुहोस्';

  @override
  String drvTripWaitAdded(String amount) {
    return 'ड्रप-अफमा पर्खाइले भाडामा $amount थप्यो।';
  }

  @override
  String drvTripCodCollect(String amount) {
    return 'सामानका लागि $amount नगद लिनुहोस्';
  }

  @override
  String get drvTripCodHandOver =>
      'नगद पाएपछि मात्र पार्सल हस्तान्तरण गर्नुहोस्। तपाईंको डेलिभरी शुल्क सधैंजस्तै दिइन्छ।';

  @override
  String get drvTripBringParcelBack => 'पार्सल फिर्ता ल्याउनुहोस्';

  @override
  String get drvTripCodRefusedBody =>
      'ट्रिप फिर्ती दरमा पठाउनेकहाँ फिर्ती बन्छ; पठाउनेलाई जानकारी दिइन्छ। त्यतिन्जेल पार्सल सुरक्षित राख्नुहोस्।';

  @override
  String drvTripCodHaveCash(String amount) {
    return 'मसँग $amount नगद छ';
  }

  @override
  String get drvTripCodRefuse => 'प्रापकले भुक्तानी गर्दैनन्';

  @override
  String drvTripCodCarry(String amount) {
    return 'COD का लागि तपाईंसँग भएको नगद हस्तान्तरण गर्दा तपाईंको GET.wallet बाट लिएर पठाउनेलाई दिइन्छ। तपाईं एक पटकमा $amount सम्मको COD बोक्न सक्नुहुन्छ।';
  }

  @override
  String get drvTripCoveredParcel => 'बीमा गरिएको पार्सल';

  @override
  String drvTripCoveredParcelDeclared(String amount) {
    return 'बीमा गरिएको पार्सल · घोषित $amount';
  }

  @override
  String get drvTripCoverPhotos =>
      'पिकअप र हस्तान्तरणमा फोटो खिच्नुहोस्; कुनै पनि दाबीका लागि यी ट्रिपसँगै राखिन्छन्।';

  @override
  String get drvTripPickupPhoto => 'पिकअप फोटो';

  @override
  String get drvTripHandoverPhoto => 'हस्तान्तरण फोटो';

  @override
  String drvTripReturnOutward(String waitLabel, String waitRule) {
    return 'ड्रप-अफपछि पिकअपमा फर्कनुहोस्। $waitLabel, $waitRule।';
  }

  @override
  String drvTripReturnWaiting(String timer, String waitLabel, String fee) {
    return 'ड्रप-अफमा पर्खँदै: $timer। $waitLabel; अहिलेसम्म $fee।';
  }

  @override
  String get drvTripReturnBringing =>
      'फिर्ती यात्रा: पार्सल पठाउनेकहाँ फिर्ता लैजाँदै।';

  @override
  String get drvTripReturnHeading => 'फिर्ती यात्रा: पिकअपतर्फ फर्कँदै।';

  @override
  String drvTripReturnHeadingWait(String fee) {
    return 'फिर्ती यात्रा: पिकअपतर्फ फर्कँदै। पर्खाइले $fee थप्यो।';
  }

  @override
  String get drvTripRoundTrip => 'आउने-जाने ट्रिप';

  @override
  String get drvTripReturnToSender => 'पठाउनेलाई फिर्ता';

  @override
  String get drvTripAtDropoff => 'म ड्रप-अफमा छु';

  @override
  String get drvTripStartReturn => 'फिर्ती यात्रा सुरु गर्नुहोस्';

  @override
  String drvTripStairs(String pickup, String drop) {
    return 'लिफ्ट नभएको भर्याङ: पिकअपमा $pickup, ड्रप-अफमा $drop';
  }

  @override
  String drvTripColdTruck(String level) {
    return 'कोल्ड ट्रक: $level';
  }

  @override
  String get drvTripCodPendingProblem =>
      'पहिले सामानको नगद लिनुहोस्, वा \"प्रापकले भुक्तानी गर्दैनन्\" मा ट्याप गर्नुहोस्।';

  @override
  String get drvTripReturnPendingProblem =>
      'ड्रप-अफमा फिर्ती ट्रिप सुरु गर्नुहोस्; ट्रिप पिकअपमा फर्केर सकिन्छ।';

  @override
  String get drvTripHandover => 'ट्रिप हस्तान्तरण गर्नुहोस्';

  @override
  String get drvTripHandoverToPartner => 'पार्टनरलाई हस्तान्तरण गर्नुहोस्';

  @override
  String get drvTripHandoverCodeBody =>
      'उनीहरूको QR स्क्यान गर्नुहोस्, वा उनीहरूको My Ride कोड लेख्नुहोस्। यात्रुले स्वीकृत गरेपछि उनीहरूलाई सोधिन्छ।';

  @override
  String get drvTripAskThem => 'उनीहरूलाई सोध्नुहोस्';

  @override
  String get drvTripAskedPassenger => 'यात्रुलाई स्वीकृतिका लागि सोधियो।';

  @override
  String get drvTripHandoverThis => 'यो ट्रिप हस्तान्तरण गर्नुहोस्';

  @override
  String get drvTripHandoverExplain =>
      'पहिले यात्रुले स्वीकृति दिनुहुन्छ। ट्रिप लिने पार्टनरले कार भएको ठाउँमा तपाईंलाई भेट्छन्, भाडा उठाउँछन् र कमिसन तिर्छन्, र ट्रिप सकिएपछि खुद कमाइको एक भाग तपाईंलाई GET credit को रूपमा दिन्छन्।';

  @override
  String get drvTripReasonOptional => 'कारण (ऐच्छिक)';

  @override
  String get drvTripReasonHint => 'जस्तै कारमा समस्या';

  @override
  String get drvTripPartnerIChoose => 'मैले छानेको पार्टनर';

  @override
  String get drvTripScanOrEnter =>
      'उनीहरूको QR स्क्यान गर्नुहोस् वा कोड हाल्नुहोस्';

  @override
  String get drvTripPartnersNearby => 'नजिकका पार्टनरहरू';

  @override
  String drvTripNearbyWithin(String km) {
    return '$km km भित्र अनलाइन · पहिले स्वीकार गर्नेले लिन्छ';
  }

  @override
  String get drvTripKeepDriving =>
      'अर्को पार्टनरले नलिएसम्म ड्राइभ गरिरहनुहोस्।';

  @override
  String get drvTripWithdraw => 'फिर्ता लिनुहोस्';

  @override
  String get drvTripTheDriver => 'ड्राइभर';

  @override
  String drvTripMeetAt(String driver, String passenger) {
    return 'कार भएको ठाउँमा $driver र $passenger लाई भेट्नुहोस्';
  }

  @override
  String get drvTripThem => 'उनीहरू';

  @override
  String drvTripMeetShareSome(String name) {
    return 'तपाईं भाडा उठाउनुहुन्छ र कमिसन तिर्नुहुन्छ। ट्रिप सकिएपछि खुद कमाइको एक भाग GET credit को रूपमा $name लाई जान्छ।';
  }

  @override
  String drvTripMeetSharePct(String percent, String name) {
    return 'तपाईं भाडा उठाउनुहुन्छ र कमिसन तिर्नुहुन्छ। ट्रिप सकिएपछि खुद कमाइको $percent% GET credit को रूपमा $name लाई जान्छ।';
  }

  @override
  String get drvTripPassengerWithMe => 'यात्रु मसँग हुनुहुन्छ';

  @override
  String get drvTripHandedOver => 'ट्रिप हस्तान्तरण गरियो';

  @override
  String get drvTripAnotherPartner => 'अर्को पार्टनर';

  @override
  String drvTripHandedOverBody(String partner, String passenger) {
    return '$partner ले बाँकी बाटो $passenger लाई लैजाँदै छन्। उनीहरू नआउन्जेल यात्रुसँगै पर्खनुहोस्।';
  }

  @override
  String get drvTripBackToRequests => 'अनुरोधहरूमा फर्कनुहोस्';

  @override
  String drvTripToAddress(String address) {
    return '$address सम्म';
  }

  @override
  String drvTripMeetAnswerBy(String time) {
    return 'कार भएको ठाउँमा भेट्नुहोस् · $time सम्म जवाफ दिनुहोस्';
  }

  @override
  String get drvTripDecline => 'अस्वीकार गर्नुहोस्';

  @override
  String get drvTripTakeOver => 'ट्रिप लिनुहोस्';

  @override
  String get drvTripStillNoMatch => 'अझै मेल खाँदैन';

  @override
  String get drvTripVehicleMismatch => 'सवारी साधन मेल खाँदैन';

  @override
  String drvTripPickedNotPermit(String picked, String permit) {
    return 'तपाईंले छानेको सवारी साधन ($picked) तपाईंको परमिटमा भएको ($permit) होइन।';
  }

  @override
  String drvTripMismatchBody(String permit, String selected) {
    return 'छानिएको सवारी साधन तपाईंको परमिटसँग मेल खाँदैन।\n\nपरमिटको सवारी साधन: $permit\nछानिएको सवारी साधन: $selected\n\nकृपया तपाईंको परमिटसँग मेल खाने सवारी साधन छान्नुहोस्।';
  }

  @override
  String get drvTripChooseAnother => 'अर्को छान्नुहोस्';

  @override
  String get drvTripSelectVehicle => 'सवारी साधन छान्नुहोस्';

  @override
  String get drvTripSelectTariff => 'ट्यारिफ छान्नुहोस्';

  @override
  String get drvTripTariffHint => 'यो पिकअपका लागि भाडाको संरचना छान्नुहोस्।';

  @override
  String get drvTripServices => 'सेवाहरू';

  @override
  String get drvTripOk => 'ठीक छ';

  @override
  String get drvTripCurrentLocation => 'हालको स्थान';

  @override
  String get drvTripSummary => 'ट्रिप सारांश';

  @override
  String drvTripHeadingTo(String place) {
    return '$place तर्फ जाँदै';
  }

  @override
  String get drvTripDistance => 'दूरी';

  @override
  String get drvTripDuration => 'अवधि';

  @override
  String get drvTripEdit => 'सम्पादन गर्नुहोस्';

  @override
  String get drvTripStartDriving => 'ड्राइभिङ सुरु गर्नुहोस्';

  @override
  String get drvTripEstimatedFare => 'अनुमानित भाडा';

  @override
  String get drvTripReadyToRoll => 'हिँड्न तयार';

  @override
  String get drvTripConfirmTrip => 'आफ्नो ट्रिप पुष्टि गर्नुहोस्';

  @override
  String get drvTripPickupCaps => 'पिकअप';

  @override
  String get drvTripDropoffCaps => 'ड्रप-अफ';

  @override
  String get drvTripDriveSafely =>
      'सुरक्षित ड्राइभ गर्नुहोस्। भाडा अनुमान मात्र हो; मिटरले वास्तविक बाटो र ट्राफिकअनुसार बिल गर्छ।';

  @override
  String get drvTripStart => 'सुरु गर्नुहोस्';

  @override
  String get drvTripScheduledTitle => 'तालिकाबद्ध राइडहरू';

  @override
  String get drvTripUpcoming => 'आगामी';

  @override
  String get drvTripMyRides => 'मेरा राइडहरू';

  @override
  String drvTripUpcomingNow(String now) {
    return 'अहिले ($now) देखि, अझै ड्राइभर नभएका सबै बुकिङ।';
  }

  @override
  String drvTripUpcomingAdvance(String minutes) {
    return 'आफ्नो बनाउन एउटा बुक गर्नुहोस्। यो पिकअपभन्दा $minutes मिनेटअघि तपाईंलाई पठाइन्छ।';
  }

  @override
  String drvTripUpcomingInterest(String notice) {
    return 'मन परेकाहरूमा चिन्ह लगाउनुहोस्। पिकअपभन्दा $notice अघि तपाईं स्वीकार गर्न सक्नुहुन्छ भनी बताइन्छ: पहिले स्वीकार गर्ने ड्राइभरले पाउँछन्।';
  }

  @override
  String drvTripUpcomingRelease(String minutes) {
    return 'हरेक बुकिङ पिकअपभन्दा $minutes मिनेटअघि नजिकका ड्राइभरहरूकहाँ अनुरोधको रूपमा आउँछ।';
  }

  @override
  String get drvTripNoBookingsWaiting => 'ड्राइभर पर्खिरहेको कुनै बुकिङ छैन';

  @override
  String get drvTripOneHour => '१ घण्टा';

  @override
  String drvTripHours(String count) {
    return '$count घण्टा';
  }

  @override
  String drvTripMinutes(String count) {
    return '$count मिनेट';
  }

  @override
  String drvTripTellYouAt(String time) {
    return 'तपाईं कहिले स्वीकार गर्न सक्नुहुन्छ भनी हामी $time मा बताउनेछौं।';
  }

  @override
  String get drvTripGetAsRequest =>
      'जारी भएपछि यो तपाईंलाई अनुरोधको रूपमा आउँछ।';

  @override
  String drvTripRideBooked(String time) {
    return '$time का लागि राइड बुक भयो। यात्रुलाई जानकारी दिइयो।';
  }

  @override
  String get drvTripBookThisRide => 'यो राइड बुक गर्नुहोस्';

  @override
  String get drvTripInterested => 'चासो छ';

  @override
  String get drvTripMarkedTell =>
      'चिन्ह लगाइयो। तपाईं कहिले स्वीकार गर्न सक्नुहुन्छ हामी बताउनेछौं।';

  @override
  String get drvTripMarked => 'चिन्ह लगाइयो।';

  @override
  String get drvTripImInterested => 'मलाई चासो छ';

  @override
  String get drvTripRequestsForYou => 'तपाईंका लागि अनुरोधहरू';

  @override
  String get drvTripNoScheduled => 'अहिलेसम्म कुनै तालिकाबद्ध राइड छैन';

  @override
  String drvTripNoScheduledAdvance(String minutes) {
    return '\"आगामी\" मा एउटा बुक गर्नुहोस्। यो पिकअपभन्दा $minutes मिनेटअघि तपाईंलाई पठाइन्छ।';
  }

  @override
  String get drvTripNoScheduledInterest =>
      '\"आगामी\" मा मन परेका बुकिङहरूमा चिन्ह लगाउनुहोस्, र भनिएपछि एउटा स्वीकार गर्नुहोस्। अरू ड्राइभर र यात्रुहरूले पनि तपाईंलाई यहाँ राइड पठाउन सक्छन्।';

  @override
  String get drvTripYourScheduled => 'तपाईंका तालिकाबद्ध राइडहरू';

  @override
  String drvTripAnswerBy(String time) {
    return '$time सम्म जवाफ दिनुहोस्।';
  }

  @override
  String get drvTripDeclined => 'अस्वीकार गरियो।';

  @override
  String get drvTripHandOverRide => 'यो राइड हस्तान्तरण गर्नुहोस्';

  @override
  String get drvTripHandOverRideBody =>
      'अर्को ड्राइभरको My Ride कोड हाल्नुहोस् वा उनीहरूको GET.me QR स्क्यान गर्नुहोस्। उनीहरूले स्वीकार नगरेसम्म राइड तपाईंकै रहन्छ; स्वीकार गरेपछि यात्रुलाई भनिन्छ।';

  @override
  String get drvTripSend => 'पठाउनुहोस्';

  @override
  String get drvTripHandOverSent =>
      'पठाइयो। उनीहरूले स्वीकार नगरेसम्म राइड तपाईंकै हो।';

  @override
  String get drvTripCantMakeItTitle => 'पुग्न सक्नुहुन्न?';

  @override
  String get drvTripCantMakeItBody =>
      'राइड अरू ड्राइभरहरूकहाँ फर्कन्छ र यात्रुलाई हामी अर्को ड्राइभर खोज्दै छौं भनी बताइन्छ।';

  @override
  String get drvTripKeepRide => 'राइड राख्नुहोस्';

  @override
  String get drvTripGiveUpRide => 'राइड छोड्नुहोस्';

  @override
  String get drvTripOpenTrip => 'ट्रिप खोल्नुहोस्';

  @override
  String get drvTripHandoverWithdrawn => 'हस्तान्तरण फिर्ता लिइयो।';

  @override
  String get drvTripWithdrawHandover => 'हस्तान्तरण फिर्ता लिनुहोस्';

  @override
  String get drvTripHandOver => 'हस्तान्तरण गर्नुहोस्';

  @override
  String get drvTripCantMakeIt => 'पुग्न सक्दिनँ';

  @override
  String get drvTripRide => 'राइड';

  @override
  String get drvTripPassedOn => ' (हस्तान्तरण गरिएको)';

  @override
  String drvTripFromAddress(String address) {
    return '$address बाट';
  }

  @override
  String get drvTripPickupLower => 'पिकअप';

  @override
  String get drvTripNoDropoffSet => 'ड्रप-अफ तोकिएको छैन';

  @override
  String get drvTripDestinationLower => 'गन्तव्य';

  @override
  String get drvTripScheduledRide => 'तालिकाबद्ध राइड';

  @override
  String drvTripPlusMore(String count) {
    return '+$count थप';
  }

  @override
  String get drvTripPickup => 'पिकअप';

  @override
  String get drvTripPassengerAskedCancel =>
      'यात्रुले रद्द गर्न अनुरोध गर्नुभयो।';

  @override
  String drvTripPassengerAskedCancelWhy(String reason) {
    return 'यात्रुले रद्द गर्न अनुरोध गर्नुभयो: $reason';
  }

  @override
  String get drvTripRideCancelled => 'राइड रद्द भयो';

  @override
  String get drvTripPhotoParcelPickup =>
      'पहिले पिकअपमा पार्सलको फोटो खिच्नुहोस्।';

  @override
  String get drvTripPhotoCargoPickup =>
      'पहिले पिकअपमा सामानको फोटो खिच्नुहोस्।';

  @override
  String get drvTripPhotoParcelDrop =>
      'पहिले ड्रप-अफमा पार्सलको फोटो खिच्नुहोस्।';

  @override
  String get drvTripPhotoCargoDrop =>
      'पहिले ड्रप-अफमा सामानको फोटो खिच्नुहोस्।';

  @override
  String drvTripCheckChild(String name) {
    return 'पहिले $name को फोटो जाँच्नुहोस् र पिकअप कोड हाल्नुहोस्।';
  }

  @override
  String get drvTripCantCancelNow =>
      'यो राइड अब रद्द गर्न सकिँदैन: यात्रु गाडीमा हुनुहुन्छ वा राइड सकिएको छ।';

  @override
  String drvTripCollectMoreTrip(String amount) {
    return 'पहिले थप $amount उठाउनुहोस्: यात्रुलाई भुक्तानी लिङ्क पठाउनुहोस्, वा नगद लिनुहोस्। भुक्तानी भएपछि ट्रिप पूरा हुन्छ।';
  }

  @override
  String drvTripCollectMoreHire(String amount) {
    return 'पहिले थप $amount उठाउनुहोस् (ओभरटाइम, थप km, टोल वा पार्किङ): यात्रुलाई भुक्तानी लिङ्क पठाउनुहोस्, वा नगद लिनुहोस्। भुक्तानी भएपछि दिन सकिन्छ।';
  }

  @override
  String get drvTripEndEarlyTitle => 'राइड चाँडै सक्ने?';

  @override
  String get drvTripNotAtDropoff => 'तपाईं अझै ड्रप-अफमा पुग्नुभएको छैन।';

  @override
  String drvTripEarlyRecalc(
    String driven,
    String planned,
    String fare,
    String agreed,
  ) {
    return 'बुक गरिएको $planned km मध्ये चलाइएको $driven km का लागि भाडा फेरि गणना हुन्छ: $agreed को सट्टा $fare।';
  }

  @override
  String drvTripEarlyNoDistance(String fare) {
    return 'चलाइएको दूरी नाप्न सकिँदैन, त्यसैले बुक गरिएको भाडा $fare नै रहन्छ।';
  }

  @override
  String get drvTripKeepDrivingBtn => 'ड्राइभ गरिरहनुहोस्';

  @override
  String get drvTripEndRideHere => 'राइड यहीँ सक्नुहोस्';

  @override
  String get drvTripFinishToLeave => 'यो स्क्रिन छोड्न ट्रिप पूरा गर्नुहोस्।';

  @override
  String get drvTripStopReadAloud => 'सन्देश पढेर सुनाउन बन्द गर्नुहोस्';

  @override
  String get drvTripReadAloud => 'सन्देश पढेर सुनाउनुहोस्';

  @override
  String get drvTripReadAloudOff => 'सन्देशहरू पढेर सुनाइने छैनन्।';

  @override
  String get drvTripReadAloudOn => 'यात्रुका सन्देशहरू पढेर सुनाइनेछन्।';

  @override
  String get drvTripCurrentTrip => 'हालको ट्रिप';

  @override
  String get drvTripArrived => 'म आइपुगें';

  @override
  String get drvTripStartTrip => 'ट्रिप सुरु गर्नुहोस्';

  @override
  String drvTripCompleteCollect(String fare) {
    return 'ट्रिप पूरा गर्नुहोस् · $fare उठाउनुहोस्';
  }

  @override
  String get drvTripMeetTheCar => 'कारमा भेट्नुहोस्';

  @override
  String get drvTripHeadToPickup => 'पिकअपतर्फ जानुहोस्';

  @override
  String get drvTripWaitingPassenger => 'यात्रुलाई पर्खँदै';

  @override
  String get drvTripDriveToDestination => 'गन्तव्यतर्फ ड्राइभ गर्नुहोस्';

  @override
  String get drvTripOnePassenger => '१ यात्रु';

  @override
  String drvTripPassengers(String count) {
    return '$count यात्रु';
  }

  @override
  String get drvTripAnotherRider => 'अर्को यात्रु';

  @override
  String drvTripBookedBy(String name) {
    return '$name ले बुक गर्नुभएको';
  }

  @override
  String drvTripMessageName(String name) {
    return '$name लाई सन्देश पठाउनुहोस्';
  }

  @override
  String drvTripPickupDoor(String door) {
    return 'पिकअप ढोका: $door';
  }

  @override
  String drvTripDropDoor(String door) {
    return 'ड्रप-अफ ढोका: $door';
  }

  @override
  String get drvTripParcel => 'पार्सल';

  @override
  String get drvTripCargo => 'सामान';

  @override
  String get drvTripPetsRiding => 'साथमा घरपालुवा जनावर';

  @override
  String drvTripKmDriven(String km) {
    return '$km km चलाइयो';
  }

  @override
  String get drvTripNavigate => 'नेभिगेट गर्नुहोस्';

  @override
  String get drvTripCancelRide => 'राइड रद्द गर्नुहोस्';

  @override
  String get drvTripViewReceipt => 'रसिद हेर्नुहोस्';

  @override
  String drvTripBackToRequestsIn(String seconds) {
    return 'अनुरोधहरूमा फर्कनुहोस् ($seconds)';
  }

  @override
  String get drvTripVoiceRecording =>
      'VoiceProtection रेकर्डिङ। तपाईंको यात्रुले यो सक्रिय छ भनी देख्नुहुन्छ।';

  @override
  String get drvTripEnterCode => 'ट्रिप कोड हाल्नुहोस्';

  @override
  String get drvTripAskCode =>
      'यात्रुलाई उहाँको एपमा देखिएको ४ अंकको कोड सोध्नुहोस्।';

  @override
  String get drvTripCompleteTrip => 'ट्रिप पूरा गर्नुहोस्';

  @override
  String get drvTripAddCharges =>
      'भाडाबाहेक यात्रुले तिर्नुपर्ने टोल वा अन्य शुल्क थप्नुहोस्।';

  @override
  String get drvTripTolls => 'टोल';

  @override
  String get drvTripOtherCharges => 'अन्य शुल्क';

  @override
  String get drvTripChargesFor => 'यी केका लागि हुन्?';

  @override
  String get drvTripChargesForHint => 'जस्तै पार्किङ';

  @override
  String drvTripCollectAmount(String amount) {
    return '$amount उठाउनुहोस्';
  }

  @override
  String get drvTripComplete => 'पूरा गर्नुहोस्';

  @override
  String get drvTripTripFare => 'ट्रिप भाडा';

  @override
  String drvTripOtherChargesNote(String note) {
    return 'अन्य शुल्क · $note';
  }

  @override
  String get drvTripTotalDue => 'कुल तिर्नुपर्ने';

  @override
  String get drvTripPaidCoin => 'GET.coin बाट भुक्तानी गरियो';

  @override
  String get drvTripAddedToWallet => 'तपाईंको GET.wallet मा थपियो';

  @override
  String drvTripPromo(String code) {
    return 'प्रोमो $code';
  }

  @override
  String get drvTripPlusDiscount => 'GET.Plus सदस्य छुट';

  @override
  String get drvTripPaidWallet => 'GET.wallet बाट भुक्तानी गरियो';

  @override
  String get drvTripCollectFromPassenger => 'यात्रुबाट उठाउनुहोस्';

  @override
  String get drvTripWaitingPay => 'यात्रुको भुक्तानी पर्खँदै';

  @override
  String get drvTripPaidCashConfirm =>
      'तपाईंलाई नगद तिर्नुभयो? तल पुष्टि गर्नुहोस्।';

  @override
  String get drvTripPassengerPaidCash => 'यात्रुले नगद तिर्नुभयो';

  @override
  String drvTripConfirmReceived(String amount) {
    return 'तपाईंले $amount पाउनुभएको पुष्टि गर्नुहोस्';
  }

  @override
  String get drvTripCashReceived => 'नगद पाइयो';

  @override
  String get drvTripPaidBusiness => 'व्यवसाय खाताबाट भुक्तानी गरियो';

  @override
  String get drvTripPaid => 'भुक्तानी भयो';

  @override
  String get drvTripConfirmCash => 'नगद पाएको पुष्टि गर्नुहोस्';

  @override
  String get drvTripCancelThisRide => 'यो राइड रद्द गर्ने?';

  @override
  String get drvTripCancelBody =>
      'तपाईंले रद्द गर्नुभएको कुरा यात्रुलाई भनिन्छ। उहाँ गाडीमा चढेपछि तपाईं रद्द गर्न सक्नुहुन्न।';

  @override
  String get drvTripWhyCancel => 'तपाईं किन रद्द गर्दै हुनुहुन्छ?';

  @override
  String get drvTripTellUsMore => 'हामीलाई थप बताउनुहोस्';

  @override
  String get drvVehNewVehicle => 'नयाँ सवारी साधन';

  @override
  String get drvVehRemoveDraftQ => 'यो ड्राफ्ट हटाउने?';

  @override
  String drvVehRemovePlateQ(String plate) {
    return '$plate हटाउने?';
  }

  @override
  String get drvVehRemoveDraftBody =>
      'यो ड्राफ्ट सवारी साधन र यसका लागि तपाईंले लेखेका कुरा हटाइनेछन्। तपाईं यसलाई पछि फेरि थप्न सक्नुहुन्छ।';

  @override
  String get drvVehKeep => 'राख्नुहोस्';

  @override
  String get drvVehRemove => 'हटाउनुहोस्';

  @override
  String get drvVehDraftRemoved => 'ड्राफ्ट हटाइयो।';

  @override
  String drvVehPlateRemoved(String plate) {
    return '$plate हटाइयो।';
  }

  @override
  String get drvVehCantRemove =>
      'यो सवारी साधन अब हटाउन सकिँदैन: यो समीक्षाका लागि पठाइसकिएको छ वा प्रयोगमा छ। हटाउनुपर्ने भए सपोर्टलाई सम्पर्क गर्नुहोस्।';

  @override
  String get drvVehAddVehicle => 'सवारी साधन थप्नुहोस्';

  @override
  String get drvVehMyVehicles => 'मेरा सवारी साधन';

  @override
  String get drvVehLoadVehiclesError => 'तपाईंका सवारी साधन लोड गर्न सकिएन';

  @override
  String get drvVehTryAgain => 'फेरि प्रयास गर्नुहोस्';

  @override
  String get drvVehNoVehicles => 'अहिलेसम्म कुनै सवारी साधन छैन';

  @override
  String get drvVehNoVehiclesBody =>
      'तपाईंले चलाउने सवारी साधन थप्नुहोस्। प्रयोग गर्नुअघि एक एडमिनले यसको समीक्षा गर्छन्।';

  @override
  String get drvVehDriverRequestOne => '१ ड्राइभर अनुरोध';

  @override
  String drvVehDriverRequests(String count) {
    return '$count ड्राइभर अनुरोध';
  }

  @override
  String get drvVehDriverRequestsBody =>
      'तपाईंका सवारी साधनमा थपिएका ड्राइभरहरूलाई स्वीकृत वा अस्वीकार गर्नुहोस्।';

  @override
  String drvVehStatus(String status) {
    return 'स्थिति: $status';
  }

  @override
  String drvVehDraftNext(String step) {
    return 'ड्राफ्ट · अर्को $step';
  }

  @override
  String drvVehRemoveDraftTooltip(String plate) {
    return 'ड्राफ्ट $plate हटाउनुहोस्';
  }

  @override
  String get drvVehAddGrantFirst => 'पहिले आफ्नो सवारी साधन ग्रान्ट थप्नुहोस्।';

  @override
  String get drvVehEnterPlate => 'प्लेट नम्बर लेख्नुहोस्';

  @override
  String drvVehGrantWrongPlate(String read, String plate) {
    return 'यो ग्रान्ट $read को हो, $plate को होइन। $plate को ग्रान्ट थप्नुहोस्।';
  }

  @override
  String get drvVehEnterMakeModel =>
      'मेक र मोडेल तपाईंको ग्रान्टमा जस्तो छ त्यस्तै लेख्नुहोस्।';

  @override
  String get drvVehUploadAllFirst =>
      'कृपया पेश गर्नुअघि सबै अनिवार्य कागजात अपलोड गर्नुहोस्।';

  @override
  String get drvVehKeepOneService =>
      'यो सवारी साधनका लागि कम्तीमा एउटा सेवा राख्नुहोस्।';

  @override
  String drvVehRemoveServiceQ(String service) {
    return 'यो सवारी साधन $service का लागि प्रयोग नगर्ने?';
  }

  @override
  String drvVehRemoveServiceBody(String service) {
    return 'यसका $service कागजात मागिने छैनन्। तपाईं $service लाई पछि यहाँ फेरि थप्न सक्नुहुन्छ।';
  }

  @override
  String get drvVehCancel => 'रद्द गर्नुहोस्';

  @override
  String drvVehRemoveService(String service) {
    return '$service हटाउनुहोस्';
  }

  @override
  String get drvVehServicesTitle => 'यो सवारी साधनका सेवाहरू';

  @override
  String get drvVehServicesBody =>
      'तपाईंले यो प्रयोग नगर्ने सेवा हटाउनुहोस्: त्यसपछि त्यसका कागजात मागिँदैनन्।';

  @override
  String drvVehDocOnlyFor(String document, String services) {
    return '$document $services का लागि मात्र चाहिन्छ। तपाईं यसबिना पेश गर्न सक्नुहुन्छ: यो अपलोड र स्वीकृत नभएसम्म यो सवारी साधनका लागि $services बन्द रहन्छ, र अनलाइन जाँदा तपाईंसँग यो मागिन्छ।';
  }

  @override
  String get drvVehAndJoin => ' र ';

  @override
  String get drvVehRemovedTitle => 'यो सवारी साधन हटाइयो';

  @override
  String get drvVehRemovedBody =>
      'यो अब तपाईंको खातामा छैन। आफ्नो सवारी साधन फेरि थप्नुहोस् वा अर्को छान्नुहोस्।';

  @override
  String get drvVehLoadVehicleError => 'सवारी साधन लोड गर्न सकिएन';

  @override
  String get drvVehAllStepsComplete => 'सबै चरण पूरा';

  @override
  String drvVehStepOf(String step, String total) {
    return 'चरण $step / $total';
  }

  @override
  String get drvVehSaveAndContinue => 'सेभ गरेर जारी राख्नुहोस्';

  @override
  String get drvVehYearColourTitle => 'वर्ष र रङ';

  @override
  String get drvVehYearColourBody => 'दर्ता कार्डमा देखाइएअनुसार।';

  @override
  String get drvVehYear => 'वर्ष';

  @override
  String get drvVehAddingPage1 => 'पेज १ थप्दै…';

  @override
  String get drvVehAddingPage2 => 'पेज २ थप्दै…';

  @override
  String get drvVehReadingGrant => 'तपाईंको ग्रान्ट पढ्दै…';

  @override
  String get drvVehAddGrant => 'आफ्नो सवारी साधन ग्रान्ट थप्नुहोस्';

  @override
  String get drvVehAddGrantBody =>
      'सवारी साधन ग्रान्ट (geran kenderaan) वा MyJPJ e-VOC। हामी यसबाट प्लेट, मेक र मोडेल, वर्ष र मालिक पढ्छौं। तपाईंले यो सवारी साधनको दर्ता पहिले सुरु गर्नुभएको थियो भने, रोकिएको ठाउँबाट जारी राख्नुहुनेछ।';

  @override
  String get drvVehGrantPhotoHint =>
      'हरेक पेजको फोटो खिच्नुहोस् (बढीमा २) वा PDF अपलोड गर्नुहोस्, हरेक लाइन पढ्न सकियोस् भनेर राम्रो उज्यालोमा।';

  @override
  String get drvVehIsThisPlate => 'के यो तपाईंको प्लेट हो?';

  @override
  String get drvVehCouldntReadPlate => 'हामीले प्लेट पढ्न सकेनौं';

  @override
  String get drvVehPlateReadBody =>
      'तपाईंको सवारी साधन ग्रान्टबाट पढिएको। मेक र मोडेल पनि यसैबाट आउँछन्।';

  @override
  String get drvVehPlateTypeBody =>
      'प्लेट नम्बर तपाईंको ग्रान्टमा जस्तो छ त्यस्तै लेख्नुहोस्, वा अझ स्पष्ट फोटो थप्नुहोस्।';

  @override
  String get drvVehPlateNumber => 'प्लेट नम्बर';

  @override
  String get drvVehFromGrant => 'तपाईंको सवारी साधन ग्रान्टबाट';

  @override
  String get drvVehContinue => 'जारी राख्नुहोस्';

  @override
  String get drvVehAddGrantAgain => 'ग्रान्ट फेरि थप्नुहोस्';

  @override
  String get drvVehMakeModel => 'मेक र मोडेल';

  @override
  String get drvVehMakeModelNoGrant =>
      'यी तपाईंको सवारी साधन ग्रान्टबाट आउँछन्। जारी राख्न यसलाई थप्नुहोस्।';

  @override
  String get drvVehAsOnGrant => 'तपाईंको सवारी साधन ग्रान्टअनुसार।';

  @override
  String get drvVehAsRegistered => 'यो सवारी साधनका लागि दर्ता भएअनुसार।';

  @override
  String get drvVehCouldntReadMakeModel =>
      'हामीले यी तपाईंको ग्रान्टबाट पढ्न सकेनौं। त्यसमा जस्तो छ त्यस्तै लेख्नुहोस्।';

  @override
  String get drvVehAddGrantToConfirm => 'पुष्टि गर्न आफ्नो ग्रान्ट थप्नुहोस्';

  @override
  String get drvVehMake => 'मेक';

  @override
  String get drvVehModel => 'मोडेल';

  @override
  String get drvVehPhotosTitle => 'सवारी साधनका फोटोहरू';

  @override
  String get drvVehPhotosBody =>
      'हरेक पट्टिबाट एउटा: अगाडि, बायाँ, दायाँ र पछाडि, अगाडि वा पछाडि प्लेट पढ्न सकिने गरी।';

  @override
  String get drvVehPhotoFront => 'अगाडि';

  @override
  String get drvVehPhotoLeft => 'बायाँ';

  @override
  String get drvVehPhotoRight => 'दायाँ';

  @override
  String get drvVehPhotoBack => 'पछाडि';

  @override
  String get drvVehAddAllPhotos => 'चारैवटा फोटो थप्नुहोस्';

  @override
  String get drvVehOwnerTitle => 'सवारी साधनको मालिक को हो?';

  @override
  String get drvVehOwnerBody => 'दर्ता भएको मालिक, दर्ता कार्डमा भएअनुसार।';

  @override
  String get drvVehOwnQ => 'के यो तपाईंको आफ्नै सवारी साधन हो?';

  @override
  String get drvVehOwnYes => 'यो मेरो आफ्नै सवारी साधन हो';

  @override
  String get drvVehOwnNo => 'यो अरू कसैको हो';

  @override
  String get drvVehOwnerName => 'मालिकको नाम';

  @override
  String get drvVehOwnerPhone => 'मालिकको फोन';

  @override
  String get drvVehOwnerId => 'मालिकको ID नम्बर';

  @override
  String get drvVehSelectOption => 'जारी राख्न एउटा विकल्प छान्नुहोस्';

  @override
  String get drvVehDocsTitle => 'सवारी साधनका कागजात';

  @override
  String get drvVehDocsBody =>
      'हरेक कागजात अपलोड गर्न त्यसमा ट्याप गर्नुहोस्। पेश गर्नुअघि सबै अनिवार्य कागजात चाहिन्छन्।';

  @override
  String get drvVehVehicleAge => 'सवारी साधनको उमेर';

  @override
  String drvVehMadeYear(String year) {
    return 'बनेको $year';
  }

  @override
  String get drvVehRequiredDocs => 'आवश्यक सवारी साधन कागजात';

  @override
  String get drvVehSubmitForReview => 'समीक्षाका लागि पेश गर्नुहोस्';

  @override
  String get drvVehUploadEveryDoc => 'सबै अनिवार्य कागजात अपलोड गर्नुहोस्';

  @override
  String get drvVehPermit => 'परमिट';

  @override
  String get drvVehPermitBody => 'यो सवारी साधनका परमिटहरू, मागिँदा देखाउन';

  @override
  String get drvVehReuploadHint =>
      'अस्वीकृत वा म्याद सकिएको कागजात यहाँ फेरि अपलोड गर्न सकिन्छ।';

  @override
  String get drvVehDone => 'भयो';

  @override
  String drvVehHandBackQ(String plate) {
    return '$plate फिर्ता दिने?';
  }

  @override
  String get drvVehHandBackBody =>
      'तपाईं यो सवारी साधन चलाउन छोड्नुहुन्छ, ताकि अर्को तोकिएको ड्राइभरले यो लिन सकून्।';

  @override
  String get drvVehHandBack => 'फिर्ता दिनुहोस्';

  @override
  String get drvVehCouldntLoadVehicles => 'तपाईंका सवारी साधन लोड गर्न सकिएन';

  @override
  String get drvVehLoading => 'लोड हुँदै…';

  @override
  String get drvVehRetry => 'फेरि प्रयास गर्नुहोस्';

  @override
  String get drvVehPickerNoVehicles =>
      'अहिलेसम्म कुनै सवारी साधन छैन। आफ्नो थप्नुहोस्, वा कुनै सवारी साधनमा तोक्न एडमिनलाई भन्नुहोस्।';

  @override
  String get drvVehServices => 'सेवाहरू';

  @override
  String get drvVehChange => 'बदल्नुहोस्';

  @override
  String get drvVehNoVehicleSelected => 'कुनै सवारी साधन छानिएको छैन';

  @override
  String get drvVehSelect => 'छान्नुहोस्';

  @override
  String get drvVehDriving => 'चलाउँदै';

  @override
  String get drvVehVehicle => 'सवारी साधन';

  @override
  String get drvVehChooseVehicle => 'सवारी साधन छान्नुहोस्';

  @override
  String get drvVehOneDriverAtATime =>
      'एक पटकमा एउटा सवारी साधन एक जना ड्राइभरले मात्र प्रयोग गर्न सक्छन्।';

  @override
  String get drvVehSearchPlateModel => 'प्लेट वा मोडेल खोज्नुहोस्';

  @override
  String get drvVehAddOrFinish =>
      'सवारी साधन थप्नुहोस् वा कुनैको सेटअप पूरा गर्नुहोस्';

  @override
  String get drvVehSetByGetRide => 'GET.ride ले सेट गरेको';

  @override
  String get drvVehServiceLabel => 'सवारी साधन सेवा *';

  @override
  String get drvVehServiceHelper =>
      'यो सवारी साधनले लिने कामहरू। समीक्षामा GET.ride ले यसलाई जाँच्छ। मेक र मोडेलको सेवा GET.ride ले सेट गरेको भए, यो तपाईंका लागि भरिन्छ।';

  @override
  String drvVehServiceFromMakeModel(String service) {
    return '$service · मेक र मोडेलबाट';
  }

  @override
  String drvVehAgeYearsOld(String label, String years) {
    return '$label: $years वर्ष पुरानो';
  }

  @override
  String get drvVehAgePausedBody =>
      'तपाईं जारी राख्न सक्नुहुन्छ। अरू सेवाहरूले यो सवारी साधनसँग काम गर्छन्; रोकिएको सेवा तपाईंले पछि नयाँ सवारी साधन थपेपछि सुरु हुन्छ।';

  @override
  String get drvVehAgeRemindBody =>
      'सीमा पुग्नुभन्दा एक वर्षअघि हामी तपाईंलाई सम्झाउँछौं।';

  @override
  String get drvVehPermitsTitle => 'सवारी साधन परमिटहरू';

  @override
  String get drvVehPermitsBody =>
      'यी तपाईंले अपलोड गर्नुपर्दैन; हरेक तयार भएपछि हामी तपाईंलाई बताउँछौं।';

  @override
  String get drvVehDriverRequestsTitle => 'ड्राइभर अनुरोधहरू';

  @override
  String get drvVehNoDriverRequests => 'कुनै ड्राइभर अनुरोध छैन';

  @override
  String get drvVehNoDriverRequestsBody =>
      'कसैलाई तपाईंको सवारी साधनको ड्राइभरको रूपमा थपिँदा, उनीहरूको अनुरोध स्वीकृत वा अस्वीकार गर्न यहाँ देखिन्छ।';

  @override
  String drvVehCanNowDriveYours(String name) {
    return '$name ले अब तपाईंको सवारी साधन चलाउन सक्नुहुन्छ।';
  }

  @override
  String drvVehCanNowDrivePlate(String name, String plate) {
    return '$name ले अब $plate चलाउन सक्नुहुन्छ।';
  }

  @override
  String drvVehDeclinedDriver(String name) {
    return '$name लाई अस्वीकार गरियो।';
  }

  @override
  String get drvVehNotYourVehicle => 'त्यो सवारी साधन तपाईंको नाममा दर्ता छैन।';

  @override
  String get drvVehCouldntSave => 'सेभ गर्न सकिएन। फेरि प्रयास गर्नुहोस्।';

  @override
  String get drvVehWantsToDriveYours => 'तपाईंको सवारी साधन चलाउन चाहनुहुन्छ';

  @override
  String drvVehWantsToDrive(String vehicle) {
    return '$vehicle चलाउन चाहनुहुन्छ';
  }

  @override
  String get drvVehDecline => 'अस्वीकार गर्नुहोस्';

  @override
  String get drvVehApprove => 'स्वीकृत गर्नुहोस्';

  @override
  String get drvVehDriverPermit => 'ड्राइभर परमिट';

  @override
  String get drvVehPermitWaiting => 'तपाईंको परमिट स्वीकृतिको पर्खाइमा छ';

  @override
  String get drvVehNoPermit => 'कुनै ट्याक्सी ड्राइभर परमिट अपलोड गरिएको छैन';

  @override
  String get drvVehPermitShowsOnceApproved =>
      'एडमिनले तपाईंको पार्टनर खाता स्वीकृत गरेपछि तपाईंको परमिट \"पिकअप सुरु गर्नुहोस्\" सहित यहाँ देखिन्छ।';

  @override
  String get drvVehUpdateDocuments => 'कागजात अपडेट गर्नुहोस्';

  @override
  String get drvVehDriverPermitCaps => 'ड्राइभर परमिट';

  @override
  String get drvVehPermitIntro =>
      'तल आफ्नो सक्रिय परमिटका विवरण हेर्नुहोस्, अनि ड्राइभ गर्न तयार हुँदा आफ्नो पिकअप सुरु गर्नुहोस्।';

  @override
  String get drvVehUploadPermitHint =>
      'यहाँ देखाउन आफ्ना पार्टनर कागजातसँगै आफ्नो परमिट अपलोड गर्नुहोस्।';

  @override
  String drvVehTaxiPermitCompany(String company) {
    return 'ट्याक्सी ड्राइभर परमिट · $company';
  }

  @override
  String get drvVehVerified => 'प्रमाणित';

  @override
  String get drvVehIcNo => 'IC नं.';

  @override
  String get drvVehPermitNo => 'परमिट नं.';

  @override
  String get drvVehClass => 'श्रेणी';

  @override
  String get drvVehValidFrom => 'देखि मान्य';

  @override
  String get drvVehValidTo => 'सम्म मान्य';

  @override
  String get drvVehAddress => 'ठेगाना';

  @override
  String get drvVehScanToVerify => 'प्रमाणित गर्न स्क्यान गर्नुहोस्';

  @override
  String get drvVehScanBody =>
      'अधिकारीहरूले तपाईंको परमिट नम्बर, IC, सवारी साधन र म्याद जाँच्न यो स्क्यान गर्न सक्छन्।';

  @override
  String drvVehReviewStatus(String status) {
    return 'समीक्षा: $status';
  }

  @override
  String get drvVehExpiredDayAgo => '१ दिनअघि म्याद सकियो';

  @override
  String drvVehExpiredDaysAgo(String days) {
    return '$days दिनअघि म्याद सकियो';
  }

  @override
  String get drvVehExpiresToday => 'आज म्याद सकिन्छ';

  @override
  String get drvVehExpiresInDay => '१ दिनमा म्याद सकिन्छ';

  @override
  String drvVehExpiresInDays(String days) {
    return '$days दिनमा म्याद सकिन्छ';
  }

  @override
  String get drvVehReadyToDrive => 'ड्राइभ गर्न तयार';

  @override
  String get drvVehNoVehicleYet => 'अहिलेसम्म कुनै सवारी साधन छानिएको छैन';

  @override
  String drvVehDrivingPlate(String plate) {
    return '$plate चलाउँदै';
  }

  @override
  String get drvVehStartPickup => 'पिकअप सुरु गर्नुहोस्';

  @override
  String get drvVehViewPermit => 'अपलोड गरिएको परमिट हेर्नुहोस्';

  @override
  String get drvVehMeterDigital => 'Meter Digital';

  @override
  String get drvVehIcMismatch => 'IC नम्बर मेल खाँदैन';

  @override
  String get drvVehPermitExpired => 'परमिटको म्याद सकियो';

  @override
  String get drvVehVehicleMismatch => 'सवारी साधन मेल खाँदैन';

  @override
  String get drvVehClose => 'बन्द गर्नुहोस्';

  @override
  String get drvVehChooseVehicleBtn => 'सवारी साधन छान्नुहोस्';

  @override
  String get drvVehMyPermit => 'मेरो परमिट';

  @override
  String get drvVehLoadPermitsError => 'तपाईंका परमिटहरू लोड गर्न सकिएन';

  @override
  String get drvVehNoPermits => 'कुनै परमिट छैन';

  @override
  String get drvVehNoPermitsBody =>
      'तपाईंको सवारी साधन दर्ता भएको ठाउँमा यसका लागि परमिट चाहिँदैन।';

  @override
  String get drvVehOwnPermits => 'तपाईंका आफ्नै परमिटहरू';

  @override
  String get drvVehShowOfficer => 'मागिँदा प्रवर्तन अधिकारीलाई देखाउनुहोस्।';

  @override
  String drvVehTemporaryPass(String date) {
    return '$date सम्म अस्थायी पास · यात्रुहरूलाई कुनै परमिट देखाइँदैन';
  }

  @override
  String get drvVehContactSupport => 'सपोर्टलाई सम्पर्क गर्नुहोस्';

  @override
  String get drvVehRequestSent =>
      'अनुरोध पठाइयो। GET.ride ले कारबाही गरेपछि तपाईंलाई सूचित गरिनेछ।';

  @override
  String drvVehRequestedOn(String date) {
    return '$date मा अनुरोध गरियो · GET.ride को पर्खाइमा';
  }

  @override
  String get drvVehRequestPermit => 'परमिट अनुरोध गर्नुहोस्';

  @override
  String drvVehRequestNamed(String permit) {
    return '$permit अनुरोध गर्नुहोस्';
  }

  @override
  String drvVehRequestBody(String permit) {
    return 'GET.ride सँग $permit मागिनेछ। उनीहरूले तपाईंलाई अस्थायी छुट दिन वा परमिट अपलोड गर्न सक्छन्। तपाईंलाई सूचित गरिनेछ।';
  }

  @override
  String drvVehRequestBodyPlate(String permit, String plate) {
    return 'GET.ride सँग $plate का लागि $permit मागिनेछ। उनीहरूले तपाईंलाई अस्थायी छुट दिन वा परमिट अपलोड गर्न सक्छन्। तपाईंलाई सूचित गरिनेछ।';
  }

  @override
  String get drvVehNoteOptional => 'नोट (ऐच्छिक)';

  @override
  String get drvVehSendRequest => 'अनुरोध पठाउनुहोस्';

  @override
  String get drvVehNoteExpired => 'म्याद सकिएको';

  @override
  String get drvVehNoteBypass => 'छुट';

  @override
  String get drvVehNoteExpiring => 'म्याद सकिँदै';

  @override
  String get drvVehServicesPage => 'सेवाहरू';

  @override
  String get drvVehNoDeliveryServices => 'यो कारका लागि कुनै डेलिभरी सेवा छैन।';

  @override
  String get drvVehNoRideServices => 'यो कारका लागि कुनै राइड सेवा छैन।';

  @override
  String drvVehPremiumCanTake(String service) {
    return 'तपाईं $service अनुरोधहरू लिन सक्नुहुन्छ';
  }

  @override
  String drvVehPremiumNotYet(String service) {
    return 'तपाईं अझै $service का लागि योग्य हुनुहुन्न';
  }

  @override
  String drvVehPremiumMeetsRules(String service) {
    return 'तपाईंको कार, रेटिङ र ट्रिपहरूले यहाँ $service का नियम पूरा गर्छन्।';
  }

  @override
  String drvVehPremiumNoRules(String service) {
    return 'यहाँ $service का कुनै नियम लागू हुँदैनन्।';
  }

  @override
  String get drvVehChangeCar => 'कार बदल्नुहोस्';

  @override
  String drvVehUploadDoc(String document) {
    return '$document अपलोड गर्नुहोस्';
  }

  @override
  String drvVehLockUntil(String lock, String date) {
    return '$date सम्म $lock';
  }

  @override
  String get drvVehChooseCarTitle => 'तपाईंले चलाइरहेको कार छान्नुहोस्';

  @override
  String get drvVehChooseCarBody =>
      'सेवाहरू हरेक कारका लागि छुट्टै राखिन्छन्। त्यसले के लिन सक्छ हेर्न एउटा छान्नुहोस्।';

  @override
  String get drvVehChooseCar => 'कार छान्नुहोस्';

  @override
  String get drvVehCouldntDoThat => 'त्यो गर्न सकिएन। फेरि प्रयास गर्नुहोस्।';

  @override
  String get drvVehStandGroups => 'स्ट्यान्ड समूहहरू';

  @override
  String get drvVehStandGroupsIntro =>
      'ट्याक्सी स्ट्यान्ड, होटल, मल र टर्मिनलहरूले आफ्ना ग्राहकलाई समूहका ड्राइभरहरूकहाँ पठाउँछन्। तपाईं काम गर्ने ठाउँका समूहमा सामेल हुन अनुरोध गर्नुहोस्; स्वीकृतिपछि तपाईंले तिनका अर्डर पाउनुहुन्छ।';

  @override
  String get drvVehNoGroups => 'अहिलेसम्म सामेल हुने कुनै समूह छैन';

  @override
  String get drvVehSearchGroups => 'समूहहरू खोज्नुहोस्';

  @override
  String drvVehWaitingFor(String approver) {
    return '$approver को पर्खाइमा।';
  }

  @override
  String get drvVehAskedToJoin => 'सामेल हुन अनुरोध गरियो';

  @override
  String get drvVehAskToJoin => 'सामेल हुन अनुरोध गर्नुहोस्';

  @override
  String get drvVehRequestWithdrawn => 'अनुरोध फिर्ता लिइयो';

  @override
  String get drvVehWithdraw => 'फिर्ता लिनुहोस्';

  @override
  String get drvVehLeftGroup => 'समूह छोडियो';

  @override
  String get drvVehLeave => 'छोड्नुहोस्';

  @override
  String get drvCityPostWhereStarts => 'ट्रिप कहाँबाट सुरु हुन्छ';

  @override
  String get drvCityPostWhereEnds => 'ट्रिप कहाँ सकिन्छ';

  @override
  String get drvCityPostNoRoad =>
      'यिनका बीच कुनै सडक भेटिएन। ठाउँहरू फेरि छान्नुहोस्।';

  @override
  String get drvCityPostTimeToLeave => 'हिँड्ने समय';

  @override
  String get drvCityPostMeetingPoint => 'भेट्ने ठाउँ';

  @override
  String drvCityPostWhenAtPlace(String place) {
    return 'तपाईं $place मा हुँदा';
  }

  @override
  String get drvCityPostPointLimit =>
      'भेट्ने ठाउँ हिँडेको ४ घण्टाभित्र हुनुपर्छ।';

  @override
  String get drvCityPostPickEnds =>
      'ट्रिप कहाँबाट सुरु र कहाँ सकिन्छ छान्नुहोस्।';

  @override
  String get drvCityPostPickAgain => 'ठाउँहरू फेरि छान्नुहोस्।';

  @override
  String get drvCityPostPickDay => 'हिँड्ने दिन छान्नुहोस्।';

  @override
  String get drvCityPostLeadTime => 'अहिलेदेखि कम्तीमा १ घण्टापछि हिँड्नुहोस्।';

  @override
  String drvCityPostAheadDays(String days) {
    return '$days दिनअघिसम्म पोस्ट गर्नुहोस्।';
  }

  @override
  String get drvCityPostAddPointProblem => 'भेट्ने ठाउँ थप्नुहोस्।';

  @override
  String get drvCityPostPriceSeatProblem => 'एउटा सिटको मूल्य तोक्नुहोस्।';

  @override
  String get drvCityPostRepeatUntilProblem =>
      'दोहोर्याउने अन्तिम दिन छान्नुहोस्।';

  @override
  String drvCityPostPostedMany(String count) {
    return '$count ट्रिप पोस्ट गरियो।';
  }

  @override
  String drvCityPostSkipped(String count) {
    return '$count छोडियो: त्यतिबेला तपाईंको अर्को ट्रिप थियो।';
  }

  @override
  String get drvCityPostPosted =>
      'ट्रिप पोस्ट भयो। यात्रुहरूले अब तपाईंका सिट बुक गर्न सक्छन्।';

  @override
  String get drvCityPostPick => 'छान्नुहोस्';

  @override
  String get drvCityPostATrip => 'ट्रिप पोस्ट गर्नुहोस्';

  @override
  String get drvCityPostFromCity => 'कुन सहरबाट';

  @override
  String get drvCityPostToCity => 'कुन सहरसम्म';

  @override
  String get drvCityPostCantPost => 'यो ट्रिप पोस्ट गर्न सकिँदैन';

  @override
  String get drvCityPostLeaving => 'हिँड्ने';

  @override
  String get drvCityPostDate => 'मिति';

  @override
  String get drvCityPostMeetingPoints => 'भेट्ने ठाउँहरू';

  @override
  String drvCityPostPointAfter(String minutes, String place) {
    return '+$minutes मिनेट  $place';
  }

  @override
  String drvCityPostRemovePlace(String place) {
    return '$place हटाउनुहोस्';
  }

  @override
  String get drvCityPostAddPoint => 'भेट्ने ठाउँ थप्नुहोस्';

  @override
  String get drvCityPostWomenOnly => 'महिला मात्र';

  @override
  String get drvCityPostRepeat => 'यो ट्रिप दोहोर्याउनुहोस्';

  @override
  String get drvCityPostLastDay => 'अन्तिम दिन';

  @override
  String drvCityPostRepeatHelper(String weeks, String trips) {
    return '$weeks हप्तासम्म; $trips ट्रिप';
  }

  @override
  String get drvCityPostTakeParcels => 'डिक्कीमा पार्सल लिनुहोस्';

  @override
  String get drvCityPostParcelSlots => 'पार्सल स्लट';

  @override
  String drvCityPostUpTo(String count) {
    return '$count सम्म';
  }

  @override
  String get drvCityPostPriceParcel => 'एउटा पार्सलको मूल्य';

  @override
  String drvCityPostMoneyRange(String low, String high) {
    return '$low देखि $high';
  }

  @override
  String get drvCityPostInstant => 'तुरुन्त बुकिङ';

  @override
  String get drvCityPostIApprove => 'म यात्रुहरू स्वीकृत गर्छु';

  @override
  String get drvCityPostInstantFixed => 'यहाँ यात्रुहरूले तुरुन्तै बुक गर्छन्।';

  @override
  String get drvCityPostApproveFixed =>
      'यहाँ तपाईं हरेक यात्रुलाई स्वीकृत गर्नुहुन्छ।';

  @override
  String get drvCityPostFreeSeats => 'खाली सिट';

  @override
  String get drvCityPostSeatsHint => 'तपाईंको कारका सिटसम्म';

  @override
  String get drvCityPostPriceSeat => 'एउटा सिटको मूल्य';

  @override
  String get drvCityPostLuggage => 'सामानको ठाउँ';

  @override
  String get drvCityPostSmallBags => 'साना झोला मात्र';

  @override
  String get drvCityPostSuitcase => 'प्रत्येकलाई १ सुटकेस';

  @override
  String get drvCityPostIfFull => 'सबै सिट बुक भए';

  @override
  String get drvCityLess => 'कम';

  @override
  String get drvCityMore => 'बढी';

  @override
  String get drvCityPostSellTitle => 'ट्रिप पोस्ट गरेर सिट बेच्नुहोस्';

  @override
  String get drvCityPostSellBody =>
      'जसरी पनि अर्को सहर जाँदै हुनुहुन्छ? ट्रिप पोस्ट गर्नुहोस्; यात्रुहरूले सिट बुक गरेर प्रति सिट तिर्छन्।';

  @override
  String get drvCityNoPostedTitle => 'अहिलेसम्म कुनै पोस्ट गरिएको ट्रिप छैन';

  @override
  String get drvCityNoPostedBody =>
      'तपाईंका पोस्ट गरिएका ट्रिप र तिनका यात्रुहरू यहाँ देखिन्छन्।';

  @override
  String drvCityRequestCountOne(String count) {
    return '$count अनुरोध';
  }

  @override
  String drvCityRequestCountMany(String count) {
    return '$count अनुरोध';
  }

  @override
  String drvCityPostedRowLine(
    String when,
    String booked,
    String total,
    String price,
  ) {
    return '$when · $total मध्ये $booked सिट बुक · प्रति सिट $price';
  }

  @override
  String get drvCitySeatDeclineTitle => 'यो अनुरोध अस्वीकार गर्ने?';

  @override
  String drvCitySeatDeclineBody(String rider) {
    return '$rider लाई भनिन्छ, र रोकिएको कुनै पनि भाडा उहाँलाई फिर्ता हुन्छ।';
  }

  @override
  String get drvCityKeep => 'राख्नुहोस्';

  @override
  String get drvCityDecline => 'अस्वीकार गर्नुहोस्';

  @override
  String get drvCitySeatTripFinished =>
      'ट्रिप सकियो। एपमा तिरिएका भाडा कमिसन घटाएर तपाईंलाई दिइन्छ।';

  @override
  String get drvCityCancelTitle => 'यो ट्रिप रद्द गर्ने?';

  @override
  String get drvCityCancelNoRider =>
      'अहिलेसम्म कुनै यात्रु बुक भएको छैन। पर्खिरहेका अनुरोधहरू अस्वीकार हुन्छन्।';

  @override
  String drvCityCancelBookingsOne(String count) {
    return '$count बुकिङ रद्द हुन्छ र यात्रुलाई भनिन्छ। हरेक यात्रुको क्षेत्रको छोड्ने शुल्क तपाईंलाई लाग्न सक्छ, प्रत्येकका लागि एक पटक।';
  }

  @override
  String drvCityCancelBookingsMany(String count) {
    return '$count बुकिङ रद्द हुन्छन् र यात्रुहरूलाई भनिन्छ। हरेक यात्रुको क्षेत्रको छोड्ने शुल्क तपाईंलाई लाग्न सक्छ, प्रत्येकका लागि एक पटक।';
  }

  @override
  String get drvCityCancelSeries =>
      'यो दोहोर्याइका पछिल्ला ट्रिपहरू पनि रद्द गर्नुहोस्';

  @override
  String get drvCityKeepTrip => 'ट्रिप राख्नुहोस्';

  @override
  String get drvCityCancelTrip => 'ट्रिप रद्द गर्नुहोस्';

  @override
  String drvCityCancelledFees(String amount) {
    return 'ट्रिप रद्द भयो। $amount छोड्ने शुल्क लगाइयो।';
  }

  @override
  String get drvCityCancelledTold => 'ट्रिप रद्द भयो। यात्रुहरूलाई भनियो।';

  @override
  String get drvCityNoPhone => 'यात्रुको फोन नम्बर उपलब्ध छैन।';

  @override
  String get drvCityYourPostedTrip => 'तपाईंको पोस्ट गरिएको ट्रिप';

  @override
  String get drvCityTripNotFound => 'ट्रिप भेटिएन';

  @override
  String drvCitySeatTripLine(
    String booked,
    String total,
    String price,
    String mode,
  ) {
    return '$total मध्ये $booked सिट बुक · प्रति सिट $price · $mode';
  }

  @override
  String get drvCityModeInstant => 'तुरुन्त';

  @override
  String get drvCityModeApprove => 'तपाईं स्वीकृत गर्नुहुन्छ';

  @override
  String get drvCityRequests => 'अनुरोधहरू';

  @override
  String get drvCityNoPassengers => 'अहिलेसम्म कुनै यात्रु छैन';

  @override
  String get drvCityPassengers => 'यात्रुहरू';

  @override
  String drvCityParcelTo(String name) {
    return 'प्रापक: $name';
  }

  @override
  String get drvCityChat => 'च्याट';

  @override
  String get drvCityCall => 'कल गर्नुहोस्';

  @override
  String get drvCityStartTrip => 'ट्रिप सुरु गर्नुहोस्';

  @override
  String get drvCityFinishTrip => 'ट्रिप सक्नुहोस्';

  @override
  String drvCityAnswerWithin(String time) {
    return '$time भित्र जवाफ दिनुहोस्';
  }

  @override
  String get drvCityApprove => 'स्वीकृत गर्नुहोस्';

  @override
  String get drvCityTripRequest => 'ट्रिप अनुरोध';

  @override
  String get drvCityTripDone => 'ट्रिप सकियो';

  @override
  String get drvCityYourTrip => 'तपाईंको ट्रिप';

  @override
  String get drvCityGoneTitle => 'यो अनुरोध अब खुला छैन';

  @override
  String get drvCityGoneBody =>
      'अर्को ड्राइभर छानिए, वा यात्रुले यो रद्द गर्नुभयो।';

  @override
  String drvCityNote(String note) {
    return 'नोट: $note';
  }

  @override
  String drvCityFixedFareLine(String amount) {
    return 'यो रुटमा निश्चित भाडा $amount।';
  }

  @override
  String drvCityOfferBetween(String low, String high) {
    return '$low र $high बीच प्रस्ताव गर्नुहोस्।';
  }

  @override
  String get drvCityRidersFare => 'यात्रुको भाडा';

  @override
  String get drvCityUploadPermit => 'परमिट अपलोड गर्नुहोस्';

  @override
  String get drvCityAddDate => 'मिति थप्नुहोस्';

  @override
  String drvCityAtKeep(String keep) {
    return '$keep मा।';
  }

  @override
  String drvCityCanLeaveAt(String time) {
    return 'तपाईं $time मा हिँड्न सक्नुहुन्छ।';
  }

  @override
  String get drvCityWithdrawOffer => 'प्रस्ताव फिर्ता लिनुहोस्';

  @override
  String get drvCityChangeOffer => 'प्रस्ताव बदल्नुहोस्';

  @override
  String get drvCityMakeOffer => 'प्रस्ताव दिनुहोस्';

  @override
  String drvCityAccept(String amount) {
    return '$amount स्वीकार गर्नुहोस्';
  }

  @override
  String get drvCityYourOffer => 'तपाईंको प्रस्ताव';

  @override
  String drvCityLowerBy(String amount) {
    return '$amount घटाउनुहोस्';
  }

  @override
  String drvCityRaiseBy(String amount) {
    return '$amount बढाउनुहोस्';
  }

  @override
  String get drvCityFixedFareRoute => 'यो रुटको भाडा निश्चित छ।';

  @override
  String drvCityDiffOnRiders(String diff, String fare) {
    return 'यात्रुको $fare मा $diff';
  }

  @override
  String get drvCityWhenLeave => 'तपाईं कहिले हिँड्न सक्नुहुन्छ?';

  @override
  String get drvCityFlexible => 'यात्रुलाई ३० मिनेट अघि-पछि भए पनि ठीक छ।';

  @override
  String get drvCityExactTime => 'यात्रुलाई ठ्याक्कै यही समय चाहिन्छ।';

  @override
  String drvCitySendOffer(String amount) {
    return '$amount को प्रस्ताव पठाउनुहोस्';
  }

  @override
  String get drvCityDrivingSinceSaved =>
      'सेभ भयो। बढी वर्षको ड्राइभिङ चाहिने रुटहरू तपाईं त्यहाँ पुगेपछि खुल्छन्।';

  @override
  String get drvCityDrivingSinceTitle =>
      'तपाईंले ड्राइभिङ कहिले सुरु गर्नुभयो?';

  @override
  String get drvCityDrivingSinceBody =>
      'तपाईंको ड्राइभिङ लाइसेन्स पहिलो पटक जारी भएको मिति। तपाईं यो एक पटक सेट गर्न सक्नुहुन्छ; सपोर्टले बदल्न सक्छ।';

  @override
  String get drvCityLicenceIssued => 'लाइसेन्स पहिलो पटक जारी';

  @override
  String get drvCityDateNotFuture => 'मिति भविष्यको हुन सक्दैन';

  @override
  String get drvCityNotNow => 'अहिले होइन';

  @override
  String get drvCitySave => 'सेभ गर्नुहोस्';

  @override
  String get drvCityCompleteTitle => 'यो ट्रिप पूरा गर्ने?';

  @override
  String drvCityCollectCash(String amount) {
    return 'पहिले यात्रुबाट $amount नगद उठाउनुहोस्।';
  }

  @override
  String get drvCityAtDropOff => 'यात्रु ड्रप-अफमा हुनुहुन्छ।';

  @override
  String get drvCityNotYet => 'अहिले होइन';

  @override
  String get drvCityCompleteTrip => 'ट्रिप पूरा गर्नुहोस्';

  @override
  String drvCityMarkedCollected(String amount) {
    return 'उठाइएको चिन्ह लगाइयो: $amount तपाईंको GET.credit बाट काटिन्छ, किनकि यो नगद तपाईंसँग छ।';
  }

  @override
  String get drvCityNothingToCollect =>
      'उठाउन केही बाँकी छैन: यात्रुले पहिल्यै तिरिसक्नुभयो।';

  @override
  String drvCityGiveUpFee(String amount) {
    return 'अहिले यसलाई छोडेकोमा तपाईंले आफ्नो GET wallet बाट $amount तिर्नुहुन्छ।';
  }

  @override
  String get drvCityNoFee => 'कुनै शुल्क छैन।';

  @override
  String get drvCityGivenUp =>
      'ट्रिप छोडियो। यात्रुले अर्को ड्राइभर छान्न सक्नुहुन्छ।';

  @override
  String get drvCityOnWay => 'पिकअपतर्फ जाँदै';

  @override
  String get drvCityRiderOnBoard => 'यात्रु गाडीमा हुनुहुन्छ';

  @override
  String get drvCityBookedStatus => 'बुक भएको';

  @override
  String drvCityBannerLine(String ref, String keep) {
    return 'बुकिङ $ref · पूरै कार · $keep';
  }

  @override
  String get drvCityPickupAtAddress => 'ठेगानामा पिकअप';

  @override
  String get drvCityCollected => 'उठाइयो';

  @override
  String get drvCityNavigateDrop => 'ड्रप-अफसम्म नेभिगेट गर्नुहोस्';

  @override
  String get drvCityNavigatePickup => 'पिकअपसम्म नेभिगेट गर्नुहोस्';

  @override
  String get drvCityCantMakeIt => 'पुग्न सक्नुहुन्न?';

  @override
  String get drvCityGiveUpHint =>
      'हिँड्ने समयअघि नै ट्रिप छोड्नुहोस्। यो क्षेत्रका ड्राइभरहरूकहाँ फर्कन्छ।';

  @override
  String get drvCityGiveUpTrip => 'ट्रिप छोड्नुहोस्';

  @override
  String get drvCityGiveUpTitle => 'यो ट्रिप छोड्ने?';

  @override
  String drvCityGiveUpBody(String fee) {
    return 'अनुरोध क्षेत्रका ड्राइभरहरूकहाँ फर्कन्छ ताकि यात्रुले अर्को छान्न सकून्, र यात्रुलाई भनिन्छ। $fee';
  }

  @override
  String get drvCityWhyOptional => 'किन? (ऐच्छिक)';

  @override
  String get drvCityTripCompleted => 'ट्रिप पूरा भयो';

  @override
  String drvCityDoneCash(String ref, String amount) {
    return 'बुकिङ $ref · $amount नगदमा';
  }

  @override
  String drvCityDoneApp(String ref, String amount) {
    return 'बुकिङ $ref · $amount एपमा';
  }

  @override
  String drvCityDoneCommission(String commission, String keep) {
    return 'कमिसन $commission, तपाईंले पाउनुहुन्छ $keep';
  }

  @override
  String drvCityBookingRef(String ref) {
    return 'बुकिङ $ref';
  }

  @override
  String get drvCityRiderRated => 'यात्रुले तपाईंलाई रेटिङ दिनुभयो';

  @override
  String get drvCityTitle => 'City to City';

  @override
  String get drvCityBlockedTitle =>
      'तपाईं अहिले City to City ट्रिप लिन सक्नुहुन्न';

  @override
  String get drvCitySkipNoPenalty =>
      'जुनसुकै अनुरोध छोड्नुहोस्: कुनै जरिवाना छैन';

  @override
  String get drvCityNoRequestsTitle => 'अहिले कुनै City to City अनुरोध छैन';

  @override
  String get drvCityNoRequestsBody =>
      'तपाईंको सेवा क्षेत्रका अनुरोधहरू यात्रुहरूले पठाएसँगै यहाँ देखिन्छन्।';

  @override
  String drvCityPickupArea(String place) {
    return 'पिकअप: $place';
  }

  @override
  String drvCityDropArea(String place) {
    return 'ड्रप-अफ: $place';
  }

  @override
  String get drvCityWithdraw => 'फिर्ता लिनुहोस्';

  @override
  String get drvCityPickATime => 'समय छान्नुहोस्';

  @override
  String drvCityOfferAmount(String amount) {
    return '$amount प्रस्ताव गर्नुहोस्';
  }

  @override
  String get drvCityRouteTo => 'देखि';

  @override
  String get drvCityDrivingSinceCard =>
      'धेरैजसो रुटका लागि केही वर्षको ड्राइभिङ चाहिन्छ। तपाईंको लाइसेन्स पहिलो पटक कहिले जारी भयो थप्नुहोस्।';

  @override
  String get drvCityNoTripsTitle => 'अहिलेसम्म कुनै City to City ट्रिप छैन';

  @override
  String get drvCityNoTripsBody =>
      'कुनै अनुरोधमा प्रस्ताव दिनुहोस्। यात्रुले तपाईंलाई छानेपछि ट्रिप यहाँ देखिन्छ।';

  @override
  String get drvCityToday => 'आज';

  @override
  String get drvCityBookedHeading => 'बुक भएका';

  @override
  String get drvCityOfferedHeading => 'प्रस्ताव गरिएका';

  @override
  String get drvCityOfferedTag => 'प्रस्ताव गरिएको';

  @override
  String get drvCityDoneHeading => 'सकिएका';

  @override
  String get drvCityCarPlateNote =>
      'बुक भएपछि यात्रुहरूले तपाईंको कार र प्लेट देख्छन्।';

  @override
  String get drvCityCardSub => 'अन्य सहरहरूमा पूरै कारका ट्रिपहरू';

  @override
  String drvCityNextTrip(String route, String when) {
    return 'अर्को: $route, $when';
  }

  @override
  String get drvMoneyEarnings => 'कमाइ';

  @override
  String get drvMoneyStatements => 'विवरणपत्रहरू';

  @override
  String get drvMoneyMyRatings => 'मेरा रेटिङहरू';

  @override
  String get drvMoneyExportTodayCsv => 'आजको CSV निर्यात गर्नुहोस्';

  @override
  String get drvMoneyExportWeekCsv => 'यो हप्ताको CSV निर्यात गर्नुहोस्';

  @override
  String get drvMoneyExportMonthCsv => 'यो महिनाको CSV निर्यात गर्नुहोस्';

  @override
  String get drvMoneyPeriodToday => 'आज';

  @override
  String get drvMoneyPeriodThisWeek => 'यो हप्ता';

  @override
  String get drvMoneyPeriodThisMonth => 'यो महिना';

  @override
  String get drvMoneyPeriodWeekShort => 'हप्ता';

  @override
  String get drvMoneyPeriodMonthShort => 'महिना';

  @override
  String get drvMoneyNoCompletedTrips => 'कुनै पूरा भएको ट्रिप छैन';

  @override
  String get drvMoneyNoCompletedTripsMessage =>
      'यो अवधिमा पूरा गरिएका ट्रिपहरू यहाँ देखिन्छन्।';

  @override
  String get drvMoneyByDay => 'दिनअनुसार';

  @override
  String get drvMoneyOneTrip => '१ ट्रिप';

  @override
  String drvMoneyTrips(String count) {
    return '$count ट्रिप';
  }

  @override
  String drvMoneyKm(String km) {
    return '$km km';
  }

  @override
  String drvMoneyCommissionAmount(String amount) {
    return 'कमिसन $amount';
  }

  @override
  String get drvMoneyTripHistory => 'ट्रिप इतिहास र रसिदहरू';

  @override
  String get drvMoneyNoTripsToExportToday =>
      'आज निर्यात गर्न कुनै पूरा भएको ट्रिप छैन।';

  @override
  String get drvMoneyNoTripsToExportWeek =>
      'यो हप्ता निर्यात गर्न कुनै पूरा भएको ट्रिप छैन।';

  @override
  String get drvMoneyNoTripsToExportMonth =>
      'यो महिना निर्यात गर्न कुनै पूरा भएको ट्रिप छैन।';

  @override
  String get drvMoneyDownloaded => 'डाउनलोड भयो।';

  @override
  String get drvMoneyCsvCopied =>
      'सेयरिङ खोल्न सकिएन; CSV तपाईंको क्लिपबोर्डमा छ।';

  @override
  String get drvMoneyCsvFailed => 'CSV निर्यात गर्न सकिएन।';

  @override
  String get drvMoneyDayToday => 'आज';

  @override
  String get drvMoneyDayYesterday => 'हिजो';

  @override
  String get drvMoneyYouEarned => 'तपाईंको कमाइ';

  @override
  String get drvMoneyCompletedTrips => 'पूरा भएका ट्रिपहरू';

  @override
  String get drvMoneyMeterTrips => 'जसमध्ये मिटर / TEKSI';

  @override
  String get drvMoneyFares => 'भाडाहरू';

  @override
  String get drvMoneySurcharges => 'अतिरिक्त शुल्क';

  @override
  String get drvMoneyFeesCollected => 'GET.ride का लागि उठाइएका शुल्क';

  @override
  String get drvMoneyIncentives => 'प्रोत्साहन';

  @override
  String get drvMoneyHandoverIn => 'हस्तान्तरणको पाएको भाग';

  @override
  String get drvMoneyTips => 'टिप';

  @override
  String get drvMoneyCommission => 'कमिसन';

  @override
  String get drvMoneyPlatformFees => 'प्लेटफर्म शुल्क';

  @override
  String get drvMoneyHandoverOut => 'हस्तान्तरणको तिरेको भाग';

  @override
  String get drvMoneyAdjustments => 'समायोजन';

  @override
  String drvMoneyCashTipsOne(String count) {
    return 'तपाईंले चिन्ह लगाएका नगद टिप ($count ट्रिप)';
  }

  @override
  String drvMoneyCashTipsMany(String count) {
    return 'तपाईंले चिन्ह लगाएका नगद टिप ($count ट्रिप)';
  }

  @override
  String get drvMoneyNotCounted => 'गनिएको छैन';

  @override
  String drvMoneyCollectedForOthers(String amount) {
    return 'अरूका लागि उठाइएको $amount';
  }

  @override
  String get drvMoneyCollectedForOthersHint =>
      'कर र टोल: तपाईंको कमाइको भाग होइन';

  @override
  String get drvMoneyTaxes => 'कर';

  @override
  String get drvMoneyTolls => 'टोल';

  @override
  String get drvMoneyOtherCharges => 'अन्य शुल्क';

  @override
  String get drvMoneyOtherSurcharges => 'अन्य अतिरिक्त शुल्क';

  @override
  String get drvMoneyHoursOnline => 'अनलाइन घण्टा';

  @override
  String get drvMoneyDistance => 'दूरी';

  @override
  String drvMoneyLastWeeks(String count) {
    return 'पछिल्ला $count हप्ता';
  }

  @override
  String drvMoneyNoEarningsLastWeeks(String count) {
    return 'पछिल्ला $count हप्तामा कुनै कमाइ छैन';
  }

  @override
  String drvMoneyWeekReadout(String date, String amount, String trips) {
    return '$date को हप्ता · $amount · $trips';
  }

  @override
  String drvMoneyWeekSemantics(String date, String amount, String count) {
    return '$date को हप्ता: $amount, $count ट्रिप';
  }

  @override
  String get drvMoneyTypeWeekly => 'साप्ताहिक';

  @override
  String get drvMoneyTypeMonthly => 'मासिक';

  @override
  String get drvMoneyTypeAnnual => 'वार्षिक';

  @override
  String drvMoneyStatementTitleWeekly(String period) {
    return 'साप्ताहिक विवरणपत्र · $period';
  }

  @override
  String drvMoneyStatementTitleMonthly(String period) {
    return 'मासिक विवरणपत्र · $period';
  }

  @override
  String drvMoneyStatementTitleAnnual(String period) {
    return 'वार्षिक विवरणपत्र · $period';
  }

  @override
  String get drvMoneyStatementOfflineCopy =>
      'GET.ride सम्म पुग्न सकिएन: यो यस उपकरणमा सेभ गरिएको प्रति हो।';

  @override
  String get drvMoneyStatusProvisional => 'अस्थायी';

  @override
  String get drvMoneyStatusFinal => 'अन्तिम';

  @override
  String get drvMoneyStatusRevised => 'संशोधित';

  @override
  String get drvMoneyNoStatementsYet => 'अहिलेसम्म कुनै विवरणपत्र छैन';

  @override
  String get drvMoneyStatementsNotApproved =>
      'विवरणपत्रहरू स्वीकृत ड्राइभरको रूपमा तपाईंको पहिलो हप्तादेखि सुरु हुन्छन्।';

  @override
  String get drvMoneyStatementsLoadError => 'तपाईंका विवरणपत्र लोड गर्न सकिएन';

  @override
  String get drvMoneyTryAgain => 'फेरि प्रयास गर्नुहोस्';

  @override
  String get drvMoneyStatementsEmpty =>
      'विवरणपत्रहरू तपाईं ड्राइभरको रूपमा सामेल भएको हप्तादेखि सुरु हुन्छन्।';

  @override
  String get drvMoneyShowEarlier => 'पहिलेका देखाउनुहोस्';

  @override
  String drvMoneyNetAmount(String amount) {
    return 'खुद $amount';
  }

  @override
  String drvMoneyAnnualStatementYear(String year) {
    return '$year वार्षिक विवरणपत्र';
  }

  @override
  String get drvMoneyTaxPinSubtitle =>
      'तपाईंको आयकर विवरणका लागि (Borang B/BE)';

  @override
  String get drvMoneyAddPayoutAccount => 'आफ्नो भुक्तानी खाता थप्नुहोस्';

  @override
  String get drvMoneyShownOnStatements => 'तपाईंका विवरणपत्रमा देखिन्छ';

  @override
  String get drvMoneyPayoutAccount => 'भुक्तानी खाता';

  @override
  String get drvMoneyBank => 'बैंक';

  @override
  String get drvMoneyEwallet => 'ई-वालेट';

  @override
  String get drvMoneyAccountNumber => 'खाता नम्बर';

  @override
  String get drvMoneyAccountHolder => 'खातावाला';

  @override
  String get drvMoneyRequired => 'आवश्यक';

  @override
  String get drvMoneyAccountNumberInvalid =>
      '६ देखि २० अंकको खाता नम्बर लेख्नुहोस्।';

  @override
  String get drvMoneyCancel => 'रद्द गर्नुहोस्';

  @override
  String get drvMoneySave => 'सेभ गर्नुहोस्';

  @override
  String get drvMoneyVerifyTitle => 'विवरणपत्र प्रमाणित गर्नुहोस्';

  @override
  String get drvMoneyVerifyNotOurs => 'GET.ride को विवरणपत्र होइन';

  @override
  String get drvMoneyVerifyNotOursMessage =>
      'यो कोड GET.ride ले जारी गरेको कुनै पनि विवरणपत्रसँग मेल खाँदैन। लिङ्क जाँच्नुहोस् वा ड्राइभरसँग मूल प्रति माग्नुहोस्।';

  @override
  String get drvMoneyVerifyIssuedBy => 'GET.ride द्वारा जारी';

  @override
  String get drvMoneyStatementNo => 'विवरणपत्र नं.';

  @override
  String get drvMoneyDriver => 'ड्राइभर';

  @override
  String get drvMoneyPeriod => 'अवधि';

  @override
  String get drvMoneyNetEarnings => 'खुद कमाइ';

  @override
  String get drvMoneyStatus => 'स्थिति';

  @override
  String get drvMoneyRevisedOn => 'संशोधन मिति';

  @override
  String get drvMoneyIssued => 'जारी';

  @override
  String get drvMoneyVerifyProvisionalNote =>
      'अस्थायी विवरणपत्रले अझै खुला रहेको अवधि समेट्छ: त्यसपछि यसका अंकहरू बदलिएका हुन सक्छन्।';

  @override
  String get drvMoneyVerifyCompareNote =>
      'यिनलाई तपाईंलाई दिइएको विवरणपत्रसँग तुलना गर्नुहोस्। फरक छन् भने, विवरणपत्र परिवर्तन गरिएको हो।';

  @override
  String get drvMoneyRatingsLoadError => 'तपाईंका रेटिङ लोड गर्न सकिएन';

  @override
  String drvMoneyRatedFromOne(String count, String days) {
    return '$count रेटिङ गरिएको ट्रिपबाट · पछिल्ला $days दिन';
  }

  @override
  String drvMoneyRatedFromMany(String count, String days) {
    return '$count रेटिङ गरिएका ट्रिपबाट · पछिल्ला $days दिन';
  }

  @override
  String get drvMoneyRidersLiked => 'यात्रुहरूलाई के मन पर्यो';

  @override
  String get drvMoneyNoTagsYet => 'अहिलेसम्म कुनै ट्याग छैन।';

  @override
  String get drvMoneyToWorkOn => 'सुधार गर्नुपर्ने';

  @override
  String get drvMoneyNothingToWorkOn =>
      'यहाँ केही छैन। यसैगरी जारी राख्नुहोस्।';

  @override
  String get drvMoneyTotalsOnly =>
      'कुल मात्र। यसका पछाडिका यात्रु र ट्रिपहरू कहिल्यै देखाइँदैनन्।';

  @override
  String get drvMoneyTelematics => 'टेलिम्याटिक्स';

  @override
  String get drvMoneyVehicle => 'सवारी साधन';

  @override
  String get drvMoneyAllMyVehicles => 'मेरा सबै सवारी साधन';

  @override
  String get drvMoneyTelematicsLoadError =>
      'तपाईंको टेलिम्याटिक्स लोड गर्न सकिएन';

  @override
  String get drvMoneyTelematicsKmNote =>
      'तपाईं एपमा अनलाइन हुँदा तपाईंको फोनको स्थानबाट किलोमिटर गनिन्छ (वा OBD-II रिडर जोडिएको बेला कारको ओडोमिटरबाट)।';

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
    return '$name · कम्पनी ट्रिप';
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
    return '$company ले यो ट्रिपको भुक्तानी गर्ने भएकाले देखाइएको।';
  }

  @override
  String get homeCompanyTrip => 'कम्पनी ट्रिप';

  @override
  String homeLookedLately(String names) {
    return 'हालै हेरेका: $names';
  }

  @override
  String get homePersonalTripsNeverShow =>
      'तपाईंका व्यक्तिगत ट्रिपहरू कहिल्यै देखिँदैनन्।';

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
      'स्टपले ट्रिपमा के थप्छ भनेर हिसाब गरिँदै…';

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
  String get confirmPromoForThisTrip => 'यो ट्रिपका लागि';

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
  String get confirmPromoEndedEarly => 'ट्रिप चाँडै सकियो। पूरा रकम लिनुहोस्।';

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
  String get confirmTripComplete => 'ट्रिप सम्पन्न';

  @override
  String get confirmDriverAddedCharges =>
      'तपाईंको ड्राइभरले टोल वा अन्य शुल्क थप्नुभयो।';

  @override
  String get confirmTripFare => 'ट्रिपको भाडा';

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
  String get confirmFamilyHost => 'Family होस्ट';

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
      'तपाईंको ड्राइभर तपाईंको ट्रिप अरूलाई हस्तान्तरण गर्न चाहनुहुन्छ';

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
  String get trackTripCode => 'ट्रिप कोड';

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
  String get trackTripFare => 'ट्रिपको भाडा';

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
      'तपाईं ट्रिपमा हुनुहुन्छ। तपाईंको ड्राइभरलाई रद्द स्वीकृत गर्न भनिनेछ।';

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
  String get tripChatNotYourTrip => 'तपाईंको ट्रिप होइन';

  @override
  String get tripChatNotYourTripBody =>
      'यो ट्रिपका यात्रु र ड्राइभरले मात्र यहाँ च्याट गर्न सक्नुहुन्छ।';

  @override
  String get tripChatC2cEnded => 'यो ट्रिप सकियो। च्याट पढ्न मात्र मिल्छ।';

  @override
  String get tripChatC2cCancelled =>
      'यो ट्रिप रद्द भयो। च्याट पढ्न मात्र मिल्छ।';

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
  String get tripReceiptTitle => 'ट्रिपको रसिद';

  @override
  String get tripReceiptNotFound => 'ट्रिप भेटिएन';

  @override
  String get tripSummaryPaused =>
      'तपाईं पढ्दासम्म रोकिएको छ। सकिएपछि बन्द गर्नुहोस् मा ट्याप गर्नुहोस्।';

  @override
  String tripSummaryClosingIn(String seconds) {
    return '$seconds सेकेन्डमा बन्द हुँदैछ। रोक्न छुनुहोस्।';
  }

  @override
  String get tripSummaryTitle => 'ट्रिपको सारांश';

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
  String get tripSafetyReportProblem => 'यो ट्रिपको समस्या रिपोर्ट गर्नुहोस्';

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
      'ट्रिप, बाटो, भाडा र ड्राइभरको जानकारी तपाईंको रिपोर्टसँगै जान्छ।';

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
      'तपाईंका ट्रिपहरूमा तपाईं बिमाले सुरक्षित हुनुहुन्छ';

  @override
  String get tripSafetyPermitOnReceipt =>
      'तपाईंको ड्राइभरको परमिट र त्यसको म्याद हरेक ट्रिपको रसिदमा हुन्छ।';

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
      'यो डेमो ट्रिप हो: कुनै ड्राइभर आउँदैन र कुनै शुल्क लाग्दैन।';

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
    return 'आपतकालमा $name लाई अब तपाईंका ट्रिपबारे जानकारी दिइने छैन।';
  }

  @override
  String get accountDelete => 'मेटाउनुहोस्';

  @override
  String get accountEmergencyContacts => 'आपतकालीन सम्पर्कहरू';

  @override
  String get accountNoEmergencyContacts => 'कुनै आपतकालीन सम्पर्क छैन';

  @override
  String get accountNoEmergencyContactsBody =>
      'आपतकालमा हामीले तपाईंको ट्रिप साझा गर्न सक्ने मानिसहरू थप्नुहोस्।';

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
      'मेरा ट्रिपहरू आफैं साझा गर्नुहोस्';

  @override
  String get accountShareTripsBody =>
      'ट्रिप सुरु हुँदा तपाईंका सम्पर्कहरूले SMS वा WhatsApp बाट त्यसको लाइभ लिङ्क पाउँछन्।';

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
      'ड्राइभर र यात्रुले यो तपाईंका ट्रिपमा देख्छन्। राम्रो उज्यालो, टोपी वा कालो चस्मा नलगाउनुहोस्, र फ्रेम तपाईंको अनुहारले भरिएको होस्।';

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
      'उनीहरूले तपाईंको ट्रिप र स्थान देख्छन्, र सम्पर्क गर्छन्';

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
      'ट्रिपको अडियो रेकर्ड गर्छ, तपाईंको फोनमा 24 घण्टा राखिन्छ';

  @override
  String get safetyVoiceSub => 'ड्राइभ गर्दा ट्रिपको अडियो रेकर्ड गर्नुहोस्';

  @override
  String get safetyVoiceBody =>
      'खुला हुँदा, राइड सुरु हुनेबित्तिकै तपाईंको फोनको माइक्रोफोनबाट ट्रिपको अडियो रेकर्ड हुन्छ। रेकर्डिङहरू तपाईंको फोनमा 24 घण्टासम्म निजी रूपमा रहन्छन् र तपाईंले कहिल्यै पहुँच गर्न सक्नुहुन्न। कुनै राइड सहायतामा रिपोर्ट भएर एजेन्टले मागेमा मात्र ती हाम्रो टोलीलाई पठाइन्छन्। रेकर्ड हुँदा तपाईंको यात्रुले आफ्नो ट्रिप स्क्रिनमा \"तपाईंको ड्राइभरले सुरक्षाका लागि अडियो रेकर्ड गर्दै हुनुहुन्छ\" देख्नुहुन्छ।';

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
      'खुला हुँदा, तपाईंको ड्राइभरले ट्रिप सुरु गर्नेबित्तिकै तपाईंको फोनको माइक्रोफोनबाट ट्रिप रेकर्ड हुन्छ। रेकर्डिङहरू इन्क्रिप्ट गरिन्छन्, तपाईं यात्रा गर्ने ठाउँमा तोकिएको घण्टा (प्रायः 24) सम्म तपाईंको फोनमा रहन्छन्, र एपमा कहिल्यै बजाउन मिल्दैन। कुनै राइड सहायतामा रिपोर्ट भएर एजेन्टले मागेमा मात्र ती हाम्रो टोलीलाई पठाइन्छन्। तपाईंको ड्राइभरले अडियो सुरक्षा खुला छ भनेर देख्नुहुन्छ।';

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
      'GET.ride को नयाँ संस्करण आएको छ। यो ट्रिप सकिएपछि अपडेट गर्नुहोस्।';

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
  String get courierAddonRoundTrip => 'आउने-जाने ट्रिप';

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
    return 'तपाईंको पार्सल $amount सम्म कभर थियो। पिकअप र हस्तान्तरणका फोटोहरू ट्रिपसँगै राखिन्छन्।';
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
  String get freightHouseStreetHint => 'नं. 12, Jalan Ampang, तल्ला 3';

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
      'ट्रिप सुरु भएपछि हामी उहाँलाई ट्र्याकिङ लिङ्क पठाउनेछौं।';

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
  String get cityToCity => 'City to City';

  @override
  String get cityHeroTitle =>
      'अझ टाढा जाँदै हुनुहुन्छ? अर्को सहरका लागि पूरै कार बुक गर्नुहोस्, घरदेखि घरसम्म।';

  @override
  String get cityHeroBody =>
      'GET.ride ले धेरैजसो ड्राइभरले स्वीकार गर्ने भाडा देखाउँछ। तपाईं छान्नुहोस्, ड्राइभरहरू प्रस्ताव गर्नुहुन्छ।';

  @override
  String get cityPlanATrip => 'ट्रिप योजना बनाउनुहोस्';

  @override
  String get cityBookSeatOnPosted => 'पोस्ट गरिएको ट्रिपमा सिट बुक गर्नुहोस्';

  @override
  String get cityYourTrips => 'तपाईंका ट्रिपहरू';

  @override
  String get cityNoTrips =>
      'अहिलेसम्म कुनै City to City ट्रिप छैन। माथि एउटा योजना बनाउनुहोस्।';

  @override
  String get cityOffersFromDrivers => 'ड्राइभरहरूका प्रस्ताव';

  @override
  String get citySeatRequest => 'सिट अनुरोध';

  @override
  String get cityTripDone => 'ट्रिप सकियो';

  @override
  String get cityYourTrip => 'तपाईंको ट्रिप';

  @override
  String get cityTripNotFound => 'ट्रिप भेटिएन';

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
  String get cityOnTheTrip => 'ट्रिपमा';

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
  String get cityTrip => 'ट्रिप';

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
  String get cityPayForYourTrip => 'आफ्नो ट्रिपको भुक्तानी गर्नुहोस्';

  @override
  String cityPayAfterNote(String amount) {
    return 'यो क्षेत्रमा भाडा ट्रिपपछि एपमा तिरिन्छ: $amount।';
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
  String get cityYouRatedTrip => 'तपाईंले यो ट्रिपलाई रेटिङ दिनुभयो';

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
  String get cityPlanAnotherTrip => 'अर्को ट्रिप योजना बनाउनुहोस्';

  @override
  String get cityEndedExpired =>
      'निस्कने समयअघि कुनै ड्राइभरले यो ट्रिप लिनुभएन।';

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
  String get cityFindAnotherTrip => 'अर्को ट्रिप खोज्नुहोस्';

  @override
  String get cityPlanTripAgain => 'ट्रिप फेरि योजना बनाउनुहोस्';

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
  String get cityFindTrips => 'ट्रिपहरू खोज्नुहोस्';

  @override
  String citySeatCountOne(String count) {
    return '$count सिट';
  }

  @override
  String citySeatCountMany(String count) {
    return '$count सिट';
  }

  @override
  String get cityNoTripsFound => 'कुनै ट्रिप भेटिएन';

  @override
  String get cityTryAnotherDay =>
      'अर्को दिन प्रयास गर्नुहोस्, वा पूरै कार बुक गर्नुहोस्।';

  @override
  String get cityWomenOnlyVerify =>
      'महिला मात्र: बुक गर्न महिलाको रूपमा आफ्नो ID प्रमाणित गर्नुहोस्।';

  @override
  String get cityYourPickupAddress => 'तपाईंको पिकअप ठेगाना';

  @override
  String get cityProblemWomenOnly => 'यो ट्रिप महिलाका लागि मात्र हो।';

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
    return 'बुक भयो। $driver ले तपाईंलाई ट्रिपमा देख्नुहुन्छ; रिमाइन्डरहरू तपाईंको सेटिङअनुसार आउँछन्।';
  }

  @override
  String citySeatRequestSent(String driver) {
    return 'अनुरोध पठाइयो। $driver ले छिट्टै जवाफ दिनुहुन्छ; त्यतिन्जेल तपाईं च्याट गर्न सक्नुहुन्छ।';
  }

  @override
  String get cityFamilyHost => 'Family होस्ट';

  @override
  String cityOwnerGetWallet(String owner) {
    return '$owner को GET wallet';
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
  String get cityPaidAfterTrip => 'ट्रिपपछि एपमा तिरिन्छ।';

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
  String get cityHeadCheck => 'आफ्नो ट्रिप जाँच्नुहोस्';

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
      'ड्राइभरले पोस्ट गरेको ट्रिपमा सिट बुक गर्नुहोस्';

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
    return 'सुझाव $suggested: भाडा कार्ड $card + City to City $addOn';
  }

  @override
  String get cityPay => 'भुक्तानी';

  @override
  String get cityHere => 'यहाँ';

  @override
  String cityNotAvailableFrom(String place) {
    return 'City to City अहिलेसम्म $place बाट उपलब्ध छैन।';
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
    return 'बुक भयो। ट्रिप पूरा नभएसम्म कोइनमा $amount रोकिन्छ।';
  }

  @override
  String cityBookedHeldWallet(String amount) {
    return 'बुक भयो। ट्रिप पूरा नभएसम्म तपाईंको GET wallet बाट $amount रोकिन्छ।';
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
    return 'ट्रिप पूरा भयो: $route। यो क्षेत्रमा भाडा ट्रिपपछि तिरिन्छ।';
  }

  @override
  String cityHeldSubName(String name) {
    return 'भाडा अहिले तपाईंको वालेटबाट रोकिन्छ। ट्रिप पूरा भएपछि $name ले पाउनुहुन्छ; रद्द भए तपाईंलाई फिर्ता आउँछ (रद्द नियम लागू हुन्छ)।';
  }

  @override
  String get cityHeldSubDriver =>
      'भाडा अहिले तपाईंको वालेटबाट रोकिन्छ। ट्रिप पूरा भएपछि ड्राइभरले पाउनुहुन्छ; रद्द भए तपाईंलाई फिर्ता आउँछ (रद्द नियम लागू हुन्छ)।';

  @override
  String get cityCouldntLoadBalances => 'तपाईंको ब्यालेन्स लोड गर्न सकिएन।';

  @override
  String get cityTryAgain => 'फेरि प्रयास गर्नुहोस्';

  @override
  String get cityCancelFeeOwed => 'बाँकी रद्द शुल्क';

  @override
  String get cityPayInAppUnavailable =>
      'यो ट्रिपका लागि एपमा तिर्ने सुविधा उपलब्ध छैन।';

  @override
  String get citySwitchToCash => 'यो ट्रिप नगदमा बदल्नुहोस्';

  @override
  String get cityWalletNotEnough =>
      'यो ट्रिपका लागि तपाईंको वालेटमा पर्याप्त रकम छैन।';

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
    return '$payer बाट, ट्रिपजस्तै।';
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
    return 'तपाईंको ट्रिप सुरु भएपछि घडी सुरु हुन्छ। $duration बुक गरिएको।';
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
  String get hireOvernightTrip => 'रातभरको ट्रिप';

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
  String get familyPerTripLimit => 'प्रति ट्रिप सीमा';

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
  String get familyTitle => 'Family';

  @override
  String get familyNotAvailable =>
      'Family अहिलेसम्म तपाईंको क्षेत्रमा उपलब्ध छैन';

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
  String get familyRowPerTrip => 'प्रति ट्रिप';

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
    return '$payer: यो महिना $limit मध्ये $left बाँकी, प्रति ट्रिप $perTrip सम्म।';
  }

  @override
  String familyServicesLine(String services) {
    return 'सेवाहरू: $services।';
  }

  @override
  String familyCoversFees(String name) {
    return 'परिवारको ट्रिपमा टिप, पर्खाइ, सामान, एड-अन, रद्द शुल्क र बाँकी शुल्क पनि तपाईंको सीमाभित्र $name कहाँ जान्छ।';
  }

  @override
  String get familyWhoCanSeeYou => 'तपाईंलाई कसले देख्न सक्छ';

  @override
  String familyWhoNever(String name) {
    return '$name (Family होस्ट): तपाईंको स्थान होइन। $name ले परिवारले तिर्ने ट्रिपहरू देख्नुहुन्छ।';
  }

  @override
  String familyWhoRide(String name) {
    return '$name (Family होस्ट): परिवारले कभर गर्ने राइडमा हुँदा तपाईंको स्थान।';
  }

  @override
  String familyWhoAlways(String name) {
    return '$name (Family होस्ट): परिवारसँग साझा गर्नुहोस् खुला रहँदासम्म तपाईंको स्थान।';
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
    return 'साझा गर्ने कुरा तुरुन्तै रोकिन्छ र $name ले अब तपाईंको ट्रिपको भुक्तानी गर्नुहुन्न।';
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
  String get familyInviteAppBar => 'Family निम्तो';

  @override
  String get familyNotNow => 'अहिले होइन';

  @override
  String get familyJoinFamily => 'परिवारमा सामेल हुनुहोस्';

  @override
  String get familySharedWithFamily => 'परिवारसँग साझा';

  @override
  String get familyWhoCanSeeRide => 'यो राइड कसले देख्न सक्छ';

  @override
  String get familyStopSharing => 'यो ट्रिप साझा गर्न रोक्नुहोस्';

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

  @override
  String get kHelpKb1Title => 'म कसरी साइन अप गर्छु?';

  @override
  String get kHelpKb1Answer =>
      'पहिलो स्क्रिनमा आफ्नो मोबाइल नम्बर लेख्नुहोस् र साइन अप गर्नुहोस् र कोड पठाउनुहोस् मा ट्याप गर्नुहोस्। हामी तपाईंलाई 6 अङ्कको कोड SMS गर्छौं; त्यो लेख्नुहोस्, त्यसपछि 6 अङ्कको साइन-इन PIN छान्नुहोस्। सोही चरणमा तपाईं साथीको रेफरल कोड पनि थप्न सक्नुहुन्छ।\n\nयदि अपरेटरले नयाँ साइन-अप रोकेको छ भने, खाता नभएको नम्बरलाई यो जानकारी दिइन्छ र त्यसले अहिले दर्ता गर्न सक्दैन; पहिलेका खाताहरूले भने साइन इन गर्न सक्छन्।';

  @override
  String get kHelpKb2Title => 'म कसरी साइन इन गर्छु?';

  @override
  String get kHelpKb2Answer =>
      'आफ्नो मोबाइल नम्बर लेख्नुहोस्। तपाईंको पहिले नै खाता छ भने, आफ्नो 6 अङ्कको PIN टाइप गर्नुहोस्; SMS चाहिँदैन, र उही PIN जुनसुकै डिभाइसमा चल्छ। 5 पटक गलत PIN हालेपछि साइन-इन 15 मिनेटका लागि लक हुन्छ।';

  @override
  String get kHelpKb3Title => 'मैले आफ्नो PIN बिर्सें';

  @override
  String get kHelpKb3Answer =>
      'PIN स्क्रिनमा PIN बिर्सनुभयो? SMS बाट प्रमाणित गर्नुहोस् मा ट्याप गर्नुहोस्। हामी तपाईंको नम्बरमा कोड पठाउँछौं; त्यो लेखेर नयाँ PIN छान्नुहोस्।\n\nपहिले नै साइन इन हुनुहुन्छ? सेटिङहरू > साइन-इन PIN परिवर्तन गर्नुहोस् मा जानुहोस् र त्यहाँ PIN बिर्सनुभयो? छान्नुहोस्: कोड तपाईंको खाताकै नम्बरमा जान्छ।';

  @override
  String get kHelpKb3Action => 'साइन-इन PIN परिवर्तन गर्नुहोस्';

  @override
  String get kHelpKb4Title => 'म आफ्नो PIN कसरी परिवर्तन गर्छु?';

  @override
  String get kHelpKb4Answer =>
      'सेटिङहरू > साइन-इन PIN परिवर्तन गर्नुहोस् मा जानुहोस्। हालको PIN लेख्नुहोस्, नयाँ 6 अङ्कको PIN छान्नुहोस् र फेरि टाइप गर्नुहोस्। नयाँ PIN दुवै GET.ride एपमा तुरुन्तै चल्छ।';

  @override
  String get kHelpKb4Action => 'साइन-इन PIN परिवर्तन गर्नुहोस्';

  @override
  String get kHelpKb5Title => 'मलाई SMS कोड आइरहेको छैन';

  @override
  String get kHelpKb5Answer =>
      'नम्बर र देश कोड सही छन् कि जाँच्नुहोस्, एक मिनेट पर्खनुहोस्, त्यसपछि कोड फेरि पठाउनुहोस् मा ट्याप गर्नुहोस्। तपाईंको फोनमा सिग्नल छ र अपरिचित पठाउनेका सन्देश ब्लक गरिरहेको छैन भन्ने निश्चित गर्नुहोस्। अझै आएन भने, फोन नम्बर स्क्रिनको कनेक्सन जाँच बटनले कनेक्सन जाँच्छ र परीक्षण कोड पठाउन सक्छ।';

  @override
  String get kHelpKb6Title => 'म आफ्नो फोन नम्बर कसरी परिवर्तन गर्छु?';

  @override
  String get kHelpKb6Answer =>
      'सेटिङहरू > फोन नम्बर परिवर्तन गर्नुहोस् मा गएर नयाँ नम्बर लेख्नुहोस्। हामी त्यसमा कोड पठाउँछौं; कोड लेखेपछि परिवर्तन लागू हुन्छ। तपाईंको साइन-इन PIN उही रहन्छ। अर्को खातामा पहिले नै रहेको नम्बर प्रयोग गर्न सकिँदैन।';

  @override
  String get kHelpKb6Action => 'फोन नम्बर परिवर्तन गर्नुहोस्';

  @override
  String get kHelpKb7Title =>
      'म आफ्नो नाम वा प्रोफाइल फोटो कसरी परिवर्तन गर्छु?';

  @override
  String get kHelpKb7Answer =>
      'खाता > प्रोफाइल सम्पादन खोल्नुहोस् (वा मेनुको माथि आफ्नो नाममा ट्याप गर्नुहोस्)। तपाईं आफ्नो नाम र इमेल परिवर्तन गर्न र प्रोफाइल फोटो खिच्न वा छान्न सक्नुहुन्छ। ड्राइभरले तपाईंलाई पिकअप गर्दा तपाईंको फोटो देख्छन्।';

  @override
  String get kHelpKb7Action => 'प्रोफाइल सम्पादन गर्नुहोस्';

  @override
  String get kHelpKb8Title => 'म डार्क मोडमा कसरी जान्छु?';

  @override
  String get kHelpKb8Answer =>
      'सेटिङहरू > रूप मा गएर लाइट, डार्क वा सिस्टम छान्नुहोस्। सिस्टमले तपाईंको फोनको सेटिङ पछ्याउँछ।';

  @override
  String get kHelpKb8Action => 'सेटिङहरू खोल्नुहोस्';

  @override
  String get kHelpKb9Title => 'ट्याबहरूले के गर्छन्?';

  @override
  String get kHelpKb9Answer =>
      'राइडले ट्रिप बुक गर्छ, ट्रिपहरूमा तपाईंको इतिहास हुन्छ, वालेटमा तपाईंका ब्यालेन्स हुन्छन्, ड्राइभ पार्टनरहरूका लागि हो, र खातामा तपाईंको प्रोफाइल, सुरक्षा र सेटिङहरू हुन्छन्। मेनु बटनले उही पेजहरू भएको साइड मेनु खोल्छ। खाता > प्रयोगकर्ता गाइडले एपको हरेक भाग बुझाउँछ।';

  @override
  String get kHelpKb9Action => 'प्रयोगकर्ता गाइड खोल्नुहोस्';

  @override
  String get kHelpKb10Title => 'म राइड कसरी बुक गर्छु?';

  @override
  String get kHelpKb10Answer =>
      'राइडमा, पिकअप तपाईंको हालको स्थान हुन्छ। कहाँ जाने? मा ट्याप गर्नुहोस्, आफ्नो गन्तव्य खोज्नुहोस्, हालै गएको वा सेभ गरिएको ठाउँ छान्नुहोस्, वा नक्सामा छान्नुहोस्। सेवा छान्नुहोस्, नगद वा GET.wallet बाट भुक्तानी गर्नुहोस्, चाहे ड्राइभरका लागि नोट थप्नुहोस्, र ड्राइभर खोज्नुहोस् मा ट्याप गर्नुहोस्। नजिकका ड्राइभरलाई तुरुन्तै सोधिन्छ; कसैले स्वीकार नगरेको अनुरोध 7 मिनेटपछि समाप्त हुन्छ।';

  @override
  String get kHelpKb10Action => 'राइड बुक गर्नुहोस्';

  @override
  String get kHelpKb11Title => 'भाडा कसरी हिसाब गरिन्छ?';

  @override
  String get kHelpKb11Answer =>
      'भाडा रुटको दूरी र समयबाट अनुमान गरिन्छ, उपलब्ध भएमा लाइभ ट्राफिक प्रयोग गरेर, र तपाईंले छानेको सेवाअनुसार तय हुन्छ। अनुमानित टोल छुट्टै देखाइन्छ र भाडामा समावेश हुँदैन। प्रस्तावको अनुमति भएका ठाउँमा तपाईं बुकिङअघि आफ्नै भाडा तोक्न सक्नुहुन्छ (सिफारिस गरिएको भाडाको 70% देखि 400% सम्म)।';

  @override
  String get kHelpKb12Title => 'के म आफ्नै भाडा प्रस्ताव गर्न सक्छु?';

  @override
  String get kHelpKb12Answer =>
      'तपाईंको क्षेत्रमा प्रस्तावको अनुमति भएमा, बुकिङ पानामा सिफारिस गरिएको भाडा − र + बटनसहित देखिन्छ, र तपाईं त्यसको 70% देखि 400% सम्मको आफ्नै रकम टाइप गर्न सक्नुहुन्छ। तपाईं पर्खिरहँदा ड्राइभरले काउन्टर-प्रस्ताव पनि पठाउन सक्छन्; स्वीकार गर्नुहोस्, अस्वीकार गर्नुहोस्, वा आफ्नो भाडा बढाउनुहोस्। एक पटकमा एउटा ड्राइभरको प्रस्ताव मात्र मान्य रहन्छ।';

  @override
  String get kHelpKb12Action => 'राइड बुक गर्नुहोस्';

  @override
  String get kHelpKb13Title => 'पर्खिरहँदा म आफ्नो भाडा कसरी बढाउँछु?';

  @override
  String get kHelpKb13Answer =>
      'तपाईंको अनुरोधले ड्राइभर खोजिरहँदा, राइड स्क्रिनमा बढाउने बटन (+RM1, +RM5 वा +RM10) प्रयोग गर्नुहोस्। बढाएर भाडा पहिलो मूल्यको 4 गुणासम्म पुग्न सक्छ; यसले ड्राइभरको बाँकी प्रस्ताव हटाउँछ र ड्राइभरलाई फेरि सूचना दिन्छ। केही समयसम्म कसैले स्वीकार नगरे, एपले तपाईंका लागि भाडा बढाउन प्रस्ताव गर्छ।';

  @override
  String get kHelpKb14Title => 'ड्राइभरले फरक मूल्य प्रस्ताव गरे';

  @override
  String get kHelpKb14Answer =>
      'ड्राइभरको काउन्टर-प्रस्ताव राइड स्क्रिनमा उनको गाडी र रेटिङसहित कार्डको रूपमा देखिन्छ। उनको मूल्यमा त्यो ड्राइभर बुक गर्न स्वीकार गर्नुहोस्, वा आफ्नै भाडामा पर्खिरहन अस्वीकार गर्नुहोस्। प्रस्ताव 45 सेकेन्डसम्म मान्य रहन्छ; नयाँ प्रस्तावले यसको ठाउँ लिएमा, देखाइएको मात्र स्वीकार गर्न सकिन्छ।';

  @override
  String get kHelpKb15Title => 'के म बाटोमा स्टपहरू थप्न सक्छु?';

  @override
  String get kHelpKb15Answer =>
      'हो। बुकिङ पानामा अर्को स्टप थप्नुहोस् मा ट्याप गर्नुहोस्। तपाईं पिकअप र गन्तव्यबीच 4 वटासम्म स्टप थप्न सक्नुहुन्छ; ती क्रमैसँग पुगिन्छ, र रुट र भाडा तिनैबाट हुँदै जान्छ। ड्राइभरले हरेक स्टप देख्छन्।';

  @override
  String get kHelpKb15Action => 'राइड बुक गर्नुहोस्';

  @override
  String get kHelpKb16Title => 'म अरू कसैका लागि राइड कसरी बुक गर्छु?';

  @override
  String get kHelpKb16Answer =>
      'बुकिङ पानामा अरू कसैका लागि बुक गर्नुहोस् छान्नुहोस् र यात्रुको नाम र फोन नम्बर लेख्नुहोस्, वा सम्पर्कबाट छान्नुहोस्। तपाईं आफ्नो राइडसँगै अरूका लागि जति पनि राइड बुक गर्न सक्नुहुन्छ, प्रति यात्रु एउटा। राइड लिङ्क उनीहरूसँग सेयर गर्नुहोस् ताकि उनीहरूले गाडी पछ्याउन र ट्रिप कोड हेर्न सकून्।';

  @override
  String get kHelpKb16Action => 'राइड बुक गर्नुहोस्';

  @override
  String get kHelpKb17Title => 'म घर र कार्यालय कसरी सेभ गर्छु?';

  @override
  String get kHelpKb17Answer =>
      'कहाँ जाने? मा, सेभ गरिएका ट्याब खोल्नुहोस्। घर र कार्यालय सेट गर्नुहोस्, र प्रायः जाने अन्य ठाउँहरू पनि थप्नुहोस्, हरेकमा पर्खने प्रवेशद्वारसहित। सेभ गरिएका ठाउँ तपाईंको खातामा रहन्छन् र तिनलाई तपाईं मात्र देख्न सक्नुहुन्छ। तपाईं साइन इन हुनुपर्छ।';

  @override
  String get kHelpKb17Action => 'राइड बुक गर्नुहोस्';

  @override
  String get kHelpKb18Title => 'के म नगद वा वालेटबाट तिर्न सक्छु?';

  @override
  String get kHelpKb18Answer =>
      'बुक गर्नुअघि बुकिङ पानामा नगद वा GET.wallet छान्नुहोस्। तपाईंसँग GET.coin छ भने, ड्रप-अफमा भाडाको केही भाग घटाउन GET.coin पनि सक्रिय गर्न सक्नुहुन्छ; बाँकी सधैँझैँ तिर्नुहुन्छ।';

  @override
  String get kHelpKb19Title => 'के प्रोमो कोडहरू चल्छन्?';

  @override
  String get kHelpKb19Answer =>
      'बुकिङ पानामा प्रोमो कोड बक्स छ, तर अहिले कुनै प्रमोसन चलिरहेको छैन, त्यसैले कोड स्वीकार हुँदैनन्। GET.coin मा राइड पुरस्कार र रेफरल बोनस नै अहिले बचतका उपाय हुन्।';

  @override
  String get kHelpKb20Title => 'GET.ride यहाँ उपलब्ध छैन';

  @override
  String get kHelpKb20Answer =>
      'GET.ride अपरेटरले सेट गरेका क्षेत्रभित्र मात्र चल्छ, र कुनै क्षेत्र रोकिन पनि सक्छ। तपाईंको पिकअप, कुनै स्टप वा गन्तव्य तीबाहिर भए, एपले त्यो बताउँछ र त्यो बिन्दु परिवर्तन गर्न प्रस्ताव गर्छ। नजिकको मुख्य सडक प्रयास गर्नुहोस् वा स्टप हटाउनुहोस्। साइन-इनमा सेवा उपलब्ध छैन देखिए, तपाईंको नेटवर्क ब्लक गरिएको छ; अर्को कनेक्सन प्रयास गर्नुहोस् वा सपोर्टलाई सम्पर्क गर्नुहोस्।';

  @override
  String get kHelpKb21Title =>
      'के म बच्चाको सिट माग्न वा घरपालुवा जनावर ल्याउन सक्छु?';

  @override
  String get kHelpKb21Answer =>
      'बच्चाको सुरक्षा सिट माग्न, घरपालुवा जनावरसँग यात्रा गर्दै हुनुहुन्छ भन्न, वा सामान्य कारको सिटभन्दा बढी यात्रु हुनुहुन्छ भन्न बुकिङ पानामा विकल्पहरू खोल्नुहोस्। अरू केही भए ड्राइभरका लागि नोटमा थप्नुहोस्।';

  @override
  String get kHelpKb22Title => 'म आफ्नो ड्राइभरलाई कसरी ट्र्याक गर्छु?';

  @override
  String get kHelpKb22Answer =>
      'ड्राइभरले स्वीकार गरेपछि, राइड स्क्रिनमा उनको नाम, फोटो, गाडी, प्लेट र रेटिङ देखिन्छ, र तपाईंतिर आउँदा नक्सामा उनको गाडी सर्दै गरेको देखिन्छ। यो लाइभ अपडेट हुन्छ; एप बन्द गरे पनि फेरि खोल्दा तपाईं राइडमै फर्किनुहुन्छ।';

  @override
  String get kHelpKb23Title => 'ट्रिप कोड के हो?';

  @override
  String get kHelpKb23Answer =>
      'ट्रिप कोड ट्रिप सुरु नहुँदासम्म तपाईंको राइड स्क्रिनमा देखिन्छ। ड्राइभर आइपुगेपछि उनलाई भन्नुहोस्: ट्रिप सुरु गर्नुअघि सही यात्रु हो भनी पुष्टि गर्न उनले यो लेख्छन्। गाडी आउनुअघि यसलाई कहिल्यै सेयर नगर्नुहोस्।';

  @override
  String get kHelpKb24Title => 'म आफ्नो ड्राइभरलाई कसरी सम्पर्क गर्छु?';

  @override
  String get kHelpKb24Answer =>
      'ड्राइभरले स्वीकार गरेपछि राइड स्क्रिनमा कल वा सन्देश प्रयोग गर्नुहोस्। कलले मोबाइल डाटा वा Wi-Fi मार्फत एपमै ड्राइभरलाई कल गर्छ, कसैको फोन नम्बर नदेखाई; उनको नम्बर उपलब्ध भए साधारण फोन कलका लागि कल थिचिराख्नुहोस्। सन्देशले यो राइडको एपभित्रको च्याट खोल्छ।';

  @override
  String get kHelpKb25Title => 'म राइड कसरी रद्द गर्छु?';

  @override
  String get kHelpKb25Answer =>
      'ट्रिप सुरु हुनुअघि, राइड स्क्रिनमा राइड रद्द गर्नुहोस् मा ट्याप गरेर कारण छान्नुहोस्; यो तुरुन्तै रद्द हुन्छ। ट्रिपमा भइसकेपछि बटन रद्दको अनुरोध गर्नुहोस् बन्छ: ड्राइभरलाई पुष्टि गर्न भनिन्छ, र उनले पुष्टि नगर्दासम्म स्क्रिनमा रद्दको अनुरोध गरियो देखिन्छ।';

  @override
  String get kHelpKb26Title => 'मेरो ड्राइभरले रद्द गरे';

  @override
  String get kHelpKb26Answer =>
      'ड्राइभरले तपाईं चढ्नुअघि मात्र रद्द गर्न सक्छन्, र कारण दिन्छन्, जुन राइड स्क्रिनमा देखिन्छ। रद्द भएको राइडका लागि तपाईंलाई शुल्क लाग्दैन। तपाईं नक्साबाट तुरुन्तै अर्को राइड बुक गर्न सक्नुहुन्छ।';

  @override
  String get kHelpKb26Action => 'राइड बुक गर्नुहोस्';

  @override
  String get kHelpKb27Title => 'म आफ्नो राइड परिवारसँग कसरी सेयर गर्छु?';

  @override
  String get kHelpKb27Answer =>
      'राइड स्क्रिनमा सेयर बटनमा ट्याप गर्नुहोस्। यसले getride.my लिङ्क पठाउँछ जुन जोसुकैले, खाता भए वा नभए पनि, खोलेर नक्सामा गाडी पछ्याउन सक्छ। लिङ्कमा ड्राइभर, गाडी र रुट देखिन्छ, तर फोन नम्बर कहिल्यै देखिँदैन।';

  @override
  String get kHelpKb28Title => 'SOS ले के गर्छ?';

  @override
  String get kHelpKb28Answer =>
      'राइडको बेला SOS · आपतकाल मा ट्याप गर्नुहोस्। तपाईं 999 (प्रहरी, एम्बुलेन्स र दमकल) मा कल गर्न वा आफ्नो स्थान, ड्राइभर र गाडीसहित आपतकालीन सम्पर्कहरूलाई SMS बाट सूचित गर्न सक्नुहुन्छ। राइडबाहिर, खाता > सुरक्षा > आपतकालीन SOS ले तपाईं भएको ठाउँको नक्सा लिङ्कसहित सम्पर्कहरूलाई सन्देश पठाउँछ।';

  @override
  String get kHelpKb28Action => 'सुरक्षा खोल्नुहोस्';

  @override
  String get kHelpKb29Title => 'म आपतकालीन सम्पर्कहरू कसरी थप्छु?';

  @override
  String get kHelpKb29Answer =>
      'खाता > आपतकालीन सम्पर्कहरू मा गएर 5 जनासम्म थप्नुहोस्, टाइप गरेर वा सम्पर्कबाट छानेर। आपतकालीन SOS ले उनीहरूलाई नै सन्देश पठाउँछ। SOS चाहिनुअघि कम्तीमा एक जना थप्नुहोस्।';

  @override
  String get kHelpKb29Action => 'आपतकालीन सम्पर्कहरू';

  @override
  String get kHelpKb30Title => 'VoiceProtection के हो?';

  @override
  String get kHelpKb30Answer =>
      'VoiceProtection सेटिङहरू र सुरक्षामा भएको एउटा स्विच हो। यो खुला हुँदा ड्राइभरको फोनले ट्रिप सुरु गर्नुहोस् देखि राइडको अन्त्यसम्म ट्रिपको अडियो रेकर्ड गर्छ। रेकर्डिङ त्यही फोनमा रहन्छ, एपमा कहिल्यै बजाइँदैन र 24 घण्टापछि मेटाइन्छ। कुनै राइडको रिपोर्ट भई सपोर्ट एजेन्टले माग्दा मात्र यो हाम्रो टोलीसम्म पुग्छ। रेकर्ड हुँदा यात्रुले आफ्नो ट्रिप स्क्रिनमा \"तपाईंको ड्राइभरले सुरक्षाका लागि अडियो रेकर्ड गर्दैछन्\" देख्छन्। फोनमा मात्र।';

  @override
  String get kHelpKb30Action => 'सुरक्षा खोल्नुहोस्';

  @override
  String get kHelpKb31Title => 'मेरा पुराना ट्रिप र रसिदहरू कहाँ छन्?';

  @override
  String get kHelpKb31Answer =>
      'तपाईंले बुक गरेका राइडका लागि ट्रिपहरू खोल्नुहोस्; ड्राइभरको रूपमा, तपाईंले चलाएका ट्रिपका लागि ड्राइभर मेनुमा ट्रिप इतिहास खोल्नुहोस्। रसिदका लागि सकिएको ट्रिपमा ट्याप गर्नुहोस्, जसमा बुकिङ नम्बर, रुट, समय, ड्राइभर र गाडी, भुक्तानी तरिका, भाडा र कुनै टोल वा अन्य शुल्क हुन्छन्। यसलाई प्रिन्ट गर्नुहोस्, वा सेयर वा डाउनलोड गर्न PDF मा ट्याप गर्नुहोस्। कपी गर्न माथिको बुकिङ ID मा ट्याप गर्नुहोस्।';

  @override
  String get kHelpKb31Action => 'ट्रिपहरू खोल्नुहोस्';

  @override
  String get kHelpKb32Title => 'मलाई किन टोल लगाइयो?';

  @override
  String get kHelpKb32Answer =>
      'टोल र अन्य शुल्कहरू ट्रिप सकिँदा ड्राइभरले जनाउँछन् र तपाईंको रसिदमा ट्रिपको भाडाबाट छुट्टै, आफ्नै लाइनमा देखिन्छन्। केही गलत देखिए, ट्रिप खोलेर बुकिङ नम्बरसहित सपोर्टलाई सम्पर्क गर्नुहोस्।';

  @override
  String get kHelpKb32Action => 'ट्रिपहरू खोल्नुहोस्';

  @override
  String get kHelpKb33Title => 'म राइडबाट GET.coin कसरी कमाउँछु?';

  @override
  String get kHelpKb33Answer =>
      'सम्पन्न ट्रिपले GET.coin कमाउन सक्छ, जुन राइडको भाडाअनुसार तय हुन्छ। पुरस्कार ट्रिप सकिँदा राइड स्क्रिनमा दाबी गरिन्छ, वा एप बन्द हुँदा ट्रिप सकिएको भए रसिदबाट। हरेक राइडले आफ्नो पुरस्कार एक पटक दिन्छ।';

  @override
  String get kHelpKb33Action => 'ट्रिपहरू खोल्नुहोस्';

  @override
  String get kHelpKb34Title => 'GET.wallet, GET.credit र GET.coin के हुन्?';

  @override
  String get kHelpKb34Answer =>
      'GET.wallet तपाईंको मुख्य ब्यालेन्स हो, यात्रु र ड्राइभर दुवैको रूपमा प्रयोग हुन्छ। GET.credit पार्टनरहरूका लागि हो: यसले राइड कमिसन र एपभित्रका सेवाहरू तिर्छ र GET.wallet बाट रिचार्ज हुन्छ; कमिसन बाँकी हुँदा यो शून्यभन्दा तल जान सक्छ। GET.coin पुरस्कार कोइन हो जुन तपाईं भाडा र QR भुक्तानीमा प्रयोग गर्न, GET.wallet सँग ट्रेड गर्न वा अरूलाई पठाउन सक्नुहुन्छ।';

  @override
  String get kHelpKb34Action => 'वालेट खोल्नुहोस्';

  @override
  String get kHelpKb35Title => 'म आफ्नो वालेट कसरी टप अप गर्छु?';

  @override
  String get kHelpKb35Answer =>
      'एपभित्र टप अप अहिले उपलब्ध छैन: कुनै पेमेन्ट गेटवे जोडिएको छैन, त्यसैले GET.wallet एपबाट रिलोड गर्न सकिँदैन। रकम थप्नुपर्ने भए सपोर्टलाई सम्पर्क गर्नुहोस्। त्यतिन्जेल GET.coin राइड र रेफरलबाट कमाउन सकिन्छ।';

  @override
  String get kHelpKb35Action => 'सपोर्टसँग च्याट गर्नुहोस्';

  @override
  String get kHelpKb36Title => 'म कसैलाई GET.coin कसरी पठाउँछु?';

  @override
  String get kHelpKb36Answer =>
      'वालेट > GET.coin: किन्नुहोस्, बेच्नुहोस्, पठाउनुहोस् खोल्नुहोस्, पठाउनुहोस् छान्नुहोस् र अर्को व्यक्तिको फोन नम्बर वा वालेट ID र रकम लेख्नुहोस्। उनलाई स्वीकार गर्ने अनुरोध जान्छ; उनले स्वीकार नगरेसम्म केही सर्दैन, र अनुरोध 15 मिनेटपछि समाप्त हुन्छ। पर्खिरहँदा तपाईं यसलाई फिर्ता लिन सक्नुहुन्छ। गोपनीयताका लागि तपाईंले उनको नामको छोटो रूप मात्र देख्नुहुन्छ।';

  @override
  String get kHelpKb36Action => 'GET.coin पठाउनुहोस्';

  @override
  String get kHelpKb37Title => 'कसैले मलाई GET.coin पठायो';

  @override
  String get kHelpKb37Answer =>
      'तपाईं जुनसुकै स्क्रिनमा भए पनि त्यसमाथि स्वीकृति कार्ड देखिन्छ, जसमा पठाउने र रकम हुन्छ। कोइन पाउन स्वीकार गर्नुहोस्, वा अस्वीकार गर्नुहोस्। छोडिएको अनुरोध 15 मिनेटपछि समाप्त हुन्छ।';

  @override
  String get kHelpKb37Action => 'वालेट खोल्नुहोस्';

  @override
  String get kHelpKb38Title => 'म GET.coin कसरी किन्छु वा बेच्छु?';

  @override
  String get kHelpKb38Answer =>
      'वालेट > GET.coin: किन्नुहोस्, बेच्नुहोस्, पठाउनुहोस् खोल्नुहोस्। किन्दा GET.wallet बाट RM लिइन्छ र बेच्दा फिर्ता आउँछ। किन्ने र बेच्ने मूल्य पुष्टि गर्नुअघि देखाइन्छ र अपरेटरले तोक्छ; कारोबार सर्भरको मूल्यमा पूरा हुन्छ।';

  @override
  String get kHelpKb38Action => 'GET.coin ट्रेड गर्नुहोस्';

  @override
  String get kHelpKb39Title => 'म QR कोडबाट कसरी तिर्छु?';

  @override
  String get kHelpKb39Answer =>
      'वालेट > स्क्यान गरेर तिर्नुहोस् खोल्नुहोस् र क्यामेरा कोडतिर फर्काउनुहोस् (वा टाँस्नुहोस्)। व्यापारीको कोड GET.wallet बाट तिरिन्छ, चाहे केही भाग GET.coin बाट। GET.ride खाताको कोडले त्यही खातालाई पठाउनुहोस् खोल्छ।';

  @override
  String get kHelpKb39Action => 'स्क्यान गरेर तिर्नुहोस्';

  @override
  String get kHelpKb40Title => 'म आफ्नो QR बाट पैसा कसरी पाउँछु?';

  @override
  String get kHelpKb40Answer =>
      'आफ्नो कोड देखाउन वालेट > प्राप्त गर्नुहोस् खोल्नुहोस्, चाहे तोकिएको रकमसहित (60 सेकेन्डसम्म मान्य)। GET.coin QR ले उही कोड तपाईंको वालेट ID सहित देखाउँछ।';

  @override
  String get kHelpKb40Action => 'मेरो QR देखाउनुहोस्';

  @override
  String get kHelpKb41Title => 'मेरो वालेट इतिहास कहाँ छ?';

  @override
  String get kHelpKb41Answer =>
      'वालेट > सबै हेर्नुहोस् खोल्नुहोस्। इतिहासले तपाईंका कारोबार एक पटकमा एक महिनाका दरले देखाउँछ, प्रत्येक वालेटका ट्याब (पार्टनरका लागि GET.credit), राइड, पुरस्कार, रेफरल र ट्रान्सफर जस्ता वर्ग चिप र हरेक पङ्क्तिको विवरणसहित।';

  @override
  String get kHelpKb41Action => 'वालेट इतिहास';

  @override
  String get kHelpKb42Title => 'रेफरल कसरी काम गर्छ?';

  @override
  String get kHelpKb42Answer =>
      'आफ्नो कोड र निमन्त्रणा लिङ्कका लागि खाता > साथीहरूलाई निम्त्याउनुहोस् खोल्नुहोस्। नयाँ खाताको रूपमा साइन अप गरेर PIN सेट गर्ने चरणमा तपाईंको कोड लेख्ने साथीले तपाईं दुवैलाई बोनस GET.coin कमाउँछ। कोड पछिल्लो 7 दिनभित्र बनेको खाताले मात्र स्वीकार गर्छ।';

  @override
  String get kHelpKb42Action => 'साथीहरूलाई निम्त्याउनुहोस्';

  @override
  String get kHelpKb43Title => 'म ड्राइभर कसरी बन्छु?';

  @override
  String get kHelpKb43Answer =>
      'ड्राइभ ट्याब खोलेर सुरु गर्नुहोस् मा ट्याप गर्नुहोस्। आवेदन क्रमैसँग जान्छ: प्रोफाइल फोटो छैन भने लाइभ सेल्फी, तपाईंको सेवा क्षेत्र, तपाईंले दिने Partner Service प्रकारहरू, तपाईंको राष्ट्रिय परिचयपत्र (MyKad, MyPR वा राहदानी) र त्यसबाट पढिएका विवरण, त्यसपछि सेवाहरूलाई चाहिने ठाउँमा तपाईंको कम्पनी, ड्राइभर परमिट र कागजातसहित सवारी, र अन्त्यमा सेवा कागजात। तपाईंले छोडेकै ठाउँबाट यो फेरि सुरु हुन्छ। पेस गरेपछि एडमिनले समीक्षा गर्छन्; खाता स्वीकृत भएपछि तपाईं काम लिन सक्नुहुन्छ।';

  @override
  String get kHelpKb43Action => 'आफ्नो आवेदन सुरु गर्नुहोस्';

  @override
  String get kHelpKb44Title => 'मेरो पार्टनर आवेदन अस्वीकृत भयो';

  @override
  String get kHelpKb44Answer =>
      'ड्राइभ ट्याबमा एडमिनको कारणसहित आवेदन स्वीकृत भएन देखिन्छ। उनले औंल्याएको कुरा (प्रायः कागजात) सच्याउनुहोस्, त्यसपछि फेरि समीक्षाका लागि पठाउनुहोस् मा ट्याप गर्नुहोस्। त्यही स्क्रिनबाट सपोर्टलाई पनि सम्पर्क गर्न सक्नुहुन्छ।';

  @override
  String get kHelpKb44Action => 'ड्राइभ खोल्नुहोस्';

  @override
  String get kHelpKb45Title => 'स्वीकृति हुन कति समय लाग्छ?';

  @override
  String get kHelpKb45Answer =>
      'तपाईंको आवेदन समीक्षाका लागि एडमिनसँग छ; उनले निर्णय नगरेसम्म ड्राइभ ट्याबमा स्वीकृतिको प्रतीक्षा देखिन्छ, र निर्णय भएपछि तपाईंलाई सूचना आउँछ। कागजात चाहियो लेखिएको भए, एडमिनले केही कागजात अद्यावधिक गर्न चाहन्छन्: अस्वीकृत वा म्याद सकिएका कागजात अपलोड गर्नुहोस्।';

  @override
  String get kHelpKb45Action => 'ड्राइभ खोल्नुहोस्';

  @override
  String get kHelpKb46Title => 'म आफ्ना कागजात कसरी अपलोड वा नवीकरण गर्छु?';

  @override
  String get kHelpKb46Answer =>
      'ड्राइभ खोल्नुहोस् (वा ड्राइभर मेनु > कागजातहरू)। हरेक आवश्यक कागजातले आफ्नो स्थिति देखाउँछ; अस्वीकृत वा म्याद सकिएकाको नयाँ फोटो अपलोड गर्नुहोस्। सकेसम्म फोटो स्वचालित रूपमा जाँचिन्छ र त्यसपछि एडमिनले समीक्षा गर्छन्।';

  @override
  String get kHelpKb46Action => 'कागजात अद्यावधिक गर्नुहोस्';

  @override
  String get kHelpKb47Title => 'म आफ्नो सवारी कसरी दर्ता गर्छु?';

  @override
  String get kHelpKb47Answer =>
      'ड्राइभ > मेरा सवारीहरू > सवारी थप्नुहोस् मा जानुहोस्। प्लेट, मेक र मोडेल, वर्ष र रङ लेख्नुहोस्, चार फोटो र मालिक थप्नुहोस् (वा मेरो आफ्नै सवारी छान्नुहोस्), त्यसपछि सवारीका कागजात अपलोड गर्नुहोस्। एडमिनले यसको समीक्षा गर्छन्। अर्को खातामा पहिले नै दर्ता भएको प्लेट थप्न सकिँदैन।';

  @override
  String get kHelpKb47Action => 'सवारी थप्नुहोस्';

  @override
  String get kHelpKb48Title => 'म अनलाइन भएर अनुरोध कसरी लिन्छु?';

  @override
  String get kHelpKb48Answer =>
      'ड्राइभ ट्याबमा आफूलाई अनलाइन गर्नुहोस्। खुला अनुरोधहरू सबैभन्दा नजिकको पहिले देखिन्छन्; लिनका लागि एउटा स्वीकार गर्नुहोस्। स्वतः स्वीकारले तपाईंका लागि नयाँ अनुरोध लिन्छ, र OfferMe अनुरोधलाई अनुमति दिनुहोस् ले यात्रुले अनुमति दिएको ठाउँमा आफ्नै मूल्य पठाउन दिन्छ। अनलाइन हुनुअघि तपाईंका कागजात जाँचिन्छन्।';

  @override
  String get kHelpKb48Action => 'ड्राइभ खोल्नुहोस्';

  @override
  String get kHelpKb49Title => 'म यात्रुलाई मूल्य कसरी प्रस्ताव गर्छु?';

  @override
  String get kHelpKb49Answer =>
      'प्रस्तावका लागि खुला अनुरोधमा, मूल्य प्रस्ताव गर्नुहोस् मा ट्याप गरेर प्रिसेट छान्नुहोस् (+20%, +30% वा +50%)। यात्रुसँग जवाफ दिन 45 सेकेन्डसम्म हुन्छ; तपाईंले जित्नुभयो, अरूले बढी बोली लगाए, अस्वीकार भयो, वा यात्रुले भाडा बढाए भन्ने देख्नुहुन्छ। यात्रुको मूल्य मात्र लिन OfferMe अनुरोधलाई अनुमति दिनुहोस् बन्द गर्नुहोस्।';

  @override
  String get kHelpKb50Title => 'म ट्रिप कसरी पूरा गर्छु?';

  @override
  String get kHelpKb50Answer =>
      'ट्रिप स्क्रिनमा: नेभिगेटले तपाईंको नेभिगेसन एप खोल्छ, त्यसपछि आइपुगें चिन्ह लगाउनुहोस्, यात्रुको ट्रिप कोड लेख्नुहोस्, ट्रिप सुरु गर्नुहोस् र ड्रप-अफमा पूरा गर्नुहोस्, कुनै टोल वा अन्य शुल्क जनाउँदै। ट्रिप सम्पन्न हुँदा कमिसन GET.credit बाट लिइन्छ।';

  @override
  String get kHelpKb51Title => 'GET.credit बाट किन कमिसन लिइयो?';

  @override
  String get kHelpKb51Answer =>
      'प्लेटफर्मको कमिसन हरेक सम्पन्न ट्रिपमा एक पटक GET.credit मा लगाइन्छ, अपरेटरले तपाईंको क्षेत्रका लागि तोकेको दरमा। कमिसन बाँकी हुँदा GET.credit शून्यभन्दा तल जान सक्छ। वालेट स्क्रिनमा GET.wallet बाट यसलाई रिचार्ज गर्नुहोस्।';

  @override
  String get kHelpKb51Action => 'वालेट खोल्नुहोस्';

  @override
  String get kHelpKb52Title => 'गन्तव्य मोड के हो?';

  @override
  String get kHelpKb52Answer =>
      'ड्राइभ ट्याबमा अनलाइन हुँदा, तपाईं कता जाँदै हुनुहुन्छ सेट गर्नुहोस् र गन्तव्य मोड खोल्नुहोस्। तपाईंलाई कम्तीमा 2 km नजिक पुर्‍याउने अनुरोधहरू पहिले देखिन्छन् र तपाईंको गन्तव्यतिर चिन्ह लगाइन्छ; स्वतः स्वीकारले ती मात्र लिन्छ।';

  @override
  String get kHelpKb52Action => 'ड्राइभ खोल्नुहोस्';

  @override
  String get kHelpKb53Title => 'साझा सवारीहरू कसरी काम गर्छन्?';

  @override
  String get kHelpKb53Answer =>
      'गाडी त्यसको मालिक र एडमिनले थपेका ड्राइभरले चलाउन सक्छन्। ड्राइभ ट्याबको सवारी कार्डमा गाडी छान्नुहोस्; एक पटकमा एक जना ड्राइभरले मात्र प्रयोग गर्न सक्छन्। सकिएपछि फिर्ता दिनुहोस् मा ट्याप गर्नुहोस् ताकि अर्को ड्राइभरले लिन सकून्।';

  @override
  String get kHelpKb53Action => 'ड्राइभ खोल्नुहोस्';

  @override
  String get kHelpKb54Title => 'कुन नेभिगेसन एप खुल्छ?';

  @override
  String get kHelpKb54Answer =>
      'सेटिङहरू > नेभिगेसन एपमा तपाईं Google Maps, Waze वा (Apple डिभाइसमा) Apple Maps छान्न सक्नुहुन्छ। ट्रिपको नेभिगेट बटनले तपाईंले छानेको एप खोल्छ।';

  @override
  String get kHelpKb54Action => 'सेटिङहरू खोल्नुहोस्';

  @override
  String get kHelpKb55Title => 'TEKSI मोड के हो?';

  @override
  String get kHelpKb55Answer =>
      'TEKSI मिटरवाला ट्याक्सी सेवा हो; ई-हेलिङले एपबाट राइड अनुरोध लिन्छ। दुवै प्रकार भएका पार्टनरले मेनुको पार्टनर मोडबाट एउटा छान्छन्। TEKSI ले तपाईंको ट्याक्सी ड्राइभर परमिट खोल्छ, जहाँ Meter Digital बटनले मिटर सुरु गर्छ; पहिले तपाईंका कागजात, सवारी र परमिट जाँचिन्छन्।';

  @override
  String get kHelpKb55Action => 'ड्राइभर परमिट';

  @override
  String get kHelpKb56Title => 'Meter Digital कसरी काम गर्छ?';

  @override
  String get kHelpKb56Answer =>
      'Meter Digital ले सडकबाट लिइएका भाडाको बिल अपरेटरको दर कार्डमा बनाउँछ। गाडीको OBD-II रिडर जोडिएको भए यसले त्यसैबाट ट्रिप नाप्छ, र दर कार्डले अनुमति दिएमा GPS प्रयोग गर्छ। यात्रु चढेपछि START थिच्नुहोस्, आवश्यक परे PAUSE / RESUME, र गन्तव्यमा END। DAY / NIGHT र EXTRA बटनले रातको दर र अतिरिक्त शुल्क लगाउँछन्। चलिरहेको भाडा अन्त्य नगरी छोड्न सकिँदैन।';

  @override
  String get kHelpKb56Action => 'मिटर खोल्नुहोस्';

  @override
  String get kHelpKb57Title => 'भाडा अन्त्य गर्दा के हुन्छ?';

  @override
  String get kHelpKb57Answer =>
      'END ले भाडा तुरुन्तै रोक्छ। त्यसपछि यात्रु, सामान, टोल र अन्य शुल्क, र एयरपोर्ट समावेश थियो कि थिएन (जसले यसको सरचार्ज थप्छ) जनाउनुहोस्। RESUME HIRE ले यात्रुलाई फिर्ता राख्छ र अहिलेबाट फेरि सुरु गर्छ। भाडा ट्रिप लगमा रसिदसहित सेभ हुन्छ जुन तपाईं प्रिन्ट वा कपी गर्न सक्नुहुन्छ।';

  @override
  String get kHelpKb57Action => 'मिटर खोल्नुहोस्';

  @override
  String get kHelpKb58Title => 'म किन मिटर खोल्न सक्दिनँ?';

  @override
  String get kHelpKb58Answer =>
      'मिटर खुल्नुअघि एपले तपाईंका TEKSI कागजात ठीक छन्, तपाईंसँग सवारी छ, र तपाईंको ट्याक्सी ड्राइभर परमिट तपाईंको IC सँग मेल खान्छ, म्याद सकिएको छैन र तपाईंले चलाइरहेको सवारीकै हो भनी जाँच्छ। सन्देशले कुन जाँच असफल भयो भन्छ; कागजात अद्यावधिक गर्नुहोस् वा सही सवारी छान्नुहोस्।';

  @override
  String get kHelpKb58Action => 'ड्राइभर परमिट';

  @override
  String get kHelpKb59Title => 'म OBD-II रिडर कसरी जोड्छु?';

  @override
  String get kHelpKb59Answer =>
      'मिटरको रिडर बटनबाट OBD-II रिडर स्क्रिन खोल्नुहोस्। Wi-Fi रिडरलाई यसको ठेगानाबाट थप्नुहोस् वा Bluetooth LE रिडर स्क्यान गर्नुहोस् (यो तपाईंको फोनको आफ्नै Bluetooth सूचीमा देखिँदैन), छानेर जोड्नुहोस्। लिङ्क आफैं फेरि जोडिन्छ। ब्राउजरले रिडरसँग जोडिन सक्दैन।';

  @override
  String get kHelpKb59Action => 'OBD-II रिडर';

  @override
  String get kHelpKb60Title => 'सवारी जानकारीले के देखाउँछ?';

  @override
  String get kHelpKb60Answer =>
      'OBD-II रिडर जोडिएको बेला, सवारी जानकारीले ओडोमिटर, इन्धन स्तर र अनुमानित दूरी, VIN र ECU पहिचान, सेभ भएका र बाँकी ट्रबल कोड, रेडिनेस मोनिटर र गाडीले दिने हरेक प्यारामिटर देखाउँछ।';

  @override
  String get kHelpKb60Action => 'सवारी जानकारी';

  @override
  String get kHelpKb61Title => 'म रसिद प्रिन्टर कसरी सेट गर्छु?';

  @override
  String get kHelpKb61Answer =>
      'मिटरको प्रिन्टर बटनबाट, एपभित्रको स्क्यानले भेटेको Bluetooth LE प्रिन्टर थप्नुहोस्, वा IP ठेगाना (पोर्ट 9100) बाट Wi-Fi प्रिन्टर थप्नुहोस्, कागजको चौडाइ (58 वा 80 mm) छान्नुहोस्, त्यसलाई छानेर परीक्षण प्रिन्ट गर्नुहोस्। त्यसपछि रसिदहरू सिधै त्यसमा प्रिन्ट हुन्छन्।';

  @override
  String get kHelpKb61Action => 'रसिद प्रिन्टर';

  @override
  String get kHelpKb62Title => 'मेरो ट्याक्सी ड्राइभर परमिट कहाँ छ?';

  @override
  String get kHelpKb62Answer =>
      'TEKSI पार्टनरहरूले आफ्नो परमिट ड्राइभ > परमिट ब्याजबाट हेर्छन्: अपलोड गरिएको ट्याक्सी ड्राइभर परमिट, यसको समीक्षा स्थिति र म्याद (30 दिनभित्र चेतावनीसहित)। नवीकरण भएपछि आफ्ना कागजातबाट नयाँ अपलोड गर्नुहोस्।';

  @override
  String get kHelpKb62Action => 'ड्राइभर परमिट';

  @override
  String get kHelpKb63Title => 'म सपोर्टलाई कसरी सम्पर्क गर्छु?';

  @override
  String get kHelpKb63Answer =>
      'मद्दत र सपोर्ट खोलेर हामीसँग च्याट गर्नुहोस् मा ट्याप गर्नुहोस्। हाम्रो टोलीले च्याटमा जवाफ दिन्छ, र तपाईं फोटो वा भिडियो पठाउन सक्नुहुन्छ। एपभित्रको भ्वाइस कलका लागि च्याटमा सपोर्टलाई कल गर्नुहोस् प्रयोग गर्नुहोस्।';

  @override
  String get kHelpKb63Action => 'सपोर्टसँग च्याट गर्नुहोस्';

  @override
  String get kHelpKb64Title => 'म राइडको समस्या कसरी रिपोर्ट गर्छु?';

  @override
  String get kHelpKb64Answer =>
      'बुकिङ नम्बर पत्ता लगाउन ट्रिपहरूबाट ट्रिप खोल्नुहोस्, त्यसपछि मद्दत र सपोर्टमा च्याट सुरु गरेर के भयो भन्नुहोस्। हराएको सामानका लागि त्यो के हो र तपाईं कहाँ बस्नुभएको थियो लेख्नुहोस्। आपतकालमा पहिले SOS प्रयोग गर्नुहोस्।';

  @override
  String get kHelpKb64Action => 'सपोर्टसँग च्याट गर्नुहोस्';

  @override
  String get kHelpKb65Title => 'के मलाई सूचनाहरू आउँछन्?';

  @override
  String get kHelpKb65Answer =>
      'Android र iPhone मा एपले राइड अनुरोध (पार्टनरका लागि), GET.coin ट्रान्सफर र अपरेटरका अपडेटका लागि पुस सूचना पठाउँछ। आफ्नो फोनको सेटिङमा GET.ride का लागि सूचनाको अनुमति दिनुहोस्। सूचनामा ट्याप गर्दा सही स्क्रिन खुल्छ।';

  @override
  String get kHelpKb66Title => 'के म TEKSI EV अर्डर गर्न सक्छु?';

  @override
  String get kHelpKb66Answer =>
      'खाता > TEKSI EV बुक गर्नुहोस् ले मोडेल र विवरण, अर्डर शुल्क, मालिक, प्लेट, वित्तीय व्यवस्था, डेलिभरी सल्लाहकार र डेलिभरी मिति छान्न मार्गदर्शन गर्छ। एपमा केही पनि शुल्क लाग्दैन; भुक्तानी ब्याक अफिसले रेकर्ड गर्छ। तपाईं अर्डर छोडेर पछि फेरि सुरु गर्न सक्नुहुन्छ।';

  @override
  String get kHelpKb66Action => 'TEKSI EV बुक गर्नुहोस्';

  @override
  String get kHelpKb67Title => 'म मद्दत लेखहरू कसरी थप्छु?';

  @override
  String get kHelpKb67Answer =>
      'एडमिन > सेटिङहरू > मद्दत लेखहरूमा हरेक लेखको सूची हुन्छ। तिनलाई बनाउनुहोस्, सम्पादन गर्नुहोस्, बन्द गर्नुहोस् वा मेटाउनुहोस्, र पाठक र वैकल्पिक एपभित्रको कार्य सेट गर्नुहोस्। अनुत्तरित प्रश्न ट्याबले मानिसहरूले सोधेका तर केहीसँग मेल नखाएका, वा उनीहरूले काम नलाग्ने भनेका प्रश्न देखाउँछ; यसबाट लेख बनाउनुहोस् ले प्रश्नबाट नयाँ लेख सुरु गर्छ।';

  @override
  String get kHelpKb67Action => 'मद्दत लेखहरू';

  @override
  String get kHelpKb68Title => 'म पार्टनरका कागजातको समीक्षा कसरी गर्छु?';

  @override
  String get kHelpKb68Answer =>
      'एडमिन > कागजातहरू समीक्षा लाइन हो: कागजातका फाइल र यसको स्वचालित जाँच खोल्नुहोस्, त्यसपछि नोटसहित स्वीकृत वा अस्वीकृत गर्नुहोस्। एडमिन > पार्टनरहरूले पार्टनरको स्थिति तोक्छ; अस्वीकृति वा ब्लकसँग पार्टनरले देख्ने कारण हुन्छ।';

  @override
  String get kHelpKb68Action => 'कागजातहरू';

  @override
  String get kHelpKb69Title => 'म सबैलाई पुस सूचना कसरी पठाउँछु?';

  @override
  String get kHelpKb69Answer =>
      'एडमिन > पुस सूचनाहरूले सबैलाई, यात्रुहरूलाई वा पार्टनरहरूलाई सन्देश पठाउँछ, र पठाइएका सन्देशको इतिहास राख्छ।';

  @override
  String get kHelpKb69Action => 'पुस सूचनाहरू';

  @override
  String get kHelpKb70Title => 'म आफ्नो खाता कसरी मेटाउँछु?';

  @override
  String get kHelpKb70Answer =>
      'सेटिङहरू > खाता मेटाउनुहोस्। आफ्नो PIN वा SMS कोडबाट पुष्टि गर्नुहोस्। राइडको बेला मेटाउन सकिँदैन; आउँदै गरेका तालिकाबद्ध राइडहरू निःशुल्क रद्द हुन्छन्। तपाईंका राइड, रसिद र कुनै पनि ब्यालेन्स रेकर्डमा राखिन्छन् र रोक्का हुन्छन्, र तपाईंको नम्बर नयाँ खाताको रूपमा फेरि साइन अप गर्न खाली हुन्छ। फर्किनुभयो भने, आफ्नो पुरानो इतिहास नयाँ खातामा जोड्न सपोर्टलाई भन्नुहोस्।';

  @override
  String get kHelpKb70Action => 'खाता मेटाउनुहोस्';

  @override
  String get kBookForDuplicateForOthers =>
      'यो यात्रुका लागि तपाईंको एउटा राइड पहिले नै चलिरहेको छ।';

  @override
  String get kBookForDuplicateOwn =>
      'तपाईंको एउटा राइड अनुरोध पहिले नै चलिरहेको छ। एक पटकमा एउटा मात्र पठाउन सकिन्छ।';

  @override
  String get kBookForEnterName => 'यात्रुको नाम लेख्नुहोस्।';

  @override
  String get kBookForNameTooLong => 'नाम धेरै लामो छ।';

  @override
  String get kBookForEnterPhone => 'यात्रुको फोन नम्बर लेख्नुहोस्।';

  @override
  String get kFareTeksiDescription => 'मिटरवाला ट्याक्सी';

  @override
  String get kFareRideDescription => 'दैनिक राइड';

  @override
  String get kFareComfortDescription => 'नयाँ, फराकिला गाडी';

  @override
  String get kFareSixSeaterDescription => '6 सिटसम्म';

  @override
  String get kFarePremiumDescription => 'एक्जिक्युटिभ गाडी';

  @override
  String get kRideReadAloudYourPassenger => 'तपाईंको यात्रु';

  @override
  String kRideReadAloudSharedLocation(String who) {
    return '$who ले स्थान सेयर गर्नुभयो।';
  }

  @override
  String kRideReadAloudSentPhoto(String who) {
    return '$who ले फोटो पठाउनुभयो।';
  }

  @override
  String kRideReadAloudSentVoiceNote(String who) {
    return '$who ले भ्वाइस नोट पठाउनुभयो।';
  }

  @override
  String kRideReadAloudSentMessage(String who) {
    return '$who ले सन्देश पठाउनुभयो।';
  }

  @override
  String kRideReadAloudSays(String who, String body) {
    return '$who भन्नुहुन्छ: $body';
  }

  @override
  String get kSideMenuComingSoonTitle => 'छिट्टै आउँदैछ';

  @override
  String get kSideMenuComingSoonBody => 'यो सुविधा अहिले उपलब्ध छैन।';

  @override
  String kSignInSecurityPasskeyWrongAddress(String host) {
    return 'पासकी $host मा र GET.ride फोन एपमा चल्छन्, यो पेजमा होइन। पासकी सेभ गर्न वा त्यसबाट साइन इन गर्न $host खोल्नुहोस्।';
  }

  @override
  String get kSignInSecuritySignedOutElsewhere =>
      'तपाईंले अर्को डिभाइसमा साइन इन गर्नुभयो, त्यसैले यहाँबाट साइन आउट गरिएको छ। त्यो तपाईं हुनुहुन्नथ्यो भने, फेरि साइन इन गरेर आफ्नो PIN परिवर्तन गर्नुहोस्।';

  @override
  String kSignInSecuritySignedOutAllowedDevices(String allowed) {
    return 'यो खाता अनुमति भएको सङ्ख्या ($allowed) का डिभाइसमा साइन इन छ, त्यसैले सबैभन्दा पहिले साइन इन भएको यो डिभाइस साइन आउट गरियो। त्यो तपाईं हुनुहुन्नथ्यो भने, फेरि साइन इन गरेर आफ्नो PIN परिवर्तन गर्नुहोस्।';
  }

  @override
  String get kSupportMediaSendPhotoOrVideo => 'फोटो वा भिडियो पठाउनुहोस्।';

  @override
  String get kSupportMediaFileUnreadable => 'त्यो फाइल पढ्न सकिएन।';

  @override
  String get kSupportMediaFileTooBig => '50 MB भन्दा सानो फाइल छान्नुहोस्।';

  @override
  String get kCallRingerHandle => 'राइड कल';

  @override
  String get kCallRingerMissedSubtitle => 'तपाईंको राइडबारे छुटेको कल';

  @override
  String get kCallRingerChannel => 'राइड कलहरू';

  @override
  String get kCallRingerMissedChannel => 'छुटेका राइड कलहरू';

  @override
  String get kCallRingerAccept => 'स्वीकार गर्नुहोस्';

  @override
  String get kCallRingerDecline => 'अस्वीकार गर्नुहोस्';

  @override
  String get kRideRepositorySignInToBook => 'राइड बुक गर्न साइन इन गर्नुहोस्।';

  @override
  String get kRideRepositoryChooseDestination =>
      'तपाईं कहाँ जाँदै हुनुहुन्छ छान्नुहोस्।';

  @override
  String get kRideRepositoryBookForUnavailable =>
      'अरू कसैका लागि बुकिङ अहिले उपलब्ध छैन। कृपया पछि फेरि प्रयास गर्नुहोस्।';

  @override
  String get kRideRepositoryCannotShare => 'यो राइड सेयर गर्न सकिँदैन।';

  @override
  String get kAccountDeletionBookingOne =>
      'तपाईंको आउँदै गरेको तालिकाबद्ध राइड कुनै शुल्कबिना रद्द गरियो।';

  @override
  String kAccountDeletionBookingMany(String count) {
    return 'तपाईंका $count वटा आउँदै गरेका तालिकाबद्ध राइड कुनै शुल्कबिना रद्द गरिए।';
  }

  @override
  String get kAccountDeletionSignedOut =>
      'तपाईं हरेक डिभाइसबाट साइन आउट हुनुहुन्छ र यो खातामा फेरि साइन इन गर्न सक्नुहुन्न।';

  @override
  String get kAccountDeletionBalancesFrozen =>
      'तपाईंका GET.wallet, GET.credit र GET.coin ब्यालेन्स रोक्का हुन्छन्। पहिले तिनलाई प्रयोग वा फरफारक गर्नुहोस्।';

  @override
  String get kAccountDeletionRecordsKept =>
      'कानुनअनुसार तपाईंका राइड र रसिदहरू रेकर्डमा राखिन्छन्।';

  @override
  String get kAccountDeletionPhoneFree =>
      'तपाईंको फोन नम्बर खाली हुन्छ: त्यसबाट फेरि साइन अप गर्दा नयाँ खाता बन्छ। तपाईंले भन्नुभयो भने सपोर्टले पुरानो इतिहास त्यसमा सार्न सक्छ।';

  @override
  String kAccountDeletionWiped(String days) {
    return '$days दिनपछि तपाईंको व्यक्तिगत विवरण खाताबाट मेटाइन्छ। सपोर्ट रेकर्ड र ब्याकअपका प्रतिहरू सुरक्षित राखिन्छन् र अरू कुनै काममा प्रयोग गरिँदैनन्।';
  }

  @override
  String get kAccountDeletionWrongPin =>
      'गलत PIN। कृपया फेरि प्रयास गर्नुहोस्।';

  @override
  String get kAccountDeletionConfirmNeeded =>
      'पहिले आफ्नो PIN वा SMS कोडबाट यो तपाईं नै हो भनी पुष्टि गर्नुहोस्।';

  @override
  String get kAccountDeletionActiveRide =>
      'पहिले आफ्नो राइड सक्नुहोस्। त्यो सकिएपछि तपाईं खाता मेटाउन सक्नुहुन्छ।';

  @override
  String get kAccountDeletionAlreadyDeleted =>
      'यो खाता पहिले नै मेटाइसकिएको छ।';

  @override
  String get kAccountDeletionFailed =>
      'तपाईंको खाता मेटाउन सकिएन। कृपया फेरि प्रयास गर्नुहोस्।';

  @override
  String get kAppDisplayServiceComingSoon =>
      'यो सेवा अहिले उपलब्ध छैन। कृपया पछि हेर्नुहोस्।';

  @override
  String get kAppDisplayRegistrationClosedTitle => 'नयाँ दर्ता बन्द छ';

  @override
  String get kAppDisplayRegistrationClosedMessage =>
      'यो नम्बरको कुनै खाता छैन। नयाँ दर्ताका लागि कृपया प्रशासकलाई सम्पर्क गर्नुहोस्।';

  @override
  String get kAppDisplayRegistrationClosedNoNumber =>
      'अहिले नयाँ खाता बनाउन सकिँदैन। तपाईंको पहिले नै खाता छ भने, त्यसको नम्बरबाट साइन इन गर्नुहोस्। नयाँ खाताका लागि कृपया प्रशासकलाई सम्पर्क गर्नुहोस्।';

  @override
  String get kAppDisplayNoAccountTitle => 'कुनै खाता भेटिएन';

  @override
  String get kAppDisplayNoAccountMessage =>
      'यो नम्बरको कुनै खाता छैन, र अहिले नयाँ साइन-अप बन्द छ।';

  @override
  String get kAppDisplayPassengerSignUpPaused =>
      'नयाँ यात्रु खाता रोकिएको छ। तपाईं ड्राइभरको रूपमा साइन अप गर्न सक्नुहुन्छ।';

  @override
  String get kAppDisplayDriverSignUpPaused =>
      'नयाँ ड्राइभर खाता रोकिएको छ। तपाईं यात्रुको रूपमा साइन अप गर्न सक्नुहुन्छ।';

  @override
  String get kAppDisplayPartnerRegistrationPausedTitle =>
      'नयाँ पार्टनर दर्ता रोकिएको छ';

  @override
  String get kAppDisplayPartnerRegistrationPausedMessage =>
      'हामी अहिले नयाँ पार्टनर आवेदन लिइरहेका छैनौं। कृपया पछि हेर्नुहोस्।';

  @override
  String get kAppDisplayPinDriverPaused =>
      'नयाँ ड्राइभर खाता अहिले रोकिएको छ। कृपया पछि फेरि प्रयास गर्नुहोस्।';

  @override
  String get kAppDisplayPinPassengerPaused =>
      'नयाँ यात्रु खाता अहिले रोकिएको छ। कृपया पछि फेरि प्रयास गर्नुहोस्।';

  @override
  String get kAppDisplayPinPaused =>
      'नयाँ खाता अहिले रोकिएको छ। कृपया पछि फेरि प्रयास गर्नुहोस्।';

  @override
  String get kBleHandshakeBluetoothOff =>
      'Bluetooth बन्द छ — ट्रिप कोड प्रयोग गर्नुहोस्';

  @override
  String get kBleHandshakeSearchingDriver => 'यात्रुको फोन खोजिँदैछ…';

  @override
  String get kBleHandshakeSearchingRider => 'तपाईंको ड्राइभरको फोन खोजिँदैछ…';

  @override
  String get kBleHandshakeNearbyDriver => 'यात्रुको फोन नजिकै छ…';

  @override
  String get kBleHandshakeNearbyRider => 'तपाईंको ड्राइभरको फोन नजिकै छ…';

  @override
  String get kBleHandshakeDetectedDriver => 'यात्रु तपाईंको वरपर भेटियो';

  @override
  String get kBleHandshakeDetectedRider => 'सेवा प्रदायक तपाईंको वरपर भेटियो';

  @override
  String get kBleHandshakeCountdown => 'यात्रु भेटियो — ट्रिप सुरु हुँदैछ';

  @override
  String get kBleHandshakeMatchedDriver => '✓ सही यात्रु';

  @override
  String get kBleHandshakeMatchedRider => '✓ सही गाडी';

  @override
  String get kBleHandshakeStarted => 'यात्रा Bluetooth बाट सुरु भयो';

  @override
  String get kBleHandshakeUseCode => 'ट्रिप कोड प्रयोग गर्नुहोस्';

  @override
  String get kBleHandshakeNextToYou => 'ठीक तपाईंको छेउमा';

  @override
  String kBleHandshakeAboutMetres(String metres) {
    return '~$metres m';
  }

  @override
  String get kBleHandshakeOver30m => '30+ m टाढा';

  @override
  String get kBookingChipsNow => 'अहिले';

  @override
  String get kBookingChipsLater => 'पछि';

  @override
  String kCityCancelFreeFor(String time) {
    return '$time सम्म निःशुल्क रद्द';
  }

  @override
  String get kCityCancelFree => 'निःशुल्क रद्द';

  @override
  String kCityCancelDriverHereCosts(String amount) {
    return 'तपाईंको ड्राइभर आइपुगे: अहिले रद्द गर्दा $amount लाग्छ';
  }

  @override
  String kCityCancelCourierHereCosts(String amount) {
    return 'तपाईंको कुरियर आइपुगे: अहिले रद्द गर्दा $amount लाग्छ';
  }

  @override
  String kCityCancelCostsNow(String amount) {
    return 'अहिले रद्द गर्दा $amount लाग्छ। सुरक्षाका कारणले रद्द गर्दा सधैँ निःशुल्क हुन्छ।';
  }

  @override
  String kCityCancelOwed(String amount) {
    return '+ अघिल्लो राइडको $amount बाँकी';
  }

  @override
  String get kCityCancelButton => 'राइड रद्द गर्नुहोस्';

  @override
  String kCityCancelButtonFee(String amount) {
    return 'राइड रद्द गर्नुहोस् ($amount)';
  }

  @override
  String kCityCancelRateThisWeek(
    String percent,
    String cancels,
    String rides,
    String limit,
    String minutes,
  ) {
    return 'यो हप्ता तपाईंको रद्द दर: $percent% ($rides मध्ये $cancels)। $limit% भन्दा माथि भए तपाईं $minutes मिनेटसम्म प्रस्ताव पठाउन सक्नुहुन्न।';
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
    return 'पछिल्लो $days दिनमा तपाईंको रद्द दर: $percent% ($rides मध्ये $cancels)। $limit% भन्दा माथि भए तपाईं $minutes मिनेटसम्म प्रस्ताव पठाउन सक्नुहुन्न।';
  }

  @override
  String get kCourierPayerMe => 'म';

  @override
  String get kCourierPayerRecipient => 'प्रापक';

  @override
  String kCourierParcelSizeUpTo(String size, String kg) {
    return '$size · $kg kg सम्म';
  }

  @override
  String get kCourierAddPickup => 'कहाँबाट लिने थप्नुहोस्।';

  @override
  String get kCourierAddDrop => 'कहाँ पुर्‍याउने थप्नुहोस्।';

  @override
  String get kCourierAddRecipientPhone => 'प्रापकको फोन नम्बर थप्नुहोस्।';

  @override
  String get kCourierPhoneExample =>
      'फोन नम्बर लेख्नुहोस्, जस्तै +60 12 345 6789।';

  @override
  String get kCourierChooseSize => 'पार्सलको आकार छान्नुहोस्।';

  @override
  String get kCourierChooseVehicle => 'सवारी छान्नुहोस्।';

  @override
  String kCourierTooHeavy(String vehicle) {
    return 'यो पार्सल $vehicle का लागि धेरै गह्रौं छ।';
  }

  @override
  String get kCourierEnterValue => 'आफ्ना सामानको मूल्य लेख्नुहोस्।';

  @override
  String get kCourierValueOverLimit =>
      'तपाईंका सामानको मूल्य यहाँको सीमाभन्दा बढी छ।';

  @override
  String get kCourierConfirmProhibited =>
      'तपाईंको पार्सलमा कुनै प्रतिबन्धित वस्तु छैन भनी पुष्टि गर्नुहोस्।';

  @override
  String get kCourierOfferPrice => 'आफ्नो मूल्य प्रस्ताव गर्नुहोस्।';

  @override
  String get kCourierStatusOpen => 'कुरियर खोजिँदैछ';

  @override
  String get kCourierStatusAccepted => 'कुरियर बाटोमा छन्';

  @override
  String get kCourierStatusArrived => 'कुरियर पिकअपमा छन्';

  @override
  String get kCourierStatusOnTrip => 'प्रापकतिर जाँदै';

  @override
  String get kCourierStatusCompleted => 'डेलिभर भयो';

  @override
  String get kCourierStatusCancelled => 'रद्द भयो';

  @override
  String get kCourierStatusExpired => 'कुनै कुरियर भेटिएन';

  @override
  String get kCourierCodeWrong => 'त्यो कोड मिलेन। प्रापकलाई फेरि सोध्नुहोस्।';

  @override
  String kCourierCodeTooManyTries(String minutes) {
    return 'धेरै पटक प्रयास भयो। $minutes मिनेटपछि फेरि प्रयास गर्नुहोस्।';
  }

  @override
  String get kCourierCodeCheckFailed =>
      'कोड जाँच्न सकिएन। फेरि प्रयास गर्नुहोस्।';

  @override
  String get kCourierCodeGive =>
      'यो कोड प्रापकलाई दिनुहोस्। डेलिभरी पूरा गर्न कुरियरले यो लेख्छन्।';

  @override
  String kCourierCodeAlsoSent(String channels) {
    return 'हामी यसलाई प्रापकलाई $channels बाट पनि पठाउँछौं। डेलिभरी पूरा गर्न कुरियरले यो लेख्छन्।';
  }

  @override
  String kCourierCodeSent(String channels) {
    return 'हामी यसलाई प्रापकलाई $channels बाट पठाउँछौं। डेलिभरी पूरा गर्न कुरियरले यो लेख्छन्।';
  }

  @override
  String get kCourierSmsAndWhatsApp => 'SMS र WhatsApp';

  @override
  String kCourierRecipientPays(String amount) {
    return 'प्रापकले डेलिभरीमा $amount नगद तिर्छन्।';
  }

  @override
  String kCourierCollectFromRecipient(String amount) {
    return 'प्रापकबाट $amount नगद लिनुहोस्।';
  }

  @override
  String get kDocKindsColourDiffers =>
      'लेखिएको रङ होइन (ग्रान्टमा यो मलयमा छापिएको हुन्छ)।';

  @override
  String get kDocKindsOwnerNotOnFile =>
      'रेकर्डमा भएको व्यक्ति होइन: मालिकको अख्तियारी पत्र चाहिन्छ।';

  @override
  String get kDocKindsExpired => 'म्याद सकियो।';

  @override
  String kDocKindsEndsInDays(String days) {
    return '$days दिनमा म्याद सकिन्छ।';
  }

  @override
  String get kDocKindsWithinYear => 'पछिल्लो 12 महिनाभित्रको हुनुपर्छ।';

  @override
  String get kDocKindsOverAge => '15 वर्षभन्दा पुरानो: ई-हेलिङको सीमा नाघ्यो।';

  @override
  String get kDocKindsYearNotOnFile => 'रेकर्डमा भएको वर्ष होइन।';

  @override
  String get kIdCheckReadPassportNumber => 'राहदानी नम्बर';

  @override
  String get kIdCheckReadIcNumber => 'IC नम्बर';

  @override
  String get kIdCheckReadIdNumber => 'ID नम्बर';

  @override
  String get kIdCheckReadTryOnceMore =>
      'तपाईं एक पटक अझै प्रयास गर्न सक्नुहुन्छ।';

  @override
  String kIdCheckReadTryMoreTimes(String count) {
    return 'तपाईं $count पटक अझै प्रयास गर्न सक्नुहुन्छ।';
  }

  @override
  String get kIdCheckReadLimit =>
      'तपाईंले 3 पटक प्रयास गरिसक्नुभयो। हाम्रो टोलीले तपाईंको ID जाँचेर नाम र ठेगाना थप्नेछ।';

  @override
  String get kIdCheckReadClosed =>
      'यो ID जाँच अब पर्खिरहेको छैन, त्यसैले फेरि पढ्ने केही छैन।';

  @override
  String get kIdCheckReadBusy =>
      'हाम्रो कार्ड रिडर व्यस्त छ। कृपया एक मिनेटपछि फेरि प्रयास गर्नुहोस्।';

  @override
  String get kIdCheckReadBadPhoto =>
      'हामीले त्यो फोटो प्रयोग गर्न सकेनौं। कृपया फेरि खिच्नुहोस्।';

  @override
  String get kIdCheckReadFailed =>
      'हामीले अहिले तपाईंको कार्ड पढ्न सकेनौं। कृपया फेरि प्रयास गर्नुहोस्।';

  @override
  String get kIdCheckReadOtherCard =>
      'यो फरक कार्ड हो। कृपया जाँचमा प्रयोग गरेकै MyKad प्रयोग गर्नुहोस्।';

  @override
  String get kIdCheckReadThanks =>
      'धन्यवाद, हामीले तपाईंको नाम र ठेगाना पढ्यौं। हाम्रो टोलीले तपाईंको ID जाँच्छ र हामी तपाईंलाई जानकारी दिनेछौं।';

  @override
  String get kIdCheckReadStillAddress =>
      'हामीले अझै तपाईंको ठेगाना पढ्न सकेनौं। आफ्नो MyKad को अगाडिको भागको नयाँ फोटो खिच्नुहोस्: टेबलमा समतल राखेर, राम्रो उज्यालोमा, चमक बिना।';

  @override
  String get kIdCheckReadStillName =>
      'हामीले अझै तपाईंको नाम पढ्न सकेनौं। आफ्नो MyKad को अगाडिको भागको नयाँ फोटो खिच्नुहोस्: टेबलमा समतल राखेर, राम्रो उज्यालोमा, चमक बिना।';

  @override
  String get kIdCheckReadStillBoth =>
      'हामीले अझै तपाईंको नाम र ठेगाना पढ्न सकेनौं। आफ्नो MyKad को अगाडिको भागको नयाँ फोटो खिच्नुहोस्: टेबलमा समतल राखेर, राम्रो उज्यालोमा, चमक बिना।';

  @override
  String get kIdCheckReadMale => 'पुरुष';

  @override
  String get kIdCheckReadFemale => 'महिला';

  @override
  String get kIdCheckReadOther => 'अन्य';

  @override
  String get kIdCheckReadMalaysian => 'मलेसियाली';

  @override
  String get kIdCheckReadSingaporean => 'सिङ्गापुरी';

  @override
  String get kIdCheckReadIndonesian => 'इन्डोनेसियाली';

  @override
  String get kIdCheckReadThai => 'थाई';

  @override
  String get kIdCheckReadFilipino => 'फिलिपिनी';

  @override
  String get kIdCheckReadBruneian => 'ब्रुनाई';

  @override
  String get kIdCheckReadIndian => 'भारतीय';

  @override
  String get kIdCheckReadChinese => 'चिनियाँ';

  @override
  String get kIdCheckReadBangladeshi => 'बंगलादेशी';

  @override
  String get kIdCheckReadNepali => 'नेपाली';

  @override
  String get kIdCheckReadPakistani => 'पाकिस्तानी';

  @override
  String get kIdCheckReadMyanmar => 'म्यानमार';

  @override
  String get kIdCheckReadVietnamese => 'भियतनामी';

  @override
  String get kIdCheckReadBritish => 'बेलायती';

  @override
  String get kIdCheckReadAmerican => 'अमेरिकी';

  @override
  String get kInboxJustNow => 'भर्खरै';

  @override
  String kInboxMinutesAgo(String minutes) {
    return '$minutes मिनेटअघि';
  }

  @override
  String kInboxHoursAgo(String hours) {
    return '$hours घण्टाअघि';
  }

  @override
  String get kInboxYesterday => 'हिजो';

  @override
  String kInboxDaysAgo(String days) {
    return '$days दिनअघि';
  }

  @override
  String get kInboxMonthJan => 'जन';

  @override
  String get kInboxMonthFeb => 'फेब';

  @override
  String get kInboxMonthMar => 'मार्च';

  @override
  String get kInboxMonthApr => 'अप्रिल';

  @override
  String get kInboxMonthMay => 'मे';

  @override
  String get kInboxMonthJun => 'जुन';

  @override
  String get kInboxMonthJul => 'जुलाई';

  @override
  String get kInboxMonthAug => 'अग';

  @override
  String get kInboxMonthSep => 'सेप';

  @override
  String get kInboxMonthOct => 'अक्टो';

  @override
  String get kInboxMonthNov => 'नोभ';

  @override
  String get kInboxMonthDec => 'डिस';

  @override
  String get kObdAdaptersRetryBluetooth =>
      'हरेक केही सेकेन्डमा फेरि प्रयास हुँदैछ। इग्निसन खुला छ, रिडर जोडिएको र नजिकै छ, र अरू कुनै एप वा फोन त्यसमा जोडिएको छैन भनी जाँच्नुहोस्।';

  @override
  String get kObdAdaptersRetryMfi =>
      'हरेक केही सेकेन्डमा फेरि प्रयास हुँदैछ। इग्निसन खुला छ र रिडर Settings > Bluetooth मा पेयर गरिएको छ र अर्को एपले प्रयोग गरिरहेको छैन भनी जाँच्नुहोस्।';

  @override
  String get kObdAdaptersRetryUsb =>
      'हरेक केही सेकेन्डमा फेरि प्रयास हुँदैछ। इग्निसन खुला छ र केबल जोडिएको छ भनी जाँच्नुहोस्।';

  @override
  String get kObdAdaptersRetryWifi =>
      'हरेक केही सेकेन्डमा फेरि प्रयास हुँदैछ। इग्निसन खुला छ र फोन रिडरको Wi-Fi मा छ भनी जाँच्नुहोस्।';

  @override
  String get kObdAdaptersNameTooLong => 'नाम 60 अक्षर वा कम हुनुपर्छ।';

  @override
  String get kObdAdaptersInvalidHost =>
      'मान्य IP ठेगाना वा होस्टनेम लेख्नुहोस्।';

  @override
  String get kObdAdaptersInvalidPort =>
      'पोर्ट 1 देखि 65535 बीचको पूर्ण सङ्ख्या हुनुपर्छ।';

  @override
  String get kObdAdaptersPickFromScan => 'स्क्यानबाट रिडर छान्नुहोस्।';

  @override
  String get kObdAdaptersPickFromPaired =>
      'पेयर गरिएका एक्सेसरीबाट रिडर छान्नुहोस्।';

  @override
  String kPremiumPlusCarsYearOne(String years) {
    return '$years वर्ष वा नयाँ गाडी';
  }

  @override
  String kPremiumPlusCarsYearsMany(String years) {
    return '$years वर्ष वा नयाँ गाडी';
  }

  @override
  String get kPremiumPlusListedModels => 'सूचीमा भएका मोडेल';

  @override
  String get kPremiumPlusListedCarModels => 'सूचीमा भएका गाडी मोडेल';

  @override
  String kPremiumPlusRatedAtLeast(String rating) {
    return '$rating+ रेटिङ भएका';
  }

  @override
  String kPremiumPlusWithTrips(String trips) {
    return '$trips+ ट्रिप गरेका';
  }

  @override
  String kPremiumPlusDriversFirst(String rule) {
    return 'ड्राइभर $rule';
  }

  @override
  String kPremiumPlusDriversAfter(String rule) {
    return 'ड्राइभर $rule';
  }

  @override
  String kPremiumPlusOff(String percent) {
    return '$percent% छुट';
  }

  @override
  String kPremiumPlusOffUpTo(String percent, String amount) {
    return '$percent% छुट ($amount सम्म)';
  }

  @override
  String get kPremiumPlusPriorityMatching => 'प्राथमिकतामा मिलान';

  @override
  String get kPremiumPlusNoFreeCancelsLeft =>
      'यो महिना निःशुल्क रद्द बाँकी छैन';

  @override
  String kPremiumPlusFreeCancelLeftOne(String count) {
    return 'यो महिना $count निःशुल्क रद्द बाँकी';
  }

  @override
  String kPremiumPlusFreeCancelsLeftMany(String count) {
    return 'यो महिना $count निःशुल्क रद्द बाँकी';
  }

  @override
  String get kPremiumPlusMember => 'GET.Plus सदस्य';

  @override
  String get kPremiumPlusCoveredByYourFamily =>
      'तपाईंको Family योजनाले समेटेको';

  @override
  String kPremiumPlusCoveredByHost(String host) {
    return '$host को Family योजनाले समेटेको';
  }

  @override
  String kPremiumPlusCoveredByHostS(String host) {
    return '$host को Family योजनाले समेटेको';
  }

  @override
  String get kPremiumPlusStatusActive => 'सक्रिय';

  @override
  String get kPremiumPlusStatusPaymentDue => 'भुक्तानी बाँकी';

  @override
  String get kPremiumPlusStatusEnded => 'सकियो';

  @override
  String get kPremiumPlusStatusExpired => 'म्याद सकियो';

  @override
  String get kPremiumPlusCantTakePremium =>
      'तपाईं अहिले Premium अनुरोध लिन सक्नुहुन्न। Premium लाई के चाहिन्छ भनी सेवाहरूमा हेर्नुहोस्।';

  @override
  String get kPremiumPlusTopUpToJoin =>
      'GET.Plus मा सामेल हुन GET.wallet टप अप गर्नुहोस्।';

  @override
  String kPremiumPlusTopUpPrice(String price) {
    return 'GET.wallet टप अप गर्नुहोस्: GET.Plus महिनाको $price हो।';
  }

  @override
  String get kPremiumPlusPriceChanged =>
      'GET.Plus को मूल्य भर्खरै परिवर्तन भयो। हेरेर फेरि प्रयास गर्नुहोस्।';

  @override
  String get kPremiumPlusNotOffered => 'GET.Plus यहाँ अहिले उपलब्ध छैन।';

  @override
  String get kPremiumPlusNotMember => 'तपाईं GET.Plus सदस्य हुनुहुन्न।';

  @override
  String get kPremiumPlusFailed =>
      'त्यो गर्न सकिएन। आफ्नो कनेक्सन जाँचेर फेरि प्रयास गर्नुहोस्।';

  @override
  String kRideExtrasHiddenOne(String count) {
    return '$count अनुरोध देखाइएन: यसमा तपाईंले बन्द गरेको अतिरिक्त सेवा छ।';
  }

  @override
  String kRideExtrasHiddenMany(String count) {
    return '$count अनुरोध देखाइएनन्: तिनमा तपाईंले बन्द गरेको अतिरिक्त सेवा छ।';
  }

  @override
  String get kTeksiTariffNewLine => 'RM4 + RM1 / KM + RM0.30 / मिनेट';

  @override
  String get kTeksiTariffOldLineA => 'a) RM4.00 प्रति KM वा त्यसको भाग';

  @override
  String get kTeksiTariffOldLineB => 'b) RM0.35 प्रति 200 मिटर वा';

  @override
  String get kTeksiTariffOldLineC => 'c) RM0.35 प्रति 36 सेकेन्ड';

  @override
  String get kTeksiTariffBaseFare => 'RM4.00 आधार भाडा';

  @override
  String get kTeksiTariffPerKm => '+ RM1.00 प्रति KM';

  @override
  String get kTeksiTariffPerMinute => '+ RM0.30 प्रति मिनेट';

  @override
  String get kTeksiTariffNewBlurb =>
      'प्रति km र प्रति मिनेट निश्चित मूल्य। सरल र अनुमान गर्न सकिने।';

  @override
  String get kTeksiTariffOldBlurb =>
      'मानक नियमित मिटर — दूरी वा समयअनुसार बढ्छ।';

  @override
  String get kTeksiTariffNewRates => 'नयाँ दर';

  @override
  String get kTeksiTariffOldRates => 'पुरानो दर';

  @override
  String kTeksiTariffRateCard(String name) {
    return 'दर कार्ड: $name';
  }

  @override
  String get kWalletQrDamaged => 'यो GET कोड पढ्न सकिँदैन। नयाँ माग्नुहोस्।';

  @override
  String get kWalletQrNotGetCode =>
      'यो GET भुक्तानी कोड होइन। तिर्न GET.wallet QR स्क्यान गर्नुहोस्।';

  @override
  String get kWalletQrAmountOverZero => '0 भन्दा बढी रकम लेख्नुहोस्।';

  @override
  String get kWalletQrMaxPayment => 'एउटा भुक्तानी बढीमा RM100,000 हुन सक्छ।';

  @override
  String get kWalletQrNotEnoughBalance =>
      'GET.wallet मा पर्याप्त ब्यालेन्स छैन।';

  @override
  String get kWalletQrAmountRange =>
      'RM0.01 देखि RM100,000 बीचको रकम लेख्नुहोस्।';

  @override
  String get kWalletQrSessionNoAccess =>
      'तपाईंको सेसनले साझा वालेटमा पहुँच पाउँदैन। कृपया फेरि साइन इन गर्नुहोस्।';

  @override
  String get kWalletQrPaymentFailed =>
      'भुक्तानी असफल भयो। कृपया फेरि प्रयास गर्नुहोस्।';

  @override
  String kWalletQrAccountNo(String number) {
    return 'खाता नं. $number';
  }

  @override
  String get kWalletQrShareCoin =>
      'GET.coin पठाउन GET.ride मा यो कोड स्क्यान गर्नुहोस्।';

  @override
  String kWalletQrShareCoinTo(String name) {
    return '$name लाई GET.coin पठाउन GET.ride मा यो कोड स्क्यान गर्नुहोस्।';
  }

  @override
  String get kWalletQrSharePayMe =>
      'मलाई तिर्न GET.ride मा यो कोड स्क्यान गर्नुहोस्।';

  @override
  String kWalletQrSharePayTo(String name) {
    return '$name लाई तिर्न GET.ride मा यो कोड स्क्यान गर्नुहोस्।';
  }

  @override
  String kWalletQrShareAmount(String amount, String seconds) {
    return 'रकम: $amount (कोड $seconds सेकेन्डपछि समाप्त हुन्छ)।';
  }

  @override
  String get kWalletQrHowToPoint =>
      'क्यामेरा अर्को व्यक्तिको GET.ride QR कोडतिर फर्काउनुहोस्, पूरै कोड फ्रेमभित्र पर्ने गरी।';

  @override
  String get kWalletQrHowToDark =>
      'पढ्न धेरै अँध्यारो छ? टर्च बटनबाट फ्ल्यासलाइट बाल्नुहोस्।';

  @override
  String get kWalletQrHowToPaste =>
      'क्यामेरा छैन, वा कोड पढिँदैन? क्यामेरामुनिको बक्समा कोडको पाठ टाँस्नुहोस्।';

  @override
  String get kWalletQrHowToOpens =>
      'उनको कोडले उनलाई GET.coin पठाउनुहोस् खोल्छ। GET.ride बाहिरका कोडमा भुक्तानी हुँदैन।';

  @override
  String get kWalletQrHowToConfirm => 'पठाउनुअघि रकम लेखेर पुष्टि जाँच्नुहोस्।';

  @override
  String get kTeamRepositoryNewTeam => 'नयाँ टोली';

  @override
  String get kTeamRepositoryUser => 'प्रयोगकर्ता';

  @override
  String get kTeamRepositoryCodeTooShort =>
      'त्यो रेफरल कोड धेरै छोटो देखिन्छ। जाँचेर फेरि प्रयास गर्नुहोस्।';

  @override
  String get kTeamRepositoryCodeNotFound => 'त्यो रेफरल कोड भएको कोही भेटिएन।';

  @override
  String get kTeamRepositoryOwnCode =>
      'त्यो तपाईंकै कोड हो — टिमका साथीको कोड लेख्नुहोस्।';

  @override
  String get kTeamRepositoryAlreadyOnTeam =>
      'तपाईं पहिले नै एउटा टोलीमा हुनुहुन्छ। सर्न \"टोली परिवर्तन गर्नुहोस्\" प्रयोग गर्नुहोस्।';

  @override
  String get kTeamRepositoryJoinFirst =>
      'परिवर्तन माग्नुअघि पहिले कुनै टोलीमा सामेल हुनुहोस्।';

  @override
  String get kTeamRepositorySameTeam => 'तपाईं पहिले नै त्यो टोलीमा हुनुहुन्छ।';

  @override
  String get kTeamRepositoryRequestPending =>
      'तपाईंको एउटा परिवर्तन अनुरोध पहिले नै समीक्षाको प्रतीक्षामा छ।';

  @override
  String get kTeamRepositoryReasonRequired => 'कृपया परिवर्तनको कारण दिनुहोस्।';

  @override
  String get kTeamRepositorySignIn =>
      'आफ्नो टोली व्यवस्थापन गर्न कृपया साइन इन गर्नुहोस्।';

  @override
  String get kCreditRechargeEnterAmount => '0 भन्दा बढी रकम लेख्नुहोस्।';

  @override
  String get kCreditRechargeNotEnough =>
      'GET.wallet मा पर्याप्त ब्यालेन्स छैन।';

  @override
  String get kCreditRechargeNoAccess =>
      'तपाईंको सेसनले साझा वालेटमा पहुँच पाउँदैन। कृपया फेरि साइन इन गर्नुहोस्।';

  @override
  String get kCreditRechargeFailed =>
      'रिचार्ज असफल भयो। कृपया फेरि प्रयास गर्नुहोस्।';

  @override
  String get kIcInfoMale => 'पुरुष';

  @override
  String get kIcInfoFemale => 'महिला';

  @override
  String get kVehicleExpiryDocument => 'कागजात';

  @override
  String get kVehicleExpiryVehicle => 'सवारी';

  @override
  String kVehicleExpiryLine(String vehicle, String document) {
    return '$vehicle: $document';
  }

  @override
  String kVehicleExpiryLineExpired(
    String vehicle,
    String document,
    String date,
  ) {
    return '$vehicle: $document ($date मा म्याद सकियो)';
  }

  @override
  String get kSavedPlacesChooseAddress => 'पहिले ठेगाना छान्नुहोस्';

  @override
  String get kSavedPlacesGiveName => 'ठाउँलाई नाम दिनुहोस्';

  @override
  String get kSavedPlacesNameTooLong => 'नाम धेरै लामो छ';

  @override
  String get kSavedDraftsJustNow => 'भर्खरै';

  @override
  String kSavedDraftsMinAgo(String mins) {
    return '$mins मिनेटअघि';
  }

  @override
  String kSavedDraftsFreightLine(String ago) {
    return 'तपाईं $ago फ्रेट सार्ने बुकिङ गर्दै हुनुहुन्थ्यो।';
  }

  @override
  String kSavedDraftsFromTo(String pickup, String drop) {
    return '$pickup देखि $drop';
  }

  @override
  String get kSavedDraftsContinueBooking => 'बुकिङ जारी राख्नुहोस्';

  @override
  String get kSavedDraftsStartOver => 'फेरि सुरु गर्नुहोस्';

  @override
  String kSavedDraftsSize(String size) {
    return 'आकार $size';
  }

  @override
  String kSavedDraftsTo(String place) {
    return '$place सम्म';
  }

  @override
  String kSavedDraftsCourierLine(String ago) {
    return 'तपाईं $ago पार्सल पठाउँदै हुनुहुन्थ्यो।';
  }

  @override
  String get kSavedDraftsContinueSending => 'पठाउन जारी राख्नुहोस्';

  @override
  String kSavedDraftsNext(String step) {
    return 'अर्को: $step';
  }

  @override
  String kSavedDraftsVehicleLine(String ago) {
    return 'तपाईं $ago सवारी थप्दै हुनुहुन्थ्यो।';
  }

  @override
  String get kSavedDraftsContinueAdding => 'थप्न जारी राख्नुहोस्';

  @override
  String get kSavedDraftsNotNow => 'अहिले होइन';

  @override
  String get kRideDraftJustNow => 'भर्खरै';

  @override
  String kRideDraftMinAgo(String mins) {
    return '$mins मिनेटअघि';
  }

  @override
  String kRideDraftLine(String when) {
    return 'तपाईं $when राइड बुक गर्दै हुनुहुन्थ्यो।';
  }

  @override
  String kRideDraftLineFor(String name, String when) {
    return 'तपाईं $when $name का लागि राइड बुक गर्दै हुनुहुन्थ्यो।';
  }

  @override
  String get kRoadInfoMotorway => 'मोटरवे';

  @override
  String get kRoadInfoTrunk => 'मूल राजमार्ग';

  @override
  String get kRoadInfoPrimary => 'मुख्य सडक';

  @override
  String get kRoadInfoSecondary => 'सहायक सडक';

  @override
  String get kRoadInfoTertiary => 'तेस्रो तहको सडक';

  @override
  String get kRoadInfoMinor => 'सानो सडक';

  @override
  String get kRoadInfoResidential => 'आवासीय सडक';

  @override
  String get kRoadInfoService => 'सर्भिस सडक';

  @override
  String get kRoadInfoLivingStreet => 'बस्ती सडक';

  @override
  String get kCoinTransferEnterRecipient => 'फोन नम्बर वा वालेट ID लेख्नुहोस्।';

  @override
  String get kCoinTransferNotSelf => 'तपाईं आफैंलाई कोइन पठाउन सक्नुहुन्न।';

  @override
  String get kCoinTransferEnterAmount => '0 भन्दा बढी रकम लेख्नुहोस्।';

  @override
  String get kCoinTransferNotEnough => 'पठाउन पर्याप्त GET.coin छैन।';

  @override
  String get kCoinTransferRecipientNotFound =>
      'प्रापक भेटिएन। नम्बर जाँचेर फेरि प्रयास गर्नुहोस्।';

  @override
  String get kCoinTransferSignInToSend =>
      'GET.coin पठाउन फेरि साइन इन गर्नुहोस्।';

  @override
  String get kCoinTransferNotSetUp =>
      'यो सर्भरमा GET.coin पठाउने सुविधा अझै सेट भएको छैन।';

  @override
  String get kCoinTransferRequestFailed =>
      'ट्रान्सफर अनुरोध असफल भयो। कृपया फेरि प्रयास गर्नुहोस्।';

  @override
  String get kCoinTransferAlreadyHandled =>
      'यो ट्रान्सफर अनुरोधमा पहिले नै कारबाही भइसकेको छ।';

  @override
  String get kCoinTransferNotFound => 'ट्रान्सफर अनुरोध भेटिएन।';

  @override
  String get kCoinTransferNotYours => 'यो ट्रान्सफर अनुरोध तपाईंका लागि होइन।';

  @override
  String get kCoinTransferSignInToRespond => 'जवाफ दिन फेरि साइन इन गर्नुहोस्।';

  @override
  String get kCoinTransferSomethingWrong =>
      'केही गडबड भयो। कृपया फेरि प्रयास गर्नुहोस्।';

  @override
  String get kCoinTransferTheRecipient => 'प्रापक';

  @override
  String kCoinTransferAccepted(String who, String coins) {
    return '$who ले स्वीकार गर्नुभयो। $coins पठाइयो।';
  }

  @override
  String kCoinTransferDeclined(String who) {
    return '$who ले अस्वीकार गर्नुभयो। कुनै कोइन पठाइएन।';
  }

  @override
  String get kCoinTransferCancelled => 'अनुरोध रद्द भयो। कुनै कोइन पठाइएन।';

  @override
  String kCoinTransferNoAnswer(String who) {
    return '$who ले समयमा जवाफ दिनुभएन। कुनै कोइन पठाइएन।';
  }

  @override
  String get kCoinTransferFailedLow =>
      'ट्रान्सफर असफल भयो: स्वीकार गर्दा पर्याप्त GET.coin थिएन।';

  @override
  String get kCoinTransferTheSender => 'पठाउने';

  @override
  String kCoinTransferReceived(String coins, String name) {
    return 'तपाईंले $name बाट $coins पाउनुभयो।';
  }

  @override
  String get kCoinTransferExpired => 'यो ट्रान्सफर अनुरोधको म्याद सकियो।';

  @override
  String get kCoinTransferSenderShort =>
      'पठाउनेसँग अब यो ट्रान्सफरका लागि पर्याप्त GET.coin छैन।';

  @override
  String get kRideBiddingUnavailableHere => 'GET.ride अहिले यहाँ उपलब्ध छैन।';

  @override
  String kRideBiddingOfferMore(String fare) {
    return 'यात्रुको $fare भन्दा बढी प्रस्ताव गर्नुहोस्।';
  }

  @override
  String kRideBiddingTooHigh(String times) {
    return 'त्यो भाडाको $times× भन्दा बढी हो।';
  }

  @override
  String get kRideBiddingNewDriver => 'नयाँ ड्राइभर';

  @override
  String kRideBiddingTrip(String count) {
    return '$count ट्रिप';
  }

  @override
  String kRideBiddingTrips(String count) {
    return '$count ट्रिप';
  }

  @override
  String get kRideOffersCheapest => 'सबैभन्दा सस्तो';

  @override
  String get kRideOffersNearest => 'सबैभन्दा नजिक';

  @override
  String get kRideOffersTopRated => 'उच्च रेटिङ';

  @override
  String kRideOffersMoreWaiting(String count) {
    return '+$count अझै पर्खिरहेका';
  }

  @override
  String get kRideOffersNeedVehicle =>
      'यो कामका लागि सवारी चाहिन्छ। पार्टनरमा तपाईंले चलाइरहेको सवारी छान्नुहोस्, त्यसपछि यसमा प्रस्ताव गर्न सक्नुहुन्छ।';

  @override
  String get kRideOffersPaused =>
      'यो हप्ता तपाईंले धेरै राइड रद्द गर्नुभयो, त्यसैले प्रस्तावहरू केही समयका लागि रोकिएका छन्।';

  @override
  String kRideOffersPausedUntil(String time) {
    return 'यो हप्ता तपाईंले धेरै राइड रद्द गर्नुभयो। तपाईं $time मा फेरि प्रस्ताव पठाउन सक्नुहुन्छ।';
  }

  @override
  String get kRideOffersDeclined =>
      'यात्रुले तपाईंको प्रस्ताव अस्वीकार गर्नुभयो।';

  @override
  String get kRideOffersAmount =>
      'यात्रुको भाडा वा त्योभन्दा बढी प्रस्ताव गर्नुहोस्, त्यसको 4 गुणासम्म।';

  @override
  String get kRideOffersClosed => 'यो अनुरोध अब खुला छैन।';

  @override
  String get kRideOffersGone => 'त्यो प्रस्ताव अब उपलब्ध छैन।';

  @override
  String get kRideOffersTooMany => 'यो अनुरोधमा धेरै प्रस्तावहरू छन्।';

  @override
  String get kRideOffersCouldNotSend =>
      'त्यो पठाउन सकिएन। आफ्नो कनेक्सन जाँचेर फेरि प्रयास गर्नुहोस्।';

  @override
  String get kRideChatSent => 'पठाइयो';

  @override
  String get kRideChatDelivered => 'पुग्यो';

  @override
  String get kRideChatRead => 'पढियो';

  @override
  String get kRideChatSharedLocation => 'स्थान सेयर गरियो';

  @override
  String get kRideChatSentVoiceNote => 'भ्वाइस नोट पठाइयो';

  @override
  String get kRideChatSentPhoto => 'फोटो पठाइयो';

  @override
  String kRideChatPhotoCaption(String caption) {
    return 'फोटो: $caption';
  }

  @override
  String get kRideChatPhotoUnreadable => 'त्यो फोटो पढ्न सकिएन।';

  @override
  String get kRideChatPhotoTooBig => '15 MB भन्दा सानो फोटो छान्नुहोस्।';

  @override
  String get kRideChatRiderAtPickup => 'म पिकअप स्थानमा छु';

  @override
  String get kRideChatRiderLate => '2 मिनेट ढिला हुँदैछु';

  @override
  String get kRideChatRiderCallMe => 'कृपया मलाई कल गर्नुहोस्';

  @override
  String get kRideChatOk => 'OK';

  @override
  String get kRideChatDriverArrived => 'म आइपुगें';

  @override
  String get kRideChatDriverOnWay => 'म बाटोमा छु';

  @override
  String get kRideChatDriverTraffic => 'ट्राफिकमा अड्किएँ, 5 मिनेट';

  @override
  String get kRideChatToday => 'आज';

  @override
  String get kRideChatYesterday => 'हिजो';

  @override
  String kScheduledRidesDay(String count) {
    return '$count दिन';
  }

  @override
  String kScheduledRidesDays(String count) {
    return '$count दिन';
  }

  @override
  String kScheduledRidesHours(String count) {
    return '$count घण्टा';
  }

  @override
  String kScheduledRidesMinutes(String count) {
    return '$count मिनेट';
  }

  @override
  String kScheduledRidesTooSoon(String lead) {
    return 'अहिलेदेखि कम्तीमा $lead पछिको समय छान्नुहोस्।';
  }

  @override
  String kScheduledRidesTooFarDay(String count) {
    return 'राइड $count दिन अगाडिसम्म बुक गर्न सकिन्छ।';
  }

  @override
  String kScheduledRidesTooFarDays(String count) {
    return 'राइड $count दिन अगाडिसम्म बुक गर्न सकिन्छ।';
  }

  @override
  String get kScheduledRidesHire => 'भाडा';

  @override
  String kScheduledRidesHireDay(String title, String day) {
    return '$title · दिन $day';
  }

  @override
  String kScheduledRidesHireDayOf(String title, String day, String days) {
    return '$title · $days मध्ये दिन $day';
  }

  @override
  String get kScheduledRidesStatusScheduled =>
      'बुक भयो · समय नजिकिँदा ड्राइभर खोजिनेछ';

  @override
  String get kScheduledRidesStatusAssigned => 'ड्राइभर पक्का भयो';

  @override
  String get kScheduledRidesStatusDriverComing => 'तपाईंको ड्राइभर बाटोमा छन्';

  @override
  String get kScheduledRidesStatusFinding => 'अहिले तपाईंको ड्राइभर खोजिँदैछ';

  @override
  String get kScheduledRidesStatusCompleted => 'सम्पन्न';

  @override
  String get kScheduledRidesStatusLateCharged => 'रद्द · ढिलाइ शुल्क लगाइयो';

  @override
  String get kScheduledRidesStatusLateDue =>
      'रद्द · ढिलाइ शुल्क तपाईंको अर्को राइडमा थपियो';

  @override
  String get kScheduledRidesStatusLatePaid => 'रद्द · ढिलाइ शुल्क तिरियो';

  @override
  String get kScheduledRidesStatusCancelled => 'रद्द';

  @override
  String get kScheduledRidesStatusExpired =>
      'कुनै ड्राइभर भेटिएन · शुल्क लागेन';

  @override
  String get kScheduledRidesErrOff => 'तालिकाबद्ध राइड उपलब्ध छैनन्।';

  @override
  String get kScheduledRidesErrTime => 'पिकअपको अर्को समय छान्नुहोस्।';

  @override
  String get kScheduledRidesErrLimit =>
      'तपाईंसँग पहिले नै 5 वटा आउँदै गरेका राइड छन्।';

  @override
  String get kScheduledRidesErrTaken => 'यो राइड अर्को ड्राइभरले लिइसके।';

  @override
  String get kScheduledRidesErrClash =>
      'यो राइडको एक घण्टाभित्र तपाईंको पहिले नै एउटा राइड छ।';

  @override
  String get kScheduledRidesErrOnTrip => 'ट्रिप पहिले नै सुरु भइसक्यो।';

  @override
  String get kScheduledRidesErrClosed => 'यो बुकिङ अब रद्द गर्न सकिँदैन।';

  @override
  String get kScheduledRidesErrNotAdvance =>
      'यसलाई चासो छ भनी चिन्ह लगाउनुहोस्: स्वीकार गर्न मिल्ने बेला तपाईंलाई जानकारी दिइनेछ।';

  @override
  String get kScheduledRidesErrTooLate =>
      'त्यसका लागि पिकअपको समय धेरै नजिक छ।';

  @override
  String get kScheduledRidesErrOfferGone => 'यो अनुरोध अब खुला छैन।';

  @override
  String get kScheduledRidesErrCodeSelf => 'त्यो तपाईंकै कोड हो।';

  @override
  String get kScheduledRidesErrCodeWait =>
      'धेरै कोड मिलेनन्। पछि फेरि प्रयास गर्नुहोस्।';

  @override
  String get kScheduledRidesErrCode =>
      'ड्राइभरको My Ride कोड जाँच्नुहोस्, वा उनको GET.me QR स्क्यान गर्नुहोस्।';

  @override
  String get kScheduledRidesErrFare =>
      'भाडा हिसाब गर्न सकिएन। कृपया फेरि प्रयास गर्नुहोस्।';

  @override
  String kScheduledRidesHandTo(String name) {
    return '$name यो राइड तपाईंलाई सुम्पन चाहनुहुन्छ';
  }

  @override
  String get kScheduledRidesHandToSomeone =>
      'एक ड्राइभर यो राइड तपाईंलाई सुम्पन चाहनुहुन्छ';

  @override
  String get kScheduledRidesChosen =>
      'एक यात्रुले यो राइडका लागि तपाईंलाई छान्नुभयो';

  @override
  String kScheduledRidesWaitingFor(String name) {
    return '$name ले स्वीकार गर्ने प्रतीक्षा';
  }

  @override
  String get kScheduledRidesWaitingForDriver =>
      'ड्राइभरले स्वीकार गर्ने प्रतीक्षा';

  @override
  String get kScheduledRidesToday => 'आज';

  @override
  String get kScheduledRidesTomorrow => 'भोलि';

  @override
  String get kVehicleAssignmentOwner => 'मालिक';

  @override
  String get kVehicleAssignmentDriver => 'ड्राइभर';

  @override
  String get kVehicleAssignmentCoDriver => 'सह-ड्राइभर';

  @override
  String get kVehicleAssignmentDrivingNow => 'अहिले चलाउँदै';

  @override
  String get kVehicleAssignmentAvailable => 'उपलब्ध';

  @override
  String get kVehicleAssignmentPendingReview => 'समीक्षा बाँकी';

  @override
  String get kVehicleAssignmentSetupNotFinished => 'सेटअप पूरा भएको छैन';

  @override
  String get kVehicleAssignmentContactAdmin => 'एडमिनलाई सम्पर्क गर्नुहोस्';

  @override
  String get kVehicleAssignmentVehicle => 'सवारी';

  @override
  String get kVehicleAssignmentLocked =>
      'यो सवारी लक गरिएको छ। एडमिनलाई सम्पर्क गर्नुहोस्।';

  @override
  String get kVehicleAssignmentReviewing =>
      'एडमिनले अझै यो सवारीको समीक्षा गर्दैछन्।';

  @override
  String get kVehicleAssignmentFinishSetup =>
      'पहिले यसको सेटअप पूरा गर्नुहोस्।';

  @override
  String get kVehicleAssignmentOwnerUnfinished =>
      'मालिकले यसको सेटअप पूरा गर्नुभएको छैन।';

  @override
  String get kVehicleAssignmentSignInToUse =>
      'सवारी प्रयोग गर्न फेरि साइन इन गर्नुहोस्।';

  @override
  String get kVehicleAssignmentInUse =>
      'अर्को ड्राइभरले यो सवारी प्रयोग गर्दैछन्। पहिले उनलाई फिर्ता दिन भन्नुहोस्।';

  @override
  String get kVehicleAssignmentBusy =>
      'तपाईं पहिले नै अर्को सवारी चलाउँदै हुनुहुन्छ। पहिले त्यो फिर्ता दिनुहोस्।';

  @override
  String get kVehicleAssignmentNotAssigned =>
      'तपाईं अब यो सवारीमा तोकिएको हुनुहुन्न।';

  @override
  String get kVehicleAssignmentNotApproved => 'यो सवारी अझै चलाउन स्वीकृत छैन।';

  @override
  String get kVehicleAssignmentTooOld =>
      'यो सवारी यहाँ तपाईंको Partner Service प्रकारका लागि धेरै पुरानो छ।';

  @override
  String get kVehicleAssignmentCouldNotSelect =>
      'यो सवारी छान्न सकिएन। कृपया फेरि प्रयास गर्नुहोस्।';

  @override
  String get kVehicleAssignmentSignInToRelease =>
      'सवारी फिर्ता दिन फेरि साइन इन गर्नुहोस्।';

  @override
  String get kVehicleAssignmentCouldNotRelease =>
      'सवारी फिर्ता दिन सकिएन। फेरि प्रयास गर्नुहोस्।';

  @override
  String kAirportQueueGuideStep(String count) {
    return 'त्यहाँ कसरी पुग्ने · $count चरण ›';
  }

  @override
  String kAirportQueueGuideSteps(String count) {
    return 'त्यहाँ कसरी पुग्ने · $count चरण ›';
  }

  @override
  String get kAirportQueueNoDriver =>
      'अहिले कुनै एयरपोर्ट ड्राइभर खाली छैनन्। कृपया केही मिनेटपछि फेरि प्रयास गर्नुहोस्।';

  @override
  String get kAirportQueueTheAirport => 'एयरपोर्ट';

  @override
  String get kAirportQueueThePlace => 'ठाउँ';

  @override
  String get kAirportQueueAirportQueue => 'एयरपोर्ट लाइन';

  @override
  String get kAirportQueuePlaceQueue => 'ठाउँको लाइन';

  @override
  String kAirportQueueServiceQueue(String service) {
    return '$service लाइन';
  }

  @override
  String get kAirportQueueOutsideAirport => 'एयरपोर्ट बाहिर';

  @override
  String get kAirportQueueOutsidePlace => 'ठाउँ बाहिर';

  @override
  String kAirportQueueAt(String where) {
    return '$where मा';
  }

  @override
  String kAirportQueueDroppedAt(String where) {
    return '$where मा ओरालियो';
  }

  @override
  String kAirportQueueInQueue(String queue) {
    return '$queue मा';
  }

  @override
  String get kAirportQueueQueueOrder => 'लाइनको अर्डर';

  @override
  String get kAirportQueueAirportOrder => 'एयरपोर्ट अर्डर';

  @override
  String get kAirportQueueCantJoin => 'लाइनमा सामेल हुन सकिँदैन';

  @override
  String get kAirportQueueNormalOrders => 'सामान्य अर्डरहरू।';

  @override
  String get kAirportQueueGoToZoneAirport =>
      'एयरपोर्ट अर्डर पाउन प्रतीक्षा क्षेत्रमा जानुहोस्।';

  @override
  String get kAirportQueueGoToZonePlace =>
      'ठाउँका अर्डर पाउन प्रतीक्षा क्षेत्रमा जानुहोस्।';

  @override
  String kAirportQueueGoWithin(String min, String queue) {
    return '$queue मा सामेल हुन $min मिनेटभित्र प्रतीक्षा क्षेत्रमा जानुहोस्।';
  }

  @override
  String kAirportQueueLeftZone(String min) {
    return 'तपाईं प्रतीक्षा क्षेत्रबाट निस्कनुभयो। आफ्नो स्थान जोगाउन $min मिनेटभित्र फर्कनुहोस्।';
  }

  @override
  String kAirportQueueOfWaiting(String total) {
    return '$total पर्खिरहेकामध्ये · स्थान जोगाउन क्षेत्रमै बस्नुहोस्';
  }

  @override
  String get kAirportQueuePickupAtAirport => 'एयरपोर्टमा पिकअप';

  @override
  String get kAirportQueuePickupAtPlace => 'ठाउँमा पिकअप';

  @override
  String get kAirportQueueNoServiceAirport =>
      'तपाईंको सवारीको अझै कुनै स्वीकृत सेवा प्रकार छैन, त्यसैले यो एयरपोर्ट लाइनमा सामेल हुन सक्दैन। आफ्नो सवारीमा एउटा छान्नुहोस्, वा सपोर्टलाई स्वीकृत गर्न भन्नुहोस्।';

  @override
  String get kAirportQueueNoServicePlace =>
      'तपाईंको सवारीको अझै कुनै स्वीकृत सेवा प्रकार छैन, त्यसैले यो ठाउँको लाइनमा सामेल हुन सक्दैन। आफ्नो सवारीमा एउटा छान्नुहोस्, वा सपोर्टलाई स्वीकृत गर्न भन्नुहोस्।';

  @override
  String kAirportQueueDropFirstAirport(String where) {
    return '$where मा यात्रु ओराल्ने ड्राइभरले मात्र एयरपोर्ट अर्डर पर्खन सक्छन्।';
  }

  @override
  String kAirportQueueDropFirstPlace(String where) {
    return '$where मा यात्रु ओराल्ने ड्राइभरले मात्र ठाउँका अर्डर पर्खन सक्छन्।';
  }

  @override
  String get kMygigNoCharge => 'कुनै शुल्क छैन';

  @override
  String kMygigPctOfFare(String pct) {
    return 'हरेक भाडाको $pct%';
  }

  @override
  String kMygigPerTrip(String amount) {
    return 'प्रति ट्रिप $amount';
  }

  @override
  String kMygigPerDay(String amount) {
    return 'प्रति दिन $amount';
  }

  @override
  String kMygigPerWeek(String amount) {
    return 'प्रति हप्ता $amount';
  }

  @override
  String kMygigPerMonth(String amount) {
    return 'प्रति महिना $amount';
  }

  @override
  String kMygigPerHalf(String amount) {
    return 'हरेक 6 महिनामा $amount';
  }

  @override
  String kMygigPerYear(String amount) {
    return 'प्रति वर्ष $amount';
  }

  @override
  String get kMygigADay => 'प्रति दिन';

  @override
  String get kMygigAWeek => 'प्रति हप्ता';

  @override
  String get kMygigAMonth => 'प्रति महिना';

  @override
  String get kMygigEveryHalf => 'हरेक 6 महिनामा';

  @override
  String get kMygigAYear => 'प्रति वर्ष';

  @override
  String get kMygigLenToday => 'आज';

  @override
  String get kMygigLenWeek => '1 हप्ता';

  @override
  String get kMygigLenMonth => '1 महिना';

  @override
  String get kMygigLenHalf => '6 महिना';

  @override
  String get kMygigLenYear => '1 वर्ष';

  @override
  String get kMygigPlanNone => 'तपाईंका लागि कुनै myGiG शुल्क छैन।';

  @override
  String kMygigPlanTrip(String fee) {
    return 'myGiG शुल्क: $fee, हरेक राइड सकिँदा तपाईंको GET.credit बाट।';
  }

  @override
  String kMygigPlanPassUntil(String date) {
    return 'myGiG पास $date सम्म सक्रिय छ।';
  }

  @override
  String kMygigPlanPassNeeded(String fee) {
    return 'myGiG पास चाहिन्छ: $fee।';
  }

  @override
  String kMygigToday(String today) {
    return 'आज myGiG: $today';
  }

  @override
  String kMygigTodayOf(String today, String limit) {
    return 'आज myGiG: $limit मध्ये $today';
  }

  @override
  String kMygigNoteLatest(String version) {
    return 'दर्ता भएको · get.ride $version (नयाँ)। नाम चाहिँदैन। तपाईं भाडा उनको एपमा पठाउन सक्नुहुन्छ।';
  }

  @override
  String kMygigNoteOld(String version) {
    return 'दर्ता भएको · get.ride $version, नयाँ होइन। नाम चाहिँदैन। ट्रिप लिङ्क WhatsApp वा SMS बाट पठाउनुहोस्।';
  }

  @override
  String kMygigNoteOldLatest(String version, String latest) {
    return 'दर्ता भएको · get.ride $version, नयाँ ($latest) होइन। नाम चाहिँदैन। ट्रिप लिङ्क WhatsApp वा SMS बाट पठाउनुहोस्।';
  }

  @override
  String get kMygigOlderVersion => 'पुरानो संस्करण';

  @override
  String get kMygigNoteNone =>
      'उनको नाम लेख्नुहोस्। ट्रिप लिङ्क WhatsApp वा SMS बाट पठाउनुहोस्।';

  @override
  String get kMygigNoteBlocked =>
      'यसबाट फेरि राइड लिन myGiG सेटिङमा यसलाई अनब्लक गर्नुहोस्।';

  @override
  String get kMygigNoteShort => 'नम्बर पूरा भएपछि जाँच्दै…';

  @override
  String get kMygigWayApp => 'उनको एपमा पठाउनुहोस्';

  @override
  String get kMygigWayWhatsapp => 'WhatsApp लिङ्क पठाउनुहोस्';

  @override
  String get kMygigWaySms => 'SMS लिङ्क पठाउनुहोस्';

  @override
  String get kMygigWayHere => 'यो फोनमा देखाउनुहोस्';

  @override
  String get kMygigWayAppSub =>
      'उनले get.ride मा स्वीकार गरेर त्यहीँ राइड पछ्याउँछन्';

  @override
  String get kMygigWayLinkSub => 'भाडा स्वीकार गर्न र राइड पछ्याउन ट्रिप लिङ्क';

  @override
  String get kMygigWayHereSub => 'आफ्नो फोन यात्रुतिर फर्काउनुहोस्';

  @override
  String get kMygigPayCash => 'नगद';

  @override
  String get kMygigPayLink => 'लिङ्कबाट भुक्तानी';

  @override
  String get kMygigHost => 'होस्ट';

  @override
  String kMygigPayFamily(String host) {
    return 'Family · $host को GET.wallet';
  }

  @override
  String get kMygigAccount => 'खाता';

  @override
  String kMygigPayBusiness(String name) {
    return 'व्यवसाय · $name';
  }

  @override
  String get kMygigFeeNoteNotRegistered =>
      'दर्ता नभएको: नगद वा लिङ्कबाट भुक्तानी। यो राइडमा कुनै रद्द वा नो-शो शुल्क छैन: पछि शुल्क लगाउने खाता छैन।';

  @override
  String kMygigFeeNoteCash(String more) {
    return 'नगद भुक्तानी: कुनै रद्द वा नो-शो शुल्क छैन। ती समेट्न GET.wallet$more छान्नुहोस्।';
  }

  @override
  String kMygigFeeNoteLink(String more) {
    return 'लिङ्कबाट भुक्तानी: कुनै रद्द वा नो-शो शुल्क छैन। ती समेट्न GET.wallet$more छान्नुहोस्।';
  }

  @override
  String get kMygigFeeNoteFamily => ', Family';

  @override
  String get kMygigFeeNoteBusiness => ', व्यवसाय';

  @override
  String kMygigCancelFee(String amount) {
    return '$amount रद्द शुल्क';
  }

  @override
  String get kMygigNoCancelFee => 'कुनै रद्द शुल्क छैन';

  @override
  String kMygigNoShowFee(String amount) {
    return '$amount नो-शो शुल्क';
  }

  @override
  String get kMygigNoNoShowFee => 'कुनै नो-शो शुल्क छैन';

  @override
  String kMygigFeeNoteTerms(String min, String cancel, String noShow) {
    return 'उनले स्वीकार गरेपछि ($min मिनेटपछि) रद्द गरे वा आएनन् भने: $cancel, $noShow।';
  }

  @override
  String kMygigLineFare(String what, String km) {
    return 'भाडा · $what · $km km';
  }

  @override
  String kMygigLineBusy(String label) {
    return 'व्यस्त समय · $label';
  }

  @override
  String kMygigLineLuggage(String bags) {
    return 'सामान · $bags';
  }

  @override
  String kMygigLineApproach(String km) {
    return 'पिकअपसम्म आउने · $km km';
  }

  @override
  String kMygigLineApproachWaived(String km) {
    return 'पिकअपसम्म आउने · $km km (मिनाहा)';
  }

  @override
  String get kMygigPlaceFee => 'ठाउँ शुल्क';

  @override
  String kMygigLinePickupFee(String name) {
    return '$name · पिकअप';
  }

  @override
  String kMygigLineDropFee(String name) {
    return '$name · ड्रप-अफ';
  }

  @override
  String get kMygigServiceTax => 'सेवा कर';

  @override
  String get kMygigRoundedUp => 'माथि राउन्ड गरिएको';

  @override
  String get kMygigTaxIncluded => 'मूल्यमा सेवा कर समावेश छ';

  @override
  String kMygigBagsSmall(String count) {
    return '$count सानो';
  }

  @override
  String kMygigBagsMedium(String count) {
    return '$count मझौला';
  }

  @override
  String kMygigBagsLarge(String count) {
    return '$count ठूलो';
  }

  @override
  String kMygigBagsOne(String list) {
    return '$list झोला';
  }

  @override
  String kMygigBagsMany(String list) {
    return '$list झोला';
  }

  @override
  String get kMygigNoLuggage => 'कुनै सामान छैन';

  @override
  String get kMygigSizeSmall => 'सानो';

  @override
  String get kMygigSizeSmallHint => 'ब्याकप्याक, ह्यान्डब्याग';

  @override
  String get kMygigSizeMedium => 'मझौला';

  @override
  String get kMygigSizeMediumHint => '56 cm सम्मको केबिन झोला';

  @override
  String get kMygigSizeLarge => 'ठूलो';

  @override
  String get kMygigSizeLargeHint => 'चेक-इन सुटकेस, बाकस';

  @override
  String get kMygigFollowingApp => 'उनको एपमा पछ्याउँदै';

  @override
  String get kMygigNotShared => 'सेयर गरिएको छैन';

  @override
  String get kMygigTripLinkSent => 'यात्रा लिङ्क पठाइयो';

  @override
  String get kMygigFollowingLink => 'ट्रिप लिङ्कमा पछ्याउँदै';

  @override
  String get kMygigRefNobody =>
      'get.ride ले अहिलेका लागि myGiG बन्द गरेको छ। तपाईं सधैँझैँ राइड अनुरोध लिन सक्नुहुन्छ।';

  @override
  String get kMygigRefNotSelected =>
      'myGiG छानिएका ड्राइभरका लागि मात्र खुला छ। यसका लागि get.ride सपोर्टलाई सम्पर्क गर्नुहोस्।';

  @override
  String get kMygigRefBlocked =>
      'get.ride ले तपाईंको खाताका लागि myGiG बन्द गरेको छ। कारण थाहा पाउन सपोर्टलाई सम्पर्क गर्नुहोस्।';

  @override
  String get kMygigRefLimit => 'तपाईं आजको myGiG सीमामा पुग्नुभयो।';

  @override
  String get kMygigRefPassNeeded => 'myGiG राइड लिन myGiG पास लिनुहोस्।';

  @override
  String get kMygigRefOffline => 'myGiG राइड लिन अनलाइन हुनुहोस्।';

  @override
  String get kMygigRefNoVehicle =>
      'myGiG का लागि सक्रिय सवारी चाहिन्छ। पहिले तपाईंले चलाइरहेको सवारी छान्नुहोस्।';

  @override
  String get kMygigRefEnded => 'यो अनुरोध सकियो। फेरि पठाउनुहोस्।';

  @override
  String get kMygigRefUnavailable => 'myGiG अहिले उपलब्ध छैन।';

  @override
  String get kMygigOffForYou => 'तपाईंका लागि myGiG बन्द छ';

  @override
  String get kMygigLimitReached => 'दैनिक myGiG सीमा पुग्यो';

  @override
  String get kMygigOnARide => 'तपाईं राइडमा हुनुहुन्छ';

  @override
  String get kMygigFinishRideFirst => 'पहिले चलिरहेको राइड सक्नुहोस्।';

  @override
  String get kAppIconsStandard => 'मानक';

  @override
  String get kAppIconsChineseNewYear => 'चिनियाँ नयाँ वर्ष';

  @override
  String get kAppIconsThaipusam => 'थाइपुसम';

  @override
  String get kAppIconsRamadan => 'रमजान';

  @override
  String get kAppIconsHariRaya => 'हरि राया ऐदिलफित्री';

  @override
  String get kAppIconsHarvest => 'गवाई र कामातन';

  @override
  String get kAppIconsMerdeka => 'मर्डेका र मलेसिया दिवस';

  @override
  String get kAppIconsMidAutumn => 'मध्य-शरद';

  @override
  String get kAppIconsDeepavali => 'दीपावली';

  @override
  String get kAppIconsChristmas => 'क्रिसमस';

  @override
  String get kAppIconsNewYear => 'नयाँ वर्ष';

  @override
  String get kAppIconsMonsoon => 'मनसुन';

  @override
  String get kAppIconsPayday => 'तलब दिन';

  @override
  String get kActiveLocationOnline => 'तपाईं अनलाइन हुनुहुन्छ';

  @override
  String get kActiveLocationOnlineText =>
      'नजिकका यात्रुले तपाईंलाई भेट्टाउन सकून् भनेर तपाईंको स्थान सेयर हुँदैछ।';

  @override
  String get kActiveLocationTrip => 'यात्रा जारी छ';

  @override
  String get kActiveLocationTripText => 'तपाईंको स्थान यात्रुसँग सेयर हुँदैछ।';

  @override
  String get kActiveLocationRider => 'तपाईंको ड्राइभर बाटोमा छन्';

  @override
  String get kActiveLocationRiderText =>
      'तपाईंको स्थान ड्राइभरसँग सेयर हुँदैछ।';

  @override
  String get kActiveLocationMeter => 'Meter Digital चलिरहेको छ';

  @override
  String get kActiveLocationMeterText => 'भाडाका लागि ट्रिप नापिँदैछ।';

  @override
  String get kActiveLocationChannel => 'लाइभ स्थान';

  @override
  String get kAuthRepositoryLookupFailed =>
      'नम्बर प्रमाणित गर्न सकिएन। कृपया फेरि प्रयास गर्नुहोस्।';

  @override
  String get kAuthRepositoryNoSession => 'प्रमाणीकरण असफल — कुनै सेसन आएन।';

  @override
  String get kAuthRepositoryPinUnavailable =>
      'साइन-इनसम्म पुग्न सकिएन। आफ्नो कनेक्सन जाँच्नुहोस्, वा SMS कोडबाट साइन इन गर्नुहोस्।';

  @override
  String get kAuthRepositorySignInToChangePin =>
      'PIN परिवर्तन गर्न फेरि साइन इन गर्नुहोस्।';

  @override
  String get kAuthRepositoryIncorrectPin =>
      'गलत PIN। कृपया फेरि प्रयास गर्नुहोस्।';

  @override
  String get kAuthRepositoryCouldNotCheckPin =>
      'तपाईंको PIN जाँच्न सकिएन। कृपया फेरि प्रयास गर्नुहोस्।';

  @override
  String get kAuthRepositoryProofRequired =>
      'पहिले यो तपाईं नै हो भनी पुष्टि गर्नुहोस्: हालको PIN लेख्नुहोस्, वा \"PIN बिर्सनुभयो?\" प्रयोग गर्नुहोस्।';

  @override
  String get kAuthRepositoryIncorrectCurrentPin =>
      'हालको PIN गलत छ। कृपया फेरि प्रयास गर्नुहोस्।';

  @override
  String get kAvatarUnreadable => 'त्यो फोटो पढ्न सकिएन।';

  @override
  String get kAvatarTooBig => '5 MB भन्दा सानो फोटो छान्नुहोस्।';

  @override
  String get kPhoneRulesNotAvailable => 'उपलब्ध छैन';

  @override
  String get kPhoneRulesNewAccountsClosed => 'नयाँ खाता बन्द छ';

  @override
  String get kPhoneRulesTooManySignUps => 'अहिले धेरै साइन-अप भइरहेका छन्';

  @override
  String get kPhoneRulesCheckNumber => 'आफ्नो नम्बर जाँच्नुहोस्';

  @override
  String get kPhoneRulesCantSignIn => 'यो नम्बरबाट साइन इन गर्न सकिँदैन।';

  @override
  String get kPinChangeVerifyTitle => 'हालको PIN लेख्नुहोस्';

  @override
  String get kPinChangeVerifySubtitle =>
      'PIN परिवर्तन गर्न आफ्नो पहिचान प्रमाणित गर्नुहोस्';

  @override
  String get kPinChangeCodeTitle => 'कोड लेख्नुहोस्';

  @override
  String kPinChangeCodeSubtitle(String phone) {
    return 'हामीले $phone मा 6 अङ्कको कोड पठायौं';
  }

  @override
  String get kPinChangeYourPhone => 'तपाईंको फोन';

  @override
  String get kPinChangeCreateNewTitle => 'नयाँ PIN बनाउनुहोस्';

  @override
  String get kPinChangeCreateTitle => 'आफ्नो PIN बनाउनुहोस्';

  @override
  String get kPinChangeCreateSubtitle => 'साइन इन गर्न 6 अङ्कको PIN छान्नुहोस्';

  @override
  String get kPinChangeConfirmTitle => 'नयाँ PIN पुष्टि गर्नुहोस्';

  @override
  String get kPinChangeConfirmSubtitle => 'लगभग सकियो! एक पटक अझै लेख्नुहोस्';

  @override
  String get kPinChangeMustBe6 => 'PIN 6 अङ्कको हुनुपर्छ।';

  @override
  String get kPinChangeMismatch => 'PIN मिलेनन्। कृपया फेरि प्रयास गर्नुहोस्।';

  @override
  String get kPinChangeSameAsCurrent =>
      'नयाँ PIN हालको PIN भन्दा फरक हुनुपर्छ।';

  @override
  String get kAuthUtilsEnterName => 'कृपया आफ्नो नाम लेख्नुहोस्।';

  @override
  String kAuthUtilsNameTooLong(String max) {
    return 'तपाईंको नाम बढीमा $max अक्षरको हुन सक्छ।';
  }

  @override
  String get kAuthUtilsStoreReviewOff =>
      'स्टोर समीक्षा साइन-इन बन्द छ। आफ्नै नम्बरबाट साइन इन गर्नुहोस्।';

  @override
  String get kAuthUtilsCantReachSignIn =>
      'साइन-इनसम्म पुग्न सकिएन। आफ्नो कनेक्सन जाँचेर फेरि प्रयास गर्नुहोस्।';

  @override
  String get kAuthUtilsIncorrectPin => 'गलत PIN। कृपया फेरि प्रयास गर्नुहोस्।';

  @override
  String get kAuthUtilsPinLockedUseSms =>
      'धेरै पटक गलत PIN। तपाईंको PIN अहिले लक छ, त्यसैले SMS कोडबाट साइन इन गर्नुहोस्।';

  @override
  String kAuthUtilsWrongPinTriesOne(String count) {
    return 'गलत PIN। $count प्रयास बाँकी।';
  }

  @override
  String kAuthUtilsWrongPinTriesMany(String count) {
    return 'गलत PIN। $count प्रयास बाँकी।';
  }

  @override
  String kAuthUtilsSignInLockOne(String minutes) {
    return 'PIN $minutes मिनेटका लागि लक छ, वा SMS कोडबाट साइन इन गर्नुहोस्।';
  }

  @override
  String kAuthUtilsSignInLockMany(String minutes) {
    return 'PIN $minutes मिनेटका लागि लक छ, वा SMS कोडबाट साइन इन गर्नुहोस्।';
  }

  @override
  String kAuthUtilsPinLockOne(String minutes) {
    return 'धेरै गलत प्रयास। $minutes मिनेटपछि फेरि प्रयास गर्नुहोस्।';
  }

  @override
  String kAuthUtilsPinLockMany(String minutes) {
    return 'धेरै गलत प्रयास। $minutes मिनेटपछि फेरि प्रयास गर्नुहोस्।';
  }

  @override
  String kAuthUtilsRateLimitOne(String minutes) {
    return 'यो नेटवर्कबाट धेरै प्रयास भए। $minutes मिनेटपछि फेरि प्रयास गर्नुहोस्।';
  }

  @override
  String kAuthUtilsRateLimitMany(String minutes) {
    return 'यो नेटवर्कबाट धेरै प्रयास भए। $minutes मिनेटपछि फेरि प्रयास गर्नुहोस्।';
  }

  @override
  String get kAuthUtilsDeviceEmulator =>
      'यो डिभाइसमा खाता बनाउन मिल्दैन। कृपया वास्तविक फोनमा साइन अप गर्नुहोस्, वा यो गल्ती हो जस्तो लागे सपोर्टलाई सम्पर्क गर्नुहोस्।';

  @override
  String get kAuthUtilsDeviceLimit =>
      'यो डिभाइस पहिले नै धेरै खातासँग जोडिएको छ, त्यसैले यहाँ नयाँ खाता बनाउन सकिँदैन। कृपया आफ्नो पुरानो खातामा साइन इन गर्नुहोस्, वा यो गल्ती हो जस्तो लागे सपोर्टलाई सम्पर्क गर्नुहोस्।';

  @override
  String get kAuthUtilsInvalidPhone => 'मान्य फोन नम्बर लेख्नुहोस्।';

  @override
  String get kAuthUtilsSameNumber => 'त्यो पहिले नै तपाईंको नम्बर हो।';

  @override
  String get kAuthUtilsNumberTaken =>
      'यो नम्बर पहिले नै अर्को खातासँग जोडिएको छ।';

  @override
  String get kDocAutoCheckNotRead =>
      'हामीले यो पढ्न सकेनौं। राम्रो उज्यालोमा चारै कुना देखिने गरी स्पष्ट फोटो खिच्नुहोस्।';

  @override
  String get kDocAutoCheckNotAPhoto =>
      'हामीले यो फाइल पढ्न सकेनौं। कागजातको फोटो अपलोड गर्नुहोस्।';

  @override
  String get kDocAutoCheckTooBig =>
      'फाइल धेरै ठूलो छ। सानो फोटो अपलोड गर्नुहोस्।';

  @override
  String get kDocAutoCheckNoFile =>
      'हामीले फाइल खोल्न सकेनौं। फेरि अपलोड गर्नुहोस्।';

  @override
  String get kDocAutoCheckNotADocument => 'यो कागजात जस्तो देखिँदैन।';

  @override
  String get kDocAutoCheckWrongDocument =>
      'यो मागिएको होइन, फरक कागजात जस्तो देखिन्छ।';

  @override
  String get kDocAutoCheckExpired =>
      'यो कागजातको म्याद सकिएको छ। नवीकरण गरिएको अपलोड गर्नुहोस्।';

  @override
  String get kDocAutoCheckNoExpiryRead =>
      'हामीले म्याद सकिने मिति पढ्न सकेनौं।';

  @override
  String get kDocAutoCheckExpiryDiffers =>
      'हामीले म्याद सकिने मिति स्पष्ट पढ्न सकेनौं।';

  @override
  String get kDocAutoCheckNoPlateRead => 'हामीले प्लेट नम्बर पढ्न सकेनौं।';

  @override
  String get kDocAutoCheckPlateDiffers =>
      'यसमा भएको प्लेट नम्बर यो सवारीको होइन।';

  @override
  String get kDocAutoCheckNoOwnerRead =>
      'हामीले मालिकको नाम वा ID नम्बर पढ्न सकेनौं।';

  @override
  String get kDocAutoCheckIdDiffers => 'यसमा भएको ID नम्बर तपाईंको होइन।';

  @override
  String get kDocAutoCheckNoIdRead => 'हामीले यसमा भएको ID नम्बर पढ्न सकेनौं।';

  @override
  String get kDocAutoCheckNameDiffers => 'यसमा भएको नाम तपाईंको होइन।';

  @override
  String get kDocAutoCheckNoNameRead => 'हामीले यसमा भएको नाम पढ्न सकेनौं।';

  @override
  String get kDocAutoCheckFaceSelfie =>
      'यसमा भएको फोटो तपाईंको सेल्फीसँग मेल खाँदैन।';

  @override
  String get kDocAutoCheckFaceId =>
      'यसमा भएको फोटो तपाईंको ID फोटोसँग मेल खाँदैन।';

  @override
  String get kDocAutoCheckNoPlatePhoto =>
      'तपाईंको सवारीका कुनै पनि फोटोमा प्लेट स्पष्ट देखिँदैन।';

  @override
  String get kDocAutoCheckPlateNotYours =>
      'यसमा भएको सवारी नम्बर तपाईंको कुनै सवारीको होइन। पहिले ट्याक्सी थप्नुहोस्, वा यसको मालिकलाई तपाईंलाई पहुँच दिन भन्नुहोस्।';

  @override
  String get kDocAutoCheckOwnerDiffers =>
      'यसमा भएको मालिक सवारीको ग्रान्टसँग मेल खाँदैन।';

  @override
  String get kDocAutoCheckFieldDocumentNumber => 'कागजात नम्बर';

  @override
  String get kDocAutoCheckFieldStartDate => 'सुरु मिति';

  @override
  String get kDocAutoCheckFieldExpiryDate => 'म्याद सकिने मिति';

  @override
  String get kDocAutoCheckFieldInsurer => 'बीमाकर्ता';

  @override
  String get kDocAutoCheckFieldVehiclePlate => 'सवारी प्लेट';

  @override
  String get kDocAutoCheckFieldName => 'नाम';

  @override
  String get kDocAutoCheckFieldIdNumber => 'ID नम्बर';

  @override
  String get kDriverServicesCar => 'गाडी';

  @override
  String kDriverServicesPausedAge(String service, String years) {
    return '$service रोकिएको: सवारी $years वर्षको सीमाभन्दा पुरानो';
  }

  @override
  String kDriverServicesWaitingFor(String service, String document) {
    return '$service ले $document पर्खिरहेको छ';
  }

  @override
  String get kDriverServicesADocument => 'एउटा कागजात';

  @override
  String kDriverServicesWaitingPermit(String service) {
    return '$service ले सवारी परमिट पर्खिरहेको छ';
  }

  @override
  String get kDriverServicesTabTransport => 'यातायात';

  @override
  String get kDriverServicesTabDeliveries => 'डेलिभरी';

  @override
  String get kDriverServicesNotInType => 'तपाईंको Partner Service प्रकारमा छैन';

  @override
  String get kDriverServicesCarNotApproved =>
      'तपाईंको गाडीको सेवा अझै स्वीकृत भएको छैन';

  @override
  String kDriverServicesCarSeats(String seats) {
    return 'यो गाडीमा $seats सिट छन्';
  }

  @override
  String kDriverServicesNeedsCar(String service) {
    return '$service गाडी चाहिन्छ';
  }

  @override
  String get kDriverServicesPermitMissing => 'परमिट छैन';

  @override
  String get kDriverServicesNotInArea => 'तपाईंको क्षेत्रमा उपलब्ध छैन';

  @override
  String get kDriverServicesMainServices => 'मुख्य सेवाहरू';

  @override
  String get kDriverServicesStreetHail => 'स्ट्रिट हेल';

  @override
  String get kDriverServicesStreetHailHint => 'सडकमा तपाईंलाई रोक्ने यात्रुहरू';

  @override
  String get kDriverServicesMeterHail => 'मिटर (स्ट्रिट हेल)';

  @override
  String get kDriverServicesMeterHailHint =>
      'सिधै आएका यात्रुका लागि मिटर सुरु गर्नुहोस्';

  @override
  String get kDriverServicesHailDestination => 'गन्तव्यसहित स्ट्रिट हेल';

  @override
  String get kDriverServicesHailDestinationHint =>
      'उनी कहाँ जाँदै छन् सेट गरेर पहिले भाडा बताउनुहोस्';

  @override
  String get kDriverServicesAddOns => 'एड-अनहरू';

  @override
  String get kDriverServicesAddOnsHint => 'यी माग्ने अनुरोधहरू';

  @override
  String kDriverServicesToggleOn(String service) {
    return '$service खुला। तपाईंले यी अनुरोध पाउनुहुनेछ।';
  }

  @override
  String kDriverServicesToggleOff(String service) {
    return '$service बन्द। तपाईंले यी अनुरोध पाउनुहुने छैन।';
  }

  @override
  String get kDriverServicesKeptOn => 'get.ride ले खुला राखेको';

  @override
  String get kDriverServicesKeptOff => 'get.ride ले बन्द राखेको';

  @override
  String get kDriverServicesLocked =>
      'get.ride ले सेट गरेको। परिवर्तन गर्न सपोर्टलाई सम्पर्क गर्नुहोस्।';

  @override
  String get kDriverServicesFooter =>
      'तपाईंले खुला सेवाका अनुरोध मात्र पाउनुहुन्छ। धमिला सेवाहरू यो गाडी, तपाईंको Partner Service प्रकार वा परमिटसँग मिल्दैनन्। परिवर्तन तुरुन्तै लागू हुन्छ।';

  @override
  String get kDriverServicesWhatStartMeter =>
      'सिधै आएका यात्रुका लागि मिटर सुरु गर्न';

  @override
  String get kDriverServicesWhatSetDestination =>
      'स्ट्रिट हेलका लागि गन्तव्य सेट गर्न';

  @override
  String kDriverServicesIsOff(String service) {
    return '$service बन्द छ';
  }

  @override
  String kDriverServicesKeptOffBody(String service, String action) {
    return 'get.ride ले तपाईंका लागि $service बन्द राखेको छ, त्यसैले तपाईं $action सक्नुहुन्न। परिवर्तन गर्न सपोर्टलाई सम्पर्क गर्नुहोस्।';
  }

  @override
  String kDriverServicesTurnedOffBody(String service, String action) {
    return 'तपाईंले सेवाहरूमा $service बन्द गर्नुभयो, त्यसैले तपाईं $action सक्नुहुन्न। पहिले सेवाहरूमा यसलाई खोल्नुहोस्।';
  }

  @override
  String kFuelRangeTankCapacity(String min, String max) {
    return 'ट्याङ्की क्षमता $min देखि $max लिटरबीच हुनुपर्छ।';
  }

  @override
  String kFuelRangeConsumption(String min, String max) {
    return 'औसत खपत $min देखि $max L/100 km बीच हुनुपर्छ।';
  }

  @override
  String get kFuelRangeSourceMeasured => 'यो सवारीकै इन्धन खपतबाट नापिएको';

  @override
  String get kFuelRangeSourceFuelRate => 'इन्जिनको लाइभ इन्धन दरबाट';

  @override
  String get kFuelRangeSourceMaf => 'लाइभ हावा प्रवाहबाट अनुमान गरिएको';

  @override
  String get kFuelRangeSourceConfigured =>
      'तपाईंले लेखेको औसत — अझै लाइभ नाप छैन';

  @override
  String kGodViewLiveSharedWithSupport(String left) {
    return 'सपोर्टसँग लाइभ सेयर · $left बाँकी';
  }

  @override
  String kHomeSectionsComingSoon(String service) {
    return '$service अहिले उपलब्ध छैन। कृपया पछि हेर्नुहोस्।';
  }

  @override
  String get kServiceBoxesSoon => 'छिट्टै';

  @override
  String get kServiceBoxesNew => 'नयाँ';

  @override
  String get kMygigHireKindTrip => 'myGiG राइड';

  @override
  String get kMygigHireKindHourly => 'घण्टाको हिसाबले हायर';

  @override
  String get kMygigHireKindDaily => 'दैनिक हायर';

  @override
  String get kMygigHireKindWeekly => 'साप्ताहिक हायर';

  @override
  String get kMygigHireKindMonthly => 'मासिक हायर';

  @override
  String get kMygigHireChipTrip => 'यात्रा';

  @override
  String get kMygigHireChipHourly => 'घण्टा';

  @override
  String get kMygigHireChipDaily => 'दैनिक';

  @override
  String get kMygigHireChipWeekly => 'साप्ताहिक';

  @override
  String get kMygigHireChipMonthly => 'मासिक';

  @override
  String kMygigHireRatesText(
    String hour,
    String day,
    String week,
    String month,
  ) {
    return 'घण्टाको $hour, दिनको $day, हप्ताको $week, महिनाको $month';
  }

  @override
  String kMygigHireLeadMin(String minutes) {
    return '$minutes मिनेट';
  }

  @override
  String get kMygigHireLeadOneHour => '1 घण्टा';

  @override
  String kMygigHireLeadHours(String hours) {
    return '$hours घण्टा';
  }

  @override
  String get kMygigHireLeadOneDay => '1 दिन';

  @override
  String kMygigHireLeadDays(String days) {
    return '$days दिन';
  }

  @override
  String get kMygigHireDayMon => 'सोम';

  @override
  String get kMygigHireDayTue => 'मङ्गल';

  @override
  String get kMygigHireDayWed => 'बुध';

  @override
  String get kMygigHireDayThu => 'बिही';

  @override
  String get kMygigHireDayFri => 'शुक्र';

  @override
  String get kMygigHireDaySat => 'शनि';

  @override
  String get kMygigHireDaySun => 'आइत';

  @override
  String get kMygigHireMonthJan => 'जन';

  @override
  String get kMygigHireMonthFeb => 'फेब';

  @override
  String get kMygigHireMonthMar => 'मार्च';

  @override
  String get kMygigHireMonthApr => 'अप्रिल';

  @override
  String get kMygigHireMonthMay => 'मे';

  @override
  String get kMygigHireMonthJun => 'जुन';

  @override
  String get kMygigHireMonthJul => 'जुलाई';

  @override
  String get kMygigHireMonthAug => 'अग';

  @override
  String get kMygigHireMonthSep => 'सेप';

  @override
  String get kMygigHireMonthOct => 'अक्टो';

  @override
  String get kMygigHireMonthNov => 'नोभ';

  @override
  String get kMygigHireMonthDec => 'डिस';

  @override
  String kMygigHireDayRange(String from, String to) {
    return '$from देखि $to';
  }

  @override
  String kMygigHireClockAm(String time) {
    return 'बिहान $time';
  }

  @override
  String kMygigHireClockPm(String time) {
    return 'बेलुका $time';
  }

  @override
  String get kMygigHireToday => 'आज';

  @override
  String get kMygigHireTomorrow => 'भोलि';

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
    return 'घण्टाको हिसाबले हायर · $hours घण्टा';
  }

  @override
  String kMygigHireWhatHourlyDirected(String hours) {
    return 'घण्टाको हिसाबले हायर · $hours घण्टा, भनेअनुसार';
  }

  @override
  String kMygigHireWhatDailyOne(String days, String hours) {
    return 'दैनिक हायर · $days दिन, दिनको $hours घण्टा';
  }

  @override
  String kMygigHireWhatDailyMany(String days, String hours) {
    return 'दैनिक हायर · $days दिन, दिनको $hours घण्टा';
  }

  @override
  String kMygigHireWhatWeeklyOne(String weeks, String weekdays, String hours) {
    return 'साप्ताहिक हायर · $weeks हप्ता, $weekdays, दिनको $hours घण्टा';
  }

  @override
  String kMygigHireWhatWeeklyMany(String weeks, String weekdays, String hours) {
    return 'साप्ताहिक हायर · $weeks हप्ता, $weekdays, दिनको $hours घण्टा';
  }

  @override
  String kMygigHireWhatMonthlyOne(
    String months,
    String weekdays,
    String hours,
  ) {
    return 'मासिक हायर · $months महिना, $weekdays, दिनको $hours घण्टा';
  }

  @override
  String kMygigHireWhatMonthlyMany(
    String months,
    String weekdays,
    String hours,
  ) {
    return 'मासिक हायर · $months महिना, $weekdays, दिनको $hours घण्टा';
  }

  @override
  String get kMygigHireLaterOff => 'पछिका लागि बुकिङ यहाँ उपलब्ध छैन।';

  @override
  String get kMygigHireChooseStart => 'सुरु हुने मिति र समय छान्नुहोस्।';

  @override
  String get kMygigHireTimePassed =>
      'त्यो समय बितिसक्यो। पछिको समय छान्नुहोस्।';

  @override
  String get kMygigHireALaterRide => 'पछिको राइड';

  @override
  String kMygigHireMustStartLead(String booking, String lead) {
    return '$booking अहिलेदेखि कम्तीमा $lead पछि सुरु हुनुपर्छ।';
  }

  @override
  String kMygigHireAheadDays(String days) {
    return 'बुकिङ $days दिन अगाडिसम्म गर्न सकिन्छ।';
  }

  @override
  String get kMygigHireLaterRides => 'पछिका राइड';

  @override
  String kMygigHireLeadNote(String booking, String lead) {
    return '$booking कम्तीमा $lead अगाडि बुक गर्नुपर्छ (get.ride ले तोकेको)। तपाईंको तालिकाबद्ध myGiG मा सेभ भयो। तपाईं दुवैलाई पहिले रिमाइन्डर आउँछ।';
  }

  @override
  String kMygigHireNeedsRegistered(String hire) {
    return '$hire का लागि एपमा तिर्ने दर्ता भएको यात्रु चाहिन्छ (get.ride ले तोकेको)।';
  }

  @override
  String get kMygigHireCashOrLink => 'नगद वा लिङ्कबाट';

  @override
  String kMygigHireCancelDeposit(String hours) {
    return 'सुरु हुनुभन्दा $hours घण्टा अघिसम्म निःशुल्क रद्द; त्यसपछि धरौटी राखिन्छ।';
  }

  @override
  String kMygigHireCancelPayment(String hours) {
    return 'सुरु हुनुभन्दा $hours घण्टा अघिसम्म निःशुल्क रद्द; त्यसपछि भुक्तानी राखिन्छ।';
  }

  @override
  String get kMygigHirePaidAsRideTitle => 'myGiG राइडको रूपमा तिरिन्छ';

  @override
  String get kMygigHirePlanNowBody =>
      'ओभरटाइम र थप km अन्त्यमा टोल र पार्किङसहित थपिन्छ। एपभित्रको भुक्तानी बिना यात्रुबाट पछि केही लिन सकिँदैन, त्यसैले उनले ट्रिप सकिनुअघि तिर्छन्।';

  @override
  String kMygigHirePlanBusinessTitle(String business) {
    return '$business को मासिक इनभ्वाइसमा';
  }

  @override
  String get kMygigHireTheBusinessAccount => 'व्यवसाय खाता';

  @override
  String kMygigHirePlanBusinessBody(String cancel) {
    return 'अहिले तिर्नुपर्ने केही छैन। $cancel';
  }

  @override
  String get kMygigHirePlanStartTitle => 'सुरु गर्दा शुल्क लाग्छ';

  @override
  String kMygigHirePlanStartBodyRide(String payment, String cancel) {
    return '$payment बाट, तपाईंले राइड सुरु गर्दा। $cancel';
  }

  @override
  String kMygigHirePlanStartBodyHire(String payment, String cancel) {
    return '$payment बाट, तपाईंले हायर सुरु गर्दा। $cancel';
  }

  @override
  String kMygigHirePlanLinkTitle(String amount) {
    return 'पुष्टि गर्न लिङ्कबाट $amount';
  }

  @override
  String kMygigHirePlanLinkBody(String cancel) {
    return 'एपभित्रको भुक्तानी बिना पछि केही लिन सकिँदैन, त्यसैले यो तिरेपछि बुकिङ पक्का हुन्छ (कार्ड, FPX वा DuitNow)। $cancel';
  }

  @override
  String kMygigHirePlanDepositLinkTitle(String amount) {
    return 'पुष्टि गर्न लिङ्कबाट $amount धरौटी';
  }

  @override
  String kMygigHirePlanDepositLinkBody(
    String balance,
    String how,
    String cancel,
  ) {
    return 'पछि केही लिन सकिँदैन, त्यसैले धरौटी तिरेपछि बुकिङ पक्का हुन्छ (कार्ड, FPX वा DuitNow)। बाँकी $balance दिन 1 सुरु हुनुअघि तिरिन्छ, $how। $cancel';
  }

  @override
  String kMygigHirePlanDepositAppTitle(String amount, String percent) {
    return 'उनले स्वीकार गर्दा $amount ($percent%) धरौटी';
  }

  @override
  String kMygigHirePlanDepositAppBody(
    String payment,
    String balance,
    String cancel,
  ) {
    return '$payment बाट। बाँकी $balance दिन 1 सुरु हुनुअघि लिइन्छ। $cancel';
  }

  @override
  String kMygigHirePlanFullLinkTitle(String amount) {
    return 'पुष्टि गर्न लिङ्कबाट पूरै $amount';
  }

  @override
  String kMygigHirePlanFullLinkBody(String cancel) {
    return 'पछि केही लिन सकिँदैन, त्यसैले यो तिरेपछि बुकिङ पक्का हुन्छ (कार्ड, FPX वा DuitNow)। $cancel';
  }

  @override
  String kMygigHirePlanFullAppTitle(String amount) {
    return 'उनले स्वीकार गर्दा पूरै $amount';
  }

  @override
  String kMygigHirePlanFromBody(String payment, String cancel) {
    return '$payment बाट। $cancel';
  }

  @override
  String get kMygigHireThePickup => 'पिकअप';

  @override
  String get kMygigHireTheDropOff => 'ड्रप-अफ';

  @override
  String get kMygigHirePassenger => 'myGiG यात्रु';

  @override
  String kMygigHireTo(String place) {
    return '$place सम्म';
  }

  @override
  String kMygigHireWhatPeriodic(String hire, String weekdays, String hours) {
    return '$hire · $weekdays, दिनको $hours घण्टा';
  }

  @override
  String get kMygigHirePayInvoice => 'मासिक इनभ्वाइस';

  @override
  String kMygigHirePayWaitingLink(String amount) {
    return 'लिङ्कबाट $amount पर्खँदै';
  }

  @override
  String kMygigHirePayPaid(String amount) {
    return '$amount तिरियो';
  }

  @override
  String kMygigHirePayPaidDue(String paid, String due) {
    return '$paid तिरियो, $due दिन 1 अघि';
  }

  @override
  String get kMygigHirePayAtStart => 'राइड सुरु हुँदा शुल्क लाग्छ';

  @override
  String kMygigHirePayBeforeStart(String amount) {
    return 'सुरु हुनुअघि $amount तिर्छन्';
  }

  @override
  String kMygigHireFreeCancelUntil(String when) {
    return '$when सम्म निःशुल्क रद्द';
  }

  @override
  String kMygigHireCancelKeeps(String amount) {
    return 'अहिले रद्द गर्दा $amount ड्राइभरका लागि राखिन्छ';
  }

  @override
  String kMygigHireCancelFee(String amount) {
    return 'अहिले रद्द गर्दा $amount रद्द शुल्क लाग्छ';
  }

  @override
  String get kMygigHireCancelFree => 'अहिले रद्द गर्न निःशुल्क छ';

  @override
  String get kMygigHireStatusAwaitingPayment => 'भुक्तानी पर्खँदै';

  @override
  String get kMygigHireStatusBooked => 'बुक भयो';

  @override
  String get kMygigHireStatusInProgress => 'चलिरहेको';

  @override
  String get kMygigHireStatusCompleted => 'सकियो';

  @override
  String get kMygigHireStatusCancelled => 'रद्द';

  @override
  String get kMygigHireStatusExpired => 'अन्त्य भयो';

  @override
  String kMygigHireUsedHours(String hours) {
    return '$hours घण्टा';
  }

  @override
  String kMygigHireUsedHoursMin(String hours, String minutes) {
    return '$hours घण्टा $minutes मिनेट';
  }

  @override
  String kMygigHireBookedPaidLink(String amount) {
    return 'उनले लिङ्कबाट $amount तिरेपछि (उनको फोनमा पठाइएको) यो पक्का हुन्छ।';
  }

  @override
  String kMygigHireBookedPaidDeposit(String amount) {
    return '$amount अहिले धरौटीको रूपमा तिरियो।';
  }

  @override
  String kMygigHireBookedPaidFull(String amount) {
    return '$amount अहिले तिरियो।';
  }

  @override
  String get kMygigHireBookedPaidBusiness => 'व्यवसाय खाताको मासिक इनभ्वाइसमा।';

  @override
  String get kMygigHireBookedPaidStart => 'सुरु गर्दा एपमा शुल्क लाग्छ।';

  @override
  String get kMygigHireBookedPaidRide => 'myGiG राइडको रूपमा तिरिन्छ।';

  @override
  String kMygigHireBookedText(
    String name,
    String booking,
    String total,
    String paid,
  ) {
    return '$name · $booking, $total। $paid यो तपाईंको तालिकाबद्ध myGiG मा छ, र तपाईं दुवैलाई पहिले रिमाइन्डर आउँछ।';
  }

  @override
  String kMygigHireBookedTextFrom(
    String name,
    String booking,
    String when,
    String total,
    String paid,
  ) {
    return '$name · $when देखि $booking, $total। $paid यो तपाईंको तालिकाबद्ध myGiG मा छ, र तपाईं दुवैलाई पहिले रिमाइन्डर आउँछ।';
  }

  @override
  String get kPartnerRegistrationVehicleService => 'सवारी सेवा';

  @override
  String kPartnerRegistrationVehicleAge(String years) {
    return '$years वर्षसम्म पुरानो सवारी';
  }

  @override
  String get kPartnerRegistrationNoDocs =>
      'अझै कुनै सेवा कागजात सेट गरिएको छैन';

  @override
  String kPartnerRegistrationNeeds(String documents) {
    return 'चाहिन्छ: $documents';
  }

  @override
  String get kPartnerRegistrationLeadPassport =>
      'तपाईं राहदानीबाट दर्ता गर्दै हुनुहुन्छ।';

  @override
  String get kPartnerRegistrationLeadPr =>
      'तपाईं स्थायी बासिन्दाको रूपमा दर्ता गर्दै हुनुहुन्छ।';

  @override
  String get kPartnerRegistrationLeadNotCitizen =>
      'तपाईंको ID ले तपाईं नागरिक होइन भन्ने देखाउँछ।';

  @override
  String get kPartnerRegistrationEnterIdNumber => 'आफ्नो ID नम्बर लेख्नुहोस्।';

  @override
  String get kPartnerRegistrationEnterName =>
      'आफ्नो पूरा नाम ID मा भएजस्तै लेख्नुहोस्।';

  @override
  String get kPartnerRegistrationEnterDob => 'आफ्नो जन्म मिति लेख्नुहोस्।';

  @override
  String get kPartnerRegistrationEnterAddress =>
      'आफ्नो ठेगाना ID मा भएजस्तै लेख्नुहोस्।';

  @override
  String kPartnerRegistrationDobMismatch(String idType) {
    return '$idType का लागि जन्म मिति नम्बरको पहिलो छ अङ्कसँग मिल्नुपर्छ।';
  }

  @override
  String get kPartnerRegistrationYouOrCompany => 'तपाईं वा तपाईंको कम्पनी';

  @override
  String get kPartnerRegistrationYourId => 'तपाईंको ID';

  @override
  String kPartnerRegistrationOwnerNameIdDiffer(String you) {
    return 'ग्रान्टमा मालिकको नाम र ID नम्बर $you सँग मेल खाँदैनन्';
  }

  @override
  String kPartnerRegistrationOwnerIdDiffers(String you) {
    return 'ग्रान्टमा मालिकको ID नम्बर $you सँग मेल खाँदैन';
  }

  @override
  String kPartnerRegistrationOwnerDiffers(String you) {
    return 'ग्रान्टमा मालिक $you सँग मेल खाँदैन';
  }

  @override
  String kPartnerRegistrationOwnerConsent(String problem) {
    return '$problem। सेभ गरेपछि, यो सवारी चलाउन मालिकको सहमति (अख्तियारी) पत्र थप्नुहोस्।';
  }

  @override
  String get kPartnerRegistrationNameIdMatch =>
      'नाम र ID नम्बर तपाईंको ID सँग मेल खान्छन्';

  @override
  String get kPartnerRegistrationNameIdDiffer =>
      'परमिटमा भएको नाम र ID नम्बर तपाईंको ID सँग मेल खाँदैनन्';

  @override
  String get kPartnerRegistrationNameDiffers =>
      'परमिटमा भएको नाम तपाईंको ID सँग मेल खाँदैन';

  @override
  String get kPartnerRegistrationIdDiffers =>
      'परमिटमा भएको ID नम्बर तपाईंको ID सँग मेल खाँदैन';

  @override
  String get kPartnerRegistrationOperatorMatches =>
      'अपरेटर तपाईंको कम्पनीसँग मेल खान्छ';

  @override
  String kPartnerRegistrationOperatorMatchesSsm(String ssm) {
    return 'अपरेटर तपाईंको कम्पनीसँग मेल खान्छ (SSM $ssm)';
  }

  @override
  String get kPartnerRegistrationOperatorNotYours =>
      'परमिटमा भएको अपरेटर तपाईंको कम्पनी होइन';

  @override
  String kPartnerRegistrationOperatorNotYoursSsm(String ssm) {
    return 'परमिटमा भएको अपरेटर तपाईंको कम्पनी होइन (SSM $ssm)';
  }

  @override
  String kPartnerRegistrationPlateLater(String plate) {
    return 'प्लेट $plate तपाईंले अर्को पटक दर्ता गर्ने सवारीसँग जाँचिन्छ';
  }

  @override
  String get kPartnerRegistrationPlateMatches =>
      'प्लेट तपाईंको सवारीसँग मेल खान्छ';

  @override
  String kPartnerRegistrationPlateDiffers(String plate, String vehicle) {
    return 'परमिटमा भएको प्लेट ($plate) तपाईंको सवारीको ($vehicle) होइन';
  }

  @override
  String kPartnerRegistrationFirstDriver(String plate) {
    return 'तपाईं $plate का पहिलो ड्राइभर हुनुहुन्छ।';
  }

  @override
  String kPartnerRegistrationNthDriver(String position, String plate) {
    return 'तपाईं $plate का $position हुनुहुन्छ। ट्याक्सी साझा हो, हस्तान्तरण गरिएको होइन।';
  }

  @override
  String get kPartnerRegistrationEnterValidUntil =>
      'परमिट मान्य रहने मिति लेख्नुहोस्।';

  @override
  String get kPartnerRegistrationPermitExpired =>
      'यो परमिटको म्याद सकिएको छ। नवीकरण गरेर नयाँ अपलोड गर्नुहोस्: म्याद सकिएको परमिट पेस गर्न सकिँदैन।';

  @override
  String kPartnerRegistrationValidDaysSoonOne(String days) {
    return '$days दिन अझै मान्य। छिट्टै नवीकरण गर्नुहोस्: म्याद सकिनुअघि हामी सम्झाउँछौं।';
  }

  @override
  String kPartnerRegistrationValidDaysSoonMany(String days) {
    return '$days दिन अझै मान्य। छिट्टै नवीकरण गर्नुहोस्: म्याद सकिनुअघि हामी सम्झाउँछौं।';
  }

  @override
  String kPartnerRegistrationValidMonthsOne(String months, String remind) {
    return '$months महिना अझै मान्य। म्याद सकिनुभन्दा $remind दिनअघि हामी सम्झाउँछौं।';
  }

  @override
  String kPartnerRegistrationValidMonthsMany(String months, String remind) {
    return '$months महिना अझै मान्य। म्याद सकिनुभन्दा $remind दिनअघि हामी सम्झाउँछौं।';
  }

  @override
  String kPartnerRegistrationValidDays(String days, String remind) {
    return '$days दिन अझै मान्य। म्याद सकिनुभन्दा $remind दिनअघि हामी सम्झाउँछौं।';
  }

  @override
  String kPartnerRegistrationNoAgeLimit(String service) {
    return '$service: उमेरको सीमा छैन।';
  }

  @override
  String kPartnerRegistrationLimitYears(String years) {
    return 'सीमा $years वर्ष';
  }

  @override
  String kPartnerRegistrationLimitCovered(String type, String years) {
    return 'यो सवारी $type का लागि दर्ता भएकाले यसको $years वर्षको सीमा लागू हुन्छ';
  }

  @override
  String kPartnerRegistrationAgePaused(String service, String limit) {
    return '$service: $limit। नयाँ सवारी नथपेसम्म सक्रिय हुँदैन।';
  }

  @override
  String kPartnerRegistrationAge(String service, String limit) {
    return '$service: $limit।';
  }

  @override
  String kPartnerRegistrationAgeUntil(
    String service,
    String limit,
    String month,
  ) {
    return '$service: $limit। $month सम्म सक्रिय।';
  }

  @override
  String kPartnerRegistrationNoPermit(String service) {
    return '$service: यहाँ सवारी परमिट चाहिँदैन।';
  }

  @override
  String get kPartnerRegistrationAVehiclePermit => 'सवारी परमिट';

  @override
  String kPartnerRegistrationNeedsPermit(String service, String permit) {
    return '$service: $permit चाहिन्छ। स्वीकृतिपछि GET.ride ले यो सवारीका लागि आवेदन गरेर अपलोड गर्छ। अपलोड भएपछि $service खुल्छ।';
  }

  @override
  String kPartnerRegistrationNeedsPermitBy(
    String service,
    String permit,
    String issuer,
  ) {
    return '$service: $permit ($issuer) चाहिन्छ। स्वीकृतिपछि GET.ride ले यो सवारीका लागि आवेदन गरेर अपलोड गर्छ। अपलोड भएपछि $service खुल्छ।';
  }

  @override
  String get kPartnerStatementMonthJan => 'जन';

  @override
  String get kPartnerStatementMonthFeb => 'फेब';

  @override
  String get kPartnerStatementMonthMar => 'मार्च';

  @override
  String get kPartnerStatementMonthApr => 'अप्रिल';

  @override
  String get kPartnerStatementMonthMay => 'मे';

  @override
  String get kPartnerStatementMonthJun => 'जुन';

  @override
  String get kPartnerStatementMonthJul => 'जुलाई';

  @override
  String get kPartnerStatementMonthAug => 'अग';

  @override
  String get kPartnerStatementMonthSep => 'सेप';

  @override
  String get kPartnerStatementMonthOct => 'अक्टो';

  @override
  String get kPartnerStatementMonthNov => 'नोभ';

  @override
  String get kPartnerStatementMonthDec => 'डिस';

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
      'तपाईंले यो घण्टा धेरै विवरणपत्र डाउनलोड गर्नुभयो। पछि फेरि प्रयास गर्नुहोस्।';

  @override
  String get kPartnerStatementApprovedOnly =>
      'विवरणपत्र स्वीकृत ड्राइभरका लागि हुन्।';

  @override
  String get kPartnerStatementCantGet =>
      'विवरणपत्र पाउन सकिएन। आफ्नो कनेक्सन जाँचेर फेरि प्रयास गर्नुहोस्।';

  @override
  String get kPartnerStatementAccountNumber =>
      '6 देखि 20 अङ्कको खाता नम्बर लेख्नुहोस्।';

  @override
  String kRideConfirmDurationMin(String minutes) {
    return '~$minutes मिनेट';
  }

  @override
  String kRideConfirmDurationHour(String hours) {
    return '~$hours घण्टा';
  }

  @override
  String kRideConfirmDurationHours(String hours) {
    return '~$hours घण्टा';
  }

  @override
  String kRideConfirmDurationHourMin(String hours, String minutes) {
    return '~$hours घण्टा, $minutes मिनेट';
  }

  @override
  String kRideConfirmDurationHoursMin(String hours, String minutes) {
    return '~$hours घण्टा, $minutes मिनेट';
  }

  @override
  String get kRidePetsPickOne =>
      'कम्तीमा एउटा घरपालुवा जनावरको प्रकार छान्नुहोस्।';

  @override
  String kRidePetsSizeOne(String count) {
    return '$count आकार';
  }

  @override
  String kRidePetsSizeMany(String count) {
    return '$count आकार';
  }

  @override
  String kRidePetsPhotoOne(String count) {
    return '$count फोटो';
  }

  @override
  String kRidePetsPhotoMany(String count) {
    return '$count फोटो';
  }

  @override
  String kRidePetsAnd(String first, String second) {
    return '$first र $second';
  }

  @override
  String kRidePetsStillNeeded(String items) {
    return 'अझै चाहिन्छ: $items।';
  }

  @override
  String get kRiderLiveMapBusyTitle => 'व्यस्त क्षेत्रहरू';

  @override
  String get kRiderLiveMapBusyHint => 'अहिले बुकिङ धेरै भएका ठाउँ';

  @override
  String get kRiderLiveMapPeopleTitle => 'मेरा मान्छेहरू';

  @override
  String get kRiderLiveMapPeopleHint => 'ट्रिपमा रहेका Family सदस्यहरू';

  @override
  String get kRiderLiveMapTeamTitle => 'टोली';

  @override
  String get kRiderLiveMapTeamHint => 'कम्पनीको ट्रिपमा कर्मचारीहरू';

  @override
  String get kRiderLiveMapLevelALittle => 'अलि व्यस्त';

  @override
  String get kRiderLiveMapLevelBusy => 'व्यस्त';

  @override
  String get kRiderLiveMapLevelQuite => 'निकै व्यस्त';

  @override
  String get kRiderLiveMapLevelVery => 'धेरै व्यस्त';

  @override
  String get kRiderLiveMapLevelExtremely => 'अत्यन्तै व्यस्त';

  @override
  String kRiderLiveMapQuieter(String distance, String direction) {
    return '$distance $direction कम भीड';
  }

  @override
  String kRiderLiveMapQuieterFare(
    String distance,
    String direction,
    String factor,
  ) {
    return '$distance $direction कम भीड: करिब $factor';
  }

  @override
  String get kRiderLiveMapThisArea => 'यो क्षेत्र';

  @override
  String kRiderLiveMapAreaName(String area) {
    return '$area क्षेत्र';
  }

  @override
  String get kRiderLiveMapUsualFares => 'सामान्य भाडा';

  @override
  String kRiderLiveMapFareTimes(String factor) {
    return 'सामान्यको करिब $factor';
  }

  @override
  String kRiderLiveMapAboutMin(String minutes) {
    return 'करिब $minutes मिनेट';
  }

  @override
  String get kRiderLiveMapGettingBusier => 'भीड बढ्दैछ';

  @override
  String get kRiderLiveMapGettingQuieter => 'भीड घट्दैछ';

  @override
  String get kRiderLiveMapAboutSame => 'करिब उस्तै';

  @override
  String get kRiderLiveMapUpdatedNow => 'भर्खरै अपडेट भयो';

  @override
  String kRiderLiveMapUpdatedSeconds(String seconds) {
    return '$seconds सेकेन्डअघि अपडेट भयो';
  }

  @override
  String kRiderLiveMapUpdatedMinutes(String minutes) {
    return '$minutes मिनेटअघि अपडेट भयो';
  }

  @override
  String kRiderLiveMapOnARide(String name) {
    return '$name · राइडमा';
  }

  @override
  String kRiderLiveMapOnATrip(String name) {
    return '$name · ट्रिपमा';
  }

  @override
  String kRiderLiveMapToPlace(String name, String place) {
    return '$name · $place तिर';
  }

  @override
  String kRiderLiveMapDriverComing(String name) {
    return '$name · ड्राइभर आउँदै';
  }

  @override
  String kRiderLiveMapWaiting(String name) {
    return '$name · पर्खँदै';
  }

  @override
  String kRiderLiveMapArrived(String name) {
    return '$name · आइपुगे';
  }

  @override
  String get kRiderLiveMapTripOnARide => 'राइडमा';

  @override
  String kRiderLiveMapTripRideTo(String place) {
    return '$place सम्म राइड';
  }

  @override
  String get kRiderLiveMapTripDriverOnWay => 'ड्राइभर बाटोमा छन्';

  @override
  String get kRiderLiveMapTripLooking => 'ड्राइभर खोजिँदैछ';

  @override
  String get kRiderLiveMapTripArrived => 'आइपुगे';

  @override
  String kRiderLiveMapTripArrivedAt(String place) {
    return '$place मा आइपुगे';
  }

  @override
  String get kRiderLiveMapTripLastSeen => 'अन्तिम पटक यहाँ देखिएको';

  @override
  String get kRiderLiveMapTripOnMap => 'नक्सामा';

  @override
  String kRiderLiveMapPickupIn(String minutes) {
    return '$minutes मिनेटमा पिकअप';
  }

  @override
  String kRiderLiveMapEta(String minutes) {
    return 'आइपुग्ने समय $minutes मिनेट';
  }

  @override
  String get kRiderLiveMapYourCompany => 'तपाईंको कम्पनी';

  @override
  String kRiderLiveMapPaidByHidden(String company) {
    return '$company ले तिरेको। $company मा कसैले यसलाई नक्सामा देख्दैन।';
  }

  @override
  String kRiderLiveMapEveryoneSees(String company) {
    return '$company का सबैले ड्रप-अफसम्म यो ट्रिप आफ्नो नक्सामा देख्न सक्छन्।';
  }

  @override
  String kRiderLiveMapAdminsSee(String company) {
    return '$company का ट्राभल एडमिनहरूले ड्रप-अफसम्म यो ट्रिप आफ्नो नक्सामा देख्न सक्छन्।';
  }

  @override
  String get kStoreReviewRefusal =>
      'यो स्टोर समीक्षाको डेमो खाता हो। यो नक्कली यात्रु, ड्राइभर र ट्रिपमा मात्र चल्छ, त्यसैले यो वास्तविक कार्य बन्द छ।';

  @override
  String get kStoreReviewNewsOffers => 'मलाई समाचार र अफरहरू पठाउनुहोस्';

  @override
  String get kStoreReviewPermLocationTitle => 'एप प्रयोग गर्दा स्थान';

  @override
  String get kStoreReviewPermLocationWhy =>
      'एप तपाईंको स्क्रिनमा खुला हुँदा GET.ride ले तपाईंको स्थान प्रयोग गर्छ।\n\nयो केका लागि प्रयोग हुन्छ:\n• तपाईंका लागि पिकअप स्थान सेट गर्न, ताकि तपाईंले टाइप गर्नु नपरोस्।\n• तपाईंको नजिकका गाडी र तिनलाई तपाईंसम्म आइपुग्न कति समय लाग्छ देखाउन।\n• तपाईं भएको ठाउँका मूल्य र सेवाहरू देखाउन (एयरपोर्टजस्ता केही ठाउँका आफ्नै शुल्क र पिकअप स्थान हुन्छन्)।\n• तपाईंको ड्राइभरलाई तपाईंलाई कहाँबाट लिने र ट्रिपका बेला तपाईं कहाँ हुनुहुन्छ देखाउन।\n• तपाईंले चाहेमा आफ्नो ट्रिप परिवार वा साथीहरूसँग सेयर गर्न।\n• सुरक्षा: SOS ले हाम्रो सुरक्षा टोलीलाई तपाईंको ठ्याक्कै स्थानसहित सूचित गर्छ, र तपाईं यसलाई आपतकालीन सम्पर्कहरूलाई SMS गर्न रोज्न सक्नुहुन्छ।\n• एप खुला हुँदा हरेक केही मिनेटमा एक चेक-इन, ताकि हाम्रो सपोर्ट टोलीले तपाईंलाई आफ्नो लाइभ नक्सामा देख्न सकोस् र तपाईंले समाचार र अफरहरू खोल्नुभएको भए तपाईंको क्षेत्रका घोषणाहरू तपाईंसम्म पुगून्।\n\nकसले देख्न सक्छ: तपाईंको ड्राइभर वा यात्रु, तपाईंको ट्रिपका बेला मात्र; तपाईंले ट्रिप सेयर गरेका मानिसहरू; तपाईंले सेयर गरेका Family सदस्यहरू; र GET.ride सपोर्ट र सुरक्षा टोली। यो कहिल्यै बेचिँदैन।\n\nयो कहिले रोकिन्छ: GET.ride तपाईंको स्क्रिनमा नरहेपछि, ट्रिप चलिरहेको, तपाईं ड्राइभरको रूपमा अनलाइन रहेको वा Meter Digital चलिरहेको बाहेक (सधैँ स्थान हेर्नुहोस्)।\n\nतपाईंको रोजाइ: तपाईंले अस्वीकार गर्नुभए पनि आफ्नो पिकअप ठेगाना टाइप गरेर बुक गर्न सक्नुहुन्छ।';

  @override
  String get kStoreReviewPermLocationBackgroundTitle => 'सधैँ स्थान';

  @override
  String get kStoreReviewPermCameraTitle => 'क्यामेरा';

  @override
  String get kStoreReviewPermCameraWhy =>
      'तपाईंले क्यामेरा वा स्क्यान बटनमा ट्याप गर्दा मात्र क्यामेरा खुल्छ।\n\nयो केका लागि प्रयोग हुन्छ:\n• तपाईंका कागजातका फोटो, जस्तै तपाईंको ID, सवारी चालक अनुमतिपत्र, सवारी ग्रान्ट र परमिट (ड्राइभरका लागि)।\n• यो साँच्चै तपाईं हो भनी पुष्टि गर्ने लाइभ सेल्फी जाँच।\n• पिकअप र डेलिभरीमा पार्सलको, घरपालुवा जनावरको, वा गाडीमा छुटेको सामानको फोटो।\n• च्याटमा तपाईंले पठाउने फोटो।\n• वालेट भुक्तानी, ड्राइभरको कोड र रेफरल कोड जस्ता QR कोड स्क्यान गर्न।\n\nफोटो कसले देख्न सक्छ: कागजात र सेल्फी: GET.ride समीक्षा टोलीले मात्र, निजी भण्डारणमा। च्याट फोटो: तपाईंले च्याट गरिरहेको व्यक्ति, र समस्या रिपोर्ट गरेमा हाम्रो सपोर्ट टोली। पार्सल फोटो: त्यो डेलिभरीमा संलग्न व्यक्तिहरू र हाम्रो सपोर्ट टोली।\n\nतपाईंको रोजाइ: तपाईंले अस्वीकार गर्नुभयो भने, बरु भइरहेको फोटो छान्न र एपका बाँकी भाग प्रयोग गर्न सक्नुहुन्छ।';

  @override
  String get kStoreReviewPermMicrophoneTitle => 'माइक्रोफोन';

  @override
  String get kStoreReviewPermMicrophoneWhy =>
      'माइक्रोफोन तलका सुविधाका लागि मात्र, र तपाईंले ती सुरु वा खोल्दा मात्र प्रयोग हुन्छ।\n\nएपभित्रका कल: आफ्नो फोन नम्बर सेयर नगरी पिकअपबारे आफ्नो ड्राइभर वा यात्रुसँग, वा हाम्रो सपोर्ट टोलीसँग कुरा गर्नुहोस्। माइक्रोफोन कलको बेला मात्र खुला हुन्छ। कलहरू रेकर्ड हुँदैनन्।\n\nच्याटमा भ्वाइस नोट: छोटो सन्देश रेकर्ड गर्न माइक्रोफोन बटन थिचिराख्नुहोस्, त्यसपछि पठाउनुहोस्। तपाईंले पठाएको व्यक्ति, र समस्या रिपोर्ट गरेमा हाम्रो सपोर्ट टोलीले मात्र यो बजाउन सक्छ।\n\nअडियो सुरक्षा (वैकल्पिक, तपाईंले नखोलेसम्म बन्द): तपाईंको सुरक्षाका लागि, यात्रु (अडियो सुरक्षा) वा ड्राइभर (VoiceProtection) ले ट्रिपको बेला, ट्रिप सुरु गर्नुहोस् देखि अन्त्यसम्म, गाडीभित्रको आवाज रेकर्ड गर्न रोज्न सक्छन्। रेकर्डिङ त्यही फोनमा इन्क्रिप्ट गरेर रहन्छ; फोनमा बजाउन सकिँदैन र अपलोड हुँदैन। यो 24 घण्टापछि आफैं मेटाइन्छ (यात्रुका लागि, तपाईंको क्षेत्रका लागि तोकिएको समय, 7 दिनसम्म, एपले देखाएजस्तै)। त्यो ट्रिपको कुनै समस्या रिपोर्ट भएमा, हाम्रो सपोर्ट टोलीले फोनलाई यो पठाउन भन्न सक्छ, र अधिकृत सपोर्ट कर्मचारीले मात्र सुन्न सक्छन्। यात्रुले रेकर्ड गर्दा ड्राइभरलाई जानकारी दिइन्छ। ड्राइभरको फोनले रेकर्ड गर्दा, ड्राइभरको ट्रिप स्क्रिनमा देखिन्छ र यात्रुले आफ्नो ट्रिप स्क्रिनमा हाम्रो गोपनीयता नीतिको लिङ्कसहित \"तपाईंको ड्राइभरले सुरक्षाका लागि अडियो रेकर्ड गर्दैछन्\" देख्छन्।\n\nयो कहिले रोकिन्छ: कल सकिँदा, भ्वाइस नोट पठाउँदा वा रद्द गर्दा, वा ट्रिप सकिँदा।\n\nतपाईंको रोजाइ: तपाईंले अस्वीकार गर्नुभयो भने पनि पाठबाट च्याट गर्न र एप प्रयोग गर्न सक्नुहुन्छ, तर एपभित्रका कल गर्न, भ्वाइस नोट पठाउन वा अडियो सुरक्षा प्रयोग गर्न सक्नुहुन्न।';

  @override
  String get kStoreReviewPermNotificationsTitle => 'सूचनाहरू';

  @override
  String get kStoreReviewPermNotificationsWhy =>
      'GET.ride तपाईंको स्क्रिनमा खुला नहुँदा सूचनाहरूले के भइरहेको छ भन्छन्। तपाईंले प्रयोग गरिरहेको मोडका सूचना पाउनुहुन्छ: यात्रु वा ड्राइभर।\n\nतपाईंका ट्रिप (यात्रु): ड्राइभरका प्रस्ताव, र ड्राइभरले स्वीकार गरेको; ड्राइभर आइपुगेको, ट्रिप सुरु र सकेको; पछिका लागि बुक गरिएका राइड, हायर बुकिङ र City to City ट्रिपका रिमाइन्डर; तपाईंको Family ले बुक गरेका वा तिरेका ट्रिपका अपडेट।\n\nतपाईंको काम (ड्राइभर): तपाईंको नजिकका नयाँ राइड, डेलिभरी र हायर अनुरोध, नछुटून् भनेर आवाजसहित; यात्रुले रद्द गरेको; पछिका लागि स्वीकार गरेका बुकिङका रिमाइन्डर; तपाईंको खाता: स्वीकृति, म्याद सकिन लागेका कागजात, GET.credit र विवरणपत्र।\n\nसन्देश र कल: तपाईंको ड्राइभर, यात्रु वा हाम्रो सपोर्ट टोलीका च्याट सन्देश र एपभित्रका कल। ड्राइभर वा यात्रुको कल साधारण कलजस्तै लक स्क्रिनमा बज्न सक्छ।\n\nपैसा: भुक्तानी, टिप, वालेट ट्रान्सफर, रसिद र विवरणपत्र।\n\nसुरक्षा: ट्रिप सुरक्षा जाँच र हाम्रो सुरक्षा टोलीका अपडेट।\n\nGET.ride का समाचार र अफरहरू: कहिलेकाहीँका घोषणा र प्रमोसन, कहिलेकाहीँ तपाईंको क्षेत्रका लागि मात्र, सूचनाका रूपमा र तपाईंको नम्बरमा SMS का रूपमा। तल \"मलाई समाचार र अफरहरू पठाउनुहोस्\" नछानेसम्म बन्द; सेटिङहरू > सूचनाहरू > समाचार र अफरहरू मा जुनसुकै बेला खोल्नुहोस् वा बन्द गर्नुहोस्, वा प्रमोसन SMS मा STOP लेखेर जवाफ दिनुहोस्। ट्रिप, सुरक्षा, भुक्तानी र खाताका सन्देश सधैँ आउँछन्।\n\nतपाईंको रोजाइ: तपाईं जुनसुकै बेला फोनको सेटिङमा सूचना बन्द गर्न सक्नुहुन्छ। त्यसो गरे, तपाईंबाट ड्राइभरका प्रस्ताव, ड्राइभर आइपुगेको, र ड्राइभरको रूपमा नयाँ अनुरोधहरू छुट्न सक्छन्।';

  @override
  String get kStoreReviewPermBluetoothTitle => 'नजिकका डिभाइस (Bluetooth)';

  @override
  String get kStoreReviewPermBluetoothWhy =>
      'Bluetooth ले तपाईंको फोनलाई नजिकका डिभाइससँग जोड्छ। यो तपाईं कहाँ हुनुहुन्छ पत्ता लगाउन कहिल्यै प्रयोग हुँदैन।\n\nपिकअप र ट्रिप जाँच (यात्रु र ड्राइभर, GET.ride ले खोलेको ठाउँमा): तपाईंको फोन र ड्राइभरको फोनले एकअर्काको छेउमा छन् कि जाँच्छन्, तपाईं सही गाडीमा चढ्दै हुनुहुन्छ, ट्रिपभर सँगै हुनुहुन्छ भनी पुष्टि गर्न, र केही ठाउँमा कोड टाइप नगरी ट्रिप सुरु गर्न। हरेक फोनले हरेक ट्रिपमा बदलिने छोटो कोड पठाउँछ जसमा तपाईंको नाम वा फोन नम्बर कहिल्यै हुँदैन। नेटवर्क गएमा ड्राइभर वा यात्रुसँगका च्याट सन्देश फोनबाट फोनमा सिधै जान सक्छन्।\n\nड्राइभरका उपकरण (ड्राइभर): गाडीको गति र दूरीका लागि OBD-II रिडर (Meter Digital), र रसिद प्रिन्टर।\n\nयो कहिले चल्छ: तपाईंको ट्रिपको वरिपरि मात्र, वा डिभाइस जोडिएको बेला।\n\nतपाईंको रोजाइ: तपाईंले अस्वीकार गर्नुभयो भने, बरु ट्रिप कोड टाइप गर्नुहुन्छ, र ड्राइभरले रिडर वा प्रिन्टर बिना एप प्रयोग गर्न सक्छन्।';

  @override
  String get kStoreReviewPermCallsTitle => 'ब्याकग्राउन्डमा चल्ने कलहरू';

  @override
  String get kStoreReviewPermCallsWhy =>
      'GET.ride का आफ्नै एपभित्रका कल छन्, त्यसैले तपाईंको फोन नम्बर निजी रहन्छ। तपाईं पिकअपबारे आफ्नो ड्राइभर वा यात्रुलाई, र हाम्रो सपोर्ट टोलीलाई कल गर्न सक्नुहुन्छ।\n\nयो केका लागि प्रयोग हुन्छ:\n• तपाईं नक्सा वा सन्देश जस्ता अर्को एपमा जाँदा, वा स्क्रिन बन्द हुँदा कल जोडिएकै राख्न।\n• GET.ride ब्याकग्राउन्डमा हुँदा पनि ड्राइभर वा यात्रुको कल साधारण फोन कलजस्तै बजाउन।\n• त्यही कलका लागि मात्र माइक्रोफोन र स्पिकर चलाइराख्न।\n\nतपाईंले के देख्नुहुन्छ: GET.ride कल चलुन्जेल तपाईंको फोनले त्यो खुला छ भनी देखाउँछ।\n\nयो कहिले रोकिन्छ: कल सकिनेबित्तिकै। कल नभएको बेला कलका लागि केही चल्दैन।\n\nकसले सुन्न सक्छ: तपाईं र कलमा भएको व्यक्ति मात्र। कलहरू रेकर्ड हुँदैनन् (अडियो सुरक्षा, तपाईं वा ड्राइभरले खोलेको भए, ट्रिपको बेला गाडीभित्रको आवाज रेकर्ड गर्छ: माइक्रोफोन हेर्नुहोस्)।';

  @override
  String get kStoreReviewPermPhotosTitle => 'फोटो र फाइलहरू';

  @override
  String get kStoreReviewPermPhotosWhy =>
      'तपाईंले केही जोड्न, अपलोड गर्न वा सेभ गर्न बटनमा ट्याप गर्दा मात्र GET.ride ले तपाईंका फोटो वा फाइल खोल्छ। तपाईं छानिएका फोटोमा मात्र पहुँच दिन सक्नुहुन्छ। यसले तपाईंले छानेको मात्र देख्छ, ग्यालरी वा फोल्डरको बाँकी भाग कहिल्यै होइन।\n\nभइरहेको फोटो वा फाइल छान्ने:\n• तपाईंको प्रोफाइल फोटो।\n• ड्राइभर खाताका लागि तपाईंका कागजात र सवारीका फोटो।\n• ड्राइभर, यात्रु वा हाम्रो सपोर्ट टोलीसँगको च्याटमा फोटो वा फाइल।\n• पार्सल, घरपालुवा जनावर वा हराएको सामानको फोटो।\n• तस्बिरको रूपमा सेभ गरिएको ड्राइभरको QR कोड।\n• व्यवसाय खाता: इनभ्वाइस र कम्पनीका कागजात।\n\nफोनमा सेभ गर्ने: रसिद, मिटर रसिद, इनभ्वाइस र ड्राइभर विवरणपत्र जुन तपाईंले PDF मा डाउनलोड गर्न रोज्नुहुन्छ।\n\nकसले देख्न सक्छ: कागजात: GET.ride समीक्षा टोलीले मात्र, निजी भण्डारणमा। च्याट फोटो र फाइल: तपाईंले पठाएको व्यक्ति, र समस्या रिपोर्ट गरेमा हाम्रो सपोर्ट टोली। प्रोफाइल फोटो: ट्रिपको बेला तपाईंको ड्राइभर वा यात्रु।\n\nतपाईंको रोजाइ: तपाईंले अस्वीकार गर्नुभयो भने पनि, बरु क्यामेराबाट नयाँ फोटो खिच्न र एपका बाँकी भाग प्रयोग गर्न सक्नुहुन्छ।';

  @override
  String get kStoreReviewPermLocalNetworkTitle => 'स्थानीय नेटवर्क';

  @override
  String get kStoreReviewPermLocalNetworkWhy =>
      'iPhone मा मात्र, ड्राइभरका लागि: Meter Digital का लागि सवारीमा रहेको Wi-Fi OBD-II रिडर वा Wi-Fi रसिद प्रिन्टरसम्म पुग्न।\n\nयो कहिले चल्छ: तपाईं त्यस्तो डिभाइससँग जोडिँदा वा प्रयोग गर्दा मात्र। तपाईंको नेटवर्कमा अरू केही पढिँदैन।\n\nतपाईंको रोजाइ: तपाईंले अस्वीकार गर्नुभयो भने, Bluetooth रिडर वा प्रिन्टर प्रयोग गर्नुहोस्, वा कुनै पनि होइन।';

  @override
  String get kStoreReviewTourRiderHomeTitle => 'गृहपृष्ठ';

  @override
  String get kStoreReviewTourRiderHomeBody =>
      'यो यात्रुको गृहपृष्ठ हो: तपाईंको वरपरको नक्सा र बुकिङ प्यानल। यो खातामा सबै कुरा नक्कली हो: कुनै वास्तविक ड्राइभर, यात्रु वा भुक्तानी संलग्न छैन।';

  @override
  String get kStoreReviewTourRiderPickADestinationTitle => 'गन्तव्य छान्नुहोस्';

  @override
  String get kStoreReviewTourRiderPickADestinationBody =>
      '\"कहाँ जाने?\" मा ट्याप गरेर ठाउँ छान्नुहोस्। पिकअप तपाईं भएकै ठाउँ हो; तपाईं यसलाई सार्न सक्नुहुन्छ।';

  @override
  String get kStoreReviewTourRiderFareAndVehiclesTitle => 'भाडा र सवारीहरू';

  @override
  String get kStoreReviewTourRiderFareAndVehiclesBody =>
      'हरेक सवारी प्रकारले ट्रिपको आफ्नो भाडा देखाउँछ। एउटा छान्नुहोस्, र कसरी तिर्ने पनि।';

  @override
  String get kStoreReviewTourRiderRequestARideTitle => 'राइड अनुरोध गर्नुहोस्';

  @override
  String get kStoreReviewTourRiderRequestARideBody =>
      '\"ड्राइभर खोज्नुहोस्\" मा ट्याप गर्नुहोस्। यो डेमोमा अनुरोध यही फोनमा रहन्छ; कुनै वास्तविक ड्राइभरलाई जाँदैन।';

  @override
  String get kStoreReviewTourRiderDriverOffersTitle => 'ड्राइभरका प्रस्तावहरू';

  @override
  String get kStoreReviewTourRiderDriverOffersBody =>
      'नक्कली ड्राइभरले जवाफ दिन्छन्: हरेक प्रस्ताव ड्राइभर, गाडी, तपाईंसम्म आइपुग्ने समय र मूल्यसहित सर्दै आउँछ। एउटा स्वीकार गर्नुहोस्। छोडिएका प्रस्ताव सर्दै जान्छन्।';

  @override
  String get kStoreReviewTourRiderDriverOnTheWayTitle => 'ड्राइभर बाटोमा छन्';

  @override
  String get kStoreReviewTourRiderDriverOnTheWayBody =>
      'ट्रिप स्क्रिनमा गाडी तपाईंको पिकअपतिर आउँदै गरेको र कहिले आइपुग्छ देखिन्छ।';

  @override
  String get kStoreReviewTourRiderTripInProgressAndArrivalTitle =>
      'यात्रा जारी र आइपुग्ने';

  @override
  String get kStoreReviewTourRiderTripInProgressAndArrivalBody =>
      'पिकअप भएपछि गाडी तपाईंको गन्तव्यसम्मको रुट पछ्याउँछ, र आइपुग्दा तपाईंलाई भनिन्छ।';

  @override
  String get kStoreReviewTourRiderPayRateAndReceiptTitle =>
      'भुक्तानी, रेटिङ र रसिद';

  @override
  String get kStoreReviewTourRiderPayRateAndReceiptBody =>
      'अन्त्यमा तपाईं तिर्नुहुन्छ (यहाँ नक्कली), ड्राइभरलाई रेटिङ दिनुहुन्छ, र रसिद ट्रिपहरूमा राखिन्छ।';

  @override
  String get kStoreReviewTourRiderScheduledRidesTitle => 'तालिकाबद्ध राइड';

  @override
  String get kStoreReviewTourRiderScheduledRidesBody =>
      'पछिका लागि राइड बुक गर्नुहोस्: बुकिङ प्यानलमा मिति र समय छान्नुहोस्। तपाईंका बुकिङ यहाँ देखिन्छन्।';

  @override
  String get kStoreReviewTourRiderHireByTimeAndCityToCityTitle =>
      'समय अनुसार भाडामा र City to City';

  @override
  String get kStoreReviewTourRiderHireByTimeAndCityToCityBody =>
      'बुकिङ प्यानलमा, \"समय अनुसार भाडामा\" ले घण्टा, दिन, हप्ता वा महिनाका लागि ड्राइभर र गाडी बुक गर्छ, र City to City ले सहरहरूबीच लामो ट्रिप बुक गर्छ। डेमो ड्राइभरले दुवैको जवाफ दिन्छन्।';

  @override
  String get kStoreReviewTourRiderCourierAndFreightTitle => 'कुरियर र Freight';

  @override
  String get kStoreReviewTourRiderCourierAndFreightBody =>
      'गृहपृष्ठमा, कुरियरले पार्सल पठाउँछ र फ्रेट ले भ्यान वा लरीबाट सामान सार्छ। डेमो कुरियर र ड्राइभरले प्रस्ताव पठाउँछन् र डेलिभर गर्छन्।';

  @override
  String get kStoreReviewTourRiderChatAndCallTitle => 'च्याट र कल';

  @override
  String get kStoreReviewTourRiderChatAndCallBody =>
      'डेमो ट्रिपमा, च्याट र कल डेमो ड्राइभरसम्म पुग्छन्: च्याटले जवाफ दिन्छ र कल जोडिन्छ, कुनै वास्तविक सन्देश वा कल बिना।';

  @override
  String get kStoreReviewTourRiderFamilyTitle => 'Family';

  @override
  String get kStoreReviewTourRiderFamilyBody =>
      'Family ले होस्टलाई सीमा, बच्चाका लागि पिकअप कोड र हरेक सदस्यले देख्न सक्ने ट्रिप सेयरिङसहित परिवारका सदस्यका लागि राइड बुक गर्न र तिर्न दिन्छ। यहाँ तपाईं दुई सदस्य भएको डेमो परिवारको होस्ट हुनुहुन्छ।';

  @override
  String get kStoreReviewTourRiderWalletTitle => 'वालेट';

  @override
  String get kStoreReviewTourRiderWalletBody =>
      'GET.wallet ले राइड र टिप तिर्छ। डेमो ब्यालेन्सबाट टप अप गरेर तिर्नुहोस्, र यो कसरी काम गर्छ > हरेक सुविधा प्रयास गर्नुहोस् बाट QR मार्फत पसललाई तिर्नुहोस्। कुनै वास्तविक पैसा सर्दैन।';

  @override
  String get kStoreReviewTourRiderSafetyAndSOSTitle => 'सुरक्षा र SOS';

  @override
  String get kStoreReviewTourRiderSafetyAndSOSBody =>
      'आपतकालीन सम्पर्क, ट्रिप सेयरिङ र SOS बटन यहाँ छन्। वास्तविक ट्रिपमा SOS ले हाम्रो सुरक्षा टोलीलाई सूचित गर्छ। हरेक चरण हेर्न आपतकालीन SOS मा ट्याप गर्नुहोस्: यो डेमोमा कसैलाई केही पठाइँदैन।';

  @override
  String get kStoreReviewTourRiderHelpAndSupportTitle => 'मद्दत र सपोर्ट';

  @override
  String get kStoreReviewTourRiderHelpAndSupportBody =>
      'हामीसँग च्याट गर्नुहोस् ले जवाफ दिने डेमो सपोर्ट च्याट खोल्छ। हाम्रो टोलीलाई केही पठाइँदैन।';

  @override
  String get kStoreReviewTourRiderTryEveryFeatureTitle =>
      'हरेक सुविधा प्रयास गर्नुहोस्';

  @override
  String get kStoreReviewTourRiderTryEveryFeatureBody =>
      'मेनु > यो कसरी काम गर्छ > हरेक सुविधा प्रयास गर्नुहोस् मा हरेक सुविधा, त्यसलाई कसरी प्रयास गर्ने र खोल्ने बटनसहित सूचीबद्ध छ।';

  @override
  String get kStoreReviewTourDriverGoOnlineTitle => 'अनलाइन हुनुहोस्';

  @override
  String get kStoreReviewTourDriverGoOnlineBody =>
      'यो ड्राइभर मोड हो। अनलाइन हुन स्विच खोल्नुहोस्। एपले पहिले सधैँ तपाईंको स्थान किन चाहिन्छ भनी बुझाउँछ, त्यसपछि सोध्छ। यो डेमो ड्राइभर कहिल्यै वास्तविक यात्रुसम्म पुग्दैन।';

  @override
  String get kStoreReviewTourDriverARequestArrivesTitle => 'एउटा अनुरोध आउँछ';

  @override
  String get kStoreReviewTourDriverARequestArrivesBody =>
      'अनलाइन हुँदा, पिकअप, ड्रप-अफ, दूरी र भाडासहित नक्कली राइड अनुरोध आउँछन्। एउटा स्वीकार गर्नुहोस्।';

  @override
  String get kStoreReviewTourDriverOfferYourOwnFareTitle =>
      'आफ्नै भाडा प्रस्ताव गर्नुहोस्';

  @override
  String get kStoreReviewTourDriverOfferYourOwnFareBody =>
      'अनुरोधमा, भाडा प्रस्ताव गर्नुहोस् ले तपाईंको आफ्नै मूल्य पठाउँछ। डेमो यात्रुले यो लिन्छन् (30% सम्म बढी) वा अस्वीकार गर्छन्।';

  @override
  String get kStoreReviewTourDriverNavigateToThePickupTitle =>
      'पिकअपसम्म नेभिगेट गर्नुहोस्';

  @override
  String get kStoreReviewTourDriverNavigateToThePickupBody =>
      'ट्रिप स्क्रिनले तपाईंलाई यात्रुसम्म लैजान्छ (नक्कली) र चाहे तपाईंको नेभिगेसन एप खोल्छ।';

  @override
  String get kStoreReviewTourDriverStartTheTripTitle => 'ट्रिप सुरु गर्नुहोस्';

  @override
  String get kStoreReviewTourDriverStartTheTripBody =>
      'पिकअपमा, यात्रु चढेपछि ट्रिप सुरु गर्नुहोस् मा ट्याप गर्नुहोस्।';

  @override
  String get kStoreReviewTourDriverCompleteTheTripTitle =>
      'ट्रिप पूरा गर्नुहोस्';

  @override
  String get kStoreReviewTourDriverCompleteTheTripBody =>
      'ड्रप-अफमा ट्रिप पूरा गरेर भाडा लिनुहोस्।';

  @override
  String get kStoreReviewTourDriverEarningsTitle => 'कमाइ';

  @override
  String get kStoreReviewTourDriverEarningsBody =>
      'कमाइले तपाईंले दिन र हप्ताअनुसार कति कमाउनुभयो देखाउँछ (यो डेमो खाताका लागि खाली: डेमो भाडा वालेटको डेमो GET.credit मा जान्छ)।';

  @override
  String get kStoreReviewTourDriverStatementsTitle => 'विवरणपत्रहरू';

  @override
  String get kStoreReviewTourDriverStatementsBody =>
      'मासिक विवरणपत्रमा हरेक ट्रिप, शुल्क र भुक्तानी सूचीबद्ध हुन्छ।';

  @override
  String get kStoreReviewTourDriverGETCreditTitle => 'GET.credit';

  @override
  String get kStoreReviewTourDriverGETCreditBody =>
      'GET.credit ड्राइभरको ब्यालेन्स हो जसबाट कमिसन र शुल्क कटिन्छ। रिचार्जबाट डेमो GET.wallet को पैसा यसमा सार्नुहोस्; डेमो भाडा पनि यहीँ आउँछ।';

  @override
  String get kStoreReviewTourDriverDocumentsAndPermitsTitle => 'कागजात र परमिट';

  @override
  String get kStoreReviewTourDriverDocumentsAndPermitsBody =>
      'ड्राइभिङ लाइसेन्स, सवारीका कागजात र परमिट, तिनका म्याद सकिने मितिसहित, यहाँ राखिन्छन्।';

  @override
  String get kStoreReviewTourDriverMyGiGTitle => 'myGiG';

  @override
  String get kStoreReviewTourDriverMyGiGBody =>
      'myGiG ले ड्राइभरलाई सडकमा रोक्ने यात्रुलाई लैजान दिन्छ, मूल्य एपले तोक्छ। उनी कहाँ जाँदै छन् लेखेर पठाउनुहोस्: डेमो यात्रुले स्वीकार गर्छन् र ट्रिप सुरु हुन्छ।';

  @override
  String get kStoreReviewTourDriverScheduledJobsTitle => 'शेड्युल्ड कामहरू';

  @override
  String get kStoreReviewTourDriverScheduledJobsBody =>
      'ड्राइभरले लिन सक्ने पछिका बुकिङ: डेमो बुकिङ स्वीकार गर्नुहोस्, वा फिर्ता दिनुहोस्।';

  @override
  String get kStoreReviewTourDriverPreferencesTitle => 'प्राथमिकताहरू';

  @override
  String get kStoreReviewTourDriverPreferencesBody =>
      'तपाईंले लिने सेवाहरू र अनुरोधका प्राथमिकता छान्नुहोस्।';

  @override
  String kStoreReviewStep(String step, String count) {
    return 'चरण $step / $count';
  }

  @override
  String get kVehicleOnboardingStepPlate => 'ग्रान्ट';

  @override
  String get kVehicleOnboardingStepMakeModel => 'मेक र मोडेल';

  @override
  String get kVehicleOnboardingStepYearColor => 'वर्ष र रङ';

  @override
  String get kVehicleOnboardingStepPhotos => 'फोटोहरू';

  @override
  String get kVehicleOnboardingStepOwner => 'मालिक';

  @override
  String get kVehicleOnboardingStepDocuments => 'कागजातहरू';

  @override
  String get kVehicleOnboardingStepDone => 'पेस गरियो';

  @override
  String get kVehicleOnboardingYearColor => 'कृपया वर्ष र रङ दुवै लेख्नुहोस्।';

  @override
  String kVehicleOnboardingYearDigits(String min, String max) {
    return 'वर्ष 4 अङ्कमा लेख्नुहोस्, $min देखि $max सम्म।';
  }

  @override
  String get kVehicleOnboardingOwnVehicle =>
      'कृपया यो तपाईंको आफ्नै सवारी हो कि होइन बताउनुहोस्।';

  @override
  String get kVehicleOnboardingOwnerFields =>
      'कृपया मालिकको नाम, फोन र ID नम्बर लेख्नुहोस्।';

  @override
  String get kVehicleOnboardingBlocked => 'ब्लक गरिएको';

  @override
  String get kVehicleOnboardingBlockedBody =>
      'यो सवारी ब्लक गरिएको छ। कृपया सपोर्टलाई सम्पर्क गर्नुहोस्।';

  @override
  String get kVehicleOnboardingRejected => 'अस्वीकृत';

  @override
  String get kVehicleOnboardingRejectedBody =>
      'यो सवारी अस्वीकृत भयो। तलका कागजात जाँचेर अस्वीकृत भएकाहरू फेरि अपलोड गर्नुहोस्।';

  @override
  String get kVehicleOnboardingApproved => 'स्वीकृत';

  @override
  String get kVehicleOnboardingApprovedBody =>
      'यो सवारी स्वीकृत छ र प्रयोगका लागि तयार छ।';

  @override
  String get kVehicleOnboardingPending => 'समीक्षा बाँकी';

  @override
  String get kVehicleOnboardingPendingBody =>
      'एडमिनले सवारीको विवरण र कागजातको समीक्षा गर्दैछन्।';

  @override
  String get kVehicleOnboardingServiceMissing => 'सवारी सेवा छान्नुहोस्।';

  @override
  String kVehicleOnboardingNeededFor(String services) {
    return '$services का लागि चाहिन्छ: तपाईं पछि थप्न सक्नुहुन्छ';
  }

  @override
  String kVehicleOnboardingAnd(String first, String second) {
    return '$first र $second';
  }

  @override
  String get kAppPermissionsNotificationsTitle => 'सूचनाहरू';

  @override
  String get kAppPermissionsNotificationsWhy =>
      'GET.ride बन्द हुँदा राइड अनुरोध, कल र ट्रिपका अपडेट।';

  @override
  String get kAppPermissionsLocationTitle => 'स्थान';

  @override
  String get kAppPermissionsLocationWhy =>
      'पिकअप खोज्न, र अनलाइन वा ट्रिपमा हुँदा तपाईं कहाँ हुनुहुन्छ सेयर गर्न।';

  @override
  String get kAppPermissionsMicrophoneTitle => 'माइक्रोफोन';

  @override
  String get kAppPermissionsMicrophoneWhy =>
      'तपाईंको ड्राइभर, यात्रु वा सपोर्टसँग कल, भ्वाइस नोट, र तपाईंले खोल्नुभएमा ट्रिपको अडियो रेकर्डिङ।';

  @override
  String get kAppPermissionsCameraTitle => 'क्यामेरा';

  @override
  String get kAppPermissionsCameraWhy =>
      'QR कोड स्क्यान गर्न र तपाईंका कागजातहरूको फोटो खिच्न।';

  @override
  String get kAppPermissionsBluetoothTitle => 'ब्लुटुथ';

  @override
  String get kAppPermissionsBluetoothWhy =>
      'Meter Digital का लागि OBD-II रिडर र रसिद प्रिन्टर।';

  @override
  String get kAppPermissionsFullScreenCallsTitle => 'फुल-स्क्रिन कल';

  @override
  String get kAppPermissionsFullScreenCallsWhy =>
      'लक स्क्रिनमाथि बजिरहेका कलहरू देखाउन।';

  @override
  String get kAppPermissionsStateAlways => 'सधैं';

  @override
  String get kAppPermissionsStateAllowed => 'अनुमति छ';

  @override
  String get kAppPermissionsStateWhileUsing => 'एप प्रयोग गर्दा';

  @override
  String get kAppPermissionsStateOff => 'बन्द';

  @override
  String get kAppPermissionsStateNotAsked => 'अझै सोधिएको छैन';

  @override
  String get kAppPermissionsStateUnknown => 'अज्ञात';

  @override
  String get kAppPermissionsBackgroundDisclosure =>
      'GET.ride ले ट्रिप ट्र्याकिङ, सुरक्षा र राइड अनुरोधका लागि लोकेसन डाटा सङ्कलन गर्छ, एप बन्द हुँदा वा प्रयोगमा नहुँदा पनि।\n\nब्याकग्राउन्डमा यो कहिले सङ्कलन हुन्छ:\n• ट्रिपको समयमा, यात्रु र ड्राइभरका लागि: ताकि तपाईंको ड्राइभर वा यात्रु, र हाम्रो सुरक्षा टोलीले कार कहाँ छ भनेर हेर्न सकून्, र SOS ले तपाईंको ठ्याक्कै स्थान सेयर गर्न सकोस्।\n• तपाईं ड्राइभरको रूपमा अनलाइन हुँदा: तपाईंको नजिकका राइड अनुरोध पठाउन, सबैभन्दा नजिकको यात्रुसँग मिलाउन, र भाडा, रसिद र तपाईंको स्टेटमेन्टका लागि ट्रिपको रुट र दूरी रेकर्ड गर्न।\n• Meter Digital चलिरहँदा (ट्याक्सी ड्राइभर): मिटर भाडाका लागि ट्रिप नाप्न।\n• \"सधैं अनुमति दिनुहोस्\" (iPhone मा \"सधैं\") रोज्ने ड्राइभरहरू: करिब हरेक १५ मिनेटमा, वा तपाईं करिब २०० मि सर्दा, अनुमानित लोकेसन, एप बन्द हुँदा पनि, ताकि तपाईंलाई मद्दत चाहिएमा हाम्रो सुरक्षा र सपोर्ट टोलीले तपाईं अन्तिम पटक कहाँ हुनुहुन्थ्यो हेर्न सकोस्।\n• यात्रु: तपाईंको आफ्नै ट्रिपको समयमा मात्र, पिकअपदेखि ड्रप-अफसम्म। GET.ride ले यो सुविधा दिने ठाउँमा, तपाईं सेटिङमा \"एप बन्द हुँदा मेरो अन्तिम लोकेसन GET.ride सुरक्षासँग सेयर गर्नुहोस्\" पनि खोल्न सक्नुहुन्छ: त्यसपछि तपाईंका लागि पनि यही चेक-इन चल्छन्, तपाईंले बन्द नगरेसम्म। तपाईंले नखोलेसम्म यो बन्द रहन्छ।\n\nयो कसले देख्न सक्छ: तपाईंको ड्राइभर वा यात्रु, तपाईंको ट्रिपको समयमा मात्र, र GET.ride सुरक्षा र सपोर्ट टोली (यसको लाइभ नक्सामा)। यो कहिल्यै बेचिँदैन।\n\nतपाईंको रोजाइ: तपाईं यसलाई जुनसुकै बेला आफ्नो फोनको सेटिङमा बदल्न सक्नुहुन्छ। \"एप प्रयोग गर्दा\" रोज्दा १५ मिनेटे चेक-इन कहिल्यै चल्दैनन्, र लोकेसन GET.ride खुला हुँदा वा तपाईं अनलाइन, ट्रिपमा वा मिटर चलाउँदै हुनुहुन्छ भनेर देखाउँदा मात्र सङ्कलन हुन्छ। केही फोनमा अनलाइन जान ड्राइभरलाई \"सधैं\" चाहिन सक्छ।';

  @override
  String get kAppPermissionsBlockServiceOffTitle => 'लोकेसन खोल्नुहोस्';

  @override
  String get kAppPermissionsBlockServiceOffMessage => 'यो फोनमा लोकेसन बन्द छ।';

  @override
  String get kAppPermissionsBlockLocationNotAskedTitle =>
      'लोकेसनको अनुमति दिनुहोस्';

  @override
  String get kAppPermissionsBlockLocationNotAskedMessage =>
      'तपाईंको पिकअप र तपाईंको नजिकका ड्राइभर खोज्न GET.ride लाई तपाईंको लोकेसन चाहिन्छ।';

  @override
  String get kAppPermissionsBlockLocationOffTitle =>
      'सेटिङमा लोकेसनको अनुमति दिनुहोस्';

  @override
  String get kAppPermissionsBlockLocationOffMessage =>
      'GET.ride का लागि लोकेसन बन्द छ। सेटिङमा खोल्नुहोस्।';

  @override
  String get kAppPermissionsBlockAllTheTimeTitle => 'सधैं लोकेसन';

  @override
  String get kAppPermissionsBlockNotPreciseTitle => 'सटीक लोकेसन';

  @override
  String get kAppPermissionsBlockNotPreciseMessage =>
      'GET.ride लाई तपाईंको अनुमानित लोकेसन मात्र अनुमति छ, जुन तपाईं भएको ठाउँबाट केही किलोमिटर टाढा हुन सक्छ। तपाईंको पिकअप खोज्न, नजिकका कार देखाउन वा ट्रिप पछ्याउन यो धेरै अस्पष्ट हुन्छ। आफ्नो सटीक लोकेसनको अनुमति दिनुहोस्।';

  @override
  String get kAppPermissionsBlockNotificationsNotAskedTitle =>
      'सूचनाको अनुमति दिनुहोस्';

  @override
  String get kAppPermissionsBlockNotificationsNotAskedMessage =>
      'ताकि GET.ride स्क्रिनमा नहुँदा पनि तपाईंले राइड अनुरोध, कल र ट्रिपका अपडेट सुन्न सक्नुहोस्।';

  @override
  String get kAppPermissionsBlockNotificationsOffTitle => 'सूचना खोल्नुहोस्';

  @override
  String get kAppPermissionsBlockNotificationsOffMessage =>
      'GET.ride का लागि सूचना बन्द छन्, त्यसैले तपाईंले राइड अनुरोध, कल वा ट्रिपका अपडेट सुन्नुहुने छैन। सेटिङमा खोल्नुहोस्।';

  @override
  String get kAppPermissionsPathIosAlways => 'सेटिङ > GET.ride > लोकेसन > सधैं';

  @override
  String get kAppPermissionsPathAndroidAllTheTime =>
      'सेटिङ > एपहरू > GET.ride > अनुमतिहरू > लोकेसन > सधैं अनुमति दिनुहोस्';

  @override
  String get kAppPermissionsPathIosPrecise =>
      'सेटिङ > GET.ride > लोकेसन > सटीक लोकेसन';

  @override
  String get kAppPermissionsPathAndroidPrecise =>
      'सेटिङ > एपहरू > GET.ride > अनुमतिहरू > लोकेसन > सटीक लोकेसन प्रयोग गर्नुहोस्';

  @override
  String get kAppPermissionsPathIosNotifications =>
      'सेटिङ > GET.ride > सूचना > अनुमति दिनुहोस्';

  @override
  String get kCoinTradeEnterAmount => '0 भन्दा बढी रकम हाल्नुहोस्।';

  @override
  String get kCoinTradeRateUnavailable =>
      'कोइन दर उपलब्ध छैन। फेरि प्रयास गर्नुहोस्।';

  @override
  String get kCoinTradeTooSmall => 'ट्रेड गर्न रकम धेरै सानो छ।';

  @override
  String get kCoinTradeSupplyCapReached =>
      'आपूर्ति सीमा पुग्यो — अब थप GC बनाउन सकिँदैन।';

  @override
  String kCoinTradeOnlyLeft(String coins) {
    return 'आपूर्ति सीमाअघि $coins मात्र बाँकी छ।';
  }

  @override
  String get kCoinTradeNotEnoughWallet =>
      'GET.wallet मा पर्याप्त ब्यालेन्स छैन।';

  @override
  String get kCoinTradeNotEnoughCoin => 'बेच्न पर्याप्त GET.coin छैन।';

  @override
  String get kCoinTradeSignInAgain =>
      'GET.coin ट्रेड गर्न फेरि साइन इन गर्नुहोस्।';

  @override
  String get kCoinTradeNotSetUp =>
      'यो सर्भरमा कोइन ट्रेडिङ अझै सेटअप भएको छैन।';

  @override
  String get kCoinTradeFailed => 'ट्रेड असफल भयो। कृपया फेरि प्रयास गर्नुहोस्।';

  @override
  String get kEkycStartOff =>
      'पहिचान जाँच अहिले उपलब्ध छैन। कृपया पछि फेरि प्रयास गर्नुहोस्।';

  @override
  String get kEkycSignInAgain => 'कृपया फेरि साइन इन गर्नुहोस्।';

  @override
  String get kEkycStartFailed =>
      'हामीले पहिचान जाँच सुरु गर्न सकेनौं। आफ्नो जडान जाँच्नुहोस् र फेरि प्रयास गर्नुहोस्।';

  @override
  String get kEkycVerified => 'पहिचान प्रमाणित भयो।';

  @override
  String get kEkycBeingReviewed =>
      'धन्यवाद। तपाईंको ID को समीक्षा हुँदैछ; हामी छिट्टै जानकारी दिनेछौं।';

  @override
  String get kEkycTimedOut =>
      'पहिचान जाँचको समय सकियो। कृपया फेरि सुरु गर्नुहोस्।';

  @override
  String get kEkycNotFinished =>
      'पहिचान जाँच पूरा भएन। कृपया फेरि प्रयास गर्नुहोस्।';

  @override
  String get kRideCancelDriverTooLong => 'ड्राइभरले धेरै समय लगाइरहेको छ';

  @override
  String get kRideCancelDriverNotMoving => 'ड्राइभर अगाडि बढिरहेको छैन';

  @override
  String get kRideCancelWrongCar => 'कार मिल्दैन';

  @override
  String get kRideCancelChangedPlans => 'मेरो योजना बदलियो';

  @override
  String get kRideCancelBookedByMistake => 'गल्तीले बुक भयो';

  @override
  String get kRideCancelDriverAskedCancel => 'ड्राइभरले रद्द गर्न भने';

  @override
  String get kRideCancelOther => 'अन्य';

  @override
  String get kRideCancelDriversTooFar => 'ड्राइभरहरू धेरै टाढा छन्';

  @override
  String get kRideCancelHighFares => 'भाडा धेरै छ';

  @override
  String get kRideCancelAccidentalRequest => 'गल्तीले अनुरोध भयो';

  @override
  String get kRideCancelWrongPoints => 'गलत पिकअप वा गन्तव्य बिन्दु';

  @override
  String get kRideCancelNoOffers => 'ड्राइभरहरूबाट कुनै प्रस्ताव छैन';

  @override
  String get kRideCancelBetterAlternative => 'अझ राम्रो विकल्प भेटियो';

  @override
  String get kRideCancelPassengerNoShow => 'यात्रु आएनन्';

  @override
  String get kRideCancelWrongAddress => 'गलत पिकअप ठेगाना';

  @override
  String get kRideCancelPassengerCancelled => 'यात्रुले रद्द गर्न भने';

  @override
  String get kRideCancelTrafficTooFar => 'धेरै टाढा / भारी ट्राफिक';

  @override
  String get kRideCancelVehicleIssue => 'सवारीमा समस्या';

  @override
  String get kRideCancelDriverCancelled =>
      'तपाईंको ड्राइभरले यो राइड रद्द गर्नुभयो।';

  @override
  String kRideCancelDriverCancelledWhy(String reason) {
    return 'तपाईंको ड्राइभरले यो राइड रद्द गर्नुभयो: $reason';
  }

  @override
  String get kRideCancelByYou => 'तपाईंले रद्द गर्नुभयो';

  @override
  String get kRideCancelByPassenger => 'यात्रुले रद्द गरे';

  @override
  String get kRideCancelByDriver => 'ड्राइभरले रद्द गरे';

  @override
  String get kRideCancelCancelled => 'रद्द भयो';

  @override
  String get kRegionServiceSwitchesThisService => 'यो सेवा';

  @override
  String kRegionServiceSwitchesNotOfferedTitle(String service) {
    return '$service यहाँ उपलब्ध छैन';
  }

  @override
  String kRegionServiceSwitchesNotOfferedMessage(String service) {
    return 'यहाँका पिकअपका लागि $service उपलब्ध छैन। यो ट्रिपका लागि अर्को सेवा रोज्नुहोस्।';
  }

  @override
  String get kSupportCallSupport => 'सपोर्ट';

  @override
  String get kSupportCallCalling => 'कल गर्दै…';

  @override
  String get kSupportCallIncoming => 'आगमन कल';

  @override
  String get kSupportCallConnecting => 'जोडिँदै…';

  @override
  String get kSupportCallDeclined => 'कल अस्वीकार गरियो';

  @override
  String get kSupportCallEnded => 'कल सकियो';

  @override
  String get kSupportCallNoAnswer => 'जवाफ आएन';

  @override
  String get kSupportCallMissed => 'छुटेको कल';

  @override
  String get kSupportCallCancelled => 'कल रद्द भयो';

  @override
  String get kWalletHistoryCatRide => 'राइड';

  @override
  String get kWalletHistoryCatReward => 'पुरस्कार';

  @override
  String get kWalletHistoryCatReferral => 'रेफरल';

  @override
  String get kWalletHistoryCatTransfer => 'ट्रान्सफर';

  @override
  String get kWalletHistoryCatReload => 'रिलोड';

  @override
  String get kWalletHistoryCatRefund => 'फिर्ता';

  @override
  String get kWalletHistoryCatOther => 'अन्य';

  @override
  String get kWalletHistoryTopup => 'वालेट रिलोड';

  @override
  String get kWalletHistoryRechargeIn => 'रिचार्ज प्राप्त भयो';

  @override
  String get kWalletHistoryRechargeOut => 'GET.credit मा रिचार्ज';

  @override
  String get kWalletHistoryPayment => 'भुक्तानी';

  @override
  String get kWalletHistoryCommission => 'कमिसन';

  @override
  String get kWalletHistoryRefund => 'फिर्ता';

  @override
  String get kWalletHistoryReward => 'राइड पुरस्कार';

  @override
  String get kWalletHistoryRedeem => 'GET.coin बाट भुक्तानी';

  @override
  String get kWalletHistoryTransferOut => 'ट्रान्सफर पठाइयो';

  @override
  String get kWalletHistoryTransferIn => 'ट्रान्सफर प्राप्त भयो';

  @override
  String get kWalletHistoryReferral => 'रेफरल बोनस';

  @override
  String get kWalletHistoryAdjustment => 'समायोजन';

  @override
  String get kWalletHistoryMethodWallet => 'वालेट ब्यालेन्स';

  @override
  String get kWalletHistoryMethodQr => 'QR भुक्तानी';

  @override
  String get kWalletHistoryMethodCoinTrade => 'GET.coin ट्रेड';

  @override
  String get kWalletHistoryMethodRideFare => 'राइड भाडा';

  @override
  String get kWalletHistoryThisMonth => 'यो महिना';

  @override
  String get kWalletHistoryLastMonth => 'गत महिना';

  @override
  String get kDeliveryAddonsCoverNotOffered => 'यहाँ पार्सल कभर उपलब्ध छैन।';

  @override
  String get kDeliveryAddonsCoverEnterValue =>
      'आफ्ना सामान कभर गर्न तिनको मूल्य हाल्नुहोस्।';

  @override
  String kDeliveryAddonsCoverMax(String amount) {
    return 'यहाँ पार्सल कभर $amount सम्म छ।';
  }

  @override
  String get kDeliveryAddonsRoundTripNotOffered =>
      'यहाँ राउन्ड ट्रिप उपलब्ध छैन।';

  @override
  String get kDeliveryAddonsStairsFreightOnly => 'सिँढी फ्रेटका लागि मात्र हो।';

  @override
  String get kDeliveryAddonsStairsNotOffered => 'यहाँ सिँढी उपलब्ध छैन।';

  @override
  String kDeliveryAddonsStairsMaxFloors(String floors) {
    return 'यहाँ प्रत्येक छेउमा लिफ्टबिना बढीमा $floors तला।';
  }

  @override
  String kDeliveryAddonsStairsNeedHelper(String floors) {
    return 'लिफ्टबिना $floors तलादेखि, एक सहयोगी थप्नुहोस्।';
  }

  @override
  String get kDeliveryAddonsColdFreightOnly =>
      'कोल्ड ट्रक फ्रेटका लागि मात्र हो।';

  @override
  String get kDeliveryAddonsColdNotOffered => 'यहाँ कोल्ड ट्रक उपलब्ध छैन।';

  @override
  String get kDeliveryAddonsColdLevelNotOffered =>
      'यहाँ त्यो तापक्रम उपलब्ध छैन।';

  @override
  String get kDeliveryAddonsColdNeedsVehicle =>
      'कोल्ड ट्रकका लागि रेफ्रिजरेटेड सवारी रोज्नुहोस्।';

  @override
  String get kDeliveryAddonsCodCourierOnly =>
      'सामानका लागि क्यास अन डेलिभरी कुरियरका लागि मात्र हो।';

  @override
  String get kDeliveryAddonsCodNotOffered =>
      'यहाँ क्यास अन डेलिभरी उपलब्ध छैन।';

  @override
  String get kDeliveryAddonsCodEnterCash =>
      'कुरियरले सामानका लागि उठाउने नगद हाल्नुहोस्।';

  @override
  String kDeliveryAddonsCodMax(String amount) {
    return 'यहाँ क्यास अन डेलिभरी प्रति पार्सल $amount सम्म छ।';
  }

  @override
  String kDeliveryAddonsCoverNote(String pct, String min, String max) {
    return 'घोषित मूल्यको $pct%, न्यूनतम $min, बढीमा $max';
  }

  @override
  String kDeliveryAddonsCodNote(String pct, String min) {
    return 'प्रापकले ड्राइभरलाई भुक्तानी गर्छन्; यो $pct% (न्यूनतम $min) काटेर तपाईंको GET.wallet मा आउँछ';
  }

  @override
  String kDeliveryAddonsRoundTripOff(String pct) {
    return 'जाने बाटोभन्दा $pct% छुट';
  }

  @override
  String get kDeliveryAddonsRoundTripFullFare => 'जाने बाटोकै भाडामा';

  @override
  String kDeliveryAddonsRoundTripNote(String price) {
    return 'ड्रप-अफपछि पिकअपमा फिर्ता, $price। उदाहरणका लागि, खाली क्रेट वा हस्ताक्षर गरिएका कागज फिर्ता ल्याउन';
  }

  @override
  String kDeliveryAddonsReturnWait(String minutes) {
    return 'ड्रप-अफमा पर्खाइ, पहिलो $minutes मिनेट निःशुल्क';
  }

  @override
  String kDeliveryAddonsReturnWaitRule(String amount, String minutes) {
    return 'त्यसपछि $amount प्रति मिनेट, बढीमा $minutes मिनेट';
  }

  @override
  String get kDeliveryAddonsReturnWaitFree => 'त्यसपछि कुनै शुल्क छैन';

  @override
  String kDeliveryAddonsReturnLegOff(String pct) {
    return 'फिर्ती बाटो ($pct% छुट)';
  }

  @override
  String get kDeliveryAddonsReturnLeg => 'फिर्ती बाटो';

  @override
  String kDeliveryAddonsCodPays(String amount) {
    return 'COD: प्रापकले $amount तिर्छन्';
  }

  @override
  String kDeliveryAddonsCodToYou(String amount) {
    return 'तपाईंलाई, $amount काटेर';
  }

  @override
  String get kDeliveryAddonsClaimEnterAmount => 'दाबीको रकम हाल्नुहोस्।';

  @override
  String kDeliveryAddonsClaimUpTo(String amount) {
    return 'घोषित मूल्य, $amount, सम्म दाबी गर्नुहोस्।';
  }

  @override
  String get kDeliveryAddonsClaimSayWhat => 'के भयो बताउनुहोस्।';

  @override
  String get kDeliveryAddonsClaimApproved => 'स्वीकृत';

  @override
  String get kDeliveryAddonsClaimRejected => 'स्वीकृत भएन';

  @override
  String get kDeliveryAddonsClaimWaiting => 'निर्णयको प्रतीक्षामा';

  @override
  String get kTripCardActionCall => 'कल गर्नुहोस्';

  @override
  String get kTripCardActionChat => 'च्याट';

  @override
  String get kTripCardActionShare => 'ट्रिप सेयर गर्नुहोस्';

  @override
  String get kTripCardActionSos => 'SOS';

  @override
  String get kTripCardActionCancel => 'रद्द गर्नुहोस्';

  @override
  String get kTripCardActionRate => 'रेटिङ दिनुहोस्';

  @override
  String get kTripCardParcel => 'पार्सल';

  @override
  String get kTripCardParcelSmall => 'सानो पार्सल';

  @override
  String get kTripCardParcelMedium => 'मध्यम पार्सल';

  @override
  String get kTripCardParcelLarge => 'ठूलो पार्सल';

  @override
  String kTripCardMinutes(String minutes) {
    return '$minutes मिनेट';
  }

  @override
  String kTripCardKmLeft(String distance) {
    return '$distance बाँकी';
  }

  @override
  String get kTripCardYourDriver => 'तपाईंको ड्राइभर';

  @override
  String get kTripCardPassenger => 'यात्रु';

  @override
  String kTripCardRoute(String pickup, String drop) {
    return '$pickup देखि $drop';
  }

  @override
  String get kTripCardOnTheWay => 'बाटोमा';

  @override
  String kTripCardDrvPickUp(String rider) {
    return '$rider लाई पिकअप गर्नुहोस्';
  }

  @override
  String kTripCardDrvPickUpIn(String rider, String minutes) {
    return '$minutes मिनेटमा $rider लाई पिकअप गर्नुहोस्';
  }

  @override
  String get kTripCardDrvCollectParcel => 'पार्सल लिनुहोस्';

  @override
  String kTripCardDrvCollectParcelIn(String minutes) {
    return '$minutes मिनेटमा पार्सल लिनुहोस्';
  }

  @override
  String get kTripCardDrvGoToLoading => 'लोडिङ बिन्दुमा जानुहोस्';

  @override
  String kTripCardDrvLoadingIn(String minutes) {
    return '$minutes मिनेटमा लोडिङ बिन्दु';
  }

  @override
  String get kTripCardWaiting => 'पर्खँदै';

  @override
  String kTripCardDrvWaitingFor(String rider) {
    return '$rider लाई पर्खँदै';
  }

  @override
  String kTripCardDrvCollectFrom(String rider) {
    return '$rider बाट पार्सल लिनुहोस्';
  }

  @override
  String get kTripCardDrvLoadingCargo => 'मालसामान लोड हुँदै';

  @override
  String kTripCardDrvAt(String place) {
    return '$place मा';
  }

  @override
  String get kTripCardOnTrip => 'ट्रिपमा';

  @override
  String get kTripCardDrvToDropOff => 'ड्रप-अफतर्फ जाँदै';

  @override
  String get kTripCardDrvToDeliver => 'डेलिभरी गर्न जाँदै';

  @override
  String kTripCardDrvDropOffAt(String time) {
    return '$time मा ड्रप-अफ';
  }

  @override
  String kTripCardDrvDeliveryAt(String time) {
    return '$time मा डेलिभरी';
  }

  @override
  String get kTripCardDone => 'सकियो';

  @override
  String get kTripCardDrvTripComplete => 'यात्रा पूरा भयो';

  @override
  String get kTripCardParcelDelivered => 'पार्सल डेलिभर भयो';

  @override
  String get kTripCardCargoDelivered => 'मालसामान डेलिभर भयो';

  @override
  String get kTripCardFinding => 'खोज्दै';

  @override
  String get kTripCardLookingDriver => 'ड्राइभर खोज्दै';

  @override
  String get kTripCardLookingCourier => 'कुरियर खोज्दै';

  @override
  String get kTripCardLookingVan => 'भ्यान वा लरी खोज्दै';

  @override
  String get kTripCardFreight => 'फ्रेट';

  @override
  String get kTripCardRide => 'राइड';

  @override
  String get kTripCardOffersHere => 'अफरहरू यहाँ देखिनेछन्';

  @override
  String kTripCardDriverOnTheWay(String driver) {
    return '$driver बाटोमा हुनुहुन्छ';
  }

  @override
  String kTripCardDriverMinAway(String driver, String minutes) {
    return '$driver $minutes मिनेट टाढा हुनुहुन्छ';
  }

  @override
  String kTripCardDriverComingParcel(String driver) {
    return '$driver पार्सल लिन आउँदै हुनुहुन्छ';
  }

  @override
  String kTripCardDriverPicksUpIn(String driver, String minutes) {
    return '$driver $minutes मिनेटमा पिकअप गर्नुहुनेछ';
  }

  @override
  String kTripCardDriverComingLoad(String driver) {
    return '$driver लोड गर्न आउँदै हुनुहुन्छ';
  }

  @override
  String kTripCardDriverLoadsIn(String driver, String minutes) {
    return '$driver $minutes मिनेटमा लोड गर्नुहुनेछ';
  }

  @override
  String get kTripCardArrived => 'आइपुग्नुभयो';

  @override
  String get kTripCardHere => 'यहाँ';

  @override
  String kTripCardDriverArrived(String driver) {
    return '$driver आइपुग्नुभयो';
  }

  @override
  String get kTripCardArrivedEmphasis => 'आइपुग्नुभयो';

  @override
  String kTripCardMeetAt(String place) {
    return '$place मा भेट्नुहोस्';
  }

  @override
  String kTripCardDriverAtPickup(String driver) {
    return '$driver पिकअपमा हुनुहुन्छ';
  }

  @override
  String get kTripCardAtPickupEmphasis => 'पिकअपमा';

  @override
  String get kTripCardHandOver => 'पार्सल हस्तान्तरण गर्नुहोस्';

  @override
  String get kTripCardLoading => 'लोड हुँदै';

  @override
  String get kTripCardLoad => 'लोड';

  @override
  String get kTripCardLoadingYourCargo => 'तपाईंको मालसामान लोड हुँदै';

  @override
  String kTripCardDriverAtLoading(String driver) {
    return '$driver लोडिङ बिन्दुमा हुनुहुन्छ';
  }

  @override
  String get kTripCardYouOnYourWay => 'तपाईं बाटोमा हुनुहुन्छ';

  @override
  String kTripCardYouArriveAt(String time) {
    return 'तपाईं $time मा आइपुग्नुहुनेछ';
  }

  @override
  String get kTripCardShareTrip => 'आफ्नो ट्रिप सेयर गर्नुहोस्';

  @override
  String get kTripCardFamilyFollow => 'Family ले तपाईंलाई लाइभ पछ्याउन सक्छ';

  @override
  String get kTripCardOnWay => 'बाटोमा';

  @override
  String get kTripCardParcelOnTheWay => 'पार्सल बाटोमा';

  @override
  String kTripCardDeliversAt(String time) {
    return '$time मा डेलिभरी';
  }

  @override
  String get kTripCardParcelPickedUp => 'पार्सल लिइयो';

  @override
  String kTripCardParcelPickedUpAt(String time) {
    return 'पार्सल $time मा लिइयो';
  }

  @override
  String get kTripCardCargoOnTheWay => 'मालसामान बाटोमा';

  @override
  String kTripCardArrivesAt(String time) {
    return '$time मा आइपुग्छ';
  }

  @override
  String get kTripCardYouArrived => 'तपाईं आइपुग्नुभयो';

  @override
  String get kTripCardHowWasRide => 'तपाईंको राइड कस्तो रह्यो?';

  @override
  String kTripCardTapToRate(String driver) {
    return '$driver लाई रेटिङ दिन ट्याप गर्नुहोस्';
  }

  @override
  String get kTripCardDelivered => 'डेलिभर भयो';

  @override
  String kTripCardReceivedBy(String name) {
    return '$name ले प्राप्त गर्नुभयो';
  }

  @override
  String get kTripCardHowWasDelivery => 'डेलिभरी कस्तो रह्यो?';

  @override
  String get kTripCardHowWasMove => 'सरसामान सार्ने काम कस्तो रह्यो?';

  @override
  String kLiveEtaArrivingNarrow(String minutes, String distance) {
    return '$minutes मिनेटमा आइपुग्दै · $distance';
  }

  @override
  String kLiveEtaTripNarrow(String minutes, String distance) {
    return '$minutes मिनेट · $distance';
  }

  @override
  String kLiveEtaArriving(String minutes, String time, String distance) {
    return '$minutes मिनेटमा आइपुग्दै · $time · $distance';
  }

  @override
  String kLiveEtaTrip(String time, String minutes, String distance) {
    return '$time मा आइपुग्ने · $minutes मिनेट · $distance';
  }

  @override
  String get kSigninChecksRoleStandAdmin => 'स्ट्यान्ड एडमिन';

  @override
  String get kSigninChecksRoleFleetOwner => 'फ्लीट मालिक';

  @override
  String get kSigninChecksRoleStandStaff => 'स्ट्यान्ड कर्मचारी';

  @override
  String get kSigninChecksRoleDispatch => 'डिस्प्याच';

  @override
  String get kSigninChecksLineId => 'ID';

  @override
  String get kSigninChecksLinePhoto => 'फोटो';

  @override
  String get kSigninChecksStateApproved => 'स्वीकृत';

  @override
  String get kSigninChecksStateWaiting => 'समीक्षाको प्रतीक्षामा';

  @override
  String get kSigninChecksStateNotSent => 'पठाइएको छैन';

  @override
  String get kSigninChecksStateReceived => 'प्राप्त भयो';

  @override
  String get kSigninChecksStateNotAccepted => 'स्वीकार गरिएन';

  @override
  String get kSigninChecksRejectBlurry => 'फोटो धमिलो छ';

  @override
  String get kSigninChecksRejectFaceUnclear => 'अनुहार स्पष्ट छैन';

  @override
  String get kSigninChecksRejectNameMismatch => 'नाम मिल्दैन';

  @override
  String get kSigninChecksRejectExpired => 'म्याद सकियो';

  @override
  String get kSigninChecksRejectWrongDocument => 'गलत कागजात';

  @override
  String get kSigninChecksRejectOther => 'अन्य';

  @override
  String get kSigninChecksRejectDuplicateId => 'ID अर्को खातामा छ';

  @override
  String get kSigninChecksRejectDuplicateFace => 'अनुहार अर्को खातामा छ';

  @override
  String get kObdPidRpm => 'इन्जिन RPM';

  @override
  String get kObdPidSpeed => 'सवारीको गति';

  @override
  String get kObdPidCoolantTemp => 'कुलेन्ट तापक्रम';

  @override
  String get kObdPidEngineLoad => 'इन्जिन लोड';

  @override
  String get kObdPidThrottle => 'थ्रोटल';

  @override
  String get kObdPidFuelLevel => 'इन्धन स्तर';

  @override
  String get kObdPidModuleVoltage => 'ब्याट्री / ECU भोल्टेज';

  @override
  String get kObdPidIntakeTemp => 'इनटेक हावाको तापक्रम';

  @override
  String get kObdPidOdometer => 'ओडोमिटर';

  @override
  String get kObdVehicleSilent =>
      'रिडर जोडिएको छ, तर सवारीले मानक OBD-II को जवाफ दिइरहेको छैन। धेरैजसो इलेक्ट्रिक कारले दिँदैनन्: तिनीहरूले ब्याट्री, रेन्ज र ओडोमिटर आफ्नै निर्माता-विशेष डाटामा राख्छन्। इन्जिन भएको कारमा इग्निसन खोल्नुहोस् (वा कारलाई Ready मा राख्नुहोस्), त्यसपछि जवाफ दिन थाल्छ।';

  @override
  String get kEvProfileSignalSoc => 'ब्याट्री';

  @override
  String get kEvProfileSignalRange => 'रेन्ज';

  @override
  String get kEvProfileSignalOdometer => 'ओडोमिटर';

  @override
  String get kEvProfileSignalSoh => 'ब्याट्रीको अवस्था';

  @override
  String get kEvProfileSignalAuxVoltage => '12 V ब्याट्री';

  @override
  String get kEvProfileSignalCharging => 'चार्ज हुँदै';

  @override
  String get kEvProfileSignalSpeed => 'गति';

  @override
  String get kEvProfileSignalBatteryTemp => 'ब्याट्री तापक्रम';

  @override
  String get kEvProfileSignalHvVoltage => 'हाई-भोल्टेज ब्याट्री';

  @override
  String get kEvProfileSignalHvCurrent => 'ब्याट्री करेन्ट';

  @override
  String get kEvProfileYes => 'हो';

  @override
  String get kEvProfileNo => 'होइन';

  @override
  String get kVehicleInfoIdVin => 'च्यासिस नम्बर (VIN)';

  @override
  String get kVehicleInfoIdCalibrationId => 'क्यालिब्रेसन ID';

  @override
  String get kVehicleInfoIdCvn => 'क्यालिब्रेसन प्रमाणीकरण नम्बर';

  @override
  String get kVehicleInfoIdEcuName => 'ECU को नाम';

  @override
  String get kVehicleInfoCountryChina => 'चीन';

  @override
  String get kVehicleInfoCountryFrance => 'फ्रान्स';

  @override
  String get kVehicleInfoCountryGermany => 'जर्मनी';

  @override
  String get kVehicleInfoCountryIndonesia => 'इन्डोनेसिया';

  @override
  String get kVehicleInfoCountryItaly => 'इटाली';

  @override
  String get kVehicleInfoCountryJapan => 'जापान';

  @override
  String get kVehicleInfoCountryMalaysia => 'मलेसिया';

  @override
  String get kVehicleInfoCountrySouthKorea => 'दक्षिण कोरिया';

  @override
  String get kVehicleInfoCountryThailand => 'थाइल्यान्ड';

  @override
  String get kVehicleInfoCountryUnitedKingdom => 'बेलायत';

  @override
  String get kVehicleInfoCountryUnitedStates => 'संयुक्त राज्य अमेरिका';

  @override
  String get kVehicleInfoDtcStored => 'भण्डार गरिएका कोड';

  @override
  String get kVehicleInfoDtcStoredHint =>
      'पुष्टि भएका खराबी — यिनैले चेक-इन्जिन बत्ती बाल्छन्।';

  @override
  String get kVehicleInfoDtcPending => 'पेन्डिङ कोड';

  @override
  String get kVehicleInfoDtcPendingHint =>
      'एक पटक देखिएका र अझै पुष्टि नभएका। खराबी दोहोरिएन भने यी आफैं हट्छन्।';

  @override
  String get kVehicleInfoDtcPermanent => 'स्थायी कोड';

  @override
  String get kVehicleInfoDtcPermanentHint =>
      'स्क्यान उपकरणले हटाउन सकिँदैन — मर्मत प्रमाणित भएपछि सवारीले आफैं मेटाउँछ।';

  @override
  String get kVehicleInfoSystemPowertrain => 'पावरट्रेन';

  @override
  String get kVehicleInfoSystemChassis => 'चेसिस';

  @override
  String get kVehicleInfoSystemBody => 'बडी';

  @override
  String get kVehicleInfoSystemNetwork => 'नेटवर्क';

  @override
  String get kVehicleInfoSystemUnknown => 'अज्ञात प्रणाली';

  @override
  String get kVehicleInfoAreaFuelAirAux =>
      'इन्धन र हावा मिटरिङ, सहायक उत्सर्जन नियन्त्रण';

  @override
  String get kVehicleInfoAreaFuelAir => 'इन्धन र हावा मिटरिङ';

  @override
  String get kVehicleInfoAreaFuelAirInjector =>
      'इन्धन र हावा मिटरिङ — इन्जेक्टर सर्किट';

  @override
  String get kVehicleInfoAreaIgnition => 'इग्निसन प्रणाली वा मिसफायर';

  @override
  String get kVehicleInfoAreaAuxEmission => 'सहायक उत्सर्जन नियन्त्रण';

  @override
  String get kVehicleInfoAreaSpeedIdle =>
      'सवारी गति, आइडल नियन्त्रण, सहायक इनपुट';

  @override
  String get kVehicleInfoAreaComputerOutput => 'कम्प्युटर आउटपुट सर्किट';

  @override
  String get kVehicleInfoAreaTransmission => 'ट्रान्समिसन';

  @override
  String get kVehicleInfoAreaTransmissionModule =>
      'ट्रान्समिसन / नियन्त्रण मोड्युल';

  @override
  String get kVehicleInfoScopeGeneric => 'सामान्य (SAE)';

  @override
  String get kVehicleInfoScopeMaker => 'निर्माता-विशेष';

  @override
  String get kVehicleInfoMonitorMisfire => 'मिसफायर';

  @override
  String get kVehicleInfoMonitorFuelSystem => 'इन्धन प्रणाली';

  @override
  String get kVehicleInfoMonitorComponents => 'कम्पोनेन्ट';

  @override
  String get kVehicleInfoMonitorCatalyst => 'क्याटालिस्ट';

  @override
  String get kVehicleInfoMonitorHeatedCatalyst => 'हिटेड क्याटालिस्ट';

  @override
  String get kVehicleInfoMonitorEvap => 'इभ्यापोरेटिभ प्रणाली';

  @override
  String get kVehicleInfoMonitorSecondaryAir => 'सेकेन्डरी एयर प्रणाली';

  @override
  String get kVehicleInfoMonitorAcRefrigerant => 'A/C रेफ्रिजरेन्ट';

  @override
  String get kVehicleInfoMonitorOxygenSensor => 'अक्सिजन सेन्सर';

  @override
  String get kVehicleInfoMonitorOxygenSensorHeater => 'अक्सिजन सेन्सर हिटर';

  @override
  String get kVehicleInfoMonitorEgr => 'EGR प्रणाली';

  @override
  String get kVehicleInfoMonitorNmhcCatalyst => 'NMHC क्याटालिस्ट';

  @override
  String get kVehicleInfoMonitorNoxAftertreatment =>
      'NOx / SCR आफ्टरट्रिटमेन्ट';

  @override
  String get kVehicleInfoMonitorBoostPressure => 'बुस्ट प्रेसर';

  @override
  String get kVehicleInfoMonitorExhaustGasSensor => 'एक्जस्ट ग्यास सेन्सर';

  @override
  String get kVehicleInfoMonitorPmFilter => 'पार्टिकुलेट फिल्टर';

  @override
  String get kVehicleInfoMonitorEgrVvt => 'EGR र VVT';

  @override
  String get kVehicleInfoProbeFirmware => 'एडाप्टर फर्मवेयर';

  @override
  String get kVehicleInfoProbeDeviceDescription => 'उपकरण विवरण';

  @override
  String get kVehicleInfoProbeBatteryVoltage => 'ब्याट्री भोल्टेज (एडाप्टर)';

  @override
  String get kVehicleInfoProbeProtocol => 'प्रोटोकल';

  @override
  String get kVehicleInfoWriteClearDtcLabel => 'ट्रबल कोड हटाउनुहोस्';

  @override
  String get kVehicleInfoWriteClearDtcDescription =>
      'मोड 04 — भण्डार गरिएका र पेन्डिङ खराबी कोड मेटाउँछ, चेक-इन्जिन बत्ती निभाउँछ र रेडिनेस मनिटर रिसेट गर्छ।';

  @override
  String get kVehicleInfoWriteClearDtcWarningTitle =>
      'डायग्नोस्टिक ट्रबल कोड हटाउने?';

  @override
  String get kVehicleInfoWriteClearDtcWarningBody =>
      'यसले तपाईंको सवारीको ECU मा लेख्छ। यसले भण्डार गरिएका र पेन्डिङ खराबी कोड मेटाउँछ, चेक-इन्जिन बत्ती निभाउँछ र हरेक रेडिनेस मनिटरलाई \"तयार छैन\" मा रिसेट गर्छ।\n\nमूल खराबी मर्मत हुँदैन — यदि अझै छ भने कोड फर्किन्छ। हटाउँदा उत्सर्जन रेडिनेस डाटा पनि मेटिन्छ, त्यसैले पूरा ड्राइभ साइकल पूरा नगरेसम्म सवारी जाँचमा फेल हुन सक्छ।\n\nइन्जिन बन्द र सवारी रोकिएको बेला मात्र यो गर्नुहोस्।';

  @override
  String get kVehicleInfoWriteClearDtcConfirmLabel => 'कोड हटाउनुहोस्';

  @override
  String get kVehicleInfoWriteSetProtocolLabel => 'CAN प्रोटोकल सेट गर्नुहोस्';

  @override
  String get kVehicleInfoWriteSetProtocolDescription =>
      'एडाप्टरलाई आफैं पत्ता लगाउनुको सट्टा एउटा निश्चित OBD-II प्रोटोकलमा राख्छ। सवारीले गलत प्रोटोकल रोज्दा उपयोगी।';

  @override
  String get kVehicleInfoWriteSetProtocolWarningTitle =>
      'एडाप्टर प्रोटोकल बदल्ने?';

  @override
  String get kVehicleInfoWriteSetProtocolWarningBody =>
      'यसले रिडरलाई पुनः कन्फिगर गर्छ, सवारीलाई होइन। पुनः मिलाउँदा लाइभ लिङ्क टुट्छ, र तपाईंको सवारीले नबुझ्ने प्रोटोकल रोज्दा तपाईंले फेरि स्वचालितमा नफर्काएसम्म कुनै डाटा आउँदैन।';

  @override
  String get kVehicleInfoWriteSetProtocolConfirmLabel =>
      'प्रोटोकल सेट गर्नुहोस्';

  @override
  String get kVehicleInfoWriteResetAdapterLabel => 'रिडर रिसेट गर्नुहोस्';

  @override
  String get kVehicleInfoWriteResetAdapterDescription =>
      'ATZ पठाउँछ — एडाप्टरको पूरा रिसेट, निकालेर फेरि जोडे जस्तै। सवारीलाई छुँदैन।';

  @override
  String get kVehicleInfoWriteResetAdapterWarningTitle => 'रिडर रिसेट गर्ने?';

  @override
  String get kVehicleInfoWriteResetAdapterWarningBody =>
      'एडाप्टर पुनः सुरु हुन्छ र लिङ्क टुट्छ। सवारीमा केही लेखिँदैन। एप पछि फेरि जोडिन्छ, जसमा केही सेकेन्ड लाग्छ।';

  @override
  String get kVehicleInfoWriteResetAdapterConfirmLabel =>
      'रिडर रिसेट गर्नुहोस्';

  @override
  String get kVehicleInfoWriteRawCommandLabel => 'र कमान्ड पठाउनुहोस्';

  @override
  String get kVehicleInfoWriteRawCommandDescription =>
      'रिडरमार्फत कमान्ड पठाउँछ: AT कमान्ड रिडरमै जान्छन्, OBD-II सेवा कमान्ड कारका ECU सम्म। सहयोग नगर्ने रिडर जाँच्न, वा तपाईंलाई पहिल्यै थाहा भएका सवारी-विशेष कमान्डका लागि।';

  @override
  String get kVehicleInfoWriteRawCommandWarningTitle => 'र कमान्ड पठाउने?';

  @override
  String get kVehicleInfoWriteRawCommandWarningBody =>
      'र कमान्ड एडाप्टरलाई पठाइन्छन्, र OBD-II सेवा कमान्ड जाँच नगरी तपाईंको सवारीका ECU सम्म पठाइन्छन्।\n\nगलत टाइप गरिएको कमान्ड प्रायः हानिरहित हुन्छ — एडाप्टरले \"?\" जवाफ दिन्छ — तर लेख्ने सेवाहरू (04, 08, 2F, 31, 3E र निर्माता-विशेष दायरा) ले सवारी चल्ने तरिका बदल्न, फर्काउन नसकिने डाटा मेटाउन, वा कुनै मोड्युललाई पावर-साइकल नगरेसम्म डायग्नोस्टिक अवस्थामा छोड्न सक्छन्।\n\nसवारी रोकिएको बेला, तपाईंले बुझेका कमान्ड मात्र पठाउनुहोस्।';

  @override
  String get kVehicleInfoWriteRawCommandConfirmLabel => 'कमान्ड पठाउनुहोस्';

  @override
  String get kVehicleInfoWriteNeedReader => 'पहिले OBD-II रिडर जोड्नुहोस्।';

  @override
  String get kVehicleInfoWriteDemo =>
      'डेमो मोड भर्चुअल डाटा हो — कुनै सवारीमा केही लेख्न सकिँदैन।';

  @override
  String get kVehicleInfoWriteStopFirst => 'लेख्नुअघि सवारी रोक्नुहोस्।';

  @override
  String get kVehicleInfoWriteNoMode04 =>
      'यो सवारीले मोड 04 (कोड हटाउने) समर्थित भनेर जनाएन।';

  @override
  String get kVehicleInfoRawEnter => 'कमान्ड हाल्नुहोस्।';

  @override
  String get kVehicleInfoRawTooLong => 'कमान्ड बढीमा 24 अक्षरको हुन्छ।';

  @override
  String get kVehicleInfoRawChars =>
      'ELM327 कमान्डमा अक्षर, अङ्क र @ मात्र मान्य छन्।';

  @override
  String get kVehicleInfoRawWholeBytes =>
      'OBD-II अनुरोध पूरा बाइटमा हुन्छ — हेक्स अङ्कको जोर सङ्ख्या प्रयोग गर्नुहोस्।';

  @override
  String get kVehicleInfoRawHex =>
      'OBD-II अनुरोध हेक्साडेसिमल हुन्छ। एडाप्टर कमान्ड AT बाट सुरु हुन्छन्।';

  @override
  String get kAiPortraitFaceMessage =>
      'तपाईंको अनुहार तपाईंको प्रमाणित फोटोमा जस्तै रहन्छ। बरु लुगा, पृष्ठभूमि वा फ्रेमिङबारे भन्नुहोस्।';

  @override
  String kAiPortraitCommentTooLong(String max) {
    return 'आफ्नो टिप्पणी $max अक्षरभन्दा कम राख्नुहोस्।';
  }

  @override
  String get kAiPortraitBeingMadeHere =>
      'तपाईंको नयाँ तस्बिर बन्दैछ। तयार भएपछि यहाँ देखिन्छ।';

  @override
  String get kAiPortraitFaceChanged =>
      'नयाँ तस्बिरमा तपाईंको अनुहार उस्तै रहेन, त्यसैले तपाईंको तस्बिर पहिलेकै रहन्छ।';

  @override
  String get kAiPortraitFailed =>
      'नयाँ तस्बिर बन्न सकेन। पछि फेरि प्रयास गर्नुहोस्।';

  @override
  String kAiPortraitAskAgainWhen(String when) {
    return 'तपाईं $when फेरि नयाँ तस्बिर माग्न सक्नुहुन्छ।';
  }

  @override
  String kAiPortraitInHour(String count) {
    return '$count घण्टामा';
  }

  @override
  String kAiPortraitInHours(String count) {
    return '$count घण्टामा';
  }

  @override
  String get kAiPortraitInAMinute => 'एक मिनेटमा';

  @override
  String kAiPortraitInMinutes(String count) {
    return '$count मिनेटमा';
  }

  @override
  String get kAiPortraitOncePerDay =>
      'तपाईं हरेक 24 घण्टामा एक पटक नयाँ तस्बिर माग्न सक्नुहुन्छ।';

  @override
  String kAiPortraitWaitTryAgain(String when) {
    return 'तपाईं हरेक 24 घण्टामा एक पटक नयाँ तस्बिर माग्न सक्नुहुन्छ। $when फेरि प्रयास गर्नुहोस्।';
  }

  @override
  String get kAiPortraitBusy =>
      'तपाईंको नयाँ तस्बिर बन्दैछ। तयार भएपछि तपाईंको प्रोफाइलमा देखिन्छ।';

  @override
  String get kAiPortraitNotReady =>
      'तपाईंको पहिचान जाँच स्वीकृत भएपछि तपाईंको तस्बिर बनिन्छ।';

  @override
  String get kAiPortraitOff => 'नयाँ तस्बिरहरू अहिले उपलब्ध छैनन्।';

  @override
  String get kCityToCitySeatsParcelSmall => 'सानो';

  @override
  String get kCityToCitySeatsParcelMedium => 'मध्यम';

  @override
  String get kCityToCitySeatsParcelLarge => 'ठूलो';

  @override
  String get kCityToCitySeatsParcelSmallHint =>
      'काखमा अटाउने: खाम वा जुत्ताको बाकस';

  @override
  String get kCityToCitySeatsParcelMediumHint => 'केबिन ब्याग';

  @override
  String get kCityToCitySeatsParcelLargeHint => 'सुटकेस';

  @override
  String kCityToCitySeatsMinutes(String minutes) {
    return '$minutes मिनेट';
  }

  @override
  String kCityToCitySeatsHours(String hours) {
    return '$hours घण्टा';
  }

  @override
  String kCityToCitySeatsHoursMinutes(String hours, String minutes) {
    return '$hours घण्टा $minutes मिनेट';
  }

  @override
  String get kCityToCitySeatsFixedPrice => 'यो रुटमा सिटको मूल्य तोकिएको छ।';

  @override
  String kCityToCitySeatsAtLeast(String amount) {
    return 'एउटा सिट कम्तीमा $amount को हो।';
  }

  @override
  String kCityToCitySeatsAtMost(String amount) {
    return 'एउटा सिट बढीमा $amount को हो।';
  }

  @override
  String get kCityToCitySeatsHintFixed => 'यो रुटका लागि GET.ride ले तोकेको';

  @override
  String get kCityToCitySeatsHintFree =>
      'जुनसुकै मूल्य; यात्रुले बुकिङअघि देख्छन्';

  @override
  String kCityToCitySeatsHintRange(String low, String high) {
    return 'प्रति सिट $low देखि $high सम्म अनुमति (एडमिनको दायरा)';
  }

  @override
  String kCityToCitySeatsDoorLine(String km, String perKm) {
    return '$km किमीभित्र ढोकाबाट पिकअप (+ $perKm प्रति किमी)';
  }

  @override
  String get kCityToCitySeatsOnce => 'एक पटक';

  @override
  String get kCityToCitySeatsEveryDay => 'हरेक दिन';

  @override
  String get kCityToCitySeatsWeekdays => 'हप्ताका कार्यदिन';

  @override
  String get kCityToCitySeatsEveryWeek => 'हरेक हप्ता';

  @override
  String get kCityToCitySeatsRepeatEveryDay => 'हरेक दिन दोहोर्याउनुहोस्';

  @override
  String get kCityToCitySeatsRepeatWeekdays => 'कार्यदिनमा दोहोर्याउनुहोस्';

  @override
  String kCityToCitySeatsRepeatEveryWeekday(String weekday) {
    return 'हरेक $weekday दोहोर्याउनुहोस्';
  }

  @override
  String kCityToCitySeatsEveryWeekday(String weekday) {
    return 'हरेक $weekday';
  }

  @override
  String get kCityToCitySeatsOnlyApproved =>
      'स्वीकृत ड्राइभरले मात्र ट्रिप पोस्ट गर्न सक्छन्।';

  @override
  String get kCityToCitySeatsNotOffered =>
      'यहाँबाट प्रति-सिट ट्रिप अझै उपलब्ध छैन।';

  @override
  String get kCityToCitySeatsCantTakeRoute =>
      'तपाईं अझै यो रुट लिन सक्नुहुन्न।';

  @override
  String kCityToCitySeatsEarnLine(String seats, String price, String total) {
    return '$seats x $price = $total';
  }

  @override
  String get kCityToCitySeatsCommissionOff =>
      'City to City कमिसन यात्रुले तिरेको रकमबाट कट्छ।';

  @override
  String kCityToCitySeatsYouKeep(String amount, String pct) {
    return '$pct% City to City कमिसनपछि तपाईंले $amount पाउनुहुन्छ।';
  }

  @override
  String kCityToCitySeatsPostOne(String seats) {
    return '$seats सिटसहित ट्रिप पोस्ट गर्नुहोस्';
  }

  @override
  String kCityToCitySeatsPostMany(String seats) {
    return '$seats सिटसहित ट्रिप पोस्ट गर्नुहोस्';
  }

  @override
  String kCityToCitySeatsPostTrips(String button, String trips) {
    return '$button ($trips ट्रिप)';
  }

  @override
  String get kCityToCitySeatsStatusPosted => 'पोस्ट गरियो';

  @override
  String get kCityToCitySeatsStatusOnTrip => 'ट्रिपमा';

  @override
  String get kCityToCitySeatsStatusDone => 'सकियो';

  @override
  String get kCityToCitySeatsStatusCancelled => 'रद्द भयो';

  @override
  String kCityToCitySeatsRoute(String from, String to) {
    return '$from देखि $to';
  }

  @override
  String kCityToCitySeatsSizeParcel(String size) {
    return '$size पार्सल';
  }

  @override
  String kCityToCitySeatsSeatsOne(String count) {
    return '$count सिट';
  }

  @override
  String kCityToCitySeatsSeatsMany(String count) {
    return '$count सिट';
  }

  @override
  String kCityToCitySeatsDoorPickup(String clock, String place) {
    return '$clockढोकाबाट: $place';
  }

  @override
  String kCityToCitySeatsDoorPickupKm(String clock, String place, String km) {
    return '$clockढोकाबाट: $place, $km किमी टाढा';
  }

  @override
  String kCityToCitySeatsPayCash(String amount) {
    return '$amount, नगद';
  }

  @override
  String kCityToCitySeatsPayPaidInApp(String amount) {
    return '$amount, एपमा भुक्तानी भयो';
  }

  @override
  String kCityToCitySeatsPayRefunded(String amount) {
    return '$amount, फिर्ता भयो';
  }

  @override
  String kCityToCitySeatsPayAfterTrip(String amount) {
    return '$amount, ट्रिपपछि एपमा';
  }

  @override
  String get kCityToCitySeatsNameEach =>
      'हरेक यात्रुको नाम लेख्नुहोस्, एक सिटमा एक जना।';

  @override
  String get kCityToCitySeatsTagWomenOnly => 'महिला मात्र';

  @override
  String get kCityToCitySeatsTagInstant => 'तुरुन्तै';

  @override
  String get kCityToCitySeatsTagDriverApproves => 'ड्राइभरले स्वीकृत गर्छन्';

  @override
  String get kCityToCitySeatsTagDoorPickup => 'ढोकाबाट पिकअप';

  @override
  String get kCityToCitySeatsTagTakesParcels => 'पार्सल लिन्छ';

  @override
  String get kCityToCitySeatsFull => 'भरिएको';

  @override
  String kCityToCitySeatsLeftOne(String count) {
    return '$count सिट बाँकी';
  }

  @override
  String kCityToCitySeatsLeftMany(String count) {
    return '$count सिट बाँकी';
  }

  @override
  String get kCityToCitySeatsJoinInstant =>
      'तुरुन्तै: ट्याप गर्नासाथ बुक हुन्छ';

  @override
  String kCityToCitySeatsJoinApproveOne(String hours) {
    return 'ड्राइभरले स्वीकृत गर्छन्: तपाईंले $hours घण्टाभित्र जवाफ पाउनुहुन्छ';
  }

  @override
  String kCityToCitySeatsJoinApproveMany(String hours) {
    return 'ड्राइभरले स्वीकृत गर्छन्: तपाईंले $hours घण्टाभित्र जवाफ पाउनुहुन्छ';
  }

  @override
  String kCityToCitySeatsSendParcel(String total) {
    return 'पार्सल पठाउनुहोस् · $total';
  }

  @override
  String kCityToCitySeatsRequestParcel(String total) {
    return 'पार्सलका लागि ठाउँ अनुरोध गर्नुहोस् · $total';
  }

  @override
  String kCityToCitySeatsBookOne(String seats, String total) {
    return '$seats सिट बुक गर्नुहोस् · $total';
  }

  @override
  String kCityToCitySeatsBookMany(String seats, String total) {
    return '$seats सिट बुक गर्नुहोस् · $total';
  }

  @override
  String kCityToCitySeatsRequestOne(String seats, String total) {
    return '$seats सिट अनुरोध गर्नुहोस् · $total';
  }

  @override
  String kCityToCitySeatsRequestMany(String seats, String total) {
    return '$seats सिट अनुरोध गर्नुहोस् · $total';
  }

  @override
  String get kCityToCitySeatsWholeCar => 'पूरै कार';

  @override
  String get kCityToCitySeatsParcel => 'पार्सल';

  @override
  String get kCityToCitySeatsFareBack => 'रोकिएको भाडा तपाईंलाई फिर्ता आयो।';

  @override
  String get kCityToCitySeatsDeclined =>
      'ड्राइभरले यो अनुरोध अस्वीकार गर्नुभयो।';

  @override
  String get kCityToCitySeatsExpired => 'ड्राइभरले समयमा जवाफ दिनुभएन।';

  @override
  String get kCityToCitySeatsDriverCancelled =>
      'ड्राइभरले यो ट्रिप रद्द गर्नुभयो।';

  @override
  String kCityToCitySeatsDoorNote(String km, String extra) {
    return 'ढोकाबाट पिकअप · रुटबाट $km किमी टाढा · + $extra';
  }

  @override
  String get kDocAuthenticityIdDocument => 'पहिचान कागजात';

  @override
  String get kDocAuthenticityDriverPermit => 'ड्राइभर परमिट';

  @override
  String get kDocAuthenticityCompanyRegistration => 'कम्पनी दर्ता (SSM)';

  @override
  String get kDocAuthenticityVehicleGrant => 'सवारी ग्रान्ट (VOC)';

  @override
  String get kDocAuthenticityAuthorisationLetter => 'अधिकार पत्र';

  @override
  String get kDocAuthenticityHireAgreement => 'हायर सम्झौता';

  @override
  String get kDocAuthenticityVehiclePhoto => 'सवारीको फोटो';

  @override
  String get kDocAuthenticityDocument => 'कागजात';

  @override
  String get kDocDetectPointCamera => 'क्यामेरा पूरै पानामा राख्नुहोस्';

  @override
  String get kDocDetectMoveCloser => 'नजिक ल्याउनुहोस्';

  @override
  String get kDocDetectMoveBack =>
      'पछाडि सर्नुहोस् ताकि पूरै पाना फ्रेममा अटाओस्';

  @override
  String get kDocDetectKeepMiddle => 'पानालाई फ्रेमको बीचमा राख्नुहोस्';

  @override
  String get kDocDetectHoldSteady => 'स्थिर राख्नुहोस्';

  @override
  String get kDocDetectPageFound => 'पाना भेटियो। फोटो खिच्नुहोस्';

  @override
  String get kDocumentTextPassport => 'राहदानी';

  @override
  String get kDocumentTextLicence => 'लाइसेन्स';

  @override
  String get kDocumentTextMykadHint => 'मलेसियाली नागरिक।';

  @override
  String get kDocumentTextMyprHint => 'स्थायी बासिन्दा (रातो कार्ड)।';

  @override
  String get kDocumentTextPassportHint => 'अरू सबै।';

  @override
  String get kDocumentTextLicenceHint =>
      'तपाईंको फोटो भएको सवारी चालक अनुमतिपत्र।';

  @override
  String get kDocumentTextPhotoPage => 'फोटो भएको पाना';

  @override
  String get kDocumentTextVisaPass => 'भिसा / वर्क पास';

  @override
  String get kDocumentTextFront => 'अगाडि';

  @override
  String get kDocumentTextBack => 'पछाडि';

  @override
  String kDocumentTextDriverSt(String n) {
    return 'ड्राइभर नं. $n';
  }

  @override
  String kDocumentTextDriverNd(String n) {
    return 'ड्राइभर नं. $n';
  }

  @override
  String kDocumentTextDriverRd(String n) {
    return 'ड्राइभर नं. $n';
  }

  @override
  String kDocumentTextDriverTh(String n) {
    return 'ड्राइभर नं. $n';
  }

  @override
  String get kImageShareSavedDownloads => 'तस्बिर तपाईंको डाउनलोडमा सेभ भयो';

  @override
  String get kImageShareSaved => 'तस्बिर सेभ भयो';

  @override
  String kImageShareSavedTo(String path) {
    return 'तस्बिर $path मा सेभ भयो';
  }

  @override
  String get kImageShareFailed =>
      'तस्बिर सेभ हुन सकेन। बरु सेयर प्रयास गर्नुहोस्।';

  @override
  String get kMyRideOnline => 'अनलाइन';

  @override
  String get kMyRideSeenLastHour => 'पछिल्लो एक घण्टामा देखिएको';

  @override
  String get kMyRideSeenToday => 'आज देखिएको';

  @override
  String get kMyRideAway => 'टाढा';

  @override
  String get kMyRideInvalidCode =>
      'यो My Ride कोड जस्तो देखिँदैन। कोड 8 अक्षर र अङ्कका हुन्छन्।';

  @override
  String get kMyRideNotFound =>
      'कुनै ड्राइभरसँग यो कोड छैन। आफ्नो ड्राइभरसँग जाँच्नुहोस्।';

  @override
  String get kMyRideOwnCode => 'यो तपाईंकै कोड हो।';

  @override
  String get kMyRideUnavailable => 'यो ड्राइभरलाई अहिले थप्न सकिँदैन।';

  @override
  String get kMyRideRateLimited =>
      'धेरै कोड प्रयास गरियो। कृपया केही बेर पर्खेर फेरि प्रयास गर्नुहोस्।';

  @override
  String get kMyRideNoProfile => 'पहिले आफ्नो खाता सेटअप पूरा गर्नुहोस्।';

  @override
  String get kMyRideExpiredCode =>
      'यो GET.me कोडको म्याद सकियो। ड्राइभरसँग उहाँको हालको कोड माग्नुहोस्।';

  @override
  String get kMyRideWrongCode => 'यो कुनै ड्राइभरको GET.me कोड होइन।';

  @override
  String get kMyRideAddFailed =>
      'ड्राइभर थप्न सकिएन। कृपया फेरि प्रयास गर्नुहोस्।';

  @override
  String kMyRideLimitReached(String max) {
    return 'तपाईंसँग पहिल्यै $max मनपर्ने ड्राइभर छन्। अर्को थप्न एउटा हटाउनुहोस्।';
  }

  @override
  String get kMygigDeliverySmall => 'सानो';

  @override
  String get kMygigDeliveryMedium => 'मध्यम';

  @override
  String get kMygigDeliveryLarge => 'ठूलो';

  @override
  String get kMygigDeliveryBulky => 'ठूलो आकारको';

  @override
  String get kMygigDeliverySmallHint => 'खाम वा सानो बाकस, 5 केजीसम्म';

  @override
  String get kMygigDeliveryMediumHint => 'जुत्ताको बाकस, 10 केजीसम्म';

  @override
  String get kMygigDeliveryLargeHint => 'कार्टुन, 30 केजीसम्म';

  @override
  String get kMygigDeliveryBulkyHint => 'फर्निचर, उपकरण, 300 केजीसम्म';

  @override
  String get kMygigDeliveryMotorbike => 'मोटरसाइकल';

  @override
  String get kMygigDeliveryCar => 'कार';

  @override
  String get kMygigDeliveryVan => 'भ्यान';

  @override
  String get kMygigDeliveryNotOffered => 'उपलब्ध छैन';

  @override
  String kMygigDeliveryNeedsA(String vehicle) {
    return '$vehicle चाहिन्छ';
  }

  @override
  String kMygigDeliveryNeedsAOr(String vehicles, String last) {
    return '$vehicles वा $last चाहिन्छ';
  }

  @override
  String get kMygigDeliveryOr => ' वा ';

  @override
  String kMygigDeliveryLineDelivery(String vehicle, String km) {
    return 'डेलिभरी · $vehicle · $km किमी';
  }

  @override
  String kMygigDeliveryLineDeliveryDrops(
    String vehicle,
    String km,
    String drops,
  ) {
    return 'डेलिभरी · $vehicle · $km किमी · $drops ड्रप-अफ';
  }

  @override
  String kMygigDeliveryLineSize(String size) {
    return 'साइज · $size';
  }

  @override
  String kMygigDeliveryLineWeight(String freeKg, String kg) {
    return '$freeKg केजीभन्दा बढी तौल · $kg केजी';
  }

  @override
  String get kMygigDeliveryLineFragile => 'नाजुक सामानको हेरचाह';

  @override
  String kMygigDeliveryLineExtraDrops(String count) {
    return 'थप ड्रप-अफ · $count';
  }

  @override
  String get kMygigDeliveryLineCover => 'कभर';

  @override
  String kMygigDeliveryLineCoverAbove(String pct, String amount) {
    return 'कभर · $amount भन्दा माथि $pct%';
  }

  @override
  String get kMygigDeliveryLineRounded => 'माथि राउन्ड गरिएको';

  @override
  String get kMygigDeliveryChooseWhat => 'के पठाइँदैछ रोज्नुहोस्।';

  @override
  String get kMygigDeliveryTakePhoto => 'सामानको फोटो खिच्नुहोस्।';

  @override
  String get kMygigDeliveryNoProhibited =>
      'पठाउनेले कुनै निषेधित सामान छैन भनी पुष्टि गर्नुपर्छ।';

  @override
  String get kMygigDeliverySenderPhone => 'पठाउनेको फोन नम्बर हाल्नुहोस्।';

  @override
  String get kMygigDeliveryFinishSenderPhone =>
      'पठाउनेको फोन नम्बर पूरा गर्नुहोस्, वा हटाउनुहोस्।';

  @override
  String get kMygigDeliveryBlockedNumber =>
      'तपाईंले यो नम्बर ब्लक गर्नुभएको छ।';

  @override
  String get kMygigDeliveryNoRecipientPays =>
      'तपाईं \"प्रापकले तिर्ने\" लिनुहुन्न (डेलिभरी सेटिङ)।';

  @override
  String get kMygigDeliveryRecipientPaysOff =>
      'get.ride ले \"प्रापकले तिर्ने\" बन्द गरेको छ।';

  @override
  String get kMygigDeliveryBusinessPays =>
      'डेलिभरीको भुक्तानी बिजनेस खाताले आफैं गर्छ।';

  @override
  String get kMygigDeliveryNoCod =>
      'तपाईं क्यास अन डेलिभरी लिनुहुन्न (डेलिभरी सेटिङ)।';

  @override
  String get kMygigDeliveryCodOff =>
      'get.ride ले यहाँ क्यास अन डेलिभरी बन्द गरेको छ।';

  @override
  String get kMygigDeliveryWorkingOut => 'मूल्य निकाल्दै…';

  @override
  String get kMygigDeliveryCodAmount =>
      'उठाउने रकम हाल्नुहोस्, वा क्यास अन डेलिभरी बन्द गर्नुहोस्।';

  @override
  String get kMygigDeliveryDepositPhone =>
      'एपमा भुक्तानी नभएका पठाउनेले लिङ्कबाट फिर्ता हुने धरौटी तिर्छन्: उनको फोन नम्बर हाल्नुहोस्।';

  @override
  String get kMygigDeliveryChooseWay =>
      'पठाउनेले कसरी स्वीकार गर्ने रोज्नुहोस्।';

  @override
  String get kMygigDeliveryCheckSeal =>
      'सामान मिल्छ कि जाँच्नुहोस् र पहिले त्यसमा सिल कोड लेख्नुहोस्।';

  @override
  String get kMygigDeliveryCollectFirst => 'पहिले भुक्तानी लिनुहोस्।';

  @override
  String get kMygigDeliveryHandoverPhoto => 'हस्तान्तरणको फोटो खिच्नुहोस्।';

  @override
  String get kMygigDeliveryCodeOrPhoto =>
      'डेलिभरी कोड हाल्नुहोस्, वा फोटोसहित अरू कसैलाई दिनुहोस्।';

  @override
  String get kMygigDeliveryEnterCode => 'डेलिभरी कोड हाल्नुहोस्।';

  @override
  String kMygigDeliveryNoType(String type) {
    return 'तपाईं $type लिनुहुन्न (डेलिभरी सेटिङ)।';
  }

  @override
  String kMygigDeliveryCantCarry(String vehicle) {
    return 'तपाईंको $vehicle ले यो साइज बोक्न सक्दैन।';
  }

  @override
  String kMygigDeliveryTooHeavy(String vehicle, String kg) {
    return 'तपाईंको $vehicle का लागि धेरै भारी ($kg केजीसम्म)।';
  }

  @override
  String kMygigDeliveryValueOver(String amount) {
    return 'घोषित मूल्य $amount को सीमाभन्दा बढी छ।';
  }

  @override
  String get kMygigDeliverySenderNameNotRegistered =>
      'पठाउनेको नाम हाल्नुहोस्: यो नम्बर दर्ता भएको छैन।';

  @override
  String get kMygigDeliverySenderName => 'पठाउनेको नाम हाल्नुहोस्।';

  @override
  String kMygigDeliveryChooseDrop(String n) {
    return 'ड्रप-अफ$n रोज्नुहोस्।';
  }

  @override
  String kMygigDeliveryRecipientPhone(String n) {
    return 'ड्रप-अफ$n का लागि प्रापकको फोन नम्बर हाल्नुहोस्।';
  }

  @override
  String kMygigDeliveryBlockedDrop(String n) {
    return 'तपाईंले ड्रप-अफ$n को नम्बर ब्लक गर्नुभएको छ।';
  }

  @override
  String kMygigDeliveryRecipientName(String n) {
    return 'ड्रप-अफ$n का लागि प्रापकको नाम हाल्नुहोस्।';
  }

  @override
  String get kMygigDeliveryCodRegistered =>
      'क्यास अन डेलिभरीका लागि दर्ता भएका पठाउने चाहिन्छ: पैसा उनको GET.wallet मा जान्छ। एप नभएका कसैलाई भुक्तानी गर्न सकिँदैन।';

  @override
  String kMygigDeliveryCodMax(String amount) {
    return 'क्यास अन डेलिभरी $amount सम्म हो।';
  }

  @override
  String kMygigDeliveryDeposit(
    String total,
    String ret,
    String waitMin,
    String wait,
    String fee,
  ) {
    return 'पछि चार्ज गर्न कुनै एप खाता छैन, त्यसैले पठाउनेले स्वीकार गर्दा लिङ्कबाट $total को फिर्ता हुने धरौटी तिरिन्छ: फिर्ती $ret सम्म, पर्खाइ $waitMin मिनेटसम्म $wait, र $fee ग्यारेन्टी शुल्क जुन फिर्ता हुँदैन। बाँकी आवश्यक नपरेपछि फिर्ता गरिन्छ।';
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
    return 'पछि चार्ज गर्न कुनै एप खाता छैन, त्यसैले पठाउनेले स्वीकार गर्दा लिङ्कबाट $total को फिर्ता हुने धरौटी तिरिन्छ: फिर्ती $ret सम्म, पर्खाइ $waitMin मिनेटसम्म $wait, प्रापकले नतिरेमा डेलिभरी भाडा $fare, र $fee ग्यारेन्टी शुल्क जुन फिर्ता हुँदैन। बाँकी आवश्यक नपरेपछि फिर्ता गरिन्छ।';
  }

  @override
  String kMygigDeliveryFailed(String most) {
    return 'कोही भेटिएन वा अस्वीकार गरियो: तपाईं बढीमा $most तिर्नुहुन्छ।';
  }

  @override
  String kMygigDeliveryFailedDeposit(String most, String deposit) {
    return 'कोही भेटिएन वा अस्वीकार गरियो: तपाईं बढीमा $most तिर्नुहुन्छ, अहिले तिरेको $deposit धरौटीबाट, जुन डेलिभर भएपछि फिर्ता हुन्छ।';
  }

  @override
  String kMygigDeliveryFailedInApp(String most, String payName) {
    return 'कोही भेटिएन वा अस्वीकार गरियो: तपाईं बढीमा $most तिर्नुहुन्छ, त्यस्तो भएमा मात्र $payName बाट।';
  }

  @override
  String get kMygigDeliveryAskedRecipientThey =>
      'प्रापकले फिर्ता पठाउन भनेमा: उनले पहिले फिर्ती भाडा तिर्छन्। कुनै पनि फिर्ती स्वीकार गर्न तपाईंलाई भनिनेछ।';

  @override
  String get kMygigDeliveryAskedRecipientYou =>
      'प्रापकले फिर्ता पठाउन भनेमा: तपाईंले पहिले फिर्ती भाडा तिर्नुहुन्छ। कुनै पनि फिर्ती स्वीकार गर्न तपाईंलाई भनिनेछ।';

  @override
  String get kMygigDeliveryAskedARecipientThey =>
      'कुनै प्रापकले फिर्ता पठाउन भनेमा: उनले पहिले फिर्ती भाडा तिर्छन्। कुनै पनि फिर्ती स्वीकार गर्न तपाईंलाई भनिनेछ।';

  @override
  String get kMygigDeliveryAskedARecipientYou =>
      'कुनै प्रापकले फिर्ता पठाउन भनेमा: तपाईंले पहिले फिर्ती भाडा तिर्नुहुन्छ। कुनै पनि फिर्ती स्वीकार गर्न तपाईंलाई भनिनेछ।';

  @override
  String kMygigDeliveryAcceptPay(String amount) {
    return 'स्वीकार गरी $amount तिर्नुहोस्';
  }

  @override
  String kMygigDeliveryAccept(String amount) {
    return 'स्वीकार गर्नुहोस् · $amount';
  }

  @override
  String get kMygigDeliveryCodeGiven => 'डेलिभरी कोड दिइयो';

  @override
  String get kMygigDeliveryHandedRecipient => 'फोटोसहित प्रापकलाई दिइयो';

  @override
  String kMygigDeliveryHandedTo(String name) {
    return 'फोटोसहित $name लाई दिइयो';
  }

  @override
  String kMygigDeliveryReturnFee(String amount) {
    return 'फिर्ती शुल्क $amount';
  }

  @override
  String kMygigDeliveryChargedTo(String payName) {
    return 'फिर्ता आएपछि $payName बाट चार्ज हुन्छ';
  }

  @override
  String get kMygigDeliveryFromReturnDeposit => 'पठाउनेको फिर्ती धरौटीबाट';

  @override
  String kMygigDeliveryPays(String name, String amount) {
    return '$name ले $amount तिर्छन्';
  }

  @override
  String get kMygigDeliveryPaidAcknowledged => 'भुक्तानी भयो र स्वीकार गरियो';

  @override
  String get kMygigDeliveryWaitingAcceptPay =>
      'उनले स्वीकार गरी तिर्ने प्रतीक्षामा';

  @override
  String kMygigDeliveryPaysByLink(String name, String amount) {
    return '$name ले लिङ्कबाट $amount तिर्छन्';
  }

  @override
  String get kMygigDeliveryPaidOnLink => 'लिङ्कमा भुक्तानी भयो';

  @override
  String get kMygigDeliveryWaitingPayment => 'भुक्तानीको प्रतीक्षामा';

  @override
  String kMygigDeliveryPaysInCash(String name, String amount) {
    return '$name ले $amount नगद तिर्छन्';
  }

  @override
  String get kMygigDeliveryYouConfirmed => 'तपाईंले पुष्टि गर्नुभयो';

  @override
  String get kMygigDeliveryConfirmWhenHave => 'पाएपछि पुष्टि गर्नुहोस्';

  @override
  String kMygigDeliveryConfirmedOnLink(String name) {
    return '$name ले लिङ्कमा पुष्टि गर्नुभयो';
  }

  @override
  String kMygigDeliveryWaitingConfirmLink(String name) {
    return 'लिङ्कमा $name को पुष्टिको प्रतीक्षामा';
  }

  @override
  String get kMygigDeliveryPhotoNow => 'अहिले सामानको फोटो';

  @override
  String get kMygigDeliverySavedWithReturn => 'फिर्तीसँगै सेभ गरियो';

  @override
  String get kMygigDeliveryShowsCondition =>
      'फिर्ता जानुअघि यसको अवस्था देखाउँछ';

  @override
  String kMygigDeliveryAcknowledges(String name) {
    return '$name स्वीकार गर्नुहुन्छ';
  }

  @override
  String get kMygigDeliveryKnowsComing =>
      'उनलाई यो आउँदैछ थाहा छ र उनीसँग फिर्ती कोड छ';

  @override
  String get kMygigDeliveryAskedInApp => 'उनको एपमा सोधियो';

  @override
  String get kMygigDeliveryAskedOnLink => 'WhatsApp / SMS लिङ्कमा सोधियो';

  @override
  String get kMygigDeliveryTakePhotoFirst => 'पहिले सामानको फोटो खिच्नुहोस्।';

  @override
  String kMygigDeliveryTakePhotosFirst(String count) {
    return 'पहिले सामानको $count वटा फोटो खिच्नुहोस्।';
  }

  @override
  String kMygigDeliverySenderPaysLinkFirst(String amount) {
    return 'पठाउनेले पहिले लिङ्कबाट $amount तिर्छन्।';
  }

  @override
  String kMygigDeliveryCollectCashFirst(String amount) {
    return 'पहिले पठाउनेबाट $amount नगद लिनुहोस्।';
  }

  @override
  String kMygigDeliveryWaitRecipient(String min, String name) {
    return '$min मिनेटपछिको पर्खाइ: $name ले तिर्नेमा थपिन्छ।';
  }

  @override
  String kMygigDeliveryWaitInApp(String min, String payName) {
    return '$min मिनेटपछिको पर्खाइ: $payName बाट चार्ज हुन्छ।';
  }

  @override
  String kMygigDeliveryWaitDeposit(String min) {
    return '$min मिनेटपछिको पर्खाइ: पठाउनेको धरौटीबाट तिरिन्छ। त्यो सकिएपछि फिर्ती सुरु गर्नुहोस्: तपाईंलाई कहिल्यै बिना भुक्तानी पर्खाइँदैन।';
  }

  @override
  String kMygigDeliveryWaitDepositLeft(String min, String left) {
    return '$min मिनेटपछिको पर्खाइ: पठाउनेको धरौटीबाट तिरिन्छ ($left बाँकी)। त्यो सकिएपछि फिर्ती सुरु गर्नुहोस्: तपाईंलाई कहिल्यै बिना भुक्तानी पर्खाइँदैन।';
  }

  @override
  String get kPartnerRemoteActionGoOnline =>
      'सपोर्टले तपाईंलाई अनलाइन जान भन्यो';

  @override
  String get kPartnerRemoteActionGoOffline =>
      'सपोर्टले तपाईंलाई अफलाइन जान भन्यो';

  @override
  String get kPartnerRemoteActionUseVehicle =>
      'सपोर्टले तपाईंलाई एउटा सवारी प्रयोग गर्न भन्यो';

  @override
  String get kPartnerRemoteActionHandBack =>
      'सपोर्टले तपाईंलाई आफ्नो सवारी फिर्ता गर्न भन्यो';

  @override
  String get kPartnerStatusActive => 'सक्रिय';

  @override
  String get kPartnerStatusBlockedTitle => 'खाता ब्लक गरियो';

  @override
  String get kPartnerStatusBlockedMessage =>
      'तपाईंको पार्टनर खाता ब्लक गरिएको छ, त्यसैले तपाईं काम लिन सक्नुहुन्न। यो गल्ती हो जस्तो लागेमा सपोर्टलाई सम्पर्क गर्नुहोस्।';

  @override
  String get kPartnerStatusRejectedTitle => 'आवेदन स्वीकृत भएन';

  @override
  String get kPartnerStatusRejectedMessage =>
      'एडमिनले तपाईंको आवेदन स्वीकृत गर्न सकेनन्। उनले देखाएका कुरा सच्याउनुहोस्, त्यसपछि समीक्षाका लागि फेरि पठाउनुहोस्।';

  @override
  String get kPartnerStatusChangesTitle => 'परिवर्तन आवश्यक छ';

  @override
  String get kPartnerStatusChangesMessage =>
      'एडमिनले तपाईंको आवेदन जाँचे। कारण हेर्न र सच्याउन तल चिन्ह लगाइएको लाइनमा ट्याप गर्नुहोस्।';

  @override
  String get kPartnerStatusIncompleteTitle =>
      'आफ्नो पार्टनर आवेदन पूरा गर्नुहोस्';

  @override
  String get kPartnerStatusIncompleteMessage =>
      'एडमिनले तपाईंको खाता समीक्षा गर्नुअघि केही चरण अझै बाँकी छन्।';

  @override
  String get kPartnerStatusDocsTitle => 'कागजात आवश्यक छ';

  @override
  String get kPartnerStatusDocsMessage =>
      'तपाईंको खाता स्वीकृत गर्नुअघि एडमिनलाई तपाईंका केही कागजात अपडेट चाहिन्छ। आफ्ना कागजात जाँच्नुहोस् र अस्वीकृत वा म्याद सकिएका अपलोड गर्नुहोस्।';

  @override
  String get kPartnerStatusWaitingTitle => 'स्वीकृतिको प्रतीक्षामा';

  @override
  String get kPartnerStatusWaitingMessage =>
      'तपाईंको आवेदन समीक्षाका लागि एडमिनसँग छ। खाता स्वीकृत भएपछि तपाईं यहाँ काम लिन सक्नुहुन्छ।';

  @override
  String get kPartnerStatusResubmittedMessage =>
      'तपाईंले आफ्नो आवेदन समीक्षाका लागि फेरि पठाउनुभयो। एडमिनले स्वीकृत गरेपछि तपाईं यहाँ काम लिन सक्नुहुन्छ।';

  @override
  String get kPermissionAskLocationOffPhone => 'यो फोनमा लोकेसन बन्द छ';

  @override
  String get kPermissionAskLocationOffTitle => 'GET.ride का लागि लोकेसन बन्द छ';

  @override
  String get kPermissionAskNotificationsOffTitle =>
      'GET.ride का लागि सूचना बन्द छन्';

  @override
  String get kPermissionAskServiceOff =>
      'तपाईंको फोनको लोकेसन बन्द छ, त्यसैले GET.ride ले तपाईंको पिकअप भेट्टाउन सक्दैन। लोकेसन सेटिङ खोलेर यसलाई खोल्नुहोस्।';

  @override
  String get kPermissionAskWebLocation =>
      'तपाईंको ब्राउजरले यो साइटका लागि लोकेसन ब्लक गरिरहेको छ। ठेगानाछेउको ताल्चा आइकनमा ट्याप गर्नुहोस्, Location लाई Allow मा राख्नुहोस्, त्यसपछि पेज रिलोड गर्नुहोस्।';

  @override
  String get kPermissionAskWebNotifications =>
      'तपाईंको ब्राउजरले यो साइटका लागि सूचना ब्लक गरिरहेको छ। ठेगानाछेउको ताल्चा आइकनमा ट्याप गर्नुहोस्, Notifications लाई Allow मा राख्नुहोस्, त्यसपछि पेज रिलोड गर्नुहोस्।';

  @override
  String get kPermissionAskLocationIos =>
      'GET.ride का लागि लोकेसन बन्द छ। सेटिङ > लोकेसन खोलेर \"एप प्रयोग गर्दा\" रोज्नुहोस्।';

  @override
  String get kPermissionAskLocationAndroid =>
      'GET.ride का लागि लोकेसन बन्द छ। सेटिङ > अनुमतिहरू > लोकेसन खोलेर \"एप प्रयोग गर्दा मात्र अनुमति दिनुहोस्\" रोज्नुहोस्।';

  @override
  String get kPermissionAskNotificationsIos =>
      'GET.ride का लागि सूचना बन्द छन्। सेटिङ > सूचना खोलेर \"सूचनाको अनुमति दिनुहोस्\" खोल्नुहोस्।';

  @override
  String get kPermissionAskNotificationsAndroid =>
      'GET.ride का लागि सूचना बन्द छन्। सेटिङ > सूचना खोलेर \"सबै GET.ride सूचना\" खोल्नुहोस्।';

  @override
  String get kPermissionAskHintWeb =>
      'तपाईंको ब्राउजरले ब्लक गरेको छ: ठेगानाछेउको ताल्चा आइकन प्रयोग गर्नुहोस्।';

  @override
  String get kPermissionAskHintLocation =>
      'पहिले अस्वीकार गरिएको थियो, त्यसैले तपाईंको फोनले फेरि सोध्दैन। सेटिङमा अनुमति दिनुहोस्।';

  @override
  String get kPermissionAskHintNotifications =>
      'पहिले अस्वीकार गरिएको थियो, त्यसैले तपाईंको फोनले फेरि सोध्दैन। सेटिङमा खोल्नुहोस्।';

  @override
  String get kPickupSlotsToday => 'आज';

  @override
  String get kPrintersNameTooLong => 'नाम 60 अक्षर वा कमको हुनुपर्छ।';

  @override
  String get kPrintersEnterIp => 'प्रिन्टरको IP ठेगाना हाल्नुहोस्।';

  @override
  String get kPrintersValidHost => 'मान्य IP ठेगाना वा होस्टनेम हाल्नुहोस्।';

  @override
  String get kPrintersPort => 'पोर्ट 1 देखि 65535 बीचको पूर्णाङ्क हुनुपर्छ।';

  @override
  String get kPrintersPickScan => 'स्क्यानबाट प्रिन्टर रोज्नुहोस्।';

  @override
  String get kPrintersPickPaired => 'जोडिएका उपकरणबाट प्रिन्टर रोज्नुहोस्।';

  @override
  String get kPrintersIsReader =>
      'त्यो उपकरण तपाईंको OBD-II रिडर हो, प्रिन्टर होइन। बरु प्रिन्टर रोज्नुहोस्।';

  @override
  String get kPrintersBrowser =>
      'ब्राउजरले रसिद प्रिन्टरमा प्रिन्ट गर्न सक्दैन। फोन एप प्रयोग गर्नुहोस्।';

  @override
  String get kPrintersIphoneClassic =>
      'iPhone ले Apple MFi प्रमाणित क्लासिक ब्लुटुथ प्रिन्टरसँग मात्र कुरा गर्छ। ब्लुटुथ LE वा Wi-Fi प्रिन्टर प्रयोग गर्नुहोस्।';

  @override
  String get kPrintersClassicAndroidOnly =>
      'क्लासिक ब्लुटुथ प्रिन्टर Android फोन एपबाट चल्छन्। यहाँ ब्लुटुथ LE वा Wi-Fi प्रिन्टर प्रयोग गर्नुहोस्।';

  @override
  String kPrintersNotSupported(String label) {
    return '$label प्रिन्टर समर्थित छैनन्।';
  }

  @override
  String get kPrintersNotBonded =>
      'पहिले Android ब्लुटुथ सेटिङमा प्रिन्टर जोड्नुहोस्, त्यसपछि यहाँ फेरि रोज्नुहोस्।';

  @override
  String get kPrintersBluetoothOff =>
      'ब्लुटुथ बन्द छ। प्रिन्ट गर्न खोल्नुहोस्।';

  @override
  String get kPrintersPermission =>
      'GET.ride लाई ब्लुटुथ प्रयोग गर्ने अनुमति छैन। फोनको सेटिङमा यो एपका लागि \"नजिकका उपकरणहरू\" लाई अनुमति दिनुहोस्।';

  @override
  String get kPrintersNoBluetooth => 'यो फोनमा ब्लुटुथ छैन।';

  @override
  String kPrintersOutOfRange(String name) {
    return '$name बन्द छ वा दायराबाहिर छ। यसलाई खोल्नुहोस्, यो फोनको नजिक राख्नुहोस् र अर्को कुनै फोन जोडिएको छैन भनी निश्चित गर्नुहोस्।';
  }

  @override
  String kPrintersDropped(String name) {
    return 'प्रिन्ट गर्दा $name सँगको जडान टुट्यो। प्रिन्टर जाँचेर फेरि प्रयास गर्नुहोस्।';
  }

  @override
  String kPrintersCouldNotPrint(String name) {
    return '$name मा प्रिन्ट गर्न सकिएन।';
  }

  @override
  String kPrintersCouldNotPrintWhy(String name, String message) {
    return '$name मा प्रिन्ट गर्न सकिएन: $message।';
  }

  @override
  String get kServerTimeoutMessage =>
      'सर्भरले जवाफ दिन धेरै समय लिइरहेको छ। कृपया फेरि प्रयास गर्नुहोस्।';

  @override
  String get kServerTimeoutUnconfirmed =>
      'सर्भरले समयमै यसको पुष्टि गरेन। यो भइसकेको हुन सक्छ, त्यसैले फेरि प्रयास गर्नुअघि आफ्नो वालेट इतिहास हेर्नुहोस्।';

  @override
  String get kRideShareLooking => 'ड्राइभर खोज्दै';

  @override
  String get kRideShareDriverOnWay => 'ड्राइभर पिकअपतर्फ आउँदै हुनुहुन्छ';

  @override
  String kRideShareNamedDriverOnWay(String driver) {
    return '$driver पिकअपतर्फ आउँदै हुनुहुन्छ';
  }

  @override
  String get kRideShareDriverArrived => 'ड्राइभर पिकअपमा आइपुग्नुभयो';

  @override
  String kRideShareNamedDriverArrived(String driver) {
    return '$driver पिकअपमा आइपुग्नुभयो';
  }

  @override
  String kRideShareOnTrip(String passenger, String drop) {
    return '$passenger $drop तर्फ जाँदै हुनुहुन्छ';
  }

  @override
  String kRideShareArrived(String passenger, String drop) {
    return '$passenger $drop मा आइपुग्नुभयो';
  }

  @override
  String get kRideShareCancelled => 'यो राइड रद्द भयो';

  @override
  String get kRideShareExpired => 'यो राइडका लागि कुनै ड्राइभर भेटिएन';

  @override
  String get kAccountRepositoryNotSignedIn => 'साइन इन गरिएको छैन';

  @override
  String get kAccountRepositorySendPhotoVideo => 'फोटो वा भिडियो पठाउनुहोस्।';

  @override
  String get kAccountRepositoryNothingRecorded => 'केही रेकर्ड भएन।';

  @override
  String kVehicleScanSupported(String base) {
    return 'समर्थित प्यारामिटर $base';
  }

  @override
  String get kVehicleScanReading => 'प्यारामिटर पढ्दै';

  @override
  String get kVehicleScanMonitors => 'रेडिनेस मनिटर';

  @override
  String get kVehicleScanIdentity => 'सवारीको पहिचान';

  @override
  String kAppBuildsBuild(String build) {
    return 'बिल्ड $build';
  }

  @override
  String get kAppBuildsLatestBuild => 'नयाँ बिल्ड';

  @override
  String kAppBuildsShareText(String build, String platform, String url) {
    return '$platform का लागि GET.ride $build इन्स्टल गर्नुहोस्: $url';
  }

  @override
  String kAppBuildsNoBuild(String platform) {
    return '$platform का लागि अझै कुनै बिल्ड प्रकाशित भएको छैन।';
  }

  @override
  String get kAppBuildsIosStoreSigned =>
      'यो iPhone बिल्ड App Store साइन गरिएको हो: यसलाई डाउनलोड गर्न सकिन्छ (Transporter का लागि), तर सीधै इन्स्टल गर्न सकिँदैन। TestFlight प्रयोग गर्नुहोस्, वा रिलिज वर्कफ्लोमा Ad Hoc प्रोफाइल थप्नुहोस्।';

  @override
  String get kAppBuildsIosHint =>
      'यो पेज iPhone मा Safari मा खोलेर Install मा ट्याप गर्नुहोस्। यो Ad Hoc प्रोफाइलमा दर्ता भएका iPhone मा मात्र इन्स्टल हुन्छ।';

  @override
  String get kAppBuildsAndroidHint =>
      'यो पेज Android फोनमा खोलेर Install मा ट्याप गर्नुहोस्, त्यसपछि सोधिँदा आफ्नो ब्राउजरबाट इन्स्टलको अनुमति दिनुहोस्। Google Play को GET.ride इन्स्टल छ भने पहिले हटाउनुहोस्: यो बिल्ड फरक तरिकाले साइन गरिएको छ।';

  @override
  String get kBusinessAccountsRoleAdmin => 'एडमिन';

  @override
  String get kBusinessAccountsRoleBooker => 'बुकर';

  @override
  String get kBusinessAccountsRoleRider => 'यात्रु';

  @override
  String get kBusinessAccountsRoleAdminHelp =>
      'सदस्य, नियम र इनभ्वाइस व्यवस्थापन गर्छ; अनुमति भएको जे पनि बुक गर्छ';

  @override
  String get kBusinessAccountsRoleBookerHelp =>
      'आफ्ना लागि र अरूका लागि बुक गर्छ';

  @override
  String get kBusinessAccountsRoleRiderHelp => 'आफ्ना लागि राइड बुक गर्छ';

  @override
  String get kBusinessAccountsPickDifferentHours =>
      '\"देखि\" र \"सम्म\" का लागि फरक समय रोज्नुहोस्।';

  @override
  String get kBusinessAccountsNoLimit => 'कुनै सीमा छैन';

  @override
  String kBusinessAccountsPerMonth(String amount) {
    return '$amount / महिना';
  }

  @override
  String kBusinessAccountsDefaultLimit(String limit) {
    return 'पूर्वनिर्धारित ($limit)';
  }

  @override
  String kBusinessAccountsAmountSoFar(String amount) {
    return '$amount (अहिलेसम्म)';
  }

  @override
  String kBusinessAccountsTripsOne(String count) {
    return '$count ट्रिप';
  }

  @override
  String kBusinessAccountsTripsMany(String count) {
    return '$count ट्रिप';
  }

  @override
  String kBusinessAccountsDeliveriesOne(String count) {
    return '$count डेलिभरी';
  }

  @override
  String kBusinessAccountsDeliveriesMany(String count) {
    return '$count डेलिभरी';
  }

  @override
  String kBusinessAccountsPrepaidWallet(String balance) {
    return 'प्रिपेड वालेट $balance';
  }

  @override
  String kBusinessAccountsDueInDays(String days) {
    return '$days दिनमा तिर्नुपर्ने';
  }

  @override
  String get kCityRideExtrasYourDriver => 'तपाईंको ड्राइभर';

  @override
  String get kCityRideExtrasAllToYourDriver =>
      'यो सबै तपाईंको ड्राइभरलाई जान्छ।';

  @override
  String kCityRideExtrasAllToName(String name) {
    return 'यो सबै $name लाई जान्छ।';
  }

  @override
  String kCityRideExtrasYourDriverGetsPct(String percent) {
    return 'तपाईंको ड्राइभरले यसको $percent% पाउनुहुन्छ।';
  }

  @override
  String kCityRideExtrasNameGetsPct(String name, String percent) {
    return '$name ले यसको $percent% पाउनुहुन्छ।';
  }

  @override
  String kCityRideExtrasTipLaterOne(String days) {
    return 'तपाईं $days दिनसम्म रसिदबाट पनि टिप दिन सक्नुहुन्छ।';
  }

  @override
  String kCityRideExtrasTipLaterMany(String days) {
    return 'तपाईं $days दिनसम्म रसिदबाट पनि टिप दिन सक्नुहुन्छ।';
  }

  @override
  String get kCityRideExtrasTipNoBalance =>
      'यो टिपका लागि पर्याप्त ब्यालेन्स छैन। टप अप गर्नुहोस्, वा अर्को ब्यालेन्स रोज्नुहोस्।';

  @override
  String get kCityRideExtrasTipExpired => 'यो ट्रिपमा टिप दिने समय बितिसक्यो।';

  @override
  String get kCityRideExtrasTipAmount => 'यहाँ यो रकम टिपको रूपमा दिन सकिँदैन।';

  @override
  String get kCityRideExtrasTipOff => 'यहाँ टिप लिइँदैन।';

  @override
  String get kCityRideExtrasTipOwnTrip =>
      'तपाईं आफ्नै ट्रिपमा टिप दिन सक्नुहुन्न।';

  @override
  String get kCityRideExtrasCoinUnavailable =>
      'GET.coin अहिले प्रयोग गर्न सकिँदैन।';

  @override
  String get kCityRideExtrasTipFailed =>
      'टिप पठाउन सकिएन। कृपया फेरि प्रयास गर्नुहोस्।';

  @override
  String kCityRideExtrasWaitingRuleOne(
    String free,
    String perMinute,
    String cap,
  ) {
    return 'पर्खाइ: तपाईंको ड्राइभर आइपुगेपछि पहिलो $free मिनेट निःशुल्क, त्यसपछि $perMinute प्रति मिनेट ($cap सम्म)। तालिकाबद्ध राइड बुक गरिएको समयदेखि गनिन्छ।';
  }

  @override
  String kCityRideExtrasWaitingRuleMany(
    String free,
    String perMinute,
    String cap,
  ) {
    return 'पर्खाइ: तपाईंको ड्राइभर आइपुगेपछि पहिलो $free मिनेट निःशुल्क, त्यसपछि $perMinute प्रति मिनेट ($cap सम्म)। तालिकाबद्ध राइड बुक गरिएको समयदेखि गनिन्छ।';
  }

  @override
  String get kCityRideExtrasWaitingStartsAtBooked =>
      'पर्खाइ बुक गरिएको समयदेखि सुरु हुन्छ';

  @override
  String get kCityRideExtrasWaitingCapped => 'पर्खाइ शुल्क (अधिकतम)';

  @override
  String get kCityRideExtrasWaitingRunning => 'पर्खाइ शुल्क चलिरहेको छ';

  @override
  String get kCityRideExtrasFreeWaiting => 'निःशुल्क पर्खाइ';

  @override
  String kCityRideExtrasFreeLeft(String time) {
    return '$time निःशुल्क बाँकी';
  }

  @override
  String kCityRideExtrasWaitedNote(
    String minutes,
    String free,
    String perMinute,
    String cap,
  ) {
    return '$minutes मिनेट पर्खियो। $free मिनेट निःशुल्क, त्यसपछि $perMinute प्रति मिनेट, $cap सम्म।';
  }

  @override
  String get kCityRideExtrasTooFarToArrive =>
      'तपाईं पिकअपबाट धेरै टाढा हुनुहुन्छ, \"आइपुगें\" मा ट्याप गर्न सकिँदैन। पहिले नजिक आउनुहोस्।';

  @override
  String get kCityRideExtrasLuggageFree => 'निःशुल्क';

  @override
  String kCityRideExtrasLuggageFreeThen(String free, String price) {
    return '$free निःशुल्क, त्यसपछि $price प्रति झोला';
  }

  @override
  String kCityRideExtrasLuggagePerBag(String price) {
    return '$price प्रति झोला';
  }

  @override
  String kCityRideExtrasBagsOne(String count) {
    return '$count झोला';
  }

  @override
  String kCityRideExtrasBagsMany(String count) {
    return '$count झोला';
  }

  @override
  String get kDateOrderBoxDay => 'DD';

  @override
  String get kDateOrderBoxMonth => 'MM';

  @override
  String get kDateOrderBoxYear => 'YYYY';

  @override
  String get kDateOrderPartDay => 'दिन';

  @override
  String get kDateOrderPartMonth => 'महिना';

  @override
  String get kDateOrderPartYear => 'वर्ष';

  @override
  String get kDateOrderJan => 'जन';

  @override
  String get kDateOrderFeb => 'फेब';

  @override
  String get kDateOrderMar => 'मार्च';

  @override
  String get kDateOrderApr => 'अप्रि';

  @override
  String get kDateOrderMayShort => 'मे';

  @override
  String get kDateOrderJun => 'जुन';

  @override
  String get kDateOrderJul => 'जुला';

  @override
  String get kDateOrderAug => 'अग';

  @override
  String get kDateOrderSep => 'सेप';

  @override
  String get kDateOrderOct => 'अक्टो';

  @override
  String get kDateOrderNov => 'नोभे';

  @override
  String get kDateOrderDec => 'डिसे';

  @override
  String get kDateOrderJanuary => 'जनवरी';

  @override
  String get kDateOrderFebruary => 'फेब्रुअरी';

  @override
  String get kDateOrderMarch => 'मार्च';

  @override
  String get kDateOrderApril => 'अप्रिल';

  @override
  String get kDateOrderMay => 'मे';

  @override
  String get kDateOrderJune => 'जुन';

  @override
  String get kDateOrderJuly => 'जुलाई';

  @override
  String get kDateOrderAugust => 'अगस्ट';

  @override
  String get kDateOrderSeptember => 'सेप्टेम्बर';

  @override
  String get kDateOrderOctober => 'अक्टोबर';

  @override
  String get kDateOrderNovember => 'नोभेम्बर';

  @override
  String get kDateOrderDecember => 'डिसेम्बर';

  @override
  String get kDateOrderMon => 'सोम';

  @override
  String get kDateOrderTue => 'मङ्गल';

  @override
  String get kDateOrderWed => 'बुध';

  @override
  String get kDateOrderThu => 'बिही';

  @override
  String get kDateOrderFri => 'शुक्र';

  @override
  String get kDateOrderSat => 'शनि';

  @override
  String get kDateOrderSun => 'आइत';

  @override
  String get kDateOrderEnterDate => 'मिति हाल्नुहोस्';

  @override
  String get kDateOrderEnterDayMonthYear => 'दिन, महिना र वर्ष हाल्नुहोस्';

  @override
  String get kDateOrderEnterDayMonth => 'दिन र महिना हाल्नुहोस्';

  @override
  String get kDateOrderEnterDayYear => 'दिन र वर्ष हाल्नुहोस्';

  @override
  String get kDateOrderEnterMonthYear => 'महिना र वर्ष हाल्नुहोस्';

  @override
  String get kDateOrderEnterDay => 'दिन हाल्नुहोस्';

  @override
  String get kDateOrderEnterMonth => 'महिना हाल्नुहोस्';

  @override
  String get kDateOrderEnterYear => 'वर्ष हाल्नुहोस्';

  @override
  String get kDateOrderYearFourDigits => 'वर्ष 4 अङ्कमा हाल्नुहोस्, जस्तै 2027';

  @override
  String get kDateOrderMonthRange => 'महिना 01 देखि 12 सम्म हुनुपर्छ';

  @override
  String get kDateOrderDayRange => 'दिन 01 देखि 31 सम्म हुनुपर्छ';

  @override
  String kDateOrderNotRealDate(String day, String month, String year) {
    return '$day $month $year वास्तविक मिति होइन';
  }

  @override
  String kDateOrderNotRealDateLeap(String day, String month, String year) {
    return '$day $month $year वास्तविक मिति होइन ($year लिप वर्ष होइन)';
  }

  @override
  String get kDateOrderNotInPast => 'मिति विगतको हुन सक्दैन';

  @override
  String kDateOrderNotBefore(String date) {
    return 'मिति $date भन्दा अघिको हुन सक्दैन';
  }

  @override
  String get kDateOrderNotInFuture => 'मिति भविष्यको हुन सक्दैन';

  @override
  String kDateOrderNotAfter(String date) {
    return 'मिति $date भन्दा पछिको हुन सक्दैन';
  }

  @override
  String kFareInfoPerKm(String amount) {
    return 'प्रति किमी भाडा: $amount';
  }

  @override
  String kFareInfoPerMinute(String amount) {
    return 'प्रति मिनेट भाडा: $amount';
  }

  @override
  String kFareInfoMinimumFare(String amount) {
    return 'न्यूनतम भाडा: $amount';
  }

  @override
  String kFareInfoBaseFare(String amount) {
    return 'आधार भाडा: $amount';
  }

  @override
  String kFareInfoBookingFee(String amount) {
    return 'बुकिङ शुल्क: $amount';
  }

  @override
  String kFareInfoFlagFall(String amount) {
    return 'फ्ल्याग फल (पहिलो किमी): $amount';
  }

  @override
  String kFareInfoTaxiThen(String amount) {
    return 'त्यसपछि: प्रति 200 मि वा 36 सेकेन्ड $amount';
  }

  @override
  String get kFareInfoMeteredNote =>
      'एपमा भाडा अनुमान मात्र हो। अन्तिम भाडा ट्याक्सिमिटरमा आधारित हुन्छ। ट्राफिक र अन्य कारणले ट्याक्सिमिटरको भाडा बढी हुन सक्छ।';

  @override
  String get kFareInfoNotesTitle => 'एपमा भाडा:';

  @override
  String get kFareInfoNoteTraffic => 'ट्राफिकलाई ध्यानमा राख्छ';

  @override
  String get kFareInfoNoteBeforeRide =>
      'तपाईंको राइड सुरु हुनुअघि हिसाब गरिन्छ';

  @override
  String get kFareInfoNoteNoTolls => 'टोल वा पर्खाइ शुल्क समावेश गर्दैन';

  @override
  String get kFareInfoHighDemand => 'उच्च माग — भाडा बढी छ';

  @override
  String get kFareInfoLowDemand => 'कम माग — भाडा कम छ';

  @override
  String get kFareInfoHighDemandDetail => 'उच्च माग — भाडा अस्थायी रूपमा बढी छ';

  @override
  String get kFareInfoLowDemandDetail => 'कम माग — भाडा अस्थायी रूपमा कम छ';

  @override
  String kFareInfoIncludesHighDemand(String amount) {
    return 'उच्च माग +$amount समावेश';
  }

  @override
  String kFareInfoHigherByPct(String percent) {
    return 'यो रुटमा माग र ट्राफिकका कारण अहिले भाडा $percent% बढी छ। अवस्था सामान्य भएपछि फेरि घट्छ।';
  }

  @override
  String get kFareInfoHigher =>
      'यो रुटमा माग र ट्राफिकका कारण अहिले भाडा बढी छ। अवस्था सामान्य भएपछि फेरि घट्छ।';

  @override
  String get kFareOfferEnterFare => 'आफ्नो भाडा हाल्नुहोस्';

  @override
  String kFareOfferMinimum(String amount) {
    return 'न्यूनतम भाडा $amount हो';
  }

  @override
  String kFareOfferMaximum(String amount) {
    return 'अधिकतम भाडा $amount हो';
  }

  @override
  String get kLivenessTurnLeft => 'आफ्नो टाउको बायाँतिर घुमाउनुहोस्';

  @override
  String get kLivenessTurnRight => 'आफ्नो टाउको दायाँतिर घुमाउनुहोस्';

  @override
  String get kLivenessLookUp => 'माथि हेर्नुहोस्';

  @override
  String get kLivenessLookDown => 'तल हेर्नुहोस्';

  @override
  String get kLivenessBlink => 'बिस्तारै आँखा झिम्क्याउनुहोस्';

  @override
  String get kLivenessFaceInFrame => 'आफ्नो अनुहार फ्रेममा राख्नुहोस्';

  @override
  String get kLivenessOnlyYou => 'कृपया तस्बिरमा तपाईं मात्र हुनुहोस्';

  @override
  String get kLivenessCloser => 'अलि नजिक आउनुहोस्';

  @override
  String get kLivenessLookStraight => 'सीधा क्यामेरातिर हेर्नुहोस्';

  @override
  String get kLivenessBackToMiddle => 'आफ्नो टाउको फेरि बीचमा ल्याउनुहोस्';

  @override
  String get kLivenessChinUp => 'चिउँडो अलि माथि उठाउनुहोस्';

  @override
  String get kLivenessChinDown => 'चिउँडो अलि तल झार्नुहोस्';

  @override
  String get kLivenessOpenEyes => 'आँखा खोल्नुहोस्';

  @override
  String get kLivenessHoldStill => 'स्थिर रहनुहोस्';

  @override
  String get kMeterConsoleUnknownDriver => 'ड्राइभर';

  @override
  String get kMeterConsoleGpsReady => 'GPS तयार';

  @override
  String get kMeterConsoleGpsReadyMessage =>
      'मिटरले फोनकै स्थानबाट हायर नाप्छ।';

  @override
  String get kMeterConsoleLocationOff => 'लोकेसन बन्द छ';

  @override
  String kMeterConsoleLocationOffMessage(String problem) {
    return '$problem यो एपका लागि लोकेसनको अनुमति दिनुहोस्, त्यसपछि हायर सुरु गर्नुहोस्।';
  }

  @override
  String get kMeterConsoleAcquiringGps => 'GPS खोज्दै…';

  @override
  String get kMeterConsoleAcquiringGpsMessage =>
      'अझै कुनै स्थान आएको छैन। फोनले स्थान पाउनासाथ हायर आफैं सुरु हुन्छ।';

  @override
  String get kMeterConsoleVehicleLinked => 'सवारी जोडियो';

  @override
  String get kMeterConsoleVehicleLinkedMessage =>
      'OBD-II रिडरले जवाफ दिइरहेको छ। मिटरले सवारीकै गतिबाट हायर नाप्छ।';

  @override
  String get kMeterConsoleConnecting => 'सवारीसँग जोडिँदै…';

  @override
  String get kMeterConsoleConnectingMessage =>
      'OBD-II रिडर जोडिँदै। सवारीले जवाफ दिनासाथ हायर आफैं सुरु हुन्छ।';

  @override
  String get kMeterConsoleNoReaderSaved =>
      'यो फोनमा कुनै OBD-II रिडर सेभ गरिएको छैन';

  @override
  String kMeterConsoleReaderUnreachable(String error) {
    return 'रिडरसम्म पुग्न सकिएन: $error';
  }

  @override
  String get kMeterConsoleNoReaderConnected => 'कुनै OBD-II रिडर जोडिएको छैन';

  @override
  String get kMeterConsoleNoVehicleLink => 'सवारीसँग कुनै लिङ्क छैन';

  @override
  String kMeterConsoleNoLinkUseGps(String reason) {
    return '$reason। रिडर फेरि प्रयास गर्नुहोस्, वा यो हायर GPS मा सुरु गर्नुहोस्।';
  }

  @override
  String kMeterConsoleNoLinkObdRetry(String reason) {
    return '$reason। यो दर कार्डले सवारीको OBD-II रिडरमा मात्र बिल गर्छ: रिडर फेरि प्रयास गर्नुहोस्, वा रिडर सेटिङमा जाँच्नुहोस्।';
  }

  @override
  String kMeterConsoleNoLinkObdAdd(String reason) {
    return '$reason। यो दर कार्डले सवारीको OBD-II रिडरमा मात्र बिल गर्छ: रिडर सेटिङमा एउटा थप्नुहोस्।';
  }

  @override
  String get kMyQrReferralDescription =>
      'यसलाई स्क्यान गर्ने साथीहरू तपाईंको रेफरल कोडबाट साइन अप गर्छन्।';

  @override
  String get kMyQrMeDescription =>
      'यसलाई स्क्यान गर्ने यात्रुले तपाईंलाई आफ्ना My Ride ड्राइभरमा थप्छन्।';

  @override
  String get kMyQrNowDescription =>
      'यसलाई स्क्यान गर्ने यात्रुले तपाईंलाई सीधै बुक गर्छन्। अनुरोध तपाईंकहाँ मात्र आउँछ।';

  @override
  String get kMyQrActive => 'सक्रिय';

  @override
  String get kMyQrExpired => 'म्याद सकियो';

  @override
  String get kMyQrTurnedOff => 'बन्द गरियो';

  @override
  String get kMyQrTtlHour => '1 घण्टा';

  @override
  String get kMyQrTtlDay => '24 घण्टा';

  @override
  String get kMyQrTtlWeek => '7 दिन';

  @override
  String get kMyQrTtlNever => 'कहिल्यै होइन';

  @override
  String get kMyQrNeverExpires => 'कहिल्यै म्याद सकिँदैन';

  @override
  String kMyQrExpiresInMin(String minutes) {
    return '$minutes मिनेटमा म्याद सकिन्छ';
  }

  @override
  String kMyQrExpiresInHours(String hours) {
    return '$hours घण्टामा म्याद सकिन्छ';
  }

  @override
  String kMyQrExpiresInDays(String days) {
    return '$days दिनमा म्याद सकिन्छ';
  }

  @override
  String get kMyQrSignInToBook => 'यो ड्राइभर बुक गर्न साइन इन गर्नुहोस्।';

  @override
  String get kMyQrSignInToAdd =>
      'यो ड्राइभरलाई My Ride मा थप्न साइन इन गर्नुहोस्।';

  @override
  String get kMyQrCodeExpired => 'यो कोडको म्याद सकियो। नयाँ माग्नुहोस्।';

  @override
  String get kMyQrNotGetRideCode => 'यो कोड GET.ride कोड होइन।';

  @override
  String get kMyQrTooManyTried =>
      'धेरै कोड प्रयास गरियो। कृपया केही बेर पर्खेर फेरि प्रयास गर्नुहोस्।';

  @override
  String get kMyQrCantReadYet =>
      'यो कोड अहिले पढ्न सकिँदैन। कृपया पछि फेरि प्रयास गर्नुहोस्।';

  @override
  String get kMyQrCouldntUpdate =>
      'कोड अपडेट गर्न सकिएन। कृपया फेरि प्रयास गर्नुहोस्।';

  @override
  String get kMyQrPickExpiry => 'कोडको म्याद कहिले सकिने रोज्नुहोस्।';

  @override
  String get kMyQrForDrivers => 'GET.me र GET.now कोड ड्राइभरका लागि हुन्।';

  @override
  String get kMyQrDriverCantUse =>
      'तपाईंको ड्राइभर खाताले अहिले यो कोड प्रयोग गर्न सक्दैन।';

  @override
  String get kMyQrFinishSetup => 'पहिले आफ्नो खाता सेटअप पूरा गर्नुहोस्।';

  @override
  String get kMyQrNotFound => 'त्यो कोड भेटिएन।';

  @override
  String get kMyQrOnlyLast10 =>
      'तपाईंका पछिल्ला 10 कोड मात्र फेरि प्रयोग गर्न सकिन्छ। बरु नयाँ बनाउनुहोस्।';

  @override
  String get kMyQrTooManyChanges =>
      'धेरै परिवर्तन भयो। कृपया केही बेर पर्खेर फेरि प्रयास गर्नुहोस्।';

  @override
  String get kMyQrNowExpired =>
      'यो GET.now कोडको म्याद सकियो। ड्राइभरसँग उहाँको हालको कोड माग्नुहोस्।';

  @override
  String get kMyQrSelfBooking =>
      'तपाईं आफ्नै GET.now कोडले आफैंलाई बुक गर्न सक्नुहुन्न।';

  @override
  String get kMyQrDriverUnavailable =>
      'यो ड्राइभरले अहिले राइड लिन सक्नुहुन्न।';

  @override
  String get kMyQrBookingNotAvailable =>
      'QR बाट ड्राइभर बुक गर्ने सुविधा अझै उपलब्ध छैन। कृपया पछि फेरि प्रयास गर्नुहोस्।';

  @override
  String get kMyQrServiceTooLow =>
      'यो ड्राइभरको सवारीले यो सेवा लिन सक्दैन। अर्को सेवा रोज्नुहोस्, वा कोडबिना बुक गर्नुहोस्।';

  @override
  String get kMyQrReferralCode => 'रेफरल कोड';

  @override
  String get kMyQrMyRideCode => 'My Ride कोड';

  @override
  String kMyQrKindCode(String kind) {
    return '$kind कोड';
  }

  @override
  String get kOnlineSelfieNewPhone =>
      'तपाईं नयाँ फोन प्रयोग गर्दै हुनुहुन्छ। तपाईं नै हो भनी थाहा पाउन छिटो सेल्फी खिच्नुहोस्।';

  @override
  String get kOnlineSelfieRandomCheck =>
      'अनियमित सुरक्षा जाँच। अनलाइन जानुअघि छिटो सेल्फी खिच्नुहोस्।';

  @override
  String get kOnlineSelfieMatch =>
      'धन्यवाद, तपाईं नै हुनुहुन्छ। तपाईं अनलाइन हुनुहुन्छ।';

  @override
  String get kOnlineSelfieLow =>
      'एडमिनले जाँच्नका लागि सेभ गरियो। तपाईं अनलाइन हुनुहुन्छ।';

  @override
  String get kOnlineSelfieNotChecked =>
      'एडमिनले तुलना गर्नका लागि सेभ गरियो। तपाईं अनलाइन हुनुहुन्छ।';

  @override
  String get kPermitsStatusWith => 'परमिटसहित';

  @override
  String get kPermitsStatusWithout => 'अनुमतिपत्रबिना';

  @override
  String get kPermitsStatusBypass => 'छुट';

  @override
  String get kPermitsStatusExpired => 'म्याद सकियो';

  @override
  String get kPermitsStatusNone => 'आवश्यक छैन';

  @override
  String get kPermitsPermits => 'अनुमतिपत्रहरू';

  @override
  String get kPermitsExpiresToday => 'आज म्याद सकिन्छ';

  @override
  String kPermitsExpiresInDayOne(String days) {
    return '$days दिनमा म्याद सकिन्छ';
  }

  @override
  String kPermitsExpiresInDaysMany(String days) {
    return '$days दिनमा म्याद सकिन्छ';
  }

  @override
  String get kPermitsPermitValid => 'अनुमतिपत्र मान्य';

  @override
  String kPermitsBypassUntil(String date) {
    return '$date सम्म छुट';
  }

  @override
  String get kPermitsPermitExpired => 'अनुमतिपत्रको म्याद सकियो';

  @override
  String get kPermitsWaitingForReview => 'समीक्षाको प्रतीक्षामा';

  @override
  String get kPermitsNoPermitYet => 'अझै परमिट छैन';

  @override
  String kPermitsYourPermitExpiresOn(String permit, String date) {
    return 'तपाईंको $permit को म्याद $date मा सकिन्छ।';
  }

  @override
  String get kPermitsNewWillAppear => 'नयाँ परमिट यहाँ देखिनेछ।';

  @override
  String get kPermitsUploadRenewed =>
      'नवीकरण गरिएको परमिट कागजात मा अपलोड गर्नुहोस्।';

  @override
  String kPermitsExpiredCantGoOnline(String permit) {
    return '$permit को म्याद सकियो: तपाईं राइडका लागि अनलाइन जान सक्नुहुन्न।';
  }

  @override
  String kPermitsExpiredCantGoOnlineWith(String permit, String plate) {
    return '$permit को म्याद सकियो: तपाईं $plate सँग राइडका लागि अनलाइन जान सक्नुहुन्न।';
  }

  @override
  String kPermitsMissingCantGoOnline(String permit) {
    return '$permit छैन: तपाईं राइडका लागि अनलाइन जान सक्नुहुन्न।';
  }

  @override
  String kPermitsMissingCantGoOnlineWith(String permit, String plate) {
    return '$permit छैन: तपाईं $plate सँग राइडका लागि अनलाइन जान सक्नुहुन्न।';
  }

  @override
  String get kPermitsNotifiedWhenUploaded =>
      'अपलोड भएपछि तपाईंलाई सूचित गरिनेछ।';

  @override
  String get kPermitsUploadInDocuments => 'यसलाई Documents मा अपलोड गर्नुहोस्।';

  @override
  String get kRaiseNudgeFewDrivers => 'नजिकै थोरै ड्राइभर छन्';

  @override
  String kRaiseNudgeNearestDriver(String minutes) {
    return 'सबैभन्दा नजिकको ड्राइभर करिब $minutes मिनेट टाढा';
  }

  @override
  String get kRouteEstimateToll => 'टोल';

  @override
  String get kRouteEstimateTollRoad => 'टोल सडक';

  @override
  String get kRouteEstimateAi => 'AI';

  @override
  String get kRouteEstimateRoad => 'सडक';

  @override
  String get kRouteEstimateWazeExplainer =>
      'Waze लाइभ ट्राफिकबाट दूरी, यात्रा समय र टोल';

  @override
  String get kRouteEstimateGmapExplainer =>
      'Google Maps लाइभ ट्राफिकबाट दूरी र यात्रा समय';

  @override
  String get kRouteEstimateAppleExplainer => 'Apple Maps बाट दूरी र यात्रा समय';

  @override
  String get kRouteEstimateAiExplainer =>
      'हालको ट्राफिक र मागबाट AI ले निकालेको भाडा र यात्रा समय';

  @override
  String get kRouteEstimateRoadExplainer =>
      'सडक दूरी र सामान्य यात्रा समय। यो ट्रिपका लागि लाइभ ट्राफिक उपलब्ध थिएन';

  @override
  String get kRouteEstimateWazeSpoken => 'Waze लाइभ ट्राफिक अनुमान';

  @override
  String get kRouteEstimateGmapSpoken => 'Google Maps लाइभ ट्राफिक अनुमान';

  @override
  String get kRouteEstimateAppleSpoken => 'Apple Maps अनुमान';

  @override
  String get kRouteEstimateAiSpoken => 'AI अनुमान';

  @override
  String get kRouteEstimateRoadSpoken => 'लाइभ ट्राफिकबिना सडक अनुमान';

  @override
  String kRouteEstimateHeavyTraffic(String minutes) {
    return 'अहिले भारी ट्राफिक: खाली सडकभन्दा यात्रामा करिब $minutes मिनेट बढी लाग्छ।';
  }

  @override
  String kRouteEstimateLightTraffic(String minutes) {
    return 'अहिले हल्का ट्राफिक: यात्रामा सामान्यभन्दा करिब $minutes मिनेट कम लाग्छ।';
  }

  @override
  String get kRouteEstimateHeavierThanUsual =>
      'यो रुटमा अहिले सामान्यभन्दा बढी ट्राफिक छ।';

  @override
  String get kRouteEstimateLighterThanUsual =>
      'यो रुटमा अहिले सामान्यभन्दा कम ट्राफिक छ।';

  @override
  String get kRouteEstimateTrafficUnavailableTitle =>
      'हालको ट्राफिक अवस्था ल्याउन सकिएन';

  @override
  String get kRouteEstimateTrafficUnavailableMessage =>
      'वास्तविक यात्रा समय र दूरी फरक हुन सक्छ';

  @override
  String get kTaxiMeterNoSignal => 'सिग्नल छैन';

  @override
  String get kTaxiMeterObdOnly =>
      'यो दर कार्डले सवारीको OBD-II रिडरमा मात्र बिल गर्छ। सुरु गर्नुअघि रिडर जोड्नुहोस् (OBD-II रिडर, माथि दायाँ)।';

  @override
  String get kTaxiMeterNoSignalCaps => 'सिग्नल छैन';

  @override
  String get kBleOffTurnOn =>
      'ब्लुटुथ बन्द छ। ब्लुटुथ उपकरण प्रयोग गर्न खोल्नुहोस्।';

  @override
  String get kBleNotAllowed =>
      'GET.ride लाई ब्लुटुथ प्रयोग गर्ने अनुमति छैन। फोनको सेटिङमा यो एपका लागि अनुमति दिनुहोस्।';

  @override
  String get kBleNoLe => 'यो उपकरणमा ब्लुटुथ LE छैन।';

  @override
  String get kBleNotReadyYet =>
      'ब्लुटुथ अझै तयार छैन। केही बेरमा फेरि प्रयास गर्नुहोस्।';

  @override
  String get kBleBrowser =>
      'ब्राउजरले ब्लुटुथ उपकरणसँग जोड्न सक्दैन। फोन एप प्रयोग गर्नुहोस्।';

  @override
  String get kBleOff => 'ब्लुटुथ बन्द छ';

  @override
  String get kBleCantBeFound => 'यो फोन ब्लुटुथमा भेटिँदैन';

  @override
  String get kBleNotReady => 'ब्लुटुथ तयार छैन';

  @override
  String get kPaymentsRepositoryInvalidAmount =>
      'यो रकम तिर्न सकिँदैन। न्यूनतम र अधिकतम जाँच्नुहोस्।';

  @override
  String get kPaymentsRepositoryTooMany =>
      'पछिल्लो एक घण्टामा धेरै भुक्तानी भयो। पछि फेरि प्रयास गर्नुहोस्।';

  @override
  String get kPaymentsRepositoryTopUpUnavailable => 'टप अप अहिले उपलब्ध छैन।';

  @override
  String get kPaymentsRepositorySignIn =>
      'भुक्तानी गर्न फेरि साइन इन गर्नुहोस्।';

  @override
  String get kPaymentsRepositoryProviderFailed =>
      'भुक्तानी प्रदायकले भुक्तानी सुरु गर्न सकेन। पछि फेरि प्रयास गर्नुहोस्।';

  @override
  String get kPaymentsRepositoryNotStarted =>
      'भुक्तानी सुरु गर्न सकिएन। आफ्नो जडान जाँचेर फेरि प्रयास गर्नुहोस्।';

  @override
  String kRidePaymentBalance(String amount) {
    return 'ब्यालेन्स $amount';
  }

  @override
  String get kRidePaymentNotEnoughBalance => 'पर्याप्त ब्यालेन्स छैन';

  @override
  String get kRidePaymentNotAvailableNow => 'अहिले उपलब्ध छैन';

  @override
  String kRidePaymentCoinsNeeded(String needed, String balance) {
    return '$needed चाहिन्छ · ब्यालेन्स $balance';
  }

  @override
  String get kRidePaymentNotEnoughCoin => 'पर्याप्त GET.coin छैन';

  @override
  String get kRidePaymentNotAvailableYet => 'अझै उपलब्ध छैन';

  @override
  String get kRidePaymentTimeout =>
      'भुक्तानी समयमै पुष्टि भएन। फेरि प्रयास गर्दा तपाईंलाई दुई पटक चार्ज लाग्दैन।';

  @override
  String get kRidePaymentInsufficient =>
      'यो राइड तिर्न पर्याप्त ब्यालेन्स छैन।';

  @override
  String get kRidePaymentAmountChanged =>
      'तिर्नुपर्ने रकम बदलिएको छ। जाँचेर फेरि तिर्नुहोस्।';

  @override
  String get kRidePaymentCoinUnavailable =>
      'GET.coin अहिले प्रयोग गर्न सकिँदैन।';

  @override
  String get kRidePaymentNotComplete => 'ट्रिप अझै पूरा भएको छैन।';

  @override
  String get kRidePaymentSignIn => 'यो राइड तिर्न फेरि साइन इन गर्नुहोस्।';

  @override
  String get kRidePaymentNoDriver => 'यो राइडमा तिर्नका लागि कुनै ड्राइभर छैन।';

  @override
  String get kRidePaymentFailed =>
      'भुक्तानी सफल भएन। कृपया फेरि प्रयास गर्नुहोस्।';

  @override
  String kRidePaymentPaidCash(String amount) {
    return '$amount नगद तिरियो';
  }

  @override
  String kRidePaymentPaidWallet(String amount) {
    return '$amount GET.wallet बाट तिरियो';
  }

  @override
  String kRidePaymentPaidCoin(String amount) {
    return '$amount GET.coin बाट तिरियो';
  }

  @override
  String kRidePaymentChargedBusiness(String amount) {
    return '$amount बिजनेस खातामा चार्ज गरियो';
  }

  @override
  String kRidePaymentPaid(String amount) {
    return '$amount तिरियो';
  }

  @override
  String get kDemoAccountWrongCode => 'यो डेमो कोड होइन।';

  @override
  String get kDemoAccountOff =>
      'डेमो खाता अहिले बन्द छ। फर्केर आफ्नै नम्बरबाट साइन इन गर्नुहोस्।';

  @override
  String get kDemoAccountTooManyTriesMinute =>
      'धेरै प्रयास भयो। एक मिनेटमा फेरि प्रयास गर्नुहोस्।';

  @override
  String kDemoAccountTooManyTriesMinutes(String minutes) {
    return 'धेरै प्रयास भयो। $minutes मिनेटमा फेरि प्रयास गर्नुहोस्।';
  }

  @override
  String get kDemoAccountEnterCode => '6 अङ्कको डेमो कोड हाल्नुहोस्।';

  @override
  String get kDemoAccountUnreachable =>
      'साइन इनसम्म पुग्न सकिएन। आफ्नो जडान जाँचेर फेरि प्रयास गर्नुहोस्।';

  @override
  String get kDemoAccountGone =>
      'यो खाता रिसेट वा हटाइयो, त्यसैले तपाईंलाई साइन आउट गरियो। जारी राख्न फेरि साइन इन गर्नुहोस्।';

  @override
  String kRideStopsStopN(String number) {
    return 'स्टप $number';
  }

  @override
  String get kStreetHailNoRoute => 'कुनै रुट भेटिएन';

  @override
  String kStreetHailRoute(String km, String minutes) {
    return '$km किमी · ~$minutes मिनेट';
  }

  @override
  String get kTripChargesTollsNotAmount =>
      'टोल रकमको रूपमा हाल्नुहोस्, जस्तै 5.50।';

  @override
  String get kTripChargesOtherNotAmount =>
      'अन्य शुल्क रकमको रूपमा हाल्नुहोस्, जस्तै 3.00।';

  @override
  String kTripChargesTooBig(String max) {
    return 'एउटा शुल्क बढीमा $max हुन सक्छ।';
  }

  @override
  String get kTripChargesSayWhatFor => 'अन्य शुल्क केका लागि हुन् बताउनुहोस्।';

  @override
  String kTripChargesNoteTooLong(String max) {
    return 'नोट $max अक्षरभन्दा कम राख्नुहोस्।';
  }

  @override
  String get kTripProgressPassengerAgreedCancel =>
      'यात्रु यो राइड रद्द गर्न सहमत हुनुभयो।';

  @override
  String get kTripProgressRideCancelled => 'यो राइड रद्द गरियो।';

  @override
  String kTripProgressPassengerCancelledWhy(String reason) {
    return 'यात्रुले यो राइड रद्द गर्नुभयो: $reason';
  }

  @override
  String get kPaymentTypesCash => 'नगद';

  @override
  String get kProvidedPermitsWaiting => 'GET.ride ले अपलोड गर्ने प्रतीक्षामा';

  @override
  String get kProvidedPermitsUploaded => 'GET.ride ले अपलोड गरेको';

  @override
  String get kProvidedPermitsVehiclePermit => 'सवारी परमिट';

  @override
  String kDriverPermitIcMismatch(String permitIc, String profileIc) {
    return 'तपाईंको ट्याक्सी ड्राइभर परमिटको IC नम्बर ($permitIc) तपाईंको प्रोफाइल ($profileIc) सँग मिल्दैन। मिल्ने गरी आफ्ना कागजात अपडेट गर्नुहोस्।';
  }

  @override
  String get kDriverPermitExpired =>
      'तपाईंको ट्याक्सी ड्राइभर परमिटको म्याद सकिएको छ। नवीकरण गरी नयाँ परमिट अपलोड गर्नुहोस्।';

  @override
  String kDriverPermitPlateMismatch(String plate, String permitPlate) {
    return 'तपाईंले चलाइरहेको सवारी ($plate) तपाईंको परमिटमा भएको ($permitPlate) होइन। मिल्ने सवारी रोज्नुहोस्।';
  }

  @override
  String get kDocumentAiDocumentNumberMultiple => 'कागजात नम्बर (धेरै भेटिए)';

  @override
  String get kDocumentAiDocumentNumber => 'कागजात नम्बर';

  @override
  String get kDocumentAiStartDate => 'सुरु मिति';

  @override
  String get kDocumentAiExpiryDate => 'म्याद सकिने मिति';

  @override
  String get kDocumentAiInsuranceProvider => 'बीमा प्रदायक';

  @override
  String get kDocumentAiPwdFlag => 'PWD चिन्ह';

  @override
  String get kDocumentAiNotSetUp =>
      'AI जाँच सेटअप भएको छैन। एडमिनले समीक्षा गर्नेछन्।';

  @override
  String get kDocumentAiOff => 'एडमिनले समीक्षा गर्नेछन्।';

  @override
  String get kDocumentAiTooLarge =>
      'फोटो स्वतः जाँच्न धेरै ठूलो छ। एडमिनले समीक्षा गर्नेछन्।';

  @override
  String get kDocumentAiNotDeployed =>
      'AI जाँच अझै उपलब्ध छैन। एडमिनले समीक्षा गर्नेछन्।';

  @override
  String get kDocumentAiSignedOut =>
      'कागजात स्वतः जाँच्न फेरि साइन इन गर्नुहोस्। एडमिनले समीक्षा गर्नेछन्।';

  @override
  String get kDocumentAiFailed =>
      'यसलाई स्वतः जाँच्न सकिएन। एडमिनले समीक्षा गर्नेछन्।';

  @override
  String get kHomeLayoutSearchDefault => 'कहाँ जाने र कतिमा?';

  @override
  String get kRideSafetySosReminder =>
      'सुरक्षा रिपोर्ट दिनको जुनसुकै बेला पहिले सुरक्षा टोलीमा जान्छन्। अहिले खतरामा हुनुहुन्छ? SOS प्रयोग गर्नुहोस्।';

  @override
  String kRideSafetyCoverLine(String insurer, String policy, String amount) {
    return '$insurer द्वारा यात्रु व्यक्तिगत दुर्घटना कभर, पोलिसी $policy, $amount सम्म।';
  }

  @override
  String get kRideSafetyClaim =>
      'दाबी गर्न: तल ट्रिप रिपोर्ट गर्नुहोस्। कभरको विवरण एडमिनले प्रत्येक क्षेत्रका लागि तोक्छन्।';

  @override
  String kRideSafetyClaimCall(String hotline) {
    return 'दाबी गर्न: तल ट्रिप रिपोर्ट गर्नुहोस् वा $hotline मा कल गर्नुहोस्। कभरको विवरण एडमिनले प्रत्येक क्षेत्रका लागि तोक्छन्।';
  }

  @override
  String kRideSafetyClaimWithinOne(String days) {
    return 'दाबी गर्न: $days दिनभित्र तल ट्रिप रिपोर्ट गर्नुहोस्। कभरको विवरण एडमिनले प्रत्येक क्षेत्रका लागि तोक्छन्।';
  }

  @override
  String kRideSafetyClaimWithinMany(String days) {
    return 'दाबी गर्न: $days दिनभित्र तल ट्रिप रिपोर्ट गर्नुहोस्। कभरको विवरण एडमिनले प्रत्येक क्षेत्रका लागि तोक्छन्।';
  }

  @override
  String kRideSafetyClaimCallWithinOne(String hotline, String days) {
    return 'दाबी गर्न: $days दिनभित्र तल ट्रिप रिपोर्ट गर्नुहोस् वा $hotline मा कल गर्नुहोस्। कभरको विवरण एडमिनले प्रत्येक क्षेत्रका लागि तोक्छन्।';
  }

  @override
  String kRideSafetyClaimCallWithinMany(String hotline, String days) {
    return 'दाबी गर्न: $days दिनभित्र तल ट्रिप रिपोर्ट गर्नुहोस् वा $hotline मा कल गर्नुहोस्। कभरको विवरण एडमिनले प्रत्येक क्षेत्रका लागि तोक्छन्।';
  }

  @override
  String get kRideSafetyPermit => 'अनुमतिपत्र';

  @override
  String kRideSafetyPermitLine(String permit) {
    return 'ड्राइभर इजाजतप्राप्त: $permit।';
  }

  @override
  String kRideSafetyPermitLineBy(String issuer, String permit) {
    return '$issuer बाट इजाजतप्राप्त ड्राइभर: $permit।';
  }

  @override
  String kRideSafetyPermitLineUntil(String permit, String date) {
    return 'ड्राइभर इजाजतप्राप्त: $permit, $date सम्म मान्य।';
  }

  @override
  String kRideSafetyPermitLineByUntil(
    String issuer,
    String permit,
    String date,
  ) {
    return '$issuer बाट इजाजतप्राप्त ड्राइभर: $permit, $date सम्म मान्य।';
  }

  @override
  String get kRideSafetyThisDriver => 'यो ड्राइभर';

  @override
  String get kRideSafetyCoveredTitle => 'यो ट्रिपमा तपाईं कभरमा हुनुहुन्थ्यो';

  @override
  String get kRideSafetyPermitTitle => 'तपाईंको ड्राइभरको परमिट';

  @override
  String get kRideSafetyReportSent =>
      'रिपोर्ट पठाइयो: टिकट। सपोर्टले Help › My tickets मा जवाफ दिन्छ।';

  @override
  String kRideSafetyReportSentNumber(String number) {
    return 'रिपोर्ट पठाइयो: टिकट #$number। सपोर्टले Help › My tickets मा जवाफ दिन्छ।';
  }

  @override
  String kRideSafetyReportSentCategory(String category) {
    return 'रिपोर्ट पठाइयो: टिकट ($category)। सपोर्टले Help › My tickets मा जवाफ दिन्छ।';
  }

  @override
  String kRideSafetyReportSentNumberCategory(String number, String category) {
    return 'रिपोर्ट पठाइयो: टिकट #$number ($category)। सपोर्टले Help › My tickets मा जवाफ दिन्छ।';
  }

  @override
  String kRideSafetyDriverBlocked(String driver) {
    return '$driver लाई ब्लक गरियो।';
  }

  @override
  String kRideSafetyCouldNotBlock(String driver, String error) {
    return 'हामीले $driver लाई ब्लक गर्न सकेनौं: $error';
  }

  @override
  String kRideSafetyBlockSheet(String driver) {
    return 'तपाईंलाई फेरि कहिल्यै $driver सँग मिलाइने छैन: उहाँले तपाईंका अनुरोध देख्नुहुने छैन र तपाईंले उहाँका अफर पाउनुहुने छैन। उहाँलाई भनिँदैन। तपाईं सेटिङ › ब्लक गरिएका ड्राइभरमा अनब्लक गर्न सक्नुहुन्छ।';
  }

  @override
  String get kRideSafetyDriver => 'ड्राइभर';

  @override
  String kRideSafetyBlockedOn(String date) {
    return '$date मा ब्लक गरियो';
  }

  @override
  String get kRideSafetySortNewest => 'सबैभन्दा नयाँ';

  @override
  String get kRideSafetySortPrice => 'मूल्य';

  @override
  String get kRideSafetySortDistance => 'दूरी';

  @override
  String get kRideSafetyAllRequests =>
      'तपाईंको नजिकका सबै अनुरोध, सबैभन्दा नजिकको पहिले';

  @override
  String kRideSafetyFromFare(String fare) {
    return '$fare देखि';
  }

  @override
  String kRideSafetyWithinKm(String km) {
    return '$km किमीभित्र';
  }

  @override
  String get kRideSafetyNewestFirst => 'सबैभन्दा नयाँ पहिले';

  @override
  String get kRideSafetyHighestFareFirst => 'सबैभन्दा बढी भाडा पहिले';

  @override
  String get kRideSafetyNearestFirst => 'सबैभन्दा नजिकको पहिले';

  @override
  String kRideSafetyHiddenOne(String count) {
    return 'तपाईंको फिल्टरले $count अनुरोध लुकाएको छ';
  }

  @override
  String kRideSafetyHiddenMany(String count) {
    return 'तपाईंको फिल्टरले $count अनुरोध लुकाएको छ';
  }

  @override
  String get kTelematicsMon => 'सोम';

  @override
  String get kTelematicsTue => 'मङ्गल';

  @override
  String get kTelematicsWed => 'बुध';

  @override
  String get kTelematicsThu => 'बिही';

  @override
  String get kTelematicsFri => 'शुक्र';

  @override
  String get kTelematicsSat => 'शनि';

  @override
  String get kTelematicsSun => 'आइत';

  @override
  String get kTelematicsJan => 'जन';

  @override
  String get kTelematicsFeb => 'फेब';

  @override
  String get kTelematicsMar => 'मार्च';

  @override
  String get kTelematicsApr => 'अप्रि';

  @override
  String get kTelematicsMay => 'मे';

  @override
  String get kTelematicsJun => 'जुन';

  @override
  String get kTelematicsJul => 'जुला';

  @override
  String get kTelematicsAug => 'अग';

  @override
  String get kTelematicsSep => 'सेप';

  @override
  String get kTelematicsOct => 'अक्टो';

  @override
  String get kTelematicsNov => 'नोभे';

  @override
  String get kTelematicsDec => 'डिसे';

  @override
  String kTelematicsWeekOf(String date) {
    return '$date को हप्ता';
  }

  @override
  String get kTelematicsRide => 'राइड';

  @override
  String get kTelematicsTaxiMeter => 'ट्याक्सी (मिटर)';

  @override
  String get kTelematicsStandOrder => 'स्ट्यान्ड अर्डर';

  @override
  String get kTelematicsAirportQueue => 'एयरपोर्ट लाइन';

  @override
  String get kTelematicsScheduled => 'शेड्युल्ड';

  @override
  String get kTelematicsCallCentre => 'कल सेन्टर';

  @override
  String get kTelematicsDriver => 'ड्राइभर';

  @override
  String get kTelematicsDriverNotRecorded => 'ड्राइभर रेकर्ड भएको छैन';

  @override
  String get kTelematicsVehicleNotRecorded => 'सवारी रेकर्ड भएको छैन';

  @override
  String get kTelematicsNoPlate => 'प्लेट छैन';

  @override
  String get kMygigExtrasHandOver => 'अर्को ड्राइभरलाई हस्तान्तरण गर्नुहोस्';

  @override
  String get kMygigExtrasReassign => 'अर्को ड्राइभरलाई पुनः तोक्नुहोस्';

  @override
  String get kMygigExtrasFirstDriverKeeps => 'पहिलो ड्राइभरले राइड राख्छन्';

  @override
  String get kMygigExtrasCancelledNoCharge => 'राइड बिना शुल्क रद्द हुन्छ';

  @override
  String get kMygigExtrasDriver => 'ड्राइभर';

  @override
  String get kMygigExtrasNewRating => 'नयाँ';

  @override
  String get kMygigExtrasOther => 'अन्य';

  @override
  String get kMygigExtrasRide => 'myGiG राइड';

  @override
  String get kMygigExtrasThePickup => 'पिकअप';

  @override
  String get kMygigExtrasAsDirected => 'भनेअनुसार';

  @override
  String get kMygigExtrasTheDropOff => 'ड्रप-अफ';

  @override
  String get kMygigExtrasStop => 'स्टप';

  @override
  String get kMygigExtrasNow => 'अहिले';

  @override
  String kMygigExtrasNowMeet(String driver) {
    return 'अहिले: कार साट्न बाटोमा $driver लाई भेट्नुहोस्';
  }

  @override
  String kMygigExtrasPassengerOne(String count) {
    return '$count यात्रु';
  }

  @override
  String kMygigExtrasPassengerMany(String count) {
    return '$count यात्रु';
  }

  @override
  String get kMygigExtrasNoLuggage => 'सामान छैन';

  @override
  String kMygigExtrasBagOne(String count) {
    return '$count झोला';
  }

  @override
  String kMygigExtrasBagMany(String count) {
    return '$count झोला';
  }

  @override
  String get kMygigExtrasBusinessAccount => 'बिजनेस खाता';

  @override
  String get kMygigExtrasPayByLink => 'लिङ्कबाट भुक्तानी';

  @override
  String get kMygigExtrasCash => 'नगद';

  @override
  String kMygigExtrasMoneyLineMoves(String pay, String amount) {
    return 'भुक्तानी: $pay; पहिल्यै तिरेको $amount तपाईंकहाँ सर्छ।';
  }

  @override
  String kMygigExtrasMoneyLine(String pay) {
    return 'भुक्तानी: $pay।';
  }

  @override
  String kMygigExtrasPassengerMoneyMoves(
    String pay,
    String amount,
    String driver,
  ) {
    return '$pay। तपाईंले तिरेको $amount $driver कहाँ सर्छ। अरू केही बदलिँदैन।';
  }

  @override
  String kMygigExtrasPassengerMoney(String pay) {
    return '$pay। अरू केही बदलिँदैन।';
  }

  @override
  String kMygigExtrasStatusDriver(String driver, String amount) {
    return '$driver लाई पठाइयो। उहाँले ट्रिप र उही मूल्य, $amount, देख्नुहुन्छ, र तय मूल्यमा स्वीकार गरेको टिक गर्नुपर्छ।';
  }

  @override
  String kMygigExtrasStatusPassenger(String driver, String where) {
    return '$driver ले स्वीकार गर्नुभयो। यात्रुको प्रतीक्षामा: $where। उहाँले $driver पुष्टि गर्नुहुन्छ, तपाईंलाई राख्नुहुन्छ, वा निःशुल्क रद्द गर्नुहुन्छ।';
  }

  @override
  String kMygigExtrasStatusDone(String driver) {
    return '$driver लाई हस्तान्तरण गरियो।';
  }

  @override
  String kMygigExtrasStatusDoneKept(String driver, String amount) {
    return '$driver लाई हस्तान्तरण गरियो। पिकअपसम्म आएबापत तपाईंले $amount राख्नुहुन्छ।';
  }

  @override
  String kMygigExtrasStatusDeclined(String driver) {
    return '$driver ले यो लिन सक्नुहुन्न। राइड अझै तपाईंकै हो।';
  }

  @override
  String get kMygigExtrasStatusKept =>
      'यात्रुले तपाईंलाई नै राख्नुभयो। केही बदलिएन।';

  @override
  String get kMygigExtrasStatusCancelled => 'यात्रुलाई शुल्क नलगाई रद्द गरियो।';

  @override
  String get kMygigExtrasStatusExpired =>
      'समयमा जवाफ आएन। राइड अझै तपाईंकै हो।';

  @override
  String get kMygigExtrasStatusStopped =>
      'तपाईंले पुनः तोक्न रोक्नुभयो। राइड अझै तपाईंकै हो।';

  @override
  String get kMygigExtrasReachApp => 'उनको get.ride एपमा';

  @override
  String get kMygigExtrasReachSms => 'SMS बाट पठाइएको लिङ्कमा';

  @override
  String get kMygigExtrasReachWhatsapp => 'तपाईंले पठाउने WhatsApp लिङ्कमा';

  @override
  String get kMygigExtrasReachHere => 'तपाईंको फोनमा (उहाँलाई देखाउनुहोस्)';

  @override
  String get kMygigExtrasAreaNearYou => 'तपाईंको नजिकको क्षेत्र';

  @override
  String kMygigExtrasHourAm(String hour) {
    return 'बिहान $hour बजे';
  }

  @override
  String kMygigExtrasHourPm(String hour) {
    return 'बेलुका $hour बजे';
  }

  @override
  String get kMygigExtrasNotEnoughRides =>
      'यो दिन यहाँ अझै पर्याप्त myGiG राइड छैनन्।';

  @override
  String kMygigExtrasBusiestAt(String hours) {
    return 'सबैभन्दा व्यस्त: $hours।';
  }

  @override
  String kMygigExtrasListAnd(String items, String last) {
    return '$items र $last';
  }

  @override
  String get kMygigExtrasYourDriver => 'तपाईंको ड्राइभर';

  @override
  String get kMygigExtrasAppTitle => 'get.ride एप लिनुहोस्';

  @override
  String kMygigExtrasAppBody(String driver) {
    return '$driver वा जुनसुकै ड्राइभर बुक गर्नुहोस्, आफ्ना राइड पछ्याउनुहोस् र रसिदहरू राख्नुहोस्।';
  }

  @override
  String kMygigExtrasAppBodyCode(String driver, String code) {
    return '$driver को कोड $code बाट साइन अप गर्नुहोस्। $driver वा जुनसुकै ड्राइभर बुक गर्नुहोस्, आफ्ना राइड पछ्याउनुहोस् र रसिदहरू राख्नुहोस्।';
  }

  @override
  String kMygigExtrasAppBodyCoins(String driver, String code, String coins) {
    return '$driver को कोड $code बाट साइन अप गरी $coins GET.coin पाउनुहोस्। $driver वा जुनसुकै ड्राइभर बुक गर्नुहोस्, आफ्ना राइड पछ्याउनुहोस् र रसिदहरू राख्नुहोस्।';
  }

  @override
  String get kMygigExtrasEnterTip => 'टिप हाल्नुहोस्।';

  @override
  String kMygigExtrasTipMax(String amount) {
    return 'अधिकतम टिप $amount हो।';
  }

  @override
  String get kMygigExtrasIdPassport => 'राहदानी';

  @override
  String get kMygigExtrasIdBrn => 'व्यवसाय दर्ता';

  @override
  String get kMygigExtrasIdArmy => 'सेना वा प्रहरी ID';

  @override
  String get kMygigExtrasEinvoiceName => 'इनभ्वाइसमा नाम हाल्नुहोस्।';

  @override
  String get kMygigExtrasEinvoiceEmail =>
      'ई-इनभ्वाइसका लागि इमेल ठेगाना हाल्नुहोस्।';

  @override
  String get kMygigExtrasEinvoiceTinOrId =>
      'आफ्नो TIN, वा ID वा राहदानी नम्बर हाल्नुहोस्।';

  @override
  String get kMygigExtrasEinvoiceTinShape =>
      'TIN 6 देखि 20 अक्षर र अङ्कको हुन्छ।';

  @override
  String get kMygigExtrasEinvoiceWholeId => 'पूरा ID नम्बर हाल्नुहोस्।';

  @override
  String get kMygigExtrasEinvoiceSaved =>
      'सेभ भयो। get.ride ले यसलाई LHDN MyInvois मा पठाउँछ र मान्य भएपछि तपाईंलाई ई-इनभ्वाइस इमेल गर्छ।';

  @override
  String kMygigExtrasUsuallyGoesTo(String place) {
    return 'प्रायः $place जानुहुन्छ';
  }

  @override
  String kMygigExtrasRidesWithYouOne(String count) {
    return 'तपाईंसँग $count myGiG राइड';
  }

  @override
  String kMygigExtrasRidesWithYouMany(String count) {
    return 'तपाईंसँग $count myGiG राइड';
  }

  @override
  String kFreightUpToKg(String kg) {
    return '$kg केजीसम्म';
  }

  @override
  String kFreightSizeCm(String length, String width, String height) {
    return '$length x $width x $height सेमि';
  }

  @override
  String kFreightSizeM(String length, String width, String height) {
    return 'लम्बाइ/चौडाइ/उचाइ $length/$width/$height मि';
  }

  @override
  String get kFreightHelperOne =>
      'ड्राइभरले लोड गरी बोक्छन्, प्रति सामान 30 केजीसम्म';

  @override
  String get kFreightHelperTwo => 'ड्राइभर र एक सहयोगी, भारी सामानका लागि';

  @override
  String get kFreightClosedBody =>
      'ढाकिएका भ्यान र लरी मात्र, पानी र धुलोबाट जोगाउन';

  @override
  String get kFreightRideAlong =>
      'मालसामानसँगै यात्रा गर्न तपाईंका लागि एउटा सिट';

  @override
  String get kFreightFree => 'निःशुल्क';

  @override
  String get kFreightPickupSoon => '10-20 मिनेट';

  @override
  String get kFreightPickupWithinHour => '1 घण्टासम्म';

  @override
  String get kFreightPickupSchedule => 'शेड्युल गर्नुहोस्';

  @override
  String kFreightSuggested(String low, String high) {
    return 'यो ट्रिप र सवारीका लागि सुझाव $low देखि $high।';
  }

  @override
  String get kFreightEnterFare => 'आफ्नो भाडा हाल्नुहोस्';

  @override
  String get kFreightAddPickup => 'पिकअप स्थान थप्नुहोस्।';

  @override
  String get kFreightAddDestination => 'गन्तव्य थप्नुहोस्।';

  @override
  String get kFreightDescribeCargo => 'आफ्नो मालसामानको विवरण दिनुहोस्।';

  @override
  String get kFreightChooseSize => 'सवारीको साइज रोज्नुहोस्।';

  @override
  String get kFreightEnterValue => 'आफ्ना सामानको मूल्य हाल्नुहोस्।';

  @override
  String get kFreightValueOverLimit =>
      'यहाँ तपाईंका सामानको मूल्य सीमाभन्दा बढी छ।';

  @override
  String get kFreightConfirmProhibited =>
      'तपाईंको मालसामानमा कुनै निषेधित वस्तु छैन भनी पुष्टि गर्नुहोस्।';

  @override
  String get kFreightOfferFare => 'आफ्नो भाडा प्रस्ताव गर्नुहोस्।';

  @override
  String get kFreightWaitPhoto => 'फोटो अपलोड सकिने पर्खनुहोस्।';

  @override
  String get kFreightStatusOpen => 'ड्राइभर खोज्दै';

  @override
  String get kFreightStatusAccepted => 'ड्राइभर बाटोमा हुनुहुन्छ';

  @override
  String get kFreightStatusArrived => 'ड्राइभर आइपुग्नुभयो';

  @override
  String get kFreightStatusOnTrip => 'गन्तव्यतर्फ जाँदै';

  @override
  String get kFreightStatusCompleted => 'डेलिभर भयो';

  @override
  String get kFreightStatusCancelled => 'रद्द भयो';

  @override
  String get kFreightStatusExpired => 'कुनै ड्राइभर भेटिएन';

  @override
  String kFreightMinFree(String minutes) {
    return '$minutes मिनेट निःशुल्क';
  }

  @override
  String kFreightMinFreeThen(String minutes, String amount) {
    return '$minutes मिनेट निःशुल्क, त्यसपछि $amount प्रति मिनेट';
  }

  @override
  String kFreightValueAtMost(String amount) {
    return 'यहाँ तपाईंका सामानको मूल्य बढीमा $amount हुन सक्छ।';
  }

  @override
  String get kPartnerReviewGroupDetails => 'तपाईंको विवरण';

  @override
  String get kPartnerReviewGroupNationalId => 'राष्ट्रिय ID';

  @override
  String get kPartnerReviewGroupCompany => 'तपाईंको कम्पनी';

  @override
  String get kPartnerReviewGroupDriverPermit => 'ड्राइभर परमिट';

  @override
  String get kPartnerReviewGroupServices => 'Partner Service प्रकार';

  @override
  String get kPartnerReviewGroupVehicle => 'सवारी';

  @override
  String get kPartnerReviewGroupVehicleDocs => 'सवारीका कागजात';

  @override
  String get kPartnerReviewGroupServiceDocs => 'सेवाका कागजात';

  @override
  String get kPartnerReviewGroupVehiclePermits => 'सवारी परमिट';

  @override
  String kPartnerReviewFilesAdded(String added, String total) {
    return '$total मध्ये $added थपियो';
  }

  @override
  String kPartnerReviewValidUntil(String date) {
    return '$date सम्म मान्य';
  }

  @override
  String get kPartnerReviewNotUploaded => 'अपलोड गरिएको छैन';

  @override
  String get kPartnerReviewUploaded => 'अपलोड गरियो';

  @override
  String get kPartnerReviewFixed => 'सच्याइयो · तपाईंको आवेदनसँग पठाइनेछ';

  @override
  String get kPartnerReviewApproved => 'स्वीकृत';

  @override
  String kPartnerReviewRejected(String note) {
    return 'अस्वीकृत: $note';
  }

  @override
  String kPartnerReviewChangedByAdmin(String note) {
    return 'एडमिनले बदले: $note';
  }

  @override
  String get kPartnerReviewRetakePhoto => 'फोटो फेरि खिच्नुहोस्';

  @override
  String get kPartnerReviewEdit => 'सम्पादन गर्नुहोस्';

  @override
  String get kPartnerReviewUploadAgain => 'फेरि अपलोड गर्नुहोस्';

  @override
  String get kPartnerReviewChangeServices => 'सेवाहरू बदल्नुहोस्';

  @override
  String get kPartnerReviewView => 'हेर्नुहोस्';

  @override
  String kPartnerReviewFixAgain(String action) {
    return '$action (फेरि)';
  }

  @override
  String get kFamilyRuleNever => 'कहिल्यै होइन';

  @override
  String get kFamilyRuleRide => 'राइडमा हुँदा';

  @override
  String get kFamilyRuleAlways => 'सधैं, सदस्यले अनुमति दिएमा';

  @override
  String get kFamilyMemberLineNever =>
      'परिवारमा कसैले तपाईं कहाँ हुनुहुन्छ देख्दैन।';

  @override
  String get kFamilyMemberLineRide =>
      'तपाईं राइडमा हुँदा तपाईंको होस्टले तपाईंको लोकेसन देख्छन्। यो खुला हुँदा \"परिवारसँग साझा\" चिप देखिन्छ।';

  @override
  String get kFamilyMemberLineAlways =>
      'तपाईंको होस्टले जुनसुकै बेला तपाईंको लोकेसन देख्न सक्छन्, तर तपाईंले \"परिवारसँग साझा गर्नुहोस्\" खोलेपछि मात्र। यो खुला हुँदा \"परिवारसँग साझा\" चिप देखिन्छ।';

  @override
  String kFamilyListAnd(String items, String last) {
    return '$items र $last';
  }

  @override
  String get kFamilyMember => 'सदस्य';

  @override
  String get kFamilySomeone => 'कसैले';

  @override
  String get kFamilyNoServicesYet => 'अझै कुनै सेवा छैन';

  @override
  String kFamilyPayWith(String host, String services) {
    return 'तपाईं $services का लागि $host को GET.wallet बाट तिर्न सक्नुहुन्छ।';
  }

  @override
  String kFamilyPayWithS(String host, String services) {
    return 'तपाईं $services का लागि $host को GET.wallet बाट तिर्न सक्नुहुन्छ।';
  }

  @override
  String kFamilyPayWithMonth(String host, String month, String services) {
    return 'तपाईं $services का लागि $host को GET.wallet बाट, महिनामा $month सम्म, तिर्न सक्नुहुन्छ।';
  }

  @override
  String kFamilyPayWithMonthS(String host, String month, String services) {
    return 'तपाईं $services का लागि $host को GET.wallet बाट, महिनामा $month सम्म, तिर्न सक्नुहुन्छ।';
  }

  @override
  String kFamilyPayWithTrip(String host, String trip, String services) {
    return 'तपाईं $services का लागि $host को GET.wallet बाट, प्रति ट्रिप $trip सम्म, तिर्न सक्नुहुन्छ।';
  }

  @override
  String kFamilyPayWithTripS(String host, String trip, String services) {
    return 'तपाईं $services का लागि $host को GET.wallet बाट, प्रति ट्रिप $trip सम्म, तिर्न सक्नुहुन्छ।';
  }

  @override
  String kFamilyPayWithMonthTrip(
    String host,
    String month,
    String trip,
    String services,
  ) {
    return 'तपाईं $services का लागि $host को GET.wallet बाट, महिनामा $month र प्रति ट्रिप $trip सम्म, तिर्न सक्नुहुन्छ।';
  }

  @override
  String kFamilyPayWithMonthTripS(
    String host,
    String month,
    String trip,
    String services,
  ) {
    return 'तपाईं $services का लागि $host को GET.wallet बाट, महिनामा $month र प्रति ट्रिप $trip सम्म, तिर्न सक्नुहुन्छ।';
  }

  @override
  String kFamilyTermsNever(String host) {
    return '$host ले तपाईंको लोकेसन देख्दैनन्। परिवारले तिरेका ट्रिपहरू $host ले देख्छन्।';
  }

  @override
  String kFamilyTermsRide(String host) {
    return 'परिवारले कभर गरेको राइडमा हुँदा $host ले तपाईंको लोकेसन र ती ट्रिपहरू देख्छन्। यो खुला हुँदा \"परिवारसँग साझा\" चिप देखिन्छ।';
  }

  @override
  String kFamilyTermsAlways(String host) {
    return 'तपाईं राइडमा हुँदा $host ले तपाईंको लोकेसन देख्छन्, र अन्य बेला तपाईंले \"परिवारसँग साझा गर्नुहोस्\" खोलेमा मात्र। यो खुला हुँदा \"परिवारसँग साझा\" चिप देखिन्छ।';
  }

  @override
  String kFamilyTermsPlus(String host) {
    return '$host सदस्य रहुन्जेल $host को GET.Plus ले तपाईंलाई पनि कभर गर्छ: सदस्य मूल्य, प्राथमिकतामा मिलान र हरेक महिना परिवारका निःशुल्क रद्दीकरण।';
  }

  @override
  String kFamilyTermsPlusS(String host) {
    return '$host सदस्य रहुन्जेल $host को GET.Plus ले तपाईंलाई पनि कभर गर्छ: सदस्य मूल्य, प्राथमिकतामा मिलान र हरेक महिना परिवारका निःशुल्क रद्दीकरण।';
  }

  @override
  String get kFamilyTermsVisibility =>
      'तपाईंलाई कसले देख्न सक्छ भन्ने तपाईं सधैं हेर्न सक्नुहुन्छ। तपाईंलाई थाहा नदिई कसैले तपाईंलाई हेर्न सक्दैन।';

  @override
  String get kFamilyTermsLeave =>
      'तपाईं जुनसुकै बेला छाड्न सक्नुहुन्छ; सेयरिङ तुरुन्तै रोकिन्छ।';

  @override
  String kFamilyPayLabel(String host) {
    return 'Family · $host को GET.wallet';
  }

  @override
  String kFamilyPayLabelS(String host) {
    return 'Family · $host को GET.wallet';
  }

  @override
  String get kFamilyHost => 'परिवार होस्ट';

  @override
  String kFamilyLeftThisMonth(String amount) {
    return 'यो महिना तपाईंका लागि $amount बाँकी';
  }

  @override
  String get kFamilyNotAllowedService => 'यो सेवाका लागि अनुमति छैन';

  @override
  String kFamilyChildChip(String name) {
    return '$name (बच्चा)';
  }

  @override
  String kFamilyViewerHost(String name, String what) {
    return '$name (परिवार होस्ट): $what।';
  }

  @override
  String kFamilyViewer(String name, String what) {
    return '$name: $what।';
  }

  @override
  String get kFamilyLiveLocation => 'लाइभ लोकेसन';

  @override
  String get kFamilySafetyTeamSees =>
      'GET.ride सुरक्षा टोली: रिपोर्ट वा SOS का लागि खोल्दा मात्र; हरेक पटक हेरेको लग हुन्छ र तपाईं लग हेर्न माग्न सक्नुहुन्छ।';

  @override
  String get kFamilyOnARide => 'राइडमा';

  @override
  String kFamilyOnARideRoute(String route) {
    return 'राइडमा · $route';
  }

  @override
  String kFamilyFromTo(String from, String to) {
    return '$from देखि $to';
  }

  @override
  String get kFamilySharingLocation => 'लोकेसन सेयर गर्दै';

  @override
  String kFamilyNear(String area) {
    return '$area नजिक';
  }

  @override
  String get kFamilyParent => 'अभिभावक';

  @override
  String get kFamilyChild => 'बच्चा';

  @override
  String kFamilyChildIntro(String name, String bookedBy) {
    return '$name, $bookedBy ले बुक गरेको। चढ्नुअघि फोटो जाँच्नुहोस् र 4 अङ्कको कोड सोध्नुहोस्।';
  }

  @override
  String kFamilyChildIntroAge(String name, String age, String bookedBy) {
    return '$name, $age, $bookedBy ले बुक गरेको। चढ्नुअघि फोटो जाँच्नुहोस् र 4 अङ्कको कोड सोध्नुहोस्।';
  }

  @override
  String kFamilyChildIntroAdult(String name, String bookedBy) {
    return '$name, $bookedBy ले बुक गरेको। चढ्नुअघि फोटो जाँच्नुहोस् र 4 अङ्कको कोड सोध्नुहोस् (साथमा एक वयस्क हुनुहुन्छ)।';
  }

  @override
  String kFamilyChildIntroAgeAdult(String name, String age, String bookedBy) {
    return '$name, $age, $bookedBy ले बुक गरेको। चढ्नुअघि फोटो जाँच्नुहोस् र 4 अङ्कको कोड सोध्नुहोस् (साथमा एक वयस्क हुनुहुन्छ)।';
  }

  @override
  String get kFamilySignInAgain => 'यो गर्न फेरि साइन इन गर्नुहोस्।';

  @override
  String get kFamilyDidntWork => 'त्यो काम गरेन। कृपया फेरि प्रयास गर्नुहोस्।';

  @override
  String get kFamilyErrNotMember =>
      'तपाईं तपाईंका लागि तिर्ने परिवारमा हुनुहुन्न।';

  @override
  String get kFamilyErrOff => 'तपाईंको क्षेत्रमा Family उपलब्ध छैन।';

  @override
  String get kFamilyErrModuleOff =>
      'यो सेवाका लागि Family भुक्तानी उपलब्ध छैन।';

  @override
  String get kFamilyErrServiceNotAllowed =>
      'तपाईंको Family ले यो सेवा समेट्दैन।';

  @override
  String get kFamilyErrRideLimit => 'यो एउटा ट्रिपको Family सीमाभन्दा बढी छ।';

  @override
  String get kFamilyErrLimitReached => 'यस महिनाको Family सीमाले यो समेट्दैन।';

  @override
  String get kFamilyErrNotHost =>
      'Family सदस्यहरूका लागि Family होस्टले मात्र बुक गर्नुहुन्छ।';

  @override
  String get kFamilyErrBookForOff =>
      'यो सेवामा Family सदस्यका लागि बुकिङ उपलब्ध छैन।';

  @override
  String get kFamilyErrChildNotAllowed =>
      'यो सेवामा बालबालिकाको बुकिङ गर्न सकिँदैन।';

  @override
  String get kFamilyErrChildTooYoung => 'यो बच्चा वयस्कसँग यात्रा गर्छ।';

  @override
  String get kFamilyErrChildrenOff =>
      'तपाईंको क्षेत्रमा बालबालिकाका लागि राइड उपलब्ध छैन।';

  @override
  String get kFamilyErrOnlyForMember =>
      'Family भुक्तानी सदस्यको आफ्नै ट्रिपका लागि हो।';

  @override
  String get kFamilyErrWomenDriversOnly =>
      'यो बच्चाको ट्रिप हो: यसलाई महिला ड्राइभरले मात्र लिन्छन्।';

  @override
  String get kFamilyErrPickupCodeNeeded =>
      'ट्रिप सुरु गर्न बच्चाको पिकअप कोड लेख्नुहोस्।';

  @override
  String get kFamilyErrFull =>
      'तपाईंको Family भरिएको छ। थप सदस्यका लागि अनुरोध गर्नुहोस्।';

  @override
  String get kFamilyErrAlreadyInvited =>
      'यो नम्बर पहिले नै तपाईंको Family मा छ।';

  @override
  String get kFamilyErrAlreadyMember =>
      'तपाईं पहिले नै एउटा Family मा हुनुहुन्छ। पहिले त्यसलाई छोड्नुहोस्।';

  @override
  String get kFamilyErrCantInvite => 'यो नम्बरलाई निम्तो दिन सकिँदैन।';

  @override
  String get kFamilyErrInviteGone => 'यो निम्तो समाप्त भएको छ।';

  @override
  String get kFamilyErrMonthCap =>
      'त्यो मासिक सीमा तपाईंको क्षेत्रले दिने भन्दा बढी छ।';

  @override
  String get kFamilyErrPerRideChoice =>
      'दिइएका प्रति-ट्रिप सीमामध्ये एउटा छान्नुहोस्।';

  @override
  String get kFamilyErrLocationNotAllowed =>
      'तपाईंको क्षेत्रले त्यति धेरै स्थान साझेदारीको अनुमति दिँदैन।';

  @override
  String get kFamilyErrBadPhone => 'उहाँको फोन नम्बर लेख्नुहोस्।';

  @override
  String get kFamilyErrNameNeeded => 'नाम लेख्नुहोस्।';

  @override
  String get kFamilyErrChildAge =>
      'बच्चा 18 वर्षभन्दा कम उमेरको छ। वयस्कलाई फोनबाट निम्तो दिनुहोस्।';

  @override
  String get kFamilyErrCapWanted =>
      'अहिले भएकाभन्दा बढी सदस्यका लागि अनुरोध गर्नुहोस्।';

  @override
  String get kFamilyErrReasonNeeded => 'कारण कम्तीमा 10 अक्षरमा लेख्नुहोस्।';

  @override
  String get kFamilyErrCodeUsed => 'बच्चालाई पहिले नै पिकअप गरिसकिएको छ।';

  @override
  String get kFamilyErrNotFamilyTrip => 'Family ले यो ट्रिपको भुक्तानी गर्दैन।';

  @override
  String get kFamilyErrGone => 'यो Family अब अस्तित्वमा छैन।';

  @override
  String get kFamilyErrRequestGone => 'यो अनुरोधमा पहिले नै निर्णय भइसकेको छ।';

  @override
  String get kFamilyErrUnknownService => 'सूचीबाट सेवाहरू छान्नुहोस्।';

  @override
  String get kFamilyErrFixed =>
      'ट्रिप कसका लागि हो भन्ने परिवर्तन गर्न सकिँदैन।';

  @override
  String get kFamilyErrBusiness =>
      'बिजनेस ट्रिपको भुक्तानी कम्पनीले गर्छ, Family ले होइन।';

  @override
  String get kFamilyInvited => 'निम्तो दिइएको';

  @override
  String get kFamilyInviteExpired => 'निम्तोको म्याद सकियो';

  @override
  String get kFamilyInvitedToday => 'निम्तो दिइएको · आज म्याद सकिन्छ';

  @override
  String kFamilyInvitedDaysOne(String days) {
    return 'निम्तो दिइएको · $days दिनमा म्याद सकिन्छ';
  }

  @override
  String kFamilyInvitedDaysMany(String days) {
    return 'निम्तो दिइएको · $days दिनमा म्याद सकिन्छ';
  }

  @override
  String get kFamilyOnARideNow => 'अहिले राइडमा';

  @override
  String get kFamilyChildProfile =>
      'बच्चाको प्रोफाइल · उनका राइड तपाईं बुक गर्नुहुन्छ';

  @override
  String get kFamilyOnARideShared => 'राइडमा · तपाईंसँग साझा गरिएको';

  @override
  String kFamilySpentOfLimit(String spent, String limit) {
    return 'यस महिना $limit मध्ये $spent';
  }

  @override
  String get kFamilyReasonReport => 'एउटा रिपोर्ट';

  @override
  String get kFamilyReasonSos => 'एउटा SOS';

  @override
  String get kFamilyReasonLegal => 'एउटा कानुनी अनुरोध';

  @override
  String get kFamilyReasonSupport => 'सहायता';

  @override
  String kFamilyYoureIn(String host) {
    return 'तपाईं $host को Family मा हुनुहुन्छ';
  }

  @override
  String kFamilyYoureInS(String host) {
    return 'तपाईं $host को Family मा हुनुहुन्छ';
  }

  @override
  String kFamilyJoined(String host) {
    return 'तपाईं $host को Family मा सामेल हुनुभयो। तपाईं जुनसुकै बेला छोड्न सक्नुहुन्छ।';
  }

  @override
  String kFamilyJoinedS(String host) {
    return 'तपाईं $host को Family मा सामेल हुनुभयो। तपाईं जुनसुकै बेला छोड्न सक्नुहुन्छ।';
  }

  @override
  String kFamilyOwnerGetWallet(String owner) {
    return '$owner को GET wallet';
  }

  @override
  String kFamilyOwnerGetWalletS(String owner) {
    return '$owner को GET wallet';
  }

  @override
  String get kModelsStatusOpen => 'ड्राइभर खोज्दै';

  @override
  String get kModelsStatusAccepted => 'ड्राइभर आउँदै हुनुहुन्छ';

  @override
  String get kModelsStatusArrived => 'ड्राइभर आइपुग्नुभयो';

  @override
  String get kModelsStatusOnTrip => 'ट्रिपमा';

  @override
  String get kModelsStatusCompleted => 'पूरा भयो';

  @override
  String get kModelsStatusCancelled => 'रद्द गरियो';

  @override
  String get kModelsStatusExpired => 'कुनै ड्राइभर भेटिएन';

  @override
  String get kModelsPassenger => 'यात्रु';

  @override
  String get kModelsNewDropOff => 'नयाँ ड्रप-अफ';

  @override
  String get kModelsSupport => 'सहायता';

  @override
  String get kDispatchRepositoryCantGiveRole =>
      'तपाईं त्यो भूमिका दिन सक्नुहुन्न।';

  @override
  String get kDispatchRepositoryAlreadyAdmin =>
      'उहाँ त्यहाँ पहिले नै स्ट्यान्ड एडमिन हुनुहुन्छ।';

  @override
  String get kDispatchRepositorySelf =>
      'तपाईं आफैंलाई स्टाफका रूपमा थप्न सक्नुहुन्न।';

  @override
  String get kDispatchRepositoryCheckNamePhone =>
      'नाम र फोन नम्बर जाँच गर्नुहोस्।';

  @override
  String kDispatchRepositoryCouldntCreateId(String code) {
    return 'ID बनाउन सकिएन ($code)। फेरि प्रयास गर्नुहोस्।';
  }

  @override
  String get kDispatchRepositoryNoGateway =>
      'डिस्प्याचका लागि कुनै पेमेन्ट गेटवे सेट गरिएको छैन: काउन्टरमा भुक्तानी लिनुहोस्।';

  @override
  String get kDispatchRepositoryFareUnknown => 'भाडा थाहा भएपछि लिङ्क बनाइन्छ।';

  @override
  String get kDispatchRepositoryAlreadyPaid =>
      'यो अर्डरको भुक्तानी पहिले नै भइसकेको छ।';

  @override
  String get kDispatchRepositoryOrderClosed => 'यो अर्डर बन्द छ।';

  @override
  String get kDispatchRepositoryGatewayNeedsForm =>
      'यो पेमेन्ट गेटवेले लिङ्क पठाउन सक्दैन। डिस्प्याच पेमेन्ट लिङ्कका लागि अर्को छान्नुहोस्।';

  @override
  String get kDispatchRepositoryNotAuthorized =>
      'यस स्ट्यान्डका मानिसहरूले मात्र यसको पेमेन्ट लिङ्क पठाउन सक्छन्।';

  @override
  String get kDispatchRepositoryLinkFailed =>
      'पेमेन्ट लिङ्क बनाउन सकिएन। फेरि प्रयास गर्नुहोस्।';

  @override
  String get kApproverInboxRepositoryRegistrationDate => 'दर्ता मिति';

  @override
  String get kApproverInboxRepositoryStartDate => 'सुरु मिति';

  @override
  String get kApproverInboxRepositoryUser => 'प्रयोगकर्ता';

  @override
  String get kApproverInboxRepositoryDocument => 'कागजात';

  @override
  String get kApproverInboxRepositoryFront => 'अगाडि';

  @override
  String get kApproverInboxRepositoryBack => 'पछाडि';

  @override
  String get kApproverInboxRepositoryLeft => 'बायाँ';

  @override
  String get kApproverInboxRepositoryRight => 'दायाँ';

  @override
  String get kConnectionCheckTooSlow =>
      'GET.ride ले जवाफ दिन धेरै समय लगायो। केही बेरमा फेरि प्रयास गर्नुहोस्।';

  @override
  String get kConnectionCheckServerError =>
      'GET.ride ले त्रुटिसहित जवाफ दियो। केही बेरमा फेरि प्रयास गर्नुहोस्।';

  @override
  String get kConnectionCheckUnreachable =>
      'GET.ride सम्म पुग्न सकिएन। आफ्नो कनेक्सन जाँच गरी फेरि प्रयास गर्नुहोस्।';

  @override
  String get kDocCapturedAtUpload => 'अपलोड गर्दा';

  @override
  String get kDocCapturedTypedByPartner => 'पार्टनरले टाइप गरेको';

  @override
  String get kDocCapturedServerReading => 'सर्भरको रिडिङ';

  @override
  String get kDocCapturedYourScan => 'तपाईंको स्क्यान';

  @override
  String kDocCapturedSummary(String captured, String required) {
    return '$required मध्ये $captured आवश्यक फिल्ड भरिए';
  }

  @override
  String kDocCapturedMismatches(String count) {
    return '$count मेल खाँदैन';
  }

  @override
  String kDocCapturedToCheck(String count) {
    return '$count जाँच गर्न बाँकी';
  }

  @override
  String get kDocCapturedNotReadYet => 'सर्भरमा अझै पढिएको छैन।';

  @override
  String kDocCapturedLastReadBy(String engine) {
    return 'सर्भरमा अन्तिम पटक $engine ले पढेको';
  }

  @override
  String get kDocCapturedTheServer => 'सर्भर';

  @override
  String get kProfileIdentityInvalidEmail => 'मान्य इमेल ठेगाना लेख्नुहोस्';

  @override
  String get kProfileIdentityIdLetters =>
      'आफ्नो ID मा छापिएका अक्षर र अङ्क मात्र प्रयोग गर्नुहोस्';

  @override
  String get kProfileIdentityIdTooShort =>
      'राहदानी वा ID नम्बरका लागि धेरै छोटो';

  @override
  String get kProfileIdentityIdTooLong =>
      'राहदानी वा ID नम्बरका लागि धेरै लामो';

  @override
  String get kOptionChargeNoCharge => 'कुनै शुल्क छैन';

  @override
  String kOptionChargePercentOfFare(String percent) {
    return 'भाडाको $percent%';
  }

  @override
  String get kTripHistoryAll => 'सबै';

  @override
  String get kTripHistoryOngoing => 'जारी';

  @override
  String get kTripHistoryCompleted => 'पूरा भयो';

  @override
  String get kTripHistoryCancelled => 'रद्द गरियो';

  @override
  String get kIdAutoCheckSelfieMatches =>
      'तपाईंको सेल्फी तपाईंको ID फोटोसँग मेल खान्छ';

  @override
  String get kIdAutoCheckComparing =>
      'तपाईंको सेल्फीलाई तपाईंको ID फोटोसँग तुलना गर्दै';

  @override
  String get kIdAutoCheckWeakMatch =>
      'तपाईंको सेल्फी तपाईंको ID फोटोसँग पर्याप्त मेल खाएन';

  @override
  String get kIdAutoCheckNoMatch =>
      'तपाईंको सेल्फीलाई तपाईंको ID फोटोसँग मिलाउन सकिएन';

  @override
  String get kIdAutoCheckIdMatches => 'ID नम्बर तपाईंको कार्डसँग मेल खान्छ';

  @override
  String get kIdAutoCheckIdUnreadable => 'तपाईंको ID स्पष्ट पढ्न सकिएन';

  @override
  String get kIdAutoCheckIdMismatch =>
      'तपाईंले टाइप गरेको ID नम्बर तपाईंको कार्डसँग मेल खाँदैन';

  @override
  String get kIdAutoCheckLivePassed => 'लाइभ सेल्फी (आँखा झिम्क्याउने) पास भयो';

  @override
  String get kIdAutoCheckTakeLiveSelfie =>
      'आफ्नो प्रोफाइलमा लाइभ सेल्फी (आँखा झिम्क्याएर) लिनुहोस्';

  @override
  String get kIdAutoCheckVerified => 'तपाईं प्रमाणित हुनुभयो';

  @override
  String get kIdAutoCheckTeamWillCheck =>
      'धन्यवाद। हाम्रो टोलीले चाँडै तपाईंको ID जाँच गर्नेछ।';

  @override
  String get kHelpAnswerUnknown =>
      'माफ गर्नुहोस्, मलाई अहिले यसको जवाफ थाहा छैन। हाम्रो सहायता टोलीले च्याटमा तपाईंलाई मद्दत गर्न सक्छ।';

  @override
  String get kHelpAnswerNoted =>
      'हामी यसको जवाफ थप्न सकौं भनेर मैले तपाईंको प्रश्न अगाडि पठाएको छु।';

  @override
  String get kHelpAnswerSuggestions => 'मद्दत गर्न सक्ने केही कुरा भेटें:';

  @override
  String get kHelpAnswerTentative => 'यसले मद्दत गर्न सक्छ:';

  @override
  String get kRideRatingPoor => 'कमजोर';

  @override
  String get kRideRatingFair => 'ठिकै';

  @override
  String get kRideRatingGood => 'राम्रो';

  @override
  String get kRideRatingVeryGood => 'धेरै राम्रो';

  @override
  String get kRideRatingExcellent => 'उत्कृष्ट';

  @override
  String get kRideRatingTapStar => 'रेटिङ दिन तारामा ट्याप गर्नुहोस्';

  @override
  String get kRideRatingWhatWentWrong => 'के गलत भयो?';

  @override
  String get kRideRatingWhatWentWell => 'के राम्रो भयो?';

  @override
  String get kRideRatingNotRated => 'रेटिङ दिइएन।';

  @override
  String get kRideRatingRatedOne => 'तपाईंले 1 तारा दिनुभयो।';

  @override
  String kRideRatingRatedMany(String stars) {
    return 'तपाईंले $stars तारा दिनुभयो।';
  }

  @override
  String get kRideRatingTooLate => 'यो ट्रिपलाई रेटिङ दिन धेरै ढिला भयो।';

  @override
  String get kRideRatingNotFinished =>
      'ट्रिप सकिएपछि तपाईं रेटिङ दिन सक्नुहुन्छ।';

  @override
  String get kRideRatingChooseStars => '1 देखि 5 तारा छान्नुहोस्।';

  @override
  String get kRideRatingOnlyPassenger =>
      'यात्रुले मात्र यो ट्रिपलाई रेटिङ दिन सक्नुहुन्छ।';

  @override
  String get kRideRatingSaveFailed =>
      'तपाईंको रेटिङ सेभ गर्न सकिएन। आफ्नो कनेक्सन जाँच गरी फेरि प्रयास गर्नुहोस्।';

  @override
  String get kSmsCodeExpired =>
      'त्यो कोडको म्याद सकियो। नयाँ कोडका लागि फेरि कीवर्ड टेक्स्ट गर्नुहोस्।';

  @override
  String get kSmsCodeAlreadyUsed =>
      'त्यो कोड पहिले नै प्रयोग भइसकेको छ। नयाँ कोडका लागि फेरि कीवर्ड टेक्स्ट गर्नुहोस्।';

  @override
  String get kSmsCodeTooManyWrong =>
      'धेरै गलत कोड भए। नयाँ कोडका लागि फेरि कीवर्ड टेक्स्ट गर्नुहोस्।';

  @override
  String get kSmsCodeNotFound =>
      'यो नम्बरमा कुनै कोड पठाइएको छैन। पहिले यो फोनबाट कीवर्ड टेक्स्ट गर्नुहोस्।';

  @override
  String get kSmsCodeWrongOneLeft => 'त्यो कोड मिलेन। 1 प्रयास बाँकी।';

  @override
  String kSmsCodeWrongTriesLeft(String count) {
    return 'त्यो कोड मिलेन। $count प्रयास बाँकी।';
  }

  @override
  String get kSmsCodeWrong => 'त्यो कोड मिलेन।';

  @override
  String get kSmsCodeLockedMinute =>
      'धेरै प्रयास भए। एक मिनेटमा फेरि प्रयास गर्नुहोस्, वा “PIN बिर्सनुभयो? SMS बाट प्रमाणित गर्नुहोस्” प्रयोग गर्नुहोस्।';

  @override
  String kSmsCodeLockedMinutes(String minutes) {
    return 'धेरै प्रयास भए। $minutes मिनेटमा फेरि प्रयास गर्नुहोस्, वा “PIN बिर्सनुभयो? SMS बाट प्रमाणित गर्नुहोस्” प्रयोग गर्नुहोस्।';
  }

  @override
  String get kSmsCodeOff =>
      'कोडका लागि टेक्स्ट गर्ने सुविधा अहिले बन्द छ। बरु SMS कोड प्रयोग गर्नुहोस्।';

  @override
  String get kSmsCodeNeedsOtp =>
      'यो खातालाई हामीले टेक्स्ट गर्ने कोड चाहिन्छ। “PIN बिर्सनुभयो? SMS बाट प्रमाणित गर्नुहोस्” प्रयोग गर्नुहोस्।';

  @override
  String get kSmsCodeEnterCode => 'SMS मा आएको कोड लेख्नुहोस्।';

  @override
  String get kSmsCodeCheckFailed =>
      'अहिले कोड जाँच गर्न सकिएन। फेरि प्रयास गर्नुहोस्, वा हामीले पठाउने SMS कोड प्रयोग गर्नुहोस्।';

  @override
  String kMeterTripStillToDeclare(String items) {
    return 'घोषणा गर्न बाँकी: $items';
  }

  @override
  String get kMeterTripPassengers => 'यात्रुहरू';

  @override
  String get kMeterTripLuggage => 'सामान';

  @override
  String get kMeterTripAirport => 'विमानस्थल';

  @override
  String get kPlaceFeesPickup => 'पिकअप';

  @override
  String get kPlaceFeesDropOff => 'ड्रप-अफ';

  @override
  String get kPlaceFeesStop => 'स्टप';

  @override
  String get kEvWizardChooseModel => 'मोडेल छान्नुहोस्';

  @override
  String get kEvWizardSpecification => 'विवरण';

  @override
  String get kEvWizardOrderFee => 'अर्डर शुल्क';

  @override
  String get kEvWizardOwnership => 'स्वामित्व';

  @override
  String get kEvWizardLicencePlate => 'लाइसेन्स प्लेट';

  @override
  String get kEvWizardFinancing => 'वित्तीय व्यवस्था';

  @override
  String get kEvWizardDeliveryAdvisor => 'डेलिभरी सल्लाहकार';

  @override
  String get kEvWizardScheduleDelivery => 'डेलिभरी तालिका बनाउनुहोस्';

  @override
  String get kEvWizardDeliveryChecklist => 'डेलिभरी चेकलिस्ट';

  @override
  String get kEvWizardCash => 'नगद';

  @override
  String get kEvWizardHirePurchase => 'हायर पर्चेज';

  @override
  String get kEvWizardLeasing => 'लिजिङ';

  @override
  String get kEvWizardRental => 'भाडामा';

  @override
  String get kEvWizardFullBalance => 'पूरा रकम';

  @override
  String kEvWizardFillIn(String fields) {
    return 'कृपया $fields भर्नुहोस्।';
  }

  @override
  String get kEvWizardFullName => 'पूरा नाम';

  @override
  String get kEvWizardIdNumber => 'ID नम्बर';

  @override
  String get kEvWizardAddress => 'ठेगाना';

  @override
  String get kEvWizardRelationship => 'नाता';

  @override
  String get kEvWizardCompanyName => 'कम्पनीको नाम';

  @override
  String get kEvWizardRegistrationNumber => 'दर्ता नम्बर';

  @override
  String get kEvWizardCompanyAddress => 'कम्पनीको ठेगाना';

  @override
  String get kEvWizardCashBalance => 'नगद बाँकी';

  @override
  String get kEvWizardLeasingAddon => 'लिजिङ एड-अन';

  @override
  String get kPartnerOnboardingVerifyIdentity =>
      'आफ्नो पहिचान प्रमाणित गर्नुहोस्';

  @override
  String get kPartnerOnboardingProfilePhoto => 'प्रोफाइल फोटो';

  @override
  String get kPartnerOnboardingServiceArea => 'सेवा क्षेत्र';

  @override
  String get kPartnerOnboardingPartnerType => 'Partner Service प्रकार';

  @override
  String get kPartnerOnboardingNationalId => 'राष्ट्रिय ID';

  @override
  String get kPartnerOnboardingCheckDetails => 'आफ्नो विवरण जाँच गर्नुहोस्';

  @override
  String get kPartnerOnboardingYourCompany => 'तपाईंको कम्पनी';

  @override
  String get kPartnerOnboardingDriverPermit => 'ड्राइभर परमिट';

  @override
  String get kPartnerOnboardingRegisterVehicle => 'सवारी दर्ता गर्नुहोस्';

  @override
  String get kPartnerOnboardingVehicleDocuments => 'सवारीका कागजात';

  @override
  String get kPartnerOnboardingServiceDocuments => 'सेवाका कागजात';

  @override
  String get kPartnerOnboardingPendingApproval => 'एडमिनको स्वीकृति पर्खँदै';

  @override
  String get kPartnerOnboardingTypesLocked =>
      'तपाईंको खाता स्वीकृत भइसकेको छ, त्यसैले तपाईंका Partner Service प्रकारहरू यहाँ परिवर्तन गर्न सकिँदैन। थप्न वा परिवर्तन गर्न सहायतालाई सम्पर्क गर्नुहोस्: पहिले एडमिनले समीक्षा गर्नुहुन्छ।';

  @override
  String kPartnerOnboardingRequiredFor(String type) {
    return '$type का लागि आवश्यक';
  }

  @override
  String kPartnerOnboardingRequiredForIn(String type, String region) {
    return '$region मा $type का लागि आवश्यक';
  }

  @override
  String kRideAssistanceMore(String names, String count) {
    return '$names +$count थप';
  }

  @override
  String get kRideAssistancePickOne => 'कम्तीमा एउटा छान्नुहोस्।';

  @override
  String kRideAssistanceChooseOption(String names) {
    return '$names का लागि एउटा विकल्प छान्नुहोस्।';
  }

  @override
  String get kRegistrationRulesThisService => 'यो सेवा';

  @override
  String get kRegistrationRulesYourArea => 'तपाईंको क्षेत्र';

  @override
  String get kRegistrationRulesMalaysianCitizens => 'मलेसियाली नागरिक';

  @override
  String kRegistrationRulesCitizensOf(String country) {
    return '$country का नागरिक';
  }

  @override
  String kRegistrationRulesIdPassport(String number) {
    return 'तपाईंको ID राहदानी हो$number।';
  }

  @override
  String kRegistrationRulesIdMypr(String number) {
    return 'तपाईंको ID MyPR हो$number: स्थायी बासिन्दा नागरिक होइनन्।';
  }

  @override
  String kRegistrationRulesIdLicence(String number) {
    return 'तपाईंको ID ड्राइभिङ लाइसेन्स हो$number: लाइसेन्सले नागरिकता देखाउँदैन।';
  }

  @override
  String get kRegistrationRulesIdNotCitizen =>
      'तपाईंको ID ले तपाईं नागरिक नभएको देखाउँछ।';

  @override
  String get kRegistrationRulesAddIdFirst =>
      'पहिले आफ्नो राष्ट्रिय ID थप्नुहोस्।';

  @override
  String kRegistrationRulesForCitizensTitle(String type, String citizens) {
    return '$type $citizens का लागि मात्र हो';
  }

  @override
  String kRegistrationRulesMyKadOnlyBody(
    String type,
    String place,
    String idSays,
  ) {
    return '$place मा $type ले MyKad भएका पार्टनर मात्र लिन्छ। $idSays अर्को Partner Service प्रकार छान्नुहोस्, वा MyKad सहित साइन अप गर्नुहोस्।';
  }

  @override
  String kRegistrationRulesCitizensOnlyBody(
    String type,
    String place,
    String idSays,
  ) {
    return '$place मा $type ले नागरिक मात्र लिन्छ। $idSays अर्को Partner Service प्रकार छान्नुहोस्, वा नागरिक ID सहित साइन अप गर्नुहोस्।';
  }

  @override
  String get kRegistrationRulesServerNote =>
      'सर्भरले फिर्ता पठाएको, त्यसैले यो हरेक एप संस्करणमा लागू हुन्छ। तपाईंका जवाफहरू सुरक्षित छन्।';

  @override
  String get kRegistrationRulesChangeType => 'प्रकार परिवर्तन गर्नुहोस्';

  @override
  String get kRegistrationRulesRetakeSelfieTitle =>
      'आफ्नो सेल्फी फेरि लिनुहोस्';

  @override
  String kRegistrationRulesLiveSelfieBody(String type, String place) {
    return '$place मा $type लाई लाइभ जाँचसहित लिइएको सेल्फी चाहिन्छ (दुई चाल, त्यसपछि सीधा फोटो)। आफ्नो प्रोफाइल फोटो फेरि लिनुहोस्, त्यसपछि फेरि पेश गर्नुहोस्।';
  }

  @override
  String get kRegistrationRulesRetakeSelfie => 'सेल्फी फेरि लिनुहोस्';

  @override
  String get kRegistrationRulesCompanyNumber => 'कम्पनी नम्बर';

  @override
  String get kRegistrationRulesRegistrationDocument => 'दर्ता कागजात';

  @override
  String get kRegistrationRulesAddCompanyTitle =>
      'आफ्नो कम्पनी दर्ता थप्नुहोस्';

  @override
  String kRegistrationRulesCompanyBodySsm(String type, String place) {
    return '$place मा $type लाई कम्पनी नम्बर र दर्ता कागजात (SSM) चाहिन्छ। यी थप्नुहोस्, त्यसपछि फेरि पेश गर्नुहोस्।';
  }

  @override
  String kRegistrationRulesCompanyBody(String type, String place) {
    return '$place मा $type लाई कम्पनी नम्बर र दर्ता कागजात चाहिन्छ। यी थप्नुहोस्, त्यसपछि फेरि पेश गर्नुहोस्।';
  }

  @override
  String kRegistrationRulesMissing(String items) {
    return 'छुटेको: $items।';
  }

  @override
  String get kRegistrationRulesAddCompany => 'कम्पनी थप्नुहोस्';

  @override
  String get kRegistrationRulesDriverPermitLower => 'ड्राइभर परमिट';

  @override
  String get kRegistrationRulesUploadPermitTitle =>
      'आफ्नो ड्राइभर परमिट अपलोड गर्नुहोस्';

  @override
  String kRegistrationRulesUploadPermitTitleNamed(String permit) {
    return 'आफ्नो ड्राइभर परमिट ($permit) अपलोड गर्नुहोस्';
  }

  @override
  String kRegistrationRulesPermitExpiredOn(String permit, String date) {
    return 'तपाईंको $permit को म्याद $date मा सकियो: म्याद सकिएको परमिटलाई नभएको मानिन्छ। म्याद मिति देखिने गरी नयाँ अपलोड गर्नुहोस्, त्यसपछि फेरि पेश गर्नुहोस्।';
  }

  @override
  String kRegistrationRulesPermitExpired(String permit) {
    return 'तपाईंको $permit को म्याद सकियो: म्याद सकिएको परमिटलाई नभएको मानिन्छ। म्याद मिति देखिने गरी नयाँ अपलोड गर्नुहोस्, त्यसपछि फेरि पेश गर्नुहोस्।';
  }

  @override
  String kRegistrationRulesPermitNoExpiry(String permit) {
    return 'आफ्नो $permit को म्याद मिति कार्डमा जस्तै टाइप गर्नुहोस्, त्यसपछि फेरि पेश गर्नुहोस्।';
  }

  @override
  String kRegistrationRulesPermitNeeded(
    String type,
    String place,
    String permit,
  ) {
    return '$place मा $type लाई $permit चाहिन्छ। म्याद मिति देखिने गरी अगाडिको फोटो अपलोड गर्नुहोस्, त्यसपछि फेरि पेश गर्नुहोस्।';
  }

  @override
  String get kRegistrationRulesSignUpSaved =>
      'तपाईंको बाँकी साइन-अप सुरक्षित छ।';

  @override
  String get kRegistrationRulesUpload => 'अपलोड गर्नुहोस्';

  @override
  String get kRegistrationRulesStateDone => 'भयो';

  @override
  String get kRegistrationRulesStateNeeded => 'आवश्यक';

  @override
  String get kRegistrationRulesStateLater => 'पछि';

  @override
  String get kRegistrationRulesStateNotNeeded => 'आवश्यक छैन';

  @override
  String get kRegistrationRulesCitizensOnly => 'नागरिक मात्र';

  @override
  String get kRegistrationRulesNotNeededForTypes =>
      'यी प्रकारका लागि आवश्यक छैन';

  @override
  String get kRegistrationRulesYourId => 'तपाईंको ID';

  @override
  String kRegistrationRulesNotCitizenId(String types, String id) {
    return '$types: $id नागरिक ID होइन';
  }

  @override
  String get kRegistrationRulesId => 'ID';

  @override
  String get kRegistrationRulesLiveSelfie => 'लाइभ सेल्फी';

  @override
  String kRegistrationRulesSelfieTaken(String types) {
    return '$types: लाइभ जाँचसहित लिइएको';
  }

  @override
  String kRegistrationRulesSelfieRetake(String types) {
    return '$types: लाइभ जाँचसहित आफ्नो सेल्फी फेरि लिनुहोस्';
  }

  @override
  String get kRegistrationRulesCompanyRegistration => 'कम्पनी दर्ता';

  @override
  String kRegistrationRulesAddThe(String types, String items) {
    return '$types: $items थप्नुहोस्';
  }

  @override
  String kRegistrationRulesAnd(String first, String second) {
    return '$first र $second';
  }

  @override
  String get kRegistrationRulesDriverPermit => 'ड्राइभर परमिट';

  @override
  String kRegistrationRulesDriverPermitNamed(String permit) {
    return 'ड्राइभर परमिट ($permit)';
  }

  @override
  String kRegistrationRulesUploadNamed(String type, String permit) {
    return '$type: $permit अपलोड गर्नुहोस्';
  }

  @override
  String get kRegistrationRulesPermitExpiry => 'ड्राइभर परमिटको म्याद';

  @override
  String get kRegistrationRulesTypeExpiry => 'म्याद मिति टाइप गर्नुहोस्';

  @override
  String kRegistrationRulesExpiredUploadNew(String date) {
    return '$date मा म्याद सकियो: नयाँ अपलोड गर्नुहोस्';
  }

  @override
  String kRegistrationRulesValidUntil(String date) {
    return '$date सम्म मान्य';
  }

  @override
  String get kRegistrationRulesVehiclePermit => 'सवारी परमिट';

  @override
  String kRegistrationRulesVehiclePermitNamed(String permit) {
    return 'सवारी परमिट ($permit)';
  }

  @override
  String kRegistrationRulesAlso(String type, String others) {
    return '$type, साथै $others';
  }

  @override
  String kRegistrationRulesPausedUntilUploaded(String types) {
    return '$types: अपलोड नभएसम्म रोकिएको';
  }

  @override
  String get kRegistrationRulesVehicleAge => 'सवारीको उमेर';

  @override
  String get kRegistrationRulesNoAgeLimit => 'यी प्रकारका लागि उमेर सीमा छैन';

  @override
  String get kRegistrationRulesRegisterVehicleFirst =>
      'पहिले आफ्नो सवारी दर्ता गर्नुहोस्';

  @override
  String kRegistrationRulesYearsFor(String years, String service) {
    return '$service का लागि $years वर्ष';
  }

  @override
  String kRegistrationRulesOverPaused(String vehicle, String limits) {
    return '$vehicle: $limits भन्दा बढी: रोकिएको';
  }

  @override
  String kRegistrationRulesCovers(String by, String service) {
    return ' ($by ले $service समेट्छ)';
  }

  @override
  String kRegistrationRulesWithin(String vehicle, String years, String covers) {
    return '$vehicle: $years वर्षभित्र$covers';
  }

  @override
  String kRegistrationRulesLead(String names) {
    return 'तपाईंले $names छान्नुभयो। पेश गर्दा सर्भरले जाँच्ने नियमहरू यी हुन्।';
  }

  @override
  String kRegistrationRulesIn(String names, String countries) {
    return '$countries मा $names';
  }

  @override
  String get kUserGuideSectionGettingStarted => 'सुरु गर्दै';

  @override
  String get kUserGuideSigningInTitle => 'साइन इन गर्दै';

  @override
  String get kUserGuideSigningInBody =>
      'आफ्नो मोबाइल नम्बर लेख्नुहोस्। तपाईंको पहिले नै खाता छ भने, आफ्नो 6 अङ्कको PIN ले साइन इन गर्नुहोस्; नत्र हामी SMS बाट एक पटके कोड पठाउँछौं र तपाईं PIN छान्नुहुन्छ। 5 पटक गलत PIN भएपछि, साइन-इन 15 मिनेटका लागि लक हुन्छ।';

  @override
  String get kUserGuideForgotYourPINTitle => 'PIN बिर्सनुभयो';

  @override
  String get kUserGuideForgotYourPINBody =>
      'PIN स्क्रिनमा, बरु SMS बाट प्रमाणित गर्ने छान्नुहोस्, त्यसपछि नयाँ PIN सेट गर्नुहोस्।';

  @override
  String get kUserGuideTheTabsTitle => 'ट्याबहरू';

  @override
  String get kUserGuideTheTabsBody =>
      'राइडबाट ट्रिप बुक हुन्छ, ट्रिपहरूमा तपाईंको इतिहास हुन्छ, वालेटमा तपाईंको ब्यालेन्स हुन्छ, ड्राइभ पार्टनरका लागि हो, र खातामा तपाईंको प्रोफाइल, सुरक्षा र सेटिङहरू हुन्छन्।';

  @override
  String get kUserGuideSectionRiding => 'राइड गर्दै';

  @override
  String get kUserGuideBookingARideTitle => 'राइड बुक गर्दै';

  @override
  String get kUserGuideBookingARideBody =>
      'राइडमा, पिकअप (पूर्वनिर्धारित रूपमा तपाईंको हालको स्थान) र तपाईं कहाँ जाँदै हुनुहुन्छ सेट गर्नुहोस्। ठाउँ खोज्नुहोस्, हालका गन्तव्यमध्ये एउटा छान्नुहोस्, वा नक्सामा छान्नुहोस्। सेवा छान्नुहोस्, नगद वा वालेट, चाहनुहुन्छ भने ड्राइभरका लागि नोट थप्नुहोस्, र बुक गर्नुहोस्।';

  @override
  String get kUserGuideFaresTitle => 'भाडा';

  @override
  String get kUserGuideFaresBody =>
      'भाडा रुट र उपलब्ध भएमा लाइभ ट्राफिकबाट अनुमान गरिन्छ। अनुमानित टोल छुट्टै देखाइन्छ र भाडामा समावेश हुँदैन।';

  @override
  String get kUserGuideOffersFromDriversTitle => 'ड्राइभरका प्रस्तावहरू';

  @override
  String get kUserGuideOffersFromDriversBody =>
      'प्रस्तावको अनुमति भएको ठाउँमा, ड्राइभरले फरक मूल्य प्रस्ताव गर्न सक्नुहुन्छ। स्वीकार गर्नुहोस्, अस्वीकार गर्नुहोस्, वा छिटो ड्राइभर पाउन आफ्नो भाडा बढाउनुहोस्।';

  @override
  String get kUserGuideDuringTheTripTitle => 'ट्रिपका बेला';

  @override
  String get kUserGuideDuringTheTripBody =>
      'राइड स्क्रिनले तपाईंको ड्राइभर, उहाँको कार र नक्सामा उहाँ कहाँ हुनुहुन्छ देखाउँछ। ड्राइभर आइपुग्दा उहाँलाई आफ्नो ट्रिप कोड भन्नुहोस्। 999 मा कल गर्न वा आफ्ना आपतकालीन सम्पर्कहरूलाई आफ्नो स्थानसहित सचेत गराउन SOS · आपतकालीन प्रयोग गर्नुहोस्।';

  @override
  String get kUserGuideCancellingTitle => 'रद्द गर्दै';

  @override
  String get kUserGuideCancellingBody =>
      'ड्राइभरले स्वीकार नगरेसम्म, तपाईं तुरुन्तै रद्द गर्न सक्नुहुन्छ। त्यसपछि, रद्द गर्दा ड्राइभरको स्वीकृति माग्छ।';

  @override
  String get kUserGuideRewardsTitle => 'पुरस्कार';

  @override
  String get kUserGuideRewardsBody =>
      'पूरा भएका ट्रिपले GET.coin कमाउन सक्छन्। ट्रिप स्क्रिन वा रसिदबाट दाबी गर्नुहोस्।';

  @override
  String get kUserGuideSectionTrips => 'ट्रिपहरू';

  @override
  String get kUserGuideHistoryAndReceiptsTitle => 'इतिहास र रसिदहरू';

  @override
  String get kUserGuideHistoryAndReceiptsBody =>
      'ट्रिपहरूमा तपाईंले बुक गर्नुभएका वा चलाउनुभएका सबै राइड हुन्छन्। रसिदका लागि एउटा खोल्नुहोस्, जुन तपाईं साझा वा प्रिन्ट गर्न सक्नुहुन्छ।';

  @override
  String get kUserGuideSectionWallet => 'वालेट';

  @override
  String get kUserGuideYourBalancesTitle => 'तपाईंको ब्यालेन्स';

  @override
  String get kUserGuideYourBalancesBody =>
      'GET.wallet तपाईंको मुख्य ब्यालेन्स हो। GET.credit ले पार्टनर कमिसन र एपभित्रका सेवाको भुक्तानी गर्छ र GET.wallet बाट रिचार्ज हुन्छ। GET.coin पुरस्कार सिक्का हो जुन तपाईं रिडिम, ट्रेड वा पठाउन सक्नुहुन्छ।';

  @override
  String get kUserGuidePayingAndReceivingTitle => 'भुक्तानी गर्ने र पाउने';

  @override
  String get kUserGuidePayingAndReceivingBody =>
      'GET.wallet बाट भुक्तानी गर्न व्यापारी वा साथीको QR स्क्यान गर्नुहोस्। पैसा वा सिक्का पाउन आफ्नो QR देखाउनुहोस्।';

  @override
  String get kUserGuideSendingGETCoinTitle => 'GET.coin पठाउँदै';

  @override
  String get kUserGuideSendingGETCoinBody =>
      'खाता ID वा फोन नम्बरबाट सिक्का पठाउनुहोस्। प्रापकसँग स्वीकार गर्न 15 मिनेट हुन्छ; उहाँले स्वीकार नगरेसम्म केही सर्दैन।';

  @override
  String get kUserGuideAddingFundsTitle => 'रकम थप्दै';

  @override
  String get kUserGuideAddingFundsBody =>
      'एपभित्र रिलोड अझै उपलब्ध छैन। GET.wallet मा रकम थप्न सहायतालाई सम्पर्क गर्नुहोस्।';

  @override
  String get kUserGuideSectionDriving => 'ड्राइभिङ';

  @override
  String get kUserGuideBecomingAPartnerTitle => 'पार्टनर बन्दै';

  @override
  String get kUserGuideBecomingAPartnerBody =>
      'ड्राइभमा, सुरु गर्नुहोस् ट्याप गर्नुहोस् र आफ्नो विवरण, कागजात र सवारी थप्नुहोस्। एडमिनले तपाईंको खाता स्वीकृत गरेपछि तपाईं काम लिन सक्नुहुन्छ।';

  @override
  String get kUserGuideTakingRequestsTitle => 'अनुरोधहरू लिँदै';

  @override
  String get kUserGuideTakingRequestsBody =>
      'खुला अनुरोध हेर्न अनलाइन हुनुहोस्, नजिकको पहिले। एउटा स्वीकार गर्नुहोस्, वा यात्रुले अनुमति दिएको ठाउँमा आफ्नै मूल्य प्रस्ताव गर्नुहोस्। स्वतः स्वीकारले तपाईंका लागि नयाँ अनुरोध लिन्छ।';

  @override
  String get kUserGuideDestinationModeTitle => 'गन्तव्य मोड';

  @override
  String get kUserGuideDestinationModeBody =>
      'तपाईं कता जाँदै हुनुहुन्छ सेट गरी यसलाई अन गर्नुहोस्: तपाईंलाई कम्तीमा 2 km नजिक ल्याउने ट्रिप पहिले देखिन्छन्, र स्वतः स्वीकारले ती मात्र लिन्छ।';

  @override
  String get kUserGuideOnATripTitle => 'ट्रिपमा';

  @override
  String get kUserGuideOnATripBody =>
      'नेभिगेट गर्नुहोस् ले तपाईंले छानेको नेभिगेसन एप खोल्छ (सेटिङहरू > नेभिगेसन एप)। आइपुगेँ चिन्ह लगाउनुहोस्, यात्रुको ट्रिप कोड जाँच गर्नुहोस्, ट्रिप सुरु र पूरा गर्नुहोस्। ट्रिप पूरा हुँदा कमिसन GET.credit बाट लिइन्छ।';

  @override
  String get kUserGuideSharedVehiclesTitle => 'साझा सवारीहरू';

  @override
  String get kUserGuideSharedVehiclesBody =>
      'तपाईं अन्य ड्राइभरसँग साझा गरिएको कार चलाउनुहुन्छ भने, ड्राइभमा त्यसलाई छान्नुहोस् र काम सकेपछि फिर्ता गर्नुहोस् ताकि अर्को ड्राइभरले प्रयोग गर्न सकून्।';

  @override
  String get kUserGuideSectionTEKSIMeter => 'TEKSI मिटर';

  @override
  String get kUserGuideMeterDigitalTitle => 'Meter Digital';

  @override
  String get kUserGuideMeterDigitalBody =>
      'TEKSI ड्राइभरहरूले सडकबाट लिइएका भाडाको बिल एपको मिटरमा बनाउँछन्। कारको OBD-II रिडर जोडिएको छ भने यसले त्यो प्रयोग गर्छ र रेट कार्डले अनुमति दिएको ठाउँमा GPS मा चल्छ।';

  @override
  String get kUserGuideEndingAHireTitle => 'भाडा सक्दै';

  @override
  String get kUserGuideEndingAHireBody =>
      'अन्त्य ले मिटर रोक्छ। त्यसपछि यात्रु, सामान, टोल र विमानस्थल समावेश थियो कि थिएन लेख्नुहोस्, र रसिद प्रिन्ट वा साझा गर्नुहोस्।';

  @override
  String get kUserGuideReadersAndPrintersTitle => 'रिडर र प्रिन्टर';

  @override
  String get kUserGuideReadersAndPrintersBody =>
      'मिटरका बटनबाट Wi-Fi वा Bluetooth OBD-II रिडर र थर्मल रसिद प्रिन्टर थप्नुहोस्। सवारीको जानकारीले रिडरले कारबारे के भन्न सक्छ देखाउँछ।';

  @override
  String get kUserGuideSectionSafety => 'सुरक्षा';

  @override
  String get kUserGuideEmergencyContactsAndSOSTitle => 'आपतकालीन सम्पर्क र SOS';

  @override
  String get kUserGuideEmergencyContactsAndSOSBody =>
      '5 जनासम्म भरपर्दा सम्पर्क थप्नुहोस्। आपतकालीन SOS ले तपाईं भएको ठाउँको नक्सा लिङ्कसहित ती सबैलाई सन्देश खोल्छ।';

  @override
  String get kUserGuideVoiceProtectionTitle => 'VoiceProtection';

  @override
  String get kUserGuideVoiceProtectionBody =>
      'अन गरिएको बेला, राइड सुरु हुनासाथ ट्रिपको अडियो तपाईंको फोनमा रेकर्ड हुन्छ र त्यहीँ 24 घण्टा राखिन्छ। कुनै राइड रिपोर्ट भएर एजेन्टले मागेमा मात्र यो हाम्रो टोलीलाई पठाइन्छ। रेकर्ड हुँदा, तपाईंको यात्रुले आफ्नो ट्रिप स्क्रिनमा सूचना देख्नुहुन्छ।';

  @override
  String get kUserGuideSectionAccountAndSettings => 'खाता र सेटिङहरू';

  @override
  String get kUserGuideProfileTitle => 'प्रोफाइल';

  @override
  String get kUserGuideProfileBody =>
      'खाताबाट आफ्नो नाम, फोटो र विवरण सम्पादन गर्नुहोस्। सेटिङहरूबाट आफ्नो फोन नम्बर वा PIN परिवर्तन गर्नुहोस्।';

  @override
  String get kUserGuideInviteFriendsTitle => 'साथीहरूलाई निम्तो दिनुहोस्';

  @override
  String get kUserGuideInviteFriendsBody =>
      'आफ्नो रेफरल कोड साझा गर्नुहोस्। यसबाट नयाँ खाताका रूपमा साइन अप गर्ने साथीले तपाईं दुवैका लागि GET.coin कमाउँछन्।';

  @override
  String get kUserGuideAppearanceTitle => 'रूप';

  @override
  String get kUserGuideAppearanceBody =>
      'सेटिङहरूमा लाइट, डार्क वा प्रणाली थिम छान्नुहोस्।';

  @override
  String get kUserGuideHelpTitle => 'मद्दत';

  @override
  String get kUserGuideHelpBody =>
      'सहायता सहायकले सामान्य प्रश्नको जवाफ तुरुन्तै दिन्छ। मद्दत र सहायताले हाम्रो टोलीसँग च्याट खोल्छ। सर्त, गोपनीयता र इजाजतपत्रहरू सेटिङहरू > नियम र सर्तहरूमा छन्।';

  @override
  String get kDispatchNoFee => 'कुनै शुल्क छैन';

  @override
  String kDispatchPerOrder(String amount) {
    return 'प्रति अर्डर RM $amount';
  }

  @override
  String kDispatchPercentOfFare(String percent) {
    return 'भाडाको $percent%';
  }

  @override
  String kDispatchPaidByCustomer(String amount) {
    return '$amount, ग्राहकले तिर्ने';
  }

  @override
  String kDispatchPaidByDriver(String amount) {
    return '$amount, ड्राइभरले तिर्ने';
  }

  @override
  String get kDispatchNoPlatformFee => 'कुनै प्लेटफर्म शुल्क छैन';

  @override
  String kDispatchPercentOfStandFee(String percent) {
    return 'स्ट्यान्ड शुल्कको $percent%';
  }

  @override
  String get kDispatchEnterLimit => 'सीमा लेख्नुहोस्।';

  @override
  String kDispatchLimitRange(String max) {
    return 'सीमा RM 0 देखि RM $max सम्म हो।';
  }

  @override
  String get kDispatchCreditTopUp =>
      'काउन्टरमा तिरिएका अर्डर पठाउन टप अप गर्नुहोस्';

  @override
  String kDispatchCredit(String balance) {
    return 'GET.credit: RM $balance';
  }

  @override
  String kDispatchCreditOfLimit(String balance, String limit) {
    return 'GET.credit: RM $balance, सीमा $limit';
  }

  @override
  String get kDispatchPhoneCall => 'फोन कल';

  @override
  String get kDispatchPhoneCallLower => 'फोन कल';

  @override
  String get kDispatchClosedGroup => 'बन्द समूह';

  @override
  String get kDispatchClosedGroupHow => 'यसका सदस्यले मात्र अर्डर पाउँछन्।';

  @override
  String get kDispatchOpenGroup => 'खुला समूह';

  @override
  String get kDispatchOpenGroupHow =>
      'यसका सदस्यले केही सेकेन्ड पहिले पाउँछन्, त्यसपछि नजिकको जुनसुकै ड्राइभरले लिन सक्छन्।';

  @override
  String get kDispatchFleet => 'फ्लिट';

  @override
  String get kDispatchFleetHow =>
      'फ्लिटका हरेक ड्राइभरले पाउँछन्, जहाँ भए पनि।';

  @override
  String kDispatchMembersFirst(String description, String seconds) {
    return '$description सदस्यलाई पहिले $seconds s।';
  }

  @override
  String get kDispatchMall => 'मल';

  @override
  String get kDispatchHotel => 'होटल';

  @override
  String get kDispatchBusTerminal => 'बस टर्मिनल';

  @override
  String get kDispatchTrainStation => 'रेल स्टेसन';

  @override
  String get kDispatchAirport => 'विमानस्थल';

  @override
  String get kDispatchHospital => 'अस्पताल';

  @override
  String get kDispatchEventVenue => 'कार्यक्रम स्थल';

  @override
  String get kDispatchOther => 'अन्य';

  @override
  String get kDispatchCallCentre => 'कल सेन्टर';

  @override
  String get kDispatchAssign => 'तोक्नुहोस्';

  @override
  String get kDispatchBroadcast => 'प्रसारण';

  @override
  String get kDispatchFixedFare => 'निश्चित भाडा';

  @override
  String get kDispatchCancel => 'रद्द गर्नुहोस्';

  @override
  String get kDispatchReassign => 'फेरि तोक्नुहोस्';

  @override
  String get kDispatchSeeReports => 'रिपोर्ट हेर्नुहोस्';

  @override
  String get kDispatchGiveName => 'स्ट्यान्डलाई नाम दिनुहोस्।';

  @override
  String get kDispatchCodeRule => 'छोटो कोड 2 देखि 6 अक्षर वा अङ्कको हुन्छ।';

  @override
  String get kDispatchPickOnMap => 'नक्सामा स्ट्यान्ड छान्नुहोस्।';

  @override
  String get kDispatchPercentRange => 'प्रतिशत शुल्क 0 देखि 100 सम्म हुन्छ।';

  @override
  String get kDispatchMeter => 'मिटर';

  @override
  String get kDispatchAppFare => 'एप भाडा';

  @override
  String get kDispatchFixed => 'निश्चित';

  @override
  String kDispatchMeterFare(String fare) {
    return 'मिटर RM $fare';
  }

  @override
  String kDispatchAppFareAmount(String fare) {
    return 'एप भाडा RM $fare';
  }

  @override
  String kDispatchFixedFareAmount(String fare) {
    return 'निश्चित RM $fare';
  }

  @override
  String get kDispatchPaidAtCounter => 'काउन्टरमा तिरिएको';

  @override
  String get kDispatchCashToDriver => 'ड्राइभरलाई नगद';

  @override
  String get kDispatchCardEwallet => 'कार्ड / ई-वालेट';

  @override
  String get kDispatchScheduled => 'शेड्युल्ड';

  @override
  String get kDispatchWaitingForDriver => 'ड्राइभर पर्खँदै';

  @override
  String get kDispatchDriverComing => 'ड्राइभर आउँदै';

  @override
  String get kDispatchOnTheWay => 'बाटोमा';

  @override
  String get kDispatchDone => 'भयो';

  @override
  String get kDispatchSystem => 'प्रणाली';

  @override
  String kDispatchDriverLine(String name) {
    return 'ड्राइभर: $name';
  }

  @override
  String get kDispatchDriverOnTheWay => 'बाटोमा';

  @override
  String kDispatchCarLine(String car) {
    return 'कार: $car';
  }

  @override
  String kDispatchPlateLine(String plate) {
    return 'प्लेट: $plate';
  }

  @override
  String kDispatchRoute(String pickup, String drop) {
    return '$pickup देखि $drop';
  }

  @override
  String get kDispatchDriverConfirmed => 'ड्राइभरले पुष्टि गर्नुभयो';

  @override
  String kDispatchWaitingToConfirm(String driver) {
    return '$driver को पुष्टि पर्खँदै';
  }

  @override
  String get kDispatchTheDriver => 'ड्राइभर';

  @override
  String kDispatchGoesOut(String minutes) {
    return '$minutes मिनेट अगाडि पठाइन्छ';
  }

  @override
  String get kDispatchADriver => 'एक ड्राइभर';

  @override
  String get kDispatchNearbyDrivers => 'नजिकका ड्राइभर';

  @override
  String get kDispatchAnyNearbyDriver => 'नजिकको जुनसुकै ड्राइभर';

  @override
  String get kDispatchTheGroup => 'समूह';

  @override
  String kDispatchThenAnyone(String group) {
    return '$group, त्यसपछि नजिकको जो कोही';
  }

  @override
  String get kDispatchNoGateway =>
      'कुनै पेमेन्ट गेटवे सेट छैन · काउन्टरमा भुक्तानी लिनुहोस्';

  @override
  String get kDispatchPayLinkPaid => 'पेमेन्ट लिङ्क · तिरियो';

  @override
  String get kDispatchPayLinkTest =>
      'पेमेन्ट लिङ्क · परीक्षण भुक्तानी (भुक्तानी दिइएको छैन)';

  @override
  String get kDispatchPayLinkPending => 'पेमेन्ट लिङ्क · बाँकी';

  @override
  String get kDispatchPayLinkAfterMeter => 'पेमेन्ट लिङ्क · मिटर भाडापछि';

  @override
  String get kDispatchPayLinkNotSent => 'पेमेन्ट लिङ्क · पठाइएको छैन';

  @override
  String get kDispatchNoAnswer => 'जवाफ आएन · तपाईंकहाँ फिर्ता';

  @override
  String kDispatchSentAgo(String seconds) {
    return '$seconds s अघि पठाइयो';
  }

  @override
  String get kDispatchComing => 'आउँदै';

  @override
  String get kDispatchAtStand => 'स्ट्यान्डमा';

  @override
  String get kDispatchNobodyTookIt => 'कसैले लिएन';

  @override
  String get kDispatchCancelled => 'रद्द गरियो';

  @override
  String get kDispatchFree => 'खाली';

  @override
  String get kDispatchOnATrip => 'ट्रिपमा';

  @override
  String get kDispatchOffline => 'अफलाइन';

  @override
  String get kDispatchSayHowBooked => 'ग्राहकले कसरी बुक गर्नुभयो लेख्नुहोस्।';

  @override
  String get kDispatchFindPickup => 'पिकअप ठेगाना खोज्नुहोस्।';

  @override
  String get kDispatchPhoneNeedsName =>
      'फोन बुकिङका लागि ग्राहकको नाम र फोन चाहिन्छ।';

  @override
  String kDispatchPickTime(String minutes) {
    return 'अहिलेदेखि कम्तीमा $minutes मिनेटपछिको समय छान्नुहोस्।';
  }

  @override
  String get kDispatchSayWhere => 'ग्राहक कहाँ जाँदै हुनुहुन्छ लेख्नुहोस्।';

  @override
  String get kDispatchPassengersRange => 'यात्रु 1 देखि 20 सम्म हुन्छन्।';

  @override
  String get kDispatchPhoneWrong => 'फोन नम्बर ठीक देखिँदैन।';

  @override
  String get kDispatchNoFixedFare =>
      'तपाईं यहाँ निश्चित भाडा सेट गर्न सक्नुहुन्न।';

  @override
  String get kDispatchEnterFare => 'भाडा लेख्नुहोस्।';

  @override
  String get kDispatchNoAssign => 'तपाईं यहाँ ड्राइभर तोक्न सक्नुहुन्न।';

  @override
  String get kDispatchPickDriver => 'ड्राइभर छान्नुहोस्।';

  @override
  String get kDispatchPickGroup => 'समूह छान्नुहोस्।';

  @override
  String get kDispatchNoBroadcast => 'तपाईं यहाँ प्रसारण गर्न सक्नुहुन्न।';

  @override
  String get kDispatchAssignedToYou => 'तपाईंलाई तोकिएको';

  @override
  String kDispatchStandOrder(String group) {
    return 'स्ट्यान्ड अर्डर · $group';
  }

  @override
  String kDispatchTicket(String number) {
    return 'टिकट $number';
  }

  @override
  String get kDispatchAskToJoin => 'सामेल हुन अनुरोध गर्नुहोस्';

  @override
  String get kDispatchWaitingApproval => 'स्वीकृति पर्खँदै';

  @override
  String get kDispatchMember => 'सदस्य';

  @override
  String get kDispatchNotApproved => 'स्वीकृत भएन';

  @override
  String get kDispatchFleetOwner => 'फ्लिट मालिक';

  @override
  String get kDispatchAnAdmin => 'एक एडमिन';

  @override
  String get wCommonCancel => 'रद्द गर्नुहोस्';

  @override
  String get wCommonTryAgain => 'फेरि प्रयास गर्नुहोस्';

  @override
  String get wCommonOk => 'ठीक छ';

  @override
  String get wCommonShowDetails => 'विवरण देखाउनुहोस्';

  @override
  String get wCommonHideDetails => 'विवरण लुकाउनुहोस्';

  @override
  String get wCommonSend => 'पठाउनुहोस्';

  @override
  String wCommonCouldNotOpen(String url) {
    return '$url खोल्न सकिएन';
  }

  @override
  String get wRouteTitleSignIn => 'साइन इन';

  @override
  String get wRouteTitleProfilePhoto => 'प्रोफाइल फोटो';

  @override
  String get wRouteTitleTrips => 'ट्रिपहरू';

  @override
  String get wRouteTitleTrip => 'यात्रा';

  @override
  String get wRouteTitleScheduledRides => 'तालिकाबद्ध राइडहरू';

  @override
  String get wRouteTitleYourRide => 'तपाईंको राइड';

  @override
  String get wRouteTitleWallet => 'वालेट';

  @override
  String get wRouteTitleTransactionHistory => 'कारोबारको इतिहास';

  @override
  String get wRouteTitleReceive => 'प्राप्त गर्नुहोस्';

  @override
  String get wRouteTitleScanToPay => 'भुक्तानी गर्न स्क्यान गर्नुहोस्';

  @override
  String get wRouteTitleAccount => 'खाता';

  @override
  String get wRouteTitleProfile => 'प्रोफाइल';

  @override
  String get wRouteTitleEditProfile => 'प्रोफाइल सम्पादन गर्नुहोस्';

  @override
  String get wRouteTitleSettings => 'सेटिङहरू';

  @override
  String get wRouteTitleNotifications => 'सूचनाहरू';

  @override
  String get wRouteTitleSafety => 'सुरक्षा';

  @override
  String get wRouteTitleEmergencyContacts => 'आपतकालीन सम्पर्कहरू';

  @override
  String get wRouteTitleSupport => 'सहायता';

  @override
  String get wRouteTitleHelpAssistant => 'सहायता सहायक';

  @override
  String get wRouteTitleUserGuide => 'प्रयोगकर्ता गाइड';

  @override
  String get wRouteTitleInviteFriends => 'साथीहरूलाई निम्तो दिनुहोस्';

  @override
  String get wRouteTitleMyQR => 'My QR';

  @override
  String get wRouteTitleDrive => 'ड्राइभ';

  @override
  String get wRouteTitleEarnings => 'कमाइ';

  @override
  String get wRouteTitleTripHistory => 'यात्राको इतिहास';

  @override
  String get wRouteTitleMyPermit => 'मेरो परमिट';

  @override
  String get wRouteTitleServices => 'सेवाहरू';

  @override
  String get wRouteTitleMyRideCode => 'My Ride कोड';

  @override
  String get wRouteTitleMyGiGSettings => 'myGiG सेटिङहरू';

  @override
  String get wRouteTitleMyGiGPass => 'myGiG पास';

  @override
  String get wRouteTitleScheduledMyGiG => 'तालिकाबद्ध myGiG';

  @override
  String get wRouteTitleReassignTheRide => 'राइड फेरि तोक्नुहोस्';

  @override
  String get wRouteTitleTakeOverThisRide => 'यो राइड आफूले लिने?';

  @override
  String get wRouteTitleMyGiGHotspots => 'myGiG हटस्पटहरू';

  @override
  String get wRouteTitleMyGiGDelivery => 'myGiG डेलिभरी';

  @override
  String get wRouteTitleDeliverySettings => 'डेलिभरी सेटिङहरू';

  @override
  String get wRouteTitleYourDelivery => 'तपाईंको डेलिभरी';

  @override
  String get wRouteTitleYourDriverIsChanging =>
      'तपाईंको ड्राइभर परिवर्तन हुँदैछ';

  @override
  String get wRouteTitleAcceptYourRide => 'आफ्नो राइड स्वीकार गर्नुहोस्';

  @override
  String get wRouteTitleBecomeAPartner => 'पार्टनर बन्नुहोस्';

  @override
  String get wRouteTitleTaxiPermit => 'ट्याक्सी परमिट';

  @override
  String get wRouteTitleStatements => 'विवरणपत्रहरू';

  @override
  String get wRouteTitleMyRatings => 'मेरा रेटिङहरू';

  @override
  String get wRouteTitleCurrentTrip => 'हालको ट्रिप';

  @override
  String get wRouteTitleMyVehicles => 'मेरा सवारीहरू';

  @override
  String get wRouteTitleAddVehicle => 'सवारी थप्नुहोस्';

  @override
  String get wRouteTitleMeter => 'मिटर';

  @override
  String get wRouteTitlePrinter => 'प्रिन्टर';

  @override
  String get wRouteTitleOBDReader => 'OBD रिडर';

  @override
  String get wRouteTitleVehicleInfo => 'सवारीको जानकारी';

  @override
  String get wRouteTitleDestination => 'गन्तव्य';

  @override
  String get wRouteTitleSharedRide => 'साझा राइड';

  @override
  String get wRouteTitleYourTrip => 'तपाईंको ट्रिप';

  @override
  String get wRouteTitleVerifyStatement => 'विवरणपत्र प्रमाणित गर्नुहोस्';

  @override
  String get wRouteTitleDiagnostics => 'निदान';

  @override
  String get wRouteTitleDeleteYourAccount => 'आफ्नो खाता मेटाउनुहोस्';

  @override
  String wCommonDigitCode(String count) {
    return '$count अङ्कको कोड';
  }

  @override
  String get wCommonNoConnection =>
      'GET.ride सम्म पुग्न सकिएन। आफ्नो कनेक्सन जाँच गरी फेरि प्रयास गर्नुहोस्।';

  @override
  String get wCommonTimedOut =>
      'GET.ride ले जवाफ दिन धेरै समय लगायो। केही बेरमा फेरि प्रयास गर्नुहोस्।';

  @override
  String get wCommonGenericError => 'केही गलत भयो। फेरि प्रयास गर्नुहोस्।';

  @override
  String get wCommonServerError =>
      'GET.ride ले त्रुटिसहित जवाफ दियो। केही बेरमा फेरि प्रयास गर्नुहोस्।';

  @override
  String get wCommonIdNumberTakenTitle =>
      'यो ID नम्बर पहिले नै दर्ता भइसकेको छ';

  @override
  String get wCommonIdNumberTakenMessage =>
      'अर्को GET.ride खाताले यो ID नम्बर प्रयोग गर्छ। त्यो खातामा साइन इन गर्नुहोस्, वा त्यो तपाईंको होइन भने सहायतालाई सम्पर्क गर्नुहोस्।\n\nID नम्बरहरू अक्षर र अङ्कमा मात्र तुलना गरिन्छ: 900101-14-5678 र 900101145678 एउटै हुन्।';

  @override
  String get wCommonContactSupport => 'सहायतालाई सम्पर्क गर्नुहोस्';

  @override
  String get wCommonYoureOnline => 'तपाईं अनलाइन हुनुहुन्छ';

  @override
  String get wCommonGoOfflineToBook => 'राइड बुक गर्न अफलाइन हुनुहोस्।';

  @override
  String get wCommonSomethingWentWrong => 'केही गलत भयो';

  @override
  String get wCommonRetry => 'फेरि प्रयास गर्नुहोस्';

  @override
  String get wSideMenuStyleNew => 'नयाँ';

  @override
  String wSideMenuStyleOn(String name) {
    return '$name मा GET.ride';
  }

  @override
  String wSearchSelectSearchIn(String title) {
    return '$title खोज्नुहोस्';
  }

  @override
  String get wSearchSelectSearch => 'खोज्नुहोस्';

  @override
  String get wSearchSelectClear => 'मेटाउनुहोस्';

  @override
  String wSearchSelectChoices(String count) {
    return '$count विकल्प';
  }

  @override
  String wSearchSelectOf(String shown, String total) {
    return '$total मध्ये $shown';
  }

  @override
  String wSearchSelectNothingMatches(String query) {
    return '\"$query\" सँग केही मेल खाँदैन।';
  }

  @override
  String get wImageShareCopiedForSharing =>
      'कपी भयो — जहाँ पनि पेस्ट गर्नुहोस्';

  @override
  String get wImageShareNotReady =>
      'तस्बिर बनाउन सकिएन। कृपया फेरि प्रयास गर्नुहोस्।';

  @override
  String get wImageShareCopiedForPasting =>
      'कपी भयो। WhatsApp वा जुनसुकै एपमा पेस्ट गर्नुहोस्।';

  @override
  String get wImageShareCouldNotCopy =>
      'कपी गर्न सकिएन। कृपया फेरि प्रयास गर्नुहोस्।';

  @override
  String get wImageShareSaved => 'तस्बिर सेभ भयो';

  @override
  String wImageShareSavedAnd(String copied) {
    return 'तस्बिर सेभ भयो। $copied';
  }

  @override
  String get wImageShareCouldNotShare =>
      'तस्बिर साझा गर्न सकिएन। कृपया फेरि प्रयास गर्नुहोस्।';

  @override
  String get wImageShareShare => 'साझा गर्नुहोस्';

  @override
  String get wImageShareDownload => 'डाउनलोड गर्नुहोस्';

  @override
  String get wImageShareSaveImage => 'तस्बिर सेभ गर्नुहोस्';

  @override
  String get wInAppPageNotStored =>
      'यो फाइल GET.ride मा राखिएको छैन, त्यसैले खोलिएन।';

  @override
  String get wInAppPagePayment => 'भुक्तानी';

  @override
  String get wInAppPagePhoneApp => 'यो भुक्तानी विधि GET.ride फोन एपमा खुल्छ।';

  @override
  String get wInAppPageOpeningPayment => 'भुक्तानी पेज खोल्दै…';

  @override
  String get wInAppPagePictureFailed => 'यो तस्बिर लोड गर्न सकिएन।';

  @override
  String get wInAppPageDocumentFailed => 'यो कागजात लोड गर्न सकिएन।';

  @override
  String get wVoiceNoteCouldNotPlay => 'त्यो भ्वाइस नोट बजाउन सकिएन।';

  @override
  String get wVoiceNotePause => 'रोक्नुहोस्';

  @override
  String get wVoiceNotePlay => 'भ्वाइस नोट बजाउनुहोस्';

  @override
  String get wVoiceNoteVoiceNote => 'भ्वाइस नोट';

  @override
  String get wVoiceNoteDelete => 'रेकर्डिङ मेटाउनुहोस्';

  @override
  String wVoiceNoteRecordingUpTo(String duration) {
    return 'रेकर्ड गर्दै… $duration सम्म';
  }

  @override
  String get wVoiceNoteSend => 'भ्वाइस नोट पठाउनुहोस्';

  @override
  String get wDocCameraOpening => 'क्यामेरा खोल्दै';

  @override
  String get wDocCameraHoldStill => 'स्थिर रहनुहोस्';

  @override
  String get wDocCameraFitPage =>
      'पूरा पेज फ्रेममा मिलाउनुहोस्, त्यसपछि फोटो लिनुहोस्';

  @override
  String get wDocCameraNoCamera =>
      'यो उपकरणमा प्रयोग गर्न मिल्ने क्यामेरा छैन। बरु ग्यालरीबाट फोटो छान्नुहोस्।';

  @override
  String get wDocCameraTakeFailed => 'फोटो लिन सकिएन। फेरि प्रयास गर्नुहोस्।';

  @override
  String get wDocCameraTip =>
      'पेजलाई राम्रो उज्यालोमा, चमक नहुने गरी समतल राख्नुहोस्, र फोनलाई ठीक माथि सीधा समात्नुहोस्।';

  @override
  String get wDocCameraTakePhoto => 'फोटो लिनुहोस्';

  @override
  String get wDocCameraNoBrowserCheck => 'पेज जाँच ब्राउजरमा उपलब्ध छैन।';

  @override
  String get wConnectionStatusDialogConnected => 'जोडियो';

  @override
  String get wConnectionStatusDialogNotConnected => 'सर्भरसँग जोडिएको छैन';

  @override
  String get wConnectionStatusDialogConnectedBody =>
      'सर्भरसँग सफलतापूर्वक जोडियो।';

  @override
  String get wConnectionStatusDialogNotConnectedBody =>
      'यो फर्किएसम्म केही सुविधाले काम नगर्न सक्छन्।';

  @override
  String get wConnectionStatusDialogRebuild =>
      'फेरि बिल्ड आवश्यक: यो बिल्डमा सर्भरको ठेगाना वा कुञ्जी छैन।';

  @override
  String get wConnectionStatusDialogWhatHappened => 'के भयो';

  @override
  String get wConnectionStatusDialogDiagnose => 'निदान गर्नुहोस्';

  @override
  String get wConnectionStatusDialogContinue => 'जारी राख्नुहोस्';

  @override
  String get wVehicleColourFieldBodyColour => 'सवारीको बडीको रङ';

  @override
  String get wVehicleColourFieldMoreThanOne =>
      'के सवारीको बडी एकभन्दा बढी रङको छ?';

  @override
  String get wVehicleColourFieldTwo => 'हो, दुई रङ';

  @override
  String get wVehicleColourFieldOne => 'होइन, एउटै रङ';

  @override
  String get wVehicleColourFieldPickMain => 'मुख्य रङ छान्नुहोस्';

  @override
  String get wVehicleColourFieldPickColour => 'रङ छान्नुहोस्';

  @override
  String get wVehicleColourFieldPickSecond => 'दोस्रो रङ छान्नुहोस्';

  @override
  String get wVehicleColourFieldColour => 'रङ';

  @override
  String wVehicleColourFieldWas(String colour) {
    return 'पहिले: $colour। सूचीबाट छान्नुहोस्।';
  }

  @override
  String wVehicleColourFieldNotOnList(String colour) {
    return '\"$colour\" सूचीमा छैन। फेरि छान्नुहोस्।';
  }

  @override
  String get wVehicleColourFieldPickA => 'रङ छान्नुहोस्';

  @override
  String get wDropChangePromptChangeQ => 'ड्रप-अफ परिवर्तन गर्ने?';

  @override
  String get wDropChangePromptWantsTo =>
      'यात्रु ड्रप-अफ यसमा परिवर्तन गर्न चाहनुहुन्छ:';

  @override
  String get wDropChangePromptReject => 'अस्वीकार गर्नुहोस्';

  @override
  String get wDropChangePromptAccept => 'स्वीकार गर्नुहोस्';

  @override
  String get wDropChangePromptChange => 'ड्रप-अफ परिवर्तन गर्नुहोस्';

  @override
  String wDropChangePromptWas(String place) {
    return 'पहिले $place थियो';
  }

  @override
  String get wDropChangePromptSameFareNow =>
      'भाडा उस्तै रहन्छ। यो तुरुन्तै लागू हुन्छ।';

  @override
  String get wDropChangePromptSameFareWait =>
      'भाडा उस्तै रहन्छ। तपाईंको ड्राइभरले पहिले नयाँ ड्रप-अफ स्वीकार गर्नुपर्छ।';

  @override
  String get wDropChangePromptNow => 'यो तुरुन्तै लागू हुन्छ।';

  @override
  String get wDropChangePromptWait =>
      'तपाईंको ड्राइभरले पहिले नयाँ ड्रप-अफ र भाडा स्वीकार गर्नुपर्छ।';

  @override
  String get wDropChangePromptKeep => 'पहिलेकै राख्नुहोस्';

  @override
  String get wDropChangePromptRequest => 'परिवर्तन अनुरोध गर्नुहोस्';

  @override
  String get wLiveSelfieCheckFailedTitle => 'अनुहार जाँच सुरु हुन सकेन';

  @override
  String get wLiveSelfieCheckFailedBody =>
      'स्क्रिनमा देखाइएका चालहरू पछ्याएपछि सेल्फी लिइन्छ, र यही फोनमा जाँचिन्छ। क्यामेरा प्रयोग गरिरहेका अन्य एप बन्द गर्नुहोस्, GET.ride लाई क्यामेरा अनुमति दिनुहोस्, त्यसपछि फेरि प्रयास गर्नुहोस्।';

  @override
  String get wLiveSelfieLookAtCamera =>
      'क्यामेरातिर हेर्नुहोस्, त्यसपछि फोटो लिनुहोस्';

  @override
  String get wLiveSelfieNoCamera =>
      'यो उपकरणमा प्रयोग गर्न मिल्ने क्यामेरा छैन। आफ्नो अनुहारको स्पष्ट फोटो छान्नुहोस्।';

  @override
  String get wLiveSelfieCheckFailedHint => 'अनुहार जाँच सुरु हुन सकेन।';

  @override
  String get wLiveSelfieTitle => 'सेल्फी लिनुहोस्';

  @override
  String wLiveSelfieStepLine(String step) {
    return '$step · यो साँच्चै तपाईं हो भनी देखाउन, यही फोनमा जाँचिएको।';
  }

  @override
  String get wLiveSelfieTakePhoto => 'फोटो लिनुहोस्';

  @override
  String get wLiveSelfieTip =>
      'उज्यालोतिर फर्कनुहोस्, फोनलाई आँखाको उचाइमा समात्नुहोस् र पूरा अनुहार फ्रेममा राख्नुहोस्।';

  @override
  String get wLiveSelfieChoosePhoto => 'फोटो छान्नुहोस्';

  @override
  String get wLiveSelfieNoBrowserCheck =>
      'लाइभ जाँच ब्राउजरमा उपलब्ध छैन। फोटोलाई जाँच नगरिएको भनी चिन्ह लगाइएको छ।';

  @override
  String get wLiveSelfiePhoto => 'फोटो';

  @override
  String wLiveSelfieMoveOf(String n, String total) {
    return 'चाल $total मध्ये $n';
  }

  @override
  String get wRideRatingCardUnavailable => 'रेटिङ अझै उपलब्ध छैन।';

  @override
  String get wRideRatingCardRateDriver => 'आफ्नो ड्राइभरलाई रेटिङ दिनुहोस्';

  @override
  String wRideRatingCardRateName(String name) {
    return '$name लाई रेटिङ दिनुहोस्';
  }

  @override
  String get wRideRatingCardYourRating => 'तपाईंको रेटिङ ';

  @override
  String get wRideRatingCardEdit => 'सम्पादन गर्नुहोस्';

  @override
  String get wRideRatingCardHowWas => 'तपाईंको ट्रिप कस्तो रह्यो?';

  @override
  String get wRideRatingCardOneStar => '1 तारा';

  @override
  String wRideRatingCardStars(String count) {
    return '$count तारा';
  }

  @override
  String get wRideRatingCardTapStar =>
      'तारामा ट्याप गर्नुहोस्। यो तुरुन्तै सेभ हुन्छ।';

  @override
  String get wRideRatingCardSkip => 'छोड्नुहोस्';

  @override
  String get wRideRatingCardTagsNote =>
      'ट्याप गरेको केही बेरमा ट्याग सेभ हुन्छन्। तपाईंको ड्राइभरले कुल सङ्ख्या मात्र देख्नुहुन्छ, कसले दियो कहिल्यै होइन।';

  @override
  String get wRideRatingCardComment => 'टिप्पणी (ऐच्छिक)';

  @override
  String get wRideRatingCardCommentHint =>
      'तपाईंको ड्राइभरले थाहा पाउनुपर्ने केही कुरा?';

  @override
  String get wRideRatingCardSavedAsYouWrite => 'लेख्दै गर्दा सेभ हुन्छ।';

  @override
  String get wRideRatingCardSaving => 'सेभ गर्दै…';

  @override
  String get wRideRatingCardSaved => 'रेटिङ सेभ भयो';

  @override
  String get wTripSafetyGetHelp => 'मद्दत लिनुहोस्';

  @override
  String get wTripSafetyDriverTold =>
      'तपाईंको ड्राइभरलाई जानकारी दिइएको छ। जवाफ यहीँ आउनेछ।';

  @override
  String get wTripSafetyLeftSomething => 'केही छुट्यो?';

  @override
  String get wTripSafetyTellDriver =>
      'कारमा के छुट्यो, आफ्नो ड्राइभरलाई भन्नुहोस्।';

  @override
  String get wTripSafetyReport => 'रिपोर्ट गर्नुहोस्';

  @override
  String wTripSafetyDriverNote(String note) {
    return 'ड्राइभर: $note';
  }

  @override
  String get wTripSafetyWhatLeft => 'तपाईंको के छुट्यो?';

  @override
  String get wTripSafetyLostHint => 'जस्तै कालो छाता, पछाडिको सिट';

  @override
  String get wTripSafetyOnePassengerLeft => 'एक यात्रुको केही छुट्यो';

  @override
  String wTripSafetyPassengersLeft(String count) {
    return '$count यात्रुको केही छुट्यो';
  }

  @override
  String get wTripSafetyCheckCar => 'आफ्नो कार जाँच गरी जवाफ दिनुहोस्।';

  @override
  String get wTripSafetyNotFound => 'भेटिएन';

  @override
  String get wTripSafetyFoundIt => 'भेटियो';

  @override
  String get wTripSafetyReturned => 'फिर्ता गरियो';

  @override
  String get wTripSafetyHowGetBack =>
      'यात्रुले यो कसरी फिर्ता पाउन सक्नुहुन्छ? (ऐच्छिक)';

  @override
  String get wTripSafetyHowReturned => 'यो कसरी फिर्ता गरियो? (ऐच्छिक)';

  @override
  String get wAppBuildWidgetsTagline => 'तपाईंको राइड, तपाईंको तरिकामा।';

  @override
  String get wAppBuildWidgetsForIphone => 'iPhone का लागि';

  @override
  String get wAppBuildWidgetsForAndroid => 'Android का लागि';

  @override
  String wAppBuildWidgetsInstall(String version) {
    return '$version इन्स्टल गर्नुहोस्';
  }

  @override
  String get wAppBuildWidgetsOlderPhone =>
      'पुरानो फोन, वा इन्स्टल भएन? 32-बिट संस्करण डाउनलोड गर्नुहोस्';

  @override
  String get wAppBuildWidgetsNewerPhone =>
      'नयाँ फोन? 64-बिट संस्करण डाउनलोड गर्नुहोस्';

  @override
  String wAppBuildWidgetsDownload(String file) {
    return '$file डाउनलोड गर्नुहोस्';
  }

  @override
  String get wPermitBoardViewCouldNotLoad => 'परमिटहरू लोड गर्न सकिएन';

  @override
  String get wPermitBoardViewPending => 'बाँकी';

  @override
  String get wPermitBoardViewTemporary => 'अस्थायी';

  @override
  String get wPermitBoardViewApproved => 'स्वीकृत';

  @override
  String get wPermitBoardViewSearchHint => 'प्लेट, ड्राइभर वा परमिट खोज्नुहोस्';

  @override
  String get wPermitBoardViewNothingMatches => 'केही मेल खाएन।';

  @override
  String get wPermitBoardViewNoRequests => 'कुनै परमिट अनुरोध छैन';

  @override
  String get wPermitBoardViewNoRequestsBody =>
      'ड्राइभरहरूले मेरो परमिटबाट छुटेको सवारी परमिट माग्छन्। परमिट बिना अस्थायी छुट सकिएका सवारीहरू पनि यहाँ देखिन्छन्।';

  @override
  String get wPermitBoardViewNoTemporary => 'कुनै अस्थायी छुट छैन';

  @override
  String get wPermitBoardViewNoTemporaryBody =>
      'केही समयका लागि परमिट बिना अनलाइन हुन अनुमति पाएका सवारीहरू यहाँ देखिन्छन्।';

  @override
  String get wPermitBoardViewNoApproved => 'कुनै स्वीकृत परमिट छैन';

  @override
  String get wPermitBoardViewNoApprovedBody =>
      'रेकर्डमा भएका सवारी परमिटहरू यहाँ देखिन्छन्।';

  @override
  String get wPermitBoardViewTheVehicle => 'सवारी';

  @override
  String wPermitBoardViewSaved(String permit) {
    return '$permit सेभ भयो। ड्राइभरलाई जानकारी दिइएको छ।';
  }

  @override
  String get wPermitBoardViewPermit => 'अनुमतिपत्र';

  @override
  String wPermitBoardViewExemptGiven(String vehicle) {
    return '$vehicle लाई अस्थायी छुट दिइयो। ड्राइभरलाई जानकारी दिइएको छ।';
  }

  @override
  String wPermitBoardViewExemptGivenUntil(String vehicle, String date) {
    return '$vehicle लाई $date सम्म अस्थायी छुट दिइयो। ड्राइभरलाई जानकारी दिइएको छ।';
  }

  @override
  String get wPermitBoardViewEndQ => 'छुट अन्त्य गर्ने?';

  @override
  String wPermitBoardViewEndBody(String vehicle) {
    return '$vehicle लाई फेरि अनलाइन हुन आफ्नो परमिट चाहिनेछ। ड्राइभरलाई जानकारी दिइनेछ।';
  }

  @override
  String get wPermitBoardViewTheVehicleCap => 'सवारी';

  @override
  String get wPermitBoardViewEndExemption => 'छुट अन्त्य गर्नुहोस्';

  @override
  String get wPermitBoardViewEnded =>
      'छुट अन्त्य भयो। ड्राइभरलाई जानकारी दिइएको छ।';

  @override
  String get wPermitBoardViewPermitLower => 'परमिट';

  @override
  String wPermitBoardViewRevokeQ(String permit) {
    return '$permit खारेज गर्ने?';
  }

  @override
  String wPermitBoardViewRevokeBody(String vehicle) {
    return 'यो $vehicle बाट हटाइन्छ। परमिट आवश्यक भएको ठाउँमा, नयाँ अपलोड नभएसम्म वा छुट नदिइएसम्म ड्राइभर अनलाइन हुन सक्नुहुन्न। ड्राइभरलाई जानकारी दिइनेछ।';
  }

  @override
  String get wPermitBoardViewRevoke => 'खारेज गर्नुहोस्';

  @override
  String wPermitBoardViewRevokedExempt(String date) {
    return 'परमिट खारेज गरियो। $date सम्म अस्थायी छुट। ड्राइभरलाई जानकारी दिइएको छ।';
  }

  @override
  String get wPermitBoardViewRevoked =>
      'परमिट खारेज गरियो। ड्राइभरलाई जानकारी दिइएको छ।';

  @override
  String get wPermitBoardViewErrSettled => 'यो अनुरोध पहिले नै टुङ्गिइसकेको छ।';

  @override
  String get wPermitBoardViewErrNotExempt => 'यो सवारीमा अब कुनै छुट छैन।';

  @override
  String get wPermitBoardViewErrNotFound => 'त्यो परमिट अब रेकर्डमा छैन।';

  @override
  String get wPermitBoardViewErrBadDays => '1 देखि 365 दिनबीच छान्नुहोस्।';

  @override
  String get wPermitBoardViewErrScope => 'यो सवारी तपाईंको दायराभित्र छैन।';

  @override
  String get wPermitBoardViewErrNotAllowed =>
      'तपाईं यो सवारीका लागि यो गर्न सक्नुहुन्न।';

  @override
  String get wPermitBoardViewErrOther =>
      'त्यो गर्न सकिएन। फेरि प्रयास गर्नुहोस्।';

  @override
  String get wPermitBoardViewAsked => 'माग गरिएको';

  @override
  String wPermitBoardViewAskedBy(String name) {
    return '$name ले माग गर्नुभएको';
  }

  @override
  String wPermitBoardViewAskedOn(String date) {
    return '$date मा माग गरिएको';
  }

  @override
  String wPermitBoardViewAskedByOn(String name, String date) {
    return '$name ले $date मा माग गर्नुभएको';
  }

  @override
  String wPermitBoardViewExemptionEnded(String name, String date) {
    return '$name · छुट $date मा सकियो';
  }

  @override
  String get wPermitBoardViewDriver => 'ड्राइभर';

  @override
  String wPermitBoardViewExemptUntil(String name, String date) {
    return '$name · $date सम्म छुट';
  }

  @override
  String wPermitBoardViewBy(String name) {
    return '$name द्वारा';
  }

  @override
  String wPermitBoardViewNo(String number) {
    return 'नं. $number';
  }

  @override
  String wPermitBoardViewExpired(String date) {
    return '$date मा म्याद सकियो';
  }

  @override
  String wPermitBoardViewValidUntil(String date) {
    return '$date सम्म मान्य';
  }

  @override
  String get wPermitBoardViewTemporaryExemption => 'अस्थायी छुट';

  @override
  String get wPermitBoardViewVehiclePermit => 'सवारी परमिट';

  @override
  String get wPermitBoardViewUpload => 'परमिट अपलोड गर्नुहोस् (तस्बिर वा PDF)';

  @override
  String get wPermitBoardViewChangeDays => 'छुटका दिन परिवर्तन गर्नुहोस्';

  @override
  String get wPermitBoardViewGiveTemporary => 'अस्थायी छुट दिनुहोस्';

  @override
  String get wPermitBoardViewCantExempt =>
      'तपाईं यो सवारीका लागि छुट दिन सक्नुहुन्न।';

  @override
  String get wPermitBoardViewViewPermit => 'परमिट हेर्नुहोस्';

  @override
  String get wPermitBoardViewRevokeAndExempt => 'खारेज गरी छुट दिनुहोस्';

  @override
  String get wPermitBoardViewCantRevoke =>
      'तपाईं यो सवारीका परमिट खारेज गर्न सक्नुहुन्न।';

  @override
  String wPermitBoardViewRevokeDaysBody(String permit, String vehicle) {
    return '$permit हटाइन्छ र $vehicle यसबिना यति समय अनलाइन हुन सक्छ:';
  }

  @override
  String wPermitBoardViewExemptDaysBody(String vehicle) {
    return '$vehicle आफ्नो परमिटबिना यति समय अनलाइन हुन सक्छ:';
  }

  @override
  String get wPermitBoardViewCountryDays => 'देशको नियमका दिन';

  @override
  String wPermitBoardViewCountryDay(String count) {
    return 'देशको नियमको $count दिन';
  }

  @override
  String wPermitBoardViewCountryDaysN(String count) {
    return 'देशको नियमका $count दिन';
  }

  @override
  String get wPermitBoardViewCustom => 'आफ्नै';

  @override
  String get wPermitBoardViewDays => 'दिन';

  @override
  String get wPermitBoardViewOneTo365 => '1 देखि 365';

  @override
  String get wPermitBoardViewBetween => '1 र 365 बीच';

  @override
  String get wPermitBoardViewRevokeAndExemptShort => 'खारेज गरी छुट दिनुहोस्';

  @override
  String get wPermitBoardViewGiveExemption => 'छुट दिनुहोस्';

  @override
  String get authPasskeyFailureDomainNotAssociated =>
      'यो एप यस प्रणालीमा अझै पासकीका लागि सेट अप गरिएको छैन। यो साइटको सेटिङ हो, तपाईंले गरेको कुनै कुरा होइन। कृपया GET.ride सहायतालाई भन्नुहोस्, र अहिलेका लागि आफ्नो PIN ले साइन इन गर्नुहोस्।';

  @override
  String get authPasskeyFailureSiteMismatch =>
      'तपाईंको ब्राउजरले पासकी अस्वीकार गर्‍यो: यो साइटको पासकी सेटिङ यसको ठेगानासँग मेल खाँदैन। यो साइटको सेटिङ हो, तपाईंले गरेको कुनै कुरा होइन। कृपया GET.ride सहायतालाई भन्नुहोस्, र अहिलेका लागि आफ्नो PIN ले साइन इन गर्नुहोस्।';

  @override
  String get authPasskeyFailureAlreadySaved =>
      'यो खाताको पासकी यो उपकरणमा पहिले नै सेभ छ।';

  @override
  String get authPasskeyFailureBrowserCantSave =>
      'यो ब्राउजरले पासकी सेभ गर्न सक्दैन। अर्को ब्राउजर प्रयोग गर्नुहोस्, वा आफ्नो PIN ले साइन इन गर्नुहोस्।';

  @override
  String get authPasskeyFailureBrowserCantUse =>
      'यो ब्राउजरले पासकी प्रयोग गर्न सक्दैन। अर्को ब्राउजर प्रयोग गर्नुहोस्, वा आफ्नो PIN ले साइन इन गर्नुहोस्।';

  @override
  String get authPasskeyFailureNoScreenLockSave =>
      'यो उपकरणले स्क्रिन लक बिना पासकी सेभ गर्न सक्दैन। स्क्रिन लक वा फिंगरप्रिन्ट अन गर्नुहोस्, त्यसपछि फेरि प्रयास गर्नुहोस्।';

  @override
  String get authPasskeyFailureNoScreenLockUse =>
      'यो उपकरणले स्क्रिन लक बिना पासकी प्रयोग गर्न सक्दैन। स्क्रिन लक वा फिंगरप्रिन्ट अन गर्नुहोस्, त्यसपछि फेरि प्रयास गर्नुहोस्।';

  @override
  String authPasskeyFailureBrowserRefusedCreating(String name) {
    return 'तपाईंको ब्राउजरले पासकी अस्वीकार गर्‍यो ($name)। फेरि प्रयास गर्नुहोस्, वा आफ्नो PIN ले साइन इन गर्नुहोस्।';
  }

  @override
  String authPasskeyFailureBrowserRefusedSignIn(String name) {
    return 'तपाईंको ब्राउजरले पासकी अस्वीकार गर्‍यो ($name)। बरु आफ्नो PIN ले साइन इन गर्नुहोस्।';
  }

  @override
  String get authPasskeyNotSwitchedOn =>
      'यो प्रणालीमा अझै पासकी अन गरिएको छैन।';

  @override
  String get authPasskeyNativeNoneSaved =>
      'यो खाताका लागि यो उपकरणमा कुनै पासकी सेभ छैन। आफ्नो PIN ले साइन इन गर्नुहोस्, त्यसपछि सेटिङहरूबाट एउटा सेभ गर्नुहोस्। त्यसपछि यो बटनले यहाँ काम गर्नेछ।';

  @override
  String get authPasskeyNativeNoGoogleAccount =>
      'Android ले पासकी तपाईंको Google खातामा सेभ गर्छ, र यो उपकरणमा कुनै साइन इन गरिएको छैन। सेटिङहरूमा एउटा थप्नुहोस्, वा आफ्नो PIN ले साइन इन गर्नुहोस्।';

  @override
  String get authPasskeyNativeSyncUnavailable =>
      'Android ले पासकी सेभ गर्ने खातासम्म पुग्न सक्दैन। यो उपकरणमा Google Password Manager अन छ कि छैन जाँच गर्नुहोस्, वा आफ्नो PIN ले साइन इन गर्नुहोस्।';

  @override
  String get authPasskeyNativeUnsupported =>
      'यो उपकरणले पासकी प्रयोग गर्न सक्दैन। आफ्नो PIN ले साइन इन गर्नुहोस्।';

  @override
  String get authPasskeyNativeTimedOut =>
      'पासकी प्रम्प्टको समय सकियो। फेरि प्रयास गर्नुहोस्, वा आफ्नो PIN ले साइन इन गर्नुहोस्।';

  @override
  String get authPasskeyNativeAlreadyHasOne =>
      'यो उपकरणमा यो खाताको पासकी पहिले नै छ। साइन इन गर्न त्यो प्रयोग गर्नुहोस्, वा अर्को फोन वा सुरक्षा कुञ्जी जस्तो अन्यत्र सेभ गर्नुहोस्।';

  @override
  String get authPasskeyNativeDetailChallenge =>
      'साइन-इन च्यालेन्ज अपेक्षित ढाँचामा थिएन';

  @override
  String get authPasskeyNativeDetailCredentialId =>
      'सेभ गरिएको पासकीको नाम यो एपले पढ्न नसक्ने ढाँचामा थियो';

  @override
  String get authPasskeyNativeDetailUserId =>
      'खाता पहिचानकर्ता अपेक्षित ढाँचामा थिएन';

  @override
  String get authPasskeyNativeDetailOptions => 'साइन-इन विकल्पहरू पढ्न सकिएन';

  @override
  String get authPasskeyNativeCouldNotUse =>
      'यो उपकरणमा पासकी प्रयोग गर्न सकिएन। बरु आफ्नो PIN ले साइन इन गर्नुहोस्।';

  @override
  String authPasskeyNativeUnreadable(String detail) {
    return 'सुरक्षा जाँच सेट अप गर्न सकिएन, किनभने यो प्रणालीले यो एपले पढ्न नसक्ने केही पठायो ($detail)। यो साइटको त्रुटि हो, तपाईंले गरेको कुनै कुरा होइन: कृपया GET.ride सहायतालाई भन्नुहोस्, र अहिलेका लागि आफ्नो PIN ले साइन इन गर्नुहोस्।';
  }

  @override
  String get setMapSettingsCardTitle => 'नक्सा';

  @override
  String get setMapSettingsCardShowCars =>
      'नक्सामा मेरो नजिकका कारहरू देखाउनुहोस्';

  @override
  String get setMapSettingsCardShowCarsHint =>
      'तपाईंको क्षेत्रले तपाईं वरपरका खाली कारहरू देखाउँछ। लुकाउन अफ गर्नुहोस्।';

  @override
  String get setMapSettingsCardRememberOverlays =>
      'नक्साका ओभरलेले मेरो पछिल्लो रोजाइ सम्झन्छन्';

  @override
  String get setMapSettingsCardRememberOverlaysHint =>
      'व्यस्त क्षेत्र, मेरा मान्छे र टोली तपाईंले छोडेजस्तै अन रहन्छन्।';

  @override
  String get setRulesTermsCardTitle => 'नियम र सर्तहरू';

  @override
  String get setRulesTermsCardTerms => 'नियम र सर्तहरू';

  @override
  String get setRulesTermsCardPrivacy => 'गोपनीयता नीति';

  @override
  String get setRulesTermsCardLicenses => 'इजाजतपत्रहरू';

  @override
  String get setNewsOffersCardTurnedOn => 'समाचार र प्रस्तावहरू अन गरियो।';

  @override
  String get setNewsOffersCardTurnedOff => 'समाचार र प्रस्तावहरू अफ गरियो।';

  @override
  String get setNewsOffersCardNotifications => 'सूचनाहरू';

  @override
  String get setNewsOffersCardTitle => 'समाचार र प्रस्तावहरू';

  @override
  String get setNewsOffersCardText =>
      'GET.ride का घोषणा र प्रवर्द्धनहरू, सूचना र SMS मार्फत। तपाईंले अन नगरेसम्म अफ रहन्छ। अफ गर्न प्रवर्द्धन SMS मा STOP लेखेर जवाफ दिनुहोस्। ट्रिप, सुरक्षा, भुक्तानी र खाताका सन्देश सधैं आउँछन्।';

  @override
  String get setNavigationAppCardTitle => 'नेभिगेसन एप';

  @override
  String get setNavigationAppCardSubtitle =>
      'ट्रिपमा नेभिगेट गर्नुहोस् ले खोल्छ।';

  @override
  String get setNavigationAppCardWazeNotInstalled => 'इन्स्टल गरिएको छैन';

  @override
  String get setNavigationAppCardWazeHint =>
      'इन्स्टल भए Waze खोल्छ, नत्र Waze वेबसाइट।';

  @override
  String get setShowLocationScreenWhen =>
      'ड्राइभरले स्वीकार गरेदेखि पिकअपसम्म, GET.ride खुला हुँदा';

  @override
  String setShowLocationScreenExplanation(String when) {
    return 'तपाईं कहाँ पर्खँदै हुनुहुन्छ भन्ने तपाईंको ड्राइभरले देख्न सक्नुहुन्छ, $when। यसले उहाँलाई तपाईंलाई भेट्टाउन र छिटो पिकअप गर्न मद्दत गर्छ।';
  }

  @override
  String get setShowLocationScreenWhoTitle => 'कसले देख्छ';

  @override
  String get setShowLocationScreenWhoBody =>
      'तपाईंको राइड स्वीकार गर्ने ड्राइभरले मात्र, तपाईंतिर आउँदा आफ्नो नक्सामा। अन्य ड्राइभर र यात्रुले कहिल्यै देख्दैनन्।';

  @override
  String get setShowLocationScreenWhenTitle => 'कहिले सुरु र बन्द हुन्छ';

  @override
  String get setShowLocationScreenWhenBody =>
      'ड्राइभरले स्वीकार गर्दा सुरु हुन्छ र पिकअपमा बन्द हुन्छ। GET.ride खुला हुँदा मात्र पठाइन्छ; एक मिनेटभन्दा पुरानो स्थान देखाइँदैन।';

  @override
  String get setShowLocationScreenTripTitle => 'ट्रिपका बेला';

  @override
  String get setShowLocationScreenTripBody =>
      'तपाईंको स्थान अझै सुरक्षा जाँचका लागि प्रयोग हुन्छ (तपाईं र कार छुट्टिएको थाहा पाउन), तर ड्राइभरले देख्नुहुन्न।';

  @override
  String get setShowLocationScreenKeptTitle => 'के राखिन्छ';

  @override
  String get setShowLocationScreenKeptBody =>
      'अन्तिम पठाइएको स्थान राइडसँगै रहन्छ, जसरी यसको पिकअप र ड्रप-अफ रहन्छन्। पिकअपअघि यो अफ गर्दा राइडबाट तुरुन्तै हट्छ।';

  @override
  String get setShowLocationScreenHowItsShared => 'कसरी साझा हुन्छ';

  @override
  String get setShowLocationScreenGotIt => 'बुझें';

  @override
  String get setShowLocationScreenTileTitle => 'ड्राइभरलाई स्थान देखाउनुहोस्';

  @override
  String get setShowLocationScreenOn => 'अन';

  @override
  String get setShowLocationScreenOff => 'अफ';

  @override
  String get setShowLocationScreenTitle => 'स्थान देखाउनुहोस्';

  @override
  String setShowLocationScreenShared(String when) {
    return '$when साझा गरिन्छ।';
  }

  @override
  String get setShowLocationScreenOffNote =>
      'तपाईंको ड्राइभर पिकअप पोइन्टसम्म मात्र जानुहुन्छ। ट्रिपका बेला तपाईंको स्थान अझै सुरक्षा जाँचका लागि प्रयोग हुन्छ, ड्राइभरलाई देखाइँदैन।';

  @override
  String get setBlockedDriversScreenTitle => 'ब्लक गरिएका ड्राइभर';

  @override
  String get setBlockedDriversScreenTileSubtitle =>
      'उहाँहरूले तपाईंका अनुरोध देख्नुहुन्न';

  @override
  String setBlockedDriversScreenUnblocked(String name) {
    return '$name लाई अनब्लक गरियो।';
  }

  @override
  String setBlockedDriversScreenIntro(String count) {
    return 'तपाईंले ब्लक गर्नुभएको ड्राइभरले तपाईंका अनुरोध देख्नुहुन्न र तपाईंलाई प्रस्ताव पठाउन सक्नुहुन्न। उहाँलाई भनिँदैन। तपाईं ट्रिपको रसिदबाट $count जनासम्म ड्राइभर ब्लक गर्न सक्नुहुन्छ।';
  }

  @override
  String get setBlockedDriversScreenEmptyTitle =>
      'कुनै ब्लक गरिएको ड्राइभर छैन';

  @override
  String get setBlockedDriversScreenEmptyMessage =>
      'ड्राइभरलाई उहाँसँगको ट्रिपको रसिदबाट ब्लक गर्नुहोस्।';

  @override
  String get setBlockedDriversScreenSearch => 'ब्लक गरिएका ड्राइभर खोज्नुहोस्';

  @override
  String get setBlockedDriversScreenUnblock => 'अनब्लक गर्नुहोस्';

  @override
  String setBlockedDriversScreenBlockedOn(String date) {
    return '$date मा ब्लक गरिएको';
  }

  @override
  String get setLocationCheckinsCardDisclosureTitle => 'सधैं स्थान';

  @override
  String get setLocationCheckinsCardNotNow => 'अहिले होइन';

  @override
  String get setLocationCheckinsCardContinue => 'जारी राख्नुहोस्';

  @override
  String get setLocationCheckinsCardTurnedOn =>
      'तपाईंको अन्तिम स्थान GET.ride सुरक्षासँग साझा गरिनेछ।';

  @override
  String get setLocationCheckinsCardTurnedOff =>
      'रोकियो। एप बन्द हुँदा केही पनि साझा हुँदैन।';

  @override
  String get setLocationCheckinsCardTitle =>
      'एप बन्द हुँदा मेरो अन्तिम स्थान GET.ride सुरक्षासँग साझा गर्नुहोस्';

  @override
  String get setLocationCheckinsCardSubtitle =>
      'तपाईंले अन नगरेसम्म अफ रहन्छ। लगभग हरेक 15 मिनेटमा तपाईंको अनुमानित स्थान, ताकि तपाईंलाई मद्दत चाहिएमा हाम्रो सुरक्षा टोलीले तपाईं अन्तिम पटक कहाँ हुनुहुन्थ्यो देख्न सकोस्। जुनसुकै बेला अफ गर्नुहोस्।';

  @override
  String get setPermissionsCardTitle => 'अनुमतिहरू';

  @override
  String get setPermissionsCardIntro =>
      'GET.ride लाई पूर्ण रूपमा काम गर्न के चाहिन्छ। परिवर्तन गर्न एउटामा ट्याप गर्नुहोस्।';

  @override
  String get setPermissionsCardWhy => 'हरेक केका लागि हो, पूरा विवरण';

  @override
  String get setPermissionsCardReadFailed => 'अनुमतिहरू पढ्न सकिएन';

  @override
  String get setPermissionsCardTryAgain => 'फेरि प्रयास गर्नुहोस्';

  @override
  String get setPermissionsCardOpenSettings => 'सेटिङहरू खोल्नुहोस्';

  @override
  String get permPermissionActionsOpenLocationSettings =>
      'स्थान सेटिङहरू खोल्नुहोस्';

  @override
  String get permPermissionActionsAllowLocation => 'स्थानको अनुमति दिनुहोस्';

  @override
  String get permPermissionActionsContinue => 'जारी राख्नुहोस्';

  @override
  String get permPermissionActionsOpenSettings => 'सेटिङहरू खोल्नुहोस्';

  @override
  String get permPermissionActionsAllowPrecise =>
      'सटीक स्थानको अनुमति दिनुहोस्';

  @override
  String get permPermissionActionsAllowNotifications =>
      'सूचनाको अनुमति दिनुहोस्';

  @override
  String get permPermissionActionsHowToAllow => 'कसरी अनुमति दिने';

  @override
  String get permPermissionActionsOk => 'ठीक छ';

  @override
  String get permPermissionActionsNotNow => 'अहिले होइन';

  @override
  String get setAppIconScreenTitle => 'एप आइकन';

  @override
  String get setAppIconScreenAutomatic => 'स्वचालित';

  @override
  String get setAppIconScreenLocked =>
      'अहिलेका लागि GET.ride ले एप आइकन छान्छ।';

  @override
  String setAppIconScreenAutomaticNow(String icon) {
    return 'चाडपर्व, मौसम र सेलसँगै परिवर्तन हुन्छ। अहिले: $icon';
  }

  @override
  String setAppIconScreenChosenByUs(String icon) {
    return 'GET.ride ले छानेको आइकन: $icon';
  }

  @override
  String get setAppIconScreenFestivals => 'चाडपर्व र मौसम';

  @override
  String get setAppIconScreenSales => 'सेल र तलब दिन';

  @override
  String get setAppIconScreenIosNote =>
      'आइकन परिवर्तन हुँदा तपाईंको iPhone ले जानकारी दिन्छ। डार्क मोडमा आइकन पनि डार्क हुन्छ।';

  @override
  String get setAppIconScreenAndroidNote =>
      'एपबाट बाहिर निस्केपछि नयाँ आइकन तपाईंको होम स्क्रिनमा देखिन्छ। डार्क मोडमा आइकन पनि डार्क हुन्छ।';

  @override
  String get setConfirmNumberScreenTheNewNumber => 'नयाँ नम्बर';

  @override
  String get setConfirmNumberScreenWaitingTitle =>
      'आफ्नो नयाँ नम्बर पुष्टि गर्नुहोस्';

  @override
  String setConfirmNumberScreenWaitingBody(String phone) {
    return 'सहायताले तपाईंको get.ride खाता $phone मा सार्दै छ। पुष्टि गरेपछि, तपाईं यसैबाट साइन इन गर्नुहुन्छ, र पुरानो नम्बरले काम गर्दैन। तपाईंको PIN उस्तै रहन्छ।';
  }

  @override
  String get setConfirmNumberScreenConfirmedTitle => 'नम्बर पुष्टि भयो';

  @override
  String setConfirmNumberScreenConfirmedBody(String phone) {
    return 'तपाईंको get.ride खाता अब $phone बाट साइन इन हुन्छ।';
  }

  @override
  String get setConfirmNumberScreenExpiredTitle => 'यो लिङ्कको म्याद सकियो';

  @override
  String get setConfirmNumberScreenExpiredBody =>
      'सहायतालाई नयाँ लिङ्क पठाउन भन्नुहोस्।';

  @override
  String get setConfirmNumberScreenInvalidTitle => 'यो लिङ्क मान्य छैन';

  @override
  String get setConfirmNumberScreenInvalidBody =>
      'तपाईंले पाउनुभएको टेक्स्ट जाँच गर्नुहोस्, वा सहायतालाई नयाँ लिङ्क पठाउन भन्नुहोस्।';

  @override
  String get setConfirmNumberScreenTitle => 'नयाँ फोन नम्बर';

  @override
  String get setConfirmNumberScreenConfirm => 'नयाँ नम्बर पुष्टि गर्नुहोस्';

  @override
  String get setConfirmNumberScreenOpenApp => 'get.ride खोल्नुहोस्';

  @override
  String setChangePhoneScreenChanged(String phone) {
    return 'तपाईंको फोन नम्बर अब $phone हो।';
  }

  @override
  String get setChangePhoneScreenTitle => 'फोन नम्बर परिवर्तन गर्नुहोस्';

  @override
  String setChangePhoneScreenCurrent(String phone) {
    return 'हालको नम्बर: $phone';
  }

  @override
  String get setChangePhoneScreenEnterNew =>
      'आफ्नो नयाँ नम्बर लेख्नुहोस्। पुष्टि गर्न हामी त्यसमा कोड टेक्स्ट गर्नेछौं।';

  @override
  String get setChangePhoneScreenNewNumber => 'नयाँ फोन नम्बर';

  @override
  String setChangePhoneScreenEnterCode(String phone) {
    return '$phone मा पठाइएको 6 अङ्कको कोड लेख्नुहोस्।';
  }

  @override
  String get setChangePhoneScreenCode => 'कोड';

  @override
  String get setChangePhoneScreenDifferentNumber =>
      'अर्को नम्बर प्रयोग गर्नुहोस्';

  @override
  String get setChangePhoneScreenSendCode => 'कोड पठाउनुहोस्';

  @override
  String get setChangePhoneScreenConfirm => 'नयाँ नम्बर पुष्टि गर्नुहोस्';

  @override
  String get setChangePhoneScreenPinSame => 'तपाईंको साइन-इन PIN उस्तै रहन्छ।';

  @override
  String get setChangePinScreenSignInAgain =>
      'आफ्नो PIN रिसेट गर्न फेरि साइन इन गर्नुहोस्।';

  @override
  String get setChangePinScreenCodeSent => 'कोड पठाइयो';

  @override
  String get setChangePinScreenUpdated => 'नयाँ PIN अपडेट भयो';

  @override
  String get setChangePinScreenSet => 'तपाईंको PIN सेट भयो';

  @override
  String get setChangePinScreenUseNextTime =>
      'अर्को पटक साइन इन गर्दा यो प्रयोग गर्नुहोस्।';

  @override
  String get setChangePinScreenUseNextTimeMayText =>
      'अर्को पटक साइन इन गर्दा यो प्रयोग गर्नुहोस्। तपाईं नै हो भनी पुष्टि गर्न हामी एक पटक कोड टेक्स्ट गर्न सक्छौं।';

  @override
  String get setChangePinScreenClose => 'बन्द गर्नुहोस्';

  @override
  String get setChangePinScreenChangeTitle => 'PIN परिवर्तन गर्नुहोस्';

  @override
  String get setChangePinScreenSetTitle => 'PIN सेट गर्नुहोस्';

  @override
  String get setChangePinScreenForgot =>
      'PIN बिर्सनुभयो? SMS बाट प्रमाणित गर्नुहोस्';

  @override
  String get setChangePinScreenResend => 'कोड फेरि पठाउनुहोस्';

  @override
  String get setPasskeysScreenTitle => 'पासकीहरू';

  @override
  String get setPasskeysScreenTileSubtitle =>
      'आफ्नो अनुहार वा फिंगरप्रिन्टले साइन इन गर्नुहोस्';

  @override
  String get setPasskeysScreenSaved =>
      'पासकी सेभ भयो। अर्को पटक यसैले साइन इन गर्नुहोस्।';

  @override
  String get setPasskeysScreenCouldNotSave =>
      'यो उपकरणमा पासकी सेभ गर्न सकिएन।';

  @override
  String get setPasskeysScreenRemoveTitle => 'यो पासकी हटाउने?';

  @override
  String get setPasskeysScreenRemoveBodyThis =>
      'यो पासकीले अब तपाईंको खातामा साइन इन गर्दैन। तपाईं अझै आफ्नो नम्बर र PIN ले साइन इन गर्न सक्नुहुन्छ।';

  @override
  String setPasskeysScreenRemoveBody(String name) {
    return '$name ले अब तपाईंको खातामा साइन इन गर्दैन। तपाईं अझै आफ्नो नम्बर र PIN ले साइन इन गर्न सक्नुहुन्छ।';
  }

  @override
  String get setPasskeysScreenCancel => 'रद्द गर्नुहोस्';

  @override
  String get setPasskeysScreenRemove => 'हटाउनुहोस्';

  @override
  String get setPasskeysScreenIntro =>
      'पासकीले तपाईंलाई नम्बर र PIN को सट्टा अनुहार, फिंगरप्रिन्ट वा स्क्रिन लकबाट साइन इन गर्न दिन्छ। यो तपाईंको उपकरणमा (वा तपाईंको Apple वा Google खातामा) रहन्छ र GET.ride का लागि मात्र काम गर्छ।';

  @override
  String setPasskeysScreenOpenHost(String host) {
    return '$host खोल्नुहोस्';
  }

  @override
  String get setPasskeysScreenSaveOnDevice => 'यो उपकरणमा पासकी सेभ गर्नुहोस्';

  @override
  String get setPasskeysScreenSavedList => 'सेभ गरिएका पासकीहरू';

  @override
  String get setPasskeysScreenNoneYet => 'अहिलेसम्म कुनै छैन।';

  @override
  String get setPasskeysScreenPasskey => 'पासकी';

  @override
  String setPasskeysScreenSavedOn(String date) {
    return '$date मा सेभ गरिएको';
  }

  @override
  String setPasskeysScreenSavedOnLastUsed(String saved, String used) {
    return '$saved मा सेभ गरिएको · अन्तिम प्रयोग $used';
  }

  @override
  String get setPasskeysScreenOfferTitle => 'अर्को पटक छिटो साइन इन?';

  @override
  String get setPasskeysScreenOfferBody =>
      'पासकी सेभ गर्नुहोस् र नम्बर, PIN वा SMS बिना, आफ्नो अनुहार वा फिंगरप्रिन्टले साइन इन गर्नुहोस्।';

  @override
  String get setPasskeysScreenOfferSave => 'पासकी सेभ गर्नुहोस्';

  @override
  String get setPasskeysScreenNotNow => 'अहिले होइन';

  @override
  String get setDeleteAccountScreenSignInAgain =>
      'आफ्नो खाता मेटाउन फेरि साइन इन गर्नुहोस्।';

  @override
  String get setDeleteAccountScreenDeletedTitle => 'तपाईंको खाता मेटाइएको छ';

  @override
  String get setDeleteAccountScreenDeletedBody =>
      'GET.ride सँग यात्रा गर्नुभएकोमा धन्यवाद। तपाईं जुनसुकै बेला आफ्नो नम्बरबाट फेरि साइन अप गर्न सक्नुहुन्छ।';

  @override
  String get setDeleteAccountScreenClose => 'बन्द गर्नुहोस्';

  @override
  String get setDeleteAccountScreenTitle => 'खाता मेटाउनुहोस्';

  @override
  String get setDeleteAccountScreenTryAgain => 'फेरि प्रयास गर्नुहोस्';

  @override
  String get setDeleteAccountScreenQuestion => 'आफ्नो GET.ride खाता मेटाउने?';

  @override
  String get setDeleteAccountScreenReason =>
      'तपाईं किन छोड्दै हुनुहुन्छ? (ऐच्छिक)';

  @override
  String get setDeleteAccountScreenActiveRide =>
      'तपाईंको एउटा राइड चलिरहेको छ। त्यो सकिएपछि तपाईं आफ्नो खाता मेटाउन सक्नुहुन्छ।';

  @override
  String get setDeleteAccountScreenDeleteMine => 'मेरो खाता मेटाउनुहोस्';

  @override
  String get setDeleteAccountScreenKeepMine => 'मेरो खाता राख्नुहोस्';

  @override
  String get setDeleteAccountScreenEnterPin => 'आफ्नो PIN लेख्नुहोस्';

  @override
  String get setDeleteAccountScreenEnterCode => 'हामीले पठाएको कोड लेख्नुहोस्';

  @override
  String get setDeleteAccountScreenPinBody =>
      'आफ्नो खाता मेटाउन तपाईं नै हो भनी पुष्टि गर्नुहोस्। यो फिर्ता गर्न सकिँदैन।';

  @override
  String get setDeleteAccountScreenCodeBodyYourNumber =>
      'हामीले तपाईंको नम्बरमा 6 अङ्कको कोड टेक्स्ट गर्‍यौं। आफ्नो खाता मेटाउन यो लेख्नुहोस्।';

  @override
  String setDeleteAccountScreenCodeBody(String phone) {
    return 'हामीले $phone मा 6 अङ्कको कोड टेक्स्ट गर्‍यौं। आफ्नो खाता मेटाउन यो लेख्नुहोस्।';
  }

  @override
  String get setDeleteAccountScreenUseSms => 'बरु SMS कोड प्रयोग गर्नुहोस्';

  @override
  String get setDeleteAccountScreenResend => 'कोड फेरि पठाउनुहोस्';

  @override
  String get setAuthDiagnosticsScreenFullNumber =>
      'देश कोडसहित पूरा नम्बर लेख्नुहोस्, जस्तै +60123456789।';

  @override
  String get setAuthDiagnosticsScreenSendTitle => 'साँच्चैको SMS पठाउने?';

  @override
  String setAuthDiagnosticsScreenSendBody(String phone) {
    return '$phone मा साइन-इन कोड टेक्स्ट गरिनेछ।';
  }

  @override
  String get setAuthDiagnosticsScreenCancel => 'रद्द गर्नुहोस्';

  @override
  String get setAuthDiagnosticsScreenSend => 'पठाउनुहोस्';

  @override
  String get setAuthDiagnosticsScreenCopied => 'रिपोर्ट कपी भयो';

  @override
  String get setAuthDiagnosticsScreenTitle => 'कनेक्सन निदान';

  @override
  String get setAuthDiagnosticsScreenCopy => 'रिपोर्ट कपी गर्नुहोस्';

  @override
  String get setAuthDiagnosticsScreenIntro =>
      'यो उपकरण र GET.ride सर्भरबीचको हरेक चरण जाँच गर्छ। केही असफल भए रिपोर्ट कपी गरी सहायतालाई पठाउनुहोस्।';

  @override
  String get setAuthDiagnosticsScreenRunAgain => 'फेरि चलाउनुहोस्';

  @override
  String get setAuthDiagnosticsScreenCodeNotArriving =>
      'साइन-इन कोड आइरहेको छैन?';

  @override
  String get setAuthDiagnosticsScreenSendsOne =>
      'तपाईंले लेख्नुभएको नम्बरमा एउटा साँच्चैको SMS पठाउँछ।';

  @override
  String get setAuthDiagnosticsScreenPhoneLabel => 'देश कोडसहित फोन नम्बर';

  @override
  String get setAuthDiagnosticsScreenSendTest => 'परीक्षण कोड पठाउनुहोस्';

  @override
  String get setDeleteAccountWebScreenEnterNumber =>
      'आफ्नो मोबाइल नम्बर लेख्नुहोस्।';

  @override
  String get setDeleteAccountWebScreenKept =>
      'तपाईंको खाता राखिएको छ। तपाईं यो पेजबाट साइन आउट हुनुभएको छ।';

  @override
  String get setDeleteAccountWebScreenTitle => 'आफ्नो खाता मेटाउनुहोस्';

  @override
  String get setDeleteAccountWebScreenHeading =>
      'आफ्नो GET.ride खाता मेटाउनुहोस्';

  @override
  String setDeleteAccountWebScreenDeveloper(String developer) {
    return 'GET.ride $developer ले बनाएको राइड-हेलिङ एप हो। यो पेजमा तपाईं एप बिना नै, हामीलाई आफ्नो GET.ride खाता र त्यससँग सम्बन्धित डेटा मेटाउन भन्न सक्नुहुन्छ।';
  }

  @override
  String get setDeleteAccountWebScreenChooseHow => 'तरिका छान्नुहोस्';

  @override
  String get setDeleteAccountWebScreenInApp =>
      'यहाँ पहिले नै GET.ride मा साइन इन हुनुहुन्छ? आफ्नो खाता सेटिङहरूमा मेटाउनुहोस्';

  @override
  String get setDeleteAccountWebScreenQuestions => 'प्रश्नहरू';

  @override
  String setDeleteAccountWebScreenWriteTo(String contact) {
    return '$contact मा लेख्नुहोस्। तपाईंको नम्बरमा अब टेक्स्ट आउँदैन भने, आफ्नो खातामा भएको इमेलबाट हामीलाई लेख्नुहोस्, वा नम्बर र तपाईंले GET.ride अन्तिम पटक कहिले प्रयोग गर्नुभयो भन्नुहोस्।';
  }

  @override
  String get setDeleteAccountWebScreenRetentionTitle =>
      'हामी तपाईंको डेटा कति समय राख्छौं, र किन';

  @override
  String get setDeleteAccountWebScreenSignInWay => 'साइन इन गरी मेटाउनुहोस्';

  @override
  String get setDeleteAccountWebScreenSignInWayText =>
      'आफ्नो नम्बर र टेक्स्ट गरिएको कोडले साइन इन गर्नुहोस्। तपाईंको खाता तुरुन्तै मेटाइन्छ।';

  @override
  String get setDeleteAccountWebScreenPhoneWay => 'फोनबाट अनुरोध गर्नुहोस्';

  @override
  String get setDeleteAccountWebScreenPhoneWayText =>
      'साइन इन गर्न सक्नुहुन्न? टेक्स्ट गरिएको कोडले आफ्नो नम्बर पुष्टि गर्नुहोस् र हामी तपाईंका लागि खाता मेटाउँछौं।';

  @override
  String get setDeleteAccountWebScreenSteps => 'चरणहरू';

  @override
  String get setDeleteAccountWebScreenMobileNumber => 'मोबाइल नम्बर';

  @override
  String get setDeleteAccountWebScreenTextMeCode =>
      'मलाई कोड टेक्स्ट गर्नुहोस्';

  @override
  String get setDeleteAccountWebScreenReason =>
      'तपाईं किन छोड्दै हुनुहुन्छ? (ऐच्छिक)';

  @override
  String get setDeleteAccountWebScreenNewCode => 'नयाँ कोड पठाउनुहोस्';

  @override
  String get setDeleteAccountWebScreenChangeNumber =>
      'नम्बर परिवर्तन गर्नुहोस्';

  @override
  String setDeleteAccountWebScreenSignedInAs(String phone) {
    return 'तपाईं $phone का रूपमा साइन इन हुनुहुन्छ।';
  }

  @override
  String get setDeleteAccountWebScreenActiveRide =>
      'तपाईंको एउटा राइड चलिरहेको छ। त्यो सकिएपछि तपाईं आफ्नो खाता मेटाउन सक्नुहुन्छ।';

  @override
  String get setDeleteAccountWebScreenDeleteMine => 'मेरो खाता मेटाउनुहोस्';

  @override
  String get setDeleteAccountWebScreenKeepMine => 'मेरो खाता राख्नुहोस्';

  @override
  String get setDeleteAccountWebScreenReceived => 'अनुरोध प्राप्त भयो';

  @override
  String get setDeleteAccountWebScreenDeleted => 'तपाईंको खाता मेटाइएको छ';

  @override
  String setDeleteAccountWebScreenDeletedOn(String date) {
    return 'तपाईंको GET.ride खाता $date मा मेटाइनेछ। हामीले यसलाई हरेक उपकरणबाट साइन आउट गरेका छौं। मन बदलियो? त्यसअघि फेरि GET.ride मा साइन इन गर्नुहोस् र अनुरोध रद्द हुन्छ।';
  }

  @override
  String setDeleteAccountWebScreenThankYou(String days) {
    return 'GET.ride सँग यात्रा गर्नुभएकोमा धन्यवाद। तल उल्लेख गरिएअनुसार, तपाईंको व्यक्तिगत विवरण $days पछि मेटाइन्छ।';
  }

  @override
  String get mTripsScreenTitle => 'ट्रिपहरू';

  @override
  String get mTripsScreenScheduledTab => 'शेड्युल्ड';

  @override
  String get mCancelledCountdownClosing => 'बन्द हुँदै';

  @override
  String mCancelledCountdownIn(String label, String seconds) {
    return '${seconds}s मा $label';
  }

  @override
  String mPickupGuideCardTitle(String door) {
    return '$door मा आफ्नो ड्राइभरलाई कसरी भेट्ने';
  }

  @override
  String mPickupGuideCardStep(String n) {
    return 'फोटोसहित $n चरण';
  }

  @override
  String mPickupGuideCardSteps(String n) {
    return 'फोटोसहित $n चरण';
  }

  @override
  String get mPickupGuideCardClose => 'बन्द गर्नुहोस्';

  @override
  String get mPickupGuideCardDone => 'भयो';

  @override
  String get mDriverCodeSheetLabel => 'ड्राइभरको कोड';

  @override
  String get mDriverCodeSheetHelper =>
      'उहाँको My Ride कोड (8 अक्षर), वा उहाँको GET.me लिङ्क';

  @override
  String get mDriverCodeSheetScan => 'उहाँको QR स्क्यान गर्नुहोस्';

  @override
  String mCityCancelPartsFeeNoteCourier(String fee) {
    return 'तपाईंको कुरियर पिकअपमा हुनुहुन्छ: अहिले रद्द गर्दा $fee लाग्छ, जुन तपाईंको अर्को अनुरोधमा थपिन्छ।';
  }

  @override
  String mCityCancelPartsFeeNoteDriver(String fee) {
    return 'तपाईंको ड्राइभर पिकअपमा हुनुहुन्छ: अहिले रद्द गर्दा $fee लाग्छ, जुन तपाईंको अर्को अनुरोधमा थपिन्छ।';
  }

  @override
  String mCityCancelPartsFeeNote(String fee) {
    return 'अहिले रद्द गर्दा $fee लाग्छ, जुन GET.wallet बाट तपाईंको ड्राइभरलाई तिरिन्छ (वा तपाईंको अर्को ट्रिपमा थपिन्छ)। \"ड्राइभर अगाडि बढिरहेका छैनन्\" र \"कार मेल खाँदैन\" सधैं निःशुल्क छन्।';
  }

  @override
  String get mCityCancelPartsNoShowTitle => 'यात्रु आउनुभएन?';

  @override
  String get mCityCancelPartsNoShowBody => 'राइड नो-शोका रूपमा सकिन्छ।';

  @override
  String mCityCancelPartsNoShowBodyFee(String fee) {
    return 'राइड नो-शोका रूपमा सकिन्छ। यात्रुले $fee नो-शो शुल्क तिर्नुहुन्छ, जुन कमिसन काटेर तपाईंलाई दिइन्छ।';
  }

  @override
  String get mCityCancelPartsKeepWaiting => 'पर्खिरहनुहोस्';

  @override
  String get mCityCancelPartsEndNoShow => 'नो-शोका रूपमा सक्नुहोस्';

  @override
  String mCityCancelPartsWaitingFor(String name) {
    return '$name लाई पर्खँदै';
  }

  @override
  String mCityCancelPartsUnlocksIn(String time) {
    return '\"यात्रु आउनुभएन\" $time मा खुल्छ';
  }

  @override
  String get mCityCancelPartsCanEnd =>
      'तपाईं यसलाई नो-शोका रूपमा सक्न सक्नुहुन्छ';

  @override
  String get mCityCancelPartsRiderDidntCome => 'यात्रु आउनुभएन';

  @override
  String mCityCancelPartsPausedUntil(String rate, String time) {
    return '$rate प्रस्तावहरू $time सम्म रोकिएका छन्।';
  }

  @override
  String mWelcomeBackSheetFor(String name) {
    return '$name का लागि';
  }

  @override
  String get mWelcomeBackSheetContinue => 'बुकिङ जारी राख्नुहोस्';

  @override
  String get mWelcomeBackSheetStartOver => 'फेरि सुरु गर्नुहोस्';

  @override
  String get mWelcomeBackSheetFareNote => 'जारी राख्दा भाडा फेरि जाँचिन्छ।';

  @override
  String get mWelcomeBackSheetVehicleNote =>
      'जे भए पनि यो मेरा सवारीहरूमा रहन्छ।';

  @override
  String get mWelcomeBackSheetPricesNote =>
      'जारी राख्दा मूल्यहरू फेरि जाँचिन्छन्।';

  @override
  String get mWelcomeBackSheetTitle => 'फेरि स्वागत छ';

  @override
  String get mWelcomeBackSheetPickup => 'पिकअप';

  @override
  String get mWelcomeBackSheetOneStop => 'बाटोमा 1 स्टप';

  @override
  String mWelcomeBackSheetStops(String n) {
    return 'बाटोमा $n स्टप';
  }

  @override
  String get mWelcomeBackSheetDestination => 'गन्तव्य';

  @override
  String mUnavailableSheetPickUpWhereIn(String region) {
    return 'GET.ride ले अहिले $region मा पिकअप गर्दैन।';
  }

  @override
  String get mUnavailableSheetPickUpThere =>
      'GET.ride ले अहिले त्यहाँ पिकअप गर्दैन।';

  @override
  String mUnavailableSheetDropOffIn(String region) {
    return 'GET.ride ले अहिले $region मा ड्रप-अफ गर्दैन।';
  }

  @override
  String get mUnavailableSheetDropOffThere =>
      'GET.ride ले अहिले त्यहाँ ड्रप-अफ गर्दैन।';

  @override
  String mUnavailableSheetPausedIn(String region) {
    return 'GET.ride अहिले $region मा रोकिएको छ।';
  }

  @override
  String get mUnavailableSheetPausedThere => 'GET.ride अहिले त्यहाँ रोकिएको छ।';

  @override
  String mUnavailableSheetOutsideIn(String region) {
    return 'GET.ride अझै $region को त्यो भागमा चल्दैन।';
  }

  @override
  String get mUnavailableSheetNoPickupYet => 'हामी अझै त्यहाँ पिकअप गर्दैनौं।';

  @override
  String get mUnavailableSheetNoGoYet => 'हामी अझै त्यहाँ जाँदैनौं।';

  @override
  String get mUnavailableSheetTryStop =>
      'स्टप हटाएर वा परिवर्तन गरेर हेर्नुहोस्।';

  @override
  String get mUnavailableSheetTryPickup =>
      'आफ्नो पिकअप परिवर्तन गरेर हेर्नुहोस्।';

  @override
  String get mUnavailableSheetTryDestination =>
      'आफ्नो गन्तव्य परिवर्तन गरेर हेर्नुहोस्।';

  @override
  String mUnavailableSheetMessage(String why, String next) {
    return '$why $next';
  }

  @override
  String get mUnavailableSheetChangePickup => 'पिकअप परिवर्तन गर्नुहोस्';

  @override
  String get mUnavailableSheetRemoveStop => 'स्टप हटाउनुहोस्';

  @override
  String get mUnavailableSheetChangeDestination => 'गन्तव्य परिवर्तन गर्नुहोस्';

  @override
  String get mUnavailableSheetClose => 'बन्द गर्नुहोस्';

  @override
  String get mUnavailableSheetTitle =>
      'माफ गर्नुहोस्, GET.ride अहिले उपलब्ध छैन';

  @override
  String get mTripHistoryViewRateRider => 'यात्रुलाई रेटिङ दिनुहोस्';

  @override
  String get mTripHistoryViewLoadError => 'तपाईंका ट्रिपहरू लोड गर्न सकिएन';

  @override
  String get mTripHistoryViewTryAgain => 'फेरि प्रयास गर्नुहोस्';

  @override
  String get mTripHistoryViewNoTrips => 'अहिलेसम्म कुनै ट्रिप छैन';

  @override
  String mTripHistoryViewNoFilteredTrips(String filter) {
    return 'कुनै $filter ट्रिप छैन';
  }

  @override
  String get mTripHistoryViewDriverEmpty =>
      'तपाईंले चलाउनुभएका ट्रिपहरू यहाँ देखिनेछन्।';

  @override
  String get mTripHistoryViewRiderEmpty =>
      'तपाईंले बुक गर्नुभएका राइडहरू यहाँ देखिनेछन्।';

  @override
  String get mTripHistoryViewLoadMore => 'थप लोड गर्नुहोस्';

  @override
  String mTripHistoryViewTo(String place) {
    return '$place सम्म';
  }

  @override
  String get mTripHistoryViewNotCharged => 'शुल्क लागेन';

  @override
  String mTripHistoryViewPromo(String code, String amount) {
    return 'प्रोमो $code −$amount';
  }

  @override
  String get mBookForSheetTitle => 'को यात्रा गर्दै हुनुहुन्छ?';

  @override
  String get mBookForSheetIntro =>
      'ड्राइभरले उहाँलाई भेटेर कल गर्नुहुनेछ। तपाईं यहाँ राइड पछ्याउन सक्नुहुन्छ।';

  @override
  String get mBookForSheetFamily => 'तपाईंको Family';

  @override
  String get mBookForSheetAdult => 'उहाँसँग एक वयस्कले यात्रा गर्नुहुन्छ';

  @override
  String mBookForSheetTooYoung(String name) {
    return '$name एक्लै यात्रा गर्न धेरै सानो छ।';
  }

  @override
  String get mBookForSheetPickupCode =>
      'ड्राइभरले तपाईंले एपमा पाउने 4 अङ्कको पिकअप कोड जाँच गर्नुहुन्छ।';

  @override
  String get mBookForSheetContacts => 'सम्पर्कबाट छान्नुहोस्';

  @override
  String get mBookForSheetNoPhone => 'त्यो सम्पर्कको फोन नम्बर छैन।';

  @override
  String get mBookForSheetContactsError =>
      'तपाईंका सम्पर्क खोल्न सकिएन। कृपया फेरि प्रयास गर्नुहोस्।';

  @override
  String get mBookForSheetName => 'यात्रुको नाम';

  @override
  String get mBookForSheetPhone => 'यात्रुको फोन';

  @override
  String get mBookForSheetDone => 'भयो';

  @override
  String get mRiderLivenessFlowPending =>
      'तपाईंको लाइभ सेल्फीको समीक्षा हुँदैछ। स्वीकृत भएपछि तपाईं जारी राख्न सक्नुहुन्छ।';

  @override
  String get mRiderLivenessFlowTitle => 'लाइभ सेल्फी लिनुहोस्';

  @override
  String get mRiderLivenessFlowBody =>
      'जारी राख्नुअघि तपाईंको प्रोफाइललाई नयाँ लाइभ सेल्फी चाहिन्छ। यसमा केही सेकेन्ड लाग्छ र प्रमाणीकरणका लागि स्वीकृतकर्तालाई जान्छ।';

  @override
  String get mRiderLivenessFlowNotNow => 'अहिले होइन';

  @override
  String get mRiderLivenessFlowTake => 'सेल्फी लिनुहोस्';

  @override
  String get mRiderLivenessFlowSendError =>
      'हामी तपाईंको सेल्फी पठाउन सकेनौं। कृपया फेरि प्रयास गर्नुहोस्।';

  @override
  String get mRiderLivenessFlowThanks =>
      'धन्यवाद — तपाईंको सेल्फीको समीक्षा हुँदैछ। स्वीकृत भएपछि तपाईं जारी राख्न सक्नुहुन्छ।';

  @override
  String mDriverCardPlate(String plate) {
    return 'नम्बर प्लेट $plate';
  }

  @override
  String get mDriverCardYourDriver => 'तपाईंको ड्राइभर';

  @override
  String mDriverCardRated(String rating) {
    return '5 मा $rating रेटिङ';
  }

  @override
  String get mRouteCheckAlerted =>
      'हामीले तपाईंका आपतकालीन सम्पर्कहरू र GET.ride सहायतालाई भन्यौं।';

  @override
  String get mRouteCheckOk => 'म ठीक छु';

  @override
  String get mRouteCheckSos => 'SOS';

  @override
  String mRouteCheckNoAnswer(String seconds) {
    return '$seconds s मा जवाफ नआए: हामी तपाईंका आपतकालीन सम्पर्क र सहायतालाई भन्छौं।';
  }

  @override
  String get mVoiceProtectionControllerMicOff =>
      'माइक्रोफोन अनुमति अफ छ, त्यसैले यो ट्रिप रेकर्ड भइरहेको छैन।';

  @override
  String get mVoiceProtectionControllerStartFailed =>
      'यात्रा रेकर्डिङ सुरु हुन सकेन।';

  @override
  String get mWebBuildGateUpdated => 'GET.ride अपडेट भएको छ';

  @override
  String get mWebBuildGateReloadHint =>
      'नयाँ संस्करण पाउन यो पेज रिलोड गर्नुहोस्।';

  @override
  String get mWebBuildGateLater => 'पछि';

  @override
  String get mWebBuildGateReload => 'रिलोड गर्नुहोस्';

  @override
  String get mMapPlacePickerFinding => 'ठेगाना खोज्दै…';

  @override
  String get mMapPlacePickerNoFix =>
      'तपाईंको स्थान भेटिएन। स्थान अन गरी फेरि प्रयास गर्नुहोस्।';

  @override
  String get mMapPlacePickerBack => 'पछाडि';

  @override
  String get mMapPlacePickerThisPlace => 'यो ठाउँ';

  @override
  String get mMapPlacePickerChooseEntrance => 'प्रवेशद्वार छान्नुहोस्';

  @override
  String get mMapPlacePickerDone => 'भयो';

  @override
  String get mMapPlacePickerUseMyLocation => 'मेरो स्थान प्रयोग गर्नुहोस्';

  @override
  String get mLiveRideMapRecenter => 'फेरि बीचमा ल्याउनुहोस्';

  @override
  String get mLiveRideMapFollowCar => 'कार पछ्याउनुहोस्';

  @override
  String get mLiveRideMapPassengerHere => 'यात्रु यहाँ हुनुहुन्छ';

  @override
  String get mLiveRideMapPassenger => 'यात्रु';

  @override
  String get mHirePartsAskMoreTime => 'यात्रुसँग थप समय माग्नुहोस्';

  @override
  String mHirePartsLonger(String time) {
    return 'भाडा $time लामो छ।';
  }

  @override
  String get mHirePartsAsked =>
      'माग गरियो। यात्रुलाई जानकारी दिइयो र उहाँ एपमा जवाफ दिनुहुन्छ।';

  @override
  String mHirePartsTimeUsed(String time) {
    return 'प्रयोग भएको समय: $time';
  }

  @override
  String mHirePartsEndsAt(String time) {
    return '$time मा सकिन्छ';
  }

  @override
  String get mHirePartsTimeUp => 'बुक गरिएको समय सकियो।';

  @override
  String get mHirePartsNearlyUp => 'भाडाको समय सकिन लाग्यो।';

  @override
  String get mHirePartsClockStarts => 'ट्रिप सुरु गर्दा घडी सुरु हुन्छ।';

  @override
  String mHirePartsKmIncluded(String km, String rate) {
    return '$km km समावेश, त्यसपछि $rate / km';
  }

  @override
  String mHirePartsWaitingRider(String time) {
    return '$time थपका लागि यात्रुलाई पर्खँदै।';
  }

  @override
  String mHirePartsRiderAsked(String time) {
    return 'यात्रुले $time थप माग्नुभयो।';
  }

  @override
  String get mHirePartsAskExtend => 'थप्न अनुरोध गर्नुहोस्';

  @override
  String get mHirePartsEndHire => 'भाडा सक्नुहोस्';

  @override
  String get mHirePartsEndTitle => 'भाडा सक्नुहोस्';

  @override
  String mHirePartsKmAreIncluded(String km) {
    return '$km km समावेश छ। त्यसभन्दा बढी km मूल्यमा थपिन्छ।';
  }

  @override
  String get mHirePartsKmDriven => 'यो भाडामा चलाइएको km';

  @override
  String get mHirePartsMeasured => 'एपले नापेको';

  @override
  String get mHirePartsKm => 'km';

  @override
  String get mHirePartsCancel => 'रद्द गर्नुहोस्';

  @override
  String get mHirePartsTakeHire => 'घण्टाको भाडा लिनुहोस्';

  @override
  String get mHirePartsTakeHireHint =>
      'यात्रुहरूले तपाईं र तपाईंको कारलाई निश्चित मूल्यमा घण्टाको हिसाबले भाडामा लिन्छन्। समय नसकिएसम्म तपाईं उहाँहरूसँगै रहनुहुन्छ।';

  @override
  String get mMultiHirePartsOneDay => '1 दिन';

  @override
  String mMultiHirePartsDays(String n) {
    return '$n दिन';
  }

  @override
  String mMultiHirePartsOneWeekDays(String days) {
    return '1 हप्ता, $days दिन';
  }

  @override
  String mMultiHirePartsWeeksDays(String n, String days) {
    return '$n हप्ता, $days दिन';
  }

  @override
  String mMultiHirePartsOneMonthDays(String days) {
    return '1 महिना, $days दिन';
  }

  @override
  String mMultiHirePartsMonthsDays(String n, String days) {
    return '$n महिना, $days दिन';
  }

  @override
  String mMultiHirePartsHoursADay(String hours) {
    return 'दिनको $hours';
  }

  @override
  String mMultiHirePartsKmADay(String km) {
    return 'दिनको $km km';
  }

  @override
  String get mMultiHirePartsOvernight => 'रातभर';

  @override
  String mMultiHirePartsKmAWeek(String km) {
    return 'हप्ताको $km km';
  }

  @override
  String mMultiHirePartsKmAMonth(String km) {
    return 'महिनाको $km km';
  }

  @override
  String mMultiHirePartsMoreDays(String n, String date) {
    return 'र $n दिन थप, $date सम्म';
  }

  @override
  String mMultiHirePartsFrom(String place) {
    return '$place बाट';
  }

  @override
  String get mMultiHirePartsFromPickup => 'पिकअपबाट';

  @override
  String mMultiHirePartsTo(String place) {
    return '$place सम्म';
  }

  @override
  String mMultiHirePartsTaken(String date) {
    return '$date देखि हरेक दिन तपाईंको हो। यात्रुलाई जानकारी दिइएको छ।';
  }

  @override
  String get mMultiHirePartsTakeEveryDay => 'हरेक दिन लिनुहोस्';

  @override
  String mCourierPartsParcel(String size) {
    return 'पार्सल $size';
  }

  @override
  String get mCourierPartsEnterCode => 'पुष्टि कोड लेख्नुहोस्';

  @override
  String get mCourierPartsAskRecipient =>
      'प्रापकसँग 4 अङ्कको कोड माग्नुहोस्। कोड मिलेपछि पार्सल हस्तान्तरण गर्नुहोस्।';

  @override
  String get mCourierPartsCancel => 'रद्द गर्नुहोस्';

  @override
  String get mCourierPartsConfirm => 'पुष्टि गर्नुहोस्';

  @override
  String get mFreightPartsClosedBody => 'बन्द बडी';

  @override
  String mFreightPartsDeclaredValue(String amount) {
    return 'घोषित मूल्य $amount';
  }

  @override
  String get mFreightPartsPhotoLocked => 'स्वीकार गरेपछि फोटो देखिन्छ।';

  @override
  String get mFreightPartsPhotoTap => 'ठूलो हेर्न फोटोमा ट्याप गर्नुहोस्।';

  @override
  String mFreightPartsWaiting(String time) {
    return '$time देखि पर्खँदै';
  }

  @override
  String mFreightPartsSoFar(String rule, String fee) {
    return '$rule · अहिलेसम्म $fee';
  }

  @override
  String get mFreightPartsCameraError =>
      'क्यामेरा खोल्न सकिएन। सेटिङहरूमा GET.ride ले यो प्रयोग गर्न पाउँछ कि जाँच गर्नुहोस्।';

  @override
  String get mFreightPartsPhotoAdded => 'फोटो थपियो।';

  @override
  String get mFreightPartsAskCancelTitle => 'पठाउनेलाई रद्द गर्न भन्ने?';

  @override
  String mFreightPartsAskCancelParcel(String minutes) {
    return 'पार्सल सवारीमा छ, त्यसैले पठाउनेले निर्णय गर्नुहुन्छ। उहाँले $minutes मिनेटमा जवाफ नदिए, अनुरोध रद्द हुन्छ।';
  }

  @override
  String mFreightPartsAskCancelGoods(String minutes) {
    return 'सामान सवारीमा छ, त्यसैले पठाउनेले निर्णय गर्नुहुन्छ। उहाँले $minutes मिनेटमा जवाफ नदिए, अनुरोध रद्द हुन्छ।';
  }

  @override
  String get mFreightPartsKeepTrip => 'ट्रिप जारी राख्नुहोस्';

  @override
  String get mFreightPartsAskToCancel => 'रद्द गर्न अनुरोध गर्नुहोस्';

  @override
  String get mFreightPartsSenderAsked => 'पठाउनेलाई सोधिएको छ।';

  @override
  String mFreightPartsAgain(String label) {
    return '$label (फेरि)';
  }

  @override
  String mFreightPartsWaitingFee(String minutes, String fee) {
    return '$minutes मिनेट पर्खाइ: भाडामा + $fee';
  }

  @override
  String get mFreightPartsPickupPhoto => 'पिकअप फोटो लिनुहोस्';

  @override
  String get mFreightPartsDropoffPhoto => 'ड्रप-अफ फोटो लिनुहोस्';

  @override
  String get mFreightPartsCancelAsked =>
      'तपाईंको रद्द अनुरोधमा पठाउनेको जवाफ पर्खँदै।';

  @override
  String get mFreightPartsAskSenderCancel => 'पठाउनेलाई रद्द गर्न भन्नुहोस्';

  @override
  String mCityExtrasPartsTippedAll(String name, String amount) {
    return '$name ले $amount टिप दिनुभयो (सबै तपाईंको)।';
  }

  @override
  String mCityExtrasPartsTippedNet(String name, String amount, String net) {
    return '$name ले $amount टिप दिनुभयो (कमिसनपछि $net)।';
  }

  @override
  String mCityExtrasPartsRiderTippedAll(String amount) {
    return 'तपाईंको यात्रुले $amount टिप दिनुभयो (सबै तपाईंको)।';
  }

  @override
  String mCityExtrasPartsRiderTippedNet(String amount, String net) {
    return 'तपाईंको यात्रुले $amount टिप दिनुभयो (कमिसनपछि $net)।';
  }

  @override
  String get mCityExtrasPartsCashTip =>
      'नगद टिप पाएँ (तपाईंको कमाइका लागि मात्र)';

  @override
  String get mCityExtrasPartsHowMuch => 'कति (ऐच्छिक)';

  @override
  String get mCityExtrasPartsOnlyYou => 'यो तपाईंले मात्र देख्नुहुन्छ';

  @override
  String get mCityExtrasPartsSave => 'सेभ गर्नुहोस्';

  @override
  String get wPdfActionsShare => 'साझा गर्नुहोस्';

  @override
  String get wPdfActionsShareSubtitle =>
      'WhatsApp, इमेल वा अर्को एपबाट पठाउनुहोस्';

  @override
  String get wPdfActionsDownload => 'डाउनलोड गर्नुहोस्';

  @override
  String get wPdfActionsDownloadSubtitle => 'यो उपकरणमा सेभ गर्नुहोस्';

  @override
  String wPdfActionsSaved(String filename) {
    return '$filename सेभ भयो';
  }

  @override
  String get wChatPhotoTakePhoto => 'फोटो लिनुहोस्';

  @override
  String get wChatPhotoChooseFromGallery => 'ग्यालरीबाट छान्नुहोस्';

  @override
  String get wChatPhotoAddCaption => 'क्याप्सन थप्नुहोस्';

  @override
  String get wChatPhotoSendPhoto => 'फोटो पठाउनुहोस्';

  @override
  String get wChatPhotoTitle => 'फोटो';

  @override
  String get wTollBoothsTitle => 'रुटमा टोल बुथहरू';

  @override
  String get wTollBoothsBadge => 'टोल';

  @override
  String wTollBoothsPlaza(String number) {
    return 'टोल प्लाजा $number';
  }

  @override
  String wTollBoothsEst(String amount) {
    return 'अनु. $amount';
  }

  @override
  String get wTollBoothsTotal => 'कुल अनुमानित टोल';

  @override
  String get wPermissionsNoticeTitle => 'GET.ride ले तपाईंको फोनसँग के माग्छ';

  @override
  String get wPermissionsNoticeIntro =>
      'एपलाई पहिलो पटक यीमध्ये कुनै चाहिँदा तपाईंको फोनले तपाईंलाई सोध्छ। तपाईं जुनसुकै बेला फोनको सेटिङहरूमा यिनलाई परिवर्तन गर्न सक्नुहुन्छ। यो केका लागि हो, कसले देख्छ र कहिले चल्छ भनी पढ्न एउटामा ट्याप गर्नुहोस्।';

  @override
  String get wPermissionsNoticeDriverMode => 'ड्राइभर मोड';

  @override
  String get wPermissionsNoticeNewsOffers =>
      'मलाई समाचार र प्रस्तावहरू पठाउनुहोस्';

  @override
  String get wPermissionsNoticeNewsOffersSubtitle =>
      'कहिलेकाहीँ घोषणा र प्रवर्द्धनहरू, सूचना र SMS मार्फत। जुनसुकै बेला सेटिङहरू > सूचनाहरू > समाचार र प्रस्तावहरूमा परिवर्तन गर्नुहोस्, वा प्रवर्द्धन SMS मा STOP लेखेर जवाफ दिनुहोस्।';

  @override
  String get wPermissionsNoticeOk => 'ठीक छ';

  @override
  String get wLiveSelfieGateTitle => 'पहिले लाइभ सेल्फी लिनुहोस्';

  @override
  String get wLiveSelfieGateBody =>
      'यो कागजातमा तपाईंको फोटो छ, त्यसैले हामी यसलाई लाइभ सेल्फीसँग मिलाउँछौं। फोनलाई आँखाको उचाइमा समात्नुहोस्; दुई चालपछि, तपाईं सीधा क्यामेरातिर हेर्दा फोटो लिइन्छ।';

  @override
  String get wLiveSelfieGateCancel => 'रद्द गर्नुहोस्';

  @override
  String get wLiveSelfieGateTake => 'सेल्फी लिनुहोस्';

  @override
  String get wMapRecenterMyLocation => 'मेरो स्थान';

  @override
  String get wMapRecenterPointNorth => 'उत्तरतिर फर्काउनुहोस्';

  @override
  String get wMapRecenterShowWholeRoute => 'पूरा रुट देखाउनुहोस्';

  @override
  String get wMapTrafficHide => 'ट्राफिक लुकाउनुहोस्';

  @override
  String get wMapTrafficShow => 'ट्राफिक देखाउनुहोस्';

  @override
  String get wMapCreditOpen => 'नक्सा श्रेय';

  @override
  String get wMapCreditClose => 'नक्सा श्रेय बन्द गर्नुहोस्';

  @override
  String get wIdAutoCheckPanelChecking => 'तपाईंको ID जाँच गर्दै';

  @override
  String get wIdAutoCheckPanelFilledFromId =>
      'तपाईंको नाम, जन्म मिति, लिङ्ग र ठेगाना तपाईंको ID बाट भरिए।';

  @override
  String get wIdAutoCheckPanelPassed => 'पास भयो';

  @override
  String get wIdAutoCheckPanelNotPassed => 'पास भएन';

  @override
  String wDialCountryPickerSemantics(String dialCode, String country) {
    return 'देश कोड $dialCode, $country';
  }

  @override
  String get wDialCountryPickerSearch => 'देश वा कोड खोज्नुहोस्';

  @override
  String get wDialCountryPickerNoneFound => 'कुनै देश भेटिएन';

  @override
  String get wCancelRequestPromptTitle => 'यो राइड रद्द गर्ने?';

  @override
  String get wCancelRequestPromptDecline => 'अस्वीकार गर्नुहोस्';

  @override
  String get wCancelRequestPromptApprove => 'स्वीकृत गर्नुहोस्';

  @override
  String get wAppNoticeClose => 'बन्द गर्नुहोस्';

  @override
  String get wAppNoticeOk => 'ठीक छ';

  @override
  String get wAppNoticeClosesByItself => 'आफैं बन्द हुन्छ';

  @override
  String get wAppIconChangedTitle => 'एप आइकन अपडेट भयो';

  @override
  String get wAppIconChangedBody =>
      'टोलीले एप आइकन नयाँ बनाएको छ। नयाँ रूपको आनन्द लिनुहोस्!';

  @override
  String get wAppIconChangedContinue => 'जारी राख्नुहोस्';

  @override
  String get wPermitViewsViewPermit => 'परमिट हेर्नुहोस्';

  @override
  String get wPermitViewsClose => 'बन्द गर्नुहोस्';

  @override
  String wPlateChipSemantics(String plate) {
    return 'नम्बर प्लेट $plate';
  }

  @override
  String wPlateChipRatedStars(String rating) {
    return '$rating तारा रेटिङ';
  }

  @override
  String get wNotificationsOffBannerTitle => 'सूचनाहरू अफ छन्';

  @override
  String get wNotificationsOffBannerText =>
      'सूचनाहरू अफ छन्। GET.ride बन्द हुँदा तपाईंले कल वा नयाँ राइड सुन्नुहुने छैन।';

  @override
  String get wNotificationsOffBannerOpenSettings => 'सेटिङहरू खोल्नुहोस्';

  @override
  String get wSideMenuHostCloseMenu => 'मेनु बन्द गर्नुहोस्';

  @override
  String get wSideMenuHostMenu => 'मेनु';

  @override
  String get wSideMenuTilesComingSoonTitle => 'छिट्टै आउँदैछ';

  @override
  String get wSideMenuTilesComingSoonBody => 'यो सुविधा अझै उपलब्ध छैन।';

  @override
  String get wSideMenuTilesOk => 'ठीक छ';

  @override
  String get wSideMenuTilesNeedsVehicle => 'सक्रिय सवारी चाहिन्छ';

  @override
  String get wSideMenuTilesSoon => 'छिट्टै';

  @override
  String get wSideMenuTilesNew => 'नयाँ';

  @override
  String get wSideMenuTeksiEv => 'TEKSI EV बुक गर्नुहोस्';

  @override
  String get wSideMenuCity => 'सहर';

  @override
  String get wSideMenuRequestHistory => 'अनुरोध इतिहास';

  @override
  String get wSideMenuScheduledRides => 'पछि राइड';

  @override
  String get wSideMenuMyRide => 'My Ride';

  @override
  String get wSideMenuMyQr => 'My QR';

  @override
  String get wSideMenuFamily => 'Family';

  @override
  String get wSideMenuFreight => 'फ्रेट';

  @override
  String get wSideMenuCourier => 'कुरियर';

  @override
  String get wSideMenuBuySell => 'किन्नुहोस् र बेच्नुहोस्';

  @override
  String get wSideMenuGrocery => 'किराना';

  @override
  String get wSideMenuCityToCity => 'City to City';

  @override
  String get wSideMenuFood => 'खाना';

  @override
  String get wSideMenuPharmacy => 'फार्मेसी';

  @override
  String get wSideMenuShopping => 'सपिङ';

  @override
  String get wSideMenuMall => 'मल';

  @override
  String get wSideMenuFinance => 'वित्त';

  @override
  String get wSideMenuBillsPrepaid => 'बिल र प्रिपेड';

  @override
  String get wSideMenuDineOut => 'बाहिर खाना';

  @override
  String get wSideMenuMart => 'मार्ट';

  @override
  String get wSideMenuExpress => 'एक्सप्रेस';

  @override
  String get wSideMenuHotel => 'होटल';

  @override
  String get wSideMenuGift => 'उपहार';

  @override
  String get wSideMenuLoan => 'ऋण';

  @override
  String get wSideMenuPayLater => 'पछि तिर्नुहोस्';

  @override
  String get wSideMenuInsurance => 'बीमा';

  @override
  String get wSideMenuWallet => 'वालेट';

  @override
  String get wSideMenuApprover => 'स्वीकृतिहरू';

  @override
  String get wSideMenuMyTeam => 'मेरो टिम';

  @override
  String get wSideMenuTeamLocation => 'टिमको स्थान';

  @override
  String get wSideMenuNotifications => 'सूचनाहरू';

  @override
  String get wSideMenuSafety => 'सुरक्षा';

  @override
  String get wSideMenuSettings => 'सेटिङहरू';

  @override
  String get wSideMenuUserGuide => 'प्रयोगकर्ता गाइड';

  @override
  String get wSideMenuHelpAssistant => 'सहायता सहायक';

  @override
  String get wSideMenuSupport => 'सहायता';

  @override
  String get wSideMenuEmergencyContacts => 'आपतकालीन सम्पर्कहरू';

  @override
  String get wSideMenuInviteFriends => 'साथीहरूलाई निम्तो दिनुहोस्';

  @override
  String get wSideMenuLogout => 'लग आउट';

  @override
  String get wSideMenuDashboard => 'ड्यासबोर्ड';

  @override
  String get wSideMenuMygig => 'myGiG';

  @override
  String get wSideMenuMygigScheduled => 'तालिकाबद्ध myGiG';

  @override
  String get wSideMenuMygigHotspots => 'myGiG हटस्पटहरू';

  @override
  String get wSideMenuMyRideCode => 'My Ride कोड';

  @override
  String get wSideMenuEarnings => 'कमाइ';

  @override
  String get wSideMenuTelematics => 'टेलिम्याटिक्स';

  @override
  String get wSideMenuTripHistory => 'यात्राको इतिहास';

  @override
  String get wSideMenuScheduledRidesPartner => 'तालिकाबद्ध राइडहरू';

  @override
  String get wSideMenuVehicle => 'सवारी';

  @override
  String get wSideMenuServices => 'सेवाहरू';

  @override
  String get wSideMenuMyPermit => 'मेरो परमिट';

  @override
  String get wSideMenuStandGroups => 'स्ट्यान्ड समूहहरू';

  @override
  String get wSideMenuVehicleInformation => 'सवारीको जानकारी';

  @override
  String get wSideMenuDocuments => 'कागजात';

  @override
  String get wSideMenuSignOut => 'साइन आउट';

  @override
  String get wSideMenuRide => 'राइड';

  @override
  String get wSideMenuTrips => 'ट्रिपहरू';

  @override
  String get wSideMenuDrive => 'ड्राइभ';

  @override
  String get wSideMenuAccount => 'खाता';

  @override
  String get wSideMenuPartnerModeButton => 'पार्टनर मोड';

  @override
  String get wSideMenuPassengerModeButton => 'यात्रु मोड';

  @override
  String get kGateSnapOther => 'अन्य';

  @override
  String get kRideCallYourDriver => 'तपाईंको ड्राइभर';

  @override
  String get kRideCallYourPassenger => 'तपाईंको यात्रु';

  @override
  String kRideCallRideTo(String place) {
    return '$place सम्म राइड';
  }

  @override
  String get kRideCallAlreadyOnCall => 'यो राइडमा पहिले नै एउटा कल चलिरहेको छ।';

  @override
  String get kRideCallOnlyDuringRide => 'कल राइडको समयमा मात्र उपलब्ध छ।';

  @override
  String get kRideCallCouldNotPlace =>
      'कल गर्न सकिएन। आफ्नो इन्टरनेट जाँच गरेर फेरि प्रयास गर्नुहोस्।';

  @override
  String get kRiderRatingTripOne => '1 ट्रिप';

  @override
  String kRiderRatingTripsMany(String count) {
    return '$count ट्रिप';
  }

  @override
  String get kRiderRatingNoRatings => 'अहिलेसम्म कुनै रेटिङ छैन';

  @override
  String kRiderRatingFromOne(String rating) {
    return '1 रेटिङबाट $rating';
  }

  @override
  String kRiderRatingFromMany(String rating, String count) {
    return '$count रेटिङबाट $rating';
  }

  @override
  String get kRiderRatingTooLate => 'यो ट्रिपलाई रेटिङ दिन धेरै ढिला भइसक्यो।';

  @override
  String get kRiderRatingNotFinished =>
      'ट्रिप सकिएपछि मात्र तपाईं यात्रुलाई रेटिङ दिन सक्नुहुन्छ।';

  @override
  String get kRiderRatingSendFailed =>
      'रेटिङ पठाउन सकिएन। आफ्नो इन्टरनेट जाँच गरेर फेरि प्रयास गर्नुहोस्।';

  @override
  String get kSearchStageSearchingTitle => 'ड्राइभर खोज्दै';

  @override
  String get kSearchStageSearchingSubtitle => 'सबै ड्राइभर प्रमाणित';

  @override
  String get kSearchStageOfferingTitle => 'तपाईंको भाडा प्रस्ताव गर्दै';

  @override
  String get kSearchStageOfferingSubtitle =>
      'नजिकका ड्राइभरले तपाईंको मूल्य देख्न सक्नुहुन्छ';

  @override
  String get kSearchStageWaitingTitle => 'जवाफको प्रतीक्षामा';

  @override
  String get kSearchStageWaitingSubtitle => 'ड्राइभर तपाईं आफैं रोज्नुहुन्छ';

  @override
  String get kSearchStageFurtherTitle => 'अझ टाढा खोज्दै';

  @override
  String get kSearchStageFurtherSubtitle => 'खोज क्षेत्र बढाउँदै';

  @override
  String get kSearchStageSendingTitle => 'तपाईंको अनुरोध पठाउँदै';

  @override
  String get kSearchStageSendingSubtitle =>
      'नजिकका ड्राइभरले तपाईंको राइड देख्न सक्नुहुन्छ';

  @override
  String get kTripStartWrongCode =>
      'त्यो कोड मिलेन। यात्रुलाई आफ्नो एपमा जाँच गर्न भन्नुहोस्।';

  @override
  String kTripStartTooManyTries(String minutes) {
    return 'धेरै पटक गलत कोड। $minutes मिनेटपछि फेरि प्रयास गर्नुहोस्, वा यात्रुलाई सपोर्टलाई सम्पर्क गर्न भन्नुहोस्।';
  }

  @override
  String get kPartnerDocCheckNotUploaded => 'अपलोड गरिएको छैन';

  @override
  String get kPartnerDocCheckRejected => 'अस्वीकृत';

  @override
  String get kPartnerDocCheckExpired => 'म्याद सकिएको';

  @override
  String kPartnerDocCheckMore(String count) {
    return '• +$count थप';
  }

  @override
  String kReferralMessage(String code, String link) {
    return 'GET.ride मा मसँग जोडिनुहोस्!\n\nमेरो रेफरल कोड $code राखेर साइन अप गर्नुहोस्, अनि हामी दुवैले राइडमा खर्च गर्न बोनस GET.coin पाउँछौं।\n\n$link';
  }

  @override
  String get kReferralInvitedToRide => 'तपाईंलाई राइडका लागि निम्तो छ';

  @override
  String kReferralNameInviting(String name) {
    return '$name ले तपाईंलाई राइडका लागि निम्तो दिँदै हुनुहुन्छ';
  }

  @override
  String kReferralAppliedBonus(String coins) {
    return 'रेफरल लागू भयो। स्वागत बोनस: $coins तपाईंको GET.coin मा थपियो।';
  }

  @override
  String get kReferralApplied => 'रेफरल लागू भयो।';

  @override
  String get kReferralNotFound => 'त्यो रेफरल कोड भेटिएन।';

  @override
  String get kReferralOwnCode =>
      'तपाईं आफ्नै रेफरल कोड प्रयोग गर्न सक्नुहुन्न।';

  @override
  String get kReferralAlreadyApplied =>
      'यो खातामा पहिले नै एउटा रेफरल कोड लागू भइसकेको छ।';

  @override
  String get kReferralOff => 'रेफरल पुरस्कार अहिले बन्द छ।';

  @override
  String get kReferralNewOnly =>
      'रेफरल कोड खाता नयाँ हुँदा मात्र प्रयोग गर्न सकिन्छ।';

  @override
  String get kReferralSignInAgain =>
      'रेफरल कोड लागू गर्न फेरि साइन इन गर्नुहोस्।';

  @override
  String get kReferralCouldNotApply => 'रेफरल कोड लागू गर्न सकिएन।';

  @override
  String kReferralBonusBoth(String friendCoins, String yourCoins) {
    return 'साथीलाई निम्तो दिनुहोस्: तपाईंको कोडबाट साइन अप गर्दा उहाँले $friendCoins र तपाईंले $yourCoins पाउनुहुन्छ।';
  }

  @override
  String kReferralBonusFriend(String coins) {
    return 'साथीलाई निम्तो दिनुहोस्: तपाईंको कोडबाट साइन अप गर्दा उहाँले $coins पाउनुहुन्छ।';
  }

  @override
  String kReferralBonusYou(String coins) {
    return 'साथीलाई निम्तो दिनुहोस्: उहाँले तपाईंको कोडबाट साइन अप गर्दा तपाईंले $coins पाउनुहुन्छ।';
  }

  @override
  String kReferralSignupHint(String coins) {
    return 'साथीले निम्तो दिनुभएको हो? तपाईंले $coins पाउनुहुन्छ।';
  }

  @override
  String kHourlyHireHours(String hours) {
    return '$hours घण्टा';
  }

  @override
  String kHourlyHireMinutes(String minutes) {
    return '$minutes मिनेट';
  }

  @override
  String kHourlyHireHoursMinutes(String hours, String minutes) {
    return '$hours घण्टा $minutes मिनेट';
  }

  @override
  String kHourlyHireTitle(String hours) {
    return 'घण्टाको हायर · $hours';
  }

  @override
  String kHourlyHireRateLine(String rate, String km) {
    return '$rate / घण्टा · $km km समावेश';
  }

  @override
  String kHourlyHireTermsLine(String overtime, String extraKm) {
    return 'ओभरटाइम $overtime / घण्टा, थप km $extraKm / km, इन्धन समावेश';
  }

  @override
  String get kHourlyHireHire => 'हायर';

  @override
  String kHourlyHireDayHeading(String title, String day, String days) {
    return '$title · $days मध्ये दिन $day';
  }

  @override
  String kHourlyHireUsedOf(String used, String total) {
    return '$total मध्ये $used';
  }

  @override
  String kHourlyHireLine(String hours) {
    return 'घण्टाको हायर $hours';
  }

  @override
  String kHourlyHireSpan(String title, String start, String end) {
    return '$title, $start देखि $end सम्म';
  }

  @override
  String get kHourlyHireErrOff =>
      'घण्टाको हिसाबले ड्राइभर हायर गर्ने सुविधा उपलब्ध छैन।';

  @override
  String get kHourlyHireErrServiceOff =>
      'यहाँ यो सवारी घण्टाको हिसाबले हायर गर्न मिल्दैन। अर्को रोज्नुहोस्।';

  @override
  String get kHourlyHireErrNoRate =>
      'यहाँ यो सवारीको घण्टाको मूल्य अझै छैन। अर्को रोज्नुहोस्।';

  @override
  String get kHourlyHireErrHours =>
      'देखाइएको दायराभित्र घण्टा संख्या रोज्नुहोस्।';

  @override
  String get kHourlyHireErrCash =>
      'घण्टाको हायर एपमा तिरिन्छ। GET.wallet रोज्नुहोस्।';

  @override
  String get kHourlyHireErrNowOff =>
      'घण्टाको हायर पछिका लागि मात्र बुक गर्न सकिन्छ।';

  @override
  String get kHourlyHireErrLaterOff =>
      'घण्टाको हायर पछिका लागि बुक गर्न सकिँदैन।';

  @override
  String get kHourlyHireErrBusiness =>
      'यो हायर बिजनेस खातामा चार्ज गर्न सकिँदैन।';

  @override
  String get kHourlyHireErrBalance =>
      'आफ्नो GET.wallet टप अप गर्नुहोस्: हायर नसकिँदासम्म हायरको मूल्य होल्ड गरिन्छ।';

  @override
  String get kHourlyHireErrExtendPending =>
      'एउटा थप समयको अनुरोध पहिले नै जवाफको प्रतीक्षामा छ।';

  @override
  String get kHourlyHireErrExtendGone =>
      'यो थप समयको अनुरोधको जवाफ दिइसकिएको छ।';

  @override
  String get kHourlyHireErrExtendChoice =>
      'प्रस्ताव गरिएका समयमध्ये एउटा रोज्नुहोस्।';

  @override
  String get kHourlyHireErrNotOn => 'यो हायर चलिरहेको छैन।';

  @override
  String get kHourlyHireErrKm => 'चलाएको km लेख्नुहोस् (0 देखि 5000)।';

  @override
  String get kHourlyHireErrDriverOff =>
      'घण्टाको हायर लिन आफ्नो प्राथमिकतामा \"घण्टाको हायर लिनुहोस्\" अन गर्नुहोस्।';

  @override
  String get kHourlyHireErrFixedFare => 'घण्टाको हायर निश्चित मूल्यमा हुन्छ।';

  @override
  String get kHourlyHireErrEndUse =>
      'घण्टाको हायर सकाउन \"हायर सकाउनुहोस्\" प्रयोग गर्नुहोस्।';

  @override
  String get kHourlyHireEarlyEndBooked =>
      'चाँडै सकाए पनि बुक गरिएका घण्टाको पैसा तिरिन्छ।';

  @override
  String kHourlyHireEarlyEndMinimum(String hours) {
    return 'चाँडै सकाउँदा प्रयोग गरिएका घण्टाको पैसा तिरिन्छ, कम्तीमा $hours।';
  }

  @override
  String get kHourlyHireEarlyEndUsed =>
      'चाँडै सकाउँदा प्रयोग गरिएका घण्टाको पैसा तिरिन्छ।';

  @override
  String get kMultiDayHireMon => 'सोम';

  @override
  String get kMultiDayHireTue => 'मंगल';

  @override
  String get kMultiDayHireWed => 'बुध';

  @override
  String get kMultiDayHireThu => 'बिही';

  @override
  String get kMultiDayHireFri => 'शुक्र';

  @override
  String get kMultiDayHireSat => 'शनि';

  @override
  String get kMultiDayHireSun => 'आइत';

  @override
  String get kMultiDayHireDayOne => '1 दिन';

  @override
  String kMultiDayHireDaysMany(String count) {
    return '$count दिन';
  }

  @override
  String get kMultiDayHireWeekOne => '1 हप्ता';

  @override
  String kMultiDayHireWeeksMany(String count) {
    return '$count हप्ता';
  }

  @override
  String get kMultiDayHireMonthOne => '1 महिना';

  @override
  String kMultiDayHireMonthsMany(String count) {
    return '$count महिना';
  }

  @override
  String kMultiDayHireLeadHours(String hours) {
    return 'कम्तीमा $hours घण्टा अगाडि बुक गर्नुहोस्।';
  }

  @override
  String kMultiDayHireAheadDays(String days) {
    return '$days दिनसम्म अगाडि बुक गर्नुहोस्।';
  }

  @override
  String get kMultiDayHireMealAllowance => 'खाना भत्ता';

  @override
  String get kMultiDayHireOvernightAllowance => 'रात बस्ने भत्ता';

  @override
  String get kMultiDayHireStatusEachDay => 'हरेक दिनका लागि ड्राइभर खोज्दै';

  @override
  String get kMultiDayHireStatusEndingEarly => 'सूचनासहित चाँडै सकिँदै';

  @override
  String get kMultiDayHireStatusEveryDay => 'सबै दिनका लागि ड्राइभर खोज्दै';

  @override
  String get kMultiDayHireStatusConfirmed => 'ड्राइभर पक्का भयो';

  @override
  String get kMultiDayHireStatusOnTheGo => 'चलिरहेको';

  @override
  String get kMultiDayHireStatusCompleted => 'सम्पन्न';

  @override
  String get kMultiDayHireStatusCancelled => 'रद्द भयो';

  @override
  String get kMultiDayHireStatusNoDriver => 'कुनै ड्राइभर भेटिएन';

  @override
  String get kMultiDayHirePayBusiness => 'बिजनेस खातामा, दिनदिनै चार्ज गरिन्छ';

  @override
  String kMultiDayHirePaid(String amount) {
    return '$amount तिरियो';
  }

  @override
  String kMultiDayHireDepositPaidBalance(String deposit, String balance) {
    return 'धरौटी $deposit तिरियो, $balance दिन 1 मा';
  }

  @override
  String kMultiDayHireDepositPaidDaily(String deposit) {
    return 'धरौटी $deposit तिरियो; बाँकी हरेक दिन सकिँदा तिरिन्छ';
  }

  @override
  String kMultiDayHireDayOf(String day, String days) {
    return '$days मध्ये दिन $day';
  }

  @override
  String kMultiDayHireSpan(
    String length,
    String date,
    String time,
    String hours,
  ) {
    return '$date, $time देखि $length · दिनको $hours';
  }

  @override
  String kMultiDayHirePeriodSpan(
    String length,
    String date,
    String time,
    String weekdays,
    String hours,
  ) {
    return '$date, $time देखि $length · $weekdays · दिनको $hours';
  }

  @override
  String get kMultiDayHireNoDay => 'कुनै दिन छैन';

  @override
  String get kMultiDayHireEveryDay => 'हरेक दिन';

  @override
  String kMultiDayHireDayRange(String first, String last) {
    return '$first देखि $last';
  }

  @override
  String get kMultiDayHireLateDeposit => 'त्यसपछि धरौटी फिर्ता हुँदैन।';

  @override
  String kMultiDayHireLatePercent(String percent) {
    return 'त्यसपछि मूल्यको $percent% फिर्ता हुँदैन।';
  }

  @override
  String get kMultiDayHireLateFirstDay => 'त्यसपछि पहिलो दिनको शुल्क लाग्छ।';

  @override
  String get kMultiDayHireErrDays =>
      'देखाइएको दायराभित्र दिन संख्या रोज्नुहोस्।';

  @override
  String get kMultiDayHireErrPeriods =>
      'देखाइएको दायराभित्र हप्ता वा महिना संख्या रोज्नुहोस्।';

  @override
  String get kMultiDayHireErrWeekdays =>
      'कम्तीमा एउटा काम गर्ने दिनसहित हप्ताका दिनहरू रोज्नुहोस्।';

  @override
  String get kMultiDayHireErrDepositOff => 'यो हायर बुक गर्दा नै पूरा तिरिन्छ।';

  @override
  String get kMultiDayHireErrLead => 'अझ पछिको पहिलो दिन रोज्नुहोस्।';

  @override
  String get kMultiDayHireErrAhead => 'अझ चाँडोको पहिलो दिन रोज्नुहोस्।';

  @override
  String get kMultiDayHireErrPay =>
      'यो हायर GET.wallet बाट तिरिन्छ, वा बिजनेस खातामा चार्ज गरिन्छ।';

  @override
  String get kMultiDayHireErrPrepayOff =>
      'पूरै हायर अहिले नै तिर्ने विकल्प छैन। धरौटी तिर्नुहोस्।';

  @override
  String get kMultiDayHireErrBookingLimit =>
      'तपाईंसँग पहिले नै अनुमति भएजति हायर बुक छन्।';

  @override
  String get kMultiDayHireErrWholeBooking =>
      'यो हायर यसका सबै दिनका लागि लिइन्छ: हायरको कार्डबाट स्वीकार गर्नुहोस्।';

  @override
  String get kMultiDayHireErrBookingCancel =>
      'हायर यसको बुकिङबाट रद्द गर्नुहोस्: यसका दिनहरू सँगै रद्द हुन्छन्।';

  @override
  String kPartnerTypeRulesEnterYear(String type, String years) {
    return 'सवारीको वर्ष लेख्नुहोस्: $type का सवारी बढीमा $years वर्ष पुराना हुनुपर्छ।';
  }

  @override
  String kPartnerTypeRulesEnterYearIn(String type, String place, String years) {
    return 'सवारीको वर्ष लेख्नुहोस्: $place मा $type का सवारी बढीमा $years वर्ष पुराना हुनुपर्छ।';
  }

  @override
  String kPartnerTypeRulesTooOld(String type, String years, String age) {
    return '$type का सवारी बढीमा $years वर्ष पुराना हुनुपर्छ (यो $age वर्षको छ)।';
  }

  @override
  String kPartnerTypeRulesTooOldIn(
    String type,
    String place,
    String years,
    String age,
  ) {
    return '$place मा $type का सवारी बढीमा $years वर्ष पुराना हुनुपर्छ (यो $age वर्षको छ)।';
  }

  @override
  String get kPartnerTypeRulesHailNotOffered =>
      'यहाँ तपाईंको Partner Service प्रकारका लागि स्ट्रिट हेल उपलब्ध छैन। बरु ई-हेलिङ कामका लागि एप प्रयोग गर्नुहोस्।';

  @override
  String kPromoCodesPercentOff(String percent) {
    return '$percent% छुट';
  }

  @override
  String kPromoCodesPercentOffUpTo(String percent, String max) {
    return '$percent% छुट ($max सम्म)';
  }

  @override
  String kPromoCodesAmountOff(String amount) {
    return '$amount छुट';
  }

  @override
  String get kPromoCodesNotValid => 'यो कोड मान्य छैन।';

  @override
  String get kPromoCodesNotActiveYet => 'यो कोड अझै सक्रिय छैन।';

  @override
  String get kPromoCodesExpired => 'यो कोडको म्याद सकियो।';

  @override
  String get kPromoCodesRideType =>
      'यो कोड यस प्रकारको राइडमा प्रयोग गर्न मिल्दैन।';

  @override
  String get kPromoCodesNotForYou => 'यो कोड तपाईंको खातामा उपलब्ध छैन।';

  @override
  String get kPromoCodesFirstRideOnly =>
      'यो कोड तपाईंको पहिलो राइडका लागि मात्र हो।';

  @override
  String get kPromoCodesNotNow => 'यो कोड अहिले प्रयोग गर्न मिल्दैन।';

  @override
  String get kPromoCodesOutsideArea =>
      'यो कोड यो पिकअप वा ड्रप-अफमा लागू हुँदैन।';

  @override
  String get kPromoCodesService => 'यो कोड यो सेवामा लागू हुँदैन।';

  @override
  String get kPromoCodesMinFare => 'भाडा यो कोडको न्यूनतमभन्दा कम छ।';

  @override
  String get kPromoCodesUsedUp => 'यो कोड पूरै प्रयोग भइसक्यो।';

  @override
  String get kPromoCodesUsedByYou =>
      'तपाईंले यो कोड पहिले नै प्रयोग गरिसक्नुभयो।';

  @override
  String get kPromoCodesRateLimited =>
      'धेरै प्रयास भयो। केही मिनेट पर्खेर फेरि प्रयास गर्नुहोस्।';

  @override
  String get kPromoCodesEndedEarly =>
      'ट्रिप चाँडै सकियो, त्यसैले प्रोमो लागू भएन।';

  @override
  String get kPromoCodesCantUse => 'यो कोड यो राइडमा प्रयोग गर्न मिल्दैन।';

  @override
  String kPromoCodesPayAbout(String amount) {
    return 'प्रोमोपछि तपाईंले लगभग $amount तिर्नुहुन्छ';
  }

  @override
  String get kRiderAudioDriverLine => 'अडियो सुरक्षा अन (यात्रु)';

  @override
  String kRiderAudioDays(String days) {
    return '$days दिन';
  }

  @override
  String kRiderAudioHours(String hours) {
    return '$hours घण्टा';
  }

  @override
  String kRiderAudioSummary(String keep) {
    return 'ट्रिपको समयमा तपाईंको फोनमा रेकर्ड हुन्छ; $keep राखिन्छ, एपमा कहिल्यै बजाइँदैन; तपाईंले ट्रिप रिपोर्ट गरेमा सपोर्टले माग्न सक्छ';
  }

  @override
  String get kRiderAudioNotOffered => 'यहाँ उपलब्ध छैन';

  @override
  String kRiderAudioConsent(String keep) {
    return 'अन हुँदा, तपाईंको ड्राइभरले ट्रिप सुरु गरेदेखि राइड नसकिँदासम्म तपाईंको फोनको माइक्रोफोनबाट ट्रिप रेकर्ड हुन्छ। रेकर्डिङ इन्क्रिप्ट गरिन्छ र $keep सम्म तपाईंको फोनमै रहन्छ, त्यसपछि मेटिन्छ। तपाईं यसलाई एपमा बजाउन सक्नुहुन्न। राइड सपोर्टमा रिपोर्ट भएर एजेन्टले मागेमा मात्र यो हाम्रो टिमलाई पठाइन्छ। अडियो सुरक्षा अन छ भनेर तपाईंको ड्राइभरले देख्नुहुन्छ।';
  }

  @override
  String get kRiderAudioPrivacyLine =>
      'यो अन गरेर, तपाईं अडियो सुरक्षाका लागि व्यक्तिगत डेटा प्रशोधन गर्न सहमत हुनुहुन्छ, र गोपनीयता सूचना अनुसार ट्रिप रेकर्ड भइरहेको छ भनी आफ्नो ड्राइभरलाई जानकारी दिनुहुन्छ।';

  @override
  String get kTripHandoverAnotherDriverNearby => 'नजिकैको अर्को ड्राइभर';

  @override
  String get kTripHandoverAnotherDriver => 'अर्को ड्राइभर';

  @override
  String get kTripHandoverWaitingPassenger => 'यात्रुको स्वीकृतिको प्रतीक्षामा';

  @override
  String get kTripHandoverAskingNearby =>
      'नजिकका पार्टनरहरूलाई सोध्दै: पहिले स्वीकार गर्नेले लिन्छ';

  @override
  String get kTripHandoverWaitingPartner =>
      'पार्टनरले स्वीकार गर्ने प्रतीक्षामा';

  @override
  String kTripHandoverWaitingFor(String name) {
    return '$name ले स्वीकार गर्ने प्रतीक्षामा';
  }

  @override
  String get kTripHandoverAnotherTakingOver =>
      'अर्को पार्टनरले ट्रिप लिँदै हुनुहुन्छ';

  @override
  String kTripHandoverNameTakingOver(String name) {
    return '$name ले ट्रिप लिँदै हुनुहुन्छ';
  }

  @override
  String get kTripHandoverDeclinedRider =>
      'यात्रुले तपाईंले नै ट्रिप सकाउनुभएको चाहनुहुन्छ';

  @override
  String get kTripHandoverDeclinedDriver =>
      'कुनै पार्टनरले लिनुभएन। कृपया जारी राख्नुहोस्।';

  @override
  String get kTripHandoverWithdrew => 'तपाईंले फिर्ता लिनुभयो';

  @override
  String get kTripHandoverExpired => 'समयमा जवाफ आएन। कृपया जारी राख्नुहोस्।';

  @override
  String kTripHandoverShareAdded(String amount) {
    return '$amount तपाईंको GET.credit मा थपियो';
  }

  @override
  String get kTripHandoverShareSome =>
      'तपाईंले ट्रिपको खुद कमाइको केही भाग पाउनुहुनेछ';

  @override
  String kTripHandoverSharePercent(String percent) {
    return 'तपाईंले ट्रिपको खुद कमाइको $percent% पाउनुहुनेछ';
  }

  @override
  String get kTripHandoverOfferTitle =>
      'एक ड्राइभरले तपाईंलाई ट्रिप लिन अनुरोध गर्दै हुनुहुन्छ';

  @override
  String kTripHandoverOfferTitleName(String name) {
    return '$name ले तपाईंलाई ट्रिप लिन अनुरोध गर्दै हुनुहुन्छ';
  }

  @override
  String kTripHandoverTerms(String fare, String percent) {
    return '$fare भाडा · तपाईंले उठाउनुहुन्छ र खुदको $percent% उहाँलाई दिनुहुन्छ';
  }

  @override
  String kTripHandoverTermsName(String fare, String percent, String name) {
    return '$fare भाडा · तपाईंले उठाउनुहुन्छ र खुदको $percent% $name लाई दिनुहुन्छ';
  }

  @override
  String get kTripSafetyInCarTitle => 'तपाईं कारमा हुनुहुन्छ?';

  @override
  String get kTripSafetyInCarBody =>
      'तपाईंको ट्रिप सुरु भयो, तर तपाईंको फोन ड्राइभरसँग भएजस्तो देखिएन।';

  @override
  String get kTripSafetyInCarOk => 'हो, म कारमा छु';

  @override
  String get kTripSafetyApartTitle => 'तपाईं अझै ट्रिपमा हुनुहुन्छ?';

  @override
  String get kTripSafetyApartBody =>
      'तपाईंको र ड्राइभरको फोन टाढा टाढा भएजस्तो देखिन्छ।';

  @override
  String get kTripSafetyApartOk => 'म ठीक छु';

  @override
  String get kTripSafetyLostWaiting => 'ड्राइभरको प्रतीक्षामा';

  @override
  String get kTripSafetyLostFound => 'भेटियो';

  @override
  String get kTripSafetyLostNotFound => 'भेटिएन';

  @override
  String get kTripSafetyLostReturned => 'फिर्ता गरियो';

  @override
  String get kTripSafetyLostTooLate =>
      'यो ट्रिप रिपोर्ट गर्न धेरै ढिला भयो — बरु सपोर्टलाई सम्पर्क गर्नुहोस्।';

  @override
  String get kTripSafetyLostTooMany =>
      'तपाईंले आज यो ट्रिप धेरै पटक रिपोर्ट गरिसक्नुभयो। थप सहायताका लागि सपोर्टलाई सम्पर्क गर्नुहोस्।';

  @override
  String get kTripSafetyLostOff => 'हराएको सामानको रिपोर्ट अहिले उपलब्ध छैन।';

  @override
  String get kTripSafetyLostDescribe => 'तपाईंले के छोड्नुभयो, लेख्नुहोस्।';

  @override
  String get kTripSafetyLostSendFailed =>
      'रिपोर्ट पठाउन सकिएन। आफ्नो इन्टरनेट जाँच गरेर फेरि प्रयास गर्नुहोस्।';

  @override
  String get kTripSafetyOffRouteTitle =>
      'तपाईंको कार तोकिएको बाटोबाट बाहिर गयो';

  @override
  String kTripSafetyOffRouteBodyOne(String metres) {
    return 'यो 1 मिनेटदेखि बाटोबाट $metres m टाढा छ। सबै ठीक छ?';
  }

  @override
  String kTripSafetyOffRouteBodyMany(String metres, String minutes) {
    return 'यो $minutes मिनेटदेखि बाटोबाट $metres m टाढा छ। सबै ठीक छ?';
  }

  @override
  String get kTripSafetyStoppedTitle => 'तपाईंको कार रोकिएको छ';

  @override
  String get kTripSafetyStoppedBodyOne =>
      'यो 1 मिनेटदेखि चलेको छैन। सबै ठीक छ?';

  @override
  String kTripSafetyStoppedBodyMany(String minutes) {
    return 'यो $minutes मिनेटदेखि चलेको छैन। सबै ठीक छ?';
  }

  @override
  String get kTripSafetyShareAlways => 'हरेक ट्रिप';

  @override
  String get kTripSafetyShareNight => 'राति मात्र (राति 10 देखि बिहान 6 सम्म)';

  @override
  String get kTripSafetyShareNever => 'कहिल्यै होइन';

  @override
  String get kTripReceiptCommission => 'कमिसन';

  @override
  String kTripReceiptCommissionRate(String rate) {
    return 'कमिसन ($rate%)';
  }

  @override
  String get kTripReceiptBalancePaid => 'बाँकी तिरिएको';

  @override
  String get kTripReceiptTotal => 'जम्मा';

  @override
  String get kTripReceiptEndedEarly => 'चाँडै सकियो';

  @override
  String get kTripReceiptCompleted => 'सम्पन्न';

  @override
  String get kTripReceiptCancelled => 'रद्द भयो';

  @override
  String get kTripReceiptExpired => 'म्याद सकियो';

  @override
  String get kTripReceiptTolls => 'टोल';

  @override
  String get kTripReceiptOtherCharges => 'अन्य शुल्क';

  @override
  String kTripReceiptOtherChargesNote(String note) {
    return 'अन्य शुल्क ($note)';
  }

  @override
  String get kTripReceiptPaidWithCoin => 'GET.coin बाट भुक्तानी गरियो';

  @override
  String get kTripReceiptPromo => 'प्रोमो';

  @override
  String kTripReceiptPromoCode(String code) {
    return 'प्रोमो $code';
  }

  @override
  String get kTripReceiptPromoToWallet => 'प्रोमो (तपाईंको GET.wallet मा)';

  @override
  String kTripReceiptPromoCodeToWallet(String code) {
    return 'प्रोमो $code (तपाईंको GET.wallet मा)';
  }

  @override
  String get kTripReceiptPlusDiscount => 'GET.Plus सदस्य छुट';

  @override
  String get kTripReceiptPlusDiscountToWallet =>
      'GET.Plus सदस्य छुट (तपाईंको GET.wallet मा)';

  @override
  String get kTripReceiptPassenger => 'यात्रु';

  @override
  String get kTripReceiptDriver => 'ड्राइभर';

  @override
  String get kTripReceiptBookingNo => 'बुकिङ नं.';

  @override
  String get kTripReceiptStatus => 'स्थिति';

  @override
  String get kTripReceiptDate => 'मिति';

  @override
  String get kTripReceiptService => 'सेवा';

  @override
  String get kTripReceiptPickedUp => 'पिकअप गरिएको';

  @override
  String get kTripReceiptDroppedOff => 'ड्रप-अफ गरिएको';

  @override
  String get kTripReceiptTripTime => 'ट्रिप समय';

  @override
  String get kTripReceiptDistance => 'दूरी';

  @override
  String get kTripReceiptPlannedDistance => 'योजना गरिएको दूरी';

  @override
  String get kTripReceiptVehicle => 'सवारी';

  @override
  String get kTripReceiptPayment => 'भुक्तानी';

  @override
  String get kTripReceiptReason => 'कारण';

  @override
  String get kTripReceiptTripFare => 'ट्रिप भाडा';

  @override
  String get kTripReceiptWaitingCharge => 'पर्खाइ शुल्क';

  @override
  String kTripReceiptWaitingLine(String minutes, String free, String rate) {
    return 'पर्खाइ $minutes मिनेट ($free निःशुल्क), प्रति मिनेट $rate';
  }

  @override
  String get kCityToCityStatusOpen => 'प्रस्तावको प्रतीक्षामा';

  @override
  String get kCityToCityStatusOffered => 'प्रस्ताव आए';

  @override
  String get kCityToCityStatusRequested => 'ड्राइभरको प्रतीक्षामा';

  @override
  String get kCityToCityStatusBooked => 'बुक भयो';

  @override
  String get kCityToCityStatusDriverArriving => 'ड्राइभर आउँदै हुनुहुन्छ';

  @override
  String get kCityToCityStatusOnTrip => 'ट्रिपमा';

  @override
  String get kCityToCityStatusCompleted => 'सम्पन्न';

  @override
  String get kCityToCityStatusCancelled => 'रद्द भयो';

  @override
  String get kCityToCityStatusExpired => 'म्याद सकियो';

  @override
  String get kCityToCityStatusDeclined => 'अस्वीकार गरियो';

  @override
  String get kCityToCityLuggageNone => 'झोला छैन';

  @override
  String get kCityToCityLuggageSmall => 'साना झोला';

  @override
  String get kCityToCityLuggageSuitcases => '1 देखि 2 सुटकेस';

  @override
  String get kCityToCityLuggageMany => '3+ सुटकेस';

  @override
  String get kCityToCityPayInApp => 'एपमा';

  @override
  String get kCityToCityPayCash => 'नगद';

  @override
  String get kCityToCityPayWayMix => 'पहिले कोइन, अनि GET.wallet';

  @override
  String kCityToCityCancelFreeOneHour(String fee) {
    return '1 घण्टा अगाडिसम्म निःशुल्क रद्द, त्यसपछि $fee।';
  }

  @override
  String kCityToCityCancelFreeHours(String hours, String fee) {
    return '$hours घण्टा अगाडिसम्म निःशुल्क रद्द, त्यसपछि $fee।';
  }

  @override
  String get kCityToCityCancelFreeAnyTime => 'जुनसुकै बेला निःशुल्क रद्द।';

  @override
  String kCityToCityRoute(String from, String to) {
    return '$from देखि $to';
  }

  @override
  String get kCityToCityDriver => 'ड्राइभर';

  @override
  String get kCityToCityNewDriver => 'नयाँ ड्राइभर';

  @override
  String get kCityToCityTripOne => '1 ट्रिप';

  @override
  String kCityToCityTripsMany(String count) {
    return '$count ट्रिप';
  }

  @override
  String kCityToCityRatingTripOne(String rating) {
    return '$rating (1 ट्रिप)';
  }

  @override
  String kCityToCityRatingTripsMany(String rating, String count) {
    return '$rating ($count ट्रिप)';
  }

  @override
  String get kCityToCityYourFare => 'तपाईंको भाडा';

  @override
  String kCityToCityCancelUntilOneHour(String time, String fee) {
    return '1 घण्टा अगाडिसम्म ($time) निःशुल्क रद्द, त्यसपछि $fee। शुल्क ड्राइभरलाई जान्छ।';
  }

  @override
  String kCityToCityCancelUntilHours(String hours, String time, String fee) {
    return '$hours घण्टा अगाडिसम्म ($time) निःशुल्क रद्द, त्यसपछि $fee। शुल्क ड्राइभरलाई जान्छ।';
  }

  @override
  String kCityToCityFixedFareOf(String fare) {
    return 'यो रुटको निश्चित भाडा $fare छ।';
  }

  @override
  String kCityToCityFareBetween(String low, String high) {
    return 'तपाईंको भाडा $low र $high बीच हुनुपर्छ।';
  }

  @override
  String get kCityToCityLeaveOneHour =>
      'अहिलेदेखि कम्तीमा 1 घण्टापछि हिँड्नुहोस्।';

  @override
  String get kCityToCityBookAheadOneDay =>
      'यो रुटमा 1 दिनसम्म अगाडि बुक गर्नुहोस्।';

  @override
  String kCityToCityBookAheadDays(String days) {
    return 'यो रुटमा $days दिनसम्म अगाडि बुक गर्नुहोस्।';
  }

  @override
  String kCityToCityQuoteFixed(String fare) {
    return 'यो रुटमा निश्चित भाडा $fare';
  }

  @override
  String kCityToCityQuoteCard(String fare) {
    return 'भाडा कार्डले $fare सिफारिस गर्छ';
  }

  @override
  String kCityToCityQuoteCardAddOn(String fare, String addOn, String total) {
    return 'भाडा कार्ड $fare + City to City $addOn = $total सिफारिस';
  }

  @override
  String kCityToCityDriversTake(String fare, String route) {
    return '$route का लागि ड्राइभरहरू $fare लिनुहुन्छ।';
  }

  @override
  String kCityToCityMostDriversAccept(String low, String high, String route) {
    return '$route का लागि धेरैजसो ड्राइभरहरू $low देखि $high स्वीकार गर्नुहुन्छ।';
  }

  @override
  String kCityToCityLeaveAt(String date, String time) {
    return '$date मा $time बजे हिँड्ने';
  }

  @override
  String kCityToCityFlexible(String from, String to) {
    return 'लचिलो, $from देखि $to';
  }

  @override
  String get kCityToCityExactTime => 'ठ्याक्कै समय';

  @override
  String get kCityToCityCarLineOne => 'पूरै कार, 1 यात्रु';

  @override
  String kCityToCityCarLineMany(String count) {
    return 'पूरै कार, $count यात्रु';
  }

  @override
  String get kCityToCityPassengerHintMpv =>
      'को को यात्रा गर्दै हुनुहुन्छ। 5 वा 6: MPV मिलाइन्छ';

  @override
  String get kCityToCityPassengerHint =>
      'को को यात्रा गर्दै हुनुहुन्छ, तपाईंसमेत';

  @override
  String kCityToCityTripLineOne(String luggage) {
    return 'पूरै कार · 1 यात्रु · $luggage';
  }

  @override
  String kCityToCityTripLineMany(String count, String luggage) {
    return 'पूरै कार · $count यात्रु · $luggage';
  }

  @override
  String get kCityToCityLessThanMinute => 'एक मिनेटभन्दा कम';

  @override
  String kCityToCityMinutes(String minutes) {
    return '$minutes मिनेट';
  }

  @override
  String kCityToCityHoursMinutes(String hours, String minutes) {
    return '$hours घण्टा $minutes मिनेट';
  }

  @override
  String kCityToCityDaysHours(String days, String hours) {
    return '$days दिन $hours घण्टा';
  }

  @override
  String get kCityToCityNoOffers =>
      'अहिलेसम्म कुनै प्रस्ताव छैन। ट्रिप लिन सक्ने ड्राइभरहरूले अहिले यो देख्दै हुनुहुन्छ।';

  @override
  String kCityToCityNoOffersOpen(String left) {
    return 'अहिलेसम्म कुनै प्रस्ताव छैन। ट्रिप लिन सक्ने ड्राइभरहरूले अहिले यो देख्दै हुनुहुन्छ। अनुरोध अझै $left खुला रहन्छ।';
  }

  @override
  String get kCityToCityOfferOne => '1 प्रस्ताव।';

  @override
  String kCityToCityOfferOneOpen(String left) {
    return '1 प्रस्ताव। अनुरोध अझै $left खुला रहन्छ।';
  }

  @override
  String kCityToCityOffersMany(String count) {
    return '$count प्रस्ताव।';
  }

  @override
  String kCityToCityOffersManyOpen(String count, String left) {
    return '$count प्रस्ताव। अनुरोध अझै $left खुला रहन्छ।';
  }

  @override
  String kCityToCityArriveAbout(String time) {
    return 'लगभग $time मा पुगिन्छ';
  }

  @override
  String kCityToCityHours(String hours) {
    return '$hours घण्टा';
  }

  @override
  String kCityToCityTripSize(String km, String time) {
    return '$km km, लगभग $time।';
  }

  @override
  String get kCityToCityErrNotAvailable =>
      'यो पिकअपबाट City to City अझै उपलब्ध छैन।';

  @override
  String get kCityToCityErrBadTrip => 'दूरी ठेगानासँग मिलेन। फेरि छान्नुहोस्।';

  @override
  String get kCityToCityErrTooSoon =>
      'अहिलेदेखि कम्तीमा 1 घण्टापछि हिँड्नुहोस्।';

  @override
  String get kCityToCityErrTooFarAhead =>
      'यो रुटका लागि त्यो धेरै अगाडिको समय हो।';

  @override
  String get kCityToCityErrFareOutOfRange =>
      'तपाईंको भाडा यो रुटको दायराबाहिर छ।';

  @override
  String get kCityToCityErrPaymentNotAllowed =>
      'त्यो भुक्तानी विधि City to City का लागि उपलब्ध छैन।';

  @override
  String get kCityToCityErrTooMany =>
      'तपाईंका 3 वटा City to City ट्रिप चलिरहेका छन्। पहिले एउटा सकाउनुहोस् वा रद्द गर्नुहोस्।';

  @override
  String get kCityToCityErrOfferGone => 'यो प्रस्ताव अब उपलब्ध छैन।';

  @override
  String get kCityToCityErrNotOpen =>
      'यो ट्रिपमा पहिले नै ड्राइभर छ, वा यो रद्द भइसक्यो।';

  @override
  String get kCityToCityErrExpired =>
      'यो अनुरोधको म्याद सकियो। ट्रिप फेरि योजना गर्नुहोस्।';

  @override
  String get kCityToCityErrDriverBusy =>
      'यो ड्राइभर भर्खरै त्यही समयको अर्को ट्रिपका लागि बुक हुनुभयो।';

  @override
  String get kCityToCityErrOnTrip =>
      'ट्रिप सुरु भइसक्यो। आफ्नो ड्राइभरसँग कुरा गर्नुहोस्, वा सपोर्टलाई सम्पर्क गर्नुहोस्।';

  @override
  String get kCityToCityErrRated =>
      'तपाईंले यो ट्रिपलाई पहिले नै रेटिङ दिइसक्नुभयो।';

  @override
  String get kCityToCityErrOwnTrip =>
      'तपाईं आफ्नै ट्रिपमा प्रस्ताव दिन सक्नुहुन्न।';

  @override
  String get kCityToCityErrNotForYou =>
      'यो ट्रिप तपाईंको सेवा क्षेत्रबाहिरबाट सुरु हुन्छ।';

  @override
  String get kCityToCityErrDriverNotEligible =>
      'तपाईं अझै यो रुट लिन सक्नुहुन्न।';

  @override
  String get kCityToCityErrLeaveOutOfWindow =>
      'त्यो समय यात्रुले दिएको समयसीमाबाहिर छ।';

  @override
  String get kCityToCityErrBadStep => 'यो ट्रिप अहिले त्यो चरणमा जान सक्दैन।';

  @override
  String get kCityToCityErrTooLate =>
      'हिँड्ने समय नाघिसक्यो। यो ट्रिप रद्द गर्न सपोर्टलाई सम्पर्क गर्नुहोस्।';

  @override
  String get kCityToCityErrDrivingSinceSet =>
      'तपाईंको ड्राइभिङ सुरु मिति पहिले नै रेकर्डमा छ। बदल्न सपोर्टलाई भन्नुहोस्।';

  @override
  String get kCityToCityErrBadDate =>
      'तपाईंको ड्राइभिङ लाइसेन्स पहिलो पटक जारी भएको मिति लेख्नुहोस्।';

  @override
  String get kCityToCityErrWalletShort =>
      'तपाईंको GET.wallet मा पर्याप्त रकम छैन। टप अप गर्नुहोस्, वा यो ट्रिप नगदमा बदल्नुहोस्।';

  @override
  String get kCityToCityErrAmountChanged =>
      'रकम बदलियो। जाँचेर फेरि प्रयास गर्नुहोस्।';

  @override
  String get kCityToCityErrPayWay =>
      'तिर्ने त्यो तरिका यहाँ उपलब्ध छैन। अर्को छान्नुहोस्।';

  @override
  String get kCityToCityErrFeesOwed =>
      'पहिले तपाईंले तिर्न बाँकी रद्द शुल्क तिर्नुहोस्। तिर्न वालेट खोल्नुहोस्।';

  @override
  String get kCityToCityErrNothingToPay =>
      'यो ट्रिपका लागि एपमा तिर्नुपर्ने केही छैन।';

  @override
  String get kCityToCityErrNotDone => 'ट्रिप सकिएपछि तिर्नुहोस्।';

  @override
  String get kCityToCityErrDefaultRule => 'पूर्वनिर्धारित नियम हटाउन सकिँदैन।';

  @override
  String get kCityToCityErrSeatsOff =>
      'सिट अनुसारका ट्रिप यहाँ अझै उपलब्ध छैनन्।';

  @override
  String get kCityToCityErrNotADriver =>
      'स्वीकृत ड्राइभरले मात्र ट्रिप पोस्ट गर्न सक्नुहुन्छ।';

  @override
  String get kCityToCityErrBookingClosed => 'यो ट्रिपको बुकिङ बन्द भयो।';

  @override
  String get kCityToCityErrNoSeats => 'यो ट्रिपमा पर्याप्त सिट बाँकी छैनन्।';

  @override
  String get kCityToCityErrTooManySeats =>
      'एउटा बुकिङले लिन सक्नेभन्दा धेरै सिट भयो।';

  @override
  String get kCityToCityErrWomenOnly => 'यो ट्रिप महिलाका लागि मात्र हो।';

  @override
  String get kCityToCityErrDoorOff =>
      'यो ट्रिपमा घरदैलो पिकअप छैन। भेट्ने ठाउँ छान्नुहोस्।';

  @override
  String get kCityToCityErrDoorTooFar =>
      'तपाईंको ठेगाना रुटबाट धेरै टाढा छ। भेट्ने ठाउँ छान्नुहोस्।';

  @override
  String get kCityToCityErrNoParcels => 'यो ट्रिपले त्यो पार्सल लैजान सक्दैन।';

  @override
  String get kCityToCityErrNoRepeat =>
      'त्यो दोहोर्‍याउने विकल्प यहाँ उपलब्ध छैन।';

  @override
  String get kCityToCityErrNames =>
      'हरेक यात्रुको नाम लेख्नुहोस्, एक सिटमा एक जना।';

  @override
  String get kCityToCityErrAlreadyBooked =>
      'यो ट्रिपमा तपाईंको पहिले नै सिट छ।';

  @override
  String get kCityToCityErrSeatTrip =>
      'पोस्ट गरिएको ट्रिप रद्द गर्नुहोस्, वा अनुरोध अस्वीकार गर्नुहोस्।';

  @override
  String get kCityToCityErrDriverBlocked =>
      'तपाईंले यो ड्राइभरलाई ब्लक गर्नुभएको छ। बुक गर्न सेटिङहरू › ब्लक गरिएका ड्राइभर मा गएर अनब्लक गर्नुहोस्।';

  @override
  String get kCityToCityYearDrivingOne => '1 वर्षको ड्राइभिङ';

  @override
  String kCityToCityYearsDriving(String years) {
    return '$years वर्षको ड्राइभिङ';
  }

  @override
  String get kCityToCityCantTakeYet => 'तपाईं अझै यो रुट लिन सक्नुहुन्न';

  @override
  String kCityToCityNeeds(String needs) {
    return 'चाहिन्छ: $needs';
  }

  @override
  String get kCityToCityAddLicenceDate =>
      'तपाईंको लाइसेन्स पहिलो पटक कहिले जारी भयो, थप्नुहोस्।';

  @override
  String get kCityToCityYouHaveOneYear => 'तपाईंसँग 1 वर्षको ड्राइभिङ अनुभव छ।';

  @override
  String kCityToCityYouHaveYears(String years) {
    return 'तपाईंसँग $years वर्षको ड्राइभिङ अनुभव छ।';
  }

  @override
  String get kCityToCityRider => 'यात्रु';

  @override
  String get kCityToCityOpensWhenApproved =>
      'तपाईंको पार्टनर खाता स्वीकृत भएपछि City to City खुल्छ।';

  @override
  String get kCityToCityNoServiceArea =>
      'तपाईंको सेवा क्षेत्र सेट गरिएको छैन। तपाईं ड्राइभ गर्ने राज्यहरू थप्न सपोर्टलाई भन्नुहोस्।';

  @override
  String get kCityToCityPersonOne => '1 जना';

  @override
  String kCityToCityPeopleMany(String count) {
    return '$count जना';
  }

  @override
  String kCityToCityNewRider(String name) {
    return '$name, नयाँ यात्रु';
  }

  @override
  String kCityToCityRequestWhenFlexible(String time, String people) {
    return '$time (± 30 मिनेट), $people';
  }

  @override
  String kCityToCityBookedWhen(String time, String people) {
    return '$time, पूरै कार, $people';
  }

  @override
  String kCityToCityCommission(String percent) {
    return 'कमिसन $percent%';
  }

  @override
  String kCityToCityCommissionRange(String low, String high) {
    return 'कमिसन $low% देखि $high%';
  }

  @override
  String kCityToCityKeepLine(String price, String keep, String percent) {
    return '$price, $percent% पछि तपाईंले $keep पाउनुहुन्छ';
  }

  @override
  String kCityToCityOfferBetween(String low, String high) {
    return '$low र $high बीच प्रस्ताव गर्नुहोस्।';
  }

  @override
  String kCityToCityOfferSent(String price) {
    return '$price को प्रस्ताव पठाइयो। यात्रुको प्रतीक्षामा।';
  }

  @override
  String get kCityToCityOnMyWay => 'म आउँदैछु';

  @override
  String get kCityToCityRiderPickedUp => 'यात्रुलाई पिकअप गरियो';

  @override
  String get kCityToCityCompleteTrip => 'ट्रिप सम्पन्न गर्नुहोस्';

  @override
  String get kCityToCityTagOffered => 'प्रस्ताव गरिएको';

  @override
  String get kCityToCityTagRequest => 'अनुरोध';

  @override
  String get kCityToCityTagOnTheWay => 'बाटोमा';

  @override
  String get kCityToCityTagDone => 'सकियो';

  @override
  String get kCityToCityMyTrips => 'मेरा ट्रिप';

  @override
  String kCityToCityMyTripsCount(String count) {
    return 'मेरा ट्रिप ($count)';
  }

  @override
  String get kCityToCityDriverDropped =>
      'तपाईंको अनुरोध फेरि ड्राइभरहरूका लागि खुला छ, र कुनै शुल्क लाग्दैन।';

  @override
  String get kCityToCityGiveUpFree => 'यो ट्रिप छोड्न निःशुल्क छ।';

  @override
  String kCityToCityGiveUpCosts(String fee) {
    return 'यो ट्रिप छोड्दा $fee लाग्छ।';
  }

  @override
  String kCityToCityGiveUpFreeOneHour(String fee) {
    return 'हिँड्नुभन्दा 1 घण्टा अगाडिसम्म निःशुल्क, त्यसपछि $fee।';
  }

  @override
  String kCityToCityGiveUpFreeHours(String hours, String fee) {
    return 'हिँड्नुभन्दा $hours घण्टा अगाडिसम्म निःशुल्क, त्यसपछि $fee।';
  }

  @override
  String kCityToCityWayMix(String coins, String value, String wallet) {
    return '$coins कोइन ($value) + वालेटबाट $wallet';
  }

  @override
  String kCityToCityWayNoCoins(String wallet) {
    return 'कोइन छैन: वालेटबाट $wallet';
  }

  @override
  String kCityToCityWayBalance(String balance) {
    return 'ब्यालेन्स $balance';
  }

  @override
  String kCityToCityWayCoinsShort(String coins, String value) {
    return '$coins कोइन = $value: पर्याप्त छैन';
  }

  @override
  String kCityToCityWayCoins(String coins) {
    return '$coins कोइन';
  }

  @override
  String get kCityToCityPayTripFare => 'ट्रिप भाडा';

  @override
  String get kCityToCityPayCancelFeeOwed => 'तिर्न बाँकी रद्द शुल्क';

  @override
  String get kCityToCityPayFromCoins => 'कोइनबाट';

  @override
  String get kCityToCityPayShortBy => 'नपुग रकम';

  @override
  String get kCityToCityPayPaidInCoins => 'कोइनमा तिरिएको';

  @override
  String get kCityToCityPayHeldInCoins => 'कोइनमा होल्ड गरिएको';

  @override
  String get kCityToCityPayYouPayNow => 'तपाईंले अहिले तिर्ने';

  @override
  String get kCityToCityPayHeldFromWallet => 'GET.wallet बाट होल्ड गरिएको';

  @override
  String kCityToCityTopUp(String amount) {
    return '$amount टप अप गर्नुहोस्';
  }

  @override
  String kCityToCityPayAmount(String amount) {
    return '$amount तिर्नुहोस्';
  }

  @override
  String kCityToCityAcceptAndHold(String amount) {
    return 'स्वीकार गरी $amount होल्ड गर्नुहोस्';
  }

  @override
  String kCityToCityDuesOne(String amount, String trips) {
    return '$trips बाट तपाईंले तिर्न बाँकी $amount रद्द शुल्क समावेश छ।';
  }

  @override
  String kCityToCityDuesMany(String amount, String trips) {
    return '$trips बाट तपाईंले तिर्न बाँकी $amount रद्द शुल्कहरू समावेश छन्।';
  }

  @override
  String kCityToCityCollectInCash(String amount) {
    return '$amount नगदमा उठाउनुहोस्';
  }

  @override
  String get kCityToCityDriverPaidHeld => 'एपमा तिरिएको, होल्ड गरिएको';

  @override
  String get kCityToCityDriverPaid => 'एपमा तिरिएको';

  @override
  String get kCityToCityDriverPaidRefunded => 'एपमा तिरिएको, फिर्ता दिइएको';

  @override
  String get kCityToCityDriverPaidAfter => 'एपमा, ट्रिपपछि तिरिने';

  @override
  String get kCityToCityDriverRiderPaysInApp => 'यात्रुले एपमा तिर्नुहुन्छ';

  @override
  String get kCityToCityRiderInAppHeld => 'एपमा, होल्ड गरिएको';

  @override
  String get kCityToCityRiderInAppPaid => 'एपमा, तिरिएको';

  @override
  String get kCityToCityRiderInAppAfter => 'एपमा, ट्रिपपछि';

  @override
  String kCityToCityAlsoCollect(String amount) {
    return 'रद्द गरिएको ट्रिपका लागि यात्रुले तिर्न बाँकी $amount पनि उठाउनुहोस्।';
  }

  @override
  String get kCityToCityOwedFromTopup => 'तपाईंको अर्को टप-अपबाट काटिन्छ';

  @override
  String get kCityToCityOwedNextInApp => 'तपाईंको अर्को एप भुक्तानीमा थपिन्छ';

  @override
  String get kCityToCityOwedNextCash =>
      'तपाईंको अर्को नगद ट्रिपको ड्राइभरले उठाउनुहुन्छ';

  @override
  String kCityToCityOwedOtherwise(String ways) {
    return 'नत्र यो $ways।';
  }

  @override
  String kCityToCityOwedOr(String first, String second) {
    return '$first, वा $second';
  }

  @override
  String get kCityToCityOwedBlock =>
      'यो तिरेपछि नयाँ City to City ट्रिप बुक गर्न सकिन्छ।';

  @override
  String get kDelPageRetention1 =>
      'तपाईंको खाता मेटाइएपछि, त्यो तुरुन्तै बन्द र लुकाइन्छ: तपाईं हरेक उपकरणबाट साइन आउट हुनुहुन्छ, कसैले पनि त्यसमा साइन इन गर्न वा तपाईंको फोन नम्बरबाट त्यसलाई भेट्टाउन सक्दैन, खुला राइड अनुरोध र आउँदै गरेका बुकिङ रद्द हुन्छन्, र तपाईंको नम्बर नयाँ खाताका लागि प्रयोग गर्न सकिन्छ।';

  @override
  String kDelPageRetention2(String days) {
    return 'त्यसपछि हामी बन्द खातालाई $days राख्छौं। त्यस अवधिमा हामी तपाईंका ट्रिप, रसिद र भुक्तानी, तपाईंका GET.wallet, GET.credit र GET.coin रेकर्ड, सुरक्षा रिपोर्ट र सहायता कुराकानी, तीसँग सम्बन्धित व्यक्तिगत विवरणसहित राख्छौं।';
  }

  @override
  String get kDelPageRetention3 =>
      'हामी यिनलाई राख्छौं किनभने कानुनले हामीलाई कर र वित्तीय रेकर्ड राख्न बाध्य बनाउँछ, किनभने हामीले सुरक्षा रिपोर्ट र ठगीको छानबिन गर्न सक्नुपर्छ, र ट्रिप र भुक्तानीसम्बन्धी विवाद समाधान गर्न सकियोस् भनेर।';

  @override
  String kDelPageRetention4(String days) {
    return '$days पछि तपाईंको व्यक्तिगत विवरण तपाईंको खाताबाट मेटाइन्छ। त्यसपछि ट्रिप र भुक्तानी रेकर्ड तपाईंको नाम र फोन नम्बरबिना मात्र राखिन्छन्। सहायता रेकर्ड र ब्याकअपमा भएका प्रतिहरू सुरक्षित राखिन्छन् र अरू कुनै काममा प्रयोग गरिँदैनन्।';
  }

  @override
  String get kDelPageOneDay => '1 दिन';

  @override
  String kDelPageDays(int count) {
    return '$count दिन';
  }

  @override
  String get kDelPageSignInStep1 =>
      'आफ्नो मोबाइल नम्बर हाल्नुहोस् र मलाई कोड टेक्स्ट गर्नुहोस् मा ट्याप गर्नुहोस्।';

  @override
  String get kDelPageSignInStep2 =>
      'हामीले टेक्स्ट गरेको 6 अङ्कको कोड हाल्नुहोस्। यसले तपाईंलाई साइन इन गराउँछ।';

  @override
  String get kDelPageSignInStep3 =>
      'के हुन्छ पढ्नुहोस्, त्यसपछि मेरो खाता मेटाउनुहोस् मा ट्याप गर्नुहोस्। यो तुरुन्तै मेटाइन्छ।';

  @override
  String get kDelPagePhoneStep1 =>
      'आफ्नो खाताको मोबाइल नम्बर हाल्नुहोस् र मलाई कोड टेक्स्ट गर्नुहोस् मा ट्याप गर्नुहोस्।';

  @override
  String kDelPagePhoneStep2(int minutes) {
    return 'हामीले टेक्स्ट गरेको 6 अङ्कको कोड हाल्नुहोस् (यो $minutes मिनेटसम्म चल्छ)।';
  }

  @override
  String get kDelPagePhoneStepNow => 'तपाईंको खाता तुरुन्तै मेटाइन्छ।';

  @override
  String kDelPagePhoneStepLater(String days) {
    return 'हामी तपाईंलाई हरेक उपकरणबाट साइन आउट गर्छौं र $days पछि तपाईंको खाता मेटाउँछौं। मन बदलिएमा, त्यसअघि फेरि GET.ride मा साइन इन गरे पुग्छ।';
  }

  @override
  String get kDelPageDeleted1 =>
      'तपाईं हरेक उपकरणबाट साइन आउट हुनुहुन्छ र यो खातामा फेरि साइन इन गर्न सक्नुहुन्न।';

  @override
  String get kDelPageDeleted2 =>
      'तपाईंको फोन नम्बर छोडिन्छ। त्यसैबाट फेरि साइन अप गर्दा नयाँ खाता बन्छ।';

  @override
  String get kDelPageDeleted3 =>
      'अझै ड्राइभर खोजिरहेको राइड अनुरोध र तपाईंका आउँदै गरेका तालिकाबद्ध राइडहरू कुनै शुल्कबिना रद्द हुन्छन्।';

  @override
  String get kDelPageDeleted4 =>
      'ड्राइभरहरू: तपाईंलाई नक्साबाट हटाइन्छ, तपाईंको पार्टनर प्रोफाइल बन्द हुन्छ, र तपाईंले लिएका बुकिङ अर्को ड्राइभरलाई जान्छन्।';

  @override
  String get kDelPageDeleted5 => 'तपाईंका उपकरणका सूचना टोकनहरू हटाइन्छन्।';

  @override
  String get kDelPageWiped1 =>
      'तपाईंको नाम, इमेल, परिचय नम्बर, ठेगाना, जन्म मिति, लिङ्ग र राष्ट्रियता।';

  @override
  String get kDelPageWiped2 => 'तपाईंको प्रोफाइल फोटो, परिचयपत्रका फोटो र PIN।';

  @override
  String get kDelPageWiped3 =>
      'पार्टनरका कागजात (लाइसेन्स, परमिट, बीमा, सवारी साधनका कागज) र तिनका फाइलहरू।';

  @override
  String get kDelPageWiped4 =>
      'आपतकालीन सम्पर्कहरू, सेभ गरिएका ठाउँ, मनपर्ने ड्राइभर, व्यक्तिगत QR कोड र सूचनाहरू।';

  @override
  String get kDelPageWiped5 =>
      'तपाईंको लोकेसन इतिहास र VoiceProtection रेकर्डिङ।';

  @override
  String get kDelPageWiped6 =>
      'पुराना ट्रिप र सुरक्षा रिपोर्टमा तपाईंको नाम र नम्बर। त्यसपछि त्यहाँ \"मेटाइएको प्रयोगकर्ता\" देखिन्छ।';

  @override
  String get kDelPageKept1 =>
      'ट्रिप र रसिद (समय, ठाउँ, भाडा) र भुक्तानी: कर र वित्तीय रेकर्ड राख्ने कानुनले यी अनिवार्य गर्छ। तपाईंको नाम र नम्बर हटाइन्छ।';

  @override
  String get kDelPageKept2 =>
      'GET.wallet, GET.credit र GET.coin को खाताबही, र कुनै पार्टनरले अझै तिर्न बाँकी रकम: उही कारणले। खाता मेटाउँदा ब्यालेन्स रोकिन्छ, त्यसैले पहिले तिनलाई प्रयोग गर्नुहोस् वा चुक्ता गर्नुहोस्।';

  @override
  String get kDelPageKept3 =>
      'रेटिङ र सहायता कुराकानी, तपाईंको नामबिना: विवाद समाधान गर्न र यात्रु तथा ड्राइभरलाई सुरक्षित राख्न।';

  @override
  String get kDelPageKept4 =>
      'खाता मेटाइएको र कहिले भन्ने रेकर्ड: तपाईंले भनेको हामीले गर्‍यौं भनी देखाउन।';

  @override
  String get kDelPageDeletedTitle => 'तुरुन्तै के मेटाइन्छ';

  @override
  String get kDelPageDeletedIntro => 'तपाईंको खाता मेटाइएपछि:';

  @override
  String kDelPageWipedTitle(String days) {
    return '$days पछि के मेटाइन्छ';
  }

  @override
  String kDelPageWipedIntro(String days) {
    return 'त्यतिन्जेल मेटाइएको खाता रोकिएको अवस्थामा राखिन्छ, ताकि हामी विवादको जवाफ दिन सकौं र, तपाईंले भन्नुभयो भने, तपाईंको इतिहास नयाँ खातामा सार्न सकौं। $days पछि हाम्रो टोलीले मेटाउँछ:';
  }

  @override
  String get kDelPageKeptTitle => 'हामी के राख्छौं र किन';

  @override
  String get kDelPageHowLongTitle => 'कति समय';

  @override
  String kDelPageHowLongPhone(String wait) {
    return 'फोनबाट अनुरोध: $wait।';
  }

  @override
  String get kDelPageNoWaiting => 'कुर्नु पर्दैन';

  @override
  String kDelPageToChangeMind(String days) {
    return 'मन बदल्न $days';
  }

  @override
  String kDelPageHowLongFrozen(String days) {
    return 'मेटाइएको खाता, रोकिएको अवस्थामा: $days, त्यसपछि व्यक्तिगत विवरण मेटाइन्छ।';
  }

  @override
  String get kDelPageHowLongLocation =>
      'लोकेसन इतिहास: बढीमा 90 दिन, खाता मेटाइए पनि नमेटाइए पनि।';

  @override
  String get kDelPageHowLongNotifications => 'सूचनाहरू: बढीमा 90 दिन।';

  @override
  String kDelPageHowLongFinancial(String period) {
    return 'पहिचान हटाइएका ट्रिप, भुक्तानी र वालेटको खाताबही: $period।';
  }

  @override
  String kDelPageHowLongSupport(String period) {
    return 'सहायता कुराकानी र कल रेकर्ड: $period।';
  }

  @override
  String kDelPageHowLongBackups(String period) {
    return 'ब्याकअप प्रतिहरू: $period। तिनलाई खाता फिर्ता ल्याउन प्रयोग गरिँदैन।';
  }

  @override
  String get kDelPageFinancialPeriod =>
      'अन्तिम मितिबिना, तपाईंको नाम र फोन नम्बरबिना राखिन्छ';

  @override
  String get kDelPageNoEndDate => 'अन्तिम मितिबिना राखिन्छ';

  @override
  String get kDelPageWrongCode =>
      'त्यो कोड गलत छ वा म्याद सकिएको छ। जाँच गर्नुहोस्, वा नयाँ कोड माग्नुहोस्।';

  @override
  String get kDelPageSendFailed =>
      'तपाईंको अनुरोध पठाउन सकिएन। कृपया फेरि प्रयास गर्नुहोस्।';

  @override
  String kDelPageCodeSent(String phone) {
    return '$phone मा GET.ride खाता छ भने, हामीले त्यसमा 6 अङ्कको कोड टेक्स्ट गरेका छौं। एक मिनेटपछि पनि टेक्स्ट आएन? नम्बर जाँच गर्नुहोस्, वा नयाँ कोड माग्नुहोस्।';
  }

  @override
  String kRemoteActionTapToConfirm(String prompt) {
    return '$prompt। पुष्टि गर्न ट्याप गर्नुहोस्';
  }

  @override
  String get kRemoteActionConfirm => 'पुष्टि गर्नुहोस्';

  @override
  String get kSavedPlaceHome => 'घर';

  @override
  String get kSavedPlaceWork => 'कार्यालय';

  @override
  String get supportMicTitleIos => 'माइक्रोफोन';

  @override
  String get supportMicAskCallIos =>
      'कलका लागि तपाईंको माइक्रोफोन चाहिन्छ। जारी राख्नुहोस् ट्याप गर्नुहोस्, तपाईंको फोनले सोध्नेछ।';

  @override
  String get supportMicAskVoiceIos =>
      'भ्वाइस नोटका लागि तपाईंको माइक्रोफोन चाहिन्छ। जारी राख्नुहोस् ट्याप गर्नुहोस्, तपाईंको फोनले सोध्नेछ।';

  @override
  String get kAppPermissionsBlockLocationNotAskedTitleIos => 'तपाईंको स्थान';

  @override
  String get kAppPermissionsBlockNotificationsNotAskedTitleIos => 'सूचनाहरू';

  @override
  String get setDeleteAccountScreenDemoCodeBody =>
      'यो डेमो खाता हो। यसलाई मेटाउन यसको कोड लेख्नुहोस्।';
}
