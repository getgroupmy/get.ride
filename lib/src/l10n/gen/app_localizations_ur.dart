// ignore: unused_import
import 'package:intl/intl.dart' as intl;

import 'app_localizations.dart';

// ignore_for_file: type=lint

/// The translations for Urdu (`ur`).
class AppLocalizationsUr extends AppLocalizations {
  AppLocalizationsUr([String locale = 'ur']) : super(locale);

  @override
  String get settingsTitle => 'ترتیبات';

  @override
  String get appearance => 'ظاہری شکل';

  @override
  String get themeSystem => 'سسٹم';

  @override
  String get themeLight => 'روشن';

  @override
  String get themeDark => 'تاریک';

  @override
  String get language => 'زبان';

  @override
  String get languagePhone => 'فون کی زبان';

  @override
  String get languageSearch => 'زبانیں تلاش کریں';

  @override
  String get changePhoneNumber => 'فون نمبر تبدیل کریں';

  @override
  String get setSignInPin => 'سائن ان PIN سیٹ کریں';

  @override
  String get changeSignInPin => 'سائن ان PIN تبدیل کریں';

  @override
  String get deleteAccount => 'اکاؤنٹ حذف کریں';

  @override
  String get backend => 'سرور';

  @override
  String get gigDelSettingsSaved => 'ڈیلیوری سیٹنگز محفوظ ہو گئیں';

  @override
  String get gigDelSettingsSavedBody =>
      'آپ کی اگلی myGiG ڈیلیوری سے لاگو۔ get.ride کی حد سے زیادہ ویلیوز کو حد کے اندر کر دیا گیا۔';

  @override
  String get gigDelSettingsTitle => 'ڈیلیوری سیٹنگز';

  @override
  String gigDelSettingsIntro(String vehicle) {
    return 'آپ کی $vehicle سے myGiG ڈیلیوری کے لیے آپ کی اپنی ویلیوز۔ بھیجنے والے قبول کرنے سے پہلے قیمت دیکھتے ہیں۔';
  }

  @override
  String get gigDelRates => 'ڈیلیوری ریٹس';

  @override
  String get gigDelGetrideRates => 'get.ride ڈیلیوری ریٹس';

  @override
  String gigDelRatesLine(String line, String medium, String large) {
    return '$line؛ میڈیم +$medium، لارج +$large';
  }

  @override
  String get gigDelOwnRates => 'میرے اپنے ڈیلیوری ریٹس';

  @override
  String get gigDelSetThemBelow => 'انہیں نیچے سیٹ کریں';

  @override
  String get gigDelBaseRm => 'بیس (RM)';

  @override
  String get gigDelPerKmRm => 'فی km (RM)';

  @override
  String get gigDelMinRm => 'کم از کم (RM)';

  @override
  String gigDelExtraRm(String size) {
    return '$size اضافی (RM)';
  }

  @override
  String get gigDelFreeKg => 'مفت وزن (kg)';

  @override
  String get gigDelPerKgRm => 'پھر فی kg (RM)';

  @override
  String get gigDelFragileRm => 'نازک (RM)';

  @override
  String get gigDelExtraDropRm => 'ہر اضافی ڈراپ آف (RM)';

  @override
  String gigDelRateLimits(
    String base,
    String perKmMin,
    String perKmMax,
    String extraMax,
  ) {
    return 'get.ride کی اجازت: بیس $base تک، فی km $perKmMin سے $perKmMax، ہر اضافی $extraMax تک۔';
  }

  @override
  String gigDelRatesLocked(String line) {
    return '$line۔ آپ کی پارٹنر قسم get.ride کے ریٹس استعمال کرتی ہے۔';
  }

  @override
  String get gigDelWaitingSec => 'پک اپ یا ڈراپ آف پر انتظار';

  @override
  String get gigDelOwnWait => 'میرا اپنا انتظار چارج';

  @override
  String get gigDelSetItBelow => 'اسے نیچے سیٹ کریں';

  @override
  String gigDelGetrideWait(String free, String perMin) {
    return 'get.ride کا: $free منٹ مفت، پھر $perMin فی منٹ';
  }

  @override
  String get gigDelFreeMin => 'مفت (منٹ)';

  @override
  String get gigDelPerMinRm => 'پھر فی منٹ (RM)';

  @override
  String gigDelWaitLimit(String max) {
    return '$max فی منٹ تک (get.ride کی طرف سے مقرر)۔';
  }

  @override
  String get gigDelGetrideWaitTitle => 'get.ride انتظار چارج';

  @override
  String gigDelWaitLocked(String free, String perMin) {
    return '$free منٹ مفت، پھر $perMin فی منٹ۔';
  }

  @override
  String get gigDelReturns => 'واپسی';

  @override
  String get gigDelReturnPct => 'واپسی چارج (واپسی کرائے کا %)';

  @override
  String gigDelReturnNote(String max) {
    return 'جب وصول کنندہ انکار کرے یا موجود نہ ہو۔ بھیجنے والا اسے اپنے ان ایپ اکاؤنٹ یا اپنے ڈپازٹ سے ادا کرتا ہے؛ $max% تک (get.ride کی طرف سے مقرر)۔';
  }

  @override
  String get gigDelWhatYouCarry => 'آپ کیا لے جاتے ہیں';

  @override
  String get gigDelTypesHint =>
      'کسی آئٹم کی قسم بند کرنے کے لیے ٹیپ کریں۔ سائز آپ کی گاڑی کے مطابق ہیں (get.ride کی فہرست)۔';

  @override
  String get gigDelMaxKm => 'سب سے لمبی ڈیلیوری (km)';

  @override
  String get gigDelPaymentsYouTake => 'آپ کون سی ادائیگیاں لیتے ہیں';

  @override
  String get gigDelCod => 'کیش آن ڈیلیوری';

  @override
  String get gigDelCodSub => 'آئٹم کی قیمت وصول کنندہ سے لیں';

  @override
  String get gigDelRecipientPaysTitle => 'وصول کنندہ ادا کرے گا';

  @override
  String get gigDelRecipientPaysSub =>
      'وصول کنندہ دروازے پر ڈیلیوری کی ادائیگی کرتا ہے';

  @override
  String get gigDelNarrowNote =>
      'یہ صرف get.ride کی اجازت کو محدود کرتے ہیں؛ بغیر ایپ والے بھیجنے والوں کے لیے get.ride کے اصول پھر بھی لاگو ہوتے ہیں۔';

  @override
  String get gigDelPriceShows => 'قیمت کیسے دکھے';

  @override
  String get gigDelShowTax => 'سروس ٹیکس الگ لائن میں دکھائیں';

  @override
  String get gigDelShowTaxOff => 'بند: ٹیکس سمیت ایک ہی قیمت';

  @override
  String get gigDelRoundUp => 'پورے رنگٹ تک راؤنڈ اپ کریں';

  @override
  String get gigDelRoundUpOn => 'RM16.37 بطور RM17 دکھتا ہے';

  @override
  String get gigDelRoundUpOff => 'بند: سینٹ دکھاتا ہے';

  @override
  String get gigDelSave => 'محفوظ کریں';

  @override
  String get gigDelHere => 'یہیں';

  @override
  String get gigDelFindingYou => 'آپ کا مقام تلاش کر رہے ہیں…';

  @override
  String get gigDelNewTitle => 'myGiG ڈیلیوری';

  @override
  String get gigDelStepRoute => 'بھیجنے والا اور ڈراپ آف';

  @override
  String get gigDelStepPrice => 'قیمت اور ادائیگی';

  @override
  String get gigDelNextRoute => 'اگلا: بھیجنے والا اور ڈراپ آف';

  @override
  String get gigDelNextPrice => 'اگلا: قیمت اور ادائیگی';

  @override
  String get gigDelShowSender => 'بھیجنے والے کو دکھائیں';

  @override
  String get gigDelSendSender => 'بھیجنے والے کو بھیجیں';

  @override
  String get gigDelWhatIsIt => 'یہ کیا ہے؟';

  @override
  String get gigDelCrossedOut =>
      'کٹے ہوئے: آپ یہ نہیں لے جاتے (ڈیلیوری سیٹنگز)۔';

  @override
  String get gigDelSize => 'سائز';

  @override
  String gigDelYourVehicle(String vehicle) {
    return 'آپ کی $vehicle';
  }

  @override
  String get gigDelWeight => 'وزن';

  @override
  String get gigDelLighter => 'ہلکا';

  @override
  String get gigDelHeavier => 'بھاری';

  @override
  String gigDelKgValue(String kg) {
    return '$kg kg';
  }

  @override
  String get gigDelDeclaredValue => 'اعلان کردہ قیمت';

  @override
  String gigDelCoverNote(String free, String fee, String pct, String max) {
    return '$fee کور فیس پر $free تک کور؛ اس سے اوپر، قیمت کا $pct%۔ زیادہ سے زیادہ $max۔';
  }

  @override
  String get gigDelFragile => 'نازک';

  @override
  String gigDelFragileSub(String amount) {
    return 'احتیاط سے سنبھالیں · +$amount';
  }

  @override
  String get gigDelUpright => 'سیدھا رکھیں';

  @override
  String get gigDelUprightSub => 'کھانا، مشروبات، پودے';

  @override
  String get gigDelPhotoSec => 'آئٹم کی تصویر';

  @override
  String gigDelPhotoN(String n) {
    return 'تصویر $n';
  }

  @override
  String get gigDelSaving => 'محفوظ ہو رہا ہے…';

  @override
  String get gigDelTakePhoto => 'تصویر لیں';

  @override
  String get gigDelAddAnother => 'ایک اور شامل کریں';

  @override
  String get gigDelNoProhibitedSender =>
      'بھیجنے والے کے مطابق کوئی ممنوعہ چیز نہیں ہے';

  @override
  String get gigDelBlocked => 'آپ نے یہ نمبر بلاک کیا ہے';

  @override
  String get gigDelBlockedBody => 'پہلے اسے myGiG سیٹنگز میں ان بلاک کریں۔';

  @override
  String get gigDelRegistered => 'رجسٹرڈ';

  @override
  String get gigDelLatestSender =>
      'رجسٹرڈ، نئی ایپ۔ نام کی ضرورت نہیں؛ ایپ میں قبول کر سکتے ہیں۔';

  @override
  String get gigDelLatestRecipient =>
      'رجسٹرڈ، نئی ایپ۔ نام کی ضرورت نہیں؛ ایپ میں ٹریک کرتے ہیں۔';

  @override
  String get gigDelOldApp =>
      'رجسٹرڈ، پرانی ایپ۔ نام کی ضرورت نہیں؛ WhatsApp یا SMS سے لنک ملتا ہے۔';

  @override
  String get gigDelNotRegistered => 'رجسٹرڈ نہیں';

  @override
  String get gigDelNotRegisteredBody =>
      'نام درج کریں۔ WhatsApp یا SMS سے لنک ملتا ہے۔';

  @override
  String get gigDelPickup => 'پک اپ';

  @override
  String get gigDelWhereNow => 'آپ ابھی جہاں ہیں';

  @override
  String get gigDelAnotherPlace => 'کوئی اور جگہ';

  @override
  String get gigDelPickupLocation => 'پک اپ مقام';

  @override
  String get gigDelChange => 'تبدیل کریں';

  @override
  String get gigDelSender => 'بھیجنے والا';

  @override
  String get gigDelPhoneRequired => 'فون ضروری';

  @override
  String get gigDelPhoneOptional => 'فون اختیاری';

  @override
  String get gigDelSenderPhone => 'بھیجنے والے کا فون';

  @override
  String get gigDelSenderName => 'بھیجنے والے کا نام (ضروری)';

  @override
  String get gigDelDropOff => 'ڈراپ آف';

  @override
  String gigDelDropOffN(String n) {
    return 'ڈراپ آف $n';
  }

  @override
  String gigDelRemoveDrop(String n) {
    return 'ڈراپ آف $n ہٹائیں';
  }

  @override
  String get gigDelChoosePlace => 'جگہ منتخب کریں';

  @override
  String get gigDelRecipientPhone => 'وصول کنندہ کا فون';

  @override
  String get gigDelRecipientName => 'وصول کنندہ کا نام (ضروری)';

  @override
  String get gigDelAddDrop => 'ایک اور ڈراپ آف شامل کریں';

  @override
  String gigDelMaxDrops(String n) {
    return '$n ڈراپ آف تک۔';
  }

  @override
  String get gigDelWorkingPrice => 'قیمت نکال رہے ہیں…';

  @override
  String gigDelKmVehicle(String km, String vehicle) {
    return '$km km · $vehicle';
  }

  @override
  String get gigDelOwnRatesNote => 'آپ کے اپنے ڈیلیوری ریٹس (ڈیلیوری سیٹنگز)۔';

  @override
  String gigDelWaitNote(String free, String perMin) {
    return 'پک اپ یا ڈراپ آف پر $free منٹ سے زیادہ انتظار $perMin فی منٹ ہے۔';
  }

  @override
  String get gigDelWhoPays => 'ڈیلیوری کی ادائیگی کون کرے گا';

  @override
  String get gigDelRecipient => 'وصول کنندہ';

  @override
  String get gigDelSenderAccountReturn =>
      'واپسی سفر کے لیے بھیجنے والے کا اکاؤنٹ';

  @override
  String get gigDelSenderPaysBy => 'بھیجنے والا ادائیگی کرے گا بذریعہ';

  @override
  String gigDelRecipientPaysAmount(String amount) {
    return 'وصول کنندہ ڈیلیوری پر $amount ادا کرے گا';
  }

  @override
  String gigDelGuaranteed(String payer) {
    return '$payer کی ضمانت: اگر وصول کنندہ ادا نہ کرے تو بھیجنے والا کرے گا۔';
  }

  @override
  String get gigDelSenderDeposit => 'بھیجنے والے کا ڈپازٹ';

  @override
  String get gigDelCollectCash => 'جانے سے پہلے پک اپ پر کیش لے لیں۔';

  @override
  String get gigDelLinkNote =>
      'بھیجنے والا آپ کے پک اپ سے پہلے کارڈ، FPX یا DuitNow سے ادائیگی کرتا ہے۔';

  @override
  String get gigDelCollectFromRecipient => 'وصول کنندہ سے لیں';

  @override
  String gigDelCodNote(String sender, String pct) {
    return 'آئٹم کے لیے، کسی بھی ڈیلیوری کرائے کے علاوہ۔ ڈیلیوری کے بعد $pct% COD فیس کاٹ کر یہ $sender کے GET.wallet میں جاتا ہے۔';
  }

  @override
  String gigDelCodNoteFee(String sender, String pct, String fee) {
    return 'آئٹم کے لیے، کسی بھی ڈیلیوری کرائے کے علاوہ۔ ڈیلیوری کے بعد $pct% COD فیس ($fee) کاٹ کر یہ $sender کے GET.wallet میں جاتا ہے۔';
  }

  @override
  String get gigDelTheSender => 'بھیجنے والا';

  @override
  String get gigDelComesBack => 'اگر یہ واپس آئے';

  @override
  String get gigDelNobodyThere => 'کوئی موجود نہیں، یا انکار کر دیا';

  @override
  String gigDelFailTermsShort(String pct) {
    return 'بھیجنے والا واپسی کرائے کا $pct% ادا کرتا ہے۔';
  }

  @override
  String gigDelFailTerms(String pct, String max, String more) {
    return 'بھیجنے والا واپسی کرائے کا $pct% ادا کرتا ہے، $max تک۔ $more';
  }

  @override
  String gigDelChargedIfHappens(String payer) {
    return 'ایسا ہونے پر ہی $payer سے لیا جائے گا۔';
  }

  @override
  String get gigDelRecipientAsks => 'وصول کنندہ اسے واپس بھیجنے کا کہتا ہے';

  @override
  String get gigDelFullReturn => 'پورا واپسی کرایہ یہ ادا کرتا ہے:';

  @override
  String gigDelFullReturnUpTo(String max) {
    return 'پورا واپسی کرایہ ($max تک) یہ ادا کرتا ہے:';
  }

  @override
  String gigDelWhoeverPays(String sender) {
    return 'جو بھی ادا کرے، واپسی شروع ہونے سے پہلے ادا کرے۔ ہر واپسی روانہ ہونے سے پہلے $sender کو تصدیق کرنی ہوگی۔';
  }

  @override
  String get gigDelHowAccepts => 'بھیجنے والا کیسے قبول کرے گا';

  @override
  String get gigDelShowOnPhone => 'اسی فون پر دکھائیں';

  @override
  String get gigDelTaxIncluded => 'قیمت میں سروس ٹیکس شامل ہے';

  @override
  String get gigDelPayLinkOff =>
      'لنک سے ادائیگی ابھی دستیاب نہیں۔ کیش میں ادا کریں، یا بعد میں دوبارہ کوشش کریں۔';

  @override
  String get gigDelYouAccepted => 'آپ نے یہ ڈیلیوری قبول کی۔';

  @override
  String get gigDelYouDeclined =>
      'آپ نے یہ ڈیلیوری مسترد کی۔ کوئی چارج نہیں لیا گیا۔';

  @override
  String get gigDelRequestEnded =>
      'یہ درخواست ختم ہو گئی ہے۔ ڈرائیور سے اسے دوبارہ بھیجنے کو کہیں۔';

  @override
  String get gigDelReadChoose => 'اسے پڑھیں اور منتخب کریں۔';

  @override
  String gigDelYourDeliveryWith(String driver) {
    return '$driver کے ساتھ آپ کی ڈیلیوری';
  }

  @override
  String get gigDelYourDriverLower => 'آپ کا ڈرائیور';

  @override
  String get gigDelYourDriver => 'آپ کا ڈرائیور';

  @override
  String gigDelToRecipient(String name) {
    return '$name کو · ٹریکنگ لنک اور ڈیلیوری کوڈ ملتا ہے';
  }

  @override
  String get gigDelTheRecipient => 'وصول کنندہ';

  @override
  String get gigDelTheRecipientCap => 'وصول کنندہ';

  @override
  String get gigDelRecipientPaysOnDel => 'وصول کنندہ ڈیلیوری پر ادا کرے گا';

  @override
  String get gigDelYouPay => 'آپ ادا کریں گے';

  @override
  String gigDelFamilyLabel(String module) {
    return '$module · Family';
  }

  @override
  String get gigDelPaidByFamilyHost => 'آپ کے Family ہوسٹ نے ادا کیا';

  @override
  String gigDelCodTitle(String amount) {
    return 'کیش آن ڈیلیوری $amount';
  }

  @override
  String gigDelCodBody(String fee) {
    return 'وصول کنندہ سے لیا جاتا ہے اور $fee کاٹ کر آپ کے GET.wallet میں آتا ہے۔';
  }

  @override
  String gigDelCovered(String amount) {
    return '$amount تک کور';
  }

  @override
  String gigDelCoveredBody(String value) {
    return 'اگر ڈرائیور کی تحویل میں آئٹم گم یا خراب ہو جائے۔ اعلان کردہ قیمت $value۔';
  }

  @override
  String get gigDelNoProhibitedAck =>
      'کوئی ممنوعہ چیز نہیں، اور تفصیلات درست ہیں';

  @override
  String gigDelParcelSummary(
    String type,
    String size,
    String kg,
    String value,
  ) {
    return '$type، $size، $kg kg، مالیت $value۔';
  }

  @override
  String get gigDelParcel => 'پارسل';

  @override
  String get gigDelDecline => 'مسترد کریں';

  @override
  String get gigDelYourDelivery => 'آپ کی ڈیلیوری';

  @override
  String get gigDelShownOnDriverPhone =>
      'ڈرائیور کے فون پر بھیجنے والے کو دکھایا گیا';

  @override
  String get gigDelDeclined => 'مسترد کر دیا گیا';

  @override
  String get gigDelDeclinedBody =>
      'ڈیلیوری بک نہیں ہوئی۔ کوئی چارج نہیں لیا گیا۔';

  @override
  String get gigDelRefresh => 'ریفریش کریں';

  @override
  String get gigDelDelivered => 'ڈیلیور ہو گیا';

  @override
  String get gigDelDeliveryDone => 'ڈیلیوری مکمل';

  @override
  String get gigDelDriverDidntTake => 'ڈرائیور نے آئٹم نہیں لیا';

  @override
  String get gigDelCancelled => 'ڈیلیوری منسوخ ہو گئی';

  @override
  String get gigDelBeingPickedUp => 'آپ کا پارسل پک اپ کیا جا رہا ہے';

  @override
  String get gigDelWaitingPickup => 'پک اپ کا انتظار';

  @override
  String get gigDelOnTheWay => 'آپ کا پارسل راستے میں ہے';

  @override
  String gigDelFollowLine(String type, String size, String code) {
    return '$type، $size · سیل کوڈ $code';
  }

  @override
  String gigDelFollowLineFrom(
    String sender,
    String type,
    String size,
    String code,
  ) {
    return '$sender سے · $type، $size · سیل کوڈ $code';
  }

  @override
  String get gigDelTrackLive => 'لائیو ٹریک کریں';

  @override
  String gigDelPayBeforePickup(String amount) {
    return 'پک اپ سے پہلے $amount ادا کریں';
  }

  @override
  String get gigDelPayFirstBody =>
      'کارڈ، FPX یا DuitNow سے۔ ڈپازٹ والا حصہ ضرورت نہ رہنے پر واپس کر دیا جاتا ہے (گارنٹی فیس کے سوا)۔';

  @override
  String gigDelPayAmount(String amount) {
    return '$amount ادا کریں';
  }

  @override
  String get gigDelYourCode =>
      'آپ کا ڈیلیوری کوڈ۔ پارسل ملنے پر ہی اسے ڈرائیور کو دیں۔';

  @override
  String gigDelPayOnDelivery(String amount) {
    return 'ڈیلیوری پر $amount ادا کریں';
  }

  @override
  String gigDelPartDelivery(String amount) {
    return 'ڈیلیوری $amount';
  }

  @override
  String gigDelPartWaiting(String amount) {
    return 'انتظار $amount';
  }

  @override
  String gigDelPartItem(String amount) {
    return 'آئٹم $amount';
  }

  @override
  String gigDelPayDoorBody(String parts) {
    return '$parts۔ ڈرائیور کو کیش دیں، یا جب وہ آپ کے دروازے پر ہوں تو یہاں ادا کریں۔';
  }

  @override
  String gigDelDeliveredAt(String time) {
    return '$time پر ڈیلیور ہوا';
  }

  @override
  String get gigDelPhotoSavedTail => '۔ ڈیلیوری کے ساتھ ایک تصویر محفوظ ہے۔';

  @override
  String get gigDelAtDoor => 'ڈرائیور دروازے پر ہے';

  @override
  String get gigDelComingBack => 'بھیجنے والے کے پاس واپس آ رہا ہے';

  @override
  String get gigDelBackWithSender => 'بھیجنے والے کے پاس واپس';

  @override
  String get gigDelOnTheWayShort => 'راستے میں';

  @override
  String get gigDelSendBackLink => 'کچھ غلط ہے؟ اسے واپس بھیجیں';

  @override
  String get gigDelCancelledDone =>
      'منسوخ ہو گیا۔ کوئی چارج نہیں لیا گیا؛ لنک سے ادا کی گئی رقم واپس کی جاتی ہے۔';

  @override
  String get gigDelCancelDelivery => 'ڈیلیوری منسوخ کریں';

  @override
  String gigDelDepositRefund(String amount) {
    return 'ڈپازٹ کی واپسی $amount';
  }

  @override
  String get gigDelDepositRefundBody =>
      'اسی کارڈ یا اکاؤنٹ میں واپس جس سے آپ نے ادائیگی کی۔';

  @override
  String gigDelGoingBackTo(String sender) {
    return 'یہ $sender کے پاس واپس جا رہا ہے';
  }

  @override
  String gigDelPayReturnFirst(String amount) {
    return 'پہلے واپسی کرایہ، $amount، ادا کریں۔';
  }

  @override
  String gigDelYouConfirmedCash(String amount) {
    return 'آپ نے $amount کیش میں ادا کرنے کی تصدیق کی';
  }

  @override
  String get gigDelDriverConfirmedToo => 'ڈرائیور نے بھی اس کی تصدیق کی۔';

  @override
  String get gigDelWaitingDriverConfirm => 'ڈرائیور کی تصدیق کا انتظار ہے۔';

  @override
  String gigDelIPaidCash(String amount) {
    return 'میں نے ڈرائیور کو $amount کیش میں ادا کیے';
  }

  @override
  String get gigDelComingBackTitle => 'آپ کا پارسل واپس آ رہا ہے';

  @override
  String gigDelCouldntDeliverTo(String name, String reason) {
    return 'اسے $name تک ڈیلیور نہیں کیا جا سکا: $reason۔';
  }

  @override
  String gigDelSendingBack(String name, String reason) {
    return '$name اسے واپس بھیج رہے ہیں: $reason۔';
  }

  @override
  String get gigDelReturnFee => 'واپسی فیس';

  @override
  String gigDelReturnFeeApp(String amount, String payer) {
    return 'طے شدہ کے مطابق $payer سے $amount۔';
  }

  @override
  String gigDelReturnFeeDeposit(String amount) {
    return 'طے شدہ کے مطابق آپ کے واپسی ڈپازٹ سے $amount۔';
  }

  @override
  String gigDelRecipientPaysReturn(String name) {
    return '$name واپسی کی ادائیگی کرے گا۔';
  }

  @override
  String gigDelYouAgreedReturns(String amount) {
    return 'آپ نے وصول کنندہ کی مانگی گئی واپسی کی ادائیگی پر اتفاق کیا: $amount۔';
  }

  @override
  String get gigDelYourReturnCode =>
      'آپ کا واپسی کوڈ۔ پارسل واپس ملنے پر ہی اسے ڈرائیور کو دیں۔';

  @override
  String gigDelIllBeAt(String place) {
    return 'میں اسے واپس لینے کے لیے $place پر ہوں گا';
  }

  @override
  String get gigDelIllBeAtSub =>
      'ڈرائیور اسے سیدھا واپس لاتا ہے۔ میں اسے پک اپ کی تصاویر سے ملا کر دیکھوں گا۔';

  @override
  String gigDelAckPay(String amount) {
    return 'تصدیق کریں اور $amount ادا کریں';
  }

  @override
  String get gigDelAcknowledge => 'تصدیق کریں';

  @override
  String get gigDelCantBeThere =>
      'وہاں نہیں ہو سکتے؟ get.ride سپورٹ سے رابطہ کریں۔';

  @override
  String get gigDelAcknowledged => 'تصدیق ہو گئی';

  @override
  String get gigDelDriverBringsBack => 'ڈرائیور اسے آپ کے پاس واپس لاتا ہے۔';

  @override
  String get gigDelCouldntLoad => 'ڈیلیوری لوڈ نہیں ہو سکی';

  @override
  String get gigDelRefuseTitle => 'یہ آئٹم مسترد کریں؟';

  @override
  String get gigDelRefuseBody =>
      'کوئی چارج نہیں لیا جاتا اور کچھ محفوظ نہیں ہوتا۔ بھیجنے والے کی لنک سے ادا کی گئی رقم واپس کی جاتی ہے (چھوٹی گارنٹی فیس کے سوا)۔ انہوں نے جو کیش دیا ہو وہ واپس کر دیں۔';

  @override
  String get gigDelKeepIt => 'رکھیں';

  @override
  String get gigDelRefuse => 'مسترد کریں';

  @override
  String get gigDelRefusedDone =>
      'آئٹم مسترد کر دیا گیا۔ کوئی چارج نہیں لیا گیا۔ آپ اگلی درخواست کے لیے آن لائن ہیں۔';

  @override
  String get gigDelStartedDone =>
      'ہر وصول کنندہ کو ٹریکنگ لنک اور اپنا ڈیلیوری کوڈ مل گیا (ایپ میں، یا SMS سے)۔';

  @override
  String gigDelDoneOneDrop(String n, String sender) {
    return '$n ڈراپ آف مکمل۔ ثبوت $sender کو بھیج دیا گیا۔ آپ اگلی درخواست کے لیے آن لائن ہیں۔';
  }

  @override
  String gigDelDoneDrops(String n, String sender) {
    return '$n ڈراپ آف مکمل۔ ثبوت $sender کو بھیج دیا گیا۔ آپ اگلی درخواست کے لیے آن لائن ہیں۔';
  }

  @override
  String get gigDelNotHereTitle => 'یہاں کوئی نہیں، یا انکار کر دیا؟';

  @override
  String gigDelNotHereBody(String free, String sender, String fee, String how) {
    return '$free منٹ کے بعد انتظار شمار ہوتا ہے۔ اگر ڈیلیور نہیں کر سکتے تو $sender کو واپسی شروع کریں۔ واپسی فیس $fee ہے: $how۔ جانے سے پہلے $sender کو تصدیق کرنی ہوگی۔';
  }

  @override
  String gigDelChargedWhenBack(String payer) {
    return 'واپس پہنچنے پر $payer سے لیا جائے گا';
  }

  @override
  String get gigDelFromReturnDeposit =>
      'بھیجنے والے کے واپسی ڈپازٹ سے ادا کیا جائے گا';

  @override
  String get gigDelKeepWaiting => 'انتظار کرتے رہیں';

  @override
  String get gigDelStartReturn => 'واپسی شروع کریں';

  @override
  String gigDelReturnDoneBody(String sender) {
    return '$sender نے واپسی کوڈ دیا اور پارسل واپس لے لیا۔ واپسی دونوں تصدیقوں کے ساتھ ڈیلیوری کی ہسٹری میں ہے۔';
  }

  @override
  String gigDelParcelLine(String type, String size, String kg) {
    return '$type · $size · $kg kg';
  }

  @override
  String gigDelParcelLineFragile(String type, String size, String kg) {
    return '$type · $size · $kg kg · نازک';
  }

  @override
  String gigDelFromSeal(String sender, String code) {
    return '$sender سے · سیل کوڈ $code';
  }

  @override
  String gigDelDoneBody(String sender, String amount) {
    return 'ثبوت $sender کو بھیج دیا گیا۔ کمائی $amount۔';
  }

  @override
  String get gigDelPickUpParcel => 'پارسل پک اپ کریں';

  @override
  String get gigDelArrivedPickup => 'میں پک اپ پر پہنچ گیا ہوں';

  @override
  String gigDelPickupPhotos(String n, String need) {
    return 'پک اپ پر تصاویر · $need میں سے $n';
  }

  @override
  String get gigDelMatches => 'آئٹم تفصیل سے مطابقت رکھتا ہے';

  @override
  String get gigDelMatchesSub => 'سائز، وزن، کچھ بھی ممنوعہ جیسا نہیں';

  @override
  String gigDelSealWritten(String code) {
    return 'پارسل پر لکھا سیل کوڈ: $code';
  }

  @override
  String get gigDelSealSub => 'وصول کنندہ دروازے پر اسے چیک کر سکتا ہے';

  @override
  String gigDelConfirmCash(String amount) {
    return '$amount کیش وصول ہونے کی تصدیق کریں';
  }

  @override
  String gigDelWaitingLinkPay(String sender, String amount) {
    return '$sender کی طرف سے لنک کے ذریعے $amount کی ادائیگی کا انتظار';
  }

  @override
  String get gigDelLinkFareDeposit =>
      'ڈیلیوری اور قابل واپسی ڈپازٹ، پک اپ سے پہلے۔';

  @override
  String get gigDelLinkDeposit => 'قابل واپسی ڈپازٹ، پک اپ سے پہلے۔';

  @override
  String get gigDelPaidByLink => 'لنک سے ادا ہو گیا';

  @override
  String get gigDelChargedBusiness => 'بزنس اکاؤنٹ سے چارج کیا گیا';

  @override
  String get gigDelPaidByFamily => 'Family نے ادا کیا';

  @override
  String get gigDelPaidWallet => 'GET.wallet سے ادا ہو گیا';

  @override
  String get gigDelCashReceived => 'کیش وصول ہو گیا';

  @override
  String get gigDelDepositPaid => 'بھیجنے والے کا ڈپازٹ ادا ہو گیا ہے۔';

  @override
  String get gigDelNothingMore => 'یہاں مزید کچھ وصول نہیں کرنا۔';

  @override
  String get gigDelPayOnPhone => 'اسی فون پر ادا کریں';

  @override
  String gigDelPickupWaitOver(String min, String amount, String how) {
    return 'مفت وقت سے $min منٹ زیادہ انتظار: $amount، $how۔';
  }

  @override
  String gigDelChargedTo(String payer) {
    return '$payer سے لیا جائے گا';
  }

  @override
  String get gigDelFromSenderDeposit => 'بھیجنے والے کے ڈپازٹ سے';

  @override
  String get gigDelRefuseItem => 'یہ آئٹم مسترد کریں';

  @override
  String get gigDelStartDelivery => 'ڈیلیوری شروع کریں';

  @override
  String gigDelDropDelivered(String name) {
    return '$name · ڈیلیور ہو گیا';
  }

  @override
  String gigDelDropComingBack(String name) {
    return '$name · واپس آ رہا ہے';
  }

  @override
  String gigDelDropBack(String name) {
    return '$name · بھیجنے والے کے پاس واپس';
  }

  @override
  String gigDelFollowLive(String code) {
    return 'بھیجنے والا اور ہر وصول کنندہ اسے لائیو دیکھتے ہیں۔ سیل کوڈ $code۔';
  }

  @override
  String gigDelArrivedAt(String name) {
    return 'میں پہنچ گیا ہوں · $name';
  }

  @override
  String gigDelAtDrop(String name) {
    return 'ڈراپ آف پر · $name';
  }

  @override
  String gigDelAtDropN(String n, String name) {
    return 'ڈراپ آف $n پر · $name';
  }

  @override
  String get gigDelFare => 'ڈیلیوری کرایہ';

  @override
  String get gigDelWaiting => 'انتظار';

  @override
  String gigDelCodFor(String sender) {
    return '$sender کے لیے کیش آن ڈیلیوری';
  }

  @override
  String gigDelCollectFrom(String name) {
    return '$name سے لیں';
  }

  @override
  String get gigDelPayByLink => 'لنک سے ادائیگی کریں';

  @override
  String get gigDelCodCredit =>
      'کیش COD فوراً آپ کے GET.credit سے کٹ جاتا ہے۔ اگر وہ کافی نہ ہو تو وصول کنندہ لنک سے ادائیگی کرتا ہے۔';

  @override
  String gigDelWaitOver(String min, String amount) {
    return 'مفت وقت سے $min منٹ زیادہ انتظار: $amount۔';
  }

  @override
  String get gigDelAllowanceUsed => 'ڈپازٹ کا انتظار الاؤنس ختم ہو گیا ہے';

  @override
  String get gigDelAllowanceUsedBody =>
      'ابھی واپسی شروع کریں: آپ کو کبھی بغیر ادائیگی انتظار نہیں کرنا پڑتا۔';

  @override
  String get gigDelProof => 'ڈیلیوری کا ثبوت';

  @override
  String gigDelCodeFrom(String name) {
    return '$name سے ڈیلیوری کوڈ';
  }

  @override
  String get gigDel4Digits => '4 ہندسے';

  @override
  String get gigDelHandOther => 'وصول کنندہ یہاں نہیں: کسی اور کو دیں';

  @override
  String get gigDelHandOtherSub =>
      'گارڈ، پڑوسی، ریسیپشن۔ ان کا نام اور ایک تصویر';

  @override
  String get gigDelHandedTo => 'جسے دیا گیا (نام)';

  @override
  String get gigDelPhotoTaken => 'تصویر لی گئی';

  @override
  String get gigDelHandPhoto => 'حوالگی کی تصویر';

  @override
  String get gigDelNobodyRefused => 'یہاں کوئی نہیں / انکار کر دیا';

  @override
  String gigDelWantsBack(String name) {
    return '$name اسے واپس بھیجنا چاہتے ہیں';
  }

  @override
  String get gigDelDeliveredFinish => 'ڈیلیور ہو گیا · مکمل کریں';

  @override
  String get gigDelDeliveredNext => 'ڈیلیور ہو گیا · اگلا ڈراپ آف';

  @override
  String gigDelCouldntDeliverToTitle(String name) {
    return '$name کو ڈیلیور نہیں کر سکے';
  }

  @override
  String gigDelIsSendingBack(String name) {
    return '$name اسے واپس بھیج رہے ہیں';
  }

  @override
  String gigDelGoesBackBody(String reason, String sender, String place) {
    return '$reason۔ یہ $place پر $sender کے پاس واپس جاتا ہے۔';
  }

  @override
  String gigDelTakingBack(String sender) {
    return 'اسے $sender کے پاس واپس لے جا رہے ہیں';
  }

  @override
  String gigDelReturnCodeFrom(String sender) {
    return '$sender سے واپسی کوڈ';
  }

  @override
  String get gigDelBackWithSenderBtn => 'بھیجنے والے کے پاس واپس';

  @override
  String get gigDelEveryLine =>
      'شروع کرنے سے پہلے ہر لائن مکمل ہونی چاہیے۔ بغیر ایپ والے کسی سے بعد میں کچھ نہیں لیا جاتا۔';

  @override
  String get gigDelSupportDeciding => 'get.ride سپورٹ فیصلہ کر رہی ہے';

  @override
  String get gigDelSupportDecidingBody =>
      'بھیجنے والے نے وقت پر جواب نہیں دیا۔ سپورٹ آپ کو کال کرے گی؛ پارسل اپنے پاس نہ رکھیں۔';

  @override
  String gigDelNoAnswer(String sender, String min) {
    return '$min منٹ میں $sender کی طرف سے کوئی جواب نہیں: get.ride سپورٹ کو بتا دیا گیا ہے اور وہ فیصلہ کرے گی۔ پارسل آپ اپنے پاس نہیں رکھتے۔';
  }

  @override
  String get gigDelStartTheReturn => 'واپسی شروع کریں';

  @override
  String gigDelSendBackTo(String sender) {
    return 'اسے $sender کو واپس بھیجیں';
  }

  @override
  String get gigDelWhy => 'کیوں؟';

  @override
  String get gigDelReasonWrong => 'غلط آئٹم';

  @override
  String get gigDelReasonDamaged => 'خراب';

  @override
  String get gigDelReasonDontWant => 'نہیں چاہیے';

  @override
  String get gigDelReasonOther => 'دیگر';

  @override
  String gigDelYouPayReturn(String amount) {
    return 'واپسی کی ادائیگی آپ کریں گے: $amount';
  }

