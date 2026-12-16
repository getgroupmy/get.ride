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
}
