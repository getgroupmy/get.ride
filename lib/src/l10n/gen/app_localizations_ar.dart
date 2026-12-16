// ignore: unused_import
import 'package:intl/intl.dart' as intl;

import 'app_localizations.dart';

// ignore_for_file: type=lint

/// The translations for Arabic (`ar`).
class AppLocalizationsAr extends AppLocalizations {
  AppLocalizationsAr([String locale = 'ar']) : super(locale);

  @override
  String get settingsTitle => 'الإعدادات';

  @override
  String get appearance => 'المظهر';

  @override
  String get themeSystem => 'النظام';

  @override
  String get themeLight => 'فاتح';

  @override
  String get themeDark => 'داكن';

  @override
  String get language => 'اللغة';

  @override
  String get languagePhone => 'لغة الهاتف';

  @override
  String get languageSearch => 'البحث عن لغة';

  @override
  String get changePhoneNumber => 'تغيير رقم الهاتف';

  @override
  String get setSignInPin => 'تعيين رمز PIN لتسجيل الدخول';

  @override
  String get changeSignInPin => 'تغيير رمز PIN لتسجيل الدخول';

  @override
  String get deleteAccount => 'حذف الحساب';

  @override
  String get backend => 'الخادم';

  @override
  String get courierCodeConfirmed => 'أكّد المندوب الرمز. تم التوصيل.';

  @override
  String get courierConfirmationCode => 'رمز التأكيد';

  @override
  String get courierFewer => 'أقل';

  @override
  String get courierMore => 'أكثر';

  @override
  String get courierAddonRoundTrip => 'ذهاب وعودة';

  @override
  String get courierAddonStairsPickup => 'درج عند الاستلام';

  @override
  String courierAddonFloorsPrice(String price) {
    return 'طوابق بلا مصعد، $price لكل طابق';
  }

  @override
  String get courierAddonFewerFloors => 'طوابق أقل';

  @override
  String get courierAddonMoreFloors => 'طوابق أكثر';

  @override
  String get courierAddonStairsDrop => 'درج عند التسليم';

  @override
  String get courierAddonFloorsNoLift => 'طوابق بلا مصعد';

  @override
  String courierAddonHelperFrom(String floors) {
    return 'من $floors طوابق في أي من الطرفين، أضف مساعدًا.';
  }

  @override
  String get courierAddonColdTruck => 'شاحنة مبرّدة';

  @override
  String get courierAddonOr => ' أو ';

  @override
  String courierAddonColdNote(String levels) {
    return '$levels؛ تراها المركبات المبرّدة فقط';
  }

  @override
  String get courierAddonParcelCover => 'تغطية الطرد';

  @override
  String get courierAddonDeclaredValue => 'القيمة المصرّح بها';

  @override
  String get courierAddonLower => 'خفض';

  @override
  String get courierAddonRaise => 'رفع';

  @override
  String courierAddonNotCovered(String items, String days) {
    return 'غير مشمول: $items. المطالبات خلال $days أيام.';
  }

  @override
  String get courierAddonCod => 'الدفع عند الاستلام مقابل الغرض';

  @override
  String get courierAddonCollect => 'التحصيل من المستلم';

  @override
  String get courierYouPay => 'تدفع';

  @override
  String courierClaimStatus(String amount, String status) {
    return 'مطالبة تغطية الطرد بمبلغ $amount: $status';
  }

  @override
  String courierClaimPaid(String amount) {
    return '، دُفع $amount إلى GET.wallet الخاص بك';
  }

  @override
  String get courierClaimReport => 'الإبلاغ عن مشكلة في الطرد';

  @override
  String get courierClaimSent => 'أُرسلت المطالبة. سنبلغك بالقرار.';

  @override
  String courierClaimCoveredUpTo(String amount) {
    return 'كان طردك مغطّى حتى $amount. تُحفظ صور الاستلام والتسليم مع الرحلة.';
  }

  @override
  String get courierClaimAmount => 'المبلغ المطالب به';

  @override
  String courierClaimUpTo(String amount) {
    return 'حتى $amount';
  }

  @override
  String get courierClaimWhatHappened => 'ماذا حدث';

  @override
  String get courierClaimSending => 'جارٍ الإرسال...';

  @override
  String get courierClaimSend => 'إرسال المطالبة';

  @override
  String get courierWhereToPickUp => 'مكان الاستلام';

  @override
  String get courierWhereToDeliver => 'مكان التوصيل';

  @override
  String get courierRecipientCallNote => 'يتصل المندوب بهذا الرقم عند التسليم.';

  @override
  String get courierRecipientSendNote =>
      'سنرسل للمستلم رابط التتبع ورمز التأكيد عندما يستلم المندوب الطرد.';

  @override
  String get courierOfferYourPrice => 'اعرض سعرك';

  @override
  String courierOfferYourPriceFrom(String amount) {
    return 'اعرض سعرك، ابتداءً من $amount';
  }

  @override
  String get courierValueOfItems => 'قيمة أغراضك';

  @override
  String courierDeclaredHint(String amount) {
    return 'حتى $amount. الأغراض الأعلى قيمة تحتاج إلى طريقة إرسال أخرى.';
  }

  @override
  String get courierDeviceBlocked => 'هذا الجهاز غير مسموح له بتقديم طلب.';

  @override
  String get courierYourCompany => 'شركتك';

  @override
  String get courierRequestSent => 'أُرسل الطلب. سيرسل لك المندوبون عروضهم.';

  @override
  String get courierMyDeliveries => 'شحناتي';

  @override
  String get courierTitle => 'التوصيل';

  @override
  String get courierTabSend => 'إرسال طرد';

  @override
  String get courierAddressDetails => 'تفاصيل العنوان (الطابق، الوحدة)';

  @override
  String get courierStreetBuilding => 'الشارع، المبنى';

  @override
  String get courierPickup => 'الاستلام';

  @override
  String get courierDropOff => 'التسليم';

  @override
  String get courierRecipient => 'المستلم';

  @override
  String get courierRecipientPhone => 'رقم هاتف المستلم';

  @override
  String get courierWhatToDeliver => 'ما الذي سيُوصَل';

  @override
  String get courierOptional => 'اختياري';

  @override
  String get courierNoteHint => 'ما بداخله، وكيف يُتعامل معه';

  @override
  String get courierVehicle => 'المركبة';

  @override
  String courierNoVehicle(String size) {
    return 'لا توجد مركبة تقبل طردًا بحجم $size بعد.';
  }

  @override
  String get courierSearchVehicles => 'البحث عن مركبات';

  @override
  String get courierBiggerSeeOffer =>
      'يرى عرضك المندوبون على هذه المركبة أو على مركبة أكبر.';

  @override
  String get courierAddons => 'إضافات';

  @override
  String get courierProhibitedAck => 'طردي لا يحتوي على أي من المواد المحظورة';

  @override
  String get courierSeeProhibited => 'عرض المواد المحظورة';

  @override
  String get courierWhoPays => 'من يدفع';

  @override
  String get courierRecipientPaysNote =>
      'نقدًا للمندوب عند وصول الطرد. لا تدفع شيئًا الآن.';

  @override
  String get courierYourPrice => 'سعرك';

  @override
  String courierDeliveryProtection(String help) {
    return 'حماية التوصيل: رمز تأكيد. $help';
  }

  @override
  String get courierFindCourier => 'البحث عن مندوب';

  @override
  String courierUpToKg(String kg) {
    return 'حتى $kg كغ';
  }

  @override
  String get freightClose => 'إغلاق';

  @override
  String get freightNotYet => 'ليس بعد';

  @override
  String get freightAdded => 'تمت الإضافة';

  @override
  String get freightProofOfDelivery => 'إثبات التسليم';

  @override
  String get freightAtPickup => 'عند الاستلام';

  @override
  String get freightAtDropOff => 'عند التسليم';

  @override
  String get freightSignature => 'التوقيع';

  @override
  String get freightSignForDelivery => 'وقّع على التسليم';

  @override
  String get freightSignNote => 'اختياري. وقّع بإصبعك لتأكيد تسليم الحمولة.';

  @override
  String get freightClear => 'مسح';

  @override
  String get freightSave => 'حفظ';

  @override
  String get freightSignatureSaved => 'شكرًا، تم حفظ توقيعك.';

  @override
  String freightCourierWaited(String minutes, String amount) {
    return 'انتظر المندوب $minutes دقيقة: + $amount على الأجرة';
  }

  @override
  String freightDriverWaited(String minutes, String amount) {
    return 'انتظر السائق $minutes دقيقة: + $amount على الأجرة';
  }

  @override
  String get freightNoColdVehicle => 'لا تتوفر مركبة مبرّدة بعد.';

  @override
  String freightChangedToCold(String vehicle) {
    return 'تم التغيير إلى $vehicle، وهي مركبة مبرّدة.';
  }

  @override
  String get freightScheduledUnavailable => 'الرحلات المجدولة غير متاحة.';

  @override
  String freightSchedulingFee(String amount) {
    return '+ $amount رسوم الجدولة';
  }

  @override
  String get freightNoClosedVehicle => 'لا تتوفر مركبة بصندوق مغلق بعد.';