  @override
  String gigDelSenderPaysReturn(String sender, String amount) {
    return 'واپسی کی ادائیگی $sender کریں گے: $amount';
  }

  @override
  String get gigDelAsAgreedPaid =>
      'پارسل بھیجتے وقت طے شدہ کے مطابق۔ روانگی سے پہلے ادائیگی ہوتی ہے۔';

  @override
  String gigDelAsAgreedSender(String sender) {
    return 'پارسل بھیجتے وقت طے شدہ کے مطابق۔ روانگی سے پہلے $sender تصدیق کر کے ادائیگی کرتے ہیں۔';
  }

  @override
  String get gigDelHowYouPay => 'آپ کیسے ادائیگی کریں گے';

  @override
  String get gigDelPayNowLink => 'ابھی لنک سے ادائیگی کریں';

  @override
  String get gigDelCashToDriver => 'ڈرائیور کو کیش';

  @override
  String get gigDelCashNote =>
      'ڈرائیور کو کیش دیں۔ ڈرائیور ایپ میں اس کی تصدیق کرتا ہے اور آپ اپنے لنک پر، تاکہ دونوں طرف ریکارڈ رہے۔';

  @override
  String gigDelImSendingBack(String sender) {
    return 'میں اسے $sender کو واپس بھیج رہا ہوں';
  }

  @override
  String gigDelSendBackSub(String place) {
    return '$place کو، اسی حالت میں جس میں مجھے ملا تھا۔';
  }

  @override
  String gigDelSendBackSubPay(String place, String amount) {
    return '$place کو، اسی حالت میں جس میں مجھے ملا تھا۔ روانگی سے پہلے میں $amount ادا کروں گا۔';
  }

  @override
  String gigDelSendBackPay(String amount) {
    return 'واپس بھیجیں اور $amount ادا کریں';
  }

  @override
  String get gigDelSendBack => 'واپس بھیجیں';

  @override
  String get gigSetSavedTitle => 'سیٹنگز محفوظ ہو گئیں';

  @override
  String get gigSetSavedBody =>
      'آپ کی myGiG سیٹنگز محفوظ ہو گئی ہیں اور آپ کی اگلی myGiG رائیڈ سے لاگو ہوں گی۔';

  @override
  String get gigSetTitle => 'myGiG سیٹنگز';

  @override
  String get gigSetSave => 'محفوظ کریں';

  @override
  String get gigSetIntro =>
      'myGiG رائیڈز کے لیے آپ کی اپنی قیمتیں اور ڈسپلے۔ یہ آپ کی ہر myGiG رائیڈ پر لاگو ہوتی ہیں، اور مسافر قبول کرنے سے پہلے انہیں دیکھتے ہیں۔';

  @override
  String gigSetPlan(String plan) {
    return 'آپ کا myGiG پلان: $plan';
  }

  @override
  String get gigSetPlanOwnRate =>
      'get.ride کی طرف سے آپ کے لیے مقرر کردہ ریٹ۔ ';

  @override
  String get gigSetFare => 'کرایہ';

  @override
  String get gigSetFareGetride => 'get.ride myGiG کرایہ';

  @override
  String get gigSetFareOwn => 'میرا اپنا کرایہ';

  @override
  String get gigSetFareOwnSub => 'اپنی قیمتیں نیچے سیٹ کریں';

  @override
  String get gigSetBaseFare => 'بیس کرایہ (RM)';

  @override
  String get gigSetPerKmRm => 'فی km (RM)';

  @override
  String get gigSetPerMinRm => 'فی منٹ (RM)';

  @override
  String get gigSetMinFare => 'کم از کم کرایہ (RM)';

  @override
  String get gigSetLugSmall => 'چھوٹا، ہر ایک (RM)';

  @override
  String get gigSetLugMedium => 'میڈیم، ہر ایک (RM)';

  @override
  String get gigSetLugLarge => 'بڑا، ہر ایک (RM)';

  @override
  String get gigSetFreeBags => 'مفت بیگ';

  @override
  String get gigSetAmountRm => 'رقم (RM)';

  @override
  String get gigSetApproachFreeKm => 'پہلے اتنے km مفت';

  @override
  String get gigSetBusyNight => 'رات (%)';

  @override
  String get gigSetBusyPeak => 'پیک (RM)';

  @override
  String get gigSetBusyWeekend => 'ویک اینڈ (%)';

  @override
  String get gigSetWaitFree => 'پک اپ پر مفت (منٹ)';

  @override
  String get gigSetWaitPerMin => 'پھر فی منٹ (RM)';

  @override
  String get gigSetFeeRm => 'فیس (RM)';

  @override
  String get gigSetHireHour => 'فی گھنٹہ (RM)';

  @override
  String get gigSetHireDay => 'فی دن، 10 گھنٹے (RM)';

  @override
  String get gigSetHireWeek => 'فی ہفتہ، 5 دن (RM)';

  @override
  String get gigSetHireMonth => 'فی مہینہ (RM)';

  @override
  String get gigSetHireOvertime => 'اوور ٹائم فی گھنٹہ (RM)';

  @override
  String get gigSetHireOvernight => 'رات رکنے کا الاؤنس (RM)';

  @override
  String gigSetFareLimits(
    String base,
    String perKmMin,
    String perKmMax,
    String perMin,
    String min,
  ) {
    return 'get.ride کی اجازت: بیس $base تک، فی km $perKmMin سے $perKmMax، فی منٹ $perMin تک، کم از کم $min تک۔';
  }

  @override
  String gigSetFareFixed(String fare) {
    return 'آپ کی پارٹنر قسم get.ride کا مقرر کردہ کرایہ استعمال کرتی ہے: $fare۔';
  }

  @override
  String get gigSetLuggage => 'سامان کے چارجز';

  @override
  String gigSetLugNote(String amount) {
    return 'کسی سائز کو مفت لے جانے کے لیے 0 سیٹ کریں۔ مفت بیگ پہلے سب سے سستے سائز سے کاٹے جاتے ہیں۔ فی بیگ زیادہ سے زیادہ $amount (get.ride کی طرف سے مقرر)۔';
  }

  @override
  String get gigSetApproach => 'پک اپ تک آنا';

  @override
  String get gigSetApproachOff =>
      'get.ride یہاں پک اپ تک آنے کا چارج لینے کی اجازت نہیں دیتا۔';

  @override
  String get gigSetApproachIntro =>
      'جب پک اپ آپ کی جگہ پر نہ ہو تو آپ وہاں تک ڈرائیو کرنے کا چارج لے سکتے ہیں۔';

  @override
  String get gigSetApproachNone => 'کوئی چارج نہیں';

  @override
  String get gigSetApproachNoneSub => 'پک اپ تک مفت ڈرائیو کریں';

  @override
  String get gigSetApproachPerKm => 'فی km';

  @override
  String get gigSetApproachPerKmSub => 'پک اپ تک ڈرائیو کیے گئے ہر km کی قیمت';

  @override
  String get gigSetApproachFixed => 'مقررہ رقم';

  @override
  String get gigSetApproachFixedSub => 'ایک ہی رقم، فاصلہ جتنا بھی ہو';

  @override
  String gigSetApproachMax(String amount) {
    return 'فی رائیڈ $amount تک (get.ride کی طرف سے مقرر)۔ آپ کسی بھی رائیڈ کو بھیجنے سے پہلے اسے بند کر سکتے ہیں۔';
  }

  @override
  String get gigSetBusy => 'مصروف اوقات';

  @override
  String get gigSetBusyOff =>
      'get.ride نے یہاں مصروف اوقات کے اضافی چارجز بند کیے ہوئے ہیں۔';

  @override
  String gigSetBusyNote(
    String nightFrom,
    String nightTo,
    String peakFrom,
    String peakTo,
    String pct,
    String amount,
  ) {
    return 'رات $nightFrom سے $nightTo، پیک $peakFrom سے $peakTo (get.ride کی طرف سے مقرر)۔ $pct% یا $amount تک۔';
  }

  @override
  String get gigSetBusyOffNote => 'بند: سارا دن ایک ہی قیمت۔';

  @override
  String get gigSetWaiting => 'انتظار';

  @override
  String get gigSetWaitOffNote => 'بند: انتظار مفت ہے۔';

  @override
  String get gigSetWaitGetride => 'get.ride انتظار چارج';

  @override
  String gigSetWaitRate(String free, String rate) {
    return '$free منٹ مفت، پھر $rate فی منٹ';
  }

  @override
  String gigSetWaitRateFull(String free, String rate) {
    return '$free منٹ مفت، پھر $rate فی منٹ۔';
  }

  @override
  String get gigSetWaitOwn => 'میرا اپنا انتظار چارج';

  @override
  String get gigSetWaitOwnSub => 'اپنا نیچے سیٹ کریں';

  @override
  String gigSetWaitLimit(String amount) {
    return 'get.ride کی اجازت: $amount فی منٹ تک۔';
  }

  @override
  String get gigSetWaitStops =>
      'کسی اسٹاپ پر انتظار کے ہر منٹ کا بھی چارج لگتا ہے۔ کیش اور لنک والے مسافر اسے آخر میں کرائے کے ساتھ ادا کرتے ہیں۔';

  @override
  String get gigSetNoShow => 'نو شو فیس';

  @override
  String gigSetNoShowMax(String amount) {
    return '$amount تک (get.ride کی طرف سے مقرر)۔';
  }

  @override
  String get gigSetCancel => 'منسوخی فیس';

  @override
  String get gigSetCancelOff =>
      'get.ride نے myGiG کے لیے منسوخی فیس بند کی ہوئی ہے۔';

  @override
  String gigSetCancelNote(String min, String amount) {
    return 'جب مسافر قبول کرنے کے $min منٹ سے زیادہ بعد منسوخ کرے۔ $amount تک (get.ride کی طرف سے مقرر)۔';
  }

  @override
  String get gigSetFeesWho => 'یہ فیس کس سے لی جا سکتی ہے';

  @override
  String get gigSetFeesWhoBody =>
      'صرف ایپ میں ادائیگی کرنے والے رجسٹرڈ مسافر (GET.wallet، Family یا بزنس)۔ بغیر ایپ والے، یا کیش یا لنک سے ادائیگی کرنے والے مسافروں سے بعد میں چارج نہیں لیا جا سکتا، اس لیے ان پر کبھی منسوخی یا نو شو فیس نہیں لگتی۔';

  @override
  String get gigSetBlocked => 'بلاک کیے گئے نمبر';

  @override
  String get gigSetBlockedNone => 'کوئی بلاک شدہ نمبر نہیں۔';

  @override
  String get gigSetBlockedSub => 'اس نمبر سے کوئی myGiG رائیڈ نہیں';

  @override
  String get gigSetUnblock => 'ان بلاک کریں';

  @override
  String get gigSetPriceShows => 'قیمت کیسے دکھے';

  @override
  String get gigSetShowTax => 'سروس ٹیکس الگ لائن میں دکھائیں';

  @override
  String get gigSetShowTaxSub =>
      'بند: ٹیکس سمیت ایک ہی قیمت۔ ٹیکس پھر بھی لیا اور ریکارڈ کیا جاتا ہے۔';

  @override
  String get gigSetRoundUp => 'پورے رنگٹ تک راؤنڈ اپ کریں';

  @override
  String get gigSetRoundUpOn => 'RM16.37 بطور RM17 دکھتا ہے';

  @override
  String get gigSetRoundUpOff => 'بند: RM16.37 بطور RM16.37 دکھتا ہے';

  @override
  String get gigSetExample => 'مثال: 6.6 km کا سفر، تقریباً 16 منٹ';

  @override
  String get gigSetServiceTax => 'سروس ٹیکس';

  @override
  String get gigSetRoundedUp => 'راؤنڈ اپ';

  @override
  String get gigSetIncludesTax => 'قیمت میں سروس ٹیکس شامل ہے';

  @override
  String get gigSetPassengerPays => 'مسافر ادا کرے گا';

  @override
  String gigSetFrom(String amount) {
    return '$amount سے';
  }

  @override
  String gigSetUpTo(String amount) {
    return '$amount تک';
  }

  @override
  String get gigSetHire => 'وقت کے حساب سے ہائر';

  @override
  String get gigSetHireIntro =>
      'آپ کیا پیش کرتے ہیں، اور آپ کے ریٹس۔ مسافر آپ کو گھنٹے، دن، ہفتے یا مہینے کے حساب سے ہائر کرتے ہیں۔';

  @override
  String get gigSetHireGetride => 'get.ride ہائر ریٹس';

  @override
  String get gigSetHireOwn => 'میرے اپنے ہائر ریٹس';

  @override
  String get gigSetHireOwnSub => 'انہیں نیچے سیٹ کریں';

  @override
  String gigSetHireLimits(String hour, String day, String week, String month) {
    return 'get.ride کی اجازت: ایک گھنٹہ $hour، ایک دن $day، ایک ہفتہ $week، ایک مہینہ $month۔ شامل km، اضافی km کی قیمت اور حدیں get.ride مقرر کرتا ہے۔';
  }

  @override
  String get gigSetNeedWeekdays => 'کام کے دن منتخب کریں۔';

  @override
  String get gigSetLinkNeedsPhoneBooking =>
      'لنک سے ادائیگی کے لیے مسافر کا فون چاہیے: وہ بکنگ کنفرم ہونے سے پہلے ادائیگی کرتے ہیں۔';

  @override
  String get gigSetBlockedNumberDot => 'آپ نے یہ نمبر بلاک کیا ہے۔';

  @override
  String get gigSetLinkNeedsPhone =>
      'لنک سے ادائیگی کے لیے مسافر کا فون چاہیے۔';

  @override
  String get gigSetEnterPhone => 'مسافر کا فون نمبر درج کریں۔';

  @override
  String get gigSetFinishPhone => 'فون نمبر مکمل کریں، یا اسے مٹا دیں۔';

  @override
  String get gigSetEnterName =>
      'مسافر کا نام درج کریں: یہ نمبر رجسٹرڈ نہیں ہے۔';

  @override
  String get gigSetPricing => 'قیمت نکال رہے ہیں…';

  @override
  String get gigSetChooseWay => 'منتخب کریں کہ مسافر کرایہ کیسے قبول کرے گا۔';

  @override
  String get gigSetCurrentLocation => 'موجودہ مقام';

  @override
  String get gigSetSearchPlace => 'کوئی اور جگہ تلاش کریں';

  @override
  String get gigSetSearchPlaceSub =>
      'مثال کے طور پر، کسی مال کے دروازے پر مسافر سے ملنا';

  @override
  String get gigSetPickupLocation => 'پک اپ مقام';

  @override
  String get gigSetWhereTo => 'کہاں جانا ہے؟';

  @override
  String get gigSetAddAStop => 'ایک اسٹاپ شامل کریں';

  @override
  String get gigSetAsDirected => 'کوئی ڈراپ آف نہیں · ہدایت کے مطابق';

  @override
  String get gigSetDemoPassenger => 'myGiG مسافر';

  @override
  String get gigSetDemoTitle => 'قبول کر لیا گیا (ڈیمو)';

  @override
  String gigSetDemoBody(String name, String amount) {
    return '$name نے $amount قبول کیا۔ ڈیمو میں کچھ بھیجا یا میسج نہیں کیا جاتا؛ سفر اب اسی فون پر چلے گا۔';
  }

  @override
  String get gigSetSearchOrTap =>
      'تلاش کریں، یا نقشے پر وہاں ٹیپ کریں جہاں مسافر جا رہا ہے۔';

  @override
  String get gigSetOrHire => 'یا وقت کے حساب سے ہائر کریں';

  @override
  String get gigSetFindingYou => 'آپ کا مقام تلاش کر رہے ہیں…';

  @override
  String get gigSetPickupHere => 'پک اپ · آپ کا موجودہ مقام';

  @override
  String get gigSetPickup => 'پک اپ';

  @override
  String get gigSetChangePickup => 'پک اپ تبدیل کریں';

  @override
  String gigSetNoPickupsAt(String place) {
    return '$place پر کوئی myGiG پک اپ نہیں';
  }

  @override
  String gigSetNoDropsAt(String place) {
    return '$place پر کوئی myGiG ڈراپ آف نہیں';
  }

  @override
  String gigSetPlaceProblem(String reason) {
    return '$reason اسے تبدیل کریں، یا مسافر سے ایپ میں بک کرنے کو کہیں۔';
  }

  @override
  String gigSetStopN(String n) {
    return 'اسٹاپ $n';
  }

  @override
  String gigSetRemoveStop(String n) {
    return 'اسٹاپ $n ہٹائیں';
  }

  @override
  String get gigSetDirectedSub => 'مسافر آپ کو بتاتا ہے کہاں جانا ہے';

  @override
  String get gigSetDropOff => 'ڈراپ آف';

  @override
  String get gigSetChangeDrop => 'ڈراپ آف تبدیل کریں';

  @override
  String get gigSetAddStop => 'اسٹاپ شامل کریں';

  @override
  String gigSetMaxStops(String n) {
    return '$n اسٹاپس تک۔';
  }

  @override
  String get gigSetRoundTrip => 'راؤنڈ ٹرپ';

  @override
  String get gigSetRoundTripSub => 'آخر میں پک اپ پر واپس';

  @override
  String gigSetLongRound(String min) {
    return 'لمبا راؤنڈ ٹرپ: تقریباً $min منٹ';
  }

  @override
  String get gigSetLongRoundSub =>
      'گھنٹے کے حساب سے ہائر بہتر رہ سکتا ہے: مسافر آپ کو گھنٹے کے حساب سے رکھتا ہے۔';

  @override
  String get gigSetSwitch => 'تبدیل کریں';

  @override
  String get gigSetFindingRoute => 'راستہ تلاش کر رہے ہیں…';

  @override
  String gigSetKmIncluded(String km, String length) {
    return '$km km شامل · $length';
  }

  @override
  String gigSetHoursShort(String n) {
    return '$n گھ';
  }

  @override
  String gigSetDaysN(String n) {
    return '$n دن';
  }

  @override
  String gigSetKmMin(String km, String min) {
    return '$km km · $min منٹ';
  }

  @override
  String get gigSetGuardTitle => 'ایپ کی قیمت سے بہت زیادہ';

  @override
  String gigSetGuardBody(String amount) {
    return 'یہی سفر get.ride ایپ میں تقریباً $amount کا ہے۔ مسافر بھی وہ قیمت دیکھتا ہے۔';
  }

  @override
  String get gigSetChargeApproach => 'پک اپ تک آنے کا چارج لیں';

  @override
  String gigSetApproachLine(String km, String amount) {
    return 'آپ کی جگہ سے $km km · $amount';
  }

  @override
  String get gigSetFixedHire =>
      'ایک مقررہ پیکج قیمت۔ اوور ٹائم اور اضافی km ہر دن کے آخر میں شامل کیے جاتے ہیں؛ ٹول اور پارکنگ بھی۔';

  @override
  String get gigSetFixedTrip =>
      'مسافر کے لیے مقررہ قیمت۔ ٹول اور پارکنگ آخر میں شامل کیے جاتے ہیں۔';

  @override
  String get gigSetPassengers => 'مسافر';

  @override
  String get gigSetLuggageTitle => 'سامان';

  @override
  String gigSetBagsFree(String n) {
    return '$n مفت · ';
  }

  @override
  String gigSetBagEach(String amount) {
    return '+$amount فی بیگ';
  }

  @override
  String get gigSetBagFree => 'مفت';

  @override
  String get gigSetPassenger => 'مسافر';

  @override
  String get gigSetPhoneRequired => 'فون ضروری';

  @override
  String get gigSetPhoneOptional => 'فون اختیاری';

  @override
  String get gigSetPhone => 'فون';

  @override
  String get gigSetPhoneOpt => 'فون (اختیاری)';

  @override
  String get gigSetUse => 'استعمال کریں';

  @override
  String get gigSetNameRequired => 'مسافر کا نام (ضروری)';

  @override
  String get gigSetPayment => 'ادائیگی';

  @override
  String gigSetPaidBy(String name) {
    return '$name نے ادا کیا';
  }

  @override
  String gigSetFamilyBody(String name, String left) {
    return '$name کے GET.wallet سے، مسافر کی Family حد کے اندر$left۔ وہ ایپ میں قبول کرتے ہیں۔';
  }

  @override
  String gigSetFamilyLeft(String amount) {
    return ' (اس مہینے $amount باقی)';
  }

  @override
  String get gigSetBusiness => 'بزنس';

  @override
  String get gigSetBusinessBody =>
      'بزنس اکاؤنٹ سے چارج کیا جاتا ہے، اس کے اپنے سیٹلمنٹ پر۔';

  @override
  String get gigSetLinkNote =>
      'سفر ختم ہونے پر مسافر اپنے فون پر کارڈ، FPX یا DuitNow سے ادائیگی کرتا ہے۔ اگر نہ کرے تو کیش لیں۔';

  @override
  String get gigSetNotOffered => 'دستیاب نہیں';

  @override
  String get gigSetHowAccept => 'وہ کرایہ کیسے قبول کریں گے';

  @override
  String get gigSetNoPhoneNote =>
      'فون نہ ہونے پر کرایہ صرف اسی فون پر دکھایا جا سکتا ہے، اور کوئی رسید یا سفر کا لنک نہیں بھیجا جاتا۔';

  @override
  String get gigSetQuickTrips => 'فوری سفر';

  @override
  String get gigSetChecking => 'نمبر مکمل ہونے پر چیک کر رہے ہیں…';

  @override
  String get gigSetBlockedNumber => 'آپ نے یہ نمبر بلاک کیا ہے';

  @override
  String get gigSetRegistered => 'رجسٹرڈ مسافر';

  @override
  String get gigSetNotRegistered => 'رجسٹرڈ نہیں';

  @override
  String gigSetRepeat(String n) {
    return 'اس ہفتے اس نمبر سے $n myGiG رائیڈز';
  }

  @override
  String get gigSetRepeatBody =>
      'get.ride یہ ایڈمن کو دکھاتا ہے۔ باقاعدہ مسافر آپ کے QR سے ایپ میں آپ کو بک کر سکتا ہے۔';

  @override
  String get gigSetFewer => 'کم';

  @override
  String get gigSetMore => 'زیادہ';

  @override
  String get gigSetChooseAccept => 'منتخب کریں کہ وہ کیسے قبول کریں گے';

  @override
  String gigSetSendBooking(String when) {
    return '$when کے لیے بکنگ بھیجیں';
  }

  @override
  String get gigSetSendToTheirApp => 'ان کی ایپ پر بھیجیں';

  @override
  String gigSetSendToNamedApp(String name) {
    return '$name کی ایپ پر بھیجیں';
  }

  @override
  String get gigSetSendWhatsApp => 'WhatsApp لنک بھیجیں';

  @override
  String get gigSetSendSms => 'SMS لنک بھیجیں';

  @override
  String get gigSetShowPassenger => 'مسافر کو دکھائیں';

  @override
  String get gigSetStopOne => '1 اسٹاپ';

  @override
  String gigSetStopsN(String n) {
    return '$n اسٹاپس';
  }

  @override
  String get gigSetRoundTripLower => 'راؤنڈ ٹرپ';

  @override
  String get gigSetHoursADay => 'روزانہ گھنٹے';

  @override
  String gigSetHoursN(String n) {
    return '$n گھنٹے';
  }

  @override
  String get gigSetWorkingDays => 'کام کے دن';

  @override
  String get gigSetHoursLabel => 'گھنٹے';

  @override
  String get gigSetDaysInRow => 'مسلسل دن';

  @override
  String get gigSetWeeks => 'ہفتے';

  @override
  String get gigSetMonths => 'مہینے';

  @override
  String get gigSetOvernight => 'رات بھر کا سفر';

  @override
  String gigSetOvernightSub(String amount) {
    return 'گھر سے دور قیام کے لیے $amount فی رات';
  }

  @override
  String get gigSetHolidays =>
      'مدت میں آنے والی سرکاری تعطیلات چھوڑ دی جاتی ہیں (get.ride کی طرف سے مقرر)۔';

  @override
  String gigSetIncludesKmFuel(String km) {
    return '$km km اور ایندھن شامل۔ ';
  }

  @override
  String gigSetAfterThat(String overtime, String extraKm) {
    return 'اس کے بعد: اوور ٹائم $overtime فی گھنٹہ، اضافی km $extraKm۔';
  }

  @override
  String get gigSetEveryDay => ' بکنگ کے ہر دن آپ ڈرائیو کرتے ہیں۔';

  @override
  String get gigSetNow => 'ابھی';

  @override
  String get gigSetLater => 'بعد میں';

  @override
  String get gigSetStartsOn => 'شروع ہوگا';

  @override
  String get gigSetOtherDate => 'دوسری تاریخ';

  @override
  String get gigSetStartDate => 'شروع کی تاریخ';

  @override
  String get gigSetDayPassed => 'وہ دن گزر چکا ہے۔ آگے کی تاریخ منتخب کریں۔';

  @override
  String gigSetAheadDays(String n) {
    return 'بکنگ $n دن آگے تک کی جا سکتی ہے۔';
  }

  @override
  String get gigSetStartTime => 'شروع ہونے کا وقت';

  @override
  String gigSetTermsFrom(String when) {
    return '$when سے';
  }

  @override
  String gigSetTermsIncludes(String km) {
    return '$km km شامل۔ اوور ٹائم اور اضافی km ہر دن شامل کیے جاتے ہیں۔';
  }

  @override
  String get gigSetTermsByLink => ' لنک سے';

  @override
  String gigSetTermsDeposit(String amount, String how, String balance) {
    return 'ڈپازٹ $amount ابھی$how؛ باقی $balance پہلے دن سے پہلے۔';
  }

  @override
  String gigSetTermsFull(String amount, String how) {
    return 'ابھی$how پورے $amount۔';
  }

  @override
  String gigSetTermsLinkFirst(String amount) {
    return 'ابھی لنک سے $amount: ادائیگی ہوتے ہی بکنگ کنفرم ہو جاتی ہے۔';
  }

  @override
  String gigSetTermsStart(String amount) {
    return 'آپ کا ڈرائیور شروع کرے تو $amount لیا جاتا ہے۔';
  }

  @override
  String get gigSetTermsBusiness => 'آپ کے بزنس اکاؤنٹ کی ماہانہ انوائس پر۔';

  @override
  String get gigSetTermsMygig => 'myGiG رائیڈ کے طور پر ادائیگی۔';

  @override
  String gigSetTermsFreeCancel(String when) {
    return '$when تک مفت منسوخی؛ اس کے بعد ابھی ادا کی گئی رقم رکھ لی جاتی ہے۔';
  }

  @override
  String get gigSetNotOfferedTitle => 'یہاں myGiG دستیاب نہیں';

  @override
  String get gigSetNotOfferedBody =>
      'یہاں آپ کی پارٹنر سروس قسم کے لیے myGiG دستیاب نہیں۔';

  @override
  String get gigSetSheetIntro =>
      'ایک مسافر نے آپ کو روکا ہے۔ کیا ان کے پاس get.ride ایپ ہے؟';

  @override
  String get gigSetSheetQr => 'ہاں، میرا بکنگ QR دکھائیں';

  @override
  String get gigSetSheetQrSub =>
      'وہ اسے اسکین کر کے اپنی ایپ میں آپ کو بک کرتے ہیں';

  @override
  String get gigSetSheetEnter => 'نہیں، میں سفر درج کروں گا';

  @override
  String get gigSetSheetEnterSub => 'سفر سیٹ کریں اور انہیں کرایہ بھیجیں';

  @override
  String get gigSetSheetDelivery => 'ایک ڈیلیوری';

  @override
  String get gigSetSheetDeliverySub => 'ایک یا زیادہ لوگوں تک پارسل پہنچائیں';

  @override
  String get gigSetSheetDeliverySettings => 'ڈیلیوری سیٹنگز';

  @override
  String get gigSetSheetDeliverySettingsSub =>
      'آپ کے ریٹس، آپ کیا لے جاتے ہیں، انتظار، واپسی';

  @override
  String get gigSetSheetSettingsSub =>
      'کرایہ، سامان، مصروف اوقات، انتظار، نو شو';

  @override
  String get gigSetTodayOff => ' · آپ کے لیے بند';

  @override
  String gigSetTodayPass(String date) {
    return ' · $date تک پاس';
  }

  @override
  String get gigSetTodayNoPass => ' · کوئی پاس نہیں';

  @override
  String get gigSetPassReady => 'myGiG پاس تیار ہے';

  @override
  String gigSetPassPaid(String amount, String until, String time) {
    return '$amount ادا ہو گئے۔ $until$time تک myGiG رائیڈز لیں۔';
  }

  @override
  String get gigSetPassPeriodEnd => 'مدت کے اختتام';

  @override
  String get gigSetPassMidnight => '، رات 11:59';

  @override
  String get gigSetPassTitle => 'myGiG پاس';

  @override
  String get gigSetPassNeed => 'myGiG رائیڈز لینے کے لیے آپ کو پاس چاہیے۔';

  @override
  String gigSetPassFor(String length) {
    return '$length کے لیے';
  }

  @override
  String get gigSetPassBody =>
      'ختم ہونے تک جتنی چاہیں myGiG رائیڈز۔ روزانہ حد اور دیگر اصول پھر بھی لاگو ہیں۔';

  @override
  String get gigSetPassOwnRate =>
      ' یہ get.ride کی طرف سے آپ کے لیے مقرر کردہ ریٹ ہے۔';

  @override
  String gigSetPassGet(String amount) {
    return 'پاس لیں · $amount';
  }

  @override
  String get gigSetHotspotsTitle => 'myGiG ہاٹ اسپاٹس';

  @override
  String get gigSetWhereAreYou => 'آپ کہاں ہیں؟';

  @override
  String get gigSetTurnOnLocation =>
      'یہ دیکھنے کے لیے کہ آپ کے قریب myGiG مسافر کہاں ہاتھ ہلاتے ہیں، لوکیشن آن کریں۔';

  @override
  String get gigSetHotspotsOff => 'یہاں ہاٹ اسپاٹس نہیں دکھائے جاتے';

  @override
  String get gigSetHotspotsOffBody =>
      'get.ride نے اس علاقے میں myGiG ہاٹ اسپاٹس آن نہیں کیے۔';

  @override
  String get gigSetBusiestAreas => 'سب سے مصروف علاقے';

  @override
  String get gigSetNoAreas =>
      'علاقہ دکھانے کے لیے آپ کے آس پاس ابھی کافی myGiG رائیڈز نہیں ہیں۔';

  @override
  String gigSetAreaRideOne(String weeks) {
    return 'پچھلے $weeks ہفتوں میں 1 myGiG رائیڈ';
  }

  @override
  String gigSetAreaRides(String n, String weeks) {
    return 'پچھلے $weeks ہفتوں میں $n myGiG رائیڈز';
  }

  @override
  String gigSetAreaNow(String n) {
    return '، اس وقت کے آس پاس $n';
  }

  @override
  String gigSetAreaKm(String km) {
    return ' · $km km دور';
  }

  @override
  String gigSetDriveTo(String place) {
    return '$place تک ڈرائیو کریں';
  }

  @override
  String get gigSetBestHours => 'آج کے بہترین گھنٹے';

  @override
  String get gigSetNoHours => 'اس دن یہاں ابھی کافی myGiG رائیڈز نہیں ہیں۔';

  @override
  String gigSetHotspotsFoot(String weeks) {
    return 'پچھلے $weeks ہفتوں میں آپ کے آس پاس کی myGiG رائیڈز سے۔ صرف گنتی، مسافر کی کوئی تفصیل نہیں۔';
  }

  @override
  String gigSetHourBarsLabel(String best) {
    return 'آج گھنٹے کے حساب سے myGiG رائیڈز۔ $best';
  }

  @override
  String get gigSetGoOnline => 'myGiG کے لیے آن لائن ہوں';

  @override
  String get gigSetGoOnlineBody =>
      'myGiG کے لیے آپ کو اپنی فعال گاڑی کے ساتھ آن لائن ہونا ضروری ہے۔ ہوم اسکرین پر آن لائن آن کریں، پھر دوبارہ myGiG پر ٹیپ کریں۔';

  @override
  String get gigSetVehicleTitle => 'myGiG کے لیے فعال گاڑی چاہیے';

  @override
  String get gigSetVehicleLead =>
      'myGiG اس گاڑی کے لیے ہے جو آپ چلا رہے ہیں، اس لیے اس کے لیے آپ کے لیے فعال گاڑی چاہیے۔';

  @override
  String gigSetVehicleTakeQ(String vehicle) {
    return 'ابھی $vehicle چلائیں گے؟';
  }

  @override
  String gigSetVehicleUse(String vehicle) {
    return '$vehicle استعمال کریں';
  }

  @override
  String get gigSetVehiclePick => 'جو آپ چلا رہے ہیں اسے منتخب کریں۔';

  @override
  String get gigSetVehicleChoose => 'گاڑی منتخب کریں';

  @override
  String get gigSetYourVehicle => 'آپ کی گاڑی';

  @override
  String gigSetVehicleUnfinished(String vehicle, String step) {
    return '$vehicle ابھی سیٹ اپ نہیں: $step ابھی باقی ہے۔';
  }

  @override
  String get gigSetVehicleFinish => 'گاڑی مکمل کریں';

  @override
  String get gigSetVehicleNone => 'آپ کی کوئی گاڑی ابھی چلائی نہیں جا سکتی۔';

  @override
  String get gigSetMyVehicles => 'میری گاڑیاں';

  @override
  String get gigSetVehicleAddMsg =>
      'جو گاڑی آپ چلاتے ہیں اسے شامل کریں، یا اپنے فلیٹ سے ایک گاڑی دینے کو کہیں۔';

  @override
  String get gigSetVehicleAdd => 'گاڑی شامل کریں';

  @override
  String get gigSetNotNow => 'ابھی نہیں';

  @override
  String get gigTripYourDriver => 'آپ کا ڈرائیور';

  @override
  String gigTripFrom(String place) {
    return '$place سے';
  }

  @override
  String gigTripStop(String place) {
    return 'اسٹاپ: $place';
  }

  @override
  String gigTripTo(String place) {
    return '$place تک';
  }

  @override
  String get gigTripThePickup => 'پک اپ';

  @override
  String get gigTripTheDropOff => 'ڈراپ آف';

  @override
  String get gigTripDecline => 'مسترد کریں';

  @override
  String get gigTripFixedPrice => 'مقررہ قیمت';

  @override
  String gigTripPayByCard(String amount) {
    return 'کارڈ، FPX یا DuitNow سے $amount ادا کریں';
  }

  @override
  String get gigTripCancelRide => 'رائیڈ منسوخ کریں';

  @override
  String get gigTripKeepRide => 'رائیڈ رکھیں';

  @override
  String get gigTripCancelRideQ => 'یہ رائیڈ منسوخ کریں؟';

  @override
  String get gigTripNoChargeToCancel => 'منسوخی کا کوئی چارج نہیں۔';

  @override
  String get gigTripCancelBookingQ => 'یہ بکنگ منسوخ کریں؟';

  @override
  String get gigTripKeepBooking => 'بکنگ رکھیں';

  @override
  String get gigTripCancelBooking => 'بکنگ منسوخ کریں';

  @override
  String gigTripKeptForDriver(String amount) {
    return 'آپ کے ادا کردہ $amount ڈرائیور کے لیے رکھے جاتے ہیں؛ باقی واپس کر دیا جاتا ہے۔';
  }

  @override
  String get gigTripFreeToCancel =>
      'ابھی منسوخی مفت ہے۔ آپ نے جو ادا کیا وہ واپس کر دیا جاتا ہے۔';

  @override
  String get gigTripRequestEndedAskAgain =>
      'یہ درخواست ختم ہو گئی ہے۔ ڈرائیور سے اسے دوبارہ بھیجنے کو کہیں۔';

  @override
  String get gigTripYourTrip => 'آپ کا سفر';

  @override
  String get gigTripDriverChanged => 'ڈرائیور بدل گیا';

  @override
  String get gigTripDriverKept => 'ڈرائیور وہی رہا';

  @override
  String get gigTripRideCancelled => 'رائیڈ منسوخ ہو گئی';

  @override
  String get gigTripNewDriverOnWay =>
      'آپ کا نیا ڈرائیور راستے میں ہے۔ بیٹھنے سے پہلے نمبر پلیٹ چیک کریں۔';

  @override
  String get gigTripFirstDriverKeeps =>
      'آپ کا پہلا ڈرائیور ہی آپ کی رائیڈ کرے گا۔ کچھ نہیں بدلا۔';

  @override
  String get gigTripCancelledNoCharge =>
      'آپ کی رائیڈ بغیر چارج منسوخ ہو گئی۔ آپ نے جو ادا کیا وہ واپس کر دیا جاتا ہے۔';

  @override
  String get gigTripTotal => 'کل';

  @override
  String get gigTripSendItAgain => 'دوبارہ بھیجیں';

  @override
  String gigTripReceivedCash(String amount) {
    return '$amount کیش میں وصول ہوئے';
  }

  @override
  String get gigTripSentAgain => 'دوبارہ بھیج دیا گیا';

  @override
  String gigTripSentTo(String who) {
    return '$who کو بھیجا گیا';
  }

  @override
  String get gigTripThePassenger => 'مسافر';

  @override
  String get gigTripCancel => 'منسوخ کریں';

  @override
  String gigTripPlaceToPlace(String from, String to) {
    return '$from سے $to';
  }

  @override
  String gigTripPassengerOne(String count) {
    return '$count مسافر';
  }

  @override
  String gigTripPassengerMany(String count) {
    return '$count مسافر';
  }

  @override
  String gigTripUsualPrice(String amount) {
    return 'ایپ کی عام قیمت تقریباً $amount';
  }

  @override
  String get gigTripRouteNotChanged => 'راستہ تبدیل نہیں ہوا';

  @override
  String get gigTripSendPaymentLinkHint =>
      'ادائیگی کا لنک بھیجیں: کارڈ، FPX یا DuitNow۔';

  @override
  String get gigTripSendPaymentLink => 'ادائیگی کا لنک بھیجیں';

  @override
  String get gigTripBooked => 'بک ہو گیا';

  @override
  String get gigTripBookedBody =>
      'آپ کی myGiG بکنگ شیڈولڈ رائیڈز میں ہے، ساتھ میں آپ نے کیا ادا کیا اور کب تک مفت منسوخی ہے۔ شروع ہونے سے پہلے آپ کو یاد دہانی ملے گی۔';

