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
      'कुनै वस्तुको प्रकार बन्द गर्न ट्याप गर्नुहोस्। साइजहरू तपाईंको सवारी अनुसार हुन्छन् (get.ride को सूची)।';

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
  String get gigDelSenderAccountReturn => 'फिर्ता यात्राका लागि पठाउनेको खाता';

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
  String get gigSetExample => 'उदाहरण: 6.6 km को यात्रा, करिब 16 मिनेट';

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
  String get gigSetHire => 'समय अनुसार भाडामा';

  @override
  String get gigSetHireIntro =>
      'तपाईं के दिनुहुन्छ, र तपाईंका दरहरू। यात्रुहरूले तपाईंलाई घण्टा, दिन, हप्ता वा महिनाका लागि भाडामा लिन्छन्।';

  @override
  String get gigSetHireGetride => 'get.ride भाडा दरहरू';

  @override
  String get gigSetHireOwn => 'मेरा आफ्नै भाडा दरहरू';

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
    return '$name ले $amount स्वीकार गर्नुभयो। डेमोमा केही पठाइँदैन वा म्यासेज गरिँदैन; यात्रा अब यही फोनमा चल्छ।';
  }

  @override
  String get gigSetSearchOrTap =>
      'खोज्नुहोस्, वा यात्रु जाने ठाउँमा नक्सामा ट्याप गर्नुहोस्।';

  @override
  String get gigSetOrHire => 'वा समय अनुसार भाडामा लिनुहोस्';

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
  String get gigSetRoundTrip => 'राउन्ड ट्रिप';

  @override
  String get gigSetRoundTripSub => 'अन्त्यमा पिकअपमै फिर्ता';

  @override
  String gigSetLongRound(String min) {
    return 'लामो राउन्ड ट्रिप: करिब $min मिनेट';
  }

  @override
  String get gigSetLongRoundSub =>
      'घण्टाको भाडा राम्रो हुन सक्छ: यात्रुले तपाईंलाई घण्टाको हिसाबले राख्छ।';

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
    return 'यही यात्रा get.ride एपमा करिब $amount पर्छ। यात्रुले पनि त्यो मूल्य देख्छ।';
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
      'यात्रा सकिँदा यात्रुले आफ्नो फोनमा कार्ड, FPX वा DuitNow बाट तिर्छ। नतिरेमा नगद लिनुहोस्।';

  @override
  String get gigSetNotOffered => 'उपलब्ध छैन';

  @override
  String get gigSetHowAccept => 'उहाँहरूले भाडा कसरी स्वीकार गर्नुहुन्छ';

  @override
  String get gigSetNoPhoneNote =>
      'फोन नभए, भाडा यही फोनमा मात्र देखाउन सकिन्छ, र कुनै रसिद वा यात्रा लिङ्क पठाइँदैन।';

  @override
  String get gigSetQuickTrips => 'छिटो यात्राहरू';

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
  String get gigSetRoundTripLower => 'राउन्ड ट्रिप';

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
  String get gigSetOvernight => 'रातभरको यात्रा';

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
  String get gigSetSheetEnter => 'छैन, म यात्रा लेख्छु';

  @override
  String get gigSetSheetEnterSub => 'यात्रा सेट गरेर उहाँलाई भाडा पठाउनुहोस्';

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
  String get gigTripYourTrip => 'तपाईंको यात्रा';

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
      'तपाईंको myGiG बुकिङ शेड्युल्ड राइडमा छ, तपाईंले तिरेको र कहिलेसम्म निःशुल्क रद्द गर्न सकिन्छ भन्ने सहित। सुरु हुनुअघि तपाईंलाई रिमाइन्डर आउँछ।';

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
  String get gigTripDone => 'तपाईंको यात्रा सम्पन्न भयो';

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
  String get gigTripHereIsYourTrip => 'यो रह्यो तपाईंको यात्रा';

  @override
  String gigTripHiHereIsYourTrip(String name) {
    return 'नमस्ते $name, यो रह्यो तपाईंको यात्रा';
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
      'तपाईंले यो यात्रा अस्वीकार गर्नुभयो। केही बुक भएन।';

  @override
  String get gigTripDriverCancelledRequest =>
      'ड्राइभरले यो अनुरोध रद्द गर्नुभयो।';

  @override
  String get gigTripSeeTrip => 'यात्रा हेर्नुहोस्';

  @override
  String get gigTripFollowLive => 'राइड लाइभ हेर्नुहोस्';

  @override
  String gigTripDriverSendsLinkBefore(String amount) {
    return 'तपाईंको ड्राइभरले यात्राअघि $amount तिर्ने लिङ्क पठाउनुहुन्छ। वा उहाँलाई नगद दिनुहोस्।';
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
      'मूल्य, यात्रा र भुक्तानी उही रहन्छ। पहिले नयाँ ड्राइभरले स्वीकार गर्छ, त्यसपछि केही परिवर्तन हुनुअघि यात्रुले नयाँ ड्राइभरलाई पुष्टि गर्नुपर्छ।';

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
  String get gigTripNotRegistered => 'दर्ता नभएको (यात्रा लिङ्क)';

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
  String get gigTripOpenScheduled => 'शेड्युल्ड myGiG खोल्नुहोस्';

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
  String get gigTripScheduledMygig => 'शेड्युल्ड myGiG';

  @override
  String get gigTripNoBookings => 'अझै कुनै myGiG बुकिङ छैन';

  @override
  String get gigTripNoBookingsHint =>
      'यात्रुलाई अगाडि नै बुक गर्न, यात्रा विवरणमा पछि छान्नुहोस्, वा समय अनुसार भाडामा लिनुहोस्।';

  @override
  String get gigTripScheduledNote =>
      'तपाईंले myGiG बाट बुक गरेका पछिका राइड र समय अनुसारका भाडा। दैनिक, साप्ताहिक वा मासिक भाडाको हरेक दिन यहाँबाट सुरु हुन्छ।';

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
  String get gigTripOpenTodaysTrip => 'आजको यात्रा खोल्नुहोस्';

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
    return 'शेड्युल्ड myGiG: $count';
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
  String get gigTripClockStarts => 'तपाईंले यात्रा सुरु गरेपछि घडी चल्छ।';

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
  String get gigTripEndHire => 'भाडा सकाउनुहोस्';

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
  String get gigTripFamilyPays => 'यो यात्राको भुक्तानी Family ले गर्छ';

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
  String get gigTripReceiptLink => 'रसिद उहाँको यात्रा लिङ्कमा छ';

  @override
  String get gigTripBlockNumber => 'यो नम्बर ब्लक गर्नुहोस्';

  @override
  String gigTripCollectMore(String amount) {
    return 'सम्पन्न गर्नुअघि थप $amount लिनुहोस् (टोल, पार्किङ, पर्खाइ वा परिवर्तित रुट)';
  }

  @override
  String gigTripPaxPaysBefore(String amount) {
    return 'यात्रा सुरु हुनुअघि यात्रुले लिङ्कबाट $amount तिर्छ';
  }

  @override
  String get gigTripPaymentLinkSent =>
      'भुक्तानी लिङ्क पठाइयो। तिरेपछि यहाँ अपडेट हुन्छ।';

  @override
  String gigTripReceivedApproach(String amount) {
    return 'पिकअपसम्म आएको $amount पाएँ';
  }

  @override
  String get gigTripTripNotStarted => 'यात्रा सुरु भएन';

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
      'उहाँले लिङ्क खोलेर यात्रा हेर्नुहुन्छ र भाडा स्वीकार गर्नुहुन्छ।';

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
  String get gigTripAgreeStart => 'म सहमत छु, यात्रा सुरु गर्नुहोस्';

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
  String get apprTabPermits => 'अनुमतिपत्र';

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
  String get apprSectionServicesPermits => 'सेवा र अनुमतिपत्र';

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
  String get apprSpecVin => 'VIN';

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
  String get apprPermitRevoked => 'अनुमतिपत्र खारेज गरियो।';

  @override
  String get apprCantManagePermits =>
      'तपाईं यो सवारीका अनुमतिपत्र व्यवस्थापन गर्न सक्नुहुन्न।';

  @override
  String get apprPermitNotOnFile => 'त्यो अनुमतिपत्र अब रेकर्डमा छैन।';

  @override
  String get apprCouldNotUpdatePermit =>
      'अनुमतिपत्र अपडेट गर्न सकिएन। फेरि प्रयास गर्नुहोस्।';

  @override
  String get apprPermitDetailsUnavailable =>
      'अनुमतिपत्रको विवरण यहाँ उपलब्ध छैन।';

  @override
  String get apprNoPermitsConfigured =>
      'यो सवारीका लागि कुनै अनुमतिपत्र सेट गरिएको छैन।';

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
      'यो सवारीलाई मान्य अनुमतिपत्र बिना ई-हेलिङ काम लिन दिनुहोस्।';

  @override
  String get apprBypassTitle => 'ई-हेलिङ अनुमतिपत्र बाइपास';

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
  String get apprPermit => 'अनुमतिपत्र';

  @override
  String get apprReplace => 'बदल्नुहोस्';

  @override
  String get apprNoPermitApplies =>
      'यो सवारी तपाईंको दायराभित्र छैन, वा यसमा कुनै अनुमतिपत्र लागू हुँदैन।';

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
    return 'यो अनुमतिपत्र $permitPlate को हो — $vehiclePlate को होइन। सही अनुमतिपत्र हो कि जाँच्नुहोस्।';
  }

  @override
  String get apprReadFromPermit =>
      'अनुमतिपत्रबाट पढियो। सेभ गर्नुअघि विवरण जाँच्नुहोस्।';

  @override
  String get apprCantScanPermits => 'तपाईं अनुमतिपत्र स्क्यान गर्न सक्नुहुन्न।';

  @override
  String get apprCouldNotReadPermit =>
      'अनुमतिपत्र पढ्न सकिएन। बरु विवरण टाइप गर्नुहोस्।';

  @override
  String apprNameSaved(String name) {
    return '$name सेभ भयो।';
  }

  @override
  String get apprCouldNotSavePermit =>
      'अनुमतिपत्र सेभ गर्न सकिएन। फेरि प्रयास गर्नुहोस्।';

  @override
  String get apprPutPermitOnFile =>
      'यो सवारीका लागि अनुमतिपत्र रेकर्डमा राख्नुहोस्।';

  @override
  String get apprScanAPhoto => 'फोटो स्क्यान गर्नुहोस्';

  @override
  String get apprPhotoSelectedScanAgain =>
      'फोटो छानियो · फेरि स्क्यान गर्नुहोस्';

  @override
  String get apprChooseAPdf => 'PDF छान्नुहोस्';

  @override
  String get apprPermitNumber => 'अनुमतिपत्र नम्बर';

  @override
  String get apprSavePermit => 'अनुमतिपत्र सेभ गर्नुहोस्';

  @override
  String get apprPutOnFile => 'रेकर्डमा राख्नुहोस्';

  @override
  String apprPermitReadsFor(String plate) {
    return 'अनुमतिपत्र $plate को हो।';
  }

  @override
  String apprPermitMatches(String plate) {
    return 'अनुमतिपत्र $plate सँग मिल्छ।';
  }

  @override
  String apprPermitReadsForNot(String permitPlate, String vehiclePlate) {
    return 'अनुमतिपत्र $permitPlate को हो — $vehiclePlate को होइन।';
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
  String get apprVin => 'VIN';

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
  String get apprStatusPermitPending => 'अनुमतिपत्र बाँकी';

  @override
  String get apprStatusPermitNotVerified => 'अनुमतिपत्र प्रमाणित छैन';

  @override
  String get apprStatusPermitVerified => 'अनुमतिपत्र प्रमाणित';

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
      'खोज्नुहोस्, वा यात्री जाने ठाउँमा नक्सामा ट्याप गर्नुहोस्।';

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
    return 'ODO $km km';
  }

  @override
  String get meterOdoNone => 'ODO —';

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
    return 'VIN $vin';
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
  String get evVinLabel => 'VIN';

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
      'तपाईंको कम्पनीले आफ्ना मानिसहरूले बुक गरेका ट्रिपको भुक्तानी गर्छ: सहरका राइड, तालिकाबद्ध राइड, Freight र Courier। सधैँजस्तो बुक गर्नुहोस् र भुक्तानीमा \"Business: (तपाईंको कम्पनी)\" छान्नुहोस्।';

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
  String get bizRuleFreight =>
      'बुक गर्नेहरूले Freight र Courier बुक गर्न सक्छन्';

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
  String get reviewRolePassenger => 'यात्री';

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
  String get reviewAsPassenger => 'यात्रीको रूपमा';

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
      'यो स्टोर समीक्षाको डेमो खाता हो। सबै कुरा वास्तविक प्रयोगकर्ताजस्तै चल्छ, तर नक्कली यात्री, ड्राइभर, ट्रिप र पैसामा: केही पनि वास्तविक मानिस वा वास्तविक भुक्तानीसम्म पुग्दैन। तपाईं मेनुमा \"यो कसरी काम गर्छ\" बाट जुनसुकै बेला बदल्न सक्नुहुन्छ।';

  @override
  String get reviewUsePassenger => 'यात्रीको रूपमा प्रयोग गर्नुहोस्';

  @override
  String get reviewUseDriver => 'ड्राइभरको रूपमा प्रयोग गर्नुहोस्';

  @override
  String get reviewShowAroundQ => 'घुमाएर देखाउने?';

  @override
  String get reviewTourDriverHelp =>
      'प्रयोग गर्दा केही छोटा चरण कार्डले ड्राइभर पक्ष कसरी चल्छ देखाउँछन्। जुनसुकै बेला छोड्नुहोस्; मेनुमा \"यो कसरी काम गर्छ\" बाट फेरि सुरु गर्नुहोस्।';

  @override
  String get reviewTourPassengerHelp =>
      'प्रयोग गर्दा केही छोटा चरण कार्डले यात्री पक्ष कसरी चल्छ देखाउँछन्। जुनसुकै बेला छोड्नुहोस्; मेनुमा \"यो कसरी काम गर्छ\" बाट फेरि सुरु गर्नुहोस्।';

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
  String get reviewPassengerTour => 'यात्री टुर';

  @override
  String get reviewDriverTour => 'ड्राइभर टुर';

  @override
  String get reviewSwitchMode => 'यात्री / ड्राइभर बदल्नुहोस्';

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
      'ड्रप-अफमा फिर्ती यात्रा सुरु गर्नुहोस्; ट्रिप पिकअपमा फर्केर सकिन्छ।';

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
  String get drvMoneyEwallet => 'e-Wallet';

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

  @override
  String get kAvatarUnreadable => 'That photo couldn\'t be read.';

  @override
  String get kAvatarTooBig => 'Choose a photo under 5 MB.';

  @override
  String get kPhoneRulesNotAvailable => 'Not available';

  @override
  String get kPhoneRulesNewAccountsClosed => 'New accounts closed';

  @override
  String get kPhoneRulesTooManySignUps => 'Too many sign-ups right now';

  @override
  String get kPhoneRulesCheckNumber => 'Check your number';

  @override
  String get kPhoneRulesCantSignIn => 'This number can\'t be used to sign in.';

  @override
  String get kPinChangeVerifyTitle => 'Enter your current PIN';

  @override
  String get kPinChangeVerifySubtitle =>
      'Verify your identity to change your PIN';

  @override
  String get kPinChangeCodeTitle => 'Enter the code';

  @override
  String kPinChangeCodeSubtitle(String phone) {
    return 'We sent a 6-digit code to $phone';
  }

  @override
  String get kPinChangeYourPhone => 'your phone';

  @override
  String get kPinChangeCreateNewTitle => 'Create your new PIN';

  @override
  String get kPinChangeCreateTitle => 'Create your PIN';

  @override
  String get kPinChangeCreateSubtitle => 'Choose a 6-digit PIN to sign in with';

  @override
  String get kPinChangeConfirmTitle => 'Confirm your new PIN';

  @override
  String get kPinChangeConfirmSubtitle => 'Almost done! Enter it once more';

  @override
  String get kPinChangeMustBe6 => 'PIN must be 6 digits.';

  @override
  String get kPinChangeMismatch => 'PINs do not match. Please try again.';

  @override
  String get kPinChangeSameAsCurrent =>
      'New PIN must be different from current PIN.';

  @override
  String get kAuthUtilsEnterName => 'Please enter your name.';

  @override
  String kAuthUtilsNameTooLong(String max) {
    return 'Your name can be at most $max characters.';
  }

  @override
  String get kAuthUtilsStoreReviewOff =>
      'The store review sign-in is switched off. Sign in with your own number.';

  @override
  String get kAuthUtilsCantReachSignIn =>
      'Couldn\'t reach sign-in. Check your connection and try again.';

  @override
  String get kAuthUtilsIncorrectPin => 'Incorrect PIN. Please try again.';

  @override
  String get kAuthUtilsPinLockedUseSms =>
      'Too many wrong PINs. Your PIN is locked for now, so sign in with an SMS code.';

  @override
  String kAuthUtilsWrongPinTriesOne(String count) {
    return 'Wrong PIN. $count try left.';
  }

  @override
  String kAuthUtilsWrongPinTriesMany(String count) {
    return 'Wrong PIN. $count tries left.';
  }

  @override
  String kAuthUtilsSignInLockOne(String minutes) {
    return 'PIN locked for $minutes minute, or sign in with an SMS code.';
  }

  @override
  String kAuthUtilsSignInLockMany(String minutes) {
    return 'PIN locked for $minutes minutes, or sign in with an SMS code.';
  }

  @override
  String kAuthUtilsPinLockOne(String minutes) {
    return 'Too many incorrect attempts. Try again in $minutes minute.';
  }

  @override
  String kAuthUtilsPinLockMany(String minutes) {
    return 'Too many incorrect attempts. Try again in $minutes minutes.';
  }

  @override
  String kAuthUtilsRateLimitOne(String minutes) {
    return 'Too many tries from this network. Try again in $minutes minute.';
  }

  @override
  String kAuthUtilsRateLimitMany(String minutes) {
    return 'Too many tries from this network. Try again in $minutes minutes.';
  }

  @override
  String get kAuthUtilsDeviceEmulator =>
      'This device isn\'t supported for creating an account. Please sign up on a physical phone, or contact support if you think this is a mistake.';

  @override
  String get kAuthUtilsDeviceLimit =>
      'This device is already linked to several accounts, so a new account can\'t be created here. Please sign in to your existing account, or contact support if you think this is a mistake.';

  @override
  String get kAuthUtilsInvalidPhone => 'Enter a valid phone number.';

  @override
  String get kAuthUtilsSameNumber => 'That is already your number.';

  @override
  String get kAuthUtilsNumberTaken =>
      'This number is already linked to another account.';

  @override
  String get kDocAutoCheckNotRead =>
      'We couldn\'t read it. Take a sharp photo in good light, with all four corners in view.';

  @override
  String get kDocAutoCheckNotAPhoto =>
      'We couldn\'t read this file. Upload a photo of the document.';

  @override
  String get kDocAutoCheckTooBig =>
      'The file is too large. Upload a smaller photo.';

  @override
  String get kDocAutoCheckNoFile =>
      'We couldn\'t open the file. Upload it again.';

  @override
  String get kDocAutoCheckNotADocument => 'This doesn\'t look like a document.';

  @override
  String get kDocAutoCheckWrongDocument =>
      'This looks like a different document, not the one asked for.';

  @override
  String get kDocAutoCheckExpired =>
      'This document has expired. Upload the renewed one.';

  @override
  String get kDocAutoCheckNoExpiryRead => 'We couldn\'t read the expiry date.';

  @override
  String get kDocAutoCheckExpiryDiffers =>
      'We couldn\'t read the expiry date clearly.';

  @override
  String get kDocAutoCheckNoPlateRead => 'We couldn\'t read the plate number.';

  @override
  String get kDocAutoCheckPlateDiffers =>
      'The plate number on it isn\'t this vehicle\'s.';

  @override
  String get kDocAutoCheckNoOwnerRead =>
      'We couldn\'t read the owner\'s name or ID number.';

  @override
  String get kDocAutoCheckIdDiffers => 'The ID number on it isn\'t yours.';

  @override
  String get kDocAutoCheckNoIdRead => 'We couldn\'t read the ID number on it.';

  @override
  String get kDocAutoCheckNameDiffers => 'The name on it isn\'t yours.';

  @override
  String get kDocAutoCheckNoNameRead => 'We couldn\'t read the name on it.';

  @override
  String get kDocAutoCheckFaceSelfie =>
      'The photo on it doesn\'t match your selfie.';

  @override
  String get kDocAutoCheckFaceId =>
      'The photo on it doesn\'t match your ID photo.';

  @override
  String get kDocAutoCheckNoPlatePhoto =>
      'None of your vehicle photos shows the plate clearly.';

  @override
  String get kDocAutoCheckPlateNotYours =>
      'The vehicle number on it isn\'t one of your vehicles. Add the taxi first, or ask its owner to give you access.';

  @override
  String get kDocAutoCheckOwnerDiffers =>
      'The owner on it doesn\'t match the vehicle\'s grant.';

  @override
  String get kDocAutoCheckFieldDocumentNumber => 'Document number';

  @override
  String get kDocAutoCheckFieldStartDate => 'Start date';

  @override
  String get kDocAutoCheckFieldExpiryDate => 'Expiry date';

  @override
  String get kDocAutoCheckFieldInsurer => 'Insurer';

  @override
  String get kDocAutoCheckFieldVehiclePlate => 'Vehicle plate';

  @override
  String get kDocAutoCheckFieldName => 'Name';

  @override
  String get kDocAutoCheckFieldIdNumber => 'ID number';

  @override
  String get kDriverServicesCar => 'Car';

  @override
  String kDriverServicesPausedAge(String service, String years) {
    return '$service paused: vehicle over the $years-year limit';
  }

  @override
  String kDriverServicesWaitingFor(String service, String document) {
    return '$service waiting for $document';
  }

  @override
  String get kDriverServicesADocument => 'a document';

  @override
  String kDriverServicesWaitingPermit(String service) {
    return '$service waiting for the vehicle permit';
  }

  @override
  String get kDriverServicesTabTransport => 'Transport';

  @override
  String get kDriverServicesTabDeliveries => 'Deliveries';

  @override
  String get kDriverServicesNotInType => 'Not in your Partner Service type';

  @override
  String get kDriverServicesCarNotApproved =>
      'Your car\'s service isn\'t approved yet';

  @override
  String kDriverServicesCarSeats(String seats) {
    return 'This car has $seats seats';
  }

  @override
  String kDriverServicesNeedsCar(String service) {
    return 'Needs a $service car';
  }

  @override
  String get kDriverServicesPermitMissing => 'Permit missing';

  @override
  String get kDriverServicesNotInArea => 'Not offered in your area';

  @override
  String get kDriverServicesMainServices => 'Main services';

  @override
  String get kDriverServicesStreetHail => 'Street hail';

  @override
  String get kDriverServicesStreetHailHint =>
      'Passengers who stop you on the road';

  @override
  String get kDriverServicesMeterHail => 'Meter (street hail)';

  @override
  String get kDriverServicesMeterHailHint =>
      'Start the meter for a walk-up passenger';

  @override
  String get kDriverServicesHailDestination => 'Street hail with destination';

  @override
  String get kDriverServicesHailDestinationHint =>
      'Set where they are going and quote the fare first';

  @override
  String get kDriverServicesAddOns => 'Add-ons';

  @override
  String get kDriverServicesAddOnsHint => 'Requests that ask for these';

  @override
  String kDriverServicesToggleOn(String service) {
    return '$service on. You\'ll get these requests.';
  }

  @override
  String kDriverServicesToggleOff(String service) {
    return '$service off. You won\'t get these requests.';
  }

  @override
  String get kDriverServicesKeptOn => 'Kept on by get.ride';

  @override
  String get kDriverServicesKeptOff => 'Kept off by get.ride';

  @override
  String get kDriverServicesLocked =>
      'Set by get.ride. Contact support to change it.';

  @override
  String get kDriverServicesFooter =>
      'You only get requests for services that are on. Services greyed out don\'t fit this car, your Partner Service type or your permits. Changes apply straight away.';

  @override
  String get kDriverServicesWhatStartMeter =>
      'start the meter for a walk-up passenger';

  @override
  String get kDriverServicesWhatSetDestination =>
      'set a destination for a street hail';

  @override
  String kDriverServicesIsOff(String service) {
    return '$service is off';
  }

  @override
  String kDriverServicesKeptOffBody(String service, String action) {
    return 'get.ride keeps $service off for you, so you can\'t $action. Contact support to change it.';
  }

  @override
  String kDriverServicesTurnedOffBody(String service, String action) {
    return 'You turned $service off in Services, so you can\'t $action. Turn it on in Services first.';
  }

  @override
  String kFuelRangeTankCapacity(String min, String max) {
    return 'Tank capacity must be between $min and $max litres.';
  }

  @override
  String kFuelRangeConsumption(String min, String max) {
    return 'Average consumption must be between $min and $max L/100 km.';
  }

  @override
  String get kFuelRangeSourceMeasured =>
      'measured from this vehicle\'s own fuel use';

  @override
  String get kFuelRangeSourceFuelRate => 'from the engine\'s live fuel rate';

  @override
  String get kFuelRangeSourceMaf => 'estimated from live air flow';

  @override
  String get kFuelRangeSourceConfigured =>
      'your entered average — no live measurement yet';

  @override
  String kGodViewLiveSharedWithSupport(String left) {
    return 'Shared live with support · $left left';
  }

  @override
  String kHomeSectionsComingSoon(String service) {
    return '$service isn\'t available yet. Please check back later.';
  }

  @override
  String get kServiceBoxesSoon => 'SOON';

  @override
  String get kServiceBoxesNew => 'NEW';

  @override
  String get kMygigHireKindTrip => 'myGiG ride';

  @override
  String get kMygigHireKindHourly => 'Hourly hire';

  @override
  String get kMygigHireKindDaily => 'Daily hire';

  @override
  String get kMygigHireKindWeekly => 'Weekly hire';

  @override
  String get kMygigHireKindMonthly => 'Monthly hire';

  @override
  String get kMygigHireChipTrip => 'Trip';

  @override
  String get kMygigHireChipHourly => 'Hourly';

  @override
  String get kMygigHireChipDaily => 'Daily';

  @override
  String get kMygigHireChipWeekly => 'Weekly';

  @override
  String get kMygigHireChipMonthly => 'Monthly';

  @override
  String kMygigHireRatesText(
    String hour,
    String day,
    String week,
    String month,
  ) {
    return '$hour an hour, $day a day, $week a week, $month a month';
  }

  @override
  String kMygigHireLeadMin(String minutes) {
    return '$minutes min';
  }

  @override
  String get kMygigHireLeadOneHour => '1 hour';

  @override
  String kMygigHireLeadHours(String hours) {
    return '$hours hours';
  }

  @override
  String get kMygigHireLeadOneDay => '1 day';

  @override
  String kMygigHireLeadDays(String days) {
    return '$days days';
  }

  @override
  String get kMygigHireDayMon => 'Mon';

  @override
  String get kMygigHireDayTue => 'Tue';

  @override
  String get kMygigHireDayWed => 'Wed';

  @override
  String get kMygigHireDayThu => 'Thu';

  @override
  String get kMygigHireDayFri => 'Fri';

  @override
  String get kMygigHireDaySat => 'Sat';

  @override
  String get kMygigHireDaySun => 'Sun';

  @override
  String get kMygigHireMonthJan => 'Jan';

  @override
  String get kMygigHireMonthFeb => 'Feb';

  @override
  String get kMygigHireMonthMar => 'Mar';

  @override
  String get kMygigHireMonthApr => 'Apr';

  @override
  String get kMygigHireMonthMay => 'May';

  @override
  String get kMygigHireMonthJun => 'Jun';

  @override
  String get kMygigHireMonthJul => 'Jul';

  @override
  String get kMygigHireMonthAug => 'Aug';

  @override
  String get kMygigHireMonthSep => 'Sep';

  @override
  String get kMygigHireMonthOct => 'Oct';

  @override
  String get kMygigHireMonthNov => 'Nov';

  @override
  String get kMygigHireMonthDec => 'Dec';

  @override
  String kMygigHireDayRange(String from, String to) {
    return '$from to $to';
  }

  @override
  String kMygigHireClockAm(String time) {
    return '$time am';
  }

  @override
  String kMygigHireClockPm(String time) {
    return '$time pm';
  }

  @override
  String get kMygigHireToday => 'Today';

  @override
  String get kMygigHireTomorrow => 'Tomorrow';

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
    return 'Hourly hire · $hours hours';
  }

  @override
  String kMygigHireWhatHourlyDirected(String hours) {
    return 'Hourly hire · $hours hours, as directed';
  }

  @override
  String kMygigHireWhatDailyOne(String days, String hours) {
    return 'Daily hire · $days day, $hours h a day';
  }

  @override
  String kMygigHireWhatDailyMany(String days, String hours) {
    return 'Daily hire · $days days, $hours h a day';
  }

  @override
  String kMygigHireWhatWeeklyOne(String weeks, String weekdays, String hours) {
    return 'Weekly hire · $weeks week, $weekdays, $hours h a day';
  }

  @override
  String kMygigHireWhatWeeklyMany(String weeks, String weekdays, String hours) {
    return 'Weekly hire · $weeks weeks, $weekdays, $hours h a day';
  }

  @override
  String kMygigHireWhatMonthlyOne(
    String months,
    String weekdays,
    String hours,
  ) {
    return 'Monthly hire · $months month, $weekdays, $hours h a day';
  }

  @override
  String kMygigHireWhatMonthlyMany(
    String months,
    String weekdays,
    String hours,
  ) {
    return 'Monthly hire · $months months, $weekdays, $hours h a day';
  }

  @override
  String get kMygigHireLaterOff => 'Bookings for later aren’t offered here.';

  @override
  String get kMygigHireChooseStart => 'Choose the start date and time.';

  @override
  String get kMygigHireTimePassed =>
      'That time has passed. Choose a later time.';

  @override
  String get kMygigHireALaterRide => 'A later ride';

  @override
  String kMygigHireMustStartLead(String booking, String lead) {
    return '$booking must start at least $lead from now.';
  }

  @override
  String kMygigHireAheadDays(String days) {
    return 'Bookings go up to $days days ahead.';
  }

  @override
  String get kMygigHireLaterRides => 'Later rides';

  @override
  String kMygigHireLeadNote(String booking, String lead) {
    return '$booking must be booked at least $lead ahead (set by get.ride). Saved in your Scheduled myGiG. You both get a reminder before.';
  }

  @override
  String kMygigHireNeedsRegistered(String hire) {
    return '$hire needs a registered passenger paying in the app (set by get.ride).';
  }

  @override
  String get kMygigHireCashOrLink => 'cash or by link';

  @override
  String kMygigHireCancelDeposit(String hours) {
    return 'Free to cancel until $hours h before the start; after that the deposit is kept.';
  }

  @override
  String kMygigHireCancelPayment(String hours) {
    return 'Free to cancel until $hours h before the start; after that the payment is kept.';
  }

  @override
  String get kMygigHirePaidAsRideTitle => 'Paid as a myGiG ride';

  @override
  String get kMygigHirePlanNowBody =>
      'Overtime and extra km are added at the end, with tolls and parking. Nothing can be charged after the fact to a passenger without in-app payment, so they pay before the trip ends.';

  @override
  String kMygigHirePlanBusinessTitle(String business) {
    return 'On $business’s monthly invoice';
  }

  @override
  String get kMygigHireTheBusinessAccount => 'the business account';

  @override
  String kMygigHirePlanBusinessBody(String cancel) {
    return 'Nothing to pay now. $cancel';
  }

  @override
  String get kMygigHirePlanStartTitle => 'Charged when you start';

  @override
  String kMygigHirePlanStartBodyRide(String payment, String cancel) {
    return 'From $payment, when you start the ride. $cancel';
  }

  @override
  String kMygigHirePlanStartBodyHire(String payment, String cancel) {
    return 'From $payment, when you start the hire. $cancel';
  }

  @override
  String kMygigHirePlanLinkTitle(String amount) {
    return '$amount by link to confirm';
  }

  @override
  String kMygigHirePlanLinkBody(String cancel) {
    return 'Nothing can be charged later without in-app payment, so the booking is confirmed once this is paid (card, FPX or DuitNow). $cancel';
  }

  @override
  String kMygigHirePlanDepositLinkTitle(String amount) {
    return 'Deposit $amount by link to confirm';
  }

  @override
  String kMygigHirePlanDepositLinkBody(
    String balance,
    String how,
    String cancel,
  ) {
    return 'Nothing can be charged later, so the booking is confirmed once the deposit is paid (card, FPX or DuitNow). The balance $balance is paid before day 1 starts, $how. $cancel';
  }

  @override
  String kMygigHirePlanDepositAppTitle(String amount, String percent) {
    return 'Deposit $amount ($percent%) when they accept';
  }

  @override
  String kMygigHirePlanDepositAppBody(
    String payment,
    String balance,
    String cancel,
  ) {
    return 'From $payment. The balance $balance is charged before day 1 starts. $cancel';
  }

  @override
  String kMygigHirePlanFullLinkTitle(String amount) {
    return '$amount in full by link to confirm';
  }

  @override
  String kMygigHirePlanFullLinkBody(String cancel) {
    return 'Nothing can be charged later, so the booking is confirmed once this is paid (card, FPX or DuitNow). $cancel';
  }

  @override
  String kMygigHirePlanFullAppTitle(String amount) {
    return '$amount in full when they accept';
  }

  @override
  String kMygigHirePlanFromBody(String payment, String cancel) {
    return 'From $payment. $cancel';
  }

  @override
  String get kMygigHireThePickup => 'the pickup';

  @override
  String get kMygigHireTheDropOff => 'the drop-off';

  @override
  String get kMygigHirePassenger => 'myGiG passenger';

  @override
  String kMygigHireTo(String place) {
    return 'To $place';
  }

  @override
  String kMygigHireWhatPeriodic(String hire, String weekdays, String hours) {
    return '$hire · $weekdays, $hours h a day';
  }

  @override
  String get kMygigHirePayInvoice => 'Monthly invoice';

  @override
  String kMygigHirePayWaitingLink(String amount) {
    return 'Waiting for $amount by link';
  }

  @override
  String kMygigHirePayPaid(String amount) {
    return '$amount paid';
  }

  @override
  String kMygigHirePayPaidDue(String paid, String due) {
    return '$paid paid, $due before day 1';
  }

  @override
  String get kMygigHirePayAtStart => 'Charged when the ride starts';

  @override
  String kMygigHirePayBeforeStart(String amount) {
    return 'Pays $amount before it starts';
  }

  @override
  String kMygigHireFreeCancelUntil(String when) {
    return 'Free to cancel until $when';
  }

  @override
  String kMygigHireCancelKeeps(String amount) {
    return 'Cancelling now keeps $amount for the driver';
  }

  @override
  String kMygigHireCancelFee(String amount) {
    return 'Cancelling now costs a $amount cancellation fee';
  }

  @override
  String get kMygigHireCancelFree => 'Cancelling now is free';

  @override
  String get kMygigHireStatusAwaitingPayment => 'Waiting for payment';

  @override
  String get kMygigHireStatusBooked => 'Booked';

  @override
  String get kMygigHireStatusInProgress => 'Going';

  @override
  String get kMygigHireStatusCompleted => 'Done';

  @override
  String get kMygigHireStatusCancelled => 'Cancelled';

  @override
  String get kMygigHireStatusExpired => 'Ended';

  @override
  String kMygigHireUsedHours(String hours) {
    return '$hours h';
  }

  @override
  String kMygigHireUsedHoursMin(String hours, String minutes) {
    return '$hours h $minutes min';
  }

  @override
  String kMygigHireBookedPaidLink(String amount) {
    return 'It is confirmed once they pay $amount by link (sent to their phone).';
  }

  @override
  String kMygigHireBookedPaidDeposit(String amount) {
    return '$amount paid now as the deposit.';
  }

  @override
  String kMygigHireBookedPaidFull(String amount) {
    return '$amount paid now.';
  }

  @override
  String get kMygigHireBookedPaidBusiness =>
      'On the business account’s monthly invoice.';

  @override
  String get kMygigHireBookedPaidStart => 'Charged in the app when you start.';

  @override
  String get kMygigHireBookedPaidRide => 'Paid as a myGiG ride.';

  @override
  String kMygigHireBookedText(
    String name,
    String booking,
    String total,
    String paid,
  ) {
    return '$name · $booking, $total. $paid It is in your Scheduled myGiG, and you both get a reminder before.';
  }

  @override
  String kMygigHireBookedTextFrom(
    String name,
    String booking,
    String when,
    String total,
    String paid,
  ) {
    return '$name · $booking from $when, $total. $paid It is in your Scheduled myGiG, and you both get a reminder before.';
  }

  @override
  String get kPartnerRegistrationVehicleService => 'Vehicle service';

  @override
  String kPartnerRegistrationVehicleAge(String years) {
    return 'Vehicle up to $years years old';
  }

  @override
  String get kPartnerRegistrationNoDocs => 'No service documents set up yet';

  @override
  String kPartnerRegistrationNeeds(String documents) {
    return 'Needs: $documents';
  }

  @override
  String get kPartnerRegistrationLeadPassport =>
      'You are registering with a passport.';

  @override
  String get kPartnerRegistrationLeadPr =>
      'You are registering as a permanent resident.';

  @override
  String get kPartnerRegistrationLeadNotCitizen =>
      'Your ID shows you are not a citizen.';

  @override
  String get kPartnerRegistrationEnterIdNumber => 'Enter your ID number.';

  @override
  String get kPartnerRegistrationEnterName =>
      'Enter your full name as it is on your ID.';

  @override
  String get kPartnerRegistrationEnterDob => 'Enter your date of birth.';

  @override
  String get kPartnerRegistrationEnterAddress =>
      'Enter your address as it is on your ID.';

  @override
  String kPartnerRegistrationDobMismatch(String idType) {
    return 'For a $idType, the date of birth must match the first six digits of the number.';
  }

  @override
  String get kPartnerRegistrationYouOrCompany => 'you or your company';

  @override
  String get kPartnerRegistrationYourId => 'your ID';

  @override
  String kPartnerRegistrationOwnerNameIdDiffer(String you) {
    return 'The owner\'s name and ID number on the grant don\'t match $you';
  }

  @override
  String kPartnerRegistrationOwnerIdDiffers(String you) {
    return 'The owner\'s ID number on the grant doesn\'t match $you';
  }

  @override
  String kPartnerRegistrationOwnerDiffers(String you) {
    return 'The owner on the grant doesn\'t match $you';
  }

  @override
  String kPartnerRegistrationOwnerConsent(String problem) {
    return '$problem. After saving, add the owner\'s consent (authorisation) letter to drive this vehicle.';
  }

  @override
  String get kPartnerRegistrationNameIdMatch =>
      'Name and ID number match your ID';

  @override
  String get kPartnerRegistrationNameIdDiffer =>
      'The name and ID number on the permit don\'t match your ID';

  @override
  String get kPartnerRegistrationNameDiffers =>
      'The name on the permit doesn\'t match your ID';

  @override
  String get kPartnerRegistrationIdDiffers =>
      'The ID number on the permit doesn\'t match your ID';

  @override
  String get kPartnerRegistrationOperatorMatches =>
      'Operator matches your company';

  @override
  String kPartnerRegistrationOperatorMatchesSsm(String ssm) {
    return 'Operator matches your company (SSM $ssm)';
  }

  @override
  String get kPartnerRegistrationOperatorNotYours =>
      'The operator on the permit isn\'t your company';

  @override
  String kPartnerRegistrationOperatorNotYoursSsm(String ssm) {
    return 'The operator on the permit isn\'t your company (SSM $ssm)';
  }

  @override
  String kPartnerRegistrationPlateLater(String plate) {
    return 'Plate $plate is checked against the vehicle you register next';
  }

  @override
  String get kPartnerRegistrationPlateMatches => 'Plate matches your vehicle';

  @override
  String kPartnerRegistrationPlateDiffers(String plate, String vehicle) {
    return 'The plate on the permit ($plate) isn\'t your vehicle\'s ($vehicle)';
  }

  @override
  String kPartnerRegistrationFirstDriver(String plate) {
    return 'You are the 1st driver for $plate.';
  }

  @override
  String kPartnerRegistrationNthDriver(String position, String plate) {
    return 'You are the $position for $plate. The taxi is shared, not handed over.';
  }

  @override
  String get kPartnerRegistrationEnterValidUntil =>
      'Enter the date the permit is valid until.';

  @override
  String get kPartnerRegistrationPermitExpired =>
      'This permit has expired. Renew it, then upload the new one: an expired permit can\'t be submitted.';

  @override
  String kPartnerRegistrationValidDaysSoonOne(String days) {
    return 'Valid for $days more day. Renew it soon: we remind you before it ends.';
  }

  @override
  String kPartnerRegistrationValidDaysSoonMany(String days) {
    return 'Valid for $days more days. Renew it soon: we remind you before it ends.';
  }

  @override
  String kPartnerRegistrationValidMonthsOne(String months, String remind) {
    return 'Valid for $months more month. We remind you $remind days before it ends.';
  }

  @override
  String kPartnerRegistrationValidMonthsMany(String months, String remind) {
    return 'Valid for $months more months. We remind you $remind days before it ends.';
  }

  @override
  String kPartnerRegistrationValidDays(String days, String remind) {
    return 'Valid for $days more days. We remind you $remind days before it ends.';
  }

  @override
  String kPartnerRegistrationNoAgeLimit(String service) {
    return '$service: no age limit.';
  }

  @override
  String kPartnerRegistrationLimitYears(String years) {
    return 'limit $years years';
  }

  @override
  String kPartnerRegistrationLimitCovered(String type, String years) {
    return 'this vehicle is registered for $type, so its limit of $years years applies';
  }

  @override
  String kPartnerRegistrationAgePaused(String service, String limit) {
    return '$service: $limit. Not active until you add a newer vehicle.';
  }

  @override
  String kPartnerRegistrationAge(String service, String limit) {
    return '$service: $limit.';
  }

  @override
  String kPartnerRegistrationAgeUntil(
    String service,
    String limit,
    String month,
  ) {
    return '$service: $limit. Active until $month.';
  }

  @override
  String kPartnerRegistrationNoPermit(String service) {
    return '$service: no vehicle permit needed here.';
  }

  @override
  String get kPartnerRegistrationAVehiclePermit => 'a vehicle permit';

  @override
  String kPartnerRegistrationNeedsPermit(String service, String permit) {
    return '$service: needs $permit. GET.ride applies and uploads it for this vehicle after approval. $service turns on once it is uploaded.';
  }

  @override
  String kPartnerRegistrationNeedsPermitBy(
    String service,
    String permit,
    String issuer,
  ) {
    return '$service: needs $permit ($issuer). GET.ride applies and uploads it for this vehicle after approval. $service turns on once it is uploaded.';
  }

  @override
  String get kPartnerStatementMonthJan => 'Jan';

  @override
  String get kPartnerStatementMonthFeb => 'Feb';

  @override
  String get kPartnerStatementMonthMar => 'Mar';

  @override
  String get kPartnerStatementMonthApr => 'Apr';

  @override
  String get kPartnerStatementMonthMay => 'May';

  @override
  String get kPartnerStatementMonthJun => 'Jun';

  @override
  String get kPartnerStatementMonthJul => 'Jul';

  @override
  String get kPartnerStatementMonthAug => 'Aug';

  @override
  String get kPartnerStatementMonthSep => 'Sep';

  @override
  String get kPartnerStatementMonthOct => 'Oct';

  @override
  String get kPartnerStatementMonthNov => 'Nov';

  @override
  String get kPartnerStatementMonthDec => 'Dec';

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
      'You\'ve downloaded a lot of statements this hour. Try again later.';

  @override
  String get kPartnerStatementApprovedOnly =>
      'Statements are for approved drivers.';

  @override
  String get kPartnerStatementCantGet =>
      'Couldn\'t get the statement. Check your connection and try again.';

  @override
  String get kPartnerStatementAccountNumber =>
      'Enter the 6 to 20 digit account number.';

  @override
  String kRideConfirmDurationMin(String minutes) {
    return '~$minutes min';
  }

  @override
  String kRideConfirmDurationHour(String hours) {
    return '~$hours hr';
  }

  @override
  String kRideConfirmDurationHours(String hours) {
    return '~$hours hrs';
  }

  @override
  String kRideConfirmDurationHourMin(String hours, String minutes) {
    return '~$hours hr, $minutes min';
  }

  @override
  String kRideConfirmDurationHoursMin(String hours, String minutes) {
    return '~$hours hrs, $minutes min';
  }

  @override
  String get kRidePetsPickOne => 'Pick at least one pet type.';

  @override
  String kRidePetsSizeOne(String count) {
    return '$count size';
  }

  @override
  String kRidePetsSizeMany(String count) {
    return '$count sizes';
  }

  @override
  String kRidePetsPhotoOne(String count) {
    return '$count photo';
  }

  @override
  String kRidePetsPhotoMany(String count) {
    return '$count photos';
  }

  @override
  String kRidePetsAnd(String first, String second) {
    return '$first and $second';
  }

  @override
  String kRidePetsStillNeeded(String items) {
    return 'Still needed: $items.';
  }

  @override
  String get kRiderLiveMapBusyTitle => 'Busy areas';

  @override
  String get kRiderLiveMapBusyHint => 'Where bookings are high now';

  @override
  String get kRiderLiveMapPeopleTitle => 'My people';

  @override
  String get kRiderLiveMapPeopleHint => 'Family members on a trip';

  @override
  String get kRiderLiveMapTeamTitle => 'Team';

  @override
  String get kRiderLiveMapTeamHint => 'Staff on company trips';

  @override
  String get kRiderLiveMapLevelALittle => 'A little busy';

  @override
  String get kRiderLiveMapLevelBusy => 'Busy';

  @override
  String get kRiderLiveMapLevelQuite => 'Quite busy';

  @override
  String get kRiderLiveMapLevelVery => 'Very busy';

  @override
  String get kRiderLiveMapLevelExtremely => 'Extremely busy';

  @override
  String kRiderLiveMapQuieter(String distance, String direction) {
    return 'Quieter $distance $direction';
  }

  @override
  String kRiderLiveMapQuieterFare(
    String distance,
    String direction,
    String factor,
  ) {
    return 'Quieter $distance $direction: about $factor';
  }

  @override
  String get kRiderLiveMapThisArea => 'This area';

  @override
  String kRiderLiveMapAreaName(String area) {
    return '$area area';
  }

  @override
  String get kRiderLiveMapUsualFares => 'Usual fares';

  @override
  String kRiderLiveMapFareTimes(String factor) {
    return 'about $factor usual';
  }

  @override
  String kRiderLiveMapAboutMin(String minutes) {
    return 'about $minutes min';
  }

  @override
  String get kRiderLiveMapGettingBusier => 'Getting busier';

  @override
  String get kRiderLiveMapGettingQuieter => 'Getting quieter';

  @override
  String get kRiderLiveMapAboutSame => 'About the same';

  @override
  String get kRiderLiveMapUpdatedNow => 'updated just now';

  @override
  String kRiderLiveMapUpdatedSeconds(String seconds) {
    return 'updated $seconds s ago';
  }

  @override
  String kRiderLiveMapUpdatedMinutes(String minutes) {
    return 'updated $minutes min ago';
  }

  @override
  String kRiderLiveMapOnARide(String name) {
    return '$name · on a ride';
  }

  @override
  String kRiderLiveMapOnATrip(String name) {
    return '$name · on a trip';
  }

  @override
  String kRiderLiveMapToPlace(String name, String place) {
    return '$name · to $place';
  }

  @override
  String kRiderLiveMapDriverComing(String name) {
    return '$name · driver coming';
  }

  @override
  String kRiderLiveMapWaiting(String name) {
    return '$name · waiting';
  }

  @override
  String kRiderLiveMapArrived(String name) {
    return '$name · arrived';
  }

  @override
  String get kRiderLiveMapTripOnARide => 'On a ride';

  @override
  String kRiderLiveMapTripRideTo(String place) {
    return 'Ride to $place';
  }

  @override
  String get kRiderLiveMapTripDriverOnWay => 'Driver on the way';

  @override
  String get kRiderLiveMapTripLooking => 'Looking for a driver';

  @override
  String get kRiderLiveMapTripArrived => 'Arrived';

  @override
  String kRiderLiveMapTripArrivedAt(String place) {
    return 'Arrived at $place';
  }

  @override
  String get kRiderLiveMapTripLastSeen => 'Last seen here';

  @override
  String get kRiderLiveMapTripOnMap => 'On the map';

  @override
  String kRiderLiveMapPickupIn(String minutes) {
    return 'Pickup in $minutes min';
  }

  @override
  String kRiderLiveMapEta(String minutes) {
    return 'ETA $minutes min';
  }

  @override
  String get kRiderLiveMapYourCompany => 'your company';

  @override
  String kRiderLiveMapPaidByHidden(String company) {
    return 'Paid by $company. Nobody at $company sees it on a map.';
  }

  @override
  String kRiderLiveMapEveryoneSees(String company) {
    return 'Everyone at $company can see this trip on their map until drop-off.';
  }

  @override
  String kRiderLiveMapAdminsSee(String company) {
    return 'Travel admins at $company can see this trip on their map until drop-off.';
  }

  @override
  String get kStoreReviewRefusal =>
      'This is the store review demo account. It runs on simulated riders, drivers and trips only, so this real action is switched off.';

  @override
  String get kStoreReviewNewsOffers => 'Send me news and offers';

  @override
  String get kStoreReviewPermLocationTitle => 'Location while using the app';

  @override
  String get kStoreReviewPermLocationWhy =>
      'GET.ride uses your location while the app is open on your screen.\n\nWhat it is used for:\n• Setting your pickup point for you, so you do not have to type it.\n• Showing the cars near you and how long they will take to reach you.\n• Showing the prices and services where you are (some places, such as airports, have their own fees and pickup points).\n• Showing your driver where to pick you up, and where you are during the trip.\n• Sharing your trip with family or friends when you choose to.\n• Safety: SOS alerts our safety team with your exact position, and you can choose to text it to your emergency contacts.\n• While the app is open, a check-in every few minutes, so our support team can see you on its live map and announcements for your area reach you if you turned on News and offers.\n\nWho can see it: your driver or passenger, only during your trip; people you share your trip with; Family members you share with; and the GET.ride support and safety team. It is never sold.\n\nWhen it stops: when GET.ride is no longer on your screen, unless a trip is under way, you are online as a driver or Meter Digital is running (see Location all the time).\n\nYour choice: if you say no, you can still book by typing your pickup address.';

  @override
  String get kStoreReviewPermLocationBackgroundTitle => 'Location all the time';

  @override
  String get kStoreReviewPermCameraTitle => 'Camera';

  @override
  String get kStoreReviewPermCameraWhy =>
      'The camera opens only when you tap a camera or scan button.\n\nWhat it is used for:\n• Photos of your documents, such as your ID, driving licence, vehicle grant and permits (drivers).\n• The live selfie check that confirms it is really you.\n• Photos of a parcel at pickup and delivery, a pet, or something left in a car.\n• Photos you send in chat.\n• Scanning QR codes, such as wallet payments, a driver\'s code and referral codes.\n\nWho can see the photos: documents and selfies: the GET.ride review team only, in private storage. Chat photos: the person you are chatting with, and our support team if you report a problem. Parcel photos: the people on that delivery and our support team.\n\nYour choice: if you say no, you can choose an existing photo instead, and use the rest of the app.';

  @override
  String get kStoreReviewPermMicrophoneTitle => 'Microphone';

  @override
  String get kStoreReviewPermMicrophoneWhy =>
      'The microphone is used only for the features below, and only when you start them or switch them on.\n\nIn-app calls: talk to your driver or passenger about the pickup, or to our support team, without sharing your phone number. The microphone is on only during the call. Calls are not recorded.\n\nVoice notes in chat: hold the microphone button to record a short message, then send it. Only the person you send it to, and our support team if you report a problem, can play it.\n\nAudio protection (optional, off until you turn it on): for your safety, a passenger (Audio protection) or a driver (VoiceProtection) can choose to record the sound in the car during a trip, from Start trip to the end. The recording stays encrypted on that phone; it cannot be played on the phone and is not uploaded. It is deleted automatically after 24 hours (for passengers, the time set for your area, up to 7 days, as the app shows). If a problem with that trip is reported, our support team can ask the phone to send it, and only authorised support staff can listen to it. When a passenger records, the driver is told. While a driver\'s phone records, the driver\'s trip screen shows it and the passenger sees \"Your driver is recording audio for safety\" on their trip screen, with a link to our Privacy Policy.\n\nWhen it stops: when the call ends, when you send or cancel the voice note, or when the trip ends.\n\nYour choice: if you say no, you can still chat by text and use the app, but you cannot make in-app calls, send voice notes or use audio protection.';

  @override
  String get kStoreReviewPermNotificationsTitle => 'Notifications';

  @override
  String get kStoreReviewPermNotificationsWhy =>
      'Notifications tell you what is happening when GET.ride is not open on your screen. You get the ones for the mode you are using: passenger or driver.\n\nYour trips (passengers): driver offers, and your driver accepting; your driver arriving, starting the trip and finishing it; reminders for rides you booked for later, hire bookings and City to City trips; updates on trips your Family books or pays for.\n\nYour work (drivers): new ride, delivery and hire requests near you, with a sound so you do not miss them; a passenger cancelling; reminders for bookings you accepted for later; your account: approvals, documents about to expire, GET.credit and statements.\n\nMessages and calls: chat messages and in-app calls from your driver, passenger or our support team. A call from your driver or passenger can ring over the lock screen like a normal call.\n\nMoney: payments, tips, wallet transfers, receipts and statements.\n\nSafety: trip safety checks and updates from our safety team.\n\nNews and offers from GET.ride: occasional announcements and promotions, sometimes for your area only, as notifications and as SMS to your number. Off unless you choose \"Send me news and offers\" below; turn them on or off any time in Settings > Notifications > News and offers, or reply STOP to a promotion SMS. Trip, safety, payment and account messages always come.\n\nYour choice: you can turn notifications off in your phone settings at any time. If you do, you may miss driver offers, your driver arriving, and new requests as a driver.';

  @override
  String get kStoreReviewPermBluetoothTitle => 'Nearby devices (Bluetooth)';

  @override
  String get kStoreReviewPermBluetoothWhy =>
      'Bluetooth connects your phone to devices close by. It is never used to find where you are.\n\nPickup and trip check (passengers and drivers, where GET.ride has turned it on): your phone and your driver\'s phone check that they are next to each other, to confirm you are getting into the right car, that you are still together during the trip, and in some places to start the trip without typing the code. Each phone sends a short code that changes every trip and never contains your name or phone number. If the network drops, chat messages with your driver or passenger can go phone to phone.\n\nDriver equipment (drivers): an OBD-II reader for the car\'s speed and distance (Meter Digital), and a receipt printer.\n\nWhen it runs: only around your trip, or while a device is connected.\n\nYour choice: if you say no, you type the trip code instead, and drivers can use the app without a reader or printer.';

  @override
  String get kStoreReviewPermCallsTitle => 'Calls running in the background';

  @override
  String get kStoreReviewPermCallsWhy =>
      'GET.ride has its own in-app calls, so your phone number stays private. You can call your driver or passenger about the pickup, and our support team.\n\nWhat it is used for:\n• Keeping a call connected when you switch to another app, such as maps or messages, or when the screen turns off.\n• Ringing you for a call from your driver or passenger, like a normal phone call, even when GET.ride is in the background.\n• Keeping the microphone and speaker working for that call only.\n\nWhat you will see: your phone shows that a GET.ride call is on for as long as it lasts.\n\nWhen it stops: as soon as the call ends. Nothing runs for calls when there is no call.\n\nWho can hear it: only you and the person on the call. Calls are not recorded (Audio protection, if you or your driver turned it on, records the sound in the car during a trip: see Microphone).';

  @override
  String get kStoreReviewPermPhotosTitle => 'Photos and files';

  @override
  String get kStoreReviewPermPhotosWhy =>
      'GET.ride opens your photos or files only when you tap a button to attach, upload or save something. You can give access to selected photos only. It sees only what you pick, never the rest of your gallery or folders.\n\nChoosing a photo or file you already have:\n• Your profile photo.\n• Photos of your documents and vehicle for your driver account.\n• A photo or file in chat with your driver, passenger or our support team.\n• A photo of a parcel, a pet or a lost item.\n• A driver\'s QR code saved as a picture.\n• Business accounts: invoices and company documents.\n\nSaving to your phone: receipts, meter receipts, invoices and driver statements you choose to download, as PDF.\n\nWho can see them: documents: the GET.ride review team only, in private storage. Chat photos and files: the person you send them to, and our support team if you report a problem. Your profile photo: your driver or passenger during a trip.\n\nYour choice: if you say no, you can still take a new photo with the camera instead, and use the rest of the app.';

  @override
  String get kStoreReviewPermLocalNetworkTitle => 'Local network';

  @override
  String get kStoreReviewPermLocalNetworkWhy =>
      'iPhone only, for drivers: to reach a Wi-Fi OBD-II reader or a Wi-Fi receipt printer in the vehicle, for Meter Digital.\n\nWhen it runs: only while you connect to or use such a device. Nothing else on your network is read.\n\nYour choice: if you say no, use a Bluetooth reader or printer, or none.';

  @override
  String get kStoreReviewTourRiderHomeTitle => 'Home';

  @override
  String get kStoreReviewTourRiderHomeBody =>
      'This is a passenger\'s home: the map around you, and the booking panel. Everything in this account is simulated: no real driver, rider or payment is involved.';

  @override
  String get kStoreReviewTourRiderPickADestinationTitle => 'Pick a destination';

  @override
  String get kStoreReviewTourRiderPickADestinationBody =>
      'Tap \"Where to?\" and choose a place. The pickup is where you are; you can move it.';

  @override
  String get kStoreReviewTourRiderFareAndVehiclesTitle => 'Fare and vehicles';

  @override
  String get kStoreReviewTourRiderFareAndVehiclesBody =>
      'Each vehicle type shows its fare for the trip. Pick one, and how you pay.';

  @override
  String get kStoreReviewTourRiderRequestARideTitle => 'Request a ride';

  @override
  String get kStoreReviewTourRiderRequestARideBody =>
      'Tap \"Find driver\". In this demo the request stays on this phone; no real driver gets it.';

  @override
  String get kStoreReviewTourRiderDriverOffersTitle => 'Driver offers';

  @override
  String get kStoreReviewTourRiderDriverOffersBody =>
      'Simulated drivers answer: each offer slides in with the driver, the car, the time to you and the price. Accept one. Offers you leave slide away.';

  @override
  String get kStoreReviewTourRiderDriverOnTheWayTitle => 'Driver on the way';

  @override
  String get kStoreReviewTourRiderDriverOnTheWayBody =>
      'The trip screen shows the car driving to your pickup and when it will arrive.';

  @override
  String get kStoreReviewTourRiderTripInProgressAndArrivalTitle =>
      'Trip in progress and arrival';

  @override
  String get kStoreReviewTourRiderTripInProgressAndArrivalBody =>
      'Once picked up, the car follows the route to your destination, and you are told when you arrive.';

  @override
  String get kStoreReviewTourRiderPayRateAndReceiptTitle =>
      'Pay, rate and receipt';

  @override
  String get kStoreReviewTourRiderPayRateAndReceiptBody =>
      'At the end you pay (simulated here), rate the driver, and the receipt is kept under Trips.';

  @override
  String get kStoreReviewTourRiderScheduledRidesTitle => 'Scheduled rides';

  @override
  String get kStoreReviewTourRiderScheduledRidesBody =>
      'Book a ride for later: pick the date and time on the booking panel. Your bookings are listed here.';

  @override
  String get kStoreReviewTourRiderHireByTimeAndCityToCityTitle =>
      'Hire by time and City to City';

  @override
  String get kStoreReviewTourRiderHireByTimeAndCityToCityBody =>
      'On the booking panel, \"Hire by time\" books a driver and car by the hour, day, week or month, and City to City books a long trip between cities. Demo drivers answer both.';

  @override
  String get kStoreReviewTourRiderCourierAndFreightTitle =>
      'Courier and Freight';

  @override
  String get kStoreReviewTourRiderCourierAndFreightBody =>
      'On the home page, Courier sends a parcel and Freight moves goods by van or lorry. Demo couriers and drivers send offers and deliver.';

  @override
  String get kStoreReviewTourRiderChatAndCallTitle => 'Chat and call';

  @override
  String get kStoreReviewTourRiderChatAndCallBody =>
      'On a demo trip, Chat and Call reach the demo driver: the chat answers and the call connects, with no real message or call.';

  @override
  String get kStoreReviewTourRiderFamilyTitle => 'Family';

  @override
  String get kStoreReviewTourRiderFamilyBody =>
      'Family lets a host book and pay rides for family members, with limits, a pickup code for children and trip sharing that every member can see. Here you host a demo family with two members.';

  @override
  String get kStoreReviewTourRiderWalletTitle => 'Wallet';

  @override
  String get kStoreReviewTourRiderWalletBody =>
      'GET.wallet pays for rides and tips. Top up and pay from the demo balance, and pay a shop by QR from How it works > Try every feature. No real money moves.';

  @override
  String get kStoreReviewTourRiderSafetyAndSOSTitle => 'Safety and SOS';

  @override
  String get kStoreReviewTourRiderSafetyAndSOSBody =>
      'Emergency contacts, trip sharing and the SOS button live here. In a real trip SOS alerts our safety team. Tap Emergency SOS to see every step: in this demo nothing is sent to anyone.';

  @override
  String get kStoreReviewTourRiderHelpAndSupportTitle => 'Help and support';

  @override
  String get kStoreReviewTourRiderHelpAndSupportBody =>
      'Chat with us opens a demo support chat that answers. Nothing is sent to our team.';

  @override
  String get kStoreReviewTourRiderTryEveryFeatureTitle => 'Try every feature';

  @override
  String get kStoreReviewTourRiderTryEveryFeatureBody =>
      'Menu > How it works > Try every feature lists every feature with how to try it and a button to open it.';

  @override
  String get kStoreReviewTourDriverGoOnlineTitle => 'Go online';

  @override
  String get kStoreReviewTourDriverGoOnlineBody =>
      'This is driver mode. Turn on the switch to go online. The app first explains why it needs your location all the time, then asks. This demo driver never reaches real riders.';

  @override
  String get kStoreReviewTourDriverARequestArrivesTitle => 'A request arrives';

  @override
  String get kStoreReviewTourDriverARequestArrivesBody =>
      'While online, simulated ride requests come in with the pickup, drop-off, distance and fare. Accept one.';

  @override
  String get kStoreReviewTourDriverOfferYourOwnFareTitle =>
      'Offer your own fare';

  @override
  String get kStoreReviewTourDriverOfferYourOwnFareBody =>
      'On a request, Offer a fare sends your own price. The demo passenger takes it (up to 30% more) or says no.';

  @override
  String get kStoreReviewTourDriverNavigateToThePickupTitle =>
      'Navigate to the pickup';

  @override
  String get kStoreReviewTourDriverNavigateToThePickupBody =>
      'The trip screen drives you to the passenger (simulated) and opens your navigation app if you want.';

  @override
  String get kStoreReviewTourDriverStartTheTripTitle => 'Start the trip';

  @override
  String get kStoreReviewTourDriverStartTheTripBody =>
      'At the pickup, tap Start trip once the passenger is in.';

  @override
  String get kStoreReviewTourDriverCompleteTheTripTitle => 'Complete the trip';

  @override
  String get kStoreReviewTourDriverCompleteTheTripBody =>
      'At the drop-off, complete the trip and collect the fare.';

  @override
  String get kStoreReviewTourDriverEarningsTitle => 'Earnings';

  @override
  String get kStoreReviewTourDriverEarningsBody =>
      'Earnings shows what you made by day and week (empty for this demo account: demo fares go to the demo GET.credit in Wallet).';

  @override
  String get kStoreReviewTourDriverStatementsTitle => 'Statements';

  @override
  String get kStoreReviewTourDriverStatementsBody =>
      'Monthly statements list every trip, fee and payout.';

  @override
  String get kStoreReviewTourDriverGETCreditTitle => 'GET.credit';

  @override
  String get kStoreReviewTourDriverGETCreditBody =>
      'GET.credit is the driver\'s balance that commission and fees come from. Move demo GET.wallet money into it with Recharge; demo fares arrive here too.';

  @override
  String get kStoreReviewTourDriverDocumentsAndPermitsTitle =>
      'Documents and permits';

  @override
  String get kStoreReviewTourDriverDocumentsAndPermitsBody =>
      'A driver\'s licence, vehicle documents and permits, with their expiry dates, are kept here.';

  @override
  String get kStoreReviewTourDriverMyGiGTitle => 'myGiG';

  @override
  String get kStoreReviewTourDriverMyGiGBody =>
      'myGiG lets a driver take a passenger who stops them on the street, priced by the app. Enter where they are going and send: the demo passenger accepts and the trip starts.';

  @override
  String get kStoreReviewTourDriverScheduledJobsTitle => 'Scheduled jobs';

  @override
  String get kStoreReviewTourDriverScheduledJobsBody =>
      'Bookings for later that a driver can take: accept a demo booking, or give it back.';

  @override
  String get kStoreReviewTourDriverPreferencesTitle => 'Preferences';

  @override
  String get kStoreReviewTourDriverPreferencesBody =>
      'Choose the services you take, and your request preferences.';

  @override
  String kStoreReviewStep(String step, String count) {
    return 'Step $step of $count';
  }

  @override
  String get kVehicleOnboardingStepPlate => 'Grant';

  @override
  String get kVehicleOnboardingStepMakeModel => 'Make & model';

  @override
  String get kVehicleOnboardingStepYearColor => 'Year & colour';

  @override
  String get kVehicleOnboardingStepPhotos => 'Photos';

  @override
  String get kVehicleOnboardingStepOwner => 'Owner';

  @override
  String get kVehicleOnboardingStepDocuments => 'Documents';

  @override
  String get kVehicleOnboardingStepDone => 'Submitted';

  @override
  String get kVehicleOnboardingYearColor =>
      'Please enter both the year and the colour.';

  @override
  String kVehicleOnboardingYearDigits(String min, String max) {
    return 'Enter the year as 4 digits, from $min to $max.';
  }

  @override
  String get kVehicleOnboardingOwnVehicle =>
      'Please tell us whether this is your own vehicle.';

  @override
  String get kVehicleOnboardingOwnerFields =>
      'Please enter the owner\'s name, phone and ID number.';

  @override
  String get kVehicleOnboardingBlocked => 'Blocked';

  @override
  String get kVehicleOnboardingBlockedBody =>
      'This vehicle has been blocked. Please contact support.';

  @override
  String get kVehicleOnboardingRejected => 'Rejected';

  @override
  String get kVehicleOnboardingRejectedBody =>
      'This vehicle was rejected. Check the documents below and upload any rejected ones again.';

  @override
  String get kVehicleOnboardingApproved => 'Approved';

  @override
  String get kVehicleOnboardingApprovedBody =>
      'This vehicle is approved and ready to use.';

  @override
  String get kVehicleOnboardingPending => 'Pending review';

  @override
  String get kVehicleOnboardingPendingBody =>
      'An admin is reviewing the vehicle details and documents.';

  @override
  String get kVehicleOnboardingServiceMissing => 'Choose the vehicle service.';

  @override
  String kVehicleOnboardingNeededFor(String services) {
    return 'Needed for $services: you can add it later';
  }

  @override
  String kVehicleOnboardingAnd(String first, String second) {
    return '$first and $second';
  }
}