  @override
  String freightChangedToClosed(String vehicle) {
    return 'تم التغيير إلى $vehicle، وهي مركبة بصندوق مغلق.';
  }

  @override
  String get freightCameraBlocked =>
      'تعذّر فتح الكاميرا. تحقّق من السماح لـ GET.ride باستخدامها في الإعدادات.';

  @override
  String get freightPhotosBlocked =>
      'تعذّر فتح صورك. تحقّق من السماح لـ GET.ride باستخدامها في الإعدادات.';

  @override
  String get freightValueOfItems => 'قيمة أغراضك';

  @override
  String freightDeclaredHint(String amount) {
    return 'حتى $amount. الأغراض الأعلى قيمة تحتاج إلى طريقة إرسال أخرى.';
  }

  @override
  String get freightDeviceBlocked => 'هذا الجهاز غير مسموح له بتقديم طلب.';

  @override
  String get freightChooseTime => 'اختر وقت الاستلام.';

  @override
  String get freightYourCompany => 'شركتك';

  @override
  String get freightScheduledTitle => 'تمت جدولة الشحن';

  @override
  String freightScheduledMessage(String time) {
    return 'الاستلام $time. سنجد لك سائقًا قبل ذلك ونبلغك.';
  }

  @override
  String get freightRequestSent => 'أُرسل الطلب. سيرسل لك السائقون عروضهم.';

  @override
  String get freightMyRequestsTitle => 'طلبات الشحن الخاصة بي';

  @override
  String get freightTitle => 'الشحن';

  @override
  String get freightTabCreate => 'إنشاء طلب';

  @override
  String get freightTabMine => 'طلباتي';

  @override
  String get freightPickupLocation => 'موقع الاستلام';

  @override
  String get freightPickup => 'الاستلام';

  @override
  String get freightDestination => 'الوجهة';

  @override
  String get freightPickupTime => 'وقت الاستلام';

  @override
  String get freightCargoDescription => 'وصف الحمولة';

  @override
  String get freightVehicleSize => 'حجم المركبة';

  @override
  String get freightNoVehicleSizes => 'لا توجد أحجام مركبات بعد';

  @override
  String get freightOptions => 'خيارات';

  @override
  String get freightWhatOptionsMean => 'معنى الخيارات';

  @override
  String get freightAddons => 'إضافات';

  @override
  String get freightProhibitedAck =>
      'حمولتي لا تحتوي على أي من المواد المحظورة';

  @override
  String get freightSeeProhibited => 'عرض المواد المحظورة';

  @override
  String get freightRecipientOptional => 'المستلم (اختياري)';

  @override
  String get freightPayment => 'الدفع';

  @override
  String get freightCargoPicture => 'صورة حمولتك';

  @override
  String get freightPhotoNote => 'اختياري. يراها السائقون بعد قبولهم.';

  @override
  String get freightUploading => 'جارٍ الرفع...';

  @override
  String get freightRemovePhoto => 'إزالة الصورة';

  @override
  String get freightYourOffer => 'عرضك';

  @override
  String get freightOfferYourFare => 'اعرض أجرتك';

  @override
  String freightTotal(String amount) {
    return 'المجموع $amount';
  }

  @override
  String get freightCreateRequest => 'إنشاء طلب';

  @override
  String get freightPickupAddress => 'عنوان الاستلام';

  @override
  String get freightDropAddress => 'عنوان التسليم';

  @override
  String get freightLoadingPoint => 'نقطة تحميل الحمولة';

  @override
  String get freightDropPoint => 'نقطة تسليم الحمولة';

  @override
  String get freightAddress => 'العنوان';

  @override
  String get freightSearchAddress => 'ابحث عن العنوان';

  @override
  String get freightPinOnMap => 'حدّد على الخريطة';

  @override
  String get freightHouseStreet => 'رقم المنزل والشارع';

  @override
  String get freightHouseStreetHint => 'رقم 12، Jalan Ampang، الطابق 3';

  @override
  String get freightNext => 'التالي';

  @override
  String get freightDescriptionHint =>
      'ثلاجة بباب واحد و6 صناديق، الطابق الثاني، بلا مصعد';

  @override
  String get freightDone => 'تم';

  @override
  String get freightWhichVehicle => 'أي مركبة تناسب حمولتك؟';

  @override
  String get freightSearchVehicles => 'البحث عن مركبات';

  @override
  String get freightClosedBody => 'صندوق مغلق';

  @override
  String get freightNotClosedBody => 'ليست بصندوق مغلق';

  @override
  String get freightOptionsAdded => 'تُضاف المساعدون والخيارات إلى عرضك.';

  @override
  String get freightProhibitedItems => 'المواد المحظورة';

  @override
  String get freightSearchItems => 'البحث عن مواد';

  @override
  String get freightRecipientNote =>
      'سنرسل للمستلم رابط التتبع عند بدء الرحلة.';

  @override
  String get freightEnterRecipientPhone => 'أدخل رقم هاتف المستلم.';

  @override
  String get freightEnterPhone => 'أدخل رقم هاتف، مثل +60 12 345 6789.';

  @override
  String get freightWhoReceives => 'من سيستلمها؟';

  @override
  String get freightRecipientName => 'اسم المستلم';

  @override
  String get freightRecipientPhone => 'هاتف المستلم';

  @override
  String get freightLoadDeliveriesFailed => 'تعذّر تحميل شحناتك.';

  @override
  String get freightLoadRequestsFailed => 'تعذّر تحميل طلبات الشحن الخاصة بك.';

  @override
  String get freightTryAgain => 'حاول مرة أخرى';

  @override
  String get freightNoDeliveries =>
      'لا توجد شحنات بعد. أرسل طردًا وسيرسل لك المندوبون عروضهم.';

  @override
  String get freightNoRequests =>
      'لا توجد طلبات شحن بعد. أنشئ طلبًا وسيرسل لك السائقون عروضهم.';

  @override
  String get freightCancelTitle => 'إلغاء هذا الطلب؟';

  @override
  String get freightCancelCouriers =>
      'لن يراه المندوبون بعد الآن ولن يرسلوا عروضًا.';

  @override
  String get freightCancelDrivers =>
      'لن يراه السائقون بعد الآن ولن يرسلوا عروضًا.';

  @override
  String get freightKeepIt => 'إبقاؤه';

  @override
  String get freightCancelRequest => 'إلغاء الطلب';

  @override
  String freightYourOfferAmount(String amount) {
    return 'عرضك $amount';
  }

  @override
  String get freightWaitingCourierOffers => 'بانتظار عروض المندوبين';

  @override
  String get freightWaitingDriverOffers => 'بانتظار عروض السائقين';

  @override
  String get freightOfferGone => 'هذا العرض لم يعد متاحًا.';

  @override
  String get cityToCity => 'من مدينة إلى مدينة';

  @override
  String get cityHeroTitle =>
      'مسافر أبعد؟ احجز سيارة كاملة إلى مدينة أخرى، من الباب إلى الباب.';

  @override
  String get cityHeroBody =>
      'يعرض GET.ride الأجرة التي يقبلها معظم السائقين. أنت تختار، والسائقون يقدّمون العروض.';

  @override
  String get cityPlanATrip => 'خطّط لرحلة';

  @override
  String get cityBookSeatOnPosted => 'احجز مقعدًا في رحلة منشورة';

  @override
  String get cityYourTrips => 'رحلاتك';

  @override
  String get cityNoTrips =>
      'لا توجد رحلات من مدينة إلى مدينة بعد. خطّط لواحدة أعلاه.';

  @override
  String get cityOffersFromDrivers => 'عروض من السائقين';

  @override
  String get citySeatRequest => 'طلب مقعد';

  @override
  String get cityTripDone => 'انتهت الرحلة';

  @override
  String get cityYourTrip => 'رحلتك';

  @override
  String get cityTripNotFound => 'الرحلة غير موجودة';

  @override
  String get cityCancelRequestQ => 'إلغاء هذا الطلب؟';

  @override
  String get cityCancelRequestFreeHeld =>
      'الإلغاء مجاني. تعود إليك الأجرة المحجوزة.';

  @override
  String get cityCancelRequestFreeTold => 'الإلغاء مجاني. سيتم إبلاغ السائق.';

  @override
  String get cityKeepRequest => 'إبقاء الطلب';

  @override
  String get cityCancelRequest => 'إلغاء الطلب';

  @override
  String get cityRequestCancelled => 'تم إلغاء الطلب.';

  @override
  String get cityFlexibleMark => '(± 30 دقيقة)';

  @override
  String cityTripLineYourFare(String trip) {
    return '$trip · أجرتك';
  }

  @override
  String get cityNoDriverYetFree =>
      'لم يُحجز سائق بعد، لذا الإلغاء مجاني. لن يراه السائقون بعد الآن.';

  @override
  String get cityKeepIt => 'إبقاؤه';

  @override
  String get cityDriverHadToCancel => 'اضطر سائقك إلى الإلغاء';

  @override
  String get cityChangeFare => 'تغيير الأجرة';

  @override
  String cityCanLeave(String time) {
    return 'يمكنه الانطلاق $time';
  }

  @override
  String get cityDecline => 'رفض';

