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

  @override
  String get drvRegAddVehicleGrant => 'اپنی گاڑی کی گرانٹ شامل کریں';

  @override
  String get drvRegAddPage2 => 'صفحہ 2 شامل کریں';

  @override
  String get drvRegTakePhoto => 'تصویر لیں';

  @override
  String get drvRegChooseFromGallery => 'گیلری سے منتخب کریں';

  @override
  String get drvRegChoosePhoto => 'تصویر منتخب کریں';

  @override
  String get drvRegUploadPdf => 'PDF اپ لوڈ کریں';

  @override
  String get drvRegUploadPdfExample => 'مثلاً MyJPJ e-VOC';

  @override
  String drvRegGrantPageTitle(String page) {
    return 'گاڑی کی گرانٹ · صفحہ $page';
  }

  @override
  String get drvRegPdfNotOpened =>
      'وہ PDF نہیں کھل سکی۔ اس کے بجائے اس کی تصویر لیں۔';

  @override
  String get drvRegAddPage2Q => 'صفحہ 2 شامل کریں؟';

  @override
  String get drvRegAddPage2Body =>
      'اگر آپ کی گرانٹ کا پچھلا حصہ یا دوسرا صفحہ ہے تو اسے بھی شامل کریں تاکہ ہر تفصیل پڑھی جا سکے۔';

  @override
  String get drvRegNoReadIt => 'نہیں، اسے پڑھیں';

  @override
  String get drvRegIdCheckFailed =>
      'ہم ابھی آپ کی شناخت چیک نہیں کر سکے۔ براہ کرم اپنا کنکشن چیک کریں اور دوبارہ کوشش کریں۔';

  @override
  String get drvRegIdReviewWhat => 'اپنی پارٹنر رجسٹریشن جاری رکھ سکیں گے';

  @override
  String get drvRegIdVerifiedMsg =>
      'شناخت کی تصدیق ہو گئی۔ آپ اپنی رجسٹریشن جاری رکھ سکتے ہیں۔';

  @override
  String get drvRegIdPendingMsg =>
      'شکریہ۔ آپ کی ID ہماری ٹیم کے پاس جائزے کے لیے ہے۔ منظوری ملتے ہی ہم آپ کو بتائیں گے، پھر آپ اپنی رجسٹریشن جاری رکھ سکتے ہیں۔';

  @override
  String get drvRegVerifyCitizenId => 'اپنی شہری ID کی تصدیق کریں';

  @override
  String get drvRegVerifyIdToRegister =>
      'رجسٹر کرنے کے لیے اپنی شناخت کی تصدیق کریں';

  @override
  String get drvRegCitizenReverifyBody =>
      'آپ کی منتخب کردہ ایک سروس صرف شہریوں کے لیے ہے۔ اسے لینے کے لیے ایسی قومی ID کی تصدیق کریں جس سے ظاہر ہو کہ آپ شہری ہیں۔ اس میں ایک منٹ لگتا ہے۔';

  @override
  String get drvRegVerifyIdBody =>
      'رجسٹر کرنے سے پہلے ہمیں تصدیق کرنی ہے کہ آپ کون ہیں۔ اس میں ایک منٹ لگتا ہے، صرف ایک بار۔';

  @override
  String get drvRegScanId => 'اپنی ID اسکین کریں';

  @override
  String get drvRegQuickSelfie =>
      'ایک فوری سیلفی لیں، جو آپ کی ID سے ملائی جائے گی';

  @override
  String get drvRegNotNow => 'ابھی نہیں';

  @override
  String get drvRegVerify => 'تصدیق کریں';

  @override
  String get drvRegResendQ => 'دوبارہ جائزے کے لیے بھیجیں؟';

  @override
  String get drvRegResendBody =>
      'آپ کی تبدیلیاں ایڈمن کو جاتی ہیں۔ آپ کی درخواست منظور ہونے تک Drive بند رہے گا۔';

  @override
  String get drvRegNotYet => 'ابھی نہیں';

  @override
  String get drvRegSend => 'بھیجیں';

  @override
  String get drvRegSentForReview => 'جائزے کے لیے بھیج دیا گیا';

  @override
  String get drvRegSentForReviewBody =>
      'ایک ایڈمن آپ کی تبدیلیاں چیک کرے گا۔ مکمل ہونے پر ہم آپ کو مطلع کریں گے۔';

  @override
  String get drvRegChangesNeeded => 'تبدیلیاں درکار ہیں';

  @override
  String get drvRegChangesNeededBody =>
      'ایک ایڈمن نے آپ کی درخواست چیک کی ہے۔ وجہ دیکھنے اور اسے درست کرنے کے لیے نیچے نشان زد لائن پر ٹیپ کریں۔';

  @override
  String get drvRegSendForReviewAgain => 'دوبارہ جائزے کے لیے بھیجیں';

  @override
  String get drvRegAllFixed =>
      'مسترد شدہ سب کچھ درست ہو گیا ہے۔ ایڈمن کی تبدیلیاں جیسی ہیں ویسی رکھی جا سکتی ہیں یا بدلی جا سکتی ہیں۔';

  @override
  String drvRegItemsLeftToFix(String count) {
    return '$count مسترد شدہ آئٹم درست کرنا باقی ہے۔ ایڈمن کی تبدیلیاں جیسی ہیں ویسی رکھی جا سکتی ہیں یا بدلی جا سکتی ہیں۔';
  }

  @override
  String get drvRegContactSupport => 'سپورٹ سے رابطہ کریں';

  @override
  String get drvRegApproved => 'منظور شدہ';

  @override
  String get drvRegRejected => 'مسترد شدہ';

  @override
  String get drvRegChangedByAdmin => 'ایڈمن نے تبدیل کیا';

  @override
  String get drvRegAdminsNote => 'ایڈمن کا نوٹ';

  @override
  String get drvRegYouEntered => 'آپ نے درج کیا';

  @override
  String get drvRegNow => 'اب';

  @override
  String get drvRegValue => 'قدر';

  @override
  String get drvRegNewFileAdded => 'نئی فائل شامل کی گئی';

  @override
  String get drvRegChanged => 'تبدیل شدہ';

  @override
  String get drvRegKeepAndClose => 'رکھیں اور بند کریں';

  @override
  String get drvRegDone => 'ہو گیا';

  @override
  String get drvRegNotSubmitted => 'جمع نہیں کیا گیا';

  @override
  String get drvRegOk => 'ٹھیک ہے';

  @override
  String get drvRegBeforeYouSubmit => 'جمع کرنے سے پہلے';

  @override
  String get drvRegNeededLaterNote =>
      '\"ضروری\" آئٹمز جمع کرانے کو روکتے ہیں۔ \"بعد میں\" آئٹمز صرف اس سروس کو اس وقت تک روکتے ہیں جب تک آپ انہیں شامل نہ کریں۔';

  @override
  String drvRegNeededBeforeSubmit(String count) {
    return 'جمع کرنے سے پہلے $count ضروری ہیں';
  }

  @override
  String get drvRegFixFirstOne => 'پہلا درست کریں';

  @override
  String get drvRegSubmitAnyway => 'پھر بھی جمع کریں';

  @override
  String get drvRegSubmitAnywayNote =>
      '\"پھر بھی جمع کریں\" اسے بھیج دیتا ہے؛ سرور وجہ کے ساتھ جواب دیتا ہے۔';

  @override
  String get drvRegYourArea => 'آپ کا علاقہ';

  @override
  String get drvRegSomeCitizensOnly => 'کچھ سروسز صرف شہریوں کے لیے ہیں';

  @override
  String drvRegCitizensOnlyIn(String area) {
    return '$area میں صرف شہری: ';
  }

  @override
  String get drvRegOpenToEveryone => 'سب کے لیے کھلی: ';

  @override
  String get drvRegNationalityChecked =>
      'اگلے مراحل میں آپ کی قومیت آپ کی ID سے چیک کی جاتی ہے۔';

  @override
  String get drvRegDriverPermit => 'ڈرائیور پرمٹ';

  @override
  String get drvRegVehicleService => 'گاڑی والی سروس';

  @override
  String get drvRegNoVehicle => 'گاڑی نہیں';

  @override
  String drvRegCardCitizensOnly(String details) {
    return '$details · صرف شہری';
  }

  @override
  String get drvRegNoServiceTypes =>
      'اس علاقے میں ابھی کوئی Partner Service قسم دستیاب نہیں ہے۔ سروس کا علاقہ بدلیں، یا سپورٹ سے رابطہ کریں۔';

  @override
  String get drvRegSearchServiceTypes => 'Partner Service اقسام تلاش کریں';

  @override
  String get drvRegMayNotBeEligible =>
      'ممکن ہے آپ کچھ سروسز میں شامل ہونے کے اہل نہ ہوں';

  @override
  String drvRegEligibilityLead(String lead) {
    return '$lead یہ سروسز آپ کے علاقے میں صرف شہریوں کے لیے ہیں:';
  }

  @override
  String get drvRegYouPicked => 'آپ نے منتخب کیا: ';

  @override
  String drvRegYouPickedCarryOn(String services) {
    return '$services۔ آپ جاری رکھ سکتے ہیں؛ آپ کی درخواست کا جائزہ لیتے وقت ایڈمن فیصلہ کرے گا۔';
  }

  @override
  String drvRegOpenToYou(String services) {
    return 'آپ کے لیے کھلی: $services۔';
  }

  @override
  String get drvRegChangeMyServices => 'میری سروسز تبدیل کریں';

  @override
  String get drvRegContinue => 'جاری رکھیں';

  @override
  String get drvRegCancel => 'منسوخ کریں';

  @override
  String drvRegTypeIdNumber(String idType) {
    return 'اپنا $idType نمبر لکھیں۔';
  }

  @override
  String drvRegIdNumber12Digits(String idType) {
    return '$idType نمبر میں 12 ہندسے ہوتے ہیں، جیسے 900101-14-5678۔';
  }

  @override
  String get drvRegPassportNumberRule =>
      'پاسپورٹ نمبر میں 5 سے 12 حروف اور ہندسے ہوتے ہیں۔';

  @override
  String get drvRegNationalIdNumber => 'آپ کا قومی ID نمبر';

  @override
  String drvRegIdTypeNumber(String idType) {
    return '$idType نمبر';
  }

  @override
  String drvRegTypeExactly(String hint) {
    return '$hint نمبر بالکل ویسا ہی لکھیں جیسا آپ کی ID پر ہے۔ اس سے آپ کی ID کی تصاویر چیک کی جاتی ہیں۔';
  }

  @override
  String get drvRegIsThisYourIdNumber => 'کیا یہ آپ کا ID نمبر ہے؟';

  @override
  String get drvRegCheckEveryDigit =>
      'ہر ہندسہ چیک کریں۔ آپ کی ID کی تصاویر میں یہی نمبر نظر آنا چاہیے۔';

  @override
  String get drvRegYesCorrect => 'ہاں، یہ درست ہے';

  @override
  String get drvRegEditNumber => 'نمبر میں ترمیم کریں';

  @override
  String get drvRegTakeIdPhotos => 'اپنی ID کی تصاویر لیں';

  @override
  String drvRegIdNumberConfirmed(String idType) {
    return '$idType نمبر (تصدیق شدہ)';
  }

  @override
  String get drvRegChange => 'تبدیل کریں';

  @override
  String get drvRegAdded => 'شامل کر دیا گیا';

  @override
  String get drvRegRequired => 'ضروری';

  @override
  String get drvRegBothPhotosRequired =>
      'دونوں تصاویر ضروری ہیں۔ اگلی اسکرین کارڈ پر موجود نمبر کو آپ کے تصدیق شدہ نمبر سے ملاتی ہے، اور ہماری پڑھی گئی باقی تفصیلات دکھاتی ہے۔';

  @override
  String get drvRegReadMyId => 'میری ID پڑھیں';

  @override
  String get drvRegIdShort => 'ID';

  @override
  String get drvRegIdNumberMismatch =>
      'آپ کی ID پر نمبر آپ کے لکھے ہوئے نمبر سے مماثل نہیں';

  @override
  String drvRegIdMismatchBody(String typed, String read) {
    return 'آپ نے $typed لکھا؛ کارڈ پر $read ہے۔ تصویر دوبارہ لیں یا نمبر درست کریں۔ اگر آپ کا لکھا ہوا نمبر درست ہے تو اسے رکھیں: ایک ایڈمن اسے آپ کی ID کی تصویر سے چیک کرے گا۔';
  }

  @override
  String get drvRegKeepAsTyped => 'جیسا لکھا ویسا رکھیں';

  @override
  String get drvRegGoBack => 'واپس جائیں';

  @override
  String drvRegDobProblem(String problem) {
    return 'تاریخ پیدائش: $problem۔';
  }

  @override
  String get drvRegCheckYourDetails => 'اپنی تفصیلات چیک کریں';

  @override
  String get drvRegReadingId => 'آپ کی ID پڑھی جا رہی ہے…';

  @override
  String drvRegReadFromId(String idType) {
    return 'آپ کے $idType سے پڑھا گیا۔ ہر لائن چیک کریں، پھر تصدیق کریں۔';
  }

  @override
  String get drvRegIdUnread =>
      'ہم آپ کی ID نہیں پڑھ سکے۔ اپنی تفصیلات بالکل ویسی لکھیں جیسی اس پر ہیں۔';

  @override
  String get drvRegFaceMatchNote =>
      'آپ کی سیلفی آپ کی ID کی تصویر سے ملائی جاتی ہے، تاکہ اکاؤنٹ واقعی آپ کا ہو۔';

  @override
  String get drvRegYouTyped => 'آپ نے لکھا';

  @override
  String get drvRegOnTheCard => 'کارڈ پر';

  @override
  String get drvRegNotRead => 'پڑھا نہیں گیا';

  @override
  String get drvRegMatches => 'مماثل ہے';

  @override
  String get drvRegRetakePhoto => 'تصویر دوبارہ لیں';

  @override
  String get drvRegCorrectTheNumber => 'نمبر درست کریں';

  @override
  String get drvRegCorrectNumberTitle => 'نمبر درست کریں';

  @override
  String get drvRegNationality => 'قومیت';

  @override
  String get drvRegMayNotBeEligibleSome => 'ممکن ہے آپ کچھ سروسز کے اہل نہ ہوں';

  @override
  String get drvRegTapToSeeWhich => 'کون سی، دیکھنے کے لیے ٹیپ کریں';

  @override
  String get drvRegFullNameAsOnId => 'پورا نام (ID کے مطابق)';

  @override
  String get drvRegDateOfBirth => 'تاریخ پیدائش';

  @override
  String get drvRegAddressFromId => 'پتہ (آپ کی تصدیق شدہ ID سے)';

  @override
  String get drvRegAddressAsOnId => 'پتہ (ID کے مطابق)';

  @override
  String get drvRegCurrentAddress => 'موجودہ پتہ، اگر مختلف ہو (اختیاری)';

  @override
  String get drvRegDetailsNote =>
      'ID نمبر، پورا نام اور تاریخ پیدائش وہ ہیں جنہیں ایڈمن ID کی تصویر سے چیک کرتا ہے۔ اگر کوئی لائن غلط پڑھی گئی ہے تو اسے یہاں درست کریں۔';

  @override
  String drvRegDetailsNoteDob(String idType) {
    return 'ID نمبر، پورا نام اور تاریخ پیدائش وہ ہیں جنہیں ایڈمن ID کی تصویر سے چیک کرتا ہے۔ $idType کے لیے تاریخ پیدائش نمبر کے پہلے چھ ہندسوں سے ملنی چاہیے۔ اگر کوئی لائن غلط پڑھی گئی ہے تو اسے یہاں درست کریں۔';
  }

  @override
  String get drvRegConfirmDetails => 'تفصیلات کی تصدیق کریں';

  @override
  String get drvRegSave => 'محفوظ کریں';

  @override
  String get drvRegEnterCompanyNameReg =>
      'کمپنی کا نام اور اس کا رجسٹریشن نمبر درج کریں۔';

  @override
  String drvRegNeedsBusinessOne(String services) {
    return '$services کے لیے آپ کے علاقے میں رجسٹرڈ کاروبار ضروری ہے۔';
  }

  @override
  String drvRegNeedsBusinessMany(String services) {
    return '$services کے لیے آپ کے علاقے میں رجسٹرڈ کاروبار ضروری ہے۔';
  }

  @override
  String get drvRegCompanyRegistration => 'آپ کی کمپنی کی رجسٹریشن';

  @override
  String get drvRegCompanyRegistrationSub =>
      'اپنی کمپنی کی رجسٹریشن یا کمپنی پروفائل اپ لوڈ کریں۔ ہم اس سے آپ کی کمپنی کی تفصیلات پڑھ کر آپ کی پارٹنر پروفائل میں شامل کرتے ہیں۔';

  @override
  String get drvRegSsmDocs =>
      'SSM سرٹیفکیٹ / کمپنی پروفائل (Form 9، Section 17، یا e-Info پرنٹ آؤٹ)';

  @override
  String get drvRegPhotoOfDocument => 'دستاویز کی تصویر';

  @override
  String get drvRegOrUploadPdf => 'یا PDF اپ لوڈ کریں';

  @override
  String get drvRegCheckCompanyDetails => 'اپنی کمپنی کی تفصیلات چیک کریں';

  @override
  String get drvRegCompanyUnread =>
      'ہم دستاویز نہیں پڑھ سکے۔ تفصیلات ویسی ہی لکھیں جیسی اس پر ہیں۔';

  @override
  String get drvRegCompanyRead =>
      'آپ کی کمپنی کی دستاویز سے پڑھا گیا۔ یہ آپ کی پارٹنر پروفائل میں جاتی ہیں۔';

  @override
  String get drvRegCompanyDocument => 'کمپنی کی دستاویز';

  @override
  String get drvRegSavedToPartnerProfile =>
      'آپ کی پارٹنر پروفائل میں محفوظ کر دیا گیا';

  @override
  String get drvRegReplace => 'تبدیل کریں';

  @override
  String get drvRegCompanyName => 'کمپنی کا نام';

  @override
  String get drvRegRegistrationNoSsm => 'رجسٹریشن نمبر (SSM)';

  @override
  String get drvRegCompanyType => 'قسم';

  @override
  String get drvRegRegisteredOnLabel => 'رجسٹریشن کی تاریخ';

  @override
  String get drvRegBusinessAddress => 'کاروبار کا پتہ';

  @override
  String get drvRegDirectorsOwners => 'ڈائریکٹرز / مالکان';

  @override
  String get drvRegSeparateWithCommas => 'ناموں کو کوما سے الگ کریں';

  @override
  String get drvRegListedAsDirector => 'آپ بطور ڈائریکٹر درج ہیں۔';

  @override
  String get drvRegNotListedAsDirector =>
      'آپ بطور ڈائریکٹر یا مالک درج نہیں ہیں۔ ایڈمن چیک کرتا ہے کہ آپ اس کمپنی کے لیے کیسے ڈرائیو کرتے ہیں۔';

  @override
  String get drvRegConfirmCompany => 'کمپنی کی تصدیق کریں';

  @override
  String get drvRegEnterPermitCardNo => 'پرمٹ کارڈ نمبر درج کریں۔';

  @override
  String get drvRegPermitCantSubmit => 'یہ پرمٹ جمع نہیں کیا جا سکتا';

  @override
  String get drvRegSomeChecksFailed => 'کچھ چیکس پاس نہیں ہوئے';

  @override
  String drvRegChecksFailedBody(String problems) {
    return '$problems\n\nجو پڑھا گیا اسے دوبارہ دیکھیں۔ اگر یہ درست ہے تو تصدیق کریں: آپ کی درخواست کا جائزہ لیتے وقت ایڈمن اسے چیک کرے گا۔';
  }

  @override
  String get drvRegConfirmAnyway => 'پھر بھی تصدیق کریں';

  @override
  String get drvRegLookAgain => 'دوبارہ دیکھیں';

  @override
  String drvRegIssuedBy(String issuer) {
    return ' جاری کردہ از $issuer';
  }

  @override
  String get drvRegUploadPermit => 'اپنا ڈرائیور پرمٹ اپ لوڈ کریں';

  @override
  String get drvRegUploadPermitSub =>
      'ہم پرمٹ پڑھ کر اس کی تفصیلات آپ کی ڈرائیور پروفائل میں شامل کرتے ہیں۔';

  @override
  String get drvRegYourService => 'آپ کی سروس';

  @override
  String drvRegNeedsPermit(String service, String permit, String issuer) {
    return '$service کے لیے آپ کے علاقے میں ڈرائیور پرمٹ ضروری ہے: $permit$issuer۔';
  }

  @override
  String get drvRegDocFront => 'سامنے';

  @override
  String get drvRegDocBack => 'پیچھے';

  @override
  String get drvRegPermitPrintoutFine =>
      'پرمٹ کا پرنٹ آؤٹ بھی چلے گا۔ اچھی روشنی میں تصویر لیں تاکہ ہر لائن پڑھی جا سکے۔';

  @override
  String get drvRegReadMyPermit => 'میرا پرمٹ پڑھیں';

  @override
  String get drvRegCheckPermitDetails => 'اپنے پرمٹ کی تفصیلات چیک کریں';

  @override
  String get drvRegPermitUnread =>
      'ہم پرمٹ نہیں پڑھ سکے۔ تفصیلات ویسی ہی لکھیں جیسی اس پر ہیں۔';

  @override
  String drvRegReadFromPermit(String permit) {
    return 'آپ کے $permit سے پڑھا گیا۔ یہ آپ کی ڈرائیور پروفائل میں جاتی ہیں۔';
  }

  @override
  String get drvRegSectionCard => 'کارڈ';

  @override
  String drvRegPermitNumber(String permit) {
    return '$permit نمبر';
  }

  @override
  String get drvRegValidFrom => 'سے کارآمد';

  @override
  String get drvRegValidUntil => 'تک کارآمد';

  @override
  String get drvRegExpiredPermitHelper =>
      'میعاد ختم شدہ پرمٹ جمع نہیں کیا جا سکتا';

  @override
  String get drvRegServiceType => 'سروس کی قسم';

  @override
  String get drvRegIssuedByLabel => 'جاری کنندہ';

  @override
  String get drvRegSectionDriver => 'ڈرائیور';

  @override
  String get drvRegName => 'نام';

  @override
  String get drvRegMyKadNumber => 'MyKad نمبر';

  @override
  String get drvRegSectionOperator => 'آپریٹر';

  @override
  String get drvRegCompanyOperator => 'کمپنی / آپریٹر';

  @override
  String get drvRegOperatorLicence => 'آپریٹر لائسنس (پرمٹ) نمبر';

  @override
  String get drvRegSectionVehicle => 'گاڑی';

  @override
  String get drvRegVehicleRegNumber => 'گاڑی کا رجسٹریشن نمبر';

  @override
  String get drvRegDriverForVehicle => 'اس گاڑی کا ڈرائیور';

  @override
  String get drvRegSectionChecks => 'چیکس';

  @override
  String get drvRegChecksNote =>
      'چیک ناکام ہونے پر آپ سے دوبارہ دیکھنے کو کہا جاتا ہے؛ اگر آپ پھر بھی تصدیق کریں تو ایڈمن اسے چیک کرتا ہے۔ میعاد ختم شدہ کارڈ جمع نہیں کیا جا سکتا۔';

  @override
  String get drvRegUploadPermitAgain => 'پرمٹ دوبارہ اپ لوڈ کریں';

  @override
  String get drvRegConfirmPermit => 'پرمٹ کی تصدیق کریں';

  @override
  String get drvRegEnterPlateMakeModel => 'نمبر پلیٹ، میک اور ماڈل درج کریں۔';

  @override
  String get drvRegEnterRegisteredDate => 'گاڑی کی رجسٹریشن کی تاریخ درج کریں۔';

  @override
  String get drvRegEnterOwnerName => 'رجسٹرڈ مالک کا نام درج کریں۔';

  @override
  String get drvRegShowPlate => 'نمبر پلیٹ دکھائیں';

  @override
  String drvRegShowPlateBody(String plate) {
    return 'چاروں میں سے کسی تصویر میں نمبر پلیٹ $plate نظر نہیں آتی۔ سامنے یا پیچھے کی تصویر دوبارہ لیں جس میں پلیٹ صاف اور سیدھی نظر آئے، تاکہ آپ کی گاڑی خودکار طور پر منظور ہو سکے۔';
  }

  @override
  String get drvRegRetakeAPhoto => 'ایک تصویر دوبارہ لیں';

  @override
  String get drvRegContinueAnyway => 'پھر بھی جاری رکھیں';

  @override
  String get drvRegAddAllFourPhotos => 'گاڑی کی چاروں تصاویر شامل کریں۔';

  @override
  String get drvRegAddAuthorisationLetter => 'مالک کا اجازت نامہ شامل کریں۔';

  @override
  String get drvRegRegisterVehicle => 'اپنی گاڑی رجسٹر کریں';

  @override
  String get drvRegRegisterVehicleSub =>
      'اپنی گاڑی کی گرانٹ سے شروع کریں۔ ہم اسے آپ کی گاڑی کے ریکارڈ میں رکھتے ہیں اور اس سے گاڑی کی تفصیلات بھر دیتے ہیں۔';

  @override
  String get drvRegGrantVoc => 'گاڑی کی گرانٹ (geran kenderaan) / VOC';

  @override
  String get drvRegGrantHowTo =>
      'ہر صفحے کی تصویر لیں (زیادہ سے زیادہ 2) یا PDF اپ لوڈ کریں۔ ہم اسے آپ کے لیے پڑھ لیتے ہیں۔';

  @override
  String get drvRegAddingPage1 => 'صفحہ 1 شامل کیا جا رہا ہے…';

  @override
  String get drvRegAddingPage2 => 'صفحہ 2 شامل کیا جا رہا ہے…';

  @override
  String get drvRegReadingGrant => 'آپ کی گرانٹ پڑھی جا رہی ہے…';

  @override
  String get drvRegPhotographWholePage =>
      'پورے صفحے کی تصویر اچھی روشنی میں لیں تاکہ ہر لائن پڑھی جا سکے۔';

  @override
  String get drvRegCheckVehicleDetails => 'اپنی گاڑی کی تفصیلات چیک کریں';

  @override
  String get drvRegGrantUnread =>
      'ہم گرانٹ نہیں پڑھ سکے۔ تفصیلات ویسی ہی لکھیں جیسی اس پر ہیں۔';

  @override
  String get drvRegGrantRead =>
      'آپ کی گاڑی کی گرانٹ سے پڑھا گیا۔ ہر لائن چیک کریں، پھر جاری رکھیں۔';

  @override
  String get drvRegVehicleGrant => 'گاڑی کی گرانٹ (geran kenderaan)';

  @override
  String get drvRegSavedToVehicleRecord =>
      'اس گاڑی کے ریکارڈ میں محفوظ کر دیا گیا';

  @override
  String get drvRegPlateNumber => 'پلیٹ نمبر';

  @override
  String get drvRegMake => 'میک';

  @override
  String get drvRegModel => 'ماڈل';

  @override
  String get drvRegYearMade => 'سالِ تیاری';

  @override
  String get drvRegEngineNumber => 'انجن نمبر';

  @override
  String get drvRegChassisNumber => 'چیسس نمبر';

  @override
  String get drvRegEngineCc => 'انجن کی گنجائش (cc)';

  @override
  String drvRegRegisteredYear(String year) {
    return 'رجسٹرڈ $year';
  }

  @override
  String get drvRegRegisteredOwner => 'رجسٹرڈ مالک';

  @override
  String get drvRegOwnerIdNumber => 'مالک کا ID یا کمپنی نمبر (No. ID)';

  @override
  String get drvRegOwnerMatchesId =>
      'مالک آپ کی ID سے مماثل ہے۔ مزید کچھ درکار نہیں۔';

  @override
  String get drvRegOwnerMatchesCompany =>
      'مالک آپ کی کمپنی سے مماثل ہے۔ مزید کچھ درکار نہیں۔';

  @override
  String get drvRegSaveVehicle => 'گاڑی محفوظ کریں';

  @override
  String get drvRegOneDetailMissing => 'ایک تفصیل آپ کی گرانٹ پر نہیں ہے';

  @override
  String get drvRegSomeDetailsMissing => 'کچھ تفصیلات آپ کی گرانٹ پر نہیں ہیں';

  @override
  String get drvRegKeyInMissing =>
      'جو کمی ہے اسے ویسا ہی لکھیں جیسا آپ کی گاڑی پر ہے، پھر محفوظ کریں۔';

  @override
  String get drvRegBackToDetails => 'تفصیلات پر واپس جائیں';

  @override
  String get drvRegYourVehicle => 'آپ کی گاڑی';

  @override
  String get drvRegAllPhotosAdded =>
      'تمام تصاویر شامل ہو گئیں۔ رجسٹریشن مکمل کرنے کے لیے جاری رکھیں۔';

  @override
  String get drvRegAddPhotosToFinish =>
      'رجسٹریشن مکمل کرنے کے لیے تصاویر شامل کریں۔';

  @override
  String drvRegRegisteredOn(String date) {
    return 'رجسٹرڈ $date';
  }

  @override
  String get drvRegEdit => 'ترمیم کریں';

  @override
  String get drvRegAuthorisationLetter => 'مالک کا اجازت نامہ';

  @override
  String drvRegAuthorisationLetterHint(String plate) {
    return 'ضروری · لیٹر ہیڈ پر، جس میں آپ کا نام اور پلیٹ $plate ہو';
  }

  @override
  String get drvRegUploaded => 'اپ لوڈ ہو گیا';

  @override
  String get drvRegHireAgreement => 'کرایہ / ہائر پرچیز معاہدہ';

  @override
  String get drvRegOptional => 'اختیاری';

  @override
  String get drvRegPhotosOfVehicle => 'گاڑی کی تصاویر';

  @override
  String get drvRegPhotoFront => 'سامنے';

  @override
  String get drvRegPhotoLeft => 'بائیں';

  @override
  String get drvRegPhotoRight => 'دائیں';

  @override
  String get drvRegPhotoBack => 'پیچھے';

  @override
  String get drvRegCheckingPlate => 'تصاویر میں پلیٹ چیک کی جا رہی ہے…';

  @override
  String get drvRegVerifyIdentity => 'اپنی شناخت کی تصدیق کریں';

  @override
  String get drvRegVerifyIdentitySub =>
      'رجسٹر کرنے سے پہلے اپنی ID اور ایک فوری سیلفی سے تصدیق کریں کہ آپ کون ہیں۔ اس میں ایک منٹ لگتا ہے، اور بعد میں آپ سے دوبارہ ID نہیں مانگی جائے گی۔';

  @override
  String get drvRegIdentityVerified => 'آپ کی شناخت کی تصدیق ہو گئی ہے۔';

  @override
  String get drvRegVerifyMyIdentity => 'میری شناخت کی تصدیق کریں';

  @override
  String get drvRegSelectArea =>
      'براہ کرم کم از کم ایک ملک، ریاست اور شہر منتخب کریں جہاں آپ سروس دیں گے۔';

  @override
  String get drvRegSelectServiceType =>
      'براہ کرم کم از کم ایک Partner Service قسم منتخب کریں۔';

  @override
  String drvRegNotOfferedInArea(String services) {
    return '$services آپ کے سروس کے علاقے میں دستیاب نہیں ہے۔';
  }

  @override
  String get drvRegUploadVehicleDocsFirst =>
      'براہ کرم پہلے گاڑی کی تمام لازمی دستاویزات اپ لوڈ کریں۔';

  @override
  String get drvRegUploadDocsBeforeSubmit =>
      'براہ کرم جمع کرنے سے پہلے تمام لازمی دستاویزات اپ لوڈ کریں۔';

  @override
  String get drvRegCouldNotLoad => 'آپ کی پارٹنر پروفائل لوڈ نہیں ہو سکی';

  @override
  String get drvRegTryAgain => 'دوبارہ کوشش کریں';

  @override
  String get drvRegLoadingApplication => 'آپ کی درخواست لوڈ ہو رہی ہے…';

  @override
  String get drvRegTakingLonger => 'اس میں معمول سے زیادہ وقت لگ رہا ہے۔';

  @override
  String get drvRegRetry => 'دوبارہ کوشش کریں';

  @override
  String get drvRegPartnerApplication => 'پارٹنر کی درخواست';

  @override
  String get drvRegBecomePartner => 'پارٹنر بنیں';

  @override
  String get drvRegAllStepsComplete => 'تمام مراحل مکمل';

  @override
  String drvRegStepOf(String current, String total, String step) {
    return 'مرحلہ $current از $total · $step';
  }

  @override
  String drvRegStepDoneSemantics(String step) {
    return '$step، مکمل';
  }

  @override
  String drvRegStepCurrentSemantics(String step) {
    return '$step، موجودہ مرحلہ';
  }

  @override
  String get drvRegDoneOpenToReview => 'مکمل: جائزے کے لیے کھولیں';

  @override
  String get drvRegCurrentStep => 'موجودہ مرحلہ';

  @override
  String get drvRegWhereWork => 'آپ کہاں کام کریں گے؟';

  @override
  String get drvRegWhereWorkSub =>
      'ہر وہ ملک، ریاست اور شہر منتخب کریں جہاں آپ جابز لیں گے۔ آپ کا سروس کا علاقہ طے کرتا ہے کہ اگلی اسکرین پر آپ کن سروسز میں شامل ہو سکتے ہیں۔';

  @override
  String get drvRegAreaFromLocation =>
      'آپ کے موجودہ مقام سے بھرا گیا۔ اگر آپ کہیں اور کام کریں گے تو اسے بدلیں۔';

  @override
  String get drvRegChooseServiceType => 'اپنی Partner Service قسم منتخب کریں';

  @override
  String drvRegChooseServiceTypeSub(String area) {
    return '$area میں دستیاب۔ ہر وہ سروس منتخب کریں جو آپ دیں گے۔ \"گاڑی والی سروس\" کے نشان والی سروسز گاڑی کے مراحل شامل کرتی ہیں۔';
  }

  @override
  String drvRegNoServicesIn(String area) {
    return '$area میں ابھی کوئی سروس دستیاب نہیں';
  }

  @override
  String get drvRegPickAnotherArea =>
      'وہاں آپ کس کے لیے ڈرائیو کر سکتے ہیں، یہ دیکھنے کے لیے کوئی اور علاقہ منتخب کریں۔';

  @override
  String get drvRegChangeArea => 'علاقہ تبدیل کریں';

  @override
  String get drvRegSaveAndContinue => 'محفوظ کریں اور جاری رکھیں';

  @override
  String get drvRegPermitsGetRideProvides =>
      'GET.ride کی طرف سے فراہم کردہ پرمٹ';

  @override
  String get drvRegProvidedPermitsNote =>
      'یہ آپ کو کبھی اپ لوڈ نہیں کرنے ہوتے — GET.ride انہیں آپ کی گاڑی کے لیے اپ لوڈ کرتا ہے۔ یہ یہاں اس لیے نظر آتے ہیں تاکہ آپ دیکھ سکیں کہ ہر سروس کس چیز کا انتظار کر رہی ہے۔';

  @override
  String drvRegPermitForService(String permit, String service) {
    return '$service کے لیے $permit';
  }

  @override
  String drvRegProvidedPermitWaiting(String service) {
    return 'منظوری کے بعد GET.ride اسے آپ کی گاڑی کے لیے اپ لوڈ کرتا ہے۔ اس کے آتے ہی $service شروع ہو جاتی ہے۔';
  }

  @override
  String get drvRegProvidedPermitOnFile =>
      'ریکارڈ میں موجود — GET.ride نے اپ لوڈ کیا۔';

  @override
  String get drvRegYourServices => 'آپ کی سروسز';

  @override
  String get drvRegServicesReadinessNote =>
      'ہر سروس اپنی دستاویزات منظور ہوتے ہی خود شروع ہو جاتی ہے — باقی انتظار کرتی رہتی ہیں، وہ اسے نہیں روکتیں۔';

  @override
  String get drvRegServiceReady => 'تیار — اس کی دستاویزات منظور ہیں۔';

  @override
  String drvRegWaitingOnDocs(String documents) {
    return 'آپ کی دستاویزات کا انتظار:\n$documents';
  }

  @override
  String get drvRegAddProfilePhoto => 'پروفائل تصویر شامل کریں';

  @override
  String get drvRegLiveSelfieNeeded =>
      'پارٹنرز کو لائیو سیلفی درکار ہے: دو حرکات کے بعد، جب آپ سیدھے کیمرے میں دیکھتے ہیں، تصویر لی جاتی ہے۔ رائیڈرز اسے پک اپ سے پہلے دیکھتے ہیں۔';

  @override
  String get drvRegClearPhotoNeeded =>
      'پارٹنرز کو اپنے چہرے کی صاف تصویر درکار ہے۔ رائیڈرز اسے پک اپ سے پہلے دیکھتے ہیں۔';

  @override
  String get drvRegTakeSelfie => 'سیلفی لیں';

  @override
  String get drvRegTakeNewSelfie => 'نئی سیلفی لیں';

  @override
  String get drvRegKeepThisPhoto => 'یہی تصویر رکھیں';

  @override
  String get drvRegUploadVehicleDocs => 'گاڑی کی دستاویزات اپ لوڈ کریں';

  @override
  String get drvRegRegisterVehicleFirst => 'پہلے اپنی گاڑی رجسٹر کریں۔';

  @override
  String get drvRegRegisterVehicleButton => 'گاڑی رجسٹر کریں';

  @override
  String drvRegForVehicleTapEach(String vehicle) {
    return '$vehicle کے لیے۔ ہر دستاویز اپ لوڈ کرنے کے لیے اس پر ٹیپ کریں۔';
  }

  @override
  String get drvRegYourVehicleLower => 'آپ کی گاڑی';

  @override
  String get drvRegVehicleDocuments => 'گاڑی کی دستاویزات';

  @override
  String get drvRegUploadEveryCompulsory => 'تمام لازمی دستاویزات اپ لوڈ کریں';

  @override
  String get drvRegUploadServiceDocs => 'سروس کی دستاویزات اپ لوڈ کریں';

  @override
  String drvRegServicesNeed(String services) {
    return 'آپ کی منتخب سروسز کو کیا درکار ہے: $services۔';
  }

  @override
  String drvRegServicesNeedNothing(String services) {
    return 'آپ کی منتخب سروسز کو کیا درکار ہے: $services۔ ان سروسز کے لیے ابھی کچھ سیٹ نہیں ہے، اس لیے آپ فوراً جمع کر سکتے ہیں۔';
  }

  @override
  String get drvRegServiceDocuments => 'سروس کی دستاویزات';

  @override
  String get drvRegSubmitForReview => 'جائزے کے لیے جمع کریں';

  @override
  String get drvRegPendingApproval => 'ایڈمن کی منظوری زیر التوا';

  @override
  String get drvRegApplicationSubmitted => 'درخواست جمع ہو گئی';

  @override
  String get drvRegAdminChecking =>
      'ایک ایڈمن آپ کی ID اور دستاویزات چیک کر رہا ہے۔ مکمل ہونے پر ہم آپ کو مطلع کریں گے۔';

  @override
  String get drvRegAdminCheckingWithVehicle =>
      'ایک ایڈمن آپ کی ID، دستاویزات اور گاڑی چیک کر رہا ہے۔ مکمل ہونے پر ہم آپ کو مطلع کریں گے۔';

  @override
  String get drvRegAdminAskedChanges =>
      'ایک ایڈمن نے کچھ تبدیلیاں مانگی ہیں۔ ہر ایک کو دیکھنے اور درست کرنے کے لیے Drive پر واپس جائیں۔';

  @override
  String drvRegAccountStatus(String status) {
    return 'اکاؤنٹ کی حیثیت: $status۔';
  }

  @override
  String drvRegServiceNotActive(String service) {
    return '$service فعال نہیں';
  }

  @override
  String drvRegVehicleOverAge(String years) {
    return 'آپ کی گاڑی $years سال کی حد سے پرانی ہے۔ اسے شروع کرنے کے لیے My vehicles سے کسی بھی وقت نئی گاڑی شامل کریں۔';
  }

  @override
  String get drvRegDriveLockedWithVehicle =>
      'منظوری تک Drive بند رہے گا۔ پارٹنر اور گاڑی کا جائزہ ساتھ لیا جاتا ہے۔';

  @override
  String get drvRegDriveLockedNoVehicle =>
      'منظوری تک Drive بند رہے گا۔ ان سروسز کے لیے گاڑی درکار نہیں۔';

  @override
  String get drvRegYourDocuments => 'آپ کی دستاویزات';

  @override
  String drvRegRenewNote(String days) {
    return 'جو دستاویز منظور نہیں ہوئی اسے آپ اپ ڈیٹ کر سکتے ہیں۔ میعاد والی منظور شدہ دستاویزات میعاد ختم ہونے سے $days دن پہلے سے تجدید کی جا سکتی ہیں؛ نئی فائل اپ لوڈ کرنے پر وہ دوبارہ زیر جائزہ میں چلی جاتی ہے۔';
  }

  @override
  String get drvRegAddManageVehicles => 'اپنی گاڑیاں شامل یا منظم کریں';

  @override
  String get drvRegBackToDrive => 'Drive پر واپس جائیں';

  @override
  String drvRegStepNextSemantics(String step) {
    return '$step، اگلا۔ پچھلے مراحل مکمل ہونے پر کھلے گا';
  }

  @override
  String drvRegStepLockedSemantics(String step) {
    return '$step، بند۔ پچھلے مراحل مکمل ہونے پر کھلے گا';
  }

  @override
  String drvRegStepNext(String step) {
    return '$step · اگلا';
  }

  @override
  String get drvHomeSendForReviewAgainQ => 'دوبارہ جائزے کے لیے بھیجیں؟';

  @override
  String get drvHomeResubmitBody =>
      'یقینی بنائیں کہ ایڈمن نے جو نشاندہی کی تھی وہ آپ نے درست کر دی ہے اور اپنی دستاویزات اپ ڈیٹ کر دی ہیں۔ آپ کی درخواست جائزے کے لیے دوبارہ ایڈمن کے پاس جائے گی۔';

  @override
  String get drvHomeNotYet => 'ابھی نہیں';

  @override
  String get drvHomeSend => 'بھیجیں';

  @override
  String get drvHomeResubmitSent =>
      'بھیج دیا گیا۔ ایک ایڈمن آپ کی درخواست کا دوبارہ جائزہ لے گا۔';

  @override
  String get drvHomeContactSupport => 'سپورٹ سے رابطہ کریں';

  @override
  String get drvHomeContinue => 'جاری رکھیں';

  @override
  String drvHomeContinueStep(String step) {
    return 'جاری رکھیں: $step';
  }

  @override
  String get drvHomeUpdateDocuments => 'دستاویزات اپ ڈیٹ کریں';

  @override
  String get drvHomeViewApplication => 'درخواست دیکھیں';

  @override
  String get drvHomeSendForReviewAgain => 'دوبارہ جائزے کے لیے بھیجیں';

  @override
  String drvHomeStepOfLabel(String step, String total, String label) {
    return 'مرحلہ $step از $total · $label';
  }

  @override
  String get drvHomePartnerApplication => 'پارٹنر کی درخواست';

  @override
  String drvHomeStepOf(String step, String total) {
    return 'مرحلہ $step از $total';
  }

  @override
  String get drvHomeReasonFromAdmin => 'ایڈمن کی وجہ';

  @override
  String drvHomeSentForReviewOn(String date) {
    return '$date کو جائزے کے لیے بھیجا گیا';
  }

  @override
  String get drvHomeSelfieWaitingOnPhone =>
      'آپ کے فون پر ایک سیلفی چیک انتظار کر رہا ہے۔';

  @override
  String get drvHomeSelfieOnYourPhone => 'آپ کے فون پر سیلفی چیک';

  @override
  String get drvHomeTimeIsUp => 'وقت ختم';

  @override
  String get drvHomeSelfieTimeUpBody =>
      'آپ نے وقت پر سیلفی نہیں لی، اس لیے آپ آف لائن رہیں گے۔ دوبارہ کوشش کرنے کے لیے آن لائن جائیں پر ٹیپ کریں۔';

  @override
  String get drvHomeSelfieNotSentTryAgain =>
      'سیلفی نہیں بھیجی جا سکی۔ دوبارہ کوشش کریں۔';

  @override
  String get drvHomeCouldntSendSelfie => 'سیلفی نہیں بھیجی جا سکی';

  @override
  String get drvHomeSelfieCheck => 'سیلفی چیک';

  @override
  String get drvHomeSelfieLiveHint =>
      'لائیو چیک: تیروں کی پیروی کریں، پھر سیدھے کیمرے میں دیکھیں۔ فائل سے لی گئی تصاویر استعمال نہیں ہو سکتیں۔';

  @override
  String drvHomeSelfieTimeLeft(String time) {
    return 'جواب دینے کے لیے $time باقی، پھر آپ آف لائن رہیں گے';
  }

  @override
  String get drvHomeNotNowStayOffline => 'ابھی نہیں (آف لائن رہیں)';

  @override
  String get drvHomeTakeSelfie => 'سیلفی لیں';

  @override
  String get drvHomeCheckingSelfie => 'آپ کی سیلفی چیک کی جا رہی ہے…';

  @override
  String get drvHomeItIsYou => 'یہ آپ ہی ہیں';

  @override
  String drvHomePercentMatch(String percent) {
    return '$percent% مماثلت';
  }

  @override
  String get drvHomeLowMatch => 'کم مماثلت';

  @override
  String get drvHomeNotChecked => 'چیک نہیں کیا گیا';

  @override
  String get drvHomeStartDriving => 'ڈرائیونگ شروع کریں';

  @override
  String drvHomeToGoOnline(String reason) {
    return 'آن لائن جانے کے لیے: $reason';
  }

  @override
  String get drvHomeStayOfflineUntilDone =>
      'یہ مکمل ہونے تک آپ آف لائن رہیں گے۔';

  @override
  String get drvHomeNotNow => 'ابھی نہیں';

  @override
  String get drvHomeModeTaxiDesc => 'روایتی ٹیکسی سروس';

  @override
  String get drvHomeModeEhailingDesc => 'آن ڈیمانڈ رائیڈ کی درخواستیں';

  @override
  String get drvHomeSelectServiceMode => 'اپنا سروس موڈ منتخب کریں';

  @override
  String get drvHomeClose => 'بند کریں';

  @override
  String get drvHomeChooseHowEarn => 'منتخب کریں کہ آج آپ کیسے کمانا چاہتے ہیں';

  @override
  String get drvHomeChooseAssigned => 'آپ کو دی گئی سروسز میں سے منتخب کریں';

  @override
  String get drvHomeSignOutQ => 'سائن آؤٹ کریں؟';

  @override
  String get drvHomeCancel => 'منسوخ کریں';

  @override
  String get drvHomeSignOut => 'سائن آؤٹ کریں';

  @override
  String get drvHomeHideActions => 'ایکشنز چھپائیں';

  @override
  String get drvHomeShowActions => 'ایکشنز دکھائیں';

  @override
  String get drvHomeCreditBelowZero => 'GET.credit صفر سے کم ہے';

  @override
  String drvHomeCreditBelow(String amount) {
    return 'GET.credit $amount سے کم ہے';
  }

  @override
  String get drvHomeTopUpCreditBody =>
      'آن لائن جانے اور دوبارہ ٹرپس لینے کے لیے GET.credit ٹاپ اپ کریں۔';

  @override
  String get drvHomeTopUp => 'ٹاپ اپ';

  @override
  String get drvHomeFiltersOn => 'فلٹرز فعال';

  @override
  String get drvHomeRequestFilters => 'درخواست کے فلٹرز';

  @override
  String get drvHomeFilterRequests => 'درخواستیں فلٹر کریں';

  @override
  String get drvHomeMinimumFare => 'کم از کم کرایہ';

  @override
  String drvHomeAdminAllowsUpTo(String amount) {
    return 'ایڈمن $amount تک کی اجازت دیتا ہے';
  }

  @override
  String get drvHomeAny => 'کوئی بھی';

  @override
  String get drvHomeLower => 'کم کریں';

  @override
  String get drvHomeRaise => 'بڑھائیں';

  @override
  String get drvHomeMaxPickupDistance => 'پک اپ کا زیادہ سے زیادہ فاصلہ';

  @override
  String drvHomeAdminAllowsRange(String min, String max) {
    return 'ایڈمن $min سے $max تک کی اجازت دیتا ہے';
  }

  @override
  String get drvHomeCloser => 'قریب';

  @override
  String get drvHomeFurther => 'دور';

  @override
  String get drvHomeSortBy => 'ترتیب دیں بلحاظ';

  @override
  String get drvHomeFiltersNote =>
      'فلٹرز صرف آپ کی فہرست سے درخواستیں چھپاتے ہیں؛ چھپی ہوئی درخواستیں آپ کی قبولیت کی شرح میں شمار نہیں ہوتیں۔ اس فون اور آپ کے اکاؤنٹ میں محفوظ۔';

  @override
  String get drvHomeReset => 'ری سیٹ کریں';

  @override
  String get drvHomeShowRequests => 'درخواستیں دکھائیں';

  @override
  String get drvHomeMakeAnOffer => 'پیشکش کریں';

  @override
  String drvHomeRiderAsksFor(String fare, String pickup, String drop) {
    return 'رائیڈر $pickup سے $drop کے لیے $fare مانگ رہا ہے۔';
  }

  @override
  String get drvHomeYourPrice => 'آپ کی قیمت';

  @override
  String drvHomeOfferAmount(String fare) {
    return '$fare کی پیشکش کریں';
  }

  @override
  String get drvHomeOfferTimedOut =>
      'رائیڈر نے وقت پر جواب نہیں دیا۔ آپ کی پیشکش واپس لے لی گئی۔';

  @override
  String get drvHomeAnotherDriverGotRide =>
      'یہ رائیڈ کسی اور ڈرائیور کو مل گئی۔';

  @override
  String get drvHomeRiderRaisedFare =>
      'رائیڈر نے کرایہ بڑھا دیا ہے۔ آپ اسے قبول کر سکتے ہیں یا دوبارہ پیشکش کر سکتے ہیں۔';

  @override
  String get drvHomeRiderDeclinedOffer => 'رائیڈر نے آپ کی پیشکش مسترد کر دی۔';

  @override
  String get drvHomeRiderCancelledRequest =>
      'رائیڈر نے یہ درخواست منسوخ کر دی۔';

  @override
  String drvHomeRiderRaisedFareTo(String fare) {
    return 'رائیڈر نے کرایہ بڑھا کر $fare کر دیا ہے۔ آپ اسے قبول کر سکتے ہیں یا دوبارہ پیشکش کر سکتے ہیں۔';
  }

  @override
  String get drvHomeSentToPassenger => 'مسافر کو بھیج دیا گیا';

  @override
  String get drvHomeOfferSent => 'پیشکش بھیج دی گئی';

  @override
  String get drvHomeOfferClosed => 'پیشکش بند';

  @override
  String drvHomeYouAcceptedWaiting(String fare) {
    return 'آپ نے $fare قبول کیا۔ مسافر کی تصدیق کا انتظار…';
  }

  @override
  String drvHomeYouOfferedWaiting(String fare) {
    return 'آپ نے $fare کی پیشکش کی۔ رائیڈر کا انتظار…';
  }

  @override
  String drvHomeSecondsShort(String seconds) {
    return '$seconds سیکنڈ';
  }

  @override
  String drvHomeClosingIn(String seconds) {
    return '$seconds سیکنڈ میں بند ہو گا';
  }

  @override
  String get drvHomeWithdrawOffer => 'پیشکش واپس لیں';

  @override
  String get drvHomeOk => 'ٹھیک ہے';

  @override
  String get drvHomeOfferYourFare => 'اپنا کرایہ پیش کریں';

  @override
  String drvHomeDemoAskedNothingSent(String name, String fare) {
    return '$name نے $fare مانگا۔ ڈیمو: کچھ نہیں بھیجا جاتا۔';
  }

  @override
  String drvHomePlaceToPlace(String pickup, String drop) {
    return '$pickup سے $drop';
  }

  @override
  String drvHomeDemoJobFacts(
    String km,
    String minutes,
    String payment,
    String pax,
    String bags,
  ) {
    return '$km km · $minutes منٹ · $payment · $pax مسافر · $bags بیگ';
  }

  @override
  String drvHomeDemoDeclined(String name, String fare) {
    return '$name نے $fare مسترد کر دیا (ڈیمو)۔';
  }

  @override
  String drvHomeDemoOfferedWaiting(String fare, String name) {
    return 'آپ نے $fare کی پیشکش کی۔ $name کا انتظار…';
  }

  @override
  String get drvHomeOfferAFare => 'کرایہ پیش کریں';

  @override
  String get drvHomeDecline => 'مسترد کریں';

  @override
  String get drvHomeAccept => 'قبول کریں';

  @override
  String drvHomeHeadingTo(String place) {
    return '$place کی طرف جا رہے ہیں';
  }

  @override
  String get drvHomeArrivedAtPickup => 'پک اپ پر پہنچ گئے';

  @override
  String drvHomeWaitingFor(String name) {
    return '$name کا انتظار';
  }

  @override
  String get drvHomeStartTrip => 'ٹرپ شروع کریں';

  @override
  String drvHomeDrivingTo(String place) {
    return '$place کی طرف ڈرائیو کر رہے ہیں';
  }

  @override
  String get drvHomeArrivedAtDestination => 'منزل پر پہنچ گئے';

  @override
  String drvHomeArrivedAt(String place) {
    return '$place پہنچ گئے';
  }

  @override
  String get drvHomeCompleteTrip => 'ٹرپ مکمل کریں';

  @override
  String get drvHomeTripComplete => 'ٹرپ مکمل ہو گیا';

  @override
  String get drvHomeDemoJob => 'ڈیمو جاب';

  @override
  String get drvHomeDemoJobNote =>
      'ایک ڈیمو جاب: کوئی مسافر نہیں ہے اور کوئی ادائیگی نہیں ہوتی۔';

  @override
  String get drvHomeChat => 'چیٹ';

  @override
  String get drvHomePassenger => 'مسافر';

  @override
  String get drvHomeCall => 'کال کریں';

  @override
  String get drvHomeSosEmergency => 'SOS · ایمرجنسی';

  @override
  String get drvHomeBackToDrive => 'Drive پر واپس جائیں';

  @override
  String get drvHomeBookedYouDirectly => 'آپ کو براہ راست بک کیا';

  @override
  String get drvHomeMeter => 'میٹر';

  @override
  String get drvHomeYourRegularRider => 'آپ کا مستقل رائیڈر';

  @override
  String get drvHomeRegularRiderForYouFirst =>
      'آپ کا مستقل رائیڈر · پہلے آپ کے لیے';

  @override
  String drvHomeMinutesShort(String minutes) {
    return '$minutes منٹ';
  }

  @override
  String drvHomeToPickupChip(String time, String distance) {
    return 'پک اپ تک\n$time · $distance';
  }

  @override
  String drvHomeTripChip(String details) {
    return 'ٹرپ\n$details';
  }

  @override
  String get drvHomeRideRequest => 'رائیڈ کی درخواست';

  @override
  String get drvHomeZoomIn => 'زوم ان';

  @override
  String get drvHomeZoomOut => 'زوم آؤٹ';

  @override
  String get drvHomeJustNow => 'ابھی ابھی';

  @override
  String drvHomeSecondsAgo(String seconds) {
    return '$seconds سیکنڈ پہلے';
  }

  @override
  String drvHomeMinutesAgo(String minutes) {
    return '$minutes منٹ پہلے';
  }

  @override
  String get drvHomeBookedForSomeoneElse => 'کسی اور کے لیے بک کیا گیا';

  @override
  String drvHomeRiderTripOne(String count) {
    return '$count ٹرپ';
  }

  @override
  String drvHomeRiderTrips(String count) {
    return '$count ٹرپس';
  }

  @override
  String drvHomeHireKmIncluded(String title, String km) {
    return '$title · $km km شامل';
  }

  @override
  String get drvHomePassedOn => ' (آگے منتقل)';

  @override
  String drvHomePassengerRaisedFare(String from, String to) {
    return 'مسافر نے کرایہ $from سے بڑھا کر $to کر دیا۔';
  }

  @override
  String drvHomePickupDoor(String door) {
    return 'پک اپ دروازہ: $door';
  }

  @override
  String get drvHomeNoDropOffSet => 'ڈراپ آف طے نہیں';

  @override
  String drvHomeDropOffDoor(String door) {
    return 'ڈراپ آف دروازہ: $door';
  }

  @override
  String drvHomePax(String count) {
    return '$count مسافر';
  }

  @override
  String drvHomeBagOne(String count) {
    return '$count بیگ';
  }

  @override
  String drvHomeBags(String count) {
    return '$count بیگ';
  }

  @override
  String drvHomeStopOne(String count) {
    return '$count اسٹاپ';
  }

  @override
  String drvHomeStops(String count) {
    return '$count اسٹاپس';
  }

  @override
  String get drvHomeTowardDestination => 'آپ کی منزل کی طرف';

  @override
  String drvHomeAcceptFor(String fare) {
    return '$fare میں قبول کریں';
  }

  @override
  String get drvHomeOfferAnotherFare => 'دوسرا کرایہ پیش کریں';

  @override
  String get drvHomeSkip => 'چھوڑیں';

  @override
  String get drvHomeDeviceCannotGoOnline =>
      'سروس دستیاب نہیں۔ یہ ڈیوائس آن لائن نہیں جا سکتی۔';

  @override
  String get drvHomeUpdateRequiredDocuments => 'ضروری دستاویزات اپ ڈیٹ کریں';

  @override
  String drvHomeDocsBeforeMeter(String issues) {
    return 'میٹر شروع کرنے سے پہلے براہ کرم یہ اپ ڈیٹ کریں:\n\n$issues';
  }

  @override
  String drvHomeDocsBeforeOnline(String issues) {
    return 'آن لائن جانے سے پہلے براہ کرم یہ اپ ڈیٹ کریں:\n\n$issues';
  }

  @override
  String get drvHomeUpdateExpiredDocument => 'میعاد ختم دستاویز اپ ڈیٹ کریں';

  @override
  String drvHomeExpiredDocBody(String documents) {
    return 'کسی دستاویز کی میعاد ختم ہونے پر یہ گاڑی منظور نہیں رہتی، اس لیے یہ آن لائن نہیں جا سکتی۔ تجدید شدہ دستاویز اپ لوڈ کریں، چیک ہونے کے بعد یہ دوبارہ منظور ہو جائے گی۔\n\n$documents';
  }

  @override
  String get drvHomeUseAnotherVehicle => 'دوسری گاڑی استعمال کریں';

  @override
  String get drvHomeUpdateDocument => 'دستاویز اپ ڈیٹ کریں';

  @override
  String get drvHomeStreetHailNotHere => 'اسٹریٹ ہیل یہاں دستیاب نہیں';

  @override
  String get drvHomeNotAvailableHere => 'یہاں دستیاب نہیں';

  @override
  String get drvHomeTypeNotOfferedHere =>
      'آپ کی Partner Service قسم یہاں دستیاب نہیں ہے۔';

  @override
  String get drvHomeCantGoOnlineYet => 'آپ ابھی آن لائن نہیں جا سکتے';

  @override
  String get drvHomeMyPermit => 'میرا پرمٹ';

  @override
  String drvHomeServiceNeedsDoc(String services, String document) {
    return '$services کے لیے اس گاڑی کا $document ضروری ہے۔';
  }

  @override
  String get drvHomeListAnd => ' اور ';

  @override
  String get drvHomeADocumentIsNeeded => 'ایک دستاویز درکار ہے';

  @override
  String drvHomeServiceDocBody(String lines) {
    return '$lines\n\nاس کے اپ لوڈ اور منظور ہونے تک وہ سروس بند رہے گی۔ آپ اپنی دوسری سروسز کے لیے ابھی آن لائن جا سکتے ہیں۔';
  }

  @override
  String get drvHomeGoOnlineWithoutIt => 'اس کے بغیر آن لائن جائیں';

  @override
  String get drvHomeUploadNow => 'ابھی اپ لوڈ کریں';

  @override
  String get drvHomeNoVehicleChosen => 'کوئی گاڑی منتخب نہیں';

  @override
  String get drvHomeNoVehicleNeeded => 'گاڑی درکار نہیں';

  @override
  String drvHomeDrivingVehicle(String vehicle) {
    return '$vehicle چلا رہے ہیں';
  }

  @override
  String get drvHomeActionStartMeter => 'میٹر شروع کر سکیں';

  @override
  String get drvHomeActionGoOnline => 'آن لائن جا سکیں';

  @override
  String get drvHomeActionAcceptRequest => 'درخواست قبول کر سکیں';

  @override
  String get drvHomeActionSendOffer => 'پیشکش بھیج سکیں';

  @override
  String get drvHomeYourVehicle => 'آپ کی گاڑی';

  @override
  String get drvHomeFinishYourVehicle => 'اپنی گاڑی مکمل کریں';

  @override
  String drvHomeFinishVehicleBody(String vehicle, String step, String action) {
    return '$vehicle ابھی سیٹ نہیں ہے: $step ابھی باقی ہے۔ اس سے پہلے کہ آپ $action، اسے مکمل کریں۔';
  }

  @override
  String get drvHomeFinishVehicle => 'گاڑی مکمل کریں';

  @override
  String get drvHomeNoVehicleReady => 'چلانے کے لیے کوئی گاڑی تیار نہیں';

  @override
  String drvHomeNoVehicleReadyBody(String action, String reasons) {
    return 'اس سے پہلے کہ آپ $action، آپ کو ایک گاڑی چاہیے، اور آپ کی کوئی بھی گاڑی ابھی چلائی نہیں جا سکتی۔\n\n$reasons';
  }

  @override
  String get drvHomeMyVehicles => 'میری گاڑیاں';

  @override
  String get drvHomeChooseAVehicle => 'گاڑی منتخب کریں';

  @override
  String drvHomeNeedVehicleAdd(String action) {
    return 'اس سے پہلے کہ آپ $action، آپ کو ایک گاڑی چاہیے۔ جو گاڑی آپ چلاتے ہیں اسے شامل کریں۔';
  }

  @override
  String get drvHomeAddAVehicle => 'گاڑی شامل کریں';

  @override
  String drvHomeNeedVehiclePick(String action) {
    return 'اس سے پہلے کہ آپ $action، آپ کو ایک گاڑی چاہیے۔ جو گاڑی آپ چلا رہے ہیں اسے منتخب کریں۔';
  }

  @override
  String get drvHomeChooseVehicle => 'گاڑی منتخب کریں';

  @override
  String get drvHomeChooseVehicleFirst => 'پہلے گاڑی منتخب کریں';

  @override
  String get drvHomePremiumNeedsMore => 'Premium کے لیے مزید درکار';

  @override
  String get drvHomeAnotherDriverTookRequest =>
      'یہ درخواست کوئی اور ڈرائیور پہلے ہی لے چکا ہے۔';

  @override
  String get drvHomeRequestNoLongerOpen => 'یہ درخواست اب کھلی نہیں ہے۔';

  @override
  String get drvHomeYourDestination => 'آپ کی منزل';

  @override
  String get drvHomeYourDestinations => 'آپ کی منزلیں';

  @override
  String drvHomeSaveUpTo(String count) {
    return '$count تک محفوظ کریں۔ جو منزل آپ منتخب کریں، اس طرف جانے والی درخواستیں پہلے آئیں گی۔';
  }

  @override
  String get drvHomeRemove => 'ہٹائیں';

  @override
  String get drvHomeAddDestination => 'منزل شامل کریں';

  @override
  String get drvHomeDestinationMode => 'منزل موڈ';

  @override
  String drvHomeHeadingToDestination(String place) {
    return '$place کی طرف جا رہے ہیں';
  }

  @override
  String get drvHomeSetWhereHeading =>
      'اس طرف کے ٹرپس پہلے دیکھنے کے لیے سیٹ کریں کہ آپ کہاں جا رہے ہیں';

  @override
  String drvHomeSavedTapToPick(String count) {
    return '$count محفوظ ہیں۔ آپ کہاں جا رہے ہیں، منتخب کرنے کے لیے ٹیپ کریں';
  }

  @override
  String get drvHomeTripsTowardFirst =>
      'اس طرف کے ٹرپس پہلے آتے ہیں؛ آٹو قبول صرف وہی لیتا ہے';

  @override
  String get drvHomeOffTapToChange => 'بند۔ منزل بدلنے کے لیے ٹیپ کریں';

  @override
  String get drvHomeBecomePartner => 'GET.ride پارٹنر بنیں';

  @override
  String get drvHomeBecomePartnerBody =>
      'GET.ride کے ساتھ ڈرائیو کر کے کمائیں۔ اپنی تفصیلات اور دستاویزات شامل کریں، اور ایڈمن کے آپ کا اکاؤنٹ منظور کرتے ہی آپ یہاں جابز لے سکتے ہیں۔';

  @override
  String get drvHomeGetStarted => 'شروع کریں';

  @override
  String get drvHomeNoJobsForType =>
      'یہاں آپ کی Partner Service قسم کے لیے کوئی جاب نہیں';

  @override
  String get drvHomeTypeNotOfferedArea =>
      'آپ کی Partner Service قسم اس علاقے میں دستیاب نہیں ہے۔';

  @override
  String get drvHomeBackOnline => 'آپ دوبارہ آن لائن ہیں';

  @override
  String get drvHomeYouAreOnline => 'آپ آن لائن ہیں';

  @override
  String get drvHomeYouAreOffline => 'آپ آف لائن ہیں';

  @override
  String get drvHomeAutoAccept => 'آٹو قبول';

  @override
  String get drvHomeAutoAcceptOn =>
      'نئی درخواستیں خودکار طور پر قبول ہو رہی ہیں، قریب ترین پہلے';

  @override
  String get drvHomeAutoAcceptOff => 'ہر درخواست خود دیکھیں';

  @override
  String get drvHomeAllowOfferMe => 'OfferMe درخواستوں کی اجازت دیں';

  @override
  String get drvHomeOfferMeOn =>
      'جہاں رائیڈر اجازت دے، وہاں آپ اپنی قیمت پیش کر سکتے ہیں';

  @override
  String get drvHomeOfferMeOff => 'صرف رائیڈر کی قیمت پر درخواستیں لیں';

  @override
  String get drvHomeGoOnlineToReceive =>
      'رائیڈ کی درخواستیں پانے کے لیے آن لائن جائیں';

  @override
  String get drvHomeMenu => 'مینو';

  @override
  String get drvHomeNeedsActiveVehicle => 'فعال گاڑی درکار ہے';

  @override
  String get drvHomeDriverPermit => 'ڈرائیور پرمٹ';

  @override
  String get drvHomeMygigHotspots => 'myGiG ہاٹ اسپاٹس';

  @override
  String get drvHomeScheduledMygig => 'شیڈول شدہ myGiG';

  @override
  String drvHomeScheduledMygigCount(String count) {
    return 'شیڈول شدہ myGiG: $count';
  }

  @override
  String get drvHomeScheduledRides => 'شیڈول شدہ رائیڈز';

  @override
  String get drvHomeWaitingForRequests => 'درخواستوں کا انتظار…';

  @override
  String get drvHomeNewRequestsAppear =>
      'نئی درخواستیں یہاں فوراً نظر آتی ہیں۔';

  @override
  String get drvHomeRide => 'رائیڈ';

  @override
  String get drvHomePlusMemberFullFare =>
      'GET.Plus ممبر: آپ کو پورا کرایہ ملتا ہے';

  @override
  String drvHomeDistanceAway(String distance) {
    return '$distance دور';
  }

  @override
  String drvHomeDistanceTrip(String distance) {
    return '$distance کا ٹرپ';
  }

  @override
  String drvHomeStopOnTheWay(String count) {
    return 'راستے میں $count اسٹاپ';
  }

  @override
  String drvHomeStopsOnTheWay(String count) {
    return 'راستے میں $count اسٹاپس';
  }

  @override
  String drvHomeDriverHasOffered(String fare) {
    return 'ایک ڈرائیور نے $fare کی پیشکش کی ہے';
  }

  @override
  String get drvHomeOfferPrice => 'قیمت پیش کریں';

  @override
  String get drvHomeFareRaised => 'کرایہ بڑھ گیا';

  @override
  String get drvHomeNewRequest => 'نئی درخواست';

  @override
  String drvHomeSecondsSpaced(String seconds) {
    return '$seconds سیکنڈ';
  }

  @override
  String drvHomeRiderTripCount(String count) {
    return '$count ٹرپ';
  }

  @override
  String drvHomeRiderTripsCount(String count) {
    return '$count ٹرپس';
  }

  @override
  String drvHomeAboutMinutes(String minutes) {
    return '~$minutes منٹ';
  }

  @override
  String drvHomeAcceptFare(String fare) {
    return '$fare قبول کریں';
  }

  @override
  String get drvHomeAcceptByMeter => 'قبول کریں · میٹر سے';

  @override
  String get drvTripHistoryTitle => 'ٹرپ کی تاریخ';

  @override
  String drvTripRateName(String name) {
    return '$name کو ریٹ کریں';
  }

  @override
  String drvTripRateRoute(String pickup, String drop, String fare) {
    return '$pickup سے $drop · $fare';
  }

  @override
  String get drvTripOneStar => '1 ستارہ';

  @override
  String drvTripStars(String count) {
    return '$count ستارے';
  }

  @override
  String get drvTripTapStar =>
      'ایک ستارے پر ٹیپ کریں۔ یہ فوراً محفوظ ہو جاتا ہے۔';

  @override
  String get drvTripDone => 'ہو گیا';

  @override
  String get drvTripSkip => 'چھوڑیں';

  @override
  String get drvTripMyRideExplainer =>
      'مسافر آپ کو اپنے ڈرائیور کے طور پر شامل کرنے کے لیے اسے اسکین کرتے ہیں یا My Ride میں کوڈ لکھتے ہیں۔';

  @override
  String drvTripMyRideShare(String code) {
    return 'GET.ride پر مجھے اپنے ڈرائیور کے طور پر شامل کریں: My Ride کھولیں اور میرا کوڈ $code درج کریں۔';
  }

  @override
  String drvTripRiderAdded(String date) {
    return '$date کو شامل کیا';
  }

  @override
  String get drvTripNoRidesTogether => 'ابھی تک ساتھ کوئی رائیڈ نہیں';

  @override
  String get drvTripOneRideTogether => 'ساتھ 1 رائیڈ';

  @override
  String drvTripRidesTogether(String count) {
    return 'ساتھ $count رائیڈز';
  }

  @override
  String get drvTripCodeCopied => 'کوڈ کاپی ہو گیا';

  @override
  String get drvTripChangeCodeTitle => 'اپنا کوڈ تبدیل کریں؟';

  @override
  String get drvTripChangeCodeBody =>
      'آپ کا موجودہ کوڈ اور QR کام کرنا بند کر دیں گے، اس لیے نئے مسافروں کو نیا کوڈ چاہیے ہو گا۔\n\nجن مسافروں نے آپ کو پہلے ہی شامل کیا ہے وہ آپ کو رکھیں گے: وہ آپ سے جڑے ہیں، کوڈ سے نہیں۔';

  @override
  String get drvTripCancel => 'منسوخ کریں';

  @override
  String get drvTripChangeCode => 'کوڈ تبدیل کریں';

  @override
  String get drvTripMyRideNotYet => 'My Ride ابھی دستیاب نہیں ہے۔';

  @override
  String drvTripNewCode(String code) {
    return 'آپ کا نیا کوڈ $code ہے';
  }

  @override
  String drvTripHideTitle(String name) {
    return '$name کو چھپائیں؟';
  }

  @override
  String get drvTripHideBody =>
      'ان کی درخواستیں آپ کو پہلے نہیں بھیجی جائیں گی اور آپ کے لیے ستارہ نہیں لگے گا۔ انہیں بتایا نہیں جاتا: آپ بس انہیں غیر دستیاب نظر آئیں گے۔\n\nآپ انہیں یہاں کسی بھی وقت دوبارہ دکھا سکتے ہیں۔';

  @override
  String get drvTripHide => 'چھپائیں';

  @override
  String get drvTripNoLongerFavourite =>
      'اس مسافر نے اب آپ کو پسندیدہ میں نہیں رکھا۔';

  @override
  String drvTripRiderHidden(String name) {
    return '$name چھپا ہوا ہے';
  }

  @override
  String drvTripRiderUnhidden(String name) {
    return '$name آپ کو دوبارہ ڈھونڈ سکتا ہے';
  }

  @override
  String get drvTripMyRideCodeTitle => 'My Ride کوڈ';

  @override
  String get drvTripAfterApproval => 'منظوری کے بعد دستیاب';

  @override
  String get drvTripAfterApprovalBody =>
      'ایڈمن کے آپ کا پارٹنر اکاؤنٹ منظور کرتے ہی آپ کا My Ride کوڈ یہاں نظر آئے گا۔';

  @override
  String get drvTripMyRideOff => 'My Ride ابھی دستیاب نہیں ہے';

  @override
  String get drvTripMyRideOffBody =>
      'آپ کے اکاؤنٹ کے لیے فعال ہوتے ہی آپ کا My Ride کوڈ یہاں نظر آئے گا۔';

  @override
  String get drvTripYourCode => 'آپ کا کوڈ';

  @override
  String drvTripQrCaption(String code) {
    return 'My Ride کوڈ $code';
  }

  @override
  String get drvTripShareSubject => 'میرا GET.ride کوڈ';

  @override
  String get drvTripCopyCode => 'کوڈ کاپی کریں';

  @override
  String get drvTripRidersTitle => 'آپ کو شامل کرنے والے مسافر';

  @override
  String get drvTripRidersHint =>
      'کسی کو چھپانے پر ان کی درخواستیں آپ کو پہلے نہیں بھیجی جاتیں اور ستارہ نہیں لگتا۔';

  @override
  String get drvTripRidersLoadFailed => 'آپ کے مسافر لوڈ نہیں ہو سکے';

  @override
  String get drvTripRetry => 'دوبارہ کوشش کریں';

  @override
  String get drvTripNoRiders => 'ابھی تک کوئی مسافر نہیں';

  @override
  String get drvTripNoRidersBody =>
      'اپنا کوڈ شیئر کریں، آپ کو شامل کرتے ہی وہ یہاں نظر آئیں گے۔';

  @override
  String drvTripRiderHiddenLine(String details) {
    return 'چھپا ہوا · $details';
  }

  @override
  String drvTripUnhideName(String name) {
    return '$name کو دکھائیں';
  }

  @override
  String drvTripHideName(String name) {
    return '$name کو چھپائیں';
  }

  @override
  String get drvTripExtrasTitle => 'رائیڈ کی اضافی چیزیں جو میں لیتا ہوں';

  @override
  String get drvTripExtrasAll => 'سب';

  @override
  String drvTripExtrasOffCount(String count) {
    return '$count بند';
  }

  @override
  String get drvTripExtrasIntro =>
      'آپ کی بند کردہ اضافی چیز والی درخواستیں آپ کو پیش نہیں کی جاتیں۔ جب تک آپ بند نہ کریں سب کچھ فعال رہتا ہے۔';

  @override
  String get drvTripExtrasSearch => 'اضافی چیزیں تلاش کریں';

  @override
  String get drvTripExtrasTakeThese => 'میں یہ لیتا ہوں';

  @override
  String get drvTripAccept => 'قبول کریں';

  @override
  String get drvTripOfferFare => 'کرایہ پیش کریں';

  @override
  String get drvTripExtrasDialogTitle => 'مسافر نے اضافی چیزیں شامل کیں';

  @override
  String get drvTripExtrasOnlyAccept =>
      'صرف تب قبول کریں جب آپ یہ لے سکیں۔ ایسی رائیڈز نہیں چاہییں؟ انہیں بند کریں، پھر یہ دوبارہ نظر نہیں آئیں گی۔';

  @override
  String get drvTripExtrasOnlyOffer =>
      'صرف تب پیشکش کریں جب آپ یہ لے سکیں۔ ایسی رائیڈز نہیں چاہییں؟ انہیں بند کریں، پھر یہ دوبارہ نظر نہیں آئیں گی۔';

  @override
  String drvTripExtrasStop(String extra) {
    return '$extra والی رائیڈز دکھانا بند کریں';
  }

  @override
  String get drvTripCodSettled => 'ڈیلیور ہو گیا، COD طے ہو گیا';

  @override
  String drvTripCodSettledBody(String amount, String fee) {
    return '$amount آپ کے GET.wallet سے بھیجنے والے کو منتقل ہوا، $fee COD فیس کاٹ کر۔ نقد اپنے پاس رکھیں؛ یہ آپ کے والٹ سے نکلی رقم کا بدل ہے۔';
  }

  @override
  String get drvTripCodRefuseTitle => 'وصول کنندہ ادائیگی نہیں کرے گا؟';

  @override
  String get drvTripCodRefuseBody =>
      'ٹرپ واپسی کے ریٹ پر بھیجنے والے کو واپسی بن جاتا ہے، اور بھیجنے والے کو بتایا جاتا ہے۔ تب تک پارسل محفوظ رکھیں۔';

  @override
  String get drvTripBack => 'واپس';

  @override
  String get drvTripBringItBack => 'اسے واپس لائیں';

  @override
  String drvTripWaitAdded(String amount) {
    return 'ڈراپ آف پر انتظار سے کرایے میں $amount کا اضافہ ہوا۔';
  }

  @override
  String drvTripCodCollect(String amount) {
    return 'سامان کے لیے $amount نقد وصول کریں';
  }

  @override
  String get drvTripCodHandOver =>
      'نقد ملنے کے بعد ہی پارسل حوالے کریں۔ آپ کی ڈیلیوری فیس معمول کے مطابق ادا کی جاتی ہے۔';

  @override
  String get drvTripBringParcelBack => 'پارسل واپس لائیں';

  @override
  String get drvTripCodRefusedBody =>
      'ٹرپ واپسی کے ریٹ پر بھیجنے والے کو واپسی بن جاتا ہے؛ بھیجنے والے کو بتایا جاتا ہے۔ تب تک پارسل محفوظ رکھیں۔';

  @override
  String drvTripCodHaveCash(String amount) {
    return 'میرے پاس $amount نقد ہے';
  }

  @override
  String get drvTripCodRefuse => 'وصول کنندہ ادائیگی نہیں کرے گا';

  @override
  String drvTripCodCarry(String amount) {
    return 'COD کے لیے آپ کے پاس موجود نقد حوالگی کے وقت آپ کے GET.wallet سے لے کر بھیجنے والے کو ادا کیا جاتا ہے۔ آپ ایک وقت میں $amount تک کا COD رکھ سکتے ہیں۔';
  }

  @override
  String get drvTripCoveredParcel => 'بیمہ شدہ پارسل';

  @override
  String drvTripCoveredParcelDeclared(String amount) {
    return 'بیمہ شدہ پارسل · اعلان کردہ $amount';
  }

  @override
  String get drvTripCoverPhotos =>
      'پک اپ اور حوالگی کے وقت تصویر لیں؛ کسی بھی کلیم کے لیے یہ ٹرپ کے ساتھ رکھی جاتی ہیں۔';

  @override
  String get drvTripPickupPhoto => 'پک اپ کی تصویر';

  @override
  String get drvTripHandoverPhoto => 'حوالگی کی تصویر';

  @override
  String drvTripReturnOutward(String waitLabel, String waitRule) {
    return 'ڈراپ آف کے بعد پک اپ پر واپس آئیں۔ $waitLabel، $waitRule۔';
  }

  @override
  String drvTripReturnWaiting(String timer, String waitLabel, String fee) {
    return 'ڈراپ آف پر انتظار: $timer۔ $waitLabel؛ اب تک $fee۔';
  }

  @override
  String get drvTripReturnBringing =>
      'واپسی کا سفر: پارسل بھیجنے والے کو واپس لے جا رہے ہیں۔';

  @override
  String get drvTripReturnHeading =>
      'واپسی کا سفر: پک اپ کی طرف واپس جا رہے ہیں۔';

  @override
  String drvTripReturnHeadingWait(String fee) {
    return 'واپسی کا سفر: پک اپ کی طرف واپس جا رہے ہیں۔ انتظار سے $fee کا اضافہ ہوا۔';
  }

  @override
  String get drvTripRoundTrip => 'آنے جانے کا ٹرپ';

  @override
  String get drvTripReturnToSender => 'بھیجنے والے کو واپس';

  @override
  String get drvTripAtDropoff => 'میں ڈراپ آف پر ہوں';

  @override
  String get drvTripStartReturn => 'واپسی کا سفر شروع کریں';

  @override
  String drvTripStairs(String pickup, String drop) {
    return 'لفٹ کے بغیر سیڑھیاں: پک اپ پر $pickup، ڈراپ آف پر $drop';
  }

  @override
  String drvTripColdTruck(String level) {
    return 'کولڈ ٹرک: $level';
  }

  @override
  String get drvTripCodPendingProblem =>
      'پہلے سامان کی نقد رقم وصول کریں، یا \"وصول کنندہ ادائیگی نہیں کرے گا\" پر ٹیپ کریں۔';

  @override
  String get drvTripReturnPendingProblem =>
      'ڈراپ آف پر واپسی کا سفر شروع کریں؛ ٹرپ پک اپ پر واپس آ کر ختم ہوتا ہے۔';

  @override
  String get drvTripHandover => 'ٹرپ حوالے کریں';

  @override
  String get drvTripHandoverToPartner => 'کسی پارٹنر کے حوالے کریں';

  @override
  String get drvTripHandoverCodeBody =>
      'ان کا QR اسکین کریں، یا ان کا My Ride کوڈ لکھیں۔ مسافر کے منظور کرنے پر ان سے پوچھا جائے گا۔';

  @override
  String get drvTripAskThem => 'ان سے پوچھیں';

  @override
  String get drvTripAskedPassenger => 'مسافر سے منظوری مانگی گئی۔';

  @override
  String get drvTripHandoverThis => 'یہ ٹرپ حوالے کریں';

  @override
  String get drvTripHandoverExplain =>
      'پہلے مسافر منظوری دیتا ہے۔ ٹرپ لینے والا پارٹنر آپ سے وہاں ملتا ہے جہاں گاڑی ہے، کرایہ وصول کرتا ہے اور کمیشن ادا کرتا ہے، اور ٹرپ ختم ہونے پر خالص کمائی کا ایک حصہ آپ کو GET credit کے طور پر دیتا ہے۔';

  @override
  String get drvTripReasonOptional => 'وجہ (اختیاری)';

  @override
  String get drvTripReasonHint => 'مثلاً گاڑی میں خرابی';

  @override
  String get drvTripPartnerIChoose => 'میری پسند کا پارٹنر';

  @override
  String get drvTripScanOrEnter => 'ان کا QR اسکین کریں یا ان کا کوڈ درج کریں';

  @override
  String get drvTripPartnersNearby => 'قریبی پارٹنرز';

  @override
  String drvTripNearbyWithin(String km) {
    return '$km km کے اندر آن لائن · جو پہلے قبول کرے وہی لے گا';
  }

  @override
  String get drvTripKeepDriving =>
      'جب تک کوئی اور پارٹنر نہ لے لے، ڈرائیو کرتے رہیں۔';

  @override
  String get drvTripWithdraw => 'واپس لیں';

  @override
  String get drvTripTheDriver => 'ڈرائیور';

  @override
  String drvTripMeetAt(String driver, String passenger) {
    return '$driver اور $passenger سے وہاں ملیں جہاں گاڑی ہے';
  }

  @override
  String get drvTripThem => 'انہیں';

  @override
  String drvTripMeetShareSome(String name) {
    return 'آپ کرایہ وصول کرتے ہیں اور کمیشن ادا کرتے ہیں۔ ٹرپ ختم ہونے پر خالص کمائی کا ایک حصہ GET credit کے طور پر $name کو جاتا ہے۔';
  }

  @override
  String drvTripMeetSharePct(String percent, String name) {
    return 'آپ کرایہ وصول کرتے ہیں اور کمیشن ادا کرتے ہیں۔ ٹرپ ختم ہونے پر خالص کمائی کا $percent% GET credit کے طور پر $name کو جاتا ہے۔';
  }

  @override
  String get drvTripPassengerWithMe => 'مسافر میرے ساتھ ہے';

  @override
  String get drvTripHandedOver => 'ٹرپ حوالے کر دیا گیا';

  @override
  String get drvTripAnotherPartner => 'ایک اور پارٹنر';

  @override
  String drvTripHandedOverBody(String partner, String passenger) {
    return '$partner باقی راستہ $passenger کو لے جا رہا ہے۔ ان کے آنے تک مسافر کے ساتھ انتظار کریں۔';
  }

  @override
  String get drvTripBackToRequests => 'درخواستوں پر واپس جائیں';

  @override
  String drvTripToAddress(String address) {
    return '$address تک';
  }

  @override
  String drvTripMeetAnswerBy(String time) {
    return 'ان سے وہاں ملیں جہاں گاڑی ہے · $time تک جواب دیں';
  }

  @override
  String get drvTripDecline => 'مسترد کریں';

  @override
  String get drvTripTakeOver => 'ٹرپ لیں';

  @override
  String get drvTripStillNoMatch => 'اب بھی مماثل نہیں';

  @override
  String get drvTripVehicleMismatch => 'گاڑی مماثل نہیں';

  @override
  String drvTripPickedNotPermit(String picked, String permit) {
    return 'آپ نے جو گاڑی منتخب کی ($picked) وہ آپ کے پرمٹ والی ($permit) نہیں ہے۔';
  }

  @override
  String drvTripMismatchBody(String permit, String selected) {
    return 'منتخب گاڑی آپ کے پرمٹ سے مماثل نہیں۔\n\nپرمٹ کی گاڑی: $permit\nمنتخب گاڑی: $selected\n\nبراہ کرم وہ گاڑی منتخب کریں جو آپ کے پرمٹ سے مماثل ہو۔';
  }

  @override
  String get drvTripChooseAnother => 'کوئی اور منتخب کریں';

  @override
  String get drvTripSelectVehicle => 'گاڑی منتخب کریں';

  @override
  String get drvTripSelectTariff => 'ٹیرف منتخب کریں';

  @override
  String get drvTripTariffHint => 'اس پک اپ کے لیے کرایے کا ڈھانچہ منتخب کریں۔';

  @override
  String get drvTripServices => 'سروسز';

  @override
  String get drvTripOk => 'ٹھیک ہے';

  @override
  String get drvTripCurrentLocation => 'موجودہ مقام';

  @override
  String get drvTripSummary => 'ٹرپ کا خلاصہ';

  @override
  String drvTripHeadingTo(String place) {
    return '$place کی طرف جا رہے ہیں';
  }

  @override
  String get drvTripDistance => 'فاصلہ';

  @override
  String get drvTripDuration => 'دورانیہ';

  @override
  String get drvTripEdit => 'ترمیم کریں';

  @override
  String get drvTripStartDriving => 'ڈرائیونگ شروع کریں';

  @override
  String get drvTripEstimatedFare => 'تخمینی کرایہ';

  @override
  String get drvTripReadyToRoll => 'چلنے کو تیار';

  @override
  String get drvTripConfirmTrip => 'اپنے ٹرپ کی تصدیق کریں';

  @override
  String get drvTripPickupCaps => 'پک اپ';

  @override
  String get drvTripDropoffCaps => 'ڈراپ آف';

  @override
  String get drvTripDriveSafely =>
      'محفوظ ڈرائیو کریں۔ کرایہ تخمینہ ہے؛ میٹر اصل راستے اور ٹریفک کے مطابق بل کرتا ہے۔';

  @override
  String get drvTripStart => 'شروع کریں';

  @override
  String get drvTripScheduledTitle => 'شیڈول شدہ رائیڈز';

  @override
  String get drvTripUpcoming => 'آنے والی';

  @override
  String get drvTripMyRides => 'میری رائیڈز';

  @override
  String drvTripUpcomingNow(String now) {
    return 'ابھی ($now) سے، ہر وہ بکنگ جس کا ابھی کوئی ڈرائیور نہیں۔';
  }

  @override
  String drvTripUpcomingAdvance(String minutes) {
    return 'اسے اپنا بنانے کے لیے ایک بک کریں۔ یہ پک اپ سے $minutes منٹ پہلے آپ کو بھیجی جاتی ہے۔';
  }

  @override
  String drvTripUpcomingInterest(String notice) {
    return 'جو آپ کو پسند ہوں ان پر نشان لگائیں۔ پک اپ سے $notice پہلے آپ کو بتایا جائے گا کہ آپ انہیں قبول کر سکتے ہیں: جو ڈرائیور پہلے قبول کرے اسے ملے گی۔';
  }

  @override
  String drvTripUpcomingRelease(String minutes) {
    return 'ہر ایک پک اپ سے $minutes منٹ پہلے قریبی ڈرائیوروں کے پاس درخواست کے طور پر آتی ہے۔';
  }

  @override
  String get drvTripNoBookingsWaiting =>
      'کوئی بکنگ ڈرائیور کا انتظار نہیں کر رہی';

  @override
  String get drvTripOneHour => '1 گھنٹہ';

  @override
  String drvTripHours(String count) {
    return '$count گھنٹے';
  }

  @override
  String drvTripMinutes(String count) {
    return '$count منٹ';
  }

  @override
  String drvTripTellYouAt(String time) {
    return 'ہم آپ کو $time پر بتائیں گے کہ آپ اسے کب قبول کر سکتے ہیں۔';
  }

  @override
  String get drvTripGetAsRequest =>
      'جاری ہونے پر یہ آپ کو درخواست کے طور پر ملے گی۔';

  @override
  String drvTripRideBooked(String time) {
    return '$time کے لیے رائیڈ بک ہو گئی۔ مسافر کو بتا دیا گیا ہے۔';
  }

  @override
  String get drvTripBookThisRide => 'یہ رائیڈ بک کریں';

  @override
  String get drvTripInterested => 'دلچسپی ہے';

  @override
  String get drvTripMarkedTell =>
      'نشان لگا دیا۔ آپ اسے کب قبول کر سکتے ہیں، ہم آپ کو بتائیں گے۔';

  @override
  String get drvTripMarked => 'نشان لگا دیا۔';

  @override
  String get drvTripImInterested => 'مجھے دلچسپی ہے';

  @override
  String get drvTripRequestsForYou => 'آپ کے لیے درخواستیں';

  @override
  String get drvTripNoScheduled => 'ابھی تک کوئی شیڈول شدہ رائیڈ نہیں';

  @override
  String drvTripNoScheduledAdvance(String minutes) {
    return '\"آنے والی\" میں ایک بک کریں۔ یہ پک اپ سے $minutes منٹ پہلے آپ کو بھیجی جاتی ہے۔';
  }

  @override
  String get drvTripNoScheduledInterest =>
      '\"آنے والی\" میں اپنی پسند کی بکنگز پر نشان لگائیں، اور بتائے جانے پر ایک قبول کریں۔ دوسرے ڈرائیور اور مسافر بھی آپ کو یہاں رائیڈ بھیج سکتے ہیں۔';

  @override
  String get drvTripYourScheduled => 'آپ کی شیڈول شدہ رائیڈز';

  @override
  String drvTripAnswerBy(String time) {
    return '$time تک جواب دیں۔';
  }

  @override
  String get drvTripDeclined => 'مسترد کر دیا۔';

  @override
  String get drvTripHandOverRide => 'یہ رائیڈ حوالے کریں';

  @override
  String get drvTripHandOverRideBody =>
      'دوسرے ڈرائیور کا My Ride کوڈ درج کریں یا ان کا GET.me QR اسکین کریں۔ ان کے قبول کرنے تک رائیڈ آپ کی رہتی ہے؛ قبول کرنے پر مسافر کو بتایا جاتا ہے۔';

  @override
  String get drvTripSend => 'بھیجیں';

  @override
  String get drvTripHandOverSent =>
      'بھیج دیا۔ ان کے قبول کرنے تک رائیڈ آپ کی ہے۔';

  @override
  String get drvTripCantMakeItTitle => 'نہیں پہنچ سکیں گے؟';

  @override
  String get drvTripCantMakeItBody =>
      'رائیڈ دوسرے ڈرائیوروں کے پاس واپس چلی جاتی ہے اور مسافر کو بتایا جاتا ہے کہ ہم ان کے لیے دوسرا ڈرائیور ڈھونڈ رہے ہیں۔';

  @override
  String get drvTripKeepRide => 'رائیڈ رکھیں';

  @override
  String get drvTripGiveUpRide => 'رائیڈ چھوڑیں';

  @override
  String get drvTripOpenTrip => 'ٹرپ کھولیں';

  @override
  String get drvTripHandoverWithdrawn => 'حوالگی واپس لے لی گئی۔';

  @override
  String get drvTripWithdrawHandover => 'حوالگی واپس لیں';

  @override
  String get drvTripHandOver => 'حوالے کریں';

  @override
  String get drvTripCantMakeIt => 'نہیں پہنچ سکوں گا';

  @override
  String get drvTripRide => 'رائیڈ';

  @override
  String get drvTripPassedOn => ' (آگے منتقل)';

  @override
  String drvTripFromAddress(String address) {
    return '$address سے';
  }

  @override
  String get drvTripPickupLower => 'پک اپ';

  @override
  String get drvTripNoDropoffSet => 'ڈراپ آف طے نہیں';

  @override
  String get drvTripDestinationLower => 'منزل';

  @override
  String get drvTripScheduledRide => 'شیڈول شدہ رائیڈ';

  @override
  String drvTripPlusMore(String count) {
    return '+$count مزید';
  }

  @override
  String get drvTripPickup => 'پک اپ';

  @override
  String get drvTripPassengerAskedCancel => 'مسافر نے منسوخ کرنے کو کہا۔';

  @override
  String drvTripPassengerAskedCancelWhy(String reason) {
    return 'مسافر نے منسوخ کرنے کو کہا: $reason';
  }

  @override
  String get drvTripRideCancelled => 'رائیڈ منسوخ ہو گئی';

  @override
  String get drvTripPhotoParcelPickup => 'پہلے پک اپ پر پارسل کی تصویر لیں۔';

  @override
  String get drvTripPhotoCargoPickup => 'پہلے پک اپ پر سامان کی تصویر لیں۔';

  @override
  String get drvTripPhotoParcelDrop => 'پہلے ڈراپ آف پر پارسل کی تصویر لیں۔';

  @override
  String get drvTripPhotoCargoDrop => 'پہلے ڈراپ آف پر سامان کی تصویر لیں۔';

  @override
  String drvTripCheckChild(String name) {
    return 'پہلے $name کی تصویر چیک کریں اور پک اپ کوڈ درج کریں۔';
  }

  @override
  String get drvTripCantCancelNow =>
      'یہ رائیڈ اب منسوخ نہیں ہو سکتی: مسافر گاڑی میں ہے یا رائیڈ ختم ہو چکی ہے۔';

  @override
  String drvTripCollectMoreTrip(String amount) {
    return 'پہلے مزید $amount وصول کریں: مسافر کو ادائیگی کا لنک بھیجیں، یا نقد لیں۔ ادائیگی ہوتے ہی ٹرپ مکمل ہو جاتا ہے۔';
  }

  @override
  String drvTripCollectMoreHire(String amount) {
    return 'پہلے مزید $amount وصول کریں (اوور ٹائم، اضافی km، ٹول یا پارکنگ): مسافر کو ادائیگی کا لنک بھیجیں، یا نقد لیں۔ ادائیگی ہوتے ہی دن ختم ہو جاتا ہے۔';
  }

  @override
  String get drvTripEndEarlyTitle => 'رائیڈ جلدی ختم کریں؟';

  @override
  String get drvTripNotAtDropoff => 'آپ ابھی ڈراپ آف پر نہیں پہنچے۔';

  @override
  String drvTripEarlyRecalc(
    String driven,
    String planned,
    String fare,
    String agreed,
  ) {
    return 'بک کیے گئے $planned km میں سے چلائے گئے $driven km کے لیے کرایہ دوبارہ حساب ہوتا ہے: $agreed کے بجائے $fare۔';
  }

  @override
  String drvTripEarlyNoDistance(String fare) {
    return 'چلایا گیا فاصلہ ناپا نہیں جا سکتا، اس لیے بک کیا گیا کرایہ $fare ہی رہے گا۔';
  }

  @override
  String get drvTripKeepDrivingBtn => 'ڈرائیو کرتے رہیں';

  @override
  String get drvTripEndRideHere => 'رائیڈ یہیں ختم کریں';

  @override
  String get drvTripFinishToLeave => 'یہ اسکرین چھوڑنے کے لیے ٹرپ مکمل کریں۔';

  @override
  String get drvTripStopReadAloud => 'پیغامات پڑھ کر سنانا بند کریں';

  @override
  String get drvTripReadAloud => 'پیغامات پڑھ کر سنائیں';

  @override
  String get drvTripReadAloudOff => 'پیغامات پڑھ کر نہیں سنائے جائیں گے۔';

  @override
  String get drvTripReadAloudOn => 'مسافر کے پیغامات پڑھ کر سنائے جائیں گے۔';

  @override
  String get drvTripCurrentTrip => 'موجودہ ٹرپ';

  @override
  String get drvTripArrived => 'میں پہنچ گیا ہوں';

  @override
  String get drvTripStartTrip => 'ٹرپ شروع کریں';

  @override
  String drvTripCompleteCollect(String fare) {
    return 'ٹرپ مکمل کریں · $fare وصول کریں';
  }

  @override
  String get drvTripMeetTheCar => 'گاڑی کے پاس ملیں';

  @override
  String get drvTripHeadToPickup => 'پک اپ کی طرف چلیں';

  @override
  String get drvTripWaitingPassenger => 'مسافر کا انتظار';

  @override
  String get drvTripDriveToDestination => 'منزل کی طرف ڈرائیو کریں';

  @override
  String get drvTripOnePassenger => '1 مسافر';

  @override
  String drvTripPassengers(String count) {
    return '$count مسافر';
  }

  @override
  String get drvTripAnotherRider => 'دوسرا رائیڈر';

  @override
  String drvTripBookedBy(String name) {
    return '$name نے بک کیا';
  }

  @override
  String drvTripMessageName(String name) {
    return '$name کو پیغام بھیجیں';
  }

  @override
  String drvTripPickupDoor(String door) {
    return 'پک اپ دروازہ: $door';
  }

  @override
  String drvTripDropDoor(String door) {
    return 'ڈراپ آف دروازہ: $door';
  }

  @override
  String get drvTripParcel => 'پارسل';

  @override
  String get drvTripCargo => 'سامان';

  @override
  String get drvTripPetsRiding => 'ساتھ میں پالتو جانور';

  @override
  String drvTripKmDriven(String km) {
    return '$km km چلایا';
  }

  @override
  String get drvTripNavigate => 'نیویگیٹ کریں';

  @override
  String get drvTripCancelRide => 'رائیڈ منسوخ کریں';

  @override
  String get drvTripViewReceipt => 'رسید دیکھیں';

  @override
  String drvTripBackToRequestsIn(String seconds) {
    return 'درخواستوں پر واپس ($seconds)';
  }

  @override
  String get drvTripVoiceRecording =>
      'VoiceProtection ریکارڈنگ۔ آپ کے مسافر کو نظر آتا ہے کہ یہ فعال ہے۔';

  @override
  String get drvTripEnterCode => 'ٹرپ کوڈ درج کریں';

  @override
  String get drvTripAskCode =>
      'مسافر سے ان کی ایپ میں دکھایا گیا 4 ہندسوں کا کوڈ پوچھیں۔';

  @override
  String get drvTripCompleteTrip => 'ٹرپ مکمل کریں';

  @override
  String get drvTripAddCharges =>
      'کرایے کے علاوہ مسافر پر واجب ٹول یا دیگر چارجز شامل کریں۔';

  @override
  String get drvTripTolls => 'ٹول';

  @override
  String get drvTripOtherCharges => 'دیگر چارجز';

  @override
  String get drvTripChargesFor => 'یہ کس لیے ہیں؟';

  @override
  String get drvTripChargesForHint => 'مثلاً پارکنگ';

  @override
  String drvTripCollectAmount(String amount) {
    return '$amount وصول کریں';
  }

  @override
  String get drvTripComplete => 'مکمل کریں';

  @override
  String get drvTripTripFare => 'ٹرپ کا کرایہ';

  @override
  String drvTripOtherChargesNote(String note) {
    return 'دیگر چارجز · $note';
  }

  @override
  String get drvTripTotalDue => 'کل واجب الادا';

  @override
  String get drvTripPaidCoin => 'GET.coin سے ادائیگی کی گئی';

  @override
  String get drvTripAddedToWallet => 'آپ کے GET.wallet میں شامل کر دیا گیا';

  @override
  String drvTripPromo(String code) {
    return 'پرومو $code';
  }

  @override
  String get drvTripPlusDiscount => 'GET.Plus ممبر رعایت';

  @override
  String get drvTripPaidWallet => 'GET.wallet سے ادائیگی کی گئی';

  @override
  String get drvTripCollectFromPassenger => 'مسافر سے وصول کریں';

  @override
  String get drvTripWaitingPay => 'مسافر کی ادائیگی کا انتظار';

  @override
  String get drvTripPaidCashConfirm => 'آپ کو نقد ادائیگی کی؟ نیچے تصدیق کریں۔';

  @override
  String get drvTripPassengerPaidCash => 'مسافر نے نقد ادائیگی کی';

  @override
  String drvTripConfirmReceived(String amount) {
    return 'تصدیق کریں کہ آپ کو $amount ملے';
  }

  @override
  String get drvTripCashReceived => 'نقد وصول ہو گیا';

  @override
  String get drvTripPaidBusiness => 'بزنس اکاؤنٹ سے ادائیگی کی گئی';

  @override
  String get drvTripPaid => 'ادا شدہ';

  @override
  String get drvTripConfirmCash => 'نقد وصولی کی تصدیق کریں';

  @override
  String get drvTripCancelThisRide => 'یہ رائیڈ منسوخ کریں؟';

  @override
  String get drvTripCancelBody =>
      'مسافر کو بتایا جائے گا کہ آپ نے منسوخ کیا۔ ان کے گاڑی میں بیٹھنے کے بعد آپ منسوخ نہیں کر سکتے۔';

  @override
  String get drvTripWhyCancel => 'آپ کیوں منسوخ کر رہے ہیں؟';

  @override
  String get drvTripTellUsMore => 'ہمیں مزید بتائیں';

  @override
  String get drvVehNewVehicle => 'نئی گاڑی';

  @override
  String get drvVehRemoveDraftQ => 'یہ ڈرافٹ ہٹائیں؟';

  @override
  String drvVehRemovePlateQ(String plate) {
    return '$plate ہٹائیں؟';
  }

  @override
  String get drvVehRemoveDraftBody =>
      'یہ ڈرافٹ گاڑی اور اس کے لیے آپ کی درج کردہ معلومات ہٹا دی جائیں گی۔ آپ اسے بعد میں دوبارہ شامل کر سکتے ہیں۔';

  @override
  String get drvVehKeep => 'رکھیں';

  @override
  String get drvVehRemove => 'ہٹائیں';

  @override
  String get drvVehDraftRemoved => 'ڈرافٹ ہٹا دیا گیا۔';

  @override
  String drvVehPlateRemoved(String plate) {
    return '$plate ہٹا دی گئی۔';
  }

  @override
  String get drvVehCantRemove =>
      'یہ گاڑی اب ہٹائی نہیں جا سکتی: یہ جائزے کے لیے بھیجی جا چکی ہے یا استعمال میں ہے۔ اگر اسے ہٹانا ہے تو سپورٹ سے رابطہ کریں۔';

  @override
  String get drvVehAddVehicle => 'گاڑی شامل کریں';

  @override
  String get drvVehMyVehicles => 'میری گاڑیاں';

  @override
  String get drvVehLoadVehiclesError => 'آپ کی گاڑیاں لوڈ نہیں ہو سکیں';

  @override
  String get drvVehTryAgain => 'دوبارہ کوشش کریں';

  @override
  String get drvVehNoVehicles => 'ابھی تک کوئی گاڑی نہیں';

  @override
  String get drvVehNoVehiclesBody =>
      'وہ گاڑی شامل کریں جو آپ چلائیں گے۔ استعمال سے پہلے ایک ایڈمن اس کا جائزہ لیتا ہے۔';

  @override
  String get drvVehDriverRequestOne => '1 ڈرائیور کی درخواست';

  @override
  String drvVehDriverRequests(String count) {
    return '$count ڈرائیوروں کی درخواستیں';
  }

  @override
  String get drvVehDriverRequestsBody =>
      'اپنی گاڑیوں میں شامل کیے گئے ڈرائیوروں کو منظور یا مسترد کریں۔';

  @override
  String drvVehStatus(String status) {
    return 'حیثیت: $status';
  }

  @override
  String drvVehDraftNext(String step) {
    return 'ڈرافٹ · اگلا $step';
  }

  @override
  String drvVehRemoveDraftTooltip(String plate) {
    return 'ڈرافٹ $plate ہٹائیں';
  }

  @override
  String get drvVehAddGrantFirst => 'پہلے اپنی گاڑی کی گرانٹ شامل کریں۔';

  @override
  String get drvVehEnterPlate => 'پلیٹ نمبر درج کریں';

  @override
  String drvVehGrantWrongPlate(String read, String plate) {
    return 'یہ گرانٹ $read کی ہے، $plate کی نہیں۔ $plate کی گرانٹ شامل کریں۔';
  }

  @override
  String get drvVehEnterMakeModel =>
      'میک اور ماڈل ویسے ہی درج کریں جیسے آپ کی گرانٹ پر ہیں۔';

  @override
  String get drvVehUploadAllFirst =>
      'براہ کرم جمع کرنے سے پہلے تمام لازمی دستاویزات اپ لوڈ کریں۔';

  @override
  String get drvVehKeepOneService => 'اس گاڑی کے لیے کم از کم ایک سروس رکھیں۔';

  @override
  String drvVehRemoveServiceQ(String service) {
    return 'اس گاڑی کو $service کے لیے استعمال نہ کریں؟';
  }

  @override
  String drvVehRemoveServiceBody(String service) {
    return 'اس کی $service دستاویزات نہیں مانگی جائیں گی۔ آپ $service کو بعد میں یہاں دوبارہ شامل کر سکتے ہیں۔';
  }

  @override
  String get drvVehCancel => 'منسوخ کریں';

  @override
  String drvVehRemoveService(String service) {
    return '$service ہٹائیں';
  }

  @override
  String get drvVehServicesTitle => 'اس گاڑی کی سروسز';

  @override
  String get drvVehServicesBody =>
      'جس سروس کے لیے آپ اسے استعمال نہیں کریں گے اسے ہٹا دیں: پھر اس کی دستاویزات نہیں مانگی جاتیں۔';

  @override
  String drvVehDocOnlyFor(String document, String services) {
    return '$document صرف $services کے لیے درکار ہے۔ آپ اس کے بغیر جمع کر سکتے ہیں: اس کے اپ لوڈ اور منظور ہونے تک اس گاڑی کے لیے $services بند رہے گی، اور آن لائن جاتے وقت آپ سے یہ مانگی جائے گی۔';
  }

  @override
  String get drvVehAndJoin => ' اور ';

  @override
  String get drvVehRemovedTitle => 'یہ گاڑی ہٹا دی گئی';

  @override
  String get drvVehRemovedBody =>
      'یہ اب آپ کے اکاؤنٹ میں نہیں ہے۔ اپنی گاڑی دوبارہ شامل کریں یا کوئی اور منتخب کریں۔';

  @override
  String get drvVehLoadVehicleError => 'گاڑی لوڈ نہیں ہو سکی';

  @override
  String get drvVehAllStepsComplete => 'تمام مراحل مکمل';

  @override
  String drvVehStepOf(String step, String total) {
    return 'مرحلہ $step از $total';
  }

  @override
  String get drvVehSaveAndContinue => 'محفوظ کریں اور جاری رکھیں';

  @override
  String get drvVehYearColourTitle => 'سال اور رنگ';

  @override
  String get drvVehYearColourBody => 'جیسا رجسٹریشن کارڈ پر دکھایا گیا ہے۔';

  @override
  String get drvVehYear => 'سال';

  @override
  String get drvVehAddingPage1 => 'صفحہ 1 شامل کیا جا رہا ہے…';

  @override
  String get drvVehAddingPage2 => 'صفحہ 2 شامل کیا جا رہا ہے…';

  @override
  String get drvVehReadingGrant => 'آپ کی گرانٹ پڑھی جا رہی ہے…';

  @override
  String get drvVehAddGrant => 'اپنی گاڑی کی گرانٹ شامل کریں';

  @override
  String get drvVehAddGrantBody =>
      'گاڑی کی گرانٹ (geran kenderaan) یا MyJPJ e-VOC۔ ہم اس سے پلیٹ، میک اور ماڈل، سال اور مالک پڑھتے ہیں۔ اگر آپ نے اس گاڑی کی رجسٹریشن پہلے شروع کی تھی تو آپ وہیں سے جاری رکھیں گے جہاں رکے تھے۔';

  @override
  String get drvVehGrantPhotoHint =>
      'ہر صفحے کی تصویر لیں (زیادہ سے زیادہ 2) یا PDF اپ لوڈ کریں، اچھی روشنی میں تاکہ ہر لائن پڑھی جا سکے۔';

  @override
  String get drvVehIsThisPlate => 'کیا یہ آپ کی پلیٹ ہے؟';

  @override
  String get drvVehCouldntReadPlate => 'ہم پلیٹ نہیں پڑھ سکے';

  @override
  String get drvVehPlateReadBody =>
      'آپ کی گاڑی کی گرانٹ سے پڑھا گیا۔ میک اور ماڈل بھی اسی سے آتے ہیں۔';

  @override
  String get drvVehPlateTypeBody =>
      'پلیٹ نمبر ویسا ہی لکھیں جیسا آپ کی گرانٹ پر ہے، یا زیادہ صاف تصویر شامل کریں۔';

  @override
  String get drvVehPlateNumber => 'پلیٹ نمبر';

  @override
  String get drvVehFromGrant => 'آپ کی گاڑی کی گرانٹ سے';

  @override
  String get drvVehContinue => 'جاری رکھیں';

  @override
  String get drvVehAddGrantAgain => 'گرانٹ دوبارہ شامل کریں';

  @override
  String get drvVehMakeModel => 'میک اور ماڈل';

  @override
  String get drvVehMakeModelNoGrant =>
      'یہ آپ کی گاڑی کی گرانٹ سے آتے ہیں۔ جاری رکھنے کے لیے اسے شامل کریں۔';

  @override
  String get drvVehAsOnGrant => 'آپ کی گاڑی کی گرانٹ کے مطابق۔';

  @override
  String get drvVehAsRegistered => 'اس گاڑی کے لیے رجسٹرڈ کے مطابق۔';

  @override
  String get drvVehCouldntReadMakeModel =>
      'ہم انہیں آپ کی گرانٹ سے نہیں پڑھ سکے۔ انہیں ویسا ہی لکھیں جیسا اس پر ہے۔';

  @override
  String get drvVehAddGrantToConfirm => 'تصدیق کے لیے اپنی گرانٹ شامل کریں';

  @override
  String get drvVehMake => 'میک';

  @override
  String get drvVehModel => 'ماڈل';

  @override
  String get drvVehPhotosTitle => 'گاڑی کی تصاویر';

  @override
  String get drvVehPhotosBody =>
      'ہر طرف سے ایک: سامنے، بائیں، دائیں اور پیچھے، جس میں سامنے یا پیچھے پلیٹ پڑھی جا سکے۔';

  @override
  String get drvVehPhotoFront => 'سامنے';

  @override
  String get drvVehPhotoLeft => 'بائیں';

  @override
  String get drvVehPhotoRight => 'دائیں';

  @override
  String get drvVehPhotoBack => 'پیچھے';

  @override
  String get drvVehAddAllPhotos => 'چاروں تصاویر شامل کریں';

  @override
  String get drvVehOwnerTitle => 'گاڑی کا مالک کون ہے؟';

  @override
  String get drvVehOwnerBody => 'رجسٹرڈ مالک، جیسا رجسٹریشن کارڈ پر ہے۔';

  @override
  String get drvVehOwnQ => 'کیا یہ آپ کی اپنی گاڑی ہے؟';

  @override
  String get drvVehOwnYes => 'یہ میری اپنی گاڑی ہے';

  @override
  String get drvVehOwnNo => 'یہ کسی اور کی ہے';

  @override
  String get drvVehOwnerName => 'مالک کا نام';

  @override
  String get drvVehOwnerPhone => 'مالک کا فون';

  @override
  String get drvVehOwnerId => 'مالک کا ID نمبر';

  @override
  String get drvVehSelectOption => 'جاری رکھنے کے لیے ایک آپشن منتخب کریں';

  @override
  String get drvVehDocsTitle => 'گاڑی کی دستاویزات';

  @override
  String get drvVehDocsBody =>
      'ہر دستاویز اپ لوڈ کرنے کے لیے اس پر ٹیپ کریں۔ جمع کرنے سے پہلے تمام لازمی دستاویزات درکار ہیں۔';

  @override
  String get drvVehVehicleAge => 'گاڑی کی عمر';

  @override
  String drvVehMadeYear(String year) {
    return 'تیار شدہ $year';
  }

  @override
  String get drvVehRequiredDocs => 'گاڑی کی ضروری دستاویزات';

  @override
  String get drvVehSubmitForReview => 'جائزے کے لیے جمع کریں';

  @override
  String get drvVehUploadEveryDoc => 'تمام لازمی دستاویزات اپ لوڈ کریں';

  @override
  String get drvVehPermit => 'پرمٹ';

  @override
  String get drvVehPermitBody => 'اس گاڑی کے پرمٹ، مانگے جانے پر دکھانے کے لیے';

  @override
  String get drvVehReuploadHint =>
      'مسترد یا میعاد ختم دستاویز یہاں دوبارہ اپ لوڈ کی جا سکتی ہے۔';

  @override
  String get drvVehDone => 'ہو گیا';

  @override
  String drvVehHandBackQ(String plate) {
    return '$plate واپس کریں؟';
  }

  @override
  String get drvVehHandBackBody =>
      'آپ یہ گاڑی چلانا بند کر دیں گے، تاکہ کوئی اور مقرر کردہ ڈرائیور اسے لے سکے۔';

  @override
  String get drvVehHandBack => 'واپس کریں';

  @override
  String get drvVehCouldntLoadVehicles => 'آپ کی گاڑیاں لوڈ نہیں ہو سکیں';

  @override
  String get drvVehLoading => 'لوڈ ہو رہا ہے…';

  @override
  String get drvVehRetry => 'دوبارہ کوشش کریں';

  @override
  String get drvVehPickerNoVehicles =>
      'ابھی تک کوئی گاڑی نہیں۔ اپنی گاڑی شامل کریں، یا کسی ایڈمن سے کہیں کہ آپ کو کسی گاڑی پر مقرر کرے۔';

  @override
  String get drvVehServices => 'سروسز';

  @override
  String get drvVehChange => 'تبدیل کریں';

  @override
  String get drvVehNoVehicleSelected => 'کوئی گاڑی منتخب نہیں';

  @override
  String get drvVehSelect => 'منتخب کریں';

  @override
  String get drvVehDriving => 'چلا رہے ہیں';

  @override
  String get drvVehVehicle => 'گاڑی';

  @override
  String get drvVehChooseVehicle => 'گاڑی منتخب کریں';

  @override
  String get drvVehOneDriverAtATime =>
      'ایک وقت میں ایک گاڑی صرف ایک ڈرائیور استعمال کر سکتا ہے۔';

  @override
  String get drvVehSearchPlateModel => 'پلیٹ یا ماڈل تلاش کریں';

  @override
  String get drvVehAddOrFinish => 'گاڑی شامل کریں یا کسی کا سیٹ اپ مکمل کریں';

  @override
  String get drvVehSetByGetRide => 'GET.ride کی طرف سے سیٹ';

  @override
  String get drvVehServiceLabel => 'گاڑی کی سروس *';

  @override
  String get drvVehServiceHelper =>
      'یہ گاڑی جو جابز لیتی ہے۔ جائزے کے وقت GET.ride اسے چیک کرتا ہے۔ جب میک اور ماڈل کی سروس GET.ride نے سیٹ کی ہو تو یہ آپ کے لیے بھر دی جاتی ہے۔';

  @override
  String drvVehServiceFromMakeModel(String service) {
    return '$service · میک اور ماڈل سے';
  }

  @override
  String drvVehAgeYearsOld(String label, String years) {
    return '$label: $years سال پرانی';
  }

  @override
  String get drvVehAgePausedBody =>
      'آپ جاری رکھ سکتے ہیں۔ باقی سروسز اس گاڑی کے ساتھ کام کرتی ہیں؛ رکی ہوئی سروس تب شروع ہو گی جب آپ بعد میں نئی گاڑی شامل کریں گے۔';

  @override
  String get drvVehAgeRemindBody =>
      'حد پوری ہونے سے ایک سال پہلے ہم آپ کو یاد دلاتے ہیں۔';

  @override
  String get drvVehPermitsTitle => 'گاڑی کے پرمٹ';

  @override
  String get drvVehPermitsBody =>
      'یہ آپ اپ لوڈ نہیں کرتے؛ ہر ایک تیار ہونے پر ہم آپ کو بتاتے ہیں۔';

  @override
  String get drvVehDriverRequestsTitle => 'ڈرائیور کی درخواستیں';

  @override
  String get drvVehNoDriverRequests => 'کوئی ڈرائیور درخواست نہیں';

  @override
  String get drvVehNoDriverRequestsBody =>
      'جب کسی کو آپ کی گاڑی کے ڈرائیور کے طور پر شامل کیا جاتا ہے تو ان کی درخواست یہاں نظر آتی ہے تاکہ آپ منظور یا مسترد کر سکیں۔';

  @override
  String drvVehCanNowDriveYours(String name) {
    return '$name اب آپ کی گاڑی چلا سکتا ہے۔';
  }

  @override
  String drvVehCanNowDrivePlate(String name, String plate) {
    return '$name اب $plate چلا سکتا ہے۔';
  }

  @override
  String drvVehDeclinedDriver(String name) {
    return '$name کو مسترد کر دیا۔';
  }

  @override
  String get drvVehNotYourVehicle => 'وہ گاڑی آپ کے نام پر رجسٹرڈ نہیں ہے۔';

  @override
  String get drvVehCouldntSave => 'محفوظ نہیں ہو سکا۔ دوبارہ کوشش کریں۔';

  @override
  String get drvVehWantsToDriveYours => 'آپ کی گاڑی چلانا چاہتا ہے';

  @override
  String drvVehWantsToDrive(String vehicle) {
    return '$vehicle چلانا چاہتا ہے';
  }

  @override
  String get drvVehDecline => 'مسترد کریں';

  @override
  String get drvVehApprove => 'منظور کریں';

  @override
  String get drvVehDriverPermit => 'ڈرائیور پرمٹ';

  @override
  String get drvVehPermitWaiting => 'آپ کا پرمٹ منظوری کا منتظر ہے';

  @override
  String get drvVehNoPermit => 'کوئی ٹیکسی ڈرائیور پرمٹ اپ لوڈ نہیں کیا گیا';

  @override
  String get drvVehPermitShowsOnceApproved =>
      'ایڈمن کے آپ کا پارٹنر اکاؤنٹ منظور کرتے ہی آپ کا پرمٹ یہاں \"پک اپ شروع کریں\" کے ساتھ نظر آئے گا۔';

  @override
  String get drvVehUpdateDocuments => 'دستاویزات اپ ڈیٹ کریں';

  @override
  String get drvVehDriverPermitCaps => 'ڈرائیور پرمٹ';

  @override
  String get drvVehPermitIntro =>
      'نیچے اپنے فعال پرمٹ کی تفصیلات دیکھیں، پھر ڈرائیو کے لیے تیار ہونے پر اپنا پک اپ شروع کریں۔';

  @override
  String get drvVehUploadPermitHint =>
      'اسے یہاں دکھانے کے لیے اپنی پارٹنر دستاویزات کے ساتھ اپنا پرمٹ اپ لوڈ کریں۔';

  @override
  String drvVehTaxiPermitCompany(String company) {
    return 'ٹیکسی ڈرائیور پرمٹ · $company';
  }

  @override
  String get drvVehVerified => 'تصدیق شدہ';

  @override
  String get drvVehIcNo => 'IC نمبر';

  @override
  String get drvVehPermitNo => 'پرمٹ نمبر';

  @override
  String get drvVehClass => 'کلاس';

  @override
  String get drvVehValidFrom => 'سے کارآمد';

  @override
  String get drvVehValidTo => 'تک کارآمد';

  @override
  String get drvVehAddress => 'پتہ';

  @override
  String get drvVehScanToVerify => 'تصدیق کے لیے اسکین کریں';

  @override
  String get drvVehScanBody =>
      'حکام آپ کے پرمٹ نمبر، IC، گاڑی اور میعاد کی جانچ کے لیے اسے اسکین کر سکتے ہیں۔';

  @override
  String drvVehReviewStatus(String status) {
    return 'جائزہ: $status';
  }

  @override
  String get drvVehExpiredDayAgo => '1 دن پہلے میعاد ختم ہوئی';

  @override
  String drvVehExpiredDaysAgo(String days) {
    return '$days دن پہلے میعاد ختم ہوئی';
  }

  @override
  String get drvVehExpiresToday => 'آج میعاد ختم ہو گی';

  @override
  String get drvVehExpiresInDay => '1 دن میں میعاد ختم ہو گی';

  @override
  String drvVehExpiresInDays(String days) {
    return '$days دن میں میعاد ختم ہو گی';
  }

  @override
  String get drvVehReadyToDrive => 'ڈرائیو کے لیے تیار';

  @override
  String get drvVehNoVehicleYet => 'ابھی تک کوئی گاڑی منتخب نہیں';

  @override
  String drvVehDrivingPlate(String plate) {
    return '$plate چلا رہے ہیں';
  }

  @override
  String get drvVehStartPickup => 'پک اپ شروع کریں';

  @override
  String get drvVehViewPermit => 'اپ لوڈ شدہ پرمٹ دیکھیں';

  @override
  String get drvVehMeterDigital => 'Meter Digital';

  @override
  String get drvVehIcMismatch => 'IC نمبر مماثل نہیں';

  @override
  String get drvVehPermitExpired => 'پرمٹ کی میعاد ختم';

  @override
  String get drvVehVehicleMismatch => 'گاڑی مماثل نہیں';

  @override
  String get drvVehClose => 'بند کریں';

  @override
  String get drvVehChooseVehicleBtn => 'گاڑی منتخب کریں';

  @override
  String get drvVehMyPermit => 'میرا پرمٹ';

  @override
  String get drvVehLoadPermitsError => 'آپ کے پرمٹ لوڈ نہیں ہو سکے';

  @override
  String get drvVehNoPermits => 'کوئی پرمٹ نہیں';

  @override
  String get drvVehNoPermitsBody =>
      'جہاں آپ کی گاڑی رجسٹرڈ ہے وہاں اس کے لیے پرمٹ درکار نہیں۔';

  @override
  String get drvVehOwnPermits => 'آپ کے اپنے پرمٹ';

  @override
  String get drvVehShowOfficer => 'مانگے جانے پر اسے نفاذ افسر کو دکھائیں۔';

  @override
  String drvVehTemporaryPass(String date) {
    return '$date تک عارضی پاس · مسافروں کو کوئی پرمٹ نہیں دکھایا جاتا';
  }

  @override
  String get drvVehContactSupport => 'سپورٹ سے رابطہ کریں';

  @override
  String get drvVehRequestSent =>
      'درخواست بھیج دی گئی۔ GET.ride کی کارروائی پر آپ کو مطلع کیا جائے گا۔';

  @override
  String drvVehRequestedOn(String date) {
    return '$date کو درخواست کی · GET.ride کا انتظار';
  }

  @override
  String get drvVehRequestPermit => 'پرمٹ کی درخواست کریں';

  @override
  String drvVehRequestNamed(String permit) {
    return '$permit کی درخواست کریں';
  }

  @override
  String drvVehRequestBody(String permit) {
    return 'GET.ride سے $permit مانگا جائے گا۔ وہ آپ کو عارضی چھوٹ دے سکتے ہیں یا پرمٹ اپ لوڈ کر سکتے ہیں۔ آپ کو مطلع کیا جائے گا۔';
  }

  @override
  String drvVehRequestBodyPlate(String permit, String plate) {
    return 'GET.ride سے $plate کے لیے $permit مانگا جائے گا۔ وہ آپ کو عارضی چھوٹ دے سکتے ہیں یا پرمٹ اپ لوڈ کر سکتے ہیں۔ آپ کو مطلع کیا جائے گا۔';
  }

  @override
  String get drvVehNoteOptional => 'نوٹ (اختیاری)';

  @override
  String get drvVehSendRequest => 'درخواست بھیجیں';

  @override
  String get drvVehNoteExpired => 'میعاد ختم';

  @override
  String get drvVehNoteBypass => 'چھوٹ';

  @override
  String get drvVehNoteExpiring => 'میعاد ختم ہونے والا';

  @override
  String get drvVehServicesPage => 'سروسز';

  @override
  String get drvVehNoDeliveryServices =>
      'اس گاڑی کے لیے کوئی ڈیلیوری سروس نہیں۔';

  @override
  String get drvVehNoRideServices => 'اس گاڑی کے لیے کوئی رائیڈ سروس نہیں۔';

  @override
  String drvVehPremiumCanTake(String service) {
    return 'آپ $service کی درخواستیں لے سکتے ہیں';
  }

  @override
  String drvVehPremiumNotYet(String service) {
    return 'آپ ابھی $service کے اہل نہیں ہیں';
  }

  @override
  String drvVehPremiumMeetsRules(String service) {
    return 'آپ کی گاڑی، ریٹنگ اور ٹرپس یہاں $service کے اصولوں پر پورا اترتے ہیں۔';
  }

  @override
  String drvVehPremiumNoRules(String service) {
    return 'یہاں $service کے کوئی اصول لاگو نہیں ہوتے۔';
  }

  @override
  String get drvVehChangeCar => 'گاڑی تبدیل کریں';

  @override
  String drvVehUploadDoc(String document) {
    return '$document اپ لوڈ کریں';
  }

  @override
  String drvVehLockUntil(String lock, String date) {
    return '$date تک $lock';
  }

  @override
  String get drvVehChooseCarTitle => 'وہ گاڑی منتخب کریں جو آپ چلا رہے ہیں';

  @override
  String get drvVehChooseCarBody =>
      'سروسز ہر گاڑی کے لیے الگ رکھی جاتی ہیں۔ یہ دیکھنے کے لیے کہ وہ کیا لے سکتی ہے، ایک منتخب کریں۔';

  @override
  String get drvVehChooseCar => 'گاڑی منتخب کریں';

  @override
  String get drvVehCouldntDoThat => 'یہ نہیں ہو سکا۔ دوبارہ کوشش کریں۔';

  @override
  String get drvVehStandGroups => 'اسٹینڈ گروپس';

  @override
  String get drvVehStandGroupsIntro =>
      'ٹیکسی اسٹینڈ، ہوٹل، مال اور ٹرمینل اپنے گاہکوں کو کسی گروپ کے ڈرائیوروں کے پاس بھیجتے ہیں۔ جہاں آپ کام کرتے ہیں ان میں شامل ہونے کی درخواست کریں؛ منظوری کے بعد آپ کو ان کے آرڈرز ملیں گے۔';

  @override
  String get drvVehNoGroups => 'ابھی شامل ہونے کے لیے کوئی گروپ نہیں';

  @override
  String get drvVehSearchGroups => 'گروپس تلاش کریں';

  @override
  String drvVehWaitingFor(String approver) {
    return '$approver کا انتظار۔';
  }

  @override
  String get drvVehAskedToJoin => 'شامل ہونے کی درخواست کی';

  @override
  String get drvVehAskToJoin => 'شامل ہونے کی درخواست کریں';

  @override
  String get drvVehRequestWithdrawn => 'درخواست واپس لے لی گئی';

  @override
  String get drvVehWithdraw => 'واپس لیں';

  @override
  String get drvVehLeftGroup => 'گروپ چھوڑ دیا';

  @override
  String get drvVehLeave => 'چھوڑیں';

  @override
  String get drvCityPostWhereStarts => 'ٹرپ کہاں سے شروع ہوتا ہے';

  @override
  String get drvCityPostWhereEnds => 'ٹرپ کہاں ختم ہوتا ہے';

  @override
  String get drvCityPostNoRoad =>
      'ان کے درمیان کوئی سڑک نہیں ملی۔ جگہیں دوبارہ منتخب کریں۔';

  @override
  String get drvCityPostTimeToLeave => 'روانگی کا وقت';

  @override
  String get drvCityPostMeetingPoint => 'ملنے کی جگہ';

  @override
  String drvCityPostWhenAtPlace(String place) {
    return 'جب آپ $place پر ہوں';
  }

  @override
  String get drvCityPostPointLimit =>
      'ملنے کی جگہ روانگی کے 4 گھنٹے کے اندر ہو۔';

  @override
  String get drvCityPostPickEnds =>
      'منتخب کریں کہ ٹرپ کہاں سے شروع اور کہاں ختم ہوتا ہے۔';

  @override
  String get drvCityPostPickAgain => 'جگہیں دوبارہ منتخب کریں۔';

  @override
  String get drvCityPostPickDay => 'روانگی کا دن منتخب کریں۔';

  @override
  String get drvCityPostLeadTime => 'ابھی سے کم از کم 1 گھنٹے بعد روانہ ہوں۔';

  @override
  String drvCityPostAheadDays(String days) {
    return '$days دن پہلے تک پوسٹ کریں۔';
  }

  @override
  String get drvCityPostAddPointProblem => 'ملنے کی جگہ شامل کریں۔';

  @override
  String get drvCityPostPriceSeatProblem => 'ایک سیٹ کی قیمت طے کریں۔';

  @override
  String get drvCityPostRepeatUntilProblem => 'دہرانے کا آخری دن منتخب کریں۔';

  @override
  String drvCityPostPostedMany(String count) {
    return '$count ٹرپس پوسٹ کیے گئے۔';
  }

  @override
  String drvCityPostSkipped(String count) {
    return '$count چھوڑ دیے گئے: اس وقت آپ کا دوسرا ٹرپ تھا۔';
  }

  @override
  String get drvCityPostPosted =>
      'ٹرپ پوسٹ ہو گیا۔ رائیڈرز اب آپ کی سیٹیں بک کر سکتے ہیں۔';

  @override
  String get drvCityPostPick => 'منتخب کریں';

  @override
  String get drvCityPostATrip => 'ٹرپ پوسٹ کریں';

  @override
  String get drvCityPostFromCity => 'کس شہر سے';

  @override
  String get drvCityPostToCity => 'کس شہر تک';

  @override
  String get drvCityPostCantPost => 'یہ ٹرپ پوسٹ نہیں ہو سکتا';

  @override
  String get drvCityPostLeaving => 'روانگی';

  @override
  String get drvCityPostDate => 'تاریخ';

  @override
  String get drvCityPostMeetingPoints => 'ملنے کی جگہیں';

  @override
  String drvCityPostPointAfter(String minutes, String place) {
    return '+$minutes منٹ  $place';
  }

  @override
  String drvCityPostRemovePlace(String place) {
    return '$place ہٹائیں';
  }

  @override
  String get drvCityPostAddPoint => 'ملنے کی جگہ شامل کریں';

  @override
  String get drvCityPostWomenOnly => 'صرف خواتین';

  @override
  String get drvCityPostRepeat => 'یہ ٹرپ دہرائیں';

  @override
  String get drvCityPostLastDay => 'آخری دن';

  @override
  String drvCityPostRepeatHelper(String weeks, String trips) {
    return '$weeks ہفتوں تک؛ $trips ٹرپس';
  }

  @override
  String get drvCityPostTakeParcels => 'ڈگی میں پارسل لیں';

  @override
  String get drvCityPostParcelSlots => 'پارسل سلاٹس';

  @override
  String drvCityPostUpTo(String count) {
    return '$count تک';
  }

  @override
  String get drvCityPostPriceParcel => 'ایک پارسل کی قیمت';

  @override
  String drvCityPostMoneyRange(String low, String high) {
    return '$low سے $high';
  }

  @override
  String get drvCityPostInstant => 'فوری بکنگ';

  @override
  String get drvCityPostIApprove => 'میں رائیڈرز منظور کرتا ہوں';

  @override
  String get drvCityPostInstantFixed => 'یہاں رائیڈرز فوراً بک کرتے ہیں۔';

  @override
  String get drvCityPostApproveFixed => 'یہاں آپ ہر رائیڈر کو منظور کرتے ہیں۔';

  @override
  String get drvCityPostFreeSeats => 'خالی سیٹیں';

  @override
  String get drvCityPostSeatsHint => 'آپ کی گاڑی کی سیٹوں تک';

  @override
  String get drvCityPostPriceSeat => 'ایک سیٹ کی قیمت';

  @override
  String get drvCityPostLuggage => 'سامان کی جگہ';

  @override
  String get drvCityPostSmallBags => 'صرف چھوٹے بیگ';

  @override
  String get drvCityPostSuitcase => 'ہر ایک کے لیے 1 سوٹ کیس';

  @override
  String get drvCityPostIfFull => 'اگر تمام سیٹیں بک ہو جائیں';

  @override
  String get drvCityLess => 'کم';

  @override
  String get drvCityMore => 'زیادہ';

  @override
  String get drvCityPostSellTitle => 'ٹرپ پوسٹ کریں اور سیٹیں بیچیں';

  @override
  String get drvCityPostSellBody =>
      'ویسے بھی دوسرے شہر جا رہے ہیں؟ ٹرپ پوسٹ کریں؛ رائیڈرز سیٹیں بک کرتے ہیں اور فی سیٹ ادائیگی کرتے ہیں۔';

  @override
  String get drvCityNoPostedTitle => 'ابھی تک کوئی پوسٹ شدہ ٹرپ نہیں';

  @override
  String get drvCityNoPostedBody =>
      'آپ کے پوسٹ شدہ ٹرپس اور ان کے رائیڈرز یہاں نظر آتے ہیں۔';

  @override
  String drvCityRequestCountOne(String count) {
    return '$count درخواست';
  }

  @override
  String drvCityRequestCountMany(String count) {
    return '$count درخواستیں';
  }

  @override
  String drvCityPostedRowLine(
    String when,
    String booked,
    String total,
    String price,
  ) {
    return '$when · $total میں سے $booked سیٹیں بک · $price فی سیٹ';
  }

  @override
  String get drvCitySeatDeclineTitle => 'یہ درخواست مسترد کریں؟';

  @override
  String drvCitySeatDeclineBody(String rider) {
    return '$rider کو بتایا جاتا ہے، اور روکا گیا کوئی بھی کرایہ انہیں واپس مل جاتا ہے۔';
  }

  @override
  String get drvCityKeep => 'رکھیں';

  @override
  String get drvCityDecline => 'مسترد کریں';

  @override
  String get drvCitySeatTripFinished =>
      'ٹرپ ختم ہو گیا۔ ایپ میں ادا کیے گئے کرایے کمیشن کاٹ کر آپ کو ملتے ہیں۔';

  @override
  String get drvCityCancelTitle => 'یہ ٹرپ منسوخ کریں؟';

  @override
  String get drvCityCancelNoRider =>
      'ابھی کوئی رائیڈر بک نہیں ہے۔ انتظار کرنے والی درخواستیں مسترد ہو جائیں گی۔';

  @override
  String drvCityCancelBookingsOne(String count) {
    return '$count بکنگ منسوخ ہو جاتی ہے اور رائیڈر کو بتایا جاتا ہے۔ ہر رائیڈر کے علاقے کی چھوڑنے کی فیس آپ پر لگ سکتی ہے، ہر ایک کے لیے ایک بار۔';
  }

  @override
  String drvCityCancelBookingsMany(String count) {
    return '$count بکنگز منسوخ ہو جاتی ہیں اور رائیڈرز کو بتایا جاتا ہے۔ ہر رائیڈر کے علاقے کی چھوڑنے کی فیس آپ پر لگ سکتی ہے، ہر ایک کے لیے ایک بار۔';
  }

  @override
  String get drvCityCancelSeries =>
      'اس دہرائے گئے سلسلے کے بعد کے ٹرپس بھی منسوخ کریں';

  @override
  String get drvCityKeepTrip => 'ٹرپ رکھیں';

  @override
  String get drvCityCancelTrip => 'ٹرپ منسوخ کریں';

  @override
  String drvCityCancelledFees(String amount) {
    return 'ٹرپ منسوخ ہو گیا۔ $amount کی چھوڑنے کی فیس لی گئی۔';
  }

  @override
  String get drvCityCancelledTold =>
      'ٹرپ منسوخ ہو گیا۔ رائیڈرز کو بتا دیا گیا۔';

  @override
  String get drvCityNoPhone => 'رائیڈر کا فون نمبر دستیاب نہیں ہے۔';

  @override
  String get drvCityYourPostedTrip => 'آپ کا پوسٹ شدہ ٹرپ';

  @override
  String get drvCityTripNotFound => 'ٹرپ نہیں ملا';

  @override
  String drvCitySeatTripLine(
    String booked,
    String total,
    String price,
    String mode,
  ) {
    return '$total میں سے $booked سیٹیں بک · $price فی سیٹ · $mode';
  }

  @override
  String get drvCityModeInstant => 'فوری';

  @override
  String get drvCityModeApprove => 'آپ منظور کرتے ہیں';

  @override
  String get drvCityRequests => 'درخواستیں';

  @override
  String get drvCityNoPassengers => 'ابھی تک کوئی مسافر نہیں';

  @override
  String get drvCityPassengers => 'مسافر';

  @override
  String drvCityParcelTo(String name) {
    return 'وصول کنندہ: $name';
  }

  @override
  String get drvCityChat => 'چیٹ';

  @override
  String get drvCityCall => 'کال کریں';

  @override
  String get drvCityStartTrip => 'ٹرپ شروع کریں';

  @override
  String get drvCityFinishTrip => 'ٹرپ ختم کریں';

  @override
  String drvCityAnswerWithin(String time) {
    return '$time کے اندر جواب دیں';
  }

  @override
  String get drvCityApprove => 'منظور کریں';

  @override
  String get drvCityTripRequest => 'ٹرپ کی درخواست';

  @override
  String get drvCityTripDone => 'ٹرپ مکمل';

  @override
  String get drvCityYourTrip => 'آپ کا ٹرپ';

  @override
  String get drvCityGoneTitle => 'یہ درخواست اب کھلی نہیں ہے';

  @override
  String get drvCityGoneBody =>
      'کوئی اور ڈرائیور منتخب ہو گیا، یا رائیڈر نے اسے منسوخ کر دیا۔';

  @override
  String drvCityNote(String note) {
    return 'نوٹ: $note';
  }

  @override
  String drvCityFixedFareLine(String amount) {
    return 'اس روٹ پر مقررہ کرایہ $amount۔';
  }

  @override
  String drvCityOfferBetween(String low, String high) {
    return '$low اور $high کے درمیان پیشکش کریں۔';
  }

  @override
  String get drvCityRidersFare => 'رائیڈر کا کرایہ';

  @override
  String get drvCityUploadPermit => 'پرمٹ اپ لوڈ کریں';

  @override
  String get drvCityAddDate => 'تاریخ شامل کریں';

  @override
  String drvCityAtKeep(String keep) {
    return '$keep پر۔';
  }

  @override
  String drvCityCanLeaveAt(String time) {
    return 'آپ $time پر روانہ ہو سکتے ہیں۔';
  }

  @override
  String get drvCityWithdrawOffer => 'پیشکش واپس لیں';

  @override
  String get drvCityChangeOffer => 'پیشکش تبدیل کریں';

  @override
  String get drvCityMakeOffer => 'پیشکش کریں';

  @override
  String drvCityAccept(String amount) {
    return '$amount قبول کریں';
  }

  @override
  String get drvCityYourOffer => 'آپ کی پیشکش';

  @override
  String drvCityLowerBy(String amount) {
    return '$amount کم کریں';
  }

  @override
  String drvCityRaiseBy(String amount) {
    return '$amount بڑھائیں';
  }

  @override
  String get drvCityFixedFareRoute => 'اس روٹ کا کرایہ مقرر ہے۔';

  @override
  String drvCityDiffOnRiders(String diff, String fare) {
    return 'رائیڈر کے $fare پر $diff';
  }

  @override
  String get drvCityWhenLeave => 'آپ کب روانہ ہو سکتے ہیں؟';

  @override
  String get drvCityFlexible =>
      'رائیڈر کو 30 منٹ آگے پیچھے سے کوئی مسئلہ نہیں۔';

  @override
  String get drvCityExactTime => 'رائیڈر کو بالکل یہی وقت چاہیے۔';

  @override
  String drvCitySendOffer(String amount) {
    return '$amount کی پیشکش بھیجیں';
  }

  @override
  String get drvCityDrivingSinceSaved =>
      'محفوظ ہو گیا۔ جن روٹس کے لیے زیادہ سال کی ڈرائیونگ درکار ہے وہ آپ کے وہاں پہنچتے ہی کھل جائیں گے۔';

  @override
  String get drvCityDrivingSinceTitle => 'آپ نے ڈرائیونگ کب شروع کی؟';

  @override
  String get drvCityDrivingSinceBody =>
      'وہ تاریخ جب آپ کا ڈرائیونگ لائسنس پہلی بار جاری ہوا۔ آپ اسے ایک بار سیٹ کر سکتے ہیں؛ سپورٹ اسے تبدیل کر سکتا ہے۔';

  @override
  String get drvCityLicenceIssued => 'لائسنس پہلی بار جاری';

  @override
  String get drvCityDateNotFuture => 'تاریخ مستقبل کی نہیں ہو سکتی';

  @override
  String get drvCityNotNow => 'ابھی نہیں';

  @override
  String get drvCitySave => 'محفوظ کریں';

  @override
  String get drvCityCompleteTitle => 'یہ ٹرپ مکمل کریں؟';

  @override
  String drvCityCollectCash(String amount) {
    return 'پہلے رائیڈر سے $amount نقد وصول کریں۔';
  }

  @override
  String get drvCityAtDropOff => 'رائیڈر ڈراپ آف پر ہے۔';

  @override
  String get drvCityNotYet => 'ابھی نہیں';

  @override
  String get drvCityCompleteTrip => 'ٹرپ مکمل کریں';

  @override
  String drvCityMarkedCollected(String amount) {
    return 'وصول شدہ نشان زد: $amount آپ کے GET.credit سے لیا جاتا ہے، کیونکہ یہ نقد آپ کے پاس ہے۔';
  }

  @override
  String get drvCityNothingToCollect =>
      'وصول کرنے کو کچھ باقی نہیں: رائیڈر پہلے ہی ادا کر چکا ہے۔';

  @override
  String drvCityGiveUpFee(String amount) {
    return 'ابھی اسے چھوڑنے پر آپ اپنے GET wallet سے $amount ادا کریں گے۔';
  }

  @override
  String get drvCityNoFee => 'کوئی فیس نہیں ہے۔';

  @override
  String get drvCityGivenUp =>
      'ٹرپ چھوڑ دیا گیا۔ رائیڈر کوئی اور ڈرائیور منتخب کر سکتا ہے۔';

  @override
  String get drvCityOnWay => 'پک اپ کی طرف جا رہے ہیں';

  @override
  String get drvCityRiderOnBoard => 'رائیڈر گاڑی میں ہے';

  @override
  String get drvCityBookedStatus => 'بک شدہ';

  @override
  String drvCityBannerLine(String ref, String keep) {
    return 'بکنگ $ref · پوری گاڑی · $keep';
  }

  @override
  String get drvCityPickupAtAddress => 'پتے پر پک اپ';

  @override
  String get drvCityCollected => 'وصول کر لیا';

  @override
  String get drvCityNavigateDrop => 'ڈراپ آف تک نیویگیٹ کریں';

  @override
  String get drvCityNavigatePickup => 'پک اپ تک نیویگیٹ کریں';

  @override
  String get drvCityCantMakeIt => 'نہیں پہنچ سکیں گے؟';

  @override
  String get drvCityGiveUpHint =>
      'روانگی کے وقت سے پہلے ٹرپ چھوڑ دیں۔ یہ علاقے کے ڈرائیوروں کے پاس واپس چلا جاتا ہے۔';

  @override
  String get drvCityGiveUpTrip => 'ٹرپ چھوڑیں';

  @override
  String get drvCityGiveUpTitle => 'یہ ٹرپ چھوڑیں؟';

  @override
  String drvCityGiveUpBody(String fee) {
    return 'درخواست علاقے کے ڈرائیوروں کے پاس واپس چلی جاتی ہے تاکہ رائیڈر کوئی اور منتخب کر سکے، اور رائیڈر کو بتایا جاتا ہے۔ $fee';
  }

  @override
  String get drvCityWhyOptional => 'کیوں؟ (اختیاری)';

  @override
  String get drvCityTripCompleted => 'ٹرپ مکمل ہو گیا';

  @override
  String drvCityDoneCash(String ref, String amount) {
    return 'بکنگ $ref · $amount نقد';
  }

  @override
  String drvCityDoneApp(String ref, String amount) {
    return 'بکنگ $ref · $amount ایپ میں';
  }

  @override
  String drvCityDoneCommission(String commission, String keep) {
    return 'کمیشن $commission، آپ کو ملتے ہیں $keep';
  }

  @override
  String drvCityBookingRef(String ref) {
    return 'بکنگ $ref';
  }

  @override
  String get drvCityRiderRated => 'رائیڈر نے آپ کو ریٹ کیا';

  @override
  String get drvCityTitle => 'City to City';

  @override
  String get drvCityBlockedTitle => 'آپ ابھی City to City ٹرپس نہیں لے سکتے';

  @override
  String get drvCitySkipNoPenalty =>
      'کوئی بھی درخواست چھوڑیں: کوئی جرمانہ نہیں';

  @override
  String get drvCityNoRequestsTitle => 'ابھی کوئی City to City درخواست نہیں';

  @override
  String get drvCityNoRequestsBody =>
      'آپ کے سروس کے علاقے کی درخواستیں رائیڈرز کے بھیجتے ہی یہاں نظر آتی ہیں۔';

  @override
  String drvCityPickupArea(String place) {
    return 'پک اپ: $place';
  }

  @override
  String drvCityDropArea(String place) {
    return 'ڈراپ آف: $place';
  }

  @override
  String get drvCityWithdraw => 'واپس لیں';

  @override
  String get drvCityPickATime => 'وقت منتخب کریں';

  @override
  String drvCityOfferAmount(String amount) {
    return '$amount کی پیشکش کریں';
  }

  @override
  String get drvCityRouteTo => 'سے';

  @override
  String get drvCityDrivingSinceCard =>
      'زیادہ تر روٹس کے لیے چند سال کی ڈرائیونگ درکار ہے۔ بتائیں کہ آپ کا لائسنس پہلی بار کب جاری ہوا۔';

  @override
  String get drvCityNoTripsTitle => 'ابھی تک کوئی City to City ٹرپ نہیں';

  @override
  String get drvCityNoTripsBody =>
      'کسی درخواست پر پیشکش کریں۔ جب رائیڈر آپ کو منتخب کرے گا تو ٹرپ یہاں نظر آئے گا۔';

  @override
  String get drvCityToday => 'آج';

  @override
  String get drvCityBookedHeading => 'بک شدہ';

  @override
  String get drvCityOfferedHeading => 'پیشکش کردہ';

  @override
  String get drvCityOfferedTag => 'پیشکش کردہ';

  @override
  String get drvCityDoneHeading => 'مکمل';

  @override
  String get drvCityCarPlateNote =>
      'بک ہونے پر رائیڈرز آپ کی گاڑی اور پلیٹ دیکھتے ہیں۔';

  @override
  String get drvCityCardSub => 'دوسرے شہروں کے لیے پوری گاڑی کے ٹرپس';

  @override
  String drvCityNextTrip(String route, String when) {
    return 'اگلا: $route، $when';
  }

  @override
  String get drvMoneyEarnings => 'کمائی';

  @override
  String get drvMoneyStatements => 'اسٹیٹمنٹس';

  @override
  String get drvMoneyMyRatings => 'میری ریٹنگز';

  @override
  String get drvMoneyExportTodayCsv => 'آج کا CSV ایکسپورٹ کریں';

  @override
  String get drvMoneyExportWeekCsv => 'اس ہفتے کا CSV ایکسپورٹ کریں';

  @override
  String get drvMoneyExportMonthCsv => 'اس مہینے کا CSV ایکسپورٹ کریں';

  @override
  String get drvMoneyPeriodToday => 'آج';

  @override
  String get drvMoneyPeriodThisWeek => 'اس ہفتے';

  @override
  String get drvMoneyPeriodThisMonth => 'اس مہینے';

  @override
  String get drvMoneyPeriodWeekShort => 'ہفتہ';

  @override
  String get drvMoneyPeriodMonthShort => 'مہینہ';

  @override
  String get drvMoneyNoCompletedTrips => 'کوئی مکمل ٹرپ نہیں';

  @override
  String get drvMoneyNoCompletedTripsMessage =>
      'اس مدت میں مکمل کیے گئے ٹرپس یہاں نظر آتے ہیں۔';

  @override
  String get drvMoneyByDay => 'دن کے لحاظ سے';

  @override
  String get drvMoneyOneTrip => '1 ٹرپ';

  @override
  String drvMoneyTrips(String count) {
    return '$count ٹرپس';
  }

  @override
  String drvMoneyKm(String km) {
    return '$km km';
  }

  @override
  String drvMoneyCommissionAmount(String amount) {
    return 'کمیشن $amount';
  }

  @override
  String get drvMoneyTripHistory => 'ٹرپ کی تاریخ اور رسیدیں';

  @override
  String get drvMoneyNoTripsToExportToday =>
      'آج ایکسپورٹ کرنے کے لیے کوئی مکمل ٹرپ نہیں۔';

  @override
  String get drvMoneyNoTripsToExportWeek =>
      'اس ہفتے ایکسپورٹ کرنے کے لیے کوئی مکمل ٹرپ نہیں۔';

  @override
  String get drvMoneyNoTripsToExportMonth =>
      'اس مہینے ایکسپورٹ کرنے کے لیے کوئی مکمل ٹرپ نہیں۔';

  @override
  String get drvMoneyDownloaded => 'ڈاؤن لوڈ ہو گیا۔';

  @override
  String get drvMoneyCsvCopied =>
      'شیئرنگ نہیں کھل سکی؛ CSV آپ کے کلپ بورڈ پر ہے۔';

  @override
  String get drvMoneyCsvFailed => 'CSV ایکسپورٹ نہیں ہو سکا۔';

  @override
  String get drvMoneyDayToday => 'آج';

  @override
  String get drvMoneyDayYesterday => 'کل';

  @override
  String get drvMoneyYouEarned => 'آپ کی کمائی';

  @override
  String get drvMoneyCompletedTrips => 'مکمل ٹرپس';

  @override
  String get drvMoneyMeterTrips => 'جن میں سے میٹر / TEKSI';

  @override
  String get drvMoneyFares => 'کرایے';

  @override
  String get drvMoneySurcharges => 'سرچارجز';

  @override
  String get drvMoneyFeesCollected => 'GET.ride کے لیے وصول کی گئی فیس';

  @override
  String get drvMoneyIncentives => 'انسینٹیوز';

  @override
  String get drvMoneyHandoverIn => 'حوالگی کا موصول حصہ';

  @override
  String get drvMoneyTips => 'ٹپس';

  @override
  String get drvMoneyCommission => 'کمیشن';

  @override
  String get drvMoneyPlatformFees => 'پلیٹ فارم فیس';

  @override
  String get drvMoneyHandoverOut => 'حوالگی کا ادا کردہ حصہ';

  @override
  String get drvMoneyAdjustments => 'ایڈجسٹمنٹس';

  @override
  String drvMoneyCashTipsOne(String count) {
    return 'آپ کی نشان زد نقد ٹپس ($count ٹرپ)';
  }

  @override
  String drvMoneyCashTipsMany(String count) {
    return 'آپ کی نشان زد نقد ٹپس ($count ٹرپس)';
  }

  @override
  String get drvMoneyNotCounted => 'شمار نہیں';

  @override
  String drvMoneyCollectedForOthers(String amount) {
    return 'دوسروں کے لیے وصول کیا $amount';
  }

  @override
  String get drvMoneyCollectedForOthersHint =>
      'ٹیکس اور ٹول: آپ کی کمائی کا حصہ نہیں';

  @override
  String get drvMoneyTaxes => 'ٹیکس';

  @override
  String get drvMoneyTolls => 'ٹول';

  @override
  String get drvMoneyOtherCharges => 'دیگر چارجز';

  @override
  String get drvMoneyOtherSurcharges => 'دیگر سرچارجز';

  @override
  String get drvMoneyHoursOnline => 'آن لائن گھنٹے';

  @override
  String get drvMoneyDistance => 'فاصلہ';

  @override
  String drvMoneyLastWeeks(String count) {
    return 'پچھلے $count ہفتے';
  }

  @override
  String drvMoneyNoEarningsLastWeeks(String count) {
    return 'پچھلے $count ہفتوں میں کوئی کمائی نہیں';
  }

  @override
  String drvMoneyWeekReadout(String date, String amount, String trips) {
    return '$date کا ہفتہ · $amount · $trips';
  }

  @override
  String drvMoneyWeekSemantics(String date, String amount, String count) {
    return '$date کا ہفتہ: $amount، $count ٹرپس';
  }

  @override
  String get drvMoneyTypeWeekly => 'ہفتہ وار';

  @override
  String get drvMoneyTypeMonthly => 'ماہانہ';

  @override
  String get drvMoneyTypeAnnual => 'سالانہ';

  @override
  String drvMoneyStatementTitleWeekly(String period) {
    return 'ہفتہ وار اسٹیٹمنٹ · $period';
  }

  @override
  String drvMoneyStatementTitleMonthly(String period) {
    return 'ماہانہ اسٹیٹمنٹ · $period';
  }

  @override
  String drvMoneyStatementTitleAnnual(String period) {
    return 'سالانہ اسٹیٹمنٹ · $period';
  }

  @override
  String get drvMoneyStatementOfflineCopy =>
      'GET.ride سے رابطہ نہیں ہو سکا: یہ اس ڈیوائس پر محفوظ کاپی ہے۔';

  @override
  String get drvMoneyStatusProvisional => 'عارضی';

  @override
  String get drvMoneyStatusFinal => 'حتمی';

  @override
  String get drvMoneyStatusRevised => 'نظرثانی شدہ';

  @override
  String get drvMoneyNoStatementsYet => 'ابھی تک کوئی اسٹیٹمنٹ نہیں';

  @override
  String get drvMoneyStatementsNotApproved =>
      'اسٹیٹمنٹس منظور شدہ ڈرائیور کے طور پر آپ کے پہلے ہفتے سے شروع ہوتی ہیں۔';

  @override
  String get drvMoneyStatementsLoadError => 'آپ کی اسٹیٹمنٹس لوڈ نہیں ہو سکیں';

  @override
  String get drvMoneyTryAgain => 'دوبارہ کوشش کریں';

  @override
  String get drvMoneyStatementsEmpty =>
      'اسٹیٹمنٹس اس ہفتے سے شروع ہوتی ہیں جب آپ ڈرائیور کے طور پر شامل ہوئے۔';

  @override
  String get drvMoneyShowEarlier => 'پہلے کی دکھائیں';

  @override
  String drvMoneyNetAmount(String amount) {
    return 'خالص $amount';
  }

  @override
  String drvMoneyAnnualStatementYear(String year) {
    return '$year سالانہ اسٹیٹمنٹ';
  }

  @override
  String get drvMoneyTaxPinSubtitle =>
      'آپ کے انکم ٹیکس ریٹرن کے لیے (Borang B/BE)';

  @override
  String get drvMoneyAddPayoutAccount => 'اپنا ادائیگی اکاؤنٹ شامل کریں';

  @override
  String get drvMoneyShownOnStatements => 'آپ کی اسٹیٹمنٹس پر دکھایا جاتا ہے';

  @override
  String get drvMoneyPayoutAccount => 'ادائیگی اکاؤنٹ';

  @override
  String get drvMoneyBank => 'بینک';

  @override
  String get drvMoneyEwallet => 'e-Wallet';

  @override
  String get drvMoneyAccountNumber => 'اکاؤنٹ نمبر';

  @override
  String get drvMoneyAccountHolder => 'اکاؤنٹ ہولڈر';

  @override
  String get drvMoneyRequired => 'ضروری';

  @override
  String get drvMoneyAccountNumberInvalid =>
      '6 سے 20 ہندسوں کا اکاؤنٹ نمبر درج کریں۔';

  @override
  String get drvMoneyCancel => 'منسوخ کریں';

  @override
  String get drvMoneySave => 'محفوظ کریں';

  @override
  String get drvMoneyVerifyTitle => 'اسٹیٹمنٹ کی تصدیق کریں';

  @override
  String get drvMoneyVerifyNotOurs => 'GET.ride کی اسٹیٹمنٹ نہیں';

  @override
  String get drvMoneyVerifyNotOursMessage =>
      'یہ کوڈ GET.ride کی جاری کردہ کسی بھی اسٹیٹمنٹ سے مماثل نہیں۔ لنک چیک کریں یا ڈرائیور سے اصل کاپی مانگیں۔';

  @override
  String get drvMoneyVerifyIssuedBy => 'GET.ride کی جانب سے جاری';

  @override
  String get drvMoneyStatementNo => 'اسٹیٹمنٹ نمبر';

  @override
  String get drvMoneyDriver => 'ڈرائیور';

  @override
  String get drvMoneyPeriod => 'مدت';

  @override
  String get drvMoneyNetEarnings => 'خالص کمائی';

  @override
  String get drvMoneyStatus => 'حیثیت';

  @override
  String get drvMoneyRevisedOn => 'نظرثانی کی تاریخ';

  @override
  String get drvMoneyIssued => 'جاری';

  @override
  String get drvMoneyVerifyProvisionalNote =>
      'عارضی اسٹیٹمنٹ ایسی مدت کا احاطہ کرتی ہے جو تب کھلی تھی: تب سے اس کے اعداد بدل چکے ہو سکتے ہیں۔';

  @override
  String get drvMoneyVerifyCompareNote =>
      'ان کا موازنہ آپ کو دی گئی اسٹیٹمنٹ سے کریں۔ اگر یہ مختلف ہوں تو اسٹیٹمنٹ میں ردوبدل کیا گیا ہے۔';

  @override
  String get drvMoneyRatingsLoadError => 'آپ کی ریٹنگز لوڈ نہیں ہو سکیں';

  @override
  String drvMoneyRatedFromOne(String count, String days) {
    return '$count ریٹ شدہ ٹرپ سے · پچھلے $days دن';
  }

  @override
  String drvMoneyRatedFromMany(String count, String days) {
    return '$count ریٹ شدہ ٹرپس سے · پچھلے $days دن';
  }

  @override
  String get drvMoneyRidersLiked => 'رائیڈرز کو کیا پسند آیا';

  @override
  String get drvMoneyNoTagsYet => 'ابھی تک کوئی ٹیگ نہیں۔';

  @override
  String get drvMoneyToWorkOn => 'بہتری کے لیے';

  @override
  String get drvMoneyNothingToWorkOn => 'یہاں کچھ نہیں۔ ایسے ہی جاری رکھیں۔';

  @override
  String get drvMoneyTotalsOnly =>
      'صرف مجموعی اعداد۔ ان کے پیچھے کے رائیڈرز اور ٹرپس کبھی نہیں دکھائے جاتے۔';

  @override
  String get drvMoneyTelematics => 'ٹیلی میٹکس';

  @override
  String get drvMoneyVehicle => 'گاڑی';

  @override
  String get drvMoneyAllMyVehicles => 'میری تمام گاڑیاں';

  @override
  String get drvMoneyTelematicsLoadError => 'آپ کا ٹیلی میٹکس لوڈ نہیں ہو سکا';

  @override
  String get drvMoneyTelematicsKmNote =>
      'جب آپ ایپ میں آن لائن ہوتے ہیں تو آپ کے فون کے مقام سے کلومیٹر گنے جاتے ہیں (یا OBD-II ریڈر منسلک ہونے پر گاڑی کے اوڈومیٹر سے)۔';

  @override
  String get homeLuggageTitle => 'سامان';

  @override
  String get homeLuggageBags => 'بیگ';

  @override
  String get homeLuggageFewerBags => 'کم بیگ';

  @override
  String get homeLuggageMoreBags => 'زیادہ بیگ';

  @override
  String get homeDone => 'ہو گیا';

  @override
  String get homePassengersCapNote =>
      'ایک کار میں اس سے زیادہ لوگ نہیں آ سکتے! اس کے بجائے 2 کاریں بک کریں۔ ';

  @override
  String get homeLearnMore => 'مزید جانیں';

  @override
  String get homeGroupSizeTitle => 'آپ کے گروپ میں کتنے لوگ ہیں؟';

  @override
  String get homeGroupSizeSubtitle => 'آئیے آپ کے لیے موزوں رائیڈ تلاش کریں۔ ';

  @override
  String get homeSeeGuidelines => 'رہنما اصول دیکھیں';

  @override
  String get homePassengers => 'مسافر';

  @override
  String get homeFewer => 'کم';

  @override
  String get homeMore => 'زیادہ';

  @override
  String get homeReset => 'ری سیٹ کریں';

  @override
  String get homeConfirm => 'تصدیق کریں';

  @override
  String get homeGroupGuidelinesTitle => 'گروپ سائز کے رہنما اصول';

  @override
  String get homeGroupGuidelinesIntro =>
      'ایسی رائیڈ چنیں جس میں آپ کے گروپ کے سبھی لوگ محفوظ اور آرام سے بیٹھ سکیں۔';

  @override
  String get homeGroupGuidelineCount =>
      'سفر کرنے والے سبھی لوگوں کو گنیں — بالغ، بچے اور شیر خوار، ہر ایک ایک سیٹ لیتا ہے۔';

  @override
  String homeGroupGuidelineSeatbelt(String maxSeats) {
    return 'ہر مسافر کو سیٹ بیلٹ باندھنی ہوگی؛ کار میں اتنے ہی لوگ بیٹھ سکتے ہیں جتنی اس میں سیٹیں ہیں (یہاں زیادہ سے زیادہ $maxSeats)۔';
  }

  @override
  String get homeGroupGuidelineLuggage =>
      'بڑا سامان جگہ لیتا ہے — بڑی کار زیادہ آرام دہ ہو سکتی ہے۔';

  @override
  String get homeGroupGuidelineBigger =>
      'بڑا گروپ؟ دو کاریں بک کریں تاکہ سب محفوظ سفر کریں۔';

  @override
  String get homeGotIt => 'سمجھ گیا';

  @override
  String get homeMapOverlays => 'نقشے کی تہیں';

  @override
  String get homeBusyLegendTitle => 'مصروفیت:';

  @override
  String get homeBusyLegendLow => 'کم';

  @override
  String get homeBusyLegendVeryHigh => 'بہت زیادہ';

  @override
  String get homeOverlaysHint => 'جتنی چاہیں آن کریں۔';

  @override
  String get homeCarsNoteHideable =>
      'آپ کے قریب کی کاریں تب دکھائی دیتی ہیں جب آپ کے علاقے میں یہ آن ہو۔ آپ انہیں سیٹنگز میں چھپا سکتے ہیں۔';

  @override
  String get homeCarsNote =>
      'آپ کے قریب کی کاریں تب دکھائی دیتی ہیں جب آپ کے علاقے میں یہ آن ہو۔';

  @override
  String get homeClose => 'بند کریں';

  @override
  String homeBusyAreasUpdated(String updated) {
    return 'مصروف علاقے · $updated';
  }

  @override
  String get homeBusyLevel => 'مصروفیت کی سطح';

  @override
  String get homeFaresHereNow => 'یہاں ابھی کے کرائے';

  @override
  String get homePickupWait => 'پک اپ کا انتظار';

  @override
  String get homeNextHour => 'اگلا گھنٹہ';

  @override
  String get homeSetPickupHere => 'پک اپ یہاں سیٹ کریں';

  @override
  String get homeSharedWithFamily => 'فیملی کے ساتھ شیئر شدہ';

  @override
  String get homeCar => 'کار';

  @override
  String homeWithDriver(String driver) {
    return '$driver کے ساتھ';
  }

  @override
  String get homeDroppedOff => 'اتارا گیا';

  @override
  String get homeDropOffAbout => 'تقریباً ڈراپ آف';

  @override
  String get homeCall => 'کال کریں';

  @override
  String homeFamilySharedNote(String name) {
    return '$name دیکھ سکتے ہیں کہ یہ فیملی کے ساتھ شیئر ہے اور کسی بھی وقت شیئر کرنا بند کر سکتے ہیں۔';
  }

  @override
  String get homeYourCompany => 'آپ کی کمپنی';

  @override
  String homeCompanyTripTitle(String name) {
    return '$name · کمپنی ٹرپ';
  }

  @override
  String get homeTo => 'منزل';

  @override
  String get homePurpose => 'مقصد';

  @override
  String get homeEta => 'ETA';

  @override
  String homeMinutesShort(String minutes) {
    return '$minutes منٹ';
  }

  @override
  String get homeCostSoFar => 'اب تک کی لاگت';

  @override
  String homeShownBecauseCompanyPays(String company) {
    return 'اس لیے دکھایا گیا کیونکہ اس ٹرپ کی ادائیگی $company کرتی ہے۔';
  }

  @override
  String get homeCompanyTrip => 'کمپنی ٹرپ';

  @override
  String homeLookedLately(String names) {
    return 'حال ہی میں دیکھا: $names';
  }

  @override
  String get homePersonalTripsNeverShow =>
      'آپ کے ذاتی ٹرپ کبھی نہیں دکھائے جاتے۔';

  @override
  String get homeOk => 'ٹھیک ہے';

  @override
  String get homeFareDetails => 'کرائے کی تفصیلات';

  @override
  String homeFareDetailsFor(String service) {
    return '$service کے کرائے کی تفصیلات';
  }

  @override
  String get homePickupPoint => 'پک اپ پوائنٹ';

  @override
  String get homeSetPickupShort => 'پک اپ سیٹ کریں';

  @override
  String get homeSetPickupLocation => 'پک اپ مقام سیٹ کریں';

  @override
  String get homeFindingAddress => 'پتہ تلاش کیا جا رہا ہے…';

  @override
  String get homeRequestExpired => 'درخواست کی میعاد ختم';

  @override
  String get homeRequestExpiredOffer =>
      'ہمیں وقت پر ڈرائیور نہیں ملا۔ دوبارہ کوشش کریں، شاید زیادہ کرائے کے ساتھ۔';

  @override
  String get homeRequestExpiredRetry =>
      'ہمیں وقت پر ڈرائیور نہیں ملا۔ براہ کرم دوبارہ کوشش کریں۔';

  @override
  String get homeAddStop => 'اسٹاپ شامل کریں';

  @override
  String get homeStopField => 'اسٹاپ';

  @override
  String get homeSearchStopByName => 'اسٹاپ کو نام یا پتے سے تلاش کریں۔';

  @override
  String get homeNoExtraCost => 'کوئی اضافی لاگت نہیں';

  @override
  String homeExtraCost(String amount) {
    return '+$amount';
  }

  @override
  String get homeStopRouteFailed => 'اس اسٹاپ سے گزرنے والا راستہ نہیں بن سکا۔';

  @override
  String get homeEnterYourRoute => 'اپنا راستہ درج کریں';

  @override
  String get homeTapMapPickup => 'پک اپ سیٹ کرنے کے لیے نقشے پر ٹیپ کریں';

  @override
  String get homeTapMapDestination => 'منزل سیٹ کرنے کے لیے نقشے پر ٹیپ کریں';

  @override
  String get homeTapMapDropOff => 'ڈراپ آف سیٹ کرنے کے لیے نقشے پر ٹیپ کریں';

  @override
  String get homeScheduledNotAvailableNow =>
      'شیڈول رائیڈز ابھی دستیاب نہیں ہیں۔';

  @override
  String get homeNow => 'ابھی';

  @override
  String get homeLater => 'بعد میں';

  @override
  String homeTotalAmount(String amount) {
    return 'کل: $amount';
  }

  @override
  String homeAirportFareAmount(String amount) {
    return 'ایئرپورٹ کرایہ: $amount';
  }

  @override
  String homeLabelWithTotal(String label, String total) {
    return '$label · $total';
  }

  @override
  String get homePlaceFeesAtThatTime => 'اس وقت کی مقام فیس';

  @override
  String get homeNoPlaceFeeAtThatTime =>
      'اس پک اپ وقت پر کوئی مقام فیس لاگو نہیں ہوتی۔';

  @override
  String get homeCancel => 'منسوخ کریں';

  @override
  String get homeBook => 'بک کریں';

  @override
  String get homePickup => 'پک اپ';

  @override
  String get homeDestination => 'منزل';

  @override
  String homeRouteStops(String count) {
    return 'راستے کے $count اسٹاپ';
  }

  @override
  String get homeEnterPassengerDetails => 'مسافر کی تفصیلات درج کریں۔';

  @override
  String get homeDeviceNotPermitted =>
      'سروس دستیاب نہیں۔ اس ڈیوائس سے درخواست دینے کی اجازت نہیں ہے۔';

  @override
  String get homeScheduledNotAvailable => 'شیڈول رائیڈز دستیاب نہیں ہیں۔';

  @override
  String homeServiceNotAvailableHere(String service) {
    return '$service ابھی یہاں دستیاب نہیں ہے۔';
  }

  @override
  String get homeYourCompanyLower => 'آپ کی کمپنی';

  @override
  String homePromoNotApplied(String code, String reason) {
    return 'پرومو $code لاگو نہیں ہوا۔ $reason';
  }

  @override
  String get homeRideScheduled => 'رائیڈ شیڈول ہو گئی';

  @override
  String homeScheduledMessage(String when) {
    return 'پک اپ $when۔ ہم اس سے پہلے آپ کا ڈرائیور تلاش کر کے آپ کو بتا دیں گے۔';
  }

  @override
  String homeScheduledForMessage(String when, String name) {
    return '$name کے لیے پک اپ $when۔ ہم اس سے پہلے آپ کا ڈرائیور تلاش کر کے آپ کو بتا دیں گے۔';
  }

  @override
  String get homeCouldNotBookDriver => 'اس ڈرائیور کو بک نہیں کیا جا سکا';

  @override
  String homeSchedulingFee(String amount) {
    return '+ $amount شیڈولنگ فیس';
  }

  @override
  String get homeRideInProgress => 'رائیڈ جاری ہے';

  @override
  String get homeRideInProgressMessage =>
      'آپ کی ایک رائیڈ پہلے سے جاری ہے۔ دوسری بک کرنے سے پہلے اسے مکمل یا منسوخ کریں۔';

  @override
  String get homeViewRide => 'رائیڈ دیکھیں';

  @override
  String get homeHourly => 'فی گھنٹہ';

  @override
  String homePlanStopsLimit(String count) {
    return 'ایک پلان میں زیادہ سے زیادہ $count اسٹاپ ہوتے ہیں۔';
  }

  @override
  String get homeAddStopToPlan => 'پلان میں اسٹاپ شامل کریں';

  @override
  String get homeSearchStopByItsName =>
      'اسٹاپ کو اس کے نام یا پتے سے تلاش کریں۔';

  @override
  String get homeWhereToOptional => 'کہاں جانا ہے؟ (اختیاری)';

  @override
  String get homeHireBooked => 'ہائر بک ہو گئی';

  @override
  String homeHireScheduledMessage(String when, String hire) {
    return 'پک اپ $when · $hire۔ ہم اس سے پہلے آپ کا ڈرائیور تلاش کر کے آپ کو بتا دیں گے۔';
  }

  @override
  String homeHireScheduledForMessage(String when, String hire, String name) {
    return '$name کے لیے پک اپ $when · $hire۔ ہم اس سے پہلے آپ کا ڈرائیور تلاش کر کے آپ کو بتا دیں گے۔';
  }

  @override
  String homePackageBooked(String title) {
    return '$title بک ہو گیا';
  }

  @override
  String homePackageBookedMessage(String span, String payment) {
    return '$span۔ $payment۔ ہم اس سے پہلے آپ کا ڈرائیور تلاش کر کے آپ کو بتا دیں گے۔';
  }

  @override
  String get homeComingSoon => 'جلد آ رہا ہے';

  @override
  String get homeAnyGate => 'کوئی بھی گیٹ';

  @override
  String get homeStopPickingOnMap => 'نقشے پر چننا بند کریں';

  @override
  String get homeMenu => 'مینو';

  @override
  String get homeBack => 'واپس';

  @override
  String get homeUseGetCoin => 'GET.coin استعمال کریں';

  @override
  String homeAutoAcceptOffer(String amount) {
    return '$amount کی پیشکش خود بخود قبول کریں';
  }

  @override
  String homeFindDriverFor(String name) {
    return '$name کے لیے ڈرائیور تلاش کریں';
  }

  @override
  String get homeSomeoneElse => 'کسی اور';

  @override
  String homeBookDriver(String driver) {
    return '$driver کو بک کریں';
  }

  @override
  String get homeFindDriver => 'ڈرائیور تلاش کریں';

  @override
  String get homeChooseYourRide => 'اپنی رائیڈ چنیں';

  @override
  String homeFromTo(String from, String to) {
    return '$from سے $to';
  }

  @override
  String homeForPassengerStatus(String name, String status) {
    return '$name کے لیے · $status';
  }

  @override
  String get homeWhereAreYouGoing => 'آپ کہاں جا رہے ہیں؟';

  @override
  String get homeWhereTo => 'کہاں جانا ہے؟';

  @override
  String get homeWithTraffic => 'ٹریفک کے ساتھ';

  @override
  String get homeWithoutLiveTraffic => 'لائیو ٹریفک کے بغیر';

  @override
  String get homeWazeDeviceTip =>
      'فاصلہ آپ کے فون پر Waze سے لیا گیا، قیمت ہمارے سرور پر طے کی گئی';

  @override
  String get homeWazeDeviceSpoken =>
      'Waze کا اندازہ آپ کی ڈیوائس پر لیا گیا۔ فاصلہ آپ کے فون پر Waze سے لیا گیا، قیمت ہمارے سرور پر طے کی گئی';

  @override
  String get homeBookForSomeoneElse => 'کسی اور کے لیے بک کریں';

  @override
  String get homeBookForSomeoneElseHint =>
      'ان کا نام اور فون ڈرائیور کو بھیجا جاتا ہے';

  @override
  String get homeEditPassengerDetails => 'مسافر کی تفصیلات میں ترمیم کریں';

  @override
  String get confirmPickup => 'پک اپ';

  @override
  String get confirmDropOff => 'ڈراپ آف';

  @override
  String confirmFromPlace(String place) {
    return 'سے: $place';
  }

  @override
  String get confirmSetPickup => 'پک اپ سیٹ کریں';

  @override
  String get confirmSetEntrance => 'داخلی راستہ سیٹ کریں';

  @override
  String confirmEntranceChange(String entrance) {
    return 'داخلی راستہ $entrance، تبدیل کریں';
  }

  @override
  String get confirmEntrance => 'داخلی راستہ';

  @override
  String confirmEntranceNumber(String entrance) {
    return 'داخلی راستہ $entrance';
  }

  @override
  String confirmToPlace(String place) {
    return 'تک: $place';
  }

  @override
  String confirmToPlaceDuration(String place, String duration) {
    return 'تک: $place، $duration';
  }

  @override
  String confirmRouteStops(String count) {
    return 'راستہ: $count اسٹاپ';
  }

  @override
  String confirmRouteStopsDuration(String count, String duration) {
    return 'راستہ: $count اسٹاپ، $duration';
  }

  @override
  String confirmRouteStopsCount(String count) {
    return 'راستے کے $count اسٹاپ';
  }

  @override
  String get confirmAddAnotherStop => 'ایک اور اسٹاپ شامل کریں';

  @override
  String get confirmAddStop => 'اسٹاپ شامل کریں';

  @override
  String get confirmEntranceHint => 'گیٹ یا دروازے کا نمبر، مثلاً 3';

  @override
  String get confirmClose => 'بند کریں';

  @override
  String get confirmDone => 'ہو گیا';

  @override
  String get confirmClearEntrance => 'داخلی راستہ ہٹائیں';

  @override
  String get confirmDelete => 'حذف کریں';

  @override
  String get confirmDestinationAddresses => 'منزل کے پتے';

  @override
  String get confirmBack => 'واپس';

  @override
  String get confirmRemove => 'ہٹائیں';

  @override
  String confirmWasPrice(String price) {
    return 'پہلے $price';
  }

  @override
  String confirmHighDemandUplift(String amount) {
    return 'زیادہ مانگ، $amount';
  }

  @override
  String get confirmFareDetails => 'کرائے کی تفصیلات';

  @override
  String confirmSeatsEta(String seats, String minutes) {
    return '$seats • $minutes منٹ';
  }

  @override
  String get confirmEditFare => 'کرایہ تبدیل کریں';

  @override
  String get confirmRecommendedFare => 'تجویز کردہ کرایہ';

  @override
  String confirmRecommendedFareAmount(String amount) {
    return 'تجویز کردہ کرایہ: $amount';
  }

  @override
  String confirmTollBooths(String count) {
    return 'اندازاً ٹول بوتھ: $count';
  }

  @override
  String confirmTollCharges(String amount) {
    return 'اندازاً ٹول چارجز $amount';
  }

  @override
  String confirmLowerFareBy(String amount) {
    return 'کرایہ $amount کم کریں';
  }

  @override
  String confirmRaiseFareBy(String amount) {
    return 'کرایہ $amount بڑھائیں';
  }

  @override
  String get confirmFareExcludes =>
      'کرائے میں ریاستی داخلہ ٹیکس، ٹول یا پارکنگ فیس شامل نہیں';

  @override
  String get confirmPaymentMethod => 'ادائیگی کا طریقہ';

  @override
  String confirmPaymentMethodChange(String method) {
    return 'ادائیگی کا طریقہ: $method۔ تبدیل کریں';
  }

  @override
  String get confirmOptions => 'اختیارات';

  @override
  String get confirmEdit => 'ترمیم کریں';

  @override
  String get confirmOneLess => 'ایک کم';

  @override
  String get confirmOneMore => 'ایک اور';

  @override
  String get confirmComments => 'تبصرے';

  @override
  String get confirmCommentsHint => 'آپ کے ڈرائیور کو کیا معلوم ہونا چاہیے؟';

  @override
  String get confirmSave => 'محفوظ کریں';

  @override
  String get confirmCalculatingFare => 'کرائے کا حساب ہو رہا ہے';

  @override
  String get confirmAddStopWorking =>
      'حساب لگایا جا رہا ہے کہ اسٹاپ سے ٹرپ میں کیا اضافہ ہوگا…';

  @override
  String get confirmAddThisStop => 'یہ اسٹاپ شامل کریں؟';

  @override
  String get confirmAdditionalCost => 'اضافی لاگت';

  @override
  String get confirmAdditionalTime => 'اضافی وقت';

  @override
  String get confirmNoExtraTime => 'کوئی اضافی وقت نہیں';

  @override
  String get confirmCancel => 'منسوخ کریں';

  @override
  String get confirmAdd => 'شامل کریں';

  @override
  String confirmDemandFareDetails(String headline) {
    return '$headline۔ کرائے کی تفصیلات';
  }

  @override
  String get confirmOk => 'ٹھیک ہے';

  @override
  String get confirmFindDriver => 'ڈرائیور تلاش کریں';

  @override
  String get confirmLater => 'بعد میں';

  @override
  String confirmMinimumFare(String amount) {
    return 'کم از کم کرایہ $amount ہے';
  }

  @override
  String get confirmMostYouCanAdd => 'آپ یہاں اس سے زیادہ اضافہ نہیں کر سکتے';

  @override
  String get confirmRecommendedFareTapToOffer =>
      'تجویز کردہ کرایہ · اپنا کرایہ پیش کرنے کے لیے ٹیپ کریں';

  @override
  String get confirmOfferYourFare => 'اپنا کرایہ پیش کریں';

  @override
  String get confirmDriversSeeFare =>
      'ڈرائیور یہ کرایہ دیکھتے ہیں اور اسے قبول کر سکتے ہیں یا جوابی پیشکش دے سکتے ہیں۔';

  @override
  String get confirmSetFare => 'کرایہ سیٹ کریں';

  @override
  String get confirmUseRecommendedFare => 'تجویز کردہ کرایہ استعمال کریں';

  @override
  String get confirmYouCanChangeFare => 'آپ تجویز کردہ کرایہ تبدیل کر سکتے ہیں';

  @override
  String get confirmFareDoesntInclude =>
      'کرائے میں ریاستی داخلہ ٹیکس، ٹول یا پارکنگ فیس شامل نہیں';

  @override
  String confirmAutoAcceptNearest(String amount) {
    return '$amount میں قریب ترین ڈرائیور کو خود بخود قبول کریں';
  }

  @override
  String get confirmOneDay => '1 دن';

  @override
  String confirmDays(String count) {
    return '$count دن';
  }

  @override
  String confirmFreeCancelUntil(String until, String pickup) {
    return '$until تک مفت منسوخی۔ آپ کا ڈرائیور $pickup پر وہاں ہوگا۔';
  }

  @override
  String confirmDriverThereAt(String pickup) {
    return 'آپ کا ڈرائیور $pickup پر وہاں ہوگا۔ آپ پک اپ سے پہلے منسوخ کر سکتے ہیں۔';
  }

  @override
  String get confirmChooseDateTime => 'تاریخ اور وقت چنیں';

  @override
  String confirmBookPickupRange(String from, String days) {
    return 'اپنا پک اپ $from سے لے کر $days پہلے تک بک کریں۔';
  }

  @override
  String get confirmWheelDay => 'دن';

  @override
  String get confirmWheelHour => 'گھنٹہ';

  @override
  String get confirmWheelMinute => 'منٹ';

  @override
  String get confirmWheelAmPm => 'AM یا PM';

  @override
  String get confirmConfirmTime => 'وقت کی تصدیق کریں';

  @override
  String get confirmPromoZone => 'آپ پرومو زون میں ہیں';

  @override
  String confirmPromoAvailable(String code) {
    return 'پرومو $code دستیاب ہے';
  }

  @override
  String confirmPromosAvailable(String count) {
    return '$count پرومو دستیاب ہیں';
  }

  @override
  String confirmPromoAppliedAuto(String code) {
    return '$code خود بخود لاگو ہوا';
  }

  @override
  String confirmPromoApplied(String code) {
    return '$code لاگو ہوا';
  }

  @override
  String get confirmPromoTapToApply => 'لاگو کرنے کے لیے ٹیپ کریں';

  @override
  String confirmPromoPayAfter(String amount) {
    return 'پرومو کے بعد آپ تقریباً $amount ادا کریں گے';
  }

  @override
  String get confirmPromoApply => 'لاگو کریں';

  @override
  String get confirmPromoChange => 'تبدیل کریں';

  @override
  String get confirmPromoCheckFailed =>
      'کوڈ چیک نہیں ہو سکا۔ براہ کرم دوبارہ کوشش کریں۔';

  @override
  String get confirmPromoCode => 'پرومو کوڈ';

  @override
  String get confirmPromoScheduled => 'آپ کی شیڈول رائیڈ کے لیے پرومو';

  @override
  String get confirmPromoHelp => 'GET.ride مہم یا کسی دوست کی دعوت سے';

  @override
  String confirmPromoPickupAt(String time) {
    return 'پک اپ $time';
  }

  @override
  String get confirmPromoForThisTrip => 'اس ٹرپ کے لیے';

  @override
  String confirmPromoYouPayAbout(String amount) {
    return 'آپ تقریباً $amount ادا کریں گے';
  }

  @override
  String get confirmPromoAppliesByItself => 'خود بخود لاگو ہوتا ہے';

  @override
  String confirmPromoRemove(String code) {
    return '$code ہٹائیں';
  }

  @override
  String get confirmPromoEnterCode => 'پرومو کوڈ درج کریں';

  @override
  String get confirmPromoEnterAnother => 'یا کوئی اور کوڈ درج کریں';

  @override
  String get confirmPromoBookWithout => 'پرومو کے بغیر بک کریں';

  @override
  String confirmPromoBookWith(String code) {
    return '$code کے ساتھ بک کریں';
  }

  @override
  String get confirmPromoAppliedMark => 'پرومو لاگو';

  @override
  String confirmPromoNotApplied(String code) {
    return 'پرومو $code لاگو نہیں ہوا';
  }

  @override
  String get confirmPromoEndedEarly =>
      'ٹرپ جلدی ختم ہو گیا۔ پوری رقم وصول کریں۔';

  @override
  String get confirmPromoCollectFull => 'پوری رقم وصول کریں۔';

  @override
  String confirmPromoToWallet(String code, String amount) {
    return 'پرومو $code: $amount آپ کے GET.wallet میں';
  }

  @override
  String confirmPromoCollectCash(String amount) {
    return '$amount نقد وصول کریں';
  }

  @override
  String get confirmPromoPassengerPaysRest =>
      'مسافر باقی رقم ایپ میں ادا کرتا ہے';

  @override
  String confirmPromoCodeApplied(String code) {
    return 'پرومو $code لاگو ہوا';
  }

  @override
  String confirmPromoCollectAboutCash(String amount, String promo) {
    return 'تقریباً $amount نقد وصول کریں۔ پرومو کی رقم (تقریباً $promo) آپ کے GET.wallet میں جاتی ہے۔';
  }

  @override
  String confirmPromoAmountToWallet(String promo) {
    return 'پرومو کی رقم (تقریباً $promo) آپ کے GET.wallet میں جاتی ہے۔';
  }

  @override
  String get confirmPayNow => 'ابھی ادائیگی کریں';

  @override
  String get confirmPaidInCash => 'نقد ادائیگی ہو گئی';

  @override
  String get confirmTripComplete => 'ٹرپ مکمل';

  @override
  String get confirmDriverAddedCharges =>
      'آپ کے ڈرائیور نے ٹول یا دیگر چارجز شامل کیے ہیں۔';

  @override
  String get confirmTripFare => 'ٹرپ کا کرایہ';

  @override
  String get confirmTolls => 'ٹول';

  @override
  String get confirmOtherCharges => 'دیگر چارجز';

  @override
  String get confirmPaidWithCoin => 'GET.coin سے ادائیگی ہوئی';

  @override
  String get confirmTotalToPay => 'کل قابل ادائیگی';

  @override
  String confirmBookedWith(String method) {
    return '$method سے بک کیا گیا';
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
    return '$amount اس سے ادا کریں';
  }

  @override
  String get confirmFamilyHost => 'فیملی میزبان';

  @override
  String confirmFamilyLeftThisMonth(String amount) {
    return 'اس مہینے آپ کے لیے $amount باقی';
  }

  @override
  String get confirmWithinFamilyLimit => 'آپ کی فیملی حد کے اندر';

  @override
  String get confirmProcessingPayment => 'ادائیگی پر کارروائی ہو رہی ہے…';

  @override
  String get confirmTransactionFailed => 'لین دین کامیاب نہیں ہوا';

  @override
  String confirmBackInSeconds(String seconds) {
    return '$seconds سیکنڈ میں واپس';
  }

  @override
  String get confirmPendingConfirmation => 'تصدیق باقی ہے';

  @override
  String confirmWaitingDriverCash(String amount) {
    return 'آپ کے ڈرائیور کی تصدیق کا انتظار ہے کہ انہیں $amount نقد مل گئے۔';
  }

  @override
  String get confirmPaymentDone => 'ہو گیا';

  @override
  String get confirmPaymentComplete => 'ادائیگی مکمل';

  @override
  String get confirmThanksForRiding => 'سفر کرنے کا شکریہ!';

  @override
  String confirmCloseCountdown(String seconds) {
    return 'بند کریں ($seconds)';
  }

  @override
  String get confirmEnough => 'کافی';

  @override
  String get confirmNotEnough => 'ناکافی';

  @override
  String get confirmTopUpToUse => 'استعمال کے لیے ٹاپ اپ کریں';

  @override
  String get trackHandoverAskTitle =>
      'آپ کا ڈرائیور آپ کا ٹرپ کسی اور کو سونپنا چاہتا ہے';

  @override
  String trackHandoverAskBody(String who) {
    return '$who آپ سے وہیں ملیں گے جہاں کار ہے اور آپ کو باقی راستہ لے جائیں گے۔ آپ کا کرایہ وہی رہے گا۔';
  }

  @override
  String get trackDecline => 'مسترد کریں';

  @override
  String get trackApprove => 'منظور کریں';

  @override
  String trackHandoverNewDriverOnWay(String name) {
    return '$name آپ کو باقی راستہ لے جانے کے لیے آ رہے ہیں۔ کار کے پاس ہی رہیں۔';
  }

  @override
  String get trackHandoverYourNewDriver => 'آپ کا نیا ڈرائیور';

  @override
  String get trackHandoverFinding =>
      'ٹرپ سنبھالنے کے لیے ڈرائیور تلاش کیا جا رہا ہے۔ تب تک آپ کا ڈرائیور چلتا رہے گا۔';

  @override
  String get trackLocShareNowOn => 'آپ کا ڈرائیور اب آپ کا مقام دیکھ سکتا ہے۔';

  @override
  String get trackLocShareOffThisRide =>
      'اس رائیڈ میں آپ کا ڈرائیور اب آپ کا مقام نہیں دیکھ سکتا۔';

  @override
  String get trackLocShareOffAllRides =>
      'ڈرائیور اب کسی بھی رائیڈ میں آپ کا مقام نہیں دیکھ سکتے۔ اسے یہاں یا سیٹنگز میں دوبارہ آن کریں۔';

  @override
  String get trackLocSharedSemantics => 'مقام آپ کے ڈرائیور کے ساتھ شیئر ہے';

  @override
  String get trackLocNotSharedSemantics =>
      'مقام آپ کے ڈرائیور کے ساتھ شیئر نہیں ہے';

  @override
  String get trackLocShareSheetTitle => 'مقام شیئرنگ کے ساتھ آسان پک اپ';

  @override
  String get trackLocShareSheetBody =>
      'جب تک GET.ride کھلا ہے، رائیڈ شروع ہونے تک آپ کا ڈرائیور دیکھ سکتا ہے کہ آپ کہاں انتظار کر رہے ہیں۔';

  @override
  String get trackLearnMore => 'مزید جانیں';

  @override
  String get trackKeepSharing => 'شیئر کرتے رہیں';

  @override
  String get trackShareMyLocation => 'میرا مقام شیئر کریں';

  @override
  String get trackTurnOff => 'بند کریں';

  @override
  String get trackNotNow => 'ابھی نہیں';

  @override
  String get trackLocOffScopeTitle =>
      'صرف اس رائیڈ کے لیے مقام شیئرنگ بند کریں؟';

  @override
  String get trackOnlyThisRide => 'صرف یہ رائیڈ';

  @override
  String get trackAllRides => 'تمام رائیڈز';

  @override
  String get trackSharedRideTitle => 'شیئر کی گئی رائیڈ';

  @override
  String get trackSharedLoadFailed =>
      'یہ رائیڈ لوڈ نہیں ہو سکی۔ اپنا کنکشن چیک کریں۔';

  @override
  String get trackSharedLinkInvalid =>
      'اس لنک کی میعاد ختم ہو چکی ہے یا یہ درست نہیں ہے۔';

  @override
  String get trackOpenGetRide => 'GET.ride کھولیں';

  @override
  String trackSosCall(String number) {
    return '$number پر کال کریں';
  }

  @override
  String get trackSosCallSubtitle => 'پولیس، ایمبولینس اور فائر بریگیڈ';

  @override
  String get trackSosSendAlert => 'ہنگامی الرٹ بھیجیں';

  @override
  String get trackSosSendSubtitle => 'کار کا مقام، ڈرائیور، نمبر پلیٹ اور کار';

  @override
  String get trackSosTooltip => 'SOS · ایمرجنسی';

  @override
  String get trackTripCode => 'ٹرپ کوڈ';

  @override
  String get trackSharedTripCodeHint => 'پک اپ پر ڈرائیور کو یہ کوڈ بتائیں۔';

  @override
  String trackColour(String colour) {
    return 'رنگ: $colour';
  }

  @override
  String trackDriverLocationUpdated(String time) {
    return 'ڈرائیور کا مقام $time پر اپ ڈیٹ ہوا';
  }

  @override
  String trackSharedBy(String name) {
    return '$name کی طرف سے شیئر کیا گیا صرف دیکھنے والا منظر۔ یہ خود بخود اپ ڈیٹ ہوتا ہے۔';
  }

  @override
  String get trackSharedByFallback => 'ایک GET.ride مسافر';

  @override
  String get trackYourRide => 'آپ کی رائیڈ';

  @override
  String get trackShareRide => 'رائیڈ شیئر کریں';

  @override
  String get trackDriverAskedCancel =>
      'آپ کے ڈرائیور نے یہ رائیڈ منسوخ کرنے کو کہا ہے۔';

  @override
  String trackDriverAcceptedNewDrop(String fare) {
    return 'آپ کے ڈرائیور نے نیا ڈراپ آف قبول کر لیا — $fare۔';
  }

  @override
  String get trackDriverKeptDrop => 'آپ کے ڈرائیور نے اصل ڈراپ آف برقرار رکھا۔';

  @override
  String trackDropUpdated(String fare) {
    return 'ڈراپ آف اپ ڈیٹ ہو گیا — $fare۔';
  }

  @override
  String get trackChange => 'تبدیل کریں';

  @override
  String get trackDriverDeclinedCancel =>
      'آپ کے ڈرائیور نے منسوخی مسترد کر دی۔ رائیڈ جاری ہے۔';

  @override
  String get trackRequestNoLongerOpen => 'یہ درخواست اب کھلی نہیں ہے۔';

  @override
  String trackYouRaisedFareTo(String fare) {
    return 'آپ نے کرایہ بڑھا کر $fare کر دیا۔ دوبارہ تلاش ہو رہی ہے۔';
  }

  @override
  String get trackRequestExpired => 'درخواست کی میعاد ختم';

  @override
  String get trackNoDriverHigherFare =>
      'ہمیں وقت پر ڈرائیور نہیں ملا۔ دوبارہ کوشش کریں، شاید زیادہ کرائے کے ساتھ۔';

  @override
  String get trackNoDriverTryAgain =>
      'ہمیں وقت پر ڈرائیور نہیں ملا۔ براہ کرم دوبارہ کوشش کریں۔';

  @override
  String get trackOk => 'ٹھیک ہے';

  @override
  String get trackYouRaisedFare => 'آپ نے کرایہ بڑھایا';

  @override
  String get trackOfferChanged => 'آپ کے قبول کرنے سے پہلے وہ پیشکش بدل گئی۔';

  @override
  String get trackRequestCancelled => 'درخواست منسوخ ہو گئی';

  @override
  String trackConfirmAmount(String amount) {
    return '$amount کی تصدیق کریں';
  }

  @override
  String get trackConfirm => 'تصدیق کریں';

  @override
  String trackAutoAccept(String amount) {
    return '$amount کی پیشکش خود بخود قبول کریں';
  }

  @override
  String get trackCancelRequest => 'درخواست منسوخ کریں';

  @override
  String trackCancelReason(String reason) {
    return 'وجہ: $reason';
  }

  @override
  String get trackFindAnotherDriver => 'دوسرا ڈرائیور تلاش کریں';

  @override
  String get trackBookAnotherRide => 'ایک اور رائیڈ بک کریں';

  @override
  String get trackDone => 'ہو گیا';

  @override
  String trackBookedFor(String name, String phone) {
    return '$name کے لیے بک کیا گیا · $phone';
  }

  @override
  String get trackShareCodeAtPickup => 'پک اپ پر اپنے ڈرائیور کو بتائیں';

  @override
  String get trackYourDriverPeer => 'آپ کے ڈرائیور';

  @override
  String get trackMessage => 'پیغام';

  @override
  String get trackBookFromMap => 'آپ نقشے سے ایک اور رائیڈ بک کر سکتے ہیں۔';

  @override
  String get trackServiceRide => 'رائیڈ';

  @override
  String get trackNotCharged => 'کوئی چارج نہیں ہوا';

  @override
  String get trackRequestCancellation => 'منسوخی کی درخواست کریں';

  @override
  String get trackCancelRide => 'رائیڈ منسوخ کریں';

  @override
  String get trackTripFare => 'ٹرپ کا کرایہ';

  @override
  String get trackTolls => 'ٹول';

  @override
  String get trackOtherCharges => 'دیگر چارجز';

  @override
  String get trackPaidWithCoin => 'GET.coin سے ادائیگی ہوئی';

  @override
  String trackPromo(String code) {
    return 'پرومو $code';
  }

  @override
  String get trackPlusDiscount => 'GET.Plus ممبر رعایت';

  @override
  String get trackLeftToPay => 'باقی ادائیگی';

  @override
  String get trackTotalToPay => 'کل قابل ادائیگی';

  @override
  String get trackCoinAtDropoff => 'GET.coin ڈراپ آف پر لاگو ہوگا';

  @override
  String trackPaidWithCoinAmount(String amount) {
    return '$amount GET.coin سے ادا ہوئے';
  }

  @override
  String trackCoinsUsed(String coins) {
    return '$coins استعمال ہوئے · باقی معمول کے مطابق ادا کریں';
  }

  @override
  String trackYouEarned(String coins) {
    return 'آپ نے $coins کمائے';
  }

  @override
  String get trackRideReward => 'رائیڈ انعام، آپ کے GET.coin میں شامل کیا گیا';

  @override
  String get trackCancelRequestQ => 'درخواست منسوخ کریں؟';

  @override
  String get trackRequestCancellationQ => 'منسوخی کی درخواست کریں؟';

  @override
  String get trackCancelOnTripBody =>
      'آپ اپنے ٹرپ پر ہیں۔ آپ کے ڈرائیور سے منسوخی منظور کرنے کو کہا جائے گا۔';

  @override
  String get trackCancelAcceptedBody =>
      'آپ کے ڈرائیور نے قبول کر لیا ہے۔ ان سے منسوخی منظور کرنے کو کہا جائے گا۔';

  @override
  String get trackWhyCancelling => 'آپ کیوں منسوخ کر رہے ہیں؟';

  @override
  String get trackTellUsMore => 'ہمیں مزید بتائیں';

  @override
  String get trackKeepRide => 'رائیڈ برقرار رکھیں';

  @override
  String get trackWaitingForDriver => 'آپ کے ڈرائیور کا انتظار ہے';

  @override
  String trackNewDropWait(String place, String fare, String countdown) {
    return 'نیا ڈراپ آف: $place · $fare$countdown۔ ڈرائیور کے قبول کرنے تک آپ اصل ڈراپ آف کی طرف ہی جا رہے ہیں۔';
  }

  @override
  String trackSecondsShort(String n) {
    return '$n سیکنڈ';
  }

  @override
  String get trackCancelTheChange => 'تبدیلی منسوخ کریں';

  @override
  String get trackCancellationRequested => 'منسوخی کی درخواست کی گئی';

  @override
  String trackWaitingDriverConfirm(String time) {
    return 'ڈرائیور کی تصدیق کا انتظار · $time';
  }

  @override
  String get trackDriverDidntRespond => 'آپ کے ڈرائیور نے جواب نہیں دیا';

  @override
  String get trackRideCarriesOn =>
      'رائیڈ جاری ہے۔ آپ دوبارہ پوچھ سکتے ہیں، سپورٹ سے رابطہ کر سکتے ہیں، یا غیر محفوظ محسوس ہو تو SOS استعمال کر سکتے ہیں۔';

  @override
  String get trackAskAgain => 'دوبارہ پوچھیں';

  @override
  String get trackSupport => 'سپورٹ';

  @override
  String get trackSos => 'SOS';

  @override
  String get trackKeepRiding => 'سفر جاری رکھیں';

  @override
  String get trackAllDriversVerified => 'تمام ڈرائیور تصدیق شدہ';

  @override
  String get trackOneOffer => '1 پیشکش — ڈرائیور چنیں';

  @override
  String trackNOffers(String n) {
    return '$n پیشکشیں — ڈرائیور چنیں';
  }

  @override
  String get trackAcceptOneThatSuits => 'جو آپ کو مناسب لگے اسے قبول کریں';

  @override
  String get trackNoOffersYet => 'ابھی کوئی پیشکش نہیں';

  @override
  String get trackRaiseAndSearch => 'اپنا کرایہ بڑھائیں اور دوبارہ تلاش کریں';

  @override
  String trackFareMaxed(String fare) {
    return 'آپ کا $fare کا کرایہ زیادہ سے زیادہ حد پر ہے۔ قریبی ڈرائیور اب بھی اسے لے سکتے ہیں۔';
  }

  @override
  String trackNoAnswerAtFare(String fare) {
    return '$fare پر ابھی تک کسی ڈرائیور نے جواب نہیں دیا۔ زیادہ کرائے پر اکثر جلدی ڈرائیور مل جاتا ہے۔';
  }

  @override
  String trackRaiseTo(String fare) {
    return '$fare تک بڑھائیں';
  }

  @override
  String get trackKeepWaiting => 'انتظار کرتے رہیں';

  @override
  String get trackLower => 'کم کریں';

  @override
  String get trackRaise => 'بڑھائیں';

  @override
  String get trackAccept => 'قبول کریں';

  @override
  String trackAcceptOffer(String price) {
    return '$price قبول کریں';
  }

  @override
  String trackAcceptOfferFrom(String price, String name) {
    return '$name سے $price قبول کریں';
  }

  @override
  String get trackOneSecondLeft => '، 1 سیکنڈ باقی';

  @override
  String trackSecondsLeft(String n) {
    return '، $n سیکنڈ باقی';
  }

  @override
  String trackEtaMin(String n) {
    return '$n منٹ';
  }

  @override
  String get trackYourFare => 'آپ کا کرایہ';

  @override
  String get trackADriver => 'ایک ڈرائیور';

  @override
  String get trackLowest => 'سب سے کم';

  @override
  String get trackChooseDriver => 'ڈرائیور چنیں';

  @override
  String get trackWhyCancel => 'آپ کیوں منسوخ کرنا چاہتے ہیں؟';

  @override
  String get trackClose => 'بند کریں';

  @override
  String get trackSkip => 'چھوڑیں';

  @override
  String get trackBack => 'واپس';

  @override
  String get trackCancelYourRequest => 'اپنی درخواست منسوخ کریں؟';

  @override
  String get trackKeepSearching => 'تلاش جاری رکھیں';

  @override
  String tripChatKeepUnder(String max) {
    return 'اسے $max حروف سے کم رکھیں۔';
  }

  @override
  String get tripChatQueuedOffline =>
      'کوئی کنکشن نہیں۔ آپ کے دوبارہ آن لائن ہونے پر یہ بھیج دیا جائے گا۔';

  @override
  String get tripChatNoLocation =>
      'آپ کا مقام نہیں مل سکا۔ چیک کریں کہ لوکیشن آن ہے۔';

  @override
  String get tripChatCameraBlocked =>
      'کیمرہ نہیں کھل سکا۔ سیٹنگز میں چیک کریں کہ GET.ride اسے استعمال کر سکتا ہے۔';

  @override
  String get tripChatPhotosBlocked =>
      'آپ کی تصاویر نہیں کھل سکیں۔ سیٹنگز میں چیک کریں کہ GET.ride انہیں استعمال کر سکتا ہے۔';

  @override
  String get tripChatYourDriver => 'آپ کا ڈرائیور';

  @override
  String get tripChatYourPassenger => 'آپ کا مسافر';

  @override
  String get tripChatTitle => 'چیٹ';

  @override
  String get tripChatNotYourRide => 'آپ کی رائیڈ نہیں';

  @override
  String get tripChatNotYourRideBody =>
      'یہاں صرف اس رائیڈ کا مسافر اور ڈرائیور چیٹ کر سکتے ہیں۔';

  @override
  String get tripChatYourDriverC2c => 'آپ کا ڈرائیور · City to City';

  @override
  String get tripChatYourPassengerC2c => 'آپ کا مسافر · City to City';

  @override
  String tripCallPeer(String name) {
    return '$name کو کال کریں';
  }

  @override
  String get tripChatNotYourTrip => 'آپ کا ٹرپ نہیں';

  @override
  String get tripChatNotYourTripBody =>
      'یہاں صرف اس ٹرپ کا مسافر اور ڈرائیور چیٹ کر سکتے ہیں۔';

  @override
  String get tripChatC2cEnded =>
      'یہ ٹرپ ختم ہو چکا ہے۔ چیٹ صرف پڑھی جا سکتی ہے۔';

  @override
  String get tripChatC2cCancelled =>
      'یہ ٹرپ منسوخ ہو گیا تھا۔ چیٹ صرف پڑھی جا سکتی ہے۔';

  @override
  String get tripChatC2cOpensOnBooking =>
      'ڈرائیور بک ہونے کے بعد چیٹ کھلتی ہے۔';

  @override
  String get tripChatNoMessages => 'ابھی کوئی پیغام نہیں';

  @override
  String get tripChatEmptyRider =>
      'پک اپ کے بارے میں اپنے ڈرائیور کو پیغام بھیجیں۔';

  @override
  String get tripChatEmptyPartner =>
      'پک اپ کے بارے میں اپنے مسافر کو پیغام بھیجیں۔';

  @override
  String get tripChatQuickHint => 'یہ پیغام بھیجتا ہے';

  @override
  String get tripChatShareLocation => 'میرا مقام شیئر کریں';

  @override
  String get tripChatSendPhoto => 'تصویر بھیجیں';

  @override
  String get tripChatTypeMessage => 'پیغام لکھیں';

  @override
  String get tripChatSend => 'بھیجیں';

  @override
  String get tripChatRecordVoice => 'وائس نوٹ ریکارڈ کریں';

  @override
  String get tripChatOpensOnAccept =>
      'ڈرائیور کے رائیڈ قبول کرنے کے بعد چیٹ کھلتی ہے۔';

  @override
  String get tripChatRideEnded =>
      'یہ رائیڈ ختم ہو چکی ہے۔ چیٹ صرف پڑھی جا سکتی ہے۔';

  @override
  String get tripChatRideCancelled =>
      'یہ رائیڈ منسوخ ہو گئی تھی۔ چیٹ صرف پڑھی جا سکتی ہے۔';

  @override
  String get tripChatRideOver =>
      'یہ رائیڈ مکمل ہو چکی ہے۔ چیٹ صرف پڑھی جا سکتی ہے۔';

  @override
  String get tripChatMyLocation => 'میرا مقام';

  @override
  String get tripChatSharedLocation => 'شیئر کیا گیا مقام';

  @override
  String get tripChatTapOpenMaps => 'نقشے میں کھولنے کے لیے ٹیپ کریں';

  @override
  String get tripChatDeliveredBluetooth => 'بلوٹوتھ کے ذریعے پہنچایا گیا';

  @override
  String get tripChatWaitingNetwork => 'نیٹ ورک کا انتظار';

  @override
  String get tripChatArrivedBluetooth => 'بلوٹوتھ کے ذریعے موصول ہوا';

  @override
  String get tripCallFromOtherDevice => 'دوسری ڈیوائس سے کال ہو رہی ہے';

  @override
  String get tripCallAnsweredElsewhere => 'دوسری ڈیوائس پر اٹھائی گئی';

  @override
  String get tripCallUnavailable => 'یہ کال اب دستیاب نہیں ہے۔';

  @override
  String get tripCallConnectFailed =>
      'کال کنیکٹ نہیں ہو سکی۔ براہ کرم دوبارہ کوشش کریں۔';

  @override
  String get tripCallConnecting => 'کنیکٹ ہو رہا ہے…';

  @override
  String get tripCallTitle => 'کال';

  @override
  String get tripClose => 'بند کریں';

  @override
  String get tripCallDecline => 'مسترد کریں';

  @override
  String get tripCallAccept => 'اٹھائیں';

  @override
  String get tripCallUnmute => 'آواز کھولیں';

  @override
  String get tripCallMute => 'خاموش کریں';

  @override
  String get tripCallEnd => 'ختم کریں';

  @override
  String get tripCallSpeaker => 'اسپیکر';

  @override
  String get tripCallBookerInApp => 'بک کرنے والے کو ایپ میں کال کریں';

  @override
  String get tripCallInApp => 'ایپ میں کال کریں';

  @override
  String get tripCallMoreWays => 'کال کرنے کے مزید طریقے';

  @override
  String get tripCallButton => 'کال کریں';

  @override
  String get tripCallUsesData => 'موبائل ڈیٹا یا Wi-Fi استعمال کرتا ہے';

  @override
  String get tripCallPhoneCall => 'فون کال';

  @override
  String get tripCallPassenger => 'مسافر';

  @override
  String get tripCallDriver => 'ڈرائیور';

  @override
  String get tripReceiptTitle => 'ٹرپ کی رسید';

  @override
  String get tripReceiptNotFound => 'ٹرپ نہیں ملا';

  @override
  String get tripSummaryPaused =>
      'آپ کے پڑھنے تک رکا ہوا ہے۔ ہو جانے پر بند کریں پر ٹیپ کریں۔';

  @override
  String tripSummaryClosingIn(String seconds) {
    return '$seconds سیکنڈ میں بند ہو رہا ہے۔ روکنے کے لیے چھوئیں۔';
  }

  @override
  String get tripSummaryTitle => 'ٹرپ کا خلاصہ';

  @override
  String get tripReceiptIdCopied => 'بکنگ ID کاپی ہو گئی';

  @override
  String get tripReceiptBookingId => 'بکنگ ID';

  @override
  String get tripReceiptCopyId => 'بکنگ ID کاپی کریں';

  @override
  String get tripReceiptNoCharge => 'کوئی چارج نہیں';

  @override
  String tripReceiptPickedUp(String time) {
    return '$time پر پک اپ کیا';
  }

  @override
  String tripReceiptDroppedOff(String time) {
    return '$time پر اتارا';
  }

  @override
  String get tripReceiptNotChargedYet => 'ابھی چارج نہیں ہوا';

  @override
  String get tripReceiptPlatformFees => 'پلیٹ فارم فیس';

  @override
  String get tripReceiptStandFee => 'اسٹینڈ فیس';

  @override
  String get tripReceiptYouEarn => 'آپ کی کمائی';

  @override
  String get tripReceiptPrint => 'پرنٹ کریں';

  @override
  String tripReceiptShareTitle(String bookingNo) {
    return 'رسید $bookingNo';
  }

  @override
  String tripSafetyBlocked(String driver) {
    return '$driver بلاک کر دیے گئے۔';
  }

  @override
  String tripSafetyUnblocked(String driver) {
    return '$driver ان بلاک کر دیے گئے۔';
  }

  @override
  String get tripSafetySomethingWrong => 'کچھ گڑبڑ ہے؟';

  @override
  String get tripSafetyReported => 'رپورٹ کیا گیا';

  @override
  String tripSafetyReportedTicket(String number) {
    return 'رپورٹ کیا گیا: ٹکٹ #$number';
  }

  @override
  String tripSafetyReportedCategory(String reported, String category) {
    return '$reported ($category)';
  }

  @override
  String get tripSafetyReportProblem => 'اس ٹرپ کا مسئلہ رپورٹ کریں';

  @override
  String tripSafetyUnblock(String driver) {
    return '$driver کو ان بلاک کریں';
  }

  @override
  String get tripSafetyBlockDriver => 'اس ڈرائیور کو بلاک کریں';

  @override
  String get tripSafetyHideClaim => 'کلیم کی تفصیلات چھپائیں';

  @override
  String get tripSafetyHowToClaim => 'کلیم کیسے کریں';

  @override
  String tripSafetyTerms(String url) {
    return 'شرائط: $url';
  }

  @override
  String get tripSafetyWhatHappened => 'کیا ہوا؟';

  @override
  String get tripSafetyReportIncludes =>
      'ٹرپ، راستہ، کرایہ اور ڈرائیور کی معلومات آپ کی رپورٹ کے ساتھ جاتی ہیں۔';

  @override
  String get tripSafetyTellUsMore => 'ہمیں مزید بتائیں (اختیاری)';

  @override
  String get tripSafetyPhoto => 'تصویر';

  @override
  String get tripSafetyPhotoAdded => 'تصویر شامل کی گئی';

  @override
  String tripSafetyStopRecording(String elapsed, String max) {
    return 'روکیں $elapsed سیکنڈ / $max سیکنڈ';
  }

  @override
  String get tripSafetyVoiceNote => 'وائس نوٹ';

  @override
  String get tripSafetyVoiceNoteAdded => 'وائس نوٹ شامل کیا گیا';

  @override
  String tripSafetyAlsoBlock(String driver) {
    return '$driver کو بھی بلاک کریں';
  }

  @override
  String get tripSafetySendReport => 'رپورٹ بھیجیں';

  @override
  String tripSafetyBlockTitle(String driver) {
    return '$driver کو بلاک کریں؟';
  }

  @override
  String get tripSafetyBlock => 'بلاک کریں';

  @override
  String get tripSafetyCancel => 'منسوخ کریں';

  @override
  String get tripSafetyLicensedDrivers => 'لائسنس یافتہ ڈرائیور';

  @override
  String get tripSafetyCoveredTrips =>
      'آپ کے ٹرپس پر آپ کو انشورنس کور حاصل ہے';

  @override
  String get tripSafetyPermitOnReceipt =>
      'آپ کے ڈرائیور کا پرمٹ اور اس کی میعاد ہر ٹرپ کی رسید پر ہوتی ہے۔';

  @override
  String tripScheduledUpcomingRide(String when) {
    return 'آنے والی رائیڈ · $when';
  }

  @override
  String tripScheduledMore(String count) {
    return '+$count مزید';
  }

  @override
  String get tripScheduledTitle => 'شیڈول رائیڈز';

  @override
  String get tripScheduledEmpty => 'کوئی شیڈول رائیڈ نہیں';

  @override
  String get tripScheduledEmptyBody =>
      'پہلے سے رائیڈ بک کرنے کے لیے بکنگ اسکرین پر بعد میں پر ٹیپ کریں۔';

  @override
  String get tripScheduledUpcoming => 'آنے والی';

  @override
  String get tripScheduledPast => 'گزشتہ';

  @override
  String get tripScheduledCancelTitle => 'یہ رائیڈ منسوخ کریں؟';

  @override
  String tripScheduledLateFee(String minutes, String fee) {
    return 'پک اپ میں $minutes منٹ سے کم باقی ہیں، اس لیے $fee تاخیر سے منسوخی کی فیس لاگو ہوگی۔ یہ آپ کے GET wallet سے کٹے گی، یا آپ کی اگلی رائیڈ میں شامل کی جائے گی۔';
  }

  @override
  String get tripScheduledCancelFree => 'آپ مفت میں منسوخ کر سکتے ہیں۔';

  @override
  String get tripScheduledKeepRide => 'رائیڈ برقرار رکھیں';

  @override
  String tripScheduledCancelAndPay(String fee) {
    return 'منسوخ کریں اور $fee ادا کریں';
  }

  @override
  String get tripScheduledCancelRide => 'رائیڈ منسوخ کریں';

  @override
  String tripScheduledCancelledCharged(String fee) {
    return 'رائیڈ منسوخ ہو گئی۔ $fee آپ کے GET wallet سے کاٹے گئے۔';
  }

  @override
  String get tripScheduledCancelledDue =>
      'رائیڈ منسوخ ہو گئی۔ تاخیر کی فیس آپ کی اگلی رائیڈ میں شامل کی جائے گی۔';

  @override
  String get tripScheduledCancelled => 'رائیڈ منسوخ ہو گئی۔';

  @override
  String get tripScheduledChooseDriver => 'ڈرائیور چنیں';

  @override
  String get tripScheduledChooseDriverBody =>
      'اپنے ڈرائیور کا My Ride کوڈ درج کریں یا ان کا GET.me QR اسکین کریں۔ ان سے قبول کرنے کو کہا جائے گا؛ تب تک کوئی بھی ڈرائیور آپ کی رائیڈ لے سکتا ہے۔';

  @override
  String get tripScheduledAskDriver => 'ڈرائیور سے پوچھیں';

  @override
  String get tripScheduledSent =>
      'بھیج دیا گیا۔ ڈرائیور کے جواب دینے پر ہم آپ کو بتائیں گے۔';

  @override
  String get tripScheduledPickup => 'پک اپ';

  @override
  String get tripScheduledNoDropOff => 'کوئی ڈراپ آف سیٹ نہیں';

  @override
  String get tripScheduledDestination => 'منزل';

  @override
  String tripScheduledFor(String name, String phone) {
    return '$name کے لیے · $phone';
  }

  @override
  String tripScheduledSchedulingFee(String fee) {
    return '$fee شیڈولنگ فیس شامل';
  }

  @override
  String tripScheduledPlaceFee(String amount, String label) {
    return '$amount $label شامل';
  }

  @override
  String tripScheduledPromo(String code, String amount) {
    return 'پرومو $code · کرائے پر تقریباً −$amount کی رعایت';
  }

  @override
  String get tripScheduledWithdraw => 'درخواست واپس لیں';

  @override
  String get tripScheduledRunDemo => 'ابھی چلائیں (ڈیمو)';

  @override
  String get tripScheduledTrack => 'رائیڈ ٹریک کریں';

  @override
  String get tripScheduledCancel => 'منسوخ کریں';

  @override
  String get placesFrom => 'سے';

  @override
  String get placesTo => 'تک';

  @override
  String get placesAddress => 'پتہ';

  @override
  String get placesClear => 'صاف کریں';

  @override
  String get placesChooseOnMap => 'نقشے پر چنیں';

  @override
  String get placesChooseAGate => 'گیٹ چنیں';

  @override
  String get placesOneGateChooseAGate => '1 گیٹ · گیٹ چنیں';

  @override
  String placesGatesChooseAGate(String count) {
    return '$count گیٹ · گیٹ چنیں';
  }

  @override
  String placesOneMoreResultInside(String place) {
    return '+ $place کے اندر 1 مزید نتیجہ';
  }

  @override
  String placesMoreResultsInside(String count, String place) {
    return '+ $place کے اندر $count مزید نتائج';
  }

  @override
  String get placesSavePlace => 'جگہ محفوظ کریں';

  @override
  String get placesSaved => 'محفوظ ہے';

  @override
  String get placesNotFound => 'وہ جگہ نہیں ملی۔ کوئی اور آزمائیں۔';

  @override
  String get placesSignInToSave => 'اپنی جگہیں محفوظ کرنے کے لیے سائن ان کریں';

  @override
  String placesAddressConfirmed(String address) {
    return 'Google کا تصدیق شدہ پتہ: $address';
  }

  @override
  String placesSavedTitle(String name) {
    return 'محفوظ: $name';
  }

  @override
  String placesRecentName(String name) {
    return 'حالیہ: $name';
  }

  @override
  String get placesAddresses => 'پتے';

  @override
  String get placesClose => 'بند کریں';

  @override
  String get placesCurrentLocation => 'موجودہ مقام';

  @override
  String get placesRecent => 'حالیہ';

  @override
  String get placesEdit => 'ترمیم کریں';

  @override
  String get placesAddHome => 'گھر شامل کریں';

  @override
  String get placesAddWork => 'دفتر شامل کریں';

  @override
  String get placesAnotherPlace => 'کوئی اور جگہ';

  @override
  String get placesTabSearchResults => 'تلاش کے نتائج';

  @override
  String get placesTabSuggested => 'تجویز کردہ';

  @override
  String get placesTabSaved => 'محفوظ شدہ';

  @override
  String get placesHomeAddress => 'گھر کا پتہ';

  @override
  String get placesWorkAddress => 'دفتر کا پتہ';

  @override
  String get placesEnterAddress => 'پتہ درج کریں';

  @override
  String placesEditingPlace(String place) {
    return '$place میں ترمیم';
  }

  @override
  String placesAddPlace(String place) {
    return '$place شامل کریں';
  }

  @override
  String placesCouldNotSave(String error) {
    return 'جگہ محفوظ نہیں ہو سکی۔ $error';
  }

  @override
  String placesCouldNotDelete(String error) {
    return 'جگہ حذف نہیں ہو سکی۔ $error';
  }

  @override
  String placesDeleteConfirm(String place) {
    return '$place حذف کریں؟';
  }

  @override
  String get placesCancel => 'منسوخ کریں';

  @override
  String get placesDelete => 'حذف کریں';

  @override
  String get placesName => 'نام';

  @override
  String get placesEntrance => 'داخلی راستہ';

  @override
  String get placesDeletePlace => 'جگہ حذف کریں';

  @override
  String get placesSave => 'محفوظ کریں';

  @override
  String get placesBack => 'واپس';

  @override
  String get placesAnyGate => 'کوئی بھی گیٹ';

  @override
  String get placesNoGatesYet => 'یہاں ابھی کوئی گیٹ درج نہیں ہے۔';

  @override
  String get placesDone => 'ہو گیا';

  @override
  String placesGateLetter(String letter) {
    return 'گیٹ $letter';
  }

  @override
  String get placesPickupPoint => 'پک اپ پوائنٹ';

  @override
  String get placesAirportPickupQuestion => 'ڈرائیور آپ کو کہاں سے پک اپ کرے؟';

  @override
  String get placesAirportDropQuestion => 'آپ کس دروازے پر جا رہے ہیں؟';

  @override
  String placesAirportNamePickup(String airport) {
    return '$airport · پک اپ';
  }

  @override
  String placesAirportNameDropOff(String airport) {
    return '$airport · ڈراپ آف';
  }

  @override
  String get placesAirportFee => 'ایئرپورٹ فیس';

  @override
  String get placesAddedToFare => 'آپ کے کرائے میں شامل';

  @override
  String get placesConfirmPickup => 'پک اپ کی تصدیق کریں';

  @override
  String get placesConfirmDropOff => 'ڈراپ آف کی تصدیق کریں';

  @override
  String get placesNoStepsYet => 'ابھی کوئی مرحلہ نہیں۔';

  @override
  String get placesPickupDoors => 'پک اپ دروازے';

  @override
  String placesStepOf(String step, String total) {
    return 'مرحلہ $step از $total';
  }

  @override
  String get placesNoPhoto => 'کوئی تصویر نہیں';

  @override
  String get placesNoTextYet => '(ابھی کوئی متن نہیں)';

  @override
  String get placesPickUpHere => 'یہاں سے پک اپ کریں';

  @override
  String get placesNext => 'اگلا';

  @override
  String get placesIdUnderReviewBook =>
      'ہماری ٹیم آپ کی ID چیک کر رہی ہے۔ منظور ہوتے ہی ہم آپ کو بتائیں گے، پھر آپ بک کر سکیں گے۔';

  @override
  String get placesIdUnderReviewTitle => 'آپ کی ID کا جائزہ لیا جا رہا ہے';

  @override
  String get placesIdVerifiedBook =>
      'شناخت کی تصدیق ہو گئی۔ اب آپ بک کر سکتے ہیں۔';

  @override
  String get placesIdPendingBook =>
      'شکریہ — آپ کی ID کا جائزہ لیا جا رہا ہے۔ منظوری کے بعد آپ بک کر سکیں گے، عموماً جلد ہی۔';

  @override
  String get placesIdVerifiedContinue =>
      'شناخت کی تصدیق ہو گئی۔ آپ آگے بڑھ سکتے ہیں۔';

  @override
  String get placesIdPendingContinue =>
      'شکریہ — آپ کی ID کا جائزہ لیا جا رہا ہے۔ منظوری کے بعد آپ آگے بڑھ سکیں گے، عموماً جلد ہی۔';

  @override
  String get placesIdCouldNotVerify =>
      'ہم آپ کی ID کی تصدیق نہیں کر سکے۔ براہ کرم دوبارہ کوشش کریں۔';

  @override
  String get placesCheckingId => 'آپ کی ID چیک کی جا رہی ہے…';

  @override
  String get placesScanNationalId => 'اپنا قومی شناختی کارڈ اسکین کریں';

  @override
  String get placesScanPassport => 'اپنا پاسپورٹ اسکین کریں';

  @override
  String get placesScanLicence => 'اپنا ڈرائیونگ لائسنس اسکین کریں';

  @override
  String get placesScanAnyId =>
      'اپنا قومی شناختی کارڈ، پاسپورٹ یا ڈرائیونگ لائسنس اسکین کریں';

  @override
  String get placesVerifyIdToBook => 'بک کرنے کے لیے اپنی ID کی تصدیق کریں';

  @override
  String get placesVerifyIdWhy =>
      'اس بکنگ سے پہلے ہمیں تصدیق کرنی ہے کہ آپ کون ہیں۔ اس میں ایک منٹ لگتا ہے، صرف ایک بار۔';

  @override
  String get placesTakeSelfie =>
      'ایک فوری سیلفی لیں، جو آپ کی ID سے ملائی جائے گی';

  @override
  String get placesCaptureLive => 'دونوں ابھی کیمرے سے کھینچیں۔';

  @override
  String get placesNotNow => 'ابھی نہیں';

  @override
  String get placesVerify => 'تصدیق کریں';

  @override
  String get placesDemoMark => 'ڈیمو';

  @override
  String get placesDemoDriverOnTheWay => 'ڈرائیور راستے میں ہے';

  @override
  String get placesDemoDriverArrived => 'ڈرائیور پہنچ گیا ہے';

  @override
  String get placesDemoOnTheWay => 'راستے میں';

  @override
  String get placesSosEmergency => 'SOS · ایمرجنسی';

  @override
  String get placesChat => 'چیٹ';

  @override
  String get placesCourier => 'کوریئر';

  @override
  String get placesDriver => 'ڈرائیور';

  @override
  String get placesCall => 'کال کریں';

  @override
  String get placesDemoTripNote =>
      'یہ ڈیمو ٹرپ ہے: کوئی ڈرائیور نہیں آ رہا اور کوئی چارج نہیں ہوگا۔';

  @override
  String placesDemoRoute(String pickup, String drop) {
    return '$pickup سے $drop';
  }

  @override
  String get placesAssistTitle => 'آپ کو کس مدد کی ضرورت ہے؟';

  @override
  String get placesAssistIntro =>
      'جو بھی لاگو ہوں سب چنیں۔ ڈرائیور قبول کرنے سے پہلے انہیں دیکھتے ہیں۔';

  @override
  String get placesAssistSearch => 'مدد تلاش کریں';

  @override
  String get placesAssistPickedBefore => 'پہلے منتخب کردہ';

  @override
  String get placesAssistNoteLabel =>
      'کوئی اور بات جو ڈرائیور کو معلوم ہونی چاہیے';

  @override
  String get placesAssistNoteHelper =>
      'اسے صرف وہی ڈرائیور دیکھتا ہے جو آپ کی رائیڈ لیتا ہے۔';

  @override
  String get placesAssistFlag => 'مسافر کو مدد درکار ہے';

  @override
  String get placesAssistNoteAfterAccept =>
      'مسافر کا کوئی بھی نوٹ آپ کے قبول کرنے کے بعد دکھائی دیتا ہے۔';

  @override
  String placesFareIncludes(String charges) {
    return 'کرائے میں $charges شامل ہے';
  }

  @override
  String get placesPetCameraFailed =>
      'کیمرہ نہیں کھل سکا۔ سیٹنگز میں چیک کریں کہ GET.ride اسے استعمال کر سکتا ہے۔';

  @override
  String get placesPetPhotosFailed =>
      'آپ کی تصاویر نہیں کھل سکیں۔ سیٹنگز میں چیک کریں کہ GET.ride انہیں استعمال کر سکتا ہے۔';

  @override
  String get placesPetTitle => 'آپ کے پالتو جانور';

  @override
  String get placesPetIntroPhoto =>
      'ساتھ جانے والی ہر قسم چنیں، پھر ہر پالتو جانور کا سائز اور تصویر۔';

  @override
  String get placesPetIntro =>
      'ساتھ جانے والی ہر قسم چنیں، پھر ہر پالتو جانور کا سائز۔';

  @override
  String get placesPetTypes => 'پالتو جانوروں کی اقسام';

  @override
  String get placesPetSearch => 'پالتو جانور تلاش کریں';

  @override
  String get placesPetUploading => 'تصاویر اپ لوڈ ہو رہی ہیں…';

  @override
  String get placesPetOneLess => 'ایک کم';

  @override
  String get placesPetOneMore => 'ایک اور';

  @override
  String placesPetSize(String pet, String number) {
    return '$pet $number کا سائز';
  }

  @override
  String get placesPetAddPhotoShort => '+ تصویر';

  @override
  String placesPetAddPhoto(String pet, String number) {
    return '$pet $number کی تصویر شامل کریں';
  }

  @override
  String placesPetChangePhoto(String pet, String number) {
    return '$pet $number کی تصویر تبدیل کریں';
  }

  @override
  String get placesPetPhotosAfterAccept =>
      'تصاویر آپ کے قبول کرنے کے بعد دکھائی دیتی ہیں۔';

  @override
  String walletC2cYouOwe(String amount) {
    return 'City to City: آپ کے ذمے $amount واجب الادا ہیں';
  }

  @override
  String walletC2cRiderFee(String fee, String ref) {
    return '$fee منسوخی فیس، $ref: تاخیر سے منسوخ کیا گیا جب آپ کے GET wallet میں رقم کم تھی۔';
  }

  @override
  String walletC2cRiderFeeRoute(String fee, String ref, String route) {
    return '$fee منسوخی فیس، $ref ($route): تاخیر سے منسوخ کیا گیا جب آپ کے GET wallet میں رقم کم تھی۔';
  }

  @override
  String walletC2cDriverLeft(String owed, String fee, String ref) {
    return '$ref چھوڑنے کی $fee فیس میں سے $owed باقی ہیں۔';
  }

  @override
  String get walletC2cGiveUpNote =>
      'ٹرپ چھوڑنے کی فیس سب سے پہلے آپ کی اگلی کمائی سے کٹتی ہے۔';

  @override
  String walletC2cPaid(String amount) {
    return 'آپ کے GET wallet سے $amount ادا کیے گئے۔';
  }

  @override
  String get walletPayNow => 'ابھی ادائیگی کریں';

  @override
  String get walletIncomingCoin => 'آنے والا GET.coin';

  @override
  String get walletSomeone => 'کوئی';

  @override
  String walletWantsToSendYou(String name) {
    return '$name آپ کو بھیجنا چاہتے ہیں';
  }

  @override
  String get walletCoinsArriveIfAccept =>
      'کوائنز صرف آپ کے قبول کرنے پر آئیں گے۔';

  @override
  String get walletDecline => 'مسترد کریں';

  @override
  String get walletAccept => 'قبول کریں';

  @override
  String get walletOk => 'ٹھیک ہے';

  @override
  String get walletTitle => 'والیٹ';

  @override
  String get walletNoWalletYet => 'ابھی کوئی والیٹ نہیں';

  @override
  String get walletNoWalletYetBody =>
      'آپ کا والیٹ آپ کے پہلے ٹاپ اپ یا انعام کے ساتھ بنتا ہے۔';

  @override
  String walletCoinsAmount(String amount) {
    return '$amount کوائنز';
  }

  @override
  String get walletScanPay => 'اسکین کریں اور ادائیگی کریں';

  @override
  String get walletReceive => 'وصول کریں';

  @override
  String get walletCoinQr => 'GET.coin QR';

  @override
  String get walletTopUpTitle => 'GET.wallet ٹاپ اپ کریں';

  @override
  String get walletTopUpSubtitle =>
      'کارڈ، آن لائن بینکنگ یا ای والیٹ سے ادائیگی کریں';

  @override
  String get walletCoinTradeTitle => 'GET.coin: خریدیں، بیچیں، بھیجیں';

  @override
  String get walletCoinTradeSubtitle =>
      'GET.wallet کے ساتھ تجارت کریں یا کسی دوسرے اکاؤنٹ میں کوائنز بھیجیں';

  @override
  String get walletPlusTitle => 'GET.Plus ممبرشپ';

  @override
  String get walletPlusSubtitle =>
      'رائیڈز پر رعایت، ترجیحی ڈرائیور اور مفت منسوخیاں، ماہانہ ادائیگی';

  @override
  String get walletRechargeCredit => 'GET.credit ری چارج کریں';

  @override
  String get walletRechargeSubtitle =>
      'ایپ کی سروسز اور کمیشن کی ادائیگی کرتا ہے۔ GET.wallet سے ری چارج کریں۔';

  @override
  String get walletRecentTransactions => 'حالیہ لین دین';

  @override
  String get walletSeeAll => 'سب دیکھیں';

  @override
  String get walletNoTransactionsYet => 'ابھی کوئی لین دین نہیں';

  @override
  String walletCreditRecharged(String amount) {
    return 'GET.credit میں $amount ری چارج ہو گئے۔';
  }

  @override
  String walletBalanceLine(String amount) {
    return 'GET.wallet بیلنس: $amount';
  }

  @override
  String get walletAmountRm => 'رقم (RM)';

  @override
  String get walletCancel => 'منسوخ کریں';

  @override
  String get walletRecharge => 'ری چارج کریں';

  @override
  String walletTopUpRange(String min, String max) {
    return '$min سے $max تک کی رقم درج کریں۔';
  }

  @override
  String get walletTopUpLoadFailed =>
      'ٹاپ اپ لوڈ نہیں ہو سکا۔ اپنا کنکشن چیک کریں اور دوبارہ کوشش کریں۔';

  @override
  String get walletTopUpUnavailable =>
      'ٹاپ اپ ابھی دستیاب نہیں: کوئی ادائیگی فراہم کنندہ سیٹ نہیں ہے۔ رقم شامل کرانی ہو تو سپورٹ سے رابطہ کریں۔';

  @override
  String get walletAmount => 'رقم';

  @override
  String walletTopUpFromTo(String min, String max) {
    return '$min سے $max تک';
  }

  @override
  String get walletTopUpTestMode =>
      'ٹیسٹ موڈ: فراہم کنندہ صرف ٹیسٹ ادائیگیاں لیتا ہے، اور آپ کے والیٹ میں کچھ شامل نہیں ہوتا۔';

  @override
  String get walletContinueToPayment => 'ادائیگی پر جائیں';

  @override
  String walletPayWith(String provider) {
    return '$provider سے ادائیگی کریں';
  }

  @override
  String get walletTopUpSecureNote =>
      'آپ فراہم کنندہ کے محفوظ صفحے پر ادائیگی کرتے ہیں۔ ان کی تصدیق کے بعد GET.wallet ٹاپ اپ ہو جاتا ہے۔';

  @override
  String walletTopUpPaidTest(String amount) {
    return '$amount کی ٹیسٹ ادائیگی موصول ہوئی۔ آپ کے والیٹ میں کچھ شامل نہیں کیا گیا (ٹیسٹ موڈ)۔';
  }

  @override
  String walletTopUpPaid(String amount) {
    return 'GET.wallet میں $amount شامل ہو گئے۔';
  }

  @override
  String walletTopUpWaiting(String amount) {
    return 'فراہم کنندہ کی جانب سے $amount کی تصدیق کا انتظار…';
  }

  @override
  String walletReference(String reference) {
    return 'حوالہ $reference';
  }

  @override
  String get walletTopUpCancelled =>
      'ادائیگی منسوخ ہو گئی۔ کوئی چارج نہیں ہوا۔';

  @override
  String get walletTopUpFailed =>
      'ادائیگی مکمل نہیں ہوئی۔ آپ کے والیٹ میں کچھ شامل نہیں کیا گیا۔';

  @override
  String get walletOpenPaymentAgain => 'ادائیگی کا صفحہ دوبارہ کھولیں';

  @override
  String get walletTryAgain => 'دوبارہ کوشش کریں';

  @override
  String get walletDone => 'ہو گیا';

  @override
  String get walletPlusJoinTitle => 'GET.Plus میں شامل ہوں؟';

  @override
  String walletPlusJoinBody(String price) {
    return '$price ابھی GET.wallet سے کٹیں گے، اور منسوخ کرنے تک ہر مہینے دوبارہ کٹیں گے۔ کسی بھی وقت منسوخ کریں: GET.Plus اس مہینے کے آخر تک رہتا ہے جس کی آپ نے ادائیگی کی ہے۔';
  }

  @override
  String get walletNotNow => 'ابھی نہیں';

  @override
  String walletPayAmount(String amount) {
    return '$amount ادا کریں';
  }

  @override
  String get walletPlusWelcome => 'GET.Plus میں خوش آمدید';

  @override
  String walletPlusPaid(String amount) {
    return 'GET.wallet سے $amount ادا کیے گئے۔ بک کرتے وقت آپ کی ممبر قیمتیں دکھائی دیں گی۔';
  }

  @override
  String get walletPlusCarriesOn =>
      'GET.Plus جاری ہے۔ یہ ہر مہینے خود بخود تجدید ہوتا ہے۔';

  @override
  String get walletTopUpFirst => 'پہلے ٹاپ اپ کریں';

  @override
  String get walletCouldntJoin => 'شامل نہیں ہو سکے';

  @override
  String get walletTopUp => 'ٹاپ اپ کریں';

  @override
  String get walletPlusCancelTitle => 'GET.Plus منسوخ کریں؟';

  @override
  String get walletPlusEndsNow =>
      'GET.Plus ابھی ختم ہو جاتا ہے۔ آپ کسی بھی وقت دوبارہ شامل ہو سکتے ہیں۔';

  @override
  String walletPlusKeepUntil(String date) {
    return 'GET.Plus $date تک آپ کے پاس رہے گا۔ GET.wallet سے مزید کچھ نہیں کٹے گا۔';
  }

  @override
  String get walletKeepIt => 'برقرار رکھیں';

  @override
  String get walletPlusCancel => 'GET.Plus منسوخ کریں';

  @override
  String get walletPlusWillRenew => 'GET.Plus ہر مہینے تجدید ہوگا۔';

  @override
  String get walletPlusMember => 'آپ GET.Plus ممبر ہیں';

  @override
  String get walletPlusCovered => 'آپ GET.Plus میں شامل ہیں';

  @override
  String walletPlusPriceLine(String price) {
    return '$price ماہانہ، GET.wallet سے ادا۔';
  }

  @override
  String get walletPlusNotOffered =>
      'GET.Plus ابھی آپ کے علاقے میں دستیاب نہیں ہے۔';

  @override
  String walletPlusDiscount(String percent) {
    return 'آپ کی رائیڈز پر $percent% رعایت';
  }

  @override
  String walletPlusUpTo(String amount) {
    return 'ایک رائیڈ پر $amount تک رعایت۔ آپ کے ڈرائیور کو پھر بھی پورا کرایہ ملتا ہے۔';
  }

  @override
  String get walletPlusDriverFullFare =>
      'آپ کے ڈرائیور کو پھر بھی پورا کرایہ ملتا ہے۔';

  @override
  String get walletPlusPriority => 'ترجیحی ڈرائیور';

  @override
  String get walletPlusPriorityBody =>
      'آپ کی درخواستیں ڈرائیوروں کو سب سے پہلے دکھائی جاتی ہیں۔';

  @override
  String walletPlusFreeCancelsOne(String count) {
    return 'ہر مہینے $count مفت منسوخی';
  }

  @override
  String walletPlusFreeCancels(String count) {
    return 'ہر مہینے $count مفت منسوخیاں';
  }

  @override
  String get walletPlusFreeCancelsBody =>
      'جب تک ایک بھی باقی ہے، تاخیر سے منسوخی کی کوئی فیس نہیں۔ نہ آنے پر پھر بھی اس کی فیس لگتی ہے۔';

  @override
  String walletPlusFamilyHint(String name) {
    return 'جب تک $name ممبر ہیں، آپ کا فیملی پلان یہاں GET.Plus کور کرتا ہے۔';
  }

  @override
  String walletPayAmountNow(String amount) {
    return 'ابھی $amount ادا کریں';
  }

  @override
  String get walletPlusKeep => 'GET.Plus برقرار رکھیں';

  @override
  String walletPlusJoinFor(String price) {
    return '$price ماہانہ میں شامل ہوں';
  }

  @override
  String walletPlusWalletLine(String amount) {
    return 'GET.wallet: $amount';
  }

  @override
  String get walletReceipts => 'رسیدیں';

  @override
  String get walletPlusNoPayments => 'ابھی کوئی GET.Plus ادائیگی نہیں۔';

  @override
  String walletPlusReceiptJoined(String receipt) {
    return '$receipt · شمولیت';
  }

  @override
  String walletPlusReceiptRenewal(String receipt) {
    return '$receipt · تجدید';
  }

  @override
  String walletPlusReceiptPaid(String start, String end, String paid) {
    return '$start سے $end · $paid کو ادا کیا';
  }

  @override
  String get walletNotPaid => 'ادا نہیں ہوا';

  @override
  String get walletFamilyPlan => 'فیملی پلان';

  @override
  String walletPlusFamilyLine(String line) {
    return '$line۔ فیملی میں رہتے ہوئے آپ GET.Plus کی ادائیگی نہیں کرتے۔';
  }

  @override
  String get walletPlusFamilyNoCancels =>
      'اس مہینے فیملی کے لیے کوئی مفت منسوخی باقی نہیں۔';

  @override
  String walletPlusFamilyCancelsLeftOne(String count) {
    return 'اس مہینے فیملی کے لیے $count مفت منسوخی باقی ہے۔';
  }

  @override
  String walletPlusFamilyCancelsLeft(String count) {
    return 'اس مہینے فیملی کے لیے $count مفت منسوخیاں باقی ہیں۔';
  }

  @override
  String walletPlusLineCancelled(String date) {
    return 'منسوخ: GET.Plus $date تک رہے گا۔';
  }

  @override
  String walletPlusLineRenews(String date, String price) {
    return '$date کو $price میں تجدید ہوگی۔';
  }

  @override
  String walletPlusLineGrace(String price, String date) {
    return 'ہم اس مہینے کے $price نہیں لے سکے۔ GET.Plus برقرار رکھنے کے لیے $date تک GET.wallet ٹاپ اپ کریں۔';
  }

  @override
  String get walletPlusLineEnded =>
      'آپ کا GET.Plus ختم ہو گیا۔ کسی بھی وقت دوبارہ شامل ہوں۔';

  @override
  String get walletPlusLineExpired =>
      'GET.wallet میں رقم کم ہونے کی وجہ سے GET.Plus ختم ہو گیا۔ کسی بھی وقت دوبارہ شامل ہوں۔';

  @override
  String get walletPlusNoCancelsLeft => 'اس مہینے کوئی مفت منسوخی باقی نہیں۔';

  @override
  String walletPlusCancelsLeftOne(String count) {
    return 'اس مہینے $count مفت منسوخی باقی ہے۔';
  }

  @override
  String walletPlusCancelsLeft(String count) {
    return 'اس مہینے $count مفت منسوخیاں باقی ہیں۔';
  }

  @override
  String get walletHistoryOlderFailed =>
      'پرانے مہینے لوڈ نہیں ہو سکے۔ براہ کرم دوبارہ کوشش کریں۔';

  @override
  String get walletHistoryNoOlder => 'اس سے پرانا کوئی لین دین نہیں ہے۔';

  @override
  String get walletChooseMonth => 'مہینہ چنیں';

  @override
  String get walletHistoryTitle => 'لین دین کی تاریخ';

  @override
  String walletMonthLabel(String month) {
    return 'مہینہ، $month';
  }

  @override
  String get walletMonth => 'مہینہ';

  @override
  String get walletOlder => 'پرانے…';

  @override
  String get walletFilterWallet => 'والیٹ';

  @override
  String get walletFilterType => 'قسم';

  @override
  String get walletAll => 'سب';

  @override
  String get walletNoTransactions => 'کوئی لین دین نہیں';

  @override
  String walletHistoryNothingFor(String month) {
    return '$month کے لیے کچھ درج نہیں۔';
  }

  @override
  String walletHistoryNoCategoryFor(String category, String month) {
    return '$month کے لیے کوئی $category لین دین نہیں۔';
  }

  @override
  String get walletUndated => 'بغیر تاریخ';

  @override
  String get walletEndOfHistory => 'تاریخ کا اختتام';

  @override
  String get walletBonus => 'بونس';

  @override
  String get walletDetailCategory => 'زمرہ';

  @override
  String get walletDetailType => 'قسم';

  @override
  String get walletDetailDate => 'تاریخ';

  @override
  String get walletDetailPaymentMethod => 'ادائیگی کا طریقہ';

  @override
  String get walletDetailWallet => 'والیٹ';

  @override
  String get walletDetailBalanceAfter => 'بعد کا بیلنس';

  @override
  String get walletDetailStatus => 'حیثیت';

  @override
  String get walletDetailCompleted => 'مکمل';

  @override
  String get walletDetailReference => 'حوالہ';

  @override
  String get walletTransactionDetails => 'لین دین کی تفصیلات';

  @override
  String walletTransactionId(String id) {
    return 'لین دین ID\n$id';
  }

  @override
  String get walletCopyId => 'ID کاپی کریں';

  @override
  String get walletCoinBuyTitle => 'GET.coin خریدیں؟';

  @override
  String get walletCoinSellTitle => 'GET.coin بیچیں؟';

  @override
  String walletCoinBuyBody(String coins, String amount, String rate) {
    return 'GET.wallet سے $rate/GC کی شرح پر $amount میں $coins خریدیں۔';
  }

  @override
  String walletCoinSellBody(String coins, String amount, String rate) {
    return '$rate/GC کی شرح پر $coins بیچ کر $amount GET.wallet میں حاصل کریں۔';
  }

  @override
  String get walletBuy => 'خریدیں';

  @override
  String get walletSell => 'بیچیں';

  @override
  String walletCoinBought(String coins, String amount) {
    return '$amount میں $coins خریدے۔';
  }

  @override
  String walletCoinSold(String coins, String amount) {
    return '$amount میں $coins بیچے۔';
  }

  @override
  String walletWalletIdShort(String id) {
    return 'والیٹ $id…';
  }

  @override
  String get walletCoinSendTitle => 'GET.coin بھیجیں؟';

  @override
  String walletCoinSendBody(String who, String coins) {
    return '$who سے $coins قبول کرنے کو کہیں۔ کوائنز آپ کے والیٹ سے صرف ان کے قبول کرنے پر نکلیں گے، اور درخواست 15 منٹ بعد ختم ہو جاتی ہے۔';
  }

  @override
  String get walletSendRequest => 'درخواست بھیجیں';

  @override
  String get walletSendTo => 'کسے بھیجیں';

  @override
  String get walletSendToHint => 'فون نمبر یا والیٹ ID';

  @override
  String get walletSendToError => 'فون نمبر یا والیٹ ID درج کریں۔';

  @override
  String walletCodeAsksFor(String amount) {
    return 'کوڈ $amount مانگتا ہے';
  }

  @override
  String walletThatIsCoins(String coins) {
    return 'GET.coin کی شرح پر یہ $coins بنتے ہیں۔';
  }

  @override
  String get walletUse => 'استعمال کریں';

  @override
  String get walletGcToSend => 'بھیجنے کے لیے GC';

  @override
  String get walletMax => 'زیادہ سے زیادہ';

  @override
  String get walletNoteOptional => 'نوٹ (اختیاری)';

  @override
  String get walletCoinSend => 'GET.coin بھیجیں';

  @override
  String get walletCoinSendNote =>
      'وصول کنندہ سے پہلے قبول کرنے کو کہا جاتا ہے۔ ان کے قبول کرنے تک آپ کے والیٹ سے کچھ نہیں نکلتا۔';

  @override
  String get walletSend => 'بھیجیں';

  @override
  String get walletGcToBuy => 'خریدنے کے لیے GC';

  @override
  String get walletGcToSell => 'بیچنے کے لیے GC';

  @override
  String walletCoinBuyHelper(String balance, String coins) {
    return 'GET.wallet $balance · زیادہ سے زیادہ $coins';
  }

  @override
  String get walletYouPay => 'آپ ادا کریں گے';

  @override
  String get walletYouReceive => 'آپ کو ملیں گے';

  @override
  String walletAtRate(String rate) {
    return '$rate/GC کی شرح پر';
  }

  @override
  String get walletCoinBuy => 'GET.coin خریدیں';

  @override
  String get walletCoinSell => 'GET.coin بیچیں';

  @override
  String get walletCoinServerSettles =>
      'سرور اپنی خرید یا فروخت کی قیمت پر سودا طے کرتا ہے۔';

  @override
  String get walletTheRecipient => 'وصول کنندہ';

  @override
  String get walletTheRecipientLower => 'وصول کنندہ';

  @override
  String walletTransferCheckFailed(String who) {
    return 'معلوم نہیں ہو سکا کہ $who نے جواب دیا یا نہیں۔ دوبارہ بھیجنے سے پہلے اپنے والیٹ کی تاریخ دیکھیں۔';
  }

  @override
  String walletTransferNoAnswer(String who) {
    return '$who نے وقت پر جواب نہیں دیا۔ کوئی کوائن نہیں بھیجا گیا۔';
  }

  @override
  String get walletTransferCancelled =>
      'درخواست منسوخ ہو گئی۔ کوئی کوائن نہیں بھیجا گیا۔';

  @override
  String get walletTransferCancelFailed => 'درخواست منسوخ نہیں ہو سکی۔';

  @override
  String walletWaitingFor(String who) {
    return '$who کا انتظار';
  }

  @override
  String get walletTransferRequest => 'منتقلی کی درخواست';

  @override
  String walletTransferNotified(String who, String coins) {
    return '$who کو $coins قبول کرنے کی اطلاع ملی۔ کوائنز صرف ان کے قبول کرنے پر منتقل ہوں گے۔';
  }

  @override
  String get walletCancelling => 'منسوخ ہو رہا ہے…';

  @override
  String get walletCancelRequest => 'درخواست منسوخ کریں';

  @override
  String get walletCoinAbovePeg =>
      'بنیادی قیمت سے اوپر، خریدنے پر مارکیٹ قیمت لگتی ہے اور بیچنے پر بنیادی قیمت ملتی ہے۔';

  @override
  String get walletCoinBelowPeg =>
      'بنیادی قیمت سے نیچے، بیچنے پر مارکیٹ قیمت ملتی ہے اور خریدنے پر بنیادی قیمت لگتی ہے۔';

  @override
  String get walletCoinFixedRate =>
      'مقررہ شرح — ایڈمن کی طرف سے سیٹ، مارکیٹ قیمت بند ہے۔';

  @override
  String walletCoinMarketRate(String base, String swing) {
    return 'مارکیٹ شرح · بنیاد $base، زیادہ سے زیادہ ±$swing% تک بدلتی ہے';
  }

  @override
  String get walletCoinWhatsMoving => 'قیمت میں تبدیلی کی وجہ';

  @override
  String walletCoinSupply(String supply, String max, String left) {
    return 'کوائن کی رسد: $max میں سے $supply ($left باقی)';
  }

  @override
  String get walletCoinChartBuilding =>
      'شرحیں درج ہونے کے ساتھ قیمت کا چارٹ بنتا ہے';

  @override
  String get walletSignInToShowCode => 'اپنا کوڈ دکھانے کے لیے سائن ان کریں';

  @override
  String get walletQrSubjectCoin => 'میرا GET.coin کوڈ';

  @override
  String get walletQrSubjectPay => 'میرا GET.ride پے کوڈ';

  @override
  String get walletMe => 'مجھے';

  @override
  String walletScanToSendCoin(String name) {
    return '$name کو GET.coin بھیجنے کے لیے اسکین کریں';
  }

  @override
  String get walletMyCode => 'میرا کوڈ';

  @override
  String get walletQrExpired => 'QR کوڈ کی میعاد ختم';

  @override
  String get walletCodeExpired => 'اس کوڈ کی میعاد ختم ہو چکی ہے۔';

  @override
  String walletValidFor(String seconds) {
    return '$seconds سیکنڈ کے لیے درست';
  }

  @override
  String get walletAccountNo => 'اکاؤنٹ نمبر';

  @override
  String get walletCopy => 'کاپی کریں';

  @override
  String get walletCopied => 'کاپی ہو گیا';

  @override
  String get walletQrReceiveNote =>
      'GET.ride میں اسے اسکین کرنے والا کوئی بھی شخص آپ کو GET.coin بھیجتا ہے۔ ہر منتقلی پہنچنے سے پہلے آپ اسے قبول کرتے ہیں۔';

  @override
  String get walletEnterSpecificAmount => 'مخصوص رقم درج کریں';

  @override
  String get walletEnterNewAmount => 'نئی رقم درج کریں';

  @override
  String get walletRegenerate => 'دوبارہ بنائیں';

  @override
  String get walletCancelAmount => 'رقم ہٹائیں';

  @override
  String get walletConfirm => 'تصدیق کریں';

  @override
  String get walletHowToPay => 'ادائیگی کیسے کریں';

  @override
  String get walletGotIt => 'سمجھ گیا';

  @override
  String get walletOwnCode => 'یہ آپ کا اپنا کوڈ ہے۔';

  @override
  String get walletFlashlightUnavailable => 'فلیش لائٹ ابھی دستیاب نہیں ہے۔';

  @override
  String get walletNoFlashlight => 'اس ڈیوائس پر فلیش لائٹ نہیں ہے';

  @override
  String get walletFlashlightOff => 'فلیش لائٹ بند کریں';

  @override
  String get walletFlashlightOn => 'فلیش لائٹ آن کریں';

  @override
  String get walletCameraOff =>
      'کیمرے کی رسائی بند ہے۔ اسکین کرنے کے لیے سیٹنگز میں اجازت دیں، یا نیچے کوڈ درج کریں۔';

  @override
  String get walletCameraUnavailable =>
      'یہاں کیمرہ دستیاب نہیں ہے۔ اس کے بجائے نیچے کوڈ درج کریں۔';

  @override
  String get walletScanHint => 'کیمرے کا رخ GET.ride QR کوڈ کی طرف کریں۔';

  @override
  String get walletPasteCode => 'یا کوڈ پیسٹ کریں';

  @override
  String get walletContinue => 'جاری رکھیں';

  @override
  String get accountInviteFriends => 'دوستوں کو مدعو کریں';

  @override
  String get accountSignInToInviteFriends =>
      'دوستوں کو مدعو کرنے کے لیے سائن ان کریں';

  @override
  String get accountYourReferralCode => 'آپ کا ریفرل کوڈ';

  @override
  String get accountFriendsJoinedOne => 'آپ کے کوڈ سے 1 دوست شامل ہوا';

  @override
  String accountFriendsJoined(String count) {
    return 'آپ کے کوڈ سے $count دوست شامل ہوئے';
  }

  @override
  String get accountCopyCode => 'کوڈ کاپی کریں';

  @override
  String get accountReferralCodeCopied => 'ریفرل کوڈ کاپی ہو گیا';

  @override
  String get accountCopyInvite => 'دعوت کاپی کریں';

  @override
  String get accountInviteCopied =>
      'دعوت کاپی ہو گئی، اسے کسی دوست کو پیسٹ کریں';

  @override
  String get accountShareInvite => 'دعوت شیئر کریں';

  @override
  String get accountJoinMeSubject => 'GET.ride پر میرے ساتھ شامل ہوں';

  @override
  String get accountReferred => 'ریفر کیا گیا';

  @override
  String accountInvitedBy(String name) {
    return '$name کی دعوت پر';
  }

  @override
  String accountJoinedWithCode(String code) {
    return 'کوڈ $code سے شامل ہوئے';
  }

  @override
  String get accountPosterBody =>
      'اس کوڈ سے سائن اپ کریں اور ہم دونوں کو رائیڈز پر خرچ کرنے کے لیے بونس GET.coin ملیں گے۔';

  @override
  String get accountPosterForYou => 'آپ کے لیے';

  @override
  String get accountPosterForYourFriend => 'آپ کے دوست کے لیے';

  @override
  String accountPosterForName(String name) {
    return '$name کے لیے';
  }

  @override
  String get accountPosterYourReferralCode => 'آپ کا ریفرل کوڈ';

  @override
  String get accountPosterScan =>
      'GET.ride ڈاؤن لوڈ کرنے اور شامل ہونے کے لیے اسکین کریں';

  @override
  String get accountYourInviteCard => 'آپ کا دعوتی کارڈ';

  @override
  String get accountInviteCardHint =>
      'اسے WhatsApp یا Instagram پر شیئر کریں۔ دوست QR اسکین کر کے آپ کے کوڈ کے ساتھ ایپ حاصل کرتے ہیں۔';

  @override
  String get accountShareCard => 'کارڈ شیئر کریں';

  @override
  String get accountSaveCard => 'کارڈ محفوظ کریں';

  @override
  String get accountProfile => 'پروفائل';

  @override
  String get accountNotSet => 'سیٹ نہیں';

  @override
  String get accountAddYourName => 'اپنا نام شامل کریں';

  @override
  String accountAccountId(String id) {
    return 'اکاؤنٹ $id';
  }

  @override
  String accountReferredBy(String name) {
    return '$name نے ریفر کیا';
  }

  @override
  String get accountOneRide => '1 رائیڈ';

  @override
  String accountRideCount(String count) {
    return '$count رائیڈز';
  }

  @override
  String accountYourRating(String rating) {
    return 'آپ کی ریٹنگ: $rating';
  }

  @override
  String get accountSectionAccount => 'اکاؤنٹ';

  @override
  String get accountPhoneNumber => 'فون نمبر';

  @override
  String get accountEmail => 'ای میل';

  @override
  String get accountSectionIdentity => 'شناخت';

  @override
  String get accountCountry => 'ملک';

  @override
  String get accountIdPassportNo => 'ID / پاسپورٹ نمبر';

  @override
  String get accountAddressFromId => 'پتہ (آپ کی ID سے)';

  @override
  String get accountAddress => 'پتہ';

  @override
  String get accountCurrentAddress => 'موجودہ پتہ';

  @override
  String get accountSectionSecurity => 'سیکیورٹی';

  @override
  String get accountSetSignInPin => 'سائن ان PIN سیٹ کریں';

  @override
  String get accountChangeSignInPin => 'سائن ان PIN تبدیل کریں';

  @override
  String get accountChangePhoneNumber => 'فون نمبر تبدیل کریں';

  @override
  String get accountEditProfile => 'پروفائل میں ترمیم کریں';

  @override
  String get accountSignOut => 'سائن آؤٹ کریں';

  @override
  String get accountConfirmNewNumber => 'اپنے نئے نمبر کی تصدیق کریں';

  @override
  String get accountYourTeam => 'آپ کی ٹیم';

  @override
  String accountPhoneProposalBody(String by, String phone) {
    return '$by نے $phone کو آپ کے نئے موبائل نمبر کے طور پر تجویز کیا ہے۔ صرف آپ ہی اپنا سائن ان نمبر تبدیل کر سکتے ہیں — نئے نمبر پر SMS سے بھیجے گئے کوڈ سے اس کی تصدیق کریں۔ تب تک آپ کا موجودہ نمبر کام کرتا رہے گا۔';
  }

  @override
  String get accountNotNow => 'ابھی نہیں';

  @override
  String get accountConfirmNumber => 'نمبر کی تصدیق کریں';

  @override
  String get accountSignOutQuestion => 'سائن آؤٹ کریں؟';

  @override
  String get accountSignOutBody =>
      'دوبارہ سائن ان کرنے کے لیے آپ کو اپنا فون نمبر اور PIN درکار ہوگا۔';

  @override
  String get accountCancel => 'منسوخ کریں';

  @override
  String get accountTitle => 'اکاؤنٹ';

  @override
  String accountYourCode(String code) {
    return 'آپ کا کوڈ $code';
  }

  @override
  String get accountBusiness => 'کاروبار';

  @override
  String get accountDispatch => 'ڈسپیچ';

  @override
  String get accountDeleteAccount => 'اکاؤنٹ حذف کریں';

  @override
  String get accountUserGuide => 'صارف گائیڈ';

  @override
  String get accountSearchGuide => 'گائیڈ میں تلاش کریں';

  @override
  String accountGuideNoMatch(String query) {
    return '\"$query\" سے کچھ نہیں ملا۔';
  }

  @override
  String get accountEnterName => 'نام درج کریں';

  @override
  String get accountEnterPhone => 'فون نمبر درج کریں';

  @override
  String get accountEnterFullPhone => 'پورا فون نمبر درج کریں';

  @override
  String get accountAddContact => 'رابطہ شامل کریں';

  @override
  String get accountEditContact => 'رابطے میں ترمیم کریں';

  @override
  String get accountContacts => 'رابطے';

  @override
  String get accountContactNoPhone => 'منتخب رابطے کا کوئی فون نمبر نہیں ہے۔';

  @override
  String get accountContactsOpenFailed =>
      'آپ کے رابطے نہیں کھل سکے۔ براہ کرم دوبارہ کوشش کریں۔';

  @override
  String get accountName => 'نام';

  @override
  String get accountPhone => 'فون';

  @override
  String get accountSave => 'محفوظ کریں';

  @override
  String get accountDeleteContactQuestion => 'رابطہ حذف کریں؟';

  @override
  String accountDeleteContactBody(String name) {
    return 'ایمرجنسی میں $name کو اب آپ کے ٹرپس کے بارے میں نہیں بتایا جائے گا۔';
  }

  @override
  String get accountDelete => 'حذف کریں';

  @override
  String get accountEmergencyContacts => 'ہنگامی رابطے';

  @override
  String get accountNoEmergencyContacts => 'کوئی ہنگامی رابطہ نہیں';

  @override
  String get accountNoEmergencyContactsBody =>
      'ایسے لوگ شامل کریں جن کے ساتھ ہم ایمرجنسی میں آپ کا ٹرپ شیئر کر سکیں۔';

  @override
  String accountCallName(String name) {
    return '$name کو کال کریں';
  }

  @override
  String accountDeleteName(String name) {
    return '$name کو حذف کریں';
  }

  @override
  String get accountShareTripsAutomatically => 'میرے ٹرپس خود بخود شیئر کریں';

  @override
  String get accountShareTripsBody =>
      'ٹرپ شروع ہونے پر آپ کے رابطوں کو SMS یا WhatsApp کے ذریعے اس کا لائیو لنک ملتا ہے۔';

  @override
  String get accountNewPicture => 'نئی تصویر';

  @override
  String get accountNewPictureBeingMade =>
      'آپ کی نئی تصویر بنائی جا رہی ہے۔ تیار ہونے پر یہ آپ کی پروفائل پر دکھائی دے گی۔';

  @override
  String get accountAskNewPicture => 'نئی تصویر کی درخواست کریں';

  @override
  String get accountNewPictureBody =>
      'آپ کی تصویر آپ کی تصدیق شدہ فوٹو سے بنتی ہے، اور آپ کا چہرہ ویسا ہی رہتا ہے۔ ہمیں بتائیں کہ کپڑوں، پس منظر یا فریمنگ میں کیا تبدیل کرنا ہے۔ آپ ہر 24 گھنٹے میں ایک بار درخواست کر سکتے ہیں۔';

  @override
  String get accountWhatShouldChange => 'کیا تبدیل ہونا چاہیے؟ (اختیاری)';

  @override
  String get accountWhatShouldChangeHint =>
      'مثلاً: ہلکے رنگ کی قمیض، کالر سیدھا کریں';

  @override
  String get accountSend => 'بھیجیں';

  @override
  String get accountAddCurrentAddress => 'موجودہ پتہ شامل کریں';

  @override
  String get accountChangeCurrentAddress => 'موجودہ پتہ تبدیل کریں';

  @override
  String get accountCurrentAddressBody =>
      'آپ ابھی کہاں رہتے ہیں، اگر وہ آپ کی ID والا پتہ نہیں ہے۔ آپ کی ID والا پتہ ویسا ہی رہتا ہے۔';

  @override
  String get accountProfilePhotoUpdated => 'پروفائل تصویر اپ ڈیٹ ہو گئی';

  @override
  String get accountIdentityVerified => 'شناخت کی تصدیق ہو گئی۔';

  @override
  String get accountIdBeingReviewed =>
      'شکریہ — آپ کی ID کا جائزہ لیا جا رہا ہے۔ ہم آپ کو جلد بتائیں گے۔';

  @override
  String get accountIdPhotoSaved => 'ID تصویر محفوظ ہو گئی';

  @override
  String get accountAddPhoto => 'تصویر شامل کریں';

  @override
  String get accountChangePhoto => 'تصویر تبدیل کریں';

  @override
  String get accountIdentityLocked => 'نام، ID نمبر اور تصویر لاک ہیں';

  @override
  String get accountIdentityLockedBody =>
      'آپ ایک منظور شدہ پارٹنر ہیں۔ انہیں تبدیل کرنے کے لیے سپورٹ سے رابطہ کریں۔';

  @override
  String get accountFullName => 'پورا نام';

  @override
  String get accountEmailOptional => 'ای میل (اختیاری)';

  @override
  String get accountMobileNumber => 'موبائل نمبر';

  @override
  String get accountSelectCountry => 'ملک منتخب کریں';

  @override
  String get accountPhotographId => 'پاسپورٹ یا ID کی تصویر لیں';

  @override
  String get accountRetakeIdPhoto => 'ID کی تصویر دوبارہ لیں';

  @override
  String get accountPassportIdNumber => 'پاسپورٹ / ID نمبر';

  @override
  String get accountAsPrintedOnId => 'جیسا آپ کی ID پر چھپا ہے';

  @override
  String get accountAddressFromIdHelper =>
      'آپ کی ID سے۔ اگر آپ کہیں اور رہتے ہیں تو نیچے شامل کریں۔';

  @override
  String get accountCurrentAddressOptional => 'موجودہ پتہ (اختیاری)';

  @override
  String get accountCurrentAddressHint =>
      'آپ ابھی کہاں رہتے ہیں، اگر آپ کی ID والا پتہ نہیں';

  @override
  String get accountSearchCountry => 'ملک تلاش کریں';

  @override
  String accountNoCountriesMatch(String query) {
    return '\"$query\" سے کوئی ملک نہیں ملا۔';
  }

  @override
  String get accountCodeSent => 'کوڈ بھیج دیا گیا';

  @override
  String get accountVerifyYourNumber => 'اپنے نمبر کی تصدیق کریں';

  @override
  String accountDemoCodeIntro(String code) {
    return 'ڈیمو اکاؤنٹ۔ ڈیمو کوڈ ($code) درج کریں۔ کوئی SMS نہیں بھیجا جاتا، اور اکاؤنٹ ہر گھنٹے :30 پر ری سیٹ ہوتا ہے۔';
  }

  @override
  String get accountEnterSmsCode =>
      'آپ کے نمبر پر SMS سے بھیجا گیا 6 ہندسوں کا کوڈ درج کریں';

  @override
  String accountEnterSmsCodeTo(String phone) {
    return '$phone پر SMS سے بھیجا گیا 6 ہندسوں کا کوڈ درج کریں';
  }

  @override
  String get accountVerify => 'تصدیق کریں';

  @override
  String accountResendCodeIn(String seconds) {
    return '$seconds سیکنڈ میں کوڈ دوبارہ بھیجیں';
  }

  @override
  String get accountResendCode => 'کوڈ دوبارہ بھیجیں';

  @override
  String get accountWelcomeBack => 'خوش آمدید';

  @override
  String accountEnterPinFor(String phone) {
    return '$phone کے لیے 6 ہندسوں کا PIN درج کریں';
  }

  @override
  String get accountSignIn => 'سائن ان کریں';

  @override
  String get accountSignInWithSmsInstead =>
      'اس کے بجائے SMS کوڈ سے سائن ان کریں';

  @override
  String get accountForgotPin => 'PIN بھول گئے؟ SMS سے تصدیق کریں';

  @override
  String get accountSignInWithYourNumber => 'اپنے نمبر سے سائن ان کریں';

  @override
  String get accountUseDifferentNumber => 'کوئی اور نمبر استعمال کریں';

  @override
  String get accountPasskeyFailed =>
      'پاس کی استعمال نہیں ہو سکی۔ اس کے بجائے اپنے نمبر سے سائن ان کریں۔';

  @override
  String accountUsePasskeyAt(String host) {
    return '$host پر پاس کی استعمال کریں';
  }

  @override
  String get accountContinueWithPasskey => 'پاس کی کے ساتھ جاری رکھیں';

  @override
  String get accountDismiss => 'ہٹائیں';

  @override
  String get accountDriverSignupNote =>
      'تصویر کے بعد آپ اپنا پارٹنر اکاؤنٹ سیٹ کریں گے: ID، آپ کی پیش کردہ سروس اور آپ کی دستاویزات۔';

  @override
  String get accountPinMustBe6 => 'PIN 6 ہندسوں کا ہونا چاہیے';

  @override
  String get accountPinsDontMatch => 'PIN مماثل نہیں ہیں';

  @override
  String get accountReferralNotFound => 'وہ ریفرل کوڈ نہیں ملا۔';

  @override
  String get accountReferralNotApplied => 'ریفرل کوڈ لاگو نہیں ہو سکا۔';

  @override
  String get accountSetYourPin => 'اپنا PIN سیٹ کریں';

  @override
  String get accountSetPinIntro =>
      'کسی بھی ڈیوائس پر سائن ان کرنے کے لیے یہ 6 ہندسوں کا PIN استعمال کریں۔ SMS کی ضرورت نہیں۔';

  @override
  String get accountPassengerOrDriver => 'آپ مسافر ہیں یا ڈرائیور؟';

  @override
  String get accountPassenger => 'مسافر';

  @override
  String get accountDriver => 'ڈرائیور';

  @override
  String get accountChangeModeLater => 'آپ بعد میں موڈ تبدیل کر سکتے ہیں';

  @override
  String get accountYourName => 'آپ کا نام';

  @override
  String get accountNewPin => 'نیا PIN';

  @override
  String get accountConfirmPin => 'PIN کی تصدیق کریں';

  @override
  String get accountReferralCodeOptional => 'ریفرل کوڈ (اختیاری)';

  @override
  String get accountSavePin => 'PIN محفوظ کریں';

  @override
  String get accountNoSmsArriving => 'SMS نہیں آ رہا؟';

  @override
  String get accountSmsOfferText => 'SMS میں ';

  @override
  String get accountSmsOfferTo => ' لکھ کر ';

  @override
  String get accountSmsOfferEnd =>
      ' پر بھیجیں، ہم آپ کو سائن ان کوڈ واپس بھیجیں گے۔';

  @override
  String get accountTextUsForCode => 'کوڈ کے لیے ہمیں SMS کریں';

  @override
  String accountOpenMessagesText(String keyword, String number) {
    return 'اپنی میسجز ایپ کھولیں اور $keyword لکھ کر $number پر بھیجیں۔';
  }

  @override
  String get accountTextCodeOff =>
      'یہ ابھی دستیاب نہیں ہے۔ واپس جائیں اور ہمارا SMS کیا ہوا کوڈ استعمال کریں۔';

  @override
  String accountTextCodeIntro(String phone, String length) {
    return '$phone والے فون سے یہ پیغام بھیجیں۔ ہم $length ہندسوں کے کوڈ کے ساتھ جواب دیں گے۔';
  }

  @override
  String get accountSmsSendLabel => 'بھیجیں';

  @override
  String get accountSmsToLabel => 'بنام';

  @override
  String get accountOpenMessages => 'میسجز کھولیں';

  @override
  String get accountCodeWeTexted => 'ہمارا SMS کیا ہوا کوڈ';

  @override
  String accountTextCodeOnlyFor(String phone) {
    return 'کوڈ صرف $phone کے لیے کام کرتا ہے۔ معیاری SMS نرخ لاگو ہوں گے۔';
  }

  @override
  String accountCopyValue(String value) {
    return '$value کاپی کریں';
  }

  @override
  String get accountEnterValidPhone => 'درست فون نمبر درج کریں۔';

  @override
  String get accountDeleted =>
      'یہ اکاؤنٹ حذف کر دیا گیا ہے۔ اسے بحال کرنے کے لیے سپورٹ سے رابطہ کریں۔';

  @override
  String get accountTryAnotherNumber => 'کوئی اور نمبر آزمائیں';

  @override
  String get accountCreateNewAccount => 'نیا اکاؤنٹ بنائیں؟';

  @override
  String get accountNumberNotRecognised =>
      'ہم اس نمبر کو نہیں پہچانتے۔ ہم 6 ہندسوں کا کوڈ اس پر SMS کریں گے:';

  @override
  String get accountSignUpSendCode => 'سائن اپ کریں اور کوڈ بھیجیں';

  @override
  String get accountJoinViaPhone => 'فون نمبر کے ذریعے ہمارے ساتھ شامل ہوں';

  @override
  String get accountBack => 'واپس';

  @override
  String get accountConnectionDiagnostics => 'کنکشن کی جانچ';

  @override
  String get accountSignInOrCreate =>
      'اپنے موبائل نمبر سے سائن ان کریں یا اپنا اکاؤنٹ بنائیں';

  @override
  String get accountNext => 'اگلا';

  @override
  String get accountClear => 'صاف کریں';

  @override
  String get accountSlideFairTitle => 'منصفانہ رائیڈز کے لیے آپ کی ایپ';

  @override
  String get accountSlideFairBody => 'اپنی پسند کی رائیڈ اور قیمت چنیں';

  @override
  String get accountSlideSafetyTitle => 'آپ کی حفاظت سب سے پہلے';

  @override
  String get accountSlideSafetyBody =>
      'صرف تصدیق شدہ ڈرائیور۔\nریٹنگ اور مزید کی بنیاد پر اپنا ڈرائیور چنیں';

  @override
  String get accountTermsOfUse => 'استعمال کی شرائط';

  @override
  String get accountPrivacyPolicy => 'رازداری کی پالیسی';

  @override
  String accountSlideOf(String number, String total) {
    return 'سلائیڈ $number از $total';
  }

  @override
  String get accountContinueWithPhone => 'فون کے ساتھ جاری رکھیں';

  @override
  String get accountTermsLead =>
      'ہماری ایپ میں شامل ہو کر آپ ان سے اتفاق کرتے ہیں: ';

  @override
  String get accountTermsAnd => ' اور ';

  @override
  String get accountYourRideYourWay => 'آپ کی رائیڈ، آپ کے انداز میں۔';

  @override
  String get accountYoureVerifiedDot => 'آپ کی تصدیق ہو گئی ہے۔';

  @override
  String get accountIdWithTeam =>
      'شکریہ۔ آپ کی ID فوری جانچ کے لیے ہماری ٹیم کے پاس ہے۔';

  @override
  String get accountVerifyYourIdentity => 'اپنی شناخت کی تصدیق کریں';

  @override
  String get accountIdEveryAccountVerified =>
      'ہر اکاؤنٹ کی بکنگ یا ڈرائیونگ سے پہلے تصدیق کی جاتی ہے۔';

  @override
  String get accountIdVerifyNowBook =>
      'ابھی تصدیق کریں اور پہلے دن سے بک کریں۔';

  @override
  String get accountIdTakesAMinute => 'اس میں تقریباً ایک منٹ لگتا ہے۔';

  @override
  String get accountIdStepPassport => 'آپ کے پاسپورٹ کی تصویر';

  @override
  String get accountIdStepMyKadOrPassport => 'آپ کے MyKad یا پاسپورٹ کی تصویر';

  @override
  String get accountIdStepMyKadBack => 'آپ کے MyKad کا پچھلا حصہ';

  @override
  String get accountIdStepSelfie =>
      '3 آسان مراحل میں لائیو سیلفی: کیمرے کی طرف دیکھیں، ایک حرکت کریں، پھر فون ذرا دور رکھیں۔ آخری تصویر آپ کی پروفائل تصویر بن جاتی ہے۔';

  @override
  String get accountIdCheckedBy =>
      'GET.eKYC کے ذریعے جانچا گیا۔ آپ کی ID صرف GET.ride کی ٹیم دیکھتی ہے، اور جانچ بہتر بنانے کے لیے تصاویر 7 دن رکھی جاتی ہیں۔';

  @override
  String get accountStart => 'شروع کریں';

  @override
  String get accountSkipForNow => 'ابھی چھوڑیں';

  @override
  String get accountYoureVerified => 'آپ کی تصدیق ہو گئی ہے';

  @override
  String get accountFilledFromId => 'ہم نے یہ معلومات آپ کی ID سے بھری ہیں۔';

  @override
  String get accountStepBackPhoto =>
      'دور سے لی گئی آپ کی تصویر اب آپ کی پروفائل تصویر ہے۔';

  @override
  String get accountSavedToProfileLocked =>
      'آپ کی پروفائل میں محفوظ ہو گیا۔ آپ کی ID، تاریخ پیدائش اور جنس صرف ہماری ٹیم تبدیل کر سکتی ہے۔';

  @override
  String get accountContinuePartnerRegistration => 'پارٹنر رجسٹریشن پر جائیں';

  @override
  String get accountStartBooking => 'بکنگ شروع کریں';

  @override
  String get accountSentForReview => 'جائزے کے لیے بھیج دیا گیا';

  @override
  String get accountReviewBodyDriver =>
      'ہماری ٹیم ID جلدی چیک کرتی ہے اور ہم آپ کو بتائیں گے۔ آپ ایپ دیکھ سکتے ہیں، لیکن تصدیق کے بعد ہی آن لائن ہو سکیں گے۔';

  @override
  String get accountReviewBodyRider =>
      'ہماری ٹیم ID جلدی چیک کرتی ہے اور ہم آپ کو بتائیں گے۔ آپ ایپ دیکھ سکتے ہیں، لیکن تصدیق کے بعد ہی بکنگ کھلے گی۔';

  @override
  String get accountSavedToProfile => 'آپ کی پروفائل میں محفوظ ہو گیا';

  @override
  String get accountLookAround => 'ایپ دیکھیں';

  @override
  String get accountClose => 'بند کریں';

  @override
  String get accountIdNumber => 'ID نمبر';

  @override
  String get accountDateOfBirth => 'تاریخ پیدائش';

  @override
  String get accountGender => 'جنس';

  @override
  String get accountMale => 'مرد';

  @override
  String get accountFemale => 'عورت';

  @override
  String get accountNationality => 'قومیت';

  @override
  String get accountVerifyLater => 'بعد میں تصدیق کریں؟';

  @override
  String get accountVerifyLaterBody =>
      'آپ ایپ دیکھ سکتے ہیں، لیکن آپ کی ID کی تصدیق تک رائیڈ بک کرنا اور ڈرائیو کرنا بند رہے گا۔ آپ بک یا ڈرائیو ٹیب سے کسی بھی وقت تصدیق کر سکتے ہیں۔';

  @override
  String get accountLater => 'بعد میں';

  @override
  String get accountVerifyNow => 'ابھی تصدیق کریں';

  @override
  String get accountSkip => 'چھوڑیں';

  @override
  String get accountAddProfilePhoto => 'پروفائل تصویر شامل کریں';

  @override
  String get accountPhotoDriversNeedOne =>
      'ڈرائیوروں کو منظوری کے لیے اس کی ضرورت ہے۔';

  @override
  String get accountPhotoBody =>
      'ڈرائیور اور مسافر اسے آپ کے ٹرپس پر دیکھتے ہیں۔ اچھی روشنی ہو، ٹوپی یا دھوپ کا چشمہ نہ ہو، اور فریم آپ کے چہرے سے بھرا ہو۔';

  @override
  String get accountTakeSelfie => 'سیلفی لیں';

  @override
  String get accountTakeNewSelfie => 'نئی سیلفی لیں';

  @override
  String get accountContinue => 'جاری رکھیں';

  @override
  String get safetyDriverRecordingNotice =>
      'آپ کا ڈرائیور حفاظت کے لیے آڈیو ریکارڈ کر رہا ہے';

  @override
  String get safetyDriverRecordingNoticeOther =>
      'ڈرائیور حفاظت کے لیے آڈیو ریکارڈ کر رہا ہے';

  @override
  String get safetyPrivacyNotice => 'رازداری کا نوٹس';

  @override
  String get safetyLearnMore => 'مزید جانیں';

  @override
  String get safetySosIntro =>
      'آپ جو بھی چنیں، GET.ride کی حفاظتی ٹیم کو بتایا جاتا ہے کہ آپ کہاں ہیں۔';

  @override
  String get safetySosAlertTeam => 'GET.ride حفاظتی ٹیم کو الرٹ کریں';

  @override
  String get safetySosAlertTeamSub =>
      'وہ آپ کا ٹرپ اور مقام دیکھتے ہیں، اور رابطہ کرتے ہیں';

  @override
  String safetySosCall(String number) {
    return '$number پر کال کریں';
  }

  @override
  String get safetySosCallSub => 'پولیس، ایمبولینس اور فائر بریگیڈ';

  @override
  String get safetySosContacts => 'میرے ہنگامی رابطوں کو الرٹ کریں';

  @override
  String get safetySosSmsLocation => 'آپ کے مقام کے ساتھ SMS';

  @override
  String get safetySosSmsLocationDriver =>
      'آپ کے مقام، ڈرائیور اور کار کے ساتھ SMS';

  @override
  String get safetySosTeamAlerted =>
      'GET.ride کی حفاظتی ٹیم کو آپ کے مقام کے ساتھ الرٹ کر دیا گیا ہے۔';

  @override
  String get safetySosTooltip => 'SOS · ایمرجنسی';

  @override
  String get safetyNoContactsTitle => 'کوئی ہنگامی رابطہ نہیں';

  @override
  String get safetyNoContactsBody =>
      'ہنگامی SOS استعمال کرنے سے پہلے کم از کم ایک قابل اعتماد رابطہ شامل کریں۔';

  @override
  String get safetyCancel => 'منسوخ کریں';

  @override
  String get safetyAddContact => 'رابطہ شامل کریں';

  @override
  String get safetySendSosTitle => 'ہنگامی SOS بھیجیں؟';

  @override
  String safetySendSosBodyOne(String count, String names) {
    return 'ہم آپ کے مقام کے ساتھ $count رابطے ($names) کو الرٹ کرنے کے لیے میسجز کھولیں گے۔';
  }

  @override
  String safetySendSosBodyMany(String count, String names) {
    return 'ہم آپ کے مقام کے ساتھ $count رابطوں ($names) کو الرٹ کرنے کے لیے میسجز کھولیں گے۔';
  }

  @override
  String get safetySendSos => 'SOS بھیجیں';

  @override
  String get safetyMessagesFailed =>
      'میسجز نہیں کھل سکے۔ براہ کرم اپنے ہنگامی رابطوں سے براہ راست رابطہ کریں۔';

  @override
  String get safetyTitle => 'حفاظت';

  @override
  String get safetyEmergencyContacts => 'ہنگامی رابطے';

  @override
  String get safetyContactsSub =>
      'جب آپ SOS بھیجتے ہیں تو انہیں آپ کے مقام کے ساتھ SMS ملتا ہے۔';

  @override
  String get safetyContactsSubNone =>
      'ابھی کوئی رابطہ نہیں۔ کوئی قابل اعتماد رابطہ شامل کریں۔';

  @override
  String get safetyContactsSubOne =>
      'جب آپ SOS بھیجتے ہیں تو 1 رابطے کو آپ کے مقام کے ساتھ SMS ملتا ہے۔';

  @override
  String safetyContactsSubMany(String count) {
    return 'جب آپ SOS بھیجتے ہیں تو $count رابطوں کو آپ کے مقام کے ساتھ SMS ملتا ہے۔';
  }

  @override
  String get safetyEmergencySos => 'ہنگامی SOS';

  @override
  String get safetyAddContactToEnable => 'فعال کرنے کے لیے رابطہ شامل کریں';

  @override
  String safetyImmediateDanger(String number) {
    return 'فوری خطرے میں ہوں تو $number پر کال کریں۔';
  }

  @override
  String get safetyAppOnly => 'فون ایپ میں دستیاب';

  @override
  String get safetyVoiceCompactSub =>
      'ٹرپ کی آڈیو ریکارڈ کرتا ہے، آپ کے فون پر 24 گھنٹے رکھی جاتی ہے';

  @override
  String get safetyVoiceSub => 'ڈرائیو کرتے وقت ٹرپ کی آڈیو ریکارڈ کریں';

  @override
  String get safetyVoiceBody =>
      'آن ہونے پر، رائیڈ شروع ہوتے ہی آپ کے فون کے مائیکروفون سے ٹرپ کی آڈیو ریکارڈ ہوتی ہے۔ ریکارڈنگز 24 گھنٹے تک آپ کے فون پر نجی طور پر رہتی ہیں اور آپ کبھی ان تک رسائی حاصل نہیں کر سکتے۔ یہ ہماری ٹیم کو صرف تب بھیجی جاتی ہیں جب کسی رائیڈ کی سپورٹ کو رپورٹ کی جائے اور کوئی ایجنٹ انہیں طلب کرے۔ ریکارڈنگ کے دوران آپ کا مسافر اپنی ٹرپ اسکرین پر \"آپ کا ڈرائیور حفاظت کے لیے آڈیو ریکارڈ کر رہا ہے\" دیکھتا ہے۔';

  @override
  String get safetyVoiceConsent =>
      'اسے آن کر کے، آپ اور آپ کے مسافر رازداری کے نوٹس کے مطابق VoiceProtection کے لیے ذاتی ڈیٹا کی پروسیسنگ سے اتفاق کرتے ہیں۔';

  @override
  String get safetyRiderAudioTitle => 'آڈیو تحفظ آن کریں؟';

  @override
  String get safetyNotNow => 'ابھی نہیں';

  @override
  String get safetyTurnOn => 'آن کریں';

  @override
  String get safetyRiderAudioStaysOn =>
      'جب تک آپ حفاظت میں جا کر اسے بند نہ کریں، یہ آپ کی اگلی رائیڈز کے لیے آن رہتا ہے۔';

  @override
  String get safetyAudioProtection => 'آڈیو تحفظ';

  @override
  String get safetyRiderAudioSub => 'سفر کرتے وقت ٹرپ ریکارڈ کریں';

  @override
  String get safetyRiderAudioBody =>
      'آن ہونے پر، آپ کے ڈرائیور کے ٹرپ شروع کرتے ہی آپ کے فون کے مائیکروفون سے ٹرپ ریکارڈ ہوتا ہے۔ ریکارڈنگز انکرپٹ کی جاتی ہیں، آپ کے علاقے میں مقررہ گھنٹوں (عموماً 24) تک آپ کے فون پر رہتی ہیں، اور ایپ میں کبھی چلائی نہیں جا سکتیں۔ یہ ہماری ٹیم کو صرف تب بھیجی جاتی ہیں جب کسی رائیڈ کی سپورٹ کو رپورٹ کی جائے اور کوئی ایجنٹ انہیں طلب کرے۔ آپ کا ڈرائیور دیکھتا ہے کہ آڈیو تحفظ آن ہے۔';

  @override
  String get safetyRiderAudioRecording => 'آڈیو تحفظ ریکارڈ کر رہا ہے';

  @override
  String get safetyPrivacyPolicy => 'رازداری کی پالیسی';

  @override
  String get safetyLocationTitle => 'بیک گراؤنڈ لوکیشن آن ہے';

  @override
  String get safetyLocationBody =>
      'ایک ایڈمنسٹریٹر نے حفاظتی جائزے کے لیے آپ کے اکاؤنٹ کی بیک گراؤنڈ لوکیشن آن کی ہے۔ اس کے آن رہنے تک آپ کا مقام GET.ride کے ساتھ شیئر کیا جا سکتا ہے۔';

  @override
  String get safetyOk => 'ٹھیک ہے';

  @override
  String get safetyLiveLocation => 'لائیو لوکیشن فعال';

  @override
  String get safetyLocationOn => 'بیک گراؤنڈ لوکیشن: آن';

  @override
  String get safetyLocationTurnedOn =>
      'حفاظتی جائزے کے لیے GET.ride نے آن کی۔ کسی بھی سوال کے لیے سپورٹ سے رابطہ کریں۔';

  @override
  String safetyLocationTurnedOnDate(String date) {
    return '$date کو حفاظتی جائزے کے لیے GET.ride نے آن کی۔ کسی بھی سوال کے لیے سپورٹ سے رابطہ کریں۔';
  }

  @override
  String get supportHelpAssistant => 'مدد اسسٹنٹ';

  @override
  String get supportHelpAssistantSub => 'فوراً جواب حاصل کریں';

  @override
  String get supportGetRideSupport => 'GET.ride سپورٹ';

  @override
  String get supportTitle => 'مدد اور سپورٹ';

  @override
  String get supportChatWithUs => 'ہم سے چیٹ کریں';

  @override
  String get supportEmptyTitle => 'ہم آپ کی کیا مدد کر سکتے ہیں؟';

  @override
  String get supportEmptyBody =>
      'چیٹ شروع کریں اور ہماری سپورٹ ٹیم یہاں جواب دے گی۔';

  @override
  String get supportNoMessages => 'ابھی کوئی پیغام نہیں';

  @override
  String get supportHelpGreeting =>
      'السلام علیکم! GET.ride کے بارے میں مجھ سے کچھ بھی پوچھیں: بکنگ، ادائیگیاں، آپ کا اکاؤنٹ یا ڈرائیونگ۔ میں ہمارے مدد کے مضامین سے جواب دیتا ہوں۔';

  @override
  String get supportAskQuestion => 'سوال پوچھیں';

  @override
  String get supportAsk => 'پوچھیں';

  @override
  String get supportHelpTentative => 'یہ مددگار ہو سکتا ہے:';

  @override
  String get supportHelpNoted =>
      'میں نے آپ کا سوال آگے بھیج دیا ہے تاکہ ہم اس کا جواب شامل کر سکیں۔';

  @override
  String get supportOpen => 'کھولیں';

  @override
  String get supportChatWithSupport => 'سپورٹ سے چیٹ کریں';

  @override
  String get supportRelated => 'متعلقہ سوالات';

  @override
  String get supportThanks => 'آپ کی رائے کا شکریہ۔';

  @override
  String get supportSorry => 'معذرت، اس سے مدد نہیں ملی۔ آگے کیا کریں؟';

  @override
  String get supportTryDifferently => 'کسی اور طرح پوچھیں';

  @override
  String get supportWasHelpful => 'کیا یہ مددگار تھا؟';

  @override
  String get supportHelpful => 'مددگار';

  @override
  String get supportNotHelpful => 'مددگار نہیں';

  @override
  String get supportChatTitle => 'سپورٹ چیٹ';

  @override
  String get supportVideo => 'ویڈیو';

  @override
  String get supportPhoto => '📷 تصویر';

  @override
  String get supportVideoTapToPlay => 'ویڈیو · چلانے کے لیے ٹیپ کریں';

  @override
  String get supportCallSupport => 'سپورٹ کو کال کریں';

  @override
  String get supportSayHello => 'ہیلو کہیں 👋';

  @override
  String get supportSayHelloBody =>
      'ہمیں بتائیں کہ آپ کو کس چیز میں مدد چاہیے۔';

  @override
  String get supportSupportName => 'سپورٹ';

  @override
  String get supportAttach => 'تصویر یا ویڈیو بھیجیں';

  @override
  String get supportTypeMessage => 'پیغام لکھیں';

  @override
  String get supportSend => 'بھیجیں';

  @override
  String get supportRecordVoice => 'وائس نوٹ ریکارڈ کریں';

  @override
  String get supportCallUnavailable => 'یہ کال اب دستیاب نہیں ہے۔';

  @override
  String get supportCallEnded => 'یہ کال ختم ہو گئی ہے۔';

  @override
  String get supportCallFromOtherDevice => 'دوسری ڈیوائس سے کال ہو رہی ہے';

  @override
  String get supportCallAnsweredElsewhere => 'دوسری ڈیوائس پر اٹھائی گئی';

  @override
  String get supportCallConnectFailed =>
      'کال کنیکٹ نہیں ہو سکی۔ براہ کرم دوبارہ کوشش کریں۔';

  @override
  String get supportCallConnecting => 'کنیکٹ ہو رہا ہے…';

  @override
  String get supportClose => 'بند کریں';

  @override
  String get supportCallUnmute => 'آواز کھولیں';

  @override
  String get supportCallMute => 'خاموش کریں';

  @override
  String get supportCallEnd => 'ختم کریں';

  @override
  String get supportCallSpeaker => 'اسپیکر';

  @override
  String get supportCallPlaceFailed =>
      'کال نہیں کی جا سکی۔ براہ کرم دوبارہ کوشش کریں۔';

  @override
  String supportCallIsCalling(String name) {
    return '$name کال کر رہے ہیں';
  }

  @override
  String get supportVoiceCall => 'وائس کال';

  @override
  String get supportDecline => 'مسترد کریں';

  @override
  String get supportAnswer => 'جواب دیں';

  @override
  String get supportMicTitle => 'مائیکروفون کی اجازت دیں';

  @override
  String get supportMicAskCall =>
      'کالز کے لیے آپ کے مائیکروفون کی ضرورت ہے۔ اجازت دیں پر ٹیپ کریں، پھر فون کے پوچھنے پر اجازت دیں چنیں۔';

  @override
  String get supportMicAskVoice =>
      'وائس نوٹس کے لیے آپ کے مائیکروفون کی ضرورت ہے۔ اجازت دیں پر ٹیپ کریں، پھر فون کے پوچھنے پر اجازت دیں چنیں۔';

  @override
  String get supportMicWebCall =>
      'کالز کے لیے آپ کے مائیکروفون کی ضرورت ہے۔ اپنے براؤزر میں اس سائٹ کے لیے مائیکروفون کی اجازت دیں، پھر دوبارہ کوشش کریں۔';

  @override
  String get supportMicWebVoice =>
      'وائس نوٹس کے لیے آپ کے مائیکروفون کی ضرورت ہے۔ اپنے براؤزر میں اس سائٹ کے لیے مائیکروفون کی اجازت دیں، پھر دوبارہ کوشش کریں۔';

  @override
  String get supportMicSettingsCall =>
      'کالز کے لیے آپ کے مائیکروفون کی ضرورت ہے۔ سیٹنگز میں GET.ride کے لیے مائیکروفون آن کریں، واپس آنے پر کال شروع ہو جائے گی۔';

  @override
  String get supportMicSettingsVoice =>
      'وائس نوٹس کے لیے آپ کے مائیکروفون کی ضرورت ہے۔ سیٹنگز میں GET.ride کے لیے مائیکروفون آن کریں، واپس آنے پر آپ ریکارڈ کر سکیں گے۔';

  @override
  String get supportNotNow => 'ابھی نہیں';

  @override
  String get supportAllow => 'اجازت دیں';

  @override
  String get supportOpenSettings => 'سیٹنگز کھولیں';

  @override
  String get miscNotificationsUpdateFailed =>
      'اپ ڈیٹ نہیں ہو سکا۔ دوبارہ کوشش کریں۔';

  @override
  String get miscNotificationsTitle => 'اطلاعات';

  @override
  String get miscMarkAllRead => 'سب کو پڑھا ہوا نشان زد کریں';

  @override
  String get miscNotificationsEmptyTitle => 'ابھی کوئی اطلاع نہیں';

  @override
  String get miscNotificationsEmptyBody =>
      'رائیڈ اپ ڈیٹس، منظوریاں، GET.coin منتقلیاں اور GET.ride کی خبریں یہاں دکھائی دیتی ہیں۔';

  @override
  String miscTimesCount(String count) {
    return '، $count بار';
  }

  @override
  String get miscNotification => 'اطلاع';

  @override
  String get miscMessageUnavailable => 'یہ پیغام اب دستیاب نہیں ہے';

  @override
  String get miscAddYourName => 'اپنا نام شامل کریں';

  @override
  String get miscHowItWorks => 'یہ کیسے کام کرتا ہے';

  @override
  String get miscPageNotFound => 'صفحہ نہیں ملا';

  @override
  String get miscNotFoundTitle => 'ہمیں وہ صفحہ نہیں ملا';

  @override
  String get miscNotFoundBody =>
      'لنک پرانا یا غلط لکھا ہو سکتا ہے۔ باقی سب کچھ وہیں ہے جہاں آپ نے چھوڑا تھا۔';

  @override
  String get miscGoHome => 'ہوم پر جائیں';

  @override
  String get miscUpdateAfterTrip =>
      'GET.ride کا نیا ورژن آ گیا ہے۔ یہ ٹرپ ختم ہونے پر اپ ڈیٹ کریں۔';

  @override
  String get miscUpdateAvailable => 'اپ ڈیٹ دستیاب ہے';

  @override
  String miscUpdateFromStore(String version) {
    return 'ورژن $version آ گیا ہے۔ اپنے ایپ اسٹور سے اپ ڈیٹ کریں۔';
  }

  @override
  String miscUpdateVersionOut(String version, String current) {
    return 'ورژن $version آ گیا ہے (آپ کے پاس $current ہے)۔';
  }

  @override
  String get miscLater => 'بعد میں';

  @override
  String get miscUpdate => 'اپ ڈیٹ کریں';

  @override
  String get miscUpdateRequired => 'اپ ڈیٹ ضروری ہے';

  @override
  String get miscUpdateNew =>
      'GET.ride کا نیا ورژن آ گیا ہے۔ ایپ استعمال کرتے رہنے کے لیے اپ ڈیٹ کریں۔';

  @override
  String miscUpdateUnsupported(String current, String version) {
    return 'GET.ride کا یہ ورژن ($current) اب تعاون یافتہ نہیں ہے۔ ایپ استعمال کرتے رہنے کے لیے براہ کرم ورژن $version پر اپ ڈیٹ کریں۔';
  }

  @override
  String get miscUpdateNow => 'ابھی اپ ڈیٹ کریں';

  @override
  String get miscUpdateOpenAppStore =>
      'App Store کھولیں اور GET.ride اپ ڈیٹ کریں۔';

  @override
  String get miscUpdateStoreFailed =>
      'اسٹور نہیں کھل سکا۔ اپنے ایپ اسٹور سے GET.ride اپ ڈیٹ کریں۔';

  @override
  String get miscBeforeYouStart => 'شروع کرنے سے پہلے';

  @override
  String get miscPermissionsRiderBody =>
      'آپ کا پک اپ تلاش کرنے، آپ کو ڈرائیوروں سے ملانے اور آپ کی رائیڈ کے بارے میں آپ کو باخبر رکھنے کے لیے GET.ride کو ان کی ضرورت ہے۔';

  @override
  String get miscCheckAgain => 'دوبارہ چیک کریں';

  @override
  String get miscSignOut => 'سائن آؤٹ کریں';

  @override
  String get courierCodeConfirmed =>
      'کوریئر نے کوڈ کی تصدیق کر دی۔ ڈیلیور ہو گیا۔';

  @override
  String get courierConfirmationCode => 'تصدیقی کوڈ';

  @override
  String get courierFewer => 'کم';

  @override
  String get courierMore => 'زیادہ';

  @override
  String get courierAddonRoundTrip => 'آنا جانا';

  @override
  String get courierAddonStairsPickup => 'پک اپ پر سیڑھیاں';

  @override
  String courierAddonFloorsPrice(String price) {
    return 'بغیر لفٹ کی منزلیں، $price فی منزل';
  }

  @override
  String get courierAddonFewerFloors => 'کم منزلیں';

  @override
  String get courierAddonMoreFloors => 'زیادہ منزلیں';

  @override
  String get courierAddonStairsDrop => 'ڈراپ آف پر سیڑھیاں';

  @override
  String get courierAddonFloorsNoLift => 'بغیر لفٹ کی منزلیں';

  @override
  String courierAddonHelperFrom(String floors) {
    return 'کسی بھی طرف $floors منزلوں سے زیادہ ہوں تو ایک ہیلپر شامل کریں۔';
  }

  @override
  String get courierAddonColdTruck => 'کولڈ ٹرک';

  @override
  String get courierAddonOr => ' یا ';

  @override
  String courierAddonColdNote(String levels) {
    return '$levels؛ یہ صرف ریفریجریٹڈ گاڑیوں کو نظر آتا ہے';
  }

  @override
  String get courierAddonParcelCover => 'پارسل کور';

  @override
  String get courierAddonDeclaredValue => 'بتائی گئی قیمت';

  @override
  String get courierAddonLower => 'کم کریں';

  @override
  String get courierAddonRaise => 'بڑھائیں';

  @override
  String courierAddonNotCovered(String items, String days) {
    return 'کور نہیں: $items۔ دعوے $days دن کے اندر۔';
  }

  @override
  String get courierAddonCod => 'سامان کے لیے کیش آن ڈیلیوری';

  @override
  String get courierAddonCollect => 'وصول کنندہ سے وصول کریں';

  @override
  String get courierYouPay => 'آپ ادا کریں گے';

  @override
  String courierClaimStatus(String amount, String status) {
    return '$amount کا پارسل کور دعویٰ: $status';
  }

  @override
  String courierClaimPaid(String amount) {
    return '، $amount آپ کے GET.wallet میں ادا کیے گئے';
  }

  @override
  String get courierClaimReport => 'پارسل کا مسئلہ رپورٹ کریں';

  @override
  String get courierClaimSent =>
      'دعویٰ بھیج دیا گیا۔ فیصلہ ہونے پر ہم آپ کو بتائیں گے۔';

  @override
  String courierClaimCoveredUpTo(String amount) {
    return 'آپ کا پارسل $amount تک کور تھا۔ پک اپ اور حوالگی کی تصاویر ٹرپ کے ساتھ محفوظ رہتی ہیں۔';
  }

  @override
  String get courierClaimAmount => 'دعوے کی رقم';

  @override
  String courierClaimUpTo(String amount) {
    return '$amount تک';
  }

  @override
  String get courierClaimWhatHappened => 'کیا ہوا';

  @override
  String get courierClaimSending => 'بھیجا جا رہا ہے...';

  @override
  String get courierClaimSend => 'دعویٰ بھیجیں';

  @override
  String get courierWhereToPickUp => 'کہاں سے پک اپ کرنا ہے';

  @override
  String get courierWhereToDeliver => 'کہاں ڈیلیور کرنا ہے';

  @override
  String get courierRecipientCallNote =>
      'ڈراپ آف پر کوریئر اس نمبر پر کال کرے گا۔';

  @override
  String get courierRecipientSendNote =>
      'کوریئر کے پک اپ کرتے ہی ہم انہیں ٹریکنگ لنک اور تصدیقی کوڈ بھیج دیں گے۔';

  @override
  String get courierOfferYourPrice => 'اپنی قیمت پیش کریں';

  @override
  String courierOfferYourPriceFrom(String amount) {
    return 'اپنی قیمت پیش کریں، $amount سے';
  }

  @override
  String get courierValueOfItems => 'آپ کے سامان کی قیمت';

  @override
  String courierDeclaredHint(String amount) {
    return '$amount تک۔ اس سے زیادہ قیمت کا سامان کسی اور طریقے سے بھیجیں۔';
  }

  @override
  String get courierDeviceBlocked =>
      'اس ڈیوائس سے درخواست دینے کی اجازت نہیں ہے۔';

  @override
  String get courierYourCompany => 'آپ کی کمپنی';

  @override
  String get courierRequestSent =>
      'درخواست بھیج دی گئی۔ کوریئر آپ کو اپنی پیشکشیں بھیجیں گے۔';

  @override
  String get courierMyDeliveries => 'میری ڈیلیوریز';

  @override
  String get courierTitle => 'کوریئر';

  @override
  String get courierTabSend => 'پارسل بھیجیں';

  @override
  String get courierAddressDetails => 'پتے کی تفصیل (منزل، یونٹ)';

  @override
  String get courierStreetBuilding => 'گلی، عمارت';

  @override
  String get courierPickup => 'پک اپ';

  @override
  String get courierDropOff => 'ڈراپ آف';

  @override
  String get courierRecipient => 'وصول کنندہ';

  @override
  String get courierRecipientPhone => 'وصول کنندہ کا فون نمبر';

  @override
  String get courierWhatToDeliver => 'کیا ڈیلیور کرنا ہے';

  @override
  String get courierOptional => 'اختیاری';

  @override
  String get courierNoteHint => 'اندر کیا ہے، اسے کیسے سنبھالنا ہے';

  @override
  String get courierVehicle => 'گاڑی';

  @override
  String courierNoVehicle(String size) {
    return 'ابھی کوئی گاڑی $size پارسل نہیں لیتی۔';
  }

  @override
  String get courierSearchVehicles => 'گاڑیاں تلاش کریں';

  @override
  String get courierBiggerSeeOffer =>
      'اس گاڑی یا اس سے بڑی گاڑی والے کوریئر آپ کی پیشکش دیکھیں گے۔';

  @override
  String get courierAddons => 'ایڈ آنز';

  @override
  String get courierProhibitedAck => 'میرے پارسل میں کوئی ممنوعہ چیز نہیں ہے';

  @override
  String get courierSeeProhibited => 'ممنوعہ اشیاء دیکھیں';

  @override
  String get courierWhoPays => 'کون ادا کرے گا';

  @override
  String get courierRecipientPaysNote =>
      'پارسل پہنچنے پر کوریئر کو نقد۔ ابھی آپ کو کچھ ادا نہیں کرنا۔';

  @override
  String get courierYourPrice => 'آپ کی قیمت';

  @override
  String courierDeliveryProtection(String help) {
    return 'ڈیلیوری تحفظ: ایک تصدیقی کوڈ۔ $help';
  }

  @override
  String get courierFindCourier => 'کوریئر تلاش کریں';

  @override
  String courierUpToKg(String kg) {
    return '$kg کلو تک';
  }

  @override
  String get freightClose => 'بند کریں';

  @override
  String get freightNotYet => 'ابھی نہیں';

  @override
  String get freightAdded => 'شامل کر دیا گیا';

  @override
  String get freightProofOfDelivery => 'ڈیلیوری کا ثبوت';

  @override
  String get freightAtPickup => 'پک اپ پر';

  @override
  String get freightAtDropOff => 'ڈراپ آف پر';

  @override
  String get freightSignature => 'دستخط';

  @override
  String get freightSignForDelivery => 'ڈیلیوری کے لیے دستخط کریں';

  @override
  String get freightSignNote =>
      'اختیاری۔ سامان کی ڈیلیوری کی تصدیق کے لیے انگلی سے دستخط کریں۔';

  @override
  String get freightClear => 'صاف کریں';

  @override
  String get freightSave => 'محفوظ کریں';

  @override
  String get freightSignatureSaved => 'شکریہ، آپ کے دستخط محفوظ ہو گئے۔';

  @override
  String freightCourierWaited(String minutes, String amount) {
    return 'کوریئر نے $minutes منٹ انتظار کیا: کرایے میں + $amount';
  }

  @override
  String freightDriverWaited(String minutes, String amount) {
    return 'ڈرائیور نے $minutes منٹ انتظار کیا: کرایے میں + $amount';
  }

  @override
  String get freightNoColdVehicle =>
      'ابھی کوئی ریفریجریٹڈ گاڑی دستیاب نہیں ہے۔';

  @override
  String freightChangedToCold(String vehicle) {
    return '$vehicle میں تبدیل کر دیا گیا، ایک ریفریجریٹڈ گاڑی۔';
  }

  @override
  String get freightScheduledUnavailable => 'شیڈول رائیڈز دستیاب نہیں ہیں۔';

  @override
  String freightSchedulingFee(String amount) {
    return '+ $amount شیڈولنگ فیس';
  }

  @override
  String get freightNoClosedVehicle =>
      'ابھی کوئی بند باڈی والی گاڑی دستیاب نہیں ہے۔';

  @override
  String freightChangedToClosed(String vehicle) {
    return '$vehicle میں تبدیل کر دیا گیا، ایک بند باڈی والی گاڑی۔';
  }

  @override
  String get freightCameraBlocked =>
      'کیمرا نہیں کھل سکا۔ سیٹنگز میں دیکھیں کہ GET.ride اسے استعمال کر سکتا ہے۔';

  @override
  String get freightPhotosBlocked =>
      'آپ کی تصاویر نہیں کھل سکیں۔ سیٹنگز میں دیکھیں کہ GET.ride انہیں استعمال کر سکتا ہے۔';

  @override
  String get freightValueOfItems => 'آپ کے سامان کی قیمت';

  @override
  String freightDeclaredHint(String amount) {
    return '$amount تک۔ اس سے زیادہ قیمت کا سامان کسی اور طریقے سے بھیجیں۔';
  }

  @override
  String get freightDeviceBlocked =>
      'اس ڈیوائس سے درخواست دینے کی اجازت نہیں ہے۔';

  @override
  String get freightChooseTime => 'پک اپ کا وقت منتخب کریں۔';

  @override
  String get freightYourCompany => 'آپ کی کمپنی';

  @override
  String get freightScheduledTitle => 'فریٹ شیڈول ہو گیا';

  @override
  String freightScheduledMessage(String time) {
    return 'پک اپ $time۔ اس سے پہلے ہم آپ کا ڈرائیور تلاش کر کے آپ کو بتا دیں گے۔';
  }

  @override
  String get freightRequestSent =>
      'درخواست بھیج دی گئی۔ ڈرائیور آپ کو اپنی پیشکشیں بھیجیں گے۔';

  @override
  String get freightMyRequestsTitle => 'میری فریٹ درخواستیں';

  @override
  String get freightTitle => 'فریٹ';

  @override
  String get freightTabCreate => 'درخواست بنائیں';

  @override
  String get freightTabMine => 'میری درخواستیں';

  @override
  String get freightPickupLocation => 'پک اپ کی جگہ';

  @override
  String get freightPickup => 'پک اپ';

  @override
  String get freightDestination => 'منزلِ مقصود';

  @override
  String get freightPickupTime => 'پک اپ کا وقت';

  @override
  String get freightCargoDescription => 'سامان کی تفصیل';

  @override
  String get freightVehicleSize => 'گاڑی کا سائز';

  @override
  String get freightNoVehicleSizes => 'ابھی کوئی گاڑی سائز نہیں';

  @override
  String get freightOptions => 'آپشنز';

  @override
  String get freightWhatOptionsMean => 'آپشنز کا مطلب';

  @override
  String get freightAddons => 'ایڈ آنز';

  @override
  String get freightProhibitedAck => 'میرے سامان میں کوئی ممنوعہ چیز نہیں ہے';

  @override
  String get freightSeeProhibited => 'ممنوعہ اشیاء دیکھیں';

  @override
  String get freightRecipientOptional => 'وصول کنندہ (اختیاری)';

  @override
  String get freightPayment => 'ادائیگی';

  @override
  String get freightCargoPicture => 'آپ کے سامان کی تصویر';

  @override
  String get freightPhotoNote =>
      'اختیاری۔ ڈرائیور قبول کرنے کے بعد اسے دیکھتے ہیں۔';

  @override
  String get freightUploading => 'اپ لوڈ ہو رہا ہے...';

  @override
  String get freightRemovePhoto => 'تصویر ہٹائیں';

  @override
  String get freightYourOffer => 'آپ کی پیشکش';

  @override
  String get freightOfferYourFare => 'اپنا کرایہ پیش کریں';

  @override
  String freightTotal(String amount) {
    return 'کل $amount';
  }

  @override
  String get freightCreateRequest => 'درخواست بنائیں';

  @override
  String get freightPickupAddress => 'پک اپ کا پتہ';

  @override
  String get freightDropAddress => 'ڈراپ آف کا پتہ';

  @override
  String get freightLoadingPoint => 'سامان لوڈ کرنے کی جگہ';

  @override
  String get freightDropPoint => 'سامان اتارنے کی جگہ';

  @override
  String get freightAddress => 'پتہ';

  @override
  String get freightSearchAddress => 'پتہ تلاش کریں';

  @override
  String get freightPinOnMap => 'نقشے پر پن کریں';

  @override
  String get freightHouseStreet => 'مکان نمبر اور گلی';

  @override
  String get freightHouseStreetHint => 'No. 12, Jalan Ampang, Level 3';

  @override
  String get freightNext => 'آگے';

  @override
  String get freightDescriptionHint =>
      'سنگل ڈور فریج اور 6 ڈبے، دوسری منزل، لفٹ نہیں';

  @override
  String get freightDone => 'ہو گیا';

  @override
  String get freightWhichVehicle => 'آپ کے سامان کے لیے کون سی گاڑی موزوں ہے؟';

  @override
  String get freightSearchVehicles => 'گاڑیاں تلاش کریں';

  @override
  String get freightClosedBody => 'بند باڈی';

  @override
  String get freightNotClosedBody => 'بند باڈی نہیں';

  @override
  String get freightOptionsAdded =>
      'ہیلپرز اور آپشنز آپ کی پیشکش میں شامل کر دیے جاتے ہیں۔';

  @override
  String get freightProhibitedItems => 'ممنوعہ اشیاء';

  @override
  String get freightSearchItems => 'اشیاء تلاش کریں';

  @override
  String get freightRecipientNote =>
      'ٹرپ شروع ہونے پر ہم انہیں ٹریکنگ لنک بھیج دیں گے۔';

  @override
  String get freightEnterRecipientPhone => 'وصول کنندہ کا فون نمبر درج کریں۔';

  @override
  String get freightEnterPhone => 'فون نمبر درج کریں، جیسے +60 12 345 6789۔';

  @override
  String get freightWhoReceives => 'اسے کون وصول کرے گا؟';

  @override
  String get freightRecipientName => 'وصول کنندہ کا نام';

  @override
  String get freightRecipientPhone => 'وصول کنندہ کا فون';

  @override
  String get freightLoadDeliveriesFailed => 'آپ کی ڈیلیوریز لوڈ نہیں ہو سکیں۔';

  @override
  String get freightLoadRequestsFailed =>
      'آپ کی فریٹ درخواستیں لوڈ نہیں ہو سکیں۔';

  @override
  String get freightTryAgain => 'دوبارہ کوشش کریں';

  @override
  String get freightNoDeliveries =>
      'ابھی کوئی ڈیلیوری نہیں۔ پارسل بھیجیں اور کوریئر آپ کو اپنی پیشکشیں بھیجیں گے۔';

  @override
  String get freightNoRequests =>
      'ابھی کوئی فریٹ درخواست نہیں۔ ایک بنائیں اور ڈرائیور آپ کو اپنی پیشکشیں بھیجیں گے۔';

  @override
  String get freightCancelTitle => 'یہ درخواست منسوخ کریں؟';

  @override
  String get freightCancelCouriers =>
      'کوریئر اسے مزید نہیں دیکھیں گے اور نہ پیشکش بھیجیں گے۔';

  @override
  String get freightCancelDrivers =>
      'ڈرائیور اسے مزید نہیں دیکھیں گے اور نہ پیشکش بھیجیں گے۔';

  @override
  String get freightKeepIt => 'رہنے دیں';

  @override
  String get freightCancelRequest => 'درخواست منسوخ کریں';

  @override
  String freightYourOfferAmount(String amount) {
    return 'آپ کی پیشکش $amount';
  }

  @override
  String get freightWaitingCourierOffers => 'کوریئر کی پیشکشوں کا انتظار';

  @override
  String get freightWaitingDriverOffers => 'ڈرائیور کی پیشکشوں کا انتظار';

  @override
  String get freightOfferGone => 'وہ پیشکش اب موجود نہیں ہے۔';

  @override
  String get cityToCity => 'شہر سے شہر';

  @override
  String get cityHeroTitle =>
      'مزید دور جانا ہے؟ دوسرے شہر کے لیے پوری گاڑی بک کریں، گھر سے گھر تک۔';

  @override
  String get cityHeroBody =>
      'GET.ride وہ کرایہ دکھاتا ہے جو زیادہ تر ڈرائیور قبول کرتے ہیں۔ آپ منتخب کریں، ڈرائیور پیشکش کریں۔';

  @override
  String get cityPlanATrip => 'ٹرپ پلان کریں';

  @override
  String get cityBookSeatOnPosted => 'پوسٹ کیے گئے ٹرپ پر سیٹ بک کریں';

  @override
  String get cityYourTrips => 'آپ کے ٹرپس';

  @override
  String get cityNoTrips =>
      'ابھی کوئی شہر سے شہر ٹرپ نہیں۔ اوپر ایک پلان کریں۔';

  @override
  String get cityOffersFromDrivers => 'ڈرائیوروں کی پیشکشیں';

  @override
  String get citySeatRequest => 'سیٹ کی درخواست';

  @override
  String get cityTripDone => 'ٹرپ مکمل';

  @override
  String get cityYourTrip => 'آپ کا ٹرپ';

  @override
  String get cityTripNotFound => 'ٹرپ نہیں ملا';

  @override
  String get cityCancelRequestQ => 'یہ درخواست منسوخ کریں؟';

  @override
  String get cityCancelRequestFreeHeld =>
      'یہ مفت ہے۔ روکا گیا کرایہ آپ کو واپس مل جائے گا۔';

  @override
  String get cityCancelRequestFreeTold =>
      'یہ مفت ہے۔ ڈرائیور کو بتا دیا جائے گا۔';

  @override
  String get cityKeepRequest => 'درخواست برقرار رکھیں';

  @override
  String get cityCancelRequest => 'درخواست منسوخ کریں';

  @override
  String get cityRequestCancelled => 'درخواست منسوخ ہو گئی۔';

  @override
  String get cityFlexibleMark => '(± 30 منٹ)';

  @override
  String cityTripLineYourFare(String trip) {
    return '$trip · آپ کا کرایہ';
  }

  @override
  String get cityNoDriverYetFree =>
      'ابھی کوئی ڈرائیور بک نہیں ہوا، اس لیے یہ مفت ہے۔ ڈرائیوروں کو یہ نظر آنا بند ہو جائے گا۔';

  @override
  String get cityKeepIt => 'رہنے دیں';

  @override
  String get cityDriverHadToCancel => 'آپ کے ڈرائیور کو منسوخ کرنا پڑا';

  @override
  String get cityChangeFare => 'کرایہ بدلیں';

  @override
  String cityCanLeave(String time) {
    return '$time پر روانہ ہو سکتے ہیں';
  }

  @override
  String get cityDecline => 'مسترد کریں';

  @override
  String get cityAccept => 'قبول کریں';

  @override
  String get cityChangeYourFare => 'اپنا کرایہ بدلیں';

  @override
  String cityFareBetween(String low, String high) {
    return 'اس روٹ پر $low اور $high کے درمیان۔';
  }

  @override
  String cityLowerFareBy(String amount) {
    return 'کرایہ $amount کم کریں';
  }

  @override
  String cityRaiseFareBy(String amount) {
    return 'کرایہ $amount بڑھائیں';
  }

  @override
  String get cityKeep => 'رہنے دیں';

  @override
  String get citySaveFare => 'کرایہ محفوظ کریں';

  @override
  String get cityDriverPhoneNotYet =>
      'ڈرائیور کا فون نمبر ابھی دستیاب نہیں ہے۔';

  @override
  String get cityCancelBookingQ => 'یہ بکنگ منسوخ کریں؟';

  @override
  String cityCancelFeeHeld(String hours, String fee) {
    return 'روانگی میں $hours گھنٹے سے کم رہ گئے ہیں، اس لیے $fee کی منسوخی فیس لاگو ہوگی۔ یہ روکے گئے کرایے سے کاٹی جائے گی؛ باقی آپ کو واپس مل جائے گا۔';
  }

  @override
  String cityCancelFeeWallet(String hours, String fee) {
    return 'روانگی میں $hours گھنٹے سے کم رہ گئے ہیں، اس لیے $fee کی منسوخی فیس لاگو ہوگی۔ یہ آپ کے GET wallet سے کٹ کر ڈرائیور کو جائے گی۔';
  }

  @override
  String get cityCancelFreeHeld =>
      'ابھی منسوخ کرنا مفت ہے۔ روکا گیا کرایہ آپ کو واپس مل جائے گا اور ڈرائیور کو بتا دیا جائے گا۔';

  @override
  String get cityCancelFreeTold =>
      'ابھی منسوخ کرنا مفت ہے۔ ڈرائیور کو بتا دیا جائے گا۔';

  @override
  String get cityKeepBooking => 'بکنگ برقرار رکھیں';

  @override
  String cityCancelAndPay(String amount) {
    return 'منسوخ کریں اور $amount ادا کریں';
  }

  @override
  String get cityCancelBooking => 'بکنگ منسوخ کریں';

  @override
  String cityCancelledHeldLessFee(String fee) {
    return 'بکنگ منسوخ ہو گئی۔ روکا گیا کرایہ $fee منسوخی فیس کاٹ کر آپ کو واپس مل گیا۔';
  }

  @override
  String cityCancelledWalletFee(String fee) {
    return 'بکنگ منسوخ ہو گئی۔ آپ کے GET wallet سے $fee کاٹے گئے۔';
  }

  @override
  String get cityCancelledHeldBack =>
      'بکنگ منسوخ ہو گئی۔ روکا گیا کرایہ آپ کے والیٹ میں واپس آ گیا۔';

  @override
  String cityCancelledFeeOwed(String fee) {
    return 'بکنگ منسوخ ہو گئی۔ آپ کے GET wallet میں رقم کم تھی، اس لیے $fee کی فیس واجب الادا ہے۔';
  }

  @override
  String get cityBookingCancelled => 'بکنگ منسوخ ہو گئی۔';

  @override
  String get cityChat => 'چیٹ';

  @override
  String get cityCall => 'کال';

  @override
  String get cityDriverOnTheWay => 'آپ کا ڈرائیور راستے میں ہے';

  @override
  String get cityOnTheTrip => 'ٹرپ پر';

  @override
  String get cityBooked => 'بک ہو گیا';

  @override
  String cityBookingLine(String ref, String kind, String price) {
    return 'بکنگ $ref · $kind · $price';
  }

  @override
  String get cityPickupAtAddress => 'پتے پر پک اپ';

  @override
  String get cityDoorPickup => 'دروازے سے پک اپ';

  @override
  String cityDoorPickupExtra(String amount) {
    return 'دروازے سے پک اپ، + $amount';
  }

  @override
  String get cityMeetingPoint => 'ملنے کی جگہ';

  @override
  String get cityTrip => 'ٹرپ';

  @override
  String cityKindAtPrice(String kind, String price) {
    return '$kind، $price پر';
  }

  @override
  String get cityPayment => 'ادائیگی';

  @override
  String get cityYourDriver => 'آپ کا ڈرائیور';

  @override
  String get cityIfPlansChange => 'اگر پلان بدل جائے';

  @override
  String get cityRatingThanks =>
      'شکریہ۔ آپ کی ریٹنگ دوسرے مسافروں کی مدد کرتی ہے۔';

  @override
  String get cityYouHaveArrived => 'آپ پہنچ گئے ہیں';

  @override
  String cityDoneInCash(String ref, String price) {
    return 'بکنگ $ref · $price نقد';
  }

  @override
  String cityDoneToPayInApp(String ref, String price) {
    return 'بکنگ $ref · $price ایپ میں ادا کرنا ہے';
  }

  @override
  String cityDoneInApp(String ref, String price) {
    return 'بکنگ $ref · $price ایپ میں';
  }

  @override
  String get cityPayForYourTrip => 'اپنے ٹرپ کی ادائیگی کریں';

  @override
  String cityPayAfterNote(String amount) {
    return 'اس علاقے میں کرایہ ٹرپ کے بعد ایپ میں ادا کیا جاتا ہے: $amount۔';
  }

  @override
  String cityPayAmount(String amount) {
    return '$amount ادا کریں';
  }

  @override
  String cityHowWasName(String name) {
    return '$name کیسے رہے؟';
  }

  @override
  String get cityHowWasYourDriver => 'آپ کا ڈرائیور کیسا رہا؟';

  @override
  String get cityYouRatedTrip => 'آپ نے اس ٹرپ کو ریٹ کیا';

  @override
  String cityOneStar(String count) {
    return '$count اسٹار';
  }

  @override
  String cityStars(String count) {
    return '$count اسٹارز';
  }

  @override
  String get cityAnythingToAdd => 'کچھ اور کہنا ہے؟ (اختیاری)';

  @override
  String get citySendRating => 'ریٹنگ بھیجیں';

  @override
  String get cityPlanAnotherTrip => 'دوسرا ٹرپ پلان کریں';

  @override
  String get cityEndedExpired =>
      'روانگی کے وقت سے پہلے کسی ڈرائیور نے یہ ٹرپ نہیں لیا۔';

  @override
  String get cityEndedRefunded =>
      'منسوخ۔ ایپ میں روکا گیا کرایہ واپس کر دیا گیا۔';

  @override
  String cityEndedRefundedLessFee(String fee) {
    return 'منسوخ۔ روکا گیا کرایہ $fee منسوخی فیس کاٹ کر واپس کر دیا گیا۔';
  }

  @override
  String cityEndedFeeOwed(String fee) {
    return '$fee کی منسوخی فیس واجب الادا ہے۔ اسے والیٹ میں ادا کریں۔';
  }

  @override
  String cityEndedFeePaid(String fee) {
    return '$fee کی منسوخی فیس آپ کے GET wallet سے ادا کی گئی۔';
  }

  @override
  String get cityEndedByGetRide => 'GET.ride نے منسوخ کیا۔ کوئی فیس نہیں۔';

  @override
  String get cityEndedNoFee => 'منسوخ۔ کوئی فیس نہیں۔';

  @override
  String get cityFindAnotherTrip => 'دوسرا ٹرپ تلاش کریں';

  @override
  String get cityPlanTripAgain => 'ٹرپ دوبارہ پلان کریں';

  @override
  String get cityFromCity => 'کس شہر سے';

  @override
  String get cityToCityLabel => 'کس شہر تک';

  @override
  String cityRouteFromTo(String from, String to) {
    return '$from سے $to';
  }

  @override
  String get cityPick => 'منتخب کریں';

  @override
  String get cityBookASeat => 'سیٹ بک کریں';

  @override
  String get cityWholeCar => 'پوری گاڑی';

  @override
  String get cityDayAnyNext14 => 'دن (خالی ہو تو اگلے 14 دنوں میں کوئی بھی)';

  @override
  String get citySeats => 'سیٹیں';

  @override
  String get cityFewerSeats => 'کم سیٹیں';

  @override
  String get cityMoreSeats => 'زیادہ سیٹیں';

  @override
  String get cityFindTrips => 'ٹرپس تلاش کریں';

  @override
  String citySeatCountOne(String count) {
    return '$count سیٹ';
  }

  @override
  String citySeatCountMany(String count) {
    return '$count سیٹیں';
  }

  @override
  String get cityNoTripsFound => 'کوئی ٹرپ نہیں ملا';

  @override
  String get cityTryAnotherDay => 'کوئی اور دن آزمائیں، یا پوری گاڑی بک کریں۔';

  @override
  String get cityWomenOnlyVerify =>
      'صرف خواتین: بک کرنے کے لیے بطور خاتون اپنی ID کی تصدیق کریں۔';

  @override
  String get cityYourPickupAddress => 'آپ کا پک اپ پتہ';

  @override
  String get cityProblemWomenOnly => 'یہ ٹرپ صرف خواتین کے لیے ہے۔';

  @override
  String get cityProblemRecipient => 'وصول کنندہ کا نام اور فون نمبر دیں۔';

  @override
  String get cityProblemSeats => 'کافی سیٹیں باقی نہیں ہیں۔';

  @override
  String get cityProblemPickAddress => 'اپنا پک اپ پتہ منتخب کریں۔';

  @override
  String get cityProblemTooFar =>
      'آپ کا پتہ روٹ سے بہت دور ہے۔ ملنے کی جگہ منتخب کریں۔';

  @override
  String get cityProblemPickPay => 'ادائیگی کا طریقہ منتخب کریں۔';

  @override
  String get cityProblemPickWay => 'ادائیگی کا کوئی طریقہ منتخب کریں۔';

  @override
  String citySeatBooked(String driver) {
    return 'بک ہو گیا۔ $driver آپ کو ٹرپ پر دیکھیں گے؛ یاد دہانیاں آپ کی سیٹنگز کے مطابق آئیں گی۔';
  }

  @override
  String citySeatRequestSent(String driver) {
    return 'درخواست بھیج دی گئی۔ $driver جلد جواب دیں گے؛ تب تک آپ چیٹ کر سکتے ہیں۔';
  }

  @override
  String get cityFamilyHost => 'فیملی ہوسٹ';

  @override
  String cityOwnerGetWallet(String owner) {
    return '$owner GET wallet';
  }

  @override
  String get cityYourCoins => 'آپ کے کوائنز';

  @override
  String get cityYourGetWallet => 'آپ کا GET wallet';

  @override
  String get citySendAParcel => 'پارسل بھیجیں';

  @override
  String citySeatsLeftOf(String left, String total) {
    return '$total میں سے $left سیٹیں باقی';
  }

  @override
  String get citySuitcaseEach => 'ہر ایک کے لیے 1 سوٹ کیس';

  @override
  String get citySmallBagsOnly => 'صرف چھوٹے بیگ';

  @override
  String get cityWomenOnly => 'صرف خواتین';

  @override
  String get cityASeat => 'ایک سیٹ';

  @override
  String get cityAParcel => 'ایک پارسل';

  @override
  String cityParcelUpTo(String size, String price) {
    return '$size تک کا پارسل، $price';
  }

  @override
  String get citySizeSmall => 'چھوٹا';

  @override
  String get cityWhoCollects => 'اسے کون لے گا';

  @override
  String get cityTheirPhone => 'ان کا فون نمبر';

  @override
  String get cityWhatsInIt => 'اس میں کیا ہے (اختیاری)';

  @override
  String get cityWhoRides => 'کون سفر کرے گا';

  @override
  String get cityMe => 'میں';

  @override
  String get cityYou => 'آپ';

  @override
  String cityPassengerN(String n) {
    return 'مسافر $n';
  }

  @override
  String get cityWhereToHandOver => 'اسے کہاں حوالے کرنا ہے';

  @override
  String get cityWhereToMeet => 'کہاں ملنا ہے';

  @override
  String cityMeetingPointAt(String time) {
    return 'ملنے کی جگہ · $time';
  }

  @override
  String get cityMyAddress => 'میرا پتہ';

  @override
  String cityMyAddressName(String name) {
    return 'میرا پتہ: $name';
  }

  @override
  String cityDoorPickupWithin(String km, String price) {
    return 'روٹ سے $km کلومیٹر کے اندر دروازے سے پک اپ، + $price فی کلومیٹر';
  }

  @override
  String cityTooFar(String km, String max) {
    return 'بہت دور: روٹ سے $km کلومیٹر (زیادہ سے زیادہ $max کلومیٹر)';
  }

  @override
  String get citySeeCoriders =>
      'بک ہونے کے بعد آپ دیکھ سکیں گے کہ اور کون سفر کر رہا ہے۔';

  @override
  String cityPaidNowFrom(String from) {
    return 'ابھی $from سے ادا کیا گیا۔';
  }

  @override
  String cityPaidNowFromOwed(String from, String owed) {
    return 'ابھی $from سے ادا کیا گیا، $owed واجب الادا کے ساتھ۔';
  }

  @override
  String cityPaidNowFromBack(String from) {
    return 'ابھی $from سے ادا کیا گیا؛ ڈرائیور انکار کرے تو پورا واپس۔';
  }

  @override
  String cityPaidNowFromOwedBack(String from, String owed) {
    return 'ابھی $from سے ادا کیا گیا، $owed واجب الادا کے ساتھ؛ ڈرائیور انکار کرے تو پورا واپس۔';
  }

  @override
  String get cityPaidAfterTrip => 'ٹرپ کے بعد ایپ میں ادائیگی۔';

  @override
  String get cityTotal => 'کل';

  @override
  String cityRiding(String names) {
    return 'سفر کر رہے ہیں: $names';
  }

  @override
  String get cityRidingWithYou => 'آپ کے ساتھ سفر کر رہے ہیں';

  @override
  String get cityWaitingForDriver => 'ڈرائیور کا انتظار';

  @override
  String get cityDriverApproves => 'ڈرائیور ہر مسافر کو منظور کرتا ہے۔';

  @override
  String cityDriverAnswersBy(String time) {
    return 'ڈرائیور $time تک جواب دے گا؛ ورنہ درخواست ختم ہو جائے گی۔';
  }

  @override
  String cityDriverAnswersByHeld(String time) {
    return 'ڈرائیور $time تک جواب دے گا؛ ورنہ درخواست ختم ہو جائے گی اور روکا گیا کرایہ واپس آ جائے گا۔';
  }

  @override
  String get cityHeadWhere => 'آپ کہاں جا رہے ہیں؟';

  @override
  String get cityHeadWhen => 'آپ کب روانہ ہو رہے ہیں؟';

  @override
  String get cityHeadCar => 'کون سی گاڑی؟';

  @override
  String get cityHeadFare => 'آپ کا کرایہ';

  @override
  String get cityHeadCheck => 'اپنا ٹرپ چیک کریں';

  @override
  String get cityPickupAddress => 'پک اپ کا پتہ';

  @override
  String get cityDropAddress => 'ڈراپ آف کا پتہ';

  @override
  String get cityTimeToLeave => 'روانگی کا وقت';

  @override
  String get cityClose => 'بند کریں';

  @override
  String cityStepOf5(String step) {
    return 'مرحلہ $step از 5';
  }

  @override
  String get cityBack => 'پیچھے';

  @override
  String get cityNext => 'آگے';

  @override
  String get cityFindADriver => 'ڈرائیور تلاش کریں';

  @override
  String get citySwap => 'تبدیل کریں';

  @override
  String get cityNoRoad =>
      'ہم ان پتوں کے درمیان راستہ معلوم نہیں کر سکے۔ انہیں دوبارہ منتخب کریں۔';

  @override
  String get cityPickADay => 'ایک دن منتخب کریں';

  @override
  String get cityAndATime => 'اور روانگی کا وقت';

  @override
  String get cityDate => 'تاریخ';

  @override
  String get cityTime => 'وقت';

  @override
  String get cityFlexible30 => 'لچکدار ± 30 منٹ';

  @override
  String get cityMoreDrivers => 'زیادہ ڈرائیور اسے لے سکتے ہیں';

  @override
  String cityBookAheadDay(String days) {
    return 'اس روٹ پر $days دن پہلے تک بک کریں۔';
  }

  @override
  String cityBookAheadDays(String days) {
    return 'اس روٹ پر $days دن پہلے تک بک کریں۔';
  }

  @override
  String get cityOnlyYourGroup => 'صرف آپ کا گروپ، سیدھا پتے تک';

  @override
  String get cityShareSeat => 'شیئر کریں اور فی سیٹ ادا کریں';

  @override
  String get citySeatOnPosted =>
      'کسی ڈرائیور کے پوسٹ کیے گئے ٹرپ پر سیٹ بک کریں';

  @override
  String get cityPassengers => 'مسافر';

  @override
  String get cityFewerPassengers => 'کم مسافر';

  @override
  String get cityMorePassengers => 'زیادہ مسافر';

  @override
  String get cityLuggage => 'سامان';

  @override
  String get cityFareWholeCar => 'آپ کا کرایہ، پوری گاڑی';

  @override
  String get cityFewDriversLow =>
      'رینج کے نچلے حصے پر کم ڈرائیور یہ روٹ لیتے ہیں۔ آپ کو زیادہ انتظار کرنا پڑ سکتا ہے۔';

  @override
  String get cityFixedFare => 'اس روٹ کا ہر ڈرائیور مقررہ کرایہ لیتا ہے۔';

  @override
  String cityRoundedTo(String amount) {
    return 'شروع کرنے کے لیے $amount کر دیا گیا۔ ڈرائیور مختلف قیمت پیش کر سکتے ہیں؛ آپ منتخب کریں۔';
  }

  @override
  String get cityYourFare => 'آپ کا کرایہ';

  @override
  String citySuggested(String suggested, String card, String addOn) {
    return 'تجویز کردہ $suggested: کرایہ کارڈ $card + شہر سے شہر $addOn';
  }

  @override
  String get cityPay => 'ادائیگی';

  @override
  String get cityHere => 'یہاں';

  @override
  String cityNotAvailableFrom(String place) {
    return 'شہر سے شہر ابھی $place سے دستیاب نہیں ہے۔';
  }

  @override
  String get cityWhereFrom => 'کہاں سے؟ مکمل پتہ لکھیں';

  @override
  String get cityWhereTo => 'کہاں تک؟ مکمل پتہ لکھیں';

  @override
  String get cityPickOnMap => 'نقشے پر منتخب کریں';

  @override
  String get cityChooseAnotherPickup => 'دوسرا پک اپ منتخب کریں';

  @override
  String get cityPaidThanks => 'ادا ہو گیا۔ شکریہ۔';

  @override
  String cityBookedHeldCoins(String amount) {
    return 'بک ہو گیا۔ ٹرپ مکمل ہونے تک کوائنز میں $amount روکے گئے ہیں۔';
  }

  @override
  String cityBookedHeldWallet(String amount) {
    return 'بک ہو گیا۔ ٹرپ مکمل ہونے تک آپ کے GET wallet سے $amount روکے گئے ہیں۔';
  }

  @override
  String get cityYourDriverLower => 'اپنے ڈرائیور';

  @override
  String citySwitchedToCash(String who, String amount) {
    return 'نقد میں تبدیل: گاڑی میں $who کو $amount ادا کریں۔';
  }

  @override
  String citySwitchedToCashOwed(String who, String amount, String owed) {
    return 'نقد میں تبدیل: گاڑی میں $who کو $amount ادا کریں۔ $owed واجب الادا آپ کے والیٹ پر رہے گا۔';
  }

  @override
  String cityAcceptNamesOffer(String name) {
    return '$name کی پیشکش قبول کریں';
  }

  @override
  String get cityAcceptThisOffer => 'یہ پیشکش قبول کریں';

  @override
  String cityPayAfterSub(String route) {
    return 'ٹرپ مکمل: $route۔ اس علاقے میں کرایہ ٹرپ کے بعد ادا کیا جاتا ہے۔';
  }

  @override
  String cityHeldSubName(String name) {
    return 'کرایہ ابھی آپ کے والیٹ سے روکا جا رہا ہے۔ ٹرپ مکمل ہونے پر یہ $name کو ملے گا؛ منسوخ ہونے پر آپ کو واپس ملے گا (منسوخی کا اصول لاگو)۔';
  }

  @override
  String get cityHeldSubDriver =>
      'کرایہ ابھی آپ کے والیٹ سے روکا جا رہا ہے۔ ٹرپ مکمل ہونے پر یہ ڈرائیور کو ملے گا؛ منسوخ ہونے پر آپ کو واپس ملے گا (منسوخی کا اصول لاگو)۔';

  @override
  String get cityCouldntLoadBalances => 'آپ کا بیلنس لوڈ نہیں ہو سکا۔';

  @override
  String get cityTryAgain => 'دوبارہ کوشش کریں';

  @override
  String get cityCancelFeeOwed => 'واجب الادا منسوخی فیس';

  @override
  String get cityPayInAppUnavailable =>
      'اس ٹرپ کے لیے ایپ میں ادائیگی دستیاب نہیں ہے۔';

  @override
  String get citySwitchToCash => 'اس ٹرپ کو نقد میں تبدیل کریں';

  @override
  String get cityWalletNotEnough =>
      'اس ٹرپ کے لیے آپ کے والیٹ میں کافی رقم نہیں ہے۔';

  @override
  String get cityFewerBags => 'کم بیگ';

  @override
  String get cityMoreBags => 'زیادہ بیگ';

  @override
  String citySameClock(String note) {
    return '$note آپ دونوں ایک ہی گھڑی دیکھتے ہیں۔';
  }

  @override
  String cityTipTypeAmount(String min, String max) {
    return '$min سے $max تک کوئی بھی رقم لکھیں۔';
  }

  @override
  String cityTipThanksSent(String amount, String name) {
    return 'شکریہ! $amount $name کو بھیج دیے گئے۔';
  }

  @override
  String cityTipYouTipped(String amount, String method) {
    return 'آپ نے $method سے $amount ٹپ دی۔ شکریہ!';
  }

  @override
  String cityTipLater(String date) {
    return 'آپ $date تک رسید سے ٹپ دے سکتے ہیں۔';
  }

  @override
  String cityTipName(String name) {
    return '$name کو ٹپ دیں؟';
  }

  @override
  String get cityTipOther => 'دیگر';

  @override
  String get cityTipAmount => 'رقم';

  @override
  String cityTipFromTo(String min, String max) {
    return '$min سے $max تک';
  }

  @override
  String cityTipFromFamily(String payer) {
    return '$payer سے، جیسے ٹرپ کی ادائیگی ہوئی تھی۔';
  }

  @override
  String get cityTipEnterAmount => 'رقم درج کریں';

  @override
  String cityTipAmountButton(String amount) {
    return '$amount ٹپ دیں';
  }

  @override
  String get cityTipNotNow => 'ابھی نہیں';

  @override
  String get hireHowManyHours => 'کتنے گھنٹے؟';

  @override
  String get hireHowLong => 'کتنی دیر؟';

  @override
  String get hireFewerHours => 'کم گھنٹے';

  @override
  String get hireMoreHours => 'زیادہ گھنٹے';

  @override
  String hireHourlyHireLine(String hours) {
    return 'گھنٹے کے حساب سے ہائر $hours';
  }

  @override
  String get hireTotal => 'کل';

  @override
  String hireBookPrice(String price) {
    return 'ہائر کریں · $price';
  }

  @override
  String hireLaterPrice(String price) {
    return 'بعد میں ہائر کریں · $price';
  }

  @override
  String get hireSetPickup => 'پک اپ سیٹ کریں';

  @override
  String get hireWhereToOptional => 'کہاں جانا ہے؟ (اختیاری)';

  @override
  String get hireDriverStaysAddStop =>
      'ڈرائیور آپ کے ساتھ رہتا ہے؛ کسی بھی وقت اسٹاپ شامل کریں';

  @override
  String get hireNoDropOff => 'ڈراپ آف نہیں';

  @override
  String get hireSetPickupForPrices => 'قیمتیں دیکھنے کے لیے پک اپ سیٹ کریں۔';

  @override
  String get hireNoVehicleHourly =>
      'یہاں ابھی کوئی گاڑی گھنٹے کے حساب سے ہائر نہیں کی جا سکتی۔';

  @override
  String hirePaymentMethodChange(String method) {
    return 'ادائیگی کا طریقہ: $method۔ تبدیل کریں';
  }

  @override
  String get hireCashNote =>
      'گھنٹے کے حساب سے ہائر کی ادائیگی ایپ میں ہوتی ہے۔ GET.wallet منتخب کریں۔';

  @override
  String hireHoldNote(String amount) {
    return 'ہائر ختم ہونے تک آپ کے GET.wallet میں $amount روکے گئے ہیں۔';
  }

  @override
  String hireOvertimeRate(String rate, String minutes) {
    return 'اوور ٹائم $rate فی گھنٹہ ہے، ہر $minutes منٹ پر لیا جاتا ہے۔';
  }

  @override
  String hireDurationMore(String duration) {
    return '$duration مزید';
  }

  @override
  String get hireDriverAsksMoreTime => 'آپ کا ڈرائیور مزید وقت مانگ رہا ہے';

  @override
  String hireExtensionFor(String duration, String amount) {
    return '$amount میں $duration مزید۔ ہائر ختم ہونے پر یہ قیمت میں شامل کیا جائے گا۔';
  }

  @override
  String get hireDecline => 'مسترد کریں';

  @override
  String get hireApprove => 'منظور کریں';

  @override
  String get hireExtendTheHire => 'ہائر بڑھائیں';

  @override
  String get hireExtendTheHireQuestion => 'ہائر بڑھائیں؟';

  @override
  String get hireCancel => 'منسوخ کریں';

  @override
  String get hireExtend => 'بڑھائیں';

  @override
  String hireLonger(String duration) {
    return 'ہائر $duration بڑھ گیا ہے۔';
  }

  @override
  String get hireEndNowQuestion => 'ہائر ابھی ختم کریں؟';

  @override
  String get hireEndingEarlyPaysDay =>
      'جلد ختم کرنے پر بھی پورے دن کی ادائیگی ہوگی۔';

  @override
  String hireEndBody(String earlyEnd, String km) {
    return '$earlyEnd آپ کا منظور کردہ اوور ٹائم اور شامل $km کلومیٹر سے زیادہ کے کلومیٹر شامل کیے جائیں گے۔';
  }

  @override
  String get hireKeepGoing => 'جاری رکھیں';

  @override
  String get hireEndHire => 'ہائر ختم کریں';

  @override
  String hireTimeUsed(String time) {
    return 'استعمال شدہ وقت: $time';
  }

  @override
  String hireEndsAt(String time) {
    return '$time پر ختم';
  }

  @override
  String hireClockStarts(String duration) {
    return 'آپ کا ٹرپ شروع ہونے پر گھڑی شروع ہوتی ہے۔ $duration بک کیے گئے۔';
  }

  @override
  String hireKmOfIncluded(String used, String included) {
    return 'شامل $included کلومیٹر میں سے $used کلومیٹر';
  }

  @override
  String hireDriverAskedMore(String duration) {
    return 'آپ کے ڈرائیور نے $duration مزید مانگے۔';
  }

  @override
  String hireWaitingAnswer(String duration) {
    return '$duration مزید کے لیے جواب کا انتظار۔';
  }

  @override
  String get hireAnswerDriver => 'اپنے ڈرائیور کو جواب دیں';

  @override
  String get hireEachDayStarts => 'ہر دن اسی وقت شروع ہوتا ہے۔';

  @override
  String get hireHowManyHoursADay => 'روزانہ کتنے گھنٹے؟';

  @override
  String get hireLess => 'کم';

  @override
  String get hireMore => 'زیادہ';

  @override
  String get hireRemoveStop => 'یہ اسٹاپ ہٹائیں';

  @override
  String get hireDriverStaysAllDay => 'ڈرائیور سارا دن آپ کے ساتھ رہتا ہے';

  @override
  String get hireAddStopToPlan => 'پلان میں اسٹاپ شامل کریں';

  @override
  String get hireFirstDay => 'پہلا دن';

  @override
  String hireBookLeadHours(String hours) {
    return 'کم از کم $hours گھنٹے پہلے بک کریں۔';
  }

  @override
  String hireBookAheadDays(String days) {
    return '$days دن پہلے تک بک کریں۔';
  }

  @override
  String hireStartsAtEachDay(String time) {
    return 'ہر دن $time پر شروع';
  }

  @override
  String get hireStartTime => 'شروع ہونے کا وقت';

  @override
  String hireHowManyPeriods(String period) {
    return 'کتنے $period؟';
  }

  @override
  String get hireWorkingDays => 'کام کے دن';

  @override
  String get hireHowManyDays => 'کتنے دن؟';

  @override
  String get hireOneDay => '1 دن';

  @override
  String hireNDays(String count) {
    return '$count دن';
  }

  @override
  String get hireHoursADay => 'روزانہ گھنٹے';

  @override
  String get hireSameDriverEveryDay => 'ہر دن وہی ڈرائیور';

  @override
  String get hireSameDriverFallback =>
      'اگر کوئی ایک ڈرائیور ہر دن نہیں لے سکتا تو ہم ہر دن کے لیے ڈرائیور تلاش کریں گے۔';

  @override
  String get hireDriverEachDay => 'ہر دن کے لیے ڈرائیور تلاش کیا جاتا ہے۔';

  @override
  String get hireOvernightTrip => 'رات بھر کا ٹرپ';

  @override
  String get hireOvernightAway => 'دنوں کے درمیان ڈرائیور گھر سے دور رہتا ہے۔';

  @override
  String hireOvernightAwayRate(String amount) {
    return 'ڈرائیور گھر سے دور رہتا ہے: $amount فی رات۔';
  }

  @override
  String get hireNoVehicleDaily =>
      'یہاں ابھی کوئی گاڑی دن کے حساب سے ہائر نہیں کی جا سکتی۔';

  @override
  String hirePeriodSummary(String days, String km, String period) {
    return '$days کام کے دن · ہر $period $km کلومیٹر شامل';
  }

  @override
  String hireHolidaysOff(String count) {
    return '$count سرکاری چھٹی کی رخصت';
  }

  @override
  String hireChargedToBusiness(String account) {
    return 'ہر دن ختم ہونے پر $account سے، اس کے ماہانہ انوائس پر وصول کیا جائے گا۔';
  }

  @override
  String get hireNoBusiness =>
      'یہ ہائر بزنس اکاؤنٹ سے وصول نہیں کیا جا سکتا۔ GET.wallet منتخب کریں۔';

  @override
  String get hireReview => 'جائزہ لیں';

  @override
  String hireReviewPrice(String price) {
    return 'جائزہ لیں · $price';
  }

  @override
  String hirePerDayLine(String price, String km) {
    return '$price فی دن · $km کلومیٹر فی دن';
  }

  @override
  String hirePerWeekLine(String price, String km) {
    return '$price فی ہفتہ · $km کلومیٹر شامل';
  }

  @override
  String hirePerMonthLine(String price, String km) {
    return '$price فی مہینہ · $km کلومیٹر شامل';
  }

  @override
  String hireReviewYour(String title) {
    return 'اپنے $title کا جائزہ لیں';
  }

  @override
  String hireFirstLastDay(String first, String last) {
    return 'پہلا دن $first، آخری دن $last';
  }

  @override
  String get hireSameDriverEveryDayNote => 'ہر دن وہی ڈرائیور۔';

  @override
  String hireReviewPeriodsBase(String periods, String days) {
    return '$periods، $days کام کے دن';
  }

  @override
  String hireDaysTimes(String days, String price) {
    return '$days × $price';
  }

  @override
  String hireMealAllowance(String days) {
    return 'ڈرائیور کا کھانے کا الاؤنس × $days';
  }

  @override
  String hireOvernightAllowance(String nights) {
    return 'رات کا الاؤنس × $nights';
  }

  @override
  String get hirePaidNow => 'ابھی ادا شدہ';

  @override
  String hireDepositNow(String percent) {
    return 'ابھی ڈپازٹ ($percent%)';
  }

  @override
  String get hireOnDay1 => 'پہلے دن';

  @override
  String get hireChargedBusinessEachDay =>
      'ہر دن ختم ہونے پر بزنس اکاؤنٹ سے وصول کیا جائے گا۔';

  @override
  String hireFreeCancelUntil(String date, String time, String lateCancel) {
    return '$date، $time تک مفت منسوخی۔ $lateCancel';
  }

  @override
  String hireNoticeDays(String days) {
    return 'شروع ہونے کے بعد منسوخ کرنے پر اگلے $days دن کی ادائیگی برقرار رہے گی۔';
  }

  @override
  String hireKmADay(String km) {
    return '$km کلومیٹر فی دن';
  }

  @override
  String hireKmAPeriod(String km, String period) {
    return '$km کلومیٹر فی $period';
  }

  @override
  String hireRatesLine(String km, String overtime, String extraKm) {
    return '$km شامل۔ اوور ٹائم $overtime / گھنٹہ، اضافی کلومیٹر $extraKm / کلومیٹر، ایندھن شامل۔ ٹول اور پارکنگ بتائے گئے مطابق شامل کیے جاتے ہیں۔';
  }

  @override
  String hireRatesLineSettled(
    String km,
    String period,
    String overtime,
    String extraKm,
  ) {
    return '$km شامل، اضافی کلومیٹر ہر $period کے آخر میں طے کیے جاتے ہیں۔ اوور ٹائم $overtime / گھنٹہ، اضافی کلومیٹر $extraKm / کلومیٹر، ایندھن شامل۔ ٹول اور پارکنگ بتائے گئے مطابق شامل کیے جاتے ہیں۔';
  }

  @override
  String get hirePayDeposit => 'ڈپازٹ ادا کریں';

  @override
  String get hirePayAllNow => 'سب ابھی ادا کریں';

  @override
  String get hireBook => 'بک کریں';

  @override
  String hireBookPayNow(String amount) {
    return 'بک کریں · ابھی $amount ادا کریں';
  }

  @override
  String hireCancelYourQuestion(String title) {
    return 'اپنا $title منسوخ کریں؟';
  }

  @override
  String hireCancelStarted(String refund) {
    return 'آنے والے دن منسوخ کر دیے گئے ہیں۔ $refund آپ کے GET.wallet میں واپس آئے گا۔';
  }

  @override
  String hireCancelFree(String refund) {
    return 'ابھی منسوخ کرنا مفت ہے۔ $refund آپ کے GET.wallet میں واپس آئے گا۔';
  }

  @override
  String hireCancelLate(String fee, String refund) {
    return 'دیر سے منسوخ کرنے پر $fee رکھ لیے جائیں گے۔ $refund آپ کے GET.wallet میں واپس آئے گا۔';
  }

  @override
  String get hireKeepIt => 'رہنے دیں';

  @override
  String get hireCancelTheHire => 'ہائر منسوخ کریں';

  @override
  String get hireCancelled => 'آپ کا ہائر منسوخ ہو گیا ہے۔';

  @override
  String hireFrom(String address) {
    return '$address سے';
  }

  @override
  String hireAndMoreDays(String count, String date) {
    return 'اور $count دن مزید، $date تک';
  }

  @override
  String get myRideUnavailable => 'دستیاب نہیں';

  @override
  String get myRideOnline => 'آن لائن';

  @override
  String myRideAway(String distance) {
    return '$distance دور';
  }

  @override
  String get myRideOfferToYourDrivers => 'اپنے ڈرائیوروں کو پیشکش کریں';

  @override
  String get myRideDone => 'ہو گیا';

  @override
  String get myRidePickerIntro =>
      'وہ آپ کی درخواست سب سے پہلے دیکھتے ہیں۔ اگر کوئی نہ لے تو یہ قریب کے تمام ڈرائیوروں کے لیے کھل جاتی ہے۔';

  @override
  String get myRideSelectAll => 'سب منتخب کریں';

  @override
  String get myRidePickADriver => 'ڈرائیور منتخب کریں';

  @override
  String myRideFartherThanLimit(String limit) {
    return 'آپ کی $limit حد سے زیادہ دور';
  }

  @override
  String myRideToNamesFirst(String names) {
    return 'پہلے $names کو · تبدیل کریں';
  }

  @override
  String get myRideOfferFavouritesFirst =>
      'پہلے اپنے پسندیدہ ڈرائیوروں کو پیشکش کریں';

  @override
  String get myRideNoLongerOpen => 'یہ درخواست اب کھلی نہیں ہے۔';

  @override
  String get myRideNotAvailableYet =>
      'My Ride ابھی دستیاب نہیں ہے۔ براہ کرم بعد میں دیکھیں۔';

  @override
  String get myRideAllHaveIt =>
      'آپ کے تمام دستیاب ڈرائیوروں کے پاس یہ درخواست پہلے سے موجود ہے۔';

  @override
  String get myRideAddADriver => 'ڈرائیور شامل کریں';

  @override
  String get myRideAdd => 'شامل کریں';

  @override
  String get myRideCantOffer =>
      'ان ڈرائیوروں کو ابھی یہ رائیڈ پیش نہیں کی جا سکتی۔';

  @override
  String myRideOfferedToToo(String names) {
    return '$names کو بھی پیشکش کی گئی۔';
  }

  @override
  String get myRideYourDriver => 'آپ کے ڈرائیور';

  @override
  String get myRideNowOfferedAll => 'اب قریب کے تمام ڈرائیوروں کو پیشکش کی گئی';

  @override
  String myRideBookedDirectly(String name) {
    return 'براہ راست $name کے ساتھ بک کیا گیا';
  }

  @override
  String myRideOnlyNameGets(String name) {
    return 'یہ درخواست صرف $name کو ملتی ہے۔ اگر وہ نہ لے سکیں تو قریب کے ہر ڈرائیور کو پیشکش کریں۔';
  }

  @override
  String get myRideOfferAllNearby => 'قریب کے سب کو پیشکش کریں';

  @override
  String myRideOfferedToYourDrivers(String names) {
    return 'آپ کے ڈرائیوروں کو پیشکش کی گئی: $names';
  }

  @override
  String myRideOpensIn(String seconds) {
    return '$seconds سیکنڈ میں قریب کے تمام ڈرائیوروں کے لیے کھل جائے گی';
  }

  @override
  String get myRideSettings => 'My Ride سیٹنگز';

  @override
  String get myRideAddDriver => 'ڈرائیور شامل کریں';

  @override
  String get myRideNotAvailableTitle => 'My Ride ابھی دستیاب نہیں ہے';

  @override
  String get myRideComingSoon =>
      'پسندیدہ ڈرائیور جلد آ رہے ہیں۔ براہ کرم بعد میں دیکھیں۔';

  @override
  String myRideRemoveName(String name) {
    return '$name کو ہٹائیں';
  }

  @override
  String myRideRemoveNameQuestion(String name) {
    return '$name کو ہٹائیں؟';
  }

  @override
  String get myRideRemoveBody =>
      'انہیں اب آپ کی My Ride درخواستیں نہیں ملیں گی۔ آپ ان کے کوڈ سے انہیں دوبارہ شامل کر سکتے ہیں۔';

  @override
  String get myRideCancel => 'منسوخ کریں';

  @override
  String get myRideRemove => 'ہٹائیں';

  @override
  String myRideRemoved(String name) {
    return '$name کو My Ride سے ہٹا دیا گیا۔';
  }

  @override
  String myRideCountOfMax(String count, String max) {
    return '$max میں سے $count پسندیدہ ڈرائیور';
  }

  @override
  String get myRideIntro =>
      'My Ride آن کر کے بک کریں اور آپ کی درخواست سب سے پہلے ان ڈرائیوروں کو جائے گی۔ اگر ان میں سے کوئی وقت پر نہ لے تو یہ قریب کے ہر ڈرائیور کے لیے کھل جائے گی۔';

  @override
  String get myRideKeepDrivers => 'اپنے پسندیدہ ڈرائیور رکھیں';

  @override
  String get myRideStepAsk => 'اپنے ڈرائیور سے ان کا My Ride کوڈ یا QR مانگیں۔';

  @override
  String get myRideStepTap =>
      'ڈرائیور شامل کریں پر ٹیپ کریں اور کوڈ درج کریں، یا QR اسکین کریں۔';

  @override
  String get myRideStepBook =>
      'بک کرتے وقت My Ride آن کریں: آپ کے ڈرائیور پہلے درخواست دیکھیں گے، پھر یہ قریب کے سب کے لیے کھل جائے گی۔';

  @override
  String get myRideDriverAdded => 'ڈرائیور My Ride میں شامل کر دیا گیا';

  @override
  String myRideNameAdded(String name) {
    return '$name کو My Ride میں شامل کر دیا گیا';
  }

  @override
  String get myRideAddAnother => 'ایک اور شامل کریں';

  @override
  String get myRideCodeLabel => 'My Ride کوڈ';

  @override
  String get myRideCodeHelp =>
      'اپنے ڈرائیور سے ان کا My Ride کوڈ مانگیں: 8 حروف اور نمبر۔';

  @override
  String get myRideScanQr => 'QR اسکین کریں';

  @override
  String get myRideCameraOff =>
      'کیمرا تک رسائی بند ہے۔ اسکین کرنے کے لیے سیٹنگز میں اجازت دیں، یا نیچے کوڈ پیسٹ کریں۔';

  @override
  String get myRideCameraUnavailable =>
      'یہاں کیمرا دستیاب نہیں ہے۔ اس کے بجائے نیچے کوڈ پیسٹ کریں۔';

  @override
  String get myRideNotGetCode => 'یہ GET.ride کوڈ نہیں ہے۔';

  @override
  String get myRideNotMyRideQr =>
      'یہ My Ride QR نہیں ہے۔ اپنے ڈرائیور سے ان کا My Ride کوڈ دکھانے کو کہیں۔';

  @override
  String get myRideNoFlashlightNow => 'فلیش لائٹ ابھی دستیاب نہیں ہے۔';

  @override
  String get myRideNoQrInImage =>
      'اس تصویر میں کوئی QR کوڈ نہیں ملا۔ کوئی اور آزمائیں، یا نیچے کوڈ پیسٹ کریں۔';

  @override
  String get myRideScanGetCode => 'GET کوڈ اسکین کریں';

  @override
  String get myRideScanMyRideQr => 'My Ride QR اسکین کریں';

  @override
  String get myRideNoFlashlight => 'اس ڈیوائس میں فلیش لائٹ نہیں ہے';

  @override
  String get myRideFlashlightOff => 'فلیش لائٹ بند کریں';

  @override
  String get myRideFlashlightOn => 'فلیش لائٹ آن کریں';

  @override
  String get myRidePointUniversal =>
      'کیمرے کو GET.ride QR کوڈ کی طرف کریں: GET.me، GET.now یا ریفرل کوڈ، My Ride کوڈ یا والیٹ کوڈ۔';

  @override
  String get myRidePointDriver =>
      'کیمرے کو اپنے ڈرائیور کے My Ride QR کی طرف کریں۔';

  @override
  String get myRidePhotoLibrary => 'فوٹو لائبریری';

  @override
  String get myRideFiles => 'فائلیں';

  @override
  String get myRideOrPasteCode => 'یا کوڈ پیسٹ کریں';

  @override
  String get myRidePaste => 'پیسٹ کریں';

  @override
  String get myRideContinue => 'جاری رکھیں';

  @override
  String get myRideDefaultOn => 'بک کرتے وقت My Ride بطور ڈیفالٹ آن کریں';

  @override
  String get myRideDefaultOnHelp =>
      'بکنگ آپ کے دستیاب ڈرائیوروں کو منتخب کر کے شروع ہوتی ہے۔';

  @override
  String get myRideMaxDistance => 'زیادہ سے زیادہ فاصلہ';

  @override
  String get myRideMaxDistanceHelp =>
      'صرف آپ کے پک اپ کے اتنے قریب کے ڈرائیوروں کو آپ کی درخواست سب سے پہلے ملتی ہے۔ جن ڈرائیوروں کا مقام معلوم نہیں، انہیں بھی ملتی ہے۔';

  @override
  String get myRideNoLimit => 'کوئی حد نہیں';

  @override
  String myRideKm(String km) {
    return '$km کلومیٹر';
  }

  @override
  String get familyInviteWithPhone => 'فون نمبر سے مدعو کریں';

  @override
  String get familyInviteWithPhoneSub =>
      'وہ پڑھتے ہیں کہ شامل ہونے کا کیا مطلب ہے اور فیملی میں شامل ہوں پر ٹیپ کرتے ہیں۔ اس سے پہلے کچھ بھی شیئر نہیں ہوتا۔';

  @override
  String get familyAddChildNoPhone => 'بغیر فون والا بچہ شامل کریں';

  @override
  String get familyAddChildNoPhoneSub =>
      'آپ کے تحت ایک پروفائل۔ آپ ان کی رائیڈز بک کرتے ہیں؛ ڈرائیور پک اپ کوڈ چیک کرتا ہے۔';

  @override
  String get familyAskMoreTitle => 'مزید اراکین کی درخواست کریں';

  @override
  String familyAskCount(String count, String cap) {
    return 'آپ کی فیملی میں $cap میں سے $count ہیں۔ فیصلہ ایڈمن کرتا ہے۔';
  }

  @override
  String get familyAskMembers => 'اراکین';

  @override
  String get familyFewer => 'کم';

  @override
  String get familyMore => 'زیادہ';

  @override
  String get familyAskWhy => 'کیوں (اختیاری)';

  @override
  String get familyCancel => 'منسوخ کریں';

  @override
  String get familySend => 'بھیجیں';

  @override
  String get familyAskSent =>
      'درخواست بھیج دی گئی۔ ایڈمن کے فیصلے پر آپ کو پیغام ملے گا۔';

  @override
  String get familyServicesTitle => 'وہ کون سی سروسز استعمال کر سکتے ہیں';

  @override
  String get familyServicesAll => 'فیملی کی کور کردہ تمام';

  @override
  String get familyLocationTitle => 'ان کا مقام جو آپ دیکھ سکتے ہیں';

  @override
  String get familyLocationAlways => 'ہمیشہ، اگر اجازت ہو';

  @override
  String get familyLocationNote =>
      'شامل ہونے سے پہلے انہیں بتایا جاتا ہے اور جب بھی یہ آن ہو، انہیں \"فیملی کے ساتھ شیئر\" نظر آتا ہے۔ ان کی رضامندی سے زیادہ کچھ بھی ان کی منظوری کا انتظار کرتا ہے۔';

  @override
  String get familyMonthlyLimit => 'ماہانہ حد';

  @override
  String familyMonthlyHelper(String amount) {
    return 'خالی: $amount تک، آپ کے علاقے میں زیادہ سے زیادہ';
  }

  @override
  String get familyPerTripLimit => 'فی ٹرپ حد';

  @override
  String get familyPerTripNone => 'کوئی نہیں';

  @override
  String get familyEnterAmount => 'رقم درج کریں۔';

  @override
  String familyUpToAMonth(String amount) {
    return '$amount ماہانہ تک۔';
  }

  @override
  String get familyEnterName => 'ان کا نام درج کریں۔';

  @override
  String get familyEnterPhone => 'ان کا فون نمبر درج کریں۔';

  @override
  String familySavedNotice(String name) {
    return 'محفوظ ہو گیا۔ $name کو تبدیلی کی اطلاع ملے گی۔';
  }

  @override
  String get familyInvited =>
      'مدعو کر دیا گیا۔ اس نمبر سے GET.ride کھولنے پر انہیں دعوت نظر آئے گی۔';

  @override
  String get familyInviteTitle => 'فیملی ممبر کو مدعو کریں';

  @override
  String get familyName => 'نام';

  @override
  String get familyPhone => 'فون نمبر';

  @override
  String get familyRelationOptional => 'رشتہ (اختیاری)';

  @override
  String get familyRelationHintAdult => 'بیٹی، شوہر، ماں';

  @override
  String get familyRelationHintChild => 'بیٹا، بیٹی';

  @override
  String get familySave => 'محفوظ کریں';

  @override
  String get familySendInvite => 'دعوت بھیجیں';

  @override
  String get familyEnterChildName => 'بچے کا نام درج کریں۔';

  @override
  String get familyEnterBirth => 'تاریخ پیدائش درج کریں۔';

  @override
  String get familySaved => 'محفوظ ہو گیا۔';

  @override
  String get familyChildAdded =>
      'شامل کر دیا گیا۔ کسی بھی بکنگ اسکرین سے ان کی رائیڈز بک کریں۔';

  @override
  String get familyAddChildTitle => 'بچہ شامل کریں';

  @override
  String familyChildUnder(String age) {
    return '$age سال سے کم عمر بچے کسی بالغ کے ساتھ سفر کرتے ہیں۔ ';
  }

  @override
  String get familyChildWomenDrivers =>
      'بچوں کی رائیڈز خواتین ڈرائیور لیتی ہیں۔ ';

  @override
  String get familyChildCodeNote =>
      'ہر پک اپ پر ڈرائیور ایک نیا 4 ہندسوں کا کوڈ چیک کرتا ہے۔';

  @override
  String get familyDateOfBirth => 'تاریخ پیدائش';

  @override
  String familyChildAgeLine(String age, String date) {
    return 'عمر $age · پیدائش $date';
  }

  @override
  String get familyPhotoHelps =>
      'تصویر سے ڈرائیور کو انہیں پہچاننے میں مدد ملتی ہے';

  @override
  String get familyUploading => 'اپ لوڈ ہو رہا ہے';

  @override
  String get familyAddPhoto => 'تصویر شامل کریں';

  @override
  String get familyChangePhoto => 'تصویر تبدیل کریں';

  @override
  String get familyAddChild => 'بچہ شامل کریں';

  @override
  String get familyCancelInviteQ => 'دعوت منسوخ کریں؟';

  @override
  String familyRemoveQ(String name) {
    return '$name کو ہٹائیں؟';
  }

  @override
  String get familyInviteStops => 'دعوت کام کرنا بند کر دے گی۔';

  @override
  String get familyRemoveBody =>
      'فوراً ہی کچھ بھی شیئر نہیں ہوگا اور فیملی ان کے لیے ادائیگی بند کر دے گی۔';

  @override
  String get familyKeep => 'رکھیں';

  @override
  String get familyCancelInvite => 'دعوت منسوخ کریں';

  @override
  String get familyRemove => 'ہٹائیں';

  @override
  String get familyTitle => 'فیملی';

  @override
  String get familyNotAvailable => 'فیملی ابھی آپ کے علاقے میں دستیاب نہیں ہے';

  @override
  String get familyRideAsFamily => 'فیملی کے طور پر سفر کریں';

  @override
  String familyIntro(String max) {
    return '$max افراد تک کو ان کے فون نمبر سے مدعو کریں، یا بغیر فون والا بچہ شامل کریں۔ وہ آپ کی مقرر کردہ حدود کے اندر آپ کے GET.wallet سے ادائیگی کرتے ہیں۔ کسی پر بھی اس کے علم کے بغیر کبھی نظر نہیں رکھی جاتی: اراکین دیکھتے ہیں کہ کیا شیئر ہے اور کون انہیں دیکھ سکتا ہے، اور کسی بھی وقت چھوڑ سکتے ہیں۔';
  }

  @override
  String get familyAddMember => 'ممبر شامل کریں';

  @override
  String familySummary(String count, String cap, String spent) {
    return '$cap میں سے $count اراکین · اس مہینے خرچ $spent';
  }

  @override
  String familySummaryWithLimit(
    String count,
    String cap,
    String spent,
    String limits,
  ) {
    return '$cap میں سے $count اراکین · اس مہینے $limits میں سے $spent خرچ';
  }

  @override
  String get familySharedWithYouNow => 'ابھی آپ کے ساتھ شیئر';

  @override
  String familyCapPending(String count) {
    return 'آپ نے $count اراکین کی درخواست کی ہے۔ فیصلہ ایڈمن کرتا ہے۔';
  }

  @override
  String get familyAskMoreButton => 'مزید اراکین کی درخواست کریں';

  @override
  String get familyPillLive => 'لائیو';

  @override
  String get familyPillChild => 'بچہ';

  @override
  String get familyPillInvited => 'مدعو';

  @override
  String get familyPillMember => 'ممبر';

  @override
  String get familyNoPhone => '· فون نہیں';

  @override
  String get familyServicesNoneInArea => 'ابھی آپ کے علاقے میں کوئی نہیں';

  @override
  String get familyServicesNone => 'کوئی نہیں';

  @override
  String get familyRowPaysWith => 'ادائیگی کا ذریعہ';

  @override
  String get familyRowWalletOnly => 'صرف میرا GET.wallet';

  @override
  String get familyRowServices => 'سروسز';

  @override
  String get familyPickupCode => 'پک اپ کوڈ';

  @override
  String get familyRowNewDigits => 'ہر رائیڈ پر نئے 4 ہندسے';

  @override
  String get familyRowDriver => 'ڈرائیور';

  @override
  String get familyRowWomenDrivers => 'خواتین ڈرائیور (ایڈمن کا اصول)';

  @override
  String get familyRowRidesAlone => 'اکیلے سفر';

  @override
  String familyRowAloneFrom(String age) {
    return '$age سال سے؛ اس سے چھوٹے بالغ کے ساتھ';
  }

  @override
  String get familyRowWillPay => 'میرے GET.wallet سے ادائیگی کریں گے';

  @override
  String get familyRowPays => 'میرے GET.wallet سے ادائیگی کرتے ہیں';

  @override
  String familyLimitUpTo(String amount) {
    return '$amount ماہانہ تک';
  }

  @override
  String familyLimitUpToLeft(String amount, String left) {
    return '$amount ماہانہ تک · $left باقی';
  }

  @override
  String familyLimitMonth(String amount) {
    return '$amount ماہانہ';
  }

  @override
  String familyLimitMonthLeft(String amount, String left) {
    return '$amount ماہانہ · $left باقی';
  }

  @override
  String get familyRowPerTrip => 'فی ٹرپ';

  @override
  String familyUpTo(String amount) {
    return '$amount تک';
  }

  @override
  String familyRowServicesOf(String name) {
    return '$name کون سی سروسز استعمال کر سکتے ہیں';
  }

  @override
  String get familyRowLocation => 'مقام جو میں دیکھ سکتا ہوں';

  @override
  String get familyLocationNever => 'کبھی نہیں';

  @override
  String get familyLocationOnceJoined => 'صرف شامل ہونے کے بعد';

  @override
  String familyLocationAsked(String rule) {
    return ' (درخواست کی گئی: $rule)';
  }

  @override
  String familyRowWhoCanSee(String name) {
    return '$name کو کون دیکھ سکتا ہے';
  }

  @override
  String get familyRowMe => 'میں (وہ یہ فہرست دیکھتے ہیں)';

  @override
  String familyNoteChild(String age) {
    return '$age سال سے اکیلے سفر (ایڈمن کا اصول)؛ اس سے چھوٹے بالغ کے ساتھ۔';
  }

  @override
  String familyNoteInvited(String name) {
    return '$name قبول کرنے سے پہلے یہ سب پڑھتے ہیں۔';
  }

  @override
  String familyNoteMember(String name) {
    return '$name نے شامل ہوتے وقت یہ اصول دیکھے تھے اور ان میں تبدیلی پر انہیں اطلاع ملتی ہے۔ وہ کسی بھی وقت چھوڑ سکتے ہیں۔';
  }

  @override
  String get familyChange => 'تبدیل کریں';

  @override
  String get familyYourHost => 'آپ کے ہوسٹ';

  @override
  String familyYoureIn(String host) {
    return 'آپ $host فیملی میں ہیں';
  }

  @override
  String get familyWhatCovers => 'فیملی کیا کور کرتی ہے';

  @override
  String familyCoversLine(String payer, String left, String limit) {
    return '$payer: اس مہینے $limit میں سے $left باقی۔';
  }

  @override
  String familyCoversLinePerTrip(
    String payer,
    String left,
    String limit,
    String perTrip,
  ) {
    return '$payer: اس مہینے $limit میں سے $left باقی، فی ٹرپ $perTrip تک۔';
  }

  @override
  String familyServicesLine(String services) {
    return 'سروسز: $services۔';
  }

  @override
  String familyCoversFees(String name) {
    return 'فیملی ٹرپ پر ٹپ، انتظار، سامان، ایڈ آنز، منسوخی فیس اور واجب الادا فیس بھی آپ کی حد کے اندر $name کو جاتی ہیں۔';
  }

  @override
  String get familyWhoCanSeeYou => 'آپ کو کون دیکھ سکتا ہے';

  @override
  String familyWhoNever(String name) {
    return '$name (فیملی ہوسٹ): آپ کا مقام نہیں۔ $name وہ ٹرپس دیکھتے ہیں جن کی ادائیگی فیملی کرتی ہے۔';
  }

  @override
  String familyWhoRide(String name) {
    return '$name (فیملی ہوسٹ): فیملی کی کور کردہ رائیڈ کے دوران آپ کا مقام۔';
  }

  @override
  String familyWhoAlways(String name) {
    return '$name (فیملی ہوسٹ): آپ کا مقام، جب تک فیملی کے ساتھ شیئر کریں آن ہے۔';
  }

  @override
  String get familySafetyTeam =>
      'GET.ride سیفٹی ٹیم: صرف جب وہ کسی رپورٹ یا SOS کے لیے اسے کھولیں؛ ہر بار دیکھنا ریکارڈ ہوتا ہے۔';

  @override
  String get familyShareWithFamily => 'فیملی کے ساتھ شیئر کریں';

  @override
  String familyShareSub(String name) {
    return '$name کو دیکھنے دیں کہ آپ کہاں ہیں، اس وقت بھی جب آپ رائیڈ پر نہ ہوں۔';
  }

  @override
  String familyAsksMore(String name) {
    return '$name مزید دیکھنے کی اجازت مانگ رہے ہیں';
  }

  @override
  String get familyKeepAsIs => 'جیسا ہے ویسا رکھیں';

  @override
  String get familyAccept => 'قبول کریں';

  @override
  String get familyLeaveQ => 'فیملی چھوڑیں؟';

  @override
  String familyLeaveBody(String name) {
    return 'شیئرنگ فوراً بند ہو جائے گی اور $name آپ کے ٹرپس کی ادائیگی نہیں کریں گے۔';
  }

  @override
  String get familyStay => 'رہیں';

  @override
  String get familyLeave => 'چھوڑیں';

  @override
  String get familyLeft => 'آپ نے فیملی چھوڑ دی۔ اب کچھ بھی شیئر نہیں ہوتا۔';

  @override
  String get familyLeaveFamily => 'فیملی چھوڑیں';

  @override
  String get familyAdminLooks => 'میری فیملی پر ایڈمن کی نظر';

  @override
  String get familyAdminLooksNote =>
      'ایڈمن کسی فیملی کو صرف کسی وجہ سے کھولتا ہے۔ ہر بار دیکھنا یہاں ریکارڈ ہوتا ہے۔';

  @override
  String get familyNoLooks => 'اب تک کسی نے نہیں دیکھا۔';

  @override
  String get familyGetRideAdmin => 'GET.ride ایڈمن';

  @override
  String familyAddedYou(String name) {
    return '$name نے آپ کو اپنی فیملی میں شامل کیا';
  }

  @override
  String get familyReadWhatJoining =>
      'پڑھیں کہ شامل ہونے کا کیا مطلب ہے۔ فیملی میں شامل ہوں پر ٹیپ کرنے تک کچھ بھی شیئر نہیں ہوتا۔';

  @override
  String familyJoined(String host) {
    return 'آپ $host فیملی میں شامل ہو گئے۔ آپ کسی بھی وقت چھوڑ سکتے ہیں۔';
  }

  @override
  String get familyInviteAppBar => 'فیملی دعوت';

  @override
  String get familyNotNow => 'ابھی نہیں';

  @override
  String get familyJoinFamily => 'فیملی میں شامل ہوں';

  @override
  String get familySharedWithFamily => 'فیملی کے ساتھ شیئر';

  @override
  String get familyWhoCanSeeRide => 'یہ رائیڈ کون دیکھ سکتا ہے';

  @override
  String get familyStopSharing => 'اس ٹرپ کی شیئرنگ بند کریں';

  @override
  String familyPaidWith(String payer) {
    return '$payer سے ادا کیا گیا';
  }

  @override
  String familyPaidWithLeft(String payer, String left) {
    return '$payer سے ادا کیا گیا (اس مہینے $left باقی)';
  }

  @override
  String get familyYourChild => 'آپ کا بچہ';

  @override
  String familyChildsCode(String name) {
    return '$name کا پک اپ کوڈ';
  }

  @override
  String get familyCodeChecked =>
      'کوڈ چیک ہو گیا۔ پک اپ اور ڈراپ آف پر آپ کو پیغام ملے گا۔';

  @override
  String get familyCodeLocked =>
      'کوڈ کئی بار غلط ڈالا گیا۔ ڈرائیور کو کال کریں، پھر نیا کوڈ دیں۔';

  @override
  String get familyCodeNeeded =>
      'کوڈ کے بغیر رائیڈ شروع نہیں ہو سکتی۔ پک اپ اور ڈراپ آف پر آپ کو پیغام ملے گا۔';

  @override
  String get familyNewCode => 'نیا کوڈ';

  @override
  String get familyEnter4Digits => '4 ہندسے درج کریں۔';

  @override
  String get familyCodeCorrect =>
      'کوڈ درست ہے۔ والدین اس رائیڈ کو فالو کر رہے ہیں۔';

  @override
  String get familyWrongCodeLocked =>
      'کئی بار غلط کوڈ: والدین کو کال جاتی ہے اور رائیڈ رکی رہتی ہے۔';

  @override
  String familyWrongCodeTry(String count) {
    return 'غلط کوڈ۔ $count کوشش باقی۔';
  }

  @override
  String familyWrongCodeTries(String count) {
    return 'غلط کوڈ۔ $count کوششیں باقی۔';
  }

  @override
  String get familyChildPassenger => 'بچہ مسافر';

  @override
  String get familyWrongCodeLockedWait =>
      'کئی بار غلط کوڈ: والدین کو کال جاتی ہے اور رائیڈ نئے کوڈ کا انتظار کرتی ہے۔';

  @override
  String get familyCheckCode => 'کوڈ چیک کریں';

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