  @override
  String get gigTripDeclined => 'مسترد کر دیا گیا';

  @override
  String get gigTripDriverCarriesOn =>
      'آپ کا ڈرائیور آپ کے قبول کردہ راستے پر ہی چلتا رہے گا۔';

  @override
  String get gigTripRideNotBooked =>
      'رائیڈ بک نہیں ہوئی۔ کوئی چارج نہیں لیا گیا۔';

  @override
  String get gigTripDeliveryNotBooked =>
      'ڈیلیوری بک نہیں ہوئی۔ کوئی چارج نہیں لیا گیا۔';

  @override
  String get gigTripAcceptYourRide => 'اپنی رائیڈ قبول کریں؟';

  @override
  String get gigTripYouAcceptedRide => 'آپ نے یہ رائیڈ قبول کی۔';

  @override
  String get gigTripYouDeclinedRide => 'آپ نے یہ رائیڈ مسترد کی۔';

  @override
  String get gigTripNewFixedPrice => 'نئی مقررہ قیمت';

  @override
  String get gigTripPriceHigherDecline =>
      'اس ڈرائیور کی قیمت زیادہ ہے۔ آپ مسترد کر کے ایپ میں بک کر سکتے ہیں۔';

  @override
  String gigTripModuleFamily(String module) {
    return '$module · Family';
  }

  @override
  String get gigTripPaidByFamilyHost => 'آپ کے Family ہوسٹ نے ادا کیا';

  @override
  String gigTripOfferTerms(String passengers, String bags, String pay) {
    return '$passengers · $bags · $pay سے ادائیگی۔ راستے کے ٹول اور پارکنگ شامل کیے جاتے ہیں۔';
  }

  @override
  String gigTripCancelTerms(String min, String cancelFee, String noShowFee) {
    return 'اگر آپ قبول کرنے کے بعد ($min منٹ کے بعد) منسوخ کریں یا نہ آئیں: $cancelFee، $noShowFee۔';
  }

  @override
  String gigTripCancelFee(String amount) {
    return '$amount منسوخی فیس';
  }

  @override
  String get gigTripNoCancelFee => 'کوئی منسوخی فیس نہیں';

  @override
  String gigTripNoShowFee(String amount) {
    return '$amount نو شو فیس';
  }

  @override
  String get gigTripNoNoShowFee => 'کوئی نو شو فیس نہیں';

  @override
  String gigTripCancelRideFee(String amount) {
    return 'رائیڈ منسوخ کریں · $amount فیس';
  }

  @override
  String gigTripCancelFeeCharged(String min, String amount, String pay) {
    return 'آپ نے $min منٹ سے زیادہ پہلے قبول کیا تھا اور آپ کا ڈرائیور راستے میں ہے، اس لیے $amount منسوخی فیس $pay سے لی جاتی ہے۔';
  }

  @override
  String gigTripCancelFeeApplies(String amount) {
    return '$amount منسوخی فیس لاگو ہوتی ہے۔';
  }

  @override
  String get gigTripDone => 'آپ کا سفر مکمل ہو گیا';

  @override
  String get gigTripRideWasCancelled => 'یہ رائیڈ منسوخ کر دی گئی';

  @override
  String get gigTripOnTheWay => 'راستے میں';

  @override
  String gigTripDriverArrived(String name) {
    return '$name پہنچ گئے ہیں';
  }

  @override
  String gigTripDriverComing(String name) {
    return '$name پک اپ پر آ رہے ہیں';
  }

  @override
  String get gigTripHereIsYourTrip => 'یہ رہا آپ کا سفر';

  @override
  String gigTripHiHereIsYourTrip(String name) {
    return 'ہیلو $name، یہ رہا آپ کا سفر';
  }

  @override
  String gigTripUsualPriceLink(String amount) {
    return 'ایپ کی عام قیمت تقریباً $amount۔ اس ڈرائیور کی قیمت زیادہ ہے۔ آپ مسترد کر کے get.ride ایپ میں بک کر سکتے ہیں۔';
  }

  @override
  String gigTripLinkPayTerms(String pay) {
    return '$pay سے ادائیگی۔ راستے کے ٹول اور پارکنگ شامل کیے جاتے ہیں۔ یہ قیمت وہی رہے گی جب تک آپ منزل یا اسٹاپس تبدیل نہ کریں۔';
  }

  @override
  String gigTripAcceptNewPrice(String amount) {
    return 'نئی قیمت $amount قبول کریں';
  }

  @override
  String get gigTripYouDeclinedTrip =>
      'آپ نے یہ سفر مسترد کیا۔ کچھ بک نہیں ہوا۔';

  @override
  String get gigTripDriverCancelledRequest =>
      'ڈرائیور نے یہ درخواست منسوخ کر دی۔';

  @override
  String get gigTripSeeTrip => 'سفر دیکھیں';

  @override
  String get gigTripFollowLive => 'رائیڈ لائیو دیکھیں';

  @override
  String gigTripDriverSendsLinkBefore(String amount) {
    return 'آپ کا ڈرائیور سفر سے پہلے $amount ادا کرنے کا لنک بھیجے گا۔ یا انہیں کیش میں ادا کریں۔';
  }

  @override
  String get gigTripLinkShowsRide =>
      'یہ لنک رائیڈ ختم ہونے تک اسے لائیو دکھاتا ہے، پھر رسید۔';

  @override
  String gigTripAcceptFare(String amount) {
    return 'کرایہ $amount قبول کریں';
  }

  @override
  String gigTripAcceptThenPay(String amount) {
    return 'قبول کریں، پھر $amount ادا کریں';
  }

  @override
  String gigTripAcceptAndPay(String amount) {
    return 'قبول کریں اور $amount ادا کریں';
  }

  @override
  String gigTripAcceptBooking(String amount) {
    return 'بکنگ $amount قبول کریں';
  }

  @override
  String gigTripAcceptPrice(String amount) {
    return 'قیمت $amount قبول کریں';
  }

  @override
  String gigTripDriverSendsLink(String amount) {
    return 'آپ کا ڈرائیور $amount ادا کرنے کا لنک بھیجے گا۔';
  }

  @override
  String get gigTripLinkShowsBooking =>
      'یہ لنک آپ کی بکنگ ختم ہونے تک اسے دکھاتا ہے۔';

  @override
  String get gigTripHandOverRide => 'رائیڈ حوالے کریں';

  @override
  String get gigTripReassignRide => 'رائیڈ کسی اور کو دیں';

  @override
  String get gigTripReassignIntro =>
      'قیمت، سفر اور ادائیگی وہی رہتے ہیں۔ پہلے نیا ڈرائیور قبول کرتا ہے، پھر کچھ بھی بدلنے سے پہلے مسافر کو نئے ڈرائیور کی تصدیق کرنی ہوگی۔';

  @override
  String get gigTripWhy => 'کیوں';

  @override
  String get gigTripNearbyDrivers => 'myGiG والے قریبی ڈرائیور';

  @override
  String gigTripNoDriversNear(String km) {
    return 'ابھی $km km کے اندر کوئی myGiG ڈرائیور نہیں۔ نیچے ڈرائیور کا کوڈ درج کریں۔';
  }

  @override
  String gigTripKmAway(String km) {
    return '$km km دور';
  }

  @override
  String get gigTripEnterDriverCode => 'یا ڈرائیور کا کوڈ درج کریں';

  @override
  String get gigTripCodeHint => 'My Ride کوڈ یا GET.me QR';

  @override
  String get gigTripNoPhoneConfirmHere =>
      'اس مسافر نے فون نہیں دیا، اس لیے وہ آپ کے فون پر نئے ڈرائیور کی تصدیق کرتے ہیں۔';

  @override
  String gigTripAnswerWithin(String min, String outcome) {
    return 'ان کے پاس جواب دینے کے لیے $min منٹ ہیں۔ جواب نہ آنے پر، $outcome۔';
  }

  @override
  String get gigTripYouKeepRide => 'رائیڈ آپ کے پاس رہے گی';

  @override
  String get gigTripSameOrBigger =>
      'صرف آپ جتنی بڑی یا اس سے بڑی گاڑی منتخب کی جا سکتی ہے۔';

  @override
  String gigTripSendTo(String name) {
    return '$name کو بھیجیں';
  }

  @override
  String get gigTripSendToNewDriver => 'نئے ڈرائیور کو بھیجیں';

  @override
  String get gigTripPassengerTextedLink => 'مسافر کو نیا لنک میسج کیا گیا۔';

  @override
  String gigTripAcceptedWaitingPax(String name) {
    return '$name نے قبول کیا۔ مسافر کا انتظار';
  }

  @override
  String get gigTripHandedOver => 'حوالے کر دیا گیا';

  @override
  String get gigTripRideStillYours => 'رائیڈ ابھی بھی آپ کی ہے';

  @override
  String gigTripNoAnswerBy(String time, String outcome) {
    return '$time تک کوئی جواب نہیں: $outcome۔ تب تک رائیڈ آپ کی ہی ہے۔';
  }

  @override
  String get gigTripRideStaysWithYou => 'رائیڈ آپ کے پاس رہے گی';

  @override
  String gigTripHasUntil(String name, String time) {
    return '$name کے پاس جواب دینے کے لیے $time تک وقت ہے۔';
  }

  @override
  String get gigTripShowPassenger => 'مسافر کو دکھائیں';

  @override
  String get gigTripSendLinkWhatsApp => 'WhatsApp پر لنک بھیجیں';

  @override
  String get gigTripTextLinkAgain => 'لنک دوبارہ میسج کریں';

  @override
  String get gigTripStopReassigning => 'کسی اور کو دینا بند کریں';

  @override
  String get gigTripOk => 'OK';

  @override
  String gigTripDaysLeft(String left, String days) {
    return '$days میں سے $left دن باقی';
  }

  @override
  String get gigTripPassenger => 'مسافر';

  @override
  String get gigTripRegistered => 'رجسٹرڈ';

  @override
  String get gigTripNotRegistered => 'رجسٹرڈ نہیں (سفر کا لنک)';

  @override
  String get gigTripTakeOverQ => 'یہ رائیڈ سنبھالیں؟';

  @override
  String gigTripFromReason(String name, String reason) {
    return '$name سے: $reason۔';
  }

  @override
  String gigTripAgreedPrice(String amount) {
    return 'طے شدہ قیمت $amount';
  }

  @override
  String get gigTripAlreadyAgreed =>
      'مسافر پہلے ہی اس قیمت پر متفق ہے، اس لیے آپ کی اپنی myGiG قیمتیں لاگو نہیں ہوتیں۔';

  @override
  String gigTripYourPlan(String plan) {
    return 'آپ کا myGiG پلان: $plan';
  }

  @override
  String get gigTripPlanApplies =>
      'یہ اس رائیڈ پر آپ کی کسی بھی رائیڈ کی طرح لاگو ہوتا ہے۔';

  @override
  String get gigTripIAcceptAgreed =>
      'میں یہ رائیڈ طے شدہ قیمت پر قبول کرتا ہوں';

  @override
  String gigTripIllPickUp(
    String passenger,
    String pickup,
    String when,
    String vehicle,
  ) {
    return 'میں $passenger کو $pickup$when پر اپنی $vehicle میں پک اپ کروں گا۔ رائیڈ میری ہونے سے پہلے مسافر میری تصدیق کرتا ہے۔';
  }

  @override
  String get gigTripYouAcceptedWaiting =>
      'آپ نے قبول کیا۔ مسافر کی تصدیق کا انتظار ہے۔';

  @override
  String get gigTripPaxConfirmedYou =>
      'مسافر نے آپ کی تصدیق کر دی۔ رائیڈ آپ کی ہے۔';

  @override
  String get gigTripYouDeclined => 'آپ نے مسترد کیا۔';

  @override
  String get gigTripRequestEnded => 'یہ درخواست ختم ہو گئی ہے۔';

  @override
  String get gigTripOpenRide => 'رائیڈ کھولیں';

  @override
  String get gigTripOpenScheduled => 'شیڈولڈ myGiG کھولیں';

  @override
  String get gigTripAcceptRide => 'رائیڈ قبول کریں';

  @override
  String get gigTripDriverChanging => 'آپ کا ڈرائیور تبدیل ہو رہا ہے';

  @override
  String gigTripCantTake(String from, String reason, String to) {
    return '$from آپ کی رائیڈ نہیں لے سکتے: $reason۔ $to نے اسے اسی قیمت پر قبول کیا ہے۔';
  }

  @override
  String get gigTripMeetsToSwap => 'گاڑی بدلنے کے لیے راستے میں آپ سے ملیں گے';

  @override
  String get gigTripComingToPickup => 'آپ کے پک اپ پر آ رہے ہیں';

  @override
  String gigTripPicksYouUp(String when) {
    return '$when آپ کو پک اپ کریں گے';
  }

  @override
  String gigTripSamePrice(String amount) {
    return 'وہی قیمت $amount، وہی ادائیگی';
  }

  @override
  String gigTripUnderstandDriver(String name) {
    return 'میں سمجھتا ہوں کہ اب میرے ڈرائیور $name ہیں';
  }

  @override
  String gigTripPlate(String plate) {
    return 'پلیٹ $plate';
  }

  @override
  String get gigTripCheckPlate => 'بیٹھنے سے پہلے میں نمبر پلیٹ چیک کروں گا۔';

  @override
  String gigTripPleaseAnswerBy(String time, String outcome) {
    return 'براہ کرم $time تک جواب دیں۔ جواب نہ آنے پر، $outcome۔';
  }

  @override
  String gigTripKeepsYourRide(String name) {
    return '$name آپ کی رائیڈ کریں گے';
  }

  @override
  String gigTripConfirmAsDriver(String name) {
    return '$name کو اپنے ڈرائیور کے طور پر کنفرم کریں';
  }

  @override
  String gigTripKeepDriver(String name) {
    return '$name کو رکھیں';
  }

  @override
  String get gigTripCancelMyRideFree =>
      'میری رائیڈ منسوخ کریں (کوئی چارج نہیں)';

  @override
  String get gigTripForPassenger => 'مسافر کے لیے';

  @override
  String gigTripDriverIsNow(String name) {
    return 'اب آپ کے ڈرائیور $name ہیں۔';
  }

  @override
  String get gigTripRideCancelledNoCharge =>
      'آپ کی رائیڈ بغیر چارج منسوخ کر دی گئی۔';

  @override
  String get gigTripDriverKeepsRide =>
      'آپ کا ڈرائیور ہی آپ کی رائیڈ کرے گا۔ کچھ نہیں بدلا۔';

  @override
  String gigTripDriverChangingTo(String name) {
    return 'آپ کا ڈرائیور بدل کر $name ہو رہا ہے';
  }

  @override
  String gigTripConfirmKeepOrCancel(String name) {
    return 'نئے ڈرائیور کی تصدیق کریں، $name کو رکھیں، یا مفت منسوخ کریں۔';
  }

  @override
  String gigTripAsksTakeOver(String name, String kind) {
    return '$name آپ سے ایک $kind سنبھالنے کو کہہ رہے ہیں';
  }

  @override
  String get gigTripThankYou => 'شکریہ';

  @override
  String gigTripToldCashTip(String name, String amount) {
    return '$name کو بتا دیا گیا ہے کہ آپ $amount کیش میں ٹپ دیں گے۔';
  }

  @override
  String gigTripTipWentWallet(String amount, String name) {
    return 'آپ کے GET.wallet سے $amount $name کو گئے۔';
  }

  @override
  String get gigTripEnterPhones => 'ہر دوسرے شخص کا فون نمبر درج کریں۔';

  @override
  String get gigTripEinvoiceRequested => 'e-Invoice کی درخواست کی گئی';

  @override
  String gigTripDriverSaved(String name) {
    return '$name محفوظ ہو گئے';
  }

  @override
  String gigTripInFavourites(String name) {
    return '$name آپ کے پسندیدہ ڈرائیورز میں ہیں۔ My Ride سے انہیں دوبارہ بک کریں۔';
  }

  @override
  String gigTripBookInApp(String name) {
    return 'ایپ میں $name کو بک کریں';
  }

  @override
  String gigTripGetAppToBook(String name) {
    return '$name کو دوبارہ بک کرنے کے لیے get.ride ایپ حاصل کریں۔';
  }

  @override
  String gigTripThanksRiding(String name) {
    return '$name کے ساتھ رائیڈ کرنے کا شکریہ';
  }

  @override
  String get gigTripTolls => 'ٹول';

  @override
  String get gigTripOtherCharges => 'دیگر چارجز';

  @override
  String get gigTripWaiting => 'انتظار';

  @override
  String get gigTripPaidDot => 'ادا ہو گیا۔';

  @override
  String gigTripPayInCash(String name) {
    return '$name کو کیش میں ادا کریں۔';
  }

  @override
  String get gigTripPaidFamily => 'آپ کی Family کے GET.wallet سے ادا ہوا۔';

  @override
  String get gigTripChargedBusinessDot => 'بزنس اکاؤنٹ سے چارج کیا گیا۔';

  @override
  String gigTripStillToPay(String amount) {
    return '$amount ابھی ادا کرنا باقی ہے۔';
  }

  @override
  String get gigTripSplitFare => 'کرایہ تقسیم کریں';

  @override
  String get gigTripJustMe => 'صرف میں';

  @override
  String gigTripPeople(String count) {
    return '$count لوگ';
  }

  @override
  String gigTripEachPays(String amount) {
    return 'ہر ایک تقریباً $amount ادا کرے گا۔ باقیوں کو SMS سے ادائیگی کا لنک ملتا ہے۔';
  }

  @override
  String gigTripPersonPhone(String number) {
    return 'شخص $number کا فون';
  }

  @override
  String gigTripSendLinksPay(String amount) {
    return 'لنکس بھیجیں اور میرے $amount ادا کریں';
  }

  @override
  String gigTripShareOf(String number, String count, String amount) {
    return '$count میں سے حصہ $number: $amount';
  }

  @override
  String get gigTripPaid => 'ادا ہو گیا';

  @override
  String gigTripLinkSentTo(String phone) {
    return 'لنک $phone پر بھیجا گیا';
  }

  @override
  String get gigTripYours => 'آپ کا';

  @override
  String get gigTripPay => 'ادا کریں';

  @override
  String gigTripRate(String name) {
    return '$name کو ریٹ کریں';
  }

  @override
  String gigTripStarOne(String count) {
    return '$count اسٹار';
  }

  @override
  String gigTripStars(String count) {
    return '$count اسٹار';
  }

  @override
  String gigTripYoullTipCash(String amount) {
    return 'آپ $amount کیش میں ٹپ دیں گے۔ شکریہ!';
  }

  @override
  String gigTripYouTipped(String amount) {
    return 'آپ نے $amount ٹپ دی۔ شکریہ!';
  }

  @override
  String get gigTripAddTip => 'ٹپ شامل کریں';

  @override
  String get gigTripNoTip => 'کوئی ٹپ نہیں';

  @override
  String get gigTripOther => 'دیگر';

  @override
  String gigTripTipUpTo(String amount) {
    return 'ٹپ ($amount تک)';
  }

  @override
  String gigTripTipByCard(String amount) {
    return 'کارڈ، FPX یا DuitNow سے $amount ٹپ دیں';
  }

  @override
  String get gigTripTipInCash => 'میں کیش میں ٹپ دوں گا';

  @override
  String gigTripTipFromWallet(String amount) {
    return 'GET.wallet سے $amount ٹپ دیں';
  }

  @override
  String get gigTripEinvoiceSent => 'e-Invoice بھیج دی گئی';

  @override
  String gigTripEmailedTo(String email) {
    return '$email پر ای میل کر دی گئی۔';
  }

  @override
  String gigTripEinvoiceWillSend(String email) {
    return 'get.ride اسے LHDN MyInvois کو بھیجتا ہے اور تصدیق ہونے پر $email پر ای میل کرتا ہے۔';
  }

  @override
  String get gigTripRequestEinvoice => 'e-Invoice کی درخواست کریں';

  @override
  String gigTripInMyRide(String name) {
    return '$name My Ride میں ہیں';
  }

  @override
  String gigTripBookAgain(String name) {
    return '$name کو دوبارہ بک کریں';
  }

  @override
  String get gigTripInvoiceName => 'انوائس پر نام';

  @override
  String get gigTripEmail => 'ای میل';

  @override
  String get gigTripTin => 'TIN (ٹیکس نمبر)';

  @override
  String get gigTripOrGiveId => 'یا نیچے اپنی ID دیں';

  @override
  String get gigTripIdOrPassport => 'ID یا پاسپورٹ نمبر';

  @override
  String get gigTripEinvoiceNote =>
      'get.ride اسے LHDN MyInvois کو بھیجتا ہے اور تصدیق ہونے پر آپ کو e-Invoice ای میل کرتا ہے۔';

  @override
  String get gigTripRequest => 'درخواست کریں';

  @override
  String get gigTripYourShare => 'آپ کا حصہ';

  @override
  String gigTripShareWith(String name) {
    return '$name کے ساتھ رائیڈ میں آپ کا حصہ';
  }

  @override
  String get gigTripPaidThanks => 'ادا ہو گیا۔ شکریہ!';

  @override
  String get gigTripShareNotNeeded =>
      'اس حصے کی اب ضرورت نہیں: کرایہ ادا ہو چکا ہے۔';

  @override
  String get gigTripScheduledMygig => 'شیڈولڈ myGiG';

  @override
  String get gigTripNoBookings => 'ابھی کوئی myGiG بکنگ نہیں';

  @override
  String get gigTripNoBookingsHint =>
      'مسافر کو پہلے سے بک کرنے کے لیے، سفر کی تفصیلات میں بعد میں منتخب کریں، یا وقت کے حساب سے ہائر کریں۔';

  @override
  String get gigTripScheduledNote =>
      'بعد کی رائیڈز اور وقت کے حساب سے ہائر جو آپ نے myGiG سے بک کیے۔ روزانہ، ہفتہ وار یا ماہانہ ہائر کا ہر دن یہاں سے شروع ہوتا ہے۔';

  @override
  String gigTripReceivedCashQ(String amount) {
    return '$amount کیش میں وصول ہوئے؟';
  }

  @override
  String get gigTripConfirmOncePaid =>
      'مسافر کے ادائیگی کرنے کے بعد ہی تصدیق کریں۔ یہ بکنگ پر درج ہوتا ہے۔';

  @override
  String get gigTripNotYet => 'ابھی نہیں';

  @override
  String get gigTripReceived => 'وصول ہو گئے';

  @override
  String get gigTripPaxToldRefund =>
      'مسافر کو بتایا جاتا ہے، اور انہوں نے جو کچھ ادا کیا وہ واپس کر دیا جاتا ہے۔';

  @override
  String get gigTripBookingCancelled => 'بکنگ منسوخ ہو گئی';

  @override
  String get gigTripPaxWasToldRefund =>
      'مسافر کو بتا دیا گیا۔ انہوں نے جو ادا کیا وہ واپس کر دیا جاتا ہے۔';

  @override
  String get gigTripTagRide => 'رائیڈ';

  @override
  String get gigTripTagHourly => 'فی گھنٹہ';

  @override
  String get gigTripOpenTodaysTrip => 'آج کا سفر کھولیں';

  @override
  String gigTripStartDay(String day) {
    return 'دن $day شروع کریں';
  }

  @override
  String get gigTripStart => 'شروع کریں';

  @override
  String gigTripBookingLine(String name, String pickup, String price) {
    return '$name · $pickup سے · $price';
  }

  @override
  String get gigTripNotConfirmedUntilPaid =>
      'مسافر کے ادائیگی کرنے تک کنفرم نہیں۔ وقت پر ادائیگی نہ ہونے پر یہ ختم ہو جاتی ہے۔';

  @override
  String get gigTripSendPayLink => 'ادائیگی کا لنک بھیجیں';

  @override
  String get gigTripReassign => 'کسی اور کو دیں';

  @override
  String gigTripStartFrom(String when) {
    return '$when سے شروع کریں';
  }

  @override
  String gigTripScheduledMygigCount(String count) {
    return 'شیڈولڈ myGiG: $count';
  }

  @override
  String gigTripPastFreeCancel(String amount) {
    return 'مفت منسوخی کا وقت گزر چکا ہے، اس لیے ڈرائیور کے لیے آپ کے GET.wallet سے $amount منسوخی فیس لی جاتی ہے۔';
  }

  @override
  String get gigTripFollowRide => 'رائیڈ دیکھیں';

  @override
  String gigTripPayAmount(String amount) {
    return '$amount ادا کریں';
  }

  @override
  String gigTripDayOf(String day, String days) {
    return 'دن $day / $days';
  }

  @override
  String get gigTripClockStarts =>
      'گھڑی تب شروع ہوتی ہے جب آپ سفر شروع کرتے ہیں۔';

  @override
  String gigTripTimeUsed(String used, String hours) {
    return 'آج استعمال شدہ وقت: $hours گھنٹوں میں سے $used';
  }

  @override
  String gigTripOvertimeSoFar(String min, String amount) {
    return 'اوور ٹائم $min منٹ · اب تک $amount، دن ختم ہونے سے پہلے ادا کیا جاتا ہے';
  }

  @override
  String gigTripKmIncluded(String km, String rate) {
    return 'آج $km km شامل، پھر $rate فی km';
  }

  @override
  String gigTripOvertimeRate(String rate) {
    return 'اوور ٹائم $rate فی گھنٹہ';
  }

  @override
  String gigTripEndDayOf(String day, String days) {
    return 'دن $day / $days ختم کریں';
  }

  @override
  String get gigTripEndHire => 'ہائر ختم کریں';

  @override
  String get gigTripNoShowQ => 'مسافر نہیں آیا؟';

  @override
  String gigTripYouWaited(String min) {
    return 'آپ نے $min منٹ انتظار کیا۔';
  }

  @override
  String gigTripNoShowFeeCharged(String amount, String pay) {
    return '$amount کی نو شو فیس $pay سے لی جاتی ہے۔';
  }

  @override
  String gigTripEndsNoFee(String reason) {
    return 'رائیڈ بغیر فیس ختم ہوتی ہے: $reason، اس لیے بعد میں کچھ نہیں لیا جا سکتا۔';
  }

  @override
  String get gigTripTheyPayCash => 'وہ کیش سے ادائیگی کرتے ہیں';

  @override
  String get gigTripTheyPayLink => 'وہ لنک سے ادائیگی کرتے ہیں';

  @override
  String get gigTripTheyArentRegistered => 'وہ رجسٹرڈ نہیں ہیں';

  @override
  String get gigTripKeepWaiting => 'انتظار کرتے رہیں';

  @override
  String get gigTripEndRide => 'رائیڈ ختم کریں';

  @override
  String get gigTripRideEndedNoShow => 'رائیڈ ختم: نو شو';

  @override
  String gigTripNoShowCharged(String amount) {
    return '$amount نو شو فیس لی گئی۔ یہ آپ کے GET.wallet میں جاتی ہے۔';
  }

  @override
  String get gigTripNothingCharged =>
      'کوئی چارج نہیں لیا گیا۔ آپ اگلی درخواست کے لیے آن لائن ہیں۔';

  @override
  String get gigTripAddAStop => 'ایک اسٹاپ شامل کریں';

  @override
  String get gigTripChangeDestination => 'منزل تبدیل کریں';

  @override
  String get gigTripWaitingFree => 'اس رائیڈ پر انتظار مفت ہے۔';

  @override
  String get gigTripNoShowButton => 'مسافر نہیں آیا';

  @override
  String gigTripChargeAmount(String amount) {
    return '$amount چارج کریں';
  }

  @override
  String get gigTripNoFee => 'کوئی فیس نہیں';

  @override
  String gigTripWaitSoFar(String amount) {
    return 'اب تک کا انتظار: $amount (مسافر اسے دیکھتا ہے)';
  }

  @override
  String get gigTripAddStop => 'اسٹاپ شامل کریں';

  @override
  String gigTripCarryOn(String min) {
    return 'آگے بڑھیں ($min منٹ انتظار)';
  }

  @override
  String get gigTripWaitingAtStop => 'اسٹاپ پر انتظار';

  @override
  String gigTripBlockQ(String who) {
    return '$who کو بلاک کریں؟';
  }

  @override
  String get gigTripThisNumber => 'اس نمبر';

  @override
  String get gigTripBlockBody =>
      'آپ اس نمبر پر myGiG نہیں بھیج سکیں گے۔ get.ride کو بتایا جاتا ہے، اور آپ myGiG سیٹنگز میں اسے ان بلاک کر سکتے ہیں۔';

  @override
  String get gigTripBlock => 'بلاک کریں';

  @override
  String get gigTripNumberBlocked => 'نمبر بلاک ہو گیا';

  @override
  String get gigTripNumberBlockedBody =>
      'اس نمبر سے مزید کوئی myGiG رائیڈ نہیں۔ myGiG سیٹنگز میں کبھی بھی ان بلاک کریں۔';

  @override
  String gigTripYourFee(String fee) {
    return 'آپ کی myGiG فیس ($fee)، GET.credit سے';
  }

  @override
  String get gigTripPaidLinkBefore => 'اختتام سے پہلے لنک سے ادا ہوا';

  @override
  String get gigTripPaidCashBefore => 'اختتام سے پہلے کیش میں ادا ہوا';

  @override
  String get gigTripPaidByFamilyWallet =>
      'Family ہوسٹ کے GET.wallet سے ادا ہوا';

  @override
  String get gigTripFamilyPays => 'اس سفر کی ادائیگی Family کرے گی';

  @override
  String get gigTripFamilyNothing => 'Family · کچھ وصول نہیں کرنا';

  @override
  String get gigTripFamilyCantCover =>
      'اگر Family سے پورا نہ ہو تو مسافر اپنی ایپ میں ادائیگی کرتا ہے۔';

  @override
  String get gigTripChargedBusiness => 'بزنس اکاؤنٹ سے چارج کیا گیا';

  @override
  String get gigTripBusinessNothing => 'بزنس اکاؤنٹ · کچھ وصول نہیں کرنا';

  @override
  String get gigTripWaitingForPay => 'مسافر کی ادائیگی کا انتظار';

  @override
  String gigTripPaymentLinkSentTo(String who) {
    return 'ادائیگی کا لنک $who کو بھیجا گیا: کارڈ، FPX یا DuitNow۔';
  }

  @override
  String get gigTripTakeCash => 'ادائیگی نہیں کی؟ کیش لیں';

  @override
  String get gigTripReceiptApp => 'رسید ان کی ایپ پر بھیج دی گئی';

  @override
  String get gigTripReceiptLink => 'رسید ان کے سفر کے لنک پر ہے';

  @override
  String get gigTripBlockNumber => 'یہ نمبر بلاک کریں';

  @override
  String gigTripCollectMore(String amount) {
    return 'مکمل کرنے سے پہلے مزید $amount وصول کریں (ٹول، پارکنگ، انتظار یا تبدیل شدہ راستہ)';
  }

  @override
  String gigTripPaxPaysBefore(String amount) {
    return 'مسافر سفر شروع ہونے سے پہلے لنک سے $amount ادا کرتا ہے';
  }

  @override
  String get gigTripPaymentLinkSent =>
      'ادائیگی کا لنک بھیج دیا گیا۔ ادائیگی ہونے پر یہاں اپ ڈیٹ ہوگا۔';

  @override
  String gigTripReceivedApproach(String amount) {
    return 'پک اپ تک آنے کے $amount وصول ہوئے';
  }

  @override
  String get gigTripTripNotStarted => 'سفر شروع نہیں ہوا';

  @override
  String get gigTripPaxDidntAcceptNew =>
      'مسافر نے نئی قیمت قبول نہیں کی۔ ان کے قبول کردہ راستے پر چلتے رہیں۔';

  @override
  String get gigTripPaxDidntAcceptFare =>
      'مسافر نے کرایہ قبول نہیں کیا۔ کچھ محفوظ یا چارج نہیں ہوا۔';

  @override
  String get gigTripMygigBooked => 'myGiG بک ہو گیا';

  @override
  String get gigTripThePassengerCap => 'مسافر';

  @override
  String get gigTripNotificationSentAgain => 'نوٹیفکیشن دوبارہ بھیج دیا گیا۔';

  @override
  String get gigTripLinkSentAgain => 'لنک دوبارہ بھیج دیا گیا۔';

  @override
  String get gigTripUseAnotherWay => 'کوئی اور طریقہ استعمال کریں';

  @override
  String gigTripViaApp(String name) {
    return '$name کی get.ride ایپ';
  }

  @override
  String get gigTripThisPhone => 'یہ فون';

  @override
  String get gigTripWaitingForPassenger => 'مسافر کا انتظار';

  @override
  String get gigTripTheyGetNotification =>
      'انہیں نوٹیفکیشن ملتا ہے اور وہ ایپ میں کرایہ قبول کرتے ہیں۔';

  @override
  String get gigTripTheyOpenLink =>
      'وہ لنک کھولتے ہیں، سفر دیکھتے ہیں اور کرایہ قبول کرتے ہیں۔';

  @override
  String get gigTripPickup => 'پک اپ';

  @override
  String get gigTripDropOff => 'ڈراپ آف';

  @override
  String get gigTripNotAcceptedInTime =>
      'وقت پر قبول نہیں ہوا: یہ ختم ہو گیا، کچھ محفوظ نہیں ہوا۔ دوبارہ بھیجیں یا منسوخ کریں۔';

  @override
  String gigTripEndsIn(String time) {
    return 'قبول نہ ہونے پر $time میں ختم';
  }

  @override
  String get gigTripResend => 'دوبارہ بھیجیں';

  @override
  String get gigTripShowOnPhone => 'اسی فون پر دکھائیں';

  @override
  String get gigTripKeepRoute => 'قبول شدہ راستہ رکھیں';

  @override
  String get gigTripCancelMygig => 'myGiG منسوخ کریں';

  @override
  String get gigTripNewPrice => 'نئی قیمت';

  @override
  String gigTripKmAbout(String km, String min, String bags) {
    return '$km km · تقریباً $min منٹ · $bags';
  }

  @override
  String gigTripUsualPriceHere(String amount) {
    return 'ایپ کی عام قیمت تقریباً $amount۔ اس ڈرائیور کی قیمت زیادہ ہے۔ آپ مسترد کر کے ایپ میں بک کر سکتے ہیں۔';
  }

  @override
  String gigTripAgreeTerms(String pay) {
    return 'یہ قیمت وہی رہے گی جب تک آپ منزل یا اسٹاپس تبدیل نہ کریں۔ راستے کے ٹول اور پارکنگ شامل کیے جاتے ہیں۔ آپ $pay سے ادائیگی کرتے ہیں۔';
  }

  @override
  String get gigTripAgreeNewPrice => 'میں نئی قیمت سے متفق ہوں';

  @override
  String get gigTripAgreeBook => 'میں متفق ہوں، بک کریں';

  @override
  String get gigTripAgreeStart => 'میں متفق ہوں، سفر شروع کریں';

  @override
  String get gigTripNotNow => 'ابھی نہیں';

  @override
  String get teamMembersTitle => 'ٹیم کے اراکین';

  @override
  String get teamNoTeamYet => 'ابھی کوئی ٹیم نہیں';

  @override
  String get teamNoTeamYetBody =>
      'یہاں اراکین دیکھنے کے لیے اپنی پروفائل سے کسی ٹیم میں شامل ہوں۔';

  @override
  String get teamLead => 'ٹیم لیڈ';

  @override
  String get teamYou => 'آپ';

  @override
  String get teamNoVehicleOnFile => 'کوئی گاڑی درج نہیں';

  @override
  String get teamChat => 'چیٹ';

  @override
  String get teamChatComingSoon =>
      'ٹیم اراکین کے ساتھ ان ایپ چیٹ جلد آ رہی ہے۔';

  @override
  String get teamJoinATeam => 'ٹیم میں شامل ہوں';

  @override
  String get teamJoinSubtitle => 'کسی ٹیم ساتھی کا ریفرل کوڈ درج کریں';

  @override
  String get teamYourTeam => 'آپ کی ٹیم';

  @override
  String teamChangeTo(String name) {
    return '$name میں تبدیلی';
  }

  @override
  String get teamWaitingAdminReview => 'ایڈمن کے جائزے کا انتظار';

  @override
  String get teamViewMembers => 'اراکین دیکھیں';

  @override
  String get teamChangeTeam => 'ٹیم تبدیل کریں';

  @override
  String get teamNeedsAdminApproval => 'ایڈمن کی منظوری درکار ہے';

  @override
  String get teamCardTitle => 'ٹیم';

  @override
  String get teamChangeRequestSent =>
      'درخواست بھیج دی گئی۔ ایک ایڈمن آپ کی ٹیم کی تبدیلی کا جائزہ لے گا۔';

  @override
  String get teamJoined => 'آپ ٹیم میں شامل ہو گئے۔';

  @override
  String get teamCouldNotDoThat => 'یہ نہیں ہو سکا۔ دوبارہ کوشش کریں۔';

  @override
  String get teamChangeSheetBody =>
      'نئے ٹیم لیڈ کا ریفرل کوڈ اور آپ کیوں منتقل ہو رہے ہیں، درج کریں۔ ہر تبدیلی کا جائزہ ایڈمن لیتا ہے۔';

  @override
  String get teamJoinSheetBody =>
      'جس شخص کی ٹیم میں آپ شامل ہو رہے ہیں اس کا ریفرل کوڈ درج کریں۔';

  @override
  String get teamReferralCode => 'ریفرل کوڈ';

  @override
  String get teamReferralCodeHint => 'مثلاً TEAMALPHA یا 8 حروف کا اکاؤنٹ کوڈ';

  @override
  String get teamReasonForChange => 'تبدیلی کی وجہ';

  @override
  String get teamReasonForChangeHint =>
      'ایڈمن کو بتائیں کہ آپ کیوں منتقل ہو رہے ہیں';

  @override
  String get teamSendRequest => 'درخواست بھیجیں';

  @override
  String get teamJoinTeam => 'ٹیم میں شامل ہوں';

  @override
  String get apprReadingDocAgain => 'دستاویز دوبارہ پڑھی جا رہی ہے…';

  @override
  String get apprSentToBeReadAgain =>
      'دوبارہ پڑھنے کے لیے بھیج دیا گیا۔ اس میں ایک منٹ لگ سکتا ہے: نئی ریڈنگ دیکھنے کے لیے نیچے کھینچیں۔';