  @override
  String get cityAccept => 'قبول';

  @override
  String get cityChangeYourFare => 'غيّر أجرتك';

  @override
  String cityFareBetween(String low, String high) {
    return 'بين $low و$high على هذا المسار.';
  }

  @override
  String cityLowerFareBy(String amount) {
    return 'خفض الأجرة بمقدار $amount';
  }

  @override
  String cityRaiseFareBy(String amount) {
    return 'رفع الأجرة بمقدار $amount';
  }

  @override
  String get cityKeep => 'إبقاء';

  @override
  String get citySaveFare => 'حفظ الأجرة';

  @override
  String get cityDriverPhoneNotYet => 'رقم هاتف السائق غير متاح بعد.';

  @override
  String get cityCancelBookingQ => 'إلغاء هذا الحجز؟';

  @override
  String cityCancelFeeHeld(String hours, String fee) {
    return 'بقي أقل من $hours ساعات على انطلاقك، لذا تُطبَّق رسوم إلغاء قدرها $fee. تُخصم من الأجرة المحجوزة ويعود إليك الباقي.';
  }

  @override
  String cityCancelFeeWallet(String hours, String fee) {
    return 'بقي أقل من $hours ساعات على انطلاقك، لذا تُطبَّق رسوم إلغاء قدرها $fee. تُخصم من GET wallet وتذهب إلى السائق.';
  }

  @override
  String get cityCancelFreeHeld =>
      'الإلغاء مجاني الآن. تعود إليك الأجرة المحجوزة، وسيتم إبلاغ السائق.';

  @override
  String get cityCancelFreeTold => 'الإلغاء مجاني الآن. سيتم إبلاغ السائق.';

  @override
  String get cityKeepBooking => 'إبقاء الحجز';

  @override
  String cityCancelAndPay(String amount) {
    return 'الإلغاء ودفع $amount';
  }

  @override
  String get cityCancelBooking => 'إلغاء الحجز';

  @override
  String cityCancelledHeldLessFee(String fee) {
    return 'تم إلغاء الحجز. عادت إليك الأجرة المحجوزة، مخصومًا منها رسوم الإلغاء $fee.';
  }

  @override
  String cityCancelledWalletFee(String fee) {
    return 'تم إلغاء الحجز. خُصم $fee من GET wallet.';
  }

  @override
  String get cityCancelledHeldBack =>
      'تم إلغاء الحجز. عادت الأجرة المحجوزة إلى محفظتك.';

  @override
  String cityCancelledFeeOwed(String fee) {
    return 'تم إلغاء الحجز. رصيد GET wallet لم يكفِ، لذا الرسوم البالغة $fee مستحقة عليك.';
  }

  @override
  String get cityBookingCancelled => 'تم إلغاء الحجز.';

  @override
  String get cityChat => 'محادثة';

  @override
  String get cityCall => 'اتصال';

  @override
  String get cityDriverOnTheWay => 'سائقك في الطريق';

  @override
  String get cityOnTheTrip => 'في الرحلة';

  @override
  String get cityBooked => 'محجوز';

  @override
  String cityBookingLine(String ref, String kind, String price) {
    return 'الحجز $ref · $kind · $price';
  }

  @override
  String get cityPickupAtAddress => 'الركوب من العنوان';

  @override
  String get cityDoorPickup => 'الركوب من الباب';

  @override
  String cityDoorPickupExtra(String amount) {
    return 'الركوب من الباب، + $amount';
  }

  @override
  String get cityMeetingPoint => 'نقطة الالتقاء';

  @override
  String get cityTrip => 'الرحلة';

  @override
  String cityKindAtPrice(String kind, String price) {
    return '$kind بسعر $price';
  }

  @override
  String get cityPayment => 'الدفع';

  @override
  String get cityYourDriver => 'سائقك';

  @override
  String get cityIfPlansChange => 'إذا تغيّرت الخطط';

  @override
  String get cityRatingThanks => 'شكرًا لك. تقييمك يساعد الركاب الآخرين.';

  @override
  String get cityYouHaveArrived => 'لقد وصلت';

  @override
  String cityDoneInCash(String ref, String price) {
    return 'الحجز $ref · $price نقدًا';
  }

  @override
  String cityDoneToPayInApp(String ref, String price) {
    return 'الحجز $ref · $price للدفع في التطبيق';
  }

  @override
  String cityDoneInApp(String ref, String price) {
    return 'الحجز $ref · $price في التطبيق';
  }

  @override
  String get cityPayForYourTrip => 'ادفع ثمن رحلتك';

  @override
  String cityPayAfterNote(String amount) {
    return 'في هذه المنطقة تُدفع الأجرة في التطبيق بعد الرحلة: $amount.';
  }

  @override
  String cityPayAmount(String amount) {
    return 'ادفع $amount';
  }

  @override
  String cityHowWasName(String name) {
    return 'كيف كان $name؟';
  }

  @override
  String get cityHowWasYourDriver => 'كيف كان سائقك؟';

  @override
  String get cityYouRatedTrip => 'لقد قيّمت هذه الرحلة';

  @override
  String cityOneStar(String count) {
    return '$count نجمة';
  }

  @override
  String cityStars(String count) {
    return '$count نجوم';
  }

  @override
  String get cityAnythingToAdd => 'هل تريد إضافة شيء؟ (اختياري)';

  @override
  String get citySendRating => 'إرسال التقييم';

  @override
  String get cityPlanAnotherTrip => 'خطّط لرحلة أخرى';

  @override
  String get cityEndedExpired => 'لم يقبل أي سائق هذه الرحلة قبل وقت الانطلاق.';

  @override
  String get cityEndedRefunded => 'أُلغيت. أُعيدت الأجرة المحجوزة في التطبيق.';

  @override
  String cityEndedRefundedLessFee(String fee) {
    return 'أُلغيت. أُعيدت الأجرة المحجوزة، مخصومًا منها رسوم الإلغاء $fee.';
  }

  @override
  String cityEndedFeeOwed(String fee) {
    return 'رسوم إلغاء قدرها $fee مستحقة. ادفعها في المحفظة.';
  }

  @override
  String cityEndedFeePaid(String fee) {
    return 'دُفعت رسوم إلغاء قدرها $fee من GET wallet.';
  }

  @override
  String get cityEndedByGetRide => 'ألغاها GET.ride. بلا رسوم.';

  @override
  String get cityEndedNoFee => 'أُلغيت. بلا رسوم.';

  @override
  String get cityFindAnotherTrip => 'ابحث عن رحلة أخرى';

  @override
  String get cityPlanTripAgain => 'خطّط للرحلة مرة أخرى';

  @override
  String get cityFromCity => 'من مدينة';

  @override
  String get cityToCityLabel => 'إلى مدينة';

  @override
  String cityRouteFromTo(String from, String to) {
    return '$from إلى $to';
  }

  @override
  String get cityPick => 'اختر';

  @override
  String get cityBookASeat => 'احجز مقعدًا';

  @override
  String get cityWholeCar => 'سيارة كاملة';

  @override
  String get cityDayAnyNext14 =>
      'اليوم (أي يوم خلال الـ 14 يومًا القادمة إذا تُرك فارغًا)';

  @override
  String get citySeats => 'المقاعد';

  @override
  String get cityFewerSeats => 'مقاعد أقل';

  @override
  String get cityMoreSeats => 'مقاعد أكثر';

  @override
  String get cityFindTrips => 'ابحث عن رحلات';

  @override
  String citySeatCountOne(String count) {
    return '$count مقعد';
  }

  @override
  String citySeatCountMany(String count) {
    return '$count مقاعد';
  }

  @override
  String get cityNoTripsFound => 'لم يتم العثور على رحلات';

  @override
  String get cityTryAnotherDay => 'جرّب يومًا آخر، أو احجز سيارة كاملة.';

  @override
  String get cityWomenOnlyVerify => 'للنساء فقط: وثّقي هويتك كامرأة للحجز.';

  @override
  String get cityYourPickupAddress => 'عنوان ركوبك';

  @override
  String get cityProblemWomenOnly => 'هذه الرحلة للنساء فقط.';

  @override
  String get cityProblemRecipient => 'أدخل اسم المستلم ورقم هاتفه.';

  @override
  String get cityProblemSeats => 'لا توجد مقاعد كافية متبقية.';

  @override
  String get cityProblemPickAddress => 'اختر عنوان ركوبك.';

  @override
  String get cityProblemTooFar =>
      'عنوانك بعيد جدًا عن المسار. اختر نقطة التقاء.';

  @override
  String get cityProblemPickPay => 'اختر طريقة الدفع.';

  @override
  String get cityProblemPickWay => 'اختر طريقة للدفع.';

  @override
  String citySeatBooked(String driver) {
    return 'تم الحجز. يراك $driver في الرحلة؛ التذكيرات حسب إعداداتك.';
  }

  @override
  String citySeatRequestSent(String driver) {
    return 'أُرسل الطلب. سيردّ $driver قريبًا؛ يمكنك المحادثة في الأثناء.';
  }

  @override
  String get cityFamilyHost => 'مضيف العائلة';

