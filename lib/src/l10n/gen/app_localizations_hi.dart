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
      'वापसी ट्रिप के लिए भेजने वाले का खाता';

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
  String get gigSetExample => 'उदाहरण: 6.6 km की ट्रिप, लगभग 16 मिनट';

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
    return '$name ने $amount स्वीकार किया। डेमो में कुछ भेजा या मैसेज नहीं किया जाता; ट्रिप अब इसी फ़ोन पर चलेगी।';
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
  String get gigSetRoundTrip => 'आना-जाना';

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
    return 'यही ट्रिप get.ride ऐप में लगभग $amount की है। यात्री भी वह कीमत देखता है।';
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
      'ट्रिप खत्म होने पर यात्री अपने फ़ोन पर कार्ड, FPX या DuitNow से भुगतान करता है। अगर न करें, तो कैश लें।';

  @override
  String get gigSetNotOffered => 'उपलब्ध नहीं';

  @override
  String get gigSetHowAccept => 'वे किराया कैसे स्वीकार करेंगे';

  @override
  String get gigSetNoPhoneNote =>
      'फ़ोन न होने पर, किराया सिर्फ़ इसी फ़ोन पर दिखाया जा सकता है, और कोई रसीद या ट्रिप लिंक नहीं भेजा जाता।';

  @override
  String get gigSetQuickTrips => 'झटपट ट्रिप';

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
  String get gigSetRoundTripLower => 'आना-जाना';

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
  String get gigSetOvernight => 'रात भर की ट्रिप';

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
  String get gigSetSheetEnter => 'नहीं, मैं ट्रिप दर्ज करूँगा';

  @override
  String get gigSetSheetEnterSub => 'ट्रिप सेट करें और उन्हें किराया भेजें';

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
  String get gigTripYourTrip => 'आपकी ट्रिप';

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
  String get gigTripDone => 'आपकी ट्रिप पूरी हुई';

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
  String get gigTripHereIsYourTrip => 'यह रही आपकी ट्रिप';

  @override
  String gigTripHiHereIsYourTrip(String name) {
    return 'नमस्ते $name, यह रही आपकी ट्रिप';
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
      'आपने यह ट्रिप अस्वीकार की। कुछ बुक नहीं हुआ।';

  @override
  String get gigTripDriverCancelledRequest =>
      'ड्राइवर ने यह अनुरोध रद्द कर दिया।';

  @override
  String get gigTripSeeTrip => 'ट्रिप देखें';

  @override
  String get gigTripFollowLive => 'राइड लाइव फ़ॉलो करें';

  @override
  String gigTripDriverSendsLinkBefore(String amount) {
    return 'आपका ड्राइवर ट्रिप से पहले $amount चुकाने का लिंक भेजेगा। या उन्हें कैश में चुकाएँ।';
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
      'कीमत, ट्रिप और भुगतान वही रहते हैं। पहले नया ड्राइवर स्वीकार करता है, फिर कुछ भी बदलने से पहले यात्री को नए ड्राइवर की पुष्टि करनी होगी।';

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
  String get gigTripNotRegistered => 'रजिस्टर्ड नहीं (ट्रिप लिंक)';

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
      'ट्रिप विवरण में बाद में चुनें, या समय के हिसाब से हायर करें, ताकि यात्री को पहले से बुक कर सकें।';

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
  String get gigTripOpenTodaysTrip => 'आज की ट्रिप खोलें';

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
      'घड़ी तब शुरू होती है जब आप ट्रिप शुरू करते हैं।';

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
  String get gigTripFamilyPays => 'इस ट्रिप का भुगतान Family करेगा';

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
  String get gigTripReceiptLink => 'रसीद उनके ट्रिप लिंक पर है';

  @override
  String get gigTripBlockNumber => 'यह नंबर ब्लॉक करें';

  @override
  String gigTripCollectMore(String amount) {
    return 'पूरा करने से पहले $amount और लें (टोल, पार्किंग, इंतज़ार या बदला हुआ रास्ता)';
  }

  @override
  String gigTripPaxPaysBefore(String amount) {
    return 'यात्री ट्रिप शुरू होने से पहले लिंक से $amount चुकाता है';
  }

  @override
  String get gigTripPaymentLinkSent =>
      'भुगतान लिंक भेजा गया। भुगतान होने पर यहाँ अपडेट होगा।';

  @override
  String gigTripReceivedApproach(String amount) {
    return 'पिकअप तक आने के लिए $amount मिले';
  }

  @override
  String get gigTripTripNotStarted => 'ट्रिप शुरू नहीं हुई';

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
      'वे लिंक खोलते हैं, ट्रिप देखते हैं और किराया स्वीकार करते हैं।';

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
  String get gigTripAgreeStart => 'मैं सहमत हूँ, ट्रिप शुरू करें';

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
  String get apprSpecVin => 'चेसिस नंबर (VIN)';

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
  String get apprVin => 'चेसिस नंबर (VIN)';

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
    return 'ओडोमीटर $km km';
  }

  @override
  String get meterOdoNone => 'ओडोमीटर —';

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
    return 'चेसिस नंबर (VIN) $vin';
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
  String get evVinLabel => 'चेसिस नंबर (VIN)';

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
      'आपकी कंपनी उन ट्रिप का भुगतान करती है जो उसके लोग बुक करते हैं: शहर की राइड, शेड्यूल्ड राइड, फ्रेट और कूरियर। हमेशा की तरह बुक करें और भुगतान में \"Business: (आपकी कंपनी)\" चुनें।';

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
  String get bizRuleFreight => 'बुक करने वाले फ्रेट और कूरियर बुक कर सकते हैं';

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

  @override
  String get drvRegAddVehicleGrant => 'अपना वाहन ग्रांट जोड़ें';

  @override
  String get drvRegAddPage2 => 'पेज 2 जोड़ें';

  @override
  String get drvRegTakePhoto => 'फ़ोटो लें';

  @override
  String get drvRegChooseFromGallery => 'गैलरी से चुनें';

  @override
  String get drvRegChoosePhoto => 'फ़ोटो चुनें';

  @override
  String get drvRegUploadPdf => 'PDF अपलोड करें';

  @override
  String get drvRegUploadPdfExample => 'जैसे MyJPJ e-VOC';

  @override
  String drvRegGrantPageTitle(String page) {
    return 'वाहन ग्रांट · पेज $page';
  }

  @override
  String get drvRegPdfNotOpened =>
      'वह PDF खुल नहीं सकी। इसकी जगह उसकी फ़ोटो लें।';

  @override
  String get drvRegAddPage2Q => 'पेज 2 जोड़ें?';

  @override
  String get drvRegAddPage2Body =>
      'अगर आपके ग्रांट का पिछला हिस्सा या दूसरा पेज है, तो उसे भी जोड़ें ताकि हर जानकारी पढ़ी जा सके।';

  @override
  String get drvRegNoReadIt => 'नहीं, इसे पढ़ें';

  @override
  String get drvRegIdCheckFailed =>
      'हम अभी आपकी पहचान जाँच नहीं सके। कृपया अपना कनेक्शन जाँचें और फिर से कोशिश करें।';

  @override
  String get drvRegIdReviewWhat => 'अपना पार्टनर रजिस्ट्रेशन जारी रख सकेंगे';

  @override
  String get drvRegIdVerifiedMsg =>
      'पहचान सत्यापित हो गई। आप अपना रजिस्ट्रेशन जारी रख सकते हैं।';

  @override
  String get drvRegIdPendingMsg =>
      'धन्यवाद। आपकी ID हमारी टीम के पास समीक्षा के लिए है। मंज़ूरी मिलते ही हम आपको बताएँगे, फिर आप अपना रजिस्ट्रेशन जारी रख सकते हैं।';

  @override
  String get drvRegVerifyCitizenId => 'अपनी नागरिक ID सत्यापित करें';

  @override
  String get drvRegVerifyIdToRegister =>
      'रजिस्टर करने के लिए अपनी पहचान सत्यापित करें';

  @override
  String get drvRegCitizenReverifyBody =>
      'आपकी चुनी एक सेवा केवल नागरिकों के लिए है। इसे लेने के लिए ऐसी राष्ट्रीय ID सत्यापित करें जिससे पता चले कि आप नागरिक हैं। इसमें एक मिनट लगता है।';

  @override
  String get drvRegVerifyIdBody =>
      'रजिस्टर करने से पहले हमें पुष्टि करनी है कि आप कौन हैं। इसमें एक मिनट लगता है, सिर्फ़ एक बार।';

  @override
  String get drvRegScanId => 'अपनी ID स्कैन करें';

  @override
  String get drvRegQuickSelfie =>
      'एक झटपट सेल्फ़ी लें, जो आपकी ID से मिलाई जाएगी';

  @override
  String get drvRegNotNow => 'अभी नहीं';

  @override
  String get drvRegVerify => 'सत्यापित करें';

  @override
  String get drvRegResendQ => 'फिर से समीक्षा के लिए भेजें?';

  @override
  String get drvRegResendBody =>
      'आपके बदलाव एडमिन के पास जाते हैं। आपका आवेदन मंज़ूर होने तक Drive बंद रहेगा।';

  @override
  String get drvRegNotYet => 'अभी नहीं';

  @override
  String get drvRegSend => 'भेजें';

  @override
  String get drvRegSentForReview => 'समीक्षा के लिए भेजा गया';

  @override
  String get drvRegSentForReviewBody =>
      'एक एडमिन आपके बदलाव जाँचेगा। काम पूरा होने पर हम आपको सूचित करेंगे।';

  @override
  String get drvRegChangesNeeded => 'बदलाव ज़रूरी हैं';

  @override
  String get drvRegChangesNeededBody =>
      'एक एडमिन ने आपका आवेदन जाँचा है। कारण देखने और उसे ठीक करने के लिए नीचे चिह्नित पंक्ति पर टैप करें।';

  @override
  String get drvRegSendForReviewAgain => 'फिर से समीक्षा के लिए भेजें';

  @override
  String get drvRegAllFixed =>
      'अस्वीकृत सब कुछ ठीक हो गया है। एडमिन के बदलाव जैसे हैं वैसे रखे जा सकते हैं या बदले जा सकते हैं।';

  @override
  String drvRegItemsLeftToFix(String count) {
    return '$count अस्वीकृत आइटम ठीक करना बाकी है। एडमिन के बदलाव जैसे हैं वैसे रखे जा सकते हैं या बदले जा सकते हैं।';
  }

  @override
  String get drvRegContactSupport => 'सपोर्ट से संपर्क करें';

  @override
  String get drvRegApproved => 'मंज़ूर';

  @override
  String get drvRegRejected => 'अस्वीकृत';

  @override
  String get drvRegChangedByAdmin => 'एडमिन द्वारा बदला गया';

  @override
  String get drvRegAdminsNote => 'एडमिन का नोट';

  @override
  String get drvRegYouEntered => 'आपने दर्ज किया';

  @override
  String get drvRegNow => 'अब';

  @override
  String get drvRegValue => 'मान';

  @override
  String get drvRegNewFileAdded => 'नई फ़ाइल जोड़ी गई';

  @override
  String get drvRegChanged => 'बदला गया';

  @override
  String get drvRegKeepAndClose => 'रखें और बंद करें';

  @override
  String get drvRegDone => 'हो गया';

  @override
  String get drvRegNotSubmitted => 'जमा नहीं किया गया';

  @override
  String get drvRegOk => 'ठीक है';

  @override
  String get drvRegBeforeYouSubmit => 'जमा करने से पहले';

  @override
  String get drvRegNeededLaterNote =>
      '\"ज़रूरी\" आइटम जमा करना रोकते हैं। \"बाद में\" आइटम उन्हें जोड़ने तक सिर्फ़ उस सेवा को रोकते हैं।';

  @override
  String drvRegNeededBeforeSubmit(String count) {
    return 'जमा करने से पहले $count ज़रूरी हैं';
  }

  @override
  String get drvRegFixFirstOne => 'पहला ठीक करें';

  @override
  String get drvRegSubmitAnyway => 'फिर भी जमा करें';

  @override
  String get drvRegSubmitAnywayNote =>
      '\"फिर भी जमा करें\" इसे भेज देता है; सर्वर कारण के साथ जवाब देता है।';

  @override
  String get drvRegYourArea => 'आपका क्षेत्र';

  @override
  String get drvRegSomeCitizensOnly => 'कुछ सेवाएँ केवल नागरिकों के लिए हैं';

  @override
  String drvRegCitizensOnlyIn(String area) {
    return '$area में केवल नागरिक: ';
  }

  @override
  String get drvRegOpenToEveryone => 'सभी के लिए खुली: ';

  @override
  String get drvRegNationalityChecked =>
      'अगले चरणों में आपकी राष्ट्रीयता आपकी ID से जाँची जाती है।';

  @override
  String get drvRegDriverPermit => 'ड्राइवर परमिट';

  @override
  String get drvRegVehicleService => 'वाहन सेवा';

  @override
  String get drvRegNoVehicle => 'वाहन नहीं';

  @override
  String drvRegCardCitizensOnly(String details) {
    return '$details · केवल नागरिक';
  }

  @override
  String get drvRegNoServiceTypes =>
      'इस क्षेत्र में अभी कोई Partner Service प्रकार उपलब्ध नहीं है। सेवा क्षेत्र बदलें, या सपोर्ट से संपर्क करें।';

  @override
  String get drvRegSearchServiceTypes => 'Partner Service प्रकार खोजें';

  @override
  String get drvRegMayNotBeEligible =>
      'हो सकता है आप कुछ सेवाओं से जुड़ने के योग्य न हों';

  @override
  String drvRegEligibilityLead(String lead) {
    return '$lead ये सेवाएँ आपके क्षेत्र में केवल नागरिकों के लिए हैं:';
  }

  @override
  String get drvRegYouPicked => 'आपने चुना: ';

  @override
  String drvRegYouPickedCarryOn(String services) {
    return '$services। आप जारी रख सकते हैं; आपके आवेदन की समीक्षा करते समय एडमिन फ़ैसला करेगा।';
  }

  @override
  String drvRegOpenToYou(String services) {
    return 'आपके लिए खुली: $services।';
  }

  @override
  String get drvRegChangeMyServices => 'मेरी सेवाएँ बदलें';

  @override
  String get drvRegContinue => 'जारी रखें';

  @override
  String get drvRegCancel => 'रद्द करें';

  @override
  String drvRegTypeIdNumber(String idType) {
    return 'अपना $idType नंबर लिखें।';
  }

  @override
  String drvRegIdNumber12Digits(String idType) {
    return '$idType नंबर में 12 अंक होते हैं, जैसे 900101-14-5678।';
  }

  @override
  String get drvRegPassportNumberRule =>
      'पासपोर्ट नंबर में 5 से 12 अक्षर और अंक होते हैं।';

  @override
  String get drvRegNationalIdNumber => 'आपका राष्ट्रीय ID नंबर';

  @override
  String drvRegIdTypeNumber(String idType) {
    return '$idType नंबर';
  }

  @override
  String drvRegTypeExactly(String hint) {
    return '$hint नंबर ठीक वैसे ही लिखें जैसा आपकी ID पर है। इससे आपकी ID की फ़ोटो जाँची जाती हैं।';
  }

  @override
  String get drvRegIsThisYourIdNumber => 'क्या यह आपका ID नंबर है?';

  @override
  String get drvRegCheckEveryDigit =>
      'हर अंक जाँचें। आपकी ID की फ़ोटो में यही नंबर दिखना चाहिए।';

  @override
  String get drvRegYesCorrect => 'हाँ, यह सही है';

  @override
  String get drvRegEditNumber => 'नंबर बदलें';

  @override
  String get drvRegTakeIdPhotos => 'अपनी ID की फ़ोटो लें';

  @override
  String drvRegIdNumberConfirmed(String idType) {
    return '$idType नंबर (पुष्टि हो गई)';
  }

  @override
  String get drvRegChange => 'बदलें';

  @override
  String get drvRegAdded => 'जोड़ा गया';

  @override
  String get drvRegRequired => 'ज़रूरी';

  @override
  String get drvRegBothPhotosRequired =>
      'दोनों फ़ोटो ज़रूरी हैं। अगली स्क्रीन कार्ड पर लिखे नंबर को आपके पुष्टि किए नंबर से मिलाती है, और हमारे पढ़े गए बाकी विवरण दिखाती है।';

  @override
  String get drvRegReadMyId => 'मेरी ID पढ़ें';

  @override
  String get drvRegIdShort => 'ID';

  @override
  String get drvRegIdNumberMismatch =>
      'आपकी ID पर नंबर आपके लिखे नंबर से मेल नहीं खाता';

  @override
  String drvRegIdMismatchBody(String typed, String read) {
    return 'आपने $typed लिखा; कार्ड पर $read है। फ़ोटो दोबारा लें या नंबर ठीक करें। अगर आपका लिखा नंबर सही है, तो उसे रखें: एक एडमिन इसे आपकी ID की फ़ोटो से जाँचेगा।';
  }

  @override
  String get drvRegKeepAsTyped => 'जैसा लिखा वैसा रखें';

  @override
  String get drvRegGoBack => 'वापस जाएँ';

  @override
  String drvRegDobProblem(String problem) {
    return 'जन्म तिथि: $problem।';
  }

  @override
  String get drvRegCheckYourDetails => 'अपने विवरण जाँचें';

  @override
  String get drvRegReadingId => 'आपकी ID पढ़ी जा रही है…';

  @override
  String drvRegReadFromId(String idType) {
    return 'आपके $idType से पढ़ा गया। हर पंक्ति जाँचें, फिर पुष्टि करें।';
  }

  @override
  String get drvRegIdUnread =>
      'हम आपकी ID नहीं पढ़ सके। अपने विवरण ठीक वैसे लिखें जैसे उस पर हैं।';

  @override
  String get drvRegFaceMatchNote =>
      'आपकी सेल्फ़ी आपकी ID की फ़ोटो से मिलाई जाती है, ताकि पता रहे कि खाता सच में आपका है।';

  @override
  String get drvRegYouTyped => 'आपने लिखा';

  @override
  String get drvRegOnTheCard => 'कार्ड पर';

  @override
  String get drvRegNotRead => 'पढ़ा नहीं गया';

  @override
  String get drvRegMatches => 'मेल खाता है';

  @override
  String get drvRegRetakePhoto => 'फ़ोटो दोबारा लें';

  @override
  String get drvRegCorrectTheNumber => 'नंबर ठीक करें';

  @override
  String get drvRegCorrectNumberTitle => 'नंबर ठीक करें';

  @override
  String get drvRegNationality => 'राष्ट्रीयता';

  @override
  String get drvRegMayNotBeEligibleSome =>
      'हो सकता है आप कुछ सेवाओं के योग्य न हों';

  @override
  String get drvRegTapToSeeWhich => 'कौन-सी, देखने के लिए टैप करें';

  @override
  String get drvRegFullNameAsOnId => 'पूरा नाम (ID के अनुसार)';

  @override
  String get drvRegDateOfBirth => 'जन्म तिथि';

  @override
  String get drvRegAddressFromId => 'पता (आपकी सत्यापित ID से)';

  @override
  String get drvRegAddressAsOnId => 'पता (ID के अनुसार)';

  @override
  String get drvRegCurrentAddress => 'मौजूदा पता, अगर अलग है (वैकल्पिक)';

  @override
  String get drvRegDetailsNote =>
      'ID नंबर, पूरा नाम और जन्म तिथि वही हैं जिन्हें एडमिन ID की फ़ोटो से जाँचता है। अगर कोई पंक्ति गलत पढ़ी गई है, तो उसे यहाँ ठीक करें।';

  @override
  String drvRegDetailsNoteDob(String idType) {
    return 'ID नंबर, पूरा नाम और जन्म तिथि वही हैं जिन्हें एडमिन ID की फ़ोटो से जाँचता है। $idType के लिए, जन्म तिथि नंबर के पहले छह अंकों से मेल खानी चाहिए। अगर कोई पंक्ति गलत पढ़ी गई है, तो उसे यहाँ ठीक करें।';
  }

  @override
  String get drvRegConfirmDetails => 'विवरण की पुष्टि करें';

  @override
  String get drvRegSave => 'सेव करें';

  @override
  String get drvRegEnterCompanyNameReg =>
      'कंपनी का नाम और उसका रजिस्ट्रेशन नंबर दर्ज करें।';

  @override
  String drvRegNeedsBusinessOne(String services) {
    return '$services के लिए आपके क्षेत्र में पंजीकृत व्यवसाय ज़रूरी है।';
  }

  @override
  String drvRegNeedsBusinessMany(String services) {
    return '$services के लिए आपके क्षेत्र में पंजीकृत व्यवसाय ज़रूरी है।';
  }

  @override
  String get drvRegCompanyRegistration => 'आपकी कंपनी का रजिस्ट्रेशन';

  @override
  String get drvRegCompanyRegistrationSub =>
      'अपनी कंपनी का रजिस्ट्रेशन या कंपनी प्रोफ़ाइल अपलोड करें। हम इससे आपकी कंपनी के विवरण पढ़कर आपकी पार्टनर प्रोफ़ाइल में जोड़ देते हैं।';

  @override
  String get drvRegSsmDocs =>
      'SSM प्रमाणपत्र / कंपनी प्रोफ़ाइल (Form 9, Section 17, या e-Info प्रिंटआउट)';

  @override
  String get drvRegPhotoOfDocument => 'दस्तावेज़ की फ़ोटो';

  @override
  String get drvRegOrUploadPdf => 'या PDF अपलोड करें';

  @override
  String get drvRegCheckCompanyDetails => 'अपनी कंपनी के विवरण जाँचें';

  @override
  String get drvRegCompanyUnread =>
      'हम दस्तावेज़ नहीं पढ़ सके। विवरण वैसे ही लिखें जैसे उस पर हैं।';

  @override
  String get drvRegCompanyRead =>
      'आपके कंपनी दस्तावेज़ से पढ़ा गया। ये आपकी पार्टनर प्रोफ़ाइल में जाते हैं।';

  @override
  String get drvRegCompanyDocument => 'कंपनी दस्तावेज़';

  @override
  String get drvRegSavedToPartnerProfile =>
      'आपकी पार्टनर प्रोफ़ाइल में सेव किया गया';

  @override
  String get drvRegReplace => 'बदलें';

  @override
  String get drvRegCompanyName => 'कंपनी का नाम';

  @override
  String get drvRegRegistrationNoSsm => 'रजिस्ट्रेशन नं. (SSM)';

  @override
  String get drvRegCompanyType => 'प्रकार';

  @override
  String get drvRegRegisteredOnLabel => 'रजिस्ट्रेशन की तारीख';

  @override
  String get drvRegBusinessAddress => 'व्यवसाय का पता';

  @override
  String get drvRegDirectorsOwners => 'डायरेक्टर / मालिक';

  @override
  String get drvRegSeparateWithCommas => 'नामों को कॉमा से अलग करें';

  @override
  String get drvRegListedAsDirector => 'आप डायरेक्टर के रूप में दर्ज हैं।';

  @override
  String get drvRegNotListedAsDirector =>
      'आप डायरेक्टर या मालिक के रूप में दर्ज नहीं हैं। एडमिन जाँचता है कि आप इस कंपनी के लिए कैसे ड्राइव करते हैं।';

  @override
  String get drvRegConfirmCompany => 'कंपनी की पुष्टि करें';

  @override
  String get drvRegEnterPermitCardNo => 'परमिट कार्ड नंबर दर्ज करें।';

  @override
  String get drvRegPermitCantSubmit => 'यह परमिट जमा नहीं किया जा सकता';

  @override
  String get drvRegSomeChecksFailed => 'कुछ जाँचें पास नहीं हुईं';

  @override
  String drvRegChecksFailedBody(String problems) {
    return '$problems\n\nजो पढ़ा गया उसे फिर से देखें। अगर यह सही है, तो पुष्टि करें: आपके आवेदन की समीक्षा करते समय एडमिन इसे जाँचेगा।';
  }

  @override
  String get drvRegConfirmAnyway => 'फिर भी पुष्टि करें';

  @override
  String get drvRegLookAgain => 'फिर से देखें';

  @override
  String drvRegIssuedBy(String issuer) {
    return ' $issuer द्वारा जारी';
  }

  @override
  String get drvRegUploadPermit => 'अपना ड्राइवर परमिट अपलोड करें';

  @override
  String get drvRegUploadPermitSub =>
      'हम परमिट पढ़कर उसके विवरण आपकी ड्राइवर प्रोफ़ाइल में जोड़ देते हैं।';

  @override
  String get drvRegYourService => 'आपकी सेवा';

  @override
  String drvRegNeedsPermit(String service, String permit, String issuer) {
    return '$service के लिए आपके क्षेत्र में ड्राइवर परमिट ज़रूरी है: $permit$issuer।';
  }

  @override
  String get drvRegDocFront => 'आगे का भाग';

  @override
  String get drvRegDocBack => 'पीछे का भाग';

  @override
  String get drvRegPermitPrintoutFine =>
      'परमिट का प्रिंटआउट भी चलेगा। अच्छी रोशनी में फ़ोटो लें ताकि हर पंक्ति पढ़ी जा सके।';

  @override
  String get drvRegReadMyPermit => 'मेरा परमिट पढ़ें';

  @override
  String get drvRegCheckPermitDetails => 'अपने परमिट के विवरण जाँचें';

  @override
  String get drvRegPermitUnread =>
      'हम परमिट नहीं पढ़ सके। विवरण वैसे ही लिखें जैसे उस पर हैं।';

  @override
  String drvRegReadFromPermit(String permit) {
    return 'आपके $permit से पढ़ा गया। ये आपकी ड्राइवर प्रोफ़ाइल में जाते हैं।';
  }

  @override
  String get drvRegSectionCard => 'कार्ड';

  @override
  String drvRegPermitNumber(String permit) {
    return '$permit नंबर';
  }

  @override
  String get drvRegValidFrom => 'से मान्य';

  @override
  String get drvRegValidUntil => 'तक मान्य';

  @override
  String get drvRegExpiredPermitHelper =>
      'समाप्त हो चुका परमिट जमा नहीं किया जा सकता';

  @override
  String get drvRegServiceType => 'सेवा का प्रकार';

  @override
  String get drvRegIssuedByLabel => 'जारीकर्ता';

  @override
  String get drvRegSectionDriver => 'ड्राइवर';

  @override
  String get drvRegName => 'नाम';

  @override
  String get drvRegMyKadNumber => 'MyKad नंबर';

  @override
  String get drvRegSectionOperator => 'ऑपरेटर';

  @override
  String get drvRegCompanyOperator => 'कंपनी / ऑपरेटर';

  @override
  String get drvRegOperatorLicence => 'ऑपरेटर लाइसेंस (परमिट) नंबर';

  @override
  String get drvRegSectionVehicle => 'वाहन';

  @override
  String get drvRegVehicleRegNumber => 'वाहन रजिस्ट्रेशन नंबर';

  @override
  String get drvRegDriverForVehicle => 'इस वाहन के लिए ड्राइवर';

  @override
  String get drvRegSectionChecks => 'जाँचें';

  @override
  String get drvRegChecksNote =>
      'जाँच फ़ेल होने पर आपसे फिर से देखने को कहा जाता है; अगर आप फिर भी पुष्टि करते हैं, तो एडमिन इसे जाँचता है। समाप्त हो चुका कार्ड जमा नहीं किया जा सकता।';

  @override
  String get drvRegUploadPermitAgain => 'परमिट फिर से अपलोड करें';

  @override
  String get drvRegConfirmPermit => 'परमिट की पुष्टि करें';

  @override
  String get drvRegEnterPlateMakeModel => 'नंबर प्लेट, मेक और मॉडल दर्ज करें।';

  @override
  String get drvRegEnterRegisteredDate =>
      'वाहन के रजिस्ट्रेशन की तारीख दर्ज करें।';

  @override
  String get drvRegEnterOwnerName => 'पंजीकृत मालिक का नाम दर्ज करें।';

  @override
  String get drvRegShowPlate => 'नंबर प्लेट दिखाएँ';

  @override
  String drvRegShowPlateBody(String plate) {
    return 'चारों में से किसी भी फ़ोटो में नंबर प्लेट $plate नहीं दिखती। आगे या पीछे की फ़ोटो दोबारा लें, जिसमें प्लेट साफ़ और सीधी दिखे, ताकि आपका वाहन अपने-आप मंज़ूर हो सके।';
  }

  @override
  String get drvRegRetakeAPhoto => 'एक फ़ोटो दोबारा लें';

  @override
  String get drvRegContinueAnyway => 'फिर भी जारी रखें';

  @override
  String get drvRegAddAllFourPhotos => 'वाहन की चारों फ़ोटो जोड़ें।';

  @override
  String get drvRegAddAuthorisationLetter => 'मालिक का अनुमति पत्र जोड़ें।';

  @override
  String get drvRegRegisterVehicle => 'अपना वाहन रजिस्टर करें';

  @override
  String get drvRegRegisterVehicleSub =>
      'अपने वाहन ग्रांट से शुरू करें। हम इसे आपके वाहन रिकॉर्ड में रखते हैं और इससे वाहन के विवरण भर देते हैं।';

  @override
  String get drvRegGrantVoc => 'वाहन ग्रांट (geran kenderaan) / VOC';

  @override
  String get drvRegGrantHowTo =>
      'हर पेज की फ़ोटो लें (अधिकतम 2) या PDF अपलोड करें। हम इसे आपके लिए पढ़ लेते हैं।';

  @override
  String get drvRegAddingPage1 => 'पेज 1 जोड़ा जा रहा है…';

  @override
  String get drvRegAddingPage2 => 'पेज 2 जोड़ा जा रहा है…';

  @override
  String get drvRegReadingGrant => 'आपका ग्रांट पढ़ा जा रहा है…';

  @override
  String get drvRegPhotographWholePage =>
      'पूरे पेज की फ़ोटो अच्छी रोशनी में लें ताकि हर पंक्ति पढ़ी जा सके।';

  @override
  String get drvRegCheckVehicleDetails => 'अपने वाहन के विवरण जाँचें';

  @override
  String get drvRegGrantUnread =>
      'हम ग्रांट नहीं पढ़ सके। विवरण वैसे ही लिखें जैसे उस पर हैं।';

  @override
  String get drvRegGrantRead =>
      'आपके वाहन ग्रांट से पढ़ा गया। हर पंक्ति जाँचें, फिर जारी रखें।';

  @override
  String get drvRegVehicleGrant => 'वाहन ग्रांट (geran kenderaan)';

  @override
  String get drvRegSavedToVehicleRecord =>
      'इस वाहन के रिकॉर्ड में सेव किया गया';

  @override
  String get drvRegPlateNumber => 'प्लेट नंबर';

  @override
  String get drvRegMake => 'मेक';

  @override
  String get drvRegModel => 'मॉडल';

  @override
  String get drvRegYearMade => 'निर्माण वर्ष';

  @override
  String get drvRegEngineNumber => 'इंजन नंबर';

  @override
  String get drvRegChassisNumber => 'चेसिस नंबर';

  @override
  String get drvRegEngineCc => 'इंजन क्षमता (cc)';

  @override
  String drvRegRegisteredYear(String year) {
    return 'पंजीकृत $year';
  }

  @override
  String get drvRegRegisteredOwner => 'पंजीकृत मालिक';

  @override
  String get drvRegOwnerIdNumber => 'मालिक का ID या कंपनी नंबर (No. ID)';

  @override
  String get drvRegOwnerMatchesId =>
      'मालिक आपकी ID से मेल खाता है। और कुछ नहीं चाहिए।';

  @override
  String get drvRegOwnerMatchesCompany =>
      'मालिक आपकी कंपनी से मेल खाता है। और कुछ नहीं चाहिए।';

  @override
  String get drvRegSaveVehicle => 'वाहन सेव करें';

  @override
  String get drvRegOneDetailMissing => 'एक विवरण आपके ग्रांट पर नहीं है';

  @override
  String get drvRegSomeDetailsMissing => 'कुछ विवरण आपके ग्रांट पर नहीं हैं';

  @override
  String get drvRegKeyInMissing =>
      'जो छूटा है उसे वैसे ही लिखें जैसा आपके वाहन पर है, फिर सेव करें।';

  @override
  String get drvRegBackToDetails => 'विवरण पर वापस जाएँ';

  @override
  String get drvRegYourVehicle => 'आपका वाहन';

  @override
  String get drvRegAllPhotosAdded =>
      'सभी फ़ोटो जोड़ दी गईं। रजिस्ट्रेशन पूरा करने के लिए जारी रखें।';

  @override
  String get drvRegAddPhotosToFinish =>
      'रजिस्ट्रेशन पूरा करने के लिए फ़ोटो जोड़ें।';

  @override
  String drvRegRegisteredOn(String date) {
    return 'पंजीकृत $date';
  }

  @override
  String get drvRegEdit => 'बदलें';

  @override
  String get drvRegAuthorisationLetter => 'मालिक का अनुमति पत्र';

  @override
  String drvRegAuthorisationLetterHint(String plate) {
    return 'ज़रूरी · लेटरहेड पर, जिसमें आपका नाम और प्लेट $plate हो';
  }

  @override
  String get drvRegUploaded => 'अपलोड हो गया';

  @override
  String get drvRegHireAgreement => 'किराया / हायर-परचेज़ अनुबंध';

  @override
  String get drvRegOptional => 'वैकल्पिक';

  @override
  String get drvRegPhotosOfVehicle => 'वाहन की फ़ोटो';

  @override
  String get drvRegPhotoFront => 'आगे';

  @override
  String get drvRegPhotoLeft => 'बायाँ';

  @override
  String get drvRegPhotoRight => 'दायाँ';

  @override
  String get drvRegPhotoBack => 'पीछे';

  @override
  String get drvRegCheckingPlate => 'फ़ोटो में प्लेट जाँची जा रही है…';

  @override
  String get drvRegVerifyIdentity => 'अपनी पहचान सत्यापित करें';

  @override
  String get drvRegVerifyIdentitySub =>
      'रजिस्टर करने से पहले, अपनी ID और एक झटपट सेल्फ़ी से पुष्टि करें कि आप कौन हैं। इसमें एक मिनट लगता है, और बाद में आपसे फिर ID नहीं माँगी जाएगी।';

  @override
  String get drvRegIdentityVerified => 'आपकी पहचान सत्यापित है।';

  @override
  String get drvRegVerifyMyIdentity => 'मेरी पहचान सत्यापित करें';

  @override
  String get drvRegSelectArea =>
      'कृपया कम से कम एक देश, राज्य और शहर चुनें जहाँ आप सेवा देंगे।';

  @override
  String get drvRegSelectServiceType =>
      'कृपया कम से कम एक Partner Service प्रकार चुनें।';

  @override
  String drvRegNotOfferedInArea(String services) {
    return '$services आपके सेवा क्षेत्र में उपलब्ध नहीं है।';
  }

  @override
  String get drvRegUploadVehicleDocsFirst =>
      'कृपया पहले वाहन के सभी ज़रूरी दस्तावेज़ अपलोड करें।';

  @override
  String get drvRegUploadDocsBeforeSubmit =>
      'कृपया जमा करने से पहले सभी ज़रूरी दस्तावेज़ अपलोड करें।';

  @override
  String get drvRegCouldNotLoad => 'आपकी पार्टनर प्रोफ़ाइल लोड नहीं हो सकी';

  @override
  String get drvRegTryAgain => 'फिर से कोशिश करें';

  @override
  String get drvRegLoadingApplication => 'आपका आवेदन लोड हो रहा है…';

  @override
  String get drvRegTakingLonger => 'इसमें सामान्य से ज़्यादा समय लग रहा है।';

  @override
  String get drvRegRetry => 'फिर से कोशिश करें';

  @override
  String get drvRegPartnerApplication => 'पार्टनर आवेदन';

  @override
  String get drvRegBecomePartner => 'पार्टनर बनें';

  @override
  String get drvRegAllStepsComplete => 'सभी चरण पूरे';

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
    return '$step, मौजूदा चरण';
  }

  @override
  String get drvRegDoneOpenToReview => 'पूरा: समीक्षा के लिए खोलें';

  @override
  String get drvRegCurrentStep => 'मौजूदा चरण';

  @override
  String get drvRegWhereWork => 'आप कहाँ काम करेंगे?';

  @override
  String get drvRegWhereWorkSub =>
      'हर वह देश, राज्य और शहर चुनें जहाँ आप जॉब लेंगे। आपका सेवा क्षेत्र तय करता है कि अगली स्क्रीन पर आप कौन-सी सेवाओं से जुड़ सकते हैं।';

  @override
  String get drvRegAreaFromLocation =>
      'आपकी मौजूदा लोकेशन से भरा गया। अगर आप कहीं और काम करेंगे, तो इसे बदलें।';

  @override
  String get drvRegChooseServiceType => 'अपना Partner Service प्रकार चुनें';

  @override
  String drvRegChooseServiceTypeSub(String area) {
    return '$area में उपलब्ध। हर वह सेवा चुनें जो आप देंगे। \"वाहन सेवा\" चिह्नित सेवाएँ वाहन वाले चरण जोड़ती हैं।';
  }

  @override
  String drvRegNoServicesIn(String area) {
    return '$area में अभी कोई सेवा उपलब्ध नहीं';
  }

  @override
  String get drvRegPickAnotherArea =>
      'वहाँ आप किसके लिए ड्राइव कर सकते हैं, यह देखने के लिए दूसरा क्षेत्र चुनें।';

  @override
  String get drvRegChangeArea => 'क्षेत्र बदलें';

  @override
  String get drvRegSaveAndContinue => 'सेव करें और जारी रखें';

  @override
  String get drvRegPermitsGetRideProvides =>
      'GET.ride द्वारा दिए जाने वाले परमिट';

  @override
  String get drvRegProvidedPermitsNote =>
      'ये आपको कभी अपलोड नहीं करने होते — GET.ride इन्हें आपके वाहन के लिए अपलोड करता है। ये यहाँ इसलिए दिखते हैं ताकि आप देख सकें कि हर सेवा किसका इंतज़ार कर रही है।';

  @override
  String drvRegPermitForService(String permit, String service) {
    return '$service के लिए $permit';
  }

  @override
  String drvRegProvidedPermitWaiting(String service) {
    return 'मंज़ूरी के बाद GET.ride इसे आपके वाहन के लिए अपलोड करता है। इसके आने पर $service चालू हो जाती है।';
  }

  @override
  String get drvRegProvidedPermitOnFile =>
      'रिकॉर्ड में है — GET.ride द्वारा अपलोड किया गया।';

  @override
  String get drvRegYourServices => 'आपकी सेवाएँ';

  @override
  String get drvRegServicesReadinessNote =>
      'हर सेवा अपने दस्तावेज़ मंज़ूर होते ही खुद चालू हो जाती है — बाकी सेवाएँ इंतज़ार करती रहती हैं, वे इसे नहीं रोकतीं।';

  @override
  String get drvRegServiceReady => 'तैयार — इसके दस्तावेज़ मंज़ूर हैं।';

  @override
  String drvRegWaitingOnDocs(String documents) {
    return 'आपके दस्तावेज़ों का इंतज़ार:\n$documents';
  }

  @override
  String get drvRegAddProfilePhoto => 'प्रोफ़ाइल फ़ोटो जोड़ें';

  @override
  String get drvRegLiveSelfieNeeded =>
      'पार्टनर्स को लाइव सेल्फ़ी चाहिए: दो मूवमेंट के बाद, जब आप सीधे कैमरे में देखते हैं, तब फ़ोटो ली जाती है। राइडर इसे पिकअप से पहले देखते हैं।';

  @override
  String get drvRegClearPhotoNeeded =>
      'पार्टनर्स को अपने चेहरे की साफ़ फ़ोटो चाहिए। राइडर इसे पिकअप से पहले देखते हैं।';

  @override
  String get drvRegTakeSelfie => 'सेल्फ़ी लें';

  @override
  String get drvRegTakeNewSelfie => 'नई सेल्फ़ी लें';

  @override
  String get drvRegKeepThisPhoto => 'यही फ़ोटो रखें';

  @override
  String get drvRegUploadVehicleDocs => 'वाहन दस्तावेज़ अपलोड करें';

  @override
  String get drvRegRegisterVehicleFirst => 'पहले अपना वाहन रजिस्टर करें।';

  @override
  String get drvRegRegisterVehicleButton => 'वाहन रजिस्टर करें';

  @override
  String drvRegForVehicleTapEach(String vehicle) {
    return '$vehicle के लिए। हर दस्तावेज़ अपलोड करने के लिए उस पर टैप करें।';
  }

  @override
  String get drvRegYourVehicleLower => 'आपका वाहन';

  @override
  String get drvRegVehicleDocuments => 'वाहन दस्तावेज़';

  @override
  String get drvRegUploadEveryCompulsory => 'सभी ज़रूरी दस्तावेज़ अपलोड करें';

  @override
  String get drvRegUploadServiceDocs => 'सेवा दस्तावेज़ अपलोड करें';

  @override
  String drvRegServicesNeed(String services) {
    return 'आपकी चुनी सेवाओं के लिए क्या चाहिए: $services।';
  }

  @override
  String drvRegServicesNeedNothing(String services) {
    return 'आपकी चुनी सेवाओं के लिए क्या चाहिए: $services। इन सेवाओं के लिए अभी कुछ सेट नहीं है, इसलिए आप तुरंत जमा कर सकते हैं।';
  }

  @override
  String get drvRegServiceDocuments => 'सेवा दस्तावेज़';

  @override
  String get drvRegSubmitForReview => 'समीक्षा के लिए जमा करें';

  @override
  String get drvRegPendingApproval => 'एडमिन की मंज़ूरी बाकी';

  @override
  String get drvRegApplicationSubmitted => 'आवेदन जमा हो गया';

  @override
  String get drvRegAdminChecking =>
      'एक एडमिन आपकी ID और दस्तावेज़ जाँच रहा है। काम पूरा होने पर हम आपको सूचित करेंगे।';

  @override
  String get drvRegAdminCheckingWithVehicle =>
      'एक एडमिन आपकी ID, दस्तावेज़ और वाहन जाँच रहा है। काम पूरा होने पर हम आपको सूचित करेंगे।';

  @override
  String get drvRegAdminAskedChanges =>
      'एक एडमिन ने कुछ बदलाव माँगे हैं। हर एक को देखने और ठीक करने के लिए Drive पर वापस जाएँ।';

  @override
  String drvRegAccountStatus(String status) {
    return 'खाते की स्थिति: $status।';
  }

  @override
  String drvRegServiceNotActive(String service) {
    return '$service सक्रिय नहीं';
  }

  @override
  String drvRegVehicleOverAge(String years) {
    return 'आपका वाहन $years साल की सीमा से पुराना है। इसे चालू करने के लिए My vehicles से कभी भी नया वाहन जोड़ें।';
  }

  @override
  String get drvRegDriveLockedWithVehicle =>
      'मंज़ूरी तक Drive बंद रहेगा। पार्टनर और वाहन की समीक्षा साथ होती है।';

  @override
  String get drvRegDriveLockedNoVehicle =>
      'मंज़ूरी तक Drive बंद रहेगा। इन सेवाओं के लिए वाहन की ज़रूरत नहीं।';

  @override
  String get drvRegYourDocuments => 'आपके दस्तावेज़';

  @override
  String drvRegRenewNote(String days) {
    return 'जो दस्तावेज़ मंज़ूर नहीं है, उसे आप अपडेट कर सकते हैं। समाप्ति तिथि वाले मंज़ूर दस्तावेज़ समाप्त होने से $days दिन पहले से रिन्यू किए जा सकते हैं; नई फ़ाइल अपलोड करने पर वह फिर से समीक्षा बाकी में चला जाता है।';
  }

  @override
  String get drvRegAddManageVehicles => 'अपने वाहन जोड़ें या प्रबंधित करें';

  @override
  String get drvRegBackToDrive => 'Drive पर वापस जाएँ';

  @override
  String drvRegStepNextSemantics(String step) {
    return '$step, अगला। पिछले चरण पूरे होने पर खुलेगा';
  }

  @override
  String drvRegStepLockedSemantics(String step) {
    return '$step, बंद। पिछले चरण पूरे होने पर खुलेगा';
  }

  @override
  String drvRegStepNext(String step) {
    return '$step · अगला';
  }

  @override
  String get drvHomeSendForReviewAgainQ => 'फिर से समीक्षा के लिए भेजें?';

  @override
  String get drvHomeResubmitBody =>
      'पक्का करें कि एडमिन ने जो बताया था वह आपने ठीक कर दिया है और अपने दस्तावेज़ अपडेट कर दिए हैं। आपका आवेदन समीक्षा के लिए फिर एडमिन के पास जाएगा।';

  @override
  String get drvHomeNotYet => 'अभी नहीं';

  @override
  String get drvHomeSend => 'भेजें';

  @override
  String get drvHomeResubmitSent =>
      'भेज दिया गया। एक एडमिन आपके आवेदन की फिर से समीक्षा करेगा।';

  @override
  String get drvHomeContactSupport => 'सपोर्ट से संपर्क करें';

  @override
  String get drvHomeContinue => 'जारी रखें';

  @override
  String drvHomeContinueStep(String step) {
    return 'जारी रखें: $step';
  }

  @override
  String get drvHomeUpdateDocuments => 'दस्तावेज़ अपडेट करें';

  @override
  String get drvHomeViewApplication => 'आवेदन देखें';

  @override
  String get drvHomeSendForReviewAgain => 'फिर से समीक्षा के लिए भेजें';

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
  String get drvHomeReasonFromAdmin => 'एडमिन का कारण';

  @override
  String drvHomeSentForReviewOn(String date) {
    return '$date को समीक्षा के लिए भेजा गया';
  }

  @override
  String get drvHomeSelfieWaitingOnPhone =>
      'आपके फ़ोन पर एक सेल्फ़ी जाँच इंतज़ार कर रही है।';

  @override
  String get drvHomeSelfieOnYourPhone => 'आपके फ़ोन पर सेल्फ़ी जाँच';

  @override
  String get drvHomeTimeIsUp => 'समय खत्म';

  @override
  String get drvHomeSelfieTimeUpBody =>
      'आपने समय पर सेल्फ़ी नहीं ली, इसलिए आप ऑफ़लाइन रहेंगे। फिर से कोशिश करने के लिए ऑनलाइन जाएँ पर टैप करें।';

  @override
  String get drvHomeSelfieNotSentTryAgain =>
      'सेल्फ़ी भेजी नहीं जा सकी। फिर से कोशिश करें।';

  @override
  String get drvHomeCouldntSendSelfie => 'सेल्फ़ी नहीं भेजी जा सकी';

  @override
  String get drvHomeSelfieCheck => 'सेल्फ़ी जाँच';

  @override
  String get drvHomeSelfieLiveHint =>
      'लाइव जाँच: तीरों का पालन करें, फिर सीधे कैमरे में देखें। फ़ाइल से ली गई फ़ोटो इस्तेमाल नहीं की जा सकती।';

  @override
  String drvHomeSelfieTimeLeft(String time) {
    return 'जवाब देने के लिए $time बाकी, फिर आप ऑफ़लाइन रहेंगे';
  }

  @override
  String get drvHomeNotNowStayOffline => 'अभी नहीं (ऑफ़लाइन रहें)';

  @override
  String get drvHomeTakeSelfie => 'सेल्फ़ी लें';

  @override
  String get drvHomeCheckingSelfie => 'आपकी सेल्फ़ी जाँची जा रही है…';

  @override
  String get drvHomeItIsYou => 'यह आप ही हैं';

  @override
  String drvHomePercentMatch(String percent) {
    return '$percent% मेल';
  }

  @override
  String get drvHomeLowMatch => 'कम मेल';

  @override
  String get drvHomeNotChecked => 'जाँचा नहीं गया';

  @override
  String get drvHomeStartDriving => 'ड्राइविंग शुरू करें';

  @override
  String drvHomeToGoOnline(String reason) {
    return 'ऑनलाइन जाने के लिए: $reason';
  }

  @override
  String get drvHomeStayOfflineUntilDone =>
      'यह पूरा होने तक आप ऑफ़लाइन रहेंगे।';

  @override
  String get drvHomeNotNow => 'अभी नहीं';

  @override
  String get drvHomeModeTaxiDesc => 'पारंपरिक टैक्सी सेवा';

  @override
  String get drvHomeModeEhailingDesc => 'ऑन-डिमांड राइड अनुरोध';

  @override
  String get drvHomeSelectServiceMode => 'अपना सेवा मोड चुनें';

  @override
  String get drvHomeClose => 'बंद करें';

  @override
  String get drvHomeChooseHowEarn => 'चुनें कि आज आप कैसे कमाना चाहते हैं';

  @override
  String get drvHomeChooseAssigned => 'आपको दी गई सेवाओं में से चुनें';

  @override
  String get drvHomeSignOutQ => 'साइन आउट करें?';

  @override
  String get drvHomeCancel => 'रद्द करें';

  @override
  String get drvHomeSignOut => 'साइन आउट करें';

  @override
  String get drvHomeHideActions => 'एक्शन छिपाएँ';

  @override
  String get drvHomeShowActions => 'एक्शन दिखाएँ';

  @override
  String get drvHomeCreditBelowZero => 'GET.credit शून्य से कम है';

  @override
  String drvHomeCreditBelow(String amount) {
    return 'GET.credit $amount से कम है';
  }

  @override
  String get drvHomeTopUpCreditBody =>
      'ऑनलाइन जाने और फिर से ट्रिप लेने के लिए GET.credit टॉप अप करें।';

  @override
  String get drvHomeTopUp => 'टॉप अप';

  @override
  String get drvHomeFiltersOn => 'फ़िल्टर चालू';

  @override
  String get drvHomeRequestFilters => 'अनुरोध फ़िल्टर';

  @override
  String get drvHomeFilterRequests => 'अनुरोध फ़िल्टर करें';

  @override
  String get drvHomeMinimumFare => 'न्यूनतम किराया';

  @override
  String drvHomeAdminAllowsUpTo(String amount) {
    return 'एडमिन $amount तक की अनुमति देता है';
  }

  @override
  String get drvHomeAny => 'कोई भी';

  @override
  String get drvHomeLower => 'कम करें';

  @override
  String get drvHomeRaise => 'बढ़ाएँ';

  @override
  String get drvHomeMaxPickupDistance => 'अधिकतम पिकअप दूरी';

  @override
  String drvHomeAdminAllowsRange(String min, String max) {
    return 'एडमिन $min से $max तक की अनुमति देता है';
  }

  @override
  String get drvHomeCloser => 'नज़दीक';

  @override
  String get drvHomeFurther => 'दूर';

  @override
  String get drvHomeSortBy => 'इसके अनुसार क्रम';

  @override
  String get drvHomeFiltersNote =>
      'फ़िल्टर सिर्फ़ आपकी सूची से अनुरोध छिपाते हैं; छिपे अनुरोध आपकी स्वीकृति दर में नहीं गिने जाते। इस फ़ोन और आपके खाते में सेव।';

  @override
  String get drvHomeReset => 'रीसेट करें';

  @override
  String get drvHomeShowRequests => 'अनुरोध दिखाएँ';

  @override
  String get drvHomeMakeAnOffer => 'ऑफ़र दें';

  @override
  String drvHomeRiderAsksFor(String fare, String pickup, String drop) {
    return 'राइडर $pickup से $drop के लिए $fare माँग रहा है।';
  }

  @override
  String get drvHomeYourPrice => 'आपकी कीमत';

  @override
  String drvHomeOfferAmount(String fare) {
    return '$fare ऑफ़र करें';
  }

  @override
  String get drvHomeOfferTimedOut =>
      'राइडर ने समय पर जवाब नहीं दिया। आपका ऑफ़र वापस ले लिया गया।';

  @override
  String get drvHomeAnotherDriverGotRide =>
      'यह राइड किसी दूसरे ड्राइवर को मिल गई।';

  @override
  String get drvHomeRiderRaisedFare =>
      'राइडर ने किराया बढ़ाया है। आप इसे स्वीकार कर सकते हैं या फिर से ऑफ़र दे सकते हैं।';

  @override
  String get drvHomeRiderDeclinedOffer =>
      'राइडर ने आपका ऑफ़र अस्वीकार कर दिया।';

  @override
  String get drvHomeRiderCancelledRequest => 'राइडर ने यह अनुरोध रद्द कर दिया।';

  @override
  String drvHomeRiderRaisedFareTo(String fare) {
    return 'राइडर ने किराया बढ़ाकर $fare किया है। आप इसे स्वीकार कर सकते हैं या फिर से ऑफ़र दे सकते हैं।';
  }

  @override
  String get drvHomeSentToPassenger => 'यात्री को भेजा गया';

  @override
  String get drvHomeOfferSent => 'ऑफ़र भेजा गया';

  @override
  String get drvHomeOfferClosed => 'ऑफ़र बंद';

  @override
  String drvHomeYouAcceptedWaiting(String fare) {
    return 'आपने $fare स्वीकार किया। यात्री की पुष्टि का इंतज़ार…';
  }

  @override
  String drvHomeYouOfferedWaiting(String fare) {
    return 'आपने $fare ऑफ़र किया। राइडर का इंतज़ार…';
  }

  @override
  String drvHomeSecondsShort(String seconds) {
    return '$secondsसे';
  }

  @override
  String drvHomeClosingIn(String seconds) {
    return '$secondsसे में बंद होगा';
  }

  @override
  String get drvHomeWithdrawOffer => 'ऑफ़र वापस लें';

  @override
  String get drvHomeOk => 'ठीक है';

  @override
  String get drvHomeOfferYourFare => 'अपना किराया ऑफ़र करें';

  @override
  String drvHomeDemoAskedNothingSent(String name, String fare) {
    return '$name ने $fare माँगा। डेमो: कुछ नहीं भेजा जाता।';
  }

  @override
  String drvHomePlaceToPlace(String pickup, String drop) {
    return '$pickup से $drop';
  }

  @override
  String drvHomeDemoJobFacts(
    String km,
    String minutes,
    String payment,
    String pax,
    String bags,
  ) {
    return '$km km · $minutes मिनट · $payment · $pax यात्री · $bags बैग';
  }

  @override
  String drvHomeDemoDeclined(String name, String fare) {
    return '$name ने $fare अस्वीकार किया (डेमो)।';
  }

  @override
  String drvHomeDemoOfferedWaiting(String fare, String name) {
    return 'आपने $fare ऑफ़र किया। $name का इंतज़ार…';
  }

  @override
  String get drvHomeOfferAFare => 'किराया ऑफ़र करें';

  @override
  String get drvHomeDecline => 'अस्वीकार करें';

  @override
  String get drvHomeAccept => 'स्वीकार करें';

  @override
  String drvHomeHeadingTo(String place) {
    return '$place की ओर जा रहे हैं';
  }

  @override
  String get drvHomeArrivedAtPickup => 'पिकअप पर पहुँच गए';

  @override
  String drvHomeWaitingFor(String name) {
    return '$name का इंतज़ार';
  }

  @override
  String get drvHomeStartTrip => 'ट्रिप शुरू करें';

  @override
  String drvHomeDrivingTo(String place) {
    return '$place की ओर ड्राइव कर रहे हैं';
  }

  @override
  String get drvHomeArrivedAtDestination => 'मंज़िल पर पहुँच गए';

  @override
  String drvHomeArrivedAt(String place) {
    return '$place पहुँच गए';
  }

  @override
  String get drvHomeCompleteTrip => 'ट्रिप पूरी करें';

  @override
  String get drvHomeTripComplete => 'ट्रिप पूरी हुई';

  @override
  String get drvHomeDemoJob => 'डेमो जॉब';

  @override
  String get drvHomeDemoJobNote =>
      'एक डेमो जॉब: कोई यात्री नहीं है और कोई भुगतान नहीं होता।';

  @override
  String get drvHomeChat => 'चैट';

  @override
  String get drvHomePassenger => 'यात्री';

  @override
  String get drvHomeCall => 'कॉल करें';

  @override
  String get drvHomeSosEmergency => 'SOS · आपातकाल';

  @override
  String get drvHomeBackToDrive => 'Drive पर वापस जाएँ';

  @override
  String get drvHomeBookedYouDirectly => 'आपको सीधे बुक किया';

  @override
  String get drvHomeMeter => 'मीटर';

  @override
  String get drvHomeYourRegularRider => 'आपका नियमित राइडर';

  @override
  String get drvHomeRegularRiderForYouFirst =>
      'आपका नियमित राइडर · पहले आपके लिए';

  @override
  String drvHomeMinutesShort(String minutes) {
    return '$minutes मिनट';
  }

  @override
  String drvHomeToPickupChip(String time, String distance) {
    return 'पिकअप तक\n$time · $distance';
  }

  @override
  String drvHomeTripChip(String details) {
    return 'ट्रिप\n$details';
  }

  @override
  String get drvHomeRideRequest => 'राइड अनुरोध';

  @override
  String get drvHomeZoomIn => 'ज़ूम इन';

  @override
  String get drvHomeZoomOut => 'ज़ूम आउट';

  @override
  String get drvHomeJustNow => 'अभी-अभी';

  @override
  String drvHomeSecondsAgo(String seconds) {
    return '$seconds से. पहले';
  }

  @override
  String drvHomeMinutesAgo(String minutes) {
    return '$minutes मिनट पहले';
  }

  @override
  String get drvHomeBookedForSomeoneElse => 'किसी और के लिए बुक किया गया';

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
    return '$title · $km km शामिल';
  }

  @override
  String get drvHomePassedOn => ' (आगे भेजा गया)';

  @override
  String drvHomePassengerRaisedFare(String from, String to) {
    return 'यात्री ने किराया $from से बढ़ाकर $to किया।';
  }

  @override
  String drvHomePickupDoor(String door) {
    return 'पिकअप द्वार: $door';
  }

  @override
  String get drvHomeNoDropOffSet => 'ड्रॉप-ऑफ़ तय नहीं';

  @override
  String drvHomeDropOffDoor(String door) {
    return 'ड्रॉप-ऑफ़ द्वार: $door';
  }

  @override
  String drvHomePax(String count) {
    return '$count यात्री';
  }

  @override
  String drvHomeBagOne(String count) {
    return '$count बैग';
  }

  @override
  String drvHomeBags(String count) {
    return '$count बैग';
  }

  @override
  String drvHomeStopOne(String count) {
    return '$count स्टॉप';
  }

  @override
  String drvHomeStops(String count) {
    return '$count स्टॉप';
  }

  @override
  String get drvHomeTowardDestination => 'आपकी मंज़िल की ओर';

  @override
  String drvHomeAcceptFor(String fare) {
    return '$fare में स्वीकार करें';
  }

  @override
  String get drvHomeOfferAnotherFare => 'दूसरा किराया ऑफ़र करें';

  @override
  String get drvHomeSkip => 'छोड़ें';

  @override
  String get drvHomeDeviceCannotGoOnline =>
      'सेवा उपलब्ध नहीं। यह डिवाइस ऑनलाइन नहीं जा सकता।';

  @override
  String get drvHomeUpdateRequiredDocuments => 'ज़रूरी दस्तावेज़ अपडेट करें';

  @override
  String drvHomeDocsBeforeMeter(String issues) {
    return 'मीटर शुरू करने से पहले, कृपया ये अपडेट करें:\n\n$issues';
  }

  @override
  String drvHomeDocsBeforeOnline(String issues) {
    return 'ऑनलाइन जाने से पहले, कृपया ये अपडेट करें:\n\n$issues';
  }

  @override
  String get drvHomeUpdateExpiredDocument => 'समाप्त दस्तावेज़ अपडेट करें';

  @override
  String drvHomeExpiredDocBody(String documents) {
    return 'कोई दस्तावेज़ समाप्त होने पर यह वाहन मंज़ूर नहीं रहता, इसलिए यह ऑनलाइन नहीं जा सकता। रिन्यू किया हुआ दस्तावेज़ अपलोड करें, जाँच के बाद यह फिर से मंज़ूर हो जाएगा।\n\n$documents';
  }

  @override
  String get drvHomeUseAnotherVehicle => 'दूसरा वाहन इस्तेमाल करें';

  @override
  String get drvHomeUpdateDocument => 'दस्तावेज़ अपडेट करें';

  @override
  String get drvHomeStreetHailNotHere => 'स्ट्रीट हेल यहाँ उपलब्ध नहीं';

  @override
  String get drvHomeNotAvailableHere => 'यहाँ उपलब्ध नहीं';

  @override
  String get drvHomeTypeNotOfferedHere =>
      'आपका Partner Service प्रकार यहाँ उपलब्ध नहीं है।';

  @override
  String get drvHomeCantGoOnlineYet => 'आप अभी ऑनलाइन नहीं जा सकते';

  @override
  String get drvHomeMyPermit => 'मेरा परमिट';

  @override
  String drvHomeServiceNeedsDoc(String services, String document) {
    return '$services के लिए इस वाहन का $document ज़रूरी है।';
  }

  @override
  String get drvHomeListAnd => ' और ';

  @override
  String get drvHomeADocumentIsNeeded => 'एक दस्तावेज़ ज़रूरी है';

  @override
  String drvHomeServiceDocBody(String lines) {
    return '$lines\n\nइसके अपलोड और मंज़ूर होने तक वह सेवा बंद रहेगी। आप अपनी दूसरी सेवाओं के लिए अभी ऑनलाइन जा सकते हैं।';
  }

  @override
  String get drvHomeGoOnlineWithoutIt => 'इसके बिना ऑनलाइन जाएँ';

  @override
  String get drvHomeUploadNow => 'अभी अपलोड करें';

  @override
  String get drvHomeNoVehicleChosen => 'कोई वाहन नहीं चुना गया';

  @override
  String get drvHomeNoVehicleNeeded => 'वाहन की ज़रूरत नहीं';

  @override
  String drvHomeDrivingVehicle(String vehicle) {
    return '$vehicle चला रहे हैं';
  }

  @override
  String get drvHomeActionStartMeter => 'मीटर शुरू कर सकें';

  @override
  String get drvHomeActionGoOnline => 'ऑनलाइन जा सकें';

  @override
  String get drvHomeActionAcceptRequest => 'अनुरोध स्वीकार कर सकें';

  @override
  String get drvHomeActionSendOffer => 'ऑफ़र भेज सकें';

  @override
  String get drvHomeYourVehicle => 'आपका वाहन';

  @override
  String get drvHomeFinishYourVehicle => 'अपना वाहन पूरा करें';

  @override
  String drvHomeFinishVehicleBody(String vehicle, String step, String action) {
    return '$vehicle अभी सेट नहीं है: $step अभी बाकी है। इससे पहले कि आप $action, इसे पूरा करें।';
  }

  @override
  String get drvHomeFinishVehicle => 'वाहन पूरा करें';

  @override
  String get drvHomeNoVehicleReady => 'चलाने के लिए कोई वाहन तैयार नहीं';

  @override
  String drvHomeNoVehicleReadyBody(String action, String reasons) {
    return 'इससे पहले कि आप $action, आपको एक वाहन चाहिए, और आपका कोई भी वाहन अभी चलाया नहीं जा सकता।\n\n$reasons';
  }

  @override
  String get drvHomeMyVehicles => 'मेरे वाहन';

  @override
  String get drvHomeChooseAVehicle => 'वाहन चुनें';

  @override
  String drvHomeNeedVehicleAdd(String action) {
    return 'इससे पहले कि आप $action, आपको एक वाहन चाहिए। जो वाहन आप चलाते हैं उसे जोड़ें।';
  }

  @override
  String get drvHomeAddAVehicle => 'वाहन जोड़ें';

  @override
  String drvHomeNeedVehiclePick(String action) {
    return 'इससे पहले कि आप $action, आपको एक वाहन चाहिए। जो वाहन आप चला रहे हैं उसे चुनें।';
  }

  @override
  String get drvHomeChooseVehicle => 'वाहन चुनें';

  @override
  String get drvHomeChooseVehicleFirst => 'पहले वाहन चुनें';

  @override
  String get drvHomePremiumNeedsMore => 'Premium के लिए और चाहिए';

  @override
  String get drvHomeAnotherDriverTookRequest =>
      'यह अनुरोध किसी दूसरे ड्राइवर ने पहले ही ले लिया।';

  @override
  String get drvHomeRequestNoLongerOpen => 'यह अनुरोध अब खुला नहीं है।';

  @override
  String get drvHomeYourDestination => 'आपकी मंज़िल';

  @override
  String get drvHomeYourDestinations => 'आपकी मंज़िलें';

  @override
  String drvHomeSaveUpTo(String count) {
    return '$count तक सेव करें। जिसे आप चुनेंगे, उस ओर जाने वाले अनुरोध पहले आएँगे।';
  }

  @override
  String get drvHomeRemove => 'हटाएँ';

  @override
  String get drvHomeAddDestination => 'मंज़िल जोड़ें';

  @override
  String get drvHomeDestinationMode => 'मंज़िल मोड';

  @override
  String drvHomeHeadingToDestination(String place) {
    return '$place की ओर जा रहे हैं';
  }

  @override
  String get drvHomeSetWhereHeading =>
      'उस ओर की ट्रिप पहले देखने के लिए सेट करें कि आप कहाँ जा रहे हैं';

  @override
  String drvHomeSavedTapToPick(String count) {
    return '$count सेव हैं। आप कहाँ जा रहे हैं, चुनने के लिए टैप करें';
  }

  @override
  String get drvHomeTripsTowardFirst =>
      'उस ओर की ट्रिप पहले आती हैं; ऑटो-स्वीकार सिर्फ़ वही लेता है';

  @override
  String get drvHomeOffTapToChange => 'बंद। मंज़िल बदलने के लिए टैप करें';

  @override
  String get drvHomeBecomePartner => 'GET.ride पार्टनर बनें';

  @override
  String get drvHomeBecomePartnerBody =>
      'GET.ride के साथ ड्राइव करके कमाएँ। अपने विवरण और दस्तावेज़ जोड़ें, और एडमिन के आपका खाता मंज़ूर करते ही आप यहाँ जॉब ले सकते हैं।';

  @override
  String get drvHomeGetStarted => 'शुरू करें';

  @override
  String get drvHomeNoJobsForType =>
      'यहाँ आपके Partner Service प्रकार के लिए कोई जॉब नहीं';

  @override
  String get drvHomeTypeNotOfferedArea =>
      'आपका Partner Service प्रकार इस क्षेत्र में उपलब्ध नहीं है।';

  @override
  String get drvHomeBackOnline => 'आप फिर से ऑनलाइन हैं';

  @override
  String get drvHomeYouAreOnline => 'आप ऑनलाइन हैं';

  @override
  String get drvHomeYouAreOffline => 'आप ऑफ़लाइन हैं';

  @override
  String get drvHomeAutoAccept => 'ऑटो-स्वीकार';

  @override
  String get drvHomeAutoAcceptOn =>
      'नए अनुरोध अपने-आप स्वीकार हो रहे हैं, सबसे नज़दीक वाले पहले';

  @override
  String get drvHomeAutoAcceptOff => 'हर अनुरोध खुद देखें';

  @override
  String get drvHomeAllowOfferMe => 'OfferMe अनुरोधों की अनुमति दें';

  @override
  String get drvHomeOfferMeOn =>
      'जहाँ राइडर अनुमति दे, वहाँ आप अपनी कीमत ऑफ़र कर सकते हैं';

  @override
  String get drvHomeOfferMeOff => 'सिर्फ़ राइडर की कीमत पर अनुरोध लें';

  @override
  String get drvHomeGoOnlineToReceive => 'राइड अनुरोध पाने के लिए ऑनलाइन जाएँ';

  @override
  String get drvHomeMenu => 'मेनू';

  @override
  String get drvHomeNeedsActiveVehicle => 'एक सक्रिय वाहन ज़रूरी है';

  @override
  String get drvHomeDriverPermit => 'ड्राइवर परमिट';

  @override
  String get drvHomeMygigHotspots => 'myGiG हॉटस्पॉट';

  @override
  String get drvHomeScheduledMygig => 'शेड्यूल्ड myGiG';

  @override
  String drvHomeScheduledMygigCount(String count) {
    return 'शेड्यूल्ड myGiG: $count';
  }

  @override
  String get drvHomeScheduledRides => 'शेड्यूल्ड राइड';

  @override
  String get drvHomeWaitingForRequests => 'अनुरोधों का इंतज़ार…';

  @override
  String get drvHomeNewRequestsAppear => 'नए अनुरोध यहाँ तुरंत दिखते हैं।';

  @override
  String get drvHomeRide => 'राइड';

  @override
  String get drvHomePlusMemberFullFare =>
      'GET.Plus सदस्य: आपको पूरा किराया मिलता है';

  @override
  String drvHomeDistanceAway(String distance) {
    return '$distance दूर';
  }

  @override
  String drvHomeDistanceTrip(String distance) {
    return '$distance की ट्रिप';
  }

  @override
  String drvHomeStopOnTheWay(String count) {
    return 'रास्ते में $count स्टॉप';
  }

  @override
  String drvHomeStopsOnTheWay(String count) {
    return 'रास्ते में $count स्टॉप';
  }

  @override
  String drvHomeDriverHasOffered(String fare) {
    return 'एक ड्राइवर ने $fare ऑफ़र किया है';
  }

  @override
  String get drvHomeOfferPrice => 'कीमत ऑफ़र करें';

  @override
  String get drvHomeFareRaised => 'किराया बढ़ा';

  @override
  String get drvHomeNewRequest => 'नया अनुरोध';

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
    return '~$minutes मिनट';
  }

  @override
  String drvHomeAcceptFare(String fare) {
    return '$fare स्वीकार करें';
  }

  @override
  String get drvHomeAcceptByMeter => 'स्वीकार करें · मीटर से';

  @override
  String get drvTripHistoryTitle => 'ट्रिप इतिहास';

  @override
  String drvTripRateName(String name) {
    return '$name को रेटिंग दें';
  }

  @override
  String drvTripRateRoute(String pickup, String drop, String fare) {
    return '$pickup से $drop · $fare';
  }

  @override
  String get drvTripOneStar => '1 स्टार';

  @override
  String drvTripStars(String count) {
    return '$count स्टार';
  }

  @override
  String get drvTripTapStar => 'एक स्टार पर टैप करें। यह तुरंत सेव हो जाता है।';

  @override
  String get drvTripDone => 'हो गया';

  @override
  String get drvTripSkip => 'छोड़ें';

  @override
  String get drvTripMyRideExplainer =>
      'यात्री इसे स्कैन करते हैं या My Ride में कोड लिखते हैं ताकि आपको अपने ड्राइवर के रूप में जोड़ सकें।';

  @override
  String drvTripMyRideShare(String code) {
    return 'GET.ride पर मुझे अपने ड्राइवर के रूप में जोड़ें: My Ride खोलें और मेरा कोड $code डालें।';
  }

  @override
  String drvTripRiderAdded(String date) {
    return '$date को जोड़ा';
  }

  @override
  String get drvTripNoRidesTogether => 'अभी तक साथ में कोई राइड नहीं';

  @override
  String get drvTripOneRideTogether => 'साथ में 1 राइड';

  @override
  String drvTripRidesTogether(String count) {
    return 'साथ में $count राइड';
  }

  @override
  String get drvTripCodeCopied => 'कोड कॉपी हो गया';

  @override
  String get drvTripChangeCodeTitle => 'अपना कोड बदलें?';

  @override
  String get drvTripChangeCodeBody =>
      'आपका मौजूदा कोड और QR काम करना बंद कर देंगे, इसलिए नए यात्रियों को नया कोड चाहिए होगा।\n\nजिन यात्रियों ने आपको पहले ही जोड़ा है, वे आपको रखेंगे: वे आपसे जुड़े हैं, कोड से नहीं।';

  @override
  String get drvTripCancel => 'रद्द करें';

  @override
  String get drvTripChangeCode => 'कोड बदलें';

  @override
  String get drvTripMyRideNotYet => 'My Ride अभी उपलब्ध नहीं है।';

  @override
  String drvTripNewCode(String code) {
    return 'आपका नया कोड $code है';
  }

  @override
  String drvTripHideTitle(String name) {
    return '$name को छिपाएँ?';
  }

  @override
  String get drvTripHideBody =>
      'उनके अनुरोध आपको पहले नहीं भेजे जाएँगे और आपके लिए स्टार नहीं होंगे। उन्हें बताया नहीं जाता: आप बस उन्हें अनुपलब्ध दिखेंगे।\n\nआप उन्हें यहाँ कभी भी फिर से दिखा सकते हैं।';

  @override
  String get drvTripHide => 'छिपाएँ';

  @override
  String get drvTripNoLongerFavourite =>
      'इस यात्री ने अब आपको पसंदीदा में नहीं रखा है।';

  @override
  String drvTripRiderHidden(String name) {
    return '$name छिपा हुआ है';
  }

  @override
  String drvTripRiderUnhidden(String name) {
    return '$name आपको फिर से ढूँढ सकता है';
  }

  @override
  String get drvTripMyRideCodeTitle => 'My Ride कोड';

  @override
  String get drvTripAfterApproval => 'मंज़ूरी के बाद उपलब्ध';

  @override
  String get drvTripAfterApprovalBody =>
      'एडमिन के आपका पार्टनर खाता मंज़ूर करते ही आपका My Ride कोड यहाँ दिखेगा।';

  @override
  String get drvTripMyRideOff => 'My Ride अभी उपलब्ध नहीं है';

  @override
  String get drvTripMyRideOffBody =>
      'आपके खाते के लिए चालू होते ही आपका My Ride कोड यहाँ दिखेगा।';

  @override
  String get drvTripYourCode => 'आपका कोड';

  @override
  String drvTripQrCaption(String code) {
    return 'My Ride कोड $code';
  }

  @override
  String get drvTripShareSubject => 'मेरा GET.ride कोड';

  @override
  String get drvTripCopyCode => 'कोड कॉपी करें';

  @override
  String get drvTripRidersTitle => 'आपको जोड़ने वाले यात्री';

  @override
  String get drvTripRidersHint =>
      'किसी को छिपाने पर उनके अनुरोध आपको पहले नहीं भेजे जाते और स्टार नहीं होते।';

  @override
  String get drvTripRidersLoadFailed => 'आपके यात्री लोड नहीं हो सके';

  @override
  String get drvTripRetry => 'फिर से कोशिश करें';

  @override
  String get drvTripNoRiders => 'अभी तक कोई यात्री नहीं';

  @override
  String get drvTripNoRidersBody =>
      'अपना कोड शेयर करें, आपको जोड़ते ही वे यहाँ दिखेंगे।';

  @override
  String drvTripRiderHiddenLine(String details) {
    return 'छिपा हुआ · $details';
  }

  @override
  String drvTripUnhideName(String name) {
    return '$name को दिखाएँ';
  }

  @override
  String drvTripHideName(String name) {
    return '$name को छिपाएँ';
  }

  @override
  String get drvTripExtrasTitle => 'मैं ये राइड एक्स्ट्रा लेता हूँ';

  @override
  String get drvTripExtrasAll => 'सभी';

  @override
  String drvTripExtrasOffCount(String count) {
    return '$count बंद';
  }

  @override
  String get drvTripExtrasIntro =>
      'आपके बंद किए एक्स्ट्रा वाले अनुरोध आपको नहीं दिए जाते। जब तक आप बंद न करें, सब चालू रहता है।';

  @override
  String get drvTripExtrasSearch => 'एक्स्ट्रा खोजें';

  @override
  String get drvTripExtrasTakeThese => 'मैं ये लेता हूँ';

  @override
  String get drvTripAccept => 'स्वीकार करें';

  @override
  String get drvTripOfferFare => 'किराया ऑफ़र करें';

  @override
  String get drvTripExtrasDialogTitle => 'यात्री ने एक्स्ट्रा जोड़े';

  @override
  String get drvTripExtrasOnlyAccept =>
      'सिर्फ़ तभी स्वीकार करें जब आप इन्हें ले सकें। ऐसी राइड नहीं चाहिए? इन्हें बंद करें, फिर ये नहीं दिखेंगी।';

  @override
  String get drvTripExtrasOnlyOffer =>
      'सिर्फ़ तभी ऑफ़र करें जब आप इन्हें ले सकें। ऐसी राइड नहीं चाहिए? इन्हें बंद करें, फिर ये नहीं दिखेंगी।';

  @override
  String drvTripExtrasStop(String extra) {
    return '$extra वाली राइड दिखाना बंद करें';
  }

  @override
  String get drvTripCodSettled => 'डिलीवर हो गया, COD निपटा';

  @override
  String drvTripCodSettledBody(String amount, String fee) {
    return '$amount आपके GET.wallet से भेजने वाले को गया, $fee COD शुल्क काटकर। नकद अपने पास रखें; यह आपके वॉलेट से गई राशि की भरपाई है।';
  }

  @override
  String get drvTripCodRefuseTitle => 'प्राप्तकर्ता भुगतान नहीं करेगा?';

  @override
  String get drvTripCodRefuseBody =>
      'ट्रिप रिटर्न दर पर भेजने वाले को वापसी बन जाती है, और भेजने वाले को बताया जाता है। तब तक पार्सल सुरक्षित रखें।';

  @override
  String get drvTripBack => 'वापस';

  @override
  String get drvTripBringItBack => 'इसे वापस लाएँ';

  @override
  String drvTripWaitAdded(String amount) {
    return 'ड्रॉप-ऑफ़ पर इंतज़ार से किराए में $amount जुड़ा।';
  }

  @override
  String drvTripCodCollect(String amount) {
    return 'सामान के लिए $amount नकद लें';
  }

  @override
  String get drvTripCodHandOver =>
      'नकद मिलने के बाद ही पार्सल सौंपें। आपकी डिलीवरी फ़ीस हमेशा की तरह दी जाती है।';

  @override
  String get drvTripBringParcelBack => 'पार्सल वापस लाएँ';

  @override
  String get drvTripCodRefusedBody =>
      'ट्रिप रिटर्न दर पर भेजने वाले को वापसी बन जाती है; भेजने वाले को बताया जाता है। तब तक पार्सल सुरक्षित रखें।';

  @override
  String drvTripCodHaveCash(String amount) {
    return 'मेरे पास $amount नकद है';
  }

  @override
  String get drvTripCodRefuse => 'प्राप्तकर्ता भुगतान नहीं करेगा';

  @override
  String drvTripCodCarry(String amount) {
    return 'COD के लिए आपके पास रखा नकद सौंपते समय आपके GET.wallet से लेकर भेजने वाले को दिया जाता है। आप एक समय में $amount तक का COD रख सकते हैं।';
  }

  @override
  String get drvTripCoveredParcel => 'बीमित पार्सल';

  @override
  String drvTripCoveredParcelDeclared(String amount) {
    return 'बीमित पार्सल · घोषित $amount';
  }

  @override
  String get drvTripCoverPhotos =>
      'पिकअप और सौंपते समय फ़ोटो लें; किसी भी क्लेम के लिए ये ट्रिप के साथ रखी जाती हैं।';

  @override
  String get drvTripPickupPhoto => 'पिकअप फ़ोटो';

  @override
  String get drvTripHandoverPhoto => 'सौंपने की फ़ोटो';

  @override
  String drvTripReturnOutward(String waitLabel, String waitRule) {
    return 'ड्रॉप-ऑफ़ के बाद पिकअप पर वापस आएँ। $waitLabel, $waitRule।';
  }

  @override
  String drvTripReturnWaiting(String timer, String waitLabel, String fee) {
    return 'ड्रॉप-ऑफ़ पर इंतज़ार: $timer। $waitLabel; अब तक $fee।';
  }

  @override
  String get drvTripReturnBringing =>
      'वापसी: पार्सल भेजने वाले को वापस ले जा रहे हैं।';

  @override
  String get drvTripReturnHeading => 'वापसी: पिकअप की ओर वापस जा रहे हैं।';

  @override
  String drvTripReturnHeadingWait(String fee) {
    return 'वापसी: पिकअप की ओर वापस जा रहे हैं। इंतज़ार से $fee जुड़ा।';
  }

  @override
  String get drvTripRoundTrip => 'आना-जाना';

  @override
  String get drvTripReturnToSender => 'भेजने वाले को लौटाएँ';

  @override
  String get drvTripAtDropoff => 'मैं ड्रॉप-ऑफ़ पर हूँ';

  @override
  String get drvTripStartReturn => 'वापसी शुरू करें';

  @override
  String drvTripStairs(String pickup, String drop) {
    return 'बिना लिफ़्ट की सीढ़ियाँ: पिकअप पर $pickup, ड्रॉप-ऑफ़ पर $drop';
  }

  @override
  String drvTripColdTruck(String level) {
    return 'कोल्ड ट्रक: $level';
  }

  @override
  String get drvTripCodPendingProblem =>
      'पहले सामान का नकद लें, या \"प्राप्तकर्ता भुगतान नहीं करेगा\" पर टैप करें।';

  @override
  String get drvTripReturnPendingProblem =>
      'ड्रॉप-ऑफ़ पर वापसी शुरू करें; ट्रिप पिकअप पर वापस आकर खत्म होती है।';

  @override
  String get drvTripHandover => 'ट्रिप सौंपें';

  @override
  String get drvTripHandoverToPartner => 'किसी पार्टनर को सौंपें';

  @override
  String get drvTripHandoverCodeBody =>
      'उनका QR स्कैन करें, या उनका My Ride कोड लिखें। यात्री के मंज़ूर करने पर उनसे पूछा जाएगा।';

  @override
  String get drvTripAskThem => 'उनसे पूछें';

  @override
  String get drvTripAskedPassenger => 'यात्री से मंज़ूरी माँगी गई।';

  @override
  String get drvTripHandoverThis => 'यह ट्रिप सौंपें';

  @override
  String get drvTripHandoverExplain =>
      'पहले यात्री मंज़ूरी देता है। ट्रिप लेने वाला पार्टनर आपसे वहाँ मिलता है जहाँ कार है, किराया लेता है और कमीशन चुकाता है, और ट्रिप खत्म होने पर शुद्ध कमाई का एक हिस्सा आपको GET credit के रूप में देता है।';

  @override
  String get drvTripReasonOptional => 'कारण (वैकल्पिक)';

  @override
  String get drvTripReasonHint => 'जैसे कार में खराबी';

  @override
  String get drvTripPartnerIChoose => 'मेरी पसंद का पार्टनर';

  @override
  String get drvTripScanOrEnter => 'उनका QR स्कैन करें या उनका कोड डालें';

  @override
  String get drvTripPartnersNearby => 'आस-पास के पार्टनर';

  @override
  String drvTripNearbyWithin(String km) {
    return '$km km के भीतर ऑनलाइन · जो पहले स्वीकार करे वही लेगा';
  }

  @override
  String get drvTripKeepDriving =>
      'जब तक कोई दूसरा पार्टनर न ले ले, ड्राइव करते रहें।';

  @override
  String get drvTripWithdraw => 'वापस लें';

  @override
  String get drvTripTheDriver => 'ड्राइवर';

  @override
  String drvTripMeetAt(String driver, String passenger) {
    return '$driver और $passenger से वहाँ मिलें जहाँ कार है';
  }

  @override
  String get drvTripThem => 'उन्हें';

  @override
  String drvTripMeetShareSome(String name) {
    return 'आप किराया लेते हैं और कमीशन चुकाते हैं। ट्रिप खत्म होने पर शुद्ध कमाई का एक हिस्सा GET credit के रूप में $name को जाता है।';
  }

  @override
  String drvTripMeetSharePct(String percent, String name) {
    return 'आप किराया लेते हैं और कमीशन चुकाते हैं। ट्रिप खत्म होने पर शुद्ध कमाई का $percent% GET credit के रूप में $name को जाता है।';
  }

  @override
  String get drvTripPassengerWithMe => 'यात्री मेरे साथ है';

  @override
  String get drvTripHandedOver => 'ट्रिप सौंप दी गई';

  @override
  String get drvTripAnotherPartner => 'एक दूसरा पार्टनर';

  @override
  String drvTripHandedOverBody(String partner, String passenger) {
    return '$partner बाकी रास्ता $passenger को ले जा रहा है। उनके आने तक यात्री के साथ इंतज़ार करें।';
  }

  @override
  String get drvTripBackToRequests => 'अनुरोधों पर वापस जाएँ';

  @override
  String drvTripToAddress(String address) {
    return '$address तक';
  }

  @override
  String drvTripMeetAnswerBy(String time) {
    return 'उनसे वहाँ मिलें जहाँ कार है · $time तक जवाब दें';
  }

  @override
  String get drvTripDecline => 'अस्वीकार करें';

  @override
  String get drvTripTakeOver => 'ट्रिप लें';

  @override
  String get drvTripStillNoMatch => 'अब भी मेल नहीं खाता';

  @override
  String get drvTripVehicleMismatch => 'वाहन मेल नहीं खाता';

  @override
  String drvTripPickedNotPermit(String picked, String permit) {
    return 'आपने जो वाहन चुना ($picked) वह आपके परमिट वाला ($permit) नहीं है।';
  }

  @override
  String drvTripMismatchBody(String permit, String selected) {
    return 'चुना गया वाहन आपके परमिट से मेल नहीं खाता।\n\nपरमिट का वाहन: $permit\nचुना गया वाहन: $selected\n\nकृपया वह वाहन चुनें जो आपके परमिट से मेल खाता हो।';
  }

  @override
  String get drvTripChooseAnother => 'दूसरा चुनें';

  @override
  String get drvTripSelectVehicle => 'वाहन चुनें';

  @override
  String get drvTripSelectTariff => 'टैरिफ़ चुनें';

  @override
  String get drvTripTariffHint => 'इस पिकअप के लिए किराया ढाँचा चुनें।';

  @override
  String get drvTripServices => 'सेवाएँ';

  @override
  String get drvTripOk => 'ठीक है';

  @override
  String get drvTripCurrentLocation => 'मौजूदा लोकेशन';

  @override
  String get drvTripSummary => 'ट्रिप सारांश';

  @override
  String drvTripHeadingTo(String place) {
    return '$place की ओर जा रहे हैं';
  }

  @override
  String get drvTripDistance => 'दूरी';

  @override
  String get drvTripDuration => 'अवधि';

  @override
  String get drvTripEdit => 'बदलें';

  @override
  String get drvTripStartDriving => 'ड्राइविंग शुरू करें';

  @override
  String get drvTripEstimatedFare => 'अनुमानित किराया';

  @override
  String get drvTripReadyToRoll => 'चलने को तैयार';

  @override
  String get drvTripConfirmTrip => 'अपनी ट्रिप की पुष्टि करें';

  @override
  String get drvTripPickupCaps => 'पिकअप';

  @override
  String get drvTripDropoffCaps => 'ड्रॉप-ऑफ़';

  @override
  String get drvTripDriveSafely =>
      'सुरक्षित ड्राइव करें। किराया अनुमान है; मीटर असली रूट और ट्रैफ़िक के अनुसार बिल करता है।';

  @override
  String get drvTripStart => 'शुरू करें';

  @override
  String get drvTripScheduledTitle => 'शेड्यूल्ड राइड';

  @override
  String get drvTripUpcoming => 'आने वाली';

  @override
  String get drvTripMyRides => 'मेरी राइड';

  @override
  String drvTripUpcomingNow(String now) {
    return 'अभी ($now) से, हर बुकिंग जिसका अभी कोई ड्राइवर नहीं है।';
  }

  @override
  String drvTripUpcomingAdvance(String minutes) {
    return 'इसे अपना बनाने के लिए एक बुक करें। यह पिकअप से $minutes मिनट पहले आपको भेजी जाती है।';
  }

  @override
  String drvTripUpcomingInterest(String notice) {
    return 'जो आपको पसंद हों उन्हें चिह्नित करें। पिकअप से $notice पहले आपको बताया जाएगा कि आप इन्हें स्वीकार कर सकते हैं: जो ड्राइवर पहले स्वीकार करेगा उसे मिलेगी।';
  }

  @override
  String drvTripUpcomingRelease(String minutes) {
    return 'हर एक पिकअप से $minutes मिनट पहले आस-पास के ड्राइवरों के पास अनुरोध के रूप में आती है।';
  }

  @override
  String get drvTripNoBookingsWaiting =>
      'कोई बुकिंग ड्राइवर का इंतज़ार नहीं कर रही';

  @override
  String get drvTripOneHour => '1 घंटा';

  @override
  String drvTripHours(String count) {
    return '$count घंटे';
  }

  @override
  String drvTripMinutes(String count) {
    return '$count मिनट';
  }

  @override
  String drvTripTellYouAt(String time) {
    return 'हम आपको $time पर बताएँगे कि आप इसे कब स्वीकार कर सकते हैं।';
  }

  @override
  String get drvTripGetAsRequest =>
      'जारी होने पर यह आपको अनुरोध के रूप में मिलेगी।';

  @override
  String drvTripRideBooked(String time) {
    return '$time के लिए राइड बुक हो गई। यात्री को बता दिया गया है।';
  }

  @override
  String get drvTripBookThisRide => 'यह राइड बुक करें';

  @override
  String get drvTripInterested => 'दिलचस्पी है';

  @override
  String get drvTripMarkedTell =>
      'चिह्नित किया। आप इसे कब स्वीकार कर सकते हैं, हम आपको बताएँगे।';

  @override
  String get drvTripMarked => 'चिह्नित किया।';

  @override
  String get drvTripImInterested => 'मुझे दिलचस्पी है';

  @override
  String get drvTripRequestsForYou => 'आपके लिए अनुरोध';

  @override
  String get drvTripNoScheduled => 'अभी तक कोई शेड्यूल्ड राइड नहीं';

  @override
  String drvTripNoScheduledAdvance(String minutes) {
    return '\"आने वाली\" में एक बुक करें। यह पिकअप से $minutes मिनट पहले आपको भेजी जाती है।';
  }

  @override
  String get drvTripNoScheduledInterest =>
      '\"आने वाली\" में अपनी पसंद की बुकिंग चिह्नित करें, और बताए जाने पर एक स्वीकार करें। दूसरे ड्राइवर और यात्री भी आपको यहाँ राइड भेज सकते हैं।';

  @override
  String get drvTripYourScheduled => 'आपकी शेड्यूल्ड राइड';

  @override
  String drvTripAnswerBy(String time) {
    return '$time तक जवाब दें।';
  }

  @override
  String get drvTripDeclined => 'अस्वीकार किया।';

  @override
  String get drvTripHandOverRide => 'यह राइड सौंपें';

  @override
  String get drvTripHandOverRideBody =>
      'दूसरे ड्राइवर का My Ride कोड डालें या उनका GET.me QR स्कैन करें। उनके स्वीकार करने तक राइड आपकी रहती है; उनके स्वीकार करने पर यात्री को बताया जाता है।';

  @override
  String get drvTripSend => 'भेजें';

  @override
  String get drvTripHandOverSent =>
      'भेज दिया। उनके स्वीकार करने तक राइड आपकी है।';

  @override
  String get drvTripCantMakeItTitle => 'नहीं पहुँच पाएँगे?';

  @override
  String get drvTripCantMakeItBody =>
      'राइड दूसरे ड्राइवरों के पास वापस चली जाती है और यात्री को बताया जाता है कि हम उनके लिए दूसरा ड्राइवर ढूँढ रहे हैं।';

  @override
  String get drvTripKeepRide => 'राइड रखें';

  @override
  String get drvTripGiveUpRide => 'राइड छोड़ें';

  @override
  String get drvTripOpenTrip => 'ट्रिप खोलें';

  @override
  String get drvTripHandoverWithdrawn => 'सौंपना वापस लिया गया।';

  @override
  String get drvTripWithdrawHandover => 'सौंपना वापस लें';

  @override
  String get drvTripHandOver => 'सौंपें';

  @override
  String get drvTripCantMakeIt => 'नहीं पहुँच पाऊँगा';

  @override
  String get drvTripRide => 'राइड';

  @override
  String get drvTripPassedOn => ' (आगे भेजा गया)';

  @override
  String drvTripFromAddress(String address) {
    return '$address से';
  }

  @override
  String get drvTripPickupLower => 'पिकअप';

  @override
  String get drvTripNoDropoffSet => 'ड्रॉप-ऑफ़ तय नहीं';

  @override
  String get drvTripDestinationLower => 'मंज़िल';

  @override
  String get drvTripScheduledRide => 'शेड्यूल्ड राइड';

  @override
  String drvTripPlusMore(String count) {
    return '+$count और';
  }

  @override
  String get drvTripPickup => 'पिकअप';

  @override
  String get drvTripPassengerAskedCancel => 'यात्री ने रद्द करने को कहा।';

  @override
  String drvTripPassengerAskedCancelWhy(String reason) {
    return 'यात्री ने रद्द करने को कहा: $reason';
  }

  @override
  String get drvTripRideCancelled => 'राइड रद्द हो गई';

  @override
  String get drvTripPhotoParcelPickup => 'पहले पिकअप पर पार्सल की फ़ोटो लें।';

  @override
  String get drvTripPhotoCargoPickup => 'पहले पिकअप पर माल की फ़ोटो लें।';

  @override
  String get drvTripPhotoParcelDrop => 'पहले ड्रॉप-ऑफ़ पर पार्सल की फ़ोटो लें।';

  @override
  String get drvTripPhotoCargoDrop => 'पहले ड्रॉप-ऑफ़ पर माल की फ़ोटो लें।';

  @override
  String drvTripCheckChild(String name) {
    return 'पहले $name की फ़ोटो जाँचें और पिकअप कोड डालें।';
  }

  @override
  String get drvTripCantCancelNow =>
      'यह राइड अब रद्द नहीं की जा सकती: यात्री गाड़ी में है या राइड खत्म हो चुकी है।';

  @override
  String drvTripCollectMoreTrip(String amount) {
    return 'पहले $amount और लें: यात्री को पेमेंट लिंक भेजें, या नकद लें। भुगतान होते ही ट्रिप पूरी हो जाती है।';
  }

  @override
  String drvTripCollectMoreHire(String amount) {
    return 'पहले $amount और लें (ओवरटाइम, अतिरिक्त km, टोल या पार्किंग): यात्री को पेमेंट लिंक भेजें, या नकद लें। भुगतान होते ही दिन खत्म हो जाता है।';
  }

  @override
  String get drvTripEndEarlyTitle => 'राइड जल्दी खत्म करें?';

  @override
  String get drvTripNotAtDropoff => 'आप अभी ड्रॉप-ऑफ़ पर नहीं पहुँचे हैं।';

  @override
  String drvTripEarlyRecalc(
    String driven,
    String planned,
    String fare,
    String agreed,
  ) {
    return 'बुक किए गए $planned km में से चलाए गए $driven km के लिए किराया फिर से गिना जाता है: $agreed की जगह $fare।';
  }

  @override
  String drvTripEarlyNoDistance(String fare) {
    return 'चलाई गई दूरी मापी नहीं जा सकती, इसलिए बुक किया गया किराया $fare ही रहेगा।';
  }

  @override
  String get drvTripKeepDrivingBtn => 'ड्राइव करते रहें';

  @override
  String get drvTripEndRideHere => 'राइड यहीं खत्म करें';

  @override
  String get drvTripFinishToLeave =>
      'यह स्क्रीन छोड़ने के लिए ट्रिप पूरी करें।';

  @override
  String get drvTripStopReadAloud => 'मैसेज पढ़कर सुनाना बंद करें';

  @override
  String get drvTripReadAloud => 'मैसेज पढ़कर सुनाएँ';

  @override
  String get drvTripReadAloudOff => 'मैसेज पढ़कर नहीं सुनाए जाएँगे।';

  @override
  String get drvTripReadAloudOn => 'यात्री के मैसेज पढ़कर सुनाए जाएँगे।';

  @override
  String get drvTripCurrentTrip => 'मौजूदा ट्रिप';

  @override
  String get drvTripArrived => 'मैं पहुँच गया हूँ';

  @override
  String get drvTripStartTrip => 'ट्रिप शुरू करें';

  @override
  String drvTripCompleteCollect(String fare) {
    return 'ट्रिप पूरी करें · $fare लें';
  }

  @override
  String get drvTripMeetTheCar => 'कार के पास मिलें';

  @override
  String get drvTripHeadToPickup => 'पिकअप की ओर चलें';

  @override
  String get drvTripWaitingPassenger => 'यात्री का इंतज़ार';

  @override
  String get drvTripDriveToDestination => 'मंज़िल की ओर ड्राइव करें';

  @override
  String get drvTripOnePassenger => '1 यात्री';

  @override
  String drvTripPassengers(String count) {
    return '$count यात्री';
  }

  @override
  String get drvTripAnotherRider => 'दूसरा राइडर';

  @override
  String drvTripBookedBy(String name) {
    return '$name द्वारा बुक किया गया';
  }

  @override
  String drvTripMessageName(String name) {
    return '$name को मैसेज करें';
  }

  @override
  String drvTripPickupDoor(String door) {
    return 'पिकअप द्वार: $door';
  }

  @override
  String drvTripDropDoor(String door) {
    return 'ड्रॉप-ऑफ़ द्वार: $door';
  }

  @override
  String get drvTripParcel => 'पार्सल';

  @override
  String get drvTripCargo => 'माल';

  @override
  String get drvTripPetsRiding => 'साथ में पालतू जानवर';

  @override
  String drvTripKmDriven(String km) {
    return '$km km चलाया';
  }

  @override
  String get drvTripNavigate => 'नेविगेट करें';

  @override
  String get drvTripCancelRide => 'राइड रद्द करें';

  @override
  String get drvTripViewReceipt => 'रसीद देखें';

  @override
  String drvTripBackToRequestsIn(String seconds) {
    return 'अनुरोधों पर वापस ($seconds)';
  }

  @override
  String get drvTripVoiceRecording =>
      'VoiceProtection रिकॉर्डिंग। आपके यात्री को दिखता है कि यह चालू है।';

  @override
  String get drvTripEnterCode => 'ट्रिप कोड डालें';

  @override
  String get drvTripAskCode =>
      'यात्री से उनके ऐप में दिखाया गया 4 अंकों का कोड पूछें।';

  @override
  String get drvTripCompleteTrip => 'ट्रिप पूरी करें';

  @override
  String get drvTripAddCharges =>
      'किराए के ऊपर यात्री को जो टोल या अन्य शुल्क देने हैं, वे जोड़ें।';

  @override
  String get drvTripTolls => 'टोल';

  @override
  String get drvTripOtherCharges => 'अन्य शुल्क';

  @override
  String get drvTripChargesFor => 'ये किसलिए हैं?';

  @override
  String get drvTripChargesForHint => 'जैसे पार्किंग';

  @override
  String drvTripCollectAmount(String amount) {
    return '$amount लें';
  }

  @override
  String get drvTripComplete => 'पूरा करें';

  @override
  String get drvTripTripFare => 'ट्रिप किराया';

  @override
  String drvTripOtherChargesNote(String note) {
    return 'अन्य शुल्क · $note';
  }

  @override
  String get drvTripTotalDue => 'कुल देय';

  @override
  String get drvTripPaidCoin => 'GET.coin से भुगतान किया';

  @override
  String get drvTripAddedToWallet => 'आपके GET.wallet में जोड़ा गया';

  @override
  String drvTripPromo(String code) {
    return 'प्रोमो $code';
  }

  @override
  String get drvTripPlusDiscount => 'GET.Plus सदस्य छूट';

  @override
  String get drvTripPaidWallet => 'GET.wallet से भुगतान किया';

  @override
  String get drvTripCollectFromPassenger => 'यात्री से लें';

  @override
  String get drvTripWaitingPay => 'यात्री के भुगतान का इंतज़ार';

  @override
  String get drvTripPaidCashConfirm =>
      'आपको नकद भुगतान किया? नीचे पुष्टि करें।';

  @override
  String get drvTripPassengerPaidCash => 'यात्री ने नकद भुगतान किया';

  @override
  String drvTripConfirmReceived(String amount) {
    return 'पुष्टि करें कि आपको $amount मिले';
  }

  @override
  String get drvTripCashReceived => 'नकद मिला';

  @override
  String get drvTripPaidBusiness => 'बिज़नेस खाते से भुगतान किया गया';

  @override
  String get drvTripPaid => 'भुगतान हो गया';

  @override
  String get drvTripConfirmCash => 'नकद मिलने की पुष्टि करें';

  @override
  String get drvTripCancelThisRide => 'यह राइड रद्द करें?';

  @override
  String get drvTripCancelBody =>
      'यात्री को बताया जाएगा कि आपने रद्द किया। उनके गाड़ी में बैठने के बाद आप रद्द नहीं कर सकते।';

  @override
  String get drvTripWhyCancel => 'आप क्यों रद्द कर रहे हैं?';

  @override
  String get drvTripTellUsMore => 'हमें और बताएँ';

  @override
  String get drvVehNewVehicle => 'नया वाहन';

  @override
  String get drvVehRemoveDraftQ => 'यह ड्राफ़्ट हटाएँ?';

  @override
  String drvVehRemovePlateQ(String plate) {
    return '$plate हटाएँ?';
  }

  @override
  String get drvVehRemoveDraftBody =>
      'यह ड्राफ़्ट वाहन और इसके लिए आपकी दर्ज जानकारी हटा दी जाएगी। आप इसे बाद में फिर से जोड़ सकते हैं।';

  @override
  String get drvVehKeep => 'रखें';

  @override
  String get drvVehRemove => 'हटाएँ';

  @override
  String get drvVehDraftRemoved => 'ड्राफ़्ट हटा दिया गया।';

  @override
  String drvVehPlateRemoved(String plate) {
    return '$plate हटा दिया गया।';
  }

  @override
  String get drvVehCantRemove =>
      'यह वाहन अब हटाया नहीं जा सकता: यह समीक्षा के लिए भेजा जा चुका है या इस्तेमाल में है। अगर इसे हटाना है तो सपोर्ट से संपर्क करें।';

  @override
  String get drvVehAddVehicle => 'वाहन जोड़ें';

  @override
  String get drvVehMyVehicles => 'मेरे वाहन';

  @override
  String get drvVehLoadVehiclesError => 'आपके वाहन लोड नहीं हो सके';

  @override
  String get drvVehTryAgain => 'फिर से कोशिश करें';

  @override
  String get drvVehNoVehicles => 'अभी तक कोई वाहन नहीं';

  @override
  String get drvVehNoVehiclesBody =>
      'वह वाहन जोड़ें जिसे आप चलाएँगे। इस्तेमाल से पहले एक एडमिन इसकी समीक्षा करता है।';

  @override
  String get drvVehDriverRequestOne => '1 ड्राइवर अनुरोध';

  @override
  String drvVehDriverRequests(String count) {
    return '$count ड्राइवर अनुरोध';
  }

  @override
  String get drvVehDriverRequestsBody =>
      'आपके वाहनों में जोड़े गए ड्राइवरों को मंज़ूर या अस्वीकार करें।';

  @override
  String drvVehStatus(String status) {
    return 'स्थिति: $status';
  }

  @override
  String drvVehDraftNext(String step) {
    return 'ड्राफ़्ट · आगे $step';
  }

  @override
  String drvVehRemoveDraftTooltip(String plate) {
    return 'ड्राफ़्ट $plate हटाएँ';
  }

  @override
  String get drvVehAddGrantFirst => 'पहले अपना वाहन ग्रांट जोड़ें।';

  @override
  String get drvVehEnterPlate => 'प्लेट नंबर दर्ज करें';

  @override
  String drvVehGrantWrongPlate(String read, String plate) {
    return 'यह ग्रांट $read का है, $plate का नहीं। $plate का ग्रांट जोड़ें।';
  }

  @override
  String get drvVehEnterMakeModel =>
      'मेक और मॉडल वैसे ही दर्ज करें जैसे आपके ग्रांट पर हैं।';

  @override
  String get drvVehUploadAllFirst =>
      'कृपया जमा करने से पहले सभी ज़रूरी दस्तावेज़ अपलोड करें।';

  @override
  String get drvVehKeepOneService => 'इस वाहन के लिए कम से कम एक सेवा रखें।';

  @override
  String drvVehRemoveServiceQ(String service) {
    return 'इस वाहन को $service के लिए इस्तेमाल न करें?';
  }

  @override
  String drvVehRemoveServiceBody(String service) {
    return 'इसके $service दस्तावेज़ नहीं माँगे जाएँगे। आप $service को बाद में यहाँ फिर से जोड़ सकते हैं।';
  }

  @override
  String get drvVehCancel => 'रद्द करें';

  @override
  String drvVehRemoveService(String service) {
    return '$service हटाएँ';
  }

  @override
  String get drvVehServicesTitle => 'इस वाहन की सेवाएँ';

  @override
  String get drvVehServicesBody =>
      'जिस सेवा के लिए आप इसे इस्तेमाल नहीं करेंगे उसे हटा दें: फिर उसके दस्तावेज़ नहीं माँगे जाते।';

  @override
  String drvVehDocOnlyFor(String document, String services) {
    return '$document सिर्फ़ $services के लिए ज़रूरी है। आप इसके बिना जमा कर सकते हैं: इसके अपलोड और मंज़ूर होने तक इस वाहन के लिए $services बंद रहेगी, और ऑनलाइन जाते समय आपसे यह माँगा जाएगा।';
  }

  @override
  String get drvVehAndJoin => ' और ';

  @override
  String get drvVehRemovedTitle => 'यह वाहन हटा दिया गया';

  @override
  String get drvVehRemovedBody =>
      'यह अब आपके खाते में नहीं है। अपना वाहन फिर से जोड़ें या कोई दूसरा चुनें।';

  @override
  String get drvVehLoadVehicleError => 'वाहन लोड नहीं हो सका';

  @override
  String get drvVehAllStepsComplete => 'सभी चरण पूरे';

  @override
  String drvVehStepOf(String step, String total) {
    return 'चरण $step / $total';
  }

  @override
  String get drvVehSaveAndContinue => 'सेव करें और जारी रखें';

  @override
  String get drvVehYearColourTitle => 'वर्ष और रंग';

  @override
  String get drvVehYearColourBody => 'जैसा रजिस्ट्रेशन कार्ड पर दिखाया गया है।';

  @override
  String get drvVehYear => 'वर्ष';

  @override
  String get drvVehAddingPage1 => 'पेज 1 जोड़ा जा रहा है…';

  @override
  String get drvVehAddingPage2 => 'पेज 2 जोड़ा जा रहा है…';

  @override
  String get drvVehReadingGrant => 'आपका ग्रांट पढ़ा जा रहा है…';

  @override
  String get drvVehAddGrant => 'अपना वाहन ग्रांट जोड़ें';

  @override
  String get drvVehAddGrantBody =>
      'वाहन ग्रांट (geran kenderaan) या MyJPJ e-VOC। हम इससे प्लेट, मेक और मॉडल, वर्ष और मालिक पढ़ते हैं। अगर आपने पहले इस वाहन का रजिस्ट्रेशन शुरू किया था, तो आप वहीं से जारी रखेंगे जहाँ रुके थे।';

  @override
  String get drvVehGrantPhotoHint =>
      'हर पेज की फ़ोटो लें (अधिकतम 2) या PDF अपलोड करें, अच्छी रोशनी में ताकि हर पंक्ति पढ़ी जा सके।';

  @override
  String get drvVehIsThisPlate => 'क्या यह आपकी प्लेट है?';

  @override
  String get drvVehCouldntReadPlate => 'हम प्लेट नहीं पढ़ सके';

  @override
  String get drvVehPlateReadBody =>
      'आपके वाहन ग्रांट से पढ़ा गया। मेक और मॉडल भी इसी से आते हैं।';

  @override
  String get drvVehPlateTypeBody =>
      'प्लेट नंबर वैसे ही लिखें जैसा आपके ग्रांट पर है, या ज़्यादा साफ़ फ़ोटो जोड़ें।';

  @override
  String get drvVehPlateNumber => 'प्लेट नंबर';

  @override
  String get drvVehFromGrant => 'आपके वाहन ग्रांट से';

  @override
  String get drvVehContinue => 'जारी रखें';

  @override
  String get drvVehAddGrantAgain => 'ग्रांट फिर से जोड़ें';

  @override
  String get drvVehMakeModel => 'मेक और मॉडल';

  @override
  String get drvVehMakeModelNoGrant =>
      'ये आपके वाहन ग्रांट से आते हैं। जारी रखने के लिए इसे जोड़ें।';

  @override
  String get drvVehAsOnGrant => 'आपके वाहन ग्रांट के अनुसार।';

  @override
  String get drvVehAsRegistered => 'इस वाहन के लिए पंजीकृत अनुसार।';

  @override
  String get drvVehCouldntReadMakeModel =>
      'हम इन्हें आपके ग्रांट से नहीं पढ़ सके। इन्हें वैसे ही लिखें जैसे उस पर हैं।';

  @override
  String get drvVehAddGrantToConfirm => 'पुष्टि के लिए अपना ग्रांट जोड़ें';

  @override
  String get drvVehMake => 'मेक';

  @override
  String get drvVehModel => 'मॉडल';

  @override
  String get drvVehPhotosTitle => 'वाहन की फ़ोटो';

  @override
  String get drvVehPhotosBody =>
      'हर तरफ़ से एक: आगे, बाएँ, दाएँ और पीछे, जिसमें आगे या पीछे प्लेट पढ़ी जा सके।';

  @override
  String get drvVehPhotoFront => 'आगे';

  @override
  String get drvVehPhotoLeft => 'बायाँ';

  @override
  String get drvVehPhotoRight => 'दायाँ';

  @override
  String get drvVehPhotoBack => 'पीछे';

  @override
  String get drvVehAddAllPhotos => 'चारों फ़ोटो जोड़ें';

  @override
  String get drvVehOwnerTitle => 'वाहन का मालिक कौन है?';

  @override
  String get drvVehOwnerBody => 'पंजीकृत मालिक, जैसा रजिस्ट्रेशन कार्ड पर है।';

  @override
  String get drvVehOwnQ => 'क्या यह आपका अपना वाहन है?';

  @override
  String get drvVehOwnYes => 'यह मेरा अपना वाहन है';

  @override
  String get drvVehOwnNo => 'यह किसी और का है';

  @override
  String get drvVehOwnerName => 'मालिक का नाम';

  @override
  String get drvVehOwnerPhone => 'मालिक का फ़ोन';

  @override
  String get drvVehOwnerId => 'मालिक का ID नंबर';

  @override
  String get drvVehSelectOption => 'जारी रखने के लिए एक विकल्प चुनें';

  @override
  String get drvVehDocsTitle => 'वाहन दस्तावेज़';

  @override
  String get drvVehDocsBody =>
      'हर दस्तावेज़ अपलोड करने के लिए उस पर टैप करें। जमा करने से पहले सभी ज़रूरी दस्तावेज़ चाहिए।';

  @override
  String get drvVehVehicleAge => 'वाहन की उम्र';

  @override
  String drvVehMadeYear(String year) {
    return 'निर्माण $year';
  }

  @override
  String get drvVehRequiredDocs => 'ज़रूरी वाहन दस्तावेज़';

  @override
  String get drvVehSubmitForReview => 'समीक्षा के लिए जमा करें';

  @override
  String get drvVehUploadEveryDoc => 'सभी ज़रूरी दस्तावेज़ अपलोड करें';

  @override
  String get drvVehPermit => 'परमिट';

  @override
  String get drvVehPermitBody =>
      'इस वाहन के परमिट, माँगे जाने पर दिखाने के लिए';

  @override
  String get drvVehReuploadHint =>
      'अस्वीकृत या समाप्त दस्तावेज़ यहाँ फिर से अपलोड किया जा सकता है।';

  @override
  String get drvVehDone => 'हो गया';

  @override
  String drvVehHandBackQ(String plate) {
    return '$plate लौटाएँ?';
  }

  @override
  String get drvVehHandBackBody =>
      'आप यह वाहन चलाना बंद कर देंगे, ताकि कोई दूसरा असाइन किया गया ड्राइवर इसे ले सके।';

  @override
  String get drvVehHandBack => 'लौटाएँ';

  @override
  String get drvVehCouldntLoadVehicles => 'आपके वाहन लोड नहीं हो सके';

  @override
  String get drvVehLoading => 'लोड हो रहा है…';

  @override
  String get drvVehRetry => 'फिर से कोशिश करें';

  @override
  String get drvVehPickerNoVehicles =>
      'अभी तक कोई वाहन नहीं। अपना वाहन जोड़ें, या किसी एडमिन से आपको किसी वाहन पर असाइन करने को कहें।';

  @override
  String get drvVehServices => 'सेवाएँ';

  @override
  String get drvVehChange => 'बदलें';

  @override
  String get drvVehNoVehicleSelected => 'कोई वाहन नहीं चुना गया';

  @override
  String get drvVehSelect => 'चुनें';

  @override
  String get drvVehDriving => 'चला रहे हैं';

  @override
  String get drvVehVehicle => 'वाहन';

  @override
  String get drvVehChooseVehicle => 'वाहन चुनें';

  @override
  String get drvVehOneDriverAtATime =>
      'एक समय में एक वाहन सिर्फ़ एक ड्राइवर इस्तेमाल कर सकता है।';

  @override
  String get drvVehSearchPlateModel => 'प्लेट या मॉडल खोजें';

  @override
  String get drvVehAddOrFinish => 'वाहन जोड़ें या किसी का सेटअप पूरा करें';

  @override
  String get drvVehSetByGetRide => 'GET.ride द्वारा सेट';

  @override
  String get drvVehServiceLabel => 'वाहन सेवा *';

  @override
  String get drvVehServiceHelper =>
      'यह वाहन जो जॉब लेता है। समीक्षा में GET.ride इसे जाँचता है। जब मेक और मॉडल की सेवा GET.ride ने सेट की हो, तो यह आपके लिए भर दी जाती है।';

  @override
  String drvVehServiceFromMakeModel(String service) {
    return '$service · मेक और मॉडल से';
  }

  @override
  String drvVehAgeYearsOld(String label, String years) {
    return '$label: $years साल पुराना';
  }

  @override
  String get drvVehAgePausedBody =>
      'आप जारी रख सकते हैं। बाकी सेवाएँ इस वाहन के साथ काम करती हैं; रुकी हुई सेवा तब चालू होगी जब आप बाद में नया वाहन जोड़ेंगे।';

  @override
  String get drvVehAgeRemindBody =>
      'सीमा पूरी होने से एक साल पहले हम आपको याद दिलाते हैं।';

  @override
  String get drvVehPermitsTitle => 'वाहन परमिट';

  @override
  String get drvVehPermitsBody =>
      'इन्हें आप अपलोड नहीं करते; हर एक तैयार होने पर हम आपको बताते हैं।';

  @override
  String get drvVehDriverRequestsTitle => 'ड्राइवर अनुरोध';

  @override
  String get drvVehNoDriverRequests => 'कोई ड्राइवर अनुरोध नहीं';

  @override
  String get drvVehNoDriverRequestsBody =>
      'जब किसी को आपके वाहन के ड्राइवर के रूप में जोड़ा जाता है, तो उनका अनुरोध यहाँ दिखता है ताकि आप मंज़ूर या अस्वीकार कर सकें।';

  @override
  String drvVehCanNowDriveYours(String name) {
    return '$name अब आपका वाहन चला सकता है।';
  }

  @override
  String drvVehCanNowDrivePlate(String name, String plate) {
    return '$name अब $plate चला सकता है।';
  }

  @override
  String drvVehDeclinedDriver(String name) {
    return '$name को अस्वीकार किया।';
  }

  @override
  String get drvVehNotYourVehicle => 'वह वाहन आपके नाम पर पंजीकृत नहीं है।';

  @override
  String get drvVehCouldntSave => 'सेव नहीं हो सका। फिर से कोशिश करें।';

  @override
  String get drvVehWantsToDriveYours => 'आपका वाहन चलाना चाहता है';

  @override
  String drvVehWantsToDrive(String vehicle) {
    return '$vehicle चलाना चाहता है';
  }

  @override
  String get drvVehDecline => 'अस्वीकार करें';

  @override
  String get drvVehApprove => 'मंज़ूर करें';

  @override
  String get drvVehDriverPermit => 'ड्राइवर परमिट';

  @override
  String get drvVehPermitWaiting => 'आपका परमिट मंज़ूरी का इंतज़ार कर रहा है';

  @override
  String get drvVehNoPermit => 'कोई टैक्सी ड्राइवर परमिट अपलोड नहीं किया गया';

  @override
  String get drvVehPermitShowsOnceApproved =>
      'एडमिन के आपका पार्टनर खाता मंज़ूर करते ही आपका परमिट यहाँ \"पिकअप शुरू करें\" के साथ दिखेगा।';

  @override
  String get drvVehUpdateDocuments => 'दस्तावेज़ अपडेट करें';

  @override
  String get drvVehDriverPermitCaps => 'ड्राइवर परमिट';

  @override
  String get drvVehPermitIntro =>
      'नीचे अपने सक्रिय परमिट के विवरण देखें, फिर ड्राइव करने के लिए तैयार होने पर अपना पिकअप शुरू करें।';

  @override
  String get drvVehUploadPermitHint =>
      'इसे यहाँ दिखाने के लिए अपने पार्टनर दस्तावेज़ों के साथ अपना परमिट अपलोड करें।';

  @override
  String drvVehTaxiPermitCompany(String company) {
    return 'टैक्सी ड्राइवर परमिट · $company';
  }

  @override
  String get drvVehVerified => 'सत्यापित';

  @override
  String get drvVehIcNo => 'IC नं.';

  @override
  String get drvVehPermitNo => 'परमिट नं.';

  @override
  String get drvVehClass => 'श्रेणी';

  @override
  String get drvVehValidFrom => 'से मान्य';

  @override
  String get drvVehValidTo => 'तक मान्य';

  @override
  String get drvVehAddress => 'पता';

  @override
  String get drvVehScanToVerify => 'सत्यापन के लिए स्कैन करें';

  @override
  String get drvVehScanBody =>
      'अधिकारी आपके परमिट नंबर, IC, वाहन और समाप्ति की जाँच के लिए इसे स्कैन कर सकते हैं।';

  @override
  String drvVehReviewStatus(String status) {
    return 'समीक्षा: $status';
  }

  @override
  String get drvVehExpiredDayAgo => '1 दिन पहले समाप्त';

  @override
  String drvVehExpiredDaysAgo(String days) {
    return '$days दिन पहले समाप्त';
  }

  @override
  String get drvVehExpiresToday => 'आज समाप्त होगा';

  @override
  String get drvVehExpiresInDay => '1 दिन में समाप्त होगा';

  @override
  String drvVehExpiresInDays(String days) {
    return '$days दिन में समाप्त होगा';
  }

  @override
  String get drvVehReadyToDrive => 'ड्राइव के लिए तैयार';

  @override
  String get drvVehNoVehicleYet => 'अभी तक कोई वाहन नहीं चुना गया';

  @override
  String drvVehDrivingPlate(String plate) {
    return '$plate चला रहे हैं';
  }

  @override
  String get drvVehStartPickup => 'पिकअप शुरू करें';

  @override
  String get drvVehViewPermit => 'अपलोड किया गया परमिट देखें';

  @override
  String get drvVehMeterDigital => 'Meter Digital';

  @override
  String get drvVehIcMismatch => 'IC नंबर मेल नहीं खाता';

  @override
  String get drvVehPermitExpired => 'परमिट समाप्त';

  @override
  String get drvVehVehicleMismatch => 'वाहन मेल नहीं खाता';

  @override
  String get drvVehClose => 'बंद करें';

  @override
  String get drvVehChooseVehicleBtn => 'वाहन चुनें';

  @override
  String get drvVehMyPermit => 'मेरा परमिट';

  @override
  String get drvVehLoadPermitsError => 'आपके परमिट लोड नहीं हो सके';

  @override
  String get drvVehNoPermits => 'कोई परमिट नहीं';

  @override
  String get drvVehNoPermitsBody =>
      'जहाँ आपका वाहन पंजीकृत है, वहाँ इसके लिए परमिट की ज़रूरत नहीं।';

  @override
  String get drvVehOwnPermits => 'आपके अपने परमिट';

  @override
  String get drvVehShowOfficer =>
      'माँगे जाने पर इसे प्रवर्तन अधिकारी को दिखाएँ।';

  @override
  String drvVehTemporaryPass(String date) {
    return '$date तक अस्थायी पास · यात्रियों को कोई परमिट नहीं दिखाया जाता';
  }

  @override
  String get drvVehContactSupport => 'सपोर्ट से संपर्क करें';

  @override
  String get drvVehRequestSent =>
      'अनुरोध भेजा गया। GET.ride के कार्रवाई करने पर आपको सूचित किया जाएगा।';

  @override
  String drvVehRequestedOn(String date) {
    return '$date को अनुरोध किया · GET.ride का इंतज़ार';
  }

  @override
  String get drvVehRequestPermit => 'परमिट का अनुरोध करें';

  @override
  String drvVehRequestNamed(String permit) {
    return '$permit का अनुरोध करें';
  }

  @override
  String drvVehRequestBody(String permit) {
    return 'GET.ride से $permit माँगा जाएगा। वे आपको अस्थायी छूट दे सकते हैं या परमिट अपलोड कर सकते हैं। आपको सूचित किया जाएगा।';
  }

  @override
  String drvVehRequestBodyPlate(String permit, String plate) {
    return 'GET.ride से $plate के लिए $permit माँगा जाएगा। वे आपको अस्थायी छूट दे सकते हैं या परमिट अपलोड कर सकते हैं। आपको सूचित किया जाएगा।';
  }

  @override
  String get drvVehNoteOptional => 'नोट (वैकल्पिक)';

  @override
  String get drvVehSendRequest => 'अनुरोध भेजें';

  @override
  String get drvVehNoteExpired => 'समाप्त';

  @override
  String get drvVehNoteBypass => 'छूट';

  @override
  String get drvVehNoteExpiring => 'समाप्त होने वाला';

  @override
  String get drvVehServicesPage => 'सेवाएँ';

  @override
  String get drvVehNoDeliveryServices => 'इस कार के लिए कोई डिलीवरी सेवा नहीं।';

  @override
  String get drvVehNoRideServices => 'इस कार के लिए कोई राइड सेवा नहीं।';

  @override
  String drvVehPremiumCanTake(String service) {
    return 'आप $service अनुरोध ले सकते हैं';
  }

  @override
  String drvVehPremiumNotYet(String service) {
    return 'आप अभी $service के योग्य नहीं हैं';
  }

  @override
  String drvVehPremiumMeetsRules(String service) {
    return 'आपकी कार, रेटिंग और ट्रिप यहाँ $service के नियमों पर खरे उतरते हैं।';
  }

  @override
  String drvVehPremiumNoRules(String service) {
    return 'यहाँ $service के कोई नियम लागू नहीं होते।';
  }

  @override
  String get drvVehChangeCar => 'कार बदलें';

  @override
  String drvVehUploadDoc(String document) {
    return '$document अपलोड करें';
  }

  @override
  String drvVehLockUntil(String lock, String date) {
    return '$date तक $lock';
  }

  @override
  String get drvVehChooseCarTitle => 'वह कार चुनें जो आप चला रहे हैं';

  @override
  String get drvVehChooseCarBody =>
      'सेवाएँ हर कार के लिए अलग रखी जाती हैं। कोई कार चुनें ताकि देख सकें कि वह क्या ले सकती है।';

  @override
  String get drvVehChooseCar => 'कार चुनें';

  @override
  String get drvVehCouldntDoThat => 'यह नहीं हो सका। फिर से कोशिश करें।';

  @override
  String get drvVehStandGroups => 'स्टैंड ग्रुप';

  @override
  String get drvVehStandGroupsIntro =>
      'टैक्सी स्टैंड, होटल, मॉल और टर्मिनल अपने ग्राहकों को किसी ग्रुप के ड्राइवरों के पास भेजते हैं। जहाँ आप काम करते हैं, उनमें शामिल होने का अनुरोध करें; मंज़ूरी के बाद आपको उनके ऑर्डर मिलेंगे।';

  @override
  String get drvVehNoGroups => 'अभी शामिल होने के लिए कोई ग्रुप नहीं';

  @override
  String get drvVehSearchGroups => 'ग्रुप खोजें';

  @override
  String drvVehWaitingFor(String approver) {
    return '$approver का इंतज़ार।';
  }

  @override
  String get drvVehAskedToJoin => 'शामिल होने का अनुरोध किया';

  @override
  String get drvVehAskToJoin => 'शामिल होने का अनुरोध करें';

  @override
  String get drvVehRequestWithdrawn => 'अनुरोध वापस लिया गया';

  @override
  String get drvVehWithdraw => 'वापस लें';

  @override
  String get drvVehLeftGroup => 'ग्रुप छोड़ दिया';

  @override
  String get drvVehLeave => 'छोड़ें';

  @override
  String get drvCityPostWhereStarts => 'ट्रिप कहाँ से शुरू होती है';

  @override
  String get drvCityPostWhereEnds => 'ट्रिप कहाँ खत्म होती है';

  @override
  String get drvCityPostNoRoad =>
      'इनके बीच कोई सड़क नहीं मिली। जगहें फिर से चुनें।';

  @override
  String get drvCityPostTimeToLeave => 'निकलने का समय';

  @override
  String get drvCityPostMeetingPoint => 'मिलने की जगह';

  @override
  String drvCityPostWhenAtPlace(String place) {
    return 'जब आप $place पर हों';
  }

  @override
  String get drvCityPostPointLimit =>
      'मिलने की जगह निकलने के 4 घंटे के भीतर हो।';

  @override
  String get drvCityPostPickEnds =>
      'चुनें कि ट्रिप कहाँ से शुरू और कहाँ खत्म होती है।';

  @override
  String get drvCityPostPickAgain => 'जगहें फिर से चुनें।';

  @override
  String get drvCityPostPickDay => 'निकलने का दिन चुनें।';

  @override
  String get drvCityPostLeadTime => 'अभी से कम से कम 1 घंटे बाद निकलें।';

  @override
  String drvCityPostAheadDays(String days) {
    return '$days दिन पहले तक पोस्ट करें।';
  }

  @override
  String get drvCityPostAddPointProblem => 'मिलने की जगह जोड़ें।';

  @override
  String get drvCityPostPriceSeatProblem => 'एक सीट की कीमत तय करें।';

  @override
  String get drvCityPostRepeatUntilProblem => 'दोहराने का आखिरी दिन चुनें।';

  @override
  String drvCityPostPostedMany(String count) {
    return '$count ट्रिप पोस्ट की गईं।';
  }

  @override
  String drvCityPostSkipped(String count) {
    return '$count छोड़ी गईं: उस समय आपकी दूसरी ट्रिप थी।';
  }

  @override
  String get drvCityPostPosted =>
      'ट्रिप पोस्ट हो गई। राइडर अब आपकी सीटें बुक कर सकते हैं।';

  @override
  String get drvCityPostPick => 'चुनें';

  @override
  String get drvCityPostATrip => 'ट्रिप पोस्ट करें';

  @override
  String get drvCityPostFromCity => 'किस शहर से';

  @override
  String get drvCityPostToCity => 'किस शहर तक';

  @override
  String get drvCityPostCantPost => 'यह ट्रिप पोस्ट नहीं हो सकती';

  @override
  String get drvCityPostLeaving => 'निकलना';

  @override
  String get drvCityPostDate => 'तारीख';

  @override
  String get drvCityPostMeetingPoints => 'मिलने की जगहें';

  @override
  String drvCityPostPointAfter(String minutes, String place) {
    return '+$minutes मिनट  $place';
  }

  @override
  String drvCityPostRemovePlace(String place) {
    return '$place हटाएँ';
  }

  @override
  String get drvCityPostAddPoint => 'मिलने की जगह जोड़ें';

  @override
  String get drvCityPostWomenOnly => 'केवल महिलाएँ';

  @override
  String get drvCityPostRepeat => 'यह ट्रिप दोहराएँ';

  @override
  String get drvCityPostLastDay => 'आखिरी दिन';

  @override
  String drvCityPostRepeatHelper(String weeks, String trips) {
    return '$weeks हफ़्ते तक; $trips ट्रिप';
  }

  @override
  String get drvCityPostTakeParcels => 'डिक्की में पार्सल लें';

  @override
  String get drvCityPostParcelSlots => 'पार्सल स्लॉट';

  @override
  String drvCityPostUpTo(String count) {
    return '$count तक';
  }

  @override
  String get drvCityPostPriceParcel => 'एक पार्सल की कीमत';

  @override
  String drvCityPostMoneyRange(String low, String high) {
    return '$low से $high';
  }

  @override
  String get drvCityPostInstant => 'तुरंत बुकिंग';

  @override
  String get drvCityPostIApprove => 'मैं राइडर मंज़ूर करता हूँ';

  @override
  String get drvCityPostInstantFixed => 'यहाँ राइडर तुरंत बुक करते हैं।';

  @override
  String get drvCityPostApproveFixed => 'यहाँ आप हर राइडर को मंज़ूर करते हैं।';

  @override
  String get drvCityPostFreeSeats => 'खाली सीटें';

  @override
  String get drvCityPostSeatsHint => 'आपकी कार की सीटों तक';

  @override
  String get drvCityPostPriceSeat => 'एक सीट की कीमत';

  @override
  String get drvCityPostLuggage => 'सामान की जगह';

  @override
  String get drvCityPostSmallBags => 'सिर्फ़ छोटे बैग';

  @override
  String get drvCityPostSuitcase => 'हर एक के लिए 1 सूटकेस';

  @override
  String get drvCityPostIfFull => 'अगर सभी सीटें बुक हो जाएँ';

  @override
  String get drvCityLess => 'कम';

  @override
  String get drvCityMore => 'ज़्यादा';

  @override
  String get drvCityPostSellTitle => 'ट्रिप पोस्ट करें और सीटें बेचें';

  @override
  String get drvCityPostSellBody =>
      'वैसे भी दूसरे शहर जा रहे हैं? ट्रिप पोस्ट करें; राइडर सीटें बुक करते हैं और हर सीट के हिसाब से भुगतान करते हैं।';

  @override
  String get drvCityNoPostedTitle => 'अभी तक कोई पोस्ट की गई ट्रिप नहीं';

  @override
  String get drvCityNoPostedBody =>
      'आपकी पोस्ट की गई ट्रिप और उनके राइडर यहाँ दिखते हैं।';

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
    return '$when · $total में से $booked सीटें बुक · $price प्रति सीट';
  }

  @override
  String get drvCitySeatDeclineTitle => 'यह अनुरोध अस्वीकार करें?';

  @override
  String drvCitySeatDeclineBody(String rider) {
    return '$rider को बताया जाता है, और रोका गया कोई भी किराया उन्हें वापस मिल जाता है।';
  }

  @override
  String get drvCityKeep => 'रखें';

  @override
  String get drvCityDecline => 'अस्वीकार करें';

  @override
  String get drvCitySeatTripFinished =>
      'ट्रिप खत्म हुई। ऐप में दिए गए किराए आपको कमीशन काटकर मिलते हैं।';

  @override
  String get drvCityCancelTitle => 'यह ट्रिप रद्द करें?';

  @override
  String get drvCityCancelNoRider =>
      'अभी कोई राइडर बुक नहीं है। इंतज़ार कर रहे अनुरोध अस्वीकार हो जाएँगे।';

  @override
  String drvCityCancelBookingsOne(String count) {
    return '$count बुकिंग रद्द हो जाती है और राइडर को बताया जाता है। हर राइडर के क्षेत्र का छोड़ने का शुल्क आप पर लग सकता है, हर एक के लिए एक बार।';
  }

  @override
  String drvCityCancelBookingsMany(String count) {
    return '$count बुकिंग रद्द हो जाती हैं और राइडरों को बताया जाता है। हर राइडर के क्षेत्र का छोड़ने का शुल्क आप पर लग सकता है, हर एक के लिए एक बार।';
  }

  @override
  String get drvCityCancelSeries => 'इस दोहराव की बाद की ट्रिप भी रद्द करें';

  @override
  String get drvCityKeepTrip => 'ट्रिप रखें';

  @override
  String get drvCityCancelTrip => 'ट्रिप रद्द करें';

  @override
  String drvCityCancelledFees(String amount) {
    return 'ट्रिप रद्द हो गई। $amount का छोड़ने का शुल्क लिया गया।';
  }

  @override
  String get drvCityCancelledTold =>
      'ट्रिप रद्द हो गई। राइडरों को बता दिया गया।';

  @override
  String get drvCityNoPhone => 'राइडर का फ़ोन नंबर उपलब्ध नहीं है।';

  @override
  String get drvCityYourPostedTrip => 'आपकी पोस्ट की गई ट्रिप';

  @override
  String get drvCityTripNotFound => 'ट्रिप नहीं मिली';

  @override
  String drvCitySeatTripLine(
    String booked,
    String total,
    String price,
    String mode,
  ) {
    return '$total में से $booked सीटें बुक · $price प्रति सीट · $mode';
  }

  @override
  String get drvCityModeInstant => 'तुरंत';

  @override
  String get drvCityModeApprove => 'आप मंज़ूर करते हैं';

  @override
  String get drvCityRequests => 'अनुरोध';

  @override
  String get drvCityNoPassengers => 'अभी तक कोई यात्री नहीं';

  @override
  String get drvCityPassengers => 'यात्री';

  @override
  String drvCityParcelTo(String name) {
    return 'प्राप्तकर्ता: $name';
  }

  @override
  String get drvCityChat => 'चैट';

  @override
  String get drvCityCall => 'कॉल करें';

  @override
  String get drvCityStartTrip => 'ट्रिप शुरू करें';

  @override
  String get drvCityFinishTrip => 'ट्रिप खत्म करें';

  @override
  String drvCityAnswerWithin(String time) {
    return '$time के भीतर जवाब दें';
  }

  @override
  String get drvCityApprove => 'मंज़ूर करें';

  @override
  String get drvCityTripRequest => 'ट्रिप अनुरोध';

  @override
  String get drvCityTripDone => 'ट्रिप पूरी';

  @override
  String get drvCityYourTrip => 'आपकी ट्रिप';

  @override
  String get drvCityGoneTitle => 'यह अनुरोध अब खुला नहीं है';

  @override
  String get drvCityGoneBody =>
      'कोई दूसरा ड्राइवर चुना गया, या राइडर ने इसे रद्द कर दिया।';

  @override
  String drvCityNote(String note) {
    return 'नोट: $note';
  }

  @override
  String drvCityFixedFareLine(String amount) {
    return 'इस रूट पर तय किराया $amount।';
  }

  @override
  String drvCityOfferBetween(String low, String high) {
    return '$low और $high के बीच ऑफ़र करें।';
  }

  @override
  String get drvCityRidersFare => 'राइडर का किराया';

  @override
  String get drvCityUploadPermit => 'परमिट अपलोड करें';

  @override
  String get drvCityAddDate => 'तारीख जोड़ें';

  @override
  String drvCityAtKeep(String keep) {
    return '$keep पर।';
  }

  @override
  String drvCityCanLeaveAt(String time) {
    return 'आप $time पर निकल सकते हैं।';
  }

  @override
  String get drvCityWithdrawOffer => 'ऑफ़र वापस लें';

  @override
  String get drvCityChangeOffer => 'ऑफ़र बदलें';

  @override
  String get drvCityMakeOffer => 'ऑफ़र दें';

  @override
  String drvCityAccept(String amount) {
    return '$amount स्वीकार करें';
  }

  @override
  String get drvCityYourOffer => 'आपका ऑफ़र';

  @override
  String drvCityLowerBy(String amount) {
    return '$amount कम करें';
  }

  @override
  String drvCityRaiseBy(String amount) {
    return '$amount बढ़ाएँ';
  }

  @override
  String get drvCityFixedFareRoute => 'इस रूट का किराया तय है।';

  @override
  String drvCityDiffOnRiders(String diff, String fare) {
    return 'राइडर के $fare पर $diff';
  }

  @override
  String get drvCityWhenLeave => 'आप कब निकल सकते हैं?';

  @override
  String get drvCityFlexible => 'राइडर को 30 मिनट आगे-पीछे से कोई दिक्कत नहीं।';

  @override
  String get drvCityExactTime => 'राइडर को ठीक यही समय चाहिए।';

  @override
  String drvCitySendOffer(String amount) {
    return '$amount का ऑफ़र भेजें';
  }

  @override
  String get drvCityDrivingSinceSaved =>
      'सेव हो गया। जिन रूटों के लिए ज़्यादा साल का ड्राइविंग अनुभव चाहिए, वे उतना होते ही खुल जाएँगे।';

  @override
  String get drvCityDrivingSinceTitle => 'आपने ड्राइविंग कब शुरू की?';

  @override
  String get drvCityDrivingSinceBody =>
      'जिस तारीख को आपका ड्राइविंग लाइसेंस पहली बार जारी हुआ। आप इसे एक बार सेट कर सकते हैं; सपोर्ट इसे बदल सकता है।';

  @override
  String get drvCityLicenceIssued => 'लाइसेंस पहली बार जारी';

  @override
  String get drvCityDateNotFuture => 'तारीख भविष्य की नहीं हो सकती';

  @override
  String get drvCityNotNow => 'अभी नहीं';

  @override
  String get drvCitySave => 'सेव करें';

  @override
  String get drvCityCompleteTitle => 'यह ट्रिप पूरी करें?';

  @override
  String drvCityCollectCash(String amount) {
    return 'पहले राइडर से $amount नकद लें।';
  }

  @override
  String get drvCityAtDropOff => 'राइडर ड्रॉप-ऑफ़ पर है।';

  @override
  String get drvCityNotYet => 'अभी नहीं';

  @override
  String get drvCityCompleteTrip => 'ट्रिप पूरी करें';

  @override
  String drvCityMarkedCollected(String amount) {
    return 'लिया गया चिह्नित: $amount आपके GET.credit से काटा जाता है, क्योंकि यह नकद आपके पास है।';
  }

  @override
  String get drvCityNothingToCollect =>
      'लेने को कुछ बाकी नहीं: राइडर पहले ही भुगतान कर चुका है।';

  @override
  String drvCityGiveUpFee(String amount) {
    return 'अभी इसे छोड़ने के लिए आप अपने GET wallet से $amount देंगे।';
  }

  @override
  String get drvCityNoFee => 'कोई शुल्क नहीं है।';

  @override
  String get drvCityGivenUp =>
      'ट्रिप छोड़ दी गई। राइडर दूसरा ड्राइवर चुन सकता है।';

  @override
  String get drvCityOnWay => 'पिकअप की ओर जा रहे हैं';

  @override
  String get drvCityRiderOnBoard => 'राइडर गाड़ी में है';

  @override
  String get drvCityBookedStatus => 'बुक';

  @override
  String drvCityBannerLine(String ref, String keep) {
    return 'बुकिंग $ref · पूरी कार · $keep';
  }

  @override
  String get drvCityPickupAtAddress => 'पते पर पिकअप';

  @override
  String get drvCityCollected => 'ले लिया';

  @override
  String get drvCityNavigateDrop => 'ड्रॉप-ऑफ़ तक नेविगेट करें';

  @override
  String get drvCityNavigatePickup => 'पिकअप तक नेविगेट करें';

  @override
  String get drvCityCantMakeIt => 'नहीं पहुँच पाएँगे?';

  @override
  String get drvCityGiveUpHint =>
      'निकलने के समय से पहले ट्रिप छोड़ दें। यह क्षेत्र के ड्राइवरों के पास वापस चली जाती है।';

  @override
  String get drvCityGiveUpTrip => 'ट्रिप छोड़ें';

  @override
  String get drvCityGiveUpTitle => 'यह ट्रिप छोड़ें?';

  @override
  String drvCityGiveUpBody(String fee) {
    return 'अनुरोध क्षेत्र के ड्राइवरों के पास वापस चला जाता है ताकि राइडर दूसरा चुन सके, और राइडर को बताया जाता है। $fee';
  }

  @override
  String get drvCityWhyOptional => 'क्यों? (वैकल्पिक)';

  @override
  String get drvCityTripCompleted => 'ट्रिप पूरी हुई';

  @override
  String drvCityDoneCash(String ref, String amount) {
    return 'बुकिंग $ref · $amount नकद';
  }

  @override
  String drvCityDoneApp(String ref, String amount) {
    return 'बुकिंग $ref · $amount ऐप में';
  }

  @override
  String drvCityDoneCommission(String commission, String keep) {
    return 'कमीशन $commission, आपको मिलते हैं $keep';
  }

  @override
  String drvCityBookingRef(String ref) {
    return 'बुकिंग $ref';
  }

  @override
  String get drvCityRiderRated => 'राइडर ने आपको रेटिंग दी';

  @override
  String get drvCityTitle => 'City to City';

  @override
  String get drvCityBlockedTitle => 'आप अभी City to City ट्रिप नहीं ले सकते';

  @override
  String get drvCitySkipNoPenalty => 'कोई भी अनुरोध छोड़ें: कोई जुर्माना नहीं';

  @override
  String get drvCityNoRequestsTitle => 'अभी कोई City to City अनुरोध नहीं';

  @override
  String get drvCityNoRequestsBody =>
      'आपके सेवा क्षेत्र के अनुरोध राइडरों के भेजते ही यहाँ दिखते हैं।';

  @override
  String drvCityPickupArea(String place) {
    return 'पिकअप: $place';
  }

  @override
  String drvCityDropArea(String place) {
    return 'ड्रॉप-ऑफ़: $place';
  }

  @override
  String get drvCityWithdraw => 'वापस लें';

  @override
  String get drvCityPickATime => 'समय चुनें';

  @override
  String drvCityOfferAmount(String amount) {
    return '$amount ऑफ़र करें';
  }

  @override
  String get drvCityRouteTo => 'से';

  @override
  String get drvCityDrivingSinceCard =>
      'ज़्यादातर रूटों के लिए कुछ साल का ड्राइविंग अनुभव चाहिए। बताएँ कि आपका लाइसेंस पहली बार कब जारी हुआ।';

  @override
  String get drvCityNoTripsTitle => 'अभी तक कोई City to City ट्रिप नहीं';

  @override
  String get drvCityNoTripsBody =>
      'किसी अनुरोध पर ऑफ़र दें। जब राइडर आपको चुनेगा, ट्रिप यहाँ दिखेगी।';

  @override
  String get drvCityToday => 'आज';

  @override
  String get drvCityBookedHeading => 'बुक';

  @override
  String get drvCityOfferedHeading => 'ऑफ़र किया';

  @override
  String get drvCityOfferedTag => 'ऑफ़र किया';

  @override
  String get drvCityDoneHeading => 'पूरी';

  @override
  String get drvCityCarPlateNote =>
      'बुक होने पर राइडर आपकी कार और प्लेट देखते हैं।';

  @override
  String get drvCityCardSub => 'दूसरे शहरों के लिए पूरी कार की ट्रिप';

  @override
  String drvCityNextTrip(String route, String when) {
    return 'अगली: $route, $when';
  }

  @override
  String get drvMoneyEarnings => 'कमाई';

  @override
  String get drvMoneyStatements => 'स्टेटमेंट';

  @override
  String get drvMoneyMyRatings => 'मेरी रेटिंग';

  @override
  String get drvMoneyExportTodayCsv => 'आज का CSV एक्सपोर्ट करें';

  @override
  String get drvMoneyExportWeekCsv => 'इस हफ़्ते का CSV एक्सपोर्ट करें';

  @override
  String get drvMoneyExportMonthCsv => 'इस महीने का CSV एक्सपोर्ट करें';

  @override
  String get drvMoneyPeriodToday => 'आज';

  @override
  String get drvMoneyPeriodThisWeek => 'इस हफ़्ते';

  @override
  String get drvMoneyPeriodThisMonth => 'इस महीने';

  @override
  String get drvMoneyPeriodWeekShort => 'हफ़्ता';

  @override
  String get drvMoneyPeriodMonthShort => 'महीना';

  @override
  String get drvMoneyNoCompletedTrips => 'कोई पूरी ट्रिप नहीं';

  @override
  String get drvMoneyNoCompletedTripsMessage =>
      'इस अवधि में पूरी की गई ट्रिप यहाँ दिखती हैं।';

  @override
  String get drvMoneyByDay => 'दिन के अनुसार';

  @override
  String get drvMoneyOneTrip => '1 ट्रिप';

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
    return 'कमीशन $amount';
  }

  @override
  String get drvMoneyTripHistory => 'ट्रिप इतिहास और रसीदें';

  @override
  String get drvMoneyNoTripsToExportToday =>
      'आज एक्सपोर्ट करने के लिए कोई पूरी ट्रिप नहीं।';

  @override
  String get drvMoneyNoTripsToExportWeek =>
      'इस हफ़्ते एक्सपोर्ट करने के लिए कोई पूरी ट्रिप नहीं।';

  @override
  String get drvMoneyNoTripsToExportMonth =>
      'इस महीने एक्सपोर्ट करने के लिए कोई पूरी ट्रिप नहीं।';

  @override
  String get drvMoneyDownloaded => 'डाउनलोड हो गया।';

  @override
  String get drvMoneyCsvCopied =>
      'शेयरिंग नहीं खुल सकी; CSV आपके क्लिपबोर्ड पर है।';

  @override
  String get drvMoneyCsvFailed => 'CSV एक्सपोर्ट नहीं हो सका।';

  @override
  String get drvMoneyDayToday => 'आज';

  @override
  String get drvMoneyDayYesterday => 'कल';

  @override
  String get drvMoneyYouEarned => 'आपकी कमाई';

  @override
  String get drvMoneyCompletedTrips => 'पूरी की गई ट्रिप';

  @override
  String get drvMoneyMeterTrips => 'जिनमें से मीटर / TEKSI';

  @override
  String get drvMoneyFares => 'किराए';

  @override
  String get drvMoneySurcharges => 'सरचार्ज';

  @override
  String get drvMoneyFeesCollected => 'GET.ride के लिए लिया गया शुल्क';

  @override
  String get drvMoneyIncentives => 'इंसेंटिव';

  @override
  String get drvMoneyHandoverIn => 'सौंपी गई ट्रिप का मिला हिस्सा';

  @override
  String get drvMoneyTips => 'टिप';

  @override
  String get drvMoneyCommission => 'कमीशन';

  @override
  String get drvMoneyPlatformFees => 'प्लेटफ़ॉर्म शुल्क';

  @override
  String get drvMoneyHandoverOut => 'सौंपी गई ट्रिप का दिया गया हिस्सा';

  @override
  String get drvMoneyAdjustments => 'समायोजन';

  @override
  String drvMoneyCashTipsOne(String count) {
    return 'आपके चिह्नित नकद टिप ($count ट्रिप)';
  }

  @override
  String drvMoneyCashTipsMany(String count) {
    return 'आपके चिह्नित नकद टिप ($count ट्रिप)';
  }

  @override
  String get drvMoneyNotCounted => 'नहीं गिना गया';

  @override
  String drvMoneyCollectedForOthers(String amount) {
    return 'दूसरों के लिए लिया गया $amount';
  }

  @override
  String get drvMoneyCollectedForOthersHint =>
      'टैक्स और टोल: आपकी कमाई का हिस्सा नहीं';

  @override
  String get drvMoneyTaxes => 'टैक्स';

  @override
  String get drvMoneyTolls => 'टोल';

  @override
  String get drvMoneyOtherCharges => 'अन्य शुल्क';

  @override
  String get drvMoneyOtherSurcharges => 'अन्य सरचार्ज';

  @override
  String get drvMoneyHoursOnline => 'ऑनलाइन घंटे';

  @override
  String get drvMoneyDistance => 'दूरी';

  @override
  String drvMoneyLastWeeks(String count) {
    return 'पिछले $count हफ़्ते';
  }

  @override
  String drvMoneyNoEarningsLastWeeks(String count) {
    return 'पिछले $count हफ़्तों में कोई कमाई नहीं';
  }

  @override
  String drvMoneyWeekReadout(String date, String amount, String trips) {
    return '$date का हफ़्ता · $amount · $trips';
  }

  @override
  String drvMoneyWeekSemantics(String date, String amount, String count) {
    return '$date का हफ़्ता: $amount, $count ट्रिप';
  }

  @override
  String get drvMoneyTypeWeekly => 'साप्ताहिक';

  @override
  String get drvMoneyTypeMonthly => 'मासिक';

  @override
  String get drvMoneyTypeAnnual => 'वार्षिक';

  @override
  String drvMoneyStatementTitleWeekly(String period) {
    return 'साप्ताहिक स्टेटमेंट · $period';
  }

  @override
  String drvMoneyStatementTitleMonthly(String period) {
    return 'मासिक स्टेटमेंट · $period';
  }

  @override
  String drvMoneyStatementTitleAnnual(String period) {
    return 'वार्षिक स्टेटमेंट · $period';
  }

  @override
  String get drvMoneyStatementOfflineCopy =>
      'GET.ride से संपर्क नहीं हो सका: यह इस डिवाइस पर सेव की गई कॉपी है।';

  @override
  String get drvMoneyStatusProvisional => 'अस्थायी';

  @override
  String get drvMoneyStatusFinal => 'अंतिम';

  @override
  String get drvMoneyStatusRevised => 'संशोधित';

  @override
  String get drvMoneyNoStatementsYet => 'अभी तक कोई स्टेटमेंट नहीं';

  @override
  String get drvMoneyStatementsNotApproved =>
      'स्टेटमेंट मंज़ूर ड्राइवर के रूप में आपके पहले हफ़्ते से शुरू होते हैं।';

  @override
  String get drvMoneyStatementsLoadError => 'आपके स्टेटमेंट लोड नहीं हो सके';

  @override
  String get drvMoneyTryAgain => 'फिर से कोशिश करें';

  @override
  String get drvMoneyStatementsEmpty =>
      'स्टेटमेंट उस हफ़्ते से शुरू होते हैं जब आप ड्राइवर के रूप में जुड़े।';

  @override
  String get drvMoneyShowEarlier => 'पहले के दिखाएँ';

  @override
  String drvMoneyNetAmount(String amount) {
    return 'शुद्ध $amount';
  }

  @override
  String drvMoneyAnnualStatementYear(String year) {
    return '$year वार्षिक स्टेटमेंट';
  }

  @override
  String get drvMoneyTaxPinSubtitle => 'आपके आयकर रिटर्न के लिए (Borang B/BE)';

  @override
  String get drvMoneyAddPayoutAccount => 'अपना भुगतान खाता जोड़ें';

  @override
  String get drvMoneyShownOnStatements => 'आपके स्टेटमेंट पर दिखता है';

  @override
  String get drvMoneyPayoutAccount => 'भुगतान खाता';

  @override
  String get drvMoneyBank => 'बैंक';

  @override
  String get drvMoneyEwallet => 'ई-वॉलेट';

  @override
  String get drvMoneyAccountNumber => 'खाता नंबर';

  @override
  String get drvMoneyAccountHolder => 'खाताधारक';

  @override
  String get drvMoneyRequired => 'ज़रूरी';

  @override
  String get drvMoneyAccountNumberInvalid =>
      '6 से 20 अंकों का खाता नंबर दर्ज करें।';

  @override
  String get drvMoneyCancel => 'रद्द करें';

  @override
  String get drvMoneySave => 'सेव करें';

  @override
  String get drvMoneyVerifyTitle => 'स्टेटमेंट सत्यापित करें';

  @override
  String get drvMoneyVerifyNotOurs => 'यह GET.ride स्टेटमेंट नहीं है';

  @override
  String get drvMoneyVerifyNotOursMessage =>
      'यह कोड GET.ride द्वारा जारी किसी भी स्टेटमेंट से मेल नहीं खाता। लिंक जाँचें या ड्राइवर से मूल प्रति माँगें।';

  @override
  String get drvMoneyVerifyIssuedBy => 'GET.ride द्वारा जारी';

  @override
  String get drvMoneyStatementNo => 'स्टेटमेंट नं.';

  @override
  String get drvMoneyDriver => 'ड्राइवर';

  @override
  String get drvMoneyPeriod => 'अवधि';

  @override
  String get drvMoneyNetEarnings => 'शुद्ध कमाई';

  @override
  String get drvMoneyStatus => 'स्थिति';

  @override
  String get drvMoneyRevisedOn => 'संशोधन की तारीख';

  @override
  String get drvMoneyIssued => 'जारी';

  @override
  String get drvMoneyVerifyProvisionalNote =>
      'अस्थायी स्टेटमेंट ऐसी अवधि का होता है जो तब खुली थी: तब से इसके आँकड़े बदल चुके हो सकते हैं।';

  @override
  String get drvMoneyVerifyCompareNote =>
      'इनकी तुलना आपको दिए गए स्टेटमेंट से करें। अगर ये अलग हैं, तो स्टेटमेंट में बदलाव किया गया है।';

  @override
  String get drvMoneyRatingsLoadError => 'आपकी रेटिंग लोड नहीं हो सकी';

  @override
  String drvMoneyRatedFromOne(String count, String days) {
    return '$count रेटेड ट्रिप से · पिछले $days दिन';
  }

  @override
  String drvMoneyRatedFromMany(String count, String days) {
    return '$count रेटेड ट्रिप से · पिछले $days दिन';
  }

  @override
  String get drvMoneyRidersLiked => 'राइडरों को क्या पसंद आया';

  @override
  String get drvMoneyNoTagsYet => 'अभी तक कोई टैग नहीं।';

  @override
  String get drvMoneyToWorkOn => 'सुधार के लिए';

  @override
  String get drvMoneyNothingToWorkOn => 'यहाँ कुछ नहीं। ऐसे ही करते रहें।';

  @override
  String get drvMoneyTotalsOnly =>
      'सिर्फ़ कुल योग। इनके पीछे के राइडर और ट्रिप कभी नहीं दिखाए जाते।';

  @override
  String get drvMoneyTelematics => 'टेलीमैटिक्स';

  @override
  String get drvMoneyVehicle => 'वाहन';

  @override
  String get drvMoneyAllMyVehicles => 'मेरे सभी वाहन';

  @override
  String get drvMoneyTelematicsLoadError => 'आपकी टेलीमैटिक्स लोड नहीं हो सकी';

  @override
  String get drvMoneyTelematicsKmNote =>
      'जब आप ऐप में ऑनलाइन होते हैं, तब आपके फ़ोन की लोकेशन से किलोमीटर गिने जाते हैं (या OBD-II रीडर जुड़ा होने पर कार के ओडोमीटर से)।';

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
  String get confirmFamilyHost => 'Family होस्ट';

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
  String get trackSharedByFallback => 'एक GET.ride राइडर';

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
      'यहाँ सिर्फ़ इस ट्रिप के राइडर और ड्राइवर चैट कर सकते हैं।';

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
  String get placesAssistFlag => 'राइडर को सहायता चाहिए';

  @override
  String get placesAssistNoteAfterAccept =>
      'राइडर का कोई भी नोट आपके स्वीकार करने के बाद दिखता है।';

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
  String get freightHouseStreetHint => 'नं. 12, Jalan Ampang, लेवल 3';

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
  String get cityToCity => 'City to City';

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
  String get cityNoTrips =>
      'अभी कोई City to City ट्रिप नहीं। ऊपर एक प्लान करें।';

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
  String get cityFamilyHost => 'Family होस्ट';

  @override
  String cityOwnerGetWallet(String owner) {
    return '$owner का GET wallet';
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
  String get cityDriverApproves => 'ड्राइवर हर राइडर को मंज़ूरी देता है।';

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
    return 'सुझाया गया $suggested: किराया कार्ड $card + City to City $addOn';
  }

  @override
  String get cityPay => 'भुगतान';

  @override
  String get cityHere => 'यहाँ';

  @override
  String cityNotAvailableFrom(String place) {
    return 'City to City अभी $place से उपलब्ध नहीं है।';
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
  String get familyTitle => 'Family';

  @override
  String get familyNotAvailable => 'Family अभी आपके क्षेत्र में उपलब्ध नहीं है';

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
    return '$name (Family होस्ट): आपकी लोकेशन नहीं। $name वे ट्रिप देखते हैं जिनका भुगतान परिवार करता है।';
  }

  @override
  String familyWhoRide(String name) {
    return '$name (Family होस्ट): परिवार द्वारा कवर की गई राइड के दौरान आपकी लोकेशन।';
  }

  @override
  String familyWhoAlways(String name) {
    return '$name (Family होस्ट): आपकी लोकेशन, जब तक परिवार के साथ साझा करें चालू है।';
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
  String get familyInviteAppBar => 'Family आमंत्रण';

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

  @override
  String get kHelpKb1Title => 'मैं साइन अप कैसे करूँ?';

  @override
  String get kHelpKb1Answer =>
      'पहली स्क्रीन पर अपना मोबाइल नंबर दर्ज करें और साइन अप करें और कोड भेजें पर टैप करें। हम आपको 6 अंकों का कोड SMS करेंगे; उसे दर्ज करें, फिर 6 अंकों का साइन-इन PIN चुनें। इसी चरण में आप किसी दोस्त का रेफ़रल कोड भी जोड़ सकते हैं।\n\nअगर ऑपरेटर ने नए साइन-अप रोक दिए हैं, तो बिना खाते वाले नंबर को यह बताया जाता है और वह अभी पंजीकरण नहीं कर सकता; मौजूदा खाते फिर भी साइन इन कर सकते हैं।';

  @override
  String get kHelpKb2Title => 'मैं साइन इन कैसे करूँ?';

  @override
  String get kHelpKb2Answer =>
      'अपना मोबाइल नंबर दर्ज करें। अगर आपका पहले से खाता है, तो अपना 6 अंकों का PIN टाइप करें; SMS की ज़रूरत नहीं, और वही PIN किसी भी डिवाइस पर काम करता है। 5 बार गलत PIN डालने पर साइन-इन 15 मिनट के लिए लॉक हो जाता है।';

  @override
  String get kHelpKb3Title => 'मैं अपना PIN भूल गया';

  @override
  String get kHelpKb3Answer =>
      'PIN स्क्रीन पर PIN भूल गए? SMS से सत्यापित करें पर टैप करें। हम आपके नंबर पर एक कोड भेजते हैं; उसे दर्ज करें और नया PIN चुनें।\n\nपहले से साइन इन हैं? सेटिंग्स > साइन-इन PIN बदलें पर जाएँ और वहाँ PIN भूल गए? चुनें: कोड आपके खाते के अपने नंबर पर जाता है।';

  @override
  String get kHelpKb3Action => 'साइन-इन PIN बदलें';

  @override
  String get kHelpKb4Title => 'मैं अपना PIN कैसे बदलूँ?';

  @override
  String get kHelpKb4Answer =>
      'सेटिंग्स > साइन-इन PIN बदलें पर जाएँ। अपना मौजूदा PIN दर्ज करें, नया 6 अंकों का PIN चुनें और उसे दोबारा टाइप करें। नया PIN दोनों GET.ride ऐप्स में तुरंत काम करता है।';

  @override
  String get kHelpKb4Action => 'साइन-इन PIN बदलें';

  @override
  String get kHelpKb5Title => 'मुझे SMS कोड नहीं मिल रहा';

  @override
  String get kHelpKb5Answer =>
      'जाँचें कि नंबर और देश कोड सही हैं, एक मिनट रुकें, फिर कोड दोबारा भेजें पर टैप करें। पक्का करें कि आपके फ़ोन में सिग्नल है और वह अनजान भेजने वालों के मैसेज ब्लॉक नहीं कर रहा। फिर भी न आए, तो फ़ोन नंबर स्क्रीन पर कनेक्शन डायग्नोस्टिक्स बटन कनेक्शन जाँचता है और एक टेस्ट कोड भेज सकता है।';

  @override
  String get kHelpKb6Title => 'मैं अपना फ़ोन नंबर कैसे बदलूँ?';

  @override
  String get kHelpKb6Answer =>
      'सेटिंग्स > फ़ोन नंबर बदलें पर जाएँ और नया नंबर दर्ज करें। हम उस पर एक कोड भेजते हैं; कोड दर्ज करते ही बदलाव लागू हो जाता है। आपका साइन-इन PIN वही रहता है। जो नंबर पहले से किसी दूसरे खाते का है, उसे इस्तेमाल नहीं किया जा सकता।';

  @override
  String get kHelpKb6Action => 'फ़ोन नंबर बदलें';

  @override
  String get kHelpKb7Title => 'मैं अपना नाम या प्रोफ़ाइल फ़ोटो कैसे बदलूँ?';

  @override
  String get kHelpKb7Answer =>
      'खाता > प्रोफ़ाइल बदलें खोलें (या मेनू के ऊपर अपने नाम पर टैप करें)। आप अपना नाम और ईमेल बदल सकते हैं और प्रोफ़ाइल फ़ोटो ले या चुन सकते हैं। ड्राइवर आपको पिकअप करते समय आपकी फ़ोटो देखते हैं।';

  @override
  String get kHelpKb7Action => 'प्रोफ़ाइल बदलें';

  @override
  String get kHelpKb8Title => 'मैं डार्क मोड पर कैसे जाऊँ?';

  @override
  String get kHelpKb8Answer =>
      'सेटिंग्स > दिखावट पर जाएँ और लाइट, डार्क या सिस्टम चुनें। सिस्टम आपके फ़ोन की सेटिंग का पालन करता है।';

  @override
  String get kHelpKb8Action => 'सेटिंग्स खोलें';

  @override
  String get kHelpKb9Title => 'टैब क्या करते हैं?';

  @override
  String get kHelpKb9Answer =>
      'राइड से ट्रिप बुक होती है, ट्रिप में आपका इतिहास है, वॉलेट में आपके बैलेंस हैं, ड्राइव पार्टनरों के लिए है, और खाता में आपकी प्रोफ़ाइल, सुरक्षा और सेटिंग्स हैं। मेनू बटन उन्हीं पेजों वाला साइड मेनू खोलता है। खाता > यूज़र गाइड ऐप के हर हिस्से को समझाता है।';

  @override
  String get kHelpKb9Action => 'यूज़र गाइड खोलें';

  @override
  String get kHelpKb10Title => 'मैं राइड कैसे बुक करूँ?';

  @override
  String get kHelpKb10Answer =>
      'राइड पर, पिकअप आपकी मौजूदा लोकेशन होती है। कहाँ जाना है? पर टैप करें, अपनी मंज़िल खोजें, कोई हाल की या सेव की गई जगह चुनें, या मैप पर चुनें। एक सेवा चुनें, नकद या GET.wallet से भुगतान करें, चाहें तो ड्राइवर के लिए नोट जोड़ें, और ड्राइवर खोजें पर टैप करें। आस-पास के ड्राइवरों से तुरंत पूछा जाता है; जिस अनुरोध को कोई स्वीकार नहीं करता, वह 7 मिनट बाद समाप्त हो जाता है।';

  @override
  String get kHelpKb10Action => 'राइड बुक करें';

  @override
  String get kHelpKb11Title => 'किराया कैसे तय होता है?';

  @override
  String get kHelpKb11Answer =>
      'किराया रूट की दूरी और समय से अनुमानित होता है, जहाँ उपलब्ध हो वहाँ लाइव ट्रैफ़िक के साथ, और आपकी चुनी सेवा के हिसाब से तय होता है। अनुमानित टोल अलग दिखाए जाते हैं और किराये में शामिल नहीं होते। जहाँ ऑफ़र की अनुमति है, वहाँ आप बुकिंग से पहले अपना किराया खुद तय कर सकते हैं (सुझाए गए किराये के 70% से 400% तक)।';

  @override
  String get kHelpKb12Title => 'क्या मैं अपना किराया खुद ऑफ़र कर सकता हूँ?';

  @override
  String get kHelpKb12Answer =>
      'जहाँ आपके क्षेत्र में ऑफ़र की अनुमति है, वहाँ बुकिंग शीट पर सुझाया गया किराया − और + बटनों के साथ दिखता है, और आप उसका 70% से 400% तक अपनी रकम टाइप कर सकते हैं। इंतज़ार के दौरान ड्राइवर आपको काउंटर-ऑफ़र भी भेज सकते हैं; उसे स्वीकार करें, अस्वीकार करें या अपना किराया बढ़ाएँ। एक समय में केवल एक ड्राइवर का ऑफ़र मान्य रहता है।';

  @override
  String get kHelpKb12Action => 'राइड बुक करें';

  @override
  String get kHelpKb13Title => 'इंतज़ार के दौरान मैं अपना किराया कैसे बढ़ाऊँ?';

  @override
  String get kHelpKb13Answer =>
      'जब तक आपका अनुरोध ड्राइवर खोज रहा है, राइड स्क्रीन पर बढ़ाने वाले बटन (+RM1, +RM5 या +RM10) इस्तेमाल करें। बढ़ाकर किराया पहले कोटेशन का 4 गुना तक हो सकता है; इससे ड्राइवर का मौजूदा ऑफ़र हट जाता है और ड्राइवरों को फिर से सूचना जाती है। अगर कुछ देर तक कोई स्वीकार न करे, तो ऐप आपके लिए किराया बढ़ाने का सुझाव देता है।';

  @override
  String get kHelpKb14Title => 'एक ड्राइवर ने अलग कीमत ऑफ़र की';

  @override
  String get kHelpKb14Answer =>
      'ड्राइवर का काउंटर-ऑफ़र राइड स्क्रीन पर एक कार्ड के रूप में उनकी कार और रेटिंग के साथ दिखता है। उनकी कीमत पर उस ड्राइवर को बुक करने के लिए स्वीकार करें, या अपने किराये पर इंतज़ार जारी रखने के लिए अस्वीकार करें। एक ऑफ़र 45 सेकंड तक मान्य रहता है; अगर नया ऑफ़र उसकी जगह ले ले, तो सिर्फ़ दिखाया गया ऑफ़र ही स्वीकार किया जा सकता है।';

  @override
  String get kHelpKb15Title => 'क्या मैं रास्ते में स्टॉप जोड़ सकता हूँ?';

  @override
  String get kHelpKb15Answer =>
      'हाँ। बुकिंग शीट पर एक और स्टॉप जोड़ें पर टैप करें। आप पिकअप और मंज़िल के बीच 4 स्टॉप तक जोड़ सकते हैं; वे क्रम से जाते हैं, और रूट व किराया उनसे होकर गुज़रते हैं। ड्राइवर हर स्टॉप देखता है।';

  @override
  String get kHelpKb15Action => 'राइड बुक करें';

  @override
  String get kHelpKb16Title => 'मैं किसी और के लिए राइड कैसे बुक करूँ?';

  @override
  String get kHelpKb16Answer =>
      'बुकिंग शीट पर किसी और के लिए बुक करें चुनें और यात्री का नाम और फ़ोन नंबर दर्ज करें, या संपर्कों से चुनें। आप अपनी राइड के साथ-साथ दूसरों के लिए कितनी भी राइड बुक कर सकते हैं, हर यात्री के लिए एक। राइड लिंक उनके साथ शेयर करें ताकि वे कार को फ़ॉलो कर सकें और ट्रिप कोड देख सकें।';

  @override
  String get kHelpKb16Action => 'राइड बुक करें';

  @override
  String get kHelpKb17Title => 'मैं घर और ऑफ़िस कैसे सेव करूँ?';

  @override
  String get kHelpKb17Answer =>
      'कहाँ जाना है? पर, सेव की गई टैब खोलें। घर और ऑफ़िस सेट करें, और जहाँ आप अक्सर जाते हैं वैसी कोई और जगह भी जोड़ें, हर एक के साथ इंतज़ार करने का प्रवेश द्वार। सेव की गई जगहें आपके खाते में रहती हैं और सिर्फ़ आप उन्हें देख सकते हैं। आपको साइन इन होना ज़रूरी है।';

  @override
  String get kHelpKb17Action => 'राइड बुक करें';

  @override
  String get kHelpKb18Title => 'क्या मैं नकद या वॉलेट से भुगतान कर सकता हूँ?';

  @override
  String get kHelpKb18Answer =>
      'बुक करने से पहले बुकिंग शीट पर नकद या GET.wallet चुनें। अगर आपके पास GET.coin है, तो आप ड्रॉप-ऑफ पर किराये का कुछ हिस्सा घटाने के लिए GET.coin भी चालू कर सकते हैं; बाकी आप हमेशा की तरह चुकाते हैं।';

  @override
  String get kHelpKb19Title => 'क्या प्रोमो कोड काम करते हैं?';

  @override
  String get kHelpKb19Answer =>
      'बुकिंग शीट में प्रोमो कोड बॉक्स है, लेकिन अभी कोई प्रमोशन नहीं चल रहा, इसलिए कोड स्वीकार नहीं होते। GET.coin में राइड रिवॉर्ड और रेफ़रल बोनस अभी बचत के तरीके हैं।';

  @override
  String get kHelpKb20Title => 'GET.ride यहाँ उपलब्ध नहीं है';

  @override
  String get kHelpKb20Answer =>
      'GET.ride सिर्फ़ उन्हीं क्षेत्रों में चलता है जो ऑपरेटर ने सेट किए हैं, और किसी क्षेत्र को रोका भी जा सकता है। अगर आपका पिकअप, कोई स्टॉप या मंज़िल उनसे बाहर है, तो ऐप यह बताता है और उस पॉइंट को बदलने का सुझाव देता है। पास की किसी मुख्य सड़क को आज़माएँ या स्टॉप हटाएँ। अगर साइन-इन पर सेवा उपलब्ध नहीं दिखे, तो आपका नेटवर्क ब्लॉक कर दिया गया है; कोई दूसरा कनेक्शन आज़माएँ या सपोर्ट से संपर्क करें।';

  @override
  String get kHelpKb21Title =>
      'क्या मैं चाइल्ड सीट माँग सकता हूँ या पालतू जानवर ला सकता हूँ?';

  @override
  String get kHelpKb21Answer =>
      'बच्चों की सुरक्षा सीट माँगने, यह बताने के लिए कि आप पालतू जानवर के साथ यात्रा कर रहे हैं, या कि आप एक सामान्य कार की सीटों से ज़्यादा यात्री हैं, बुकिंग शीट पर विकल्प खोलें। बाकी कुछ भी अपने ड्राइवर के लिए नोट में जोड़ें।';

  @override
  String get kHelpKb22Title => 'मैं अपने ड्राइवर को कैसे ट्रैक करूँ?';

  @override
  String get kHelpKb22Answer =>
      'ड्राइवर के स्वीकार करते ही राइड स्क्रीन पर उनका नाम, फ़ोटो, कार, प्लेट और रेटिंग दिखती है, और आपकी ओर आते समय उनकी कार मैप पर चलती दिखती है। यह लाइव अपडेट होता है; अगर आप ऐप बंद कर दें, तो दोबारा खोलने पर आप राइड पर लौट आते हैं।';

  @override
  String get kHelpKb23Title => 'ट्रिप कोड क्या है?';

  @override
  String get kHelpKb23Answer =>
      'ट्रिप कोड ट्रिप शुरू होने तक आपकी राइड स्क्रीन पर दिखता है। ड्राइवर के पहुँचने पर उन्हें यह बताएँ: ट्रिप शुरू करने से पहले वे इसे दर्ज करके पुष्टि करते हैं कि यात्री सही है। कार आने से पहले इसे कभी शेयर न करें।';

  @override
  String get kHelpKb24Title => 'मैं अपने ड्राइवर से कैसे संपर्क करूँ?';

  @override
  String get kHelpKb24Answer =>
      'ड्राइवर के स्वीकार करने के बाद राइड स्क्रीन पर कॉल या मैसेज इस्तेमाल करें। कॉल ऐप में मोबाइल डेटा या Wi-Fi से आपके ड्राइवर को कॉल करता है, किसी का फ़ोन नंबर दिखाए बिना; उनका नंबर उपलब्ध हो तो सामान्य फ़ोन कॉल के लिए कॉल को दबाकर रखें। मैसेज इस राइड की इन-ऐप चैट खोलता है।';

  @override
  String get kHelpKb25Title => 'मैं राइड कैसे रद्द करूँ?';

  @override
  String get kHelpKb25Answer =>
      'ट्रिप शुरू होने से पहले, राइड स्क्रीन पर राइड रद्द करें पर टैप करें और कोई कारण चुनें; यह तुरंत रद्द हो जाती है। ट्रिप पर होने के बाद बटन रद्द करने का अनुरोध बन जाता है: ड्राइवर से पुष्टि करने को कहा जाता है, और जब तक वे पुष्टि नहीं करते, स्क्रीन पर रद्द करने का अनुरोध भेजा गया दिखता है।';

  @override
  String get kHelpKb26Title => 'मेरे ड्राइवर ने रद्द कर दिया';

  @override
  String get kHelpKb26Answer =>
      'ड्राइवर सिर्फ़ आपके बैठने से पहले ही रद्द कर सकता है, और एक कारण देता है, जो राइड स्क्रीन पर दिखता है। रद्द हुई राइड के लिए आपसे कोई शुल्क नहीं लिया जाता। आप तुरंत मैप से दूसरी राइड बुक कर सकते हैं।';

  @override
  String get kHelpKb26Action => 'राइड बुक करें';

  @override
  String get kHelpKb27Title => 'मैं अपनी राइड परिवार के साथ कैसे शेयर करूँ?';

  @override
  String get kHelpKb27Answer =>
      'राइड स्क्रीन पर शेयर बटन पर टैप करें। यह एक getride.my लिंक भेजता है जिसे कोई भी, खाते के साथ या बिना, खोलकर मैप पर कार को फ़ॉलो कर सकता है। लिंक में ड्राइवर, कार और रूट दिखते हैं, लेकिन फ़ोन नंबर कभी नहीं।';

  @override
  String get kHelpKb28Title => 'SOS क्या करता है?';

  @override
  String get kHelpKb28Answer =>
      'राइड के दौरान SOS · आपातकाल पर टैप करें। आप 999 (पुलिस, एम्बुलेंस और फ़ायर) पर कॉल कर सकते हैं या अपने आपातकालीन संपर्कों को अपनी लोकेशन, ड्राइवर और कार के साथ SMS से सूचित कर सकते हैं। राइड के बाहर, खाता > सुरक्षा > आपातकालीन SOS आपके संपर्कों को आपकी जगह के मैप लिंक के साथ मैसेज भेजता है।';

  @override
  String get kHelpKb28Action => 'सुरक्षा खोलें';

  @override
  String get kHelpKb29Title => 'मैं आपातकालीन संपर्क कैसे जोड़ूँ?';

  @override
  String get kHelpKb29Answer =>
      'खाता > आपातकालीन संपर्क पर जाएँ और 5 लोगों तक जोड़ें, टाइप करके या अपने संपर्कों से चुनकर। आपातकालीन SOS इन्हीं को मैसेज भेजता है। SOS की ज़रूरत पड़ने से पहले कम से कम एक जोड़ें।';

  @override
  String get kHelpKb29Action => 'आपातकालीन संपर्क';

  @override
  String get kHelpKb30Title => 'VoiceProtection क्या है?';

  @override
  String get kHelpKb30Answer =>
      'VoiceProtection सेटिंग्स और सुरक्षा में एक स्विच है। इसे चालू करने पर ड्राइवर का फ़ोन ट्रिप शुरू करें से राइड के अंत तक ट्रिप का ऑडियो रिकॉर्ड करता है। रिकॉर्डिंग उसी फ़ोन पर रहती है, ऐप में कभी चलाई नहीं जाती और 24 घंटे बाद हटा दी जाती है। यह हमारी टीम तक सिर्फ़ तब पहुँचती है जब किसी राइड की रिपोर्ट हो और सपोर्ट एजेंट इसे माँगे। रिकॉर्डिंग के दौरान यात्री को अपनी ट्रिप स्क्रीन पर \"आपका ड्राइवर सुरक्षा के लिए ऑडियो रिकॉर्ड कर रहा है\" दिखता है। सिर्फ़ फ़ोन पर।';

  @override
  String get kHelpKb30Action => 'सुरक्षा खोलें';

  @override
  String get kHelpKb31Title => 'मेरी पिछली ट्रिप और रसीदें कहाँ हैं?';

  @override
  String get kHelpKb31Answer =>
      'आपकी बुक की गई राइड के लिए ट्रिप खोलें; ड्राइवर के रूप में, आपकी चलाई गई ट्रिप के लिए ड्राइवर मेनू में ट्रिप इतिहास खोलें। रसीद के लिए किसी पूरी हुई ट्रिप पर टैप करें, जिसमें बुकिंग नंबर, रूट, समय, ड्राइवर और कार, भुगतान का तरीका, किराया और कोई टोल या अन्य शुल्क होते हैं। इसे प्रिंट करें, या शेयर या डाउनलोड करने के लिए PDF पर टैप करें। कॉपी करने के लिए ऊपर बुकिंग ID पर टैप करें।';

  @override
  String get kHelpKb31Action => 'ट्रिप खोलें';

  @override
  String get kHelpKb32Title => 'मुझसे टोल क्यों लिया गया?';

  @override
  String get kHelpKb32Answer =>
      'टोल और अन्य शुल्क ट्रिप खत्म होने पर ड्राइवर बताता है और वे आपकी रसीद में ट्रिप के किराये से अलग, अपनी-अपनी लाइनों में दिखते हैं। अगर कुछ गलत लगे, तो ट्रिप खोलें और बुकिंग नंबर के साथ सपोर्ट से संपर्क करें।';

  @override
  String get kHelpKb32Action => 'ट्रिप खोलें';

  @override
  String get kHelpKb33Title => 'मैं राइड से GET.coin कैसे कमाऊँ?';

  @override
  String get kHelpKb33Answer =>
      'पूरी हुई ट्रिप पर GET.coin मिल सकता है, जो राइड के किराये के हिसाब से तय होता है। रिवॉर्ड ट्रिप खत्म होने पर राइड स्क्रीन पर क्लेम किया जाता है, या अगर ऐप बंद रहते ट्रिप खत्म हुई हो तो रसीद से। हर राइड का रिवॉर्ड एक बार मिलता है।';

  @override
  String get kHelpKb33Action => 'ट्रिप खोलें';

  @override
  String get kHelpKb34Title => 'GET.wallet, GET.credit और GET.coin क्या हैं?';

  @override
  String get kHelpKb34Answer =>
      'GET.wallet आपका मुख्य बैलेंस है, जो राइडर और ड्राइवर दोनों के रूप में इस्तेमाल होता है। GET.credit पार्टनरों के लिए है: इससे राइड कमीशन और इन-ऐप सेवाओं का भुगतान होता है और यह GET.wallet से रिचार्ज होता है; कमीशन बकाया होने पर यह शून्य से नीचे जा सकता है। GET.coin एक रिवॉर्ड कॉइन है जिसे आप किराये और QR भुगतान में इस्तेमाल कर सकते हैं, GET.wallet के बदले ट्रेड कर सकते हैं या दूसरों को भेज सकते हैं।';

  @override
  String get kHelpKb34Action => 'वॉलेट खोलें';

  @override
  String get kHelpKb35Title => 'मैं अपना वॉलेट टॉप अप कैसे करूँ?';

  @override
  String get kHelpKb35Answer =>
      'इन-ऐप टॉप अप अभी उपलब्ध नहीं है: कोई पेमेंट गेटवे जुड़ा नहीं है, इसलिए GET.wallet को ऐप से रीलोड नहीं किया जा सकता। पैसे जुड़वाने हों तो सपोर्ट से संपर्क करें। तब तक GET.coin राइड और रेफ़रल से कमाया जा सकता है।';

  @override
  String get kHelpKb35Action => 'सपोर्ट से चैट करें';

  @override
  String get kHelpKb36Title => 'मैं किसी को GET.coin कैसे भेजूँ?';

  @override
  String get kHelpKb36Answer =>
      'वॉलेट > GET.coin: खरीदें, बेचें, भेजें खोलें, भेजें चुनें और दूसरे व्यक्ति का फ़ोन नंबर या वॉलेट ID और रकम दर्ज करें। उन्हें स्वीकार करने का अनुरोध मिलता है; उनके स्वीकार करने तक कुछ नहीं जाता, और अनुरोध 15 मिनट बाद समाप्त हो जाता है। इंतज़ार के दौरान आप इसे वापस ले सकते हैं। निजता के लिए आपको उनके नाम का सिर्फ़ छोटा रूप दिखता है।';

  @override
  String get kHelpKb36Action => 'GET.coin भेजें';

  @override
  String get kHelpKb37Title => 'किसी ने मुझे GET.coin भेजा';

  @override
  String get kHelpKb37Answer =>
      'आप जिस भी स्क्रीन पर हों, उसके ऊपर एक मंज़ूरी कार्ड दिखता है, जिसमें भेजने वाले का नाम और रकम होती है। कॉइन पाने के लिए स्वीकार करें, या अस्वीकार करें। छोड़ा गया अनुरोध 15 मिनट बाद समाप्त हो जाता है।';

  @override
  String get kHelpKb37Action => 'वॉलेट खोलें';

  @override
  String get kHelpKb38Title => 'मैं GET.coin कैसे खरीदूँ या बेचूँ?';

  @override
  String get kHelpKb38Answer =>
      'वॉलेट > GET.coin: खरीदें, बेचें, भेजें खोलें। खरीदने पर GET.wallet से RM लिया जाता है और बेचने पर वापस आता है। खरीद और बिक्री की कीमतें पुष्टि से पहले दिखाई जाती हैं और ऑपरेटर तय करता है; ट्रेड सर्वर की कीमत पर पूरा होता है।';

  @override
  String get kHelpKb38Action => 'GET.coin ट्रेड करें';

  @override
  String get kHelpKb39Title => 'मैं QR कोड से भुगतान कैसे करूँ?';

  @override
  String get kHelpKb39Answer =>
      'वॉलेट > स्कैन करें और भुगतान करें खोलें और कैमरा कोड की ओर करें (या उसे पेस्ट करें)। व्यापारी का कोड GET.wallet से चुकाया जाता है, चाहें तो कुछ हिस्सा GET.coin से। किसी GET.ride खाते का कोड उसी खाते के लिए भेजें खोलता है।';

  @override
  String get kHelpKb39Action => 'स्कैन करें और भुगतान करें';

  @override
  String get kHelpKb40Title => 'मैं अपने QR से पैसे कैसे पाऊँ?';

  @override
  String get kHelpKb40Answer =>
      'अपना कोड दिखाने के लिए वॉलेट > पाएँ खोलें, चाहें तो तय रकम के साथ (60 सेकंड के लिए मान्य)। GET.coin QR वही कोड आपकी वॉलेट ID के साथ दिखाता है।';

  @override
  String get kHelpKb40Action => 'मेरा QR दिखाएँ';

  @override
  String get kHelpKb41Title => 'मेरा वॉलेट इतिहास कहाँ है?';

  @override
  String get kHelpKb41Answer =>
      'वॉलेट > सब देखें खोलें। इतिहास आपके लेन-देन एक बार में एक महीने के हिसाब से दिखाता है, हर वॉलेट के लिए टैब (पार्टनरों के लिए GET.credit), राइड, रिवॉर्ड, रेफ़रल और ट्रांसफ़र जैसी श्रेणी चिप्स, और हर पंक्ति का विवरण।';

  @override
  String get kHelpKb41Action => 'वॉलेट इतिहास';

  @override
  String get kHelpKb42Title => 'रेफ़रल कैसे काम करते हैं?';

  @override
  String get kHelpKb42Answer =>
      'अपने कोड और आमंत्रण लिंक के लिए खाता > दोस्तों को आमंत्रित करें खोलें। जो दोस्त नए खाते के रूप में साइन अप करता है और PIN सेट करने वाले चरण में आपका कोड डालता है, उससे आप दोनों को बोनस GET.coin मिलता है। कोड सिर्फ़ पिछले 7 दिनों में बने खाते से ही स्वीकार होता है।';

  @override
  String get kHelpKb42Action => 'दोस्तों को आमंत्रित करें';

  @override
  String get kHelpKb43Title => 'मैं ड्राइवर कैसे बनूँ?';

  @override
  String get kHelpKb43Answer =>
      'ड्राइव टैब खोलें और शुरू करें पर टैप करें। आवेदन क्रम से चलता है: अगर अभी प्रोफ़ाइल फ़ोटो नहीं है तो एक लाइव सेल्फ़ी, आपका सेवा क्षेत्र, आप जो Partner Service प्रकार देंगे, आपकी राष्ट्रीय ID (MyKad, MyPR या पासपोर्ट) और उससे पढ़े गए विवरण, फिर जहाँ आपकी सेवाओं को ज़रूरत हो वहाँ आपकी कंपनी, आपका ड्राइवर परमिट और आपका वाहन उसके दस्तावेज़ों के साथ, और आखिर में सेवा दस्तावेज़। यह वहीं से फिर शुरू होता है जहाँ आपने छोड़ा था। जमा करने के बाद एक एडमिन इसकी समीक्षा करता है; खाता मंज़ूर होने पर आप काम ले सकते हैं।';

  @override
  String get kHelpKb43Action => 'अपना आवेदन शुरू करें';

  @override
  String get kHelpKb44Title => 'मेरा पार्टनर आवेदन अस्वीकार हो गया';

  @override
  String get kHelpKb44Answer =>
      'ड्राइव टैब पर एडमिन के कारण के साथ आवेदन मंज़ूर नहीं हुआ दिखता है। उन्होंने जो बताया (आमतौर पर कोई दस्तावेज़) उसे ठीक करें, फिर समीक्षा के लिए फिर से भेजें पर टैप करें। आप उसी स्क्रीन से सपोर्ट से भी संपर्क कर सकते हैं।';

  @override
  String get kHelpKb44Action => 'ड्राइव खोलें';

  @override
  String get kHelpKb45Title => 'मंज़ूरी में कितना समय लगता है?';

  @override
  String get kHelpKb45Answer =>
      'आपका आवेदन समीक्षा के लिए एक एडमिन के पास है; उनके फ़ैसले तक ड्राइव टैब पर मंज़ूरी का इंतज़ार दिखता है, और फ़ैसला होने पर आपको सूचना मिलती है। अगर दस्तावेज़ चाहिए लिखा हो, तो एडमिन कुछ दस्तावेज़ अपडेट करवाना चाहता है: जो अस्वीकृत या समाप्त हो चुके हैं उन्हें अपलोड करें।';

  @override
  String get kHelpKb45Action => 'ड्राइव खोलें';

  @override
  String get kHelpKb46Title => 'मैं अपने दस्तावेज़ कैसे अपलोड या रिन्यू करूँ?';

  @override
  String get kHelpKb46Answer =>
      'ड्राइव खोलें (या ड्राइवर मेनू > दस्तावेज़)। हर ज़रूरी दस्तावेज़ अपनी स्थिति दिखाता है; जो अस्वीकृत या समाप्त हो उसकी नई फ़ोटो अपलोड करें। जहाँ संभव हो फ़ोटो अपने-आप जाँची जाती हैं और फिर एडमिन उनकी समीक्षा करता है।';

  @override
  String get kHelpKb46Action => 'दस्तावेज़ अपडेट करें';

  @override
  String get kHelpKb47Title => 'मैं अपना वाहन कैसे रजिस्टर करूँ?';

  @override
  String get kHelpKb47Answer =>
      'ड्राइव > मेरे वाहन > वाहन जोड़ें पर जाएँ। प्लेट, मेक और मॉडल, साल और रंग दर्ज करें, चार फ़ोटो और मालिक जोड़ें (या मेरा अपना वाहन चुनें), फिर वाहन के दस्तावेज़ अपलोड करें। एक एडमिन इसकी समीक्षा करता है। किसी दूसरे खाते में पहले से रजिस्टर्ड प्लेट नहीं जोड़ी जा सकती।';

  @override
  String get kHelpKb47Action => 'वाहन जोड़ें';

  @override
  String get kHelpKb48Title => 'मैं ऑनलाइन होकर अनुरोध कैसे लूँ?';

  @override
  String get kHelpKb48Answer =>
      'ड्राइव टैब पर खुद को ऑनलाइन करें। खुले अनुरोध सबसे नज़दीकी पहले दिखते हैं; लेने के लिए किसी एक को स्वीकार करें। ऑटो-स्वीकार आपके लिए नए अनुरोध ले लेता है, और OfferMe अनुरोधों की अनुमति दें से आप वहाँ अपनी कीमत भेज सकते हैं जहाँ राइडर इसकी अनुमति देता है। ऑनलाइन होने से पहले आपके दस्तावेज़ जाँचे जाते हैं।';

  @override
  String get kHelpKb48Action => 'ड्राइव खोलें';

  @override
  String get kHelpKb49Title => 'मैं राइडर को कीमत कैसे ऑफ़र करूँ?';

  @override
  String get kHelpKb49Answer =>
      'ऑफ़र के लिए खुले अनुरोध पर, कीमत ऑफ़र करें पर टैप करें और एक प्रीसेट चुनें (+20%, +30% या +50%)। राइडर के पास जवाब देने के लिए 45 सेकंड तक होते हैं; आप देखते हैं कि आप जीते, किसी ने ज़्यादा बोली लगाई, अस्वीकार हुआ, या राइडर ने किराया बढ़ाया। सिर्फ़ राइडरों की कीमत लेने के लिए OfferMe अनुरोधों की अनुमति दें बंद करें।';

  @override
  String get kHelpKb50Title => 'मैं ट्रिप कैसे पूरी करूँ?';

  @override
  String get kHelpKb50Answer =>
      'ट्रिप स्क्रीन पर: नेविगेट आपका नेविगेशन ऐप खोलता है, फिर पहुँच गए मार्क करें, राइडर का ट्रिप कोड दर्ज करें, ट्रिप शुरू करें और ड्रॉप-ऑफ पर उसे पूरा करें, कोई टोल या अन्य शुल्क बताते हुए। ट्रिप पूरी होने पर कमीशन GET.credit से लिया जाता है।';

  @override
  String get kHelpKb51Title => 'GET.credit से कमीशन क्यों लिया गया?';

  @override
  String get kHelpKb51Answer =>
      'प्लेटफ़ॉर्म का कमीशन हर पूरी हुई ट्रिप पर एक बार GET.credit से लिया जाता है, उस दर पर जो ऑपरेटर ने आपके क्षेत्र के लिए तय की है। कमीशन बकाया होने पर GET.credit शून्य से नीचे जा सकता है। इसे वॉलेट स्क्रीन पर GET.wallet से रिचार्ज करें।';

  @override
  String get kHelpKb51Action => 'वॉलेट खोलें';

  @override
  String get kHelpKb52Title => 'डेस्टिनेशन मोड क्या है?';

  @override
  String get kHelpKb52Answer =>
      'ड्राइव टैब पर ऑनलाइन रहते हुए, जहाँ आप जा रहे हैं वह सेट करें और डेस्टिनेशन मोड चालू करें। जो अनुरोध आपको कम से कम 2 km नज़दीक ले जाते हैं वे पहले दिखते हैं और आपकी मंज़िल की ओर मार्क होते हैं; ऑटो-स्वीकार सिर्फ़ वही लेता है।';

  @override
  String get kHelpKb52Action => 'ड्राइव खोलें';

  @override
  String get kHelpKb53Title => 'शेयर किए गए वाहन कैसे काम करते हैं?';

  @override
  String get kHelpKb53Answer =>
      'एक कार उसका मालिक और एडमिन द्वारा जोड़े गए ड्राइवर चला सकते हैं। ड्राइव टैब के वाहन कार्ड पर कार चुनें; एक समय में सिर्फ़ एक ड्राइवर इसे इस्तेमाल कर सकता है। काम खत्म होने पर वापस सौंपें पर टैप करें ताकि अगला ड्राइवर इसे ले सके।';

  @override
  String get kHelpKb53Action => 'ड्राइव खोलें';

  @override
  String get kHelpKb54Title => 'कौन-सा नेविगेशन ऐप खुलता है?';

  @override
  String get kHelpKb54Answer =>
      'सेटिंग्स > नेविगेशन ऐप में आप Google Maps, Waze या (Apple डिवाइस पर) Apple Maps चुन सकते हैं। ट्रिप पर नेविगेट बटन आपका चुना हुआ ऐप खोलता है।';

  @override
  String get kHelpKb54Action => 'सेटिंग्स खोलें';

  @override
  String get kHelpKb55Title => 'TEKSI मोड क्या है?';

  @override
  String get kHelpKb55Answer =>
      'TEKSI मीटर वाली टैक्सी सेवा है; ई-हेलिंग ऐप से राइड अनुरोध लेती है। दोनों प्रकार वाला पार्टनर मेनू में पार्टनर मोड से एक चुनता है। TEKSI आपका टैक्सी ड्राइवर परमिट खोलता है, जहाँ Meter Digital बटन मीटर शुरू करता है; पहले आपके दस्तावेज़, वाहन और परमिट जाँचे जाते हैं।';

  @override
  String get kHelpKb55Action => 'ड्राइवर परमिट';

  @override
  String get kHelpKb56Title => 'Meter Digital कैसे काम करता है?';

  @override
  String get kHelpKb56Answer =>
      'Meter Digital स्ट्रीट हायर का बिल ऑपरेटर के रेट कार्ड पर बनाता है। जब कार का OBD-II रीडर जुड़ा हो तो यह उससे ट्रिप मापता है, और जहाँ रेट कार्ड अनुमति दे वहाँ GPS का सहारा लेता है। यात्री के बैठने पर START दबाएँ, ज़रूरत के हिसाब से PAUSE / RESUME, और मंज़िल पर END। DAY / NIGHT और EXTRA बटन रात की दर और अतिरिक्त शुल्क लगाते हैं। चल रहे हायर को खत्म किए बिना छोड़ा नहीं जा सकता।';

  @override
  String get kHelpKb56Action => 'मीटर खोलें';

  @override
  String get kHelpKb57Title => 'हायर खत्म करने पर क्या होता है?';

  @override
  String get kHelpKb57Answer =>
      'END किराये को तुरंत रोक देता है। फिर यात्री, सामान, टोल और अन्य शुल्क बताएँ, और क्या एयरपोर्ट शामिल था (जिससे उसका सरचार्ज जुड़ता है)। RESUME HIRE यात्री को वापस जोड़ता है और अभी से फिर शुरू करता है। हायर ट्रिप लॉग में एक रसीद के साथ सेव होता है जिसे आप प्रिंट या कॉपी कर सकते हैं।';

  @override
  String get kHelpKb57Action => 'मीटर खोलें';

  @override
  String get kHelpKb58Title => 'मैं मीटर क्यों नहीं खोल पा रहा?';

  @override
  String get kHelpKb58Answer =>
      'मीटर खुलने से पहले ऐप जाँचता है कि आपके TEKSI दस्तावेज़ ठीक हैं, आपके पास वाहन है, और आपका टैक्सी ड्राइवर परमिट आपकी IC से मेल खाता है, समाप्त नहीं हुआ है और उसी वाहन का है जिसे आप चला रहे हैं। संदेश बताता है कि कौन-सी जाँच विफल हुई; दस्तावेज़ अपडेट करें या सही वाहन चुनें।';

  @override
  String get kHelpKb58Action => 'ड्राइवर परमिट';

  @override
  String get kHelpKb59Title => 'मैं OBD-II रीडर कैसे जोड़ूँ?';

  @override
  String get kHelpKb59Answer =>
      'मीटर के रीडर बटन से OBD-II रीडर स्क्रीन खोलें। Wi-Fi रीडर को उसके पते से जोड़ें या Bluetooth LE रीडर स्कैन करें (यह आपके फ़ोन की अपनी Bluetooth सूची में नहीं दिखेगा), उसे चुनें और कनेक्ट करें। लिंक अपने-आप फिर से जुड़ जाता है। ब्राउज़र रीडर से कनेक्ट नहीं हो सकता।';

  @override
  String get kHelpKb59Action => 'OBD-II रीडर';

  @override
  String get kHelpKb60Title => 'वाहन जानकारी में क्या दिखता है?';

  @override
  String get kHelpKb60Answer =>
      'OBD-II रीडर जुड़ा होने पर, वाहन जानकारी में ओडोमीटर, ईंधन स्तर और अनुमानित रेंज, VIN और ECU पहचान, सेव और लंबित ट्रबल कोड, रेडीनेस मॉनिटर और कार द्वारा बताया गया हर पैरामीटर दिखता है।';

  @override
  String get kHelpKb60Action => 'वाहन जानकारी';

  @override
  String get kHelpKb61Title => 'मैं रसीद प्रिंटर कैसे सेट करूँ?';

  @override
  String get kHelpKb61Answer =>
      'मीटर के प्रिंटर बटन से, इन-ऐप स्कैन से मिला Bluetooth LE प्रिंटर जोड़ें, या IP पते (पोर्ट 9100) से Wi-Fi प्रिंटर जोड़ें, काग़ज़ की चौड़ाई (58 या 80 mm) चुनें, उसे चुनें और टेस्ट प्रिंट करें। इसके बाद रसीदें सीधे उस पर प्रिंट होती हैं।';

  @override
  String get kHelpKb61Action => 'रसीद प्रिंटर';

  @override
  String get kHelpKb62Title => 'मेरा टैक्सी ड्राइवर परमिट कहाँ है?';

  @override
  String get kHelpKb62Answer =>
      'TEKSI पार्टनर अपना परमिट ड्राइव > परमिट बैज से देखते हैं: अपलोड किया गया टैक्सी ड्राइवर परमिट, उसकी समीक्षा स्थिति और समाप्ति तिथि (30 दिनों के अंदर चेतावनी के साथ)। रिन्यू होने पर अपने दस्तावेज़ों से नया अपलोड करें।';

  @override
  String get kHelpKb62Action => 'ड्राइवर परमिट';

  @override
  String get kHelpKb63Title => 'मैं सपोर्ट से कैसे संपर्क करूँ?';

  @override
  String get kHelpKb63Answer =>
      'मदद और सपोर्ट खोलें और हमसे चैट करें पर टैप करें। हमारी टीम चैट में जवाब देती है, और आप फ़ोटो या वीडियो भेज सकते हैं। इन-ऐप वॉइस कॉल के लिए चैट में सपोर्ट को कॉल करें इस्तेमाल करें।';

  @override
  String get kHelpKb63Action => 'सपोर्ट से चैट करें';

  @override
  String get kHelpKb64Title => 'मैं किसी राइड की समस्या कैसे रिपोर्ट करूँ?';

  @override
  String get kHelpKb64Answer =>
      'बुकिंग नंबर के लिए ट्रिप से ट्रिप खोलें, फिर मदद और सपोर्ट में चैट शुरू करें और बताएँ कि क्या हुआ। खोई हुई चीज़ के लिए बताएँ कि वह क्या है और आप कहाँ बैठे थे। आपात स्थिति में पहले SOS इस्तेमाल करें।';

  @override
  String get kHelpKb64Action => 'सपोर्ट से चैट करें';

  @override
  String get kHelpKb65Title => 'क्या मुझे सूचनाएँ मिलेंगी?';

  @override
  String get kHelpKb65Answer =>
      'Android और iPhone पर ऐप राइड अनुरोधों (पार्टनरों के लिए), GET.coin ट्रांसफ़र और ऑपरेटर के अपडेट के लिए पुश सूचनाएँ भेजता है। अपने फ़ोन की सेटिंग्स में GET.ride के लिए सूचनाओं की अनुमति दें। किसी सूचना पर टैप करने से सही स्क्रीन खुलती है।';

  @override
  String get kHelpKb66Title => 'क्या मैं TEKSI EV ऑर्डर कर सकता हूँ?';

  @override
  String get kHelpKb66Answer =>
      'खाता > TEKSI EV बुक करें आपको मॉडल और स्पेसिफ़िकेशन, ऑर्डर फ़ीस, मालिक, प्लेट, फ़ाइनेंसिंग, डिलीवरी सलाहकार और डिलीवरी तिथि चुनने में मदद करता है। ऐप में कुछ भी चार्ज नहीं होता; भुगतान बैक ऑफ़िस दर्ज करता है। आप ऑर्डर छोड़कर बाद में फिर शुरू कर सकते हैं।';

  @override
  String get kHelpKb66Action => 'TEKSI EV बुक करें';

  @override
  String get kHelpKb67Title => 'मैं मदद लेख कैसे जोड़ूँ?';

  @override
  String get kHelpKb67Answer =>
      'एडमिन > सेटिंग्स > मदद लेख में हर लेख की सूची है। उन्हें बनाएँ, बदलें, बंद करें या हटाएँ, और दर्शक व वैकल्पिक इन-ऐप एक्शन सेट करें। अनुत्तरित प्रश्न टैब दिखाता है कि लोगों ने क्या पूछा जिससे कुछ मेल नहीं खाया, या जिसे उन्होंने बेकार बताया; इससे लेख बनाएँ प्रश्न से नया लेख शुरू करता है।';

  @override
  String get kHelpKb67Action => 'मदद लेख';

  @override
  String get kHelpKb68Title => 'मैं पार्टनर दस्तावेज़ों की समीक्षा कैसे करूँ?';

  @override
  String get kHelpKb68Answer =>
      'एडमिन > दस्तावेज़ समीक्षा कतार है: दस्तावेज़ की फ़ाइलें और उसकी स्वचालित जाँच खोलें, फिर नोट के साथ मंज़ूर या अस्वीकार करें। एडमिन > पार्टनर किसी पार्टनर की स्थिति सेट करता है; अस्वीकृति या ब्लॉक के साथ एक कारण होता है जो पार्टनर देखता है।';

  @override
  String get kHelpKb68Action => 'दस्तावेज़';

  @override
  String get kHelpKb69Title => 'मैं सबको पुश सूचना कैसे भेजूँ?';

  @override
  String get kHelpKb69Answer =>
      'एडमिन > पुश सूचनाएँ सबको, यात्रियों को या पार्टनरों को संदेश भेजता है, और भेजे गए संदेशों का इतिहास रखता है।';

  @override
  String get kHelpKb69Action => 'पुश सूचनाएँ';

  @override
  String get kHelpKb70Title => 'मैं अपना खाता कैसे हटाऊँ?';

  @override
  String get kHelpKb70Answer =>
      'सेटिंग्स > खाता हटाएँ। अपने PIN या SMS कोड से पुष्टि करें। राइड के दौरान आप खाता नहीं हटा सकते; आने वाली शेड्यूल्ड राइड मुफ़्त में रद्द हो जाती हैं। आपकी राइड, रसीदें और कोई भी बैलेंस रिकॉर्ड में रखे जाते हैं और फ़्रीज़ हो जाते हैं, और आपका नंबर नए खाते के रूप में फिर से साइन अप के लिए खाली हो जाता है। अगर आप लौटते हैं, तो सपोर्ट से अपना पुराना इतिहास नए खाते से जोड़ने को कहें।';

  @override
  String get kHelpKb70Action => 'खाता हटाएँ';

  @override
  String get kBookForDuplicateForOthers =>
      'इस यात्री के लिए आपकी एक राइड पहले से चल रही है।';

  @override
  String get kBookForDuplicateOwn =>
      'आपका एक राइड अनुरोध पहले से चल रहा है। एक समय में सिर्फ़ एक भेजा जा सकता है।';

  @override
  String get kBookForEnterName => 'यात्री का नाम दर्ज करें।';

  @override
  String get kBookForNameTooLong => 'नाम बहुत लंबा है।';

  @override
  String get kBookForEnterPhone => 'यात्री का फ़ोन नंबर दर्ज करें।';

  @override
  String get kFareTeksiDescription => 'मीटर वाली टैक्सी';

  @override
  String get kFareRideDescription => 'रोज़ की राइड';

  @override
  String get kFareComfortDescription => 'नई, ज़्यादा जगह वाली कारें';

  @override
  String get kFareSixSeaterDescription => '6 सीटों तक';

  @override
  String get kFarePremiumDescription => 'एग्ज़ीक्यूटिव कारें';

  @override
  String get kRideReadAloudYourPassenger => 'आपका यात्री';

  @override
  String kRideReadAloudSharedLocation(String who) {
    return '$who ने एक लोकेशन शेयर की।';
  }

  @override
  String kRideReadAloudSentPhoto(String who) {
    return '$who ने एक फ़ोटो भेजी।';
  }

  @override
  String kRideReadAloudSentVoiceNote(String who) {
    return '$who ने एक वॉइस नोट भेजा।';
  }

  @override
  String kRideReadAloudSentMessage(String who) {
    return '$who ने एक मैसेज भेजा।';
  }

  @override
  String kRideReadAloudSays(String who, String body) {
    return '$who कहते हैं: $body';
  }

  @override
  String get kSideMenuComingSoonTitle => 'जल्द आ रहा है';

  @override
  String get kSideMenuComingSoonBody => 'यह सुविधा अभी उपलब्ध नहीं है।';

  @override
  String kSignInSecurityPasskeyWrongAddress(String host) {
    return 'पासकी $host पर और GET.ride फ़ोन ऐप में काम करती हैं, इस पेज पर नहीं। पासकी सेव करने या उससे साइन इन करने के लिए $host खोलें।';
  }

  @override
  String get kSignInSecuritySignedOutElsewhere =>
      'आपने किसी दूसरे डिवाइस पर साइन इन किया, इसलिए यहाँ से आपको साइन आउट कर दिया गया। अगर वह आप नहीं थे, तो फिर से साइन इन करें और अपना PIN बदलें।';

  @override
  String kSignInSecuritySignedOutAllowedDevices(String allowed) {
    return 'यह खाता अपनी अनुमत संख्या ($allowed) के डिवाइसों पर साइन इन है, इसलिए यह डिवाइस, जिस पर सबसे पहले साइन इन हुआ था, साइन आउट कर दिया गया। अगर वह आप नहीं थे, तो फिर से साइन इन करें और अपना PIN बदलें।';
  }

  @override
  String get kSupportMediaSendPhotoOrVideo => 'फ़ोटो या वीडियो भेजें।';

  @override
  String get kSupportMediaFileUnreadable => 'वह फ़ाइल पढ़ी नहीं जा सकी।';

  @override
  String get kSupportMediaFileTooBig => '50 MB से छोटी फ़ाइल चुनें।';

  @override
  String get kCallRingerHandle => 'राइड कॉल';

  @override
  String get kCallRingerMissedSubtitle => 'आपकी राइड के बारे में मिस्ड कॉल';

  @override
  String get kCallRingerChannel => 'राइड कॉल';

  @override
  String get kCallRingerMissedChannel => 'मिस्ड राइड कॉल';

  @override
  String get kCallRingerAccept => 'स्वीकार करें';

  @override
  String get kCallRingerDecline => 'अस्वीकार करें';

  @override
  String get kRideRepositorySignInToBook =>
      'राइड बुक करने के लिए साइन इन करें।';

  @override
  String get kRideRepositoryChooseDestination => 'चुनें कि आप कहाँ जा रहे हैं।';

  @override
  String get kRideRepositoryBookForUnavailable =>
      'किसी और के लिए बुकिंग अभी उपलब्ध नहीं है। कृपया बाद में फिर कोशिश करें।';

  @override
  String get kRideRepositoryCannotShare => 'यह राइड शेयर नहीं की जा सकती।';

  @override
  String get kAccountDeletionBookingOne =>
      'आपकी आने वाली शेड्यूल्ड राइड बिना किसी शुल्क के रद्द हो गई है।';

  @override
  String kAccountDeletionBookingMany(String count) {
    return 'आपकी $count आने वाली शेड्यूल्ड राइड बिना किसी शुल्क के रद्द हो गई हैं।';
  }

  @override
  String get kAccountDeletionSignedOut =>
      'आप हर डिवाइस से साइन आउट हो जाते हैं और इस खाते में फिर से साइन इन नहीं कर सकते।';

  @override
  String get kAccountDeletionBalancesFrozen =>
      'आपके GET.wallet, GET.credit और GET.coin बैलेंस फ़्रीज़ हो जाते हैं। पहले उन्हें इस्तेमाल करें या निपटा लें।';

  @override
  String get kAccountDeletionRecordsKept =>
      'कानून के अनुसार आपकी राइड और रसीदें रिकॉर्ड में रखी जाती हैं।';

  @override
  String get kAccountDeletionPhoneFree =>
      'आपका फ़ोन नंबर खाली हो जाता है: उससे फिर साइन अप करने पर नया खाता बनता है। आप कहें तो सपोर्ट आपका पुराना इतिहास उसमें ले जा सकता है।';

  @override
  String kAccountDeletionWiped(String days) {
    return '$days दिनों के बाद आपकी निजी जानकारी आपके खाते से मिटा दी जाती है। सपोर्ट रिकॉर्ड और बैकअप में कॉपियाँ सुरक्षित रखी जाती हैं और किसी और काम में नहीं ली जातीं।';
  }

  @override
  String get kAccountDeletionWrongPin => 'गलत PIN। कृपया फिर कोशिश करें।';

  @override
  String get kAccountDeletionConfirmNeeded =>
      'पहले अपने PIN या SMS कोड से पुष्टि करें कि यह आप ही हैं।';

  @override
  String get kAccountDeletionActiveRide =>
      'पहले अपनी राइड पूरी करें। उसके खत्म होने पर आप अपना खाता हटा सकते हैं।';

  @override
  String get kAccountDeletionAlreadyDeleted =>
      'यह खाता पहले ही हटाया जा चुका है।';

  @override
  String get kAccountDeletionFailed =>
      'आपका खाता हटाया नहीं जा सका। कृपया फिर कोशिश करें।';

  @override
  String get kAppDisplayServiceComingSoon =>
      'यह सेवा अभी उपलब्ध नहीं है। कृपया बाद में देखें।';

  @override
  String get kAppDisplayRegistrationClosedTitle => 'नए रजिस्ट्रेशन बंद हैं';

  @override
  String get kAppDisplayRegistrationClosedMessage =>
      'इस नंबर का कोई खाता नहीं है। नए रजिस्ट्रेशन के लिए कृपया एडमिनिस्ट्रेटर से संपर्क करें।';

  @override
  String get kAppDisplayRegistrationClosedNoNumber =>
      'अभी नए खाते नहीं बनाए जा सकते। अगर आपका पहले से खाता है, तो उसके नंबर से साइन इन करें। नए खाते के लिए कृपया एडमिनिस्ट्रेटर से संपर्क करें।';

  @override
  String get kAppDisplayNoAccountTitle => 'कोई खाता नहीं मिला';

  @override
  String get kAppDisplayNoAccountMessage =>
      'इस नंबर का कोई खाता नहीं है, और अभी नए साइन-अप बंद हैं।';

  @override
  String get kAppDisplayPassengerSignUpPaused =>
      'नए यात्री खाते रोके गए हैं। आप ड्राइवर के रूप में साइन अप कर सकते हैं।';

  @override
  String get kAppDisplayDriverSignUpPaused =>
      'नए ड्राइवर खाते रोके गए हैं। आप यात्री के रूप में साइन अप कर सकते हैं।';

  @override
  String get kAppDisplayPartnerRegistrationPausedTitle =>
      'नया पार्टनर रजिस्ट्रेशन रोका गया है';

  @override
  String get kAppDisplayPartnerRegistrationPausedMessage =>
      'हम अभी नए पार्टनर आवेदन नहीं ले रहे। कृपया बाद में देखें।';

  @override
  String get kAppDisplayPinDriverPaused =>
      'नए ड्राइवर खाते अभी रोके गए हैं। कृपया बाद में फिर कोशिश करें।';

  @override
  String get kAppDisplayPinPassengerPaused =>
      'नए यात्री खाते अभी रोके गए हैं। कृपया बाद में फिर कोशिश करें।';

  @override
  String get kAppDisplayPinPaused =>
      'नए खाते अभी रोके गए हैं। कृपया बाद में फिर कोशिश करें।';

  @override
  String get kBleHandshakeBluetoothOff =>
      'Bluetooth बंद है — ट्रिप कोड इस्तेमाल करें';

  @override
  String get kBleHandshakeSearchingDriver => 'यात्री का फ़ोन खोजा जा रहा है…';

  @override
  String get kBleHandshakeSearchingRider =>
      'आपके ड्राइवर का फ़ोन खोजा जा रहा है…';

  @override
  String get kBleHandshakeNearbyDriver => 'यात्री का फ़ोन पास में है…';

  @override
  String get kBleHandshakeNearbyRider => 'आपके ड्राइवर का फ़ोन पास में है…';

  @override
  String get kBleHandshakeDetectedDriver => 'यात्री आपके आस-पास पाया गया';

  @override
  String get kBleHandshakeDetectedRider => 'सेवा प्रदाता आपके आस-पास पाया गया';

  @override
  String get kBleHandshakeCountdown => 'यात्री मिल गया — ट्रिप शुरू हो रही है';

  @override
  String get kBleHandshakeMatchedDriver => '✓ सही यात्री';

  @override
  String get kBleHandshakeMatchedRider => '✓ सही कार';

  @override
  String get kBleHandshakeStarted => 'ट्रिप Bluetooth से शुरू हुई';

  @override
  String get kBleHandshakeUseCode => 'ट्रिप कोड इस्तेमाल करें';

  @override
  String get kBleHandshakeNextToYou => 'बिल्कुल आपके पास';

  @override
  String kBleHandshakeAboutMetres(String metres) {
    return '~$metres m';
  }

  @override
  String get kBleHandshakeOver30m => '30+ m दूर';

  @override
  String get kBookingChipsNow => 'अभी';

  @override
  String get kBookingChipsLater => 'बाद में';

  @override
  String kCityCancelFreeFor(String time) {
    return '$time तक मुफ़्त रद्द करें';
  }

  @override
  String get kCityCancelFree => 'मुफ़्त रद्द करें';

  @override
  String kCityCancelDriverHereCosts(String amount) {
    return 'आपका ड्राइवर पहुँच गया है: अभी रद्द करने पर $amount लगेगा';
  }

  @override
  String kCityCancelCourierHereCosts(String amount) {
    return 'आपका कूरियर पहुँच गया है: अभी रद्द करने पर $amount लगेगा';
  }

  @override
  String kCityCancelCostsNow(String amount) {
    return 'अभी रद्द करने पर $amount लगेगा। सुरक्षा कारणों से रद्द करना हमेशा मुफ़्त है।';
  }

  @override
  String kCityCancelOwed(String amount) {
    return '+ पिछली राइड का $amount बकाया';
  }

  @override
  String get kCityCancelButton => 'राइड रद्द करें';

  @override
  String kCityCancelButtonFee(String amount) {
    return 'राइड रद्द करें ($amount)';
  }

  @override
  String kCityCancelRateThisWeek(
    String percent,
    String cancels,
    String rides,
    String limit,
    String minutes,
  ) {
    return 'इस हफ़्ते आपकी रद्द दर: $percent% ($rides में से $cancels)। $limit% से ऊपर होने पर आप $minutes मिनट तक ऑफ़र नहीं भेज सकते।';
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
    return 'पिछले $days दिनों में आपकी रद्द दर: $percent% ($rides में से $cancels)। $limit% से ऊपर होने पर आप $minutes मिनट तक ऑफ़र नहीं भेज सकते।';
  }

  @override
  String get kCourierPayerMe => 'मैं';

  @override
  String get kCourierPayerRecipient => 'प्राप्तकर्ता';

  @override
  String kCourierParcelSizeUpTo(String size, String kg) {
    return '$size · $kg kg तक';
  }

  @override
  String get kCourierAddPickup => 'पिकअप की जगह जोड़ें।';

  @override
  String get kCourierAddDrop => 'डिलीवरी की जगह जोड़ें।';

  @override
  String get kCourierAddRecipientPhone => 'प्राप्तकर्ता का फ़ोन नंबर जोड़ें।';

  @override
  String get kCourierPhoneExample =>
      'फ़ोन नंबर दर्ज करें, जैसे +60 12 345 6789।';

  @override
  String get kCourierChooseSize => 'पार्सल का आकार चुनें।';

  @override
  String get kCourierChooseVehicle => 'वाहन चुनें।';

  @override
  String kCourierTooHeavy(String vehicle) {
    return 'यह पार्सल $vehicle के लिए बहुत भारी है।';
  }

  @override
  String get kCourierEnterValue => 'अपने सामान का मूल्य दर्ज करें।';

  @override
  String get kCourierValueOverLimit =>
      'आपके सामान का मूल्य यहाँ की सीमा से ज़्यादा है।';

  @override
  String get kCourierConfirmProhibited =>
      'पुष्टि करें कि आपके पार्सल में कोई प्रतिबंधित चीज़ नहीं है।';

  @override
  String get kCourierOfferPrice => 'अपनी कीमत ऑफ़र करें।';

  @override
  String get kCourierStatusOpen => 'कूरियर खोजे जा रहे हैं';

  @override
  String get kCourierStatusAccepted => 'कूरियर रास्ते में है';

  @override
  String get kCourierStatusArrived => 'कूरियर पिकअप पर है';

  @override
  String get kCourierStatusOnTrip => 'प्राप्तकर्ता के पास जा रहा है';

  @override
  String get kCourierStatusCompleted => 'डिलीवर हो गया';

  @override
  String get kCourierStatusCancelled => 'रद्द';

  @override
  String get kCourierStatusExpired => 'कोई कूरियर नहीं मिला';

  @override
  String get kCourierCodeWrong =>
      'वह कोड सही नहीं है। प्राप्तकर्ता से फिर पूछें।';

  @override
  String kCourierCodeTooManyTries(String minutes) {
    return 'बहुत ज़्यादा प्रयास। $minutes मिनट बाद फिर कोशिश करें।';
  }

  @override
  String get kCourierCodeCheckFailed =>
      'कोड जाँचा नहीं जा सका। फिर कोशिश करें।';

  @override
  String get kCourierCodeGive =>
      'यह कोड प्राप्तकर्ता को दें। डिलीवरी पूरी करने के लिए कूरियर इसे दर्ज करता है।';

  @override
  String kCourierCodeAlsoSent(String channels) {
    return 'हम इसे प्राप्तकर्ता को $channels से भी भेजते हैं। डिलीवरी पूरी करने के लिए कूरियर इसे दर्ज करता है।';
  }

  @override
  String kCourierCodeSent(String channels) {
    return 'हम इसे प्राप्तकर्ता को $channels से भेजते हैं। डिलीवरी पूरी करने के लिए कूरियर इसे दर्ज करता है।';
  }

  @override
  String get kCourierSmsAndWhatsApp => 'SMS और WhatsApp';

  @override
  String kCourierRecipientPays(String amount) {
    return 'प्राप्तकर्ता डिलीवरी पर $amount नकद चुकाता है।';
  }

  @override
  String kCourierCollectFromRecipient(String amount) {
    return 'प्राप्तकर्ता से $amount नकद लें।';
  }

  @override
  String get kDocKindsColourDiffers =>
      'दर्ज किया गया रंग नहीं है (ग्रांट में यह मलय में छपा होता है)।';

  @override
  String get kDocKindsOwnerNotOnFile =>
      'रिकॉर्ड वाला व्यक्ति नहीं: मालिक का प्राधिकरण पत्र चाहिए।';

  @override
  String get kDocKindsExpired => 'समाप्त।';

  @override
  String kDocKindsEndsInDays(String days) {
    return '$days दिनों में समाप्त।';
  }

  @override
  String get kDocKindsWithinYear => 'पिछले 12 महीनों के अंदर का होना चाहिए।';

  @override
  String get kDocKindsOverAge => '15 साल से पुराना: ई-हेलिंग सीमा से बाहर।';

  @override
  String get kDocKindsYearNotOnFile => 'रिकॉर्ड वाला साल नहीं है।';

  @override
  String get kIdCheckReadPassportNumber => 'पासपोर्ट नंबर';

  @override
  String get kIdCheckReadIcNumber => 'IC नंबर';

  @override
  String get kIdCheckReadIdNumber => 'ID नंबर';

  @override
  String get kIdCheckReadTryOnceMore => 'आप एक बार और कोशिश कर सकते हैं।';

  @override
  String kIdCheckReadTryMoreTimes(String count) {
    return 'आप $count बार और कोशिश कर सकते हैं।';
  }

  @override
  String get kIdCheckReadLimit =>
      'आपने 3 बार कोशिश कर ली है। हमारी टीम आपकी ID जाँचेगी और आपका नाम और पता जोड़ेगी।';

  @override
  String get kIdCheckReadClosed =>
      'यह ID जाँच अब इंतज़ार में नहीं है, इसलिए फिर से पढ़ने को कुछ नहीं है।';

  @override
  String get kIdCheckReadBusy =>
      'हमारा कार्ड रीडर व्यस्त है। कृपया एक मिनट बाद फिर कोशिश करें।';

  @override
  String get kIdCheckReadBadPhoto =>
      'हम वह फ़ोटो इस्तेमाल नहीं कर सके। कृपया फिर से लें।';

  @override
  String get kIdCheckReadFailed =>
      'हम अभी आपका कार्ड नहीं पढ़ सके। कृपया फिर कोशिश करें।';

  @override
  String get kIdCheckReadOtherCard =>
      'यह दूसरा कार्ड है। कृपया वही MyKad इस्तेमाल करें जो आपने जाँच के लिए इस्तेमाल किया था।';

  @override
  String get kIdCheckReadThanks =>
      'धन्यवाद, हमने आपका नाम और पता पढ़ लिया। हमारी टीम आपकी ID जाँचती है और हम आपको बताएँगे।';

  @override
  String get kIdCheckReadStillAddress =>
      'हम अब भी आपका पता नहीं पढ़ सके। अपने MyKad के सामने वाले हिस्से की नई फ़ोटो लें: मेज़ पर सपाट रखकर, अच्छी रोशनी में, बिना चमक के।';

  @override
  String get kIdCheckReadStillName =>
      'हम अब भी आपका नाम नहीं पढ़ सके। अपने MyKad के सामने वाले हिस्से की नई फ़ोटो लें: मेज़ पर सपाट रखकर, अच्छी रोशनी में, बिना चमक के।';

  @override
  String get kIdCheckReadStillBoth =>
      'हम अब भी आपका नाम और पता नहीं पढ़ सके। अपने MyKad के सामने वाले हिस्से की नई फ़ोटो लें: मेज़ पर सपाट रखकर, अच्छी रोशनी में, बिना चमक के।';

  @override
  String get kIdCheckReadMale => 'पुरुष';

  @override
  String get kIdCheckReadFemale => 'महिला';

  @override
  String get kIdCheckReadOther => 'अन्य';

  @override
  String get kIdCheckReadMalaysian => 'मलेशियाई';

  @override
  String get kIdCheckReadSingaporean => 'सिंगापुरी';

  @override
  String get kIdCheckReadIndonesian => 'इंडोनेशियाई';

  @override
  String get kIdCheckReadThai => 'थाई';

  @override
  String get kIdCheckReadFilipino => 'फ़िलिपीनी';

  @override
  String get kIdCheckReadBruneian => 'ब्रुनेई';

  @override
  String get kIdCheckReadIndian => 'भारतीय';

  @override
  String get kIdCheckReadChinese => 'चीनी';

  @override
  String get kIdCheckReadBangladeshi => 'बांग्लादेशी';

  @override
  String get kIdCheckReadNepali => 'नेपाली';

  @override
  String get kIdCheckReadPakistani => 'पाकिस्तानी';

  @override
  String get kIdCheckReadMyanmar => 'म्यांमार';

  @override
  String get kIdCheckReadVietnamese => 'वियतनामी';

  @override
  String get kIdCheckReadBritish => 'ब्रिटिश';

  @override
  String get kIdCheckReadAmerican => 'अमेरिकी';

  @override
  String get kInboxJustNow => 'अभी-अभी';

  @override
  String kInboxMinutesAgo(String minutes) {
    return '$minutes मिनट पहले';
  }

  @override
  String kInboxHoursAgo(String hours) {
    return '$hours घंटे पहले';
  }

  @override
  String get kInboxYesterday => 'कल';

  @override
  String kInboxDaysAgo(String days) {
    return '$days दिन पहले';
  }

  @override
  String get kInboxMonthJan => 'जन॰';

  @override
  String get kInboxMonthFeb => 'फ़र॰';

  @override
  String get kInboxMonthMar => 'मार्च';

  @override
  String get kInboxMonthApr => 'अप्रैल';

  @override
  String get kInboxMonthMay => 'मई';

  @override
  String get kInboxMonthJun => 'जून';

  @override
  String get kInboxMonthJul => 'जुल॰';

  @override
  String get kInboxMonthAug => 'अग॰';

  @override
  String get kInboxMonthSep => 'सित॰';

  @override
  String get kInboxMonthOct => 'अक्टू॰';

  @override
  String get kInboxMonthNov => 'नव॰';

  @override
  String get kInboxMonthDec => 'दिस॰';

  @override
  String get kObdAdaptersRetryBluetooth =>
      'हर कुछ सेकंड में फिर कोशिश हो रही है। जाँचें कि इग्निशन चालू है, रीडर लगा हुआ और पास में है, और कोई दूसरा ऐप या फ़ोन उससे जुड़ा नहीं है।';

  @override
  String get kObdAdaptersRetryMfi =>
      'हर कुछ सेकंड में फिर कोशिश हो रही है। जाँचें कि इग्निशन चालू है और रीडर Settings > Bluetooth में पेयर है और किसी दूसरे ऐप में इस्तेमाल नहीं हो रहा।';

  @override
  String get kObdAdaptersRetryUsb =>
      'हर कुछ सेकंड में फिर कोशिश हो रही है। जाँचें कि इग्निशन चालू है और केबल लगी हुई है।';

  @override
  String get kObdAdaptersRetryWifi =>
      'हर कुछ सेकंड में फिर कोशिश हो रही है। जाँचें कि इग्निशन चालू है और फ़ोन रीडर के Wi-Fi से जुड़ा है।';

  @override
  String get kObdAdaptersNameTooLong =>
      'नाम 60 अक्षरों या उससे कम का होना चाहिए।';

  @override
  String get kObdAdaptersInvalidHost => 'मान्य IP पता या होस्टनेम दर्ज करें।';

  @override
  String get kObdAdaptersInvalidPort =>
      'पोर्ट 1 से 65535 के बीच की पूर्ण संख्या होनी चाहिए।';

  @override
  String get kObdAdaptersPickFromScan => 'स्कैन से रीडर चुनें।';

  @override
  String get kObdAdaptersPickFromPaired =>
      'पेयर की गई एक्सेसरीज़ से रीडर चुनें।';

  @override
  String kPremiumPlusCarsYearOne(String years) {
    return '$years साल या उससे नई कारें';
  }

  @override
  String kPremiumPlusCarsYearsMany(String years) {
    return '$years साल या उससे नई कारें';
  }

  @override
  String get kPremiumPlusListedModels => 'सूचीबद्ध मॉडल';

  @override
  String get kPremiumPlusListedCarModels => 'सूचीबद्ध कार मॉडल';

  @override
  String kPremiumPlusRatedAtLeast(String rating) {
    return '$rating+ रेटिंग वाले';
  }

  @override
  String kPremiumPlusWithTrips(String trips) {
    return '$trips+ ट्रिप वाले';
  }

  @override
  String kPremiumPlusDriversFirst(String rule) {
    return 'ड्राइवर $rule';
  }

  @override
  String kPremiumPlusDriversAfter(String rule) {
    return 'ड्राइवर $rule';
  }

  @override
  String kPremiumPlusOff(String percent) {
    return '$percent% छूट';
  }

  @override
  String kPremiumPlusOffUpTo(String percent, String amount) {
    return '$percent% छूट ($amount तक)';
  }

  @override
  String get kPremiumPlusPriorityMatching => 'प्राथमिकता मिलान';

  @override
  String get kPremiumPlusNoFreeCancelsLeft =>
      'इस महीने कोई मुफ़्त रद्दीकरण नहीं बचा';

  @override
  String kPremiumPlusFreeCancelLeftOne(String count) {
    return 'इस महीने $count मुफ़्त रद्दीकरण बचा';
  }

  @override
  String kPremiumPlusFreeCancelsLeftMany(String count) {
    return 'इस महीने $count मुफ़्त रद्दीकरण बचे';
  }

  @override
  String get kPremiumPlusMember => 'GET.Plus सदस्य';

  @override
  String get kPremiumPlusCoveredByYourFamily => 'आपके Family प्लान में शामिल';

  @override
  String kPremiumPlusCoveredByHost(String host) {
    return '$host के Family प्लान में शामिल';
  }

  @override
  String kPremiumPlusCoveredByHostS(String host) {
    return '$host के Family प्लान में शामिल';
  }

  @override
  String get kPremiumPlusStatusActive => 'सक्रिय';

  @override
  String get kPremiumPlusStatusPaymentDue => 'भुगतान बाकी';

  @override
  String get kPremiumPlusStatusEnded => 'समाप्त';

  @override
  String get kPremiumPlusStatusExpired => 'अवधि समाप्त';

  @override
  String get kPremiumPlusCantTakePremium =>
      'आप अभी Premium अनुरोध नहीं ले सकते। Premium के लिए क्या चाहिए, यह सेवाएँ में देखें।';

  @override
  String get kPremiumPlusTopUpToJoin =>
      'GET.Plus से जुड़ने के लिए GET.wallet टॉप अप करें।';

  @override
  String kPremiumPlusTopUpPrice(String price) {
    return 'GET.wallet टॉप अप करें: GET.Plus $price प्रति माह है।';
  }

  @override
  String get kPremiumPlusPriceChanged =>
      'GET.Plus की कीमत अभी बदली है। उसे देखें और फिर कोशिश करें।';

  @override
  String get kPremiumPlusNotOffered => 'GET.Plus यहाँ अभी उपलब्ध नहीं है।';

  @override
  String get kPremiumPlusNotMember => 'आप GET.Plus सदस्य नहीं हैं।';

  @override
  String get kPremiumPlusFailed =>
      'यह नहीं हो सका। अपना कनेक्शन जाँचें और फिर कोशिश करें।';

  @override
  String kRideExtrasHiddenOne(String count) {
    return '$count अनुरोध नहीं दिखाया गया: इसमें वह अतिरिक्त सेवा है जो आपने बंद की है।';
  }

  @override
  String kRideExtrasHiddenMany(String count) {
    return '$count अनुरोध नहीं दिखाए गए: इनमें वह अतिरिक्त सेवा है जो आपने बंद की है।';
  }

  @override
  String get kTeksiTariffNewLine => 'RM4 + RM1 / KM + RM0.30 / मिनट';

  @override
  String get kTeksiTariffOldLineA => 'a) RM4.00 प्रति KM या उसका हिस्सा';

  @override
  String get kTeksiTariffOldLineB => 'b) RM0.35 प्रति 200 मीटर या';

  @override
  String get kTeksiTariffOldLineC => 'c) RM0.35 प्रति 36 सेकंड';

  @override
  String get kTeksiTariffBaseFare => 'RM4.00 बेस किराया';

  @override
  String get kTeksiTariffPerKm => '+ RM1.00 प्रति KM';

  @override
  String get kTeksiTariffPerMinute => '+ RM0.30 प्रति मिनट';

  @override
  String get kTeksiTariffNewBlurb =>
      'प्रति km और प्रति मिनट तय कीमत। आसान और अनुमान लगाने योग्य।';

  @override
  String get kTeksiTariffOldBlurb =>
      'मानक नियंत्रित मीटर — दूरी या समय के हिसाब से बढ़ता है।';

  @override
  String get kTeksiTariffNewRates => 'नई दरें';

  @override
  String get kTeksiTariffOldRates => 'पुरानी दरें';

  @override
  String kTeksiTariffRateCard(String name) {
    return 'रेट कार्ड: $name';
  }

  @override
  String get kWalletQrDamaged =>
      'यह GET कोड पढ़ा नहीं जा सकता। नया कोड माँगें।';

  @override
  String get kWalletQrNotGetCode =>
      'यह GET भुगतान कोड नहीं है। भुगतान के लिए GET.wallet QR स्कैन करें।';

  @override
  String get kWalletQrAmountOverZero => '0 से ज़्यादा रकम दर्ज करें।';

  @override
  String get kWalletQrMaxPayment => 'एक भुगतान अधिकतम RM100,000 का हो सकता है।';

  @override
  String get kWalletQrNotEnoughBalance =>
      'GET.wallet में पर्याप्त बैलेंस नहीं है।';

  @override
  String get kWalletQrAmountRange =>
      'RM0.01 से RM100,000 के बीच की रकम दर्ज करें।';

  @override
  String get kWalletQrSessionNoAccess =>
      'आपका सेशन साझा वॉलेट तक नहीं पहुँच सकता। कृपया फिर से साइन इन करें।';

  @override
  String get kWalletQrPaymentFailed => 'भुगतान विफल रहा। कृपया फिर कोशिश करें।';

  @override
  String kWalletQrAccountNo(String number) {
    return 'खाता नं. $number';
  }

  @override
  String get kWalletQrShareCoin =>
      'GET.coin भेजने के लिए GET.ride में यह कोड स्कैन करें।';

  @override
  String kWalletQrShareCoinTo(String name) {
    return '$name को GET.coin भेजने के लिए GET.ride में यह कोड स्कैन करें।';
  }

  @override
  String get kWalletQrSharePayMe =>
      'मुझे भुगतान करने के लिए GET.ride में यह कोड स्कैन करें।';

  @override
  String kWalletQrSharePayTo(String name) {
    return '$name को भुगतान करने के लिए GET.ride में यह कोड स्कैन करें।';
  }

  @override
  String kWalletQrShareAmount(String amount, String seconds) {
    return 'रकम: $amount (कोड $seconds सेकंड बाद समाप्त हो जाता है)।';
  }

  @override
  String get kWalletQrHowToPoint =>
      'कैमरा दूसरे व्यक्ति के GET.ride QR कोड की ओर करें, पूरा कोड फ़्रेम के अंदर रहे।';

  @override
  String get kWalletQrHowToDark =>
      'पढ़ने के लिए बहुत अंधेरा है? टॉर्च बटन से फ़्लैशलाइट चालू करें।';

  @override
  String get kWalletQrHowToPaste =>
      'कैमरा नहीं है, या कोड पढ़ा नहीं जा रहा? कैमरे के नीचे वाले बॉक्स में कोड का टेक्स्ट पेस्ट करें।';

  @override
  String get kWalletQrHowToOpens =>
      'उनका कोड उस व्यक्ति को GET.coin भेजें खोलता है। GET.ride के बाहर के कोड पर भुगतान नहीं होता।';

  @override
  String get kWalletQrHowToConfirm =>
      'भेजने से पहले रकम दर्ज करें और पुष्टि जाँच लें।';

  @override
  String get kTeamRepositoryNewTeam => 'नई टीम';

  @override
  String get kTeamRepositoryUser => 'यूज़र';

  @override
  String get kTeamRepositoryCodeTooShort =>
      'वह रेफ़रल कोड बहुत छोटा लगता है। उसे जाँचें और फिर कोशिश करें।';

  @override
  String get kTeamRepositoryCodeNotFound => 'उस रेफ़रल कोड वाला कोई नहीं मिला।';

  @override
  String get kTeamRepositoryOwnCode =>
      'यह आपका अपना कोड है — किसी टीम-साथी का कोड दर्ज करें।';

  @override
  String get kTeamRepositoryAlreadyOnTeam =>
      'आप पहले से एक टीम में हैं। बदलने के लिए \"टीम बदलें\" इस्तेमाल करें।';

  @override
  String get kTeamRepositoryJoinFirst =>
      'बदलाव माँगने से पहले किसी टीम से जुड़ें।';

  @override
  String get kTeamRepositorySameTeam => 'आप पहले से उस टीम में हैं।';

  @override
  String get kTeamRepositoryRequestPending =>
      'आपका एक बदलाव अनुरोध पहले से समीक्षा के इंतज़ार में है।';

  @override
  String get kTeamRepositoryReasonRequired => 'कृपया बदलाव का कारण बताएँ।';

  @override
  String get kTeamRepositorySignIn =>
      'अपनी टीम सँभालने के लिए कृपया साइन इन करें।';

  @override
  String get kCreditRechargeEnterAmount => '0 से ज़्यादा रकम दर्ज करें।';

  @override
  String get kCreditRechargeNotEnough =>
      'GET.wallet में पर्याप्त बैलेंस नहीं है।';

  @override
  String get kCreditRechargeNoAccess =>
      'आपका सेशन साझा वॉलेट तक नहीं पहुँच सकता। कृपया फिर से साइन इन करें।';

  @override
  String get kCreditRechargeFailed => 'रिचार्ज विफल रहा। कृपया फिर कोशिश करें।';

  @override
  String get kIcInfoMale => 'पुरुष';

  @override
  String get kIcInfoFemale => 'महिला';

  @override
  String get kVehicleExpiryDocument => 'दस्तावेज़';

  @override
  String get kVehicleExpiryVehicle => 'वाहन';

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
    return '$vehicle: $document ($date को समाप्त)';
  }

  @override
  String get kSavedPlacesChooseAddress => 'पहले पता चुनें';

  @override
  String get kSavedPlacesGiveName => 'जगह को एक नाम दें';

  @override
  String get kSavedPlacesNameTooLong => 'नाम बहुत लंबा है';

  @override
  String get kSavedDraftsJustNow => 'अभी-अभी';

  @override
  String kSavedDraftsMinAgo(String mins) {
    return '$mins मिनट पहले';
  }

  @override
  String kSavedDraftsFreightLine(String ago) {
    return 'आप $ago एक फ्रेट मूव बुक कर रहे थे।';
  }

  @override
  String kSavedDraftsFromTo(String pickup, String drop) {
    return '$pickup से $drop';
  }

  @override
  String get kSavedDraftsContinueBooking => 'बुकिंग जारी रखें';

  @override
  String get kSavedDraftsStartOver => 'फिर से शुरू करें';

  @override
  String kSavedDraftsSize(String size) {
    return 'आकार $size';
  }

  @override
  String kSavedDraftsTo(String place) {
    return '$place तक';
  }

  @override
  String kSavedDraftsCourierLine(String ago) {
    return 'आप $ago एक पार्सल भेज रहे थे।';
  }

  @override
  String get kSavedDraftsContinueSending => 'भेजना जारी रखें';

  @override
  String kSavedDraftsNext(String step) {
    return 'अगला: $step';
  }

  @override
  String kSavedDraftsVehicleLine(String ago) {
    return 'आप $ago एक वाहन जोड़ रहे थे।';
  }

  @override
  String get kSavedDraftsContinueAdding => 'जोड़ना जारी रखें';

  @override
  String get kSavedDraftsNotNow => 'अभी नहीं';

  @override
  String get kRideDraftJustNow => 'अभी-अभी';

  @override
  String kRideDraftMinAgo(String mins) {
    return '$mins मिनट पहले';
  }

  @override
  String kRideDraftLine(String when) {
    return 'आप $when एक राइड बुक कर रहे थे।';
  }

  @override
  String kRideDraftLineFor(String name, String when) {
    return 'आप $when $name के लिए एक राइड बुक कर रहे थे।';
  }

  @override
  String get kRoadInfoMotorway => 'मोटरवे';

  @override
  String get kRoadInfoTrunk => 'ट्रंक रोड';

  @override
  String get kRoadInfoPrimary => 'मुख्य सड़क';

  @override
  String get kRoadInfoSecondary => 'द्वितीयक सड़क';

  @override
  String get kRoadInfoTertiary => 'तृतीयक सड़क';

  @override
  String get kRoadInfoMinor => 'छोटी सड़क';

  @override
  String get kRoadInfoResidential => 'रिहायशी सड़क';

  @override
  String get kRoadInfoService => 'सर्विस रोड';

  @override
  String get kRoadInfoLivingStreet => 'लिविंग स्ट्रीट';

  @override
  String get kCoinTransferEnterRecipient => 'फ़ोन नंबर या वॉलेट ID दर्ज करें।';

  @override
  String get kCoinTransferNotSelf => 'आप खुद को कॉइन नहीं भेज सकते।';

  @override
  String get kCoinTransferEnterAmount => '0 से ज़्यादा रकम दर्ज करें।';

  @override
  String get kCoinTransferNotEnough =>
      'भेजने के लिए पर्याप्त GET.coin नहीं है।';

  @override
  String get kCoinTransferRecipientNotFound =>
      'प्राप्तकर्ता नहीं मिला। नंबर जाँचें और फिर कोशिश करें।';

  @override
  String get kCoinTransferSignInToSend =>
      'GET.coin भेजने के लिए फिर से साइन इन करें।';

  @override
  String get kCoinTransferNotSetUp =>
      'इस सर्वर पर GET.coin भेजना अभी सेट नहीं है।';

  @override
  String get kCoinTransferRequestFailed =>
      'ट्रांसफ़र अनुरोध विफल रहा। कृपया फिर कोशिश करें।';

  @override
  String get kCoinTransferAlreadyHandled =>
      'इस ट्रांसफ़र अनुरोध पर पहले ही कार्रवाई हो चुकी है।';

  @override
  String get kCoinTransferNotFound => 'ट्रांसफ़र अनुरोध नहीं मिला।';

  @override
  String get kCoinTransferNotYours => 'यह ट्रांसफ़र अनुरोध आपके लिए नहीं है।';

  @override
  String get kCoinTransferSignInToRespond =>
      'जवाब देने के लिए फिर से साइन इन करें।';

  @override
  String get kCoinTransferSomethingWrong =>
      'कुछ गड़बड़ हो गई। कृपया फिर कोशिश करें।';

  @override
  String get kCoinTransferTheRecipient => 'प्राप्तकर्ता';

  @override
  String kCoinTransferAccepted(String who, String coins) {
    return '$who ने स्वीकार किया। $coins भेजे गए।';
  }

  @override
  String kCoinTransferDeclined(String who) {
    return '$who ने अस्वीकार किया। कोई कॉइन नहीं भेजा गया।';
  }

  @override
  String get kCoinTransferCancelled =>
      'अनुरोध रद्द हुआ। कोई कॉइन नहीं भेजा गया।';

  @override
  String kCoinTransferNoAnswer(String who) {
    return '$who ने समय पर जवाब नहीं दिया। कोई कॉइन नहीं भेजा गया।';
  }

  @override
  String get kCoinTransferFailedLow =>
      'ट्रांसफ़र विफल रहा: स्वीकार किए जाने के समय पर्याप्त GET.coin नहीं था।';

  @override
  String get kCoinTransferTheSender => 'भेजने वाले';

  @override
  String kCoinTransferReceived(String coins, String name) {
    return 'आपको $name से $coins मिले।';
  }

  @override
  String get kCoinTransferExpired => 'यह ट्रांसफ़र अनुरोध समाप्त हो गया है।';

  @override
  String get kCoinTransferSenderShort =>
      'भेजने वाले के पास अब इस ट्रांसफ़र के लिए पर्याप्त GET.coin नहीं है।';

  @override
  String get kRideBiddingUnavailableHere => 'GET.ride अभी यहाँ उपलब्ध नहीं है।';

  @override
  String kRideBiddingOfferMore(String fare) {
    return 'राइडर के $fare से ज़्यादा ऑफ़र करें।';
  }

  @override
  String kRideBiddingTooHigh(String times) {
    return 'यह किराये के $times× से ज़्यादा है।';
  }

  @override
  String get kRideBiddingNewDriver => 'नया ड्राइवर';

  @override
  String kRideBiddingTrip(String count) {
    return '$count ट्रिप';
  }

  @override
  String kRideBiddingTrips(String count) {
    return '$count ट्रिप';
  }

  @override
  String get kRideOffersCheapest => 'सबसे सस्ता';

  @override
  String get kRideOffersNearest => 'सबसे नज़दीक';

  @override
  String get kRideOffersTopRated => 'सबसे अच्छी रेटिंग';

  @override
  String kRideOffersMoreWaiting(String count) {
    return '+$count और इंतज़ार में';
  }

  @override
  String get kRideOffersNeedVehicle =>
      'इस काम के लिए वाहन चाहिए। पार्टनर में वह वाहन चुनें जिसे आप चला रहे हैं, फिर आप इस पर ऑफ़र कर सकते हैं।';

  @override
  String get kRideOffersPaused =>
      'इस हफ़्ते आपने बहुत ज़्यादा राइड रद्द कीं, इसलिए ऑफ़र कुछ समय के लिए रोके गए हैं।';

  @override
  String kRideOffersPausedUntil(String time) {
    return 'इस हफ़्ते आपने बहुत ज़्यादा राइड रद्द कीं। आप $time पर फिर से ऑफ़र भेज सकते हैं।';
  }

  @override
  String get kRideOffersDeclined => 'राइडर ने आपका ऑफ़र अस्वीकार कर दिया।';

  @override
  String get kRideOffersAmount =>
      'राइडर का किराया या उससे ज़्यादा ऑफ़र करें, उसके 4 गुना तक।';

  @override
  String get kRideOffersClosed => 'यह अनुरोध अब खुला नहीं है।';

  @override
  String get kRideOffersGone => 'वह ऑफ़र अब उपलब्ध नहीं है।';

  @override
  String get kRideOffersTooMany => 'इस अनुरोध पर बहुत ज़्यादा ऑफ़र हैं।';

  @override
  String get kRideOffersCouldNotSend =>
      'यह भेजा नहीं जा सका। अपना कनेक्शन जाँचें और फिर कोशिश करें।';

  @override
  String get kRideChatSent => 'भेजा गया';

  @override
  String get kRideChatDelivered => 'डिलीवर हुआ';

  @override
  String get kRideChatRead => 'पढ़ लिया';

  @override
  String get kRideChatSharedLocation => 'एक लोकेशन शेयर की';

  @override
  String get kRideChatSentVoiceNote => 'एक वॉइस नोट भेजा';

  @override
  String get kRideChatSentPhoto => 'एक फ़ोटो भेजी';

  @override
  String kRideChatPhotoCaption(String caption) {
    return 'फ़ोटो: $caption';
  }

  @override
  String get kRideChatPhotoUnreadable => 'वह फ़ोटो पढ़ी नहीं जा सकी।';

  @override
  String get kRideChatPhotoTooBig => '15 MB से छोटी फ़ोटो चुनें।';

  @override
  String get kRideChatRiderAtPickup => 'मैं पिकअप पॉइंट पर हूँ';

  @override
  String get kRideChatRiderLate => '2 मिनट देर से पहुँचूँगा';

  @override
  String get kRideChatRiderCallMe => 'कृपया मुझे कॉल करें';

  @override
  String get kRideChatOk => 'OK';

  @override
  String get kRideChatDriverArrived => 'मैं पहुँच गया हूँ';

  @override
  String get kRideChatDriverOnWay => 'मैं रास्ते में हूँ';

  @override
  String get kRideChatDriverTraffic => 'ट्रैफ़िक में फँसा हूँ, 5 मिनट';

  @override
  String get kRideChatToday => 'आज';

  @override
  String get kRideChatYesterday => 'कल';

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
    return '$count घंटे';
  }

  @override
  String kScheduledRidesMinutes(String count) {
    return '$count मिनट';
  }

  @override
  String kScheduledRidesTooSoon(String lead) {
    return 'अभी से कम से कम $lead बाद का समय चुनें।';
  }

  @override
  String kScheduledRidesTooFarDay(String count) {
    return 'राइड $count दिन पहले तक बुक की जा सकती हैं।';
  }

  @override
  String kScheduledRidesTooFarDays(String count) {
    return 'राइड $count दिन पहले तक बुक की जा सकती हैं।';
  }

  @override
  String get kScheduledRidesHire => 'हायर';

  @override
  String kScheduledRidesHireDay(String title, String day) {
    return '$title · दिन $day';
  }

  @override
  String kScheduledRidesHireDayOf(String title, String day, String days) {
    return '$title · दिन $day / $days';
  }

  @override
  String get kScheduledRidesStatusScheduled =>
      'बुक हो गई · समय के पास ड्राइवर खोजा जाएगा';

  @override
  String get kScheduledRidesStatusAssigned => 'ड्राइवर पक्का हुआ';

  @override
  String get kScheduledRidesStatusDriverComing => 'आपका ड्राइवर रास्ते में है';

  @override
  String get kScheduledRidesStatusFinding => 'अभी आपका ड्राइवर खोजा जा रहा है';

  @override
  String get kScheduledRidesStatusCompleted => 'पूरी हुई';

  @override
  String get kScheduledRidesStatusLateCharged => 'रद्द · देरी शुल्क लिया गया';

  @override
  String get kScheduledRidesStatusLateDue =>
      'रद्द · देरी शुल्क आपकी अगली राइड में जोड़ा गया';

  @override
  String get kScheduledRidesStatusLatePaid => 'रद्द · देरी शुल्क चुकाया गया';

  @override
  String get kScheduledRidesStatusCancelled => 'रद्द';

  @override
  String get kScheduledRidesStatusExpired =>
      'कोई ड्राइवर नहीं मिला · शुल्क नहीं लिया गया';

  @override
  String get kScheduledRidesErrOff => 'शेड्यूल्ड राइड उपलब्ध नहीं हैं।';

  @override
  String get kScheduledRidesErrTime => 'पिकअप का दूसरा समय चुनें।';

  @override
  String get kScheduledRidesErrLimit => 'आपकी पहले से 5 आने वाली राइड हैं।';

  @override
  String get kScheduledRidesErrTaken =>
      'यह राइड किसी दूसरे ड्राइवर ने ले ली है।';

  @override
  String get kScheduledRidesErrClash =>
      'इस राइड के एक घंटे के अंदर आपकी पहले से एक राइड है।';

  @override
  String get kScheduledRidesErrOnTrip => 'ट्रिप पहले ही शुरू हो चुकी है।';

  @override
  String get kScheduledRidesErrClosed => 'यह बुकिंग अब रद्द नहीं की जा सकती।';

  @override
  String get kScheduledRidesErrNotAdvance =>
      'इसे रुचि है के रूप में मार्क करें: स्वीकार करने लायक होने पर आपको बताया जाएगा।';

  @override
  String get kScheduledRidesErrTooLate => 'इसके लिए पिकअप का समय बहुत पास है।';

  @override
  String get kScheduledRidesErrOfferGone => 'यह अनुरोध अब खुला नहीं है।';

  @override
  String get kScheduledRidesErrCodeSelf => 'यह आपका अपना कोड है।';

  @override
  String get kScheduledRidesErrCodeWait =>
      'बहुत सारे कोड मेल नहीं खाए। बाद में फिर कोशिश करें।';

  @override
  String get kScheduledRidesErrCode =>
      'ड्राइवर का My Ride कोड जाँचें, या उनका GET.me QR स्कैन करें।';

  @override
  String get kScheduledRidesErrFare =>
      'किराया तय नहीं हो सका। कृपया फिर कोशिश करें।';

  @override
  String kScheduledRidesHandTo(String name) {
    return '$name यह राइड आपको सौंपना चाहते हैं';
  }

  @override
  String get kScheduledRidesHandToSomeone =>
      'एक ड्राइवर यह राइड आपको सौंपना चाहता है';

  @override
  String get kScheduledRidesChosen => 'एक यात्री ने इस राइड के लिए आपको चुना';

  @override
  String kScheduledRidesWaitingFor(String name) {
    return '$name के स्वीकार करने का इंतज़ार';
  }

  @override
  String get kScheduledRidesWaitingForDriver =>
      'ड्राइवर के स्वीकार करने का इंतज़ार';

  @override
  String get kScheduledRidesToday => 'आज';

  @override
  String get kScheduledRidesTomorrow => 'कल';

  @override
  String get kVehicleAssignmentOwner => 'मालिक';

  @override
  String get kVehicleAssignmentDriver => 'ड्राइवर';

  @override
  String get kVehicleAssignmentCoDriver => 'सह-ड्राइवर';

  @override
  String get kVehicleAssignmentDrivingNow => 'अभी चल रहा है';

  @override
  String get kVehicleAssignmentAvailable => 'उपलब्ध';

  @override
  String get kVehicleAssignmentPendingReview => 'समीक्षा लंबित';

  @override
  String get kVehicleAssignmentSetupNotFinished => 'सेटअप पूरा नहीं हुआ';

  @override
  String get kVehicleAssignmentContactAdmin => 'एडमिन से संपर्क करें';

  @override
  String get kVehicleAssignmentVehicle => 'वाहन';

  @override
  String get kVehicleAssignmentLocked =>
      'यह वाहन लॉक है। किसी एडमिन से संपर्क करें।';

  @override
  String get kVehicleAssignmentReviewing =>
      'एक एडमिन अभी इस वाहन की समीक्षा कर रहा है।';

  @override
  String get kVehicleAssignmentFinishSetup => 'पहले इसका सेटअप पूरा करें।';

  @override
  String get kVehicleAssignmentOwnerUnfinished =>
      'मालिक ने इसका सेटअप पूरा नहीं किया है।';

  @override
  String get kVehicleAssignmentSignInToUse =>
      'वाहन इस्तेमाल करने के लिए फिर से साइन इन करें।';

  @override
  String get kVehicleAssignmentInUse =>
      'कोई दूसरा ड्राइवर यह वाहन इस्तेमाल कर रहा है। पहले उनसे इसे वापस सौंपने को कहें।';

  @override
  String get kVehicleAssignmentBusy =>
      'आप पहले से दूसरा वाहन चला रहे हैं। पहले उसे वापस सौंपें।';

  @override
  String get kVehicleAssignmentNotAssigned =>
      'आप अब इस वाहन पर नियुक्त नहीं हैं।';

  @override
  String get kVehicleAssignmentNotApproved =>
      'यह वाहन अभी चलाने के लिए मंज़ूर नहीं है।';

  @override
  String get kVehicleAssignmentTooOld =>
      'यह वाहन यहाँ आपके Partner Service प्रकार के लिए बहुत पुराना है।';

  @override
  String get kVehicleAssignmentCouldNotSelect =>
      'यह वाहन चुना नहीं जा सका। कृपया फिर कोशिश करें।';

  @override
  String get kVehicleAssignmentSignInToRelease =>
      'वाहन वापस सौंपने के लिए फिर से साइन इन करें।';

  @override
  String get kVehicleAssignmentCouldNotRelease =>
      'वाहन वापस नहीं सौंपा जा सका। फिर कोशिश करें।';

  @override
  String kAirportQueueGuideStep(String count) {
    return 'वहाँ कैसे पहुँचें · $count कदम ›';
  }

  @override
  String kAirportQueueGuideSteps(String count) {
    return 'वहाँ कैसे पहुँचें · $count कदम ›';
  }

  @override
  String get kAirportQueueNoDriver =>
      'अभी कोई एयरपोर्ट ड्राइवर खाली नहीं है। कृपया कुछ मिनट बाद फिर कोशिश करें।';

  @override
  String get kAirportQueueTheAirport => 'एयरपोर्ट';

  @override
  String get kAirportQueueThePlace => 'जगह';

  @override
  String get kAirportQueueAirportQueue => 'एयरपोर्ट कतार';

  @override
  String get kAirportQueuePlaceQueue => 'जगह की कतार';

  @override
  String kAirportQueueServiceQueue(String service) {
    return '$service कतार';
  }

  @override
  String get kAirportQueueOutsideAirport => 'एयरपोर्ट के बाहर';

  @override
  String get kAirportQueueOutsidePlace => 'जगह के बाहर';

  @override
  String kAirportQueueAt(String where) {
    return '$where पर';
  }

  @override
  String kAirportQueueDroppedAt(String where) {
    return '$where पर ड्रॉप किया';
  }

  @override
  String kAirportQueueInQueue(String queue) {
    return '$queue में';
  }

  @override
  String get kAirportQueueQueueOrder => 'कतार ऑर्डर';

  @override
  String get kAirportQueueAirportOrder => 'एयरपोर्ट ऑर्डर';

  @override
  String get kAirportQueueCantJoin => 'कतार में शामिल नहीं हो सकते';

  @override
  String get kAirportQueueNormalOrders => 'सामान्य ऑर्डर।';

  @override
  String get kAirportQueueGoToZoneAirport =>
      'एयरपोर्ट ऑर्डर पाने के लिए वेटिंग ज़ोन में जाएँ।';

  @override
  String get kAirportQueueGoToZonePlace =>
      'जगह के ऑर्डर पाने के लिए वेटिंग ज़ोन में जाएँ।';

  @override
  String kAirportQueueGoWithin(String min, String queue) {
    return '$queue में शामिल होने के लिए $min मिनट के अंदर वेटिंग ज़ोन में जाएँ।';
  }

  @override
  String kAirportQueueLeftZone(String min) {
    return 'आप वेटिंग ज़ोन से निकल गए। अपनी जगह बनाए रखने के लिए $min मिनट के अंदर लौटें।';
  }

  @override
  String kAirportQueueOfWaiting(String total) {
    return '$total इंतज़ार में से · अपनी जगह बनाए रखने के लिए ज़ोन में रहें';
  }

  @override
  String get kAirportQueuePickupAtAirport => 'एयरपोर्ट पर पिकअप';

  @override
  String get kAirportQueuePickupAtPlace => 'जगह पर पिकअप';

  @override
  String get kAirportQueueNoServiceAirport =>
      'आपके वाहन का अभी कोई मंज़ूर सेवा प्रकार नहीं है, इसलिए यह एयरपोर्ट कतार में शामिल नहीं हो सकता। अपने वाहन पर एक चुनें, या सपोर्ट से उसे मंज़ूर करने को कहें।';

  @override
  String get kAirportQueueNoServicePlace =>
      'आपके वाहन का अभी कोई मंज़ूर सेवा प्रकार नहीं है, इसलिए यह जगह की कतार में शामिल नहीं हो सकता। अपने वाहन पर एक चुनें, या सपोर्ट से उसे मंज़ूर करने को कहें।';

  @override
  String kAirportQueueDropFirstAirport(String where) {
    return 'सिर्फ़ वे ड्राइवर जिन्होंने $where पर ड्रॉप किया है, एयरपोर्ट ऑर्डर का इंतज़ार कर सकते हैं।';
  }

  @override
  String kAirportQueueDropFirstPlace(String where) {
    return 'सिर्फ़ वे ड्राइवर जिन्होंने $where पर ड्रॉप किया है, जगह के ऑर्डर का इंतज़ार कर सकते हैं।';
  }

  @override
  String get kMygigNoCharge => 'कोई शुल्क नहीं';

  @override
  String kMygigPctOfFare(String pct) {
    return 'हर किराये का $pct%';
  }

  @override
  String kMygigPerTrip(String amount) {
    return '$amount प्रति ट्रिप';
  }

  @override
  String kMygigPerDay(String amount) {
    return '$amount प्रति दिन';
  }

  @override
  String kMygigPerWeek(String amount) {
    return '$amount प्रति सप्ताह';
  }

  @override
  String kMygigPerMonth(String amount) {
    return '$amount प्रति माह';
  }

  @override
  String kMygigPerHalf(String amount) {
    return 'हर 6 महीने $amount';
  }

  @override
  String kMygigPerYear(String amount) {
    return '$amount प्रति वर्ष';
  }

  @override
  String get kMygigADay => 'प्रति दिन';

  @override
  String get kMygigAWeek => 'प्रति सप्ताह';

  @override
  String get kMygigAMonth => 'प्रति माह';

  @override
  String get kMygigEveryHalf => 'हर 6 महीने';

  @override
  String get kMygigAYear => 'प्रति वर्ष';

  @override
  String get kMygigLenToday => 'आज';

  @override
  String get kMygigLenWeek => '1 सप्ताह';

  @override
  String get kMygigLenMonth => '1 महीना';

  @override
  String get kMygigLenHalf => '6 महीने';

  @override
  String get kMygigLenYear => '1 साल';

  @override
  String get kMygigPlanNone => 'आपके लिए कोई myGiG शुल्क नहीं।';

  @override
  String kMygigPlanTrip(String fee) {
    return 'myGiG शुल्क: $fee, हर राइड खत्म होने पर आपके GET.credit से।';
  }

  @override
  String kMygigPlanPassUntil(String date) {
    return 'myGiG पास $date तक सक्रिय है।';
  }

  @override
  String kMygigPlanPassNeeded(String fee) {
    return 'myGiG पास चाहिए: $fee।';
  }

  @override
  String kMygigToday(String today) {
    return 'आज myGiG: $today';
  }

  @override
  String kMygigTodayOf(String today, String limit) {
    return 'आज myGiG: $limit में से $today';
  }

  @override
  String kMygigNoteLatest(String version) {
    return 'रजिस्टर्ड · get.ride $version (नवीनतम)। नाम की ज़रूरत नहीं। आप किराया उनके ऐप पर भेज सकते हैं।';
  }

  @override
  String kMygigNoteOld(String version) {
    return 'रजिस्टर्ड · get.ride $version, नवीनतम नहीं। नाम की ज़रूरत नहीं। ट्रिप लिंक WhatsApp या SMS से भेजें।';
  }

  @override
  String kMygigNoteOldLatest(String version, String latest) {
    return 'रजिस्टर्ड · get.ride $version, नवीनतम ($latest) नहीं। नाम की ज़रूरत नहीं। ट्रिप लिंक WhatsApp या SMS से भेजें।';
  }

  @override
  String get kMygigOlderVersion => 'पुराना वर्शन';

  @override
  String get kMygigNoteNone =>
      'उनका नाम दर्ज करें। ट्रिप लिंक WhatsApp या SMS से भेजें।';

  @override
  String get kMygigNoteBlocked =>
      'इससे फिर राइड लेने के लिए इसे myGiG सेटिंग्स में अनब्लॉक करें।';

  @override
  String get kMygigNoteShort => 'नंबर पूरा होने पर जाँच हो रही है…';

  @override
  String get kMygigWayApp => 'उनके ऐप पर भेजें';

  @override
  String get kMygigWayWhatsapp => 'WhatsApp लिंक भेजें';

  @override
  String get kMygigWaySms => 'SMS लिंक भेजें';

  @override
  String get kMygigWayHere => 'इस फ़ोन पर दिखाएँ';

  @override
  String get kMygigWayAppSub =>
      'वे get.ride में स्वीकार करते हैं और वहीं राइड फ़ॉलो करते हैं';

  @override
  String get kMygigWayLinkSub =>
      'किराया स्वीकार करने और राइड फ़ॉलो करने के लिए ट्रिप लिंक';

  @override
  String get kMygigWayHereSub => 'अपना फ़ोन यात्री की ओर करें';

  @override
  String get kMygigPayCash => 'नकद';

  @override
  String get kMygigPayLink => 'लिंक से भुगतान';

  @override
  String get kMygigHost => 'होस्ट';

  @override
  String kMygigPayFamily(String host) {
    return 'Family · $host का GET.wallet';
  }

  @override
  String get kMygigAccount => 'खाता';

  @override
  String kMygigPayBusiness(String name) {
    return 'बिज़नेस · $name';
  }

  @override
  String get kMygigFeeNoteNotRegistered =>
      'रजिस्टर्ड नहीं: नकद या लिंक से भुगतान। इस राइड के लिए कोई रद्दीकरण या नो-शो शुल्क नहीं: बाद में शुल्क लेने के लिए कोई खाता नहीं है।';

  @override
  String kMygigFeeNoteCash(String more) {
    return 'नकद भुगतान: कोई रद्दीकरण या नो-शो शुल्क नहीं। इन्हें कवर करने के लिए GET.wallet$more चुनें।';
  }

  @override
  String kMygigFeeNoteLink(String more) {
    return 'लिंक से भुगतान: कोई रद्दीकरण या नो-शो शुल्क नहीं। इन्हें कवर करने के लिए GET.wallet$more चुनें।';
  }

  @override
  String get kMygigFeeNoteFamily => ', Family';

  @override
  String get kMygigFeeNoteBusiness => ', बिज़नेस';

  @override
  String kMygigCancelFee(String amount) {
    return '$amount रद्दीकरण शुल्क';
  }

  @override
  String get kMygigNoCancelFee => 'कोई रद्दीकरण शुल्क नहीं';

  @override
  String kMygigNoShowFee(String amount) {
    return '$amount नो-शो शुल्क';
  }

  @override
  String get kMygigNoNoShowFee => 'कोई नो-शो शुल्क नहीं';

  @override
  String kMygigFeeNoteTerms(String min, String cancel, String noShow) {
    return 'अगर वे स्वीकार करने के बाद ($min मिनट के बाद) रद्द करें या न आएँ: $cancel, $noShow।';
  }

  @override
  String kMygigLineFare(String what, String km) {
    return 'किराया · $what · $km km';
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
    return 'पिकअप तक आना · $km km';
  }

  @override
  String kMygigLineApproachWaived(String km) {
    return 'पिकअप तक आना · $km km (माफ़)';
  }

  @override
  String get kMygigPlaceFee => 'जगह शुल्क';

  @override
  String kMygigLinePickupFee(String name) {
    return '$name · पिकअप';
  }

  @override
  String kMygigLineDropFee(String name) {
    return '$name · ड्रॉप-ऑफ';
  }

  @override
  String get kMygigServiceTax => 'सेवा कर';

  @override
  String get kMygigRoundedUp => 'राउंड अप';

  @override
  String get kMygigTaxIncluded => 'कीमत में सेवा कर शामिल है';

  @override
  String kMygigBagsSmall(String count) {
    return '$count छोटा';
  }

  @override
  String kMygigBagsMedium(String count) {
    return '$count मध्यम';
  }

  @override
  String kMygigBagsLarge(String count) {
    return '$count बड़ा';
  }

  @override
  String kMygigBagsOne(String list) {
    return '$list बैग';
  }

  @override
  String kMygigBagsMany(String list) {
    return '$list बैग';
  }

  @override
  String get kMygigNoLuggage => 'कोई सामान नहीं';

  @override
  String get kMygigSizeSmall => 'छोटा';

  @override
  String get kMygigSizeSmallHint => 'बैकपैक, हैंडबैग';

  @override
  String get kMygigSizeMedium => 'मध्यम';

  @override
  String get kMygigSizeMediumHint => '56 cm तक का केबिन बैग';

  @override
  String get kMygigSizeLarge => 'बड़ा';

  @override
  String get kMygigSizeLargeHint => 'चेक-इन सूटकेस, डिब्बा';

  @override
  String get kMygigFollowingApp => 'उनके ऐप में फ़ॉलो कर रहे हैं';

  @override
  String get kMygigNotShared => 'शेयर नहीं किया';

  @override
  String get kMygigTripLinkSent => 'ट्रिप लिंक भेजा गया';

  @override
  String get kMygigFollowingLink => 'ट्रिप लिंक पर फ़ॉलो कर रहे हैं';

  @override
  String get kMygigRefNobody =>
      'get.ride ने अभी के लिए myGiG बंद किया है। आप पहले की तरह राइड अनुरोध ले सकते हैं।';

  @override
  String get kMygigRefNotSelected =>
      'myGiG सिर्फ़ चुने हुए ड्राइवरों के लिए है। इसके लिए get.ride सपोर्ट से संपर्क करें।';

  @override
  String get kMygigRefBlocked =>
      'get.ride ने आपके खाते के लिए myGiG बंद कर दिया है। कारण जानने के लिए सपोर्ट से संपर्क करें।';

  @override
  String get kMygigRefLimit => 'आप आज की myGiG सीमा तक पहुँच गए हैं।';

  @override
  String get kMygigRefPassNeeded => 'myGiG राइड लेने के लिए myGiG पास लें।';

  @override
  String get kMygigRefOffline => 'myGiG राइड लेने के लिए ऑनलाइन हों।';

  @override
  String get kMygigRefNoVehicle =>
      'myGiG के लिए सक्रिय वाहन चाहिए। पहले वह वाहन चुनें जिसे आप चला रहे हैं।';

  @override
  String get kMygigRefEnded => 'यह अनुरोध खत्म हो गया है। इसे फिर से भेजें।';

  @override
  String get kMygigRefUnavailable => 'myGiG अभी उपलब्ध नहीं है।';

  @override
  String get kMygigOffForYou => 'आपके लिए myGiG बंद है';

  @override
  String get kMygigLimitReached => 'दैनिक myGiG सीमा पूरी हुई';

  @override
  String get kMygigOnARide => 'आप राइड पर हैं';

  @override
  String get kMygigFinishRideFirst => 'पहले अपनी मौजूदा राइड पूरी करें।';

  @override
  String get kAppIconsStandard => 'मानक';

  @override
  String get kAppIconsChineseNewYear => 'चीनी नव वर्ष';

  @override
  String get kAppIconsThaipusam => 'थाईपूसम';

  @override
  String get kAppIconsRamadan => 'रमज़ान';

  @override
  String get kAppIconsHariRaya => 'हरि राया ऐदिलफ़ित्री';

  @override
  String get kAppIconsHarvest => 'गवाई और कामातन';

  @override
  String get kAppIconsMerdeka => 'मर्डेका और मलेशिया दिवस';

  @override
  String get kAppIconsMidAutumn => 'मिड-ऑटम';

  @override
  String get kAppIconsDeepavali => 'दीपावली';

  @override
  String get kAppIconsChristmas => 'क्रिसमस';

  @override
  String get kAppIconsNewYear => 'नया साल';

  @override
  String get kAppIconsMonsoon => 'मानसून';

  @override
  String get kAppIconsPayday => 'वेतन दिवस';

  @override
  String get kActiveLocationOnline => 'आप ऑनलाइन हैं';

  @override
  String get kActiveLocationOnlineText =>
      'आपकी लोकेशन शेयर हो रही है ताकि आस-पास के राइडर आपको ढूँढ सकें।';

  @override
  String get kActiveLocationTrip => 'ट्रिप जारी है';

  @override
  String get kActiveLocationTripText =>
      'आपकी लोकेशन आपके यात्री के साथ शेयर हो रही है।';

  @override
  String get kActiveLocationRider => 'आपका ड्राइवर रास्ते में है';

  @override
  String get kActiveLocationRiderText =>
      'आपकी लोकेशन आपके ड्राइवर के साथ शेयर हो रही है।';

  @override
  String get kActiveLocationMeter => 'Meter Digital चल रहा है';

  @override
  String get kActiveLocationMeterText => 'किराये के लिए ट्रिप मापी जा रही है।';

  @override
  String get kActiveLocationChannel => 'लाइव लोकेशन';

  @override
  String get kAuthRepositoryLookupFailed =>
      'नंबर सत्यापित नहीं हो सका। कृपया फिर कोशिश करें।';

  @override
  String get kAuthRepositoryNoSession => 'सत्यापन विफल — कोई सेशन नहीं मिला।';

  @override
  String get kAuthRepositoryPinUnavailable =>
      'साइन-इन तक नहीं पहुँच सके। अपना कनेक्शन जाँचें, या SMS कोड से साइन इन करें।';

  @override
  String get kAuthRepositorySignInToChangePin =>
      'अपना PIN बदलने के लिए फिर से साइन इन करें।';

  @override
  String get kAuthRepositoryIncorrectPin => 'गलत PIN। कृपया फिर कोशिश करें।';

  @override
  String get kAuthRepositoryCouldNotCheckPin =>
      'आपका PIN जाँचा नहीं जा सका। कृपया फिर कोशिश करें।';

  @override
  String get kAuthRepositoryProofRequired =>
      'पहले पुष्टि करें कि यह आप हैं: अपना मौजूदा PIN दर्ज करें, या \"PIN भूल गए?\" इस्तेमाल करें।';

  @override
  String get kAuthRepositoryIncorrectCurrentPin =>
      'मौजूदा PIN गलत है। कृपया फिर कोशिश करें।';

  @override
  String get kAvatarUnreadable => 'वह फ़ोटो पढ़ी नहीं जा सकी।';

  @override
  String get kAvatarTooBig => '5 MB से छोटी फ़ोटो चुनें।';

  @override
  String get kPhoneRulesNotAvailable => 'उपलब्ध नहीं';

  @override
  String get kPhoneRulesNewAccountsClosed => 'नए खाते बंद हैं';

  @override
  String get kPhoneRulesTooManySignUps => 'अभी बहुत ज़्यादा साइन-अप';

  @override
  String get kPhoneRulesCheckNumber => 'अपना नंबर जाँचें';

  @override
  String get kPhoneRulesCantSignIn => 'इस नंबर से साइन इन नहीं किया जा सकता।';

  @override
  String get kPinChangeVerifyTitle => 'अपना मौजूदा PIN दर्ज करें';

  @override
  String get kPinChangeVerifySubtitle =>
      'अपना PIN बदलने के लिए अपनी पहचान सत्यापित करें';

  @override
  String get kPinChangeCodeTitle => 'कोड दर्ज करें';

  @override
  String kPinChangeCodeSubtitle(String phone) {
    return 'हमने $phone पर 6 अंकों का कोड भेजा है';
  }

  @override
  String get kPinChangeYourPhone => 'आपका फ़ोन';

  @override
  String get kPinChangeCreateNewTitle => 'अपना नया PIN बनाएँ';

  @override
  String get kPinChangeCreateTitle => 'अपना PIN बनाएँ';

  @override
  String get kPinChangeCreateSubtitle => 'साइन इन के लिए 6 अंकों का PIN चुनें';

  @override
  String get kPinChangeConfirmTitle => 'अपने नए PIN की पुष्टि करें';

  @override
  String get kPinChangeConfirmSubtitle =>
      'लगभग हो गया! इसे एक बार और दर्ज करें';

  @override
  String get kPinChangeMustBe6 => 'PIN 6 अंकों का होना चाहिए।';

  @override
  String get kPinChangeMismatch => 'PIN मेल नहीं खाते। कृपया फिर कोशिश करें।';

  @override
  String get kPinChangeSameAsCurrent => 'नया PIN मौजूदा PIN से अलग होना चाहिए।';

  @override
  String get kAuthUtilsEnterName => 'कृपया अपना नाम दर्ज करें।';

  @override
  String kAuthUtilsNameTooLong(String max) {
    return 'आपका नाम अधिकतम $max अक्षरों का हो सकता है।';
  }

  @override
  String get kAuthUtilsStoreReviewOff =>
      'स्टोर रिव्यू साइन-इन बंद है। अपने नंबर से साइन इन करें।';

  @override
  String get kAuthUtilsCantReachSignIn =>
      'साइन-इन तक नहीं पहुँच सके। अपना कनेक्शन जाँचें और फिर कोशिश करें।';

  @override
  String get kAuthUtilsIncorrectPin => 'गलत PIN। कृपया फिर कोशिश करें।';

  @override
  String get kAuthUtilsPinLockedUseSms =>
      'बहुत ज़्यादा गलत PIN। आपका PIN अभी लॉक है, इसलिए SMS कोड से साइन इन करें।';

  @override
  String kAuthUtilsWrongPinTriesOne(String count) {
    return 'गलत PIN। $count प्रयास बाकी।';
  }

  @override
  String kAuthUtilsWrongPinTriesMany(String count) {
    return 'गलत PIN। $count प्रयास बाकी।';
  }

  @override
  String kAuthUtilsSignInLockOne(String minutes) {
    return 'PIN $minutes मिनट के लिए लॉक है, या SMS कोड से साइन इन करें।';
  }

  @override
  String kAuthUtilsSignInLockMany(String minutes) {
    return 'PIN $minutes मिनट के लिए लॉक है, या SMS कोड से साइन इन करें।';
  }

  @override
  String kAuthUtilsPinLockOne(String minutes) {
    return 'बहुत ज़्यादा गलत प्रयास। $minutes मिनट बाद फिर कोशिश करें।';
  }

  @override
  String kAuthUtilsPinLockMany(String minutes) {
    return 'बहुत ज़्यादा गलत प्रयास। $minutes मिनट बाद फिर कोशिश करें।';
  }

  @override
  String kAuthUtilsRateLimitOne(String minutes) {
    return 'इस नेटवर्क से बहुत ज़्यादा प्रयास। $minutes मिनट बाद फिर कोशिश करें।';
  }

  @override
  String kAuthUtilsRateLimitMany(String minutes) {
    return 'इस नेटवर्क से बहुत ज़्यादा प्रयास। $minutes मिनट बाद फिर कोशिश करें।';
  }

  @override
  String get kAuthUtilsDeviceEmulator =>
      'यह डिवाइस खाता बनाने के लिए समर्थित नहीं है। कृपया किसी असली फ़ोन पर साइन अप करें, या अगर आपको लगता है कि यह गलती है तो सपोर्ट से संपर्क करें।';

  @override
  String get kAuthUtilsDeviceLimit =>
      'यह डिवाइस पहले से कई खातों से जुड़ा है, इसलिए यहाँ नया खाता नहीं बन सकता। कृपया अपने मौजूदा खाते में साइन इन करें, या अगर आपको लगता है कि यह गलती है तो सपोर्ट से संपर्क करें।';

  @override
  String get kAuthUtilsInvalidPhone => 'मान्य फ़ोन नंबर दर्ज करें।';

  @override
  String get kAuthUtilsSameNumber => 'यह पहले से आपका नंबर है।';

  @override
  String get kAuthUtilsNumberTaken =>
      'यह नंबर पहले से किसी दूसरे खाते से जुड़ा है।';

  @override
  String get kDocAutoCheckNotRead =>
      'हम इसे पढ़ नहीं सके। अच्छी रोशनी में साफ़ फ़ोटो लें, चारों कोने दिखते हुए।';

  @override
  String get kDocAutoCheckNotAPhoto =>
      'हम यह फ़ाइल नहीं पढ़ सके। दस्तावेज़ की फ़ोटो अपलोड करें।';

  @override
  String get kDocAutoCheckTooBig =>
      'फ़ाइल बहुत बड़ी है। छोटी फ़ोटो अपलोड करें।';

  @override
  String get kDocAutoCheckNoFile =>
      'हम फ़ाइल नहीं खोल सके। उसे फिर से अपलोड करें।';

  @override
  String get kDocAutoCheckNotADocument => 'यह दस्तावेज़ जैसा नहीं लगता।';

  @override
  String get kDocAutoCheckWrongDocument =>
      'यह कोई दूसरा दस्तावेज़ लगता है, माँगा गया नहीं।';

  @override
  String get kDocAutoCheckExpired =>
      'यह दस्तावेज़ समाप्त हो चुका है। रिन्यू किया हुआ अपलोड करें।';

  @override
  String get kDocAutoCheckNoExpiryRead => 'हम समाप्ति तिथि नहीं पढ़ सके।';

  @override
  String get kDocAutoCheckExpiryDiffers => 'हम समाप्ति तिथि साफ़ नहीं पढ़ सके।';

  @override
  String get kDocAutoCheckNoPlateRead => 'हम प्लेट नंबर नहीं पढ़ सके।';

  @override
  String get kDocAutoCheckPlateDiffers =>
      'इस पर लिखा प्लेट नंबर इस वाहन का नहीं है।';

  @override
  String get kDocAutoCheckNoOwnerRead =>
      'हम मालिक का नाम या ID नंबर नहीं पढ़ सके।';

  @override
  String get kDocAutoCheckIdDiffers => 'इस पर लिखा ID नंबर आपका नहीं है।';

  @override
  String get kDocAutoCheckNoIdRead => 'हम इस पर लिखा ID नंबर नहीं पढ़ सके।';

  @override
  String get kDocAutoCheckNameDiffers => 'इस पर लिखा नाम आपका नहीं है।';

  @override
  String get kDocAutoCheckNoNameRead => 'हम इस पर लिखा नाम नहीं पढ़ सके।';

  @override
  String get kDocAutoCheckFaceSelfie =>
      'इस पर लगी फ़ोटो आपकी सेल्फ़ी से मेल नहीं खाती।';

  @override
  String get kDocAutoCheckFaceId =>
      'इस पर लगी फ़ोटो आपकी ID फ़ोटो से मेल नहीं खाती।';

  @override
  String get kDocAutoCheckNoPlatePhoto =>
      'आपके वाहन की किसी फ़ोटो में प्लेट साफ़ नहीं दिखती।';

  @override
  String get kDocAutoCheckPlateNotYours =>
      'इस पर लिखा वाहन नंबर आपके किसी वाहन का नहीं है। पहले टैक्सी जोड़ें, या उसके मालिक से आपको एक्सेस देने को कहें।';

  @override
  String get kDocAutoCheckOwnerDiffers =>
      'इस पर लिखा मालिक वाहन की ग्रांट से मेल नहीं खाता।';

  @override
  String get kDocAutoCheckFieldDocumentNumber => 'दस्तावेज़ नंबर';

  @override
  String get kDocAutoCheckFieldStartDate => 'शुरू होने की तिथि';

  @override
  String get kDocAutoCheckFieldExpiryDate => 'समाप्ति तिथि';

  @override
  String get kDocAutoCheckFieldInsurer => 'बीमाकर्ता';

  @override
  String get kDocAutoCheckFieldVehiclePlate => 'वाहन प्लेट';

  @override
  String get kDocAutoCheckFieldName => 'नाम';

  @override
  String get kDocAutoCheckFieldIdNumber => 'ID नंबर';

  @override
  String get kDriverServicesCar => 'कार';

  @override
  String kDriverServicesPausedAge(String service, String years) {
    return '$service रुका है: वाहन $years साल की सीमा से पुराना है';
  }

  @override
  String kDriverServicesWaitingFor(String service, String document) {
    return '$service $document का इंतज़ार कर रहा है';
  }

  @override
  String get kDriverServicesADocument => 'एक दस्तावेज़';

  @override
  String kDriverServicesWaitingPermit(String service) {
    return '$service वाहन परमिट का इंतज़ार कर रहा है';
  }

  @override
  String get kDriverServicesTabTransport => 'परिवहन';

  @override
  String get kDriverServicesTabDeliveries => 'डिलीवरी';

  @override
  String get kDriverServicesNotInType => 'आपके Partner Service प्रकार में नहीं';

  @override
  String get kDriverServicesCarNotApproved =>
      'आपकी कार की सेवा अभी मंज़ूर नहीं हुई';

  @override
  String kDriverServicesCarSeats(String seats) {
    return 'इस कार में $seats सीटें हैं';
  }

  @override
  String kDriverServicesNeedsCar(String service) {
    return '$service कार चाहिए';
  }

  @override
  String get kDriverServicesPermitMissing => 'परमिट नहीं है';

  @override
  String get kDriverServicesNotInArea => 'आपके क्षेत्र में उपलब्ध नहीं';

  @override
  String get kDriverServicesMainServices => 'मुख्य सेवाएँ';

  @override
  String get kDriverServicesStreetHail => 'स्ट्रीट हेल';

  @override
  String get kDriverServicesStreetHailHint => 'सड़क पर आपको रोकने वाले यात्री';

  @override
  String get kDriverServicesMeterHail => 'मीटर (स्ट्रीट हेल)';

  @override
  String get kDriverServicesMeterHailHint =>
      'सीधे आए यात्री के लिए मीटर शुरू करें';

  @override
  String get kDriverServicesHailDestination => 'मंज़िल के साथ स्ट्रीट हेल';

  @override
  String get kDriverServicesHailDestinationHint =>
      'वे कहाँ जा रहे हैं सेट करें और पहले किराया बताएँ';

  @override
  String get kDriverServicesAddOns => 'ऐड-ऑन';

  @override
  String get kDriverServicesAddOnsHint => 'ये माँगने वाले अनुरोध';

  @override
  String kDriverServicesToggleOn(String service) {
    return '$service चालू। आपको ये अनुरोध मिलेंगे।';
  }

  @override
  String kDriverServicesToggleOff(String service) {
    return '$service बंद। आपको ये अनुरोध नहीं मिलेंगे।';
  }

  @override
  String get kDriverServicesKeptOn => 'get.ride द्वारा चालू रखा गया';

  @override
  String get kDriverServicesKeptOff => 'get.ride द्वारा बंद रखा गया';

  @override
  String get kDriverServicesLocked =>
      'get.ride द्वारा सेट। बदलने के लिए सपोर्ट से संपर्क करें।';

  @override
  String get kDriverServicesFooter =>
      'आपको सिर्फ़ चालू सेवाओं के अनुरोध मिलते हैं। धुंधली सेवाएँ इस कार, आपके Partner Service प्रकार या आपके परमिट के अनुरूप नहीं हैं। बदलाव तुरंत लागू होते हैं।';

  @override
  String get kDriverServicesWhatStartMeter => 'सीधे आए यात्री के लिए मीटर शुरू';

  @override
  String get kDriverServicesWhatSetDestination =>
      'स्ट्रीट हेल के लिए मंज़िल सेट';

  @override
  String kDriverServicesIsOff(String service) {
    return '$service बंद है';
  }

  @override
  String kDriverServicesKeptOffBody(String service, String action) {
    return 'get.ride ने आपके लिए $service बंद रखा है, इसलिए आप $action नहीं कर सकते। बदलने के लिए सपोर्ट से संपर्क करें।';
  }

  @override
  String kDriverServicesTurnedOffBody(String service, String action) {
    return 'आपने सेवाएँ में $service बंद किया है, इसलिए आप $action नहीं कर सकते। पहले सेवाएँ में इसे चालू करें।';
  }

  @override
  String kFuelRangeTankCapacity(String min, String max) {
    return 'टैंक क्षमता $min से $max लीटर के बीच होनी चाहिए।';
  }

  @override
  String kFuelRangeConsumption(String min, String max) {
    return 'औसत खपत $min से $max L/100 km के बीच होनी चाहिए।';
  }

  @override
  String get kFuelRangeSourceMeasured => 'इस वाहन की अपनी ईंधन खपत से मापा गया';

  @override
  String get kFuelRangeSourceFuelRate => 'इंजन की लाइव ईंधन दर से';

  @override
  String get kFuelRangeSourceMaf => 'लाइव हवा प्रवाह से अनुमानित';

  @override
  String get kFuelRangeSourceConfigured =>
      'आपका दर्ज किया औसत — अभी कोई लाइव माप नहीं';

  @override
  String kGodViewLiveSharedWithSupport(String left) {
    return 'सपोर्ट के साथ लाइव शेयर · $left बाकी';
  }

  @override
  String kHomeSectionsComingSoon(String service) {
    return '$service अभी उपलब्ध नहीं है। कृपया बाद में देखें।';
  }

  @override
  String get kServiceBoxesSoon => 'जल्द';

  @override
  String get kServiceBoxesNew => 'नया';

  @override
  String get kMygigHireKindTrip => 'myGiG राइड';

  @override
  String get kMygigHireKindHourly => 'घंटे के हिसाब से हायर';

  @override
  String get kMygigHireKindDaily => 'दैनिक हायर';

  @override
  String get kMygigHireKindWeekly => 'साप्ताहिक हायर';

  @override
  String get kMygigHireKindMonthly => 'मासिक हायर';

  @override
  String get kMygigHireChipTrip => 'ट्रिप';

  @override
  String get kMygigHireChipHourly => 'घंटे';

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
    return '$hour प्रति घंटा, $day प्रति दिन, $week प्रति सप्ताह, $month प्रति माह';
  }

  @override
  String kMygigHireLeadMin(String minutes) {
    return '$minutes मिनट';
  }

  @override
  String get kMygigHireLeadOneHour => '1 घंटा';

  @override
  String kMygigHireLeadHours(String hours) {
    return '$hours घंटे';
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
  String get kMygigHireDayTue => 'मंगल';

  @override
  String get kMygigHireDayWed => 'बुध';

  @override
  String get kMygigHireDayThu => 'गुरु';

  @override
  String get kMygigHireDayFri => 'शुक्र';

  @override
  String get kMygigHireDaySat => 'शनि';

  @override
  String get kMygigHireDaySun => 'रवि';

  @override
  String get kMygigHireMonthJan => 'जन॰';

  @override
  String get kMygigHireMonthFeb => 'फ़र॰';

  @override
  String get kMygigHireMonthMar => 'मार्च';

  @override
  String get kMygigHireMonthApr => 'अप्रैल';

  @override
  String get kMygigHireMonthMay => 'मई';

  @override
  String get kMygigHireMonthJun => 'जून';

  @override
  String get kMygigHireMonthJul => 'जुल॰';

  @override
  String get kMygigHireMonthAug => 'अग॰';

  @override
  String get kMygigHireMonthSep => 'सित॰';

  @override
  String get kMygigHireMonthOct => 'अक्टू॰';

  @override
  String get kMygigHireMonthNov => 'नव॰';

  @override
  String get kMygigHireMonthDec => 'दिस॰';

  @override
  String kMygigHireDayRange(String from, String to) {
    return '$from से $to';
  }

  @override
  String kMygigHireClockAm(String time) {
    return 'सुबह $time';
  }

  @override
  String kMygigHireClockPm(String time) {
    return 'शाम $time';
  }

  @override
  String get kMygigHireToday => 'आज';

  @override
  String get kMygigHireTomorrow => 'कल';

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
    return 'घंटे के हिसाब से हायर · $hours घंटे';
  }

  @override
  String kMygigHireWhatHourlyDirected(String hours) {
    return 'घंटे के हिसाब से हायर · $hours घंटे, जैसा कहा जाए';
  }

  @override
  String kMygigHireWhatDailyOne(String days, String hours) {
    return 'दैनिक हायर · $days दिन, रोज़ $hours घंटे';
  }

  @override
  String kMygigHireWhatDailyMany(String days, String hours) {
    return 'दैनिक हायर · $days दिन, रोज़ $hours घंटे';
  }

  @override
  String kMygigHireWhatWeeklyOne(String weeks, String weekdays, String hours) {
    return 'साप्ताहिक हायर · $weeks सप्ताह, $weekdays, रोज़ $hours घंटे';
  }

  @override
  String kMygigHireWhatWeeklyMany(String weeks, String weekdays, String hours) {
    return 'साप्ताहिक हायर · $weeks सप्ताह, $weekdays, रोज़ $hours घंटे';
  }

  @override
  String kMygigHireWhatMonthlyOne(
    String months,
    String weekdays,
    String hours,
  ) {
    return 'मासिक हायर · $months महीना, $weekdays, रोज़ $hours घंटे';
  }

  @override
  String kMygigHireWhatMonthlyMany(
    String months,
    String weekdays,
    String hours,
  ) {
    return 'मासिक हायर · $months महीने, $weekdays, रोज़ $hours घंटे';
  }

  @override
  String get kMygigHireLaterOff => 'बाद के लिए बुकिंग यहाँ उपलब्ध नहीं है।';

  @override
  String get kMygigHireChooseStart => 'शुरू होने की तिथि और समय चुनें।';

  @override
  String get kMygigHireTimePassed => 'वह समय बीत चुका है। बाद का समय चुनें।';

  @override
  String get kMygigHireALaterRide => 'बाद की राइड';

  @override
  String kMygigHireMustStartLead(String booking, String lead) {
    return '$booking अभी से कम से कम $lead बाद शुरू होनी चाहिए।';
  }

  @override
  String kMygigHireAheadDays(String days) {
    return 'बुकिंग $days दिन आगे तक की जा सकती है।';
  }

  @override
  String get kMygigHireLaterRides => 'बाद की राइड';

  @override
  String kMygigHireLeadNote(String booking, String lead) {
    return '$booking कम से कम $lead पहले बुक होनी चाहिए (get.ride द्वारा तय)। आपके शेड्यूल्ड myGiG में सेव। आप दोनों को पहले रिमाइंडर मिलेगा।';
  }

  @override
  String kMygigHireNeedsRegistered(String hire) {
    return '$hire के लिए ऐप में भुगतान करने वाला रजिस्टर्ड यात्री चाहिए (get.ride द्वारा तय)।';
  }

  @override
  String get kMygigHireCashOrLink => 'नकद या लिंक से';

  @override
  String kMygigHireCancelDeposit(String hours) {
    return 'शुरुआत से $hours घंटे पहले तक मुफ़्त रद्द करें; उसके बाद जमा राशि रख ली जाती है।';
  }

  @override
  String kMygigHireCancelPayment(String hours) {
    return 'शुरुआत से $hours घंटे पहले तक मुफ़्त रद्द करें; उसके बाद भुगतान रख लिया जाता है।';
  }

  @override
  String get kMygigHirePaidAsRideTitle => 'myGiG राइड के रूप में भुगतान';

  @override
  String get kMygigHirePlanNowBody =>
      'ओवरटाइम और अतिरिक्त km अंत में जोड़े जाते हैं, टोल और पार्किंग के साथ। इन-ऐप भुगतान के बिना यात्री से बाद में कुछ नहीं लिया जा सकता, इसलिए वे ट्रिप खत्म होने से पहले भुगतान करते हैं।';

  @override
  String kMygigHirePlanBusinessTitle(String business) {
    return '$business के मासिक इनवॉइस पर';
  }

  @override
  String get kMygigHireTheBusinessAccount => 'बिज़नेस खाता';

  @override
  String kMygigHirePlanBusinessBody(String cancel) {
    return 'अभी कुछ नहीं चुकाना। $cancel';
  }

  @override
  String get kMygigHirePlanStartTitle => 'शुरू करने पर शुल्क लिया जाएगा';

  @override
  String kMygigHirePlanStartBodyRide(String payment, String cancel) {
    return '$payment से, जब आप राइड शुरू करें। $cancel';
  }

  @override
  String kMygigHirePlanStartBodyHire(String payment, String cancel) {
    return '$payment से, जब आप हायर शुरू करें। $cancel';
  }

  @override
  String kMygigHirePlanLinkTitle(String amount) {
    return 'पुष्टि के लिए लिंक से $amount';
  }

  @override
  String kMygigHirePlanLinkBody(String cancel) {
    return 'इन-ऐप भुगतान के बिना बाद में कुछ नहीं लिया जा सकता, इसलिए यह चुकाने पर बुकिंग पक्की होती है (कार्ड, FPX या DuitNow)। $cancel';
  }

  @override
  String kMygigHirePlanDepositLinkTitle(String amount) {
    return 'पुष्टि के लिए लिंक से $amount जमा राशि';
  }

  @override
  String kMygigHirePlanDepositLinkBody(
    String balance,
    String how,
    String cancel,
  ) {
    return 'बाद में कुछ नहीं लिया जा सकता, इसलिए जमा राशि चुकाने पर बुकिंग पक्की होती है (कार्ड, FPX या DuitNow)। बाकी $balance दिन 1 शुरू होने से पहले चुकाया जाता है, $how। $cancel';
  }

  @override
  String kMygigHirePlanDepositAppTitle(String amount, String percent) {
    return 'उनके स्वीकार करने पर $amount ($percent%) जमा राशि';
  }

  @override
  String kMygigHirePlanDepositAppBody(
    String payment,
    String balance,
    String cancel,
  ) {
    return '$payment से। बाकी $balance दिन 1 शुरू होने से पहले लिया जाता है। $cancel';
  }

  @override
  String kMygigHirePlanFullLinkTitle(String amount) {
    return 'पुष्टि के लिए लिंक से पूरे $amount';
  }

  @override
  String kMygigHirePlanFullLinkBody(String cancel) {
    return 'बाद में कुछ नहीं लिया जा सकता, इसलिए यह चुकाने पर बुकिंग पक्की होती है (कार्ड, FPX या DuitNow)। $cancel';
  }

  @override
  String kMygigHirePlanFullAppTitle(String amount) {
    return 'उनके स्वीकार करने पर पूरे $amount';
  }

  @override
  String kMygigHirePlanFromBody(String payment, String cancel) {
    return '$payment से। $cancel';
  }

  @override
  String get kMygigHireThePickup => 'पिकअप';

  @override
  String get kMygigHireTheDropOff => 'ड्रॉप-ऑफ';

  @override
  String get kMygigHirePassenger => 'myGiG यात्री';

  @override
  String kMygigHireTo(String place) {
    return '$place तक';
  }

  @override
  String kMygigHireWhatPeriodic(String hire, String weekdays, String hours) {
    return '$hire · $weekdays, रोज़ $hours घंटे';
  }

  @override
  String get kMygigHirePayInvoice => 'मासिक इनवॉइस';

  @override
  String kMygigHirePayWaitingLink(String amount) {
    return 'लिंक से $amount का इंतज़ार';
  }

  @override
  String kMygigHirePayPaid(String amount) {
    return '$amount चुकाया';
  }

  @override
  String kMygigHirePayPaidDue(String paid, String due) {
    return '$paid चुकाया, $due दिन 1 से पहले';
  }

  @override
  String get kMygigHirePayAtStart => 'राइड शुरू होने पर शुल्क लिया जाएगा';

  @override
  String kMygigHirePayBeforeStart(String amount) {
    return 'शुरू होने से पहले $amount चुकाता है';
  }

  @override
  String kMygigHireFreeCancelUntil(String when) {
    return '$when तक मुफ़्त रद्द करें';
  }

  @override
  String kMygigHireCancelKeeps(String amount) {
    return 'अभी रद्द करने पर $amount ड्राइवर के लिए रख लिया जाएगा';
  }

  @override
  String kMygigHireCancelFee(String amount) {
    return 'अभी रद्द करने पर $amount रद्दीकरण शुल्क लगेगा';
  }

  @override
  String get kMygigHireCancelFree => 'अभी रद्द करना मुफ़्त है';

  @override
  String get kMygigHireStatusAwaitingPayment => 'भुगतान का इंतज़ार';

  @override
  String get kMygigHireStatusBooked => 'बुक हो गई';

  @override
  String get kMygigHireStatusInProgress => 'चल रही है';

  @override
  String get kMygigHireStatusCompleted => 'हो गई';

  @override
  String get kMygigHireStatusCancelled => 'रद्द';

  @override
  String get kMygigHireStatusExpired => 'समाप्त';

  @override
  String kMygigHireUsedHours(String hours) {
    return '$hours घंटे';
  }

  @override
  String kMygigHireUsedHoursMin(String hours, String minutes) {
    return '$hours घंटे $minutes मिनट';
  }

  @override
  String kMygigHireBookedPaidLink(String amount) {
    return 'उनके लिंक से $amount चुकाने पर (उनके फ़ोन पर भेजा गया) यह पक्की होती है।';
  }

  @override
  String kMygigHireBookedPaidDeposit(String amount) {
    return '$amount अभी जमा राशि के रूप में चुकाया गया।';
  }

  @override
  String kMygigHireBookedPaidFull(String amount) {
    return '$amount अभी चुकाया गया।';
  }

  @override
  String get kMygigHireBookedPaidBusiness => 'बिज़नेस खाते के मासिक इनवॉइस पर।';

  @override
  String get kMygigHireBookedPaidStart =>
      'शुरू करने पर ऐप में शुल्क लिया जाएगा।';

  @override
  String get kMygigHireBookedPaidRide => 'myGiG राइड के रूप में भुगतान।';

  @override
  String kMygigHireBookedText(
    String name,
    String booking,
    String total,
    String paid,
  ) {
    return '$name · $booking, $total। $paid यह आपके शेड्यूल्ड myGiG में है, और आप दोनों को पहले रिमाइंडर मिलेगा।';
  }

  @override
  String kMygigHireBookedTextFrom(
    String name,
    String booking,
    String when,
    String total,
    String paid,
  ) {
    return '$name · $when से $booking, $total। $paid यह आपके शेड्यूल्ड myGiG में है, और आप दोनों को पहले रिमाइंडर मिलेगा।';
  }

  @override
  String get kPartnerRegistrationVehicleService => 'वाहन सेवा';

  @override
  String kPartnerRegistrationVehicleAge(String years) {
    return '$years साल तक पुराना वाहन';
  }

  @override
  String get kPartnerRegistrationNoDocs =>
      'अभी कोई सेवा दस्तावेज़ सेट नहीं हैं';

  @override
  String kPartnerRegistrationNeeds(String documents) {
    return 'ज़रूरी: $documents';
  }

  @override
  String get kPartnerRegistrationLeadPassport =>
      'आप पासपोर्ट से रजिस्टर कर रहे हैं।';

  @override
  String get kPartnerRegistrationLeadPr =>
      'आप स्थायी निवासी के रूप में रजिस्टर कर रहे हैं।';

  @override
  String get kPartnerRegistrationLeadNotCitizen =>
      'आपकी ID दिखाती है कि आप नागरिक नहीं हैं।';

  @override
  String get kPartnerRegistrationEnterIdNumber => 'अपना ID नंबर दर्ज करें।';

  @override
  String get kPartnerRegistrationEnterName =>
      'अपना पूरा नाम वैसा ही दर्ज करें जैसा आपकी ID पर है।';

  @override
  String get kPartnerRegistrationEnterDob => 'अपनी जन्म तिथि दर्ज करें।';

  @override
  String get kPartnerRegistrationEnterAddress =>
      'अपना पता वैसा ही दर्ज करें जैसा आपकी ID पर है।';

  @override
  String kPartnerRegistrationDobMismatch(String idType) {
    return '$idType के लिए जन्म तिथि नंबर के पहले छह अंकों से मेल खानी चाहिए।';
  }

  @override
  String get kPartnerRegistrationYouOrCompany => 'आप या आपकी कंपनी';

  @override
  String get kPartnerRegistrationYourId => 'आपकी ID';

  @override
  String kPartnerRegistrationOwnerNameIdDiffer(String you) {
    return 'ग्रांट पर मालिक का नाम और ID नंबर $you से मेल नहीं खाते';
  }

  @override
  String kPartnerRegistrationOwnerIdDiffers(String you) {
    return 'ग्रांट पर मालिक का ID नंबर $you से मेल नहीं खाता';
  }

  @override
  String kPartnerRegistrationOwnerDiffers(String you) {
    return 'ग्रांट पर मालिक $you से मेल नहीं खाता';
  }

  @override
  String kPartnerRegistrationOwnerConsent(String problem) {
    return '$problem। सेव करने के बाद, यह वाहन चलाने के लिए मालिक का सहमति (प्राधिकरण) पत्र जोड़ें।';
  }

  @override
  String get kPartnerRegistrationNameIdMatch =>
      'नाम और ID नंबर आपकी ID से मेल खाते हैं';

  @override
  String get kPartnerRegistrationNameIdDiffer =>
      'परमिट पर नाम और ID नंबर आपकी ID से मेल नहीं खाते';

  @override
  String get kPartnerRegistrationNameDiffers =>
      'परमिट पर नाम आपकी ID से मेल नहीं खाता';

  @override
  String get kPartnerRegistrationIdDiffers =>
      'परमिट पर ID नंबर आपकी ID से मेल नहीं खाता';

  @override
  String get kPartnerRegistrationOperatorMatches =>
      'ऑपरेटर आपकी कंपनी से मेल खाता है';

  @override
  String kPartnerRegistrationOperatorMatchesSsm(String ssm) {
    return 'ऑपरेटर आपकी कंपनी से मेल खाता है (SSM $ssm)';
  }

  @override
  String get kPartnerRegistrationOperatorNotYours =>
      'परमिट पर ऑपरेटर आपकी कंपनी नहीं है';

  @override
  String kPartnerRegistrationOperatorNotYoursSsm(String ssm) {
    return 'परमिट पर ऑपरेटर आपकी कंपनी नहीं है (SSM $ssm)';
  }

  @override
  String kPartnerRegistrationPlateLater(String plate) {
    return 'प्लेट $plate की जाँच उस वाहन से होगी जिसे आप आगे रजिस्टर करेंगे';
  }

  @override
  String get kPartnerRegistrationPlateMatches =>
      'प्लेट आपके वाहन से मेल खाती है';

  @override
  String kPartnerRegistrationPlateDiffers(String plate, String vehicle) {
    return 'परमिट पर प्लेट ($plate) आपके वाहन की ($vehicle) नहीं है';
  }

  @override
  String kPartnerRegistrationFirstDriver(String plate) {
    return 'आप $plate के पहले ड्राइवर हैं।';
  }

  @override
  String kPartnerRegistrationNthDriver(String position, String plate) {
    return 'आप $plate के $position हैं। टैक्सी साझा है, सौंपी नहीं गई।';
  }

  @override
  String get kPartnerRegistrationEnterValidUntil =>
      'परमिट जिस तिथि तक मान्य है वह दर्ज करें।';

  @override
  String get kPartnerRegistrationPermitExpired =>
      'यह परमिट समाप्त हो चुका है। इसे रिन्यू करें, फिर नया अपलोड करें: समाप्त परमिट जमा नहीं किया जा सकता।';

  @override
  String kPartnerRegistrationValidDaysSoonOne(String days) {
    return '$days दिन और मान्य। जल्द रिन्यू करें: समाप्त होने से पहले हम आपको याद दिलाएँगे।';
  }

  @override
  String kPartnerRegistrationValidDaysSoonMany(String days) {
    return '$days दिन और मान्य। जल्द रिन्यू करें: समाप्त होने से पहले हम आपको याद दिलाएँगे।';
  }

  @override
  String kPartnerRegistrationValidMonthsOne(String months, String remind) {
    return '$months महीना और मान्य। समाप्त होने से $remind दिन पहले हम आपको याद दिलाएँगे।';
  }

  @override
  String kPartnerRegistrationValidMonthsMany(String months, String remind) {
    return '$months महीने और मान्य। समाप्त होने से $remind दिन पहले हम आपको याद दिलाएँगे।';
  }

  @override
  String kPartnerRegistrationValidDays(String days, String remind) {
    return '$days दिन और मान्य। समाप्त होने से $remind दिन पहले हम आपको याद दिलाएँगे।';
  }

  @override
  String kPartnerRegistrationNoAgeLimit(String service) {
    return '$service: कोई आयु सीमा नहीं।';
  }

  @override
  String kPartnerRegistrationLimitYears(String years) {
    return 'सीमा $years साल';
  }

  @override
  String kPartnerRegistrationLimitCovered(String type, String years) {
    return 'यह वाहन $type के लिए रजिस्टर्ड है, इसलिए इसकी $years साल की सीमा लागू होती है';
  }

  @override
  String kPartnerRegistrationAgePaused(String service, String limit) {
    return '$service: $limit। नया वाहन जोड़ने तक सक्रिय नहीं।';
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
    return '$service: $limit। $month तक सक्रिय।';
  }

  @override
  String kPartnerRegistrationNoPermit(String service) {
    return '$service: यहाँ वाहन परमिट की ज़रूरत नहीं।';
  }

  @override
  String get kPartnerRegistrationAVehiclePermit => 'वाहन परमिट';

  @override
  String kPartnerRegistrationNeedsPermit(String service, String permit) {
    return '$service: $permit चाहिए। मंज़ूरी के बाद GET.ride इस वाहन के लिए आवेदन करके इसे अपलोड करता है। अपलोड होने पर $service चालू हो जाती है।';
  }

  @override
  String kPartnerRegistrationNeedsPermitBy(
    String service,
    String permit,
    String issuer,
  ) {
    return '$service: $permit ($issuer) चाहिए। मंज़ूरी के बाद GET.ride इस वाहन के लिए आवेदन करके इसे अपलोड करता है। अपलोड होने पर $service चालू हो जाती है।';
  }

  @override
  String get kPartnerStatementMonthJan => 'जन॰';

  @override
  String get kPartnerStatementMonthFeb => 'फ़र॰';

  @override
  String get kPartnerStatementMonthMar => 'मार्च';

  @override
  String get kPartnerStatementMonthApr => 'अप्रैल';

  @override
  String get kPartnerStatementMonthMay => 'मई';

  @override
  String get kPartnerStatementMonthJun => 'जून';

  @override
  String get kPartnerStatementMonthJul => 'जुल॰';

  @override
  String get kPartnerStatementMonthAug => 'अग॰';

  @override
  String get kPartnerStatementMonthSep => 'सित॰';

  @override
  String get kPartnerStatementMonthOct => 'अक्टू॰';

  @override
  String get kPartnerStatementMonthNov => 'नव॰';

  @override
  String get kPartnerStatementMonthDec => 'दिस॰';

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
      'आपने इस घंटे बहुत सारे स्टेटमेंट डाउनलोड किए हैं। बाद में फिर कोशिश करें।';

  @override
  String get kPartnerStatementApprovedOnly =>
      'स्टेटमेंट मंज़ूर ड्राइवरों के लिए हैं।';

  @override
  String get kPartnerStatementCantGet =>
      'स्टेटमेंट नहीं मिल सका। अपना कनेक्शन जाँचें और फिर कोशिश करें।';

  @override
  String get kPartnerStatementAccountNumber =>
      '6 से 20 अंकों का खाता नंबर दर्ज करें।';

  @override
  String kRideConfirmDurationMin(String minutes) {
    return '~$minutes मिनट';
  }

  @override
  String kRideConfirmDurationHour(String hours) {
    return '~$hours घंटा';
  }

  @override
  String kRideConfirmDurationHours(String hours) {
    return '~$hours घंटे';
  }

  @override
  String kRideConfirmDurationHourMin(String hours, String minutes) {
    return '~$hours घंटा, $minutes मिनट';
  }

  @override
  String kRideConfirmDurationHoursMin(String hours, String minutes) {
    return '~$hours घंटे, $minutes मिनट';
  }

  @override
  String get kRidePetsPickOne => 'कम से कम एक पालतू जानवर का प्रकार चुनें।';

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
    return '$count फ़ोटो';
  }

  @override
  String kRidePetsPhotoMany(String count) {
    return '$count फ़ोटो';
  }

  @override
  String kRidePetsAnd(String first, String second) {
    return '$first और $second';
  }

  @override
  String kRidePetsStillNeeded(String items) {
    return 'अभी चाहिए: $items।';
  }

  @override
  String get kRiderLiveMapBusyTitle => 'व्यस्त इलाके';

  @override
  String get kRiderLiveMapBusyHint => 'जहाँ अभी बुकिंग ज़्यादा हैं';

  @override
  String get kRiderLiveMapPeopleTitle => 'मेरे लोग';

  @override
  String get kRiderLiveMapPeopleHint => 'ट्रिप पर Family सदस्य';

  @override
  String get kRiderLiveMapTeamTitle => 'टीम';

  @override
  String get kRiderLiveMapTeamHint => 'कंपनी ट्रिप पर कर्मचारी';

  @override
  String get kRiderLiveMapLevelALittle => 'थोड़ा व्यस्त';

  @override
  String get kRiderLiveMapLevelBusy => 'व्यस्त';

  @override
  String get kRiderLiveMapLevelQuite => 'काफ़ी व्यस्त';

  @override
  String get kRiderLiveMapLevelVery => 'बहुत व्यस्त';

  @override
  String get kRiderLiveMapLevelExtremely => 'बेहद व्यस्त';

  @override
  String kRiderLiveMapQuieter(String distance, String direction) {
    return '$distance $direction कम भीड़';
  }

  @override
  String kRiderLiveMapQuieterFare(
    String distance,
    String direction,
    String factor,
  ) {
    return '$distance $direction कम भीड़: लगभग $factor';
  }

  @override
  String get kRiderLiveMapThisArea => 'यह इलाका';

  @override
  String kRiderLiveMapAreaName(String area) {
    return '$area इलाका';
  }

  @override
  String get kRiderLiveMapUsualFares => 'सामान्य किराया';

  @override
  String kRiderLiveMapFareTimes(String factor) {
    return 'सामान्य का लगभग $factor';
  }

  @override
  String kRiderLiveMapAboutMin(String minutes) {
    return 'लगभग $minutes मिनट';
  }

  @override
  String get kRiderLiveMapGettingBusier => 'भीड़ बढ़ रही है';

  @override
  String get kRiderLiveMapGettingQuieter => 'भीड़ कम हो रही है';

  @override
  String get kRiderLiveMapAboutSame => 'लगभग वैसा ही';

  @override
  String get kRiderLiveMapUpdatedNow => 'अभी अपडेट हुआ';

  @override
  String kRiderLiveMapUpdatedSeconds(String seconds) {
    return '$seconds सेकंड पहले अपडेट हुआ';
  }

  @override
  String kRiderLiveMapUpdatedMinutes(String minutes) {
    return '$minutes मिनट पहले अपडेट हुआ';
  }

  @override
  String kRiderLiveMapOnARide(String name) {
    return '$name · राइड पर';
  }

  @override
  String kRiderLiveMapOnATrip(String name) {
    return '$name · ट्रिप पर';
  }

  @override
  String kRiderLiveMapToPlace(String name, String place) {
    return '$name · $place की ओर';
  }

  @override
  String kRiderLiveMapDriverComing(String name) {
    return '$name · ड्राइवर आ रहा है';
  }

  @override
  String kRiderLiveMapWaiting(String name) {
    return '$name · इंतज़ार में';
  }

  @override
  String kRiderLiveMapArrived(String name) {
    return '$name · पहुँच गए';
  }

  @override
  String get kRiderLiveMapTripOnARide => 'राइड पर';

  @override
  String kRiderLiveMapTripRideTo(String place) {
    return '$place तक राइड';
  }

  @override
  String get kRiderLiveMapTripDriverOnWay => 'ड्राइवर रास्ते में है';

  @override
  String get kRiderLiveMapTripLooking => 'ड्राइवर खोजा जा रहा है';

  @override
  String get kRiderLiveMapTripArrived => 'पहुँच गए';

  @override
  String kRiderLiveMapTripArrivedAt(String place) {
    return '$place पहुँच गए';
  }

  @override
  String get kRiderLiveMapTripLastSeen => 'आख़िरी बार यहाँ देखा गया';

  @override
  String get kRiderLiveMapTripOnMap => 'मैप पर';

  @override
  String kRiderLiveMapPickupIn(String minutes) {
    return '$minutes मिनट में पिकअप';
  }

  @override
  String kRiderLiveMapEta(String minutes) {
    return 'पहुँचने का समय $minutes मिनट';
  }

  @override
  String get kRiderLiveMapYourCompany => 'आपकी कंपनी';

  @override
  String kRiderLiveMapPaidByHidden(String company) {
    return '$company द्वारा भुगतान। $company में कोई इसे मैप पर नहीं देखता।';
  }

  @override
  String kRiderLiveMapEveryoneSees(String company) {
    return '$company में हर कोई ड्रॉप-ऑफ तक इस ट्रिप को अपने मैप पर देख सकता है।';
  }

  @override
  String kRiderLiveMapAdminsSee(String company) {
    return '$company के ट्रैवल एडमिन ड्रॉप-ऑफ तक इस ट्रिप को अपने मैप पर देख सकते हैं।';
  }

  @override
  String get kStoreReviewRefusal =>
      'यह स्टोर रिव्यू डेमो खाता है। यह सिर्फ़ नकली राइडर, ड्राइवर और ट्रिप पर चलता है, इसलिए यह असली कार्रवाई बंद है।';

  @override
  String get kStoreReviewNewsOffers => 'मुझे खबरें और ऑफ़र भेजें';

  @override
  String get kStoreReviewPermLocationTitle => 'ऐप इस्तेमाल करते समय लोकेशन';

  @override
  String get kStoreReviewPermLocationWhy =>
      'जब ऐप आपकी स्क्रीन पर खुला हो, GET.ride आपकी लोकेशन इस्तेमाल करता है।\n\nइसका इस्तेमाल किसलिए होता है:\n• आपके लिए पिकअप पॉइंट सेट करना, ताकि आपको टाइप न करना पड़े।\n• आपके पास की कारें और वे कितनी देर में आप तक पहुँचेंगी, यह दिखाना।\n• आप जहाँ हैं वहाँ की कीमतें और सेवाएँ दिखाना (कुछ जगहों, जैसे एयरपोर्ट, के अपने शुल्क और पिकअप पॉइंट होते हैं)।\n• आपके ड्राइवर को दिखाना कि आपको कहाँ से लेना है, और ट्रिप के दौरान आप कहाँ हैं।\n• जब आप चाहें, अपनी ट्रिप परिवार या दोस्तों के साथ शेयर करना।\n• सुरक्षा: SOS हमारी सुरक्षा टीम को आपकी सटीक जगह के साथ सूचित करता है, और आप इसे अपने आपातकालीन संपर्कों को SMS करना चुन सकते हैं।\n• ऐप खुला होने पर हर कुछ मिनट में एक चेक-इन, ताकि हमारी सपोर्ट टीम आपको अपने लाइव मैप पर देख सके और अगर आपने खबरें और ऑफ़र चालू किए हैं तो आपके इलाके की घोषणाएँ आप तक पहुँचें।\n\nकौन देख सकता है: आपका ड्राइवर या यात्री, सिर्फ़ आपकी ट्रिप के दौरान; वे लोग जिनके साथ आप ट्रिप शेयर करते हैं; Family सदस्य जिनके साथ आप शेयर करते हैं; और GET.ride सपोर्ट और सुरक्षा टीम। इसे कभी बेचा नहीं जाता।\n\nयह कब रुकता है: जब GET.ride आपकी स्क्रीन पर न हो, बशर्ते कोई ट्रिप जारी न हो, आप ड्राइवर के रूप में ऑनलाइन न हों या Meter Digital न चल रहा हो (हमेशा लोकेशन देखें)।\n\nआपकी पसंद: अगर आप मना करते हैं, तब भी आप अपना पिकअप पता टाइप करके बुक कर सकते हैं।';

  @override
  String get kStoreReviewPermLocationBackgroundTitle => 'हमेशा लोकेशन';

  @override
  String get kStoreReviewPermCameraTitle => 'कैमरा';

  @override
  String get kStoreReviewPermCameraWhy =>
      'कैमरा सिर्फ़ तब खुलता है जब आप कैमरा या स्कैन बटन पर टैप करते हैं।\n\nइसका इस्तेमाल किसलिए होता है:\n• आपके दस्तावेज़ों की फ़ोटो, जैसे आपकी ID, ड्राइविंग लाइसेंस, वाहन ग्रांट और परमिट (ड्राइवरों के लिए)।\n• लाइव सेल्फ़ी जाँच जो पुष्टि करती है कि यह सच में आप हैं।\n• पिकअप और डिलीवरी पर पार्सल की, पालतू जानवर की, या कार में छूटी किसी चीज़ की फ़ोटो।\n• चैट में आपके भेजे गए फ़ोटो।\n• QR कोड स्कैन करना, जैसे वॉलेट भुगतान, ड्राइवर का कोड और रेफ़रल कोड।\n\nफ़ोटो कौन देख सकता है: दस्तावेज़ और सेल्फ़ी: सिर्फ़ GET.ride समीक्षा टीम, निजी स्टोरेज में। चैट फ़ोटो: जिससे आप चैट कर रहे हैं, और समस्या रिपोर्ट करने पर हमारी सपोर्ट टीम। पार्सल फ़ोटो: उस डिलीवरी से जुड़े लोग और हमारी सपोर्ट टीम।\n\nआपकी पसंद: अगर आप मना करते हैं, तो आप इसकी जगह कोई मौजूदा फ़ोटो चुन सकते हैं, और बाकी ऐप इस्तेमाल कर सकते हैं।';

  @override
  String get kStoreReviewPermMicrophoneTitle => 'माइक्रोफ़ोन';

  @override
  String get kStoreReviewPermMicrophoneWhy =>
      'माइक्रोफ़ोन सिर्फ़ नीचे दी गई सुविधाओं के लिए इस्तेमाल होता है, और सिर्फ़ तब जब आप उन्हें शुरू या चालू करते हैं।\n\nइन-ऐप कॉल: अपना फ़ोन नंबर शेयर किए बिना पिकअप के बारे में अपने ड्राइवर या यात्री से, या हमारी सपोर्ट टीम से बात करें। माइक्रोफ़ोन सिर्फ़ कॉल के दौरान चालू रहता है। कॉल रिकॉर्ड नहीं होतीं।\n\nचैट में वॉइस नोट: छोटा संदेश रिकॉर्ड करने के लिए माइक्रोफ़ोन बटन दबाकर रखें, फिर भेजें। सिर्फ़ जिसे आप भेजते हैं, और समस्या रिपोर्ट करने पर हमारी सपोर्ट टीम, इसे चला सकती है।\n\nऑडियो सुरक्षा (वैकल्पिक, जब तक आप चालू न करें बंद): आपकी सुरक्षा के लिए, यात्री (ऑडियो सुरक्षा) या ड्राइवर (VoiceProtection) ट्रिप के दौरान, ट्रिप शुरू करें से अंत तक, कार की आवाज़ रिकॉर्ड करना चुन सकते हैं। रिकॉर्डिंग उसी फ़ोन पर एन्क्रिप्टेड रहती है; उसे फ़ोन पर चलाया नहीं जा सकता और अपलोड नहीं किया जाता। यह 24 घंटे बाद अपने-आप हट जाती है (यात्रियों के लिए, आपके इलाके के लिए तय समय, 7 दिन तक, जैसा ऐप दिखाता है)। अगर उस ट्रिप की कोई समस्या रिपोर्ट होती है, तो हमारी सपोर्ट टीम फ़ोन से इसे भेजने को कह सकती है, और सिर्फ़ अधिकृत सपोर्ट कर्मचारी इसे सुन सकते हैं। जब यात्री रिकॉर्ड करता है, तो ड्राइवर को बताया जाता है। जब ड्राइवर का फ़ोन रिकॉर्ड करता है, तो ड्राइवर की ट्रिप स्क्रीन पर यह दिखता है और यात्री को अपनी ट्रिप स्क्रीन पर \"आपका ड्राइवर सुरक्षा के लिए ऑडियो रिकॉर्ड कर रहा है\" हमारी गोपनीयता नीति के लिंक के साथ दिखता है।\n\nयह कब रुकता है: कॉल खत्म होने पर, वॉइस नोट भेजने या रद्द करने पर, या ट्रिप खत्म होने पर।\n\nआपकी पसंद: अगर आप मना करते हैं, तब भी आप टेक्स्ट से चैट कर सकते हैं और ऐप इस्तेमाल कर सकते हैं, लेकिन इन-ऐप कॉल, वॉइस नोट या ऑडियो सुरक्षा इस्तेमाल नहीं कर सकते।';

  @override
  String get kStoreReviewPermNotificationsTitle => 'सूचनाएँ';

  @override
  String get kStoreReviewPermNotificationsWhy =>
      'जब GET.ride आपकी स्क्रीन पर खुला न हो, तब सूचनाएँ बताती हैं कि क्या हो रहा है। आपको वही सूचनाएँ मिलती हैं जो आपके इस्तेमाल किए जा रहे मोड की हैं: यात्री या ड्राइवर।\n\nआपकी ट्रिप (यात्री): ड्राइवर के ऑफ़र, और ड्राइवर का स्वीकार करना; ड्राइवर का पहुँचना, ट्रिप शुरू और पूरी करना; बाद के लिए बुक की गई राइड, हायर बुकिंग और City to City ट्रिप के रिमाइंडर; आपकी Family द्वारा बुक या भुगतान की गई ट्रिप के अपडेट।\n\nआपका काम (ड्राइवर): आपके पास नए राइड, डिलीवरी और हायर अनुरोध, आवाज़ के साथ ताकि आप चूकें नहीं; यात्री का रद्द करना; बाद के लिए स्वीकार की गई बुकिंग के रिमाइंडर; आपका खाता: मंज़ूरियाँ, समाप्त होने वाले दस्तावेज़, GET.credit और स्टेटमेंट।\n\nसंदेश और कॉल: आपके ड्राइवर, यात्री या हमारी सपोर्ट टीम के चैट संदेश और इन-ऐप कॉल। आपके ड्राइवर या यात्री की कॉल सामान्य कॉल की तरह लॉक स्क्रीन पर बज सकती है।\n\nपैसा: भुगतान, टिप, वॉलेट ट्रांसफ़र, रसीदें और स्टेटमेंट।\n\nसुरक्षा: ट्रिप सुरक्षा जाँच और हमारी सुरक्षा टीम के अपडेट।\n\nGET.ride से खबरें और ऑफ़र: कभी-कभार घोषणाएँ और प्रमोशन, कभी-कभी सिर्फ़ आपके इलाके के लिए, सूचनाओं के रूप में और आपके नंबर पर SMS के रूप में। तब तक बंद जब तक आप नीचे \"मुझे खबरें और ऑफ़र भेजें\" न चुनें; सेटिंग्स > सूचनाएँ > खबरें और ऑफ़र में इन्हें कभी भी चालू या बंद करें, या प्रमोशन SMS का जवाब STOP से दें। ट्रिप, सुरक्षा, भुगतान और खाते के संदेश हमेशा आते हैं।\n\nआपकी पसंद: आप कभी भी अपने फ़ोन की सेटिंग्स में सूचनाएँ बंद कर सकते हैं। ऐसा करने पर आप ड्राइवर के ऑफ़र, ड्राइवर के पहुँचने और ड्राइवर के रूप में नए अनुरोध चूक सकते हैं।';

  @override
  String get kStoreReviewPermBluetoothTitle => 'आस-पास के डिवाइस (Bluetooth)';

  @override
  String get kStoreReviewPermBluetoothWhy =>
      'Bluetooth आपके फ़ोन को पास के डिवाइसों से जोड़ता है। इसका इस्तेमाल आपकी जगह पता करने के लिए कभी नहीं होता।\n\nपिकअप और ट्रिप जाँच (यात्री और ड्राइवर, जहाँ GET.ride ने इसे चालू किया है): आपका फ़ोन और आपके ड्राइवर का फ़ोन जाँचते हैं कि वे एक-दूसरे के पास हैं, यह पुष्टि करने के लिए कि आप सही कार में बैठ रहे हैं, कि ट्रिप के दौरान आप अब भी साथ हैं, और कुछ जगहों पर कोड टाइप किए बिना ट्रिप शुरू करने के लिए। हर फ़ोन एक छोटा कोड भेजता है जो हर ट्रिप में बदलता है और जिसमें आपका नाम या फ़ोन नंबर कभी नहीं होता। नेटवर्क गिरने पर आपके ड्राइवर या यात्री के साथ चैट संदेश सीधे फ़ोन से फ़ोन जा सकते हैं।\n\nड्राइवर उपकरण (ड्राइवर): कार की गति और दूरी के लिए OBD-II रीडर (Meter Digital), और रसीद प्रिंटर।\n\nयह कब चलता है: सिर्फ़ आपकी ट्रिप के आस-पास, या जब कोई डिवाइस जुड़ा हो।\n\nआपकी पसंद: अगर आप मना करते हैं, तो आप इसकी जगह ट्रिप कोड टाइप करते हैं, और ड्राइवर रीडर या प्रिंटर के बिना ऐप इस्तेमाल कर सकते हैं।';

  @override
  String get kStoreReviewPermCallsTitle => 'बैकग्राउंड में चलने वाली कॉल';

  @override
  String get kStoreReviewPermCallsWhy =>
      'GET.ride की अपनी इन-ऐप कॉल हैं, इसलिए आपका फ़ोन नंबर निजी रहता है। आप पिकअप के बारे में अपने ड्राइवर या यात्री को, और हमारी सपोर्ट टीम को कॉल कर सकते हैं।\n\nइसका इस्तेमाल किसलिए होता है:\n• जब आप मैप या संदेश जैसे किसी दूसरे ऐप पर जाएँ, या स्क्रीन बंद हो जाए, तब कॉल जुड़ी रखना।\n• आपके ड्राइवर या यात्री की कॉल पर आपको सामान्य फ़ोन कॉल की तरह बजाना, तब भी जब GET.ride बैकग्राउंड में हो।\n• सिर्फ़ उसी कॉल के लिए माइक्रोफ़ोन और स्पीकर चालू रखना।\n\nआप क्या देखेंगे: जब तक GET.ride कॉल चलती है, आपका फ़ोन दिखाता है कि वह चालू है।\n\nयह कब रुकता है: कॉल खत्म होते ही। कोई कॉल न होने पर कॉल के लिए कुछ नहीं चलता।\n\nकौन सुन सकता है: सिर्फ़ आप और कॉल पर मौजूद व्यक्ति। कॉल रिकॉर्ड नहीं होतीं (ऑडियो सुरक्षा, अगर आपने या आपके ड्राइवर ने चालू की हो, ट्रिप के दौरान कार की आवाज़ रिकॉर्ड करती है: माइक्रोफ़ोन देखें)।';

  @override
  String get kStoreReviewPermPhotosTitle => 'फ़ोटो और फ़ाइलें';

  @override
  String get kStoreReviewPermPhotosWhy =>
      'GET.ride आपकी फ़ोटो या फ़ाइलें सिर्फ़ तब खोलता है जब आप कुछ अटैच, अपलोड या सेव करने के लिए बटन पर टैप करते हैं। आप सिर्फ़ चुनी हुई फ़ोटो तक पहुँच दे सकते हैं। यह सिर्फ़ वही देखता है जो आप चुनते हैं, आपकी गैलरी या फ़ोल्डर का बाकी हिस्सा कभी नहीं।\n\nपहले से मौजूद फ़ोटो या फ़ाइल चुनना:\n• आपकी प्रोफ़ाइल फ़ोटो।\n• आपके ड्राइवर खाते के लिए आपके दस्तावेज़ों और वाहन की फ़ोटो।\n• आपके ड्राइवर, यात्री या हमारी सपोर्ट टीम के साथ चैट में फ़ोटो या फ़ाइल।\n• पार्सल, पालतू जानवर या खोई चीज़ की फ़ोटो।\n• तस्वीर के रूप में सेव किया गया ड्राइवर का QR कोड।\n• बिज़नेस खाते: इनवॉइस और कंपनी दस्तावेज़।\n\nआपके फ़ोन में सेव करना: रसीदें, मीटर रसीदें, इनवॉइस और ड्राइवर स्टेटमेंट जिन्हें आप PDF के रूप में डाउनलोड करना चुनते हैं।\n\nकौन देख सकता है: दस्तावेज़: सिर्फ़ GET.ride समीक्षा टीम, निजी स्टोरेज में। चैट फ़ोटो और फ़ाइलें: जिसे आप भेजते हैं, और समस्या रिपोर्ट करने पर हमारी सपोर्ट टीम। आपकी प्रोफ़ाइल फ़ोटो: ट्रिप के दौरान आपका ड्राइवर या यात्री।\n\nआपकी पसंद: अगर आप मना करते हैं, तब भी आप इसकी जगह कैमरे से नई फ़ोटो ले सकते हैं, और बाकी ऐप इस्तेमाल कर सकते हैं।';

  @override
  String get kStoreReviewPermLocalNetworkTitle => 'लोकल नेटवर्क';

  @override
  String get kStoreReviewPermLocalNetworkWhy =>
      'सिर्फ़ iPhone पर, ड्राइवरों के लिए: Meter Digital के लिए वाहन में Wi-Fi OBD-II रीडर या Wi-Fi रसीद प्रिंटर तक पहुँचने के लिए।\n\nयह कब चलता है: सिर्फ़ जब आप ऐसे डिवाइस से जुड़ते हैं या उसे इस्तेमाल करते हैं। आपके नेटवर्क पर और कुछ नहीं पढ़ा जाता।\n\nआपकी पसंद: अगर आप मना करते हैं, तो Bluetooth रीडर या प्रिंटर इस्तेमाल करें, या कोई नहीं।';

  @override
  String get kStoreReviewTourRiderHomeTitle => 'होम';

  @override
  String get kStoreReviewTourRiderHomeBody =>
      'यह यात्री का होम है: आपके आस-पास का मैप, और बुकिंग पैनल। इस खाते में सब कुछ नकली है: कोई असली ड्राइवर, राइडर या भुगतान शामिल नहीं है।';

  @override
  String get kStoreReviewTourRiderPickADestinationTitle => 'मंज़िल चुनें';

  @override
  String get kStoreReviewTourRiderPickADestinationBody =>
      '\"कहाँ जाना है?\" पर टैप करें और कोई जगह चुनें। पिकअप वहाँ है जहाँ आप हैं; आप इसे खिसका सकते हैं।';

  @override
  String get kStoreReviewTourRiderFareAndVehiclesTitle => 'किराया और वाहन';

  @override
  String get kStoreReviewTourRiderFareAndVehiclesBody =>
      'हर वाहन प्रकार ट्रिप का अपना किराया दिखाता है। एक चुनें, और भुगतान का तरीका भी।';

  @override
  String get kStoreReviewTourRiderRequestARideTitle => 'राइड का अनुरोध करें';

  @override
  String get kStoreReviewTourRiderRequestARideBody =>
      '\"ड्राइवर खोजें\" पर टैप करें। इस डेमो में अनुरोध इसी फ़ोन पर रहता है; किसी असली ड्राइवर को नहीं जाता।';

  @override
  String get kStoreReviewTourRiderDriverOffersTitle => 'ड्राइवर के ऑफ़र';

  @override
  String get kStoreReviewTourRiderDriverOffersBody =>
      'नकली ड्राइवर जवाब देते हैं: हर ऑफ़र ड्राइवर, कार, आप तक पहुँचने का समय और कीमत के साथ स्लाइड होकर आता है। एक स्वीकार करें। छोड़े गए ऑफ़र खिसककर चले जाते हैं।';

  @override
  String get kStoreReviewTourRiderDriverOnTheWayTitle =>
      'ड्राइवर रास्ते में है';

  @override
  String get kStoreReviewTourRiderDriverOnTheWayBody =>
      'ट्रिप स्क्रीन पर कार आपके पिकअप की ओर आती दिखती है और कब पहुँचेगी यह भी।';

  @override
  String get kStoreReviewTourRiderTripInProgressAndArrivalTitle =>
      'ट्रिप जारी और पहुँचना';

  @override
  String get kStoreReviewTourRiderTripInProgressAndArrivalBody =>
      'पिकअप के बाद कार आपकी मंज़िल तक रूट पर चलती है, और पहुँचने पर आपको बताया जाता है।';

  @override
  String get kStoreReviewTourRiderPayRateAndReceiptTitle =>
      'भुगतान, रेटिंग और रसीद';

  @override
  String get kStoreReviewTourRiderPayRateAndReceiptBody =>
      'अंत में आप भुगतान करते हैं (यहाँ नकली), ड्राइवर को रेटिंग देते हैं, और रसीद ट्रिप में रखी जाती है।';

  @override
  String get kStoreReviewTourRiderScheduledRidesTitle => 'शेड्यूल्ड राइड';

  @override
  String get kStoreReviewTourRiderScheduledRidesBody =>
      'बाद के लिए राइड बुक करें: बुकिंग पैनल पर तिथि और समय चुनें। आपकी बुकिंग यहाँ दिखती हैं।';

  @override
  String get kStoreReviewTourRiderHireByTimeAndCityToCityTitle =>
      'समय के हिसाब से हायर और City to City';

  @override
  String get kStoreReviewTourRiderHireByTimeAndCityToCityBody =>
      'बुकिंग पैनल पर, \"समय के हिसाब से हायर\" घंटे, दिन, सप्ताह या महीने के लिए ड्राइवर और कार बुक करता है, और City to City शहरों के बीच लंबी ट्रिप बुक करता है। डेमो ड्राइवर दोनों का जवाब देते हैं।';

  @override
  String get kStoreReviewTourRiderCourierAndFreightTitle => 'कूरियर और Freight';

  @override
  String get kStoreReviewTourRiderCourierAndFreightBody =>
      'होम पेज पर, कूरियर पार्सल भेजता है और फ्रेट वैन या लॉरी से सामान ले जाता है। डेमो कूरियर और ड्राइवर ऑफ़र भेजते हैं और डिलीवर करते हैं।';

  @override
  String get kStoreReviewTourRiderChatAndCallTitle => 'चैट और कॉल';

  @override
  String get kStoreReviewTourRiderChatAndCallBody =>
      'डेमो ट्रिप पर, चैट और कॉल डेमो ड्राइवर तक पहुँचते हैं: चैट जवाब देती है और कॉल जुड़ती है, बिना किसी असली संदेश या कॉल के।';

  @override
  String get kStoreReviewTourRiderFamilyTitle => 'Family';

  @override
  String get kStoreReviewTourRiderFamilyBody =>
      'Family से एक होस्ट परिवार के सदस्यों के लिए राइड बुक और भुगतान कर सकता है, सीमाओं, बच्चों के लिए पिकअप कोड और ऐसी ट्रिप शेयरिंग के साथ जिसे हर सदस्य देख सकता है। यहाँ आप दो सदस्यों वाले एक डेमो परिवार के होस्ट हैं।';

  @override
  String get kStoreReviewTourRiderWalletTitle => 'वॉलेट';

  @override
  String get kStoreReviewTourRiderWalletBody =>
      'GET.wallet राइड और टिप का भुगतान करता है। डेमो बैलेंस से टॉप अप और भुगतान करें, और यह कैसे काम करता है > हर फ़ीचर आज़माएँ से QR द्वारा दुकान को भुगतान करें। कोई असली पैसा नहीं जाता।';

  @override
  String get kStoreReviewTourRiderSafetyAndSOSTitle => 'सुरक्षा और SOS';

  @override
  String get kStoreReviewTourRiderSafetyAndSOSBody =>
      'आपातकालीन संपर्क, ट्रिप शेयरिंग और SOS बटन यहाँ हैं। असली ट्रिप में SOS हमारी सुरक्षा टीम को सूचित करता है। हर कदम देखने के लिए आपातकालीन SOS पर टैप करें: इस डेमो में किसी को कुछ नहीं भेजा जाता।';

  @override
  String get kStoreReviewTourRiderHelpAndSupportTitle => 'मदद और सपोर्ट';

  @override
  String get kStoreReviewTourRiderHelpAndSupportBody =>
      'हमसे चैट करें एक डेमो सपोर्ट चैट खोलता है जो जवाब देती है। हमारी टीम को कुछ नहीं भेजा जाता।';

  @override
  String get kStoreReviewTourRiderTryEveryFeatureTitle => 'हर फ़ीचर आज़माएँ';

  @override
  String get kStoreReviewTourRiderTryEveryFeatureBody =>
      'मेनू > यह कैसे काम करता है > हर फ़ीचर आज़माएँ में हर फ़ीचर, उसे आज़माने का तरीका और उसे खोलने का बटन है।';

  @override
  String get kStoreReviewTourDriverGoOnlineTitle => 'ऑनलाइन हों';

  @override
  String get kStoreReviewTourDriverGoOnlineBody =>
      'यह ड्राइवर मोड है। ऑनलाइन होने के लिए स्विच चालू करें। ऐप पहले बताता है कि उसे हमेशा आपकी लोकेशन क्यों चाहिए, फिर पूछता है। यह डेमो ड्राइवर कभी असली राइडरों तक नहीं पहुँचता।';

  @override
  String get kStoreReviewTourDriverARequestArrivesTitle => 'एक अनुरोध आता है';

  @override
  String get kStoreReviewTourDriverARequestArrivesBody =>
      'ऑनलाइन रहते हुए, पिकअप, ड्रॉप-ऑफ, दूरी और किराये के साथ नकली राइड अनुरोध आते हैं। एक स्वीकार करें।';

  @override
  String get kStoreReviewTourDriverOfferYourOwnFareTitle =>
      'अपना किराया ऑफ़र करें';

  @override
  String get kStoreReviewTourDriverOfferYourOwnFareBody =>
      'किसी अनुरोध पर, किराया ऑफ़र करें आपकी अपनी कीमत भेजता है। डेमो यात्री इसे लेता है (30% तक ज़्यादा) या मना करता है।';

  @override
  String get kStoreReviewTourDriverNavigateToThePickupTitle =>
      'पिकअप तक नेविगेट करें';

  @override
  String get kStoreReviewTourDriverNavigateToThePickupBody =>
      'ट्रिप स्क्रीन आपको यात्री तक ले जाती है (नकली) और चाहें तो आपका नेविगेशन ऐप खोलती है।';

  @override
  String get kStoreReviewTourDriverStartTheTripTitle => 'ट्रिप शुरू करें';

  @override
  String get kStoreReviewTourDriverStartTheTripBody =>
      'पिकअप पर, यात्री के बैठ जाने पर ट्रिप शुरू करें पर टैप करें।';

  @override
  String get kStoreReviewTourDriverCompleteTheTripTitle => 'ट्रिप पूरी करें';

  @override
  String get kStoreReviewTourDriverCompleteTheTripBody =>
      'ड्रॉप-ऑफ पर ट्रिप पूरी करें और किराया लें।';

  @override
  String get kStoreReviewTourDriverEarningsTitle => 'कमाई';

  @override
  String get kStoreReviewTourDriverEarningsBody =>
      'कमाई दिखाती है कि आपने दिन और सप्ताह के हिसाब से कितना कमाया (इस डेमो खाते के लिए खाली: डेमो किराया वॉलेट में डेमो GET.credit में जाता है)।';

  @override
  String get kStoreReviewTourDriverStatementsTitle => 'स्टेटमेंट';

  @override
  String get kStoreReviewTourDriverStatementsBody =>
      'मासिक स्टेटमेंट में हर ट्रिप, शुल्क और भुगतान की सूची होती है।';

  @override
  String get kStoreReviewTourDriverGETCreditTitle => 'GET.credit';

  @override
  String get kStoreReviewTourDriverGETCreditBody =>
      'GET.credit ड्राइवर का बैलेंस है जिससे कमीशन और शुल्क कटते हैं। रिचार्ज से डेमो GET.wallet का पैसा इसमें डालें; डेमो किराया भी यहीं आता है।';

  @override
  String get kStoreReviewTourDriverDocumentsAndPermitsTitle =>
      'दस्तावेज़ और परमिट';

  @override
  String get kStoreReviewTourDriverDocumentsAndPermitsBody =>
      'ड्राइवर का लाइसेंस, वाहन दस्तावेज़ और परमिट, उनकी समाप्ति तिथियों के साथ, यहाँ रखे जाते हैं।';

  @override
  String get kStoreReviewTourDriverMyGiGTitle => 'myGiG';

  @override
  String get kStoreReviewTourDriverMyGiGBody =>
      'myGiG से ड्राइवर सड़क पर रोकने वाले यात्री को ले सकता है, कीमत ऐप तय करता है। वे कहाँ जा रहे हैं दर्ज करें और भेजें: डेमो यात्री स्वीकार करता है और ट्रिप शुरू होती है।';

  @override
  String get kStoreReviewTourDriverScheduledJobsTitle => 'शेड्यूल्ड काम';

  @override
  String get kStoreReviewTourDriverScheduledJobsBody =>
      'बाद की बुकिंग जिन्हें ड्राइवर ले सकता है: कोई डेमो बुकिंग स्वीकार करें, या वापस कर दें।';

  @override
  String get kStoreReviewTourDriverPreferencesTitle => 'प्राथमिकताएँ';

  @override
  String get kStoreReviewTourDriverPreferencesBody =>
      'आप जो सेवाएँ लेते हैं और अपनी अनुरोध प्राथमिकताएँ चुनें।';

  @override
  String kStoreReviewStep(String step, String count) {
    return 'चरण $step / $count';
  }

  @override
  String get kVehicleOnboardingStepPlate => 'ग्रांट';

  @override
  String get kVehicleOnboardingStepMakeModel => 'मेक और मॉडल';

  @override
  String get kVehicleOnboardingStepYearColor => 'साल और रंग';

  @override
  String get kVehicleOnboardingStepPhotos => 'फ़ोटो';

  @override
  String get kVehicleOnboardingStepOwner => 'मालिक';

  @override
  String get kVehicleOnboardingStepDocuments => 'दस्तावेज़';

  @override
  String get kVehicleOnboardingStepDone => 'जमा किया गया';

  @override
  String get kVehicleOnboardingYearColor => 'कृपया साल और रंग दोनों दर्ज करें।';

  @override
  String kVehicleOnboardingYearDigits(String min, String max) {
    return 'साल 4 अंकों में दर्ज करें, $min से $max तक।';
  }

  @override
  String get kVehicleOnboardingOwnVehicle =>
      'कृपया बताएँ कि क्या यह आपका अपना वाहन है।';

  @override
  String get kVehicleOnboardingOwnerFields =>
      'कृपया मालिक का नाम, फ़ोन और ID नंबर दर्ज करें।';

  @override
  String get kVehicleOnboardingBlocked => 'ब्लॉक';

  @override
  String get kVehicleOnboardingBlockedBody =>
      'यह वाहन ब्लॉक कर दिया गया है। कृपया सपोर्ट से संपर्क करें।';

  @override
  String get kVehicleOnboardingRejected => 'अस्वीकृत';

  @override
  String get kVehicleOnboardingRejectedBody =>
      'यह वाहन अस्वीकृत हुआ। नीचे दस्तावेज़ जाँचें और अस्वीकृत दस्तावेज़ फिर से अपलोड करें।';

  @override
  String get kVehicleOnboardingApproved => 'मंज़ूर';

  @override
  String get kVehicleOnboardingApprovedBody =>
      'यह वाहन मंज़ूर है और इस्तेमाल के लिए तैयार है।';

  @override
  String get kVehicleOnboardingPending => 'समीक्षा लंबित';

  @override
  String get kVehicleOnboardingPendingBody =>
      'एक एडमिन वाहन के विवरण और दस्तावेज़ों की समीक्षा कर रहा है।';

  @override
  String get kVehicleOnboardingServiceMissing => 'वाहन सेवा चुनें।';

  @override
  String kVehicleOnboardingNeededFor(String services) {
    return '$services के लिए ज़रूरी: आप इसे बाद में जोड़ सकते हैं';
  }

  @override
  String kVehicleOnboardingAnd(String first, String second) {
    return '$first और $second';
  }

  @override
  String get kAppPermissionsNotificationsTitle => 'सूचनाएँ';

  @override
  String get kAppPermissionsNotificationsWhy =>
      'GET.ride बंद होने पर राइड अनुरोध, कॉल और ट्रिप अपडेट।';

  @override
  String get kAppPermissionsLocationTitle => 'लोकेशन';

  @override
  String get kAppPermissionsLocationWhy =>
      'पिकअप ढूँढना, और ऑनलाइन या ट्रिप पर रहते हुए अपनी जगह शेयर करना।';

  @override
  String get kAppPermissionsMicrophoneTitle => 'माइक्रोफ़ोन';

  @override
  String get kAppPermissionsMicrophoneWhy =>
      'आपके ड्राइवर, यात्री या सपोर्ट से कॉल, वॉइस नोट, और अगर आप चालू करें तो ट्रिप की ऑडियो रिकॉर्डिंग।';

  @override
  String get kAppPermissionsCameraTitle => 'कैमरा';

  @override
  String get kAppPermissionsCameraWhy =>
      'QR कोड स्कैन करना और आपके दस्तावेज़ों की फ़ोटो लेना।';

  @override
  String get kAppPermissionsBluetoothTitle => 'ब्लूटूथ';

  @override
  String get kAppPermissionsBluetoothWhy =>
      'Meter Digital के लिए OBD-II रीडर और रसीद प्रिंटर।';

  @override
  String get kAppPermissionsFullScreenCallsTitle => 'फ़ुल-स्क्रीन कॉल';

  @override
  String get kAppPermissionsFullScreenCallsWhy =>
      'लॉक स्क्रीन पर बजती कॉल दिखाना।';

  @override
  String get kAppPermissionsStateAlways => 'हमेशा';

  @override
  String get kAppPermissionsStateAllowed => 'अनुमति है';

  @override
  String get kAppPermissionsStateWhileUsing => 'ऐप इस्तेमाल करते समय';

  @override
  String get kAppPermissionsStateOff => 'बंद';

  @override
  String get kAppPermissionsStateNotAsked => 'अभी पूछा नहीं गया';

  @override
  String get kAppPermissionsStateUnknown => 'अज्ञात';

  @override
  String get kAppPermissionsBackgroundDisclosure =>
      'GET.ride ट्रिप ट्रैकिंग, सुरक्षा और राइड रिक्वेस्ट के लिए लोकेशन डेटा इकट्ठा करता है, तब भी जब ऐप बंद हो या इस्तेमाल में न हो।\n\nबैकग्राउंड में यह कब इकट्ठा होता है:\n• ट्रिप के दौरान, यात्रियों और ड्राइवरों के लिए: ताकि आपका ड्राइवर या यात्री, और हमारी सुरक्षा टीम देख सके कि कार कहाँ है, और SOS आपकी सटीक जगह शेयर कर सके।\n• जब आप ड्राइवर के रूप में ऑनलाइन हों: ताकि आपको पास की राइड रिक्वेस्ट भेजी जा सकें, सबसे नज़दीकी यात्री से मिलाया जा सके, और किराए, रसीद और आपके स्टेटमेंट के लिए ट्रिप का रूट और दूरी रिकॉर्ड की जा सके।\n• जब Meter Digital चल रहा हो (टैक्सी ड्राइवर): मीटर किराए के लिए ट्रिप मापने के लिए।\n• जो ड्राइवर \"हर समय अनुमति दें\" (iPhone पर \"हमेशा\") चुनते हैं: लगभग हर 15 मिनट पर, या जब आप लगभग 200 मी चलें, अनुमानित लोकेशन, ऐप बंद होने पर भी, ताकि मदद की ज़रूरत हो तो हमारी सुरक्षा और सपोर्ट टीम देख सके कि आप आख़िरी बार कहाँ थे।\n• यात्री: केवल आपकी अपनी ट्रिप के दौरान, पिकअप से ड्रॉप-ऑफ तक। जहाँ GET.ride यह सुविधा देता है, आप सेटिंग्स में \"ऐप बंद होने पर मेरी आख़िरी लोकेशन GET.ride सुरक्षा के साथ शेयर करें\" भी चालू कर सकते हैं: तब आपके लिए भी यही चेक-इन चलते हैं, जब तक आप इसे बंद न करें। जब तक आप चालू न करें, यह बंद रहता है।\n\nइसे कौन देख सकता है: आपका ड्राइवर या यात्री, केवल आपकी ट्रिप के दौरान, और GET.ride सुरक्षा और सपोर्ट टीम (अपने लाइव मैप पर)। इसे कभी बेचा नहीं जाता।\n\nआपकी पसंद: आप इसे कभी भी अपने फ़ोन की सेटिंग्स में बदल सकते हैं। \"ऐप इस्तेमाल करते समय\" के साथ 15 मिनट वाले चेक-इन कभी नहीं चलते, और लोकेशन तभी इकट्ठा होती है जब GET.ride खुला हो या दिखा रहा हो कि आप ऑनलाइन हैं, ट्रिप पर हैं या मीटर चला रहे हैं। कुछ फ़ोन पर ऑनलाइन जाने के लिए ड्राइवरों को \"हमेशा\" की ज़रूरत पड़ सकती है।';

  @override
  String get kAppPermissionsBlockServiceOffTitle => 'लोकेशन चालू करें';

  @override
  String get kAppPermissionsBlockServiceOffMessage =>
      'इस फ़ोन पर लोकेशन बंद है।';

  @override
  String get kAppPermissionsBlockLocationNotAskedTitle =>
      'लोकेशन की अनुमति दें';

  @override
  String get kAppPermissionsBlockLocationNotAskedMessage =>
      'आपका पिकअप और आपके पास के ड्राइवर ढूँढने के लिए GET.ride को आपकी लोकेशन चाहिए।';

  @override
  String get kAppPermissionsBlockLocationOffTitle =>
      'सेटिंग्स में लोकेशन की अनुमति दें';

  @override
  String get kAppPermissionsBlockLocationOffMessage =>
      'GET.ride के लिए लोकेशन बंद है। इसे सेटिंग्स में चालू करें।';

  @override
  String get kAppPermissionsBlockAllTheTimeTitle => 'हर समय लोकेशन';

  @override
  String get kAppPermissionsBlockNotPreciseTitle => 'सटीक लोकेशन';

  @override
  String get kAppPermissionsBlockNotPreciseMessage =>
      'GET.ride को केवल आपकी अनुमानित लोकेशन की अनुमति है, जो आपकी जगह से कुछ किलोमीटर दूर हो सकती है। यह आपका पिकअप ढूँढने, पास की कारें दिखाने या ट्रिप ट्रैक करने के लिए बहुत मोटा अंदाज़ा है। अपनी सटीक लोकेशन की अनुमति दें।';

  @override
  String get kAppPermissionsBlockNotificationsNotAskedTitle =>
      'नोटिफ़िकेशन की अनुमति दें';

  @override
  String get kAppPermissionsBlockNotificationsNotAskedMessage =>
      'ताकि GET.ride स्क्रीन पर न हो तब भी आप राइड रिक्वेस्ट, कॉल और ट्रिप अपडेट सुन सकें।';

  @override
  String get kAppPermissionsBlockNotificationsOffTitle =>
      'नोटिफ़िकेशन चालू करें';

  @override
  String get kAppPermissionsBlockNotificationsOffMessage =>
      'GET.ride के लिए नोटिफ़िकेशन बंद हैं, इसलिए आप राइड रिक्वेस्ट, कॉल या ट्रिप अपडेट नहीं सुन पाएँगे। इन्हें सेटिंग्स में चालू करें।';

  @override
  String get kAppPermissionsPathIosAlways =>
      'सेटिंग्स > GET.ride > लोकेशन > हमेशा';

  @override
  String get kAppPermissionsPathAndroidAllTheTime =>
      'सेटिंग्स > ऐप्स > GET.ride > अनुमतियाँ > लोकेशन > हर समय अनुमति दें';

  @override
  String get kAppPermissionsPathIosPrecise =>
      'सेटिंग्स > GET.ride > लोकेशन > सटीक लोकेशन';

  @override
  String get kAppPermissionsPathAndroidPrecise =>
      'सेटिंग्स > ऐप्स > GET.ride > अनुमतियाँ > लोकेशन > सटीक लोकेशन का इस्तेमाल करें';

  @override
  String get kAppPermissionsPathIosNotifications =>
      'सेटिंग्स > GET.ride > नोटिफ़िकेशन > अनुमति दें';

  @override
  String get kCoinTradeEnterAmount => '0 से ज़्यादा रकम डालें।';

  @override
  String get kCoinTradeRateUnavailable =>
      'कॉइन रेट उपलब्ध नहीं है। फिर से कोशिश करें।';

  @override
  String get kCoinTradeTooSmall => 'ट्रेड करने के लिए रकम बहुत कम है।';

  @override
  String get kCoinTradeSupplyCapReached =>
      'सप्लाई सीमा पूरी हो गई — अब और GC नहीं बनाए जा सकते।';

  @override
  String kCoinTradeOnlyLeft(String coins) {
    return 'सप्लाई सीमा से पहले केवल $coins बचे हैं।';
  }

  @override
  String get kCoinTradeNotEnoughWallet =>
      'GET.wallet में पर्याप्त बैलेंस नहीं है।';

  @override
  String get kCoinTradeNotEnoughCoin =>
      'बेचने के लिए पर्याप्त GET.coin नहीं है।';

  @override
  String get kCoinTradeSignInAgain =>
      'GET.coin ट्रेड करने के लिए फिर से साइन इन करें।';

  @override
  String get kCoinTradeNotSetUp => 'इस सर्वर पर कॉइन ट्रेडिंग अभी सेट नहीं है।';

  @override
  String get kCoinTradeFailed => 'ट्रेड नहीं हो पाया। कृपया फिर से कोशिश करें।';

  @override
  String get kEkycStartOff =>
      'पहचान जाँच अभी उपलब्ध नहीं है। कृपया बाद में फिर से कोशिश करें।';

  @override
  String get kEkycSignInAgain => 'कृपया फिर से साइन इन करें।';

  @override
  String get kEkycStartFailed =>
      'हम पहचान जाँच शुरू नहीं कर सके। अपना कनेक्शन जाँचें और फिर से कोशिश करें।';

  @override
  String get kEkycVerified => 'पहचान सत्यापित हो गई।';

  @override
  String get kEkycBeingReviewed =>
      'धन्यवाद। आपकी ID की समीक्षा हो रही है; हम जल्द ही आपको बताएँगे।';

  @override
  String get kEkycTimedOut =>
      'पहचान जाँच का समय खत्म हो गया। कृपया फिर से शुरू करें।';

  @override
  String get kEkycNotFinished =>
      'पहचान जाँच पूरी नहीं हुई। कृपया फिर से कोशिश करें।';

  @override
  String get kRideCancelDriverTooLong => 'ड्राइवर बहुत देर लगा रहा है';

  @override
  String get kRideCancelDriverNotMoving => 'ड्राइवर आगे नहीं बढ़ रहा';

  @override
  String get kRideCancelWrongCar => 'कार मेल नहीं खाती';

  @override
  String get kRideCancelChangedPlans => 'मेरा प्लान बदल गया';

  @override
  String get kRideCancelBookedByMistake => 'गलती से बुक हो गया';

  @override
  String get kRideCancelDriverAskedCancel => 'ड्राइवर ने रद्द करने को कहा';

  @override
  String get kRideCancelOther => 'अन्य';

  @override
  String get kRideCancelDriversTooFar => 'ड्राइवर बहुत दूर हैं';

  @override
  String get kRideCancelHighFares => 'किराया ज़्यादा है';

  @override
  String get kRideCancelAccidentalRequest => 'गलती से रिक्वेस्ट हो गई';

  @override
  String get kRideCancelWrongPoints => 'गलत पिकअप या मंज़िल पॉइंट';

  @override
  String get kRideCancelNoOffers => 'ड्राइवरों से कोई ऑफ़र नहीं';

  @override
  String get kRideCancelBetterAlternative => 'बेहतर विकल्प मिल गया';

  @override
  String get kRideCancelPassengerNoShow => 'यात्री नहीं आया';

  @override
  String get kRideCancelWrongAddress => 'गलत पिकअप पता';

  @override
  String get kRideCancelPassengerCancelled => 'यात्री ने रद्द करने को कहा';

  @override
  String get kRideCancelTrafficTooFar => 'बहुत दूर / भारी ट्रैफ़िक';

  @override
  String get kRideCancelVehicleIssue => 'वाहन में समस्या';

  @override
  String get kRideCancelDriverCancelled =>
      'आपके ड्राइवर ने यह राइड रद्द कर दी।';

  @override
  String kRideCancelDriverCancelledWhy(String reason) {
    return 'आपके ड्राइवर ने यह राइड रद्द कर दी: $reason';
  }

  @override
  String get kRideCancelByYou => 'आपने रद्द किया';

  @override
  String get kRideCancelByPassenger => 'यात्री ने रद्द किया';

  @override
  String get kRideCancelByDriver => 'ड्राइवर ने रद्द किया';

  @override
  String get kRideCancelCancelled => 'रद्द';

  @override
  String get kRegionServiceSwitchesThisService => 'यह सेवा';

  @override
  String kRegionServiceSwitchesNotOfferedTitle(String service) {
    return '$service यहाँ उपलब्ध नहीं है';
  }

  @override
  String kRegionServiceSwitchesNotOfferedMessage(String service) {
    return 'यहाँ के पिकअप के लिए $service उपलब्ध नहीं है। इस ट्रिप के लिए कोई दूसरी सेवा चुनें।';
  }

  @override
  String get kSupportCallSupport => 'सपोर्ट';

  @override
  String get kSupportCallCalling => 'कॉल हो रही है…';

  @override
  String get kSupportCallIncoming => 'आने वाली कॉल';

  @override
  String get kSupportCallConnecting => 'कनेक्ट हो रहा है…';

  @override
  String get kSupportCallDeclined => 'कॉल अस्वीकार की गई';

  @override
  String get kSupportCallEnded => 'कॉल खत्म हुई';

  @override
  String get kSupportCallNoAnswer => 'कोई जवाब नहीं';

  @override
  String get kSupportCallMissed => 'मिस्ड कॉल';

  @override
  String get kSupportCallCancelled => 'कॉल रद्द हुई';

  @override
  String get kWalletHistoryCatRide => 'राइड';

  @override
  String get kWalletHistoryCatReward => 'इनाम';

  @override
  String get kWalletHistoryCatReferral => 'रेफ़रल';

  @override
  String get kWalletHistoryCatTransfer => 'ट्रांसफ़र';

  @override
  String get kWalletHistoryCatReload => 'रीलोड';

  @override
  String get kWalletHistoryCatRefund => 'रिफ़ंड';

  @override
  String get kWalletHistoryCatOther => 'अन्य';

  @override
  String get kWalletHistoryTopup => 'वॉलेट रीलोड';

  @override
  String get kWalletHistoryRechargeIn => 'रिचार्ज मिला';

  @override
  String get kWalletHistoryRechargeOut => 'GET.credit में रिचार्ज';

  @override
  String get kWalletHistoryPayment => 'भुगतान';

  @override
  String get kWalletHistoryCommission => 'कमीशन';

  @override
  String get kWalletHistoryRefund => 'रिफ़ंड';

  @override
  String get kWalletHistoryReward => 'राइड इनाम';

  @override
  String get kWalletHistoryRedeem => 'GET.coin से भुगतान';

  @override
  String get kWalletHistoryTransferOut => 'ट्रांसफ़र भेजा';

  @override
  String get kWalletHistoryTransferIn => 'ट्रांसफ़र मिला';

  @override
  String get kWalletHistoryReferral => 'रेफ़रल बोनस';

  @override
  String get kWalletHistoryAdjustment => 'समायोजन';

  @override
  String get kWalletHistoryMethodWallet => 'वॉलेट बैलेंस';

  @override
  String get kWalletHistoryMethodQr => 'QR भुगतान';

  @override
  String get kWalletHistoryMethodCoinTrade => 'GET.coin ट्रेड';

  @override
  String get kWalletHistoryMethodRideFare => 'राइड किराया';

  @override
  String get kWalletHistoryThisMonth => 'इस महीने';

  @override
  String get kWalletHistoryLastMonth => 'पिछले महीने';

  @override
  String get kDeliveryAddonsCoverNotOffered =>
      'यहाँ पार्सल कवर उपलब्ध नहीं है।';

  @override
  String get kDeliveryAddonsCoverEnterValue =>
      'अपने सामान को कवर करने के लिए उनकी कीमत डालें।';

  @override
  String kDeliveryAddonsCoverMax(String amount) {
    return 'यहाँ पार्सल कवर $amount तक है।';
  }

  @override
  String get kDeliveryAddonsRoundTripNotOffered =>
      'यहाँ राउंड ट्रिप उपलब्ध नहीं है।';

  @override
  String get kDeliveryAddonsStairsFreightOnly =>
      'सीढ़ियाँ केवल फ्रेट के लिए हैं।';

  @override
  String get kDeliveryAddonsStairsNotOffered =>
      'यहाँ सीढ़ियाँ उपलब्ध नहीं हैं।';

  @override
  String kDeliveryAddonsStairsMaxFloors(String floors) {
    return 'यहाँ हर छोर पर बिना लिफ़्ट के अधिकतम $floors मंज़िल।';
  }

  @override
  String kDeliveryAddonsStairsNeedHelper(String floors) {
    return 'बिना लिफ़्ट के $floors मंज़िल से, एक हेल्पर जोड़ें।';
  }

  @override
  String get kDeliveryAddonsColdFreightOnly =>
      'कोल्ड ट्रक केवल फ्रेट के लिए है।';

  @override
  String get kDeliveryAddonsColdNotOffered => 'यहाँ कोल्ड ट्रक उपलब्ध नहीं है।';

  @override
  String get kDeliveryAddonsColdLevelNotOffered =>
      'यहाँ वह तापमान उपलब्ध नहीं है।';

  @override
  String get kDeliveryAddonsColdNeedsVehicle =>
      'कोल्ड ट्रक के लिए रेफ्रिजरेटेड वाहन चुनें।';

  @override
  String get kDeliveryAddonsCodCourierOnly =>
      'सामान के लिए कैश ऑन डिलीवरी केवल कूरियर के लिए है।';

  @override
  String get kDeliveryAddonsCodNotOffered =>
      'यहाँ कैश ऑन डिलीवरी उपलब्ध नहीं है।';

  @override
  String get kDeliveryAddonsCodEnterCash =>
      'वह नकद डालें जो कूरियर सामान के लिए लेगा।';

  @override
  String kDeliveryAddonsCodMax(String amount) {
    return 'यहाँ कैश ऑन डिलीवरी प्रति पार्सल $amount तक है।';
  }

  @override
  String kDeliveryAddonsCoverNote(String pct, String min, String max) {
    return 'घोषित मूल्य का $pct%, न्यूनतम $min, अधिकतम $max';
  }

  @override
  String kDeliveryAddonsCodNote(String pct, String min) {
    return 'प्राप्तकर्ता ड्राइवर को भुगतान करता है; यह $pct% (न्यूनतम $min) काटकर आपके GET.wallet में आता है';
  }

  @override
  String kDeliveryAddonsRoundTripOff(String pct) {
    return 'जाने वाले रास्ते से $pct% कम';
  }

  @override
  String get kDeliveryAddonsRoundTripFullFare => 'जाने वाले रास्ते के किराए पर';

  @override
  String kDeliveryAddonsRoundTripNote(String price) {
    return 'ड्रॉप-ऑफ के बाद पिकअप पर वापस, $price। उदाहरण के लिए, खाली क्रेट या साइन किए हुए कागज़ लौटाना';
  }

  @override
  String kDeliveryAddonsReturnWait(String minutes) {
    return 'ड्रॉप-ऑफ पर इंतज़ार, पहले $minutes मिनट मुफ़्त';
  }

  @override
  String kDeliveryAddonsReturnWaitRule(String amount, String minutes) {
    return 'फिर $amount प्रति मिनट, अधिकतम $minutes मिनट';
  }

  @override
  String get kDeliveryAddonsReturnWaitFree => 'उसके बाद कोई शुल्क नहीं';

  @override
  String kDeliveryAddonsReturnLegOff(String pct) {
    return 'वापसी का रास्ता ($pct% छूट)';
  }

  @override
  String get kDeliveryAddonsReturnLeg => 'वापसी का रास्ता';

  @override
  String kDeliveryAddonsCodPays(String amount) {
    return 'COD: प्राप्तकर्ता $amount देगा';
  }

  @override
  String kDeliveryAddonsCodToYou(String amount) {
    return 'आपको, $amount काटकर';
  }

  @override
  String get kDeliveryAddonsClaimEnterAmount => 'क्लेम की रकम डालें।';

  @override
  String kDeliveryAddonsClaimUpTo(String amount) {
    return 'घोषित मूल्य, $amount, तक क्लेम करें।';
  }

  @override
  String get kDeliveryAddonsClaimSayWhat => 'बताएँ कि क्या हुआ।';

  @override
  String get kDeliveryAddonsClaimApproved => 'स्वीकृत';

  @override
  String get kDeliveryAddonsClaimRejected => 'स्वीकृत नहीं';

  @override
  String get kDeliveryAddonsClaimWaiting => 'फ़ैसले का इंतज़ार';

  @override
  String get kTripCardActionCall => 'कॉल करें';

  @override
  String get kTripCardActionChat => 'चैट';

  @override
  String get kTripCardActionShare => 'ट्रिप शेयर करें';

  @override
  String get kTripCardActionSos => 'SOS';

  @override
  String get kTripCardActionCancel => 'रद्द करें';

  @override
  String get kTripCardActionRate => 'रेटिंग दें';

  @override
  String get kTripCardParcel => 'पार्सल';

  @override
  String get kTripCardParcelSmall => 'छोटा पार्सल';

  @override
  String get kTripCardParcelMedium => 'मध्यम पार्सल';

  @override
  String get kTripCardParcelLarge => 'बड़ा पार्सल';

  @override
  String kTripCardMinutes(String minutes) {
    return '$minutes मिनट';
  }

  @override
  String kTripCardKmLeft(String distance) {
    return '$distance बाकी';
  }

  @override
  String get kTripCardYourDriver => 'आपका ड्राइवर';

  @override
  String get kTripCardPassenger => 'यात्री';

  @override
  String kTripCardRoute(String pickup, String drop) {
    return '$pickup से $drop';
  }

  @override
  String get kTripCardOnTheWay => 'रास्ते में';

  @override
  String kTripCardDrvPickUp(String rider) {
    return '$rider को पिकअप करें';
  }

  @override
  String kTripCardDrvPickUpIn(String rider, String minutes) {
    return '$minutes मिनट में $rider को पिकअप करें';
  }

  @override
  String get kTripCardDrvCollectParcel => 'पार्सल लें';

  @override
  String kTripCardDrvCollectParcelIn(String minutes) {
    return '$minutes मिनट में पार्सल लें';
  }

  @override
  String get kTripCardDrvGoToLoading => 'लोडिंग पॉइंट पर जाएँ';

  @override
  String kTripCardDrvLoadingIn(String minutes) {
    return '$minutes मिनट में लोडिंग पॉइंट';
  }

  @override
  String get kTripCardWaiting => 'इंतज़ार';

  @override
  String kTripCardDrvWaitingFor(String rider) {
    return '$rider का इंतज़ार';
  }

  @override
  String kTripCardDrvCollectFrom(String rider) {
    return '$rider से पार्सल लें';
  }

  @override
  String get kTripCardDrvLoadingCargo => 'सामान लोड हो रहा है';

  @override
  String kTripCardDrvAt(String place) {
    return '$place पर';
  }

  @override
  String get kTripCardOnTrip => 'ट्रिप पर';

  @override
  String get kTripCardDrvToDropOff => 'ड्रॉप-ऑफ के रास्ते में';

  @override
  String get kTripCardDrvToDeliver => 'डिलीवरी के रास्ते में';

  @override
  String kTripCardDrvDropOffAt(String time) {
    return '$time पर ड्रॉप-ऑफ';
  }

  @override
  String kTripCardDrvDeliveryAt(String time) {
    return '$time पर डिलीवरी';
  }

  @override
  String get kTripCardDone => 'पूरा';

  @override
  String get kTripCardDrvTripComplete => 'ट्रिप पूरी हुई';

  @override
  String get kTripCardParcelDelivered => 'पार्सल डिलीवर हो गया';

  @override
  String get kTripCardCargoDelivered => 'सामान डिलीवर हो गया';

  @override
  String get kTripCardFinding => 'खोज रहे हैं';

  @override
  String get kTripCardLookingDriver => 'ड्राइवर खोज रहे हैं';

  @override
  String get kTripCardLookingCourier => 'कूरियर खोज रहे हैं';

  @override
  String get kTripCardLookingVan => 'वैन या लॉरी खोज रहे हैं';

  @override
  String get kTripCardFreight => 'फ्रेट';

  @override
  String get kTripCardRide => 'राइड';

  @override
  String get kTripCardOffersHere => 'ऑफ़र यहाँ दिखेंगे';

  @override
  String kTripCardDriverOnTheWay(String driver) {
    return '$driver रास्ते में है';
  }

  @override
  String kTripCardDriverMinAway(String driver, String minutes) {
    return '$driver $minutes मिनट दूर है';
  }

  @override
  String kTripCardDriverComingParcel(String driver) {
    return '$driver पार्सल लेने आ रहा है';
  }

  @override
  String kTripCardDriverPicksUpIn(String driver, String minutes) {
    return '$driver $minutes मिनट में पिकअप करेगा';
  }

  @override
  String kTripCardDriverComingLoad(String driver) {
    return '$driver लोड करने आ रहा है';
  }

  @override
  String kTripCardDriverLoadsIn(String driver, String minutes) {
    return '$driver $minutes मिनट में लोड करेगा';
  }

  @override
  String get kTripCardArrived => 'पहुँच गया';

  @override
  String get kTripCardHere => 'यहाँ';

  @override
  String kTripCardDriverArrived(String driver) {
    return '$driver पहुँच गया है';
  }

  @override
  String get kTripCardArrivedEmphasis => 'पहुँच गया है';

  @override
  String kTripCardMeetAt(String place) {
    return '$place पर मिलें';
  }

  @override
  String kTripCardDriverAtPickup(String driver) {
    return '$driver पिकअप पर है';
  }

  @override
  String get kTripCardAtPickupEmphasis => 'पिकअप पर';

  @override
  String get kTripCardHandOver => 'पार्सल सौंपें';

  @override
  String get kTripCardLoading => 'लोड हो रहा है';

  @override
  String get kTripCardLoad => 'लोड';

  @override
  String get kTripCardLoadingYourCargo => 'आपका सामान लोड हो रहा है';

  @override
  String kTripCardDriverAtLoading(String driver) {
    return '$driver लोडिंग पॉइंट पर है';
  }

  @override
  String get kTripCardYouOnYourWay => 'आप रास्ते में हैं';

  @override
  String kTripCardYouArriveAt(String time) {
    return 'आप $time पर पहुँचेंगे';
  }

  @override
  String get kTripCardShareTrip => 'अपनी ट्रिप शेयर करें';

  @override
  String get kTripCardFamilyFollow => 'Family आपको लाइव फ़ॉलो कर सकता है';

  @override
  String get kTripCardOnWay => 'रास्ते में';

  @override
  String get kTripCardParcelOnTheWay => 'पार्सल रास्ते में';

  @override
  String kTripCardDeliversAt(String time) {
    return '$time पर डिलीवरी';
  }

  @override
  String get kTripCardParcelPickedUp => 'पार्सल ले लिया गया';

  @override
  String kTripCardParcelPickedUpAt(String time) {
    return 'पार्सल $time पर लिया गया';
  }

  @override
  String get kTripCardCargoOnTheWay => 'सामान रास्ते में';

  @override
  String kTripCardArrivesAt(String time) {
    return '$time पर पहुँचेगा';
  }

  @override
  String get kTripCardYouArrived => 'आप पहुँच गए';

  @override
  String get kTripCardHowWasRide => 'आपकी राइड कैसी रही?';

  @override
  String kTripCardTapToRate(String driver) {
    return '$driver को रेटिंग देने के लिए टैप करें';
  }

  @override
  String get kTripCardDelivered => 'डिलीवर हो गया';

  @override
  String kTripCardReceivedBy(String name) {
    return '$name ने प्राप्त किया';
  }

  @override
  String get kTripCardHowWasDelivery => 'डिलीवरी कैसी रही?';

  @override
  String get kTripCardHowWasMove => 'सामान शिफ़्टिंग कैसी रही?';

  @override
  String kLiveEtaArrivingNarrow(String minutes, String distance) {
    return '$minutes मिनट में पहुँच रहा है · $distance';
  }

  @override
  String kLiveEtaTripNarrow(String minutes, String distance) {
    return '$minutes मिनट · $distance';
  }

  @override
  String kLiveEtaArriving(String minutes, String time, String distance) {
    return '$minutes मिनट में पहुँच रहा है · $time · $distance';
  }

  @override
  String kLiveEtaTrip(String time, String minutes, String distance) {
    return '$time पर पहुँचें · $minutes मिनट · $distance';
  }

  @override
  String get kSigninChecksRoleStandAdmin => 'स्टैंड एडमिन';

  @override
  String get kSigninChecksRoleFleetOwner => 'फ़्लीट मालिक';

  @override
  String get kSigninChecksRoleStandStaff => 'स्टैंड स्टाफ़';

  @override
  String get kSigninChecksRoleDispatch => 'डिस्पैच';

  @override
  String get kSigninChecksLineId => 'ID';

  @override
  String get kSigninChecksLinePhoto => 'फ़ोटो';

  @override
  String get kSigninChecksStateApproved => 'स्वीकृत';

  @override
  String get kSigninChecksStateWaiting => 'समीक्षा का इंतज़ार';

  @override
  String get kSigninChecksStateNotSent => 'नहीं भेजा गया';

  @override
  String get kSigninChecksStateReceived => 'मिल गया';

  @override
  String get kSigninChecksStateNotAccepted => 'स्वीकार नहीं किया गया';

  @override
  String get kSigninChecksRejectBlurry => 'फ़ोटो धुंधली है';

  @override
  String get kSigninChecksRejectFaceUnclear => 'चेहरा साफ़ नहीं है';

  @override
  String get kSigninChecksRejectNameMismatch => 'नाम मेल नहीं खाता';

  @override
  String get kSigninChecksRejectExpired => 'समाप्त हो गया';

  @override
  String get kSigninChecksRejectWrongDocument => 'गलत दस्तावेज़';

  @override
  String get kSigninChecksRejectOther => 'अन्य';

  @override
  String get kSigninChecksRejectDuplicateId => 'ID किसी दूसरे खाते पर है';

  @override
  String get kSigninChecksRejectDuplicateFace => 'चेहरा किसी दूसरे खाते पर है';

  @override
  String get kObdPidRpm => 'इंजन RPM';

  @override
  String get kObdPidSpeed => 'वाहन की गति';

  @override
  String get kObdPidCoolantTemp => 'कूलेंट तापमान';

  @override
  String get kObdPidEngineLoad => 'इंजन लोड';

  @override
  String get kObdPidThrottle => 'थ्रॉटल';

  @override
  String get kObdPidFuelLevel => 'ईंधन स्तर';

  @override
  String get kObdPidModuleVoltage => 'बैटरी / ECU वोल्टेज';

  @override
  String get kObdPidIntakeTemp => 'इनटेक एयर तापमान';

  @override
  String get kObdPidOdometer => 'ओडोमीटर';

  @override
  String get kObdVehicleSilent =>
      'रीडर कनेक्ट है, लेकिन वाहन स्टैंडर्ड OBD-II का जवाब नहीं दे रहा। ज़्यादातर इलेक्ट्रिक कारें नहीं देतीं: वे बैटरी, रेंज और ओडोमीटर अपने निर्माता-विशेष डेटा में रखती हैं। इंजन वाली कार पर इग्निशन चालू करें (या कार को Ready पर करें), तब वह जवाब देने लगेगी।';

  @override
  String get kEvProfileSignalSoc => 'बैटरी';

  @override
  String get kEvProfileSignalRange => 'रेंज';

  @override
  String get kEvProfileSignalOdometer => 'ओडोमीटर';

  @override
  String get kEvProfileSignalSoh => 'बैटरी की सेहत';

  @override
  String get kEvProfileSignalAuxVoltage => '12 V बैटरी';

  @override
  String get kEvProfileSignalCharging => 'चार्ज हो रहा है';

  @override
  String get kEvProfileSignalSpeed => 'गति';

  @override
  String get kEvProfileSignalBatteryTemp => 'बैटरी तापमान';

  @override
  String get kEvProfileSignalHvVoltage => 'हाई-वोल्टेज बैटरी';

  @override
  String get kEvProfileSignalHvCurrent => 'बैटरी करंट';

  @override
  String get kEvProfileYes => 'हाँ';

  @override
  String get kEvProfileNo => 'नहीं';

  @override
  String get kVehicleInfoIdVin => 'चेसिस नंबर (VIN)';

  @override
  String get kVehicleInfoIdCalibrationId => 'कैलिब्रेशन ID';

  @override
  String get kVehicleInfoIdCvn => 'कैलिब्रेशन सत्यापन नंबर';

  @override
  String get kVehicleInfoIdEcuName => 'ECU का नाम';

  @override
  String get kVehicleInfoCountryChina => 'चीन';

  @override
  String get kVehicleInfoCountryFrance => 'फ़्रांस';

  @override
  String get kVehicleInfoCountryGermany => 'जर्मनी';

  @override
  String get kVehicleInfoCountryIndonesia => 'इंडोनेशिया';

  @override
  String get kVehicleInfoCountryItaly => 'इटली';

  @override
  String get kVehicleInfoCountryJapan => 'जापान';

  @override
  String get kVehicleInfoCountryMalaysia => 'मलेशिया';

  @override
  String get kVehicleInfoCountrySouthKorea => 'दक्षिण कोरिया';

  @override
  String get kVehicleInfoCountryThailand => 'थाईलैंड';

  @override
  String get kVehicleInfoCountryUnitedKingdom => 'यूनाइटेड किंगडम';

  @override
  String get kVehicleInfoCountryUnitedStates => 'संयुक्त राज्य अमेरिका';

  @override
  String get kVehicleInfoDtcStored => 'स्टोर किए गए कोड';

  @override
  String get kVehicleInfoDtcStoredHint =>
      'पुष्ट खराबियाँ — यही चेक-इंजन लाइट जलाती हैं।';

  @override
  String get kVehicleInfoDtcPending => 'पेंडिंग कोड';

  @override
  String get kVehicleInfoDtcPendingHint =>
      'एक बार दिखे और अभी पुष्ट नहीं हुए। अगर खराबी दोबारा न हो तो ये अपने आप हट जाते हैं।';

  @override
  String get kVehicleInfoDtcPermanent => 'स्थायी कोड';

  @override
  String get kVehicleInfoDtcPermanentHint =>
      'स्कैन टूल से हटाए नहीं जा सकते — मरम्मत सत्यापित होने पर वाहन इन्हें खुद मिटा देता है।';

  @override
  String get kVehicleInfoSystemPowertrain => 'पावरट्रेन';

  @override
  String get kVehicleInfoSystemChassis => 'चेसिस';

  @override
  String get kVehicleInfoSystemBody => 'बॉडी';

  @override
  String get kVehicleInfoSystemNetwork => 'नेटवर्क';

  @override
  String get kVehicleInfoSystemUnknown => 'अज्ञात सिस्टम';

  @override
  String get kVehicleInfoAreaFuelAirAux =>
      'ईंधन और हवा मीटरिंग, सहायक उत्सर्जन नियंत्रण';

  @override
  String get kVehicleInfoAreaFuelAir => 'ईंधन और हवा मीटरिंग';

  @override
  String get kVehicleInfoAreaFuelAirInjector =>
      'ईंधन और हवा मीटरिंग — इंजेक्टर सर्किट';

  @override
  String get kVehicleInfoAreaIgnition => 'इग्निशन सिस्टम या मिसफ़ायर';

  @override
  String get kVehicleInfoAreaAuxEmission => 'सहायक उत्सर्जन नियंत्रण';

  @override
  String get kVehicleInfoAreaSpeedIdle => 'वाहन गति, आइडल कंट्रोल, सहायक इनपुट';

  @override
  String get kVehicleInfoAreaComputerOutput => 'कंप्यूटर आउटपुट सर्किट';

  @override
  String get kVehicleInfoAreaTransmission => 'ट्रांसमिशन';

  @override
  String get kVehicleInfoAreaTransmissionModule =>
      'ट्रांसमिशन / कंट्रोल मॉड्यूल';

  @override
  String get kVehicleInfoScopeGeneric => 'सामान्य (SAE)';

  @override
  String get kVehicleInfoScopeMaker => 'निर्माता-विशेष';

  @override
  String get kVehicleInfoMonitorMisfire => 'मिसफ़ायर';

  @override
  String get kVehicleInfoMonitorFuelSystem => 'ईंधन सिस्टम';

  @override
  String get kVehicleInfoMonitorComponents => 'कंपोनेंट';

  @override
  String get kVehicleInfoMonitorCatalyst => 'कैटेलिस्ट';

  @override
  String get kVehicleInfoMonitorHeatedCatalyst => 'हीटेड कैटेलिस्ट';

  @override
  String get kVehicleInfoMonitorEvap => 'इवैपोरेटिव सिस्टम';

  @override
  String get kVehicleInfoMonitorSecondaryAir => 'सेकेंडरी एयर सिस्टम';

  @override
  String get kVehicleInfoMonitorAcRefrigerant => 'A/C रेफ्रिजरेंट';

  @override
  String get kVehicleInfoMonitorOxygenSensor => 'ऑक्सीजन सेंसर';

  @override
  String get kVehicleInfoMonitorOxygenSensorHeater => 'ऑक्सीजन सेंसर हीटर';

  @override
  String get kVehicleInfoMonitorEgr => 'EGR सिस्टम';

  @override
  String get kVehicleInfoMonitorNmhcCatalyst => 'NMHC कैटेलिस्ट';

  @override
  String get kVehicleInfoMonitorNoxAftertreatment =>
      'NOx / SCR आफ़्टरट्रीटमेंट';

  @override
  String get kVehicleInfoMonitorBoostPressure => 'बूस्ट प्रेशर';

  @override
  String get kVehicleInfoMonitorExhaustGasSensor => 'एग्ज़ॉस्ट गैस सेंसर';

  @override
  String get kVehicleInfoMonitorPmFilter => 'पार्टिकुलेट फ़िल्टर';

  @override
  String get kVehicleInfoMonitorEgrVvt => 'EGR और VVT';

  @override
  String get kVehicleInfoProbeFirmware => 'एडैप्टर फ़र्मवेयर';

  @override
  String get kVehicleInfoProbeDeviceDescription => 'डिवाइस विवरण';

  @override
  String get kVehicleInfoProbeBatteryVoltage => 'बैटरी वोल्टेज (एडैप्टर)';

  @override
  String get kVehicleInfoProbeProtocol => 'प्रोटोकॉल';

  @override
  String get kVehicleInfoWriteClearDtcLabel => 'ट्रबल कोड हटाएँ';

  @override
  String get kVehicleInfoWriteClearDtcDescription =>
      'मोड 04 — स्टोर और पेंडिंग फ़ॉल्ट कोड मिटाता है, चेक-इंजन लाइट बंद करता है और रेडीनेस मॉनिटर रीसेट करता है।';

  @override
  String get kVehicleInfoWriteClearDtcWarningTitle =>
      'डायग्नोस्टिक ट्रबल कोड हटाएँ?';

  @override
  String get kVehicleInfoWriteClearDtcWarningBody =>
      'यह आपके वाहन के ECU में लिखता है। यह स्टोर और पेंडिंग फ़ॉल्ट कोड मिटाता है, चेक-इंजन लाइट बंद करता है और हर रेडीनेस मॉनिटर को \"तैयार नहीं\" पर रीसेट करता है।\n\nअसली खराबी ठीक नहीं होती — अगर वह अभी भी है तो कोड वापस आ जाएगा। हटाने से उत्सर्जन रेडीनेस डेटा भी मिट जाता है, इसलिए पूरा ड्राइव साइकिल पूरा होने तक वाहन जाँच में फ़ेल हो सकता है।\n\nयह केवल इंजन बंद और वाहन रुका होने पर ही करें।';

  @override
  String get kVehicleInfoWriteClearDtcConfirmLabel => 'कोड हटाएँ';

  @override
  String get kVehicleInfoWriteSetProtocolLabel => 'CAN प्रोटोकॉल सेट करें';

  @override
  String get kVehicleInfoWriteSetProtocolDescription =>
      'एडैप्टर को अपने आप पहचानने के बजाय एक खास OBD-II प्रोटोकॉल पर तय करता है। तब काम आता है जब वाहन गलत प्रोटोकॉल चुन लेता है।';

  @override
  String get kVehicleInfoWriteSetProtocolWarningTitle =>
      'एडैप्टर प्रोटोकॉल बदलें?';

  @override
  String get kVehicleInfoWriteSetProtocolWarningBody =>
      'यह रीडर को दोबारा सेट करता है, वाहन को नहीं। दोबारा तय होने तक लाइव लिंक टूट जाता है, और ऐसा प्रोटोकॉल चुनने पर जिसे आपका वाहन नहीं समझता, तब तक कोई डेटा नहीं मिलेगा जब तक आप इसे वापस ऑटोमैटिक पर न करें।';

  @override
  String get kVehicleInfoWriteSetProtocolConfirmLabel => 'प्रोटोकॉल सेट करें';

  @override
  String get kVehicleInfoWriteResetAdapterLabel => 'रीडर रीसेट करें';

  @override
  String get kVehicleInfoWriteResetAdapterDescription =>
      'ATZ भेजता है — एडैप्टर का पूरा रीसेट, जैसे उसे निकालकर फिर लगाया गया हो। वाहन को नहीं छूता।';

  @override
  String get kVehicleInfoWriteResetAdapterWarningTitle => 'रीडर रीसेट करें?';

  @override
  String get kVehicleInfoWriteResetAdapterWarningBody =>
      'एडैप्टर रीस्टार्ट होता है और लिंक टूट जाता है। वाहन में कुछ नहीं लिखा जाता। ऐप बाद में फिर से कनेक्ट हो जाता है, जिसमें कुछ सेकंड लगते हैं।';

  @override
  String get kVehicleInfoWriteResetAdapterConfirmLabel => 'रीडर रीसेट करें';

  @override
  String get kVehicleInfoWriteRawCommandLabel => 'रॉ कमांड भेजें';

  @override
  String get kVehicleInfoWriteRawCommandDescription =>
      'रीडर के ज़रिए कमांड भेजता है: AT कमांड रीडर को जाती हैं, OBD-II सर्विस कमांड आगे कार के ECU को। साथ न देने वाले रीडर की जाँच के लिए, या उन वाहन-विशेष कमांड के लिए जो आप पहले से जानते हैं।';

  @override
  String get kVehicleInfoWriteRawCommandWarningTitle => 'रॉ कमांड भेजें?';

  @override
  String get kVehicleInfoWriteRawCommandWarningBody =>
      'रॉ कमांड एडैप्टर को भेजी जाती हैं, और OBD-II सर्विस कमांड बिना जाँच के आपके वाहन के ECU को आगे भेजी जाती हैं।\n\nगलत टाइप की गई कमांड आमतौर पर हानिरहित होती है — एडैप्टर \"?\" जवाब देता है — लेकिन लिखने वाली सर्विस (04, 08, 2F, 31, 3E और निर्माता-विशेष रेंज) वाहन के चलने का तरीका बदल सकती हैं, ऐसा डेटा मिटा सकती हैं जिसे आप वापस नहीं ला सकते, या किसी मॉड्यूल को पावर-साइकिल होने तक डायग्नोस्टिक स्थिति में छोड़ सकती हैं।\n\nकेवल वही कमांड भेजें जो आप समझते हैं, और वाहन रुका हुआ हो।';

  @override
  String get kVehicleInfoWriteRawCommandConfirmLabel => 'कमांड भेजें';

  @override
  String get kVehicleInfoWriteNeedReader => 'पहले OBD-II रीडर कनेक्ट करें।';

  @override
  String get kVehicleInfoWriteDemo =>
      'डेमो मोड वर्चुअल डेटा है — किसी वाहन में कुछ नहीं लिखा जा सकता।';

  @override
  String get kVehicleInfoWriteStopFirst => 'लिखने से पहले वाहन रोकें।';

  @override
  String get kVehicleInfoWriteNoMode04 =>
      'इस वाहन ने मोड 04 (कोड हटाना) को समर्थित नहीं बताया।';

  @override
  String get kVehicleInfoRawEnter => 'कमांड डालें।';

  @override
  String get kVehicleInfoRawTooLong => 'कमांड अधिकतम 24 अक्षर की होती है।';

  @override
  String get kVehicleInfoRawChars =>
      'ELM327 कमांड में केवल अक्षर, अंक और @ मान्य हैं।';

  @override
  String get kVehicleInfoRawWholeBytes =>
      'OBD-II रिक्वेस्ट पूरे बाइट में होती है — हेक्स अंकों की सम संख्या इस्तेमाल करें।';

  @override
  String get kVehicleInfoRawHex =>
      'OBD-II रिक्वेस्ट हेक्साडेसिमल होती है। एडैप्टर कमांड AT से शुरू होती हैं।';

  @override
  String get kAiPortraitFaceMessage =>
      'आपका चेहरा आपकी सत्यापित फ़ोटो जैसा ही रहता है। इसके बजाय कपड़ों, बैकग्राउंड या फ़्रेमिंग के बारे में कहें।';

  @override
  String kAiPortraitCommentTooLong(String max) {
    return 'अपनी टिप्पणी $max अक्षरों से कम रखें।';
  }

  @override
  String get kAiPortraitBeingMadeHere =>
      'आपकी नई तस्वीर बन रही है। तैयार होने पर यहाँ दिखेगी।';

  @override
  String get kAiPortraitFaceChanged =>
      'नई तस्वीर में आपका चेहरा वैसा नहीं रहा, इसलिए आपकी तस्वीर पहले जैसी ही रहेगी।';

  @override
  String get kAiPortraitFailed =>
      'नई तस्वीर नहीं बन सकी। बाद में फिर से कोशिश करें।';

  @override
  String kAiPortraitAskAgainWhen(String when) {
    return 'आप $when फिर से नई तस्वीर माँग सकते हैं।';
  }

  @override
  String kAiPortraitInHour(String count) {
    return '$count घंटे में';
  }

  @override
  String kAiPortraitInHours(String count) {
    return '$count घंटे में';
  }

  @override
  String get kAiPortraitInAMinute => 'एक मिनट में';

  @override
  String kAiPortraitInMinutes(String count) {
    return '$count मिनट में';
  }

  @override
  String get kAiPortraitOncePerDay =>
      'आप हर 24 घंटे में एक बार नई तस्वीर माँग सकते हैं।';

  @override
  String kAiPortraitWaitTryAgain(String when) {
    return 'आप हर 24 घंटे में एक बार नई तस्वीर माँग सकते हैं। $when फिर से कोशिश करें।';
  }

  @override
  String get kAiPortraitBusy =>
      'आपकी नई तस्वीर बन रही है। तैयार होने पर आपकी प्रोफ़ाइल पर दिखेगी।';

  @override
  String get kAiPortraitNotReady =>
      'आपकी पहचान जाँच स्वीकृत होने के बाद आपकी तस्वीर बनती है।';

  @override
  String get kAiPortraitOff => 'नई तस्वीरें अभी उपलब्ध नहीं हैं।';

  @override
  String get kCityToCitySeatsParcelSmall => 'छोटा';

  @override
  String get kCityToCitySeatsParcelMedium => 'मध्यम';

  @override
  String get kCityToCitySeatsParcelLarge => 'बड़ा';

  @override
  String get kCityToCitySeatsParcelSmallHint =>
      'गोद में आ जाए: लिफ़ाफ़ा या जूते का डिब्बा';

  @override
  String get kCityToCitySeatsParcelMediumHint => 'केबिन बैग';

  @override
  String get kCityToCitySeatsParcelLargeHint => 'सूटकेस';

  @override
  String kCityToCitySeatsMinutes(String minutes) {
    return '$minutes मिनट';
  }

  @override
  String kCityToCitySeatsHours(String hours) {
    return '$hours घं';
  }

  @override
  String kCityToCitySeatsHoursMinutes(String hours, String minutes) {
    return '$hours घं $minutes मिनट';
  }

  @override
  String get kCityToCitySeatsFixedPrice => 'इस रूट पर सीट की कीमत तय है।';

  @override
  String kCityToCitySeatsAtLeast(String amount) {
    return 'एक सीट कम से कम $amount की है।';
  }

  @override
  String kCityToCitySeatsAtMost(String amount) {
    return 'एक सीट अधिकतम $amount की है।';
  }

  @override
  String get kCityToCitySeatsHintFixed => 'इस रूट के लिए GET.ride द्वारा तय';

  @override
  String get kCityToCitySeatsHintFree =>
      'कोई भी कीमत; यात्री बुकिंग से पहले इसे देखते हैं';

  @override
  String kCityToCitySeatsHintRange(String low, String high) {
    return 'प्रति सीट $low से $high तक की अनुमति (एडमिन की सीमा)';
  }

  @override
  String kCityToCitySeatsDoorLine(String km, String perKm) {
    return '$km किमी के अंदर घर से पिकअप (+ $perKm प्रति किमी)';
  }

  @override
  String get kCityToCitySeatsOnce => 'एक बार';

  @override
  String get kCityToCitySeatsEveryDay => 'हर दिन';

  @override
  String get kCityToCitySeatsWeekdays => 'सप्ताह के दिन';

  @override
  String get kCityToCitySeatsEveryWeek => 'हर हफ़्ते';

  @override
  String get kCityToCitySeatsRepeatEveryDay => 'हर दिन दोहराएँ';

  @override
  String get kCityToCitySeatsRepeatWeekdays => 'सप्ताह के दिनों में दोहराएँ';

  @override
  String kCityToCitySeatsRepeatEveryWeekday(String weekday) {
    return 'हर $weekday दोहराएँ';
  }

  @override
  String kCityToCitySeatsEveryWeekday(String weekday) {
    return 'हर $weekday';
  }

  @override
  String get kCityToCitySeatsOnlyApproved =>
      'केवल स्वीकृत ड्राइवर ही ट्रिप पोस्ट कर सकते हैं।';

  @override
  String get kCityToCitySeatsNotOffered =>
      'यहाँ से प्रति-सीट ट्रिप अभी उपलब्ध नहीं हैं।';

  @override
  String get kCityToCitySeatsCantTakeRoute => 'आप अभी यह रूट नहीं ले सकते।';

  @override
  String kCityToCitySeatsEarnLine(String seats, String price, String total) {
    return '$seats x $price = $total';
  }

  @override
  String get kCityToCitySeatsCommissionOff =>
      'City to City कमीशन यात्रियों के भुगतान से कटता है।';

  @override
  String kCityToCitySeatsYouKeep(String amount, String pct) {
    return '$pct% City to City कमीशन के बाद आपको $amount मिलते हैं।';
  }

  @override
  String kCityToCitySeatsPostOne(String seats) {
    return '$seats सीट के साथ ट्रिप पोस्ट करें';
  }

  @override
  String kCityToCitySeatsPostMany(String seats) {
    return '$seats सीटों के साथ ट्रिप पोस्ट करें';
  }

  @override
  String kCityToCitySeatsPostTrips(String button, String trips) {
    return '$button ($trips ट्रिप)';
  }

  @override
  String get kCityToCitySeatsStatusPosted => 'पोस्ट किया गया';

  @override
  String get kCityToCitySeatsStatusOnTrip => 'ट्रिप पर';

  @override
  String get kCityToCitySeatsStatusDone => 'पूरा';

  @override
  String get kCityToCitySeatsStatusCancelled => 'रद्द';

  @override
  String kCityToCitySeatsRoute(String from, String to) {
    return '$from से $to';
  }

  @override
  String kCityToCitySeatsSizeParcel(String size) {
    return '$size पार्सल';
  }

  @override
  String kCityToCitySeatsSeatsOne(String count) {
    return '$count सीट';
  }

  @override
  String kCityToCitySeatsSeatsMany(String count) {
    return '$count सीटें';
  }

  @override
  String kCityToCitySeatsDoorPickup(String clock, String place) {
    return '$clockघर से: $place';
  }

  @override
  String kCityToCitySeatsDoorPickupKm(String clock, String place, String km) {
    return '$clockघर से: $place, $km किमी दूर';
  }

  @override
  String kCityToCitySeatsPayCash(String amount) {
    return '$amount, नकद';
  }

  @override
  String kCityToCitySeatsPayPaidInApp(String amount) {
    return '$amount, ऐप में भुगतान हुआ';
  }

  @override
  String kCityToCitySeatsPayRefunded(String amount) {
    return '$amount, रिफ़ंड हुआ';
  }

  @override
  String kCityToCitySeatsPayAfterTrip(String amount) {
    return '$amount, ट्रिप के बाद ऐप में';
  }

  @override
  String get kCityToCitySeatsNameEach =>
      'हर यात्री का नाम लिखें, हर सीट पर एक।';

  @override
  String get kCityToCitySeatsTagWomenOnly => 'केवल महिलाएँ';

  @override
  String get kCityToCitySeatsTagInstant => 'तुरंत';

  @override
  String get kCityToCitySeatsTagDriverApproves => 'ड्राइवर स्वीकृत करता है';

  @override
  String get kCityToCitySeatsTagDoorPickup => 'घर से पिकअप';

  @override
  String get kCityToCitySeatsTagTakesParcels => 'पार्सल लेता है';

  @override
  String get kCityToCitySeatsFull => 'भरा हुआ';

  @override
  String kCityToCitySeatsLeftOne(String count) {
    return '$count सीट बची';
  }

  @override
  String kCityToCitySeatsLeftMany(String count) {
    return '$count सीटें बचीं';
  }

  @override
  String get kCityToCitySeatsJoinInstant => 'तुरंत: टैप करते ही बुक';

  @override
  String kCityToCitySeatsJoinApproveOne(String hours) {
    return 'ड्राइवर स्वीकृत करता है: आपको $hours घंटे के अंदर जवाब मिलेगा';
  }

  @override
  String kCityToCitySeatsJoinApproveMany(String hours) {
    return 'ड्राइवर स्वीकृत करता है: आपको $hours घंटे के अंदर जवाब मिलेगा';
  }

  @override
  String kCityToCitySeatsSendParcel(String total) {
    return 'पार्सल भेजें · $total';
  }

  @override
  String kCityToCitySeatsRequestParcel(String total) {
    return 'पार्सल के लिए जगह माँगें · $total';
  }

  @override
  String kCityToCitySeatsBookOne(String seats, String total) {
    return '$seats सीट बुक करें · $total';
  }

  @override
  String kCityToCitySeatsBookMany(String seats, String total) {
    return '$seats सीटें बुक करें · $total';
  }

  @override
  String kCityToCitySeatsRequestOne(String seats, String total) {
    return '$seats सीट का अनुरोध करें · $total';
  }

  @override
  String kCityToCitySeatsRequestMany(String seats, String total) {
    return '$seats सीटों का अनुरोध करें · $total';
  }

  @override
  String get kCityToCitySeatsWholeCar => 'पूरी कार';

  @override
  String get kCityToCitySeatsParcel => 'पार्सल';

  @override
  String get kCityToCitySeatsFareBack => 'रोका गया किराया आपको वापस मिल गया।';

  @override
  String get kCityToCitySeatsDeclined =>
      'ड्राइवर ने यह अनुरोध अस्वीकार कर दिया।';

  @override
  String get kCityToCitySeatsExpired => 'ड्राइवर ने समय पर जवाब नहीं दिया।';

  @override
  String get kCityToCitySeatsDriverCancelled =>
      'ड्राइवर ने यह ट्रिप रद्द कर दी।';

  @override
  String kCityToCitySeatsDoorNote(String km, String extra) {
    return 'घर से पिकअप · रूट से $km किमी दूर · + $extra';
  }

  @override
  String get kDocAuthenticityIdDocument => 'पहचान दस्तावेज़';

  @override
  String get kDocAuthenticityDriverPermit => 'ड्राइवर परमिट';

  @override
  String get kDocAuthenticityCompanyRegistration => 'कंपनी पंजीकरण (SSM)';

  @override
  String get kDocAuthenticityVehicleGrant => 'वाहन ग्रांट (VOC)';

  @override
  String get kDocAuthenticityAuthorisationLetter => 'प्राधिकरण पत्र';

  @override
  String get kDocAuthenticityHireAgreement => 'हायर एग्रीमेंट';

  @override
  String get kDocAuthenticityVehiclePhoto => 'वाहन की फ़ोटो';

  @override
  String get kDocAuthenticityDocument => 'दस्तावेज़';

  @override
  String get kDocDetectPointCamera => 'कैमरा पूरे पेज पर रखें';

  @override
  String get kDocDetectMoveCloser => 'पास लाएँ';

  @override
  String get kDocDetectMoveBack => 'पीछे हटें ताकि पूरा पेज फ़्रेम में आ जाए';

  @override
  String get kDocDetectKeepMiddle => 'पेज को फ़्रेम के बीच में रखें';

  @override
  String get kDocDetectHoldSteady => 'स्थिर रखें';

  @override
  String get kDocDetectPageFound => 'पेज मिल गया। फ़ोटो लें';

  @override
  String get kDocumentTextPassport => 'पासपोर्ट';

  @override
  String get kDocumentTextLicence => 'लाइसेंस';

  @override
  String get kDocumentTextMykadHint => 'मलेशियाई नागरिक।';

  @override
  String get kDocumentTextMyprHint => 'स्थायी निवासी (लाल कार्ड)।';

  @override
  String get kDocumentTextPassportHint => 'बाकी सभी।';

  @override
  String get kDocumentTextLicenceHint => 'आपकी फ़ोटो वाला ड्राइविंग लाइसेंस।';

  @override
  String get kDocumentTextPhotoPage => 'फ़ोटो वाला पेज';

  @override
  String get kDocumentTextVisaPass => 'वीज़ा / वर्क पास';

  @override
  String get kDocumentTextFront => 'आगे का हिस्सा';

  @override
  String get kDocumentTextBack => 'पीछे का हिस्सा';

  @override
  String kDocumentTextDriverSt(String n) {
    return 'ड्राइवर नं. $n';
  }

  @override
  String kDocumentTextDriverNd(String n) {
    return 'ड्राइवर नं. $n';
  }

  @override
  String kDocumentTextDriverRd(String n) {
    return 'ड्राइवर नं. $n';
  }

  @override
  String kDocumentTextDriverTh(String n) {
    return 'ड्राइवर नं. $n';
  }

  @override
  String get kImageShareSavedDownloads => 'इमेज आपके डाउनलोड में सेव हो गई';

  @override
  String get kImageShareSaved => 'इमेज सेव हो गई';

  @override
  String kImageShareSavedTo(String path) {
    return 'इमेज $path में सेव हो गई';
  }

  @override
  String get kImageShareFailed =>
      'इमेज सेव नहीं हो सकी। इसके बजाय शेयर आज़माएँ।';

  @override
  String get kMyRideOnline => 'ऑनलाइन';

  @override
  String get kMyRideSeenLastHour => 'पिछले एक घंटे में देखा गया';

  @override
  String get kMyRideSeenToday => 'आज देखा गया';

  @override
  String get kMyRideAway => 'दूर';

  @override
  String get kMyRideInvalidCode =>
      'यह My Ride कोड नहीं लगता। कोड 8 अक्षर और अंक के होते हैं।';

  @override
  String get kMyRideNotFound =>
      'किसी ड्राइवर के पास यह कोड नहीं है। अपने ड्राइवर से जाँच लें।';

  @override
  String get kMyRideOwnCode => 'यह आपका अपना कोड है।';

  @override
  String get kMyRideUnavailable => 'इस ड्राइवर को अभी जोड़ा नहीं जा सकता।';

  @override
  String get kMyRideRateLimited =>
      'बहुत सारे कोड आज़माए गए। कृपया कुछ देर रुककर फिर से कोशिश करें।';

  @override
  String get kMyRideNoProfile => 'पहले अपना खाता सेट अप पूरा करें।';

  @override
  String get kMyRideExpiredCode =>
      'इस GET.me कोड की अवधि खत्म हो गई है। ड्राइवर से उनका मौजूदा कोड माँगें।';

  @override
  String get kMyRideWrongCode => 'यह किसी ड्राइवर का GET.me कोड नहीं है।';

  @override
  String get kMyRideAddFailed =>
      'ड्राइवर को जोड़ा नहीं जा सका। कृपया फिर से कोशिश करें।';

  @override
  String kMyRideLimitReached(String max) {
    return 'आपके पास पहले से $max पसंदीदा ड्राइवर हैं। दूसरा जोड़ने के लिए एक हटाएँ।';
  }

  @override
  String get kMygigDeliverySmall => 'छोटा';

  @override
  String get kMygigDeliveryMedium => 'मध्यम';

  @override
  String get kMygigDeliveryLarge => 'बड़ा';

  @override
  String get kMygigDeliveryBulky => 'भारी-भरकम';

  @override
  String get kMygigDeliverySmallHint => 'लिफ़ाफ़ा या छोटा डिब्बा, 5 किग्रा तक';

  @override
  String get kMygigDeliveryMediumHint => 'जूते का डिब्बा, 10 किग्रा तक';

  @override
  String get kMygigDeliveryLargeHint => 'कार्टन, 30 किग्रा तक';

  @override
  String get kMygigDeliveryBulkyHint => 'फ़र्नीचर, उपकरण, 300 किग्रा तक';

  @override
  String get kMygigDeliveryMotorbike => 'मोटरबाइक';

  @override
  String get kMygigDeliveryCar => 'कार';

  @override
  String get kMygigDeliveryVan => 'वैन';

  @override
  String get kMygigDeliveryNotOffered => 'उपलब्ध नहीं';

  @override
  String kMygigDeliveryNeedsA(String vehicle) {
    return '$vehicle चाहिए';
  }

  @override
  String kMygigDeliveryNeedsAOr(String vehicles, String last) {
    return '$vehicles या $last चाहिए';
  }

  @override
  String get kMygigDeliveryOr => ' या ';

  @override
  String kMygigDeliveryLineDelivery(String vehicle, String km) {
    return 'डिलीवरी · $vehicle · $km किमी';
  }

  @override
  String kMygigDeliveryLineDeliveryDrops(
    String vehicle,
    String km,
    String drops,
  ) {
    return 'डिलीवरी · $vehicle · $km किमी · $drops ड्रॉप-ऑफ';
  }

  @override
  String kMygigDeliveryLineSize(String size) {
    return 'साइज़ · $size';
  }

  @override
  String kMygigDeliveryLineWeight(String freeKg, String kg) {
    return '$freeKg किग्रा से अधिक वज़न · $kg किग्रा';
  }

  @override
  String get kMygigDeliveryLineFragile => 'नाज़ुक सामान की देखभाल';

  @override
  String kMygigDeliveryLineExtraDrops(String count) {
    return 'अतिरिक्त ड्रॉप-ऑफ · $count';
  }

  @override
  String get kMygigDeliveryLineCover => 'कवर';

  @override
  String kMygigDeliveryLineCoverAbove(String pct, String amount) {
    return 'कवर · $amount से ऊपर $pct%';
  }

  @override
  String get kMygigDeliveryLineRounded => 'राउंड अप किया गया';

  @override
  String get kMygigDeliveryChooseWhat => 'चुनें कि क्या भेजा जा रहा है।';

  @override
  String get kMygigDeliveryTakePhoto => 'सामान की फ़ोटो लें।';

  @override
  String get kMygigDeliveryNoProhibited =>
      'भेजने वाले को पुष्टि करनी होगी कि कोई प्रतिबंधित सामान नहीं है।';

  @override
  String get kMygigDeliverySenderPhone => 'भेजने वाले का फ़ोन नंबर डालें।';

  @override
  String get kMygigDeliveryFinishSenderPhone =>
      'भेजने वाले का फ़ोन नंबर पूरा करें, या उसे हटा दें।';

  @override
  String get kMygigDeliveryBlockedNumber => 'आपने यह नंबर ब्लॉक किया है।';

  @override
  String get kMygigDeliveryNoRecipientPays =>
      'आप \"प्राप्तकर्ता भुगतान करे\" नहीं लेते (डिलीवरी सेटिंग्स)।';

  @override
  String get kMygigDeliveryRecipientPaysOff =>
      'get.ride ने \"प्राप्तकर्ता भुगतान करे\" बंद कर दिया है।';

  @override
  String get kMygigDeliveryBusinessPays =>
      'डिलीवरी का भुगतान एक बिज़नेस खाता खुद करता है।';

  @override
  String get kMygigDeliveryNoCod =>
      'आप कैश ऑन डिलीवरी नहीं लेते (डिलीवरी सेटिंग्स)।';

  @override
  String get kMygigDeliveryCodOff =>
      'get.ride ने यहाँ कैश ऑन डिलीवरी बंद कर दी है।';

  @override
  String get kMygigDeliveryWorkingOut => 'कीमत निकाली जा रही है…';

  @override
  String get kMygigDeliveryCodAmount =>
      'वसूलने की रकम डालें, या कैश ऑन डिलीवरी बंद करें।';

  @override
  String get kMygigDeliveryDepositPhone =>
      'ऐप में भुगतान के बिना भेजने वाला लिंक से वापसी योग्य जमा राशि देता है: उनका फ़ोन नंबर डालें।';

  @override
  String get kMygigDeliveryChooseWay =>
      'चुनें कि भेजने वाला कैसे स्वीकार करेगा।';

  @override
  String get kMygigDeliveryCheckSeal =>
      'जाँचें कि सामान मेल खाता है और पहले उस पर सील कोड लिखें।';

  @override
  String get kMygigDeliveryCollectFirst => 'पहले भुगतान लें।';

  @override
  String get kMygigDeliveryHandoverPhoto => 'सौंपने की फ़ोटो लें।';

  @override
  String get kMygigDeliveryCodeOrPhoto =>
      'डिलीवरी कोड डालें, या फ़ोटो के साथ किसी और को सौंपें।';

  @override
  String get kMygigDeliveryEnterCode => 'डिलीवरी कोड डालें।';

  @override
  String kMygigDeliveryNoType(String type) {
    return 'आप $type नहीं लेते (डिलीवरी सेटिंग्स)।';
  }

  @override
  String kMygigDeliveryCantCarry(String vehicle) {
    return 'आपकी $vehicle यह साइज़ नहीं ले जा सकती।';
  }

  @override
  String kMygigDeliveryTooHeavy(String vehicle, String kg) {
    return 'आपकी $vehicle के लिए बहुत भारी ($kg किग्रा तक)।';
  }

  @override
  String kMygigDeliveryValueOver(String amount) {
    return 'घोषित मूल्य $amount की सीमा से ज़्यादा है।';
  }

  @override
  String get kMygigDeliverySenderNameNotRegistered =>
      'भेजने वाले का नाम डालें: यह नंबर पंजीकृत नहीं है।';

  @override
  String get kMygigDeliverySenderName => 'भेजने वाले का नाम डालें।';

  @override
  String kMygigDeliveryChooseDrop(String n) {
    return 'ड्रॉप-ऑफ$n चुनें।';
  }

  @override
  String kMygigDeliveryRecipientPhone(String n) {
    return 'ड्रॉप-ऑफ$n के लिए प्राप्तकर्ता का फ़ोन नंबर डालें।';
  }

  @override
  String kMygigDeliveryBlockedDrop(String n) {
    return 'आपने ड्रॉप-ऑफ$n का नंबर ब्लॉक किया है।';
  }

  @override
  String kMygigDeliveryRecipientName(String n) {
    return 'ड्रॉप-ऑफ$n के लिए प्राप्तकर्ता का नाम डालें।';
  }

  @override
  String get kMygigDeliveryCodRegistered =>
      'कैश ऑन डिलीवरी के लिए पंजीकृत भेजने वाला चाहिए: पैसा उनके GET.wallet में जाता है। ऐप के बिना किसी को भुगतान नहीं किया जा सकता।';

  @override
  String kMygigDeliveryCodMax(String amount) {
    return 'कैश ऑन डिलीवरी $amount तक है।';
  }

  @override
  String kMygigDeliveryDeposit(
    String total,
    String ret,
    String waitMin,
    String wait,
    String fee,
  ) {
    return 'बाद में चार्ज करने के लिए कोई ऐप खाता नहीं है, इसलिए भेजने वाले के स्वीकार करने पर लिंक से $total की वापसी योग्य जमा राशि दी जाती है: वापसी $ret तक, इंतज़ार $waitMin मिनट तक $wait, और $fee गारंटी शुल्क जो वापस नहीं होता। बाकी ज़रूरत न रहने पर वापस कर दिया जाता है।';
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
    return 'बाद में चार्ज करने के लिए कोई ऐप खाता नहीं है, इसलिए भेजने वाले के स्वीकार करने पर लिंक से $total की वापसी योग्य जमा राशि दी जाती है: वापसी $ret तक, इंतज़ार $waitMin मिनट तक $wait, अगर प्राप्तकर्ता भुगतान न करे तो डिलीवरी किराया $fare, और $fee गारंटी शुल्क जो वापस नहीं होता। बाकी ज़रूरत न रहने पर वापस कर दिया जाता है।';
  }

  @override
  String kMygigDeliveryFailed(String most) {
    return 'कोई नहीं मिला या मना किया: आप अधिकतम $most देंगे।';
  }

  @override
  String kMygigDeliveryFailedDeposit(String most, String deposit) {
    return 'कोई नहीं मिला या मना किया: आप अधिकतम $most देंगे, अभी दी गई $deposit जमा राशि से, जो डिलीवर होने पर वापस की जाती है।';
  }

  @override
  String kMygigDeliveryFailedInApp(String most, String payName) {
    return 'कोई नहीं मिला या मना किया: आप अधिकतम $most देंगे, $payName से केवल अगर ऐसा हो।';
  }

  @override
  String get kMygigDeliveryAskedRecipientThey =>
      'अगर प्राप्तकर्ता इसे वापस भेजने को कहे: वे पहले वापसी किराया देते हैं। किसी भी वापसी को स्वीकारने के लिए आपसे कहा जाएगा।';

  @override
  String get kMygigDeliveryAskedRecipientYou =>
      'अगर प्राप्तकर्ता इसे वापस भेजने को कहे: आप पहले वापसी किराया देते हैं। किसी भी वापसी को स्वीकारने के लिए आपसे कहा जाएगा।';

  @override
  String get kMygigDeliveryAskedARecipientThey =>
      'अगर कोई प्राप्तकर्ता इसे वापस भेजने को कहे: वे पहले वापसी किराया देते हैं। किसी भी वापसी को स्वीकारने के लिए आपसे कहा जाएगा।';

  @override
  String get kMygigDeliveryAskedARecipientYou =>
      'अगर कोई प्राप्तकर्ता इसे वापस भेजने को कहे: आप पहले वापसी किराया देते हैं। किसी भी वापसी को स्वीकारने के लिए आपसे कहा जाएगा।';

  @override
  String kMygigDeliveryAcceptPay(String amount) {
    return 'स्वीकार करें और $amount दें';
  }

  @override
  String kMygigDeliveryAccept(String amount) {
    return 'स्वीकार करें · $amount';
  }

  @override
  String get kMygigDeliveryCodeGiven => 'डिलीवरी कोड दिया गया';

  @override
  String get kMygigDeliveryHandedRecipient =>
      'फ़ोटो के साथ प्राप्तकर्ता को सौंपा गया';

  @override
  String kMygigDeliveryHandedTo(String name) {
    return 'फ़ोटो के साथ $name को सौंपा गया';
  }

  @override
  String kMygigDeliveryReturnFee(String amount) {
    return 'वापसी शुल्क $amount';
  }

  @override
  String kMygigDeliveryChargedTo(String payName) {
    return 'वापस आने पर $payName से चार्ज होगा';
  }

  @override
  String get kMygigDeliveryFromReturnDeposit =>
      'भेजने वाले की वापसी जमा राशि से';

  @override
  String kMygigDeliveryPays(String name, String amount) {
    return '$name $amount देंगे';
  }

  @override
  String get kMygigDeliveryPaidAcknowledged => 'भुगतान हुआ और स्वीकार किया गया';

  @override
  String get kMygigDeliveryWaitingAcceptPay =>
      'उनके स्वीकार करने और भुगतान का इंतज़ार';

  @override
  String kMygigDeliveryPaysByLink(String name, String amount) {
    return '$name लिंक से $amount देंगे';
  }

  @override
  String get kMygigDeliveryPaidOnLink => 'लिंक पर भुगतान हुआ';

  @override
  String get kMygigDeliveryWaitingPayment => 'भुगतान का इंतज़ार';

  @override
  String kMygigDeliveryPaysInCash(String name, String amount) {
    return '$name $amount नकद देंगे';
  }

  @override
  String get kMygigDeliveryYouConfirmed => 'आपने पुष्टि कर दी';

  @override
  String get kMygigDeliveryConfirmWhenHave => 'मिलने पर पुष्टि करें';

  @override
  String kMygigDeliveryConfirmedOnLink(String name) {
    return '$name ने लिंक पर पुष्टि की';
  }

  @override
  String kMygigDeliveryWaitingConfirmLink(String name) {
    return 'लिंक पर $name की पुष्टि का इंतज़ार';
  }

  @override
  String get kMygigDeliveryPhotoNow => 'अभी सामान की फ़ोटो';

  @override
  String get kMygigDeliverySavedWithReturn => 'वापसी के साथ सेव किया गया';

  @override
  String get kMygigDeliveryShowsCondition =>
      'वापस जाने से पहले इसकी हालत दिखाता है';

  @override
  String kMygigDeliveryAcknowledges(String name) {
    return '$name स्वीकार करते हैं';
  }

  @override
  String get kMygigDeliveryKnowsComing =>
      'उन्हें पता है कि यह आ रहा है और उनके पास वापसी कोड है';

  @override
  String get kMygigDeliveryAskedInApp => 'उनके ऐप में पूछा गया';

  @override
  String get kMygigDeliveryAskedOnLink => 'WhatsApp / SMS लिंक पर पूछा गया';

  @override
  String get kMygigDeliveryTakePhotoFirst => 'पहले सामान की फ़ोटो लें।';

  @override
  String kMygigDeliveryTakePhotosFirst(String count) {
    return 'पहले सामान की $count फ़ोटो लें।';
  }

  @override
  String kMygigDeliverySenderPaysLinkFirst(String amount) {
    return 'भेजने वाला पहले लिंक से $amount देगा।';
  }

  @override
  String kMygigDeliveryCollectCashFirst(String amount) {
    return 'पहले भेजने वाले से $amount नकद लें।';
  }

  @override
  String kMygigDeliveryWaitRecipient(String min, String name) {
    return '$min मिनट के बाद इंतज़ार: $name के भुगतान में जुड़ता है।';
  }

  @override
  String kMygigDeliveryWaitInApp(String min, String payName) {
    return '$min मिनट के बाद इंतज़ार: $payName से चार्ज होता है।';
  }

  @override
  String kMygigDeliveryWaitDeposit(String min) {
    return '$min मिनट के बाद इंतज़ार: भेजने वाले की जमा राशि से भुगतान। जब वह खत्म हो जाए, वापसी शुरू करें: आपको कभी बिना भुगतान इंतज़ार नहीं करना पड़ेगा।';
  }

  @override
  String kMygigDeliveryWaitDepositLeft(String min, String left) {
    return '$min मिनट के बाद इंतज़ार: भेजने वाले की जमा राशि से भुगतान ($left बाकी)। जब वह खत्म हो जाए, वापसी शुरू करें: आपको कभी बिना भुगतान इंतज़ार नहीं करना पड़ेगा।';
  }

  @override
  String get kPartnerRemoteActionGoOnline =>
      'सपोर्ट ने आपसे ऑनलाइन जाने को कहा';

  @override
  String get kPartnerRemoteActionGoOffline =>
      'सपोर्ट ने आपसे ऑफ़लाइन जाने को कहा';

  @override
  String get kPartnerRemoteActionUseVehicle =>
      'सपोर्ट ने आपसे एक वाहन इस्तेमाल करने को कहा';

  @override
  String get kPartnerRemoteActionHandBack =>
      'सपोर्ट ने आपसे अपना वाहन लौटाने को कहा';

  @override
  String get kPartnerStatusActive => 'सक्रिय';

  @override
  String get kPartnerStatusBlockedTitle => 'खाता ब्लॉक है';

  @override
  String get kPartnerStatusBlockedMessage =>
      'आपका पार्टनर खाता ब्लॉक कर दिया गया है, इसलिए आप जॉब नहीं ले सकते। अगर आपको लगता है कि यह गलती है तो सपोर्ट से संपर्क करें।';

  @override
  String get kPartnerStatusRejectedTitle => 'आवेदन स्वीकृत नहीं हुआ';

  @override
  String get kPartnerStatusRejectedMessage =>
      'एक एडमिन आपका आवेदन स्वीकृत नहीं कर सका। जो बताया गया है उसे ठीक करें, फिर समीक्षा के लिए वापस भेजें।';

  @override
  String get kPartnerStatusChangesTitle => 'बदलाव ज़रूरी हैं';

  @override
  String get kPartnerStatusChangesMessage =>
      'एक एडमिन ने आपका आवेदन जाँचा। कारण देखने और ठीक करने के लिए नीचे चिह्नित लाइन पर टैप करें।';

  @override
  String get kPartnerStatusIncompleteTitle => 'अपना पार्टनर आवेदन पूरा करें';

  @override
  String get kPartnerStatusIncompleteMessage =>
      'एडमिन आपके खाते की समीक्षा कर सके, इससे पहले कुछ चरण अभी बाकी हैं।';

  @override
  String get kPartnerStatusDocsTitle => 'दस्तावेज़ ज़रूरी हैं';

  @override
  String get kPartnerStatusDocsMessage =>
      'आपका खाता स्वीकृत करने से पहले एडमिन को आपके कुछ दस्तावेज़ अपडेट चाहिए। अपने दस्तावेज़ जाँचें और जो अस्वीकार या समाप्त हो गए हैं उन्हें अपलोड करें।';

  @override
  String get kPartnerStatusWaitingTitle => 'स्वीकृति का इंतज़ार';

  @override
  String get kPartnerStatusWaitingMessage =>
      'आपका आवेदन समीक्षा के लिए एडमिन के पास है। खाता स्वीकृत होने के बाद आप यहाँ जॉब ले सकते हैं।';

  @override
  String get kPartnerStatusResubmittedMessage =>
      'आपने अपना आवेदन समीक्षा के लिए वापस भेजा। एडमिन के स्वीकृत करने के बाद आप यहाँ जॉब ले सकते हैं।';

  @override
  String get kPermissionAskLocationOffPhone => 'इस फ़ोन पर लोकेशन बंद है';

  @override
  String get kPermissionAskLocationOffTitle => 'GET.ride के लिए लोकेशन बंद है';

  @override
  String get kPermissionAskNotificationsOffTitle =>
      'GET.ride के लिए नोटिफ़िकेशन बंद हैं';

  @override
  String get kPermissionAskServiceOff =>
      'आपके फ़ोन की लोकेशन बंद है, इसलिए GET.ride आपका पिकअप नहीं ढूँढ सकता। लोकेशन सेटिंग्स खोलें और इसे चालू करें।';

  @override
  String get kPermissionAskWebLocation =>
      'आपका ब्राउज़र इस साइट के लिए लोकेशन ब्लॉक कर रहा है। पते के पास लॉक आइकन पर टैप करें, Location को Allow पर करें, फिर पेज रीलोड करें।';

  @override
  String get kPermissionAskWebNotifications =>
      'आपका ब्राउज़र इस साइट के लिए नोटिफ़िकेशन ब्लॉक कर रहा है। पते के पास लॉक आइकन पर टैप करें, Notifications को Allow पर करें, फिर पेज रीलोड करें।';

  @override
  String get kPermissionAskLocationIos =>
      'GET.ride के लिए लोकेशन बंद है। सेटिंग्स > लोकेशन खोलें और \"ऐप का उपयोग करते समय\" चुनें।';

  @override
  String get kPermissionAskLocationAndroid =>
      'GET.ride के लिए लोकेशन बंद है। सेटिंग्स > अनुमतियाँ > लोकेशन खोलें और \"ऐप का उपयोग करते समय ही अनुमति दें\" चुनें।';

  @override
  String get kPermissionAskNotificationsIos =>
      'GET.ride के लिए नोटिफ़िकेशन बंद हैं। सेटिंग्स > नोटिफ़िकेशन खोलें और \"नोटिफ़िकेशन की अनुमति दें\" चालू करें।';

  @override
  String get kPermissionAskNotificationsAndroid =>
      'GET.ride के लिए नोटिफ़िकेशन बंद हैं। सेटिंग्स > नोटिफ़िकेशन खोलें और \"सभी GET.ride नोटिफ़िकेशन\" चालू करें।';

  @override
  String get kPermissionAskHintWeb =>
      'आपके ब्राउज़र ने ब्लॉक किया है: पते के पास लॉक आइकन इस्तेमाल करें।';

  @override
  String get kPermissionAskHintLocation =>
      'पहले मना किया गया था, इसलिए आपका फ़ोन फिर नहीं पूछेगा। सेटिंग्स में अनुमति दें।';

  @override
  String get kPermissionAskHintNotifications =>
      'पहले मना किया गया था, इसलिए आपका फ़ोन फिर नहीं पूछेगा। इन्हें सेटिंग्स में चालू करें।';

  @override
  String get kPickupSlotsToday => 'आज';

  @override
  String get kPrintersNameTooLong => 'नाम 60 अक्षरों या उससे कम का होना चाहिए।';

  @override
  String get kPrintersEnterIp => 'प्रिंटर का IP पता डालें।';

  @override
  String get kPrintersValidHost => 'मान्य IP पता या होस्टनेम डालें।';

  @override
  String get kPrintersPort =>
      'पोर्ट 1 और 65535 के बीच की पूर्ण संख्या होनी चाहिए।';

  @override
  String get kPrintersPickScan => 'स्कैन से प्रिंटर चुनें।';

  @override
  String get kPrintersPickPaired => 'पेयर किए गए डिवाइस से प्रिंटर चुनें।';

  @override
  String get kPrintersIsReader =>
      'वह डिवाइस आपका OBD-II रीडर है, प्रिंटर नहीं। इसके बजाय प्रिंटर चुनें।';

  @override
  String get kPrintersBrowser =>
      'ब्राउज़र रसीद प्रिंटर पर प्रिंट नहीं कर सकता। फ़ोन ऐप इस्तेमाल करें।';

  @override
  String get kPrintersIphoneClassic =>
      'iPhone केवल उन क्लासिक ब्लूटूथ प्रिंटर से जुड़ता है जो Apple MFi प्रमाणित हों। ब्लूटूथ LE या Wi-Fi प्रिंटर इस्तेमाल करें।';

  @override
  String get kPrintersClassicAndroidOnly =>
      'क्लासिक ब्लूटूथ प्रिंटर Android फ़ोन ऐप से काम करते हैं। यहाँ ब्लूटूथ LE या Wi-Fi प्रिंटर इस्तेमाल करें।';

  @override
  String kPrintersNotSupported(String label) {
    return '$label प्रिंटर समर्थित नहीं हैं।';
  }

  @override
  String get kPrintersNotBonded =>
      'पहले Android ब्लूटूथ सेटिंग्स में प्रिंटर पेयर करें, फिर यहाँ उसे दोबारा चुनें।';

  @override
  String get kPrintersBluetoothOff =>
      'ब्लूटूथ बंद है। प्रिंट करने के लिए इसे चालू करें।';

  @override
  String get kPrintersPermission =>
      'GET.ride को ब्लूटूथ इस्तेमाल करने की अनुमति नहीं है। फ़ोन की सेटिंग्स में इस ऐप के लिए \"आस-पास के डिवाइस\" की अनुमति दें।';

  @override
  String get kPrintersNoBluetooth => 'इस फ़ोन में ब्लूटूथ नहीं है।';

  @override
  String kPrintersOutOfRange(String name) {
    return '$name बंद है या रेंज से बाहर है। इसे चालू करें, इस फ़ोन के पास रखें और पक्का करें कि कोई दूसरा फ़ोन इससे जुड़ा न हो।';
  }

  @override
  String kPrintersDropped(String name) {
    return 'प्रिंट करते समय $name से कनेक्शन टूट गया। प्रिंटर जाँचें और फिर से कोशिश करें।';
  }

  @override
  String kPrintersCouldNotPrint(String name) {
    return '$name पर प्रिंट नहीं हो सका।';
  }

  @override
  String kPrintersCouldNotPrintWhy(String name, String message) {
    return '$name पर प्रिंट नहीं हो सका: $message।';
  }

  @override
  String get kServerTimeoutMessage =>
      'सर्वर जवाब देने में बहुत समय ले रहा है। कृपया फिर से कोशिश करें।';

  @override
  String get kServerTimeoutUnconfirmed =>
      'सर्वर ने समय पर इसकी पुष्टि नहीं की। हो सकता है यह हो गया हो, इसलिए दोबारा कोशिश करने से पहले अपनी वॉलेट हिस्ट्री देखें।';

  @override
  String get kRideShareLooking => 'ड्राइवर खोज रहे हैं';

  @override
  String get kRideShareDriverOnWay => 'ड्राइवर पिकअप के रास्ते में है';

  @override
  String kRideShareNamedDriverOnWay(String driver) {
    return '$driver पिकअप के रास्ते में है';
  }

  @override
  String get kRideShareDriverArrived => 'ड्राइवर पिकअप पर पहुँच गया है';

  @override
  String kRideShareNamedDriverArrived(String driver) {
    return '$driver पिकअप पर पहुँच गया है';
  }

  @override
  String kRideShareOnTrip(String passenger, String drop) {
    return '$passenger $drop के रास्ते में है';
  }

  @override
  String kRideShareArrived(String passenger, String drop) {
    return '$passenger $drop पहुँच गया';
  }

  @override
  String get kRideShareCancelled => 'यह राइड रद्द हो गई';

  @override
  String get kRideShareExpired => 'इस राइड के लिए कोई ड्राइवर नहीं मिला';

  @override
  String get kAccountRepositoryNotSignedIn => 'साइन इन नहीं है';

  @override
  String get kAccountRepositorySendPhotoVideo => 'फ़ोटो या वीडियो भेजें।';

  @override
  String get kAccountRepositoryNothingRecorded => 'कुछ भी रिकॉर्ड नहीं हुआ।';

  @override
  String kVehicleScanSupported(String base) {
    return 'समर्थित पैरामीटर $base';
  }

  @override
  String get kVehicleScanReading => 'पैरामीटर पढ़े जा रहे हैं';

  @override
  String get kVehicleScanMonitors => 'रेडीनेस मॉनिटर';

  @override
  String get kVehicleScanIdentity => 'वाहन की पहचान';

  @override
  String kAppBuildsBuild(String build) {
    return 'बिल्ड $build';
  }

  @override
  String get kAppBuildsLatestBuild => 'नवीनतम बिल्ड';

  @override
  String kAppBuildsShareText(String build, String platform, String url) {
    return '$platform के लिए GET.ride $build इंस्टॉल करें: $url';
  }

  @override
  String kAppBuildsNoBuild(String platform) {
    return '$platform के लिए अभी तक कोई बिल्ड प्रकाशित नहीं हुआ है।';
  }

  @override
  String get kAppBuildsIosStoreSigned =>
      'यह iPhone बिल्ड App Store साइन्ड है: इसे डाउनलोड किया जा सकता है (Transporter के लिए), पर सीधे इंस्टॉल नहीं। TestFlight इस्तेमाल करें, या रिलीज़ वर्कफ़्लो में Ad Hoc प्रोफ़ाइल जोड़ें।';

  @override
  String get kAppBuildsIosHint =>
      'यह पेज iPhone पर Safari में खोलें और Install पर टैप करें। यह केवल Ad Hoc प्रोफ़ाइल में पंजीकृत iPhone पर इंस्टॉल होता है।';

  @override
  String get kAppBuildsAndroidHint =>
      'यह पेज Android फ़ोन पर खोलें और Install पर टैप करें, फिर पूछे जाने पर अपने ब्राउज़र से इंस्टॉल की अनुमति दें। अगर Google Play वाला GET.ride इंस्टॉल है, तो पहले उसे हटाएँ: यह बिल्ड अलग तरह से साइन किया गया है।';

  @override
  String get kBusinessAccountsRoleAdmin => 'एडमिन';

  @override
  String get kBusinessAccountsRoleBooker => 'बुकर';

  @override
  String get kBusinessAccountsRoleRider => 'यात्री';

  @override
  String get kBusinessAccountsRoleAdminHelp =>
      'सदस्यों, नियमों और इनवॉइस को मैनेज करता है; जो भी अनुमति हो बुक करता है';

  @override
  String get kBusinessAccountsRoleBookerHelp =>
      'अपने लिए और दूसरों के लिए बुक करता है';

  @override
  String get kBusinessAccountsRoleRiderHelp => 'अपने लिए राइड बुक करता है';

  @override
  String get kBusinessAccountsPickDifferentHours =>
      '\"से\" और \"तक\" के लिए अलग-अलग समय चुनें।';

  @override
  String get kBusinessAccountsNoLimit => 'कोई सीमा नहीं';

  @override
  String kBusinessAccountsPerMonth(String amount) {
    return '$amount / महीना';
  }

  @override
  String kBusinessAccountsDefaultLimit(String limit) {
    return 'डिफ़ॉल्ट ($limit)';
  }

  @override
  String kBusinessAccountsAmountSoFar(String amount) {
    return '$amount (अब तक)';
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
    return '$count डिलीवरी';
  }

  @override
  String kBusinessAccountsDeliveriesMany(String count) {
    return '$count डिलीवरी';
  }

  @override
  String kBusinessAccountsPrepaidWallet(String balance) {
    return 'प्रीपेड वॉलेट $balance';
  }

  @override
  String kBusinessAccountsDueInDays(String days) {
    return '$days दिन में देय';
  }

  @override
  String get kCityRideExtrasYourDriver => 'आपके ड्राइवर';

  @override
  String get kCityRideExtrasAllToYourDriver =>
      'यह पूरा आपके ड्राइवर को जाता है।';

  @override
  String kCityRideExtrasAllToName(String name) {
    return 'यह पूरा $name को जाता है।';
  }

  @override
  String kCityRideExtrasYourDriverGetsPct(String percent) {
    return 'आपके ड्राइवर को इसका $percent% मिलता है।';
  }

  @override
  String kCityRideExtrasNameGetsPct(String name, String percent) {
    return '$name को इसका $percent% मिलता है।';
  }

  @override
  String kCityRideExtrasTipLaterOne(String days) {
    return 'आप $days दिन तक रसीद से भी टिप दे सकते हैं।';
  }

  @override
  String kCityRideExtrasTipLaterMany(String days) {
    return 'आप $days दिन तक रसीद से भी टिप दे सकते हैं।';
  }

  @override
  String get kCityRideExtrasTipNoBalance =>
      'इस टिप के लिए पर्याप्त बैलेंस नहीं है। टॉप अप करें, या दूसरा बैलेंस चुनें।';

  @override
  String get kCityRideExtrasTipExpired =>
      'इस ट्रिप पर टिप देने का समय निकल गया है।';

  @override
  String get kCityRideExtrasTipAmount =>
      'यहाँ यह रकम टिप के रूप में नहीं दी जा सकती।';

  @override
  String get kCityRideExtrasTipOff => 'यहाँ टिप नहीं ली जाती।';

  @override
  String get kCityRideExtrasTipOwnTrip =>
      'आप अपनी ही ट्रिप पर टिप नहीं दे सकते।';

  @override
  String get kCityRideExtrasCoinUnavailable =>
      'GET.coin अभी इस्तेमाल नहीं हो सकता।';

  @override
  String get kCityRideExtrasTipFailed =>
      'टिप नहीं हो पाई। कृपया फिर से कोशिश करें।';

  @override
  String kCityRideExtrasWaitingRuleOne(
    String free,
    String perMinute,
    String cap,
  ) {
    return 'इंतज़ार: आपके ड्राइवर के पहुँचने के बाद पहला $free मिनट मुफ़्त है, फिर $perMinute प्रति मिनट ($cap तक)। शेड्यूल्ड राइड बुक किए गए समय से गिनी जाती हैं।';
  }

  @override
  String kCityRideExtrasWaitingRuleMany(
    String free,
    String perMinute,
    String cap,
  ) {
    return 'इंतज़ार: आपके ड्राइवर के पहुँचने के बाद पहले $free मिनट मुफ़्त हैं, फिर $perMinute प्रति मिनट ($cap तक)। शेड्यूल्ड राइड बुक किए गए समय से गिनी जाती हैं।';
  }

  @override
  String get kCityRideExtrasWaitingStartsAtBooked =>
      'इंतज़ार बुक किए गए समय से शुरू होता है';

  @override
  String get kCityRideExtrasWaitingCapped => 'इंतज़ार शुल्क (अधिकतम)';

  @override
  String get kCityRideExtrasWaitingRunning => 'इंतज़ार शुल्क चल रहा है';

  @override
  String get kCityRideExtrasFreeWaiting => 'मुफ़्त इंतज़ार';

  @override
  String kCityRideExtrasFreeLeft(String time) {
    return '$time मुफ़्त बाकी';
  }

  @override
  String kCityRideExtrasWaitedNote(
    String minutes,
    String free,
    String perMinute,
    String cap,
  ) {
    return '$minutes मिनट इंतज़ार किया। $free मिनट मुफ़्त, फिर $perMinute प्रति मिनट, $cap तक।';
  }

  @override
  String get kCityRideExtrasTooFarToArrive =>
      'आप पिकअप से बहुत दूर हैं, \"पहुँच गया\" पर टैप नहीं कर सकते। पहले पास आएँ।';

  @override
  String get kCityRideExtrasLuggageFree => 'मुफ़्त';

  @override
  String kCityRideExtrasLuggageFreeThen(String free, String price) {
    return '$free मुफ़्त, फिर $price प्रति बैग';
  }

  @override
  String kCityRideExtrasLuggagePerBag(String price) {
    return '$price प्रति बैग';
  }

  @override
  String kCityRideExtrasBagsOne(String count) {
    return '$count बैग';
  }

  @override
  String kCityRideExtrasBagsMany(String count) {
    return '$count बैग';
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
  String get kDateOrderPartMonth => 'महीना';

  @override
  String get kDateOrderPartYear => 'वर्ष';

  @override
  String get kDateOrderJan => 'जन॰';

  @override
  String get kDateOrderFeb => 'फ़र॰';

  @override
  String get kDateOrderMar => 'मार्च';

  @override
  String get kDateOrderApr => 'अप्रैल';

  @override
  String get kDateOrderMayShort => 'मई';

  @override
  String get kDateOrderJun => 'जून';

  @override
  String get kDateOrderJul => 'जुल॰';

  @override
  String get kDateOrderAug => 'अग॰';

  @override
  String get kDateOrderSep => 'सित॰';

  @override
  String get kDateOrderOct => 'अक्टू॰';

  @override
  String get kDateOrderNov => 'नव॰';

  @override
  String get kDateOrderDec => 'दिस॰';

  @override
  String get kDateOrderJanuary => 'जनवरी';

  @override
  String get kDateOrderFebruary => 'फ़रवरी';

  @override
  String get kDateOrderMarch => 'मार्च';

  @override
  String get kDateOrderApril => 'अप्रैल';

  @override
  String get kDateOrderMay => 'मई';

  @override
  String get kDateOrderJune => 'जून';

  @override
  String get kDateOrderJuly => 'जुलाई';

  @override
  String get kDateOrderAugust => 'अगस्त';

  @override
  String get kDateOrderSeptember => 'सितंबर';

  @override
  String get kDateOrderOctober => 'अक्टूबर';

  @override
  String get kDateOrderNovember => 'नवंबर';

  @override
  String get kDateOrderDecember => 'दिसंबर';

  @override
  String get kDateOrderMon => 'सोम';

  @override
  String get kDateOrderTue => 'मंगल';

  @override
  String get kDateOrderWed => 'बुध';

  @override
  String get kDateOrderThu => 'गुरु';

  @override
  String get kDateOrderFri => 'शुक्र';

  @override
  String get kDateOrderSat => 'शनि';

  @override
  String get kDateOrderSun => 'रवि';

  @override
  String get kDateOrderEnterDate => 'तारीख डालें';

  @override
  String get kDateOrderEnterDayMonthYear => 'दिन, महीना और वर्ष डालें';

  @override
  String get kDateOrderEnterDayMonth => 'दिन और महीना डालें';

  @override
  String get kDateOrderEnterDayYear => 'दिन और वर्ष डालें';

  @override
  String get kDateOrderEnterMonthYear => 'महीना और वर्ष डालें';

  @override
  String get kDateOrderEnterDay => 'दिन डालें';

  @override
  String get kDateOrderEnterMonth => 'महीना डालें';

  @override
  String get kDateOrderEnterYear => 'वर्ष डालें';

  @override
  String get kDateOrderYearFourDigits => 'वर्ष 4 अंकों में डालें, जैसे 2027';

  @override
  String get kDateOrderMonthRange => 'महीना 01 से 12 के बीच होना चाहिए';

  @override
  String get kDateOrderDayRange => 'दिन 01 से 31 के बीच होना चाहिए';

  @override
  String kDateOrderNotRealDate(String day, String month, String year) {
    return '$day $month $year कोई असली तारीख नहीं है';
  }

  @override
  String kDateOrderNotRealDateLeap(String day, String month, String year) {
    return '$day $month $year कोई असली तारीख नहीं है ($year लीप वर्ष नहीं है)';
  }

  @override
  String get kDateOrderNotInPast => 'तारीख अतीत में नहीं हो सकती';

  @override
  String kDateOrderNotBefore(String date) {
    return 'तारीख $date से पहले की नहीं हो सकती';
  }

  @override
  String get kDateOrderNotInFuture => 'तारीख भविष्य में नहीं हो सकती';

  @override
  String kDateOrderNotAfter(String date) {
    return 'तारीख $date के बाद की नहीं हो सकती';
  }

  @override
  String kFareInfoPerKm(String amount) {
    return 'प्रति किमी किराया: $amount';
  }

  @override
  String kFareInfoPerMinute(String amount) {
    return 'प्रति मिनट किराया: $amount';
  }

  @override
  String kFareInfoMinimumFare(String amount) {
    return 'न्यूनतम किराया: $amount';
  }

  @override
  String kFareInfoBaseFare(String amount) {
    return 'बेस किराया: $amount';
  }

  @override
  String kFareInfoBookingFee(String amount) {
    return 'बुकिंग शुल्क: $amount';
  }

  @override
  String kFareInfoFlagFall(String amount) {
    return 'फ़्लैग फ़ॉल (पहला किमी): $amount';
  }

  @override
  String kFareInfoTaxiThen(String amount) {
    return 'फिर: हर 200 मी या 36 सेकंड पर $amount';
  }

  @override
  String get kFareInfoMeteredNote =>
      'ऐप में किराया एक अनुमान है। अंतिम किराया टैक्सीमीटर पर आधारित होता है। ट्रैफ़िक और अन्य कारणों से टैक्सीमीटर पर किराया ज़्यादा हो सकता है।';

  @override
  String get kFareInfoNotesTitle => 'ऐप में किराए:';

  @override
  String get kFareInfoNoteTraffic => 'ट्रैफ़िक को ध्यान में रखते हैं';

  @override
  String get kFareInfoNoteBeforeRide =>
      'आपकी राइड शुरू होने से पहले तय होते हैं';

  @override
  String get kFareInfoNoteNoTolls =>
      'इनमें टोल या इंतज़ार शुल्क शामिल नहीं हैं';

  @override
  String get kFareInfoHighDemand => 'ज़्यादा मांग — किराया ज़्यादा है';

  @override
  String get kFareInfoLowDemand => 'कम मांग — किराया कम है';

  @override
  String get kFareInfoHighDemandDetail =>
      'ज़्यादा मांग — किराया अस्थायी रूप से ज़्यादा है';

  @override
  String get kFareInfoLowDemandDetail =>
      'कम मांग — किराया अस्थायी रूप से कम है';

  @override
  String kFareInfoIncludesHighDemand(String amount) {
    return 'ज़्यादा मांग +$amount शामिल';
  }

  @override
  String kFareInfoHigherByPct(String percent) {
    return 'इस रूट पर मांग और ट्रैफ़िक के कारण अभी किराए $percent% ज़्यादा हैं। स्थिति सामान्य होने पर ये वापस कम हो जाते हैं।';
  }

  @override
  String get kFareInfoHigher =>
      'इस रूट पर मांग और ट्रैफ़िक के कारण अभी किराए ज़्यादा हैं। स्थिति सामान्य होने पर ये वापस कम हो जाते हैं।';

  @override
  String get kFareOfferEnterFare => 'अपना किराया डालें';

  @override
  String kFareOfferMinimum(String amount) {
    return 'न्यूनतम किराया $amount है';
  }

  @override
  String kFareOfferMaximum(String amount) {
    return 'अधिकतम किराया $amount है';
  }

  @override
  String get kLivenessTurnLeft => 'अपना सिर बाईं ओर घुमाएँ';

  @override
  String get kLivenessTurnRight => 'अपना सिर दाईं ओर घुमाएँ';

  @override
  String get kLivenessLookUp => 'ऊपर देखें';

  @override
  String get kLivenessLookDown => 'नीचे देखें';

  @override
  String get kLivenessBlink => 'धीरे से पलक झपकाएँ';

  @override
  String get kLivenessFaceInFrame => 'अपना चेहरा फ़्रेम में रखें';

  @override
  String get kLivenessOnlyYou => 'कृपया तस्वीर में केवल आप हों';

  @override
  String get kLivenessCloser => 'थोड़ा पास आएँ';

  @override
  String get kLivenessLookStraight => 'सीधे कैमरे में देखें';

  @override
  String get kLivenessBackToMiddle => 'अपना सिर वापस बीच में लाएँ';

  @override
  String get kLivenessChinUp => 'अपनी ठुड्डी थोड़ी ऊपर करें';

  @override
  String get kLivenessChinDown => 'अपनी ठुड्डी थोड़ी नीचे करें';

  @override
  String get kLivenessOpenEyes => 'अपनी आँखें खोलें';

  @override
  String get kLivenessHoldStill => 'स्थिर रहें';

  @override
  String get kMeterConsoleUnknownDriver => 'ड्राइवर';

  @override
  String get kMeterConsoleGpsReady => 'GPS तैयार';

  @override
  String get kMeterConsoleGpsReadyMessage =>
      'मीटर फ़ोन की अपनी लोकेशन से हायर मापता है।';

  @override
  String get kMeterConsoleLocationOff => 'लोकेशन बंद है';

  @override
  String kMeterConsoleLocationOffMessage(String problem) {
    return '$problem इस ऐप के लिए लोकेशन की अनुमति दें, फिर हायर शुरू करें।';
  }

  @override
  String get kMeterConsoleAcquiringGps => 'GPS मिल रहा है…';

  @override
  String get kMeterConsoleAcquiringGpsMessage =>
      'अभी तक कोई लोकेशन नहीं आई। फ़ोन को लोकेशन मिलते ही हायर अपने आप शुरू हो जाएगा।';

  @override
  String get kMeterConsoleVehicleLinked => 'वाहन जुड़ गया';

  @override
  String get kMeterConsoleVehicleLinkedMessage =>
      'OBD-II रीडर जवाब दे रहा है। मीटर वाहन की अपनी गति से हायर मापता है।';

  @override
  String get kMeterConsoleConnecting => 'वाहन से जुड़ रहा है…';

  @override
  String get kMeterConsoleConnectingMessage =>
      'OBD-II रीडर जोड़ा जा रहा है। वाहन के जवाब देते ही हायर अपने आप शुरू हो जाएगा।';

  @override
  String get kMeterConsoleNoReaderSaved =>
      'इस फ़ोन पर कोई OBD-II रीडर सेव नहीं है';

  @override
  String kMeterConsoleReaderUnreachable(String error) {
    return 'रीडर तक नहीं पहुँचा जा सका: $error';
  }

  @override
  String get kMeterConsoleNoReaderConnected => 'कोई OBD-II रीडर जुड़ा नहीं है';

  @override
  String get kMeterConsoleNoVehicleLink => 'वाहन से कोई लिंक नहीं';

  @override
  String kMeterConsoleNoLinkUseGps(String reason) {
    return '$reason। रीडर फिर से आज़माएँ, या यह हायर GPS पर शुरू करें।';
  }

  @override
  String kMeterConsoleNoLinkObdRetry(String reason) {
    return '$reason। यह रेट कार्ड केवल वाहन के OBD-II रीडर पर बिल करता है: रीडर फिर से आज़माएँ, या रीडर सेटिंग्स में उसे जाँचें।';
  }

  @override
  String kMeterConsoleNoLinkObdAdd(String reason) {
    return '$reason। यह रेट कार्ड केवल वाहन के OBD-II रीडर पर बिल करता है: रीडर सेटिंग्स में एक जोड़ें।';
  }

  @override
  String get kMyQrReferralDescription =>
      'जो दोस्त इसे स्कैन करते हैं, वे आपके रेफ़रल कोड से साइन अप करते हैं।';

  @override
  String get kMyQrMeDescription =>
      'जो यात्री इसे स्कैन करते हैं, वे आपको अपने My Ride ड्राइवरों में जोड़ते हैं।';

  @override
  String get kMyQrNowDescription =>
      'जो यात्री इसे स्कैन करते हैं, वे आपको सीधे बुक करते हैं। रिक्वेस्ट केवल आपके पास आती है।';

  @override
  String get kMyQrActive => 'सक्रिय';

  @override
  String get kMyQrExpired => 'समाप्त';

  @override
  String get kMyQrTurnedOff => 'बंद किया गया';

  @override
  String get kMyQrTtlHour => '1 घंटा';

  @override
  String get kMyQrTtlDay => '24 घंटे';

  @override
  String get kMyQrTtlWeek => '7 दिन';

  @override
  String get kMyQrTtlNever => 'कभी नहीं';

  @override
  String get kMyQrNeverExpires => 'कभी समाप्त नहीं होता';

  @override
  String kMyQrExpiresInMin(String minutes) {
    return '$minutes मिनट में समाप्त';
  }

  @override
  String kMyQrExpiresInHours(String hours) {
    return '$hours घं में समाप्त';
  }

  @override
  String kMyQrExpiresInDays(String days) {
    return '$days दिन में समाप्त';
  }

  @override
  String get kMyQrSignInToBook => 'इस ड्राइवर को बुक करने के लिए साइन इन करें।';

  @override
  String get kMyQrSignInToAdd =>
      'इस ड्राइवर को My Ride में जोड़ने के लिए साइन इन करें।';

  @override
  String get kMyQrCodeExpired =>
      'इस कोड की अवधि खत्म हो गई है। नया कोड माँगें।';

  @override
  String get kMyQrNotGetRideCode => 'यह कोड GET.ride कोड नहीं है।';

  @override
  String get kMyQrTooManyTried =>
      'बहुत सारे कोड आज़माए गए। कृपया कुछ देर रुककर फिर से कोशिश करें।';

  @override
  String get kMyQrCantReadYet =>
      'यह कोड अभी पढ़ा नहीं जा सकता। कृपया बाद में फिर से कोशिश करें।';

  @override
  String get kMyQrCouldntUpdate =>
      'कोड अपडेट नहीं हो सका। कृपया फिर से कोशिश करें।';

  @override
  String get kMyQrPickExpiry => 'चुनें कि कोड कब समाप्त हो।';

  @override
  String get kMyQrForDrivers => 'GET.me और GET.now कोड ड्राइवरों के लिए हैं।';

  @override
  String get kMyQrDriverCantUse =>
      'आपका ड्राइवर खाता अभी यह कोड इस्तेमाल नहीं कर सकता।';

  @override
  String get kMyQrFinishSetup => 'पहले अपना खाता सेट अप पूरा करें।';

  @override
  String get kMyQrNotFound => 'वह कोड नहीं मिला।';

  @override
  String get kMyQrOnlyLast10 =>
      'केवल आपके आख़िरी 10 कोड फिर से इस्तेमाल हो सकते हैं। इसके बजाय नया कोड बनाएँ।';

  @override
  String get kMyQrTooManyChanges =>
      'बहुत सारे बदलाव। कृपया कुछ देर रुककर फिर से कोशिश करें।';

  @override
  String get kMyQrNowExpired =>
      'इस GET.now कोड की अवधि खत्म हो गई है। ड्राइवर से उनका मौजूदा कोड माँगें।';

  @override
  String get kMyQrSelfBooking =>
      'आप अपने ही GET.now कोड से खुद को बुक नहीं कर सकते।';

  @override
  String get kMyQrDriverUnavailable => 'यह ड्राइवर अभी राइड नहीं ले सकता।';

  @override
  String get kMyQrBookingNotAvailable =>
      'QR से ड्राइवर बुक करना अभी उपलब्ध नहीं है। कृपया बाद में फिर से कोशिश करें।';

  @override
  String get kMyQrServiceTooLow =>
      'इस ड्राइवर का वाहन यह सेवा नहीं ले सकता। कोई दूसरी सेवा चुनें, या बिना कोड के बुक करें।';

  @override
  String get kMyQrReferralCode => 'रेफ़रल कोड';

  @override
  String get kMyQrMyRideCode => 'My Ride कोड';

  @override
  String kMyQrKindCode(String kind) {
    return '$kind कोड';
  }

  @override
  String get kOnlineSelfieNewPhone =>
      'आप नया फ़ोन इस्तेमाल कर रहे हैं। एक जल्दी सेल्फ़ी लें ताकि हम जान सकें कि यह आप ही हैं।';

  @override
  String get kOnlineSelfieRandomCheck =>
      'रैंडम सुरक्षा जाँच। ऑनलाइन जाने से पहले एक जल्दी सेल्फ़ी लें।';

  @override
  String get kOnlineSelfieMatch => 'धन्यवाद, यह आप ही हैं। आप ऑनलाइन हैं।';

  @override
  String get kOnlineSelfieLow =>
      'एडमिन की जाँच के लिए सेव किया गया। आप ऑनलाइन हैं।';

  @override
  String get kOnlineSelfieNotChecked =>
      'एडमिन की तुलना के लिए सेव किया गया। आप ऑनलाइन हैं।';

  @override
  String get kPermitsStatusWith => 'परमिट के साथ';

  @override
  String get kPermitsStatusWithout => 'बिना परमिट';

  @override
  String get kPermitsStatusBypass => 'छूट';

  @override
  String get kPermitsStatusExpired => 'समाप्त';

  @override
  String get kPermitsStatusNone => 'ज़रूरी नहीं';

  @override
  String get kPermitsPermits => 'परमिट';

  @override
  String get kPermitsExpiresToday => 'आज समाप्त';

  @override
  String kPermitsExpiresInDayOne(String days) {
    return '$days दिन में समाप्त';
  }

  @override
  String kPermitsExpiresInDaysMany(String days) {
    return '$days दिन में समाप्त';
  }

  @override
  String get kPermitsPermitValid => 'परमिट मान्य';

  @override
  String kPermitsBypassUntil(String date) {
    return '$date तक छूट';
  }

  @override
  String get kPermitsPermitExpired => 'परमिट समाप्त';

  @override
  String get kPermitsWaitingForReview => 'समीक्षा का इंतज़ार';

  @override
  String get kPermitsNoPermitYet => 'अभी कोई परमिट नहीं';

  @override
  String kPermitsYourPermitExpiresOn(String permit, String date) {
    return 'आपका $permit $date को समाप्त हो रहा है।';
  }

  @override
  String get kPermitsNewWillAppear => 'नया परमिट यहाँ दिखेगा।';

  @override
  String get kPermitsUploadRenewed =>
      'नवीनीकृत परमिट दस्तावेज़ में अपलोड करें।';

  @override
  String kPermitsExpiredCantGoOnline(String permit) {
    return '$permit समाप्त: आप राइड के लिए ऑनलाइन नहीं जा सकते।';
  }

  @override
  String kPermitsExpiredCantGoOnlineWith(String permit, String plate) {
    return '$permit समाप्त: आप $plate के साथ राइड के लिए ऑनलाइन नहीं जा सकते।';
  }

  @override
  String kPermitsMissingCantGoOnline(String permit) {
    return '$permit नहीं है: आप राइड के लिए ऑनलाइन नहीं जा सकते।';
  }

  @override
  String kPermitsMissingCantGoOnlineWith(String permit, String plate) {
    return '$permit नहीं है: आप $plate के साथ राइड के लिए ऑनलाइन नहीं जा सकते।';
  }

  @override
  String get kPermitsNotifiedWhenUploaded =>
      'अपलोड होने पर आपको सूचना दी जाएगी।';

  @override
  String get kPermitsUploadInDocuments => 'इसे Documents में अपलोड करें।';

  @override
  String get kRaiseNudgeFewDrivers => 'पास में कम ड्राइवर हैं';

  @override
  String kRaiseNudgeNearestDriver(String minutes) {
    return 'सबसे नज़दीकी ड्राइवर लगभग $minutes मिनट दूर';
  }

  @override
  String get kRouteEstimateToll => 'टोल';

  @override
  String get kRouteEstimateTollRoad => 'टोल रोड';

  @override
  String get kRouteEstimateAi => 'AI';

  @override
  String get kRouteEstimateRoad => 'सड़क';

  @override
  String get kRouteEstimateWazeExplainer =>
      'Waze लाइव ट्रैफ़िक से दूरी, यात्रा समय और टोल';

  @override
  String get kRouteEstimateGmapExplainer =>
      'Google Maps लाइव ट्रैफ़िक से दूरी और यात्रा समय';

  @override
  String get kRouteEstimateAppleExplainer => 'Apple Maps से दूरी और यात्रा समय';

  @override
  String get kRouteEstimateAiExplainer =>
      'मौजूदा ट्रैफ़िक और मांग से AI द्वारा निकाला गया किराया और यात्रा समय';

  @override
  String get kRouteEstimateRoadExplainer =>
      'सड़क की दूरी और सामान्य यात्रा समय। इस ट्रिप के लिए लाइव ट्रैफ़िक उपलब्ध नहीं था';

  @override
  String get kRouteEstimateWazeSpoken => 'Waze लाइव ट्रैफ़िक अनुमान';

  @override
  String get kRouteEstimateGmapSpoken => 'Google Maps लाइव ट्रैफ़िक अनुमान';

  @override
  String get kRouteEstimateAppleSpoken => 'Apple Maps अनुमान';

  @override
  String get kRouteEstimateAiSpoken => 'AI अनुमान';

  @override
  String get kRouteEstimateRoadSpoken => 'लाइव ट्रैफ़िक के बिना सड़क अनुमान';

  @override
  String kRouteEstimateHeavyTraffic(String minutes) {
    return 'अभी भारी ट्रैफ़िक: खाली सड़कों की तुलना में ड्राइव लगभग $minutes मिनट ज़्यादा लेती है।';
  }

  @override
  String kRouteEstimateLightTraffic(String minutes) {
    return 'अभी हल्का ट्रैफ़िक: ड्राइव सामान्य से लगभग $minutes मिनट कम लेती है।';
  }

  @override
  String get kRouteEstimateHeavierThanUsual =>
      'इस रूट पर अभी सामान्य से ज़्यादा ट्रैफ़िक है।';

  @override
  String get kRouteEstimateLighterThanUsual =>
      'इस रूट पर अभी सामान्य से कम ट्रैफ़िक है।';

  @override
  String get kRouteEstimateTrafficUnavailableTitle =>
      'मौजूदा ट्रैफ़िक की जानकारी नहीं मिल सकी';

  @override
  String get kRouteEstimateTrafficUnavailableMessage =>
      'असली यात्रा समय और दूरी अलग हो सकती है';

  @override
  String get kTaxiMeterNoSignal => 'कोई सिग्नल नहीं';

  @override
  String get kTaxiMeterObdOnly =>
      'यह रेट कार्ड केवल वाहन के OBD-II रीडर पर बिल करता है। शुरू करने से पहले रीडर कनेक्ट करें (OBD-II रीडर, ऊपर दाईं ओर)।';

  @override
  String get kTaxiMeterNoSignalCaps => 'कोई सिग्नल नहीं';

  @override
  String get kBleOffTurnOn =>
      'ब्लूटूथ बंद है। ब्लूटूथ डिवाइस इस्तेमाल करने के लिए इसे चालू करें।';

  @override
  String get kBleNotAllowed =>
      'GET.ride को ब्लूटूथ इस्तेमाल करने की अनुमति नहीं है। फ़ोन की सेटिंग्स में इस ऐप के लिए अनुमति दें।';

  @override
  String get kBleNoLe => 'इस डिवाइस में ब्लूटूथ LE नहीं है।';

  @override
  String get kBleNotReadyYet =>
      'ब्लूटूथ अभी तैयार नहीं है। थोड़ी देर में फिर से कोशिश करें।';

  @override
  String get kBleBrowser =>
      'ब्राउज़र ब्लूटूथ डिवाइस से कनेक्ट नहीं हो सकता। फ़ोन ऐप इस्तेमाल करें।';

  @override
  String get kBleOff => 'ब्लूटूथ बंद है';

  @override
  String get kBleCantBeFound => 'यह फ़ोन ब्लूटूथ पर नहीं मिल सकता';

  @override
  String get kBleNotReady => 'ब्लूटूथ तैयार नहीं है';

  @override
  String get kPaymentsRepositoryInvalidAmount =>
      'यह रकम नहीं दी जा सकती। न्यूनतम और अधिकतम जाँचें।';

  @override
  String get kPaymentsRepositoryTooMany =>
      'पिछले एक घंटे में बहुत सारे भुगतान। बाद में फिर से कोशिश करें।';

  @override
  String get kPaymentsRepositoryTopUpUnavailable =>
      'टॉप-अप अभी उपलब्ध नहीं है।';

  @override
  String get kPaymentsRepositorySignIn =>
      'भुगतान करने के लिए फिर से साइन इन करें।';

  @override
  String get kPaymentsRepositoryProviderFailed =>
      'भुगतान प्रदाता भुगतान शुरू नहीं कर सका। बाद में फिर से कोशिश करें।';

  @override
  String get kPaymentsRepositoryNotStarted =>
      'भुगतान शुरू नहीं हो सका। अपना कनेक्शन जाँचें और फिर से कोशिश करें।';

  @override
  String kRidePaymentBalance(String amount) {
    return 'बैलेंस $amount';
  }

  @override
  String get kRidePaymentNotEnoughBalance => 'पर्याप्त बैलेंस नहीं';

  @override
  String get kRidePaymentNotAvailableNow => 'अभी उपलब्ध नहीं';

  @override
  String kRidePaymentCoinsNeeded(String needed, String balance) {
    return '$needed चाहिए · बैलेंस $balance';
  }

  @override
  String get kRidePaymentNotEnoughCoin => 'पर्याप्त GET.coin नहीं';

  @override
  String get kRidePaymentNotAvailableYet => 'अभी उपलब्ध नहीं';

  @override
  String get kRidePaymentTimeout =>
      'भुगतान की समय पर पुष्टि नहीं हुई। फिर से कोशिश करने पर आपसे दो बार शुल्क नहीं लिया जाएगा।';

  @override
  String get kRidePaymentInsufficient =>
      'इस राइड का भुगतान करने के लिए पर्याप्त बैलेंस नहीं है।';

  @override
  String get kRidePaymentAmountChanged =>
      'भुगतान की रकम बदल गई है। इसे जाँचें और फिर से भुगतान करें।';

  @override
  String get kRidePaymentCoinUnavailable =>
      'GET.coin अभी इस्तेमाल नहीं हो सकता।';

  @override
  String get kRidePaymentNotComplete => 'ट्रिप अभी पूरी नहीं हुई है।';

  @override
  String get kRidePaymentSignIn =>
      'इस राइड का भुगतान करने के लिए फिर से साइन इन करें।';

  @override
  String get kRidePaymentNoDriver =>
      'इस राइड में भुगतान के लिए कोई ड्राइवर नहीं है।';

  @override
  String get kRidePaymentFailed =>
      'भुगतान नहीं हो पाया। कृपया फिर से कोशिश करें।';

  @override
  String kRidePaymentPaidCash(String amount) {
    return '$amount नकद दिए गए';
  }

  @override
  String kRidePaymentPaidWallet(String amount) {
    return '$amount GET.wallet से दिए गए';
  }

  @override
  String kRidePaymentPaidCoin(String amount) {
    return '$amount GET.coin से दिए गए';
  }

  @override
  String kRidePaymentChargedBusiness(String amount) {
    return '$amount बिज़नेस खाते से चार्ज किए गए';
  }

  @override
  String kRidePaymentPaid(String amount) {
    return '$amount दिए गए';
  }

  @override
  String get kDemoAccountWrongCode => 'यह डेमो कोड नहीं है।';

  @override
  String get kDemoAccountOff =>
      'डेमो खाता अभी बंद है। वापस जाएँ और अपने नंबर से साइन इन करें।';

  @override
  String get kDemoAccountTooManyTriesMinute =>
      'बहुत ज़्यादा कोशिशें। एक मिनट में फिर से कोशिश करें।';

  @override
  String kDemoAccountTooManyTriesMinutes(String minutes) {
    return 'बहुत ज़्यादा कोशिशें। $minutes मिनट में फिर से कोशिश करें।';
  }

  @override
  String get kDemoAccountEnterCode => '6 अंकों का डेमो कोड डालें।';

  @override
  String get kDemoAccountUnreachable =>
      'साइन-इन तक नहीं पहुँच सके। अपना कनेक्शन जाँचें और फिर से कोशिश करें।';

  @override
  String get kDemoAccountGone =>
      'यह खाता रीसेट या हटा दिया गया, इसलिए आपको साइन आउट कर दिया गया है। जारी रखने के लिए फिर से साइन इन करें।';

  @override
  String kRideStopsStopN(String number) {
    return 'स्टॉप $number';
  }

  @override
  String get kStreetHailNoRoute => 'कोई रूट नहीं मिला';

  @override
  String kStreetHailRoute(String km, String minutes) {
    return '$km किमी · ~$minutes मिनट';
  }

  @override
  String get kTripChargesTollsNotAmount =>
      'टोल को रकम के रूप में डालें, जैसे 5.50।';

  @override
  String get kTripChargesOtherNotAmount =>
      'अन्य शुल्क को रकम के रूप में डालें, जैसे 3.00।';

  @override
  String kTripChargesTooBig(String max) {
    return 'एक शुल्क अधिकतम $max हो सकता है।';
  }

  @override
  String get kTripChargesSayWhatFor => 'बताएँ कि अन्य शुल्क किसलिए हैं।';

  @override
  String kTripChargesNoteTooLong(String max) {
    return 'नोट $max अक्षरों से कम रखें।';
  }

  @override
  String get kTripProgressPassengerAgreedCancel =>
      'यात्री इस राइड को रद्द करने के लिए सहमत हुआ।';

  @override
  String get kTripProgressRideCancelled => 'यह राइड रद्द कर दी गई।';

  @override
  String kTripProgressPassengerCancelledWhy(String reason) {
    return 'यात्री ने यह राइड रद्द कर दी: $reason';
  }

  @override
  String get kPaymentTypesCash => 'नकद';

  @override
  String get kProvidedPermitsWaiting => 'GET.ride के अपलोड करने का इंतज़ार';

  @override
  String get kProvidedPermitsUploaded => 'GET.ride द्वारा अपलोड किया गया';

  @override
  String get kProvidedPermitsVehiclePermit => 'वाहन परमिट';

  @override
  String kDriverPermitIcMismatch(String permitIc, String profileIc) {
    return 'आपके टैक्सी ड्राइवर परमिट पर IC नंबर ($permitIc) आपकी प्रोफ़ाइल ($profileIc) से मेल नहीं खाता। अपने दस्तावेज़ अपडेट करें ताकि वे मेल खाएँ।';
  }

  @override
  String get kDriverPermitExpired =>
      'आपका टैक्सी ड्राइवर परमिट समाप्त हो गया है। इसे नवीनीकृत करें और नया परमिट अपलोड करें।';

  @override
  String kDriverPermitPlateMismatch(String plate, String permitPlate) {
    return 'आप जो वाहन चला रहे हैं ($plate) वह आपके परमिट वाला ($permitPlate) नहीं है। मेल खाने वाला वाहन चुनें।';
  }

  @override
  String get kDocumentAiDocumentNumberMultiple => 'दस्तावेज़ नंबर (कई मिले)';

  @override
  String get kDocumentAiDocumentNumber => 'दस्तावेज़ नंबर';

  @override
  String get kDocumentAiStartDate => 'शुरू होने की तारीख';

  @override
  String get kDocumentAiExpiryDate => 'समाप्ति तिथि';

  @override
  String get kDocumentAiInsuranceProvider => 'बीमा प्रदाता';

  @override
  String get kDocumentAiPwdFlag => 'PWD फ़्लैग';

  @override
  String get kDocumentAiNotSetUp =>
      'AI जाँच सेट अप नहीं है। एक एडमिन इसकी समीक्षा करेगा।';

  @override
  String get kDocumentAiOff => 'एक एडमिन इसकी समीक्षा करेगा।';

  @override
  String get kDocumentAiTooLarge =>
      'फ़ोटो अपने आप जाँचने के लिए बहुत बड़ी है। एक एडमिन इसकी समीक्षा करेगा।';

  @override
  String get kDocumentAiNotDeployed =>
      'AI जाँच अभी उपलब्ध नहीं है। एक एडमिन इसकी समीक्षा करेगा।';

  @override
  String get kDocumentAiSignedOut =>
      'दस्तावेज़ अपने आप जाँचने के लिए फिर से साइन इन करें। एक एडमिन इसकी समीक्षा करेगा।';

  @override
  String get kDocumentAiFailed =>
      'इसे अपने आप जाँचा नहीं जा सका। एक एडमिन इसकी समीक्षा करेगा।';

  @override
  String get kHomeLayoutSearchDefault => 'कहाँ जाना है और कितने में?';

  @override
  String get kRideSafetySosReminder =>
      'सुरक्षा रिपोर्ट पहले सुरक्षा टीम को जाती हैं, दिन के किसी भी समय। अभी ख़तरे में हैं? SOS इस्तेमाल करें।';

  @override
  String kRideSafetyCoverLine(String insurer, String policy, String amount) {
    return '$insurer द्वारा यात्री व्यक्तिगत दुर्घटना कवर, पॉलिसी $policy, $amount तक।';
  }

  @override
  String get kRideSafetyClaim =>
      'क्लेम करने के लिए: नीचे ट्रिप की रिपोर्ट करें। कवर की जानकारी एडमिन हर क्षेत्र के लिए तय करता है।';

  @override
  String kRideSafetyClaimCall(String hotline) {
    return 'क्लेम करने के लिए: नीचे ट्रिप की रिपोर्ट करें या $hotline पर कॉल करें। कवर की जानकारी एडमिन हर क्षेत्र के लिए तय करता है।';
  }

  @override
  String kRideSafetyClaimWithinOne(String days) {
    return 'क्लेम करने के लिए: $days दिन के अंदर नीचे ट्रिप की रिपोर्ट करें। कवर की जानकारी एडमिन हर क्षेत्र के लिए तय करता है।';
  }

  @override
  String kRideSafetyClaimWithinMany(String days) {
    return 'क्लेम करने के लिए: $days दिनों के अंदर नीचे ट्रिप की रिपोर्ट करें। कवर की जानकारी एडमिन हर क्षेत्र के लिए तय करता है।';
  }

  @override
  String kRideSafetyClaimCallWithinOne(String hotline, String days) {
    return 'क्लेम करने के लिए: $days दिन के अंदर नीचे ट्रिप की रिपोर्ट करें या $hotline पर कॉल करें। कवर की जानकारी एडमिन हर क्षेत्र के लिए तय करता है।';
  }

  @override
  String kRideSafetyClaimCallWithinMany(String hotline, String days) {
    return 'क्लेम करने के लिए: $days दिनों के अंदर नीचे ट्रिप की रिपोर्ट करें या $hotline पर कॉल करें। कवर की जानकारी एडमिन हर क्षेत्र के लिए तय करता है।';
  }

  @override
  String get kRideSafetyPermit => 'परमिट';

  @override
  String kRideSafetyPermitLine(String permit) {
    return 'ड्राइवर लाइसेंसधारी: $permit।';
  }

  @override
  String kRideSafetyPermitLineBy(String issuer, String permit) {
    return '$issuer द्वारा लाइसेंसधारी ड्राइवर: $permit।';
  }

  @override
  String kRideSafetyPermitLineUntil(String permit, String date) {
    return 'ड्राइवर लाइसेंसधारी: $permit, $date तक मान्य।';
  }

  @override
  String kRideSafetyPermitLineByUntil(
    String issuer,
    String permit,
    String date,
  ) {
    return '$issuer द्वारा लाइसेंसधारी ड्राइवर: $permit, $date तक मान्य।';
  }

  @override
  String get kRideSafetyThisDriver => 'इस ड्राइवर';

  @override
  String get kRideSafetyCoveredTitle => 'इस ट्रिप पर आपका कवर था';

  @override
  String get kRideSafetyPermitTitle => 'आपके ड्राइवर का परमिट';

  @override
  String get kRideSafetyReportSent =>
      'रिपोर्ट भेजी गई: टिकट। सपोर्ट Help › My tickets में जवाब देगा।';

  @override
  String kRideSafetyReportSentNumber(String number) {
    return 'रिपोर्ट भेजी गई: टिकट #$number। सपोर्ट Help › My tickets में जवाब देगा।';
  }

  @override
  String kRideSafetyReportSentCategory(String category) {
    return 'रिपोर्ट भेजी गई: टिकट ($category)। सपोर्ट Help › My tickets में जवाब देगा।';
  }

  @override
  String kRideSafetyReportSentNumberCategory(String number, String category) {
    return 'रिपोर्ट भेजी गई: टिकट #$number ($category)। सपोर्ट Help › My tickets में जवाब देगा।';
  }

  @override
  String kRideSafetyDriverBlocked(String driver) {
    return '$driver ब्लॉक कर दिया गया।';
  }

  @override
  String kRideSafetyCouldNotBlock(String driver, String error) {
    return 'हम $driver को ब्लॉक नहीं कर सके: $error';
  }

  @override
  String kRideSafetyBlockSheet(String driver) {
    return 'आपको $driver से फिर कभी नहीं मिलाया जाएगा: वे आपकी रिक्वेस्ट नहीं देखेंगे और आपको उनके ऑफ़र नहीं मिलेंगे। उन्हें बताया नहीं जाता। आप उन्हें सेटिंग्स › ब्लॉक किए गए ड्राइवर में अनब्लॉक कर सकते हैं।';
  }

  @override
  String get kRideSafetyDriver => 'ड्राइवर';

  @override
  String kRideSafetyBlockedOn(String date) {
    return '$date को ब्लॉक किया';
  }

  @override
  String get kRideSafetySortNewest => 'सबसे नया';

  @override
  String get kRideSafetySortPrice => 'कीमत';

  @override
  String get kRideSafetySortDistance => 'दूरी';

  @override
  String get kRideSafetyAllRequests =>
      'आपके पास की सभी रिक्वेस्ट, सबसे नज़दीकी पहले';

  @override
  String kRideSafetyFromFare(String fare) {
    return '$fare से';
  }

  @override
  String kRideSafetyWithinKm(String km) {
    return '$km किमी के अंदर';
  }

  @override
  String get kRideSafetyNewestFirst => 'सबसे नई पहले';

  @override
  String get kRideSafetyHighestFareFirst => 'सबसे ज़्यादा किराया पहले';

  @override
  String get kRideSafetyNearestFirst => 'सबसे नज़दीकी पहले';

  @override
  String kRideSafetyHiddenOne(String count) {
    return 'आपके फ़िल्टर से $count रिक्वेस्ट छिपी है';
  }

  @override
  String kRideSafetyHiddenMany(String count) {
    return 'आपके फ़िल्टर से $count रिक्वेस्ट छिपी हैं';
  }

  @override
  String get kTelematicsMon => 'सोम';

  @override
  String get kTelematicsTue => 'मंगल';

  @override
  String get kTelematicsWed => 'बुध';

  @override
  String get kTelematicsThu => 'गुरु';

  @override
  String get kTelematicsFri => 'शुक्र';

  @override
  String get kTelematicsSat => 'शनि';

  @override
  String get kTelematicsSun => 'रवि';

  @override
  String get kTelematicsJan => 'जन॰';

  @override
  String get kTelematicsFeb => 'फ़र॰';

  @override
  String get kTelematicsMar => 'मार्च';

  @override
  String get kTelematicsApr => 'अप्रैल';

  @override
  String get kTelematicsMay => 'मई';

  @override
  String get kTelematicsJun => 'जून';

  @override
  String get kTelematicsJul => 'जुल॰';

  @override
  String get kTelematicsAug => 'अग॰';

  @override
  String get kTelematicsSep => 'सित॰';

  @override
  String get kTelematicsOct => 'अक्टू॰';

  @override
  String get kTelematicsNov => 'नव॰';

  @override
  String get kTelematicsDec => 'दिस॰';

  @override
  String kTelematicsWeekOf(String date) {
    return '$date का सप्ताह';
  }

  @override
  String get kTelematicsRide => 'राइड';

  @override
  String get kTelematicsTaxiMeter => 'टैक्सी (मीटर)';

  @override
  String get kTelematicsStandOrder => 'स्टैंड ऑर्डर';

  @override
  String get kTelematicsAirportQueue => 'एयरपोर्ट कतार';

  @override
  String get kTelematicsScheduled => 'शेड्यूल्ड';

  @override
  String get kTelematicsCallCentre => 'कॉल सेंटर';

  @override
  String get kTelematicsDriver => 'ड्राइवर';

  @override
  String get kTelematicsDriverNotRecorded => 'ड्राइवर दर्ज नहीं';

  @override
  String get kTelematicsVehicleNotRecorded => 'वाहन दर्ज नहीं';

  @override
  String get kTelematicsNoPlate => 'कोई प्लेट नहीं';

  @override
  String get kMygigExtrasHandOver => 'दूसरे ड्राइवर को सौंपें';

  @override
  String get kMygigExtrasReassign => 'दूसरे ड्राइवर को फिर से सौंपें';

  @override
  String get kMygigExtrasFirstDriverKeeps => 'पहला ड्राइवर राइड रखता है';

  @override
  String get kMygigExtrasCancelledNoCharge => 'राइड बिना शुल्क रद्द हो जाती है';

  @override
  String get kMygigExtrasDriver => 'ड्राइवर';

  @override
  String get kMygigExtrasNewRating => 'नया';

  @override
  String get kMygigExtrasOther => 'अन्य';

  @override
  String get kMygigExtrasRide => 'myGiG राइड';

  @override
  String get kMygigExtrasThePickup => 'पिकअप';

  @override
  String get kMygigExtrasAsDirected => 'बताए अनुसार';

  @override
  String get kMygigExtrasTheDropOff => 'ड्रॉप-ऑफ';

  @override
  String get kMygigExtrasStop => 'स्टॉप';

  @override
  String get kMygigExtrasNow => 'अभी';

  @override
  String kMygigExtrasNowMeet(String driver) {
    return 'अभी: कार बदलने के लिए रास्ते में $driver से मिलें';
  }

  @override
  String kMygigExtrasPassengerOne(String count) {
    return '$count यात्री';
  }

  @override
  String kMygigExtrasPassengerMany(String count) {
    return '$count यात्री';
  }

  @override
  String get kMygigExtrasNoLuggage => 'कोई सामान नहीं';

  @override
  String kMygigExtrasBagOne(String count) {
    return '$count बैग';
  }

  @override
  String kMygigExtrasBagMany(String count) {
    return '$count बैग';
  }

  @override
  String get kMygigExtrasBusinessAccount => 'बिज़नेस खाता';

  @override
  String get kMygigExtrasPayByLink => 'लिंक से भुगतान';

  @override
  String get kMygigExtrasCash => 'नकद';

  @override
  String kMygigExtrasMoneyLineMoves(String pay, String amount) {
    return 'भुगतान: $pay; पहले से दिए गए $amount आपके पास आ जाते हैं।';
  }

  @override
  String kMygigExtrasMoneyLine(String pay) {
    return 'भुगतान: $pay।';
  }

  @override
  String kMygigExtrasPassengerMoneyMoves(
    String pay,
    String amount,
    String driver,
  ) {
    return '$pay। आपके दिए $amount $driver के पास चले जाते हैं। बाकी कुछ नहीं बदलता।';
  }

  @override
  String kMygigExtrasPassengerMoney(String pay) {
    return '$pay। बाकी कुछ नहीं बदलता।';
  }

  @override
  String kMygigExtrasStatusDriver(String driver, String amount) {
    return '$driver को भेजा गया। वे ट्रिप और वही कीमत, $amount, देखते हैं, और उन्हें टिक करना होगा कि वे तय कीमत पर इसे स्वीकार करते हैं।';
  }

  @override
  String kMygigExtrasStatusPassenger(String driver, String where) {
    return '$driver ने स्वीकार किया। यात्री का इंतज़ार: $where। वे $driver की पुष्टि करते हैं, आपको रखते हैं, या मुफ़्त में रद्द करते हैं।';
  }

  @override
  String kMygigExtrasStatusDone(String driver) {
    return '$driver को सौंप दिया गया।';
  }

  @override
  String kMygigExtrasStatusDoneKept(String driver, String amount) {
    return '$driver को सौंप दिया गया। पिकअप तक आने के लिए आप $amount रखते हैं।';
  }

  @override
  String kMygigExtrasStatusDeclined(String driver) {
    return '$driver इसे नहीं ले सकते। राइड अभी भी आपकी है।';
  }

  @override
  String get kMygigExtrasStatusKept => 'यात्री आपको ही रखता है। कुछ नहीं बदला।';

  @override
  String get kMygigExtrasStatusCancelled =>
      'यात्री से बिना शुल्क रद्द किया गया।';

  @override
  String get kMygigExtrasStatusExpired =>
      'समय पर कोई जवाब नहीं। राइड अभी भी आपकी है।';

  @override
  String get kMygigExtrasStatusStopped =>
      'आपने फिर से सौंपना रोक दिया। राइड अभी भी आपकी है।';

  @override
  String get kMygigExtrasReachApp => 'उनके get.ride ऐप में';

  @override
  String get kMygigExtrasReachSms => 'SMS से भेजे गए लिंक पर';

  @override
  String get kMygigExtrasReachWhatsapp => 'आपके भेजे WhatsApp लिंक पर';

  @override
  String get kMygigExtrasReachHere => 'आपके फ़ोन पर (उन्हें दिखाएँ)';

  @override
  String get kMygigExtrasAreaNearYou => 'आपके पास का इलाका';

  @override
  String kMygigExtrasHourAm(String hour) {
    return 'सुबह $hour बजे';
  }

  @override
  String kMygigExtrasHourPm(String hour) {
    return 'शाम $hour बजे';
  }

  @override
  String get kMygigExtrasNotEnoughRides =>
      'इस दिन यहाँ अभी पर्याप्त myGiG राइड नहीं हैं।';

  @override
  String kMygigExtrasBusiestAt(String hours) {
    return 'सबसे ज़्यादा व्यस्त: $hours।';
  }

  @override
  String kMygigExtrasListAnd(String items, String last) {
    return '$items और $last';
  }

  @override
  String get kMygigExtrasYourDriver => 'आपके ड्राइवर';

  @override
  String get kMygigExtrasAppTitle => 'get.ride ऐप पाएँ';

  @override
  String kMygigExtrasAppBody(String driver) {
    return '$driver या किसी भी ड्राइवर को बुक करें, अपनी राइड फ़ॉलो करें और अपनी रसीदें रखें।';
  }

  @override
  String kMygigExtrasAppBodyCode(String driver, String code) {
    return '$driver के कोड $code से साइन अप करें। $driver या किसी भी ड्राइवर को बुक करें, अपनी राइड फ़ॉलो करें और अपनी रसीदें रखें।';
  }

  @override
  String kMygigExtrasAppBodyCoins(String driver, String code, String coins) {
    return '$driver के कोड $code से साइन अप करें और $coins GET.coin पाएँ। $driver या किसी भी ड्राइवर को बुक करें, अपनी राइड फ़ॉलो करें और अपनी रसीदें रखें।';
  }

  @override
  String get kMygigExtrasEnterTip => 'टिप डालें।';

  @override
  String kMygigExtrasTipMax(String amount) {
    return 'अधिकतम टिप $amount है।';
  }

  @override
  String get kMygigExtrasIdPassport => 'पासपोर्ट';

  @override
  String get kMygigExtrasIdBrn => 'व्यवसाय पंजीकरण';

  @override
  String get kMygigExtrasIdArmy => 'सेना या पुलिस ID';

  @override
  String get kMygigExtrasEinvoiceName => 'इनवॉइस पर नाम डालें।';

  @override
  String get kMygigExtrasEinvoiceEmail => 'ई-इनवॉइस के लिए ईमेल पता डालें।';

  @override
  String get kMygigExtrasEinvoiceTinOrId =>
      'अपना TIN, या अपना ID या पासपोर्ट नंबर डालें।';

  @override
  String get kMygigExtrasEinvoiceTinShape =>
      'TIN 6 से 20 अक्षर और अंकों का होता है।';

  @override
  String get kMygigExtrasEinvoiceWholeId => 'पूरा ID नंबर डालें।';

  @override
  String get kMygigExtrasEinvoiceSaved =>
      'सेव हो गया। get.ride इसे LHDN MyInvois को भेजता है और मान्य होने पर आपको ई-इनवॉइस ईमेल करता है।';

  @override
  String kMygigExtrasUsuallyGoesTo(String place) {
    return 'आमतौर पर $place जाते हैं';
  }

  @override
  String kMygigExtrasRidesWithYouOne(String count) {
    return 'आपके साथ $count myGiG राइड';
  }

  @override
  String kMygigExtrasRidesWithYouMany(String count) {
    return 'आपके साथ $count myGiG राइड';
  }

  @override
  String kFreightUpToKg(String kg) {
    return '$kg किग्रा तक';
  }

  @override
  String kFreightSizeCm(String length, String width, String height) {
    return '$length x $width x $height सेमी';
  }

  @override
  String kFreightSizeM(String length, String width, String height) {
    return 'लं/चौ/ऊँ $length/$width/$height मी';
  }

  @override
  String get kFreightHelperOne =>
      'ड्राइवर लोड करता है और उठाता है, प्रति सामान 30 किग्रा तक';

  @override
  String get kFreightHelperTwo => 'ड्राइवर और एक हेल्पर, भारी सामान के लिए';

  @override
  String get kFreightClosedBody =>
      'केवल ढकी हुई वैन और लॉरी, बारिश और धूल से बचाव के लिए';

  @override
  String get kFreightRideAlong => 'सामान के साथ यात्रा के लिए आपके लिए एक सीट';

  @override
  String get kFreightFree => 'मुफ़्त';

  @override
  String get kFreightPickupSoon => '10-20 मिनट';

  @override
  String get kFreightPickupWithinHour => '1 घंटे तक';

  @override
  String get kFreightPickupSchedule => 'शेड्यूल करें';

  @override
  String kFreightSuggested(String low, String high) {
    return 'इस ट्रिप और वाहन के लिए सुझाया गया $low से $high।';
  }

  @override
  String get kFreightEnterFare => 'अपना किराया डालें';

  @override
  String get kFreightAddPickup => 'पिकअप लोकेशन जोड़ें।';

  @override
  String get kFreightAddDestination => 'मंज़िल जोड़ें।';

  @override
  String get kFreightDescribeCargo => 'अपने सामान का विवरण दें।';

  @override
  String get kFreightChooseSize => 'वाहन का साइज़ चुनें।';

  @override
  String get kFreightEnterValue => 'अपने सामान की कीमत डालें।';

  @override
  String get kFreightValueOverLimit =>
      'यहाँ आपके सामान की कीमत सीमा से ज़्यादा है।';

  @override
  String get kFreightConfirmProhibited =>
      'पुष्टि करें कि आपके सामान में कोई प्रतिबंधित वस्तु नहीं है।';

  @override
  String get kFreightOfferFare => 'अपना किराया ऑफ़र करें।';

  @override
  String get kFreightWaitPhoto => 'फ़ोटो अपलोड पूरा होने का इंतज़ार करें।';

  @override
  String get kFreightStatusOpen => 'ड्राइवर खोज रहे हैं';

  @override
  String get kFreightStatusAccepted => 'ड्राइवर रास्ते में है';

  @override
  String get kFreightStatusArrived => 'ड्राइवर पहुँच गया है';

  @override
  String get kFreightStatusOnTrip => 'मंज़िल के रास्ते में';

  @override
  String get kFreightStatusCompleted => 'डिलीवर हो गया';

  @override
  String get kFreightStatusCancelled => 'रद्द';

  @override
  String get kFreightStatusExpired => 'कोई ड्राइवर नहीं मिला';

  @override
  String kFreightMinFree(String minutes) {
    return '$minutes मिनट मुफ़्त';
  }

  @override
  String kFreightMinFreeThen(String minutes, String amount) {
    return '$minutes मिनट मुफ़्त, फिर $amount प्रति मिनट';
  }

  @override
  String kFreightValueAtMost(String amount) {
    return 'यहाँ आपके सामान की कीमत अधिकतम $amount हो सकती है।';
  }

  @override
  String get kPartnerReviewGroupDetails => 'आपकी जानकारी';

  @override
  String get kPartnerReviewGroupNationalId => 'राष्ट्रीय ID';

  @override
  String get kPartnerReviewGroupCompany => 'आपकी कंपनी';

  @override
  String get kPartnerReviewGroupDriverPermit => 'ड्राइवर परमिट';

  @override
  String get kPartnerReviewGroupServices => 'Partner Service प्रकार';

  @override
  String get kPartnerReviewGroupVehicle => 'वाहन';

  @override
  String get kPartnerReviewGroupVehicleDocs => 'वाहन के दस्तावेज़';

  @override
  String get kPartnerReviewGroupServiceDocs => 'सेवा के दस्तावेज़';

  @override
  String get kPartnerReviewGroupVehiclePermits => 'वाहन परमिट';

  @override
  String kPartnerReviewFilesAdded(String added, String total) {
    return '$total में से $added जोड़े गए';
  }

  @override
  String kPartnerReviewValidUntil(String date) {
    return '$date तक मान्य';
  }

  @override
  String get kPartnerReviewNotUploaded => 'अपलोड नहीं किया गया';

  @override
  String get kPartnerReviewUploaded => 'अपलोड किया गया';

  @override
  String get kPartnerReviewFixed =>
      'ठीक किया गया · आपके आवेदन के साथ भेजा जाएगा';

  @override
  String get kPartnerReviewApproved => 'स्वीकृत';

  @override
  String kPartnerReviewRejected(String note) {
    return 'अस्वीकृत: $note';
  }

  @override
  String kPartnerReviewChangedByAdmin(String note) {
    return 'एडमिन ने बदला: $note';
  }

  @override
  String get kPartnerReviewRetakePhoto => 'फ़ोटो फिर से लें';

  @override
  String get kPartnerReviewEdit => 'बदलें';

  @override
  String get kPartnerReviewUploadAgain => 'फिर से अपलोड करें';

  @override
  String get kPartnerReviewChangeServices => 'सेवाएँ बदलें';

  @override
  String get kPartnerReviewView => 'देखें';

  @override
  String kPartnerReviewFixAgain(String action) {
    return '$action (फिर से)';
  }

  @override
  String get kFamilyRuleNever => 'कभी नहीं';

  @override
  String get kFamilyRuleRide => 'राइड के दौरान';

  @override
  String get kFamilyRuleAlways => 'हमेशा, अगर सदस्य अनुमति दे';

  @override
  String get kFamilyMemberLineNever =>
      'परिवार में कोई नहीं देखता कि आप कहाँ हैं।';

  @override
  String get kFamilyMemberLineRide =>
      'राइड पर होने के दौरान आपका होस्ट आपकी लोकेशन देखता है। जब भी यह चालू हो, \"परिवार के साथ साझा\" चिप दिखती है।';

  @override
  String get kFamilyMemberLineAlways =>
      'आपका होस्ट किसी भी समय आपकी लोकेशन देख सकता है, लेकिन केवल तब जब आप \"परिवार के साथ साझा करें\" चालू करें। जब भी यह चालू हो, \"परिवार के साथ साझा\" चिप दिखती है।';

  @override
  String kFamilyListAnd(String items, String last) {
    return '$items और $last';
  }

  @override
  String get kFamilyMember => 'सदस्य';

  @override
  String get kFamilySomeone => 'कोई';

  @override
  String get kFamilyNoServicesYet => 'अभी कोई सेवा नहीं';

  @override
  String kFamilyPayWith(String host, String services) {
    return 'आप $services के लिए $host के GET.wallet से भुगतान कर सकते हैं।';
  }

  @override
  String kFamilyPayWithS(String host, String services) {
    return 'आप $services के लिए $host के GET.wallet से भुगतान कर सकते हैं।';
  }

  @override
  String kFamilyPayWithMonth(String host, String month, String services) {
    return 'आप $services के लिए $host के GET.wallet से, महीने में $month तक, भुगतान कर सकते हैं।';
  }

  @override
  String kFamilyPayWithMonthS(String host, String month, String services) {
    return 'आप $services के लिए $host के GET.wallet से, महीने में $month तक, भुगतान कर सकते हैं।';
  }

  @override
  String kFamilyPayWithTrip(String host, String trip, String services) {
    return 'आप $services के लिए $host के GET.wallet से, प्रति ट्रिप $trip तक, भुगतान कर सकते हैं।';
  }

  @override
  String kFamilyPayWithTripS(String host, String trip, String services) {
    return 'आप $services के लिए $host के GET.wallet से, प्रति ट्रिप $trip तक, भुगतान कर सकते हैं।';
  }

  @override
  String kFamilyPayWithMonthTrip(
    String host,
    String month,
    String trip,
    String services,
  ) {
    return 'आप $services के लिए $host के GET.wallet से, महीने में $month और प्रति ट्रिप $trip तक, भुगतान कर सकते हैं।';
  }

  @override
  String kFamilyPayWithMonthTripS(
    String host,
    String month,
    String trip,
    String services,
  ) {
    return 'आप $services के लिए $host के GET.wallet से, महीने में $month और प्रति ट्रिप $trip तक, भुगतान कर सकते हैं।';
  }

  @override
  String kFamilyTermsNever(String host) {
    return '$host आपकी लोकेशन नहीं देखते। $host वे ट्रिप देखते हैं जिनका भुगतान परिवार करता है।';
  }

  @override
  String kFamilyTermsRide(String host) {
    return 'परिवार द्वारा कवर की गई राइड पर होने के दौरान $host आपकी लोकेशन और वे ट्रिप देखते हैं। जब भी यह चालू हो, \"परिवार के साथ साझा\" चिप दिखती है।';
  }

  @override
  String kFamilyTermsAlways(String host) {
    return 'राइड पर होने के दौरान $host आपकी लोकेशन देखते हैं, और अन्य समय केवल तब जब आप \"परिवार के साथ साझा करें\" चालू करें। जब भी यह चालू हो, \"परिवार के साथ साझा\" चिप दिखती है।';
  }

  @override
  String kFamilyTermsPlus(String host) {
    return 'जब तक $host सदस्य हैं, $host का GET.Plus आपको भी कवर करता है: सदस्य कीमतें, प्राथमिकता से मिलान और हर महीने परिवार के मुफ़्त रद्दीकरण।';
  }

  @override
  String kFamilyTermsPlusS(String host) {
    return 'जब तक $host सदस्य हैं, $host का GET.Plus आपको भी कवर करता है: सदस्य कीमतें, प्राथमिकता से मिलान और हर महीने परिवार के मुफ़्त रद्दीकरण।';
  }

  @override
  String get kFamilyTermsVisibility =>
      'आप हमेशा देख सकते हैं कि आपको कौन देख सकता है। आपकी जानकारी के बिना कोई आप पर नज़र नहीं रख सकता।';

  @override
  String get kFamilyTermsLeave =>
      'आप कभी भी छोड़ सकते हैं; शेयरिंग तुरंत बंद हो जाती है।';

  @override
  String kFamilyPayLabel(String host) {
    return 'Family · $host का GET.wallet';
  }

  @override
  String kFamilyPayLabelS(String host) {
    return 'Family · $host का GET.wallet';
  }

  @override
  String get kFamilyHost => 'परिवार होस्ट';

  @override
  String kFamilyLeftThisMonth(String amount) {
    return 'इस महीने आपके लिए $amount बाकी';
  }

  @override
  String get kFamilyNotAllowedService => 'इस सेवा के लिए अनुमति नहीं';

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
  String get kFamilyLiveLocation => 'लाइव लोकेशन';

  @override
  String get kFamilySafetyTeamSees =>
      'GET.ride सुरक्षा टीम: केवल तब जब वे किसी रिपोर्ट या SOS के लिए इसे खोलें; हर बार देखना लॉग होता है और आप लॉग देखने के लिए कह सकते हैं।';

  @override
  String get kFamilyOnARide => 'राइड पर';

  @override
  String kFamilyOnARideRoute(String route) {
    return 'राइड पर · $route';
  }

  @override
  String kFamilyFromTo(String from, String to) {
    return '$from से $to';
  }

  @override
  String get kFamilySharingLocation => 'लोकेशन शेयर कर रहे हैं';

  @override
  String kFamilyNear(String area) {
    return '$area के पास';
  }

  @override
  String get kFamilyParent => 'अभिभावक';

  @override
  String get kFamilyChild => 'बच्चा';

  @override
  String kFamilyChildIntro(String name, String bookedBy) {
    return '$name, $bookedBy द्वारा बुक। बैठने से पहले फ़ोटो जाँचें और 4 अंकों का कोड पूछें।';
  }

  @override
  String kFamilyChildIntroAge(String name, String age, String bookedBy) {
    return '$name, $age, $bookedBy द्वारा बुक। बैठने से पहले फ़ोटो जाँचें और 4 अंकों का कोड पूछें।';
  }

  @override
  String kFamilyChildIntroAdult(String name, String bookedBy) {
    return '$name, $bookedBy द्वारा बुक। बैठने से पहले फ़ोटो जाँचें और 4 अंकों का कोड पूछें (साथ में एक वयस्क है)।';
  }

  @override
  String kFamilyChildIntroAgeAdult(String name, String age, String bookedBy) {
    return '$name, $age, $bookedBy द्वारा बुक। बैठने से पहले फ़ोटो जाँचें और 4 अंकों का कोड पूछें (साथ में एक वयस्क है)।';
  }

  @override
  String get kFamilySignInAgain => 'यह करने के लिए फिर से साइन इन करें।';

  @override
  String get kFamilyDidntWork => 'यह काम नहीं किया। कृपया फिर से कोशिश करें।';

  @override
  String get kFamilyErrNotMember =>
      'आप ऐसे परिवार में नहीं हैं जो आपके लिए भुगतान करता है।';

  @override
  String get kFamilyErrOff => 'आपके क्षेत्र में Family उपलब्ध नहीं है।';

  @override
  String get kFamilyErrModuleOff =>
      'इस सेवा के लिए Family भुगतान उपलब्ध नहीं है।';

  @override
  String get kFamilyErrServiceNotAllowed =>
      'आपकी Family इस सेवा को कवर नहीं करती।';

  @override
  String get kFamilyErrRideLimit =>
      'यह एक ट्रिप के लिए Family सीमा से ज़्यादा है।';

  @override
  String get kFamilyErrLimitReached =>
      'इस महीने की Family सीमा इसे कवर नहीं करती।';

  @override
  String get kFamilyErrNotHost =>
      'Family सदस्यों के लिए सिर्फ़ Family होस्ट बुक करते हैं।';

  @override
  String get kFamilyErrBookForOff =>
      'इस सेवा के लिए Family सदस्य की बुकिंग उपलब्ध नहीं है।';

  @override
  String get kFamilyErrChildNotAllowed =>
      'इस सेवा पर बच्चों की बुकिंग नहीं हो सकती।';

  @override
  String get kFamilyErrChildTooYoung =>
      'यह बच्चा किसी वयस्क के साथ यात्रा करता है।';

  @override
  String get kFamilyErrChildrenOff =>
      'आपके क्षेत्र में बच्चों के लिए राइड उपलब्ध नहीं हैं।';

  @override
  String get kFamilyErrOnlyForMember =>
      'Family भुगतान सदस्य की अपनी ट्रिप के लिए है।';

  @override
  String get kFamilyErrWomenDriversOnly =>
      'यह बच्चे की ट्रिप है: इसे सिर्फ़ महिला ड्राइवर लेती हैं।';

  @override
  String get kFamilyErrPickupCodeNeeded =>
      'ट्रिप शुरू करने के लिए बच्चे का पिकअप कोड दर्ज करें।';

  @override
  String get kFamilyErrFull =>
      'आपकी Family भर गई है। और सदस्यों के लिए अनुरोध करें।';

  @override
  String get kFamilyErrAlreadyInvited => 'यह नंबर पहले से आपकी Family में है।';

  @override
  String get kFamilyErrAlreadyMember =>
      'आप पहले से एक Family में हैं। पहले उसे छोड़ें।';

  @override
  String get kFamilyErrCantInvite => 'इस नंबर को आमंत्रित नहीं किया जा सकता।';

  @override
  String get kFamilyErrInviteGone => 'यह आमंत्रण समाप्त हो गया है।';

  @override
  String get kFamilyErrMonthCap =>
      'वह मासिक सीमा आपके क्षेत्र की अनुमति से ज़्यादा है।';

  @override
  String get kFamilyErrPerRideChoice =>
      'दी गई प्रति-ट्रिप सीमाओं में से एक चुनें।';

  @override
  String get kFamilyErrLocationNotAllowed =>
      'आपका क्षेत्र इतनी लोकेशन शेयरिंग की अनुमति नहीं देता।';

  @override
  String get kFamilyErrBadPhone => 'उनका फ़ोन नंबर दर्ज करें।';

  @override
  String get kFamilyErrNameNeeded => 'एक नाम दर्ज करें।';

  @override
  String get kFamilyErrChildAge =>
      'बच्चा 18 वर्ष से कम है। किसी वयस्क को फ़ोन से आमंत्रित करें।';

  @override
  String get kFamilyErrCapWanted =>
      'अभी जितने सदस्य हैं उससे ज़्यादा के लिए अनुरोध करें।';

  @override
  String get kFamilyErrReasonNeeded => 'कारण बताएँ, कम से कम 10 अक्षरों में।';

  @override
  String get kFamilyErrCodeUsed => 'बच्चे को पहले ही पिकअप किया जा चुका है।';

  @override
  String get kFamilyErrNotFamilyTrip => 'Family इस ट्रिप का भुगतान नहीं करती।';

  @override
  String get kFamilyErrGone => 'यह Family अब मौजूद नहीं है।';

  @override
  String get kFamilyErrRequestGone => 'इस अनुरोध पर पहले ही फ़ैसला हो चुका है।';

  @override
  String get kFamilyErrUnknownService => 'सूची से सेवाएँ चुनें।';

  @override
  String get kFamilyErrFixed => 'ट्रिप किसके लिए है, यह बदला नहीं जा सकता।';

  @override
  String get kFamilyErrBusiness =>
      'बिज़नेस ट्रिप का भुगतान कंपनी करती है, Family नहीं।';

  @override
  String get kFamilyInvited => 'आमंत्रित';

  @override
  String get kFamilyInviteExpired => 'आमंत्रण की अवधि समाप्त';

  @override
  String get kFamilyInvitedToday => 'आमंत्रित · आज समाप्त होगा';

  @override
  String kFamilyInvitedDaysOne(String days) {
    return 'आमंत्रित · $days दिन में समाप्त होगा';
  }

  @override
  String kFamilyInvitedDaysMany(String days) {
    return 'आमंत्रित · $days दिनों में समाप्त होगा';
  }

  @override
  String get kFamilyOnARideNow => 'अभी राइड पर';

  @override
  String get kFamilyChildProfile =>
      'बच्चे की प्रोफ़ाइल · उनकी राइड आप बुक करते हैं';

  @override
  String get kFamilyOnARideShared => 'राइड पर · आपके साथ शेयर की गई';

  @override
  String kFamilySpentOfLimit(String spent, String limit) {
    return 'इस महीने $limit में से $spent';
  }

  @override
  String get kFamilyReasonReport => 'एक रिपोर्ट';

  @override
  String get kFamilyReasonSos => 'एक SOS';

  @override
  String get kFamilyReasonLegal => 'एक क़ानूनी अनुरोध';

  @override
  String get kFamilyReasonSupport => 'सहायता';

  @override
  String kFamilyYoureIn(String host) {
    return 'आप $host की Family में हैं';
  }

  @override
  String kFamilyYoureInS(String host) {
    return 'आप $host की Family में हैं';
  }

  @override
  String kFamilyJoined(String host) {
    return 'आप $host की Family में शामिल हो गए। आप कभी भी छोड़ सकते हैं।';
  }

  @override
  String kFamilyJoinedS(String host) {
    return 'आप $host की Family में शामिल हो गए। आप कभी भी छोड़ सकते हैं।';
  }

  @override
  String kFamilyOwnerGetWallet(String owner) {
    return '$owner का GET wallet';
  }

  @override
  String kFamilyOwnerGetWalletS(String owner) {
    return '$owner का GET wallet';
  }

  @override
  String get kModelsStatusOpen => 'ड्राइवर ढूँढ रहे हैं';

  @override
  String get kModelsStatusAccepted => 'ड्राइवर रास्ते में है';

  @override
  String get kModelsStatusArrived => 'ड्राइवर पहुँच गया है';

  @override
  String get kModelsStatusOnTrip => 'ट्रिप पर';

  @override
  String get kModelsStatusCompleted => 'पूरी हुई';

  @override
  String get kModelsStatusCancelled => 'रद्द';

  @override
  String get kModelsStatusExpired => 'कोई ड्राइवर नहीं मिला';

  @override
  String get kModelsPassenger => 'यात्री';

  @override
  String get kModelsNewDropOff => 'नया ड्रॉप-ऑफ';

  @override
  String get kModelsSupport => 'सहायता';

  @override
  String get kDispatchRepositoryCantGiveRole => 'आप वह भूमिका नहीं दे सकते।';

  @override
  String get kDispatchRepositoryAlreadyAdmin =>
      'वे वहाँ पहले से स्टैंड एडमिन हैं।';

  @override
  String get kDispatchRepositorySelf =>
      'आप ख़ुद को स्टाफ़ के रूप में नहीं जोड़ सकते।';

  @override
  String get kDispatchRepositoryCheckNamePhone => 'नाम और फ़ोन नंबर जाँचें।';

  @override
  String kDispatchRepositoryCouldntCreateId(String code) {
    return 'ID नहीं बन सकी ($code)। फिर से कोशिश करें।';
  }

  @override
  String get kDispatchRepositoryNoGateway =>
      'डिस्पैच के लिए कोई पेमेंट गेटवे सेट नहीं है: काउंटर पर भुगतान लें।';

  @override
  String get kDispatchRepositoryFareUnknown =>
      'किराया पता चलने पर लिंक बनता है।';

  @override
  String get kDispatchRepositoryAlreadyPaid =>
      'इस ऑर्डर का भुगतान पहले ही हो चुका है।';

  @override
  String get kDispatchRepositoryOrderClosed => 'यह ऑर्डर बंद है।';

  @override
  String get kDispatchRepositoryGatewayNeedsForm =>
      'यह पेमेंट गेटवे लिंक नहीं भेज सकता। डिस्पैच पेमेंट लिंक के लिए कोई दूसरा चुनें।';

  @override
  String get kDispatchRepositoryNotAuthorized =>
      'सिर्फ़ इस स्टैंड के लोग इसका पेमेंट लिंक भेज सकते हैं।';

  @override
  String get kDispatchRepositoryLinkFailed =>
      'पेमेंट लिंक नहीं बन सका। फिर से कोशिश करें।';

  @override
  String get kApproverInboxRepositoryRegistrationDate =>
      'रजिस्ट्रेशन की तारीख़';

  @override
  String get kApproverInboxRepositoryStartDate => 'शुरू होने की तारीख़';

  @override
  String get kApproverInboxRepositoryUser => 'उपयोगकर्ता';

  @override
  String get kApproverInboxRepositoryDocument => 'दस्तावेज़';

  @override
  String get kApproverInboxRepositoryFront => 'आगे';

  @override
  String get kApproverInboxRepositoryBack => 'पीछे';

  @override
  String get kApproverInboxRepositoryLeft => 'बायाँ';

  @override
  String get kApproverInboxRepositoryRight => 'दायाँ';

  @override
  String get kConnectionCheckTooSlow =>
      'GET.ride ने जवाब देने में बहुत देर लगाई। थोड़ी देर में फिर से कोशिश करें।';

  @override
  String get kConnectionCheckServerError =>
      'GET.ride ने त्रुटि के साथ जवाब दिया। थोड़ी देर में फिर से कोशिश करें।';

  @override
  String get kConnectionCheckUnreachable =>
      'GET.ride तक नहीं पहुँच सके। अपना कनेक्शन जाँचें और फिर से कोशिश करें।';

  @override
  String get kDocCapturedAtUpload => 'अपलोड के समय';

  @override
  String get kDocCapturedTypedByPartner => 'पार्टनर द्वारा टाइप किया गया';

  @override
  String get kDocCapturedServerReading => 'सर्वर की रीडिंग';

  @override
  String get kDocCapturedYourScan => 'आपका स्कैन';

  @override
  String kDocCapturedSummary(String captured, String required) {
    return '$required में से $captured ज़रूरी फ़ील्ड दर्ज';
  }

  @override
  String kDocCapturedMismatches(String count) {
    return '$count मेल नहीं खाते';
  }

  @override
  String kDocCapturedToCheck(String count) {
    return '$count जाँचने हैं';
  }

  @override
  String get kDocCapturedNotReadYet => 'सर्वर पर अभी पढ़ा नहीं गया।';

  @override
  String kDocCapturedLastReadBy(String engine) {
    return 'आख़िरी बार सर्वर पर $engine द्वारा पढ़ा गया';
  }

  @override
  String get kDocCapturedTheServer => 'सर्वर';

  @override
  String get kProfileIdentityInvalidEmail => 'एक मान्य ईमेल पता दर्ज करें';

  @override
  String get kProfileIdentityIdLetters =>
      'अपनी ID पर छपे अक्षर और अंक ही इस्तेमाल करें';

  @override
  String get kProfileIdentityIdTooShort =>
      'पासपोर्ट या ID नंबर के लिए बहुत छोटा';

  @override
  String get kProfileIdentityIdTooLong =>
      'पासपोर्ट या ID नंबर के लिए बहुत लंबा';

  @override
  String get kOptionChargeNoCharge => 'कोई शुल्क नहीं';

  @override
  String kOptionChargePercentOfFare(String percent) {
    return 'किराए का $percent%';
  }

  @override
  String get kTripHistoryAll => 'सभी';

  @override
  String get kTripHistoryOngoing => 'जारी';

  @override
  String get kTripHistoryCompleted => 'पूरी हुई';

  @override
  String get kTripHistoryCancelled => 'रद्द';

  @override
  String get kIdAutoCheckSelfieMatches =>
      'आपकी सेल्फ़ी आपकी ID फ़ोटो से मेल खाती है';

  @override
  String get kIdAutoCheckComparing =>
      'आपकी सेल्फ़ी की आपकी ID फ़ोटो से तुलना हो रही है';

  @override
  String get kIdAutoCheckWeakMatch =>
      'आपकी सेल्फ़ी आपकी ID फ़ोटो से पर्याप्त रूप से मेल नहीं खाई';

  @override
  String get kIdAutoCheckNoMatch =>
      'आपकी सेल्फ़ी का आपकी ID फ़ोटो से मिलान नहीं हो सका';

  @override
  String get kIdAutoCheckIdMatches => 'ID नंबर आपके कार्ड से मेल खाता है';

  @override
  String get kIdAutoCheckIdUnreadable => 'आपकी ID साफ़ नहीं पढ़ी जा सकी';

  @override
  String get kIdAutoCheckIdMismatch =>
      'आपने जो ID नंबर टाइप किया वह आपके कार्ड से मेल नहीं खाता';

  @override
  String get kIdAutoCheckLivePassed => 'लाइव सेल्फ़ी (पलक झपकाना) पास';

  @override
  String get kIdAutoCheckTakeLiveSelfie =>
      'अपनी प्रोफ़ाइल में लाइव सेल्फ़ी (पलक झपकाकर) लें';

  @override
  String get kIdAutoCheckVerified => 'आप सत्यापित हैं';

  @override
  String get kIdAutoCheckTeamWillCheck =>
      'धन्यवाद। हमारी टीम जल्द ही आपकी ID जाँचेगी।';

  @override
  String get kHelpAnswerUnknown =>
      'माफ़ करें, मुझे अभी इसका जवाब नहीं पता। हमारी सहायता टीम चैट में आपकी मदद कर सकती है।';

  @override
  String get kHelpAnswerNoted =>
      'मैंने आपका सवाल आगे भेज दिया है ताकि हम इसका जवाब जोड़ सकें।';

  @override
  String get kHelpAnswerSuggestions =>
      'मुझे कुछ चीज़ें मिलीं जो मदद कर सकती हैं:';

  @override
  String get kHelpAnswerTentative => 'यह मदद कर सकता है:';

  @override
  String get kRideRatingPoor => 'ख़राब';

  @override
  String get kRideRatingFair => 'ठीक-ठाक';

  @override
  String get kRideRatingGood => 'अच्छा';

  @override
  String get kRideRatingVeryGood => 'बहुत अच्छा';

  @override
  String get kRideRatingExcellent => 'बेहतरीन';

  @override
  String get kRideRatingTapStar => 'रेटिंग देने के लिए किसी स्टार पर टैप करें';

  @override
  String get kRideRatingWhatWentWrong => 'क्या ग़लत हुआ?';

  @override
  String get kRideRatingWhatWentWell => 'क्या अच्छा रहा?';

  @override
  String get kRideRatingNotRated => 'रेटिंग नहीं दी गई।';

  @override
  String get kRideRatingRatedOne => 'आपने 1 स्टार दिया।';

  @override
  String kRideRatingRatedMany(String stars) {
    return 'आपने $stars स्टार दिए।';
  }

  @override
  String get kRideRatingTooLate =>
      'इस ट्रिप को रेट करने में बहुत देर हो गई है।';

  @override
  String get kRideRatingNotFinished =>
      'ट्रिप पूरी होने के बाद आप उसे रेट कर सकते हैं।';

  @override
  String get kRideRatingChooseStars => '1 से 5 स्टार चुनें।';

  @override
  String get kRideRatingOnlyPassenger =>
      'सिर्फ़ यात्री ही इस ट्रिप को रेट कर सकता है।';

  @override
  String get kRideRatingSaveFailed =>
      'आपकी रेटिंग सेव नहीं हो सकी। अपना कनेक्शन जाँचें और फिर से कोशिश करें।';

  @override
  String get kSmsCodeExpired =>
      'उस कोड की अवधि समाप्त हो गई है। नए कोड के लिए कीवर्ड फिर से टेक्स्ट करें।';

  @override
  String get kSmsCodeAlreadyUsed =>
      'वह कोड पहले ही इस्तेमाल हो चुका है। नए कोड के लिए कीवर्ड फिर से टेक्स्ट करें।';

  @override
  String get kSmsCodeTooManyWrong =>
      'बहुत ज़्यादा ग़लत कोड। नए कोड के लिए कीवर्ड फिर से टेक्स्ट करें।';

  @override
  String get kSmsCodeNotFound =>
      'इस नंबर पर कोई कोड नहीं भेजा गया। पहले इस फ़ोन से कीवर्ड टेक्स्ट करें।';

  @override
  String get kSmsCodeWrongOneLeft => 'वह कोड सही नहीं है। 1 कोशिश बाकी।';

  @override
  String kSmsCodeWrongTriesLeft(String count) {
    return 'वह कोड सही नहीं है। $count कोशिशें बाकी।';
  }

  @override
  String get kSmsCodeWrong => 'वह कोड सही नहीं है।';

  @override
  String get kSmsCodeLockedMinute =>
      'बहुत ज़्यादा कोशिशें। एक मिनट में फिर से कोशिश करें, या “PIN भूल गए? SMS से सत्यापित करें” इस्तेमाल करें।';

  @override
  String kSmsCodeLockedMinutes(String minutes) {
    return 'बहुत ज़्यादा कोशिशें। $minutes मिनट में फिर से कोशिश करें, या “PIN भूल गए? SMS से सत्यापित करें” इस्तेमाल करें।';
  }

  @override
  String get kSmsCodeOff =>
      'कोड के लिए टेक्स्ट करना अभी बंद है। इसके बजाय SMS कोड इस्तेमाल करें।';

  @override
  String get kSmsCodeNeedsOtp =>
      'इस खाते के लिए हमारे द्वारा टेक्स्ट किया गया कोड चाहिए। “PIN भूल गए? SMS से सत्यापित करें” इस्तेमाल करें।';

  @override
  String get kSmsCodeEnterCode => 'SMS से मिला कोड दर्ज करें।';

  @override
  String get kSmsCodeCheckFailed =>
      'अभी कोड जाँचा नहीं जा सका। फिर से कोशिश करें, या हमारे द्वारा भेजा गया SMS कोड इस्तेमाल करें।';

  @override
  String kMeterTripStillToDeclare(String items) {
    return 'अभी घोषित करना है: $items';
  }

  @override
  String get kMeterTripPassengers => 'यात्री';

  @override
  String get kMeterTripLuggage => 'सामान';

  @override
  String get kMeterTripAirport => 'एयरपोर्ट';

  @override
  String get kPlaceFeesPickup => 'पिकअप';

  @override
  String get kPlaceFeesDropOff => 'ड्रॉप-ऑफ';

  @override
  String get kPlaceFeesStop => 'स्टॉप';

  @override
  String get kEvWizardChooseModel => 'मॉडल चुनें';

  @override
  String get kEvWizardSpecification => 'स्पेसिफ़िकेशन';

  @override
  String get kEvWizardOrderFee => 'ऑर्डर शुल्क';

  @override
  String get kEvWizardOwnership => 'स्वामित्व';

  @override
  String get kEvWizardLicencePlate => 'लाइसेंस प्लेट';

  @override
  String get kEvWizardFinancing => 'फ़ाइनेंसिंग';

  @override
  String get kEvWizardDeliveryAdvisor => 'डिलीवरी सलाहकार';

  @override
  String get kEvWizardScheduleDelivery => 'डिलीवरी शेड्यूल करें';

  @override
  String get kEvWizardDeliveryChecklist => 'डिलीवरी चेकलिस्ट';

  @override
  String get kEvWizardCash => 'कैश';

  @override
  String get kEvWizardHirePurchase => 'हायर परचेज़';

  @override
  String get kEvWizardLeasing => 'लीज़िंग';

  @override
  String get kEvWizardRental => 'किराये पर';

  @override
  String get kEvWizardFullBalance => 'पूरी राशि';

  @override
  String kEvWizardFillIn(String fields) {
    return 'कृपया $fields भरें।';
  }

  @override
  String get kEvWizardFullName => 'पूरा नाम';

  @override
  String get kEvWizardIdNumber => 'ID नंबर';

  @override
  String get kEvWizardAddress => 'पता';

  @override
  String get kEvWizardRelationship => 'संबंध';

  @override
  String get kEvWizardCompanyName => 'कंपनी का नाम';

  @override
  String get kEvWizardRegistrationNumber => 'रजिस्ट्रेशन नंबर';

  @override
  String get kEvWizardCompanyAddress => 'कंपनी का पता';

  @override
  String get kEvWizardCashBalance => 'कैश बकाया';

  @override
  String get kEvWizardLeasingAddon => 'लीज़िंग ऐड-ऑन';

  @override
  String get kPartnerOnboardingVerifyIdentity => 'अपनी पहचान सत्यापित करें';

  @override
  String get kPartnerOnboardingProfilePhoto => 'प्रोफ़ाइल फ़ोटो';

  @override
  String get kPartnerOnboardingServiceArea => 'सेवा क्षेत्र';

  @override
  String get kPartnerOnboardingPartnerType => 'Partner Service का प्रकार';

  @override
  String get kPartnerOnboardingNationalId => 'राष्ट्रीय ID';

  @override
  String get kPartnerOnboardingCheckDetails => 'अपना विवरण जाँचें';

  @override
  String get kPartnerOnboardingYourCompany => 'आपकी कंपनी';

  @override
  String get kPartnerOnboardingDriverPermit => 'ड्राइवर परमिट';

  @override
  String get kPartnerOnboardingRegisterVehicle => 'वाहन रजिस्टर करें';

  @override
  String get kPartnerOnboardingVehicleDocuments => 'वाहन के दस्तावेज़';

  @override
  String get kPartnerOnboardingServiceDocuments => 'सेवा के दस्तावेज़';

  @override
  String get kPartnerOnboardingPendingApproval => 'एडमिन की मंज़ूरी बाकी';

  @override
  String get kPartnerOnboardingTypesLocked =>
      'आपका खाता मंज़ूर हो चुका है, इसलिए आपके Partner Service प्रकार यहाँ नहीं बदले जा सकते। कोई जोड़ने या बदलने के लिए सहायता से संपर्क करें: पहले एडमिन इसकी समीक्षा करता है।';

  @override
  String kPartnerOnboardingRequiredFor(String type) {
    return '$type के लिए ज़रूरी';
  }

  @override
  String kPartnerOnboardingRequiredForIn(String type, String region) {
    return '$region में $type के लिए ज़रूरी';
  }

  @override
  String kRideAssistanceMore(String names, String count) {
    return '$names +$count और';
  }

  @override
  String get kRideAssistancePickOne => 'कम से कम एक चुनें।';

  @override
  String kRideAssistanceChooseOption(String names) {
    return '$names के लिए एक विकल्प चुनें।';
  }

  @override
  String get kRegistrationRulesThisService => 'यह सेवा';

  @override
  String get kRegistrationRulesYourArea => 'आपका क्षेत्र';

  @override
  String get kRegistrationRulesMalaysianCitizens => 'मलेशियाई नागरिकों';

  @override
  String kRegistrationRulesCitizensOf(String country) {
    return '$country के नागरिकों';
  }

  @override
  String kRegistrationRulesIdPassport(String number) {
    return 'आपकी ID पासपोर्ट है$number।';
  }

  @override
  String kRegistrationRulesIdMypr(String number) {
    return 'आपकी ID MyPR है$number: स्थायी निवासी नागरिक नहीं होते।';
  }

  @override
  String kRegistrationRulesIdLicence(String number) {
    return 'आपकी ID ड्राइविंग लाइसेंस है$number: लाइसेंस से नागरिकता नहीं दिखती।';
  }

  @override
  String get kRegistrationRulesIdNotCitizen =>
      'आपकी ID दिखाती है कि आप नागरिक नहीं हैं।';

  @override
  String get kRegistrationRulesAddIdFirst => 'पहले अपनी राष्ट्रीय ID जोड़ें।';

  @override
  String kRegistrationRulesForCitizensTitle(String type, String citizens) {
    return '$type सिर्फ़ $citizens के लिए है';
  }

  @override
  String kRegistrationRulesMyKadOnlyBody(
    String type,
    String place,
    String idSays,
  ) {
    return '$place में $type सिर्फ़ MyKad वाले पार्टनर लेता है। $idSays कोई दूसरा Partner Service प्रकार चुनें, या MyKad से साइन अप करें।';
  }

  @override
  String kRegistrationRulesCitizensOnlyBody(
    String type,
    String place,
    String idSays,
  ) {
    return '$place में $type सिर्फ़ नागरिकों को लेता है। $idSays कोई दूसरा Partner Service प्रकार चुनें, या नागरिक ID से साइन अप करें।';
  }

  @override
  String get kRegistrationRulesServerNote =>
      'सर्वर द्वारा लौटाया गया, इसलिए यह हर ऐप वर्ज़न पर लागू होता है। आपके जवाब सेव हैं।';

  @override
  String get kRegistrationRulesChangeType => 'प्रकार बदलें';

  @override
  String get kRegistrationRulesRetakeSelfieTitle => 'अपनी सेल्फ़ी फिर से लें';

  @override
  String kRegistrationRulesLiveSelfieBody(String type, String place) {
    return '$place में $type के लिए लाइव जाँच के साथ ली गई सेल्फ़ी चाहिए (दो हरकतें, फिर एक सीधी फ़ोटो)। अपनी प्रोफ़ाइल फ़ोटो फिर से लें, फिर दोबारा सबमिट करें।';
  }

  @override
  String get kRegistrationRulesRetakeSelfie => 'सेल्फ़ी फिर से लें';

  @override
  String get kRegistrationRulesCompanyNumber => 'कंपनी नंबर';

  @override
  String get kRegistrationRulesRegistrationDocument => 'रजिस्ट्रेशन दस्तावेज़';

  @override
  String get kRegistrationRulesAddCompanyTitle =>
      'अपनी कंपनी का रजिस्ट्रेशन जोड़ें';

  @override
  String kRegistrationRulesCompanyBodySsm(String type, String place) {
    return '$place में $type के लिए कंपनी नंबर और रजिस्ट्रेशन दस्तावेज़ (SSM) चाहिए। इन्हें जोड़ें, फिर दोबारा सबमिट करें।';
  }

  @override
  String kRegistrationRulesCompanyBody(String type, String place) {
    return '$place में $type के लिए कंपनी नंबर और रजिस्ट्रेशन दस्तावेज़ चाहिए। इन्हें जोड़ें, फिर दोबारा सबमिट करें।';
  }

  @override
  String kRegistrationRulesMissing(String items) {
    return 'बाकी: $items।';
  }

  @override
  String get kRegistrationRulesAddCompany => 'कंपनी जोड़ें';

  @override
  String get kRegistrationRulesDriverPermitLower => 'ड्राइवर परमिट';

  @override
  String get kRegistrationRulesUploadPermitTitle =>
      'अपना ड्राइवर परमिट अपलोड करें';

  @override
  String kRegistrationRulesUploadPermitTitleNamed(String permit) {
    return 'अपना ड्राइवर परमिट ($permit) अपलोड करें';
  }

  @override
  String kRegistrationRulesPermitExpiredOn(String permit, String date) {
    return 'आपका $permit $date को समाप्त हो गया: समाप्त परमिट को मौजूद नहीं माना जाता। नया अपलोड करें, जिसमें समाप्ति तारीख़ दिखे, फिर दोबारा सबमिट करें।';
  }

  @override
  String kRegistrationRulesPermitExpired(String permit) {
    return 'आपका $permit समाप्त हो गया: समाप्त परमिट को मौजूद नहीं माना जाता। नया अपलोड करें, जिसमें समाप्ति तारीख़ दिखे, फिर दोबारा सबमिट करें।';
  }

  @override
  String kRegistrationRulesPermitNoExpiry(String permit) {
    return 'अपने $permit की समाप्ति तारीख़ कार्ड पर जैसी है वैसी टाइप करें, फिर दोबारा सबमिट करें।';
  }

  @override
  String kRegistrationRulesPermitNeeded(
    String type,
    String place,
    String permit,
  ) {
    return '$place में $type के लिए $permit चाहिए। सामने की फ़ोटो अपलोड करें, जिसमें समाप्ति तारीख़ दिखे, फिर दोबारा सबमिट करें।';
  }

  @override
  String get kRegistrationRulesSignUpSaved =>
      'आपके साइन-अप का बाकी हिस्सा सेव है।';

  @override
  String get kRegistrationRulesUpload => 'अपलोड करें';

  @override
  String get kRegistrationRulesStateDone => 'हो गया';

  @override
  String get kRegistrationRulesStateNeeded => 'ज़रूरी';

  @override
  String get kRegistrationRulesStateLater => 'बाद में';

  @override
  String get kRegistrationRulesStateNotNeeded => 'ज़रूरी नहीं';

  @override
  String get kRegistrationRulesCitizensOnly => 'सिर्फ़ नागरिक';

  @override
  String get kRegistrationRulesNotNeededForTypes =>
      'इन प्रकारों के लिए ज़रूरी नहीं';

  @override
  String get kRegistrationRulesYourId => 'आपकी ID';

  @override
  String kRegistrationRulesNotCitizenId(String types, String id) {
    return '$types: $id नागरिक ID नहीं है';
  }

  @override
  String get kRegistrationRulesId => 'ID';

  @override
  String get kRegistrationRulesLiveSelfie => 'लाइव सेल्फ़ी';

  @override
  String kRegistrationRulesSelfieTaken(String types) {
    return '$types: लाइव जाँच के साथ ली गई';
  }

  @override
  String kRegistrationRulesSelfieRetake(String types) {
    return '$types: लाइव जाँच के साथ अपनी सेल्फ़ी फिर से लें';
  }

  @override
  String get kRegistrationRulesCompanyRegistration => 'कंपनी रजिस्ट्रेशन';

  @override
  String kRegistrationRulesAddThe(String types, String items) {
    return '$types: $items जोड़ें';
  }

  @override
  String kRegistrationRulesAnd(String first, String second) {
    return '$first और $second';
  }

  @override
  String get kRegistrationRulesDriverPermit => 'ड्राइवर परमिट';

  @override
  String kRegistrationRulesDriverPermitNamed(String permit) {
    return 'ड्राइवर परमिट ($permit)';
  }

  @override
  String kRegistrationRulesUploadNamed(String type, String permit) {
    return '$type: $permit अपलोड करें';
  }

  @override
  String get kRegistrationRulesPermitExpiry => 'ड्राइवर परमिट की समाप्ति';

  @override
  String get kRegistrationRulesTypeExpiry => 'समाप्ति तारीख़ टाइप करें';

  @override
  String kRegistrationRulesExpiredUploadNew(String date) {
    return '$date को समाप्त: नया अपलोड करें';
  }

  @override
  String kRegistrationRulesValidUntil(String date) {
    return '$date तक मान्य';
  }

  @override
  String get kRegistrationRulesVehiclePermit => 'वाहन परमिट';

  @override
  String kRegistrationRulesVehiclePermitNamed(String permit) {
    return 'वाहन परमिट ($permit)';
  }

  @override
  String kRegistrationRulesAlso(String type, String others) {
    return '$type, साथ में $others';
  }

  @override
  String kRegistrationRulesPausedUntilUploaded(String types) {
    return '$types: अपलोड होने तक रुका हुआ';
  }

  @override
  String get kRegistrationRulesVehicleAge => 'वाहन की उम्र';

  @override
  String get kRegistrationRulesNoAgeLimit =>
      'इन प्रकारों के लिए कोई उम्र सीमा नहीं';

  @override
  String get kRegistrationRulesRegisterVehicleFirst =>
      'पहले अपना वाहन रजिस्टर करें';

  @override
  String kRegistrationRulesYearsFor(String years, String service) {
    return '$service के लिए $years साल';
  }

  @override
  String kRegistrationRulesOverPaused(String vehicle, String limits) {
    return '$vehicle: $limits से ज़्यादा: रुका हुआ';
  }

  @override
  String kRegistrationRulesCovers(String by, String service) {
    return ' ($by में $service शामिल है)';
  }

  @override
  String kRegistrationRulesWithin(String vehicle, String years, String covers) {
    return '$vehicle: $years साल के भीतर$covers';
  }

  @override
  String kRegistrationRulesLead(String names) {
    return 'आपने $names चुना। सबमिट करने पर सर्वर ये नियम जाँचता है।';
  }

  @override
  String kRegistrationRulesIn(String names, String countries) {
    return '$countries में $names';
  }

  @override
  String get kUserGuideSectionGettingStarted => 'शुरुआत करें';

  @override
  String get kUserGuideSigningInTitle => 'साइन इन करना';

  @override
  String get kUserGuideSigningInBody =>
      'अपना मोबाइल नंबर दर्ज करें। अगर आपका पहले से खाता है, तो अपने 6 अंकों के PIN से साइन इन करें; वरना हम SMS से एक वन-टाइम कोड भेजते हैं और आप PIN चुनते हैं। 5 ग़लत PIN के बाद, साइन-इन 15 मिनट के लिए लॉक हो जाता है।';

  @override
  String get kUserGuideForgotYourPINTitle => 'अपना PIN भूल गए';

  @override
  String get kUserGuideForgotYourPINBody =>
      'PIN स्क्रीन पर, इसके बजाय SMS से सत्यापित करना चुनें, फिर नया PIN सेट करें।';

  @override
  String get kUserGuideTheTabsTitle => 'टैब';

  @override
  String get kUserGuideTheTabsBody =>
      'राइड से ट्रिप बुक होती है, ट्रिप में आपका इतिहास है, वॉलेट में आपकी बैलेंस राशियाँ हैं, ड्राइव पार्टनर के लिए है, और खाता में आपकी प्रोफ़ाइल, सुरक्षा और सेटिंग्स हैं।';

  @override
  String get kUserGuideSectionRiding => 'राइड करना';

  @override
  String get kUserGuideBookingARideTitle => 'राइड बुक करना';

  @override
  String get kUserGuideBookingARideBody =>
      'राइड पर, पिकअप (डिफ़ॉल्ट रूप से आपकी मौजूदा लोकेशन) और आप कहाँ जा रहे हैं, सेट करें। कोई जगह खोजें, अपनी हाल की मंज़िलों में से एक चुनें, या मैप पर चुनें। एक सेवा चुनें, कैश या वॉलेट, चाहें तो ड्राइवर के लिए नोट जोड़ें, और बुक करें।';

  @override
  String get kUserGuideFaresTitle => 'किराया';

  @override
  String get kUserGuideFaresBody =>
      'किराया रास्ते से और जहाँ उपलब्ध हो, लाइव ट्रैफ़िक से अनुमानित होता है। अनुमानित टोल अलग से दिखाए जाते हैं और किराए में शामिल नहीं होते।';

  @override
  String get kUserGuideOffersFromDriversTitle => 'ड्राइवरों के ऑफ़र';

  @override
  String get kUserGuideOffersFromDriversBody =>
      'जहाँ ऑफ़र की अनुमति है, ड्राइवर अलग कीमत प्रस्तावित कर सकता है। उसे स्वीकार करें, अस्वीकार करें, या जल्दी ड्राइवर पाने के लिए अपना किराया बढ़ाएँ।';

  @override
  String get kUserGuideDuringTheTripTitle => 'ट्रिप के दौरान';

  @override
  String get kUserGuideDuringTheTripBody =>
      'राइड स्क्रीन पर आपका ड्राइवर, उनकी कार और मैप पर वे कहाँ हैं, दिखता है। ड्राइवर के पहुँचने पर उन्हें अपना ट्रिप कोड बताएँ। 999 पर कॉल करने या अपने आपातकालीन संपर्कों को अपनी लोकेशन के साथ अलर्ट करने के लिए SOS · आपातकाल का इस्तेमाल करें।';

  @override
  String get kUserGuideCancellingTitle => 'रद्द करना';

  @override
  String get kUserGuideCancellingBody =>
      'जब तक कोई ड्राइवर स्वीकार न करे, आप तुरंत रद्द कर सकते हैं। उसके बाद, रद्द करने के लिए ड्राइवर की मंज़ूरी माँगी जाती है।';

  @override
  String get kUserGuideRewardsTitle => 'रिवॉर्ड';

  @override
  String get kUserGuideRewardsBody =>
      'पूरी हुई ट्रिप पर GET.coin मिल सकता है। इसे ट्रिप स्क्रीन या रसीद से क्लेम करें।';

  @override
  String get kUserGuideSectionTrips => 'ट्रिप';

  @override
  String get kUserGuideHistoryAndReceiptsTitle => 'इतिहास और रसीदें';

  @override
  String get kUserGuideHistoryAndReceiptsBody =>
      'ट्रिप में आपके द्वारा बुक की गई या चलाई गई हर राइड की सूची है। रसीद के लिए कोई एक खोलें, जिसे आप शेयर या प्रिंट कर सकते हैं।';

  @override
  String get kUserGuideSectionWallet => 'वॉलेट';

  @override
  String get kUserGuideYourBalancesTitle => 'आपकी बैलेंस राशियाँ';

  @override
  String get kUserGuideYourBalancesBody =>
      'GET.wallet आपका मुख्य बैलेंस है। GET.credit से पार्टनर कमीशन और ऐप में सेवाओं का भुगतान होता है और इसे GET.wallet से रिचार्ज किया जाता है। GET.coin एक रिवॉर्ड कॉइन है जिसे आप रिडीम, ट्रेड या भेज सकते हैं।';

  @override
  String get kUserGuidePayingAndReceivingTitle => 'भुगतान करना और पाना';

  @override
  String get kUserGuidePayingAndReceivingBody =>
      'GET.wallet से भुगतान करने के लिए किसी मर्चेंट या दोस्त का QR स्कैन करें। पैसे या कॉइन पाने के लिए अपना QR दिखाएँ।';

  @override
  String get kUserGuideSendingGETCoinTitle => 'GET.coin भेजना';

  @override
  String get kUserGuideSendingGETCoinBody =>
      'खाता ID या फ़ोन नंबर से कॉइन भेजें। पाने वाले के पास स्वीकार करने के लिए 15 मिनट हैं; जब तक वे स्वीकार न करें, कुछ ट्रांसफ़र नहीं होता।';

  @override
  String get kUserGuideAddingFundsTitle => 'पैसे जोड़ना';

  @override
  String get kUserGuideAddingFundsBody =>
      'ऐप में रीलोड अभी उपलब्ध नहीं है। GET.wallet में पैसे जोड़ने के लिए सहायता से संपर्क करें।';

  @override
  String get kUserGuideSectionDriving => 'ड्राइविंग';

  @override
  String get kUserGuideBecomingAPartnerTitle => 'पार्टनर बनना';

  @override
  String get kUserGuideBecomingAPartnerBody =>
      'ड्राइव पर, शुरू करें पर टैप करें और अपना विवरण, दस्तावेज़ और वाहन जोड़ें। एडमिन द्वारा आपका खाता मंज़ूर होने के बाद आप काम ले सकते हैं।';

  @override
  String get kUserGuideTakingRequestsTitle => 'अनुरोध लेना';

  @override
  String get kUserGuideTakingRequestsBody =>
      'खुले अनुरोध देखने के लिए ऑनलाइन जाएँ, सबसे पास वाले पहले। एक स्वीकार करें, या जहाँ राइडर अनुमति दे वहाँ अपनी कीमत ऑफ़र करें। ऑटो-स्वीकार आपके लिए नए अनुरोध लेता है।';

  @override
  String get kUserGuideDestinationModeTitle => 'मंज़िल मोड';

  @override
  String get kUserGuideDestinationModeBody =>
      'आप कहाँ जा रहे हैं, सेट करें और इसे चालू करें: जो ट्रिप आपको कम से कम 2 km पास ले जाती हैं वे पहले दिखती हैं, और ऑटो-स्वीकार सिर्फ़ उन्हें लेता है।';

  @override
  String get kUserGuideOnATripTitle => 'ट्रिप पर';

  @override
  String get kUserGuideOnATripBody =>
      'नेविगेट करें आपका चुना हुआ नेविगेशन ऐप खोलता है (सेटिंग्स > नेविगेशन ऐप)। पहुँच गए मार्क करें, राइडर का ट्रिप कोड जाँचें, ट्रिप शुरू और पूरी करें। ट्रिप पूरी होने पर कमीशन GET.credit से लिया जाता है।';

  @override
  String get kUserGuideSharedVehiclesTitle => 'शेयर किए गए वाहन';

  @override
  String get kUserGuideSharedVehiclesBody =>
      'अगर आप दूसरे ड्राइवरों के साथ शेयर की गई कार चलाते हैं, तो उसे ड्राइव पर चुनें और काम ख़त्म होने पर वापस करें ताकि अगला ड्राइवर उसे इस्तेमाल कर सके।';

  @override
  String get kUserGuideSectionTEKSIMeter => 'TEKSI मीटर';

  @override
  String get kUserGuideMeterDigitalTitle => 'Meter Digital';

  @override
  String get kUserGuideMeterDigitalBody =>
      'TEKSI ड्राइवर स्ट्रीट हायर का बिल ऐप के मीटर पर बनाते हैं। कार का OBD-II रीडर जुड़ा हो तो यह उसका इस्तेमाल करता है और जहाँ रेट कार्ड अनुमति दे वहाँ GPS पर चलता है।';

  @override
  String get kUserGuideEndingAHireTitle => 'हायर ख़त्म करना';

  @override
  String get kUserGuideEndingAHireBody =>
      'ख़त्म करें मीटर रोकता है। फिर यात्री, सामान, टोल और क्या एयरपोर्ट शामिल था, दर्ज करें, और रसीद प्रिंट या शेयर करें।';

  @override
  String get kUserGuideReadersAndPrintersTitle => 'रीडर और प्रिंटर';

  @override
  String get kUserGuideReadersAndPrintersBody =>
      'मीटर के बटनों से Wi-Fi या Bluetooth OBD-II रीडर और थर्मल रसीद प्रिंटर जोड़ें। वाहन की जानकारी दिखाती है कि रीडर कार के बारे में क्या बता सकता है।';

  @override
  String get kUserGuideSectionSafety => 'सुरक्षा';

  @override
  String get kUserGuideEmergencyContactsAndSOSTitle =>
      'आपातकालीन संपर्क और SOS';

  @override
  String get kUserGuideEmergencyContactsAndSOSBody =>
      '5 तक भरोसेमंद संपर्क जोड़ें। आपातकालीन SOS उन सभी को आपकी लोकेशन के मैप लिंक के साथ एक संदेश खोलता है।';

  @override
  String get kUserGuideVoiceProtectionTitle => 'VoiceProtection';

  @override
  String get kUserGuideVoiceProtectionBody =>
      'चालू होने पर, राइड शुरू होते ही ट्रिप का ऑडियो आपके फ़ोन पर रिकॉर्ड होता है और 24 घंटे तक वहीं रखा जाता है। यह हमारी टीम को सिर्फ़ तभी भेजा जाता है जब किसी राइड की रिपोर्ट हो और कोई एजेंट इसे माँगे। रिकॉर्डिंग के दौरान, आपके यात्री को उनकी ट्रिप स्क्रीन पर एक सूचना दिखती है।';

  @override
  String get kUserGuideSectionAccountAndSettings => 'खाता और सेटिंग्स';

  @override
  String get kUserGuideProfileTitle => 'प्रोफ़ाइल';

  @override
  String get kUserGuideProfileBody =>
      'खाता से अपना नाम, फ़ोटो और विवरण बदलें। सेटिंग्स से अपना फ़ोन नंबर या PIN बदलें।';

  @override
  String get kUserGuideInviteFriendsTitle => 'दोस्तों को आमंत्रित करें';

  @override
  String get kUserGuideInviteFriendsBody =>
      'अपना रेफ़रल कोड शेयर करें। कोई दोस्त इससे नए खाते के रूप में साइन अप करे, तो आप दोनों को GET.coin मिलता है।';

  @override
  String get kUserGuideAppearanceTitle => 'रूप';

  @override
  String get kUserGuideAppearanceBody =>
      'सेटिंग्स में लाइट, डार्क या सिस्टम थीम चुनें।';

  @override
  String get kUserGuideHelpTitle => 'मदद';

  @override
  String get kUserGuideHelpBody =>
      'सहायता असिस्टेंट आम सवालों के जवाब तुरंत देता है। मदद और सहायता हमारी टीम के साथ चैट खोलता है। शर्तें, गोपनीयता और लाइसेंस सेटिंग्स > नियम और शर्तें में हैं।';

  @override
  String get kDispatchNoFee => 'कोई शुल्क नहीं';

  @override
  String kDispatchPerOrder(String amount) {
    return 'RM $amount प्रति ऑर्डर';
  }

  @override
  String kDispatchPercentOfFare(String percent) {
    return 'किराए का $percent%';
  }

  @override
  String kDispatchPaidByCustomer(String amount) {
    return '$amount, ग्राहक द्वारा भुगतान';
  }

  @override
  String kDispatchPaidByDriver(String amount) {
    return '$amount, ड्राइवर द्वारा भुगतान';
  }

  @override
  String get kDispatchNoPlatformFee => 'कोई प्लेटफ़ॉर्म शुल्क नहीं';

  @override
  String kDispatchPercentOfStandFee(String percent) {
    return 'स्टैंड शुल्क का $percent%';
  }

  @override
  String get kDispatchEnterLimit => 'सीमा दर्ज करें।';

  @override
  String kDispatchLimitRange(String max) {
    return 'सीमा RM 0 से RM $max तक है।';
  }

  @override
  String get kDispatchCreditTopUp =>
      'काउंटर पर भुगतान वाले ऑर्डर भेजने के लिए टॉप अप करें';

  @override
  String kDispatchCredit(String balance) {
    return 'GET.credit: RM $balance';
  }

  @override
  String kDispatchCreditOfLimit(String balance, String limit) {
    return 'GET.credit: RM $balance, सीमा $limit';
  }

  @override
  String get kDispatchPhoneCall => 'फ़ोन कॉल';

  @override
  String get kDispatchPhoneCallLower => 'फ़ोन कॉल';

  @override
  String get kDispatchClosedGroup => 'बंद ग्रुप';

  @override
  String get kDispatchClosedGroupHow =>
      'ऑर्डर सिर्फ़ इसके सदस्यों को मिलता है।';

  @override
  String get kDispatchOpenGroup => 'खुला ग्रुप';

  @override
  String get kDispatchOpenGroupHow =>
      'इसके सदस्यों को यह कुछ सेकंड पहले मिलता है, फिर पास का कोई भी ड्राइवर इसे ले सकता है।';

  @override
  String get kDispatchFleet => 'फ़्लीट';

  @override
  String get kDispatchFleetHow =>
      'फ़्लीट के हर ड्राइवर को यह मिलता है, चाहे वे कहीं भी हों।';

  @override
  String kDispatchMembersFirst(String description, String seconds) {
    return '$description सदस्यों को पहले $seconds s के लिए।';
  }

  @override
  String get kDispatchMall => 'मॉल';

  @override
  String get kDispatchHotel => 'होटल';

  @override
  String get kDispatchBusTerminal => 'बस टर्मिनल';

  @override
  String get kDispatchTrainStation => 'रेलवे स्टेशन';

  @override
  String get kDispatchAirport => 'एयरपोर्ट';

  @override
  String get kDispatchHospital => 'अस्पताल';

  @override
  String get kDispatchEventVenue => 'इवेंट स्थल';

  @override
  String get kDispatchOther => 'अन्य';

  @override
  String get kDispatchCallCentre => 'कॉल सेंटर';

  @override
  String get kDispatchAssign => 'असाइन करें';

  @override
  String get kDispatchBroadcast => 'ब्रॉडकास्ट';

  @override
  String get kDispatchFixedFare => 'फ़िक्स्ड किराया';

  @override
  String get kDispatchCancel => 'रद्द करें';

  @override
  String get kDispatchReassign => 'फिर से असाइन करें';

  @override
  String get kDispatchSeeReports => 'रिपोर्ट देखें';

  @override
  String get kDispatchGiveName => 'स्टैंड को एक नाम दें।';

  @override
  String get kDispatchCodeRule => 'शॉर्ट कोड 2 से 6 अक्षर या अंक का होता है।';

  @override
  String get kDispatchPickOnMap => 'मैप पर स्टैंड चुनें।';

  @override
  String get kDispatchPercentRange => 'प्रतिशत शुल्क 0 से 100 तक होता है।';

  @override
  String get kDispatchMeter => 'मीटर';

  @override
  String get kDispatchAppFare => 'ऐप किराया';

  @override
  String get kDispatchFixed => 'फ़िक्स्ड';

  @override
  String kDispatchMeterFare(String fare) {
    return 'मीटर RM $fare';
  }

  @override
  String kDispatchAppFareAmount(String fare) {
    return 'ऐप किराया RM $fare';
  }

  @override
  String kDispatchFixedFareAmount(String fare) {
    return 'फ़िक्स्ड RM $fare';
  }

  @override
  String get kDispatchPaidAtCounter => 'काउंटर पर भुगतान';

  @override
  String get kDispatchCashToDriver => 'ड्राइवर को कैश';

  @override
  String get kDispatchCardEwallet => 'कार्ड / ई-वॉलेट';

  @override
  String get kDispatchScheduled => 'शेड्यूल्ड';

  @override
  String get kDispatchWaitingForDriver => 'ड्राइवर का इंतज़ार';

  @override
  String get kDispatchDriverComing => 'ड्राइवर आ रहा है';

  @override
  String get kDispatchOnTheWay => 'रास्ते में';

  @override
  String get kDispatchDone => 'हो गया';

  @override
  String get kDispatchSystem => 'सिस्टम';

  @override
  String kDispatchDriverLine(String name) {
    return 'ड्राइवर: $name';
  }

  @override
  String get kDispatchDriverOnTheWay => 'रास्ते में';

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
    return '$pickup से $drop';
  }

  @override
  String get kDispatchDriverConfirmed => 'ड्राइवर ने पुष्टि की';

  @override
  String kDispatchWaitingToConfirm(String driver) {
    return '$driver की पुष्टि का इंतज़ार';
  }

  @override
  String get kDispatchTheDriver => 'ड्राइवर';

  @override
  String kDispatchGoesOut(String minutes) {
    return '$minutes मिनट पहले भेजा जाता है';
  }

  @override
  String get kDispatchADriver => 'एक ड्राइवर';

  @override
  String get kDispatchNearbyDrivers => 'पास के ड्राइवर';

  @override
  String get kDispatchAnyNearbyDriver => 'पास का कोई भी ड्राइवर';

  @override
  String get kDispatchTheGroup => 'ग्रुप';

  @override
  String kDispatchThenAnyone(String group) {
    return '$group, फिर पास का कोई भी';
  }

  @override
  String get kDispatchNoGateway =>
      'कोई पेमेंट गेटवे सेट नहीं · काउंटर पर भुगतान लें';

  @override
  String get kDispatchPayLinkPaid => 'पेमेंट लिंक · भुगतान हुआ';

  @override
  String get kDispatchPayLinkTest =>
      'पेमेंट लिंक · टेस्ट भुगतान (भुगतान नहीं किया गया)';

  @override
  String get kDispatchPayLinkPending => 'पेमेंट लिंक · बाकी';

  @override
  String get kDispatchPayLinkAfterMeter => 'पेमेंट लिंक · मीटर किराए के बाद';

  @override
  String get kDispatchPayLinkNotSent => 'पेमेंट लिंक · नहीं भेजा गया';

  @override
  String get kDispatchNoAnswer => 'कोई जवाब नहीं · आपके पास वापस';

  @override
  String kDispatchSentAgo(String seconds) {
    return '$seconds s पहले भेजा';
  }

  @override
  String get kDispatchComing => 'आ रहा है';

  @override
  String get kDispatchAtStand => 'स्टैंड पर';

  @override
  String get kDispatchNobodyTookIt => 'किसी ने नहीं लिया';

  @override
  String get kDispatchCancelled => 'रद्द';

  @override
  String get kDispatchFree => 'ख़ाली';

  @override
  String get kDispatchOnATrip => 'ट्रिप पर';

  @override
  String get kDispatchOffline => 'ऑफ़लाइन';

  @override
  String get kDispatchSayHowBooked => 'बताएँ कि ग्राहक ने कैसे बुक किया।';

  @override
  String get kDispatchFindPickup => 'पिकअप पता ढूँढें।';

  @override
  String get kDispatchPhoneNeedsName =>
      'फ़ोन बुकिंग के लिए ग्राहक का नाम और फ़ोन चाहिए।';

  @override
  String kDispatchPickTime(String minutes) {
    return 'अभी से कम से कम $minutes मिनट बाद का समय चुनें।';
  }

  @override
  String get kDispatchSayWhere => 'बताएँ कि ग्राहक कहाँ जा रहा है।';

  @override
  String get kDispatchPassengersRange => 'यात्री 1 से 20 तक हो सकते हैं।';

  @override
  String get kDispatchPhoneWrong => 'फ़ोन नंबर सही नहीं लग रहा।';

  @override
  String get kDispatchNoFixedFare =>
      'आप यहाँ फ़िक्स्ड किराया सेट नहीं कर सकते।';

  @override
  String get kDispatchEnterFare => 'किराया दर्ज करें।';

  @override
  String get kDispatchNoAssign => 'आप यहाँ ड्राइवर असाइन नहीं कर सकते।';

  @override
  String get kDispatchPickDriver => 'एक ड्राइवर चुनें।';

  @override
  String get kDispatchPickGroup => 'एक ग्रुप चुनें।';

  @override
  String get kDispatchNoBroadcast => 'आप यहाँ ब्रॉडकास्ट नहीं कर सकते।';

  @override
  String get kDispatchAssignedToYou => 'आपको असाइन किया गया';

  @override
  String kDispatchStandOrder(String group) {
    return 'स्टैंड ऑर्डर · $group';
  }

  @override
  String kDispatchTicket(String number) {
    return 'टिकट $number';
  }

  @override
  String get kDispatchAskToJoin => 'शामिल होने का अनुरोध करें';

  @override
  String get kDispatchWaitingApproval => 'मंज़ूरी का इंतज़ार';

  @override
  String get kDispatchMember => 'सदस्य';

  @override
  String get kDispatchNotApproved => 'मंज़ूर नहीं';

  @override
  String get kDispatchFleetOwner => 'फ़्लीट मालिक';

  @override
  String get kDispatchAnAdmin => 'एक एडमिन';

  @override
  String get wCommonCancel => 'रद्द करें';

  @override
  String get wCommonTryAgain => 'फिर कोशिश करें';

  @override
  String get wCommonOk => 'ठीक है';

  @override
  String get wCommonShowDetails => 'विवरण दिखाएँ';

  @override
  String get wCommonHideDetails => 'विवरण छिपाएँ';

  @override
  String get wCommonSend => 'भेजें';

  @override
  String wCommonCouldNotOpen(String url) {
    return '$url नहीं खुल सका';
  }

  @override
  String get wRouteTitleSignIn => 'साइन इन';

  @override
  String get wRouteTitleProfilePhoto => 'प्रोफ़ाइल फ़ोटो';

  @override
  String get wRouteTitleTrips => 'ट्रिप';

  @override
  String get wRouteTitleTrip => 'ट्रिप';

  @override
  String get wRouteTitleScheduledRides => 'शेड्यूल्ड राइड';

  @override
  String get wRouteTitleYourRide => 'आपकी राइड';

  @override
  String get wRouteTitleWallet => 'वॉलेट';

  @override
  String get wRouteTitleTransactionHistory => 'लेन-देन का इतिहास';

  @override
  String get wRouteTitleReceive => 'पाएँ';

  @override
  String get wRouteTitleScanToPay => 'भुगतान के लिए स्कैन करें';

  @override
  String get wRouteTitleAccount => 'खाता';

  @override
  String get wRouteTitleProfile => 'प्रोफ़ाइल';

  @override
  String get wRouteTitleEditProfile => 'प्रोफ़ाइल बदलें';

  @override
  String get wRouteTitleSettings => 'सेटिंग्स';

  @override
  String get wRouteTitleNotifications => 'सूचनाएँ';

  @override
  String get wRouteTitleSafety => 'सुरक्षा';

  @override
  String get wRouteTitleEmergencyContacts => 'आपातकालीन संपर्क';

  @override
  String get wRouteTitleSupport => 'सहायता';

  @override
  String get wRouteTitleHelpAssistant => 'सहायता असिस्टेंट';

  @override
  String get wRouteTitleUserGuide => 'यूज़र गाइड';

  @override
  String get wRouteTitleInviteFriends => 'दोस्तों को आमंत्रित करें';

  @override
  String get wRouteTitleMyQR => 'My QR';

  @override
  String get wRouteTitleDrive => 'ड्राइव';

  @override
  String get wRouteTitleEarnings => 'कमाई';

  @override
  String get wRouteTitleTripHistory => 'ट्रिप का इतिहास';

  @override
  String get wRouteTitleMyPermit => 'मेरा परमिट';

  @override
  String get wRouteTitleServices => 'सेवाएँ';

  @override
  String get wRouteTitleMyRideCode => 'My Ride कोड';

  @override
  String get wRouteTitleMyGiGSettings => 'myGiG सेटिंग्स';

  @override
  String get wRouteTitleMyGiGPass => 'myGiG पास';

  @override
  String get wRouteTitleScheduledMyGiG => 'शेड्यूल्ड myGiG';

  @override
  String get wRouteTitleReassignTheRide => 'राइड फिर से असाइन करें';

  @override
  String get wRouteTitleTakeOverThisRide => 'यह राइड अपने हाथ में लें?';

  @override
  String get wRouteTitleMyGiGHotspots => 'myGiG हॉटस्पॉट';

  @override
  String get wRouteTitleMyGiGDelivery => 'myGiG डिलीवरी';

  @override
  String get wRouteTitleDeliverySettings => 'डिलीवरी सेटिंग्स';

  @override
  String get wRouteTitleYourDelivery => 'आपकी डिलीवरी';

  @override
  String get wRouteTitleYourDriverIsChanging => 'आपका ड्राइवर बदल रहा है';

  @override
  String get wRouteTitleAcceptYourRide => 'अपनी राइड स्वीकार करें';

  @override
  String get wRouteTitleBecomeAPartner => 'पार्टनर बनें';

  @override
  String get wRouteTitleTaxiPermit => 'टैक्सी परमिट';

  @override
  String get wRouteTitleStatements => 'स्टेटमेंट';

  @override
  String get wRouteTitleMyRatings => 'मेरी रेटिंग';

  @override
  String get wRouteTitleCurrentTrip => 'मौजूदा ट्रिप';

  @override
  String get wRouteTitleMyVehicles => 'मेरे वाहन';

  @override
  String get wRouteTitleAddVehicle => 'वाहन जोड़ें';

  @override
  String get wRouteTitleMeter => 'मीटर';

  @override
  String get wRouteTitlePrinter => 'प्रिंटर';

  @override
  String get wRouteTitleOBDReader => 'OBD रीडर';

  @override
  String get wRouteTitleVehicleInfo => 'वाहन की जानकारी';

  @override
  String get wRouteTitleDestination => 'मंज़िल';

  @override
  String get wRouteTitleSharedRide => 'शेयर्ड राइड';

  @override
  String get wRouteTitleYourTrip => 'आपकी ट्रिप';

  @override
  String get wRouteTitleVerifyStatement => 'स्टेटमेंट सत्यापित करें';

  @override
  String get wRouteTitleDiagnostics => 'डायग्नोस्टिक्स';

  @override
  String get wRouteTitleDeleteYourAccount => 'अपना खाता हटाएँ';

  @override
  String wCommonDigitCode(String count) {
    return '$count अंकों का कोड';
  }

  @override
  String get wCommonNoConnection =>
      'GET.ride तक नहीं पहुँच सके। अपना कनेक्शन जाँचें और फिर से कोशिश करें।';

  @override
  String get wCommonTimedOut =>
      'GET.ride ने जवाब देने में बहुत देर लगाई। थोड़ी देर में फिर से कोशिश करें।';

  @override
  String get wCommonGenericError => 'कुछ ग़लत हो गया। फिर से कोशिश करें।';

  @override
  String get wCommonServerError =>
      'GET.ride ने त्रुटि के साथ जवाब दिया। थोड़ी देर में फिर से कोशिश करें।';

  @override
  String get wCommonIdNumberTakenTitle => 'यह ID नंबर पहले से रजिस्टर्ड है';

  @override
  String get wCommonIdNumberTakenMessage =>
      'एक दूसरा GET.ride खाता इस ID नंबर का इस्तेमाल करता है। उस खाते में साइन इन करें, या अगर वह आपका नहीं है तो सहायता से संपर्क करें।\n\nID नंबरों की तुलना सिर्फ़ अक्षरों और अंकों पर होती है: 900101-14-5678 और 900101145678 एक ही हैं।';

  @override
  String get wCommonContactSupport => 'सहायता से संपर्क करें';

  @override
  String get wCommonYoureOnline => 'आप ऑनलाइन हैं';

  @override
  String get wCommonGoOfflineToBook => 'राइड बुक करने के लिए ऑफ़लाइन जाएँ।';

  @override
  String get wCommonSomethingWentWrong => 'कुछ ग़लत हो गया';

  @override
  String get wCommonRetry => 'फिर से कोशिश करें';

  @override
  String get wSideMenuStyleNew => 'नया';

  @override
  String wSideMenuStyleOn(String name) {
    return '$name पर GET.ride';
  }

  @override
  String wSearchSelectSearchIn(String title) {
    return '$title खोजें';
  }

  @override
  String get wSearchSelectSearch => 'खोजें';

  @override
  String get wSearchSelectClear => 'मिटाएँ';

  @override
  String wSearchSelectChoices(String count) {
    return '$count विकल्प';
  }

  @override
  String wSearchSelectOf(String shown, String total) {
    return '$total में से $shown';
  }

  @override
  String wSearchSelectNothingMatches(String query) {
    return '\"$query\" से कुछ मेल नहीं खाता।';
  }

  @override
  String get wImageShareCopiedForSharing => 'कॉपी हो गया — कहीं भी पेस्ट करें';

  @override
  String get wImageShareNotReady =>
      'इमेज नहीं बन सकी। कृपया फिर से कोशिश करें।';

  @override
  String get wImageShareCopiedForPasting =>
      'कॉपी हो गया। इसे WhatsApp या किसी भी ऐप में पेस्ट करें।';

  @override
  String get wImageShareCouldNotCopy =>
      'कॉपी नहीं हो सका। कृपया फिर से कोशिश करें।';

  @override
  String get wImageShareSaved => 'इमेज सेव हो गई';

  @override
  String wImageShareSavedAnd(String copied) {
    return 'इमेज सेव हो गई। $copied';
  }

  @override
  String get wImageShareCouldNotShare =>
      'इमेज शेयर नहीं हो सकी। कृपया फिर से कोशिश करें।';

  @override
  String get wImageShareShare => 'शेयर करें';

  @override
  String get wImageShareDownload => 'डाउनलोड करें';

  @override
  String get wImageShareSaveImage => 'इमेज सेव करें';

  @override
  String get wInAppPageNotStored =>
      'यह फ़ाइल GET.ride में स्टोर नहीं है, इसलिए इसे नहीं खोला गया।';

  @override
  String get wInAppPagePayment => 'भुगतान';

  @override
  String get wInAppPagePhoneApp =>
      'यह भुगतान तरीका GET.ride फ़ोन ऐप में खुलता है।';

  @override
  String get wInAppPageOpeningPayment => 'भुगतान पेज खुल रहा है…';

  @override
  String get wInAppPagePictureFailed => 'यह तस्वीर लोड नहीं हो सकी।';

  @override
  String get wInAppPageDocumentFailed => 'यह दस्तावेज़ लोड नहीं हो सका।';

  @override
  String get wVoiceNoteCouldNotPlay => 'वह वॉइस नोट चल नहीं सका।';

  @override
  String get wVoiceNotePause => 'रोकें';

  @override
  String get wVoiceNotePlay => 'वॉइस नोट चलाएँ';

  @override
  String get wVoiceNoteVoiceNote => 'वॉइस नोट';

  @override
  String get wVoiceNoteDelete => 'रिकॉर्डिंग हटाएँ';

  @override
  String wVoiceNoteRecordingUpTo(String duration) {
    return 'रिकॉर्ड हो रहा है… $duration तक';
  }

  @override
  String get wVoiceNoteSend => 'वॉइस नोट भेजें';

  @override
  String get wDocCameraOpening => 'कैमरा खुल रहा है';

  @override
  String get wDocCameraHoldStill => 'स्थिर रहें';

  @override
  String get wDocCameraFitPage => 'पूरा पेज फ़्रेम में रखें, फिर फ़ोटो लें';

  @override
  String get wDocCameraNoCamera =>
      'इस डिवाइस में इस्तेमाल करने लायक कैमरा नहीं है। इसके बजाय गैलरी से फ़ोटो चुनें।';

  @override
  String get wDocCameraTakeFailed => 'फ़ोटो नहीं ली जा सकी। फिर से कोशिश करें।';

  @override
  String get wDocCameraTip =>
      'पेज को अच्छी रोशनी में सपाट रखें, बिना चमक के, और फ़ोन को उसके ठीक ऊपर सीधा पकड़ें।';

  @override
  String get wDocCameraTakePhoto => 'फ़ोटो लें';

  @override
  String get wDocCameraNoBrowserCheck =>
      'पेज की जाँच ब्राउज़र में उपलब्ध नहीं है।';

  @override
  String get wConnectionStatusDialogConnected => 'कनेक्टेड';

  @override
  String get wConnectionStatusDialogNotConnected => 'सर्वर से कनेक्ट नहीं';

  @override
  String get wConnectionStatusDialogConnectedBody =>
      'सर्वर से सफलतापूर्वक कनेक्ट हो गया।';

  @override
  String get wConnectionStatusDialogNotConnectedBody =>
      'इसके वापस आने तक कुछ सुविधाएँ काम नहीं कर सकतीं।';

  @override
  String get wConnectionStatusDialogRebuild =>
      'फिर से बिल्ड ज़रूरी: इस बिल्ड में सर्वर का पता या कुंजी नहीं है।';

  @override
  String get wConnectionStatusDialogWhatHappened => 'क्या हुआ';

  @override
  String get wConnectionStatusDialogDiagnose => 'जाँचें';

  @override
  String get wConnectionStatusDialogContinue => 'जारी रखें';

  @override
  String get wVehicleColourFieldBodyColour => 'वाहन की बॉडी का रंग';

  @override
  String get wVehicleColourFieldMoreThanOne =>
      'क्या वाहन की बॉडी एक से ज़्यादा रंग की है?';

  @override
  String get wVehicleColourFieldTwo => 'हाँ, दो रंग';

  @override
  String get wVehicleColourFieldOne => 'नहीं, एक रंग';

  @override
  String get wVehicleColourFieldPickMain => 'मुख्य रंग चुनें';

  @override
  String get wVehicleColourFieldPickColour => 'रंग चुनें';

  @override
  String get wVehicleColourFieldPickSecond => 'दूसरा रंग चुनें';

  @override
  String get wVehicleColourFieldColour => 'रंग';

  @override
  String wVehicleColourFieldWas(String colour) {
    return 'पहले था: $colour। इसे सूची से चुनें।';
  }

  @override
  String wVehicleColourFieldNotOnList(String colour) {
    return '\"$colour\" सूची में नहीं है। इसे फिर से चुनें।';
  }

  @override
  String get wVehicleColourFieldPickA => 'एक रंग चुनें';

  @override
  String get wDropChangePromptChangeQ => 'ड्रॉप-ऑफ बदलें?';

  @override
  String get wDropChangePromptWantsTo =>
      'यात्री ड्रॉप-ऑफ बदलकर यह करना चाहते हैं:';

  @override
  String get wDropChangePromptReject => 'अस्वीकार करें';

  @override
  String get wDropChangePromptAccept => 'स्वीकार करें';

  @override
  String get wDropChangePromptChange => 'ड्रॉप-ऑफ बदलें';

  @override
  String wDropChangePromptWas(String place) {
    return 'पहले $place था';
  }

  @override
  String get wDropChangePromptSameFareNow =>
      'किराया वही रहेगा। यह तुरंत लागू होता है।';

  @override
  String get wDropChangePromptSameFareWait =>
      'किराया वही रहेगा। आपके ड्राइवर को पहले नया ड्रॉप-ऑफ स्वीकार करना होगा।';

  @override
  String get wDropChangePromptNow => 'यह तुरंत लागू होता है।';

  @override
  String get wDropChangePromptWait =>
      'आपके ड्राइवर को पहले नया ड्रॉप-ऑफ और किराया स्वीकार करना होगा।';

  @override
  String get wDropChangePromptKeep => 'पहले वाला रखें';

  @override
  String get wDropChangePromptRequest => 'बदलाव का अनुरोध करें';

  @override
  String get wLiveSelfieCheckFailedTitle => 'चेहरे की जाँच शुरू नहीं हो सकी';

  @override
  String get wLiveSelfieCheckFailedBody =>
      'स्क्रीन पर दी गई हरकतें करने के बाद सेल्फ़ी ली जाती है, और इसी फ़ोन पर जाँची जाती है। कैमरा इस्तेमाल कर रहे दूसरे ऐप बंद करें, GET.ride को कैमरा की अनुमति दें, फिर फिर से कोशिश करें।';

  @override
  String get wLiveSelfieLookAtCamera => 'कैमरे की ओर देखें, फिर फ़ोटो लें';

  @override
  String get wLiveSelfieNoCamera =>
      'इस डिवाइस में इस्तेमाल करने लायक कैमरा नहीं है। अपने चेहरे की एक साफ़ फ़ोटो चुनें।';

  @override
  String get wLiveSelfieCheckFailedHint => 'चेहरे की जाँच शुरू नहीं हो सकी।';

  @override
  String get wLiveSelfieTitle => 'सेल्फ़ी लें';

  @override
  String wLiveSelfieStepLine(String step) {
    return '$step · यह दिखाने के लिए कि यह सच में आप हैं, इसी फ़ोन पर जाँचा गया।';
  }

  @override
  String get wLiveSelfieTakePhoto => 'फ़ोटो लें';

  @override
  String get wLiveSelfieTip =>
      'रोशनी की ओर मुँह करें, फ़ोन को आँखों के स्तर पर रखें और पूरा चेहरा फ़्रेम में रखें।';

  @override
  String get wLiveSelfieChoosePhoto => 'एक फ़ोटो चुनें';

  @override
  String get wLiveSelfieNoBrowserCheck =>
      'लाइव जाँच ब्राउज़र में उपलब्ध नहीं है। फ़ोटो को बिना जाँची हुई के रूप में मार्क किया गया है।';

  @override
  String get wLiveSelfiePhoto => 'फ़ोटो';

  @override
  String wLiveSelfieMoveOf(String n, String total) {
    return 'हरकत $total में से $n';
  }

  @override
  String get wRideRatingCardUnavailable => 'रेटिंग अभी उपलब्ध नहीं है।';

  @override
  String get wRideRatingCardRateDriver => 'अपने ड्राइवर को रेट करें';

  @override
  String wRideRatingCardRateName(String name) {
    return '$name को रेट करें';
  }

  @override
  String get wRideRatingCardYourRating => 'आपकी रेटिंग ';

  @override
  String get wRideRatingCardEdit => 'बदलें';

  @override
  String get wRideRatingCardHowWas => 'आपकी ट्रिप कैसी रही?';

  @override
  String get wRideRatingCardOneStar => '1 स्टार';

  @override
  String wRideRatingCardStars(String count) {
    return '$count स्टार';
  }

  @override
  String get wRideRatingCardTapStar =>
      'किसी स्टार पर टैप करें। यह तुरंत सेव हो जाता है।';

  @override
  String get wRideRatingCardSkip => 'छोड़ें';

  @override
  String get wRideRatingCardTagsNote =>
      'टैप करने के थोड़ी देर बाद टैग सेव हो जाते हैं। आपके ड्राइवर को सिर्फ़ कुल संख्या दिखती है, कभी यह नहीं कि किसने दिया।';

  @override
  String get wRideRatingCardComment => 'टिप्पणी (वैकल्पिक)';

  @override
  String get wRideRatingCardCommentHint =>
      'कुछ ऐसा जो आपके ड्राइवर को पता होना चाहिए?';

  @override
  String get wRideRatingCardSavedAsYouWrite => 'लिखते ही सेव होता है।';

  @override
  String get wRideRatingCardSaving => 'सेव हो रहा है…';

  @override
  String get wRideRatingCardSaved => 'रेटिंग सेव हो गई';

  @override
  String get wTripSafetyGetHelp => 'मदद लें';

  @override
  String get wTripSafetyDriverTold =>
      'आपके ड्राइवर को बता दिया गया है। आपको यहीं जवाब मिलेगा।';

  @override
  String get wTripSafetyLeftSomething => 'कुछ छूट गया?';

  @override
  String get wTripSafetyTellDriver =>
      'अपने ड्राइवर को बताएँ कि आप कार में क्या भूल गए।';

  @override
  String get wTripSafetyReport => 'रिपोर्ट करें';

  @override
  String wTripSafetyDriverNote(String note) {
    return 'ड्राइवर: $note';
  }

  @override
  String get wTripSafetyWhatLeft => 'आप क्या भूल गए?';

  @override
  String get wTripSafetyLostHint => 'जैसे काला छाता, पीछे की सीट';

  @override
  String get wTripSafetyOnePassengerLeft => 'एक यात्री कुछ भूल गया';

  @override
  String wTripSafetyPassengersLeft(String count) {
    return '$count यात्री कुछ भूल गए';
  }

  @override
  String get wTripSafetyCheckCar => 'अपनी कार जाँचें और जवाब दें।';

  @override
  String get wTripSafetyNotFound => 'नहीं मिला';

  @override
  String get wTripSafetyFoundIt => 'मिल गया';

  @override
  String get wTripSafetyReturned => 'लौटा दिया';

  @override
  String get wTripSafetyHowGetBack =>
      'यात्री इसे कैसे वापस पा सकते हैं? (वैकल्पिक)';

  @override
  String get wTripSafetyHowReturned => 'इसे कैसे लौटाया गया? (वैकल्पिक)';

  @override
  String get wAppBuildWidgetsTagline => 'आपकी राइड, आपके तरीके से।';

  @override
  String get wAppBuildWidgetsForIphone => 'iPhone के लिए';

  @override
  String get wAppBuildWidgetsForAndroid => 'Android के लिए';

  @override
  String wAppBuildWidgetsInstall(String version) {
    return '$version इंस्टॉल करें';
  }

  @override
  String get wAppBuildWidgetsOlderPhone =>
      'पुराना फ़ोन, या इंस्टॉल नहीं हो रहा? 32-बिट वर्ज़न डाउनलोड करें';

  @override
  String get wAppBuildWidgetsNewerPhone =>
      'नया फ़ोन? 64-बिट वर्ज़न डाउनलोड करें';

  @override
  String wAppBuildWidgetsDownload(String file) {
    return '$file डाउनलोड करें';
  }

  @override
  String get wPermitBoardViewCouldNotLoad => 'परमिट लोड नहीं हो सके';

  @override
  String get wPermitBoardViewPending => 'बाकी';

  @override
  String get wPermitBoardViewTemporary => 'अस्थायी';

  @override
  String get wPermitBoardViewApproved => 'मंज़ूर';

  @override
  String get wPermitBoardViewSearchHint => 'प्लेट, ड्राइवर या परमिट खोजें';

  @override
  String get wPermitBoardViewNothingMatches => 'कुछ मेल नहीं खाता।';

  @override
  String get wPermitBoardViewNoRequests => 'कोई परमिट अनुरोध नहीं';

  @override
  String get wPermitBoardViewNoRequestsBody =>
      'ड्राइवर मेरा परमिट से छूटे हुए वाहन परमिट का अनुरोध करते हैं। जिन वाहनों की अस्थायी छूट बिना परमिट के ख़त्म हो गई, वे भी यहाँ दिखते हैं।';

  @override
  String get wPermitBoardViewNoTemporary => 'कोई अस्थायी छूट नहीं';

  @override
  String get wPermitBoardViewNoTemporaryBody =>
      'जिन वाहनों को कुछ समय के लिए बिना परमिट के ऑनलाइन जाने की अनुमति है, वे यहाँ दिखते हैं।';

  @override
  String get wPermitBoardViewNoApproved => 'कोई मंज़ूर परमिट नहीं';

  @override
  String get wPermitBoardViewNoApprovedBody =>
      'रिकॉर्ड में मौजूद वाहन परमिट यहाँ दिखते हैं।';

  @override
  String get wPermitBoardViewTheVehicle => 'वाहन';

  @override
  String wPermitBoardViewSaved(String permit) {
    return '$permit सेव हो गया। ड्राइवर को बता दिया गया है।';
  }

  @override
  String get wPermitBoardViewPermit => 'परमिट';

  @override
  String wPermitBoardViewExemptGiven(String vehicle) {
    return '$vehicle को अस्थायी छूट दी गई। ड्राइवर को बता दिया गया है।';
  }

  @override
  String wPermitBoardViewExemptGivenUntil(String vehicle, String date) {
    return '$vehicle को $date तक अस्थायी छूट दी गई। ड्राइवर को बता दिया गया है।';
  }

  @override
  String get wPermitBoardViewEndQ => 'छूट ख़त्म करें?';

  @override
  String wPermitBoardViewEndBody(String vehicle) {
    return '$vehicle को फिर से ऑनलाइन जाने के लिए अपना परमिट चाहिए होगा। ड्राइवर को बताया जाएगा।';
  }

  @override
  String get wPermitBoardViewTheVehicleCap => 'वाहन';

  @override
  String get wPermitBoardViewEndExemption => 'छूट ख़त्म करें';

  @override
  String get wPermitBoardViewEnded =>
      'छूट ख़त्म हो गई। ड्राइवर को बता दिया गया है।';

  @override
  String get wPermitBoardViewPermitLower => 'परमिट';

  @override
  String wPermitBoardViewRevokeQ(String permit) {
    return '$permit रद्द करें?';
  }

  @override
  String wPermitBoardViewRevokeBody(String vehicle) {
    return 'इसे $vehicle से हटा दिया जाता है। जहाँ परमिट ज़रूरी है, वहाँ नया अपलोड होने या छूट मिलने तक ड्राइवर ऑनलाइन नहीं जा सकता। ड्राइवर को बताया जाएगा।';
  }

  @override
  String get wPermitBoardViewRevoke => 'रद्द करें';

  @override
  String wPermitBoardViewRevokedExempt(String date) {
    return 'परमिट रद्द किया गया। $date तक अस्थायी छूट। ड्राइवर को बता दिया गया है।';
  }

  @override
  String get wPermitBoardViewRevoked =>
      'परमिट रद्द किया गया। ड्राइवर को बता दिया गया है।';

  @override
  String get wPermitBoardViewErrSettled =>
      'इस अनुरोध का पहले ही निपटारा हो चुका है।';

  @override
  String get wPermitBoardViewErrNotExempt => 'इस वाहन पर अब कोई छूट नहीं है।';

  @override
  String get wPermitBoardViewErrNotFound => 'वह परमिट अब रिकॉर्ड में नहीं है।';

  @override
  String get wPermitBoardViewErrBadDays => '1 से 365 दिनों के बीच चुनें।';

  @override
  String get wPermitBoardViewErrScope => 'यह वाहन आपके दायरे में नहीं है।';

  @override
  String get wPermitBoardViewErrNotAllowed =>
      'आप इस वाहन के लिए यह नहीं कर सकते।';

  @override
  String get wPermitBoardViewErrOther => 'यह नहीं हो सका। फिर से कोशिश करें।';

  @override
  String get wPermitBoardViewAsked => 'अनुरोध किया';

  @override
  String wPermitBoardViewAskedBy(String name) {
    return '$name ने अनुरोध किया';
  }

  @override
  String wPermitBoardViewAskedOn(String date) {
    return '$date को अनुरोध किया';
  }

  @override
  String wPermitBoardViewAskedByOn(String name, String date) {
    return '$name ने $date को अनुरोध किया';
  }

  @override
  String wPermitBoardViewExemptionEnded(String name, String date) {
    return '$name · छूट $date को ख़त्म हुई';
  }

  @override
  String get wPermitBoardViewDriver => 'ड्राइवर';

  @override
  String wPermitBoardViewExemptUntil(String name, String date) {
    return '$name · $date तक छूट';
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
    return '$date को समाप्त';
  }

  @override
  String wPermitBoardViewValidUntil(String date) {
    return '$date तक मान्य';
  }

  @override
  String get wPermitBoardViewTemporaryExemption => 'अस्थायी छूट';

  @override
  String get wPermitBoardViewVehiclePermit => 'वाहन परमिट';

  @override
  String get wPermitBoardViewUpload => 'परमिट अपलोड करें (इमेज या PDF)';

  @override
  String get wPermitBoardViewChangeDays => 'छूट के दिन बदलें';

  @override
  String get wPermitBoardViewGiveTemporary => 'अस्थायी छूट दें';

  @override
  String get wPermitBoardViewCantExempt =>
      'आप इस वाहन के लिए छूट नहीं दे सकते।';

  @override
  String get wPermitBoardViewViewPermit => 'परमिट देखें';

  @override
  String get wPermitBoardViewRevokeAndExempt => 'रद्द करें और छूट दें';

  @override
  String get wPermitBoardViewCantRevoke =>
      'आप इस वाहन के परमिट रद्द नहीं कर सकते।';

  @override
  String wPermitBoardViewRevokeDaysBody(String permit, String vehicle) {
    return '$permit हटा दिया जाता है और $vehicle इसके बिना इतने समय ऑनलाइन जा सकता है:';
  }

  @override
  String wPermitBoardViewExemptDaysBody(String vehicle) {
    return '$vehicle अपने परमिट के बिना इतने समय ऑनलाइन जा सकता है:';
  }

  @override
  String get wPermitBoardViewCountryDays => 'देश के नियम के दिन';

  @override
  String wPermitBoardViewCountryDay(String count) {
    return 'देश के नियम का $count दिन';
  }

  @override
  String wPermitBoardViewCountryDaysN(String count) {
    return 'देश के नियम के $count दिन';
  }

  @override
  String get wPermitBoardViewCustom => 'कस्टम';

  @override
  String get wPermitBoardViewDays => 'दिन';

  @override
  String get wPermitBoardViewOneTo365 => '1 से 365';

  @override
  String get wPermitBoardViewBetween => '1 और 365 के बीच';

  @override
  String get wPermitBoardViewRevokeAndExemptShort => 'रद्द करें और छूट दें';

  @override
  String get wPermitBoardViewGiveExemption => 'छूट दें';

  @override
  String get authPasskeyFailureDomainNotAssociated =>
      'यह ऐप इस सिस्टम पर अभी पासकी के लिए सेट अप नहीं है। यह साइट की एक सेटिंग है, आपकी कोई ग़लती नहीं। कृपया GET.ride सहायता को बताएँ, और अभी के लिए अपने PIN से साइन इन करें।';

  @override
  String get authPasskeyFailureSiteMismatch =>
      'आपके ब्राउज़र ने पासकी अस्वीकार कर दी: इस साइट की पासकी सेटिंग उसके पते से मेल नहीं खाती। यह साइट की एक सेटिंग है, आपकी कोई ग़लती नहीं। कृपया GET.ride सहायता को बताएँ, और अभी के लिए अपने PIN से साइन इन करें।';

  @override
  String get authPasskeyFailureAlreadySaved =>
      'इस खाते की एक पासकी इस डिवाइस पर पहले से सेव है।';

  @override
  String get authPasskeyFailureBrowserCantSave =>
      'यह ब्राउज़र पासकी सेव नहीं कर सकता। कोई दूसरा ब्राउज़र आज़माएँ, या अपने PIN से साइन इन करें।';

  @override
  String get authPasskeyFailureBrowserCantUse =>
      'यह ब्राउज़र पासकी इस्तेमाल नहीं कर सकता। कोई दूसरा ब्राउज़र आज़माएँ, या अपने PIN से साइन इन करें।';

  @override
  String get authPasskeyFailureNoScreenLockSave =>
      'यह डिवाइस स्क्रीन लॉक के बिना पासकी सेव नहीं कर सकता। स्क्रीन लॉक या फ़िंगरप्रिंट चालू करें, फिर फिर से कोशिश करें।';

  @override
  String get authPasskeyFailureNoScreenLockUse =>
      'यह डिवाइस स्क्रीन लॉक के बिना पासकी इस्तेमाल नहीं कर सकता। स्क्रीन लॉक या फ़िंगरप्रिंट चालू करें, फिर फिर से कोशिश करें।';

  @override
  String authPasskeyFailureBrowserRefusedCreating(String name) {
    return 'आपके ब्राउज़र ने पासकी अस्वीकार कर दी ($name)। फिर से कोशिश करें, या अपने PIN से साइन इन करें।';
  }

  @override
  String authPasskeyFailureBrowserRefusedSignIn(String name) {
    return 'आपके ब्राउज़र ने पासकी अस्वीकार कर दी ($name)। इसके बजाय अपने PIN से साइन इन करें।';
  }

  @override
  String get authPasskeyNotSwitchedOn =>
      'इस सिस्टम पर अभी पासकी चालू नहीं हैं।';

  @override
  String get authPasskeyNativeNoneSaved =>
      'इस खाते के लिए इस डिवाइस पर कोई पासकी सेव नहीं है। अपने PIN से साइन इन करें, फिर सेटिंग्स से एक सेव करें। उसके बाद यह बटन यहाँ काम करेगा।';

  @override
  String get authPasskeyNativeNoGoogleAccount =>
      'Android पासकी आपके Google खाते में सेव करता है, और इस डिवाइस पर कोई साइन इन नहीं है। सेटिंग्स में एक जोड़ें, या अपने PIN से साइन इन करें।';

  @override
  String get authPasskeyNativeSyncUnavailable =>
      'Android उस खाते तक नहीं पहुँच पा रहा जिसमें वह पासकी सेव करता है। जाँचें कि इस डिवाइस पर Google Password Manager चालू है, या अपने PIN से साइन इन करें।';

  @override
  String get authPasskeyNativeUnsupported =>
      'यह डिवाइस पासकी इस्तेमाल नहीं कर सकता। अपने PIN से साइन इन करें।';

  @override
  String get authPasskeyNativeTimedOut =>
      'पासकी प्रॉम्प्ट का समय ख़त्म हो गया। फिर से कोशिश करें, या अपने PIN से साइन इन करें।';

  @override
  String get authPasskeyNativeAlreadyHasOne =>
      'इस डिवाइस पर इस खाते की पासकी पहले से है। साइन इन के लिए उसका इस्तेमाल करें, या किसी और जगह सेव करें, जैसे दूसरा फ़ोन या सिक्योरिटी की।';

  @override
  String get authPasskeyNativeDetailChallenge =>
      'साइन-इन चैलेंज अपेक्षित फ़ॉर्मेट में नहीं था';

  @override
  String get authPasskeyNativeDetailCredentialId =>
      'एक सेव की गई पासकी का नाम ऐसे फ़ॉर्मेट में था जिसे यह ऐप पढ़ नहीं सका';

  @override
  String get authPasskeyNativeDetailUserId =>
      'खाता पहचानकर्ता अपेक्षित फ़ॉर्मेट में नहीं था';

  @override
  String get authPasskeyNativeDetailOptions =>
      'साइन-इन विकल्प पढ़े नहीं जा सके';

  @override
  String get authPasskeyNativeCouldNotUse =>
      'इस डिवाइस पर पासकी इस्तेमाल नहीं हो सकी। इसके बजाय अपने PIN से साइन इन करें।';

  @override
  String authPasskeyNativeUnreadable(String detail) {
    return 'सुरक्षा जाँच सेट अप नहीं हो सकी, क्योंकि इस सिस्टम ने कुछ ऐसा भेजा जिसे यह ऐप पढ़ नहीं सका ($detail)। यह साइट की ख़राबी है, आपकी कोई ग़लती नहीं: कृपया GET.ride सहायता को बताएँ, और अभी के लिए अपने PIN से साइन इन करें।';
  }

  @override
  String get setMapSettingsCardTitle => 'मैप';

  @override
  String get setMapSettingsCardShowCars => 'मैप पर मेरे पास की कारें दिखाएँ';

  @override
  String get setMapSettingsCardShowCarsHint =>
      'आपका क्षेत्र आपके आस-पास की ख़ाली कारें दिखाता है। छिपाने के लिए बंद करें।';

  @override
  String get setMapSettingsCardRememberOverlays =>
      'मैप ओवरले मेरी पिछली पसंद याद रखें';

  @override
  String get setMapSettingsCardRememberOverlaysHint =>
      'व्यस्त इलाके, मेरे लोग और टीम वैसे ही चालू रहते हैं जैसे आपने छोड़े थे।';

  @override
  String get setRulesTermsCardTitle => 'नियम और शर्तें';

  @override
  String get setRulesTermsCardTerms => 'नियम और शर्तें';

  @override
  String get setRulesTermsCardPrivacy => 'गोपनीयता नीति';

  @override
  String get setRulesTermsCardLicenses => 'लाइसेंस';

  @override
  String get setNewsOffersCardTurnedOn => 'समाचार और ऑफ़र चालू किए गए।';

  @override
  String get setNewsOffersCardTurnedOff => 'समाचार और ऑफ़र बंद किए गए।';

  @override
  String get setNewsOffersCardNotifications => 'सूचनाएँ';

  @override
  String get setNewsOffersCardTitle => 'समाचार और ऑफ़र';

  @override
  String get setNewsOffersCardText =>
      'GET.ride की घोषणाएँ और प्रमोशन, सूचना और SMS से। जब तक आप चालू न करें, बंद रहता है। बंद करने के लिए प्रमोशन SMS का जवाब STOP से दें। ट्रिप, सुरक्षा, भुगतान और खाते के संदेश हमेशा आते हैं।';

  @override
  String get setNavigationAppCardTitle => 'नेविगेशन ऐप';

  @override
  String get setNavigationAppCardSubtitle =>
      'ट्रिप पर नेविगेट करें से खुलता है।';

  @override
  String get setNavigationAppCardWazeNotInstalled => 'इंस्टॉल नहीं है';

  @override
  String get setNavigationAppCardWazeHint =>
      'इंस्टॉल हो तो Waze खुलता है, वरना Waze वेबसाइट।';

  @override
  String get setShowLocationScreenWhen =>
      'ड्राइवर के स्वीकार करने से पिकअप तक, जब GET.ride खुला हो';

  @override
  String setShowLocationScreenExplanation(String when) {
    return 'आपका ड्राइवर देख सकता है कि आप कहाँ इंतज़ार कर रहे हैं, $when। इससे उन्हें आपको ढूँढने और जल्दी पिकअप करने में मदद मिलती है।';
  }

  @override
  String get setShowLocationScreenWhoTitle => 'इसे कौन देखता है';

  @override
  String get setShowLocationScreenWhoBody =>
      'सिर्फ़ वह ड्राइवर जिसने आपकी राइड स्वीकार की, आपके पास आते समय अपने मैप पर। दूसरे ड्राइवर और यात्री इसे कभी नहीं देखते।';

  @override
  String get setShowLocationScreenWhenTitle => 'यह कब शुरू और बंद होता है';

  @override
  String get setShowLocationScreenWhenBody =>
      'यह ड्राइवर के स्वीकार करने पर शुरू होता है और पिकअप पर बंद होता है। यह सिर्फ़ तब भेजा जाता है जब GET.ride खुला हो; एक मिनट से पुरानी लोकेशन नहीं दिखाई जाती।';

  @override
  String get setShowLocationScreenTripTitle => 'ट्रिप के दौरान';

  @override
  String get setShowLocationScreenTripBody =>
      'आपकी लोकेशन अब भी सुरक्षा जाँच के लिए इस्तेमाल होती है (यह देखने के लिए कि आप और कार अलग तो नहीं), लेकिन ड्राइवर इसे नहीं देखता।';

  @override
  String get setShowLocationScreenKeptTitle => 'क्या रखा जाता है';

  @override
  String get setShowLocationScreenKeptBody =>
      'आख़िरी भेजी गई लोकेशन राइड के साथ रहती है, जैसे उसका पिकअप और ड्रॉप-ऑफ। पिकअप से पहले इसे बंद करने पर यह राइड से तुरंत हट जाती है।';

  @override
  String get setShowLocationScreenHowItsShared => 'यह कैसे शेयर होती है';

  @override
  String get setShowLocationScreenGotIt => 'समझ गया';

  @override
  String get setShowLocationScreenTileTitle => 'ड्राइवर को लोकेशन दिखाएँ';

  @override
  String get setShowLocationScreenOn => 'चालू';

  @override
  String get setShowLocationScreenOff => 'बंद';

  @override
  String get setShowLocationScreenTitle => 'लोकेशन दिखाएँ';

  @override
  String setShowLocationScreenShared(String when) {
    return '$when शेयर की जाती है।';
  }

  @override
  String get setShowLocationScreenOffNote =>
      'आपका ड्राइवर सिर्फ़ पिकअप पॉइंट तक जाता है। ट्रिप के दौरान आपकी लोकेशन अब भी सुरक्षा जाँच के लिए इस्तेमाल होती है, ड्राइवर को नहीं दिखाई जाती।';

  @override
  String get setBlockedDriversScreenTitle => 'ब्लॉक किए गए ड्राइवर';

  @override
  String get setBlockedDriversScreenTileSubtitle =>
      'उन्हें आपके अनुरोध नहीं दिखते';

  @override
  String setBlockedDriversScreenUnblocked(String name) {
    return '$name को अनब्लॉक कर दिया गया।';
  }

  @override
  String setBlockedDriversScreenIntro(String count) {
    return 'जिस ड्राइवर को आप ब्लॉक करते हैं, उसे आपके अनुरोध नहीं दिखेंगे और वह आपको ऑफ़र नहीं भेज सकता। उन्हें बताया नहीं जाता। आप ट्रिप की रसीद से $count ड्राइवरों तक को ब्लॉक कर सकते हैं।';
  }

  @override
  String get setBlockedDriversScreenEmptyTitle =>
      'कोई ब्लॉक किया गया ड्राइवर नहीं';

  @override
  String get setBlockedDriversScreenEmptyMessage =>
      'किसी ड्राइवर को उसके साथ की ट्रिप की रसीद से ब्लॉक करें।';

  @override
  String get setBlockedDriversScreenSearch => 'ब्लॉक किए गए ड्राइवर खोजें';

  @override
  String get setBlockedDriversScreenUnblock => 'अनब्लॉक करें';

  @override
  String setBlockedDriversScreenBlockedOn(String date) {
    return '$date को ब्लॉक किया';
  }

  @override
  String get setLocationCheckinsCardDisclosureTitle => 'हर समय लोकेशन';

  @override
  String get setLocationCheckinsCardNotNow => 'अभी नहीं';

  @override
  String get setLocationCheckinsCardContinue => 'जारी रखें';

  @override
  String get setLocationCheckinsCardTurnedOn =>
      'आपकी आख़िरी लोकेशन GET.ride सुरक्षा के साथ शेयर की जाएगी।';

  @override
  String get setLocationCheckinsCardTurnedOff =>
      'बंद। ऐप बंद होने पर कुछ भी शेयर नहीं होता।';

  @override
  String get setLocationCheckinsCardTitle =>
      'ऐप बंद होने पर मेरी आख़िरी लोकेशन GET.ride सुरक्षा के साथ शेयर करें';

  @override
  String get setLocationCheckinsCardSubtitle =>
      'जब तक आप चालू न करें, बंद रहता है। लगभग हर 15 मिनट में आपकी अनुमानित लोकेशन, ताकि ज़रूरत पड़ने पर हमारी सुरक्षा टीम देख सके कि आप आख़िरी बार कहाँ थे। इसे कभी भी बंद करें।';

  @override
  String get setPermissionsCardTitle => 'अनुमतियाँ';

  @override
  String get setPermissionsCardIntro =>
      'GET.ride को पूरी तरह काम करने के लिए क्या चाहिए। बदलने के लिए किसी एक पर टैप करें।';

  @override
  String get setPermissionsCardWhy => 'हर एक किस लिए है, पूरी जानकारी';

  @override
  String get setPermissionsCardReadFailed => 'अनुमतियाँ पढ़ी नहीं जा सकीं';

  @override
  String get setPermissionsCardTryAgain => 'फिर कोशिश करें';

  @override
  String get setPermissionsCardOpenSettings => 'सेटिंग्स खोलें';

  @override
  String get permPermissionActionsOpenLocationSettings =>
      'लोकेशन सेटिंग्स खोलें';

  @override
  String get permPermissionActionsAllowLocation => 'लोकेशन की अनुमति दें';

  @override
  String get permPermissionActionsContinue => 'जारी रखें';

  @override
  String get permPermissionActionsOpenSettings => 'सेटिंग्स खोलें';

  @override
  String get permPermissionActionsAllowPrecise => 'सटीक लोकेशन की अनुमति दें';

  @override
  String get permPermissionActionsAllowNotifications => 'सूचनाओं की अनुमति दें';

  @override
  String get permPermissionActionsHowToAllow => 'अनुमति कैसे दें';

  @override
  String get permPermissionActionsOk => 'ठीक है';

  @override
  String get permPermissionActionsNotNow => 'अभी नहीं';

  @override
  String get setAppIconScreenTitle => 'ऐप आइकन';

  @override
  String get setAppIconScreenAutomatic => 'ऑटोमैटिक';

  @override
  String get setAppIconScreenLocked => 'अभी के लिए GET.ride ऐप आइकन चुनता है।';

  @override
  String setAppIconScreenAutomaticNow(String icon) {
    return 'त्योहारों, मौसमों और सेल के साथ बदलता है। अभी: $icon';
  }

  @override
  String setAppIconScreenChosenByUs(String icon) {
    return 'GET.ride द्वारा चुना गया आइकन: $icon';
  }

  @override
  String get setAppIconScreenFestivals => 'त्योहार और मौसम';

  @override
  String get setAppIconScreenSales => 'सेल और पेडे';

  @override
  String get setAppIconScreenIosNote =>
      'आइकन बदलने पर आपका iPhone बताता है। डार्क मोड में आइकन भी डार्क हो जाता है।';

  @override
  String get setAppIconScreenAndroidNote =>
      'ऐप से बाहर निकलने पर नया आइकन आपकी होम स्क्रीन पर दिखता है। डार्क मोड में आइकन भी डार्क हो जाता है।';

  @override
  String get setConfirmNumberScreenTheNewNumber => 'नया नंबर';

  @override
  String get setConfirmNumberScreenWaitingTitle =>
      'अपने नए नंबर की पुष्टि करें';

  @override
  String setConfirmNumberScreenWaitingBody(String phone) {
    return 'सहायता टीम आपका get.ride खाता $phone पर ले जा रही है। पुष्टि करने के बाद, आप इससे साइन इन करेंगे, और पुराना नंबर काम नहीं करेगा। आपका PIN वही रहेगा।';
  }

  @override
  String get setConfirmNumberScreenConfirmedTitle => 'नंबर की पुष्टि हो गई';

  @override
  String setConfirmNumberScreenConfirmedBody(String phone) {
    return 'आपका get.ride खाता अब $phone से साइन इन होता है।';
  }

  @override
  String get setConfirmNumberScreenExpiredTitle =>
      'इस लिंक की अवधि समाप्त हो गई है';

  @override
  String get setConfirmNumberScreenExpiredBody =>
      'सहायता से नया लिंक भेजने को कहें।';

  @override
  String get setConfirmNumberScreenInvalidTitle => 'यह लिंक मान्य नहीं है';

  @override
  String get setConfirmNumberScreenInvalidBody =>
      'आपको मिला टेक्स्ट जाँचें, या सहायता से नया लिंक भेजने को कहें।';

  @override
  String get setConfirmNumberScreenTitle => 'नया फ़ोन नंबर';

  @override
  String get setConfirmNumberScreenConfirm => 'नए नंबर की पुष्टि करें';

  @override
  String get setConfirmNumberScreenOpenApp => 'get.ride खोलें';

  @override
  String setChangePhoneScreenChanged(String phone) {
    return 'आपका फ़ोन नंबर अब $phone है।';
  }

  @override
  String get setChangePhoneScreenTitle => 'फ़ोन नंबर बदलें';

  @override
  String setChangePhoneScreenCurrent(String phone) {
    return 'मौजूदा नंबर: $phone';
  }

  @override
  String get setChangePhoneScreenEnterNew =>
      'अपना नया नंबर दर्ज करें। पुष्टि के लिए हम उस पर एक कोड टेक्स्ट करेंगे।';

  @override
  String get setChangePhoneScreenNewNumber => 'नया फ़ोन नंबर';

  @override
  String setChangePhoneScreenEnterCode(String phone) {
    return '$phone पर भेजा गया 6 अंकों का कोड दर्ज करें।';
  }

  @override
  String get setChangePhoneScreenCode => 'कोड';

  @override
  String get setChangePhoneScreenDifferentNumber =>
      'कोई दूसरा नंबर इस्तेमाल करें';

  @override
  String get setChangePhoneScreenSendCode => 'कोड भेजें';

  @override
  String get setChangePhoneScreenConfirm => 'नए नंबर की पुष्टि करें';

  @override
  String get setChangePhoneScreenPinSame => 'आपका साइन-इन PIN वही रहेगा।';

  @override
  String get setChangePinScreenSignInAgain =>
      'अपना PIN रीसेट करने के लिए फिर से साइन इन करें।';

  @override
  String get setChangePinScreenCodeSent => 'कोड भेजा गया';

  @override
  String get setChangePinScreenUpdated => 'नया PIN अपडेट हो गया है';

  @override
  String get setChangePinScreenSet => 'आपका PIN सेट हो गया है';

  @override
  String get setChangePinScreenUseNextTime =>
      'अगली बार साइन इन करते समय इसका इस्तेमाल करें।';

  @override
  String get setChangePinScreenUseNextTimeMayText =>
      'अगली बार साइन इन करते समय इसका इस्तेमाल करें। यह आप ही हैं, इसकी पुष्टि के लिए हम एक बार आपको कोड टेक्स्ट कर सकते हैं।';

  @override
  String get setChangePinScreenClose => 'बंद करें';

  @override
  String get setChangePinScreenChangeTitle => 'PIN बदलें';

  @override
  String get setChangePinScreenSetTitle => 'PIN सेट करें';

  @override
  String get setChangePinScreenForgot => 'PIN भूल गए? SMS से सत्यापित करें';

  @override
  String get setChangePinScreenResend => 'कोड फिर से भेजें';

  @override
  String get setPasskeysScreenTitle => 'पासकी';

  @override
  String get setPasskeysScreenTileSubtitle =>
      'अपने चेहरे या फ़िंगरप्रिंट से साइन इन करें';

  @override
  String get setPasskeysScreenSaved =>
      'पासकी सेव हो गई। अगली बार इससे साइन इन करें।';

  @override
  String get setPasskeysScreenCouldNotSave =>
      'इस डिवाइस पर पासकी सेव नहीं हो सकी।';

  @override
  String get setPasskeysScreenRemoveTitle => 'यह पासकी हटाएँ?';

  @override
  String get setPasskeysScreenRemoveBodyThis =>
      'यह पासकी अब आपके खाते में साइन इन नहीं करेगी। आप अब भी अपने नंबर और PIN से साइन इन कर सकते हैं।';

  @override
  String setPasskeysScreenRemoveBody(String name) {
    return '$name अब आपके खाते में साइन इन नहीं करेगी। आप अब भी अपने नंबर और PIN से साइन इन कर सकते हैं।';
  }

  @override
  String get setPasskeysScreenCancel => 'रद्द करें';

  @override
  String get setPasskeysScreenRemove => 'हटाएँ';

  @override
  String get setPasskeysScreenIntro =>
      'पासकी से आप अपने नंबर और PIN के बजाय अपने चेहरे, फ़िंगरप्रिंट या स्क्रीन लॉक से साइन इन कर सकते हैं। यह आपके डिवाइस (या आपके Apple या Google खाते) पर रहती है और सिर्फ़ GET.ride के लिए काम करती है।';

  @override
  String setPasskeysScreenOpenHost(String host) {
    return '$host खोलें';
  }

  @override
  String get setPasskeysScreenSaveOnDevice => 'इस डिवाइस पर पासकी सेव करें';

  @override
  String get setPasskeysScreenSavedList => 'सेव की गई पासकी';

  @override
  String get setPasskeysScreenNoneYet => 'अभी कोई नहीं।';

  @override
  String get setPasskeysScreenPasskey => 'पासकी';

  @override
  String setPasskeysScreenSavedOn(String date) {
    return '$date को सेव की गई';
  }

  @override
  String setPasskeysScreenSavedOnLastUsed(String saved, String used) {
    return '$saved को सेव की गई · आख़िरी इस्तेमाल $used';
  }

  @override
  String get setPasskeysScreenOfferTitle => 'अगली बार तेज़ साइन-इन?';

  @override
  String get setPasskeysScreenOfferBody =>
      'पासकी सेव करें और अपने नंबर, PIN या SMS के बिना, अपने चेहरे या फ़िंगरप्रिंट से साइन इन करें।';

  @override
  String get setPasskeysScreenOfferSave => 'पासकी सेव करें';

  @override
  String get setPasskeysScreenNotNow => 'अभी नहीं';

  @override
  String get setDeleteAccountScreenSignInAgain =>
      'अपना खाता हटाने के लिए फिर से साइन इन करें।';

  @override
  String get setDeleteAccountScreenDeletedTitle => 'आपका खाता हटा दिया गया है';

  @override
  String get setDeleteAccountScreenDeletedBody =>
      'GET.ride के साथ राइड करने के लिए धन्यवाद। आप कभी भी अपने नंबर से फिर से साइन अप कर सकते हैं।';

  @override
  String get setDeleteAccountScreenClose => 'बंद करें';

  @override
  String get setDeleteAccountScreenTitle => 'खाता हटाएँ';

  @override
  String get setDeleteAccountScreenTryAgain => 'फिर कोशिश करें';

  @override
  String get setDeleteAccountScreenQuestion => 'अपना GET.ride खाता हटाएँ?';

  @override
  String get setDeleteAccountScreenReason => 'आप क्यों जा रहे हैं? (वैकल्पिक)';

  @override
  String get setDeleteAccountScreenActiveRide =>
      'आपकी एक राइड चल रही है। उसके ख़त्म होने के बाद आप अपना खाता हटा सकते हैं।';

  @override
  String get setDeleteAccountScreenDeleteMine => 'मेरा खाता हटाएँ';

  @override
  String get setDeleteAccountScreenKeepMine => 'मेरा खाता रखें';

  @override
  String get setDeleteAccountScreenEnterPin => 'अपना PIN दर्ज करें';

  @override
  String get setDeleteAccountScreenEnterCode =>
      'हमारे भेजे गए कोड को दर्ज करें';

  @override
  String get setDeleteAccountScreenPinBody =>
      'अपना खाता हटाने के लिए पुष्टि करें कि यह आप हैं। इसे वापस नहीं किया जा सकता।';

  @override
  String get setDeleteAccountScreenCodeBodyYourNumber =>
      'हमने आपके नंबर पर 6 अंकों का कोड टेक्स्ट किया है। अपना खाता हटाने के लिए इसे दर्ज करें।';

  @override
  String setDeleteAccountScreenCodeBody(String phone) {
    return 'हमने $phone पर 6 अंकों का कोड टेक्स्ट किया है। अपना खाता हटाने के लिए इसे दर्ज करें।';
  }

  @override
  String get setDeleteAccountScreenUseSms => 'इसके बजाय SMS कोड इस्तेमाल करें';

  @override
  String get setDeleteAccountScreenResend => 'कोड फिर से भेजें';

  @override
  String get setAuthDiagnosticsScreenFullNumber =>
      'देश कोड के साथ पूरा नंबर दर्ज करें, जैसे +60123456789।';

  @override
  String get setAuthDiagnosticsScreenSendTitle => 'असली SMS भेजें?';

  @override
  String setAuthDiagnosticsScreenSendBody(String phone) {
    return '$phone पर एक साइन-इन कोड टेक्स्ट किया जाएगा।';
  }

  @override
  String get setAuthDiagnosticsScreenCancel => 'रद्द करें';

  @override
  String get setAuthDiagnosticsScreenSend => 'भेजें';

  @override
  String get setAuthDiagnosticsScreenCopied => 'रिपोर्ट कॉपी हो गई';

  @override
  String get setAuthDiagnosticsScreenTitle => 'कनेक्शन डायग्नोस्टिक्स';

  @override
  String get setAuthDiagnosticsScreenCopy => 'रिपोर्ट कॉपी करें';

  @override
  String get setAuthDiagnosticsScreenIntro =>
      'इस डिवाइस और GET.ride सर्वर के बीच हर कदम की जाँच करता है। कुछ विफल हो तो रिपोर्ट कॉपी करें और सहायता को भेजें।';

  @override
  String get setAuthDiagnosticsScreenRunAgain => 'फिर से चलाएँ';

  @override
  String get setAuthDiagnosticsScreenCodeNotArriving =>
      'साइन-इन कोड नहीं आ रहा?';

  @override
  String get setAuthDiagnosticsScreenSendsOne =>
      'आपके दर्ज किए गए नंबर पर एक असली SMS भेजता है।';

  @override
  String get setAuthDiagnosticsScreenPhoneLabel => 'देश कोड के साथ फ़ोन नंबर';

  @override
  String get setAuthDiagnosticsScreenSendTest => 'टेस्ट कोड भेजें';

  @override
  String get setDeleteAccountWebScreenEnterNumber =>
      'अपना मोबाइल नंबर दर्ज करें।';

  @override
  String get setDeleteAccountWebScreenKept =>
      'आपका खाता बना हुआ है। आपको इस पेज से साइन आउट कर दिया गया है।';

  @override
  String get setDeleteAccountWebScreenTitle => 'अपना खाता हटाएँ';

  @override
  String get setDeleteAccountWebScreenHeading => 'अपना GET.ride खाता हटाएँ';

  @override
  String setDeleteAccountWebScreenDeveloper(String developer) {
    return 'GET.ride, $developer द्वारा बनाया गया एक राइड-हेलिंग ऐप है। इस पेज पर आप ऐप के बिना, हमसे अपना GET.ride खाता और उससे जुड़ा डेटा हटाने के लिए कह सकते हैं।';
  }

  @override
  String get setDeleteAccountWebScreenChooseHow => 'तरीका चुनें';

  @override
  String get setDeleteAccountWebScreenInApp =>
      'यहाँ पहले से GET.ride में साइन इन हैं? इसे अपनी खाता सेटिंग्स में हटाएँ';

  @override
  String get setDeleteAccountWebScreenQuestions => 'सवाल';

  @override
  String setDeleteAccountWebScreenWriteTo(String contact) {
    return '$contact पर लिखें। अगर अब आपके नंबर पर टेक्स्ट नहीं आते, तो अपने खाते वाले ईमेल से हमें लिखें, या हमें नंबर और यह बताएँ कि आपने आख़िरी बार GET.ride कब इस्तेमाल किया।';
  }

  @override
  String get setDeleteAccountWebScreenRetentionTitle =>
      'हम आपका डेटा कितने समय तक रखते हैं, और क्यों';

  @override
  String get setDeleteAccountWebScreenSignInWay => 'साइन इन करें और हटाएँ';

  @override
  String get setDeleteAccountWebScreenSignInWayText =>
      'अपने नंबर और टेक्स्ट किए गए कोड से साइन इन करें। आपका खाता तुरंत हटा दिया जाता है।';

  @override
  String get setDeleteAccountWebScreenPhoneWay => 'फ़ोन से अनुरोध करें';

  @override
  String get setDeleteAccountWebScreenPhoneWayText =>
      'साइन इन नहीं कर पा रहे? टेक्स्ट किए गए कोड से अपने नंबर की पुष्टि करें और हम आपके लिए खाता हटा देंगे।';

  @override
  String get setDeleteAccountWebScreenSteps => 'चरण';

  @override
  String get setDeleteAccountWebScreenMobileNumber => 'मोबाइल नंबर';

  @override
  String get setDeleteAccountWebScreenTextMeCode => 'मुझे कोड टेक्स्ट करें';

  @override
  String get setDeleteAccountWebScreenReason =>
      'आप क्यों जा रहे हैं? (वैकल्पिक)';

  @override
  String get setDeleteAccountWebScreenNewCode => 'नया कोड भेजें';

  @override
  String get setDeleteAccountWebScreenChangeNumber => 'नंबर बदलें';

  @override
  String setDeleteAccountWebScreenSignedInAs(String phone) {
    return 'आप $phone के रूप में साइन इन हैं।';
  }

  @override
  String get setDeleteAccountWebScreenActiveRide =>
      'आपकी एक राइड चल रही है। उसके ख़त्म होने के बाद आप अपना खाता हटा सकते हैं।';

  @override
  String get setDeleteAccountWebScreenDeleteMine => 'मेरा खाता हटाएँ';

  @override
  String get setDeleteAccountWebScreenKeepMine => 'मेरा खाता रखें';

  @override
  String get setDeleteAccountWebScreenReceived => 'अनुरोध मिल गया';

  @override
  String get setDeleteAccountWebScreenDeleted => 'आपका खाता हटा दिया गया है';

  @override
  String setDeleteAccountWebScreenDeletedOn(String date) {
    return 'आपका GET.ride खाता $date को हटा दिया जाएगा। हमने इसे हर डिवाइस से साइन आउट कर दिया है। इरादा बदल गया? उससे पहले फिर से GET.ride में साइन इन करें और अनुरोध रद्द हो जाएगा।';
  }

  @override
  String setDeleteAccountWebScreenThankYou(String days) {
    return 'GET.ride के साथ राइड करने के लिए धन्यवाद। आपकी निजी जानकारी $days के बाद मिटा दी जाती है, जैसा नीचे बताया गया है।';
  }

  @override
  String get mTripsScreenTitle => 'ट्रिप';

  @override
  String get mTripsScreenScheduledTab => 'शेड्यूल्ड';

  @override
  String get mCancelledCountdownClosing => 'बंद हो रहा है';

  @override
  String mCancelledCountdownIn(String label, String seconds) {
    return '${seconds}s में $label';
  }

  @override
  String mPickupGuideCardTitle(String door) {
    return '$door पर अपने ड्राइवर को कैसे ढूँढें';
  }

  @override
  String mPickupGuideCardStep(String n) {
    return 'फ़ोटो के साथ $n चरण';
  }

  @override
  String mPickupGuideCardSteps(String n) {
    return 'फ़ोटो के साथ $n चरण';
  }

  @override
  String get mPickupGuideCardClose => 'बंद करें';

  @override
  String get mPickupGuideCardDone => 'हो गया';

  @override
  String get mDriverCodeSheetLabel => 'ड्राइवर का कोड';

  @override
  String get mDriverCodeSheetHelper =>
      'उनका My Ride कोड (8 अक्षर), या उनका GET.me लिंक';

  @override
  String get mDriverCodeSheetScan => 'उनका QR स्कैन करें';

  @override
  String mCityCancelPartsFeeNoteCourier(String fee) {
    return 'आपका कूरियर पिकअप पर है: अभी रद्द करने पर $fee लगेगा, जो आपके अगले अनुरोध में जोड़ा जाएगा।';
  }

  @override
  String mCityCancelPartsFeeNoteDriver(String fee) {
    return 'आपका ड्राइवर पिकअप पर है: अभी रद्द करने पर $fee लगेगा, जो आपके अगले अनुरोध में जोड़ा जाएगा।';
  }

  @override
  String mCityCancelPartsFeeNote(String fee) {
    return 'अभी रद्द करने पर $fee लगेगा, जो GET.wallet से आपके ड्राइवर को दिया जाएगा (या आपकी अगली ट्रिप में जोड़ा जाएगा)। \"ड्राइवर आगे नहीं बढ़ रहा\" और \"कार मेल नहीं खाती\" हमेशा मुफ़्त हैं।';
  }

  @override
  String get mCityCancelPartsNoShowTitle => 'राइडर नहीं आए?';

  @override
  String get mCityCancelPartsNoShowBody =>
      'राइड नो-शो के रूप में ख़त्म होती है।';

  @override
  String mCityCancelPartsNoShowBodyFee(String fee) {
    return 'राइड नो-शो के रूप में ख़त्म होती है। राइडर $fee का नो-शो शुल्क देता है, जो कमीशन घटाकर आपको मिलता है।';
  }

  @override
  String get mCityCancelPartsKeepWaiting => 'इंतज़ार करते रहें';

  @override
  String get mCityCancelPartsEndNoShow => 'नो-शो के रूप में ख़त्म करें';

  @override
  String mCityCancelPartsWaitingFor(String name) {
    return '$name का इंतज़ार';
  }

  @override
  String mCityCancelPartsUnlocksIn(String time) {
    return '\"राइडर नहीं आए\" $time में खुलेगा';
  }

  @override
  String get mCityCancelPartsCanEnd =>
      'आप इसे नो-शो के रूप में ख़त्म कर सकते हैं';

  @override
  String get mCityCancelPartsRiderDidntCome => 'राइडर नहीं आए';

  @override
  String mCityCancelPartsPausedUntil(String rate, String time) {
    return '$rate ऑफ़र $time तक रुके हुए हैं।';
  }

  @override
  String mWelcomeBackSheetFor(String name) {
    return '$name के लिए';
  }

  @override
  String get mWelcomeBackSheetContinue => 'बुकिंग जारी रखें';

  @override
  String get mWelcomeBackSheetStartOver => 'फिर से शुरू करें';

  @override
  String get mWelcomeBackSheetFareNote =>
      'जारी रखने पर किराया फिर से जाँचा जाता है।';

  @override
  String get mWelcomeBackSheetVehicleNote =>
      'यह दोनों तरह से मेरे वाहन में रहता है।';

  @override
  String get mWelcomeBackSheetPricesNote =>
      'जारी रखने पर कीमतें फिर से जाँची जाती हैं।';

  @override
  String get mWelcomeBackSheetTitle => 'फिर से स्वागत है';

  @override
  String get mWelcomeBackSheetPickup => 'पिकअप';

  @override
  String get mWelcomeBackSheetOneStop => 'रास्ते में 1 स्टॉप';

  @override
  String mWelcomeBackSheetStops(String n) {
    return 'रास्ते में $n स्टॉप';
  }

  @override
  String get mWelcomeBackSheetDestination => 'मंज़िल';

  @override
  String mUnavailableSheetPickUpWhereIn(String region) {
    return 'GET.ride अभी $region में पिकअप नहीं करता।';
  }

  @override
  String get mUnavailableSheetPickUpThere =>
      'GET.ride अभी वहाँ पिकअप नहीं करता।';

  @override
  String mUnavailableSheetDropOffIn(String region) {
    return 'GET.ride अभी $region में ड्रॉप-ऑफ नहीं करता।';
  }

  @override
  String get mUnavailableSheetDropOffThere =>
      'GET.ride अभी वहाँ ड्रॉप-ऑफ नहीं करता।';

  @override
  String mUnavailableSheetPausedIn(String region) {
    return 'GET.ride अभी $region में रुका हुआ है।';
  }

  @override
  String get mUnavailableSheetPausedThere => 'GET.ride अभी वहाँ रुका हुआ है।';

  @override
  String mUnavailableSheetOutsideIn(String region) {
    return 'GET.ride अभी $region के उस हिस्से में नहीं चलता।';
  }

  @override
  String get mUnavailableSheetNoPickupYet => 'हम अभी वहाँ पिकअप नहीं करते।';

  @override
  String get mUnavailableSheetNoGoYet => 'हम अभी वहाँ नहीं जाते।';

  @override
  String get mUnavailableSheetTryStop => 'स्टॉप हटाकर या बदलकर देखें।';

  @override
  String get mUnavailableSheetTryPickup => 'अपना पिकअप बदलकर देखें।';

  @override
  String get mUnavailableSheetTryDestination => 'अपनी मंज़िल बदलकर देखें।';

  @override
  String mUnavailableSheetMessage(String why, String next) {
    return '$why $next';
  }

  @override
  String get mUnavailableSheetChangePickup => 'पिकअप बदलें';

  @override
  String get mUnavailableSheetRemoveStop => 'स्टॉप हटाएँ';

  @override
  String get mUnavailableSheetChangeDestination => 'मंज़िल बदलें';

  @override
  String get mUnavailableSheetClose => 'बंद करें';

  @override
  String get mUnavailableSheetTitle => 'माफ़ करें, GET.ride अभी उपलब्ध नहीं है';

  @override
  String get mTripHistoryViewRateRider => 'राइडर को रेट करें';

  @override
  String get mTripHistoryViewLoadError => 'आपकी ट्रिप लोड नहीं हो सकीं';

  @override
  String get mTripHistoryViewTryAgain => 'फिर कोशिश करें';

  @override
  String get mTripHistoryViewNoTrips => 'अभी कोई ट्रिप नहीं';

  @override
  String mTripHistoryViewNoFilteredTrips(String filter) {
    return 'कोई $filter ट्रिप नहीं';
  }

  @override
  String get mTripHistoryViewDriverEmpty =>
      'आपके द्वारा चलाई गई ट्रिप यहाँ दिखेंगी।';

  @override
  String get mTripHistoryViewRiderEmpty =>
      'आपके द्वारा बुक की गई राइड यहाँ दिखेंगी।';

  @override
  String get mTripHistoryViewLoadMore => 'और लोड करें';

  @override
  String mTripHistoryViewTo(String place) {
    return '$place तक';
  }

  @override
  String get mTripHistoryViewNotCharged => 'शुल्क नहीं लिया गया';

  @override
  String mTripHistoryViewPromo(String code, String amount) {
    return 'प्रोमो $code −$amount';
  }

  @override
  String get mBookForSheetTitle => 'राइड कौन कर रहा है?';

  @override
  String get mBookForSheetIntro =>
      'ड्राइवर उनसे मिलेगा और उन्हें कॉल करेगा। आप यहाँ राइड को फ़ॉलो कर सकते हैं।';

  @override
  String get mBookForSheetFamily => 'आपकी Family';

  @override
  String get mBookForSheetAdult => 'उनके साथ एक वयस्क राइड करता है';

  @override
  String mBookForSheetTooYoung(String name) {
    return '$name अकेले राइड करने के लिए बहुत छोटा है।';
  }

  @override
  String get mBookForSheetPickupCode =>
      'ड्राइवर 4 अंकों का पिकअप कोड जाँचता है जो आपको ऐप में मिलता है।';

  @override
  String get mBookForSheetContacts => 'संपर्कों से चुनें';

  @override
  String get mBookForSheetNoPhone => 'उस संपर्क का कोई फ़ोन नंबर नहीं है।';

  @override
  String get mBookForSheetContactsError =>
      'आपके संपर्क नहीं खुल सके। कृपया फिर से कोशिश करें।';

  @override
  String get mBookForSheetName => 'यात्री का नाम';

  @override
  String get mBookForSheetPhone => 'यात्री का फ़ोन';

  @override
  String get mBookForSheetDone => 'हो गया';

  @override
  String get mRiderLivenessFlowPending =>
      'आपकी लाइव सेल्फ़ी की समीक्षा हो रही है। मंज़ूरी मिलने के बाद आप जारी रख सकते हैं।';

  @override
  String get mRiderLivenessFlowTitle => 'लाइव सेल्फ़ी लें';

  @override
  String get mRiderLivenessFlowBody =>
      'जारी रखने से पहले आपकी प्रोफ़ाइल को एक नई लाइव सेल्फ़ी चाहिए। इसमें कुछ सेकंड लगते हैं और यह सत्यापन के लिए एक अप्रूवर के पास जाती है।';

  @override
  String get mRiderLivenessFlowNotNow => 'अभी नहीं';

  @override
  String get mRiderLivenessFlowTake => 'सेल्फ़ी लें';

  @override
  String get mRiderLivenessFlowSendError =>
      'हम आपकी सेल्फ़ी नहीं भेज सके। कृपया फिर से कोशिश करें।';

  @override
  String get mRiderLivenessFlowThanks =>
      'धन्यवाद — आपकी सेल्फ़ी की समीक्षा हो रही है। मंज़ूरी मिलने के बाद आप जारी रख सकते हैं।';

  @override
  String mDriverCardPlate(String plate) {
    return 'नंबर प्लेट $plate';
  }

  @override
  String get mDriverCardYourDriver => 'आपका ड्राइवर';

  @override
  String mDriverCardRated(String rating) {
    return '5 में से $rating रेटिंग';
  }

  @override
  String get mRouteCheckAlerted =>
      'हमने आपके आपातकालीन संपर्कों और GET.ride सहायता को बता दिया है।';

  @override
  String get mRouteCheckOk => 'मैं ठीक हूँ';

  @override
  String get mRouteCheckSos => 'SOS';

  @override
  String mRouteCheckNoAnswer(String seconds) {
    return '$seconds s में जवाब नहीं मिला: हम आपके आपातकालीन संपर्कों और सहायता को बताते हैं।';
  }

  @override
  String get mVoiceProtectionControllerMicOff =>
      'माइक्रोफ़ोन की अनुमति बंद है, इसलिए यह ट्रिप रिकॉर्ड नहीं हो रही।';

  @override
  String get mVoiceProtectionControllerStartFailed =>
      'ट्रिप रिकॉर्डिंग शुरू नहीं हो सकी।';

  @override
  String get mWebBuildGateUpdated => 'GET.ride अपडेट हो गया है';

  @override
  String get mWebBuildGateReloadHint =>
      'नया वर्ज़न पाने के लिए यह पेज रीलोड करें।';

  @override
  String get mWebBuildGateLater => 'बाद में';

  @override
  String get mWebBuildGateReload => 'रीलोड करें';

  @override
  String get mMapPlacePickerFinding => 'पता ढूँढ रहे हैं…';

  @override
  String get mMapPlacePickerNoFix =>
      'आपकी लोकेशन नहीं मिल रही। लोकेशन चालू करें और फिर से कोशिश करें।';

  @override
  String get mMapPlacePickerBack => 'वापस';

  @override
  String get mMapPlacePickerThisPlace => 'यह जगह';

  @override
  String get mMapPlacePickerChooseEntrance => 'एक प्रवेश द्वार चुनें';

  @override
  String get mMapPlacePickerDone => 'हो गया';

  @override
  String get mMapPlacePickerUseMyLocation => 'मेरी लोकेशन इस्तेमाल करें';

  @override
  String get mLiveRideMapRecenter => 'फिर से बीच में लाएँ';

  @override
  String get mLiveRideMapFollowCar => 'कार को फ़ॉलो करें';

  @override
  String get mLiveRideMapPassengerHere => 'यात्री यहाँ है';

  @override
  String get mLiveRideMapPassenger => 'यात्री';

  @override
  String get mHirePartsAskMoreTime => 'राइडर से और समय माँगें';

  @override
  String mHirePartsLonger(String time) {
    return 'हायर $time लंबा है।';
  }

  @override
  String get mHirePartsAsked =>
      'माँग लिया। राइडर को बताया गया है और वे ऐप में जवाब देंगे।';

  @override
  String mHirePartsTimeUsed(String time) {
    return 'इस्तेमाल हुआ समय: $time';
  }

  @override
  String mHirePartsEndsAt(String time) {
    return '$time पर ख़त्म';
  }

  @override
  String get mHirePartsTimeUp => 'बुक किया गया समय पूरा हो गया।';

  @override
  String get mHirePartsNearlyUp => 'हायर का समय लगभग पूरा।';

  @override
  String get mHirePartsClockStarts => 'ट्रिप शुरू करने पर घड़ी शुरू होती है।';

  @override
  String mHirePartsKmIncluded(String km, String rate) {
    return '$km km शामिल, उसके बाद $rate / km';
  }

  @override
  String mHirePartsWaitingRider(String time) {
    return '$time और के लिए राइडर का इंतज़ार।';
  }

  @override
  String mHirePartsRiderAsked(String time) {
    return 'राइडर ने $time और माँगा।';
  }

  @override
  String get mHirePartsAskExtend => 'बढ़ाने का अनुरोध करें';

  @override
  String get mHirePartsEndHire => 'हायर ख़त्म करें';

  @override
  String get mHirePartsEndTitle => 'हायर ख़त्म करें';

  @override
  String mHirePartsKmAreIncluded(String km) {
    return '$km km शामिल हैं। उससे ज़्यादा km कीमत में जोड़े जाते हैं।';
  }

  @override
  String get mHirePartsKmDriven => 'इस हायर पर चलाए गए km';

  @override
  String get mHirePartsMeasured => 'ऐप द्वारा मापा गया';

  @override
  String get mHirePartsKm => 'km';

  @override
  String get mHirePartsCancel => 'रद्द करें';

  @override
  String get mHirePartsTakeHire => 'घंटे के हिसाब से हायर लें';

  @override
  String get mHirePartsTakeHireHint =>
      'राइडर आपको और आपकी कार को तय कीमत पर घंटे के हिसाब से हायर करते हैं। समय पूरा होने तक आप उनके साथ रहते हैं।';

  @override
  String get mMultiHirePartsOneDay => '1 दिन';

  @override
  String mMultiHirePartsDays(String n) {
    return '$n दिन';
  }

  @override
  String mMultiHirePartsOneWeekDays(String days) {
    return '1 हफ़्ता, $days दिन';
  }

  @override
  String mMultiHirePartsWeeksDays(String n, String days) {
    return '$n हफ़्ते, $days दिन';
  }

  @override
  String mMultiHirePartsOneMonthDays(String days) {
    return '1 महीना, $days दिन';
  }

  @override
  String mMultiHirePartsMonthsDays(String n, String days) {
    return '$n महीने, $days दिन';
  }

  @override
  String mMultiHirePartsHoursADay(String hours) {
    return 'रोज़ $hours';
  }

  @override
  String mMultiHirePartsKmADay(String km) {
    return 'रोज़ $km km';
  }

  @override
  String get mMultiHirePartsOvernight => 'रात भर';

  @override
  String mMultiHirePartsKmAWeek(String km) {
    return 'हर हफ़्ते $km km';
  }

  @override
  String mMultiHirePartsKmAMonth(String km) {
    return 'हर महीने $km km';
  }

  @override
  String mMultiHirePartsMoreDays(String n, String date) {
    return 'और $n दिन, $date तक';
  }

  @override
  String mMultiHirePartsFrom(String place) {
    return '$place से';
  }

  @override
  String get mMultiHirePartsFromPickup => 'पिकअप से';

  @override
  String mMultiHirePartsTo(String place) {
    return '$place तक';
  }

  @override
  String mMultiHirePartsTaken(String date) {
    return '$date से हर दिन आपका है। यात्री को बता दिया गया है।';
  }

  @override
  String get mMultiHirePartsTakeEveryDay => 'हर दिन लें';

  @override
  String mCourierPartsParcel(String size) {
    return 'पार्सल $size';
  }

  @override
  String get mCourierPartsEnterCode => 'पुष्टि कोड दर्ज करें';

  @override
  String get mCourierPartsAskRecipient =>
      'प्राप्तकर्ता से 4 अंकों का कोड माँगें। कोड सही होने पर पार्सल सौंप दें।';

  @override
  String get mCourierPartsCancel => 'रद्द करें';

  @override
  String get mCourierPartsConfirm => 'पुष्टि करें';

  @override
  String get mFreightPartsClosedBody => 'बंद बॉडी';

  @override
  String mFreightPartsDeclaredValue(String amount) {
    return 'घोषित मूल्य $amount';
  }

  @override
  String get mFreightPartsPhotoLocked => 'स्वीकार करने के बाद फ़ोटो दिखती है।';

  @override
  String get mFreightPartsPhotoTap => 'बड़ा देखने के लिए फ़ोटो पर टैप करें।';

  @override
  String mFreightPartsWaiting(String time) {
    return '$time से इंतज़ार';
  }

  @override
  String mFreightPartsSoFar(String rule, String fee) {
    return '$rule · अब तक $fee';
  }

  @override
  String get mFreightPartsCameraError =>
      'कैमरा नहीं खुल सका। सेटिंग्स में जाँचें कि GET.ride इसका इस्तेमाल कर सकता है।';

  @override
  String get mFreightPartsPhotoAdded => 'फ़ोटो जोड़ी गई।';

  @override
  String get mFreightPartsAskCancelTitle => 'भेजने वाले से रद्द करने को कहें?';

  @override
  String mFreightPartsAskCancelParcel(String minutes) {
    return 'पार्सल गाड़ी में है, इसलिए भेजने वाला फ़ैसला करेगा। अगर वे $minutes मिनट में जवाब नहीं देते, तो अनुरोध रद्द हो जाता है।';
  }

  @override
  String mFreightPartsAskCancelGoods(String minutes) {
    return 'सामान गाड़ी में है, इसलिए भेजने वाला फ़ैसला करेगा। अगर वे $minutes मिनट में जवाब नहीं देते, तो अनुरोध रद्द हो जाता है।';
  }

  @override
  String get mFreightPartsKeepTrip => 'ट्रिप जारी रखें';

  @override
  String get mFreightPartsAskToCancel => 'रद्द करने का अनुरोध करें';

  @override
  String get mFreightPartsSenderAsked => 'भेजने वाले से पूछ लिया गया है।';

  @override
  String mFreightPartsAgain(String label) {
    return '$label (फिर से)';
  }

  @override
  String mFreightPartsWaitingFee(String minutes, String fee) {
    return '$minutes मिनट इंतज़ार: किराए पर + $fee';
  }

  @override
  String get mFreightPartsPickupPhoto => 'पिकअप फ़ोटो लें';

  @override
  String get mFreightPartsDropoffPhoto => 'ड्रॉप-ऑफ फ़ोटो लें';

  @override
  String get mFreightPartsCancelAsked =>
      'आपके रद्द करने के अनुरोध पर भेजने वाले के जवाब का इंतज़ार।';

  @override
  String get mFreightPartsAskSenderCancel => 'भेजने वाले से रद्द करने को कहें';

  @override
  String mCityExtrasPartsTippedAll(String name, String amount) {
    return '$name ने $amount टिप दी (पूरी आपकी)।';
  }

  @override
  String mCityExtrasPartsTippedNet(String name, String amount, String net) {
    return '$name ने $amount टिप दी (कमीशन के बाद $net)।';
  }

  @override
  String mCityExtrasPartsRiderTippedAll(String amount) {
    return 'आपके राइडर ने $amount टिप दी (पूरी आपकी)।';
  }

  @override
  String mCityExtrasPartsRiderTippedNet(String amount, String net) {
    return 'आपके राइडर ने $amount टिप दी (कमीशन के बाद $net)।';
  }

  @override
  String get mCityExtrasPartsCashTip =>
      'कैश टिप मिली (सिर्फ़ आपकी कमाई के लिए)';

  @override
  String get mCityExtrasPartsHowMuch => 'कितनी (वैकल्पिक)';

  @override
  String get mCityExtrasPartsOnlyYou => 'यह सिर्फ़ आपको दिखता है';

  @override
  String get mCityExtrasPartsSave => 'सेव करें';

  @override
  String get wPdfActionsShare => 'शेयर करें';

  @override
  String get wPdfActionsShareSubtitle =>
      'इसे WhatsApp, ईमेल या किसी दूसरे ऐप से भेजें';

  @override
  String get wPdfActionsDownload => 'डाउनलोड करें';

  @override
  String get wPdfActionsDownloadSubtitle => 'इसे इस डिवाइस पर सेव करें';

  @override
  String wPdfActionsSaved(String filename) {
    return '$filename सेव हो गई';
  }

  @override
  String get wChatPhotoTakePhoto => 'फ़ोटो लें';

  @override
  String get wChatPhotoChooseFromGallery => 'गैलरी से चुनें';

  @override
  String get wChatPhotoAddCaption => 'कैप्शन जोड़ें';

  @override
  String get wChatPhotoSendPhoto => 'फ़ोटो भेजें';

  @override
  String get wChatPhotoTitle => 'फ़ोटो';

  @override
  String get wTollBoothsTitle => 'रास्ते के टोल बूथ';

  @override
  String get wTollBoothsBadge => 'टोल';

  @override
  String wTollBoothsPlaza(String number) {
    return 'टोल प्लाज़ा $number';
  }

  @override
  String wTollBoothsEst(String amount) {
    return 'अनु. $amount';
  }

  @override
  String get wTollBoothsTotal => 'कुल अनुमानित टोल';

  @override
  String get wPermissionsNoticeTitle => 'GET.ride आपके फ़ोन से क्या माँगता है';

  @override
  String get wPermissionsNoticeIntro =>
      'ऐप को जब पहली बार इनमें से किसी की ज़रूरत होती है, तब आपका फ़ोन आपसे पूछता है। आप इन्हें कभी भी अपने फ़ोन की सेटिंग्स में बदल सकते हैं। यह किस लिए है, कौन इसे देखता है और यह कब चलता है, यह पढ़ने के लिए किसी एक पर टैप करें।';

  @override
  String get wPermissionsNoticeDriverMode => 'ड्राइवर मोड';

  @override
  String get wPermissionsNoticeNewsOffers => 'मुझे समाचार और ऑफ़र भेजें';

  @override
  String get wPermissionsNoticeNewsOffersSubtitle =>
      'कभी-कभार घोषणाएँ और प्रमोशन, सूचना और SMS से। इसे कभी भी सेटिंग्स > सूचनाएँ > समाचार और ऑफ़र में बदलें, या प्रमोशन SMS का जवाब STOP से दें।';

  @override
  String get wPermissionsNoticeOk => 'ठीक है';

  @override
  String get wLiveSelfieGateTitle => 'पहले लाइव सेल्फ़ी लें';

  @override
  String get wLiveSelfieGateBody =>
      'इस दस्तावेज़ पर आपकी फ़ोटो है, इसलिए हम इसका मिलान लाइव सेल्फ़ी से करते हैं। फ़ोन को आँखों के स्तर पर रखें; दो हरकतों के बाद, जब आप सीधे कैमरे में देखते हैं, तब फ़ोटो ली जाती है।';

  @override
  String get wLiveSelfieGateCancel => 'रद्द करें';

  @override
  String get wLiveSelfieGateTake => 'सेल्फ़ी लें';

  @override
  String get wMapRecenterMyLocation => 'मेरी लोकेशन';

  @override
  String get wMapRecenterPointNorth => 'उत्तर की ओर करें';

  @override
  String get wMapRecenterShowWholeRoute => 'पूरा रास्ता दिखाएँ';

  @override
  String get wMapTrafficHide => 'ट्रैफ़िक छिपाएँ';

  @override
  String get wMapTrafficShow => 'ट्रैफ़िक दिखाएँ';

  @override
  String get wMapCreditOpen => 'मैप क्रेडिट';

  @override
  String get wMapCreditClose => 'मैप क्रेडिट बंद करें';

  @override
  String get wIdAutoCheckPanelChecking => 'आपकी ID जाँची जा रही है';

  @override
  String get wIdAutoCheckPanelFilledFromId =>
      'आपका नाम, जन्म तारीख़, लिंग और पता आपकी ID से भरे गए।';

  @override
  String get wIdAutoCheckPanelPassed => 'पास';

  @override
  String get wIdAutoCheckPanelNotPassed => 'पास नहीं';

  @override
  String wDialCountryPickerSemantics(String dialCode, String country) {
    return 'देश कोड $dialCode, $country';
  }

  @override
  String get wDialCountryPickerSearch => 'देश या कोड खोजें';

  @override
  String get wDialCountryPickerNoneFound => 'कोई देश नहीं मिला';

  @override
  String get wCancelRequestPromptTitle => 'यह राइड रद्द करें?';

  @override
  String get wCancelRequestPromptDecline => 'अस्वीकार करें';

  @override
  String get wCancelRequestPromptApprove => 'मंज़ूर करें';

  @override
  String get wAppNoticeClose => 'बंद करें';

  @override
  String get wAppNoticeOk => 'ठीक है';

  @override
  String get wAppNoticeClosesByItself => 'अपने आप बंद हो जाता है';

  @override
  String get wAppIconChangedTitle => 'ऐप आइकन अपडेट हो गया';

  @override
  String get wAppIconChangedBody =>
      'टीम ने ऐप आइकन नया कर दिया है। नए रूप का आनंद लें!';

  @override
  String get wAppIconChangedContinue => 'जारी रखें';

  @override
  String get wPermitViewsViewPermit => 'परमिट देखें';

  @override
  String get wPermitViewsClose => 'बंद करें';

  @override
  String wPlateChipSemantics(String plate) {
    return 'नंबर प्लेट $plate';
  }

  @override
  String wPlateChipRatedStars(String rating) {
    return '$rating स्टार रेटिंग';
  }

  @override
  String get wNotificationsOffBannerTitle => 'सूचनाएँ बंद हैं';

  @override
  String get wNotificationsOffBannerText =>
      'सूचनाएँ बंद हैं। GET.ride बंद होने पर आपको कॉल या नई राइड सुनाई नहीं देंगी।';

  @override
  String get wNotificationsOffBannerOpenSettings => 'सेटिंग्स खोलें';

  @override
  String get wSideMenuHostCloseMenu => 'मेन्यू बंद करें';

  @override
  String get wSideMenuHostMenu => 'मेन्यू';

  @override
  String get wSideMenuTilesComingSoonTitle => 'जल्द आ रहा है';

  @override
  String get wSideMenuTilesComingSoonBody => 'यह सुविधा अभी उपलब्ध नहीं है।';

  @override
  String get wSideMenuTilesOk => 'ठीक है';

  @override
  String get wSideMenuTilesNeedsVehicle => 'सक्रिय वाहन ज़रूरी है';

  @override
  String get wSideMenuTilesSoon => 'जल्द';

  @override
  String get wSideMenuTilesNew => 'नया';

  @override
  String get wSideMenuTeksiEv => 'TEKSI EV बुक करें';

  @override
  String get wSideMenuCity => 'शहर';

  @override
  String get wSideMenuRequestHistory => 'अनुरोध इतिहास';

  @override
  String get wSideMenuScheduledRides => 'बाद में राइड';

  @override
  String get wSideMenuMyRide => 'My Ride';

  @override
  String get wSideMenuMyQr => 'My QR';

  @override
  String get wSideMenuFamily => 'Family';

  @override
  String get wSideMenuFreight => 'फ़्रेट';

  @override
  String get wSideMenuCourier => 'कूरियर';

  @override
  String get wSideMenuBuySell => 'ख़रीदें और बेचें';

  @override
  String get wSideMenuGrocery => 'किराना';

  @override
  String get wSideMenuCityToCity => 'City to City';

  @override
  String get wSideMenuFood => 'खाना';

  @override
  String get wSideMenuPharmacy => 'फ़ार्मेसी';

  @override
  String get wSideMenuShopping => 'शॉपिंग';

  @override
  String get wSideMenuMall => 'मॉल';

  @override
  String get wSideMenuFinance => 'फ़ाइनेंस';

  @override
  String get wSideMenuBillsPrepaid => 'बिल और प्रीपेड';

  @override
  String get wSideMenuDineOut => 'बाहर खाना';

  @override
  String get wSideMenuMart => 'मार्ट';

  @override
  String get wSideMenuExpress => 'एक्सप्रेस';

  @override
  String get wSideMenuHotel => 'होटल';

  @override
  String get wSideMenuGift => 'गिफ़्ट';

  @override
  String get wSideMenuLoan => 'लोन';

  @override
  String get wSideMenuPayLater => 'बाद में भुगतान';

  @override
  String get wSideMenuInsurance => 'बीमा';

  @override
  String get wSideMenuWallet => 'वॉलेट';

  @override
  String get wSideMenuApprover => 'मंज़ूरियाँ';

  @override
  String get wSideMenuMyTeam => 'मेरी टीम';

  @override
  String get wSideMenuTeamLocation => 'टीम की लोकेशन';

  @override
  String get wSideMenuNotifications => 'सूचनाएँ';

  @override
  String get wSideMenuSafety => 'सुरक्षा';

  @override
  String get wSideMenuSettings => 'सेटिंग्स';

  @override
  String get wSideMenuUserGuide => 'यूज़र गाइड';

  @override
  String get wSideMenuHelpAssistant => 'सहायता असिस्टेंट';

  @override
  String get wSideMenuSupport => 'सहायता';

  @override
  String get wSideMenuEmergencyContacts => 'आपातकालीन संपर्क';

  @override
  String get wSideMenuInviteFriends => 'दोस्तों को आमंत्रित करें';

  @override
  String get wSideMenuLogout => 'लॉग आउट';

  @override
  String get wSideMenuDashboard => 'डैशबोर्ड';

  @override
  String get wSideMenuMygig => 'myGiG';

  @override
  String get wSideMenuMygigScheduled => 'शेड्यूल्ड myGiG';

  @override
  String get wSideMenuMygigHotspots => 'myGiG हॉटस्पॉट';

  @override
  String get wSideMenuMyRideCode => 'My Ride कोड';

  @override
  String get wSideMenuEarnings => 'कमाई';

  @override
  String get wSideMenuTelematics => 'टेलीमैटिक्स';

  @override
  String get wSideMenuTripHistory => 'ट्रिप का इतिहास';

  @override
  String get wSideMenuScheduledRidesPartner => 'शेड्यूल्ड राइड';

  @override
  String get wSideMenuVehicle => 'वाहन';

  @override
  String get wSideMenuServices => 'सेवाएँ';

  @override
  String get wSideMenuMyPermit => 'मेरा परमिट';

  @override
  String get wSideMenuStandGroups => 'स्टैंड ग्रुप';

  @override
  String get wSideMenuVehicleInformation => 'वाहन की जानकारी';

  @override
  String get wSideMenuDocuments => 'दस्तावेज़';

  @override
  String get wSideMenuSignOut => 'साइन आउट';

  @override
  String get wSideMenuRide => 'राइड';

  @override
  String get wSideMenuTrips => 'ट्रिप';

  @override
  String get wSideMenuDrive => 'ड्राइव';

  @override
  String get wSideMenuAccount => 'खाता';

  @override
  String get wSideMenuPartnerModeButton => 'पार्टनर मोड';

  @override
  String get wSideMenuPassengerModeButton => 'यात्री मोड';

  @override
  String get kGateSnapOther => 'अन्य';

  @override
  String get kRideCallYourDriver => 'आपका ड्राइवर';

  @override
  String get kRideCallYourPassenger => 'आपका यात्री';

  @override
  String kRideCallRideTo(String place) {
    return '$place तक राइड';
  }

  @override
  String get kRideCallAlreadyOnCall => 'इस राइड पर पहले से एक कॉल चल रही है।';

  @override
  String get kRideCallOnlyDuringRide =>
      'कॉल केवल राइड के दौरान ही की जा सकती है।';

  @override
  String get kRideCallCouldNotPlace =>
      'कॉल नहीं हो सकी। अपना कनेक्शन जाँचें और फिर से कोशिश करें।';

  @override
  String get kRiderRatingTripOne => '1 ट्रिप';

  @override
  String kRiderRatingTripsMany(String count) {
    return '$count ट्रिप';
  }

  @override
  String get kRiderRatingNoRatings => 'अभी तक कोई रेटिंग नहीं';

  @override
  String kRiderRatingFromOne(String rating) {
    return '1 रेटिंग से $rating';
  }

  @override
  String kRiderRatingFromMany(String rating, String count) {
    return '$count रेटिंग से $rating';
  }

  @override
  String get kRiderRatingTooLate => 'इस ट्रिप को रेट करने का समय निकल चुका है।';

  @override
  String get kRiderRatingNotFinished =>
      'ट्रिप पूरी होने के बाद आप राइडर को रेट कर सकते हैं।';

  @override
  String get kRiderRatingSendFailed =>
      'रेटिंग नहीं भेजी जा सकी। अपना कनेक्शन जाँचें और फिर से कोशिश करें।';

  @override
  String get kSearchStageSearchingTitle => 'ड्राइवर खोजे जा रहे हैं';

  @override
  String get kSearchStageSearchingSubtitle => 'सभी ड्राइवर सत्यापित';

  @override
  String get kSearchStageOfferingTitle => 'आपका किराया ऑफ़र किया जा रहा है';

  @override
  String get kSearchStageOfferingSubtitle =>
      'आस-पास के ड्राइवर आपकी कीमत देख सकते हैं';

  @override
  String get kSearchStageWaitingTitle => 'जवाबों का इंतज़ार';

  @override
  String get kSearchStageWaitingSubtitle => 'अपना ड्राइवर आप ही चुनते हैं';

  @override
  String get kSearchStageFurtherTitle => 'और दूर तक खोज रहे हैं';

  @override
  String get kSearchStageFurtherSubtitle => 'खोज का दायरा बढ़ाया जा रहा है';

  @override
  String get kSearchStageSendingTitle => 'आपका अनुरोध भेजा जा रहा है';

  @override
  String get kSearchStageSendingSubtitle =>
      'आस-पास के ड्राइवर आपकी राइड देख सकते हैं';

  @override
  String get kTripStartWrongCode =>
      'यह कोड सही नहीं है। यात्री से इसे अपने ऐप में जाँचने को कहें।';

  @override
  String kTripStartTooManyTries(String minutes) {
    return 'बहुत बार गलत कोड डाला गया। $minutes मिनट बाद फिर से कोशिश करें, या यात्री से सहायता टीम से संपर्क करने को कहें।';
  }

  @override
  String get kPartnerDocCheckNotUploaded => 'अपलोड नहीं किया गया';

  @override
  String get kPartnerDocCheckRejected => 'अस्वीकार किया गया';

  @override
  String get kPartnerDocCheckExpired => 'समाप्त';

  @override
  String kPartnerDocCheckMore(String count) {
    return '• +$count और';
  }

  @override
  String kReferralMessage(String code, String link) {
    return 'GET.ride पर मेरे साथ जुड़ें!\n\nमेरे रेफ़रल कोड $code से साइन अप करें और हम दोनों को राइड पर खर्च करने के लिए बोनस GET.coin मिलेंगे।\n\n$link';
  }

  @override
  String get kReferralInvitedToRide => 'आपको राइड के लिए आमंत्रित किया गया है';

  @override
  String kReferralNameInviting(String name) {
    return '$name आपको राइड के लिए आमंत्रित कर रहे हैं';
  }

  @override
  String kReferralAppliedBonus(String coins) {
    return 'रेफ़रल लागू हुआ। स्वागत बोनस: आपके GET.coin में $coins जोड़े गए।';
  }

  @override
  String get kReferralApplied => 'रेफ़रल लागू हुआ।';

  @override
  String get kReferralNotFound => 'यह रेफ़रल कोड नहीं मिला।';

  @override
  String get kReferralOwnCode =>
      'आप अपना खुद का रेफ़रल कोड इस्तेमाल नहीं कर सकते।';

  @override
  String get kReferralAlreadyApplied =>
      'इस खाते पर पहले ही एक रेफ़रल कोड लागू किया जा चुका है।';

  @override
  String get kReferralOff => 'रेफ़रल इनाम अभी बंद हैं।';

  @override
  String get kReferralNewOnly =>
      'रेफ़रल कोड केवल नए खाते पर ही इस्तेमाल किए जा सकते हैं।';

  @override
  String get kReferralSignInAgain =>
      'रेफ़रल कोड लागू करने के लिए फिर से साइन इन करें।';

  @override
  String get kReferralCouldNotApply => 'रेफ़रल कोड लागू नहीं हो सका।';

  @override
  String kReferralBonusBoth(String friendCoins, String yourCoins) {
    return 'किसी दोस्त को आमंत्रित करें: जब वे आपके कोड से साइन अप करेंगे, तो उन्हें $friendCoins और आपको $yourCoins मिलेंगे।';
  }

  @override
  String kReferralBonusFriend(String coins) {
    return 'किसी दोस्त को आमंत्रित करें: जब वे आपके कोड से साइन अप करेंगे, तो उन्हें $coins मिलेंगे।';
  }

  @override
  String kReferralBonusYou(String coins) {
    return 'किसी दोस्त को आमंत्रित करें: जब वे आपके कोड से साइन अप करेंगे, तो आपको $coins मिलेंगे।';
  }

  @override
  String kReferralSignupHint(String coins) {
    return 'किसी दोस्त ने आमंत्रित किया? आपको $coins मिलेंगे।';
  }

  @override
  String kHourlyHireHours(String hours) {
    return '$hours घंटे';
  }

  @override
  String kHourlyHireMinutes(String minutes) {
    return '$minutes मिनट';
  }

  @override
  String kHourlyHireHoursMinutes(String hours, String minutes) {
    return '$hours घंटे $minutes मिनट';
  }

  @override
  String kHourlyHireTitle(String hours) {
    return 'घंटे के हिसाब से हायर · $hours';
  }

  @override
  String kHourlyHireRateLine(String rate, String km) {
    return '$rate / घंटा · $km किमी शामिल';
  }

  @override
  String kHourlyHireTermsLine(String overtime, String extraKm) {
    return 'ओवरटाइम $overtime / घंटा, अतिरिक्त किमी $extraKm / किमी, ईंधन शामिल';
  }

  @override
  String get kHourlyHireHire => 'हायर';

  @override
  String kHourlyHireDayHeading(String title, String day, String days) {
    return '$title · $days में से दिन $day';
  }

  @override
  String kHourlyHireUsedOf(String used, String total) {
    return '$total में से $used';
  }

  @override
  String kHourlyHireLine(String hours) {
    return 'घंटे के हिसाब से हायर $hours';
  }

  @override
  String kHourlyHireSpan(String title, String start, String end) {
    return '$title, $start से $end तक';
  }

  @override
  String get kHourlyHireErrOff =>
      'घंटे के हिसाब से ड्राइवर हायर करना उपलब्ध नहीं है।';

  @override
  String get kHourlyHireErrServiceOff =>
      'यह वाहन यहाँ घंटे के हिसाब से हायर नहीं किया जा सकता। कोई दूसरा चुनें।';

  @override
  String get kHourlyHireErrNoRate =>
      'इस वाहन की यहाँ अभी कोई प्रति घंटा कीमत नहीं है। कोई दूसरा चुनें।';

  @override
  String get kHourlyHireErrHours =>
      'दिखाई गई सीमा के भीतर घंटों की संख्या चुनें।';

  @override
  String get kHourlyHireErrCash =>
      'घंटे के हिसाब से हायर का भुगतान ऐप में होता है। GET.wallet चुनें।';

  @override
  String get kHourlyHireErrNowOff =>
      'घंटे के हिसाब से हायर केवल बाद के लिए बुक किया जा सकता है।';

  @override
  String get kHourlyHireErrLaterOff =>
      'घंटे के हिसाब से हायर बाद के लिए बुक नहीं किया जा सकता।';

  @override
  String get kHourlyHireErrBusiness =>
      'यह हायर बिज़नेस खाते से चार्ज नहीं किया जा सकता।';

  @override
  String get kHourlyHireErrBalance =>
      'अपना GET.wallet टॉप अप करें: हायर खत्म होने तक हायर की कीमत रोककर रखी जाती है।';

  @override
  String get kHourlyHireErrExtendPending =>
      'एक समय बढ़ाने का अनुरोध पहले से जवाब का इंतज़ार कर रहा है।';

  @override
  String get kHourlyHireErrExtendGone =>
      'इस समय बढ़ाने के अनुरोध का जवाब पहले ही दिया जा चुका है।';

  @override
  String get kHourlyHireErrExtendChoice => 'दिए गए समयों में से एक चुनें।';

  @override
  String get kHourlyHireErrNotOn => 'यह हायर अभी चल नहीं रहा है।';

  @override
  String get kHourlyHireErrKm => 'चलाए गए किमी दर्ज करें (0 से 5000)।';

  @override
  String get kHourlyHireErrDriverOff =>
      'घंटे के हिसाब से हायर लेने के लिए अपनी प्राथमिकताओं में \"घंटे के हिसाब से हायर लें\" चालू करें।';

  @override
  String get kHourlyHireErrFixedFare =>
      'घंटे के हिसाब से हायर तय कीमत पर होता है।';

  @override
  String get kHourlyHireErrEndUse =>
      'घंटे के हिसाब से हायर पूरा करने के लिए \"हायर खत्म करें\" का इस्तेमाल करें।';

  @override
  String get kHourlyHireEarlyEndBooked =>
      'जल्दी खत्म करने पर भी बुक किए गए घंटों का भुगतान होता है।';

  @override
  String kHourlyHireEarlyEndMinimum(String hours) {
    return 'जल्दी खत्म करने पर इस्तेमाल किए गए घंटों का भुगतान होता है, कम से कम $hours।';
  }

  @override
  String get kHourlyHireEarlyEndUsed =>
      'जल्दी खत्म करने पर इस्तेमाल किए गए घंटों का भुगतान होता है।';

  @override
  String get kMultiDayHireMon => 'सोम';

  @override
  String get kMultiDayHireTue => 'मंगल';

  @override
  String get kMultiDayHireWed => 'बुध';

  @override
  String get kMultiDayHireThu => 'गुरु';

  @override
  String get kMultiDayHireFri => 'शुक्र';

  @override
  String get kMultiDayHireSat => 'शनि';

  @override
  String get kMultiDayHireSun => 'रवि';

  @override
  String get kMultiDayHireDayOne => '1 दिन';

  @override
  String kMultiDayHireDaysMany(String count) {
    return '$count दिन';
  }

  @override
  String get kMultiDayHireWeekOne => '1 सप्ताह';

  @override
  String kMultiDayHireWeeksMany(String count) {
    return '$count सप्ताह';
  }

  @override
  String get kMultiDayHireMonthOne => '1 महीना';

  @override
  String kMultiDayHireMonthsMany(String count) {
    return '$count महीने';
  }

  @override
  String kMultiDayHireLeadHours(String hours) {
    return 'कम से कम $hours घंटे पहले बुक करें।';
  }

  @override
  String kMultiDayHireAheadDays(String days) {
    return 'अधिकतम $days दिन पहले तक बुक करें।';
  }

  @override
  String get kMultiDayHireMealAllowance => 'भोजन भत्ता';

  @override
  String get kMultiDayHireOvernightAllowance => 'रात्रि ठहराव भत्ता';

  @override
  String get kMultiDayHireStatusEachDay =>
      'हर दिन के लिए ड्राइवर खोजा जा रहा है';

  @override
  String get kMultiDayHireStatusEndingEarly =>
      'सूचना के साथ जल्दी खत्म हो रहा है';

  @override
  String get kMultiDayHireStatusEveryDay =>
      'सभी दिनों के लिए ड्राइवर खोजा जा रहा है';

  @override
  String get kMultiDayHireStatusConfirmed => 'ड्राइवर की पुष्टि हुई';

  @override
  String get kMultiDayHireStatusOnTheGo => 'चल रहा है';

  @override
  String get kMultiDayHireStatusCompleted => 'पूरा हुआ';

  @override
  String get kMultiDayHireStatusCancelled => 'रद्द हुआ';

  @override
  String get kMultiDayHireStatusNoDriver => 'कोई ड्राइवर नहीं मिला';

  @override
  String get kMultiDayHirePayBusiness =>
      'बिज़नेस खाते से दिन-ब-दिन चार्ज किया जाता है';

  @override
  String kMultiDayHirePaid(String amount) {
    return '$amount का भुगतान हुआ';
  }

  @override
  String kMultiDayHireDepositPaidBalance(String deposit, String balance) {
    return '$deposit जमा राशि का भुगतान हुआ, दिन 1 को $balance';
  }

  @override
  String kMultiDayHireDepositPaidDaily(String deposit) {
    return '$deposit जमा राशि का भुगतान हुआ; बाकी हर दिन खत्म होने पर चुकाया जाता है';
  }

  @override
  String kMultiDayHireDayOf(String day, String days) {
    return '$days में से दिन $day';
  }

  @override
  String kMultiDayHireSpan(
    String length,
    String date,
    String time,
    String hours,
  ) {
    return '$date, $time से $length · रोज़ $hours';
  }

  @override
  String kMultiDayHirePeriodSpan(
    String length,
    String date,
    String time,
    String weekdays,
    String hours,
  ) {
    return '$date, $time से $length · $weekdays · रोज़ $hours';
  }

  @override
  String get kMultiDayHireNoDay => 'कोई दिन नहीं';

  @override
  String get kMultiDayHireEveryDay => 'हर दिन';

  @override
  String kMultiDayHireDayRange(String first, String last) {
    return '$first से $last';
  }

  @override
  String get kMultiDayHireLateDeposit => 'उसके बाद जमा राशि वापस नहीं की जाती।';

  @override
  String kMultiDayHireLatePercent(String percent) {
    return 'उसके बाद कीमत का $percent% वापस नहीं किया जाता।';
  }

  @override
  String get kMultiDayHireLateFirstDay =>
      'उसके बाद पहले दिन का शुल्क लिया जाता है।';

  @override
  String get kMultiDayHireErrDays =>
      'दिखाई गई सीमा के भीतर दिनों की संख्या चुनें।';

  @override
  String get kMultiDayHireErrPeriods =>
      'दिखाई गई सीमा के भीतर सप्ताहों या महीनों की संख्या चुनें।';

  @override
  String get kMultiDayHireErrWeekdays =>
      'सप्ताह के दिन चुनें, जिनमें कम से कम एक कामकाजी दिन हो।';

  @override
  String get kMultiDayHireErrDepositOff =>
      'इस हायर का पूरा भुगतान बुक करते समय ही होता है।';

  @override
  String get kMultiDayHireErrLead => 'पहले दिन के लिए बाद की कोई तारीख चुनें।';

  @override
  String get kMultiDayHireErrAhead =>
      'पहले दिन के लिए पहले की कोई तारीख चुनें।';

  @override
  String get kMultiDayHireErrPay =>
      'इस हायर का भुगतान GET.wallet से होता है, या बिज़नेस खाते से चार्ज किया जाता है।';

  @override
  String get kMultiDayHireErrPrepayOff =>
      'अभी पूरे हायर का भुगतान करने का विकल्प नहीं है। जमा राशि चुकाएँ।';

  @override
  String get kMultiDayHireErrBookingLimit =>
      'आप पहले ही अनुमत संख्या में हायर बुक कर चुके हैं।';

  @override
  String get kMultiDayHireErrWholeBooking =>
      'यह हायर अपने सभी दिनों के लिए लिया जाता है: इसे हायर के कार्ड से स्वीकार करें।';

  @override
  String get kMultiDayHireErrBookingCancel =>
      'हायर को उसकी बुकिंग से रद्द करें: उसके सभी दिन एक साथ रद्द होते हैं।';

  @override
  String kPartnerTypeRulesEnterYear(String type, String years) {
    return 'वाहन का वर्ष दर्ज करें: $type के वाहन अधिकतम $years साल पुराने हो सकते हैं।';
  }

  @override
  String kPartnerTypeRulesEnterYearIn(String type, String place, String years) {
    return 'वाहन का वर्ष दर्ज करें: $place में $type के वाहन अधिकतम $years साल पुराने हो सकते हैं।';
  }

  @override
  String kPartnerTypeRulesTooOld(String type, String years, String age) {
    return '$type के वाहन अधिकतम $years साल पुराने हो सकते हैं (यह $age साल का है)।';
  }

  @override
  String kPartnerTypeRulesTooOldIn(
    String type,
    String place,
    String years,
    String age,
  ) {
    return '$place में $type के वाहन अधिकतम $years साल पुराने हो सकते हैं (यह $age साल का है)।';
  }

  @override
  String get kPartnerTypeRulesHailNotOffered =>
      'यहाँ आपके Partner Service प्रकार के लिए सड़क से सवारी लेना उपलब्ध नहीं है। इसके बजाय ई-हेलिंग जॉब के लिए ऐप का इस्तेमाल करें।';

  @override
  String kPromoCodesPercentOff(String percent) {
    return '$percent% छूट';
  }

  @override
  String kPromoCodesPercentOffUpTo(String percent, String max) {
    return '$percent% छूट ($max तक)';
  }

  @override
  String kPromoCodesAmountOff(String amount) {
    return '$amount छूट';
  }

  @override
  String get kPromoCodesNotValid => 'यह कोड मान्य नहीं है।';

  @override
  String get kPromoCodesNotActiveYet => 'यह कोड अभी सक्रिय नहीं है।';

  @override
  String get kPromoCodesExpired => 'इस कोड की अवधि समाप्त हो गई है।';

  @override
  String get kPromoCodesRideType =>
      'यह कोड इस तरह की राइड पर इस्तेमाल नहीं किया जा सकता।';

  @override
  String get kPromoCodesNotForYou => 'यह कोड आपके खाते के लिए उपलब्ध नहीं है।';

  @override
  String get kPromoCodesFirstRideOnly =>
      'यह कोड केवल आपकी पहली राइड के लिए है।';

  @override
  String get kPromoCodesNotNow => 'यह कोड इस समय इस्तेमाल नहीं किया जा सकता।';

  @override
  String get kPromoCodesOutsideArea =>
      'यह कोड इस पिकअप या ड्रॉप-ऑफ पर लागू नहीं होता।';

  @override
  String get kPromoCodesService => 'यह कोड इस सेवा पर लागू नहीं होता।';

  @override
  String get kPromoCodesMinFare => 'किराया इस कोड की न्यूनतम सीमा से कम है।';

  @override
  String get kPromoCodesUsedUp => 'यह कोड पूरी तरह इस्तेमाल हो चुका है।';

  @override
  String get kPromoCodesUsedByYou => 'आप यह कोड पहले ही इस्तेमाल कर चुके हैं।';

  @override
  String get kPromoCodesRateLimited =>
      'बहुत ज़्यादा कोशिशें। कुछ मिनट रुककर फिर से कोशिश करें।';

  @override
  String get kPromoCodesEndedEarly =>
      'ट्रिप जल्दी खत्म हो गई, इसलिए प्रोमो लागू नहीं हुआ।';

  @override
  String get kPromoCodesCantUse =>
      'यह कोड इस राइड पर इस्तेमाल नहीं किया जा सकता।';

  @override
  String kPromoCodesPayAbout(String amount) {
    return 'प्रोमो के बाद आप लगभग $amount चुकाएँगे';
  }

  @override
  String get kRiderAudioDriverLine => 'ऑडियो सुरक्षा चालू (राइडर)';

  @override
  String kRiderAudioDays(String days) {
    return '$days दिन';
  }

  @override
  String kRiderAudioHours(String hours) {
    return '$hours घंटे';
  }

  @override
  String kRiderAudioSummary(String keep) {
    return 'ट्रिप के दौरान आपके फ़ोन पर रिकॉर्ड करता है; $keep रखा जाता है, ऐप में कभी नहीं चलाया जाता; ट्रिप की रिपोर्ट करने पर सहायता टीम इसे माँग सकती है';
  }

  @override
  String get kRiderAudioNotOffered => 'यहाँ उपलब्ध नहीं';

  @override
  String kRiderAudioConsent(String keep) {
    return 'चालू होने पर, आपके ड्राइवर के ट्रिप शुरू करने से लेकर राइड खत्म होने तक आपकी ट्रिप आपके फ़ोन के माइक्रोफ़ोन से रिकॉर्ड की जाती है। रिकॉर्डिंग एन्क्रिप्ट की जाती है और $keep आपके फ़ोन पर रहती है, फिर हटा दी जाती है। आप इसे ऐप में नहीं चला सकते। इसे हमारी टीम को तभी भेजा जाता है जब किसी राइड की रिपोर्ट सहायता टीम को की जाए और कोई एजेंट इसे माँगे। आपके ड्राइवर को दिखता है कि ऑडियो सुरक्षा चालू है।';
  }

  @override
  String get kRiderAudioPrivacyLine =>
      'इसे चालू करके, आप गोपनीयता सूचना के अनुसार ऑडियो सुरक्षा के लिए व्यक्तिगत डेटा के प्रसंस्करण के लिए सहमति देते हैं, और अपने ड्राइवर को बताते हैं कि ट्रिप रिकॉर्ड की जा रही है।';

  @override
  String get kTripHandoverAnotherDriverNearby => 'आस-पास का कोई दूसरा ड्राइवर';

  @override
  String get kTripHandoverAnotherDriver => 'कोई दूसरा ड्राइवर';

  @override
  String get kTripHandoverWaitingPassenger => 'यात्री की मंज़ूरी का इंतज़ार';

  @override
  String get kTripHandoverAskingNearby =>
      'आस-पास के पार्टनर से पूछा जा रहा है: जो पहले स्वीकार करेगा, वही लेगा';

  @override
  String get kTripHandoverWaitingPartner =>
      'पार्टनर के स्वीकार करने का इंतज़ार';

  @override
  String kTripHandoverWaitingFor(String name) {
    return '$name के स्वीकार करने का इंतज़ार';
  }

  @override
  String get kTripHandoverAnotherTakingOver =>
      'कोई दूसरा पार्टनर ट्रिप अपने हाथ में ले रहा है';

  @override
  String kTripHandoverNameTakingOver(String name) {
    return '$name ट्रिप अपने हाथ में ले रहे हैं';
  }

  @override
  String get kTripHandoverDeclinedRider =>
      'यात्री चाहते हैं कि ट्रिप आप ही पूरी करें';

  @override
  String get kTripHandoverDeclinedDriver =>
      'किसी पार्टनर ने इसे नहीं लिया। कृपया जारी रखें।';

  @override
  String get kTripHandoverWithdrew => 'आपने इसे वापस ले लिया';

  @override
  String get kTripHandoverExpired =>
      'समय पर कोई जवाब नहीं आया। कृपया जारी रखें।';

  @override
  String kTripHandoverShareAdded(String amount) {
    return 'आपके GET credit में $amount जोड़े गए';
  }

  @override
  String get kTripHandoverShareSome =>
      'आपको ट्रिप की शुद्ध कमाई का एक हिस्सा मिलेगा';

  @override
  String kTripHandoverSharePercent(String percent) {
    return 'आपको ट्रिप की शुद्ध कमाई का $percent% मिलेगा';
  }

  @override
  String get kTripHandoverOfferTitle =>
      'एक ड्राइवर चाहता है कि आप एक ट्रिप अपने हाथ में लें';

  @override
  String kTripHandoverOfferTitleName(String name) {
    return '$name चाहते हैं कि आप एक ट्रिप अपने हाथ में लें';
  }

  @override
  String kTripHandoverTerms(String fare, String percent) {
    return '$fare किराया · आप इसे वसूलेंगे और शुद्ध राशि का $percent% उन्हें देंगे';
  }

  @override
  String kTripHandoverTermsName(String fare, String percent, String name) {
    return '$fare किराया · आप इसे वसूलेंगे और शुद्ध राशि का $percent% $name को देंगे';
  }

  @override
  String get kTripSafetyInCarTitle => 'क्या आप गाड़ी में हैं?';

  @override
  String get kTripSafetyInCarBody =>
      'आपकी ट्रिप शुरू हो गई है, लेकिन लगता है आपका फ़ोन आपके ड्राइवर के साथ नहीं है।';

  @override
  String get kTripSafetyInCarOk => 'हाँ, मैं गाड़ी में हूँ';

  @override
  String get kTripSafetyApartTitle => 'क्या आप अभी भी अपनी ट्रिप पर हैं?';

  @override
  String get kTripSafetyApartBody =>
      'लगता है आपका फ़ोन और आपके ड्राइवर का फ़ोन एक-दूसरे से दूर हैं।';

  @override
  String get kTripSafetyApartOk => 'मैं ठीक हूँ';

  @override
  String get kTripSafetyLostWaiting => 'आपके ड्राइवर का इंतज़ार';

  @override
  String get kTripSafetyLostFound => 'मिल गया';

  @override
  String get kTripSafetyLostNotFound => 'नहीं मिला';

  @override
  String get kTripSafetyLostReturned => 'लौटा दिया गया';

  @override
  String get kTripSafetyLostTooLate =>
      'इस ट्रिप की रिपोर्ट करने का समय निकल चुका है — इसके बजाय सहायता टीम से संपर्क करें।';

  @override
  String get kTripSafetyLostTooMany =>
      'आप आज इस ट्रिप की कई बार रिपोर्ट कर चुके हैं। और मदद के लिए सहायता टीम से संपर्क करें।';

  @override
  String get kTripSafetyLostOff => 'खोए सामान की रिपोर्ट अभी उपलब्ध नहीं है।';

  @override
  String get kTripSafetyLostDescribe => 'बताएँ कि आप क्या छोड़ आए हैं।';

  @override
  String get kTripSafetyLostSendFailed =>
      'रिपोर्ट नहीं भेजी जा सकी। अपना कनेक्शन जाँचें और फिर से कोशिश करें।';

  @override
  String get kTripSafetyOffRouteTitle => 'आपकी गाड़ी तय रास्ते से हट गई है';

  @override
  String kTripSafetyOffRouteBodyOne(String metres) {
    return 'गाड़ी 1 मिनट से रास्ते से $metres मी दूर है। क्या सब ठीक है?';
  }

  @override
  String kTripSafetyOffRouteBodyMany(String metres, String minutes) {
    return 'गाड़ी $minutes मिनट से रास्ते से $metres मी दूर है। क्या सब ठीक है?';
  }

  @override
  String get kTripSafetyStoppedTitle => 'आपकी गाड़ी रुक गई है';

  @override
  String get kTripSafetyStoppedBodyOne =>
      'गाड़ी 1 मिनट से नहीं हिली है। क्या सब ठीक है?';

  @override
  String kTripSafetyStoppedBodyMany(String minutes) {
    return 'गाड़ी $minutes मिनट से नहीं हिली है। क्या सब ठीक है?';
  }

  @override
  String get kTripSafetyShareAlways => 'हर ट्रिप';

  @override
  String get kTripSafetyShareNight =>
      'केवल रात में (रात 10 बजे से सुबह 6 बजे तक)';

  @override
  String get kTripSafetyShareNever => 'कभी नहीं';

  @override
  String get kTripReceiptCommission => 'कमीशन';

  @override
  String kTripReceiptCommissionRate(String rate) {
    return 'कमीशन ($rate%)';
  }

  @override
  String get kTripReceiptBalancePaid => 'चुकाई गई शेष राशि';

  @override
  String get kTripReceiptTotal => 'कुल';

  @override
  String get kTripReceiptEndedEarly => 'जल्दी खत्म हुई';

  @override
  String get kTripReceiptCompleted => 'पूरी हुई';

  @override
  String get kTripReceiptCancelled => 'रद्द हुई';

  @override
  String get kTripReceiptExpired => 'समाप्त हो गई';

  @override
  String get kTripReceiptTolls => 'टोल';

  @override
  String get kTripReceiptOtherCharges => 'अन्य शुल्क';

  @override
  String kTripReceiptOtherChargesNote(String note) {
    return 'अन्य शुल्क ($note)';
  }

  @override
  String get kTripReceiptPaidWithCoin => 'GET.coin से भुगतान';

  @override
  String get kTripReceiptPromo => 'प्रोमो';

  @override
  String kTripReceiptPromoCode(String code) {
    return 'प्रोमो $code';
  }

  @override
  String get kTripReceiptPromoToWallet => 'प्रोमो (आपके GET.wallet में)';

  @override
  String kTripReceiptPromoCodeToWallet(String code) {
    return 'प्रोमो $code (आपके GET.wallet में)';
  }

  @override
  String get kTripReceiptPlusDiscount => 'GET.Plus सदस्य छूट';

  @override
  String get kTripReceiptPlusDiscountToWallet =>
      'GET.Plus सदस्य छूट (आपके GET.wallet में)';

  @override
  String get kTripReceiptPassenger => 'यात्री';

  @override
  String get kTripReceiptDriver => 'ड्राइवर';

  @override
  String get kTripReceiptBookingNo => 'बुकिंग नं.';

  @override
  String get kTripReceiptStatus => 'स्थिति';

  @override
  String get kTripReceiptDate => 'तारीख';

  @override
  String get kTripReceiptService => 'सेवा';

  @override
  String get kTripReceiptPickedUp => 'पिकअप का समय';

  @override
  String get kTripReceiptDroppedOff => 'ड्रॉप-ऑफ का समय';

  @override
  String get kTripReceiptTripTime => 'ट्रिप का समय';

  @override
  String get kTripReceiptDistance => 'दूरी';

  @override
  String get kTripReceiptPlannedDistance => 'योजनाबद्ध दूरी';

  @override
  String get kTripReceiptVehicle => 'वाहन';

  @override
  String get kTripReceiptPayment => 'भुगतान';

  @override
  String get kTripReceiptReason => 'कारण';

  @override
  String get kTripReceiptTripFare => 'ट्रिप किराया';

  @override
  String get kTripReceiptWaitingCharge => 'इंतज़ार शुल्क';

  @override
  String kTripReceiptWaitingLine(String minutes, String free, String rate) {
    return 'इंतज़ार $minutes मिनट ($free मुफ़्त), $rate प्रति मिनट';
  }

  @override
  String get kCityToCityStatusOpen => 'ऑफ़र का इंतज़ार';

  @override
  String get kCityToCityStatusOffered => 'ऑफ़र आए हैं';

  @override
  String get kCityToCityStatusRequested => 'ड्राइवर का इंतज़ार';

  @override
  String get kCityToCityStatusBooked => 'बुक हो गया';

  @override
  String get kCityToCityStatusDriverArriving => 'ड्राइवर आ रहा है';

  @override
  String get kCityToCityStatusOnTrip => 'ट्रिप पर';

  @override
  String get kCityToCityStatusCompleted => 'पूरा हुआ';

  @override
  String get kCityToCityStatusCancelled => 'रद्द हुआ';

  @override
  String get kCityToCityStatusExpired => 'समाप्त हो गया';

  @override
  String get kCityToCityStatusDeclined => 'अस्वीकार किया गया';

  @override
  String get kCityToCityLuggageNone => 'कोई बैग नहीं';

  @override
  String get kCityToCityLuggageSmall => 'छोटे बैग';

  @override
  String get kCityToCityLuggageSuitcases => '1 से 2 सूटकेस';

  @override
  String get kCityToCityLuggageMany => '3+ सूटकेस';

  @override
  String get kCityToCityPayInApp => 'ऐप में';

  @override
  String get kCityToCityPayCash => 'नकद';

  @override
  String get kCityToCityPayWayMix => 'पहले कॉइन, फिर GET.wallet';

  @override
  String kCityToCityCancelFreeOneHour(String fee) {
    return '1 घंटा पहले तक रद्द करना मुफ़्त, फिर $fee।';
  }

  @override
  String kCityToCityCancelFreeHours(String hours, String fee) {
    return '$hours घंटे पहले तक रद्द करना मुफ़्त, फिर $fee।';
  }

  @override
  String get kCityToCityCancelFreeAnyTime => 'कभी भी रद्द करना मुफ़्त।';

  @override
  String kCityToCityRoute(String from, String to) {
    return '$from से $to';
  }

  @override
  String get kCityToCityDriver => 'ड्राइवर';

  @override
  String get kCityToCityNewDriver => 'नया ड्राइवर';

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
  String get kCityToCityYourFare => 'आपका किराया';

  @override
  String kCityToCityCancelUntilOneHour(String time, String fee) {
    return '1 घंटा पहले ($time) तक रद्द करना मुफ़्त, फिर $fee। शुल्क ड्राइवर को जाता है।';
  }

  @override
  String kCityToCityCancelUntilHours(String hours, String time, String fee) {
    return '$hours घंटे पहले ($time) तक रद्द करना मुफ़्त, फिर $fee। शुल्क ड्राइवर को जाता है।';
  }

  @override
  String kCityToCityFixedFareOf(String fare) {
    return 'इस रूट का तय किराया $fare है।';
  }

  @override
  String kCityToCityFareBetween(String low, String high) {
    return 'आपका किराया $low और $high के बीच होना चाहिए।';
  }

  @override
  String get kCityToCityLeaveOneHour => 'अभी से कम से कम 1 घंटे बाद निकलें।';

  @override
  String get kCityToCityBookAheadOneDay =>
      'इस रूट पर अधिकतम 1 दिन पहले तक बुक करें।';

  @override
  String kCityToCityBookAheadDays(String days) {
    return 'इस रूट पर अधिकतम $days दिन पहले तक बुक करें।';
  }

  @override
  String kCityToCityQuoteFixed(String fare) {
    return 'इस रूट पर तय किराया $fare';
  }

  @override
  String kCityToCityQuoteCard(String fare) {
    return 'किराया कार्ड के अनुसार सुझाया गया $fare';
  }

  @override
  String kCityToCityQuoteCardAddOn(String fare, String addOn, String total) {
    return 'किराया कार्ड $fare + City to City $addOn = सुझाया गया $total';
  }

  @override
  String kCityToCityDriversTake(String fare, String route) {
    return '$route के लिए ड्राइवर $fare लेते हैं।';
  }

  @override
  String kCityToCityMostDriversAccept(String low, String high, String route) {
    return '$route के लिए ज़्यादातर ड्राइवर $low से $high स्वीकार करते हैं।';
  }

  @override
  String kCityToCityLeaveAt(String date, String time) {
    return '$date को $time बजे निकलें';
  }

  @override
  String kCityToCityFlexible(String from, String to) {
    return 'लचीला, $from से $to';
  }

  @override
  String get kCityToCityExactTime => 'सटीक समय';

  @override
  String get kCityToCityCarLineOne => 'पूरी गाड़ी, 1 यात्री';

  @override
  String kCityToCityCarLineMany(String count) {
    return 'पूरी गाड़ी, $count यात्री';
  }

  @override
  String get kCityToCityPassengerHintMpv =>
      'कौन यात्रा कर रहा है। 5 या 6: MPV मिलाई जाती है';

  @override
  String get kCityToCityPassengerHint => 'कौन यात्रा कर रहा है, आपको मिलाकर';

  @override
  String kCityToCityTripLineOne(String luggage) {
    return 'पूरी गाड़ी · 1 यात्री · $luggage';
  }

  @override
  String kCityToCityTripLineMany(String count, String luggage) {
    return 'पूरी गाड़ी · $count यात्री · $luggage';
  }

  @override
  String get kCityToCityLessThanMinute => 'एक मिनट से कम';

  @override
  String kCityToCityMinutes(String minutes) {
    return '$minutes मिनट';
  }

  @override
  String kCityToCityHoursMinutes(String hours, String minutes) {
    return '$hours घं $minutes मिनट';
  }

  @override
  String kCityToCityDaysHours(String days, String hours) {
    return '$days दिन $hours घं';
  }

  @override
  String get kCityToCityNoOffers =>
      'अभी कोई ऑफ़र नहीं। जो ड्राइवर यह ट्रिप ले सकते हैं, वे इसे अभी देख रहे हैं।';

  @override
  String kCityToCityNoOffersOpen(String left) {
    return 'अभी कोई ऑफ़र नहीं। जो ड्राइवर यह ट्रिप ले सकते हैं, वे इसे अभी देख रहे हैं। अनुरोध $left और खुला रहेगा।';
  }

  @override
  String get kCityToCityOfferOne => '1 ऑफ़र।';

  @override
  String kCityToCityOfferOneOpen(String left) {
    return '1 ऑफ़र। अनुरोध $left और खुला रहेगा।';
  }

  @override
  String kCityToCityOffersMany(String count) {
    return '$count ऑफ़र।';
  }

  @override
  String kCityToCityOffersManyOpen(String count, String left) {
    return '$count ऑफ़र। अनुरोध $left और खुला रहेगा।';
  }

  @override
  String kCityToCityArriveAbout(String time) {
    return 'लगभग $time पहुँचेंगे';
  }

  @override
  String kCityToCityHours(String hours) {
    return '$hours घं';
  }

  @override
  String kCityToCityTripSize(String km, String time) {
    return '$km किमी, लगभग $time।';
  }

  @override
  String get kCityToCityErrNotAvailable =>
      'इस पिकअप से City to City अभी उपलब्ध नहीं है।';

  @override
  String get kCityToCityErrBadTrip =>
      'दूरी पतों से मेल नहीं खाती। पते फिर से चुनें।';

  @override
  String get kCityToCityErrTooSoon => 'अभी से कम से कम 1 घंटे बाद निकलें।';

  @override
  String get kCityToCityErrTooFarAhead =>
      'इस रूट के लिए यह बहुत आगे का समय है।';

  @override
  String get kCityToCityErrFareOutOfRange =>
      'आपका किराया इस रूट की सीमा से बाहर है।';

  @override
  String get kCityToCityErrPaymentNotAllowed =>
      'City to City के लिए यह भुगतान तरीका उपलब्ध नहीं है।';

  @override
  String get kCityToCityErrTooMany =>
      'आपकी 3 City to City ट्रिप चल रही हैं। पहले कोई एक पूरी करें या रद्द करें।';

  @override
  String get kCityToCityErrOfferGone => 'यह ऑफ़र अब उपलब्ध नहीं है।';

  @override
  String get kCityToCityErrNotOpen =>
      'इस ट्रिप के लिए पहले से ड्राइवर है, या इसे रद्द कर दिया गया है।';

  @override
  String get kCityToCityErrExpired =>
      'इस अनुरोध की अवधि समाप्त हो गई है। ट्रिप फिर से प्लान करें।';

  @override
  String get kCityToCityErrDriverBusy =>
      'यह ड्राइवर अभी-अभी उस समय की किसी दूसरी ट्रिप के लिए बुक हो गया है।';

  @override
  String get kCityToCityErrOnTrip =>
      'ट्रिप शुरू हो चुकी है। अपने ड्राइवर से बात करें, या सहायता टीम से संपर्क करें।';

  @override
  String get kCityToCityErrRated => 'आप इस ट्रिप को पहले ही रेट कर चुके हैं।';

  @override
  String get kCityToCityErrOwnTrip => 'आप अपनी ही ट्रिप पर ऑफ़र नहीं दे सकते।';

  @override
  String get kCityToCityErrNotForYou =>
      'यह ट्रिप आपके सेवा क्षेत्र के बाहर से शुरू होती है।';

  @override
  String get kCityToCityErrDriverNotEligible => 'आप अभी यह रूट नहीं ले सकते।';

  @override
  String get kCityToCityErrLeaveOutOfWindow =>
      'यह समय राइडर की समय-सीमा से बाहर है।';

  @override
  String get kCityToCityErrBadStep => 'यह ट्रिप अभी उस चरण पर नहीं जा सकती।';

  @override
  String get kCityToCityErrTooLate =>
      'निकलने का समय बीत चुका है। इस ट्रिप को रद्द करने के लिए सहायता टीम से संपर्क करें।';

  @override
  String get kCityToCityErrDrivingSinceSet =>
      'आपकी ड्राइविंग शुरू करने की तारीख पहले से दर्ज है। इसे बदलने के लिए सहायता टीम से कहें।';

  @override
  String get kCityToCityErrBadDate =>
      'वह तारीख दर्ज करें जब आपका ड्राइविंग लाइसेंस पहली बार जारी हुआ था।';

  @override
  String get kCityToCityErrWalletShort =>
      'आपके GET wallet में पर्याप्त राशि नहीं है। टॉप अप करें, या इस ट्रिप को नकद में बदलें।';

  @override
  String get kCityToCityErrAmountChanged =>
      'राशि बदल गई है। इसे जाँचें और फिर से कोशिश करें।';

  @override
  String get kCityToCityErrPayWay =>
      'भुगतान का यह तरीका यहाँ उपलब्ध नहीं है। कोई दूसरा चुनें।';

  @override
  String get kCityToCityErrFeesOwed =>
      'पहले अपना बकाया रद्दीकरण शुल्क चुकाएँ। इसे चुकाने के लिए वॉलेट खोलें।';

  @override
  String get kCityToCityErrNothingToPay =>
      'इस ट्रिप के लिए ऐप में चुकाने को कुछ नहीं है।';

  @override
  String get kCityToCityErrNotDone => 'ट्रिप पूरी होने के बाद भुगतान करें।';

  @override
  String get kCityToCityErrDefaultRule => 'डिफ़ॉल्ट नियम हटाया नहीं जा सकता।';

  @override
  String get kCityToCityErrSeatsOff =>
      'प्रति सीट ट्रिप यहाँ अभी उपलब्ध नहीं हैं।';

  @override
  String get kCityToCityErrNotADriver =>
      'केवल मंज़ूर ड्राइवर ही ट्रिप पोस्ट कर सकते हैं।';

  @override
  String get kCityToCityErrBookingClosed =>
      'इस ट्रिप की बुकिंग बंद हो चुकी है।';

  @override
  String get kCityToCityErrNoSeats =>
      'इस ट्रिप पर पर्याप्त सीटें नहीं बची हैं।';

  @override
  String get kCityToCityErrTooManySeats =>
      'एक बुकिंग में इतनी सीटें नहीं ली जा सकतीं।';

  @override
  String get kCityToCityErrWomenOnly => 'यह ट्रिप केवल महिलाओं के लिए है।';

  @override
  String get kCityToCityErrDoorOff =>
      'इस ट्रिप में दरवाज़े से पिकअप नहीं है। मिलने की जगह चुनें।';

  @override
  String get kCityToCityErrDoorTooFar =>
      'आपका पता रूट से बहुत दूर है। मिलने की जगह चुनें।';

  @override
  String get kCityToCityErrNoParcels => 'यह ट्रिप वह पार्सल नहीं ले जा सकती।';

  @override
  String get kCityToCityErrNoRepeat => 'वह दोहराव यहाँ उपलब्ध नहीं है।';

  @override
  String get kCityToCityErrNames => 'हर यात्री का नाम दें, हर सीट पर एक।';

  @override
  String get kCityToCityErrAlreadyBooked =>
      'इस ट्रिप पर आपकी पहले से सीटें हैं।';

  @override
  String get kCityToCityErrSeatTrip =>
      'पोस्ट की गई ट्रिप रद्द करें, या अनुरोध अस्वीकार करें।';

  @override
  String get kCityToCityErrDriverBlocked =>
      'आपने इस ड्राइवर को ब्लॉक किया है। उन्हें बुक करने के लिए सेटिंग्स › ब्लॉक किए गए ड्राइवर में अनब्लॉक करें।';

  @override
  String get kCityToCityYearDrivingOne => '1 साल का ड्राइविंग अनुभव';

  @override
  String kCityToCityYearsDriving(String years) {
    return '$years साल का ड्राइविंग अनुभव';
  }

  @override
  String get kCityToCityCantTakeYet => 'आप अभी यह रूट नहीं ले सकते';

  @override
  String kCityToCityNeeds(String needs) {
    return 'ज़रूरी: $needs';
  }

  @override
  String get kCityToCityAddLicenceDate =>
      'जोड़ें कि आपका लाइसेंस पहली बार कब जारी हुआ था।';

  @override
  String get kCityToCityYouHaveOneYear =>
      'आपके पास 1 साल का ड्राइविंग अनुभव है।';

  @override
  String kCityToCityYouHaveYears(String years) {
    return 'आपके पास $years साल का ड्राइविंग अनुभव है।';
  }

  @override
  String get kCityToCityRider => 'राइडर';

  @override
  String get kCityToCityOpensWhenApproved =>
      'आपका पार्टनर खाता मंज़ूर होने के बाद City to City खुलेगा।';

  @override
  String get kCityToCityNoServiceArea =>
      'आपका सेवा क्षेत्र सेट नहीं है। जिन राज्यों में आप गाड़ी चलाते हैं, उन्हें जोड़ने के लिए सहायता टीम से कहें।';

  @override
  String get kCityToCityPersonOne => '1 व्यक्ति';

  @override
  String kCityToCityPeopleMany(String count) {
    return '$count लोग';
  }

  @override
  String kCityToCityNewRider(String name) {
    return '$name, नया राइडर';
  }

  @override
  String kCityToCityRequestWhenFlexible(String time, String people) {
    return '$time (± 30 मिनट), $people';
  }

  @override
  String kCityToCityBookedWhen(String time, String people) {
    return '$time, पूरी गाड़ी, $people';
  }

  @override
  String kCityToCityCommission(String percent) {
    return 'कमीशन $percent%';
  }

  @override
  String kCityToCityCommissionRange(String low, String high) {
    return 'कमीशन $low% से $high%';
  }

  @override
  String kCityToCityKeepLine(String price, String keep, String percent) {
    return '$price, $percent% के बाद आपको $keep मिलते हैं';
  }

  @override
  String kCityToCityOfferBetween(String low, String high) {
    return '$low और $high के बीच ऑफ़र दें।';
  }

  @override
  String kCityToCityOfferSent(String price) {
    return '$price का ऑफ़र भेजा गया। राइडर का इंतज़ार।';
  }

  @override
  String get kCityToCityOnMyWay => 'रास्ते में हूँ';

  @override
  String get kCityToCityRiderPickedUp => 'राइडर को पिकअप किया';

  @override
  String get kCityToCityCompleteTrip => 'ट्रिप पूरी करें';

  @override
  String get kCityToCityTagOffered => 'ऑफ़र दिया';

  @override
  String get kCityToCityTagRequest => 'अनुरोध';

  @override
  String get kCityToCityTagOnTheWay => 'रास्ते में';

  @override
  String get kCityToCityTagDone => 'पूरा';

  @override
  String get kCityToCityMyTrips => 'मेरी ट्रिप';

  @override
  String kCityToCityMyTripsCount(String count) {
    return 'मेरी ट्रिप ($count)';
  }

  @override
  String get kCityToCityDriverDropped =>
      'आपका अनुरोध ड्राइवरों के लिए फिर से खुला है, और कोई शुल्क नहीं लगेगा।';

  @override
  String get kCityToCityGiveUpFree => 'यह ट्रिप छोड़ना मुफ़्त है।';

  @override
  String kCityToCityGiveUpCosts(String fee) {
    return 'यह ट्रिप छोड़ने पर $fee लगेगा।';
  }

  @override
  String kCityToCityGiveUpFreeOneHour(String fee) {
    return 'निकलने से 1 घंटा पहले तक मुफ़्त, फिर $fee।';
  }

  @override
  String kCityToCityGiveUpFreeHours(String hours, String fee) {
    return 'निकलने से $hours घंटे पहले तक मुफ़्त, फिर $fee।';
  }

  @override
  String kCityToCityWayMix(String coins, String value, String wallet) {
    return '$coins कॉइन ($value) + वॉलेट से $wallet';
  }

  @override
  String kCityToCityWayNoCoins(String wallet) {
    return 'कोई कॉइन नहीं: वॉलेट से $wallet';
  }

  @override
  String kCityToCityWayBalance(String balance) {
    return 'बैलेंस $balance';
  }

  @override
  String kCityToCityWayCoinsShort(String coins, String value) {
    return '$coins कॉइन = $value: पर्याप्त नहीं';
  }

  @override
  String kCityToCityWayCoins(String coins) {
    return '$coins कॉइन';
  }

  @override
  String get kCityToCityPayTripFare => 'ट्रिप किराया';

  @override
  String get kCityToCityPayCancelFeeOwed => 'बकाया रद्दीकरण शुल्क';

  @override
  String get kCityToCityPayFromCoins => 'कॉइन से';

  @override
  String get kCityToCityPayShortBy => 'कमी';

  @override
  String get kCityToCityPayPaidInCoins => 'कॉइन में चुकाया';

  @override
  String get kCityToCityPayHeldInCoins => 'कॉइन में रोका गया';

  @override
  String get kCityToCityPayYouPayNow => 'आप अभी चुकाएँगे';

  @override
  String get kCityToCityPayHeldFromWallet => 'GET.wallet से रोका गया';

  @override
  String kCityToCityTopUp(String amount) {
    return '$amount टॉप अप करें';
  }

  @override
  String kCityToCityPayAmount(String amount) {
    return '$amount चुकाएँ';
  }

  @override
  String kCityToCityAcceptAndHold(String amount) {
    return 'स्वीकार करें और $amount रोकें';
  }

  @override
  String kCityToCityDuesOne(String amount, String trips) {
    return 'इसमें $trips से आपका बकाया $amount रद्दीकरण शुल्क शामिल है।';
  }

  @override
  String kCityToCityDuesMany(String amount, String trips) {
    return 'इसमें $trips से आपके बकाया $amount रद्दीकरण शुल्क शामिल हैं।';
  }

  @override
  String kCityToCityCollectInCash(String amount) {
    return '$amount नकद लें';
  }

  @override
  String get kCityToCityDriverPaidHeld => 'ऐप में भुगतान, रोका गया';

  @override
  String get kCityToCityDriverPaid => 'ऐप में भुगतान';

  @override
  String get kCityToCityDriverPaidRefunded => 'ऐप में भुगतान, वापस किया गया';

  @override
  String get kCityToCityDriverPaidAfter => 'ऐप में, ट्रिप के बाद भुगतान';

  @override
  String get kCityToCityDriverRiderPaysInApp => 'राइडर ऐप में भुगतान करता है';

  @override
  String get kCityToCityRiderInAppHeld => 'ऐप में, रोका गया';

  @override
  String get kCityToCityRiderInAppPaid => 'ऐप में, भुगतान हुआ';

  @override
  String get kCityToCityRiderInAppAfter => 'ऐप में, ट्रिप के बाद';

  @override
  String kCityToCityAlsoCollect(String amount) {
    return 'रद्द हुई ट्रिप के लिए राइडर का बकाया $amount भी लें।';
  }

  @override
  String get kCityToCityOwedFromTopup => 'आपके अगले टॉप-अप से काटा जाएगा';

  @override
  String get kCityToCityOwedNextInApp => 'आपके अगले ऐप भुगतान में जोड़ा जाएगा';

  @override
  String get kCityToCityOwedNextCash =>
      'आपकी अगली नकद ट्रिप के ड्राइवर द्वारा वसूला जाएगा';

  @override
  String kCityToCityOwedOtherwise(String ways) {
    return 'नहीं तो यह $ways।';
  }

  @override
  String kCityToCityOwedOr(String first, String second) {
    return '$first, या $second';
  }

  @override
  String get kCityToCityOwedBlock =>
      'इसका भुगतान होने के बाद नई City to City ट्रिप बुक की जा सकती हैं।';

  @override
  String get kDelPageRetention1 =>
      'जब आपका खाता हटाया जाता है, तो वह तुरंत बंद और छिपा दिया जाता है: आप हर डिवाइस से साइन आउट हो जाते हैं, कोई भी उसमें साइन इन नहीं कर सकता या आपके फ़ोन नंबर से उसे ढूँढ नहीं सकता, खुले राइड अनुरोध और आने वाली बुकिंग रद्द हो जाती हैं, और आपका नंबर नए खाते के लिए इस्तेमाल किया जा सकता है।';

  @override
  String kDelPageRetention2(String days) {
    return 'इसके बाद हम बंद खाते को $days तक रखते हैं। इस दौरान हम आपकी ट्रिप, रसीदें और भुगतान, आपके GET.wallet, GET.credit और GET.coin रिकॉर्ड, सुरक्षा रिपोर्ट और सहायता बातचीत, उनसे जुड़ी निजी जानकारी के साथ रखते हैं।';
  }

  @override
  String get kDelPageRetention3 =>
      'हम इन्हें इसलिए रखते हैं क्योंकि कानून के अनुसार हमें कर और वित्तीय रिकॉर्ड रखने होते हैं, क्योंकि हमें सुरक्षा रिपोर्ट और धोखाधड़ी की जाँच कर पाना ज़रूरी है, और ताकि हम ट्रिप और भुगतान से जुड़े विवाद सुलझा सकें।';

  @override
  String kDelPageRetention4(String days) {
    return '$days के बाद आपकी निजी जानकारी आपके खाते से मिटा दी जाती है। इसके बाद ट्रिप और भुगतान के रिकॉर्ड केवल आपके नाम और फ़ोन नंबर के बिना रखे जाते हैं। सहायता रिकॉर्ड और बैकअप में मौजूद कॉपियाँ सुरक्षित रखी जाती हैं और किसी और काम में इस्तेमाल नहीं होतीं।';
  }

  @override
  String get kDelPageOneDay => '1 दिन';

  @override
  String kDelPageDays(int count) {
    return '$count दिन';
  }

  @override
  String get kDelPageSignInStep1 =>
      'अपना मोबाइल नंबर डालें और मुझे कोड टेक्स्ट करें पर टैप करें।';

  @override
  String get kDelPageSignInStep2 =>
      'हमारे द्वारा टेक्स्ट किया गया 6 अंकों का कोड डालें। इससे आप साइन इन हो जाते हैं।';

  @override
  String get kDelPageSignInStep3 =>
      'पढ़ें कि क्या होगा, फिर मेरा खाता हटाएँ पर टैप करें। यह तुरंत हटा दिया जाता है।';

  @override
  String get kDelPagePhoneStep1 =>
      'अपने खाते का मोबाइल नंबर डालें और मुझे कोड टेक्स्ट करें पर टैप करें।';

  @override
  String kDelPagePhoneStep2(int minutes) {
    return 'हमारे द्वारा टेक्स्ट किया गया 6 अंकों का कोड डालें (यह $minutes मिनट तक मान्य है)।';
  }

  @override
  String get kDelPagePhoneStepNow => 'आपका खाता तुरंत हटा दिया जाता है।';

  @override
  String kDelPagePhoneStepLater(String days) {
    return 'हम आपको हर डिवाइस से साइन आउट करते हैं और $days बाद आपका खाता हटा देते हैं। इरादा बदलने पर, बस उससे पहले फिर से GET.ride में साइन इन करें।';
  }

  @override
  String get kDelPageDeleted1 =>
      'आप हर डिवाइस से साइन आउट हो जाते हैं और इस खाते में फिर से साइन इन नहीं कर सकते।';

  @override
  String get kDelPageDeleted2 =>
      'आपका फ़ोन नंबर मुक्त कर दिया जाता है। उससे फिर से साइन अप करने पर नया खाता बनता है।';

  @override
  String get kDelPageDeleted3 =>
      'ड्राइवर की तलाश में चल रहा राइड अनुरोध और आपकी आने वाली शेड्यूल्ड राइड बिना किसी शुल्क के रद्द हो जाती हैं।';

  @override
  String get kDelPageDeleted4 =>
      'ड्राइवर: आपको मैप से हटा दिया जाता है, आपकी पार्टनर प्रोफ़ाइल बंद हो जाती है, और आपकी ली हुई बुकिंग किसी दूसरे ड्राइवर को चली जाती हैं।';

  @override
  String get kDelPageDeleted5 =>
      'आपके डिवाइस के नोटिफ़िकेशन टोकन हटा दिए जाते हैं।';

  @override
  String get kDelPageWiped1 =>
      'आपका नाम, ईमेल, पहचान संख्या, पता, जन्मतिथि, लिंग और राष्ट्रीयता।';

  @override
  String get kDelPageWiped2 =>
      'आपकी प्रोफ़ाइल फ़ोटो, पहचान पत्र की फ़ोटो और PIN।';

  @override
  String get kDelPageWiped3 =>
      'पार्टनर दस्तावेज़ (लाइसेंस, परमिट, बीमा, वाहन के कागज़) और उनकी फ़ाइलें।';

  @override
  String get kDelPageWiped4 =>
      'आपातकालीन संपर्क, सेव की गई जगहें, पसंदीदा ड्राइवर, निजी QR कोड और नोटिफ़िकेशन।';

  @override
  String get kDelPageWiped5 =>
      'आपका लोकेशन इतिहास और VoiceProtection रिकॉर्डिंग।';

  @override
  String get kDelPageWiped6 =>
      'पिछली ट्रिप और सुरक्षा रिपोर्ट पर आपका नाम और नंबर। इसके बाद उन पर \"हटाया गया उपयोगकर्ता\" दिखता है।';

  @override
  String get kDelPageKept1 =>
      'ट्रिप और रसीदें (समय, जगहें, किराया) और भुगतान: कर और वित्तीय रिकॉर्ड रखने का कानून इन्हें ज़रूरी बनाता है। आपका नाम और नंबर हटा दिया जाता है।';

  @override
  String get kDelPageKept2 =>
      'GET.wallet, GET.credit और GET.coin का बहीखाता, और किसी पार्टनर की बाकी कोई भी रकम: इसी कारण से। खाता हटाने पर बैलेंस फ़्रीज़ हो जाते हैं, इसलिए पहले उन्हें इस्तेमाल या चुकता कर लें।';

  @override
  String get kDelPageKept3 =>
      'रेटिंग और सहायता बातचीत, आपके नाम के बिना: विवाद सुलझाने और यात्रियों व ड्राइवरों को सुरक्षित रखने के लिए।';

  @override
  String get kDelPageKept4 =>
      'खाता हटाए जाने का और कब हटाया गया, इसका रिकॉर्ड: यह दिखाने के लिए कि हमने वही किया जो आपने कहा।';

  @override
  String get kDelPageDeletedTitle => 'तुरंत क्या हटाया जाता है';

  @override
  String get kDelPageDeletedIntro => 'जब आपका खाता हटाया जाता है:';

  @override
  String kDelPageWipedTitle(String days) {
    return '$days के बाद क्या मिटाया जाता है';
  }

  @override
  String kDelPageWipedIntro(String days) {
    return 'तब तक हटाया गया खाता फ़्रीज़ करके रखा जाता है, ताकि हम विवादों का जवाब दे सकें और, आपके कहने पर, आपका इतिहास नए खाते में ले जा सकें। $days के बाद हमारी टीम मिटा देती है:';
  }

  @override
  String get kDelPageKeptTitle => 'हम क्या रखते हैं और क्यों';

  @override
  String get kDelPageHowLongTitle => 'कितने समय तक';

  @override
  String kDelPageHowLongPhone(String wait) {
    return 'फ़ोन से अनुरोध: $wait।';
  }

  @override
  String get kDelPageNoWaiting => 'कोई इंतज़ार नहीं';

  @override
  String kDelPageToChangeMind(String days) {
    return 'इरादा बदलने के लिए $days';
  }

  @override
  String kDelPageHowLongFrozen(String days) {
    return 'हटाया गया खाता, फ़्रीज़ किया हुआ: $days, फिर निजी जानकारी मिटा दी जाती है।';
  }

  @override
  String get kDelPageHowLongLocation =>
      'लोकेशन इतिहास: ज़्यादा से ज़्यादा 90 दिन, खाता हटे या न हटे।';

  @override
  String get kDelPageHowLongNotifications =>
      'नोटिफ़िकेशन: ज़्यादा से ज़्यादा 90 दिन।';

  @override
  String kDelPageHowLongFinancial(String period) {
    return 'गुमनाम की गई ट्रिप, भुगतान और वॉलेट बहीखाता: $period।';
  }

  @override
  String kDelPageHowLongSupport(String period) {
    return 'सहायता बातचीत और कॉल रिकॉर्ड: $period।';
  }

  @override
  String kDelPageHowLongBackups(String period) {
    return 'बैकअप कॉपियाँ: $period। इनका इस्तेमाल खाता वापस लाने के लिए नहीं किया जाता।';
  }

  @override
  String get kDelPageFinancialPeriod =>
      'बिना किसी समाप्ति तिथि के, आपके नाम और फ़ोन नंबर के बिना रखे जाते हैं';

  @override
  String get kDelPageNoEndDate => 'बिना किसी समाप्ति तिथि के रखे जाते हैं';

  @override
  String get kDelPageWrongCode =>
      'यह कोड गलत है या इसकी अवधि खत्म हो गई है। इसे जाँचें, या नया कोड माँगें।';

  @override
  String get kDelPageSendFailed =>
      'आपका अनुरोध नहीं भेजा जा सका। कृपया फिर से कोशिश करें।';

  @override
  String kDelPageCodeSent(String phone) {
    return 'अगर $phone का GET.ride खाता है, तो हमने उस पर 6 अंकों का कोड टेक्स्ट किया है। एक मिनट बाद भी मैसेज नहीं आया? नंबर जाँचें, या नया कोड माँगें।';
  }

  @override
  String kRemoteActionTapToConfirm(String prompt) {
    return '$prompt। पुष्टि करने के लिए टैप करें';
  }

  @override
  String get kRemoteActionConfirm => 'पुष्टि करें';

  @override
  String get kSavedPlaceHome => 'घर';

  @override
  String get kSavedPlaceWork => 'ऑफ़िस';

  @override
  String get supportMicTitleIos => 'माइक्रोफ़ोन';

  @override
  String get supportMicAskCallIos =>
      'कॉल के लिए आपके माइक्रोफ़ोन की ज़रूरत है। जारी रखें पर टैप करें, आपका फ़ोन आपसे पूछेगा।';

  @override
  String get supportMicAskVoiceIos =>
      'वॉइस नोट के लिए आपके माइक्रोफ़ोन की ज़रूरत है। जारी रखें पर टैप करें, आपका फ़ोन आपसे पूछेगा।';

  @override
  String get kAppPermissionsBlockLocationNotAskedTitleIos => 'आपकी लोकेशन';

  @override
  String get kAppPermissionsBlockNotificationsNotAskedTitleIos => 'सूचनाएँ';

  @override
  String get setDeleteAccountScreenDemoCodeBody =>
      'यह डेमो खाता है। इसे हटाने के लिए इसका कोड दर्ज करें।';
}