  @override
  String get apprReadAgainDone =>
      'دوبارہ پڑھ لیا گیا۔ نیچے کے فیلڈز نئی ریڈنگ ہیں۔';

  @override
  String get apprCouldNotAskReread =>
      'دوبارہ پڑھنے کی درخواست نہیں ہو سکی۔ دوبارہ کوشش کریں۔';

  @override
  String apprSavingFieldOnVehicle(String field) {
    return 'گاڑی پر $field محفوظ ہو رہا ہے…';
  }

  @override
  String apprFieldOnVehicleNow(String field, String value) {
    return 'گاڑی پر $field اب $value ہے۔';
  }

  @override
  String get apprCouldNotSaveOnVehicle =>
      'گاڑی پر محفوظ نہیں ہو سکا۔ دوبارہ کوشش کریں۔';

  @override
  String get apprReadingYourPhoto => 'آپ کی تصویر پڑھی جا رہی ہے…';

  @override
  String get apprNothingReadOffPhoto =>
      'اس تصویر سے کچھ نہیں پڑھا جا سکا۔ پورا صفحہ دکھاتے ہوئے دوبارہ کوشش کریں۔';

  @override
  String get apprReadFromYourPhoto =>
      'آپ کی تصویر سے پڑھا گیا۔ فیلڈز چیک کریں، پھر اگر بہتر ہو تو یہ تصویر استعمال کریں۔';

  @override
  String get apprCouldNotReadPhoto =>
      'تصویر نہیں پڑھی جا سکی۔ دوبارہ کوشش کریں۔';

  @override
  String get apprSavingThePhoto => 'تصویر محفوظ ہو رہی ہے…';

  @override
  String get apprPhotoReplaced =>
      'تصویر تبدیل کر دی گئی۔ سرور اسے دوبارہ پڑھتا ہے۔';

  @override
  String get apprCouldNotSavePhoto =>
      'تصویر محفوظ نہیں ہو سکی۔ دوبارہ کوشش کریں۔';

  @override
  String get apprCapturedDetails => 'پڑھی گئی تفصیلات';

  @override
  String get apprDocDetailsCantShow =>
      'اس دستاویز کی تفصیلات نہیں دکھائی جا سکتیں۔';

  @override
  String get apprDocNotReadFieldByField =>
      'یہ دستاویز فیلڈ بہ فیلڈ نہیں پڑھی جاتی: تصویر کو آنکھ سے چیک کریں۔';

  @override
  String apprReadAs(String kind) {
    return 'بطور $kind پڑھا گیا';
  }

  @override
  String apprNotCapturedList(String fields) {
    return 'نہیں پڑھے گئے: $fields۔';
  }

  @override
  String apprNeverReadOrKept(String fields) {
    return 'کبھی پڑھے یا رکھے نہیں جاتے: $fields۔';
  }

  @override
  String get apprUseThisPhoto => 'دستاویز کے لیے یہ تصویر استعمال کریں';

  @override
  String get apprReread => 'دوبارہ پڑھیں';

  @override
  String get apprRescan => 'دوبارہ اسکین کریں';

  @override
  String apprKeyedIn(String value) {
    return 'ہاتھ سے درج: $value';
  }

  @override
  String get apprNotOnThisDocument => 'اس دستاویز پر نہیں';

  @override
  String get apprNotKeyedInYet => 'ابھی درج نہیں کیا گیا';

  @override
  String get apprNotCaptured => 'نہیں پڑھا گیا';

  @override
  String apprOnFile(String value) {
    return 'ریکارڈ میں: $value';
  }

  @override
  String get apprUseReading => 'ریڈنگ استعمال کریں';

  @override
  String get apprSourcePartner => 'پارٹنر رجسٹریشن';

  @override
  String get apprSourceVehicle => 'گاڑی کی دستاویز';

  @override
  String get apprSourceIdentity => 'یوزر ID';

  @override
  String get apprSourceDocument => 'دستاویز';

  @override
  String get apprApprovalsTitle => 'منظوریاں';

  @override
  String get apprDocAuthenticity => 'دستاویز کی اصلیت';

  @override
  String get apprTabToReview => 'جائزے کے لیے';

  @override
  String get apprTabLiveness => 'لائیونیس';

  @override
  String get apprTabPendingUpload => 'اپ لوڈ باقی';

  @override
  String get apprTabPermits => 'پرمٹس';

  @override
  String get apprNoLiveSelfies => 'تصدیق کے لیے کوئی لائیو سیلفی نہیں';

  @override
  String get apprNothingToReview => 'جائزے کے لیے کچھ نہیں';

  @override
  String apprNoKindDocsToReview(String kind) {
    return 'جائزے کے لیے کوئی $kind دستاویز نہیں';
  }

  @override
  String get apprNoLiveSelfiesBody =>
      'لوگوں کی طرف سے تصدیق کے لیے بھیجی گئی لائیو سیلفیز یہاں دکھتی ہیں، آپ کے ایڈمن کے مقرر کردہ دائرے میں۔';

  @override
  String get apprNothingToReviewBody =>
      'آپ کے جائزے کی منتظر دستاویزات یہاں دکھتی ہیں، آپ کے ایڈمن کے مقرر کردہ دائرے میں۔';

  @override
  String apprOwnerLineYourOwn(String line) {
    return '$line · آپ کی اپنی';
  }

  @override
  String get apprOwnHeader =>
      'آپ کی اپنی · ان کا جائزہ کوئی اور منظور کنندہ لیتا ہے';

  @override
  String get apprOwnDocTitle => 'آپ کی اپنی دستاویز';

  @override
  String get apprOwnDocBody =>
      'آپ اپنی دستاویزات کا جائزہ نہیں لے سکتے۔ اس کا جائزہ کوئی اور منظور کنندہ یا ایڈمن لے گا، اور منظور یا مسترد ہونے پر آپ کو بتایا جائے گا۔';

  @override
  String get apprKindUser => 'یوزر';

  @override
  String get apprKindPartner => 'پارٹنر';

  @override
  String get apprKindVehicle => 'گاڑی';

  @override
  String get apprKindAll => 'سب';

  @override
  String apprChipCount(String label, String count) {
    return '$label · $count';
  }

  @override
  String get apprNothingPendingUpload => 'کوئی اپ لوڈ باقی نہیں';

  @override
  String get apprNothingPendingUploadBody =>
      'آپ کے لوگوں کو جو ضروری دستاویزات ابھی اپ لوڈ کرنی ہیں وہ یہاں دکھتی ہیں، آپ کے ایڈمن کے مقرر کردہ دائرے میں۔ آپ اس فہرست سے ہر ایک کو یاد دہانی کرا سکتے ہیں۔';

  @override
  String get apprEveryone => 'سب لوگ';

  @override
  String get apprPartners => 'پارٹنرز';

  @override
  String get apprUsers => 'یوزرز';

  @override
  String get apprNoUsersPendingUpload =>
      'کسی یوزر کی کوئی دستاویز اپ لوڈ باقی نہیں۔';

  @override
  String get apprNoPartnersPendingUpload =>
      'کسی پارٹنر کی کوئی دستاویز اپ لوڈ باقی نہیں۔';

  @override
  String get apprPuPartnersHeader => 'پرووائیڈرز · پارٹنرز · ڈرائیورز';

  @override
  String get apprPuUsersHeader => 'یوزرز';

  @override
  String apprUploadReminderSent(String name) {
    return '$name کو اپ لوڈ کی یاد دہانی بھیج دی گئی۔';
  }

  @override
  String apprNoDeviceToNotifyYet(String name) {
    return '$name کے پاس ابھی اطلاع کے لیے کوئی ڈیوائس نہیں — انہوں نے ایپ انسٹال نہیں کی یا نوٹیفکیشنز آن نہیں کیے۔ درخواست درج کر لی گئی ہے۔';
  }

  @override
  String get apprCantRequestUploads =>
      'آپ اس رکن کے لیے اپ لوڈ کی درخواست نہیں کر سکتے۔';

  @override
  String get apprMemberNotInScope => 'یہ رکن آپ کے دائرے میں نہیں ہے۔';

  @override
  String get apprCouldNotSendRequest =>
      'درخواست نہیں بھیجی جا سکی۔ دوبارہ کوشش کریں۔';

  @override
  String get apprNoDeviceToNotify => 'اطلاع کے لیے کوئی ڈیوائس نہیں';

  @override
  String apprRequestedCount(String count) {
    return '$count× درخواست کی گئی';
  }

  @override
  String apprRequestedCountLast(String count, String when) {
    return '$count× درخواست کی گئی · آخری $when';
  }

  @override
  String get apprNotifyAgain => 'دوبارہ اطلاع دیں';

  @override
  String get apprNotify => 'اطلاع دیں';

  @override
  String get apprAlreadyDecided =>
      'اس دستاویز کا فیصلہ پہلے ہی ہو چکا ہے، خودکار طور پر یا کسی اور منظور کنندہ نے منظور کیا۔ اس کی حیثیت یہاں دکھائی گئی ہے اور فہرست ریفریش کر دی گئی ہے۔';

  @override
  String get apprCouldNotSave => 'محفوظ نہیں ہو سکا۔ دوبارہ کوشش کریں۔';

  @override
  String get apprApprovedDone => 'منظور کر لیا گیا۔';

  @override
  String get apprRejectedDone => 'مسترد کر دیا گیا۔';

  @override
  String get apprDeletedDone => 'حذف کر دیا گیا۔';

  @override
  String get apprSentBackDone => 'دوبارہ اپ لوڈ کے لیے واپس بھیج دیا گیا۔';

  @override
  String get apprDetailsSaved => 'تفصیلات محفوظ ہو گئیں۔';

  @override
  String apprUpdatedFieldToRead(String field) {
    return '$field کو دستاویز میں لکھے کے مطابق اپ ڈیٹ کر دیا گیا۔';
  }

  @override
  String get apprExpiryInPast =>
      'دستاویز میں گزری ہوئی میعاد درج ہے — اسے لاگو نہیں کیا جا سکتا۔';

  @override
  String get apprCouldNotApply => 'اسے لاگو نہیں کیا جا سکا۔ دوبارہ کوشش کریں۔';

  @override
  String get apprReadNothingMatched =>
      'دستاویز پڑھی گئی لیکن کچھ میل نہیں کھایا۔ فیلڈز چیک کریں اور ضرورت ہو تو ٹائپ کریں۔';

  @override
  String get apprReadFromDocument =>
      'دستاویز سے پڑھا گیا۔ محفوظ کرنے سے پہلے فیلڈز چیک کریں۔';

  @override
  String get apprCouldNotReadDocument =>
      'دستاویز نہیں پڑھی جا سکی۔ اس کی بجائے تفصیلات ٹائپ کریں۔';

  @override
  String get apprSentToBeReadAgainOpen =>
      'دوبارہ پڑھنے کے لیے بھیج دیا گیا۔ اس میں ایک منٹ لگ سکتا ہے: نئی ریڈنگ دیکھنے کے لیے پڑھی گئی تفصیلات کھولیں۔';

  @override
  String get apprReadAgainShort => 'دوبارہ پڑھ لیا گیا۔';

  @override
  String apprReadAgainByServer(String summary) {
    return 'سرور نے دوبارہ پڑھا: $summary۔';
  }

  @override
  String apprReadAgainBy(String engine, String summary) {
    return '$engine نے دوبارہ پڑھا: $summary۔';
  }

  @override
  String apprReadApprovedAuto(String read) {
    return '$read یہ میل کھاتا ہے، اس لیے خودکار طور پر منظور کر دیا گیا۔';
  }

  @override
  String apprReadNowStatus(String read, String status) {
    return '$read اب یہ $status ہے۔';
  }

  @override
  String get apprImageReplaced => 'تصویر تبدیل کر دی گئی۔';

  @override
  String get apprNoImageUploaded =>
      'اس دستاویز کے لیے کوئی تصویر اپ لوڈ نہیں کی گئی۔';

  @override
  String get apprCouldNotLoadImage => 'یہ تصویر لوڈ نہیں ہو سکی۔';

  @override
  String get apprHeaderReadVsStored => 'دستاویز سے پڑھا گیا بمقابلہ ریکارڈ میں';

  @override
  String apprStoredValue(String value) {
    return 'ریکارڈ میں: $value';
  }

  @override
  String get apprMatch => 'میل کھاتا ہے';

  @override
  String get apprNotOnThisDocumentLower => 'اس دستاویز پر نہیں';

  @override
  String get apprFix => 'درست کریں';

  @override
  String get apprDiffers => 'مختلف ہے';

  @override
  String get apprHeaderAiVerification => 'AI تصدیق';

  @override
  String get apprGenuine => 'اصلی';

  @override
  String get apprNotGenuine => 'اصلی نہیں';

  @override
  String apprMatchesTitle(String title) {
    return '\"$title\" سے میل کھاتا ہے';
  }

  @override
  String apprDoesNotMatchTitle(String title) {
    return '\"$title\" سے میل نہیں کھاتا';
  }

  @override
  String apprConfidence(String value) {
    return 'اعتماد $value';
  }

  @override
  String apprCountry(String value) {
    return 'ملک $value';
  }

  @override
  String get apprHeaderFaceCheck => 'چہرے کی جانچ';

  @override
  String get apprPortraitMatchesSelfie => 'تصویر سیلفی سے میل کھاتی ہے';

  @override
  String get apprFaceCheck => 'چہرے کی جانچ';

  @override
  String get apprStatus => 'حیثیت';

  @override
  String get apprReviewerNotes => 'جائزہ کار کے نوٹس';

  @override
  String get apprChangedBy => 'کس نے تبدیل کیا';

  @override
  String get apprUploaded => 'اپ لوڈ کیا گیا';

  @override
  String get apprReviewed => 'جائزہ لیا گیا';

  @override
  String get apprHeaderStatusHistory => 'حیثیت اور تاریخچہ';

  @override
  String get apprNotProvided => 'فراہم نہیں کیا گیا';

  @override
  String get apprDocumentNumber => 'دستاویز نمبر';

  @override
  String get apprExpiryDate => 'میعاد ختم ہونے کی تاریخ';

  @override
  String get apprExpired => 'میعاد ختم';

  @override
  String get apprViewOnly =>
      'آپ یہ دستاویزات دیکھ سکتے ہیں؛ آپ کے ایڈمن نے جائزے کی اجازت نہیں دی۔';

  @override
  String get apprReason => 'وجہ';

  @override
  String get apprRejectReasonHint =>
      'مالک کو وجہ بتائیں تاکہ وہ اسے درست کر سکیں';

  @override
  String get apprBack => 'واپس';

  @override
  String get apprReject => 'مسترد کریں';

  @override
  String get apprDeleteConfirm =>
      'یہ دستاویز مستقل طور پر حذف کریں؟ اسے واپس نہیں لایا جا سکتا۔';

  @override
  String get apprSendBackConfirm =>
      'یہ اپ لوڈ ہٹا کر مالک سے نئی بھیجنے کو کہیں؟';

  @override
  String get apprNoteOptional => 'نوٹ (اختیاری)';

  @override
  String get apprReasonForOwnerOptional => 'مالک کے لیے وجہ (اختیاری)';

  @override
  String get apprDelete => 'حذف کریں';

  @override
  String get apprSendBack => 'واپس بھیجیں';

  @override
  String get apprRescanToCapture => 'پڑھنے کے لیے دوبارہ اسکین کریں';

  @override
  String get apprDateInPast =>
      'وہ تاریخ گزر چکی ہے۔ تجدید شدہ دستاویز استعمال کریں۔';

  @override
  String get apprSave => 'محفوظ کریں';

  @override
  String get apprApprove => 'منظور کریں';

  @override
  String get apprImageDidNotLoad =>
      'تصویر لوڈ نہیں ہوئی، اس لیے اسے منظور نہیں کیا جا سکتا۔ اسے واپس بھیجیں یا تبدیل کریں۔';

  @override
  String get apprEditDetails => 'تفصیلات میں ترمیم کریں';

  @override
  String get apprReplaceImage => 'تصویر تبدیل کریں';

  @override
  String get apprCreditWrongPin => 'وہ PIN درست نہیں۔ دوبارہ کوشش کریں۔';

  @override
  String get apprCreditInsufficient =>
      'آپ کے GET.wallet میں اس کے لیے کافی رقم نہیں۔';

  @override
  String get apprCreditInvalidAmount =>
      'RM1 سے RM10,000 کے درمیان رقم درج کریں۔';

  @override
  String get apprCreditNotAllowed => 'آپ کو کریڈٹ شامل کرنے کی اجازت نہیں۔';

  @override
  String get apprCreditPinLocked =>
      'بہت زیادہ غلط PIN۔ بعد میں دوبارہ کوشش کریں۔';

  @override
  String get apprCreditRateLimited =>
      'بہت زیادہ کوششیں۔ تھوڑی دیر میں دوبارہ کوشش کریں۔';

  @override
  String get apprMyTeamTitle => 'میری ٹیم';

  @override
  String get apprSearchVehiclesHint => 'پلیٹ، میک، ماڈل یا مالک تلاش کریں';

  @override
  String get apprSearchPeopleHint => 'نام، فون، پلیٹ یا ID تلاش کریں';

  @override
  String get apprAllPartners => 'تمام پارٹنرز';

  @override
  String get apprAllVehicles => 'تمام گاڑیاں';

  @override
  String get apprStatusApproved => 'منظور شدہ';

  @override
  String get apprStatusUnapproved => 'غیر منظور شدہ';

  @override
  String get apprAnyUsage => 'کوئی بھی استعمال';

  @override
  String get apprUnassigned => 'تفویض نہیں';

  @override
  String get apprInUseOnline => 'زیر استعمال · آن لائن';

  @override
  String get apprInUseOffline => 'زیر استعمال · آف لائن';

  @override
  String get apprAnyPresence => 'کوئی بھی موجودگی';

  @override
  String get apprOnline => 'آن لائن';

  @override
  String get apprOffline => 'آف لائن';

  @override
  String get apprSomethingWentWrong => 'کچھ غلط ہو گیا';

  @override
  String get apprRetry => 'دوبارہ کوشش کریں';

  @override
  String get apprNoMatches => 'کوئی میل نہیں';

  @override
  String get apprNoVehiclesYet => 'ابھی کوئی گاڑی نہیں';

  @override
  String get apprNoOneInTeamYet => 'آپ کی ٹیم میں ابھی کوئی نہیں';

  @override
  String get apprNoVehiclesMatchFilters =>
      'آپ کے دائرے میں کوئی گاڑی ان فلٹرز سے میل نہیں کھاتی۔';

  @override
  String get apprNoOneMatchesFilters =>
      'آپ کے دائرے میں کوئی بھی ان فلٹرز سے میل نہیں کھاتا۔';

  @override
  String get apprNoVehiclesYetBody =>
      'آپ کے دائرے کے لوگوں کی گاڑیاں یہاں دکھتی ہیں۔';

  @override
  String get apprNoOneInTeamYetBody =>
      'آپ کے ایڈمن کے مقرر کردہ دائرے کے لوگ یہاں دکھتے ہیں۔';

  @override
  String get apprScopeBannerAll =>
      'آپ کی منظور کنندہ رسائی میں آنے والے سب لوگ دکھائے جا رہے ہیں۔ آپ کے اپنے اور آپ کے ریفرلز کے ریکارڈ چھپے ہوئے ہیں۔';

  @override
  String apprScopeBanner(String scope) {
    return 'دائرہ دکھایا جا رہا ہے — $scope۔ آپ کے اپنے اور آپ کے ریفرلز کے ریکارڈ چھپے ہوئے ہیں۔';
  }

  @override
  String get apprThatsEveryone => 'آپ کے دائرے میں بس اتنے ہی لوگ ہیں۔';

  @override
  String get apprGridIdNo => 'ID نمبر';

  @override
  String get apprGridServiceCity => 'سروس شہر';

  @override
  String get apprGridRegistered => 'رجسٹرڈ';

  @override
  String get apprGridLastUpdated => 'آخری اپ ڈیٹ';

  @override
  String apprNToReview(String count) {
    return '$count جائزے کے لیے';
  }

  @override
  String get apprNoDocumentsWaiting => 'کوئی دستاویز منتظر نہیں';

  @override
  String get apprOpen => 'کھولیں';

  @override
  String apprDocumentsCount(String count) {
    return 'دستاویزات ($count)';
  }

  @override
  String get apprDocuments => 'دستاویزات';

  @override
  String get apprStatistics => 'اعداد و شمار';

  @override
  String apprNExpiring(String count) {
    return '$count کی میعاد ختم ہو رہی ہے';
  }

  @override
  String get apprCouldNotCheckDocs =>
      'دستاویزات چیک نہیں ہو سکیں۔ دوبارہ کوشش کریں۔';

  @override
  String apprVehicleDocsNeedApprovalOne(String count) {
    return '$count ضروری گاڑی دستاویز کو ابھی منظوری درکار ہے۔ گاڑی کھول رہے ہیں…';
  }

  @override
  String apprVehicleDocsNeedApprovalMany(String count) {
    return '$count ضروری گاڑی دستاویزات کو ابھی منظوری درکار ہے۔ گاڑی کھول رہے ہیں…';
  }

  @override
  String apprApprovePlateQ(String plate) {
    return '$plate منظور کریں؟';
  }

  @override
  String apprSetPlateUnapprovedQ(String plate) {
    return '$plate کو غیر منظور شدہ پر سیٹ کریں؟';
  }

  @override
  String get apprApproveVehicleBody =>
      'تمام ضروری گاڑی دستاویزات منظور ہیں۔ اس گاڑی کو منظور شدہ نشان زد کریں؟';

  @override
  String get apprUnapproveVehicleBody =>
      'اس گاڑی کو غیر منظور شدہ نشان زد کیا جائے گا۔';

  @override
  String get apprUnapprove => 'منظوری واپس لیں';

  @override
  String apprPlateApproved(String plate) {
    return '$plate منظور کر لی گئی۔';
  }

  @override
  String apprPlateSetUnapproved(String plate) {
    return '$plate کو غیر منظور شدہ پر سیٹ کر دیا گیا۔';
  }

  @override
  String get apprCancel => 'منسوخ کریں';

  @override
  String get apprCantChangeVehicleStatus =>
      'آپ اس گاڑی کی حیثیت تبدیل نہیں کر سکتے۔';

  @override
  String get apprCouldNotUpdateStatus =>
      'حیثیت اپ ڈیٹ نہیں ہو سکی۔ دوبارہ کوشش کریں۔';

  @override
  String apprMemberDocsNeedApprovalOne(String count, String name) {
    return '$name کی منظوری سے پہلے $count ضروری دستاویز کو ابھی منظوری درکار ہے۔';
  }

  @override
  String apprMemberDocsNeedApprovalMany(String count, String name) {
    return '$name کی منظوری سے پہلے $count ضروری دستاویزات کو ابھی منظوری درکار ہے۔';
  }

  @override
  String apprApproveNameQ(String name) {
    return '$name کو منظور کریں؟';
  }

  @override
  String apprApproveNameAsPartnerQ(String name) {
    return '$name کو بطور پارٹنر منظور کریں؟';
  }

  @override
  String get apprSetToUnapprovedQ => 'غیر منظور شدہ پر سیٹ کریں؟';

  @override
  String get apprApprovePartnerBody =>
      'تمام ضروری دستاویزات منظور ہیں۔ اس پارٹنر کو منظور کریں؟ ان کا یوزر اکاؤنٹ بھی منظور ہو جائے گا۔';

  @override
  String get apprApproveMemberBody =>
      'تمام ضروری دستاویزات منظور ہیں۔ اس رکن کو منظور شدہ نشان زد کریں؟';

  @override
  String get apprUnapprovePartnerBody =>
      'اس پارٹنر کو غیر منظور شدہ نشان زد کیا جائے گا۔ ان کا یوزر اکاؤنٹ ویسا ہی رہے گا۔';

  @override
  String get apprUnapproveMemberBody =>
      'اس رکن کو غیر منظور شدہ نشان زد کیا جائے گا۔';

  @override
  String get apprCantChangeMemberStatus =>
      'آپ اس رکن کی حیثیت تبدیل نہیں کر سکتے۔';

  @override
  String apprSetNameOnlineQ(String name) {
    return '$name کو آن لائن کریں؟';
  }

  @override
  String apprSetNameOfflineQ(String name) {
    return '$name کو آف لائن کریں؟';
  }

  @override
  String apprSetOnlineBody(String name) {
    return 'اس سے $name ڈسپیچ کے لیے دستیاب نشان زد ہوتے ہیں اور اگر ان کی ڈیوائس پر لائیو سیشن کھلا ہو تو دوبارہ فعال ہو جاتا ہے۔ یہ ایسا سیشن شروع نہیں کر سکتا جو ان کی ڈیوائس نے کبھی کھولا ہی نہیں۔';
  }

  @override
  String apprSetOfflineBody(String name) {
    return 'اس سے $name کا لائیو سیشن ختم ہوتا ہے اور وہ ڈسپیچ سے ہٹ جاتے ہیں۔ وہ دوبارہ آن لائن ہونے تک آف لائن رہیں گے۔';
  }

  @override
  String get apprSetOnline => 'آن لائن کریں';

  @override
  String get apprSetOffline => 'آف لائن کریں';

  @override
  String apprNameSetOnline(String name) {
    return '$name کو آن لائن کر دیا گیا۔';
  }

  @override
  String apprNameSetOffline(String name) {
    return '$name کو آف لائن کر دیا گیا۔';
  }

  @override
  String get apprCantChangeAvailability =>
      'آپ اس رکن کی دستیابی تبدیل نہیں کر سکتے۔';

  @override
  String get apprCouldNotUpdateAvailability =>
      'دستیابی اپ ڈیٹ نہیں ہو سکی۔ دوبارہ کوشش کریں۔';

  @override
  String get apprCourierEnabled => 'کوریئر فعال کر دیا گیا۔';

  @override
  String get apprCourierRemoved => 'کوریئر ہٹا دیا گیا۔';

  @override
  String get apprCantChangeServices => 'آپ اس رکن کی سروسز تبدیل نہیں کر سکتے۔';

  @override
  String get apprServicesAdminOnly =>
      'یہ رکن منظور شدہ ہے، اس لیے ان کی سروسز ایڈمن تبدیل کرتا ہے۔';

  @override
  String get apprCouldNotUpdate => 'اپ ڈیٹ نہیں ہو سکا۔ دوبارہ کوشش کریں۔';

  @override
  String get apprAccessApproved => 'رسائی منظور کر دی گئی۔';

  @override
  String get apprRequestDeclined => 'درخواست مسترد کر دی گئی۔';

  @override
  String get apprAccessRevoked => 'رسائی واپس لے لی گئی۔';

  @override
  String get apprDone => 'ہو گیا۔';

  @override
  String get apprCantManageVehicle => 'آپ اس گاڑی کا انتظام نہیں کر سکتے۔';

  @override
  String get apprVehicleNotInScope => 'یہ گاڑی آپ کے دائرے میں نہیں ہے۔';

  @override
  String get apprCouldNotUpdateAccess =>
      'رسائی اپ ڈیٹ نہیں ہو سکی۔ دوبارہ کوشش کریں۔';

  @override
  String get apprMemberTitle => 'رکن';

  @override
  String get apprEditProfile => 'پروفائل میں ترمیم کریں';

  @override
  String get apprTabProfile => 'پروفائل';

  @override
  String get apprName => 'نام';

  @override
  String get apprServices => 'سروسز';

  @override
  String get apprCourierEnabledRemove => 'کوریئر فعال · ہٹائیں';

  @override
  String get apprEnableCourier => 'کوریئر فعال کریں';

  @override
  String get apprDriverNo => 'ڈرائیور نمبر';

  @override
  String get apprMobile => 'موبائل';

  @override
  String get apprEmail => 'ای میل';

  @override
  String get apprIdNo => 'ID نمبر';

  @override
  String get apprViewEditIdDetails => 'ID تفصیلات دیکھیں / ترمیم کریں';

  @override
  String get apprAddress => 'پتہ';

  @override
  String get apprPayout => 'ادائیگی وصولی';

  @override
  String get apprBankEwallet => 'بینک / ای والیٹ';

  @override
  String get apprNationality => 'قومیت';

  @override
  String get apprRegistered => 'رجسٹرڈ';

  @override
  String get apprLastUpdated => 'آخری اپ ڈیٹ';

  @override
  String get apprServiceCity => 'سروس شہر';

  @override
  String get apprCurrentStatus => 'موجودہ حیثیت';

  @override
  String get apprAddCredit => 'کریڈٹ شامل کریں';

  @override
  String get apprRequestLiveSelfie => 'لائیو سیلفی کی درخواست کریں';

  @override
  String get apprResetPin => 'PIN ری سیٹ کریں';

  @override
  String apprRequestSelfieFromQ(String name) {
    return '$name سے نئی لائیو سیلفی کی درخواست کریں؟';
  }

  @override
  String get apprRequestSelfieBody =>
      'ان کی موجودہ پروفائل تصویر ہٹا دی جاتی ہے اور انہیں نئی لائیو سیلفی لینی ہوگی۔ جب تک وہ ایسا نہ کریں اور اس کی تصدیق نہ ہو، وہ بک یا لین دین نہیں کر سکتے۔';

  @override
  String get apprRequest => 'درخواست کریں';

  @override
  String apprMustTakeNewSelfie(String name) {
    return '$name کو اگلے لین دین سے پہلے نئی لائیو سیلفی لینی ہوگی۔';
  }

  @override
  String get apprCantRequestSelfie =>
      'آپ اس رکن سے سیلفی کی درخواست نہیں کر سکتے۔';

  @override
  String get apprCouldNotRequestSelfie =>
      'سیلفی کی درخواست نہیں ہو سکی۔ دوبارہ کوشش کریں۔';

  @override
  String apprResetPinQ(String name) {
    return '$name کا PIN ری سیٹ کریں؟';
  }

  @override
  String get apprResetPinBody =>
      'ان کا سائن ان PIN 123456 ہو جائے گا۔ اگلی بار سائن ان کرنے پر انہیں نیا PIN سیٹ کرنا ہوگا۔';

  @override
  String apprPinWasReset(String name) {
    return '$name کا PIN 123456 پر ری سیٹ کر دیا گیا۔ اگلے سائن ان پر انہیں نیا سیٹ کرنا ہوگا۔';
  }

  @override
  String get apprCantResetPin => 'آپ اس رکن کا PIN ری سیٹ نہیں کر سکتے۔';

  @override
  String get apprCouldNotResetPin =>
      'PIN ری سیٹ نہیں ہو سکا۔ دوبارہ کوشش کریں۔';

  @override
  String get apprVerified => 'تصدیق شدہ';

  @override
  String get apprNotVerified => 'تصدیق شدہ نہیں';

  @override
  String get apprThisMonth => 'اس مہینے';

  @override
  String get apprLastMonth => 'پچھلے مہینے';

  @override
  String get apprAllTime => 'اب تک';

  @override
  String get apprDriverStatistics => 'ڈرائیور کے اعداد و شمار';

  @override
  String apprCouldNotLoadStats(String error) {
    return 'اعداد و شمار لوڈ نہیں ہو سکے۔\n$error';
  }

  @override
  String get apprNoLongerInScope => 'یہ رکن اب آپ کے دائرے میں نہیں ہے۔';

  @override
  String get apprStatInAppJobs => 'کل ان ایپ جابز';

  @override
  String get apprStatMygigJobs => 'کل myGiG جابز';

  @override
  String get apprStatMyEarning => 'میری کمائی';

  @override
  String get apprStatAvgPerKm => 'اوسط کمائی / KM';

  @override
  String get apprStatMinutesOnline => 'کل آن لائن منٹ';

  @override
  String get apprStatOnlineKm => 'آن لائن طے شدہ KM';

  @override
  String get apprStatTotalKm => 'جاب میں طے شدہ کل KM';

  @override
  String get apprStatCancelledByDriver => 'ڈرائیور نے منسوخ کیا';

  @override
  String get apprStatCancelledByUser => 'یوزر نے منسوخ کیا';

  @override
  String get apprCouldNotLoadVehicles => 'گاڑیاں لوڈ نہیں ہو سکیں';

  @override
  String get apprNoVehicles => 'کوئی گاڑی نہیں';

  @override
  String get apprNoVehiclesBody =>
      'اس رکن کے نام کوئی گاڑی رجسٹرڈ یا شیئر نہیں ہے۔';

  @override
  String get apprRegisteredUnderThisId => 'اس ID کے تحت رجسٹرڈ';

  @override
  String apprNationalIdValue(String ic) {
    return 'قومی ID · $ic';
  }

  @override
  String get apprAllowedToUse => 'استعمال کی اجازت';

  @override
  String get apprAssignAnotherVehicle => 'دوسری گاڑی تفویض / منظور کریں';

  @override
  String get apprOwnerSelf => 'مالک: خود';

  @override
  String apprOwnerSelfRegistered(String date) {
    return 'مالک: خود · رجسٹرڈ $date';
  }

  @override
  String apprOwnerName(String name) {
    return 'مالک: $name';
  }

  @override
  String apprOwnerNameIc(String name, String ic) {
    return 'مالک: $name · قومی ID $ic';
  }

  @override
  String get apprView => 'دیکھیں';

  @override
  String get apprApproveAccess => 'رسائی منظور کریں';

  @override
  String get apprDecline => 'مسترد کریں';

  @override
  String get apprRevokeAccess => 'رسائی واپس لیں';

  @override
  String get apprCouldNotLoadDocuments => 'دستاویزات لوڈ نہیں ہو سکیں';

  @override
  String get apprNoDocuments => 'کوئی دستاویز نہیں';

  @override
  String get apprNoDocumentsBody =>
      'آپ کے دائرے میں اس شخص کی کوئی دستاویز درج نہیں ہے۔';

  @override
  String get apprDriverDocumentsHeader => 'ڈرائیور کی دستاویزات';

  @override
  String get apprVehicleDocumentsHeader => 'گاڑی کی دستاویزات';

  @override
  String get apprDocsTabFootnote =>
      'منظور / مسترد کریں دستاویز کا جائزہ لیتے ہیں؛ دوبارہ اسکین کریں محفوظ تصویر کو دوبارہ پڑھتا ہے اور دستاویز بدلے بغیر دکھاتا ہے کہ کیا پڑھا؛ اپ لوڈ ڈرائیور کی جانب سے نئی تصویر کو زیر التوا متبادل کے طور پر شامل کرتا ہے، اور نئی منظور ہونے تک پچھلی منظور شدہ تصویر لائیو رہتی ہے۔ ہر کارروائی کوئی بھی تبدیلی کرنے سے پہلے سرور پر آپ کی اجازت کا دائرہ اور اختیار دوبارہ چیک کرتی ہے۔';

  @override
  String get apprCantAddDocs => 'آپ اس رکن کے لیے دستاویزات شامل نہیں کر سکتے۔';

  @override
  String get apprNoPartnerRecord =>
      'اس رکن کا کوئی پارٹنر ریکارڈ نہیں جس سے دستاویز منسلک کی جا سکے۔';

  @override
  String get apprDocAlreadyExists => 'وہ دستاویز پہلے سے موجود ہے۔';

  @override
  String get apprCouldNotAddDoc =>
      'دستاویز شامل نہیں ہو سکی۔ دوبارہ کوشش کریں۔';

  @override
  String get apprDocAddedOpenIt =>
      'دستاویز شامل کر دی گئی — تصویر اپ لوڈ کرنے کے لیے اسے کھولیں۔';

  @override
  String get apprPendingApproval => 'منظوری زیر التوا';

  @override
  String get apprAccessEnded => 'رسائی ختم';

  @override
  String get apprAccessActive => 'رسائی فعال';

  @override
  String apprCreditAdded(String amount, String name) {
    return 'RM$amount شامل کر دیے گئے۔ $name کو اطلاع دے دی گئی ہے۔';
  }

  @override
  String get apprCouldNotAddCredit =>
      'کریڈٹ شامل نہیں ہو سکا۔ دوبارہ کوشش کریں۔';

  @override
  String apprTopUpBody(String name) {
    return 'اپنے GET.wallet سے $name کا GET.wallet ٹاپ اپ کریں۔';
  }

  @override
  String get apprAmount => 'رقم';

  @override
  String apprToWalletFrom(String name, String balance) {
    return '$name کے والیٹ میں · آپ کے GET.wallet سے (RM $balance)';
  }

  @override
  String get apprContinue => 'جاری رکھیں';

  @override
  String get apprConfirmWithPin => 'PIN سے تصدیق کریں';

  @override
  String apprSendingAmount(String amount, String name) {
    return 'آپ کے GET.wallet سے $name کو RM $amount بھیجے جا رہے ہیں۔';
  }

  @override
  String get apprConfirm => 'تصدیق کریں';

  @override
  String get apprDocApproved => 'دستاویز منظور کر لی گئی۔';

  @override
  String get apprDocRejected => 'دستاویز مسترد کر دی گئی۔';

  @override
  String get apprCantReviewDoc => 'آپ اس دستاویز کا جائزہ نہیں لے سکتے۔';

  @override
  String get apprCouldNotUpdateDoc =>
      'دستاویز اپ ڈیٹ نہیں ہو سکی۔ دوبارہ کوشش کریں۔';

  @override
  String get apprNoImageToRescan =>
      'دوبارہ اسکین کے لیے ابھی کوئی اپ لوڈ شدہ تصویر نہیں ہے۔';

  @override
  String get apprReplacementBanner =>
      'رکن کی جانب سے نئی تصویر اپ لوڈ کی گئی — منظوری کا انتظار۔ اس کی منظوری تک منظور شدہ تصویر لائیو رہتی ہے؛ مسترد کرنے پر وہی رہتی ہے اور نئی ہٹا دی جاتی ہے۔';

  @override
  String get apprThumbNew => 'نئی';

  @override
  String get apprThumbLive => 'لائیو';

  @override
  String get apprStatusPrefix => 'حیثیت: ';

  @override
  String get apprNewImagePendingReview => 'نئی تصویر · جائزہ زیر التوا';

  @override
  String get apprPendingReview => 'جائزہ زیر التوا';

  @override
  String get apprLiveImageApproved => 'لائیو تصویر: منظور شدہ';

  @override
  String apprExpiryValue(String date) {
    return 'میعاد: $date';
  }

  @override
  String apprNumberValue(String number) {
    return 'نمبر $number';
  }