  @override
  String cityOwnerGetWallet(String owner) {
    return 'GET wallet الخاص بـ $owner';
  }

  @override
  String get cityYourCoins => 'عملاتك';

  @override
  String get cityYourGetWallet => 'GET wallet الخاص بك';

  @override
  String get citySendAParcel => 'إرسال طرد';

  @override
  String citySeatsLeftOf(String left, String total) {
    return '$left من $total مقاعد متبقية';
  }

  @override
  String get citySuitcaseEach => 'حقيبة سفر واحدة لكل شخص';

  @override
  String get citySmallBagsOnly => 'حقائب صغيرة فقط';

  @override
  String get cityWomenOnly => 'للنساء فقط';

  @override
  String get cityASeat => 'مقعد';

  @override
  String get cityAParcel => 'طرد';

  @override
  String cityParcelUpTo(String size, String price) {
    return 'طرد حتى حجم $size، $price';
  }

  @override
  String get citySizeSmall => 'صغير';

  @override
  String get cityWhoCollects => 'من يستلمه';

  @override
  String get cityTheirPhone => 'رقم هاتفه';

  @override
  String get cityWhatsInIt => 'ما بداخله (اختياري)';

  @override
  String get cityWhoRides => 'من سيركب';

  @override
  String get cityMe => 'أنا';

  @override
  String get cityYou => 'أنت';

  @override
  String cityPassengerN(String n) {
    return 'الراكب $n';
  }

  @override
  String get cityWhereToHandOver => 'مكان التسليم';

  @override
  String get cityWhereToMeet => 'مكان الالتقاء';

  @override
  String cityMeetingPointAt(String time) {
    return 'نقطة الالتقاء · $time';
  }

  @override
  String get cityMyAddress => 'عنواني';

  @override
  String cityMyAddressName(String name) {
    return 'عنواني: $name';
  }

  @override
  String cityDoorPickupWithin(String km, String price) {
    return 'الركوب من الباب ضمن $km كم من المسار، + $price لكل كم';
  }

  @override
  String cityTooFar(String km, String max) {
    return 'بعيد جدًا: $km كم عن المسار (الحد $max كم)';
  }

  @override
  String get citySeeCoriders => 'سترى من يركب معك بعد تأكيد حجزك.';

  @override
  String cityPaidNowFrom(String from) {
    return 'يُدفع الآن من $from.';
  }

  @override
  String cityPaidNowFromOwed(String from, String owed) {
    return 'يُدفع الآن من $from، مع $owed مستحق.';
  }

  @override
  String cityPaidNowFromBack(String from) {
    return 'يُدفع الآن من $from؛ ويُعاد كاملًا إذا رفض السائق.';
  }

  @override
  String cityPaidNowFromOwedBack(String from, String owed) {
    return 'يُدفع الآن من $from، مع $owed مستحق؛ ويُعاد كاملًا إذا رفض السائق.';
  }

  @override
  String get cityPaidAfterTrip => 'يُدفع في التطبيق بعد الرحلة.';

  @override
  String get cityTotal => 'المجموع';

  @override
  String cityRiding(String names) {
    return 'الركاب: $names';
  }

  @override
  String get cityRidingWithYou => 'يركبون معك';

  @override
  String get cityWaitingForDriver => 'بانتظار السائق';

  @override
  String get cityDriverApproves => 'يوافق السائق على كل راكب.';

  @override
  String cityDriverAnswersBy(String time) {
    return 'يردّ السائق بحلول $time؛ وإلا يسقط الطلب.';
  }

  @override
  String cityDriverAnswersByHeld(String time) {
    return 'يردّ السائق بحلول $time؛ وإلا يسقط الطلب وتعود الأجرة المحجوزة.';
  }

  @override
  String get cityHeadWhere => 'إلى أين تذهب؟';

  @override
  String get cityHeadWhen => 'متى تنطلق؟';

  @override
  String get cityHeadCar => 'أي سيارة؟';

  @override
  String get cityHeadFare => 'أجرتك';

  @override
  String get cityHeadCheck => 'راجع رحلتك';

  @override
  String get cityPickupAddress => 'عنوان الركوب';

  @override
  String get cityDropAddress => 'عنوان النزول';

  @override
  String get cityTimeToLeave => 'وقت الانطلاق';

  @override
  String get cityClose => 'إغلاق';

  @override
  String cityStepOf5(String step) {
    return 'الخطوة $step من 5';
  }

  @override
  String get cityBack => 'رجوع';

  @override
  String get cityNext => 'التالي';

  @override
  String get cityFindADriver => 'ابحث عن سائق';

  @override
  String get citySwap => 'تبديل';

  @override
  String get cityNoRoad =>
      'لم نتمكن من تحديد الطريق بين هذين العنوانين. اخترهما مرة أخرى.';

  @override
  String get cityPickADay => 'اختر يومًا';

  @override
  String get cityAndATime => 'ووقتًا للانطلاق';

  @override
  String get cityDate => 'التاريخ';

  @override
  String get cityTime => 'الوقت';

  @override
  String get cityFlexible30 => 'مرن ± 30 دقيقة';

  @override
  String get cityMoreDrivers => 'يمكن لعدد أكبر من السائقين قبولها';

  @override
  String cityBookAheadDay(String days) {
    return 'احجز قبل $days يوم كحد أقصى على هذا المسار.';
  }

  @override
  String cityBookAheadDays(String days) {
    return 'احجز قبل $days أيام كحد أقصى على هذا المسار.';
  }

  @override
  String get cityOnlyYourGroup => 'مجموعتك فقط، مباشرة إلى العنوان';

  @override
  String get cityShareSeat => 'شارك وادفع لكل مقعد';

  @override
  String get citySeatOnPosted => 'احجز مقعدًا في رحلة نشرها سائق';

  @override
  String get cityPassengers => 'الركاب';

  @override
  String get cityFewerPassengers => 'ركاب أقل';

  @override
  String get cityMorePassengers => 'ركاب أكثر';

  @override
  String get cityLuggage => 'الأمتعة';

  @override
  String get cityFareWholeCar => 'أجرتك، سيارة كاملة';

  @override
  String get cityFewDriversLow =>
      'قلة من السائقين يقبلون هذا المسار عند أدنى النطاق. قد تنتظر أطول.';

  @override
  String get cityFixedFare =>
      'كل السائقين على هذا المسار يقبلون الأجرة الثابتة.';

  @override
  String cityRoundedTo(String amount) {
    return 'قُرّبت إلى $amount كبداية. قد يعرض السائقون سعرًا مختلفًا؛ وأنت تختار.';
  }

  @override
  String get cityYourFare => 'أجرتك';

  @override
  String citySuggested(String suggested, String card, String addOn) {
    return 'المقترح $suggested: بطاقة الأجرة $card + من مدينة إلى مدينة $addOn';
  }

  @override
  String get cityPay => 'الدفع';

  @override
  String get cityHere => 'هنا';

  @override
  String cityNotAvailableFrom(String place) {
    return 'خدمة من مدينة إلى مدينة غير متاحة من $place بعد.';
  }

  @override
  String get cityWhereFrom => 'من أين؟ اكتب العنوان الدقيق';

  @override
  String get cityWhereTo => 'إلى أين؟ اكتب العنوان الدقيق';

  @override
  String get cityPickOnMap => 'اختر على الخريطة';

  @override
  String get cityChooseAnotherPickup => 'اختر مكان ركوب آخر';

  @override
  String get cityPaidThanks => 'تم الدفع. شكرًا لك.';

  @override
  String cityBookedHeldCoins(String amount) {
    return 'تم الحجز. يُحجز $amount من العملات حتى تكتمل الرحلة.';
  }

  @override
  String cityBookedHeldWallet(String amount) {
    return 'تم الحجز. يُحجز $amount من GET wallet حتى تكتمل الرحلة.';
  }

  @override
  String get cityYourDriverLower => 'سائقك';

  @override
  String citySwitchedToCash(String who, String amount) {
    return 'تم التحويل إلى النقد: ادفع لـ $who مبلغ $amount في السيارة.';
  }

  @override
  String citySwitchedToCashOwed(String who, String amount, String owed) {
    return 'تم التحويل إلى النقد: ادفع لـ $who مبلغ $amount في السيارة. يبقى المبلغ المستحق $owed على محفظتك.';
  }

  @override
  String cityAcceptNamesOffer(String name) {
    return 'قبول عرض $name';
  }

  @override
  String get cityAcceptThisOffer => 'قبول هذا العرض';

  @override
  String cityPayAfterSub(String route) {
    return 'اكتملت الرحلة: $route. في هذه المنطقة تُدفع الأجرة بعد الرحلة.';
  }

  @override
  String cityHeldSubName(String name) {
    return 'تُحجز الأجرة من محفظتك الآن. يحصل عليها $name عند اكتمال الرحلة؛ وإذا أُلغيت تعود إليك (تُطبَّق قاعدة الإلغاء).';
  }

  @override
  String get cityHeldSubDriver =>
      'تُحجز الأجرة من محفظتك الآن. يحصل عليها السائق عند اكتمال الرحلة؛ وإذا أُلغيت تعود إليك (تُطبَّق قاعدة الإلغاء).';

