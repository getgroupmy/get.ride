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
  String get drvMoneyEwallet => 'e-Wallet';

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

  @override
  String get kHelpKb1Title => 'How do I sign up?';

  @override
  String get kHelpKb1Answer =>
      'Enter your mobile number on the first screen and tap Sign up & send code. We text you a 6-digit code; type it in, then choose a 6-digit sign-in PIN. You can add a friend\'s referral code on the same step.\n\nIf the operator has paused new sign-ups, a number with no account is told so and cannot register yet; existing accounts can still sign in.';

  @override
  String get kHelpKb2Title => 'How do I sign in?';

  @override
  String get kHelpKb2Answer =>
      'Enter your mobile number. If you already have an account, type your 6-digit PIN; no SMS is needed, and the same PIN works on any device. After 5 wrong PINs, sign-in is locked for 15 minutes.';

  @override
  String get kHelpKb3Title => 'I forgot my PIN';

  @override
  String get kHelpKb3Answer =>
      'On the PIN screen tap Forgot PIN? Verify by SMS. We text a code to your number; enter it and choose a new PIN.\n\nAlready signed in? Go to Settings > Change sign-in PIN and choose Forgot PIN? there: the code goes to your account\'s own number.';

  @override
  String get kHelpKb3Action => 'Change sign-in PIN';

  @override
  String get kHelpKb4Title => 'How do I change my PIN?';

  @override
  String get kHelpKb4Answer =>
      'Go to Settings > Change sign-in PIN. Enter your current PIN, choose a new 6-digit PIN and type it again. The new PIN works straight away in both GET.ride apps.';

  @override
  String get kHelpKb4Action => 'Change sign-in PIN';

  @override
  String get kHelpKb5Title => 'I\'m not getting the SMS code';

  @override
  String get kHelpKb5Answer =>
      'Check the number and country code are right, wait a minute, then tap Resend code. Make sure your phone has signal and is not blocking messages from unknown senders. If it still does not arrive, the Connection diagnostics button on the phone-number screen checks the connection and can send a test code.';

  @override
  String get kHelpKb6Title => 'How do I change my phone number?';

  @override
  String get kHelpKb6Answer =>
      'Go to Settings > Change phone number and enter the new number. We text a code to it; the change takes effect once you enter the code. Your sign-in PIN stays the same. A number that already belongs to another account cannot be used.';

  @override
  String get kHelpKb6Action => 'Change phone number';

  @override
  String get kHelpKb7Title => 'How do I change my name or profile photo?';

  @override
  String get kHelpKb7Answer =>
      'Open Account > Edit profile (or tap your name at the top of the menu). You can change your name and email and take or choose a profile photo. Drivers see your photo when they pick you up.';

  @override
  String get kHelpKb7Action => 'Edit profile';

  @override
  String get kHelpKb8Title => 'How do I switch to dark mode?';

  @override
  String get kHelpKb8Answer =>
      'Go to Settings > Appearance and choose Light, Dark or System. System follows your phone\'s setting.';

  @override
  String get kHelpKb8Action => 'Open Settings';

  @override
  String get kHelpKb9Title => 'What do the tabs do?';

  @override
  String get kHelpKb9Answer =>
      'Ride books a trip, Trips lists your history, Wallet holds your balances, Drive is for partners, and Account has your profile, safety and settings. The menu button opens the side menu with the same pages. Account > User guide explains every part of the app.';

  @override
  String get kHelpKb9Action => 'Open the user guide';

  @override
  String get kHelpKb10Title => 'How do I book a ride?';

  @override
  String get kHelpKb10Answer =>
      'On Ride, the pickup is your current location. Tap Where to?, search for your destination, pick a recent or saved place, or choose on the map. Pick a service, pay by cash or GET.wallet, add a note for the driver if you like, and tap Find a driver. Nearby drivers are asked straight away; a request nobody accepts expires after 7 minutes.';

  @override
  String get kHelpKb10Action => 'Book a ride';

  @override
  String get kHelpKb11Title => 'How is the fare calculated?';

  @override
  String get kHelpKb11Answer =>
      'The fare is estimated from the route\'s distance and time, using live traffic where it is available, and priced on the service you pick. Estimated tolls are shown separately and are not included in the fare. Where offers are allowed you can set your own fare before booking (from 70% to 400% of the recommended fare).';

  @override
  String get kHelpKb12Title => 'Can I offer my own fare?';

  @override
  String get kHelpKb12Answer =>
      'Where offers are allowed in your area, the booking sheet shows the recommended fare with − and + buttons, and you can type your own amount from 70% to 400% of it. Drivers may also send you a counter-offer while you wait; accept it, decline it, or raise your fare. Only one driver\'s offer stands at a time.';

  @override
  String get kHelpKb12Action => 'Book a ride';

  @override
  String get kHelpKb13Title => 'How do I raise my fare while waiting?';

  @override
  String get kHelpKb13Answer =>
      'While your request is still looking for a driver, use the raise buttons (+RM1, +RM5 or +RM10) on the ride screen. A raise can take the fare up to 4 times the first quote; it clears any standing driver offer and alerts drivers again. If nobody has accepted after a while the app offers to raise the fare for you.';

  @override
  String get kHelpKb14Title => 'A driver offered a different price';

  @override
  String get kHelpKb14Answer =>
      'A driver\'s counter-offer appears as a card on the ride screen with their car and rating. Accept to book that driver at their price, or Decline to keep waiting at your fare. An offer stands for 45 seconds; if a newer offer replaces it, only the one shown can be accepted.';

  @override
  String get kHelpKb15Title => 'Can I add stops on the way?';

  @override
  String get kHelpKb15Answer =>
      'Yes. On the booking sheet tap Add another stop. You can add up to 4 stops between the pickup and the destination; they are visited in order, and the route and the fare go through them. The driver sees every stop.';

  @override
  String get kHelpKb15Action => 'Book a ride';

  @override
  String get kHelpKb16Title => 'How do I book a ride for someone else?';

  @override
  String get kHelpKb16Answer =>
      'On the booking sheet choose Book for someone else and enter the passenger\'s name and phone number, or Choose from contacts. You can book any number of rides for other people, one per passenger, as well as your own. Share the ride link with them so they can follow the car and see the trip code.';

  @override
  String get kHelpKb16Action => 'Book a ride';

  @override
  String get kHelpKb17Title => 'How do I save Home and Work?';

  @override
  String get kHelpKb17Answer =>
      'On Where to?, open the Saved tab. Set Home and Work, and add any other places you go to often, each with an entrance to wait at. Saved places are kept on your account and only you can see them. You need to be signed in.';

  @override
  String get kHelpKb17Action => 'Book a ride';

  @override
  String get kHelpKb18Title => 'Can I pay by cash or wallet?';

  @override
  String get kHelpKb18Answer =>
      'Choose cash or GET.wallet on the booking sheet before you book. If you have GET.coin, you can also switch on GET.coin to take part of the fare off at drop-off; you pay the rest as usual.';

  @override
  String get kHelpKb19Title => 'Do promo codes work?';

  @override
  String get kHelpKb19Answer =>
      'The booking sheet has a promo code box, but no promotions are running at the moment, so codes are not accepted. Ride rewards in GET.coin and referral bonuses are the current ways to save.';

  @override
  String get kHelpKb20Title => 'GET.ride is unavailable here';

  @override
  String get kHelpKb20Answer =>
      'GET.ride only runs inside the regions the operator has set up, and a region can be paused. If your pickup, a stop or the destination is outside them, the app says so and offers to change that point. Try a nearby main road or remove the stop. If you see Service Not Available at sign-in, your network has been blocked; try another connection or contact support.';

  @override
  String get kHelpKb21Title => 'Can I request a child seat or bring a pet?';

  @override
  String get kHelpKb21Answer =>
      'Open Options on the booking sheet to ask for a child safety seat, say you are travelling with a pet, or that you are more passengers than a standard car seats. Add anything else in the note for your driver.';

  @override
  String get kHelpKb22Title => 'How do I track my driver?';

  @override
  String get kHelpKb22Answer =>
      'Once a driver accepts, the ride screen shows their name, photo, car, plate and rating, and moves their car on the map as they drive to you. It updates live; if you close the app, opening it again returns you to the ride.';

  @override
  String get kHelpKb23Title => 'What is the trip code?';

  @override
  String get kHelpKb23Answer =>
      'The trip code is shown on your ride screen until the trip starts. Tell it to the driver when they arrive: they enter it to confirm they have the right passenger before starting the trip. Never share it before the car arrives.';

  @override
  String get kHelpKb24Title => 'How do I contact my driver?';

  @override
  String get kHelpKb24Answer =>
      'Use Call or Message on the ride screen once a driver has accepted. Call rings your driver in the app over mobile data or Wi-Fi, without showing either phone number; press and hold Call for an ordinary phone call when their number is available. Message opens the in-app chat for this ride.';

  @override
  String get kHelpKb25Title => 'How do I cancel a ride?';

  @override
  String get kHelpKb25Answer =>
      'Before the trip starts, tap Cancel ride on the ride screen and pick a reason; it is cancelled straight away. Once you are on the trip, the button becomes Request cancellation: the driver is asked to confirm, and the screen shows Cancellation requested until they do.';

  @override
  String get kHelpKb26Title => 'My driver cancelled';

  @override
  String get kHelpKb26Answer =>
      'A driver can only cancel before you are on board, and gives a reason, which the ride screen shows. You are not charged for a cancelled ride. You can book another ride from the map straight away.';

  @override
  String get kHelpKb26Action => 'Book a ride';

  @override
  String get kHelpKb27Title => 'How do I share my ride with family?';

  @override
  String get kHelpKb27Answer =>
      'Tap the share button on the ride screen. It sends a getride.my link that anyone can open, with or without an account, to follow the car on a map. The link shows the driver, the car and the route, but never phone numbers.';

  @override
  String get kHelpKb28Title => 'What does SOS do?';

  @override
  String get kHelpKb28Answer =>
      'During a ride, tap SOS · Emergency. You can call 999 (police, ambulance and fire) or alert your emergency contacts by SMS with your location, the driver and the car. Outside a ride, Account > Safety > Emergency SOS messages your contacts with a map link to where you are.';

  @override
  String get kHelpKb28Action => 'Open Safety';

  @override
  String get kHelpKb29Title => 'How do I add emergency contacts?';

  @override
  String get kHelpKb29Answer =>
      'Go to Account > Emergency contacts and add up to 5 people, typed in or picked from your contacts. They are who Emergency SOS messages. Add at least one before you need SOS.';

  @override
  String get kHelpKb29Action => 'Emergency contacts';

  @override
  String get kHelpKb30Title => 'What is VoiceProtection?';

  @override
  String get kHelpKb30Answer =>
      'VoiceProtection is a switch in Settings and Safety. With it on, the driver\'s phone records trip audio from Start trip to the end of the ride. The recording stays on that phone, is never played back in the app and is deleted after 24 hours. It only reaches our team if a ride is reported and a support agent asks for it. While it records, the passenger sees \"Your driver is recording audio for safety\" on their trip screen. Phones only.';

  @override
  String get kHelpKb30Action => 'Open Safety';

  @override
  String get kHelpKb31Title => 'Where are my past trips and receipts?';

  @override
  String get kHelpKb31Answer =>
      'Open Trips for the rides you booked; as a driver, open Trip history in the driver menu for the trips you drove. Tap a finished one for its receipt, with the booking number, route, times, driver and car, payment mode, the fare and any tolls or other charges. Print it, or tap PDF to share or download it. Tap the booking ID at the top to copy it.';

  @override
  String get kHelpKb31Action => 'Open Trips';

  @override
  String get kHelpKb32Title => 'Why was I charged tolls?';

  @override
  String get kHelpKb32Answer =>
      'Tolls and other charges are declared by the driver when the trip ends and are listed on their own lines of your receipt, separate from the trip fare. If something looks wrong, open the trip and contact support with the booking number.';

  @override
  String get kHelpKb32Action => 'Open Trips';

  @override
  String get kHelpKb33Title => 'How do I earn GET.coin from rides?';

  @override
  String get kHelpKb33Answer =>
      'A completed trip can earn GET.coin, priced on the ride\'s fare. The reward is claimed on the ride screen when the trip finishes, or from the receipt if the trip finished while the app was closed. Each ride pays its reward once.';

  @override
  String get kHelpKb33Action => 'Open Trips';

  @override
  String get kHelpKb34Title => 'What are GET.wallet, GET.credit and GET.coin?';

  @override
  String get kHelpKb34Answer =>
      'GET.wallet is your main balance, used as a rider and as a driver. GET.credit is for partners: it pays ride commission and in-app services and is recharged from GET.wallet; it can go below zero when commission is owed. GET.coin is a reward coin you can use on fares and QR payments, trade against GET.wallet or send to others.';

  @override
  String get kHelpKb34Action => 'Open Wallet';

  @override
  String get kHelpKb35Title => 'How do I top up my wallet?';

  @override
  String get kHelpKb35Answer =>
      'In-app top-up is not available yet: no payment gateway is connected, so GET.wallet cannot be reloaded from the app. Contact support if you need funds added. GET.coin can be earned from rides and referrals in the meantime.';

  @override
  String get kHelpKb35Action => 'Chat with support';

  @override
  String get kHelpKb36Title => 'How do I send GET.coin to someone?';

  @override
  String get kHelpKb36Answer =>
      'Open Wallet > GET.coin: buy, sell, send, choose Send and enter the other person\'s phone number or wallet ID and the amount. They get a request to accept; nothing moves until they do, and the request expires after 15 minutes. You can withdraw it while you wait. For privacy you only see a short form of their name.';

  @override
  String get kHelpKb36Action => 'Send GET.coin';

  @override
  String get kHelpKb37Title => 'Someone sent me GET.coin';

  @override
  String get kHelpKb37Answer =>
      'An approval card appears over whatever screen you are on, naming the sender and the amount. Accept to receive the coins, or decline. A request you leave expires after 15 minutes.';

  @override
  String get kHelpKb37Action => 'Open Wallet';

  @override
  String get kHelpKb38Title => 'How do I buy or sell GET.coin?';

  @override
  String get kHelpKb38Answer =>
      'Open Wallet > GET.coin: buy, sell, send. Buying takes RM from GET.wallet and selling puts it back. The buy and sell prices are shown before you confirm and are set by the operator; the trade settles at the server\'s price.';

  @override
  String get kHelpKb38Action => 'Trade GET.coin';

  @override
  String get kHelpKb39Title => 'How do I pay with a QR code?';

  @override
  String get kHelpKb39Answer =>
      'Open Wallet > Scan & Pay and point the camera at the code (or paste it). A merchant\'s code is paid from GET.wallet, optionally part-paid with GET.coin. A GET.ride account\'s code opens Send, addressed to that account.';

  @override
  String get kHelpKb39Action => 'Scan & Pay';

  @override
  String get kHelpKb40Title => 'How do I receive money with my QR?';

  @override
  String get kHelpKb40Answer =>
      'Open Wallet > Receive to show your code, optionally with a fixed amount (valid for 60 seconds). GET.coin QR shows the same code with your wallet ID.';

  @override
  String get kHelpKb40Action => 'Show my QR';

  @override
  String get kHelpKb41Title => 'Where is my wallet history?';

  @override
  String get kHelpKb41Answer =>
      'Open Wallet > See all. History pages through your transactions a month at a time, with tabs per wallet (GET.credit for partners), category chips such as Ride, Reward, Referral and Transfer, and details for each row.';

  @override
  String get kHelpKb41Action => 'Wallet history';

  @override
  String get kHelpKb42Title => 'How do referrals work?';

  @override
  String get kHelpKb42Answer =>
      'Open Account > Invite friends for your code and invite link. A friend who signs up as a new account and enters your code on the set-PIN step earns bonus GET.coin for both of you. A code is only accepted by an account created in the last 7 days.';

  @override
  String get kHelpKb42Action => 'Invite friends';

  @override
  String get kHelpKb43Title => 'How do I become a driver?';

  @override
  String get kHelpKb43Answer =>
      'Open the Drive tab and tap Get started. The application goes in order: a live selfie if you have no profile photo yet, your service area, the Partner Service types you will offer, your national ID (MyKad, MyPR or passport) and the details read from it, then, where your services need them, your company, your driver permit and your vehicle with its documents, and last the service documents. It resumes where you left off. Once submitted, an admin reviews it; you can take jobs once your account is approved.';

  @override
  String get kHelpKb43Action => 'Start your application';

  @override
  String get kHelpKb44Title => 'My partner application was rejected';

  @override
  String get kHelpKb44Answer =>
      'The Drive tab shows Application not approved with the admin\'s reason. Fix what they pointed out (usually a document), then tap Send for review again. You can also contact support from that screen.';

  @override
  String get kHelpKb44Action => 'Open Drive';

  @override
  String get kHelpKb45Title => 'How long does approval take?';

  @override
  String get kHelpKb45Answer =>
      'Your application is with an admin for review; the Drive tab shows Waiting for approval until they decide, and you are notified when they do. If it says Documents needed, an admin wants some documents updated: upload any that are rejected or expired.';

  @override
  String get kHelpKb45Action => 'Open Drive';

  @override
  String get kHelpKb46Title => 'How do I upload or renew my documents?';

  @override
  String get kHelpKb46Answer =>
      'Open Drive (or the driver menu > Documents). Each required document shows its status; upload a new photo of any that is rejected or expired. Photos are checked automatically where possible and then reviewed by an admin.';

  @override
  String get kHelpKb46Action => 'Update documents';

  @override
  String get kHelpKb47Title => 'How do I register my vehicle?';

  @override
  String get kHelpKb47Answer =>
      'Go to Drive > My vehicles > Add vehicle. Enter the plate, make and model, year and colour, add four photos and the owner (or choose my own vehicle), then upload the vehicle\'s documents. It is reviewed by an admin. A plate already registered to another account cannot be added.';

  @override
  String get kHelpKb47Action => 'Add a vehicle';

  @override
  String get kHelpKb48Title => 'How do I go online and take requests?';

  @override
  String get kHelpKb48Answer =>
      'On the Drive tab, switch yourself online. Open requests are listed nearest first; accept one to take it. Auto-accept takes new requests for you, and Allow OfferMe requests lets you send your own price where the rider allows it. Your documents are checked before you go online.';

  @override
  String get kHelpKb48Action => 'Open Drive';

  @override
  String get kHelpKb49Title => 'How do I offer a price to a rider?';

  @override
  String get kHelpKb49Answer =>
      'On a request open to offers, tap Offer price and pick a preset (+20%, +30% or +50%). The rider has up to 45 seconds to answer; you see whether you won, were outbid, declined, or the rider raised the fare. Turn off Allow OfferMe requests to take riders\' prices only.';

  @override
  String get kHelpKb50Title => 'How do I complete a trip?';

  @override
  String get kHelpKb50Answer =>
      'On the trip screen: Navigate opens your navigation app, then mark Arrived, enter the rider\'s trip code, Start the trip and Complete it at the drop-off, declaring any tolls or other charges. Commission is taken from GET.credit when the trip completes.';

  @override
  String get kHelpKb51Title => 'Why was commission taken from GET.credit?';

  @override
  String get kHelpKb51Answer =>
      'The platform\'s commission is charged to GET.credit once per completed trip, at the rate the operator set for your area. GET.credit may go below zero when commission is owed. Recharge it from GET.wallet on the Wallet screen.';

  @override
  String get kHelpKb51Action => 'Open Wallet';

  @override
  String get kHelpKb52Title => 'What is destination mode?';

  @override
  String get kHelpKb52Answer =>
      'While online on the Drive tab, set where you are heading and switch destination mode on. Requests that bring you at least 2 km closer are listed first and marked Toward your destination; auto-accept takes only those.';

  @override
  String get kHelpKb52Action => 'Open Drive';

  @override
  String get kHelpKb53Title => 'How do shared vehicles work?';

  @override
  String get kHelpKb53Answer =>
      'A car can be driven by its owner and by drivers an admin adds. Choose the car on the Drive tab\'s Vehicle card; only one driver can use it at a time. Tap Hand back when you finish so the next driver can take it.';

  @override
  String get kHelpKb53Action => 'Open Drive';

  @override
  String get kHelpKb54Title => 'Which navigation app opens?';

  @override
  String get kHelpKb54Answer =>
      'Settings > Navigation app lets you choose Google Maps, Waze or (on Apple devices) Apple Maps. The Navigate button on a trip opens the one you chose.';

  @override
  String get kHelpKb54Action => 'Open Settings';

  @override
  String get kHelpKb55Title => 'What is TEKSI mode?';

  @override
  String get kHelpKb55Answer =>
      'TEKSI is the metered taxi service; e-hailing takes ride requests from the app. A partner with both types picks one from Partner Mode in the menu. TEKSI opens your taxi driver permit, where the Meter Digital button starts the meter; your documents, vehicle and permit are checked first.';

  @override
  String get kHelpKb55Action => 'Driver permit';

  @override
  String get kHelpKb56Title => 'How does Meter Digital work?';

  @override
  String get kHelpKb56Answer =>
      'Meter Digital bills street hires on the operator\'s rate card. It measures the trip with the car\'s OBD-II reader when one is linked, and falls back to GPS where the rate card allows. Press START when the passenger is in, PAUSE / RESUME as needed, and END at the destination. DAY / NIGHT and EXTRA keys apply the night rate and extra charges. A running hire cannot be left until it is ended.';

  @override
  String get kHelpKb56Action => 'Open the meter';

  @override
  String get kHelpKb57Title => 'What happens when I end a hire?';

  @override
  String get kHelpKb57Answer =>
      'END stops the fare at once. Then declare the passengers, luggage, tolls and other charges, and whether an airport was involved (which adds its surcharge). RESUME HIRE puts the passenger back and restarts from now. The hire is saved to the trip log with a receipt you can print or copy.';

  @override
  String get kHelpKb57Action => 'Open the meter';

  @override
  String get kHelpKb58Title => 'Why can\'t I open the meter?';

  @override
  String get kHelpKb58Answer =>
      'Before the meter opens, the app checks that your TEKSI documents are in order, that you have a vehicle, and that your taxi driver permit matches your IC, has not expired and belongs to the vehicle you are driving. The message says which check failed; update the document or choose the right vehicle.';

  @override
  String get kHelpKb58Action => 'Driver permit';

  @override
  String get kHelpKb59Title => 'How do I connect an OBD-II reader?';

  @override
  String get kHelpKb59Answer =>
      'From the meter\'s reader button, open the OBD-II reader screen. Add a Wi-Fi reader by its address or scan for a Bluetooth LE reader (it will not appear in your phone\'s own Bluetooth list), select it and connect. The link reconnects by itself. A browser cannot connect to a reader.';

  @override
  String get kHelpKb59Action => 'OBD-II reader';

  @override
  String get kHelpKb60Title => 'What does Vehicle information show?';

  @override
  String get kHelpKb60Answer =>
      'With an OBD-II reader linked, Vehicle information shows the odometer, fuel level and an estimated range, the VIN and ECU identity, stored and pending trouble codes, readiness monitors and every parameter the car reports.';

  @override
  String get kHelpKb60Action => 'Vehicle information';

  @override
  String get kHelpKb61Title => 'How do I set up a receipt printer?';

  @override
  String get kHelpKb61Answer =>
      'From the meter\'s printer button, add a Bluetooth LE printer found with the in-app scan, or a Wi-Fi printer by IP address (port 9100), choose the paper width (58 or 80 mm), select it and run a test print. Receipts then print straight to it.';

  @override
  String get kHelpKb61Action => 'Receipt printer';

  @override
  String get kHelpKb62Title => 'Where is my taxi driver permit?';

  @override
  String get kHelpKb62Answer =>
      'TEKSI partners see their permit from Drive > the permit badge: the uploaded taxi driver permit, its review status and expiry (with a warning within 30 days). Upload a new one from your documents when it is renewed.';

  @override
  String get kHelpKb62Action => 'Driver permit';

  @override
  String get kHelpKb63Title => 'How do I contact support?';

  @override
  String get kHelpKb63Answer =>
      'Open Help & support and tap Chat with us. Our team replies in the chat, and you can send photos or videos. Use Call support in the chat for an in-app voice call.';

  @override
  String get kHelpKb63Action => 'Chat with support';

  @override
  String get kHelpKb64Title => 'How do I report a problem with a ride?';

  @override
  String get kHelpKb64Answer =>
      'Open the trip from Trips to find its booking number, then start a chat in Help & support and tell us what happened. For a lost item, include what it is and where you sat. In an emergency, use SOS first.';

  @override
  String get kHelpKb64Action => 'Chat with support';

  @override
  String get kHelpKb65Title => 'Will I get notifications?';

  @override
  String get kHelpKb65Answer =>
      'On Android and iPhone the app sends push notifications for ride requests (partners), GET.coin transfers and updates from the operator. Allow notifications for GET.ride in your phone\'s settings. Tapping one opens the right screen.';

  @override
  String get kHelpKb66Title => 'Can I order a TEKSI EV?';

  @override
  String get kHelpKb66Answer =>
      'Account > Book TEKSI EV walks you through choosing a model and specification, the order fee, owner, plate, financing, delivery advisor and delivery date. Nothing is charged in the app; payments are recorded by the back office. You can leave and resume the order later.';

  @override
  String get kHelpKb66Action => 'Book TEKSI EV';

  @override
  String get kHelpKb67Title => 'How do I add help articles?';

  @override
  String get kHelpKb67Answer =>
      'Admin > Settings > Help articles lists every article. Create, edit, switch off or delete them, and set the audience and an optional in-app action. The Unanswered questions tab shows what people asked that nothing matched, or that they marked unhelpful; Create article from this starts a new article from the question.';

  @override
  String get kHelpKb67Action => 'Help articles';

  @override
  String get kHelpKb68Title => 'How do I review partner documents?';

  @override
  String get kHelpKb68Answer =>
      'Admin > Documents is the review queue: open a document\'s files and its automatic check, then approve or reject with a note. Admin > Partners sets a partner\'s status; a rejection or block carries a reason the partner sees.';

  @override
  String get kHelpKb68Action => 'Documents';

  @override
  String get kHelpKb69Title => 'How do I send a push notification to everyone?';

  @override
  String get kHelpKb69Answer =>
      'Admin > Push notifications sends a message to everyone, passengers or partners, and keeps a history of what was sent.';

  @override
  String get kHelpKb69Action => 'Push notifications';

  @override
  String get kHelpKb70Title => 'How do I delete my account?';

  @override
  String get kHelpKb70Answer =>
      'Settings > Delete account. Confirm with your PIN or an SMS code. You can\'t delete during a ride; upcoming scheduled rides are cancelled free. Your rides, receipts and any balance are kept on record and frozen, and your number is free to sign up again as a new account. If you come back, ask support to link your old history to the new account.';

  @override
  String get kHelpKb70Action => 'Delete account';

  @override
  String get kBookForDuplicateForOthers =>
      'You already have a ride on the go for this passenger.';

  @override
  String get kBookForDuplicateOwn =>
      'You already have a ride request on the go. Only one can be sent at a time.';

  @override
  String get kBookForEnterName => 'Enter the passenger\'s name.';

  @override
  String get kBookForNameTooLong => 'The name is too long.';

  @override
  String get kBookForEnterPhone => 'Enter the passenger\'s phone number.';

  @override
  String get kFareTeksiDescription => 'Metered taxi';

  @override
  String get kFareRideDescription => 'Everyday rides';

  @override
  String get kFareComfortDescription => 'Newer, roomier cars';

  @override
  String get kFareSixSeaterDescription => 'Up to 6 seats';

  @override
  String get kFarePremiumDescription => 'Executive cars';

  @override
  String get kRideReadAloudYourPassenger => 'Your passenger';

  @override
  String kRideReadAloudSharedLocation(String who) {
    return '$who shared a location.';
  }

  @override
  String kRideReadAloudSentPhoto(String who) {
    return '$who sent a photo.';
  }

  @override
  String kRideReadAloudSentVoiceNote(String who) {
    return '$who sent a voice note.';
  }

  @override
  String kRideReadAloudSentMessage(String who) {
    return '$who sent a message.';
  }

  @override
  String kRideReadAloudSays(String who, String body) {
    return '$who says: $body';
  }

  @override
  String get kSideMenuComingSoonTitle => 'Coming Soon';

  @override
  String get kSideMenuComingSoonBody => 'This feature isn\'t available yet.';

  @override
  String kSignInSecurityPasskeyWrongAddress(String host) {
    return 'Passkeys work on $host and in the GET.ride phone app, not on this page. Open $host to save one or sign in with it.';
  }

  @override
  String get kSignInSecuritySignedOutElsewhere =>
      'You signed in on another device, so you\'ve been signed out here. If that wasn\'t you, sign in again and change your PIN.';

  @override
  String kSignInSecuritySignedOutAllowedDevices(String allowed) {
    return 'This account is signed in on its allowed number of devices ($allowed), so this one, signed in longest ago, was signed out. If that wasn\'t you, sign in again and change your PIN.';
  }

  @override
  String get kSupportMediaSendPhotoOrVideo => 'Send a photo or a video.';

  @override
  String get kSupportMediaFileUnreadable => 'That file couldn\'t be read.';

  @override
  String get kSupportMediaFileTooBig => 'Choose a file under 50 MB.';

  @override
  String get kCallRingerHandle => 'Ride call';

  @override
  String get kCallRingerMissedSubtitle => 'Missed call about your ride';

  @override
  String get kCallRingerChannel => 'Ride calls';

  @override
  String get kCallRingerMissedChannel => 'Missed ride calls';

  @override
  String get kCallRingerAccept => 'Accept';

  @override
  String get kCallRingerDecline => 'Decline';

  @override
  String get kRideRepositorySignInToBook => 'Sign in to book a ride.';

  @override
  String get kRideRepositoryChooseDestination => 'Choose where you are going.';

  @override
  String get kRideRepositoryBookForUnavailable =>
      'Booking for someone else isn\'t available yet. Please try again later.';

  @override
  String get kRideRepositoryCannotShare => 'This ride can\'t be shared.';

  @override
  String get kAccountDeletionBookingOne =>
      'Your upcoming scheduled ride is cancelled, with no fee.';

  @override
  String kAccountDeletionBookingMany(String count) {
    return 'Your $count upcoming scheduled rides are cancelled, with no fee.';
  }

  @override
  String get kAccountDeletionSignedOut =>
      'You are signed out on every device and can\'t sign in to this account again.';

  @override
  String get kAccountDeletionBalancesFrozen =>
      'Your GET.wallet, GET.credit and GET.coin balances are frozen. Use or settle them first.';

  @override
  String get kAccountDeletionRecordsKept =>
      'Your rides and receipts are kept on record, as the law requires.';

  @override
  String get kAccountDeletionPhoneFree =>
      'Your phone number is free: signing up with it again makes a new account. Support can move your old history to it if you ask.';

  @override
  String kAccountDeletionWiped(String days) {
    return 'After $days days your personal details are wiped from your account. Copies in support records and backups are kept securely and are not used for anything else.';
  }

  @override
  String get kAccountDeletionWrongPin => 'Incorrect PIN. Please try again.';

  @override
  String get kAccountDeletionConfirmNeeded =>
      'Confirm it\'s you with your PIN or an SMS code first.';

  @override
  String get kAccountDeletionActiveRide =>
      'Finish your ride first. You can delete your account once it ends.';

  @override
  String get kAccountDeletionAlreadyDeleted =>
      'This account has already been deleted.';

  @override
  String get kAccountDeletionFailed =>
      'Couldn\'t delete your account. Please try again.';

  @override
  String get kAppDisplayServiceComingSoon =>
      'This service isn\'t available yet. Please check back later.';

  @override
  String get kAppDisplayRegistrationClosedTitle =>
      'New registrations are closed';

  @override
  String get kAppDisplayRegistrationClosedMessage =>
      'This number has no account. For new registration please contact Administrator.';

  @override
  String get kAppDisplayRegistrationClosedNoNumber =>
      'New accounts can\'t be made right now. If you already have an account, sign in with its number. For a new account, please contact Administrator.';

  @override
  String get kAppDisplayNoAccountTitle => 'No account found';

  @override
  String get kAppDisplayNoAccountMessage =>
      'There is no account for this number, and new sign-ups are closed right now.';

  @override
  String get kAppDisplayPassengerSignUpPaused =>
      'New passenger accounts are paused. You can sign up as a driver.';

  @override
  String get kAppDisplayDriverSignUpPaused =>
      'New driver accounts are paused. You can sign up as a passenger.';

  @override
  String get kAppDisplayPartnerRegistrationPausedTitle =>
      'New partner registration is paused';

  @override
  String get kAppDisplayPartnerRegistrationPausedMessage =>
      'We aren\'t taking new partner applications right now. Please check back later.';

  @override
  String get kAppDisplayPinDriverPaused =>
      'New driver accounts are paused right now. Please try again later.';

  @override
  String get kAppDisplayPinPassengerPaused =>
      'New passenger accounts are paused right now. Please try again later.';

  @override
  String get kAppDisplayPinPaused =>
      'New accounts are paused right now. Please try again later.';

  @override
  String get kBleHandshakeBluetoothOff =>
      'Bluetooth is off — use the trip code';

  @override
  String get kBleHandshakeSearchingDriver =>
      'Looking for the passenger\'s phone…';

  @override
  String get kBleHandshakeSearchingRider => 'Looking for your driver\'s phone…';

  @override
  String get kBleHandshakeNearbyDriver => 'Passenger\'s phone nearby…';

  @override
  String get kBleHandshakeNearbyRider => 'Your driver\'s phone is nearby…';

  @override
  String get kBleHandshakeDetectedDriver =>
      'The passenger is detected around you';

  @override
  String get kBleHandshakeDetectedRider =>
      'The provider is detected around you';

  @override
  String get kBleHandshakeCountdown => 'Passenger found — starting the trip';

  @override
  String get kBleHandshakeMatchedDriver => '✓ Right passenger';

  @override
  String get kBleHandshakeMatchedRider => '✓ Correct car';

  @override
  String get kBleHandshakeStarted => 'Trip started by Bluetooth';

  @override
  String get kBleHandshakeUseCode => 'Use the trip code';

  @override
  String get kBleHandshakeNextToYou => 'right next to you';

  @override
  String kBleHandshakeAboutMetres(String metres) {
    return '~$metres m';
  }

  @override
  String get kBleHandshakeOver30m => '30+ m away';

  @override
  String get kBookingChipsNow => 'Now';

  @override
  String get kBookingChipsLater => 'Later';

  @override
  String kCityCancelFreeFor(String time) {
    return 'Free to cancel for $time';
  }

  @override
  String get kCityCancelFree => 'Free to cancel';

  @override
  String kCityCancelDriverHereCosts(String amount) {
    return 'Your driver is here: cancelling now costs $amount';
  }

  @override
  String kCityCancelCourierHereCosts(String amount) {
    return 'Your courier is here: cancelling now costs $amount';
  }

  @override
  String kCityCancelCostsNow(String amount) {
    return 'Cancelling now costs $amount. Safety reasons are always free.';
  }

  @override
  String kCityCancelOwed(String amount) {
    return '+ $amount owed from an earlier ride';
  }

  @override
  String get kCityCancelButton => 'Cancel ride';

  @override
  String kCityCancelButtonFee(String amount) {
    return 'Cancel ride ($amount)';
  }

  @override
  String kCityCancelRateThisWeek(
    String percent,
    String cancels,
    String rides,
    String limit,
    String minutes,
  ) {
    return 'Your cancel rate this week: $percent% ($cancels of $rides). Above $limit% you can\'t send offers for $minutes min.';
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
    return 'Your cancel rate in the last $days days: $percent% ($cancels of $rides). Above $limit% you can\'t send offers for $minutes min.';
  }

  @override
  String get kCourierPayerMe => 'Me';

  @override
  String get kCourierPayerRecipient => 'Recipient';

  @override
  String kCourierParcelSizeUpTo(String size, String kg) {
    return '$size · up to $kg kg';
  }

  @override
  String get kCourierAddPickup => 'Add where to pick up.';

  @override
  String get kCourierAddDrop => 'Add where to deliver.';

  @override
  String get kCourierAddRecipientPhone => 'Add the recipient\'s phone number.';

  @override
  String get kCourierPhoneExample =>
      'Enter a phone number, such as +60 12 345 6789.';

  @override
  String get kCourierChooseSize => 'Choose the parcel size.';

  @override
  String get kCourierChooseVehicle => 'Choose a vehicle.';

  @override
  String kCourierTooHeavy(String vehicle) {
    return 'This parcel is too heavy for a $vehicle.';
  }

  @override
  String get kCourierEnterValue => 'Enter the value of your items.';

  @override
  String get kCourierValueOverLimit =>
      'The value of your items is over the limit here.';

  @override
  String get kCourierConfirmProhibited =>
      'Confirm that your parcel has none of the prohibited items.';

  @override
  String get kCourierOfferPrice => 'Offer your price.';

  @override
  String get kCourierStatusOpen => 'Looking for couriers';

  @override
  String get kCourierStatusAccepted => 'Courier on the way';

  @override
  String get kCourierStatusArrived => 'Courier at the pickup';

  @override
  String get kCourierStatusOnTrip => 'On the way to the recipient';

  @override
  String get kCourierStatusCompleted => 'Delivered';

  @override
  String get kCourierStatusCancelled => 'Cancelled';

  @override
  String get kCourierStatusExpired => 'No courier found';

  @override
  String get kCourierCodeWrong =>
      'That code isn\'t right. Ask the recipient again.';

  @override
  String kCourierCodeTooManyTries(String minutes) {
    return 'Too many tries. Try again in $minutes min.';
  }

  @override
  String get kCourierCodeCheckFailed => 'Couldn\'t check the code. Try again.';

  @override
  String get kCourierCodeGive =>
      'Give this code to the recipient. The courier enters it to finish the delivery.';

  @override
  String kCourierCodeAlsoSent(String channels) {
    return 'We also send it to the recipient by $channels. The courier enters it to finish the delivery.';
  }

  @override
  String kCourierCodeSent(String channels) {
    return 'We send it to the recipient by $channels. The courier enters it to finish the delivery.';
  }

  @override
  String get kCourierSmsAndWhatsApp => 'SMS and WhatsApp';

  @override
  String kCourierRecipientPays(String amount) {
    return 'Recipient pays $amount in cash on delivery.';
  }

  @override
  String kCourierCollectFromRecipient(String amount) {
    return 'Collect $amount in cash from the recipient.';
  }

  @override
  String get kDocKindsColourDiffers =>
      'Not the colour keyed in (the grant prints it in Malay).';

  @override
  String get kDocKindsOwnerNotOnFile =>
      'Not the person on file: an owner authorisation letter is needed.';

  @override
  String get kDocKindsExpired => 'Expired.';

  @override
  String kDocKindsEndsInDays(String days) {
    return 'Ends in $days days.';
  }

  @override
  String get kDocKindsWithinYear => 'Must be within the last 12 months.';

  @override
  String get kDocKindsOverAge => 'Over 15 years old: past the e-hailing limit.';

  @override
  String get kDocKindsYearNotOnFile => 'Not the year on file.';

  @override
  String get kIdCheckReadPassportNumber => 'Passport number';

  @override
  String get kIdCheckReadIcNumber => 'IC number';

  @override
  String get kIdCheckReadIdNumber => 'ID number';

  @override
  String get kIdCheckReadTryOnceMore => 'You can try once more.';

  @override
  String kIdCheckReadTryMoreTimes(String count) {
    return 'You can try $count more times.';
  }

  @override
  String get kIdCheckReadLimit =>
      'You\'ve tried 3 times. Our team will check your ID and add your name and address.';

  @override
  String get kIdCheckReadClosed =>
      'This ID check is no longer waiting, so there is nothing to read again.';

  @override
  String get kIdCheckReadBusy =>
      'Our card reader is busy. Please try again in a minute.';

  @override
  String get kIdCheckReadBadPhoto =>
      'We couldn\'t use that photo. Please take it again.';

  @override
  String get kIdCheckReadFailed =>
      'We couldn\'t read your card just now. Please try again.';

  @override
  String get kIdCheckReadOtherCard =>
      'That is a different card. Please use the same MyKad you used for the check.';

  @override
  String get kIdCheckReadThanks =>
      'Thanks, we read your name and address. Our team checks your ID and we\'ll let you know.';

  @override
  String get kIdCheckReadStillAddress =>
      'We still couldn\'t read your address. Take a new photo of the front of your MyKad: flat on a table, in good light, without glare.';

  @override
  String get kIdCheckReadStillName =>
      'We still couldn\'t read your name. Take a new photo of the front of your MyKad: flat on a table, in good light, without glare.';

  @override
  String get kIdCheckReadStillBoth =>
      'We still couldn\'t read your name and address. Take a new photo of the front of your MyKad: flat on a table, in good light, without glare.';

  @override
  String get kIdCheckReadMale => 'Male';

  @override
  String get kIdCheckReadFemale => 'Female';

  @override
  String get kIdCheckReadOther => 'Other';

  @override
  String get kIdCheckReadMalaysian => 'Malaysian';

  @override
  String get kIdCheckReadSingaporean => 'Singaporean';

  @override
  String get kIdCheckReadIndonesian => 'Indonesian';

  @override
  String get kIdCheckReadThai => 'Thai';

  @override
  String get kIdCheckReadFilipino => 'Filipino';

  @override
  String get kIdCheckReadBruneian => 'Bruneian';

  @override
  String get kIdCheckReadIndian => 'Indian';

  @override
  String get kIdCheckReadChinese => 'Chinese';

  @override
  String get kIdCheckReadBangladeshi => 'Bangladeshi';

  @override
  String get kIdCheckReadNepali => 'Nepali';

  @override
  String get kIdCheckReadPakistani => 'Pakistani';

  @override
  String get kIdCheckReadMyanmar => 'Myanmar';

  @override
  String get kIdCheckReadVietnamese => 'Vietnamese';

  @override
  String get kIdCheckReadBritish => 'British';

  @override
  String get kIdCheckReadAmerican => 'American';

  @override
  String get kInboxJustNow => 'Just now';

  @override
  String kInboxMinutesAgo(String minutes) {
    return '$minutes min ago';
  }

  @override
  String kInboxHoursAgo(String hours) {
    return '$hours h ago';
  }

  @override
  String get kInboxYesterday => 'Yesterday';

  @override
  String kInboxDaysAgo(String days) {
    return '$days days ago';
  }

  @override
  String get kInboxMonthJan => 'Jan';

  @override
  String get kInboxMonthFeb => 'Feb';

  @override
  String get kInboxMonthMar => 'Mar';

  @override
  String get kInboxMonthApr => 'Apr';

  @override
  String get kInboxMonthMay => 'May';

  @override
  String get kInboxMonthJun => 'Jun';

  @override
  String get kInboxMonthJul => 'Jul';

  @override
  String get kInboxMonthAug => 'Aug';

  @override
  String get kInboxMonthSep => 'Sep';

  @override
  String get kInboxMonthOct => 'Oct';

  @override
  String get kInboxMonthNov => 'Nov';

  @override
  String get kInboxMonthDec => 'Dec';

  @override
  String get kObdAdaptersRetryBluetooth =>
      'Retrying every few seconds. Check the ignition is on, the reader is plugged in and close by, and no other app or phone is connected to it.';

  @override
  String get kObdAdaptersRetryMfi =>
      'Retrying every few seconds. Check the ignition is on and the reader is paired in Settings > Bluetooth and not in use by another app.';

  @override
  String get kObdAdaptersRetryUsb =>
      'Retrying every few seconds. Check the ignition is on and the cable is plugged in.';

  @override
  String get kObdAdaptersRetryWifi =>
      'Retrying every few seconds. Check the ignition is on and the phone is on the reader\'s Wi-Fi.';

  @override
  String get kObdAdaptersNameTooLong => 'Name must be 60 characters or fewer.';

  @override
  String get kObdAdaptersInvalidHost => 'Enter a valid IP address or hostname.';

  @override
  String get kObdAdaptersInvalidPort =>
      'Port must be a whole number between 1 and 65535.';

  @override
  String get kObdAdaptersPickFromScan => 'Pick the reader from the scan.';

  @override
  String get kObdAdaptersPickFromPaired =>
      'Pick the reader from the paired accessories.';

  @override
  String kPremiumPlusCarsYearOne(String years) {
    return 'Cars $years year or newer';
  }

  @override
  String kPremiumPlusCarsYearsMany(String years) {
    return 'Cars $years years or newer';
  }

  @override
  String get kPremiumPlusListedModels => 'listed models';

  @override
  String get kPremiumPlusListedCarModels => 'Listed car models';

  @override
  String kPremiumPlusRatedAtLeast(String rating) {
    return 'rated $rating+';
  }

  @override
  String kPremiumPlusWithTrips(String trips) {
    return 'with $trips+ trips';
  }

  @override
  String kPremiumPlusDriversFirst(String rule) {
    return 'Drivers $rule';
  }

  @override
  String kPremiumPlusDriversAfter(String rule) {
    return 'drivers $rule';
  }

  @override
  String kPremiumPlusOff(String percent) {
    return '$percent% off';
  }

  @override
  String kPremiumPlusOffUpTo(String percent, String amount) {
    return '$percent% off (up to $amount)';
  }

  @override
  String get kPremiumPlusPriorityMatching => 'priority matching';

  @override
  String get kPremiumPlusNoFreeCancelsLeft => 'no free cancels left this month';

  @override
  String kPremiumPlusFreeCancelLeftOne(String count) {
    return '$count free cancel left this month';
  }

  @override
  String kPremiumPlusFreeCancelsLeftMany(String count) {
    return '$count free cancels left this month';
  }

  @override
  String get kPremiumPlusMember => 'GET.Plus member';

  @override
  String get kPremiumPlusCoveredByYourFamily => 'Covered by your family plan';

  @override
  String kPremiumPlusCoveredByHost(String hostPossessive) {
    return 'Covered by $hostPossessive family plan';
  }

  @override
  String get kPremiumPlusStatusActive => 'Active';

  @override
  String get kPremiumPlusStatusPaymentDue => 'Payment due';

  @override
  String get kPremiumPlusStatusEnded => 'Ended';

  @override
  String get kPremiumPlusStatusExpired => 'Expired';

  @override
  String get kPremiumPlusCantTakePremium =>
      'You can\'t take Premium requests yet. See Services for what Premium needs.';

  @override
  String get kPremiumPlusTopUpToJoin => 'Top up GET.wallet to join GET.Plus.';

  @override
  String kPremiumPlusTopUpPrice(String price) {
    return 'Top up GET.wallet: GET.Plus is $price a month.';
  }

  @override
  String get kPremiumPlusPriceChanged =>
      'The price of GET.Plus just changed. Check it and try again.';

  @override
  String get kPremiumPlusNotOffered => 'GET.Plus isn\'t offered here yet.';

  @override
  String get kPremiumPlusNotMember => 'You aren\'t a GET.Plus member.';

  @override
  String get kPremiumPlusFailed =>
      'Couldn\'t do that. Check your connection and try again.';

  @override
  String kRideExtrasHiddenOne(String count) {
    return '$count request not shown: it includes an extra you turned off.';
  }

  @override
  String kRideExtrasHiddenMany(String count) {
    return '$count requests not shown: they include an extra you turned off.';
  }

  @override
  String get kTeksiTariffNewLine => 'RM4 + RM1 / KM + RM0.30 / minute';

  @override
  String get kTeksiTariffOldLineA => 'a) RM4.00 per KM or part';

  @override
  String get kTeksiTariffOldLineB => 'b) RM0.35 per 200 meters or';

  @override
  String get kTeksiTariffOldLineC => 'c) RM0.35 per 36 seconds';

  @override
  String get kTeksiTariffBaseFare => 'RM4.00 base fare';

  @override
  String get kTeksiTariffPerKm => '+ RM1.00 per KM';

  @override
  String get kTeksiTariffPerMinute => '+ RM0.30 per minute';

  @override
  String get kTeksiTariffNewBlurb =>
      'Flat per-km and per-minute pricing. Simpler and predictable.';

  @override
  String get kTeksiTariffOldBlurb =>
      'Standard regulated meter — increments by distance or time.';

  @override
  String get kTeksiTariffNewRates => 'NEW RATES';

  @override
  String get kTeksiTariffOldRates => 'OLD RATES';

  @override
  String kTeksiTariffRateCard(String name) {
    return 'Rate card: $name';
  }

  @override
  String get kWalletQrDamaged =>
      'This GET code can\'t be read. Ask for a new one.';

  @override
  String get kWalletQrNotGetCode =>
      'This isn\'t a GET payment code. Scan a GET.wallet QR to pay.';

  @override
  String get kWalletQrAmountOverZero => 'Enter an amount greater than 0.';

  @override
  String get kWalletQrMaxPayment =>
      'The most a single payment can be is RM100,000.';

  @override
  String get kWalletQrNotEnoughBalance => 'Not enough balance in GET.wallet.';

  @override
  String get kWalletQrAmountRange =>
      'Enter an amount between RM0.01 and RM100,000.';

  @override
  String get kWalletQrSessionNoAccess =>
      'Your session can\'t access the shared wallet. Please sign in again.';

  @override
  String get kWalletQrPaymentFailed => 'Payment failed. Please try again.';

  @override
  String kWalletQrAccountNo(String number) {
    return 'Account no. $number';
  }

  @override
  String get kWalletQrShareCoin =>
      'Scan this code in GET.ride to send GET.coin.';

  @override
  String kWalletQrShareCoinTo(String name) {
    return 'Scan this code in GET.ride to send GET.coin to $name.';
  }

  @override
  String get kWalletQrSharePayMe => 'Scan this code in GET.ride to pay me.';

  @override
  String kWalletQrSharePayTo(String name) {
    return 'Scan this code in GET.ride to pay $name.';
  }

  @override
  String kWalletQrShareAmount(String amount, String seconds) {
    return 'Amount: $amount (the code expires after $seconds seconds).';
  }

  @override
  String get kWalletQrHowToPoint =>
      'Point the camera at the other person\'s GET.ride QR code, with the whole code inside the frame.';

  @override
  String get kWalletQrHowToDark =>
      'Too dark to read? Turn on the flashlight with the torch button.';

  @override
  String get kWalletQrHowToPaste =>
      'No camera, or the code won\'t read? Paste the code\'s text into the box under the camera.';

  @override
  String get kWalletQrHowToOpens =>
      'Their code opens Send GET.coin to that person. Codes from outside GET.ride are not paid.';

  @override
  String get kWalletQrHowToConfirm =>
      'Enter the amount and check the confirmation before you send.';

  @override
  String get kTeamRepositoryNewTeam => 'the new team';

  @override
  String get kTeamRepositoryUser => 'User';

  @override
  String get kTeamRepositoryCodeTooShort =>
      'That referral code looks too short. Check it and try again.';

  @override
  String get kTeamRepositoryCodeNotFound =>
      'We couldn\'t find anyone with that referral code.';

  @override
  String get kTeamRepositoryOwnCode =>
      'That\'s your own code — enter a team-mate\'s code.';

  @override
  String get kTeamRepositoryAlreadyOnTeam =>
      'You\'re already on a team. Use \"Change team\" to move.';

  @override
  String get kTeamRepositoryJoinFirst =>
      'Join a team first before asking to change.';

  @override
  String get kTeamRepositorySameTeam => 'You\'re already on that team.';

  @override
  String get kTeamRepositoryRequestPending =>
      'You already have a change request waiting for review.';

  @override
  String get kTeamRepositoryReasonRequired =>
      'Please give a reason for the change.';

  @override
  String get kTeamRepositorySignIn => 'Please sign in to manage your team.';

  @override
  String get kCreditRechargeEnterAmount => 'Enter an amount greater than 0.';

  @override
  String get kCreditRechargeNotEnough => 'Not enough balance in GET.wallet.';

  @override
  String get kCreditRechargeNoAccess =>
      'Your session can\'t access the shared wallet. Please sign in again.';

  @override
  String get kCreditRechargeFailed => 'Recharge failed. Please try again.';

  @override
  String get kIcInfoMale => 'Male';

  @override
  String get kIcInfoFemale => 'Female';

  @override
  String get kVehicleExpiryDocument => 'Document';

  @override
  String get kVehicleExpiryVehicle => 'Vehicle';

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
    return '$vehicle: $document (expired $date)';
  }

  @override
  String get kSavedPlacesChooseAddress => 'Choose the address first';

  @override
  String get kSavedPlacesGiveName => 'Give the place a name';

  @override
  String get kSavedPlacesNameTooLong => 'The name is too long';

  @override
  String get kSavedDraftsJustNow => 'just now';

  @override
  String kSavedDraftsMinAgo(String mins) {
    return '$mins min ago';
  }

  @override
  String kSavedDraftsFreightLine(String ago) {
    return 'You were booking a Freight move $ago.';
  }

  @override
  String kSavedDraftsFromTo(String pickup, String drop) {
    return '$pickup to $drop';
  }

  @override
  String get kSavedDraftsContinueBooking => 'Continue booking';

  @override
  String get kSavedDraftsStartOver => 'Start over';

  @override
  String kSavedDraftsSize(String size) {
    return 'Size $size';
  }

  @override
  String kSavedDraftsTo(String place) {
    return 'to $place';
  }

  @override
  String kSavedDraftsCourierLine(String ago) {
    return 'You were sending a parcel $ago.';
  }

  @override
  String get kSavedDraftsContinueSending => 'Continue sending';

  @override
  String kSavedDraftsNext(String step) {
    return '$step next';
  }

  @override
  String kSavedDraftsVehicleLine(String ago) {
    return 'You were adding a vehicle $ago.';
  }

  @override
  String get kSavedDraftsContinueAdding => 'Continue adding';

  @override
  String get kSavedDraftsNotNow => 'Not now';

  @override
  String get kRideDraftJustNow => 'just now';

  @override
  String kRideDraftMinAgo(String mins) {
    return '$mins min ago';
  }

  @override
  String kRideDraftLine(String when) {
    return 'You were booking a ride $when.';
  }

  @override
  String kRideDraftLineFor(String name, String when) {
    return 'You were booking a ride for $name $when.';
  }

  @override
  String get kRoadInfoMotorway => 'Motorway';

  @override
  String get kRoadInfoTrunk => 'Trunk road';

  @override
  String get kRoadInfoPrimary => 'Primary road';

  @override
  String get kRoadInfoSecondary => 'Secondary road';

  @override
  String get kRoadInfoTertiary => 'Tertiary road';

  @override
  String get kRoadInfoMinor => 'Minor road';

  @override
  String get kRoadInfoResidential => 'Residential road';

  @override
  String get kRoadInfoService => 'Service road';

  @override
  String get kRoadInfoLivingStreet => 'Living street';

  @override
  String get kCoinTransferEnterRecipient =>
      'Enter a phone number or wallet ID.';

  @override
  String get kCoinTransferNotSelf => 'You can\'t send coins to yourself.';

  @override
  String get kCoinTransferEnterAmount => 'Enter an amount greater than 0.';

  @override
  String get kCoinTransferNotEnough => 'Not enough GET.coin to send.';

  @override
  String get kCoinTransferRecipientNotFound =>
      'Recipient not found. Check the number and try again.';

  @override
  String get kCoinTransferSignInToSend => 'Sign in again to send GET.coin.';

  @override
  String get kCoinTransferNotSetUp =>
      'Sending GET.coin is not set up on this server yet.';

  @override
  String get kCoinTransferRequestFailed =>
      'Transfer request failed. Please try again.';

  @override
  String get kCoinTransferAlreadyHandled =>
      'This transfer request was already handled.';

  @override
  String get kCoinTransferNotFound => 'Transfer request not found.';

  @override
  String get kCoinTransferNotYours =>
      'This transfer request isn\'t addressed to you.';

  @override
  String get kCoinTransferSignInToRespond => 'Sign in again to respond.';

  @override
  String get kCoinTransferSomethingWrong =>
      'Something went wrong. Please try again.';

  @override
  String get kCoinTransferTheRecipient => 'The recipient';

  @override
  String kCoinTransferAccepted(String who, String coins) {
    return '$who accepted. $coins sent.';
  }

  @override
  String kCoinTransferDeclined(String who) {
    return '$who declined. No coins were sent.';
  }

  @override
  String get kCoinTransferCancelled => 'Request cancelled. No coins were sent.';

  @override
  String kCoinTransferNoAnswer(String who) {
    return '$who did not answer in time. No coins were sent.';
  }

  @override
  String get kCoinTransferFailedLow =>
      'The transfer failed: not enough GET.coin when it was accepted.';

  @override
  String get kCoinTransferTheSender => 'the sender';

  @override
  String kCoinTransferReceived(String coins, String name) {
    return 'You received $coins from $name.';
  }

  @override
  String get kCoinTransferExpired => 'This transfer request has expired.';

  @override
  String get kCoinTransferSenderShort =>
      'The sender no longer has enough GET.coin for this transfer.';

  @override
  String get kRideBiddingUnavailableHere =>
      'GET.ride is currently unavailable here.';

  @override
  String kRideBiddingOfferMore(String fare) {
    return 'Offer more than the rider\'s $fare.';
  }

  @override
  String kRideBiddingTooHigh(String times) {
    return 'That is more than $times× the fare.';
  }

  @override
  String get kRideBiddingNewDriver => 'New driver';

  @override
  String kRideBiddingTrip(String count) {
    return '$count trip';
  }

  @override
  String kRideBiddingTrips(String count) {
    return '$count trips';
  }

  @override
  String get kRideOffersCheapest => 'Cheapest';

  @override
  String get kRideOffersNearest => 'Nearest';

  @override
  String get kRideOffersTopRated => 'Top rated';

  @override
  String kRideOffersMoreWaiting(String count) {
    return '+$count more waiting';
  }

  @override
  String get kRideOffersNeedVehicle =>
      'This job needs a vehicle. Pick the vehicle you\'re driving in Partner, then you can offer on it.';

  @override
  String get kRideOffersPaused =>
      'You cancelled too many rides this week, so offers are paused for a while.';

  @override
  String kRideOffersPausedUntil(String time) {
    return 'You cancelled too many rides this week. You can send offers again at $time.';
  }

  @override
  String get kRideOffersDeclined => 'The rider declined your offer.';

  @override
  String get kRideOffersAmount =>
      'Offer the rider\'s fare or more, up to 4 times it.';

  @override
  String get kRideOffersClosed => 'This request is no longer open.';

  @override
  String get kRideOffersGone => 'That offer is no longer available.';

  @override
  String get kRideOffersTooMany => 'Too many offers on this request.';

  @override
  String get kRideOffersCouldNotSend =>
      'Couldn\'t send that. Check your connection and try again.';

  @override
  String get kRideChatSent => 'Sent';

  @override
  String get kRideChatDelivered => 'Delivered';

  @override
  String get kRideChatRead => 'Read';

  @override
  String get kRideChatSharedLocation => 'Shared a location';

  @override
  String get kRideChatSentVoiceNote => 'Sent a voice note';

  @override
  String get kRideChatSentPhoto => 'Sent a photo';

  @override
  String kRideChatPhotoCaption(String caption) {
    return 'Photo: $caption';
  }

  @override
  String get kRideChatPhotoUnreadable => 'That photo couldn\'t be read.';

  @override
  String get kRideChatPhotoTooBig => 'Choose a photo under 15 MB.';

  @override
  String get kRideChatRiderAtPickup => 'I\'m at the pickup point';

  @override
  String get kRideChatRiderLate => 'Running 2 minutes late';

  @override
  String get kRideChatRiderCallMe => 'Please call me';

  @override
  String get kRideChatOk => 'OK';

  @override
  String get kRideChatDriverArrived => 'I\'ve arrived';

  @override
  String get kRideChatDriverOnWay => 'I\'m on my way';

  @override
  String get kRideChatDriverTraffic => 'Stuck in traffic, 5 minutes';

  @override
  String get kRideChatToday => 'Today';

  @override
  String get kRideChatYesterday => 'Yesterday';

  @override
  String kScheduledRidesDay(String count) {
    return '$count day';
  }

  @override
  String kScheduledRidesDays(String count) {
    return '$count days';
  }

  @override
  String kScheduledRidesHours(String count) {
    return '$count hours';
  }

  @override
  String kScheduledRidesMinutes(String count) {
    return '$count minutes';
  }

  @override
  String kScheduledRidesTooSoon(String lead) {
    return 'Pick a time at least $lead from now.';
  }

  @override
  String kScheduledRidesTooFarDay(String count) {
    return 'Rides can be booked up to $count day ahead.';
  }

  @override
  String kScheduledRidesTooFarDays(String count) {
    return 'Rides can be booked up to $count days ahead.';
  }

  @override
  String get kScheduledRidesHire => 'Hire';

  @override
  String kScheduledRidesHireDay(String title, String day) {
    return '$title · day $day';
  }

  @override
  String kScheduledRidesHireDayOf(String title, String day, String days) {
    return '$title · day $day of $days';
  }

  @override
  String get kScheduledRidesStatusScheduled =>
      'Booked · finding a driver nearer the time';

  @override
  String get kScheduledRidesStatusAssigned => 'Driver confirmed';

  @override
  String get kScheduledRidesStatusDriverComing => 'Your driver is on the way';

  @override
  String get kScheduledRidesStatusFinding => 'Finding your driver now';

  @override
  String get kScheduledRidesStatusCompleted => 'Completed';

  @override
  String get kScheduledRidesStatusLateCharged => 'Cancelled · late fee charged';

  @override
  String get kScheduledRidesStatusLateDue =>
      'Cancelled · late fee added to your next ride';

  @override
  String get kScheduledRidesStatusLatePaid => 'Cancelled · late fee paid';

  @override
  String get kScheduledRidesStatusCancelled => 'Cancelled';

  @override
  String get kScheduledRidesStatusExpired =>
      'No driver was found · not charged';

  @override
  String get kScheduledRidesErrOff => 'Scheduled rides are not available.';

  @override
  String get kScheduledRidesErrTime => 'Pick another pickup time.';

  @override
  String get kScheduledRidesErrLimit => 'You already have 5 upcoming rides.';

  @override
  String get kScheduledRidesErrTaken => 'Another driver has taken this ride.';

  @override
  String get kScheduledRidesErrClash =>
      'You already have a ride within an hour of this one.';

  @override
  String get kScheduledRidesErrOnTrip => 'The trip has already started.';

  @override
  String get kScheduledRidesErrClosed =>
      'This booking can no longer be cancelled.';

  @override
  String get kScheduledRidesErrNotAdvance =>
      'Mark it as interested: you\'ll be told when you can accept it.';

  @override
  String get kScheduledRidesErrTooLate => 'It is too close to pickup for that.';

  @override
  String get kScheduledRidesErrOfferGone => 'This request is no longer open.';

  @override
  String get kScheduledRidesErrCodeSelf => 'That is your own code.';

  @override
  String get kScheduledRidesErrCodeWait =>
      'Too many codes that didn\'t match. Try again later.';

  @override
  String get kScheduledRidesErrCode =>
      'Check the driver\'s My Ride code, or scan their GET.me QR.';

  @override
  String get kScheduledRidesErrFare =>
      'The fare could not be worked out. Please try again.';

  @override
  String kScheduledRidesHandTo(String name) {
    return '$name wants to hand this ride to you';
  }

  @override
  String get kScheduledRidesHandToSomeone =>
      'A driver wants to hand this ride to you';

  @override
  String get kScheduledRidesChosen => 'A passenger chose you for this ride';

  @override
  String kScheduledRidesWaitingFor(String name) {
    return 'Waiting for $name to accept';
  }

  @override
  String get kScheduledRidesWaitingForDriver =>
      'Waiting for the driver to accept';

  @override
  String get kScheduledRidesToday => 'Today';

  @override
  String get kScheduledRidesTomorrow => 'Tomorrow';

  @override
  String get kVehicleAssignmentOwner => 'Owner';

  @override
  String get kVehicleAssignmentDriver => 'Driver';

  @override
  String get kVehicleAssignmentCoDriver => 'Co-driver';

  @override
  String get kVehicleAssignmentDrivingNow => 'Driving now';

  @override
  String get kVehicleAssignmentAvailable => 'Available';

  @override
  String get kVehicleAssignmentPendingReview => 'Pending review';

  @override
  String get kVehicleAssignmentSetupNotFinished => 'Setup not finished';

  @override
  String get kVehicleAssignmentContactAdmin => 'Contact admin';

  @override
  String get kVehicleAssignmentVehicle => 'Vehicle';

  @override
  String get kVehicleAssignmentLocked =>
      'This vehicle is locked. Contact an admin.';

  @override
  String get kVehicleAssignmentReviewing =>
      'An admin is still reviewing this vehicle.';

  @override
  String get kVehicleAssignmentFinishSetup => 'Finish setting it up first.';

  @override
  String get kVehicleAssignmentOwnerUnfinished =>
      'The owner hasn\'t finished setting it up.';

  @override
  String get kVehicleAssignmentSignInToUse => 'Sign in again to use a vehicle.';

  @override
  String get kVehicleAssignmentInUse =>
      'Another driver is using this vehicle. Ask them to hand it back first.';

  @override
  String get kVehicleAssignmentBusy =>
      'You\'re already driving another vehicle. Hand that one back first.';

  @override
  String get kVehicleAssignmentNotAssigned =>
      'You\'re not assigned to this vehicle any more.';

  @override
  String get kVehicleAssignmentNotApproved =>
      'This vehicle isn\'t approved to drive yet.';

  @override
  String get kVehicleAssignmentTooOld =>
      'This vehicle is too old for your Partner Service type here.';

  @override
  String get kVehicleAssignmentCouldNotSelect =>
      'Couldn\'t select this vehicle. Please try again.';

  @override
  String get kVehicleAssignmentSignInToRelease =>
      'Sign in again to hand the vehicle back.';

  @override
  String get kVehicleAssignmentCouldNotRelease =>
      'Couldn\'t hand the vehicle back. Try again.';

  @override
  String kAirportQueueGuideStep(String count) {
    return 'How to get there · $count step ›';
  }

  @override
  String kAirportQueueGuideSteps(String count) {
    return 'How to get there · $count steps ›';
  }

  @override
  String get kAirportQueueNoDriver =>
      'No airport driver is free right now. Please try again in a few minutes.';

  @override
  String get kAirportQueueTheAirport => 'the airport';

  @override
  String get kAirportQueueThePlace => 'the place';

  @override
  String get kAirportQueueAirportQueue => 'airport queue';

  @override
  String get kAirportQueuePlaceQueue => 'place queue';

  @override
  String kAirportQueueServiceQueue(String service) {
    return '$service queue';
  }

  @override
  String get kAirportQueueOutsideAirport => 'Outside the airport';

  @override
  String get kAirportQueueOutsidePlace => 'Outside the place';

  @override
  String kAirportQueueAt(String where) {
    return 'At $where';
  }

  @override
  String kAirportQueueDroppedAt(String where) {
    return 'Dropped off at $where';
  }

  @override
  String kAirportQueueInQueue(String queue) {
    return 'In the $queue';
  }

  @override
  String get kAirportQueueQueueOrder => 'Queue order';

  @override
  String get kAirportQueueAirportOrder => 'Airport order';

  @override
  String get kAirportQueueCantJoin => 'Can\'t join the queue';

  @override
  String get kAirportQueueNormalOrders => 'Normal orders.';

  @override
  String get kAirportQueueGoToZoneAirport =>
      'Go to the waiting zone to receive airport orders.';

  @override
  String get kAirportQueueGoToZonePlace =>
      'Go to the waiting zone to receive place orders.';

  @override
  String kAirportQueueGoWithin(String min, String queue) {
    return 'Go to the waiting zone within $min min to join the $queue.';
  }

  @override
  String kAirportQueueLeftZone(String min) {
    return 'You left the waiting zone. Go back within $min min to keep your place.';
  }

  @override
  String kAirportQueueOfWaiting(String total) {
    return 'of $total waiting · stay in the zone to keep your place';
  }

  @override
  String get kAirportQueuePickupAtAirport => 'Pickup at the airport';

  @override
  String get kAirportQueuePickupAtPlace => 'Pickup at the place';

  @override
  String get kAirportQueueNoServiceAirport =>
      'Your vehicle has no approved service type yet, so it can\'t join an airport queue. Choose one on your vehicle, or ask support to approve it.';

  @override
  String get kAirportQueueNoServicePlace =>
      'Your vehicle has no approved service type yet, so it can\'t join a place queue. Choose one on your vehicle, or ask support to approve it.';

  @override
  String kAirportQueueDropFirstAirport(String where) {
    return 'Only drivers who dropped off at $where can wait for airport orders.';
  }

  @override
  String kAirportQueueDropFirstPlace(String where) {
    return 'Only drivers who dropped off at $where can wait for place orders.';
  }

  @override
  String get kMygigNoCharge => 'No charge';

  @override
  String kMygigPctOfFare(String pct) {
    return '$pct% of each fare';
  }

  @override
  String kMygigPerTrip(String amount) {
    return '$amount a trip';
  }

  @override
  String kMygigPerDay(String amount) {
    return '$amount a day';
  }

  @override
  String kMygigPerWeek(String amount) {
    return '$amount a week';
  }

  @override
  String kMygigPerMonth(String amount) {
    return '$amount a month';
  }

  @override
  String kMygigPerHalf(String amount) {
    return '$amount every 6 months';
  }

  @override
  String kMygigPerYear(String amount) {
    return '$amount a year';
  }

  @override
  String get kMygigADay => 'a day';

  @override
  String get kMygigAWeek => 'a week';

  @override
  String get kMygigAMonth => 'a month';

  @override
  String get kMygigEveryHalf => 'every 6 months';

  @override
  String get kMygigAYear => 'a year';

  @override
  String get kMygigLenToday => 'today';

  @override
  String get kMygigLenWeek => '1 week';

  @override
  String get kMygigLenMonth => '1 month';

  @override
  String get kMygigLenHalf => '6 months';

  @override
  String get kMygigLenYear => '1 year';

  @override
  String get kMygigPlanNone => 'No myGiG charge for you.';

  @override
  String kMygigPlanTrip(String fee) {
    return 'myGiG fee: $fee, from your GET.credit when each ride ends.';
  }

  @override
  String kMygigPlanPassUntil(String date) {
    return 'myGiG pass active until $date.';
  }

  @override
  String kMygigPlanPassNeeded(String fee) {
    return 'myGiG pass needed: $fee.';
  }

  @override
  String kMygigToday(String today) {
    return 'myGiG today: $today';
  }

  @override
  String kMygigTodayOf(String today, String limit) {
    return 'myGiG today: $today of $limit';
  }

  @override
  String kMygigNoteLatest(String version) {
    return 'Registered · get.ride $version (latest). No name needed. You can send the fare to their app.';
  }

  @override
  String kMygigNoteOld(String version) {
    return 'Registered · get.ride $version, not the latest. No name needed. Send the trip link by WhatsApp or SMS.';
  }

  @override
  String kMygigNoteOldLatest(String version, String latest) {
    return 'Registered · get.ride $version, not the latest ($latest). No name needed. Send the trip link by WhatsApp or SMS.';
  }

  @override
  String get kMygigOlderVersion => 'an older version';

  @override
  String get kMygigNoteNone =>
      'Enter their name. Send the trip link by WhatsApp or SMS.';

  @override
  String get kMygigNoteBlocked =>
      'Unblock it in myGiG settings to take rides from it again.';

  @override
  String get kMygigNoteShort => 'Checking when the number is complete…';

  @override
  String get kMygigWayApp => 'Send to their app';

  @override
  String get kMygigWayWhatsapp => 'Send a WhatsApp link';

  @override
  String get kMygigWaySms => 'Send an SMS link';

  @override
  String get kMygigWayHere => 'Show on this phone';

  @override
  String get kMygigWayAppSub =>
      'They accept in get.ride and follow the ride there';

  @override
  String get kMygigWayLinkSub =>
      'Trip link to accept the fare and follow the ride';

  @override
  String get kMygigWayHereSub => 'Turn your phone to the passenger';

  @override
  String get kMygigPayCash => 'Cash';

  @override
  String get kMygigPayLink => 'Pay by link';

  @override
  String get kMygigHost => 'host';

  @override
  String kMygigPayFamily(String host) {
    return 'Family · $host’s GET.wallet';
  }

  @override
  String get kMygigAccount => 'account';

  @override
  String kMygigPayBusiness(String name) {
    return 'Business · $name';
  }

  @override
  String get kMygigFeeNoteNotRegistered =>
      'Not registered: cash or pay by link. No cancellation or no-show fee for this ride: there is no account to charge after the fact.';

  @override
  String kMygigFeeNoteCash(String more) {
    return 'Paying by cash: no cancellation or no-show fee. Choose GET.wallet$more to cover them.';
  }

  @override
  String kMygigFeeNoteLink(String more) {
    return 'Paying by link: no cancellation or no-show fee. Choose GET.wallet$more to cover them.';
  }

  @override
  String get kMygigFeeNoteFamily => ', Family';

  @override
  String get kMygigFeeNoteBusiness => ', business';

  @override
  String kMygigCancelFee(String amount) {
    return '$amount cancellation fee';
  }

  @override
  String get kMygigNoCancelFee => 'no cancellation fee';

  @override
  String kMygigNoShowFee(String amount) {
    return '$amount no-show fee';
  }

  @override
  String get kMygigNoNoShowFee => 'no no-show fee';

  @override
  String kMygigFeeNoteTerms(String min, String cancel, String noShow) {
    return 'If they cancel after accepting (after $min min) or don’t come: $cancel, $noShow.';
  }

  @override
  String kMygigLineFare(String what, String km) {
    return 'Fare · $what · $km km';
  }

  @override
  String kMygigLineBusy(String label) {
    return 'Busy time · $label';
  }

  @override
  String kMygigLineLuggage(String bags) {
    return 'Luggage · $bags';
  }

  @override
  String kMygigLineApproach(String km) {
    return 'Coming to the pickup · $km km';
  }

  @override
  String kMygigLineApproachWaived(String km) {
    return 'Coming to the pickup · $km km (waived)';
  }

  @override
  String get kMygigPlaceFee => 'Place fee';

  @override
  String kMygigLinePickupFee(String name) {
    return '$name · pickup';
  }

  @override
  String kMygigLineDropFee(String name) {
    return '$name · drop-off';
  }

  @override
  String get kMygigServiceTax => 'Service tax';

  @override
  String get kMygigRoundedUp => 'Rounded up';

  @override
  String get kMygigTaxIncluded => 'Price includes service tax';

  @override
  String kMygigBagsSmall(String count) {
    return '$count small';
  }

  @override
  String kMygigBagsMedium(String count) {
    return '$count medium';
  }

  @override
  String kMygigBagsLarge(String count) {
    return '$count large';
  }

  @override
  String kMygigBagsOne(String list) {
    return '$list bag';
  }

  @override
  String kMygigBagsMany(String list) {
    return '$list bags';
  }

  @override
  String get kMygigNoLuggage => 'No luggage';

  @override
  String get kMygigSizeSmall => 'Small';

  @override
  String get kMygigSizeSmallHint => 'Backpack, handbag';

  @override
  String get kMygigSizeMedium => 'Medium';

  @override
  String get kMygigSizeMediumHint => 'Cabin bag up to 56 cm';

  @override
  String get kMygigSizeLarge => 'Large';

  @override
  String get kMygigSizeLargeHint => 'Check-in suitcase, box';

  @override
  String get kMygigFollowingApp => 'Following in their app';

  @override
  String get kMygigNotShared => 'Not shared';

  @override
  String get kMygigTripLinkSent => 'Trip link sent';

  @override
  String get kMygigFollowingLink => 'Following on the trip link';

  @override
  String get kMygigRefNobody =>
      'get.ride has switched myGiG off for now. You can still take ride requests as usual.';

  @override
  String get kMygigRefNotSelected =>
      'myGiG is open to selected drivers only. Contact get.ride support to ask for it.';

  @override
  String get kMygigRefBlocked =>
      'get.ride has turned off myGiG for your account. Contact support to find out why.';

  @override
  String get kMygigRefLimit => 'You reached today’s myGiG limit.';

  @override
  String get kMygigRefPassNeeded => 'Get a myGiG pass to take myGiG rides.';

  @override
  String get kMygigRefOffline => 'Go online to take a myGiG ride.';

  @override
  String get kMygigRefNoVehicle =>
      'myGiG needs an active vehicle. Choose the vehicle you are driving first.';

  @override
  String get kMygigRefEnded => 'This request has ended. Send it again.';

  @override
  String get kMygigRefUnavailable => 'myGiG isn’t available right now.';

  @override
  String get kMygigOffForYou => 'myGiG is off for you';

  @override
  String get kMygigLimitReached => 'Daily myGiG limit reached';

  @override
  String get kMygigOnARide => 'You are on a ride';

  @override
  String get kMygigFinishRideFirst => 'Finish the ride you are on first.';

  @override
  String get kAppIconsStandard => 'Standard';

  @override
  String get kAppIconsChineseNewYear => 'Chinese New Year';

  @override
  String get kAppIconsThaipusam => 'Thaipusam';

  @override
  String get kAppIconsRamadan => 'Ramadan';

  @override
  String get kAppIconsHariRaya => 'Hari Raya Aidilfitri';

  @override
  String get kAppIconsHarvest => 'Gawai & Kaamatan';

  @override
  String get kAppIconsMerdeka => 'Merdeka & Malaysia Day';

  @override
  String get kAppIconsMidAutumn => 'Mid-Autumn';

  @override
  String get kAppIconsDeepavali => 'Deepavali';

  @override
  String get kAppIconsChristmas => 'Christmas';

  @override
  String get kAppIconsNewYear => 'New Year';

  @override
  String get kAppIconsMonsoon => 'Monsoon';

  @override
  String get kAppIconsPayday => 'Payday';

  @override
  String get kActiveLocationOnline => 'You are online';

  @override
  String get kActiveLocationOnlineText =>
      'Sharing your location so riders nearby can find you.';

  @override
  String get kActiveLocationTrip => 'Trip in progress';

  @override
  String get kActiveLocationTripText =>
      'Sharing your location with your passenger.';

  @override
  String get kActiveLocationRider => 'Your driver is on the way';

  @override
  String get kActiveLocationRiderText =>
      'Sharing your location with your driver.';

  @override
  String get kActiveLocationMeter => 'Meter Digital is running';

  @override
  String get kActiveLocationMeterText => 'Measuring the trip for the fare.';

  @override
  String get kActiveLocationChannel => 'Live location';

  @override
  String get kAuthRepositoryLookupFailed =>
      'Could not verify number. Please try again.';

  @override
  String get kAuthRepositoryNoSession =>
      'Verification failed — no session returned.';

  @override
  String get kAuthRepositoryPinUnavailable =>
      'Couldn\'t reach sign-in. Check your connection, or sign in with an SMS code.';

  @override
  String get kAuthRepositorySignInToChangePin =>
      'Sign in again to change your PIN.';

  @override
  String get kAuthRepositoryIncorrectPin => 'Incorrect PIN. Please try again.';

  @override
  String get kAuthRepositoryCouldNotCheckPin =>
      'Couldn\'t check your PIN. Please try again.';

  @override
  String get kAuthRepositoryProofRequired =>
      'Confirm it\'s you first: enter your current PIN, or use \"Forgot PIN?\".';

  @override
  String get kAuthRepositoryIncorrectCurrentPin =>
      'Incorrect current PIN. Please try again.';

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

  @override
  String get kAppPermissionsNotificationsTitle => 'Notifications';

  @override
  String get kAppPermissionsNotificationsWhy =>
      'Ride requests, calls and trip updates while GET.ride is closed.';

  @override
  String get kAppPermissionsLocationTitle => 'Location';

  @override
  String get kAppPermissionsLocationWhy =>
      'Finding pickups, and sharing where you are while online or on a trip.';

  @override
  String get kAppPermissionsMicrophoneTitle => 'Microphone';

  @override
  String get kAppPermissionsMicrophoneWhy =>
      'Calls with your driver, passenger or support, voice notes, and trip audio recording if you turn it on.';

  @override
  String get kAppPermissionsCameraTitle => 'Camera';

  @override
  String get kAppPermissionsCameraWhy =>
      'Scanning QR codes and photographing your documents.';

  @override
  String get kAppPermissionsBluetoothTitle => 'Bluetooth';

  @override
  String get kAppPermissionsBluetoothWhy =>
      'OBD-II readers and receipt printers for Meter Digital.';

  @override
  String get kAppPermissionsFullScreenCallsTitle => 'Full-screen calls';

  @override
  String get kAppPermissionsFullScreenCallsWhy =>
      'Ringing calls over the lock screen.';

  @override
  String get kAppPermissionsStateAlways => 'Always';

  @override
  String get kAppPermissionsStateAllowed => 'Allowed';

  @override
  String get kAppPermissionsStateWhileUsing => 'While using the app';

  @override
  String get kAppPermissionsStateOff => 'Off';

  @override
  String get kAppPermissionsStateNotAsked => 'Not asked yet';

  @override
  String get kAppPermissionsStateUnknown => 'Unknown';

  @override
  String get kAppPermissionsBackgroundDisclosure =>
      'GET.ride collects location data to enable trip tracking, safety and ride requests, even when the app is closed or not in use.\n\nWhen it is collected in the background:\n• During a trip, for passengers and drivers: so your driver or passenger, and our safety team, can see where the car is, and SOS can share your exact position.\n• While you are online as a driver: to send you ride requests near you, match you with the closest passenger, and record the trip route and distance for the fare, the receipt and your statements.\n• While Meter Digital is running (taxi drivers): to measure the trip for the meter fare.\n• Drivers who choose \"Allow all the time\" (Always on iPhone): approximate location about every 15 minutes, or when you move about 200 m, even when the app is closed, so our safety and support team can see where you last were if you need help.\n• Passengers: only during your own trip, from pickup to drop-off. Where GET.ride offers it, you can also turn on \"Share my last location with GET.ride safety when the app is closed\" in Settings: then the same check-ins run for you too, until you turn it off. Off unless you turn it on.\n\nWho can see it: your driver or passenger, only during your trip, and the GET.ride safety and support team (on its live map). It is never sold.\n\nYour choice: you can change it any time in your phone settings. With \"While using the app\", the 15-minute check-ins never run, and location is collected only while GET.ride is open or shows that you are online, on a trip or running the meter. Drivers may need \"Always\" to go online on some phones.';

  @override
  String get kAppPermissionsBlockServiceOffTitle => 'Turn on Location';

  @override
  String get kAppPermissionsBlockServiceOffMessage =>
      'Location is switched off on this phone.';

  @override
  String get kAppPermissionsBlockLocationNotAskedTitle => 'Allow location';

  @override
  String get kAppPermissionsBlockLocationNotAskedMessage =>
      'GET.ride needs your location to find your pickup and the drivers near you.';

  @override
  String get kAppPermissionsBlockLocationOffTitle =>
      'Allow location in Settings';

  @override
  String get kAppPermissionsBlockLocationOffMessage =>
      'Location is off for GET.ride. Turn it on in Settings.';

  @override
  String get kAppPermissionsBlockAllTheTimeTitle => 'Location all the time';

  @override
  String get kAppPermissionsBlockNotPreciseTitle => 'Precise location';

  @override
  String get kAppPermissionsBlockNotPreciseMessage =>
      'GET.ride is only allowed your approximate location, which can be a few kilometres from where you are. That is too rough to find your pickup, show the cars near you or follow a trip. Allow your precise location.';

  @override
  String get kAppPermissionsBlockNotificationsNotAskedTitle =>
      'Allow notifications';

  @override
  String get kAppPermissionsBlockNotificationsNotAskedMessage =>
      'So you hear ride requests, calls and trip updates when GET.ride is not on screen.';

  @override
  String get kAppPermissionsBlockNotificationsOffTitle =>
      'Turn on notifications';

  @override
  String get kAppPermissionsBlockNotificationsOffMessage =>
      'Notifications are off for GET.ride, so you wouldn\'t hear ride requests, calls or trip updates. Turn them on in Settings.';

  @override
  String get kAppPermissionsPathIosAlways =>
      'Settings > GET.ride > Location > Always';

  @override
  String get kAppPermissionsPathAndroidAllTheTime =>
      'Settings > Apps > GET.ride > Permissions > Location > Allow all the time';

  @override
  String get kAppPermissionsPathIosPrecise =>
      'Settings > GET.ride > Location > Precise Location';

  @override
  String get kAppPermissionsPathAndroidPrecise =>
      'Settings > Apps > GET.ride > Permissions > Location > Use precise location';

  @override
  String get kAppPermissionsPathIosNotifications =>
      'Settings > GET.ride > Notifications > Allow';

  @override
  String get kCoinTradeEnterAmount => 'Enter an amount greater than 0.';

  @override
  String get kCoinTradeRateUnavailable => 'Coin rate unavailable. Try again.';

  @override
  String get kCoinTradeTooSmall => 'Amount is too small to trade.';

  @override
  String get kCoinTradeSupplyCapReached =>
      'Supply cap reached — no more GC can be minted.';

  @override
  String kCoinTradeOnlyLeft(String coins) {
    return 'Only $coins left before the supply cap.';
  }

  @override
  String get kCoinTradeNotEnoughWallet => 'Not enough balance in GET.wallet.';

  @override
  String get kCoinTradeNotEnoughCoin => 'Not enough GET.coin to sell.';

  @override
  String get kCoinTradeSignInAgain => 'Sign in again to trade GET.coin.';

  @override
  String get kCoinTradeNotSetUp =>
      'Coin trading is not set up on this server yet.';

  @override
  String get kCoinTradeFailed => 'Trade failed. Please try again.';

  @override
  String get kEkycStartOff =>
      'Identity checks are not available right now. Please try again later.';

  @override
  String get kEkycSignInAgain => 'Please sign in again.';

  @override
  String get kEkycStartFailed =>
      'We couldn\'t start the identity check. Check your connection and try again.';

  @override
  String get kEkycVerified => 'Identity verified.';

  @override
  String get kEkycBeingReviewed =>
      'Thanks. Your ID is being reviewed; we will let you know shortly.';

  @override
  String get kEkycTimedOut =>
      'The identity check timed out. Please start again.';

  @override
  String get kEkycNotFinished =>
      'The identity check didn\'t finish. Please try again.';

  @override
  String get kRideCancelDriverTooLong => 'Driver taking too long';

  @override
  String get kRideCancelDriverNotMoving => 'Driver isn\'t moving';

  @override
  String get kRideCancelWrongCar => 'Car doesn\'t match';

  @override
  String get kRideCancelChangedPlans => 'Changed my plans';

  @override
  String get kRideCancelBookedByMistake => 'Booked by mistake';

  @override
  String get kRideCancelDriverAskedCancel => 'Driver asked me to cancel';

  @override
  String get kRideCancelOther => 'Other';

  @override
  String get kRideCancelDriversTooFar => 'Drivers are too far away';

  @override
  String get kRideCancelHighFares => 'High fares';

  @override
  String get kRideCancelAccidentalRequest => 'Accidental request';

  @override
  String get kRideCancelWrongPoints => 'Wrong pickup or destination point';

  @override
  String get kRideCancelNoOffers => 'No offers from drivers';

  @override
  String get kRideCancelBetterAlternative => 'Better alternative found';

  @override
  String get kRideCancelPassengerNoShow => 'Passenger no-show';

  @override
  String get kRideCancelWrongAddress => 'Wrong pickup address';

  @override
  String get kRideCancelPassengerCancelled => 'Passenger asked to cancel';

  @override
  String get kRideCancelTrafficTooFar => 'Too far / heavy traffic';

  @override
  String get kRideCancelVehicleIssue => 'Vehicle issue';

  @override
  String get kRideCancelDriverCancelled => 'Your driver cancelled this ride.';

  @override
  String kRideCancelDriverCancelledWhy(String reason) {
    return 'Your driver cancelled this ride: $reason';
  }

  @override
  String get kRideCancelByYou => 'Cancelled by you';

  @override
  String get kRideCancelByPassenger => 'Cancelled by passenger';

  @override
  String get kRideCancelByDriver => 'Cancelled by driver';

  @override
  String get kRideCancelCancelled => 'Cancelled';

  @override
  String get kRegionServiceSwitchesThisService => 'This service';

  @override
  String kRegionServiceSwitchesNotOfferedTitle(String service) {
    return '$service isn\'t offered here';
  }

  @override
  String kRegionServiceSwitchesNotOfferedMessage(String service) {
    return '$service isn\'t offered for pickups here. Choose another service for this trip.';
  }

  @override
  String get kSupportCallSupport => 'Support';

  @override
  String get kSupportCallCalling => 'Calling…';

  @override
  String get kSupportCallIncoming => 'Incoming call';

  @override
  String get kSupportCallConnecting => 'Connecting…';

  @override
  String get kSupportCallDeclined => 'Call declined';

  @override
  String get kSupportCallEnded => 'Call ended';

  @override
  String get kSupportCallNoAnswer => 'No answer';

  @override
  String get kSupportCallMissed => 'Missed call';

  @override
  String get kSupportCallCancelled => 'Call cancelled';

  @override
  String get kWalletHistoryCatRide => 'Ride';

  @override
  String get kWalletHistoryCatReward => 'Reward';

  @override
  String get kWalletHistoryCatReferral => 'Referral';

  @override
  String get kWalletHistoryCatTransfer => 'Transfer';

  @override
  String get kWalletHistoryCatReload => 'Reload';

  @override
  String get kWalletHistoryCatRefund => 'Refund';

  @override
  String get kWalletHistoryCatOther => 'Other';

  @override
  String get kWalletHistoryTopup => 'Wallet Reload';

  @override
  String get kWalletHistoryRechargeIn => 'Recharge received';

  @override
  String get kWalletHistoryRechargeOut => 'Recharge to GET.credit';

  @override
  String get kWalletHistoryPayment => 'Payment';

  @override
  String get kWalletHistoryCommission => 'Commission';

  @override
  String get kWalletHistoryRefund => 'Refund';

  @override
  String get kWalletHistoryReward => 'Ride Reward';

  @override
  String get kWalletHistoryRedeem => 'Paid with GET.coin';

  @override
  String get kWalletHistoryTransferOut => 'Transfer Sent';

  @override
  String get kWalletHistoryTransferIn => 'Transfer Received';

  @override
  String get kWalletHistoryReferral => 'Referral Bonus';

  @override
  String get kWalletHistoryAdjustment => 'Adjustment';

  @override
  String get kWalletHistoryMethodWallet => 'Wallet Balance';

  @override
  String get kWalletHistoryMethodQr => 'QR payment';

  @override
  String get kWalletHistoryMethodCoinTrade => 'GET.coin trade';

  @override
  String get kWalletHistoryMethodRideFare => 'Ride fare';

  @override
  String get kWalletHistoryThisMonth => 'This Month';

  @override
  String get kWalletHistoryLastMonth => 'Last Month';

  @override
  String get kDeliveryAddonsCoverNotOffered =>
      'Parcel cover isn\'t offered here.';

  @override
  String get kDeliveryAddonsCoverEnterValue =>
      'Enter the value of your items to cover them.';

  @override
  String kDeliveryAddonsCoverMax(String amount) {
    return 'Parcel cover goes up to $amount here.';
  }

  @override
  String get kDeliveryAddonsRoundTripNotOffered =>
      'Round trip isn\'t offered here.';

  @override
  String get kDeliveryAddonsStairsFreightOnly => 'Stairs are for Freight only.';

  @override
  String get kDeliveryAddonsStairsNotOffered => 'Stairs aren\'t offered here.';

  @override
  String kDeliveryAddonsStairsMaxFloors(String floors) {
    return 'At most $floors floors without a lift at each end here.';
  }

  @override
  String kDeliveryAddonsStairsNeedHelper(String floors) {
    return 'From $floors floors without a lift, add a helper.';
  }

  @override
  String get kDeliveryAddonsColdFreightOnly =>
      'The cold truck is for Freight only.';

  @override
  String get kDeliveryAddonsColdNotOffered =>
      'The cold truck isn\'t offered here.';

  @override
  String get kDeliveryAddonsColdLevelNotOffered =>
      'That temperature isn\'t offered here.';

  @override
  String get kDeliveryAddonsColdNeedsVehicle =>
      'Choose a refrigerated vehicle for the cold truck.';

  @override
  String get kDeliveryAddonsCodCourierOnly =>
      'Cash on delivery for the item is for Courier only.';

  @override
  String get kDeliveryAddonsCodNotOffered =>
      'Cash on delivery isn\'t offered here.';

  @override
  String get kDeliveryAddonsCodEnterCash =>
      'Enter the cash the courier collects for the item.';

  @override
  String kDeliveryAddonsCodMax(String amount) {
    return 'Cash on delivery goes up to $amount a parcel here.';
  }

  @override
  String kDeliveryAddonsCoverNote(String pct, String min, String max) {
    return '$pct% of the declared value, min $min, up to $max';
  }

  @override
  String kDeliveryAddonsCodNote(String pct, String min) {
    return 'The recipient pays the driver; it reaches your GET.wallet less $pct% (min $min)';
  }

  @override
  String kDeliveryAddonsRoundTripOff(String pct) {
    return '$pct% off the way there';
  }

  @override
  String get kDeliveryAddonsRoundTripFullFare => 'at the fare of the way there';

  @override
  String kDeliveryAddonsRoundTripNote(String price) {
    return 'Back to the pickup after the drop-off, $price. For example, return the empty crates or the signed papers';
  }

  @override
  String kDeliveryAddonsReturnWait(String minutes) {
    return 'Wait at drop-off, first $minutes min free';
  }

  @override
  String kDeliveryAddonsReturnWaitRule(String amount, String minutes) {
    return 'then $amount a minute, up to $minutes min';
  }

  @override
  String get kDeliveryAddonsReturnWaitFree => 'no charge after';

  @override
  String kDeliveryAddonsReturnLegOff(String pct) {
    return 'Return leg ($pct% off)';
  }

  @override
  String get kDeliveryAddonsReturnLeg => 'Return leg';

  @override
  String kDeliveryAddonsCodPays(String amount) {
    return 'COD: recipient pays $amount';
  }

  @override
  String kDeliveryAddonsCodToYou(String amount) {
    return 'to you, less $amount';
  }

  @override
  String get kDeliveryAddonsClaimEnterAmount => 'Enter the amount to claim.';

  @override
  String kDeliveryAddonsClaimUpTo(String amount) {
    return 'Claim up to the declared value, $amount.';
  }

  @override
  String get kDeliveryAddonsClaimSayWhat => 'Say what happened.';

  @override
  String get kDeliveryAddonsClaimApproved => 'Approved';

  @override
  String get kDeliveryAddonsClaimRejected => 'Not approved';

  @override
  String get kDeliveryAddonsClaimWaiting => 'Waiting for a decision';

  @override
  String get kTripCardActionCall => 'Call';

  @override
  String get kTripCardActionChat => 'Chat';

  @override
  String get kTripCardActionShare => 'Share trip';

  @override
  String get kTripCardActionSos => 'SOS';

  @override
  String get kTripCardActionCancel => 'Cancel';

  @override
  String get kTripCardActionRate => 'Rate';

  @override
  String get kTripCardParcel => 'Parcel';

  @override
  String get kTripCardParcelSmall => 'Small parcel';

  @override
  String get kTripCardParcelMedium => 'Medium parcel';

  @override
  String get kTripCardParcelLarge => 'Large parcel';

  @override
  String kTripCardMinutes(String minutes) {
    return '$minutes min';
  }

  @override
  String kTripCardKmLeft(String distance) {
    return '$distance left';
  }

  @override
  String get kTripCardYourDriver => 'Your driver';

  @override
  String get kTripCardPassenger => 'Passenger';

  @override
  String kTripCardRoute(String pickup, String drop) {
    return '$pickup to $drop';
  }

  @override
  String get kTripCardOnTheWay => 'On the way';

  @override
  String kTripCardDrvPickUp(String rider) {
    return 'Pick up $rider';
  }

  @override
  String kTripCardDrvPickUpIn(String rider, String minutes) {
    return 'Pick up $rider in $minutes min';
  }

  @override
  String get kTripCardDrvCollectParcel => 'Collect the parcel';

  @override
  String kTripCardDrvCollectParcelIn(String minutes) {
    return 'Collect the parcel in $minutes min';
  }

  @override
  String get kTripCardDrvGoToLoading => 'Go to the loading point';

  @override
  String kTripCardDrvLoadingIn(String minutes) {
    return 'Loading point in $minutes min';
  }

  @override
  String get kTripCardWaiting => 'Waiting';

  @override
  String kTripCardDrvWaitingFor(String rider) {
    return 'Waiting for $rider';
  }

  @override
  String kTripCardDrvCollectFrom(String rider) {
    return 'Collect the parcel from $rider';
  }

  @override
  String get kTripCardDrvLoadingCargo => 'Loading the cargo';

  @override
  String kTripCardDrvAt(String place) {
    return 'At $place';
  }

  @override
  String get kTripCardOnTrip => 'On trip';

  @override
  String get kTripCardDrvToDropOff => 'On the way to the drop-off';

  @override
  String get kTripCardDrvToDeliver => 'On the way to deliver';

  @override
  String kTripCardDrvDropOffAt(String time) {
    return 'Drop-off at $time';
  }

  @override
  String kTripCardDrvDeliveryAt(String time) {
    return 'Delivery at $time';
  }

  @override
  String get kTripCardDone => 'Done';

  @override
  String get kTripCardDrvTripComplete => 'Trip complete';

  @override
  String get kTripCardParcelDelivered => 'Parcel delivered';

  @override
  String get kTripCardCargoDelivered => 'Cargo delivered';

  @override
  String get kTripCardFinding => 'Finding';

  @override
  String get kTripCardLookingDriver => 'Looking for a driver';

  @override
  String get kTripCardLookingCourier => 'Looking for a courier';

  @override
  String get kTripCardLookingVan => 'Looking for a van or lorry';

  @override
  String get kTripCardFreight => 'Freight';

  @override
  String get kTripCardRide => 'Ride';

  @override
  String get kTripCardOffersHere => 'Offers will show here';

  @override
  String kTripCardDriverOnTheWay(String driver) {
    return '$driver is on the way';
  }

  @override
  String kTripCardDriverMinAway(String driver, String minutes) {
    return '$driver is $minutes min away';
  }

  @override
  String kTripCardDriverComingParcel(String driver) {
    return '$driver is coming for the parcel';
  }

  @override
  String kTripCardDriverPicksUpIn(String driver, String minutes) {
    return '$driver picks up in $minutes min';
  }

  @override
  String kTripCardDriverComingLoad(String driver) {
    return '$driver is coming to load';
  }

  @override
  String kTripCardDriverLoadsIn(String driver, String minutes) {
    return '$driver loads in $minutes min';
  }

  @override
  String get kTripCardArrived => 'Arrived';

  @override
  String get kTripCardHere => 'Here';

  @override
  String kTripCardDriverArrived(String driver) {
    return '$driver has arrived';
  }

  @override
  String get kTripCardArrivedEmphasis => 'arrived';

  @override
  String kTripCardMeetAt(String place) {
    return 'Meet at $place';
  }

  @override
  String kTripCardDriverAtPickup(String driver) {
    return '$driver is at the pickup';
  }

  @override
  String get kTripCardAtPickupEmphasis => 'at the pickup';

  @override
  String get kTripCardHandOver => 'Hand over the parcel';

  @override
  String get kTripCardLoading => 'Loading';

  @override
  String get kTripCardLoad => 'Load';

  @override
  String get kTripCardLoadingYourCargo => 'Loading your cargo';

  @override
  String kTripCardDriverAtLoading(String driver) {
    return '$driver is at the loading point';
  }

  @override
  String get kTripCardYouOnYourWay => 'You are on your way';

  @override
  String kTripCardYouArriveAt(String time) {
    return 'You will arrive at $time';
  }

  @override
  String get kTripCardShareTrip => 'Share your trip';

  @override
  String get kTripCardFamilyFollow => 'Family can follow you live';

  @override
  String get kTripCardOnWay => 'On way';

  @override
  String get kTripCardParcelOnTheWay => 'Parcel on the way';

  @override
  String kTripCardDeliversAt(String time) {
    return 'Delivers at $time';
  }

  @override
  String get kTripCardParcelPickedUp => 'Parcel picked up';

  @override
  String kTripCardParcelPickedUpAt(String time) {
    return 'Parcel picked up at $time';
  }

  @override
  String get kTripCardCargoOnTheWay => 'Cargo on the way';

  @override
  String kTripCardArrivesAt(String time) {
    return 'Arrives at $time';
  }

  @override
  String get kTripCardYouArrived => 'You have arrived';

  @override
  String get kTripCardHowWasRide => 'How was your ride?';

  @override
  String kTripCardTapToRate(String driver) {
    return 'Tap to rate $driver';
  }

  @override
  String get kTripCardDelivered => 'Delivered';

  @override
  String kTripCardReceivedBy(String name) {
    return 'Received by $name';
  }

  @override
  String get kTripCardHowWasDelivery => 'How was the delivery?';

  @override
  String get kTripCardHowWasMove => 'How was the move?';

  @override
  String kLiveEtaArrivingNarrow(String minutes, String distance) {
    return 'Arriving in $minutes min · $distance';
  }

  @override
  String kLiveEtaTripNarrow(String minutes, String distance) {
    return '$minutes min · $distance';
  }

  @override
  String kLiveEtaArriving(String minutes, String time, String distance) {
    return 'Arriving in $minutes min · $time · $distance';
  }

  @override
  String kLiveEtaTrip(String time, String minutes, String distance) {
    return 'Arrive at $time · $minutes min · $distance';
  }

  @override
  String get kSigninChecksRoleStandAdmin => 'stand admin';

  @override
  String get kSigninChecksRoleFleetOwner => 'fleet owner';

  @override
  String get kSigninChecksRoleStandStaff => 'stand staff';

  @override
  String get kSigninChecksRoleDispatch => 'dispatch';

  @override
  String get kSigninChecksLineId => 'ID';

  @override
  String get kSigninChecksLinePhoto => 'Photo';

  @override
  String get kSigninChecksStateApproved => 'Approved';

  @override
  String get kSigninChecksStateWaiting => 'Waiting for review';

  @override
  String get kSigninChecksStateNotSent => 'Not sent';

  @override
  String get kSigninChecksStateReceived => 'Received';

  @override
  String get kSigninChecksStateNotAccepted => 'Not accepted';

  @override
  String get kSigninChecksRejectBlurry => 'Photo blurry';

  @override
  String get kSigninChecksRejectFaceUnclear => 'Face not clear';

  @override
  String get kSigninChecksRejectNameMismatch => 'Name doesn\'t match';

  @override
  String get kSigninChecksRejectExpired => 'Expired';

  @override
  String get kSigninChecksRejectWrongDocument => 'Wrong document';

  @override
  String get kSigninChecksRejectOther => 'Other';

  @override
  String get kSigninChecksRejectDuplicateId => 'ID on another account';

  @override
  String get kSigninChecksRejectDuplicateFace => 'Face on another account';

  @override
  String get kObdPidRpm => 'Engine RPM';

  @override
  String get kObdPidSpeed => 'Vehicle speed';

  @override
  String get kObdPidCoolantTemp => 'Coolant temp';

  @override
  String get kObdPidEngineLoad => 'Engine load';

  @override
  String get kObdPidThrottle => 'Throttle';

  @override
  String get kObdPidFuelLevel => 'Fuel level';

  @override
  String get kObdPidModuleVoltage => 'Battery / ECU voltage';

  @override
  String get kObdPidIntakeTemp => 'Intake air temp';

  @override
  String get kObdPidOdometer => 'Odometer';

  @override
  String get kObdVehicleSilent =>
      'The reader is connected, but the vehicle isn\'t answering standard OBD-II. Most electric cars don\'t: they keep battery, range and odometer in their own maker-specific data. On a car with an engine, switch the ignition on (or the car to Ready) and it will start answering.';

  @override
  String get kEvProfileSignalSoc => 'Battery';

  @override
  String get kEvProfileSignalRange => 'Range';

  @override
  String get kEvProfileSignalOdometer => 'Odometer';

  @override
  String get kEvProfileSignalSoh => 'Battery health';

  @override
  String get kEvProfileSignalAuxVoltage => '12 V battery';

  @override
  String get kEvProfileSignalCharging => 'Charging';

  @override
  String get kEvProfileSignalSpeed => 'Speed';

  @override
  String get kEvProfileSignalBatteryTemp => 'Battery temperature';

  @override
  String get kEvProfileSignalHvVoltage => 'High-voltage battery';

  @override
  String get kEvProfileSignalHvCurrent => 'Battery current';

  @override
  String get kEvProfileYes => 'Yes';

  @override
  String get kEvProfileNo => 'No';

  @override
  String get kVehicleInfoIdVin => 'VIN';

  @override
  String get kVehicleInfoIdCalibrationId => 'Calibration ID';

  @override
  String get kVehicleInfoIdCvn => 'Calibration verification number';

  @override
  String get kVehicleInfoIdEcuName => 'ECU name';

  @override
  String get kVehicleInfoCountryChina => 'China';

  @override
  String get kVehicleInfoCountryFrance => 'France';

  @override
  String get kVehicleInfoCountryGermany => 'Germany';

  @override
  String get kVehicleInfoCountryIndonesia => 'Indonesia';

  @override
  String get kVehicleInfoCountryItaly => 'Italy';

  @override
  String get kVehicleInfoCountryJapan => 'Japan';

  @override
  String get kVehicleInfoCountryMalaysia => 'Malaysia';

  @override
  String get kVehicleInfoCountrySouthKorea => 'South Korea';

  @override
  String get kVehicleInfoCountryThailand => 'Thailand';

  @override
  String get kVehicleInfoCountryUnitedKingdom => 'United Kingdom';

  @override
  String get kVehicleInfoCountryUnitedStates => 'United States';

  @override
  String get kVehicleInfoDtcStored => 'Stored codes';

  @override
  String get kVehicleInfoDtcStoredHint =>
      'Confirmed faults — these are what turn the check-engine light on.';

  @override
  String get kVehicleInfoDtcPending => 'Pending codes';

  @override
  String get kVehicleInfoDtcPendingHint =>
      'Seen once and not yet confirmed. They clear themselves if the fault does not repeat.';

  @override
  String get kVehicleInfoDtcPermanent => 'Permanent codes';

  @override
  String get kVehicleInfoDtcPermanentHint =>
      'Cannot be cleared by a scan tool — the vehicle erases them itself once the repair is verified.';

  @override
  String get kVehicleInfoSystemPowertrain => 'Powertrain';

  @override
  String get kVehicleInfoSystemChassis => 'Chassis';

  @override
  String get kVehicleInfoSystemBody => 'Body';

  @override
  String get kVehicleInfoSystemNetwork => 'Network';

  @override
  String get kVehicleInfoSystemUnknown => 'Unknown system';

  @override
  String get kVehicleInfoAreaFuelAirAux =>
      'Fuel and air metering, auxiliary emission controls';

  @override
  String get kVehicleInfoAreaFuelAir => 'Fuel and air metering';

  @override
  String get kVehicleInfoAreaFuelAirInjector =>
      'Fuel and air metering — injector circuit';

  @override
  String get kVehicleInfoAreaIgnition => 'Ignition system or misfire';

  @override
  String get kVehicleInfoAreaAuxEmission => 'Auxiliary emission controls';

  @override
  String get kVehicleInfoAreaSpeedIdle =>
      'Vehicle speed, idle control, auxiliary inputs';

  @override
  String get kVehicleInfoAreaComputerOutput => 'Computer output circuit';

  @override
  String get kVehicleInfoAreaTransmission => 'Transmission';

  @override
  String get kVehicleInfoAreaTransmissionModule =>
      'Transmission / control module';

  @override
  String get kVehicleInfoScopeGeneric => 'generic (SAE)';

  @override
  String get kVehicleInfoScopeMaker => 'manufacturer-specific';

  @override
  String get kVehicleInfoMonitorMisfire => 'Misfire';

  @override
  String get kVehicleInfoMonitorFuelSystem => 'Fuel system';

  @override
  String get kVehicleInfoMonitorComponents => 'Components';

  @override
  String get kVehicleInfoMonitorCatalyst => 'Catalyst';

  @override
  String get kVehicleInfoMonitorHeatedCatalyst => 'Heated catalyst';

  @override
  String get kVehicleInfoMonitorEvap => 'Evaporative system';

  @override
  String get kVehicleInfoMonitorSecondaryAir => 'Secondary air system';

  @override
  String get kVehicleInfoMonitorAcRefrigerant => 'A/C refrigerant';

  @override
  String get kVehicleInfoMonitorOxygenSensor => 'Oxygen sensor';

  @override
  String get kVehicleInfoMonitorOxygenSensorHeater => 'Oxygen sensor heater';

  @override
  String get kVehicleInfoMonitorEgr => 'EGR system';

  @override
  String get kVehicleInfoMonitorNmhcCatalyst => 'NMHC catalyst';

  @override
  String get kVehicleInfoMonitorNoxAftertreatment => 'NOx / SCR aftertreatment';

  @override
  String get kVehicleInfoMonitorBoostPressure => 'Boost pressure';

  @override
  String get kVehicleInfoMonitorExhaustGasSensor => 'Exhaust gas sensor';

  @override
  String get kVehicleInfoMonitorPmFilter => 'Particulate filter';

  @override
  String get kVehicleInfoMonitorEgrVvt => 'EGR and VVT';

  @override
  String get kVehicleInfoProbeFirmware => 'Adapter firmware';

  @override
  String get kVehicleInfoProbeDeviceDescription => 'Device description';

  @override
  String get kVehicleInfoProbeBatteryVoltage => 'Battery voltage (adapter)';

  @override
  String get kVehicleInfoProbeProtocol => 'Protocol';

  @override
  String get kVehicleInfoWriteClearDtcLabel => 'Clear trouble codes';

  @override
  String get kVehicleInfoWriteClearDtcDescription =>
      'Mode 04 — erases stored and pending fault codes, switches the check-engine light off and resets the readiness monitors.';

  @override
  String get kVehicleInfoWriteClearDtcWarningTitle =>
      'Clear diagnostic trouble codes?';

  @override
  String get kVehicleInfoWriteClearDtcWarningBody =>
      'This writes to your vehicle\'s ECU. It erases stored and pending fault codes, turns off the check-engine light and resets every readiness monitor to \"not ready\".\n\nThe underlying fault is not repaired — if it is still present the code comes back. Clearing also wipes the emissions readiness data, so the vehicle may fail an inspection until it has completed a full drive cycle.\n\nOnly do this with the engine off and the vehicle stationary.';

  @override
  String get kVehicleInfoWriteClearDtcConfirmLabel => 'Clear codes';

  @override
  String get kVehicleInfoWriteSetProtocolLabel => 'Set CAN protocol';

  @override
  String get kVehicleInfoWriteSetProtocolDescription =>
      'Pins the adapter to a specific OBD-II protocol instead of auto-detecting it. Useful when a vehicle negotiates the wrong one.';

  @override
  String get kVehicleInfoWriteSetProtocolWarningTitle =>
      'Change the adapter protocol?';

  @override
  String get kVehicleInfoWriteSetProtocolWarningBody =>
      'This reconfigures the reader, not the vehicle. The live link drops while it re-negotiates, and picking a protocol your vehicle does not speak means no data at all until you set it back to automatic.';

  @override
  String get kVehicleInfoWriteSetProtocolConfirmLabel => 'Set protocol';

  @override
  String get kVehicleInfoWriteResetAdapterLabel => 'Reset reader';

  @override
  String get kVehicleInfoWriteResetAdapterDescription =>
      'Sends ATZ — a full adapter reset, as if it had been unplugged and plugged back in. Does not touch the vehicle.';

  @override
  String get kVehicleInfoWriteResetAdapterWarningTitle => 'Reset the reader?';

  @override
  String get kVehicleInfoWriteResetAdapterWarningBody =>
      'The adapter restarts and the link drops. Nothing is written to the vehicle. The app reconnects afterwards, which takes a few seconds.';

  @override
  String get kVehicleInfoWriteResetAdapterConfirmLabel => 'Reset reader';

  @override
  String get kVehicleInfoWriteRawCommandLabel => 'Send raw command';

  @override
  String get kVehicleInfoWriteRawCommandDescription =>
      'Sends a command through the reader: AT commands go to the reader itself, OBD-II service commands on to the car\'s ECUs. For diagnosing an uncooperative reader, or for vehicle-specific commands you already know.';

  @override
  String get kVehicleInfoWriteRawCommandWarningTitle => 'Send a raw command?';

  @override
  String get kVehicleInfoWriteRawCommandWarningBody =>
      'Raw commands are passed to the adapter, and OBD-II service commands are passed on to your vehicle\'s ECUs, unchecked.\n\nA mistyped command is usually harmless — the adapter answers \"?\" — but the writing services (04, 08, 2F, 31, 3E and the manufacturer-specific ranges) can change how the vehicle runs, clear data you cannot restore, or leave a module in a diagnostic state until it is power-cycled.\n\nOnly send commands you understand, with the vehicle stationary.';

  @override
  String get kVehicleInfoWriteRawCommandConfirmLabel => 'Send command';

  @override
  String get kVehicleInfoWriteNeedReader => 'Connect the OBD-II reader first.';

  @override
  String get kVehicleInfoWriteDemo =>
      'Demo Mode is virtual data — nothing can be written to a vehicle.';

  @override
  String get kVehicleInfoWriteStopFirst =>
      'Stop the vehicle before writing to it.';

  @override
  String get kVehicleInfoWriteNoMode04 =>
      'This vehicle did not report mode 04 (clear codes) as supported.';

  @override
  String get kVehicleInfoRawEnter => 'Enter a command.';

  @override
  String get kVehicleInfoRawTooLong => 'Commands are at most 24 characters.';

  @override
  String get kVehicleInfoRawChars =>
      'Only letters, digits and @ are valid in an ELM327 command.';

  @override
  String get kVehicleInfoRawWholeBytes =>
      'An OBD-II request is whole bytes — use an even number of hex digits.';

  @override
  String get kVehicleInfoRawHex =>
      'An OBD-II request is hexadecimal. Adapter commands start with AT.';

  @override
  String get kAiPortraitFaceMessage =>
      'Your face stays as it is in your verified photo. Ask about the clothes, background or framing instead.';

  @override
  String kAiPortraitCommentTooLong(String max) {
    return 'Keep your comment under $max characters.';
  }

  @override
  String get kAiPortraitBeingMadeHere =>
      'Your new picture is being made. It shows here when it is ready.';

  @override
  String get kAiPortraitFaceChanged =>
      'The new picture didn\'t keep your face as it is, so your picture stays the same.';

  @override
  String get kAiPortraitFailed =>
      'The new picture couldn\'t be made. Try again later.';

  @override
  String kAiPortraitAskAgainWhen(String when) {
    return 'You can ask for a new picture again $when.';
  }

  @override
  String kAiPortraitInHour(String count) {
    return 'in $count hour';
  }

  @override
  String kAiPortraitInHours(String count) {
    return 'in $count hours';
  }

  @override
  String get kAiPortraitInAMinute => 'in a minute';

  @override
  String kAiPortraitInMinutes(String count) {
    return 'in $count minutes';
  }

  @override
  String get kAiPortraitOncePerDay =>
      'You can ask for a new picture once every 24 hours.';

  @override
  String kAiPortraitWaitTryAgain(String when) {
    return 'You can ask for a new picture once every 24 hours. Try again $when.';
  }

  @override
  String get kAiPortraitBusy =>
      'Your new picture is being made. It shows on your profile when it is ready.';

  @override
  String get kAiPortraitNotReady =>
      'Your picture is made once your identity check is approved.';

  @override
  String get kAiPortraitOff => 'New pictures are not available right now.';

  @override
  String get kCityToCitySeatsParcelSmall => 'Small';

  @override
  String get kCityToCitySeatsParcelMedium => 'Medium';

  @override
  String get kCityToCitySeatsParcelLarge => 'Large';

  @override
  String get kCityToCitySeatsParcelSmallHint =>
      'Fits on a lap: an envelope or a shoebox';

  @override
  String get kCityToCitySeatsParcelMediumHint => 'A cabin bag';

  @override
  String get kCityToCitySeatsParcelLargeHint => 'A suitcase';

  @override
  String kCityToCitySeatsMinutes(String minutes) {
    return '$minutes min';
  }

  @override
  String kCityToCitySeatsHours(String hours) {
    return '$hours h';
  }

  @override
  String kCityToCitySeatsHoursMinutes(String hours, String minutes) {
    return '$hours h $minutes min';
  }

  @override
  String get kCityToCitySeatsFixedPrice => 'This route has a fixed seat price.';

  @override
  String kCityToCitySeatsAtLeast(String amount) {
    return 'A seat is at least $amount.';
  }

  @override
  String kCityToCitySeatsAtMost(String amount) {
    return 'A seat is at most $amount.';
  }

  @override
  String get kCityToCitySeatsHintFixed => 'Fixed by GET.ride for this route';

  @override
  String get kCityToCitySeatsHintFree =>
      'Any price; riders see it before booking';

  @override
  String kCityToCitySeatsHintRange(String low, String high) {
    return 'Allowed $low to $high a seat (admin\'s range)';
  }

  @override
  String kCityToCitySeatsDoorLine(String km, String perKm) {
    return 'Door pickup within $km km (+ $perKm a km)';
  }

  @override
  String get kCityToCitySeatsOnce => 'Once';

  @override
  String get kCityToCitySeatsEveryDay => 'Every day';

  @override
  String get kCityToCitySeatsWeekdays => 'Weekdays';

  @override
  String get kCityToCitySeatsEveryWeek => 'Every week';

  @override
  String get kCityToCitySeatsRepeatEveryDay => 'Repeat every day';

  @override
  String get kCityToCitySeatsRepeatWeekdays => 'Repeat on weekdays';

  @override
  String kCityToCitySeatsRepeatEveryWeekday(String weekday) {
    return 'Repeat every $weekday';
  }

  @override
  String kCityToCitySeatsEveryWeekday(String weekday) {
    return 'Every $weekday';
  }

  @override
  String get kCityToCitySeatsOnlyApproved =>
      'Only approved drivers can post a trip.';

  @override
  String get kCityToCitySeatsNotOffered =>
      'Per-seat trips aren\'t offered from here yet.';

  @override
  String get kCityToCitySeatsCantTakeRoute => 'You can\'t take this route yet.';

  @override
  String kCityToCitySeatsEarnLine(String seats, String price, String total) {
    return '$seats x $price = $total';
  }

  @override
  String get kCityToCitySeatsCommissionOff =>
      'City to City commission comes off what riders pay.';

  @override
  String kCityToCitySeatsYouKeep(String amount, String pct) {
    return 'You keep $amount after the $pct% City to City commission.';
  }

  @override
  String kCityToCitySeatsPostOne(String seats) {
    return 'Post trip with $seats seat';
  }

  @override
  String kCityToCitySeatsPostMany(String seats) {
    return 'Post trip with $seats seats';
  }

  @override
  String kCityToCitySeatsPostTrips(String button, String trips) {
    return '$button ($trips trips)';
  }

  @override
  String get kCityToCitySeatsStatusPosted => 'Posted';

  @override
  String get kCityToCitySeatsStatusOnTrip => 'On the trip';

  @override
  String get kCityToCitySeatsStatusDone => 'Done';

  @override
  String get kCityToCitySeatsStatusCancelled => 'Cancelled';

  @override
  String kCityToCitySeatsRoute(String from, String to) {
    return '$from to $to';
  }

  @override
  String kCityToCitySeatsSizeParcel(String size) {
    return '$size parcel';
  }

  @override
  String kCityToCitySeatsSeatsOne(String count) {
    return '$count seat';
  }

  @override
  String kCityToCitySeatsSeatsMany(String count) {
    return '$count seats';
  }

  @override
  String kCityToCitySeatsDoorPickup(String clock, String place) {
    return '${clock}Door: $place';
  }

  @override
  String kCityToCitySeatsDoorPickupKm(String clock, String place, String km) {
    return '${clock}Door: $place, $km km off';
  }

  @override
  String kCityToCitySeatsPayCash(String amount) {
    return '$amount, cash';
  }

  @override
  String kCityToCitySeatsPayPaidInApp(String amount) {
    return '$amount, paid in app';
  }

  @override
  String kCityToCitySeatsPayRefunded(String amount) {
    return '$amount, refunded';
  }

  @override
  String kCityToCitySeatsPayAfterTrip(String amount) {
    return '$amount, in app after the trip';
  }

  @override
  String get kCityToCitySeatsNameEach => 'Name each passenger, one a seat.';

  @override
  String get kCityToCitySeatsTagWomenOnly => 'Women only';

  @override
  String get kCityToCitySeatsTagInstant => 'Instant';

  @override
  String get kCityToCitySeatsTagDriverApproves => 'Driver approves';

  @override
  String get kCityToCitySeatsTagDoorPickup => 'Door pickup';

  @override
  String get kCityToCitySeatsTagTakesParcels => 'Takes parcels';

  @override
  String get kCityToCitySeatsFull => 'full';

  @override
  String kCityToCitySeatsLeftOne(String count) {
    return '$count seat left';
  }

  @override
  String kCityToCitySeatsLeftMany(String count) {
    return '$count seats left';
  }

  @override
  String get kCityToCitySeatsJoinInstant => 'Instant: booked when you tap';

  @override
  String kCityToCitySeatsJoinApproveOne(String hours) {
    return 'The driver approves: you hear back within $hours hour';
  }

  @override
  String kCityToCitySeatsJoinApproveMany(String hours) {
    return 'The driver approves: you hear back within $hours hours';
  }

  @override
  String kCityToCitySeatsSendParcel(String total) {
    return 'Send parcel · $total';
  }

  @override
  String kCityToCitySeatsRequestParcel(String total) {
    return 'Request parcel space · $total';
  }

  @override
  String kCityToCitySeatsBookOne(String seats, String total) {
    return 'Book $seats seat · $total';
  }

  @override
  String kCityToCitySeatsBookMany(String seats, String total) {
    return 'Book $seats seats · $total';
  }

  @override
  String kCityToCitySeatsRequestOne(String seats, String total) {
    return 'Request $seats seat · $total';
  }

  @override
  String kCityToCitySeatsRequestMany(String seats, String total) {
    return 'Request $seats seats · $total';
  }

  @override
  String get kCityToCitySeatsWholeCar => 'whole car';

  @override
  String get kCityToCitySeatsParcel => 'parcel';

  @override
  String get kCityToCitySeatsFareBack => 'The fare held came back to you.';

  @override
  String get kCityToCitySeatsDeclined => 'The driver declined this request.';

  @override
  String get kCityToCitySeatsExpired => 'The driver didn\'t answer in time.';

  @override
  String get kCityToCitySeatsDriverCancelled =>
      'The driver cancelled this trip.';

  @override
  String kCityToCitySeatsDoorNote(String km, String extra) {
    return 'Door pickup · $km km off route · + $extra';
  }

  @override
  String get kDocAuthenticityIdDocument => 'ID document';

  @override
  String get kDocAuthenticityDriverPermit => 'Driver permit';

  @override
  String get kDocAuthenticityCompanyRegistration =>
      'Company registration (SSM)';

  @override
  String get kDocAuthenticityVehicleGrant => 'Vehicle grant (VOC)';

  @override
  String get kDocAuthenticityAuthorisationLetter => 'Authorisation letter';

  @override
  String get kDocAuthenticityHireAgreement => 'Hire agreement';

  @override
  String get kDocAuthenticityVehiclePhoto => 'Vehicle photo';

  @override
  String get kDocAuthenticityDocument => 'Document';

  @override
  String get kDocDetectPointCamera => 'Point the camera at the whole page';

  @override
  String get kDocDetectMoveCloser => 'Move closer';

  @override
  String get kDocDetectMoveBack =>
      'Move back so the whole page fits in the frame';

  @override
  String get kDocDetectKeepMiddle => 'Keep the page in the middle of the frame';

  @override
  String get kDocDetectHoldSteady => 'Hold steady';

  @override
  String get kDocDetectPageFound => 'Page found. Take the photo';

  @override
  String get kDocumentTextPassport => 'Passport';

  @override
  String get kDocumentTextLicence => 'Licence';

  @override
  String get kDocumentTextMykadHint => 'Malaysian citizens.';

  @override
  String get kDocumentTextMyprHint => 'Permanent residents (red card).';

  @override
  String get kDocumentTextPassportHint => 'Everyone else.';

  @override
  String get kDocumentTextLicenceHint => 'A driving licence with your photo.';

  @override
  String get kDocumentTextPhotoPage => 'Photo page';

  @override
  String get kDocumentTextVisaPass => 'Visa / work pass';

  @override
  String get kDocumentTextFront => 'Front';

  @override
  String get kDocumentTextBack => 'Back';

  @override
  String kDocumentTextDriverSt(String n) {
    return '${n}st driver';
  }

  @override
  String kDocumentTextDriverNd(String n) {
    return '${n}nd driver';
  }

  @override
  String kDocumentTextDriverRd(String n) {
    return '${n}rd driver';
  }

  @override
  String kDocumentTextDriverTh(String n) {
    return '${n}th driver';
  }

  @override
  String get kImageShareSavedDownloads => 'Image saved to your downloads';

  @override
  String get kImageShareSaved => 'Image saved';

  @override
  String kImageShareSavedTo(String path) {
    return 'Image saved to $path';
  }

  @override
  String get kImageShareFailed =>
      'Couldn\'t save the image. Try Share instead.';

  @override
  String get kMyRideOnline => 'Online';

  @override
  String get kMyRideSeenLastHour => 'Seen in the last hour';

  @override
  String get kMyRideSeenToday => 'Seen today';

  @override
  String get kMyRideAway => 'Away';

  @override
  String get kMyRideInvalidCode =>
      'That doesn\'t look like a My Ride code. Codes are 8 letters and numbers.';

  @override
  String get kMyRideNotFound =>
      'No driver has that code. Check it with your driver.';

  @override
  String get kMyRideOwnCode => 'That\'s your own code.';

  @override
  String get kMyRideUnavailable => 'This driver can\'t be added right now.';

  @override
  String get kMyRideRateLimited =>
      'Too many codes tried. Please wait a while and try again.';

  @override
  String get kMyRideNoProfile => 'Finish setting up your account first.';

  @override
  String get kMyRideExpiredCode =>
      'This GET.me code has expired. Ask the driver for their current code.';

  @override
  String get kMyRideWrongCode => 'That isn\'t a driver\'s GET.me code.';

  @override
  String get kMyRideAddFailed => 'Couldn\'t add the driver. Please try again.';

  @override
  String kMyRideLimitReached(String max) {
    return 'You have $max favourite drivers already. Remove one to add another.';
  }

  @override
  String get kMygigDeliverySmall => 'Small';

  @override
  String get kMygigDeliveryMedium => 'Medium';

  @override
  String get kMygigDeliveryLarge => 'Large';

  @override
  String get kMygigDeliveryBulky => 'Bulky';

  @override
  String get kMygigDeliverySmallHint => 'Envelope or small box, up to 5 kg';

  @override
  String get kMygigDeliveryMediumHint => 'Shoebox, up to 10 kg';

  @override
  String get kMygigDeliveryLargeHint => 'Carton, up to 30 kg';

  @override
  String get kMygigDeliveryBulkyHint => 'Furniture, appliances, up to 300 kg';

  @override
  String get kMygigDeliveryMotorbike => 'Motorbike';

  @override
  String get kMygigDeliveryCar => 'Car';

  @override
  String get kMygigDeliveryVan => 'Van';

  @override
  String get kMygigDeliveryNotOffered => 'not offered';

  @override
  String kMygigDeliveryNeedsA(String vehicle) {
    return 'needs a $vehicle';
  }

  @override
  String kMygigDeliveryNeedsAOr(String vehicles, String last) {
    return 'needs a $vehicles or $last';
  }

  @override
  String get kMygigDeliveryOr => ' or ';

  @override
  String kMygigDeliveryLineDelivery(String vehicle, String km) {
    return 'Delivery · $vehicle · $km km';
  }

  @override
  String kMygigDeliveryLineDeliveryDrops(
    String vehicle,
    String km,
    String drops,
  ) {
    return 'Delivery · $vehicle · $km km · $drops drop-offs';
  }

  @override
  String kMygigDeliveryLineSize(String size) {
    return 'Size · $size';
  }

  @override
  String kMygigDeliveryLineWeight(String freeKg, String kg) {
    return 'Weight over $freeKg kg · $kg kg';
  }

  @override
  String get kMygigDeliveryLineFragile => 'Fragile handling';

  @override
  String kMygigDeliveryLineExtraDrops(String count) {
    return 'Extra drop-offs · $count';
  }

  @override
  String get kMygigDeliveryLineCover => 'Cover';

  @override
  String kMygigDeliveryLineCoverAbove(String pct, String amount) {
    return 'Cover · $pct% above $amount';
  }

  @override
  String get kMygigDeliveryLineRounded => 'Rounded up';

  @override
  String get kMygigDeliveryChooseWhat => 'Choose what is being sent.';

  @override
  String get kMygigDeliveryTakePhoto => 'Take a photo of the item.';

  @override
  String get kMygigDeliveryNoProhibited =>
      'The sender must confirm there are no prohibited items.';

  @override
  String get kMygigDeliverySenderPhone => 'Enter the sender’s phone.';

  @override
  String get kMygigDeliveryFinishSenderPhone =>
      'Finish the sender’s phone number, or clear it.';

  @override
  String get kMygigDeliveryBlockedNumber => 'You blocked this number.';

  @override
  String get kMygigDeliveryNoRecipientPays =>
      'You don’t take recipient pays (Delivery settings).';

  @override
  String get kMygigDeliveryRecipientPaysOff =>
      'get.ride has switched off recipient pays.';

  @override
  String get kMygigDeliveryBusinessPays =>
      'A business account pays the delivery itself.';

  @override
  String get kMygigDeliveryNoCod =>
      'You don’t take cash on delivery (Delivery settings).';

  @override
  String get kMygigDeliveryCodOff =>
      'get.ride has switched off cash on delivery here.';

  @override
  String get kMygigDeliveryWorkingOut => 'Working out the price…';

  @override
  String get kMygigDeliveryCodAmount =>
      'Enter the amount to collect, or switch cash on delivery off.';

  @override
  String get kMygigDeliveryDepositPhone =>
      'A sender without in-app payment pays a refundable deposit by link: enter their phone.';

  @override
  String get kMygigDeliveryChooseWay => 'Choose how the sender accepts.';

  @override
  String get kMygigDeliveryCheckSeal =>
      'Check the item matches and write the seal code on it first.';

  @override
  String get kMygigDeliveryCollectFirst => 'Collect the payment first.';

  @override
  String get kMygigDeliveryHandoverPhoto => 'Take the hand-over photo.';

  @override
  String get kMygigDeliveryCodeOrPhoto =>
      'Enter the delivery code, or hand it to someone else with a photo.';

  @override
  String get kMygigDeliveryEnterCode => 'Enter the delivery code.';

  @override
  String kMygigDeliveryNoType(String type) {
    return 'You don’t take $type (Delivery settings).';
  }

  @override
  String kMygigDeliveryCantCarry(String vehicle) {
    return 'Your $vehicle can’t carry this size.';
  }

  @override
  String kMygigDeliveryTooHeavy(String vehicle, String kg) {
    return 'Too heavy for your $vehicle (up to $kg kg).';
  }

  @override
  String kMygigDeliveryValueOver(String amount) {
    return 'The declared value is over the $amount limit.';
  }

  @override
  String get kMygigDeliverySenderNameNotRegistered =>
      'Enter the sender’s name: this number isn’t registered.';

  @override
  String get kMygigDeliverySenderName => 'Enter the sender’s name.';

  @override
  String kMygigDeliveryChooseDrop(String n) {
    return 'Choose drop-off$n.';
  }

  @override
  String kMygigDeliveryRecipientPhone(String n) {
    return 'Enter the recipient’s phone for drop-off$n.';
  }

  @override
  String kMygigDeliveryBlockedDrop(String n) {
    return 'You blocked the number for drop-off$n.';
  }

  @override
  String kMygigDeliveryRecipientName(String n) {
    return 'Enter the recipient’s name for drop-off$n.';
  }

  @override
  String get kMygigDeliveryCodRegistered =>
      'Cash on delivery needs a registered sender: the money goes to their GET.wallet. Nothing can be paid out to someone without the app.';

  @override
  String kMygigDeliveryCodMax(String amount) {
    return 'Cash on delivery is up to $amount.';
  }

  @override
  String kMygigDeliveryDeposit(
    String total,
    String ret,
    String waitMin,
    String wait,
    String fee,
  ) {
    return 'No app account to charge later, so a refundable deposit of $total is paid by link when the sender accepts: return up to $ret, waiting up to $waitMin min $wait, and a $fee guarantee fee that isn’t refunded. The rest is refunded once it isn’t needed.';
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
    return 'No app account to charge later, so a refundable deposit of $total is paid by link when the sender accepts: return up to $ret, waiting up to $waitMin min $wait, the delivery fare $fare in case the recipient doesn’t pay, and a $fee guarantee fee that isn’t refunded. The rest is refunded once it isn’t needed.';
  }

  @override
  String kMygigDeliveryFailed(String most) {
    return 'Nobody there or refused: you pay $most at most.';
  }

  @override
  String kMygigDeliveryFailedDeposit(String most, String deposit) {
    return 'Nobody there or refused: you pay $most at most, from the $deposit deposit paid now and refunded when it’s delivered.';
  }

  @override
  String kMygigDeliveryFailedInApp(String most, String payName) {
    return 'Nobody there or refused: you pay $most at most, from $payName only if it happens.';
  }

  @override
  String get kMygigDeliveryAskedRecipientThey =>
      'If the recipient asks to send it back: they pay the return fare first. You’ll be asked to acknowledge any return.';

  @override
  String get kMygigDeliveryAskedRecipientYou =>
      'If the recipient asks to send it back: you pay the return fare first. You’ll be asked to acknowledge any return.';

  @override
  String get kMygigDeliveryAskedARecipientThey =>
      'If a recipient asks to send it back: they pay the return fare first. You’ll be asked to acknowledge any return.';

  @override
  String get kMygigDeliveryAskedARecipientYou =>
      'If a recipient asks to send it back: you pay the return fare first. You’ll be asked to acknowledge any return.';

  @override
  String kMygigDeliveryAcceptPay(String amount) {
    return 'Accept and pay $amount';
  }

  @override
  String kMygigDeliveryAccept(String amount) {
    return 'Accept · $amount';
  }

  @override
  String get kMygigDeliveryCodeGiven => 'Delivery code given';

  @override
  String get kMygigDeliveryHandedRecipient =>
      'Handed to the recipient, with a photo';

  @override
  String kMygigDeliveryHandedTo(String name) {
    return 'Handed to $name, with a photo';
  }

  @override
  String kMygigDeliveryReturnFee(String amount) {
    return 'Return fee $amount';
  }

  @override
  String kMygigDeliveryChargedTo(String payName) {
    return 'Charged to $payName when it’s back';
  }

  @override
  String get kMygigDeliveryFromReturnDeposit =>
      'From the sender’s return deposit';

  @override
  String kMygigDeliveryPays(String name, String amount) {
    return '$name pays $amount';
  }

  @override
  String get kMygigDeliveryPaidAcknowledged => 'Paid and acknowledged';

  @override
  String get kMygigDeliveryWaitingAcceptPay =>
      'Waiting for them to accept and pay';

  @override
  String kMygigDeliveryPaysByLink(String name, String amount) {
    return '$name pays $amount by link';
  }

  @override
  String get kMygigDeliveryPaidOnLink => 'Paid on the link';

  @override
  String get kMygigDeliveryWaitingPayment => 'Waiting for the payment';

  @override
  String kMygigDeliveryPaysInCash(String name, String amount) {
    return '$name pays $amount in cash';
  }

  @override
  String get kMygigDeliveryYouConfirmed => 'You confirmed it';

  @override
  String get kMygigDeliveryConfirmWhenHave => 'Confirm when you have it';

  @override
  String kMygigDeliveryConfirmedOnLink(String name) {
    return '$name confirmed it on the link';
  }

  @override
  String kMygigDeliveryWaitingConfirmLink(String name) {
    return 'waiting for $name to confirm on the link';
  }

  @override
  String get kMygigDeliveryPhotoNow => 'Photo of the item now';

  @override
  String get kMygigDeliverySavedWithReturn => 'Saved with the return';

  @override
  String get kMygigDeliveryShowsCondition =>
      'Shows its condition before it goes back';

  @override
  String kMygigDeliveryAcknowledges(String name) {
    return '$name acknowledges';
  }

  @override
  String get kMygigDeliveryKnowsComing =>
      'They know it’s coming and have the return code';

  @override
  String get kMygigDeliveryAskedInApp => 'Asked in their app';

  @override
  String get kMygigDeliveryAskedOnLink => 'Asked on a WhatsApp / SMS link';

  @override
  String get kMygigDeliveryTakePhotoFirst => 'Take a photo of the item first.';

  @override
  String kMygigDeliveryTakePhotosFirst(String count) {
    return 'Take $count photos of the item first.';
  }

  @override
  String kMygigDeliverySenderPaysLinkFirst(String amount) {
    return 'The sender pays $amount by link first.';
  }

  @override
  String kMygigDeliveryCollectCashFirst(String amount) {
    return 'Collect $amount in cash from the sender first.';
  }

  @override
  String kMygigDeliveryWaitRecipient(String min, String name) {
    return 'Waiting after $min min: added to what $name pays.';
  }

  @override
  String kMygigDeliveryWaitInApp(String min, String payName) {
    return 'Waiting after $min min: charged to $payName.';
  }

  @override
  String kMygigDeliveryWaitDeposit(String min) {
    return 'Waiting after $min min: paid from the sender’s deposit. When that is used up, start a return: you’re never left waiting unpaid.';
  }

  @override
  String kMygigDeliveryWaitDepositLeft(String min, String left) {
    return 'Waiting after $min min: paid from the sender’s deposit ($left left). When that is used up, start a return: you’re never left waiting unpaid.';
  }

  @override
  String get kPartnerRemoteActionGoOnline => 'Support asked you to go online';

  @override
  String get kPartnerRemoteActionGoOffline => 'Support asked you to go offline';

  @override
  String get kPartnerRemoteActionUseVehicle =>
      'Support asked you to use a vehicle';

  @override
  String get kPartnerRemoteActionHandBack =>
      'Support asked you to hand back your vehicle';

  @override
  String get kPartnerStatusActive => 'Active';

  @override
  String get kPartnerStatusBlockedTitle => 'Account blocked';

  @override
  String get kPartnerStatusBlockedMessage =>
      'Your partner account has been blocked, so you cannot take jobs. Contact support if you think this is a mistake.';

  @override
  String get kPartnerStatusRejectedTitle => 'Application not approved';

  @override
  String get kPartnerStatusRejectedMessage =>
      'An admin could not approve your application. Fix what they pointed out, then send it back for review.';

  @override
  String get kPartnerStatusChangesTitle => 'Changes needed';

  @override
  String get kPartnerStatusChangesMessage =>
      'An admin checked your application. Tap a line marked below to see why and fix it.';

  @override
  String get kPartnerStatusIncompleteTitle => 'Finish your partner application';

  @override
  String get kPartnerStatusIncompleteMessage =>
      'A few steps are still missing before an admin can review your account.';

  @override
  String get kPartnerStatusDocsTitle => 'Documents needed';

  @override
  String get kPartnerStatusDocsMessage =>
      'An admin needs some of your documents updated before approving your account. Check your documents and upload any that are rejected or expired.';

  @override
  String get kPartnerStatusWaitingTitle => 'Waiting for approval';

  @override
  String get kPartnerStatusWaitingMessage =>
      'Your application is with an admin for review. You can take jobs here once your account is approved.';

  @override
  String get kPartnerStatusResubmittedMessage =>
      'You sent your application back for review. You can take jobs here once an admin approves it.';

  @override
  String get kPermissionAskLocationOffPhone => 'Location is off on this phone';

  @override
  String get kPermissionAskLocationOffTitle =>
      'Location is turned off for GET.ride';

  @override
  String get kPermissionAskNotificationsOffTitle =>
      'Notifications are turned off for GET.ride';

  @override
  String get kPermissionAskServiceOff =>
      'Your phone\'s Location is switched off, so GET.ride can\'t find your pickup. Open Location settings and turn it on.';

  @override
  String get kPermissionAskWebLocation =>
      'Your browser is blocking location for this site. Tap the lock icon next to the address, set Location to Allow, then reload the page.';

  @override
  String get kPermissionAskWebNotifications =>
      'Your browser is blocking notifications for this site. Tap the lock icon next to the address, set Notifications to Allow, then reload the page.';

  @override
  String get kPermissionAskLocationIos =>
      'Location is turned off for GET.ride. Open Settings > Location and choose While Using the App.';

  @override
  String get kPermissionAskLocationAndroid =>
      'Location is turned off for GET.ride. Open Settings > Permissions > Location and choose Allow while using the app.';

  @override
  String get kPermissionAskNotificationsIos =>
      'Notifications are turned off for GET.ride. Open Settings > Notifications and turn on Allow Notifications.';

  @override
  String get kPermissionAskNotificationsAndroid =>
      'Notifications are turned off for GET.ride. Open Settings > Notifications and turn on All GET.ride notifications.';

  @override
  String get kPermissionAskHintWeb =>
      'Blocked by your browser: use the lock icon next to the address.';

  @override
  String get kPermissionAskHintLocation =>
      'Refused before, so your phone won\'t ask again. Allow it in Settings.';

  @override
  String get kPermissionAskHintNotifications =>
      'Refused before, so your phone won\'t ask again. Turn them on in Settings.';

  @override
  String get kPickupSlotsToday => 'Today';

  @override
  String get kPrintersNameTooLong => 'Name must be 60 characters or fewer.';

  @override
  String get kPrintersEnterIp => 'Enter the printer\'s IP address.';

  @override
  String get kPrintersValidHost => 'Enter a valid IP address or hostname.';

  @override
  String get kPrintersPort =>
      'Port must be a whole number between 1 and 65535.';

  @override
  String get kPrintersPickScan => 'Pick the printer from the scan.';

  @override
  String get kPrintersPickPaired => 'Pick the printer from the paired devices.';

  @override
  String get kPrintersIsReader =>
      'That device is your OBD-II reader, not a printer. Pick the printer instead.';

  @override
  String get kPrintersBrowser =>
      'A browser cannot print to a receipt printer. Use the phone app.';

  @override
  String get kPrintersIphoneClassic =>
      'An iPhone only talks to classic Bluetooth printers that are Apple MFi certified. Use a Bluetooth LE or Wi-Fi printer.';

  @override
  String get kPrintersClassicAndroidOnly =>
      'Classic Bluetooth printers work from the Android phone app. Use a Bluetooth LE or Wi-Fi printer here.';

  @override
  String kPrintersNotSupported(String label) {
    return '$label printers are not supported.';
  }

  @override
  String get kPrintersNotBonded =>
      'Pair the printer in Android Bluetooth settings first, then pick it again here.';

  @override
  String get kPrintersBluetoothOff => 'Bluetooth is off. Turn it on to print.';

  @override
  String get kPrintersPermission =>
      'GET.ride is not allowed to use Bluetooth. Allow \"Nearby devices\" in the phone\'s settings for this app.';

  @override
  String get kPrintersNoBluetooth => 'This phone has no Bluetooth.';

  @override
  String kPrintersOutOfRange(String name) {
    return '$name is off or out of range. Switch it on, keep it close to this phone and make sure no other phone is connected to it.';
  }

  @override
  String kPrintersDropped(String name) {
    return 'The connection to $name dropped while printing. Check the printer and try again.';
  }

  @override
  String kPrintersCouldNotPrint(String name) {
    return 'Could not print to $name.';
  }

  @override
  String kPrintersCouldNotPrintWhy(String name, String message) {
    return 'Could not print to $name: $message.';
  }

  @override
  String get kServerTimeoutMessage =>
      'The server is taking too long to answer. Please try again.';

  @override
  String get kServerTimeoutUnconfirmed =>
      'The server didn\'t confirm this in time. It may still have gone through, so check your wallet history before trying again.';

  @override
  String get kRideShareLooking => 'Looking for a driver';

  @override
  String get kRideShareDriverOnWay => 'The driver is on the way to the pickup';

  @override
  String kRideShareNamedDriverOnWay(String driver) {
    return '$driver is on the way to the pickup';
  }

  @override
  String get kRideShareDriverArrived => 'The driver has arrived at the pickup';

  @override
  String kRideShareNamedDriverArrived(String driver) {
    return '$driver has arrived at the pickup';
  }

  @override
  String kRideShareOnTrip(String passenger, String drop) {
    return '$passenger is on the way to $drop';
  }

  @override
  String kRideShareArrived(String passenger, String drop) {
    return '$passenger arrived at $drop';
  }

  @override
  String get kRideShareCancelled => 'This ride was cancelled';

  @override
  String get kRideShareExpired => 'No driver was found for this ride';

  @override
  String get kAccountRepositoryNotSignedIn => 'Not signed in';

  @override
  String get kAccountRepositorySendPhotoVideo => 'Send a photo or a video.';

  @override
  String get kAccountRepositoryNothingRecorded => 'Nothing was recorded.';

  @override
  String kVehicleScanSupported(String base) {
    return 'Supported parameters $base';
  }

  @override
  String get kVehicleScanReading => 'Reading parameters';

  @override
  String get kVehicleScanMonitors => 'Readiness monitors';

  @override
  String get kVehicleScanIdentity => 'Vehicle identity';

  @override
  String kAppBuildsBuild(String build) {
    return 'Build $build';
  }

  @override
  String get kAppBuildsLatestBuild => 'Latest build';

  @override
  String kAppBuildsShareText(String build, String platform, String url) {
    return 'Install GET.ride $build for $platform: $url';
  }

  @override
  String kAppBuildsNoBuild(String platform) {
    return 'No build has been published for $platform yet.';
  }

  @override
  String get kAppBuildsIosStoreSigned =>
      'This iPhone build is App Store signed: it can be downloaded (for Transporter), but not installed directly. Use TestFlight, or add an Ad Hoc profile to the release workflow.';

  @override
  String get kAppBuildsIosHint =>
      'Open this page in Safari on the iPhone and tap Install. It only installs on iPhones registered in the Ad Hoc profile.';

  @override
  String get kAppBuildsAndroidHint =>
      'Open this page on the Android phone and tap Install, then allow installs from your browser when asked. If GET.ride from Google Play is installed, remove it first: this build is signed differently.';

  @override
  String get kBusinessAccountsRoleAdmin => 'Admin';

  @override
  String get kBusinessAccountsRoleBooker => 'Booker';

  @override
  String get kBusinessAccountsRoleRider => 'Rider';

  @override
  String get kBusinessAccountsRoleAdminHelp =>
      'Manages members, rules and invoices; books anything allowed';

  @override
  String get kBusinessAccountsRoleBookerHelp =>
      'Books for themselves and for others';

  @override
  String get kBusinessAccountsRoleRiderHelp => 'Books rides for themselves';

  @override
  String get kBusinessAccountsPickDifferentHours =>
      'Pick different hours for from and until.';

  @override
  String get kBusinessAccountsNoLimit => 'No limit';

  @override
  String kBusinessAccountsPerMonth(String amount) {
    return '$amount / month';
  }

  @override
  String kBusinessAccountsDefaultLimit(String limit) {
    return 'Default ($limit)';
  }

  @override
  String kBusinessAccountsAmountSoFar(String amount) {
    return '$amount (so far)';
  }

  @override
  String kBusinessAccountsTripsOne(String count) {
    return '$count trip';
  }

  @override
  String kBusinessAccountsTripsMany(String count) {
    return '$count trips';
  }

  @override
  String kBusinessAccountsDeliveriesOne(String count) {
    return '$count delivery';
  }

  @override
  String kBusinessAccountsDeliveriesMany(String count) {
    return '$count deliveries';
  }

  @override
  String kBusinessAccountsPrepaidWallet(String balance) {
    return 'Prepaid wallet $balance';
  }

  @override
  String kBusinessAccountsDueInDays(String days) {
    return 'Due in $days days';
  }

  @override
  String get kCityRideExtrasYourDriver => 'your driver';

  @override
  String get kCityRideExtrasAllToYourDriver => 'All of it goes to your driver.';

  @override
  String kCityRideExtrasAllToName(String name) {
    return 'All of it goes to $name.';
  }

  @override
  String kCityRideExtrasYourDriverGetsPct(String percent) {
    return 'Your driver gets $percent% of it.';
  }

  @override
  String kCityRideExtrasNameGetsPct(String name, String percent) {
    return '$name gets $percent% of it.';
  }

  @override
  String kCityRideExtrasTipLaterOne(String days) {
    return 'You can also tip from the receipt for $days day.';
  }

  @override
  String kCityRideExtrasTipLaterMany(String days) {
    return 'You can also tip from the receipt for $days days.';
  }

  @override
  String get kCityRideExtrasTipNoBalance =>
      'Not enough balance for this tip. Top up, or pick the other balance.';

  @override
  String get kCityRideExtrasTipExpired =>
      'The time to tip this trip has passed.';

  @override
  String get kCityRideExtrasTipAmount =>
      'That amount can\'t be given as a tip here.';

  @override
  String get kCityRideExtrasTipOff => 'Tips aren\'t taken here.';

  @override
  String get kCityRideExtrasTipOwnTrip => 'You can\'t tip your own trip.';

  @override
  String get kCityRideExtrasCoinUnavailable =>
      'GET.coin can\'t be used right now.';

  @override
  String get kCityRideExtrasTipFailed =>
      'The tip didn\'t go through. Please try again.';

  @override
  String kCityRideExtrasWaitingRuleOne(
    String free,
    String perMinute,
    String cap,
  ) {
    return 'Waiting: the first $free minute after your driver arrives are free, then $perMinute a minute (up to $cap). Scheduled rides count from the booked time.';
  }

  @override
  String kCityRideExtrasWaitingRuleMany(
    String free,
    String perMinute,
    String cap,
  ) {
    return 'Waiting: the first $free minutes after your driver arrives are free, then $perMinute a minute (up to $cap). Scheduled rides count from the booked time.';
  }

  @override
  String get kCityRideExtrasWaitingStartsAtBooked =>
      'Waiting starts at the booked time';

  @override
  String get kCityRideExtrasWaitingCapped => 'Waiting charge (at its most)';

  @override
  String get kCityRideExtrasWaitingRunning => 'Waiting charge running';

  @override
  String get kCityRideExtrasFreeWaiting => 'Free waiting';

  @override
  String kCityRideExtrasFreeLeft(String time) {
    return '$time free left';
  }

  @override
  String kCityRideExtrasWaitedNote(
    String minutes,
    String free,
    String perMinute,
    String cap,
  ) {
    return 'Waited $minutes min. Free $free min, then $perMinute a minute, up to $cap.';
  }

  @override
  String get kCityRideExtrasTooFarToArrive =>
      'You\'re too far from the pickup to tap Arrived. Get closer first.';

  @override
  String get kCityRideExtrasLuggageFree => 'Free';

  @override
  String kCityRideExtrasLuggageFreeThen(String free, String price) {
    return '$free free, then $price a bag';
  }

  @override
  String kCityRideExtrasLuggagePerBag(String price) {
    return '$price a bag';
  }

  @override
  String kCityRideExtrasBagsOne(String count) {
    return '$count bag';
  }

  @override
  String kCityRideExtrasBagsMany(String count) {
    return '$count bags';
  }

  @override
  String get kDateOrderBoxDay => 'DD';

  @override
  String get kDateOrderBoxMonth => 'MM';

  @override
  String get kDateOrderBoxYear => 'YYYY';

  @override
  String get kDateOrderPartDay => 'day';

  @override
  String get kDateOrderPartMonth => 'month';

  @override
  String get kDateOrderPartYear => 'year';

  @override
  String get kDateOrderJan => 'Jan';

  @override
  String get kDateOrderFeb => 'Feb';

  @override
  String get kDateOrderMar => 'Mar';

  @override
  String get kDateOrderApr => 'Apr';

  @override
  String get kDateOrderMayShort => 'May';

  @override
  String get kDateOrderJun => 'Jun';

  @override
  String get kDateOrderJul => 'Jul';

  @override
  String get kDateOrderAug => 'Aug';

  @override
  String get kDateOrderSep => 'Sep';

  @override
  String get kDateOrderOct => 'Oct';

  @override
  String get kDateOrderNov => 'Nov';

  @override
  String get kDateOrderDec => 'Dec';

  @override
  String get kDateOrderJanuary => 'January';

  @override
  String get kDateOrderFebruary => 'February';

  @override
  String get kDateOrderMarch => 'March';

  @override
  String get kDateOrderApril => 'April';

  @override
  String get kDateOrderMay => 'May';

  @override
  String get kDateOrderJune => 'June';

  @override
  String get kDateOrderJuly => 'July';

  @override
  String get kDateOrderAugust => 'August';

  @override
  String get kDateOrderSeptember => 'September';

  @override
  String get kDateOrderOctober => 'October';

  @override
  String get kDateOrderNovember => 'November';

  @override
  String get kDateOrderDecember => 'December';

  @override
  String get kDateOrderMon => 'Mon';

  @override
  String get kDateOrderTue => 'Tue';

  @override
  String get kDateOrderWed => 'Wed';

  @override
  String get kDateOrderThu => 'Thu';

  @override
  String get kDateOrderFri => 'Fri';

  @override
  String get kDateOrderSat => 'Sat';

  @override
  String get kDateOrderSun => 'Sun';

  @override
  String get kDateOrderEnterDate => 'Enter the date';

  @override
  String get kDateOrderEnterDayMonthYear => 'Enter the day, month and year';

  @override
  String get kDateOrderEnterDayMonth => 'Enter the day and month';

  @override
  String get kDateOrderEnterDayYear => 'Enter the day and year';

  @override
  String get kDateOrderEnterMonthYear => 'Enter the month and year';

  @override
  String get kDateOrderEnterDay => 'Enter the day';

  @override
  String get kDateOrderEnterMonth => 'Enter the month';

  @override
  String get kDateOrderEnterYear => 'Enter the year';

  @override
  String get kDateOrderYearFourDigits =>
      'Enter the year as 4 digits, e.g. 2027';

  @override
  String get kDateOrderMonthRange => 'The month must be 01 to 12';

  @override
  String get kDateOrderDayRange => 'The day must be 01 to 31';

  @override
  String kDateOrderNotRealDate(String day, String month, String year) {
    return '$day $month $year is not a real date';
  }

  @override
  String kDateOrderNotRealDateLeap(String day, String month, String year) {
    return '$day $month $year is not a real date ($year is not a leap year)';
  }

  @override
  String get kDateOrderNotInPast => 'The date can\'t be in the past';

  @override
  String kDateOrderNotBefore(String date) {
    return 'The date can\'t be before $date';
  }

  @override
  String get kDateOrderNotInFuture => 'The date can\'t be in the future';

  @override
  String kDateOrderNotAfter(String date) {
    return 'The date can\'t be after $date';
  }

  @override
  String kFareInfoPerKm(String amount) {
    return 'Fare per km: $amount';
  }

  @override
  String kFareInfoPerMinute(String amount) {
    return 'Fare per minute: $amount';
  }

  @override
  String kFareInfoMinimumFare(String amount) {
    return 'Minimum fare: $amount';
  }

  @override
  String kFareInfoBaseFare(String amount) {
    return 'Base fare: $amount';
  }

  @override
  String kFareInfoBookingFee(String amount) {
    return 'Booking fee: $amount';
  }

  @override
  String kFareInfoFlagFall(String amount) {
    return 'Flag fall (first km): $amount';
  }

  @override
  String kFareInfoTaxiThen(String amount) {
    return 'Then: $amount per 200 m or 36 s';
  }

  @override
  String get kFareInfoMeteredNote =>
      'The fare in the app is an estimate. The final fare is based on the taximeter. The fare on the taximeter may be higher due to traffic and other factors.';

  @override
  String get kFareInfoNotesTitle => 'Fares in the app:';

  @override
  String get kFareInfoNoteTraffic => 'take traffic into account';

  @override
  String get kFareInfoNoteBeforeRide =>
      'are calculated before your ride starts';

  @override
  String get kFareInfoNoteNoTolls => 'do not include tolls or waiting fees';

  @override
  String get kFareInfoHighDemand => 'High demand — fare is higher';

  @override
  String get kFareInfoLowDemand => 'Low demand — fare is lower';

  @override
  String get kFareInfoHighDemandDetail =>
      'High demand — fare is temporarily higher';

  @override
  String get kFareInfoLowDemandDetail =>
      'Low demand — fare is temporarily lower';

  @override
  String kFareInfoIncludesHighDemand(String amount) {
    return 'Includes high demand +$amount';
  }

  @override
  String kFareInfoHigherByPct(String percent) {
    return 'Fares are $percent% higher right now because of demand and traffic on this route. They come back down as it eases.';
  }

  @override
  String get kFareInfoHigher =>
      'Fares are higher right now because of demand and traffic on this route. They come back down as it eases.';

  @override
  String get kFareOfferEnterFare => 'Enter your fare';

  @override
  String kFareOfferMinimum(String amount) {
    return 'Minimum fare is $amount';
  }

  @override
  String kFareOfferMaximum(String amount) {
    return 'Maximum fare is $amount';
  }

  @override
  String get kLivenessTurnLeft => 'Turn your head to your left';

  @override
  String get kLivenessTurnRight => 'Turn your head to your right';

  @override
  String get kLivenessLookUp => 'Look up';

  @override
  String get kLivenessLookDown => 'Look down';

  @override
  String get kLivenessBlink => 'Blink slowly';

  @override
  String get kLivenessFaceInFrame => 'Put your face in the frame';

  @override
  String get kLivenessOnlyYou => 'Only you in the picture, please';

  @override
  String get kLivenessCloser => 'Come a little closer';

  @override
  String get kLivenessLookStraight => 'Look straight at the camera';

  @override
  String get kLivenessBackToMiddle => 'Turn your head back to the middle';

  @override
  String get kLivenessChinUp => 'Lift your chin a little';

  @override
  String get kLivenessChinDown => 'Lower your chin a little';

  @override
  String get kLivenessOpenEyes => 'Open your eyes';

  @override
  String get kLivenessHoldStill => 'Hold still';

  @override
  String get kMeterConsoleUnknownDriver => 'DRIVER';

  @override
  String get kMeterConsoleGpsReady => 'GPS ready';

  @override
  String get kMeterConsoleGpsReadyMessage =>
      'The meter measures the hire on the phone\'s own position.';

  @override
  String get kMeterConsoleLocationOff => 'Location is off';

  @override
  String kMeterConsoleLocationOffMessage(String problem) {
    return '$problem Allow location access for this app, then start the hire.';
  }

  @override
  String get kMeterConsoleAcquiringGps => 'Acquiring GPS…';

  @override
  String get kMeterConsoleAcquiringGpsMessage =>
      'No position has arrived yet. The hire starts by itself as soon as the phone has a fix.';

  @override
  String get kMeterConsoleVehicleLinked => 'Vehicle linked';

  @override
  String get kMeterConsoleVehicleLinkedMessage =>
      'The OBD-II reader is answering. The meter measures the hire on the vehicle\'s own speed.';

  @override
  String get kMeterConsoleConnecting => 'Connecting to the vehicle…';

  @override
  String get kMeterConsoleConnectingMessage =>
      'Linking the OBD-II reader. The hire starts by itself as soon as the vehicle answers.';

  @override
  String get kMeterConsoleNoReaderSaved =>
      'No OBD-II reader is saved on this phone';

  @override
  String kMeterConsoleReaderUnreachable(String error) {
    return 'The reader could not be reached: $error';
  }

  @override
  String get kMeterConsoleNoReaderConnected => 'No OBD-II reader is connected';

  @override
  String get kMeterConsoleNoVehicleLink => 'No vehicle link';

  @override
  String kMeterConsoleNoLinkUseGps(String reason) {
    return '$reason. Retry the reader, or start this hire on GPS.';
  }

  @override
  String kMeterConsoleNoLinkObdRetry(String reason) {
    return '$reason. This rate card bills on the vehicle\'s OBD-II reader only: retry the reader, or check it in the reader settings.';
  }

  @override
  String kMeterConsoleNoLinkObdAdd(String reason) {
    return '$reason. This rate card bills on the vehicle\'s OBD-II reader only: add one in the reader settings.';
  }

  @override
  String get kMyQrReferralDescription =>
      'Friends who scan it sign up with your referral code.';

  @override
  String get kMyQrMeDescription =>
      'Passengers who scan it add you to their My Ride drivers.';

  @override
  String get kMyQrNowDescription =>
      'Passengers who scan it book you directly. The request comes to you only.';

  @override
  String get kMyQrActive => 'Active';

  @override
  String get kMyQrExpired => 'Expired';

  @override
  String get kMyQrTurnedOff => 'Turned off';

  @override
  String get kMyQrTtlHour => '1 hour';

  @override
  String get kMyQrTtlDay => '24 hours';

  @override
  String get kMyQrTtlWeek => '7 days';

  @override
  String get kMyQrTtlNever => 'Never';

  @override
  String get kMyQrNeverExpires => 'Never expires';

  @override
  String kMyQrExpiresInMin(String minutes) {
    return 'Expires in $minutes min';
  }

  @override
  String kMyQrExpiresInHours(String hours) {
    return 'Expires in $hours h';
  }

  @override
  String kMyQrExpiresInDays(String days) {
    return 'Expires in $days days';
  }

  @override
  String get kMyQrSignInToBook => 'Sign in to book this driver.';

  @override
  String get kMyQrSignInToAdd => 'Sign in to add this driver to My Ride.';

  @override
  String get kMyQrCodeExpired => 'This code has expired. Ask for a new one.';

  @override
  String get kMyQrNotGetRideCode => 'This code isn\'t a GET.ride code.';

  @override
  String get kMyQrTooManyTried =>
      'Too many codes tried. Please wait a while and try again.';

  @override
  String get kMyQrCantReadYet =>
      'This code can\'t be read yet. Please try again later.';

  @override
  String get kMyQrCouldntUpdate =>
      'Couldn\'t update the code. Please try again.';

  @override
  String get kMyQrPickExpiry => 'Pick when the code should expire.';

  @override
  String get kMyQrForDrivers => 'GET.me and GET.now codes are for drivers.';

  @override
  String get kMyQrDriverCantUse =>
      'Your driver account can\'t use this code right now.';

  @override
  String get kMyQrFinishSetup => 'Finish setting up your account first.';

  @override
  String get kMyQrNotFound => 'That code was not found.';

  @override
  String get kMyQrOnlyLast10 =>
      'Only your last 10 codes can be used again. Make a new one instead.';

  @override
  String get kMyQrTooManyChanges =>
      'Too many changes. Please wait a while and try again.';

  @override
  String get kMyQrNowExpired =>
      'This GET.now code has expired. Ask the driver for their current code.';

  @override
  String get kMyQrSelfBooking =>
      'You can\'t book yourself with your own GET.now code.';

  @override
  String get kMyQrDriverUnavailable =>
      'This driver can\'t take rides right now.';

  @override
  String get kMyQrBookingNotAvailable =>
      'Booking a driver by QR isn\'t available yet. Please try again later.';

  @override
  String get kMyQrServiceTooLow =>
      'This driver\'s vehicle can\'t take this service. Choose another service, or book without the code.';

  @override
  String get kMyQrReferralCode => 'Referral code';

  @override
  String get kMyQrMyRideCode => 'My Ride code';

  @override
  String kMyQrKindCode(String kind) {
    return '$kind code';
  }

  @override
  String get kOnlineSelfieNewPhone =>
      'You are using a new phone. Take a quick selfie so we know it is you.';

  @override
  String get kOnlineSelfieRandomCheck =>
      'Random safety check. Take a quick selfie before you go online.';

  @override
  String get kOnlineSelfieMatch => 'Thanks, it is you. You are online.';

  @override
  String get kOnlineSelfieLow =>
      'Saved for the admin to check. You are online.';

  @override
  String get kOnlineSelfieNotChecked =>
      'Saved for the admin to compare. You are online.';

  @override
  String get kPermitsStatusWith => 'With permit';

  @override
  String get kPermitsStatusWithout => 'Without';

  @override
  String get kPermitsStatusBypass => 'Bypass';

  @override
  String get kPermitsStatusExpired => 'Expired';

  @override
  String get kPermitsStatusNone => 'Not required';

  @override
  String get kPermitsPermits => 'Permits';

  @override
  String get kPermitsExpiresToday => 'Expires today';

  @override
  String kPermitsExpiresInDayOne(String days) {
    return 'Expires in $days day';
  }

  @override
  String kPermitsExpiresInDaysMany(String days) {
    return 'Expires in $days days';
  }

  @override
  String get kPermitsPermitValid => 'Permit valid';

  @override
  String kPermitsBypassUntil(String date) {
    return 'Bypass until $date';
  }

  @override
  String get kPermitsPermitExpired => 'Permit expired';

  @override
  String get kPermitsWaitingForReview => 'Waiting for review';

  @override
  String get kPermitsNoPermitYet => 'No permit yet';

  @override
  String kPermitsYourPermitExpiresOn(String permit, String date) {
    return 'Your $permit expires on $date.';
  }

  @override
  String get kPermitsNewWillAppear => 'The new permit will appear here.';

  @override
  String get kPermitsUploadRenewed => 'Upload the renewed permit in Documents.';

  @override
  String kPermitsExpiredCantGoOnline(String permit) {
    return '$permit expired: you can\'t go online for rides.';
  }

  @override
  String kPermitsExpiredCantGoOnlineWith(String permit, String plate) {
    return '$permit expired: you can\'t go online for rides with $plate.';
  }

  @override
  String kPermitsMissingCantGoOnline(String permit) {
    return 'No $permit: you can\'t go online for rides.';
  }

  @override
  String kPermitsMissingCantGoOnlineWith(String permit, String plate) {
    return 'No $permit: you can\'t go online for rides with $plate.';
  }

  @override
  String get kPermitsNotifiedWhenUploaded =>
      'You\'ll be notified when it\'s uploaded.';

  @override
  String get kPermitsUploadInDocuments => 'Upload it in Documents.';

  @override
  String get kRaiseNudgeFewDrivers => 'Few drivers nearby';

  @override
  String kRaiseNudgeNearestDriver(String minutes) {
    return 'Nearest driver about $minutes min away';
  }

  @override
  String get kRouteEstimateToll => 'Toll';

  @override
  String get kRouteEstimateTollRoad => 'Toll road';

  @override
  String get kRouteEstimateAi => 'AI';

  @override
  String get kRouteEstimateRoad => 'Road';

  @override
  String get kRouteEstimateWazeExplainer =>
      'Distance, travel time and tolls from Waze live traffic';

  @override
  String get kRouteEstimateGmapExplainer =>
      'Distance and travel time from Google Maps live traffic';

  @override
  String get kRouteEstimateAppleExplainer =>
      'Distance and travel time from Apple Maps';

  @override
  String get kRouteEstimateAiExplainer =>
      'Fare and travel time worked out by AI from current traffic and demand';

  @override
  String get kRouteEstimateRoadExplainer =>
      'Road distance and usual travel time. Live traffic was not available for this trip';

  @override
  String get kRouteEstimateWazeSpoken => 'Waze live traffic estimate';

  @override
  String get kRouteEstimateGmapSpoken => 'Google Maps live traffic estimate';

  @override
  String get kRouteEstimateAppleSpoken => 'Apple Maps estimate';

  @override
  String get kRouteEstimateAiSpoken => 'AI estimate';

  @override
  String get kRouteEstimateRoadSpoken => 'Road estimate without live traffic';

  @override
  String kRouteEstimateHeavyTraffic(String minutes) {
    return 'Heavy traffic now: the drive takes about $minutes min longer than on clear roads.';
  }

  @override
  String kRouteEstimateLightTraffic(String minutes) {
    return 'Light traffic now: the drive takes about $minutes min less than usual.';
  }

  @override
  String get kRouteEstimateHeavierThanUsual =>
      'Heavier traffic than usual on this route right now.';

  @override
  String get kRouteEstimateLighterThanUsual =>
      'Lighter traffic than usual on this route right now.';

  @override
  String get kRouteEstimateTrafficUnavailableTitle =>
      'Unable to fetch current traffic conditions';

  @override
  String get kRouteEstimateTrafficUnavailableMessage =>
      'Actual travel time and distance may vary';

  @override
  String get kTaxiMeterNoSignal => 'No signal';

  @override
  String get kTaxiMeterObdOnly =>
      'This rate card bills on the vehicle\'s OBD-II reader only. Connect the reader (OBD-II reader, top right) before starting.';

  @override
  String get kTaxiMeterNoSignalCaps => 'NO SIGNAL';

  @override
  String get kBleOffTurnOn =>
      'Bluetooth is off. Turn it on to use a Bluetooth device.';

  @override
  String get kBleNotAllowed =>
      'GET.ride is not allowed to use Bluetooth. Allow it in the phone\'s settings for this app.';

  @override
  String get kBleNoLe => 'This device has no Bluetooth LE.';

  @override
  String get kBleNotReadyYet =>
      'Bluetooth is not ready yet. Try again in a moment.';

  @override
  String get kBleBrowser =>
      'A browser cannot connect to Bluetooth devices. Use the phone app.';

  @override
  String get kBleOff => 'Bluetooth is off';

  @override
  String get kBleCantBeFound => 'This phone can\'t be found over Bluetooth';

  @override
  String get kBleNotReady => 'Bluetooth isn\'t ready';

  @override
  String get kPaymentsRepositoryInvalidAmount =>
      'That amount can\'t be paid. Check the minimum and maximum.';

  @override
  String get kPaymentsRepositoryTooMany =>
      'Too many payments in the last hour. Try again later.';

  @override
  String get kPaymentsRepositoryTopUpUnavailable =>
      'Top-up isn\'t available right now.';

  @override
  String get kPaymentsRepositorySignIn => 'Sign in again to pay.';

  @override
  String get kPaymentsRepositoryProviderFailed =>
      'The payment provider couldn\'t start the payment. Try again later.';

  @override
  String get kPaymentsRepositoryNotStarted =>
      'The payment couldn\'t be started. Check your connection and try again.';

  @override
  String kRidePaymentBalance(String amount) {
    return 'Balance $amount';
  }

  @override
  String get kRidePaymentNotEnoughBalance => 'Not enough balance';

  @override
  String get kRidePaymentNotAvailableNow => 'Not available right now';

  @override
  String kRidePaymentCoinsNeeded(String needed, String balance) {
    return '$needed needed · balance $balance';
  }

  @override
  String get kRidePaymentNotEnoughCoin => 'Not enough GET.coin';

  @override
  String get kRidePaymentNotAvailableYet => 'Not available yet';

  @override
  String get kRidePaymentTimeout =>
      'The payment wasn\'t confirmed in time. Trying again won\'t charge you twice.';

  @override
  String get kRidePaymentInsufficient => 'Not enough balance to pay this ride.';

  @override
  String get kRidePaymentAmountChanged =>
      'The amount to pay has changed. Check it and pay again.';

  @override
  String get kRidePaymentCoinUnavailable =>
      'GET.coin can\'t be used right now.';

  @override
  String get kRidePaymentNotComplete => 'The trip isn\'t complete yet.';

  @override
  String get kRidePaymentSignIn => 'Sign in again to pay for this ride.';

  @override
  String get kRidePaymentNoDriver => 'This ride has no driver to pay.';

  @override
  String get kRidePaymentFailed =>
      'The payment didn\'t go through. Please try again.';

  @override
  String kRidePaymentPaidCash(String amount) {
    return '$amount paid in cash';
  }

  @override
  String kRidePaymentPaidWallet(String amount) {
    return '$amount paid with GET.wallet';
  }

  @override
  String kRidePaymentPaidCoin(String amount) {
    return '$amount paid with GET.coin';
  }

  @override
  String kRidePaymentChargedBusiness(String amount) {
    return '$amount charged to the business account';
  }

  @override
  String kRidePaymentPaid(String amount) {
    return '$amount paid';
  }

  @override
  String get kDemoAccountWrongCode => 'That isn\'t the demo code.';

  @override
  String get kDemoAccountOff =>
      'The demo account is switched off right now. Go back and sign in with your own number.';

  @override
  String get kDemoAccountTooManyTriesMinute =>
      'Too many tries. Try again in a minute.';

  @override
  String kDemoAccountTooManyTriesMinutes(String minutes) {
    return 'Too many tries. Try again in $minutes minutes.';
  }

  @override
  String get kDemoAccountEnterCode => 'Enter the 6-digit demo code.';

  @override
  String get kDemoAccountUnreachable =>
      'Couldn\'t reach sign-in. Check your connection and try again.';

  @override
  String get kDemoAccountGone =>
      'This account was reset or removed, so you\'ve been signed out. Sign in again to carry on.';

  @override
  String kRideStopsStopN(String number) {
    return 'Stop $number';
  }

  @override
  String get kStreetHailNoRoute => 'No route found';

  @override
  String kStreetHailRoute(String km, String minutes) {
    return '$km km · ~$minutes min';
  }

  @override
  String get kTripChargesTollsNotAmount =>
      'Enter the tolls as an amount, e.g. 5.50.';

  @override
  String get kTripChargesOtherNotAmount =>
      'Enter the other charges as an amount, e.g. 3.00.';

  @override
  String kTripChargesTooBig(String max) {
    return 'A charge can be at most $max.';
  }

  @override
  String get kTripChargesSayWhatFor => 'Say what the other charges are for.';

  @override
  String kTripChargesNoteTooLong(String max) {
    return 'Keep the note under $max characters.';
  }

  @override
  String get kTripProgressPassengerAgreedCancel =>
      'The passenger agreed to cancel this ride.';

  @override
  String get kTripProgressRideCancelled => 'This ride was cancelled.';

  @override
  String kTripProgressPassengerCancelledWhy(String reason) {
    return 'The passenger cancelled this ride: $reason';
  }

  @override
  String get kPaymentTypesCash => 'Cash';

  @override
  String get kProvidedPermitsWaiting => 'Waiting for GET.ride to upload it';

  @override
  String get kProvidedPermitsUploaded => 'Uploaded by GET.ride';

  @override
  String get kProvidedPermitsVehiclePermit => 'Vehicle permit';

  @override
  String kDriverPermitIcMismatch(String permitIc, String profileIc) {
    return 'The IC number on your taxi driver permit ($permitIc) does not match your profile ($profileIc). Update your documents so they match.';
  }

  @override
  String get kDriverPermitExpired =>
      'Your taxi driver permit has expired. Renew it and upload the new permit.';

  @override
  String kDriverPermitPlateMismatch(String plate, String permitPlate) {
    return 'The vehicle you are driving ($plate) is not the one on your permit ($permitPlate). Choose the matching vehicle.';
  }

  @override
  String get kDocumentAiDocumentNumberMultiple =>
      'Document number (multiple found)';

  @override
  String get kDocumentAiDocumentNumber => 'Document number';

  @override
  String get kDocumentAiStartDate => 'Start date';

  @override
  String get kDocumentAiExpiryDate => 'Expiry date';

  @override
  String get kDocumentAiInsuranceProvider => 'Insurance provider';

  @override
  String get kDocumentAiPwdFlag => 'PWD flag';

  @override
  String get kDocumentAiNotSetUp =>
      'AI checks are not set up. An admin will review it.';

  @override
  String get kDocumentAiOff => 'An admin will review it.';

  @override
  String get kDocumentAiTooLarge =>
      'The photo is too large to check automatically. An admin will review it.';

  @override
  String get kDocumentAiNotDeployed =>
      'AI checks are not available yet. An admin will review it.';

  @override
  String get kDocumentAiSignedOut =>
      'Sign in again to check documents automatically. An admin will review it.';

  @override
  String get kDocumentAiFailed =>
      'Couldn\'t check it automatically. An admin will review it.';

  @override
  String get kHomeLayoutSearchDefault => 'Where to & for how much?';

  @override
  String get kRideSafetySosReminder =>
      'Safety reports go to the safety team first, any time of day. In danger now? Use SOS.';

  @override
  String kRideSafetyCoverLine(String insurer, String policy, String amount) {
    return 'Passenger personal accident cover by $insurer, policy $policy, up to $amount.';
  }

  @override
  String get kRideSafetyClaim =>
      'To claim: report the trip below. Cover details are set by the admin per region.';

  @override
  String kRideSafetyClaimCall(String hotline) {
    return 'To claim: report the trip below or call $hotline. Cover details are set by the admin per region.';
  }

  @override
  String kRideSafetyClaimWithinOne(String days) {
    return 'To claim: report the trip below within $days day. Cover details are set by the admin per region.';
  }

  @override
  String kRideSafetyClaimWithinMany(String days) {
    return 'To claim: report the trip below within $days days. Cover details are set by the admin per region.';
  }

  @override
  String kRideSafetyClaimCallWithinOne(String hotline, String days) {
    return 'To claim: report the trip below or call $hotline within $days day. Cover details are set by the admin per region.';
  }

  @override
  String kRideSafetyClaimCallWithinMany(String hotline, String days) {
    return 'To claim: report the trip below or call $hotline within $days days. Cover details are set by the admin per region.';
  }

  @override
  String get kRideSafetyPermit => 'Permit';

  @override
  String kRideSafetyPermitLine(String permit) {
    return 'Driver licensed: $permit.';
  }

  @override
  String kRideSafetyPermitLineBy(String issuer, String permit) {
    return 'Driver licensed by $issuer: $permit.';
  }

  @override
  String kRideSafetyPermitLineUntil(String permit, String date) {
    return 'Driver licensed: $permit valid to $date.';
  }

  @override
  String kRideSafetyPermitLineByUntil(
    String issuer,
    String permit,
    String date,
  ) {
    return 'Driver licensed by $issuer: $permit valid to $date.';
  }

  @override
  String get kRideSafetyThisDriver => 'this driver';

  @override
  String get kRideSafetyCoveredTitle => 'You were covered on this trip';

  @override
  String get kRideSafetyPermitTitle => 'Your driver\'s permit';

  @override
  String get kRideSafetyReportSent =>
      'Report sent: ticket. Support replies in Help › My tickets.';

  @override
  String kRideSafetyReportSentNumber(String number) {
    return 'Report sent: ticket #$number. Support replies in Help › My tickets.';
  }

  @override
  String kRideSafetyReportSentCategory(String category) {
    return 'Report sent: ticket ($category). Support replies in Help › My tickets.';
  }

  @override
  String kRideSafetyReportSentNumberCategory(String number, String category) {
    return 'Report sent: ticket #$number ($category). Support replies in Help › My tickets.';
  }

  @override
  String kRideSafetyDriverBlocked(String driver) {
    return '$driver is blocked.';
  }

  @override
  String kRideSafetyCouldNotBlock(String driver, String error) {
    return 'We couldn\'t block $driver: $error';
  }

  @override
  String kRideSafetyBlockSheet(String driver) {
    return 'You won\'t be matched with $driver again: they won\'t see your requests and you won\'t get their offers. They aren\'t told. You can unblock them in Settings › Blocked drivers.';
  }

  @override
  String get kRideSafetyDriver => 'Driver';

  @override
  String kRideSafetyBlockedOn(String date) {
    return 'blocked $date';
  }

  @override
  String get kRideSafetySortNewest => 'Newest';

  @override
  String get kRideSafetySortPrice => 'Price';

  @override
  String get kRideSafetySortDistance => 'Distance';

  @override
  String get kRideSafetyAllRequests => 'All requests near you, nearest first';

  @override
  String kRideSafetyFromFare(String fare) {
    return 'From $fare';
  }

  @override
  String kRideSafetyWithinKm(String km) {
    return 'within $km km';
  }

  @override
  String get kRideSafetyNewestFirst => 'newest first';

  @override
  String get kRideSafetyHighestFareFirst => 'highest fare first';

  @override
  String get kRideSafetyNearestFirst => 'nearest first';

  @override
  String kRideSafetyHiddenOne(String count) {
    return '$count request hidden by your filters';
  }

  @override
  String kRideSafetyHiddenMany(String count) {
    return '$count requests hidden by your filters';
  }

  @override
  String get kTelematicsMon => 'Mon';

  @override
  String get kTelematicsTue => 'Tue';

  @override
  String get kTelematicsWed => 'Wed';

  @override
  String get kTelematicsThu => 'Thu';

  @override
  String get kTelematicsFri => 'Fri';

  @override
  String get kTelematicsSat => 'Sat';

  @override
  String get kTelematicsSun => 'Sun';

  @override
  String get kTelematicsJan => 'Jan';

  @override
  String get kTelematicsFeb => 'Feb';

  @override
  String get kTelematicsMar => 'Mar';

  @override
  String get kTelematicsApr => 'Apr';

  @override
  String get kTelematicsMay => 'May';

  @override
  String get kTelematicsJun => 'Jun';

  @override
  String get kTelematicsJul => 'Jul';

  @override
  String get kTelematicsAug => 'Aug';

  @override
  String get kTelematicsSep => 'Sep';

  @override
  String get kTelematicsOct => 'Oct';

  @override
  String get kTelematicsNov => 'Nov';

  @override
  String get kTelematicsDec => 'Dec';

  @override
  String kTelematicsWeekOf(String date) {
    return 'Week of $date';
  }

  @override
  String get kTelematicsRide => 'Ride';

  @override
  String get kTelematicsTaxiMeter => 'Taxi (meter)';

  @override
  String get kTelematicsStandOrder => 'Stand order';

  @override
  String get kTelematicsAirportQueue => 'Airport queue';

  @override
  String get kTelematicsScheduled => 'Scheduled';

  @override
  String get kTelematicsCallCentre => 'Call centre';

  @override
  String get kTelematicsDriver => 'Driver';

  @override
  String get kTelematicsDriverNotRecorded => 'Driver not recorded';

  @override
  String get kTelematicsVehicleNotRecorded => 'Vehicle not recorded';

  @override
  String get kTelematicsNoPlate => 'No plate';

  @override
  String get kMygigExtrasHandOver => 'Hand over to another driver';

  @override
  String get kMygigExtrasReassign => 'Reassign to another driver';

  @override
  String get kMygigExtrasFirstDriverKeeps => 'the first driver keeps the ride';

  @override
  String get kMygigExtrasCancelledNoCharge =>
      'the ride is cancelled with no charge';

  @override
  String get kMygigExtrasDriver => 'Driver';

  @override
  String get kMygigExtrasNewRating => 'New';

  @override
  String get kMygigExtrasOther => 'Other';

  @override
  String get kMygigExtrasRide => 'myGiG ride';

  @override
  String get kMygigExtrasThePickup => 'the pickup';

  @override
  String get kMygigExtrasAsDirected => 'As directed';

  @override
  String get kMygigExtrasTheDropOff => 'the drop-off';

  @override
  String get kMygigExtrasStop => 'Stop';

  @override
  String get kMygigExtrasNow => 'Now';

  @override
  String kMygigExtrasNowMeet(String driver) {
    return 'Now: meet $driver on the way to swap cars';
  }

  @override
  String kMygigExtrasPassengerOne(String count) {
    return '$count passenger';
  }

  @override
  String kMygigExtrasPassengerMany(String count) {
    return '$count passengers';
  }

  @override
  String get kMygigExtrasNoLuggage => 'no luggage';

  @override
  String kMygigExtrasBagOne(String count) {
    return '$count bag';
  }

  @override
  String kMygigExtrasBagMany(String count) {
    return '$count bags';
  }

  @override
  String get kMygigExtrasBusinessAccount => 'Business account';

  @override
  String get kMygigExtrasPayByLink => 'Pay by link';

  @override
  String get kMygigExtrasCash => 'Cash';

  @override
  String kMygigExtrasMoneyLineMoves(String pay, String amount) {
    return 'Payment: $pay; $amount already paid moves to you.';
  }

  @override
  String kMygigExtrasMoneyLine(String pay) {
    return 'Payment: $pay.';
  }

  @override
  String kMygigExtrasPassengerMoneyMoves(
    String pay,
    String amount,
    String driver,
  ) {
    return '$pay. The $amount you paid moves to $driver. Nothing else changes.';
  }

  @override
  String kMygigExtrasPassengerMoney(String pay) {
    return '$pay. Nothing else changes.';
  }

  @override
  String kMygigExtrasStatusDriver(String driver, String amount) {
    return 'Sent to $driver. They see the trip and the same price, $amount, and must tick that they accept it at the agreed price.';
  }

  @override
  String kMygigExtrasStatusPassenger(String driver, String where) {
    return '$driver accepted. Waiting for the passenger: $where. They confirm $driver, keep you, or cancel free.';
  }

  @override
  String kMygigExtrasStatusDone(String driver) {
    return 'Handed over to $driver.';
  }

  @override
  String kMygigExtrasStatusDoneKept(String driver, String amount) {
    return 'Handed over to $driver. You keep $amount for coming to the pickup.';
  }

  @override
  String kMygigExtrasStatusDeclined(String driver) {
    return '$driver can’t take it. The ride is still yours.';
  }

  @override
  String get kMygigExtrasStatusKept =>
      'The passenger keeps you. Nothing has changed.';

  @override
  String get kMygigExtrasStatusCancelled =>
      'Cancelled with no charge to the passenger.';

  @override
  String get kMygigExtrasStatusExpired =>
      'No answer in time. The ride is still yours.';

  @override
  String get kMygigExtrasStatusStopped =>
      'You stopped reassigning. The ride is still yours.';

  @override
  String get kMygigExtrasReachApp => 'in their get.ride app';

  @override
  String get kMygigExtrasReachSms => 'on the link sent by SMS';

  @override
  String get kMygigExtrasReachWhatsapp => 'on the WhatsApp link you send';

  @override
  String get kMygigExtrasReachHere => 'on your phone (show it to them)';

  @override
  String get kMygigExtrasAreaNearYou => 'Area near you';

  @override
  String kMygigExtrasHourAm(String hour) {
    return '$hour am';
  }

  @override
  String kMygigExtrasHourPm(String hour) {
    return '$hour pm';
  }

  @override
  String get kMygigExtrasNotEnoughRides =>
      'Not enough myGiG rides here on this day yet.';

  @override
  String kMygigExtrasBusiestAt(String hours) {
    return 'Busiest at $hours.';
  }

  @override
  String kMygigExtrasListAnd(String items, String last) {
    return '$items and $last';
  }

  @override
  String get kMygigExtrasYourDriver => 'your driver';

  @override
  String get kMygigExtrasAppTitle => 'Get the get.ride app';

  @override
  String kMygigExtrasAppBody(String driver) {
    return 'Book $driver or any driver, follow your rides and keep your receipts.';
  }

  @override
  String kMygigExtrasAppBodyCode(String driver, String code) {
    return 'Sign up with $driver’s code $code. Book $driver or any driver, follow your rides and keep your receipts.';
  }

  @override
  String kMygigExtrasAppBodyCoins(String driver, String code, String coins) {
    return 'Sign up with $driver’s code $code and get $coins GET.coin. Book $driver or any driver, follow your rides and keep your receipts.';
  }

  @override
  String get kMygigExtrasEnterTip => 'Enter a tip.';

  @override
  String kMygigExtrasTipMax(String amount) {
    return 'The most tip is $amount.';
  }

  @override
  String get kMygigExtrasIdPassport => 'Passport';

  @override
  String get kMygigExtrasIdBrn => 'Business registration';

  @override
  String get kMygigExtrasIdArmy => 'Army or police ID';

  @override
  String get kMygigExtrasEinvoiceName => 'Enter the name on the invoice.';

  @override
  String get kMygigExtrasEinvoiceEmail =>
      'Enter an email address for the e-Invoice.';

  @override
  String get kMygigExtrasEinvoiceTinOrId =>
      'Enter your TIN, or your ID or passport number.';

  @override
  String get kMygigExtrasEinvoiceTinShape =>
      'A TIN is 6 to 20 letters and numbers.';

  @override
  String get kMygigExtrasEinvoiceWholeId => 'Enter the whole ID number.';

  @override
  String get kMygigExtrasEinvoiceSaved =>
      'Saved. get.ride sends it to LHDN MyInvois and emails you the e-Invoice once it is validated.';

  @override
  String kMygigExtrasUsuallyGoesTo(String place) {
    return 'Usually goes to $place';
  }

  @override
  String kMygigExtrasRidesWithYouOne(String count) {
    return '$count myGiG ride with you';
  }

  @override
  String kMygigExtrasRidesWithYouMany(String count) {
    return '$count myGiG rides with you';
  }

  @override
  String kFreightUpToKg(String kg) {
    return 'up to $kg kg';
  }

  @override
  String kFreightSizeCm(String length, String width, String height) {
    return '$length x $width x $height cm';
  }

  @override
  String kFreightSizeM(String length, String width, String height) {
    return 'len/wid/hgt $length/$width/$height m';
  }

  @override
  String get kFreightHelperOne =>
      'The driver loads and carries, up to 30 kg per item';

  @override
  String get kFreightHelperTwo => 'The driver plus one helper, heavier items';

  @override
  String get kFreightClosedBody =>
      'Only covered vans and lorries, for rain and dust';

  @override
  String get kFreightRideAlong => 'One seat for you to travel with the cargo';

  @override
  String get kFreightFree => 'Free';

  @override
  String get kFreightPickupSoon => '10-20 min';

  @override
  String get kFreightPickupWithinHour => 'Up to 1 hour';

  @override
  String get kFreightPickupSchedule => 'Schedule';

  @override
  String kFreightSuggested(String low, String high) {
    return 'Suggested $low to $high for this trip and vehicle.';
  }

  @override
  String get kFreightEnterFare => 'Enter your fare';

  @override
  String get kFreightAddPickup => 'Add the pickup location.';

  @override
  String get kFreightAddDestination => 'Add the destination.';

  @override
  String get kFreightDescribeCargo => 'Describe your cargo.';

  @override
  String get kFreightChooseSize => 'Choose a vehicle size.';

  @override
  String get kFreightEnterValue => 'Enter the value of your items.';

  @override
  String get kFreightValueOverLimit =>
      'The value of your items is over the limit here.';

  @override
  String get kFreightConfirmProhibited =>
      'Confirm that your cargo has none of the prohibited items.';

  @override
  String get kFreightOfferFare => 'Offer your fare.';

  @override
  String get kFreightWaitPhoto => 'Wait for the photo to finish uploading.';

  @override
  String get kFreightStatusOpen => 'Looking for drivers';

  @override
  String get kFreightStatusAccepted => 'Driver on the way';

  @override
  String get kFreightStatusArrived => 'Driver has arrived';

  @override
  String get kFreightStatusOnTrip => 'On the way to the destination';

  @override
  String get kFreightStatusCompleted => 'Delivered';

  @override
  String get kFreightStatusCancelled => 'Cancelled';

  @override
  String get kFreightStatusExpired => 'No driver found';

  @override
  String kFreightMinFree(String minutes) {
    return '$minutes min free';
  }

  @override
  String kFreightMinFreeThen(String minutes, String amount) {
    return '$minutes min free, then $amount a minute';
  }

  @override
  String kFreightValueAtMost(String amount) {
    return 'The value of your items can be at most $amount here.';
  }

  @override
  String get kPartnerReviewGroupDetails => 'Your details';

  @override
  String get kPartnerReviewGroupNationalId => 'National ID';

  @override
  String get kPartnerReviewGroupCompany => 'Your company';

  @override
  String get kPartnerReviewGroupDriverPermit => 'Driver permit';

  @override
  String get kPartnerReviewGroupServices => 'Partner Service type';

  @override
  String get kPartnerReviewGroupVehicle => 'Vehicle';

  @override
  String get kPartnerReviewGroupVehicleDocs => 'Vehicle documents';

  @override
  String get kPartnerReviewGroupServiceDocs => 'Service documents';

  @override
  String get kPartnerReviewGroupVehiclePermits => 'Vehicle permits';

  @override
  String kPartnerReviewFilesAdded(String added, String total) {
    return '$added of $total added';
  }

  @override
  String kPartnerReviewValidUntil(String date) {
    return 'valid until $date';
  }

  @override
  String get kPartnerReviewNotUploaded => 'Not uploaded';

  @override
  String get kPartnerReviewUploaded => 'Uploaded';

  @override
  String get kPartnerReviewFixed =>
      'Fixed · will be sent with your application';

  @override
  String get kPartnerReviewApproved => 'Approved';

  @override
  String kPartnerReviewRejected(String note) {
    return 'Rejected: $note';
  }

  @override
  String kPartnerReviewChangedByAdmin(String note) {
    return 'Changed by admin: $note';
  }

  @override
  String get kPartnerReviewRetakePhoto => 'Retake photo';

  @override
  String get kPartnerReviewEdit => 'Edit';

  @override
  String get kPartnerReviewUploadAgain => 'Upload again';

  @override
  String get kPartnerReviewChangeServices => 'Change services';

  @override
  String get kPartnerReviewView => 'View';

  @override
  String kPartnerReviewFixAgain(String action) {
    return '$action again';
  }

  @override
  String get kFamilyRuleNever => 'Never';

  @override
  String get kFamilyRuleRide => 'While on a ride';

  @override
  String get kFamilyRuleAlways => 'Always, if the member allows';

  @override
  String get kFamilyMemberLineNever =>
      'Nobody in the family sees where you are.';

  @override
  String get kFamilyMemberLineRide =>
      'Your host sees your location while you are on a ride. A \"Shared with family\" chip shows whenever this is on.';

  @override
  String get kFamilyMemberLineAlways =>
      'Your host may see your location at any time, but only after you turn on Share with family. A \"Shared with family\" chip shows whenever this is on.';

  @override
  String kFamilyListAnd(String items, String last) {
    return '$items and $last';
  }

  @override
  String get kFamilyMember => 'Member';

  @override
  String get kFamilySomeone => 'Someone';

  @override
  String get kFamilyNoServicesYet => 'no services yet';

  @override
  String kFamilyPayWith(String host, String services) {
    return 'You can pay with $host\'s GET.wallet, for $services.';
  }

  @override
  String kFamilyPayWithS(String host, String services) {
    return 'You can pay with $host\' GET.wallet, for $services.';
  }

  @override
  String kFamilyPayWithMonth(String host, String month, String services) {
    return 'You can pay with $host\'s GET.wallet, up to $month a month, for $services.';
  }

  @override
  String kFamilyPayWithMonthS(String host, String month, String services) {
    return 'You can pay with $host\' GET.wallet, up to $month a month, for $services.';
  }

  @override
  String kFamilyPayWithTrip(String host, String trip, String services) {
    return 'You can pay with $host\'s GET.wallet and $trip a trip, for $services.';
  }

  @override
  String kFamilyPayWithTripS(String host, String trip, String services) {
    return 'You can pay with $host\' GET.wallet and $trip a trip, for $services.';
  }

  @override
  String kFamilyPayWithMonthTrip(
    String host,
    String month,
    String trip,
    String services,
  ) {
    return 'You can pay with $host\'s GET.wallet, up to $month a month and $trip a trip, for $services.';
  }

  @override
  String kFamilyPayWithMonthTripS(
    String host,
    String month,
    String trip,
    String services,
  ) {
    return 'You can pay with $host\' GET.wallet, up to $month a month and $trip a trip, for $services.';
  }

  @override
  String kFamilyTermsNever(String host) {
    return '$host doesn\'t see your location. $host sees the trips the family pays for.';
  }

  @override
  String kFamilyTermsRide(String host) {
    return '$host sees your location while you are on a ride the family covers, and those trips. A \"Shared with family\" chip shows whenever this is on.';
  }

  @override
  String kFamilyTermsAlways(String host) {
    return '$host sees your location while you are on a ride, and at other times only if you turn on Share with family. A \"Shared with family\" chip shows whenever this is on.';
  }

  @override
  String kFamilyTermsPlus(String host) {
    return '$host\'s GET.Plus covers you too while $host is a member: member prices, priority matching and the family\'s free cancels each month.';
  }

  @override
  String kFamilyTermsPlusS(String host) {
    return '$host\' GET.Plus covers you too while $host is a member: member prices, priority matching and the family\'s free cancels each month.';
  }

  @override
  String get kFamilyTermsVisibility =>
      'You can always see who can see you. Nobody can watch you without you knowing.';

  @override
  String get kFamilyTermsLeave =>
      'You can leave at any time; sharing stops at once.';

  @override
  String kFamilyPayLabel(String host) {
    return 'Family · $host\'s GET.wallet';
  }

  @override
  String kFamilyPayLabelS(String host) {
    return 'Family · $host\' GET.wallet';
  }

  @override
  String get kFamilyHost => 'Family host';

  @override
  String kFamilyLeftThisMonth(String amount) {
    return '$amount left this month for you';
  }

  @override
  String get kFamilyNotAllowedService => 'Not allowed for this service';

  @override
  String kFamilyChildChip(String name) {
    return '$name (child)';
  }

  @override
  String kFamilyViewerHost(String name, String what) {
    return '$name (family host): $what.';
  }

  @override
  String kFamilyViewer(String name, String what) {
    return '$name: $what.';
  }

  @override
  String get kFamilyLiveLocation => 'live location';

  @override
  String get kFamilySafetyTeamSees =>
      'GET.ride safety team: only when they open it for a report or SOS; every look is logged and you can ask to see the log.';

  @override
  String get kFamilyOnARide => 'On a ride';

  @override
  String kFamilyOnARideRoute(String route) {
    return 'On a ride · $route';
  }

  @override
  String kFamilyFromTo(String from, String to) {
    return '$from to $to';
  }

  @override
  String get kFamilySharingLocation => 'Sharing location';

  @override
  String kFamilyNear(String area) {
    return 'Near $area';
  }

  @override
  String get kFamilyParent => 'Parent';

  @override
  String get kFamilyChild => 'Child';

  @override
  String kFamilyChildIntro(String name, String bookedBy) {
    return '$name, booked by $bookedBy. Check the photo and ask for the 4-digit code before they get in.';
  }

  @override
  String kFamilyChildIntroAge(String name, String age, String bookedBy) {
    return '$name, $age, booked by $bookedBy. Check the photo and ask for the 4-digit code before they get in.';
  }

  @override
  String kFamilyChildIntroAdult(String name, String bookedBy) {
    return '$name, booked by $bookedBy. Check the photo and ask for the 4-digit code before they get in (an adult rides along).';
  }

  @override
  String kFamilyChildIntroAgeAdult(String name, String age, String bookedBy) {
    return '$name, $age, booked by $bookedBy. Check the photo and ask for the 4-digit code before they get in (an adult rides along).';
  }

  @override
  String get kFamilySignInAgain => 'Sign in again to do this.';

  @override
  String get kFamilyDidntWork => 'That didn\'t work. Please try again.';

  @override
  String get kFamilyErrNotMember =>
      'You are not in a family that pays for you.';

  @override
  String get kFamilyErrOff => 'Family isn\'t available in your area.';

  @override
  String get kFamilyErrModuleOff =>
      'Family payment isn\'t available for this service.';

  @override
  String get kFamilyErrServiceNotAllowed =>
      'Your family doesn\'t cover this service.';

  @override
  String get kFamilyErrRideLimit =>
      'This is over the family limit for one trip.';

  @override
  String get kFamilyErrLimitReached =>
      'The family limit for this month doesn\'t cover this.';

  @override
  String get kFamilyErrNotHost =>
      'Only the family host books for family members.';

  @override
  String get kFamilyErrBookForOff =>
      'Booking for a family member isn\'t available for this service.';

  @override
  String get kFamilyErrChildNotAllowed =>
      'Children can\'t be booked on this service.';

  @override
  String get kFamilyErrChildTooYoung => 'This child rides with an adult.';

  @override
  String get kFamilyErrChildrenOff =>
      'Rides for children aren\'t available in your area.';

  @override
  String get kFamilyErrOnlyForMember =>
      'Family payment is for a member\'s own trip.';

  @override
  String get kFamilyErrWomenDriversOnly =>
      'This is a child\'s trip: only women drivers take it.';

  @override
  String get kFamilyErrPickupCodeNeeded =>
      'Enter the child\'s pickup code to start the trip.';

  @override
  String get kFamilyErrFull => 'Your family is full. Ask for more members.';

  @override
  String get kFamilyErrAlreadyInvited =>
      'This number is already in your family.';

  @override
  String get kFamilyErrAlreadyMember =>
      'You are already in a family. Leave it first.';

  @override
  String get kFamilyErrCantInvite => 'This number can\'t be invited.';

  @override
  String get kFamilyErrInviteGone => 'This invitation has ended.';

  @override
  String get kFamilyErrMonthCap =>
      'That monthly limit is higher than your area allows.';

  @override
  String get kFamilyErrPerRideChoice =>
      'Pick one of the per-trip limits offered.';

  @override
  String get kFamilyErrLocationNotAllowed =>
      'Your area doesn\'t allow that much location sharing.';

  @override
  String get kFamilyErrBadPhone => 'Enter their phone number.';

  @override
  String get kFamilyErrNameNeeded => 'Enter a name.';

  @override
  String get kFamilyErrChildAge =>
      'A child is under 18. Invite an adult by phone.';

  @override
  String get kFamilyErrCapWanted => 'Ask for more members than you have now.';

  @override
  String get kFamilyErrReasonNeeded =>
      'Give the reason, in at least 10 characters.';

  @override
  String get kFamilyErrCodeUsed => 'The child was already picked up.';

  @override
  String get kFamilyErrNotFamilyTrip =>
      'The family doesn\'t pay for this trip.';

  @override
  String get kFamilyErrGone => 'This family no longer exists.';

  @override
  String get kFamilyErrRequestGone => 'This request was already decided.';

  @override
  String get kFamilyErrUnknownService => 'Pick services from the list.';

  @override
  String get kFamilyErrFixed => 'Who the trip is for can\'t be changed.';

  @override
  String get kFamilyErrBusiness =>
      'A business trip is paid by the company, not the family.';

  @override
  String get kFamilyInvited => 'Invited';

  @override
  String get kFamilyInviteExpired => 'Invite expired';

  @override
  String get kFamilyInvitedToday => 'Invited · expires today';

  @override
  String kFamilyInvitedDaysOne(String days) {
    return 'Invited · expires in $days day';
  }

  @override
  String kFamilyInvitedDaysMany(String days) {
    return 'Invited · expires in $days days';
  }

  @override
  String get kFamilyOnARideNow => 'On a ride now';

  @override
  String get kFamilyChildProfile => 'Child profile · you book their rides';

  @override
  String get kFamilyOnARideShared => 'On a ride · shared with you';

  @override
  String kFamilySpentOfLimit(String spent, String limit) {
    return '$spent of $limit this month';
  }

  @override
  String get kFamilyReasonReport => 'A report';

  @override
  String get kFamilyReasonSos => 'An SOS';

  @override
  String get kFamilyReasonLegal => 'A legal request';

  @override
  String get kFamilyReasonSupport => 'Support';

  @override
  String kFamilyYoureIn(String host) {
    return 'You\'re in $host\'s family';
  }

  @override
  String kFamilyYoureInS(String host) {
    return 'You\'re in $host\' family';
  }

  @override
  String kFamilyJoined(String host) {
    return 'You joined $host\'s family. You can leave at any time.';
  }

  @override
  String kFamilyJoinedS(String host) {
    return 'You joined $host\' family. You can leave at any time.';
  }

  @override
  String kFamilyOwnerGetWallet(String owner) {
    return '$owner\'s GET wallet';
  }

  @override
  String kFamilyOwnerGetWalletS(String owner) {
    return '$owner\' GET wallet';
  }

  @override
  String get kModelsStatusOpen => 'Finding a driver';

  @override
  String get kModelsStatusAccepted => 'Driver on the way';

  @override
  String get kModelsStatusArrived => 'Driver has arrived';

  @override
  String get kModelsStatusOnTrip => 'On trip';

  @override
  String get kModelsStatusCompleted => 'Completed';

  @override
  String get kModelsStatusCancelled => 'Cancelled';

  @override
  String get kModelsStatusExpired => 'No driver found';

  @override
  String get kModelsPassenger => 'Passenger';

  @override
  String get kModelsNewDropOff => 'new drop-off';

  @override
  String get kModelsSupport => 'Support';

  @override
  String get kDispatchRepositoryCantGiveRole => 'You can\'t give that role.';

  @override
  String get kDispatchRepositoryAlreadyAdmin =>
      'They are already the stand admin there.';

  @override
  String get kDispatchRepositorySelf => 'You can\'t add yourself as staff.';

  @override
  String get kDispatchRepositoryCheckNamePhone =>
      'Check the name and phone number.';

  @override
  String kDispatchRepositoryCouldntCreateId(String code) {
    return 'Couldn\'t create the ID ($code). Try again.';
  }

  @override
  String get kDispatchRepositoryNoGateway =>
      'No payment gateway set for dispatch: take it at the counter.';

  @override
  String get kDispatchRepositoryFareUnknown =>
      'The link is made once the fare is known.';

  @override
  String get kDispatchRepositoryAlreadyPaid => 'This order is already paid.';

  @override
  String get kDispatchRepositoryOrderClosed => 'This order is closed.';

  @override
  String get kDispatchRepositoryGatewayNeedsForm =>
      'This payment gateway can\'t send a link. Pick another for dispatch payment links.';

  @override
  String get kDispatchRepositoryNotAuthorized =>
      'Only this stand\'s people can send its payment link.';

  @override
  String get kDispatchRepositoryLinkFailed =>
      'The payment link couldn\'t be made. Try again.';

  @override
  String get kApproverInboxRepositoryRegistrationDate => 'Registration date';

  @override
  String get kApproverInboxRepositoryStartDate => 'Start date';

  @override
  String get kApproverInboxRepositoryUser => 'User';

  @override
  String get kApproverInboxRepositoryDocument => 'Document';

  @override
  String get kApproverInboxRepositoryFront => 'Front';

  @override
  String get kApproverInboxRepositoryBack => 'Back';

  @override
  String get kApproverInboxRepositoryLeft => 'Left';

  @override
  String get kApproverInboxRepositoryRight => 'Right';

  @override
  String get kConnectionCheckTooSlow =>
      'GET.ride took too long to answer. Try again in a moment.';

  @override
  String get kConnectionCheckServerError =>
      'GET.ride answered with an error. Try again in a moment.';

  @override
  String get kConnectionCheckUnreachable =>
      'Couldn\'t reach GET.ride. Check your connection and try again.';

  @override
  String get kDocCapturedAtUpload => 'At upload';

  @override
  String get kDocCapturedTypedByPartner => 'Typed by the partner';

  @override
  String get kDocCapturedServerReading => 'Server reading';

  @override
  String get kDocCapturedYourScan => 'Your scan';

  @override
  String kDocCapturedSummary(String captured, String required) {
    return '$captured of $required required fields captured';
  }

  @override
  String kDocCapturedMismatches(String count) {
    return '$count doesn\'t match';
  }

  @override
  String kDocCapturedToCheck(String count) {
    return '$count to check';
  }

  @override
  String get kDocCapturedNotReadYet => 'Not read on the server yet.';

  @override
  String kDocCapturedLastReadBy(String engine) {
    return 'Last read on the server by $engine';
  }

  @override
  String get kDocCapturedTheServer => 'the server';

  @override
  String get kProfileIdentityInvalidEmail => 'Enter a valid email address';

  @override
  String get kProfileIdentityIdLetters =>
      'Use letters and numbers as printed on your ID';

  @override
  String get kProfileIdentityIdTooShort =>
      'Too short for a passport or ID number';

  @override
  String get kProfileIdentityIdTooLong =>
      'Too long for a passport or ID number';

  @override
  String get kOptionChargeNoCharge => 'No charge';

  @override
  String kOptionChargePercentOfFare(String percent) {
    return '$percent% of the fare';
  }

  @override
  String get kTripHistoryAll => 'All';

  @override
  String get kTripHistoryOngoing => 'Ongoing';

  @override
  String get kTripHistoryCompleted => 'Completed';

  @override
  String get kTripHistoryCancelled => 'Cancelled';

  @override
  String get kIdAutoCheckSelfieMatches => 'Your selfie matches your ID photo';

  @override
  String get kIdAutoCheckComparing =>
      'Comparing your selfie with your ID photo';

  @override
  String get kIdAutoCheckWeakMatch =>
      'Your selfie wasn\'t a strong enough match with your ID photo';

  @override
  String get kIdAutoCheckNoMatch =>
      'Your selfie couldn\'t be matched with your ID photo';

  @override
  String get kIdAutoCheckIdMatches => 'ID number matches your card';

  @override
  String get kIdAutoCheckIdUnreadable => 'Your ID couldn\'t be read clearly';

  @override
  String get kIdAutoCheckIdMismatch =>
      'The ID number you typed doesn\'t match your card';

  @override
  String get kIdAutoCheckLivePassed => 'Live selfie (blink) passed';

  @override
  String get kIdAutoCheckTakeLiveSelfie =>
      'Take a live selfie (blink) in your profile';

  @override
  String get kIdAutoCheckVerified => 'You\'re verified';

  @override
  String get kIdAutoCheckTeamWillCheck =>
      'Thanks. Our team will check your ID shortly.';

  @override
  String get kHelpAnswerUnknown =>
      'Sorry, I don\'t know the answer to that yet. Our support team can help you in a chat.';

  @override
  String get kHelpAnswerNoted =>
      'I\'ve passed your question on so we can add an answer.';

  @override
  String get kHelpAnswerSuggestions => 'I found a few things that might help:';

  @override
  String get kHelpAnswerTentative => 'This might help:';

  @override
  String get kRideRatingPoor => 'Poor';

  @override
  String get kRideRatingFair => 'Fair';

  @override
  String get kRideRatingGood => 'Good';

  @override
  String get kRideRatingVeryGood => 'Very good';

  @override
  String get kRideRatingExcellent => 'Excellent';

  @override
  String get kRideRatingTapStar => 'Tap a star to rate';

  @override
  String get kRideRatingWhatWentWrong => 'What went wrong?';

  @override
  String get kRideRatingWhatWentWell => 'What went well?';

  @override
  String get kRideRatingNotRated => 'Not rated.';

  @override
  String get kRideRatingRatedOne => 'You rated 1 star.';

  @override
  String kRideRatingRatedMany(String stars) {
    return 'You rated $stars stars.';
  }

  @override
  String get kRideRatingTooLate => 'It\'s too late to rate this trip.';

  @override
  String get kRideRatingNotFinished =>
      'You can rate the trip once it has finished.';

  @override
  String get kRideRatingChooseStars => 'Choose 1 to 5 stars.';

  @override
  String get kRideRatingOnlyPassenger =>
      'Only the passenger can rate this trip.';

  @override
  String get kRideRatingSaveFailed =>
      'Couldn\'t save your rating. Check your connection and try again.';

  @override
  String get kSmsCodeExpired =>
      'That code has expired. Text the keyword again for a new one.';

  @override
  String get kSmsCodeAlreadyUsed =>
      'That code was already used. Text the keyword again for a new one.';

  @override
  String get kSmsCodeTooManyWrong =>
      'Too many wrong codes. Text the keyword again for a new one.';

  @override
  String get kSmsCodeNotFound =>
      'No code was sent to this number. Text the keyword from this phone first.';

  @override
  String get kSmsCodeWrongOneLeft => 'That code isn\'t right. 1 try left.';

  @override
  String kSmsCodeWrongTriesLeft(String count) {
    return 'That code isn\'t right. $count tries left.';
  }

  @override
  String get kSmsCodeWrong => 'That code isn\'t right.';

  @override
  String get kSmsCodeLockedMinute =>
      'Too many tries. Try again in a minute, or use “Forgot PIN? Verify by SMS”.';

  @override
  String kSmsCodeLockedMinutes(String minutes) {
    return 'Too many tries. Try again in $minutes minutes, or use “Forgot PIN? Verify by SMS”.';
  }

  @override
  String get kSmsCodeOff =>
      'Texting for a code is switched off right now. Use the SMS code instead.';

  @override
  String get kSmsCodeNeedsOtp =>
      'This account needs a code we text you. Use “Forgot PIN? Verify by SMS”.';

  @override
  String get kSmsCodeEnterCode => 'Enter the code from the SMS.';

  @override
  String get kSmsCodeCheckFailed =>
      'Couldn\'t check the code right now. Try again, or use the SMS code we text you.';

  @override
  String kMeterTripStillToDeclare(String items) {
    return 'Still to declare: $items';
  }

  @override
  String get kMeterTripPassengers => 'passengers';

  @override
  String get kMeterTripLuggage => 'luggage';

  @override
  String get kMeterTripAirport => 'airport';

  @override
  String get kPlaceFeesPickup => 'pickup';

  @override
  String get kPlaceFeesDropOff => 'drop-off';

  @override
  String get kPlaceFeesStop => 'stop';

  @override
  String get kEvWizardChooseModel => 'Choose model';

  @override
  String get kEvWizardSpecification => 'Specification';

  @override
  String get kEvWizardOrderFee => 'Order fee';

  @override
  String get kEvWizardOwnership => 'Ownership';

  @override
  String get kEvWizardLicencePlate => 'Licence plate';

  @override
  String get kEvWizardFinancing => 'Financing';

  @override
  String get kEvWizardDeliveryAdvisor => 'Delivery advisor';

  @override
  String get kEvWizardScheduleDelivery => 'Schedule delivery';

  @override
  String get kEvWizardDeliveryChecklist => 'Delivery checklist';

  @override
  String get kEvWizardCash => 'Cash';

  @override
  String get kEvWizardHirePurchase => 'Hire Purchase';

  @override
  String get kEvWizardLeasing => 'Leasing';

  @override
  String get kEvWizardRental => 'Rental';

  @override
  String get kEvWizardFullBalance => 'Full balance';

  @override
  String kEvWizardFillIn(String fields) {
    return 'Please fill in the $fields.';
  }

  @override
  String get kEvWizardFullName => 'full name';

  @override
  String get kEvWizardIdNumber => 'ID number';

  @override
  String get kEvWizardAddress => 'address';

  @override
  String get kEvWizardRelationship => 'relationship';

  @override
  String get kEvWizardCompanyName => 'company name';

  @override
  String get kEvWizardRegistrationNumber => 'registration number';

  @override
  String get kEvWizardCompanyAddress => 'company address';

  @override
  String get kEvWizardCashBalance => 'Cash balance';

  @override
  String get kEvWizardLeasingAddon => 'Leasing add-on';

  @override
  String get kPartnerOnboardingVerifyIdentity => 'Verify your identity';

  @override
  String get kPartnerOnboardingProfilePhoto => 'Profile photo';

  @override
  String get kPartnerOnboardingServiceArea => 'Service area';

  @override
  String get kPartnerOnboardingPartnerType => 'Partner Service type';

  @override
  String get kPartnerOnboardingNationalId => 'National ID';

  @override
  String get kPartnerOnboardingCheckDetails => 'Check your details';

  @override
  String get kPartnerOnboardingYourCompany => 'Your company';

  @override
  String get kPartnerOnboardingDriverPermit => 'Driver permit';

  @override
  String get kPartnerOnboardingRegisterVehicle => 'Register vehicle';

  @override
  String get kPartnerOnboardingVehicleDocuments => 'Vehicle documents';

  @override
  String get kPartnerOnboardingServiceDocuments => 'Service documents';

  @override
  String get kPartnerOnboardingPendingApproval => 'Pending admin approval';

  @override
  String get kPartnerOnboardingTypesLocked =>
      'Your account is approved, so your Partner Service types can\'t be changed here. Contact support to add or change one: an admin reviews it first.';

  @override
  String kPartnerOnboardingRequiredFor(String type) {
    return 'Required for $type';
  }

  @override
  String kPartnerOnboardingRequiredForIn(String type, String region) {
    return 'Required for $type in $region';
  }

  @override
  String kRideAssistanceMore(String names, String count) {
    return '$names +$count more';
  }

  @override
  String get kRideAssistancePickOne => 'Pick at least one.';

  @override
  String kRideAssistanceChooseOption(String names) {
    return 'Choose an option for $names.';
  }

  @override
  String get kRegistrationRulesThisService => 'This service';

  @override
  String get kRegistrationRulesYourArea => 'your area';

  @override
  String get kRegistrationRulesMalaysianCitizens => 'Malaysian citizens';

  @override
  String kRegistrationRulesCitizensOf(String country) {
    return 'citizens of $country';
  }

  @override
  String kRegistrationRulesIdPassport(String number) {
    return 'Your ID is a passport$number.';
  }

  @override
  String kRegistrationRulesIdMypr(String number) {
    return 'Your ID is a MyPR$number: permanent residents are not citizens.';
  }

  @override
  String kRegistrationRulesIdLicence(String number) {
    return 'Your ID is a driving licence$number: a licence does not show citizenship.';
  }

  @override
  String get kRegistrationRulesIdNotCitizen =>
      'Your ID shows you are not a citizen.';

  @override
  String get kRegistrationRulesAddIdFirst => 'Add your National ID first.';

  @override
  String kRegistrationRulesForCitizensTitle(String type, String citizens) {
    return '$type is for $citizens';
  }

  @override
  String kRegistrationRulesMyKadOnlyBody(
    String type,
    String place,
    String idSays,
  ) {
    return '$type in $place takes partners with a MyKad only. $idSays Choose another Partner Service type, or sign up with a MyKad.';
  }

  @override
  String kRegistrationRulesCitizensOnlyBody(
    String type,
    String place,
    String idSays,
  ) {
    return '$type in $place takes citizens only. $idSays Choose another Partner Service type, or sign up with a citizen ID.';
  }

  @override
  String get kRegistrationRulesServerNote =>
      'Sent back by the server, so it applies to every app version. Your answers are kept.';

  @override
  String get kRegistrationRulesChangeType => 'Change type';

  @override
  String get kRegistrationRulesRetakeSelfieTitle => 'Retake your selfie';

  @override
  String kRegistrationRulesLiveSelfieBody(String type, String place) {
    return '$type in $place needs a selfie taken with the live check (two moves, then a straight photo). Retake your profile photo, then submit again.';
  }

  @override
  String get kRegistrationRulesRetakeSelfie => 'Retake selfie';

  @override
  String get kRegistrationRulesCompanyNumber => 'company number';

  @override
  String get kRegistrationRulesRegistrationDocument => 'registration document';

  @override
  String get kRegistrationRulesAddCompanyTitle =>
      'Add your company registration';

  @override
  String kRegistrationRulesCompanyBodySsm(String type, String place) {
    return '$type in $place needs a company number and the registration document (SSM). Add them, then submit again.';
  }

  @override
  String kRegistrationRulesCompanyBody(String type, String place) {
    return '$type in $place needs a company number and the registration document. Add them, then submit again.';
  }

  @override
  String kRegistrationRulesMissing(String items) {
    return 'Missing: $items.';
  }

  @override
  String get kRegistrationRulesAddCompany => 'Add company';

  @override
  String get kRegistrationRulesDriverPermitLower => 'driver permit';

  @override
  String get kRegistrationRulesUploadPermitTitle => 'Upload your driver permit';

  @override
  String kRegistrationRulesUploadPermitTitleNamed(String permit) {
    return 'Upload your driver permit ($permit)';
  }

  @override
  String kRegistrationRulesPermitExpiredOn(String permit, String date) {
    return 'Your $permit expired on $date: an expired permit counts as missing. Upload the new one, with the expiry date showing, then submit again.';
  }

  @override
  String kRegistrationRulesPermitExpired(String permit) {
    return 'Your $permit expired: an expired permit counts as missing. Upload the new one, with the expiry date showing, then submit again.';
  }

  @override
  String kRegistrationRulesPermitNoExpiry(String permit) {
    return 'Type the expiry date of your $permit as it is on the card, then submit again.';
  }

  @override
  String kRegistrationRulesPermitNeeded(
    String type,
    String place,
    String permit,
  ) {
    return '$type in $place needs a $permit. Upload a photo of the front, with the expiry date showing, then submit again.';
  }

  @override
  String get kRegistrationRulesSignUpSaved =>
      'The rest of your sign-up is saved.';

  @override
  String get kRegistrationRulesUpload => 'Upload';

  @override
  String get kRegistrationRulesStateDone => 'Done';

  @override
  String get kRegistrationRulesStateNeeded => 'Needed';

  @override
  String get kRegistrationRulesStateLater => 'Later';

  @override
  String get kRegistrationRulesStateNotNeeded => 'Not needed';

  @override
  String get kRegistrationRulesCitizensOnly => 'Citizens only';

  @override
  String get kRegistrationRulesNotNeededForTypes =>
      'Not needed for these types';

  @override
  String get kRegistrationRulesYourId => 'your ID';

  @override
  String kRegistrationRulesNotCitizenId(String types, String id) {
    return '$types: $id is not a citizen ID';
  }

  @override
  String get kRegistrationRulesId => 'ID';

  @override
  String get kRegistrationRulesLiveSelfie => 'Live selfie';

  @override
  String kRegistrationRulesSelfieTaken(String types) {
    return '$types: taken with the live check';
  }

  @override
  String kRegistrationRulesSelfieRetake(String types) {
    return '$types: retake your selfie with the live check';
  }

  @override
  String get kRegistrationRulesCompanyRegistration => 'Company registration';

  @override
  String kRegistrationRulesAddThe(String types, String items) {
    return '$types: add the $items';
  }

  @override
  String kRegistrationRulesAnd(String first, String second) {
    return '$first and $second';
  }

  @override
  String get kRegistrationRulesDriverPermit => 'Driver permit';

  @override
  String kRegistrationRulesDriverPermitNamed(String permit) {
    return 'Driver permit ($permit)';
  }

  @override
  String kRegistrationRulesUploadNamed(String type, String permit) {
    return '$type: upload $permit';
  }

  @override
  String get kRegistrationRulesPermitExpiry => 'Driver permit expiry';

  @override
  String get kRegistrationRulesTypeExpiry => 'Type the expiry date';

  @override
  String kRegistrationRulesExpiredUploadNew(String date) {
    return 'Expired $date: upload the new one';
  }

  @override
  String kRegistrationRulesValidUntil(String date) {
    return 'Valid until $date';
  }

  @override
  String get kRegistrationRulesVehiclePermit => 'Vehicle permit';

  @override
  String kRegistrationRulesVehiclePermitNamed(String permit) {
    return 'Vehicle permit ($permit)';
  }

  @override
  String kRegistrationRulesAlso(String type, String others) {
    return '$type, also $others';
  }

  @override
  String kRegistrationRulesPausedUntilUploaded(String types) {
    return '$types: paused until uploaded';
  }

  @override
  String get kRegistrationRulesVehicleAge => 'Vehicle age';

  @override
  String get kRegistrationRulesNoAgeLimit => 'No age limit for these types';

  @override
  String get kRegistrationRulesRegisterVehicleFirst =>
      'Register your vehicle first';

  @override
  String kRegistrationRulesYearsFor(String years, String service) {
    return '$years years for $service';
  }

  @override
  String kRegistrationRulesOverPaused(String vehicle, String limits) {
    return '$vehicle: over $limits: paused';
  }

  @override
  String kRegistrationRulesCovers(String by, String service) {
    return ' ($by covers $service)';
  }

  @override
  String kRegistrationRulesWithin(String vehicle, String years, String covers) {
    return '$vehicle: within $years years$covers';
  }

  @override
  String kRegistrationRulesLead(String names) {
    return 'You chose $names. These are the rules the server checks when you submit.';
  }

  @override
  String kRegistrationRulesIn(String names, String countries) {
    return '$names in $countries';
  }

  @override
  String get kUserGuideSectionGettingStarted => 'Getting started';

  @override
  String get kUserGuideSigningInTitle => 'Signing in';

  @override
  String get kUserGuideSigningInBody =>
      'Enter your mobile number. If you already have an account, sign in with your 6-digit PIN; otherwise we send a one-time code by SMS and you choose a PIN. After 5 wrong PINs, sign-in is locked for 15 minutes.';

  @override
  String get kUserGuideForgotYourPINTitle => 'Forgot your PIN';

  @override
  String get kUserGuideForgotYourPINBody =>
      'On the PIN screen, choose to verify by SMS instead, then set a new PIN.';

  @override
  String get kUserGuideTheTabsTitle => 'The tabs';

  @override
  String get kUserGuideTheTabsBody =>
      'Ride books a trip, Trips lists your history, Wallet holds your balances, Drive is for partners, and Account has your profile, safety and settings.';

  @override
  String get kUserGuideSectionRiding => 'Riding';

  @override
  String get kUserGuideBookingARideTitle => 'Booking a ride';

  @override
  String get kUserGuideBookingARideBody =>
      'On Ride, set the pickup (your current location by default) and where you are going. Search for a place, pick one of your recent destinations, or choose on the map. Pick a service, cash or wallet, add a note for the driver if you like, and book.';

  @override
  String get kUserGuideFaresTitle => 'Fares';

  @override
  String get kUserGuideFaresBody =>
      'The fare is estimated from the route and, where available, live traffic. Estimated tolls are shown separately and are not included in the fare.';

  @override
  String get kUserGuideOffersFromDriversTitle => 'Offers from drivers';

  @override
  String get kUserGuideOffersFromDriversBody =>
      'Where offers are allowed, a driver may propose a different price. Accept it, decline it, or raise your own fare to attract a driver sooner.';

  @override
  String get kUserGuideDuringTheTripTitle => 'During the trip';

  @override
  String get kUserGuideDuringTheTripBody =>
      'The ride screen shows your driver, their car and where they are on the map. Tell the driver your trip code when they arrive. Use SOS · Emergency to call 999 or alert your emergency contacts with your location.';

  @override
  String get kUserGuideCancellingTitle => 'Cancelling';

  @override
  String get kUserGuideCancellingBody =>
      'Until a driver accepts, you can cancel straight away. After that, cancelling asks the driver to approve it.';

  @override
  String get kUserGuideRewardsTitle => 'Rewards';

  @override
  String get kUserGuideRewardsBody =>
      'Completed trips can earn GET.coin. Claim it from the trip screen or the receipt.';

  @override
  String get kUserGuideSectionTrips => 'Trips';

  @override
  String get kUserGuideHistoryAndReceiptsTitle => 'History and receipts';

  @override
  String get kUserGuideHistoryAndReceiptsBody =>
      'Trips lists every ride you booked or drove. Open one for its receipt, which you can share or print.';

  @override
  String get kUserGuideSectionWallet => 'Wallet';

  @override
  String get kUserGuideYourBalancesTitle => 'Your balances';

  @override
  String get kUserGuideYourBalancesBody =>
      'GET.wallet is your main balance. GET.credit pays partner commissions and in-app services and is recharged from GET.wallet. GET.coin is a reward coin you can redeem, trade or send.';

  @override
  String get kUserGuidePayingAndReceivingTitle => 'Paying and receiving';

  @override
  String get kUserGuidePayingAndReceivingBody =>
      'Scan a merchant or friend\'s QR to pay from GET.wallet. Show your own QR to receive money or coins.';

  @override
  String get kUserGuideSendingGETCoinTitle => 'Sending GET.coin';

  @override
  String get kUserGuideSendingGETCoinBody =>
      'Send coins by account id or phone number. The recipient has 15 minutes to accept; nothing moves until they do.';

  @override
  String get kUserGuideAddingFundsTitle => 'Adding funds';

  @override
  String get kUserGuideAddingFundsBody =>
      'In-app reload is not available yet. Contact support to add funds to GET.wallet.';

  @override
  String get kUserGuideSectionDriving => 'Driving';

  @override
  String get kUserGuideBecomingAPartnerTitle => 'Becoming a partner';

  @override
  String get kUserGuideBecomingAPartnerBody =>
      'On Drive, tap Get started and add your details, documents and vehicle. You can take jobs once an admin approves your account.';

  @override
  String get kUserGuideTakingRequestsTitle => 'Taking requests';

  @override
  String get kUserGuideTakingRequestsBody =>
      'Go online to see open requests, nearest first. Accept one, or offer your own price where the rider allows it. Auto-accept takes new requests for you.';

  @override
  String get kUserGuideDestinationModeTitle => 'Destination mode';

  @override
  String get kUserGuideDestinationModeBody =>
      'Set where you are heading and switch it on: trips that bring you at least 2 km closer are listed first, and auto-accept takes only those.';

  @override
  String get kUserGuideOnATripTitle => 'On a trip';

  @override
  String get kUserGuideOnATripBody =>
      'Navigate opens your chosen navigation app (Settings > Navigation app). Mark arrived, check the rider\'s trip code, start and complete the trip. Commission is charged to GET.credit when the trip completes.';

  @override
  String get kUserGuideSharedVehiclesTitle => 'Shared vehicles';

  @override
  String get kUserGuideSharedVehiclesBody =>
      'If you drive a car shared with other drivers, choose it on Drive and hand it back when you finish so the next driver can use it.';

  @override
  String get kUserGuideSectionTEKSIMeter => 'TEKSI meter';

  @override
  String get kUserGuideMeterDigitalTitle => 'Meter Digital';

  @override
  String get kUserGuideMeterDigitalBody =>
      'TEKSI drivers bill street hires on the in-app meter. It uses the car\'s OBD-II reader when one is connected and falls back to GPS where the rate card allows it.';

  @override
  String get kUserGuideEndingAHireTitle => 'Ending a hire';

  @override
  String get kUserGuideEndingAHireBody =>
      'END stops the meter. Then record passengers, luggage, tolls and whether an airport was involved, and print or share the receipt.';

  @override
  String get kUserGuideReadersAndPrintersTitle => 'Readers and printers';

  @override
  String get kUserGuideReadersAndPrintersBody =>
      'Add a Wi-Fi or Bluetooth OBD-II reader and a thermal receipt printer from the meter\'s buttons. Vehicle information shows what the reader can tell about the car.';

  @override
  String get kUserGuideSectionSafety => 'Safety';

  @override
  String get kUserGuideEmergencyContactsAndSOSTitle =>
      'Emergency contacts and SOS';

  @override
  String get kUserGuideEmergencyContactsAndSOSBody =>
      'Add up to 5 trusted contacts. Emergency SOS opens a message to all of them with a map link to where you are.';

  @override
  String get kUserGuideVoiceProtectionTitle => 'VoiceProtection';

  @override
  String get kUserGuideVoiceProtectionBody =>
      'When switched on, trip audio is recorded on your phone once a ride starts and kept there for 24 hours. It is only sent to our team if a ride is reported and an agent asks for it. While it records, your passenger sees a notice on their trip screen.';

  @override
  String get kUserGuideSectionAccountAndSettings => 'Account and settings';

  @override
  String get kUserGuideProfileTitle => 'Profile';

  @override
  String get kUserGuideProfileBody =>
      'Edit your name, photo and details from Account. Change your phone number or PIN from Settings.';

  @override
  String get kUserGuideInviteFriendsTitle => 'Invite friends';

  @override
  String get kUserGuideInviteFriendsBody =>
      'Share your referral code. A friend who signs up with it, as a new account, earns GET.coin for both of you.';

  @override
  String get kUserGuideAppearanceTitle => 'Appearance';

  @override
  String get kUserGuideAppearanceBody =>
      'Choose light, dark or the system theme in Settings.';

  @override
  String get kUserGuideHelpTitle => 'Help';

  @override
  String get kUserGuideHelpBody =>
      'Help assistant answers common questions straight away. Help & support opens a chat with our team. Terms, privacy and licences are under Settings > Rules & terms.';

  @override
  String get kDispatchNoFee => 'No fee';

  @override
  String kDispatchPerOrder(String amount) {
    return 'RM $amount per order';
  }

  @override
  String kDispatchPercentOfFare(String percent) {
    return '$percent% of the fare';
  }

  @override
  String kDispatchPaidByCustomer(String amount) {
    return '$amount, paid by the customer';
  }

  @override
  String kDispatchPaidByDriver(String amount) {
    return '$amount, paid by the driver';
  }

  @override
  String get kDispatchNoPlatformFee => 'No platform fee';

  @override
  String kDispatchPercentOfStandFee(String percent) {
    return '$percent% of the stand fee';
  }

  @override
  String get kDispatchEnterLimit => 'Enter the limit.';

  @override
  String kDispatchLimitRange(String max) {
    return 'The limit is RM 0 to RM $max.';
  }

  @override
  String get kDispatchCreditTopUp => 'Top up to send counter-paid orders';

  @override
  String kDispatchCredit(String balance) {
    return 'GET.credit: RM $balance';
  }

  @override
  String kDispatchCreditOfLimit(String balance, String limit) {
    return 'GET.credit: RM $balance of $limit limit';
  }

  @override
  String get kDispatchPhoneCall => 'Phone call';

  @override
  String get kDispatchPhoneCallLower => 'phone call';

  @override
  String get kDispatchClosedGroup => 'Closed group';

  @override
  String get kDispatchClosedGroupHow => 'Only its members get the order.';

  @override
  String get kDispatchOpenGroup => 'Open group';

  @override
  String get kDispatchOpenGroupHow =>
      'Its members get it first for a few seconds, then any nearby driver can take it.';

  @override
  String get kDispatchFleet => 'Fleet';

  @override
  String get kDispatchFleetHow =>
      'Every driver of the fleet gets it, wherever they are.';

  @override
  String kDispatchMembersFirst(String description, String seconds) {
    return '$description Members first for $seconds s.';
  }

  @override
  String get kDispatchMall => 'Mall';

  @override
  String get kDispatchHotel => 'Hotel';

  @override
  String get kDispatchBusTerminal => 'Bus terminal';

  @override
  String get kDispatchTrainStation => 'Train station';

  @override
  String get kDispatchAirport => 'Airport';

  @override
  String get kDispatchHospital => 'Hospital';

  @override
  String get kDispatchEventVenue => 'Event venue';

  @override
  String get kDispatchOther => 'Other';

  @override
  String get kDispatchCallCentre => 'Call centre';

  @override
  String get kDispatchAssign => 'Assign';

  @override
  String get kDispatchBroadcast => 'Broadcast';

  @override
  String get kDispatchFixedFare => 'Fixed fare';

  @override
  String get kDispatchCancel => 'Cancel';

  @override
  String get kDispatchReassign => 'Reassign';

  @override
  String get kDispatchSeeReports => 'See reports';

  @override
  String get kDispatchGiveName => 'Give the stand a name.';

  @override
  String get kDispatchCodeRule => 'The short code is 2 to 6 letters or digits.';

  @override
  String get kDispatchPickOnMap => 'Pick the stand on the map.';

  @override
  String get kDispatchPercentRange => 'A percentage fee is 0 to 100.';

  @override
  String get kDispatchMeter => 'Meter';

  @override
  String get kDispatchAppFare => 'App fare';

  @override
  String get kDispatchFixed => 'Fixed';

  @override
  String kDispatchMeterFare(String fare) {
    return 'Meter RM $fare';
  }

  @override
  String kDispatchAppFareAmount(String fare) {
    return 'App fare RM $fare';
  }

  @override
  String kDispatchFixedFareAmount(String fare) {
    return 'Fixed RM $fare';
  }

  @override
  String get kDispatchPaidAtCounter => 'Paid at counter';

  @override
  String get kDispatchCashToDriver => 'Cash to driver';

  @override
  String get kDispatchCardEwallet => 'Card / e-wallet';

  @override
  String get kDispatchScheduled => 'Scheduled';

  @override
  String get kDispatchWaitingForDriver => 'Waiting for a driver';

  @override
  String get kDispatchDriverComing => 'Driver coming';

  @override
  String get kDispatchOnTheWay => 'On the way';

  @override
  String get kDispatchDone => 'Done';

  @override
  String get kDispatchSystem => 'System';

  @override
  String kDispatchDriverLine(String name) {
    return 'Driver: $name';
  }

  @override
  String get kDispatchDriverOnTheWay => 'on the way';

  @override
  String kDispatchCarLine(String car) {
    return 'Car: $car';
  }

  @override
  String kDispatchPlateLine(String plate) {
    return 'Plate: $plate';
  }

  @override
  String kDispatchRoute(String pickup, String drop) {
    return '$pickup to $drop';
  }

  @override
  String get kDispatchDriverConfirmed => 'Driver confirmed';

  @override
  String kDispatchWaitingToConfirm(String driver) {
    return 'Waiting for $driver to confirm';
  }

  @override
  String get kDispatchTheDriver => 'the driver';

  @override
  String kDispatchGoesOut(String minutes) {
    return 'Goes out $minutes min before';
  }

  @override
  String get kDispatchADriver => 'a driver';

  @override
  String get kDispatchNearbyDrivers => 'nearby drivers';

  @override
  String get kDispatchAnyNearbyDriver => 'any nearby driver';

  @override
  String get kDispatchTheGroup => 'the group';

  @override
  String kDispatchThenAnyone(String group) {
    return '$group, then anyone nearby';
  }

  @override
  String get kDispatchNoGateway =>
      'No payment gateway set · take it at the counter';

  @override
  String get kDispatchPayLinkPaid => 'Pay link · Paid';

  @override
  String get kDispatchPayLinkTest => 'Pay link · Test payment (not paid out)';

  @override
  String get kDispatchPayLinkPending => 'Pay link · Pending';

  @override
  String get kDispatchPayLinkAfterMeter => 'Pay link · after the meter fare';

  @override
  String get kDispatchPayLinkNotSent => 'Pay link · not sent';

  @override
  String get kDispatchNoAnswer => 'No answer · back to you';

  @override
  String kDispatchSentAgo(String seconds) {
    return 'Sent $seconds s ago';
  }

  @override
  String get kDispatchComing => 'Coming';

  @override
  String get kDispatchAtStand => 'At the stand';

  @override
  String get kDispatchNobodyTookIt => 'Nobody took it';

  @override
  String get kDispatchCancelled => 'Cancelled';

  @override
  String get kDispatchFree => 'Free';

  @override
  String get kDispatchOnATrip => 'On a trip';

  @override
  String get kDispatchOffline => 'Offline';

  @override
  String get kDispatchSayHowBooked => 'Say how the customer booked.';

  @override
  String get kDispatchFindPickup => 'Find the pickup address.';

  @override
  String get kDispatchPhoneNeedsName =>
      'A phone booking needs the customer\'s name and phone.';

  @override
  String kDispatchPickTime(String minutes) {
    return 'Pick a time at least $minutes minutes from now.';
  }

  @override
  String get kDispatchSayWhere => 'Say where the customer is going.';

  @override
  String get kDispatchPassengersRange => 'Passengers are 1 to 20.';

  @override
  String get kDispatchPhoneWrong => 'The phone number doesn\'t look right.';

  @override
  String get kDispatchNoFixedFare => 'You can\'t set a fixed fare here.';

  @override
  String get kDispatchEnterFare => 'Enter the fare.';

  @override
  String get kDispatchNoAssign => 'You can\'t assign drivers here.';

  @override
  String get kDispatchPickDriver => 'Pick a driver.';

  @override
  String get kDispatchPickGroup => 'Pick a group.';

  @override
  String get kDispatchNoBroadcast => 'You can\'t broadcast here.';

  @override
  String get kDispatchAssignedToYou => 'Assigned to you';

  @override
  String kDispatchStandOrder(String group) {
    return 'Stand order · $group';
  }

  @override
  String kDispatchTicket(String number) {
    return 'Ticket $number';
  }

  @override
  String get kDispatchAskToJoin => 'Ask to join';

  @override
  String get kDispatchWaitingApproval => 'Waiting for approval';

  @override
  String get kDispatchMember => 'Member';

  @override
  String get kDispatchNotApproved => 'Not approved';

  @override
  String get kDispatchFleetOwner => 'the fleet owner';

  @override
  String get kDispatchAnAdmin => 'an admin';

  @override
  String get wCommonCancel => 'Cancel';

  @override
  String get wCommonTryAgain => 'Try again';

  @override
  String get wCommonOk => 'OK';

  @override
  String get wCommonShowDetails => 'Show details';

  @override
  String get wCommonHideDetails => 'Hide details';

  @override
  String get wCommonSend => 'Send';

  @override
  String wCommonCouldNotOpen(String url) {
    return 'Could not open $url';
  }

  @override
  String get wRouteTitleSignIn => 'Sign in';

  @override
  String get wRouteTitleProfilePhoto => 'Profile photo';

  @override
  String get wRouteTitleTrips => 'Trips';

  @override
  String get wRouteTitleTrip => 'Trip';

  @override
  String get wRouteTitleScheduledRides => 'Scheduled rides';

  @override
  String get wRouteTitleYourRide => 'Your ride';

  @override
  String get wRouteTitleWallet => 'Wallet';

  @override
  String get wRouteTitleTransactionHistory => 'Transaction history';

  @override
  String get wRouteTitleReceive => 'Receive';

  @override
  String get wRouteTitleScanToPay => 'Scan to pay';

  @override
  String get wRouteTitleAccount => 'Account';

  @override
  String get wRouteTitleProfile => 'Profile';

  @override
  String get wRouteTitleEditProfile => 'Edit profile';

  @override
  String get wRouteTitleSettings => 'Settings';

  @override
  String get wRouteTitleNotifications => 'Notifications';

  @override
  String get wRouteTitleSafety => 'Safety';

  @override
  String get wRouteTitleEmergencyContacts => 'Emergency contacts';

  @override
  String get wRouteTitleSupport => 'Support';

  @override
  String get wRouteTitleHelpAssistant => 'Help assistant';

  @override
  String get wRouteTitleUserGuide => 'User guide';

  @override
  String get wRouteTitleInviteFriends => 'Invite friends';

  @override
  String get wRouteTitleMyQR => 'My QR';

  @override
  String get wRouteTitleDrive => 'Drive';

  @override
  String get wRouteTitleEarnings => 'Earnings';

  @override
  String get wRouteTitleTripHistory => 'Trip history';

  @override
  String get wRouteTitleMyPermit => 'My permit';

  @override
  String get wRouteTitleServices => 'Services';

  @override
  String get wRouteTitleMyRideCode => 'My Ride code';

  @override
  String get wRouteTitleMyGiGSettings => 'myGiG settings';

  @override
  String get wRouteTitleMyGiGPass => 'myGiG pass';

  @override
  String get wRouteTitleScheduledMyGiG => 'Scheduled myGiG';

  @override
  String get wRouteTitleReassignTheRide => 'Reassign the ride';

  @override
  String get wRouteTitleTakeOverThisRide => 'Take over this ride?';

  @override
  String get wRouteTitleMyGiGHotspots => 'myGiG hotspots';

  @override
  String get wRouteTitleMyGiGDelivery => 'myGiG delivery';

  @override
  String get wRouteTitleDeliverySettings => 'Delivery settings';

  @override
  String get wRouteTitleYourDelivery => 'Your delivery';

  @override
  String get wRouteTitleYourDriverIsChanging => 'Your driver is changing';

  @override
  String get wRouteTitleAcceptYourRide => 'Accept your ride';

  @override
  String get wRouteTitleBecomeAPartner => 'Become a partner';

  @override
  String get wRouteTitleTaxiPermit => 'Taxi permit';

  @override
  String get wRouteTitleStatements => 'Statements';

  @override
  String get wRouteTitleMyRatings => 'My ratings';

  @override
  String get wRouteTitleCurrentTrip => 'Current trip';

  @override
  String get wRouteTitleMyVehicles => 'My vehicles';

  @override
  String get wRouteTitleAddVehicle => 'Add vehicle';

  @override
  String get wRouteTitleMeter => 'Meter';

  @override
  String get wRouteTitlePrinter => 'Printer';

  @override
  String get wRouteTitleOBDReader => 'OBD reader';

  @override
  String get wRouteTitleVehicleInfo => 'Vehicle info';

  @override
  String get wRouteTitleDestination => 'Destination';

  @override
  String get wRouteTitleSharedRide => 'Shared ride';

  @override
  String get wRouteTitleYourTrip => 'Your trip';

  @override
  String get wRouteTitleVerifyStatement => 'Verify statement';

  @override
  String get wRouteTitleDiagnostics => 'Diagnostics';

  @override
  String get wRouteTitleDeleteYourAccount => 'Delete your account';

  @override
  String wCommonDigitCode(String count) {
    return '$count-digit code';
  }

  @override
  String get wCommonNoConnection =>
      'Couldn\'t reach GET.ride. Check your connection and try again.';

  @override
  String get wCommonTimedOut =>
      'GET.ride took too long to answer. Try again in a moment.';

  @override
  String get wCommonGenericError => 'Something went wrong. Try again.';

  @override
  String get wCommonServerError =>
      'GET.ride answered with an error. Try again in a moment.';

  @override
  String get wCommonIdNumberTakenTitle =>
      'This ID number is already registered';

  @override
  String get wCommonIdNumberTakenMessage =>
      'Another GET.ride account uses this ID number. Sign in to that account, or contact support if it isn\'t yours.\n\nID numbers are compared on letters and digits only: 900101-14-5678 and 900101145678 are the same.';

  @override
  String get wCommonContactSupport => 'Contact support';

  @override
  String get wCommonYoureOnline => 'You\'re online';

  @override
  String get wCommonGoOfflineToBook => 'Go offline to book a ride.';

  @override
  String get wCommonSomethingWentWrong => 'Something went wrong';

  @override
  String get wCommonRetry => 'Retry';

  @override
  String get wSideMenuStyleNew => 'New';

  @override
  String wSideMenuStyleOn(String name) {
    return 'GET.ride on $name';
  }

  @override
  String wSearchSelectSearchIn(String title) {
    return 'Search $title';
  }

  @override
  String get wSearchSelectSearch => 'Search';

  @override
  String get wSearchSelectClear => 'Clear';

  @override
  String wSearchSelectChoices(String count) {
    return '$count choices';
  }

  @override
  String wSearchSelectOf(String shown, String total) {
    return '$shown of $total';
  }

  @override
  String wSearchSelectNothingMatches(String query) {
    return 'Nothing matches \"$query\".';
  }

  @override
  String get wImageShareCopiedForSharing => 'Copied — paste it anywhere';

  @override
  String get wImageShareNotReady =>
      'Couldn\'t make the image. Please try again.';

  @override
  String get wImageShareCopiedForPasting =>
      'Copied. Paste it in WhatsApp or any app.';

  @override
  String get wImageShareCouldNotCopy => 'Couldn\'t copy it. Please try again.';

  @override
  String get wImageShareSaved => 'Saved the image';

  @override
  String wImageShareSavedAnd(String copied) {
    return 'Saved the image. $copied';
  }

  @override
  String get wImageShareCouldNotShare =>
      'Couldn\'t share the image. Please try again.';

  @override
  String get wImageShareShare => 'Share';

  @override
  String get wImageShareDownload => 'Download';

  @override
  String get wImageShareSaveImage => 'Save image';

  @override
  String get wInAppPageNotStored =>
      'This file is not stored by GET.ride, so it was not opened.';

  @override
  String get wInAppPagePayment => 'Payment';

  @override
  String get wInAppPagePhoneApp =>
      'This payment method opens in the GET.ride phone app.';

  @override
  String get wInAppPageOpeningPayment => 'Opening the payment page…';

  @override
  String get wInAppPagePictureFailed => 'This picture could not be loaded.';

  @override
  String get wInAppPageDocumentFailed => 'This document could not be loaded.';

  @override
  String get wVoiceNoteCouldNotPlay => 'Couldn\'t play that voice note.';

  @override
  String get wVoiceNotePause => 'Pause';

  @override
  String get wVoiceNotePlay => 'Play voice note';

  @override
  String get wVoiceNoteVoiceNote => 'Voice note';

  @override
  String get wVoiceNoteDelete => 'Delete recording';

  @override
  String wVoiceNoteRecordingUpTo(String duration) {
    return 'Recording… up to $duration';
  }

  @override
  String get wVoiceNoteSend => 'Send voice note';

  @override
  String get wDocCameraOpening => 'Opening the camera';

  @override
  String get wDocCameraHoldStill => 'Hold still';

  @override
  String get wDocCameraFitPage =>
      'Fit the whole page in the frame, then take the photo';

  @override
  String get wDocCameraNoCamera =>
      'This device has no camera we can use. Choose a photo from the gallery instead.';

  @override
  String get wDocCameraTakeFailed => 'Couldn\'t take the photo. Try again.';

  @override
  String get wDocCameraTip =>
      'Lay the page flat in good light, with no glare, and hold the phone straight above it.';

  @override
  String get wDocCameraTakePhoto => 'Take the photo';

  @override
  String get wDocCameraNoBrowserCheck =>
      'The page check isn\'t available in a browser.';

  @override
  String get wConnectionStatusDialogConnected => 'Connected';

  @override
  String get wConnectionStatusDialogNotConnected => 'Not connected to server';

  @override
  String get wConnectionStatusDialogConnectedBody =>
      'Successfully connected to the server.';

  @override
  String get wConnectionStatusDialogNotConnectedBody =>
      'Some features may not work until it is back.';

  @override
  String get wConnectionStatusDialogRebuild =>
      'Rebuild required: the server address or key is missing from this build.';

  @override
  String get wConnectionStatusDialogWhatHappened => 'What happened';

  @override
  String get wConnectionStatusDialogDiagnose => 'Diagnose';

  @override
  String get wConnectionStatusDialogContinue => 'Continue';

  @override
  String get wVehicleColourFieldBodyColour => 'Vehicle body colour';

  @override
  String get wVehicleColourFieldMoreThanOne =>
      'Is the body of the vehicle more than one colour?';

  @override
  String get wVehicleColourFieldTwo => 'Yes, two colours';

  @override
  String get wVehicleColourFieldOne => 'No, one colour';

  @override
  String get wVehicleColourFieldPickMain => 'Pick the main colour';

  @override
  String get wVehicleColourFieldPickColour => 'Pick the colour';

  @override
  String get wVehicleColourFieldPickSecond => 'Pick the second colour';

  @override
  String get wVehicleColourFieldColour => 'Colour';

  @override
  String wVehicleColourFieldWas(String colour) {
    return 'Was: $colour. Pick it from the list.';
  }

  @override
  String wVehicleColourFieldNotOnList(String colour) {
    return '\"$colour\" is not on the list. Pick it again.';
  }

  @override
  String get wVehicleColourFieldPickA => 'Pick a colour';

  @override
  String get wDropChangePromptChangeQ => 'Change drop-off?';

  @override
  String get wDropChangePromptWantsTo =>
      'The passenger wants to change the drop-off to:';

  @override
  String get wDropChangePromptReject => 'Reject';

  @override
  String get wDropChangePromptAccept => 'Accept';

  @override
  String get wDropChangePromptChange => 'Change drop-off';

  @override
  String wDropChangePromptWas(String place) {
    return 'was $place';
  }

  @override
  String get wDropChangePromptSameFareNow =>
      'The fare stays the same. This applies straight away.';

  @override
  String get wDropChangePromptSameFareWait =>
      'The fare stays the same. Your driver needs to accept the new drop-off first.';

  @override
  String get wDropChangePromptNow => 'This applies straight away.';

  @override
  String get wDropChangePromptWait =>
      'Your driver needs to accept the new drop-off and fare first.';

  @override
  String get wDropChangePromptKeep => 'Keep original';

  @override
  String get wDropChangePromptRequest => 'Request change';

  @override
  String get wLiveSelfieCheckFailedTitle => 'The face check couldn\'t start';

  @override
  String get wLiveSelfieCheckFailedBody =>
      'The selfie is taken once you follow the moves on the screen, checked on this phone. Close other apps using the camera, allow camera access for GET.ride, then try again.';

  @override
  String get wLiveSelfieLookAtCamera =>
      'Look at the camera, then take the photo';

  @override
  String get wLiveSelfieNoCamera =>
      'This device has no camera we can use. Choose a clear photo of your face.';

  @override
  String get wLiveSelfieCheckFailedHint => 'The face check couldn\'t start.';

  @override
  String get wLiveSelfieTitle => 'Take a selfie';

  @override
  String wLiveSelfieStepLine(String step) {
    return '$step · Checked on this phone, to show it is really you.';
  }

  @override
  String get wLiveSelfieTakePhoto => 'Take photo';

  @override
  String get wLiveSelfieTip =>
      'Face the light, hold the phone at eye level and keep your whole face in the frame.';

  @override
  String get wLiveSelfieChoosePhoto => 'Choose a photo';

  @override
  String get wLiveSelfieNoBrowserCheck =>
      'The live check isn\'t available in a browser. The photo is marked as not checked.';

  @override
  String get wLiveSelfiePhoto => 'Photo';

  @override
  String wLiveSelfieMoveOf(String n, String total) {
    return 'Move $n of $total';
  }

  @override
  String get wRideRatingCardUnavailable => 'Ratings aren\'t available yet.';

  @override
  String get wRideRatingCardRateDriver => 'Rate your driver';

  @override
  String wRideRatingCardRateName(String name) {
    return 'Rate $name';
  }

  @override
  String get wRideRatingCardYourRating => 'Your rating ';

  @override
  String get wRideRatingCardEdit => 'Edit';

  @override
  String get wRideRatingCardHowWas => 'How was your trip?';

  @override
  String get wRideRatingCardOneStar => '1 star';

  @override
  String wRideRatingCardStars(String count) {
    return '$count stars';
  }

  @override
  String get wRideRatingCardTapStar => 'Tap a star. It saves straight away.';

  @override
  String get wRideRatingCardSkip => 'Skip';

  @override
  String get wRideRatingCardTagsNote =>
      'Tags save a moment after you tap them. Your driver sees totals only, never who.';

  @override
  String get wRideRatingCardComment => 'Comment (optional)';

  @override
  String get wRideRatingCardCommentHint => 'Anything your driver should know?';

  @override
  String get wRideRatingCardSavedAsYouWrite => 'Saved as you write.';

  @override
  String get wRideRatingCardSaving => 'Saving…';

  @override
  String get wRideRatingCardSaved => 'Rating saved';

  @override
  String get wTripSafetyGetHelp => 'Get help';

  @override
  String get wTripSafetyDriverTold =>
      'Your driver has been told. You\'ll hear back here.';

  @override
  String get wTripSafetyLeftSomething => 'Left something behind?';

  @override
  String get wTripSafetyTellDriver =>
      'Tell your driver what you left in the car.';

  @override
  String get wTripSafetyReport => 'Report';

  @override
  String wTripSafetyDriverNote(String note) {
    return 'Driver: $note';
  }

  @override
  String get wTripSafetyWhatLeft => 'What did you leave behind?';

  @override
  String get wTripSafetyLostHint => 'e.g. black umbrella, back seat';

  @override
  String get wTripSafetyOnePassengerLeft => 'A passenger left something behind';

  @override
  String wTripSafetyPassengersLeft(String count) {
    return '$count passengers left something behind';
  }

  @override
  String get wTripSafetyCheckCar => 'Check your car and answer.';

  @override
  String get wTripSafetyNotFound => 'Not found';

  @override
  String get wTripSafetyFoundIt => 'Found it';

  @override
  String get wTripSafetyReturned => 'Returned';

  @override
  String get wTripSafetyHowGetBack =>
      'How can the passenger get it back? (optional)';

  @override
  String get wTripSafetyHowReturned => 'How was it returned? (optional)';

  @override
  String get wAppBuildWidgetsTagline => 'Your ride, your way.';

  @override
  String get wAppBuildWidgetsForIphone => 'For iPhone';

  @override
  String get wAppBuildWidgetsForAndroid => 'For Android';

  @override
  String wAppBuildWidgetsInstall(String version) {
    return 'Install $version';
  }

  @override
  String get wAppBuildWidgetsOlderPhone =>
      'Older phone, or it won\'t install? Download the 32-bit version';

  @override
  String get wAppBuildWidgetsNewerPhone =>
      'Newer phone? Download the 64-bit version';

  @override
  String wAppBuildWidgetsDownload(String file) {
    return 'Download $file';
  }

  @override
  String get wPermitBoardViewCouldNotLoad => 'Could not load permits';

  @override
  String get wPermitBoardViewPending => 'Pending';

  @override
  String get wPermitBoardViewTemporary => 'Temporary';

  @override
  String get wPermitBoardViewApproved => 'Approved';

  @override
  String get wPermitBoardViewSearchHint => 'Search plate, driver or permit';

  @override
  String get wPermitBoardViewNothingMatches => 'Nothing matches.';

  @override
  String get wPermitBoardViewNoRequests => 'No permit requests';

  @override
  String get wPermitBoardViewNoRequestsBody =>
      'Drivers ask for a missing vehicle permit from My permit. Vehicles whose temporary exemption ended without a permit appear here too.';

  @override
  String get wPermitBoardViewNoTemporary => 'No temporary exemptions';

  @override
  String get wPermitBoardViewNoTemporaryBody =>
      'Vehicles allowed online without their permit for a while appear here.';

  @override
  String get wPermitBoardViewNoApproved => 'No approved permits';

  @override
  String get wPermitBoardViewNoApprovedBody =>
      'Vehicle permits on file appear here.';

  @override
  String get wPermitBoardViewTheVehicle => 'the vehicle';

  @override
  String wPermitBoardViewSaved(String permit) {
    return '$permit saved. The driver has been told.';
  }

  @override
  String get wPermitBoardViewPermit => 'Permit';

  @override
  String wPermitBoardViewExemptGiven(String vehicle) {
    return 'Temporary exemption given to $vehicle. The driver has been told.';
  }

  @override
  String wPermitBoardViewExemptGivenUntil(String vehicle, String date) {
    return 'Temporary exemption given to $vehicle until $date. The driver has been told.';
  }

  @override
  String get wPermitBoardViewEndQ => 'End the exemption?';

  @override
  String wPermitBoardViewEndBody(String vehicle) {
    return '$vehicle will need its permit to go online again. The driver will be told.';
  }

  @override
  String get wPermitBoardViewTheVehicleCap => 'The vehicle';

  @override
  String get wPermitBoardViewEndExemption => 'End exemption';

  @override
  String get wPermitBoardViewEnded =>
      'Exemption ended. The driver has been told.';

  @override
  String get wPermitBoardViewPermitLower => 'permit';

  @override
  String wPermitBoardViewRevokeQ(String permit) {
    return 'Revoke the $permit?';
  }

  @override
  String wPermitBoardViewRevokeBody(String vehicle) {
    return 'It is removed from $vehicle. Where the permit is required, the driver can\'t go online until a new one is uploaded or an exemption is given. The driver will be told.';
  }

  @override
  String get wPermitBoardViewRevoke => 'Revoke';

  @override
  String wPermitBoardViewRevokedExempt(String date) {
    return 'Permit revoked. Temporary exemption until $date. The driver has been told.';
  }

  @override
  String get wPermitBoardViewRevoked =>
      'Permit revoked. The driver has been told.';

  @override
  String get wPermitBoardViewErrSettled =>
      'This request has already been settled.';

  @override
  String get wPermitBoardViewErrNotExempt =>
      'This vehicle is no longer on an exemption.';

  @override
  String get wPermitBoardViewErrNotFound => 'That permit is no longer on file.';

  @override
  String get wPermitBoardViewErrBadDays => 'Choose between 1 and 365 days.';

  @override
  String get wPermitBoardViewErrScope => 'This vehicle isn\'t in your scope.';

  @override
  String get wPermitBoardViewErrNotAllowed =>
      'You can\'t do this for this vehicle.';

  @override
  String get wPermitBoardViewErrOther => 'Couldn\'t do that. Try again.';

  @override
  String get wPermitBoardViewAsked => 'asked';

  @override
  String wPermitBoardViewAskedBy(String name) {
    return 'asked by $name';
  }

  @override
  String wPermitBoardViewAskedOn(String date) {
    return 'asked on $date';
  }

  @override
  String wPermitBoardViewAskedByOn(String name, String date) {
    return 'asked by $name on $date';
  }

  @override
  String wPermitBoardViewExemptionEnded(String name, String date) {
    return '$name · exemption ended $date';
  }

  @override
  String get wPermitBoardViewDriver => 'Driver';

  @override
  String wPermitBoardViewExemptUntil(String name, String date) {
    return '$name · exempt until $date';
  }

  @override
  String wPermitBoardViewBy(String name) {
    return 'by $name';
  }

  @override
  String wPermitBoardViewNo(String number) {
    return 'No. $number';
  }

  @override
  String wPermitBoardViewExpired(String date) {
    return 'expired $date';
  }

  @override
  String wPermitBoardViewValidUntil(String date) {
    return 'valid until $date';
  }

  @override
  String get wPermitBoardViewTemporaryExemption => 'Temporary exemption';

  @override
  String get wPermitBoardViewVehiclePermit => 'Vehicle permit';

  @override
  String get wPermitBoardViewUpload => 'Upload permit (image or PDF)';

  @override
  String get wPermitBoardViewChangeDays => 'Change exemption days';

  @override
  String get wPermitBoardViewGiveTemporary => 'Give temporary exemption';

  @override
  String get wPermitBoardViewCantExempt =>
      'You can\'t give exemptions for this vehicle.';

  @override
  String get wPermitBoardViewViewPermit => 'View permit';

  @override
  String get wPermitBoardViewRevokeAndExempt => 'Revoke and give exemption';

  @override
  String get wPermitBoardViewCantRevoke =>
      'You can\'t revoke this vehicle\'s permits.';

  @override
  String wPermitBoardViewRevokeDaysBody(String permit, String vehicle) {
    return 'The $permit is removed and $vehicle can go online without it for:';
  }

  @override
  String wPermitBoardViewExemptDaysBody(String vehicle) {
    return '$vehicle can go online without its permit for:';
  }

  @override
  String get wPermitBoardViewCountryDays => 'The country\'s days';

  @override
  String wPermitBoardViewCountryDay(String count) {
    return 'The country\'s $count day';
  }

  @override
  String wPermitBoardViewCountryDaysN(String count) {
    return 'The country\'s $count days';
  }

  @override
  String get wPermitBoardViewCustom => 'Custom';

  @override
  String get wPermitBoardViewDays => 'Days';

  @override
  String get wPermitBoardViewOneTo365 => '1 to 365';

  @override
  String get wPermitBoardViewBetween => 'Between 1 and 365';

  @override
  String get wPermitBoardViewRevokeAndExemptShort => 'Revoke and exempt';

  @override
  String get wPermitBoardViewGiveExemption => 'Give exemption';

  @override
  String get authPasskeyFailureDomainNotAssociated =>
      'This app is not set up for passkeys on this system yet. It is a setting on the site rather than anything you have done. Please tell GET.ride support, and sign in with your PIN for now.';

  @override
  String get authPasskeyFailureSiteMismatch =>
      'Your browser refused the passkey: this site\'s passkey setting doesn\'t match its address. It is a setting on the site rather than anything you have done. Please tell GET.ride support, and sign in with your PIN for now.';

  @override
  String get authPasskeyFailureAlreadySaved =>
      'A passkey for this account is already saved on this device.';

  @override
  String get authPasskeyFailureBrowserCantSave =>
      'This browser can\'t save a passkey. Try another browser, or sign in with your PIN.';

  @override
  String get authPasskeyFailureBrowserCantUse =>
      'This browser can\'t use a passkey. Try another browser, or sign in with your PIN.';

  @override
  String get authPasskeyFailureNoScreenLockSave =>
      'This device can\'t save a passkey without a screen lock. Turn on a screen lock or fingerprint, then try again.';

  @override
  String get authPasskeyFailureNoScreenLockUse =>
      'This device can\'t use a passkey without a screen lock. Turn on a screen lock or fingerprint, then try again.';

  @override
  String authPasskeyFailureBrowserRefusedCreating(String name) {
    return 'Your browser refused the passkey ($name). Try again, or sign in with your PIN.';
  }

  @override
  String authPasskeyFailureBrowserRefusedSignIn(String name) {
    return 'Your browser refused the passkey ($name). Sign in with your PIN instead.';
  }

  @override
  String get authPasskeyNotSwitchedOn =>
      'Passkeys are not switched on for this system yet.';

  @override
  String get authPasskeyNativeNoneSaved =>
      'There is no passkey saved on this device for this account. Sign in with your PIN, then save one from Settings. After that this button will work here.';

  @override
  String get authPasskeyNativeNoGoogleAccount =>
      'Android saves passkeys to your Google account, and there is none signed in on this device. Add one in Settings, or sign in with your PIN.';

  @override
  String get authPasskeyNativeSyncUnavailable =>
      'Android cannot reach the account it saves passkeys to. Check that Google Password Manager is switched on for this device, or sign in with your PIN.';

  @override
  String get authPasskeyNativeUnsupported =>
      'This device cannot use passkeys. Sign in with your PIN.';

  @override
  String get authPasskeyNativeTimedOut =>
      'The passkey prompt timed out. Try again, or sign in with your PIN.';

  @override
  String get authPasskeyNativeAlreadyHasOne =>
      'This device already has a passkey for this account. Use it to sign in, or save one somewhere else, such as another phone or a security key.';

  @override
  String get authPasskeyNativeDetailChallenge =>
      'the sign-in challenge was not in the expected format';

  @override
  String get authPasskeyNativeDetailCredentialId =>
      'a saved passkey was named in a format this app could not read';

  @override
  String get authPasskeyNativeDetailUserId =>
      'the account identifier was not in the expected format';

  @override
  String get authPasskeyNativeDetailOptions =>
      'the sign-in options could not be read';

  @override
  String get authPasskeyNativeCouldNotUse =>
      'The passkey could not be used on this device. Sign in with your PIN instead.';

  @override
  String authPasskeyNativeUnreadable(String detail) {
    return 'The security check could not be set up, because this system sent something this app could not read ($detail). It is a fault on the site rather than anything you have done: please tell GET.ride support, and sign in with your PIN for now.';
  }

  @override
  String get setMapSettingsCardTitle => 'Map';

  @override
  String get setMapSettingsCardShowCars => 'Show cars near me on the map';

  @override
  String get setMapSettingsCardShowCarsHint =>
      'Your region shows free cars around you. Turn off to hide them.';

  @override
  String get setMapSettingsCardRememberOverlays =>
      'Map overlays remember my last choice';

  @override
  String get setMapSettingsCardRememberOverlaysHint =>
      'Busy areas, My people and Team stay on as you left them.';

  @override
  String get setRulesTermsCardTitle => 'Rules & terms';

  @override
  String get setRulesTermsCardTerms => 'Terms and conditions';

  @override
  String get setRulesTermsCardPrivacy => 'Privacy Policy';

  @override
  String get setRulesTermsCardLicenses => 'Licenses';

  @override
  String get setNewsOffersCardTurnedOn => 'News and offers turned on.';

  @override
  String get setNewsOffersCardTurnedOff => 'News and offers turned off.';

  @override
  String get setNewsOffersCardNotifications => 'Notifications';

  @override
  String get setNewsOffersCardTitle => 'News and offers';

  @override
  String get setNewsOffersCardText =>
      'Announcements and promotions from GET.ride, by notification and by SMS. Off unless you turn it on. Reply STOP to a promotion SMS to turn it off. Trip, safety, payment and account messages always come.';

  @override
  String get setNavigationAppCardTitle => 'Navigation app';

  @override
  String get setNavigationAppCardSubtitle => 'Opened by Navigate on a trip.';

  @override
  String get setNavigationAppCardWazeNotInstalled => 'Not installed';

  @override
  String get setNavigationAppCardWazeHint =>
      'Opens Waze if installed, otherwise the Waze website.';

  @override
  String get setShowLocationScreenWhen =>
      'from when a driver accepts until pickup, while GET.ride is open';

  @override
  String setShowLocationScreenExplanation(String when) {
    return 'Your driver can see where you are waiting $when. It helps them find you and pick you up sooner.';
  }

  @override
  String get setShowLocationScreenWhoTitle => 'Who sees it';

  @override
  String get setShowLocationScreenWhoBody =>
      'Only the driver who accepted your ride, on their map on the way to you. Other drivers and passengers never see it.';

  @override
  String get setShowLocationScreenWhenTitle => 'When it starts and stops';

  @override
  String get setShowLocationScreenWhenBody =>
      'It starts when a driver accepts and stops at pickup. It is sent only while GET.ride is open; a position more than a minute old is not shown.';

  @override
  String get setShowLocationScreenTripTitle => 'During the trip';

  @override
  String get setShowLocationScreenTripBody =>
      'Your location is still used for safety checks (noticing if you and the car are apart), but the driver does not see it.';

  @override
  String get setShowLocationScreenKeptTitle => 'What is kept';

  @override
  String get setShowLocationScreenKeptBody =>
      'The last position sent stays with the ride, as its pickup and drop-off do. Turning this off before pickup removes it from the ride straight away.';

  @override
  String get setShowLocationScreenHowItsShared => 'How it\'s shared';

  @override
  String get setShowLocationScreenGotIt => 'Got it';

  @override
  String get setShowLocationScreenTileTitle => 'Show location to your driver';

  @override
  String get setShowLocationScreenOn => 'On';

  @override
  String get setShowLocationScreenOff => 'Off';

  @override
  String get setShowLocationScreenTitle => 'Show location';

  @override
  String setShowLocationScreenShared(String when) {
    return 'Shared $when.';
  }

  @override
  String get setShowLocationScreenOffNote =>
      'Your driver goes to the pickup point only. During the trip your location is still used for safety checks, not shown to the driver.';

  @override
  String get setBlockedDriversScreenTitle => 'Blocked drivers';

  @override
  String get setBlockedDriversScreenTileSubtitle =>
      'They don\'t see your requests';

  @override
  String setBlockedDriversScreenUnblocked(String name) {
    return '$name is unblocked.';
  }

  @override
  String setBlockedDriversScreenIntro(String count) {
    return 'A driver you block won\'t see your requests and can\'t send you offers. They aren\'t told. You can block up to $count drivers, from a trip\'s receipt.';
  }

  @override
  String get setBlockedDriversScreenEmptyTitle => 'No blocked drivers';

  @override
  String get setBlockedDriversScreenEmptyMessage =>
      'Block a driver from the receipt of a trip with them.';

  @override
  String get setBlockedDriversScreenSearch => 'Search blocked drivers';

  @override
  String get setBlockedDriversScreenUnblock => 'Unblock';

  @override
  String setBlockedDriversScreenBlockedOn(String date) {
    return 'blocked $date';
  }

  @override
  String get setLocationCheckinsCardDisclosureTitle => 'Location all the time';

  @override
  String get setLocationCheckinsCardNotNow => 'Not now';

  @override
  String get setLocationCheckinsCardContinue => 'Continue';

  @override
  String get setLocationCheckinsCardTurnedOn =>
      'Your last location will be shared with GET.ride safety.';

  @override
  String get setLocationCheckinsCardTurnedOff =>
      'Stopped. Nothing is shared when the app is closed.';

  @override
  String get setLocationCheckinsCardTitle =>
      'Share my last location with GET.ride safety when the app is closed';

  @override
  String get setLocationCheckinsCardSubtitle =>
      'Off unless you turn it on. Your approximate location about every 15 minutes, so our safety team can see where you last were if you need help. Turn it off any time.';

  @override
  String get setPermissionsCardTitle => 'Permissions';

  @override
  String get setPermissionsCardIntro =>
      'What GET.ride needs to work fully. Tap one to change it.';

  @override
  String get setPermissionsCardWhy => 'What each one is for, in full';

  @override
  String get setPermissionsCardReadFailed => 'Couldn\'t read the permissions';

  @override
  String get setPermissionsCardTryAgain => 'Try again';

  @override
  String get setPermissionsCardOpenSettings => 'Open Settings';

  @override
  String get permPermissionActionsOpenLocationSettings =>
      'Open Location settings';

  @override
  String get permPermissionActionsAllowLocation => 'Allow location';

  @override
  String get permPermissionActionsContinue => 'Continue';

  @override
  String get permPermissionActionsOpenSettings => 'Open settings';

  @override
  String get permPermissionActionsAllowPrecise => 'Allow precise location';

  @override
  String get permPermissionActionsAllowNotifications => 'Allow notifications';

  @override
  String get permPermissionActionsHowToAllow => 'How to allow';

  @override
  String get permPermissionActionsOk => 'OK';

  @override
  String get permPermissionActionsNotNow => 'Not now';

  @override
  String get setAppIconScreenTitle => 'App icon';

  @override
  String get setAppIconScreenAutomatic => 'Automatic';

  @override
  String get setAppIconScreenLocked => 'GET.ride chooses the app icon for now.';

  @override
  String setAppIconScreenAutomaticNow(String icon) {
    return 'Changes with festivals, seasons and sales. Now: $icon';
  }

  @override
  String setAppIconScreenChosenByUs(String icon) {
    return 'The icon GET.ride chooses: $icon';
  }

  @override
  String get setAppIconScreenFestivals => 'Festivals and seasons';

  @override
  String get setAppIconScreenSales => 'Sales and payday';

  @override
  String get setAppIconScreenIosNote =>
      'Your iPhone says so when the icon changes. In dark mode the icon turns dark too.';

  @override
  String get setAppIconScreenAndroidNote =>
      'The new icon shows on your home screen once you leave the app. In dark mode the icon turns dark too.';

  @override
  String get setConfirmNumberScreenTheNewNumber => 'the new number';

  @override
  String get setConfirmNumberScreenWaitingTitle => 'Confirm your new number';

  @override
  String setConfirmNumberScreenWaitingBody(String phone) {
    return 'Support is moving your get.ride account to $phone. Once you confirm, you sign in with it, and the old number no longer works. Your PIN stays the same.';
  }

  @override
  String get setConfirmNumberScreenConfirmedTitle => 'Number confirmed';

  @override
  String setConfirmNumberScreenConfirmedBody(String phone) {
    return 'Your get.ride account now signs in with $phone.';
  }

  @override
  String get setConfirmNumberScreenExpiredTitle => 'This link has expired';

  @override
  String get setConfirmNumberScreenExpiredBody =>
      'Ask support to send a new one.';

  @override
  String get setConfirmNumberScreenInvalidTitle => 'This link is not valid';

  @override
  String get setConfirmNumberScreenInvalidBody =>
      'Check the text you got, or ask support to send a new one.';

  @override
  String get setConfirmNumberScreenTitle => 'New phone number';

  @override
  String get setConfirmNumberScreenConfirm => 'Confirm new number';

  @override
  String get setConfirmNumberScreenOpenApp => 'Open get.ride';

  @override
  String setChangePhoneScreenChanged(String phone) {
    return 'Your phone number is now $phone.';
  }

  @override
  String get setChangePhoneScreenTitle => 'Change phone number';

  @override
  String setChangePhoneScreenCurrent(String phone) {
    return 'Current number: $phone';
  }

  @override
  String get setChangePhoneScreenEnterNew =>
      'Enter your new number. We will text a code to it to confirm.';

  @override
  String get setChangePhoneScreenNewNumber => 'New phone number';

  @override
  String setChangePhoneScreenEnterCode(String phone) {
    return 'Enter the 6-digit code sent to $phone.';
  }

  @override
  String get setChangePhoneScreenCode => 'Code';

  @override
  String get setChangePhoneScreenDifferentNumber => 'Use a different number';

  @override
  String get setChangePhoneScreenSendCode => 'Send code';

  @override
  String get setChangePhoneScreenConfirm => 'Confirm new number';

  @override
  String get setChangePhoneScreenPinSame => 'Your sign-in PIN stays the same.';

  @override
  String get setChangePinScreenSignInAgain =>
      'Sign in again to reset your PIN.';

  @override
  String get setChangePinScreenCodeSent => 'Code sent';

  @override
  String get setChangePinScreenUpdated => 'New PIN Has Been Updated';

  @override
  String get setChangePinScreenSet => 'Your PIN Has Been Set';

  @override
  String get setChangePinScreenUseNextTime =>
      'Use it the next time you sign in.';

  @override
  String get setChangePinScreenUseNextTimeMayText =>
      'Use it the next time you sign in. We may text you a code once to confirm it\'s you.';

  @override
  String get setChangePinScreenClose => 'Close';

  @override
  String get setChangePinScreenChangeTitle => 'Change PIN';

  @override
  String get setChangePinScreenSetTitle => 'Set PIN';

  @override
  String get setChangePinScreenForgot => 'Forgot PIN? Verify by SMS';

  @override
  String get setChangePinScreenResend => 'Resend code';

  @override
  String get setPasskeysScreenTitle => 'Passkeys';

  @override
  String get setPasskeysScreenTileSubtitle =>
      'Sign in with your face or fingerprint';

  @override
  String get setPasskeysScreenSaved =>
      'Passkey saved. Next time, sign in with it.';

  @override
  String get setPasskeysScreenCouldNotSave =>
      'The passkey could not be saved on this device.';

  @override
  String get setPasskeysScreenRemoveTitle => 'Remove this passkey?';

  @override
  String get setPasskeysScreenRemoveBodyThis =>
      'This passkey will no longer sign in to your account. You can still sign in with your number and PIN.';

  @override
  String setPasskeysScreenRemoveBody(String name) {
    return '$name will no longer sign in to your account. You can still sign in with your number and PIN.';
  }

  @override
  String get setPasskeysScreenCancel => 'Cancel';

  @override
  String get setPasskeysScreenRemove => 'Remove';

  @override
  String get setPasskeysScreenIntro =>
      'A passkey lets you sign in with your face, fingerprint or screen lock instead of your number and PIN. It stays on your device (or your Apple or Google account) and only works for GET.ride.';

  @override
  String setPasskeysScreenOpenHost(String host) {
    return 'Open $host';
  }

  @override
  String get setPasskeysScreenSaveOnDevice => 'Save a passkey on this device';

  @override
  String get setPasskeysScreenSavedList => 'Saved passkeys';

  @override
  String get setPasskeysScreenNoneYet => 'None yet.';

  @override
  String get setPasskeysScreenPasskey => 'Passkey';

  @override
  String setPasskeysScreenSavedOn(String date) {
    return 'Saved $date';
  }

  @override
  String setPasskeysScreenSavedOnLastUsed(String saved, String used) {
    return 'Saved $saved · last used $used';
  }

  @override
  String get setPasskeysScreenOfferTitle => 'Faster sign-in next time?';

  @override
  String get setPasskeysScreenOfferBody =>
      'Save a passkey and sign in with your face or fingerprint, without your number, PIN or SMS.';

  @override
  String get setPasskeysScreenOfferSave => 'Save a passkey';

  @override
  String get setPasskeysScreenNotNow => 'Not now';

  @override
  String get setDeleteAccountScreenSignInAgain =>
      'Sign in again to delete your account.';

  @override
  String get setDeleteAccountScreenDeletedTitle =>
      'Your account has been deleted';

  @override
  String get setDeleteAccountScreenDeletedBody =>
      'Thank you for riding with GET.ride. You can sign up again with your number at any time.';

  @override
  String get setDeleteAccountScreenClose => 'Close';

  @override
  String get setDeleteAccountScreenTitle => 'Delete account';

  @override
  String get setDeleteAccountScreenTryAgain => 'Try again';

  @override
  String get setDeleteAccountScreenQuestion => 'Delete your GET.ride account?';

  @override
  String get setDeleteAccountScreenReason => 'Why are you leaving? (optional)';

  @override
  String get setDeleteAccountScreenActiveRide =>
      'You have a ride under way. You can delete your account once it ends.';

  @override
  String get setDeleteAccountScreenDeleteMine => 'Delete my account';

  @override
  String get setDeleteAccountScreenKeepMine => 'Keep my account';

  @override
  String get setDeleteAccountScreenEnterPin => 'Enter your PIN';

  @override
  String get setDeleteAccountScreenEnterCode => 'Enter the code we sent';

  @override
  String get setDeleteAccountScreenPinBody =>
      'Confirm it\'s you to delete your account. This can\'t be undone.';

  @override
  String get setDeleteAccountScreenCodeBodyYourNumber =>
      'We texted a 6-digit code to your number. Enter it to delete your account.';

  @override
  String setDeleteAccountScreenCodeBody(String phone) {
    return 'We texted a 6-digit code to $phone. Enter it to delete your account.';
  }

  @override
  String get setDeleteAccountScreenUseSms => 'Use an SMS code instead';

  @override
  String get setDeleteAccountScreenResend => 'Resend code';

  @override
  String get setAuthDiagnosticsScreenFullNumber =>
      'Enter the full number with its country code, e.g. +60123456789.';

  @override
  String get setAuthDiagnosticsScreenSendTitle => 'Send a real SMS?';

  @override
  String setAuthDiagnosticsScreenSendBody(String phone) {
    return 'A sign-in code will be texted to $phone.';
  }

  @override
  String get setAuthDiagnosticsScreenCancel => 'Cancel';

  @override
  String get setAuthDiagnosticsScreenSend => 'Send';

  @override
  String get setAuthDiagnosticsScreenCopied => 'Report copied';

  @override
  String get setAuthDiagnosticsScreenTitle => 'Connection diagnostics';

  @override
  String get setAuthDiagnosticsScreenCopy => 'Copy report';

  @override
  String get setAuthDiagnosticsScreenIntro =>
      'Checks each step between this device and the GET.ride server. Copy the report and send it to support if something fails.';

  @override
  String get setAuthDiagnosticsScreenRunAgain => 'Run again';

  @override
  String get setAuthDiagnosticsScreenCodeNotArriving =>
      'Sign-in code not arriving?';

  @override
  String get setAuthDiagnosticsScreenSendsOne =>
      'Sends one real SMS to the number you enter.';

  @override
  String get setAuthDiagnosticsScreenPhoneLabel =>
      'Phone number with country code';

  @override
  String get setAuthDiagnosticsScreenSendTest => 'Send test code';

  @override
  String get setDeleteAccountWebScreenEnterNumber =>
      'Enter your mobile number.';

  @override
  String get setDeleteAccountWebScreenKept =>
      'Your account is kept. You have been signed out of this page.';

  @override
  String get setDeleteAccountWebScreenTitle => 'Delete your account';

  @override
  String get setDeleteAccountWebScreenHeading => 'Delete your GET.ride account';

  @override
  String setDeleteAccountWebScreenDeveloper(String developer) {
    return 'GET.ride is a ride-hailing app made by $developer. On this page you can ask us to delete your GET.ride account and the data that goes with it, without the app.';
  }

  @override
  String get setDeleteAccountWebScreenChooseHow => 'Choose how';

  @override
  String get setDeleteAccountWebScreenInApp =>
      'Already signed in to GET.ride here? Delete it in your account settings';

  @override
  String get setDeleteAccountWebScreenQuestions => 'Questions';

  @override
  String setDeleteAccountWebScreenWriteTo(String contact) {
    return 'Write to $contact. If you can\'t receive texts on your number any more, write to us from the email on your account, or tell us the number and when you last used GET.ride.';
  }

  @override
  String get setDeleteAccountWebScreenRetentionTitle =>
      'How long we keep your data, and why';

  @override
  String get setDeleteAccountWebScreenSignInWay => 'Sign in and delete';

  @override
  String get setDeleteAccountWebScreenSignInWayText =>
      'Sign in with your number and a texted code. Your account is deleted straight away.';

  @override
  String get setDeleteAccountWebScreenPhoneWay => 'Request by phone';

  @override
  String get setDeleteAccountWebScreenPhoneWayText =>
      'Can\'t sign in? Confirm your number with a texted code and we delete the account for you.';

  @override
  String get setDeleteAccountWebScreenSteps => 'Steps';

  @override
  String get setDeleteAccountWebScreenMobileNumber => 'Mobile number';

  @override
  String get setDeleteAccountWebScreenTextMeCode => 'Text me a code';

  @override
  String get setDeleteAccountWebScreenReason =>
      'Why are you leaving? (optional)';

  @override
  String get setDeleteAccountWebScreenNewCode => 'Send a new code';

  @override
  String get setDeleteAccountWebScreenChangeNumber => 'Change number';

  @override
  String setDeleteAccountWebScreenSignedInAs(String phone) {
    return 'You are signed in as $phone.';
  }

  @override
  String get setDeleteAccountWebScreenActiveRide =>
      'You have a ride under way. You can delete your account once it ends.';

  @override
  String get setDeleteAccountWebScreenDeleteMine => 'Delete my account';

  @override
  String get setDeleteAccountWebScreenKeepMine => 'Keep my account';

  @override
  String get setDeleteAccountWebScreenReceived => 'Request received';

  @override
  String get setDeleteAccountWebScreenDeleted =>
      'Your account has been deleted';

  @override
  String setDeleteAccountWebScreenDeletedOn(String date) {
    return 'Your GET.ride account will be deleted on $date. We have signed it out on every device. Changed your mind? Sign in to GET.ride again before then and the request is cancelled.';
  }

  @override
  String setDeleteAccountWebScreenThankYou(String days) {
    return 'Thank you for riding with GET.ride. Your personal details are wiped after $days, as set out below.';
  }

  @override
  String get mTripsScreenTitle => 'Trips';

  @override
  String get mTripsScreenScheduledTab => 'Scheduled';

  @override
  String get mCancelledCountdownClosing => 'Closing';

  @override
  String mCancelledCountdownIn(String label, String seconds) {
    return '$label in ${seconds}s';
  }

  @override
  String mPickupGuideCardTitle(String door) {
    return 'How to find your driver at $door';
  }

  @override
  String mPickupGuideCardStep(String n) {
    return '$n step with photos';
  }

  @override
  String mPickupGuideCardSteps(String n) {
    return '$n steps with photos';
  }

  @override
  String get mPickupGuideCardClose => 'Close';

  @override
  String get mPickupGuideCardDone => 'Done';

  @override
  String get mDriverCodeSheetLabel => 'Driver\'s code';

  @override
  String get mDriverCodeSheetHelper =>
      'Their My Ride code (8 characters), or their GET.me link';

  @override
  String get mDriverCodeSheetScan => 'Scan their QR';

  @override
  String mCityCancelPartsFeeNoteCourier(String fee) {
    return 'Your courier is at the pickup: cancelling now costs $fee, added to your next request.';
  }

  @override
  String mCityCancelPartsFeeNoteDriver(String fee) {
    return 'Your driver is at the pickup: cancelling now costs $fee, added to your next request.';
  }

  @override
  String mCityCancelPartsFeeNote(String fee) {
    return 'Cancelling now costs $fee, paid to your driver from GET.wallet (or added to your next trip). \"Driver isn\'t moving\" and \"Car doesn\'t match\" are always free.';
  }

  @override
  String get mCityCancelPartsNoShowTitle => 'Rider didn\'t come?';

  @override
  String get mCityCancelPartsNoShowBody => 'The ride ends as a no-show.';

  @override
  String mCityCancelPartsNoShowBodyFee(String fee) {
    return 'The ride ends as a no-show. The rider pays a no-show fee of $fee, paid to you less commission.';
  }

  @override
  String get mCityCancelPartsKeepWaiting => 'Keep waiting';

  @override
  String get mCityCancelPartsEndNoShow => 'End as no-show';

  @override
  String mCityCancelPartsWaitingFor(String name) {
    return 'Waiting for $name';
  }

  @override
  String mCityCancelPartsUnlocksIn(String time) {
    return '\"Rider didn\'t come\" unlocks in $time';
  }

  @override
  String get mCityCancelPartsCanEnd => 'You can end it as a no-show';

  @override
  String get mCityCancelPartsRiderDidntCome => 'Rider didn\'t come';

  @override
  String mCityCancelPartsPausedUntil(String rate, String time) {
    return '$rate Offers are paused until $time.';
  }

  @override
  String mWelcomeBackSheetFor(String name) {
    return 'for $name';
  }

  @override
  String get mWelcomeBackSheetContinue => 'Continue booking';

  @override
  String get mWelcomeBackSheetStartOver => 'Start over';

  @override
  String get mWelcomeBackSheetFareNote =>
      'The fare is checked again when you continue.';

  @override
  String get mWelcomeBackSheetVehicleNote =>
      'It stays in My vehicles either way.';

  @override
  String get mWelcomeBackSheetPricesNote =>
      'Prices are checked again when you continue.';

  @override
  String get mWelcomeBackSheetTitle => 'Welcome back';

  @override
  String get mWelcomeBackSheetPickup => 'Pickup';

  @override
  String get mWelcomeBackSheetOneStop => '1 stop on the way';

  @override
  String mWelcomeBackSheetStops(String n) {
    return '$n stops on the way';
  }

  @override
  String get mWelcomeBackSheetDestination => 'Destination';

  @override
  String mUnavailableSheetPickUpWhereIn(String region) {
    return 'GET.ride doesn\'t pick up in $region right now.';
  }

  @override
  String get mUnavailableSheetPickUpThere =>
      'GET.ride doesn\'t pick up there right now.';

  @override
  String mUnavailableSheetDropOffIn(String region) {
    return 'GET.ride doesn\'t drop off in $region right now.';
  }

  @override
  String get mUnavailableSheetDropOffThere =>
      'GET.ride doesn\'t drop off there right now.';

  @override
  String mUnavailableSheetPausedIn(String region) {
    return 'GET.ride is paused in $region right now.';
  }

  @override
  String get mUnavailableSheetPausedThere =>
      'GET.ride is paused there right now.';

  @override
  String mUnavailableSheetOutsideIn(String region) {
    return 'GET.ride doesn\'t run in that part of $region yet.';
  }

  @override
  String get mUnavailableSheetNoPickupYet => 'We don\'t pick up there yet.';

  @override
  String get mUnavailableSheetNoGoYet => 'We don\'t go there yet.';

  @override
  String get mUnavailableSheetTryStop => 'Try removing or changing the stop.';

  @override
  String get mUnavailableSheetTryPickup => 'Try changing your pickup.';

  @override
  String get mUnavailableSheetTryDestination =>
      'Try changing your destination.';

  @override
  String mUnavailableSheetMessage(String why, String next) {
    return '$why $next';
  }

  @override
  String get mUnavailableSheetChangePickup => 'Change pickup';

  @override
  String get mUnavailableSheetRemoveStop => 'Remove stop';

  @override
  String get mUnavailableSheetChangeDestination => 'Change destination';

  @override
  String get mUnavailableSheetClose => 'Close';

  @override
  String get mUnavailableSheetTitle =>
      'Unfortunately, GET.ride is currently unavailable';

  @override
  String get mTripHistoryViewRateRider => 'Rate rider';

  @override
  String get mTripHistoryViewLoadError => 'Couldn\'t load your trips';

  @override
  String get mTripHistoryViewTryAgain => 'Try again';

  @override
  String get mTripHistoryViewNoTrips => 'No trips yet';

  @override
  String mTripHistoryViewNoFilteredTrips(String filter) {
    return 'No $filter trips';
  }

  @override
  String get mTripHistoryViewDriverEmpty =>
      'Trips you drive will show up here.';

  @override
  String get mTripHistoryViewRiderEmpty => 'Rides you book will show up here.';

  @override
  String get mTripHistoryViewLoadMore => 'Load more';

  @override
  String mTripHistoryViewTo(String place) {
    return 'to $place';
  }

  @override
  String get mTripHistoryViewNotCharged => 'Not charged';

  @override
  String mTripHistoryViewPromo(String code, String amount) {
    return 'Promo $code −$amount';
  }

  @override
  String get mBookForSheetTitle => 'Who\'s riding?';

  @override
  String get mBookForSheetIntro =>
      'The driver will meet and call them. You can follow the ride here.';

  @override
  String get mBookForSheetFamily => 'Your family';

  @override
  String get mBookForSheetAdult => 'An adult rides with them';

  @override
  String mBookForSheetTooYoung(String name) {
    return '$name is too young to ride alone.';
  }

  @override
  String get mBookForSheetPickupCode =>
      'The driver checks a 4-digit pickup code you get in the app.';

  @override
  String get mBookForSheetContacts => 'Choose from contacts';

  @override
  String get mBookForSheetNoPhone => 'That contact has no phone number.';

  @override
  String get mBookForSheetContactsError =>
      'Couldn\'t open your contacts. Please try again.';

  @override
  String get mBookForSheetName => 'Passenger\'s name';

  @override
  String get mBookForSheetPhone => 'Passenger\'s phone';

  @override
  String get mBookForSheetDone => 'Done';

  @override
  String get mRiderLivenessFlowPending =>
      'Your live selfie is being reviewed. You can continue once it is approved.';

  @override
  String get mRiderLivenessFlowTitle => 'Take a live selfie';

  @override
  String get mRiderLivenessFlowBody =>
      'Your profile needs a fresh live selfie before you can continue. It takes a few seconds and goes to an approver to verify.';

  @override
  String get mRiderLivenessFlowNotNow => 'Not now';

  @override
  String get mRiderLivenessFlowTake => 'Take selfie';

  @override
  String get mRiderLivenessFlowSendError =>
      'We couldn\'t send your selfie. Please try again.';

  @override
  String get mRiderLivenessFlowThanks =>
      'Thanks — your selfie is being reviewed. You can continue once it is approved.';

  @override
  String mDriverCardPlate(String plate) {
    return 'Number plate $plate';
  }

  @override
  String get mDriverCardYourDriver => 'Your driver';

  @override
  String mDriverCardRated(String rating) {
    return 'Rated $rating out of 5';
  }

  @override
  String get mRouteCheckAlerted =>
      'We told your emergency contacts and GET.ride support.';

  @override
  String get mRouteCheckOk => 'I\'m OK';

  @override
  String get mRouteCheckSos => 'SOS';

  @override
  String mRouteCheckNoAnswer(String seconds) {
    return 'No answer in $seconds s: we tell your emergency contacts and support.';
  }

  @override
  String get mVoiceProtectionControllerMicOff =>
      'Microphone access is off, so this trip is not being recorded.';

  @override
  String get mVoiceProtectionControllerStartFailed =>
      'Trip recording could not start.';

  @override
  String get mWebBuildGateUpdated => 'GET.ride has been updated';

  @override
  String get mWebBuildGateReloadHint =>
      'Reload this page to get the latest version.';

  @override
  String get mWebBuildGateLater => 'Later';

  @override
  String get mWebBuildGateReload => 'Reload';

  @override
  String get mMapPlacePickerFinding => 'Finding address…';

  @override
  String get mMapPlacePickerNoFix =>
      'Can\'t find your location. Turn location on and try again.';

  @override
  String get mMapPlacePickerBack => 'Back';

  @override
  String get mMapPlacePickerThisPlace => 'This place';

  @override
  String get mMapPlacePickerChooseEntrance => 'Choose an entrance';

  @override
  String get mMapPlacePickerDone => 'Done';

  @override
  String get mMapPlacePickerUseMyLocation => 'Use my location';

  @override
  String get mLiveRideMapRecenter => 'Recenter';

  @override
  String get mLiveRideMapFollowCar => 'Follow the car';

  @override
  String get mLiveRideMapPassengerHere => 'Passenger is here';

  @override
  String get mLiveRideMapPassenger => 'Passenger';

  @override
  String get mHirePartsAskMoreTime => 'Ask the rider for more time';

  @override
  String mHirePartsLonger(String time) {
    return 'The hire is $time longer.';
  }

  @override
  String get mHirePartsAsked =>
      'Asked. The rider is told and answers in the app.';

  @override
  String mHirePartsTimeUsed(String time) {
    return 'Time used: $time';
  }

  @override
  String mHirePartsEndsAt(String time) {
    return 'Ends at $time';
  }

  @override
  String get mHirePartsTimeUp => 'The booked time is up.';

  @override
  String get mHirePartsNearlyUp => 'Hire time nearly up.';

  @override
  String get mHirePartsClockStarts =>
      'The clock starts when you start the trip.';

  @override
  String mHirePartsKmIncluded(String km, String rate) {
    return '$km km included, then $rate / km';
  }

  @override
  String mHirePartsWaitingRider(String time) {
    return 'Waiting for the rider on $time more.';
  }

  @override
  String mHirePartsRiderAsked(String time) {
    return 'The rider asked for $time more.';
  }

  @override
  String get mHirePartsAskExtend => 'Ask to extend';

  @override
  String get mHirePartsEndHire => 'End hire';

  @override
  String get mHirePartsEndTitle => 'End the hire';

  @override
  String mHirePartsKmAreIncluded(String km) {
    return '$km km are included. Km past that are added to the price.';
  }

  @override
  String get mHirePartsKmDriven => 'Km driven on this hire';

  @override
  String get mHirePartsMeasured => 'Measured by the app';

  @override
  String get mHirePartsKm => 'km';

  @override
  String get mHirePartsCancel => 'Cancel';

  @override
  String get mHirePartsTakeHire => 'Take hourly hire';

  @override
  String get mHirePartsTakeHireHint =>
      'Riders hire you and your car by the hour, at a fixed price. You stay with them until the time is up.';

  @override
  String get mMultiHirePartsOneDay => '1 day';

  @override
  String mMultiHirePartsDays(String n) {
    return '$n days';
  }

  @override
  String mMultiHirePartsOneWeekDays(String days) {
    return '1 week, $days days';
  }

  @override
  String mMultiHirePartsWeeksDays(String n, String days) {
    return '$n weeks, $days days';
  }

  @override
  String mMultiHirePartsOneMonthDays(String days) {
    return '1 month, $days days';
  }

  @override
  String mMultiHirePartsMonthsDays(String n, String days) {
    return '$n months, $days days';
  }

  @override
  String mMultiHirePartsHoursADay(String hours) {
    return '$hours a day';
  }

  @override
  String mMultiHirePartsKmADay(String km) {
    return '$km km a day';
  }

  @override
  String get mMultiHirePartsOvernight => 'overnight';

  @override
  String mMultiHirePartsKmAWeek(String km) {
    return '$km km a week';
  }

  @override
  String mMultiHirePartsKmAMonth(String km) {
    return '$km km a month';
  }

  @override
  String mMultiHirePartsMoreDays(String n, String date) {
    return 'and $n more days, to $date';
  }

  @override
  String mMultiHirePartsFrom(String place) {
    return 'From $place';
  }

  @override
  String get mMultiHirePartsFromPickup => 'From pickup';

  @override
  String mMultiHirePartsTo(String place) {
    return 'To $place';
  }

  @override
  String mMultiHirePartsTaken(String date) {
    return 'Every day is yours, from $date. The passenger is told.';
  }

  @override
  String get mMultiHirePartsTakeEveryDay => 'Take every day';

  @override
  String mCourierPartsParcel(String size) {
    return 'Parcel $size';
  }

  @override
  String get mCourierPartsEnterCode => 'Enter the confirmation code';

  @override
  String get mCourierPartsAskRecipient =>
      'Ask the recipient for the 4-digit code. Hand over the parcel once it is right.';

  @override
  String get mCourierPartsCancel => 'Cancel';

  @override
  String get mCourierPartsConfirm => 'Confirm';

  @override
  String get mFreightPartsClosedBody => 'closed body';

  @override
  String mFreightPartsDeclaredValue(String amount) {
    return 'Declared value $amount';
  }

  @override
  String get mFreightPartsPhotoLocked => 'The photo shows once you accept.';

  @override
  String get mFreightPartsPhotoTap => 'Tap the photo to see it larger.';

  @override
  String mFreightPartsWaiting(String time) {
    return 'Waiting $time';
  }

  @override
  String mFreightPartsSoFar(String rule, String fee) {
    return '$rule · $fee so far';
  }

  @override
  String get mFreightPartsCameraError =>
      'Couldn\'t open the camera. Check that GET.ride may use it in Settings.';

  @override
  String get mFreightPartsPhotoAdded => 'Photo added.';

  @override
  String get mFreightPartsAskCancelTitle => 'Ask the sender to cancel?';

  @override
  String mFreightPartsAskCancelParcel(String minutes) {
    return 'The parcel is on board, so the sender decides. If they don\'t answer in $minutes min, the request is cancelled.';
  }

  @override
  String mFreightPartsAskCancelGoods(String minutes) {
    return 'The goods are on board, so the sender decides. If they don\'t answer in $minutes min, the request is cancelled.';
  }

  @override
  String get mFreightPartsKeepTrip => 'Keep the trip';

  @override
  String get mFreightPartsAskToCancel => 'Ask to cancel';

  @override
  String get mFreightPartsSenderAsked => 'The sender has been asked.';

  @override
  String mFreightPartsAgain(String label) {
    return '$label (again)';
  }

  @override
  String mFreightPartsWaitingFee(String minutes, String fee) {
    return 'Waiting $minutes min: + $fee on the fare';
  }

  @override
  String get mFreightPartsPickupPhoto => 'Take the pickup photo';

  @override
  String get mFreightPartsDropoffPhoto => 'Take the drop-off photo';

  @override
  String get mFreightPartsCancelAsked =>
      'Waiting for the sender to answer your cancel request.';

  @override
  String get mFreightPartsAskSenderCancel => 'Ask the sender to cancel';

  @override
  String mCityExtrasPartsTippedAll(String name, String amount) {
    return '$name tipped $amount (all yours).';
  }

  @override
  String mCityExtrasPartsTippedNet(String name, String amount, String net) {
    return '$name tipped $amount ($net after commission).';
  }

  @override
  String mCityExtrasPartsRiderTippedAll(String amount) {
    return 'Your rider tipped $amount (all yours).';
  }

  @override
  String mCityExtrasPartsRiderTippedNet(String amount, String net) {
    return 'Your rider tipped $amount ($net after commission).';
  }

  @override
  String get mCityExtrasPartsCashTip =>
      'Got a cash tip (for your earnings only)';

  @override
  String get mCityExtrasPartsHowMuch => 'How much (optional)';

  @override
  String get mCityExtrasPartsOnlyYou => 'Only you see this';

  @override
  String get mCityExtrasPartsSave => 'Save';

  @override
  String get wPdfActionsShare => 'Share';

  @override
  String get wPdfActionsShareSubtitle =>
      'Send it by WhatsApp, email or another app';

  @override
  String get wPdfActionsDownload => 'Download';

  @override
  String get wPdfActionsDownloadSubtitle => 'Save it to this device';

  @override
  String wPdfActionsSaved(String filename) {
    return 'Saved $filename';
  }

  @override
  String get wChatPhotoTakePhoto => 'Take a photo';

  @override
  String get wChatPhotoChooseFromGallery => 'Choose from gallery';

  @override
  String get wChatPhotoAddCaption => 'Add a caption';

  @override
  String get wChatPhotoSendPhoto => 'Send photo';

  @override
  String get wChatPhotoTitle => 'Photo';

  @override
  String get wTollBoothsTitle => 'Toll Booths on Route';

  @override
  String get wTollBoothsBadge => 'TOLL';

  @override
  String wTollBoothsPlaza(String number) {
    return 'Toll Plaza $number';
  }

  @override
  String wTollBoothsEst(String amount) {
    return 'Est. $amount';
  }

  @override
  String get wTollBoothsTotal => 'Total Estimated Toll';

  @override
  String get wPermissionsNoticeTitle => 'What GET.ride asks your phone for';

  @override
  String get wPermissionsNoticeIntro =>
      'Your phone asks you about each of these when the app first needs it. You can change them any time in your phone\'s Settings. Tap one to read what it is for, who sees it and when it runs.';

  @override
  String get wPermissionsNoticeDriverMode => 'Driver mode';

  @override
  String get wPermissionsNoticeNewsOffers => 'Send me news and offers';

  @override
  String get wPermissionsNoticeNewsOffersSubtitle =>
      'Occasional announcements and promotions, by notification and by SMS. Change it any time in Settings > Notifications > News and offers, or reply STOP to a promotion SMS.';

  @override
  String get wPermissionsNoticeOk => 'OK';

  @override
  String get wLiveSelfieGateTitle => 'Take a live selfie first';

  @override
  String get wLiveSelfieGateBody =>
      'This document has your photo on it, so we match it with a live selfie. Hold the phone at eye level; the photo is taken after two moves, when you look straight at the camera.';

  @override
  String get wLiveSelfieGateCancel => 'Cancel';

  @override
  String get wLiveSelfieGateTake => 'Take selfie';

  @override
  String get wMapRecenterMyLocation => 'My location';

  @override
  String get wMapRecenterPointNorth => 'Point north';

  @override
  String get wMapRecenterShowWholeRoute => 'Show whole route';

  @override
  String get wMapTrafficHide => 'Hide traffic';

  @override
  String get wMapTrafficShow => 'Show traffic';

  @override
  String get wMapCreditOpen => 'Map credits';

  @override
  String get wMapCreditClose => 'Close map credits';

  @override
  String get wIdAutoCheckPanelChecking => 'Checking your ID';

  @override
  String get wIdAutoCheckPanelFilledFromId =>
      'Your name, birth date, gender and address were filled in from your ID.';

  @override
  String get wIdAutoCheckPanelPassed => 'Passed';

  @override
  String get wIdAutoCheckPanelNotPassed => 'Not passed';

  @override
  String wDialCountryPickerSemantics(String dialCode, String country) {
    return 'Country code $dialCode, $country';
  }

  @override
  String get wDialCountryPickerSearch => 'Search country or code';

  @override
  String get wDialCountryPickerNoneFound => 'No country found';

  @override
  String get wCancelRequestPromptTitle => 'Cancel this ride?';

  @override
  String get wCancelRequestPromptDecline => 'Decline';

  @override
  String get wCancelRequestPromptApprove => 'Approve';

  @override
  String get wAppNoticeClose => 'Close';

  @override
  String get wAppNoticeOk => 'OK';

  @override
  String get wAppNoticeClosesByItself => 'Closes by itself';

  @override
  String get wAppIconChangedTitle => 'App icon updated';

  @override
  String get wAppIconChangedBody =>
      'The app icon has been refreshed by the team. Enjoy the new look!';

  @override
  String get wAppIconChangedContinue => 'Continue';

  @override
  String get wPermitViewsViewPermit => 'View permit';

  @override
  String get wPermitViewsClose => 'Close';

  @override
  String wPlateChipSemantics(String plate) {
    return 'Number plate $plate';
  }

  @override
  String wPlateChipRatedStars(String rating) {
    return 'Rated $rating stars';
  }

  @override
  String get wNotificationsOffBannerTitle => 'Notifications are off';

  @override
  String get wNotificationsOffBannerText =>
      'Notifications are off. You won\'t hear calls or new rides while GET.ride is closed.';

  @override
  String get wNotificationsOffBannerOpenSettings => 'Open Settings';

  @override
  String get wSideMenuHostCloseMenu => 'Close menu';

  @override
  String get wSideMenuHostMenu => 'Menu';

  @override
  String get wSideMenuTilesComingSoonTitle => 'Coming Soon';

  @override
  String get wSideMenuTilesComingSoonBody =>
      'This feature isn\'t available yet.';

  @override
  String get wSideMenuTilesOk => 'OK';

  @override
  String get wSideMenuTilesNeedsVehicle => 'Needs an active vehicle';

  @override
  String get wSideMenuTilesSoon => 'Soon';

  @override
  String get wSideMenuTilesNew => 'NEW';

  @override
  String get wSideMenuTeksiEv => 'Book TEKSI EV';

  @override
  String get wSideMenuCity => 'City';

  @override
  String get wSideMenuRequestHistory => 'Request history';

  @override
  String get wSideMenuScheduledRides => 'Ride Later';

  @override
  String get wSideMenuMyRide => 'My Ride';

  @override
  String get wSideMenuMyQr => 'My QR';

  @override
  String get wSideMenuFamily => 'Family';

  @override
  String get wSideMenuFreight => 'Freight';

  @override
  String get wSideMenuCourier => 'Courier';

  @override
  String get wSideMenuBuySell => 'Buy & Sell';

  @override
  String get wSideMenuGrocery => 'Groceries';

  @override
  String get wSideMenuCityToCity => 'City to City';

  @override
  String get wSideMenuFood => 'Food';

  @override
  String get wSideMenuPharmacy => 'Pharmacy';

  @override
  String get wSideMenuShopping => 'Shopping';

  @override
  String get wSideMenuMall => 'Mall';

  @override
  String get wSideMenuFinance => 'Finance';

  @override
  String get wSideMenuBillsPrepaid => 'Bills & Prepaid';

  @override
  String get wSideMenuDineOut => 'Dine Out';

  @override
  String get wSideMenuMart => 'Mart';

  @override
  String get wSideMenuExpress => 'Express';

  @override
  String get wSideMenuHotel => 'Hotel';

  @override
  String get wSideMenuGift => 'Gift';

  @override
  String get wSideMenuLoan => 'Loan';

  @override
  String get wSideMenuPayLater => 'Pay Later';

  @override
  String get wSideMenuInsurance => 'Insurance';

  @override
  String get wSideMenuWallet => 'Wallet';

  @override
  String get wSideMenuApprover => 'Approvals';

  @override
  String get wSideMenuMyTeam => 'My Team';

  @override
  String get wSideMenuTeamLocation => 'Team Location';

  @override
  String get wSideMenuNotifications => 'Notifications';

  @override
  String get wSideMenuSafety => 'Safety';

  @override
  String get wSideMenuSettings => 'Settings';

  @override
  String get wSideMenuUserGuide => 'User Guide';

  @override
  String get wSideMenuHelpAssistant => 'Help assistant';

  @override
  String get wSideMenuSupport => 'Support';

  @override
  String get wSideMenuEmergencyContacts => 'Emergency contacts';

  @override
  String get wSideMenuInviteFriends => 'Invite friends';

  @override
  String get wSideMenuLogout => 'Logout';

  @override
  String get wSideMenuDashboard => 'Dashboard';

  @override
  String get wSideMenuMygig => 'myGiG';

  @override
  String get wSideMenuMygigScheduled => 'Scheduled myGiG';

  @override
  String get wSideMenuMygigHotspots => 'myGiG hotspots';

  @override
  String get wSideMenuMyRideCode => 'My Ride code';

  @override
  String get wSideMenuEarnings => 'Earnings';

  @override
  String get wSideMenuTelematics => 'Telematics';

  @override
  String get wSideMenuTripHistory => 'Trip history';

  @override
  String get wSideMenuScheduledRidesPartner => 'Scheduled rides';

  @override
  String get wSideMenuVehicle => 'Vehicle';

  @override
  String get wSideMenuServices => 'Services';

  @override
  String get wSideMenuMyPermit => 'My permit';

  @override
  String get wSideMenuStandGroups => 'Stand groups';

  @override
  String get wSideMenuVehicleInformation => 'Vehicle information';

  @override
  String get wSideMenuDocuments => 'Documents';

  @override
  String get wSideMenuSignOut => 'Sign out';

  @override
  String get wSideMenuRide => 'Ride';

  @override
  String get wSideMenuTrips => 'Trips';

  @override
  String get wSideMenuDrive => 'Drive';

  @override
  String get wSideMenuAccount => 'Account';

  @override
  String get wSideMenuPartnerModeButton => 'Partner Mode';

  @override
  String get wSideMenuPassengerModeButton => 'Passenger Mode';

  @override
  String get kGateSnapOther => 'Other';

  @override
  String get kRideCallYourDriver => 'Your driver';

  @override
  String get kRideCallYourPassenger => 'Your passenger';

  @override
  String kRideCallRideTo(String place) {
    return 'Ride to $place';
  }

  @override
  String get kRideCallAlreadyOnCall => 'There is already a call on this ride.';

  @override
  String get kRideCallOnlyDuringRide =>
      'Calls are only available during the ride.';

  @override
  String get kRideCallCouldNotPlace =>
      'Couldn\'t place the call. Check your connection and try again.';

  @override
  String get kRiderRatingTripOne => '1 trip';

  @override
  String kRiderRatingTripsMany(String count) {
    return '$count trips';
  }

  @override
  String get kRiderRatingNoRatings => 'No ratings yet';

  @override
  String kRiderRatingFromOne(String rating) {
    return '$rating from 1 rating';
  }

  @override
  String kRiderRatingFromMany(String rating, String count) {
    return '$rating from $count ratings';
  }

  @override
  String get kRiderRatingTooLate => 'It\'s too late to rate this trip.';

  @override
  String get kRiderRatingNotFinished =>
      'You can rate a rider once the trip is finished.';

  @override
  String get kRiderRatingSendFailed =>
      'Couldn\'t send the rating. Check your connection and try again.';

  @override
  String get kSearchStageSearchingTitle => 'Searching for drivers';

  @override
  String get kSearchStageSearchingSubtitle => 'All drivers verified';

  @override
  String get kSearchStageOfferingTitle => 'Offering your fare';

  @override
  String get kSearchStageOfferingSubtitle =>
      'Drivers nearby can see your price';

  @override
  String get kSearchStageWaitingTitle => 'Waiting for responses';

  @override
  String get kSearchStageWaitingSubtitle => 'You choose your driver';

  @override
  String get kSearchStageFurtherTitle => 'Searching further';

  @override
  String get kSearchStageFurtherSubtitle => 'Expanding search area';

  @override
  String get kSearchStageSendingTitle => 'Sending your request';

  @override
  String get kSearchStageSendingSubtitle => 'Drivers nearby can see your ride';

  @override
  String get kTripStartWrongCode =>
      'That code is not correct. Ask the passenger to check it in their app.';

  @override
  String kTripStartTooManyTries(String minutes) {
    return 'Too many wrong codes. Try again in $minutes min, or ask the passenger to contact support.';
  }

  @override
  String get kPartnerDocCheckNotUploaded => 'not uploaded';

  @override
  String get kPartnerDocCheckRejected => 'rejected';

  @override
  String get kPartnerDocCheckExpired => 'expired';

  @override
  String kPartnerDocCheckMore(String count) {
    return '• +$count more';
  }

  @override
  String kReferralMessage(String code, String link) {
    return 'Join me on GET.ride!\n\nSign up with my referral code $code and we both earn bonus GET.coin to spend on rides.\n\n$link';
  }

  @override
  String get kReferralInvitedToRide => 'You\'re invited to ride';

  @override
  String kReferralNameInviting(String name) {
    return '$name is inviting you to ride';
  }

  @override
  String kReferralAppliedBonus(String coins) {
    return 'Referral applied. Welcome bonus: $coins added to your GET.coin.';
  }

  @override
  String get kReferralApplied => 'Referral applied.';

  @override
  String get kReferralNotFound => 'That referral code wasn\'t found.';

  @override
  String get kReferralOwnCode => 'You can\'t use your own referral code.';

  @override
  String get kReferralAlreadyApplied =>
      'A referral code was already applied to this account.';

  @override
  String get kReferralOff => 'Referral rewards are switched off right now.';

  @override
  String get kReferralNewOnly =>
      'Referral codes can only be used when an account is new.';

  @override
  String get kReferralSignInAgain =>
      'Sign in again to apply the referral code.';

  @override
  String get kReferralCouldNotApply =>
      'The referral code couldn\'t be applied.';

  @override
  String kReferralBonusBoth(String friendCoins, String yourCoins) {
    return 'Invite a friend: they get $friendCoins and you get $yourCoins when they sign up with your code.';
  }

  @override
  String kReferralBonusFriend(String coins) {
    return 'Invite a friend: they get $coins when they sign up with your code.';
  }

  @override
  String kReferralBonusYou(String coins) {
    return 'Invite a friend: you get $coins when they sign up with your code.';
  }

  @override
  String kReferralSignupHint(String coins) {
    return 'Invited by a friend? You get $coins.';
  }

  @override
  String kHourlyHireHours(String hours) {
    return '$hours hr';
  }

  @override
  String kHourlyHireMinutes(String minutes) {
    return '$minutes min';
  }

  @override
  String kHourlyHireHoursMinutes(String hours, String minutes) {
    return '$hours hr $minutes min';
  }

  @override
  String kHourlyHireTitle(String hours) {
    return 'Hourly hire · $hours';
  }

  @override
  String kHourlyHireRateLine(String rate, String km) {
    return '$rate / hr · $km km included';
  }

  @override
  String kHourlyHireTermsLine(String overtime, String extraKm) {
    return 'Overtime $overtime / hr, extra km $extraKm / km, fuel included';
  }

  @override
  String get kHourlyHireHire => 'Hire';

  @override
  String kHourlyHireDayHeading(String title, String day, String days) {
    return '$title · day $day of $days';
  }

  @override
  String kHourlyHireUsedOf(String used, String total) {
    return '$used of $total';
  }

  @override
  String kHourlyHireLine(String hours) {
    return 'Hourly hire $hours';
  }

  @override
  String kHourlyHireSpan(String title, String start, String end) {
    return '$title, $start to $end';
  }

  @override
  String get kHourlyHireErrOff =>
      'Hiring a driver by the hour is not available.';

  @override
  String get kHourlyHireErrServiceOff =>
      'This vehicle can\'t be hired by the hour here. Choose another.';

  @override
  String get kHourlyHireErrNoRate =>
      'This vehicle has no hourly price here yet. Choose another.';

  @override
  String get kHourlyHireErrHours =>
      'Choose a number of hours within the range shown.';

  @override
  String get kHourlyHireErrCash =>
      'Hourly hire is paid in the app. Choose GET.wallet.';

  @override
  String get kHourlyHireErrNowOff =>
      'Hourly hire can only be booked for later.';

  @override
  String get kHourlyHireErrLaterOff =>
      'Hourly hire can\'t be booked for later.';

  @override
  String get kHourlyHireErrBusiness =>
      'This hire can\'t be charged to a business account.';

  @override
  String get kHourlyHireErrBalance =>
      'Top up your GET.wallet: the hire price is held until the hire ends.';

  @override
  String get kHourlyHireErrExtendPending =>
      'An extension is already waiting for an answer.';

  @override
  String get kHourlyHireErrExtendGone => 'This extension was already answered.';

  @override
  String get kHourlyHireErrExtendChoice => 'Choose one of the times offered.';

  @override
  String get kHourlyHireErrNotOn => 'This hire is not on the go.';

  @override
  String get kHourlyHireErrKm => 'Enter the km driven (0 to 5000).';

  @override
  String get kHourlyHireErrDriverOff =>
      'Turn on \"Take hourly hire\" in your preferences to take hourly hires.';

  @override
  String get kHourlyHireErrFixedFare => 'Hourly hire is at a fixed price.';

  @override
  String get kHourlyHireErrEndUse => 'Use End hire to finish an hourly hire.';

  @override
  String get kHourlyHireEarlyEndBooked =>
      'Ending early still pays the hours booked.';

  @override
  String kHourlyHireEarlyEndMinimum(String hours) {
    return 'Ending early pays the hours used, at least $hours.';
  }

  @override
  String get kHourlyHireEarlyEndUsed => 'Ending early pays the hours used.';

  @override
  String get kMultiDayHireMon => 'Mon';

  @override
  String get kMultiDayHireTue => 'Tue';

  @override
  String get kMultiDayHireWed => 'Wed';

  @override
  String get kMultiDayHireThu => 'Thu';

  @override
  String get kMultiDayHireFri => 'Fri';

  @override
  String get kMultiDayHireSat => 'Sat';

  @override
  String get kMultiDayHireSun => 'Sun';

  @override
  String get kMultiDayHireDayOne => '1 day';

  @override
  String kMultiDayHireDaysMany(String count) {
    return '$count days';
  }

  @override
  String get kMultiDayHireWeekOne => '1 week';

  @override
  String kMultiDayHireWeeksMany(String count) {
    return '$count weeks';
  }

  @override
  String get kMultiDayHireMonthOne => '1 month';

  @override
  String kMultiDayHireMonthsMany(String count) {
    return '$count months';
  }

  @override
  String kMultiDayHireLeadHours(String hours) {
    return 'Book at least $hours hours ahead.';
  }

  @override
  String kMultiDayHireAheadDays(String days) {
    return 'Book up to $days days ahead.';
  }

  @override
  String get kMultiDayHireMealAllowance => 'Meal allowance';

  @override
  String get kMultiDayHireOvernightAllowance => 'Overnight allowance';

  @override
  String get kMultiDayHireStatusEachDay => 'Finding a driver for each day';

  @override
  String get kMultiDayHireStatusEndingEarly => 'Ending early, with notice';

  @override
  String get kMultiDayHireStatusEveryDay => 'Finding a driver for every day';

  @override
  String get kMultiDayHireStatusConfirmed => 'Driver confirmed';

  @override
  String get kMultiDayHireStatusOnTheGo => 'On the go';

  @override
  String get kMultiDayHireStatusCompleted => 'Completed';

  @override
  String get kMultiDayHireStatusCancelled => 'Cancelled';

  @override
  String get kMultiDayHireStatusNoDriver => 'No driver found';

  @override
  String get kMultiDayHirePayBusiness =>
      'Charged to the business account, day by day';

  @override
  String kMultiDayHirePaid(String amount) {
    return 'Paid $amount';
  }

  @override
  String kMultiDayHireDepositPaidBalance(String deposit, String balance) {
    return 'Deposit $deposit paid, $balance on day 1';
  }

  @override
  String kMultiDayHireDepositPaidDaily(String deposit) {
    return 'Deposit $deposit paid; the rest is paid as each day ends';
  }

  @override
  String kMultiDayHireDayOf(String day, String days) {
    return 'Day $day of $days';
  }

  @override
  String kMultiDayHireSpan(
    String length,
    String date,
    String time,
    String hours,
  ) {
    return '$length from $date, $time · $hours a day';
  }

  @override
  String kMultiDayHirePeriodSpan(
    String length,
    String date,
    String time,
    String weekdays,
    String hours,
  ) {
    return '$length from $date, $time · $weekdays · $hours a day';
  }

  @override
  String get kMultiDayHireNoDay => 'No day';

  @override
  String get kMultiDayHireEveryDay => 'Every day';

  @override
  String kMultiDayHireDayRange(String first, String last) {
    return '$first to $last';
  }

  @override
  String get kMultiDayHireLateDeposit => 'After that the deposit is kept.';

  @override
  String kMultiDayHireLatePercent(String percent) {
    return 'After that $percent% of the price is kept.';
  }

  @override
  String get kMultiDayHireLateFirstDay =>
      'After that the first day is charged.';

  @override
  String get kMultiDayHireErrDays =>
      'Choose a number of days within the range shown.';

  @override
  String get kMultiDayHireErrPeriods =>
      'Choose a number of weeks or months within the range shown.';

  @override
  String get kMultiDayHireErrWeekdays =>
      'Choose the days of the week with at least one working day.';

  @override
  String get kMultiDayHireErrDepositOff =>
      'This hire is paid in full when you book it.';

  @override
  String get kMultiDayHireErrLead => 'Choose a later first day.';

  @override
  String get kMultiDayHireErrAhead => 'Choose a sooner first day.';

  @override
  String get kMultiDayHireErrPay =>
      'This hire is paid from GET.wallet, or charged to a business account.';

  @override
  String get kMultiDayHireErrPrepayOff =>
      'Paying the whole hire now is not offered. Pay the deposit.';

  @override
  String get kMultiDayHireErrBookingLimit =>
      'You already have as many hires booked as allowed.';

  @override
  String get kMultiDayHireErrWholeBooking =>
      'This hire is taken for all its days: accept it from the hire\'s card.';

  @override
  String get kMultiDayHireErrBookingCancel =>
      'Cancel the hire from its booking: its days are cancelled together.';

  @override
  String kPartnerTypeRulesEnterYear(String type, String years) {
    return 'Enter the vehicle\'s year: vehicles for $type must be at most $years years old.';
  }

  @override
  String kPartnerTypeRulesEnterYearIn(String type, String place, String years) {
    return 'Enter the vehicle\'s year: vehicles for $type in $place must be at most $years years old.';
  }

  @override
  String kPartnerTypeRulesTooOld(String type, String years, String age) {
    return 'Vehicles for $type must be at most $years years old (this one is $age).';
  }

  @override
  String kPartnerTypeRulesTooOldIn(
    String type,
    String place,
    String years,
    String age,
  ) {
    return 'Vehicles for $type in $place must be at most $years years old (this one is $age).';
  }

  @override
  String get kPartnerTypeRulesHailNotOffered =>
      'Street hail is not offered for your Partner Service type here. Use the app for e-hailing jobs instead.';

  @override
  String kPromoCodesPercentOff(String percent) {
    return '$percent% off';
  }

  @override
  String kPromoCodesPercentOffUpTo(String percent, String max) {
    return '$percent% off (up to $max)';
  }

  @override
  String kPromoCodesAmountOff(String amount) {
    return '$amount off';
  }

  @override
  String get kPromoCodesNotValid => 'This code isn\'t valid.';

  @override
  String get kPromoCodesNotActiveYet => 'This code isn\'t active yet.';

  @override
  String get kPromoCodesExpired => 'This code has expired.';

  @override
  String get kPromoCodesRideType =>
      'This code can\'t be used on this kind of ride.';

  @override
  String get kPromoCodesNotForYou =>
      'This code isn\'t available on your account.';

  @override
  String get kPromoCodesFirstRideOnly =>
      'This code is for your first ride only.';

  @override
  String get kPromoCodesNotNow => 'This code can\'t be used at this time.';

  @override
  String get kPromoCodesOutsideArea =>
      'This code doesn\'t apply to this pickup or drop-off.';

  @override
  String get kPromoCodesService => 'This code doesn\'t apply to this service.';

  @override
  String get kPromoCodesMinFare => 'The fare is under this code\'s minimum.';

  @override
  String get kPromoCodesUsedUp => 'This code has been fully used.';

  @override
  String get kPromoCodesUsedByYou => 'You\'ve already used this code.';

  @override
  String get kPromoCodesRateLimited =>
      'Too many tries. Please wait a few minutes and try again.';

  @override
  String get kPromoCodesEndedEarly =>
      'The trip ended early, so the promo was not applied.';

  @override
  String get kPromoCodesCantUse => 'This code can\'t be used on this ride.';

  @override
  String kPromoCodesPayAbout(String amount) {
    return 'You pay about $amount after promo';
  }

  @override
  String get kRiderAudioDriverLine => 'Audio protection on (rider)';

  @override
  String kRiderAudioDays(String days) {
    return '$days days';
  }

  @override
  String kRiderAudioHours(String hours) {
    return '$hours h';
  }

  @override
  String kRiderAudioSummary(String keep) {
    return 'Records on your phone during the trip; kept $keep, never played in the app; support can ask for it if you report the trip';
  }

  @override
  String get kRiderAudioNotOffered => 'Not offered here';

  @override
  String kRiderAudioConsent(String keep) {
    return 'When on, your trip is recorded with your phone\'s microphone from the moment your driver starts the trip until the ride ends. The recording is encrypted and stays on your phone for $keep, then it is deleted. You can\'t play it in the app. It is only sent to our team if a ride is reported to support and an agent asks for it. Your driver sees that audio protection is on.';
  }

  @override
  String get kRiderAudioPrivacyLine =>
      'By turning this on, you agree to the processing of personal data for audio protection, and you tell your driver the trip is recorded, in line with the Privacy Notice.';

  @override
  String get kTripHandoverAnotherDriverNearby => 'another driver nearby';

  @override
  String get kTripHandoverAnotherDriver => 'another driver';

  @override
  String get kTripHandoverWaitingPassenger =>
      'Waiting for the passenger to approve';

  @override
  String get kTripHandoverAskingNearby =>
      'Asking partners nearby: the first to accept takes it';

  @override
  String get kTripHandoverWaitingPartner => 'Waiting for the partner to accept';

  @override
  String kTripHandoverWaitingFor(String name) {
    return 'Waiting for $name to accept';
  }

  @override
  String get kTripHandoverAnotherTakingOver =>
      'Another partner is taking over the trip';

  @override
  String kTripHandoverNameTakingOver(String name) {
    return '$name is taking over the trip';
  }

  @override
  String get kTripHandoverDeclinedRider =>
      'The passenger would rather you finish the trip';

  @override
  String get kTripHandoverDeclinedDriver =>
      'No partner took it. Please carry on.';

  @override
  String get kTripHandoverWithdrew => 'You withdrew it';

  @override
  String get kTripHandoverExpired => 'No answer in time. Please carry on.';

  @override
  String kTripHandoverShareAdded(String amount) {
    return '$amount added to your GET credit';
  }

  @override
  String get kTripHandoverShareSome =>
      'You\'ll get a share of the trip\'s net earnings';

  @override
  String kTripHandoverSharePercent(String percent) {
    return 'You\'ll get $percent% of the trip\'s net earnings';
  }

  @override
  String get kTripHandoverOfferTitle =>
      'A driver needs you to take over a trip';

  @override
  String kTripHandoverOfferTitleName(String name) {
    return '$name needs you to take over a trip';
  }

  @override
  String kTripHandoverTerms(String fare, String percent) {
    return '$fare fare · you collect it and pass $percent% of the net to them';
  }

  @override
  String kTripHandoverTermsName(String fare, String percent, String name) {
    return '$fare fare · you collect it and pass $percent% of the net to $name';
  }

  @override
  String get kTripSafetyInCarTitle => 'Are you in the car?';

  @override
  String get kTripSafetyInCarBody =>
      'Your trip has started, but your phone didn\'t seem to be with your driver.';

  @override
  String get kTripSafetyInCarOk => 'Yes, I\'m in the car';

  @override
  String get kTripSafetyApartTitle => 'Are you still on your trip?';

  @override
  String get kTripSafetyApartBody =>
      'Your phone and your driver\'s seem to be apart.';

  @override
  String get kTripSafetyApartOk => 'I\'m OK';

  @override
  String get kTripSafetyLostWaiting => 'Waiting for your driver';

  @override
  String get kTripSafetyLostFound => 'Found';

  @override
  String get kTripSafetyLostNotFound => 'Not found';

  @override
  String get kTripSafetyLostReturned => 'Returned';

  @override
  String get kTripSafetyLostTooLate =>
      'It\'s too late to report this trip — contact support instead.';

  @override
  String get kTripSafetyLostTooMany =>
      'You\'ve reported this trip several times today. Contact support for more help.';

  @override
  String get kTripSafetyLostOff =>
      'Lost item reports aren\'t available right now.';

  @override
  String get kTripSafetyLostDescribe => 'Say what you left behind.';

  @override
  String get kTripSafetyLostSendFailed =>
      'Couldn\'t send the report. Check your connection and try again.';

  @override
  String get kTripSafetyOffRouteTitle => 'Your car has left the planned route';

  @override
  String kTripSafetyOffRouteBodyOne(String metres) {
    return 'It is $metres m off the route for 1 minute. Is everything OK?';
  }

  @override
  String kTripSafetyOffRouteBodyMany(String metres, String minutes) {
    return 'It is $metres m off the route for $minutes minutes. Is everything OK?';
  }

  @override
  String get kTripSafetyStoppedTitle => 'Your car has stopped';

  @override
  String get kTripSafetyStoppedBodyOne =>
      'It hasn\'t moved for 1 minute. Is everything OK?';

  @override
  String kTripSafetyStoppedBodyMany(String minutes) {
    return 'It hasn\'t moved for $minutes minutes. Is everything OK?';
  }

  @override
  String get kTripSafetyShareAlways => 'Every trip';

  @override
  String get kTripSafetyShareNight => 'At night only (10 pm to 6 am)';

  @override
  String get kTripSafetyShareNever => 'Never';

  @override
  String get kTripReceiptCommission => 'Commission';

  @override
  String kTripReceiptCommissionRate(String rate) {
    return 'Commission ($rate%)';
  }

  @override
  String get kTripReceiptBalancePaid => 'Balance paid';

  @override
  String get kTripReceiptTotal => 'Total';

  @override
  String get kTripReceiptEndedEarly => 'Ended early';

  @override
  String get kTripReceiptCompleted => 'Completed';

  @override
  String get kTripReceiptCancelled => 'Cancelled';

  @override
  String get kTripReceiptExpired => 'Expired';

  @override
  String get kTripReceiptTolls => 'Tolls';

  @override
  String get kTripReceiptOtherCharges => 'Other charges';

  @override
  String kTripReceiptOtherChargesNote(String note) {
    return 'Other charges ($note)';
  }

  @override
  String get kTripReceiptPaidWithCoin => 'Paid with GET.coin';

  @override
  String get kTripReceiptPromo => 'Promo';

  @override
  String kTripReceiptPromoCode(String code) {
    return 'Promo $code';
  }

  @override
  String get kTripReceiptPromoToWallet => 'Promo (to your GET.wallet)';

  @override
  String kTripReceiptPromoCodeToWallet(String code) {
    return 'Promo $code (to your GET.wallet)';
  }

  @override
  String get kTripReceiptPlusDiscount => 'GET.Plus member discount';

  @override
  String get kTripReceiptPlusDiscountToWallet =>
      'GET.Plus member discount (to your GET.wallet)';

  @override
  String get kTripReceiptPassenger => 'Passenger';

  @override
  String get kTripReceiptDriver => 'Driver';

  @override
  String get kTripReceiptBookingNo => 'Booking no.';

  @override
  String get kTripReceiptStatus => 'Status';

  @override
  String get kTripReceiptDate => 'Date';

  @override
  String get kTripReceiptService => 'Service';

  @override
  String get kTripReceiptPickedUp => 'Picked up';

  @override
  String get kTripReceiptDroppedOff => 'Dropped off';

  @override
  String get kTripReceiptTripTime => 'Trip time';

  @override
  String get kTripReceiptDistance => 'Distance';

  @override
  String get kTripReceiptPlannedDistance => 'Planned distance';

  @override
  String get kTripReceiptVehicle => 'Vehicle';

  @override
  String get kTripReceiptPayment => 'Payment';

  @override
  String get kTripReceiptReason => 'Reason';

  @override
  String get kTripReceiptTripFare => 'Trip fare';

  @override
  String get kTripReceiptWaitingCharge => 'Waiting charge';

  @override
  String kTripReceiptWaitingLine(String minutes, String free, String rate) {
    return 'Waiting $minutes min ($free free), $rate a min';
  }

  @override
  String get kCityToCityStatusOpen => 'Waiting for offers';

  @override
  String get kCityToCityStatusOffered => 'Offers in';

  @override
  String get kCityToCityStatusRequested => 'Waiting for the driver';

  @override
  String get kCityToCityStatusBooked => 'Booked';

  @override
  String get kCityToCityStatusDriverArriving => 'Driver on the way';

  @override
  String get kCityToCityStatusOnTrip => 'On the trip';

  @override
  String get kCityToCityStatusCompleted => 'Completed';

  @override
  String get kCityToCityStatusCancelled => 'Cancelled';

  @override
  String get kCityToCityStatusExpired => 'Expired';

  @override
  String get kCityToCityStatusDeclined => 'Declined';

  @override
  String get kCityToCityLuggageNone => 'No bags';

  @override
  String get kCityToCityLuggageSmall => 'Small bags';

  @override
  String get kCityToCityLuggageSuitcases => '1 to 2 suitcases';

  @override
  String get kCityToCityLuggageMany => '3+ suitcases';

  @override
  String get kCityToCityPayInApp => 'In app';

  @override
  String get kCityToCityPayCash => 'Cash';

  @override
  String get kCityToCityPayWayMix => 'Coins first, then GET.wallet';

  @override
  String kCityToCityCancelFreeOneHour(String fee) {
    return 'Free to cancel until 1 hour before, then $fee.';
  }

  @override
  String kCityToCityCancelFreeHours(String hours, String fee) {
    return 'Free to cancel until $hours hours before, then $fee.';
  }

  @override
  String get kCityToCityCancelFreeAnyTime => 'Free to cancel any time.';

  @override
  String kCityToCityRoute(String from, String to) {
    return '$from to $to';
  }

  @override
  String get kCityToCityDriver => 'Driver';

  @override
  String get kCityToCityNewDriver => 'New driver';

  @override
  String get kCityToCityTripOne => '1 trip';

  @override
  String kCityToCityTripsMany(String count) {
    return '$count trips';
  }

  @override
  String kCityToCityRatingTripOne(String rating) {
    return '$rating (1 trip)';
  }

  @override
  String kCityToCityRatingTripsMany(String rating, String count) {
    return '$rating ($count trips)';
  }

  @override
  String get kCityToCityYourFare => 'Your fare';

  @override
  String kCityToCityCancelUntilOneHour(String time, String fee) {
    return 'Free to cancel until 1 hour before ($time), then $fee. The fee goes to the driver.';
  }

  @override
  String kCityToCityCancelUntilHours(String hours, String time, String fee) {
    return 'Free to cancel until $hours hours before ($time), then $fee. The fee goes to the driver.';
  }

  @override
  String kCityToCityFixedFareOf(String fare) {
    return 'This route has a fixed fare of $fare.';
  }

  @override
  String kCityToCityFareBetween(String low, String high) {
    return 'Your fare must be between $low and $high.';
  }

  @override
  String get kCityToCityLeaveOneHour => 'Leave at least 1 hour from now.';

  @override
  String get kCityToCityBookAheadOneDay =>
      'Book up to 1 day ahead on this route.';

  @override
  String kCityToCityBookAheadDays(String days) {
    return 'Book up to $days days ahead on this route.';
  }

  @override
  String kCityToCityQuoteFixed(String fare) {
    return 'Fixed fare $fare on this route';
  }

  @override
  String kCityToCityQuoteCard(String fare) {
    return 'Fare card $fare suggested';
  }

  @override
  String kCityToCityQuoteCardAddOn(String fare, String addOn, String total) {
    return 'Fare card $fare + City to City $addOn = $total suggested';
  }

  @override
  String kCityToCityDriversTake(String fare, String route) {
    return 'Drivers take $fare for $route.';
  }

  @override
  String kCityToCityMostDriversAccept(String low, String high, String route) {
    return 'Most drivers accept $low to $high for $route.';
  }

  @override
  String kCityToCityLeaveAt(String date, String time) {
    return 'Leave $date at $time';
  }

  @override
  String kCityToCityFlexible(String from, String to) {
    return 'Flexible, $from to $to';
  }

  @override
  String get kCityToCityExactTime => 'Exact time';

  @override
  String get kCityToCityCarLineOne => 'Whole car, 1 passenger';

  @override
  String kCityToCityCarLineMany(String count) {
    return 'Whole car, $count passengers';
  }

  @override
  String get kCityToCityPassengerHintMpv =>
      'Who is travelling. 5 or 6: an MPV is matched';

  @override
  String get kCityToCityPassengerHint => 'Who is travelling, you included';

  @override
  String kCityToCityTripLineOne(String luggage) {
    return 'Whole car · 1 passenger · $luggage';
  }

  @override
  String kCityToCityTripLineMany(String count, String luggage) {
    return 'Whole car · $count passengers · $luggage';
  }

  @override
  String get kCityToCityLessThanMinute => 'less than a minute';

  @override
  String kCityToCityMinutes(String minutes) {
    return '$minutes min';
  }

  @override
  String kCityToCityHoursMinutes(String hours, String minutes) {
    return '$hours h $minutes min';
  }

  @override
  String kCityToCityDaysHours(String days, String hours) {
    return '$days d $hours h';
  }

  @override
  String get kCityToCityNoOffers =>
      'No offers yet. Drivers who can take the trip see it now.';

  @override
  String kCityToCityNoOffersOpen(String left) {
    return 'No offers yet. Drivers who can take the trip see it now. Request open for $left more.';
  }

  @override
  String get kCityToCityOfferOne => '1 offer.';

  @override
  String kCityToCityOfferOneOpen(String left) {
    return '1 offer. Request open for $left more.';
  }

  @override
  String kCityToCityOffersMany(String count) {
    return '$count offers.';
  }

  @override
  String kCityToCityOffersManyOpen(String count, String left) {
    return '$count offers. Request open for $left more.';
  }

  @override
  String kCityToCityArriveAbout(String time) {
    return 'Arrive about $time';
  }

  @override
  String kCityToCityHours(String hours) {
    return '$hours h';
  }

  @override
  String kCityToCityTripSize(String km, String time) {
    return '$km km, about $time.';
  }

  @override
  String get kCityToCityErrNotAvailable =>
      'City to City isn\'t available from this pickup yet.';

  @override
  String get kCityToCityErrBadTrip =>
      'The distance doesn\'t match the addresses. Pick them again.';

  @override
  String get kCityToCityErrTooSoon => 'Leave at least 1 hour from now.';

  @override
  String get kCityToCityErrTooFarAhead =>
      'That\'s too far ahead for this route.';

  @override
  String get kCityToCityErrFareOutOfRange =>
      'Your fare is outside the range for this route.';

  @override
  String get kCityToCityErrPaymentNotAllowed =>
      'That payment method isn\'t offered for City to City.';

  @override
  String get kCityToCityErrTooMany =>
      'You have 3 City to City trips under way. Finish or cancel one first.';

  @override
  String get kCityToCityErrOfferGone => 'This offer is no longer available.';

  @override
  String get kCityToCityErrNotOpen =>
      'This trip already has a driver, or it was cancelled.';

  @override
  String get kCityToCityErrExpired =>
      'This request has expired. Plan the trip again.';

  @override
  String get kCityToCityErrDriverBusy =>
      'This driver has just been booked for another trip at that time.';

  @override
  String get kCityToCityErrOnTrip =>
      'The trip has started. Talk to your driver, or contact support.';

  @override
  String get kCityToCityErrRated => 'You have already rated this trip.';

  @override
  String get kCityToCityErrOwnTrip => 'You can\'t offer on your own trip.';

  @override
  String get kCityToCityErrNotForYou =>
      'This trip starts outside your service area.';

  @override
  String get kCityToCityErrDriverNotEligible =>
      'You can\'t take this route yet.';

  @override
  String get kCityToCityErrLeaveOutOfWindow =>
      'That time is outside the rider\'s window.';

  @override
  String get kCityToCityErrBadStep => 'This trip can\'t move to that step now.';

  @override
  String get kCityToCityErrTooLate =>
      'It is past the time to leave. Contact support to cancel this trip.';

  @override
  String get kCityToCityErrDrivingSinceSet =>
      'Your driving start date is already on file. Ask support to change it.';

  @override
  String get kCityToCityErrBadDate =>
      'Enter the date your driving licence was first issued.';

  @override
  String get kCityToCityErrWalletShort =>
      'Your GET wallet doesn\'t hold enough. Top up, or switch this trip to cash.';

  @override
  String get kCityToCityErrAmountChanged =>
      'The amount changed. Check it and try again.';

  @override
  String get kCityToCityErrPayWay =>
      'That way to pay isn\'t offered here. Pick another.';

  @override
  String get kCityToCityErrFeesOwed =>
      'Pay the cancel fee you owe first. Open Wallet to pay it.';

  @override
  String get kCityToCityErrNothingToPay =>
      'There is nothing to pay in the app for this trip.';

  @override
  String get kCityToCityErrNotDone => 'Pay once the trip is complete.';

  @override
  String get kCityToCityErrDefaultRule => 'The default rule can\'t be removed.';

  @override
  String get kCityToCityErrSeatsOff =>
      'Per-seat trips aren\'t offered here yet.';

  @override
  String get kCityToCityErrNotADriver =>
      'Only approved drivers can post a trip.';

  @override
  String get kCityToCityErrBookingClosed => 'Booking for this trip has closed.';

  @override
  String get kCityToCityErrNoSeats => 'Not enough seats are left on this trip.';

  @override
  String get kCityToCityErrTooManySeats =>
      'That is more seats than one booking can take.';

  @override
  String get kCityToCityErrWomenOnly => 'This trip is for women only.';

  @override
  String get kCityToCityErrDoorOff =>
      'This trip has no door pickup. Pick a meeting point.';

  @override
  String get kCityToCityErrDoorTooFar =>
      'Your address is too far off the route. Pick a meeting point.';

  @override
  String get kCityToCityErrNoParcels => 'This trip can\'t take that parcel.';

  @override
  String get kCityToCityErrNoRepeat => 'That repeat isn\'t offered here.';

  @override
  String get kCityToCityErrNames => 'Name each passenger, one a seat.';

  @override
  String get kCityToCityErrAlreadyBooked =>
      'You already have seats on this trip.';

  @override
  String get kCityToCityErrSeatTrip =>
      'Cancel the posted trip, or decline the request.';

  @override
  String get kCityToCityErrDriverBlocked =>
      'You blocked this driver. Unblock them in Settings › Blocked drivers to book them.';

  @override
  String get kCityToCityYearDrivingOne => '1 year of driving';

  @override
  String kCityToCityYearsDriving(String years) {
    return '$years years of driving';
  }

  @override
  String get kCityToCityCantTakeYet => 'You can\'t take this route yet';

  @override
  String kCityToCityNeeds(String needs) {
    return 'Needs: $needs';
  }

  @override
  String get kCityToCityAddLicenceDate =>
      'Add when your licence was first issued.';

  @override
  String get kCityToCityYouHaveOneYear => 'You have 1 year of driving.';

  @override
  String kCityToCityYouHaveYears(String years) {
    return 'You have $years years of driving.';
  }

  @override
  String get kCityToCityRider => 'Rider';

  @override
  String get kCityToCityOpensWhenApproved =>
      'City to City opens once your partner account is approved.';

  @override
  String get kCityToCityNoServiceArea =>
      'Your service area isn\'t set. Ask support to add the states you drive in.';

  @override
  String get kCityToCityPersonOne => '1 person';

  @override
  String kCityToCityPeopleMany(String count) {
    return '$count people';
  }

  @override
  String kCityToCityNewRider(String name) {
    return '$name, new rider';
  }

  @override
  String kCityToCityRequestWhenFlexible(String time, String people) {
    return '$time (± 30 min), $people';
  }

  @override
  String kCityToCityBookedWhen(String time, String people) {
    return '$time, whole car, $people';
  }

  @override
  String kCityToCityCommission(String percent) {
    return 'Commission $percent%';
  }

  @override
  String kCityToCityCommissionRange(String low, String high) {
    return 'Commission $low% to $high%';
  }

  @override
  String kCityToCityKeepLine(String price, String keep, String percent) {
    return '$price, you keep $keep after $percent%';
  }

  @override
  String kCityToCityOfferBetween(String low, String high) {
    return 'Offer between $low and $high.';
  }

  @override
  String kCityToCityOfferSent(String price) {
    return 'Offer of $price sent. Waiting for the rider.';
  }

  @override
  String get kCityToCityOnMyWay => 'On my way';

  @override
  String get kCityToCityRiderPickedUp => 'Rider picked up';

  @override
  String get kCityToCityCompleteTrip => 'Complete trip';

  @override
  String get kCityToCityTagOffered => 'Offered';

  @override
  String get kCityToCityTagRequest => 'Request';

  @override
  String get kCityToCityTagOnTheWay => 'On the way';

  @override
  String get kCityToCityTagDone => 'Done';

  @override
  String get kCityToCityMyTrips => 'My trips';

  @override
  String kCityToCityMyTripsCount(String count) {
    return 'My trips ($count)';
  }

  @override
  String get kCityToCityDriverDropped =>
      'Your request is open to drivers again, and no fee applies.';

  @override
  String get kCityToCityGiveUpFree => 'Giving up this trip is free.';

  @override
  String kCityToCityGiveUpCosts(String fee) {
    return 'Giving up this trip costs $fee.';
  }

  @override
  String kCityToCityGiveUpFreeOneHour(String fee) {
    return 'Free until 1 hour before leaving, then $fee.';
  }

  @override
  String kCityToCityGiveUpFreeHours(String hours, String fee) {
    return 'Free until $hours hours before leaving, then $fee.';
  }

  @override
  String kCityToCityWayMix(String coins, String value, String wallet) {
    return '$coins coins ($value) + $wallet from the wallet';
  }

  @override
  String kCityToCityWayNoCoins(String wallet) {
    return 'No coins: $wallet from the wallet';
  }

  @override
  String kCityToCityWayBalance(String balance) {
    return 'Balance $balance';
  }

  @override
  String kCityToCityWayCoinsShort(String coins, String value) {
    return '$coins coins = $value: not enough';
  }

  @override
  String kCityToCityWayCoins(String coins) {
    return '$coins coins';
  }

  @override
  String get kCityToCityPayTripFare => 'Trip fare';

  @override
  String get kCityToCityPayCancelFeeOwed => 'Cancel fee owed';

  @override
  String get kCityToCityPayFromCoins => 'From coins';

  @override
  String get kCityToCityPayShortBy => 'Short by';

  @override
  String get kCityToCityPayPaidInCoins => 'Paid in coins';

  @override
  String get kCityToCityPayHeldInCoins => 'Held in coins';

  @override
  String get kCityToCityPayYouPayNow => 'You pay now';

  @override
  String get kCityToCityPayHeldFromWallet => 'Held from GET.wallet';

  @override
  String kCityToCityTopUp(String amount) {
    return 'Top up $amount';
  }

  @override
  String kCityToCityPayAmount(String amount) {
    return 'Pay $amount';
  }

  @override
  String kCityToCityAcceptAndHold(String amount) {
    return 'Accept and hold $amount';
  }

  @override
  String kCityToCityDuesOne(String amount, String trips) {
    return 'Includes $amount cancel fee you owe from $trips.';
  }

  @override
  String kCityToCityDuesMany(String amount, String trips) {
    return 'Includes $amount cancel fees you owe from $trips.';
  }

  @override
  String kCityToCityCollectInCash(String amount) {
    return 'collect $amount in cash';
  }

  @override
  String get kCityToCityDriverPaidHeld => 'Paid in app, held';

  @override
  String get kCityToCityDriverPaid => 'Paid in app';

  @override
  String get kCityToCityDriverPaidRefunded => 'Paid in app, given back';

  @override
  String get kCityToCityDriverPaidAfter => 'In app, paid after the trip';

  @override
  String get kCityToCityDriverRiderPaysInApp => 'the rider pays in the app';

  @override
  String get kCityToCityRiderInAppHeld => 'In app, held';

  @override
  String get kCityToCityRiderInAppPaid => 'In app, paid';

  @override
  String get kCityToCityRiderInAppAfter => 'In app, after the trip';

  @override
  String kCityToCityAlsoCollect(String amount) {
    return 'Also collect $amount the rider owes for a cancelled trip.';
  }

  @override
  String get kCityToCityOwedFromTopup => 'taken from your next top-up';

  @override
  String get kCityToCityOwedNextInApp => 'added to your next in-app payment';

  @override
  String get kCityToCityOwedNextCash =>
      'collected by the driver of your next cash trip';

  @override
  String kCityToCityOwedOtherwise(String ways) {
    return 'Otherwise it is $ways.';
  }

  @override
  String kCityToCityOwedOr(String first, String second) {
    return '$first, or $second';
  }

  @override
  String get kCityToCityOwedBlock =>
      'New City to City trips can be booked once it is paid.';
}