  @override
  String apprPlateValue(String plate) {
    return 'پلیٹ $plate';
  }

  @override
  String apprInsuranceValue(String provider) {
    return 'انشورنس: $provider';
  }

  @override
  String apprChangedByValue(String name) {
    return 'کس نے تبدیل کیا: $name';
  }

  @override
  String get apprDetails => 'تفصیلات';

  @override
  String get apprUpload => 'اپ لوڈ کریں';

  @override
  String get apprRemove => 'ہٹائیں';

  @override
  String get apprStatusNoDocument => 'حیثیت: کوئی دستاویز نہیں';

  @override
  String get apprRequiredNothingUploaded => 'ضروری — کچھ اپ لوڈ نہیں ہوا۔';

  @override
  String get apprOptionalNothingUploaded => 'اختیاری — کچھ اپ لوڈ نہیں ہوا۔';

  @override
  String get apprUploadOnBehalf => 'رکن کی جانب سے اپ لوڈ کریں';

  @override
  String apprUploadRequestSent(String label) {
    return '$label کے لیے اپ لوڈ کی درخواست بھیج دی گئی۔';
  }

  @override
  String get apprRequestAgain => 'دوبارہ درخواست کریں';

  @override
  String get apprRequestUpload => 'اپ لوڈ کی درخواست کریں';

  @override
  String apprFieldUpdatedToRead(String field) {
    return '$field کو دستاویز سے پڑھی گئی ویلیو پر اپ ڈیٹ کر دیا گیا۔';
  }

  @override
  String get apprCantEditId => 'آپ اس رکن کی ID میں ترمیم نہیں کر سکتے۔';

  @override
  String get apprRejectIdQ => 'ID مسترد کریں؟';

  @override
  String get apprReasonShownToMember => 'وجہ (رکن کو دکھائی جائے گی)';

  @override
  String get apprRejectIdHint => 'مثلاً دھندلی تصویر، میعاد ختم';

  @override
  String get apprIdVerified => 'ID کی تصدیق ہو گئی۔';

  @override
  String get apprIdRejected => 'ID مسترد کر دی گئی۔';

  @override
  String get apprAddReasonWhenRejecting => 'مسترد کرتے وقت وجہ شامل کریں۔';

  @override
  String get apprCantReviewId => 'آپ اس ID کا جائزہ نہیں لے سکتے۔';

  @override
  String get apprIdNoLongerPending => 'یہ ID اب زیر التوا نہیں ہے۔';

  @override
  String get apprCouldNotLoadId => 'ID لوڈ نہیں ہو سکی';

  @override
  String get apprNoIdOnFile => 'کوئی ID درج نہیں';

  @override
  String get apprNoIdOnFileBody =>
      'اس رکن نے آپ کے دائرے میں کوئی ID دستاویز اپ لوڈ نہیں کی۔';

  @override
  String get apprIdentityDocument => 'شناختی دستاویز';

  @override
  String get apprFront => 'سامنے';

  @override
  String get apprBackSide => 'پیچھے';

  @override
  String get apprDateOfBirth => 'تاریخ پیدائش';

  @override
  String get apprGender => 'جنس';

  @override
  String get apprExpiry => 'میعاد';

  @override
  String get apprHeaderReadVsStoredId =>
      'دستاویز سے پڑھا گیا بمقابلہ ریکارڈ میں';

  @override
  String get apprNoReadBack => 'اس دستاویز کی کوئی ریڈنگ درج نہیں۔';

  @override
  String get apprNothingReadOffDoc => 'اس دستاویز سے کچھ نہیں پڑھا گیا۔';

  @override
  String get apprVerify => 'تصدیق کریں';

  @override
  String get apprUploadedAtSignup =>
      'سائن اپ پر اپ لوڈ کی گئی، ID جانچ سے پہلے';

  @override
  String get apprSignupIdNotChecked =>
      'یہ تصویر نہ پڑھی گئی نہ جانچی گئی۔ یہاں منظور یا مسترد کرنے کو کچھ نہیں؛ جانچ کے لیے eKYC کے ذریعے نئی ID مانگیں۔';

  @override
  String get apprStatusRejected => 'مسترد';

  @override
  String get apprStatusActive => 'فعال';

  @override
  String get apprStatusBlocked => 'بلاک';

  @override
  String get apprProfileUpdated => 'پروفائل اپ ڈیٹ ہو گئی۔';

  @override
  String get apprIdMarkedVerified => 'ID کو تصدیق شدہ نشان زد کر دیا گیا۔';

  @override
  String get apprCouldNotLoadMember => 'یہ رکن لوڈ نہیں ہو سکا۔';

  @override
  String get apprIdPassportNo => 'ID / پاسپورٹ نمبر';

  @override
  String get apprAccountStatus => 'اکاؤنٹ کی حیثیت';

  @override
  String get apprServicesHelp =>
      'وہ پارٹنر سروس اقسام جن کے لیے یہ رکن ڈرائیو کرتا ہے۔';

  @override
  String get apprIdAlreadyVerified => 'ID پہلے سے تصدیق شدہ ہے';

  @override
  String get apprMarkIdVerified => 'ID کو تصدیق شدہ نشان زد کریں';

  @override
  String get apprNotAllowedChange => 'آپ کو یہ تبدیلی کرنے کی اجازت نہیں۔';

  @override
  String get apprPickValidStatus => 'درست حیثیت منتخب کریں۔';

  @override
  String get apprInvalidIdVerification => 'ID تصدیق کی غلط ویلیو۔';

  @override
  String get apprPayoutSaved => 'ادائیگی وصولی اکاؤنٹ محفوظ ہو گیا۔';

  @override
  String get apprInvalidPayout =>
      'فراہم کنندہ، اکاؤنٹ ہولڈر اور 6–20 ہندسوں کا اکاؤنٹ نمبر درج کریں۔';

  @override
  String get apprCantSetPayout =>
      'آپ اس رکن کی ادائیگی وصولی سیٹ نہیں کر سکتے۔';

  @override
  String get apprPayoutAccount => 'ادائیگی وصولی اکاؤنٹ';

  @override
  String apprWherePaidOut(String name) {
    return '$name کو ادائیگی کہاں کی جاتی ہے۔';
  }

  @override
  String get apprBank => 'بینک';

  @override
  String get apprEwallet => 'ای والیٹ';

  @override
  String get apprAccountNumber => 'اکاؤنٹ نمبر';

  @override
  String get apprAccountHolderName => 'اکاؤنٹ ہولڈر کا نام';

  @override
  String get apprSavePayout => 'ادائیگی وصولی محفوظ کریں';

  @override
  String apprPhoneProposed(String name) {
    return 'تجویز کر دیا گیا۔ $name کو نیا نمبر خود کنفرم کرنے کے لیے نوٹیفکیشن ملے گا۔';
  }

  @override
  String get apprCouldNotProposePhone =>
      'وہ نمبر تجویز نہیں ہو سکا۔ دوبارہ کوشش کریں۔';

  @override
  String get apprChangeMobileNumber => 'موبائل نمبر تبدیل کریں';

  @override
  String apprChangeMobileBody(String name) {
    return 'آپ کسی رکن کا سائن ان نمبر براہ راست تبدیل نہیں کر سکتے — اس سے ان کا اکاؤنٹ محفوظ رہتا ہے۔ نیا نمبر درج کریں اور $name سے نئے نمبر پر بھیجے گئے کوڈ سے خود تصدیق کرنے کو کہا جائے گا۔ ایسا کرنے تک ان کا موجودہ نمبر کام کرتا رہے گا۔';
  }

  @override
  String apprCurrentPhone(String phone) {
    return 'موجودہ: $phone';
  }

  @override
  String get apprNewMobileNumber => 'نیا موبائل نمبر';

  @override
  String get apprNewMobileHelper =>
      'مکمل بین الاقوامی فارمیٹ، ملکی کوڈ سے شروع (+60…)۔';

  @override
  String get apprSendForConfirmation => 'تصدیق کے لیے بھیجیں';

  @override
  String get apprInvalidPhone =>
      'مکمل بین الاقوامی نمبر درج کریں، مثلاً +60 12-345 6789۔';

  @override
  String get apprSamePhone => 'یہ پہلے سے اسی رکن کا نمبر ہے۔';

  @override
  String get apprPhoneInUse =>
      'کوئی اور اکاؤنٹ پہلے سے یہ نمبر استعمال کرتا ہے۔';

  @override
  String get apprCantChangeVehicleAccess =>
      'آپ گاڑی کی رسائی تبدیل نہیں کر سکتے۔';

  @override
  String get apprCouldNotLoadVehicle => 'یہ گاڑی لوڈ نہیں ہو سکی۔';

  @override
  String get apprVehicleNoLongerInScope =>
      'یہ گاڑی اب آپ کے دائرے میں نہیں ہے۔';

  @override
  String get apprClose => 'بند کریں';

  @override
  String get apprVocNotVerified =>
      'منظور شدہ · ملکیت کا سرٹیفکیٹ تصدیق شدہ نہیں';

  @override
  String apprVehiclePhotosAngles(String count) {
    return 'گاڑی کی تصاویر · $count زاویے';
  }

  @override
  String get apprSectionVehicle => 'گاڑی';

  @override
  String get apprSectionOwner => 'مالک';

  @override
  String get apprOwnerNameLabel => 'مالک کا نام';

  @override
  String get apprOwnerId => 'مالک کی ID';

  @override
  String get apprNationalId => 'قومی ID';

  @override
  String get apprOwnerPhone => 'مالک کا فون';

  @override
  String get apprSectionServicesPermits => 'سروسز اور پرمٹس';

  @override
  String apprWhoCanDrive(String count) {
    return 'اسے کون چلا سکتا ہے · $count';
  }

  @override
  String get apprNoDriversAssigned => 'کوئی ڈرائیور تفویض نہیں۔';

  @override
  String get apprNoDocumentsOnFile => 'کوئی دستاویز درج نہیں۔';

  @override
  String get apprEditVehicle => 'گاڑی میں ترمیم کریں';

  @override
  String get apprAssignDriver => 'ڈرائیور تفویض کریں';

  @override
  String apprRevokeNameAccess(String name) {
    return '$name کی رسائی واپس لیں';
  }

  @override
  String get apprCheckingDocs => 'دستاویزات چیک کر رہے ہیں…';

  @override
  String get apprCouldNotCheckDocsReopen =>
      'دستاویزات چیک نہیں ہو سکیں۔ گاڑی بند کر کے دوبارہ کھولیں۔';

  @override
  String get apprAllVehicleDocsApproved =>
      'تمام ضروری گاڑی دستاویزات منظور ہیں۔';

  @override
  String apprWaitingFor(String docs) {
    return 'انتظار: $docs';
  }

  @override
  String apprVehicleDocsStillNeedOne(String count) {
    return '$count ضروری گاڑی دستاویز کو ابھی منظوری درکار ہے۔';
  }

  @override
  String apprVehicleDocsStillNeedMany(String count) {
    return '$count ضروری گاڑی دستاویزات کو ابھی منظوری درکار ہے۔';
  }

  @override
  String get apprApproveVehicle => 'گاڑی منظور کریں';

  @override
  String get apprCouldNotApproveVehicle =>
      'گاڑی منظور نہیں ہو سکی۔ دوبارہ کوشش کریں۔';

  @override
  String get apprCouldNotRevokeAccess =>
      'رسائی واپس نہیں لی جا سکی۔ دوبارہ کوشش کریں۔';

  @override
  String get apprCouldNotLoadTeam =>
      'آپ کی ٹیم لوڈ نہیں ہو سکی۔ دوبارہ کوشش کریں۔';

  @override
  String get apprNoOneToAssign =>
      'آپ کی ٹیم میں ابھی تفویض کرنے کے لیے کوئی نہیں۔';

  @override
  String get apprAssignADriver => 'ایک ڈرائیور تفویض کریں';

  @override
  String get apprDriverRequestSent =>
      'درخواست بھیج دی گئی — گاڑی کے مالک کو اطلاع دی گئی ہے اور انہیں اسے منظور کرنا ہوگا۔';

  @override
  String get apprDriverAssigned => 'ڈرائیور تفویض کر دیا گیا۔';

  @override
  String get apprCantManageDrivers =>
      'آپ اس گاڑی کے ڈرائیورز کا انتظام نہیں کر سکتے۔';

  @override
  String get apprPersonNotInTeam => 'وہ شخص آپ کی ٹیم میں نہیں ہے۔';

  @override
  String get apprCouldNotAssignDriver =>
      'ڈرائیور تفویض نہیں ہو سکا۔ دوبارہ کوشش کریں۔';

  @override
  String get apprVehicleUpdated => 'گاڑی اپ ڈیٹ ہو گئی۔';

  @override
  String get apprCantEditVehicle => 'آپ اس گاڑی میں ترمیم نہیں کر سکتے۔';

  @override
  String get apprCouldNotUpdateVehicle =>
      'گاڑی اپ ڈیٹ نہیں ہو سکی۔ دوبارہ کوشش کریں۔';

  @override
  String get apprCantAddVehicleDocs =>
      'آپ اس گاڑی کے لیے دستاویزات شامل نہیں کر سکتے۔';

  @override
  String get apprDocExistsOnVehicle =>
      'وہ دستاویز اس گاڑی پر پہلے سے موجود ہے۔';

  @override
  String get apprRevoke => 'واپس لیں';

  @override
  String get apprPending => 'زیر التوا';

  @override
  String get apprThisMember => 'یہ رکن';

  @override
  String get apprPlateMatch => 'پلیٹ میل کھاتی ہے';

  @override
  String get apprPlateMismatch => 'پلیٹ میل نہیں کھاتی';

  @override
  String apprPlateMismatchValue(String plate) {
    return 'پلیٹ میل نہیں کھاتی · $plate';
  }

  @override
  String get apprSpecMakeModel => 'میک / ماڈل';

  @override
  String get apprSpecYear => 'سال';

  @override
  String get apprSpecColour => 'رنگ';

  @override
  String get apprSpecType => 'قسم';

  @override
  String get apprSpecEnergy => 'توانائی';

  @override
  String get apprSpecStatus => 'حیثیت';

  @override
  String get apprSpecVin => 'VIN';

  @override
  String get apprSpecEngineNo => 'انجن نمبر';

  @override
  String apprExpShort(String date) {
    return 'میعاد $date';
  }

  @override
  String get apprCouldNotOpenDoc =>
      'یہ دستاویز نہیں کھل سکی۔ اسے مالک کے دستاویزات ٹیب سے کھولیں۔';

  @override
  String get apprBypassOn => 'ای ہیلنگ بائی پاس آن کر دیا گیا۔';

  @override
  String get apprBypassOff => 'ای ہیلنگ بائی پاس بند کر دیا گیا۔';

  @override
  String get apprPermitRevoked => 'پرمٹ منسوخ کر دیا گیا۔';

  @override
  String get apprCantManagePermits =>
      'آپ اس گاڑی کے پرمٹس کا انتظام نہیں کر سکتے۔';

  @override
  String get apprPermitNotOnFile => 'وہ پرمٹ اب درج نہیں ہے۔';

  @override
  String get apprCouldNotUpdatePermit =>
      'پرمٹ اپ ڈیٹ نہیں ہو سکا۔ دوبارہ کوشش کریں۔';

  @override
  String get apprPermitDetailsUnavailable =>
      'پرمٹ کی تفصیلات یہاں دستیاب نہیں۔';

  @override
  String get apprNoPermitsConfigured => 'اس گاڑی کے لیے کوئی پرمٹ سیٹ نہیں۔';

  @override
  String get apprVehicleAge => 'گاڑی کی عمر';

  @override
  String apprAgeYrReg(String age, String year) {
    return '$age سال · رجسٹریشن $year';
  }

  @override
  String apprAgeYrsReg(String age, String year) {
    return '$age سال · رجسٹریشن $year';
  }

  @override
  String apprAgeOverLimitOne(String limit, String over) {
    return 'ای ہیلنگ کی $limit سالہ حد سے $over سال زیادہ۔ TEKSI (ٹیکسی): کوئی حد نہیں۔';
  }

  @override
  String apprAgeOverLimitMany(String limit, String over) {
    return 'ای ہیلنگ کی $limit سالہ حد سے $over سال زیادہ۔ TEKSI (ٹیکسی): کوئی حد نہیں۔';
  }

  @override
  String apprAgeLeftOne(String limit, String left, String until) {
    return 'ای ہیلنگ حد $limit سال · $left سال باقی ($until تک)۔ TEKSI (ٹیکسی): کوئی حد نہیں۔';
  }

  @override
  String apprAgeLeftMany(String limit, String left, String until) {
    return 'ای ہیلنگ حد $limit سال · $left سال باقی ($until تک)۔ TEKSI (ٹیکسی): کوئی حد نہیں۔';
  }

  @override
  String apprBypassedUntil(String date) {
    return '$date تک بائی پاس';
  }

  @override
  String get apprBypassHelp =>
      'اس گاڑی کو درست پرمٹ کے بغیر ای ہیلنگ جابز لینے دیں۔';

  @override
  String get apprBypassTitle => 'ای ہیلنگ پرمٹ بائی پاس';

  @override
  String get apprPermitOnFile => 'درج ہے';

  @override
  String get apprPermitBypass => 'بائی پاس';

  @override
  String get apprPermitMissing => 'موجود نہیں';

  @override
  String apprValidTo(String date) {
    return '$date تک درست';
  }

  @override
  String get apprPermit => 'پرمٹ';

  @override
  String get apprReplace => 'تبدیل کریں';

  @override
  String get apprNoPermitApplies =>
      'یہ گاڑی آپ کے دائرے میں نہیں، یا اس پر کوئی پرمٹ لاگو نہیں ہوتا۔';

  @override
  String get apprPdfUnreadable =>
      'وہ PDF نہیں پڑھی جا سکی۔ اس کی بجائے تصویر آزمائیں۔';

  @override
  String get apprImageTooLarge => 'وہ تصویر بہت بڑی ہے۔ چھوٹی تصویر آزمائیں۔';

  @override
  String get apprScannedNothingMatched =>
      'اسکین ہو گیا، مگر کچھ میل نہیں کھایا — تفصیلات ٹائپ کریں۔';

  @override
  String apprPermitPlateMismatch(String permitPlate, String vehiclePlate) {
    return 'یہ پرمٹ $permitPlate کا ہے — $vehiclePlate کا نہیں۔ چیک کریں کہ یہ درست پرمٹ ہے۔';
  }

  @override
  String get apprReadFromPermit =>
      'پرمٹ سے پڑھا گیا۔ محفوظ کرنے سے پہلے تفصیلات چیک کریں۔';

  @override
  String get apprCantScanPermits => 'آپ پرمٹس اسکین نہیں کر سکتے۔';

  @override
  String get apprCouldNotReadPermit =>
      'پرمٹ نہیں پڑھا جا سکا۔ اس کی بجائے تفصیلات ٹائپ کریں۔';

  @override
  String apprNameSaved(String name) {
    return '$name محفوظ ہو گیا۔';
  }

  @override
  String get apprCouldNotSavePermit =>
      'پرمٹ محفوظ نہیں ہو سکا۔ دوبارہ کوشش کریں۔';

  @override
  String get apprPutPermitOnFile => 'اس گاڑی کے لیے پرمٹ درج کریں۔';

  @override
  String get apprScanAPhoto => 'تصویر اسکین کریں';

  @override
  String get apprPhotoSelectedScanAgain => 'تصویر منتخب · دوبارہ اسکین کریں';

  @override
  String get apprChooseAPdf => 'PDF منتخب کریں';

  @override
  String get apprPermitNumber => 'پرمٹ نمبر';

  @override
  String get apprSavePermit => 'پرمٹ محفوظ کریں';

  @override
  String get apprPutOnFile => 'درج کریں';

  @override
  String apprPermitReadsFor(String plate) {
    return 'پرمٹ $plate کا ہے۔';
  }

  @override
  String apprPermitMatches(String plate) {
    return 'پرمٹ $plate سے میل کھاتا ہے۔';
  }

  @override
  String apprPermitReadsForNot(String permitPlate, String vehiclePlate) {
    return 'پرمٹ $permitPlate کا ہے — $vehiclePlate کا نہیں۔';
  }

  @override
  String get apprReadFromCertificate =>
      'سرٹیفکیٹ سے پڑھا گیا۔ محفوظ کرنے سے پہلے تفصیلات چیک کریں۔';

  @override
  String get apprCantScanCertificates => 'آپ سرٹیفکیٹ اسکین نہیں کر سکتے۔';

  @override
  String get apprCouldNotReadCertificate =>
      'سرٹیفکیٹ نہیں پڑھا جا سکا۔ اس کی بجائے تفصیلات ٹائپ کریں۔';

  @override
  String get apprFindMakeModel => 'میک / ماڈل تلاش کریں';

  @override
  String get apprMake => 'میک';

  @override
  String get apprModelOptional => 'ماڈل (اختیاری)';

  @override
  String get apprSearch => 'تلاش کریں';

  @override
  String get apprMakeModelNotFound => 'وہ میک/ماڈل نہیں ملا۔ ہجے چیک کریں۔';

  @override
  String apprAddedToCatalogue(String vehicle) {
    return '$vehicle کو کیٹلاگ میں شامل کر دیا گیا۔';
  }

  @override
  String get apprCantAddToCatalogue => 'آپ کیٹلاگ میں شامل نہیں کر سکتے۔';

  @override
  String get apprCouldNotSearch => 'تلاش نہیں ہو سکی۔ دوبارہ کوشش کریں۔';

  @override
  String get apprPickMakeModel => 'فہرست سے میک اور ماڈل منتخب کریں۔';

  @override
  String get apprRequired => 'ضروری';

  @override
  String get apprReading => 'پڑھ رہے ہیں…';

  @override
  String get apprScanOwnershipCert => 'ملکیت کا سرٹیفکیٹ اسکین کریں';

  @override
  String get apprPlate => 'پلیٹ';

  @override
  String get apprModel => 'ماڈل';

  @override
  String get apprSearchWithAi => 'نہیں ملا؟ AI سے تلاش کریں';

  @override
  String get apprYear => 'سال';

  @override
  String get apprType => 'قسم';

  @override
  String get apprEnergy => 'توانائی';

  @override
  String get apprSeats => 'نشستیں';

  @override
  String get apprSeatsHelper => 'گاڑی کی ملکیت کے سرٹیفکیٹ سے';

  @override
  String get apprVin => 'VIN';

  @override
  String get apprEngineNo => 'انجن نمبر';

  @override
  String get apprOwner => 'مالک';

  @override
  String get apprOwnerIdType => 'مالک کی ID کی قسم';

  @override
  String get apprCantAssignVehicles => 'آپ گاڑیاں تفویض نہیں کر سکتے۔';

  @override
  String apprAccessGrantedTo(String name) {
    return '$name کو رسائی دے دی گئی۔';
  }

  @override
  String get apprCouldNotGrantAccess =>
      'رسائی نہیں دی جا سکی۔ دوبارہ کوشش کریں۔';

  @override
  String get apprAssignAVehicle => 'ایک گاڑی تفویض کریں';

  @override
  String apprAssignVehicleBody(String name) {
    return 'پلیٹ سے رجسٹرڈ گاڑی تلاش کریں، پھر $name کو اسے چلانے کی رسائی دیں۔';
  }

  @override
  String get apprPlateNumber => 'پلیٹ نمبر';

  @override
  String get apprFindVehicle => 'گاڑی تلاش کریں';

  @override
  String apprOwnerNameIcShort(String name, String ic) {
    return 'مالک: $name · $ic';
  }

  @override
  String get apprGrantAccess => 'رسائی دیں';

  @override
  String get apprPlateOutOfScope =>
      'اس پلیٹ کی گاڑی موجود ہے، لیکن وہ تفویض کرنے کے لیے آپ کے دائرے میں نہیں۔';

  @override
  String get apprNoVehicleWithPlate => 'اس پلیٹ کی کوئی گاڑی نہیں ملی۔';

  @override
  String get apprDoneButton => 'ہو گیا';

  @override
  String get apprPassport => 'پاسپورٹ';

  @override
  String get apprBusinessRegistration => 'بزنس رجسٹریشن';

  @override
  String get apprOther => 'دیگر';

  @override
  String get apprStatusUnapprovedDocs => 'غیر منظور شدہ · دستاویزات';

  @override
  String get apprStatusPermitPending => 'پرمٹ زیر التوا';

  @override
  String get apprStatusPermitNotVerified => 'پرمٹ تصدیق شدہ نہیں';

  @override
  String get apprStatusPermitVerified => 'پرمٹ تصدیق شدہ';

  @override
  String get apprStatusChangesNeeded => 'تبدیلیاں درکار';

  @override
  String get meterScanning => 'اسکین ہو رہا ہے…';

  @override
  String get meterScanFinished => 'اسکین مکمل';

  @override
  String get meterScanAgain => 'دوبارہ اسکین کریں';

  @override
  String get meterShowAllBluetooth => 'تمام بلوٹوتھ ڈیوائسز دکھائیں';

  @override
  String get meterSearchByName => 'نام سے تلاش کریں';

  @override
  String get meterUnnamedDevice => 'بغیر نام کی ڈیوائس';

  @override
  String get meterClassicNotSupported =>
      'کلاسک بلوٹوتھ پرنٹرز یہاں سپورٹ نہیں ہیں۔';

  @override
  String get meterPairedReadFailed => 'جوڑی گئی ڈیوائسز نہیں پڑھی جا سکیں۔';

  @override
  String meterPairedReadFailedWhy(String reason) {
    return 'جوڑی گئی ڈیوائسز نہیں پڑھی جا سکیں: $reason۔';
  }

  @override
  String get meterOpenBtSettingsToPair =>
      'پرنٹر جوڑنے کے لیے اس فون پر سیٹنگز > بلوٹوتھ کھولیں۔';

  @override
  String get meterPairedPrinters => 'جوڑے گئے بلوٹوتھ پرنٹرز';

  @override
  String get meterReadingPaired => 'جوڑی گئی ڈیوائسز پڑھی جا رہی ہیں…';

  @override
  String get meterDevicesPairedWithPhone => 'اس فون سے جوڑی گئی ڈیوائسز';

  @override
  String get meterRefresh => 'ریفریش کریں';

  @override
  String get meterPairPrinterFirst =>
      'پہلے Android بلوٹوتھ سیٹنگز میں پرنٹر جوڑیں (اس کا PIN عموماً 0000 یا 1234 ہوتا ہے)، پھر واپس آ کر اسے یہاں منتخب کریں۔';

  @override
  String get meterOpenBtSettings => 'بلوٹوتھ سیٹنگز کھولیں';

  @override
  String get meterNoPairedDevices =>
      'کوئی جوڑی گئی ڈیوائس نہیں۔ پرنٹر آن کریں اور اسے Android بلوٹوتھ سیٹنگز میں جوڑیں۔';

  @override
  String get meterEvEnterHexRange =>
      'پہلا اور آخری شناخت کنندہ hex میں درج کریں، مثلاً 0100 اور 01FF۔';

  @override
  String get meterEvEnterVehicle => 'میک، ماڈل اور سال درج کریں۔';

  @override
  String get meterEvEnterBattery => 'بیٹری 0 سے 100 تک کے عدد میں درج کریں۔';

  @override
  String get meterEvSendFailed =>
      'بھیجا نہیں جا سکا۔ دیکھیں کہ فون آن لائن ہے اور دوبارہ کوشش کریں۔';

  @override
  String get meterEvRecordForSupport => 'سپورٹ کے لیے ریکارڈ کریں';

  @override
  String get meterEvIntro =>
      'اگر آپ کی الیکٹرک کار یہاں اپنی بیٹری نہیں دکھاتی تو اس کے جوابات ریکارڈ کر کے سپورٹ کو بھیجیں۔ سپورٹ اسی سے آپ کی کار شامل کرتی ہے۔';

  @override
  String get meterEvSwitchCarOn =>
      'کار آن کریں (Ready، جیسے چلانے کے لیے) اور اسے کھڑی رکھیں۔ اس میں تقریباً ایک منٹ لگتا ہے۔ ایپ صرف سوال پوچھتی ہے: کار میں کچھ نہیں بدلا جاتا۔';

  @override
  String get meterEvMakeModelYear => 'میک، ماڈل اور سال';

  @override
  String get meterEvBatteryNow => 'موجودہ بیٹری، % (اختیاری)';

  @override
  String get meterEvBatteryNowHelp =>
      'جیسا ڈیش بورڈ دکھاتا ہے: اس سے سپورٹ کو جوابات میں بیٹری ڈھونڈنے میں مدد ملتی ہے۔';

  @override
  String get meterEvAdvancedScan => 'ایڈوانسڈ: ایک رینج بھی اسکین کریں';

  @override
  String get meterEvOnlyWhenAsked => 'صرف جب سپورٹ کہے';

  @override
  String get meterEvEcuHeader => 'ECU ہیڈر';

  @override
  String get meterEvEcuHeaderHint => 'مثلاً 7E4';

  @override
  String get meterEvFirstId => 'پہلا شناخت کنندہ (hex)';

  @override
  String get meterEvLastId => 'آخری شناخت کنندہ (hex)';

  @override
  String get meterEvConnectReaderFirst => 'پہلے OBD-II ریڈر جوڑیں۔';

  @override
  String get meterEvStartRecording => 'ریکارڈنگ شروع کریں';

  @override
  String get meterEvRecording =>
      'ریکارڈنگ ہو رہی ہے… کار آن رکھیں اور فون ریڈر کے قریب رکھیں۔';

  @override
  String meterEvProgress(String done, String total) {
    return '$total میں سے $done';
  }

  @override
  String meterEvProgressAsking(String done, String total, String request) {
    return '$total میں سے $done · $request پوچھا جا رہا ہے';
  }

  @override
  String get meterEvStopping => 'روکا جا رہا ہے…';

  @override
  String get meterCancel => 'منسوخ کریں';

  @override
  String meterEvStopped(String asked, String total) {
    return 'روک دیا گیا۔ $total میں سے $asked سوال پوچھے گئے۔';
  }

  @override
  String get meterEvDone => 'مکمل۔';

  @override
  String meterEvSummary(String answered, String refused, String silent) {
    return '$answered کے جواب ملے، $refused کار نے رد کیے، $silent کا کوئی جواب نہیں۔';
  }

  @override
  String get meterEvNothingAnswered =>
      'کوئی جواب نہیں ملا۔ دیکھیں کہ کار آن ہے (Ready) — سپورٹ پھر بھی اس سے دیکھ سکتی ہے کہ آپ کا ریڈر کہاں تک پہنچ سکتا ہے۔';

  @override
  String meterEvReader(String name) {
    return 'ریڈر: $name';
  }

  @override
  String get meterEvSending => 'بھیجا جا رہا ہے…';

  @override
  String get meterEvSendToSupport => 'سپورٹ کو بھیجیں';

  @override
  String get meterEvDiscard => 'رد کریں';

  @override
  String get meterEvSent =>
      'بھیج دیا گیا۔ شکریہ — سپورٹ اس سے آپ کی کار شامل کرے گی۔ شامل ہونے کے بعد بیٹری یہاں خود بخود دکھے گی۔';

  @override
  String get meterClose => 'بند کریں';

  @override
  String get meterEvWhichCar => 'یہ کون سی کار ہے؟';

  @override
  String get meterEvSeveralProfiles =>
      'یہ کار ایک سے زیادہ EV پروفائلز کا جواب دیتی ہے۔ اپنی منتخب کریں: ایپ اس ریڈر کے لیے اسے یاد رکھے گی۔';

  @override
  String get meterEvChecking =>
      'دیکھا جا رہا ہے کہ کوئی EV پروفائل اس کار پر پوری آتی ہے یا نہیں…';

  @override
  String get meterEvReadVerified => 'اس کی EV پروفائل کے ذریعے پڑھا گیا۔';

  @override
  String get meterEvReadUnverified =>
      'اس کی EV پروفائل کے ذریعے پڑھا گیا، جس کی ابھی جانچ ہو رہی ہے: قدروں کو اندازہ سمجھیں۔';

  @override
  String get meterEvReadingCar => 'کار پڑھی جا رہی ہے…';

  @override
  String get meterWhereTo => 'کہاں جانا ہے؟';

  @override
  String get meterRecentDestinations => 'حالیہ منزلیں';

  @override
  String get meterFindingRoute => 'راستہ تلاش کیا جا رہا ہے…';

  @override
  String get meterHailSearchHint =>
      'تلاش کریں، یا نقشے پر وہاں ٹیپ کریں جہاں مسافر جا رہا ہے۔';

  @override
  String get meterDestination => 'منزل';

  @override
  String get meterNoEstimate => 'کوئی اندازہ نہیں';

  @override
  String meterEstimate(String currency, String amount) {
    return 'اندازاً $currency $amount';
  }

  @override
  String get meterHailQuoteNote =>
      'میٹر وہی بل کرتا ہے جو ناپتا ہے؛ یہ ایک اندازہ ہے۔';

  @override
  String get meterSetDestination => 'منزل سیٹ کریں';

  @override
  String get meterClearDestination => 'منزل ہٹائیں';

  @override
  String get meterTurnSideways => 'اپنا فون آڑا کریں';

  @override
  String get meterLandscapeHint =>
      'میٹر لینڈ اسکیپ کے لیے بنا ہے۔ اگر صفحہ نہیں گھومتا تو روٹیشن لاک بند کریں۔';

  @override
  String get meterContinueAnyway => 'پھر بھی جاری رکھیں';

  @override
  String get meterOnOff => 'میٹر آن/آف';

  @override
  String get meterOnForSignIn => 'اس سائن اِن کے لیے آن';

  @override
  String get meterOffForSignIn => 'اس سائن اِن کے لیے آف';

  @override
  String get meterTurnOnQuestion => 'میٹر آن کریں؟';

  @override
  String get meterTurnOnBody =>
      'میٹر آن ہونے پر، اس سائن اِن کے لیے ایپ میٹر کنسول پر کھلے گی۔ \"ابھی نہیں\" آپ کو معمول کی ایپ پر لے جاتا ہے، اور آپ بعد میں ڈرائیور مینو سے میٹر آن کر سکتے ہیں۔';

  @override
  String get meterNotNow => 'ابھی نہیں';

  @override
  String get meterTurnOn => 'میٹر آن کریں';

  @override
  String get meterLocationOff => 'اس ڈیوائس پر لوکیشن بند ہے۔';

  @override
  String get meterLocationPermission =>
      'GPS پر میٹر چلانے کے لیے لوکیشن کی اجازت درکار ہے۔';

  @override
  String meterLocationUnavailable(String error) {
    return 'یہاں لوکیشن دستیاب نہیں ($error)۔';
  }

  @override
  String meterLostLocationFeed(String error) {
    return 'لوکیشن فیڈ منقطع ہو گئی ($error)۔';
  }

  @override
  String get meterStreetHailUnavailable => 'یہاں اسٹریٹ ہیل دستیاب نہیں';

  @override
  String get meterCannotStart => 'میٹر شروع نہیں ہو سکتا';

  @override
  String get meterGateCancel => 'منسوخ کریں';

  @override
  String get meterGateRetry => 'دوبارہ کوشش کریں';

  @override
  String get meterGateReaderSettings => 'ریڈر سیٹنگز';

  @override
  String get meterGateAddReader => 'ریڈر شامل کریں';

  @override
  String get meterGateLocationSettings => 'لوکیشن سیٹنگز';

  @override
  String get meterGateStartOnGps => 'GPS پر شروع کریں';

  @override
  String get meterVehicle => 'گاڑی';

  @override
  String get meterVehiclesUnreadable =>
      'آپ کی گاڑیاں پڑھی نہیں جا سکیں، اس لیے فی الحال میٹر بغیر گاڑی کے چل رہا ہے۔';

  @override
  String meterCouldNotTake(String plate) {
    return '$plate نہیں لی جا سکی';
  }

  @override
  String get meterLeaveQuestion => 'میٹر چھوڑیں؟';

  @override
  String get meterStayOnMeter => 'میٹر پر رہیں';

  @override
  String get meterLeaveApp => 'ایپ چھوڑیں';

  @override
  String get meterCouldNotOpenApp => 'ایپ نہیں کھل سکی';

  @override
  String get meterOn => 'میٹر آن';

  @override
  String get meterEndHireBeforeOff => 'میٹر بند کرنے سے پہلے ہائر ختم کریں۔';

  @override
  String get meterOk => 'ٹھیک ہے';

  @override
  String get meterEndHireBeforeLeaving => 'میٹر چھوڑنے سے پہلے ہائر ختم کریں۔';

  @override
  String get meterBack => 'واپس';

  @override
  String get meterOnOffTooltip =>
      'میٹر آن/آف: اس سائن اِن کے لیے میٹر بند کریں';

  @override
  String get meterSwitchLabel => 'میٹر';

  @override
  String get meterNoPrinterTooltip =>
      'کوئی رسید پرنٹر سیٹ نہیں: رسیدیں فون کی پرنٹ سروس سے چھپتی ہیں';

  @override
  String meterPrintingTo(String printer) {
    return '$printer پر پرنٹ ہو رہا ہے';
  }

  @override
  String get meterVehicleInformation => 'گاڑی کی معلومات';

  @override
  String get meterObdReader => 'OBD-II ریڈر';

  @override
  String get meterSelect => 'منتخب کریں';

  @override
  String get meterSelectVehicle => 'وہ گاڑی منتخب کریں جو آپ چلا رہے ہیں';

  @override
  String get meterChangeVehicle => 'گاڑی تبدیل کریں';

  @override
  String get meterPickup => 'پِک اپ';

  @override
  String meterOdoKm(String km) {
    return 'ODO $km km';
  }

  @override
  String get meterOdoNone => 'ODO —';

  @override
  String get meterLocating => 'مقام تلاش کیا جا رہا ہے…';

  @override
  String get meterGpsNotUsed =>
      'استعمال نہیں: یہ ریٹ کارڈ صرف گاڑی پر بل کرتا ہے';

  @override
  String get meterWaitingForFix => 'فکس کا انتظار…';

  @override
  String get meterFixLost => 'فکس ختم ہو گیا، انتظار…';

  @override
  String get meterFix => 'فکس';

  @override
  String meterFixAccuracy(String metres) {
    return 'فکس ±$metres m';
  }

