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
  String get gigDelSettingsSaved => 'डिलीवरी सेटिंग्स सेव हो गईं';

  @override
  String get gigDelSettingsSavedBody =>
      'आपकी अगली myGiG डिलीवरी से लागू। get.ride की सीमा से ऊपर के मान उस सीमा के भीतर कर दिए गए।';

  @override
  String get gigDelSettingsTitle => 'डिलीवरी सेटिंग्स';

  @override
  String gigDelSettingsIntro(String vehicle) {
    return 'आपकी $vehicle से myGiG डिलीवरी के लिए आपके अपने मान। भेजने वाले स्वीकार करने से पहले कीमत देखते हैं।';
  }

  @override
  String get gigDelRates => 'डिलीवरी दरें';

  @override
  String get gigDelGetrideRates => 'get.ride डिलीवरी दरें';

  @override
  String gigDelRatesLine(String line, String medium, String large) {
    return '$line; मीडियम +$medium, लार्ज +$large';
  }

  @override
  String get gigDelOwnRates => 'मेरी अपनी डिलीवरी दरें';

  @override
  String get gigDelSetThemBelow => 'इन्हें नीचे सेट करें';

  @override
  String get gigDelBaseRm => 'बेस (RM)';

  @override
  String get gigDelPerKmRm => 'प्रति km (RM)';

  @override
  String get gigDelMinRm => 'न्यूनतम (RM)';

  @override
  String gigDelExtraRm(String size) {
    return '$size अतिरिक्त (RM)';
  }

  @override
  String get gigDelFreeKg => 'मुफ़्त वज़न (kg)';

  @override
  String get gigDelPerKgRm => 'फिर प्रति kg (RM)';

  @override
  String get gigDelFragileRm => 'नाज़ुक (RM)';

  @override
  String get gigDelExtraDropRm => 'हर अतिरिक्त ड्रॉप-ऑफ (RM)';

  @override
  String gigDelRateLimits(
    String base,
    String perKmMin,
    String perKmMax,
    String extraMax,
  ) {
    return 'get.ride द्वारा अनुमत: बेस $base तक, प्रति km $perKmMin से $perKmMax, हर अतिरिक्त $extraMax तक।';
  }

  @override
  String gigDelRatesLocked(String line) {
    return '$line। आपका पार्टनर प्रकार get.ride की दरें इस्तेमाल करता है।';
  }

  @override
  String get gigDelWaitingSec => 'पिकअप या ड्रॉप-ऑफ पर इंतज़ार';

  @override
  String get gigDelOwnWait => 'मेरा अपना इंतज़ार शुल्क';

  @override
  String get gigDelSetItBelow => 'इसे नीचे सेट करें';

  @override
  String gigDelGetrideWait(String free, String perMin) {
    return 'get.ride का: $free मिनट मुफ़्त, फिर $perMin प्रति मिनट';
  }

  @override
  String get gigDelFreeMin => 'मुफ़्त (मिनट)';

  @override
  String get gigDelPerMinRm => 'फिर प्रति मिनट (RM)';

  @override
  String gigDelWaitLimit(String max) {
    return '$max प्रति मिनट तक (get.ride द्वारा तय)।';
  }

  @override
  String get gigDelGetrideWaitTitle => 'get.ride इंतज़ार शुल्क';

  @override
  String gigDelWaitLocked(String free, String perMin) {
    return '$free मिनट मुफ़्त, फिर $perMin प्रति मिनट।';
  }

  @override
  String get gigDelReturns => 'वापसी';

  @override
  String get gigDelReturnPct => 'वापसी शुल्क (वापसी किराए का %)';

  @override
  String gigDelReturnNote(String max) {
    return 'जब प्राप्तकर्ता मना करे या मौजूद न हो। भेजने वाला इसे अपने इन-ऐप खाते या अपनी जमा राशि से चुकाता है; $max% तक (get.ride द्वारा तय)।';
  }

  @override
  String get gigDelWhatYouCarry => 'आप क्या ले जाते हैं';

  @override
  String get gigDelTypesHint =>
      'किसी आइटम प्रकार को बंद करने के लिए टैप करें। साइज़ आपके वाहन के अनुसार हैं (get.ride की सूची)।';

  @override
  String get gigDelMaxKm => 'सबसे लंबी डिलीवरी (km)';

  @override
  String get gigDelPaymentsYouTake => 'आप कौन से भुगतान लेते हैं';

  @override
  String get gigDelCod => 'कैश ऑन डिलीवरी';

  @override
  String get gigDelCodSub => 'आइटम की कीमत प्राप्तकर्ता से लें';

  @override
  String get gigDelRecipientPaysTitle => 'प्राप्तकर्ता भुगतान करेगा';

  @override
  String get gigDelRecipientPaysSub =>
      'प्राप्तकर्ता दरवाज़े पर डिलीवरी का भुगतान करता है';

  @override
  String get gigDelNarrowNote =>
      'ये सिर्फ़ get.ride की अनुमति को सीमित करते हैं; बिना ऐप वाले भेजने वालों के लिए get.ride के नियम फिर भी लागू होते हैं।';

  @override
  String get gigDelPriceShows => 'कीमत कैसे दिखे';

  @override
  String get gigDelShowTax => 'सर्विस टैक्स अलग लाइन में दिखाएँ';

  @override
  String get gigDelShowTaxOff => 'बंद: टैक्स सहित एक ही कीमत';

  @override
  String get gigDelRoundUp => 'पूरे रिंगिट तक राउंड अप करें';

  @override
  String get gigDelRoundUpOn => 'RM16.37, RM17 के रूप में दिखता है';

  @override
  String get gigDelRoundUpOff => 'बंद: सेंट दिखाता है';

  @override
  String get gigDelSave => 'सेव करें';

  @override
  String get gigDelHere => 'यहीं';

  @override
  String get gigDelFindingYou => 'आपकी लोकेशन ढूँढ रहे हैं…';

  @override
  String get gigDelNewTitle => 'myGiG डिलीवरी';

  @override
  String get gigDelStepRoute => 'भेजने वाला और ड्रॉप-ऑफ';

  @override
  String get gigDelStepPrice => 'कीमत और भुगतान';

  @override
  String get gigDelNextRoute => 'आगे: भेजने वाला और ड्रॉप-ऑफ';

  @override
  String get gigDelNextPrice => 'आगे: कीमत और भुगतान';

  @override
  String get gigDelShowSender => 'भेजने वाले को दिखाएँ';

  @override
  String get gigDelSendSender => 'भेजने वाले को भेजें';

  @override
  String get gigDelWhatIsIt => 'यह क्या है?';

  @override
  String get gigDelCrossedOut =>
      'कटे हुए: आप ये नहीं ले जाते (डिलीवरी सेटिंग्स)।';

  @override
  String get gigDelSize => 'साइज़';

  @override
  String gigDelYourVehicle(String vehicle) {
    return 'आपकी $vehicle';
  }

  @override
  String get gigDelWeight => 'वज़न';

  @override
  String get gigDelLighter => 'हल्का';

  @override
  String get gigDelHeavier => 'भारी';

  @override
  String gigDelKgValue(String kg) {
    return '$kg kg';
  }

  @override
  String get gigDelDeclaredValue => 'घोषित मूल्य';

  @override
  String gigDelCoverNote(String free, String fee, String pct, String max) {
    return '$fee कवर शुल्क पर $free तक कवर; उससे ऊपर, मूल्य का $pct%। अधिकतम $max।';
  }

  @override
  String get gigDelFragile => 'नाज़ुक';

  @override
  String gigDelFragileSub(String amount) {
    return 'सावधानी से संभालें · +$amount';
  }

  @override
  String get gigDelUpright => 'सीधा रखें';

  @override
  String get gigDelUprightSub => 'खाना, पेय, पौधे';

  @override
  String get gigDelPhotoSec => 'आइटम की फ़ोटो';

  @override
  String gigDelPhotoN(String n) {
    return 'फ़ोटो $n';
  }

  @override
  String get gigDelSaving => 'सेव हो रहा है…';

  @override
  String get gigDelTakePhoto => 'फ़ोटो लें';

  @override
  String get gigDelAddAnother => 'एक और जोड़ें';

  @override
  String get gigDelNoProhibitedSender =>
      'भेजने वाले के अनुसार कोई प्रतिबंधित वस्तु नहीं है';

  @override
  String get gigDelBlocked => 'आपने यह नंबर ब्लॉक किया है';

  @override
  String get gigDelBlockedBody => 'पहले इसे myGiG सेटिंग्स में अनब्लॉक करें।';

  @override
  String get gigDelRegistered => 'रजिस्टर्ड';

  @override
  String get gigDelLatestSender =>
      'रजिस्टर्ड, नया ऐप। नाम की ज़रूरत नहीं; ऐप में स्वीकार कर सकते हैं।';

  @override
  String get gigDelLatestRecipient =>
      'रजिस्टर्ड, नया ऐप। नाम की ज़रूरत नहीं; ऐप में ट्रैक करते हैं।';

  @override
  String get gigDelOldApp =>
      'रजिस्टर्ड, पुराना ऐप। नाम की ज़रूरत नहीं; WhatsApp या SMS से लिंक मिलता है।';

  @override
  String get gigDelNotRegistered => 'रजिस्टर्ड नहीं';

  @override
  String get gigDelNotRegisteredBody =>
      'नाम दर्ज करें। WhatsApp या SMS से लिंक मिलता है।';

  @override
  String get gigDelPickup => 'पिकअप';

  @override
  String get gigDelWhereNow => 'आप अभी जहाँ हैं';

  @override
  String get gigDelAnotherPlace => 'कोई दूसरी जगह';

  @override
  String get gigDelPickupLocation => 'पिकअप लोकेशन';

  @override
  String get gigDelChange => 'बदलें';

  @override
  String get gigDelSender => 'भेजने वाला';

  @override
  String get gigDelPhoneRequired => 'फ़ोन ज़रूरी';

  @override
  String get gigDelPhoneOptional => 'फ़ोन वैकल्पिक';

  @override
  String get gigDelSenderPhone => 'भेजने वाले का फ़ोन';

  @override
  String get gigDelSenderName => 'भेजने वाले का नाम (ज़रूरी)';

  @override
  String get gigDelDropOff => 'ड्रॉप-ऑफ';

  @override
  String gigDelDropOffN(String n) {
    return 'ड्रॉप-ऑफ $n';
  }

  @override
  String gigDelRemoveDrop(String n) {
    return 'ड्रॉप-ऑफ $n हटाएँ';
  }

  @override
  String get gigDelChoosePlace => 'जगह चुनें';

  @override
  String get gigDelRecipientPhone => 'प्राप्तकर्ता का फ़ोन';

  @override
  String get gigDelRecipientName => 'प्राप्तकर्ता का नाम (ज़रूरी)';

  @override
  String get gigDelAddDrop => 'एक और ड्रॉप-ऑफ जोड़ें';

  @override
  String gigDelMaxDrops(String n) {
    return '$n ड्रॉप-ऑफ तक।';
  }

  @override
  String get gigDelWorkingPrice => 'कीमत निकाल रहे हैं…';

  @override
  String gigDelKmVehicle(String km, String vehicle) {
    return '$km km · $vehicle';
  }

  @override
  String get gigDelOwnRatesNote => 'आपकी अपनी डिलीवरी दरें (डिलीवरी सेटिंग्स)।';

  @override
  String gigDelWaitNote(String free, String perMin) {
    return 'पिकअप या ड्रॉप-ऑफ पर $free मिनट से ज़्यादा इंतज़ार $perMin प्रति मिनट है।';
  }

  @override
  String get gigDelWhoPays => 'डिलीवरी का भुगतान कौन करेगा';

  @override
  String get gigDelRecipient => 'प्राप्तकर्ता';

  @override
  String get gigDelSenderAccountReturn =>
      'वापसी यात्रा के लिए भेजने वाले का खाता';

  @override
  String get gigDelSenderPaysBy => 'भेजने वाला भुगतान करेगा';

  @override
  String gigDelRecipientPaysAmount(String amount) {
    return 'प्राप्तकर्ता डिलीवरी पर $amount चुकाएगा';
  }

  @override
  String gigDelGuaranteed(String payer) {
    return '$payer द्वारा गारंटीड: अगर प्राप्तकर्ता भुगतान नहीं करता, तो भेजने वाला करेगा।';
  }

  @override
  String get gigDelSenderDeposit => 'भेजने वाले की जमा राशि';

  @override
  String get gigDelCollectCash => 'जाने से पहले, पिकअप पर कैश ले लें।';

  @override
  String get gigDelLinkNote =>
      'भेजने वाला आपके पिकअप से पहले कार्ड, FPX या DuitNow से भुगतान करता है।';

  @override
  String get gigDelCollectFromRecipient => 'प्राप्तकर्ता से लें';

  @override
  String gigDelCodNote(String sender, String pct) {
    return 'आइटम के लिए, किसी भी डिलीवरी किराए के अलावा। डिलीवरी के बाद यह $pct% COD शुल्क घटाकर $sender के GET.wallet में जाता है।';
  }

  @override
  String gigDelCodNoteFee(String sender, String pct, String fee) {
    return 'आइटम के लिए, किसी भी डिलीवरी किराए के अलावा। डिलीवरी के बाद यह $pct% COD शुल्क ($fee) घटाकर $sender के GET.wallet में जाता है।';
  }

  @override
  String get gigDelTheSender => 'भेजने वाला';

  @override
  String get gigDelComesBack => 'अगर यह वापस आए';

  @override
  String get gigDelNobodyThere => 'कोई नहीं मिला, या मना कर दिया';

  @override
  String gigDelFailTermsShort(String pct) {
    return 'भेजने वाला वापसी किराए का $pct% चुकाता है।';
  }

  @override
  String gigDelFailTerms(String pct, String max, String more) {
    return 'भेजने वाला वापसी किराए का $pct% चुकाता है, $max तक। $more';
  }

  @override
  String gigDelChargedIfHappens(String payer) {
    return 'ऐसा होने पर ही $payer से लिया जाएगा।';
  }

  @override
  String get gigDelRecipientAsks => 'प्राप्तकर्ता इसे वापस भेजने को कहता है';

  @override
  String get gigDelFullReturn =>
      'पूरा वापसी किराया इनके द्वारा चुकाया जाता है:';

  @override
  String gigDelFullReturnUpTo(String max) {
    return 'पूरा वापसी किराया ($max तक) इनके द्वारा चुकाया जाता है:';
  }

  @override
  String gigDelWhoeverPays(String sender) {
    return 'जो भी भुगतान करे, वापसी शुरू होने से पहले करे। हर वापसी निकलने से पहले $sender को उसकी पुष्टि करनी होगी।';
  }

  @override
  String get gigDelHowAccepts => 'भेजने वाला कैसे स्वीकार करेगा';

  @override
  String get gigDelShowOnPhone => 'इसी फ़ोन पर दिखाएँ';

  @override
  String get gigDelTaxIncluded => 'कीमत में सर्विस टैक्स शामिल है';

  @override
  String get gigDelPayLinkOff =>
      'लिंक से भुगतान अभी उपलब्ध नहीं है। कैश में भुगतान करें, या बाद में फिर कोशिश करें।';

  @override
  String get gigDelYouAccepted => 'आपने यह डिलीवरी स्वीकार की।';

  @override
  String get gigDelYouDeclined =>
      'आपने यह डिलीवरी अस्वीकार की। कोई शुल्क नहीं लिया गया।';

  @override
  String get gigDelRequestEnded =>
      'यह अनुरोध खत्म हो गया है। ड्राइवर से इसे फिर भेजने को कहें।';

  @override
  String get gigDelReadChoose => 'इसे पढ़ें और चुनें।';

  @override
  String gigDelYourDeliveryWith(String driver) {
    return '$driver के साथ आपकी डिलीवरी';
  }

  @override
  String get gigDelYourDriverLower => 'आपका ड्राइवर';

  @override
  String get gigDelYourDriver => 'आपका ड्राइवर';

  @override
  String gigDelToRecipient(String name) {
    return '$name को · ट्रैकिंग लिंक और डिलीवरी कोड मिलता है';
  }

  @override
  String get gigDelTheRecipient => 'प्राप्तकर्ता';

  @override
  String get gigDelTheRecipientCap => 'प्राप्तकर्ता';

  @override
  String get gigDelRecipientPaysOnDel => 'प्राप्तकर्ता डिलीवरी पर भुगतान करेगा';

  @override
  String get gigDelYouPay => 'आप भुगतान करेंगे';

  @override
  String gigDelFamilyLabel(String module) {
    return '$module · Family';
  }

  @override
  String get gigDelPaidByFamilyHost => 'आपके Family होस्ट द्वारा भुगतान';

  @override
  String gigDelCodTitle(String amount) {
    return 'कैश ऑन डिलीवरी $amount';
  }

  @override
  String gigDelCodBody(String fee) {
    return 'प्राप्तकर्ता से लिया जाता है और $fee घटाकर आपके GET.wallet में आता है।';
  }

  @override
  String gigDelCovered(String amount) {
    return '$amount तक कवर';
  }

  @override
  String gigDelCoveredBody(String value) {
    return 'अगर ड्राइवर की देखरेख में आइटम खो जाए या खराब हो जाए। घोषित मूल्य $value।';
  }

  @override
  String get gigDelNoProhibitedAck =>
      'कोई प्रतिबंधित वस्तु नहीं, और विवरण सही हैं';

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
  String get gigDelDecline => 'अस्वीकार करें';

  @override
  String get gigDelYourDelivery => 'आपकी डिलीवरी';

  @override
  String get gigDelShownOnDriverPhone =>
      'ड्राइवर के फ़ोन पर भेजने वाले को दिखाया गया';

  @override
  String get gigDelDeclined => 'अस्वीकार किया गया';

  @override
  String get gigDelDeclinedBody =>
      'डिलीवरी बुक नहीं हुई। कोई शुल्क नहीं लिया गया।';

  @override
  String get gigDelRefresh => 'रीफ़्रेश करें';

  @override
  String get gigDelDelivered => 'डिलीवर हो गया';

  @override
  String get gigDelDeliveryDone => 'डिलीवरी पूरी';

  @override
  String get gigDelDriverDidntTake => 'ड्राइवर ने आइटम नहीं लिया';

  @override
  String get gigDelCancelled => 'डिलीवरी रद्द हुई';

  @override
  String get gigDelBeingPickedUp => 'आपका पार्सल पिकअप किया जा रहा है';

  @override
  String get gigDelWaitingPickup => 'पिकअप का इंतज़ार';

  @override
  String get gigDelOnTheWay => 'आपका पार्सल रास्ते में है';

  @override
  String gigDelFollowLine(String type, String size, String code) {
    return '$type, $size · सील कोड $code';
  }

  @override
  String gigDelFollowLineFrom(
    String sender,
    String type,
    String size,
    String code,
  ) {
    return '$sender से · $type, $size · सील कोड $code';
  }

  @override
  String get gigDelTrackLive => 'लाइव ट्रैक करें';

  @override
  String gigDelPayBeforePickup(String amount) {
    return 'पिकअप से पहले $amount चुकाएँ';
  }

  @override
  String get gigDelPayFirstBody =>
      'कार्ड, FPX या DuitNow से। जमा राशि वाला हिस्सा ज़रूरत न होने पर वापस कर दिया जाता है (गारंटी शुल्क को छोड़कर)।';

  @override
  String gigDelPayAmount(String amount) {
    return '$amount चुकाएँ';
  }

  @override
  String get gigDelYourCode =>
      'आपका डिलीवरी कोड। पार्सल मिलने पर ही इसे ड्राइवर को दें।';

  @override
  String gigDelPayOnDelivery(String amount) {
    return 'डिलीवरी पर $amount चुकाएँ';
  }

  @override
  String gigDelPartDelivery(String amount) {
    return 'डिलीवरी $amount';
  }

  @override
  String gigDelPartWaiting(String amount) {
    return 'इंतज़ार $amount';
  }

  @override
  String gigDelPartItem(String amount) {
    return 'आइटम $amount';
  }

  @override
  String gigDelPayDoorBody(String parts) {
    return '$parts। ड्राइवर को कैश दें, या जब वे आपके दरवाज़े पर हों तो यहाँ भुगतान करें।';
  }

  @override
  String gigDelDeliveredAt(String time) {
    return '$time पर डिलीवर हुआ';
  }

  @override
  String get gigDelPhotoSavedTail => '। डिलीवरी के साथ एक फ़ोटो सेव है।';

  @override
  String get gigDelAtDoor => 'ड्राइवर दरवाज़े पर है';

  @override
  String get gigDelComingBack => 'भेजने वाले के पास वापस आ रहा है';

  @override
  String get gigDelBackWithSender => 'भेजने वाले के पास वापस';

  @override
  String get gigDelOnTheWayShort => 'रास्ते में';

  @override
  String get gigDelSendBackLink => 'कुछ गड़बड़ है? इसे वापस भेजें';

  @override
  String get gigDelCancelledDone =>
      'रद्द हुआ। कोई शुल्क नहीं लिया गया; लिंक से चुकाई गई राशि वापस की जाती है।';

  @override
  String get gigDelCancelDelivery => 'डिलीवरी रद्द करें';

  @override
  String gigDelDepositRefund(String amount) {
    return 'जमा राशि वापसी $amount';
  }

  @override
  String get gigDelDepositRefundBody =>
      'उसी कार्ड या खाते में वापस जिससे आपने भुगतान किया था।';

  @override
  String gigDelGoingBackTo(String sender) {
    return 'यह $sender के पास वापस जा रहा है';
  }

  @override
  String gigDelPayReturnFirst(String amount) {
    return 'पहले वापसी किराया, $amount, चुकाएँ।';
  }

  @override
  String gigDelYouConfirmedCash(String amount) {
    return 'आपने $amount कैश में चुकाने की पुष्टि की';
  }

  @override
  String get gigDelDriverConfirmedToo => 'ड्राइवर ने भी इसकी पुष्टि की।';

  @override
  String get gigDelWaitingDriverConfirm => 'ड्राइवर की पुष्टि का इंतज़ार है।';

  @override
  String gigDelIPaidCash(String amount) {
    return 'मैंने ड्राइवर को $amount कैश में चुकाए';
  }

  @override
  String get gigDelComingBackTitle => 'आपका पार्सल वापस आ रहा है';

  @override
  String gigDelCouldntDeliverTo(String name, String reason) {
    return 'इसे $name तक डिलीवर नहीं किया जा सका: $reason।';
  }

  @override
  String gigDelSendingBack(String name, String reason) {
    return '$name इसे वापस भेज रहे हैं: $reason।';
  }

  @override
  String get gigDelReturnFee => 'वापसी शुल्क';

  @override
  String gigDelReturnFeeApp(String amount, String payer) {
    return 'तय अनुसार $payer से $amount।';
  }

  @override
  String gigDelReturnFeeDeposit(String amount) {
    return 'तय अनुसार आपकी वापसी जमा राशि से $amount।';
  }

  @override
  String gigDelRecipientPaysReturn(String name) {
    return '$name वापसी का भुगतान करेंगे।';
  }

  @override
  String gigDelYouAgreedReturns(String amount) {
    return 'आप प्राप्तकर्ता द्वारा माँगी गई वापसी का भुगतान करने को सहमत हुए: $amount।';
  }

  @override
  String get gigDelYourReturnCode =>
      'आपका वापसी कोड। पार्सल वापस मिलने पर ही इसे ड्राइवर को दें।';

  @override
  String gigDelIllBeAt(String place) {
    return 'मैं इसे वापस लेने के लिए $place पर रहूँगा';
  }

  @override
  String get gigDelIllBeAtSub =>
      'ड्राइवर इसे सीधे वापस लाता है। मैं इसे पिकअप फ़ोटो से मिलाऊँगा।';

  @override
  String gigDelAckPay(String amount) {
    return 'पुष्टि करें और $amount चुकाएँ';
  }

  @override
  String get gigDelAcknowledge => 'पुष्टि करें';

  @override
  String get gigDelCantBeThere =>
      'वहाँ नहीं रह सकते? get.ride सपोर्ट से संपर्क करें।';

  @override
  String get gigDelAcknowledged => 'पुष्टि की गई';

  @override
  String get gigDelDriverBringsBack => 'ड्राइवर इसे आपके पास वापस लाता है।';

  @override
  String get gigDelCouldntLoad => 'डिलीवरी लोड नहीं हो सकी';

  @override
  String get gigDelRefuseTitle => 'यह आइटम अस्वीकार करें?';

  @override
  String get gigDelRefuseBody =>
      'कोई शुल्क नहीं लिया जाता और कुछ सेव नहीं होता। भेजने वाले द्वारा लिंक से चुकाई गई राशि वापस की जाती है (छोटे गारंटी शुल्क को छोड़कर)। उन्होंने जो कैश दिया हो, वह लौटा दें।';

  @override
  String get gigDelKeepIt => 'रहने दें';

  @override
  String get gigDelRefuse => 'अस्वीकार करें';

  @override
  String get gigDelRefusedDone =>
      'आइटम अस्वीकार किया गया। कोई शुल्क नहीं लिया गया। आप अगले अनुरोध के लिए ऑनलाइन हैं।';

  @override
  String get gigDelStartedDone =>
      'हर प्राप्तकर्ता को ट्रैकिंग लिंक और उनका डिलीवरी कोड मिल गया (ऐप में, या SMS से)।';

  @override
  String gigDelDoneOneDrop(String n, String sender) {
    return '$n ड्रॉप-ऑफ पूरा। सबूत $sender को भेजा गया। आप अगले अनुरोध के लिए ऑनलाइन हैं।';
  }

  @override
  String gigDelDoneDrops(String n, String sender) {
    return '$n ड्रॉप-ऑफ पूरे। सबूत $sender को भेजा गया। आप अगले अनुरोध के लिए ऑनलाइन हैं।';
  }

  @override
  String get gigDelNotHereTitle => 'यहाँ कोई नहीं, या मना कर दिया?';

  @override
  String gigDelNotHereBody(String free, String sender, String fee, String how) {
    return '$free मिनट के बाद इंतज़ार गिना जाता है। अगर डिलीवर नहीं कर सकते, तो $sender को वापसी शुरू करें। वापसी शुल्क $fee है: $how। जाने से पहले $sender को पुष्टि करनी होगी।';
  }

  @override
  String gigDelChargedWhenBack(String payer) {
    return 'वापस आने पर $payer से लिया जाएगा';
  }

  @override
  String get gigDelFromReturnDeposit =>
      'भेजने वाले की वापसी जमा राशि से चुकाया जाएगा';

  @override
  String get gigDelKeepWaiting => 'इंतज़ार करते रहें';

  @override
  String get gigDelStartReturn => 'वापसी शुरू करें';

  @override
  String gigDelReturnDoneBody(String sender) {
    return '$sender ने वापसी कोड दिया और पार्सल वापस ले लिया। वापसी दोनों पुष्टियों के साथ डिलीवरी के इतिहास में है।';
  }

  @override
  String gigDelParcelLine(String type, String size, String kg) {
    return '$type · $size · $kg kg';
  }

  @override
  String gigDelParcelLineFragile(String type, String size, String kg) {
    return '$type · $size · $kg kg · नाज़ुक';
  }

  @override
  String gigDelFromSeal(String sender, String code) {
    return '$sender से · सील कोड $code';
  }

  @override
  String gigDelDoneBody(String sender, String amount) {
    return 'सबूत $sender को भेजा गया। कमाई $amount।';
  }

  @override
  String get gigDelPickUpParcel => 'पार्सल पिकअप करें';

  @override
  String get gigDelArrivedPickup => 'मैं पिकअप पर पहुँच गया हूँ';

  @override
  String gigDelPickupPhotos(String n, String need) {
    return 'पिकअप पर फ़ोटो · $need में से $n';
  }

  @override
  String get gigDelMatches => 'आइटम विवरण से मेल खाता है';

  @override
  String get gigDelMatchesSub => 'साइज़, वज़न, कुछ भी प्रतिबंधित जैसा नहीं';

  @override
  String gigDelSealWritten(String code) {
    return 'पार्सल पर लिखा सील कोड: $code';
  }

  @override
  String get gigDelSealSub => 'प्राप्तकर्ता दरवाज़े पर इसे जाँच सकता है';

  @override
  String gigDelConfirmCash(String amount) {
    return '$amount कैश मिलने की पुष्टि करें';
  }

  @override
  String gigDelWaitingLinkPay(String sender, String amount) {
    return '$sender के लिंक से $amount चुकाने का इंतज़ार';
  }

  @override
  String get gigDelLinkFareDeposit =>
      'डिलीवरी और वापसी-योग्य जमा राशि, पिकअप से पहले।';

  @override
  String get gigDelLinkDeposit => 'वापसी-योग्य जमा राशि, पिकअप से पहले।';

  @override
  String get gigDelPaidByLink => 'लिंक से भुगतान हुआ';

  @override
  String get gigDelChargedBusiness => 'बिज़नेस खाते से लिया गया';

  @override
  String get gigDelPaidByFamily => 'Family द्वारा भुगतान';

  @override
  String get gigDelPaidWallet => 'GET.wallet से भुगतान हुआ';

  @override
  String get gigDelCashReceived => 'कैश मिल गया';

  @override
  String get gigDelDepositPaid => 'भेजने वाले की जमा राशि चुका दी गई है।';

  @override
  String get gigDelNothingMore => 'यहाँ और कुछ लेना नहीं है।';

  @override
  String get gigDelPayOnPhone => 'इसी फ़ोन पर भुगतान करें';

  @override
  String gigDelPickupWaitOver(String min, String amount, String how) {
    return 'फ़्री समय से $min मिनट ज़्यादा इंतज़ार: $amount, $how।';
  }

  @override
  String gigDelChargedTo(String payer) {
    return '$payer से लिया जाएगा';
  }

  @override
  String get gigDelFromSenderDeposit => 'भेजने वाले की जमा राशि से';

  @override
  String get gigDelRefuseItem => 'यह आइटम अस्वीकार करें';

  @override
  String get gigDelStartDelivery => 'डिलीवरी शुरू करें';

  @override
  String gigDelDropDelivered(String name) {
    return '$name · डिलीवर हुआ';
  }

  @override
  String gigDelDropComingBack(String name) {
    return '$name · वापस आ रहा है';
  }

  @override
  String gigDelDropBack(String name) {
    return '$name · भेजने वाले के पास वापस';
  }

  @override
  String gigDelFollowLive(String code) {
    return 'भेजने वाला और हर प्राप्तकर्ता इसे लाइव फ़ॉलो करते हैं। सील कोड $code।';
  }

  @override
  String gigDelArrivedAt(String name) {
    return 'मैं पहुँच गया हूँ · $name';
  }

  @override
  String gigDelAtDrop(String name) {
    return 'ड्रॉप-ऑफ पर · $name';
  }

  @override
  String gigDelAtDropN(String n, String name) {
    return 'ड्रॉप-ऑफ $n पर · $name';
  }

  @override
  String get gigDelFare => 'डिलीवरी किराया';

  @override
  String get gigDelWaiting => 'इंतज़ार';

  @override
  String gigDelCodFor(String sender) {
    return '$sender के लिए कैश ऑन डिलीवरी';
  }

  @override
  String gigDelCollectFrom(String name) {
    return '$name से लें';
  }

  @override
  String get gigDelPayByLink => 'लिंक से भुगतान करें';

  @override
  String get gigDelCodCredit =>
      'कैश COD तुरंत आपके GET.credit से कटता है। अगर उससे पूरा न हो, तो प्राप्तकर्ता लिंक से भुगतान करता है।';

  @override
  String gigDelWaitOver(String min, String amount) {
    return 'फ़्री समय से $min मिनट ज़्यादा इंतज़ार: $amount।';
  }

  @override
  String get gigDelAllowanceUsed => 'जमा राशि का इंतज़ार भत्ता खत्म हो गया है';

  @override
  String get gigDelAllowanceUsedBody =>
      'अभी वापसी शुरू करें: आपको कभी बिना भुगतान इंतज़ार नहीं करना पड़ता।';

  @override
  String get gigDelProof => 'डिलीवरी का सबूत';

  @override
  String gigDelCodeFrom(String name) {
    return '$name से डिलीवरी कोड';
  }

  @override
  String get gigDel4Digits => '4 अंक';

  @override
  String get gigDelHandOther => 'प्राप्तकर्ता यहाँ नहीं: किसी और को सौंपें';

  @override
  String get gigDelHandOtherSub =>
      'गार्ड, पड़ोसी, रिसेप्शन। उनका नाम और एक फ़ोटो';

  @override
  String get gigDelHandedTo => 'सौंपा गया (नाम)';

  @override
  String get gigDelPhotoTaken => 'फ़ोटो ली गई';

  @override
  String get gigDelHandPhoto => 'सौंपने की फ़ोटो';

  @override
  String get gigDelNobodyRefused => 'यहाँ कोई नहीं / मना कर दिया';

  @override
  String gigDelWantsBack(String name) {
    return '$name इसे वापस भेजना चाहते हैं';
  }

  @override
  String get gigDelDeliveredFinish => 'डिलीवर हुआ · पूरा करें';

  @override
  String get gigDelDeliveredNext => 'डिलीवर हुआ · अगला ड्रॉप-ऑफ';

  @override
  String gigDelCouldntDeliverToTitle(String name) {
    return '$name को डिलीवर नहीं कर सके';
  }

  @override
  String gigDelIsSendingBack(String name) {
    return '$name इसे वापस भेज रहे हैं';
  }

  @override
  String gigDelGoesBackBody(String reason, String sender, String place) {
    return '$reason। यह $place पर $sender के पास वापस जाता है।';
  }

  @override
  String gigDelTakingBack(String sender) {
    return 'इसे $sender के पास वापस ले जा रहे हैं';
  }

  @override
  String gigDelReturnCodeFrom(String sender) {
    return '$sender से वापसी कोड';
  }

  @override
  String get gigDelBackWithSenderBtn => 'भेजने वाले के पास वापस';

  @override
  String get gigDelEveryLine =>
      'शुरू करने से पहले हर लाइन पूरी होनी चाहिए। बिना ऐप वाले किसी से बाद में कुछ नहीं लिया जाता।';

  @override
  String get gigDelSupportDeciding => 'get.ride सपोर्ट फ़ैसला कर रहा है';

  @override
  String get gigDelSupportDecidingBody =>
      'भेजने वाले ने समय पर जवाब नहीं दिया। सपोर्ट आपको कॉल करेगा; पार्सल अपने पास न रखें।';

  @override
  String gigDelNoAnswer(String sender, String min) {
    return '$min मिनट में $sender से कोई जवाब नहीं: get.ride सपोर्ट को बताया गया है और वह फ़ैसला करेगा। पार्सल आप अपने पास नहीं रखते।';
  }

  @override
  String get gigDelStartTheReturn => 'वापसी शुरू करें';

  @override
  String gigDelSendBackTo(String sender) {
    return 'इसे $sender को वापस भेजें';
  }

  @override
  String get gigDelWhy => 'क्यों?';

  @override
  String get gigDelReasonWrong => 'गलत आइटम';

  @override
  String get gigDelReasonDamaged => 'खराब है';

  @override
  String get gigDelReasonDontWant => 'नहीं चाहिए';

  @override
  String get gigDelReasonOther => 'अन्य';

  @override
  String gigDelYouPayReturn(String amount) {
    return 'वापसी का भुगतान आप करेंगे: $amount';
  }

  @override
  String gigDelSenderPaysReturn(String sender, String amount) {
    return 'वापसी का भुगतान $sender करेंगे: $amount';
  }

  @override
  String get gigDelAsAgreedPaid =>
      'पार्सल भेजते समय तय के अनुसार। निकलने से पहले भुगतान होता है।';

  @override
  String gigDelAsAgreedSender(String sender) {
    return 'पार्सल भेजते समय तय के अनुसार। निकलने से पहले $sender पुष्टि करके भुगतान करते हैं।';
  }

  @override
  String get gigDelHowYouPay => 'आप कैसे भुगतान करेंगे';

  @override
  String get gigDelPayNowLink => 'अभी लिंक से भुगतान करें';

  @override
  String get gigDelCashToDriver => 'ड्राइवर को कैश';

  @override
  String get gigDelCashNote =>
      'ड्राइवर को कैश दें। ड्राइवर ऐप में इसकी पुष्टि करता है और आप अपने लिंक पर, ताकि दोनों तरफ़ रिकॉर्ड रहे।';

  @override
  String gigDelImSendingBack(String sender) {
    return 'मैं इसे $sender को वापस भेज रहा हूँ';
  }

  @override
  String gigDelSendBackSub(String place) {
    return '$place को, उसी हालत में जिसमें मुझे मिला था।';
  }

  @override
  String gigDelSendBackSubPay(String place, String amount) {
    return '$place को, उसी हालत में जिसमें मुझे मिला था। निकलने से पहले मैं $amount चुकाऊँगा।';
  }

  @override
  String gigDelSendBackPay(String amount) {
    return 'वापस भेजें और $amount चुकाएँ';
  }

  @override
  String get gigDelSendBack => 'वापस भेजें';

  @override
  String get gigSetSavedTitle => 'सेटिंग्स सेव हो गईं';

  @override
  String get gigSetSavedBody =>
      'आपकी myGiG सेटिंग्स सेव हो गई हैं और आपकी अगली myGiG राइड से लागू होंगी।';

  @override
  String get gigSetTitle => 'myGiG सेटिंग्स';

  @override
  String get gigSetSave => 'सेव करें';

  @override
  String get gigSetIntro =>
      'myGiG राइड के लिए आपकी अपनी कीमतें और डिस्प्ले। ये आपकी हर myGiG राइड पर लागू होती हैं, और यात्री स्वीकार करने से पहले इन्हें देखते हैं।';

  @override
  String gigSetPlan(String plan) {
    return 'आपका myGiG प्लान: $plan';
  }

  @override
  String get gigSetPlanOwnRate => 'get.ride द्वारा आपके लिए तय की गई दर। ';

  @override
  String get gigSetFare => 'किराया';

  @override
  String get gigSetFareGetride => 'get.ride myGiG किराया';

  @override
  String get gigSetFareOwn => 'मेरा अपना किराया';

  @override
  String get gigSetFareOwnSub => 'अपनी कीमतें नीचे सेट करें';

  @override
  String get gigSetBaseFare => 'बेस किराया (RM)';

  @override
  String get gigSetPerKmRm => 'प्रति km (RM)';

  @override
  String get gigSetPerMinRm => 'प्रति मिनट (RM)';

  @override
  String get gigSetMinFare => 'न्यूनतम किराया (RM)';

  @override
  String get gigSetLugSmall => 'छोटा, हर एक (RM)';

  @override
  String get gigSetLugMedium => 'मीडियम, हर एक (RM)';

  @override
  String get gigSetLugLarge => 'बड़ा, हर एक (RM)';

  @override
  String get gigSetFreeBags => 'मुफ़्त बैग';

  @override
  String get gigSetAmountRm => 'राशि (RM)';

  @override
  String get gigSetApproachFreeKm => 'पहले इतने km मुफ़्त';

  @override
  String get gigSetBusyNight => 'रात (%)';

  @override
  String get gigSetBusyPeak => 'पीक (RM)';

  @override
  String get gigSetBusyWeekend => 'वीकेंड (%)';

  @override
  String get gigSetWaitFree => 'पिकअप पर मुफ़्त (मिनट)';

  @override
  String get gigSetWaitPerMin => 'फिर प्रति मिनट (RM)';

  @override
  String get gigSetFeeRm => 'शुल्क (RM)';

  @override
  String get gigSetHireHour => 'प्रति घंटा (RM)';

  @override
  String get gigSetHireDay => 'प्रति दिन, 10 घंटे (RM)';

  @override
  String get gigSetHireWeek => 'प्रति सप्ताह, 5 दिन (RM)';

  @override
  String get gigSetHireMonth => 'प्रति माह (RM)';

  @override
  String get gigSetHireOvertime => 'ओवरटाइम प्रति घंटा (RM)';

  @override
  String get gigSetHireOvernight => 'रात रुकने का भत्ता (RM)';

  @override
  String gigSetFareLimits(
    String base,
    String perKmMin,
    String perKmMax,
    String perMin,
    String min,
  ) {
    return 'get.ride द्वारा अनुमत: बेस $base तक, प्रति km $perKmMin से $perKmMax, प्रति मिनट $perMin तक, न्यूनतम $min तक।';
  }

  @override
  String gigSetFareFixed(String fare) {
    return 'आपका पार्टनर प्रकार get.ride द्वारा तय किराया इस्तेमाल करता है: $fare।';
  }

  @override
  String get gigSetLuggage => 'सामान शुल्क';

  @override
  String gigSetLugNote(String amount) {
    return 'किसी साइज़ को मुफ़्त ले जाने के लिए 0 सेट करें। मुफ़्त बैग पहले सबसे सस्ते साइज़ से घटाए जाते हैं। अधिकतम $amount प्रति बैग (get.ride द्वारा तय)।';
  }

  @override
  String get gigSetApproach => 'पिकअप तक आना';

  @override
  String get gigSetApproachOff =>
      'get.ride यहाँ पिकअप तक आने का शुल्क लेने की अनुमति नहीं देता।';

  @override
  String get gigSetApproachIntro =>
      'जब पिकअप आपकी जगह पर न हो, तो आप वहाँ तक ड्राइव करने का शुल्क ले सकते हैं।';

  @override
  String get gigSetApproachNone => 'कोई शुल्क नहीं';

  @override
  String get gigSetApproachNoneSub => 'पिकअप तक मुफ़्त में ड्राइव करें';

  @override
  String get gigSetApproachPerKm => 'प्रति km';

  @override
  String get gigSetApproachPerKmSub => 'पिकअप तक ड्राइव किए गए हर km की कीमत';

  @override
  String get gigSetApproachFixed => 'तय राशि';

  @override
  String get gigSetApproachFixedSub => 'एक ही राशि, दूरी चाहे जितनी हो';

  @override
  String gigSetApproachMax(String amount) {
    return 'प्रति राइड $amount तक (get.ride द्वारा तय)। आप किसी भी राइड को भेजने से पहले इसे बंद कर सकते हैं।';
  }

  @override
  String get gigSetBusy => 'व्यस्त समय';

  @override
  String get gigSetBusyOff =>
      'get.ride ने यहाँ व्यस्त समय के अतिरिक्त शुल्क बंद किए हुए हैं।';

  @override
  String gigSetBusyNote(
    String nightFrom,
    String nightTo,
    String peakFrom,
    String peakTo,
    String pct,
    String amount,
  ) {
    return 'रात $nightFrom से $nightTo, पीक $peakFrom से $peakTo (get.ride द्वारा तय)। $pct% या $amount तक।';
  }

  @override
  String get gigSetBusyOffNote => 'बंद: पूरे दिन एक ही कीमत।';

  @override
  String get gigSetWaiting => 'इंतज़ार';

  @override
  String get gigSetWaitOffNote => 'बंद: इंतज़ार मुफ़्त है।';

  @override
  String get gigSetWaitGetride => 'get.ride इंतज़ार शुल्क';

  @override
  String gigSetWaitRate(String free, String rate) {
    return '$free मिनट मुफ़्त, फिर $rate प्रति मिनट';
  }

  @override
  String gigSetWaitRateFull(String free, String rate) {
    return '$free मिनट मुफ़्त, फिर $rate प्रति मिनट।';
  }

  @override
  String get gigSetWaitOwn => 'मेरा अपना इंतज़ार शुल्क';

  @override
  String get gigSetWaitOwnSub => 'अपना नीचे सेट करें';

  @override
  String gigSetWaitLimit(String amount) {
    return 'get.ride द्वारा अनुमत: $amount प्रति मिनट तक।';
  }

  @override
  String get gigSetWaitStops =>
      'किसी स्टॉप पर इंतज़ार के हर मिनट का भी शुल्क लगता है। कैश और लिंक वाले यात्री इसे अंत में किराए के साथ चुकाते हैं।';

  @override
  String get gigSetNoShow => 'नो-शो शुल्क';

  @override
  String gigSetNoShowMax(String amount) {
    return '$amount तक (get.ride द्वारा तय)।';
  }

  @override
  String get gigSetCancel => 'रद्द करने का शुल्क';

  @override
  String get gigSetCancelOff =>
      'get.ride ने myGiG के लिए रद्द करने का शुल्क बंद किया हुआ है।';

  @override
  String gigSetCancelNote(String min, String amount) {
    return 'जब यात्री स्वीकार करने के $min मिनट से ज़्यादा बाद रद्द करे। $amount तक (get.ride द्वारा तय)।';
  }

  @override
  String get gigSetFeesWho => 'ये शुल्क किससे लिए जा सकते हैं';

  @override
  String get gigSetFeesWhoBody =>
      'सिर्फ़ ऐप में भुगतान करने वाले रजिस्टर्ड यात्री (GET.wallet, Family या बिज़नेस)। बिना ऐप वाले, या कैश या लिंक से भुगतान करने वाले यात्रियों से बाद में शुल्क नहीं लिया जा सकता, इसलिए उन पर कभी रद्द करने या नो-शो का शुल्क नहीं लगता।';

  @override
  String get gigSetBlocked => 'ब्लॉक किए गए नंबर';

  @override
  String get gigSetBlockedNone => 'कोई ब्लॉक किया गया नंबर नहीं।';

  @override
  String get gigSetBlockedSub => 'इस नंबर से कोई myGiG राइड नहीं';

  @override
  String get gigSetUnblock => 'अनब्लॉक करें';

  @override
  String get gigSetPriceShows => 'कीमत कैसे दिखे';

  @override
  String get gigSetShowTax => 'सर्विस टैक्स अलग लाइन में दिखाएँ';

  @override
  String get gigSetShowTaxSub =>
      'बंद: टैक्स सहित एक ही कीमत। टैक्स फिर भी लिया और दर्ज किया जाता है।';

  @override
  String get gigSetRoundUp => 'पूरे रिंगिट तक राउंड अप करें';

  @override
  String get gigSetRoundUpOn => 'RM16.37, RM17 के रूप में दिखता है';

  @override
  String get gigSetRoundUpOff => 'बंद: RM16.37, RM16.37 के रूप में दिखता है';

  @override
  String get gigSetExample => 'उदाहरण: 6.6 km की यात्रा, लगभग 16 मिनट';

  @override
  String get gigSetServiceTax => 'सर्विस टैक्स';

  @override
  String get gigSetRoundedUp => 'राउंड अप';

  @override
  String get gigSetIncludesTax => 'कीमत में सर्विस टैक्स शामिल है';

  @override
  String get gigSetPassengerPays => 'यात्री चुकाएगा';

  @override
  String gigSetFrom(String amount) {
    return '$amount से';
  }

  @override
  String gigSetUpTo(String amount) {
    return '$amount तक';
  }

  @override
  String get gigSetHire => 'समय के हिसाब से हायर';

  @override
  String get gigSetHireIntro =>
      'आप क्या देते हैं, और आपकी दरें। यात्री आपको घंटे, दिन, सप्ताह या महीने के हिसाब से हायर करते हैं।';

  @override
  String get gigSetHireGetride => 'get.ride हायर दरें';

  @override
  String get gigSetHireOwn => 'मेरी अपनी हायर दरें';

  @override
  String get gigSetHireOwnSub => 'इन्हें नीचे सेट करें';

  @override
  String gigSetHireLimits(String hour, String day, String week, String month) {
    return 'get.ride द्वारा अनुमत: एक घंटा $hour, एक दिन $day, एक सप्ताह $week, एक महीना $month। शामिल km, अतिरिक्त km की कीमत और सीमाएँ get.ride तय करता है।';
  }

  @override
  String get gigSetNeedWeekdays => 'काम के दिन चुनें।';

  @override
  String get gigSetLinkNeedsPhoneBooking =>
      'लिंक से भुगतान के लिए यात्री का फ़ोन चाहिए: वे बुकिंग कन्फ़र्म होने से पहले भुगतान करते हैं।';

  @override
  String get gigSetBlockedNumberDot => 'आपने यह नंबर ब्लॉक किया है।';

  @override
  String get gigSetLinkNeedsPhone =>
      'लिंक से भुगतान के लिए यात्री का फ़ोन चाहिए।';

  @override
  String get gigSetEnterPhone => 'यात्री का फ़ोन नंबर दर्ज करें।';

  @override
  String get gigSetFinishPhone => 'फ़ोन नंबर पूरा करें, या उसे मिटा दें।';

  @override
  String get gigSetEnterName =>
      'यात्री का नाम दर्ज करें: यह नंबर रजिस्टर्ड नहीं है।';

  @override
  String get gigSetPricing => 'कीमत निकाल रहे हैं…';

  @override
  String get gigSetChooseWay => 'चुनें कि यात्री किराया कैसे स्वीकार करेगा।';

  @override
  String get gigSetCurrentLocation => 'मौजूदा लोकेशन';

  @override
  String get gigSetSearchPlace => 'दूसरी जगह खोजें';

  @override
  String get gigSetSearchPlaceSub =>
      'उदाहरण के लिए, किसी मॉल के गेट पर यात्री से मिलना';

  @override
  String get gigSetPickupLocation => 'पिकअप लोकेशन';

  @override
  String get gigSetWhereTo => 'कहाँ जाना है?';

  @override
  String get gigSetAddAStop => 'एक स्टॉप जोड़ें';

  @override
  String get gigSetAsDirected => 'कोई ड्रॉप-ऑफ नहीं · निर्देश अनुसार';

  @override
  String get gigSetDemoPassenger => 'myGiG यात्री';

  @override
  String get gigSetDemoTitle => 'स्वीकार किया गया (डेमो)';

  @override
  String gigSetDemoBody(String name, String amount) {
    return '$name ने $amount स्वीकार किया। डेमो में कुछ भेजा या मैसेज नहीं किया जाता; यात्रा अब इसी फ़ोन पर चलेगी।';
  }

  @override
  String get gigSetSearchOrTap =>
      'खोजें, या मैप पर टैप करें जहाँ यात्री जा रहा है।';

  @override
  String get gigSetOrHire => 'या समय के हिसाब से हायर करें';

  @override
  String get gigSetFindingYou => 'आपकी लोकेशन ढूँढ रहे हैं…';

  @override
  String get gigSetPickupHere => 'पिकअप · आपकी मौजूदा लोकेशन';

  @override
  String get gigSetPickup => 'पिकअप';

  @override
  String get gigSetChangePickup => 'पिकअप बदलें';

  @override
  String gigSetNoPickupsAt(String place) {
    return '$place पर कोई myGiG पिकअप नहीं';
  }

  @override
  String gigSetNoDropsAt(String place) {
    return '$place पर कोई myGiG ड्रॉप-ऑफ नहीं';
  }

  @override
  String gigSetPlaceProblem(String reason) {
    return '$reason इसे बदलें, या यात्री से ऐप में बुक करने को कहें।';
  }

  @override
  String gigSetStopN(String n) {
    return 'स्टॉप $n';
  }

  @override
  String gigSetRemoveStop(String n) {
    return 'स्टॉप $n हटाएँ';
  }

  @override
  String get gigSetDirectedSub => 'यात्री आपको बताता है कहाँ जाना है';

  @override
  String get gigSetDropOff => 'ड्रॉप-ऑफ';

  @override
  String get gigSetChangeDrop => 'ड्रॉप-ऑफ बदलें';

  @override
  String get gigSetAddStop => 'स्टॉप जोड़ें';

  @override
  String gigSetMaxStops(String n) {
    return '$n स्टॉप तक।';
  }

  @override
  String get gigSetRoundTrip => 'राउंड ट्रिप';

  @override
  String get gigSetRoundTripSub => 'अंत में पिकअप पर वापस';

  @override
  String gigSetLongRound(String min) {
    return 'लंबी राउंड ट्रिप: लगभग $min मिनट';
  }

  @override
  String get gigSetLongRoundSub =>
      'घंटे के हिसाब से हायर बेहतर रह सकता है: यात्री आपको घंटे के हिसाब से रखता है।';

  @override
  String get gigSetSwitch => 'बदलें';

  @override
  String get gigSetFindingRoute => 'रास्ता ढूँढ रहे हैं…';

  @override
  String gigSetKmIncluded(String km, String length) {
    return '$km km शामिल · $length';
  }

  @override
  String gigSetHoursShort(String n) {
    return '$n घं';
  }

  @override
  String gigSetDaysN(String n) {
    return '$n दिन';
  }

  @override
  String gigSetKmMin(String km, String min) {
    return '$km km · $min मिनट';
  }

  @override
  String get gigSetGuardTitle => 'ऐप की कीमत से बहुत ज़्यादा';

  @override
  String gigSetGuardBody(String amount) {
    return 'यही यात्रा get.ride ऐप में लगभग $amount की है। यात्री भी वह कीमत देखता है।';
  }

  @override
  String get gigSetChargeApproach => 'पिकअप तक आने का शुल्क लें';

  @override
  String gigSetApproachLine(String km, String amount) {
    return 'आपकी जगह से $km km · $amount';
  }

  @override
  String get gigSetFixedHire =>
      'एक तय पैकेज कीमत। ओवरटाइम और अतिरिक्त km हर दिन के अंत में जोड़े जाते हैं; टोल और पार्किंग भी।';

  @override
  String get gigSetFixedTrip =>
      'यात्री के लिए तय कीमत। टोल और पार्किंग अंत में जोड़े जाते हैं।';

  @override
  String get gigSetPassengers => 'यात्री';

  @override
  String get gigSetLuggageTitle => 'सामान';

  @override
  String gigSetBagsFree(String n) {
    return '$n मुफ़्त · ';
  }

  @override
  String gigSetBagEach(String amount) {
    return '+$amount प्रति बैग';
  }

  @override
  String get gigSetBagFree => 'मुफ़्त';

  @override
  String get gigSetPassenger => 'यात्री';

  @override
  String get gigSetPhoneRequired => 'फ़ोन ज़रूरी';

  @override
  String get gigSetPhoneOptional => 'फ़ोन वैकल्पिक';

  @override
  String get gigSetPhone => 'फ़ोन';

  @override
  String get gigSetPhoneOpt => 'फ़ोन (वैकल्पिक)';

  @override
  String get gigSetUse => 'इस्तेमाल करें';

  @override
  String get gigSetNameRequired => 'यात्री का नाम (ज़रूरी)';

  @override
  String get gigSetPayment => 'भुगतान';

  @override
  String gigSetPaidBy(String name) {
    return '$name द्वारा भुगतान';
  }

  @override
  String gigSetFamilyBody(String name, String left) {
    return '$name के GET.wallet से, यात्री की Family सीमा के भीतर$left। वे ऐप में स्वीकार करते हैं।';
  }

  @override
  String gigSetFamilyLeft(String amount) {
    return ' (इस महीने $amount बाकी)';
  }

  @override
  String get gigSetBusiness => 'बिज़नेस';

  @override
  String get gigSetBusinessBody =>
      'बिज़नेस खाते से लिया जाता है, उसके अपने सेटलमेंट पर।';

  @override
  String get gigSetLinkNote =>
      'यात्रा खत्म होने पर यात्री अपने फ़ोन पर कार्ड, FPX या DuitNow से भुगतान करता है। अगर न करें, तो कैश लें।';

  @override
  String get gigSetNotOffered => 'उपलब्ध नहीं';

  @override
  String get gigSetHowAccept => 'वे किराया कैसे स्वीकार करेंगे';

  @override
  String get gigSetNoPhoneNote =>
      'फ़ोन न होने पर, किराया सिर्फ़ इसी फ़ोन पर दिखाया जा सकता है, और कोई रसीद या यात्रा लिंक नहीं भेजा जाता।';

  @override
  String get gigSetQuickTrips => 'झटपट यात्राएँ';

  @override
  String get gigSetChecking => 'नंबर पूरा होने पर जाँच रहे हैं…';

  @override
  String get gigSetBlockedNumber => 'आपने यह नंबर ब्लॉक किया है';

  @override
  String get gigSetRegistered => 'रजिस्टर्ड यात्री';

  @override
  String get gigSetNotRegistered => 'रजिस्टर्ड नहीं';

  @override
  String gigSetRepeat(String n) {
    return 'इस हफ़्ते इस नंबर से $n myGiG राइड';
  }

  @override
  String get gigSetRepeatBody =>
      'get.ride यह एडमिन को दिखाता है। नियमित यात्री आपके QR से ऐप में आपको बुक कर सकता है।';

  @override
  String get gigSetFewer => 'कम';

  @override
  String get gigSetMore => 'ज़्यादा';

  @override
  String get gigSetChooseAccept => 'चुनें कि वे कैसे स्वीकार करेंगे';

  @override
  String gigSetSendBooking(String when) {
    return '$when के लिए बुकिंग भेजें';
  }

  @override
  String get gigSetSendToTheirApp => 'उनके ऐप पर भेजें';

  @override
  String gigSetSendToNamedApp(String name) {
    return '$name के ऐप पर भेजें';
  }

  @override
  String get gigSetSendWhatsApp => 'WhatsApp लिंक भेजें';

  @override
  String get gigSetSendSms => 'SMS लिंक भेजें';

  @override
  String get gigSetShowPassenger => 'यात्री को दिखाएँ';

  @override
  String get gigSetStopOne => '1 स्टॉप';

  @override
  String gigSetStopsN(String n) {
    return '$n स्टॉप';
  }

  @override
  String get gigSetRoundTripLower => 'राउंड ट्रिप';

  @override
  String get gigSetHoursADay => 'प्रति दिन घंटे';

  @override
  String gigSetHoursN(String n) {
    return '$n घंटे';
  }

  @override
  String get gigSetWorkingDays => 'काम के दिन';

  @override
  String get gigSetHoursLabel => 'घंटे';

  @override
  String get gigSetDaysInRow => 'लगातार दिन';

  @override
  String get gigSetWeeks => 'सप्ताह';

  @override
  String get gigSetMonths => 'महीने';

  @override
  String get gigSetOvernight => 'रात भर की यात्रा';

  @override
  String gigSetOvernightSub(String amount) {
    return 'घर से दूर रुकने के लिए $amount प्रति रात';
  }

  @override
  String get gigSetHolidays =>
      'अवधि में आने वाली सार्वजनिक छुट्टियाँ छोड़ दी जाती हैं (get.ride द्वारा तय)।';

  @override
  String gigSetIncludesKmFuel(String km) {
    return '$km km और ईंधन शामिल। ';
  }

  @override
  String gigSetAfterThat(String overtime, String extraKm) {
    return 'उसके बाद: ओवरटाइम $overtime प्रति घंटा, अतिरिक्त km $extraKm।';
  }

  @override
  String get gigSetEveryDay => ' बुकिंग के हर दिन आप ड्राइव करते हैं।';

  @override
  String get gigSetNow => 'अभी';

  @override
  String get gigSetLater => 'बाद में';

  @override
  String get gigSetStartsOn => 'शुरू होगा';

  @override
  String get gigSetOtherDate => 'दूसरी तारीख';

  @override
  String get gigSetStartDate => 'शुरू की तारीख';

  @override
  String get gigSetDayPassed => 'वह दिन बीत चुका है। आगे की तारीख चुनें।';

  @override
  String gigSetAheadDays(String n) {
    return 'बुकिंग $n दिन आगे तक की जा सकती है।';
  }

  @override
  String get gigSetStartTime => 'शुरू होने का समय';

  @override
  String gigSetTermsFrom(String when) {
    return '$when से';
  }

  @override
  String gigSetTermsIncludes(String km) {
    return '$km km शामिल। ओवरटाइम और अतिरिक्त km हर दिन जोड़े जाते हैं।';
  }

  @override
  String get gigSetTermsByLink => ' लिंक से';

  @override
  String gigSetTermsDeposit(String amount, String how, String balance) {
    return 'अभी$how जमा राशि $amount; बाकी $balance पहले दिन से पहले।';
  }

  @override
  String gigSetTermsFull(String amount, String how) {
    return 'अभी$how पूरे $amount।';
  }

  @override
  String gigSetTermsLinkFirst(String amount) {
    return 'अभी लिंक से $amount: भुगतान होते ही बुकिंग कन्फ़र्म हो जाती है।';
  }

  @override
  String gigSetTermsStart(String amount) {
    return 'आपका ड्राइवर शुरू करने पर $amount लिया जाता है।';
  }

  @override
  String get gigSetTermsBusiness => 'आपके बिज़नेस खाते के मासिक इनवॉइस पर।';

  @override
  String get gigSetTermsMygig => 'myGiG राइड के रूप में भुगतान।';

  @override
  String gigSetTermsFreeCancel(String when) {
    return '$when तक मुफ़्त रद्द करें; उसके बाद अभी चुकाई गई राशि रखी जाती है।';
  }

  @override
  String get gigSetNotOfferedTitle => 'यहाँ myGiG उपलब्ध नहीं है';

  @override
  String get gigSetNotOfferedBody =>
      'यहाँ आपके पार्टनर सर्विस प्रकार के लिए myGiG उपलब्ध नहीं है।';

  @override
  String get gigSetSheetIntro =>
      'एक यात्री ने आपको रोका है। क्या उनके पास get.ride ऐप है?';

  @override
  String get gigSetSheetQr => 'हाँ, मेरा बुकिंग QR दिखाएँ';

  @override
  String get gigSetSheetQrSub =>
      'वे इसे स्कैन करके अपने ऐप में आपको बुक करते हैं';

  @override
  String get gigSetSheetEnter => 'नहीं, मैं यात्रा दर्ज करूँगा';

  @override
  String get gigSetSheetEnterSub => 'यात्रा सेट करें और उन्हें किराया भेजें';

  @override
  String get gigSetSheetDelivery => 'एक डिलीवरी';

  @override
  String get gigSetSheetDeliverySub => 'एक या ज़्यादा लोगों तक पार्सल ले जाएँ';

  @override
  String get gigSetSheetDeliverySettings => 'डिलीवरी सेटिंग्स';

  @override
  String get gigSetSheetDeliverySettingsSub =>
      'आपकी दरें, आप क्या ले जाते हैं, इंतज़ार, वापसी';

  @override
  String get gigSetSheetSettingsSub =>
      'किराया, सामान, व्यस्त समय, इंतज़ार, नो-शो';

  @override
  String get gigSetTodayOff => ' · आपके लिए बंद';

  @override
  String gigSetTodayPass(String date) {
    return ' · $date तक पास';
  }

  @override
  String get gigSetTodayNoPass => ' · कोई पास नहीं';

  @override
  String get gigSetPassReady => 'myGiG पास तैयार है';

  @override
  String gigSetPassPaid(String amount, String until, String time) {
    return '$amount चुकाया गया। $until$time तक myGiG राइड लें।';
  }

  @override
  String get gigSetPassPeriodEnd => 'अवधि के अंत';

  @override
  String get gigSetPassMidnight => ', रात 11:59 बजे';

  @override
  String get gigSetPassTitle => 'myGiG पास';

  @override
  String get gigSetPassNeed => 'myGiG राइड लेने के लिए आपको पास चाहिए।';

  @override
  String gigSetPassFor(String length) {
    return '$length के लिए';
  }

  @override
  String get gigSetPassBody =>
      'खत्म होने तक जितनी चाहें myGiG राइड लें। दैनिक सीमा और अन्य नियम फिर भी लागू होते हैं।';

  @override
  String get gigSetPassOwnRate =>
      ' यह get.ride द्वारा आपके लिए तय की गई दर है।';

  @override
  String gigSetPassGet(String amount) {
    return 'पास लें · $amount';
  }

  @override
  String get gigSetHotspotsTitle => 'myGiG हॉटस्पॉट';

  @override
  String get gigSetWhereAreYou => 'आप कहाँ हैं?';

  @override
  String get gigSetTurnOnLocation =>
      'अपने पास myGiG यात्री कहाँ हाथ हिलाते हैं, यह देखने के लिए लोकेशन चालू करें।';

  @override
  String get gigSetHotspotsOff => 'यहाँ हॉटस्पॉट नहीं दिखाए जाते';

  @override
  String get gigSetHotspotsOffBody =>
      'get.ride ने इस इलाके में myGiG हॉटस्पॉट चालू नहीं किए हैं।';

  @override
  String get gigSetBusiestAreas => 'सबसे व्यस्त इलाके';

  @override
  String get gigSetNoAreas =>
      'कोई इलाका दिखाने के लिए आपके आसपास अभी पर्याप्त myGiG राइड नहीं हैं।';

  @override
  String gigSetAreaRideOne(String weeks) {
    return 'पिछले $weeks हफ़्तों में 1 myGiG राइड';
  }

  @override
  String gigSetAreaRides(String n, String weeks) {
    return 'पिछले $weeks हफ़्तों में $n myGiG राइड';
  }

  @override
  String gigSetAreaNow(String n) {
    return ', इस समय के आसपास $n';
  }

  @override
  String gigSetAreaKm(String km) {
    return ' · $km km दूर';
  }

  @override
  String gigSetDriveTo(String place) {
    return '$place तक ड्राइव करें';
  }

  @override
  String get gigSetBestHours => 'आज के सबसे अच्छे घंटे';

  @override
  String get gigSetNoHours => 'इस दिन यहाँ अभी पर्याप्त myGiG राइड नहीं हैं।';

  @override
  String gigSetHotspotsFoot(String weeks) {
    return 'पिछले $weeks हफ़्तों में आपके आसपास की myGiG राइड से। सिर्फ़ गिनती, यात्री का कोई विवरण नहीं।';
  }

  @override
  String gigSetHourBarsLabel(String best) {
    return 'आज घंटे के हिसाब से myGiG राइड। $best';
  }

  @override
  String get gigSetGoOnline => 'myGiG के लिए ऑनलाइन हों';

  @override
  String get gigSetGoOnlineBody =>
      'myGiG के लिए आपको अपने सक्रिय वाहन के साथ ऑनलाइन होना होगा। होम स्क्रीन पर ऑनलाइन चालू करें, फिर myGiG पर दोबारा टैप करें।';

  @override
  String get gigSetVehicleTitle => 'myGiG के लिए सक्रिय वाहन चाहिए';

  @override
  String get gigSetVehicleLead =>
      'myGiG उस वाहन के लिए है जिसे आप चला रहे हैं, इसलिए इसके लिए आपके नाम पर सक्रिय वाहन चाहिए।';

  @override
  String gigSetVehicleTakeQ(String vehicle) {
    return 'अभी $vehicle चलाएँगे?';
  }

  @override
  String gigSetVehicleUse(String vehicle) {
    return '$vehicle इस्तेमाल करें';
  }

  @override
  String get gigSetVehiclePick => 'जिसे आप चला रहे हैं उसे चुनें।';

  @override
  String get gigSetVehicleChoose => 'वाहन चुनें';

  @override
  String get gigSetYourVehicle => 'आपका वाहन';

  @override
  String gigSetVehicleUnfinished(String vehicle, String step) {
    return '$vehicle अभी सेट अप नहीं है: $step अभी बाकी है।';
  }

  @override
  String get gigSetVehicleFinish => 'वाहन पूरा करें';

  @override
  String get gigSetVehicleNone => 'आपका कोई भी वाहन अभी चलाया नहीं जा सकता।';

  @override
  String get gigSetMyVehicles => 'मेरे वाहन';

  @override
  String get gigSetVehicleAddMsg =>
      'जो वाहन आप चलाते हैं उसे जोड़ें, या अपने फ़्लीट से एक वाहन देने को कहें।';

  @override
  String get gigSetVehicleAdd => 'वाहन जोड़ें';

  @override
  String get gigSetNotNow => 'अभी नहीं';

  @override
  String get gigTripYourDriver => 'आपका ड्राइवर';

  @override
  String gigTripFrom(String place) {
    return '$place से';
  }

  @override
  String gigTripStop(String place) {
    return 'स्टॉप: $place';
  }

  @override
  String gigTripTo(String place) {
    return '$place तक';
  }

  @override
  String get gigTripThePickup => 'पिकअप';

  @override
  String get gigTripTheDropOff => 'ड्रॉप-ऑफ';

  @override
  String get gigTripDecline => 'अस्वीकार करें';

  @override
  String get gigTripFixedPrice => 'तय कीमत';

  @override
  String gigTripPayByCard(String amount) {
    return 'कार्ड, FPX या DuitNow से $amount चुकाएँ';
  }

  @override
  String get gigTripCancelRide => 'राइड रद्द करें';

  @override
  String get gigTripKeepRide => 'राइड रखें';

  @override
  String get gigTripCancelRideQ => 'यह राइड रद्द करें?';

  @override
  String get gigTripNoChargeToCancel => 'रद्द करने का कोई शुल्क नहीं है।';

  @override
  String get gigTripCancelBookingQ => 'यह बुकिंग रद्द करें?';

  @override
  String get gigTripKeepBooking => 'बुकिंग रखें';

  @override
  String get gigTripCancelBooking => 'बुकिंग रद्द करें';

  @override
  String gigTripKeptForDriver(String amount) {
    return 'आपके चुकाए $amount ड्राइवर के लिए रखे जाते हैं; बाकी वापस किया जाता है।';
  }

  @override
  String get gigTripFreeToCancel =>
      'अभी रद्द करना मुफ़्त है। आपने जो चुकाया वह वापस किया जाता है।';

  @override
  String get gigTripRequestEndedAskAgain =>
      'यह अनुरोध खत्म हो गया है। ड्राइवर से इसे फिर भेजने को कहें।';

  @override
  String get gigTripYourTrip => 'आपकी यात्रा';

  @override
  String get gigTripDriverChanged => 'ड्राइवर बदल गया';

  @override
  String get gigTripDriverKept => 'ड्राइवर वही रहा';

  @override
  String get gigTripRideCancelled => 'राइड रद्द हुई';

  @override
  String get gigTripNewDriverOnWay =>
      'आपका नया ड्राइवर रास्ते में है। बैठने से पहले नंबर प्लेट जाँच लें।';

  @override
  String get gigTripFirstDriverKeeps =>
      'आपका पहला ड्राइवर ही आपकी राइड करेगा। कुछ नहीं बदला।';

  @override
  String get gigTripCancelledNoCharge =>
      'आपकी राइड बिना शुल्क रद्द हो गई है। आपने जो चुकाया वह वापस किया जाता है।';

  @override
  String get gigTripTotal => 'कुल';

  @override
  String get gigTripSendItAgain => 'फिर से भेजें';

  @override
  String gigTripReceivedCash(String amount) {
    return '$amount कैश में मिले';
  }

  @override
  String get gigTripSentAgain => 'फिर से भेजा गया';

  @override
  String gigTripSentTo(String who) {
    return '$who को भेजा गया';
  }

  @override
  String get gigTripThePassenger => 'यात्री';

  @override
  String get gigTripCancel => 'रद्द करें';

  @override
  String gigTripPlaceToPlace(String from, String to) {
    return '$from से $to';
  }

  @override
  String gigTripPassengerOne(String count) {
    return '$count यात्री';
  }

  @override
  String gigTripPassengerMany(String count) {
    return '$count यात्री';
  }

  @override
  String gigTripUsualPrice(String amount) {
    return 'ऐप की सामान्य कीमत लगभग $amount';
  }

  @override
  String get gigTripRouteNotChanged => 'रास्ता नहीं बदला';

  @override
  String get gigTripSendPaymentLinkHint =>
      'भुगतान लिंक भेजें: कार्ड, FPX या DuitNow।';

  @override
  String get gigTripSendPaymentLink => 'भुगतान लिंक भेजें';

  @override
  String get gigTripBooked => 'बुक हो गया';

  @override
  String get gigTripBookedBody =>
      'आपकी myGiG बुकिंग शेड्यूल्ड राइड में है, साथ में आपने क्या चुकाया और कब तक मुफ़्त रद्द कर सकते हैं। शुरू होने से पहले आपको रिमाइंडर मिलेगा।';

  @override
  String get gigTripDeclined => 'अस्वीकार किया गया';

  @override
  String get gigTripDriverCarriesOn =>
      'आपका ड्राइवर आपके स्वीकार किए गए रास्ते पर ही चलता रहेगा।';

  @override
  String get gigTripRideNotBooked =>
      'राइड बुक नहीं हुई। कोई शुल्क नहीं लिया गया।';

  @override
  String get gigTripDeliveryNotBooked =>
      'डिलीवरी बुक नहीं हुई। कोई शुल्क नहीं लिया गया।';

  @override
  String get gigTripAcceptYourRide => 'अपनी राइड स्वीकार करें?';

  @override
  String get gigTripYouAcceptedRide => 'आपने यह राइड स्वीकार की।';

  @override
  String get gigTripYouDeclinedRide => 'आपने यह राइड अस्वीकार की।';

  @override
  String get gigTripNewFixedPrice => 'नई तय कीमत';

  @override
  String get gigTripPriceHigherDecline =>
      'इस ड्राइवर की कीमत ज़्यादा है। आप अस्वीकार करके ऐप में बुक कर सकते हैं।';

  @override
  String gigTripModuleFamily(String module) {
    return '$module · Family';
  }

  @override
  String get gigTripPaidByFamilyHost => 'आपके Family होस्ट द्वारा भुगतान';

  @override
  String gigTripOfferTerms(String passengers, String bags, String pay) {
    return '$passengers · $bags · $pay से भुगतान। रास्ते के टोल और पार्किंग जोड़े जाते हैं।';
  }

  @override
  String gigTripCancelTerms(String min, String cancelFee, String noShowFee) {
    return 'अगर आप स्वीकार करने के बाद ($min मिनट के बाद) रद्द करें या न आएँ: $cancelFee, $noShowFee।';
  }

  @override
  String gigTripCancelFee(String amount) {
    return '$amount रद्द करने का शुल्क';
  }

  @override
  String get gigTripNoCancelFee => 'रद्द करने का कोई शुल्क नहीं';

  @override
  String gigTripNoShowFee(String amount) {
    return '$amount नो-शो शुल्क';
  }

  @override
  String get gigTripNoNoShowFee => 'कोई नो-शो शुल्क नहीं';

  @override
  String gigTripCancelRideFee(String amount) {
    return 'राइड रद्द करें · $amount शुल्क';
  }

  @override
  String gigTripCancelFeeCharged(String min, String amount, String pay) {
    return 'आपने $min मिनट से ज़्यादा पहले स्वीकार किया था और आपका ड्राइवर रास्ते में है, इसलिए $amount रद्द करने का शुल्क $pay से लिया जाता है।';
  }

  @override
  String gigTripCancelFeeApplies(String amount) {
    return '$amount रद्द करने का शुल्क लागू होता है।';
  }

  @override
  String get gigTripDone => 'आपकी यात्रा पूरी हुई';

  @override
  String get gigTripRideWasCancelled => 'यह राइड रद्द कर दी गई';

  @override
  String get gigTripOnTheWay => 'रास्ते में';

  @override
  String gigTripDriverArrived(String name) {
    return '$name पहुँच गए हैं';
  }

  @override
  String gigTripDriverComing(String name) {
    return '$name पिकअप पर आ रहे हैं';
  }

  @override
  String get gigTripHereIsYourTrip => 'यह रही आपकी यात्रा';

  @override
  String gigTripHiHereIsYourTrip(String name) {
    return 'नमस्ते $name, यह रही आपकी यात्रा';
  }

  @override
  String gigTripUsualPriceLink(String amount) {
    return 'ऐप की सामान्य कीमत लगभग $amount। इस ड्राइवर की कीमत ज़्यादा है। आप अस्वीकार करके get.ride ऐप में बुक कर सकते हैं।';
  }

  @override
  String gigTripLinkPayTerms(String pay) {
    return '$pay से भुगतान। रास्ते के टोल और पार्किंग जोड़े जाते हैं। यह कीमत वही रहेगी जब तक आप अपनी मंज़िल या स्टॉप नहीं बदलते।';
  }

  @override
  String gigTripAcceptNewPrice(String amount) {
    return 'नई कीमत $amount स्वीकार करें';
  }

  @override
  String get gigTripYouDeclinedTrip =>
      'आपने यह यात्रा अस्वीकार की। कुछ बुक नहीं हुआ।';

  @override
  String get gigTripDriverCancelledRequest =>
      'ड्राइवर ने यह अनुरोध रद्द कर दिया।';

  @override
  String get gigTripSeeTrip => 'यात्रा देखें';

  @override
  String get gigTripFollowLive => 'राइड लाइव फ़ॉलो करें';

  @override
  String gigTripDriverSendsLinkBefore(String amount) {
    return 'आपका ड्राइवर यात्रा से पहले $amount चुकाने का लिंक भेजेगा। या उन्हें कैश में चुकाएँ।';
  }

  @override
  String get gigTripLinkShowsRide =>
      'यह लिंक राइड खत्म होने तक उसे लाइव दिखाता है, फिर रसीद।';

  @override
  String gigTripAcceptFare(String amount) {
    return 'किराया $amount स्वीकार करें';
  }

  @override
  String gigTripAcceptThenPay(String amount) {
    return 'स्वीकार करें, फिर $amount चुकाएँ';
  }

  @override
  String gigTripAcceptAndPay(String amount) {
    return 'स्वीकार करें और $amount चुकाएँ';
  }

  @override
  String gigTripAcceptBooking(String amount) {
    return 'बुकिंग $amount स्वीकार करें';
  }

  @override
  String gigTripAcceptPrice(String amount) {
    return 'कीमत $amount स्वीकार करें';
  }

  @override
  String gigTripDriverSendsLink(String amount) {
    return 'आपका ड्राइवर $amount चुकाने का लिंक भेजेगा।';
  }

  @override
  String get gigTripLinkShowsBooking =>
      'यह लिंक आपकी बुकिंग खत्म होने तक उसे दिखाता है।';

  @override
  String get gigTripHandOverRide => 'राइड सौंपें';

  @override
  String get gigTripReassignRide => 'राइड दूसरे को दें';

  @override
  String get gigTripReassignIntro =>
      'कीमत, यात्रा और भुगतान वही रहते हैं। पहले नया ड्राइवर स्वीकार करता है, फिर कुछ भी बदलने से पहले यात्री को नए ड्राइवर की पुष्टि करनी होगी।';

  @override
  String get gigTripWhy => 'क्यों';

  @override
  String get gigTripNearbyDrivers => 'myGiG वाले आसपास के ड्राइवर';

  @override
  String gigTripNoDriversNear(String km) {
    return 'अभी $km km के भीतर कोई myGiG ड्राइवर नहीं। नीचे ड्राइवर का कोड दर्ज करें।';
  }

  @override
  String gigTripKmAway(String km) {
    return '$km km दूर';
  }

  @override
  String get gigTripEnterDriverCode => 'या ड्राइवर का कोड दर्ज करें';

  @override
  String get gigTripCodeHint => 'My Ride कोड या GET.me QR';

  @override
  String get gigTripNoPhoneConfirmHere =>
      'इस यात्री ने फ़ोन नहीं दिया, इसलिए वे आपके फ़ोन पर नए ड्राइवर की पुष्टि करते हैं।';

  @override
  String gigTripAnswerWithin(String min, String outcome) {
    return 'उनके पास जवाब देने के लिए $min मिनट हैं। जवाब न आने पर, $outcome।';
  }

  @override
  String get gigTripYouKeepRide => 'राइड आपके पास रहेगी';

  @override
  String get gigTripSameOrBigger =>
      'सिर्फ़ आपके जितना बड़ा या उससे बड़ा वाहन ही चुना जा सकता है।';

  @override
  String gigTripSendTo(String name) {
    return '$name को भेजें';
  }

  @override
  String get gigTripSendToNewDriver => 'नए ड्राइवर को भेजें';

  @override
  String get gigTripPassengerTextedLink => 'यात्री को नया लिंक मैसेज किया गया।';

  @override
  String gigTripAcceptedWaitingPax(String name) {
    return '$name ने स्वीकार किया। यात्री का इंतज़ार';
  }

  @override
  String get gigTripHandedOver => 'सौंप दिया गया';

  @override
  String get gigTripRideStillYours => 'राइड अभी भी आपकी है';

  @override
  String gigTripNoAnswerBy(String time, String outcome) {
    return '$time तक कोई जवाब नहीं: $outcome। तब तक राइड आपकी ही है।';
  }

  @override
  String get gigTripRideStaysWithYou => 'राइड आपके पास रहेगी';

  @override
  String gigTripHasUntil(String name, String time) {
    return '$name के पास जवाब देने के लिए $time तक का समय है।';
  }

  @override
  String get gigTripShowPassenger => 'यात्री को दिखाएँ';

  @override
  String get gigTripSendLinkWhatsApp => 'WhatsApp पर लिंक भेजें';

  @override
  String get gigTripTextLinkAgain => 'लिंक फिर से मैसेज करें';

  @override
  String get gigTripStopReassigning => 'दूसरे को देना बंद करें';

  @override
  String get gigTripOk => 'OK';

  @override
  String gigTripDaysLeft(String left, String days) {
    return '$days में से $left दिन बाकी';
  }

  @override
  String get gigTripPassenger => 'यात्री';

  @override
  String get gigTripRegistered => 'रजिस्टर्ड';

  @override
  String get gigTripNotRegistered => 'रजिस्टर्ड नहीं (यात्रा लिंक)';

  @override
  String get gigTripTakeOverQ => 'यह राइड अपने हाथ में लें?';

  @override
  String gigTripFromReason(String name, String reason) {
    return '$name से: $reason।';
  }

  @override
  String gigTripAgreedPrice(String amount) {
    return 'तय कीमत $amount';
  }

  @override
  String get gigTripAlreadyAgreed =>
      'यात्री इस कीमत पर पहले ही सहमत है, इसलिए आपकी अपनी myGiG कीमतें लागू नहीं होतीं।';

  @override
  String gigTripYourPlan(String plan) {
    return 'आपका myGiG प्लान: $plan';
  }

  @override
  String get gigTripPlanApplies =>
      'यह इस राइड पर आपकी किसी भी राइड की तरह लागू होता है।';

  @override
  String get gigTripIAcceptAgreed => 'मैं यह राइड तय कीमत पर स्वीकार करता हूँ';

  @override
  String gigTripIllPickUp(
    String passenger,
    String pickup,
    String when,
    String vehicle,
  ) {
    return 'मैं $passenger को $pickup$when पर अपनी $vehicle में पिकअप करूँगा। राइड मेरी होने से पहले यात्री मेरी पुष्टि करता है।';
  }

  @override
  String get gigTripYouAcceptedWaiting =>
      'आपने स्वीकार किया। यात्री की पुष्टि का इंतज़ार है।';

  @override
  String get gigTripPaxConfirmedYou =>
      'यात्री ने आपकी पुष्टि कर दी। राइड आपकी है।';

  @override
  String get gigTripYouDeclined => 'आपने अस्वीकार किया।';

  @override
  String get gigTripRequestEnded => 'यह अनुरोध खत्म हो गया है।';

  @override
  String get gigTripOpenRide => 'राइड खोलें';

  @override
  String get gigTripOpenScheduled => 'शेड्यूल्ड myGiG खोलें';

  @override
  String get gigTripAcceptRide => 'राइड स्वीकार करें';

  @override
  String get gigTripDriverChanging => 'आपका ड्राइवर बदल रहा है';

  @override
  String gigTripCantTake(String from, String reason, String to) {
    return '$from आपकी राइड नहीं ले सकते: $reason। $to ने इसे उसी कीमत पर स्वीकार किया है।';
  }

  @override
  String get gigTripMeetsToSwap => 'गाड़ी बदलने के लिए रास्ते में आपसे मिलेंगे';

  @override
  String get gigTripComingToPickup => 'आपके पिकअप पर आ रहे हैं';

  @override
  String gigTripPicksYouUp(String when) {
    return '$when आपको पिकअप करेंगे';
  }

  @override
  String gigTripSamePrice(String amount) {
    return 'वही कीमत $amount, वही भुगतान';
  }

  @override
  String gigTripUnderstandDriver(String name) {
    return 'मैं समझता हूँ कि अब मेरे ड्राइवर $name हैं';
  }

  @override
  String gigTripPlate(String plate) {
    return 'प्लेट $plate';
  }

  @override
  String get gigTripCheckPlate => 'बैठने से पहले मैं नंबर प्लेट जाँचूँगा।';

  @override
  String gigTripPleaseAnswerBy(String time, String outcome) {
    return 'कृपया $time तक जवाब दें। जवाब न आने पर, $outcome।';
  }

  @override
  String gigTripKeepsYourRide(String name) {
    return '$name आपकी राइड करेंगे';
  }

  @override
  String gigTripConfirmAsDriver(String name) {
    return '$name को अपने ड्राइवर के रूप में पुष्टि करें';
  }

  @override
  String gigTripKeepDriver(String name) {
    return '$name को रखें';
  }

  @override
  String get gigTripCancelMyRideFree => 'मेरी राइड रद्द करें (कोई शुल्क नहीं)';

  @override
  String get gigTripForPassenger => 'यात्री के लिए';

  @override
  String gigTripDriverIsNow(String name) {
    return 'अब आपके ड्राइवर $name हैं।';
  }

  @override
  String get gigTripRideCancelledNoCharge =>
      'आपकी राइड बिना शुल्क रद्द कर दी गई।';

  @override
  String get gigTripDriverKeepsRide =>
      'आपका ड्राइवर ही आपकी राइड करेगा। कुछ नहीं बदला।';

  @override
  String gigTripDriverChangingTo(String name) {
    return 'आपका ड्राइवर बदलकर $name हो रहा है';
  }

  @override
  String gigTripConfirmKeepOrCancel(String name) {
    return 'नए ड्राइवर की पुष्टि करें, $name को रखें, या मुफ़्त रद्द करें।';
  }

  @override
  String gigTripAsksTakeOver(String name, String kind) {
    return '$name आपसे एक $kind लेने को कह रहे हैं';
  }

  @override
  String get gigTripThankYou => 'धन्यवाद';

  @override
  String gigTripToldCashTip(String name, String amount) {
    return '$name को बताया गया है कि आप $amount कैश में टिप देंगे।';
  }

  @override
  String gigTripTipWentWallet(String amount, String name) {
    return 'आपके GET.wallet से $amount $name को गए।';
  }

  @override
  String get gigTripEnterPhones => 'हर दूसरे व्यक्ति का फ़ोन नंबर दर्ज करें।';

  @override
  String get gigTripEinvoiceRequested => 'e-Invoice का अनुरोध किया गया';

  @override
  String gigTripDriverSaved(String name) {
    return '$name सेव हो गए';
  }

  @override
  String gigTripInFavourites(String name) {
    return '$name आपके पसंदीदा ड्राइवरों में हैं। My Ride से उन्हें फिर बुक करें।';
  }

  @override
  String gigTripBookInApp(String name) {
    return 'ऐप में $name को बुक करें';
  }

  @override
  String gigTripGetAppToBook(String name) {
    return '$name को फिर से बुक करने के लिए get.ride ऐप लें।';
  }

  @override
  String gigTripThanksRiding(String name) {
    return '$name के साथ राइड करने के लिए धन्यवाद';
  }

  @override
  String get gigTripTolls => 'टोल';

  @override
  String get gigTripOtherCharges => 'अन्य शुल्क';

  @override
  String get gigTripWaiting => 'इंतज़ार';

  @override
  String get gigTripPaidDot => 'भुगतान हो गया।';

  @override
  String gigTripPayInCash(String name) {
    return '$name को कैश में चुकाएँ।';
  }

  @override
  String get gigTripPaidFamily => 'आपकी Family के GET.wallet से भुगतान हुआ।';

  @override
  String get gigTripChargedBusinessDot => 'बिज़नेस खाते से लिया गया।';

  @override
  String gigTripStillToPay(String amount) {
    return '$amount अभी चुकाना बाकी है।';
  }

  @override
  String get gigTripSplitFare => 'किराया बाँटें';

  @override
  String get gigTripJustMe => 'सिर्फ़ मैं';

  @override
  String gigTripPeople(String count) {
    return '$count लोग';
  }

  @override
  String gigTripEachPays(String amount) {
    return 'हर व्यक्ति लगभग $amount चुकाएगा। बाकियों को SMS से भुगतान लिंक मिलता है।';
  }

  @override
  String gigTripPersonPhone(String number) {
    return 'व्यक्ति $number का फ़ोन';
  }

  @override
  String gigTripSendLinksPay(String amount) {
    return 'लिंक भेजें और मेरे $amount चुकाएँ';
  }

  @override
  String gigTripShareOf(String number, String count, String amount) {
    return '$count में से हिस्सा $number: $amount';
  }

  @override
  String get gigTripPaid => 'भुगतान हो गया';

  @override
  String gigTripLinkSentTo(String phone) {
    return 'लिंक $phone पर भेजा गया';
  }

  @override
  String get gigTripYours => 'आपका';

  @override
  String get gigTripPay => 'भुगतान करें';

  @override
  String gigTripRate(String name) {
    return '$name को रेट करें';
  }

  @override
  String gigTripStarOne(String count) {
    return '$count स्टार';
  }

  @override
  String gigTripStars(String count) {
    return '$count स्टार';
  }

  @override
  String gigTripYoullTipCash(String amount) {
    return 'आप $amount कैश में टिप देंगे। धन्यवाद!';
  }

  @override
  String gigTripYouTipped(String amount) {
    return 'आपने $amount टिप दी। धन्यवाद!';
  }

  @override
  String get gigTripAddTip => 'टिप जोड़ें';

  @override
  String get gigTripNoTip => 'कोई टिप नहीं';

  @override
  String get gigTripOther => 'अन्य';

  @override
  String gigTripTipUpTo(String amount) {
    return 'टिप ($amount तक)';
  }

  @override
  String gigTripTipByCard(String amount) {
    return 'कार्ड, FPX या DuitNow से $amount टिप दें';
  }

  @override
  String get gigTripTipInCash => 'मैं कैश में टिप दूँगा';

  @override
  String gigTripTipFromWallet(String amount) {
    return 'GET.wallet से $amount टिप दें';
  }

  @override
  String get gigTripEinvoiceSent => 'e-Invoice भेजा गया';

  @override
  String gigTripEmailedTo(String email) {
    return '$email पर ईमेल किया गया।';
  }

  @override
  String gigTripEinvoiceWillSend(String email) {
    return 'get.ride इसे LHDN MyInvois को भेजता है और वैलिडेट होने पर $email पर ईमेल करता है।';
  }

  @override
  String get gigTripRequestEinvoice => 'e-Invoice का अनुरोध करें';

  @override
  String gigTripInMyRide(String name) {
    return '$name My Ride में हैं';
  }

  @override
  String gigTripBookAgain(String name) {
    return '$name को फिर से बुक करें';
  }

  @override
  String get gigTripInvoiceName => 'इनवॉइस पर नाम';

  @override
  String get gigTripEmail => 'ईमेल';

  @override
  String get gigTripTin => 'TIN (टैक्स नंबर)';

  @override
  String get gigTripOrGiveId => 'या नीचे अपनी ID दें';

  @override
  String get gigTripIdOrPassport => 'ID या पासपोर्ट नंबर';

  @override
  String get gigTripEinvoiceNote =>
      'get.ride इसे LHDN MyInvois को भेजता है और वैलिडेट होने पर आपको e-Invoice ईमेल करता है।';

  @override
  String get gigTripRequest => 'अनुरोध करें';

  @override
  String get gigTripYourShare => 'आपका हिस्सा';

  @override
  String gigTripShareWith(String name) {
    return '$name के साथ राइड में आपका हिस्सा';
  }

  @override
  String get gigTripPaidThanks => 'भुगतान हो गया। धन्यवाद!';

  @override
  String get gigTripShareNotNeeded =>
      'इस हिस्से की अब ज़रूरत नहीं: किराया चुका दिया गया है।';

  @override
  String get gigTripScheduledMygig => 'शेड्यूल्ड myGiG';

  @override
  String get gigTripNoBookings => 'अभी कोई myGiG बुकिंग नहीं';

  @override
  String get gigTripNoBookingsHint =>
      'यात्रा विवरण में बाद में चुनें, या समय के हिसाब से हायर करें, ताकि यात्री को पहले से बुक कर सकें।';

  @override
  String get gigTripScheduledNote =>
      'बाद की राइड और समय के हिसाब से हायर जो आपने myGiG से बुक किए। दैनिक, साप्ताहिक या मासिक हायर का हर दिन यहाँ से शुरू होता है।';

  @override
  String gigTripReceivedCashQ(String amount) {
    return '$amount कैश में मिले?';
  }

  @override
  String get gigTripConfirmOncePaid =>
      'यात्री के भुगतान करने के बाद ही पुष्टि करें। यह बुकिंग पर दर्ज होता है।';

  @override
  String get gigTripNotYet => 'अभी नहीं';

  @override
  String get gigTripReceived => 'मिल गए';

  @override
  String get gigTripPaxToldRefund =>
      'यात्री को बताया जाता है, और उन्होंने जो भी चुकाया वह वापस किया जाता है।';

  @override
  String get gigTripBookingCancelled => 'बुकिंग रद्द हुई';

  @override
  String get gigTripPaxWasToldRefund =>
      'यात्री को बता दिया गया। उन्होंने जो चुकाया वह वापस किया जाता है।';

  @override
  String get gigTripTagRide => 'राइड';

  @override
  String get gigTripTagHourly => 'घंटे के हिसाब से';

  @override
  String get gigTripOpenTodaysTrip => 'आज की यात्रा खोलें';

  @override
  String gigTripStartDay(String day) {
    return 'दिन $day शुरू करें';
  }

  @override
  String get gigTripStart => 'शुरू करें';

  @override
  String gigTripBookingLine(String name, String pickup, String price) {
    return '$name · $pickup से · $price';
  }

  @override
  String get gigTripNotConfirmedUntilPaid =>
      'यात्री के भुगतान करने तक कन्फ़र्म नहीं। समय पर भुगतान न करने पर यह खत्म हो जाती है।';

  @override
  String get gigTripSendPayLink => 'भुगतान लिंक भेजें';

  @override
  String get gigTripReassign => 'दूसरे को दें';

  @override
  String gigTripStartFrom(String when) {
    return '$when से शुरू करें';
  }

  @override
  String gigTripScheduledMygigCount(String count) {
    return 'शेड्यूल्ड myGiG: $count';
  }

  @override
  String gigTripPastFreeCancel(String amount) {
    return 'मुफ़्त रद्द करने का समय निकल चुका है, इसलिए ड्राइवर के लिए आपके GET.wallet से $amount रद्द करने का शुल्क लिया जाता है।';
  }

  @override
  String get gigTripFollowRide => 'राइड फ़ॉलो करें';

  @override
  String gigTripPayAmount(String amount) {
    return '$amount चुकाएँ';
  }

  @override
  String gigTripDayOf(String day, String days) {
    return 'दिन $day / $days';
  }

  @override
  String get gigTripClockStarts =>
      'घड़ी तब शुरू होती है जब आप यात्रा शुरू करते हैं।';

  @override
  String gigTripTimeUsed(String used, String hours) {
    return 'आज इस्तेमाल किया समय: $hours घंटे में से $used';
  }

  @override
  String gigTripOvertimeSoFar(String min, String amount) {
    return 'ओवरटाइम $min मिनट · अब तक $amount, दिन खत्म होने से पहले चुकाया जाता है';
  }

  @override
  String gigTripKmIncluded(String km, String rate) {
    return 'आज $km km शामिल, फिर $rate प्रति km';
  }

  @override
  String gigTripOvertimeRate(String rate) {
    return 'ओवरटाइम $rate प्रति घंटा';
  }

  @override
  String gigTripEndDayOf(String day, String days) {
    return 'दिन $day / $days खत्म करें';
  }

  @override
  String get gigTripEndHire => 'हायर खत्म करें';

  @override
  String get gigTripNoShowQ => 'यात्री नहीं आया?';

  @override
  String gigTripYouWaited(String min) {
    return 'आपने $min मिनट इंतज़ार किया।';
  }

  @override
  String gigTripNoShowFeeCharged(String amount, String pay) {
    return '$amount का नो-शो शुल्क $pay से लिया जाता है।';
  }

  @override
  String gigTripEndsNoFee(String reason) {
    return 'राइड बिना शुल्क खत्म होती है: $reason, इसलिए बाद में कुछ नहीं लिया जा सकता।';
  }

  @override
  String get gigTripTheyPayCash => 'वे कैश से भुगतान करते हैं';

  @override
  String get gigTripTheyPayLink => 'वे लिंक से भुगतान करते हैं';

  @override
  String get gigTripTheyArentRegistered => 'वे रजिस्टर्ड नहीं हैं';

  @override
  String get gigTripKeepWaiting => 'इंतज़ार करते रहें';

  @override
  String get gigTripEndRide => 'राइड खत्म करें';

  @override
  String get gigTripRideEndedNoShow => 'राइड खत्म: नो-शो';

  @override
  String gigTripNoShowCharged(String amount) {
    return '$amount नो-शो शुल्क लिया गया। यह आपके GET.wallet में जाता है।';
  }

  @override
  String get gigTripNothingCharged =>
      'कोई शुल्क नहीं लिया गया। आप अगले अनुरोध के लिए ऑनलाइन हैं।';

  @override
  String get gigTripAddAStop => 'एक स्टॉप जोड़ें';

  @override
  String get gigTripChangeDestination => 'मंज़िल बदलें';

  @override
  String get gigTripWaitingFree => 'इस राइड पर इंतज़ार मुफ़्त है।';

  @override
  String get gigTripNoShowButton => 'यात्री नहीं आया';

  @override
  String gigTripChargeAmount(String amount) {
    return '$amount शुल्क लें';
  }

  @override
  String get gigTripNoFee => 'कोई शुल्क नहीं';

  @override
  String gigTripWaitSoFar(String amount) {
    return 'अब तक का इंतज़ार: $amount (यात्री इसे देखता है)';
  }

  @override
  String get gigTripAddStop => 'स्टॉप जोड़ें';

  @override
  String gigTripCarryOn(String min) {
    return 'आगे बढ़ें ($min मिनट इंतज़ार)';
  }

  @override
  String get gigTripWaitingAtStop => 'स्टॉप पर इंतज़ार';

  @override
  String gigTripBlockQ(String who) {
    return '$who को ब्लॉक करें?';
  }

  @override
  String get gigTripThisNumber => 'इस नंबर';

  @override
  String get gigTripBlockBody =>
      'आप इस नंबर पर myGiG नहीं भेज पाएँगे। get.ride को बताया जाता है, और आप myGiG सेटिंग्स में इसे अनब्लॉक कर सकते हैं।';

  @override
  String get gigTripBlock => 'ब्लॉक करें';

  @override
  String get gigTripNumberBlocked => 'नंबर ब्लॉक हो गया';

  @override
  String get gigTripNumberBlockedBody =>
      'इस नंबर से अब कोई myGiG राइड नहीं। myGiG सेटिंग्स में कभी भी अनब्लॉक करें।';

  @override
  String gigTripYourFee(String fee) {
    return 'आपका myGiG शुल्क ($fee), GET.credit से';
  }

  @override
  String get gigTripPaidLinkBefore => 'अंत से पहले लिंक से भुगतान हुआ';

  @override
  String get gigTripPaidCashBefore => 'अंत से पहले कैश में भुगतान हुआ';

  @override
  String get gigTripPaidByFamilyWallet =>
      'Family होस्ट के GET.wallet से भुगतान हुआ';

  @override
  String get gigTripFamilyPays => 'इस यात्रा का भुगतान Family करेगा';

  @override
  String get gigTripFamilyNothing => 'Family · कुछ लेना नहीं है';

  @override
  String get gigTripFamilyCantCover =>
      'अगर Family से पूरा न हो, तो यात्री अपने ऐप में भुगतान करता है।';

  @override
  String get gigTripChargedBusiness => 'बिज़नेस खाते से लिया गया';

  @override
  String get gigTripBusinessNothing => 'बिज़नेस खाता · कुछ लेना नहीं है';

  @override
  String get gigTripWaitingForPay => 'यात्री के भुगतान का इंतज़ार';

  @override
  String gigTripPaymentLinkSentTo(String who) {
    return 'भुगतान लिंक $who को भेजा गया: कार्ड, FPX या DuitNow।';
  }

  @override
  String get gigTripTakeCash => 'भुगतान नहीं किया? कैश लें';

  @override
  String get gigTripReceiptApp => 'रसीद उनके ऐप पर भेजी गई';

  @override
  String get gigTripReceiptLink => 'रसीद उनके यात्रा लिंक पर है';

  @override
  String get gigTripBlockNumber => 'यह नंबर ब्लॉक करें';

  @override
  String gigTripCollectMore(String amount) {
    return 'पूरा करने से पहले $amount और लें (टोल, पार्किंग, इंतज़ार या बदला हुआ रास्ता)';
  }

  @override
  String gigTripPaxPaysBefore(String amount) {
    return 'यात्री यात्रा शुरू होने से पहले लिंक से $amount चुकाता है';
  }

  @override
  String get gigTripPaymentLinkSent =>
      'भुगतान लिंक भेजा गया। भुगतान होने पर यहाँ अपडेट होगा।';

  @override
  String gigTripReceivedApproach(String amount) {
    return 'पिकअप तक आने के लिए $amount मिले';
  }

  @override
  String get gigTripTripNotStarted => 'यात्रा शुरू नहीं हुई';

  @override
  String get gigTripPaxDidntAcceptNew =>
      'यात्री ने नई कीमत स्वीकार नहीं की। उनके स्वीकार किए गए रास्ते पर चलते रहें।';

  @override
  String get gigTripPaxDidntAcceptFare =>
      'यात्री ने किराया स्वीकार नहीं किया। कुछ सेव या चार्ज नहीं हुआ।';

  @override
  String get gigTripMygigBooked => 'myGiG बुक हो गया';

  @override
  String get gigTripThePassengerCap => 'यात्री';

  @override
  String get gigTripNotificationSentAgain => 'नोटिफ़िकेशन फिर से भेजा गया।';

  @override
  String get gigTripLinkSentAgain => 'लिंक फिर से भेजा गया।';

  @override
  String get gigTripUseAnotherWay => 'दूसरा तरीका इस्तेमाल करें';

  @override
  String gigTripViaApp(String name) {
    return '$name का get.ride ऐप';
  }

  @override
  String get gigTripThisPhone => 'यह फ़ोन';

  @override
  String get gigTripWaitingForPassenger => 'यात्री का इंतज़ार';

  @override
  String get gigTripTheyGetNotification =>
      'उन्हें नोटिफ़िकेशन मिलता है और वे ऐप में किराया स्वीकार करते हैं।';

  @override
  String get gigTripTheyOpenLink =>
      'वे लिंक खोलते हैं, यात्रा देखते हैं और किराया स्वीकार करते हैं।';

  @override
  String get gigTripPickup => 'पिकअप';

  @override
  String get gigTripDropOff => 'ड्रॉप-ऑफ';

  @override
  String get gigTripNotAcceptedInTime =>
      'समय पर स्वीकार नहीं हुआ: यह खत्म हो गया, कुछ सेव नहीं हुआ। फिर से भेजें या रद्द करें।';

  @override
  String gigTripEndsIn(String time) {
    return 'स्वीकार न होने पर $time में खत्म';
  }

  @override
  String get gigTripResend => 'फिर भेजें';

  @override
  String get gigTripShowOnPhone => 'इसी फ़ोन पर दिखाएँ';

  @override
  String get gigTripKeepRoute => 'स्वीकार किया गया रास्ता रखें';

  @override
  String get gigTripCancelMygig => 'myGiG रद्द करें';

  @override
  String get gigTripNewPrice => 'नई कीमत';

  @override
  String gigTripKmAbout(String km, String min, String bags) {
    return '$km km · लगभग $min मिनट · $bags';
  }

  @override
  String gigTripUsualPriceHere(String amount) {
    return 'ऐप की सामान्य कीमत लगभग $amount। इस ड्राइवर की कीमत ज़्यादा है। आप अस्वीकार करके ऐप में बुक कर सकते हैं।';
  }

  @override
  String gigTripAgreeTerms(String pay) {
    return 'यह कीमत वही रहेगी जब तक आप अपनी मंज़िल या स्टॉप नहीं बदलते। रास्ते के टोल और पार्किंग जोड़े जाते हैं। आप $pay से भुगतान करते हैं।';
  }

  @override
  String get gigTripAgreeNewPrice => 'मैं नई कीमत से सहमत हूँ';

  @override
  String get gigTripAgreeBook => 'मैं सहमत हूँ, बुक करें';

  @override
  String get gigTripAgreeStart => 'मैं सहमत हूँ, यात्रा शुरू करें';

  @override
  String get gigTripNotNow => 'अभी नहीं';

  @override
  String get teamMembersTitle => 'टीम के सदस्य';

  @override
  String get teamNoTeamYet => 'अभी कोई टीम नहीं';

  @override
  String get teamNoTeamYetBody =>
      'यहाँ सदस्य देखने के लिए अपनी प्रोफ़ाइल से किसी टीम में शामिल हों।';

  @override
  String get teamLead => 'टीम लीड';

  @override
  String get teamYou => 'आप';

  @override
  String get teamNoVehicleOnFile => 'कोई वाहन दर्ज नहीं';

  @override
  String get teamChat => 'चैट';

  @override
  String get teamChatComingSoon =>
      'टीम सदस्यों के साथ इन-ऐप चैट जल्द आ रही है।';

  @override
  String get teamJoinATeam => 'टीम में शामिल हों';

  @override
  String get teamJoinSubtitle => 'किसी टीम-साथी का रेफ़रल कोड दर्ज करें';

  @override
  String get teamYourTeam => 'आपकी टीम';

  @override
  String teamChangeTo(String name) {
    return '$name में बदलें';
  }

  @override
  String get teamWaitingAdminReview => 'एडमिन समीक्षा का इंतज़ार';

  @override
  String get teamViewMembers => 'सदस्य देखें';

  @override
  String get teamChangeTeam => 'टीम बदलें';

  @override
  String get teamNeedsAdminApproval => 'एडमिन की मंज़ूरी चाहिए';

  @override
  String get teamCardTitle => 'टीम';

  @override
  String get teamChangeRequestSent =>
      'अनुरोध भेजा गया। एक एडमिन आपके टीम बदलाव की समीक्षा करेगा।';

  @override
  String get teamJoined => 'आप टीम में शामिल हो गए।';

  @override
  String get teamCouldNotDoThat => 'यह नहीं हो सका। फिर से कोशिश करें।';

  @override
  String get teamChangeSheetBody =>
      'नए टीम लीड का रेफ़रल कोड और आप क्यों बदल रहे हैं, दर्ज करें। हर बदलाव की समीक्षा एडमिन करता है।';

  @override
  String get teamJoinSheetBody =>
      'जिस व्यक्ति की टीम में आप शामिल हो रहे हैं, उसका रेफ़रल कोड दर्ज करें।';

  @override
  String get teamReferralCode => 'रेफ़रल कोड';

  @override
  String get teamReferralCodeHint => 'जैसे TEAMALPHA या 8 अक्षरों का खाता कोड';

  @override
  String get teamReasonForChange => 'बदलाव का कारण';

  @override
  String get teamReasonForChangeHint =>
      'एडमिन को बताएँ कि आप क्यों बदल रहे हैं';

  @override
  String get teamSendRequest => 'अनुरोध भेजें';

  @override
  String get teamJoinTeam => 'टीम में शामिल हों';

  @override
  String get apprReadingDocAgain => 'दस्तावेज़ फिर से पढ़ा जा रहा है…';

  @override
  String get apprSentToBeReadAgain =>
      'फिर से पढ़ने के लिए भेजा गया। इसमें एक मिनट लग सकता है: नई रीडिंग देखने के लिए नीचे खींचें।';

  @override
  String get apprReadAgainDone =>
      'फिर से पढ़ा गया। नीचे के फ़ील्ड नई रीडिंग हैं।';

  @override
  String get apprCouldNotAskReread =>
      'फिर से पढ़ने का अनुरोध नहीं हो सका। फिर से कोशिश करें।';

  @override
  String apprSavingFieldOnVehicle(String field) {
    return 'वाहन पर $field सेव हो रहा है…';
  }

  @override
  String apprFieldOnVehicleNow(String field, String value) {
    return 'वाहन पर $field अब $value है।';
  }

  @override
  String get apprCouldNotSaveOnVehicle =>
      'वाहन पर सेव नहीं हो सका। फिर से कोशिश करें।';

  @override
  String get apprReadingYourPhoto => 'आपकी फ़ोटो पढ़ी जा रही है…';

  @override
  String get apprNothingReadOffPhoto =>
      'उस फ़ोटो से कुछ नहीं पढ़ा जा सका। पूरा पेज दिखाते हुए फिर से कोशिश करें।';

  @override
  String get apprReadFromYourPhoto =>
      'आपकी फ़ोटो से पढ़ा गया। फ़ील्ड जाँचें, फिर बेहतर हो तो यह फ़ोटो इस्तेमाल करें।';

  @override
  String get apprCouldNotReadPhoto =>
      'फ़ोटो नहीं पढ़ी जा सकी। फिर से कोशिश करें।';

  @override
  String get apprSavingThePhoto => 'फ़ोटो सेव हो रही है…';

  @override
  String get apprPhotoReplaced => 'फ़ोटो बदल दी गई। सर्वर इसे फिर से पढ़ता है।';

  @override
  String get apprCouldNotSavePhoto =>
      'फ़ोटो सेव नहीं हो सकी। फिर से कोशिश करें।';

  @override
  String get apprCapturedDetails => 'पढ़े गए विवरण';

  @override
  String get apprDocDetailsCantShow =>
      'इस दस्तावेज़ का विवरण नहीं दिखाया जा सकता।';

  @override
  String get apprDocNotReadFieldByField =>
      'यह दस्तावेज़ फ़ील्ड-दर-फ़ील्ड नहीं पढ़ा जाता: फ़ोटो को आँख से जाँचें।';

  @override
  String apprReadAs(String kind) {
    return '$kind के रूप में पढ़ा गया';
  }

  @override
  String apprNotCapturedList(String fields) {
    return 'नहीं पढ़े गए: $fields।';
  }

  @override
  String apprNeverReadOrKept(String fields) {
    return 'कभी पढ़े या रखे नहीं जाते: $fields।';
  }

  @override
  String get apprUseThisPhoto => 'दस्तावेज़ के लिए यह फ़ोटो इस्तेमाल करें';

  @override
  String get apprReread => 'फिर से पढ़ें';

  @override
  String get apprRescan => 'फिर से स्कैन करें';

  @override
  String apprKeyedIn(String value) {
    return 'हाथ से दर्ज: $value';
  }

  @override
  String get apprNotOnThisDocument => 'इस दस्तावेज़ पर नहीं';

  @override
  String get apprNotKeyedInYet => 'अभी दर्ज नहीं किया गया';

  @override
  String get apprNotCaptured => 'नहीं पढ़ा गया';

  @override
  String apprOnFile(String value) {
    return 'रिकॉर्ड में: $value';
  }

  @override
  String get apprUseReading => 'रीडिंग इस्तेमाल करें';

  @override
  String get apprSourcePartner => 'पार्टनर रजिस्ट्रेशन';

  @override
  String get apprSourceVehicle => 'वाहन दस्तावेज़';

  @override
  String get apprSourceIdentity => 'यूज़र ID';

  @override
  String get apprSourceDocument => 'दस्तावेज़';

  @override
  String get apprApprovalsTitle => 'मंज़ूरियाँ';

  @override
  String get apprDocAuthenticity => 'दस्तावेज़ की प्रामाणिकता';

  @override
  String get apprTabToReview => 'समीक्षा के लिए';

  @override
  String get apprTabLiveness => 'लाइवनेस';

  @override
  String get apprTabPendingUpload => 'अपलोड बाकी';

  @override
  String get apprTabPermits => 'परमिट';

  @override
  String get apprNoLiveSelfies => 'सत्यापित करने के लिए कोई लाइव सेल्फ़ी नहीं';

  @override
  String get apprNothingToReview => 'समीक्षा के लिए कुछ नहीं';

  @override
  String apprNoKindDocsToReview(String kind) {
    return 'समीक्षा के लिए कोई $kind दस्तावेज़ नहीं';
  }

  @override
  String get apprNoLiveSelfiesBody =>
      'लोगों द्वारा सत्यापन के लिए भेजी गई लाइव सेल्फ़ी यहाँ दिखती हैं, आपके एडमिन द्वारा तय दायरे में।';

  @override
  String get apprNothingToReviewBody =>
      'आपकी समीक्षा का इंतज़ार कर रहे दस्तावेज़ यहाँ दिखते हैं, आपके एडमिन द्वारा तय दायरे में।';

  @override
  String apprOwnerLineYourOwn(String line) {
    return '$line · आपका अपना';
  }

  @override
  String get apprOwnHeader => 'आपके अपने · इनकी समीक्षा दूसरा अप्रूवर करता है';

  @override
  String get apprOwnDocTitle => 'आपका अपना दस्तावेज़';

  @override
  String get apprOwnDocBody =>
      'आप अपने दस्तावेज़ों की समीक्षा नहीं कर सकते। इसकी समीक्षा दूसरा अप्रूवर या एडमिन करेगा, और मंज़ूर या अस्वीकार होने पर आपको बताया जाएगा।';

  @override
  String get apprKindUser => 'यूज़र';

  @override
  String get apprKindPartner => 'पार्टनर';

  @override
  String get apprKindVehicle => 'वाहन';

  @override
  String get apprKindAll => 'सभी';

  @override
  String apprChipCount(String label, String count) {
    return '$label · $count';
  }

  @override
  String get apprNothingPendingUpload => 'कोई अपलोड बाकी नहीं';

  @override
  String get apprNothingPendingUploadBody =>
      'आपके लोगों को जो ज़रूरी दस्तावेज़ अभी अपलोड करने हैं, वे यहाँ दिखते हैं, आपके एडमिन द्वारा तय दायरे में। आप इस सूची से हर एक को याद दिला सकते हैं।';

  @override
  String get apprEveryone => 'सभी';

  @override
  String get apprPartners => 'पार्टनर';

  @override
  String get apprUsers => 'यूज़र';

  @override
  String get apprNoUsersPendingUpload =>
      'किसी यूज़र का कोई दस्तावेज़ अपलोड बाकी नहीं है।';

  @override
  String get apprNoPartnersPendingUpload =>
      'किसी पार्टनर का कोई दस्तावेज़ अपलोड बाकी नहीं है।';

  @override
  String get apprPuPartnersHeader => 'प्रोवाइडर · पार्टनर · ड्राइवर';

  @override
  String get apprPuUsersHeader => 'यूज़र';

  @override
  String apprUploadReminderSent(String name) {
    return '$name को अपलोड रिमाइंडर भेजा गया।';
  }

  @override
  String apprNoDeviceToNotifyYet(String name) {
    return '$name के पास अभी सूचना पाने के लिए कोई डिवाइस नहीं है — उन्होंने ऐप इंस्टॉल नहीं किया या नोटिफ़िकेशन चालू नहीं किए। अनुरोध दर्ज कर लिया गया है।';
  }

  @override
  String get apprCantRequestUploads =>
      'आप इस सदस्य के लिए अपलोड का अनुरोध नहीं कर सकते।';

  @override
  String get apprMemberNotInScope => 'यह सदस्य आपके दायरे में नहीं है।';

  @override
  String get apprCouldNotSendRequest =>
      'अनुरोध नहीं भेजा जा सका। फिर से कोशिश करें।';

  @override
  String get apprNoDeviceToNotify => 'सूचना के लिए कोई डिवाइस नहीं';

  @override
  String apprRequestedCount(String count) {
    return '$count× अनुरोध किया';
  }

  @override
  String apprRequestedCountLast(String count, String when) {
    return '$count× अनुरोध किया · पिछला $when';
  }

  @override
  String get apprNotifyAgain => 'फिर से सूचित करें';

  @override
  String get apprNotify => 'सूचित करें';

  @override
  String get apprAlreadyDecided =>
      'इस दस्तावेज़ पर पहले ही फ़ैसला हो चुका है, अपने आप या किसी दूसरे अप्रूवर द्वारा मंज़ूर। इसकी स्थिति यहाँ दिखाई गई है और सूची रीफ़्रेश कर दी गई है।';

  @override
  String get apprCouldNotSave => 'सेव नहीं हो सका। फिर से कोशिश करें।';

  @override
  String get apprApprovedDone => 'मंज़ूर किया गया।';

  @override
  String get apprRejectedDone => 'अस्वीकार किया गया।';

  @override
  String get apprDeletedDone => 'हटा दिया गया।';

  @override
  String get apprSentBackDone => 'दोबारा अपलोड के लिए वापस भेजा गया।';

  @override
  String get apprDetailsSaved => 'विवरण सेव हो गए।';

  @override
  String apprUpdatedFieldToRead(String field) {
    return '$field को दस्तावेज़ में लिखे अनुसार अपडेट किया गया।';
  }

  @override
  String get apprExpiryInPast =>
      'दस्तावेज़ में बीती हुई समाप्ति तिथि है — इसे लागू नहीं किया जा सकता।';

  @override
  String get apprCouldNotApply =>
      'इसे लागू नहीं किया जा सका। फिर से कोशिश करें।';

  @override
  String get apprReadNothingMatched =>
      'दस्तावेज़ पढ़ा गया लेकिन कुछ मेल नहीं खाया। फ़ील्ड जाँचें और ज़रूरत हो तो टाइप करें।';

  @override
  String get apprReadFromDocument =>
      'दस्तावेज़ से पढ़ा गया। सेव करने से पहले फ़ील्ड जाँचें।';

  @override
  String get apprCouldNotReadDocument =>
      'दस्तावेज़ नहीं पढ़ा जा सका। इसकी जगह विवरण टाइप करें।';

  @override
  String get apprSentToBeReadAgainOpen =>
      'फिर से पढ़ने के लिए भेजा गया। इसमें एक मिनट लग सकता है: नई रीडिंग देखने के लिए पढ़े गए विवरण खोलें।';

  @override
  String get apprReadAgainShort => 'फिर से पढ़ा गया।';

  @override
  String apprReadAgainByServer(String summary) {
    return 'सर्वर ने फिर से पढ़ा: $summary।';
  }

  @override
  String apprReadAgainBy(String engine, String summary) {
    return '$engine ने फिर से पढ़ा: $summary।';
  }

  @override
  String apprReadApprovedAuto(String read) {
    return '$read यह मेल खाता है, इसलिए अपने आप मंज़ूर कर दिया गया।';
  }

  @override
  String apprReadNowStatus(String read, String status) {
    return '$read अब यह $status है।';
  }

  @override
  String get apprImageReplaced => 'इमेज बदल दी गई।';

  @override
  String get apprNoImageUploaded =>
      'इस दस्तावेज़ के लिए कोई इमेज अपलोड नहीं की गई।';

  @override
  String get apprCouldNotLoadImage => 'यह इमेज लोड नहीं हो सकी।';

  @override
  String get apprHeaderReadVsStored => 'दस्तावेज़ से पढ़ा गया बनाम रिकॉर्ड में';

  @override
  String apprStoredValue(String value) {
    return 'रिकॉर्ड में: $value';
  }

  @override
  String get apprMatch => 'मेल खाता है';

  @override
  String get apprNotOnThisDocumentLower => 'इस दस्तावेज़ पर नहीं';

  @override
  String get apprFix => 'ठीक करें';

  @override
  String get apprDiffers => 'अलग है';

  @override
  String get apprHeaderAiVerification => 'AI सत्यापन';

  @override
  String get apprGenuine => 'असली';

  @override
  String get apprNotGenuine => 'असली नहीं';

  @override
  String apprMatchesTitle(String title) {
    return '\"$title\" से मेल खाता है';
  }

  @override
  String apprDoesNotMatchTitle(String title) {
    return '\"$title\" से मेल नहीं खाता';
  }

  @override
  String apprConfidence(String value) {
    return 'भरोसा $value';
  }

  @override
  String apprCountry(String value) {
    return 'देश $value';
  }

  @override
  String get apprHeaderFaceCheck => 'चेहरे की जाँच';

  @override
  String get apprPortraitMatchesSelfie => 'फ़ोटो सेल्फ़ी से मेल खाती है';

  @override
  String get apprFaceCheck => 'चेहरे की जाँच';

  @override
  String get apprStatus => 'स्थिति';

  @override
  String get apprReviewerNotes => 'समीक्षक के नोट्स';

  @override
  String get apprChangedBy => 'किसने बदला';

  @override
  String get apprUploaded => 'अपलोड किया गया';

  @override
  String get apprReviewed => 'समीक्षा की गई';

  @override
  String get apprHeaderStatusHistory => 'स्थिति और इतिहास';

  @override
  String get apprNotProvided => 'नहीं दिया गया';

  @override
  String get apprDocumentNumber => 'दस्तावेज़ नंबर';

  @override
  String get apprExpiryDate => 'समाप्ति तिथि';

  @override
  String get apprExpired => 'समाप्त हो गया';

  @override
  String get apprViewOnly =>
      'आप ये दस्तावेज़ देख सकते हैं; आपके एडमिन ने समीक्षा की अनुमति नहीं दी है।';

  @override
  String get apprReason => 'कारण';

  @override
  String get apprRejectReasonHint =>
      'मालिक को कारण बताएँ, ताकि वे इसे ठीक कर सकें';

  @override
  String get apprBack => 'वापस';

  @override
  String get apprReject => 'अस्वीकार करें';

  @override
  String get apprDeleteConfirm =>
      'यह दस्तावेज़ हमेशा के लिए हटाएँ? इसे वापस नहीं लाया जा सकता।';

  @override
  String get apprSendBackConfirm =>
      'यह अपलोड हटाकर मालिक से नया भेजने को कहें?';

  @override
  String get apprNoteOptional => 'नोट (वैकल्पिक)';

  @override
  String get apprReasonForOwnerOptional => 'मालिक के लिए कारण (वैकल्पिक)';

  @override
  String get apprDelete => 'हटाएँ';

  @override
  String get apprSendBack => 'वापस भेजें';

  @override
  String get apprRescanToCapture => 'पढ़ने के लिए फिर से स्कैन करें';

  @override
  String get apprDateInPast =>
      'वह तारीख बीत चुकी है। नवीनीकृत दस्तावेज़ इस्तेमाल करें।';

  @override
  String get apprSave => 'सेव करें';

  @override
  String get apprApprove => 'मंज़ूर करें';

  @override
  String get apprImageDidNotLoad =>
      'इमेज लोड नहीं हुई, इसलिए इसे मंज़ूर नहीं किया जा सकता। इसे वापस भेजें या बदलें।';

  @override
  String get apprEditDetails => 'विवरण संपादित करें';

  @override
  String get apprReplaceImage => 'इमेज बदलें';

  @override
  String get apprCreditWrongPin => 'वह PIN सही नहीं है। फिर से कोशिश करें।';

  @override
  String get apprCreditInsufficient =>
      'आपके GET.wallet में इसके लिए पर्याप्त राशि नहीं है।';

  @override
  String get apprCreditInvalidAmount =>
      'RM1 से RM10,000 के बीच राशि दर्ज करें।';

  @override
  String get apprCreditNotAllowed => 'आपको क्रेडिट जोड़ने की अनुमति नहीं है।';

  @override
  String get apprCreditPinLocked =>
      'बहुत सारे गलत PIN। बाद में फिर कोशिश करें।';

  @override
  String get apprCreditRateLimited =>
      'बहुत सारी कोशिशें। थोड़ी देर में फिर कोशिश करें।';

  @override
  String get apprMyTeamTitle => 'मेरी टीम';

  @override
  String get apprSearchVehiclesHint => 'प्लेट, मेक, मॉडल या मालिक खोजें';

  @override
  String get apprSearchPeopleHint => 'नाम, फ़ोन, प्लेट या ID खोजें';

  @override
  String get apprAllPartners => 'सभी पार्टनर';

  @override
  String get apprAllVehicles => 'सभी वाहन';

  @override
  String get apprStatusApproved => 'मंज़ूर';

  @override
  String get apprStatusUnapproved => 'मंज़ूर नहीं';

  @override
  String get apprAnyUsage => 'कोई भी उपयोग';

  @override
  String get apprUnassigned => 'असाइन नहीं';

  @override
  String get apprInUseOnline => 'उपयोग में · ऑनलाइन';

  @override
  String get apprInUseOffline => 'उपयोग में · ऑफ़लाइन';

  @override
  String get apprAnyPresence => 'कोई भी स्थिति';

  @override
  String get apprOnline => 'ऑनलाइन';

  @override
  String get apprOffline => 'ऑफ़लाइन';

  @override
  String get apprSomethingWentWrong => 'कुछ गड़बड़ हो गई';

  @override
  String get apprRetry => 'फिर से कोशिश करें';

  @override
  String get apprNoMatches => 'कोई मेल नहीं';

  @override
  String get apprNoVehiclesYet => 'अभी कोई वाहन नहीं';

  @override
  String get apprNoOneInTeamYet => 'आपकी टीम में अभी कोई नहीं';

  @override
  String get apprNoVehiclesMatchFilters =>
      'आपके दायरे में कोई वाहन इन फ़िल्टर से मेल नहीं खाता।';

  @override
  String get apprNoOneMatchesFilters =>
      'आपके दायरे में कोई भी इन फ़िल्टर से मेल नहीं खाता।';

  @override
  String get apprNoVehiclesYetBody =>
      'आपके दायरे के लोगों के वाहन यहाँ दिखते हैं।';

  @override
  String get apprNoOneInTeamYetBody =>
      'आपके एडमिन द्वारा तय दायरे के लोग यहाँ दिखते हैं।';

  @override
  String get apprScopeBannerAll =>
      'आपकी अप्रूवर पहुँच में आने वाले सभी लोग दिखाए जा रहे हैं। आपके अपने और आपके रेफ़रल के रिकॉर्ड छिपे हैं।';

  @override
  String apprScopeBanner(String scope) {
    return 'दायरा दिखाया जा रहा है — $scope। आपके अपने और आपके रेफ़रल के रिकॉर्ड छिपे हैं।';
  }

  @override
  String get apprThatsEveryone => 'आपके दायरे में बस इतने ही लोग हैं।';

  @override
  String get apprGridIdNo => 'ID नंबर';

  @override
  String get apprGridServiceCity => 'सर्विस शहर';

  @override
  String get apprGridRegistered => 'रजिस्टर्ड';

  @override
  String get apprGridLastUpdated => 'अंतिम अपडेट';

  @override
  String apprNToReview(String count) {
    return '$count समीक्षा के लिए';
  }

  @override
  String get apprNoDocumentsWaiting => 'कोई दस्तावेज़ इंतज़ार में नहीं';

  @override
  String get apprOpen => 'खोलें';

  @override
  String apprDocumentsCount(String count) {
    return 'दस्तावेज़ ($count)';
  }

  @override
  String get apprDocuments => 'दस्तावेज़';

  @override
  String get apprStatistics => 'आँकड़े';

  @override
  String apprNExpiring(String count) {
    return '$count समाप्त होने वाले';
  }

  @override
  String get apprCouldNotCheckDocs =>
      'दस्तावेज़ जाँचे नहीं जा सके। फिर से कोशिश करें।';

  @override
  String apprVehicleDocsNeedApprovalOne(String count) {
    return '$count ज़रूरी वाहन दस्तावेज़ को अभी मंज़ूरी चाहिए। वाहन खोल रहे हैं…';
  }

  @override
  String apprVehicleDocsNeedApprovalMany(String count) {
    return '$count ज़रूरी वाहन दस्तावेज़ों को अभी मंज़ूरी चाहिए। वाहन खोल रहे हैं…';
  }

  @override
  String apprApprovePlateQ(String plate) {
    return '$plate मंज़ूर करें?';
  }

  @override
  String apprSetPlateUnapprovedQ(String plate) {
    return '$plate को मंज़ूर नहीं पर सेट करें?';
  }

  @override
  String get apprApproveVehicleBody =>
      'सभी ज़रूरी वाहन दस्तावेज़ मंज़ूर हैं। इस वाहन को मंज़ूर चिह्नित करें?';

  @override
  String get apprUnapproveVehicleBody =>
      'इस वाहन को मंज़ूर नहीं चिह्नित किया जाएगा।';

  @override
  String get apprUnapprove => 'मंज़ूरी वापस लें';

  @override
  String apprPlateApproved(String plate) {
    return '$plate मंज़ूर किया गया।';
  }

  @override
  String apprPlateSetUnapproved(String plate) {
    return '$plate को मंज़ूर नहीं पर सेट किया गया।';
  }

  @override
  String get apprCancel => 'रद्द करें';

  @override
  String get apprCantChangeVehicleStatus =>
      'आप इस वाहन की स्थिति नहीं बदल सकते।';

  @override
  String get apprCouldNotUpdateStatus =>
      'स्थिति अपडेट नहीं हो सकी। फिर से कोशिश करें।';

  @override
  String apprMemberDocsNeedApprovalOne(String count, String name) {
    return '$name को मंज़ूर करने से पहले $count ज़रूरी दस्तावेज़ को अभी मंज़ूरी चाहिए।';
  }

  @override
  String apprMemberDocsNeedApprovalMany(String count, String name) {
    return '$name को मंज़ूर करने से पहले $count ज़रूरी दस्तावेज़ों को अभी मंज़ूरी चाहिए।';
  }

  @override
  String apprApproveNameQ(String name) {
    return '$name को मंज़ूर करें?';
  }

  @override
  String apprApproveNameAsPartnerQ(String name) {
    return '$name को पार्टनर के रूप में मंज़ूर करें?';
  }

  @override
  String get apprSetToUnapprovedQ => 'मंज़ूर नहीं पर सेट करें?';

  @override
  String get apprApprovePartnerBody =>
      'सभी ज़रूरी दस्तावेज़ मंज़ूर हैं। इस पार्टनर को मंज़ूर करें? उनका यूज़र खाता भी मंज़ूर हो जाएगा।';

  @override
  String get apprApproveMemberBody =>
      'सभी ज़रूरी दस्तावेज़ मंज़ूर हैं। इस सदस्य को मंज़ूर चिह्नित करें?';

  @override
  String get apprUnapprovePartnerBody =>
      'इस पार्टनर को मंज़ूर नहीं चिह्नित किया जाएगा। उनका यूज़र खाता वैसा ही रहेगा।';

  @override
  String get apprUnapproveMemberBody =>
      'इस सदस्य को मंज़ूर नहीं चिह्नित किया जाएगा।';

  @override
  String get apprCantChangeMemberStatus =>
      'आप इस सदस्य की स्थिति नहीं बदल सकते।';

  @override
  String apprSetNameOnlineQ(String name) {
    return '$name को ऑनलाइन करें?';
  }

  @override
  String apprSetNameOfflineQ(String name) {
    return '$name को ऑफ़लाइन करें?';
  }

  @override
  String apprSetOnlineBody(String name) {
    return 'इससे $name डिस्पैच के लिए उपलब्ध चिह्नित होते हैं और अगर उनके डिवाइस पर लाइव सेशन खुला है तो वह फिर से चालू होता है। यह ऐसा सेशन शुरू नहीं कर सकता जो उनके डिवाइस ने कभी खोला ही नहीं।';
  }

  @override
  String apprSetOfflineBody(String name) {
    return 'इससे $name का लाइव सेशन खत्म होता है और वे डिस्पैच से हट जाते हैं। वे तब तक ऑफ़लाइन रहेंगे जब तक फिर से ऑनलाइन न हों।';
  }

  @override
  String get apprSetOnline => 'ऑनलाइन करें';

  @override
  String get apprSetOffline => 'ऑफ़लाइन करें';

  @override
  String apprNameSetOnline(String name) {
    return '$name को ऑनलाइन किया गया।';
  }

  @override
  String apprNameSetOffline(String name) {
    return '$name को ऑफ़लाइन किया गया।';
  }

  @override
  String get apprCantChangeAvailability =>
      'आप इस सदस्य की उपलब्धता नहीं बदल सकते।';

  @override
  String get apprCouldNotUpdateAvailability =>
      'उपलब्धता अपडेट नहीं हो सकी। फिर से कोशिश करें।';

  @override
  String get apprCourierEnabled => 'कूरियर चालू किया गया।';

  @override
  String get apprCourierRemoved => 'कूरियर हटाया गया।';

  @override
  String get apprCantChangeServices => 'आप इस सदस्य की सेवाएँ नहीं बदल सकते।';

  @override
  String get apprServicesAdminOnly =>
      'यह सदस्य मंज़ूर है, इसलिए उनकी सेवाएँ एडमिन बदलता है।';

  @override
  String get apprCouldNotUpdate => 'अपडेट नहीं हो सका। फिर से कोशिश करें।';

  @override
  String get apprAccessApproved => 'पहुँच मंज़ूर की गई।';

  @override
  String get apprRequestDeclined => 'अनुरोध अस्वीकार किया गया।';

  @override
  String get apprAccessRevoked => 'पहुँच वापस ली गई।';

  @override
  String get apprDone => 'हो गया।';

  @override
  String get apprCantManageVehicle => 'आप इस वाहन का प्रबंधन नहीं कर सकते।';

  @override
  String get apprVehicleNotInScope => 'यह वाहन आपके दायरे में नहीं है।';

  @override
  String get apprCouldNotUpdateAccess =>
      'पहुँच अपडेट नहीं हो सकी। फिर से कोशिश करें।';

  @override
  String get apprMemberTitle => 'सदस्य';

  @override
  String get apprEditProfile => 'प्रोफ़ाइल संपादित करें';

  @override
  String get apprTabProfile => 'प्रोफ़ाइल';

  @override
  String get apprName => 'नाम';

  @override
  String get apprServices => 'सेवाएँ';

  @override
  String get apprCourierEnabledRemove => 'कूरियर चालू · हटाएँ';

  @override
  String get apprEnableCourier => 'कूरियर चालू करें';

  @override
  String get apprDriverNo => 'ड्राइवर नंबर';

  @override
  String get apprMobile => 'मोबाइल';

  @override
  String get apprEmail => 'ईमेल';

  @override
  String get apprIdNo => 'ID नंबर';

  @override
  String get apprViewEditIdDetails => 'ID विवरण देखें / संपादित करें';

  @override
  String get apprAddress => 'पता';

  @override
  String get apprPayout => 'पेआउट';

  @override
  String get apprBankEwallet => 'बैंक / ई-वॉलेट';

  @override
  String get apprNationality => 'राष्ट्रीयता';

  @override
  String get apprRegistered => 'रजिस्टर्ड';

  @override
  String get apprLastUpdated => 'अंतिम अपडेट';

  @override
  String get apprServiceCity => 'सर्विस शहर';

  @override
  String get apprCurrentStatus => 'मौजूदा स्थिति';

  @override
  String get apprAddCredit => 'क्रेडिट जोड़ें';

  @override
  String get apprRequestLiveSelfie => 'लाइव सेल्फ़ी का अनुरोध करें';

  @override
  String get apprResetPin => 'PIN रीसेट करें';

  @override
  String apprRequestSelfieFromQ(String name) {
    return '$name से नई लाइव सेल्फ़ी का अनुरोध करें?';
  }

  @override
  String get apprRequestSelfieBody =>
      'उनकी मौजूदा प्रोफ़ाइल फ़ोटो हटा दी जाती है और उन्हें नई लाइव सेल्फ़ी लेनी होगी। जब तक वे ऐसा न करें और वह सत्यापित न हो, वे बुक या लेन-देन नहीं कर सकते।';

  @override
  String get apprRequest => 'अनुरोध करें';

  @override
  String apprMustTakeNewSelfie(String name) {
    return '$name को अगले लेन-देन से पहले नई लाइव सेल्फ़ी लेनी होगी।';
  }

  @override
  String get apprCantRequestSelfie =>
      'आप इस सदस्य से सेल्फ़ी का अनुरोध नहीं कर सकते।';

  @override
  String get apprCouldNotRequestSelfie =>
      'सेल्फ़ी का अनुरोध नहीं हो सका। फिर से कोशिश करें।';

  @override
  String apprResetPinQ(String name) {
    return '$name का PIN रीसेट करें?';
  }

  @override
  String get apprResetPinBody =>
      'उनका साइन-इन PIN 123456 हो जाएगा। अगली बार साइन इन करने पर उन्हें नया PIN सेट करना होगा।';

  @override
  String apprPinWasReset(String name) {
    return '$name का PIN 123456 पर रीसेट कर दिया गया। अगले साइन-इन पर उन्हें नया PIN सेट करना होगा।';
  }

  @override
  String get apprCantResetPin => 'आप इस सदस्य का PIN रीसेट नहीं कर सकते।';

  @override
  String get apprCouldNotResetPin =>
      'PIN रीसेट नहीं हो सका। फिर से कोशिश करें।';

  @override
  String get apprVerified => 'सत्यापित';

  @override
  String get apprNotVerified => 'सत्यापित नहीं';

  @override
  String get apprThisMonth => 'इस महीने';

  @override
  String get apprLastMonth => 'पिछले महीने';

  @override
  String get apprAllTime => 'अब तक';

  @override
  String get apprDriverStatistics => 'ड्राइवर के आँकड़े';

  @override
  String apprCouldNotLoadStats(String error) {
    return 'आँकड़े लोड नहीं हो सके।\n$error';
  }

  @override
  String get apprNoLongerInScope => 'यह सदस्य अब आपके दायरे में नहीं है।';

  @override
  String get apprStatInAppJobs => 'कुल इन-ऐप जॉब';

  @override
  String get apprStatMygigJobs => 'कुल myGiG जॉब';

  @override
  String get apprStatMyEarning => 'मेरी कमाई';

  @override
  String get apprStatAvgPerKm => 'औसत कमाई / KM';

  @override
  String get apprStatMinutesOnline => 'कुल ऑनलाइन मिनट';

  @override
  String get apprStatOnlineKm => 'ऑनलाइन तय KM';

  @override
  String get apprStatTotalKm => 'जॉब में तय कुल KM';

  @override
  String get apprStatCancelledByDriver => 'ड्राइवर द्वारा रद्द';

  @override
  String get apprStatCancelledByUser => 'यूज़र द्वारा रद्द';

  @override
  String get apprCouldNotLoadVehicles => 'वाहन लोड नहीं हो सके';

  @override
  String get apprNoVehicles => 'कोई वाहन नहीं';

  @override
  String get apprNoVehiclesBody =>
      'इस सदस्य के नाम कोई वाहन रजिस्टर्ड या शेयर नहीं है।';

  @override
  String get apprRegisteredUnderThisId => 'इस ID के तहत रजिस्टर्ड';

  @override
  String apprNationalIdValue(String ic) {
    return 'राष्ट्रीय ID · $ic';
  }

  @override
  String get apprAllowedToUse => 'उपयोग की अनुमति';

  @override
  String get apprAssignAnotherVehicle => 'दूसरा वाहन असाइन / मंज़ूर करें';

  @override
  String get apprOwnerSelf => 'मालिक: स्वयं';

  @override
  String apprOwnerSelfRegistered(String date) {
    return 'मालिक: स्वयं · रजिस्टर्ड $date';
  }

  @override
  String apprOwnerName(String name) {
    return 'मालिक: $name';
  }

  @override
  String apprOwnerNameIc(String name, String ic) {
    return 'मालिक: $name · राष्ट्रीय ID $ic';
  }

  @override
  String get apprView => 'देखें';

  @override
  String get apprApproveAccess => 'पहुँच मंज़ूर करें';

  @override
  String get apprDecline => 'अस्वीकार करें';

  @override
  String get apprRevokeAccess => 'पहुँच वापस लें';

  @override
  String get apprCouldNotLoadDocuments => 'दस्तावेज़ लोड नहीं हो सके';

  @override
  String get apprNoDocuments => 'कोई दस्तावेज़ नहीं';

  @override
  String get apprNoDocumentsBody =>
      'आपके दायरे में इस व्यक्ति का कोई दस्तावेज़ दर्ज नहीं है।';

  @override
  String get apprDriverDocumentsHeader => 'ड्राइवर दस्तावेज़';

  @override
  String get apprVehicleDocumentsHeader => 'वाहन दस्तावेज़';

  @override
  String get apprDocsTabFootnote =>
      'मंज़ूर / अस्वीकार करें दस्तावेज़ की समीक्षा करते हैं; फिर से स्कैन करें सेव की गई इमेज को फिर से पढ़ता है और जो पढ़ा वह दिखाता है, दस्तावेज़ बदले बिना; अपलोड ड्राइवर की ओर से नई इमेज को लंबित बदलाव के रूप में जोड़ता है, और पिछली मंज़ूर इमेज तब तक लाइव रहती है जब तक नई मंज़ूर न हो। हर कार्रवाई कोई भी बदलाव करने से पहले सर्वर पर आपकी अनुमति का दायरा और अधिकार फिर से जाँचती है।';

  @override
  String get apprCantAddDocs => 'आप इस सदस्य के लिए दस्तावेज़ नहीं जोड़ सकते।';

  @override
  String get apprNoPartnerRecord =>
      'इस सदस्य का कोई पार्टनर रिकॉर्ड नहीं है जिससे दस्तावेज़ जोड़ा जा सके।';

  @override
  String get apprDocAlreadyExists => 'वह दस्तावेज़ पहले से मौजूद है।';

  @override
  String get apprCouldNotAddDoc =>
      'दस्तावेज़ नहीं जोड़ा जा सका। फिर से कोशिश करें।';

  @override
  String get apprDocAddedOpenIt =>
      'दस्तावेज़ जोड़ा गया — इमेज अपलोड करने के लिए इसे खोलें।';

  @override
  String get apprPendingApproval => 'मंज़ूरी बाकी';

  @override
  String get apprAccessEnded => 'पहुँच समाप्त';

  @override
  String get apprAccessActive => 'पहुँच सक्रिय';

  @override
  String apprCreditAdded(String amount, String name) {
    return 'RM$amount जोड़े गए। $name को सूचित कर दिया गया है।';
  }

  @override
  String get apprCouldNotAddCredit =>
      'क्रेडिट नहीं जोड़ा जा सका। फिर से कोशिश करें।';

  @override
  String apprTopUpBody(String name) {
    return 'अपने GET.wallet से $name के GET.wallet में टॉप अप करें।';
  }

  @override
  String get apprAmount => 'राशि';

  @override
  String apprToWalletFrom(String name, String balance) {
    return '$name के वॉलेट में · आपके GET.wallet से (RM $balance)';
  }

  @override
  String get apprContinue => 'जारी रखें';

  @override
  String get apprConfirmWithPin => 'PIN से पुष्टि करें';

  @override
  String apprSendingAmount(String amount, String name) {
    return 'आपके GET.wallet से $name को RM $amount भेजे जा रहे हैं।';
  }

  @override
  String get apprConfirm => 'पुष्टि करें';

  @override
  String get apprDocApproved => 'दस्तावेज़ मंज़ूर किया गया।';

  @override
  String get apprDocRejected => 'दस्तावेज़ अस्वीकार किया गया।';

  @override
  String get apprCantReviewDoc => 'आप इस दस्तावेज़ की समीक्षा नहीं कर सकते।';

  @override
  String get apprCouldNotUpdateDoc =>
      'दस्तावेज़ अपडेट नहीं हो सका। फिर से कोशिश करें।';

  @override
  String get apprNoImageToRescan =>
      'फिर से स्कैन करने के लिए अभी कोई अपलोड की गई इमेज नहीं है।';

  @override
  String get apprReplacementBanner =>
      'सदस्य की ओर से नई इमेज अपलोड की गई — मंज़ूरी का इंतज़ार। इसके मंज़ूर होने तक मंज़ूर इमेज लाइव रहती है; अस्वीकार करने पर वही रहती है और नई हटा दी जाती है।';

  @override
  String get apprThumbNew => 'नई';

  @override
  String get apprThumbLive => 'लाइव';

  @override
  String get apprStatusPrefix => 'स्थिति: ';

  @override
  String get apprNewImagePendingReview => 'नई इमेज · समीक्षा बाकी';

  @override
  String get apprPendingReview => 'समीक्षा बाकी';

  @override
  String get apprLiveImageApproved => 'लाइव इमेज: मंज़ूर';

  @override
  String apprExpiryValue(String date) {
    return 'समाप्ति: $date';
  }

  @override
  String apprNumberValue(String number) {
    return 'नंबर $number';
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
    return 'किसने बदला: $name';
  }

  @override
  String get apprDetails => 'विवरण';

  @override
  String get apprUpload => 'अपलोड करें';

  @override
  String get apprRemove => 'हटाएँ';

  @override
  String get apprStatusNoDocument => 'स्थिति: कोई दस्तावेज़ नहीं';

  @override
  String get apprRequiredNothingUploaded => 'ज़रूरी — कुछ अपलोड नहीं हुआ।';

  @override
  String get apprOptionalNothingUploaded => 'वैकल्पिक — कुछ अपलोड नहीं हुआ।';

  @override
  String get apprUploadOnBehalf => 'सदस्य की ओर से अपलोड करें';

  @override
  String apprUploadRequestSent(String label) {
    return '$label के लिए अपलोड अनुरोध भेजा गया।';
  }

  @override
  String get apprRequestAgain => 'फिर से अनुरोध करें';

  @override
  String get apprRequestUpload => 'अपलोड का अनुरोध करें';

  @override
  String apprFieldUpdatedToRead(String field) {
    return '$field को दस्तावेज़ से पढ़े गए मान पर अपडेट किया गया।';
  }

  @override
  String get apprCantEditId => 'आप इस सदस्य की ID संपादित नहीं कर सकते।';

  @override
  String get apprRejectIdQ => 'ID अस्वीकार करें?';

  @override
  String get apprReasonShownToMember => 'कारण (सदस्य को दिखाया जाएगा)';

  @override
  String get apprRejectIdHint => 'जैसे धुंधली फ़ोटो, समाप्त';

  @override
  String get apprIdVerified => 'ID सत्यापित की गई।';

  @override
  String get apprIdRejected => 'ID अस्वीकार की गई।';

  @override
  String get apprAddReasonWhenRejecting => 'अस्वीकार करते समय कारण जोड़ें।';

  @override
  String get apprCantReviewId => 'आप इस ID की समीक्षा नहीं कर सकते।';

  @override
  String get apprIdNoLongerPending => 'यह ID अब लंबित नहीं है।';

  @override
  String get apprCouldNotLoadId => 'ID लोड नहीं हो सकी';

  @override
  String get apprNoIdOnFile => 'कोई ID दर्ज नहीं';

  @override
  String get apprNoIdOnFileBody =>
      'इस सदस्य ने आपके दायरे में कोई ID दस्तावेज़ अपलोड नहीं किया है।';

  @override
  String get apprIdentityDocument => 'पहचान दस्तावेज़';

  @override
  String get apprFront => 'सामने';

  @override
  String get apprBackSide => 'पीछे';

  @override
  String get apprDateOfBirth => 'जन्म तिथि';

  @override
  String get apprGender => 'लिंग';

  @override
  String get apprExpiry => 'समाप्ति';

  @override
  String get apprHeaderReadVsStoredId =>
      'दस्तावेज़ से पढ़ा गया बनाम रिकॉर्ड में';

  @override
  String get apprNoReadBack => 'इस दस्तावेज़ की कोई रीडिंग दर्ज नहीं है।';

  @override
  String get apprNothingReadOffDoc => 'इस दस्तावेज़ से कुछ नहीं पढ़ा गया।';

  @override
  String get apprVerify => 'सत्यापित करें';

  @override
  String get apprUploadedAtSignup =>
      'साइन-अप पर अपलोड किया गया, ID जाँच से पहले';

  @override
  String get apprSignupIdNotChecked =>
      'यह फ़ोटो न पढ़ी गई न जाँची गई। यहाँ मंज़ूर या अस्वीकार करने को कुछ नहीं है; जाँच के लिए eKYC के ज़रिए नई ID माँगें।';

  @override
  String get apprStatusRejected => 'अस्वीकृत';

  @override
  String get apprStatusActive => 'सक्रिय';

  @override
  String get apprStatusBlocked => 'ब्लॉक';

  @override
  String get apprProfileUpdated => 'प्रोफ़ाइल अपडेट हो गई।';

  @override
  String get apprIdMarkedVerified => 'ID को सत्यापित चिह्नित किया गया।';

  @override
  String get apprCouldNotLoadMember => 'यह सदस्य लोड नहीं हो सका।';

  @override
  String get apprIdPassportNo => 'ID / पासपोर्ट नंबर';

  @override
  String get apprAccountStatus => 'खाते की स्थिति';

  @override
  String get apprServicesHelp =>
      'वे पार्टनर सर्विस प्रकार जिनके लिए यह सदस्य ड्राइव करता है।';

  @override
  String get apprIdAlreadyVerified => 'ID पहले से सत्यापित है';

  @override
  String get apprMarkIdVerified => 'ID को सत्यापित चिह्नित करें';

  @override
  String get apprNotAllowedChange => 'आपको यह बदलाव करने की अनुमति नहीं है।';

  @override
  String get apprPickValidStatus => 'एक मान्य स्थिति चुनें।';

  @override
  String get apprInvalidIdVerification => 'अमान्य ID सत्यापन मान।';

  @override
  String get apprPayoutSaved => 'पेआउट खाता सेव हो गया।';

  @override
  String get apprInvalidPayout =>
      'प्रदाता, धारक और 6–20 अंकों का खाता नंबर दर्ज करें।';

  @override
  String get apprCantSetPayout => 'आप इस सदस्य का पेआउट सेट नहीं कर सकते।';

  @override
  String get apprPayoutAccount => 'पेआउट खाता';

  @override
  String apprWherePaidOut(String name) {
    return '$name को भुगतान कहाँ किया जाता है।';
  }

  @override
  String get apprBank => 'बैंक';

  @override
  String get apprEwallet => 'ई-वॉलेट';

  @override
  String get apprAccountNumber => 'खाता नंबर';

  @override
  String get apprAccountHolderName => 'खाताधारक का नाम';

  @override
  String get apprSavePayout => 'पेआउट सेव करें';

  @override
  String apprPhoneProposed(String name) {
    return 'प्रस्तावित। $name को नया नंबर खुद पुष्टि करने के लिए नोटिफ़िकेशन मिलेगा।';
  }

  @override
  String get apprCouldNotProposePhone =>
      'वह नंबर प्रस्तावित नहीं हो सका। फिर से कोशिश करें।';

  @override
  String get apprChangeMobileNumber => 'मोबाइल नंबर बदलें';

  @override
  String apprChangeMobileBody(String name) {
    return 'आप किसी सदस्य का साइन-इन नंबर सीधे नहीं बदल सकते — इससे उनका खाता सुरक्षित रहता है। नया नंबर दर्ज करें और $name से नए नंबर पर भेजे गए कोड से खुद पुष्टि करने को कहा जाएगा। ऐसा करने तक उनका मौजूदा नंबर काम करता रहेगा।';
  }

  @override
  String apprCurrentPhone(String phone) {
    return 'मौजूदा: $phone';
  }

  @override
  String get apprNewMobileNumber => 'नया मोबाइल नंबर';

  @override
  String get apprNewMobileHelper =>
      'पूरा अंतरराष्ट्रीय फ़ॉर्मेट, देश कोड से शुरू (+60…)।';

  @override
  String get apprSendForConfirmation => 'पुष्टि के लिए भेजें';

  @override
  String get apprInvalidPhone =>
      'पूरा अंतरराष्ट्रीय नंबर दर्ज करें, जैसे +60 12-345 6789।';

  @override
  String get apprSamePhone => 'यह पहले से इसी सदस्य का नंबर है।';

  @override
  String get apprPhoneInUse =>
      'कोई दूसरा खाता पहले से यह नंबर इस्तेमाल करता है।';

  @override
  String get apprCantChangeVehicleAccess => 'आप वाहन की पहुँच नहीं बदल सकते।';

  @override
  String get apprCouldNotLoadVehicle => 'यह वाहन लोड नहीं हो सका।';

  @override
  String get apprVehicleNoLongerInScope => 'यह वाहन अब आपके दायरे में नहीं है।';

  @override
  String get apprClose => 'बंद करें';

  @override
  String get apprVocNotVerified =>
      'मंज़ूर · स्वामित्व प्रमाणपत्र सत्यापित नहीं';

  @override
  String apprVehiclePhotosAngles(String count) {
    return 'वाहन की फ़ोटो · $count कोण';
  }

  @override
  String get apprSectionVehicle => 'वाहन';

  @override
  String get apprSectionOwner => 'मालिक';

  @override
  String get apprOwnerNameLabel => 'मालिक का नाम';

  @override
  String get apprOwnerId => 'मालिक की ID';

  @override
  String get apprNationalId => 'राष्ट्रीय ID';

  @override
  String get apprOwnerPhone => 'मालिक का फ़ोन';

  @override
  String get apprSectionServicesPermits => 'सेवाएँ और परमिट';

  @override
  String apprWhoCanDrive(String count) {
    return 'इसे कौन चला सकता है · $count';
  }

  @override
  String get apprNoDriversAssigned => 'कोई ड्राइवर असाइन नहीं।';

  @override
  String get apprNoDocumentsOnFile => 'कोई दस्तावेज़ दर्ज नहीं।';

  @override
  String get apprEditVehicle => 'वाहन संपादित करें';

  @override
  String get apprAssignDriver => 'ड्राइवर असाइन करें';

  @override
  String apprRevokeNameAccess(String name) {
    return '$name की पहुँच वापस लें';
  }

  @override
  String get apprCheckingDocs => 'दस्तावेज़ जाँच रहे हैं…';

  @override
  String get apprCouldNotCheckDocsReopen =>
      'दस्तावेज़ जाँचे नहीं जा सके। वाहन बंद करके फिर से खोलें।';

  @override
  String get apprAllVehicleDocsApproved =>
      'सभी ज़रूरी वाहन दस्तावेज़ मंज़ूर हैं।';

  @override
  String apprWaitingFor(String docs) {
    return 'इनका इंतज़ार: $docs';
  }

  @override
  String apprVehicleDocsStillNeedOne(String count) {
    return '$count ज़रूरी वाहन दस्तावेज़ को अभी मंज़ूरी चाहिए।';
  }

  @override
  String apprVehicleDocsStillNeedMany(String count) {
    return '$count ज़रूरी वाहन दस्तावेज़ों को अभी मंज़ूरी चाहिए।';
  }

  @override
  String get apprApproveVehicle => 'वाहन मंज़ूर करें';

  @override
  String get apprCouldNotApproveVehicle =>
      'वाहन मंज़ूर नहीं हो सका। फिर से कोशिश करें।';

  @override
  String get apprCouldNotRevokeAccess =>
      'पहुँच वापस नहीं ली जा सकी। फिर से कोशिश करें।';

  @override
  String get apprCouldNotLoadTeam =>
      'आपकी टीम लोड नहीं हो सकी। फिर से कोशिश करें।';

  @override
  String get apprNoOneToAssign =>
      'आपकी टीम में अभी असाइन करने के लिए कोई नहीं।';

  @override
  String get apprAssignADriver => 'एक ड्राइवर असाइन करें';

  @override
  String get apprDriverRequestSent =>
      'अनुरोध भेजा गया — वाहन मालिक को सूचित किया गया है और उन्हें इसे मंज़ूर करना होगा।';

  @override
  String get apprDriverAssigned => 'ड्राइवर असाइन किया गया।';

  @override
  String get apprCantManageDrivers =>
      'आप इस वाहन के ड्राइवरों का प्रबंधन नहीं कर सकते।';

  @override
  String get apprPersonNotInTeam => 'वह व्यक्ति आपकी टीम में नहीं है।';

  @override
  String get apprCouldNotAssignDriver =>
      'ड्राइवर असाइन नहीं हो सका। फिर से कोशिश करें।';

  @override
  String get apprVehicleUpdated => 'वाहन अपडेट हो गया।';

  @override
  String get apprCantEditVehicle => 'आप इस वाहन को संपादित नहीं कर सकते।';

  @override
  String get apprCouldNotUpdateVehicle =>
      'वाहन अपडेट नहीं हो सका। फिर से कोशिश करें।';

  @override
  String get apprCantAddVehicleDocs =>
      'आप इस वाहन के लिए दस्तावेज़ नहीं जोड़ सकते।';

  @override
  String get apprDocExistsOnVehicle =>
      'वह दस्तावेज़ इस वाहन पर पहले से मौजूद है।';

  @override
  String get apprRevoke => 'वापस लें';

  @override
  String get apprPending => 'लंबित';

  @override
  String get apprThisMember => 'यह सदस्य';

  @override
  String get apprPlateMatch => 'प्लेट मेल खाती है';

  @override
  String get apprPlateMismatch => 'प्लेट मेल नहीं खाती';

  @override
  String apprPlateMismatchValue(String plate) {
    return 'प्लेट मेल नहीं खाती · $plate';
  }

  @override
  String get apprSpecMakeModel => 'मेक / मॉडल';

  @override
  String get apprSpecYear => 'वर्ष';

  @override
  String get apprSpecColour => 'रंग';

  @override
  String get apprSpecType => 'प्रकार';

  @override
  String get apprSpecEnergy => 'ऊर्जा';

  @override
  String get apprSpecStatus => 'स्थिति';

  @override
  String get apprSpecVin => 'VIN';

  @override
  String get apprSpecEngineNo => 'इंजन नंबर';

  @override
  String apprExpShort(String date) {
    return 'समाप्ति $date';
  }

  @override
  String get apprCouldNotOpenDoc =>
      'यह दस्तावेज़ नहीं खुल सका। इसे मालिक के दस्तावेज़ टैब से खोलें।';

  @override
  String get apprBypassOn => 'ई-हेलिंग बायपास चालू किया गया।';

  @override
  String get apprBypassOff => 'ई-हेलिंग बायपास बंद किया गया।';

  @override
  String get apprPermitRevoked => 'परमिट रद्द किया गया।';

  @override
  String get apprCantManagePermits =>
      'आप इस वाहन के परमिट का प्रबंधन नहीं कर सकते।';

  @override
  String get apprPermitNotOnFile => 'वह परमिट अब दर्ज नहीं है।';

  @override
  String get apprCouldNotUpdatePermit =>
      'परमिट अपडेट नहीं हो सका। फिर से कोशिश करें।';

  @override
  String get apprPermitDetailsUnavailable =>
      'परमिट का विवरण यहाँ उपलब्ध नहीं है।';

  @override
  String get apprNoPermitsConfigured => 'इस वाहन के लिए कोई परमिट सेट नहीं है।';

  @override
  String get apprVehicleAge => 'वाहन की आयु';

  @override
  String apprAgeYrReg(String age, String year) {
    return '$age वर्ष · रजि. $year';
  }

  @override
  String apprAgeYrsReg(String age, String year) {
    return '$age वर्ष · रजि. $year';
  }

  @override
  String apprAgeOverLimitOne(String limit, String over) {
    return 'ई-हेलिंग की $limit वर्ष की सीमा से $over वर्ष ज़्यादा। TEKSI (टैक्सी): कोई सीमा नहीं।';
  }

  @override
  String apprAgeOverLimitMany(String limit, String over) {
    return 'ई-हेलिंग की $limit वर्ष की सीमा से $over वर्ष ज़्यादा। TEKSI (टैक्सी): कोई सीमा नहीं।';
  }

  @override
  String apprAgeLeftOne(String limit, String left, String until) {
    return 'ई-हेलिंग सीमा $limit वर्ष · $left वर्ष बाकी ($until तक)। TEKSI (टैक्सी): कोई सीमा नहीं।';
  }

  @override
  String apprAgeLeftMany(String limit, String left, String until) {
    return 'ई-हेलिंग सीमा $limit वर्ष · $left वर्ष बाकी ($until तक)। TEKSI (टैक्सी): कोई सीमा नहीं।';
  }

  @override
  String apprBypassedUntil(String date) {
    return '$date तक बायपास';
  }

  @override
  String get apprBypassHelp =>
      'इस वाहन को मान्य परमिट के बिना ई-हेलिंग जॉब लेने दें।';

  @override
  String get apprBypassTitle => 'ई-हेलिंग परमिट बायपास';

  @override
  String get apprPermitOnFile => 'दर्ज';

  @override
  String get apprPermitBypass => 'बायपास';

  @override
  String get apprPermitMissing => 'नहीं है';

  @override
  String apprValidTo(String date) {
    return '$date तक मान्य';
  }

  @override
  String get apprPermit => 'परमिट';

  @override
  String get apprReplace => 'बदलें';

  @override
  String get apprNoPermitApplies =>
      'यह वाहन आपके दायरे में नहीं है, या इस पर कोई परमिट लागू नहीं होता।';

  @override
  String get apprPdfUnreadable =>
      'वह PDF पढ़ी नहीं जा सकी। इसकी जगह फ़ोटो आज़माएँ।';

  @override
  String get apprImageTooLarge => 'वह इमेज बहुत बड़ी है। छोटी फ़ोटो आज़माएँ।';

  @override
  String get apprScannedNothingMatched =>
      'स्कैन हो गया, पर कुछ मेल नहीं खाया — विवरण टाइप करें।';

  @override
  String apprPermitPlateMismatch(String permitPlate, String vehiclePlate) {
    return 'यह परमिट $permitPlate के लिए है — $vehiclePlate के लिए नहीं। जाँचें कि यह सही परमिट है।';
  }

  @override
  String get apprReadFromPermit =>
      'परमिट से पढ़ा गया। सेव करने से पहले विवरण जाँचें।';

  @override
  String get apprCantScanPermits => 'आप परमिट स्कैन नहीं कर सकते।';

  @override
  String get apprCouldNotReadPermit =>
      'परमिट नहीं पढ़ा जा सका। इसकी जगह विवरण टाइप करें।';

  @override
  String apprNameSaved(String name) {
    return '$name सेव हो गया।';
  }

  @override
  String get apprCouldNotSavePermit =>
      'परमिट सेव नहीं हो सका। फिर से कोशिश करें।';

  @override
  String get apprPutPermitOnFile => 'इस वाहन के लिए परमिट दर्ज करें।';

  @override
  String get apprScanAPhoto => 'फ़ोटो स्कैन करें';

  @override
  String get apprPhotoSelectedScanAgain => 'फ़ोटो चुनी गई · फिर से स्कैन करें';

  @override
  String get apprChooseAPdf => 'PDF चुनें';

  @override
  String get apprPermitNumber => 'परमिट नंबर';

  @override
  String get apprSavePermit => 'परमिट सेव करें';

  @override
  String get apprPutOnFile => 'दर्ज करें';

  @override
  String apprPermitReadsFor(String plate) {
    return 'परमिट $plate के लिए है।';
  }

  @override
  String apprPermitMatches(String plate) {
    return 'परमिट $plate से मेल खाता है।';
  }

  @override
  String apprPermitReadsForNot(String permitPlate, String vehiclePlate) {
    return 'परमिट $permitPlate के लिए है — $vehiclePlate के लिए नहीं।';
  }

  @override
  String get apprReadFromCertificate =>
      'प्रमाणपत्र से पढ़ा गया। सेव करने से पहले विवरण जाँचें।';

  @override
  String get apprCantScanCertificates => 'आप प्रमाणपत्र स्कैन नहीं कर सकते।';

  @override
  String get apprCouldNotReadCertificate =>
      'प्रमाणपत्र नहीं पढ़ा जा सका। इसकी जगह विवरण टाइप करें।';

  @override
  String get apprFindMakeModel => 'मेक / मॉडल खोजें';

  @override
  String get apprMake => 'मेक';

  @override
  String get apprModelOptional => 'मॉडल (वैकल्पिक)';

  @override
  String get apprSearch => 'खोजें';

  @override
  String get apprMakeModelNotFound => 'वह मेक/मॉडल नहीं मिला। स्पेलिंग जाँचें।';

  @override
  String apprAddedToCatalogue(String vehicle) {
    return '$vehicle को कैटलॉग में जोड़ा गया।';
  }

  @override
  String get apprCantAddToCatalogue => 'आप कैटलॉग में नहीं जोड़ सकते।';

  @override
  String get apprCouldNotSearch => 'खोज नहीं हो सकी। फिर से कोशिश करें।';

  @override
  String get apprPickMakeModel => 'सूची से मेक और मॉडल चुनें।';

  @override
  String get apprRequired => 'ज़रूरी';

  @override
  String get apprReading => 'पढ़ रहे हैं…';

  @override
  String get apprScanOwnershipCert => 'स्वामित्व प्रमाणपत्र स्कैन करें';

  @override
  String get apprPlate => 'प्लेट';

  @override
  String get apprModel => 'मॉडल';

  @override
  String get apprSearchWithAi => 'नहीं मिला? AI से खोजें';

  @override
  String get apprYear => 'वर्ष';

  @override
  String get apprType => 'प्रकार';

  @override
  String get apprEnergy => 'ऊर्जा';

  @override
  String get apprSeats => 'सीटें';

  @override
  String get apprSeatsHelper => 'वाहन स्वामित्व प्रमाणपत्र से';

  @override
  String get apprVin => 'VIN';

  @override
  String get apprEngineNo => 'इंजन नंबर';

  @override
  String get apprOwner => 'मालिक';

  @override
  String get apprOwnerIdType => 'मालिक की ID का प्रकार';

  @override
  String get apprCantAssignVehicles => 'आप वाहन असाइन नहीं कर सकते।';

  @override
  String apprAccessGrantedTo(String name) {
    return '$name को पहुँच दी गई।';
  }

  @override
  String get apprCouldNotGrantAccess =>
      'पहुँच नहीं दी जा सकी। फिर से कोशिश करें।';

  @override
  String get apprAssignAVehicle => 'एक वाहन असाइन करें';

  @override
  String apprAssignVehicleBody(String name) {
    return 'प्लेट से रजिस्टर्ड वाहन खोजें, फिर $name को उसे चलाने की पहुँच दें।';
  }

  @override
  String get apprPlateNumber => 'प्लेट नंबर';

  @override
  String get apprFindVehicle => 'वाहन खोजें';

  @override
  String apprOwnerNameIcShort(String name, String ic) {
    return 'मालिक: $name · $ic';
  }

  @override
  String get apprGrantAccess => 'पहुँच दें';

  @override
  String get apprPlateOutOfScope =>
      'उस प्लेट का वाहन मौजूद है, लेकिन वह असाइन करने के लिए आपके दायरे में नहीं है।';

  @override
  String get apprNoVehicleWithPlate => 'उस प्लेट का कोई वाहन नहीं मिला।';

  @override
  String get apprDoneButton => 'हो गया';

  @override
  String get apprPassport => 'पासपोर्ट';

  @override
  String get apprBusinessRegistration => 'बिज़नेस रजिस्ट्रेशन';

  @override
  String get apprOther => 'अन्य';

  @override
  String get apprStatusUnapprovedDocs => 'मंज़ूर नहीं · दस्तावेज़';

  @override
  String get apprStatusPermitPending => 'परमिट लंबित';

  @override
  String get apprStatusPermitNotVerified => 'परमिट सत्यापित नहीं';

  @override
  String get apprStatusPermitVerified => 'परमिट सत्यापित';

  @override
  String get apprStatusChangesNeeded => 'बदलाव ज़रूरी';

  @override
  String get meterScanning => 'स्कैन हो रहा है…';

  @override
  String get meterScanFinished => 'स्कैन पूरा हुआ';

  @override
  String get meterScanAgain => 'फिर से स्कैन करें';

  @override
  String get meterShowAllBluetooth => 'सभी ब्लूटूथ डिवाइस दिखाएँ';

  @override
  String get meterSearchByName => 'नाम से खोजें';

  @override
  String get meterUnnamedDevice => 'बिना नाम का डिवाइस';

  @override
  String get meterClassicNotSupported =>
      'क्लासिक ब्लूटूथ प्रिंटर यहाँ समर्थित नहीं हैं।';

  @override
  String get meterPairedReadFailed => 'पेयर किए गए डिवाइस नहीं पढ़े जा सके।';

  @override
  String meterPairedReadFailedWhy(String reason) {
    return 'पेयर किए गए डिवाइस नहीं पढ़े जा सके: $reason।';
  }

  @override
  String get meterOpenBtSettingsToPair =>
      'प्रिंटर पेयर करने के लिए इस फ़ोन पर सेटिंग्स > ब्लूटूथ खोलें।';

  @override
  String get meterPairedPrinters => 'पेयर किए गए ब्लूटूथ प्रिंटर';

  @override
  String get meterReadingPaired => 'पेयर किए गए डिवाइस पढ़े जा रहे हैं…';

  @override
  String get meterDevicesPairedWithPhone => 'इस फ़ोन से पेयर किए गए डिवाइस';

  @override
  String get meterRefresh => 'रीफ़्रेश करें';

  @override
  String get meterPairPrinterFirst =>
      'पहले Android ब्लूटूथ सेटिंग्स में प्रिंटर पेयर करें (इसका PIN आमतौर पर 0000 या 1234 होता है), फिर वापस आकर उसे यहाँ चुनें।';

  @override
  String get meterOpenBtSettings => 'ब्लूटूथ सेटिंग्स खोलें';

  @override
  String get meterNoPairedDevices =>
      'कोई पेयर किया गया डिवाइस नहीं। प्रिंटर चालू करें और उसे Android ब्लूटूथ सेटिंग्स में पेयर करें।';

  @override
  String get meterEvEnterHexRange =>
      'पहला और आख़िरी पहचानकर्ता hex में डालें, जैसे 0100 और 01FF।';

  @override
  String get meterEvEnterVehicle => 'मेक, मॉडल और साल डालें।';

  @override
  String get meterEvEnterBattery => 'बैटरी 0 से 100 तक की संख्या में डालें।';

  @override
  String get meterEvSendFailed =>
      'भेजा नहीं जा सका। जाँचें कि फ़ोन ऑनलाइन है और फिर कोशिश करें।';

  @override
  String get meterEvRecordForSupport => 'सहायता के लिए रिकॉर्ड करें';

  @override
  String get meterEvIntro =>
      'अगर आपकी इलेक्ट्रिक कार यहाँ अपनी बैटरी नहीं दिखाती, तो उसके जवाब रिकॉर्ड करके सहायता टीम को भेजें। सहायता टीम इससे आपकी कार जोड़ती है।';

  @override
  String get meterEvSwitchCarOn =>
      'कार चालू करें (Ready, जैसे चलाने के लिए) और उसे खड़ी रखें। इसमें लगभग एक मिनट लगता है। ऐप केवल सवाल पूछता है: कार में कुछ भी नहीं बदला जाता।';

  @override
  String get meterEvMakeModelYear => 'मेक, मॉडल और साल';

  @override
  String get meterEvBatteryNow => 'अभी की बैटरी, % (वैकल्पिक)';

  @override
  String get meterEvBatteryNowHelp =>
      'जैसा डैशबोर्ड दिखाता है: इससे सहायता टीम को जवाबों में बैटरी ढूँढने में मदद मिलती है।';

  @override
  String get meterEvAdvancedScan => 'उन्नत: एक रेंज भी स्कैन करें';

  @override
  String get meterEvOnlyWhenAsked => 'केवल तब जब सहायता टीम कहे';

  @override
  String get meterEvEcuHeader => 'ECU हेडर';

  @override
  String get meterEvEcuHeaderHint => 'जैसे 7E4';

  @override
  String get meterEvFirstId => 'पहला पहचानकर्ता (hex)';

  @override
  String get meterEvLastId => 'आख़िरी पहचानकर्ता (hex)';

  @override
  String get meterEvConnectReaderFirst => 'पहले OBD-II रीडर कनेक्ट करें।';

  @override
  String get meterEvStartRecording => 'रिकॉर्डिंग शुरू करें';

  @override
  String get meterEvRecording =>
      'रिकॉर्डिंग हो रही है… कार चालू रखें और फ़ोन रीडर के पास रखें।';

  @override
  String meterEvProgress(String done, String total) {
    return '$total में से $done';
  }

  @override
  String meterEvProgressAsking(String done, String total, String request) {
    return '$total में से $done · $request पूछा जा रहा है';
  }

  @override
  String get meterEvStopping => 'रोका जा रहा है…';

  @override
  String get meterCancel => 'रद्द करें';

  @override
  String meterEvStopped(String asked, String total) {
    return 'रोक दिया गया। $total में से $asked सवाल पूछे गए।';
  }

  @override
  String get meterEvDone => 'पूरा हुआ।';

  @override
  String meterEvSummary(String answered, String refused, String silent) {
    return '$answered के जवाब मिले, $refused कार ने मना किए, $silent का कोई जवाब नहीं।';
  }

  @override
  String get meterEvNothingAnswered =>
      'कोई जवाब नहीं मिला। जाँचें कि कार चालू है (Ready) — सहायता टीम फिर भी इससे देख सकती है कि आपका रीडर कहाँ तक पहुँच सकता है।';

  @override
  String meterEvReader(String name) {
    return 'रीडर: $name';
  }

  @override
  String get meterEvSending => 'भेजा जा रहा है…';

  @override
  String get meterEvSendToSupport => 'सहायता टीम को भेजें';

  @override
  String get meterEvDiscard => 'हटाएँ';

  @override
  String get meterEvSent =>
      'भेज दिया गया। धन्यवाद — सहायता टीम इससे आपकी कार जोड़ेगी। जुड़ने के बाद बैटरी यहाँ अपने आप दिखेगी।';

  @override
  String get meterClose => 'बंद करें';

  @override
  String get meterEvWhichCar => 'यह कौन-सी कार है?';

  @override
  String get meterEvSeveralProfiles =>
      'यह कार एक से ज़्यादा EV प्रोफ़ाइल का जवाब देती है। अपनी चुनें: ऐप इस रीडर के लिए इसे याद रखेगा।';

  @override
  String get meterEvChecking =>
      'जाँच रहे हैं कि कोई EV प्रोफ़ाइल इस कार पर फ़िट होती है या नहीं…';

  @override
  String get meterEvReadVerified => 'इसकी EV प्रोफ़ाइल से पढ़ा गया।';

  @override
  String get meterEvReadUnverified =>
      'इसकी EV प्रोफ़ाइल से पढ़ा गया, जिसकी अभी जाँच हो रही है: मानों को अनुमान मानें।';

  @override
  String get meterEvReadingCar => 'कार पढ़ी जा रही है…';

  @override
  String get meterWhereTo => 'कहाँ जाना है?';

  @override
  String get meterRecentDestinations => 'हाल के गंतव्य';

  @override
  String get meterFindingRoute => 'रास्ता ढूँढा जा रहा है…';

  @override
  String get meterHailSearchHint =>
      'खोजें, या मैप पर वहाँ टैप करें जहाँ यात्री जा रहा है।';

  @override
  String get meterDestination => 'गंतव्य';

  @override
  String get meterNoEstimate => 'कोई अनुमान नहीं';

  @override
  String meterEstimate(String currency, String amount) {
    return 'अनु. $currency $amount';
  }

  @override
  String get meterHailQuoteNote =>
      'मीटर जो मापता है वही बिल करता है; यह एक अनुमानित किराया है।';

  @override
  String get meterSetDestination => 'गंतव्य सेट करें';

  @override
  String get meterClearDestination => 'गंतव्य हटाएँ';

  @override
  String get meterTurnSideways => 'अपना फ़ोन आड़ा करें';

  @override
  String get meterLandscapeHint =>
      'मीटर लैंडस्केप के लिए बना है। अगर पेज नहीं घूमता, तो रोटेशन लॉक बंद करें।';

  @override
  String get meterContinueAnyway => 'फिर भी जारी रखें';

  @override
  String get meterOnOff => 'मीटर चालू/बंद';

  @override
  String get meterOnForSignIn => 'इस साइन-इन के लिए चालू';

  @override
  String get meterOffForSignIn => 'इस साइन-इन के लिए बंद';

  @override
  String get meterTurnOnQuestion => 'मीटर चालू करें?';

  @override
  String get meterTurnOnBody =>
      'मीटर चालू होने पर, इस साइन-इन के लिए ऐप मीटर कंसोल पर खुलेगा। \"अभी नहीं\" आपको सामान्य ऐप पर ले जाता है, और आप बाद में ड्राइवर मेन्यू से मीटर चालू कर सकते हैं।';

  @override
  String get meterNotNow => 'अभी नहीं';

  @override
  String get meterTurnOn => 'मीटर चालू करें';

  @override
  String get meterLocationOff => 'इस डिवाइस पर लोकेशन बंद है।';

  @override
  String get meterLocationPermission =>
      'GPS से मीटर चलाने के लिए लोकेशन की अनुमति चाहिए।';

  @override
  String meterLocationUnavailable(String error) {
    return 'यहाँ लोकेशन उपलब्ध नहीं है ($error)।';
  }

  @override
  String meterLostLocationFeed(String error) {
    return 'लोकेशन फ़ीड टूट गई ($error)।';
  }

  @override
  String get meterStreetHailUnavailable => 'यहाँ स्ट्रीट हेल उपलब्ध नहीं है';

  @override
  String get meterCannotStart => 'मीटर शुरू नहीं हो सकता';

  @override
  String get meterGateCancel => 'रद्द करें';

  @override
  String get meterGateRetry => 'फिर कोशिश करें';

  @override
  String get meterGateReaderSettings => 'रीडर सेटिंग्स';

  @override
  String get meterGateAddReader => 'रीडर जोड़ें';

  @override
  String get meterGateLocationSettings => 'लोकेशन सेटिंग्स';

  @override
  String get meterGateStartOnGps => 'GPS पर शुरू करें';

  @override
  String get meterVehicle => 'वाहन';

  @override
  String get meterVehiclesUnreadable =>
      'आपके वाहन पढ़े नहीं जा सके, इसलिए अभी मीटर बिना वाहन के चल रहा है।';

  @override
  String meterCouldNotTake(String plate) {
    return '$plate नहीं लिया जा सका';
  }

  @override
  String get meterLeaveQuestion => 'मीटर छोड़ें?';

  @override
  String get meterStayOnMeter => 'मीटर पर रहें';

  @override
  String get meterLeaveApp => 'ऐप छोड़ें';

  @override
  String get meterCouldNotOpenApp => 'ऐप नहीं खुल सका';

  @override
  String get meterOn => 'मीटर चालू';

  @override
  String get meterEndHireBeforeOff => 'मीटर बंद करने से पहले हायर ख़त्म करें।';

  @override
  String get meterOk => 'ठीक है';

  @override
  String get meterEndHireBeforeLeaving =>
      'मीटर छोड़ने से पहले हायर ख़त्म करें।';

  @override
  String get meterBack => 'वापस';

  @override
  String get meterOnOffTooltip =>
      'मीटर चालू/बंद: इस साइन-इन के लिए मीटर बंद करें';

  @override
  String get meterSwitchLabel => 'मीटर';

  @override
  String get meterNoPrinterTooltip =>
      'कोई रसीद प्रिंटर सेट नहीं है: रसीदें फ़ोन की प्रिंट सेवा से छपती हैं';

  @override
  String meterPrintingTo(String printer) {
    return '$printer पर प्रिंट हो रहा है';
  }

  @override
  String get meterVehicleInformation => 'वाहन की जानकारी';

  @override
  String get meterObdReader => 'OBD-II रीडर';

  @override
  String get meterSelect => 'चुनें';

  @override
  String get meterSelectVehicle => 'जो वाहन आप चला रहे हैं उसे चुनें';

  @override
  String get meterChangeVehicle => 'वाहन बदलें';

  @override
  String get meterPickup => 'पिकअप';

  @override
  String meterOdoKm(String km) {
    return 'ODO $km km';
  }

  @override
  String get meterOdoNone => 'ODO —';

  @override
  String get meterLocating => 'लोकेशन ढूँढी जा रही है…';

  @override
  String get meterGpsNotUsed =>
      'उपयोग नहीं: यह रेट कार्ड केवल वाहन पर बिल करता है';

  @override
  String get meterWaitingForFix => 'फ़िक्स का इंतज़ार…';

  @override
  String get meterFixLost => 'फ़िक्स खो गया, इंतज़ार…';

  @override
  String get meterFix => 'फ़िक्स';

  @override
  String meterFixAccuracy(String metres) {
    return 'फ़िक्स ±$metres m';
  }

  @override
  String get meterObdNotUsed =>
      'उपयोग नहीं: यह रेट कार्ड केवल GPS पर बिल करता है';

  @override
  String get meterLinked => 'जुड़ा हुआ';

  @override
  String get meterConnecting => 'कनेक्ट हो रहा है…';

  @override
  String get meterNoReaderSaved => 'इस फ़ोन पर कोई रीडर सेव नहीं है';

  @override
  String get meterNotConnected => 'कनेक्ट नहीं है';

  @override
  String get meterRateCard => 'रेट कार्ड';

  @override
  String get meterOperatorRateCard => 'ऑपरेटर रेट कार्ड';

  @override
  String meterBuiltInTariff(String rate) {
    return 'बिल्ट-इन TEKSI टैरिफ़ · $rate';
  }

  @override
  String get meterOperatorCardNote =>
      'आपके ऑपरेटर द्वारा सेट। यह OLD / NEW कुंजियों की जगह लेता है, और हर हायर उसी कार्ड पर चलता है जिस पर वह शुरू हुआ।';

  @override
  String get meterSensors => 'सेंसर';

  @override
  String meterReadingProfile(String profile) {
    return '$profile पढ़ा जा रहा है…';
  }

  @override
  String get meterNotSelected => 'चुना नहीं गया';

  @override
  String get meterTabMeter => 'मीटर';

  @override
  String get meterTabTrips => 'ट्रिप लॉग';

  @override
  String get meterTabSettings => 'सेटिंग्स';

  @override
  String get meterStatusHired => 'हायर्ड';

  @override
  String get meterStatusStopped => 'रुका हुआ';

  @override
  String get meterStatusForHire => 'खाली';

  @override
  String get meterFare => 'किराया';

  @override
  String meterInclExtras(String amount) {
    return 'अतिरिक्त सहित $amount';
  }

  @override
  String get meterDistance => 'दूरी';

  @override
  String get meterTime => 'समय';

  @override
  String get meterWaiting => 'प्रतीक्षा';

  @override
  String get meterSpeed => 'गति';

  @override
  String get meterNoDestination => 'कोई गंतव्य नहीं';

  @override
  String meterEstShort(String amount) {
    return 'अनु. $amount';
  }

  @override
  String get meterNavigate => 'नेविगेट करें';

  @override
  String get meterSet => 'सेट करें';

  @override
  String get meterChange => 'बदलें';

  @override
  String get meterDay => 'दिन';

  @override
  String meterNight(String percent) {
    return 'रात +$percent%';
  }

  @override
  String get meterExtra => 'अतिरिक्त';

  @override
  String get meterLessExtra => 'अतिरिक्त कम करें';

  @override
  String get meterMoreExtra => 'अतिरिक्त बढ़ाएँ';

  @override
  String get meterPause => 'रोकें';

  @override
  String get meterReadingOdometer => 'ओडोमीटर पढ़ा जा रहा है…';

  @override
  String get meterResume => 'फिर शुरू करें';

  @override
  String get meterStart => 'शुरू करें';

  @override
  String get meterEnd => 'ख़त्म करें';

  @override
  String get meterNoHires => 'इस डिवाइस पर अभी कोई हायर नहीं।';

  @override
  String get meterOneHire => '1 हायर';

  @override
  String meterHires(String count) {
    return '$count हायर';
  }

  @override
  String meterFromTo(String from, String to) {
    return '$from से $to';
  }

  @override
  String meterToPlace(String place) {
    return '$place तक';
  }

  @override
  String get meterClearTripLog => 'ट्रिप लॉग साफ़ करें';

  @override
  String get meterClearTripLogQuestion => 'ट्रिप लॉग साफ़ करें?';

  @override
  String get meterClearTripLogBody =>
      'इस डिवाइस पर दर्ज हर हायर हटा दिया जाएगा। इसे वापस नहीं किया जा सकता।';

  @override
  String get meterClear => 'साफ़ करें';

  @override
  String meterHireEnded(String fare) {
    return 'हायर ख़त्म · किराया $fare';
  }

  @override
  String get meterDeclareIntro =>
      'वह दर्ज करें जो मीटर नहीं माप सकता। हर शुल्क रसीद पर अलग लाइन में छपता है।';

  @override
  String get meterPassengers => 'यात्री';

  @override
  String get meterLuggage => 'सामान';

  @override
  String get meterNone => 'कोई नहीं';

  @override
  String get meterAirport => 'एयरपोर्ट';

  @override
  String get meterNoAirport => 'कोई एयरपोर्ट नहीं';

  @override
  String get meterTollsCharges => 'टोल और अन्य शुल्क';

  @override
  String get meterLess => 'कम';

  @override
  String get meterMore => 'ज़्यादा';

  @override
  String get meterConfirmRecord => 'पुष्टि करें और दर्ज करें';

  @override
  String get meterResumeHire => 'हायर फिर शुरू करें';

  @override
  String get meterReceiptSentToService => 'रसीद प्रिंट सेवा को भेजी गई।';

  @override
  String get meterNotPrinted =>
      'प्रिंट नहीं हुआ। जाँचें कि इस फ़ोन की प्रिंट सेटिंग्स में प्रिंटर सेट है।';

  @override
  String get meterNoPrinterSetUp => 'कोई प्रिंटर सेट नहीं';

  @override
  String get meterNoPrinterBody =>
      'रसीदें प्रिंट करने के लिए ब्लूटूथ या Wi-Fi रसीद प्रिंटर जोड़ें, या फ़ोन की प्रिंट सेवा इस्तेमाल करें। यह रसीद दोनों तरह ट्रिप लॉग में रहती है।';

  @override
  String get meterUseSystemPrint => 'सिस्टम प्रिंट इस्तेमाल करें';

  @override
  String get meterSetUpPrinter => 'प्रिंटर सेट करें';

  @override
  String meterReceiptSentTo(String printer) {
    return 'रसीद $printer को भेजी गई।';
  }

  @override
  String get meterPrinterNotReachable => 'प्रिंटर तक नहीं पहुँचा जा सका';

  @override
  String get meterReceipt => 'रसीद';

  @override
  String meterReceiptVehicle(String plate) {
    return 'वाहन $plate';
  }

  @override
  String meterReceiptDriver(String name) {
    return 'ड्राइवर $name';
  }

  @override
  String get meterReceiptCopied => 'रसीद कॉपी हुई';

  @override
  String get meterCopy => 'कॉपी करें';

  @override
  String get meterPrint => 'प्रिंट करें';

  @override
  String get meterDone => 'हो गया';

  @override
  String get meterRemoveReaderQuestion => 'रीडर हटाएँ?';

  @override
  String meterReaderWillBeRemoved(String name) {
    return '$name इस फ़ोन से हटा दिया जाएगा।';
  }

  @override
  String get meterRemove => 'हटाएँ';

  @override
  String get meterHowReaderConnects => 'रीडर कैसे कनेक्ट होता है?';

  @override
  String get meterBluetoothReader => 'ब्लूटूथ रीडर';

  @override
  String get meterBluetoothReaderHint =>
      'कार में लगा और कार से चलने वाला; स्कैन से मिलता है';

  @override
  String get meterMfiReader => 'ब्लूटूथ MFi रीडर';

  @override
  String get meterMfiReaderHint =>
      'OBDLink MX+ जैसे प्रमाणित रीडर, सेटिंग्स > ब्लूटूथ में पेयर किए गए';

  @override
  String get meterWifiReader => 'Wi-Fi रीडर';

  @override
  String get meterWifiReaderHint => 'पहले रीडर के Wi-Fi नेटवर्क से जुड़ें';

  @override
  String get meterPairedMfiReaders => 'पेयर किए गए MFi रीडर';

  @override
  String get meterNoMfiReader => 'कोई MFi रीडर कनेक्ट नहीं है';

  @override
  String get meterNoMfiReaderHint =>
      'इग्निशन चालू रखकर सेटिंग्स > ब्लूटूथ में रीडर पेयर करें, फिर यहाँ वापस आएँ। जो रीडर MFi-प्रमाणित नहीं हैं, उन्हें ब्लूटूथ रीडर के रूप में जोड़ा जाता है।';

  @override
  String get meterMfiAccessory => 'MFi एक्सेसरी';

  @override
  String meterSerial(String serial) {
    return 'सीरियल $serial';
  }

  @override
  String get meterReadersNearby => 'आस-पास के ब्लूटूथ रीडर';

  @override
  String get meterReadersShowAllHint =>
      'ऐसे रीडर के लिए जो OBD-II नाम नहीं दिखाता';

  @override
  String get meterLookingForReaders =>
      'रीडर ढूँढे जा रहे हैं… इग्निशन चालू रखकर फ़ोन कार के पास रखें।';

  @override
  String get meterNoReaderFound =>
      'कोई रीडर नहीं मिला। जाँचें कि वह लगा हुआ है और इग्निशन चालू है, फिर दोबारा स्कैन करें।';

  @override
  String get meterAddReader => 'रीडर जोड़ें';

  @override
  String get meterUsePhoneApp => 'फ़ोन ऐप इस्तेमाल करें';

  @override
  String get meterBrowserNoReader =>
      'ब्राउज़र OBD-II रीडर से बात नहीं कर सकता। कार में रखे फ़ोन पर GET.ride खोलें।';

  @override
  String get meterSavedReaders => 'सेव किए गए रीडर';

  @override
  String get meterSavedReadersNote =>
      'मीटर खुलने पर चुने गए रीडर से जुड़ता है और जब तक रीडर जवाब देता है, वाहन की गति पर बिल करता है; जहाँ रेट कार्ड अनुमति दे, वहाँ GPS पर चला जाता है।';

  @override
  String get meterNoReaderYet => 'अभी कोई रीडर नहीं';

  @override
  String get meterNoReaderYetHint =>
      'इग्निशन चालू रखकर रीडर को OBD-II पोर्ट में लगाएँ, फिर उसे यहाँ जोड़ें।';

  @override
  String get meterDisconnect => 'डिस्कनेक्ट करें';

  @override
  String get meterConnect => 'कनेक्ट करें';

  @override
  String meterRemoveNamed(String name) {
    return '$name हटाएँ';
  }

  @override
  String get meterTalkingToReader => 'रीडर से बात हो रही है…';

  @override
  String get meterConnected => 'कनेक्ट हो गया';

  @override
  String get meterNotReachable => 'पहुँच से बाहर';

  @override
  String meterDevice(String device) {
    return 'डिवाइस $device';
  }

  @override
  String meterProtocol(String protocol) {
    return 'प्रोटोकॉल $protocol';
  }

  @override
  String meterOdometerKm(String km) {
    return 'ओडोमीटर $km km';
  }

  @override
  String get meterNoOdometer => 'यह वाहन अपना ओडोमीटर नहीं बताता (PID A6)।';

  @override
  String get meterAddWifiReader => 'Wi-Fi रीडर जोड़ें';

  @override
  String get meterWifiReaderIntro =>
      'पहले फ़ोन की सेटिंग्स में रीडर के Wi-Fi नेटवर्क (अक्सर \"OBDII\" या \"WiFi_OBDII\") से जुड़ें। सामान्य 192.168.0.10:35000 के लिए पता खाली छोड़ें।';

  @override
  String get meterNameOptional => 'नाम (वैकल्पिक)';

  @override
  String get meterIpAddress => 'IP पता';

  @override
  String get meterPort => 'पोर्ट';

  @override
  String get meterSaveConnect => 'सेव करें और कनेक्ट करें';

  @override
  String meterTestPageSent(String printer) {
    return 'टेस्ट पेज $printer को भेजा गया।';
  }

  @override
  String meterLastReceiptSent(String printer) {
    return 'आख़िरी रसीद $printer को भेजी गई।';
  }

  @override
  String get meterRemovePrinterQuestion => 'प्रिंटर हटाएँ?';

  @override
  String get meterHowPrinterConnects => 'प्रिंटर कैसे कनेक्ट होता है?';

  @override
  String get meterBlePrinter => 'ब्लूटूथ LE प्रिंटर';

  @override
  String get meterBlePrinterHint =>
      'ड्राइवर के पास रखा मिनी प्रिंटर; स्कैन से मिलता है';

  @override
  String get meterClassicPrinter => 'ब्लूटूथ (क्लासिक / पेयर किया हुआ)';

  @override
  String get meterClassicPrinterHint =>
      'Android ब्लूटूथ सेटिंग्स में पेयर किया गया प्रिंटर; स्कैन से नहीं मिलता';

  @override
  String get meterNotAvailableOnDevice => 'इस डिवाइस पर उपलब्ध नहीं';

  @override
  String get meterWifiPrinter => 'Wi-Fi प्रिंटर';

  @override
  String get meterWifiPrinterHint =>
      'इस फ़ोन वाले Wi-Fi पर ही; अपने IP पते से जोड़ा जाता है';

  @override
  String get meterPrintersNearby => 'आस-पास के ब्लूटूथ प्रिंटर';

  @override
  String get meterPrintersShowAllHint => 'बिना नाम वाले डिवाइस भी शामिल करें';

  @override
  String get meterLookingForPrinters =>
      'प्रिंटर ढूँढे जा रहे हैं… प्रिंटर चालू करें और उसे इस फ़ोन के पास रखें।';

  @override
  String get meterNoPrinterFound =>
      'कोई प्रिंटर नहीं मिला। जाँचें कि वह चालू है और किसी दूसरे फ़ोन से जुड़ा नहीं है, फिर दोबारा स्कैन करें।';

  @override
  String get meterAddPrinter => 'प्रिंटर जोड़ें';

  @override
  String get meterReceiptPrinter => 'रसीद प्रिंटर';

  @override
  String get meterBrowserNoPrinter =>
      'ब्राउज़र रसीद प्रिंटर पर प्रिंट नहीं कर सकता। कार में रखे फ़ोन पर GET.ride खोलें।';

  @override
  String get meterPrinterIntro =>
      'रसीदें बिना प्रिंट डायलॉग के सीधे चुने गए मिनी थर्मल (ESC/POS) प्रिंटर पर छपती हैं। ब्लूटूथ प्रिंटर चालू और पास होना चाहिए; Wi-Fi प्रिंटर इस फ़ोन वाले Wi-Fi पर होना चाहिए। क्लासिक ब्लूटूथ प्रिंटर पहले फ़ोन की ब्लूटूथ सेटिंग्स में पेयर किया जाता है।';

  @override
  String get meterNoPrinterYet => 'अभी कोई प्रिंटर नहीं';

  @override
  String get meterNoPrinterYetHint =>
      'प्रिंटर चालू करें और उसे यहाँ जोड़ें। Wi-Fi प्रिंटर को उसका IP पता चाहिए, जो उसके सेल्फ़-टेस्ट पेज पर होता है (आमतौर पर चालू करते समय फ़ीड बटन दबाए रखने से छपता है)।';

  @override
  String get meterReceiptsPrintHere => 'रसीदें यहाँ छपती हैं';

  @override
  String get meterTestPrint => 'टेस्ट प्रिंट';

  @override
  String get meterPrintLastReceipt => 'आख़िरी रसीद प्रिंट करें';

  @override
  String get meterAddWifiPrinter => 'Wi-Fi प्रिंटर जोड़ें';

  @override
  String get meterBtPrinterClassic => 'ब्लूटूथ प्रिंटर (क्लासिक)';

  @override
  String get meterBtPrinter => 'ब्लूटूथ प्रिंटर';

  @override
  String get meterName => 'नाम';

  @override
  String get meterPaperWidth => 'पेपर की चौड़ाई';

  @override
  String get meterSave => 'सेव करें';

  @override
  String get meterOnCarEcu => 'कार के ECU पर';

  @override
  String get meterOnObdReader => 'OBD-II रीडर पर';

  @override
  String get meterOnReaderOrEcu => 'OBD-II रीडर या कार के ECU पर';

  @override
  String get meterReaderNotConnected => 'OBD-II रीडर कनेक्ट नहीं है।';

  @override
  String get meterScanStarting => 'शुरू हो रहा है';

  @override
  String get meterCouldNotReadVehicle => 'वाहन से नहीं पढ़ा जा सका।';

  @override
  String get meterReadAgain => 'फिर से पढ़ें';

  @override
  String get meterOdometerFuel => 'ओडोमीटर और ईंधन';

  @override
  String get meterWriteToVehicle => 'वाहन में लिखें';

  @override
  String get meterVehicleIdentity => 'वाहन की पहचान';

  @override
  String get meterIdentity => 'पहचान';

  @override
  String get meterNoIdentity => 'वाहन ने कुछ नहीं बताया (mode 09)।';

  @override
  String get meterManufacturerCode => 'निर्माता कोड';

  @override
  String get meterModelYear => 'मॉडल वर्ष';

  @override
  String get meterPlantSerial => 'प्लांट · सीरियल';

  @override
  String get meterDtcHeader => 'डायग्नोस्टिक ट्रबल कोड';

  @override
  String get meterNoCodes => 'कोई नहीं';

  @override
  String get meterEmissionsReadiness => 'उत्सर्जन तैयारी';

  @override
  String get meterCheckEngine => 'चेक-इंजन लाइट';

  @override
  String get meterLightOn => 'चालू';

  @override
  String get meterLightOff => 'बंद';

  @override
  String get meterConfirmedFaults => 'पुष्ट ख़राबियाँ';

  @override
  String get meterEngineType => 'इंजन का प्रकार';

  @override
  String get meterDiesel => 'डीज़ल (कम्प्रेशन)';

  @override
  String get meterPetrol => 'पेट्रोल (स्पार्क)';

  @override
  String get meterReady => 'तैयार';

  @override
  String get meterNotReady => 'तैयार नहीं';

  @override
  String get meterLiveParameters => 'लाइव पैरामीटर';

  @override
  String meterCountOf(String count, String total) {
    return '$total में से $count';
  }

  @override
  String meterUnreadablePids(String pids) {
    return 'समर्थित बताए गए पर जवाब नहीं दिया: $pids';
  }

  @override
  String get meterKmOdometer => 'km ओडोमीटर';

  @override
  String get meterPercentInTank => '% टंकी में';

  @override
  String get meterKmRemaining => 'km बाकी';

  @override
  String get meterFuelLevel => 'ईंधन का स्तर';

  @override
  String get meterNotReported => 'यह वाहन नहीं बताता';

  @override
  String get meterFuelRemaining => 'बचा हुआ ईंधन';

  @override
  String meterLitresOf(String litres, String tank) {
    return '$tank L में से $litres L';
  }

  @override
  String get meterConsumptionUsed => 'इस्तेमाल की गई खपत';

  @override
  String meterRangeNote(String tank, String consumption, String source) {
    return 'रेंज $tank L टंकी और $consumption L/100 km से निकाली गई है — $source। OBD-II न टंकी का आकार बताता है न ख़ाली होने तक की दूरी, इसलिए यह ऐप का अपना अनुमान है, आपके डैशबोर्ड का आँकड़ा नहीं।';
  }

  @override
  String get meterNoOdometerParam =>
      'यह वाहन ओडोमीटर पैरामीटर (mode 01 PID A6) का जवाब नहीं देता। 2010 के दशक के अंत से पहले बनी ज़्यादातर कारें ओडोमीटर इंस्ट्रूमेंट क्लस्टर में रखती हैं और उसे डायग्नोस्टिक बस पर कभी नहीं डालतीं।';

  @override
  String get meterDistanceSinceCleared => 'कोड साफ़ होने के बाद की दूरी';

  @override
  String get meterTankConsumption => 'टंकी और खपत';

  @override
  String get meterForgetMeasured => 'मापी गई खपत भूल जाएँ';

  @override
  String get meterCheckValues => 'मान जाँचें और फिर कोशिश करें।';

  @override
  String get meterTankIntro =>
      'OBD-II टंकी का आकार नहीं बताता, इसलिए मालिक की पुस्तिका से भरें। जब तक ऐप इस वाहन की अपनी खपत नहीं माप लेता, यही खपत इस्तेमाल होती है।';

  @override
  String get meterTankSize => 'टंकी का आकार';

  @override
  String get meterAvgConsumption => 'औसत खपत';

  @override
  String get meterPlugReaderIntro =>
      'इग्निशन चालू रखकर OBD-II रीडर लगाएँ और कनेक्ट करें। यह स्क्रीन वह सब पढ़ती है जो रीडर वाहन के बारे में बता सकता है।';

  @override
  String meterReadingItem(String item) {
    return 'पढ़ा जा रहा है: $item';
  }

  @override
  String meterReadAt(String time) {
    return '$time पर पढ़ा गया';
  }

  @override
  String get meterWriteUnavailable => 'यह राइट अभी उपलब्ध नहीं है।';

  @override
  String get meterCodesCleared =>
      'कोड साफ़ हो गए। जब तक वाहन एक ड्राइव साइकिल पूरा नहीं करता, रेडीनेस मॉनिटर \"तैयार नहीं\" रहेंगे।';

  @override
  String meterVehicleRefused(String reply) {
    return 'वाहन ने अनुरोध ठुकरा दिया: $reply';
  }

  @override
  String get meterProtocolSet => 'प्रोटोकॉल सेट हो गया।';

  @override
  String meterProtocolSetNow(String protocol) {
    return 'प्रोटोकॉल सेट — अब $protocol।';
  }

  @override
  String meterAdapterRefused(String reply) {
    return 'एडैप्टर ने बदलाव ठुकरा दिया: $reply';
  }

  @override
  String get meterReaderReset => 'रीडर रीसेट और फिर से शुरू किया गया।';

  @override
  String get meterInvalidCommand => 'अमान्य कमांड।';

  @override
  String get meterNoResponse => '(कोई जवाब नहीं)';

  @override
  String get meterCommandFailed => 'कमांड विफल रहा।';

  @override
  String get meterProtocolLabel => 'प्रोटोकॉल';

  @override
  String get meterCommand => 'कमांड';

  @override
  String get meterCommandHint => 'जैसे ATRV या 0100';

  @override
  String get meterWritesToVehicle => 'वाहन में लिखना';

  @override
  String get meterReaderCommand => 'रीडर कमांड';

  @override
  String get meterVehicleRead => 'वाहन से पढ़ना';

  @override
  String meterConnectedTo(String name) {
    return 'कनेक्ट हो गया — $name';
  }

  @override
  String meterConnectingTo(String name) {
    return '$name से कनेक्ट हो रहा है…';
  }

  @override
  String get meterCouldNotConnect => 'कनेक्ट नहीं हो सका';

  @override
  String get meterNoFaultCodes => 'कोई फ़ॉल्ट कोड नहीं';

  @override
  String get meterOneCodeReported => '1 कोड मिला';

  @override
  String meterCodesReported(String count) {
    return '$count कोड मिले';
  }

  @override
  String get meterOr => 'या';

  @override
  String meterModelYears(String years) {
    return '$years (VIN का वर्ष कोड हर 30 साल में दोहराया जाता है)';
  }

  @override
  String get meterGenericWriteNote =>
      'सामान्य OBD-II ठीक एक ही राइट तय करता है जिसे हर वाहन को मानना होता है — डायग्नोस्टिक जानकारी साफ़ करना। वर्कशॉप टूल इसके अलावा जो कुछ भी रीप्रोग्राम करता दिखता है, वह निर्माता-विशेष है और इस रीडर से सुरक्षित रूप से नहीं करवाया जा सकता।';

  @override
  String get teleToday => 'आज';

  @override
  String get teleThisWeek => 'इस हफ़्ते';

  @override
  String get teleWeekShort => 'हफ़्ता';

  @override
  String get teleThisMonth => 'इस महीने';

  @override
  String get teleMonthShort => 'महीना';

  @override
  String get teleCustom => 'कस्टम';

  @override
  String get teleGroupDriver => 'ड्राइवर';

  @override
  String get teleGroupVehicle => 'वाहन';

  @override
  String get teleGroupPair => 'ड्राइवर + वाहन';

  @override
  String get teleGroupDrivers => 'ड्राइवर';

  @override
  String get teleGroupVehicles => 'वाहन';

  @override
  String get teleGroupPairs => 'ड्राइवर + वाहन जोड़े';

  @override
  String get teleFrom => 'से';

  @override
  String get teleTo => 'तक';

  @override
  String get teleKmOnlineNotShown => 'ऑनलाइन चलाए गए km (नहीं दिखाए गए)';

  @override
  String get teleKmDrivenOnline => 'चलाए गए km (ऑनलाइन)';

  @override
  String get teleTripCompleted => 'ट्रिप पूरी हुई';

  @override
  String get teleTripsCompleted => 'ट्रिप पूरी हुईं';

  @override
  String get teleKmOnTrips => 'ट्रिप पर km';

  @override
  String get teleShareOfKm => 'ट्रिप के km में से';

  @override
  String get teleToPickup => 'पिकअप तक';

  @override
  String get teleWithPassenger => 'यात्री के साथ';

  @override
  String get teleOtherOnline => 'ऑनलाइन रहते हुए अन्य ड्राइविंग';

  @override
  String get teleNoKm => 'इस अवधि में कोई किलोमीटर नहीं';

  @override
  String teleBarReadout(
    String period,
    String pickup,
    String passenger,
    String other,
  ) {
    return '$period: पिकअप तक $pickup km, यात्री के साथ $passenger km, अन्य $other km';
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
  String get teleCompletedTripsKm => 'पूरी हुई ट्रिप, km';

  @override
  String get teleEstimated => 'अनुमानित';

  @override
  String get teleActual => 'वास्तविक';

  @override
  String get teleDiff => 'अंतर';

  @override
  String get telePickupToDrop => 'पिकअप से ड्रॉप तक';

  @override
  String get teleTotal => 'कुल';

  @override
  String get teleKmNote =>
      'अनुमानित: ट्रिप लेते समय पिकअप तक ऐप का रास्ता, और बुकिंग की दूरी। वास्तविक: फ़ोन का GPS ट्रैक, या रीडर जुड़ा होने पर कार का ओडोमीटर।';

  @override
  String get teleNoActualKm =>
      'इस अवधि में कोई वास्तविक km दर्ज नहीं (टेलीमैटिक्स से पहले की ट्रिप में केवल अनुमान हैं)।';

  @override
  String get teleDiffOneTrip =>
      'अंतर उस ट्रिप की तुलना करता है जिसमें दोनों हैं।';

  @override
  String teleDiffTrips(String count) {
    return 'अंतर उन $count ट्रिप की तुलना करता है जिनमें दोनों हैं।';
  }

  @override
  String teleDiffOneTripObd(String obd) {
    return 'अंतर उस ट्रिप की तुलना करता है जिसमें दोनों हैं; $obd कार से पढ़ा गया।';
  }

  @override
  String teleDiffTripsObd(String count, String obd) {
    return 'अंतर उन $count ट्रिप की तुलना करता है जिनमें दोनों हैं; $obd कार से पढ़े गए।';
  }

  @override
  String get teleNoCompletedTrips => 'इस अवधि में कोई पूरी हुई ट्रिप नहीं';

  @override
  String get teleKilometres => 'किलोमीटर';

  @override
  String get teleTripsByType => 'प्रकार के अनुसार ट्रिप';

  @override
  String get teleKmPerHour => 'प्रति घंटा किलोमीटर';

  @override
  String get teleKmPerDay => 'प्रति दिन किलोमीटर';

  @override
  String get teleKmPerWeek => 'प्रति सप्ताह किलोमीटर';

  @override
  String get teleKmPerMonth => 'प्रति माह किलोमीटर';

  @override
  String get teleStandNote =>
      'केवल आपके स्टैंड के ऑर्डर: उनके बीच ड्राइवर जो चलाते हैं वह नहीं दिखाया जाता।';

  @override
  String teleListEmpty(String group) {
    return 'इस अवधि में ट्रिप या ऑनलाइन km वाले कोई $group नहीं';
  }

  @override
  String get teleNotRecorded => 'दर्ज नहीं';

  @override
  String teleSearchGroup(String group) {
    return '$group खोजें';
  }

  @override
  String get teleColKmDriven => 'चलाए गए km';

  @override
  String get teleColTrips => 'ट्रिप';

  @override
  String get teleColTripKmEst => 'ट्रिप km अनु.';

  @override
  String get teleColTripKmActual => 'ट्रिप km वास्तविक';

  @override
  String teleAllOfFleet(String group) {
    return 'फ़्लीट के सभी $group';
  }

  @override
  String teleAllOfStand(String group) {
    return 'स्टैंड के सभी $group';
  }

  @override
  String teleAllOf(String group, String name) {
    return '$name के सभी $group';
  }

  @override
  String teleAll(String group) {
    return 'सभी $group';
  }

  @override
  String teleDriverInUnrecorded(String driver) {
    return '$driver एक ऐसे वाहन में जो दर्ज नहीं है';
  }

  @override
  String teleDriverInPlate(String driver, String plate) {
    return '$driver, $plate में';
  }

  @override
  String telePickSubtitle(String km, String trips) {
    return '$km km ऑनलाइन · $trips ट्रिप';
  }

  @override
  String get telePickDriver => 'ड्राइवर चुनें';

  @override
  String get telePickVehicle => 'वाहन चुनें';

  @override
  String get telePickPair => 'ड्राइवर + वाहन चुनें';

  @override
  String teleDownloaded(String file) {
    return '$file डाउनलोड हुई।';
  }

  @override
  String get teleCsvCopied =>
      'शेयरिंग नहीं खुल सकी; CSV आपके क्लिपबोर्ड पर है।';

  @override
  String get teleCsvFailed => 'CSV एक्सपोर्ट नहीं हो सकी।';

  @override
  String get teleExportCsv => 'CSV एक्सपोर्ट करें';

  @override
  String get teleLoadFailed => 'टेलीमैटिक्स लोड नहीं हो सका';

  @override
  String teleAllInPeriod(String group) {
    return 'इस अवधि के सभी $group';
  }

  @override
  String get teleListLoadFailed => 'सूची लोड नहीं हो सकी';

  @override
  String get dispPickup => 'पिकअप';

  @override
  String get dispPickupAddress => 'पिकअप का पता';

  @override
  String get dispDestination => 'गंतव्य';

  @override
  String get dispEnterPickupDateTime => 'पिकअप की तारीख़ और समय डालें।';

  @override
  String get dispNewOrder => 'नया ऑर्डर';

  @override
  String dispPickupAt(String place) {
    return 'पिकअप: $place';
  }

  @override
  String get dispBookedBy => 'बुक करने वाला';

  @override
  String get dispSearchAddressOrPin => 'पता खोजें, या पिन लगाएँ';

  @override
  String get dispFindPickup => 'पिकअप ढूँढें';

  @override
  String get dispWhen => 'कब';

  @override
  String get dispNow => 'अभी';

  @override
  String get dispSchedule => 'शेड्यूल करें';

  @override
  String get dispPickupDate => 'पिकअप की तारीख़';

  @override
  String get dispTime => 'समय';

  @override
  String get dispSendToDrivers => 'ड्राइवरों को भेजें';

  @override
  String dispMinBefore(String minutes) {
    return '$minutes मिनट पहले';
  }

  @override
  String get dispScheduledHelp =>
      'ऐप की शेड्यूल्ड राइड की तरह: तय ड्राइवर से अभी पुष्टि माँगी जाती है और पिकअप से पहले याद दिलाया जाता है; ब्रॉडकास्ट ऊपर चुने गए समय पर जाता है।';

  @override
  String get dispWhereTo => 'कहाँ जाना है?';

  @override
  String get dispPickOnMap => 'मैप पर चुनें';

  @override
  String dispKmMin(String km, String minutes) {
    return '$km km · $minutes मिनट';
  }

  @override
  String get dispCustomerName => 'ग्राहक का नाम';

  @override
  String get dispCustomerNameOptional => 'ग्राहक का नाम (वैकल्पिक)';

  @override
  String get dispPhone => 'फ़ोन';

  @override
  String get dispPhoneOptional => 'फ़ोन (वैकल्पिक)';

  @override
  String dispFoundAccount(String name) {
    return 'GET.ride खाता मिला: $name। राइड उनके खाते पर बुक होती है, इसलिए यह लाइव ट्रैकिंग के साथ उनके ऐप में दिखती है।';
  }

  @override
  String get dispCustomer => 'ग्राहक';

  @override
  String get dispNoAccount =>
      'इस नंबर का कोई GET.ride खाता नहीं। राइड मेहमान के रूप में बुक होती है; उन्हें SMS से ड्राइवर की जानकारी और ट्रैकिंग लिंक मिलता है।';

  @override
  String get dispService => 'सेवा';

  @override
  String get dispAny => 'कोई भी';

  @override
  String get dispPassengers => 'यात्री';

  @override
  String get dispFare => 'किराया';

  @override
  String get dispFixedFare => 'तय किराया';

  @override
  String get dispAppFare => 'ऐप किराया';

  @override
  String get dispEstimateHelp =>
      'सामान्य बुकिंग की तरह निकाला जाता है; मैप पर जगह चुनें।';

  @override
  String dispStandFeeIs(String fee) {
    return 'स्टैंड शुल्क: $fee';
  }

  @override
  String get dispPayment => 'भुगतान';

  @override
  String dispCreditOrdersStillGo(String topUp) {
    return '$topUp। ड्राइवर को नकद वाले ऑर्डर फिर भी जाते हैं।';
  }

  @override
  String get dispPayLinkNote =>
      'किराया पता चलने पर ग्राहक को SMS से कार्ड / ई-वॉलेट भुगतान लिंक मिलता है।';

  @override
  String get dispNoGateway =>
      'कोई पेमेंट गेटवे सेट नहीं: कार्ड / ई-वॉलेट काउंटर पर लिया जाता है।';

  @override
  String get dispNoteForDriver => 'ड्राइवर के लिए नोट';

  @override
  String get dispBroadcast => 'ब्रॉडकास्ट';

  @override
  String get dispAssignDriver => 'ड्राइवर तय करें';

  @override
  String get dispAccessAssignOnly => 'आपकी पहुँच: केवल ड्राइवर तय करना';

  @override
  String get dispAccessBroadcastOnly => 'आपकी पहुँच: केवल ब्रॉडकास्ट';

  @override
  String get dispNoSendAccess =>
      'आपकी पहुँच में ऑर्डर भेजना शामिल नहीं है। अपने स्टैंड एडमिन से पूछें।';

  @override
  String get dispAssignOrder => 'ऑर्डर तय करें';

  @override
  String get dispBroadcastOrder => 'ऑर्डर ब्रॉडकास्ट करें';

  @override
  String get dispTicketShown =>
      'ग्राहक के लिए एक टिकट दिखाया जाता है (और फ़ोन हो तो SMS से भेजा जाता है)।';

  @override
  String get dispNoGroups => 'इस स्टैंड में अभी कोई समूह नहीं है।';

  @override
  String get dispSendTo => 'किसे भेजें';

  @override
  String get dispSearchGroups => 'समूह खोजें';

  @override
  String get dispNearbyDriversNormal => 'आस-पास के ड्राइवर · सामान्य बुकिंग';

  @override
  String get dispNearbyHelp =>
      'आस-पास के ड्राइवरों को बिल्कुल ऐप से की गई बुकिंग की तरह जाता है (वही किराया, वही डिस्पैच नियम)।';

  @override
  String dispGroupOneDriver(String howItWorks) {
    return '$howItWorks इसमें 1 ड्राइवर है।';
  }

  @override
  String dispGroupDrivers(String howItWorks, String count) {
    return '$howItWorks इसमें $count ड्राइवर हैं।';
  }

  @override
  String get dispDriverNearestFirst => 'ड्राइवर (सबसे नज़दीकी पहले)';

  @override
  String get dispRefresh => 'रीफ़्रेश करें';

  @override
  String get dispCouldNotLoadDrivers => 'ड्राइवर लोड नहीं हो सके।';

  @override
  String get dispNoDriverNearby => 'आस-पास कोई ड्राइवर ऑनलाइन नहीं है।';

  @override
  String get dispSearchDrivers => 'ड्राइवर खोजें';

  @override
  String dispAssignHelp(String seconds) {
    return 'ड्राइवर को ऑर्डर तुरंत मिलता है और उसे स्वीकार करना होता है। अगर वह मना करे या $seconds सेकंड में जवाब न दे, तो यह आपके पास लौट आता है।';
  }

  @override
  String get dispOrdersAllStands => 'ऑर्डर · सभी स्टैंड';

  @override
  String dispOrdersAt(String stand) {
    return '$stand के ऑर्डर';
  }

  @override
  String get dispThisStand => 'यह स्टैंड';

  @override
  String dispCouldNotLoadOrders(String reason) {
    return 'ऑर्डर लोड नहीं हो सके। $reason';
  }

  @override
  String get dispBoardHelp =>
      'प्रतीक्षा वाले ऑर्डर दिखाते हैं कि वे किसके पास गए और कितनी देर से। दोबारा भेजने पर ब्रॉडकास्ट बढ़ता है या दूसरा ड्राइवर चुना जाता है। हर कार्रवाई व्यक्ति के नाम के साथ दर्ज होती है।';

  @override
  String dispReportToday(
    String orders,
    String done,
    String cancelled,
    String fares,
    String fees,
  ) {
    return 'आज: $orders ऑर्डर · $done पूरे · $cancelled रद्द · किराया RM $fares · स्टैंड शुल्क RM $fees';
  }

  @override
  String get dispNone => 'कोई नहीं';

  @override
  String dispPayLinkSent(String amount) {
    return 'RM $amount का भुगतान लिंक ग्राहक को भेजा गया';
  }

  @override
  String dispCancelTicket(String ticket) {
    return '$ticket रद्द करें?';
  }

  @override
  String dispDriverToldCancelled(String driver) {
    return '$driver को बताया जाता है कि ऑर्डर रद्द हो गया।';
  }

  @override
  String get dispTheDriver => 'ड्राइवर';

  @override
  String get dispDriversStopSeeing => 'ड्राइवरों को यह दिखना बंद हो जाता है।';

  @override
  String get dispKeepIt => 'रहने दें';

  @override
  String get dispCancelOrder => 'ऑर्डर रद्द करें';

  @override
  String dispBookedByVia(String who) {
    return '$who द्वारा बुक';
  }

  @override
  String dispBookedByOnAccount(String who) {
    return '$who द्वारा बुक · उनके खाते पर';
  }

  @override
  String dispSentTo(String who) {
    return 'किसे: $who';
  }

  @override
  String dispBy(String name) {
    return '$name द्वारा';
  }

  @override
  String get dispSendNow => 'अभी भेजें';

  @override
  String get dispEditTime => 'समय बदलें';

  @override
  String get dispResend => 'दोबारा भेजें';

  @override
  String get dispPickedUp => 'पिकअप हो गया';

  @override
  String get dispReassign => 'दोबारा तय करें';

  @override
  String get dispComplete => 'पूरा करें';

  @override
  String get dispCancel => 'रद्द करें';

  @override
  String get dispPayLink => 'भुगतान लिंक';

  @override
  String get dispResendPayLink => 'भुगतान लिंक दोबारा भेजें';

  @override
  String get dispTicket => 'टिकट';

  @override
  String dispReassignTicket(String ticket) {
    return '$ticket दोबारा तय करें';
  }

  @override
  String dispResendTicket(String ticket) {
    return '$ticket दोबारा भेजें';
  }

  @override
  String get dispAnyNearbyDriver => 'कोई भी नज़दीकी ड्राइवर';

  @override
  String get dispWidenBeyondGroup =>
      'सामान्य बुकिंग की तरह इसे समूह से आगे बढ़ाएँ';

  @override
  String get dispPickADriver => 'ड्राइवर चुनें';

  @override
  String get dispNearestFirst => 'सबसे नज़दीकी पहले';

  @override
  String get dispMeterFare => 'मीटर किराया';

  @override
  String get dispWhatMeterShows => 'मीटर जो दिखाता है';

  @override
  String get dispBack => 'वापस';

  @override
  String get dispEnterTheFare => 'किराया डालें';

  @override
  String get dispEditPickupTime => 'पिकअप का समय बदलें';

  @override
  String dispPickTimeAhead(String minutes) {
    return 'अभी से कम से कम $minutes मिनट बाद का समय चुनें।';
  }

  @override
  String get dispSave => 'सेव करें';

  @override
  String get dispApproved => 'मंज़ूर';

  @override
  String get dispRejected => 'अस्वीकृत';

  @override
  String get dispPendingReview => 'समीक्षा बाकी';

  @override
  String get dispDocumentsToAdd => 'जोड़ने वाले दस्तावेज़';

  @override
  String dispFleetDrivers(String fleet) {
    return '$fleet · ड्राइवर';
  }

  @override
  String get dispNoDriversYet => 'अभी कोई ड्राइवर नहीं।';

  @override
  String get dispRemoved => 'हटा दिया गया';

  @override
  String get dispRemove => 'हटाएँ';

  @override
  String get dispAddDriverByPhonePlate => 'फ़ोन या प्लेट से ड्राइवर जोड़ें';

  @override
  String get dispPlateExample => 'जैसे WRR 1180';

  @override
  String get dispDriverAdded => 'ड्राइवर जोड़ा गया';

  @override
  String get dispAdd => 'जोड़ें';

  @override
  String get dispVehicles => 'वाहन';

  @override
  String get dispNoVehiclesYet => 'अभी कोई वाहन नहीं।';

  @override
  String get dispAddVehicle => 'वाहन जोड़ें';

  @override
  String get dispFleetVehicleHelp =>
      'प्लेट, मेक और मॉडल जोड़ें, फिर वाहन के दस्तावेज़ अपलोड करें — वही कदम जो ड्राइवर वाहन जोड़ते समय करता है। नए वाहन और हर ड्राइवर–वाहन असाइनमेंट एडमिन की सामान्य मंज़ूरी में जाते हैं। मंज़ूरी तक वाहन नहीं चलाया जा सकता।';

  @override
  String get dispAskingToJoin => 'जुड़ने का अनुरोध';

  @override
  String get dispNobodyWaiting => 'कोई इंतज़ार नहीं कर रहा।';

  @override
  String get dispDriver => 'ड्राइवर';

  @override
  String get dispAskedFromDriverApp => 'ड्राइवर ऐप से अनुरोध किया गया';

  @override
  String get dispApprove => 'मंज़ूर करें';

  @override
  String get dispReject => 'अस्वीकार करें';

  @override
  String dispFleetToday(
    String orders,
    String done,
    String cancelled,
    String fares,
  ) {
    return 'आज फ़्लीट स्टैंड ऑर्डर: $orders · पूरे $done · रद्द $cancelled · किराया RM $fares';
  }

  @override
  String get dispFleet => 'फ़्लीट';

  @override
  String get dispTabConsole => 'कंसोल';

  @override
  String get dispTabMyStaff => 'मेरा स्टाफ़';

  @override
  String get dispTabCharges => 'शुल्क';

  @override
  String get dispTabMyFleet => 'मेरा फ़्लीट';

  @override
  String get dispTabTelematics => 'टेलीमैटिक्स';

  @override
  String get dispDispatch => 'डिस्पैच';

  @override
  String dispDispatchAt(String stand) {
    return 'डिस्पैच · $stand';
  }

  @override
  String get dispNoStandOrFleet => 'कोई स्टैंड या फ़्लीट नहीं';

  @override
  String get dispNotLinked =>
      'आपका खाता किसी स्टैंड या फ़्लीट से जुड़ा नहीं है। जिस एडमिन ने आपको आपकी ID दी, उनसे पूछें।';

  @override
  String dispTicketLine(String ticket, String route) {
    return 'टिकट $ticket: $route';
  }

  @override
  String dispToPay(String amount) {
    return 'भुगतान करें: RM $amount (किराया और स्टैंड शुल्क)';
  }

  @override
  String get dispPaidByCard => 'कार्ड / ई-वॉलेट से भुगतान हुआ';

  @override
  String dispPayByCardAt(String url) {
    return 'कार्ड / ई-वॉलेट से भुगतान करें: $url';
  }

  @override
  String get dispPayByCard => 'कार्ड / ई-वॉलेट से भुगतान करें';

  @override
  String dispTripCodeLine(String code) {
    return 'ट्रिप कोड: $code (इसे ड्राइवर को दें)';
  }

  @override
  String get dispTripCode => 'ट्रिप कोड';

  @override
  String get dispFindingDriver =>
      'आपका ड्राइवर ढूँढा जा रहा है… कृपया स्टैंड पर इंतज़ार करें।';

  @override
  String dispTrack(String url) {
    return 'ट्रैक करें: $url';
  }

  @override
  String dispTo(String place) {
    return '$place तक';
  }

  @override
  String get dispCustomersTicket => 'ग्राहक का टिकट';

  @override
  String get dispActionLog => 'कार्रवाई लॉग';

  @override
  String get dispTicketCopied => 'टिकट कॉपी हुआ';

  @override
  String get dispCopy => 'कॉपी करें';

  @override
  String get dispDone => 'हो गया';

  @override
  String get dispSetYourPin => 'अपना PIN सेट करें';

  @override
  String get dispChoosePin =>
      'वह 6 अंकों का PIN चुनें जिससे आप साइन इन करेंगे।';

  @override
  String dispRolePaused(String role) {
    return 'आपकी $role भूमिका रुकी हुई है: सत्यापित नहीं। इसे खोलने के लिए नीचे दिए कदम पूरे करें।';
  }

  @override
  String dispBeforeRole(String role) {
    return 'अपनी $role भूमिका इस्तेमाल करने से पहले';
  }

  @override
  String dispBeforeRoleOneDay(String role) {
    return 'अपनी $role भूमिका इस्तेमाल करने से पहले। पूरा करने के लिए 1 दिन बचा है।';
  }

  @override
  String dispBeforeRoleDays(String role, String days) {
    return 'अपनी $role भूमिका इस्तेमाल करने से पहले। पूरा करने के लिए $days दिन बचे हैं।';
  }

  @override
  String get dispGoToUserMode => 'यूज़र मोड पर जाएँ';

  @override
  String dispNotAccepted(String what, String reason) {
    return 'आपकी $what स्वीकार नहीं हुई: $reason';
  }

  @override
  String get dispWhatPhoto => 'फ़ोटो';

  @override
  String get dispWhatId => 'ID';

  @override
  String get dispNewPhoneSelfie => 'नया फ़ोन: सेल्फ़ी लें';

  @override
  String get dispTakeSelfie => 'सेल्फ़ी लें';

  @override
  String get dispNewPhoneHelp =>
      'आप ऐसे फ़ोन पर साइन इन हैं जिसे हमने पहले नहीं देखा। यह दिखाने के लिए कि यह आप हैं, सेल्फ़ी लें।';

  @override
  String get dispSelfieHelp =>
      'सामने वाले कैमरे से आपकी लाइव फ़ोटो। आपसे दो हरकतें करने को कहा जाएगा, फिर सीधे कैमरे में देखें।';

  @override
  String get dispSending => 'भेजा जा रहा है';

  @override
  String get dispOpenCamera => 'कैमरा खोलें';

  @override
  String get dispAddFrontBack => 'आगे और पीछे की फ़ोटो जोड़ें।';

  @override
  String get dispAddPassportExpiry => 'पासपोर्ट की समाप्ति तारीख़ जोड़ें।';

  @override
  String get dispIdRunOutUseValid =>
      'इस ID की अवधि ख़त्म हो चुकी है। ऐसी ID इस्तेमाल करें जो अभी मान्य हो।';

  @override
  String get dispCheckNewId => 'नई ID जाँचें';

  @override
  String get dispCheckYourId => 'अपनी ID जाँचें';

  @override
  String dispIdRunsOutCheck(String date) {
    return 'आपकी ID $date को ख़त्म हो रही है। नई ID जाँचें ताकि आपकी भूमिका चलती रहे।';
  }

  @override
  String get dispEkycHelp =>
      'आपका MyKad या पासपोर्ट: ऐप के अंदर कार्ड की फ़ोटो और सिर घुमाते हुए एक छोटी सेल्फ़ी।';

  @override
  String get dispStartIdCheck => 'ID जाँच शुरू करें';

  @override
  String get dispUploadNewId => 'नई ID अपलोड करें';

  @override
  String get dispUploadYourId => 'अपनी ID अपलोड करें';

  @override
  String dispIdRunsOutSend(String date) {
    return 'आपकी ID $date को ख़त्म हो रही है। नई ID भेजें ताकि आपकी भूमिका चलती रहे।';
  }

  @override
  String get dispIdRunOutSend =>
      'आपकी ID की अवधि ख़त्म हो चुकी है। ऐसी ID भेजें जो अभी मान्य हो।';

  @override
  String get dispIdPhotoHelp =>
      'आपका MyKad या पासपोर्ट: आगे और पीछे की साफ़ फ़ोटो।';

  @override
  String get dispPassport => 'पासपोर्ट';

  @override
  String get dispFront => 'आगे';

  @override
  String get dispBack2 => 'पीछे';

  @override
  String get dispCleanPhotoHint =>
      'साफ़ फ़ोटो भेजें — नाम, नंबर या पते पर कुछ न लिखें, मुहर न लगाएँ या निशान न बनाएँ, वरना इसे पढ़ा नहीं जा सकेगा।';

  @override
  String dispReadFromCard(String details) {
    return 'कार्ड से पढ़ा गया: $details';
  }

  @override
  String get dispExpiryDate => 'समाप्ति तारीख़';

  @override
  String get dispCheckYear => 'साल जाँचें।';

  @override
  String get dispPassportRunOut => 'इस पासपोर्ट की अवधि ख़त्म हो चुकी है।';

  @override
  String get dispSendForReview => 'समीक्षा के लिए भेजें';

  @override
  String get dispWaitingApproval => 'मंज़ूरी का इंतज़ार';

  @override
  String dispWeCheckId(String role) {
    return 'हम आपकी ID आमतौर पर एक दिन में जाँचते हैं। मंज़ूरी मिलते ही आपकी $role भूमिका खुल जाती है, और हम आपको बताते हैं।';
  }

  @override
  String get dispNewId => 'नई ID';

  @override
  String get dispIdRunsOutSoon => 'आपकी ID जल्द ख़त्म हो रही है';

  @override
  String dispIdRunsOutOn(String date) {
    return 'आपकी ID $date को ख़त्म हो रही है';
  }

  @override
  String get dispSendNewKeepWorking => 'नई ID भेजें ताकि आप काम जारी रख सकें।';

  @override
  String get dispUploadNewIdBtn => 'नई ID अपलोड करें';

  @override
  String get dispPercentRange => 'प्रतिशत 0 से 100 तक होता है।';

  @override
  String get dispEnterLimitAmount => 'सीमा राशि के रूप में डालें।';

  @override
  String get dispChargesSaved => 'शुल्क सेव हुए';

  @override
  String dispStandFeeAt(String stand) {
    return 'स्टैंड शुल्क · $stand';
  }

  @override
  String get dispStand => 'स्टैंड';

  @override
  String get dispYouSetFee => 'आप अपने स्टैंड का शुल्क तय करते हैं।';

  @override
  String get dispFeeSetByAdmin => 'आपका शुल्क एडमिन तय करता है।';

  @override
  String get dispFeePerOrder => 'प्रति ऑर्डर शुल्क';

  @override
  String get dispFixed => 'तय राशि';

  @override
  String get dispPercentOfFare => 'किराए का %';

  @override
  String get dispStandFee => 'स्टैंड शुल्क';

  @override
  String get dispWhoPays => 'कौन भुगतान करेगा';

  @override
  String get dispCustomerAddedToFare => 'ग्राहक (किराए में जोड़ा जाता है)';

  @override
  String get dispDriverFromEarnings => 'ड्राइवर (उनकी कमाई से लिया जाता है)';

  @override
  String get dispPlatformFeeFromStand => 'स्टैंड से प्लेटफ़ॉर्म शुल्क';

  @override
  String get dispPlatformFeeHelp =>
      'हर ऑर्डर पर GET.ride स्टैंड से, स्टैंड के शुल्क में से, जो लेता है।';

  @override
  String get dispPercentOfStandFee => 'स्टैंड शुल्क का %';

  @override
  String get dispFixedPerOrder => 'प्रति ऑर्डर तय राशि';

  @override
  String get dispPlatformFee => 'प्लेटफ़ॉर्म शुल्क';

  @override
  String get dispSetByAdmin => 'एडमिन द्वारा तय।';

  @override
  String get dispExampleFare => 'उदाहरण, किराया ';

  @override
  String dispCustomerPays(String customer, String driver) {
    return 'ग्राहक देता है $customer · ड्राइवर को मिलता है $driver';
  }

  @override
  String dispFeeSplit(String fee, String platform, String stand) {
    return 'स्टैंड शुल्क $fee: प्लेटफ़ॉर्म लेता है $platform, स्टैंड रखता है $stand';
  }

  @override
  String get dispEarningsHelp =>
      'स्टैंड की कमाई और प्लेटफ़ॉर्म शुल्क स्टैंड के स्टेटमेंट में दिखते हैं; ड्राइवर का कमीशन हमेशा की तरह लागू रहता है।';

  @override
  String get dispCreditLimit => 'क्रेडिट सीमा';

  @override
  String get dispCreditLimitHelp =>
      'काउंटर पर भुगतान वाले ऑर्डरों से स्टैंड का GET.credit शून्य से कितना नीचे जा सकता है। इसके पार, स्टैंड के टॉप-अप करने तक कंसोल केवल ड्राइवर को नकद वाले ऑर्डर भेजता है।';

  @override
  String get dispLimit => 'सीमा';

  @override
  String dispYouChooseLimit(String max) {
    return 'आप RM 0 से RM $max तक चुनें।';
  }

  @override
  String get dispSaveCharges => 'शुल्क सेव करें';

  @override
  String dispStatementDays(String days) {
    return 'स्टेटमेंट · पिछले $days दिन';
  }

  @override
  String get dispCantSeeStatement => 'आप इस स्टैंड का स्टेटमेंट नहीं देख सकते।';

  @override
  String dispStatementTotals(
    String orders,
    String fares,
    String fees,
    String platform,
    String stand,
  ) {
    return '$orders ऑर्डर · किराया $fares · स्टैंड शुल्क $fees · प्लेटफ़ॉर्म $platform · स्टैंड रखता है $stand';
  }

  @override
  String dispTakenAtCounter(String amount) {
    return 'काउंटर पर लिया गया: $amount';
  }

  @override
  String get dispSearchTickets => 'टिकट खोजें';

  @override
  String dispStatementLine(String fare, String fee, String platform) {
    return 'किराया $fare · शुल्क $fee · प्लेटफ़ॉर्म $platform';
  }

  @override
  String get dispGiveName => 'उनका नाम दें।';

  @override
  String get dispPhoneWrong => 'फ़ोन नंबर सही नहीं लगता।';

  @override
  String get dispStaffIdMade =>
      'स्टाफ़ ID बन गई। उन्हें PIN सेट करने के लिए SMS मिलेगा।';

  @override
  String get dispStaffAdded => 'स्टाफ़ जोड़ा गया।';

  @override
  String get dispAddStaff => 'स्टाफ़ जोड़ें';

  @override
  String get dispName => 'नाम';

  @override
  String get dispPhoneSignInId => 'फ़ोन (उनकी साइन-इन ID)';

  @override
  String get dispAccess => 'पहुँच';

  @override
  String get dispCreateStaffId => 'स्टाफ़ ID बनाएँ';

  @override
  String dispStaffHelp(String stand) {
    return 'स्टाफ़ अपने फ़ोन और SMS से सेट किए PIN से साइन इन करते हैं। उन्हें केवल $stand का कंसोल दिखता है, उतनी पहुँच के साथ जितनी आप दें।';
  }

  @override
  String dispStaffAt(String stand) {
    return '$stand का स्टाफ़';
  }

  @override
  String get dispNoStaffYet => 'अभी कोई स्टाफ़ नहीं।';

  @override
  String get dispSearchStaff => 'स्टाफ़ खोजें';

  @override
  String get dispStaff => 'स्टाफ़';

  @override
  String get dispNothingToShow => 'दिखाने को कुछ नहीं';

  @override
  String dispFleetName(String name) {
    return 'फ़्लीट: $name';
  }

  @override
  String dispStandName(String name) {
    return 'स्टैंड: $name';
  }

  @override
  String get dispShow => 'दिखाएँ';

  @override
  String get evCouldNotLoadOrder =>
      'आपका ऑर्डर लोड नहीं हो सका। अपना कनेक्शन जाँचें और फिर कोशिश करें।';

  @override
  String evCouldNotSave(String error) {
    return 'सेव नहीं हो सका: $error';
  }

  @override
  String get evBookTitle => 'TEKSI EV बुक करें';

  @override
  String get evRefresh => 'रीफ़्रेश करें';

  @override
  String get evCouldNotLoadCatalogue => 'TEKSI EV कैटलॉग लोड नहीं हो सका।';

  @override
  String evStepOf(String step, String total) {
    return 'चरण $step / $total';
  }

  @override
  String get evBack => 'वापस';

  @override
  String get evContinue => 'जारी रखें';

  @override
  String evContinueTotal(String total) {
    return 'जारी रखें · $total';
  }

  @override
  String get evOrderPlacedFixed =>
      'आपका ऑर्डर दिया जा चुका है, इसलिए इसका बिल्ड अब यहाँ नहीं बदला जा सकता। बदलना हो तो TEKSI से संपर्क करें।';

  @override
  String get evCustomBuild => 'कस्टम बिल्ड';

  @override
  String get evInStock => 'स्टॉक में';

  @override
  String get evReadyUnits =>
      'तैयार यूनिट, VIN के साथ तय, जल्दी डिलीवरी के लिए।';

  @override
  String get evNoUnits => 'अभी स्टॉक में कोई यूनिट नहीं। कस्टम बिल्ड आज़माएँ।';

  @override
  String evFromPlusTax(String price, String tax) {
    return '$price + $tax टैक्स से शुरू';
  }

  @override
  String evFrom(String price) {
    return '$price से शुरू';
  }

  @override
  String evVin(String vin) {
    return 'VIN $vin';
  }

  @override
  String get evNoModels => 'अभी कोई मॉडल उपलब्ध नहीं।';

  @override
  String evFromTax(String price, String tax) {
    return '$price से शुरू · टैक्स $tax';
  }

  @override
  String get evConfigureBuild => 'अपना बिल्ड कॉन्फ़िगर करें';

  @override
  String get evExterior => 'बाहरी हिस्सा';

  @override
  String get evInterior => 'अंदरूनी हिस्सा';

  @override
  String get evFeatures => 'फ़ीचर';

  @override
  String get evAccessories => 'एक्सेसरीज़';

  @override
  String get evBasePrice => 'बेस कीमत';

  @override
  String get evTax => 'टैक्स';

  @override
  String get evOptions => 'विकल्प';

  @override
  String get evEstimatedTotal => 'अनुमानित कुल';

  @override
  String get evVehicleTotal => 'वाहन का कुल';

  @override
  String get evOrderFee => 'ऑर्डर शुल्क';

  @override
  String get evAdvisor => 'सलाहकार';

  @override
  String get evDealership => 'डीलरशिप';

  @override
  String get evDaNumber => 'DA नंबर';

  @override
  String get evPhone => 'फ़ोन';

  @override
  String get evEmail => 'ईमेल';

  @override
  String get evLocation => 'लोकेशन';

  @override
  String get evVinLabel => 'VIN';

  @override
  String get evWheels => 'पहिए';

  @override
  String evFactoryFitted(String wheels) {
    return 'फ़ैक्टरी में लगे: $wheels';
  }

  @override
  String get evChangeWheels =>
      'पहिए बदलें (डिलीवरी से पहले फिर से लगाए जाएँगे)';

  @override
  String get evExteriorColour => 'बाहरी रंग';

  @override
  String get evInteriorColour => 'अंदरूनी रंग';

  @override
  String get evSearchAccessories => 'एक्सेसरीज़ खोजें';

  @override
  String get evPlaceOrderNote =>
      'जारी रखने के लिए ऑर्डर दें; अगले चरण डिलीवरी की जानकारी हैं।';

  @override
  String evOrderFeeAmount(String amount) {
    return 'ऑर्डर शुल्क $amount';
  }

  @override
  String get evReceivedThanks => 'TEKSI को मिल गया। धन्यवाद।';

  @override
  String get evFeeDue =>
      'बकाया। TEKSI इसे लेने के लिए आपसे संपर्क करेगा; तब तक आपका ऑर्डर आगे बढ़ता है।';

  @override
  String evOrderPlacedStatus(String status) {
    return 'ऑर्डर दिया गया · $status';
  }

  @override
  String get evNonRefundable =>
      'वापसी योग्य नहीं। यह आपका वाहन सुरक्षित करता है और उसकी कीमत में गिना जाता है।';

  @override
  String get evNothingCharged =>
      'ऐप में कुछ नहीं काटा जाता। ऑर्डर देने पर शुल्क बकाया के रूप में दर्ज होता है, और TEKSI आपसे भुगतान का तरीका बताने के लिए संपर्क करेगा (बैंक ट्रांसफ़र या शोरूम पर)। तब तक आप अगले चरण जारी रख सकते हैं।';

  @override
  String get evPlaceOrder => 'ऑर्डर दें';

  @override
  String get evOrderPlacedDue =>
      'ऑर्डर दिया गया। ऑर्डर शुल्क बकाया के रूप में दर्ज है।';

  @override
  String evCouldNotPlace(String error) {
    return 'ऑर्डर नहीं दिया जा सका: $error';
  }

  @override
  String get evRegisteredTo => 'वाहन किसके नाम पर रजिस्टर होगा?';

  @override
  String get evMyself => 'मेरे';

  @override
  String get evSomeoneElse => 'किसी और के';

  @override
  String get evCompany => 'कंपनी';

  @override
  String get evCompanyName => 'कंपनी का नाम';

  @override
  String get evRegistrationNumber => 'रजिस्ट्रेशन नंबर';

  @override
  String get evCompanyAddress => 'कंपनी का पता';

  @override
  String get evDirectorId => 'निदेशक या अधिकृत व्यक्ति की ID';

  @override
  String get evRelationship => 'आपसे संबंध';

  @override
  String get evNationalId => 'राष्ट्रीय ID';

  @override
  String get evPassport => 'पासपोर्ट';

  @override
  String get evCountryOfIssue => 'जारी करने वाला देश';

  @override
  String get evFullName => 'पूरा नाम (ID के अनुसार)';

  @override
  String get evPassportNumber => 'पासपोर्ट नंबर';

  @override
  String get evIdNumber => 'ID नंबर';

  @override
  String get evAddress => 'पता';

  @override
  String get evUpdateOwner => 'मालिक की जानकारी अपडेट करें';

  @override
  String get evConfirmOwner => 'मालिक की जानकारी की पुष्टि करें';

  @override
  String get evOwnerSaved => 'मालिक की जानकारी सेव हुई।';

  @override
  String get evIdPhotoOptional => 'ID की फ़ोटो (वैकल्पिक)';

  @override
  String get evIdPhotoAdded => 'ID फ़ोटो जोड़ी गई';

  @override
  String get evIdPhotoHelp =>
      'इससे TEKSI को जानकारी जाँचने में मदद मिलती है। आपका ऑर्डर केवल आप और TEKSI देख सकते हैं।';

  @override
  String get evAdd => 'जोड़ें';

  @override
  String get evReplace => 'बदलें';

  @override
  String get evIdPhotoAddedDone => 'ID फ़ोटो जोड़ी गई।';

  @override
  String evCouldNotUpload(String error) {
    return 'फ़ोटो अपलोड नहीं हो सकी: $error';
  }

  @override
  String get evPlateQuestion =>
      'क्या आप अपनी पहले से मौजूद नंबर प्लेट इस वाहन पर ट्रांसफ़र कर रहे हैं?';

  @override
  String get evYesTransfer => 'हाँ, ट्रांसफ़र करें';

  @override
  String get evNoIssueNew => 'नहीं, नई जारी करें';

  @override
  String get evPlateNote =>
      'प्लेट वाहन के नए मालिक के नाम पर रजिस्टर होनी चाहिए। ट्रांसफ़र JPJ पूरा करता है।';

  @override
  String get evPlateNumber => 'प्लेट नंबर';

  @override
  String get evEnterPlate => 'प्लेट नंबर डालें।';

  @override
  String get evPlateSaved => 'प्लेट नंबर सेव हुआ।';

  @override
  String get evSavePlate => 'प्लेट नंबर सेव करें';

  @override
  String get evJpjNewPlate => 'डिलीवरी पर JPJ नया प्लेट नंबर जारी करेगा।';

  @override
  String get evNoFinancing =>
      'अभी कोई फ़ाइनेंसिंग विकल्प उपलब्ध नहीं। TEKSI आपसे संपर्क करेगा।';

  @override
  String get evHowPay => 'आप कैसे भुगतान करेंगे?';

  @override
  String get evPlan => 'प्लान';

  @override
  String evBalanceToPay(String amount) {
    return 'बाकी भुगतान: $amount';
  }

  @override
  String get evReceived => 'TEKSI को मिल गया।';

  @override
  String get evRecordedDueContact =>
      'बकाया के रूप में दर्ज। TEKSI भुगतान का तरीका बताने के लिए आपसे संपर्क करेगा।';

  @override
  String get evBalanceHelp =>
      'वाहन का कुल, ऑर्डर शुल्क घटाकर, जो डिलीवरी से पहले TEKSI को दिया जाता है।';

  @override
  String get evConfirm => 'पुष्टि करें';

  @override
  String get evAdvisorPaperwork =>
      'आपके डिलीवरी सलाहकार इस प्लान के काग़ज़ात आपके साथ तैयार करेंगे।';

  @override
  String get evAddonQuestion => 'क्या आपकी लीज़ में ऐड-ऑन भुगतान चाहिए?';

  @override
  String get evNoAddon => 'कोई ऐड-ऑन नहीं';

  @override
  String get evYesAddon => 'हाँ, ऐड-ऑन';

  @override
  String evAddonAmountLine(String amount) {
    return 'ऐड-ऑन $amount';
  }

  @override
  String get evRecordedDue => 'बकाया के रूप में दर्ज।';

  @override
  String get evAddonAmount => 'ऐड-ऑन राशि (RM)';

  @override
  String get evEnterAddon => 'ऐड-ऑन राशि डालें।';

  @override
  String get evAdvisorGuide =>
      'आपके डिलीवरी सलाहकार हैंडओवर तक आपका मार्गदर्शन करेंगे।';

  @override
  String get evAwaitingAdvisor =>
      'असाइनमेंट का इंतज़ार। TEKSI आपके ऑर्डर के लिए डिलीवरी सलाहकार तय करेगा; यहाँ फिर देखें।';

  @override
  String get evHaveAdvisor => 'क्या आपके पास पहले से डिलीवरी सलाहकार है?';

  @override
  String get evTheirDaCode => 'उनका DA कोड';

  @override
  String get evNoAdvisorCode => 'किसी डिलीवरी सलाहकार का यह कोड नहीं है।';

  @override
  String evLinkedTo(String name) {
    return '$name से जुड़ गए।';
  }

  @override
  String get evYourAdvisor => 'आपके सलाहकार';

  @override
  String get evLink => 'जोड़ें';

  @override
  String get evDayMon => 'सोम';

  @override
  String get evDayTue => 'मंगल';

  @override
  String get evDayWed => 'बुध';

  @override
  String get evDayThu => 'गुरु';

  @override
  String get evDayFri => 'शुक्र';

  @override
  String get evDaySat => 'शनि';

  @override
  String get evDaySun => 'रवि';

  @override
  String get evMonthJan => 'जन॰';

  @override
  String get evMonthFeb => 'फ़र॰';

  @override
  String get evMonthMar => 'मार्च';

  @override
  String get evMonthApr => 'अप्रैल';

  @override
  String get evMonthMay => 'मई';

  @override
  String get evMonthJun => 'जून';

  @override
  String get evMonthJul => 'जुल॰';

  @override
  String get evMonthAug => 'अग॰';

  @override
  String get evMonthSep => 'सित॰';

  @override
  String get evMonthOct => 'अक्टू॰';

  @override
  String get evMonthNov => 'नव॰';

  @override
  String get evMonthDec => 'दिस॰';

  @override
  String get evReady => 'आपका वाहन डिलीवरी के लिए तैयार है।';

  @override
  String get evBeingPrepared =>
      'आपका वाहन तैयार किया जा रहा है। अपनी सुविधा का दिन चुनें।';

  @override
  String evDeliveryBooked(String date) {
    return 'डिलीवरी $date के लिए बुक है।';
  }

  @override
  String get evDeliveryAcceptedEnjoy =>
      'डिलीवरी स्वीकार की गई। अपनी TEKSI EV का आनंद लें!';

  @override
  String get evChecklistDone =>
      'आपके सलाहकार ने हैंडओवर चेकलिस्ट पूरी कर ली है। इसे जाँचें, फिर डिलीवरी स्वीकार करें।';

  @override
  String get evChecklistAtHandover =>
      'आपके सलाहकार हैंडओवर पर यह चेकलिस्ट पूरी करेंगे।';

  @override
  String get evNoChecklist => 'अभी कोई डिलीवरी चेकलिस्ट सेट नहीं की गई है।';

  @override
  String evStillToPay(String items) {
    return 'TEKSI को अभी भुगतान बाकी: $items।';
  }

  @override
  String get evDeliveryAcceptedDone => 'डिलीवरी स्वीकार की गई।';

  @override
  String get evDeliveryAccepted => 'डिलीवरी स्वीकार की गई';

  @override
  String get evAcceptDelivery => 'डिलीवरी स्वीकार करें';

  @override
  String get bizEnterNameSsm => 'कंपनी का नाम और उसका SSM नंबर डालें।';

  @override
  String get bizPickState => 'वह राज्य चुनें जहाँ कंपनी रजिस्टर है।';

  @override
  String get bizUploadSsm => 'कंपनी का SSM दस्तावेज़ अपलोड करें।';

  @override
  String get bizApplicationSent => 'आवेदन भेजा गया';

  @override
  String get bizApplicationSentBody =>
      'get.ride कंपनी के दस्तावेज़ जाँचता है और खाता तैयार होने पर आपको बताता है। आप इसके एडमिन हैं।';

  @override
  String get bizApplyTitle => 'बिज़नेस खाते के लिए आवेदन करें';

  @override
  String get bizCompanyRegistration => 'कंपनी रजिस्ट्रेशन';

  @override
  String get bizUploadHelp =>
      'SSM प्रमाणपत्र या कंपनी प्रोफ़ाइल (Form 9, Section 17, या e-Info प्रिंटआउट) अपलोड करें। हम इससे कंपनी की जानकारी पढ़ते हैं; नीचे उसे जाँचें।';

  @override
  String get bizPhotoOfDocument => 'दस्तावेज़ की फ़ोटो';

  @override
  String get bizDocumentUploaded => 'दस्तावेज़ अपलोड हुआ';

  @override
  String get bizReplace => 'बदलें';

  @override
  String get bizOrUploadPdf => 'या PDF अपलोड करें';

  @override
  String get bizReadFromDoc => 'आपके दस्तावेज़ से पढ़ा गया। जानकारी जाँचें।';

  @override
  String get bizCouldNotRead =>
      'हम दस्तावेज़ नहीं पढ़ सके। जानकारी वैसे ही टाइप करें जैसी उस पर है।';

  @override
  String get bizCompanyName => 'कंपनी का नाम';

  @override
  String get bizRegNo => 'रजिस्ट्रेशन नं. (SSM)';

  @override
  String get bizTypeOptional => 'प्रकार (वैकल्पिक)';

  @override
  String get bizRegisteredAddress => 'रजिस्टर्ड पता';

  @override
  String get bizCountry => 'देश';

  @override
  String get bizState => 'राज्य';

  @override
  String get bizStateOrProvince => 'राज्य या प्रांत';

  @override
  String get bizCityOptional => 'शहर (वैकल्पिक)';

  @override
  String get bizStateSetsCredit =>
      'कंपनी का राज्य उसकी शुरुआती क्रेडिट सीमा और शर्तें तय करता है। आप इसके एडमिन बनते हैं और बाकी लोगों को फ़ोन से आमंत्रित करते हैं।';

  @override
  String get bizSendApplication => 'आवेदन भेजें';

  @override
  String get bizTripNote => 'ट्रिप नोट';

  @override
  String bizAsksForNote(String company) {
    return '$company हर ट्रिप के लिए प्रोजेक्ट या कारण पूछती है।';
  }

  @override
  String get bizProjectOrReason => 'प्रोजेक्ट या कारण';

  @override
  String get bizCancel => 'रद्द करें';

  @override
  String get bizContinue => 'जारी रखें';

  @override
  String get bizApprovalNeeded => 'मंज़ूरी ज़रूरी';

  @override
  String bizAskApproval(String message, String fare) {
    return '$message अपनी कंपनी के एडमिन से इस $fare ट्रिप को मंज़ूर करने को कहें? जवाब आने पर आपको बताया जाएगा।';
  }

  @override
  String get bizNotNow => 'अभी नहीं';

  @override
  String get bizAskForApproval => 'मंज़ूरी माँगें';

  @override
  String bizApprovalWaiting(String company) {
    return 'आपका मंज़ूरी अनुरोध $company के एडमिन के पास लंबित है। मंज़ूरी मिलने पर फिर से बुक करें।';
  }

  @override
  String bizSentToAdmins(String company) {
    return '$company के एडमिन को भेजा गया। जवाब आने पर आपको बताया जाएगा; फिर दोबारा बुक करें।';
  }

  @override
  String bizCantBook(String company) {
    return 'यह ट्रिप $company के खाते पर बुक नहीं हो सकती।';
  }

  @override
  String get bizCsvNotSaved => 'CSV सेव नहीं हो सकी।';

  @override
  String bizLower(String label) {
    return '$label घटाएँ';
  }

  @override
  String bizRaise(String label) {
    return '$label बढ़ाएँ';
  }

  @override
  String get bizActive => 'सक्रिय';

  @override
  String get bizWaitingApproval => 'मंज़ूरी का इंतज़ार';

  @override
  String get bizSuspended => 'निलंबित';

  @override
  String get bizNotApproved => 'मंज़ूर नहीं';

  @override
  String get bizInvited => 'आमंत्रित';

  @override
  String bizJoined(String company) {
    return 'आप $company से जुड़ गए। बुक करते समय भुगतान में \"Business: $company\" चुनें।';
  }

  @override
  String get bizInvitationDeclined => 'आमंत्रण अस्वीकार किया गया।';

  @override
  String get bizBusiness => 'बिज़नेस';

  @override
  String get bizIntro =>
      'आपकी कंपनी उन ट्रिप का भुगतान करती है जो उसके लोग बुक करते हैं: शहर की राइड, शेड्यूल्ड राइड, Freight और Courier। हमेशा की तरह बुक करें और भुगतान में \"Business: (आपकी कंपनी)\" चुनें।';

  @override
  String bizInvitedAs(String role) {
    return 'आपको $role के रूप में आमंत्रित किया गया';
  }

  @override
  String get bizDecline => 'अस्वीकार करें';

  @override
  String get bizJoin => 'जुड़ें';

  @override
  String get bizNoAccount => 'अभी कोई बिज़नेस खाता नहीं';

  @override
  String get bizNoAccountHelp =>
      'अपनी कंपनी के लिए आवेदन करें, या उसके एडमिन से अपने फ़ोन नंबर को आमंत्रित करने को कहें।';

  @override
  String get bizTabOverview => 'सारांश';

  @override
  String get bizTabMembers => 'सदस्य';

  @override
  String get bizTabRules => 'नियम';

  @override
  String get bizTabInvoices => 'इनवॉइस';

  @override
  String get bizPendingNote =>
      'get.ride कंपनी के दस्तावेज़ जाँचता है। मंज़ूरी मिलने के बाद आप बुक कर सकते हैं।';

  @override
  String get bizPausedNote => 'इस खाते पर बुकिंग रुकी हुई है।';

  @override
  String get bizBookingsPaused => 'बुकिंग रुकी हुई है';

  @override
  String bizInvoiceOverdue(String invoice) {
    return 'इनवॉइस $invoice की देय तारीख़ निकल चुकी है। भुगतान होते ही बुकिंग फिर चालू होगी।';
  }

  @override
  String get bizThisMonth => 'इस महीने';

  @override
  String get bizCreditLimit => 'क्रेडिट सीमा';

  @override
  String get bizSetByGetride => 'get.ride द्वारा तय';

  @override
  String get bizWallet => 'बिज़नेस वॉलेट';

  @override
  String get bizPrepaid => 'प्रीपेड; टॉप-अप get.ride के ज़रिए';

  @override
  String get bizNextInvoice => 'अगला इनवॉइस';

  @override
  String get bizYourSpend => 'इस महीने आपका ख़र्च';

  @override
  String bizOfYourLimit(String limit) {
    return 'आपकी $limit मासिक सीमा में से';
  }

  @override
  String get bizNoMonthlyLimit => 'कोई मासिक सीमा नहीं';

  @override
  String get bizTripsWaiting => 'मंज़ूरी के इंतज़ार में ट्रिप';

  @override
  String bizFromTo(String from, String to) {
    return '$from से $to';
  }

  @override
  String get bizApprove => 'मंज़ूर करें';

  @override
  String bizMembersBook(String payment) {
    return 'सदस्य हमेशा की तरह बुक करते हैं और भुगतान में \"$payment\" चुनते हैं।';
  }

  @override
  String get bizInviteByPhone => 'फ़ोन से आमंत्रित करें';

  @override
  String get bizSearchMembers => 'सदस्य खोजें';

  @override
  String bizChange(String name) {
    return '$name बदलें';
  }

  @override
  String get bizMonthlyLimit => 'मासिक सीमा';

  @override
  String get bizAccountDefault => 'खाते का डिफ़ॉल्ट';

  @override
  String bizSpentThisMonth(String amount) {
    return 'इस महीने $amount ख़र्च';
  }

  @override
  String get bizNoLimit => 'कोई सीमा नहीं';

  @override
  String get bizEnterPhone => 'व्यक्ति का फ़ोन नंबर डालें।';

  @override
  String get bizPhoneNumber => 'फ़ोन नंबर';

  @override
  String get bizNameOptional => 'नाम (वैकल्पिक)';

  @override
  String get bizTeamOptional => 'टीम (वैकल्पिक)';

  @override
  String get bizSendInvitation => 'आमंत्रण भेजें';

  @override
  String get bizTeam => 'टीम';

  @override
  String get bizSave => 'सेव करें';

  @override
  String get bizUseDefaultLimit => 'खाते की डिफ़ॉल्ट सीमा इस्तेमाल करें';

  @override
  String get bizRemoveFromAccount => 'खाते से हटाएँ';

  @override
  String get bizRulesSaved => 'नियम सेव हुए।';

  @override
  String get bizRuleHours => 'बिज़नेस ट्रिप केवल तय घंटों में';

  @override
  String get bizFrom => 'से';

  @override
  String get bizUntil => 'तक';

  @override
  String get bizRuleNote => 'ट्रिप नोट (प्रोजेक्ट या कारण) ज़रूरी है';

  @override
  String get bizRuleApproval =>
      'एक राशि से ऊपर की ट्रिप को एडमिन की मंज़ूरी चाहिए';

  @override
  String get bizAbove => 'इससे ऊपर';

  @override
  String get bizRuleCap => 'प्रति माह कंपनी ख़र्च सीमा';

  @override
  String get bizCap => 'सीमा';

  @override
  String get bizRuleFreight =>
      'बुक करने वाले Freight और Courier बुक कर सकते हैं';

  @override
  String get bizSaveRules => 'नियम सेव करें';

  @override
  String get bizNoInvoices => 'अभी कोई इनवॉइस नहीं';

  @override
  String get bizFirstInvoice => 'पहला इनवॉइस पहली ट्रिप से शुरू होता है।';

  @override
  String bizInvoiceLineOne(String invoice, String status) {
    return '$invoice · $status · 1 ट्रिप';
  }

  @override
  String bizInvoiceLine(String invoice, String status, String count) {
    return '$invoice · $status · $count ट्रिप';
  }

  @override
  String get myQrThisDriver => 'यह ड्राइवर';

  @override
  String myQrBookingDirectly(String driver) {
    return '$driver को सीधे बुक कर रहे हैं';
  }

  @override
  String get myQrOnlyThisDriver => 'आपका अनुरोध केवल इसी ड्राइवर को मिलता है';

  @override
  String get myQrBookAnyDriver => 'इसके बजाय कोई भी ड्राइवर बुक करें';

  @override
  String get myQrUnavailable =>
      'My QR अभी उपलब्ध नहीं है। कृपया बाद में फिर देखें।';

  @override
  String myQrTooManyChanges(String wait) {
    return 'बहुत ज़्यादा बदलाव। $wait में फिर कोशिश करें।';
  }

  @override
  String get myQrMonthJan => 'जन॰';

  @override
  String get myQrMonthFeb => 'फ़र॰';

  @override
  String get myQrMonthMar => 'मार्च';

  @override
  String get myQrMonthApr => 'अप्रैल';

  @override
  String get myQrMonthMay => 'मई';

  @override
  String get myQrMonthJun => 'जून';

  @override
  String get myQrMonthJul => 'जुल॰';

  @override
  String get myQrMonthAug => 'अग॰';

  @override
  String get myQrMonthSep => 'सित॰';

  @override
  String get myQrMonthOct => 'अक्टू॰';

  @override
  String get myQrMonthNov => 'नव॰';

  @override
  String get myQrMonthDec => 'दिस॰';

  @override
  String myQrMade(String date) {
    return '$date को बना';
  }

  @override
  String myQrTurnedOff(String date) {
    return '$date को बंद किया';
  }

  @override
  String myQrExpiredOn(String date) {
    return '$date को समाप्त';
  }

  @override
  String myQrGenerateNewQ(String kind) {
    return 'नया $kind कोड बनाएँ?';
  }

  @override
  String myQrGenerateA(String kind) {
    return '$kind कोड बनाएँ';
  }

  @override
  String myQrCurrentStops(String kind) {
    return 'आपका मौजूदा $kind कोड काम करना बंद कर देगा।';
  }

  @override
  String get myQrGenerateNew => 'नया बनाएँ';

  @override
  String get myQrGenerate => 'बनाएँ';

  @override
  String myQrNewReady(String kind) {
    return 'आपका नया $kind कोड तैयार है।';
  }

  @override
  String myQrExpireQ(String kind) {
    return 'अपना $kind कोड समाप्त करें?';
  }

  @override
  String get myQrExpireHelp =>
      'यह अभी से काम करना बंद कर देगा। आप नया बना सकते हैं, या बाद में \"पिछले कोड\" से इसे फिर इस्तेमाल कर सकते हैं।';

  @override
  String get myQrCancel => 'रद्द करें';

  @override
  String get myQrExpireNow => 'अभी समाप्त करें';

  @override
  String myQrHasExpired(String kind) {
    return 'आपका $kind कोड समाप्त हो गया है।';
  }

  @override
  String myQrReuseQ(String kind) {
    return 'यह $kind कोड फिर इस्तेमाल करें?';
  }

  @override
  String myQrWillExpireCurrent(String kind) {
    return 'इससे आपका मौजूदा $kind कोड समाप्त हो जाएगा।';
  }

  @override
  String get myQrReuse => 'फिर इस्तेमाल करें';

  @override
  String myQrWorksAgain(String kind) {
    return 'आपका पिछला $kind कोड फिर से काम करता है।';
  }

  @override
  String get myQrTitle => 'My QR';

  @override
  String get myQrScanCode => 'कोड स्कैन करें';

  @override
  String get myQrNotAvailableTitle => 'My QR अभी उपलब्ध नहीं है';

  @override
  String get myQrComingSoon =>
      'निजी QR कोड जल्द आ रहे हैं। कृपया बाद में फिर देखें।';

  @override
  String get myQrEarlierCodes => 'पिछले कोड';

  @override
  String get myQrLast10 =>
      'आपके पिछले 10 कोड फिर इस्तेमाल किए जा सकते हैं: वही QR फिर काम करता है।';

  @override
  String myQrSince(String date) {
    return '$date से';
  }

  @override
  String myQrShareSubject(String kind) {
    return 'मेरा $kind कोड';
  }

  @override
  String get myQrCopy => 'कॉपी करें';

  @override
  String myQrCopied(String label) {
    return '$label कॉपी हुआ';
  }

  @override
  String get myQrYourInviteCode => 'आपका आमंत्रण कोड';

  @override
  String get myQrMakeExpiring => 'समाप्त होने वाला कोड बनाएँ';

  @override
  String myQrNoActive(String kind) {
    return 'कोई सक्रिय $kind कोड नहीं';
  }

  @override
  String get myQrGenerateHelp =>
      'शेयर करने के लिए एक बनाएँ। आप चुनते हैं कि यह कब समाप्त हो, और आप इसे कभी भी समाप्त कर सकते हैं।';

  @override
  String myQrCodeTail(String tail) {
    return 'कोड …$tail';
  }

  @override
  String get myQrExpiresAfter => 'अपने आप समाप्त होगा इतने समय बाद';

  @override
  String get myQrNever => 'कभी नहीं (जब तक आप समाप्त न करें)';

  @override
  String get myQrClose => 'बंद करें';

  @override
  String get myQrGetrideCode => 'GET.ride कोड';

  @override
  String get myQrYourOwnCode => 'यह आपका अपना कोड है।';

  @override
  String get myQrNotGetrideCode => 'यह GET.ride कोड नहीं है।';

  @override
  String get myQrCouldNotRead =>
      'यह कोड पढ़ा नहीं जा सका। अपना कनेक्शन जाँचें और फिर कोशिश करें।';

  @override
  String get myQrTryAgain => 'फिर कोशिश करें';

  @override
  String get myQrSignInToContinue => 'जारी रखने के लिए साइन इन करें';

  @override
  String myQrTooManyCodes(String wait) {
    return 'बहुत ज़्यादा कोड आज़माए गए। $wait में फिर कोशिश करें।';
  }

  @override
  String get myQrReferralNotApplied => 'रेफ़रल कोड लागू नहीं हो सका।';

  @override
  String get myQrReferralUnreadable =>
      'यह रेफ़रल कोड पढ़ा नहीं जा सकता। अपने दोस्त से इसे फिर से शेयर करने को कहें।';

  @override
  String get myQrOwnReferral => 'यह आपका अपना रेफ़रल कोड है।';

  @override
  String get myQrInvited => 'आपको GET.ride पर आमंत्रित किया गया है';

  @override
  String myQrInvitedBy(String name) {
    return '$name ने आपको GET.ride पर आमंत्रित किया';
  }

  @override
  String get myQrSignUpWithCode => 'इस कोड से साइन अप करें';

  @override
  String get myQrDone => 'हो गया';

  @override
  String get myQrApplyReferral => 'रेफ़रल कोड लागू करें';

  @override
  String get myQrReferralNewOnly =>
      'रेफ़रल कोड केवल नए खाते पर ही इस्तेमाल किए जा सकते हैं।';

  @override
  String myQrChoosePickup(String driver) {
    return '$driver को बुक करने के लिए अपना पिकअप और गंतव्य चुनें।';
  }

  @override
  String get myQrThisDriverCap => 'यह ड्राइवर';

  @override
  String myQrOwnKind(String kind) {
    return 'यह आपका अपना $kind कोड है।';
  }

  @override
  String myQrCantTakeRides(String name) {
    return '$name अभी राइड नहीं ले सकते।';
  }

  @override
  String myQrCantAddMyRide(String name) {
    return '$name को अभी My Ride में नहीं जोड़ा जा सकता।';
  }

  @override
  String myQrNotOnline(String name) {
    return '$name अभी ऑनलाइन नहीं हैं, इसलिए हो सकता है वे आपका अनुरोध समय पर न देखें।';
  }

  @override
  String get myQrBookDirectly => 'इस ड्राइवर को सीधे बुक करें';

  @override
  String get myQrAddToMyRideDriver => 'इस ड्राइवर को My Ride में जोड़ें';

  @override
  String get myQrGetrideDriver => 'GET.ride ड्राइवर';

  @override
  String get myQrBookThisDriver => 'इस ड्राइवर को बुक करें';

  @override
  String myQrAddedToMyRide(String name) {
    return '$name को My Ride में जोड़ा गया';
  }

  @override
  String get myQrAlreadyInMyRide => 'पहले से My Ride में';

  @override
  String get myQrAddToMyRide => 'My Ride में जोड़ें';

  @override
  String get identStartingCheck => 'पहचान जाँच शुरू हो रही है…';

  @override
  String get identReadingId => 'आपकी ID पढ़ी जा रही है…';

  @override
  String get identStartingSelfie => 'सेल्फ़ी जाँच शुरू हो रही है…';

  @override
  String get identCheckingSelfie => 'आपकी सेल्फ़ी जाँची जा रही है…';

  @override
  String get identCheckingId => 'आपकी ID जाँची जा रही है…';

  @override
  String get identCheckFailed => 'जाँच पूरी नहीं हो सकी';

  @override
  String get identUseAppCamera => 'इसके बजाय ऐप के कैमरे से सेल्फ़ी लें।';

  @override
  String get identSavedChecking =>
      'आपकी प्रोफ़ाइल में सेव हो गया। हमारी टीम आपकी ID जाँच रही है और मंज़ूरी मिलते ही हम आपको बताएँगे।';

  @override
  String get identThanksVerified =>
      'धन्यवाद। आप सत्यापित हैं और आपकी जानकारी सेव हो गई है। हमारी टीम आपकी ID जाँचेगी, जो ग़लत है उसे ठीक करेगी और आपको बताएगी। आप इसे सहायता, मेरे टिकट में देख सकते हैं।';

  @override
  String get identThanksSaved =>
      'धन्यवाद। आपकी जानकारी सेव हो गई है। हमारी टीम आपकी ID जाँचेगी, जो ग़लत है उसे ठीक करेगी और आपको बताएगी। आप इसे सहायता, मेरे टिकट में देख सकते हैं।';

  @override
  String get identPopupBlocked =>
      'पहचान जाँच का पेज नहीं खुला। इस साइट के लिए पॉप-अप की अनुमति दें और फिर कोशिश करें।';

  @override
  String get identFinishNewTab => 'नए टैब में पूरा करें';

  @override
  String get identCompleteInTab =>
      'अभी खुले टैब में पहचान जाँच पूरी करें। जब वहाँ \"All done\" लिखा आए, तो यहाँ वापस आकर \"हो गया\" पर टैप करें।';

  @override
  String get identCancel => 'रद्द करें';

  @override
  String get identDone => 'हो गया';

  @override
  String get identName => 'नाम';

  @override
  String get identDateOfBirth => 'जन्म तिथि';

  @override
  String get identGender => 'लिंग';

  @override
  String get identNationality => 'राष्ट्रीयता';

  @override
  String get identAddress => 'पता';

  @override
  String get identIdExpires => 'ID की समाप्ति';

  @override
  String get identTestDataTitle => 'इस ID के लिए टेस्ट डेटा';

  @override
  String get identTestDataThisId =>
      'यह ID पिछली टेस्ट जाँच के टेस्ट डेटा में है। ओवरराइड वह टेस्ट डेटा यहाँ और GET.eKYC पर हटा देता है: पिछली ID और सेल्फ़ी फ़ोटो, उनकी जाँचें और टेस्ट खातों पर ID की जानकारी। फिर पहचान जाँच दोबारा चलती है।';

  @override
  String identTestDataNumber(String number) {
    return 'ID नंबर $number पिछली टेस्ट जाँच के टेस्ट डेटा में है। ओवरराइड वह टेस्ट डेटा यहाँ और GET.eKYC पर हटा देता है: पिछली ID और सेल्फ़ी फ़ोटो, उनकी जाँचें और टेस्ट खातों पर ID की जानकारी। फिर पहचान जाँच दोबारा चलती है।';
  }

  @override
  String get identNotNow => 'अभी नहीं';

  @override
  String get identOverride => 'ओवरराइड करें';

  @override
  String get identCouldNotClear =>
      'हम टेस्ट डेटा साफ़ नहीं कर सके। कृपया एडमिन टीम से संपर्क करें।';

  @override
  String identCurrentAddress(String address) {
    return 'वर्तमान पता: $address';
  }

  @override
  String get identAddCurrentAddress => 'कहीं और रहते हैं? वर्तमान पता जोड़ें';

  @override
  String get identChangeCurrentAddress => 'वर्तमान पता बदलें';

  @override
  String get identMyKadFront => 'MyKad · आगे';

  @override
  String get identCouldNotReadCard =>
      'हम अभी आपका कार्ड नहीं पढ़ सके। कृपया फिर कोशिश करें।';

  @override
  String get identNoNameAddress => 'हम आपका नाम और पता नहीं पढ़ सके';

  @override
  String get identNoName => 'हम आपका नाम नहीं पढ़ सके';

  @override
  String get identNoAddress => 'हम आपका पता नहीं पढ़ सके';

  @override
  String get identMyKadNeedsBoth =>
      'आपकी ID मंज़ूर होने से पहले आपके MyKad में दोनों ज़रूरी हैं। अपना कार्ड फिर से पढ़ें, या आगे की नई फ़ोटो लें।';

  @override
  String get identReadAgain => 'मेरा कार्ड फिर से पढ़ें';

  @override
  String get identNewFrontPhoto => 'आगे की नई फ़ोटो लें';

  @override
  String get identAlreadyRegistered => 'पहले से रजिस्टर्ड';

  @override
  String get identSavedToProfile => 'आपकी प्रोफ़ाइल में सेव हुआ';

  @override
  String get identCheckDetails => 'अपनी जानकारी जाँचें';

  @override
  String get identClose => 'बंद करें';

  @override
  String get identVerified => 'आप सत्यापित हैं';

  @override
  String get identSavedDetails =>
      'हमने आपकी ID से यह जानकारी आपकी प्रोफ़ाइल में सेव की है।';

  @override
  String get identTellUs =>
      'अगर कुछ सही नहीं है, तो हमें बताएँ। जब तक हमारी टीम आपकी ID जाँचकर उसे ठीक करती है, आपकी जानकारी सेव रहती है और आप सत्यापित रहते हैं।';

  @override
  String get identOk => 'ठीक है';

  @override
  String identOkCountdown(String seconds) {
    return 'ठीक है ($seconds)';
  }

  @override
  String get identSomethingWrong => 'कुछ ग़लत है';

  @override
  String get identIsThisRight => 'क्या यह सही है?';

  @override
  String get identWeRead =>
      'हमने इन्हें आपकी ID से पढ़ा है। आपकी प्रोफ़ाइल में सेव करने से पहले हर एक जाँचें।';

  @override
  String get identStillChecked =>
      'हमारी टीम अभी भी आपकी ID जाँच रही है। मंज़ूरी मिलने पर बुकिंग और ड्राइविंग खुलेंगी, और हम आपको बताएँगे।';

  @override
  String get identYesSave => 'हाँ, सेव करें और जारी रखें';

  @override
  String get identAlreadyAccount => 'आपका खाता पहले से है';

  @override
  String get identIdRegistered => 'यह ID पहले से रजिस्टर्ड है';

  @override
  String get identFaceMatches =>
      'आपका चेहरा किसी दूसरे GET.ride खाते से मेल खाता है, इसलिए हम आगे नहीं बढ़ सकते। इसे सुलझाने के लिए कृपया हमारी एडमिन टीम से संपर्क करें।';

  @override
  String get identIdNumberUsed =>
      'यह ID नंबर पहले से किसी दूसरे GET.ride खाते में इस्तेमाल है, इसलिए हम आगे नहीं बढ़ सकते। इसे सुलझाने के लिए कृपया हमारी एडमिन टीम से संपर्क करें।';

  @override
  String identIdNumberUsedNumber(String number) {
    return 'ID नंबर $number पहले से किसी दूसरे GET.ride खाते में इस्तेमाल है, इसलिए हम आगे नहीं बढ़ सकते। इसे सुलझाने के लिए कृपया हमारी एडमिन टीम से संपर्क करें।';
  }

  @override
  String get identNothingSaved =>
      'हमने इस जाँच से कुछ भी सेव नहीं किया है। एडमिन टीम की मदद मिलने के बाद पहचान जाँच फिर से शुरू करें।';

  @override
  String get identContactAdmin => 'एडमिन से संपर्क करें';

  @override
  String get identTestOverride => 'यह टेस्ट डेटा है: ओवरराइड करें';

  @override
  String get identItShouldBe => 'यह होना चाहिए';

  @override
  String get identMale => 'पुरुष';

  @override
  String get identFemale => 'महिला';

  @override
  String get identAsOnId => 'ID के अनुसार';

  @override
  String get identWhatsWrong => 'क्या ग़लत है?';

  @override
  String get identTickVerified =>
      'हर ग़लत लाइन पर टिक करें और बताएँ कि वह क्या होनी चाहिए। आप सत्यापित रहेंगे; हमारी टीम आपकी ID जाँचकर उसे ठीक करेगी।';

  @override
  String get identTickSaved =>
      'हर ग़लत लाइन पर टिक करें और बताएँ कि वह क्या होनी चाहिए। हम आपकी जानकारी पढ़े अनुसार सेव करते हैं; हमारी टीम आपकी ID जाँचकर उसे ठीक करेगी।';

  @override
  String get identAnythingElse => 'और कुछ (वैकल्पिक)';

  @override
  String get identSendToTeam => 'टीम को भेजें';

  @override
  String get installTitle => 'GET.ride इंस्टॉल करें';

  @override
  String get installNoBuild => 'उस प्लेटफ़ॉर्म के लिए कोई बिल्ड नहीं है।';

  @override
  String installFor(String platform) {
    return '$platform के लिए GET.ride';
  }

  @override
  String get installCouldNotLoad => 'नया बिल्ड लोड नहीं हो सका।';

  @override
  String get installTryAgain => 'फिर कोशिश करें';

  @override
  String get installScanIphone => 'कंप्यूटर पर हैं? इसे iPhone से स्कैन करें।';

  @override
  String get installScanAndroid =>
      'कंप्यूटर पर हैं? इसे Android फ़ोन से स्कैन करें।';

  @override
  String installLookingFor(String platform) {
    return '$platform चाहिए?';
  }

  @override
  String get reviewChargedTwice => 'मुझसे दो बार पैसे कटे';

  @override
  String get reviewLeftSomething => 'मैं कार में कुछ भूल गया';

  @override
  String get reviewThankYou => 'धन्यवाद';

  @override
  String get reviewImOutside => 'मैं बाहर हूँ';

  @override
  String get reviewWhereAreYou => 'आप कहाँ हैं?';

  @override
  String get reviewWait2Min => 'कृपया 2 मिनट रुकें';

  @override
  String get reviewCall => 'कॉल';

  @override
  String get reviewRoleDriver => 'ड्राइवर';

  @override
  String get reviewRolePassenger => 'यात्री';

  @override
  String get reviewRoleCourier => 'कूरियर';

  @override
  String get reviewRoleSupport => 'सहायता';

  @override
  String get reviewDemoChatBanner =>
      'डेमो चैट: जवाब नकली हैं। किसी को कोई संदेश नहीं भेजा जाता।';

  @override
  String reviewTyping(String name) {
    return '$name टाइप कर रहे हैं…';
  }

  @override
  String get reviewMessage => 'संदेश';

  @override
  String get reviewSend => 'भेजें';

  @override
  String get reviewRinging => 'घंटी बज रही है…';

  @override
  String reviewConnected(String time) {
    return 'कनेक्टेड · $time';
  }

  @override
  String get reviewCallEnded => 'कॉल ख़त्म';

  @override
  String get reviewDemoCallBanner =>
      'डेमो कॉल: इस फ़ोन पर नकली। कोई असली कॉल नहीं होती और माइक्रोफ़ोन इस्तेमाल नहीं होता।';

  @override
  String reviewDemoVoice(String name) {
    return '\"नमस्ते, मैं $name हूँ। मुझे आपकी आवाज़ आ रही है।\" (डेमो आवाज़)';
  }

  @override
  String get reviewUnmute => 'अनम्यूट करें';

  @override
  String get reviewMute => 'म्यूट करें';

  @override
  String get reviewEndCall => 'कॉल ख़त्म करें';

  @override
  String get reviewSpeakerOff => 'स्पीकर बंद';

  @override
  String get reviewSpeaker => 'स्पीकर';

  @override
  String get reviewClose => 'बंद करें';

  @override
  String get reviewDemoSosBanner =>
      'डेमो SOS: आप हर कदम देखते हैं, पर किसी को कुछ नहीं भेजा जाता।';

  @override
  String get reviewAlertSafety => 'GET.ride सुरक्षा टीम को सूचित करें';

  @override
  String get reviewAlertSafetySub =>
      'वे आपकी ट्रिप और लोकेशन देखते हैं, और संपर्क करते हैं';

  @override
  String get reviewCall999 => '999 पर कॉल करें';

  @override
  String get reviewPolice => 'पुलिस, एम्बुलेंस और फ़ायर';

  @override
  String get reviewAlertContacts => 'मेरे आपातकालीन संपर्कों को सूचित करें';

  @override
  String get reviewAlertContactsSub => 'आपकी लोकेशन, ड्राइवर और कार के साथ SMS';

  @override
  String get reviewRealCalls999 =>
      'असली आपात स्थिति में यह आपके फ़ोन से 999 पर कॉल करता है।';

  @override
  String get reviewRealContacts =>
      'असली आपात स्थिति में यह आपकी लोकेशन के साथ आपके आपातकालीन संपर्कों को मैसेज खोलता है।';

  @override
  String get reviewRealSafety =>
      'असली आपात स्थिति में GET.ride की सुरक्षा टीम को तुरंत सूचित किया जाता है।';

  @override
  String get reviewSosDemo => 'SOS (डेमो)';

  @override
  String get reviewRealSosAlso => 'आप जो भी चुनें, असली SOS यह भी करता है:';

  @override
  String get reviewOk => 'ठीक है';

  @override
  String get reviewPayByQr => 'QR से भुगतान करें';

  @override
  String reviewQrScanned(String amount) {
    return 'स्कैन किया: Kedai Demo (एक डेमो दुकान)।\nराशि: $amount\n\nआपके डेमो GET.wallet से भुगतान हुआ। कोई असली पैसा नहीं कटता।';
  }

  @override
  String get reviewCancel => 'रद्द करें';

  @override
  String get reviewPay => 'भुगतान करें';

  @override
  String get reviewPaidDemo => 'भुगतान हुआ (डेमो)';

  @override
  String reviewYouPaid(String amount, String balance) {
    return 'आपने Kedai Demo को $amount का भुगतान किया। नया डेमो GET.wallet बैलेंस: $balance।';
  }

  @override
  String get reviewNotEnough =>
      'डेमो GET.wallet में पर्याप्त राशि नहीं है। पहले Wallet में टॉप अप करें।';

  @override
  String get reviewQuickTrip => 'झटपट डेमो ट्रिप';

  @override
  String get reviewOpen => 'खोलें';

  @override
  String get reviewTryEvery => 'हर फ़ीचर आज़माएँ';

  @override
  String get reviewAsPassenger => 'यात्री के रूप में';

  @override
  String get reviewAsDriver => 'ड्राइवर के रूप में';

  @override
  String get reviewTopUp => 'GET.wallet टॉप अप करें';

  @override
  String get reviewTopUpHelp =>
      'डेमो खाता: टॉप-अप तुरंत सफल होता है और कोई असली पैसा नहीं कटता।';

  @override
  String get reviewNotEnoughCash =>
      'डेमो GET.wallet में पर्याप्त राशि नहीं है। Wallet में टॉप अप करें, या नकद भुगतान करें।';

  @override
  String get reviewCash => 'नकद';

  @override
  String reviewPayFare(String fare) {
    return '$fare का भुगतान करें';
  }

  @override
  String reviewPayWithWallet(String balance) {
    return 'GET.wallet से भुगतान करें ($balance)';
  }

  @override
  String get reviewPaidCash => 'नकद भुगतान हुआ';

  @override
  String reviewRate(String driver) {
    return '$driver को रेट करें';
  }

  @override
  String get reviewOneStar => '1 स्टार';

  @override
  String reviewStars(String count) {
    return '$count स्टार';
  }

  @override
  String get reviewSubmitRating => 'रेटिंग भेजें';

  @override
  String get reviewReceipt => 'रसीद';

  @override
  String reviewDriverRated(String driver, String stars) {
    return 'ड्राइवर: $driver · 5 में से $stars रेटिंग';
  }

  @override
  String reviewFarePaidBy(String fare, String method) {
    return 'किराया $fare · $method से भुगतान';
  }

  @override
  String get reviewSimulated => 'नकली: कोई पैसा नहीं कटा।';

  @override
  String get reviewHowUse => 'आप GET.ride कैसे इस्तेमाल करना चाहते हैं?';

  @override
  String get reviewDemoIntro =>
      'यह स्टोर समीक्षा का डेमो खाता है। सब कुछ असली यूज़र की तरह काम करता है, पर नकली यात्रियों, ड्राइवरों, ट्रिप और पैसे पर: कुछ भी असली लोगों या असली भुगतानों तक नहीं पहुँचता। आप मेन्यू में \"यह कैसे काम करता है\" से कभी भी बदल सकते हैं।';

  @override
  String get reviewUsePassenger => 'यात्री के रूप में इस्तेमाल करें';

  @override
  String get reviewUseDriver => 'ड्राइवर के रूप में इस्तेमाल करें';

  @override
  String get reviewShowAroundQ => 'मुझे घुमाकर दिखाएँ?';

  @override
  String get reviewTourDriverHelp =>
      'कुछ छोटे स्टेप कार्ड इस्तेमाल करते समय बताते हैं कि ड्राइवर वाला हिस्सा कैसे काम करता है। इन्हें कभी भी छोड़ें; मेन्यू में \"यह कैसे काम करता है\" से फिर शुरू करें।';

  @override
  String get reviewTourPassengerHelp =>
      'कुछ छोटे स्टेप कार्ड इस्तेमाल करते समय बताते हैं कि यात्री वाला हिस्सा कैसे काम करता है। इन्हें कभी भी छोड़ें; मेन्यू में \"यह कैसे काम करता है\" से फिर शुरू करें।';

  @override
  String get reviewNotNow => 'अभी नहीं';

  @override
  String get reviewShowAround => 'मुझे घुमाकर दिखाएँ';

  @override
  String get reviewHowItWorks => 'यह कैसे काम करता है';

  @override
  String get reviewDemoDataOnly => 'स्टोर समीक्षा डेमो खाता: केवल नकली डेटा।';

  @override
  String get reviewTryEverySub =>
      'हर फ़ीचर, उसे कैसे आज़माएँ, और उसे खोलने का बटन';

  @override
  String get reviewPassengerTour => 'यात्री टूर';

  @override
  String get reviewDriverTour => 'ड्राइवर टूर';

  @override
  String get reviewSwitchMode => 'यात्री / ड्राइवर बदलें';

  @override
  String get reviewPermissions => 'ऐप आपके फ़ोन से क्या माँगता है';

  @override
  String get reviewStopTour => 'टूर रोकें';

  @override
  String reviewTourPill(String step) {
    return 'टूर · $step';
  }

  @override
  String reviewStepTitle(String step, String title) {
    return '$step: $title';
  }

  @override
  String get reviewHide => 'छिपाएँ';

  @override
  String get reviewSkip => 'छोड़ें';

  @override
  String get reviewBack => 'वापस';

  @override
  String get reviewFinish => 'समाप्त करें';

  @override
  String get reviewNext => 'आगे';

  @override
  String get reviewDemoSimulated => 'डेमो · नकली';

  @override
  String get evNoPlans => 'इस प्रकार के कोई प्लान उपलब्ध नहीं हैं।';

  @override
  String get dispCantDoThat => 'आप यहाँ यह नहीं कर सकते।';

  @override
  String dispCashStillWorks(String topUp) {
    return '$topUp। ड्राइवर को नकद अब भी चलता है।';
  }

  @override
  String get dispOrderMovedOn =>
      'ऑर्डर आगे बढ़ चुका है; बोर्ड इसे अभी की स्थिति में दिखाता है।';

  @override
  String get dispCheckOrder => 'ऑर्डर जाँचें और फिर कोशिश करें।';

  @override
  String get dispCouldNotReach =>
      'सर्वर तक नहीं पहुँचा जा सका। फिर कोशिश करें।';
}
