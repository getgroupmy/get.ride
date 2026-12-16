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
}
