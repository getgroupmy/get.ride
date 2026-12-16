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
}