  @override
  String get cityCouldntLoadBalances => 'تعذّر تحميل أرصدتك.';

  @override
  String get cityTryAgain => 'حاول مرة أخرى';

  @override
  String get cityCancelFeeOwed => 'رسوم إلغاء مستحقة';

  @override
  String get cityPayInAppUnavailable =>
      'الدفع في التطبيق غير متاح لهذه الرحلة.';

  @override
  String get citySwitchToCash => 'حوّل هذه الرحلة إلى الدفع نقدًا';

  @override
  String get cityWalletNotEnough => 'رصيد محفظتك لا يكفي لهذه الرحلة.';

  @override
  String get cityFewerBags => 'حقائب أقل';

  @override
  String get cityMoreBags => 'حقائب أكثر';

  @override
  String citySameClock(String note) {
    return '$note ترى أنت والسائق الساعة نفسها.';
  }

  @override
  String cityTipTypeAmount(String min, String max) {
    return 'اكتب أي مبلغ من $min إلى $max.';
  }

  @override
  String cityTipThanksSent(String amount, String name) {
    return 'شكرًا! أُرسل $amount إلى $name.';
  }

  @override
  String cityTipYouTipped(String amount, String method) {
    return 'قدّمت إكرامية بقيمة $amount عبر $method. شكرًا لك!';
  }

  @override
  String cityTipLater(String date) {
    return 'يمكنك تقديم إكرامية من الإيصال حتى $date.';
  }

  @override
  String cityTipName(String name) {
    return 'إكرامية لـ $name؟';
  }

  @override
  String get cityTipOther => 'غير ذلك';

  @override
  String get cityTipAmount => 'المبلغ';

  @override
  String cityTipFromTo(String min, String max) {
    return 'من $min إلى $max';
  }

  @override
  String cityTipFromFamily(String payer) {
    return 'من $payer، كما دُفعت الرحلة.';
  }

  @override
  String get cityTipEnterAmount => 'أدخل مبلغًا';

  @override
  String cityTipAmountButton(String amount) {
    return 'إكرامية $amount';
  }

  @override
  String get cityTipNotNow => 'ليس الآن';

  @override
  String get hireHowManyHours => 'كم ساعة؟';

  @override
  String get hireHowLong => 'ما المدة؟';

  @override
  String get hireFewerHours => 'ساعات أقل';

  @override
  String get hireMoreHours => 'ساعات أكثر';

  @override
  String hireHourlyHireLine(String hours) {
    return 'استئجار بالساعة $hours';
  }

  @override
  String get hireTotal => 'المجموع';

  @override
  String hireBookPrice(String price) {
    return 'استئجار · $price';
  }

  @override
  String hireLaterPrice(String price) {
    return 'استئجار لاحقًا · $price';
  }

  @override
  String get hireSetPickup => 'حدّد مكان الركوب';

  @override
  String get hireWhereToOptional => 'إلى أين؟ (اختياري)';

  @override
  String get hireDriverStaysAddStop => 'يبقى السائق معك؛ أضف توقفًا في أي وقت';

  @override
  String get hireNoDropOff => 'بلا مكان نزول';

  @override
  String get hireSetPickupForPrices => 'حدّد مكان الركوب لرؤية الأسعار.';

  @override
  String get hireNoVehicleHourly =>
      'لا توجد مركبة يمكن استئجارها بالساعة هنا بعد.';

  @override
  String hirePaymentMethodChange(String method) {
    return 'طريقة الدفع: $method. تغيير';
  }

  @override
  String get hireCashNote =>
      'يُدفع الاستئجار بالساعة في التطبيق. اختر GET.wallet.';

  @override
  String hireHoldNote(String amount) {
    return 'يُحجز $amount في GET.wallet الخاص بك حتى انتهاء الاستئجار.';
  }

  @override
  String hireOvertimeRate(String rate, String minutes) {
    return 'الوقت الإضافي $rate للساعة، يُحتسب لكل $minutes دقيقة.';
  }

  @override
  String hireDurationMore(String duration) {
    return '$duration إضافية';
  }

  @override
  String get hireDriverAsksMoreTime => 'سائقك يطلب وقتًا إضافيًا';

  @override
  String hireExtensionFor(String duration, String amount) {
    return '$duration إضافية مقابل $amount. تُضاف إلى السعر عند انتهاء الاستئجار.';
  }

  @override
  String get hireDecline => 'رفض';

  @override
  String get hireApprove => 'موافقة';

  @override
  String get hireExtendTheHire => 'تمديد الاستئجار';

  @override
  String get hireExtendTheHireQuestion => 'تمديد الاستئجار؟';

  @override
  String get hireCancel => 'إلغاء';

  @override
  String get hireExtend => 'تمديد';

  @override
  String hireLonger(String duration) {
    return 'مُدّد الاستئجار $duration.';
  }

  @override
  String get hireEndNowQuestion => 'إنهاء الاستئجار الآن؟';

  @override
  String get hireEndingEarlyPaysDay =>
      'الإنهاء المبكر لا يعفي من دفع اليوم كاملًا.';

  @override
  String hireEndBody(String earlyEnd, String km) {
    return '$earlyEnd يُضاف الوقت الإضافي الذي وافقت عليه والكيلومترات الزائدة عن $km كم المشمولة.';
  }

  @override
  String get hireKeepGoing => 'متابعة';

  @override
  String get hireEndHire => 'إنهاء الاستئجار';

  @override
  String hireTimeUsed(String time) {
    return 'الوقت المستخدم: $time';
  }

  @override
  String hireEndsAt(String time) {
    return 'ينتهي عند $time';
  }

  @override
  String hireClockStarts(String duration) {
    return 'يبدأ العدّ عند بدء رحلتك. المحجوز $duration.';
  }

  @override
  String hireKmOfIncluded(String used, String included) {
    return '$used كم من $included كم مشمولة';
  }

  @override
  String hireDriverAskedMore(String duration) {
    return 'طلب سائقك $duration إضافية.';
  }

  @override
  String hireWaitingAnswer(String duration) {
    return 'بانتظار الرد على $duration إضافية.';
  }

  @override
  String get hireAnswerDriver => 'ردّ على سائقك';

  @override
  String get hireEachDayStarts => 'يبدأ كل يوم في هذا الوقت.';

  @override
  String get hireHowManyHoursADay => 'كم ساعة في اليوم؟';

  @override
  String get hireLess => 'أقل';

  @override
  String get hireMore => 'أكثر';

  @override
  String get hireRemoveStop => 'إزالة هذا التوقف';

  @override
  String get hireDriverStaysAllDay => 'يبقى السائق معك طوال اليوم';

  @override
  String get hireAddStopToPlan => 'أضف توقفًا إلى الخطة';

  @override
  String get hireFirstDay => 'اليوم الأول';

  @override
  String hireBookLeadHours(String hours) {
    return 'احجز قبل $hours ساعات على الأقل.';
  }

  @override
  String hireBookAheadDays(String days) {
    return 'احجز قبل $days أيام كحد أقصى.';
  }

  @override
  String hireStartsAtEachDay(String time) {
    return 'يبدأ عند $time كل يوم';
  }

  @override
  String get hireStartTime => 'وقت البدء';

  @override
  String hireHowManyPeriods(String period) {
    return 'كم $period؟';
  }

  @override
  String get hireWorkingDays => 'أيام العمل';

  @override
  String get hireHowManyDays => 'كم يومًا؟';

  @override
  String get hireOneDay => 'يوم واحد';

  @override
  String hireNDays(String count) {
    return '$count أيام';
  }

  @override
  String get hireHoursADay => 'ساعات في اليوم';

  @override
  String get hireSameDriverEveryDay => 'السائق نفسه كل يوم';

  @override
  String get hireSameDriverFallback =>
      'إذا لم يتمكن سائق واحد من تغطية كل الأيام، نجد سائقًا لكل يوم.';

  @override
  String get hireDriverEachDay => 'يُعثر على سائق لكل يوم.';

  @override
  String get hireOvernightTrip => 'رحلة مع مبيت';

  @override
  String get hireOvernightAway => 'يبيت السائق بعيدًا عن منزله بين الأيام.';

  @override
  String hireOvernightAwayRate(String amount) {
    return 'يبيت السائق بعيدًا عن منزله: $amount لكل ليلة.';
  }

  @override
  String get hireNoVehicleDaily =>
      'لا توجد مركبة يمكن استئجارها باليوم هنا بعد.';

  @override
  String hirePeriodSummary(String days, String km, String period) {
    return '$days أيام عمل · $km كم لكل $period مشمولة';
  }

  @override
  String hireHolidaysOff(String count) {
    return '$count عطلة رسمية مستثناة';
  }

  @override
  String hireChargedToBusiness(String account) {
    return 'يُحمَّل على $account مع نهاية كل يوم، في فاتورته الشهرية.';
  }

  @override
  String get hireNoBusiness =>
      'لا يمكن تحميل هذا الاستئجار على حساب أعمال. اختر GET.wallet.';

  @override
  String get hireReview => 'مراجعة';

  @override
  String hireReviewPrice(String price) {
    return 'مراجعة · $price';
  }