  @override
  String get meterObdNotUsed =>
      'استعمال نہیں: یہ ریٹ کارڈ صرف GPS پر بل کرتا ہے';

  @override
  String get meterLinked => 'منسلک';

  @override
  String get meterConnecting => 'منسلک ہو رہا ہے…';

  @override
  String get meterNoReaderSaved => 'اس فون پر کوئی ریڈر محفوظ نہیں';

  @override
  String get meterNotConnected => 'منسلک نہیں';

  @override
  String get meterRateCard => 'ریٹ کارڈ';

  @override
  String get meterOperatorRateCard => 'آپریٹر ریٹ کارڈ';

  @override
  String meterBuiltInTariff(String rate) {
    return 'بلٹ اِن TEKSI ٹیرف · $rate';
  }

  @override
  String get meterOperatorCardNote =>
      'آپ کے آپریٹر کا سیٹ کیا ہوا۔ یہ OLD / NEW کیز کی جگہ لیتا ہے، اور ہر ہائر اسی کارڈ پر چلتا ہے جس پر شروع ہوا۔';

  @override
  String get meterSensors => 'سینسرز';

  @override
  String meterReadingProfile(String profile) {
    return '$profile پڑھا جا رہا ہے…';
  }

  @override
  String get meterNotSelected => 'منتخب نہیں';

  @override
  String get meterTabMeter => 'میٹر';

  @override
  String get meterTabTrips => 'ٹرپ لاگ';

  @override
  String get meterTabSettings => 'سیٹنگز';

  @override
  String get meterStatusHired => 'ہائرڈ';

  @override
  String get meterStatusStopped => 'رکا ہوا';

  @override
  String get meterStatusForHire => 'خالی';

  @override
  String get meterFare => 'کرایہ';

  @override
  String meterInclExtras(String amount) {
    return 'اضافی سمیت $amount';
  }

  @override
  String get meterDistance => 'فاصلہ';

  @override
  String get meterTime => 'وقت';

  @override
  String get meterWaiting => 'انتظار';

  @override
  String get meterSpeed => 'رفتار';

  @override
  String get meterNoDestination => 'کوئی منزل نہیں';

  @override
  String meterEstShort(String amount) {
    return 'اندازاً $amount';
  }

  @override
  String get meterNavigate => 'نیویگیٹ کریں';

  @override
  String get meterSet => 'سیٹ کریں';

  @override
  String get meterChange => 'تبدیل کریں';

  @override
  String get meterDay => 'دن';

  @override
  String meterNight(String percent) {
    return 'رات +$percent%';
  }

  @override
  String get meterExtra => 'اضافی';

  @override
  String get meterLessExtra => 'اضافی کم کریں';

  @override
  String get meterMoreExtra => 'اضافی بڑھائیں';

  @override
  String get meterPause => 'روکیں';

  @override
  String get meterReadingOdometer => 'اوڈومیٹر پڑھا جا رہا ہے…';

  @override
  String get meterResume => 'دوبارہ شروع';

  @override
  String get meterStart => 'شروع';

  @override
  String get meterEnd => 'ختم';

  @override
  String get meterNoHires => 'اس ڈیوائس پر ابھی کوئی ہائر نہیں۔';

  @override
  String get meterOneHire => '1 ہائر';

  @override
  String meterHires(String count) {
    return '$count ہائرز';
  }

  @override
  String meterFromTo(String from, String to) {
    return '$from سے $to';
  }

  @override
  String meterToPlace(String place) {
    return '$place تک';
  }

  @override
  String get meterClearTripLog => 'ٹرپ لاگ صاف کریں';

  @override
  String get meterClearTripLogQuestion => 'ٹرپ لاگ صاف کریں؟';

  @override
  String get meterClearTripLogBody =>
      'اس ڈیوائس پر درج ہر ہائر ہٹا دیا جائے گا۔ اسے واپس نہیں کیا جا سکتا۔';

  @override
  String get meterClear => 'صاف کریں';

  @override
  String meterHireEnded(String fare) {
    return 'ہائر ختم · کرایہ $fare';
  }

  @override
  String get meterDeclareIntro =>
      'وہ درج کریں جو میٹر نہیں ناپ سکتا۔ ہر چارج رسید پر الگ لائن میں چھپتا ہے۔';

  @override
  String get meterPassengers => 'مسافر';

  @override
  String get meterLuggage => 'سامان';

  @override
  String get meterNone => 'کوئی نہیں';

  @override
  String get meterAirport => 'ایئرپورٹ';

  @override
  String get meterNoAirport => 'ایئرپورٹ نہیں';

  @override
  String get meterTollsCharges => 'ٹول اور دیگر چارجز';

  @override
  String get meterLess => 'کم';

  @override
  String get meterMore => 'زیادہ';

  @override
  String get meterConfirmRecord => 'تصدیق اور درج کریں';

  @override
  String get meterResumeHire => 'ہائر دوبارہ شروع کریں';

  @override
  String get meterReceiptSentToService => 'رسید پرنٹ سروس کو بھیج دی گئی۔';

  @override
  String get meterNotPrinted =>
      'پرنٹ نہیں ہوا۔ دیکھیں کہ اس فون کی پرنٹ سیٹنگز میں پرنٹر سیٹ ہے۔';

  @override
  String get meterNoPrinterSetUp => 'کوئی پرنٹر سیٹ نہیں';

  @override
  String get meterNoPrinterBody =>
      'رسیدیں پرنٹ کرنے کے لیے بلوٹوتھ یا Wi-Fi رسید پرنٹر شامل کریں، یا فون کی پرنٹ سروس استعمال کریں۔ یہ رسید ہر صورت ٹرپ لاگ میں رہتی ہے۔';

  @override
  String get meterUseSystemPrint => 'سسٹم پرنٹ استعمال کریں';

  @override
  String get meterSetUpPrinter => 'پرنٹر سیٹ کریں';

  @override
  String meterReceiptSentTo(String printer) {
    return 'رسید $printer کو بھیج دی گئی۔';
  }

  @override
  String get meterPrinterNotReachable => 'پرنٹر تک رسائی نہیں';

  @override
  String get meterReceipt => 'رسید';

  @override
  String meterReceiptVehicle(String plate) {
    return 'گاڑی $plate';
  }

  @override
  String meterReceiptDriver(String name) {
    return 'ڈرائیور $name';
  }

  @override
  String get meterReceiptCopied => 'رسید کاپی ہو گئی';

  @override
  String get meterCopy => 'کاپی کریں';

  @override
  String get meterPrint => 'پرنٹ کریں';

  @override
  String get meterDone => 'ہو گیا';

  @override
  String get meterRemoveReaderQuestion => 'ریڈر ہٹائیں؟';

  @override
  String meterReaderWillBeRemoved(String name) {
    return '$name اس فون سے ہٹا دیا جائے گا۔';
  }

  @override
  String get meterRemove => 'ہٹائیں';

  @override
  String get meterHowReaderConnects => 'ریڈر کیسے منسلک ہوتا ہے؟';

  @override
  String get meterBluetoothReader => 'بلوٹوتھ ریڈر';

  @override
  String get meterBluetoothReaderHint =>
      'کار میں لگا اور کار سے چلنے والا؛ اسکین سے ملتا ہے';

  @override
  String get meterMfiReader => 'بلوٹوتھ MFi ریڈر';

  @override
  String get meterMfiReaderHint =>
      'OBDLink MX+ جیسے تصدیق شدہ ریڈرز، سیٹنگز > بلوٹوتھ میں جوڑے گئے';

  @override
  String get meterWifiReader => 'Wi-Fi ریڈر';

  @override
  String get meterWifiReaderHint => 'پہلے ریڈر کے Wi-Fi نیٹ ورک سے جڑیں';

  @override
  String get meterPairedMfiReaders => 'جوڑے گئے MFi ریڈرز';

  @override
  String get meterNoMfiReader => 'کوئی MFi ریڈر منسلک نہیں';

  @override
  String get meterNoMfiReaderHint =>
      'اگنیشن آن رکھ کر سیٹنگز > بلوٹوتھ میں ریڈر جوڑیں، پھر یہاں واپس آئیں۔ جو ریڈرز MFi سے تصدیق شدہ نہیں، وہ بلوٹوتھ ریڈر کے طور پر شامل ہوتے ہیں۔';

  @override
  String get meterMfiAccessory => 'MFi ایکسیسری';

  @override
  String meterSerial(String serial) {
    return 'سیریل $serial';
  }

  @override
  String get meterReadersNearby => 'قریبی بلوٹوتھ ریڈرز';

  @override
  String get meterReadersShowAllHint =>
      'ایسے ریڈر کے لیے جو OBD-II نام نہیں دکھاتا';

  @override
  String get meterLookingForReaders =>
      'ریڈرز تلاش ہو رہے ہیں… اگنیشن آن رکھ کر فون کار کے قریب رکھیں۔';

  @override
  String get meterNoReaderFound =>
      'کوئی ریڈر نہیں ملا۔ دیکھیں کہ وہ لگا ہوا ہے اور اگنیشن آن ہے، پھر دوبارہ اسکین کریں۔';

  @override
  String get meterAddReader => 'ریڈر شامل کریں';

  @override
  String get meterUsePhoneApp => 'فون ایپ استعمال کریں';

  @override
  String get meterBrowserNoReader =>
      'براؤزر OBD-II ریڈر سے بات نہیں کر سکتا۔ کار میں موجود فون پر GET.ride کھولیں۔';

  @override
  String get meterSavedReaders => 'محفوظ ریڈرز';

  @override
  String get meterSavedReadersNote =>
      'میٹر کھلنے پر منتخب ریڈر سے جڑتا ہے اور جب تک ریڈر جواب دے، گاڑی کی رفتار پر بل کرتا ہے؛ جہاں ریٹ کارڈ اجازت دے وہاں GPS پر چلا جاتا ہے۔';

  @override
  String get meterNoReaderYet => 'ابھی کوئی ریڈر نہیں';

  @override
  String get meterNoReaderYetHint =>
      'اگنیشن آن رکھ کر ریڈر کو OBD-II پورٹ میں لگائیں، پھر اسے یہاں شامل کریں۔';

  @override
  String get meterDisconnect => 'منقطع کریں';

  @override
  String get meterConnect => 'منسلک کریں';

  @override
  String meterRemoveNamed(String name) {
    return '$name ہٹائیں';
  }

  @override
  String get meterTalkingToReader => 'ریڈر سے بات ہو رہی ہے…';

  @override
  String get meterConnected => 'منسلک';

  @override
  String get meterNotReachable => 'رسائی نہیں';

  @override
  String meterDevice(String device) {
    return 'ڈیوائس $device';
  }

  @override
  String meterProtocol(String protocol) {
    return 'پروٹوکول $protocol';
  }

  @override
  String meterOdometerKm(String km) {
    return 'اوڈومیٹر $km km';
  }

  @override
  String get meterNoOdometer => 'یہ گاڑی اپنا اوڈومیٹر نہیں بتاتی (PID A6)۔';

  @override
  String get meterAddWifiReader => 'Wi-Fi ریڈر شامل کریں';

  @override
  String get meterWifiReaderIntro =>
      'پہلے فون کی سیٹنگز میں ریڈر کے Wi-Fi نیٹ ورک (اکثر \"OBDII\" یا \"WiFi_OBDII\") سے جڑیں۔ عام 192.168.0.10:35000 کے لیے پتہ خالی چھوڑیں۔';

  @override
  String get meterNameOptional => 'نام (اختیاری)';

  @override
  String get meterIpAddress => 'IP پتہ';

  @override
  String get meterPort => 'پورٹ';

  @override
  String get meterSaveConnect => 'محفوظ کریں اور منسلک کریں';

  @override
  String meterTestPageSent(String printer) {
    return 'ٹیسٹ صفحہ $printer کو بھیج دیا گیا۔';
  }

  @override
  String meterLastReceiptSent(String printer) {
    return 'آخری رسید $printer کو بھیج دی گئی۔';
  }

  @override
  String get meterRemovePrinterQuestion => 'پرنٹر ہٹائیں؟';

  @override
  String get meterHowPrinterConnects => 'پرنٹر کیسے منسلک ہوتا ہے؟';

  @override
  String get meterBlePrinter => 'بلوٹوتھ LE پرنٹر';

  @override
  String get meterBlePrinterHint =>
      'ڈرائیور کے پاس رکھا منی پرنٹر؛ اسکین سے ملتا ہے';

  @override
  String get meterClassicPrinter => 'بلوٹوتھ (کلاسک / جوڑا ہوا)';

  @override
  String get meterClassicPrinterHint =>
      'Android بلوٹوتھ سیٹنگز میں جوڑا گیا پرنٹر؛ اسکین سے نہیں ملتا';

  @override
  String get meterNotAvailableOnDevice => 'اس ڈیوائس پر دستیاب نہیں';

  @override
  String get meterWifiPrinter => 'Wi-Fi پرنٹر';

  @override
  String get meterWifiPrinterHint =>
      'اسی Wi-Fi پر جس پر یہ فون ہے؛ اپنے IP پتے سے شامل ہوتا ہے';

  @override
  String get meterPrintersNearby => 'قریبی بلوٹوتھ پرنٹرز';

  @override
  String get meterPrintersShowAllHint => 'بغیر نام والی ڈیوائسز بھی شامل کریں';

  @override
  String get meterLookingForPrinters =>
      'پرنٹرز تلاش ہو رہے ہیں… پرنٹر آن کریں اور اسے اس فون کے قریب رکھیں۔';

  @override
  String get meterNoPrinterFound =>
      'کوئی پرنٹر نہیں ملا۔ دیکھیں کہ وہ آن ہے اور کسی دوسرے فون سے جڑا نہیں، پھر دوبارہ اسکین کریں۔';

  @override
  String get meterAddPrinter => 'پرنٹر شامل کریں';

  @override
  String get meterReceiptPrinter => 'رسید پرنٹر';

  @override
  String get meterBrowserNoPrinter =>
      'براؤزر رسید پرنٹر پر پرنٹ نہیں کر سکتا۔ کار میں موجود فون پر GET.ride کھولیں۔';

  @override
  String get meterPrinterIntro =>
      'رسیدیں بغیر پرنٹ ڈائیلاگ کے سیدھے منتخب منی تھرمل (ESC/POS) پرنٹر پر چھپتی ہیں۔ بلوٹوتھ پرنٹر آن اور قریب ہونا چاہیے؛ Wi-Fi پرنٹر اسی Wi-Fi پر ہونا چاہیے جس پر یہ فون ہے۔ کلاسک بلوٹوتھ پرنٹر پہلے فون کی بلوٹوتھ سیٹنگز میں جوڑا جاتا ہے۔';

  @override
  String get meterNoPrinterYet => 'ابھی کوئی پرنٹر نہیں';

  @override
  String get meterNoPrinterYetHint =>
      'پرنٹر آن کریں اور اسے یہاں شامل کریں۔ Wi-Fi پرنٹر کو اس کا IP پتہ چاہیے، جو اس کے سیلف ٹیسٹ صفحے پر ہوتا ہے (عموماً آن کرتے وقت فیڈ بٹن دبائے رکھنے سے چھپتا ہے)۔';

  @override
  String get meterReceiptsPrintHere => 'رسیدیں یہاں چھپتی ہیں';

  @override
  String get meterTestPrint => 'ٹیسٹ پرنٹ';

  @override
  String get meterPrintLastReceipt => 'آخری رسید پرنٹ کریں';

  @override
  String get meterAddWifiPrinter => 'Wi-Fi پرنٹر شامل کریں';

  @override
  String get meterBtPrinterClassic => 'بلوٹوتھ پرنٹر (کلاسک)';

  @override
  String get meterBtPrinter => 'بلوٹوتھ پرنٹر';

  @override
  String get meterName => 'نام';

  @override
  String get meterPaperWidth => 'کاغذ کی چوڑائی';

  @override
  String get meterSave => 'محفوظ کریں';

  @override
  String get meterOnCarEcu => 'کار کے ECU پر';

  @override
  String get meterOnObdReader => 'OBD-II ریڈر پر';

  @override
  String get meterOnReaderOrEcu => 'OBD-II ریڈر یا کار کے ECU پر';

  @override
  String get meterReaderNotConnected => 'OBD-II ریڈر منسلک نہیں۔';

  @override
  String get meterScanStarting => 'شروع ہو رہا ہے';

  @override
  String get meterCouldNotReadVehicle => 'گاڑی سے پڑھا نہیں جا سکا۔';

  @override
  String get meterReadAgain => 'دوبارہ پڑھیں';

  @override
  String get meterOdometerFuel => 'اوڈومیٹر اور ایندھن';

  @override
  String get meterWriteToVehicle => 'گاڑی میں لکھیں';

  @override
  String get meterVehicleIdentity => 'گاڑی کی شناخت';

  @override
  String get meterIdentity => 'شناخت';

  @override
  String get meterNoIdentity => 'گاڑی نے کچھ نہیں بتایا (mode 09)۔';

  @override
  String get meterManufacturerCode => 'مینوفیکچرر کوڈ';

  @override
  String get meterModelYear => 'ماڈل سال';

  @override
  String get meterPlantSerial => 'پلانٹ · سیریل';

  @override
  String get meterDtcHeader => 'تشخیصی خرابی کوڈز';

  @override
  String get meterNoCodes => 'کوئی نہیں';

  @override
  String get meterEmissionsReadiness => 'اخراج کی تیاری';

  @override
  String get meterCheckEngine => 'چیک انجن لائٹ';

  @override
  String get meterLightOn => 'آن';

  @override
  String get meterLightOff => 'آف';

  @override
  String get meterConfirmedFaults => 'تصدیق شدہ خرابیاں';

  @override
  String get meterEngineType => 'انجن کی قسم';

  @override
  String get meterDiesel => 'ڈیزل (کمپریشن)';

  @override
  String get meterPetrol => 'پیٹرول (اسپارک)';

  @override
  String get meterReady => 'تیار';

  @override
  String get meterNotReady => 'تیار نہیں';

  @override
  String get meterLiveParameters => 'لائیو پیرامیٹرز';

  @override
  String meterCountOf(String count, String total) {
    return '$total میں سے $count';
  }

  @override
  String meterUnreadablePids(String pids) {
    return 'سپورٹڈ بتائے گئے مگر جواب نہیں دیا: $pids';
  }

  @override
  String get meterKmOdometer => 'km اوڈومیٹر';

  @override
  String get meterPercentInTank => '% ٹینکی میں';

  @override
  String get meterKmRemaining => 'km باقی';

  @override
  String get meterFuelLevel => 'ایندھن کی سطح';

  @override
  String get meterNotReported => 'یہ گاڑی نہیں بتاتی';

  @override
  String get meterFuelRemaining => 'باقی ایندھن';

  @override
  String meterLitresOf(String litres, String tank) {
    return '$tank L میں سے $litres L';
  }

  @override
  String get meterConsumptionUsed => 'استعمال شدہ کھپت';

  @override
  String meterRangeNote(String tank, String consumption, String source) {
    return 'رینج $tank L ٹینکی اور $consumption L/100 km سے نکالی گئی ہے — $source۔ OBD-II نہ ٹینکی کا سائز بتاتا ہے نہ خالی ہونے تک کا فاصلہ، اس لیے یہ ایپ کا اپنا اندازہ ہے، آپ کے ڈیش بورڈ کا عدد نہیں۔';
  }

  @override
  String get meterNoOdometerParam =>
      'یہ گاڑی اوڈومیٹر پیرامیٹر (mode 01 PID A6) کا جواب نہیں دیتی۔ 2010 کی دہائی کے آخر سے پہلے بنی زیادہ تر کاریں اوڈومیٹر انسٹرومنٹ کلسٹر میں رکھتی ہیں اور اسے تشخیصی بس پر کبھی نہیں ڈالتیں۔';

  @override
  String get meterDistanceSinceCleared => 'کوڈز صاف ہونے کے بعد کا فاصلہ';

  @override
  String get meterTankConsumption => 'ٹینکی اور کھپت';

  @override
  String get meterForgetMeasured => 'ناپی گئی کھپت بھول جائیں';

  @override
  String get meterCheckValues => 'قدریں دیکھیں اور دوبارہ کوشش کریں۔';

  @override
  String get meterTankIntro =>
      'OBD-II ٹینکی کا سائز نہیں بتاتا، اس لیے مالک کی کتابچے سے درج کریں۔ جب تک ایپ اس گاڑی کی اپنی کھپت نہ ناپ لے، یہی کھپت استعمال ہوتی ہے۔';

  @override
  String get meterTankSize => 'ٹینکی کا سائز';

  @override
  String get meterAvgConsumption => 'اوسط کھپت';

  @override
  String get meterPlugReaderIntro =>
      'اگنیشن آن رکھ کر OBD-II ریڈر لگائیں اور منسلک کریں۔ یہ اسکرین وہ سب پڑھتی ہے جو ریڈر گاڑی کے بارے میں بتا سکتا ہے۔';

  @override
  String meterReadingItem(String item) {
    return 'پڑھا جا رہا ہے: $item';
  }

  @override
  String meterReadAt(String time) {
    return '$time پر پڑھا گیا';
  }

  @override
  String get meterWriteUnavailable => 'یہ رائٹ ابھی دستیاب نہیں۔';

  @override
  String get meterCodesCleared =>
      'کوڈز صاف ہو گئے۔ جب تک گاڑی ایک ڈرائیو سائیکل مکمل نہ کرے، ریڈینس مانیٹرز \"تیار نہیں\" رہیں گے۔';

  @override
  String meterVehicleRefused(String reply) {
    return 'گاڑی نے درخواست رد کر دی: $reply';
  }

  @override
  String get meterProtocolSet => 'پروٹوکول سیٹ ہو گیا۔';

  @override
  String meterProtocolSetNow(String protocol) {
    return 'پروٹوکول سیٹ — اب $protocol۔';
  }

  @override
  String meterAdapterRefused(String reply) {
    return 'اڈاپٹر نے تبدیلی رد کر دی: $reply';
  }

  @override
  String get meterReaderReset => 'ریڈر ری سیٹ ہو کر دوبارہ شروع ہوا۔';

  @override
  String get meterInvalidCommand => 'غلط کمانڈ۔';

  @override
  String get meterNoResponse => '(کوئی جواب نہیں)';

  @override
  String get meterCommandFailed => 'کمانڈ ناکام رہی۔';

  @override
  String get meterProtocolLabel => 'پروٹوکول';

  @override
  String get meterCommand => 'کمانڈ';

  @override
  String get meterCommandHint => 'مثلاً ATRV یا 0100';

  @override
  String get meterWritesToVehicle => 'گاڑی میں لکھنا';

  @override
  String get meterReaderCommand => 'ریڈر کمانڈ';

  @override
  String get meterVehicleRead => 'گاڑی سے پڑھنا';

  @override
  String meterConnectedTo(String name) {
    return 'منسلک — $name';
  }

  @override
  String meterConnectingTo(String name) {
    return '$name سے منسلک ہو رہا ہے…';
  }

  @override
  String get meterCouldNotConnect => 'منسلک نہیں ہو سکا';

  @override
  String get meterNoFaultCodes => 'کوئی فالٹ کوڈ نہیں';

  @override
  String get meterOneCodeReported => '1 کوڈ ملا';

  @override
  String meterCodesReported(String count) {
    return '$count کوڈز ملے';
  }

  @override
  String get meterOr => 'یا';

  @override
  String meterModelYears(String years) {
    return '$years (VIN کا سال کوڈ ہر 30 سال بعد دہرایا جاتا ہے)';
  }

  @override
  String get meterGenericWriteNote =>
      'عام OBD-II بالکل ایک ہی رائٹ طے کرتا ہے جو ہر گاڑی کو قبول کرنی ہوتی ہے — تشخیصی معلومات صاف کرنا۔ ورکشاپ ٹول اس کے علاوہ جو کچھ ری پروگرام کرتا دکھائی دے وہ مینوفیکچرر کے لیے مخصوص ہے اور اس ریڈر سے محفوظ طریقے سے نہیں کروایا جا سکتا۔';

  @override
  String get teleToday => 'آج';

  @override
  String get teleThisWeek => 'اس ہفتے';

  @override
  String get teleWeekShort => 'ہفتہ';

  @override
  String get teleThisMonth => 'اس مہینے';

  @override
  String get teleMonthShort => 'مہینہ';

  @override
  String get teleCustom => 'حسبِ منشا';

  @override
  String get teleGroupDriver => 'ڈرائیور';

  @override
  String get teleGroupVehicle => 'گاڑی';

  @override
  String get teleGroupPair => 'ڈرائیور + گاڑی';

  @override
  String get teleGroupDrivers => 'ڈرائیورز';

  @override
  String get teleGroupVehicles => 'گاڑیاں';

  @override
  String get teleGroupPairs => 'ڈرائیور + گاڑی کے جوڑے';

  @override
  String get teleFrom => 'سے';

  @override
  String get teleTo => 'تک';

  @override
  String get teleKmOnlineNotShown => 'آن لائن چلائے گئے km (نہیں دکھائے گئے)';

  @override
  String get teleKmDrivenOnline => 'چلائے گئے km (آن لائن)';

  @override
  String get teleTripCompleted => 'ٹرپ مکمل';

  @override
  String get teleTripsCompleted => 'ٹرپس مکمل';

  @override
  String get teleKmOnTrips => 'ٹرپس پر km';

  @override
  String get teleShareOfKm => 'ٹرپس کے km میں سے';

  @override
  String get teleToPickup => 'پِک اپ تک';

  @override
  String get teleWithPassenger => 'مسافر کے ساتھ';

  @override
  String get teleOtherOnline => 'آن لائن رہتے ہوئے دیگر ڈرائیونگ';

  @override
  String get teleNoKm => 'اس مدت میں کوئی کلومیٹر نہیں';

  @override
  String teleBarReadout(
    String period,
    String pickup,
    String passenger,
    String other,
  ) {
    return '$period: پِک اپ تک $pickup km، مسافر کے ساتھ $passenger km، دیگر $other km';
  }

  @override
  String teleLabelKm(String label, String km) {
    return '$label $km km';
  }

  @override
  String get teleOther => 'دیگر';

  @override
  String get teleOneTrip => '1 ٹرپ';

  @override
  String teleTrips(String count) {
    return '$count ٹرپس';
  }

  @override
  String get teleCompletedTripsKm => 'مکمل ٹرپس، km';

  @override
  String get teleEstimated => 'اندازاً';

  @override
  String get teleActual => 'اصل';

  @override
  String get teleDiff => 'فرق';

  @override
  String get telePickupToDrop => 'پِک اپ سے ڈراپ تک';

  @override
  String get teleTotal => 'کل';

  @override
  String get teleKmNote =>
      'اندازاً: ٹرپ لیتے وقت پِک اپ تک ایپ کا راستہ، اور بکنگ کا فاصلہ۔ اصل: فون کا GPS ٹریک، یا ریڈر منسلک ہونے پر کار کا اوڈومیٹر۔';

  @override
  String get teleNoActualKm =>
      'اس مدت میں کوئی اصل km درج نہیں (ٹیلی میٹکس سے پہلے کی ٹرپس میں صرف اندازے ہیں)۔';

  @override
  String get teleDiffOneTrip =>
      'فرق اس ٹرپ کا موازنہ کرتا ہے جس میں دونوں ہیں۔';

  @override
  String teleDiffTrips(String count) {
    return 'فرق ان $count ٹرپس کا موازنہ کرتا ہے جن میں دونوں ہیں۔';
  }

  @override
  String teleDiffOneTripObd(String obd) {
    return 'فرق اس ٹرپ کا موازنہ کرتا ہے جس میں دونوں ہیں؛ $obd کار سے پڑھا گیا۔';
  }

  @override
  String teleDiffTripsObd(String count, String obd) {
    return 'فرق ان $count ٹرپس کا موازنہ کرتا ہے جن میں دونوں ہیں؛ $obd کار سے پڑھے گئے۔';
  }

  @override
  String get teleNoCompletedTrips => 'اس مدت میں کوئی مکمل ٹرپ نہیں';

  @override
  String get teleKilometres => 'کلومیٹر';

  @override
  String get teleTripsByType => 'قسم کے لحاظ سے ٹرپس';

  @override
  String get teleKmPerHour => 'فی گھنٹہ کلومیٹر';

  @override
  String get teleKmPerDay => 'فی دن کلومیٹر';

  @override
  String get teleKmPerWeek => 'فی ہفتہ کلومیٹر';

  @override
  String get teleKmPerMonth => 'فی مہینہ کلومیٹر';

  @override
  String get teleStandNote =>
      'صرف آپ کے اسٹینڈ کے آرڈرز: ان کے درمیان ڈرائیور جو چلاتے ہیں وہ نہیں دکھایا جاتا۔';

  @override
  String teleListEmpty(String group) {
    return 'اس مدت میں ٹرپس یا آن لائن km والے کوئی $group نہیں';
  }

  @override
  String get teleNotRecorded => 'درج نہیں';

  @override
  String teleSearchGroup(String group) {
    return '$group تلاش کریں';
  }

  @override
  String get teleColKmDriven => 'چلائے گئے km';

  @override
  String get teleColTrips => 'ٹرپس';

  @override
  String get teleColTripKmEst => 'ٹرپ km اندازاً';

  @override
  String get teleColTripKmActual => 'ٹرپ km اصل';

  @override
  String teleAllOfFleet(String group) {
    return 'فلیٹ کے تمام $group';
  }

  @override
  String teleAllOfStand(String group) {
    return 'اسٹینڈ کے تمام $group';
  }

  @override
  String teleAllOf(String group, String name) {
    return '$name کے تمام $group';
  }

  @override
  String teleAll(String group) {
    return 'تمام $group';
  }

  @override
  String teleDriverInUnrecorded(String driver) {
    return '$driver ایسی گاڑی میں جو درج نہیں';
  }

  @override
  String teleDriverInPlate(String driver, String plate) {
    return '$driver، $plate میں';
  }

  @override
  String telePickSubtitle(String km, String trips) {
    return '$km km آن لائن · $trips ٹرپس';
  }

  @override
  String get telePickDriver => 'ڈرائیور منتخب کریں';

  @override
  String get telePickVehicle => 'گاڑی منتخب کریں';

  @override
  String get telePickPair => 'ڈرائیور + گاڑی منتخب کریں';

  @override
  String teleDownloaded(String file) {
    return '$file ڈاؤن لوڈ ہو گئی۔';
  }

  @override
  String get teleCsvCopied => 'شیئرنگ نہیں کھل سکی؛ CSV آپ کے کلپ بورڈ پر ہے۔';

  @override
  String get teleCsvFailed => 'CSV ایکسپورٹ نہیں ہو سکی۔';

  @override
  String get teleExportCsv => 'CSV ایکسپورٹ کریں';

  @override
  String get teleLoadFailed => 'ٹیلی میٹکس لوڈ نہیں ہو سکا';

  @override
  String teleAllInPeriod(String group) {
    return 'اس مدت کے تمام $group';
  }

  @override
  String get teleListLoadFailed => 'فہرست لوڈ نہیں ہو سکی';

  @override
  String get dispPickup => 'پِک اپ';

  @override
  String get dispPickupAddress => 'پِک اپ کا پتہ';

  @override
  String get dispDestination => 'منزل';

  @override
  String get dispEnterPickupDateTime => 'پِک اپ کی تاریخ اور وقت درج کریں۔';

  @override
  String get dispNewOrder => 'نیا آرڈر';

  @override
  String dispPickupAt(String place) {
    return 'پِک اپ: $place';
  }

  @override
  String get dispBookedBy => 'بک کرنے والا';

  @override
  String get dispSearchAddressOrPin => 'پتہ تلاش کریں، یا پن لگائیں';

  @override
  String get dispFindPickup => 'پِک اپ تلاش کریں';

  @override
  String get dispWhen => 'کب';

  @override
  String get dispNow => 'ابھی';

  @override
  String get dispSchedule => 'شیڈول کریں';

  @override
  String get dispPickupDate => 'پِک اپ کی تاریخ';

  @override
  String get dispTime => 'وقت';

  @override
  String get dispSendToDrivers => 'ڈرائیورز کو بھیجیں';

  @override
  String dispMinBefore(String minutes) {
    return '$minutes منٹ پہلے';
  }

  @override
  String get dispScheduledHelp =>
      'ایپ کی شیڈول رائیڈز کی طرح: مقرر ڈرائیور سے ابھی تصدیق مانگی جاتی ہے اور پِک اپ سے پہلے یاد دلایا جاتا ہے؛ براڈکاسٹ اوپر منتخب وقت پر جاتا ہے۔';

  @override
  String get dispWhereTo => 'کہاں جانا ہے؟';

  @override
  String get dispPickOnMap => 'نقشے پر منتخب کریں';

  @override
  String dispKmMin(String km, String minutes) {
    return '$km km · $minutes منٹ';
  }

  @override
  String get dispCustomerName => 'کسٹمر کا نام';

  @override
  String get dispCustomerNameOptional => 'کسٹمر کا نام (اختیاری)';

  @override
  String get dispPhone => 'فون';

  @override
  String get dispPhoneOptional => 'فون (اختیاری)';

  @override
  String dispFoundAccount(String name) {
    return 'GET.ride اکاؤنٹ ملا: $name۔ رائیڈ ان کے اکاؤنٹ پر بک ہوتی ہے، اس لیے لائیو ٹریکنگ کے ساتھ ان کی ایپ میں دکھتی ہے۔';
  }

  @override
  String get dispCustomer => 'کسٹمر';

  @override
  String get dispNoAccount =>
      'اس نمبر کا کوئی GET.ride اکاؤنٹ نہیں۔ رائیڈ مہمان کے طور پر بک ہوتی ہے؛ انہیں SMS سے ڈرائیور کی تفصیل اور ٹریکنگ لنک ملتا ہے۔';

  @override
  String get dispService => 'سروس';

  @override
  String get dispAny => 'کوئی بھی';

  @override
  String get dispPassengers => 'مسافر';

  @override
  String get dispFare => 'کرایہ';

  @override
  String get dispFixedFare => 'مقررہ کرایہ';

  @override
  String get dispAppFare => 'ایپ کرایہ';

  @override
  String get dispEstimateHelp =>
      'عام بکنگ کی طرح نکالا جاتا ہے؛ نقشے پر جگہ منتخب کریں۔';

  @override
  String dispStandFeeIs(String fee) {
    return 'اسٹینڈ فیس: $fee';
  }

  @override
  String get dispPayment => 'ادائیگی';

  @override
  String dispCreditOrdersStillGo(String topUp) {
    return '$topUp۔ ڈرائیور کو نقد والے آرڈرز پھر بھی جاتے ہیں۔';
  }

  @override
  String get dispPayLinkNote =>
      'کرایہ معلوم ہونے پر کسٹمر کو SMS سے کارڈ / ای والٹ ادائیگی لنک ملتا ہے۔';

  @override
  String get dispNoGateway =>
      'کوئی پیمنٹ گیٹ وے سیٹ نہیں: کارڈ / ای والٹ کاؤنٹر پر لیا جاتا ہے۔';

  @override
  String get dispNoteForDriver => 'ڈرائیور کے لیے نوٹ';

  @override
  String get dispBroadcast => 'براڈکاسٹ';

  @override
  String get dispAssignDriver => 'ڈرائیور مقرر کریں';

  @override
  String get dispAccessAssignOnly => 'آپ کی رسائی: صرف ڈرائیور مقرر کرنا';

  @override
  String get dispAccessBroadcastOnly => 'آپ کی رسائی: صرف براڈکاسٹ';

  @override
  String get dispNoSendAccess =>
      'آپ کی رسائی میں آرڈر بھیجنا شامل نہیں۔ اپنے اسٹینڈ ایڈمن سے پوچھیں۔';

  @override
  String get dispAssignOrder => 'آرڈر مقرر کریں';

  @override
  String get dispBroadcastOrder => 'آرڈر براڈکاسٹ کریں';

  @override
  String get dispTicketShown =>
      'کسٹمر کے لیے ایک ٹکٹ دکھایا جاتا ہے (اور فون ہو تو SMS سے بھیجا جاتا ہے)۔';

  @override
  String get dispNoGroups => 'اس اسٹینڈ میں ابھی کوئی گروپ نہیں۔';

  @override
  String get dispSendTo => 'کسے بھیجیں';

  @override
  String get dispSearchGroups => 'گروپس تلاش کریں';

  @override
  String get dispNearbyDriversNormal => 'قریبی ڈرائیورز · عام بکنگ';

  @override
  String get dispNearbyHelp =>
      'قریبی ڈرائیورز کو بالکل ایپ سے کی گئی بکنگ کی طرح جاتا ہے (وہی کرایہ، وہی ڈسپیچ قواعد)۔';

  @override
  String dispGroupOneDriver(String howItWorks) {
    return '$howItWorks اس میں 1 ڈرائیور ہے۔';
  }

  @override
  String dispGroupDrivers(String howItWorks, String count) {
    return '$howItWorks اس میں $count ڈرائیورز ہیں۔';
  }

  @override
  String get dispDriverNearestFirst => 'ڈرائیور (قریب ترین پہلے)';

  @override
  String get dispRefresh => 'ریفریش کریں';

  @override
  String get dispCouldNotLoadDrivers => 'ڈرائیورز لوڈ نہیں ہو سکے۔';

  @override
  String get dispNoDriverNearby => 'قریب کوئی ڈرائیور آن لائن نہیں۔';

  @override
  String get dispSearchDrivers => 'ڈرائیورز تلاش کریں';

  @override
  String dispAssignHelp(String seconds) {
    return 'ڈرائیور کو آرڈر فوراً ملتا ہے اور اسے قبول کرنا ہوتا ہے۔ اگر وہ انکار کرے یا $seconds سیکنڈ میں جواب نہ دے تو یہ آپ کے پاس واپس آ جاتا ہے۔';
  }

  @override
  String get dispOrdersAllStands => 'آرڈرز · تمام اسٹینڈز';

  @override
  String dispOrdersAt(String stand) {
    return '$stand کے آرڈرز';
  }

  @override
  String get dispThisStand => 'یہ اسٹینڈ';

  @override
  String dispCouldNotLoadOrders(String reason) {
    return 'آرڈرز لوڈ نہیں ہو سکے۔ $reason';
  }

