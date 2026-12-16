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
  String get homeLuggageTitle => 'الأمتعة';

  @override
  String get homeLuggageBags => 'الحقائب';

  @override
  String get homeLuggageFewerBags => 'حقائب أقل';

  @override
  String get homeLuggageMoreBags => 'حقائب أكثر';

  @override
  String get homeDone => 'تم';

  @override
  String get homePassengersCapNote =>
      'لا يمكننا وضع أكثر من هذا العدد في سيارة واحدة! احجز سيارتين بدلاً من ذلك. ';

  @override
  String get homeLearnMore => 'اعرف المزيد';

  @override
  String get homeGroupSizeTitle => 'كم عدد أفراد مجموعتك؟';

  @override
  String get homeGroupSizeSubtitle => 'لنجد لك رحلة تناسبكم. ';

  @override
  String get homeSeeGuidelines => 'عرض الإرشادات';

  @override
  String get homePassengers => 'الركاب';

  @override
  String get homeFewer => 'أقل';

  @override
  String get homeMore => 'أكثر';

  @override
  String get homeReset => 'إعادة تعيين';

  @override
  String get homeConfirm => 'تأكيد';

  @override
  String get homeGroupGuidelinesTitle => 'إرشادات حجم المجموعة';

  @override
  String get homeGroupGuidelinesIntro =>
      'اختر رحلة تتسع لجميع أفراد مجموعتك — بأمان وراحة.';

  @override
  String get homeGroupGuidelineCount =>
      'احسب كل من سيركب — البالغون والأطفال والرضّع، لكل منهم مقعد.';

  @override
  String homeGroupGuidelineSeatbelt(String maxSeats) {
    return 'يجب على كل راكب ربط حزام الأمان؛ ولا يمكن للسيارة أن تحمل أكثر من عدد مقاعدها (حتى $maxSeats هنا).';
  }

  @override
  String get homeGroupGuidelineLuggage =>
      'الأمتعة الكبيرة تشغل مساحة — قد تكون السيارة الأكبر أكثر راحة.';

  @override
  String get homeGroupGuidelineBigger =>
      'مجموعتك أكبر؟ احجز سيارتين ليركب الجميع بأمان.';

  @override
  String get homeGotIt => 'فهمت';

  @override
  String get homeMapOverlays => 'طبقات الخريطة';

  @override
  String get homeBusyLegendTitle => 'الازدحام:';

  @override
  String get homeBusyLegendLow => 'منخفض';

  @override
  String get homeBusyLegendVeryHigh => 'مرتفع جدًا';

  @override
  String get homeOverlaysHint => 'فعّل ما تشاء منها.';

  @override
  String get homeCarsNoteHideable =>
      'تظهر السيارات القريبة منك عندما تكون مفعّلة في منطقتك. يمكنك إخفاؤها من الإعدادات.';

  @override
  String get homeCarsNote =>
      'تظهر السيارات القريبة منك عندما تكون مفعّلة في منطقتك.';

  @override
  String get homeClose => 'إغلاق';

  @override
  String homeBusyAreasUpdated(String updated) {
    return 'المناطق المزدحمة · $updated';
  }

  @override
  String get homeBusyLevel => 'مستوى الازدحام';

  @override
  String get homeFaresHereNow => 'الأجرة هنا الآن';

  @override
  String get homePickupWait => 'مدة انتظار الاستلام';

  @override
  String get homeNextHour => 'الساعة القادمة';

  @override
  String get homeSetPickupHere => 'حدّد نقطة الاستلام هنا';

  @override
  String get homeSharedWithFamily => 'مُشارَك مع العائلة';

  @override
  String get homeCar => 'السيارة';

  @override
  String homeWithDriver(String driver) {
    return 'مع $driver';
  }

  @override
  String get homeDroppedOff => 'تم الإنزال';

  @override
  String get homeDropOffAbout => 'الإنزال حوالي';

  @override
  String get homeCall => 'اتصال';

  @override
  String homeFamilySharedNote(String name) {
    return 'يمكن لـ$name أن يرى أن الموقع مُشارَك مع العائلة، ويمكنه إيقاف المشاركة في أي وقت.';
  }

  @override
  String get homeYourCompany => 'شركتك';

  @override
  String homeCompanyTripTitle(String name) {
    return '$name · رحلة عمل';
  }

  @override
  String get homeTo => 'إلى';

  @override
  String get homePurpose => 'الغرض';

  @override
  String get homeEta => 'وقت الوصول المتوقع';

  @override
  String homeMinutesShort(String minutes) {
    return '$minutes د';
  }

  @override
  String get homeCostSoFar => 'التكلفة حتى الآن';

  @override
  String homeShownBecauseCompanyPays(String company) {
    return 'يظهر هذا لأن $company تدفع تكلفة هذه الرحلة.';
  }

  @override
  String get homeCompanyTrip => 'رحلة عمل';

  @override
  String homeLookedLately(String names) {
    return 'اطّلع مؤخرًا: $names';
  }

  @override
  String get homePersonalTripsNeverShow => 'رحلاتك الشخصية لا تظهر أبدًا.';

  @override
  String get homeOk => 'حسنًا';

  @override
  String get homeFareDetails => 'تفاصيل الأجرة';

  @override
  String homeFareDetailsFor(String service) {
    return 'تفاصيل الأجرة لـ$service';
  }

  @override
  String get homePickupPoint => 'نقطة الاستلام';

  @override
  String get homeSetPickupShort => 'حدّد الاستلام';

  @override
  String get homeSetPickupLocation => 'حدّد موقع الاستلام';

  @override
  String get homeFindingAddress => 'جارٍ البحث عن العنوان…';

  @override
  String get homeRequestExpired => 'انتهت صلاحية الطلب';

  @override
  String get homeRequestExpiredOffer =>
      'لم نتمكن من العثور على سائق في الوقت المحدد. حاول مرة أخرى، وربما بأجرة أعلى.';

  @override
  String get homeRequestExpiredRetry =>
      'لم نتمكن من العثور على سائق في الوقت المحدد. يُرجى المحاولة مرة أخرى.';

  @override
  String get homeAddStop => 'إضافة محطة';

  @override
  String get homeStopField => 'المحطة';

  @override
  String get homeSearchStopByName => 'ابحث عن المحطة بالاسم أو العنوان.';

  @override
  String get homeNoExtraCost => 'بلا تكلفة إضافية';

  @override
  String homeExtraCost(String amount) {
    return '+$amount';
  }

  @override
  String get homeStopRouteFailed => 'تعذّر تحديد المسار عبر تلك المحطة.';

  @override
  String get homeEnterYourRoute => 'أدخل مسارك';

  @override
  String get homeTapMapPickup => 'انقر على الخريطة لتحديد نقطة الاستلام';

  @override
  String get homeTapMapDestination => 'انقر على الخريطة لتحديد الوجهة';

  @override
  String get homeTapMapDropOff => 'انقر على الخريطة لتحديد نقطة الإنزال';

  @override
  String get homeScheduledNotAvailableNow =>
      'الرحلات المجدولة غير متاحة حاليًا.';

  @override
  String get homeNow => 'الآن';

  @override
  String get homeLater => 'لاحقًا';

  @override
  String homeTotalAmount(String amount) {
    return 'الإجمالي: $amount';
  }

  @override
  String homeAirportFareAmount(String amount) {
    return 'أجرة المطار: $amount';
  }

  @override
  String homeLabelWithTotal(String label, String total) {
    return '$label · $total';
  }

  @override
  String get homePlaceFeesAtThatTime => 'رسوم المكان في ذلك الوقت';

  @override
  String get homeNoPlaceFeeAtThatTime =>
      'لا تنطبق رسوم مكان في وقت الاستلام هذا.';

  @override
  String get homeCancel => 'إلغاء';

  @override
  String get homeBook => 'احجز';

  @override
  String get homePickup => 'نقطة الاستلام';

  @override
  String get homeDestination => 'الوجهة';

  @override
  String homeRouteStops(String count) {
    return '$count محطات في المسار';
  }

  @override
  String get homeEnterPassengerDetails => 'أدخل بيانات الراكب.';

  @override
  String get homeDeviceNotPermitted =>
      'الخدمة غير متاحة. لا يُسمح لهذا الجهاز بتقديم طلب.';

  @override
  String get homeScheduledNotAvailable => 'الرحلات المجدولة غير متاحة.';

  @override
  String homeServiceNotAvailableHere(String service) {
    return '$service غير متاحة هنا حاليًا.';
  }

  @override
  String get homeYourCompanyLower => 'شركتك';

  @override
  String homePromoNotApplied(String code, String reason) {
    return 'لم يُطبَّق الرمز الترويجي $code. $reason';
  }

  @override
  String get homeRideScheduled => 'تمت جدولة الرحلة';

  @override
  String homeScheduledMessage(String when) {
    return 'الاستلام $when. سنجد سائقك قبل ذلك ونُعلمك.';
  }

  @override
  String homeScheduledForMessage(String when, String name) {
    return 'الاستلام $when لـ$name. سنجد سائقك قبل ذلك ونُعلمك.';
  }

  @override
  String get homeCouldNotBookDriver => 'تعذّر حجز هذا السائق';

  @override
  String homeSchedulingFee(String amount) {
    return '+ $amount رسوم الجدولة';
  }

  @override
  String get homeRideInProgress => 'رحلة جارية';

  @override
  String get homeRideInProgressMessage =>
      'لديك بالفعل رحلة جارية. أنهِها أو ألغِها قبل حجز رحلة أخرى.';

  @override
  String get homeViewRide => 'عرض الرحلة';

  @override
  String get homeHourly => 'بالساعة';

  @override
  String homePlanStopsLimit(String count) {
    return 'تتضمن الخطة حتى $count محطات.';
  }

  @override
  String get homeAddStopToPlan => 'إضافة محطة إلى الخطة';

  @override
  String get homeSearchStopByItsName => 'ابحث عن المحطة باسمها أو عنوانها.';

  @override
  String get homeWhereToOptional => 'إلى أين؟ (اختياري)';

  @override
  String get homeHireBooked => 'تم حجز الاستئجار';

  @override
  String homeHireScheduledMessage(String when, String hire) {
    return 'الاستلام $when · $hire. سنجد سائقك قبل ذلك ونُعلمك.';
  }

  @override
  String homeHireScheduledForMessage(String when, String hire, String name) {
    return 'الاستلام $when · $hire لـ$name. سنجد سائقك قبل ذلك ونُعلمك.';
  }

  @override
  String homePackageBooked(String title) {
    return 'تم حجز $title';
  }

  @override
  String homePackageBookedMessage(String span, String payment) {
    return '$span. $payment. سنجد سائقك قبل ذلك ونُعلمك.';
  }

  @override
  String get homeComingSoon => 'قريبًا';

  @override
  String get homeAnyGate => 'أي بوابة';

  @override
  String get homeStopPickingOnMap => 'إيقاف الاختيار على الخريطة';

  @override
  String get homeMenu => 'القائمة';

  @override
  String get homeBack => 'رجوع';

  @override
  String get homeUseGetCoin => 'استخدم GET.coin';

  @override
  String homeAutoAcceptOffer(String amount) {
    return 'قبول تلقائي للعرض بقيمة $amount';
  }

  @override
  String homeFindDriverFor(String name) {
    return 'ابحث عن سائق لـ$name';
  }

  @override
  String get homeSomeoneElse => 'شخص آخر';

  @override
  String homeBookDriver(String driver) {
    return 'احجز $driver';
  }

  @override
  String get homeFindDriver => 'ابحث عن سائق';

  @override
  String get homeChooseYourRide => 'اختر رحلتك';

  @override
  String homeFromTo(String from, String to) {
    return 'من $from إلى $to';
  }

  @override
  String homeForPassengerStatus(String name, String status) {
    return 'لـ$name · $status';
  }

  @override
  String get homeWhereAreYouGoing => 'إلى أين تذهب؟';

  @override
  String get homeWhereTo => 'إلى أين؟';

  @override
  String get homeWithTraffic => 'مع حركة المرور';

  @override
  String get homeWithoutLiveTraffic => 'دون حركة المرور المباشرة';

  @override
  String get homeWazeDeviceTip =>
      'المسافة مقروءة على هاتفك من Waze، والتسعير على خادمنا';

  @override
  String get homeWazeDeviceSpoken =>
      'تقدير Waze مقروء على جهازك. المسافة مقروءة على هاتفك من Waze، والتسعير على خادمنا';

  @override
  String get homeBookForSomeoneElse => 'احجز لشخص آخر';

  @override
  String get homeBookForSomeoneElseHint => 'يُرسَل اسمه ورقم هاتفه إلى السائق';

  @override
  String get homeEditPassengerDetails => 'تعديل بيانات الراكب';

  @override
  String get confirmPickup => 'نقطة الاستلام';

  @override
  String get confirmDropOff => 'نقطة الإنزال';

  @override
  String confirmFromPlace(String place) {
    return 'من: $place';
  }

  @override
  String get confirmSetPickup => 'حدّد الاستلام';

  @override
  String get confirmSetEntrance => 'حدّد المدخل';

  @override
  String confirmEntranceChange(String entrance) {
    return 'المدخل $entrance، تغيير';
  }

  @override
  String get confirmEntrance => 'المدخل';

  @override
  String confirmEntranceNumber(String entrance) {
    return 'المدخل $entrance';
  }

  @override
  String confirmToPlace(String place) {
    return 'إلى: $place';
  }

  @override
  String confirmToPlaceDuration(String place, String duration) {
    return 'إلى: $place، $duration';
  }

  @override
  String confirmRouteStops(String count) {
    return 'المسار: $count محطات';
  }

  @override
  String confirmRouteStopsDuration(String count, String duration) {
    return 'المسار: $count محطات، $duration';
  }

  @override
  String confirmRouteStopsCount(String count) {
    return '$count محطات في المسار';
  }

  @override
  String get confirmAddAnotherStop => 'إضافة محطة أخرى';

  @override
  String get confirmAddStop => 'إضافة محطة';

  @override
  String get confirmEntranceHint => 'رقم البوابة أو الباب، مثل 3';

  @override
  String get confirmClose => 'إغلاق';

  @override
  String get confirmDone => 'تم';

  @override
  String get confirmClearEntrance => 'مسح المدخل';

  @override
  String get confirmDelete => 'حذف';

  @override
  String get confirmDestinationAddresses => 'عناوين الوجهة';

  @override
  String get confirmBack => 'رجوع';

  @override
  String get confirmRemove => 'إزالة';

  @override
  String confirmWasPrice(String price) {
    return 'كان $price';
  }

  @override
  String confirmHighDemandUplift(String amount) {
    return 'طلب مرتفع، $amount';
  }

  @override
  String get confirmFareDetails => 'تفاصيل الأجرة';

  @override
  String confirmSeatsEta(String seats, String minutes) {
    return '$seats • $minutes د';
  }

  @override
  String get confirmEditFare => 'تعديل الأجرة';

  @override
  String get confirmRecommendedFare => 'الأجرة المقترحة';

  @override
  String confirmRecommendedFareAmount(String amount) {
    return 'الأجرة المقترحة: $amount';
  }

  @override
  String confirmTollBooths(String count) {
    return 'عدد بوابات الرسوم المتوقع: $count';
  }

  @override
  String confirmTollCharges(String amount) {
    return 'رسوم الطرق المتوقعة $amount';
  }

  @override
  String confirmLowerFareBy(String amount) {
    return 'خفّض الأجرة بمقدار $amount';
  }

  @override
  String confirmRaiseFareBy(String amount) {
    return 'ارفع الأجرة بمقدار $amount';
  }

  @override
  String get confirmFareExcludes =>
      'لا تشمل الأجرة ضريبة دخول الولاية أو رسوم الطرق أو رسوم المواقف';

  @override
  String get confirmPaymentMethod => 'طريقة الدفع';

  @override
  String confirmPaymentMethodChange(String method) {
    return 'طريقة الدفع: $method. تغيير';
  }

  @override
  String get confirmOptions => 'الخيارات';

  @override
  String get confirmEdit => 'تعديل';

  @override
  String get confirmOneLess => 'واحد أقل';

  @override
  String get confirmOneMore => 'واحد أكثر';

  @override
  String get confirmComments => 'ملاحظات';

  @override
  String get confirmCommentsHint => 'ما الذي يجب أن يعرفه سائقك؟';

  @override
  String get confirmSave => 'حفظ';

  @override
  String get confirmCalculatingFare => 'جارٍ حساب الأجرة';

  @override
  String get confirmAddStopWorking => 'جارٍ حساب ما تضيفه المحطة إلى الرحلة…';

  @override
  String get confirmAddThisStop => 'إضافة هذه المحطة؟';

  @override
  String get confirmAdditionalCost => 'تكلفة إضافية';

  @override
  String get confirmAdditionalTime => 'وقت إضافي';

  @override
  String get confirmNoExtraTime => 'بلا وقت إضافي';

  @override
  String get confirmCancel => 'إلغاء';

  @override
  String get confirmAdd => 'إضافة';

  @override
  String confirmDemandFareDetails(String headline) {
    return '$headline. تفاصيل الأجرة';
  }

  @override
  String get confirmOk => 'حسنًا';

  @override
  String get confirmFindDriver => 'ابحث عن سائق';

  @override
  String get confirmLater => 'لاحقًا';

  @override
  String confirmMinimumFare(String amount) {
    return 'الحد الأدنى للأجرة $amount';
  }

  @override
  String get confirmMostYouCanAdd => 'هذا أقصى ما يمكنك إضافته هنا';

  @override
  String get confirmRecommendedFareTapToOffer =>
      'الأجرة المقترحة · انقر لتقديم أجرتك';

  @override
  String get confirmOfferYourFare => 'اعرض أجرتك';

  @override
  String get confirmDriversSeeFare =>
      'يرى السائقون هذه الأجرة ويمكنهم قبولها أو تقديم عرض مقابل.';

  @override
  String get confirmSetFare => 'تحديد الأجرة';

  @override
  String get confirmUseRecommendedFare => 'استخدم الأجرة المقترحة';

  @override
  String get confirmYouCanChangeFare => 'يمكنك تغيير الأجرة المقترحة';

  @override
  String get confirmFareDoesntInclude =>
      'لا تشمل الأجرة ضريبة دخول الولاية أو رسوم الطرق أو رسوم المواقف';

  @override
  String confirmAutoAcceptNearest(String amount) {
    return 'اقبل تلقائيًا أقرب سائق مقابل $amount';
  }

  @override
  String get confirmOneDay => 'يوم واحد';

  @override
  String confirmDays(String count) {
    return '$count أيام';
  }

  @override
  String confirmFreeCancelUntil(String until, String pickup) {
    return 'إلغاء مجاني حتى $until. سيكون سائقك هناك في $pickup.';
  }

  @override
  String confirmDriverThereAt(String pickup) {
    return 'سيكون سائقك هناك في $pickup. يمكنك الإلغاء قبل الاستلام.';
  }

  @override
  String get confirmChooseDateTime => 'اختر التاريخ والوقت';

  @override
  String confirmBookPickupRange(String from, String days) {
    return 'احجز موعد الاستلام من $from حتى $days مقدمًا.';
  }

  @override
  String get confirmWheelDay => 'اليوم';

  @override
  String get confirmWheelHour => 'الساعة';

  @override
  String get confirmWheelMinute => 'الدقيقة';

  @override
  String get confirmWheelAmPm => 'ص أو م';

  @override
  String get confirmConfirmTime => 'تأكيد الوقت';

  @override
  String get confirmPromoZone => 'أنت داخل منطقة العروض الترويجية';

  @override
  String confirmPromoAvailable(String code) {
    return 'الرمز الترويجي $code متاح';
  }

  @override
  String confirmPromosAvailable(String count) {
    return '$count عروض ترويجية متاحة';
  }

  @override
  String confirmPromoAppliedAuto(String code) {
    return 'تم تطبيق $code تلقائيًا';
  }

  @override
  String confirmPromoApplied(String code) {
    return 'تم تطبيق $code';
  }

  @override
  String get confirmPromoTapToApply => 'انقر للتطبيق';

  @override
  String confirmPromoPayAfter(String amount) {
    return 'ستدفع حوالي $amount بعد الخصم';
  }

  @override
  String get confirmPromoApply => 'تطبيق';

  @override
  String get confirmPromoChange => 'تغيير';

  @override
  String get confirmPromoCheckFailed =>
      'تعذّر التحقق من الرمز. يُرجى المحاولة مرة أخرى.';

  @override
  String get confirmPromoCode => 'الرمز الترويجي';

  @override
  String get confirmPromoScheduled => 'عرض ترويجي لرحلتك المجدولة';

  @override
  String get confirmPromoHelp => 'من حملة GET.ride أو دعوة من صديق';

  @override
  String confirmPromoPickupAt(String time) {
    return 'الاستلام $time';
  }

  @override
  String get confirmPromoForThisTrip => 'لهذه الرحلة';

  @override
  String confirmPromoYouPayAbout(String amount) {
    return 'ستدفع حوالي $amount';
  }

  @override
  String get confirmPromoAppliesByItself => 'يُطبَّق تلقائيًا';

  @override
  String confirmPromoRemove(String code) {
    return 'إزالة $code';
  }

  @override
  String get confirmPromoEnterCode => 'أدخل الرمز الترويجي';

  @override
  String get confirmPromoEnterAnother => 'أو أدخل رمزًا آخر';

  @override
  String get confirmPromoBookWithout => 'احجز دون رمز ترويجي';

  @override
  String confirmPromoBookWith(String code) {
    return 'احجز باستخدام $code';
  }

  @override
  String get confirmPromoAppliedMark => 'تم تطبيق العرض';

  @override
  String confirmPromoNotApplied(String code) {
    return 'لم يُطبَّق الرمز الترويجي $code';
  }

  @override
  String get confirmPromoEndedEarly =>
      'انتهت الرحلة مبكرًا. حصّل المبلغ كاملًا.';

  @override
  String get confirmPromoCollectFull => 'حصّل المبلغ كاملًا.';

  @override
  String confirmPromoToWallet(String code, String amount) {
    return 'الرمز الترويجي $code: $amount إلى GET.wallet الخاصة بك';
  }

  @override
  String confirmPromoCollectCash(String amount) {
    return 'حصّل $amount نقدًا';
  }

  @override
  String get confirmPromoPassengerPaysRest => 'يدفع الراكب الباقي عبر التطبيق';

  @override
  String confirmPromoCodeApplied(String code) {
    return 'تم تطبيق الرمز الترويجي $code';
  }

  @override
  String confirmPromoCollectAboutCash(String amount, String promo) {
    return 'حصّل حوالي $amount نقدًا. يذهب مبلغ العرض (حوالي $promo) إلى GET.wallet الخاصة بك.';
  }

  @override
  String confirmPromoAmountToWallet(String promo) {
    return 'يذهب مبلغ العرض (حوالي $promo) إلى GET.wallet الخاصة بك.';
  }

  @override
  String get confirmPayNow => 'ادفع الآن';

  @override
  String get confirmPaidInCash => 'تم الدفع نقدًا';

  @override
  String get confirmTripComplete => 'اكتملت الرحلة';

  @override
  String get confirmDriverAddedCharges => 'أضاف سائقك رسوم طرق أو رسومًا أخرى.';

  @override
  String get confirmTripFare => 'أجرة الرحلة';

  @override
  String get confirmTolls => 'رسوم الطرق';

  @override
  String get confirmOtherCharges => 'رسوم أخرى';

  @override
  String get confirmPaidWithCoin => 'تم الدفع بـGET.coin';

  @override
  String get confirmTotalToPay => 'الإجمالي المستحق';

  @override
  String confirmBookedWith(String method) {
    return 'تم الحجز باستخدام $method';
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
    return 'ادفع $amount باستخدام';
  }

  @override
  String get confirmFamilyHost => 'مضيف العائلة';

  @override
  String confirmFamilyLeftThisMonth(String amount) {
    return 'متبقٍ لك $amount هذا الشهر';
  }

  @override
  String get confirmWithinFamilyLimit => 'ضمن حد العائلة الخاص بك';

  @override
  String get confirmProcessingPayment => 'جارٍ معالجة الدفع…';

  @override
  String get confirmTransactionFailed => 'لم تنجح المعاملة';

  @override
  String confirmBackInSeconds(String seconds) {
    return 'العودة خلال $seconds ث';
  }

  @override
  String get confirmPendingConfirmation => 'بانتظار التأكيد';

  @override
  String confirmWaitingDriverCash(String amount) {
    return 'بانتظار تأكيد سائقك استلام $amount نقدًا.';
  }

  @override
  String get confirmPaymentDone => 'تم';

  @override
  String get confirmPaymentComplete => 'اكتمل الدفع';

  @override
  String get confirmThanksForRiding => 'شكرًا لركوبك معنا!';

  @override
  String confirmCloseCountdown(String seconds) {
    return 'إغلاق ($seconds)';
  }

  @override
  String get confirmEnough => 'كافٍ';

  @override
  String get confirmNotEnough => 'غير كافٍ';

  @override
  String get confirmTopUpToUse => 'اشحن الرصيد لاستخدامه';

  @override
  String get trackHandoverAskTitle => 'يطلب سائقك تسليم رحلتك';

  @override
  String trackHandoverAskBody(String who) {
    return 'سيلتقي بك $who حيث توجد السيارة ويكمل بك بقية الطريق. تبقى أجرتك كما هي.';
  }

  @override
  String get trackDecline => 'رفض';

  @override
  String get trackApprove => 'موافقة';

  @override
  String trackHandoverNewDriverOnWay(String name) {
    return '$name في الطريق ليكمل بك بقية الطريق. ابقَ مع السيارة.';
  }

  @override
  String get trackHandoverYourNewDriver => 'سائقك الجديد';

  @override
  String get trackHandoverFinding =>
      'جارٍ البحث عن سائق ليتولى الرحلة. يواصل سائقك حتى ذلك الحين.';

  @override
  String get trackLocShareNowOn => 'يمكن لسائقك رؤية موقعك الآن.';

  @override
  String get trackLocShareOffThisRide =>
      'لم يعد بإمكان سائقك رؤية موقعك في هذه الرحلة.';

  @override
  String get trackLocShareOffAllRides =>
      'لم يعد بإمكان السائقين رؤية موقعك في أي رحلة. فعّله مجددًا هنا أو في الإعدادات.';

  @override
  String get trackLocSharedSemantics => 'الموقع مُشارَك مع سائقك';

  @override
  String get trackLocNotSharedSemantics => 'الموقع غير مُشارَك مع سائقك';

  @override
  String get trackLocShareSheetTitle => 'استلام أسهل مع مشاركة الموقع';

  @override
  String get trackLocShareSheetBody =>
      'يمكن لسائقك رؤية مكان انتظارك حتى تبدأ الرحلة، طالما أن GET.ride مفتوح.';

  @override
  String get trackLearnMore => 'اعرف المزيد';

  @override
  String get trackKeepSharing => 'استمر في المشاركة';

  @override
  String get trackShareMyLocation => 'شارك موقعي';

  @override
  String get trackTurnOff => 'إيقاف';

  @override
  String get trackNotNow => 'ليس الآن';

  @override
  String get trackLocOffScopeTitle => 'إيقاف مشاركة الموقع لهذه الرحلة فقط؟';

  @override
  String get trackOnlyThisRide => 'هذه الرحلة فقط';

  @override
  String get trackAllRides => 'كل الرحلات';

  @override
  String get trackSharedRideTitle => 'رحلة مُشارَكة';

  @override
  String get trackSharedLoadFailed => 'تعذّر تحميل هذه الرحلة. تحقق من اتصالك.';

  @override
  String get trackSharedLinkInvalid =>
      'انتهت صلاحية هذا الرابط أو أنه غير صالح.';

  @override
  String get trackOpenGetRide => 'افتح GET.ride';

  @override
  String trackSosCall(String number) {
    return 'اتصل بـ$number';
  }

  @override
  String get trackSosCallSubtitle => 'الشرطة والإسعاف والإطفاء';

  @override
  String get trackSosSendAlert => 'أرسل تنبيه طوارئ';

  @override
  String get trackSosSendSubtitle => 'موقع السيارة والسائق واللوحة والسيارة';

  @override
  String get trackSosTooltip => 'SOS · طوارئ';

  @override
  String get trackTripCode => 'رمز الرحلة';

  @override
  String get trackSharedTripCodeHint => 'أخبر السائق بهذا الرمز عند الاستلام.';

  @override
  String trackColour(String colour) {
    return 'اللون: $colour';
  }

  @override
  String trackDriverLocationUpdated(String time) {
    return 'تم تحديث موقع السائق $time';
  }

  @override
  String trackSharedBy(String name) {
    return 'عرض للقراءة فقط شاركه $name. يتحدّث تلقائيًا.';
  }

  @override
  String get trackSharedByFallback => 'أحد ركاب GET.ride';

  @override
  String get trackYourRide => 'رحلتك';

  @override
  String get trackShareRide => 'مشاركة الرحلة';

  @override
  String get trackDriverAskedCancel => 'طلب سائقك إلغاء هذه الرحلة.';

  @override
  String trackDriverAcceptedNewDrop(String fare) {
    return 'قبل سائقك نقطة الإنزال الجديدة — $fare.';
  }

  @override
  String get trackDriverKeptDrop => 'أبقى سائقك على نقطة الإنزال الأصلية.';

  @override
  String trackDropUpdated(String fare) {
    return 'تم تحديث نقطة الإنزال — $fare.';
  }

  @override
  String get trackChange => 'تغيير';

  @override
  String get trackDriverDeclinedCancel => 'رفض سائقك الإلغاء. تستمر الرحلة.';

  @override
  String get trackRequestNoLongerOpen => 'لم يعد هذا الطلب مفتوحًا.';

  @override
  String trackYouRaisedFareTo(String fare) {
    return 'رفعت الأجرة إلى $fare. جارٍ البحث مجددًا.';
  }

  @override
  String get trackRequestExpired => 'انتهت صلاحية الطلب';

  @override
  String get trackNoDriverHigherFare =>
      'لم نتمكن من العثور على سائق في الوقت المحدد. حاول مرة أخرى، وربما بأجرة أعلى.';

  @override
  String get trackNoDriverTryAgain =>
      'لم نتمكن من العثور على سائق في الوقت المحدد. يُرجى المحاولة مرة أخرى.';

  @override
  String get trackOk => 'حسنًا';

  @override
  String get trackYouRaisedFare => 'رفعت الأجرة';

  @override
  String get trackOfferChanged => 'تغيّر هذا العرض قبل أن تقبله.';

  @override
  String get trackRequestCancelled => 'تم إلغاء الطلب';

  @override
  String trackConfirmAmount(String amount) {
    return 'تأكيد $amount';
  }

  @override
  String get trackConfirm => 'تأكيد';

  @override
  String trackAutoAccept(String amount) {
    return 'قبول تلقائي لعرض بقيمة $amount';
  }

  @override
  String get trackCancelRequest => 'إلغاء الطلب';

  @override
  String trackCancelReason(String reason) {
    return 'السبب: $reason';
  }

  @override
  String get trackFindAnotherDriver => 'ابحث عن سائق آخر';

  @override
  String get trackBookAnotherRide => 'احجز رحلة أخرى';

  @override
  String get trackDone => 'تم';

  @override
  String trackBookedFor(String name, String phone) {
    return 'محجوزة لـ$name · $phone';
  }

  @override
  String get trackShareCodeAtPickup => 'شاركه مع سائقك عند الاستلام';

  @override
  String get trackYourDriverPeer => 'سائقك';

  @override
  String get trackMessage => 'رسالة';

  @override
  String get trackBookFromMap => 'يمكنك حجز رحلة أخرى من الخريطة.';

  @override
  String get trackServiceRide => 'رحلة';

  @override
  String get trackNotCharged => 'بلا رسوم';

  @override
  String get trackRequestCancellation => 'طلب الإلغاء';

  @override
  String get trackCancelRide => 'إلغاء الرحلة';

  @override
  String get trackTripFare => 'أجرة الرحلة';

  @override
  String get trackTolls => 'رسوم الطرق';

  @override
  String get trackOtherCharges => 'رسوم أخرى';

  @override
  String get trackPaidWithCoin => 'تم الدفع بـGET.coin';

  @override
  String trackPromo(String code) {
    return 'العرض الترويجي $code';
  }

  @override
  String get trackPlusDiscount => 'خصم أعضاء GET.Plus';

  @override
  String get trackLeftToPay => 'المتبقي للدفع';

  @override
  String get trackTotalToPay => 'الإجمالي المستحق';

  @override
  String get trackCoinAtDropoff => 'سيُطبَّق GET.coin عند الإنزال';

  @override
  String trackPaidWithCoinAmount(String amount) {
    return 'تم دفع $amount بـGET.coin';
  }

  @override
  String trackCoinsUsed(String coins) {
    return 'تم استخدام $coins · ادفع الباقي كالمعتاد';
  }

  @override
  String trackYouEarned(String coins) {
    return 'ربحت $coins';
  }

  @override
  String get trackRideReward => 'مكافأة الرحلة، أُضيفت إلى GET.coin الخاص بك';

  @override
  String get trackCancelRequestQ => 'إلغاء الطلب؟';

  @override
  String get trackRequestCancellationQ => 'طلب الإلغاء؟';

  @override
  String get trackCancelOnTripBody =>
      'أنت في رحلتك. سيُطلب من سائقك الموافقة على الإلغاء.';

  @override
  String get trackCancelAcceptedBody =>
      'قبل سائقك الرحلة. سيُطلب منه الموافقة على الإلغاء.';

  @override
  String get trackWhyCancelling => 'لماذا تُلغي؟';

  @override
  String get trackTellUsMore => 'أخبرنا المزيد';

  @override
  String get trackKeepRide => 'الإبقاء على الرحلة';

  @override
  String get trackWaitingForDriver => 'بانتظار سائقك';

  @override
  String trackNewDropWait(String place, String fare, String countdown) {
    return 'نقطة الإنزال الجديدة: $place · $fare$countdown. ما زلت متجهًا إلى نقطة الإنزال الأصلية حتى يقبل السائق.';
  }

  @override
  String trackSecondsShort(String n) {
    return '$nث';
  }

  @override
  String get trackCancelTheChange => 'إلغاء التغيير';

  @override
  String get trackCancellationRequested => 'تم طلب الإلغاء';

  @override
  String trackWaitingDriverConfirm(String time) {
    return 'بانتظار تأكيد السائق · $time';
  }

  @override
  String get trackDriverDidntRespond => 'لم يستجب سائقك';

  @override
  String get trackRideCarriesOn =>
      'تستمر الرحلة. يمكنك الطلب مجددًا أو التواصل مع الدعم أو استخدام SOS إذا شعرت بعدم الأمان.';

  @override
  String get trackAskAgain => 'اطلب مجددًا';

  @override
  String get trackSupport => 'الدعم';

  @override
  String get trackSos => 'SOS';

  @override
  String get trackKeepRiding => 'مواصلة الرحلة';

  @override
  String get trackAllDriversVerified => 'جميع السائقين موثَّقون';

  @override
  String get trackOneOffer => 'عرض واحد — اختر سائقًا';

  @override
  String trackNOffers(String n) {
    return '$n عروض — اختر سائقًا';
  }

  @override
  String get trackAcceptOneThatSuits => 'اقبل العرض الذي يناسبك';

  @override
  String get trackNoOffersYet => 'لا توجد عروض بعد';

  @override
  String get trackRaiseAndSearch => 'ارفع أجرتك وابحث مجددًا';

  @override
  String trackFareMaxed(String fare) {
    return 'أجرتك $fare هي أعلى ما يمكن. لا يزال بإمكان السائقين القريبين قبولها.';
  }

  @override
  String trackNoAnswerAtFare(String fare) {
    return 'لم يستجب أي سائق بأجرة $fare بعد. غالبًا ما تجد الأجرة الأعلى سائقًا أسرع.';
  }

  @override
  String trackRaiseTo(String fare) {
    return 'ارفع إلى $fare';
  }

  @override
  String get trackKeepWaiting => 'استمر في الانتظار';

  @override
  String get trackLower => 'خفض';

  @override
  String get trackRaise => 'رفع';

  @override
  String get trackAccept => 'قبول';

  @override
  String trackAcceptOffer(String price) {
    return 'قبول $price';
  }

  @override
  String trackAcceptOfferFrom(String price, String name) {
    return 'قبول $price من $name';
  }

  @override
  String get trackOneSecondLeft => '، بقيت ثانية واحدة';

  @override
  String trackSecondsLeft(String n) {
    return '، بقيت $n ثانية';
  }

  @override
  String trackEtaMin(String n) {
    return '$n د';
  }

  @override
  String get trackYourFare => 'أجرتك';

  @override
  String get trackADriver => 'سائق';

  @override
  String get trackLowest => 'الأقل';

  @override
  String get trackChooseDriver => 'اختر سائقًا';

  @override
  String get trackWhyCancel => 'لماذا تريد الإلغاء؟';

  @override
  String get trackClose => 'إغلاق';

  @override
  String get trackSkip => 'تخطٍّ';

  @override
  String get trackBack => 'رجوع';

  @override
  String get trackCancelYourRequest => 'إلغاء طلبك؟';

  @override
  String get trackKeepSearching => 'استمر في البحث';

  @override
  String tripChatKeepUnder(String max) {
    return 'اجعلها أقل من $max حرفًا.';
  }

  @override
  String get tripChatQueuedOffline =>
      'لا يوجد اتصال. ستُرسَل عند عودتك إلى الإنترنت.';

  @override
  String get tripChatNoLocation =>
      'تعذّر تحديد موقعك. تأكد من تشغيل خدمة الموقع.';

  @override
  String get tripChatCameraBlocked =>
      'تعذّر فتح الكاميرا. تأكد من السماح لـGET.ride باستخدامها في الإعدادات.';

  @override
  String get tripChatPhotosBlocked =>
      'تعذّر فتح صورك. تأكد من السماح لـGET.ride باستخدامها في الإعدادات.';

  @override
  String get tripChatYourDriver => 'سائقك';

  @override
  String get tripChatYourPassenger => 'راكبك';

  @override
  String get tripChatTitle => 'الدردشة';

  @override
  String get tripChatNotYourRide => 'ليست رحلتك';

  @override
  String get tripChatNotYourRideBody =>
      'يمكن للراكب والسائق في هذه الرحلة فقط الدردشة هنا.';

  @override
  String get tripChatYourDriverC2c => 'سائقك · من مدينة إلى مدينة';

  @override
  String get tripChatYourPassengerC2c => 'راكبك · من مدينة إلى مدينة';

  @override
  String tripCallPeer(String name) {
    return 'اتصل بـ$name';
  }

  @override
  String get tripChatNotYourTrip => 'ليست رحلتك';

  @override
  String get tripChatNotYourTripBody =>
      'يمكن للراكب والسائق في هذه الرحلة فقط الدردشة هنا.';

  @override
  String get tripChatC2cEnded => 'انتهت هذه الرحلة. الدردشة للقراءة فقط.';

  @override
  String get tripChatC2cCancelled => 'أُلغيت هذه الرحلة. الدردشة للقراءة فقط.';

  @override
  String get tripChatC2cOpensOnBooking => 'تُفتح الدردشة بعد حجز سائق.';

  @override
  String get tripChatNoMessages => 'لا توجد رسائل بعد';

  @override
  String get tripChatEmptyRider => 'راسل سائقك بشأن الاستلام.';

  @override
  String get tripChatEmptyPartner => 'راسل راكبك بشأن الاستلام.';

  @override
  String get tripChatQuickHint => 'يرسل هذه الرسالة';

  @override
  String get tripChatShareLocation => 'شارك موقعي';

  @override
  String get tripChatSendPhoto => 'أرسل صورة';

  @override
  String get tripChatTypeMessage => 'اكتب رسالة';

  @override
  String get tripChatSend => 'إرسال';

  @override
  String get tripChatRecordVoice => 'سجّل رسالة صوتية';

  @override
  String get tripChatOpensOnAccept => 'تُفتح الدردشة بعد أن يقبل سائق الرحلة.';

  @override
  String get tripChatRideEnded => 'انتهت هذه الرحلة. الدردشة للقراءة فقط.';

  @override
  String get tripChatRideCancelled => 'أُلغيت هذه الرحلة. الدردشة للقراءة فقط.';

  @override
  String get tripChatRideOver => 'انتهت هذه الرحلة. الدردشة للقراءة فقط.';

  @override
  String get tripChatMyLocation => 'موقعي';

  @override
  String get tripChatSharedLocation => 'موقع مُشارَك';

  @override
  String get tripChatTapOpenMaps => 'انقر للفتح في الخرائط';

  @override
  String get tripChatDeliveredBluetooth => 'سُلِّمت عبر البلوتوث';

  @override
  String get tripChatWaitingNetwork => 'بانتظار الشبكة';

  @override
  String get tripChatArrivedBluetooth => 'وصلت عبر البلوتوث';

  @override
  String get tripCallFromOtherDevice => 'اتصال من جهاز آخر';

  @override
  String get tripCallAnsweredElsewhere => 'تم الرد على جهاز آخر';

  @override
  String get tripCallUnavailable => 'لم تعد هذه المكالمة متاحة.';

  @override
  String get tripCallConnectFailed =>
      'تعذّر توصيل المكالمة. يُرجى المحاولة مرة أخرى.';

  @override
  String get tripCallConnecting => 'جارٍ الاتصال…';

  @override
  String get tripCallTitle => 'مكالمة';

  @override
  String get tripClose => 'إغلاق';

  @override
  String get tripCallDecline => 'رفض';

  @override
  String get tripCallAccept => 'قبول';

  @override
  String get tripCallUnmute => 'إلغاء الكتم';

  @override
  String get tripCallMute => 'كتم';

  @override
  String get tripCallEnd => 'إنهاء';

  @override
  String get tripCallSpeaker => 'مكبّر الصوت';

  @override
  String get tripCallBookerInApp => 'اتصل بصاحب الحجز عبر التطبيق';

  @override
  String get tripCallInApp => 'اتصال عبر التطبيق';

  @override
  String get tripCallMoreWays => 'طرق أخرى للاتصال';

  @override
  String get tripCallButton => 'اتصال';

  @override
  String get tripCallUsesData => 'يستخدم بيانات الجوال أو Wi-Fi';

  @override
  String get tripCallPhoneCall => 'مكالمة هاتفية';

  @override
  String get tripCallPassenger => 'الراكب';

  @override
  String get tripCallDriver => 'السائق';

  @override
  String get tripReceiptTitle => 'إيصال الرحلة';

  @override
  String get tripReceiptNotFound => 'لم يتم العثور على الرحلة';

  @override
  String get tripSummaryPaused =>
      'متوقف مؤقتًا أثناء القراءة. انقر على إغلاق عند الانتهاء.';

  @override
  String tripSummaryClosingIn(String seconds) {
    return 'يُغلق خلال $seconds ث. المس للإيقاف المؤقت.';
  }

  @override
  String get tripSummaryTitle => 'ملخص الرحلة';

  @override
  String get tripReceiptIdCopied => 'تم نسخ رقم الحجز';

  @override
  String get tripReceiptBookingId => 'رقم الحجز';

  @override
  String get tripReceiptCopyId => 'نسخ رقم الحجز';

  @override
  String get tripReceiptNoCharge => 'بلا رسوم';

  @override
  String tripReceiptPickedUp(String time) {
    return 'الاستلام $time';
  }

  @override
  String tripReceiptDroppedOff(String time) {
    return 'الإنزال $time';
  }

  @override
  String get tripReceiptNotChargedYet => 'لم تُخصم بعد';

  @override
  String get tripReceiptPlatformFees => 'رسوم المنصة';

  @override
  String get tripReceiptStandFee => 'رسوم الموقف';

  @override
  String get tripReceiptYouEarn => 'أرباحك';

  @override
  String get tripReceiptPrint => 'طباعة';

  @override
  String tripReceiptShareTitle(String bookingNo) {
    return 'إيصال $bookingNo';
  }

  @override
  String tripSafetyBlocked(String driver) {
    return 'تم حظر $driver.';
  }

  @override
  String tripSafetyUnblocked(String driver) {
    return 'تم إلغاء حظر $driver.';
  }

  @override
  String get tripSafetySomethingWrong => 'هل هناك مشكلة؟';

  @override
  String get tripSafetyReported => 'تم الإبلاغ';

  @override
  String tripSafetyReportedTicket(String number) {
    return 'تم الإبلاغ: التذكرة رقم $number';
  }

  @override
  String tripSafetyReportedCategory(String reported, String category) {
    return '$reported ($category)';
  }

  @override
  String get tripSafetyReportProblem => 'أبلغ عن مشكلة في هذه الرحلة';

  @override
  String tripSafetyUnblock(String driver) {
    return 'إلغاء حظر $driver';
  }

  @override
  String get tripSafetyBlockDriver => 'حظر هذا السائق';

  @override
  String get tripSafetyHideClaim => 'إخفاء تفاصيل المطالبة';

  @override
  String get tripSafetyHowToClaim => 'كيفية تقديم مطالبة';

  @override
  String tripSafetyTerms(String url) {
    return 'الشروط: $url';
  }

  @override
  String get tripSafetyWhatHappened => 'ماذا حدث؟';

  @override
  String get tripSafetyReportIncludes =>
      'تُرسل الرحلة والمسار والأجرة والسائق مع بلاغك.';

  @override
  String get tripSafetyTellUsMore => 'أخبرنا المزيد (اختياري)';

  @override
  String get tripSafetyPhoto => 'صورة';

  @override
  String get tripSafetyPhotoAdded => 'تمت إضافة الصورة';

  @override
  String tripSafetyStopRecording(String elapsed, String max) {
    return 'إيقاف $elapsed ث من $max ث';
  }

  @override
  String get tripSafetyVoiceNote => 'ملاحظة صوتية';

  @override
  String get tripSafetyVoiceNoteAdded => 'تمت إضافة الملاحظة الصوتية';

  @override
  String tripSafetyAlsoBlock(String driver) {
    return 'احظر $driver أيضًا';
  }

  @override
  String get tripSafetySendReport => 'إرسال البلاغ';

  @override
  String tripSafetyBlockTitle(String driver) {
    return 'حظر $driver؟';
  }

  @override
  String get tripSafetyBlock => 'حظر';

  @override
  String get tripSafetyCancel => 'إلغاء';

  @override
  String get tripSafetyLicensedDrivers => 'سائقون مرخَّصون';

  @override
  String get tripSafetyCoveredTrips => 'أنت مؤمَّن عليك في رحلاتك';

  @override
  String get tripSafetyPermitOnReceipt =>
      'تصريح سائقك وتاريخ انتهائه مذكوران في إيصال كل رحلة.';

  @override
  String tripScheduledUpcomingRide(String when) {
    return 'رحلة قادمة · $when';
  }

  @override
  String tripScheduledMore(String count) {
    return '+$count أخرى';
  }

  @override
  String get tripScheduledTitle => 'الرحلات المجدولة';

  @override
  String get tripScheduledEmpty => 'لا توجد رحلات مجدولة';

  @override
  String get tripScheduledEmptyBody =>
      'في شاشة الحجز، انقر على «لاحقًا» لحجز رحلة مسبقًا.';

  @override
  String get tripScheduledUpcoming => 'القادمة';

  @override
  String get tripScheduledPast => 'السابقة';

  @override
  String get tripScheduledCancelTitle => 'إلغاء هذه الرحلة؟';

  @override
  String tripScheduledLateFee(String minutes, String fee) {
    return 'تبقّى أقل من $minutes دقيقة على الاستلام، لذا تُطبَّق رسوم إلغاء متأخر قدرها $fee. تُخصم من GET wallet أو تُضاف إلى رحلتك التالية.';
  }

  @override
  String get tripScheduledCancelFree => 'يمكنك الإلغاء مجانًا.';

  @override
  String get tripScheduledKeepRide => 'الإبقاء على الرحلة';

  @override
  String tripScheduledCancelAndPay(String fee) {
    return 'إلغاء ودفع $fee';
  }

  @override
  String get tripScheduledCancelRide => 'إلغاء الرحلة';

  @override
  String tripScheduledCancelledCharged(String fee) {
    return 'تم إلغاء الرحلة. خُصم $fee من GET wallet.';
  }

  @override
  String get tripScheduledCancelledDue =>
      'تم إلغاء الرحلة. ستُضاف رسوم التأخير إلى رحلتك التالية.';

  @override
  String get tripScheduledCancelled => 'تم إلغاء الرحلة.';

  @override
  String get tripScheduledChooseDriver => 'اختر سائقًا';

  @override
  String get tripScheduledChooseDriverBody =>
      'أدخل رمز My Ride الخاص بسائقك أو امسح رمز QR الخاص بـGET.me. سيُطلب منه القبول؛ وحتى ذلك الحين يمكن لأي سائق قبول رحلتك.';

  @override
  String get tripScheduledAskDriver => 'اطلب السائق';

  @override
  String get tripScheduledSent => 'تم الإرسال. سنُعلمك عندما يرد السائق.';

  @override
  String get tripScheduledPickup => 'نقطة الاستلام';

  @override
  String get tripScheduledNoDropOff => 'لم تُحدَّد نقطة إنزال';

  @override
  String get tripScheduledDestination => 'الوجهة';

  @override
  String tripScheduledFor(String name, String phone) {
    return 'لـ$name · $phone';
  }

  @override
  String tripScheduledSchedulingFee(String fee) {
    return 'تشمل رسوم جدولة $fee';
  }

  @override
  String tripScheduledPlaceFee(String amount, String label) {
    return 'تشمل $amount $label';
  }

  @override
  String tripScheduledPromo(String code, String amount) {
    return 'العرض الترويجي $code · خصم حوالي −$amount من الأجرة';
  }

  @override
  String get tripScheduledWithdraw => 'سحب الطلب';

  @override
  String get tripScheduledRunDemo => 'شغّلها الآن (تجريبي)';

  @override
  String get tripScheduledTrack => 'تتبّع الرحلة';

  @override
  String get tripScheduledCancel => 'إلغاء';

  @override
  String get placesFrom => 'من';

  @override
  String get placesTo => 'إلى';

  @override
  String get placesAddress => 'العنوان';

  @override
  String get placesClear => 'مسح';

  @override
  String get placesChooseOnMap => 'اختر على الخريطة';

  @override
  String get placesChooseAGate => 'اختر بوابة';

  @override
  String get placesOneGateChooseAGate => 'بوابة واحدة · اختر بوابة';

  @override
  String placesGatesChooseAGate(String count) {
    return '$count بوابات · اختر بوابة';
  }

  @override
  String placesOneMoreResultInside(String place) {
    return '+ نتيجة أخرى داخل $place';
  }

  @override
  String placesMoreResultsInside(String count, String place) {
    return '+ $count نتائج أخرى داخل $place';
  }

  @override
  String get placesSavePlace => 'حفظ المكان';

  @override
  String get placesSaved => 'محفوظ';

  @override
  String get placesNotFound => 'تعذّر العثور على ذلك المكان. جرّب مكانًا آخر.';

  @override
  String get placesSignInToSave => 'سجّل الدخول لحفظ أماكنك';

  @override
  String placesAddressConfirmed(String address) {
    return 'العنوان مؤكَّد من Google: $address';
  }

  @override
  String placesSavedTitle(String name) {
    return 'محفوظ: $name';
  }

  @override
  String placesRecentName(String name) {
    return 'حديث: $name';
  }

  @override
  String get placesAddresses => 'العناوين';

  @override
  String get placesClose => 'إغلاق';

  @override
  String get placesCurrentLocation => 'الموقع الحالي';

  @override
  String get placesRecent => 'الأخيرة';

  @override
  String get placesEdit => 'تعديل';

  @override
  String get placesAddHome => 'إضافة المنزل';

  @override
  String get placesAddWork => 'إضافة العمل';

  @override
  String get placesAnotherPlace => 'مكان آخر';

  @override
  String get placesTabSearchResults => 'نتائج البحث';

  @override
  String get placesTabSuggested => 'مقترحة';

  @override
  String get placesTabSaved => 'المحفوظة';

  @override
  String get placesHomeAddress => 'عنوان المنزل';

  @override
  String get placesWorkAddress => 'عنوان العمل';

  @override
  String get placesEnterAddress => 'أدخل العنوان';

  @override
  String placesEditingPlace(String place) {
    return 'تعديل $place';
  }

  @override
  String placesAddPlace(String place) {
    return 'إضافة $place';
  }

  @override
  String placesCouldNotSave(String error) {
    return 'تعذّر حفظ المكان. $error';
  }

  @override
  String placesCouldNotDelete(String error) {
    return 'تعذّر حذف المكان. $error';
  }

  @override
  String placesDeleteConfirm(String place) {
    return 'حذف $place؟';
  }

  @override
  String get placesCancel => 'إلغاء';

  @override
  String get placesDelete => 'حذف';

  @override
  String get placesName => 'الاسم';

  @override
  String get placesEntrance => 'المدخل';

  @override
  String get placesDeletePlace => 'حذف المكان';

  @override
  String get placesSave => 'حفظ';

  @override
  String get placesBack => 'رجوع';

  @override
  String get placesAnyGate => 'أي بوابة';

  @override
  String get placesNoGatesYet => 'لا توجد بوابات مدرجة هنا بعد.';

  @override
  String get placesDone => 'تم';

  @override
  String placesGateLetter(String letter) {
    return 'البوابة $letter';
  }

  @override
  String get placesPickupPoint => 'نقطة الاستلام';

  @override
  String get placesAirportPickupQuestion => 'أين يجب أن يستلمك السائق؟';

  @override
  String get placesAirportDropQuestion => 'إلى أي باب تتجه؟';

  @override
  String placesAirportNamePickup(String airport) {
    return '$airport · الاستلام';
  }

  @override
  String placesAirportNameDropOff(String airport) {
    return '$airport · الإنزال';
  }

  @override
  String get placesAirportFee => 'رسوم المطار';

  @override
  String get placesAddedToFare => 'تُضاف إلى أجرتك';

  @override
  String get placesConfirmPickup => 'تأكيد الاستلام';

  @override
  String get placesConfirmDropOff => 'تأكيد الإنزال';

  @override
  String get placesNoStepsYet => 'لا توجد خطوات بعد.';

  @override
  String get placesPickupDoors => 'أبواب الاستلام';

  @override
  String placesStepOf(String step, String total) {
    return 'الخطوة $step من $total';
  }

  @override
  String get placesNoPhoto => 'لا توجد صورة';

  @override
  String get placesNoTextYet => '(لا يوجد نص بعد)';

  @override
  String get placesPickUpHere => 'الاستلام من هنا';

  @override
  String get placesNext => 'التالي';

  @override
  String get placesIdUnderReviewBook =>
      'يتحقق فريقنا من هويتك. سنُعلمك فور الموافقة عليها، وبعدها يمكنك الحجز.';

  @override
  String get placesIdUnderReviewTitle => 'هويتك قيد المراجعة';

  @override
  String get placesIdVerifiedBook => 'تم التحقق من الهوية. يمكنك الحجز الآن.';

  @override
  String get placesIdPendingBook =>
      'شكرًا — هويتك قيد المراجعة. يمكنك الحجز بعد الموافقة عليها، وعادةً ما يكون ذلك قريبًا.';

  @override
  String get placesIdVerifiedContinue => 'تم التحقق من الهوية. يمكنك المتابعة.';

  @override
  String get placesIdPendingContinue =>
      'شكرًا — هويتك قيد المراجعة. يمكنك المتابعة بعد الموافقة عليها، وعادةً ما يكون ذلك قريبًا.';

  @override
  String get placesIdCouldNotVerify =>
      'تعذّر التحقق من هويتك. يُرجى المحاولة مرة أخرى.';

  @override
  String get placesCheckingId => 'جارٍ التحقق من هويتك…';

  @override
  String get placesScanNationalId => 'امسح بطاقة هويتك الوطنية';

  @override
  String get placesScanPassport => 'امسح جواز سفرك';

  @override
  String get placesScanLicence => 'امسح رخصة القيادة';

  @override
  String get placesScanAnyId =>
      'امسح بطاقة الهوية الوطنية أو جواز السفر أو رخصة القيادة';

  @override
  String get placesVerifyIdToBook => 'تحقق من هويتك للحجز';

  @override
  String get placesVerifyIdWhy =>
      'نحتاج إلى التأكد من هويتك قبل هذا الحجز. يستغرق ذلك دقيقة، ولمرة واحدة فقط.';

  @override
  String get placesTakeSelfie => 'التقط صورة سيلفي سريعة تُطابَق مع هويتك';

  @override
  String get placesCaptureLive => 'التقط كلتيهما مباشرةً بالكاميرا.';

  @override
  String get placesNotNow => 'ليس الآن';

  @override
  String get placesVerify => 'تحقّق';

  @override
  String get placesDemoMark => 'تجريبي';

  @override
  String get placesDemoDriverOnTheWay => 'السائق في الطريق';

  @override
  String get placesDemoDriverArrived => 'وصل السائق';

  @override
  String get placesDemoOnTheWay => 'في الطريق';

  @override
  String get placesSosEmergency => 'SOS · طوارئ';

  @override
  String get placesChat => 'دردشة';

  @override
  String get placesCourier => 'المندوب';

  @override
  String get placesDriver => 'السائق';

  @override
  String get placesCall => 'اتصال';

  @override
  String get placesDemoTripNote =>
      'هذه رحلة تجريبية: لن يأتي أي سائق ولن يُخصم أي مبلغ.';

  @override
  String placesDemoRoute(String pickup, String drop) {
    return 'من $pickup إلى $drop';
  }

  @override
  String get placesAssistTitle => 'ما المساعدة التي تحتاجها؟';

  @override
  String get placesAssistIntro =>
      'اختر كل ما ينطبق. يراها السائقون قبل القبول.';

  @override
  String get placesAssistSearch => 'ابحث في المساعدة';

  @override
  String get placesAssistPickedBefore => 'اخترتها سابقًا';

  @override
  String get placesAssistNoteLabel => 'أي شيء آخر يجب أن يعرفه السائق';

  @override
  String get placesAssistNoteHelper => 'لا يرى هذا إلا السائق الذي يقبل رحلتك.';

  @override
  String get placesAssistFlag => 'الراكب يحتاج إلى مساعدة';

  @override
  String get placesAssistNoteAfterAccept =>
      'تظهر أي ملاحظة من الراكب بعد القبول.';

  @override
  String placesFareIncludes(String charges) {
    return 'تشمل الأجرة $charges';
  }

  @override
  String get placesPetCameraFailed =>
      'تعذّر فتح الكاميرا. تأكد من السماح لـGET.ride باستخدامها في الإعدادات.';

  @override
  String get placesPetPhotosFailed =>
      'تعذّر فتح صورك. تأكد من السماح لـGET.ride باستخدامها في الإعدادات.';

  @override
  String get placesPetTitle => 'حيواناتك الأليفة';

  @override
  String get placesPetIntroPhoto =>
      'اختر كل نوع سيرافقك، ثم حجمًا وصورة لكل حيوان.';

  @override
  String get placesPetIntro => 'اختر كل نوع سيرافقك، ثم حجمًا لكل حيوان.';

  @override
  String get placesPetTypes => 'أنواع الحيوانات الأليفة';

  @override
  String get placesPetSearch => 'ابحث عن الحيوانات';

  @override
  String get placesPetUploading => 'جارٍ رفع الصور…';

  @override
  String get placesPetOneLess => 'واحد أقل';

  @override
  String get placesPetOneMore => 'واحد أكثر';

  @override
  String placesPetSize(String pet, String number) {
    return 'حجم $pet $number';
  }

  @override
  String get placesPetAddPhotoShort => '+ صورة';

  @override
  String placesPetAddPhoto(String pet, String number) {
    return 'أضف صورة لـ$pet $number';
  }

  @override
  String placesPetChangePhoto(String pet, String number) {
    return 'تغيير صورة $pet $number';
  }

  @override
  String get placesPetPhotosAfterAccept => 'تظهر الصور بعد القبول.';

  @override
  String walletC2cYouOwe(String amount) {
    return 'من مدينة إلى مدينة: عليك $amount';
  }

  @override
  String walletC2cRiderFee(String fee, String ref) {
    return 'رسوم إلغاء $fee، $ref: أُلغيت متأخرًا ولم يكن رصيد GET wallet كافيًا.';
  }

  @override
  String walletC2cRiderFeeRoute(String fee, String ref, String route) {
    return 'رسوم إلغاء $fee، $ref ($route): أُلغيت متأخرًا ولم يكن رصيد GET wallet كافيًا.';
  }

  @override
  String walletC2cDriverLeft(String owed, String fee, String ref) {
    return 'متبقٍ $owed من رسوم $fee للتخلي عن $ref.';
  }

  @override
  String get walletC2cGiveUpNote =>
      'تُخصم رسوم التخلي من أرباحك القادمة أولًا.';

  @override
  String walletC2cPaid(String amount) {
    return 'تم دفع $amount من GET wallet.';
  }

  @override
  String get walletPayNow => 'ادفع الآن';

  @override
  String get walletIncomingCoin => 'GET.coin وارد';

  @override
  String get walletSomeone => 'شخص ما';

  @override
  String walletWantsToSendYou(String name) {
    return 'يريد $name أن يرسل إليك';
  }

  @override
  String get walletCoinsArriveIfAccept => 'لا تصل العملات إلا إذا قبلت.';

  @override
  String get walletDecline => 'رفض';

  @override
  String get walletAccept => 'قبول';

  @override
  String get walletOk => 'حسنًا';

  @override
  String get walletTitle => 'المحفظة';

  @override
  String get walletNoWalletYet => 'لا توجد محفظة بعد';

  @override
  String get walletNoWalletYetBody =>
      'تُنشأ محفظتك مع أول شحن للرصيد أو أول مكافأة.';

  @override
  String walletCoinsAmount(String amount) {
    return '$amount عملة';
  }

  @override
  String get walletScanPay => 'امسح وادفع';

  @override
  String get walletReceive => 'استلام';

  @override
  String get walletCoinQr => 'رمز QR لـGET.coin';

  @override
  String get walletTopUpTitle => 'اشحن GET.wallet';

  @override
  String get walletTopUpSubtitle =>
      'ادفع بالبطاقة أو الخدمات المصرفية عبر الإنترنت أو المحفظة الإلكترونية';

  @override
  String get walletCoinTradeTitle => 'GET.coin: شراء، بيع، إرسال';

  @override
  String get walletCoinTradeSubtitle =>
      'تداول مع GET.wallet أو أرسل عملات إلى حساب آخر';

  @override
  String get walletPlusTitle => 'عضوية GET.Plus';

  @override
  String get walletPlusSubtitle =>
      'خصومات على الرحلات وأولوية في المطابقة وإلغاءات مجانية، تُدفع شهريًا';

  @override
  String get walletRechargeCredit => 'اشحن GET.credit';

  @override
  String get walletRechargeSubtitle =>
      'يُستخدم لدفع الخدمات داخل التطبيق والعمولات. اشحنه من GET.wallet.';

  @override
  String get walletRecentTransactions => 'المعاملات الأخيرة';

  @override
  String get walletSeeAll => 'عرض الكل';

  @override
  String get walletNoTransactionsYet => 'لا توجد معاملات بعد';

  @override
  String walletCreditRecharged(String amount) {
    return 'تم شحن GET.credit بمبلغ $amount.';
  }

  @override
  String walletBalanceLine(String amount) {
    return 'رصيد GET.wallet: $amount';
  }

  @override
  String get walletAmountRm => 'المبلغ (RM)';

  @override
  String get walletCancel => 'إلغاء';

  @override
  String get walletRecharge => 'شحن';

  @override
  String walletTopUpRange(String min, String max) {
    return 'أدخل مبلغًا من $min إلى $max.';
  }

  @override
  String get walletTopUpLoadFailed =>
      'تعذّر تحميل الشحن. تحقق من اتصالك وحاول مرة أخرى.';

  @override
  String get walletTopUpUnavailable =>
      'الشحن غير متاح بعد: لم يتم إعداد مزوّد دفع. تواصل مع الدعم إذا احتجت إلى إضافة رصيد.';

  @override
  String get walletAmount => 'المبلغ';

  @override
  String walletTopUpFromTo(String min, String max) {
    return 'من $min إلى $max';
  }

  @override
  String get walletTopUpTestMode =>
      'وضع الاختبار: يقبل المزوّد مدفوعات تجريبية فقط، ولن يُضاف شيء إلى محفظتك.';

  @override
  String get walletContinueToPayment => 'المتابعة إلى الدفع';

  @override
  String walletPayWith(String provider) {
    return 'ادفع باستخدام $provider';
  }

  @override
  String get walletTopUpSecureNote =>
      'تدفع على صفحة المزوّد الآمنة. يُشحن GET.wallet بعد أن يؤكد المزوّد الدفع.';

  @override
  String walletTopUpPaidTest(String amount) {
    return 'تم استلام دفعة تجريبية بقيمة $amount. لم يُضف شيء إلى محفظتك (وضع الاختبار).';
  }

  @override
  String walletTopUpPaid(String amount) {
    return 'تمت إضافة $amount إلى GET.wallet.';
  }

  @override
  String walletTopUpWaiting(String amount) {
    return 'بانتظار تأكيد المزوّد لمبلغ $amount…';
  }

  @override
  String walletReference(String reference) {
    return 'المرجع $reference';
  }

  @override
  String get walletTopUpCancelled => 'أُلغيت عملية الدفع. لم يُخصم أي مبلغ.';

  @override
  String get walletTopUpFailed => 'لم تتم عملية الدفع. لم يُضف شيء إلى محفظتك.';

  @override
  String get walletOpenPaymentAgain => 'افتح صفحة الدفع مرة أخرى';

  @override
  String get walletTryAgain => 'حاول مرة أخرى';

  @override
  String get walletDone => 'تم';

  @override
  String get walletPlusJoinTitle => 'الانضمام إلى GET.Plus؟';

  @override
  String walletPlusJoinBody(String price) {
    return 'يُخصم $price من GET.wallet الآن، ثم كل شهر حتى تُلغي. يمكنك الإلغاء في أي وقت: تبقى GET.Plus حتى نهاية الشهر الذي دفعت عنه.';
  }

  @override
  String get walletNotNow => 'ليس الآن';

  @override
  String walletPayAmount(String amount) {
    return 'ادفع $amount';
  }

  @override
  String get walletPlusWelcome => 'مرحبًا بك في GET.Plus';

  @override
  String walletPlusPaid(String amount) {
    return 'تم دفع $amount من GET.wallet. تظهر أسعار الأعضاء عند الحجز.';
  }

  @override
  String get walletPlusCarriesOn => 'تستمر GET.Plus. تتجدد تلقائيًا كل شهر.';

  @override
  String get walletTopUpFirst => 'اشحن أولًا';

  @override
  String get walletCouldntJoin => 'تعذّر الانضمام';

  @override
  String get walletTopUp => 'اشحن الرصيد';

  @override
  String get walletPlusCancelTitle => 'إلغاء GET.Plus؟';

  @override
  String get walletPlusEndsNow =>
      'تنتهي GET.Plus الآن. يمكنك الانضمام مجددًا في أي وقت.';

  @override
  String walletPlusKeepUntil(String date) {
    return 'تحتفظ بـGET.Plus حتى $date. لن يُخصم أي مبلغ آخر من GET.wallet.';
  }

  @override
  String get walletKeepIt => 'الإبقاء عليها';

  @override
  String get walletPlusCancel => 'إلغاء GET.Plus';

  @override
  String get walletPlusWillRenew => 'ستتجدد GET.Plus كل شهر.';

  @override
  String get walletPlusMember => 'أنت عضو في GET.Plus';

  @override
  String get walletPlusCovered => 'أنت مشمول بـGET.Plus';

  @override
  String walletPlusPriceLine(String price) {
    return '$price شهريًا، تُدفع من GET.wallet.';
  }

  @override
  String get walletPlusNotOffered => 'GET.Plus غير متاحة في منطقتك بعد.';

  @override
  String walletPlusDiscount(String percent) {
    return 'خصم $percent% على رحلاتك';
  }

  @override
  String walletPlusUpTo(String amount) {
    return 'خصم حتى $amount على الرحلة. يحصل سائقك على الأجرة كاملة.';
  }

  @override
  String get walletPlusDriverFullFare => 'يحصل سائقك على الأجرة كاملة.';

  @override
  String get walletPlusPriority => 'أولوية في المطابقة';

  @override
  String get walletPlusPriorityBody => 'تُعرض طلباتك على السائقين أولًا.';

  @override
  String walletPlusFreeCancelsOne(String count) {
    return '$count إلغاء مجاني شهريًا';
  }

  @override
  String walletPlusFreeCancels(String count) {
    return '$count إلغاءات مجانية شهريًا';
  }

  @override
  String get walletPlusFreeCancelsBody =>
      'لا رسوم إلغاء متأخر طالما تبقّى لديك إلغاء. يظل عدم الحضور برسومه.';

  @override
  String walletPlusFamilyHint(String name) {
    return 'تغطي خطة عائلتك GET.Plus هنا طالما أن $name عضو.';
  }

  @override
  String walletPayAmountNow(String amount) {
    return 'ادفع $amount الآن';
  }

  @override
  String get walletPlusKeep => 'الإبقاء على GET.Plus';

  @override
  String walletPlusJoinFor(String price) {
    return 'انضم مقابل $price شهريًا';
  }

  @override
  String walletPlusWalletLine(String amount) {
    return 'GET.wallet: $amount';
  }

  @override
  String get walletReceipts => 'الإيصالات';

  @override
  String get walletPlusNoPayments => 'لا توجد مدفوعات GET.Plus بعد.';

  @override
  String walletPlusReceiptJoined(String receipt) {
    return '$receipt · انضمام';
  }

  @override
  String walletPlusReceiptRenewal(String receipt) {
    return '$receipt · تجديد';
  }

  @override
  String walletPlusReceiptPaid(String start, String end, String paid) {
    return 'من $start إلى $end · دُفع $paid';
  }

  @override
  String get walletNotPaid => 'غير مدفوع';

  @override
  String get walletFamilyPlan => 'خطة العائلة';

  @override
  String walletPlusFamilyLine(String line) {
    return '$line. لا تدفع مقابل GET.Plus طالما أنك في العائلة.';
  }

  @override
  String get walletPlusFamilyNoCancels =>
      'لا توجد إلغاءات مجانية متبقية للعائلة هذا الشهر.';

  @override
  String walletPlusFamilyCancelsLeftOne(String count) {
    return 'تبقّى $count إلغاء مجاني للعائلة هذا الشهر.';
  }

  @override
  String walletPlusFamilyCancelsLeft(String count) {
    return 'تبقّت $count إلغاءات مجانية للعائلة هذا الشهر.';
  }

  @override
  String walletPlusLineCancelled(String date) {
    return 'ملغاة: تبقى GET.Plus حتى $date.';
  }

  @override
  String walletPlusLineRenews(String date, String price) {
    return 'تتجدد في $date مقابل $price.';
  }

  @override
  String walletPlusLineGrace(String price, String date) {
    return 'لم نتمكن من خصم $price لهذا الشهر. اشحن GET.wallet قبل $date للاحتفاظ بـGET.Plus.';
  }

  @override
  String get walletPlusLineEnded =>
      'انتهت GET.Plus الخاصة بك. انضم مجددًا في أي وقت.';

  @override
  String get walletPlusLineExpired =>
      'انتهت GET.Plus لأن رصيد GET.wallet لم يكن كافيًا. انضم مجددًا في أي وقت.';

  @override
  String get walletPlusNoCancelsLeft =>
      'لا توجد إلغاءات مجانية متبقية هذا الشهر.';

  @override
  String walletPlusCancelsLeftOne(String count) {
    return 'تبقّى $count إلغاء مجاني هذا الشهر.';
  }

  @override
  String walletPlusCancelsLeft(String count) {
    return 'تبقّت $count إلغاءات مجانية هذا الشهر.';
  }

  @override
  String get walletHistoryOlderFailed =>
      'تعذّر تحميل الأشهر السابقة. يُرجى المحاولة مرة أخرى.';

  @override
  String get walletHistoryNoOlder => 'لا توجد معاملات أقدم.';

  @override
  String get walletChooseMonth => 'اختر شهرًا';

  @override
  String get walletHistoryTitle => 'سجل المعاملات';

  @override
  String walletMonthLabel(String month) {
    return 'الشهر، $month';
  }

  @override
  String get walletMonth => 'الشهر';

  @override
  String get walletOlder => 'أقدم…';

  @override
  String get walletFilterWallet => 'المحفظة';

  @override
  String get walletFilterType => 'النوع';

  @override
  String get walletAll => 'الكل';

  @override
  String get walletNoTransactions => 'لا توجد معاملات';

  @override
  String walletHistoryNothingFor(String month) {
    return 'لا يوجد شيء مسجّل لـ$month.';
  }

  @override
  String walletHistoryNoCategoryFor(String category, String month) {
    return 'لا توجد معاملات $category لـ$month.';
  }

  @override
  String get walletUndated => 'بدون تاريخ';

  @override
  String get walletEndOfHistory => 'نهاية السجل';

  @override
  String get walletBonus => 'مكافأة';

  @override
  String get walletDetailCategory => 'الفئة';

  @override
  String get walletDetailType => 'النوع';

  @override
  String get walletDetailDate => 'التاريخ';

  @override
  String get walletDetailPaymentMethod => 'طريقة الدفع';

  @override
  String get walletDetailWallet => 'المحفظة';

  @override
  String get walletDetailBalanceAfter => 'الرصيد بعد العملية';

  @override
  String get walletDetailStatus => 'الحالة';

  @override
  String get walletDetailCompleted => 'مكتملة';

  @override
  String get walletDetailReference => 'المرجع';

  @override
  String get walletTransactionDetails => 'تفاصيل المعاملة';

  @override
  String walletTransactionId(String id) {
    return 'رقم المعاملة\n$id';
  }

  @override
  String get walletCopyId => 'نسخ الرقم';

  @override
  String get walletCoinBuyTitle => 'شراء GET.coin؟';

  @override
  String get walletCoinSellTitle => 'بيع GET.coin؟';

  @override
  String walletCoinBuyBody(String coins, String amount, String rate) {
    return 'شراء $coins مقابل $amount من GET.wallet بسعر $rate/GC.';
  }

  @override
  String walletCoinSellBody(String coins, String amount, String rate) {
    return 'بيع $coins مقابل $amount إلى GET.wallet بسعر $rate/GC.';
  }

  @override
  String get walletBuy => 'شراء';

  @override
  String get walletSell => 'بيع';

  @override
  String walletCoinBought(String coins, String amount) {
    return 'تم شراء $coins مقابل $amount.';
  }

  @override
  String walletCoinSold(String coins, String amount) {
    return 'تم بيع $coins مقابل $amount.';
  }

  @override
  String walletWalletIdShort(String id) {
    return 'المحفظة $id…';
  }

  @override
  String get walletCoinSendTitle => 'إرسال GET.coin؟';

  @override
  String walletCoinSendBody(String who, String coins) {
    return 'اطلب من $who قبول $coins. لا تغادر العملات محفظتك إلا عند القبول، وتنتهي صلاحية الطلب بعد 15 دقيقة.';
  }

  @override
  String get walletSendRequest => 'إرسال الطلب';

  @override
  String get walletSendTo => 'إرسال إلى';

  @override
  String get walletSendToHint => 'رقم الهاتف أو معرّف المحفظة';

  @override
  String get walletSendToError => 'أدخل رقم هاتف أو معرّف محفظة.';

  @override
  String walletCodeAsksFor(String amount) {
    return 'يطلب الرمز $amount';
  }

  @override
  String walletThatIsCoins(String coins) {
    return 'أي $coins بسعر GET.coin.';
  }

  @override
  String get walletUse => 'استخدام';

  @override
  String get walletGcToSend => 'GC للإرسال';

  @override
  String get walletMax => 'الحد الأقصى';

  @override
  String get walletNoteOptional => 'ملاحظة (اختياري)';

  @override
  String get walletCoinSend => 'إرسال GET.coin';

  @override
  String get walletCoinSendNote =>
      'يُطلب من المستلم القبول أولًا. لا يغادر شيء محفظتك حتى يقبل.';

  @override
  String get walletSend => 'إرسال';

  @override
  String get walletGcToBuy => 'GC للشراء';

  @override
  String get walletGcToSell => 'GC للبيع';

  @override
  String walletCoinBuyHelper(String balance, String coins) {
    return 'GET.wallet $balance · حتى $coins';
  }

  @override
  String get walletYouPay => 'تدفع';

  @override
  String get walletYouReceive => 'تستلم';

  @override
  String walletAtRate(String rate) {
    return 'بسعر $rate/GC';
  }

  @override
  String get walletCoinBuy => 'شراء GET.coin';

  @override
  String get walletCoinSell => 'بيع GET.coin';

  @override
  String get walletCoinServerSettles =>
      'يُسوّي الخادم العملية بسعر الشراء أو البيع الخاص به.';

  @override
  String get walletTheRecipient => 'المستلم';

  @override
  String get walletTheRecipientLower => 'المستلم';

  @override
  String walletTransferCheckFailed(String who) {
    return 'تعذّر التحقق مما إذا كان $who قد ردّ. راجع سجل محفظتك قبل الإرسال مجددًا.';
  }

  @override
  String walletTransferNoAnswer(String who) {
    return 'لم يردّ $who في الوقت المحدد. لم تُرسَل أي عملات.';
  }

  @override
  String get walletTransferCancelled => 'تم إلغاء الطلب. لم تُرسَل أي عملات.';

  @override
  String get walletTransferCancelFailed => 'تعذّر إلغاء الطلب.';

  @override
  String walletWaitingFor(String who) {
    return 'بانتظار $who';
  }

  @override
  String get walletTransferRequest => 'طلب تحويل';

  @override
  String walletTransferNotified(String who, String coins) {
    return 'تلقّى $who إشعارًا لقبول $coins. تنتقل العملات فقط عند القبول.';
  }

  @override
  String get walletCancelling => 'جارٍ الإلغاء…';

  @override
  String get walletCancelRequest => 'إلغاء الطلب';

  @override
  String get walletCoinAbovePeg =>
      'فوق السعر المرجعي، يكون الشراء بسعر السوق والبيع بالسعر المرجعي.';

  @override
  String get walletCoinBelowPeg =>
      'تحت السعر المرجعي، يكون البيع بسعر السوق والشراء بالسعر المرجعي.';

  @override
  String get walletCoinFixedRate =>
      'سعر ثابت — يحدده المسؤول، وتسعير السوق متوقف.';

  @override
  String walletCoinMarketRate(String base, String swing) {
    return 'سعر السوق · الأساس $base، يتحرك بحد أقصى ±$swing%';
  }

  @override
  String get walletCoinWhatsMoving => 'ما الذي يحرّك السعر';

  @override
  String walletCoinSupply(String supply, String max, String left) {
    return 'المعروض من العملات: $supply من $max (متبقٍ $left)';
  }

  @override
  String get walletCoinChartBuilding => 'يُبنى مخطط الأسعار مع تسجيل الأسعار';

  @override
  String get walletSignInToShowCode => 'سجّل الدخول لعرض رمزك';

  @override
  String get walletQrSubjectCoin => 'رمز GET.coin الخاص بي';

  @override
  String get walletQrSubjectPay => 'رمز الدفع الخاص بي في GET.ride';

  @override
  String get walletMe => 'أنا';

  @override
  String walletScanToSendCoin(String name) {
    return 'امسح لإرسال GET.coin إلى $name';
  }

  @override
  String get walletMyCode => 'رمزي';

  @override
  String get walletQrExpired => 'انتهت صلاحية رمز QR';

  @override
  String get walletCodeExpired => 'انتهت صلاحية هذا الرمز.';

  @override
  String walletValidFor(String seconds) {
    return 'صالح لمدة $seconds ث';
  }

  @override
  String get walletAccountNo => 'رقم الحساب';

  @override
  String get walletCopy => 'نسخ';

  @override
  String get walletCopied => 'تم النسخ';

  @override
  String get walletQrReceiveNote =>
      'أي شخص يمسح هذا الرمز في GET.ride يرسل إليك GET.coin. تقبل كل تحويل قبل وصوله.';

  @override
  String get walletEnterSpecificAmount => 'أدخل مبلغًا محددًا';

  @override
  String get walletEnterNewAmount => 'أدخل مبلغًا جديدًا';

  @override
  String get walletRegenerate => 'إعادة الإنشاء';

  @override
  String get walletCancelAmount => 'إلغاء المبلغ';

  @override
  String get walletConfirm => 'تأكيد';

  @override
  String get walletHowToPay => 'طريقة الدفع';

  @override
  String get walletGotIt => 'فهمت';

  @override
  String get walletOwnCode => 'هذا رمزك أنت.';

  @override
  String get walletFlashlightUnavailable => 'الكشاف غير متاح حاليًا.';

  @override
  String get walletNoFlashlight => 'لا يوجد كشاف في هذا الجهاز';

  @override
  String get walletFlashlightOff => 'إطفاء الكشاف';

  @override
  String get walletFlashlightOn => 'تشغيل الكشاف';

  @override
  String get walletCameraOff =>
      'الوصول إلى الكاميرا متوقف. اسمح به في الإعدادات للمسح، أو أدخل الرمز أدناه.';

  @override
  String get walletCameraUnavailable =>
      'الكاميرا غير متاحة هنا. أدخل الرمز أدناه بدلًا من ذلك.';

  @override
  String get walletScanHint => 'وجّه الكاميرا نحو رمز QR من GET.ride.';

  @override
  String get walletPasteCode => 'أو الصق رمزًا';

  @override
  String get walletContinue => 'متابعة';

  @override
  String get accountInviteFriends => 'ادعُ أصدقاءك';

  @override
  String get accountSignInToInviteFriends => 'سجّل الدخول لدعوة أصدقائك';

  @override
  String get accountYourReferralCode => 'رمز الإحالة الخاص بك';

  @override
  String get accountFriendsJoinedOne => 'انضم صديق واحد برمزك';

  @override
  String accountFriendsJoined(String count) {
    return 'انضم $count من الأصدقاء برمزك';
  }

  @override
  String get accountCopyCode => 'نسخ الرمز';

  @override
  String get accountReferralCodeCopied => 'تم نسخ رمز الإحالة';

  @override
  String get accountCopyInvite => 'نسخ الدعوة';

  @override
  String get accountInviteCopied => 'تم نسخ الدعوة، الصقها لصديقك';

  @override
  String get accountShareInvite => 'مشاركة الدعوة';

  @override
  String get accountJoinMeSubject => 'انضم إليّ في GET.ride';

  @override
  String get accountReferred => 'بالإحالة';

  @override
  String accountInvitedBy(String name) {
    return 'بدعوة من $name';
  }

  @override
  String accountJoinedWithCode(String code) {
    return 'انضم بالرمز $code';
  }

  @override
  String get accountPosterBody =>
      'سجّل بهذا الرمز وسنحصل كلانا على GET.coin إضافية لننفقها على الرحلات.';

  @override
  String get accountPosterForYou => 'لك';

  @override
  String get accountPosterForYourFriend => 'لصديقك';

  @override
  String accountPosterForName(String name) {
    return 'لـ$name';
  }

  @override
  String get accountPosterYourReferralCode => 'رمز الإحالة الخاص بك';

  @override
  String get accountPosterScan => 'امسح لتنزيل GET.ride والانضمام';

  @override
  String get accountYourInviteCard => 'بطاقة دعوتك';

  @override
  String get accountInviteCardHint =>
      'شاركها على WhatsApp أو Instagram. يمسح أصدقاؤك رمز QR للحصول على التطبيق برمزك.';

  @override
  String get accountShareCard => 'مشاركة البطاقة';

  @override
  String get accountSaveCard => 'حفظ البطاقة';

  @override
  String get accountProfile => 'الملف الشخصي';

  @override
  String get accountNotSet => 'غير محدد';

  @override
  String get accountAddYourName => 'أضف اسمك';

  @override
  String accountAccountId(String id) {
    return 'الحساب $id';
  }

  @override
  String accountReferredBy(String name) {
    return 'بإحالة من $name';
  }

  @override
  String get accountOneRide => 'رحلة واحدة';

  @override
  String accountRideCount(String count) {
    return '$count رحلات';
  }

  @override
  String accountYourRating(String rating) {
    return 'تقييمك: $rating';
  }

  @override
  String get accountSectionAccount => 'الحساب';

  @override
  String get accountPhoneNumber => 'رقم الهاتف';

  @override
  String get accountEmail => 'البريد الإلكتروني';

  @override
  String get accountSectionIdentity => 'الهوية';

  @override
  String get accountCountry => 'الدولة';

  @override
  String get accountIdPassportNo => 'رقم الهوية / جواز السفر';

  @override
  String get accountAddressFromId => 'العنوان (من هويتك)';

  @override
  String get accountAddress => 'العنوان';

  @override
  String get accountCurrentAddress => 'العنوان الحالي';

  @override
  String get accountSectionSecurity => 'الأمان';

  @override
  String get accountSetSignInPin => 'تعيين رمز PIN لتسجيل الدخول';

  @override
  String get accountChangeSignInPin => 'تغيير رمز PIN لتسجيل الدخول';

  @override
  String get accountChangePhoneNumber => 'تغيير رقم الهاتف';

  @override
  String get accountEditProfile => 'تعديل الملف الشخصي';

  @override
  String get accountSignOut => 'تسجيل الخروج';

  @override
  String get accountConfirmNewNumber => 'أكّد رقمك الجديد';

  @override
  String get accountYourTeam => 'فريقك';

  @override
  String accountPhoneProposalBody(String by, String phone) {
    return 'اقترح $by الرقم $phone ليكون رقم جوالك الجديد. أنت وحدك من يمكنه تغيير رقم تسجيل الدخول — أكّده برمز يُرسَل برسالة نصية إلى الرقم الجديد. يظل رقمك الحالي يعمل حتى تفعل ذلك.';
  }

  @override
  String get accountNotNow => 'ليس الآن';

  @override
  String get accountConfirmNumber => 'تأكيد الرقم';

  @override
  String get accountSignOutQuestion => 'تسجيل الخروج؟';

  @override
  String get accountSignOutBody =>
      'ستحتاج إلى رقم هاتفك ورمز PIN لتسجيل الدخول مجددًا.';

  @override
  String get accountCancel => 'إلغاء';

  @override
  String get accountTitle => 'الحساب';

  @override
  String accountYourCode(String code) {
    return 'رمزك $code';
  }

  @override
  String get accountBusiness => 'الأعمال';

  @override
  String get accountDispatch => 'الإرسال';

  @override
  String get accountDeleteAccount => 'حذف الحساب';

  @override
  String get accountUserGuide => 'دليل المستخدم';

  @override
  String get accountSearchGuide => 'ابحث في الدليل';

  @override
  String accountGuideNoMatch(String query) {
    return 'لا توجد نتائج تطابق \"$query\".';
  }

  @override
  String get accountEnterName => 'أدخل اسمًا';

  @override
  String get accountEnterPhone => 'أدخل رقم هاتف';

  @override
  String get accountEnterFullPhone => 'أدخل رقم هاتف كاملًا';

  @override
  String get accountAddContact => 'إضافة جهة اتصال';

  @override
  String get accountEditContact => 'تعديل جهة الاتصال';

  @override
  String get accountContacts => 'جهات الاتصال';

  @override
  String get accountContactNoPhone => 'جهة الاتصال المحددة ليس لها رقم هاتف.';

  @override
  String get accountContactsOpenFailed =>
      'تعذّر فتح جهات اتصالك. يُرجى المحاولة مرة أخرى.';

  @override
  String get accountName => 'الاسم';

  @override
  String get accountPhone => 'الهاتف';

  @override
  String get accountSave => 'حفظ';

  @override
  String get accountDeleteContactQuestion => 'حذف جهة الاتصال؟';

  @override
  String accountDeleteContactBody(String name) {
    return 'لن يتم إبلاغ $name برحلاتك في حالات الطوارئ بعد الآن.';
  }

  @override
  String get accountDelete => 'حذف';

  @override
  String get accountEmergencyContacts => 'جهات اتصال الطوارئ';

  @override
  String get accountNoEmergencyContacts => 'لا توجد جهات اتصال للطوارئ';

  @override
  String get accountNoEmergencyContactsBody =>
      'أضف أشخاصًا يمكننا مشاركة رحلتك معهم في حالات الطوارئ.';

  @override
  String accountCallName(String name) {
    return 'اتصل بـ$name';
  }

  @override
  String accountDeleteName(String name) {
    return 'حذف $name';
  }

  @override
  String get accountShareTripsAutomatically => 'شارك رحلاتي تلقائيًا';

  @override
  String get accountShareTripsBody =>
      'عند بدء الرحلة، تتلقى جهات اتصالك رابطها المباشر عبر SMS أو WhatsApp.';

  @override
  String get accountNewPicture => 'صورة جديدة';

  @override
  String get accountNewPictureBeingMade =>
      'يجري إنشاء صورتك الجديدة. ستظهر في ملفك الشخصي عندما تكون جاهزة.';

  @override
  String get accountAskNewPicture => 'اطلب صورة جديدة';

  @override
  String get accountNewPictureBody =>
      'تُنشأ صورتك من صورتك الموثَّقة، ويبقى وجهك كما هو. أخبرنا بما تريد تغييره في الملابس أو الخلفية أو الإطار. يمكنك الطلب مرة كل 24 ساعة.';

  @override
  String get accountWhatShouldChange => 'ما الذي يجب تغييره؟ (اختياري)';

  @override
  String get accountWhatShouldChangeHint =>
      'مثلًا: قميص بلون أفتح، تعديل الياقة';

  @override
  String get accountSend => 'إرسال';

  @override
  String get accountAddCurrentAddress => 'إضافة العنوان الحالي';

  @override
  String get accountChangeCurrentAddress => 'تغيير العنوان الحالي';

  @override
  String get accountCurrentAddressBody =>
      'المكان الذي تعيش فيه الآن، إن لم يكن العنوان الموجود في هويتك. يبقى عنوان هويتك كما هو.';

  @override
  String get accountProfilePhotoUpdated => 'تم تحديث صورة الملف الشخصي';

  @override
  String get accountIdentityVerified => 'تم التحقق من الهوية.';

  @override
  String get accountIdBeingReviewed =>
      'شكرًا — هويتك قيد المراجعة. سنُعلمك قريبًا.';

  @override
  String get accountIdPhotoSaved => 'تم حفظ صورة الهوية';

  @override
  String get accountAddPhoto => 'إضافة صورة';

  @override
  String get accountChangePhoto => 'تغيير الصورة';

  @override
  String get accountIdentityLocked => 'الاسم ورقم الهوية والصورة مقفلة';

  @override
  String get accountIdentityLockedBody =>
      'أنت شريك معتمد. تواصل مع الدعم لتغييرها.';

  @override
  String get accountFullName => 'الاسم الكامل';

  @override
  String get accountEmailOptional => 'البريد الإلكتروني (اختياري)';

  @override
  String get accountMobileNumber => 'رقم الجوال';

  @override
  String get accountSelectCountry => 'اختر الدولة';

  @override
  String get accountPhotographId => 'صوّر جواز السفر أو الهوية';

  @override
  String get accountRetakeIdPhoto => 'أعد تصوير الهوية';

  @override
  String get accountPassportIdNumber => 'رقم جواز السفر / الهوية';

  @override
  String get accountAsPrintedOnId => 'كما هو مطبوع في هويتك';

  @override
  String get accountAddressFromIdHelper =>
      'من هويتك. إذا كنت تعيش في مكان آخر، فأضفه أدناه.';

  @override
  String get accountCurrentAddressOptional => 'العنوان الحالي (اختياري)';

  @override
  String get accountCurrentAddressHint =>
      'المكان الذي تعيش فيه الآن، إن لم يكن العنوان الموجود في هويتك';

  @override
  String get accountSearchCountry => 'ابحث عن دولة';

  @override
  String accountNoCountriesMatch(String query) {
    return 'لا توجد دول تطابق \"$query\".';
  }

  @override
  String get accountCodeSent => 'تم إرسال الرمز';

  @override
  String get accountVerifyYourNumber => 'تحقق من رقمك';

  @override
  String accountDemoCodeIntro(String code) {
    return 'حساب تجريبي. أدخل الرمز التجريبي ($code). لا تُرسَل أي رسالة SMS، ويُعاد ضبط الحساب كل ساعة عند الدقيقة :30.';
  }

  @override
  String get accountEnterSmsCode =>
      'أدخل الرمز المكوّن من 6 أرقام المرسل برسالة SMS إلى رقمك';

  @override
  String accountEnterSmsCodeTo(String phone) {
    return 'أدخل الرمز المكوّن من 6 أرقام المرسل برسالة SMS إلى $phone';
  }

  @override
  String get accountVerify => 'تحقّق';

  @override
  String accountResendCodeIn(String seconds) {
    return 'إعادة إرسال الرمز خلال $secondsث';
  }

  @override
  String get accountResendCode => 'إعادة إرسال الرمز';

  @override
  String get accountWelcomeBack => 'مرحبًا بعودتك';

  @override
  String accountEnterPinFor(String phone) {
    return 'أدخل رمز PIN المكوّن من 6 أرقام لـ$phone';
  }

  @override
  String get accountSignIn => 'تسجيل الدخول';

  @override
  String get accountSignInWithSmsInstead => 'سجّل الدخول برمز SMS بدلًا من ذلك';

  @override
  String get accountForgotPin => 'نسيت رمز PIN؟ تحقّق عبر SMS';

  @override
  String get accountSignInWithYourNumber => 'سجّل الدخول برقمك';

  @override
  String get accountUseDifferentNumber => 'استخدم رقمًا آخر';

  @override
  String get accountPasskeyFailed =>
      'تعذّر استخدام مفتاح المرور. سجّل الدخول برقمك بدلًا من ذلك.';

  @override
  String accountUsePasskeyAt(String host) {
    return 'استخدم مفتاح مرور على $host';
  }

  @override
  String get accountContinueWithPasskey => 'المتابعة بمفتاح المرور';

  @override
  String get accountDismiss => 'تجاهل';

  @override
  String get accountDriverSignupNote =>
      'بعد صورتك ستُعِدّ حسابك كشريك: الهوية والخدمة التي تقدمها ومستنداتك.';

  @override
  String get accountPinMustBe6 => 'يجب أن يتكون رمز PIN من 6 أرقام';

  @override
  String get accountPinsDontMatch => 'رمزا PIN غير متطابقين';

  @override
  String get accountReferralNotFound => 'لم يتم العثور على رمز الإحالة هذا.';

  @override
  String get accountReferralNotApplied => 'تعذّر تطبيق رمز الإحالة.';

  @override
  String get accountSetYourPin => 'عيّن رمز PIN';

  @override
  String get accountSetPinIntro =>
      'استخدم رمز PIN هذا المكوّن من 6 أرقام لتسجيل الدخول على أي جهاز. دون الحاجة إلى SMS.';

  @override
  String get accountPassengerOrDriver => 'هل أنت راكب أم سائق؟';

  @override
  String get accountPassenger => 'راكب';

  @override
  String get accountDriver => 'سائق';

  @override
  String get accountChangeModeLater => 'يمكنك تغيير الوضع لاحقًا';

  @override
  String get accountYourName => 'اسمك';

  @override
  String get accountNewPin => 'رمز PIN الجديد';

  @override
  String get accountConfirmPin => 'تأكيد رمز PIN';

  @override
  String get accountReferralCodeOptional => 'رمز الإحالة (اختياري)';

  @override
  String get accountSavePin => 'حفظ رمز PIN';

  @override
  String get accountNoSmsArriving => 'لا تصلك رسالة SMS؟';

  @override
  String get accountSmsOfferText => 'أرسل ';

  @override
  String get accountSmsOfferTo => ' إلى ';

  @override
  String get accountSmsOfferEnd => ' وسنرسل لك رمز تسجيل الدخول برسالة نصية.';

  @override
  String get accountTextUsForCode => 'راسلنا للحصول على رمز';

  @override
  String accountOpenMessagesText(String keyword, String number) {
    return 'افتح تطبيق الرسائل وأرسل $keyword إلى $number.';
  }

  @override
  String get accountTextCodeOff =>
      'هذا غير متاح حاليًا. ارجع واستخدم الرمز الذي نرسله إليك.';

  @override
  String accountTextCodeIntro(String phone, String length) {
    return 'من الهاتف ذي الرقم $phone، أرسل هذه الرسالة. سنرد برمز مكوّن من $length أرقام.';
  }

  @override
  String get accountSmsSendLabel => 'أرسل';

  @override
  String get accountSmsToLabel => 'إلى';

  @override
  String get accountOpenMessages => 'افتح الرسائل';

  @override
  String get accountCodeWeTexted => 'الرمز الذي أرسلناه إليك';

  @override
  String accountTextCodeOnlyFor(String phone) {
    return 'يعمل الرمز فقط مع $phone. تُطبَّق أسعار SMS العادية.';
  }

  @override
  String accountCopyValue(String value) {
    return 'نسخ $value';
  }

  @override
  String get accountEnterValidPhone => 'أدخل رقم هاتف صالحًا.';

  @override
  String get accountDeleted => 'تم حذف هذا الحساب. تواصل مع الدعم لاستعادته.';

  @override
  String get accountTryAnotherNumber => 'جرّب رقمًا آخر';

  @override
  String get accountCreateNewAccount => 'إنشاء حساب جديد؟';

  @override
  String get accountNumberNotRecognised =>
      'لا نتعرف على هذا الرقم. سنرسل رمزًا مكوّنًا من 6 أرقام إلى:';

  @override
  String get accountSignUpSendCode => 'التسجيل وإرسال الرمز';

  @override
  String get accountJoinViaPhone => 'انضم إلينا عبر رقم الهاتف';

  @override
  String get accountBack => 'رجوع';

  @override
  String get accountConnectionDiagnostics => 'تشخيص الاتصال';

  @override
  String get accountSignInOrCreate => 'سجّل الدخول أو أنشئ حسابك برقم جوالك';

  @override
  String get accountNext => 'التالي';

  @override
  String get accountClear => 'مسح';

  @override
  String get accountSlideFairTitle => 'تطبيقك لرحلات عادلة';

  @override
  String get accountSlideFairBody => 'اختر الرحلة والسعر المناسبين لك';

  @override
  String get accountSlideSafetyTitle => 'سلامتك أولًا';

  @override
  String get accountSlideSafetyBody =>
      'سائقون موثَّقون فقط.\nاختر سائقك حسب التقييم وغير ذلك';

  @override
  String get accountTermsOfUse => 'شروط الاستخدام';

  @override
  String get accountPrivacyPolicy => 'سياسة الخصوصية';

  @override
  String accountSlideOf(String number, String total) {
    return 'الشريحة $number من $total';
  }

  @override
  String get accountContinueWithPhone => 'المتابعة برقم الهاتف';

  @override
  String get accountTermsLead => 'انضمامك إلى تطبيقنا يعني موافقتك على ';

  @override
  String get accountTermsAnd => ' و ';

  @override
  String get accountYourRideYourWay => 'رحلتك، على طريقتك.';

  @override
  String get accountYoureVerifiedDot => 'تم التحقق منك.';

  @override
  String get accountIdWithTeam => 'شكرًا. هويتك لدى فريقنا لفحص سريع.';

  @override
  String get accountVerifyYourIdentity => 'تحقق من هويتك';

  @override
  String get accountIdEveryAccountVerified =>
      'يتم التحقق من كل حساب قبل أن يتمكن من الحجز أو القيادة.';

  @override
  String get accountIdVerifyNowBook => 'تحقق الآن ويمكنك الحجز من اليوم الأول.';

  @override
  String get accountIdTakesAMinute => 'يستغرق ذلك دقيقة تقريبًا.';

  @override
  String get accountIdStepPassport => 'صورة لجواز سفرك';

  @override
  String get accountIdStepMyKadOrPassport => 'صورة لبطاقة MyKad أو جواز سفرك';

  @override
  String get accountIdStepMyKadBack => 'ظهر بطاقة MyKad';

  @override
  String get accountIdStepSelfie =>
      'صورة سيلفي مباشرة في 3 خطوات سريعة: انظر إلى الكاميرا، ثم حركة واحدة، ثم أبعد الهاتف أكثر. تصبح الصورة الأخيرة صورة ملفك الشخصي.';

  @override
  String get accountIdCheckedBy =>
      'يتم الفحص بواسطة GET.eKYC. لا يرى هويتك إلا فريق GET.ride، وتُحفظ الصور 7 أيام لتحسين عمليات الفحص.';

  @override
  String get accountStart => 'ابدأ';

  @override
  String get accountSkipForNow => 'تخطٍّ الآن';

  @override
  String get accountYoureVerified => 'تم التحقق منك';

  @override
  String get accountFilledFromId => 'ملأنا هذه البيانات من هويتك.';

  @override
  String get accountStepBackPhoto =>
      'أصبحت صورتك الأخيرة عن بُعد صورة ملفك الشخصي.';

  @override
  String get accountSavedToProfileLocked =>
      'تم الحفظ في ملفك الشخصي. لا يمكن تغيير هويتك وتاريخ ميلادك وجنسك إلا من قِبل فريقنا.';

  @override
  String get accountContinuePartnerRegistration => 'المتابعة إلى تسجيل الشريك';

  @override
  String get accountStartBooking => 'ابدأ الحجز';

  @override
  String get accountSentForReview => 'أُرسل للمراجعة';

  @override
  String get accountReviewBodyDriver =>
      'يتحقق فريقنا من الهويات بسرعة وسنُعلمك. يمكنك تصفح التطبيق، لكن يمكنك بدء العمل بعد التحقق منك.';

  @override
  String get accountReviewBodyRider =>
      'يتحقق فريقنا من الهويات بسرعة وسنُعلمك. يمكنك تصفح التطبيق، لكن الحجز يُتاح بعد التحقق منك.';

  @override
  String get accountSavedToProfile => 'تم الحفظ في ملفك الشخصي';

  @override
  String get accountLookAround => 'تصفّح';

  @override
  String get accountClose => 'إغلاق';

  @override
  String get accountIdNumber => 'رقم الهوية';

  @override
  String get accountDateOfBirth => 'تاريخ الميلاد';

  @override
  String get accountGender => 'الجنس';

  @override
  String get accountMale => 'ذكر';

  @override
  String get accountFemale => 'أنثى';

  @override
  String get accountNationality => 'الجنسية';

  @override
  String get accountVerifyLater => 'التحقق لاحقًا؟';

  @override
  String get accountVerifyLaterBody =>
      'يمكنك تصفح التطبيق، لكن حجز الرحلات والقيادة يظلان مقفلين حتى يتم التحقق من هويتك. يمكنك التحقق في أي وقت من «احجز» أو «قُد».';

  @override
  String get accountLater => 'لاحقًا';

  @override
  String get accountVerifyNow => 'تحقق الآن';

  @override
  String get accountSkip => 'تخطٍّ';

  @override
  String get accountAddProfilePhoto => 'أضف صورة للملف الشخصي';

  @override
  String get accountPhotoDriversNeedOne =>
      'يحتاج السائقون إلى صورة للموافقة عليهم.';

  @override
  String get accountPhotoBody =>
      'يراها السائقون والركاب في رحلاتك. إضاءة جيدة، بلا قبعة أو نظارات شمسية، واجعل وجهك يملأ الإطار.';

  @override
  String get accountTakeSelfie => 'التقط صورة سيلفي';

  @override
  String get accountTakeNewSelfie => 'التقط صورة سيلفي جديدة';

  @override
  String get accountContinue => 'متابعة';

  @override
  String get safetyDriverRecordingNotice =>
      'يسجّل سائقك الصوت حفاظًا على السلامة';

  @override
  String get safetyDriverRecordingNoticeOther =>
      'يسجّل السائق الصوت حفاظًا على السلامة';

  @override
  String get safetyPrivacyNotice => 'إشعار الخصوصية';

  @override
  String get safetyLearnMore => 'اعرف المزيد';

  @override
  String get safetySosIntro =>
      'أيًّا كان اختيارك، يُبلَّغ فريق السلامة في GET.ride بمكانك.';

  @override
  String get safetySosAlertTeam => 'نبّه فريق السلامة في GET.ride';

  @override
  String get safetySosAlertTeamSub => 'يرون رحلتك وموقعك ويتواصلون معك';

  @override
  String safetySosCall(String number) {
    return 'اتصل بـ$number';
  }

  @override
  String get safetySosCallSub => 'الشرطة والإسعاف والإطفاء';

  @override
  String get safetySosContacts => 'نبّه جهات اتصال الطوارئ';

  @override
  String get safetySosSmsLocation => 'رسالة SMS بموقعك';

  @override
  String get safetySosSmsLocationDriver => 'رسالة SMS بموقعك والسائق والسيارة';

  @override
  String get safetySosTeamAlerted =>
      'تم تنبيه فريق السلامة في GET.ride بموقعك.';

  @override
  String get safetySosTooltip => 'SOS · طوارئ';

  @override
  String get safetyNoContactsTitle => 'لا توجد جهات اتصال للطوارئ';

  @override
  String get safetyNoContactsBody =>
      'أضف جهة اتصال موثوقة واحدة على الأقل قبل استخدام SOS للطوارئ.';

  @override
  String get safetyCancel => 'إلغاء';

  @override
  String get safetyAddContact => 'إضافة جهة اتصال';

  @override
  String get safetySendSosTitle => 'إرسال SOS للطوارئ؟';

  @override
  String safetySendSosBodyOne(String count, String names) {
    return 'سنفتح الرسائل لتنبيه $count جهة اتصال ($names) بموقعك.';
  }

  @override
  String safetySendSosBodyMany(String count, String names) {
    return 'سنفتح الرسائل لتنبيه $count جهات اتصال ($names) بموقعك.';
  }

  @override
  String get safetySendSos => 'إرسال SOS';

  @override
  String get safetyMessagesFailed =>
      'تعذّر فتح الرسائل. يُرجى التواصل مع جهات اتصال الطوارئ مباشرةً.';

  @override
  String get safetyTitle => 'السلامة';

  @override
  String get safetyEmergencyContacts => 'جهات اتصال الطوارئ';

  @override
  String get safetyContactsSub => 'يتلقون رسالة SMS بموقعك عند إرسال SOS.';

  @override
  String get safetyContactsSubNone =>
      'لا توجد جهات اتصال بعد. أضف جهة اتصال موثوقة.';

  @override
  String get safetyContactsSubOne =>
      'تتلقى جهة اتصال واحدة رسالة SMS بموقعك عند إرسال SOS.';

  @override
  String safetyContactsSubMany(String count) {
    return 'تتلقى $count جهات اتصال رسالة SMS بموقعك عند إرسال SOS.';
  }

  @override
  String get safetyEmergencySos => 'SOS للطوارئ';

  @override
  String get safetyAddContactToEnable => 'أضف جهة اتصال للتفعيل';

  @override
  String safetyImmediateDanger(String number) {
    return 'في حالة الخطر الفوري، اتصل بـ$number.';
  }

  @override
  String get safetyAppOnly => 'متاح في تطبيق الهاتف';

  @override
  String get safetyVoiceCompactSub =>
      'يسجّل صوت الرحلة، ويُحفظ على هاتفك لمدة 24 ساعة';

  @override
  String get safetyVoiceSub => 'سجّل صوت الرحلة أثناء القيادة';

  @override
  String get safetyVoiceBody =>
      'عند التشغيل، يُسجَّل صوت الرحلة بميكروفون هاتفك بمجرد بدء الرحلة. تبقى التسجيلات بشكل خاص على هاتفك لمدة 24 ساعة ولا يمكنك الوصول إليها أبدًا. لا تُرسل إلى فريقنا إلا إذا أُبلغ الدعم عن رحلة وطلبها أحد الموظفين. أثناء التسجيل، يرى راكبك عبارة \"يسجّل سائقك الصوت حفاظًا على السلامة\" على شاشة رحلته.';

  @override
  String get safetyVoiceConsent =>
      'بتشغيل هذه الميزة، توافق أنت وركابك على معالجة البيانات الشخصية لـVoiceProtection، وفقًا لإشعار الخصوصية.';

  @override
  String get safetyRiderAudioTitle => 'تشغيل الحماية الصوتية؟';

  @override
  String get safetyNotNow => 'ليس الآن';

  @override
  String get safetyTurnOn => 'تشغيل';

  @override
  String get safetyRiderAudioStaysOn =>
      'تبقى مفعّلة لرحلاتك القادمة حتى توقفها من قسم السلامة.';

  @override
  String get safetyAudioProtection => 'الحماية الصوتية';

  @override
  String get safetyRiderAudioSub => 'سجّل الرحلة عندما تركب';

  @override
  String get safetyRiderAudioBody =>
      'عند التشغيل، تُسجَّل الرحلة بميكروفون هاتفك بمجرد أن يبدأها سائقك. التسجيلات مشفّرة، وتبقى على هاتفك للمدة المحددة في منطقتك (عادةً 24 ساعة)، ولا يمكن تشغيلها في التطبيق أبدًا. لا تُرسل إلى فريقنا إلا إذا أُبلغ الدعم عن رحلة وطلبها أحد الموظفين. يرى سائقك أن الحماية الصوتية مفعّلة.';

  @override
  String get safetyRiderAudioRecording => 'الحماية الصوتية تسجّل';

  @override
  String get safetyPrivacyPolicy => 'سياسة الخصوصية';

  @override
  String get safetyLocationTitle => 'الموقع في الخلفية مفعّل';

  @override
  String get safetyLocationBody =>
      'فعّل أحد المسؤولين الموقع في الخلفية لحسابك لإجراء مراجعة سلامة. قد يُشارَك موقعك مع GET.ride طالما أن هذا مفعّل.';

  @override
  String get safetyOk => 'حسنًا';

  @override
  String get safetyLiveLocation => 'الموقع المباشر نشط';

  @override
  String get safetyLocationOn => 'الموقع في الخلفية: مفعّل';

  @override
  String get safetyLocationTurnedOn =>
      'فعّلته GET.ride لإجراء مراجعة سلامة. تواصل مع الدعم لأي استفسار.';

  @override
  String safetyLocationTurnedOnDate(String date) {
    return 'فعّلته GET.ride لإجراء مراجعة سلامة في $date. تواصل مع الدعم لأي استفسار.';
  }

  @override
  String get supportHelpAssistant => 'مساعد المساعدة';

  @override
  String get supportHelpAssistantSub => 'احصل على إجابة فورًا';

  @override
  String get supportGetRideSupport => 'دعم GET.ride';

  @override
  String get supportTitle => 'المساعدة والدعم';

  @override
  String get supportChatWithUs => 'تحدّث معنا';

  @override
  String get supportEmptyTitle => 'كيف يمكننا المساعدة؟';

  @override
  String get supportEmptyBody => 'ابدأ محادثة وسيرد فريق الدعم هنا.';

  @override
  String get supportNoMessages => 'لا توجد رسائل بعد';

  @override
  String get supportHelpGreeting =>
      'مرحبًا! اسألني أي شيء عن GET.ride: الحجز أو المدفوعات أو حسابك أو القيادة. أجيب من مقالات المساعدة لدينا.';

  @override
  String get supportAskQuestion => 'اطرح سؤالًا';

  @override
  String get supportAsk => 'اسأل';

  @override
  String get supportHelpTentative => 'قد يفيدك هذا:';

  @override
  String get supportHelpNoted => 'أحلت سؤالك حتى نتمكن من إضافة إجابة.';

  @override
  String get supportOpen => 'فتح';

  @override
  String get supportChatWithSupport => 'تحدّث مع الدعم';

  @override
  String get supportRelated => 'أسئلة ذات صلة';

  @override
  String get supportThanks => 'شكرًا على ملاحظاتك.';

  @override
  String get supportSorry => 'عذرًا، لم يُفدك ذلك. ماذا بعد؟';

  @override
  String get supportTryDifferently => 'جرّب السؤال بطريقة مختلفة';

  @override
  String get supportWasHelpful => 'هل كان هذا مفيدًا؟';

  @override
  String get supportHelpful => 'مفيد';

  @override
  String get supportNotHelpful => 'غير مفيد';

  @override
  String get supportChatTitle => 'محادثة الدعم';

  @override
  String get supportVideo => 'فيديو';

  @override
  String get supportPhoto => '📷 صورة';

  @override
  String get supportVideoTapToPlay => 'فيديو · انقر للتشغيل';

  @override
  String get supportCallSupport => 'اتصل بالدعم';

  @override
  String get supportSayHello => 'قل مرحبًا 👋';

  @override
  String get supportSayHelloBody => 'أخبرنا بما تحتاج المساعدة فيه.';

  @override
  String get supportSupportName => 'الدعم';

  @override
  String get supportAttach => 'أرسل صورة أو فيديو';

  @override
  String get supportTypeMessage => 'اكتب رسالة';

  @override
  String get supportSend => 'إرسال';

  @override
  String get supportRecordVoice => 'سجّل رسالة صوتية';

  @override
  String get supportCallUnavailable => 'لم تعد هذه المكالمة متاحة.';

  @override
  String get supportCallEnded => 'انتهت هذه المكالمة.';

  @override
  String get supportCallFromOtherDevice => 'اتصال من جهاز آخر';

  @override
  String get supportCallAnsweredElsewhere => 'تم الرد على جهاز آخر';

  @override
  String get supportCallConnectFailed =>
      'تعذّر توصيل المكالمة. يُرجى المحاولة مرة أخرى.';

  @override
  String get supportCallConnecting => 'جارٍ الاتصال…';

  @override
  String get supportClose => 'إغلاق';

  @override
  String get supportCallUnmute => 'إلغاء الكتم';

  @override
  String get supportCallMute => 'كتم';

  @override
  String get supportCallEnd => 'إنهاء';

  @override
  String get supportCallSpeaker => 'مكبّر الصوت';

  @override
  String get supportCallPlaceFailed =>
      'تعذّر إجراء المكالمة. يُرجى المحاولة مرة أخرى.';

  @override
  String supportCallIsCalling(String name) {
    return '$name يتصل بك';
  }

  @override
  String get supportVoiceCall => 'مكالمة صوتية';

  @override
  String get supportDecline => 'رفض';

  @override
  String get supportAnswer => 'رد';

  @override
  String get supportMicTitle => 'السماح بالميكروفون';

  @override
  String get supportMicAskCall =>
      'تحتاج المكالمات إلى الميكروفون. انقر على «سماح»، ثم اختر «سماح» عندما يسألك هاتفك.';

  @override
  String get supportMicAskVoice =>
      'تحتاج الرسائل الصوتية إلى الميكروفون. انقر على «سماح»، ثم اختر «سماح» عندما يسألك هاتفك.';

  @override
  String get supportMicWebCall =>
      'تحتاج المكالمات إلى الميكروفون. اسمح بالميكروفون لهذا الموقع في متصفحك، ثم حاول مرة أخرى.';

  @override
  String get supportMicWebVoice =>
      'تحتاج الرسائل الصوتية إلى الميكروفون. اسمح بالميكروفون لهذا الموقع في متصفحك، ثم حاول مرة أخرى.';

  @override
  String get supportMicSettingsCall =>
      'تحتاج المكالمات إلى الميكروفون. فعّل «الميكروفون» لـGET.ride في «الإعدادات»، وستبدأ المكالمة عند عودتك.';

  @override
  String get supportMicSettingsVoice =>
      'تحتاج الرسائل الصوتية إلى الميكروفون. فعّل «الميكروفون» لـGET.ride في «الإعدادات»، ويمكنك التسجيل عند عودتك.';

  @override
  String get supportNotNow => 'ليس الآن';

  @override
  String get supportAllow => 'سماح';

  @override
  String get supportOpenSettings => 'فتح الإعدادات';

  @override
  String get miscNotificationsUpdateFailed => 'تعذّر التحديث. حاول مرة أخرى.';

  @override
  String get miscNotificationsTitle => 'الإشعارات';

  @override
  String get miscMarkAllRead => 'تعليم الكل كمقروء';

  @override
  String get miscNotificationsEmptyTitle => 'لا توجد إشعارات بعد';

  @override
  String get miscNotificationsEmptyBody =>
      'تظهر هنا تحديثات الرحلات والموافقات وتحويلات GET.coin وأخبار GET.ride.';

  @override
  String miscTimesCount(String count) {
    return '، $count مرات';
  }

  @override
  String get miscNotification => 'إشعار';

  @override
  String get miscMessageUnavailable => 'لم تعد هذه الرسالة متاحة';

  @override
  String get miscAddYourName => 'أضف اسمك';

  @override
  String get miscHowItWorks => 'كيف يعمل';

  @override
  String get miscPageNotFound => 'الصفحة غير موجودة';

  @override
  String get miscNotFoundTitle => 'لم نتمكن من العثور على تلك الصفحة';

  @override
  String get miscNotFoundBody =>
      'قد يكون الرابط قديمًا أو مكتوبًا بشكل خاطئ. كل شيء آخر في مكانه.';

  @override
  String get miscGoHome => 'الانتقال إلى الرئيسية';

  @override
  String get miscUpdateAfterTrip =>
      'صدر إصدار جديد من GET.ride. حدّث التطبيق عند انتهاء هذه الرحلة.';

  @override
  String get miscUpdateAvailable => 'يتوفر تحديث';

  @override
  String miscUpdateFromStore(String version) {
    return 'صدر الإصدار $version. حدّث التطبيق من متجر التطبيقات.';
  }

  @override
  String miscUpdateVersionOut(String version, String current) {
    return 'صدر الإصدار $version (لديك $current).';
  }

  @override
  String get miscLater => 'لاحقًا';

  @override
  String get miscUpdate => 'تحديث';

  @override
  String get miscUpdateRequired => 'التحديث مطلوب';

  @override
  String get miscUpdateNew =>
      'صدر إصدار جديد من GET.ride. حدّث التطبيق لمواصلة استخدامه.';

  @override
  String miscUpdateUnsupported(String current, String version) {
    return 'لم يعد هذا الإصدار من GET.ride ($current) مدعومًا. يُرجى التحديث إلى الإصدار $version لمواصلة استخدام التطبيق.';
  }

  @override
  String get miscUpdateNow => 'حدّث الآن';

  @override
  String get miscUpdateOpenAppStore => 'افتح App Store وحدّث GET.ride.';

  @override
  String get miscUpdateStoreFailed =>
      'تعذّر فتح المتجر. حدّث GET.ride من متجر التطبيقات.';

  @override
  String get miscBeforeYouStart => 'قبل أن تبدأ';

  @override
  String get miscPermissionsRiderBody =>
      'يحتاج GET.ride إلى هذه الأذونات لتحديد نقطة استلامك ومطابقتك مع السائقين وإطلاعك على مستجدات رحلتك.';

  @override
  String get miscCheckAgain => 'تحقق مرة أخرى';

  @override
  String get miscSignOut => 'تسجيل الخروج';
}