  @override
  String hirePerDayLine(String price, String km) {
    return '$price لليوم · $km كم لليوم';
  }

  @override
  String hirePerWeekLine(String price, String km) {
    return '$price للأسبوع · $km كم مشمولة';
  }

  @override
  String hirePerMonthLine(String price, String km) {
    return '$price للشهر · $km كم مشمولة';
  }

  @override
  String hireReviewYour(String title) {
    return 'راجع $title';
  }

  @override
  String hireFirstLastDay(String first, String last) {
    return 'اليوم الأول $first، اليوم الأخير $last';
  }

  @override
  String get hireSameDriverEveryDayNote => 'السائق نفسه كل يوم.';

  @override
  String hireReviewPeriodsBase(String periods, String days) {
    return '$periods، $days أيام عمل';
  }

  @override
  String hireDaysTimes(String days, String price) {
    return '$days × $price';
  }

  @override
  String hireMealAllowance(String days) {
    return 'بدل وجبات السائق × $days';
  }

  @override
  String hireOvernightAllowance(String nights) {
    return 'بدل المبيت × $nights';
  }

  @override
  String get hirePaidNow => 'يُدفع الآن';

  @override
  String hireDepositNow(String percent) {
    return 'العربون الآن ($percent%)';
  }

  @override
  String get hireOnDay1 => 'في اليوم الأول';

  @override
  String get hireChargedBusinessEachDay =>
      'يُحمَّل على حساب الأعمال مع نهاية كل يوم.';

  @override
  String hireFreeCancelUntil(String date, String time, String lateCancel) {
    return 'إلغاء مجاني حتى $date، $time. $lateCancel';
  }

  @override
  String hireNoticeDays(String days) {
    return 'بعد البدء، يُبقي الإلغاء الأيام الـ $days التالية.';
  }

  @override
  String hireKmADay(String km) {
    return '$km كم لليوم';
  }

  @override
  String hireKmAPeriod(String km, String period) {
    return '$km كم لكل $period';
  }

  @override
  String hireRatesLine(String km, String overtime, String extraKm) {
    return '$km مشمولة. الوقت الإضافي $overtime / ساعة، الكيلومتر الإضافي $extraKm / كم، الوقود مشمول. تُضاف رسوم الطرق والمواقف كما يُصرَّح بها.';
  }

  @override
  String hireRatesLineSettled(
    String km,
    String period,
    String overtime,
    String extraKm,
  ) {
    return '$km مشمولة، وتُسوّى الكيلومترات الإضافية في نهاية كل $period. الوقت الإضافي $overtime / ساعة، الكيلومتر الإضافي $extraKm / كم، الوقود مشمول. تُضاف رسوم الطرق والمواقف كما يُصرَّح بها.';
  }

  @override
  String get hirePayDeposit => 'ادفع العربون';

  @override
  String get hirePayAllNow => 'ادفع المبلغ كله الآن';

  @override
  String get hireBook => 'احجز';

  @override
  String hireBookPayNow(String amount) {
    return 'احجز · ادفع $amount الآن';
  }

  @override
  String hireCancelYourQuestion(String title) {
    return 'إلغاء $title؟';
  }

  @override
  String hireCancelStarted(String refund) {
    return 'تُلغى الأيام المتبقية. يعود $refund إلى GET.wallet الخاص بك.';
  }

  @override
  String hireCancelFree(String refund) {
    return 'الإلغاء مجاني الآن. يعود $refund إلى GET.wallet الخاص بك.';
  }

  @override
  String hireCancelLate(String fee, String refund) {
    return 'يُحتفظ بـ $fee بسبب الإلغاء المتأخر. يعود $refund إلى GET.wallet الخاص بك.';
  }

  @override
  String get hireKeepIt => 'إبقاؤه';

  @override
  String get hireCancelTheHire => 'إلغاء الاستئجار';

  @override
  String get hireCancelled => 'تم إلغاء استئجارك.';

  @override
  String hireFrom(String address) {
    return 'من $address';
  }

  @override
  String hireAndMoreDays(String count, String date) {
    return 'و$count أيام أخرى، حتى $date';
  }

  @override
  String get myRideUnavailable => 'غير متاح';

  @override
  String get myRideOnline => 'متصل';

  @override
  String myRideAway(String distance) {
    return 'على بُعد $distance';
  }

  @override
  String get myRideOfferToYourDrivers => 'اعرض على سائقيك';

  @override
  String get myRideDone => 'تم';

  @override
  String get myRidePickerIntro =>
      'يرون طلبك أولًا. إذا لم يقبله أحد منهم، يُفتح لكل السائقين القريبين.';

  @override
  String get myRideSelectAll => 'تحديد الكل';

  @override
  String get myRidePickADriver => 'اختر سائقًا';

  @override
  String myRideFartherThanLimit(String limit) {
    return 'أبعد من حدّك البالغ $limit';
  }

  @override
  String myRideToNamesFirst(String names) {
    return 'إلى $names أولًا · تغيير';
  }

  @override
  String get myRideOfferFavouritesFirst => 'اعرضه على سائقيك المفضلين أولًا';

  @override
  String get myRideNoLongerOpen => 'هذا الطلب لم يعد مفتوحًا.';

  @override
  String get myRideNotAvailableYet =>
      'My Ride غير متاح بعد. يُرجى المحاولة لاحقًا.';

  @override
  String get myRideAllHaveIt => 'كل سائقيك المتاحين لديهم هذا الطلب بالفعل.';

  @override
  String get myRideAddADriver => 'أضف سائقًا';

  @override
  String get myRideAdd => 'إضافة';

  @override
  String get myRideCantOffer =>
      'لا يمكن عرض هذه الرحلة على هؤلاء السائقين الآن.';

  @override
  String myRideOfferedToToo(String names) {
    return 'عُرض على $names أيضًا.';
  }

  @override
  String get myRideYourDriver => 'سائقك';

  @override
  String get myRideNowOfferedAll => 'معروض الآن على كل السائقين القريبين';

  @override
  String myRideBookedDirectly(String name) {
    return 'محجوز مباشرة مع $name';
  }

  @override
  String myRideOnlyNameGets(String name) {
    return '$name فقط يتلقى هذا الطلب. إذا لم يتمكن من قبوله، اعرضه على كل السائقين القريبين.';
  }

  @override
  String get myRideOfferAllNearby => 'اعرض على كل القريبين';

  @override
  String myRideOfferedToYourDrivers(String names) {
    return 'معروض على سائقيك: $names';
  }

  @override
  String myRideOpensIn(String seconds) {
    return 'يُفتح لكل السائقين القريبين خلال $seconds ث';
  }

  @override
  String get myRideSettings => 'إعدادات My Ride';

  @override
  String get myRideAddDriver => 'إضافة سائق';

  @override
  String get myRideNotAvailableTitle => 'My Ride غير متاح بعد';

  @override
  String get myRideComingSoon =>
      'السائقون المفضلون قادمون قريبًا. يُرجى المحاولة لاحقًا.';

  @override
  String myRideRemoveName(String name) {
    return 'إزالة $name';
  }

  @override
  String myRideRemoveNameQuestion(String name) {
    return 'إزالة $name؟';
  }

  @override
  String get myRideRemoveBody =>
      'لن يتلقى طلبات My Ride منك بعد الآن. يمكنك إضافته مرة أخرى برمزه.';

  @override
  String get myRideCancel => 'إلغاء';

  @override
  String get myRideRemove => 'إزالة';

  @override
  String myRideRemoved(String name) {
    return 'أُزيل $name من My Ride.';
  }

  @override
  String myRideCountOfMax(String count, String max) {
    return '$count من $max سائقين مفضلين';
  }

  @override
  String get myRideIntro =>
      'احجز مع تفعيل My Ride وسيذهب طلبك إلى هؤلاء السائقين أولًا. إذا لم يقبله أحد منهم في الوقت المحدد، يُفتح لكل السائقين القريبين.';

  @override
  String get myRideKeepDrivers => 'احتفظ بالسائقين الذين تحبهم';

  @override
  String get myRideStepAsk => 'اطلب من سائقك رمز My Ride أو رمز QR الخاص به.';

  @override
  String get myRideStepTap => 'اضغط إضافة سائق وأدخل الرمز، أو امسح رمز QR.';

  @override
  String get myRideStepBook =>
      'عند الحجز، فعّل My Ride: يرى سائقوك الطلب أولًا، ثم يُفتح لكل من هم قريبون.';

  @override
  String get myRideDriverAdded => 'أُضيف السائق إلى My Ride';

  @override
  String myRideNameAdded(String name) {
    return 'أُضيف $name إلى My Ride';
  }

  @override
  String get myRideAddAnother => 'أضف آخر';

  @override
  String get myRideCodeLabel => 'رمز My Ride';

  @override
  String get myRideCodeHelp =>
      'اطلب من سائقك رمز My Ride الخاص به: 8 أحرف وأرقام.';

  @override
  String get myRideScanQr => 'مسح QR';

  @override
  String get myRideCameraOff =>
      'الوصول إلى الكاميرا متوقف. اسمح به في الإعدادات للمسح، أو الصق الرمز أدناه.';