  @override
  String get dispBoardHelp =>
      'انتظار والے آرڈرز دکھاتے ہیں کہ وہ کس کے پاس گئے اور کتنی دیر سے۔ دوبارہ بھیجنے سے براڈکاسٹ وسیع ہوتا ہے یا دوسرا ڈرائیور چنا جاتا ہے۔ ہر کارروائی شخص کے نام کے ساتھ درج ہوتی ہے۔';

  @override
  String dispReportToday(
    String orders,
    String done,
    String cancelled,
    String fares,
    String fees,
  ) {
    return 'آج: $orders آرڈرز · $done مکمل · $cancelled منسوخ · کرایے RM $fares · اسٹینڈ فیس RM $fees';
  }

  @override
  String get dispNone => 'کوئی نہیں';

  @override
  String dispPayLinkSent(String amount) {
    return 'RM $amount کا ادائیگی لنک کسٹمر کو بھیج دیا گیا';
  }

  @override
  String dispCancelTicket(String ticket) {
    return '$ticket منسوخ کریں؟';
  }

  @override
  String dispDriverToldCancelled(String driver) {
    return '$driver کو بتایا جاتا ہے کہ آرڈر منسوخ ہو گیا۔';
  }

  @override
  String get dispTheDriver => 'ڈرائیور';

  @override
  String get dispDriversStopSeeing => 'ڈرائیورز کو یہ دکھنا بند ہو جاتا ہے۔';

  @override
  String get dispKeepIt => 'رہنے دیں';

  @override
  String get dispCancelOrder => 'آرڈر منسوخ کریں';

  @override
  String dispBookedByVia(String who) {
    return '$who نے بک کیا';
  }

  @override
  String dispBookedByOnAccount(String who) {
    return '$who نے بک کیا · ان کے اکاؤنٹ پر';
  }

  @override
  String dispSentTo(String who) {
    return 'کسے: $who';
  }

  @override
  String dispBy(String name) {
    return 'از $name';
  }

  @override
  String get dispSendNow => 'ابھی بھیجیں';

  @override
  String get dispEditTime => 'وقت میں ترمیم کریں';

  @override
  String get dispResend => 'دوبارہ بھیجیں';

  @override
  String get dispPickedUp => 'پِک اپ ہو گیا';

  @override
  String get dispReassign => 'دوبارہ مقرر کریں';

  @override
  String get dispComplete => 'مکمل کریں';

  @override
  String get dispCancel => 'منسوخ کریں';

  @override
  String get dispPayLink => 'ادائیگی لنک';

  @override
  String get dispResendPayLink => 'ادائیگی لنک دوبارہ بھیجیں';

  @override
  String get dispTicket => 'ٹکٹ';

  @override
  String dispReassignTicket(String ticket) {
    return '$ticket دوبارہ مقرر کریں';
  }

  @override
  String dispResendTicket(String ticket) {
    return '$ticket دوبارہ بھیجیں';
  }

  @override
  String get dispAnyNearbyDriver => 'کوئی بھی قریبی ڈرائیور';

  @override
  String get dispWidenBeyondGroup => 'عام بکنگ کی طرح اسے گروپ سے آگے بڑھائیں';

  @override
  String get dispPickADriver => 'ڈرائیور منتخب کریں';

  @override
  String get dispNearestFirst => 'قریب ترین پہلے';

  @override
  String get dispMeterFare => 'میٹر کرایہ';

  @override
  String get dispWhatMeterShows => 'جو میٹر دکھاتا ہے';

  @override
  String get dispBack => 'واپس';

  @override
  String get dispEnterTheFare => 'کرایہ درج کریں';

  @override
  String get dispEditPickupTime => 'پِک اپ کا وقت تبدیل کریں';

  @override
  String dispPickTimeAhead(String minutes) {
    return 'اب سے کم از کم $minutes منٹ بعد کا وقت منتخب کریں۔';
  }

  @override
  String get dispSave => 'محفوظ کریں';

  @override
  String get dispApproved => 'منظور';

  @override
  String get dispRejected => 'مسترد';

  @override
  String get dispPendingReview => 'جائزہ زیرِ التوا';

  @override
  String get dispDocumentsToAdd => 'شامل کرنے والی دستاویزات';

  @override
  String dispFleetDrivers(String fleet) {
    return '$fleet · ڈرائیورز';
  }

  @override
  String get dispNoDriversYet => 'ابھی کوئی ڈرائیور نہیں۔';

  @override
  String get dispRemoved => 'ہٹا دیا گیا';

  @override
  String get dispRemove => 'ہٹائیں';

  @override
  String get dispAddDriverByPhonePlate => 'فون یا پلیٹ سے ڈرائیور شامل کریں';

  @override
  String get dispPlateExample => 'مثلاً WRR 1180';

  @override
  String get dispDriverAdded => 'ڈرائیور شامل ہو گیا';

  @override
  String get dispAdd => 'شامل کریں';

  @override
  String get dispVehicles => 'گاڑیاں';

  @override
  String get dispNoVehiclesYet => 'ابھی کوئی گاڑی نہیں۔';

  @override
  String get dispAddVehicle => 'گاڑی شامل کریں';

  @override
  String get dispFleetVehicleHelp =>
      'پلیٹ، میک اور ماڈل شامل کریں، پھر گاڑی کی دستاویزات اپ لوڈ کریں — وہی مراحل جو ڈرائیور گاڑی شامل کرتے وقت کرتا ہے۔ نئی گاڑیاں اور ہر ڈرائیور–گاڑی تفویض ایڈمن کی معمول کی منظوری میں جاتی ہیں۔ منظوری تک گاڑی نہیں چلائی جا سکتی۔';

  @override
  String get dispAskingToJoin => 'شامل ہونے کی درخواست';

  @override
  String get dispNobodyWaiting => 'کوئی انتظار میں نہیں۔';

  @override
  String get dispDriver => 'ڈرائیور';

  @override
  String get dispAskedFromDriverApp => 'ڈرائیور ایپ سے درخواست کی گئی';

  @override
  String get dispApprove => 'منظور کریں';

  @override
  String get dispReject => 'مسترد کریں';

  @override
  String dispFleetToday(
    String orders,
    String done,
    String cancelled,
    String fares,
  ) {
    return 'آج فلیٹ اسٹینڈ آرڈرز: $orders · مکمل $done · منسوخ $cancelled · کرایے RM $fares';
  }

  @override
  String get dispFleet => 'فلیٹ';

  @override
  String get dispTabConsole => 'کنسول';

  @override
  String get dispTabMyStaff => 'میرا اسٹاف';

  @override
  String get dispTabCharges => 'چارجز';

  @override
  String get dispTabMyFleet => 'میرا فلیٹ';

  @override
  String get dispTabTelematics => 'ٹیلی میٹکس';

  @override
  String get dispDispatch => 'ڈسپیچ';

  @override
  String dispDispatchAt(String stand) {
    return 'ڈسپیچ · $stand';
  }

  @override
  String get dispNoStandOrFleet => 'کوئی اسٹینڈ یا فلیٹ نہیں';

  @override
  String get dispNotLinked =>
      'آپ کا اکاؤنٹ کسی اسٹینڈ یا فلیٹ سے منسلک نہیں۔ جس ایڈمن نے آپ کو ID دی، ان سے پوچھیں۔';

  @override
  String dispTicketLine(String ticket, String route) {
    return 'ٹکٹ $ticket: $route';
  }

  @override
  String dispToPay(String amount) {
    return 'ادا کرنا ہے: RM $amount (کرایہ اور اسٹینڈ فیس)';
  }

  @override
  String get dispPaidByCard => 'کارڈ / ای والٹ سے ادا ہو گیا';

  @override
  String dispPayByCardAt(String url) {
    return 'کارڈ / ای والٹ سے ادا کریں: $url';
  }

  @override
  String get dispPayByCard => 'کارڈ / ای والٹ سے ادا کریں';

  @override
  String dispTripCodeLine(String code) {
    return 'ٹرپ کوڈ: $code (ڈرائیور کو دیں)';
  }

  @override
  String get dispTripCode => 'ٹرپ کوڈ';

  @override
  String get dispFindingDriver =>
      'آپ کا ڈرائیور تلاش کیا جا رہا ہے… براہِ کرم اسٹینڈ پر انتظار کریں۔';

  @override
  String dispTrack(String url) {
    return 'ٹریک کریں: $url';
  }

  @override
  String dispTo(String place) {
    return '$place تک';
  }

  @override
  String get dispCustomersTicket => 'کسٹمر کا ٹکٹ';

  @override
  String get dispActionLog => 'کارروائی لاگ';

  @override
  String get dispTicketCopied => 'ٹکٹ کاپی ہو گیا';

  @override
  String get dispCopy => 'کاپی کریں';

  @override
  String get dispDone => 'ہو گیا';

  @override
  String get dispSetYourPin => 'اپنا PIN سیٹ کریں';

  @override
  String get dispChoosePin =>
      'وہ 6 ہندسوں کا PIN منتخب کریں جس سے آپ سائن اِن کریں گے۔';

  @override
  String dispRolePaused(String role) {
    return 'آپ کا $role کردار رکا ہوا ہے: تصدیق نہیں ہوئی۔ اسے کھولنے کے لیے نیچے کے مراحل مکمل کریں۔';
  }

  @override
  String dispBeforeRole(String role) {
    return 'اپنا $role کردار استعمال کرنے سے پہلے';
  }

  @override
  String dispBeforeRoleOneDay(String role) {
    return 'اپنا $role کردار استعمال کرنے سے پہلے۔ مکمل کرنے کے لیے 1 دن باقی ہے۔';
  }

  @override
  String dispBeforeRoleDays(String role, String days) {
    return 'اپنا $role کردار استعمال کرنے سے پہلے۔ مکمل کرنے کے لیے $days دن باقی ہیں۔';
  }

  @override
  String get dispGoToUserMode => 'یوزر موڈ پر جائیں';

  @override
  String dispNotAccepted(String what, String reason) {
    return 'آپ کی $what قبول نہیں ہوئی: $reason';
  }

  @override
  String get dispWhatPhoto => 'تصویر';

  @override
  String get dispWhatId => 'ID';

  @override
  String get dispNewPhoneSelfie => 'نیا فون: سیلفی لیں';

  @override
  String get dispTakeSelfie => 'سیلفی لیں';

  @override
  String get dispNewPhoneHelp =>
      'آپ ایسے فون پر سائن اِن ہیں جو ہم نے پہلے نہیں دیکھا۔ یہ دکھانے کے لیے کہ یہ آپ ہیں، سیلفی لیں۔';

  @override
  String get dispSelfieHelp =>
      'سامنے والے کیمرے سے آپ کی لائیو تصویر۔ آپ سے دو حرکتیں کرنے کو کہا جائے گا، پھر سیدھا کیمرے میں دیکھیں۔';

  @override
  String get dispSending => 'بھیجا جا رہا ہے';

  @override
  String get dispOpenCamera => 'کیمرا کھولیں';

  @override
  String get dispAddFrontBack => 'سامنے اور پیچھے کی تصویر شامل کریں۔';

  @override
  String get dispAddPassportExpiry =>
      'پاسپورٹ کی میعاد ختم ہونے کی تاریخ شامل کریں۔';

  @override
  String get dispIdRunOutUseValid =>
      'اس ID کی میعاد ختم ہو چکی ہے۔ ایسی ID استعمال کریں جو ابھی کارآمد ہو۔';

  @override
  String get dispCheckNewId => 'نئی ID چیک کریں';

  @override
  String get dispCheckYourId => 'اپنی ID چیک کریں';

  @override
  String dispIdRunsOutCheck(String date) {
    return 'آپ کی ID کی میعاد $date کو ختم ہو رہی ہے۔ نئی ID چیک کریں تاکہ آپ کا کردار چلتا رہے۔';
  }

  @override
  String get dispEkycHelp =>
      'آپ کا MyKad یا پاسپورٹ: ایپ کے اندر کارڈ کی تصاویر اور سر گھماتے ہوئے ایک مختصر سیلفی۔';

  @override
  String get dispStartIdCheck => 'ID چیک شروع کریں';

  @override
  String get dispUploadNewId => 'نئی ID اپ لوڈ کریں';

  @override
  String get dispUploadYourId => 'اپنی ID اپ لوڈ کریں';

  @override
  String dispIdRunsOutSend(String date) {
    return 'آپ کی ID کی میعاد $date کو ختم ہو رہی ہے۔ نئی ID بھیجیں تاکہ آپ کا کردار چلتا رہے۔';
  }

  @override
  String get dispIdRunOutSend =>
      'آپ کی ID کی میعاد ختم ہو چکی ہے۔ ایسی ID بھیجیں جو ابھی کارآمد ہو۔';

  @override
  String get dispIdPhotoHelp =>
      'آپ کا MyKad یا پاسپورٹ: سامنے اور پیچھے کی صاف تصویر۔';

  @override
  String get dispPassport => 'پاسپورٹ';

  @override
  String get dispFront => 'سامنے';

  @override
  String get dispBack2 => 'پیچھے';

  @override
  String get dispCleanPhotoHint =>
      'صاف تصویر بھیجیں — نام، نمبر یا پتے پر کچھ نہ لکھیں، مہر نہ لگائیں یا نشان نہ لگائیں، ورنہ اسے پڑھا نہیں جا سکے گا۔';

  @override
  String dispReadFromCard(String details) {
    return 'کارڈ سے پڑھا گیا: $details';
  }

  @override
  String get dispExpiryDate => 'میعاد ختم ہونے کی تاریخ';

  @override
  String get dispCheckYear => 'سال چیک کریں۔';

  @override
  String get dispPassportRunOut => 'اس پاسپورٹ کی میعاد ختم ہو چکی ہے۔';

  @override
  String get dispSendForReview => 'جائزے کے لیے بھیجیں';

  @override
  String get dispWaitingApproval => 'منظوری کا انتظار';

  @override
  String dispWeCheckId(String role) {
    return 'ہم عموماً ایک دن کے اندر آپ کی ID چیک کرتے ہیں۔ منظوری کے بعد آپ کا $role کردار کھل جاتا ہے، اور ہم آپ کو بتاتے ہیں۔';
  }

  @override
  String get dispNewId => 'نئی ID';

  @override
  String get dispIdRunsOutSoon => 'آپ کی ID کی میعاد جلد ختم ہو رہی ہے';

  @override
  String dispIdRunsOutOn(String date) {
    return 'آپ کی ID کی میعاد $date کو ختم ہو رہی ہے';
  }

  @override
  String get dispSendNewKeepWorking =>
      'نئی ID بھیجیں تاکہ آپ کام جاری رکھ سکیں۔';

  @override
  String get dispUploadNewIdBtn => 'نئی ID اپ لوڈ کریں';

  @override
  String get dispPercentRange => 'فیصد 0 سے 100 تک ہوتا ہے۔';

  @override
  String get dispEnterLimitAmount => 'حد رقم کی صورت میں درج کریں۔';

  @override
  String get dispChargesSaved => 'چارجز محفوظ ہو گئے';

  @override
  String dispStandFeeAt(String stand) {
    return 'اسٹینڈ فیس · $stand';
  }

  @override
  String get dispStand => 'اسٹینڈ';

  @override
  String get dispYouSetFee => 'آپ اپنے اسٹینڈ کی فیس طے کرتے ہیں۔';

  @override
  String get dispFeeSetByAdmin => 'آپ کی فیس ایڈمن طے کرتا ہے۔';

  @override
  String get dispFeePerOrder => 'فی آرڈر فیس';

  @override
  String get dispFixed => 'مقررہ';

  @override
  String get dispPercentOfFare => 'کرایے کا %';

  @override
  String get dispStandFee => 'اسٹینڈ فیس';

  @override
  String get dispWhoPays => 'کون ادا کرے گا';

  @override
  String get dispCustomerAddedToFare => 'کسٹمر (کرایے میں شامل)';

  @override
  String get dispDriverFromEarnings => 'ڈرائیور (ان کی کمائی سے لی جاتی ہے)';

  @override
  String get dispPlatformFeeFromStand => 'اسٹینڈ سے پلیٹ فارم فیس';

  @override
  String get dispPlatformFeeHelp =>
      'ہر آرڈر پر GET.ride اسٹینڈ سے، اسٹینڈ کی فیس میں سے، جو لیتا ہے۔';

  @override
  String get dispPercentOfStandFee => 'اسٹینڈ فیس کا %';

  @override
  String get dispFixedPerOrder => 'فی آرڈر مقررہ';

  @override
  String get dispPlatformFee => 'پلیٹ فارم فیس';

  @override
  String get dispSetByAdmin => 'ایڈمن کی طرف سے طے شدہ۔';

  @override
  String get dispExampleFare => 'مثال، کرایہ ';

  @override
  String dispCustomerPays(String customer, String driver) {
    return 'کسٹمر ادا کرتا ہے $customer · ڈرائیور کو ملتا ہے $driver';
  }

  @override
  String dispFeeSplit(String fee, String platform, String stand) {
    return 'اسٹینڈ فیس $fee: پلیٹ فارم لیتا ہے $platform، اسٹینڈ رکھتا ہے $stand';
  }

  @override
  String get dispEarningsHelp =>
      'اسٹینڈ کی کمائی اور پلیٹ فارم فیس اسٹینڈ کی اسٹیٹمنٹ میں دکھتی ہیں؛ ڈرائیور کا کمیشن معمول کے مطابق لاگو رہتا ہے۔';

  @override
  String get dispCreditLimit => 'کریڈٹ حد';

  @override
  String get dispCreditLimitHelp =>
      'کاؤنٹر پر ادا کیے گئے آرڈرز سے اسٹینڈ کا GET.credit صفر سے کتنا نیچے جا سکتا ہے۔ اس سے آگے، اسٹینڈ کے ٹاپ اپ کرنے تک کنسول صرف ڈرائیور کو نقد والے آرڈرز بھیجتا ہے۔';

  @override
  String get dispLimit => 'حد';

  @override
  String dispYouChooseLimit(String max) {
    return 'آپ RM 0 سے RM $max تک منتخب کریں۔';
  }

  @override
  String get dispSaveCharges => 'چارجز محفوظ کریں';

  @override
  String dispStatementDays(String days) {
    return 'اسٹیٹمنٹ · گزشتہ $days دن';
  }

  @override
  String get dispCantSeeStatement => 'آپ اس اسٹینڈ کی اسٹیٹمنٹ نہیں دیکھ سکتے۔';

  @override
  String dispStatementTotals(
    String orders,
    String fares,
    String fees,
    String platform,
    String stand,
  ) {
    return '$orders آرڈرز · کرایے $fares · اسٹینڈ فیس $fees · پلیٹ فارم $platform · اسٹینڈ رکھتا ہے $stand';
  }

  @override
  String dispTakenAtCounter(String amount) {
    return 'کاؤنٹر پر لیا گیا: $amount';
  }

  @override
  String get dispSearchTickets => 'ٹکٹ تلاش کریں';

  @override
  String dispStatementLine(String fare, String fee, String platform) {
    return 'کرایہ $fare · فیس $fee · پلیٹ فارم $platform';
  }

  @override
  String get dispGiveName => 'ان کا نام دیں۔';

  @override
  String get dispPhoneWrong => 'فون نمبر درست نہیں لگتا۔';

  @override
  String get dispStaffIdMade =>
      'اسٹاف ID بن گئی۔ انہیں PIN سیٹ کرنے کے لیے SMS ملے گا۔';

  @override
  String get dispStaffAdded => 'اسٹاف شامل ہو گیا۔';

  @override
  String get dispAddStaff => 'اسٹاف شامل کریں';

  @override
  String get dispName => 'نام';

  @override
  String get dispPhoneSignInId => 'فون (ان کی سائن اِن ID)';

  @override
  String get dispAccess => 'رسائی';

  @override
  String get dispCreateStaffId => 'اسٹاف ID بنائیں';

  @override
  String dispStaffHelp(String stand) {
    return 'اسٹاف اپنے فون اور SMS سے سیٹ کیے گئے PIN سے سائن اِن کرتے ہیں۔ انہیں صرف $stand کا کنسول دکھتا ہے، اتنی رسائی کے ساتھ جتنی آپ دیں۔';
  }

  @override
  String dispStaffAt(String stand) {
    return '$stand کا اسٹاف';
  }

  @override
  String get dispNoStaffYet => 'ابھی کوئی اسٹاف نہیں۔';

  @override
  String get dispSearchStaff => 'اسٹاف تلاش کریں';

  @override
  String get dispStaff => 'اسٹاف';

  @override
  String get dispNothingToShow => 'دکھانے کو کچھ نہیں';

  @override
  String dispFleetName(String name) {
    return 'فلیٹ: $name';
  }

  @override
  String dispStandName(String name) {
    return 'اسٹینڈ: $name';
  }

  @override
  String get dispShow => 'دکھائیں';

  @override
  String get evCouldNotLoadOrder =>
      'آپ کا آرڈر لوڈ نہیں ہو سکا۔ اپنا کنکشن چیک کریں اور دوبارہ کوشش کریں۔';

  @override
  String evCouldNotSave(String error) {
    return 'محفوظ نہیں ہو سکا: $error';
  }

  @override
  String get evBookTitle => 'TEKSI EV بک کریں';

  @override
  String get evRefresh => 'ریفریش کریں';

  @override
  String get evCouldNotLoadCatalogue => 'TEKSI EV کیٹلاگ لوڈ نہیں ہو سکا۔';

  @override
  String evStepOf(String step, String total) {
    return 'مرحلہ $step از $total';
  }

  @override
  String get evBack => 'واپس';

  @override
  String get evContinue => 'جاری رکھیں';

  @override
  String evContinueTotal(String total) {
    return 'جاری رکھیں · $total';
  }

  @override
  String get evOrderPlacedFixed =>
      'آپ کا آرڈر دیا جا چکا ہے، اس لیے اس کا بلڈ اب یہاں تبدیل نہیں ہو سکتا۔ تبدیل کرنا ہو تو TEKSI سے رابطہ کریں۔';

  @override
  String get evCustomBuild => 'کسٹم بلڈ';

  @override
  String get evInStock => 'اسٹاک میں';

  @override
  String get evReadyUnits =>
      'تیار یونٹس، VIN کے ساتھ مقرر، جلد ڈیلیوری کے لیے۔';

  @override
  String get evNoUnits => 'ابھی اسٹاک میں کوئی یونٹ نہیں۔ کسٹم بلڈ آزمائیں۔';

  @override
  String evFromPlusTax(String price, String tax) {
    return '$price + $tax ٹیکس سے شروع';
  }

  @override
  String evFrom(String price) {
    return '$price سے شروع';
  }

  @override
  String evVin(String vin) {
    return 'VIN $vin';
  }

  @override
  String get evNoModels => 'ابھی کوئی ماڈل دستیاب نہیں۔';

  @override
  String evFromTax(String price, String tax) {
    return '$price سے شروع · ٹیکس $tax';
  }

  @override
  String get evConfigureBuild => 'اپنا بلڈ ترتیب دیں';

  @override
  String get evExterior => 'بیرونی حصہ';

  @override
  String get evInterior => 'اندرونی حصہ';

  @override
  String get evFeatures => 'خصوصیات';

  @override
  String get evAccessories => 'ایکسیسریز';

  @override
  String get evBasePrice => 'بنیادی قیمت';

  @override
  String get evTax => 'ٹیکس';

  @override
  String get evOptions => 'آپشنز';

  @override
  String get evEstimatedTotal => 'اندازاً کل';

  @override
  String get evVehicleTotal => 'گاڑی کا کل';

  @override
  String get evOrderFee => 'آرڈر فیس';

  @override
  String get evAdvisor => 'مشیر';

  @override
  String get evDealership => 'ڈیلرشپ';

  @override
  String get evDaNumber => 'DA نمبر';

  @override
  String get evPhone => 'فون';

  @override
  String get evEmail => 'ای میل';

  @override
  String get evLocation => 'مقام';

  @override
  String get evVinLabel => 'VIN';

  @override
  String get evWheels => 'پہیے';

  @override
  String evFactoryFitted(String wheels) {
    return 'فیکٹری میں لگے: $wheels';
  }

  @override
  String get evChangeWheels =>
      'پہیے تبدیل کریں (ڈیلیوری سے پہلے دوبارہ لگائے جائیں گے)';

  @override
  String get evExteriorColour => 'بیرونی رنگ';

  @override
  String get evInteriorColour => 'اندرونی رنگ';

  @override
  String get evSearchAccessories => 'ایکسیسریز تلاش کریں';

  @override
  String get evPlaceOrderNote =>
      'جاری رکھنے کے لیے آرڈر دیں؛ اگلے مراحل ڈیلیوری کی تفصیلات ہیں۔';

  @override
  String evOrderFeeAmount(String amount) {
    return 'آرڈر فیس $amount';
  }

  @override
  String get evReceivedThanks => 'TEKSI کو موصول ہو گیا۔ شکریہ۔';

  @override
  String get evFeeDue =>
      'واجب الادا۔ TEKSI اسے وصول کرنے کے لیے آپ سے رابطہ کرے گا؛ اس دوران آپ کا آرڈر آگے بڑھتا ہے۔';

  @override
  String evOrderPlacedStatus(String status) {
    return 'آرڈر دیا گیا · $status';
  }

  @override
  String get evNonRefundable =>
      'ناقابلِ واپسی۔ یہ آپ کی گاڑی محفوظ کرتی ہے اور اس کی قیمت میں شمار ہوتی ہے۔';

  @override
  String get evNothingCharged =>
      'ایپ میں کچھ نہیں کاٹا جاتا۔ آرڈر دینے پر فیس واجب الادا درج ہوتی ہے، اور TEKSI آپ سے ادائیگی کا طریقہ بتانے کے لیے رابطہ کرے گا (بینک ٹرانسفر یا شوروم پر)۔ اس دوران آپ اگلے مراحل جاری رکھ سکتے ہیں۔';

  @override
  String get evPlaceOrder => 'آرڈر دیں';

  @override
  String get evOrderPlacedDue =>
      'آرڈر دیا گیا۔ آرڈر فیس واجب الادا کے طور پر درج ہے۔';

  @override
  String evCouldNotPlace(String error) {
    return 'آرڈر نہیں دیا جا سکا: $error';
  }

  @override
  String get evRegisteredTo => 'گاڑی کس کے نام رجسٹر ہوگی؟';

  @override
  String get evMyself => 'میرے';

  @override
  String get evSomeoneElse => 'کسی اور کے';

  @override
  String get evCompany => 'کمپنی';

  @override
  String get evCompanyName => 'کمپنی کا نام';

  @override
  String get evRegistrationNumber => 'رجسٹریشن نمبر';

  @override
  String get evCompanyAddress => 'کمپنی کا پتہ';

  @override
  String get evDirectorId => 'ڈائریکٹر یا مجاز شخص کی ID';

  @override
  String get evRelationship => 'آپ سے رشتہ';

  @override
  String get evNationalId => 'قومی ID';

  @override
  String get evPassport => 'پاسپورٹ';

  @override
  String get evCountryOfIssue => 'جاری کرنے والا ملک';

  @override
  String get evFullName => 'پورا نام (ID کے مطابق)';

  @override
  String get evPassportNumber => 'پاسپورٹ نمبر';

  @override
  String get evIdNumber => 'ID نمبر';

  @override
  String get evAddress => 'پتہ';

  @override
  String get evUpdateOwner => 'مالک کی تفصیلات اپ ڈیٹ کریں';

  @override
  String get evConfirmOwner => 'مالک کی تفصیلات کی تصدیق کریں';

  @override
  String get evOwnerSaved => 'مالک کی تفصیلات محفوظ ہو گئیں۔';

  @override
  String get evIdPhotoOptional => 'ID کی تصویر (اختیاری)';

  @override
  String get evIdPhotoAdded => 'ID تصویر شامل ہو گئی';

  @override
  String get evIdPhotoHelp =>
      'اس سے TEKSI کو تفصیلات چیک کرنے میں مدد ملتی ہے۔ آپ کا آرڈر صرف آپ اور TEKSI دیکھ سکتے ہیں۔';

  @override
  String get evAdd => 'شامل کریں';

  @override
  String get evReplace => 'تبدیل کریں';

  @override
  String get evIdPhotoAddedDone => 'ID تصویر شامل ہو گئی۔';

  @override
  String evCouldNotUpload(String error) {
    return 'تصویر اپ لوڈ نہیں ہو سکی: $error';
  }

  @override
  String get evPlateQuestion =>
      'کیا آپ اپنی پہلے سے موجود نمبر پلیٹ اس گاڑی پر منتقل کر رہے ہیں؟';

  @override
  String get evYesTransfer => 'ہاں، منتقل کریں';

  @override
  String get evNoIssueNew => 'نہیں، نئی جاری کریں';

  @override
  String get evPlateNote =>
      'پلیٹ گاڑی کے نئے مالک کے نام رجسٹر ہونی چاہیے۔ منتقلی JPJ مکمل کرتا ہے۔';

  @override
  String get evPlateNumber => 'پلیٹ نمبر';

  @override
  String get evEnterPlate => 'پلیٹ نمبر درج کریں۔';

  @override
  String get evPlateSaved => 'پلیٹ نمبر محفوظ ہو گیا۔';

  @override
  String get evSavePlate => 'پلیٹ نمبر محفوظ کریں';

  @override
  String get evJpjNewPlate => 'ڈیلیوری پر JPJ نیا پلیٹ نمبر جاری کرے گا۔';

  @override
  String get evNoFinancing =>
      'ابھی کوئی فنانسنگ آپشن دستیاب نہیں۔ TEKSI آپ سے رابطہ کرے گا۔';

  @override
  String get evHowPay => 'آپ کیسے ادائیگی کریں گے؟';

  @override
  String get evPlan => 'پلان';

  @override
  String evBalanceToPay(String amount) {
    return 'باقی ادائیگی: $amount';
  }

  @override
  String get evReceived => 'TEKSI کو موصول ہو گیا۔';

  @override
  String get evRecordedDueContact =>
      'واجب الادا درج۔ TEKSI ادائیگی کا طریقہ بتانے کے لیے آپ سے رابطہ کرے گا۔';

  @override
  String get evBalanceHelp =>
      'گاڑی کا کل، آرڈر فیس منہا کر کے، جو ڈیلیوری سے پہلے TEKSI کو ادا کیا جاتا ہے۔';

  @override
  String get evConfirm => 'تصدیق کریں';

  @override
  String get evAdvisorPaperwork =>
      'آپ کا ڈیلیوری مشیر اس پلان کے کاغذات آپ کے ساتھ تیار کرے گا۔';

  @override
  String get evAddonQuestion => 'کیا آپ کی لیز میں ایڈ آن ادائیگی درکار ہے؟';

  @override
  String get evNoAddon => 'کوئی ایڈ آن نہیں';

  @override
  String get evYesAddon => 'ہاں، ایڈ آن';

  @override
  String evAddonAmountLine(String amount) {
    return 'ایڈ آن $amount';
  }

  @override
  String get evRecordedDue => 'واجب الادا درج۔';

  @override
  String get evAddonAmount => 'ایڈ آن رقم (RM)';

  @override
  String get evEnterAddon => 'ایڈ آن رقم درج کریں۔';

  @override
  String get evAdvisorGuide =>
      'آپ کا ڈیلیوری مشیر حوالگی تک آپ کی رہنمائی کرے گا۔';

  @override
  String get evAwaitingAdvisor =>
      'تفویض کا انتظار۔ TEKSI آپ کے آرڈر کے لیے ڈیلیوری مشیر مقرر کرے گا؛ یہاں دوبارہ دیکھیں۔';

  @override
  String get evHaveAdvisor => 'کیا آپ کے پاس پہلے سے ڈیلیوری مشیر ہے؟';

  @override
  String get evTheirDaCode => 'ان کا DA کوڈ';

  @override
  String get evNoAdvisorCode => 'کسی ڈیلیوری مشیر کا یہ کوڈ نہیں۔';

  @override
  String evLinkedTo(String name) {
    return '$name سے منسلک ہو گئے۔';
  }

  @override
  String get evYourAdvisor => 'آپ کا مشیر';

  @override
  String get evLink => 'منسلک کریں';

  @override
  String get evDayMon => 'پیر';

  @override
  String get evDayTue => 'منگل';

  @override
  String get evDayWed => 'بدھ';

  @override
  String get evDayThu => 'جمعرات';

  @override
  String get evDayFri => 'جمعہ';

  @override
  String get evDaySat => 'ہفتہ';

  @override
  String get evDaySun => 'اتوار';

  @override
  String get evMonthJan => 'جنوری';

  @override
  String get evMonthFeb => 'فروری';

  @override
  String get evMonthMar => 'مارچ';

  @override
  String get evMonthApr => 'اپریل';

  @override
  String get evMonthMay => 'مئی';

  @override
  String get evMonthJun => 'جون';

  @override
  String get evMonthJul => 'جولائی';

  @override
  String get evMonthAug => 'اگست';

  @override
  String get evMonthSep => 'ستمبر';

  @override
  String get evMonthOct => 'اکتوبر';

  @override
  String get evMonthNov => 'نومبر';

  @override
  String get evMonthDec => 'دسمبر';

  @override
  String get evReady => 'آپ کی گاڑی ڈیلیوری کے لیے تیار ہے۔';

  @override
  String get evBeingPrepared =>
      'آپ کی گاڑی تیار کی جا رہی ہے۔ اپنی سہولت کا دن منتخب کریں۔';

  @override
  String evDeliveryBooked(String date) {
    return 'ڈیلیوری $date کے لیے بک ہے۔';
  }

  @override
  String get evDeliveryAcceptedEnjoy =>
      'ڈیلیوری قبول ہو گئی۔ اپنی TEKSI EV سے لطف اٹھائیں!';

  @override
  String get evChecklistDone =>
      'آپ کے مشیر نے حوالگی کی چیک لسٹ مکمل کر لی ہے۔ اسے چیک کریں، پھر ڈیلیوری قبول کریں۔';

  @override
  String get evChecklistAtHandover =>
      'آپ کا مشیر حوالگی پر یہ چیک لسٹ مکمل کرے گا۔';

  @override
  String get evNoChecklist => 'ابھی کوئی ڈیلیوری چیک لسٹ سیٹ نہیں کی گئی۔';

  @override
  String evStillToPay(String items) {
    return 'TEKSI کو ابھی ادا کرنا باقی: $items۔';
  }

  @override
  String get evDeliveryAcceptedDone => 'ڈیلیوری قبول ہو گئی۔';

  @override
  String get evDeliveryAccepted => 'ڈیلیوری قبول ہو گئی';

  @override
  String get evAcceptDelivery => 'ڈیلیوری قبول کریں';

  @override
  String get bizEnterNameSsm => 'کمپنی کا نام اور اس کا SSM نمبر درج کریں۔';

  @override
  String get bizPickState => 'وہ ریاست منتخب کریں جہاں کمپنی رجسٹر ہے۔';

  @override
  String get bizUploadSsm => 'کمپنی کی SSM دستاویز اپ لوڈ کریں۔';

  @override
  String get bizApplicationSent => 'درخواست بھیج دی گئی';

  @override
  String get bizApplicationSentBody =>
      'get.ride کمپنی کی دستاویزات چیک کرتا ہے اور اکاؤنٹ تیار ہونے پر آپ کو بتاتا ہے۔ آپ اس کے ایڈمن ہیں۔';

  @override
  String get bizApplyTitle => 'بزنس اکاؤنٹ کے لیے درخواست دیں';

  @override
  String get bizCompanyRegistration => 'کمپنی رجسٹریشن';

  @override
  String get bizUploadHelp =>
      'SSM سرٹیفکیٹ یا کمپنی پروفائل (Form 9، Section 17، یا e-Info پرنٹ آؤٹ) اپ لوڈ کریں۔ ہم اس سے کمپنی کی تفصیلات پڑھتے ہیں؛ نیچے انہیں چیک کریں۔';

  @override
  String get bizPhotoOfDocument => 'دستاویز کی تصویر';

  @override
  String get bizDocumentUploaded => 'دستاویز اپ لوڈ ہو گئی';

  @override
  String get bizReplace => 'تبدیل کریں';

  @override
  String get bizOrUploadPdf => 'یا PDF اپ لوڈ کریں';

  @override
  String get bizReadFromDoc => 'آپ کی دستاویز سے پڑھا گیا۔ تفصیلات چیک کریں۔';

  @override
  String get bizCouldNotRead =>
      'ہم دستاویز نہیں پڑھ سکے۔ تفصیلات ویسے ہی ٹائپ کریں جیسے اس پر ہیں۔';

  @override
  String get bizCompanyName => 'کمپنی کا نام';

  @override
  String get bizRegNo => 'رجسٹریشن نمبر (SSM)';

  @override
  String get bizTypeOptional => 'قسم (اختیاری)';

  @override
  String get bizRegisteredAddress => 'رجسٹرڈ پتہ';

  @override
  String get bizCountry => 'ملک';

  @override
  String get bizState => 'ریاست';

  @override
  String get bizStateOrProvince => 'ریاست یا صوبہ';

  @override
  String get bizCityOptional => 'شہر (اختیاری)';

  @override
  String get bizStateSetsCredit =>
      'کمپنی کی ریاست اس کی ابتدائی کریڈٹ حد اور شرائط طے کرتی ہے۔ آپ اس کے ایڈمن بنتے ہیں اور باقی لوگوں کو فون سے مدعو کرتے ہیں۔';

  @override
  String get bizSendApplication => 'درخواست بھیجیں';

  @override
  String get bizTripNote => 'ٹرپ نوٹ';

  @override
  String bizAsksForNote(String company) {
    return '$company ہر ٹرپ کا پروجیکٹ یا وجہ پوچھتی ہے۔';
  }

  @override
  String get bizProjectOrReason => 'پروجیکٹ یا وجہ';

  @override
  String get bizCancel => 'منسوخ کریں';

  @override
  String get bizContinue => 'جاری رکھیں';

  @override
  String get bizApprovalNeeded => 'منظوری درکار';

  @override
  String bizAskApproval(String message, String fare) {
    return '$message اپنی کمپنی کے ایڈمنز سے اس $fare کی ٹرپ کی منظوری مانگیں؟ جواب آنے پر آپ کو بتایا جائے گا۔';
  }

  @override
  String get bizNotNow => 'ابھی نہیں';

  @override
  String get bizAskForApproval => 'منظوری مانگیں';

  @override
  String bizApprovalWaiting(String company) {
    return 'آپ کی منظوری کی درخواست $company کے ایڈمن کی منتظر ہے۔ منظوری کے بعد دوبارہ بک کریں۔';
  }

