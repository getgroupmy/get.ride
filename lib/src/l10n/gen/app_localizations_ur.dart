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
}