  @override
  String get myRideCameraUnavailable =>
      'الكاميرا غير متاحة هنا. الصق الرمز أدناه بدلًا من ذلك.';

  @override
  String get myRideNotGetCode => 'هذا ليس رمز GET.ride.';

  @override
  String get myRideNotMyRideQr =>
      'هذا ليس رمز QR لـ My Ride. اطلب من سائقك أن يُظهر رمز My Ride الخاص به.';

  @override
  String get myRideNoFlashlightNow => 'المصباح غير متاح الآن.';

  @override
  String get myRideNoQrInImage =>
      'لم يُعثر على رمز QR في تلك الصورة. جرّب صورة أخرى، أو الصق الرمز أدناه.';

  @override
  String get myRideScanGetCode => 'امسح رمز GET';

  @override
  String get myRideScanMyRideQr => 'امسح QR الخاص بـ My Ride';

  @override
  String get myRideNoFlashlight => 'لا يوجد مصباح في هذا الجهاز';

  @override
  String get myRideFlashlightOff => 'إطفاء المصباح';

  @override
  String get myRideFlashlightOn => 'تشغيل المصباح';

  @override
  String get myRidePointUniversal =>
      'وجّه الكاميرا إلى رمز QR من GET.ride: رمز GET.me أو GET.now أو رمز إحالة، أو رمز My Ride أو رمز محفظة.';

  @override
  String get myRidePointDriver =>
      'وجّه الكاميرا إلى رمز QR الخاص بـ My Ride لدى سائقك.';

  @override
  String get myRidePhotoLibrary => 'مكتبة الصور';

  @override
  String get myRideFiles => 'الملفات';

  @override
  String get myRideOrPasteCode => 'أو الصق الرمز';

  @override
  String get myRidePaste => 'لصق';

  @override
  String get myRideContinue => 'متابعة';

  @override
  String get myRideDefaultOn => 'تفعيل My Ride افتراضيًا عند الحجز';

  @override
  String get myRideDefaultOnHelp => 'تبدأ الحجوزات مع اختيار سائقيك المتاحين.';

  @override
  String get myRideMaxDistance => 'أقصى مسافة';

  @override
  String get myRideMaxDistanceHelp =>
      'فقط السائقون القريبون إلى هذا الحد من مكان ركوبك يتلقون طلبك أولًا. السائقون غير المعروف موقعهم يتلقونه أيضًا.';

  @override
  String get myRideNoLimit => 'بلا حد';

  @override
  String myRideKm(String km) {
    return '$km كم';
  }

  @override
  String get familyInviteWithPhone => 'دعوة برقم هاتف';

  @override
  String get familyInviteWithPhoneSub =>
      'يقرؤون معنى الانضمام ويضغطون انضمام. لا شيء يُشارَك قبل ذلك.';

  @override
  String get familyAddChildNoPhone => 'إضافة طفل بلا هاتف';

  @override
  String get familyAddChildNoPhoneSub =>
      'ملف شخصي تحت حسابك. أنت تحجز رحلاته؛ ويتحقق السائق من رمز الركوب.';

  @override
  String get familyAskMoreTitle => 'طلب أعضاء إضافيين';

  @override
  String familyAskCount(String count, String cap) {
    return 'لدى عائلتك $count من $cap. يقرّر المشرف.';
  }

  @override
  String get familyAskMembers => 'الأعضاء';

  @override
  String get familyFewer => 'أقل';

  @override
  String get familyMore => 'أكثر';

  @override
  String get familyAskWhy => 'السبب (اختياري)';

  @override
  String get familyCancel => 'إلغاء';

  @override
  String get familySend => 'إرسال';

  @override
  String get familyAskSent => 'أُرسل الطلب. ستصلك رسالة عندما يقرّر المشرف.';

  @override
  String get familyServicesTitle => 'الخدمات التي يمكنهم استخدامها';

  @override
  String get familyServicesAll => 'كل ما تغطيه العائلة';

  @override
  String get familyLocationTitle => 'موقعهم الذي يمكنك رؤيته';

  @override
  String get familyLocationAlways => 'دائمًا، إذا سُمح بذلك';

  @override
  String get familyLocationNote =>
      'يُبلَّغون قبل الانضمام ويرون «مُشارَك مع العائلة» كلما كان مفعّلًا. أي شيء يتجاوز ما وافقوا عليه ينتظر قبولهم.';

  @override
  String get familyMonthlyLimit => 'الحد الشهري';

  @override
  String familyMonthlyHelper(String amount) {
    return 'فارغ: حتى $amount، الحد الأقصى المسموح في منطقتك';
  }

  @override
  String get familyPerTripLimit => 'الحد لكل رحلة';

  @override
  String get familyPerTripNone => 'بلا حد';

  @override
  String get familyEnterAmount => 'أدخل مبلغًا.';

  @override
  String familyUpToAMonth(String amount) {
    return 'حتى $amount شهريًا.';
  }

  @override
  String get familyEnterName => 'أدخل اسمه.';

  @override
  String get familyEnterPhone => 'أدخل رقم هاتفه.';

  @override
  String familySavedNotice(String name) {
    return 'تم الحفظ. سيتلقى $name إشعارًا بالتغيير.';
  }

  @override
  String get familyInvited =>
      'تمت الدعوة. سيرى الدعوة عند فتح GET.ride بذلك الرقم.';

  @override
  String get familyInviteTitle => 'دعوة فرد من العائلة';

  @override
  String get familyName => 'الاسم';

  @override
  String get familyPhone => 'رقم الهاتف';

  @override
  String get familyRelationOptional => 'صلة القرابة (اختياري)';

  @override
  String get familyRelationHintAdult => 'ابنة، زوج، أم';

  @override
  String get familyRelationHintChild => 'ابن، ابنة';

  @override
  String get familySave => 'حفظ';

  @override
  String get familySendInvite => 'إرسال الدعوة';

  @override
  String get familyEnterChildName => 'أدخل اسم الطفل.';

  @override
  String get familyEnterBirth => 'أدخل تاريخ الميلاد.';

  @override
  String get familySaved => 'تم الحفظ.';

  @override
  String get familyChildAdded => 'تمت الإضافة. احجز رحلاته من أي شاشة حجز.';

  @override
  String get familyAddChildTitle => 'إضافة طفل';

  @override
  String familyChildUnder(String age) {
    return 'الأطفال دون $age سنة يركبون مع شخص بالغ. ';
  }

  @override
  String get familyChildWomenDrivers => 'سائقات نساء يتولّين رحلات الأطفال. ';

  @override
  String get familyChildCodeNote =>
      'يتحقق السائق من رمز جديد من 4 أرقام عند كل ركوب.';

  @override
  String get familyDateOfBirth => 'تاريخ الميلاد';

  @override
  String familyChildAgeLine(String age, String date) {
    return 'العمر $age · مواليد $date';
  }

  @override
  String get familyPhotoHelps => 'الصورة تساعد السائق على التعرّف عليه';

  @override
  String get familyUploading => 'جارٍ الرفع';

  @override
  String get familyAddPhoto => 'إضافة صورة';

  @override
  String get familyChangePhoto => 'تغيير الصورة';

  @override
  String get familyAddChild => 'إضافة الطفل';

  @override
  String get familyCancelInviteQ => 'إلغاء الدعوة؟';

  @override
  String familyRemoveQ(String name) {
    return 'إزالة $name؟';
  }

  @override
  String get familyInviteStops => 'ستتوقف الدعوة عن العمل.';

  @override
  String get familyRemoveBody =>
      'لن يُشارَك أي شيء بعد الآن وتتوقف العائلة عن الدفع عنه، فورًا.';

  @override
  String get familyKeep => 'إبقاء';

  @override
  String get familyCancelInvite => 'إلغاء الدعوة';

  @override
  String get familyRemove => 'إزالة';

  @override
  String get familyTitle => 'العائلة';

  @override
  String get familyNotAvailable => 'خدمة العائلة غير متاحة في منطقتك بعد';

  @override
  String get familyRideAsFamily => 'تنقّلوا كعائلة';

  @override
  String familyIntro(String max) {
    return 'ادعُ حتى $max أشخاص برقم هاتفهم، أو أضف طفلًا بلا هاتف. يدفعون من GET.wallet الخاص بك ضمن الحدود التي تضعها. لا أحد يُراقَب دون علمه أبدًا: يرى الأعضاء ما يُشارَك ومن يمكنه رؤيتهم، ويمكنهم المغادرة في أي وقت.';
  }

  @override
  String get familyAddMember => 'إضافة عضو';

  @override
  String familySummary(String count, String cap, String spent) {
    return '$count من $cap أعضاء · أُنفق هذا الشهر $spent';
  }

  @override
  String familySummaryWithLimit(
    String count,
    String cap,
    String spent,
    String limits,
  ) {
    return '$count من $cap أعضاء · أُنفق هذا الشهر $spent من $limits';
  }

  @override
  String get familySharedWithYouNow => 'مُشارَك معك الآن';

  @override
  String familyCapPending(String count) {
    return 'طلبت $count أعضاء. يقرّر المشرف.';
  }

  @override
  String get familyAskMoreButton => 'طلب أعضاء إضافيين';

