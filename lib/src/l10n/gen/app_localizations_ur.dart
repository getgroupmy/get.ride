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