  @override
  String bizSentToAdmins(String company) {
    return '$company کے ایڈمنز کو بھیج دی گئی۔ جواب آنے پر آپ کو بتایا جائے گا؛ پھر دوبارہ بک کریں۔';
  }

  @override
  String bizCantBook(String company) {
    return 'یہ ٹرپ $company کے اکاؤنٹ پر بک نہیں ہو سکتی۔';
  }

  @override
  String get bizCsvNotSaved => 'CSV محفوظ نہیں ہو سکی۔';

  @override
  String bizLower(String label) {
    return '$label کم کریں';
  }

  @override
  String bizRaise(String label) {
    return '$label بڑھائیں';
  }

  @override
  String get bizActive => 'فعال';

  @override
  String get bizWaitingApproval => 'منظوری کا انتظار';

  @override
  String get bizSuspended => 'معطل';

  @override
  String get bizNotApproved => 'منظور نہیں';

  @override
  String get bizInvited => 'مدعو';

  @override
  String bizJoined(String company) {
    return 'آپ $company میں شامل ہو گئے۔ بکنگ کرتے وقت ادائیگی میں \"Business: $company\" منتخب کریں۔';
  }

  @override
  String get bizInvitationDeclined => 'دعوت رد کر دی گئی۔';

  @override
  String get bizBusiness => 'بزنس';

  @override
  String get bizIntro =>
      'آپ کی کمپنی ان ٹرپس کی ادائیگی کرتی ہے جو اس کے لوگ بک کرتے ہیں: شہر کی رائیڈز، شیڈول رائیڈز، Freight اور Courier۔ معمول کے مطابق بک کریں اور ادائیگی میں \"Business: (آپ کی کمپنی)\" منتخب کریں۔';

  @override
  String bizInvitedAs(String role) {
    return 'آپ کو $role کے طور پر مدعو کیا گیا';
  }

  @override
  String get bizDecline => 'رد کریں';

  @override
  String get bizJoin => 'شامل ہوں';

  @override
  String get bizNoAccount => 'ابھی کوئی بزنس اکاؤنٹ نہیں';

  @override
  String get bizNoAccountHelp =>
      'اپنی کمپنی کے لیے درخواست دیں، یا اس کے ایڈمن سے اپنا فون نمبر مدعو کرنے کو کہیں۔';

  @override
  String get bizTabOverview => 'جائزہ';

  @override
  String get bizTabMembers => 'ممبرز';

  @override
  String get bizTabRules => 'قواعد';

  @override
  String get bizTabInvoices => 'انوائسز';

  @override
  String get bizPendingNote =>
      'get.ride کمپنی کی دستاویزات چیک کرتا ہے۔ منظوری کے بعد آپ بک کر سکتے ہیں۔';

  @override
  String get bizPausedNote => 'اس اکاؤنٹ پر بکنگ رکی ہوئی ہے۔';

  @override
  String get bizBookingsPaused => 'بکنگ رکی ہوئی ہے';

  @override
  String bizInvoiceOverdue(String invoice) {
    return 'انوائس $invoice کی مدت گزر چکی ہے۔ ادائیگی ہوتے ہی بکنگ دوبارہ شروع ہو گی۔';
  }

  @override
  String get bizThisMonth => 'اس مہینے';

  @override
  String get bizCreditLimit => 'کریڈٹ حد';

  @override
  String get bizSetByGetride => 'get.ride کی طرف سے طے شدہ';

  @override
  String get bizWallet => 'بزنس والٹ';

  @override
  String get bizPrepaid => 'پری پیڈ؛ ٹاپ اپ get.ride کے ذریعے';

  @override
  String get bizNextInvoice => 'اگلی انوائس';

  @override
  String get bizYourSpend => 'اس مہینے آپ کا خرچ';

  @override
  String bizOfYourLimit(String limit) {
    return 'آپ کی $limit ماہانہ حد میں سے';
  }

  @override
  String get bizNoMonthlyLimit => 'کوئی ماہانہ حد نہیں';

  @override
  String get bizTripsWaiting => 'منظوری کی منتظر ٹرپس';

  @override
  String bizFromTo(String from, String to) {
    return '$from سے $to';
  }

  @override
  String get bizApprove => 'منظور کریں';

  @override
  String bizMembersBook(String payment) {
    return 'ممبرز معمول کے مطابق بک کرتے ہیں اور ادائیگی میں \"$payment\" منتخب کرتے ہیں۔';
  }

  @override
  String get bizInviteByPhone => 'فون سے مدعو کریں';

  @override
  String get bizSearchMembers => 'ممبرز تلاش کریں';

  @override
  String bizChange(String name) {
    return '$name تبدیل کریں';
  }

  @override
  String get bizMonthlyLimit => 'ماہانہ حد';

  @override
  String get bizAccountDefault => 'اکاؤنٹ کی ڈیفالٹ';

  @override
  String bizSpentThisMonth(String amount) {
    return 'اس مہینے $amount خرچ';
  }

  @override
  String get bizNoLimit => 'کوئی حد نہیں';

  @override
  String get bizEnterPhone => 'شخص کا فون نمبر درج کریں۔';

  @override
  String get bizPhoneNumber => 'فون نمبر';

  @override
  String get bizNameOptional => 'نام (اختیاری)';

  @override
  String get bizTeamOptional => 'ٹیم (اختیاری)';

  @override
  String get bizSendInvitation => 'دعوت بھیجیں';

  @override
  String get bizTeam => 'ٹیم';

  @override
  String get bizSave => 'محفوظ کریں';

  @override
  String get bizUseDefaultLimit => 'اکاؤنٹ کی ڈیفالٹ حد استعمال کریں';

  @override
  String get bizRemoveFromAccount => 'اکاؤنٹ سے ہٹائیں';

  @override
  String get bizRulesSaved => 'قواعد محفوظ ہو گئے۔';

  @override
  String get bizRuleHours => 'بزنس ٹرپس صرف مقررہ اوقات میں';

  @override
  String get bizFrom => 'سے';

  @override
  String get bizUntil => 'تک';

  @override
  String get bizRuleNote => 'ٹرپ نوٹ (پروجیکٹ یا وجہ) لازمی ہے';

  @override
  String get bizRuleApproval =>
      'ایک رقم سے زیادہ کی ٹرپس کو ایڈمن کی منظوری درکار ہے';

  @override
  String get bizAbove => 'اس سے زیادہ';

  @override
  String get bizRuleCap => 'ماہانہ کمپنی خرچ کی حد';

  @override
  String get bizCap => 'حد';

  @override
  String get bizRuleFreight =>
      'بک کرنے والے Freight اور Courier بک کر سکتے ہیں';

  @override
  String get bizSaveRules => 'قواعد محفوظ کریں';

  @override
  String get bizNoInvoices => 'ابھی کوئی انوائس نہیں';

  @override
  String get bizFirstInvoice => 'پہلی انوائس پہلی ٹرپ سے شروع ہوتی ہے۔';

  @override
  String bizInvoiceLineOne(String invoice, String status) {
    return '$invoice · $status · 1 ٹرپ';
  }

  @override
  String bizInvoiceLine(String invoice, String status, String count) {
    return '$invoice · $status · $count ٹرپس';
  }

  @override
  String get myQrThisDriver => 'یہ ڈرائیور';

  @override
  String myQrBookingDirectly(String driver) {
    return '$driver کو براہِ راست بک کر رہے ہیں';
  }

  @override
  String get myQrOnlyThisDriver => 'آپ کی درخواست صرف اسی ڈرائیور کو ملتی ہے';

  @override
  String get myQrBookAnyDriver => 'اس کے بجائے کوئی بھی ڈرائیور بک کریں';

  @override
  String get myQrUnavailable =>
      'My QR ابھی دستیاب نہیں۔ براہِ کرم بعد میں دوبارہ دیکھیں۔';

  @override
  String myQrTooManyChanges(String wait) {
    return 'بہت زیادہ تبدیلیاں۔ $wait بعد دوبارہ کوشش کریں۔';
  }

  @override
  String get myQrMonthJan => 'جنوری';

  @override
  String get myQrMonthFeb => 'فروری';

  @override
  String get myQrMonthMar => 'مارچ';

  @override
  String get myQrMonthApr => 'اپریل';

  @override
  String get myQrMonthMay => 'مئی';

  @override
  String get myQrMonthJun => 'جون';

  @override
  String get myQrMonthJul => 'جولائی';

  @override
  String get myQrMonthAug => 'اگست';

  @override
  String get myQrMonthSep => 'ستمبر';

  @override
  String get myQrMonthOct => 'اکتوبر';

  @override
  String get myQrMonthNov => 'نومبر';

  @override
  String get myQrMonthDec => 'دسمبر';

  @override
  String myQrMade(String date) {
    return '$date کو بنایا';
  }

  @override
  String myQrTurnedOff(String date) {
    return '$date کو بند کیا';
  }

  @override
  String myQrExpiredOn(String date) {
    return '$date کو میعاد ختم';
  }

  @override
  String myQrGenerateNewQ(String kind) {
    return 'نیا $kind کوڈ بنائیں؟';
  }

  @override
  String myQrGenerateA(String kind) {
    return '$kind کوڈ بنائیں';
  }

  @override
  String myQrCurrentStops(String kind) {
    return 'آپ کا موجودہ $kind کوڈ کام کرنا بند کر دے گا۔';
  }

  @override
  String get myQrGenerateNew => 'نیا بنائیں';

  @override
  String get myQrGenerate => 'بنائیں';

  @override
  String myQrNewReady(String kind) {
    return 'آپ کا نیا $kind کوڈ تیار ہے۔';
  }

  @override
  String myQrExpireQ(String kind) {
    return 'اپنے $kind کوڈ کی میعاد ختم کریں؟';
  }

  @override
  String get myQrExpireHelp =>
      'یہ ابھی سے کام کرنا بند کر دے گا۔ آپ نیا بنا سکتے ہیں، یا بعد میں \"پچھلے کوڈز\" سے اسی کو دوبارہ استعمال کر سکتے ہیں۔';

  @override
  String get myQrCancel => 'منسوخ کریں';

  @override
  String get myQrExpireNow => 'ابھی میعاد ختم کریں';

  @override
  String myQrHasExpired(String kind) {
    return 'آپ کے $kind کوڈ کی میعاد ختم ہو گئی ہے۔';
  }

  @override
  String myQrReuseQ(String kind) {
    return 'یہ $kind کوڈ دوبارہ استعمال کریں؟';
  }

  @override
  String myQrWillExpireCurrent(String kind) {
    return 'اس سے آپ کے موجودہ $kind کوڈ کی میعاد ختم ہو جائے گی۔';
  }

  @override
  String get myQrReuse => 'دوبارہ استعمال کریں';

  @override
  String myQrWorksAgain(String kind) {
    return 'آپ کا پچھلا $kind کوڈ دوبارہ کام کرتا ہے۔';
  }

  @override
  String get myQrTitle => 'My QR';

  @override
  String get myQrScanCode => 'کوڈ اسکین کریں';

  @override
  String get myQrNotAvailableTitle => 'My QR ابھی دستیاب نہیں';

  @override
  String get myQrComingSoon =>
      'ذاتی QR کوڈز جلد آ رہے ہیں۔ براہِ کرم بعد میں دوبارہ دیکھیں۔';

  @override
  String get myQrEarlierCodes => 'پچھلے کوڈز';

  @override
  String get myQrLast10 =>
      'آپ کے آخری 10 کوڈز دوبارہ استعمال ہو سکتے ہیں: وہی QR دوبارہ کام کرتا ہے۔';

  @override
  String myQrSince(String date) {
    return '$date سے';
  }

  @override
  String myQrShareSubject(String kind) {
    return 'میرا $kind کوڈ';
  }

  @override
  String get myQrCopy => 'کاپی کریں';

  @override
  String myQrCopied(String label) {
    return '$label کاپی ہو گیا';
  }

  @override
  String get myQrYourInviteCode => 'آپ کا دعوتی کوڈ';

  @override
  String get myQrMakeExpiring => 'میعاد ختم ہونے والا کوڈ بنائیں';

  @override
  String myQrNoActive(String kind) {
    return 'کوئی فعال $kind کوڈ نہیں';
  }

  @override
  String get myQrGenerateHelp =>
      'شیئر کرنے کے لیے ایک بنائیں۔ آپ طے کرتے ہیں کہ اس کی میعاد کب ختم ہو، اور آپ اسے کسی بھی وقت ختم کر سکتے ہیں۔';

  @override
  String myQrCodeTail(String tail) {
    return 'کوڈ …$tail';
  }

  @override
  String get myQrExpiresAfter => 'اتنے وقت بعد خود بخود میعاد ختم';

  @override
  String get myQrNever => 'کبھی نہیں (جب تک آپ ختم نہ کریں)';

  @override
  String get myQrClose => 'بند کریں';

  @override
  String get myQrGetrideCode => 'GET.ride کوڈ';

  @override
  String get myQrYourOwnCode => 'یہ آپ کا اپنا کوڈ ہے۔';

  @override
  String get myQrNotGetrideCode => 'یہ GET.ride کوڈ نہیں ہے۔';

  @override
  String get myQrCouldNotRead =>
      'یہ کوڈ پڑھا نہیں جا سکا۔ اپنا کنکشن چیک کریں اور دوبارہ کوشش کریں۔';

  @override
  String get myQrTryAgain => 'دوبارہ کوشش کریں';

  @override
  String get myQrSignInToContinue => 'جاری رکھنے کے لیے سائن اِن کریں';

  @override
  String myQrTooManyCodes(String wait) {
    return 'بہت زیادہ کوڈز آزمائے گئے۔ $wait بعد دوبارہ کوشش کریں۔';
  }

  @override
  String get myQrReferralNotApplied => 'ریفرل کوڈ لاگو نہیں ہو سکا۔';

  @override
  String get myQrReferralUnreadable =>
      'یہ ریفرل کوڈ پڑھا نہیں جا سکتا۔ اپنے دوست سے اسے دوبارہ شیئر کرنے کو کہیں۔';

  @override
  String get myQrOwnReferral => 'یہ آپ کا اپنا ریفرل کوڈ ہے۔';

  @override
  String get myQrInvited => 'آپ کو GET.ride پر مدعو کیا گیا ہے';

  @override
  String myQrInvitedBy(String name) {
    return '$name نے آپ کو GET.ride پر مدعو کیا';
  }

  @override
  String get myQrSignUpWithCode => 'اس کوڈ سے سائن اپ کریں';

  @override
  String get myQrDone => 'ہو گیا';

  @override
  String get myQrApplyReferral => 'ریفرل کوڈ لاگو کریں';

  @override
  String get myQrReferralNewOnly =>
      'ریفرل کوڈز صرف نئے اکاؤنٹ پر استعمال ہو سکتے ہیں۔';

  @override
  String myQrChoosePickup(String driver) {
    return '$driver کو بک کرنے کے لیے اپنا پِک اپ اور منزل منتخب کریں۔';
  }

  @override
  String get myQrThisDriverCap => 'یہ ڈرائیور';

  @override
  String myQrOwnKind(String kind) {
    return 'یہ آپ کا اپنا $kind کوڈ ہے۔';
  }

  @override
  String myQrCantTakeRides(String name) {
    return '$name ابھی رائیڈز نہیں لے سکتے۔';
  }

  @override
  String myQrCantAddMyRide(String name) {
    return '$name کو ابھی My Ride میں شامل نہیں کیا جا سکتا۔';
  }

  @override
  String myQrNotOnline(String name) {
    return '$name ابھی آن لائن نہیں ہیں، اس لیے ممکن ہے وہ آپ کی درخواست وقت پر نہ دیکھیں۔';
  }

  @override
  String get myQrBookDirectly => 'اس ڈرائیور کو براہِ راست بک کریں';

  @override
  String get myQrAddToMyRideDriver => 'اس ڈرائیور کو My Ride میں شامل کریں';

  @override
  String get myQrGetrideDriver => 'GET.ride ڈرائیور';

  @override
  String get myQrBookThisDriver => 'اس ڈرائیور کو بک کریں';

  @override
  String myQrAddedToMyRide(String name) {
    return '$name کو My Ride میں شامل کر دیا گیا';
  }

  @override
  String get myQrAlreadyInMyRide => 'پہلے سے My Ride میں';

  @override
  String get myQrAddToMyRide => 'My Ride میں شامل کریں';

  @override
  String get identStartingCheck => 'شناختی جانچ شروع ہو رہی ہے…';

  @override
  String get identReadingId => 'آپ کی ID پڑھی جا رہی ہے…';

  @override
  String get identStartingSelfie => 'سیلفی جانچ شروع ہو رہی ہے…';

  @override
  String get identCheckingSelfie => 'آپ کی سیلفی چیک ہو رہی ہے…';

  @override
  String get identCheckingId => 'آپ کی ID چیک ہو رہی ہے…';

  @override
  String get identCheckFailed => 'جانچ مکمل نہیں ہو سکی';

  @override
  String get identUseAppCamera => 'اس کے بجائے ایپ کے کیمرے سے سیلفی لیں۔';

  @override
  String get identSavedChecking =>
      'آپ کی پروفائل میں محفوظ ہو گیا۔ ہماری ٹیم آپ کی ID چیک کر رہی ہے اور منظوری پر ہم آپ کو بتائیں گے۔';

  @override
  String get identThanksVerified =>
      'شکریہ۔ آپ کی تصدیق ہو گئی اور آپ کی تفصیلات محفوظ ہو گئیں۔ ہماری ٹیم آپ کی ID چیک کرے گی، جو غلط ہے اسے درست کرے گی اور آپ کو بتائے گی۔ آپ اسے مدد، میرے ٹکٹس میں دیکھ سکتے ہیں۔';

  @override
  String get identThanksSaved =>
      'شکریہ۔ آپ کی تفصیلات محفوظ ہو گئیں۔ ہماری ٹیم آپ کی ID چیک کرے گی، جو غلط ہے اسے درست کرے گی اور آپ کو بتائے گی۔ آپ اسے مدد، میرے ٹکٹس میں دیکھ سکتے ہیں۔';

  @override
  String get identPopupBlocked =>
      'شناختی جانچ کا صفحہ نہیں کھلا۔ اس سائٹ کے لیے پاپ اپس کی اجازت دیں اور دوبارہ کوشش کریں۔';

  @override
  String get identFinishNewTab => 'نئے ٹیب میں مکمل کریں';

  @override
  String get identCompleteInTab =>
      'ابھی کھلنے والے ٹیب میں شناختی جانچ مکمل کریں۔ جب وہاں \"All done\" لکھا آئے تو یہاں واپس آ کر \"ہو گیا\" پر ٹیپ کریں۔';

  @override
  String get identCancel => 'منسوخ کریں';

  @override
  String get identDone => 'ہو گیا';

  @override
  String get identName => 'نام';

  @override
  String get identDateOfBirth => 'تاریخِ پیدائش';

  @override
  String get identGender => 'جنس';

  @override
  String get identNationality => 'قومیت';

  @override
  String get identAddress => 'پتہ';

  @override
  String get identIdExpires => 'ID کی میعاد';

  @override
  String get identTestDataTitle => 'اس ID کے لیے ٹیسٹ ڈیٹا';

  @override
  String get identTestDataThisId =>
      'یہ ID پچھلی ٹیسٹ جانچ کے ٹیسٹ ڈیٹا میں ہے۔ اوور رائیڈ وہ ٹیسٹ ڈیٹا یہاں اور GET.eKYC پر حذف کر دیتا ہے: پچھلی ID اور سیلفی تصاویر، ان کی جانچیں اور ٹیسٹ اکاؤنٹس پر ID کی تفصیلات۔ پھر شناختی جانچ دوبارہ چلتی ہے۔';

  @override
  String identTestDataNumber(String number) {
    return 'ID نمبر $number پچھلی ٹیسٹ جانچ کے ٹیسٹ ڈیٹا میں ہے۔ اوور رائیڈ وہ ٹیسٹ ڈیٹا یہاں اور GET.eKYC پر حذف کر دیتا ہے: پچھلی ID اور سیلفی تصاویر، ان کی جانچیں اور ٹیسٹ اکاؤنٹس پر ID کی تفصیلات۔ پھر شناختی جانچ دوبارہ چلتی ہے۔';
  }

  @override
  String get identNotNow => 'ابھی نہیں';

  @override
  String get identOverride => 'اوور رائیڈ کریں';

  @override
  String get identCouldNotClear =>
      'ہم ٹیسٹ ڈیٹا صاف نہیں کر سکے۔ براہِ کرم ایڈمن ٹیم سے رابطہ کریں۔';

  @override
  String identCurrentAddress(String address) {
    return 'موجودہ پتہ: $address';
  }

  @override
  String get identAddCurrentAddress =>
      'کہیں اور رہتے ہیں؟ موجودہ پتہ شامل کریں';

  @override
  String get identChangeCurrentAddress => 'موجودہ پتہ تبدیل کریں';

  @override
  String get identMyKadFront => 'MyKad · سامنے';

  @override
  String get identCouldNotReadCard =>
      'ہم ابھی آپ کا کارڈ نہیں پڑھ سکے۔ براہِ کرم دوبارہ کوشش کریں۔';

  @override
  String get identNoNameAddress => 'ہم آپ کا نام اور پتہ نہیں پڑھ سکے';

  @override
  String get identNoName => 'ہم آپ کا نام نہیں پڑھ سکے';

  @override
  String get identNoAddress => 'ہم آپ کا پتہ نہیں پڑھ سکے';

  @override
  String get identMyKadNeedsBoth =>
      'آپ کی ID منظور ہونے سے پہلے آپ کے MyKad میں دونوں ضروری ہیں۔ اپنا کارڈ دوبارہ پڑھیں، یا سامنے کی نئی تصویر لیں۔';

  @override
  String get identReadAgain => 'میرا کارڈ دوبارہ پڑھیں';

  @override
  String get identNewFrontPhoto => 'سامنے کی نئی تصویر لیں';

  @override
  String get identAlreadyRegistered => 'پہلے سے رجسٹرڈ';

  @override
  String get identSavedToProfile => 'آپ کی پروفائل میں محفوظ ہو گیا';

  @override
  String get identCheckDetails => 'اپنی تفصیلات چیک کریں';

  @override
  String get identClose => 'بند کریں';

  @override
  String get identVerified => 'آپ کی تصدیق ہو گئی';

  @override
  String get identSavedDetails =>
      'ہم نے آپ کی ID سے یہ تفصیلات آپ کی پروفائل میں محفوظ کی ہیں۔';

  @override
  String get identTellUs =>
      'اگر کچھ درست نہیں تو ہمیں بتائیں۔ جب تک ہماری ٹیم آپ کی ID چیک کر کے اسے درست کرتی ہے، آپ کی تفصیلات محفوظ رہتی ہیں اور آپ کی تصدیق برقرار رہتی ہے۔';

  @override
  String get identOk => 'ٹھیک ہے';

  @override
  String identOkCountdown(String seconds) {
    return 'ٹھیک ہے ($seconds)';
  }

  @override
  String get identSomethingWrong => 'کچھ غلط ہے';

  @override
  String get identIsThisRight => 'کیا یہ درست ہے؟';

  @override
  String get identWeRead =>
      'ہم نے یہ آپ کی ID سے پڑھے ہیں۔ آپ کی پروفائل میں محفوظ کرنے سے پہلے ہر ایک چیک کریں۔';

  @override
  String get identStillChecked =>
      'ہماری ٹیم ابھی بھی آپ کی ID چیک کر رہی ہے۔ منظوری کے بعد بکنگ اور ڈرائیونگ کھل جائیں گی، اور ہم آپ کو بتائیں گے۔';

  @override
  String get identYesSave => 'ہاں، محفوظ کریں اور جاری رکھیں';

  @override
  String get identAlreadyAccount => 'آپ کا اکاؤنٹ پہلے سے موجود ہے';

  @override
  String get identIdRegistered => 'یہ ID پہلے سے رجسٹرڈ ہے';

  @override
  String get identFaceMatches =>
      'آپ کا چہرہ کسی دوسرے GET.ride اکاؤنٹ سے ملتا ہے، اس لیے ہم آگے نہیں بڑھ سکتے۔ اسے حل کرنے کے لیے براہِ کرم ہماری ایڈمن ٹیم سے رابطہ کریں۔';

  @override
  String get identIdNumberUsed =>
      'یہ ID نمبر پہلے سے کسی دوسرے GET.ride اکاؤنٹ میں استعمال ہو رہا ہے، اس لیے ہم آگے نہیں بڑھ سکتے۔ اسے حل کرنے کے لیے براہِ کرم ہماری ایڈمن ٹیم سے رابطہ کریں۔';

  @override
  String identIdNumberUsedNumber(String number) {
    return 'ID نمبر $number پہلے سے کسی دوسرے GET.ride اکاؤنٹ میں استعمال ہو رہا ہے، اس لیے ہم آگے نہیں بڑھ سکتے۔ اسے حل کرنے کے لیے براہِ کرم ہماری ایڈمن ٹیم سے رابطہ کریں۔';
  }

  @override
  String get identNothingSaved =>
      'ہم نے اس جانچ سے کچھ بھی محفوظ نہیں کیا۔ ایڈمن ٹیم کی مدد کے بعد شناختی جانچ دوبارہ شروع کریں۔';

  @override
  String get identContactAdmin => 'ایڈمن سے رابطہ کریں';

  @override
  String get identTestOverride => 'یہ ٹیسٹ ڈیٹا ہے: اوور رائیڈ کریں';

  @override
  String get identItShouldBe => 'یہ ہونا چاہیے';

  @override
  String get identMale => 'مرد';

  @override
  String get identFemale => 'عورت';

  @override
  String get identAsOnId => 'ID کے مطابق';

  @override
  String get identWhatsWrong => 'کیا غلط ہے؟';

  @override
  String get identTickVerified =>
      'ہر غلط لائن پر ٹک لگائیں اور بتائیں کہ وہ کیا ہونی چاہیے۔ آپ کی تصدیق برقرار رہے گی؛ ہماری ٹیم آپ کی ID چیک کر کے اسے درست کرے گی۔';

  @override
  String get identTickSaved =>
      'ہر غلط لائن پر ٹک لگائیں اور بتائیں کہ وہ کیا ہونی چاہیے۔ ہم آپ کی تفصیلات جیسی پڑھی گئیں ویسی محفوظ کرتے ہیں؛ ہماری ٹیم آپ کی ID چیک کر کے انہیں درست کرے گی۔';

  @override
  String get identAnythingElse => 'کچھ اور (اختیاری)';

  @override
  String get identSendToTeam => 'ٹیم کو بھیجیں';

  @override
  String get installTitle => 'GET.ride انسٹال کریں';

  @override
  String get installNoBuild => 'اس پلیٹ فارم کے لیے کوئی بلڈ نہیں۔';

  @override
  String installFor(String platform) {
    return '$platform کے لیے GET.ride';
  }

  @override
  String get installCouldNotLoad => 'تازہ ترین بلڈ لوڈ نہیں ہو سکا۔';

  @override
  String get installTryAgain => 'دوبارہ کوشش کریں';

  @override
  String get installScanIphone => 'کمپیوٹر پر ہیں؟ اسے iPhone سے اسکین کریں۔';

  @override
  String get installScanAndroid =>
      'کمپیوٹر پر ہیں؟ اسے Android فون سے اسکین کریں۔';

  @override
  String installLookingFor(String platform) {
    return '$platform چاہیے؟';
  }

  @override
  String get reviewChargedTwice => 'مجھ سے دو بار پیسے کٹے';

  @override
  String get reviewLeftSomething => 'میں کار میں کچھ بھول گیا';

  @override
  String get reviewThankYou => 'شکریہ';

  @override
  String get reviewImOutside => 'میں باہر ہوں';

  @override
  String get reviewWhereAreYou => 'آپ کہاں ہیں؟';

  @override
  String get reviewWait2Min => 'براہِ کرم 2 منٹ انتظار کریں';

  @override
  String get reviewCall => 'کال';

  @override
  String get reviewRoleDriver => 'ڈرائیور';

  @override
  String get reviewRolePassenger => 'مسافر';

  @override
  String get reviewRoleCourier => 'کوریئر';

  @override
  String get reviewRoleSupport => 'سپورٹ';

  @override
  String get reviewDemoChatBanner =>
      'ڈیمو چیٹ: جوابات فرضی ہیں۔ کسی کو کوئی پیغام نہیں بھیجا جاتا۔';

  @override
  String reviewTyping(String name) {
    return '$name ٹائپ کر رہے ہیں…';
  }

  @override
  String get reviewMessage => 'پیغام';

  @override
  String get reviewSend => 'بھیجیں';

  @override
  String get reviewRinging => 'گھنٹی بج رہی ہے…';

  @override
  String reviewConnected(String time) {
    return 'منسلک · $time';
  }

  @override
  String get reviewCallEnded => 'کال ختم';

  @override
  String get reviewDemoCallBanner =>
      'ڈیمو کال: اس فون پر فرضی۔ کوئی اصل کال نہیں ہوتی اور مائیکروفون استعمال نہیں ہوتا۔';

  @override
  String reviewDemoVoice(String name) {
    return '\"ہیلو، میں $name ہوں۔ مجھے آپ کی آواز آ رہی ہے۔\" (ڈیمو آواز)';
  }

  @override
  String get reviewUnmute => 'آواز کھولیں';

  @override
  String get reviewMute => 'خاموش کریں';

  @override
  String get reviewEndCall => 'کال ختم کریں';

  @override
  String get reviewSpeakerOff => 'اسپیکر بند';

  @override
  String get reviewSpeaker => 'اسپیکر';

  @override
  String get reviewClose => 'بند کریں';

  @override
  String get reviewDemoSosBanner =>
      'ڈیمو SOS: آپ ہر مرحلہ دیکھتے ہیں، لیکن کسی کو کچھ نہیں بھیجا جاتا۔';

  @override
  String get reviewAlertSafety => 'GET.ride سیفٹی ٹیم کو مطلع کریں';

  @override
  String get reviewAlertSafetySub =>
      'وہ آپ کی ٹرپ اور مقام دیکھتے ہیں، اور رابطہ کرتے ہیں';

  @override
  String get reviewCall999 => '999 پر کال کریں';

  @override
  String get reviewPolice => 'پولیس، ایمبولینس اور فائر بریگیڈ';

  @override
  String get reviewAlertContacts => 'میرے ہنگامی رابطوں کو مطلع کریں';

  @override
  String get reviewAlertContactsSub =>
      'آپ کے مقام، ڈرائیور اور کار کے ساتھ SMS';

  @override
  String get reviewRealCalls999 =>
      'اصل ہنگامی صورت میں یہ آپ کے فون سے 999 پر کال کرتا ہے۔';

  @override
  String get reviewRealContacts =>
      'اصل ہنگامی صورت میں یہ آپ کے مقام کے ساتھ آپ کے ہنگامی رابطوں کو پیغام کھولتا ہے۔';

  @override
  String get reviewRealSafety =>
      'اصل ہنگامی صورت میں GET.ride کی سیفٹی ٹیم کو فوراً مطلع کیا جاتا ہے۔';

  @override
  String get reviewSosDemo => 'SOS (ڈیمو)';

  @override
  String get reviewRealSosAlso =>
      'آپ جو بھی منتخب کریں، اصل SOS یہ بھی کرتا ہے:';

  @override
  String get reviewOk => 'ٹھیک ہے';

  @override
  String get reviewPayByQr => 'QR سے ادائیگی کریں';

  @override
  String reviewQrScanned(String amount) {
    return 'اسکین کیا گیا: Kedai Demo (ایک ڈیمو دکان)۔\nرقم: $amount\n\nآپ کے ڈیمو GET.wallet سے ادا ہوا۔ کوئی اصل رقم منتقل نہیں ہوتی۔';
  }

  @override
  String get reviewCancel => 'منسوخ کریں';

  @override
  String get reviewPay => 'ادا کریں';

  @override
  String get reviewPaidDemo => 'ادا ہو گیا (ڈیمو)';

  @override
  String reviewYouPaid(String amount, String balance) {
    return 'آپ نے Kedai Demo کو $amount ادا کیے۔ نیا ڈیمو GET.wallet بیلنس: $balance۔';
  }

  @override
  String get reviewNotEnough =>
      'ڈیمو GET.wallet میں کافی رقم نہیں۔ پہلے Wallet میں ٹاپ اپ کریں۔';

  @override
  String get reviewQuickTrip => 'فوری ڈیمو ٹرپ';

  @override
  String get reviewOpen => 'کھولیں';

  @override
  String get reviewTryEvery => 'ہر فیچر آزمائیں';

  @override
  String get reviewAsPassenger => 'بطور مسافر';

  @override
  String get reviewAsDriver => 'بطور ڈرائیور';

  @override
  String get reviewTopUp => 'GET.wallet ٹاپ اپ کریں';

  @override
  String get reviewTopUpHelp =>
      'ڈیمو اکاؤنٹ: ٹاپ اپ فوراً کامیاب ہوتا ہے اور کوئی اصل رقم منتقل نہیں ہوتی۔';

  @override
  String get reviewNotEnoughCash =>
      'ڈیمو GET.wallet میں کافی رقم نہیں۔ Wallet میں ٹاپ اپ کریں، یا نقد ادا کریں۔';

  @override
  String get reviewCash => 'نقد';

  @override
  String reviewPayFare(String fare) {
    return '$fare ادا کریں';
  }

  @override
  String reviewPayWithWallet(String balance) {
    return 'GET.wallet سے ادا کریں ($balance)';
  }

  @override
  String get reviewPaidCash => 'نقد ادا ہو گیا';

  @override
  String reviewRate(String driver) {
    return '$driver کو ریٹ کریں';
  }

  @override
  String get reviewOneStar => '1 اسٹار';

  @override
  String reviewStars(String count) {
    return '$count اسٹار';
  }

  @override
  String get reviewSubmitRating => 'ریٹنگ بھیجیں';

  @override
  String get reviewReceipt => 'رسید';

  @override
  String reviewDriverRated(String driver, String stars) {
    return 'ڈرائیور: $driver · 5 میں سے $stars ریٹنگ';
  }

  @override
  String reviewFarePaidBy(String fare, String method) {
    return 'کرایہ $fare · $method سے ادا';
  }

  @override
  String get reviewSimulated => 'فرضی: کوئی رقم منتقل نہیں ہوئی۔';

  @override
  String get reviewHowUse => 'آپ GET.ride کیسے استعمال کرنا چاہتے ہیں؟';

  @override
  String get reviewDemoIntro =>
      'یہ اسٹور ریویو کا ڈیمو اکاؤنٹ ہے۔ سب کچھ اصل صارف کی طرح کام کرتا ہے، لیکن فرضی مسافروں، ڈرائیورز، ٹرپس اور رقم پر: کچھ بھی اصل لوگوں یا اصل ادائیگیوں تک نہیں پہنچتا۔ آپ مینو میں \"یہ کیسے کام کرتا ہے\" سے کسی بھی وقت تبدیل کر سکتے ہیں۔';

  @override
  String get reviewUsePassenger => 'بطور مسافر استعمال کریں';

  @override
  String get reviewUseDriver => 'بطور ڈرائیور استعمال کریں';

  @override
  String get reviewShowAroundQ => 'مجھے گھما کر دکھائیں؟';

  @override
  String get reviewTourDriverHelp =>
      'استعمال کے دوران چند مختصر مرحلہ کارڈز بتاتے ہیں کہ ڈرائیور والا حصہ کیسے کام کرتا ہے۔ انہیں کسی بھی وقت چھوڑیں؛ مینو میں \"یہ کیسے کام کرتا ہے\" سے دوبارہ شروع کریں۔';

  @override
  String get reviewTourPassengerHelp =>
      'استعمال کے دوران چند مختصر مرحلہ کارڈز بتاتے ہیں کہ مسافر والا حصہ کیسے کام کرتا ہے۔ انہیں کسی بھی وقت چھوڑیں؛ مینو میں \"یہ کیسے کام کرتا ہے\" سے دوبارہ شروع کریں۔';

  @override
  String get reviewNotNow => 'ابھی نہیں';

  @override
  String get reviewShowAround => 'مجھے گھما کر دکھائیں';

  @override
  String get reviewHowItWorks => 'یہ کیسے کام کرتا ہے';

  @override
  String get reviewDemoDataOnly => 'اسٹور ریویو ڈیمو اکاؤنٹ: صرف فرضی ڈیٹا۔';

  @override
  String get reviewTryEverySub =>
      'ہر فیچر، اسے کیسے آزمائیں، اور اسے کھولنے کا بٹن';

  @override
  String get reviewPassengerTour => 'مسافر ٹور';

  @override
  String get reviewDriverTour => 'ڈرائیور ٹور';

  @override
  String get reviewSwitchMode => 'مسافر / ڈرائیور تبدیل کریں';

  @override
  String get reviewPermissions => 'ایپ آپ کے فون سے کیا مانگتی ہے';

  @override
  String get reviewStopTour => 'ٹور روکیں';

  @override
  String reviewTourPill(String step) {
    return 'ٹور · $step';
  }

  @override
  String reviewStepTitle(String step, String title) {
    return '$step: $title';
  }

  @override
  String get reviewHide => 'چھپائیں';

  @override
  String get reviewSkip => 'چھوڑیں';

  @override
  String get reviewBack => 'واپس';

  @override
  String get reviewFinish => 'ختم کریں';

  @override
  String get reviewNext => 'اگلا';

  @override
  String get reviewDemoSimulated => 'ڈیمو · فرضی';

  @override
  String get evNoPlans => 'اس قسم کے کوئی پلان دستیاب نہیں۔';

  @override
  String get dispCantDoThat => 'آپ یہاں یہ نہیں کر سکتے۔';

  @override
  String dispCashStillWorks(String topUp) {
    return '$topUp۔ ڈرائیور کو نقد اب بھی چلتا ہے۔';
  }

  @override
  String get dispOrderMovedOn =>
      'آرڈر آگے بڑھ چکا ہے؛ بورڈ اسے موجودہ حالت میں دکھاتا ہے۔';

  @override
  String get dispCheckOrder => 'آرڈر چیک کریں اور دوبارہ کوشش کریں۔';

  @override
  String get dispCouldNotReach =>
      'سرور تک رسائی نہیں ہو سکی۔ دوبارہ کوشش کریں۔';
}