  @override
  String get familyPillLive => 'مباشر';

  @override
  String get familyPillChild => 'طفل';

  @override
  String get familyPillInvited => 'مدعو';

  @override
  String get familyPillMember => 'عضو';

  @override
  String get familyNoPhone => '· بلا هاتف';

  @override
  String get familyServicesNoneInArea => 'لا شيء في منطقتك بعد';

  @override
  String get familyServicesNone => 'لا شيء';

  @override
  String get familyRowPaysWith => 'يدفع بواسطة';

  @override
  String get familyRowWalletOnly => 'GET.wallet الخاص بي فقط';

  @override
  String get familyRowServices => 'الخدمات';

  @override
  String get familyPickupCode => 'رمز الركوب';

  @override
  String get familyRowNewDigits => '4 أرقام جديدة في كل رحلة';

  @override
  String get familyRowDriver => 'السائق';

  @override
  String get familyRowWomenDrivers => 'سائقات نساء (قاعدة المشرف)';

  @override
  String get familyRowRidesAlone => 'يركب بمفرده';

  @override
  String familyRowAloneFrom(String age) {
    return 'من سن $age؛ والأصغر مع شخص بالغ';
  }

  @override
  String get familyRowWillPay => 'سيدفع من GET.wallet الخاص بي';

  @override
  String get familyRowPays => 'يدفع من GET.wallet الخاص بي';

  @override
  String familyLimitUpTo(String amount) {
    return 'حتى $amount شهريًا';
  }

  @override
  String familyLimitUpToLeft(String amount, String left) {
    return 'حتى $amount شهريًا · متبقٍ $left';
  }

  @override
  String familyLimitMonth(String amount) {
    return '$amount شهريًا';
  }

  @override
  String familyLimitMonthLeft(String amount, String left) {
    return '$amount شهريًا · متبقٍ $left';
  }

  @override
  String get familyRowPerTrip => 'لكل رحلة';

  @override
  String familyUpTo(String amount) {
    return 'حتى $amount';
  }

  @override
  String familyRowServicesOf(String name) {
    return 'الخدمات التي يمكن لـ $name استخدامها';
  }

  @override
  String get familyRowLocation => 'الموقع الذي يمكنني رؤيته';

  @override
  String get familyLocationNever => 'أبدًا';

  @override
  String get familyLocationOnceJoined => 'فقط بعد انضمامهم';

  @override
  String familyLocationAsked(String rule) {
    return ' (المطلوب: $rule)';
  }

  @override
  String familyRowWhoCanSee(String name) {
    return 'من يمكنه رؤية $name';
  }

  @override
  String get familyRowMe => 'أنا (يرون هذه القائمة)';

  @override
  String familyNoteChild(String age) {
    return 'يركب بمفرده من سن $age (قاعدة المشرف)؛ والأصغر يركب مع شخص بالغ.';
  }

  @override
  String familyNoteInvited(String name) {
    return 'يقرأ $name كل هذا قبل القبول.';
  }

  @override
  String familyNoteMember(String name) {
    return 'رأى $name هذه القواعد عند الانضمام ويتلقى إشعارًا عند تغييرها. يمكنه المغادرة في أي وقت.';
  }

  @override
  String get familyChange => 'تغيير';

  @override
  String get familyYourHost => 'مضيفك';

  @override
  String familyYoureIn(String host) {
    return 'أنت في عائلة $host';
  }

  @override
  String get familyWhatCovers => 'ما تغطيه العائلة';

  @override
  String familyCoversLine(String payer, String left, String limit) {
    return '$payer: متبقٍ $left من $limit هذا الشهر.';
  }

  @override
  String familyCoversLinePerTrip(
    String payer,
    String left,
    String limit,
    String perTrip,
  ) {
    return '$payer: متبقٍ $left من $limit هذا الشهر، حتى $perTrip لكل رحلة.';
  }

  @override
  String familyServicesLine(String services) {
    return 'الخدمات: $services.';
  }

  @override
  String familyCoversFees(String name) {
    return 'الإكراميات والانتظار والأمتعة والإضافات ورسوم الإلغاء والرسوم المستحقة في رحلة عائلية تذهب إلى $name أيضًا، ضمن حدّك.';
  }

  @override
  String get familyWhoCanSeeYou => 'من يمكنه رؤيتك';

  @override
  String familyWhoNever(String name) {
    return '$name (مضيف العائلة): لا يرى موقعك. يرى $name الرحلات التي تدفعها العائلة.';
  }

  @override
  String familyWhoRide(String name) {
    return '$name (مضيف العائلة): يرى موقعك أثناء رحلة تغطيها العائلة.';
  }

  @override
  String familyWhoAlways(String name) {
    return '$name (مضيف العائلة): يرى موقعك طالما كانت «المشاركة مع العائلة» مفعّلة.';
  }

  @override
  String get familySafetyTeam =>
      'فريق السلامة في GET.ride: فقط عند فتحه لبلاغ أو SOS؛ وكل اطلاع يُسجَّل.';

  @override
  String get familyShareWithFamily => 'المشاركة مع العائلة';

  @override
  String familyShareSub(String name) {
    return 'اسمح لـ $name برؤية مكانك، حتى عندما لا تكون في رحلة.';
  }

  @override
  String familyAsksMore(String name) {
    return '$name يطلب رؤية المزيد';
  }

  @override
  String get familyKeepAsIs => 'إبقاؤه كما هو';

  @override
  String get familyAccept => 'قبول';

  @override
  String get familyLeaveQ => 'مغادرة العائلة؟';

  @override
  String familyLeaveBody(String name) {
    return 'تتوقف المشاركة فورًا ولن يدفع $name عن رحلاتك بعد الآن.';
  }

  @override
  String get familyStay => 'البقاء';

  @override
  String get familyLeave => 'مغادرة';

  @override
  String get familyLeft => 'غادرت العائلة. لم يعد أي شيء يُشارَك.';

  @override
  String get familyLeaveFamily => 'مغادرة العائلة';

  @override
  String get familyAdminLooks => 'اطلاعات المشرف على عائلتي';

  @override
  String get familyAdminLooksNote =>
      'لا يفتح المشرف ملف عائلة إلا لسبب. كل اطلاع يُسجَّل هنا.';

  @override
  String get familyNoLooks => 'لا اطلاعات حتى الآن.';

  @override
  String get familyGetRideAdmin => 'مشرف GET.ride';

  @override
  String familyAddedYou(String name) {
    return 'أضافك $name إلى عائلته';
  }

  @override
  String get familyReadWhatJoining =>
      'اقرأ معنى الانضمام. لا شيء يُشارَك حتى تضغط انضمام.';

  @override
  String familyJoined(String host) {
    return 'انضممت إلى عائلة $host. يمكنك المغادرة في أي وقت.';
  }

  @override
  String get familyInviteAppBar => 'دعوة عائلية';

  @override
  String get familyNotNow => 'ليس الآن';

  @override
  String get familyJoinFamily => 'انضمام إلى العائلة';

  @override
  String get familySharedWithFamily => 'مُشارَك مع العائلة';

  @override
  String get familyWhoCanSeeRide => 'من يمكنه رؤية هذه الرحلة';

  @override
  String get familyStopSharing => 'إيقاف مشاركة هذه الرحلة';

  @override
  String familyPaidWith(String payer) {
    return 'مدفوع بواسطة $payer';
  }

  @override
  String familyPaidWithLeft(String payer, String left) {
    return 'مدفوع بواسطة $payer (متبقٍ $left هذا الشهر)';
  }

  @override
  String get familyYourChild => 'طفلك';

  @override
  String familyChildsCode(String name) {
    return 'رمز ركوب $name';
  }

  @override
  String get familyCodeChecked =>
      'تم التحقق من الرمز. ستصلك رسالة عند الركوب والنزول.';

  @override
  String get familyCodeLocked =>
      'أُدخل الرمز خطأً مرات كثيرة. اتصل بالسائق، ثم أعطه رمزًا جديدًا.';

  @override
  String get familyCodeNeeded =>
      'لا يمكن بدء الرحلة دون الرمز. ستصلك رسالة عند الركوب والنزول.';

  @override
  String get familyNewCode => 'رمز جديد';

  @override
  String get familyEnter4Digits => 'أدخل الأرقام الأربعة.';

  @override
  String get familyCodeCorrect => 'الرمز صحيح. الوالد يتابع هذه الرحلة.';

  @override
  String get familyWrongCodeLocked =>
      'رمز خاطئ مرات كثيرة: سيتلقى الوالد اتصالًا والرحلة تنتظر.';

  @override
  String familyWrongCodeTry(String count) {
    return 'رمز خاطئ. تبقّت محاولة $count.';
  }

  @override
  String familyWrongCodeTries(String count) {
    return 'رمز خاطئ. تبقّت $count محاولات.';
  }

  @override
  String get familyChildPassenger => 'راكب طفل';

  @override
  String get familyWrongCodeLockedWait =>
      'رمز خاطئ مرات كثيرة: سيتلقى الوالد اتصالًا والرحلة تنتظر رمزًا جديدًا.';

  @override
  String get familyCheckCode => 'تحقق من الرمز';
}
